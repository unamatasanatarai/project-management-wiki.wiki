# AI Agents and Wiki Guidelines

Welcome to the **Project Management Wiki** agent documentation. This file provides guidelines, protocols, and architectural context for AI Agents contributing to or interacting with this wiki repository.

---

## 🤖 Naming & Language Conventions (Critical)

When adding or updating content in Polish, agents must adhere to the following naming rule:
* **The Term "AI Agents"**: Translate "AI Agents" as **Agenty AI** (using the neuter/non-masculine plural form, e.g., *"wielozadaniowe agenty"*, **NOT** *"agenci"*).
* **Tone**: Professional, direct, action-oriented, and free of corporate jargon ("korpo-bełkot"). Follow the standard defined in [Contributing.md](Contributing.md).

---

## 📐 Architecture Overview

This wiki uses a decoupled, compile-to-static architecture:

```mermaid
graph TD
    subgraph ContentSource ["Content Source"]
        RawMD[GitHub Wiki .md Files]
    end

    subgraph BuildPipeline ["Build Pipeline (Python)"]
        BP[build.py Script]
        MDParser[Markdown Parser]
        SlugGen[Slugify & Character Normalizer]
        JSONGen[JSON Database Generator]
    end

    subgraph StaticDatabase ["Static Database"]
        DataJSON[data/terms.json]
    end

    subgraph ClientApp ["Client Application (Web App)"]
        Index[index.html]
        CSS[styles.css]
        AppJS[app.js Routing & State]
    end

    RawMD --> BP
    BP --> MDParser
    BP --> SlugGen
    BP --> JSONGen
    JSONGen --> DataJSON
    DataJSON -- fetch() --o AppJS
    AppJS --> Index
    CSS --> Index
```

1. **Content Source**: Raw Markdown files in `../project-management-wiki.wiki/` (e.g., this repository).
2. **Build Pipeline**: `build.py` runs offline using Python and parses raw Markdown.
   - Normalizes Polish characters for URL-friendly slug generation (e.g., `ą` -> `a`, `ł` -> `l`).
   - Extracts title, category (`**Kategoria:**`), short definition (first paragraph of `## Definicja`), related terms (`## Powiązania`), and full body HTML.
   - Compiles these into `data/terms.json`.
3. **Frontend SPA**: Vanilla JavaScript `app.js` fetches `data/terms.json` and renders pages instantly based on URL routing (`#/term/<slug>`).

---

## 📂 AI Agent Concepts in the Wiki

Below is a catalog of agent-related terminologies and design patterns documented within the wiki:

* **[A2A](A2A.md)**: Agent-to-Agent. Model of distributed architecture based on direct communication between autonomous AI units.
* **[A2UI](A2UI.md)**: Agent-to-User Interface. Paradigm where AI assistants dynamically generate the UI for the user.
* **[ADK](ADK.md)**: Agent Development Kit. Programmatic libraries for building autonomous AI assistants.
* **[Cross model feedback](Cross-model-feedback.md)**: Using one model to review and evaluate the work of another.
* **[DELTA](DELTA.md)**: Prompt engineering framework (Data, Exact task, Limits, Tone, Action).
* **[GIGO](GIGO.md)**: Garbage In, Garbage Out. The quality of output is directly limited by the quality of inputs and prompts.
* **[Human in the Lead](Human-in-the-Lead.md)**: A cooperation model where the human remains the key leader and owner of the entire workflow.
* **[Human in the Loop](Human-in-the-Loop.md)**: Oversight mechanism where humans approve or correct agent outputs before deployment.
* **[MCP](MCP.md)**: Model Context Protocol. Standardized communication protocol for LLMs to securely fetch context from user environments.
* **[ReACT](ReACT.md)**: Reasoning and Acting. Agent loop combining logical reasoning with external tool execution (Thought -> Action -> Observation).
* **[Reverse Prompting](Reverse-Prompting.md)**: Prompt reconstruction based on analyzing a generated output.
* **[SLM](SLM.md)**: Small Language Models. Compact models optimized for local, privacy-first offline execution.
* **[SPICE](SPICE.md)**: Structured prompt methodology (Setting, Persona, Information, Context, Execution).
* **[WIZJA](WIZJA.md)**: Strategic process for boards transforming organizations with generative AI (Wyzwanie, Informacja, Zespół, Jak to wdrożyć, Analiza).

---

## 🛠️ Content Writing Standards for Agents

AI Agents proposing new files or editing existing ones must adhere to the following rules:

### 1. Structure
Every wiki entry must follow this exact section structure:
```markdown
# [Term Title]

[Strona główna](Home) | [Pełny słownik](Slownik) | [Category Page](Category-Page-Slug)

## Definicja

[One paragraph clear definition]

**Kategoria:** [[Category Name Link](Category-Page-Slug)]

## Po co to istnieje

[Practical reason why it exists in project management/delivery]

## Jak to działa w praktyce

[Practical breakdown/steps]

## Przykład z projektu

[Realistic enterprise scenario]

## Gdzie to się pojawia

* [Bullet list of phases, roles, or contexts]

## Powiązania

* [[Related Term 1](Related-Term-1)]
* [[Related Term 2](Related-Term-2)]

## Typowe błędy / nieporozumienia

* [Bullet list of mistakes]
```

### 2. Slugs & Link Formats
* **Polish Characters**: Do not use accented Polish characters in slug names or filenames. Filenames should be slugified using standard English alphabetic characters (e.g., `Osobista-rada-nadzorcza-AI.md`, `Budzet-i-finanse.md`).
* **Wiki Links**: Format internal wiki links as `[Label](Target-Slug)`. The pipeline `build.py` automatically rewrites them to single-page routing paths like `[Label](#/term/target-slug)`.

---

## 🧪 Pipeline Validation & Testing

Before committing changes, agents should run the compiler in the main project directory:
```bash
python3 build.py
```
The script validates:
* No duplicate slugs.
* Required metadata fields present.
* Successful markdown-to-HTML compilation.

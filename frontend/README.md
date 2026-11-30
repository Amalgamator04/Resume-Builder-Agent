# Resume Builder Agent

The project uses one Streamlit frontend with two workspaces:

- **Resume Builder** generates and previews a tailored resume, then lets you download it as a Word document.
- **Gemini Prompt** sends a custom prompt with an optional image and displays/downloads Gemini's JSON response.

## Run locally

1. Put your Gemini API key in a `.env` file in the repository root:

   ```text
   GEMINI_API_KEY=your_api_key
   ```

2. Run `run_resume_builder.bat`, or start the app from the repository root:

   ```powershell
   .\myproject\Scripts\python.exe -m streamlit run application.py
   ```

   If you are not using the included virtual environment, use `python -m streamlit run application.py`.

The app loads `.env` automatically. Keep the key private; `.env` is ignored by Git.

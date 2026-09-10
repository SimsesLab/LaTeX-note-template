# LaTeX-note-template
Personal LaTeX template project for long term notes that can be printed.


Based of **Blxkex's** Latex notes showcase:
https://github.com/blxkex/Latex-Notes-Templates



## Making my template global on my machine:
```bash
# In your ~/.bashrc or ~/.zshrc
export TEXINPUTS=:/home/simon/Roadwarrior/Studie/LaTeX-note-template/LaTeX_files//:

# Confirm with:
kpsewhich --var-value=TEXMFHOME  # Shows current TEXMFHOME
kpsewhich simsenotes.cls         # Find where LaTeX finds your class

```

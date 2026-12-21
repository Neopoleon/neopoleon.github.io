---
layout: post
title:  "Counterfactual Labels for Faithful Source Attribution in LLMs"
date:   2026-12-21 00:00:00 +00:00
image: /images/multi-passage-credit.png
categories: project
authors: "<strong>Jeff Liu</strong>, Evy Shen"
venue: "Stanford CS224V Final Project"
paper: https://github.com/Neopoleon/multi-passage-credit/blob/main/docs/paper.pdf
code: https://github.com/Neopoleon/multi-passage-credit
---
We fine-tune a language model to end each answer by naming the retrieved passages that actually influenced it, using labels from the model's own passage-removal runs instead of human annotation. On questions with 3 to 5 competing passages, the model names exactly the influential set for 75.6% of the questions, up from 50.1% zero-shot, with answer accuracy unchanged.

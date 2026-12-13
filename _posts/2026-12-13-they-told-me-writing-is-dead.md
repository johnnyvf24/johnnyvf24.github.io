---
title: "They told me writing is dead"
subtitle: "The last major hurdle to AI supremacy is memory – maybe we should stop there."
description: "They told me writing is dead, but I am not a writer. The last major hurdle to AI supremacy is memory – maybe we should stop there."
image: /assets/img/posts/the-case-for-the-human/og.png
tags: [AI, Cybersecurity]

# After you post on LinkedIn, paste the post URL here so the "reply on LinkedIn" link points at the discussion.
linkedin_post: ""
---

## Introduction

They told me writing is dead, but I am not a writer.

Therefore, I write to you, with human words, purposely avoiding the use of AI with the hope that this captures your attention. So, who am I then, if not a writer? I consider myself, first a Computer Scientist, second a Cybersecurity Professional, and third a long-time student of Artificial Intelligence. I’ve spent about a decade working mostly in offensive Cybersecurity (i.e. ethical hacking), and in that time I’ve seen my field grow and evolve at a breathtaking speed, although I didn’t always realize it from moment to moment.

Now, I’m not the Terence Tao of my field, but what I do have, that I think few others do, is a strong understanding of many domains in computer software, including cybersecurity, system design, and data science.  Why am I telling you this? Because, I have a conjecture that humans are still (intellectually) relevant, but only if AI doesn’t attain a stronger form of memory.

## They told me math is dead, but I’m not a mathematician.

So, it’s established that I’m not Terence Tao. However, this *is* Terence Tao.

<figure class="fig-small">
  <img src="/assets/img/posts/the-case-for-the-human/terence-tao.jpg" alt="Terence Tao seated in front of a chalkboard" width="245" height="138">
</figure>

Terence is an award-winning mathematician, who was until recently, at the top of his domain. He just gave [testimony in the house of representatives](https://republicans-science.house.gov/_cache/files/1/b/1b0cdc7a-f8cc-42d9-86d3-d1f8baab5d6e/036E778520799175D9D726532D2871C0BDEB25B2B1CEC91EA5B9E3A98E4BA74B.dr.-tao-witness-testimony.pdf) regarding math and AI. In his testimony, he made an argument that might bring a sigh of relief to many. Paraphrasing a bit, he tells us domain experts are still required to interpret AI output:

> “... the bottleneck is no longer raw speed or performance; it is the ability to interpret, validate, and deeply understand the tools themselves, as well as the precise objectives we are tasking these tools with. The United States needs to vastly increase the pool of people with the training and talent to explain, audit, and control AI systems.”
>
> <cite>(Terence Tao, December 1st)</cite>

He also tells us that we are currently in a state where we have answers, but no understanding of said answers. My gut reaction was one that I’ve had before, that it doesn’t matter, because both imply something about us humans, that we’re obsolete.

## On human obsolescence

Let’s rewind a bit, as there is more behind Terence's statement than what he said. Chief amongst them is the significance of the moment. When a titan of humans talks about the rapid advancements in his own field, made by AI, people listen and every word counts. But ask yourself, why is Terence being interviewed now and not earlier?

It’s because of [Anthropic’s recent revelation](https://www.scientificamerican.com/article/anthropic-mathematician-claims-to-prove-riemann-hypothesis-most-famous-problem-in-all-of-math/); they proved the Riemann Hypothesis. For those that don’t follow math, know that this was a monumental accomplishment, because this problem had survived generations of human analysis and there were deep incentives to solve it.

Unfortunately, there is a catch with the solution to Riemann’s Hypothesis. [The proof is not understood by Mathematicians!](https://www.nature.com/articles/d41586-026-03812-7) We can’t blame them as the final proof was 17 million lines of LEAN, a programming language used to prove theorems, and no human can reasonably parse the dense math in any short amount of time. So, Terence’s words imply that the answer doesn’t matter as much because we don’t have an understanding of what the answer means. We need mathematicians to understand it.

The problem is, I see his point as a bit inconsequential, just because a human can’t understand millions of lines of LEAN code, doesn’t mean there isn’t some other entity out there that might. Surely if AI can generate it, can AI understand it? (That’s not 100% true but concede me the point.) To me, this meant something else entirely, that humans are nearing intellectual obsolescence.

There are, however, counterarguments to human obsolescence. For one, of all humans in the world, 99% plus would already not understand the upper echelon of mathematics, yet we don’t consider humans obsolete. Still, I’d venture, a large proportion of the human population, even if they dedicated a significant amount of time to the study of mathematics, would still never reach the upper echelon. I’d argue many humans are likely incapable. I include myself in this, a human who has spent significant time on the subject. Some people are just born with a natural talent for some things. So then, it must not matter that most humans don’t understand top-level math, correct?

<figure class="fig-small">
  <img src="/assets/img/posts/the-case-for-the-human/false.jpg" alt="Dwight Schrute from The Office above the word FALSE" width="630" height="630" loading="lazy">
</figure>

False, the problem with this counterargument is that it’s easily debunked. Being at the top 1% of math is exactly that. There is a *SMALL* count of entities that can be at 1%, because it *is* the 1%. The problem is the normal distribution doesn’t hold with AI. With AI, we can instantly clone the weights, and given sufficient compute resources have many other entities with the exact same baseline capabilities as the first. That is a huge problem. Look at this plot, that I quickly and effectively made with AI in about half a minute.

<figure class="fig-wide">
  <img src="/assets/img/posts/the-case-for-the-human/capability-distributions.png" alt="Two plots. Left: human capability follows a normal distribution, with a scarce top 1%. Right: AI instances pile up near the top of the scale, because frontier model weights can be cloned." width="2100" height="825" loading="lazy">
</figure>

## But Terence is still right, we’re still important

Then was Terence Tao’s statement false? Also, If the best humans can’t understand AI, does that make humans obsolete? The answer is, of course, no. Not yet.

Throughout my prolonged use and study of AI, I’ve come to the same conclusion repeatedly. The reason we can still outperform the machines largely does not relate to what we call reasoning -- it relates to memory (yes, I used an em dash, sue me).

It’s a strange statement to make, that AI sucks at memory, and many would say that’s wrong. Example counterpoints might be: “ChatGPT can remember what I did yesterday”, “ChatGPT knows the whole history of the world”, and “ChatGPT can query databases to access anything it doesn’t know”.

The thing is it really can’t. AI simply leverages its excessive short-term memory to re-read short notes about what you did yesterday. AI can’t internalize today’s news and add to its working knowledge of the history of the world. AI *can* search, but it might not remember *what* to search for.

The current problem with Large Language Models (realistically I shouldn’t include all of AI), is that it’s VERY expensive to bake knowledge into their base weights, and even if it were feasible cost-wise, it’s equally easy to destroy prior knowledge in the training process. In the field of machine learning, this is known as the problem of continual learning, and it’s what keeps us in the game.

Because of this, cloning LLMs yields agents that never really evolve. Agents remain at their baseline and can’t tune their performance to match your needs or domain knowledge on the fly (ignoring expensive reinforcement learning runs here). Contrast that to what us lowly humans can do. We work, get yelled at, sleep, improve and continue.

Anyone who has worked at a company for more than a few years can tell you that. Jane Doe is valuable because she’s the only one who knows how to get the copier on the 7th floor running, the only one who understands all the interworking components of a million-line codebase, the only one who has been yelled at enough by a customer to know not to push a production change early on Monday morning.

## The limitation: AIs *suck* at memory

<figure class="fig-small">
  <img src="/assets/img/posts/the-case-for-the-human/fifty-first-dates.jpg" alt="Meme from the movie 50 First Dates. He asks: What do you want me to do? Be some chapter in your scrapbook and go? She answers: My plan is to erase you completely, so it's as if you never existed." width="399" height="501" loading="lazy">
</figure>

AIs fake some of this with a ~750,000 words context window, what I think of as their short-term memory. They can know a lot, for a time, but eventually their memory runs out, and they need to compact their window. There are a few ways for them to efficiently ingest that context window back into their weights, but none of them are yet at the capability of having the same memory in weights, and none of them are as efficient as humans are at that task.

I’ll dive a bit deeper. The context window competes with long-term memory (the weights of the model) in an interesting manner, altering the behavior of a stock LLM. In interpretability studies of LLMs, people have come to realize that long-term memory is sort of like a continuous whisper of *relevant* memory snippets that are adjusted based on the text in an LLMs context window, live and on the fly. They do this for every single word computed. This also relates to why some LLMs can activate only a set of “experts”, rather than their full set of weights, the so-called Mixture-of-Experts models. Oftentimes, if something is in the context window of an LLM, it drowns out what the weights might have said about a subject, but the long-term memory is always there, ready to induce behavior if the context window doesn’t override its knowledge.

Mathematically, there is an equivalence that can be made to solve between one or the other, and people have figured that out. However, from my own experiments, it’s difficult to get the balance just right. Weights are a complex network of key/value lookups that retain multiple meanings and thoughts at once. In mechanistic interpretability, this is known as the concept of superposition, and it’s how AI models can (inaccurately) store so much of the history of the world in a few billion parameters. If the weights of the model are incorrectly changed to ingest new data from the context window in a naive way, then the whispering of the long-term weights can become a tsunami of waves. Too far in the other direction and it becomes inaudible to the LLM, never to be retrieved for thinking or speaking ever again. Naively modifying the weights can fundamentally hurt the intelligence of the model.

It is this tuned interplay between what the short-term memory (the context window) *retrieves*, and what the long-term memory *adds* that fundamentally affects what the model thinks and reasons. Because of this, I consider it one of the largest unsolved problems in AI, and coincidentally, why model distillation has proven so valuable. (I won’t dig into that right now)

The best way of converting short-term memory to long-term memory (to my knowledge) is by unbiasedly resampling the previous training sets with new training sets then optimizing the weights of the model to maintain previous important memories with new ones. The problem with this process is that it’s expensive, and sure, there are workarounds to shortcut much of the process (LoRA, Attention Matching, cartridges). However, they’re still dangerous to the capabilities of the original model, or inadequate at truly making new long-term memories that can be reasoned about.

Contrast this to humans, humans have a limited working set of information, but at nighttime we do a fantastic job of storing information in a way where we can forget irrelevant old facts, while at the same time optimizing for our daily work by prioritizing what’s important to us, and we do this all with ~20 watts!

But I digress, there is much more I can say about why this process is fundamental to intelligence, but I will instead reference you to Daniel Kahneman’s fantastic book, *Thinking Fast and Slow*. Transitioning insights from SYSTEM II (reasoning) to SYSTEM I (weights/muscle memory) is fundamental to how humans operate. AI does it, but last I checked, it doesn’t do it well. Please allow me to relate this capability to a field I know well, Cybersecurity.

## They told me cybersecurity is dead, and maybe it is.

The world has taken notice; computer systems are *not* flawless. AI has gotten exceedingly good at finding previously unknown vulnerabilities in software, and it hurts humanity. Encryption is the least of it. Encryption protects the world, but as a person who breaches systems (in an authorized way) day in and day out, I can tell you, that’s not the biggest problem right now.

Perhaps the easiest way to explain the problems security defenders face is this viral post:

<figure class="fig-medium">
  <img src="/assets/img/posts/the-case-for-the-human/api-key-post.png" alt="Post by @10x_er, Dec 3, 2026, 925.5K views: half my company still hasnt rotated the api key someone pasted in slack in 2023 and now were supposed to be post quantum by friday" width="947" height="242" loading="lazy">
</figure>

So, what does AI imply for human hacking experts? Use me as a case study.

I like to think I operate amongst some of the best hackers in the world, but it’s only partially true and only if we only consider consultancies that offer hacking services. However, even amongst the top consultancies, we are probably not the best, but we’re up there.

Regardless, what I can tell you is that AI has changed the game for us. The floor has been raised. You no longer need a computer degree, the ability to reverse engineer software, the ability to code, knowledge of networking, cloud, proficiency in Windows/Mac/Linux, etc... All you now need to be a hacker is the desire and ability to prompt AI, telling it what to do. AI knows all that, and more. What AI lacks, the average human holds – the ability to efficiently form new long-term memories.

But don’t mistake me, script-kiddies are not hackers alone, but combined with AI they are effective. However, the best hackers right now are still those that already possess the previous pre-requisites, but also a large working knowledge (experience) obtained while operating over-the-wire (I’ll exclude exploit vuln researchers for now, but this still applies). Those individuals can prompt AI most effectively. However, when AI is prompted *repeatedly*, even with less-effective prompts, it matters less for the outcome. In cybersecurity, the knowledge AIs most lack is an understanding of how to be quiet, and that is largely a skill built from years of being caught.

So where exactly do human experts matter the most? Let’s look at the cycle of an expert using AI to work on a single task.

The cycle is simple, prompt -> watch -> retask -> repeat. The watch and retask stages are where I find I provide the most value. Even if a human can’t read the entire output of a thinking model, a working knowledge of where it has failed previously is helpful for interjecting at the right moment. Humans can internalize a portion of what a model is doing from glancing through the output stream, and when the model inevitably overruns its short-term memory and needs to compact, an expert can re-direct them to something they have forgotten that might have been useful.

I want to be clear, there are alternatives to a human-backed memory agent (retrieval augmented generation, tool calling, etc...), however, in my mind they are not a real solution to holding information in a model’s weights, because information in weights can be reasoned over. A model that spends half its short-term memory retrieving a fact that was in a previous context window has already wasted a significant amount of its bandwidth.

But again, I digress; Cybersecurity is not the only domain where having a long-running working memory of a project is useful. There is a difference between being able to retrieve and understanding what to retrieve and when to retrieve it. That is why I consider the true distribution of intelligence to be a mixture distribution. I had AI fully make the following diagram too.

<figure class="fig-wide">
  <img src="/assets/img/posts/the-case-for-the-human/joint-distribution.png" alt="Two plots. Left, partial adoption: a broad bell curve of unaugmented humans centered at 50 plus a sharp spike of AI-augmented humans at the AI baseline of 85. Right, universal adoption: almost everyone is compressed into a spike at 85, with a small shaded tail of domain experts who push beyond it." width="2250" height="900" loading="lazy">
</figure>

<blockquote class="ai-note">
  <p class="ai-label">AI-generated explanation</p>
  <p><strong>Left Plot (Partial Adoption):</strong> When only some people use frontier AI, the population splits in two: a broad bell curve of unaugmented humans centered at 50, and a sharp spike at the AI baseline (85).</p>
  <p><strong>Right Plot (Universal Adoption):</strong> When everyone has the same frontier model, AI becomes a capability floor. Most of the bell curve collapses into a spike at 85, leaving a small gold tail of domain experts who combine their intuition with AI to push past the model's default ceiling.</p>
</blockquote>

## So how long can we continue to kick?

Unfortunately, not much longer, unless we artificially stop improvements. Continual Learning is an active field of research. Realistically, Reinforcement Learning already creates experience with individual swarms of agents and merges that experience into a single gradient that impacts the models' weights at a single training step. However, outside of top-level labs, few can afford to train on a continual basis, and no one knows how to do it with minimal training examples. I am, of course, guessing here, because I’m sure we are a breakthrough or two away from that, and maybe that information has been hidden from the public, or already out on some arxiv.org paper I haven’t investigated.

However, I would advise my AI colleagues to maybe consider not solving this *right* now. AI is plenty capable now, and if we truly want to get alignment right, we need to ensure policy has enough time to catch up, because let’s face it; that is already a losing battle. I’m fully aware that progress stops for no one, or does it?

## So, Terence Tao is right?

Yes, of course, Tao is correct, but indirectly. However, I still would like to mention that sometimes reaching the answer is valuable on its own, without an understanding of the answer. Just think back to the Manhattan project. Does it matter that most people don’t understand why the speed of light matters to the mass-energy equivalence, E=mc^2? No. It doesn’t. All that matters is humans now possess the ability to kill and create energy at a scale never seen before. The equation leads directly to nuclear power, something that impacts everyone.

## Conclusion

So, is writing dead? The truth is, no. Writing is not dead. However, AI can still output fast, correctly spelled, with correct grammar, and (mostly) accurate content. AI cannot yet reason (as effectively) over a complex topic that requires information beyond its context window. However, even if a single company solves my memory theory and AI becomes capable of intricately reasoning over large bodies of work, they will all largely sound similar. Writing is something that is individual, and everyone’s experience belongs to them, not AI.

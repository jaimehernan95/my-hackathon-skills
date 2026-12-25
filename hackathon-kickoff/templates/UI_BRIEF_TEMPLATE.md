# UI Brief: [Project Name]

Keep this brief short enough to use during a hackathon. Make choices that support the user and demo.

Load the design kit first: `.hackathon-playbook/UI.md`, `.hackathon-playbook/EVENT_UI.md`, and `.hackathon-playbook/ui-starter/`. Start the interface from that starter. Do not start from a blank unstyled page. Then customize the look for this event. Keep the starter layout unless this product needs a documented change.

## Product and audience
- **Primary user:** [Who is using this?]
- **Their most important task:** [What do they need to accomplish?]
- **Demo moment:** [What should be obvious to a judge within 10 seconds?]

## Main flow
1. **Start:** [What the user sees and does]
2. **Work:** [What changes while the system works]
3. **Result:** [The useful outcome and next action]

## Screen and content hierarchy
- **Primary screen:** [The one screen needed for the golden demo]
- **Primary action:** [One clear main action]
- **Supporting information:** [Only details needed to understand or trust the result]
- **Remove for the demo:** [Pages, controls, or decoration that do not support the flow]

## Visual direction
- **Starter:** `.hackathon-playbook/ui-starter/` (light background, dark green primary button, large headline, one task)
- **Event look:** [Official starter kit and sponsor design system, or "keep ui-starter" if none exists]
- **Mood and references:** Calm, clear, judge-friendly, and specific to this event. First viewport must catch the eye: product name, one promise, one action. A famous brand is only an example of finish, not the required look.
- **Color and type:** Use the event kit when one exists; otherwise use the starter tokens unless a product change is written here
- **Layout:** [What deserves the most space; what can be secondary]
- **Data presentation:** [How to make important numbers, status, or evidence easy to scan]

Prefer a small, consistent visual system over generic component-heavy styling. Use gradients, illustration, animation, and decorative elements only when they help communicate the product. Do not invent brand colors or add visual effects just to make the screen look "AI-generated."

## States and accessibility
- [ ] Loading state explains what is happening; avoid indefinite spinners.
- [ ] Empty, success, and error states each tell the user what to do next.
- [ ] Main flow works at mobile and desktop widths used by the demo.
- [ ] Text and controls are readable; color is not the only way to convey meaning.
- [ ] Interactive controls have labels, visible focus, and keyboard support.
- [ ] Motion is brief and can be reduced or skipped.

## Demo readiness
- [ ] Seeded/demo data makes the golden path reliable without paid keys.
- [ ] First load shows a realistic result or a one-click scenario; the judge is not greeted by an empty form.
- [ ] Browser tab title is the product name.
- [ ] The user can recover from a failed action without refreshing or losing all progress.
- [ ] No secrets, private data, or real user records appear in screenshots or recordings.
- [ ] Precise numbers on screen are sourced or labeled as demo estimates.
- **Known limitation to explain:** [If any]

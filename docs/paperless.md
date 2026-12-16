# Paperless how-to

Household guide for Paperless-ngx at <https://docs.nanall.ac>.

## The four fields

- **Correspondent** — who issued the document (Synergy, Water Corporation, Fortescue, insurer, vet).
- **Document type** — what the document is (Bill, Payslip, Insurance, Manual…).
- **Tags** — who it belongs to, which part of life it covers, and its status.
- **Custom fields** — structured values worth filtering on, such as renewal dates and policy numbers.

Use correspondents and document types instead of duplicating that information in tags.

## Document types

| Type | Use for |
| --- | --- |
| Bill | Electricity, water, gas, phone, internet, rates |
| Payslip | Payslips |
| Insurance | Policies, renewals, certificates of currency |
| Invoice / Receipt | Purchases, repairs, services |
| Statement | Bank, super, credit card |
| Tax | Tax returns, notices, group certificates |
| Contract | Lease, phone/internet contracts, agreements |
| Registration | Vehicle rego, pet registration, licences |
| Medical | Human medical and dental records |
| Vet | Nugget's vet records |
| Manual | Appliance and equipment manuals |
| Warranty | Appliance and equipment warranties |
| Correspondence | Letters and notices that do not fit elsewhere |

## Tags

Tags are nested under three parents:

```
who/       household, josh, sydney, acacia, nugget
area/      utilities, housing, vehicle, phone, health, pet, income,
           tax, education, legal, subscriptions, appliances
status/    action, renewal, paid, archived
```

Use one `who/*` tag on every document. Use one or more `area/*` tags. Use `status/*` only when it adds something:

- `status/action` — someone needs to do something
- `status/renewal` — renewal is coming up
- `status/paid` — bill has been paid
- `status/archived` — no further action

## Sharing

`paperless_users` is the household group. It is synced from Kanidm, so Josh, Sydney, and Acacia get it when they log in.

- Shared documents are tagged `who/household`, `who/acacia`, or `who/nugget`, and are shared with `paperless_users`.
- Personal documents are tagged `who/josh` or `who/sydney` and stay owner-only by default.
- The 43 utility bills are already shared with the household.
- The 49 payslips are private to Josh.

To share a personal document, add `who/household`. The **Share household-tagged documents** workflow will grant household view/change access.

## Workflows

| Workflow | What it does |
| --- | --- |
| Household utilities | New Synergy/Water bills → type Bill, tags `who/household` + `area/utilities`, shared |
| Josh payslips | New Fortescue payslips → type Payslip, tags `who/josh` + `area/income`, private |
| Manuals | Type Manual → tags `who/household` + `area/appliances`, shared |
| Warranties | Type Warranty → tags `who/household` + `area/appliances`, shared |
| Vet records | Type Vet → tags `who/nugget` + `area/pet`, shared |
| Share household-tagged documents | Anything tagged `who/household`, `who/acacia`, or `who/nugget` is shared |

## Filing a document

1. Upload the file.
2. Set the **correspondent**.
3. Set the **document type**.
4. Add the `who/*` tag and the relevant `area/*` tag(s).
5. Add a `status/*` tag if needed.
6. Fill in any useful custom fields.

Examples:

| Document | Type | Correspondent | Tags |
| --- | --- | --- | --- |
| Synergy bill | Bill | Synergy | who/household, area/utilities |
| Water bill | Bill | Water Corporation | who/household, area/utilities |
| Josh payslip | Payslip | Fortescue | who/josh, area/income |
| Home insurance | Insurance | Insurer | who/household, area/housing |
| Car insurance | Insurance | Insurer | who/josh, area/vehicle |
| Nugget vet visit | Vet | Vet | who/nugget, area/pet |
| Phone bill | Bill | Telco | who/sydney, area/phone |
| Dishwasher manual | Manual | Manufacturer | who/household, area/appliances |

## Manuals and warranties

1. Upload the manual or warranty.
2. Set the type to **Manual** or **Warranty**.
3. The workflow automatically adds `who/household` and `area/appliances`, and shares it.
4. Fill in:
   - Appliance
   - Model / serial number
   - Warranty expiry
5. Find it under the **Manuals**, **Appliance manuals**, or **Warranties** saved views.

## Saved views

`Manuals`, `Appliance manuals`, `Warranties`, `Insurance`, `Household bills`, `Household`, `Needs action`, `Renewals`, `Nugget`, `Acacia`, `Josh`, `Sydney`, `Payslips`, `Tax`, `Reference`.

This guide is itself stored as a **Reference** document.

## Rules of thumb

- Document type says what it is; tags say who/where/status.
- Do not tag the year; use dates and saved views.
- Do not create a tag for every company; use correspondents.
- Use `status/action` for anything that needs attention.
- Shared house documents use `who/household`; personal documents use `who/josh` or `who/sydney`.
- If a document is personal but should be visible to the household, add `who/household`.

---

This guide is kept in the nixos-config repository at `docs/paperless.md`. The copy inside Paperless is a searchable snapshot. If the scheme changes, update the repository and replace this document.

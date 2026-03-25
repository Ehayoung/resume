// Import the rendercv function and all the refactored components
#import "@preview/rendercv:0.3.0": *

// Apply the rendercv template with custom configuration
#show: rendercv.with(
  name: "Eric Richardson",
  title: "Eric Richardson - CV",
  footer: context { [#emph[Eric Richardson -- #str(here().page())\/#str(counter(page).final().first())]] },
  top-note: [ #emph[Last updated in Mar 2026] ],
  locale-catalog-language: "en",
  text-direction: ltr,
  page-size: "us-letter",
  page-top-margin: 0.5in,
  page-bottom-margin: 0.5in,
  page-left-margin: 0.5in,
  page-right-margin: 0.5in,
  page-show-footer: false,
  page-show-top-note: true,
  colors-body: rgb(0, 0, 0),
  colors-name: rgb(0, 0, 0),
  colors-headline: rgb(0, 0, 0),
  colors-connections: rgb(0, 0, 0),
  colors-section-titles: rgb(0, 0, 0),
  colors-links: rgb(0, 0, 0),
  colors-footer: rgb(128, 128, 128),
  colors-top-note: rgb(128, 128, 128),
  typography-line-spacing: 0.6em,
  typography-alignment: "justified",
  typography-date-and-location-column-alignment: right,
  typography-font-family-body: "XCharter",
  typography-font-family-name: "XCharter",
  typography-font-family-headline: "XCharter",
  typography-font-family-connections: "XCharter",
  typography-font-family-section-titles: "XCharter",
  typography-font-size-body: 10pt,
  typography-font-size-name: 25pt,
  typography-font-size-headline: 10pt,
  typography-font-size-connections: 10pt,
  typography-font-size-section-titles: 1.2em,
  typography-small-caps-name: false,
  typography-small-caps-headline: false,
  typography-small-caps-connections: false,
  typography-small-caps-section-titles: false,
  typography-bold-name: false,
  typography-bold-headline: false,
  typography-bold-connections: false,
  typography-bold-section-titles: true,
  links-underline: true,
  links-show-external-link-icon: false,
  header-alignment: center,
  header-photo-width: 3.5cm,
  header-space-below-name: 0.7cm,
  header-space-below-headline: 0.7cm,
  header-space-below-connections: 0.7cm,
  header-connections-hyperlink: true,
  header-connections-show-icons: false,
  header-connections-display-urls-instead-of-usernames: true,
  header-connections-separator: "|",
  header-connections-space-between-connections: 0.5cm,
  section-titles-type: "with_full_line",
  section-titles-line-thickness: 0.5pt,
  section-titles-space-above: 0.5cm,
  section-titles-space-below: 0.3cm,
  sections-allow-page-break: true,
  sections-space-between-text-based-entries: 0.15cm,
  sections-space-between-regular-entries: 0.42cm,
  entries-date-and-location-width: 4.15cm,
  entries-side-space: 0cm,
  entries-space-between-columns: 0.1cm,
  entries-allow-page-break: false,
  entries-short-second-row: false,
  entries-degree-width: 1cm,
  entries-summary-space-left: 0cm,
  entries-summary-space-above: 0.08cm,
  entries-highlights-bullet:  text(13pt, [•], baseline: -0.6pt) ,
  entries-highlights-nested-bullet:  text(13pt, [•], baseline: -0.6pt) ,
  entries-highlights-space-left: 0cm,
  entries-highlights-space-above: 0.08cm,
  entries-highlights-space-between-items: 0.08cm,
  entries-highlights-space-between-bullet-and-text: 0.3em,
  date: datetime(
    year: 2026,
    month: 3,
    day: 24,
  ),
)


= Eric Richardson

#connections(
  [Lake Mary, FL],
  [#link("mailto:ehayoung@protonmail.com", icon: false, if-underline: false, if-color: false)[ehayoung\@protonmail.com]],
  [#link("tel:+1-321-609-1187", icon: false, if-underline: false, if-color: false)[(321) 609-1187]],
  [#link("https://github.com/ehayoung", icon: false, if-underline: false, if-color: false)[github.com\/ehayoung]],
)


== Experience

#regular-entry(
  [
    #strong[Manufacturing Engineer], Ballistic Advantage -- Ocoee, FL

  ],
  [
    Jan 2023 – present

  ],
  main-column-second-row: [
    - Generated 3D models and CAM programs using Fusion 360 and Solidworks for Okuma and Mazak mills and lathes.

    - Hand-wrote complex dual-turret Okuma lathe programs, integrating steady rest, follow rest, and bar pull operations for high-volume production.

    - Architected a low-cost, modular robotic barrel-polishing cell using a UR10e cobot, generic CNC spindle, and ROS2 control system.

    - Developed an open-source machine vision pipeline for precise positioning within the ROS2 automation cell.

    - Designed and fabricated custom fixturing to optimize workflow and process robustness.

  ],
)

#regular-entry(
  [
    #strong[Production Specialist], Ballistic Advantage -- Ocoee, FL

  ],
  [
    Jan 2022 – Jan 2023

  ],
  main-column-second-row: [
    - Authored technical documentation and standardized operating procedures for floor-wide manufacturing processes.

    - Analyzed workflows and implemented targeted improvements to increase efficiency and shop-wide uniformity.

  ],
)

#regular-entry(
  [
    #strong[Production Shift Manager], Ballistic Advantage -- Apopka, FL

  ],
  [
    Jan 2020 – Jan 2022

  ],
  main-column-second-row: [
    - Led a 25-operator team, ensuring adherence to strict quality standards and production schedules.

    - Executed hands-on training for all personnel covering shop processes, complex machine setups, and fulfillment protocols.

  ],
)

#regular-entry(
  [
    #strong[CNC Operator], Ballistic Advantage -- Apopka, FL

  ],
  [
    Jan 2018 – Jan 2020

  ],
  main-column-second-row: [
    - Performed complex machine setups on Okuma and Mazak CNC lathes for high-precision manufacturing.

    - Operated machinery, maintaining strict dimensional tolerances and quality control in a fast-paced environment.

  ],
)

#regular-entry(
  [
    #strong[Assistant Manager], Panera Bread -- Central Florida

  ],
  [
    Jan 2015 – Jan 2018

  ],
  main-column-second-row: [
    - Managed high-volume retail operations, providing exceptional direct-to-customer service and rapid conflict resolution.

    - Led front-of-house staff while maintaining strict corporate quality, communication, and operational standards.

  ],
)

== Projects

#regular-entry(
  [
    #strong[Self-Hosted Infrastructure Lab]

  ],
  [
    Ongoing

  ],
  main-column-second-row: [
    #summary[Deployed a virtualized server environment to test networking and edge computing concepts.]

    - Configured Proxmox virtualization routing and managed DNS for a custom web domain.

    - Built a custom mini-rack NAS environment ensuring data redundancy and secure remote access.

  ],
)

#regular-entry(
  [
    #strong[Rapid Prototyping & Additive Manufacturing]

  ],
  [
    Ongoing

  ],
  main-column-second-row: [
    #summary[End-to-end design and fabrication of mechanical components.]

    - Modeled functional mechanical parts, robotic end-effectors, and fixturing using Fusion 360.

    - Executed rapid prototyping via 3D printing to iterate designs prior to traditional CNC machining.

  ],
)

== Education

  #education-entry(
  [
    #strong[Community College], General Engineering Coursework

  ],
  [
  ],
  main-column-second-row: [
  ],
)

== Skills

#strong[CAD\/CAM & Robotics:] Fusion 360, Solidworks, ROS2, Okuma & Mazak Programming, Machine Vision

#strong[Operating Systems:] Linux, Windows, Proxmox

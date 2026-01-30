import { pageTitle } from 'ember-page-title';
import SiteHeader from '../components/site-header';
import HeroSection from '../components/hero-section';
import AboutSection from '../components/about-section';
import SkillsSection from '../components/skills-section';
import ProjectsSection from '../components/projects-section';
import ContactSection from '../components/contact-section';
import SiteFooter from '../components/site-footer';
<template>
  {{pageTitle "John Doe - Full Stack Developer"}}

  <div class="portfolio-container">
    <SiteHeader />
    <HeroSection />
    <AboutSection />
    <SkillsSection />
    <ProjectsSection />
    <ContactSection />
    <SiteFooter />
  </div>

  {{outlet}}
</template>

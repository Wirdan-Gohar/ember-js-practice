import Component from '@glimmer/component';

export default class SkillsSectionComponent extends Component {
  <template>
    {{! Skills Section }}
    <section id="skills" class="section bg-light">
      <div class="container">
        <h2 class="section-title">Technical Skills</h2>
        <div class="skills-grid">
          <div class="skill-category">
            <h3>Frontend</h3>
            <div class="skills-list">
              <span class="skill-tag">Ember.js</span>
              <span class="skill-tag">React</span>
              <span class="skill-tag">Vue.js</span>
              <span class="skill-tag">TypeScript</span>
              <span class="skill-tag">HTML5/CSS3</span>
              <span class="skill-tag">Sass</span>
            </div>
          </div>
          <div class="skill-category">
            <h3>Backend</h3>
            <div class="skills-list">
              <span class="skill-tag">Node.js</span>
              <span class="skill-tag">Express.js</span>
              <span class="skill-tag">Python</span>
              <span class="skill-tag">PostgreSQL</span>
              <span class="skill-tag">MongoDB</span>
              <span class="skill-tag">REST APIs</span>
            </div>
          </div>
          <div class="skill-category">
            <h3>Tools & Others</h3>
            <div class="skills-list">
              <span class="skill-tag">Git</span>
              <span class="skill-tag">Docker</span>
              <span class="skill-tag">AWS</span>
              <span class="skill-tag">Jest</span>
              <span class="skill-tag">Webpack</span>
              <span class="skill-tag">Agile</span>
            </div>
          </div>
        </div>
      </div>
    </section>
  </template>
}

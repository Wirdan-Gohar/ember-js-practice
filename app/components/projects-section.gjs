import Component from '@glimmer/component';

export default class ProjectsSectionComponent extends Component {
  <template>
    {{! Projects Section }}
    <section id="projects" class="section">
      <div class="container">
        <h2 class="section-title">Featured Projects</h2>
        <div class="projects-grid">
          <div class="project-card">
            <div class="project-image">
              <div class="project-placeholder">E-Commerce Platform</div>
            </div>
            <div class="project-content">
              <h3>E-Commerce Platform</h3>
              <p>A full-stack e-commerce solution built with Ember.js frontend
                and Node.js backend. Features include user authentication,
                payment processing, and admin dashboard.</p>
              <div class="project-tech">
                <span class="tech-tag">Ember.js</span>
                <span class="tech-tag">Node.js</span>
                <span class="tech-tag">PostgreSQL</span>
              </div>
              <div class="project-links">
                <a href="#" class="project-link">Live Demo</a>
                <a href="#" class="project-link">GitHub</a>
              </div>
            </div>
          </div>

          <div class="project-card">
            <div class="project-image">
              <div class="project-placeholder">Task Management App</div>
            </div>
            <div class="project-content">
              <h3>Task Management App</h3>
              <p>A collaborative task management application with real-time
                updates, drag-and-drop functionality, and team collaboration
                features.</p>
              <div class="project-tech">
                <span class="tech-tag">React</span>
                <span class="tech-tag">Socket.io</span>
                <span class="tech-tag">MongoDB</span>
              </div>
              <div class="project-links">
                <a href="#" class="project-link">Live Demo</a>
                <a href="#" class="project-link">GitHub</a>
              </div>
            </div>
          </div>

          <div class="project-card">
            <div class="project-image">
              <div class="project-placeholder">Weather Dashboard</div>
            </div>
            <div class="project-content">
              <h3>Weather Dashboard</h3>
              <p>A responsive weather application that provides current
                conditions and forecasts with beautiful data visualizations and
                location-based services.</p>
              <div class="project-tech">
                <span class="tech-tag">Vue.js</span>
                <span class="tech-tag">Chart.js</span>
                <span class="tech-tag">Weather API</span>
              </div>
              <div class="project-links">
                <a href="#" class="project-link">Live Demo</a>
                <a href="#" class="project-link">GitHub</a>
              </div>
            </div>
          </div>
        </div>
      </div>
    </section>
  </template>
}

import { module, test } from 'qunit';
import { setupRenderingTest } from 'portfolio-showcase/tests/helpers';
import { render } from '@ember/test-helpers';
import AboutSection from 'portfolio-showcase/components/about-section';

module('Integration | Component | about-section', function (hooks) {
  setupRenderingTest(hooks);

  test('it renders', async function (assert) {
    // Updating values is achieved using autotracking, just like in app code. For example:
    // class State { @tracked myProperty = 0; }; const state = new State();
    // and update using state.myProperty = 1; await rerender();
    // Handle any actions with function myAction(val) { ... };

    await render(<template><AboutSection /></template>);

    assert.dom().hasText('');

    // Template block usage:
    await render(<template>
      <AboutSection>
        template block text
      </AboutSection>
    </template>);

    assert.dom().hasText('template block text');
  });
});

// korefile.js is used by Kha SDK, see test/kha

var project = new Project('linc_imgui', __dirname);

project.addFile('src/imguicpp/linc/**');
project.addIncludeDir('src/imguicpp/linc');

project.addFile('lib/cimgui/imgui/*.cpp');
project.addIncludeDir('lib/cimgui/imgui');

resolve(project);

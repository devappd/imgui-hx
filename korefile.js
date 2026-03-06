var project = new Project('linc_imgui', __dirname);

project.addFile('src/imguicpp/linc/**');
project.addIncludeDir('src/imguicpp/linc');

project.addFile('lib/cimgui/imgui/*.cpp');
project.addIncludeDir('lib/cimgui/imgui');
project.addIncludeDir('lib/cimgui/imgui/backends');

if (platform === Platform.Windows) {
    project.addFile('lib/cimgui/imgui/backends/imgui_impl_win32.cpp');
    project.addFile('lib/cimgui/imgui/backends/imgui_impl_dx11.cpp');
}

resolve(project);
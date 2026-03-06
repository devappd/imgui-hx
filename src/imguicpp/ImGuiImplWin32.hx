package imguicpp;

#if linc_win32
@:keep
@:include("imgui_impl_win32.h")
extern class ImGuiImplWin32 {
	@:native("ImGui_ImplWin32_Init")
	static function init(hwnd:cpp.RawPointer<cpp.Void>):Bool;

	@:native("ImGui_ImplWin32_Shutdown")
	static function shutdown():Void;

	@:native("ImGui_ImplWin32_NewFrame")
	static function newFrame():Void;

	@:native("ImGui_ImplWin32_EnableDpiAwareness")
	static function enableDpiAwareness():Void;

	@:native("ImGui_ImplWin32_GetDpiScaleForHwnd")
	static function getDpiScaleForHwnd(hwnd:cpp.RawPointer<cpp.Void>):Float;

	@:native("ImGui_ImplWin32_GetDpiScaleForMonitor")
	static function getDpiScaleForMonitor(monitor:cpp.RawPointer<cpp.Void>):Float;
}
#end

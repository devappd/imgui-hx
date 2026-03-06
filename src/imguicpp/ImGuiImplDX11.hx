package imguicpp;

#if linc_dx11
@:keep
@:include("imgui_impl_dx11.h")
extern class ImGuiImplDX11 {
	@:native("ImGui_ImplDX11_Init")
	static function init(device:cpp.RawPointer<cpp.Void>, deviceContext:cpp.RawPointer<cpp.Void>):Bool;

	@:native("ImGui_ImplDX11_Shutdown")
	static function shutdown():Void;

	@:native("ImGui_ImplDX11_NewFrame")
	static function newFrame():Void;

	@:native("ImGui_ImplDX11_RenderDrawData")
	static function renderDrawData(drawData:cpp.Star<imguicpp.ImGui.ImDrawData>):Void;

	@:native("ImGui_ImplDX11_InvalidateDeviceObjects")
	static function invalidateDeviceObjects():Void;

	@:native("ImGui_ImplDX11_CreateDeviceObjects")
	static function createDeviceObjects():Bool;
}
#end

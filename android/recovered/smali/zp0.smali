.class public abstract synthetic Lzp0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# direct methods
.method public static bridge synthetic A(Landroid/graphics/RuntimeShader;FFF)V
    .locals 1

    .line 1
    const-string v0, "tone"

    .line 3
    invoke-virtual {p0, v0, p1, p2, p3}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FFF)V

    .line 6
    return-void
.end method

.method public static bridge synthetic B(Landroid/graphics/RuntimeShader;F)V
    .locals 1

    .line 1
    const-string v0, "ymax"

    .line 3
    invoke-virtual {p0, v0, p1}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 6
    return-void
.end method

.method public static bridge synthetic C(Landroid/graphics/RuntimeShader;F)V
    .locals 1

    .line 1
    const-string v0, "dark"

    .line 3
    invoke-virtual {p0, v0, p1}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 6
    return-void
.end method

.method public static bridge synthetic D(Landroid/graphics/RuntimeShader;F)V
    .locals 1

    .line 1
    const-string v0, "corner"

    .line 3
    invoke-virtual {p0, v0, p1}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 6
    return-void
.end method

.method public static bridge synthetic a(III)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Landroid/hardware/DataSpace;->pack(III)I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static bridge synthetic b(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroid/media/AudioManager;->getDirectPlaybackSupport(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static bridge synthetic c(Landroid/graphics/RuntimeShader;)Landroid/graphics/RenderEffect;
    .locals 1

    .line 1
    const-string v0, "page"

    .line 3
    invoke-static {p0, v0}, Landroid/graphics/RenderEffect;->createRuntimeShaderEffect(Landroid/graphics/RuntimeShader;Ljava/lang/String;)Landroid/graphics/RenderEffect;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static synthetic d()Landroid/graphics/RuntimeShader;
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/RuntimeShader;

    .line 3
    const-string v1, "\n        uniform shader page;\n        uniform float2 box;\n        uniform float pad;\n        uniform float corner;\n        uniform float band;\n        uniform float reach;\n        uniform float3 ground;\n        uniform float rich;\n        uniform float cap;\n        uniform float tint;\n        uniform float3 tone;\n        uniform float clear;\n        uniform float ymax;\n        uniform float ymin;\n        uniform float3 rise;\n        uniform float dark;\n        uniform float film;\n\n        float3 seen(float2 at) {\n            half4 c = page.eval(at);\n            float3 rgb = float3(c.rgb) + ground * (1.0 - float(c.a));\n            float l = dot(rgb, float3(0.2126, 0.7152, 0.0722));\n            float3 d = (rgb - float3(l)) * rich;\n            float m = length(d) / cap;\n            d = d / pow(1.0 + m * m * m * m, 0.25);\n            return clamp(float3(l) + d, 0.0, 1.0);\n        }\n\n        half4 main(float2 xy) {\n            float2 mid = box * 0.5;\n            float2 p = xy - pad - mid;\n            float2 e = abs(p) - (mid - corner);\n            float beyond = length(max(e, 0.0));\n            float sd = beyond + min(max(e.x, e.y), 0.0) - corner;\n            float cover = clamp(0.5 - sd, 0.0, 1.0);\n            if (cover <= 0.0) { return half4(0.0); }\n            float inward = max(-sd, 0.0);\n            float s = 0.0;\n            float2 at = xy;\n            if (inward < band) {\n                // n-glass5: the edge bends the page along the outline\'s own normal, one read (no colour split: the\n                // edge shows the page\'s colours, never one of its own)\n                float2 n = (e.x > 0.0 && e.y > 0.0) ? e / max(beyond, 0.0001) : (e.x > e.y ? float2(1.0, 0.0) : float2(0.0, 1.0));\n                n *= float2(p.x < 0.0 ? -1.0 : 1.0, p.y < 0.0 ? -1.0 : 1.0);\n                s = 1.0 - inward / band;\n                at = xy + n * (reach * s * s);\n            }\n            float3 col = seen(at);\n            col = mix(col, tone, tint * (1.0 - clear * s * s));\n            // b19, the limit: dark glass darkens only what passes the ceiling (its colour kept), light glass lifts only what\n            // falls under the floor; everything between passes vivid\n            float3 w = float3(0.2126, 0.7152, 0.0722);\n            if (dark > 0.5) {\n                float yv = dot(pow(max(col, float3(0.0)), float3(2.2)), w);\n                if (yv > ymax) { col *= pow(ymax / yv, 1.0 / 2.2); }\n            } else {\n                float lv = dot(col, w);\n                float lf = pow(ymin, 1.0 / 2.2);\n                float rl = dot(rise, w);\n                if (lv < lf) { col = col + (rise - col) * min((lf - lv) / max(rl - lv, 0.0001), 1.0); }\n            }\n            // the stand glass\'s white film (0 on the bar glass); the rim is drawn once, on top (PaneLightPainter or\n            // StandRimPainter), never here\n            col = col + (1.0 - col) * film;\n            return half4(half3(col) * half(cover), half(cover));\n        }\n        "

    .line 5
    invoke-direct {v0, v1}, Landroid/graphics/RuntimeShader;-><init>(Ljava/lang/String;)V

    .line 8
    return-object v0
.end method

.method public static bridge synthetic e()Landroid/hardware/camera2/CameraCharacteristics$Key;
    .locals 1

    .line 1
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_AVAILABLE_STREAM_USE_CASES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 3
    return-object v0
.end method

.method public static bridge synthetic f(Ljava/lang/Object;)Landroid/hardware/camera2/params/DynamicRangeProfiles;
    .locals 0

    .line 1
    check-cast p0, Landroid/hardware/camera2/params/DynamicRangeProfiles;

    .line 3
    return-object p0
.end method

.method public static bridge synthetic g(Landroid/media/metrics/MediaMetricsManager;)Landroid/media/metrics/EditingSession;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/media/metrics/MediaMetricsManager;->createEditingSession()Landroid/media/metrics/EditingSession;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static bridge synthetic h(Landroid/media/metrics/EditingSession;)Landroid/media/metrics/LogSessionId;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/media/metrics/EditingSession;->getSessionId()Landroid/media/metrics/LogSessionId;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic i()Landroid/view/inputmethod/EditorBoundsInfo$Builder;
    .locals 1

    .line 1
    new-instance v0, Landroid/view/inputmethod/EditorBoundsInfo$Builder;

    .line 3
    invoke-direct {v0}, Landroid/view/inputmethod/EditorBoundsInfo$Builder;-><init>()V

    .line 6
    return-object v0
.end method

.method public static bridge synthetic j(Lrh1;)Landroid/window/OnBackInvokedDispatcher;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getOnBackInvokedDispatcher()Landroid/window/OnBackInvokedDispatcher;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static bridge synthetic k(Laa2;)Landroid/window/OnBackInvokedDispatcher;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->getOnBackInvokedDispatcher()Landroid/window/OnBackInvokedDispatcher;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static bridge synthetic l(Landroid/media/AudioManager;Landroid/media/AudioAttributes;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/media/AudioManager;->getAudioDevicesForAttributes(Landroid/media/AudioAttributes;)Ljava/util/List;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static bridge synthetic m(Landroid/hardware/camera2/params/DynamicRangeProfiles;)Ljava/util/Set;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/hardware/camera2/params/DynamicRangeProfiles;->getSupportedProfiles()Ljava/util/Set;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static bridge synthetic n(Landroid/graphics/RuntimeShader;)V
    .locals 2

    .line 1
    const-string v0, "rich"

    .line 3
    const/high16 v1, 0x3fe00000    # 1.75f

    .line 5
    invoke-virtual {p0, v0, v1}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 8
    return-void
.end method

.method public static bridge synthetic o(Landroid/graphics/RuntimeShader;F)V
    .locals 1

    .line 1
    const-string v0, "cap"

    .line 3
    invoke-virtual {p0, v0, p1}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 6
    return-void
.end method

.method public static bridge synthetic p(Landroid/graphics/RuntimeShader;FF)V
    .locals 1

    .line 1
    const-string v0, "box"

    .line 3
    invoke-virtual {p0, v0, p1, p2}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FF)V

    .line 6
    return-void
.end method

.method public static bridge synthetic q(Landroid/graphics/RuntimeShader;FFF)V
    .locals 1

    .line 1
    const-string v0, "ground"

    .line 3
    invoke-virtual {p0, v0, p1, p2, p3}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FFF)V

    .line 6
    return-void
.end method

.method public static bridge synthetic r(Landroid/media/metrics/EditingSession;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/media/metrics/EditingSession;->close()V

    .line 4
    return-void
.end method

.method public static bridge synthetic s(Landroid/window/OnBackInvokedDispatcher;ILandroid/window/OnBackInvokedCallback;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1, p2}, Landroid/window/OnBackInvokedDispatcher;->registerOnBackInvokedCallback(ILandroid/window/OnBackInvokedCallback;)V

    .line 4
    return-void
.end method

.method public static bridge synthetic t(Landroid/window/OnBackInvokedDispatcher;Landroid/window/OnBackInvokedCallback;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Landroid/window/OnBackInvokedDispatcher;->unregisterOnBackInvokedCallback(Landroid/window/OnBackInvokedCallback;)V

    .line 4
    return-void
.end method

.method public static bridge synthetic u()Landroid/hardware/camera2/CameraCharacteristics$Key;
    .locals 1

    .line 1
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->REQUEST_AVAILABLE_DYNAMIC_RANGE_PROFILES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 3
    return-object v0
.end method

.method public static bridge synthetic v(Landroid/graphics/RuntimeShader;)V
    .locals 2

    .line 1
    const-string v0, "film"

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 7
    return-void
.end method

.method public static bridge synthetic w(Landroid/graphics/RuntimeShader;F)V
    .locals 1

    .line 1
    const-string v0, "pad"

    .line 3
    invoke-virtual {p0, v0, p1}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 6
    return-void
.end method

.method public static bridge synthetic x(Landroid/graphics/RuntimeShader;FFF)V
    .locals 1

    .line 1
    const-string v0, "rise"

    .line 3
    invoke-virtual {p0, v0, p1, p2, p3}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FFF)V

    .line 6
    return-void
.end method

.method public static bridge synthetic y(Landroid/graphics/RuntimeShader;)V
    .locals 2

    .line 1
    const-string v0, "clear"

    .line 3
    const/high16 v1, 0x3f000000    # 0.5f

    .line 5
    invoke-virtual {p0, v0, v1}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 8
    return-void
.end method

.method public static bridge synthetic z(Landroid/graphics/RuntimeShader;F)V
    .locals 1

    .line 1
    const-string v0, "tint"

    .line 3
    invoke-virtual {p0, v0, p1}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 6
    return-void
.end method

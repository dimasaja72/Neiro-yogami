.class public final Lkx4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Lok;

.field public final b:F

.field public c:Lqh0;

.field public d:Ljava/lang/Object;

.field public e:Lml;

.field public f:Ltt7;


# direct methods
.method public constructor <init>(Lok;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lkx4;->a:Lok;

    .line 6
    iput p2, p0, Lkx4;->b:F

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljn6;
    .locals 4

    .line 1
    iget-object v0, p0, Lkx4;->d:Ljava/lang/Object;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast v0, Landroid/graphics/RuntimeShader;

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    if-nez v0, :cond_1

    .line 11
    new-instance v0, Landroid/graphics/RuntimeShader;

    .line 13
    const-string v1, "\nuniform shader image;\nuniform float2 bmp;\nuniform float2 view;\nuniform float3 turn;\nuniform float2 slide;\nuniform float strength;\nuniform float sat;\nuniform float4 card;\nuniform float4 glass;\nuniform float4 shade;\nuniform float4 rich;\n\nfloat box(float2 p, float2 mid, float2 halfSize, float r) {\n    float2 q = abs(p - mid) - (halfSize - r);\n    return length(max(q, 0.0)) + min(max(q.x, q.y), 0.0) - r;\n}\n\nhalf4 main(float2 p) {\n    float2 n = (p - view * 0.5 - slide) / view;\n    float2 r = float2(turn.x * n.x + turn.y * n.y, turn.x * n.y - turn.y * n.x);\n    half4 c = image.eval(bmp * (r * turn.z + 0.5));\n    float3 rgb = float3(c.rgb) * strength;\n    float pl = dot(rgb, float3(0.2126, 0.7152, 0.0722));\n    rgb = max(float3(pl) + (rgb - float3(pl)) * sat, float3(0.0));\n    if (card.z > card.x) {\n        float2 mid = (card.xy + card.zw) * 0.5;\n        float2 halfSize = (card.zw - card.xy) * 0.5;\n        float rad = min(glass.x, min(halfSize.x, halfSize.y));\n        float sd = box(p, mid, halfSize, rad);\n        float drop = box(p, mid + float2(0.0, shade.z), halfSize, rad);\n        float dark = shade.y * (1.0 - smoothstep(-shade.x * 0.25, shade.x, drop));\n        float inside = clamp(0.5 - sd, 0.0, 1.0);\n        float band = 1.0 - smoothstep(0.0, glass.z, -sd);\n        float3 g = rgb * glass.y * (1.0 + rich.y * band);\n        float l = dot(g, float3(0.2126, 0.7152, 0.0722));\n        g = max(float3(l) + (g - float3(l)) * rich.x, float3(0.0));\n        float top = max(max(g.r, g.g), g.b);\n        if (top > rich.z) { g *= rich.z / top; }\n        rgb = mix(rgb * (1.0 - dark), g, inside);\n        float2 dir = (p - mid) / max(halfSize, float2(1.0));\n        float facing = abs(dot(normalize(dir + float2(0.0001)), float2(-0.6, -0.8)));\n        float lit = rich.w + (1.0 - rich.w) * facing;\n        float hair = clamp(1.0 - abs(sd + glass.w) / glass.w, 0.0, 1.0);\n        rgb = mix(rgb, float3(1.0), hair * shade.w * lit);\n    }\n    float d = fract(52.9829189 * fract(dot(p, float2(0.06711056, 0.00583715)))) - 0.5;\n    return half4(half3(rgb + d / 255.0), 1.0);\n}\n"

    .line 15
    invoke-direct {v0, v1}, Landroid/graphics/RuntimeShader;-><init>(Ljava/lang/String;)V

    .line 18
    new-instance v1, Landroid/graphics/BitmapShader;

    .line 20
    iget-object v2, p0, Lkx4;->a:Lok;

    .line 22
    invoke-static {v2}, Lx34;->F(Lpu3;)Landroid/graphics/Bitmap;

    .line 25
    move-result-object v2

    .line 26
    sget-object v3, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 28
    invoke-direct {v1, v2, v3, v3}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 31
    const/4 v2, 0x2

    .line 32
    invoke-virtual {v1, v2}, Landroid/graphics/BitmapShader;->setFilterMode(I)V

    .line 35
    const-string v2, "image"

    .line 37
    invoke-virtual {v0, v2, v1}, Landroid/graphics/RuntimeShader;->setInputShader(Ljava/lang/String;Landroid/graphics/Shader;)V

    .line 40
    iput-object v0, p0, Lkx4;->d:Ljava/lang/Object;

    .line 42
    :cond_1
    iget-object v1, p0, Lkx4;->c:Lqh0;

    .line 44
    if-nez v1, :cond_2

    .line 46
    new-instance v1, Lqh0;

    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-direct {v1, v0, v2}, Lqh0;-><init>(Ljava/lang/Object;B)V

    .line 52
    iput-object v1, p0, Lkx4;->c:Lqh0;

    .line 54
    :cond_2
    new-instance p0, Ljn6;

    .line 56
    invoke-direct {p0, v1, v0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 59
    return-object p0
.end method

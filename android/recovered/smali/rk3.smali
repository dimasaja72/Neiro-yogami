.class public final Lrk3;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lvk3;


# instance fields
.field public final b:J


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-wide v0, -0x100000000L

    .line 9
    const v2, 0x3ec28f5c    # 0.38f

    .line 12
    invoke-static {v0, v1, v2}, Lad1;->c(JF)J

    .line 15
    move-result-wide v0

    .line 16
    iput-wide v0, p0, Lrk3;->b:J

    .line 18
    return-void
.end method


# virtual methods
.method public final b()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lrk3;->b:J

    .line 3
    return-wide v0
.end method

.method public final c(Lgh2;Lei8;Lu38;)Lkm;
    .locals 4

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    const/16 v0, 0x21

    .line 8
    if-lt p0, v0, :cond_0

    .line 10
    const-string p0, "Ambient"

    .line 12
    const-string v0, "\nuniform float2 size;\nuniform float4 cornerRadii;\nuniform float angle;\nuniform float falloff;\n\n\nfloat radiusAt(float2 coord, float4 radii) {\n    if (coord.x >= 0.0) {\n        if (coord.y <= 0.0) return radii.y;\n        else return radii.z;\n    } else {\n        if (coord.y <= 0.0) return radii.x;\n        else return radii.w;\n    }\n}\n\nfloat sdRoundedRect(float2 coord, float2 halfSize, float radius) {\n    float2 cornerCoord = abs(coord) - (halfSize - float2(radius));\n    float outside = length(max(cornerCoord, 0.0)) - radius;\n    float inside = min(max(cornerCoord.x, cornerCoord.y), 0.0);\n    return outside + inside;\n}\n\nfloat2 gradSdRoundedRect(float2 coord, float2 halfSize, float radius) {\n    float2 cornerCoord = abs(coord) - (halfSize - float2(radius));\n    if (cornerCoord.x >= 0.0 || cornerCoord.y >= 0.0) {\n        return sign(coord) * normalize(max(cornerCoord, 0.0));\n    } else {\n        float gradX = step(cornerCoord.y, cornerCoord.x);\n        return sign(coord) * float2(gradX, 1.0 - gradX);\n    }\n}\n\nhalf4 main(float2 coord) {\n    float2 halfSize = size * 0.5;\n    float2 centeredCoord = coord - halfSize;\n    float radius = radiusAt(coord, cornerRadii);\n    \n    float gradRadius = min(radius * 1.5, min(halfSize.x, halfSize.y));\n    float2 grad = gradSdRoundedRect(centeredCoord, halfSize, gradRadius);\n    float2 normal = float2(cos(angle), sin(angle));\n    float d = dot(grad, normal);\n    float intensity = pow(abs(d), falloff);\n    float t = step(0.0, d);\n    return half4(t, t, t, 1.0) * intensity;\n}"

    .line 14
    invoke-interface {p3, p0, v0}, Lu38;->d(Ljava/lang/String;Ljava/lang/String;)Lkm;

    .line 17
    move-result-object p0

    .line 18
    invoke-interface {p1}, Lgh2;->c()J

    .line 21
    move-result-wide v0

    .line 22
    const/16 p3, 0x20

    .line 24
    shr-long/2addr v0, p3

    .line 25
    long-to-int p3, v0

    .line 26
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 29
    move-result p3

    .line 30
    invoke-interface {p1}, Lgh2;->c()J

    .line 33
    move-result-wide v0

    .line 34
    const-wide v2, 0xffffffffL

    .line 39
    and-long/2addr v0, v2

    .line 40
    long-to-int v0, v0

    .line 41
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 44
    move-result v0

    .line 45
    iget-object v1, p0, Lkm;->a:Landroid/graphics/RuntimeShader;

    .line 47
    const-string v2, "size"

    .line 49
    invoke-static {v1, v2, p3, v0}, Lg4;->o(Landroid/graphics/RuntimeShader;Ljava/lang/String;FF)V

    .line 52
    invoke-static {p1, p2}, Lgl2;->t(Lgh2;Lei8;)[F

    .line 55
    move-result-object p1

    .line 56
    iget-object p2, p0, Lkm;->a:Landroid/graphics/RuntimeShader;

    .line 58
    invoke-static {p2, p1}, Lg4;->p(Landroid/graphics/RuntimeShader;[F)V

    .line 61
    const p1, 0x3f490fdb

    .line 64
    iget-object p2, p0, Lkm;->a:Landroid/graphics/RuntimeShader;

    .line 66
    const-string p3, "angle"

    .line 68
    invoke-static {p2, p3, p1}, Lg4;->n(Landroid/graphics/RuntimeShader;Ljava/lang/String;F)V

    .line 71
    const/high16 p1, 0x3f800000    # 1.0f

    .line 73
    iget-object p2, p0, Lkm;->a:Landroid/graphics/RuntimeShader;

    .line 75
    const-string p3, "falloff"

    .line 77
    invoke-static {p2, p3, p1}, Lg4;->n(Landroid/graphics/RuntimeShader;Ljava/lang/String;F)V

    .line 80
    return-object p0

    .line 81
    :cond_0
    const/4 p0, 0x0

    .line 82
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of p0, p1, Lrk3;

    .line 6
    if-nez p0, :cond_1

    .line 8
    goto :goto_0

    .line 9
    :cond_1
    const p0, 0x3ec28f5c    # 0.38f

    .line 12
    invoke-static {p0, p0}, Ljava/lang/Float;->compare(FF)I

    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_2

    .line 18
    :goto_0
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_2
    :goto_1
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    const p0, 0x3ec28f5c    # 0.38f

    .line 4
    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "Ambient(intensity=0.38)"

    .line 3
    return-object p0
.end method

.method public final w()I
    .locals 0

    .line 1
    const/4 p0, 0x3

    .line 2
    return p0
.end method

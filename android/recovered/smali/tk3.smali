.class public final Ltk3;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lvk3;


# instance fields
.field public final b:J

.field public final c:F

.field public final d:F


# direct methods
.method public constructor <init>(FIJ)V
    .locals 1

    .line 1
    and-int/lit8 v0, p2, 0x1

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const-wide p3, -0x100000000L

    .line 10
    const/high16 v0, 0x3f000000    # 0.5f

    .line 12
    invoke-static {p3, p4, v0}, Lad1;->c(JF)J

    .line 15
    move-result-wide p3

    .line 16
    :cond_0
    and-int/lit8 p2, p2, 0x4

    .line 18
    if-eqz p2, :cond_1

    .line 20
    const/high16 p1, 0x42340000    # 45.0f

    .line 22
    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    iput-wide p3, p0, Ltk3;->b:J

    .line 27
    iput p1, p0, Ltk3;->c:F

    .line 29
    const/high16 p1, 0x3f800000    # 1.0f

    .line 31
    iput p1, p0, Ltk3;->d:F

    .line 33
    return-void
.end method


# virtual methods
.method public final b()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ltk3;->b:J

    .line 3
    return-wide v0
.end method

.method public final c(Lgh2;Lei8;Lu38;)Lkm;
    .locals 5

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    const/16 v1, 0x21

    .line 8
    if-lt v0, v1, :cond_0

    .line 10
    const-string v0, "Default"

    .line 12
    const-string v1, "\nuniform float2 size;\nuniform float4 cornerRadii;\nlayout(color) uniform half4 color;\nuniform float angle;\nuniform float falloff;\n\n\nfloat radiusAt(float2 coord, float4 radii) {\n    if (coord.x >= 0.0) {\n        if (coord.y <= 0.0) return radii.y;\n        else return radii.z;\n    } else {\n        if (coord.y <= 0.0) return radii.x;\n        else return radii.w;\n    }\n}\n\nfloat sdRoundedRect(float2 coord, float2 halfSize, float radius) {\n    float2 cornerCoord = abs(coord) - (halfSize - float2(radius));\n    float outside = length(max(cornerCoord, 0.0)) - radius;\n    float inside = min(max(cornerCoord.x, cornerCoord.y), 0.0);\n    return outside + inside;\n}\n\nfloat2 gradSdRoundedRect(float2 coord, float2 halfSize, float radius) {\n    float2 cornerCoord = abs(coord) - (halfSize - float2(radius));\n    if (cornerCoord.x >= 0.0 || cornerCoord.y >= 0.0) {\n        return sign(coord) * normalize(max(cornerCoord, 0.0));\n    } else {\n        float gradX = step(cornerCoord.y, cornerCoord.x);\n        return sign(coord) * float2(gradX, 1.0 - gradX);\n    }\n}\n\nhalf4 main(float2 coord) {\n    float2 halfSize = size * 0.5;\n    float2 centeredCoord = coord - halfSize;\n    float radius = radiusAt(coord, cornerRadii);\n    \n    float gradRadius = min(radius * 1.5, min(halfSize.x, halfSize.y));\n    float2 grad = gradSdRoundedRect(centeredCoord, halfSize, gradRadius);\n    float2 normal = float2(cos(angle), sin(angle));\n    float d = dot(grad, normal);\n    float intensity = pow(abs(d), falloff);\n    return color * intensity;\n}"

    .line 14
    invoke-interface {p3, v0, v1}, Lu38;->d(Ljava/lang/String;Ljava/lang/String;)Lkm;

    .line 17
    move-result-object p3

    .line 18
    invoke-interface {p1}, Lgh2;->c()J

    .line 21
    move-result-wide v0

    .line 22
    const/16 v2, 0x20

    .line 24
    shr-long/2addr v0, v2

    .line 25
    long-to-int v0, v0

    .line 26
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 29
    move-result v0

    .line 30
    invoke-interface {p1}, Lgh2;->c()J

    .line 33
    move-result-wide v1

    .line 34
    const-wide v3, 0xffffffffL

    .line 39
    and-long/2addr v1, v3

    .line 40
    long-to-int v1, v1

    .line 41
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 44
    move-result v1

    .line 45
    iget-object v2, p3, Lkm;->a:Landroid/graphics/RuntimeShader;

    .line 47
    const-string v3, "size"

    .line 49
    invoke-static {v2, v3, v0, v1}, Lg4;->o(Landroid/graphics/RuntimeShader;Ljava/lang/String;FF)V

    .line 52
    invoke-static {p1, p2}, Lgl2;->t(Lgh2;Lei8;)[F

    .line 55
    move-result-object p1

    .line 56
    iget-object p2, p3, Lkm;->a:Landroid/graphics/RuntimeShader;

    .line 58
    invoke-static {p2, p1}, Lg4;->p(Landroid/graphics/RuntimeShader;[F)V

    .line 61
    iget-wide p1, p0, Ltk3;->b:J

    .line 63
    const/high16 v0, 0x3f800000    # 1.0f

    .line 65
    invoke-static {p1, p2, v0}, Lad1;->c(JF)J

    .line 68
    move-result-wide p1

    .line 69
    iget-object v0, p3, Lkm;->a:Landroid/graphics/RuntimeShader;

    .line 71
    invoke-static {p1, p2}, Lx34;->f0(J)I

    .line 74
    move-result p1

    .line 75
    invoke-static {v0, p1}, Lg4;->m(Landroid/graphics/RuntimeShader;I)V

    .line 78
    iget p1, p0, Ltk3;->c:F

    .line 80
    const p2, 0x3c8efa35

    .line 83
    mul-float/2addr p1, p2

    .line 84
    iget-object p2, p3, Lkm;->a:Landroid/graphics/RuntimeShader;

    .line 86
    const-string v0, "angle"

    .line 88
    invoke-static {p2, v0, p1}, Lg4;->n(Landroid/graphics/RuntimeShader;Ljava/lang/String;F)V

    .line 91
    iget p0, p0, Ltk3;->d:F

    .line 93
    iget-object p1, p3, Lkm;->a:Landroid/graphics/RuntimeShader;

    .line 95
    const-string p2, "falloff"

    .line 97
    invoke-static {p1, p2, p0}, Lg4;->n(Landroid/graphics/RuntimeShader;Ljava/lang/String;F)V

    .line 100
    return-object p3

    .line 101
    :cond_0
    const/4 p0, 0x0

    .line 102
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Ltk3;

    .line 6
    if-nez v0, :cond_1

    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Ltk3;

    .line 11
    iget-wide v0, p0, Ltk3;->b:J

    .line 13
    iget-wide v2, p1, Ltk3;->b:J

    .line 15
    invoke-static {v0, v1, v2, v3}, Lj2a;->a(JJ)Z

    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget v0, p0, Ltk3;->c:F

    .line 24
    iget v1, p1, Ltk3;->c:F

    .line 26
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_3

    .line 32
    goto :goto_0

    .line 33
    :cond_3
    iget p0, p0, Ltk3;->d:F

    .line 35
    iget p1, p1, Ltk3;->d:F

    .line 37
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 40
    move-result p0

    .line 41
    if-eqz p0, :cond_4

    .line 43
    :goto_0
    const/4 p0, 0x0

    .line 44
    return p0

    .line 45
    :cond_4
    :goto_1
    const/4 p0, 0x1

    .line 46
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-wide v0, p0, Ltk3;->b:J

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    const/16 v2, 0xc

    .line 12
    invoke-static {v2, v0, v1}, Lat0;->e(III)I

    .line 15
    move-result v0

    .line 16
    iget v2, p0, Ltk3;->c:F

    .line 18
    invoke-static {v2, v0, v1}, Lvea;->c(FII)I

    .line 21
    move-result v0

    .line 22
    iget p0, p0, Ltk3;->d:F

    .line 24
    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    .line 27
    move-result p0

    .line 28
    add-int/2addr p0, v0

    .line 29
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget-wide v0, p0, Ltk3;->b:J

    .line 3
    invoke-static {v0, v1}, Lad1;->j(J)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0xc

    .line 9
    invoke-static {v1}, Ln08;->i0(I)Ljava/lang/String;

    .line 12
    move-result-object v1

    .line 13
    const-string v2, ", blendMode="

    .line 15
    const-string v3, ", angle="

    .line 17
    const-string v4, "Default(color="

    .line 19
    invoke-static {v4, v0, v2, v1, v3}, Lat0;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    move-result-object v0

    .line 23
    iget v1, p0, Ltk3;->c:F

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 28
    const-string v1, ", falloff="

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    iget p0, p0, Ltk3;->d:F

    .line 35
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 38
    const-string p0, ")"

    .line 40
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method

.method public final w()I
    .locals 0

    .line 1
    const/16 p0, 0xc

    .line 3
    return p0
.end method

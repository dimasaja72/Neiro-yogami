.class public final Lff0;
.super Liv7;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final b:Liv7;

.field public final c:F

.field public final d:F

.field public final e:I


# direct methods
.method public constructor <init>(Liv7;FFI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lff0;->b:Liv7;

    .line 6
    iput p2, p0, Lff0;->c:F

    .line 8
    iput p3, p0, Lff0;->d:F

    .line 10
    iput p4, p0, Lff0;->e:I

    .line 12
    return-void
.end method


# virtual methods
.method public final b()Landroid/graphics/RenderEffect;
    .locals 4

    .line 1
    iget v0, p0, Lff0;->c:F

    .line 3
    const/4 v1, 0x0

    .line 4
    cmpg-float v2, v0, v1

    .line 6
    iget v3, p0, Lff0;->d:F

    .line 8
    if-nez v2, :cond_0

    .line 10
    cmpg-float v1, v3, v1

    .line 12
    if-nez v1, :cond_0

    .line 14
    invoke-static {}, Lzq5;->b()Landroid/graphics/RenderEffect;

    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_0
    iget-object v1, p0, Lff0;->b:Liv7;

    .line 21
    iget p0, p0, Lff0;->e:I

    .line 23
    if-nez v1, :cond_1

    .line 25
    invoke-static {p0}, Ln08;->h0(I)Landroid/graphics/Shader$TileMode;

    .line 28
    move-result-object p0

    .line 29
    invoke-static {v0, v3, p0}, Ljv7;->h(FFLandroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_1
    invoke-virtual {v1}, Liv7;->a()Landroid/graphics/RenderEffect;

    .line 37
    move-result-object v1

    .line 38
    invoke-static {p0}, Ln08;->h0(I)Landroid/graphics/Shader$TileMode;

    .line 41
    move-result-object p0

    .line 42
    invoke-static {v0, v3, v1, p0}, Ljv7;->g(FFLandroid/graphics/RenderEffect;Landroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;

    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lff0;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lff0;

    .line 13
    iget v1, p1, Lff0;->c:F

    .line 15
    iget v3, p0, Lff0;->c:F

    .line 17
    cmpg-float v1, v3, v1

    .line 19
    if-nez v1, :cond_3

    .line 21
    iget v1, p0, Lff0;->d:F

    .line 23
    iget v3, p1, Lff0;->d:F

    .line 25
    cmpg-float v1, v1, v3

    .line 27
    if-nez v1, :cond_3

    .line 29
    iget v1, p0, Lff0;->e:I

    .line 31
    iget v3, p1, Lff0;->e:I

    .line 33
    if-ne v1, v3, :cond_3

    .line 35
    iget-object p0, p0, Lff0;->b:Liv7;

    .line 37
    iget-object p1, p1, Lff0;->b:Liv7;

    .line 39
    invoke-static {p0, p1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    move-result p0

    .line 43
    if-nez p0, :cond_2

    .line 45
    return v2

    .line 46
    :cond_2
    return v0

    .line 47
    :cond_3
    return v2
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lff0;->b:Liv7;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    const/16 v1, 0x1f

    .line 13
    mul-int/2addr v0, v1

    .line 14
    iget v2, p0, Lff0;->c:F

    .line 16
    invoke-static {v2, v0, v1}, Lvea;->c(FII)I

    .line 19
    move-result v0

    .line 20
    iget v2, p0, Lff0;->d:F

    .line 22
    invoke-static {v2, v0, v1}, Lvea;->c(FII)I

    .line 25
    move-result v0

    .line 26
    iget p0, p0, Lff0;->e:I

    .line 28
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    .line 31
    move-result p0

    .line 32
    add-int/2addr p0, v0

    .line 33
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p0, Lff0;->e:I

    .line 3
    invoke-static {v0}, Lw29;->m(I)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    const-string v2, "BlurEffect(renderEffect="

    .line 11
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    iget-object v2, p0, Lff0;->b:Liv7;

    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    const-string v2, ", radiusX="

    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    iget v2, p0, Lff0;->c:F

    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 29
    const-string v2, ", radiusY="

    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    iget p0, p0, Lff0;->d:F

    .line 36
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 39
    const-string p0, ", edgeTreatment="

    .line 41
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    const-string p0, ")"

    .line 49
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    move-result-object p0

    .line 56
    return-object p0
.end method

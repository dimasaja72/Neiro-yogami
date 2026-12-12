.class public final Lj50;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Landroid/graphics/Rect;

.field public final b:I

.field public final c:I

.field public final d:Z

.field public final e:Landroid/graphics/Matrix;

.field public final f:Z


# direct methods
.method public constructor <init>(Landroid/graphics/Rect;IIZLandroid/graphics/Matrix;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lj50;->a:Landroid/graphics/Rect;

    .line 6
    iput p2, p0, Lj50;->b:I

    .line 8
    iput p3, p0, Lj50;->c:I

    .line 10
    iput-boolean p4, p0, Lj50;->d:Z

    .line 12
    if-eqz p5, :cond_0

    .line 14
    iput-object p5, p0, Lj50;->e:Landroid/graphics/Matrix;

    .line 16
    iput-boolean p6, p0, Lj50;->f:Z

    .line 18
    return-void

    .line 19
    :cond_0
    const-string p0, "Null getSensorToBufferTransform"

    .line 21
    invoke-static {p0}, Lbi7;->g(Ljava/lang/String;)V

    .line 24
    const/4 p0, 0x0

    .line 25
    throw p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p1, p0, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p1, Lj50;

    .line 6
    if-eqz v0, :cond_1

    .line 8
    check-cast p1, Lj50;

    .line 10
    iget-object v0, p0, Lj50;->a:Landroid/graphics/Rect;

    .line 12
    iget-object v1, p1, Lj50;->a:Landroid/graphics/Rect;

    .line 14
    invoke-virtual {v0, v1}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 20
    iget v0, p0, Lj50;->b:I

    .line 22
    iget v1, p1, Lj50;->b:I

    .line 24
    if-ne v0, v1, :cond_1

    .line 26
    iget v0, p0, Lj50;->c:I

    .line 28
    iget v1, p1, Lj50;->c:I

    .line 30
    if-ne v0, v1, :cond_1

    .line 32
    iget-boolean v0, p0, Lj50;->d:Z

    .line 34
    iget-boolean v1, p1, Lj50;->d:Z

    .line 36
    if-ne v0, v1, :cond_1

    .line 38
    iget-object v0, p0, Lj50;->e:Landroid/graphics/Matrix;

    .line 40
    iget-object v1, p1, Lj50;->e:Landroid/graphics/Matrix;

    .line 42
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->equals(Ljava/lang/Object;)Z

    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 48
    iget-boolean p0, p0, Lj50;->f:Z

    .line 50
    iget-boolean p1, p1, Lj50;->f:Z

    .line 52
    if-ne p0, p1, :cond_1

    .line 54
    :goto_0
    const/4 p0, 0x1

    .line 55
    return p0

    .line 56
    :cond_1
    const/4 p0, 0x0

    .line 57
    return p0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lj50;->a:Landroid/graphics/Rect;

    .line 3
    invoke-virtual {v0}, Landroid/graphics/Rect;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const v1, 0xf4243

    .line 10
    xor-int/2addr v0, v1

    .line 11
    mul-int/2addr v0, v1

    .line 12
    iget v2, p0, Lj50;->b:I

    .line 14
    xor-int/2addr v0, v2

    .line 15
    mul-int/2addr v0, v1

    .line 16
    iget v2, p0, Lj50;->c:I

    .line 18
    xor-int/2addr v0, v2

    .line 19
    mul-int/2addr v0, v1

    .line 20
    iget-boolean v2, p0, Lj50;->d:Z

    .line 22
    const/16 v3, 0x4d5

    .line 24
    const/16 v4, 0x4cf

    .line 26
    if-eqz v2, :cond_0

    .line 28
    move v2, v4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v2, v3

    .line 31
    :goto_0
    xor-int/2addr v0, v2

    .line 32
    mul-int/2addr v0, v1

    .line 33
    iget-object v2, p0, Lj50;->e:Landroid/graphics/Matrix;

    .line 35
    invoke-virtual {v2}, Landroid/graphics/Matrix;->hashCode()I

    .line 38
    move-result v2

    .line 39
    xor-int/2addr v0, v2

    .line 40
    mul-int/2addr v0, v1

    .line 41
    iget-boolean p0, p0, Lj50;->f:Z

    .line 43
    if-eqz p0, :cond_1

    .line 45
    move v3, v4

    .line 46
    :cond_1
    xor-int p0, v0, v3

    .line 48
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "TransformationInfo{getCropRect="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lj50;->a:Landroid/graphics/Rect;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", getRotationDegrees="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget v1, p0, Lj50;->b:I

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", getTargetRotation="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget v1, p0, Lj50;->c:I

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    const-string v1, ", hasCameraTransform="

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    iget-boolean v1, p0, Lj50;->d:Z

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 43
    const-string v1, ", getSensorToBufferTransform="

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    iget-object v1, p0, Lj50;->e:Landroid/graphics/Matrix;

    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    const-string v1, ", isMirroring="

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    iget-boolean p0, p0, Lj50;->f:Z

    .line 60
    const-string v1, "}"

    .line 62
    invoke-static {v0, p0, v1}, Low2;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 65
    move-result-object p0

    .line 66
    return-object p0
.end method

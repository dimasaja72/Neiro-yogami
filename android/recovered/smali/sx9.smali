.class public final Lsx9;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:I

.field public final b:Z

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:F

.field public final g:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(IZFFFFI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lsx9;->a:I

    .line 6
    iput-boolean p2, p0, Lsx9;->b:Z

    .line 8
    iput p3, p0, Lsx9;->c:F

    .line 10
    iput p4, p0, Lsx9;->d:F

    .line 12
    iput p5, p0, Lsx9;->e:F

    .line 14
    iput p6, p0, Lsx9;->f:F

    .line 16
    iput p7, p0, Lsx9;->g:I

    .line 18
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p1, Lsx9;

    .line 6
    if-nez v0, :cond_1

    .line 8
    goto :goto_1

    .line 9
    :cond_1
    check-cast p1, Lsx9;

    .line 11
    iget v0, p1, Lsx9;->a:I

    .line 13
    iget v1, p0, Lsx9;->a:I

    .line 15
    if-eq v1, v0, :cond_2

    .line 17
    goto :goto_1

    .line 18
    :cond_2
    iget-boolean v0, p0, Lsx9;->b:Z

    .line 20
    iget-boolean v1, p1, Lsx9;->b:Z

    .line 22
    if-eq v0, v1, :cond_3

    .line 24
    goto :goto_1

    .line 25
    :cond_3
    iget v0, p0, Lsx9;->c:F

    .line 27
    iget v1, p1, Lsx9;->c:F

    .line 29
    cmpg-float v0, v0, v1

    .line 31
    if-nez v0, :cond_5

    .line 33
    iget v0, p0, Lsx9;->d:F

    .line 35
    iget v1, p1, Lsx9;->d:F

    .line 37
    cmpg-float v0, v0, v1

    .line 39
    if-nez v0, :cond_5

    .line 41
    iget v0, p0, Lsx9;->e:F

    .line 43
    iget v1, p1, Lsx9;->e:F

    .line 45
    cmpg-float v0, v0, v1

    .line 47
    if-nez v0, :cond_5

    .line 49
    iget v0, p0, Lsx9;->f:F

    .line 51
    iget v1, p1, Lsx9;->f:F

    .line 53
    cmpg-float v0, v0, v1

    .line 55
    if-nez v0, :cond_5

    .line 57
    iget p0, p0, Lsx9;->g:I

    .line 59
    iget p1, p1, Lsx9;->g:I

    .line 61
    if-eq p0, p1, :cond_4

    .line 63
    goto :goto_1

    .line 64
    :cond_4
    :goto_0
    const/4 p0, 0x1

    .line 65
    return p0

    .line 66
    :cond_5
    :goto_1
    const/4 p0, 0x0

    .line 67
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lsx9;->a:I

    .line 3
    const/16 v1, 0x1f

    .line 5
    mul-int/2addr v0, v1

    .line 6
    iget-boolean v2, p0, Lsx9;->b:Z

    .line 8
    invoke-static {v0, v1, v2}, Lgi6;->d(IIZ)I

    .line 11
    move-result v0

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {v0, v1, v2}, Lgi6;->d(IIZ)I

    .line 16
    move-result v0

    .line 17
    iget v2, p0, Lsx9;->c:F

    .line 19
    invoke-static {v2, v0, v1}, Lvea;->c(FII)I

    .line 22
    move-result v0

    .line 23
    iget v2, p0, Lsx9;->d:F

    .line 25
    invoke-static {v2, v0, v1}, Lvea;->c(FII)I

    .line 28
    move-result v0

    .line 29
    iget v2, p0, Lsx9;->e:F

    .line 31
    invoke-static {v2, v0, v1}, Lvea;->c(FII)I

    .line 34
    move-result v0

    .line 35
    iget v2, p0, Lsx9;->f:F

    .line 37
    invoke-static {v2, v0, v1}, Lvea;->c(FII)I

    .line 40
    move-result v0

    .line 41
    iget p0, p0, Lsx9;->g:I

    .line 43
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    .line 46
    move-result p0

    .line 47
    add-int/2addr p0, v0

    .line 48
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "TransformationInfo(sourceRotation="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget v1, p0, Lsx9;->a:I

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", isSourceMirroredHorizontally="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-boolean v1, p0, Lsx9;->b:Z

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", isSourceMirroredVertically=false, cropRectLeft="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    const-string v1, ", cropRectTop="

    .line 30
    const-string v2, ", cropRectRight="

    .line 32
    iget v3, p0, Lsx9;->c:F

    .line 34
    iget v4, p0, Lsx9;->d:F

    .line 36
    invoke-static {v0, v3, v1, v4, v2}, Lgi6;->y(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 39
    const-string v1, ", cropRectBottom="

    .line 41
    const-string v2, ", transformationMode="

    .line 43
    iget v3, p0, Lsx9;->e:F

    .line 45
    iget v4, p0, Lsx9;->f:F

    .line 47
    invoke-static {v0, v3, v1, v4, v2}, Lgi6;->y(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 50
    const-string v1, ")"

    .line 52
    iget p0, p0, Lsx9;->g:I

    .line 54
    invoke-static {v0, p0, v1}, Lgi6;->o(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 57
    move-result-object p0

    .line 58
    return-object p0
.end method

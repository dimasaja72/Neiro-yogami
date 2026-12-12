.class public final Lbe9;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Z

.field public final d:Lqda;

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:Landroid/util/Range;

.field public final j:Z


# direct methods
.method public constructor <init>(IIZLqda;ZZZZLandroid/util/Range;Z)V
    .locals 0

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput p1, p0, Lbe9;->a:I

    .line 12
    iput p2, p0, Lbe9;->b:I

    .line 14
    iput-boolean p3, p0, Lbe9;->c:Z

    .line 16
    iput-object p4, p0, Lbe9;->d:Lqda;

    .line 18
    iput-boolean p5, p0, Lbe9;->e:Z

    .line 20
    iput-boolean p6, p0, Lbe9;->f:Z

    .line 22
    iput-boolean p7, p0, Lbe9;->g:Z

    .line 24
    iput-boolean p8, p0, Lbe9;->h:Z

    .line 26
    iput-object p9, p0, Lbe9;->i:Landroid/util/Range;

    .line 28
    iput-boolean p10, p0, Lbe9;->j:Z

    .line 30
    return-void
.end method

.method public static a(Lbe9;ZLandroid/util/Range;I)Lbe9;
    .locals 11

    .line 1
    iget v1, p0, Lbe9;->a:I

    .line 3
    iget v2, p0, Lbe9;->b:I

    .line 5
    iget-boolean v3, p0, Lbe9;->c:Z

    .line 7
    iget-object v4, p0, Lbe9;->d:Lqda;

    .line 9
    iget-boolean v5, p0, Lbe9;->e:Z

    .line 11
    iget-boolean v6, p0, Lbe9;->f:Z

    .line 13
    iget-boolean v7, p0, Lbe9;->g:Z

    .line 15
    and-int/lit16 p3, p3, 0x100

    .line 17
    if-eqz p3, :cond_0

    .line 19
    iget-object p2, p0, Lbe9;->i:Landroid/util/Range;

    .line 21
    :cond_0
    move-object v9, p2

    .line 22
    iget-boolean v10, p0, Lbe9;->j:Z

    .line 24
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    new-instance v0, Lbe9;

    .line 32
    move v8, p1

    .line 33
    invoke-direct/range {v0 .. v10}, Lbe9;-><init>(IIZLqda;ZZZZLandroid/util/Range;Z)V

    .line 36
    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lbe9;

    .line 6
    if-nez v0, :cond_1

    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lbe9;

    .line 11
    iget v0, p0, Lbe9;->a:I

    .line 13
    iget v1, p1, Lbe9;->a:I

    .line 15
    if-eq v0, v1, :cond_2

    .line 17
    goto :goto_0

    .line 18
    :cond_2
    iget v0, p0, Lbe9;->b:I

    .line 20
    iget v1, p1, Lbe9;->b:I

    .line 22
    if-eq v0, v1, :cond_3

    .line 24
    goto :goto_0

    .line 25
    :cond_3
    iget-boolean v0, p0, Lbe9;->c:Z

    .line 27
    iget-boolean v1, p1, Lbe9;->c:Z

    .line 29
    if-eq v0, v1, :cond_4

    .line 31
    goto :goto_0

    .line 32
    :cond_4
    iget-object v0, p0, Lbe9;->d:Lqda;

    .line 34
    iget-object v1, p1, Lbe9;->d:Lqda;

    .line 36
    if-eq v0, v1, :cond_5

    .line 38
    goto :goto_0

    .line 39
    :cond_5
    iget-boolean v0, p0, Lbe9;->e:Z

    .line 41
    iget-boolean v1, p1, Lbe9;->e:Z

    .line 43
    if-eq v0, v1, :cond_6

    .line 45
    goto :goto_0

    .line 46
    :cond_6
    iget-boolean v0, p0, Lbe9;->f:Z

    .line 48
    iget-boolean v1, p1, Lbe9;->f:Z

    .line 50
    if-eq v0, v1, :cond_7

    .line 52
    goto :goto_0

    .line 53
    :cond_7
    iget-boolean v0, p0, Lbe9;->g:Z

    .line 55
    iget-boolean v1, p1, Lbe9;->g:Z

    .line 57
    if-eq v0, v1, :cond_8

    .line 59
    goto :goto_0

    .line 60
    :cond_8
    iget-boolean v0, p0, Lbe9;->h:Z

    .line 62
    iget-boolean v1, p1, Lbe9;->h:Z

    .line 64
    if-eq v0, v1, :cond_9

    .line 66
    goto :goto_0

    .line 67
    :cond_9
    iget-object v0, p0, Lbe9;->i:Landroid/util/Range;

    .line 69
    iget-object v1, p1, Lbe9;->i:Landroid/util/Range;

    .line 71
    invoke-static {v0, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_a

    .line 77
    goto :goto_0

    .line 78
    :cond_a
    iget-boolean p0, p0, Lbe9;->j:Z

    .line 80
    iget-boolean p1, p1, Lbe9;->j:Z

    .line 82
    if-eq p0, p1, :cond_b

    .line 84
    :goto_0
    const/4 p0, 0x0

    .line 85
    return p0

    .line 86
    :cond_b
    :goto_1
    const/4 p0, 0x1

    .line 87
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lbe9;->a:I

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Lbe9;->b:I

    .line 12
    invoke-static {v2, v0, v1}, Lat0;->e(III)I

    .line 15
    move-result v0

    .line 16
    iget-boolean v2, p0, Lbe9;->c:Z

    .line 18
    invoke-static {v0, v1, v2}, Lgi6;->d(IIZ)I

    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lbe9;->d:Lqda;

    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 27
    move-result v2

    .line 28
    add-int/2addr v2, v0

    .line 29
    mul-int/2addr v2, v1

    .line 30
    iget-boolean v0, p0, Lbe9;->e:Z

    .line 32
    invoke-static {v2, v1, v0}, Lgi6;->d(IIZ)I

    .line 35
    move-result v0

    .line 36
    iget-boolean v2, p0, Lbe9;->f:Z

    .line 38
    invoke-static {v0, v1, v2}, Lgi6;->d(IIZ)I

    .line 41
    move-result v0

    .line 42
    iget-boolean v2, p0, Lbe9;->g:Z

    .line 44
    invoke-static {v0, v1, v2}, Lgi6;->d(IIZ)I

    .line 47
    move-result v0

    .line 48
    iget-boolean v2, p0, Lbe9;->h:Z

    .line 50
    invoke-static {v0, v1, v2}, Lgi6;->d(IIZ)I

    .line 53
    move-result v0

    .line 54
    iget-object v2, p0, Lbe9;->i:Landroid/util/Range;

    .line 56
    invoke-virtual {v2}, Landroid/util/Range;->hashCode()I

    .line 59
    move-result v2

    .line 60
    add-int/2addr v2, v0

    .line 61
    mul-int/2addr v2, v1

    .line 62
    iget-boolean p0, p0, Lbe9;->j:Z

    .line 64
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 67
    move-result p0

    .line 68
    add-int/2addr p0, v2

    .line 69
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", requiredMaxBitDepth="

    .line 3
    const-string v1, ", hasVideoCapture="

    .line 5
    const-string v2, "FeatureSettings(cameraMode="

    .line 7
    iget v3, p0, Lbe9;->a:I

    .line 9
    iget v4, p0, Lbe9;->b:I

    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lgi6;->s(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    move-result-object v0

    .line 15
    iget-boolean v1, p0, Lbe9;->c:Z

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20
    const-string v1, ", videoStabilization="

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    iget-object v1, p0, Lbe9;->d:Lqda;

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    const-string v1, ", isUltraHdrOn="

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    const-string v1, ", isHighSpeedOn="

    .line 37
    const-string v2, ", isFeatureComboInvocation="

    .line 39
    iget-boolean v3, p0, Lbe9;->e:Z

    .line 41
    iget-boolean v4, p0, Lbe9;->f:Z

    .line 43
    invoke-static {v0, v3, v1, v4, v2}, Lgi6;->B(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 46
    const-string v1, ", requiresFeatureComboQuery="

    .line 48
    const-string v2, ", targetFpsRange="

    .line 50
    iget-boolean v3, p0, Lbe9;->g:Z

    .line 52
    iget-boolean v4, p0, Lbe9;->h:Z

    .line 54
    invoke-static {v0, v3, v1, v4, v2}, Lgi6;->B(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 57
    iget-object v1, p0, Lbe9;->i:Landroid/util/Range;

    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    const-string v1, ", isStrictFpsRequired="

    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    iget-boolean p0, p0, Lbe9;->j:Z

    .line 69
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 72
    const-string p0, ")"

    .line 74
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    move-result-object p0

    .line 81
    return-object p0
.end method

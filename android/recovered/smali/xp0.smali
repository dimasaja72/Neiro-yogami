.class public final Lxp0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Z

.field public final b:Lx10;

.field public final c:I

.field public final d:Z

.field public final e:Z

.field public final f:Z


# direct methods
.method public constructor <init>(ZLx10;IZI)V
    .locals 5

    .line 1
    and-int/lit8 v0, p5, 0x2

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_1

    .line 7
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    const/16 v0, 0x1e

    .line 11
    if-lt p1, v0, :cond_0

    .line 13
    move p1, v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move p1, v2

    .line 16
    :cond_1
    :goto_0
    and-int/lit8 v0, p5, 0x4

    .line 18
    if-eqz v0, :cond_2

    .line 20
    new-instance p2, Lx10;

    .line 22
    sget-object v0, Lyp0;->X:Lyp0;

    .line 24
    invoke-direct {p2, v2, v0}, Lx10;-><init>(ILyp0;)V

    .line 27
    :cond_2
    and-int/lit8 v0, p5, 0x10

    .line 29
    if-eqz v0, :cond_3

    .line 31
    move p3, v2

    .line 32
    :cond_3
    and-int/lit8 v0, p5, 0x20

    .line 34
    if-eqz v0, :cond_8

    .line 36
    sget-object v0, Lwn0;->c:Ljava/util/Map;

    .line 38
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 40
    const/16 v3, 0x1b

    .line 42
    if-gt v0, v3, :cond_4

    .line 44
    goto :goto_1

    .line 45
    :cond_4
    sget-object v3, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    .line 47
    const-string v4, "samsungexynos7870"

    .line 49
    invoke-static {v3, v4}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_5

    .line 55
    goto :goto_1

    .line 56
    :cond_5
    const-string v4, "qcom"

    .line 58
    invoke-static {v3, v4}, Lcb9;->x(Ljava/lang/String;Ljava/lang/String;)Z

    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_6

    .line 64
    const/16 v3, 0x1f

    .line 66
    if-le v0, v3, :cond_8

    .line 68
    :cond_6
    sget-object v0, Lwn0;->d:Ljava/util/Map;

    .line 70
    sget-object v3, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 72
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 77
    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Ljava/util/Set;

    .line 90
    if-eqz v0, :cond_7

    .line 92
    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 94
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 100
    move-result-object v3

    .line 101
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 107
    move-result v0

    .line 108
    if-ne v0, v1, :cond_7

    .line 110
    goto :goto_1

    .line 111
    :cond_7
    move v0, v2

    .line 112
    goto :goto_2

    .line 113
    :cond_8
    :goto_1
    move v0, v1

    .line 114
    :goto_2
    and-int/lit8 v3, p5, 0x40

    .line 116
    if-eqz v3, :cond_9

    .line 118
    move p4, v2

    .line 119
    :cond_9
    and-int/lit16 p5, p5, 0x80

    .line 121
    if-eqz p5, :cond_a

    .line 123
    move v1, v2

    .line 124
    :cond_a
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 127
    iput-boolean p1, p0, Lxp0;->a:Z

    .line 129
    iput-object p2, p0, Lxp0;->b:Lx10;

    .line 131
    iput p3, p0, Lxp0;->c:I

    .line 133
    iput-boolean v0, p0, Lxp0;->d:Z

    .line 135
    iput-boolean p4, p0, Lxp0;->e:Z

    .line 137
    iput-boolean v1, p0, Lxp0;->f:Z

    .line 139
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p1, Lxp0;

    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_1

    .line 9
    goto :goto_1

    .line 10
    :cond_1
    check-cast p1, Lxp0;

    .line 12
    iget-boolean v0, p0, Lxp0;->a:Z

    .line 14
    iget-boolean v2, p1, Lxp0;->a:Z

    .line 16
    if-eq v0, v2, :cond_2

    .line 18
    goto :goto_1

    .line 19
    :cond_2
    iget-object v0, p0, Lxp0;->b:Lx10;

    .line 21
    iget-object v2, p1, Lxp0;->b:Lx10;

    .line 23
    if-eq v0, v2, :cond_3

    .line 25
    return v1

    .line 26
    :cond_3
    iget v0, p0, Lxp0;->c:I

    .line 28
    iget v2, p1, Lxp0;->c:I

    .line 30
    if-ne v0, v2, :cond_7

    .line 32
    iget-boolean v0, p0, Lxp0;->d:Z

    .line 34
    iget-boolean v2, p1, Lxp0;->d:Z

    .line 36
    if-eq v0, v2, :cond_4

    .line 38
    goto :goto_1

    .line 39
    :cond_4
    iget-boolean v0, p0, Lxp0;->e:Z

    .line 41
    iget-boolean v2, p1, Lxp0;->e:Z

    .line 43
    if-eq v0, v2, :cond_5

    .line 45
    goto :goto_1

    .line 46
    :cond_5
    iget-boolean p0, p0, Lxp0;->f:Z

    .line 48
    iget-boolean p1, p1, Lxp0;->f:Z

    .line 50
    if-eq p0, p1, :cond_6

    .line 52
    goto :goto_1

    .line 53
    :cond_6
    :goto_0
    const/4 p0, 0x1

    .line 54
    return p0

    .line 55
    :cond_7
    :goto_1
    return v1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 5
    move-result v0

    .line 6
    const/16 v1, 0x1f

    .line 8
    mul-int/2addr v0, v1

    .line 9
    iget-boolean v2, p0, Lxp0;->a:Z

    .line 11
    invoke-static {v0, v1, v2}, Lgi6;->d(IIZ)I

    .line 14
    move-result v0

    .line 15
    iget-object v2, p0, Lxp0;->b:Lx10;

    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 20
    move-result v2

    .line 21
    add-int/2addr v2, v0

    .line 22
    mul-int/lit16 v2, v2, 0x3c1

    .line 24
    iget v0, p0, Lxp0;->c:I

    .line 26
    invoke-static {v0, v2, v1}, Lat0;->e(III)I

    .line 29
    move-result v0

    .line 30
    iget-boolean v2, p0, Lxp0;->d:Z

    .line 32
    invoke-static {v0, v1, v2}, Lgi6;->d(IIZ)I

    .line 35
    move-result v0

    .line 36
    iget-boolean v2, p0, Lxp0;->e:Z

    .line 38
    invoke-static {v0, v1, v2}, Lgi6;->d(IIZ)I

    .line 41
    move-result v0

    .line 42
    iget-boolean p0, p0, Lxp0;->f:Z

    .line 44
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 47
    move-result p0

    .line 48
    add-int/2addr p0, v0

    .line 49
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, "FinalizeSessionOnCloseBehavior(value="

    .line 3
    iget v1, p0, Lxp0;->c:I

    .line 5
    const-string v2, ")"

    .line 7
    invoke-static {v0, v1, v2}, Lgi6;->l(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    const-string v3, "Flags(configureBlankSessionOnStop=false, abortCapturesOnStop="

    .line 15
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    iget-boolean v3, p0, Lxp0;->a:Z

    .line 20
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    const-string v3, ", awaitRepeatingRequestBeforeCapture="

    .line 25
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget-object v3, p0, Lxp0;->b:Lx10;

    .line 30
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    const-string v3, ", awaitRepeatingRequestOnDisconnect=null, finalizeSessionOnCloseBehavior="

    .line 35
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    const-string v0, ", closeCaptureSessionOnDisconnect="

    .line 43
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    iget-boolean v0, p0, Lxp0;->d:Z

    .line 48
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    const-string v0, ", closeCameraDeviceOnClose="

    .line 53
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    iget-boolean v0, p0, Lxp0;->e:Z

    .line 58
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 61
    const-string v0, ", enableRestartDelays="

    .line 63
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    iget-boolean p0, p0, Lxp0;->f:Z

    .line 68
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 71
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    move-result-object p0

    .line 78
    return-object p0
.end method

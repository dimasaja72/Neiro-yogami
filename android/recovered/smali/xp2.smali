.class public final Lxp2;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements La6a;


# instance fields
.field public final X:Lzp2;

.field public Y:Laq2;

.field public Z:Lg6a;


# direct methods
.method public constructor <init>(Lzp2;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lxp2;->X:Lzp2;

    .line 9
    new-instance v0, Laq2;

    .line 11
    iget-boolean v1, p1, Lzp2;->d:Z

    .line 13
    iget-object v2, p1, Lzp2;->c:Landroid/util/Range;

    .line 15
    iget-object p1, p1, Lzp2;->e:Landroid/util/Rational;

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-direct {v0, v1, v3, v2, p1}, Laq2;-><init>(ZILandroid/util/Range;Landroid/util/Rational;)V

    .line 21
    iput-object v0, p0, Lxp2;->Y:Laq2;

    .line 23
    return-void
.end method


# virtual methods
.method public final a(Z)Ldh1;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    move-result-object v1

    .line 6
    iget-object v2, p0, Lxp2;->X:Lzp2;

    .line 8
    iget-boolean v3, v2, Lzp2;->d:Z

    .line 10
    iget-object v4, v2, Lzp2;->c:Landroid/util/Range;

    .line 12
    if-nez v3, :cond_0

    .line 14
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 16
    const-string p1, "ExposureCompensation is not supported"

    .line 18
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 21
    new-instance p1, Ldh1;

    .line 23
    invoke-direct {p1}, Ldh1;-><init>()V

    .line 26
    invoke-virtual {p1, p0}, Ldh1;->q0(Ljava/lang/Throwable;)Z

    .line 29
    return-object p1

    .line 30
    :cond_0
    invoke-virtual {v4, v1}, Landroid/util/Range;->contains(Ljava/lang/Comparable;)Z

    .line 33
    move-result v3

    .line 34
    if-nez v3, :cond_1

    .line 36
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 38
    invoke-virtual {v4}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {v4}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 45
    move-result-object v0

    .line 46
    new-instance v1, Ljava/lang/StringBuilder;

    .line 48
    const-string v2, "Requested ExposureCompensation 0 is not within valid range ["

    .line 50
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    const-string p1, " .. "

    .line 58
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    const-string p1, "]"

    .line 66
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    move-result-object p1

    .line 73
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 76
    new-instance p1, Ldh1;

    .line 78
    invoke-direct {p1}, Ldh1;-><init>()V

    .line 81
    invoke-virtual {p1, p0}, Ldh1;->q0(Ljava/lang/Throwable;)Z

    .line 84
    return-object p1

    .line 85
    :cond_1
    iget-object v3, p0, Lxp2;->Z:Lg6a;

    .line 87
    if-eqz v3, :cond_5

    .line 89
    iget-object v4, p0, Lxp2;->Y:Laq2;

    .line 91
    iget-boolean v5, v4, Laq2;->a:Z

    .line 93
    iget-object v6, v4, Laq2;->c:Landroid/util/Range;

    .line 95
    iget-object v4, v4, Laq2;->d:Landroid/util/Rational;

    .line 97
    new-instance v7, Laq2;

    .line 99
    invoke-direct {v7, v5, v0, v6, v4}, Laq2;-><init>(ZILandroid/util/Range;Landroid/util/Rational;)V

    .line 102
    iput-object v7, p0, Lxp2;->Y:Laq2;

    .line 104
    iget-object p0, v2, Lzp2;->b:Ljf1;

    .line 106
    new-instance v0, Ldh1;

    .line 108
    invoke-direct {v0}, Ldh1;-><init>()V

    .line 111
    iget-object v4, v2, Lzp2;->f:Ldh1;

    .line 113
    if-eqz v4, :cond_3

    .line 115
    if-eqz p1, :cond_2

    .line 117
    const-string p1, "Cancelled by another setExposureCompensationIndex()"

    .line 119
    invoke-static {v4, p1}, Ldr1;->t(Ldh1;Ljava/lang/String;)V

    .line 122
    goto :goto_0

    .line 123
    :cond_2
    invoke-static {v0, v4}, Luf0;->w0(Lq72;Ldh1;)V

    .line 126
    :cond_3
    :goto_0
    iput-object v0, v2, Lzp2;->f:Ldh1;

    .line 128
    iget-object p1, v2, Lzp2;->g:Lyp2;

    .line 130
    if-eqz p1, :cond_4

    .line 132
    invoke-virtual {p0, p1}, Ljf1;->b(Lzv7;)V

    .line 135
    const/4 p1, 0x0

    .line 136
    iput-object p1, v2, Lzp2;->g:Lyp2;

    .line 138
    :cond_4
    sget-object p1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_EXPOSURE_COMPENSATION:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 140
    invoke-static {p1, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 143
    move-result-object p1

    .line 144
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    sget-object v1, Le6a;->b:Lbl1;

    .line 149
    invoke-interface {v3, p1, v1}, Lg6a;->h(Ljava/util/Map;Lbl1;)Lq72;

    .line 152
    new-instance p1, Lyp2;

    .line 154
    invoke-direct {p1, v0}, Lyp2;-><init>(Ldh1;)V

    .line 157
    iget-object v1, v2, Lzp2;->a:Lc7a;

    .line 159
    iget-object v1, v1, Lc7a;->d:Lai;

    .line 161
    invoke-virtual {p0, p1, v1}, Ljf1;->a(Lzv7;Ljava/util/concurrent/Executor;)V

    .line 164
    new-instance p0, Lwg2;

    .line 166
    const/4 v1, 0x3

    .line 167
    invoke-direct {p0, v2, p1, v1}, Lwg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 170
    invoke-virtual {v0, p0}, Led4;->n0(Le93;)Lzb2;

    .line 173
    iput-object p1, v2, Lzp2;->g:Lyp2;

    .line 175
    return-object v0

    .line 176
    :cond_5
    new-instance p0, Lg30;

    .line 178
    const-string p1, "Camera is not active."

    .line 180
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 183
    iget-object p1, v2, Lzp2;->f:Ldh1;

    .line 185
    if-eqz p1, :cond_6

    .line 187
    invoke-virtual {p1, p0}, Ldh1;->q0(Ljava/lang/Throwable;)Z

    .line 190
    :cond_6
    new-instance p1, Ldh1;

    .line 192
    invoke-direct {p1}, Ldh1;-><init>()V

    .line 195
    invoke-virtual {p1, p0}, Ldh1;->q0(Ljava/lang/Throwable;)Z

    .line 198
    return-object p1
.end method

.method public final b(Lg6a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxp2;->Z:Lg6a;

    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-virtual {p0, p1}, Lxp2;->a(Z)Ldh1;

    .line 7
    return-void
.end method

.method public final reset()V
    .locals 5

    .line 1
    iget-object v0, p0, Lxp2;->Y:Laq2;

    .line 3
    iget-boolean v1, v0, Laq2;->a:Z

    .line 5
    iget-object v2, v0, Laq2;->c:Landroid/util/Range;

    .line 7
    iget-object v0, v0, Laq2;->d:Landroid/util/Rational;

    .line 9
    new-instance v3, Laq2;

    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-direct {v3, v1, v4, v2, v0}, Laq2;-><init>(ZILandroid/util/Range;Landroid/util/Rational;)V

    .line 15
    iput-object v3, p0, Lxp2;->Y:Laq2;

    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-virtual {p0, v0}, Lxp2;->a(Z)Ldh1;

    .line 21
    return-void
.end method

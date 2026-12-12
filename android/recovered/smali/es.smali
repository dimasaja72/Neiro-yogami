.class public abstract Les;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# direct methods
.method public static a(Landroid/media/MediaCodecInfo$VideoCapabilities;IID)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedPerformancePoints()Ljava/util/List;

    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_8

    .line 8
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 14
    goto :goto_3

    .line 15
    :cond_0
    invoke-static {}, Lp74;->l()V

    .line 18
    double-to-int p3, p3

    .line 19
    new-instance p4, Landroid/media/MediaCodecInfo$VideoCapabilities$PerformancePoint;

    .line 21
    invoke-direct {p4, p1, p2, p3}, Landroid/media/MediaCodecInfo$VideoCapabilities$PerformancePoint;-><init>(III)V

    .line 24
    move p1, v0

    .line 25
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 28
    move-result p2

    .line 29
    const/4 p3, 0x2

    .line 30
    const/4 v1, 0x1

    .line 31
    if-ge p1, p2, :cond_2

    .line 33
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    move-result-object p2

    .line 37
    invoke-static {p2}, Lp74;->g(Ljava/lang/Object;)Landroid/media/MediaCodecInfo$VideoCapabilities$PerformancePoint;

    .line 40
    move-result-object p2

    .line 41
    invoke-static {p2, p4}, Lp74;->t(Landroid/media/MediaCodecInfo$VideoCapabilities$PerformancePoint;Landroid/media/MediaCodecInfo$VideoCapabilities$PerformancePoint;)Z

    .line 44
    move-result p2

    .line 45
    if-eqz p2, :cond_1

    .line 47
    move p0, p3

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    add-int/lit8 p1, p1, 0x1

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    move p0, v1

    .line 53
    :goto_1
    if-ne p0, v1, :cond_7

    .line 55
    sget-object p1, Lgl2;->b:Ljava/lang/Boolean;

    .line 57
    if-nez p1, :cond_7

    .line 59
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 61
    const/16 p2, 0x25

    .line 63
    if-lt p1, p2, :cond_4

    .line 65
    :cond_3
    move v1, v0

    .line 66
    goto :goto_2

    .line 67
    :cond_4
    invoke-static {v1}, Les;->b(Z)I

    .line 70
    move-result p2

    .line 71
    const/16 p4, 0x23

    .line 73
    if-lt p1, p4, :cond_5

    .line 75
    if-ne p2, v1, :cond_3

    .line 77
    goto :goto_2

    .line 78
    :cond_5
    invoke-static {v0}, Les;->b(Z)I

    .line 81
    move-result p1

    .line 82
    if-ne p1, p3, :cond_6

    .line 84
    if-ne p2, v1, :cond_3

    .line 86
    :cond_6
    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 89
    move-result-object p1

    .line 90
    sput-object p1, Lgl2;->b:Ljava/lang/Boolean;

    .line 92
    if-eqz v1, :cond_7

    .line 94
    goto :goto_3

    .line 95
    :cond_7
    return p0

    .line 96
    :cond_8
    :goto_3
    return v0
.end method

.method public static b(Z)I
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Lb53;

    .line 4
    invoke-direct {v1}, Lb53;-><init>()V

    .line 7
    const-string v2, "video/avc"

    .line 9
    invoke-static {v2}, Ldy5;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    move-result-object v2

    .line 13
    iput-object v2, v1, Lb53;->n:Ljava/lang/String;

    .line 15
    new-instance v2, Lc53;

    .line 17
    invoke-direct {v2, v1}, Lc53;-><init>(Lb53;)V

    .line 20
    iget-object v1, v2, Lc53;->o:Ljava/lang/String;

    .line 22
    if-eqz v1, :cond_4

    .line 24
    invoke-static {v1, p0, v0}, Lon5;->e(Ljava/lang/String;ZZ)Ljava/util/List;

    .line 27
    move-result-object v1

    .line 28
    invoke-static {v2}, Lon5;->c(Lc53;)Ljava/lang/String;

    .line 31
    move-result-object v2

    .line 32
    if-nez v2, :cond_0

    .line 34
    sget-object p0, Ljx3;->Y:Le23;

    .line 36
    sget-object p0, Lmu7;->j0:Lmu7;

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-static {v2, p0, v0}, Lon5;->e(Ljava/lang/String;ZZ)Ljava/util/List;

    .line 42
    move-result-object p0

    .line 43
    :goto_0
    invoke-static {}, Ljx3;->j()Lgx3;

    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v2, v1}, Lbx3;->d(Ljava/lang/Iterable;)V

    .line 50
    invoke-virtual {v2, p0}, Lbx3;->d(Ljava/lang/Iterable;)V

    .line 53
    invoke-virtual {v2}, Lgx3;->f()Lmu7;

    .line 56
    move-result-object p0

    .line 57
    move v1, v0

    .line 58
    :goto_1
    iget v2, p0, Lmu7;->i0:I

    .line 60
    if-ge v1, v2, :cond_4

    .line 62
    invoke-virtual {p0, v1}, Lmu7;->get(I)Ljava/lang/Object;

    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Lfn5;

    .line 68
    invoke-virtual {p0, v1}, Lmu7;->get(I)Ljava/lang/Object;

    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Lfn5;

    .line 74
    iget-object v2, v2, Lfn5;->d:Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 76
    invoke-virtual {v2}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    .line 79
    move-result-object v2

    .line 80
    if-eqz v2, :cond_3

    .line 82
    invoke-virtual {v2}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedPerformancePoints()Ljava/util/List;

    .line 85
    move-result-object v2

    .line 86
    if-eqz v2, :cond_3

    .line 88
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 91
    move-result v3

    .line 92
    if-nez v3, :cond_3

    .line 94
    invoke-static {}, Lp74;->l()V

    .line 97
    new-instance p0, Landroid/media/MediaCodecInfo$VideoCapabilities$PerformancePoint;

    .line 99
    const/16 v1, 0x500

    .line 101
    const/16 v3, 0x2d0

    .line 103
    const/16 v4, 0x3c

    .line 105
    invoke-direct {p0, v1, v3, v4}, Landroid/media/MediaCodecInfo$VideoCapabilities$PerformancePoint;-><init>(III)V

    .line 108
    move v1, v0

    .line 109
    :goto_2
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 112
    move-result v3

    .line 113
    if-ge v1, v3, :cond_2

    .line 115
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 118
    move-result-object v3

    .line 119
    invoke-static {v3}, Lp74;->g(Ljava/lang/Object;)Landroid/media/MediaCodecInfo$VideoCapabilities$PerformancePoint;

    .line 122
    move-result-object v3

    .line 123
    invoke-static {v3, p0}, Lp74;->t(Landroid/media/MediaCodecInfo$VideoCapabilities$PerformancePoint;Landroid/media/MediaCodecInfo$VideoCapabilities$PerformancePoint;)Z

    .line 126
    move-result v3
    :try_end_0
    .catch Lmn5; {:try_start_0 .. :try_end_0} :catch_0

    .line 127
    if-eqz v3, :cond_1

    .line 129
    const/4 p0, 0x2

    .line 130
    return p0

    .line 131
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 133
    goto :goto_2

    .line 134
    :cond_2
    const/4 p0, 0x1

    .line 135
    return p0

    .line 136
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 138
    goto :goto_1

    .line 139
    :catch_0
    :cond_4
    return v0
.end method

.method public static c(Landroid/view/View;)Landroid/view/contentcapture/ContentCaptureSession;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContentCaptureSession()Landroid/view/contentcapture/ContentCaptureSession;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static d(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getOpPackageName()Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static e()Z
    .locals 1

    .line 1
    invoke-static {}, Landroid/os/Trace;->isEnabled()Z

    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static f(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/autofill/AutofillId;J)Landroid/view/autofill/AutofillId;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Landroid/view/contentcapture/ContentCaptureSession;->newAutofillId(Landroid/view/autofill/AutofillId;J)Landroid/view/autofill/AutofillId;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static g(IIIIJ)Landroid/media/ImageReader;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Landroid/media/ImageReader;->newInstance(IIIIJ)Landroid/media/ImageReader;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static h(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/autofill/AutofillId;J)Landroid/view/ViewStructure;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Landroid/view/contentcapture/ContentCaptureSession;->newVirtualViewStructure(Landroid/view/autofill/AutofillId;J)Landroid/view/ViewStructure;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static i(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/ViewStructure;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/contentcapture/ContentCaptureSession;->notifyViewAppeared(Landroid/view/ViewStructure;)V

    .line 4
    return-void
.end method

.method public static j(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/autofill/AutofillId;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/contentcapture/ContentCaptureSession;->notifyViewDisappeared(Landroid/view/autofill/AutofillId;)V

    .line 4
    return-void
.end method

.method public static k(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/autofill/AutofillId;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Landroid/view/contentcapture/ContentCaptureSession;->notifyViewTextChanged(Landroid/view/autofill/AutofillId;Ljava/lang/CharSequence;)V

    .line 4
    return-void
.end method

.method public static l(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/autofill/AutofillId;[J)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Landroid/view/contentcapture/ContentCaptureSession;->notifyViewsDisappeared(Landroid/view/autofill/AutofillId;[J)V

    .line 4
    return-void
.end method

.method public static m(IIII)Landroid/graphics/Insets;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Landroid/graphics/Insets;->of(IIII)Landroid/graphics/Insets;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final n(Landroid/app/Activity;Lge7$a;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/app/Activity;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 4
    return-void
.end method

.method public static o(Landroid/app/Notification$Builder;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Landroid/app/Notification$Builder;->setAllowSystemGeneratedContextualActions(Z)Landroid/app/Notification$Builder;

    .line 5
    return-void
.end method

.method public static p(Landroid/app/Notification$Builder;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/app/Notification$Builder;->setBubbleMetadata(Landroid/app/Notification$BubbleMetadata;)Landroid/app/Notification$Builder;

    .line 5
    return-void
.end method

.method public static q(Landroid/app/Notification$Action$Builder;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/app/Notification$Action$Builder;->setContextual(Z)Landroid/app/Notification$Action$Builder;

    .line 5
    return-void
.end method

.method public static r(ILjava/lang/String;)V
    .locals 2

    .line 1
    int-to-long v0, p0

    .line 2
    invoke-static {p1, v0, v1}, Landroid/os/Trace;->setCounter(Ljava/lang/String;J)V

    .line 5
    return-void
.end method

.method public static s(Landroid/app/Service;ILandroid/app/Notification;I)V
    .locals 1

    .line 1
    if-eqz p3, :cond_1

    .line 3
    const/4 v0, -0x1

    .line 4
    if-ne p3, v0, :cond_0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    and-int/lit16 p3, p3, 0xff

    .line 9
    invoke-virtual {p0, p1, p2, p3}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;I)V

    .line 12
    return-void

    .line 13
    :cond_1
    :goto_0
    invoke-virtual {p0, p1, p2, p3}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;I)V

    .line 16
    return-void
.end method

.method public static t(Landroid/app/Service;ILandroid/app/Notification;I)V
    .locals 1

    .line 1
    if-eqz p3, :cond_1

    .line 3
    const/4 v0, -0x1

    .line 4
    if-ne p3, v0, :cond_0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const v0, 0x40000fff    # 2.0009763f

    .line 10
    and-int/2addr p3, v0

    .line 11
    invoke-virtual {p0, p1, p2, p3}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;I)V

    .line 14
    return-void

    .line 15
    :cond_1
    :goto_0
    invoke-virtual {p0, p1, p2, p3}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;I)V

    .line 18
    return-void
.end method

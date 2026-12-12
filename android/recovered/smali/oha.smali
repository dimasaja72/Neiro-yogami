.class public final Loha;
.super Lsr;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final synthetic e:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Loha;->e:B

    .line 3
    const/4 p3, 0x2

    .line 4
    invoke-direct {p0, p1, p2, p3}, Lsr;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 7
    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 6

    .line 1
    iget-byte v0, p0, Loha;->e:B

    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 7
    const-string v0, "MULTI_PROFILE"

    .line 9
    invoke-static {v0}, Lpha;->b(Ljava/lang/String;)Z

    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-super {p0}, Ltr;->b()Z

    .line 19
    move-result v1

    .line 20
    :goto_0
    return v1

    .line 21
    :pswitch_0
    invoke-super {p0}, Ltr;->b()Z

    .line 24
    move-result p0

    .line 25
    if-nez p0, :cond_1

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const-string p0, "MULTI_PROCESS"

    .line 30
    invoke-static {p0}, Lpha;->b(Ljava/lang/String;)Z

    .line 33
    move-result p0

    .line 34
    if-eqz p0, :cond_3

    .line 36
    sget-object p0, Lmha;->a:Ljava/util/WeakHashMap;

    .line 38
    sget-object p0, Lpha;->a:Lsr;

    .line 40
    invoke-virtual {p0}, Ltr;->b()Z

    .line 43
    move-result p0

    .line 44
    if-eqz p0, :cond_2

    .line 46
    sget-object p0, Lqha;->a:Lsha;

    .line 48
    invoke-interface {p0}, Lsha;->getStatics()Lorg/chromium/support_lib_boundary/StaticsBoundaryInterface;

    .line 51
    move-result-object p0

    .line 52
    invoke-interface {p0}, Lorg/chromium/support_lib_boundary/StaticsBoundaryInterface;->isMultiProcessEnabled()Z

    .line 55
    move-result v1

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    invoke-static {}, Lpha;->a()Ljava/lang/UnsupportedOperationException;

    .line 60
    move-result-object p0

    .line 61
    throw p0

    .line 62
    :cond_3
    :goto_1
    return v1

    .line 63
    :pswitch_1
    invoke-super {p0}, Ltr;->b()Z

    .line 66
    move-result p0

    .line 67
    if-nez p0, :cond_4

    .line 69
    goto :goto_3

    .line 70
    :cond_4
    sget-object p0, Lmha;->a:Ljava/util/WeakHashMap;

    .line 72
    invoke-static {}, Landroid/webkit/WebView;->getCurrentWebViewPackage()Landroid/content/pm/PackageInfo;

    .line 75
    move-result-object p0

    .line 76
    if-nez p0, :cond_5

    .line 78
    goto :goto_3

    .line 79
    :cond_5
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 81
    const/16 v2, 0x1c

    .line 83
    if-lt v0, v2, :cond_6

    .line 85
    invoke-static {p0}, Lgp1;->e(Landroid/content/pm/PackageInfo;)J

    .line 88
    move-result-wide v2

    .line 89
    goto :goto_2

    .line 90
    :cond_6
    iget p0, p0, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 92
    int-to-long v2, p0

    .line 93
    :goto_2
    const-wide/32 v4, 0x25f34560

    .line 96
    cmp-long p0, v2, v4

    .line 98
    if-ltz p0, :cond_7

    .line 100
    const/4 v1, 0x1

    .line 101
    :cond_7
    :goto_3
    return v1

    .line 102
    nop

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

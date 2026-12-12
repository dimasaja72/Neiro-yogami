.class public final Lml8;
.super Landroid/webkit/WebViewClient;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final synthetic a:Lh66;

.field public final synthetic b:Lh66;

.field public final synthetic c:Lh66;

.field public final synthetic d:Lpr1;

.field public final synthetic e:Lh66;

.field public final synthetic f:Landroid/content/Context;

.field public final synthetic g:Las;

.field public final synthetic h:Lo78;

.field public final synthetic i:Lh66;


# direct methods
.method public constructor <init>(Lh66;Lh66;Lh66;Lpr1;Lh66;Landroid/content/Context;Las;Lo78;Lh66;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lml8;->a:Lh66;

    .line 3
    iput-object p2, p0, Lml8;->b:Lh66;

    .line 5
    iput-object p3, p0, Lml8;->c:Lh66;

    .line 7
    iput-object p4, p0, Lml8;->d:Lpr1;

    .line 9
    iput-object p5, p0, Lml8;->e:Lh66;

    .line 11
    iput-object p6, p0, Lml8;->f:Landroid/content/Context;

    .line 13
    iput-object p7, p0, Lml8;->g:Las;

    .line 15
    iput-object p8, p0, Lml8;->h:Lo78;

    .line 17
    iput-object p9, p0, Lml8;->i:Lh66;

    .line 19
    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    .line 22
    return-void
.end method


# virtual methods
.method public final onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 13

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 6
    iget-object v1, p0, Lml8;->b:Lh66;

    .line 8
    invoke-interface {v1, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 11
    invoke-virtual {p1}, Landroid/webkit/WebView;->canGoBack()Z

    .line 14
    move-result v1

    .line 15
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    move-result-object v1

    .line 19
    iget-object v2, p0, Lml8;->c:Lh66;

    .line 21
    invoke-interface {v2, v1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 24
    iget-object v8, p0, Lml8;->a:Lh66;

    .line 26
    invoke-interface {v8}, Lf39;->getValue()Ljava/lang/Object;

    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lwl8;

    .line 32
    instance-of v1, v1, Ltl8;

    .line 34
    if-eqz v1, :cond_0

    .line 36
    sget-object v1, Lul8;->a:Lul8;

    .line 38
    invoke-interface {v8, v1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 41
    :cond_0
    const/4 v1, 0x0

    .line 42
    if-eqz p2, :cond_1

    .line 44
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 47
    move-result-object p2

    .line 48
    invoke-virtual {p2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 51
    move-result-object p2

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    move-object p2, v1

    .line 54
    :goto_0
    const-string v2, "music.youtube.com"

    .line 56
    invoke-static {p2, v2}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    move-result p2

    .line 60
    if-eqz p2, :cond_3

    .line 62
    invoke-interface {v8}, Lf39;->getValue()Ljava/lang/Object;

    .line 65
    move-result-object p2

    .line 66
    check-cast p2, Lwl8;

    .line 68
    instance-of p2, p2, Lpl8;

    .line 70
    if-nez p2, :cond_3

    .line 72
    invoke-interface {v8}, Lf39;->getValue()Ljava/lang/Object;

    .line 75
    move-result-object p2

    .line 76
    check-cast p2, Lwl8;

    .line 78
    instance-of p2, p2, Lrl8;

    .line 80
    if-nez p2, :cond_3

    .line 82
    iget-object v7, p0, Lml8;->e:Lh66;

    .line 84
    invoke-interface {v7}, Lf39;->getValue()Ljava/lang/Object;

    .line 87
    move-result-object p2

    .line 88
    check-cast p2, Ljava/lang/Boolean;

    .line 90
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 93
    move-result p2

    .line 94
    if-eqz p2, :cond_2

    .line 96
    goto :goto_1

    .line 97
    :cond_2
    invoke-interface {v7, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 100
    sget-object p2, Lvl8;->a:Lvl8;

    .line 102
    invoke-interface {v8, p2}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 105
    new-instance v3, Lnl8;

    .line 107
    const/4 v12, 0x0

    .line 108
    iget-object v5, p0, Lml8;->f:Landroid/content/Context;

    .line 110
    iget-object v6, p0, Lml8;->g:Las;

    .line 112
    iget-object v9, p0, Lml8;->d:Lpr1;

    .line 114
    iget-object v10, p0, Lml8;->h:Lo78;

    .line 116
    iget-object v11, p0, Lml8;->i:Lh66;

    .line 118
    move-object v4, p1

    .line 119
    invoke-direct/range {v3 .. v12}, Lnl8;-><init>(Landroid/webkit/WebView;Landroid/content/Context;Las;Lh66;Lh66;Lpr1;Lo78;Lh66;Lrp1;)V

    .line 122
    const/4 p0, 0x3

    .line 123
    invoke-static {v9, v1, v1, v3, p0}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 126
    :cond_3
    :goto_1
    return-void
.end method

.method public final onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Lml8;->a:Lh66;

    .line 6
    invoke-interface {p0}, Lf39;->getValue()Ljava/lang/Object;

    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lwl8;

    .line 12
    instance-of p1, p1, Lsl8;

    .line 14
    if-eqz p1, :cond_0

    .line 16
    sget-object p1, Ltl8;->a:Ltl8;

    .line 18
    invoke-interface {p0, p1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 21
    :cond_0
    return-void
.end method

.method public final onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 16
    iget-object p0, p0, Lml8;->a:Lh66;

    .line 18
    sget-object p1, Lsl8;->a:Lsl8;

    .line 20
    invoke-interface {p0, p1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 23
    :cond_0
    return-void
.end method

.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_3

    .line 17
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 20
    move-result p1

    .line 21
    const p2, 0x310888    # 4.503E-39f

    .line 24
    if-eq p1, p2, :cond_1

    .line 26
    const p2, 0x5f008eb

    .line 29
    if-eq p1, p2, :cond_0

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    const-string p1, "https"

    .line 34
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    move-result p0

    .line 38
    if-eqz p0, :cond_3

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const-string p1, "http"

    .line 43
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    move-result p0

    .line 47
    if-nez p0, :cond_2

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 51
    return p0

    .line 52
    :cond_3
    :goto_1
    const/4 p0, 0x1

    .line 53
    return p0
.end method

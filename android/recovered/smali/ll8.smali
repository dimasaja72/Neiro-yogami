.class public final synthetic Lll8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:Lh66;

.field public final synthetic Y:Lh66;

.field public final synthetic Z:Lh66;

.field public final synthetic i0:Lh66;

.field public final synthetic j0:Lpr1;

.field public final synthetic k0:Lh66;

.field public final synthetic l0:Landroid/content/Context;

.field public final synthetic m0:Las;

.field public final synthetic n0:Lo78;

.field public final synthetic o0:Lh66;


# direct methods
.method public synthetic constructor <init>(Lh66;Lh66;Lh66;Lh66;Lpr1;Lh66;Landroid/content/Context;Las;Lo78;Lh66;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lll8;->X:Lh66;

    .line 6
    iput-object p2, p0, Lll8;->Y:Lh66;

    .line 8
    iput-object p3, p0, Lll8;->Z:Lh66;

    .line 10
    iput-object p4, p0, Lll8;->i0:Lh66;

    .line 12
    iput-object p5, p0, Lll8;->j0:Lpr1;

    .line 14
    iput-object p6, p0, Lll8;->k0:Lh66;

    .line 16
    iput-object p7, p0, Lll8;->l0:Landroid/content/Context;

    .line 18
    iput-object p8, p0, Lll8;->m0:Las;

    .line 20
    iput-object p9, p0, Lll8;->n0:Lo78;

    .line 22
    iput-object p10, p0, Lll8;->o0:Lh66;

    .line 24
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v1, p0, Lll8;->Y:Lh66;

    .line 3
    check-cast p1, Landroid/content/Context;

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    :try_start_0
    new-instance v10, Landroid/webkit/WebView;

    .line 10
    invoke-direct {v10, p1}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    .line 15
    const/4 v0, -0x1

    .line 16
    invoke-direct {p1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 19
    invoke-virtual {v10, p1}, Landroid/webkit/WebView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 22
    invoke-virtual {v10}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 25
    move-result-object p1

    .line 26
    const/4 v0, 0x1

    .line 27
    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 30
    invoke-virtual {v10}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 37
    invoke-virtual {v10}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    .line 44
    invoke-virtual {v10}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    .line 51
    invoke-virtual {v10}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 54
    move-result-object p1

    .line 55
    const/4 v2, 0x0

    .line 56
    invoke-virtual {p1, v2}, Landroid/webkit/WebSettings;->setDisplayZoomControls(Z)V

    .line 59
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1, v0}, Landroid/webkit/CookieManager;->setAcceptCookie(Z)V

    .line 66
    new-instance v0, Lml8;

    .line 68
    iget-object v2, p0, Lll8;->Z:Lh66;

    .line 70
    iget-object v3, p0, Lll8;->i0:Lh66;

    .line 72
    iget-object v4, p0, Lll8;->j0:Lpr1;

    .line 74
    iget-object v5, p0, Lll8;->k0:Lh66;

    .line 76
    iget-object v6, p0, Lll8;->l0:Landroid/content/Context;

    .line 78
    iget-object v7, p0, Lll8;->m0:Las;

    .line 80
    iget-object v8, p0, Lll8;->n0:Lo78;

    .line 82
    iget-object v9, p0, Lll8;->o0:Lh66;

    .line 84
    invoke-direct/range {v0 .. v9}, Lml8;-><init>(Lh66;Lh66;Lh66;Lpr1;Lh66;Landroid/content/Context;Las;Lo78;Lh66;)V

    .line 87
    invoke-virtual {v10, v0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 90
    const-string p0, "https://accounts.google.com/ServiceLogin?continue=https://music.youtube.com"

    .line 92
    invoke-virtual {v10, p0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 95
    invoke-interface {v9, v10}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 98
    return-object v10

    .line 99
    :catch_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 101
    iget-object p0, p0, Lll8;->X:Lh66;

    .line 103
    invoke-interface {p0, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 106
    new-instance p0, Lql8;

    .line 108
    const v0, 0x7f0f0030

    .line 111
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    invoke-direct {p0, v0}, Lql8;-><init>(Ljava/lang/String;)V

    .line 121
    invoke-interface {v1, p0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 124
    new-instance p0, Landroid/view/View;

    .line 126
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 129
    return-object p0
.end method

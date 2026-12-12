.class public final Lry8;
.super Landroid/webkit/WebViewClient;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final synthetic a:[Lpx8;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lh66;

.field public final synthetic d:Lh66;

.field public final synthetic e:Lh66;

.field public final synthetic f:Lh66;

.field public final synthetic g:Lpr1;

.field public final synthetic h:Lh66;

.field public final synthetic i:Lo78;

.field public final synthetic j:Lh66;

.field public final synthetic k:Lh66;


# direct methods
.method public constructor <init>([Lpx8;Landroid/content/Context;Lh66;Lh66;Lh66;Lh66;Lpr1;Lh66;Lo78;Lh66;Lh66;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lry8;->a:[Lpx8;

    .line 3
    iput-object p2, p0, Lry8;->b:Landroid/content/Context;

    .line 5
    iput-object p3, p0, Lry8;->c:Lh66;

    .line 7
    iput-object p4, p0, Lry8;->d:Lh66;

    .line 9
    iput-object p5, p0, Lry8;->e:Lh66;

    .line 11
    iput-object p6, p0, Lry8;->f:Lh66;

    .line 13
    iput-object p7, p0, Lry8;->g:Lpr1;

    .line 15
    iput-object p8, p0, Lry8;->h:Lh66;

    .line 17
    iput-object p9, p0, Lry8;->i:Lo78;

    .line 19
    iput-object p10, p0, Lry8;->j:Lh66;

    .line 21
    iput-object p11, p0, Lry8;->k:Lh66;

    .line 23
    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    .line 26
    return-void
.end method


# virtual methods
.method public final doUpdateVisitedHistory(Landroid/webkit/WebView;Ljava/lang/String;Z)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v7, p0, Lry8;->h:Lh66;

    .line 6
    iget-object v8, p0, Lry8;->i:Lo78;

    .line 8
    iget-object v0, p0, Lry8;->a:[Lpx8;

    .line 10
    iget-object v1, p0, Lry8;->b:Landroid/content/Context;

    .line 12
    iget-object v2, p0, Lry8;->c:Lh66;

    .line 14
    iget-object v3, p0, Lry8;->d:Lh66;

    .line 16
    iget-object v4, p0, Lry8;->e:Lh66;

    .line 18
    iget-object v5, p0, Lry8;->f:Lh66;

    .line 20
    iget-object v6, p0, Lry8;->g:Lpr1;

    .line 22
    move-object v9, p2

    .line 23
    invoke-static/range {v0 .. v9}, Lsy8;->b([Lpx8;Landroid/content/Context;Lh66;Lh66;Lh66;Lh66;Lpr1;Lh66;Lo78;Ljava/lang/String;)V

    .line 26
    return-void
.end method

.method public final onPageCommitVisible(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Lry8;->j:Lh66;

    .line 6
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 8
    invoke-interface {p0, p1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 11
    return-void
.end method

.method public final onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p1, p0, Lry8;->j:Lh66;

    .line 6
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 8
    invoke-interface {p1, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 11
    iget-object v8, p0, Lry8;->h:Lh66;

    .line 13
    iget-object v9, p0, Lry8;->i:Lo78;

    .line 15
    iget-object v1, p0, Lry8;->a:[Lpx8;

    .line 17
    iget-object v2, p0, Lry8;->b:Landroid/content/Context;

    .line 19
    iget-object v3, p0, Lry8;->c:Lh66;

    .line 21
    iget-object v4, p0, Lry8;->d:Lh66;

    .line 23
    iget-object v5, p0, Lry8;->e:Lh66;

    .line 25
    iget-object v6, p0, Lry8;->f:Lh66;

    .line 27
    iget-object v7, p0, Lry8;->g:Lpr1;

    .line 29
    move-object v10, p2

    .line 30
    invoke-static/range {v1 .. v10}, Lsy8;->b([Lpx8;Landroid/content/Context;Lh66;Lh66;Lh66;Lh66;Lpr1;Lh66;Lo78;Ljava/lang/String;)V

    .line 33
    return-void
.end method

.method public final onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v7, p0, Lry8;->h:Lh66;

    .line 6
    iget-object v8, p0, Lry8;->i:Lo78;

    .line 8
    iget-object v0, p0, Lry8;->a:[Lpx8;

    .line 10
    iget-object v1, p0, Lry8;->b:Landroid/content/Context;

    .line 12
    iget-object v2, p0, Lry8;->c:Lh66;

    .line 14
    iget-object v3, p0, Lry8;->d:Lh66;

    .line 16
    iget-object v4, p0, Lry8;->e:Lh66;

    .line 18
    iget-object v5, p0, Lry8;->f:Lh66;

    .line 20
    iget-object v6, p0, Lry8;->g:Lpr1;

    .line 22
    move-object v9, p2

    .line 23
    invoke-static/range {v0 .. v9}, Lsy8;->b([Lpx8;Landroid/content/Context;Lh66;Lh66;Lh66;Lh66;Lpr1;Lh66;Lo78;Ljava/lang/String;)V

    .line 26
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
    iget-object p1, p0, Lry8;->c:Lh66;

    .line 18
    invoke-interface {p1}, Lf39;->getValue()Ljava/lang/Object;

    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Ljava/lang/Boolean;

    .line 24
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_0

    .line 30
    iget-object p0, p0, Lry8;->k:Lh66;

    .line 32
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34
    invoke-interface {p0, p1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 37
    :cond_0
    return-void
.end method

.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 17
    move-result-object p1

    .line 18
    const-string p2, "https"

    .line 20
    invoke-static {p1, p2}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    move-result p1

    .line 24
    const/4 p2, 0x1

    .line 25
    const/4 v0, 0x0

    .line 26
    if-nez p1, :cond_0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 32
    move-result-object p0

    .line 33
    if-eqz p0, :cond_4

    .line 35
    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 37
    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    sget-object p1, Lsy8;->a:Ljava/util/List;

    .line 46
    if-eqz p1, :cond_1

    .line 48
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_1

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 58
    move-result-object p1

    .line 59
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_4

    .line 65
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Ljava/lang/String;

    .line 71
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 74
    move-result v2

    .line 75
    if-nez v2, :cond_3

    .line 77
    new-instance v2, Ljava/lang/StringBuilder;

    .line 79
    const-string v3, "."

    .line 81
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 84
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    move-result-object v1

    .line 91
    invoke-static {p0, v1, v0}, Lcb9;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_2

    .line 97
    :cond_3
    move v0, p2

    .line 98
    :cond_4
    :goto_0
    xor-int/lit8 p0, v0, 0x1

    .line 100
    return p0
.end method

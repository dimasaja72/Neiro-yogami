.class public abstract Lmha;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Ljava/util/WeakHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "*"

    .line 3
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 6
    const-string v0, ""

    .line 8
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 11
    new-instance v0, Ljava/util/WeakHashMap;

    .line 13
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 16
    sput-object v0, Lmha;->a:Ljava/util/WeakHashMap;

    .line 18
    return-void
.end method

.method public static a(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lpha;->b:Loha;

    .line 3
    invoke-virtual {v0}, Loha;->b()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 9
    sget-object v0, Lpha;->c:Lsr;

    .line 11
    invoke-virtual {v0}, Ltr;->b()Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    sget-object v0, Lmha;->a:Ljava/util/WeakHashMap;

    .line 19
    invoke-virtual {v0, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lrha;

    .line 25
    if-nez v1, :cond_1

    .line 27
    new-instance v1, Lrha;

    .line 29
    sget-object v2, Lqha;->a:Lsha;

    .line 31
    invoke-interface {v2, p0}, Lsha;->createWebView(Landroid/webkit/WebView;)Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;

    .line 34
    move-result-object v2

    .line 35
    invoke-direct {v1, v2}, Lrha;-><init>(Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;)V

    .line 38
    invoke-virtual {v0, p0, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    new-instance v1, Lrha;

    .line 44
    sget-object v0, Lqha;->a:Lsha;

    .line 46
    invoke-interface {v0, p0}, Lsha;->createWebView(Landroid/webkit/WebView;)Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;

    .line 49
    move-result-object p0

    .line 50
    invoke-direct {v1, p0}, Lrha;-><init>(Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;)V

    .line 53
    :cond_1
    :goto_0
    iget-object p0, v1, Lrha;->a:Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;

    .line 55
    invoke-interface {p0, p1}, Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;->setProfile(Ljava/lang/String;)V

    .line 58
    return-void

    .line 59
    :cond_2
    invoke-static {}, Lpha;->a()Ljava/lang/UnsupportedOperationException;

    .line 62
    move-result-object p0

    .line 63
    throw p0
.end method

.class public final Lka6;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Lka6;

.field public static final b:Li39;

.field public static final c:Lcp7;

.field public static volatile d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lka6;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lka6;->a:Lka6;

    .line 8
    new-instance v0, Lx96;

    .line 10
    const/4 v1, 0x1

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v0, v1, v1, v2}, Lx96;-><init>(ZZZ)V

    .line 15
    invoke-static {v0}, Lil5;->f(Ljava/lang/Object;)Li39;

    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lka6;->b:Li39;

    .line 21
    invoke-static {v0}, Lri2;->l(Li39;)Lcp7;

    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lka6;->c:Lcp7;

    .line 27
    return-void
.end method

.method public static a(Landroid/net/NetworkCapabilities;)Lx96;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 4
    new-instance p0, Lx96;

    .line 6
    invoke-direct {p0, v0, v0, v0}, Lx96;-><init>(ZZZ)V

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/16 v1, 0xc

    .line 12
    invoke-virtual {p0, v1}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x1

    .line 17
    if-eqz v1, :cond_1

    .line 19
    const/16 v3, 0x10

    .line 21
    invoke-virtual {p0, v3}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_1

    .line 27
    move v3, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move v3, v0

    .line 30
    :goto_0
    const/16 v4, 0xb

    .line 32
    invoke-virtual {p0, v4}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    .line 35
    move-result v4

    .line 36
    if-nez v4, :cond_2

    .line 38
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 40
    const/16 v5, 0x1e

    .line 42
    if-lt v4, v5, :cond_3

    .line 44
    const/16 v4, 0x19

    .line 46
    invoke-virtual {p0, v4}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    .line 49
    move-result p0

    .line 50
    if-eqz p0, :cond_3

    .line 52
    :cond_2
    move v0, v2

    .line 53
    :cond_3
    new-instance p0, Lx96;

    .line 55
    xor-int/2addr v0, v2

    .line 56
    invoke-direct {p0, v1, v3, v0}, Lx96;-><init>(ZZZ)V

    .line 59
    return-object p0
.end method

.method public static b()Z
    .locals 1

    .line 1
    sget-object v0, Lka6;->b:Li39;

    .line 3
    invoke-virtual {v0}, Li39;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lx96;

    .line 9
    iget-boolean v0, v0, Lx96;->c:Z

    .line 11
    return v0
.end method

.method public static c()Z
    .locals 1

    .line 1
    sget-object v0, Lka6;->b:Li39;

    .line 3
    invoke-virtual {v0}, Li39;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lx96;

    .line 9
    iget-boolean v0, v0, Lx96;->a:Z

    .line 11
    return v0
.end method


# virtual methods
.method public final d(Landroid/content/ContextWrapper;)V
    .locals 3

    .line 1
    sget-boolean v0, Lka6;->d:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    sput-boolean v0, Lka6;->d:Z

    .line 9
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 12
    move-result-object p1

    .line 13
    const-class v0, Landroid/net/ConnectivityManager;

    .line 15
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Landroid/net/ConnectivityManager;

    .line 21
    if-nez p1, :cond_1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    :try_start_0
    invoke-virtual {p1}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p1, v0}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 31
    move-result-object v0

    .line 32
    sget-object v1, Lka6;->b:Li39;

    .line 34
    invoke-static {v0}, Lka6;->a(Landroid/net/NetworkCapabilities;)Lx96;

    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-virtual {v1, v2, v0}, Li39;->n(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    :catchall_0
    :try_start_1
    new-instance v0, Lcm1;

    .line 47
    invoke-direct {v0, p0}, Lcm1;-><init>(Lka6;)V

    .line 50
    invoke-virtual {p1, v0}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 53
    :catchall_1
    :goto_0
    return-void
.end method

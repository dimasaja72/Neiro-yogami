.class public final synthetic Ly96;
.super Lea3;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# static fields
.field public static final m0:Ly96;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Ly96;

    .line 3
    const-string v4, "ConnectivityChecker(Landroid/content/Context;)Lcoil3/network/ConnectivityChecker;"

    .line 5
    const/4 v5, 0x1

    .line 6
    const/4 v1, 0x1

    .line 7
    const-class v2, Lhm1;

    .line 9
    const-string v3, "ConnectivityChecker"

    .line 11
    invoke-direct/range {v0 .. v5}, Lea3;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 14
    sput-object v0, Ly96;->m0:Ly96;

    .line 16
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Landroid/content/Context;

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    move-result-object p0

    .line 7
    const-class p1, Landroid/net/ConnectivityManager;

    .line 9
    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Landroid/net/ConnectivityManager;

    .line 15
    if-eqz p1, :cond_0

    .line 17
    const-string v0, "android.permission.ACCESS_NETWORK_STATE"

    .line 19
    invoke-static {p0, v0}, Lri0;->R(Landroid/content/Context;Ljava/lang/String;)I

    .line 22
    move-result p0

    .line 23
    if-nez p0, :cond_0

    .line 25
    :try_start_0
    new-instance p0, Lgm1;

    .line 27
    invoke-direct {p0, p1}, Lgm1;-><init>(Landroid/net/ConnectivityManager;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    return-object p0

    .line 31
    :catch_0
    :cond_0
    sget-object p0, Lfm1;->a:Lem1;

    .line 33
    return-object p0
.end method

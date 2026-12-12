.class public final Lcom/auvalys/music/feature/widget/WidgetBootReceiver;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_4

    .line 13
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 16
    move-result p2

    .line 17
    const v0, -0x35f22cb2    # -2323667.5f

    .line 20
    if-eq p2, v0, :cond_2

    .line 22
    const v0, 0x2f94f923

    .line 25
    if-eq p2, v0, :cond_1

    .line 27
    const v0, 0x6789a577    # 1.300033E24f

    .line 30
    if-eq p2, v0, :cond_0

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    const-string p2, "android.intent.action.MY_PACKAGE_REPLACED"

    .line 35
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    move-result p0

    .line 39
    if-eqz p0, :cond_4

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const-string p2, "android.intent.action.BOOT_COMPLETED"

    .line 44
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    move-result p0

    .line 48
    if-nez p0, :cond_3

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    const-string p2, "android.intent.action.LOCKED_BOOT_COMPLETED"

    .line 53
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    move-result p0

    .line 57
    if-nez p0, :cond_3

    .line 59
    goto :goto_1

    .line 60
    :cond_3
    :goto_0
    :try_start_0
    sget-object p0, Leja;->a:Landroid/os/Handler;

    .line 62
    const/4 p0, 0x1

    .line 63
    invoke-static {p1, p0, p0}, Leja;->b(Landroid/content/Context;ZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    :catchall_0
    :cond_4
    :goto_1
    return-void
.end method

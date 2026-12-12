.class public final Lc84;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/os/PowerManager;


# direct methods
.method public constructor <init>(Landroid/os/PowerManager;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lc84;->a:B

    .line 3
    packed-switch p2, :pswitch_data_0

    .line 6
    iput-object p1, p0, Lc84;->b:Landroid/os/PowerManager;

    .line 8
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 11
    return-void

    .line 12
    :pswitch_0
    sget-object p2, Lpr6;->a:Luo6;

    .line 14
    iput-object p1, p0, Lc84;->b:Landroid/os/PowerManager;

    .line 16
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 19
    return-void

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lc84;->a:B

    .line 3
    iget-object p0, p0, Lc84;->b:Landroid/os/PowerManager;

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    sget-object p1, Lpr6;->c:Luo6;

    .line 12
    if-eqz p0, :cond_0

    .line 14
    invoke-virtual {p0}, Landroid/os/PowerManager;->isPowerSaveMode()Z

    .line 17
    move-result p0

    .line 18
    if-ne p0, v1, :cond_0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v1, v2

    .line 22
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p1, p0}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 29
    sget-object p0, Lpr6;->e:Lz56;

    .line 31
    if-eqz p0, :cond_1

    .line 33
    invoke-static {p0}, Lpr6;->c(Lz56;)V

    .line 36
    :cond_1
    return-void

    .line 37
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    sget-object p1, Ld84;->a:Landroid/content/Context;

    .line 45
    if-eqz p0, :cond_2

    .line 47
    invoke-virtual {p0}, Landroid/os/PowerManager;->isPowerSaveMode()Z

    .line 50
    move-result p0

    .line 51
    if-ne p0, v1, :cond_2

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    move v1, v2

    .line 55
    :goto_1
    sput-boolean v1, Ld84;->Z:Z

    .line 57
    :try_start_0
    invoke-static {}, Ld84;->j()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    goto :goto_2

    .line 61
    :catch_0
    move-exception p0

    .line 62
    const-string p1, "AuvalysIsland"

    .line 64
    const-string p2, "island failed"

    .line 66
    invoke-static {p1, p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 69
    :goto_2
    return-void

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

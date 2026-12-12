.class public final Leh;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Leh;->a:B

    .line 3
    iput-object p1, p0, Leh;->b:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Leh;->a:B

    .line 3
    iget-object v1, p0, Leh;->b:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast v1, Lja6;

    .line 10
    iget-object p2, v1, Lja6;->Z:Ljava/lang/Object;

    .line 12
    check-cast p2, Ljava/util/concurrent/Executor;

    .line 14
    new-instance v0, Lzx5;

    .line 16
    const/4 v1, 0x4

    .line 17
    invoke-direct {v0, p0, p1, v1}, Lzx5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 20
    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 23
    return-void

    .line 24
    :pswitch_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 27
    move-result-object p0

    .line 28
    const-string p1, "android.intent.action.MEDIA_BUTTON"

    .line 30
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    move-result p0

    .line 34
    if-nez p0, :cond_0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const-string p0, "android.intent.extra.KEY_EVENT"

    .line 39
    invoke-virtual {p2, p0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Landroid/view/KeyEvent;

    .line 45
    if-nez p0, :cond_1

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    check-cast v1, Lws5;

    .line 50
    iget-object p1, v1, Lws5;->m:Lbs5;

    .line 52
    iget-object p1, p1, Lbs5;->Y:Ljava/lang/Object;

    .line 54
    check-cast p1, Lzj4;

    .line 56
    iget-object p1, p1, Lzj4;->Y:Ljava/lang/Object;

    .line 58
    check-cast p1, Lco5;

    .line 60
    iget-object p1, p1, Lco5;->a:Landroid/media/session/MediaController;

    .line 62
    invoke-virtual {p1, p0}, Landroid/media/session/MediaController;->dispatchMediaButtonEvent(Landroid/view/KeyEvent;)Z

    .line 65
    :goto_0
    return-void

    .line 66
    :pswitch_1
    check-cast v1, Lxp;

    .line 68
    invoke-virtual {p0}, Landroid/content/BroadcastReceiver;->isInitialStickyBroadcast()Z

    .line 71
    move-result p0

    .line 72
    if-nez p0, :cond_2

    .line 74
    invoke-virtual {v1}, Lxp;->d()Ljava/util/List;

    .line 77
    move-result-object p0

    .line 78
    iget-object v0, v1, Lxp;->k:Ljava/lang/Object;

    .line 80
    check-cast v0, Lp10;

    .line 82
    iget-object v2, v1, Lxp;->j:Ljava/lang/Object;

    .line 84
    check-cast v2, Landroid/media/AudioDeviceInfo;

    .line 86
    invoke-static {p1, p2, v0, v2, p0}, Lt10;->b(Landroid/content/Context;Landroid/content/Intent;Lp10;Landroid/media/AudioDeviceInfo;Ljava/util/List;)Lt10;

    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {v1, p0}, Lxp;->g(Lt10;)V

    .line 93
    :cond_2
    return-void

    .line 94
    :pswitch_2
    check-cast v1, Lfh;

    .line 96
    iget-object p0, v1, Lfh;->c:Ljava/util/concurrent/Executor;

    .line 98
    new-instance p1, Ldh;

    .line 100
    const/4 p2, 0x2

    .line 101
    invoke-direct {p1, v1, p2}, Ldh;-><init>(Lfh;B)V

    .line 104
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 107
    return-void

    .line 108
    nop

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

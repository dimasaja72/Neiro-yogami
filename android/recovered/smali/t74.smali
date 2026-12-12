.class public final synthetic Lt74;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/profileinstaller/ProfileInstallerInitializer;Landroid/content/Context;)V
    .locals 0

    .line 10
    const/4 p1, 0x1

    iput-byte p1, p0, Lt74;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lt74;->Y:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lc93;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lt74;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lt74;->Y:Ljava/lang/Object;

    .line 9
    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 3

    .line 1
    iget-byte p1, p0, Lt74;->X:B

    .line 3
    iget-object p0, p0, Lt74;->Y:Ljava/lang/Object;

    .line 5
    packed-switch p1, :pswitch_data_0

    .line 8
    check-cast p0, Landroid/content/Context;

    .line 10
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 12
    const/16 p2, 0x1c

    .line 14
    if-lt p1, p2, :cond_0

    .line 16
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 19
    move-result-object p1

    .line 20
    invoke-static {p1}, Lnl0;->m(Landroid/os/Looper;)Landroid/os/Handler;

    .line 23
    move-result-object p1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance p1, Landroid/os/Handler;

    .line 27
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 30
    move-result-object p2

    .line 31
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 34
    :goto_0
    new-instance p2, Ljava/util/Random;

    .line 36
    invoke-direct {p2}, Ljava/util/Random;-><init>()V

    .line 39
    const/16 v0, 0x3e8

    .line 41
    const/4 v1, 0x1

    .line 42
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 45
    move-result v0

    .line 46
    invoke-virtual {p2, v0}, Ljava/util/Random;->nextInt(I)I

    .line 49
    move-result p2

    .line 50
    new-instance v0, Lhf7;

    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-direct {v0, p0, v1}, Lhf7;-><init>(Landroid/content/Context;B)V

    .line 56
    add-int/lit16 p2, p2, 0x1388

    .line 58
    int-to-long v1, p2

    .line 59
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 62
    return-void

    .line 63
    :pswitch_0
    check-cast p0, Lc93;

    .line 65
    :try_start_0
    invoke-interface {p0}, Lc93;->a()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    goto :goto_1

    .line 69
    :catch_0
    move-exception p0

    .line 70
    const-string p1, "AuvalysIsland"

    .line 72
    const-string p2, "island failed"

    .line 74
    invoke-static {p1, p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 77
    :goto_1
    return-void

    .line 78
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

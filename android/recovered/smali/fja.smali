.class public final synthetic Lfja;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lfja;->X:B

    .line 3
    iput-object p1, p0, Lfja;->Z:Ljava/lang/Object;

    .line 5
    iput-object p2, p0, Lfja;->Y:Ljava/lang/Object;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-byte v0, p0, Lfja;->X:B

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lfja;->Z:Ljava/lang/Object;

    .line 8
    check-cast v0, Lama;

    .line 10
    iget-object p0, p0, Lfja;->Y:Ljava/lang/Object;

    .line 12
    check-cast p0, Las4;

    .line 14
    iget-boolean v1, v0, Lama;->Z:Z

    .line 16
    if-nez v1, :cond_0

    .line 18
    iput-object p0, v0, Lama;->i0:Las4;

    .line 20
    invoke-virtual {p0, v0}, Las4;->a(Lwr4;)V

    .line 23
    :cond_0
    return-void

    .line 24
    :pswitch_0
    iget-object v0, p0, Lfja;->Z:Ljava/lang/Object;

    .line 26
    check-cast v0, Lgja;

    .line 28
    iget-object p0, p0, Lfja;->Y:Ljava/lang/Object;

    .line 30
    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 32
    monitor-enter v0

    .line 33
    :try_start_0
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_1

    .line 39
    iget-object p0, v0, Lgja;->b:Ljava/lang/Object;

    .line 41
    check-cast p0, Landroid/net/wifi/WifiManager$WifiLock;

    .line 43
    if-eqz p0, :cond_1

    .line 45
    invoke-virtual {p0}, Landroid/net/wifi/WifiManager$WifiLock;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    move-exception p0

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    :goto_0
    monitor-exit v0

    .line 52
    return-void

    .line 53
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    throw p0

    .line 55
    :pswitch_1
    iget-object v0, p0, Lfja;->Z:Ljava/lang/Object;

    .line 57
    check-cast v0, Lxb5;

    .line 59
    iget-object p0, p0, Lfja;->Y:Ljava/lang/Object;

    .line 61
    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 63
    iget-object v0, v0, Lxb5;->d:Ljava/lang/Object;

    .line 65
    check-cast v0, Lgja;

    .line 67
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_2

    .line 73
    new-instance v1, Ljava/lang/Thread;

    .line 75
    new-instance v2, Lfja;

    .line 77
    const/4 v3, 0x1

    .line 78
    invoke-direct {v2, v0, p0, v3}, Lfja;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 81
    const-string p0, "ExoPlayer:WifiLockManager"

    .line 83
    invoke-direct {v1, v2, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 86
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 89
    :cond_2
    return-void

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

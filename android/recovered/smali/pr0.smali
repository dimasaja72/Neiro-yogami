.class public final synthetic Lpr0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lur0;


# direct methods
.method public synthetic constructor <init>(Lur0;B)V
    .locals 0

    .line 10
    iput-byte p2, p0, Lpr0;->X:B

    iput-object p1, p0, Lpr0;->Y:Lur0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lur0;Lor4;)V
    .locals 0

    .line 1
    const/4 p2, 0x0

    .line 2
    iput-byte p2, p0, Lpr0;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lpr0;->Y:Lur0;

    .line 9
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lpr0;->X:B

    .line 3
    iget-object p0, p0, Lpr0;->Y:Lur0;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    iget-object v0, p0, Lur0;->d:Ljava/lang/Object;

    .line 10
    monitor-enter v0

    .line 11
    :try_start_0
    iget-object v1, p0, Lur0;->e:Ljava/util/concurrent/ScheduledFuture;

    .line 13
    if-eqz v1, :cond_0

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-interface {v1, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    const-string v1, "CameraPresencePrvdr"

    .line 24
    const-string v2, "Starting new refresh-with-retries sequence."

    .line 26
    invoke-static {v1, v2}, Lqg8;->C(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    iget-object v1, p0, Lur0;->k:Ljava/util/List;

    .line 31
    const/4 v2, 0x3

    .line 32
    invoke-virtual {p0, v2, v1}, Lur0;->d(ILjava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    monitor-exit v0

    .line 36
    return-void

    .line 37
    :goto_1
    monitor-exit v0

    .line 38
    throw p0

    .line 39
    :pswitch_0
    iget-object v0, p0, Lur0;->k:Ljava/util/List;

    .line 41
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 44
    move-result-object v0

    .line 45
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_1

    .line 51
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Lkq0;

    .line 57
    invoke-virtual {v1}, Lkq0;->a()Ljava/lang/String;

    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {p0, v1}, Lur0;->a(Ljava/lang/String;)V

    .line 64
    goto :goto_2

    .line 65
    :cond_1
    return-void

    .line 66
    :pswitch_1
    iget-object p0, p0, Lur0;->k:Ljava/util/List;

    .line 68
    invoke-static {p0}, Ltc1;->h2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 71
    move-result-object p0

    .line 72
    check-cast p0, Ljava/util/Collection;

    .line 74
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 77
    return-void

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

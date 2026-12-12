.class public final synthetic Lwl0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lam0;


# direct methods
.method public synthetic constructor <init>(Lam0;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lwl0;->X:B

    .line 3
    iput-object p1, p0, Lwl0;->Y:Lam0;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lwl0;->X:B

    .line 3
    iget-object p0, p0, Lwl0;->Y:Lam0;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p1, Ljava/lang/Throwable;

    .line 10
    iget-object p1, p0, Lam0;->r:Ljava/lang/Object;

    .line 12
    monitor-enter p1

    .line 13
    :try_start_0
    sget-object v0, Lgp0;->K:Lgp0;

    .line 15
    iput-object v0, p0, Lam0;->t:Lqf0;

    .line 17
    const-string v0, "CXCP"

    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    const-string v2, " is closed"

    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    move-result-object v1

    .line 36
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 39
    monitor-exit p1

    .line 40
    iget-object p1, p0, Lam0;->q:Lpl0;

    .line 42
    const-string v0, "CXCP"

    .line 44
    new-instance v1, Ljava/lang/StringBuilder;

    .line 46
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    const-string v2, " finalized"

    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    move-result-object v1

    .line 61
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 64
    iget-object v0, p1, Lpl0;->f:Ljava/lang/Object;

    .line 66
    monitor-enter v0

    .line 67
    :try_start_1
    iget-object p1, p1, Lpl0;->g:Ljava/util/LinkedHashSet;

    .line 69
    invoke-interface {p1, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    monitor-exit v0

    .line 73
    iget-object p1, p0, Lam0;->y:Ldh1;

    .line 75
    sget-object v0, Lk3a;->a:Lk3a;

    .line 77
    invoke-virtual {p1, v0}, Led4;->X(Ljava/lang/Object;)Z

    .line 80
    iget-object p0, p0, Lam0;->c:Lpr1;

    .line 82
    const/4 p1, 0x0

    .line 83
    invoke-static {p0, p1}, Ly34;->v0(Lpr1;Ljava/util/concurrent/CancellationException;)V

    .line 86
    return-object v0

    .line 87
    :catchall_0
    move-exception p0

    .line 88
    monitor-exit v0

    .line 89
    throw p0

    .line 90
    :catchall_1
    move-exception p0

    .line 91
    monitor-exit p1

    .line 92
    throw p0

    .line 93
    :pswitch_0
    check-cast p1, Lk3a;

    .line 95
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    iget-object p1, p0, Lam0;->r:Ljava/lang/Object;

    .line 100
    monitor-enter p1

    .line 101
    :try_start_2
    iget-boolean p0, p0, Lam0;->s:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 103
    monitor-exit p1

    .line 104
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 107
    move-result-object p0

    .line 108
    return-object p0

    .line 109
    :catchall_2
    move-exception p0

    .line 110
    monitor-exit p1

    .line 111
    throw p0

    .line 112
    nop

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

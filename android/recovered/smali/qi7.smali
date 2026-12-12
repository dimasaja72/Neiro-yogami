.class public final Lqi7;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lwb2;


# instance fields
.field public final synthetic a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic b:Leu3;

.field public final synthetic c:Ljava/util/concurrent/ExecutorService;

.field public final synthetic d:Ldu7;

.field public final synthetic e:Lsd7;

.field public final synthetic f:Lh66;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lxb2;Leu3;Ljava/util/concurrent/ExecutorService;Ldu7;Lsd7;Lh66;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lqi7;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    iput-object p3, p0, Lqi7;->b:Leu3;

    .line 8
    iput-object p4, p0, Lqi7;->c:Ljava/util/concurrent/ExecutorService;

    .line 10
    iput-object p5, p0, Lqi7;->d:Ldu7;

    .line 12
    iput-object p6, p0, Lqi7;->e:Lsd7;

    .line 14
    iput-object p7, p0, Lqi7;->f:Lh66;

    .line 16
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    iget-object v0, p0, Lqi7;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 7
    const/4 v0, 0x2

    .line 8
    :try_start_0
    iget-object v2, p0, Lqi7;->d:Ldu7;

    .line 10
    iget-object v2, v2, Ldu7;->X:Ljava/lang/Object;

    .line 12
    check-cast v2, Lfe7;

    .line 14
    if-eqz v2, :cond_0

    .line 16
    iget-object v3, p0, Lqi7;->e:Lsd7;

    .line 18
    iget-object v4, p0, Lqi7;->b:Leu3;

    .line 20
    new-array v5, v0, [Lv5a;

    .line 22
    const/4 v6, 0x0

    .line 23
    aput-object v3, v5, v6

    .line 25
    aput-object v4, v5, v1

    .line 27
    invoke-virtual {v2, v5}, Lfe7;->c([Lv5a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    :catchall_0
    :cond_0
    iget-object v1, p0, Lqi7;->b:Leu3;

    .line 32
    iget-object v2, v1, Leu3;->u:Ljava/lang/Object;

    .line 34
    monitor-enter v2

    .line 35
    :try_start_1
    iget-object v3, v1, Leu3;->v:Lhu3;

    .line 37
    const/4 v4, 0x0

    .line 38
    if-eqz v3, :cond_1

    .line 40
    invoke-virtual {v3, v4, v4}, Lhu3;->i(Ljava/util/concurrent/ExecutorService;Lzt3;)V

    .line 43
    goto :goto_0

    .line 44
    :catchall_1
    move-exception p0

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    :goto_0
    iget-object v3, v1, Leu3;->x:Lbx9;

    .line 48
    if-eqz v3, :cond_2

    .line 50
    iput v0, v1, Lv5a;->d:I

    .line 52
    invoke-virtual {v1}, Lv5a;->q()V

    .line 55
    :cond_2
    iput-object v4, v1, Leu3;->w:Ljava/util/concurrent/ExecutorService;

    .line 57
    iput-object v4, v1, Leu3;->x:Lbx9;

    .line 59
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 60
    iget-object v0, p0, Lqi7;->c:Ljava/util/concurrent/ExecutorService;

    .line 62
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 65
    iget-object p0, p0, Lqi7;->f:Lh66;

    .line 67
    invoke-interface {p0, v4}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 70
    return-void

    .line 71
    :goto_1
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 72
    throw p0
.end method

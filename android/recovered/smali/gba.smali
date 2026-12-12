.class public final synthetic Lgba;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:Llba;

.field public final synthetic Y:Z

.field public final synthetic Z:Lkba;


# direct methods
.method public synthetic constructor <init>(Llba;ZLkba;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lgba;->X:Llba;

    .line 6
    iput-boolean p2, p0, Lgba;->Y:Z

    .line 8
    iput-object p3, p0, Lgba;->Z:Lkba;

    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lgba;->X:Llba;

    .line 3
    iget-boolean v1, p0, Lgba;->Y:Z

    .line 5
    iget-object p0, p0, Lgba;->Z:Lkba;

    .line 7
    :try_start_0
    iget-object v2, v0, Llba;->e:Ljava/lang/Object;

    .line 9
    monitor-enter v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    :try_start_1
    iget-boolean v3, v0, Llba;->g:Z

    .line 12
    if-eqz v3, :cond_0

    .line 14
    if-eqz v1, :cond_0

    .line 16
    monitor-exit v2

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    :goto_0
    :try_start_2
    iget-object v1, v0, Llba;->e:Ljava/lang/Object;

    .line 23
    monitor-enter v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 24
    :try_start_3
    iget-object v2, v0, Llba;->f:Ljava/util/ArrayDeque;

    .line 26
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lkba;

    .line 32
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 33
    if-nez v2, :cond_1

    .line 35
    :try_start_4
    invoke-interface {p0}, Lkba;->run()V

    .line 38
    return-void

    .line 39
    :catch_0
    move-exception p0

    .line 40
    goto :goto_2

    .line 41
    :cond_1
    invoke-interface {v2}, Lkba;->run()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 44
    goto :goto_0

    .line 45
    :catchall_1
    move-exception p0

    .line 46
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 47
    :try_start_6
    throw p0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 48
    :goto_1
    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 49
    :try_start_8
    throw p0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    .line 50
    :goto_2
    invoke-virtual {v0, p0}, Llba;->b(Ljava/lang/Exception;)V

    .line 53
    return-void
.end method

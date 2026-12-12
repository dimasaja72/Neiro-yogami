.class public final Lki9;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lg53;


# instance fields
.field public final X:Ljava/util/ArrayDeque;

.field public Y:Lds;

.field public final Z:Ljava/util/ArrayList;

.field public i0:Z


# direct methods
.method public constructor <init>(Lbt2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance p1, Ljava/util/ArrayDeque;

    .line 6
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 9
    iput-object p1, p0, Lki9;->X:Ljava/util/ArrayDeque;

    .line 11
    const/4 p1, 0x0

    .line 12
    iput-boolean p1, p0, Lki9;->i0:Z

    .line 14
    invoke-static {}, Ls19;->c()V

    .line 17
    new-instance p1, Ljava/util/ArrayList;

    .line 19
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 22
    iput-object p1, p0, Lki9;->Z:Ljava/util/ArrayList;

    .line 24
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    invoke-static {}, Ls19;->c()V

    .line 4
    new-instance v0, Lzu3;

    .line 6
    const/4 v1, 0x3

    .line 7
    const-string v2, "Camera is closed."

    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3}, Lzu3;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 13
    iget-object v0, p0, Lki9;->X:Ljava/util/ArrayDeque;

    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 18
    move-result-object v1

    .line 19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_1

    .line 25
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 28
    new-instance v0, Ljava/util/ArrayList;

    .line 30
    iget-object p0, p0, Lki9;->Z:Ljava/util/ArrayList;

    .line 32
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 35
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 38
    move-result p0

    .line 39
    if-gtz p0, :cond_0

    .line 41
    return-void

    .line 42
    :cond_0
    const/4 p0, 0x0

    .line 43
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    move-result-object p0

    .line 47
    invoke-static {p0}, Low2;->u(Ljava/lang/Object;)V

    .line 50
    throw v3

    .line 51
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    invoke-static {}, Lht5;->a()V

    .line 61
    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    invoke-static {}, Ls19;->c()V

    .line 4
    const-string v0, "TakePictureManagerImpl"

    .line 6
    const-string v1, "Issue the next TakePictureRequest."

    .line 8
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    iget-boolean v1, p0, Lki9;->i0:Z

    .line 13
    if-eqz v1, :cond_0

    .line 15
    const-string p0, "The class is paused."

    .line 17
    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v1, p0, Lki9;->Y:Lds;

    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    invoke-static {}, Ls19;->c()V

    .line 29
    iget-object v1, v1, Lds;->Y:Ljava/lang/Object;

    .line 31
    check-cast v1, Lds;

    .line 33
    invoke-static {}, Ls19;->c()V

    .line 36
    iget-object v2, v1, Lds;->X:Ljava/lang/Object;

    .line 38
    check-cast v2, Lup7;

    .line 40
    if-eqz v2, :cond_1

    .line 42
    const/4 v2, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 v2, 0x0

    .line 45
    :goto_0
    const-string v3, "The ImageReader is not initialized."

    .line 47
    invoke-static {v3, v2}, Lfj2;->t(Ljava/lang/String;Z)V

    .line 50
    iget-object v1, v1, Lds;->X:Ljava/lang/Object;

    .line 52
    check-cast v1, Lup7;

    .line 54
    iget-object v2, v1, Lup7;->Z:Ljava/lang/Object;

    .line 56
    monitor-enter v2

    .line 57
    :try_start_0
    iget-object v3, v1, Lup7;->i0:Ljava/lang/Object;

    .line 59
    check-cast v3, Lvv3;

    .line 61
    invoke-interface {v3}, Lvv3;->r()I

    .line 64
    move-result v3

    .line 65
    iget v1, v1, Lup7;->X:I

    .line 67
    sub-int/2addr v3, v1

    .line 68
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    if-nez v3, :cond_2

    .line 71
    const-string p0, "Too many acquire images. Close image to be able to process next."

    .line 73
    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 76
    return-void

    .line 77
    :cond_2
    iget-object p0, p0, Lki9;->X:Ljava/util/ArrayDeque;

    .line 79
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 82
    move-result-object p0

    .line 83
    if-nez p0, :cond_3

    .line 85
    const-string p0, "No new request."

    .line 87
    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 90
    return-void

    .line 91
    :cond_3
    invoke-static {}, Lht5;->a()V

    .line 94
    return-void

    .line 95
    :catchall_0
    move-exception p0

    .line 96
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 97
    throw p0
.end method

.method public final c(Lh53;)V
    .locals 2

    .line 1
    invoke-static {}, Luj5;->N()Ljava/util/concurrent/ScheduledExecutorService;

    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lji9;

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, v1}, Lji9;-><init>(Ljava/lang/Object;B)V

    .line 11
    check-cast p1, Lzh3;

    .line 13
    invoke-virtual {p1, v0}, Lzh3;->execute(Ljava/lang/Runnable;)V

    .line 16
    return-void
.end method

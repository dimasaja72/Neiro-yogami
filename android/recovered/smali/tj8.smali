.class public final Ltj8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lqi6;


# instance fields
.field public final X:Lqi6;

.field public final Y:Ldg4;

.field public final Z:Lc93;

.field public final i0:Lg10;


# direct methods
.method public constructor <init>(Lqi6;Ldg4;Lc93;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ltj8;->X:Lqi6;

    .line 6
    iput-object p2, p0, Ltj8;->Y:Ldg4;

    .line 8
    iput-object p3, p0, Ltj8;->Z:Lc93;

    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-static {p1}, Lmz;->v(Z)Lg10;

    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Ltj8;->i0:Lg10;

    .line 17
    return-void
.end method

.method public static d(Ltj8;)Ltj8;
    .locals 7

    .line 1
    new-instance v0, Lw48;

    .line 3
    const/16 v1, 0x14

    .line 5
    invoke-direct {v0, v1}, Lw48;-><init>(B)V

    .line 8
    iget-object v1, p0, Ltj8;->i0:Lg10;

    .line 10
    invoke-virtual {v1}, Lg10;->b()Z

    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_1

    .line 17
    :cond_0
    move-object v1, v2

    .line 18
    goto :goto_2

    .line 19
    :cond_1
    iget-object v1, p0, Ltj8;->Y:Ldg4;

    .line 21
    iget-object v3, v1, Ldg4;->Z:Ljava/lang/Object;

    .line 23
    check-cast v3, Li10;

    .line 25
    :cond_2
    iget v4, v3, Li10;->a:I

    .line 27
    if-nez v4, :cond_3

    .line 29
    const/4 v5, 0x0

    .line 30
    goto :goto_0

    .line 31
    :cond_3
    add-int/lit8 v5, v4, 0x1

    .line 33
    :goto_0
    sget-object v6, Li10;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 35
    invoke-virtual {v6, v3, v4, v5}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_2

    .line 41
    if-eqz v5, :cond_4

    .line 43
    iget-object v1, v1, Ldg4;->Y:Ljava/lang/Object;

    .line 45
    check-cast v1, Lqi6;

    .line 47
    goto :goto_1

    .line 48
    :cond_4
    move-object v1, v2

    .line 49
    :goto_1
    if-eqz v1, :cond_0

    .line 51
    new-instance v1, Ltj8;

    .line 53
    iget-object v3, p0, Ltj8;->X:Lqi6;

    .line 55
    iget-object p0, p0, Ltj8;->Y:Ldg4;

    .line 57
    invoke-direct {v1, v3, p0, v0}, Ltj8;-><init>(Lqi6;Ldg4;Lc93;)V

    .line 60
    :goto_2
    if-eqz v1, :cond_5

    .line 62
    return-object v1

    .line 63
    :cond_5
    const-string p0, "Required value was null."

    .line 65
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 68
    return-object v2
.end method


# virtual methods
.method public final close()V
    .locals 6

    .line 1
    iget-object v0, p0, Ltj8;->i0:Lg10;

    .line 3
    invoke-virtual {v0}, Lg10;->a()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_9

    .line 9
    iget-object v0, p0, Ltj8;->Y:Ldg4;

    .line 11
    iget-object v1, v0, Ldg4;->Z:Ljava/lang/Object;

    .line 13
    check-cast v1, Li10;

    .line 15
    sget-object v2, Li10;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 17
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_8

    .line 23
    iget-object v1, v0, Ldg4;->i0:Ljava/lang/Object;

    .line 25
    check-cast v1, Ll10;

    .line 27
    const/4 v2, 0x0

    .line 28
    sget-object v3, Ll10;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 30
    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->getAndSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Ln81;

    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    iget-object v0, v0, Ldg4;->Y:Ljava/lang/Object;

    .line 41
    check-cast v0, Lqi6;

    .line 43
    instance-of v1, v0, Ljava/lang/AutoCloseable;

    .line 45
    if-eqz v1, :cond_0

    .line 47
    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    .line 50
    goto :goto_1

    .line 51
    :cond_0
    instance-of v1, v0, Ljava/util/concurrent/ExecutorService;

    .line 53
    if-eqz v1, :cond_4

    .line 55
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 57
    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    .line 60
    move-result-object v1

    .line 61
    if-ne v0, v1, :cond_1

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_8

    .line 70
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 73
    const/4 v2, 0x0

    .line 74
    :cond_2
    :goto_0
    if-nez v1, :cond_3

    .line 76
    :try_start_0
    sget-object v3, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 78
    const-wide/16 v4, 0x1

    .line 80
    invoke-interface {v0, v4, v5, v3}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 83
    move-result v1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    goto :goto_0

    .line 85
    :catch_0
    if-nez v2, :cond_2

    .line 87
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 90
    const/4 v2, 0x1

    .line 91
    goto :goto_0

    .line 92
    :cond_3
    if-eqz v2, :cond_8

    .line 94
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 101
    goto :goto_1

    .line 102
    :cond_4
    instance-of v1, v0, Landroid/content/res/TypedArray;

    .line 104
    if-eqz v1, :cond_5

    .line 106
    check-cast v0, Landroid/content/res/TypedArray;

    .line 108
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 111
    goto :goto_1

    .line 112
    :cond_5
    instance-of v1, v0, Landroid/media/MediaMetadataRetriever;

    .line 114
    if-eqz v1, :cond_6

    .line 116
    check-cast v0, Landroid/media/MediaMetadataRetriever;

    .line 118
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 121
    goto :goto_1

    .line 122
    :cond_6
    instance-of v1, v0, Landroid/media/MediaDrm;

    .line 124
    if-eqz v1, :cond_7

    .line 126
    check-cast v0, Landroid/media/MediaDrm;

    .line 128
    invoke-virtual {v0}, Landroid/media/MediaDrm;->release()V

    .line 131
    goto :goto_1

    .line 132
    :cond_7
    invoke-static {}, Lbi7;->b()V

    .line 135
    :cond_8
    :goto_1
    iget-object p0, p0, Ltj8;->Z:Lc93;

    .line 137
    if-eqz p0, :cond_9

    .line 139
    invoke-interface {p0}, Lc93;->a()Ljava/lang/Object;

    .line 142
    :cond_9
    return-void
.end method

.method public final e(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Ltj8;->i0:Lg10;

    .line 3
    invoke-virtual {v0}, Lg10;->b()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    :cond_0
    const-class v0, Ltj8;

    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const-class v0, Lqi6;

    .line 22
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 28
    goto :goto_0

    .line 29
    :cond_2
    const-class v0, Lqw3;

    .line 31
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_3

    .line 37
    :goto_0
    return-object p0

    .line 38
    :cond_3
    const-class v0, Landroid/media/Image;

    .line 40
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_4

    .line 46
    iget-object p0, p0, Ltj8;->X:Lqi6;

    .line 48
    invoke-interface {p0, p1}, La4a;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :cond_4
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 55
    new-instance v0, Ljava/lang/StringBuilder;

    .line 57
    const-string v1, "Cannot unwrap "

    .line 59
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    const-string p0, " as android.media.Image. Use setFinalizer instead and close all outstanding references."

    .line 67
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    move-result-object p0

    .line 74
    invoke-direct {p1, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 77
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ltj8;->X:Lqi6;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

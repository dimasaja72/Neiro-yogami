.class public final Lyh3;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ljava/util/concurrent/RunnableScheduledFuture;


# instance fields
.field public final X:Ljava/util/concurrent/atomic/AtomicReference;

.field public final Y:J

.field public final Z:Ljava/util/concurrent/Callable;

.field public final i0:Lil0;


# direct methods
.method public constructor <init>(Landroid/os/Handler;JLjava/util/concurrent/Callable;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 10
    iput-object v0, p0, Lyh3;->X:Ljava/util/concurrent/atomic/AtomicReference;

    .line 12
    iput-wide p2, p0, Lyh3;->Y:J

    .line 14
    iput-object p4, p0, Lyh3;->Z:Ljava/util/concurrent/Callable;

    .line 16
    new-instance p2, Lds;

    .line 18
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-object p0, p2, Lds;->Z:Ljava/lang/Object;

    .line 23
    iput-object p1, p2, Lds;->X:Ljava/lang/Object;

    .line 25
    iput-object p4, p2, Lds;->Y:Ljava/lang/Object;

    .line 27
    invoke-static {p2}, Lh1a;->a0(Lgl0;)Lil0;

    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lyh3;->i0:Lil0;

    .line 33
    return-void
.end method


# virtual methods
.method public final cancel(Z)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lyh3;->i0:Lil0;

    .line 3
    invoke-virtual {p0, p1}, Lil0;->cancel(Z)Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 3

    .line 1
    check-cast p1, Ljava/util/concurrent/Delayed;

    .line 3
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 5
    invoke-virtual {p0, v0}, Lyh3;->getDelay(Ljava/util/concurrent/TimeUnit;)J

    .line 8
    move-result-wide v1

    .line 9
    invoke-interface {p1, v0}, Ljava/util/concurrent/Delayed;->getDelay(Ljava/util/concurrent/TimeUnit;)J

    .line 12
    move-result-wide p0

    .line 13
    invoke-static {v1, v2, p0, p1}, Ljava/lang/Long;->compare(JJ)I

    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public final get()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lyh3;->i0:Lil0;

    .line 3
    iget-object p0, p0, Lil0;->Y:Lhl0;

    .line 5
    invoke-virtual {p0}, Le3;->get()Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 0

    .line 10
    iget-object p0, p0, Lyh3;->i0:Lil0;

    .line 11
    iget-object p0, p0, Lil0;->Y:Lhl0;

    .line 12
    invoke-virtual {p0, p1, p2, p3}, Le3;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getDelay(Ljava/util/concurrent/TimeUnit;)J
    .locals 4

    .line 1
    iget-wide v0, p0, Lyh3;->Y:J

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    move-result-wide v2

    .line 7
    sub-long/2addr v0, v2

    .line 8
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 10
    invoke-virtual {p1, v0, v1, p0}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 13
    move-result-wide p0

    .line 14
    return-wide p0
.end method

.method public final isCancelled()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lyh3;->i0:Lil0;

    .line 3
    invoke-virtual {p0}, Lil0;->isCancelled()Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final isDone()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lyh3;->i0:Lil0;

    .line 3
    iget-object p0, p0, Lil0;->Y:Lhl0;

    .line 5
    invoke-virtual {p0}, Le3;->isDone()Z

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final isPeriodic()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyh3;->X:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lfl0;

    .line 10
    if-eqz v0, :cond_0

    .line 12
    :try_start_0
    iget-object p0, p0, Lyh3;->Z:Ljava/util/concurrent/Callable;

    .line 14
    invoke-interface {p0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {v0, p0}, Lfl0;->a(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    return-void

    .line 22
    :catch_0
    move-exception p0

    .line 23
    invoke-virtual {v0, p0}, Lfl0;->c(Ljava/lang/Throwable;)Z

    .line 26
    :cond_0
    return-void
.end method

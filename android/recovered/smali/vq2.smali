.class public final Lvq2;
.super Luq2;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements La82;


# instance fields
.field public final Z:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lir1;-><init>()V

    .line 4
    iput-object p1, p0, Lvq2;->Z:Ljava/util/concurrent/Executor;

    .line 6
    sget-object p0, Lxk1;->a:Ljava/lang/reflect/Method;

    .line 8
    :try_start_0
    instance-of p0, p1, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 10
    if-eqz p0, :cond_0

    .line 12
    check-cast p1, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    if-nez p1, :cond_1

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    sget-object p0, Lxk1;->a:Ljava/lang/reflect/Method;

    .line 21
    if-nez p0, :cond_2

    .line 23
    goto :goto_1

    .line 24
    :cond_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 26
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p0, p1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    :catchall_0
    :goto_1
    return-void
.end method


# virtual methods
.method public final C0(Lgr1;Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object p0, p0, Lvq2;->Z:Ljava/util/concurrent/Executor;

    .line 3
    invoke-interface {p0, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    return-void

    .line 7
    :catch_0
    move-exception p0

    .line 8
    new-instance v0, Ljava/util/concurrent/CancellationException;

    .line 10
    const-string v1, "The task was rejected"

    .line 12
    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 18
    invoke-static {p1, v0}, Lgl2;->j(Lgr1;Ljava/util/concurrent/CancellationException;)V

    .line 21
    sget-object p0, Llb2;->a:Ls52;

    .line 23
    sget-object p0, Lq42;->Z:Lq42;

    .line 25
    invoke-virtual {p0, p1, p2}, Lir1;->C0(Lgr1;Ljava/lang/Runnable;)V

    .line 28
    return-void
.end method

.method public final H(JLjava/lang/Runnable;Lgr1;)Lzb2;
    .locals 3

    .line 1
    iget-object p0, p0, Lvq2;->Z:Ljava/util/concurrent/Executor;

    .line 3
    instance-of v0, p0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 8
    check-cast p0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object p0, v1

    .line 12
    :goto_0
    if-eqz p0, :cond_1

    .line 14
    :try_start_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 16
    invoke-interface {p0, p3, p1, p2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 19
    move-result-object v1
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    goto :goto_1

    .line 21
    :catch_0
    move-exception p0

    .line 22
    new-instance v0, Ljava/util/concurrent/CancellationException;

    .line 24
    const-string v2, "The task was rejected"

    .line 26
    invoke-direct {v0, v2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 29
    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 32
    invoke-static {p4, v0}, Lgl2;->j(Lgr1;Ljava/util/concurrent/CancellationException;)V

    .line 35
    :cond_1
    :goto_1
    if-eqz v1, :cond_2

    .line 37
    new-instance p0, Lyb2;

    .line 39
    invoke-direct {p0, v1}, Lyb2;-><init>(Ljava/util/concurrent/ScheduledFuture;)V

    .line 42
    return-object p0

    .line 43
    :cond_2
    sget-object p0, Lb42;->p0:Lb42;

    .line 45
    invoke-virtual {p0, p1, p2, p3, p4}, Lb42;->H(JLjava/lang/Runnable;Lgr1;)Lzb2;

    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method

.method public final b0(JLqu0;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lvq2;->Z:Ljava/util/concurrent/Executor;

    .line 3
    instance-of v1, v0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 8
    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, v2

    .line 12
    :goto_0
    if-eqz v0, :cond_1

    .line 14
    new-instance v1, Lja3;

    .line 16
    const/4 v3, 0x6

    .line 17
    invoke-direct {v1, p0, p3, v3}, Lja3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 20
    iget-object p0, p3, Lqu0;->j0:Lgr1;

    .line 22
    :try_start_0
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 24
    invoke-interface {v0, v1, p1, p2, v3}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 27
    move-result-object v2
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    goto :goto_1

    .line 29
    :catch_0
    move-exception v0

    .line 30
    new-instance v1, Ljava/util/concurrent/CancellationException;

    .line 32
    const-string v3, "The task was rejected"

    .line 34
    invoke-direct {v1, v3}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 37
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 40
    invoke-static {p0, v1}, Lgl2;->j(Lgr1;Ljava/util/concurrent/CancellationException;)V

    .line 43
    :cond_1
    :goto_1
    if-eqz v2, :cond_2

    .line 45
    new-instance p0, Llu0;

    .line 47
    const/4 p1, 0x0

    .line 48
    invoke-direct {p0, v2, p1}, Llu0;-><init>(Ljava/lang/Object;B)V

    .line 51
    invoke-virtual {p3, p0}, Lqu0;->t(Lec6;)V

    .line 54
    return-void

    .line 55
    :cond_2
    sget-object p0, Lb42;->p0:Lb42;

    .line 57
    invoke-virtual {p0, p1, p2, p3}, Lhq2;->b0(JLqu0;)V

    .line 60
    return-void
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-object p0, p0, Lvq2;->Z:Ljava/util/concurrent/Executor;

    .line 3
    instance-of v0, p0, Ljava/util/concurrent/ExecutorService;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    check-cast p0, Ljava/util/concurrent/ExecutorService;

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    if-eqz p0, :cond_1

    .line 13
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 16
    :cond_1
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lvq2;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p1, Lvq2;

    .line 7
    iget-object p1, p1, Lvq2;->Z:Ljava/util/concurrent/Executor;

    .line 9
    iget-object p0, p0, Lvq2;->Z:Ljava/util/concurrent/Executor;

    .line 11
    if-ne p1, p0, :cond_0

    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lvq2;->Z:Ljava/util/concurrent/Executor;

    .line 3
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lvq2;->Z:Ljava/util/concurrent/Executor;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

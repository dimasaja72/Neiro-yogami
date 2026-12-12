.class public final Liw4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lvw4;


# instance fields
.field public X:Ljava/util/ArrayList;

.field public Y:Ljava/util/ArrayList;

.field public final Z:Z

.field public final i0:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final j0:Lil0;

.field public k0:Lfl0;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;ZLua2;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Liw4;->X:Ljava/util/ArrayList;

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 11
    move-result v1

    .line 12
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 15
    iput-object v0, p0, Liw4;->Y:Ljava/util/ArrayList;

    .line 17
    iput-boolean p2, p0, Liw4;->Z:Z

    .line 19
    new-instance p2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 21
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 24
    move-result p1

    .line 25
    invoke-direct {p2, p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 28
    iput-object p2, p0, Liw4;->i0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 30
    new-instance p1, Lgw4;

    .line 32
    invoke-direct {p1, p0}, Lgw4;-><init>(Ljava/lang/Object;)V

    .line 35
    invoke-static {p1}, Lh1a;->a0(Lgl0;)Lil0;

    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Liw4;->j0:Lil0;

    .line 41
    new-instance p1, Lji;

    .line 43
    const/4 p2, 0x3

    .line 44
    invoke-direct {p1, p0, p2}, Lji;-><init>(Ljava/lang/Object;B)V

    .line 47
    invoke-static {}, Lua2;->a()Lua2;

    .line 50
    move-result-object p2

    .line 51
    invoke-virtual {p0, p1, p2}, Liw4;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 54
    iget-object p1, p0, Liw4;->X:Ljava/util/ArrayList;

    .line 56
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_0

    .line 62
    iget-object p1, p0, Liw4;->k0:Lfl0;

    .line 64
    new-instance p2, Ljava/util/ArrayList;

    .line 66
    iget-object p0, p0, Liw4;->Y:Ljava/util/ArrayList;

    .line 68
    invoke-direct {p2, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 71
    invoke-virtual {p1, p2}, Lfl0;->a(Ljava/lang/Object;)Z

    .line 74
    return-void

    .line 75
    :cond_0
    const/4 p1, 0x0

    .line 76
    move p2, p1

    .line 77
    :goto_0
    iget-object v0, p0, Liw4;->X:Ljava/util/ArrayList;

    .line 79
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 82
    move-result v0

    .line 83
    if-ge p2, v0, :cond_1

    .line 85
    iget-object v0, p0, Liw4;->Y:Ljava/util/ArrayList;

    .line 87
    const/4 v1, 0x0

    .line 88
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    add-int/lit8 p2, p2, 0x1

    .line 93
    goto :goto_0

    .line 94
    :cond_1
    iget-object p2, p0, Liw4;->X:Ljava/util/ArrayList;

    .line 96
    :goto_1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 99
    move-result v0

    .line 100
    if-ge p1, v0, :cond_2

    .line 102
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Lvw4;

    .line 108
    new-instance v1, Lhw4;

    .line 110
    invoke-direct {v1, p0, p1, v0}, Lhw4;-><init>(Liw4;ILvw4;)V

    .line 113
    invoke-interface {v0, v1, p3}, Lvw4;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 116
    add-int/lit8 p1, p1, 0x1

    .line 118
    goto :goto_1

    .line 119
    :cond_2
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    iget-object p0, p0, Liw4;->j0:Lil0;

    .line 3
    iget-object p0, p0, Lil0;->Y:Lhl0;

    .line 5
    invoke-virtual {p0, p1, p2}, Le3;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 8
    return-void
.end method

.method public final cancel(Z)Z
    .locals 4

    .line 1
    iget-object v0, p0, Liw4;->X:Ljava/util/ArrayList;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ge v2, v1, :cond_0

    .line 12
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    move-result-object v3

    .line 16
    add-int/lit8 v2, v2, 0x1

    .line 18
    check-cast v3, Lvw4;

    .line 20
    invoke-interface {v3, p1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object p0, p0, Liw4;->j0:Lil0;

    .line 26
    invoke-virtual {p0, p1}, Lil0;->cancel(Z)Z

    .line 29
    move-result p0

    .line 30
    return p0
.end method

.method public final get()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Liw4;->X:Ljava/util/ArrayList;

    .line 3
    if-eqz v0, :cond_2

    .line 5
    invoke-virtual {p0}, Liw4;->isDone()Z

    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_2

    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    :cond_0
    if-ge v2, v1, :cond_2

    .line 18
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    move-result-object v3

    .line 22
    add-int/lit8 v2, v2, 0x1

    .line 24
    check-cast v3, Lvw4;

    .line 26
    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/concurrent/Future;->isDone()Z

    .line 29
    move-result v4

    .line 30
    if-nez v4, :cond_0

    .line 32
    :try_start_0
    invoke-interface {v3}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    iget-boolean v4, p0, Liw4;->Z:Z

    .line 38
    if-eqz v4, :cond_1

    .line 40
    goto :goto_1

    .line 41
    :catch_0
    move-exception p0

    .line 42
    throw p0

    .line 43
    :catch_1
    move-exception p0

    .line 44
    throw p0

    .line 45
    :cond_2
    :goto_1
    iget-object p0, p0, Liw4;->j0:Lil0;

    .line 47
    iget-object p0, p0, Lil0;->Y:Lhl0;

    .line 49
    invoke-virtual {p0}, Le3;->get()Ljava/lang/Object;

    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Ljava/util/List;

    .line 55
    return-object p0
.end method

.method public final get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 0

    .line 56
    iget-object p0, p0, Liw4;->j0:Lil0;

    .line 57
    iget-object p0, p0, Lil0;->Y:Lhl0;

    .line 58
    invoke-virtual {p0, p1, p2, p3}, Le3;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    .line 59
    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final isCancelled()Z
    .locals 0

    .line 1
    iget-object p0, p0, Liw4;->j0:Lil0;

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
    iget-object p0, p0, Liw4;->j0:Lil0;

    .line 3
    iget-object p0, p0, Lil0;->Y:Lhl0;

    .line 5
    invoke-virtual {p0}, Le3;->isDone()Z

    .line 8
    move-result p0

    .line 9
    return p0
.end method

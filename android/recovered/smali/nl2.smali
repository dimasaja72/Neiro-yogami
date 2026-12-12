.class public final Lnl2;
.super Lyd2;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final synthetic f:Lol2;


# direct methods
.method public constructor <init>(Lol2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lnl2;->f:Lol2;

    .line 6
    return-void
.end method


# virtual methods
.method public final R(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lnl2;->f:Lol2;

    .line 3
    iget-object p0, p0, Lol2;->a:Lrl2;

    .line 5
    invoke-virtual {p0, p1}, Lrl2;->f(Ljava/lang/Throwable;)V

    .line 8
    return-void
.end method

.method public final S(Lqk0;)V
    .locals 7

    .line 1
    iget-object p0, p0, Lnl2;->f:Lol2;

    .line 3
    iput-object p1, p0, Lol2;->c:Lqk0;

    .line 5
    new-instance v0, Lds;

    .line 7
    iget-object p1, p0, Lol2;->c:Lqk0;

    .line 9
    iget-object v1, p0, Lol2;->a:Lrl2;

    .line 11
    iget-object v2, v1, Lrl2;->g:Lnl1;

    .line 13
    iget-object v1, v1, Lrl2;->i:Lj42;

    .line 15
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17
    const/16 v4, 0x22

    .line 19
    if-lt v3, v4, :cond_0

    .line 21
    invoke-static {}, Lwl2;->a()Ljava/util/Set;

    .line 24
    move-result-object v3

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {}, Lhe2;->s()Ljava/util/Set;

    .line 29
    move-result-object v3

    .line 30
    :goto_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 33
    iput-object v2, v0, Lds;->X:Ljava/lang/Object;

    .line 35
    iput-object p1, v0, Lds;->Y:Ljava/lang/Object;

    .line 37
    iput-object v1, v0, Lds;->Z:Ljava/lang/Object;

    .line 39
    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_1

    .line 45
    goto :goto_2

    .line 46
    :cond_1
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 49
    move-result-object p1

    .line 50
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_2

    .line 56
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    move-result-object v1

    .line 60
    check-cast v1, [I

    .line 62
    move-object v2, v1

    .line 63
    new-instance v1, Ljava/lang/String;

    .line 65
    array-length v3, v2

    .line 66
    const/4 v4, 0x0

    .line 67
    invoke-direct {v1, v2, v4, v3}, Ljava/lang/String;-><init>([III)V

    .line 70
    new-instance v6, Lyo0;

    .line 72
    const/4 v2, 0x2

    .line 73
    invoke-direct {v6, v2, v1, v4}, Lyo0;-><init>(BLjava/lang/String;Z)V

    .line 76
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 79
    move-result v3

    .line 80
    const/4 v4, 0x1

    .line 81
    const/4 v5, 0x1

    .line 82
    const/4 v2, 0x0

    .line 83
    invoke-virtual/range {v0 .. v6}, Lds;->M(Ljava/lang/CharSequence;IIIZLxl2;)Ljava/lang/Object;

    .line 86
    goto :goto_1

    .line 87
    :cond_2
    :goto_2
    iput-object v0, p0, Lol2;->b:Lds;

    .line 89
    iget-object p0, p0, Lol2;->a:Lrl2;

    .line 91
    new-instance p1, Ljava/util/ArrayList;

    .line 93
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 96
    iget-object v0, p0, Lrl2;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 98
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 101
    move-result-object v0

    .line 102
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 105
    const/4 v0, 0x1

    .line 106
    :try_start_0
    iput-byte v0, p0, Lrl2;->c:B

    .line 108
    iget-object v0, p0, Lrl2;->b:Lyv;

    .line 110
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 113
    iget-object v0, p0, Lrl2;->b:Lyv;

    .line 115
    invoke-virtual {v0}, Lyv;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 118
    iget-object v0, p0, Lrl2;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 120
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 123
    move-result-object v0

    .line 124
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 127
    iget-object v0, p0, Lrl2;->d:Landroid/os/Handler;

    .line 129
    new-instance v1, Lpl2;

    .line 131
    iget-byte p0, p0, Lrl2;->c:B

    .line 133
    const/4 v2, 0x0

    .line 134
    invoke-direct {v1, p1, p0, v2}, Lpl2;-><init>(Ljava/util/List;ILjava/lang/Throwable;)V

    .line 137
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 140
    return-void

    .line 141
    :catchall_0
    move-exception v0

    .line 142
    move-object p1, v0

    .line 143
    iget-object p0, p0, Lrl2;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 145
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 148
    move-result-object p0

    .line 149
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 152
    throw p1
.end method

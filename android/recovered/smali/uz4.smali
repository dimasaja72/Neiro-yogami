.class public final Luz4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Luz4;

.field public static final b:Lpp1;

.field public static final c:Li39;

.field public static final d:Li39;

.field public static final e:Li39;

.field public static final f:Li39;

.field public static final g:Li39;

.field public static final h:Li39;

.field public static volatile i:J

.field public static final j:Li39;

.field public static final k:Li39;

.field public static final l:Li39;

.field public static final m:Li39;

.field public static volatile n:Z

.field public static volatile o:J

.field public static final p:Ljava/util/LinkedHashSet;

.field public static q:Lk29;

.field public static volatile r:Leq7;

.field public static volatile s:Las;

.field public static t:Lre6;

.field public static final u:Ljava/util/concurrent/atomic/AtomicLong;

.field public static final v:Lnv;

.field public static final w:Ljava/util/HashMap;

.field public static final x:Ljava/util/concurrent/CopyOnWriteArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Luz4;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Luz4;->a:Luz4;

    .line 8
    sget-object v0, Llb2;->a:Ls52;

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {v0, v1}, Ls52;->F0(I)Lir1;

    .line 14
    move-result-object v0

    .line 15
    invoke-static {}, Lc19;->g()Lhd9;

    .line 18
    move-result-object v1

    .line 19
    invoke-static {v1, v0}, Lri0;->g0(Ler1;Lgr1;)Lgr1;

    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Ly34;->m(Lgr1;)Lpp1;

    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Luz4;->b:Lpp1;

    .line 29
    sget-object v0, Lmz4;->X:Lmz4;

    .line 31
    invoke-static {v0}, Lil5;->f(Ljava/lang/Object;)Li39;

    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Luz4;->c:Li39;

    .line 37
    sput-object v0, Luz4;->d:Li39;

    .line 39
    const/4 v0, 0x0

    .line 40
    invoke-static {v0}, Lil5;->f(Ljava/lang/Object;)Li39;

    .line 43
    move-result-object v1

    .line 44
    sput-object v1, Luz4;->e:Li39;

    .line 46
    sput-object v1, Luz4;->f:Li39;

    .line 48
    const/4 v1, 0x0

    .line 49
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    move-result-object v1

    .line 53
    invoke-static {v1}, Lil5;->f(Ljava/lang/Object;)Li39;

    .line 56
    move-result-object v1

    .line 57
    sput-object v1, Luz4;->g:Li39;

    .line 59
    sput-object v1, Luz4;->h:Li39;

    .line 61
    invoke-static {v0}, Lil5;->f(Ljava/lang/Object;)Li39;

    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Luz4;->j:Li39;

    .line 67
    sput-object v0, Luz4;->k:Li39;

    .line 69
    sget-object v0, Lq15;->f:Lq15;

    .line 71
    invoke-static {v0}, Lil5;->f(Ljava/lang/Object;)Li39;

    .line 74
    move-result-object v0

    .line 75
    sput-object v0, Luz4;->l:Li39;

    .line 77
    sput-object v0, Luz4;->m:Li39;

    .line 79
    const-wide/16 v0, -0x1

    .line 81
    sput-wide v0, Luz4;->o:J

    .line 83
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 85
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 88
    sput-object v0, Luz4;->p:Ljava/util/LinkedHashSet;

    .line 90
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 92
    const-wide/16 v1, 0x1

    .line 94
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 97
    sput-object v0, Luz4;->u:Ljava/util/concurrent/atomic/AtomicLong;

    .line 99
    new-instance v0, Lnv;

    .line 101
    invoke-direct {v0}, Lnv;-><init>()V

    .line 104
    sput-object v0, Luz4;->v:Lnv;

    .line 106
    new-instance v0, Ljava/util/HashMap;

    .line 108
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 111
    sput-object v0, Luz4;->w:Ljava/util/HashMap;

    .line 113
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 115
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 118
    sput-object v0, Luz4;->x:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 120
    return-void
.end method

.method public static b(Las;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sput-object p0, Luz4;->s:Las;

    .line 6
    sget-object v0, Luz4;->p:Ljava/util/LinkedHashSet;

    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 12
    sget-object p1, Luz4;->q:Lk29;

    .line 14
    if-eqz p1, :cond_0

    .line 16
    invoke-virtual {p1}, Led4;->d()Z

    .line 19
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    const/4 v1, 0x1

    .line 21
    if-ne p1, v1, :cond_0

    .line 23
    monitor-exit v0

    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    :try_start_1
    sget-object p1, Luz4;->e:Li39;

    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-virtual {p1, v1}, Li39;->m(Ljava/lang/Object;)V

    .line 33
    sget-object p1, Luz4;->b:Lpp1;

    .line 35
    new-instance v2, Lea;

    .line 37
    const/16 v3, 0x12

    .line 39
    invoke-direct {v2, p0, v1, v3}, Lea;-><init>(Las;Lrp1;B)V

    .line 42
    const/4 p0, 0x3

    .line 43
    invoke-static {p1, v1, v1, v2, p0}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 46
    move-result-object p0

    .line 47
    sput-object p0, Luz4;->q:Lk29;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    monitor-exit v0

    .line 50
    return-void

    .line 51
    :goto_0
    monitor-exit v0

    .line 52
    throw p0
.end method

.method public static c(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Luz4;->p:Ljava/util/LinkedHashSet;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-interface {v0, p0}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 7
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 10
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    monitor-exit v0

    .line 12
    if-eqz p0, :cond_0

    .line 14
    sget-object p0, Luz4;->r:Leq7;

    .line 16
    if-eqz p0, :cond_0

    .line 18
    const/16 v0, 0x3e8

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {p0, v0, v1}, Leq7;->b(ILjava/lang/String;)V

    .line 24
    :cond_0
    return-void

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    monitor-exit v0

    .line 27
    throw p0
.end method

.method public static synthetic e(Le93;JLe93;Lsp1;I)Ljava/lang/Object;
    .locals 6

    .line 1
    and-int/lit8 v0, p5, 0x2

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const-wide/16 p1, 0x2710

    .line 7
    :cond_0
    move-wide v2, p1

    .line 8
    and-int/lit8 p1, p5, 0x4

    .line 10
    if-eqz p1, :cond_1

    .line 12
    const/4 p3, 0x0

    .line 13
    :cond_1
    move-object v4, p3

    .line 14
    sget-object v0, Luz4;->a:Luz4;

    .line 16
    move-object v1, p0

    .line 17
    move-object v5, p4

    .line 18
    invoke-virtual/range {v0 .. v5}, Luz4;->d(Le93;JLe93;Lsp1;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static g(Ljava/lang/String;)Z
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v0, Ly01;->a:Ljava/nio/charset/Charset;

    .line 6
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    array-length v0, v0

    .line 14
    sget-object v1, Luz4;->l:Li39;

    .line 16
    invoke-virtual {v1}, Li39;->getValue()Ljava/lang/Object;

    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lq15;

    .line 22
    iget v1, v1, Lq15;->b:I

    .line 24
    add-int/lit16 v1, v1, -0xc0

    .line 26
    const/4 v2, 0x0

    .line 27
    if-le v0, v1, :cond_0

    .line 29
    const-string p0, "AuvalysLive"

    .line 31
    const-string v0, "frame too large, not sent"

    .line 33
    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 36
    return v2

    .line 37
    :cond_0
    sget-object v0, Luz4;->r:Leq7;

    .line 39
    if-nez v0, :cond_1

    .line 41
    goto :goto_2

    .line 42
    :cond_1
    sget-object v1, Luz4;->c:Li39;

    .line 44
    invoke-virtual {v1}, Li39;->getValue()Ljava/lang/Object;

    .line 47
    move-result-object v1

    .line 48
    sget-object v3, Lmz4;->Z:Lmz4;

    .line 50
    if-ne v1, v3, :cond_5

    .line 52
    sget-object v1, Lsj0;->i0:Lsj0;

    .line 54
    invoke-static {p0}, Lek;->o(Ljava/lang/String;)Lsj0;

    .line 57
    move-result-object p0

    .line 58
    monitor-enter v0

    .line 59
    :try_start_0
    iget-boolean v1, v0, Leq7;->t:Z

    .line 61
    if-nez v1, :cond_4

    .line 63
    iget-boolean v1, v0, Leq7;->q:Z

    .line 65
    if-eqz v1, :cond_2

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    iget-wide v3, v0, Leq7;->p:J

    .line 70
    iget-object v1, p0, Lsj0;->X:[B

    .line 72
    array-length v5, v1

    .line 73
    int-to-long v5, v5

    .line 74
    add-long/2addr v5, v3

    .line 75
    const-wide/32 v7, 0x1000000

    .line 78
    cmp-long v5, v5, v7

    .line 80
    if-lez v5, :cond_3

    .line 82
    const/16 p0, 0x3e9

    .line 84
    const/4 v1, 0x0

    .line 85
    invoke-virtual {v0, p0, v1}, Leq7;->b(ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    monitor-exit v0

    .line 89
    return v2

    .line 90
    :catchall_0
    move-exception p0

    .line 91
    goto :goto_1

    .line 92
    :cond_3
    :try_start_1
    array-length v1, v1

    .line 93
    int-to-long v1, v1

    .line 94
    add-long/2addr v3, v1

    .line 95
    iput-wide v3, v0, Leq7;->p:J

    .line 97
    iget-object v1, v0, Leq7;->o:Ljava/util/ArrayDeque;

    .line 99
    new-instance v2, Lcq7;

    .line 101
    invoke-direct {v2, p0}, Lcq7;-><init>(Lsj0;)V

    .line 104
    invoke-virtual {v1, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 107
    invoke-virtual {v0}, Leq7;->f()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 110
    monitor-exit v0

    .line 111
    const/4 p0, 0x1

    .line 112
    return p0

    .line 113
    :cond_4
    :goto_0
    monitor-exit v0

    .line 114
    return v2

    .line 115
    :goto_1
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 116
    throw p0

    .line 117
    :cond_5
    :goto_2
    return v2
.end method

.method public static h()J
    .locals 4

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 4
    move-result-wide v0

    .line 5
    sget-wide v2, Luz4;->i:J

    .line 7
    add-long/2addr v0, v2

    .line 8
    return-wide v0
.end method

.method public static i()V
    .locals 4

    .line 1
    new-instance v0, Ltz4;

    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Lgf9;-><init>(ILrp1;)V

    .line 8
    const/4 v1, 0x3

    .line 9
    sget-object v3, Luz4;->b:Lpp1;

    .line 11
    invoke-static {v3, v2, v2, v0, v1}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 14
    return-void
.end method


# virtual methods
.method public final a(JLsp1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lpz4;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lpz4;

    .line 8
    iget v1, v0, Lpz4;->k0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lpz4;->k0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lpz4;

    .line 22
    invoke-direct {v0, p0, p3}, Lpz4;-><init>(Luz4;Lsp1;)V

    .line 25
    :goto_0
    iget-object p0, v0, Lpz4;->i0:Ljava/lang/Object;

    .line 27
    iget p3, v0, Lpz4;->k0:I

    .line 29
    const/4 v1, 0x0

    .line 30
    const/4 v2, 0x1

    .line 31
    if-eqz p3, :cond_2

    .line 33
    if-ne p3, v2, :cond_1

    .line 35
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 44
    return-object v1

    .line 45
    :cond_2
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 48
    sget-object p0, Luz4;->c:Li39;

    .line 50
    invoke-virtual {p0}, Li39;->getValue()Ljava/lang/Object;

    .line 53
    move-result-object p0

    .line 54
    sget-object p3, Lmz4;->Z:Lmz4;

    .line 56
    if-eq p0, p3, :cond_5

    .line 58
    new-instance p0, Lt6;

    .line 60
    const/4 p3, 0x2

    .line 61
    const/16 v3, 0xd

    .line 63
    invoke-direct {p0, p3, v1, v3}, Lt6;-><init>(ILrp1;B)V

    .line 66
    iput v2, v0, Lpz4;->k0:I

    .line 68
    invoke-static {p1, p2, p0, v0}, Le49;->m(JLs93;Lrp1;)Ljava/lang/Object;

    .line 71
    move-result-object p0

    .line 72
    sget-object p1, Lqr1;->X:Lqr1;

    .line 74
    if-ne p0, p1, :cond_3

    .line 76
    return-object p1

    .line 77
    :cond_3
    :goto_1
    if-eqz p0, :cond_4

    .line 79
    goto :goto_2

    .line 80
    :cond_4
    const/4 v2, 0x0

    .line 81
    :cond_5
    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84
    move-result-object p0

    .line 85
    return-object p0
.end method

.method public final d(Le93;JLe93;Lsp1;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p5, Lqz4;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lqz4;

    .line 8
    iget v1, v0, Lqz4;->l0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lqz4;->l0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lqz4;

    .line 22
    invoke-direct {v0, p0, p5}, Lqz4;-><init>(Luz4;Lsp1;)V

    .line 25
    :goto_0
    iget-object p0, v0, Lqz4;->j0:Ljava/lang/Object;

    .line 27
    iget p5, v0, Lqz4;->l0:I

    .line 29
    sget-object v1, Luz4;->x:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 31
    const/4 v2, 0x1

    .line 32
    const/4 v3, 0x0

    .line 33
    if-eqz p5, :cond_2

    .line 35
    if-ne p5, v2, :cond_1

    .line 37
    iget-object p1, v0, Lqz4;->i0:Loz4;

    .line 39
    :try_start_0
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    goto :goto_1

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    goto :goto_2

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 50
    return-object v3

    .line 51
    :cond_2
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 54
    sget-object p0, Luz4;->u:Ljava/util/concurrent/atomic/AtomicLong;

    .line 56
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 59
    move-result-wide v4

    .line 60
    const-string p0, "a"

    .line 62
    invoke-static {p0, v4, v5}, Low2;->h(Ljava/lang/String;J)Ljava/lang/String;

    .line 65
    move-result-object p0

    .line 66
    new-instance p5, Loz4;

    .line 68
    new-instance v4, Ldh1;

    .line 70
    invoke-direct {v4}, Ldh1;-><init>()V

    .line 73
    invoke-direct {p5, p0, p4, v4}, Loz4;-><init>(Ljava/lang/String;Le93;Ldh1;)V

    .line 76
    invoke-virtual {v1, p5}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    :try_start_1
    invoke-interface {p1, p0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    move-result-object p0

    .line 83
    check-cast p0, Ljava/lang/String;

    .line 85
    invoke-static {p0}, Luz4;->g(Ljava/lang/String;)Z

    .line 88
    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 89
    if-nez p0, :cond_3

    .line 91
    invoke-virtual {v1, p5}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 94
    return-object v3

    .line 95
    :cond_3
    :try_start_2
    new-instance p0, Lka;

    .line 97
    const/16 p1, 0x15

    .line 99
    invoke-direct {p0, p5, v3, p1}, Lka;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 102
    iput-object p5, v0, Lqz4;->i0:Loz4;

    .line 104
    iput v2, v0, Lqz4;->l0:I

    .line 106
    invoke-static {p2, p3, p0, v0}, Le49;->m(JLs93;Lrp1;)Ljava/lang/Object;

    .line 109
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 110
    sget-object p1, Lqr1;->X:Lqr1;

    .line 112
    if-ne p0, p1, :cond_4

    .line 114
    return-object p1

    .line 115
    :cond_4
    move-object p1, p5

    .line 116
    :goto_1
    invoke-virtual {v1, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 119
    return-object p0

    .line 120
    :catchall_1
    move-exception p0

    .line 121
    move-object p1, p5

    .line 122
    :goto_2
    invoke-virtual {v1, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 125
    throw p0
.end method

.method public final f(Las;Lsp1;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p2

    .line 3
    instance-of v1, v0, Lrz4;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lrz4;

    .line 10
    iget v2, v1, Lrz4;->v0:I

    .line 12
    const/high16 v3, -0x80000000

    .line 14
    and-int v4, v2, v3

    .line 16
    if-eqz v4, :cond_0

    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lrz4;->v0:I

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lrz4;

    .line 24
    move-object/from16 v2, p0

    .line 26
    invoke-direct {v1, v2, v0}, Lrz4;-><init>(Luz4;Lsp1;)V

    .line 29
    :goto_0
    iget-object v0, v1, Lrz4;->t0:Ljava/lang/Object;

    .line 31
    sget-object v2, Lqr1;->X:Lqr1;

    .line 33
    iget v3, v1, Lrz4;->v0:I

    .line 35
    const/4 v5, 0x3

    .line 36
    const/4 v6, 0x4

    .line 37
    const/4 v7, 0x2

    .line 38
    const/4 v8, 0x5

    .line 39
    const/4 v12, 0x1

    .line 40
    const/4 v13, 0x0

    .line 41
    if-eqz v3, :cond_6

    .line 43
    if-eq v3, v12, :cond_5

    .line 45
    if-eq v3, v7, :cond_4

    .line 47
    if-eq v3, v5, :cond_3

    .line 49
    if-eq v3, v6, :cond_2

    .line 51
    if-ne v3, v8, :cond_1

    .line 53
    iget v3, v1, Lrz4;->p0:I

    .line 55
    iget-object v14, v1, Lrz4;->i0:Las;

    .line 57
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 60
    move v5, v3

    .line 61
    move v3, v6

    .line 62
    move v4, v8

    .line 63
    move/from16 v19, v12

    .line 65
    move-object v0, v14

    .line 66
    const/4 v11, 0x0

    .line 67
    const-wide/16 v16, 0x0

    .line 69
    goto/16 :goto_37

    .line 71
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 73
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 76
    return-object v13

    .line 77
    :cond_2
    iget-object v1, v1, Lrz4;->o0:Lbi0;

    .line 79
    check-cast v1, Luz4;

    .line 81
    :try_start_0
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 84
    goto/16 :goto_32

    .line 86
    :cond_3
    iget v3, v1, Lrz4;->r0:I

    .line 88
    iget v14, v1, Lrz4;->q0:I

    .line 90
    iget-wide v5, v1, Lrz4;->s0:J

    .line 92
    iget v15, v1, Lrz4;->p0:I

    .line 94
    iget-object v8, v1, Lrz4;->o0:Lbi0;

    .line 96
    iget-object v11, v1, Lrz4;->n0:Lsc4;

    .line 98
    iget-object v4, v1, Lrz4;->m0:Lcu7;

    .line 100
    const-wide/16 v16, 0x0

    .line 102
    iget-object v9, v1, Lrz4;->l0:Lnz4;

    .line 104
    iget-object v10, v1, Lrz4;->i0:Las;

    .line 106
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 109
    goto/16 :goto_c

    .line 111
    :cond_4
    const-wide/16 v16, 0x0

    .line 113
    iget-wide v3, v1, Lrz4;->s0:J

    .line 115
    iget v5, v1, Lrz4;->p0:I

    .line 117
    iget-object v6, v1, Lrz4;->k0:Ljava/lang/String;

    .line 119
    iget-object v8, v1, Lrz4;->j0:Ljava/lang/String;

    .line 121
    iget-object v9, v1, Lrz4;->i0:Las;

    .line 123
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 126
    goto/16 :goto_6

    .line 128
    :cond_5
    const-wide/16 v16, 0x0

    .line 130
    iget-wide v3, v1, Lrz4;->s0:J

    .line 132
    iget v5, v1, Lrz4;->p0:I

    .line 134
    iget-object v6, v1, Lrz4;->i0:Las;

    .line 136
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 139
    goto :goto_2

    .line 140
    :cond_6
    const-wide/16 v16, 0x0

    .line 142
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 145
    move-object/from16 v0, p1

    .line 147
    const/4 v3, 0x0

    .line 148
    :goto_1
    sget-object v4, Luz4;->p:Ljava/util/LinkedHashSet;

    .line 150
    monitor-enter v4

    .line 151
    :try_start_1
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 154
    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_9

    .line 155
    monitor-exit v4

    .line 156
    if-nez v5, :cond_e

    .line 158
    sget-object v4, Lnr8;->a:Lnr8;

    .line 160
    sget-wide v4, Lnr8;->c:J

    .line 162
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 165
    move-result-wide v8

    .line 166
    sub-long/2addr v4, v8

    .line 167
    cmp-long v6, v4, v16

    .line 169
    if-lez v6, :cond_8

    .line 171
    iput-object v0, v1, Lrz4;->i0:Las;

    .line 173
    iput-object v13, v1, Lrz4;->j0:Ljava/lang/String;

    .line 175
    iput-object v13, v1, Lrz4;->k0:Ljava/lang/String;

    .line 177
    iput-object v13, v1, Lrz4;->l0:Lnz4;

    .line 179
    iput-object v13, v1, Lrz4;->m0:Lcu7;

    .line 181
    iput-object v13, v1, Lrz4;->n0:Lsc4;

    .line 183
    iput v3, v1, Lrz4;->p0:I

    .line 185
    iput-wide v4, v1, Lrz4;->s0:J

    .line 187
    iput v12, v1, Lrz4;->v0:I

    .line 189
    invoke-static {v4, v5, v1}, Lwi;->W(JLrp1;)Ljava/lang/Object;

    .line 192
    move-result-object v6

    .line 193
    if-ne v6, v2, :cond_7

    .line 195
    goto/16 :goto_36

    .line 197
    :cond_7
    move-wide/from16 v30, v4

    .line 199
    move v5, v3

    .line 200
    move-wide/from16 v3, v30

    .line 202
    move-object v6, v0

    .line 203
    :goto_2
    move-object v9, v6

    .line 204
    goto :goto_3

    .line 205
    :cond_8
    move-wide/from16 v30, v4

    .line 207
    move v5, v3

    .line 208
    move-wide/from16 v3, v30

    .line 210
    move-object v9, v0

    .line 211
    :goto_3
    sget-object v0, Lv88;->a:Lv88;

    .line 213
    invoke-virtual {v0}, Lv88;->f()Ljava/lang/String;

    .line 216
    move-result-object v6

    .line 217
    if-nez v6, :cond_9

    .line 219
    :goto_4
    move-object v8, v13

    .line 220
    goto :goto_5

    .line 221
    :cond_9
    const-string v8, "server.live"

    .line 223
    invoke-virtual {v0, v8}, Lv88;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 226
    move-result-object v8

    .line 227
    if-nez v8, :cond_a

    .line 229
    goto :goto_4

    .line 230
    :cond_a
    const-string v10, "wss://"

    .line 232
    invoke-static {v10, v6, v8}, Lgi6;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 235
    move-result-object v6

    .line 236
    move-object v8, v6

    .line 237
    :goto_5
    invoke-virtual {v0}, Lv88;->a()Ljava/lang/String;

    .line 240
    move-result-object v6

    .line 241
    if-eqz v8, :cond_b

    .line 243
    if-nez v6, :cond_c

    .line 245
    :cond_b
    move-object v8, v13

    .line 246
    goto/16 :goto_38

    .line 248
    :cond_c
    sget-object v0, Lzr8;->a:Lzr8;

    .line 250
    iget-object v10, v9, Las;->a:Landroid/content/Context;

    .line 252
    iput-object v9, v1, Lrz4;->i0:Las;

    .line 254
    iput-object v8, v1, Lrz4;->j0:Ljava/lang/String;

    .line 256
    iput-object v6, v1, Lrz4;->k0:Ljava/lang/String;

    .line 258
    iput-object v13, v1, Lrz4;->l0:Lnz4;

    .line 260
    iput-object v13, v1, Lrz4;->m0:Lcu7;

    .line 262
    iput-object v13, v1, Lrz4;->n0:Lsc4;

    .line 264
    iput v5, v1, Lrz4;->p0:I

    .line 266
    iput-wide v3, v1, Lrz4;->s0:J

    .line 268
    iput v7, v1, Lrz4;->v0:I

    .line 270
    invoke-virtual {v0, v10, v1}, Lzr8;->b(Landroid/content/Context;Lsp1;)Ljava/lang/Object;

    .line 273
    move-result-object v0

    .line 274
    if-ne v0, v2, :cond_d

    .line 276
    goto/16 :goto_36

    .line 278
    :cond_d
    :goto_6
    check-cast v0, Lbs8;

    .line 280
    if-nez v0, :cond_f

    .line 282
    sget-object v0, Luz4;->e:Li39;

    .line 284
    sget-object v1, Lnz4;->X:Lnz4;

    .line 286
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    invoke-virtual {v0, v13, v1}, Li39;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 292
    :cond_e
    move-object v8, v13

    .line 293
    goto/16 :goto_39

    .line 295
    :cond_f
    sget-object v10, Luz4;->c:Li39;

    .line 297
    if-nez v5, :cond_10

    .line 299
    sget-object v11, Lmz4;->Y:Lmz4;

    .line 301
    goto :goto_7

    .line 302
    :cond_10
    sget-object v11, Lmz4;->i0:Lmz4;

    .line 304
    :goto_7
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    invoke-virtual {v10, v13, v11}, Li39;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 310
    const v10, 0x7fffffff

    .line 313
    const/4 v11, 0x6

    .line 314
    invoke-static {v10, v13, v13, v11}, Lkz0;->a(ILai0;Le93;I)Lji0;

    .line 317
    move-result-object v10

    .line 318
    new-instance v11, Lb90;

    .line 320
    const/16 v14, 0xc

    .line 322
    invoke-direct {v11, v14}, Lb90;-><init>(B)V

    .line 325
    invoke-virtual {v11, v8}, Lb90;->K(Ljava/lang/String;)V

    .line 328
    const-string v8, "Authorization"

    .line 330
    iget-object v0, v0, Lbs8;->c:Ljava/lang/String;

    .line 332
    new-instance v14, Ljava/lang/StringBuilder;

    .line 334
    const-string v15, "Bearer "

    .line 336
    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 339
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 345
    move-result-object v0

    .line 346
    invoke-virtual {v11, v8, v0}, Lb90;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 349
    const-string v0, "User-Agent"

    .line 351
    invoke-virtual {v11, v0, v6}, Lb90;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 354
    invoke-virtual {v11}, Lb90;->j()Law7;

    .line 357
    move-result-object v20

    .line 358
    sget-object v0, Luz4;->t:Lre6;

    .line 360
    if-nez v0, :cond_11

    .line 362
    sget-object v0, Lnr8;->a:Lnr8;

    .line 364
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    invoke-virtual {v0, v9}, Lnr8;->c(Las;)Lre6;

    .line 370
    move-result-object v0

    .line 371
    invoke-virtual {v0}, Lre6;->a()Lqe6;

    .line 374
    move-result-object v0

    .line 375
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 377
    move-wide/from16 v14, v16

    .line 379
    invoke-virtual {v0, v14, v15, v6}, Lqe6;->d(JLjava/util/concurrent/TimeUnit;)V

    .line 382
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 384
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 387
    const-string v8, "interval"

    .line 389
    const-wide/16 v14, 0x2d

    .line 391
    invoke-static {v8, v14, v15, v6}, Lk8a;->b(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    .line 394
    move-result v6

    .line 395
    iput v6, v0, Lqe6;->z:I

    .line 397
    new-instance v6, Lre6;

    .line 399
    invoke-direct {v6, v0}, Lre6;-><init>(Lqe6;)V

    .line 402
    sput-object v6, Luz4;->t:Lre6;

    .line 404
    move-object v0, v6

    .line 405
    :cond_11
    new-instance v6, Lgw4;

    .line 407
    invoke-direct {v6, v10}, Lgw4;-><init>(Ljava/lang/Object;)V

    .line 410
    new-instance v18, Leq7;

    .line 412
    sget-object v19, Llj9;->h:Llj9;

    .line 414
    new-instance v22, Ljava/util/Random;

    .line 416
    invoke-direct/range {v22 .. v22}, Ljava/util/Random;-><init>()V

    .line 419
    iget v8, v0, Lre6;->E0:I

    .line 421
    int-to-long v14, v8

    .line 422
    iget-short v8, v0, Lre6;->F0:S

    .line 424
    int-to-long v7, v8

    .line 425
    move-object/from16 v21, v6

    .line 427
    move-wide/from16 v25, v7

    .line 429
    move-wide/from16 v23, v14

    .line 431
    invoke-direct/range {v18 .. v26}, Leq7;-><init>(Llj9;Law7;Lgw4;Ljava/util/Random;JJ)V

    .line 434
    move-object/from16 v7, v18

    .line 436
    move-object/from16 v6, v20

    .line 438
    const-string v8, "Upgrade"

    .line 440
    const-string v14, "Sec-WebSocket-Extensions"

    .line 442
    iget-object v15, v6, Law7;->c:Lwi3;

    .line 444
    invoke-virtual {v15, v14}, Lwi3;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 447
    move-result-object v15

    .line 448
    if-eqz v15, :cond_12

    .line 450
    new-instance v0, Ljava/net/ProtocolException;

    .line 452
    const-string v6, "Request header not permitted: \'Sec-WebSocket-Extensions\'"

    .line 454
    invoke-direct {v0, v6}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 457
    invoke-virtual {v7, v0, v13}, Leq7;->c(Ljava/lang/Exception;Lix7;)V

    .line 460
    goto/16 :goto_a

    .line 462
    :cond_12
    invoke-virtual {v0}, Lre6;->a()Lqe6;

    .line 465
    move-result-object v0

    .line 466
    sget-object v15, Lk8a;->a:[B

    .line 468
    new-instance v15, Lbi7;

    .line 470
    const/16 v11, 0x14

    .line 472
    invoke-direct {v15, v11}, Lbi7;-><init>(B)V

    .line 475
    iput-object v15, v0, Lqe6;->e:Lbi7;

    .line 477
    sget-object v11, Leq7;->w:Ljava/util/List;

    .line 479
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 482
    new-instance v15, Ljava/util/ArrayList;

    .line 484
    invoke-direct {v15, v11}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 487
    sget-object v11, Lvh7;->k0:Lvh7;

    .line 489
    invoke-virtual {v15, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 492
    move-result v18

    .line 493
    if-nez v18, :cond_14

    .line 495
    move-object/from16 v18, v13

    .line 497
    sget-object v13, Lvh7;->Z:Lvh7;

    .line 499
    invoke-virtual {v15, v13}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 502
    move-result v13

    .line 503
    if-eqz v13, :cond_13

    .line 505
    goto :goto_8

    .line 506
    :cond_13
    const-string v0, "protocols must contain h2_prior_knowledge or http/1.1: "

    .line 508
    invoke-static {v0, v15}, Lbi7;->q(Ljava/lang/String;Ljava/lang/Object;)V

    .line 511
    return-object v18

    .line 512
    :cond_14
    move-object/from16 v18, v13

    .line 514
    :goto_8
    invoke-virtual {v15, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 517
    move-result v11

    .line 518
    if-eqz v11, :cond_16

    .line 520
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 523
    move-result v11

    .line 524
    if-gt v11, v12, :cond_15

    .line 526
    goto :goto_9

    .line 527
    :cond_15
    const-string v0, "protocols containing h2_prior_knowledge cannot use other protocols: "

    .line 529
    invoke-static {v0, v15}, Lbi7;->q(Ljava/lang/String;Ljava/lang/Object;)V

    .line 532
    return-object v18

    .line 533
    :cond_16
    :goto_9
    sget-object v11, Lvh7;->Y:Lvh7;

    .line 535
    invoke-virtual {v15, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 538
    move-result v11

    .line 539
    if-nez v11, :cond_5c

    .line 541
    move-object/from16 v11, v18

    .line 543
    invoke-virtual {v15, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 546
    move-result v13

    .line 547
    if-nez v13, :cond_5b

    .line 549
    sget-object v13, Lvh7;->i0:Lvh7;

    .line 551
    invoke-virtual {v15, v13}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 554
    iget-object v13, v0, Lqe6;->r:Ljava/util/List;

    .line 556
    invoke-virtual {v15, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 559
    move-result v13

    .line 560
    if-nez v13, :cond_17

    .line 562
    iput-object v11, v0, Lqe6;->B:Lxw7;

    .line 564
    :cond_17
    invoke-static {v15}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 567
    move-result-object v11

    .line 568
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 571
    iput-object v11, v0, Lqe6;->r:Ljava/util/List;

    .line 573
    new-instance v11, Lre6;

    .line 575
    invoke-direct {v11, v0}, Lre6;-><init>(Lqe6;)V

    .line 578
    invoke-virtual {v6}, Law7;->a()Lb90;

    .line 581
    move-result-object v0

    .line 582
    const-string v6, "websocket"

    .line 584
    invoke-virtual {v0, v8, v6}, Lb90;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 587
    const-string v6, "Connection"

    .line 589
    invoke-virtual {v0, v6, v8}, Lb90;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 592
    const-string v6, "Sec-WebSocket-Key"

    .line 594
    iget-object v8, v7, Leq7;->f:Ljava/lang/String;

    .line 596
    invoke-virtual {v0, v6, v8}, Lb90;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 599
    const-string v6, "Sec-WebSocket-Version"

    .line 601
    const-string v8, "13"

    .line 603
    invoke-virtual {v0, v6, v8}, Lb90;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 606
    const-string v6, "permessage-deflate"

    .line 608
    invoke-virtual {v0, v14, v6}, Lb90;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 611
    invoke-virtual {v0}, Lb90;->j()Law7;

    .line 614
    move-result-object v0

    .line 615
    new-instance v6, Lip7;

    .line 617
    invoke-direct {v6, v11, v0, v12}, Lip7;-><init>(Lre6;Law7;Z)V

    .line 620
    iput-object v6, v7, Leq7;->g:Lip7;

    .line 622
    new-instance v8, Lf44;

    .line 624
    const/16 v11, 0x12

    .line 626
    invoke-direct {v8, v7, v0, v11}, Lf44;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 629
    invoke-virtual {v6, v8}, Lip7;->d(Lcl0;)V

    .line 632
    :goto_a
    sput-object v7, Luz4;->r:Leq7;

    .line 634
    new-instance v0, Lcu7;

    .line 636
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 639
    sget-object v6, Luz4;->b:Lpp1;

    .line 641
    new-instance v8, Lsz4;

    .line 643
    const/4 v11, 0x0

    .line 644
    const/4 v13, 0x0

    .line 645
    invoke-direct {v8, v0, v7, v13, v11}, Lsz4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 648
    const/4 v7, 0x3

    .line 649
    invoke-static {v6, v13, v13, v8, v7}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 652
    move-result-object v6

    .line 653
    new-instance v7, Lbi0;

    .line 655
    invoke-direct {v7, v10}, Lbi0;-><init>(Lji0;)V

    .line 658
    move v15, v5

    .line 659
    move-object v11, v6

    .line 660
    move-object v8, v7

    .line 661
    move-object v10, v9

    .line 662
    move-object v9, v13

    .line 663
    const/4 v14, 0x0

    .line 664
    move-wide v5, v3

    .line 665
    const/4 v3, 0x0

    .line 666
    move-object v4, v0

    .line 667
    :goto_b
    iput-object v10, v1, Lrz4;->i0:Las;

    .line 669
    iput-object v13, v1, Lrz4;->j0:Ljava/lang/String;

    .line 671
    iput-object v13, v1, Lrz4;->k0:Ljava/lang/String;

    .line 673
    iput-object v9, v1, Lrz4;->l0:Lnz4;

    .line 675
    iput-object v4, v1, Lrz4;->m0:Lcu7;

    .line 677
    iput-object v11, v1, Lrz4;->n0:Lsc4;

    .line 679
    iput-object v8, v1, Lrz4;->o0:Lbi0;

    .line 681
    iput v15, v1, Lrz4;->p0:I

    .line 683
    iput-wide v5, v1, Lrz4;->s0:J

    .line 685
    iput v14, v1, Lrz4;->q0:I

    .line 687
    iput v3, v1, Lrz4;->r0:I

    .line 689
    const/4 v7, 0x3

    .line 690
    iput v7, v1, Lrz4;->v0:I

    .line 692
    invoke-virtual {v8, v1}, Lbi0;->b(Lsp1;)Ljava/lang/Object;

    .line 695
    move-result-object v0

    .line 696
    if-ne v0, v2, :cond_18

    .line 698
    goto/16 :goto_36

    .line 700
    :cond_18
    :goto_c
    check-cast v0, Ljava/lang/Boolean;

    .line 702
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 705
    move-result v0

    .line 706
    if-eqz v0, :cond_52

    .line 708
    invoke-virtual {v8}, Lbi0;->c()Ljava/lang/Object;

    .line 711
    move-result-object v0

    .line 712
    check-cast v0, Llz4;

    .line 714
    instance-of v7, v0, Lkz4;

    .line 716
    if-eqz v7, :cond_49

    .line 718
    move-object v7, v0

    .line 719
    check-cast v7, Lkz4;

    .line 721
    iget-object v0, v7, Lkz4;->a:Ljava/lang/String;

    .line 723
    const-string v13, "room.suggestion"

    .line 725
    move/from16 v19, v12

    .line 727
    const/4 v12, 0x0

    .line 728
    invoke-static {v0, v13, v12}, Lva9;->J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 731
    move-result v13

    .line 732
    if-nez v13, :cond_1a

    .line 734
    :cond_19
    :goto_d
    const/4 v13, 0x0

    .line 735
    goto/16 :goto_17

    .line 737
    :cond_1a
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 740
    move-result v12

    .line 741
    const/high16 v13, 0x80000

    .line 743
    if-le v12, v13, :cond_1b

    .line 745
    goto :goto_d

    .line 746
    :cond_1b
    :try_start_2
    sget-object v12, Le15;->a:Lre4;

    .line 748
    invoke-virtual {v12, v0}, Lwd4;->d(Ljava/lang/String;)Lje4;

    .line 751
    move-result-object v0

    .line 752
    instance-of v12, v0, Lze4;

    .line 754
    if-eqz v12, :cond_1c

    .line 756
    check-cast v0, Lze4;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 758
    goto :goto_f

    .line 759
    :catchall_0
    move-exception v0

    .line 760
    goto :goto_e

    .line 761
    :cond_1c
    const/4 v0, 0x0

    .line 762
    goto :goto_f

    .line 763
    :goto_e
    new-instance v12, Lqx7;

    .line 765
    invoke-direct {v12, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 768
    move-object v0, v12

    .line 769
    :goto_f
    nop

    .line 770
    instance-of v12, v0, Lqx7;

    .line 772
    if-eqz v12, :cond_1d

    .line 774
    const/4 v0, 0x0

    .line 775
    :cond_1d
    check-cast v0, Lze4;

    .line 777
    if-nez v0, :cond_1e

    .line 779
    goto :goto_d

    .line 780
    :cond_1e
    const-string v12, "t"

    .line 782
    invoke-virtual {v0, v12}, Lze4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 785
    move-result-object v12

    .line 786
    instance-of v13, v12, Lef4;

    .line 788
    if-eqz v13, :cond_1f

    .line 790
    check-cast v12, Lef4;

    .line 792
    goto :goto_10

    .line 793
    :cond_1f
    const/4 v12, 0x0

    .line 794
    :goto_10
    if-eqz v12, :cond_19

    .line 796
    invoke-virtual {v12}, Lef4;->b()Z

    .line 799
    move-result v13

    .line 800
    if-eqz v13, :cond_20

    .line 802
    goto :goto_11

    .line 803
    :cond_20
    const/4 v12, 0x0

    .line 804
    :goto_11
    if-eqz v12, :cond_19

    .line 806
    invoke-virtual {v12}, Lef4;->a()Ljava/lang/String;

    .line 809
    move-result-object v12

    .line 810
    if-nez v12, :cond_21

    .line 812
    goto :goto_d

    .line 813
    :cond_21
    const-string v13, "room.suggestions"

    .line 815
    invoke-virtual {v12, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 818
    move-result v13

    .line 819
    if-eqz v13, :cond_24

    .line 821
    new-instance v12, Lu65;

    .line 823
    const-string v13, "items"

    .line 825
    invoke-virtual {v0, v13}, Lze4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 828
    move-result-object v0

    .line 829
    instance-of v13, v0, Lyd4;

    .line 831
    if-eqz v13, :cond_22

    .line 833
    check-cast v0, Lyd4;

    .line 835
    goto :goto_12

    .line 836
    :cond_22
    const/4 v0, 0x0

    .line 837
    :goto_12
    invoke-static {v0}, Lyd2;->e0(Lyd4;)Ljava/util/ArrayList;

    .line 840
    move-result-object v0

    .line 841
    if-nez v0, :cond_23

    .line 843
    sget-object v0, Lhm2;->X:Lhm2;

    .line 845
    :cond_23
    invoke-direct {v12, v0}, Lu65;-><init>(Ljava/util/List;)V

    .line 848
    move-object v13, v12

    .line 849
    goto :goto_17

    .line 850
    :cond_24
    const-string v13, "room.suggestion.result"

    .line 852
    invoke-virtual {v12, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 855
    move-result v12

    .line 856
    if-eqz v12, :cond_19

    .line 858
    const-string v12, "id"

    .line 860
    invoke-virtual {v0, v12}, Lze4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 863
    move-result-object v12

    .line 864
    instance-of v13, v12, Lef4;

    .line 866
    if-eqz v13, :cond_25

    .line 868
    check-cast v12, Lef4;

    .line 870
    goto :goto_13

    .line 871
    :cond_25
    const/4 v12, 0x0

    .line 872
    :goto_13
    if-eqz v12, :cond_19

    .line 874
    invoke-virtual {v12}, Lef4;->b()Z

    .line 877
    move-result v13

    .line 878
    if-eqz v13, :cond_26

    .line 880
    goto :goto_14

    .line 881
    :cond_26
    const/4 v12, 0x0

    .line 882
    :goto_14
    if-eqz v12, :cond_19

    .line 884
    invoke-virtual {v12}, Lef4;->a()Ljava/lang/String;

    .line 887
    move-result-object v12

    .line 888
    if-nez v12, :cond_27

    .line 890
    goto/16 :goto_d

    .line 892
    :cond_27
    const-string v13, "accepted"

    .line 894
    invoke-virtual {v0, v13}, Lze4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 897
    move-result-object v0

    .line 898
    instance-of v13, v0, Lef4;

    .line 900
    if-eqz v13, :cond_28

    .line 902
    check-cast v0, Lef4;

    .line 904
    goto :goto_15

    .line 905
    :cond_28
    const/4 v0, 0x0

    .line 906
    :goto_15
    if-eqz v0, :cond_19

    .line 908
    invoke-virtual {v0}, Lef4;->b()Z

    .line 911
    move-result v13

    .line 912
    if-nez v13, :cond_29

    .line 914
    goto :goto_16

    .line 915
    :cond_29
    const/4 v0, 0x0

    .line 916
    :goto_16
    if-eqz v0, :cond_19

    .line 918
    invoke-virtual {v0}, Lef4;->a()Ljava/lang/String;

    .line 921
    move-result-object v0

    .line 922
    if-eqz v0, :cond_19

    .line 924
    invoke-static {v0}, Lva9;->t0(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 927
    move-result-object v0

    .line 928
    if-eqz v0, :cond_19

    .line 930
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 933
    move-result v0

    .line 934
    new-instance v13, Lt65;

    .line 936
    invoke-direct {v13, v12, v0}, Lt65;-><init>(Ljava/lang/String;Z)V

    .line 939
    :goto_17
    if-nez v13, :cond_2a

    .line 941
    sget-object v0, Le15;->a:Lre4;

    .line 943
    iget-object v0, v7, Lkz4;->a:Ljava/lang/String;

    .line 945
    invoke-static {v0}, Le15;->c(Ljava/lang/String;)Ld15;

    .line 948
    move-result-object v13

    .line 949
    if-nez v13, :cond_2a

    .line 951
    move-object/from16 v23, v2

    .line 953
    move-object/from16 v21, v4

    .line 955
    move-object/from16 v20, v8

    .line 957
    move-object/from16 v22, v9

    .line 959
    move v4, v3

    .line 960
    goto/16 :goto_30

    .line 962
    :cond_2a
    instance-of v0, v13, Lc15;

    .line 964
    if-eqz v0, :cond_2f

    .line 966
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 969
    move-result-wide v20

    .line 970
    const-wide/16 v22, 0x1

    .line 972
    cmp-long v0, v20, v22

    .line 974
    move-object v12, v8

    .line 975
    if-gez v0, :cond_2b

    .line 977
    move-wide/from16 v30, v22

    .line 979
    move-object/from16 v22, v9

    .line 981
    move-wide/from16 v8, v30

    .line 983
    goto :goto_18

    .line 984
    :cond_2b
    move-object/from16 v22, v9

    .line 986
    move-wide/from16 v8, v20

    .line 988
    :goto_18
    iput-wide v8, v4, Lcu7;->X:J

    .line 990
    const/4 v8, 0x0

    .line 991
    invoke-interface {v11, v8}, Lsc4;->j(Ljava/util/concurrent/CancellationException;)V

    .line 994
    sget-object v0, Luz4;->v:Lnv;

    .line 996
    invoke-virtual {v0}, Lnv;->clear()V

    .line 999
    sget-object v0, Luz4;->c:Li39;

    .line 1001
    sget-object v9, Lmz4;->Z:Lmz4;

    .line 1003
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1006
    invoke-virtual {v0, v8, v9}, Li39;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1009
    sget-object v0, Luz4;->j:Li39;

    .line 1011
    move-object v9, v13

    .line 1012
    check-cast v9, Lc15;

    .line 1014
    iget-object v8, v9, Lc15;->c:Ljava/lang/Integer;

    .line 1016
    invoke-virtual {v0, v8}, Li39;->m(Ljava/lang/Object;)V

    .line 1019
    sget-object v0, Luz4;->l:Li39;

    .line 1021
    iget-object v8, v9, Lc15;->d:Lq15;

    .line 1023
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1026
    move-object/from16 v20, v12

    .line 1028
    const/4 v12, 0x0

    .line 1029
    invoke-virtual {v0, v12, v8}, Li39;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1032
    iget-object v0, v9, Lc15;->b:Lcr8;

    .line 1034
    if-eqz v0, :cond_2c

    .line 1036
    sget-object v8, Luz4;->b:Lpp1;

    .line 1038
    move-object/from16 v21, v4

    .line 1040
    new-instance v4, Laz3;

    .line 1042
    move-object/from16 v23, v2

    .line 1044
    const/16 v2, 0x10

    .line 1046
    invoke-direct {v4, v10, v0, v12, v2}, Laz3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 1049
    const/4 v2, 0x3

    .line 1050
    invoke-static {v8, v12, v12, v4, v2}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 1053
    goto :goto_19

    .line 1054
    :cond_2c
    move-object/from16 v23, v2

    .line 1056
    move-object/from16 v21, v4

    .line 1058
    :goto_19
    sget-boolean v0, Luz4;->n:Z

    .line 1060
    if-nez v0, :cond_2d

    .line 1062
    iget-wide v8, v9, Lc15;->a:J

    .line 1064
    const-wide/16 v16, 0x0

    .line 1066
    cmp-long v0, v8, v16

    .line 1068
    if-lez v0, :cond_2d

    .line 1070
    move-wide/from16 v24, v8

    .line 1072
    iget-wide v7, v7, Lkz4;->b:J

    .line 1074
    sub-long v8, v24, v7

    .line 1076
    sput-wide v8, Luz4;->i:J

    .line 1078
    :cond_2d
    invoke-static {}, Luz4;->i()V

    .line 1081
    sget-object v0, Luz4;->g:Li39;

    .line 1083
    invoke-virtual {v0}, Li39;->getValue()Ljava/lang/Object;

    .line 1086
    move-result-object v2

    .line 1087
    check-cast v2, Ljava/lang/Number;

    .line 1089
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1092
    move-result v2

    .line 1093
    add-int/lit8 v2, v2, 0x1

    .line 1095
    new-instance v4, Ljava/lang/Integer;

    .line 1097
    invoke-direct {v4, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 1100
    const/4 v8, 0x0

    .line 1101
    invoke-virtual {v0, v8, v4}, Li39;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1104
    :cond_2e
    move v4, v3

    .line 1105
    goto/16 :goto_21

    .line 1107
    :cond_2f
    move-object/from16 v23, v2

    .line 1109
    move-object/from16 v21, v4

    .line 1111
    move-object/from16 v20, v8

    .line 1113
    move-object/from16 v22, v9

    .line 1115
    instance-of v0, v13, Lv05;

    .line 1117
    if-eqz v0, :cond_38

    .line 1119
    move-object v0, v13

    .line 1120
    check-cast v0, Lv05;

    .line 1122
    iget-wide v7, v7, Lkz4;->b:J

    .line 1124
    sget-object v2, Luz4;->w:Ljava/util/HashMap;

    .line 1126
    monitor-enter v2

    .line 1127
    move-wide/from16 v24, v7

    .line 1129
    :try_start_3
    iget-wide v7, v0, Lv05;->a:J

    .line 1131
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1134
    move-result-object v4

    .line 1135
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1138
    move-result-object v4

    .line 1139
    check-cast v4, Ljava/lang/Long;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 1141
    monitor-exit v2

    .line 1142
    if-eqz v4, :cond_2e

    .line 1144
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 1147
    move-result-wide v7

    .line 1148
    move-wide/from16 v26, v7

    .line 1150
    iget-wide v7, v0, Lv05;->b:J

    .line 1152
    move-wide/from16 v28, v7

    .line 1154
    sub-long v7, v24, v26

    .line 1156
    const-wide/16 v16, 0x0

    .line 1158
    cmp-long v0, v7, v16

    .line 1160
    if-ltz v0, :cond_30

    .line 1162
    const-wide/32 v24, 0xea60

    .line 1165
    cmp-long v0, v7, v24

    .line 1167
    if-lez v0, :cond_31

    .line 1169
    :cond_30
    move v4, v3

    .line 1170
    goto :goto_1a

    .line 1171
    :cond_31
    new-instance v0, Lhz4;

    .line 1173
    const-wide/16 v24, 0x2

    .line 1175
    div-long v24, v7, v24

    .line 1177
    add-long v24, v24, v26

    .line 1179
    move v4, v3

    .line 1180
    sub-long v2, v28, v24

    .line 1182
    invoke-direct {v0, v7, v8, v2, v3}, Lhz4;-><init>(JJ)V

    .line 1185
    goto :goto_1b

    .line 1186
    :goto_1a
    const/4 v0, 0x0

    .line 1187
    :goto_1b
    if-nez v0, :cond_32

    .line 1189
    goto/16 :goto_21

    .line 1191
    :cond_32
    sget-object v2, Luz4;->v:Lnv;

    .line 1193
    invoke-virtual {v2, v0}, Lnv;->addLast(Ljava/lang/Object;)V

    .line 1196
    :goto_1c
    sget-object v0, Luz4;->v:Lnv;

    .line 1198
    iget v2, v0, Lnv;->Z:I

    .line 1200
    const/4 v3, 0x5

    .line 1201
    if-le v2, v3, :cond_33

    .line 1203
    invoke-virtual {v0}, Lnv;->removeFirst()Ljava/lang/Object;

    .line 1206
    goto :goto_1c

    .line 1207
    :cond_33
    invoke-static {v0}, Ltc1;->c2(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1210
    move-result-object v0

    .line 1211
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1214
    move-result-object v0

    .line 1215
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1218
    move-result v2

    .line 1219
    if-nez v2, :cond_34

    .line 1221
    const/4 v2, 0x0

    .line 1222
    goto :goto_1e

    .line 1223
    :cond_34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1226
    move-result-object v2

    .line 1227
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1230
    move-result v3

    .line 1231
    if-nez v3, :cond_35

    .line 1233
    goto :goto_1e

    .line 1234
    :cond_35
    move-object v3, v2

    .line 1235
    check-cast v3, Lhz4;

    .line 1237
    iget-wide v7, v3, Lhz4;->a:J

    .line 1239
    :cond_36
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1242
    move-result-object v3

    .line 1243
    move-object v9, v3

    .line 1244
    check-cast v9, Lhz4;

    .line 1246
    move-object v12, v2

    .line 1247
    move-object/from16 v24, v3

    .line 1249
    iget-wide v2, v9, Lhz4;->a:J

    .line 1251
    cmp-long v9, v7, v2

    .line 1253
    if-lez v9, :cond_37

    .line 1255
    move-wide v7, v2

    .line 1256
    move-object/from16 v2, v24

    .line 1258
    goto :goto_1d

    .line 1259
    :cond_37
    move-object v2, v12

    .line 1260
    :goto_1d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1263
    move-result v3

    .line 1264
    if-nez v3, :cond_36

    .line 1266
    :goto_1e
    check-cast v2, Lhz4;

    .line 1268
    if-eqz v2, :cond_3e

    .line 1270
    iget-wide v7, v2, Lhz4;->b:J

    .line 1272
    sput-wide v7, Luz4;->i:J

    .line 1274
    iget-wide v2, v2, Lhz4;->a:J

    .line 1276
    sput-wide v2, Luz4;->o:J

    .line 1278
    sput-boolean v19, Luz4;->n:Z

    .line 1280
    goto :goto_21

    .line 1281
    :catchall_1
    move-exception v0

    .line 1282
    monitor-exit v2

    .line 1283
    throw v0

    .line 1284
    :cond_38
    move v4, v3

    .line 1285
    instance-of v0, v13, Lr05;

    .line 1287
    if-eqz v0, :cond_3e

    .line 1289
    move-object v0, v13

    .line 1290
    check-cast v0, Lr05;

    .line 1292
    iget-object v0, v0, Lr05;->a:Ljava/lang/String;

    .line 1294
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 1297
    move-result v2

    .line 1298
    const v3, -0x533a80e2

    .line 1301
    if-eq v2, v3, :cond_3d

    .line 1303
    const v3, -0x19a65bd0

    .line 1306
    if-eq v2, v3, :cond_3b

    .line 1308
    const v3, 0x2e51f9

    .line 1311
    if-eq v2, v3, :cond_39

    .line 1313
    goto :goto_21

    .line 1314
    :cond_39
    const-string v2, "busy"

    .line 1316
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1319
    move-result v0

    .line 1320
    if-nez v0, :cond_3a

    .line 1322
    goto :goto_21

    .line 1323
    :cond_3a
    move/from16 v3, v19

    .line 1325
    :goto_1f
    move-object/from16 v9, v22

    .line 1327
    goto :goto_22

    .line 1328
    :cond_3b
    const-string v2, "replaced"

    .line 1330
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1333
    move-result v0

    .line 1334
    if-nez v0, :cond_3c

    .line 1336
    goto :goto_21

    .line 1337
    :cond_3c
    sget-object v0, Lnz4;->Z:Lnz4;

    .line 1339
    :goto_20
    move-object v9, v0

    .line 1340
    move v3, v4

    .line 1341
    goto :goto_22

    .line 1342
    :cond_3d
    const-string v2, "banned"

    .line 1344
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1347
    move-result v0

    .line 1348
    if-eqz v0, :cond_3e

    .line 1350
    sget-object v0, Lnz4;->Y:Lnz4;

    .line 1352
    goto :goto_20

    .line 1353
    :cond_3e
    :goto_21
    move v3, v4

    .line 1354
    goto :goto_1f

    .line 1355
    :goto_22
    const-string v2, "AuvalysLive"

    .line 1357
    sget-object v4, Lk3a;->a:Lk3a;

    .line 1359
    sget-object v0, Luz4;->x:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1361
    instance-of v7, v13, Lt05;

    .line 1363
    if-eqz v7, :cond_3f

    .line 1365
    move-object v8, v13

    .line 1366
    check-cast v8, Lt05;

    .line 1368
    iget-object v8, v8, Lt05;->a:Ljava/lang/String;

    .line 1370
    goto :goto_23

    .line 1371
    :cond_3f
    instance-of v8, v13, Lr05;

    .line 1373
    if-eqz v8, :cond_40

    .line 1375
    move-object v8, v13

    .line 1376
    check-cast v8, Lr05;

    .line 1378
    iget-object v8, v8, Lr05;->b:Ljava/lang/String;

    .line 1380
    goto :goto_23

    .line 1381
    :cond_40
    const/4 v8, 0x0

    .line 1382
    :goto_23
    if-eqz v8, :cond_43

    .line 1384
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 1387
    move-result-object v0

    .line 1388
    :cond_41
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1391
    move-result v7

    .line 1392
    if-eqz v7, :cond_42

    .line 1394
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1397
    move-result-object v7

    .line 1398
    move-object v12, v7

    .line 1399
    check-cast v12, Loz4;

    .line 1401
    iget-object v12, v12, Loz4;->a:Ljava/lang/String;

    .line 1403
    invoke-virtual {v12, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1406
    move-result v12

    .line 1407
    if-eqz v12, :cond_41

    .line 1409
    goto :goto_24

    .line 1410
    :cond_42
    const/4 v7, 0x0

    .line 1411
    :goto_24
    check-cast v7, Loz4;

    .line 1413
    if-eqz v7, :cond_46

    .line 1415
    iget-object v0, v7, Loz4;->c:Ldh1;

    .line 1417
    invoke-virtual {v0, v13}, Led4;->X(Ljava/lang/Object;)Z

    .line 1420
    goto :goto_27

    .line 1421
    :cond_43
    if-nez v7, :cond_46

    .line 1423
    instance-of v7, v13, Lr05;

    .line 1425
    if-nez v7, :cond_46

    .line 1427
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 1430
    move-result-object v0

    .line 1431
    :goto_25
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1434
    move-result v7

    .line 1435
    if-eqz v7, :cond_45

    .line 1437
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1440
    move-result-object v7

    .line 1441
    move-object v8, v7

    .line 1442
    check-cast v8, Loz4;

    .line 1444
    iget-object v8, v8, Loz4;->b:Le93;

    .line 1446
    if-eqz v8, :cond_44

    .line 1448
    invoke-interface {v8, v13}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1451
    move-result-object v8

    .line 1452
    check-cast v8, Ljava/lang/Boolean;

    .line 1454
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1457
    move-result v8

    .line 1458
    move/from16 v12, v19

    .line 1460
    if-ne v8, v12, :cond_44

    .line 1462
    goto :goto_26

    .line 1463
    :cond_44
    const/16 v19, 0x1

    .line 1465
    goto :goto_25

    .line 1466
    :cond_45
    const/4 v7, 0x0

    .line 1467
    :goto_26
    check-cast v7, Loz4;

    .line 1469
    if-eqz v7, :cond_46

    .line 1471
    iget-object v0, v7, Loz4;->c:Ldh1;

    .line 1473
    invoke-virtual {v0, v13}, Led4;->X(Ljava/lang/Object;)Z

    .line 1476
    :cond_46
    :goto_27
    :try_start_4
    sget-object v0, Ln45;->a:Ln45;

    .line 1478
    invoke-virtual {v0, v13}, Ln45;->m(Ld15;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 1481
    move-object v7, v4

    .line 1482
    goto :goto_28

    .line 1483
    :catchall_2
    move-exception v0

    .line 1484
    new-instance v7, Lqx7;

    .line 1486
    invoke-direct {v7, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 1489
    :goto_28
    invoke-static {v7}, Lrx7;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1492
    move-result-object v0

    .line 1493
    if-eqz v0, :cond_47

    .line 1495
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1498
    move-result-object v0

    .line 1499
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1502
    move-result-object v0

    .line 1503
    const-string v7, "room frame failed: "

    .line 1505
    invoke-virtual {v7, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1508
    move-result-object v0

    .line 1509
    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1512
    :cond_47
    :try_start_5
    sget-object v0, Lay4;->a:Lay4;

    .line 1514
    invoke-static {v13}, Lay4;->g(Ld15;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 1517
    goto :goto_29

    .line 1518
    :catchall_3
    move-exception v0

    .line 1519
    new-instance v4, Lqx7;

    .line 1521
    invoke-direct {v4, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 1524
    :goto_29
    invoke-static {v4}, Lrx7;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1527
    move-result-object v0

    .line 1528
    if-eqz v0, :cond_48

    .line 1530
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1533
    move-result-object v0

    .line 1534
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1537
    move-result-object v0

    .line 1538
    const-string v4, "chat frame failed: "

    .line 1540
    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1543
    move-result-object v0

    .line 1544
    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1547
    :cond_48
    :goto_2a
    move-object/from16 v8, v20

    .line 1549
    move-object/from16 v4, v21

    .line 1551
    :goto_2b
    move-object/from16 v2, v23

    .line 1553
    :goto_2c
    const/4 v12, 0x1

    .line 1554
    const/4 v13, 0x0

    .line 1555
    goto/16 :goto_b

    .line 1557
    :cond_49
    move-object/from16 v23, v2

    .line 1559
    move-object/from16 v21, v4

    .line 1561
    move-object/from16 v20, v8

    .line 1563
    move-object/from16 v22, v9

    .line 1565
    move v4, v3

    .line 1566
    instance-of v2, v0, Liz4;

    .line 1568
    if-eqz v2, :cond_4a

    .line 1570
    check-cast v0, Liz4;

    .line 1572
    iget v0, v0, Liz4;->a:I

    .line 1574
    const/16 v2, 0x3f5

    .line 1576
    if-ne v0, v2, :cond_50

    .line 1578
    move-object/from16 v8, v20

    .line 1580
    move-object/from16 v4, v21

    .line 1582
    move-object/from16 v9, v22

    .line 1584
    move-object/from16 v2, v23

    .line 1586
    const/4 v3, 0x1

    .line 1587
    goto :goto_2c

    .line 1588
    :cond_4a
    instance-of v2, v0, Ljz4;

    .line 1590
    if-eqz v2, :cond_51

    .line 1592
    check-cast v0, Ljz4;

    .line 1594
    iget-object v2, v0, Ljz4;->a:Ljava/lang/Integer;

    .line 1596
    if-nez v2, :cond_4b

    .line 1598
    goto :goto_2d

    .line 1599
    :cond_4b
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1602
    move-result v2

    .line 1603
    const/16 v3, 0x191

    .line 1605
    if-ne v2, v3, :cond_4c

    .line 1607
    move v3, v4

    .line 1608
    move-object/from16 v8, v20

    .line 1610
    move-object/from16 v4, v21

    .line 1612
    move-object/from16 v9, v22

    .line 1614
    move-object/from16 v2, v23

    .line 1616
    const/4 v12, 0x1

    .line 1617
    const/4 v13, 0x0

    .line 1618
    const/4 v14, 0x1

    .line 1619
    goto/16 :goto_b

    .line 1621
    :cond_4c
    :goto_2d
    iget-object v2, v0, Ljz4;->a:Ljava/lang/Integer;

    .line 1623
    const/16 v3, 0x193

    .line 1625
    if-nez v2, :cond_4d

    .line 1627
    goto :goto_2f

    .line 1628
    :cond_4d
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1631
    move-result v2

    .line 1632
    if-ne v2, v3, :cond_4e

    .line 1634
    iget-object v2, v0, Ljz4;->b:Ljava/lang/String;

    .line 1636
    const-string v7, "need_account"

    .line 1638
    invoke-static {v2, v7}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1641
    move-result v2

    .line 1642
    if-eqz v2, :cond_4e

    .line 1644
    sget-object v9, Lnz4;->i0:Lnz4;

    .line 1646
    :goto_2e
    move v3, v4

    .line 1647
    goto :goto_2a

    .line 1648
    :cond_4e
    :goto_2f
    iget-object v0, v0, Ljz4;->a:Ljava/lang/Integer;

    .line 1650
    if-nez v0, :cond_4f

    .line 1652
    goto :goto_30

    .line 1653
    :cond_4f
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1656
    move-result v0

    .line 1657
    if-ne v0, v3, :cond_50

    .line 1659
    sget-object v9, Lnz4;->Y:Lnz4;

    .line 1661
    goto :goto_2e

    .line 1662
    :cond_50
    :goto_30
    move v3, v4

    .line 1663
    move-object/from16 v8, v20

    .line 1665
    move-object/from16 v4, v21

    .line 1667
    move-object/from16 v9, v22

    .line 1669
    goto :goto_2b

    .line 1670
    :cond_51
    invoke-static {}, Lud1;->c()V

    .line 1673
    const/4 v8, 0x0

    .line 1674
    return-object v8

    .line 1675
    :cond_52
    move-object/from16 v23, v2

    .line 1677
    move-object/from16 v21, v4

    .line 1679
    move-object/from16 v22, v9

    .line 1681
    const/4 v8, 0x0

    .line 1682
    move v4, v3

    .line 1683
    invoke-interface {v11, v8}, Lsc4;->j(Ljava/util/concurrent/CancellationException;)V

    .line 1686
    sput-object v8, Luz4;->r:Leq7;

    .line 1688
    sget-object v0, Luz4;->x:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1690
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 1693
    move-result-object v0

    .line 1694
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1697
    :goto_31
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1700
    move-result v2

    .line 1701
    if-eqz v2, :cond_53

    .line 1703
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1706
    move-result-object v2

    .line 1707
    check-cast v2, Loz4;

    .line 1709
    iget-object v3, v2, Loz4;->c:Ldh1;

    .line 1711
    new-instance v7, Lr05;

    .line 1713
    const-string v8, "offline"

    .line 1715
    iget-object v2, v2, Loz4;->a:Ljava/lang/String;

    .line 1717
    const/4 v13, 0x0

    .line 1718
    invoke-direct {v7, v8, v2, v13}, Lr05;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    .line 1721
    invoke-virtual {v3, v7}, Led4;->X(Ljava/lang/Object;)Z

    .line 1724
    goto :goto_31

    .line 1725
    :cond_53
    const/4 v13, 0x0

    .line 1726
    if-eqz v14, :cond_55

    .line 1728
    sget-object v0, Luz4;->e:Li39;

    .line 1730
    sget-object v2, Lnz4;->X:Lnz4;

    .line 1732
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1735
    invoke-virtual {v0, v13, v2}, Li39;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1738
    sget-object v0, Luz4;->c:Li39;

    .line 1740
    sget-object v2, Lmz4;->X:Lmz4;

    .line 1742
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1745
    invoke-virtual {v0, v13, v2}, Li39;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1748
    :try_start_6
    sget-object v0, Lzr8;->a:Lzr8;

    .line 1750
    iget-object v2, v10, Las;->a:Landroid/content/Context;

    .line 1752
    iput-object v13, v1, Lrz4;->i0:Las;

    .line 1754
    iput-object v13, v1, Lrz4;->j0:Ljava/lang/String;

    .line 1756
    iput-object v13, v1, Lrz4;->k0:Ljava/lang/String;

    .line 1758
    iput-object v13, v1, Lrz4;->l0:Lnz4;

    .line 1760
    iput-object v13, v1, Lrz4;->m0:Lcu7;

    .line 1762
    iput-object v13, v1, Lrz4;->n0:Lsc4;

    .line 1764
    iput-object v13, v1, Lrz4;->o0:Lbi0;

    .line 1766
    iput v15, v1, Lrz4;->p0:I

    .line 1768
    iput-wide v5, v1, Lrz4;->s0:J

    .line 1770
    iput v14, v1, Lrz4;->q0:I

    .line 1772
    iput v4, v1, Lrz4;->r0:I

    .line 1774
    const/4 v3, 0x4

    .line 1775
    iput v3, v1, Lrz4;->v0:I

    .line 1777
    invoke-virtual {v0, v2, v1}, Lzr8;->d(Landroid/content/Context;Lsp1;)Ljava/lang/Object;

    .line 1780
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 1781
    move-object/from16 v2, v23

    .line 1783
    if-ne v0, v2, :cond_54

    .line 1785
    goto/16 :goto_36

    .line 1787
    :catchall_4
    :cond_54
    :goto_32
    const/4 v8, 0x0

    .line 1788
    goto/16 :goto_39

    .line 1790
    :cond_55
    move-object/from16 v2, v23

    .line 1792
    if-eqz v22, :cond_56

    .line 1794
    sget-object v0, Luz4;->e:Li39;

    .line 1796
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1799
    move-object/from16 v9, v22

    .line 1801
    const/4 v8, 0x0

    .line 1802
    invoke-virtual {v0, v8, v9}, Li39;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1805
    sget-object v0, Lnz4;->i0:Lnz4;

    .line 1807
    if-ne v9, v0, :cond_54

    .line 1809
    sget-object v0, Lnr8;->a:Lnr8;

    .line 1811
    sget-object v0, Lnr8;->f:Lgj8;

    .line 1813
    sget-object v1, Lk3a;->a:Lk3a;

    .line 1815
    invoke-virtual {v0, v1}, Lgj8;->i(Ljava/lang/Object;)Z

    .line 1818
    goto :goto_32

    .line 1819
    :cond_56
    sget-object v3, Luz4;->p:Ljava/util/LinkedHashSet;

    .line 1821
    monitor-enter v3

    .line 1822
    :try_start_7
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 1825
    move-result v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 1826
    monitor-exit v3

    .line 1827
    if-nez v0, :cond_54

    .line 1829
    sget-object v0, Luz4;->c:Li39;

    .line 1831
    sget-object v3, Lmz4;->i0:Lmz4;

    .line 1833
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1836
    const/4 v8, 0x0

    .line 1837
    invoke-virtual {v0, v8, v3}, Li39;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1840
    move-object/from16 v3, v21

    .line 1842
    iget-wide v7, v3, Lcu7;->X:J

    .line 1844
    const-wide/16 v16, 0x0

    .line 1846
    cmp-long v0, v7, v16

    .line 1848
    if-lez v0, :cond_57

    .line 1850
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1853
    move-result-wide v7

    .line 1854
    iget-wide v11, v3, Lcu7;->X:J

    .line 1856
    sub-long/2addr v7, v11

    .line 1857
    goto :goto_33

    .line 1858
    :cond_57
    move-wide/from16 v7, v16

    .line 1860
    :goto_33
    const-wide/16 v11, 0x7530

    .line 1862
    cmp-long v0, v7, v11

    .line 1864
    if-ltz v0, :cond_58

    .line 1866
    const/4 v11, 0x0

    .line 1867
    goto :goto_34

    .line 1868
    :cond_58
    move v11, v15

    .line 1869
    :goto_34
    const/4 v3, 0x4

    .line 1870
    if-eqz v4, :cond_59

    .line 1872
    invoke-static {v11, v3}, Ljava/lang/Math;->max(II)I

    .line 1875
    move-result v0

    .line 1876
    goto :goto_35

    .line 1877
    :cond_59
    move v0, v11

    .line 1878
    :goto_35
    sget-object v7, Lzn7;->Y:Lx2;

    .line 1880
    invoke-virtual {v7}, Lx2;->b()D

    .line 1883
    move-result-wide v20

    .line 1884
    sget-object v7, Lhm1;->m:[J

    .line 1886
    const/4 v8, 0x5

    .line 1887
    const/4 v11, 0x0

    .line 1888
    invoke-static {v0, v11, v8}, Lcf2;->q(III)I

    .line 1891
    move-result v9

    .line 1892
    aget-wide v8, v7, v9

    .line 1894
    long-to-double v7, v8

    .line 1895
    const-wide/16 v22, 0x0

    .line 1897
    const-wide/high16 v24, 0x3ff0000000000000L    # 1.0

    .line 1899
    invoke-static/range {v20 .. v25}, Lcf2;->o(DDD)D

    .line 1902
    move-result-wide v12

    .line 1903
    const-wide/high16 v20, 0x3fe0000000000000L    # 0.5

    .line 1905
    add-double v12, v12, v20

    .line 1907
    mul-double/2addr v12, v7

    .line 1908
    double-to-long v7, v12

    .line 1909
    iput-object v10, v1, Lrz4;->i0:Las;

    .line 1911
    const/4 v13, 0x0

    .line 1912
    iput-object v13, v1, Lrz4;->j0:Ljava/lang/String;

    .line 1914
    iput-object v13, v1, Lrz4;->k0:Ljava/lang/String;

    .line 1916
    iput-object v13, v1, Lrz4;->l0:Lnz4;

    .line 1918
    iput-object v13, v1, Lrz4;->m0:Lcu7;

    .line 1920
    iput-object v13, v1, Lrz4;->n0:Lsc4;

    .line 1922
    iput-object v13, v1, Lrz4;->o0:Lbi0;

    .line 1924
    iput v0, v1, Lrz4;->p0:I

    .line 1926
    iput-wide v5, v1, Lrz4;->s0:J

    .line 1928
    iput v14, v1, Lrz4;->q0:I

    .line 1930
    iput v4, v1, Lrz4;->r0:I

    .line 1932
    const/4 v4, 0x5

    .line 1933
    iput v4, v1, Lrz4;->v0:I

    .line 1935
    invoke-static {v7, v8, v1}, Lwi;->W(JLrp1;)Ljava/lang/Object;

    .line 1938
    move-result-object v5

    .line 1939
    if-ne v5, v2, :cond_5a

    .line 1941
    :goto_36
    return-object v2

    .line 1942
    :cond_5a
    move v5, v0

    .line 1943
    move-object v0, v10

    .line 1944
    const/16 v19, 0x1

    .line 1946
    :goto_37
    add-int/lit8 v5, v5, 0x1

    .line 1948
    move v3, v5

    .line 1949
    const/4 v7, 0x2

    .line 1950
    const/4 v12, 0x1

    .line 1951
    const/4 v13, 0x0

    .line 1952
    goto/16 :goto_1

    .line 1954
    :catchall_5
    move-exception v0

    .line 1955
    monitor-exit v3

    .line 1956
    throw v0

    .line 1957
    :cond_5b
    const-string v0, "protocols must not contain null"

    .line 1959
    invoke-static {v0}, Lgk0;->n(Ljava/lang/String;)V

    .line 1962
    const/4 v8, 0x0

    .line 1963
    return-object v8

    .line 1964
    :cond_5c
    move-object/from16 v8, v18

    .line 1966
    const-string v0, "protocols must not contain http/1.0: "

    .line 1968
    invoke-static {v0, v15}, Lbi7;->q(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1971
    return-object v8

    .line 1972
    :goto_38
    sget-object v0, Luz4;->e:Li39;

    .line 1974
    sget-object v1, Lnz4;->j0:Lnz4;

    .line 1976
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1979
    invoke-virtual {v0, v8, v1}, Li39;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1982
    :goto_39
    sget-object v0, Luz4;->c:Li39;

    .line 1984
    sget-object v1, Lmz4;->X:Lmz4;

    .line 1986
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1989
    invoke-virtual {v0, v8, v1}, Li39;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1992
    sget-object v1, Luz4;->p:Ljava/util/LinkedHashSet;

    .line 1994
    monitor-enter v1

    .line 1995
    :try_start_8
    sput-object v8, Luz4;->q:Lk29;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    .line 1997
    monitor-exit v1

    .line 1998
    monitor-enter v1

    .line 1999
    :try_start_9
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 2002
    move-result v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 2003
    monitor-exit v1

    .line 2004
    if-nez v0, :cond_5e

    .line 2006
    sget-object v0, Luz4;->e:Li39;

    .line 2008
    invoke-virtual {v0}, Li39;->getValue()Ljava/lang/Object;

    .line 2011
    move-result-object v0

    .line 2012
    if-nez v0, :cond_5e

    .line 2014
    sget-object v0, Luz4;->s:Las;

    .line 2016
    if-eqz v0, :cond_5e

    .line 2018
    monitor-enter v1

    .line 2019
    :try_start_a
    sget-object v2, Luz4;->q:Lk29;

    .line 2021
    if-eqz v2, :cond_5d

    .line 2023
    invoke-virtual {v2}, Led4;->d()Z

    .line 2026
    move-result v2

    .line 2027
    const/4 v12, 0x1

    .line 2028
    if-ne v2, v12, :cond_5d

    .line 2030
    goto :goto_3a

    .line 2031
    :catchall_6
    move-exception v0

    .line 2032
    goto :goto_3b

    .line 2033
    :cond_5d
    sget-object v2, Luz4;->b:Lpp1;

    .line 2035
    new-instance v3, Lea;

    .line 2037
    const/4 v8, 0x0

    .line 2038
    const/16 v11, 0x14

    .line 2040
    invoke-direct {v3, v0, v8, v11}, Lea;-><init>(Las;Lrp1;B)V

    .line 2043
    const/4 v7, 0x3

    .line 2044
    invoke-static {v2, v8, v8, v3, v7}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 2047
    move-result-object v0

    .line 2048
    sput-object v0, Luz4;->q:Lk29;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 2050
    :goto_3a
    monitor-exit v1

    .line 2051
    goto :goto_3c

    .line 2052
    :goto_3b
    monitor-exit v1

    .line 2053
    throw v0

    .line 2054
    :cond_5e
    :goto_3c
    sget-object v0, Lk3a;->a:Lk3a;

    .line 2056
    return-object v0

    .line 2057
    :catchall_7
    move-exception v0

    .line 2058
    monitor-exit v1

    .line 2059
    throw v0

    .line 2060
    :catchall_8
    move-exception v0

    .line 2061
    monitor-exit v1

    .line 2062
    throw v0

    .line 2063
    :catchall_9
    move-exception v0

    .line 2064
    monitor-exit v4

    .line 2065
    throw v0
.end method

.class public final Ln45;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Ln45;

.field public static final b:Li39;

.field public static final c:Li39;

.field public static final d:Li39;

.field public static final e:Li39;

.field public static final f:Lds;

.field public static final g:Li39;

.field public static final h:Li39;

.field public static final i:Li39;

.field public static final j:Li39;

.field public static final k:Li39;

.field public static final l:Li39;

.field public static final m:Li39;

.field public static final n:Li39;

.field public static volatile o:Z

.field public static final p:Ljava/util/LinkedHashMap;

.field public static final q:Lp0a;

.field public static final r:Lgj8;

.field public static final s:Lgj8;

.field public static volatile t:Las;

.field public static u:Lk29;

.field public static v:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ln45;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Ln45;->a:Ln45;

    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {v0}, Lil5;->f(Ljava/lang/Object;)Li39;

    .line 12
    move-result-object v1

    .line 13
    sput-object v1, Ln45;->b:Li39;

    .line 15
    sput-object v1, Ln45;->c:Li39;

    .line 17
    invoke-static {v0}, Lil5;->f(Ljava/lang/Object;)Li39;

    .line 20
    move-result-object v1

    .line 21
    sput-object v1, Ln45;->d:Li39;

    .line 23
    sput-object v1, Ln45;->e:Li39;

    .line 25
    new-instance v1, Lds;

    .line 27
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 30
    sput-object v1, Ln45;->f:Lds;

    .line 32
    invoke-static {v0}, Lil5;->f(Ljava/lang/Object;)Li39;

    .line 35
    move-result-object v1

    .line 36
    sput-object v1, Ln45;->g:Li39;

    .line 38
    sput-object v1, Ln45;->h:Li39;

    .line 40
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 42
    invoke-static {v1}, Lil5;->f(Ljava/lang/Object;)Li39;

    .line 45
    move-result-object v1

    .line 46
    sput-object v1, Ln45;->i:Li39;

    .line 48
    sput-object v1, Ln45;->j:Li39;

    .line 50
    sget-object v1, Li45;->X:Li45;

    .line 52
    invoke-static {v1}, Lil5;->f(Ljava/lang/Object;)Li39;

    .line 55
    move-result-object v1

    .line 56
    sput-object v1, Ln45;->k:Li39;

    .line 58
    sput-object v1, Ln45;->l:Li39;

    .line 60
    sget-object v1, Lhm2;->X:Lhm2;

    .line 62
    invoke-static {v1}, Lil5;->f(Ljava/lang/Object;)Li39;

    .line 65
    move-result-object v1

    .line 66
    sput-object v1, Ln45;->m:Li39;

    .line 68
    sput-object v1, Ln45;->n:Li39;

    .line 70
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 72
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 75
    sput-object v1, Ln45;->p:Ljava/util/LinkedHashMap;

    .line 77
    new-instance v1, Lp0a;

    .line 79
    const/4 v2, 0x2

    .line 80
    invoke-direct {v1, v2}, Lp0a;-><init>(B)V

    .line 83
    sput-object v1, Ln45;->q:Lp0a;

    .line 85
    const/16 v1, 0x8

    .line 87
    const/4 v2, 0x5

    .line 88
    invoke-static {v1, v2, v0}, Ldl8;->o(IILai0;)Lgj8;

    .line 91
    move-result-object v0

    .line 92
    sput-object v0, Ln45;->r:Lgj8;

    .line 94
    sput-object v0, Ln45;->s:Lgj8;

    .line 96
    return-void
.end method

.method public static b(Lq45;)Z
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 3
    iget-object v0, p0, Lq45;->d:Ljava/lang/String;

    .line 5
    invoke-static {}, Ln45;->h()Ljava/lang/String;

    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 15
    invoke-virtual {p0}, Lq45;->a()Z

    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_1

    .line 21
    :cond_0
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_1
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public static c(Ln45;)V
    .locals 3

    .line 1
    sget-object p0, Ln45;->b:Li39;

    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Li39;->m(Ljava/lang/Object;)V

    .line 7
    sget-object p0, Ln45;->d:Li39;

    .line 9
    invoke-virtual {p0, v0}, Li39;->m(Ljava/lang/Object;)V

    .line 12
    sget-object p0, Ln45;->f:Lds;

    .line 14
    monitor-enter p0

    .line 15
    :try_start_0
    iput-object v0, p0, Lds;->X:Ljava/lang/Object;

    .line 17
    iput-object v0, p0, Lds;->Y:Ljava/lang/Object;

    .line 19
    iput-object v0, p0, Lds;->Z:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 21
    monitor-exit p0

    .line 22
    sget-object p0, Ln45;->g:Li39;

    .line 24
    invoke-virtual {p0, v0}, Li39;->m(Ljava/lang/Object;)V

    .line 27
    sget-object p0, Ln45;->i:Li39;

    .line 29
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    invoke-virtual {p0, v0, v1}, Li39;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    sget-object p0, Ln45;->k:Li39;

    .line 39
    sget-object v1, Li45;->X:Li45;

    .line 41
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    invoke-virtual {p0, v0, v1}, Li39;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    sget-object p0, Ln45;->m:Li39;

    .line 49
    sget-object v1, Lhm2;->X:Lhm2;

    .line 51
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    invoke-virtual {p0, v0, v1}, Li39;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    const/4 p0, 0x0

    .line 58
    sput-boolean p0, Ln45;->o:Z

    .line 60
    sget-object v2, Ln45;->p:Ljava/util/LinkedHashMap;

    .line 62
    monitor-enter v2

    .line 63
    :try_start_1
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    monitor-exit v2

    .line 67
    sget-object v2, Ln45;->q:Lp0a;

    .line 69
    invoke-virtual {v2, v0, v0, v1, p0}, Lp0a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)Ljava/util/List;

    .line 72
    sget-object p0, Lj25;->a:Li39;

    .line 74
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    invoke-virtual {p0, v0, v1}, Li39;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    sget-object p0, Ln45;->u:Lk29;

    .line 82
    if-eqz p0, :cond_0

    .line 84
    invoke-virtual {p0, v0}, Led4;->j(Ljava/util/concurrent/CancellationException;)V

    .line 87
    :cond_0
    sput-object v0, Ln45;->u:Lk29;

    .line 89
    sget-object p0, Luz4;->a:Luz4;

    .line 91
    const-string p0, "room"

    .line 93
    invoke-static {p0}, Luz4;->c(Ljava/lang/String;)V

    .line 96
    return-void

    .line 97
    :catchall_0
    move-exception p0

    .line 98
    monitor-exit v2

    .line 99
    throw p0

    .line 100
    :catchall_1
    move-exception v0

    .line 101
    monitor-exit p0

    .line 102
    throw v0
.end method

.method public static h()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lzr8;->a:Lzr8;

    .line 3
    sget-object v0, Lzr8;->d:Li39;

    .line 5
    invoke-virtual {v0}, Li39;->getValue()Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lbs8;

    .line 11
    if-eqz v0, :cond_1

    .line 13
    iget-object v0, v0, Lbs8;->a:Ljava/lang/String;

    .line 15
    if-nez v0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-object v0

    .line 19
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 20
    return-object v0
.end method

.method public static i(Lq45;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 3
    iget-object p0, p0, Lq45;->d:Ljava/lang/String;

    .line 5
    invoke-static {}, Ln45;->h()Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p0, v0}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public static l(Ljava/util/List;)V
    .locals 5

    .line 1
    invoke-static {}, Ln45;->h()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    sget-object v1, Ln45;->p:Ljava/util/LinkedHashMap;

    .line 10
    monitor-enter v1

    .line 11
    :try_start_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    move-result-object p0

    .line 15
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_2

    .line 21
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lp65;

    .line 27
    iget-object v3, v2, Lp65;->c:Ls65;

    .line 29
    iget-object v3, v3, Ls65;->a:Ljava/lang/String;

    .line 31
    invoke-static {v3, v0}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_1

    .line 37
    sget-object v3, Ln45;->p:Ljava/util/LinkedHashMap;

    .line 39
    iget-object v4, v2, Lp65;->a:Ljava/lang/String;

    .line 41
    iget-object v2, v2, Lp65;->b:Lb65;

    .line 43
    iget-object v2, v2, Lb65;->b:Ljava/lang/String;

    .line 45
    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    move-exception p0

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    :goto_1
    sget-object p0, Ln45;->p:Ljava/util/LinkedHashMap;

    .line 53
    invoke-virtual {p0}, Ljava/util/AbstractMap;->size()I

    .line 56
    move-result v0

    .line 57
    const/16 v2, 0x1e

    .line 59
    if-le v0, v2, :cond_3

    .line 61
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    check-cast v0, Ljava/lang/Iterable;

    .line 70
    invoke-static {v0}, Ltc1;->s1(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {p0, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    goto :goto_1

    .line 78
    :cond_3
    monitor-exit v1

    .line 79
    return-void

    .line 80
    :goto_2
    monitor-exit v1

    .line 81
    throw p0
.end method

.method public static n(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lgf9;I)Ljava/lang/Object;
    .locals 8

    .line 1
    and-int/lit8 v0, p5, 0x1

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    move-object v3, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move-object v3, p0

    .line 9
    :goto_0
    and-int/lit8 p0, p5, 0x2

    .line 11
    if-eqz p0, :cond_1

    .line 13
    move-object v4, v1

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    move-object v4, p1

    .line 16
    :goto_1
    and-int/lit8 p0, p5, 0x4

    .line 18
    if-eqz p0, :cond_2

    .line 20
    move-object v5, v1

    .line 21
    goto :goto_2

    .line 22
    :cond_2
    move-object v5, p2

    .line 23
    :goto_2
    and-int/lit8 p0, p5, 0x8

    .line 25
    if-eqz p0, :cond_3

    .line 27
    move-object v6, v1

    .line 28
    goto :goto_3

    .line 29
    :cond_3
    move-object v6, p3

    .line 30
    :goto_3
    new-instance v2, Lm25;

    .line 32
    const/4 v7, 0x1

    .line 33
    invoke-direct/range {v2 .. v7}, Lm25;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;B)V

    .line 36
    new-instance p0, Lb25;

    .line 38
    const/16 p1, 0xa

    .line 40
    invoke-direct {p0, p1}, Lb25;-><init>(B)V

    .line 43
    sget-object p1, Ln45;->a:Ln45;

    .line 45
    invoke-virtual {p1, v2, p0, p4}, Ln45;->a(Le93;Le93;Lsp1;)Ljava/lang/Object;

    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method

.method public static o(Ls25;)V
    .locals 3

    .line 1
    sget-object v0, Ln45;->g:Li39;

    .line 3
    sget-object v1, Ln45;->f:Lds;

    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    sget-object v2, Ln45;->b:Li39;

    .line 8
    invoke-virtual {v2}, Li39;->getValue()Ljava/lang/Object;

    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Lq45;

    .line 14
    invoke-virtual {v1, v2, p0}, Lds;->U(Lq45;Ls25;)Ljava/lang/String;

    .line 17
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    monitor-exit v1

    .line 19
    invoke-virtual {v0, p0}, Li39;->m(Ljava/lang/Object;)V

    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    monitor-exit v1

    .line 25
    throw p0
.end method

.method public static p()V
    .locals 5

    .line 1
    sget-object v0, Ln45;->b:Li39;

    .line 3
    invoke-virtual {v0}, Li39;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lq45;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    iget-object v1, v0, Lq45;->a:Ljava/lang/String;

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    :goto_0
    sget-object v2, Ln45;->m:Li39;

    .line 17
    invoke-virtual {v2}, Li39;->getValue()Ljava/lang/Object;

    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Ljava/util/List;

    .line 23
    invoke-static {v0}, Ln45;->b(Lq45;)Z

    .line 26
    move-result v0

    .line 27
    invoke-static {}, Ln45;->h()Ljava/lang/String;

    .line 30
    move-result-object v3

    .line 31
    sget-object v4, Ln45;->q:Lp0a;

    .line 33
    invoke-virtual {v4, v1, v3, v2, v0}, Lp0a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)Ljava/util/List;

    .line 36
    move-result-object v0

    .line 37
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_3

    .line 43
    sget-object v1, Lj25;->a:Li39;

    .line 45
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_1

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    sget-object v1, Lj25;->a:Li39;

    .line 54
    :cond_2
    invoke-virtual {v1}, Li39;->getValue()Ljava/lang/Object;

    .line 57
    move-result-object v2

    .line 58
    move-object v3, v2

    .line 59
    check-cast v3, Ljava/util/List;

    .line 61
    invoke-static {v3, v0}, Ltc1;->M1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 64
    move-result-object v3

    .line 65
    const/16 v4, 0x1e

    .line 67
    invoke-static {v4, v3}, Ltc1;->X1(ILjava/util/List;)Ljava/util/List;

    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v1, v2, v3}, Li39;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_2

    .line 77
    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method public final a(Le93;Le93;Lsp1;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p3, Lj45;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lj45;

    .line 8
    iget v1, v0, Lj45;->k0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lj45;->k0:I

    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lj45;

    .line 23
    invoke-direct {v0, p0, p3}, Lj45;-><init>(Ln45;Lsp1;)V

    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p3, v6, Lj45;->i0:Ljava/lang/Object;

    .line 29
    iget v0, v6, Lj45;->k0:I

    .line 31
    const/4 v1, 0x1

    .line 32
    if-eqz v0, :cond_2

    .line 34
    if-ne v0, v1, :cond_1

    .line 36
    invoke-static {p3}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 39
    goto :goto_2

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p3}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 50
    move p3, v1

    .line 51
    sget-object v1, Luz4;->a:Luz4;

    .line 53
    iput p3, v6, Lj45;->k0:I

    .line 55
    const-wide/16 v3, 0x1770

    .line 57
    move-object v2, p1

    .line 58
    move-object v5, p2

    .line 59
    invoke-virtual/range {v1 .. v6}, Luz4;->d(Le93;JLe93;Lsp1;)Ljava/lang/Object;

    .line 62
    move-result-object p3

    .line 63
    sget-object p1, Lqr1;->X:Lqr1;

    .line 65
    if-ne p3, p1, :cond_3

    .line 67
    return-object p1

    .line 68
    :cond_3
    :goto_2
    check-cast p3, Ld15;

    .line 70
    instance-of p1, p3, Lr05;

    .line 72
    if-eqz p1, :cond_4

    .line 74
    move-object p2, p3

    .line 75
    check-cast p2, Lr05;

    .line 77
    iget-object p2, p2, Lr05;->a:Ljava/lang/String;

    .line 79
    const-string v0, "room_ended"

    .line 81
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 84
    move-result p2

    .line 85
    if-eqz p2, :cond_4

    .line 87
    invoke-virtual {p0}, Ln45;->f()V

    .line 90
    :cond_4
    if-eqz p1, :cond_5

    .line 92
    new-instance p0, Lc45;

    .line 94
    check-cast p3, Lr05;

    .line 96
    iget-object p1, p3, Lr05;->a:Ljava/lang/String;

    .line 98
    iget-object p2, p3, Lr05;->c:Ljava/lang/Long;

    .line 100
    invoke-direct {p0, p1, p2}, Lc45;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    .line 103
    return-object p0

    .line 104
    :cond_5
    if-nez p3, :cond_6

    .line 106
    sget-object p0, Luz4;->d:Li39;

    .line 108
    invoke-virtual {p0}, Li39;->getValue()Ljava/lang/Object;

    .line 111
    move-result-object p0

    .line 112
    sget-object p1, Lmz4;->Z:Lmz4;

    .line 114
    if-eq p0, p1, :cond_6

    .line 116
    new-instance p0, Lc45;

    .line 118
    const-string p1, "offline"

    .line 120
    invoke-direct {p0, p1}, Lc45;-><init>(Ljava/lang/String;)V

    .line 123
    return-object p0

    .line 124
    :cond_6
    sget-object p0, Lb45;->a:Lb45;

    .line 126
    return-object p0
.end method

.method public final d(Lp65;ZLgf9;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p1, Lp65;->a:Ljava/lang/String;

    .line 3
    sget-object v1, Ln45;->m:Li39;

    .line 5
    invoke-virtual {v1}, Li39;->getValue()Ljava/lang/Object;

    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Ljava/lang/Iterable;

    .line 11
    new-instance v3, Ljava/util/ArrayList;

    .line 13
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 16
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    move-result-object v2

    .line 20
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_1

    .line 26
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    move-result-object v4

    .line 30
    move-object v5, v4

    .line 31
    check-cast v5, Lp65;

    .line 33
    iget-object v5, v5, Lp65;->a:Ljava/lang/String;

    .line 35
    invoke-static {v5, v0}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    move-result v5

    .line 39
    if-nez v5, :cond_0

    .line 41
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 v2, 0x0

    .line 46
    invoke-virtual {v1, v2, v3}, Li39;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    const-string v1, "local:"

    .line 51
    const/4 v2, 0x0

    .line 52
    invoke-static {v0, v1, v2}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_2

    .line 58
    sget-object p0, Lb45;->a:Lb45;

    .line 60
    return-object p0

    .line 61
    :cond_2
    new-instance v0, Ln70;

    .line 63
    const/4 v1, 0x7

    .line 64
    invoke-direct {v0, p1, p2, v1}, Ln70;-><init>(Ljava/lang/Object;ZB)V

    .line 67
    new-instance p1, Lb25;

    .line 69
    invoke-direct {p1, v1}, Lb25;-><init>(B)V

    .line 72
    invoke-virtual {p0, v0, p1, p3}, Ln45;->a(Le93;Le93;Lsp1;)Ljava/lang/Object;

    .line 75
    move-result-object p0

    .line 76
    return-object p0
.end method

.method public final e(Lsp1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lk45;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lk45;

    .line 8
    iget v1, v0, Lk45;->k0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lk45;->k0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lk45;

    .line 22
    invoke-direct {v0, p0, p1}, Lk45;-><init>(Ln45;Lsp1;)V

    .line 25
    :goto_0
    iget-object p1, v0, Lk45;->i0:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lk45;->k0:I

    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 32
    if-ne v1, v2, :cond_1

    .line 34
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 48
    new-instance p1, Lb25;

    .line 50
    const/16 v1, 0x8

    .line 52
    invoke-direct {p1, v1}, Lb25;-><init>(B)V

    .line 55
    new-instance v1, Lb25;

    .line 57
    const/16 v3, 0x9

    .line 59
    invoke-direct {v1, v3}, Lb25;-><init>(B)V

    .line 62
    iput v2, v0, Lk45;->k0:I

    .line 64
    invoke-virtual {p0, p1, v1, v0}, Ln45;->a(Le93;Le93;Lsp1;)Ljava/lang/Object;

    .line 67
    move-result-object p1

    .line 68
    sget-object v0, Lqr1;->X:Lqr1;

    .line 70
    if-ne p1, v0, :cond_3

    .line 72
    return-object v0

    .line 73
    :cond_3
    :goto_1
    check-cast p1, Ld45;

    .line 75
    instance-of v0, p1, Lb45;

    .line 77
    if-eqz v0, :cond_4

    .line 79
    invoke-static {p0}, Ln45;->c(Ln45;)V

    .line 82
    :cond_4
    return-object p1
.end method

.method public final f()V
    .locals 1

    .line 1
    sget-object v0, Ln45;->b:Li39;

    .line 3
    invoke-virtual {v0}, Li39;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static {p0}, Ln45;->c(Ln45;)V

    .line 13
    sget-object p0, Ln45;->r:Lgj8;

    .line 15
    sget-object v0, Lf45;->a:Lf45;

    .line 17
    invoke-virtual {p0, v0}, Lgj8;->i(Ljava/lang/Object;)Z

    .line 20
    return-void
.end method

.method public final g(Las;Le93;Le93;Lsp1;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Lb45;->a:Lb45;

    .line 3
    instance-of v1, p4, Ll45;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    move-object v1, p4

    .line 8
    check-cast v1, Ll45;

    .line 10
    iget v2, v1, Ll45;->m0:I

    .line 12
    const/high16 v3, -0x80000000

    .line 14
    and-int v4, v2, v3

    .line 16
    if-eqz v4, :cond_0

    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Ll45;->m0:I

    .line 21
    :goto_0
    move-object v6, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v1, Ll45;

    .line 25
    invoke-direct {v1, p0, p4}, Ll45;-><init>(Ln45;Lsp1;)V

    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object p0, v6, Ll45;->k0:Ljava/lang/Object;

    .line 31
    sget-object p4, Lqr1;->X:Lqr1;

    .line 33
    iget v1, v6, Ll45;->m0:I

    .line 35
    const-string v8, "offline"

    .line 37
    const/4 v9, 0x1

    .line 38
    const-string v10, "room"

    .line 40
    const/4 v2, 0x2

    .line 41
    const/4 v3, 0x0

    .line 42
    if-eqz v1, :cond_3

    .line 44
    if-eq v1, v9, :cond_2

    .line 46
    if-ne v1, v2, :cond_1

    .line 48
    iget-object p1, v6, Ll45;->i0:Le93;

    .line 50
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 53
    goto :goto_4

    .line 54
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 59
    return-object v3

    .line 60
    :cond_2
    iget-object p3, v6, Ll45;->j0:Le93;

    .line 62
    iget-object p2, v6, Ll45;->i0:Le93;

    .line 64
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 67
    goto :goto_2

    .line 68
    :cond_3
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 71
    sput-object p1, Ln45;->t:Las;

    .line 73
    sget-object p0, Luz4;->a:Luz4;

    .line 75
    invoke-static {p1, v10}, Luz4;->b(Las;Ljava/lang/String;)V

    .line 78
    iput-object p2, v6, Ll45;->i0:Le93;

    .line 80
    iput-object p3, v6, Ll45;->j0:Le93;

    .line 82
    iput v9, v6, Ll45;->m0:I

    .line 84
    const-wide/16 v4, 0x2ee0

    .line 86
    invoke-virtual {p0, v4, v5, v6}, Luz4;->a(JLsp1;)Ljava/lang/Object;

    .line 89
    move-result-object p0

    .line 90
    if-ne p0, p4, :cond_4

    .line 92
    goto :goto_3

    .line 93
    :cond_4
    :goto_2
    check-cast p0, Ljava/lang/Boolean;

    .line 95
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 98
    move-result p0

    .line 99
    if-nez p0, :cond_6

    .line 101
    sget-object p0, Ln45;->b:Li39;

    .line 103
    invoke-virtual {p0}, Li39;->getValue()Ljava/lang/Object;

    .line 106
    move-result-object p0

    .line 107
    if-nez p0, :cond_5

    .line 109
    sget-object p0, Luz4;->a:Luz4;

    .line 111
    invoke-static {v10}, Luz4;->c(Ljava/lang/String;)V

    .line 114
    :cond_5
    new-instance p0, Lc45;

    .line 116
    invoke-direct {p0, v8}, Lc45;-><init>(Ljava/lang/String;)V

    .line 119
    return-object p0

    .line 120
    :cond_6
    sget-object p0, Luz4;->a:Luz4;

    .line 122
    new-instance v5, Lck0;

    .line 124
    const/16 p0, 0x18

    .line 126
    invoke-direct {v5, p2, p0}, Lck0;-><init>(Le93;B)V

    .line 129
    iput-object p2, v6, Ll45;->i0:Le93;

    .line 131
    iput-object v3, v6, Ll45;->j0:Le93;

    .line 133
    iput v2, v6, Ll45;->m0:I

    .line 135
    const-wide/16 v3, 0x0

    .line 137
    const/4 v7, 0x2

    .line 138
    move-object v2, p3

    .line 139
    invoke-static/range {v2 .. v7}, Luz4;->e(Le93;JLe93;Lsp1;I)Ljava/lang/Object;

    .line 142
    move-result-object p0

    .line 143
    if-ne p0, p4, :cond_7

    .line 145
    :goto_3
    return-object p4

    .line 146
    :cond_7
    move-object p1, p2

    .line 147
    :goto_4
    check-cast p0, Ld15;

    .line 149
    instance-of p2, p0, Lz05;

    .line 151
    if-eqz p2, :cond_8

    .line 153
    goto :goto_5

    .line 154
    :cond_8
    instance-of p2, p0, Lr05;

    .line 156
    if-nez p2, :cond_9

    .line 158
    sget-object p3, Ln45;->b:Li39;

    .line 160
    invoke-virtual {p3}, Li39;->getValue()Ljava/lang/Object;

    .line 163
    move-result-object p3

    .line 164
    check-cast p3, Lq45;

    .line 166
    if-eqz p3, :cond_9

    .line 168
    invoke-interface {p1, p3}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    move-result-object p1

    .line 172
    check-cast p1, Ljava/lang/Boolean;

    .line 174
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 177
    move-result p1

    .line 178
    if-ne p1, v9, :cond_9

    .line 180
    :goto_5
    return-object v0

    .line 181
    :cond_9
    if-eqz p2, :cond_b

    .line 183
    sget-object p1, Ln45;->b:Li39;

    .line 185
    invoke-virtual {p1}, Li39;->getValue()Ljava/lang/Object;

    .line 188
    move-result-object p1

    .line 189
    if-nez p1, :cond_a

    .line 191
    sget-object p1, Luz4;->a:Luz4;

    .line 193
    invoke-static {v10}, Luz4;->c(Ljava/lang/String;)V

    .line 196
    :cond_a
    new-instance p1, Lc45;

    .line 198
    check-cast p0, Lr05;

    .line 200
    iget-object p2, p0, Lr05;->a:Ljava/lang/String;

    .line 202
    iget-object p0, p0, Lr05;->c:Ljava/lang/Long;

    .line 204
    invoke-direct {p1, p2, p0}, Lc45;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    .line 207
    return-object p1

    .line 208
    :cond_b
    sget-object p0, Ln45;->b:Li39;

    .line 210
    invoke-virtual {p0}, Li39;->getValue()Ljava/lang/Object;

    .line 213
    move-result-object p0

    .line 214
    if-nez p0, :cond_c

    .line 216
    sget-object p0, Luz4;->a:Luz4;

    .line 218
    invoke-static {v10}, Luz4;->c(Ljava/lang/String;)V

    .line 221
    :cond_c
    new-instance p0, Lc45;

    .line 223
    invoke-direct {p0, v8}, Lc45;-><init>(Ljava/lang/String;)V

    .line 226
    return-object p0
.end method

.method public final j(Las;Ljava/lang/String;Lgf9;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Ln45;->b:Li39;

    .line 3
    invoke-virtual {v0}, Li39;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lq45;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    iget-object v1, v0, Lq45;->b:Ljava/lang/String;

    .line 13
    invoke-static {v1, p2}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 19
    sget-object p0, Lb45;->a:Lb45;

    .line 21
    return-object p0

    .line 22
    :cond_0
    if-eqz v0, :cond_1

    .line 24
    iget-object v0, v0, Lq45;->a:Ljava/lang/String;

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v0, 0x0

    .line 28
    :goto_0
    new-instance v1, Ldd0;

    .line 30
    const/4 v2, 0x6

    .line 31
    invoke-direct {v1, v0, p2, v2}, Ldd0;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 34
    new-instance v0, Lyx4;

    .line 36
    const/4 v2, 0x7

    .line 37
    invoke-direct {v0, p2, v2}, Lyx4;-><init>(Ljava/lang/String;B)V

    .line 40
    invoke-virtual {p0, p1, v1, v0, p3}, Ln45;->g(Las;Le93;Le93;Lsp1;)Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method

.method public final k()V
    .locals 3

    .line 1
    sget-object v0, Ln45;->b:Li39;

    .line 3
    invoke-virtual {v0}, Li39;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    sget-object v0, Luz4;->a:Luz4;

    .line 12
    sget-object v0, Lp25;->a:Lju7;

    .line 14
    const-string v0, "room.leave"

    .line 16
    const/4 v1, 0x4

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-static {v1, v2, v0, v2}, Lp25;->b(ILe93;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Luz4;->g(Ljava/lang/String;)Z

    .line 25
    invoke-static {p0}, Ln45;->c(Ln45;)V

    .line 28
    return-void
.end method

.method public final m(Ld15;)V
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 3
    instance-of v1, v0, Lz05;

    .line 5
    const/16 v2, 0x1e

    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    if-eqz v1, :cond_b

    .line 11
    check-cast v0, Lz05;

    .line 13
    iget-object v0, v0, Lz05;->a:Lq45;

    .line 15
    sget-object v1, Ln45;->b:Li39;

    .line 17
    invoke-virtual {v1}, Li39;->getValue()Ljava/lang/Object;

    .line 20
    move-result-object v5

    .line 21
    check-cast v5, Lq45;

    .line 23
    invoke-virtual {v1, v4, v0}, Li39;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    if-eqz v5, :cond_1

    .line 28
    iget-object v1, v5, Lq45;->a:Ljava/lang/String;

    .line 30
    iget-object v6, v0, Lq45;->a:Ljava/lang/String;

    .line 32
    invoke-static {v1, v6}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move-object v1, v4

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    :goto_0
    iget-object v1, v0, Lq45;->j:Ls25;

    .line 43
    :goto_1
    invoke-static {v1}, Ln45;->o(Ls25;)V

    .line 46
    iget-object v1, v0, Lq45;->k:Lyd4;

    .line 48
    invoke-static {v1}, Lyd2;->e0(Lyd4;)Ljava/util/ArrayList;

    .line 51
    move-result-object v1

    .line 52
    if-eqz v5, :cond_5

    .line 54
    iget-object v5, v5, Lq45;->a:Ljava/lang/String;

    .line 56
    iget-object v6, v0, Lq45;->a:Ljava/lang/String;

    .line 58
    invoke-static {v5, v6}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    move-result v5

    .line 62
    if-nez v5, :cond_2

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    iget-object v0, v0, Lq45;->j:Ls25;

    .line 67
    if-eqz v0, :cond_3

    .line 69
    sget-object v5, Ln45;->d:Li39;

    .line 71
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    invoke-virtual {v5, v4, v0}, Li39;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    :cond_3
    if-eqz v1, :cond_4

    .line 79
    sput-boolean v3, Ln45;->o:Z

    .line 81
    sget-object v0, Ln45;->m:Li39;

    .line 83
    invoke-static {v1, v2}, Ltc1;->W1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    invoke-virtual {v0, v4, v2}, Li39;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    invoke-static {v1}, Ln45;->l(Ljava/util/List;)V

    .line 96
    invoke-static {}, Ln45;->p()V

    .line 99
    return-void

    .line 100
    :cond_4
    sget-boolean v0, Ln45;->o:Z

    .line 102
    if-eqz v0, :cond_27

    .line 104
    sget-object v0, Ln45;->m:Li39;

    .line 106
    sget-object v1, Lhm2;->X:Lhm2;

    .line 108
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    invoke-virtual {v0, v4, v1}, Li39;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    invoke-static {}, Ln45;->p()V

    .line 117
    return-void

    .line 118
    :cond_5
    :goto_2
    sget-object v5, Ln45;->d:Li39;

    .line 120
    iget-object v0, v0, Lq45;->j:Ls25;

    .line 122
    invoke-virtual {v5, v0}, Li39;->m(Ljava/lang/Object;)V

    .line 125
    sget-object v0, Ln45;->i:Li39;

    .line 127
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 129
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    invoke-virtual {v0, v4, v5}, Li39;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 135
    sget-object v0, Ln45;->k:Li39;

    .line 137
    sget-object v5, Li45;->X:Li45;

    .line 139
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    invoke-virtual {v0, v4, v5}, Li39;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 145
    if-eqz v1, :cond_6

    .line 147
    move v0, v3

    .line 148
    goto :goto_3

    .line 149
    :cond_6
    const/4 v0, 0x0

    .line 150
    :goto_3
    sput-boolean v0, Ln45;->o:Z

    .line 152
    sget-object v0, Ln45;->m:Li39;

    .line 154
    if-nez v1, :cond_7

    .line 156
    sget-object v5, Lhm2;->X:Lhm2;

    .line 158
    goto :goto_4

    .line 159
    :cond_7
    move-object v5, v1

    .line 160
    :goto_4
    invoke-static {v5, v2}, Ltc1;->W1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 163
    move-result-object v2

    .line 164
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    invoke-virtual {v0, v4, v2}, Li39;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 170
    sget-object v2, Ln45;->p:Ljava/util/LinkedHashMap;

    .line 172
    monitor-enter v2

    .line 173
    :try_start_0
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 176
    monitor-exit v2

    .line 177
    if-nez v1, :cond_8

    .line 179
    sget-object v1, Lhm2;->X:Lhm2;

    .line 181
    :cond_8
    invoke-static {v1}, Ln45;->l(Ljava/util/List;)V

    .line 184
    sget-object v0, Lj25;->a:Li39;

    .line 186
    sget-object v1, Lhm2;->X:Lhm2;

    .line 188
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    invoke-virtual {v0, v4, v1}, Li39;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 194
    invoke-static {}, Ln45;->p()V

    .line 197
    sget-object v0, Ln45;->u:Lk29;

    .line 199
    if-eqz v0, :cond_9

    .line 201
    invoke-virtual {v0}, Led4;->d()Z

    .line 204
    move-result v0

    .line 205
    if-ne v0, v3, :cond_9

    .line 207
    goto/16 :goto_e

    .line 209
    :cond_9
    sget-object v0, Ln45;->t:Las;

    .line 211
    if-nez v0, :cond_a

    .line 213
    goto/16 :goto_e

    .line 215
    :cond_a
    iget-object v0, v0, Las;->b:Lpp1;

    .line 217
    new-instance v1, Ls50;

    .line 219
    const/4 v2, 0x2

    .line 220
    const/4 v3, 0x5

    .line 221
    invoke-direct {v1, v2, v4, v3}, Ls50;-><init>(ILrp1;B)V

    .line 224
    const/4 v2, 0x3

    .line 225
    invoke-static {v0, v4, v4, v1, v2}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 228
    move-result-object v0

    .line 229
    sput-object v0, Ln45;->u:Lk29;

    .line 231
    return-void

    .line 232
    :catchall_0
    move-exception v0

    .line 233
    monitor-exit v2

    .line 234
    throw v0

    .line 235
    :cond_b
    instance-of v1, v0, Ly05;

    .line 237
    if-eqz v1, :cond_14

    .line 239
    sget-object v1, Ln45;->b:Li39;

    .line 241
    invoke-virtual {v1}, Li39;->getValue()Ljava/lang/Object;

    .line 244
    move-result-object v1

    .line 245
    check-cast v1, Lq45;

    .line 247
    if-nez v1, :cond_c

    .line 249
    goto/16 :goto_e

    .line 251
    :cond_c
    iget-object v2, v1, Lq45;->i:Ljava/util/List;

    .line 253
    check-cast v0, Ly05;

    .line 255
    iget-object v3, v0, Ly05;->b:Lt15;

    .line 257
    if-eqz v3, :cond_f

    .line 259
    new-instance v5, Ljava/util/ArrayList;

    .line 261
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 264
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 267
    move-result-object v2

    .line 268
    :cond_d
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 271
    move-result v6

    .line 272
    if-eqz v6, :cond_e

    .line 274
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 277
    move-result-object v6

    .line 278
    move-object v7, v6

    .line 279
    check-cast v7, Lt15;

    .line 281
    iget-object v7, v7, Lt15;->a:Ljava/lang/String;

    .line 283
    iget-object v8, v3, Lt15;->a:Ljava/lang/String;

    .line 285
    invoke-static {v7, v8}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 288
    move-result v7

    .line 289
    if-nez v7, :cond_d

    .line 291
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 294
    goto :goto_5

    .line 295
    :cond_e
    move-object v2, v5

    .line 296
    goto :goto_6

    .line 297
    :cond_f
    move-object v5, v2

    .line 298
    :goto_6
    iget-object v0, v0, Ly05;->a:Lt15;

    .line 300
    if-eqz v0, :cond_13

    .line 302
    if-eqz v2, :cond_10

    .line 304
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 307
    move-result v3

    .line 308
    if-eqz v3, :cond_10

    .line 310
    goto :goto_7

    .line 311
    :cond_10
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 314
    move-result-object v2

    .line 315
    :cond_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 318
    move-result v3

    .line 319
    if-eqz v3, :cond_12

    .line 321
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 324
    move-result-object v3

    .line 325
    check-cast v3, Lt15;

    .line 327
    iget-object v3, v3, Lt15;->a:Ljava/lang/String;

    .line 329
    iget-object v6, v0, Lt15;->a:Ljava/lang/String;

    .line 331
    invoke-static {v3, v6}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 334
    move-result v3

    .line 335
    if-eqz v3, :cond_11

    .line 337
    goto :goto_8

    .line 338
    :cond_12
    :goto_7
    invoke-static {v0, v5}, Ltc1;->L1(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 341
    move-result-object v5

    .line 342
    :cond_13
    :goto_8
    move-object/from16 v16, v5

    .line 344
    sget-object v0, Ln45;->b:Li39;

    .line 346
    iget-object v7, v1, Lq45;->a:Ljava/lang/String;

    .line 348
    iget-object v8, v1, Lq45;->b:Ljava/lang/String;

    .line 350
    iget-object v9, v1, Lq45;->c:Ljava/lang/String;

    .line 352
    iget-object v10, v1, Lq45;->d:Ljava/lang/String;

    .line 354
    iget-boolean v11, v1, Lq45;->e:Z

    .line 356
    iget-object v12, v1, Lq45;->f:Ljava/lang/String;

    .line 358
    iget-boolean v13, v1, Lq45;->g:Z

    .line 360
    iget-wide v14, v1, Lq45;->h:J

    .line 362
    iget-object v2, v1, Lq45;->j:Ls25;

    .line 364
    iget-object v1, v1, Lq45;->k:Lyd4;

    .line 366
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 375
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 378
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    new-instance v6, Lq45;

    .line 386
    move-object/from16 v18, v1

    .line 388
    move-object/from16 v17, v2

    .line 390
    invoke-direct/range {v6 .. v18}, Lq45;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZJLjava/util/List;Ls25;Lyd4;)V

    .line 393
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 396
    invoke-virtual {v0, v4, v6}, Li39;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 399
    invoke-static {v4}, Ln45;->o(Ls25;)V

    .line 402
    return-void

    .line 403
    :cond_14
    instance-of v1, v0, Lu05;

    .line 405
    if-eqz v1, :cond_15

    .line 407
    sget-object v1, Ln45;->b:Li39;

    .line 409
    invoke-virtual {v1}, Li39;->getValue()Ljava/lang/Object;

    .line 412
    move-result-object v1

    .line 413
    if-eqz v1, :cond_27

    .line 415
    sget-object v1, Ln45;->d:Li39;

    .line 417
    check-cast v0, Lu05;

    .line 419
    iget-object v2, v0, Lu05;->a:Ls25;

    .line 421
    invoke-virtual {v1, v2}, Li39;->m(Ljava/lang/Object;)V

    .line 424
    iget-object v0, v0, Lu05;->a:Ls25;

    .line 426
    invoke-static {v0}, Ln45;->o(Ls25;)V

    .line 429
    return-void

    .line 430
    :cond_15
    instance-of v1, v0, La15;

    .line 432
    if-eqz v1, :cond_1f

    .line 434
    check-cast v0, La15;

    .line 436
    const-string v1, ""

    .line 438
    sget-object v3, Ln45;->b:Li39;

    .line 440
    invoke-virtual {v3}, Li39;->getValue()Ljava/lang/Object;

    .line 443
    move-result-object v3

    .line 444
    check-cast v3, Lq45;

    .line 446
    if-nez v3, :cond_16

    .line 448
    goto/16 :goto_e

    .line 450
    :cond_16
    sget-boolean v5, Ln45;->o:Z

    .line 452
    if-nez v5, :cond_27

    .line 454
    invoke-static {v3}, Ln45;->i(Lq45;)Z

    .line 457
    move-result v5

    .line 458
    if-nez v5, :cond_17

    .line 460
    goto/16 :goto_e

    .line 462
    :cond_17
    iget-object v3, v3, Lq45;->i:Ljava/util/List;

    .line 464
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 467
    move-result-object v3

    .line 468
    :cond_18
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 471
    move-result v5

    .line 472
    if-eqz v5, :cond_19

    .line 474
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 477
    move-result-object v5

    .line 478
    move-object v6, v5

    .line 479
    check-cast v6, Lt15;

    .line 481
    iget-object v6, v6, Lt15;->a:Ljava/lang/String;

    .line 483
    iget-object v7, v0, La15;->b:Ljava/lang/String;

    .line 485
    invoke-static {v6, v7}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 488
    move-result v6

    .line 489
    if-eqz v6, :cond_18

    .line 491
    goto :goto_9

    .line 492
    :cond_19
    move-object v5, v4

    .line 493
    :goto_9
    check-cast v5, Lt15;

    .line 495
    new-instance v9, Ls65;

    .line 497
    iget-object v3, v0, La15;->b:Ljava/lang/String;

    .line 499
    if-nez v3, :cond_1a

    .line 501
    move-object v3, v1

    .line 502
    :cond_1a
    if-eqz v5, :cond_1b

    .line 504
    iget-object v6, v5, Lt15;->b:Ljava/lang/String;

    .line 506
    goto :goto_a

    .line 507
    :cond_1b
    move-object v6, v4

    .line 508
    :goto_a
    if-eqz v5, :cond_1c

    .line 510
    iget-object v7, v5, Lt15;->c:Ljava/lang/String;

    .line 512
    goto :goto_b

    .line 513
    :cond_1c
    move-object v7, v4

    .line 514
    :goto_b
    if-nez v7, :cond_1d

    .line 516
    goto :goto_c

    .line 517
    :cond_1d
    move-object v1, v7

    .line 518
    :goto_c
    if-eqz v5, :cond_1e

    .line 520
    iget-object v5, v5, Lt15;->e:Ljava/lang/String;

    .line 522
    goto :goto_d

    .line 523
    :cond_1e
    move-object v5, v4

    .line 524
    :goto_d
    invoke-direct {v9, v3, v6, v1, v5}, Ls65;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 527
    new-instance v6, Lp65;

    .line 529
    sget-wide v7, Ln45;->v:J

    .line 531
    const-wide/16 v10, 0x1

    .line 533
    add-long/2addr v7, v10

    .line 534
    sput-wide v7, Ln45;->v:J

    .line 536
    const-string v1, "local:"

    .line 538
    invoke-static {v1, v7, v8}, Low2;->h(Ljava/lang/String;J)Ljava/lang/String;

    .line 541
    move-result-object v7

    .line 542
    iget-object v8, v0, La15;->a:Lb65;

    .line 544
    sget-object v0, Luz4;->a:Luz4;

    .line 546
    invoke-static {}, Luz4;->h()J

    .line 549
    move-result-wide v10

    .line 550
    invoke-direct/range {v6 .. v11}, Lp65;-><init>(Ljava/lang/String;Lb65;Ls65;J)V

    .line 553
    sget-object v0, Ln45;->m:Li39;

    .line 555
    invoke-virtual {v0}, Li39;->getValue()Ljava/lang/Object;

    .line 558
    move-result-object v1

    .line 559
    check-cast v1, Ljava/util/Collection;

    .line 561
    invoke-static {v6, v1}, Ltc1;->L1(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 564
    move-result-object v1

    .line 565
    invoke-static {v2, v1}, Ltc1;->X1(ILjava/util/List;)Ljava/util/List;

    .line 568
    move-result-object v1

    .line 569
    invoke-virtual {v0, v4, v1}, Li39;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 572
    invoke-static {}, Ln45;->p()V

    .line 575
    return-void

    .line 576
    :cond_1f
    instance-of v1, v0, Lu65;

    .line 578
    if-eqz v1, :cond_20

    .line 580
    sget-object v1, Ln45;->b:Li39;

    .line 582
    invoke-virtual {v1}, Li39;->getValue()Ljava/lang/Object;

    .line 585
    move-result-object v1

    .line 586
    if-eqz v1, :cond_27

    .line 588
    check-cast v0, Lu65;

    .line 590
    iget-object v0, v0, Lu65;->a:Ljava/util/List;

    .line 592
    sput-boolean v3, Ln45;->o:Z

    .line 594
    sget-object v1, Ln45;->m:Li39;

    .line 596
    invoke-static {v0, v2}, Ltc1;->W1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 599
    move-result-object v2

    .line 600
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 603
    invoke-virtual {v1, v4, v2}, Li39;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 606
    invoke-static {v0}, Ln45;->l(Ljava/util/List;)V

    .line 609
    invoke-static {}, Ln45;->p()V

    .line 612
    return-void

    .line 613
    :cond_20
    instance-of v1, v0, Lt65;

    .line 615
    if-eqz v1, :cond_23

    .line 617
    check-cast v0, Lt65;

    .line 619
    sget-object v1, Ln45;->b:Li39;

    .line 621
    invoke-virtual {v1}, Li39;->getValue()Ljava/lang/Object;

    .line 624
    move-result-object v1

    .line 625
    if-nez v1, :cond_21

    .line 627
    goto :goto_e

    .line 628
    :cond_21
    sget-object v1, Ln45;->p:Ljava/util/LinkedHashMap;

    .line 630
    monitor-enter v1

    .line 631
    :try_start_1
    iget-object v2, v0, Lt65;->a:Ljava/lang/String;

    .line 633
    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 636
    move-result-object v2

    .line 637
    check-cast v2, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 639
    monitor-exit v1

    .line 640
    if-nez v2, :cond_22

    .line 642
    goto :goto_e

    .line 643
    :cond_22
    sget-object v1, Ln45;->r:Lgj8;

    .line 645
    new-instance v3, Le45;

    .line 647
    iget-boolean v0, v0, Lt65;->b:Z

    .line 649
    invoke-direct {v3, v2, v0}, Le45;-><init>(Ljava/lang/String;Z)V

    .line 652
    invoke-virtual {v1, v3}, Lgj8;->i(Ljava/lang/Object;)Z

    .line 655
    return-void

    .line 656
    :catchall_1
    move-exception v0

    .line 657
    monitor-exit v1

    .line 658
    throw v0

    .line 659
    :cond_23
    sget-object v1, Ls05;->a:Ls05;

    .line 661
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 664
    move-result v1

    .line 665
    if-eqz v1, :cond_25

    .line 667
    sget-object v0, Ln45;->b:Li39;

    .line 669
    invoke-virtual {v0}, Li39;->getValue()Ljava/lang/Object;

    .line 672
    move-result-object v0

    .line 673
    if-nez v0, :cond_24

    .line 675
    goto :goto_e

    .line 676
    :cond_24
    invoke-static/range {p0 .. p0}, Ln45;->c(Ln45;)V

    .line 679
    sget-object v0, Ln45;->r:Lgj8;

    .line 681
    sget-object v1, Lg45;->a:Lg45;

    .line 683
    invoke-virtual {v0, v1}, Lgj8;->i(Ljava/lang/Object;)Z

    .line 686
    return-void

    .line 687
    :cond_25
    sget-object v1, Lq05;->a:Lq05;

    .line 689
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 692
    move-result v1

    .line 693
    if-eqz v1, :cond_26

    .line 695
    invoke-virtual/range {p0 .. p0}, Ln45;->f()V

    .line 698
    return-void

    .line 699
    :cond_26
    instance-of v1, v0, Lr05;

    .line 701
    if-eqz v1, :cond_27

    .line 703
    check-cast v0, Lr05;

    .line 705
    iget-object v1, v0, Lr05;->a:Ljava/lang/String;

    .line 707
    const-string v2, "room_ended"

    .line 709
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 712
    move-result v1

    .line 713
    if-eqz v1, :cond_27

    .line 715
    iget-object v0, v0, Lr05;->b:Ljava/lang/String;

    .line 717
    if-nez v0, :cond_27

    .line 719
    invoke-virtual/range {p0 .. p0}, Ln45;->f()V

    .line 722
    :cond_27
    :goto_e
    return-void
.end method

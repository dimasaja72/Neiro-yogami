.class public final Lit7;
.super Lfk1;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final A:Ljava/util/concurrent/atomic/AtomicReference;

.field public static final z:Li39;


# instance fields
.field public final a:Lsn;

.field public final b:Ldg4;

.field public final c:Ljava/lang/Object;

.field public d:Lsc4;

.field public e:Ljava/lang/Throwable;

.field public final f:Ljava/util/ArrayList;

.field public g:Ljava/util/List;

.field public h:Lc66;

.field public final i:Lk66;

.field public final j:Ljava/util/ArrayList;

.field public final k:Ljava/util/ArrayList;

.field public final l:Lb66;

.field public final m:Lf44;

.field public final n:Lb66;

.field public final o:Lb66;

.field public p:Ljava/util/ArrayList;

.field public q:Lc66;

.field public r:Lqu0;

.field public final s:Li39;

.field public t:Z

.field public final u:Li39;

.field public final v:Ldg4;

.field public final w:Luc4;

.field public final x:Lgr1;

.field public final y:Lzg7;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Ljs6;->i0:Ljs6;

    .line 3
    invoke-static {v0}, Lil5;->f(Ljava/lang/Object;)Li39;

    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lit7;->z:Li39;

    .line 9
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 11
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 13
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 16
    sput-object v0, Lit7;->A:Ljava/util/concurrent/atomic/AtomicReference;

    .line 18
    return-void
.end method

.method public constructor <init>(Lgr1;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lsn;

    .line 6
    new-instance v1, Ldt7;

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v1, p0, v2}, Ldt7;-><init>(Lit7;B)V

    .line 12
    invoke-direct {v0, v1}, Lsn;-><init>(Ldt7;)V

    .line 15
    iput-object v0, p0, Lit7;->a:Lsn;

    .line 17
    new-instance v1, Ldg4;

    .line 19
    new-instance v2, Ldt7;

    .line 21
    const/4 v3, 0x1

    .line 22
    invoke-direct {v2, p0, v3}, Ldt7;-><init>(Lit7;B)V

    .line 25
    invoke-direct {v1, v2}, Ldg4;-><init>(Ldt7;)V

    .line 28
    iput-object v1, p0, Lit7;->b:Ldg4;

    .line 30
    new-instance v1, Ljava/lang/Object;

    .line 32
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 35
    iput-object v1, p0, Lit7;->c:Ljava/lang/Object;

    .line 37
    new-instance v1, Ljava/util/ArrayList;

    .line 39
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 42
    iput-object v1, p0, Lit7;->f:Ljava/util/ArrayList;

    .line 44
    new-instance v1, Lc66;

    .line 46
    invoke-direct {v1}, Lc66;-><init>()V

    .line 49
    iput-object v1, p0, Lit7;->h:Lc66;

    .line 51
    new-instance v1, Lk66;

    .line 53
    const/16 v2, 0x10

    .line 55
    new-array v2, v2, [Llk1;

    .line 57
    invoke-direct {v1, v2}, Lk66;-><init>([Ljava/lang/Object;)V

    .line 60
    iput-object v1, p0, Lit7;->i:Lk66;

    .line 62
    new-instance v1, Ljava/util/ArrayList;

    .line 64
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 67
    iput-object v1, p0, Lit7;->j:Ljava/util/ArrayList;

    .line 69
    new-instance v1, Ljava/util/ArrayList;

    .line 71
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 74
    iput-object v1, p0, Lit7;->k:Ljava/util/ArrayList;

    .line 76
    new-instance v1, Lb66;

    .line 78
    invoke-direct {v1}, Lb66;-><init>()V

    .line 81
    iput-object v1, p0, Lit7;->l:Lb66;

    .line 83
    new-instance v1, Lf44;

    .line 85
    const/16 v2, 0xd

    .line 87
    invoke-direct {v1, v2}, Lf44;-><init>(B)V

    .line 90
    iput-object v1, p0, Lit7;->m:Lf44;

    .line 92
    new-instance v1, Lb66;

    .line 94
    invoke-direct {v1}, Lb66;-><init>()V

    .line 97
    iput-object v1, p0, Lit7;->n:Lb66;

    .line 99
    new-instance v1, Lb66;

    .line 101
    invoke-direct {v1}, Lb66;-><init>()V

    .line 104
    iput-object v1, p0, Lit7;->o:Lb66;

    .line 106
    const/4 v1, 0x0

    .line 107
    invoke-static {v1}, Lil5;->f(Ljava/lang/Object;)Li39;

    .line 110
    move-result-object v1

    .line 111
    iput-object v1, p0, Lit7;->s:Li39;

    .line 113
    sget-object v1, Lgt7;->Z:Lgt7;

    .line 115
    invoke-static {v1}, Lil5;->f(Ljava/lang/Object;)Li39;

    .line 118
    move-result-object v1

    .line 119
    iput-object v1, p0, Lit7;->u:Li39;

    .line 121
    new-instance v1, Ldg4;

    .line 123
    const/16 v2, 0x13

    .line 125
    invoke-direct {v1, v2}, Ldg4;-><init>(B)V

    .line 128
    iput-object v1, p0, Lit7;->v:Ldg4;

    .line 130
    sget-object v1, Lix1;->w0:Lix1;

    .line 132
    invoke-interface {p1, v1}, Lgr1;->k0(Lfr1;)Ler1;

    .line 135
    move-result-object v1

    .line 136
    check-cast v1, Lsc4;

    .line 138
    new-instance v2, Luc4;

    .line 140
    invoke-direct {v2, v1}, Luc4;-><init>(Lsc4;)V

    .line 143
    new-instance v1, Lnr7;

    .line 145
    const/4 v3, 0x2

    .line 146
    invoke-direct {v1, p0, v3}, Lnr7;-><init>(Ljava/lang/Object;B)V

    .line 149
    invoke-virtual {v2, v1}, Led4;->n0(Le93;)Lzb2;

    .line 152
    iput-object v2, p0, Lit7;->w:Luc4;

    .line 154
    invoke-interface {p1, v0}, Lgr1;->f0(Lgr1;)Lgr1;

    .line 157
    move-result-object p1

    .line 158
    invoke-interface {p1, v2}, Lgr1;->f0(Lgr1;)Lgr1;

    .line 161
    move-result-object p1

    .line 162
    iput-object p1, p0, Lit7;->x:Lgr1;

    .line 164
    new-instance p1, Lzg7;

    .line 166
    const/4 v0, 0x6

    .line 167
    invoke-direct {p1, v0}, Lzg7;-><init>(B)V

    .line 170
    iput-object p1, p0, Lit7;->y:Lzg7;

    .line 172
    return-void
.end method

.method public static final G(Ljava/util/ArrayList;Lit7;Llk1;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 4
    iget-object p0, p1, Lit7;->c:Ljava/lang/Object;

    .line 6
    monitor-enter p0

    .line 7
    :try_start_0
    iget-object p1, p1, Lit7;->k:Ljava/util/ArrayList;

    .line 9
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    if-nez p2, :cond_0

    .line 19
    monitor-exit p0

    .line 20
    return-void

    .line 21
    :cond_0
    :try_start_1
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lq26;

    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    const/4 p1, 0x0

    .line 31
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    monitor-exit p0

    .line 34
    throw p1
.end method

.method public static w(Lg66;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lg66;->w()Lgl2;

    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lvp8;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    if-nez v0, :cond_0

    .line 9
    invoke-virtual {p0}, Lg66;->c()V

    .line 12
    return-void

    .line 13
    :cond_0
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 15
    const-string v1, "Unsupported concurrent change during composition. A state object was modified by composition as well as being modified outside composition."

    .line 17
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    invoke-virtual {p0}, Lg66;->c()V

    .line 25
    throw v0
.end method


# virtual methods
.method public final A()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lit7;->i:Lk66;

    .line 3
    iget v0, v0, Lk66;->Z:I

    .line 5
    if-eqz v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lit7;->z()Z

    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_2

    .line 14
    invoke-virtual {p0}, Lit7;->B()Z

    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_2

    .line 20
    iget-object p0, p0, Lit7;->l:Lb66;

    .line 22
    iget p0, p0, Lb66;->e:I

    .line 24
    if-eqz p0, :cond_1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 p0, 0x0

    .line 28
    return p0

    .line 29
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 30
    return p0
.end method

.method public final B()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lit7;->t:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object p0, p0, Lit7;->b:Ldg4;

    .line 7
    iget-object p0, p0, Ldg4;->Z:Ljava/lang/Object;

    .line 9
    check-cast p0, Lb90;

    .line 11
    iget-object p0, p0, Lb90;->Z:Ljava/lang/Object;

    .line 13
    check-cast p0, Lj10;

    .line 15
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 18
    move-result p0

    .line 19
    const v0, 0x7ffffff

    .line 22
    and-int/2addr p0, v0

    .line 23
    if-lez p0, :cond_0

    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public final C()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lit7;->c:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lit7;->h:Lc66;

    .line 6
    invoke-virtual {v1}, Lc66;->h()Z

    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_2

    .line 12
    iget-object v1, p0, Lit7;->i:Lk66;

    .line 14
    iget v1, v1, Lk66;->Z:I

    .line 16
    if-eqz v1, :cond_0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p0}, Lit7;->z()Z

    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_2

    .line 25
    invoke-virtual {p0}, Lit7;->B()Z

    .line 28
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    if-eqz p0, :cond_1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 p0, 0x0

    .line 33
    goto :goto_1

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    goto :goto_2

    .line 36
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 37
    :goto_1
    monitor-exit v0

    .line 38
    return p0

    .line 39
    :goto_2
    monitor-exit v0

    .line 40
    throw p0
.end method

.method public final D()Ljava/util/List;
    .locals 2

    .line 1
    iget-object v0, p0, Lit7;->g:Ljava/util/List;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object v0, p0, Lit7;->f:Ljava/util/ArrayList;

    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_1

    .line 14
    sget-object v0, Lhm2;->X:Lhm2;

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 19
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 22
    move-object v0, v1

    .line 23
    :goto_0
    iput-object v0, p0, Lit7;->g:Ljava/util/List;

    .line 25
    return-object v0
.end method

.method public final E()V
    .locals 4

    .line 1
    iget-object v0, p0, Lit7;->c:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lit7;->y()Lpu0;

    .line 7
    move-result-object v1

    .line 8
    iget-object v2, p0, Lit7;->u:Li39;

    .line 10
    invoke-virtual {v2}, Li39;->getValue()Ljava/lang/Object;

    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Lgt7;

    .line 16
    sget-object v3, Lgt7;->Y:Lgt7;

    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 21
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    if-lez v2, :cond_1

    .line 24
    monitor-exit v0

    .line 25
    if-eqz v1, :cond_0

    .line 27
    sget-object p0, Lk3a;->a:Lk3a;

    .line 29
    check-cast v1, Lqu0;

    .line 31
    invoke-virtual {v1, p0}, Lqu0;->u(Ljava/lang/Object;)V

    .line 34
    :cond_0
    return-void

    .line 35
    :cond_1
    :try_start_1
    const-string v1, "Recomposer shutdown; frame clock awaiter will never resume"

    .line 37
    iget-object p0, p0, Lit7;->e:Ljava/lang/Throwable;

    .line 39
    new-instance v2, Ljava/util/concurrent/CancellationException;

    .line 41
    invoke-direct {v2, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 44
    invoke-virtual {v2, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 47
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    :catchall_0
    move-exception p0

    .line 49
    monitor-exit v0

    .line 50
    throw p0
.end method

.method public final F(Llk1;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lit7;->c:Ljava/lang/Object;

    .line 3
    monitor-enter p1

    .line 4
    :try_start_0
    iget-object p0, p0, Lit7;->k:Ljava/util/ArrayList;

    .line 6
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 9
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    if-gtz v0, :cond_0

    .line 12
    monitor-exit p1

    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :try_start_1
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lq26;

    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    const/4 p0, 0x0

    .line 25
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    monitor-exit p1

    .line 28
    throw p0
.end method

.method public final H(Ljava/util/List;Lc66;)Ljava/util/List;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    new-instance v1, Ljava/util/HashMap;

    .line 5
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 8
    move-result v2

    .line 9
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 12
    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->size()I

    .line 15
    move-result v2

    .line 16
    const/4 v4, 0x0

    .line 17
    :goto_0
    const/4 v5, 0x0

    .line 18
    if-ge v4, v2, :cond_1

    .line 20
    move-object/from16 v6, p1

    .line 22
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    move-result-object v7

    .line 26
    move-object v8, v7

    .line 27
    check-cast v8, Lq26;

    .line 29
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    invoke-virtual {v1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    move-result-object v8

    .line 36
    if-nez v8, :cond_0

    .line 38
    new-instance v8, Ljava/util/ArrayList;

    .line 40
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 43
    invoke-virtual {v1, v5, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    :cond_0
    check-cast v8, Ljava/util/ArrayList;

    .line 48
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    add-int/lit8 v4, v4, 0x1

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 57
    move-result-object v2

    .line 58
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 61
    move-result-object v2

    .line 62
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_11

    .line 68
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    move-result-object v4

    .line 72
    check-cast v4, Ljava/util/Map$Entry;

    .line 74
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 77
    move-result-object v6

    .line 78
    check-cast v6, Llk1;

    .line 80
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 83
    move-result-object v4

    .line 84
    check-cast v4, Ljava/util/List;

    .line 86
    iget-object v7, v6, Llk1;->A0:Lya3;

    .line 88
    iget-boolean v7, v7, Lya3;->G:Z

    .line 90
    if-eqz v7, :cond_2

    .line 92
    const-string v7, "Check failed"

    .line 94
    invoke-static {v7}, Luj1;->a(Ljava/lang/String;)V

    .line 97
    :cond_2
    new-instance v7, Lnr7;

    .line 99
    const/4 v8, 0x1

    .line 100
    invoke-direct {v7, v6, v8}, Lnr7;-><init>(Ljava/lang/Object;B)V

    .line 103
    new-instance v8, Lor6;

    .line 105
    const/16 v9, 0x1d

    .line 107
    move-object/from16 v10, p2

    .line 109
    invoke-direct {v8, v6, v10, v9}, Lor6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 112
    invoke-static {}, Lbq8;->h()Lup8;

    .line 115
    move-result-object v9

    .line 116
    instance-of v11, v9, Lg66;

    .line 118
    if-eqz v11, :cond_3

    .line 120
    check-cast v9, Lg66;

    .line 122
    goto :goto_2

    .line 123
    :cond_3
    move-object v9, v5

    .line 124
    :goto_2
    if-eqz v9, :cond_10

    .line 126
    invoke-virtual {v9, v7, v8}, Lg66;->C(Le93;Le93;)Lg66;

    .line 129
    move-result-object v7

    .line 130
    if-eqz v7, :cond_10

    .line 132
    :try_start_0
    invoke-virtual {v7}, Lup8;->j()Lup8;

    .line 135
    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 136
    :try_start_1
    iget-object v9, v0, Lit7;->c:Ljava/lang/Object;

    .line 138
    monitor-enter v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 139
    :try_start_2
    new-instance v11, Ljava/util/ArrayList;

    .line 141
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 144
    move-result v12

    .line 145
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 148
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 151
    move-result v12

    .line 152
    const/4 v13, 0x0

    .line 153
    :goto_3
    if-ge v13, v12, :cond_4

    .line 155
    invoke-interface {v4, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 158
    move-result-object v14

    .line 159
    check-cast v14, Lq26;

    .line 161
    iget-object v15, v0, Lit7;->l:Lb66;

    .line 163
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    invoke-static {v15}, Ld46;->a(Lb66;)Ljava/lang/Object;

    .line 169
    move-result-object v15

    .line 170
    move-object/from16 v16, v15

    .line 172
    check-cast v16, Lq26;

    .line 174
    new-instance v3, Ljn6;

    .line 176
    invoke-direct {v3, v14, v15}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 179
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 182
    add-int/lit8 v13, v13, 0x1

    .line 184
    goto :goto_3

    .line 185
    :catchall_0
    move-exception v0

    .line 186
    goto/16 :goto_d

    .line 188
    :cond_4
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 191
    move-result v3

    .line 192
    const/4 v4, 0x0

    .line 193
    :goto_4
    if-ge v4, v3, :cond_8

    .line 195
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 198
    move-result-object v12

    .line 199
    check-cast v12, Ljn6;

    .line 201
    iget-object v13, v12, Ljn6;->Y:Ljava/lang/Object;

    .line 203
    if-nez v13, :cond_7

    .line 205
    iget-object v13, v0, Lit7;->m:Lf44;

    .line 207
    iget-object v12, v12, Ljn6;->X:Ljava/lang/Object;

    .line 209
    check-cast v12, Lq26;

    .line 211
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    iget-object v12, v13, Lf44;->Y:Ljava/lang/Object;

    .line 216
    check-cast v12, Lb66;

    .line 218
    invoke-virtual {v12, v5}, Lb66;->b(Ljava/lang/Object;)Z

    .line 221
    move-result v12

    .line 222
    if-eqz v12, :cond_7

    .line 224
    new-instance v3, Ljava/util/ArrayList;

    .line 226
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 229
    move-result v4

    .line 230
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 233
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 236
    move-result v4

    .line 237
    const/4 v12, 0x0

    .line 238
    :goto_5
    if-ge v12, v4, :cond_6

    .line 240
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 243
    move-result-object v13

    .line 244
    check-cast v13, Ljn6;

    .line 246
    iget-object v14, v13, Ljn6;->Y:Ljava/lang/Object;

    .line 248
    if-nez v14, :cond_5

    .line 250
    iget-object v14, v0, Lit7;->m:Lf44;

    .line 252
    iget-object v15, v13, Ljn6;->X:Ljava/lang/Object;

    .line 254
    check-cast v15, Lq26;

    .line 256
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    iget-object v15, v14, Lf44;->Y:Ljava/lang/Object;

    .line 261
    check-cast v15, Lb66;

    .line 263
    invoke-static {v15}, Ld46;->a(Lb66;)Ljava/lang/Object;

    .line 266
    move-result-object v17

    .line 267
    check-cast v17, Lj96;

    .line 269
    invoke-virtual {v15}, Lb66;->i()Z

    .line 272
    move-result v15

    .line 273
    if-eqz v15, :cond_5

    .line 275
    iget-object v14, v14, Lf44;->Z:Ljava/lang/Object;

    .line 277
    check-cast v14, Lb66;

    .line 279
    invoke-virtual {v14}, Lb66;->a()V

    .line 282
    :cond_5
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 285
    add-int/lit8 v12, v12, 0x1

    .line 287
    goto :goto_5

    .line 288
    :cond_6
    move-object v11, v3

    .line 289
    goto :goto_6

    .line 290
    :cond_7
    add-int/lit8 v4, v4, 0x1

    .line 292
    goto :goto_4

    .line 293
    :cond_8
    :goto_6
    :try_start_3
    monitor-exit v9

    .line 294
    invoke-interface {v11}, Ljava/util/Collection;->size()I

    .line 297
    move-result v3

    .line 298
    const/4 v4, 0x0

    .line 299
    :goto_7
    if-ge v4, v3, :cond_f

    .line 301
    invoke-interface {v11, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 304
    move-result-object v9

    .line 305
    check-cast v9, Ljn6;

    .line 307
    iget-object v9, v9, Ljn6;->Y:Ljava/lang/Object;

    .line 309
    if-nez v9, :cond_9

    .line 311
    add-int/lit8 v4, v4, 0x1

    .line 313
    goto :goto_7

    .line 314
    :cond_9
    invoke-interface {v11}, Ljava/util/Collection;->size()I

    .line 317
    move-result v3

    .line 318
    const/4 v4, 0x0

    .line 319
    :goto_8
    if-ge v4, v3, :cond_f

    .line 321
    invoke-interface {v11, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 324
    move-result-object v9

    .line 325
    check-cast v9, Ljn6;

    .line 327
    iget-object v9, v9, Ljn6;->Y:Ljava/lang/Object;

    .line 329
    if-eqz v9, :cond_a

    .line 331
    add-int/lit8 v4, v4, 0x1

    .line 333
    goto :goto_8

    .line 334
    :cond_a
    new-instance v3, Ljava/util/ArrayList;

    .line 336
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 339
    move-result v4

    .line 340
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 343
    invoke-interface {v11}, Ljava/util/Collection;->size()I

    .line 346
    move-result v4

    .line 347
    const/4 v9, 0x0

    .line 348
    :goto_9
    if-ge v9, v4, :cond_c

    .line 350
    invoke-interface {v11, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 353
    move-result-object v12

    .line 354
    check-cast v12, Ljn6;

    .line 356
    iget-object v13, v12, Ljn6;->Y:Ljava/lang/Object;

    .line 358
    if-nez v13, :cond_b

    .line 360
    iget-object v12, v12, Ljn6;->X:Ljava/lang/Object;

    .line 362
    check-cast v12, Lq26;

    .line 364
    goto :goto_a

    .line 365
    :catchall_1
    move-exception v0

    .line 366
    goto :goto_e

    .line 367
    :cond_b
    :goto_a
    add-int/lit8 v9, v9, 0x1

    .line 369
    goto :goto_9

    .line 370
    :cond_c
    iget-object v4, v0, Lit7;->c:Ljava/lang/Object;

    .line 372
    monitor-enter v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 373
    :try_start_4
    iget-object v9, v0, Lit7;->k:Ljava/util/ArrayList;

    .line 375
    invoke-static {v9, v3}, Lyc1;->e1(Ljava/util/Collection;Ljava/lang/Iterable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 378
    :try_start_5
    monitor-exit v4

    .line 379
    new-instance v3, Ljava/util/ArrayList;

    .line 381
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 384
    move-result v4

    .line 385
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 388
    invoke-interface {v11}, Ljava/util/Collection;->size()I

    .line 391
    move-result v4

    .line 392
    const/4 v9, 0x0

    .line 393
    :goto_b
    if-ge v9, v4, :cond_e

    .line 395
    invoke-interface {v11, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 398
    move-result-object v12

    .line 399
    move-object v13, v12

    .line 400
    check-cast v13, Ljn6;

    .line 402
    iget-object v13, v13, Ljn6;->Y:Ljava/lang/Object;

    .line 404
    if-eqz v13, :cond_d

    .line 406
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 409
    :cond_d
    add-int/lit8 v9, v9, 0x1

    .line 411
    goto :goto_b

    .line 412
    :cond_e
    move-object v11, v3

    .line 413
    goto :goto_c

    .line 414
    :catchall_2
    move-exception v0

    .line 415
    monitor-exit v4

    .line 416
    throw v0

    .line 417
    :cond_f
    :goto_c
    invoke-virtual {v6, v11}, Llk1;->r(Ljava/util/ArrayList;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 420
    :try_start_6
    invoke-static {v8}, Lup8;->q(Lup8;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 423
    invoke-static {v7}, Lit7;->w(Lg66;)V

    .line 426
    goto/16 :goto_1

    .line 428
    :catchall_3
    move-exception v0

    .line 429
    goto :goto_f

    .line 430
    :goto_d
    :try_start_7
    monitor-exit v9

    .line 431
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 432
    :goto_e
    :try_start_8
    invoke-static {v8}, Lup8;->q(Lup8;)V

    .line 435
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 436
    :goto_f
    invoke-static {v7}, Lit7;->w(Lg66;)V

    .line 439
    throw v0

    .line 440
    :cond_10
    const-string v0, "Cannot create a mutable snapshot of an read-only snapshot"

    .line 442
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 445
    return-object v5

    .line 446
    :cond_11
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 449
    move-result-object v0

    .line 450
    check-cast v0, Ljava/lang/Iterable;

    .line 452
    invoke-static {v0}, Ltc1;->c2(Ljava/lang/Iterable;)Ljava/util/List;

    .line 455
    move-result-object v0

    .line 456
    return-object v0
.end method

.method public final I(Llk1;Lc66;)Llk1;
    .locals 5

    .line 1
    iget-object v0, p1, Llk1;->A0:Lya3;

    .line 3
    iget-boolean v0, v0, Lya3;->G:Z

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_6

    .line 8
    iget-byte v0, p1, Llk1;->B0:B

    .line 10
    const/4 v2, 0x3

    .line 11
    if-ne v0, v2, :cond_0

    .line 13
    return-object v1

    .line 14
    :cond_0
    iget-object p0, p0, Lit7;->q:Lc66;

    .line 16
    const/4 v0, 0x1

    .line 17
    if-eqz p0, :cond_1

    .line 19
    invoke-virtual {p0, p1}, Lc66;->c(Ljava/lang/Object;)Z

    .line 22
    move-result p0

    .line 23
    if-ne p0, v0, :cond_1

    .line 25
    goto :goto_4

    .line 26
    :cond_1
    new-instance p0, Lnr7;

    .line 28
    invoke-direct {p0, p1, v0}, Lnr7;-><init>(Ljava/lang/Object;B)V

    .line 31
    new-instance v2, Lor6;

    .line 33
    const/16 v3, 0x1d

    .line 35
    invoke-direct {v2, p1, p2, v3}, Lor6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 38
    invoke-static {}, Lbq8;->h()Lup8;

    .line 41
    move-result-object v3

    .line 42
    instance-of v4, v3, Lg66;

    .line 44
    if-eqz v4, :cond_2

    .line 46
    check-cast v3, Lg66;

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    move-object v3, v1

    .line 50
    :goto_0
    if-eqz v3, :cond_5

    .line 52
    invoke-virtual {v3, p0, v2}, Lg66;->C(Le93;Le93;)Lg66;

    .line 55
    move-result-object p0

    .line 56
    if-eqz p0, :cond_5

    .line 58
    :try_start_0
    invoke-virtual {p0}, Lup8;->j()Lup8;

    .line 61
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 62
    if-eqz p2, :cond_4

    .line 64
    :try_start_1
    invoke-virtual {p2}, Lc66;->h()Z

    .line 67
    move-result v3

    .line 68
    if-ne v3, v0, :cond_4

    .line 70
    new-instance v3, Lis7;

    .line 72
    invoke-direct {v3, p2, p1, v0}, Lis7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 75
    iget-object p2, p1, Llk1;->A0:Lya3;

    .line 77
    iget-boolean v4, p2, Lya3;->G:Z

    .line 79
    if-eqz v4, :cond_3

    .line 81
    const-string v4, "Preparing a composition while composing is not supported"

    .line 83
    invoke-static {v4}, Luj1;->a(Ljava/lang/String;)V

    .line 86
    :cond_3
    iput-boolean v0, p2, Lya3;->G:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 88
    const/4 v0, 0x0

    .line 89
    :try_start_2
    invoke-virtual {v3}, Lis7;->a()Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 92
    :try_start_3
    iput-boolean v0, p2, Lya3;->G:Z

    .line 94
    goto :goto_1

    .line 95
    :catchall_0
    move-exception p1

    .line 96
    iput-boolean v0, p2, Lya3;->G:Z

    .line 98
    throw p1

    .line 99
    :catchall_1
    move-exception p1

    .line 100
    goto :goto_2

    .line 101
    :cond_4
    :goto_1
    invoke-virtual {p1}, Llk1;->w()Z

    .line 104
    move-result p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 105
    :try_start_4
    invoke-static {v2}, Lup8;->q(Lup8;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 108
    invoke-static {p0}, Lit7;->w(Lg66;)V

    .line 111
    if-eqz p2, :cond_6

    .line 113
    return-object p1

    .line 114
    :catchall_2
    move-exception p1

    .line 115
    goto :goto_3

    .line 116
    :goto_2
    :try_start_5
    invoke-static {v2}, Lup8;->q(Lup8;)V

    .line 119
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 120
    :goto_3
    invoke-static {p0}, Lit7;->w(Lg66;)V

    .line 123
    throw p1

    .line 124
    :cond_5
    const-string p0, "Cannot create a mutable snapshot of an read-only snapshot"

    .line 126
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 129
    :cond_6
    :goto_4
    return-object v1
.end method

.method public final J(Ljava/lang/Throwable;Llk1;)V
    .locals 4

    .line 1
    sget-object v0, Lit7;->A:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_4

    .line 16
    instance-of v0, p1, Ldj1;

    .line 18
    if-nez v0, :cond_4

    .line 20
    iget-object v0, p0, Lit7;->c:Ljava/lang/Object;

    .line 22
    monitor-enter v0

    .line 23
    :try_start_0
    const-string v2, "Error was captured in composition while live edit was enabled."

    .line 25
    const-string v3, "ComposeInternal"

    .line 27
    invoke-static {v3, v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 30
    iget-object v2, p0, Lit7;->j:Ljava/util/ArrayList;

    .line 32
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 35
    iget-object v2, p0, Lit7;->i:Lk66;

    .line 37
    invoke-virtual {v2}, Lk66;->g()V

    .line 40
    new-instance v2, Lc66;

    .line 42
    invoke-direct {v2}, Lc66;-><init>()V

    .line 45
    iput-object v2, p0, Lit7;->h:Lc66;

    .line 47
    iget-object v2, p0, Lit7;->k:Ljava/util/ArrayList;

    .line 49
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 52
    iget-object v2, p0, Lit7;->l:Lb66;

    .line 54
    invoke-virtual {v2}, Lb66;->a()V

    .line 57
    iget-object v2, p0, Lit7;->n:Lb66;

    .line 59
    invoke-virtual {v2}, Lb66;->a()V

    .line 62
    iget-object v2, p0, Lit7;->s:Li39;

    .line 64
    new-instance v3, Lft7;

    .line 66
    invoke-direct {v3, p1}, Lft7;-><init>(Ljava/lang/Throwable;)V

    .line 69
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    invoke-virtual {v2, v1, v3}, Li39;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    if-eqz p2, :cond_2

    .line 77
    :goto_0
    if-eqz p2, :cond_2

    .line 79
    invoke-virtual {p0, p2}, Lit7;->L(Llk1;)V

    .line 82
    iget-object p1, p2, Llk1;->X:Lfk1;

    .line 84
    if-eqz p1, :cond_0

    .line 86
    invoke-virtual {p1}, Lfk1;->h()Lek1;

    .line 89
    move-result-object p1

    .line 90
    goto :goto_1

    .line 91
    :cond_0
    move-object p1, v1

    .line 92
    :goto_1
    instance-of p2, p1, Llk1;

    .line 94
    if-eqz p2, :cond_1

    .line 96
    check-cast p1, Llk1;

    .line 98
    move-object p2, p1

    .line 99
    goto :goto_0

    .line 100
    :cond_1
    move-object p2, v1

    .line 101
    goto :goto_0

    .line 102
    :cond_2
    invoke-virtual {p0}, Lit7;->y()Lpu0;

    .line 105
    move-result-object p0

    .line 106
    if-eqz p0, :cond_3

    .line 108
    const-string p0, "expected to go to inactive state due to composition error"

    .line 110
    invoke-static {p0}, Luj1;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 113
    goto :goto_2

    .line 114
    :catchall_0
    move-exception p0

    .line 115
    goto :goto_3

    .line 116
    :cond_3
    :goto_2
    monitor-exit v0

    .line 117
    return-void

    .line 118
    :goto_3
    monitor-exit v0

    .line 119
    throw p0

    .line 120
    :cond_4
    iget-object p2, p0, Lit7;->c:Ljava/lang/Object;

    .line 122
    monitor-enter p2

    .line 123
    :try_start_1
    const-string v0, "Error was captured in composition."

    .line 125
    const-string v2, "ComposeInternal"

    .line 127
    invoke-static {v2, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 130
    iget-object v0, p0, Lit7;->s:Li39;

    .line 132
    invoke-virtual {v0}, Li39;->getValue()Ljava/lang/Object;

    .line 135
    move-result-object v0

    .line 136
    check-cast v0, Lft7;

    .line 138
    if-nez v0, :cond_5

    .line 140
    iget-object p0, p0, Lit7;->s:Li39;

    .line 142
    new-instance v0, Lft7;

    .line 144
    invoke-direct {v0, p1}, Lft7;-><init>(Ljava/lang/Throwable;)V

    .line 147
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    invoke-virtual {p0, v1, v0}, Li39;->n(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 153
    monitor-exit p2

    .line 154
    throw p1

    .line 155
    :catchall_1
    move-exception p0

    .line 156
    goto :goto_4

    .line 157
    :cond_5
    :try_start_2
    iget-object p0, v0, Lft7;->a:Ljava/lang/Throwable;

    .line 159
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 160
    :goto_4
    monitor-exit p2

    .line 161
    throw p0
.end method

.method public final K()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lit7;->c:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lit7;->h:Lc66;

    .line 6
    invoke-virtual {v1}, Lc66;->g()Z

    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 12
    invoke-virtual {p0}, Lit7;->A()Z

    .line 15
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    monitor-exit v0

    .line 17
    return p0

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    goto/16 :goto_4

    .line 21
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lit7;->D()Ljava/util/List;

    .line 24
    move-result-object v1

    .line 25
    iget-object v2, p0, Lit7;->h:Lc66;

    .line 27
    new-instance v3, Lw68;

    .line 29
    invoke-direct {v3, v2}, Lw68;-><init>(Lc66;)V

    .line 32
    new-instance v2, Lc66;

    .line 34
    invoke-direct {v2}, Lc66;-><init>()V

    .line 37
    iput-object v2, p0, Lit7;->h:Lc66;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    monitor-exit v0

    .line 40
    :try_start_2
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 43
    move-result v0

    .line 44
    const/4 v2, 0x0

    .line 45
    :goto_0
    if-ge v2, v0, :cond_1

    .line 47
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Llk1;

    .line 53
    invoke-virtual {v4, v3}, Llk1;->x(Lw68;)V

    .line 56
    iget-object v4, p0, Lit7;->u:Li39;

    .line 58
    invoke-virtual {v4}, Li39;->getValue()Ljava/lang/Object;

    .line 61
    move-result-object v4

    .line 62
    check-cast v4, Lgt7;

    .line 64
    sget-object v5, Lgt7;->Y:Lgt7;

    .line 66
    invoke-virtual {v4, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 69
    move-result v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 70
    if-lez v4, :cond_1

    .line 72
    add-int/lit8 v2, v2, 0x1

    .line 74
    goto :goto_0

    .line 75
    :catchall_1
    move-exception v0

    .line 76
    goto :goto_2

    .line 77
    :cond_1
    iget-object v0, p0, Lit7;->c:Ljava/lang/Object;

    .line 79
    monitor-enter v0

    .line 80
    :try_start_3
    invoke-virtual {p0}, Lit7;->y()Lpu0;

    .line 83
    move-result-object v1

    .line 84
    if-nez v1, :cond_2

    .line 86
    invoke-virtual {p0}, Lit7;->A()Z

    .line 89
    move-result p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 90
    monitor-exit v0

    .line 91
    return p0

    .line 92
    :catchall_2
    move-exception p0

    .line 93
    goto :goto_1

    .line 94
    :cond_2
    :try_start_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 96
    const-string v1, "called outside of runRecomposeAndApplyChanges"

    .line 98
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 101
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 102
    :goto_1
    monitor-exit v0

    .line 103
    throw p0

    .line 104
    :goto_2
    iget-object v1, p0, Lit7;->c:Ljava/lang/Object;

    .line 106
    monitor-enter v1

    .line 107
    :try_start_5
    iget-object p0, p0, Lit7;->h:Lc66;

    .line 109
    iget v2, p0, Lc66;->d:I

    .line 111
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 114
    move-result-object v2

    .line 115
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    move-result v3

    .line 119
    if-eqz v3, :cond_3

    .line 121
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    move-result-object v3

    .line 125
    invoke-virtual {p0, v3}, Lc66;->k(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 128
    goto :goto_3

    .line 129
    :cond_3
    monitor-exit v1

    .line 130
    throw v0

    .line 131
    :catchall_3
    move-exception p0

    .line 132
    monitor-exit v1

    .line 133
    throw p0

    .line 134
    :goto_4
    monitor-exit v0

    .line 135
    throw p0
.end method

.method public final L(Llk1;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lit7;->p:Ljava/util/ArrayList;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    iput-object v0, p0, Lit7;->p:Ljava/util/ArrayList;

    .line 12
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_1

    .line 18
    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 21
    :cond_1
    iget-object v0, p0, Lit7;->f:Ljava/util/ArrayList;

    .line 23
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_2

    .line 29
    const/4 p1, 0x0

    .line 30
    iput-object p1, p0, Lit7;->g:Ljava/util/List;

    .line 32
    :cond_2
    return-void
.end method

.method public final a(Llk1;Ls93;)V
    .locals 8

    .line 1
    iget-object v0, p1, Llk1;->A0:Lya3;

    .line 3
    iget-boolean v0, v0, Lya3;->G:Z

    .line 5
    iget-object v1, p0, Lit7;->c:Ljava/lang/Object;

    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget-object v2, p0, Lit7;->u:Li39;

    .line 10
    invoke-virtual {v2}, Li39;->getValue()Ljava/lang/Object;

    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Lgt7;

    .line 16
    sget-object v3, Lgt7;->Y:Lgt7;

    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 21
    move-result v2

    .line 22
    const/4 v4, 0x1

    .line 23
    if-lez v2, :cond_0

    .line 25
    invoke-virtual {p0}, Lit7;->D()Ljava/util/List;

    .line 28
    move-result-object v2

    .line 29
    invoke-interface {v2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 32
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    xor-int/2addr v2, v4

    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    goto/16 :goto_6

    .line 38
    :cond_0
    move v2, v4

    .line 39
    :goto_0
    monitor-exit v1

    .line 40
    :try_start_1
    new-instance v1, Lnr7;

    .line 42
    invoke-direct {v1, p1, v4}, Lnr7;-><init>(Ljava/lang/Object;B)V

    .line 45
    new-instance v4, Lor6;

    .line 47
    const/16 v5, 0x1d

    .line 49
    const/4 v6, 0x0

    .line 50
    invoke-direct {v4, p1, v6, v5}, Lor6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 53
    invoke-static {}, Lbq8;->h()Lup8;

    .line 56
    move-result-object v5

    .line 57
    instance-of v7, v5, Lg66;

    .line 59
    if-eqz v7, :cond_1

    .line 61
    check-cast v5, Lg66;

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    move-object v5, v6

    .line 65
    :goto_1
    if-eqz v5, :cond_5

    .line 67
    invoke-virtual {v5, v1, v4}, Lg66;->C(Le93;Le93;)Lg66;

    .line 70
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 71
    if-eqz v1, :cond_5

    .line 73
    :try_start_2
    invoke-virtual {v1}, Lup8;->j()Lup8;

    .line 76
    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 77
    :try_start_3
    invoke-virtual {p1, p2}, Llk1;->j(Ls93;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    .line 80
    :try_start_4
    invoke-static {v4}, Lup8;->q(Lup8;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 83
    :try_start_5
    invoke-static {v1}, Lit7;->w(Lg66;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 86
    iget-object p2, p0, Lit7;->c:Ljava/lang/Object;

    .line 88
    monitor-enter p2

    .line 89
    :try_start_6
    iget-object v1, p0, Lit7;->u:Li39;

    .line 91
    invoke-virtual {v1}, Li39;->getValue()Ljava/lang/Object;

    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Lgt7;

    .line 97
    invoke-virtual {v1, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 100
    move-result v1

    .line 101
    if-lez v1, :cond_2

    .line 103
    invoke-virtual {p0}, Lit7;->D()Ljava/util/List;

    .line 106
    move-result-object v1

    .line 107
    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 110
    move-result v1

    .line 111
    if-nez v1, :cond_2

    .line 113
    iget-object v1, p0, Lit7;->f:Ljava/util/ArrayList;

    .line 115
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    iput-object v6, p0, Lit7;->g:Ljava/util/List;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 120
    goto :goto_2

    .line 121
    :catchall_1
    move-exception p0

    .line 122
    goto :goto_3

    .line 123
    :cond_2
    :goto_2
    monitor-exit p2

    .line 124
    if-nez v0, :cond_3

    .line 126
    invoke-static {}, Lbq8;->h()Lup8;

    .line 129
    move-result-object p2

    .line 130
    invoke-virtual {p2}, Lup8;->m()V

    .line 133
    :cond_3
    :try_start_7
    invoke-virtual {p0, p1}, Lit7;->F(Llk1;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 136
    :try_start_8
    invoke-virtual {p1}, Llk1;->d()V

    .line 139
    invoke-virtual {p1}, Llk1;->f()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 142
    if-nez v0, :cond_4

    .line 144
    invoke-static {}, Lbq8;->h()Lup8;

    .line 147
    move-result-object p0

    .line 148
    invoke-virtual {p0}, Lup8;->m()V

    .line 151
    :cond_4
    return-void

    .line 152
    :catchall_2
    move-exception p1

    .line 153
    invoke-virtual {p0, p1, v6}, Lit7;->J(Ljava/lang/Throwable;Llk1;)V

    .line 156
    return-void

    .line 157
    :catchall_3
    move-exception p2

    .line 158
    invoke-virtual {p0, p2, p1}, Lit7;->J(Ljava/lang/Throwable;Llk1;)V

    .line 161
    return-void

    .line 162
    :goto_3
    monitor-exit p2

    .line 163
    throw p0

    .line 164
    :catchall_4
    move-exception p2

    .line 165
    goto :goto_5

    .line 166
    :catchall_5
    move-exception p2

    .line 167
    goto :goto_4

    .line 168
    :catchall_6
    move-exception p2

    .line 169
    :try_start_9
    invoke-static {v4}, Lup8;->q(Lup8;)V

    .line 172
    throw p2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 173
    :goto_4
    :try_start_a
    invoke-static {v1}, Lit7;->w(Lg66;)V

    .line 176
    throw p2

    .line 177
    :cond_5
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 179
    const-string v0, "Cannot create a mutable snapshot of an read-only snapshot"

    .line 181
    invoke-direct {p2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 184
    throw p2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 185
    :goto_5
    if-eqz v2, :cond_6

    .line 187
    iget-object v0, p0, Lit7;->c:Ljava/lang/Object;

    .line 189
    monitor-enter v0

    .line 190
    monitor-exit v0

    .line 191
    :cond_6
    invoke-virtual {p0, p2, p1}, Lit7;->J(Ljava/lang/Throwable;Llk1;)V

    .line 194
    return-void

    .line 195
    :goto_6
    monitor-exit v1

    .line 196
    throw p0
.end method

.method public final b(Llk1;Lel8;Ls93;)Lc66;
    .locals 3

    .line 1
    iget-object v0, p0, Lit7;->v:Ldg4;

    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    iget-object v2, p1, Llk1;->u0:Lel8;

    .line 6
    iput-object p2, p1, Llk1;->u0:Lel8;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    :try_start_1
    invoke-virtual {p0, p1, p3}, Lit7;->a(Llk1;Ls93;)V

    .line 11
    invoke-virtual {v0}, Ldg4;->Z()Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lc66;

    .line 17
    if-eqz p0, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object p0, Lv68;->a:Lc66;

    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 25
    :goto_0
    :try_start_2
    iput-object v2, p1, Llk1;->u0:Lel8;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 27
    invoke-virtual {v0, v1}, Ldg4;->o0(Ljava/lang/Object;)V

    .line 30
    return-object p0

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    goto :goto_1

    .line 33
    :catchall_1
    move-exception p0

    .line 34
    :try_start_3
    iput-object v2, p1, Llk1;->u0:Lel8;

    .line 36
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 37
    :goto_1
    invoke-virtual {v0, v1}, Ldg4;->o0(Ljava/lang/Object;)V

    .line 40
    throw p0
.end method

.method public final j()Lgr1;
    .locals 0

    .line 1
    iget-object p0, p0, Lit7;->x:Lgr1;

    .line 3
    return-object p0
.end method

.method public final l(Llk1;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lit7;->c:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lit7;->i:Lk66;

    .line 6
    invoke-virtual {v1, p1}, Lk66;->h(Ljava/lang/Object;)Z

    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 12
    iget-object v1, p0, Lit7;->i:Lk66;

    .line 14
    invoke-virtual {v1, p1}, Lk66;->b(Ljava/lang/Object;)V

    .line 17
    invoke-virtual {p0}, Lit7;->y()Lpu0;

    .line 20
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    :goto_0
    monitor-exit v0

    .line 26
    if-eqz p0, :cond_1

    .line 28
    sget-object p1, Lk3a;->a:Lk3a;

    .line 30
    check-cast p0, Lqu0;

    .line 32
    invoke-virtual {p0, p1}, Lqu0;->u(Ljava/lang/Object;)V

    .line 35
    :cond_1
    return-void

    .line 36
    :goto_1
    monitor-exit v0

    .line 37
    throw p0
.end method

.method public final m(Lq26;)Lp26;
    .locals 1

    .line 1
    iget-object v0, p0, Lit7;->c:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lit7;->n:Lb66;

    .line 6
    invoke-virtual {p0, p1}, Lb66;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lp26;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    monitor-exit v0

    .line 13
    return-object p0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    monitor-exit v0

    .line 16
    throw p0
.end method

.method public final n(Llk1;Lel8;Lc66;)Lc66;
    .locals 3

    .line 1
    iget-object v0, p0, Lit7;->v:Ldg4;

    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lit7;->K()Z

    .line 7
    new-instance v2, Lw68;

    .line 9
    invoke-direct {v2, p3}, Lw68;-><init>(Lc66;)V

    .line 12
    invoke-virtual {p1, v2}, Llk1;->x(Lw68;)V

    .line 15
    iget-object p3, p1, Llk1;->u0:Lel8;

    .line 17
    iput-object p2, p1, Llk1;->u0:Lel8;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 19
    :try_start_1
    invoke-virtual {p0, p1, v1}, Lit7;->I(Llk1;Lc66;)Llk1;

    .line 22
    move-result-object p2

    .line 23
    if-eqz p2, :cond_0

    .line 25
    invoke-virtual {p0, p1}, Lit7;->F(Llk1;)V

    .line 28
    invoke-virtual {p2}, Llk1;->d()V

    .line 31
    invoke-virtual {p2}, Llk1;->f()V

    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    goto :goto_2

    .line 37
    :cond_0
    :goto_0
    invoke-virtual {v0}, Ldg4;->Z()Ljava/lang/Object;

    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Lc66;

    .line 43
    if-eqz p0, :cond_1

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    sget-object p0, Lv68;->a:Lc66;

    .line 48
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    :goto_1
    :try_start_2
    iput-object p3, p1, Llk1;->u0:Lel8;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 53
    invoke-virtual {v0, v1}, Ldg4;->o0(Ljava/lang/Object;)V

    .line 56
    return-object p0

    .line 57
    :catchall_1
    move-exception p0

    .line 58
    goto :goto_3

    .line 59
    :goto_2
    :try_start_3
    iput-object p3, p1, Llk1;->u0:Lel8;

    .line 61
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 62
    :goto_3
    invoke-virtual {v0, v1}, Ldg4;->o0(Ljava/lang/Object;)V

    .line 65
    throw p0
.end method

.method public final q(Lct7;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lit7;->v:Ldg4;

    .line 3
    invoke-virtual {p0}, Ldg4;->Z()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lc66;

    .line 9
    if-nez v0, :cond_0

    .line 11
    sget-object v0, Lv68;->a:Lc66;

    .line 13
    new-instance v0, Lc66;

    .line 15
    invoke-direct {v0}, Lc66;-><init>()V

    .line 18
    invoke-virtual {p0, v0}, Ldg4;->o0(Ljava/lang/Object;)V

    .line 21
    :cond_0
    invoke-virtual {v0, p1}, Lc66;->a(Ljava/lang/Object;)Z

    .line 24
    return-void
.end method

.method public final r(Llk1;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lit7;->c:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lit7;->q:Lc66;

    .line 6
    if-nez v1, :cond_0

    .line 8
    sget-object v1, Lv68;->a:Lc66;

    .line 10
    new-instance v1, Lc66;

    .line 12
    invoke-direct {v1}, Lc66;-><init>()V

    .line 15
    iput-object v1, p0, Lit7;->q:Lc66;

    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    :goto_0
    invoke-virtual {v1, p1}, Lc66;->a(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    monitor-exit v0

    .line 24
    return-void

    .line 25
    :goto_1
    monitor-exit v0

    .line 26
    throw p0
.end method

.method public final s(Le62;)Lru0;
    .locals 2

    .line 1
    iget-object p0, p0, Lit7;->b:Ldg4;

    .line 3
    iget-object v0, p0, Ldg4;->Z:Ljava/lang/Object;

    .line 5
    check-cast v0, Lb90;

    .line 7
    new-instance v1, Lqa6;

    .line 9
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p1, v1, Lqa6;->a:Le62;

    .line 14
    iget-object p0, p0, Ldg4;->i0:Ljava/lang/Object;

    .line 16
    check-cast p0, Led5;

    .line 18
    invoke-virtual {v0, v1, p0}, Lb90;->g(La90;Lc93;)Lru0;

    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public final v(Llk1;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lit7;->c:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lit7;->f:Ljava/util/ArrayList;

    .line 6
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 12
    const/4 v1, 0x0

    .line 13
    iput-object v1, p0, Lit7;->g:Ljava/util/List;

    .line 15
    :cond_0
    iget-object v1, p0, Lit7;->i:Lk66;

    .line 17
    invoke-virtual {v1, p1}, Lk66;->j(Ljava/lang/Object;)Z

    .line 20
    iget-object p0, p0, Lit7;->j:Ljava/util/ArrayList;

    .line 22
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    monitor-exit v0

    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    monitor-exit v0

    .line 29
    throw p0
.end method

.method public final x()V
    .locals 4

    .line 1
    iget-object v0, p0, Lit7;->c:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lit7;->u:Li39;

    .line 6
    invoke-virtual {v1}, Li39;->getValue()Ljava/lang/Object;

    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lgt7;

    .line 12
    sget-object v2, Lgt7;->j0:Lgt7;

    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x0

    .line 19
    if-ltz v1, :cond_0

    .line 21
    iget-object v1, p0, Lit7;->u:Li39;

    .line 23
    sget-object v3, Lgt7;->Y:Lgt7;

    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    invoke-virtual {v1, v2, v3}, Li39;->n(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    :goto_0
    monitor-exit v0

    .line 35
    iget-object p0, p0, Lit7;->w:Luc4;

    .line 37
    invoke-virtual {p0, v2}, Led4;->j(Ljava/util/concurrent/CancellationException;)V

    .line 40
    return-void

    .line 41
    :goto_1
    monitor-exit v0

    .line 42
    throw p0
.end method

.method public final y()Lpu0;
    .locals 9

    .line 1
    iget-object v0, p0, Lit7;->u:Li39;

    .line 3
    invoke-virtual {v0}, Li39;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lgt7;

    .line 9
    sget-object v2, Lgt7;->Y:Lgt7;

    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 14
    move-result v1

    .line 15
    iget-object v2, p0, Lit7;->s:Li39;

    .line 17
    iget-object v3, p0, Lit7;->k:Ljava/util/ArrayList;

    .line 19
    iget-object v4, p0, Lit7;->j:Ljava/util/ArrayList;

    .line 21
    iget-object v5, p0, Lit7;->i:Lk66;

    .line 23
    const/4 v6, 0x0

    .line 24
    if-gtz v1, :cond_2

    .line 26
    invoke-virtual {p0}, Lit7;->D()Ljava/util/List;

    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 33
    move-result v1

    .line 34
    const/4 v7, 0x0

    .line 35
    :goto_0
    if-ge v7, v1, :cond_0

    .line 37
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    move-result-object v8

    .line 41
    check-cast v8, Llk1;

    .line 43
    add-int/lit8 v7, v7, 0x1

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget-object v0, p0, Lit7;->f:Ljava/util/ArrayList;

    .line 48
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 51
    sget-object v0, Lhm2;->X:Lhm2;

    .line 53
    iput-object v0, p0, Lit7;->g:Ljava/util/List;

    .line 55
    new-instance v0, Lc66;

    .line 57
    invoke-direct {v0}, Lc66;-><init>()V

    .line 60
    iput-object v0, p0, Lit7;->h:Lc66;

    .line 62
    invoke-virtual {v5}, Lk66;->g()V

    .line 65
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 68
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 71
    iput-object v6, p0, Lit7;->p:Ljava/util/ArrayList;

    .line 73
    iget-object v0, p0, Lit7;->r:Lqu0;

    .line 75
    if-eqz v0, :cond_1

    .line 77
    invoke-virtual {v0, v6}, Lqu0;->C(Ljava/lang/Throwable;)Z

    .line 80
    :cond_1
    iput-object v6, p0, Lit7;->r:Lqu0;

    .line 82
    invoke-virtual {v2, v6}, Li39;->m(Ljava/lang/Object;)V

    .line 85
    return-object v6

    .line 86
    :cond_2
    invoke-virtual {v2}, Li39;->getValue()Ljava/lang/Object;

    .line 89
    move-result-object v1

    .line 90
    sget-object v2, Lgt7;->k0:Lgt7;

    .line 92
    sget-object v7, Lgt7;->Z:Lgt7;

    .line 94
    if-eqz v1, :cond_3

    .line 96
    goto :goto_2

    .line 97
    :cond_3
    iget-object v1, p0, Lit7;->d:Lsc4;

    .line 99
    if-nez v1, :cond_5

    .line 101
    new-instance v1, Lc66;

    .line 103
    invoke-direct {v1}, Lc66;-><init>()V

    .line 106
    iput-object v1, p0, Lit7;->h:Lc66;

    .line 108
    invoke-virtual {v5}, Lk66;->g()V

    .line 111
    invoke-virtual {p0}, Lit7;->z()Z

    .line 114
    move-result v1

    .line 115
    if-nez v1, :cond_4

    .line 117
    invoke-virtual {p0}, Lit7;->B()Z

    .line 120
    move-result v1

    .line 121
    if-eqz v1, :cond_9

    .line 123
    :cond_4
    sget-object v7, Lgt7;->i0:Lgt7;

    .line 125
    goto :goto_2

    .line 126
    :cond_5
    iget v1, v5, Lk66;->Z:I

    .line 128
    if-eqz v1, :cond_6

    .line 130
    goto :goto_1

    .line 131
    :cond_6
    iget-object v1, p0, Lit7;->h:Lc66;

    .line 133
    invoke-virtual {v1}, Lc66;->h()Z

    .line 136
    move-result v1

    .line 137
    if-nez v1, :cond_8

    .line 139
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 142
    move-result v1

    .line 143
    if-eqz v1, :cond_8

    .line 145
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 148
    move-result v1

    .line 149
    if-eqz v1, :cond_8

    .line 151
    invoke-virtual {p0}, Lit7;->z()Z

    .line 154
    move-result v1

    .line 155
    if-nez v1, :cond_8

    .line 157
    invoke-virtual {p0}, Lit7;->B()Z

    .line 160
    move-result v1

    .line 161
    if-nez v1, :cond_8

    .line 163
    iget-object v1, p0, Lit7;->l:Lb66;

    .line 165
    iget v1, v1, Lb66;->e:I

    .line 167
    if-eqz v1, :cond_7

    .line 169
    goto :goto_1

    .line 170
    :cond_7
    sget-object v7, Lgt7;->j0:Lgt7;

    .line 172
    goto :goto_2

    .line 173
    :cond_8
    :goto_1
    move-object v7, v2

    .line 174
    :cond_9
    :goto_2
    invoke-virtual {v0, v6, v7}, Li39;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 177
    if-ne v7, v2, :cond_a

    .line 179
    iget-object v0, p0, Lit7;->r:Lqu0;

    .line 181
    iput-object v6, p0, Lit7;->r:Lqu0;

    .line 183
    return-object v0

    .line 184
    :cond_a
    return-object v6
.end method

.method public final z()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lit7;->t:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object p0, p0, Lit7;->a:Lsn;

    .line 7
    iget-object p0, p0, Lsn;->Z:Ljava/lang/Object;

    .line 9
    check-cast p0, Lb90;

    .line 11
    iget-object p0, p0, Lb90;->Z:Ljava/lang/Object;

    .line 13
    check-cast p0, Lj10;

    .line 15
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 18
    move-result p0

    .line 19
    const v0, 0x7ffffff

    .line 22
    and-int/2addr p0, v0

    .line 23
    if-lez p0, :cond_0

    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return p0
.end method

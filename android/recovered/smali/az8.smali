.class public final Laz8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Lpr1;

.field public final b:Las;

.field public final c:Ljava/lang/String;

.field public final d:Luo6;

.field public final e:Luo6;

.field public final f:Luo6;

.field public final g:Luo6;

.field public final h:Luo6;

.field public final i:Luo6;

.field public final j:Luo6;

.field public final k:Luo6;

.field public final l:Luo6;

.field public final m:Luo6;

.field public final n:Luo6;

.field public final o:Ljava/util/ArrayList;

.field public p:[Lm28;

.field public volatile q:Z

.field public r:Lji0;

.field public final s:Ljava/util/ArrayList;

.field public final t:Lf44;


# direct methods
.method public constructor <init>(Lpr1;Las;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Laz8;->a:Lpr1;

    .line 12
    iput-object p2, p0, Laz8;->b:Las;

    .line 14
    iput-object p3, p0, Laz8;->c:Ljava/lang/String;

    .line 16
    invoke-static {p4}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Laz8;->d:Luo6;

    .line 22
    invoke-static {p5}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Laz8;->e:Luo6;

    .line 28
    invoke-static {p6}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Laz8;->f:Luo6;

    .line 34
    const/4 p1, 0x0

    .line 35
    invoke-static {p1}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 38
    move-result-object p3

    .line 39
    iput-object p3, p0, Laz8;->g:Luo6;

    .line 41
    const/4 p3, 0x0

    .line 42
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    move-result-object p4

    .line 46
    invoke-static {p4}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 49
    move-result-object p4

    .line 50
    iput-object p4, p0, Laz8;->h:Luo6;

    .line 52
    sget-object p4, Lhm2;->X:Lhm2;

    .line 54
    invoke-static {p4}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 57
    move-result-object p5

    .line 58
    iput-object p5, p0, Laz8;->i:Luo6;

    .line 60
    invoke-static {p4}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 63
    move-result-object p4

    .line 64
    iput-object p4, p0, Laz8;->j:Luo6;

    .line 66
    sget-object p4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 68
    invoke-static {p4}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 71
    move-result-object p4

    .line 72
    iput-object p4, p0, Laz8;->k:Luo6;

    .line 74
    invoke-static {p1}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 77
    move-result-object p4

    .line 78
    iput-object p4, p0, Laz8;->l:Luo6;

    .line 80
    sget-object p4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 82
    invoke-static {p4}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 85
    move-result-object p4

    .line 86
    iput-object p4, p0, Laz8;->m:Luo6;

    .line 88
    invoke-static {p1}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 91
    move-result-object p4

    .line 92
    iput-object p4, p0, Laz8;->n:Luo6;

    .line 94
    new-instance p4, Ljava/util/ArrayList;

    .line 96
    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    .line 99
    iput-object p4, p0, Laz8;->o:Ljava/util/ArrayList;

    .line 101
    new-array p3, p3, [Lm28;

    .line 103
    iput-object p3, p0, Laz8;->p:[Lm28;

    .line 105
    const p3, 0x7fffffff

    .line 108
    const/4 p4, 0x6

    .line 109
    invoke-static {p3, p1, p1, p4}, Lkz0;->a(ILai0;Le93;I)Lji0;

    .line 112
    move-result-object p1

    .line 113
    iput-object p1, p0, Laz8;->r:Lji0;

    .line 115
    new-instance p1, Ljava/util/ArrayList;

    .line 117
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 120
    iput-object p1, p0, Laz8;->s:Ljava/util/ArrayList;

    .line 122
    new-instance p1, Lf44;

    .line 124
    iget-object p2, p2, Las;->f:Llpa;

    .line 126
    invoke-direct {p1, p2}, Lf44;-><init>(Llpa;)V

    .line 129
    iput-object p1, p0, Laz8;->t:Lf44;

    .line 131
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Laz8;->k:Luo6;

    .line 3
    invoke-virtual {v0}, Luo6;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_3

    .line 15
    invoke-virtual {p0}, Laz8;->b()Ljava/util/List;

    .line 18
    move-result-object p0

    .line 19
    if-eqz p0, :cond_0

    .line 21
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    move-result-object p0

    .line 32
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 38
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lm28;

    .line 44
    instance-of v0, v0, Lk28;

    .line 46
    if-eqz v0, :cond_1

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 50
    return p0

    .line 51
    :cond_3
    :goto_1
    const/4 p0, 0x0

    .line 52
    return p0
.end method

.method public final b()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Laz8;->j:Luo6;

    .line 3
    invoke-virtual {p0}, Luo6;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/List;

    .line 9
    return-object p0
.end method

.method public final c()Ljava/util/ArrayList;
    .locals 4

    .line 1
    invoke-virtual {p0}, Laz8;->b()Ljava/util/List;

    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    move-result-object p0

    .line 14
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_3

    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lm28;

    .line 26
    instance-of v2, v1, Lj28;

    .line 28
    const/4 v3, 0x0

    .line 29
    if-eqz v2, :cond_1

    .line 31
    check-cast v1, Lj28;

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move-object v1, v3

    .line 35
    :goto_1
    if-eqz v1, :cond_2

    .line 37
    iget-object v3, v1, Lj28;->a:Lhw9;

    .line 39
    :cond_2
    if-eqz v3, :cond_0

    .line 41
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    goto :goto_0

    .line 45
    :cond_3
    return-object v0
.end method

.method public final d(Lsp1;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Lxy8;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lxy8;

    .line 8
    iget v1, v0, Lxy8;->k0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lxy8;->k0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lxy8;

    .line 22
    invoke-direct {v0, p0, p1}, Lxy8;-><init>(Laz8;Lsp1;)V

    .line 25
    :goto_0
    iget-object p1, v0, Lxy8;->i0:Ljava/lang/Object;

    .line 27
    sget-object v1, Lqr1;->X:Lqr1;

    .line 29
    iget v2, v0, Lxy8;->k0:I

    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 34
    if-ne v2, v3, :cond_1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 42
    const/4 p0, 0x0

    .line 43
    return-object p0

    .line 44
    :cond_2
    :goto_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 47
    :cond_3
    iget-object p1, p0, Laz8;->a:Lpr1;

    .line 49
    invoke-static {p1}, Ly34;->R0(Lpr1;)Z

    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_7

    .line 55
    iget-boolean p1, p0, Laz8;->q:Z

    .line 57
    if-eqz p1, :cond_6

    .line 59
    const/4 p1, 0x0

    .line 60
    iput-boolean p1, p0, Laz8;->q:Z

    .line 62
    monitor-enter p0

    .line 63
    :try_start_0
    iget-object v2, p0, Laz8;->p:[Lm28;

    .line 65
    new-instance v4, Ljava/util/ArrayList;

    .line 67
    array-length v5, v2

    .line 68
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 71
    array-length v5, v2

    .line 72
    :goto_2
    if-ge p1, v5, :cond_5

    .line 74
    aget-object v6, v2, p1

    .line 76
    if-nez v6, :cond_4

    .line 78
    sget-object v6, Lk28;->a:Lk28;

    .line 80
    goto :goto_3

    .line 81
    :catchall_0
    move-exception p1

    .line 82
    goto :goto_4

    .line 83
    :cond_4
    :goto_3
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    add-int/lit8 p1, p1, 0x1

    .line 88
    goto :goto_2

    .line 89
    :cond_5
    monitor-exit p0

    .line 90
    iget-object p1, p0, Laz8;->j:Luo6;

    .line 92
    invoke-virtual {p1, v4}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 95
    goto :goto_5

    .line 96
    :goto_4
    monitor-exit p0

    .line 97
    throw p1

    .line 98
    :cond_6
    :goto_5
    iput v3, v0, Lxy8;->k0:I

    .line 100
    const-wide/16 v4, 0xfa

    .line 102
    invoke-static {v4, v5, v0}, Lwi;->W(JLrp1;)Ljava/lang/Object;

    .line 105
    move-result-object p1

    .line 106
    if-ne p1, v1, :cond_3

    .line 108
    return-object v1

    .line 109
    :cond_7
    sget-object p0, Lk3a;->a:Lk3a;

    .line 111
    return-object p0
.end method

.method public final e()V
    .locals 7

    .line 1
    iget-object v0, p0, Laz8;->s:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    const/4 v4, 0x0

    .line 10
    if-ge v3, v1, :cond_0

    .line 12
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    move-result-object v5

    .line 16
    add-int/lit8 v3, v3, 0x1

    .line 18
    check-cast v5, Lsc4;

    .line 20
    invoke-interface {v5, v4}, Lsc4;->j(Ljava/util/concurrent/CancellationException;)V

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 27
    iget-object v1, p0, Laz8;->r:Lji0;

    .line 29
    invoke-virtual {v1, v4}, Lji0;->d(Ljava/lang/Throwable;)Z

    .line 32
    iget-object v1, p0, Laz8;->l:Luo6;

    .line 34
    invoke-virtual {v1, v4}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 37
    iget-object v1, p0, Laz8;->k:Luo6;

    .line 39
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 41
    invoke-virtual {v1, v3}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 44
    iget-object v1, p0, Laz8;->o:Ljava/util/ArrayList;

    .line 46
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 49
    new-array v1, v2, [Lm28;

    .line 51
    iput-object v1, p0, Laz8;->p:[Lm28;

    .line 53
    iget-object v1, p0, Laz8;->i:Luo6;

    .line 55
    sget-object v3, Lhm2;->X:Lhm2;

    .line 57
    invoke-virtual {v1, v3}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 60
    iget-object v1, p0, Laz8;->j:Luo6;

    .line 62
    invoke-virtual {v1, v3}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 65
    iget-object v1, p0, Laz8;->h:Luo6;

    .line 67
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v1, v3}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 74
    const v1, 0x7fffffff

    .line 77
    const/4 v3, 0x6

    .line 78
    invoke-static {v1, v4, v4, v3}, Lkz0;->a(ILai0;Le93;I)Lji0;

    .line 81
    move-result-object v1

    .line 82
    iput-object v1, p0, Laz8;->r:Lji0;

    .line 84
    new-instance v1, Lyy8;

    .line 86
    invoke-direct {v1, p0, v4, v2}, Lyy8;-><init>(Laz8;Lrp1;B)V

    .line 89
    iget-object v3, p0, Laz8;->a:Lpr1;

    .line 91
    const/4 v5, 0x3

    .line 92
    invoke-static {v3, v4, v4, v1, v5}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    :goto_1
    const/4 v1, 0x2

    .line 100
    if-ge v2, v1, :cond_1

    .line 102
    new-instance v1, Lyy8;

    .line 104
    const/4 v6, 0x1

    .line 105
    invoke-direct {v1, p0, v4, v6}, Lyy8;-><init>(Laz8;Lrp1;B)V

    .line 108
    invoke-static {v3, v4, v4, v1, v5}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    add-int/lit8 v2, v2, 0x1

    .line 117
    goto :goto_1

    .line 118
    :cond_1
    new-instance v2, Lyy8;

    .line 120
    invoke-direct {v2, p0, v4, v1}, Lyy8;-><init>(Laz8;Lrp1;B)V

    .line 123
    invoke-static {v3, v4, v4, v2, v5}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 126
    move-result-object p0

    .line 127
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    return-void
.end method

.method public final f(Lsp1;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p1

    .line 5
    instance-of v2, v0, Lzy8;

    .line 7
    if-eqz v2, :cond_0

    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lzy8;

    .line 12
    iget v3, v2, Lzy8;->n0:I

    .line 14
    const/high16 v4, -0x80000000

    .line 16
    and-int v5, v3, v4

    .line 18
    if-eqz v5, :cond_0

    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lzy8;->n0:I

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lzy8;

    .line 26
    invoke-direct {v2, v1, v0}, Lzy8;-><init>(Laz8;Lsp1;)V

    .line 29
    :goto_0
    iget-object v0, v2, Lzy8;->l0:Ljava/lang/Object;

    .line 31
    sget-object v3, Lqr1;->X:Lqr1;

    .line 33
    iget v4, v2, Lzy8;->n0:I

    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v6, 0x1

    .line 37
    const/4 v7, 0x0

    .line 38
    if-eqz v4, :cond_3

    .line 40
    if-eq v4, v6, :cond_2

    .line 42
    if-ne v4, v5, :cond_1

    .line 44
    iget v4, v2, Lzy8;->k0:I

    .line 46
    iget-object v8, v2, Lzy8;->j0:Ljava/lang/String;

    .line 48
    iget-object v9, v2, Lzy8;->i0:Lbi0;

    .line 50
    :try_start_0
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 53
    goto/16 :goto_5

    .line 55
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 60
    return-object v7

    .line 61
    :cond_2
    iget-object v4, v2, Lzy8;->i0:Lbi0;

    .line 63
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 66
    goto :goto_2

    .line 67
    :cond_3
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 70
    iget-object v0, v1, Laz8;->r:Lji0;

    .line 72
    new-instance v4, Lbi0;

    .line 74
    invoke-direct {v4, v0}, Lbi0;-><init>(Lji0;)V

    .line 77
    :goto_1
    iput-object v4, v2, Lzy8;->i0:Lbi0;

    .line 79
    iput-object v7, v2, Lzy8;->j0:Ljava/lang/String;

    .line 81
    iput v6, v2, Lzy8;->n0:I

    .line 83
    invoke-virtual {v4, v2}, Lbi0;->b(Lsp1;)Ljava/lang/Object;

    .line 86
    move-result-object v0

    .line 87
    if-ne v0, v3, :cond_4

    .line 89
    goto/16 :goto_4

    .line 91
    :cond_4
    :goto_2
    check-cast v0, Ljava/lang/Boolean;

    .line 93
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_c

    .line 99
    invoke-virtual {v4}, Lbi0;->c()Ljava/lang/Object;

    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Ljava/lang/Number;

    .line 105
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 108
    move-result v0

    .line 109
    monitor-enter p0

    .line 110
    :try_start_1
    iget-object v8, v1, Laz8;->o:Ljava/util/ArrayList;

    .line 112
    invoke-static {v0, v8}, Ltc1;->w1(ILjava/util/List;)Ljava/lang/Object;

    .line 115
    move-result-object v8

    .line 116
    check-cast v8, Lnz8;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 118
    monitor-exit p0

    .line 119
    if-nez v8, :cond_5

    .line 121
    goto :goto_1

    .line 122
    :cond_5
    sget-object v9, Lty8;->a:Lty8;

    .line 124
    invoke-static {v8}, Lty8;->b(Lnz8;)Ljava/lang/String;

    .line 127
    move-result-object v10

    .line 128
    invoke-virtual {v9, v10}, Lty8;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 131
    move-result-object v9

    .line 132
    instance-of v11, v9, Lhw9;

    .line 134
    if-eqz v11, :cond_6

    .line 136
    check-cast v9, Lhw9;

    .line 138
    goto/16 :goto_8

    .line 140
    :cond_6
    sget-object v11, Lty8;->d:Ljava/lang/Object;

    .line 142
    invoke-static {v9, v11}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 145
    move-result v9

    .line 146
    if-eqz v9, :cond_7

    .line 148
    move-object v9, v7

    .line 149
    goto :goto_8

    .line 150
    :cond_7
    :try_start_2
    iget-object v9, v1, Laz8;->t:Lf44;

    .line 152
    iget-object v11, v8, Lnz8;->a:Ljava/lang/String;

    .line 154
    iget-object v12, v8, Lnz8;->b:Ljava/util/List;

    .line 156
    iget-object v13, v8, Lnz8;->d:Ljava/lang/Long;

    .line 158
    if-eqz v13, :cond_8

    .line 160
    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    .line 163
    move-result-wide v13

    .line 164
    const-wide/16 v15, 0x3e8

    .line 166
    div-long/2addr v13, v15

    .line 167
    long-to-int v13, v13

    .line 168
    new-instance v14, Ljava/lang/Integer;

    .line 170
    invoke-direct {v14, v13}, Ljava/lang/Integer;-><init>(I)V

    .line 173
    goto :goto_3

    .line 174
    :catch_0
    move-object v9, v4

    .line 175
    move-object v8, v10

    .line 176
    move v4, v0

    .line 177
    goto :goto_6

    .line 178
    :cond_8
    move-object v14, v7

    .line 179
    :goto_3
    iget-object v8, v8, Lnz8;->c:Ljava/lang/String;

    .line 181
    iput-object v4, v2, Lzy8;->i0:Lbi0;

    .line 183
    iput-object v10, v2, Lzy8;->j0:Ljava/lang/String;

    .line 185
    iput v0, v2, Lzy8;->k0:I

    .line 187
    iput v5, v2, Lzy8;->n0:I

    .line 189
    iget-object v9, v9, Lf44;->Z:Ljava/lang/Object;

    .line 191
    check-cast v9, Ld48;

    .line 193
    new-instance v13, Lgw8;

    .line 195
    invoke-direct {v13, v11, v12, v14, v8}, Lgw8;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 198
    invoke-virtual {v9, v13, v2}, Ld48;->p(Lgw8;Lsp1;)Ljava/lang/Object;

    .line 201
    move-result-object v8
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 202
    if-ne v8, v3, :cond_9

    .line 204
    :goto_4
    return-object v3

    .line 205
    :cond_9
    move-object v9, v4

    .line 206
    move v4, v0

    .line 207
    move-object v0, v8

    .line 208
    move-object v8, v10

    .line 209
    :goto_5
    :try_start_3
    check-cast v0, Lhw9;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 211
    move-object/from16 v17, v9

    .line 213
    move-object v9, v0

    .line 214
    move v0, v4

    .line 215
    move-object/from16 v4, v17

    .line 217
    goto :goto_7

    .line 218
    :catch_1
    :goto_6
    move v0, v4

    .line 219
    move-object v4, v9

    .line 220
    move-object v9, v7

    .line 221
    :goto_7
    sget-object v10, Lty8;->a:Lty8;

    .line 223
    invoke-virtual {v10, v8, v9}, Lty8;->c(Ljava/lang/String;Lhw9;)V

    .line 226
    :goto_8
    monitor-enter p0

    .line 227
    :try_start_4
    iget-object v8, v1, Laz8;->p:[Lm28;

    .line 229
    array-length v10, v8

    .line 230
    if-ge v0, v10, :cond_b

    .line 232
    if-eqz v9, :cond_a

    .line 234
    new-instance v10, Lj28;

    .line 236
    invoke-direct {v10, v9}, Lj28;-><init>(Lhw9;)V

    .line 239
    goto :goto_9

    .line 240
    :catchall_0
    move-exception v0

    .line 241
    goto :goto_a

    .line 242
    :cond_a
    sget-object v10, Ll28;->a:Ll28;

    .line 244
    :goto_9
    aput-object v10, v8, v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 246
    :cond_b
    monitor-exit p0

    .line 247
    iput-boolean v6, v1, Laz8;->q:Z

    .line 249
    goto/16 :goto_1

    .line 251
    :goto_a
    monitor-exit p0

    .line 252
    throw v0

    .line 253
    :catch_2
    move-exception v0

    .line 254
    throw v0

    .line 255
    :catchall_1
    move-exception v0

    .line 256
    monitor-exit p0

    .line 257
    throw v0

    .line 258
    :cond_c
    sget-object v0, Lk3a;->a:Lk3a;

    .line 260
    return-object v0
.end method

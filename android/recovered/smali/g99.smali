.class public final Lg99;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final s:[J


# instance fields
.field public final a:Llpa;

.field public final b:Lre6;

.field public final c:Led7;

.field public final d:Lv9;

.field public final e:Lsp;

.field public final f:Ljava/util/concurrent/ConcurrentHashMap;

.field public final g:Ljava/util/concurrent/ConcurrentHashMap;

.field public final h:Lpp1;

.field public final i:Ljava/util/concurrent/ConcurrentHashMap;

.field public final j:Lwg9;

.field public final k:Ljava/util/concurrent/ConcurrentHashMap;

.field public final l:Ljava/util/concurrent/ConcurrentHashMap;

.field public final m:Ljava/util/concurrent/ConcurrentHashMap;

.field public final n:Liw8;

.field public final o:Ljava/util/concurrent/ConcurrentHashMap;

.field public final p:Lwg9;

.field public final q:Ljava/util/concurrent/ConcurrentHashMap;

.field public final r:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [J

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v3, v0, :cond_0

    .line 8
    const/4 v4, 0x4

    .line 9
    invoke-static {v3, v2, v4}, Lcf2;->q(III)I

    .line 12
    move-result v4

    .line 13
    const-wide/16 v5, 0x3e8

    .line 15
    shl-long v4, v5, v4

    .line 17
    aput-wide v4, v1, v3

    .line 19
    add-int/lit8 v3, v3, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    sput-object v1, Lg99;->s:[J

    .line 24
    return-void
.end method

.method public constructor <init>(Llpa;Lre6;Led7;Lv9;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lg99;->a:Llpa;

    .line 6
    iput-object p2, p0, Lg99;->b:Lre6;

    .line 8
    iput-object p3, p0, Lg99;->c:Led7;

    .line 10
    iput-object p4, p0, Lg99;->d:Lv9;

    .line 12
    new-instance p1, Lsp;

    .line 14
    const/16 p2, 0x9

    .line 16
    const/16 p3, 0x40

    .line 18
    const/high16 p4, 0x3f400000    # 0.75f

    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-direct {p1, p3, p4, v0, p2}, Lsp;-><init>(IFZB)V

    .line 24
    iput-object p1, p0, Lg99;->e:Lsp;

    .line 26
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 28
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 31
    iput-object p1, p0, Lg99;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 35
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 38
    iput-object p1, p0, Lg99;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 40
    invoke-static {}, Lc19;->g()Lhd9;

    .line 43
    move-result-object p1

    .line 44
    sget-object p2, Llb2;->a:Ls52;

    .line 46
    sget-object p2, Lq42;->Z:Lq42;

    .line 48
    invoke-static {p1, p2}, Lri0;->g0(Ler1;Lgr1;)Lgr1;

    .line 51
    move-result-object p1

    .line 52
    invoke-static {p1}, Ly34;->m(Lgr1;)Lpp1;

    .line 55
    move-result-object p1

    .line 56
    iput-object p1, p0, Lg99;->h:Lpp1;

    .line 58
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 60
    const/16 p2, 0x100

    .line 62
    invoke-direct {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    .line 65
    iput-object p1, p0, Lg99;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 67
    new-instance p1, Lp89;

    .line 69
    const/4 p2, 0x0

    .line 70
    invoke-direct {p1, p0, p2}, Lp89;-><init>(Lg99;B)V

    .line 73
    new-instance p2, Lwg9;

    .line 75
    invoke-direct {p2, p1}, Lwg9;-><init>(Lc93;)V

    .line 78
    iput-object p2, p0, Lg99;->j:Lwg9;

    .line 80
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 82
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 85
    iput-object p1, p0, Lg99;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 87
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 89
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 92
    iput-object p1, p0, Lg99;->l:Ljava/util/concurrent/ConcurrentHashMap;

    .line 94
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 96
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 99
    iput-object p1, p0, Lg99;->m:Ljava/util/concurrent/ConcurrentHashMap;

    .line 101
    new-instance p1, Liw8;

    .line 103
    invoke-direct {p1}, Liw8;-><init>()V

    .line 106
    iput-object p1, p0, Lg99;->n:Liw8;

    .line 108
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 110
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 113
    iput-object p1, p0, Lg99;->o:Ljava/util/concurrent/ConcurrentHashMap;

    .line 115
    new-instance p1, Lp89;

    .line 117
    invoke-direct {p1, p0, v0}, Lp89;-><init>(Lg99;B)V

    .line 120
    new-instance p2, Lwg9;

    .line 122
    invoke-direct {p2, p1}, Lwg9;-><init>(Lc93;)V

    .line 125
    iput-object p2, p0, Lg99;->p:Lwg9;

    .line 127
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 129
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 132
    iput-object p1, p0, Lg99;->q:Ljava/util/concurrent/ConcurrentHashMap;

    .line 134
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 136
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 139
    iput-object p1, p0, Lg99;->r:Ljava/util/concurrent/ConcurrentHashMap;

    .line 141
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lsp1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lu89;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lu89;

    .line 8
    iget v1, v0, Lu89;->l0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lu89;->l0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lu89;

    .line 22
    invoke-direct {v0, p0, p2}, Lu89;-><init>(Lg99;Lsp1;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lu89;->j0:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lu89;->l0:I

    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 32
    if-ne v1, v2, :cond_1

    .line 34
    iget-object p1, v0, Lu89;->i0:Ljava/lang/String;

    .line 36
    :try_start_0
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catch Lsz1; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    goto :goto_1

    .line 40
    :catch_0
    move-exception p0

    .line 41
    goto :goto_2

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 52
    :try_start_1
    iput-object p1, v0, Lu89;->i0:Ljava/lang/String;

    .line 54
    iput v2, v0, Lu89;->l0:I

    .line 56
    invoke-virtual {p0, p1, v0}, Lg99;->m(Ljava/lang/String;Lsp1;)Ljava/lang/Object;

    .line 59
    move-result-object p2
    :try_end_1
    .catch Lsz1; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 60
    sget-object p0, Lqr1;->X:Lqr1;

    .line 62
    if-ne p2, p0, :cond_3

    .line 64
    return-object p0

    .line 65
    :cond_3
    :goto_1
    :try_start_2
    check-cast p2, Lr89;
    :try_end_2
    .catch Lsz1; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 67
    return-object p2

    .line 68
    :goto_2
    new-instance p2, Ls99;

    .line 70
    const-string v0, "the lookup for "

    .line 72
    const-string v1, " could not reach YouTube"

    .line 74
    invoke-static {v0, p1, v1}, Lgi6;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    move-result-object p1

    .line 78
    const v0, 0xf4256

    .line 81
    invoke-direct {p2, p1, p0, v0}, Lsz1;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    .line 84
    throw p2

    .line 85
    :catch_1
    move-exception p0

    .line 86
    throw p0
.end method

.method public final b(JLsp1;Lq72;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Lv89;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lv89;

    .line 8
    iget v1, v0, Lv89;->k0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lv89;->k0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lv89;

    .line 22
    invoke-direct {v0, p0, p3}, Lv89;-><init>(Lg99;Lsp1;)V

    .line 25
    :goto_0
    iget-object p0, v0, Lv89;->i0:Ljava/lang/Object;

    .line 27
    iget p3, v0, Lv89;->k0:I

    .line 29
    const/4 v1, 0x1

    .line 30
    const/4 v2, 0x0

    .line 31
    if-eqz p3, :cond_2

    .line 33
    if-ne p3, v1, :cond_1

    .line 35
    :try_start_0
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 38
    goto :goto_1

    .line 39
    :catch_0
    move-exception p0

    .line 40
    goto :goto_2

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 46
    return-object v2

    .line 47
    :cond_2
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 50
    const-wide/16 v3, 0x0

    .line 52
    cmp-long p0, p1, v3

    .line 54
    if-gtz p0, :cond_3

    .line 56
    move-object p0, p4

    .line 57
    check-cast p0, Led4;

    .line 59
    invoke-virtual {p0}, Led4;->V()Z

    .line 62
    move-result p0

    .line 63
    if-nez p0, :cond_3

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    const-wide/16 v3, 0x1

    .line 68
    cmp-long p0, p1, v3

    .line 70
    if-gez p0, :cond_4

    .line 72
    move-wide p1, v3

    .line 73
    :cond_4
    :try_start_1
    new-instance p0, Ldn3;

    .line 75
    invoke-direct {p0, p4, v2, v1}, Ldn3;-><init>(Lq72;Lrp1;B)V

    .line 78
    iput v1, v0, Lv89;->k0:I

    .line 80
    invoke-static {p1, p2, p0, v0}, Le49;->m(JLs93;Lrp1;)Ljava/lang/Object;

    .line 83
    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 84
    sget-object p1, Lqr1;->X:Lqr1;

    .line 86
    if-ne p0, p1, :cond_5

    .line 88
    return-object p1

    .line 89
    :cond_5
    :goto_1
    :try_start_2
    check-cast p0, Lf70;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 91
    return-object p0

    .line 92
    :goto_2
    iget-object p1, v0, Lsp1;->Y:Lgr1;

    .line 94
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    invoke-static {p1}, Lgl2;->C(Lgr1;)Z

    .line 100
    move-result p1

    .line 101
    if-eqz p1, :cond_6

    .line 103
    :catch_1
    :goto_3
    return-object v2

    .line 104
    :cond_6
    throw p0
.end method

.method public final c(Ljava/lang/String;Z)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0, p1}, Lg99;->t(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    move-result-object v1

    .line 8
    if-nez v1, :cond_0

    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    move-result-wide v2

    .line 15
    iget-object v0, p0, Lg99;->n:Liw8;

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    if-eqz p2, :cond_1

    .line 22
    const-wide/16 v4, 0x0

    .line 24
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 26
    invoke-virtual/range {v0 .. v7}, Liw8;->a(Ljava/lang/String;JDD)V

    .line 29
    return-void

    .line 30
    :cond_1
    const-wide/16 v4, 0x0

    .line 32
    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    .line 34
    invoke-virtual/range {v0 .. v7}, Liw8;->a(Ljava/lang/String;JDD)V

    .line 37
    return-void
.end method

.method public final d(Laa9;Ljava/lang/String;)Lf20;
    .locals 4

    .line 1
    iget-object v0, p0, Lg99;->m:Ljava/util/concurrent/ConcurrentHashMap;

    .line 3
    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Ljava/util/Set;

    .line 9
    move-object v0, p2

    .line 10
    check-cast v0, Ljava/util/Collection;

    .line 12
    if-eqz v0, :cond_3

    .line 14
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    iget-object v0, p1, Laa9;->b:Ljava/util/List;

    .line 23
    new-instance v1, Ljava/util/ArrayList;

    .line 25
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 28
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    move-result-object v0

    .line 32
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_2

    .line 38
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    move-result-object v2

    .line 42
    move-object v3, v2

    .line 43
    check-cast v3, Lf20;

    .line 45
    iget v3, v3, Lf20;->a:I

    .line 47
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    move-result-object v3

    .line 51
    invoke-interface {p2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 54
    move-result v3

    .line 55
    if-nez v3, :cond_1

    .line 57
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 64
    move-result p2

    .line 65
    if-eqz p2, :cond_4

    .line 67
    iget-object v1, p1, Laa9;->b:Ljava/util/List;

    .line 69
    goto :goto_2

    .line 70
    :cond_3
    :goto_1
    iget-object v1, p1, Laa9;->b:Ljava/util/List;

    .line 72
    :cond_4
    :goto_2
    invoke-virtual {p0}, Lg99;->i()Lu99;

    .line 75
    move-result-object p0

    .line 76
    invoke-static {v1, p0}, Lfj2;->X(Ljava/util/List;Lu99;)Lf20;

    .line 79
    move-result-object p0

    .line 80
    return-object p0
.end method

.method public final e(Ljava/lang/String;Lsp1;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p2, Lw89;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lw89;

    .line 8
    iget v1, v0, Lw89;->m0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lw89;->m0:I

    .line 19
    :goto_0
    move-object p2, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lw89;

    .line 23
    invoke-direct {v0, p0, p2}, Lw89;-><init>(Lg99;Lsp1;)V

    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object v0, p2, Lw89;->k0:Ljava/lang/Object;

    .line 29
    iget v1, p2, Lw89;->m0:I

    .line 31
    const/4 v2, 0x2

    .line 32
    const/4 v3, 0x1

    .line 33
    const/4 v8, 0x0

    .line 34
    sget-object v10, Lqr1;->X:Lqr1;

    .line 36
    if-eqz v1, :cond_3

    .line 38
    if-eq v1, v3, :cond_2

    .line 40
    if-ne v1, v2, :cond_1

    .line 42
    iget-object p1, p2, Lw89;->j0:Ljava/lang/String;

    .line 44
    iget-object p2, p2, Lw89;->i0:Ljava/lang/String;

    .line 46
    :try_start_0
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ls3a; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lgu9; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    move-object v5, p0

    .line 50
    goto/16 :goto_8

    .line 52
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 57
    const/4 p0, 0x0

    .line 58
    return-object p0

    .line 59
    :cond_2
    iget-object p1, p2, Lw89;->i0:Ljava/lang/String;

    .line 61
    :try_start_1
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    goto :goto_2

    .line 65
    :catchall_0
    move-exception v0

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 70
    iget-object v0, p0, Lg99;->a:Llpa;

    .line 72
    iget-object v0, v0, Llpa;->a:Ljava/lang/Object;

    .line 74
    check-cast v0, Ldqa;

    .line 76
    invoke-virtual {v0}, Ldqa;->c()Z

    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_4

    .line 82
    goto/16 :goto_9

    .line 84
    :cond_4
    :try_start_2
    new-instance v0, Lx89;

    .line 86
    const/4 v1, 0x0

    .line 87
    invoke-direct {v0, p0, p1, v8, v1}, Lx89;-><init>(Lg99;Ljava/lang/String;Lrp1;B)V

    .line 90
    iput-object p1, p2, Lw89;->i0:Ljava/lang/String;

    .line 92
    iput v3, p2, Lw89;->m0:I

    .line 94
    const-wide/16 v3, 0x2710

    .line 96
    invoke-static {v3, v4, v0, p2}, Le49;->m(JLs93;Lrp1;)Ljava/lang/Object;

    .line 99
    move-result-object v0

    .line 100
    if-ne v0, v10, :cond_5

    .line 102
    goto/16 :goto_7

    .line 104
    :cond_5
    :goto_2
    check-cast v0, Lvr1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 106
    goto :goto_4

    .line 107
    :goto_3
    new-instance v1, Lqx7;

    .line 109
    invoke-direct {v1, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 112
    move-object v0, v1

    .line 113
    :goto_4
    nop

    .line 114
    instance-of v1, v0, Lqx7;

    .line 116
    if-eqz v1, :cond_6

    .line 118
    move-object v0, v8

    .line 119
    :cond_6
    check-cast v0, Lvr1;

    .line 121
    if-nez v0, :cond_7

    .line 123
    goto/16 :goto_9

    .line 125
    :cond_7
    iget-object v1, v0, Lvr1;->a:Lhw9;

    .line 127
    iget-object v7, v1, Lhw9;->a:Ljava/lang/String;

    .line 129
    invoke-static {v7, p1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    move-result v1

    .line 133
    if-nez v1, :cond_f

    .line 135
    iget-object v0, v0, Lvr1;->b:Ljava/util/List;

    .line 137
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 140
    move-result v1

    .line 141
    if-eqz v1, :cond_8

    .line 143
    goto :goto_5

    .line 144
    :cond_8
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 147
    move-result-object v0

    .line 148
    :cond_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    move-result v1

    .line 152
    if-eqz v1, :cond_a

    .line 154
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157
    move-result-object v1

    .line 158
    check-cast v1, Lvt9;

    .line 160
    iget-wide v3, v1, Lvt9;->b:J

    .line 162
    iget-wide v5, v1, Lvt9;->a:J

    .line 164
    sub-long/2addr v3, v5

    .line 165
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    .line 168
    move-result-wide v3

    .line 169
    const-wide/16 v5, 0x3e8

    .line 171
    cmp-long v1, v3, v5

    .line 173
    if-lez v1, :cond_9

    .line 175
    goto :goto_9

    .line 176
    :cond_a
    :goto_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 179
    move-result-wide v0

    .line 180
    sget-object v3, Ll71;->d:Ljava/util/List;

    .line 182
    iget-object v4, p0, Lg99;->n:Liw8;

    .line 184
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    new-instance v5, Ljava/util/ArrayList;

    .line 192
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 195
    new-instance v6, Ljava/util/ArrayList;

    .line 197
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 200
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 203
    move-result-object v3

    .line 204
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 207
    move-result v9

    .line 208
    if-eqz v9, :cond_c

    .line 210
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 213
    move-result-object v9

    .line 214
    move-object v11, v9

    .line 215
    check-cast v11, Lk71;

    .line 217
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    iget-object v11, v11, Lk71;->a:Ljava/lang/String;

    .line 222
    invoke-virtual {v4, v11, v0, v1}, Liw8;->c(Ljava/lang/String;J)Z

    .line 225
    move-result v11

    .line 226
    if-nez v11, :cond_b

    .line 228
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 231
    goto :goto_6

    .line 232
    :cond_b
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 235
    goto :goto_6

    .line 236
    :cond_c
    invoke-static {v5, v6}, Ltc1;->M1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 239
    move-result-object v6

    .line 240
    :try_start_3
    new-instance v4, Ly89;

    .line 242
    const/4 v9, 0x0

    .line 243
    move-object v5, p0

    .line 244
    invoke-direct/range {v4 .. v9}, Ly89;-><init>(Lg99;Ljava/util/ArrayList;Ljava/lang/String;Lrp1;B)V

    .line 247
    iput-object p1, p2, Lw89;->i0:Ljava/lang/String;

    .line 249
    iput-object v7, p2, Lw89;->j0:Ljava/lang/String;

    .line 251
    iput v2, p2, Lw89;->m0:I

    .line 253
    const-wide/16 v0, 0x7530

    .line 255
    invoke-static {v0, v1, v4, p2}, Le49;->l(JLs93;Lsp1;)Ljava/lang/Object;

    .line 258
    move-result-object v0

    .line 259
    if-ne v0, v10, :cond_d

    .line 261
    :goto_7
    return-object v10

    .line 262
    :cond_d
    move-object p2, p1

    .line 263
    move-object p1, v7

    .line 264
    :goto_8
    check-cast v0, Laa9;
    :try_end_3
    .catch Ls3a; {:try_start_3 .. :try_end_3} :catch_0
    .catch Lgu9; {:try_start_3 .. :try_end_3} :catch_0

    .line 266
    invoke-virtual {v5, v0, p2}, Lg99;->d(Laa9;Ljava/lang/String;)Lf20;

    .line 269
    move-result-object p0

    .line 270
    if-nez p0, :cond_e

    .line 272
    goto :goto_9

    .line 273
    :cond_e
    new-instance p2, Lq89;

    .line 275
    invoke-direct {p2, v0, p0, p1}, Lq89;-><init>(Laa9;Lf20;Ljava/lang/String;)V

    .line 278
    return-object p2

    .line 279
    :catch_0
    :cond_f
    :goto_9
    return-object v8
.end method

.method public final f(Laa9;)Lf20;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p1, p1, Laa9;->b:Ljava/util/List;

    .line 6
    iget-object p0, p0, Lg99;->c:Led7;

    .line 8
    sget-object v0, Lrx6;->c:Ljc7;

    .line 10
    invoke-virtual {p0, v0}, Led7;->b(Ljc7;)Ljava/lang/Object;

    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lu99;

    .line 16
    invoke-static {p1, p0}, Lfj2;->X(Ljava/util/List;Lu99;)Lf20;

    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final g(Ljava/lang/String;Z)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    move-result-wide v2

    .line 8
    iget-object v0, p0, Lg99;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    if-eqz p2, :cond_0

    .line 19
    iget-object v0, p0, Lg99;->n:Liw8;

    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    const-wide/16 v4, 0x0

    .line 26
    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    .line 28
    const-string v1, "auvalys-api"

    .line 30
    invoke-virtual/range {v0 .. v7}, Liw8;->a(Ljava/lang/String;JDD)V

    .line 33
    :cond_0
    return-void
.end method

.method public final h()Lhk3;
    .locals 1

    .line 1
    sget-object v0, Lka6;->a:Lka6;

    .line 3
    invoke-static {}, Lka6;->b()Z

    .line 6
    move-result v0

    .line 7
    iget-object p0, p0, Lg99;->c:Led7;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    sget-object v0, Lrx6;->z:Ljc7;

    .line 13
    invoke-virtual {p0, v0}, Led7;->b(Ljc7;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lhk3;

    .line 19
    return-object p0

    .line 20
    :cond_0
    sget-object v0, Lrx6;->y:Ljc7;

    .line 22
    invoke-virtual {p0, v0}, Led7;->b(Ljc7;)Ljava/lang/Object;

    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lhk3;

    .line 28
    return-object p0
.end method

.method public final i()Lu99;
    .locals 4

    .line 1
    sget-object v0, Lrx6;->a:Ljc7;

    .line 3
    iget-object p0, p0, Lg99;->c:Led7;

    .line 5
    invoke-virtual {p0, v0}, Led7;->b(Ljc7;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lu99;

    .line 11
    sget-object v1, Lrx6;->b:Ljc7;

    .line 13
    invoke-virtual {p0, v1}, Led7;->b(Ljc7;)Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lu99;

    .line 19
    sget-object v2, Lrx6;->d:Ljc7;

    .line 21
    invoke-virtual {p0, v2}, Led7;->b(Ljc7;)Ljava/lang/Object;

    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Ljava/lang/Boolean;

    .line 27
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    move-result v2

    .line 31
    sget-object v3, Lrx6;->e:Ljc7;

    .line 33
    invoke-virtual {p0, v3}, Led7;->b(Ljc7;)Ljava/lang/Object;

    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Ljava/lang/Boolean;

    .line 39
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    move-result p0

    .line 43
    sget-object v3, Lka6;->a:Lka6;

    .line 45
    invoke-static {}, Lka6;->b()Z

    .line 48
    move-result v3

    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    if-eqz v2, :cond_1

    .line 57
    if-eqz p0, :cond_0

    .line 59
    if-eqz v3, :cond_1

    .line 61
    :cond_0
    sget-object p0, Lu99;->Z:Lu99;

    .line 63
    return-object p0

    .line 64
    :cond_1
    if-eqz v3, :cond_2

    .line 66
    return-object v1

    .line 67
    :cond_2
    return-object v0
.end method

.method public final j(Ljava/lang/String;Ljava/lang/String;Lsp1;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move-object/from16 v0, p3

    .line 7
    instance-of v3, v0, Lz89;

    .line 9
    if-eqz v3, :cond_0

    .line 11
    move-object v3, v0

    .line 12
    check-cast v3, Lz89;

    .line 14
    iget v4, v3, Lz89;->o0:I

    .line 16
    const/high16 v5, -0x80000000

    .line 18
    and-int v6, v4, v5

    .line 20
    if-eqz v6, :cond_0

    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lz89;->o0:I

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lz89;

    .line 28
    invoke-direct {v3, v1, v0}, Lz89;-><init>(Lg99;Lsp1;)V

    .line 31
    :goto_0
    iget-object v0, v3, Lz89;->m0:Ljava/lang/Object;

    .line 33
    iget v4, v3, Lz89;->o0:I

    .line 35
    const-string v6, ", YouTube plays it"

    .line 37
    const-string v7, "AuvalysStreams"

    .line 39
    iget-object v8, v1, Lg99;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 41
    iget-object v9, v1, Lg99;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 43
    const/4 v10, 0x3

    .line 44
    const/4 v11, 0x2

    .line 45
    const/4 v12, 0x1

    .line 46
    const/4 v13, 0x0

    .line 47
    sget-object v14, Lqr1;->X:Lqr1;

    .line 49
    if-eqz v4, :cond_4

    .line 51
    if-eq v4, v12, :cond_3

    .line 53
    if-eq v4, v11, :cond_2

    .line 55
    if-ne v4, v10, :cond_1

    .line 57
    iget-object v2, v3, Lz89;->l0:Lt89;

    .line 59
    iget-object v3, v3, Lz89;->i0:Ljava/lang/String;

    .line 61
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 64
    goto/16 :goto_9

    .line 66
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 68
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 71
    return-object v13

    .line 72
    :cond_2
    iget-object v2, v3, Lz89;->j0:Ljava/lang/String;

    .line 74
    iget-object v4, v3, Lz89;->i0:Ljava/lang/String;

    .line 76
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 79
    goto/16 :goto_7

    .line 81
    :cond_3
    iget-object v2, v3, Lz89;->l0:Lt89;

    .line 83
    check-cast v2, Lg99;

    .line 85
    iget-object v2, v3, Lz89;->k0:Lt89;

    .line 87
    iget-object v4, v3, Lz89;->j0:Ljava/lang/String;

    .line 89
    iget-object v15, v3, Lz89;->i0:Ljava/lang/String;

    .line 91
    :try_start_0
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    goto :goto_1

    .line 95
    :catchall_0
    move-exception v0

    .line 96
    move-object/from16 v22, v4

    .line 98
    move-object v4, v2

    .line 99
    move-object v2, v15

    .line 100
    move-object/from16 v15, v22

    .line 102
    goto :goto_2

    .line 103
    :cond_4
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 106
    invoke-virtual {v9, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Lf70;

    .line 112
    if-eqz v0, :cond_5

    .line 114
    return-object v0

    .line 115
    :cond_5
    invoke-virtual {v8, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    move-result-object v0

    .line 119
    move-object v4, v0

    .line 120
    check-cast v4, Lt89;

    .line 122
    if-nez v4, :cond_b

    .line 124
    :try_start_1
    iget-object v0, v1, Lg99;->d:Lv9;

    .line 126
    iget-object v0, v0, Lv9;->Y:Las;

    .line 128
    invoke-virtual {v0}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v0}, Lcom/auvalys/music/core/db/AuvalysDatabase;->A()Los8;

    .line 135
    move-result-object v0

    .line 136
    iput-object v2, v3, Lz89;->i0:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 138
    move-object/from16 v15, p2

    .line 140
    :try_start_2
    iput-object v15, v3, Lz89;->j0:Ljava/lang/String;

    .line 142
    iput-object v4, v3, Lz89;->k0:Lt89;

    .line 144
    iput-object v13, v3, Lz89;->l0:Lt89;

    .line 146
    iput v12, v3, Lz89;->o0:I

    .line 148
    invoke-virtual {v0, v2, v3}, Los8;->c(Ljava/lang/String;Lrp1;)Ljava/lang/Object;

    .line 151
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 152
    if-ne v0, v14, :cond_6

    .line 154
    goto/16 :goto_8

    .line 156
    :cond_6
    move-object/from16 v22, v15

    .line 158
    move-object v15, v2

    .line 159
    move-object v2, v4

    .line 160
    move-object/from16 v4, v22

    .line 162
    :goto_1
    :try_start_3
    check-cast v0, Lrs8;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 164
    goto :goto_3

    .line 165
    :catchall_1
    move-exception v0

    .line 166
    goto :goto_2

    .line 167
    :catchall_2
    move-exception v0

    .line 168
    move-object/from16 v15, p2

    .line 170
    :goto_2
    new-instance v5, Lqx7;

    .line 172
    invoke-direct {v5, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 175
    move-object v0, v15

    .line 176
    move-object v15, v2

    .line 177
    move-object v2, v4

    .line 178
    move-object v4, v0

    .line 179
    move-object v0, v5

    .line 180
    :goto_3
    nop

    .line 181
    instance-of v5, v0, Lqx7;

    .line 183
    if-eqz v5, :cond_7

    .line 185
    move-object v0, v13

    .line 186
    :cond_7
    check-cast v0, Lrs8;

    .line 188
    if-eqz v0, :cond_c

    .line 190
    iget-object v2, v0, Lrs8;->c:Ljava/lang/String;

    .line 192
    const-string v5, ","

    .line 194
    filled-new-array {v5}, [Ljava/lang/String;

    .line 197
    move-result-object v5

    .line 198
    const/4 v10, 0x6

    .line 199
    invoke-static {v2, v5, v10}, Lva9;->k0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 202
    move-result-object v2

    .line 203
    new-instance v5, Ljava/util/ArrayList;

    .line 205
    const/16 v10, 0xa

    .line 207
    invoke-static {v2, v10}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 210
    move-result v10

    .line 211
    invoke-direct {v5, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 214
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 217
    move-result-object v2

    .line 218
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 221
    move-result v10

    .line 222
    if-eqz v10, :cond_8

    .line 224
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 227
    move-result-object v10

    .line 228
    check-cast v10, Ljava/lang/String;

    .line 230
    invoke-static {v10}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 233
    move-result-object v10

    .line 234
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 237
    move-result-object v10

    .line 238
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 241
    goto :goto_4

    .line 242
    :cond_8
    new-instance v2, Ljava/util/ArrayList;

    .line 244
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 247
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 250
    move-result v10

    .line 251
    const/4 v11, 0x0

    .line 252
    :goto_5
    if-ge v11, v10, :cond_a

    .line 254
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 257
    move-result-object v12

    .line 258
    add-int/lit8 v11, v11, 0x1

    .line 260
    move-object/from16 v19, v12

    .line 262
    check-cast v19, Ljava/lang/String;

    .line 264
    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    .line 267
    move-result v19

    .line 268
    if-lez v19, :cond_9

    .line 270
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 273
    :cond_9
    const/4 v12, 0x1

    .line 274
    goto :goto_5

    .line 275
    :cond_a
    new-instance v5, Lt89;

    .line 277
    iget-object v10, v0, Lrs8;->b:Ljava/lang/String;

    .line 279
    iget-object v0, v0, Lrs8;->g:Ljava/lang/Integer;

    .line 281
    invoke-direct {v5, v10, v2, v0}, Lt89;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/Integer;)V

    .line 284
    invoke-virtual {v8, v15, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    move-object v2, v5

    .line 288
    goto :goto_6

    .line 289
    :cond_b
    move-object/from16 v15, p2

    .line 291
    move-object/from16 v22, v15

    .line 293
    move-object v15, v2

    .line 294
    move-object v2, v4

    .line 295
    move-object/from16 v4, v22

    .line 297
    :cond_c
    :goto_6
    if-nez v2, :cond_e

    .line 299
    new-instance v0, Lx89;

    .line 301
    const/4 v2, 0x1

    .line 302
    invoke-direct {v0, v1, v15, v13, v2}, Lx89;-><init>(Lg99;Ljava/lang/String;Lrp1;B)V

    .line 305
    iput-object v15, v3, Lz89;->i0:Ljava/lang/String;

    .line 307
    iput-object v4, v3, Lz89;->j0:Ljava/lang/String;

    .line 309
    iput-object v13, v3, Lz89;->k0:Lt89;

    .line 311
    iput-object v13, v3, Lz89;->l0:Lt89;

    .line 313
    const/4 v2, 0x2

    .line 314
    iput v2, v3, Lz89;->o0:I

    .line 316
    const-wide/16 v10, 0x9c4

    .line 318
    invoke-static {v10, v11, v0, v3}, Le49;->m(JLs93;Lrp1;)Ljava/lang/Object;

    .line 321
    move-result-object v0

    .line 322
    if-ne v0, v14, :cond_d

    .line 324
    goto :goto_8

    .line 325
    :cond_d
    move-object v2, v4

    .line 326
    move-object v4, v15

    .line 327
    :goto_7
    check-cast v0, Lt89;

    .line 329
    move-object v15, v4

    .line 330
    move-object v4, v2

    .line 331
    move-object v2, v0

    .line 332
    :cond_e
    if-nez v2, :cond_f

    .line 334
    new-instance v0, Ljava/lang/StringBuilder;

    .line 336
    const-string v1, "Hi-Fi: no title for "

    .line 338
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 341
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 350
    move-result-object v0

    .line 351
    invoke-static {v7, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 354
    return-object v13

    .line 355
    :cond_f
    iget-object v0, v2, Lt89;->a:Ljava/lang/String;

    .line 357
    iget-object v5, v2, Lt89;->b:Ljava/util/ArrayList;

    .line 359
    invoke-static {v5}, Ltc1;->v1(Ljava/util/List;)Ljava/lang/Object;

    .line 362
    move-result-object v5

    .line 363
    check-cast v5, Ljava/lang/String;

    .line 365
    if-nez v5, :cond_10

    .line 367
    const-string v5, ""

    .line 369
    :cond_10
    new-instance v8, Ljava/lang/StringBuilder;

    .line 371
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 374
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    const-string v0, " "

    .line 379
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 388
    move-result-object v0

    .line 389
    invoke-static {v0}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 392
    move-result-object v0

    .line 393
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 396
    move-result-object v0

    .line 397
    iput-object v15, v3, Lz89;->i0:Ljava/lang/String;

    .line 399
    iput-object v13, v3, Lz89;->j0:Ljava/lang/String;

    .line 401
    iput-object v13, v3, Lz89;->k0:Lt89;

    .line 403
    iput-object v2, v3, Lz89;->l0:Lt89;

    .line 405
    const/4 v5, 0x3

    .line 406
    iput v5, v3, Lz89;->o0:I

    .line 408
    invoke-virtual {v1, v4, v0, v3}, Lg99;->r(Ljava/lang/String;Ljava/lang/String;Lsp1;)Ljava/lang/Object;

    .line 411
    move-result-object v0

    .line 412
    if-ne v0, v14, :cond_11

    .line 414
    :goto_8
    return-object v14

    .line 415
    :cond_11
    move-object v3, v15

    .line 416
    :goto_9
    check-cast v0, Ljava/util/List;

    .line 418
    iget-object v14, v1, Lg99;->n:Liw8;

    .line 420
    if-nez v0, :cond_12

    .line 422
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 425
    move-result-wide v16

    .line 426
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 429
    const-wide/16 v18, 0x0

    .line 431
    const-wide/high16 v20, 0x3fe0000000000000L    # 0.5

    .line 433
    const-string v15, "auvalys-api"

    .line 435
    invoke-virtual/range {v14 .. v21}, Liw8;->a(Ljava/lang/String;JDD)V

    .line 438
    return-object v13

    .line 439
    :cond_12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 442
    move-result-wide v16

    .line 443
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 446
    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    .line 448
    const-wide/16 v20, 0x0

    .line 450
    const-string v15, "auvalys-api"

    .line 452
    invoke-virtual/range {v14 .. v21}, Liw8;->a(Ljava/lang/String;JDD)V

    .line 455
    iget-object v4, v2, Lt89;->c:Ljava/lang/Integer;

    .line 457
    if-eqz v4, :cond_13

    .line 459
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 462
    move-result v5

    .line 463
    if-lez v5, :cond_13

    .line 465
    goto :goto_a

    .line 466
    :cond_13
    move-object v4, v13

    .line 467
    :goto_a
    if-eqz v4, :cond_19

    .line 469
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 472
    move-result-object v5

    .line 473
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 476
    move-result v0

    .line 477
    if-nez v0, :cond_14

    .line 479
    move-object v0, v13

    .line 480
    goto :goto_b

    .line 481
    :cond_14
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 484
    move-result-object v0

    .line 485
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 488
    move-result v2

    .line 489
    if-nez v2, :cond_15

    .line 491
    goto :goto_b

    .line 492
    :cond_15
    move-object v2, v0

    .line 493
    check-cast v2, Lf70;

    .line 495
    iget v2, v2, Lf70;->d:I

    .line 497
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 500
    move-result v8

    .line 501
    sub-int/2addr v2, v8

    .line 502
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 505
    move-result v2

    .line 506
    :cond_16
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 509
    move-result-object v8

    .line 510
    move-object v10, v8

    .line 511
    check-cast v10, Lf70;

    .line 513
    iget v10, v10, Lf70;->d:I

    .line 515
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 518
    move-result v11

    .line 519
    sub-int/2addr v10, v11

    .line 520
    invoke-static {v10}, Ljava/lang/Math;->abs(I)I

    .line 523
    move-result v10

    .line 524
    if-le v2, v10, :cond_17

    .line 526
    move-object v0, v8

    .line 527
    move v2, v10

    .line 528
    :cond_17
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 531
    move-result v8

    .line 532
    if-nez v8, :cond_16

    .line 534
    :goto_b
    check-cast v0, Lf70;

    .line 536
    if-eqz v0, :cond_18

    .line 538
    iget v2, v0, Lf70;->d:I

    .line 540
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 543
    move-result v4

    .line 544
    sub-int/2addr v2, v4

    .line 545
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 548
    move-result v2

    .line 549
    const/4 v4, 0x5

    .line 550
    if-gt v2, v4, :cond_18

    .line 552
    goto :goto_e

    .line 553
    :cond_18
    move-object v0, v13

    .line 554
    goto :goto_e

    .line 555
    :cond_19
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 558
    move-result-object v0

    .line 559
    :cond_1a
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 562
    move-result v4

    .line 563
    if-eqz v4, :cond_1f

    .line 565
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 568
    move-result-object v4

    .line 569
    move-object v5, v4

    .line 570
    check-cast v5, Lf70;

    .line 572
    sget-object v8, Lot7;->a:Lju7;

    .line 574
    iget-object v8, v5, Lf70;->b:Ljava/lang/String;

    .line 576
    iget-object v5, v5, Lf70;->c:Ljava/lang/String;

    .line 578
    iget-object v10, v2, Lt89;->a:Ljava/lang/String;

    .line 580
    iget-object v11, v2, Lt89;->b:Ljava/util/ArrayList;

    .line 582
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 585
    invoke-static {v8}, Lot7;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 588
    move-result-object v8

    .line 589
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 592
    move-result v12

    .line 593
    if-nez v12, :cond_1b

    .line 595
    goto :goto_c

    .line 596
    :cond_1b
    invoke-static {v10}, Lot7;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 599
    move-result-object v10

    .line 600
    invoke-virtual {v8, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 603
    move-result v8

    .line 604
    if-nez v8, :cond_1c

    .line 606
    goto :goto_c

    .line 607
    :cond_1c
    invoke-static {v5}, Lot7;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 610
    move-result-object v5

    .line 611
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 614
    move-result v8

    .line 615
    if-nez v8, :cond_20

    .line 617
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 620
    move-result v8

    .line 621
    if-eqz v8, :cond_1d

    .line 623
    goto :goto_c

    .line 624
    :cond_1d
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 627
    move-result v8

    .line 628
    const/4 v10, 0x0

    .line 629
    :cond_1e
    if-ge v10, v8, :cond_1a

    .line 631
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 634
    move-result-object v12

    .line 635
    add-int/lit8 v10, v10, 0x1

    .line 637
    check-cast v12, Ljava/lang/String;

    .line 639
    invoke-static {v12}, Lot7;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 642
    move-result-object v12

    .line 643
    invoke-static {v12, v5}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 646
    move-result v12

    .line 647
    if-eqz v12, :cond_1e

    .line 649
    goto :goto_d

    .line 650
    :cond_1f
    move-object v4, v13

    .line 651
    :cond_20
    :goto_d
    move-object v0, v4

    .line 652
    check-cast v0, Lf70;

    .line 654
    :goto_e
    if-eqz v0, :cond_21

    .line 656
    invoke-virtual {v9, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 659
    move-object v13, v0

    .line 660
    :cond_21
    if-nez v13, :cond_23

    .line 662
    iget-object v0, v1, Lg99;->l:Ljava/util/concurrent/ConcurrentHashMap;

    .line 664
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 667
    move-result v1

    .line 668
    const/16 v2, 0x7d0

    .line 670
    if-le v1, v2, :cond_22

    .line 672
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 675
    :cond_22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 678
    move-result-wide v1

    .line 679
    new-instance v4, Ljava/lang/Long;

    .line 681
    invoke-direct {v4, v1, v2}, Ljava/lang/Long;-><init>(J)V

    .line 684
    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 687
    new-instance v0, Ljava/lang/StringBuilder;

    .line 689
    const-string v1, "Hi-Fi: the server has no match for "

    .line 691
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 694
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 697
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 700
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 703
    move-result-object v0

    .line 704
    invoke-static {v7, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 707
    :cond_23
    return-object v13
.end method

.method public final k(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lg99;->e:Lsp;

    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lg99;->e:Lsp;

    .line 9
    invoke-virtual {v1, p1}, Lsp;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    monitor-exit v0

    .line 13
    iget-object v0, p0, Lg99;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 15
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ls89;

    .line 21
    if-eqz v0, :cond_0

    .line 23
    iget-object v0, v0, Ls89;->a:Lr72;

    .line 25
    invoke-virtual {v0}, Led4;->d()Z

    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 31
    iget-object p0, p0, Lg99;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    :cond_0
    return-void

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    monitor-exit v0

    .line 39
    throw p0
.end method

.method public final l(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lg99;->e:Lsp;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lg99;->e:Lsp;

    .line 6
    invoke-virtual {v1}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    .line 9
    move-result-object v1

    .line 10
    new-instance v2, Lq59;

    .line 12
    const/4 v3, 0x2

    .line 13
    invoke-direct {v2, p1, v3}, Lq59;-><init>(Ljava/lang/String;B)V

    .line 16
    new-instance v4, Ln89;

    .line 18
    invoke-direct {v4, v2, v3}, Ln89;-><init>(Le93;B)V

    .line 21
    invoke-interface {v1, v4}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    monitor-exit v0

    .line 25
    iget-object v0, p0, Lg99;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 27
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Lq59;

    .line 33
    const/4 v2, 0x3

    .line 34
    invoke-direct {v1, p1, v2}, Lq59;-><init>(Ljava/lang/String;B)V

    .line 37
    new-instance v3, Ln89;

    .line 39
    invoke-direct {v3, v1, v2}, Ln89;-><init>(Le93;B)V

    .line 42
    invoke-interface {v0, v3}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    .line 45
    iget-object v0, p0, Lg99;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 47
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 50
    iget-object v0, p0, Lg99;->o:Ljava/util/concurrent/ConcurrentHashMap;

    .line 52
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 55
    move-result-object v0

    .line 56
    new-instance v1, Lq59;

    .line 58
    const/4 v2, 0x4

    .line 59
    invoke-direct {v1, p1, v2}, Lq59;-><init>(Ljava/lang/String;B)V

    .line 62
    new-instance v3, Ln89;

    .line 64
    invoke-direct {v3, v1, v2}, Ln89;-><init>(Le93;B)V

    .line 67
    invoke-interface {v0, v3}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    .line 70
    iget-object p0, p0, Lg99;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 72
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 75
    move-result-object p0

    .line 76
    new-instance v0, Lq59;

    .line 78
    const/4 v1, 0x1

    .line 79
    invoke-direct {v0, p1, v1}, Lq59;-><init>(Ljava/lang/String;B)V

    .line 82
    new-instance p1, Ln89;

    .line 84
    const/4 v1, 0x0

    .line 85
    invoke-direct {p1, v0, v1}, Ln89;-><init>(Le93;B)V

    .line 88
    invoke-interface {p0, p1}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    .line 91
    return-void

    .line 92
    :catchall_0
    move-exception p0

    .line 93
    monitor-exit v0

    .line 94
    throw p0
.end method

.method public final m(Ljava/lang/String;Lsp1;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, La99;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, La99;

    .line 8
    iget v1, v0, La99;->l0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, La99;->l0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, La99;

    .line 22
    invoke-direct {v0, p0, p2}, La99;-><init>(Lg99;Lsp1;)V

    .line 25
    :goto_0
    iget-object p2, v0, La99;->j0:Ljava/lang/Object;

    .line 27
    sget-object v1, Lqr1;->X:Lqr1;

    .line 29
    iget v2, v0, La99;->l0:I

    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 35
    if-ne v2, v3, :cond_1

    .line 37
    iget-object p1, v0, La99;->i0:Ljava/lang/String;

    .line 39
    :try_start_0
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    goto/16 :goto_4

    .line 44
    :catch_0
    move-exception p0

    .line 45
    goto/16 :goto_5

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 52
    return-object v4

    .line 53
    :cond_2
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 56
    invoke-virtual {p0, p1}, Lg99;->s(Ljava/lang/String;)Lr89;

    .line 59
    move-result-object p2

    .line 60
    if-eqz p2, :cond_3

    .line 62
    return-object p2

    .line 63
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 66
    move-result-wide v5

    .line 67
    iget-object p2, p0, Lg99;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 69
    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    move-result-object p2

    .line 73
    check-cast p2, Ls89;

    .line 75
    if-eqz p2, :cond_8

    .line 77
    iget-object v2, p2, Ls89;->a:Lr72;

    .line 79
    invoke-virtual {v2}, Led4;->d()Z

    .line 82
    move-result v2

    .line 83
    if-nez v2, :cond_8

    .line 85
    iget-object v2, p2, Ls89;->a:Lr72;

    .line 87
    invoke-virtual {v2}, Led4;->isCancelled()Z

    .line 90
    move-result v2

    .line 91
    if-nez v2, :cond_7

    .line 93
    iget-object v2, p2, Ls89;->a:Lr72;

    .line 95
    invoke-virtual {v2}, Led4;->Q()Ljava/lang/Object;

    .line 98
    move-result-object v2

    .line 99
    instance-of v7, v2, Lkz3;

    .line 101
    if-nez v7, :cond_6

    .line 103
    instance-of v7, v2, Lgh1;

    .line 105
    if-eqz v7, :cond_4

    .line 107
    check-cast v2, Lgh1;

    .line 109
    goto :goto_1

    .line 110
    :cond_4
    move-object v2, v4

    .line 111
    :goto_1
    if-eqz v2, :cond_5

    .line 113
    iget-object v2, v2, Lgh1;->a:Ljava/lang/Throwable;

    .line 115
    goto :goto_2

    .line 116
    :cond_5
    move-object v2, v4

    .line 117
    :goto_2
    if-eqz v2, :cond_7

    .line 119
    iget-wide v7, p2, Ls89;->b:J

    .line 121
    sub-long/2addr v5, v7

    .line 122
    const-wide/16 v7, 0x7530

    .line 124
    cmp-long v2, v5, v7

    .line 126
    if-lez v2, :cond_8

    .line 128
    goto :goto_3

    .line 129
    :cond_6
    const-string p0, "This job has not completed yet"

    .line 131
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 134
    return-object v4

    .line 135
    :cond_7
    :goto_3
    iget-object v2, p0, Lg99;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 137
    invoke-virtual {v2, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 140
    move-object p2, v4

    .line 141
    :cond_8
    if-nez p2, :cond_b

    .line 143
    iget-object p2, p0, Lg99;->h:Lpp1;

    .line 145
    new-instance v2, Lx89;

    .line 147
    invoke-direct {v2, p1, p0, v4}, Lx89;-><init>(Ljava/lang/String;Lg99;Lrp1;)V

    .line 150
    const/4 v5, 0x3

    .line 151
    invoke-static {p2, v4, v4, v2, v5}, Lx34;->G(Lpr1;Lgr1;Lsr1;Ls93;I)Lr72;

    .line 154
    move-result-object p2

    .line 155
    new-instance v2, Ls89;

    .line 157
    invoke-direct {v2, p2}, Ls89;-><init>(Lr72;)V

    .line 160
    new-instance v5, Lxt8;

    .line 162
    const/4 v6, 0x5

    .line 163
    invoke-direct {v5, v2, v6}, Lxt8;-><init>(Ljava/lang/Object;B)V

    .line 166
    invoke-virtual {p2, v5}, Led4;->n0(Le93;)Lzb2;

    .line 169
    iget-object p0, p0, Lg99;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 171
    invoke-virtual {p0, p1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    move-result-object p0

    .line 175
    check-cast p0, Ls89;

    .line 177
    if-nez p0, :cond_9

    .line 179
    move-object p0, v2

    .line 180
    :cond_9
    if-eq p0, v2, :cond_a

    .line 182
    invoke-virtual {p2, v4}, Led4;->j(Ljava/util/concurrent/CancellationException;)V

    .line 185
    :cond_a
    move-object p2, p0

    .line 186
    :cond_b
    :try_start_1
    new-instance p0, Lvc8;

    .line 188
    const/4 v2, 0x2

    .line 189
    invoke-direct {p0, p2, v4, v2}, Lvc8;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 192
    iput-object p1, v0, La99;->i0:Ljava/lang/String;

    .line 194
    iput v3, v0, La99;->l0:I

    .line 196
    const-wide/16 v2, 0x4e20

    .line 198
    invoke-static {v2, v3, p0, v0}, Le49;->m(JLs93;Lrp1;)Ljava/lang/Object;

    .line 201
    move-result-object p2

    .line 202
    if-ne p2, v1, :cond_c

    .line 204
    return-object v1

    .line 205
    :cond_c
    :goto_4
    check-cast p2, Lr89;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 207
    if-eqz p2, :cond_d

    .line 209
    return-object p2

    .line 210
    :cond_d
    new-instance p0, Lhb6;

    .line 212
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    const-string p2, "waiting for the stream of "

    .line 217
    const-string v0, " took too long"

    .line 219
    invoke-static {p2, p1, v0}, Lgi6;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 222
    move-result-object p1

    .line 223
    const p2, 0xf4255

    .line 226
    invoke-direct {p0, p1, v4, p2}, Lsz1;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    .line 229
    throw p0

    .line 230
    :goto_5
    iget-object p2, v0, Lsp1;->Y:Lgr1;

    .line 232
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    invoke-static {p2}, Lgl2;->C(Lgr1;)Z

    .line 238
    move-result p2

    .line 239
    if-eqz p2, :cond_e

    .line 241
    const-string p0, "the stream lookup for "

    .line 243
    const-string p2, " was cancelled"

    .line 245
    invoke-static {p0, p1, p2}, Lgi6;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 248
    move-result-object p0

    .line 249
    invoke-static {p0}, Ln22;->p(Ljava/lang/String;)V

    .line 252
    return-object v4

    .line 253
    :cond_e
    throw p0
.end method

.method public final n(Ljava/lang/String;Lhk3;Lsp1;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object/from16 v0, p3

    .line 3
    instance-of v1, v0, Lb99;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lb99;

    .line 10
    iget v2, v1, Lb99;->m0:I

    .line 12
    const/high16 v3, -0x80000000

    .line 14
    and-int v4, v2, v3

    .line 16
    if-eqz v4, :cond_0

    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lb99;->m0:I

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lb99;

    .line 24
    invoke-direct {v1, p0, v0}, Lb99;-><init>(Lg99;Lsp1;)V

    .line 27
    :goto_0
    iget-object v0, v1, Lb99;->k0:Ljava/lang/Object;

    .line 29
    iget v2, v1, Lb99;->m0:I

    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 35
    if-ne v2, v3, :cond_1

    .line 37
    iget-object p0, v1, Lb99;->j0:Ljava/lang/String;

    .line 39
    iget-object v1, v1, Lb99;->i0:Lhk3;

    .line 41
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 44
    goto :goto_3

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 50
    return-object v4

    .line 51
    :cond_2
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 54
    sget-object v0, Lv88;->a:Lv88;

    .line 56
    invoke-virtual {v0}, Lv88;->e()Ljava/lang/String;

    .line 59
    move-result-object v2

    .line 60
    if-eqz v2, :cond_3

    .line 62
    const-string v5, "api.stream"

    .line 64
    invoke-virtual {v0, v5}, Lv88;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    move-result-object v0

    .line 68
    if-eqz v0, :cond_3

    .line 70
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    move-result-object v0

    .line 74
    goto :goto_1

    .line 75
    :cond_3
    move-object v0, v4

    .line 76
    :goto_1
    if-nez v0, :cond_4

    .line 78
    goto :goto_4

    .line 79
    :cond_4
    move-object/from16 v2, p2

    .line 81
    iput-object v2, v1, Lb99;->i0:Lhk3;

    .line 83
    iput-object v0, v1, Lb99;->j0:Ljava/lang/String;

    .line 85
    iput v3, v1, Lb99;->m0:I

    .line 87
    invoke-virtual/range {p0 .. p1}, Lg99;->o(Ljava/lang/String;)Lq72;

    .line 90
    move-result-object p0

    .line 91
    if-eqz p0, :cond_5

    .line 93
    invoke-interface {p0, v1}, Lq72;->h0(Lrp1;)Ljava/lang/Object;

    .line 96
    move-result-object p0

    .line 97
    goto :goto_2

    .line 98
    :cond_5
    move-object p0, v4

    .line 99
    :goto_2
    sget-object v1, Lqr1;->X:Lqr1;

    .line 101
    if-ne p0, v1, :cond_6

    .line 103
    return-object v1

    .line 104
    :cond_6
    move-object v1, v0

    .line 105
    move-object v0, p0

    .line 106
    move-object p0, v1

    .line 107
    move-object v1, v2

    .line 108
    :goto_3
    check-cast v0, Lf70;

    .line 110
    if-nez v0, :cond_7

    .line 112
    :goto_4
    return-object v4

    .line 113
    :cond_7
    new-instance v5, Lf20;

    .line 115
    invoke-virtual {v1}, Lhk3;->b()I

    .line 118
    move-result v6

    .line 119
    sget-object v2, Lhk3;->Y:Lhk3;

    .line 121
    if-ne v1, v2, :cond_8

    .line 123
    const-string v2, "audio/mpeg"

    .line 125
    :goto_5
    move-object v7, v2

    .line 126
    goto :goto_6

    .line 127
    :cond_8
    const-string v2, "audio/flac"

    .line 129
    goto :goto_5

    .line 130
    :goto_6
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 133
    move-result v2

    .line 134
    const/4 v8, 0x2

    .line 135
    if-eqz v2, :cond_b

    .line 137
    if-eq v2, v3, :cond_a

    .line 139
    if-ne v2, v8, :cond_9

    .line 141
    const v2, 0x465000

    .line 144
    goto :goto_7

    .line 145
    :cond_9
    invoke-static {}, Lud1;->c()V

    .line 148
    return-object v4

    .line 149
    :cond_a
    const v2, 0x158880

    .line 152
    goto :goto_7

    .line 153
    :cond_b
    const v2, 0x4e200

    .line 156
    :goto_7
    iget-wide v3, v0, Lf70;->a:J

    .line 158
    invoke-virtual {v1}, Lhk3;->c()Ljava/lang/String;

    .line 161
    move-result-object v0

    .line 162
    new-instance v9, Ljava/lang/StringBuilder;

    .line 164
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 167
    invoke-virtual {v9, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    invoke-virtual {v9, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 173
    const-string p0, "?quality="

    .line 175
    invoke-virtual {v9, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    move-result-object v9

    .line 185
    sget-object p0, Lhk3;->i0:Lhk3;

    .line 187
    if-ne v1, p0, :cond_c

    .line 189
    const p0, 0x2ee00

    .line 192
    goto :goto_8

    .line 193
    :cond_c
    const p0, 0xac44

    .line 196
    :goto_8
    new-instance v11, Ljava/lang/Integer;

    .line 198
    invoke-direct {v11, p0}, Ljava/lang/Integer;-><init>(I)V

    .line 201
    new-instance v12, Ljava/lang/Integer;

    .line 203
    invoke-direct {v12, v8}, Ljava/lang/Integer;-><init>(I)V

    .line 206
    invoke-virtual {v1}, Lhk3;->c()Ljava/lang/String;

    .line 209
    move-result-object v13

    .line 210
    const/4 v10, 0x0

    .line 211
    move v8, v2

    .line 212
    invoke-direct/range {v5 .. v13}, Lf20;-><init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 215
    return-object v5
.end method

.method public final o(Ljava/lang/String;)Lq72;
    .locals 8

    .line 1
    iget-object v0, p0, Lg99;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lf70;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-static {v0}, Ldl8;->e(Ljava/lang/Object;)Ldh1;

    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    sget-object v0, Lv88;->a:Lv88;

    .line 18
    invoke-virtual {v0}, Lv88;->e()Ljava/lang/String;

    .line 21
    move-result-object v1

    .line 22
    const/4 v6, 0x0

    .line 23
    if-eqz v1, :cond_1

    .line 25
    const-string v2, "api.search"

    .line 27
    invoke-virtual {v0, v2}, Lv88;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_1

    .line 33
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    move-result-object v0

    .line 37
    move-object v5, v0

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move-object v5, v6

    .line 40
    :goto_0
    if-nez v5, :cond_2

    .line 42
    return-object v6

    .line 43
    :cond_2
    iget-object v0, p0, Lg99;->r:Ljava/util/concurrent/ConcurrentHashMap;

    .line 45
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lq72;

    .line 51
    if-eqz v1, :cond_3

    .line 53
    return-object v1

    .line 54
    :cond_3
    new-instance v2, Lc99;

    .line 56
    const/4 v7, 0x0

    .line 57
    move-object v3, p0

    .line 58
    move-object v4, p1

    .line 59
    invoke-direct/range {v2 .. v7}, Lc99;-><init>(Lg99;Ljava/lang/String;Ljava/lang/String;Lrp1;B)V

    .line 62
    const/4 p0, 0x1

    .line 63
    iget-object p1, v3, Lg99;->h:Lpp1;

    .line 65
    sget-object v1, Lsr1;->Y:Lsr1;

    .line 67
    invoke-static {p1, v6, v1, v2, p0}, Lx34;->G(Lpr1;Lgr1;Lsr1;Ls93;I)Lr72;

    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {v0, v4, p0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Lq72;

    .line 77
    if-eqz p1, :cond_4

    .line 79
    invoke-virtual {p0, v6}, Led4;->j(Ljava/util/concurrent/CancellationException;)V

    .line 82
    return-object p1

    .line 83
    :cond_4
    new-instance p1, Lem8;

    .line 85
    const/4 v0, 0x6

    .line 86
    invoke-direct {p1, v3, v4, p0, v0}, Lem8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 89
    invoke-virtual {p0, p1}, Led4;->n0(Le93;)Lzb2;

    .line 92
    invoke-virtual {p0}, Led4;->start()Z

    .line 95
    return-object p0
.end method

.method public final p(Ljava/lang/String;)Z
    .locals 9

    .line 1
    iget-object v0, p0, Lg99;->c:Led7;

    .line 3
    sget-object v1, Lrx6;->x:Ljc7;

    .line 5
    invoke-virtual {v0, v1}, Led7;->b(Ljc7;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Boolean;

    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lg99;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 20
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 30
    move-result-wide v0

    .line 31
    iget-object v2, p0, Lg99;->l:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33
    invoke-virtual {v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Ljava/lang/Long;

    .line 39
    if-eqz v3, :cond_3

    .line 41
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 44
    move-result-wide v3

    .line 45
    sub-long v5, v0, v3

    .line 47
    const-wide/32 v7, 0x1b7740

    .line 50
    cmp-long v5, v5, v7

    .line 52
    if-gez v5, :cond_2

    .line 54
    :goto_0
    const/4 p0, 0x0

    .line 55
    return p0

    .line 56
    :cond_2
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v2, p1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    :cond_3
    iget-object p0, p0, Lg99;->n:Liw8;

    .line 65
    const-string p1, "auvalys-api"

    .line 67
    invoke-virtual {p0, p1, v0, v1}, Liw8;->c(Ljava/lang/String;J)Z

    .line 70
    move-result p0

    .line 71
    xor-int/lit8 p0, p0, 0x1

    .line 73
    return p0
.end method

.method public final q(Ljava/lang/String;Lsp1;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    instance-of v3, v2, Ld99;

    .line 9
    if-eqz v3, :cond_0

    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Ld99;

    .line 14
    iget v4, v3, Ld99;->q0:I

    .line 16
    const/high16 v5, -0x80000000

    .line 18
    and-int v6, v4, v5

    .line 20
    if-eqz v6, :cond_0

    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Ld99;->q0:I

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Ld99;

    .line 28
    invoke-direct {v3, v1, v2}, Ld99;-><init>(Lg99;Lsp1;)V

    .line 31
    :goto_0
    iget-object v2, v3, Ld99;->o0:Ljava/lang/Object;

    .line 33
    sget-object v4, Lqr1;->X:Lqr1;

    .line 35
    iget v5, v3, Ld99;->q0:I

    .line 37
    const/4 v6, 0x6

    .line 38
    const/4 v7, 0x0

    .line 39
    packed-switch v5, :pswitch_data_0

    .line 42
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 47
    return-object v7

    .line 48
    :pswitch_0
    iget-object v0, v3, Ld99;->m0:Ljava/io/Serializable;

    .line 50
    check-cast v0, Ljava/lang/Exception;

    .line 52
    iget-object v4, v3, Ld99;->l0:Ljava/lang/Object;

    .line 54
    check-cast v4, Lq72;

    .line 56
    iget-object v4, v3, Ld99;->j0:Ljava/lang/String;

    .line 58
    iget-object v3, v3, Ld99;->i0:Ljava/lang/String;

    .line 60
    invoke-static {v2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 63
    goto/16 :goto_b

    .line 65
    :pswitch_1
    iget-wide v8, v3, Ld99;->n0:J

    .line 67
    iget-object v0, v3, Ld99;->l0:Ljava/lang/Object;

    .line 69
    check-cast v0, Lq72;

    .line 71
    iget-object v5, v3, Ld99;->k0:Lq72;

    .line 73
    iget-object v10, v3, Ld99;->j0:Ljava/lang/String;

    .line 75
    iget-object v11, v3, Ld99;->i0:Ljava/lang/String;

    .line 77
    :try_start_0
    invoke-static {v2}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    goto/16 :goto_9

    .line 82
    :catch_0
    move-exception v0

    .line 83
    goto/16 :goto_a

    .line 85
    :pswitch_2
    iget-wide v8, v3, Ld99;->n0:J

    .line 87
    iget-object v0, v3, Ld99;->l0:Ljava/lang/Object;

    .line 89
    check-cast v0, Lq72;

    .line 91
    iget-object v5, v3, Ld99;->k0:Lq72;

    .line 93
    iget-object v10, v3, Ld99;->j0:Ljava/lang/String;

    .line 95
    iget-object v11, v3, Ld99;->i0:Ljava/lang/String;

    .line 97
    invoke-static {v2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 100
    goto/16 :goto_8

    .line 102
    :pswitch_3
    iget-object v0, v3, Ld99;->m0:Ljava/io/Serializable;

    .line 104
    check-cast v0, Ljava/lang/String;

    .line 106
    iget-object v1, v3, Ld99;->l0:Ljava/lang/Object;

    .line 108
    check-cast v1, Lg99;

    .line 110
    invoke-static {v2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 113
    goto/16 :goto_7

    .line 115
    :pswitch_4
    iget-wide v8, v3, Ld99;->n0:J

    .line 117
    iget-object v0, v3, Ld99;->k0:Lq72;

    .line 119
    iget-object v5, v3, Ld99;->j0:Ljava/lang/String;

    .line 121
    iget-object v10, v3, Ld99;->i0:Ljava/lang/String;

    .line 123
    invoke-static {v2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 126
    move-object/from16 v16, v2

    .line 128
    move-object v2, v0

    .line 129
    move-object v0, v10

    .line 130
    move-object/from16 v10, v16

    .line 132
    goto/16 :goto_6

    .line 134
    :pswitch_5
    iget-object v0, v3, Ld99;->m0:Ljava/io/Serializable;

    .line 136
    check-cast v0, Ljava/lang/String;

    .line 138
    iget-object v1, v3, Ld99;->l0:Ljava/lang/Object;

    .line 140
    check-cast v1, Lg99;

    .line 142
    invoke-static {v2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 145
    goto/16 :goto_e

    .line 147
    :pswitch_6
    invoke-static {v2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 150
    sget-object v2, Lv88;->a:Lv88;

    .line 152
    invoke-virtual {v2}, Lv88;->e()Ljava/lang/String;

    .line 155
    move-result-object v5

    .line 156
    if-eqz v5, :cond_1

    .line 158
    const-string v8, "api.stream"

    .line 160
    invoke-virtual {v2, v8}, Lv88;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 163
    move-result-object v2

    .line 164
    if-eqz v2, :cond_1

    .line 166
    invoke-virtual {v5, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 169
    move-result-object v2

    .line 170
    move-object v5, v2

    .line 171
    goto :goto_1

    .line 172
    :cond_1
    move-object v5, v7

    .line 173
    :goto_1
    if-eqz v5, :cond_2

    .line 175
    invoke-virtual/range {p0 .. p1}, Lg99;->p(Ljava/lang/String;)Z

    .line 178
    move-result v2

    .line 179
    if-eqz v2, :cond_2

    .line 181
    invoke-virtual/range {p0 .. p1}, Lg99;->o(Ljava/lang/String;)Lq72;

    .line 184
    move-result-object v2

    .line 185
    goto :goto_2

    .line 186
    :cond_2
    move-object v2, v7

    .line 187
    :goto_2
    const/4 v8, 0x1

    .line 188
    if-eqz v2, :cond_12

    .line 190
    if-nez v5, :cond_3

    .line 192
    goto/16 :goto_c

    .line 194
    :cond_3
    iget-object v9, v1, Lg99;->n:Liw8;

    .line 196
    const-string v10, "auvalys-api"

    .line 198
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 201
    move-result-wide v11

    .line 202
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    iget-object v13, v9, Liw8;->a:Ljava/util/HashMap;

    .line 207
    monitor-enter v13

    .line 208
    :try_start_1
    iget-object v9, v9, Liw8;->a:Ljava/util/HashMap;

    .line 210
    invoke-virtual {v9, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    move-result-object v9

    .line 214
    check-cast v9, Lhw8;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 216
    const/4 v10, 0x0

    .line 217
    if-nez v9, :cond_4

    .line 219
    monitor-exit v13

    .line 220
    goto :goto_4

    .line 221
    :cond_4
    :try_start_2
    invoke-static {v9, v11, v12}, Liw8;->b(Lhw8;J)V

    .line 224
    iget-wide v11, v9, Lhw8;->b:D

    .line 226
    iget-wide v14, v9, Lhw8;->a:D
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 228
    cmpl-double v9, v11, v14

    .line 230
    if-lez v9, :cond_5

    .line 232
    goto :goto_3

    .line 233
    :cond_5
    move v8, v10

    .line 234
    :goto_3
    monitor-exit v13

    .line 235
    move v10, v8

    .line 236
    :goto_4
    if-eqz v10, :cond_6

    .line 238
    const-wide/16 v8, 0x0

    .line 240
    goto :goto_5

    .line 241
    :cond_6
    const-wide/16 v8, 0x9c4

    .line 243
    :goto_5
    iput-object v0, v3, Ld99;->i0:Ljava/lang/String;

    .line 245
    iput-object v5, v3, Ld99;->j0:Ljava/lang/String;

    .line 247
    iput-object v2, v3, Ld99;->k0:Lq72;

    .line 249
    iput-wide v8, v3, Ld99;->n0:J

    .line 251
    const/4 v10, 0x2

    .line 252
    iput v10, v3, Ld99;->q0:I

    .line 254
    invoke-virtual {v1, v8, v9, v3, v2}, Lg99;->b(JLsp1;Lq72;)Ljava/lang/Object;

    .line 257
    move-result-object v10

    .line 258
    if-ne v10, v4, :cond_7

    .line 260
    goto/16 :goto_d

    .line 262
    :cond_7
    :goto_6
    check-cast v10, Lf70;

    .line 264
    if-eqz v10, :cond_8

    .line 266
    invoke-virtual {v1, v0, v10, v5}, Lg99;->u(Ljava/lang/String;Lf70;Ljava/lang/String;)Lr89;

    .line 269
    move-result-object v0

    .line 270
    return-object v0

    .line 271
    :cond_8
    move-object v10, v2

    .line 272
    check-cast v10, Led4;

    .line 274
    invoke-virtual {v10}, Led4;->V()Z

    .line 277
    move-result v10

    .line 278
    const/4 v11, 0x3

    .line 279
    if-eqz v10, :cond_a

    .line 281
    iput-object v7, v3, Ld99;->i0:Ljava/lang/String;

    .line 283
    iput-object v7, v3, Ld99;->j0:Ljava/lang/String;

    .line 285
    iput-object v7, v3, Ld99;->k0:Lq72;

    .line 287
    iput-object v1, v3, Ld99;->l0:Ljava/lang/Object;

    .line 289
    iput-object v0, v3, Ld99;->m0:Ljava/io/Serializable;

    .line 291
    iput-wide v8, v3, Ld99;->n0:J

    .line 293
    iput v11, v3, Ld99;->q0:I

    .line 295
    invoke-virtual {v1, v0, v3}, Lg99;->w(Ljava/lang/String;Lsp1;)Ljava/lang/Object;

    .line 298
    move-result-object v2

    .line 299
    if-ne v2, v4, :cond_9

    .line 301
    goto/16 :goto_d

    .line 303
    :cond_9
    :goto_7
    check-cast v2, Lq89;

    .line 305
    invoke-virtual {v1, v0, v2}, Lg99;->v(Ljava/lang/String;Lq89;)Lr89;

    .line 308
    move-result-object v0

    .line 309
    return-object v0

    .line 310
    :cond_a
    iget-object v10, v1, Lg99;->h:Lpp1;

    .line 312
    new-instance v12, Lx89;

    .line 314
    const/4 v13, 0x4

    .line 315
    invoke-direct {v12, v1, v0, v7, v13}, Lx89;-><init>(Lg99;Ljava/lang/String;Lrp1;B)V

    .line 318
    invoke-static {v10, v7, v7, v12, v11}, Lx34;->G(Lpr1;Lgr1;Lsr1;Ls93;I)Lr72;

    .line 321
    move-result-object v10

    .line 322
    iget-object v11, v3, Lsp1;->Y:Lgr1;

    .line 324
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    sget-object v12, Lix1;->w0:Lix1;

    .line 329
    invoke-interface {v11, v12}, Lgr1;->k0(Lfr1;)Ler1;

    .line 332
    move-result-object v11

    .line 333
    check-cast v11, Lsc4;

    .line 335
    if-eqz v11, :cond_b

    .line 337
    new-instance v12, Lxt8;

    .line 339
    invoke-direct {v12, v10, v6}, Lxt8;-><init>(Ljava/lang/Object;B)V

    .line 342
    invoke-interface {v11, v12}, Lsc4;->n0(Le93;)Lzb2;

    .line 345
    :cond_b
    const-wide/16 v11, 0x1770

    .line 347
    sub-long/2addr v11, v8

    .line 348
    iput-object v0, v3, Ld99;->i0:Ljava/lang/String;

    .line 350
    iput-object v5, v3, Ld99;->j0:Ljava/lang/String;

    .line 352
    iput-object v2, v3, Ld99;->k0:Lq72;

    .line 354
    iput-object v10, v3, Ld99;->l0:Ljava/lang/Object;

    .line 356
    iput-wide v8, v3, Ld99;->n0:J

    .line 358
    iput v13, v3, Ld99;->q0:I

    .line 360
    invoke-virtual {v1, v11, v12, v3, v2}, Lg99;->b(JLsp1;Lq72;)Ljava/lang/Object;

    .line 363
    move-result-object v11

    .line 364
    if-ne v11, v4, :cond_c

    .line 366
    goto/16 :goto_d

    .line 368
    :cond_c
    move-object/from16 v16, v11

    .line 370
    move-object v11, v0

    .line 371
    move-object v0, v10

    .line 372
    move-object v10, v5

    .line 373
    move-object v5, v2

    .line 374
    move-object/from16 v2, v16

    .line 376
    :goto_8
    check-cast v2, Lf70;

    .line 378
    if-eqz v2, :cond_d

    .line 380
    check-cast v0, Led4;

    .line 382
    invoke-virtual {v0, v7}, Led4;->j(Ljava/util/concurrent/CancellationException;)V

    .line 385
    invoke-virtual {v1, v11, v2, v10}, Lg99;->u(Ljava/lang/String;Lf70;Ljava/lang/String;)Lr89;

    .line 388
    move-result-object v0

    .line 389
    return-object v0

    .line 390
    :cond_d
    move-object v2, v5

    .line 391
    check-cast v2, Led4;

    .line 393
    invoke-virtual {v2}, Led4;->V()Z

    .line 396
    move-result v2

    .line 397
    if-nez v2, :cond_e

    .line 399
    iget-object v2, v1, Lg99;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 401
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 404
    move-result-wide v12

    .line 405
    new-instance v14, Ljava/lang/Long;

    .line 407
    invoke-direct {v14, v12, v13}, Ljava/lang/Long;-><init>(J)V

    .line 410
    invoke-virtual {v2, v11, v14}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 413
    const-string v2, "AuvalysStreams"

    .line 415
    new-instance v12, Ljava/lang/StringBuilder;

    .line 417
    const-string v13, "Hi-Fi: the server is slow for "

    .line 419
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 422
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 425
    const-string v13, ", YouTube plays it"

    .line 427
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 430
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 433
    move-result-object v12

    .line 434
    invoke-static {v2, v12}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 437
    :cond_e
    :try_start_3
    iput-object v11, v3, Ld99;->i0:Ljava/lang/String;

    .line 439
    iput-object v10, v3, Ld99;->j0:Ljava/lang/String;

    .line 441
    iput-object v5, v3, Ld99;->k0:Lq72;

    .line 443
    iput-object v7, v3, Ld99;->l0:Ljava/lang/Object;

    .line 445
    iput-wide v8, v3, Ld99;->n0:J

    .line 447
    const/4 v2, 0x5

    .line 448
    iput v2, v3, Ld99;->q0:I

    .line 450
    invoke-interface {v0, v3}, Lq72;->h0(Lrp1;)Ljava/lang/Object;

    .line 453
    move-result-object v2

    .line 454
    if-ne v2, v4, :cond_f

    .line 456
    goto :goto_d

    .line 457
    :cond_f
    :goto_9
    check-cast v2, Lq89;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 459
    invoke-virtual {v1, v11, v2}, Lg99;->v(Ljava/lang/String;Lq89;)Lr89;

    .line 462
    move-result-object v0

    .line 463
    return-object v0

    .line 464
    :goto_a
    iput-object v11, v3, Ld99;->i0:Ljava/lang/String;

    .line 466
    iput-object v10, v3, Ld99;->j0:Ljava/lang/String;

    .line 468
    iput-object v7, v3, Ld99;->k0:Lq72;

    .line 470
    iput-object v7, v3, Ld99;->l0:Ljava/lang/Object;

    .line 472
    iput-object v0, v3, Ld99;->m0:Ljava/io/Serializable;

    .line 474
    iput-wide v8, v3, Ld99;->n0:J

    .line 476
    iput v6, v3, Ld99;->q0:I

    .line 478
    const-wide/16 v6, 0x3a98

    .line 480
    invoke-virtual {v1, v6, v7, v3, v5}, Lg99;->b(JLsp1;Lq72;)Ljava/lang/Object;

    .line 483
    move-result-object v2

    .line 484
    if-ne v2, v4, :cond_10

    .line 486
    goto :goto_d

    .line 487
    :cond_10
    move-object v4, v10

    .line 488
    move-object v3, v11

    .line 489
    :goto_b
    check-cast v2, Lf70;

    .line 491
    if-eqz v2, :cond_11

    .line 493
    iget-object v0, v1, Lg99;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 495
    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 498
    invoke-virtual {v1, v3, v2, v4}, Lg99;->u(Ljava/lang/String;Lf70;Ljava/lang/String;)Lr89;

    .line 501
    move-result-object v0

    .line 502
    return-object v0

    .line 503
    :cond_11
    throw v0

    .line 504
    :catch_1
    move-exception v0

    .line 505
    throw v0

    .line 506
    :catchall_0
    move-exception v0

    .line 507
    monitor-exit v13

    .line 508
    throw v0

    .line 509
    :cond_12
    :goto_c
    iput-object v7, v3, Ld99;->i0:Ljava/lang/String;

    .line 511
    iput-object v7, v3, Ld99;->j0:Ljava/lang/String;

    .line 513
    iput-object v7, v3, Ld99;->k0:Lq72;

    .line 515
    iput-object v1, v3, Ld99;->l0:Ljava/lang/Object;

    .line 517
    iput-object v0, v3, Ld99;->m0:Ljava/io/Serializable;

    .line 519
    iput v8, v3, Ld99;->q0:I

    .line 521
    invoke-virtual {v1, v0, v3}, Lg99;->w(Ljava/lang/String;Lsp1;)Ljava/lang/Object;

    .line 524
    move-result-object v2

    .line 525
    if-ne v2, v4, :cond_13

    .line 527
    :goto_d
    return-object v4

    .line 528
    :cond_13
    :goto_e
    check-cast v2, Lq89;

    .line 530
    invoke-virtual {v1, v0, v2}, Lg99;->v(Ljava/lang/String;Lq89;)Lr89;

    .line 533
    move-result-object v0

    .line 534
    return-object v0

    .line 535
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final r(Ljava/lang/String;Ljava/lang/String;Lsp1;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p3

    .line 3
    instance-of v1, v0, Le99;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Le99;

    .line 10
    iget v2, v1, Le99;->n0:I

    .line 12
    const/high16 v3, -0x80000000

    .line 14
    and-int v4, v2, v3

    .line 16
    if-eqz v4, :cond_0

    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Le99;->n0:I

    .line 21
    move-object/from16 v3, p0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Le99;

    .line 26
    move-object/from16 v3, p0

    .line 28
    invoke-direct {v1, v3, v0}, Le99;-><init>(Lg99;Lsp1;)V

    .line 31
    :goto_0
    iget-object v0, v1, Le99;->l0:Ljava/lang/Object;

    .line 33
    iget v2, v1, Le99;->n0:I

    .line 35
    const-string v8, "/3)"

    .line 37
    const/4 v9, 0x2

    .line 38
    const-string v10, "AuvalysStreams"

    .line 40
    const/4 v6, 0x0

    .line 41
    const/4 v11, 0x1

    .line 42
    sget-object v12, Lqr1;->X:Lqr1;

    .line 44
    if-eqz v2, :cond_3

    .line 46
    if-eq v2, v11, :cond_2

    .line 48
    if-ne v2, v9, :cond_1

    .line 50
    iget v2, v1, Le99;->k0:I

    .line 52
    iget-object v4, v1, Le99;->j0:Ljava/lang/String;

    .line 54
    iget-object v5, v1, Le99;->i0:Ljava/lang/String;

    .line 56
    :try_start_0
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catch Lgu9; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ln60; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    return-object v0

    .line 60
    :catch_0
    move-exception v0

    .line 61
    goto/16 :goto_5

    .line 63
    :catch_1
    move-exception v0

    .line 64
    goto/16 :goto_7

    .line 66
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 68
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 71
    const/4 v0, 0x0

    .line 72
    return-object v0

    .line 73
    :cond_2
    iget v2, v1, Le99;->k0:I

    .line 75
    iget-object v4, v1, Le99;->j0:Ljava/lang/String;

    .line 77
    iget-object v5, v1, Le99;->i0:Ljava/lang/String;

    .line 79
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 82
    goto :goto_2

    .line 83
    :cond_3
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 86
    const/4 v0, 0x0

    .line 87
    move v4, v0

    .line 88
    move-object v2, v1

    .line 89
    move-object/from16 v0, p1

    .line 91
    move-object/from16 v1, p2

    .line 93
    :goto_1
    const/4 v5, 0x3

    .line 94
    if-ge v4, v5, :cond_8

    .line 96
    if-lez v4, :cond_5

    .line 98
    add-int/lit8 v5, v4, -0x1

    .line 100
    sget-object v7, Lg99;->s:[J

    .line 102
    aget-wide v13, v7, v5

    .line 104
    iput-object v0, v2, Le99;->i0:Ljava/lang/String;

    .line 106
    iput-object v1, v2, Le99;->j0:Ljava/lang/String;

    .line 108
    iput v4, v2, Le99;->k0:I

    .line 110
    iput v11, v2, Le99;->n0:I

    .line 112
    invoke-static {v13, v14, v2}, Lwi;->W(JLrp1;)Ljava/lang/Object;

    .line 115
    move-result-object v5

    .line 116
    if-ne v5, v12, :cond_4

    .line 118
    goto :goto_4

    .line 119
    :cond_4
    move v5, v4

    .line 120
    move-object v4, v1

    .line 121
    move-object v1, v2

    .line 122
    move v2, v5

    .line 123
    move-object v5, v0

    .line 124
    :goto_2
    move-object v13, v5

    .line 125
    move-object v5, v4

    .line 126
    move-object v4, v13

    .line 127
    move v13, v2

    .line 128
    goto :goto_3

    .line 129
    :cond_5
    move-object v5, v1

    .line 130
    move-object v1, v2

    .line 131
    move v13, v4

    .line 132
    move-object v4, v0

    .line 133
    :goto_3
    :try_start_1
    new-instance v2, Lc99;

    .line 135
    const/4 v7, 0x1

    .line 136
    invoke-direct/range {v2 .. v7}, Lc99;-><init>(Lg99;Ljava/lang/String;Ljava/lang/String;Lrp1;B)V

    .line 139
    iput-object v4, v1, Le99;->i0:Ljava/lang/String;

    .line 141
    iput-object v5, v1, Le99;->j0:Ljava/lang/String;

    .line 143
    iput v13, v1, Le99;->k0:I

    .line 145
    iput v9, v1, Le99;->n0:I

    .line 147
    const-wide/16 v14, 0x1b58

    .line 149
    invoke-static {v14, v15, v2, v1}, Le49;->l(JLs93;Lsp1;)Ljava/lang/Object;

    .line 152
    move-result-object v0
    :try_end_1
    .catch Lgu9; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ln60; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    .line 153
    if-ne v0, v12, :cond_6

    .line 155
    :goto_4
    return-object v12

    .line 156
    :cond_6
    return-object v0

    .line 157
    :catch_2
    move-exception v0

    .line 158
    move-object v2, v5

    .line 159
    move-object v5, v4

    .line 160
    move-object v4, v2

    .line 161
    move v2, v13

    .line 162
    goto :goto_5

    .line 163
    :catch_3
    move-exception v0

    .line 164
    move-object v2, v5

    .line 165
    move-object v5, v4

    .line 166
    move-object v4, v2

    .line 167
    move v2, v13

    .line 168
    goto :goto_7

    .line 169
    :catch_4
    move-object v2, v5

    .line 170
    move-object v5, v4

    .line 171
    move-object v4, v2

    .line 172
    move v2, v13

    .line 173
    goto :goto_8

    .line 174
    :goto_5
    add-int/lit8 v3, v2, 0x1

    .line 176
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 179
    move-result-object v0

    .line 180
    new-instance v7, Ljava/lang/StringBuilder;

    .line 182
    const-string v13, "Neiro search failed (try "

    .line 184
    invoke-direct {v7, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 187
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 190
    const-string v3, "/3): "

    .line 192
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    move-result-object v0

    .line 202
    invoke-static {v10, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 205
    :cond_7
    :goto_6
    move-object v3, v1

    .line 206
    move-object v1, v4

    .line 207
    move-object v0, v5

    .line 208
    goto :goto_9

    .line 209
    :goto_7
    add-int/lit8 v3, v2, 0x1

    .line 211
    const-string v7, "Neiro search answered HTTP "

    .line 213
    const-string v13, " (try "

    .line 215
    iget v0, v0, Ln60;->X:I

    .line 217
    invoke-static {v7, v0, v13, v3, v8}, Ldr1;->k(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 220
    move-result-object v3

    .line 221
    invoke-static {v10, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 224
    const/16 v3, 0x198

    .line 226
    if-eq v0, v3, :cond_7

    .line 228
    const/16 v3, 0x1ad

    .line 230
    if-eq v0, v3, :cond_7

    .line 232
    const/16 v3, 0x1f4

    .line 234
    if-lt v0, v3, :cond_8

    .line 236
    goto :goto_6

    .line 237
    :catch_5
    :goto_8
    add-int/lit8 v0, v2, 0x1

    .line 239
    new-instance v3, Ljava/lang/StringBuilder;

    .line 241
    const-string v7, "Neiro search timed out (try "

    .line 243
    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 246
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 249
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 255
    move-result-object v0

    .line 256
    invoke-static {v10, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 259
    goto :goto_6

    .line 260
    :goto_9
    add-int/lit8 v4, v2, 0x1

    .line 262
    move-object v2, v3

    .line 263
    move-object/from16 v3, p0

    .line 265
    goto/16 :goto_1

    .line 267
    :cond_8
    return-object v6
.end method

.method public final s(Ljava/lang/String;)Lr89;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    move-result-wide v0

    .line 8
    iget-object v2, p0, Lg99;->e:Lsp;

    .line 10
    monitor-enter v2

    .line 11
    :try_start_0
    iget-object v3, p0, Lg99;->e:Lsp;

    .line 13
    invoke-virtual {v3, p1}, Lsp;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Lr89;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    monitor-exit v2

    .line 20
    const/4 v2, 0x0

    .line 21
    if-eqz v3, :cond_3

    .line 23
    iget-wide v4, v3, Lr89;->c:J

    .line 25
    sub-long/2addr v4, v0

    .line 26
    const-wide/32 v0, 0xea60

    .line 29
    cmp-long v0, v4, v0

    .line 31
    if-lez v0, :cond_0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move-object v3, v2

    .line 35
    :goto_0
    if-nez v3, :cond_1

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    iget-object v0, v3, Lr89;->d:Ljava/lang/String;

    .line 40
    const-string v1, "auvalys-api"

    .line 42
    invoke-static {v0, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_2

    .line 48
    invoke-virtual {p0, p1}, Lg99;->p(Ljava/lang/String;)Z

    .line 51
    move-result p0

    .line 52
    if-eqz p0, :cond_2

    .line 54
    return-object v2

    .line 55
    :cond_2
    return-object v3

    .line 56
    :cond_3
    :goto_1
    return-object v2

    .line 57
    :catchall_0
    move-exception p0

    .line 58
    monitor-exit v2

    .line 59
    throw p0
.end method

.method public final t(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lg99;->e:Lsp;

    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object p0, p0, Lg99;->e:Lsp;

    .line 9
    invoke-virtual {p0, p1}, Lsp;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lr89;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    monitor-exit v0

    .line 16
    if-eqz p0, :cond_1

    .line 18
    iget-object p0, p0, Lr89;->d:Ljava/lang/String;

    .line 20
    if-nez p0, :cond_0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-object p0

    .line 24
    :cond_1
    :goto_0
    invoke-static {p1}, Lix6;->b(Ljava/lang/String;)Lq99;

    .line 27
    move-result-object p0

    .line 28
    if-eqz p0, :cond_2

    .line 30
    iget-object p0, p0, Lq99;->f:Ljava/lang/String;

    .line 32
    return-object p0

    .line 33
    :cond_2
    const/4 p0, 0x0

    .line 34
    return-object p0

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    monitor-exit v0

    .line 37
    throw p0
.end method

.method public final u(Ljava/lang/String;Lf70;Ljava/lang/String;)Lr89;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    invoke-virtual {v1}, Lg99;->h()Lhk3;

    .line 8
    move-result-object v0

    .line 9
    new-instance v3, Lf20;

    .line 11
    invoke-virtual {v0}, Lhk3;->b()I

    .line 14
    move-result v4

    .line 15
    sget-object v5, Lhk3;->Y:Lhk3;

    .line 17
    if-ne v0, v5, :cond_0

    .line 19
    const-string v5, "audio/mpeg"

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string v5, "audio/flac"

    .line 24
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 27
    move-result v6

    .line 28
    const/4 v7, 0x2

    .line 29
    const/4 v15, 0x0

    .line 30
    if-eqz v6, :cond_3

    .line 32
    const/4 v8, 0x1

    .line 33
    if-eq v6, v8, :cond_2

    .line 35
    if-ne v6, v7, :cond_1

    .line 37
    const v6, 0x465000

    .line 40
    :goto_1
    move-object/from16 v8, p2

    .line 42
    goto :goto_2

    .line 43
    :cond_1
    invoke-static {}, Lud1;->c()V

    .line 46
    return-object v15

    .line 47
    :cond_2
    const v6, 0x158880

    .line 50
    goto :goto_1

    .line 51
    :cond_3
    const v6, 0x4e200

    .line 54
    goto :goto_1

    .line 55
    :goto_2
    iget-wide v8, v8, Lf70;->a:J

    .line 57
    invoke-virtual {v0}, Lhk3;->c()Ljava/lang/String;

    .line 60
    move-result-object v10

    .line 61
    new-instance v11, Ljava/lang/StringBuilder;

    .line 63
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    move-object/from16 v12, p3

    .line 68
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    invoke-virtual {v11, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 74
    const-string v8, "?quality="

    .line 76
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    move-result-object v8

    .line 86
    sget-object v9, Lhk3;->i0:Lhk3;

    .line 88
    if-ne v0, v9, :cond_4

    .line 90
    const v9, 0x2ee00

    .line 93
    goto :goto_3

    .line 94
    :cond_4
    const v9, 0xac44

    .line 97
    :goto_3
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    move-result-object v9

    .line 101
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    move-result-object v10

    .line 105
    invoke-virtual {v0}, Lhk3;->c()Ljava/lang/String;

    .line 108
    move-result-object v11

    .line 109
    move-object v7, v8

    .line 110
    const/4 v8, 0x0

    .line 111
    invoke-direct/range {v3 .. v11}, Lf20;-><init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 114
    move-object v10, v5

    .line 115
    move v11, v6

    .line 116
    move-object v13, v8

    .line 117
    move-object v12, v9

    .line 118
    move v9, v4

    .line 119
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 122
    move-result-wide v4

    .line 123
    const-wide/32 v6, 0x36ee80

    .line 126
    add-long/2addr v6, v4

    .line 127
    sget-object v0, Lv88;->a:Lv88;

    .line 129
    const-string v4, "ua.plain"

    .line 131
    invoke-virtual {v0, v4}, Lv88;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    move-result-object v0

    .line 135
    if-nez v0, :cond_5

    .line 137
    const-string v0, ""

    .line 139
    :cond_5
    move-object v4, v0

    .line 140
    move-object v0, v3

    .line 141
    new-instance v3, Lr89;

    .line 143
    const-string v8, "auvalys-api"

    .line 145
    move-object v5, v4

    .line 146
    move-object v4, v0

    .line 147
    invoke-direct/range {v3 .. v8}, Lr89;-><init>(Lf20;Ljava/lang/String;JLjava/lang/String;)V

    .line 150
    move-object v6, v3

    .line 151
    move-object v3, v4

    .line 152
    move-object v4, v5

    .line 153
    iget-object v5, v1, Lg99;->e:Lsp;

    .line 155
    monitor-enter v5

    .line 156
    :try_start_0
    iget-object v0, v1, Lg99;->e:Lsp;

    .line 158
    invoke-virtual {v0, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 161
    monitor-exit v5

    .line 162
    const-string v0, "audio/flac"

    .line 164
    invoke-virtual {v10, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 167
    move-result v0

    .line 168
    if-nez v0, :cond_6

    .line 170
    goto :goto_4

    .line 171
    :cond_6
    iget-object v0, v1, Lg99;->o:Ljava/util/concurrent/ConcurrentHashMap;

    .line 173
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 176
    move-result v0

    .line 177
    if-eqz v0, :cond_7

    .line 179
    goto :goto_4

    .line 180
    :cond_7
    iget-object v7, v1, Lg99;->h:Lpp1;

    .line 182
    new-instance v0, Lg5;

    .line 184
    const/4 v5, 0x0

    .line 185
    invoke-direct/range {v0 .. v5}, Lg5;-><init>(Lg99;Ljava/lang/String;Lf20;Ljava/lang/String;Lrp1;)V

    .line 188
    const/4 v1, 0x3

    .line 189
    invoke-static {v7, v15, v15, v0, v1}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 192
    :goto_4
    sget-object v0, Lix6;->n:Ljava/util/concurrent/ConcurrentHashMap;

    .line 194
    new-instance v4, Lq99;

    .line 196
    move-object v5, v10

    .line 197
    const-string v10, "auvalys-api"

    .line 199
    move-object v8, v13

    .line 200
    const/4 v13, 0x0

    .line 201
    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 203
    move v7, v11

    .line 204
    const/4 v11, 0x0

    .line 205
    move-object v3, v6

    .line 206
    move-object v6, v5

    .line 207
    move v5, v9

    .line 208
    move-object v9, v8

    .line 209
    move-object v8, v12

    .line 210
    const/4 v12, 0x0

    .line 211
    invoke-direct/range {v4 .. v14}, Lq99;-><init>(ILjava/lang/String;ILjava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Lbj7;Ljava/lang/Boolean;)V

    .line 214
    invoke-virtual {v0, v2, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    sget-object v0, Lix6;->o:Li39;

    .line 219
    invoke-virtual {v0}, Li39;->getValue()Ljava/lang/Object;

    .line 222
    move-result-object v1

    .line 223
    check-cast v1, Ljava/lang/Number;

    .line 225
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 228
    move-result-wide v1

    .line 229
    const-wide/16 v4, 0x1

    .line 231
    add-long/2addr v1, v4

    .line 232
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 235
    move-result-object v1

    .line 236
    invoke-virtual {v0, v15, v1}, Li39;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 239
    return-object v3

    .line 240
    :catchall_0
    move-exception v0

    .line 241
    monitor-exit v5

    .line 242
    throw v0
.end method

.method public final v(Ljava/lang/String;Lq89;)Lr89;
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move-object/from16 v0, p2

    .line 7
    iget-object v3, v0, Lq89;->a:Laa9;

    .line 9
    iget-object v4, v0, Lq89;->b:Lf20;

    .line 11
    iget-object v13, v0, Lq89;->c:Ljava/lang/String;

    .line 13
    iget-object v0, v3, Laa9;->c:Ljava/lang/Long;

    .line 15
    if-eqz v0, :cond_0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 20
    move-result-wide v5

    .line 21
    const-wide/16 v7, 0x3e8

    .line 23
    mul-long/2addr v5, v7

    .line 24
    :goto_0
    move-wide v7, v5

    .line 25
    move-object v5, v4

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 30
    move-result-wide v5

    .line 31
    const-wide/32 v7, 0x927c0

    .line 34
    add-long/2addr v5, v7

    .line 35
    goto :goto_0

    .line 36
    :goto_1
    new-instance v4, Lr89;

    .line 38
    iget-object v6, v3, Laa9;->i:Ljava/lang/String;

    .line 40
    iget-object v9, v3, Laa9;->h:Ljava/lang/String;

    .line 42
    invoke-direct/range {v4 .. v9}, Lr89;-><init>(Lf20;Ljava/lang/String;JLjava/lang/String;)V

    .line 45
    move-object v0, v4

    .line 46
    move-object v4, v5

    .line 47
    iget-object v5, v1, Lg99;->e:Lsp;

    .line 49
    monitor-enter v5

    .line 50
    :try_start_0
    iget-object v6, v1, Lg99;->e:Lsp;

    .line 52
    invoke-virtual {v6, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    monitor-exit v5

    .line 56
    sget-object v5, Lzu8;->a:Luo2;

    .line 58
    iget-object v5, v3, Laa9;->d:Ljava/lang/Double;

    .line 60
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    if-eqz v5, :cond_1

    .line 65
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 68
    move-result-wide v6

    .line 69
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    .line 72
    move-result-wide v6

    .line 73
    const-wide v8, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 78
    cmpg-double v6, v6, v8

    .line 80
    if-gtz v6, :cond_1

    .line 82
    sget-object v6, Lzu8;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 84
    invoke-virtual {v6, v2, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    :cond_1
    iget-object v5, v3, Laa9;->b:Ljava/util/List;

    .line 89
    sget-object v6, Lu99;->X:Lu99;

    .line 91
    invoke-static {v5, v6}, Lfj2;->X(Ljava/util/List;Lu99;)Lf20;

    .line 94
    move-result-object v5

    .line 95
    const/4 v6, 0x0

    .line 96
    const/4 v7, 0x0

    .line 97
    const/4 v8, 0x1

    .line 98
    if-eqz v5, :cond_3

    .line 100
    iget v5, v5, Lf20;->a:I

    .line 102
    iget v9, v4, Lf20;->a:I

    .line 104
    if-ne v5, v9, :cond_2

    .line 106
    move v5, v8

    .line 107
    goto :goto_2

    .line 108
    :cond_2
    move v5, v7

    .line 109
    :goto_2
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 112
    move-result-object v5

    .line 113
    move-object v15, v5

    .line 114
    goto :goto_3

    .line 115
    :cond_3
    move-object v15, v6

    .line 116
    :goto_3
    sget-object v5, Lix6;->n:Ljava/util/concurrent/ConcurrentHashMap;

    .line 118
    move-object v9, v5

    .line 119
    new-instance v5, Lq99;

    .line 121
    move-object v10, v6

    .line 122
    iget v6, v4, Lf20;->a:I

    .line 124
    move v11, v7

    .line 125
    iget-object v7, v4, Lf20;->b:Ljava/lang/String;

    .line 127
    move v12, v8

    .line 128
    iget v8, v4, Lf20;->c:I

    .line 130
    move-object v14, v9

    .line 131
    iget-object v9, v4, Lf20;->f:Ljava/lang/Integer;

    .line 133
    move-object/from16 v16, v10

    .line 135
    iget-object v10, v4, Lf20;->e:Ljava/lang/Long;

    .line 137
    move/from16 v17, v11

    .line 139
    iget-object v11, v3, Laa9;->h:Ljava/lang/String;

    .line 141
    move/from16 v18, v12

    .line 143
    iget-object v12, v3, Laa9;->d:Ljava/lang/Double;

    .line 145
    move-object/from16 p2, v0

    .line 147
    iget-object v0, v1, Lg99;->c:Led7;

    .line 149
    move-object/from16 v19, v3

    .line 151
    sget-object v3, Lrx6;->a:Ljc7;

    .line 153
    invoke-virtual {v0, v3}, Led7;->b(Ljc7;)Ljava/lang/Object;

    .line 156
    move-result-object v3

    .line 157
    check-cast v3, Lu99;

    .line 159
    move-object/from16 v20, v3

    .line 161
    sget-object v3, Lrx6;->b:Ljc7;

    .line 163
    invoke-virtual {v0, v3}, Led7;->b(Ljc7;)Ljava/lang/Object;

    .line 166
    move-result-object v3

    .line 167
    check-cast v3, Lu99;

    .line 169
    move-object/from16 v21, v3

    .line 171
    sget-object v3, Lrx6;->d:Ljc7;

    .line 173
    invoke-virtual {v0, v3}, Led7;->b(Ljc7;)Ljava/lang/Object;

    .line 176
    move-result-object v3

    .line 177
    check-cast v3, Ljava/lang/Boolean;

    .line 179
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 182
    move-result v3

    .line 183
    move/from16 v22, v3

    .line 185
    sget-object v3, Lrx6;->e:Ljc7;

    .line 187
    invoke-virtual {v0, v3}, Led7;->b(Ljc7;)Ljava/lang/Object;

    .line 190
    move-result-object v0

    .line 191
    check-cast v0, Ljava/lang/Boolean;

    .line 193
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 196
    move-result v0

    .line 197
    sget-object v3, Lka6;->a:Lka6;

    .line 199
    invoke-static {}, Lka6;->b()Z

    .line 202
    move-result v3

    .line 203
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    if-eqz v22, :cond_5

    .line 211
    if-eqz v0, :cond_4

    .line 213
    if-eqz v3, :cond_5

    .line 215
    :cond_4
    move/from16 v17, v18

    .line 217
    :cond_5
    move/from16 v18, v0

    .line 219
    move/from16 v0, v17

    .line 221
    move-object/from16 v17, v14

    .line 223
    new-instance v14, Lbj7;

    .line 225
    if-eqz v22, :cond_7

    .line 227
    if-eqz v18, :cond_6

    .line 229
    if-eqz v3, :cond_7

    .line 231
    :cond_6
    sget-object v18, Lu99;->Z:Lu99;

    .line 233
    move-object/from16 v23, v18

    .line 235
    move-object/from16 v18, v4

    .line 237
    move-object/from16 v4, v23

    .line 239
    goto :goto_4

    .line 240
    :cond_7
    if-eqz v3, :cond_8

    .line 242
    move-object/from16 v18, v4

    .line 244
    move-object/from16 v4, v21

    .line 246
    goto :goto_4

    .line 247
    :cond_8
    move-object/from16 v18, v4

    .line 249
    move-object/from16 v4, v20

    .line 251
    :goto_4
    invoke-direct {v14, v3, v4, v0}, Lbj7;-><init>(ZLu99;Z)V

    .line 254
    move-object/from16 v3, v16

    .line 256
    move-object/from16 v0, v17

    .line 258
    invoke-direct/range {v5 .. v15}, Lq99;-><init>(ILjava/lang/String;ILjava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Lbj7;Ljava/lang/Boolean;)V

    .line 261
    invoke-virtual {v0, v2, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    sget-object v0, Lix6;->o:Li39;

    .line 266
    invoke-virtual {v0}, Li39;->getValue()Ljava/lang/Object;

    .line 269
    move-result-object v4

    .line 270
    check-cast v4, Ljava/lang/Number;

    .line 272
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 275
    move-result-wide v4

    .line 276
    const-wide/16 v6, 0x1

    .line 278
    add-long/2addr v4, v6

    .line 279
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 282
    move-result-object v4

    .line 283
    invoke-virtual {v0, v3, v4}, Li39;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 286
    iget-object v7, v1, Lg99;->h:Lpp1;

    .line 288
    new-instance v0, Lu7;

    .line 290
    const/4 v5, 0x0

    .line 291
    const/16 v6, 0x1a

    .line 293
    move-object/from16 v8, p2

    .line 295
    move-object v10, v3

    .line 296
    move-object/from16 v4, v18

    .line 298
    move-object/from16 v3, v19

    .line 300
    invoke-direct/range {v0 .. v6}, Lu7;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 303
    const/4 v1, 0x3

    .line 304
    invoke-static {v7, v10, v10, v0, v1}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 307
    return-object v8

    .line 308
    :catchall_0
    move-exception v0

    .line 309
    monitor-exit v5

    .line 310
    throw v0
.end method

.method public final w(Ljava/lang/String;Lsp1;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p2

    .line 5
    instance-of v2, v0, Lf99;

    .line 7
    if-eqz v2, :cond_0

    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lf99;

    .line 12
    iget v3, v2, Lf99;->r0:I

    .line 14
    const/high16 v4, -0x80000000

    .line 16
    and-int v5, v3, v4

    .line 18
    if-eqz v5, :cond_0

    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lf99;->r0:I

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lf99;

    .line 26
    invoke-direct {v2, v1, v0}, Lf99;-><init>(Lg99;Lsp1;)V

    .line 29
    :goto_0
    iget-object v0, v2, Lf99;->p0:Ljava/lang/Object;

    .line 31
    iget v3, v2, Lf99;->r0:I

    .line 33
    const/4 v7, 0x2

    .line 34
    const/4 v9, 0x1

    .line 35
    if-eqz v3, :cond_3

    .line 37
    if-eq v3, v9, :cond_2

    .line 39
    if-ne v3, v7, :cond_1

    .line 41
    iget v1, v2, Lf99;->n0:I

    .line 43
    iget-object v3, v2, Lf99;->l0:Ljava/lang/String;

    .line 45
    iget-object v2, v2, Lf99;->i0:Ljava/lang/String;

    .line 47
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 50
    move/from16 v18, v9

    .line 52
    goto/16 :goto_d

    .line 54
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 59
    const/4 v0, 0x0

    .line 60
    return-object v0

    .line 61
    :cond_2
    iget v3, v2, Lf99;->o0:I

    .line 63
    iget v5, v2, Lf99;->n0:I

    .line 65
    iget-object v10, v2, Lf99;->m0:Ljava/util/ArrayList;

    .line 67
    iget-object v11, v2, Lf99;->l0:Ljava/lang/String;

    .line 69
    iget-object v12, v2, Lf99;->k0:Ljava/util/HashSet;

    .line 71
    iget-object v13, v2, Lf99;->j0:Ljava/util/List;

    .line 73
    iget-object v14, v2, Lf99;->i0:Ljava/lang/String;

    .line 75
    :try_start_0
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ls3a; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lgu9; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    const/4 v4, 0x0

    .line 79
    goto/16 :goto_3

    .line 81
    :catch_0
    const/4 v4, 0x0

    .line 82
    goto/16 :goto_6

    .line 84
    :catch_1
    move-exception v0

    .line 85
    const/4 v4, 0x0

    .line 86
    goto/16 :goto_9

    .line 88
    :cond_3
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 91
    sget-object v0, Ll71;->d:Ljava/util/List;

    .line 93
    new-instance v3, Ljava/util/HashSet;

    .line 95
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 98
    const-string v5, "no client gave audio"

    .line 100
    move-object v15, v0

    .line 101
    move-object v11, v2

    .line 102
    move-object v14, v3

    .line 103
    move-object v13, v5

    .line 104
    const/4 v10, 0x0

    .line 105
    const/4 v12, 0x0

    .line 106
    move-object/from16 v3, p1

    .line 108
    :goto_1
    sget-object v0, Lqr1;->X:Lqr1;

    .line 110
    if-ge v12, v7, :cond_f

    .line 112
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 115
    move-result-wide v4

    .line 116
    iget-object v2, v1, Lg99;->q:Ljava/util/concurrent/ConcurrentHashMap;

    .line 118
    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    move-result-object v2

    .line 122
    check-cast v2, Ljava/util/Set;

    .line 124
    if-nez v2, :cond_4

    .line 126
    sget-object v2, Lmm2;->X:Lmm2;

    .line 128
    :cond_4
    new-instance v7, Ljava/util/ArrayList;

    .line 130
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 133
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 136
    move-result-object v16

    .line 137
    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 140
    move-result v17

    .line 141
    if-eqz v17, :cond_7

    .line 143
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    move-result-object v8

    .line 147
    move-object v6, v8

    .line 148
    check-cast v6, Lk71;

    .line 150
    iget-object v6, v6, Lk71;->a:Ljava/lang/String;

    .line 152
    invoke-virtual {v14, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 155
    move-result v18

    .line 156
    if-nez v18, :cond_6

    .line 158
    if-eq v12, v9, :cond_5

    .line 160
    iget-object v9, v1, Lg99;->n:Liw8;

    .line 162
    invoke-virtual {v9, v6, v4, v5}, Liw8;->c(Ljava/lang/String;J)Z

    .line 165
    move-result v9

    .line 166
    if-nez v9, :cond_6

    .line 168
    invoke-interface {v2, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 171
    move-result v6

    .line 172
    if-nez v6, :cond_6

    .line 174
    :cond_5
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 177
    :cond_6
    const/4 v9, 0x1

    .line 178
    goto :goto_2

    .line 179
    :cond_7
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 182
    move-result v2

    .line 183
    if-nez v2, :cond_e

    .line 185
    move-object v2, v0

    .line 186
    :try_start_1
    new-instance v0, Ly89;
    :try_end_1
    .catch Ls3a; {:try_start_1 .. :try_end_1} :catch_7
    .catch Lgu9; {:try_start_1 .. :try_end_1} :catch_5

    .line 188
    const/4 v5, 0x1

    .line 189
    move-object v6, v2

    .line 190
    move-object v2, v7

    .line 191
    const/4 v4, 0x0

    .line 192
    :try_start_2
    invoke-direct/range {v0 .. v5}, Ly89;-><init>(Lg99;Ljava/util/ArrayList;Ljava/lang/String;Lrp1;B)V

    .line 195
    iput-object v3, v11, Lf99;->i0:Ljava/lang/String;

    .line 197
    iput-object v15, v11, Lf99;->j0:Ljava/util/List;

    .line 199
    iput-object v14, v11, Lf99;->k0:Ljava/util/HashSet;

    .line 201
    iput-object v13, v11, Lf99;->l0:Ljava/lang/String;

    .line 203
    iput-object v2, v11, Lf99;->m0:Ljava/util/ArrayList;

    .line 205
    iput v10, v11, Lf99;->n0:I

    .line 207
    iput v12, v11, Lf99;->o0:I

    .line 209
    const/4 v5, 0x1

    .line 210
    iput v5, v11, Lf99;->r0:I

    .line 212
    const-wide/16 v7, 0x7530

    .line 214
    invoke-static {v7, v8, v0, v11}, Le49;->l(JLs93;Lsp1;)Ljava/lang/Object;

    .line 217
    move-result-object v0
    :try_end_2
    .catch Ls3a; {:try_start_2 .. :try_end_2} :catch_4
    .catch Lgu9; {:try_start_2 .. :try_end_2} :catch_3

    .line 218
    if-ne v0, v6, :cond_8

    .line 220
    goto/16 :goto_c

    .line 222
    :cond_8
    move-object v5, v14

    .line 223
    move-object v14, v3

    .line 224
    move v3, v12

    .line 225
    move-object v12, v5

    .line 226
    move v5, v10

    .line 227
    move-object v10, v2

    .line 228
    move-object v2, v11

    .line 229
    move-object v11, v13

    .line 230
    move-object v13, v15

    .line 231
    :goto_3
    :try_start_3
    check-cast v0, Laa9;
    :try_end_3
    .catch Ls3a; {:try_start_3 .. :try_end_3} :catch_2
    .catch Lgu9; {:try_start_3 .. :try_end_3} :catch_6

    .line 233
    invoke-virtual {v1, v0, v14}, Lg99;->d(Laa9;Ljava/lang/String;)Lf20;

    .line 236
    move-result-object v6

    .line 237
    if-nez v6, :cond_9

    .line 239
    iget-object v0, v0, Laa9;->h:Ljava/lang/String;

    .line 241
    invoke-interface {v12, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 244
    move-object v7, v12

    .line 245
    move v12, v3

    .line 246
    move-object v3, v14

    .line 247
    move-object v14, v7

    .line 248
    move v10, v5

    .line 249
    move-object v15, v13

    .line 250
    const/16 v7, 0xa

    .line 252
    const/16 v18, 0x1

    .line 254
    move-object v13, v11

    .line 255
    move-object v11, v2

    .line 256
    goto/16 :goto_b

    .line 258
    :cond_9
    new-instance v1, Lq89;

    .line 260
    invoke-direct {v1, v0, v6, v4}, Lq89;-><init>(Laa9;Lf20;Ljava/lang/String;)V

    .line 263
    return-object v1

    .line 264
    :catch_2
    move-exception v0

    .line 265
    goto/16 :goto_9

    .line 267
    :catch_3
    :goto_4
    move-object v5, v14

    .line 268
    move-object v14, v3

    .line 269
    move v3, v12

    .line 270
    move-object v12, v5

    .line 271
    move v5, v10

    .line 272
    move-object v13, v15

    .line 273
    move-object v10, v2

    .line 274
    move-object v2, v11

    .line 275
    goto :goto_6

    .line 276
    :catch_4
    move-exception v0

    .line 277
    :goto_5
    move-object v5, v14

    .line 278
    move-object v14, v3

    .line 279
    move v3, v12

    .line 280
    move-object v12, v5

    .line 281
    move v5, v10

    .line 282
    move-object v13, v15

    .line 283
    move-object v10, v2

    .line 284
    move-object v2, v11

    .line 285
    goto :goto_9

    .line 286
    :catch_5
    move-object v2, v7

    .line 287
    const/4 v4, 0x0

    .line 288
    goto :goto_4

    .line 289
    :catch_6
    :goto_6
    new-instance v0, Ljava/util/ArrayList;

    .line 291
    const/16 v6, 0xa

    .line 293
    invoke-static {v10, v6}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 296
    move-result v7

    .line 297
    invoke-direct {v0, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 300
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 303
    move-result v6

    .line 304
    const/4 v7, 0x0

    .line 305
    :goto_7
    if-ge v7, v6, :cond_a

    .line 307
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 310
    move-result-object v8

    .line 311
    add-int/lit8 v7, v7, 0x1

    .line 313
    check-cast v8, Lk71;

    .line 315
    iget-object v8, v8, Lk71;->a:Ljava/lang/String;

    .line 317
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 320
    goto :goto_7

    .line 321
    :cond_a
    invoke-static {v12, v0}, Lyc1;->e1(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 324
    const-string v0, "clients did not answer in 30 s"

    .line 326
    move-object v7, v12

    .line 327
    move v12, v3

    .line 328
    move-object v3, v14

    .line 329
    move-object v14, v7

    .line 330
    move-object v11, v2

    .line 331
    move v10, v5

    .line 332
    move-object v15, v13

    .line 333
    const/16 v7, 0xa

    .line 335
    :goto_8
    const/16 v18, 0x1

    .line 337
    move-object v13, v0

    .line 338
    goto/16 :goto_b

    .line 340
    :catch_7
    move-exception v0

    .line 341
    move-object v2, v7

    .line 342
    const/4 v4, 0x0

    .line 343
    goto :goto_5

    .line 344
    :goto_9
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 346
    iget-object v0, v0, Ls3a;->X:Ljava/lang/String;

    .line 348
    invoke-virtual {v0, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 351
    move-result-object v6

    .line 352
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    const-string v7, "age"

    .line 357
    const/4 v8, 0x0

    .line 358
    invoke-static {v6, v7, v8}, Lva9;->J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 361
    move-result v7

    .line 362
    if-nez v7, :cond_b

    .line 364
    const-string v7, "sign in"

    .line 366
    invoke-static {v6, v7, v8}, Lva9;->J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 369
    move-result v7

    .line 370
    if-nez v7, :cond_b

    .line 372
    const-string v7, "login"

    .line 374
    invoke-static {v6, v7, v8}, Lva9;->J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 377
    move-result v7

    .line 378
    if-nez v7, :cond_b

    .line 380
    const-string v7, "umur"

    .line 382
    invoke-static {v6, v7, v8}, Lva9;->J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 385
    move-result v7

    .line 386
    if-nez v7, :cond_b

    .line 388
    const-string v7, "usia"

    .line 390
    invoke-static {v6, v7, v8}, Lva9;->J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 393
    move-result v6

    .line 394
    if-eqz v6, :cond_c

    .line 396
    :cond_b
    const/4 v5, 0x1

    .line 397
    :cond_c
    new-instance v6, Ljava/util/ArrayList;

    .line 399
    const/16 v7, 0xa

    .line 401
    invoke-static {v10, v7}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 404
    move-result v8

    .line 405
    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 408
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 411
    move-result v8

    .line 412
    const/4 v9, 0x0

    .line 413
    :goto_a
    if-ge v9, v8, :cond_d

    .line 415
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 418
    move-result-object v11

    .line 419
    add-int/lit8 v9, v9, 0x1

    .line 421
    check-cast v11, Lk71;

    .line 423
    iget-object v11, v11, Lk71;->a:Ljava/lang/String;

    .line 425
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 428
    goto :goto_a

    .line 429
    :cond_d
    invoke-static {v12, v6}, Lyc1;->e1(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 432
    move-object v10, v12

    .line 433
    move v12, v3

    .line 434
    move-object v3, v14

    .line 435
    move-object v14, v10

    .line 436
    move-object v11, v2

    .line 437
    move v10, v5

    .line 438
    move-object v15, v13

    .line 439
    goto :goto_8

    .line 440
    :cond_e
    const/4 v4, 0x0

    .line 441
    const/16 v7, 0xa

    .line 443
    const/16 v18, 0x1

    .line 445
    :goto_b
    add-int/lit8 v12, v12, 0x1

    .line 447
    move/from16 v9, v18

    .line 449
    const/4 v7, 0x2

    .line 450
    goto/16 :goto_1

    .line 452
    :cond_f
    move-object v6, v0

    .line 453
    move/from16 v18, v9

    .line 455
    const/4 v4, 0x0

    .line 456
    iput-object v3, v11, Lf99;->i0:Ljava/lang/String;

    .line 458
    iput-object v4, v11, Lf99;->j0:Ljava/util/List;

    .line 460
    iput-object v4, v11, Lf99;->k0:Ljava/util/HashSet;

    .line 462
    iput-object v13, v11, Lf99;->l0:Ljava/lang/String;

    .line 464
    iput-object v4, v11, Lf99;->m0:Ljava/util/ArrayList;

    .line 466
    iput v10, v11, Lf99;->n0:I

    .line 468
    const/4 v2, 0x2

    .line 469
    iput v2, v11, Lf99;->r0:I

    .line 471
    invoke-virtual {v1, v3, v11}, Lg99;->e(Ljava/lang/String;Lsp1;)Ljava/lang/Object;

    .line 474
    move-result-object v0

    .line 475
    if-ne v0, v6, :cond_10

    .line 477
    :goto_c
    return-object v6

    .line 478
    :cond_10
    move-object v2, v3

    .line 479
    move v1, v10

    .line 480
    move-object v3, v13

    .line 481
    :goto_d
    check-cast v0, Lq89;

    .line 483
    if-eqz v0, :cond_11

    .line 485
    return-object v0

    .line 486
    :cond_11
    new-instance v0, Lhb6;

    .line 488
    if-eqz v1, :cond_12

    .line 490
    move/from16 v9, v18

    .line 492
    :goto_e
    const/4 v8, 0x0

    .line 493
    goto :goto_f

    .line 494
    :cond_12
    const/4 v9, 0x0

    .line 495
    goto :goto_e

    .line 496
    :goto_f
    invoke-direct {v0, v2, v3, v9, v8}, Lhb6;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 499
    throw v0
.end method

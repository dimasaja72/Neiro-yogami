.class public final Lm02;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lwz1;


# instance fields
.field public final X:Lpw2;

.field public final Y:Lpr1;

.field public final Z:Le6;

.field public final i0:Lv66;

.field public j0:I

.field public k0:Lk29;

.field public final l0:Ln02;

.field public final m0:Lqk0;

.field public final n0:Lwg9;

.field public final o0:Lwg9;

.field public final p0:Lqk0;


# direct methods
.method public constructor <init>(Lpw2;Ljava/util/List;Lwf5;Lpr1;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lm02;->X:Lpw2;

    .line 6
    iput-object p4, p0, Lm02;->Y:Lpr1;

    .line 8
    new-instance p1, Lkc;

    .line 10
    const/4 p3, 0x5

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {p1, p0, v0, p3}, Lkc;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 15
    new-instance p3, Le6;

    .line 17
    const/4 v1, 0x7

    .line 18
    invoke-direct {p3, p1, v1}, Le6;-><init>(Ljava/lang/Object;B)V

    .line 21
    iput-object p3, p0, Lm02;->Z:Le6;

    .line 23
    new-instance p1, Lv66;

    .line 25
    invoke-direct {p1}, Lv66;-><init>()V

    .line 28
    iput-object p1, p0, Lm02;->i0:Lv66;

    .line 30
    new-instance p1, Ln02;

    .line 32
    invoke-direct {p1}, Ln02;-><init>()V

    .line 35
    iput-object p1, p0, Lm02;->l0:Ln02;

    .line 37
    new-instance p1, Lqk0;

    .line 39
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 42
    iput-object p0, p1, Lqk0;->i0:Ljava/lang/Object;

    .line 44
    new-instance p3, Lv66;

    .line 46
    invoke-direct {p3}, Lv66;-><init>()V

    .line 49
    iput-object p3, p1, Lqk0;->X:Ljava/lang/Object;

    .line 51
    new-instance p3, Ldh1;

    .line 53
    invoke-direct {p3}, Ldh1;-><init>()V

    .line 56
    iput-object p3, p1, Lqk0;->Y:Ljava/lang/Object;

    .line 58
    invoke-static {p2}, Ltc1;->c2(Ljava/lang/Iterable;)Ljava/util/List;

    .line 61
    move-result-object p2

    .line 62
    iput-object p2, p1, Lqk0;->Z:Ljava/lang/Object;

    .line 64
    iput-object p1, p0, Lm02;->m0:Lqk0;

    .line 66
    new-instance p1, Lxz1;

    .line 68
    const/4 p2, 0x0

    .line 69
    invoke-direct {p1, p0, p2}, Lxz1;-><init>(Lm02;B)V

    .line 72
    new-instance p3, Lwg9;

    .line 74
    invoke-direct {p3, p1}, Lwg9;-><init>(Lc93;)V

    .line 77
    iput-object p3, p0, Lm02;->n0:Lwg9;

    .line 79
    new-instance p1, Lxz1;

    .line 81
    const/4 p3, 0x1

    .line 82
    invoke-direct {p1, p0, p3}, Lxz1;-><init>(Lm02;B)V

    .line 85
    new-instance p3, Lwg9;

    .line 87
    invoke-direct {p3, p1}, Lwg9;-><init>(Lc93;)V

    .line 90
    iput-object p3, p0, Lm02;->o0:Lwg9;

    .line 92
    new-instance p1, Lqk0;

    .line 94
    new-instance p3, Lf51;

    .line 96
    const/16 v2, 0xf

    .line 98
    invoke-direct {p3, p0, v2}, Lf51;-><init>(Ljava/lang/Object;B)V

    .line 101
    new-instance v2, Lti1;

    .line 103
    const/16 v3, 0x14

    .line 105
    invoke-direct {v2, v3}, Lti1;-><init>(B)V

    .line 108
    new-instance v3, Lsq1;

    .line 110
    invoke-direct {v3, p0, v0, v1}, Lsq1;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 113
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 116
    iput-object p4, p1, Lqk0;->X:Ljava/lang/Object;

    .line 118
    iput-object v3, p1, Lqk0;->Y:Ljava/lang/Object;

    .line 120
    const v1, 0x7fffffff

    .line 123
    const/4 v3, 0x6

    .line 124
    invoke-static {v1, v0, v0, v3}, Lkz0;->a(ILai0;Le93;I)Lji0;

    .line 127
    move-result-object v0

    .line 128
    iput-object v0, p1, Lqk0;->Z:Ljava/lang/Object;

    .line 130
    new-instance v0, Lnm5;

    .line 132
    const/16 v1, 0xa

    .line 134
    invoke-direct {v0, v1}, Lnm5;-><init>(B)V

    .line 137
    iput-object v0, p1, Lqk0;->i0:Ljava/lang/Object;

    .line 139
    invoke-interface {p4}, Lpr1;->H()Lgr1;

    .line 142
    move-result-object p4

    .line 143
    sget-object v0, Lix1;->w0:Lix1;

    .line 145
    invoke-interface {p4, v0}, Lgr1;->k0(Lfr1;)Ler1;

    .line 148
    move-result-object p4

    .line 149
    check-cast p4, Lsc4;

    .line 151
    if-eqz p4, :cond_0

    .line 153
    new-instance v0, Lem8;

    .line 155
    invoke-direct {v0, p3, p1, v2, p2}, Lem8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 158
    invoke-interface {p4, v0}, Lsc4;->n0(Le93;)Lzb2;

    .line 161
    :cond_0
    iput-object p1, p0, Lm02;->p0:Lqk0;

    .line 163
    return-void
.end method


# virtual methods
.method public final a(Lsp1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lc02;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lc02;

    .line 8
    iget v1, v0, Lc02;->l0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lc02;->l0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lc02;

    .line 22
    invoke-direct {v0, p0, p1}, Lc02;-><init>(Lm02;Lsp1;)V

    .line 25
    :goto_0
    iget-object p1, v0, Lc02;->j0:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lc02;->l0:I

    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_2

    .line 33
    if-ne v1, v2, :cond_1

    .line 35
    iget-object v0, v0, Lc02;->i0:Lv66;

    .line 37
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 46
    return-object v3

    .line 47
    :cond_2
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 50
    iget-object p1, p0, Lm02;->i0:Lv66;

    .line 52
    iput-object p1, v0, Lc02;->i0:Lv66;

    .line 54
    iput v2, v0, Lc02;->l0:I

    .line 56
    invoke-virtual {p1, v0}, Lv66;->d(Lrp1;)Ljava/lang/Object;

    .line 59
    move-result-object v0

    .line 60
    sget-object v1, Lqr1;->X:Lqr1;

    .line 62
    if-ne v0, v1, :cond_3

    .line 64
    return-object v1

    .line 65
    :cond_3
    move-object v0, p1

    .line 66
    :goto_1
    :try_start_0
    iget p1, p0, Lm02;->j0:I

    .line 68
    add-int/lit8 p1, p1, -0x1

    .line 70
    iput p1, p0, Lm02;->j0:I

    .line 72
    if-nez p1, :cond_5

    .line 74
    iget-object p1, p0, Lm02;->k0:Lk29;

    .line 76
    if-eqz p1, :cond_4

    .line 78
    invoke-virtual {p1, v3}, Led4;->j(Ljava/util/concurrent/CancellationException;)V

    .line 81
    goto :goto_2

    .line 82
    :catchall_0
    move-exception p0

    .line 83
    goto :goto_3

    .line 84
    :cond_4
    :goto_2
    iput-object v3, p0, Lm02;->k0:Lk29;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    :cond_5
    invoke-interface {v0, v3}, Lt66;->j(Ljava/lang/Object;)V

    .line 89
    sget-object p0, Lk3a;->a:Lk3a;

    .line 91
    return-object p0

    .line 92
    :goto_3
    invoke-interface {v0, v3}, Lt66;->j(Ljava/lang/Object;)V

    .line 95
    throw p0
.end method

.method public final b()Ltm8;
    .locals 0

    .line 1
    iget-object p0, p0, Lm02;->o0:Lwg9;

    .line 3
    invoke-virtual {p0}, Lwg9;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ltm8;

    .line 9
    return-object p0
.end method

.method public final c(Lhx5;Lsp1;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Ld02;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ld02;

    .line 8
    iget v1, v0, Ld02;->l0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ld02;->l0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ld02;

    .line 22
    invoke-direct {v0, p0, p2}, Ld02;-><init>(Lm02;Lsp1;)V

    .line 25
    :goto_0
    iget-object p2, v0, Ld02;->j0:Ljava/lang/Object;

    .line 27
    iget v1, v0, Ld02;->l0:I

    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 33
    if-ne v1, v3, :cond_1

    .line 35
    iget-object p0, v0, Ld02;->i0:Ldh1;

    .line 37
    :try_start_0
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    goto :goto_3

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    goto :goto_2

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 48
    return-object v2

    .line 49
    :cond_2
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 52
    iget-object p2, p1, Lhx5;->b:Ldh1;

    .line 54
    :try_start_1
    iget-object v1, p1, Lhx5;->d:Lgr1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 56
    :try_start_2
    iget-object v4, v0, Lsp1;->Y:Lgr1;

    .line 58
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 61
    :try_start_3
    invoke-interface {v1, v4}, Lgr1;->f0(Lgr1;)Lgr1;

    .line 64
    move-result-object v1

    .line 65
    new-instance v4, Lv6;

    .line 67
    const/16 v5, 0x8

    .line 69
    invoke-direct {v4, p0, p1, v2, v5}, Lv6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 72
    iput-object p2, v0, Ld02;->i0:Ldh1;

    .line 74
    iput v3, v0, Ld02;->l0:I

    .line 76
    invoke-static {v1, v4, v0}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 79
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 80
    sget-object p1, Lqr1;->X:Lqr1;

    .line 82
    if-ne p0, p1, :cond_3

    .line 84
    return-object p1

    .line 85
    :cond_3
    move-object v6, p2

    .line 86
    move-object p2, p0

    .line 87
    move-object p0, v6

    .line 88
    goto :goto_3

    .line 89
    :catchall_1
    move-exception p1

    .line 90
    :goto_1
    move-object p0, p2

    .line 91
    goto :goto_2

    .line 92
    :catchall_2
    move-exception p0

    .line 93
    move-object p1, p0

    .line 94
    goto :goto_1

    .line 95
    :goto_2
    new-instance p2, Lqx7;

    .line 97
    invoke-direct {p2, p1}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 100
    :goto_3
    invoke-static {p2}, Lrx7;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 103
    move-result-object p1

    .line 104
    if-nez p1, :cond_4

    .line 106
    invoke-virtual {p0, p2}, Led4;->X(Ljava/lang/Object;)Z

    .line 109
    goto :goto_4

    .line 110
    :cond_4
    invoke-virtual {p0, p1}, Ldh1;->q0(Ljava/lang/Throwable;)Z

    .line 113
    :goto_4
    sget-object p0, Lk3a;->a:Lk3a;

    .line 115
    return-object p0
.end method

.method public final d(Lsp1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Le02;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Le02;

    .line 8
    iget v1, v0, Le02;->l0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Le02;->l0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Le02;

    .line 22
    invoke-direct {v0, p0, p1}, Le02;-><init>(Lm02;Lsp1;)V

    .line 25
    :goto_0
    iget-object p1, v0, Le02;->j0:Ljava/lang/Object;

    .line 27
    iget v1, v0, Le02;->l0:I

    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_2

    .line 33
    if-ne v1, v2, :cond_1

    .line 35
    iget-object v0, v0, Le02;->i0:Lv66;

    .line 37
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 46
    return-object v3

    .line 47
    :cond_2
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 50
    iget-object p1, p0, Lm02;->i0:Lv66;

    .line 52
    iput-object p1, v0, Le02;->i0:Lv66;

    .line 54
    iput v2, v0, Le02;->l0:I

    .line 56
    invoke-virtual {p1, v0}, Lv66;->d(Lrp1;)Ljava/lang/Object;

    .line 59
    move-result-object v0

    .line 60
    sget-object v1, Lqr1;->X:Lqr1;

    .line 62
    if-ne v0, v1, :cond_3

    .line 64
    return-object v1

    .line 65
    :cond_3
    move-object v0, p1

    .line 66
    :goto_1
    :try_start_0
    iget p1, p0, Lm02;->j0:I

    .line 68
    add-int/2addr p1, v2

    .line 69
    iput p1, p0, Lm02;->j0:I

    .line 71
    if-ne p1, v2, :cond_4

    .line 73
    iget-object p1, p0, Lm02;->Y:Lpr1;

    .line 75
    new-instance v1, Lf02;

    .line 77
    const/4 v2, 0x0

    .line 78
    invoke-direct {v1, p0, v3, v2}, Lf02;-><init>(Lm02;Lrp1;B)V

    .line 81
    const/4 v2, 0x3

    .line 82
    invoke-static {p1, v3, v3, v1, v2}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 85
    move-result-object p1

    .line 86
    iput-object p1, p0, Lm02;->k0:Lk29;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    goto :goto_2

    .line 89
    :catchall_0
    move-exception p0

    .line 90
    goto :goto_3

    .line 91
    :cond_4
    :goto_2
    invoke-interface {v0, v3}, Lt66;->j(Ljava/lang/Object;)V

    .line 94
    sget-object p0, Lk3a;->a:Lk3a;

    .line 96
    return-object p0

    .line 97
    :goto_3
    invoke-interface {v0, v3}, Lt66;->j(Ljava/lang/Object;)V

    .line 100
    throw p0
.end method

.method public final e(Lsp1;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lg02;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lg02;

    .line 8
    iget v1, v0, Lg02;->l0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lg02;->l0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lg02;

    .line 22
    invoke-direct {v0, p0, p1}, Lg02;-><init>(Lm02;Lsp1;)V

    .line 25
    :goto_0
    iget-object p1, v0, Lg02;->j0:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lg02;->l0:I

    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    sget-object v4, Lqr1;->X:Lqr1;

    .line 33
    if-eqz v1, :cond_3

    .line 35
    if-eq v1, v3, :cond_2

    .line 37
    if-ne v1, v2, :cond_1

    .line 39
    iget v0, v0, Lg02;->i0:I

    .line 41
    :try_start_0
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    goto :goto_3

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    goto :goto_4

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 52
    const/4 p0, 0x0

    .line 53
    return-object p0

    .line 54
    :cond_2
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 61
    invoke-virtual {p0}, Lm02;->b()Ltm8;

    .line 64
    move-result-object p1

    .line 65
    iput v3, v0, Lg02;->l0:I

    .line 67
    invoke-virtual {p1}, Ltm8;->a()Ljava/lang/Integer;

    .line 70
    move-result-object p1

    .line 71
    if-ne p1, v4, :cond_4

    .line 73
    goto :goto_2

    .line 74
    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Number;

    .line 76
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 79
    move-result p1

    .line 80
    :try_start_1
    iget-object v1, p0, Lm02;->m0:Lqk0;

    .line 82
    iput p1, v0, Lg02;->i0:I

    .line 84
    iput v2, v0, Lg02;->l0:I

    .line 86
    invoke-virtual {v1, v0}, Lqk0;->A0(Lsp1;)Ljava/lang/Object;

    .line 89
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 90
    if-ne p0, v4, :cond_5

    .line 92
    :goto_2
    return-object v4

    .line 93
    :cond_5
    :goto_3
    sget-object p0, Lk3a;->a:Lk3a;

    .line 95
    return-object p0

    .line 96
    :catchall_1
    move-exception v0

    .line 97
    move-object v5, v0

    .line 98
    move v0, p1

    .line 99
    move-object p1, v5

    .line 100
    :goto_4
    new-instance v1, Luo7;

    .line 102
    invoke-direct {v1, p1, v0}, Luo7;-><init>(Ljava/lang/Throwable;I)V

    .line 105
    iget-object p0, p0, Lm02;->l0:Ln02;

    .line 107
    invoke-virtual {p0, v1}, Ln02;->c(Lc39;)V

    .line 110
    throw p1
.end method

.method public final f(ZLrp1;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, Lh02;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lh02;

    .line 8
    iget v1, v0, Lh02;->m0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lh02;->m0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lh02;

    .line 22
    invoke-direct {v0, p0, p2}, Lh02;-><init>(Lm02;Lrp1;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lh02;->k0:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lh02;->m0:I

    .line 29
    iget-object v2, p0, Lm02;->l0:Ln02;

    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x0

    .line 35
    sget-object v7, Lqr1;->X:Lqr1;

    .line 37
    if-eqz v1, :cond_4

    .line 39
    if-eq v1, v5, :cond_3

    .line 41
    if-eq v1, v4, :cond_2

    .line 43
    if-ne v1, v3, :cond_1

    .line 45
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 48
    goto/16 :goto_5

    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 55
    return-object v6

    .line 56
    :cond_2
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    iget-boolean p1, v0, Lh02;->i0:Z

    .line 62
    iget-object v1, v0, Lh02;->j0:Lc39;

    .line 64
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 67
    goto :goto_1

    .line 68
    :cond_4
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 71
    invoke-virtual {v2}, Ln02;->b()Lc39;

    .line 74
    move-result-object v1

    .line 75
    instance-of p2, v1, La3a;

    .line 77
    if-nez p2, :cond_c

    .line 79
    invoke-virtual {p0}, Lm02;->b()Ltm8;

    .line 82
    move-result-object p2

    .line 83
    iput-object v1, v0, Lh02;->j0:Lc39;

    .line 85
    iput-boolean p1, v0, Lh02;->i0:Z

    .line 87
    iput v5, v0, Lh02;->m0:I

    .line 89
    invoke-virtual {p2}, Ltm8;->a()Ljava/lang/Integer;

    .line 92
    move-result-object p2

    .line 93
    if-ne p2, v7, :cond_5

    .line 95
    goto :goto_4

    .line 96
    :cond_5
    :goto_1
    check-cast p2, Ljava/lang/Number;

    .line 98
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 101
    move-result p2

    .line 102
    instance-of v8, v1, Lgz1;

    .line 104
    if-eqz v8, :cond_6

    .line 106
    move-object v9, v1

    .line 107
    check-cast v9, Lgz1;

    .line 109
    iget v9, v9, Lc39;->a:I

    .line 111
    goto :goto_2

    .line 112
    :cond_6
    const/4 v9, -0x1

    .line 113
    :goto_2
    if-eqz v8, :cond_7

    .line 115
    if-ne p2, v9, :cond_7

    .line 117
    return-object v1

    .line 118
    :cond_7
    if-eqz p1, :cond_9

    .line 120
    invoke-virtual {p0}, Lm02;->b()Ltm8;

    .line 123
    move-result-object p1

    .line 124
    new-instance p2, Lne;

    .line 126
    invoke-direct {p2, p0, v6, v5}, Lne;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 129
    iput-object v6, v0, Lh02;->j0:Lc39;

    .line 131
    iput v4, v0, Lh02;->m0:I

    .line 133
    invoke-virtual {p1, p2, v0}, Ltm8;->b(Le93;Lsp1;)Ljava/lang/Object;

    .line 136
    move-result-object p2

    .line 137
    if-ne p2, v7, :cond_8

    .line 139
    goto :goto_4

    .line 140
    :cond_8
    :goto_3
    check-cast p2, Ljn6;

    .line 142
    goto :goto_6

    .line 143
    :cond_9
    invoke-virtual {p0}, Lm02;->b()Ltm8;

    .line 146
    move-result-object p1

    .line 147
    new-instance p2, Li02;

    .line 149
    const/4 v1, 0x0

    .line 150
    invoke-direct {p2, p0, v9, v6, v1}, Li02;-><init>(Lm02;ILrp1;B)V

    .line 153
    iput-object v6, v0, Lh02;->j0:Lc39;

    .line 155
    iput v3, v0, Lh02;->m0:I

    .line 157
    invoke-virtual {p1, p2, v0}, Ltm8;->c(Ls93;Lsp1;)Ljava/lang/Object;

    .line 160
    move-result-object p2

    .line 161
    if-ne p2, v7, :cond_a

    .line 163
    :goto_4
    return-object v7

    .line 164
    :cond_a
    :goto_5
    check-cast p2, Ljn6;

    .line 166
    :goto_6
    iget-object p0, p2, Ljn6;->X:Ljava/lang/Object;

    .line 168
    check-cast p0, Lc39;

    .line 170
    iget-object p1, p2, Ljn6;->Y:Ljava/lang/Object;

    .line 172
    check-cast p1, Ljava/lang/Boolean;

    .line 174
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 177
    move-result p1

    .line 178
    if-eqz p1, :cond_b

    .line 180
    invoke-virtual {v2, p0}, Ln02;->c(Lc39;)V

    .line 183
    :cond_b
    return-object p0

    .line 184
    :cond_c
    const-string p0, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    .line 186
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 189
    return-object v6
.end method

.method public final g(ZLsp1;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Lj02;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lj02;

    .line 8
    iget v1, v0, Lj02;->p0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lj02;->p0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lj02;

    .line 22
    invoke-direct {v0, p0, p2}, Lj02;-><init>(Lm02;Lsp1;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lj02;->n0:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lj02;->p0:I

    .line 29
    const/4 v2, 0x5

    .line 30
    const/4 v3, 0x1

    .line 31
    const/4 v4, 0x0

    .line 32
    const/4 v5, 0x0

    .line 33
    sget-object v6, Lqr1;->X:Lqr1;

    .line 35
    packed-switch v1, :pswitch_data_0

    .line 38
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 43
    return-object v5

    .line 44
    :pswitch_0
    iget-object p0, v0, Lj02;->l0:Ljava/io/Serializable;

    .line 46
    check-cast p0, Lbu7;

    .line 48
    iget-object p1, v0, Lj02;->k0:Ldu7;

    .line 50
    iget-object v0, v0, Lj02;->j0:Ljava/lang/Object;

    .line 52
    check-cast v0, Lur1;

    .line 54
    :try_start_0
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    goto :goto_2

    .line 58
    :catchall_0
    move-exception p0

    .line 59
    goto :goto_4

    .line 60
    :pswitch_1
    iget-boolean p1, v0, Lj02;->i0:Z

    .line 62
    iget-object v1, v0, Lj02;->l0:Ljava/io/Serializable;

    .line 64
    check-cast v1, Ldu7;

    .line 66
    iget-object v2, v0, Lj02;->k0:Ldu7;

    .line 68
    iget-object v7, v0, Lj02;->j0:Ljava/lang/Object;

    .line 70
    check-cast v7, Lur1;

    .line 72
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 75
    iput-object p2, v1, Ldu7;->X:Ljava/lang/Object;

    .line 77
    new-instance p2, Lbu7;

    .line 79
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 82
    :try_start_1
    new-instance v1, Lk02;

    .line 84
    invoke-direct {v1, v2, p0, p2, v5}, Lk02;-><init>(Ldu7;Lm02;Lbu7;Lrp1;)V

    .line 87
    iput-object v7, v0, Lj02;->j0:Ljava/lang/Object;

    .line 89
    iput-object v2, v0, Lj02;->k0:Ldu7;

    .line 91
    iput-object p2, v0, Lj02;->l0:Ljava/io/Serializable;

    .line 93
    const/4 v8, 0x6

    .line 94
    iput v8, v0, Lj02;->p0:I

    .line 96
    if-eqz p1, :cond_1

    .line 98
    invoke-virtual {v1, v0}, Lk02;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    move-result-object p0

    .line 102
    goto :goto_1

    .line 103
    :cond_1
    invoke-virtual {p0}, Lm02;->b()Ltm8;

    .line 106
    move-result-object p0

    .line 107
    new-instance p1, Lnm0;

    .line 109
    invoke-direct {p1, v1, v5, v3}, Lnm0;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 112
    invoke-virtual {p0, p1, v0}, Ltm8;->b(Le93;Lsp1;)Ljava/lang/Object;

    .line 115
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 116
    :goto_1
    if-ne p0, v6, :cond_2

    .line 118
    goto/16 :goto_8

    .line 120
    :cond_2
    move-object p0, p2

    .line 121
    move-object p1, v2

    .line 122
    :goto_2
    new-instance p2, Lgz1;

    .line 124
    iget-object p1, p1, Ldu7;->X:Ljava/lang/Object;

    .line 126
    if-eqz p1, :cond_3

    .line 128
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 131
    move-result v4

    .line 132
    :cond_3
    iget p0, p0, Lbu7;->X:I

    .line 134
    invoke-direct {p2, v4, p0, p1}, Lgz1;-><init>(IILjava/lang/Object;)V

    .line 137
    return-object p2

    .line 138
    :goto_3
    move-object v0, v7

    .line 139
    goto :goto_4

    .line 140
    :catchall_1
    move-exception p0

    .line 141
    goto :goto_3

    .line 142
    :goto_4
    invoke-static {v0, p0}, Lri2;->i(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 145
    throw v0

    .line 146
    :pswitch_2
    iget-boolean p1, v0, Lj02;->i0:Z

    .line 148
    :try_start_2
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_2
    .catch Lur1; {:try_start_2 .. :try_end_2} :catch_0

    .line 151
    goto/16 :goto_9

    .line 153
    :catch_0
    move-exception p0

    .line 154
    goto/16 :goto_a

    .line 156
    :pswitch_3
    iget-boolean p1, v0, Lj02;->i0:Z

    .line 158
    :try_start_3
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_3
    .catch Lur1; {:try_start_3 .. :try_end_3} :catch_0

    .line 161
    goto :goto_7

    .line 162
    :pswitch_4
    iget p0, v0, Lj02;->m0:I

    .line 164
    iget-boolean p1, v0, Lj02;->i0:Z

    .line 166
    iget-object v1, v0, Lj02;->j0:Ljava/lang/Object;

    .line 168
    :try_start_4
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_4
    .catch Lur1; {:try_start_4 .. :try_end_4} :catch_0

    .line 171
    goto :goto_6

    .line 172
    :pswitch_5
    iget-boolean p1, v0, Lj02;->i0:Z

    .line 174
    :try_start_5
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_5
    .catch Lur1; {:try_start_5 .. :try_end_5} :catch_0

    .line 177
    goto :goto_5

    .line 178
    :pswitch_6
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 181
    const/4 p2, 0x3

    .line 182
    if-eqz p1, :cond_7

    .line 184
    :try_start_6
    iput-boolean p1, v0, Lj02;->i0:Z

    .line 186
    iput v3, v0, Lj02;->p0:I

    .line 188
    iget-object v1, p0, Lm02;->n0:Lwg9;

    .line 190
    invoke-virtual {v1}, Lwg9;->getValue()Ljava/lang/Object;

    .line 193
    move-result-object v1

    .line 194
    check-cast v1, Lsw2;

    .line 196
    new-instance v3, Lvt;

    .line 198
    invoke-direct {v3, p2, v5, v2}, Lvt;-><init>(ILrp1;B)V

    .line 201
    invoke-virtual {v1, v3, v0}, Lsw2;->a(Lvt;Lsp1;)Ljava/lang/Object;

    .line 204
    move-result-object p2

    .line 205
    if-ne p2, v6, :cond_4

    .line 207
    goto :goto_8

    .line 208
    :cond_4
    :goto_5
    if-eqz p2, :cond_5

    .line 210
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    .line 213
    move-result v4

    .line 214
    :cond_5
    invoke-virtual {p0}, Lm02;->b()Ltm8;

    .line 217
    move-result-object p0

    .line 218
    iput-object p2, v0, Lj02;->j0:Ljava/lang/Object;

    .line 220
    iput-boolean p1, v0, Lj02;->i0:Z

    .line 222
    iput v4, v0, Lj02;->m0:I

    .line 224
    const/4 v1, 0x2

    .line 225
    iput v1, v0, Lj02;->p0:I

    .line 227
    invoke-virtual {p0}, Ltm8;->a()Ljava/lang/Integer;

    .line 230
    move-result-object p0

    .line 231
    if-ne p0, v6, :cond_6

    .line 233
    goto :goto_8

    .line 234
    :cond_6
    move-object v1, p2

    .line 235
    move-object p2, p0

    .line 236
    move p0, v4

    .line 237
    :goto_6
    check-cast p2, Ljava/lang/Number;

    .line 239
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 242
    move-result p2

    .line 243
    new-instance v3, Lgz1;

    .line 245
    invoke-direct {v3, p0, p2, v1}, Lgz1;-><init>(IILjava/lang/Object;)V

    .line 248
    return-object v3

    .line 249
    :cond_7
    invoke-virtual {p0}, Lm02;->b()Ltm8;

    .line 252
    move-result-object v1

    .line 253
    iput-boolean p1, v0, Lj02;->i0:Z

    .line 255
    iput p2, v0, Lj02;->p0:I

    .line 257
    invoke-virtual {v1}, Ltm8;->a()Ljava/lang/Integer;

    .line 260
    move-result-object p2

    .line 261
    if-ne p2, v6, :cond_8

    .line 263
    goto :goto_8

    .line 264
    :cond_8
    :goto_7
    check-cast p2, Ljava/lang/Number;

    .line 266
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 269
    move-result p2

    .line 270
    invoke-virtual {p0}, Lm02;->b()Ltm8;

    .line 273
    move-result-object v1

    .line 274
    new-instance v4, Li02;

    .line 276
    invoke-direct {v4, p0, p2, v5, v3}, Li02;-><init>(Lm02;ILrp1;B)V

    .line 279
    iput-boolean p1, v0, Lj02;->i0:Z

    .line 281
    const/4 p0, 0x4

    .line 282
    iput p0, v0, Lj02;->p0:I

    .line 284
    invoke-virtual {v1, v4, v0}, Ltm8;->c(Ls93;Lsp1;)Ljava/lang/Object;

    .line 287
    move-result-object p2

    .line 288
    if-ne p2, v6, :cond_9

    .line 290
    :goto_8
    return-object v6

    .line 291
    :cond_9
    :goto_9
    check-cast p2, Lgz1;
    :try_end_6
    .catch Lur1; {:try_start_6 .. :try_end_6} :catch_0

    .line 293
    return-object p2

    .line 294
    :goto_a
    new-instance p2, Ldu7;

    .line 296
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 299
    iput-object p0, v0, Lj02;->j0:Ljava/lang/Object;

    .line 301
    iput-object p2, v0, Lj02;->k0:Ldu7;

    .line 303
    iput-object p2, v0, Lj02;->l0:Ljava/io/Serializable;

    .line 305
    iput-boolean p1, v0, Lj02;->i0:Z

    .line 307
    iput v2, v0, Lj02;->p0:I

    .line 309
    throw p0

    .line 310
    nop

    .line 311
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

.method public final getData()Lp03;
    .locals 0

    .line 1
    iget-object p0, p0, Lm02;->Z:Le6;

    .line 3
    return-object p0
.end method

.method public final h(Ljava/lang/Object;ZLsp1;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p3, Ll02;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ll02;

    .line 8
    iget v1, v0, Ll02;->l0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ll02;->l0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ll02;

    .line 22
    invoke-direct {v0, p0, p3}, Ll02;-><init>(Lm02;Lsp1;)V

    .line 25
    :goto_0
    iget-object p3, v0, Ll02;->j0:Ljava/lang/Object;

    .line 27
    iget v1, v0, Ll02;->l0:I

    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 32
    if-ne v1, v2, :cond_1

    .line 34
    iget-object p0, v0, Ll02;->i0:Lbu7;

    .line 36
    invoke-static {p3}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 39
    goto :goto_1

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
    new-instance v4, Lbu7;

    .line 52
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 55
    iget-object p3, p0, Lm02;->n0:Lwg9;

    .line 57
    invoke-virtual {p3}, Lwg9;->getValue()Ljava/lang/Object;

    .line 60
    move-result-object p3

    .line 61
    check-cast p3, Lsw2;

    .line 63
    new-instance v3, Lvp;

    .line 65
    const/4 v8, 0x0

    .line 66
    move-object v5, p0

    .line 67
    move-object v6, p1

    .line 68
    move v7, p2

    .line 69
    invoke-direct/range {v3 .. v8}, Lvp;-><init>(Lbu7;Lm02;Ljava/lang/Object;ZLrp1;)V

    .line 72
    iput-object v4, v0, Ll02;->i0:Lbu7;

    .line 74
    iput v2, v0, Ll02;->l0:I

    .line 76
    invoke-virtual {p3, v3, v0}, Lsw2;->b(Lvp;Lsp1;)Ljava/lang/Object;

    .line 79
    move-result-object p0

    .line 80
    sget-object p1, Lqr1;->X:Lqr1;

    .line 82
    if-ne p0, p1, :cond_3

    .line 84
    return-object p1

    .line 85
    :cond_3
    move-object p0, v4

    .line 86
    :goto_1
    iget p0, p0, Lbu7;->X:I

    .line 88
    new-instance p1, Ljava/lang/Integer;

    .line 90
    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    .line 93
    return-object p1
.end method

.method public final m(Ls93;Lgf9;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p2, Lsp1;->Y:Lgr1;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object v1, Lsp8;->B0:Lsp8;

    .line 8
    invoke-interface {v0, v1}, Lgr1;->k0(Lfr1;)Ler1;

    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lk5a;

    .line 14
    if-eqz v0, :cond_0

    .line 16
    invoke-virtual {v0, p0}, Lk5a;->a(Lm02;)V

    .line 19
    :cond_0
    new-instance v1, Lk5a;

    .line 21
    invoke-direct {v1, v0, p0}, Lk5a;-><init>(Lk5a;Lm02;)V

    .line 24
    new-instance v0, Lm0;

    .line 26
    const/4 v2, 0x0

    .line 27
    const/16 v3, 0x14

    .line 29
    invoke-direct {v0, p0, p1, v2, v3}, Lm0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 32
    invoke-static {v1, v0, p2}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.class public final Lnr8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Lnr8;

.field public static final b:Lnu5;

.field public static volatile c:J

.field public static volatile d:Lre6;

.field public static volatile e:Lre6;

.field public static final f:Lgj8;

.field public static final g:Lgj8;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lnr8;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lnr8;->a:Lnr8;

    .line 8
    sget-object v0, Lnu5;->e:Ljava/util/regex/Pattern;

    .line 10
    const-string v0, "application/json"

    .line 12
    invoke-static {v0}, Laf2;->A(Ljava/lang/String;)Lnu5;

    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lnr8;->b:Lnu5;

    .line 18
    const/4 v0, 0x1

    .line 19
    sget-object v1, Lai0;->Y:Lai0;

    .line 21
    invoke-static {v0, v0, v1}, Ldl8;->o(IILai0;)Lgj8;

    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lnr8;->f:Lgj8;

    .line 27
    sput-object v0, Lnr8;->g:Lgj8;

    .line 29
    return-void
.end method

.method public static a(Las;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLsp1;I)Ljava/lang/Object;
    .locals 11

    .line 1
    and-int/lit8 v0, p7, 0x8

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    move-object v6, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move-object v6, p3

    .line 9
    :goto_0
    and-int/lit8 p3, p7, 0x10

    .line 11
    const/4 v0, 0x0

    .line 12
    if-eqz p3, :cond_1

    .line 14
    const/4 p3, 0x1

    .line 15
    move v7, p3

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    move v7, v0

    .line 18
    :goto_1
    and-int/lit8 p3, p7, 0x20

    .line 20
    if-eqz p3, :cond_2

    .line 22
    move-object v8, v1

    .line 23
    goto :goto_2

    .line 24
    :cond_2
    move-object v8, p4

    .line 25
    :goto_2
    and-int/lit8 p3, p7, 0x40

    .line 27
    if-eqz p3, :cond_3

    .line 29
    move v9, v0

    .line 30
    goto :goto_3

    .line 31
    :cond_3
    move/from16 v9, p5

    .line 33
    :goto_3
    new-instance v2, Lkr8;

    .line 35
    const/4 v10, 0x0

    .line 36
    move-object v3, p0

    .line 37
    move-object v4, p1

    .line 38
    move-object v5, p2

    .line 39
    invoke-direct/range {v2 .. v10}, Lkr8;-><init>(Las;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLrp1;)V

    .line 42
    sget-object p1, Lnr8;->a:Lnr8;

    .line 44
    move-object/from16 p2, p6

    .line 46
    invoke-virtual {p1, p0, v7, v2, p2}, Lnr8;->b(Las;ZLe93;Lsp1;)Ljava/lang/Object;

    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method


# virtual methods
.method public final b(Las;ZLe93;Lsp1;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p4, Llr8;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Llr8;

    .line 8
    iget v1, v0, Llr8;->n0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Llr8;->n0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Llr8;

    .line 22
    invoke-direct {v0, p0, p4}, Llr8;-><init>(Lnr8;Lsp1;)V

    .line 25
    :goto_0
    iget-object p0, v0, Llr8;->l0:Ljava/lang/Object;

    .line 27
    iget p4, v0, Llr8;->n0:I

    .line 29
    const/4 v1, 0x2

    .line 30
    const/4 v2, 0x1

    .line 31
    const/4 v3, 0x0

    .line 32
    sget-object v4, Lqr1;->X:Lqr1;

    .line 34
    if-eqz p4, :cond_3

    .line 36
    if-eq p4, v2, :cond_2

    .line 38
    if-ne p4, v1, :cond_1

    .line 40
    iget-object p1, v0, Llr8;->j0:Lpr8;

    .line 42
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 45
    goto :goto_4

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 51
    return-object v3

    .line 52
    :cond_2
    iget-boolean p2, v0, Llr8;->k0:Z

    .line 54
    iget-object p1, v0, Llr8;->i0:Las;

    .line 56
    :try_start_0
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catch Lpr8; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    goto :goto_1

    .line 60
    :catch_0
    move-exception p0

    .line 61
    move-object v5, p1

    .line 62
    move-object p1, p0

    .line 63
    move-object p0, v5

    .line 64
    goto :goto_2

    .line 65
    :cond_3
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 68
    :try_start_1
    iput-object p1, v0, Llr8;->i0:Las;

    .line 70
    iput-boolean p2, v0, Llr8;->k0:Z

    .line 72
    iput v2, v0, Llr8;->n0:I

    .line 74
    invoke-interface {p3, v0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    move-result-object p0

    .line 78
    if-ne p0, v4, :cond_4

    .line 80
    goto :goto_3

    .line 81
    :cond_4
    :goto_1
    check-cast p0, Ljr8;
    :try_end_1
    .catch Lpr8; {:try_start_1 .. :try_end_1} :catch_0

    .line 83
    return-object p0

    .line 84
    :goto_2
    if-eqz p2, :cond_5

    .line 86
    iget-object p3, p1, Lpr8;->X:Las8;

    .line 88
    sget-object p4, Las8;->i0:Las8;

    .line 90
    if-ne p3, p4, :cond_5

    .line 92
    iget p3, p1, Lpr8;->Y:I

    .line 94
    const/16 p4, 0x191

    .line 96
    if-ne p3, p4, :cond_5

    .line 98
    sget-object p3, Lzr8;->a:Lzr8;

    .line 100
    iget-object p0, p0, Las;->a:Landroid/content/Context;

    .line 102
    iput-object v3, v0, Llr8;->i0:Las;

    .line 104
    iput-object p1, v0, Llr8;->j0:Lpr8;

    .line 106
    iput-boolean p2, v0, Llr8;->k0:Z

    .line 108
    iput v1, v0, Llr8;->n0:I

    .line 110
    invoke-virtual {p3, p0, v0}, Lzr8;->d(Landroid/content/Context;Lsp1;)Ljava/lang/Object;

    .line 113
    move-result-object p0

    .line 114
    if-ne p0, v4, :cond_5

    .line 116
    :goto_3
    return-object v4

    .line 117
    :cond_5
    :goto_4
    iget-object p0, p1, Lpr8;->X:Las8;

    .line 119
    sget-object p2, Las8;->q0:Las8;

    .line 121
    if-ne p0, p2, :cond_6

    .line 123
    sget-object p0, Lnr8;->f:Lgj8;

    .line 125
    sget-object p2, Lk3a;->a:Lk3a;

    .line 127
    invoke-virtual {p0, p2}, Lgj8;->i(Ljava/lang/Object;)Z

    .line 130
    :cond_6
    throw p1
.end method

.method public final c(Las;)Lre6;
    .locals 4

    .line 1
    sget-object v0, Lnr8;->d:Lre6;

    .line 3
    if-nez v0, :cond_1

    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    sget-object v0, Lnr8;->d:Lre6;

    .line 8
    if-nez v0, :cond_0

    .line 10
    iget-object p1, p1, Las;->c:Lre6;

    .line 12
    invoke-virtual {p1}, Lre6;->a()Lqe6;

    .line 15
    move-result-object p1

    .line 16
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 18
    const-wide/16 v1, 0xf

    .line 20
    invoke-virtual {p1, v1, v2, v0}, Lqe6;->c(JLjava/util/concurrent/TimeUnit;)V

    .line 23
    invoke-virtual {p1, v1, v2, v0}, Lqe6;->d(JLjava/util/concurrent/TimeUnit;)V

    .line 26
    const-string v3, "timeout"

    .line 28
    invoke-static {v3, v1, v2, v0}, Lk8a;->b(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    .line 31
    move-result v0

    .line 32
    iput v0, p1, Lqe6;->y:I

    .line 34
    new-instance v0, Lre6;

    .line 36
    invoke-direct {v0, p1}, Lre6;-><init>(Lqe6;)V

    .line 39
    sput-object v0, Lnr8;->d:Lre6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    :goto_0
    monitor-exit p0

    .line 45
    return-object v0

    .line 46
    :goto_1
    monitor-exit p0

    .line 47
    throw p1

    .line 48
    :cond_1
    return-object v0
.end method

.method public final d(Las;Ljava/lang/String;Ljava/lang/String;Lew7;ZLjava/lang/String;ZLsp1;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v1, p8

    instance-of v2, v1, Lmr8;

    if-eqz v2, :new_cont

    move-object v0, v1

    check-cast v0, Lmr8;

    iget v2, v0, Lmr8;->t0:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :new_cont

    sub-int/2addr v2, v3

    iput v2, v0, Lmr8;->t0:I

    goto :have_cont

    :new_cont
    new-instance v0, Lmr8;

    move-object/from16 v8, p0

    invoke-direct {v0, v8, v1}, Lmr8;-><init>(Lnr8;Lsp1;)V

    :have_cont
    iget-object v1, v0, Lmr8;->r0:Ljava/lang/Object;

    sget-object v2, Lqr1;->X:Lqr1;

    iget v3, v0, Lmr8;->t0:I

    if-eqz v3, :state0

    const/4 v4, 0x1

    if-eq v3, v4, :state1

    const/4 v4, 0x2

    if-ne v3, v4, :bad_state

    invoke-static {v1}, Ldi2;->d0(Ljava/lang/Object;)V

    goto :finish

    :bad_state
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v1}, Lgk0;->p(Ljava/lang/String;)V

    const/4 v1, 0x0

    return-object v1

    :state1
    invoke-static {v1}, Ldi2;->d0(Ljava/lang/Object;)V

    goto :got_session

    :state0
    invoke-static {v1}, Ldi2;->d0(Ljava/lang/Object;)V

    sget-object v8, Lv88;->a:Lv88;

    invoke-virtual {v8}, Lv88;->e()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8}, Lv88;->a()Ljava/lang/String;

    move-result-object v10

    if-eqz v9, :err_config

    if-eqz v10, :err_config

    move-object/from16 v6, p1

    iput-object v6, v0, Lmr8;->i0:Las;

    move-object/from16 v8, p2

    iput-object v8, v0, Lmr8;->j0:Ljava/lang/String;

    move-object/from16 v8, p3

    iput-object v8, v0, Lmr8;->k0:Ljava/lang/String;

    move-object/from16 v8, p4

    iput-object v8, v0, Lmr8;->l0:Lew7;

    move-object/from16 v8, p6

    iput-object v8, v0, Lmr8;->m0:Ljava/lang/String;

    iput-object v9, v0, Lmr8;->n0:Ljava/lang/String;

    iput-object v10, v0, Lmr8;->o0:Ljava/lang/String;

    move/from16 v8, p5

    iput-boolean v8, v0, Lmr8;->p0:Z

    move/from16 v9, p7

    iput-boolean v9, v0, Lmr8;->q0:Z

    if-eqz v8, :no_session_needed

    sget-object v8, Lzr8;->a:Lzr8;

    iget-object v7, v6, Las;->a:Landroid/content/Context;

    const/4 v4, 0x1

    iput v4, v0, Lmr8;->t0:I

    invoke-virtual {v8, v7, v0}, Lzr8;->b(Landroid/content/Context;Lsp1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :got_session

    return-object v2

    :no_session_needed
    const/4 v5, 0x0

    goto :build_request

    :got_session
    check-cast v1, Lbs8;

    move-object v5, v1

    if-nez v5, :build_request

    iget-object v6, v0, Lmr8;->i0:Las;

    iget-object v7, v6, Las;->a:Landroid/content/Context;

    invoke-static {v7}, Lcom/neiro/music/auth/NeiroSession;->isSignedIn(Landroid/content/Context;)Z
    move-result v9
    if-eqz v9, :err_no_session

    invoke-static {v7}, Lcom/neiro/music/auth/NeiroSession;->getValidApiToken(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :err_no_session

    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v9

    if-nez v9, :err_no_session

    new-instance v16, Lbs8;

    const-string v17, "neiro"

    const-string v18, "neiro"

    move-object/from16 v19, v8

    const-wide/16 v20, 0x0

    const-string v22, "neiro"

    const-string v23, "neiro"

    const-string v24, "neiro"

    invoke-direct/range {v16 .. v24}, Lbs8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v5, v16

    :build_request
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sget-wide v10, Lnr8;->c:J

    cmp-long v12, v8, v10

    if-ltz v12, :err_time

    sget-object v8, Llb2;->a:Ls52;

    sget-object v8, Lq42;->Z:Lq42;

    new-instance v16, Lms0;

    iget-object v14, v0, Lmr8;->n0:Ljava/lang/String;

    move-object/from16 v17, v14

    iget-object v14, v0, Lmr8;->k0:Ljava/lang/String;

    move-object/from16 v18, v14

    iget-object v14, v0, Lmr8;->o0:Ljava/lang/String;

    move-object/from16 v19, v14

    iget-object v14, v0, Lmr8;->j0:Ljava/lang/String;

    move-object/from16 v20, v14

    iget-object v13, v0, Lmr8;->l0:Lew7;

    check-cast v13, Lmz;

    move-object/from16 v21, v13

    move-object/from16 v22, v5

    iget-object v14, v0, Lmr8;->m0:Ljava/lang/String;

    move-object/from16 v23, v14

    iget-boolean v14, v0, Lmr8;->p0:Z

    move/from16 v24, v14

    iget-object v14, v0, Lmr8;->i0:Las;

    move-object/from16 v25, v14

    const/16 v26, 0x0

    invoke-direct/range {v16 .. v26}, Lms0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmz;Lbs8;Ljava/lang/String;ZLas;Lrp1;)V

    move-object/from16 v9, v16

    const/4 v3, 0x0

    iput-object v3, v0, Lmr8;->i0:Las;

    iput-object v3, v0, Lmr8;->j0:Ljava/lang/String;

    iput-object v3, v0, Lmr8;->k0:Ljava/lang/String;

    iput-object v3, v0, Lmr8;->l0:Lew7;

    iput-object v3, v0, Lmr8;->m0:Ljava/lang/String;

    iput-object v3, v0, Lmr8;->n0:Ljava/lang/String;

    iput-object v3, v0, Lmr8;->o0:Ljava/lang/String;

    const/4 v4, 0x2

    iput v4, v0, Lmr8;->t0:I

    invoke-static {v8, v9, v0}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :finish

    return-object v2

    :finish
    check-cast v1, Ljr8;

    return-object v1

    :err_time
    new-instance v8, Lpr8;

    sget-object v9, Las8;->s0:Las8;

    const/16 v10, 0x1ad

    const/16 v11, 0xc

    invoke-direct {v8, v9, v10, v11}, Lpr8;-><init>(Las8;II)V

    throw v8

    :err_no_session
    new-instance v8, Lpr8;

    sget-object v9, Las8;->i0:Las8;

    const/4 v10, 0x0

    const/16 v11, 0xe

    invoke-direct {v8, v9, v10, v11}, Lpr8;-><init>(Las8;II)V

    throw v8

    :err_config
    new-instance v8, Lpr8;

    sget-object v9, Las8;->u0:Las8;

    const/4 v10, 0x0

    const/16 v11, 0xe

    invoke-direct {v8, v9, v10, v11}, Lpr8;-><init>(Las8;II)V

    throw v8
.end method

.method public final e(Las;)Lre6;
    .locals 3

    .line 1
    sget-object v0, Lnr8;->e:Lre6;

    .line 3
    if-nez v0, :cond_1

    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    sget-object v0, Lnr8;->e:Lre6;

    .line 8
    if-nez v0, :cond_0

    .line 10
    sget-object v0, Lnr8;->a:Lnr8;

    .line 12
    invoke-virtual {v0, p1}, Lnr8;->c(Las;)Lre6;

    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Lre6;->a()Lqe6;

    .line 19
    move-result-object p1

    .line 20
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 22
    const-wide/16 v1, 0x14

    .line 24
    invoke-virtual {p1, v1, v2, v0}, Lqe6;->c(JLjava/util/concurrent/TimeUnit;)V

    .line 27
    const-wide/16 v1, 0x2d

    .line 29
    invoke-virtual {p1, v1, v2, v0}, Lqe6;->d(JLjava/util/concurrent/TimeUnit;)V

    .line 32
    const-wide/16 v1, 0x5a

    .line 34
    invoke-virtual {p1, v1, v2, v0}, Lqe6;->a(JLjava/util/concurrent/TimeUnit;)V

    .line 37
    new-instance v0, Lre6;

    .line 39
    invoke-direct {v0, p1}, Lre6;-><init>(Lqe6;)V

    .line 42
    sput-object v0, Lnr8;->e:Lre6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    :goto_0
    monitor-exit p0

    .line 48
    return-object v0

    .line 49
    :goto_1
    monitor-exit p0

    .line 50
    throw p1

    .line 51
    :cond_1
    return-object v0
.end method

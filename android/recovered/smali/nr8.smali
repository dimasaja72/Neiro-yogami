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
    .locals 31

    .line 1
    move-object/from16 v0, p1

    .line 3
    move/from16 v1, p5

    .line 5
    move-object/from16 v2, p8

    .line 7
    instance-of v3, v2, Lmr8;

    .line 9
    if-eqz v3, :cond_0

    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lmr8;

    .line 14
    iget v4, v3, Lmr8;->t0:I

    .line 16
    const/high16 v5, -0x80000000

    .line 18
    and-int v6, v4, v5

    .line 20
    if-eqz v6, :cond_0

    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lmr8;->t0:I

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lmr8;

    .line 28
    move-object/from16 v4, p0

    .line 30
    invoke-direct {v3, v4, v2}, Lmr8;-><init>(Lnr8;Lsp1;)V

    .line 33
    :goto_0
    iget-object v2, v3, Lmr8;->r0:Ljava/lang/Object;

    .line 35
    sget-object v4, Lqr1;->X:Lqr1;

    .line 37
    iget v5, v3, Lmr8;->t0:I

    .line 39
    const/16 v6, 0xe

    .line 41
    const/4 v7, 0x0

    .line 42
    const/4 v8, 0x2

    .line 43
    const/4 v9, 0x1

    .line 44
    const/4 v10, 0x0

    .line 45
    if-eqz v5, :cond_3

    .line 47
    if-eq v5, v9, :cond_2

    .line 49
    if-ne v5, v8, :cond_1

    .line 51
    invoke-static {v2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 54
    goto/16 :goto_5

    .line 56
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 61
    return-object v10

    .line 62
    :cond_2
    iget-boolean v0, v3, Lmr8;->q0:Z

    .line 64
    iget-boolean v1, v3, Lmr8;->p0:Z

    .line 66
    iget-object v5, v3, Lmr8;->o0:Ljava/lang/String;

    .line 68
    iget-object v9, v3, Lmr8;->n0:Ljava/lang/String;

    .line 70
    iget-object v11, v3, Lmr8;->m0:Ljava/lang/String;

    .line 72
    iget-object v12, v3, Lmr8;->l0:Lew7;

    .line 74
    iget-object v13, v3, Lmr8;->k0:Ljava/lang/String;

    .line 76
    iget-object v14, v3, Lmr8;->j0:Ljava/lang/String;

    .line 78
    iget-object v15, v3, Lmr8;->i0:Las;

    .line 80
    invoke-static {v2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 83
    move-object v8, v14

    .line 84
    move-object v14, v13

    .line 85
    move-object v13, v8

    .line 86
    move v10, v0

    .line 87
    move-object v8, v11

    .line 88
    goto :goto_1

    .line 89
    :cond_3
    invoke-static {v2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 92
    sget-object v2, Lv88;->a:Lv88;

    .line 94
    invoke-virtual {v2}, Lv88;->e()Ljava/lang/String;

    .line 97
    move-result-object v5

    .line 98
    invoke-virtual {v2}, Lv88;->a()Ljava/lang/String;

    .line 101
    move-result-object v2

    .line 102
    if-eqz v5, :cond_9

    .line 104
    if-eqz v2, :cond_9

    .line 106
    if-eqz v1, :cond_6

    .line 108
    sget-object v6, Lzr8;->a:Lzr8;

    .line 110
    iget-object v7, v0, Las;->a:Landroid/content/Context;

    .line 112
    iput-object v0, v3, Lmr8;->i0:Las;

    .line 114
    move-object/from16 v13, p2

    .line 116
    iput-object v13, v3, Lmr8;->j0:Ljava/lang/String;

    .line 118
    move-object/from16 v14, p3

    .line 120
    iput-object v14, v3, Lmr8;->k0:Ljava/lang/String;

    .line 122
    move-object/from16 v15, p4

    .line 124
    iput-object v15, v3, Lmr8;->l0:Lew7;

    .line 126
    move-object/from16 v8, p6

    .line 128
    iput-object v8, v3, Lmr8;->m0:Ljava/lang/String;

    .line 130
    iput-object v5, v3, Lmr8;->n0:Ljava/lang/String;

    .line 132
    iput-object v2, v3, Lmr8;->o0:Ljava/lang/String;

    .line 134
    iput-boolean v1, v3, Lmr8;->p0:Z

    .line 136
    move/from16 v10, p7

    .line 138
    iput-boolean v10, v3, Lmr8;->q0:Z

    .line 140
    iput v9, v3, Lmr8;->t0:I

    .line 142
    move-object v8, v3

    invoke-virtual/range {v6 .. v8}, Lzr8;->b(Landroid/content/Context;Lsp1;)Ljava/lang/Object;

    .line 145
    move-result-object v9

    .line 146
    if-ne v9, v4, :cond_4

    .line 148
    goto/16 :goto_4

    .line 150
    :cond_4
    move-object v12, v5

    .line 151
    move-object v5, v2

    .line 152
    move-object v2, v9

    .line 153
    move-object v9, v12

    .line 154
    move-object v12, v15

    .line 155
    move-object v15, v0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move-object/from16 v8, p6

    .line 156
    :goto_1
    iget-object v7, v15, Las;->a:Landroid/content/Context;

    check-cast v2, Lbs8;

    .line 158
    if-nez v2, :cond_has_session

    invoke-static {v7}, Lcom/neiro/music/auth/NeiroSession;->loadToken(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_no_session

    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_no_session

    new-instance v0, Lbs8;

    const-string v1, "neiro"

    const-string v2, "neiro"

    move-object v3, v8

    const-wide/16 v4, 0x0

    const-string v6, "neiro"

    const-string v7, "neiro"

    const-string v8, "neiro"

    invoke-direct/range {v0 .. v8}, Lbs8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v2, v0

    move-object/from16 v8, p6

    goto :cond_has_session

    :cond_no_session

    # v7 membawa Context untuk loadToken(); kembalikan ke integer sebelum
    # dipakai sebagai argumen bitmask Lpr8 agar tipe register konsisten.
    const/4 v7, 0x0

    new-instance v0, Lpr8;

    sget-object v1, Las8;->i0:Las8;

    invoke-direct {v0, v1, v7, v6}, Lpr8;-><init>(Las8;II)V

    throw v0

    :cond_has_session

    .line 160
    # Keep v11 reserved for the String argument passed to ms0. A dedicated
    # temporary avoids a verifier merge with the coroutine resume branches.
    move-object/from16 v19, v13

    .line 161
    move-object v13, v12

    .line 162
    move-object/from16 v12, v19

    .line 163
    move-object v11, v5

    .line 164
    move/from16 v16, v10

    .line 166
    move-object v10, v14

    .line 167
    move-object/from16 v17, v15

    .line 169
    move-object v14, v2

    .line 170
    :goto_2
    move-object v15, v8

    .line 171
    goto :goto_3

    .line 172
    .line 180
    :cond_6
    move-object/from16 v13, p2

    .line 182
    move-object/from16 v14, p3

    .line 184
    move-object/from16 v15, p4

    .line 186
    move-object/from16 v8, p6

    .line 188
    move/from16 v10, p7

    .line 190
    move-object/from16 v17, v0

    .line 192
    move-object v11, v2

    .line 193
    move-object v9, v5

    .line 194
    move/from16 v16, v10

    .line 196
    move-object v12, v13

    .line 197
    move-object v10, v14

    .line 198
    move-object v13, v15

    .line 199
    const/4 v14, 0x0

    .line 200
    goto :goto_2

    .line 201
    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 204
    move-result-wide v5

    .line 205
    sget-wide v7, Lnr8;->c:J

    .line 207
    cmp-long v0, v5, v7

    .line 209
    if-ltz v0, :cond_8

    .line 211
    sget-object v0, Llb2;->a:Ls52;

    .line 213
    sget-object v0, Lq42;->Z:Lq42;

    .line 215
    new-instance v8, Lms0;

    .line 217
    const/16 v18, 0x0

    .line 219
    # Read constructor arguments directly from mr8 fields. The recovered
    # coroutine reuses v9..v17 across resume branches, so their verifier types
    # can merge with primitives even when the runtime value is an object.
    move-object/from16 v20, v8
    iget-object v0, v3, Lmr8;->n0:Ljava/lang/String;
    move-object/from16 v21, v0
    iget-object v0, v3, Lmr8;->k0:Ljava/lang/String;
    move-object/from16 v22, v0
    iget-object v0, v3, Lmr8;->o0:Ljava/lang/String;
    move-object/from16 v23, v0
    iget-object v0, v3, Lmr8;->j0:Ljava/lang/String;
    move-object/from16 v24, v0
    iget-object v0, v3, Lmr8;->l0:Lew7;
    move-object/from16 v25, v0
    move-object/from16 v26, v2
    iget-object v0, v3, Lmr8;->m0:Ljava/lang/String;
    move-object/from16 v27, v0
    iget-boolean v0, v3, Lmr8;->p0:Z
    move/from16 v28, v0
    iget-object v0, v3, Lmr8;->i0:Las;
    move-object/from16 v29, v0
    const/16 v30, 0x0
    check-cast v25, Lmz;
    invoke-direct/range {v20 .. v30}, Lms0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmz;Lbs8;Ljava/lang/String;ZLas;Lrp1;)V

    .line 222
    move/from16 v10, v16

    .line 224
    const/4 v2, 0x0

    .line 225
    iput-object v2, v3, Lmr8;->i0:Las;

    .line 227
    iput-object v2, v3, Lmr8;->j0:Ljava/lang/String;

    .line 229
    iput-object v2, v3, Lmr8;->k0:Ljava/lang/String;

    .line 231
    iput-object v2, v3, Lmr8;->l0:Lew7;

    .line 233
    iput-object v2, v3, Lmr8;->m0:Ljava/lang/String;

    .line 235
    iput-object v2, v3, Lmr8;->n0:Ljava/lang/String;

    .line 237
    iput-object v2, v3, Lmr8;->o0:Ljava/lang/String;

    .line 239
    iput-boolean v1, v3, Lmr8;->p0:Z

    .line 241
    iput-boolean v10, v3, Lmr8;->q0:Z

    .line 243
    const/4 v1, 0x2

    .line 244
    iput v1, v3, Lmr8;->t0:I

    .line 246
    invoke-static {v0, v8, v3}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 249
    move-result-object v2

    .line 250
    if-ne v2, v4, :cond_7

    .line 252
    :goto_4
    return-object v4

    .line 253
    :cond_7
    :goto_5
    check-cast v2, Ljr8;

    .line 255
    return-object v2

    .line 256
    :cond_8
    new-instance v0, Lpr8;

    .line 258
    sget-object v1, Las8;->s0:Las8;

    .line 260
    const/16 v2, 0x1ad

    .line 262
    const/16 v3, 0xc

    .line 264
    invoke-direct {v0, v1, v2, v3}, Lpr8;-><init>(Las8;II)V

    .line 267
    throw v0

    .line 268
    :cond_9
    new-instance v0, Lpr8;

    .line 270
    sget-object v1, Las8;->u0:Las8;

    .line 272
    invoke-direct {v0, v1, v7, v6}, Lpr8;-><init>(Las8;II)V

    .line 275
    throw v0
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

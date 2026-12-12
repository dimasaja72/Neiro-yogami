.class public final Lzaa;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Lzaa;

.field public static final b:Lsp;

.field public static final c:Ljava/util/HashMap;

.field public static volatile d:J

.field public static final e:Loq8;

.field public static final f:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lzaa;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lzaa;->a:Lzaa;

    .line 8
    new-instance v0, Lsp;

    .line 10
    const/4 v1, 0x1

    .line 11
    const/16 v2, 0xa

    .line 13
    const/16 v3, 0x40

    .line 15
    const/high16 v4, 0x3f400000    # 0.75f

    .line 17
    invoke-direct {v0, v3, v4, v1, v2}, Lsp;-><init>(IFZB)V

    .line 20
    sput-object v0, Lzaa;->b:Lsp;

    .line 22
    new-instance v0, Ljava/util/HashMap;

    .line 24
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 27
    sput-object v0, Lzaa;->c:Ljava/util/HashMap;

    .line 29
    new-instance v0, Loq8;

    .line 31
    invoke-direct {v0}, Loq8;-><init>()V

    .line 34
    sput-object v0, Lzaa;->e:Loq8;

    .line 36
    new-instance v0, Ljava/util/HashMap;

    .line 38
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 41
    sput-object v0, Lzaa;->f:Ljava/util/HashMap;

    .line 43
    return-void
.end method

.method public static a(Lgq5;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 3
    invoke-static {p0}, Lqe2;->O(Lgq5;)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    invoke-static {p0}, Lqe2;->N(Lgq5;)Z

    .line 12
    move-result p0

    .line 13
    if-nez p0, :cond_0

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

.method public static d(Landroid/content/Context;Las;)I
    .locals 4

    .line 1
    iget-object p1, p1, Las;->e:Led7;

    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    const-class v2, Landroid/app/ActivityManager;

    .line 7
    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Landroid/app/ActivityManager;

    .line 13
    if-eqz p0, :cond_0

    .line 15
    invoke-virtual {p0}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    .line 18
    move-result p0

    .line 19
    if-ne p0, v1, :cond_0

    .line 21
    move p0, v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move p0, v0

    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    goto :goto_1

    .line 27
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    goto :goto_2

    .line 32
    :goto_1
    new-instance v2, Lqx7;

    .line 34
    invoke-direct {v2, p0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 37
    move-object p0, v2

    .line 38
    :goto_2
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 40
    instance-of v3, p0, Lqx7;

    .line 42
    if-eqz v3, :cond_1

    .line 44
    move-object p0, v2

    .line 45
    :cond_1
    check-cast p0, Ljava/lang/Boolean;

    .line 47
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    move-result p0

    .line 51
    sget-object v2, Lrx6;->d:Ljc7;

    .line 53
    invoke-virtual {p1, v2}, Led7;->b(Ljc7;)Ljava/lang/Object;

    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Ljava/lang/Boolean;

    .line 59
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_3

    .line 65
    sget-object v2, Lrx6;->e:Ljc7;

    .line 67
    invoke-virtual {p1, v2}, Led7;->b(Ljc7;)Ljava/lang/Object;

    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Ljava/lang/Boolean;

    .line 73
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 76
    move-result p1

    .line 77
    if-eqz p1, :cond_2

    .line 79
    sget-object p1, Lka6;->a:Lka6;

    .line 81
    invoke-static {}, Lka6;->b()Z

    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_3

    .line 87
    :cond_2
    move v0, v1

    .line 88
    :cond_3
    sget-object p1, Lka6;->a:Lka6;

    .line 90
    invoke-static {}, Lka6;->b()Z

    .line 93
    move-result p1

    .line 94
    if-nez p1, :cond_5

    .line 96
    if-nez v0, :cond_5

    .line 98
    if-eqz p0, :cond_4

    .line 100
    goto :goto_3

    .line 101
    :cond_4
    const/16 p0, 0x2d0

    .line 103
    goto :goto_4

    .line 104
    :cond_5
    :goto_3
    const/16 p0, 0x168

    .line 106
    :goto_4
    return p0
.end method


# virtual methods
.method public final b(Las;Lgq5;Lsp1;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p3, Lxaa;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lxaa;

    .line 8
    iget v1, v0, Lxaa;->l0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lxaa;->l0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lxaa;

    .line 22
    invoke-direct {v0, p0, p3}, Lxaa;-><init>(Lzaa;Lsp1;)V

    .line 25
    :goto_0
    iget-object p3, v0, Lxaa;->j0:Ljava/lang/Object;

    .line 27
    sget-object v1, Lqr1;->X:Lqr1;

    .line 29
    iget v2, v0, Lxaa;->l0:I

    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 35
    if-ne v2, v3, :cond_1

    .line 37
    iget-object p2, v0, Lxaa;->i0:Lgq5;

    .line 39
    invoke-static {p3}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 42
    goto/16 :goto_5

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 49
    return-object v4

    .line 50
    :cond_2
    invoke-static {p3}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 53
    invoke-static {p2}, Lzaa;->a(Lgq5;)Z

    .line 56
    move-result p3

    .line 57
    if-nez p3, :cond_3

    .line 59
    goto/16 :goto_3

    .line 61
    :cond_3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    invoke-static {p2}, Lqe2;->Q(Lgq5;)Z

    .line 67
    move-result p3

    .line 68
    if-eqz p3, :cond_4

    .line 70
    new-instance p3, Lcea;

    .line 72
    iget-object v2, p2, Lgq5;->a:Ljava/lang/String;

    .line 74
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    new-instance v5, Lbt6;

    .line 79
    const/4 v6, 0x0

    .line 80
    invoke-direct {v5, v6}, Lbt6;-><init>(B)V

    .line 83
    invoke-direct {p3, v2, v5}, Lcea;-><init>(Ljava/lang/String;Le93;)V

    .line 86
    goto :goto_2

    .line 87
    :cond_4
    monitor-enter p0

    .line 88
    :try_start_0
    sget-object p3, Lzaa;->b:Lsp;

    .line 90
    iget-object v2, p2, Lgq5;->a:Ljava/lang/String;

    .line 92
    invoke-virtual {p3, v2}, Lsp;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    move-result-object p3

    .line 96
    check-cast p3, Lcea;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    if-eqz p3, :cond_5

    .line 100
    :goto_1
    monitor-exit p0

    .line 101
    goto :goto_2

    .line 102
    :cond_5
    :try_start_1
    sget-object p3, Lzaa;->c:Ljava/util/HashMap;

    .line 104
    iget-object v2, p2, Lgq5;->a:Ljava/lang/String;

    .line 106
    invoke-virtual {p3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    move-result-object p3

    .line 110
    check-cast p3, Ljava/lang/Long;

    .line 112
    if-eqz p3, :cond_6

    .line 114
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 117
    move-result-wide v5

    .line 118
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 121
    move-result-wide v7

    .line 122
    cmp-long p3, v5, v7

    .line 124
    if-lez p3, :cond_6

    .line 126
    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 128
    goto :goto_1

    .line 129
    :catchall_0
    move-exception p1

    .line 130
    goto/16 :goto_8

    .line 132
    :cond_6
    monitor-exit p0

    .line 133
    move-object p3, v4

    .line 134
    :goto_2
    instance-of v2, p3, Lcea;

    .line 136
    if-eqz v2, :cond_7

    .line 138
    sget-object p0, Lzaa;->e:Loq8;

    .line 140
    iget-object p1, p2, Lgq5;->a:Ljava/lang/String;

    .line 142
    sget-object p2, Lhca;->Y:Lhca;

    .line 144
    invoke-virtual {p0, p1, p2}, Loq8;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    return-object p3

    .line 148
    :cond_7
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 150
    invoke-static {p3, v2}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 153
    move-result p3

    .line 154
    if-eqz p3, :cond_8

    .line 156
    sget-object p0, Lzaa;->e:Loq8;

    .line 158
    iget-object p1, p2, Lgq5;->a:Ljava/lang/String;

    .line 160
    sget-object p2, Lhca;->Z:Lhca;

    .line 162
    invoke-virtual {p0, p1, p2}, Loq8;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    return-object v4

    .line 166
    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 169
    move-result-wide v5

    .line 170
    sget-wide v7, Lzaa;->d:J

    .line 172
    cmp-long p3, v5, v7

    .line 174
    if-gez p3, :cond_9

    .line 176
    :goto_3
    return-object v4

    .line 177
    :cond_9
    sget-object p3, Lzaa;->e:Loq8;

    .line 179
    iget-object v2, p2, Lgq5;->a:Ljava/lang/String;

    .line 181
    sget-object v5, Lhca;->X:Lhca;

    .line 183
    invoke-virtual {p3, v2, v5}, Loq8;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    monitor-enter p0

    .line 187
    :try_start_2
    sget-object p3, Lzaa;->f:Ljava/util/HashMap;

    .line 189
    iget-object v2, p2, Lgq5;->a:Ljava/lang/String;

    .line 191
    invoke-virtual {p3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    move-result-object v2

    .line 195
    check-cast v2, Lq72;

    .line 197
    if-nez v2, :cond_a

    .line 199
    iget-object v2, p1, Las;->b:Lpp1;

    .line 201
    sget-object v5, Llb2;->a:Ls52;

    .line 203
    sget-object v5, Lq42;->Z:Lq42;

    .line 205
    new-instance v6, Lem7;

    .line 207
    invoke-direct {v6, p1, p2, v4, v3}, Lem7;-><init>(Las;Lgq5;Lrp1;B)V

    .line 210
    const/4 p1, 0x2

    .line 211
    invoke-static {v2, v5, v4, v6, p1}, Lx34;->G(Lpr1;Lgr1;Lsr1;Ls93;I)Lr72;

    .line 214
    move-result-object v2

    .line 215
    iget-object p1, p2, Lgq5;->a:Ljava/lang/String;

    .line 217
    invoke-virtual {p3, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 220
    goto :goto_4

    .line 221
    :catchall_1
    move-exception p1

    .line 222
    goto :goto_7

    .line 223
    :cond_a
    :goto_4
    monitor-exit p0

    .line 224
    iput-object p2, v0, Lxaa;->i0:Lgq5;

    .line 226
    iput v3, v0, Lxaa;->l0:I

    .line 228
    invoke-interface {v2, v0}, Lq72;->h0(Lrp1;)Ljava/lang/Object;

    .line 231
    move-result-object p3

    .line 232
    if-ne p3, v1, :cond_b

    .line 234
    return-object v1

    .line 235
    :cond_b
    :goto_5
    check-cast p3, Lcea;

    .line 237
    sget-object p0, Lzaa;->e:Loq8;

    .line 239
    iget-object p1, p2, Lgq5;->a:Ljava/lang/String;

    .line 241
    if-eqz p3, :cond_c

    .line 243
    sget-object p2, Lhca;->Y:Lhca;

    .line 245
    goto :goto_6

    .line 246
    :cond_c
    sget-object p2, Lhca;->Z:Lhca;

    .line 248
    :goto_6
    invoke-virtual {p0, p1, p2}, Loq8;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    return-object p3

    .line 252
    :goto_7
    monitor-exit p0

    .line 253
    throw p1

    .line 254
    :goto_8
    monitor-exit p0

    .line 255
    throw p1
.end method

.method public final c(Las;Lgq5;Lsp1;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v1, p2

    .line 3
    move-object/from16 v0, p3

    .line 5
    instance-of v2, v0, Lyaa;

    .line 7
    if-eqz v2, :cond_0

    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lyaa;

    .line 12
    iget v3, v2, Lyaa;->q0:I

    .line 14
    const/high16 v4, -0x80000000

    .line 16
    and-int v5, v3, v4

    .line 18
    if-eqz v5, :cond_0

    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lyaa;->q0:I

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lyaa;

    .line 26
    move-object/from16 v3, p0

    .line 28
    invoke-direct {v2, v3, v0}, Lyaa;-><init>(Lzaa;Lsp1;)V

    .line 31
    :goto_0
    iget-object v0, v2, Lyaa;->o0:Ljava/lang/Object;

    .line 33
    sget-object v3, Lqr1;->X:Lqr1;

    .line 35
    iget v4, v2, Lyaa;->q0:I

    .line 37
    const/4 v5, 0x2

    .line 38
    const-string v6, "AuvalysVideo"

    .line 40
    const/4 v7, 0x3

    .line 41
    const/4 v8, 0x1

    .line 42
    const/4 v13, 0x0

    .line 43
    if-eqz v4, :cond_5

    .line 45
    if-eq v4, v8, :cond_4

    .line 47
    if-eq v4, v5, :cond_3

    .line 49
    if-ne v4, v7, :cond_2

    .line 51
    iget v1, v2, Lyaa;->n0:I

    .line 53
    iget-object v4, v2, Lyaa;->m0:Lyt7;

    .line 55
    check-cast v4, Ljava/lang/Exception;

    .line 57
    iget-object v4, v2, Lyaa;->l0:[J

    .line 59
    iget-object v8, v2, Lyaa;->k0:Lhw9;

    .line 61
    iget-object v9, v2, Lyaa;->j0:Llpa;

    .line 63
    iget-object v10, v2, Lyaa;->i0:Lgq5;

    .line 65
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 68
    move v0, v1

    .line 69
    move v1, v7

    .line 70
    :cond_1
    move-object v11, v8

    .line 71
    move-object v8, v4

    .line 72
    move-object v4, v10

    .line 73
    move-object v10, v9

    .line 74
    goto/16 :goto_15

    .line 76
    :cond_2
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 78
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 81
    const/4 v0, 0x0

    .line 82
    return-object v0

    .line 83
    :cond_3
    iget v1, v2, Lyaa;->n0:I

    .line 85
    iget-object v4, v2, Lyaa;->m0:Lyt7;

    .line 87
    iget-object v8, v2, Lyaa;->l0:[J

    .line 89
    iget-object v9, v2, Lyaa;->k0:Lhw9;

    .line 91
    iget-object v10, v2, Lyaa;->j0:Llpa;

    .line 93
    iget-object v11, v2, Lyaa;->i0:Lgq5;

    .line 95
    :try_start_0
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 98
    goto/16 :goto_10

    .line 100
    :catch_0
    move-exception v0

    .line 101
    move-object v4, v8

    .line 102
    :goto_1
    move-object v8, v9

    .line 103
    move-object v9, v10

    .line 104
    move-object v10, v11

    .line 105
    goto/16 :goto_13

    .line 107
    :cond_4
    iget-object v1, v2, Lyaa;->k0:Lhw9;

    .line 109
    check-cast v1, Lzaa;

    .line 111
    iget-object v1, v2, Lyaa;->j0:Llpa;

    .line 113
    iget-object v4, v2, Lyaa;->i0:Lgq5;

    .line 115
    :try_start_1
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 118
    move-object/from16 v30, v4

    .line 120
    move-object v4, v1

    .line 121
    move-object/from16 v1, v30

    .line 123
    goto :goto_2

    .line 124
    :catchall_0
    move-exception v0

    .line 125
    move-object/from16 v30, v4

    .line 127
    move-object v4, v1

    .line 128
    move-object/from16 v1, v30

    .line 130
    goto :goto_3

    .line 131
    :cond_5
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 134
    move-object/from16 v0, p1

    .line 136
    iget-object v4, v0, Las;->f:Llpa;

    .line 138
    iget-object v0, v4, Llpa;->a:Ljava/lang/Object;

    .line 140
    check-cast v0, Ldqa;

    .line 142
    invoke-virtual {v0}, Ldqa;->c()Z

    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_8

    .line 148
    :try_start_2
    new-instance v0, Lzu9;

    .line 150
    const/4 v9, 0x7

    .line 151
    invoke-direct {v0, v4, v1, v13, v9}, Lzu9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 154
    iput-object v1, v2, Lyaa;->i0:Lgq5;

    .line 156
    iput-object v4, v2, Lyaa;->j0:Llpa;

    .line 158
    iput-object v13, v2, Lyaa;->k0:Lhw9;

    .line 160
    iput v8, v2, Lyaa;->q0:I

    .line 162
    const-wide/16 v9, 0x1388

    .line 164
    invoke-static {v9, v10, v0, v2}, Le49;->m(JLs93;Lrp1;)Ljava/lang/Object;

    .line 167
    move-result-object v0

    .line 168
    if-ne v0, v3, :cond_6

    .line 170
    goto/16 :goto_14

    .line 172
    :cond_6
    :goto_2
    check-cast v0, Lvr1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 174
    goto :goto_4

    .line 175
    :catchall_1
    move-exception v0

    .line 176
    :goto_3
    new-instance v9, Lqx7;

    .line 178
    invoke-direct {v9, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 181
    move-object v0, v9

    .line 182
    :goto_4
    nop

    .line 183
    instance-of v9, v0, Lqx7;

    .line 185
    if-eqz v9, :cond_7

    .line 187
    move-object v0, v13

    .line 188
    :cond_7
    check-cast v0, Lvr1;

    .line 190
    if-eqz v0, :cond_8

    .line 192
    iget-object v9, v0, Lvr1;->a:Lhw9;

    .line 194
    iget-boolean v10, v9, Lhw9;->h:Z

    .line 196
    if-eqz v10, :cond_8

    .line 198
    iget-object v1, v1, Lgq5;->a:Ljava/lang/String;

    .line 200
    iget-object v2, v9, Lhw9;->a:Ljava/lang/String;

    .line 202
    new-instance v3, Ljava/lang/StringBuilder;

    .line 204
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 207
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    const-string v1, ": YouTube Music pairs it with "

    .line 212
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    move-result-object v1

    .line 222
    invoke-static {v6, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 225
    new-instance v1, Lcea;

    .line 227
    iget-object v2, v0, Lvr1;->a:Lhw9;

    .line 229
    iget-object v2, v2, Lhw9;->a:Ljava/lang/String;

    .line 231
    iget-object v3, v0, Lvr1;->b:Ljava/util/List;

    .line 233
    invoke-static {v3}, Ltc1;->v1(Ljava/util/List;)Ljava/lang/Object;

    .line 236
    move-result-object v3

    .line 237
    check-cast v3, Lvt9;

    .line 239
    new-instance v3, Lxt8;

    .line 241
    const/16 v4, 0x17

    .line 243
    invoke-direct {v3, v0, v4}, Lxt8;-><init>(Ljava/lang/Object;B)V

    .line 246
    invoke-direct {v1, v2, v3}, Lcea;-><init>(Ljava/lang/String;Le93;)V

    .line 249
    return-object v1

    .line 250
    :cond_8
    sget-object v0, Lhm2;->X:Lhm2;

    .line 252
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    iget-object v9, v1, Lgq5;->d:Lxq5;

    .line 257
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    iget-object v10, v9, Lxq5;->J:Landroid/os/Bundle;

    .line 262
    iget-object v11, v9, Lxq5;->a:Ljava/lang/CharSequence;

    .line 264
    const/4 v12, 0x0

    .line 265
    if-eqz v11, :cond_a

    .line 267
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 270
    move-result-object v11

    .line 271
    if-eqz v11, :cond_a

    .line 273
    invoke-static {v11}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 276
    move-result v14

    .line 277
    if-nez v14, :cond_9

    .line 279
    move-object/from16 v17, v11

    .line 281
    goto :goto_5

    .line 282
    :cond_9
    move-object/from16 v17, v13

    .line 284
    :goto_5
    if-nez v17, :cond_b

    .line 286
    :cond_a
    move-object/from16 p0, v13

    .line 288
    goto/16 :goto_c

    .line 290
    :cond_b
    if-eqz v10, :cond_d

    .line 292
    const-string v11, "artist_names"

    .line 294
    invoke-virtual {v10, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 297
    move-result-object v11

    .line 298
    if-eqz v11, :cond_d

    .line 300
    new-array v9, v8, [C

    .line 302
    const/16 v14, 0x1f

    .line 304
    aput-char v14, v9, v12

    .line 306
    invoke-static {v11, v9}, Lva9;->j0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 309
    move-result-object v9

    .line 310
    new-instance v11, Ljava/util/ArrayList;

    .line 312
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 315
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 318
    move-result-object v9

    .line 319
    :cond_c
    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 322
    move-result v14

    .line 323
    if-eqz v14, :cond_11

    .line 325
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 328
    move-result-object v14

    .line 329
    move-object v15, v14

    .line 330
    check-cast v15, Ljava/lang/String;

    .line 332
    invoke-static {v15}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 335
    move-result v15

    .line 336
    if-nez v15, :cond_c

    .line 338
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 341
    goto :goto_6

    .line 342
    :cond_d
    iget-object v9, v9, Lxq5;->b:Ljava/lang/CharSequence;

    .line 344
    if-eqz v9, :cond_f

    .line 346
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 349
    move-result-object v9

    .line 350
    if-eqz v9, :cond_f

    .line 352
    const-string v11, ", "

    .line 354
    filled-new-array {v11}, [Ljava/lang/String;

    .line 357
    move-result-object v11

    .line 358
    const/4 v14, 0x6

    .line 359
    invoke-static {v9, v11, v14}, Lva9;->k0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 362
    move-result-object v9

    .line 363
    new-instance v11, Ljava/util/ArrayList;

    .line 365
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 368
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 371
    move-result-object v9

    .line 372
    :cond_e
    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 375
    move-result v14

    .line 376
    if-eqz v14, :cond_10

    .line 378
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 381
    move-result-object v14

    .line 382
    move-object v15, v14

    .line 383
    check-cast v15, Ljava/lang/String;

    .line 385
    invoke-static {v15}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 388
    move-result v15

    .line 389
    if-nez v15, :cond_e

    .line 391
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 394
    goto :goto_7

    .line 395
    :cond_f
    move-object v11, v13

    .line 396
    :cond_10
    if-nez v11, :cond_11

    .line 398
    move-object v11, v0

    .line 399
    :cond_11
    if-eqz v10, :cond_12

    .line 401
    const-string v9, "artist_ids"

    .line 403
    invoke-virtual {v10, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 406
    move-result-object v9

    .line 407
    if-eqz v9, :cond_12

    .line 409
    new-array v8, v8, [C

    .line 411
    const/16 v10, 0x2c

    .line 413
    aput-char v10, v8, v12

    .line 415
    invoke-static {v9, v8}, Lva9;->j0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 418
    move-result-object v8

    .line 419
    goto :goto_8

    .line 420
    :cond_12
    move-object v8, v13

    .line 421
    :goto_8
    if-nez v8, :cond_13

    .line 423
    goto :goto_9

    .line 424
    :cond_13
    move-object v0, v8

    .line 425
    :goto_9
    iget-object v8, v1, Lgq5;->a:Ljava/lang/String;

    .line 427
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 430
    new-instance v9, Ljava/util/ArrayList;

    .line 432
    const/16 v10, 0xa

    .line 434
    invoke-static {v11, v10}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 437
    move-result v10

    .line 438
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 441
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 444
    move-result-object v10

    .line 445
    move v11, v12

    .line 446
    :goto_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 449
    move-result v14

    .line 450
    if-eqz v14, :cond_16

    .line 452
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 455
    move-result-object v14

    .line 456
    add-int/lit8 v15, v11, 0x1

    .line 458
    if-ltz v11, :cond_15

    .line 460
    check-cast v14, Ljava/lang/String;

    .line 462
    invoke-static {v11, v0}, Ltc1;->w1(ILjava/util/List;)Ljava/lang/Object;

    .line 465
    move-result-object v11

    .line 466
    check-cast v11, Ljava/lang/String;

    .line 468
    if-eqz v11, :cond_14

    .line 470
    invoke-static {v11}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 473
    move-result v16

    .line 474
    if-nez v16, :cond_14

    .line 476
    move-object/from16 p0, v13

    .line 478
    goto :goto_b

    .line 479
    :cond_14
    move-object/from16 p0, v13

    .line 481
    move-object/from16 v11, p0

    .line 483
    :goto_b
    new-instance v13, Ldy;

    .line 485
    invoke-direct {v13, v14, v11}, Ldy;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 488
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 491
    move-object/from16 v13, p0

    .line 493
    move v11, v15

    .line 494
    goto :goto_a

    .line 495
    :cond_15
    move-object/from16 p0, v13

    .line 497
    invoke-static {}, Lhm1;->X0()V

    .line 500
    throw p0

    .line 501
    :cond_16
    move-object/from16 p0, v13

    .line 503
    invoke-static {v1}, Lqe2;->C(Lgq5;)Ljava/lang/Integer;

    .line 506
    move-result-object v20

    .line 507
    invoke-static {v1}, Lqe2;->Q(Lgq5;)Z

    .line 510
    move-result v23

    .line 511
    new-instance v15, Lhw9;

    .line 513
    const/16 v19, 0x0

    .line 515
    const/16 v21, 0x0

    .line 517
    const/16 v22, 0x0

    .line 519
    const/16 v24, 0x0

    .line 521
    const/16 v25, 0x0

    .line 523
    const/16 v26, 0x0

    .line 525
    const/16 v27, 0x0

    .line 527
    const/16 v28, 0x0

    .line 529
    const v29, 0x1ff68

    .line 532
    move-object/from16 v16, v8

    .line 534
    move-object/from16 v18, v9

    .line 536
    invoke-direct/range {v15 .. v29}, Lhw9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lee;Ljava/lang/Integer;Ljava/util/List;ZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;I)V

    .line 539
    goto :goto_d

    .line 540
    :goto_c
    move-object/from16 v15, p0

    .line 542
    :goto_d
    if-nez v15, :cond_17

    .line 544
    move-object/from16 v13, p0

    .line 546
    goto/16 :goto_16

    .line 548
    :cond_17
    new-array v0, v7, [J

    .line 550
    move v8, v12

    .line 551
    :goto_e
    if-ge v8, v7, :cond_18

    .line 553
    const/4 v9, 0x4

    .line 554
    invoke-static {v8, v12, v9}, Lcf2;->q(III)I

    .line 557
    move-result v9

    .line 558
    const-wide/16 v10, 0x3e8

    .line 560
    shl-long v9, v10, v9

    .line 562
    aput-wide v9, v0, v8

    .line 564
    add-int/lit8 v8, v8, 0x1

    .line 566
    goto :goto_e

    .line 567
    :cond_18
    move-object v8, v0

    .line 568
    move-object v10, v4

    .line 569
    move-object v11, v15

    .line 570
    move-object v4, v1

    .line 571
    move v1, v12

    .line 572
    :goto_f
    :try_start_3
    new-instance v12, Lyt7;

    .line 574
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 577
    new-instance v9, Lhd8;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    .line 579
    const/16 v14, 0xd

    .line 581
    move-object/from16 v13, p0

    .line 583
    :try_start_4
    invoke-direct/range {v9 .. v14}, Lhd8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 586
    iput-object v4, v2, Lyaa;->i0:Lgq5;

    .line 588
    iput-object v10, v2, Lyaa;->j0:Llpa;

    .line 590
    iput-object v11, v2, Lyaa;->k0:Lhw9;

    .line 592
    iput-object v8, v2, Lyaa;->l0:[J

    .line 594
    iput-object v12, v2, Lyaa;->m0:Lyt7;

    .line 596
    iput v1, v2, Lyaa;->n0:I

    .line 598
    iput v5, v2, Lyaa;->q0:I

    .line 600
    const-wide/16 v14, 0x1770

    .line 602
    invoke-static {v14, v15, v9, v2}, Le49;->m(JLs93;Lrp1;)Ljava/lang/Object;

    .line 605
    move-result-object v0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 606
    if-ne v0, v3, :cond_19

    .line 608
    goto/16 :goto_14

    .line 610
    :cond_19
    move-object v9, v11

    .line 611
    move-object v11, v4

    .line 612
    move-object v4, v12

    .line 613
    :goto_10
    :try_start_5
    check-cast v0, La56;

    .line 615
    iget-boolean v4, v4, Lyt7;->X:Z
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 617
    if-eqz v4, :cond_1b

    .line 619
    if-nez v0, :cond_1a

    .line 621
    :try_start_6
    iget-object v0, v11, Lgq5;->a:Ljava/lang/String;

    .line 623
    new-instance v4, Ljava/lang/StringBuilder;

    .line 625
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 628
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 631
    const-string v0, ": no music video found"

    .line 633
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 636
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 639
    move-result-object v0

    .line 640
    invoke-static {v6, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 643
    goto/16 :goto_16

    .line 645
    :cond_1a
    :try_start_7
    iget-object v4, v11, Lgq5;->a:Ljava/lang/String;

    .line 647
    iget-object v12, v0, La56;->a:Lhw9;

    .line 649
    iget-object v12, v12, Lhw9;->a:Ljava/lang/String;

    .line 651
    iget-object v14, v0, La56;->b:Ly46;

    .line 653
    new-instance v15, Ljava/lang/StringBuilder;

    .line 655
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 658
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 661
    const-string v4, ": music video "

    .line 663
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 666
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 669
    const-string v4, " ("

    .line 671
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 674
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 677
    const-string v4, ", lead "

    .line 679
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_5
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    .line 682
    move-object/from16 p1, v8

    .line 684
    const-wide/16 v7, 0x0

    .line 686
    :try_start_8
    invoke-virtual {v15, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 689
    const-string v4, " ms)"

    .line 691
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 694
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 697
    move-result-object v4

    .line 698
    invoke-static {v6, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 701
    new-instance v4, Lcea;

    .line 703
    iget-object v7, v0, La56;->a:Lhw9;

    .line 705
    iget-object v7, v7, Lhw9;->a:Ljava/lang/String;

    .line 707
    new-instance v8, Liaa;

    .line 709
    invoke-direct {v8, v0}, Liaa;-><init>(La56;)V

    .line 712
    invoke-direct {v4, v7, v8}, Lcea;-><init>(Ljava/lang/String;Le93;)V

    .line 715
    return-object v4

    .line 716
    :catch_1
    move-exception v0

    .line 717
    :goto_11
    move-object/from16 v4, p1

    .line 719
    goto/16 :goto_1

    .line 721
    :catch_2
    move-exception v0

    .line 722
    move-object/from16 p1, v8

    .line 724
    goto :goto_11

    .line 725
    :cond_1b
    move-object/from16 p1, v8

    .line 727
    new-instance v0, Ljava/io/IOException;

    .line 729
    const-string v4, "video search timed out"

    .line 731
    invoke-direct {v0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 734
    throw v0
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_5
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    .line 735
    :catch_3
    move-exception v0

    .line 736
    :goto_12
    move-object v9, v10

    .line 737
    move-object v10, v4

    .line 738
    move-object v4, v8

    .line 739
    move-object v8, v11

    .line 740
    goto :goto_13

    .line 741
    :catch_4
    move-exception v0

    .line 742
    move-object/from16 v13, p0

    .line 744
    goto :goto_12

    .line 745
    :goto_13
    instance-of v7, v0, Ljava/io/IOException;

    .line 747
    if-eqz v7, :cond_1e

    .line 749
    instance-of v7, v0, Lypa;

    .line 751
    if-eqz v7, :cond_1c

    .line 753
    check-cast v0, Lypa;

    .line 755
    iget v0, v0, Lypa;->X:I

    .line 757
    if-eqz v0, :cond_1c

    .line 759
    const/16 v7, 0x1f4

    .line 761
    if-lt v0, v7, :cond_1e

    .line 763
    :cond_1c
    array-length v0, v4

    .line 764
    if-lt v1, v0, :cond_1d

    .line 766
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 769
    move-result-wide v0

    .line 770
    const-wide/32 v2, 0x1d4c0

    .line 773
    add-long/2addr v0, v2

    .line 774
    sput-wide v0, Lzaa;->d:J

    .line 776
    return-object v13

    .line 777
    :cond_1d
    add-int/lit8 v0, v1, 0x1

    .line 779
    aget-wide v11, v4, v1

    .line 781
    iput-object v10, v2, Lyaa;->i0:Lgq5;

    .line 783
    iput-object v9, v2, Lyaa;->j0:Llpa;

    .line 785
    iput-object v8, v2, Lyaa;->k0:Lhw9;

    .line 787
    iput-object v4, v2, Lyaa;->l0:[J

    .line 789
    iput-object v13, v2, Lyaa;->m0:Lyt7;

    .line 791
    iput v0, v2, Lyaa;->n0:I

    .line 793
    const/4 v1, 0x3

    .line 794
    iput v1, v2, Lyaa;->q0:I

    .line 796
    invoke-static {v11, v12, v2}, Lwi;->W(JLrp1;)Ljava/lang/Object;

    .line 799
    move-result-object v7

    .line 800
    if-ne v7, v3, :cond_1

    .line 802
    :goto_14
    return-object v3

    .line 803
    :goto_15
    move v7, v1

    .line 804
    move-object/from16 p0, v13

    .line 806
    move v1, v0

    .line 807
    goto/16 :goto_f

    .line 809
    :cond_1e
    :goto_16
    return-object v13

    .line 810
    :catch_5
    move-exception v0

    .line 811
    throw v0
.end method

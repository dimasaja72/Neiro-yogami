.class public final Lz31;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Lz31;

.field public static final b:Lpp1;

.field public static final c:Lsp;

.field public static volatile d:J

.field public static e:Lk29;

.field public static f:Ljava/lang/String;

.field public static g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lz31;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lz31;->a:Lz31;

    .line 8
    new-instance v0, Lu31;

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1}, Lu31;-><init>(B)V

    .line 14
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 17
    move-result-object v0

    .line 18
    invoke-static {}, Lc19;->g()Lhd9;

    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    new-instance v2, Lvq2;

    .line 27
    invoke-direct {v2, v0}, Lvq2;-><init>(Ljava/util/concurrent/Executor;)V

    .line 30
    invoke-static {v1, v2}, Lri0;->g0(Ler1;Lgr1;)Lgr1;

    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Ly34;->m(Lgr1;)Lpp1;

    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lz31;->b:Lpp1;

    .line 40
    new-instance v0, Lsp;

    .line 42
    const/high16 v1, 0x3f400000    # 0.75f

    .line 44
    const/4 v2, 0x2

    .line 45
    const/16 v3, 0x10

    .line 47
    const/4 v4, 0x1

    .line 48
    invoke-direct {v0, v3, v1, v4, v2}, Lsp;-><init>(IFZB)V

    .line 51
    sput-object v0, Lz31;->c:Lsp;

    .line 53
    return-void
.end method

.method public static final a(Lx21;J)Lt21;
    .locals 5

    .line 1
    iget-object p0, p0, Lx21;->g:Ljava/util/List;

    .line 3
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    move-result-object p0

    .line 7
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 14
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    move-result-object v0

    .line 18
    move-object v2, v0

    .line 19
    check-cast v2, Li51;

    .line 21
    iget-wide v3, v2, Li51;->a:J

    .line 23
    cmp-long v3, p1, v3

    .line 25
    if-ltz v3, :cond_0

    .line 27
    iget-wide v2, v2, Li51;->b:J

    .line 29
    cmp-long v2, p1, v2

    .line 31
    if-gez v2, :cond_0

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move-object v0, v1

    .line 35
    :goto_0
    check-cast v0, Li51;

    .line 37
    if-eqz v0, :cond_2

    .line 39
    iget-object p0, v0, Li51;->c:Lt21;

    .line 41
    return-object p0

    .line 42
    :cond_2
    return-object v1
.end method

.method public static b(Las;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Las;->e:Led7;

    .line 3
    sget-object v0, Lrx6;->d:Ljc7;

    .line 5
    invoke-virtual {p0, v0}, Led7;->b(Ljc7;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Boolean;

    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 17
    sget-object v0, Lrx6;->e:Ljc7;

    .line 19
    invoke-virtual {p0, v0}, Led7;->b(Ljc7;)Ljava/lang/Object;

    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Ljava/lang/Boolean;

    .line 25
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_0

    .line 31
    sget-object p0, Lka6;->a:Lka6;

    .line 33
    invoke-static {}, Lka6;->b()Z

    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_1

    .line 39
    :cond_0
    const/4 p0, 0x1

    .line 40
    return p0

    .line 41
    :cond_1
    const/4 p0, 0x0

    .line 42
    return p0
.end method

.method public static d(Landroid/content/Context;Ljava/lang/String;Li61;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-static {p0, p1}, Lz31;->e(Landroid/content/Context;Ljava/lang/String;)Lms8;

    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, Lms8;->c:Li39;

    .line 13
    const/4 v5, 0x0

    .line 14
    invoke-virtual {v0, v5, p2}, Li39;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 20
    move-result-object v2

    .line 21
    new-instance v1, Li60;

    .line 23
    const/4 v6, 0x6

    .line 24
    move-object v3, p1

    .line 25
    move-object v4, p2

    .line 26
    invoke-direct/range {v1 .. v6}, Li60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 29
    const/4 p0, 0x3

    .line 30
    sget-object p1, Lz31;->b:Lpp1;

    .line 32
    invoke-static {p1, v5, v5, v1, p0}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 35
    return-void
.end method

.method public static e(Landroid/content/Context;Ljava/lang/String;)Lms8;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    sget-object v1, Lz31;->c:Lsp;

    .line 9
    monitor-enter v1

    .line 10
    :try_start_0
    invoke-virtual {v1, p1}, Lsp;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_0

    .line 16
    new-instance v0, Lms8;

    .line 18
    invoke-direct {v0, p1}, Lms8;-><init>(Ljava/lang/String;)V

    .line 21
    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    move-object p0, v0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    :goto_0
    move-object v5, v0

    .line 29
    check-cast v5, Lms8;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    monitor-exit v1

    .line 32
    iget-boolean v0, v5, Lms8;->e:Z

    .line 34
    if-nez v0, :cond_1

    .line 36
    const/4 v0, 0x1

    .line 37
    iput-boolean v0, v5, Lms8;->e:Z

    .line 39
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 42
    move-result-object v3

    .line 43
    sget-object p0, Lz31;->b:Lpp1;

    .line 45
    new-instance v2, Li60;

    .line 47
    const/4 v7, 0x7

    .line 48
    const/4 v6, 0x0

    .line 49
    move-object v4, p1

    .line 50
    invoke-direct/range {v2 .. v7}, Li60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 53
    const/4 p1, 0x3

    .line 54
    invoke-static {p0, v6, v6, v2, p1}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 57
    :cond_1
    return-object v5

    .line 58
    :goto_1
    monitor-exit v1

    .line 59
    throw p0
.end method


# virtual methods
.method public final c(Landroid/content/Context;Las;Lms8;JLt51;ZLsp1;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p3

    .line 3
    move-object/from16 v1, p8

    .line 5
    sget-object v2, Lf31;->X:Lf31;

    .line 7
    sget-object v3, Lf31;->Y:Lf31;

    .line 9
    sget-object v4, Lm51;->a:Lm51;

    .line 11
    sget-object v5, Lk3a;->a:Lk3a;

    .line 13
    instance-of v6, v1, Lx31;

    .line 15
    if-eqz v6, :cond_0

    .line 17
    move-object v6, v1

    .line 18
    check-cast v6, Lx31;

    .line 20
    iget v7, v6, Lx31;->v0:I

    .line 22
    const/high16 v8, -0x80000000

    .line 24
    and-int v9, v7, v8

    .line 26
    if-eqz v9, :cond_0

    .line 28
    sub-int/2addr v7, v8

    .line 29
    iput v7, v6, Lx31;->v0:I

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v6, Lx31;

    .line 34
    move-object/from16 v7, p0

    .line 36
    invoke-direct {v6, v7, v1}, Lx31;-><init>(Lz31;Lsp1;)V

    .line 39
    :goto_0
    iget-object v1, v6, Lx31;->t0:Ljava/lang/Object;

    .line 41
    sget-object v7, Lqr1;->X:Lqr1;

    .line 43
    iget v8, v6, Lx31;->v0:I

    .line 45
    const/4 v11, 0x1

    .line 46
    if-eqz v8, :cond_2

    .line 48
    if-ne v8, v11, :cond_1

    .line 50
    iget-wide v13, v6, Lx31;->r0:J

    .line 52
    iget-boolean v0, v6, Lx31;->s0:Z

    .line 54
    iget-wide v9, v6, Lx31;->q0:J

    .line 56
    iget-object v8, v6, Lx31;->p0:Lbu7;

    .line 58
    iget-object v15, v6, Lx31;->o0:Lgr1;

    .line 60
    iget-object v11, v6, Lx31;->n0:Ldu7;

    .line 62
    const/16 p8, 0x0

    .line 64
    iget-object v12, v6, Lx31;->m0:Lcu7;

    .line 66
    move/from16 v16, v0

    .line 68
    iget-object v0, v6, Lx31;->l0:Lc93;

    .line 70
    move-object/from16 p1, v0

    .line 72
    iget-object v0, v6, Lx31;->k0:Lms8;

    .line 74
    move-object/from16 p2, v0

    .line 76
    iget-object v0, v6, Lx31;->j0:Las;

    .line 78
    move-object/from16 p3, v0

    .line 80
    iget-object v0, v6, Lx31;->i0:Landroid/content/Context;

    .line 82
    invoke-static {v1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 85
    move-object/from16 v18, v3

    .line 87
    move-object/from16 v27, v4

    .line 89
    move-object/from16 v26, v5

    .line 91
    move-object v1, v7

    .line 92
    move-wide v3, v9

    .line 93
    move-object v5, v15

    .line 94
    move/from16 v9, v16

    .line 96
    move-object/from16 v16, v2

    .line 98
    move-object v10, v6

    .line 99
    move-object v15, v8

    .line 100
    move-object/from16 v8, p1

    .line 102
    move-object/from16 v6, p2

    .line 104
    move-object v2, v0

    .line 105
    move-object/from16 v0, p3

    .line 107
    move-wide/from16 v32, v13

    .line 109
    move-object v13, v11

    .line 110
    move-object v14, v12

    .line 111
    move-wide/from16 v11, v32

    .line 113
    goto/16 :goto_c

    .line 115
    :cond_1
    const/16 p8, 0x0

    .line 117
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 119
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 122
    return-object p8

    .line 123
    :cond_2
    const/16 p8, 0x0

    .line 125
    invoke-static {v1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 128
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 131
    move-result-wide v8

    .line 132
    iget-object v1, v0, Lms8;->b:Li39;

    .line 134
    invoke-virtual {v1}, Li39;->getValue()Ljava/lang/Object;

    .line 137
    move-result-object v1

    .line 138
    if-nez v1, :cond_3

    .line 140
    sget-object v1, Ly51;->a:Lre4;

    .line 142
    iget-object v1, v0, Lms8;->a:Ljava/lang/String;

    .line 144
    move-object/from16 v10, p1

    .line 146
    invoke-static {v10, v1}, Ly51;->b(Landroid/content/Context;Ljava/lang/String;)Lx21;

    .line 149
    move-result-object v1

    .line 150
    if-eqz v1, :cond_4

    .line 152
    iget-object v11, v0, Lms8;->b:Li39;

    .line 154
    move-object/from16 v12, p8

    .line 156
    invoke-virtual {v11, v12, v1}, Li39;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 159
    goto :goto_1

    .line 160
    :cond_3
    move-object/from16 v10, p1

    .line 162
    :cond_4
    :goto_1
    iget-object v1, v0, Lms8;->b:Li39;

    .line 164
    invoke-virtual {v1}, Li39;->getValue()Ljava/lang/Object;

    .line 167
    move-result-object v1

    .line 168
    check-cast v1, Lx21;

    .line 170
    if-eqz v1, :cond_5

    .line 172
    iget v1, v1, Lx21;->a:I

    .line 174
    const/4 v11, 0x3

    .line 175
    if-ne v1, v11, :cond_5

    .line 177
    iget-object v0, v0, Lms8;->d:Li39;

    .line 179
    const/4 v12, 0x0

    .line 180
    invoke-virtual {v0, v12, v4}, Li39;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 183
    return-object v5

    .line 184
    :cond_5
    new-instance v1, Lcu7;

    .line 186
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 189
    const-wide/16 v11, -0x1

    .line 191
    iput-wide v11, v1, Lcu7;->X:J

    .line 193
    new-instance v13, Ldu7;

    .line 195
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 198
    iget-object v14, v6, Lsp1;->Y:Lgr1;

    .line 200
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    new-instance v15, Lbu7;

    .line 205
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 208
    move-wide/from16 v18, p4

    .line 210
    move-object/from16 v26, v5

    .line 212
    move-wide v11, v8

    .line 213
    move-object/from16 v16, v10

    .line 215
    move-object v5, v14

    .line 216
    move-object/from16 v8, p6

    .line 218
    move/from16 v9, p7

    .line 220
    move-object v14, v1

    .line 221
    move-object v10, v6

    .line 222
    move-object/from16 v1, p2

    .line 224
    move-object v6, v0

    .line 225
    :goto_2
    sget v0, Lq31;->a:I

    .line 227
    iget-object v0, v6, Lms8;->a:Ljava/lang/String;

    .line 229
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    move-object/from16 v27, v4

    .line 237
    const-string v4, "local:"

    .line 239
    move-object/from16 v25, v7

    .line 241
    const/4 v7, 0x0

    .line 242
    invoke-static {v0, v4, v7}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 245
    move-result v4

    .line 246
    const-wide/16 v28, 0x0

    .line 248
    if-eqz v4, :cond_7

    .line 250
    sget-object v4, Lme2;->a:Lme2;

    .line 252
    invoke-static {v1, v0}, Lme2;->e(Las;Ljava/lang/String;)Ljava/lang/String;

    .line 255
    move-result-object v0

    .line 256
    const-string v4, "/"

    .line 258
    invoke-static {v0, v4, v7}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 261
    move-result v4

    .line 262
    if-eqz v4, :cond_6

    .line 264
    new-instance v4, Ljava/io/File;

    .line 266
    invoke-direct {v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 269
    invoke-static {v4}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 272
    move-result-object v0

    .line 273
    goto :goto_3

    .line 274
    :cond_6
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 277
    move-result-object v0

    .line 278
    :goto_3
    new-instance v4, Lm31;

    .line 280
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    invoke-direct {v4, v0}, Lm31;-><init>(Landroid/net/Uri;)V

    .line 286
    new-instance v0, Ljn6;

    .line 288
    const/4 v7, 0x0

    .line 289
    invoke-direct {v0, v4, v7}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 292
    move-wide/from16 p5, v11

    .line 294
    :goto_4
    move-object/from16 p3, v13

    .line 296
    goto :goto_5

    .line 297
    :cond_7
    sget-object v4, Lvd2;->a:Lvd2;

    .line 299
    invoke-static {v0}, Lvd2;->d(Ljava/lang/String;)Lyc2;

    .line 302
    move-result-object v4

    .line 303
    if-eqz v4, :cond_8

    .line 305
    iget-object v7, v4, Lyc2;->a:Ljava/lang/String;

    .line 307
    move-wide/from16 p5, v11

    .line 309
    new-instance v11, Ljava/io/File;

    .line 311
    invoke-direct {v11, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 314
    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    .line 317
    move-result v12

    .line 318
    if-eqz v12, :cond_9

    .line 320
    invoke-virtual {v11}, Ljava/io/File;->length()J

    .line 323
    move-result-wide v11

    .line 324
    move-wide/from16 p1, v11

    .line 326
    iget-wide v11, v4, Lyc2;->b:J

    .line 328
    cmp-long v4, p1, v11

    .line 330
    if-nez v4, :cond_9

    .line 332
    cmp-long v4, v11, v28

    .line 334
    if-lez v4, :cond_9

    .line 336
    new-instance v0, Ll31;

    .line 338
    invoke-direct {v0, v7}, Ll31;-><init>(Ljava/lang/String;)V

    .line 341
    new-instance v4, Ljn6;

    .line 343
    const/4 v12, 0x0

    .line 344
    invoke-direct {v4, v0, v12}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 347
    move-object v0, v4

    .line 348
    goto :goto_4

    .line 349
    :cond_8
    move-wide/from16 p5, v11

    .line 351
    :cond_9
    const/4 v12, 0x0

    .line 352
    sget-object v4, Lls8;->a:Lls8;

    .line 354
    invoke-static {}, Lls8;->e()Z

    .line 357
    move-result v4

    .line 358
    if-nez v4, :cond_a

    .line 360
    new-instance v0, Ljn6;

    .line 362
    invoke-direct {v0, v12, v3}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 365
    goto :goto_4

    .line 366
    :cond_a
    invoke-static {v0}, Lls8;->b(Ljava/lang/String;)Ljava/lang/Long;

    .line 369
    move-result-object v4

    .line 370
    if-eqz v4, :cond_b

    .line 372
    move-object/from16 p3, v13

    .line 374
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 377
    move-result-wide v12

    .line 378
    new-instance v4, Lk31;

    .line 380
    invoke-direct {v4, v0, v12, v13}, Lk31;-><init>(Ljava/lang/String;J)V

    .line 383
    new-instance v0, Ljn6;

    .line 385
    const/4 v12, 0x0

    .line 386
    invoke-direct {v0, v4, v12}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 389
    goto :goto_5

    .line 390
    :cond_b
    move-object/from16 p3, v13

    .line 392
    new-instance v0, Ljn6;

    .line 394
    invoke-direct {v0, v12, v2}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 397
    :goto_5
    iget-object v4, v0, Ljn6;->X:Ljava/lang/Object;

    .line 399
    move-object/from16 v17, v4

    .line 401
    check-cast v17, Ln31;

    .line 403
    iget-object v0, v0, Ljn6;->Y:Ljava/lang/Object;

    .line 405
    check-cast v0, Lf31;

    .line 407
    const-string v4, "chords of "

    .line 409
    const-string v7, "AuvalysChord"

    .line 411
    if-nez v17, :cond_16

    .line 413
    if-nez v9, :cond_c

    .line 415
    goto/16 :goto_d

    .line 417
    :cond_c
    iget-object v13, v6, Lms8;->d:Li39;

    .line 419
    if-ne v0, v3, :cond_d

    .line 421
    sget-object v17, Ll51;->a:Ll51;

    .line 423
    move-object/from16 v11, v17

    .line 425
    const-wide/32 v30, 0xf4240

    .line 428
    :goto_6
    const/4 v12, 0x0

    .line 429
    goto :goto_7

    .line 430
    :cond_d
    const-wide/32 v30, 0xf4240

    .line 433
    new-instance v11, Ln51;

    .line 435
    invoke-static {v1}, Lz31;->b(Las;)Z

    .line 438
    move-result v12

    .line 439
    invoke-direct {v11, v12}, Ln51;-><init>(Z)V

    .line 442
    goto :goto_6

    .line 443
    :goto_7
    invoke-virtual {v13, v12, v11}, Li39;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 446
    if-ne v0, v2, :cond_13

    .line 448
    if-eqz v8, :cond_13

    .line 450
    iget-object v0, v6, Lms8;->b:Li39;

    .line 452
    invoke-virtual {v0}, Li39;->getValue()Ljava/lang/Object;

    .line 455
    move-result-object v0

    .line 456
    if-nez v0, :cond_13

    .line 458
    iget v0, v15, Lbu7;->X:I

    .line 460
    add-int/lit8 v11, v0, 0x1

    .line 462
    iput v11, v15, Lbu7;->X:I

    .line 464
    rem-int/lit8 v0, v0, 0x4

    .line 466
    if-nez v0, :cond_13

    .line 468
    new-instance v23, Lo31;

    .line 470
    invoke-direct/range {v23 .. v23}, Lo31;-><init>()V

    .line 473
    :try_start_0
    iget-object v0, v6, Lms8;->a:Ljava/lang/String;

    .line 475
    invoke-interface {v8}, Lc93;->a()Ljava/lang/Object;

    .line 478
    move-result-object v11

    .line 479
    check-cast v11, Ljava/lang/Number;

    .line 481
    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    .line 484
    move-result-wide v20

    .line 485
    new-instance v11, Lv31;

    .line 487
    const/4 v12, 0x0

    .line 488
    invoke-direct {v11, v5, v12}, Lv31;-><init>(Lgr1;B)V

    .line 491
    iget v13, v15, Lbu7;->X:I

    .line 493
    rem-int/lit8 v13, v13, 0x14

    .line 495
    const/4 v12, 0x1

    .line 496
    if-ne v13, v12, :cond_e

    .line 498
    const/16 v24, 0x1

    .line 500
    :goto_8
    move-object/from16 v17, v0

    .line 502
    move-object/from16 v22, v11

    .line 504
    goto :goto_9

    .line 505
    :cond_e
    const/16 v24, 0x0

    .line 507
    goto :goto_8

    .line 508
    :goto_9
    invoke-static/range {v16 .. v24}, Lq31;->i(Landroid/content/Context;Ljava/lang/String;JJLv31;Lo31;Z)Lx21;

    .line 511
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 512
    move-object/from16 v11, v16

    .line 514
    move-wide/from16 v12, v18

    .line 516
    move-object/from16 v16, v2

    .line 518
    move-object/from16 v2, v23

    .line 520
    move-object/from16 v18, v3

    .line 522
    goto :goto_a

    .line 523
    :catchall_0
    move-exception v0

    .line 524
    move-object/from16 v11, v16

    .line 526
    move-wide/from16 v12, v18

    .line 528
    move-object/from16 v16, v2

    .line 530
    move-object/from16 v2, v23

    .line 532
    move-object/from16 v18, v3

    .line 534
    new-instance v3, Lqx7;

    .line 536
    invoke-direct {v3, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 539
    move-object v0, v3

    .line 540
    :goto_a
    invoke-static {v0}, Lrx7;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 543
    move-result-object v3

    .line 544
    move/from16 p1, v9

    .line 546
    if-eqz v3, :cond_10

    .line 548
    instance-of v9, v3, Ljava/util/concurrent/CancellationException;

    .line 550
    if-eqz v9, :cond_f

    .line 552
    goto/16 :goto_d

    .line 554
    :cond_f
    const-string v9, "quick look while loading failed"

    .line 556
    invoke-static {v7, v9, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 559
    :cond_10
    instance-of v3, v0, Lqx7;

    .line 561
    if-eqz v3, :cond_11

    .line 563
    const/4 v0, 0x0

    .line 564
    :cond_11
    check-cast v0, Lx21;

    .line 566
    if-eqz v0, :cond_12

    .line 568
    iget-object v3, v6, Lms8;->b:Li39;

    .line 570
    invoke-virtual {v3}, Li39;->getValue()Ljava/lang/Object;

    .line 573
    move-result-object v3

    .line 574
    if-nez v3, :cond_12

    .line 576
    iget-object v3, v6, Lms8;->b:Li39;

    .line 578
    const/4 v9, 0x0

    .line 579
    invoke-virtual {v3, v9, v0}, Li39;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 582
    move-object/from16 v3, p3

    .line 584
    iput-object v0, v3, Ldu7;->X:Ljava/lang/Object;

    .line 586
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 589
    move-result-wide v19

    .line 590
    sub-long v19, v19, p5

    .line 592
    move-wide/from16 v21, v12

    .line 594
    div-long v12, v19, v30

    .line 596
    iput-wide v12, v14, Lcu7;->X:J

    .line 598
    iget-object v0, v6, Lms8;->a:Ljava/lang/String;

    .line 600
    const-string v9, ": quick look while the song loads on screen after "

    .line 602
    invoke-static {v4, v0, v9, v12, v13}, Ldr1;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/StringBuilder;

    .line 605
    move-result-object v0

    .line 606
    const-string v4, " ms; "

    .line 608
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 611
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 614
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 617
    move-result-object v0

    .line 618
    invoke-static {v7, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 621
    goto :goto_b

    .line 622
    :cond_12
    move-object/from16 v3, p3

    .line 624
    move-wide/from16 v21, v12

    .line 626
    goto :goto_b

    .line 627
    :cond_13
    move/from16 p1, v9

    .line 629
    move-object/from16 v11, v16

    .line 631
    move-wide/from16 v21, v18

    .line 633
    move-object/from16 v16, v2

    .line 635
    move-object/from16 v18, v3

    .line 637
    move-object/from16 v3, p3

    .line 639
    :goto_b
    iput-object v11, v10, Lx31;->i0:Landroid/content/Context;

    .line 641
    iput-object v1, v10, Lx31;->j0:Las;

    .line 643
    iput-object v6, v10, Lx31;->k0:Lms8;

    .line 645
    iput-object v8, v10, Lx31;->l0:Lc93;

    .line 647
    iput-object v14, v10, Lx31;->m0:Lcu7;

    .line 649
    iput-object v3, v10, Lx31;->n0:Ldu7;

    .line 651
    iput-object v5, v10, Lx31;->o0:Lgr1;

    .line 653
    iput-object v15, v10, Lx31;->p0:Lbu7;

    .line 655
    move-wide/from16 v12, v21

    .line 657
    iput-wide v12, v10, Lx31;->q0:J

    .line 659
    move/from16 v2, p1

    .line 661
    iput-boolean v2, v10, Lx31;->s0:Z

    .line 663
    move-object/from16 p1, v1

    .line 665
    move v4, v2

    .line 666
    move-wide/from16 v1, p5

    .line 668
    iput-wide v1, v10, Lx31;->r0:J

    .line 670
    const/4 v7, 0x1

    .line 671
    iput v7, v10, Lx31;->v0:I

    .line 673
    const-wide/16 v0, 0xfa

    .line 675
    invoke-static {v0, v1, v10}, Lwi;->W(JLrp1;)Ljava/lang/Object;

    .line 678
    move-result-object v0

    .line 679
    move-object/from16 v1, v25

    .line 681
    if-ne v0, v1, :cond_14

    .line 683
    return-object v1

    .line 684
    :cond_14
    move-object/from16 v0, p1

    .line 686
    move v9, v4

    .line 687
    move-object v2, v11

    .line 688
    move-wide/from16 v32, v12

    .line 690
    move-object v13, v3

    .line 691
    move-wide/from16 v11, p5

    .line 693
    move-wide/from16 v3, v32

    .line 695
    :goto_c
    iget-object v7, v10, Lsp1;->Y:Lgr1;

    .line 697
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 700
    invoke-static {v7}, Lgl2;->C(Lgr1;)Z

    .line 703
    move-result v7

    .line 704
    if-nez v7, :cond_15

    .line 706
    :goto_d
    return-object v26

    .line 707
    :cond_15
    move-object/from16 v7, v16

    .line 709
    move-object/from16 v16, v2

    .line 711
    move-object v2, v7

    .line 712
    move-wide/from16 v32, v3

    .line 714
    move-object/from16 v3, v18

    .line 716
    move-wide/from16 v18, v32

    .line 718
    move-object v7, v1

    .line 719
    move-object/from16 v4, v27

    .line 721
    move-object v1, v0

    .line 722
    goto/16 :goto_2

    .line 724
    :cond_16
    move-object/from16 v3, p3

    .line 726
    move-object/from16 v11, v16

    .line 728
    move-wide/from16 v12, v18

    .line 730
    const-wide/32 v30, 0xf4240

    .line 733
    iget-object v0, v6, Lms8;->d:Li39;

    .line 735
    new-instance v1, Lo51;

    .line 737
    const/4 v2, 0x0

    .line 738
    invoke-direct {v1, v2}, Lo51;-><init>(F)V

    .line 741
    const/4 v9, 0x0

    .line 742
    invoke-virtual {v0, v9, v1}, Li39;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 745
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 748
    move-result-wide v1

    .line 749
    sub-long v9, v1, p5

    .line 751
    div-long v9, v9, v30

    .line 753
    new-instance v25, Lo31;

    .line 755
    invoke-direct/range {v25 .. v25}, Lo31;-><init>()V

    .line 758
    if-eqz v8, :cond_17

    .line 760
    :try_start_1
    invoke-interface {v8}, Lc93;->a()Ljava/lang/Object;

    .line 763
    move-result-object v0

    .line 764
    check-cast v0, Ljava/lang/Number;

    .line 766
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 769
    move-result-wide v15

    .line 770
    move-wide/from16 v20, v15

    .line 772
    goto :goto_10

    .line 773
    :catchall_1
    move-exception v0

    .line 774
    :goto_e
    move-object/from16 v16, v11

    .line 776
    :goto_f
    move-object/from16 v5, v17

    .line 778
    move-object/from16 v8, v25

    .line 780
    goto :goto_11

    .line 781
    :cond_17
    const-wide/16 v20, -0x1

    .line 783
    :goto_10
    new-instance v22, Lyf;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 785
    const/4 v0, 0x3

    .line 786
    move/from16 p7, v0

    .line 788
    move-object/from16 p3, v3

    .line 790
    move-object/from16 p2, v6

    .line 792
    move-object/from16 p4, v14

    .line 794
    move-object/from16 p1, v22

    .line 796
    :try_start_2
    invoke-direct/range {p1 .. p7}, Lyf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JB)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 799
    :try_start_3
    new-instance v0, Lpna;

    .line 801
    const/4 v8, 0x1

    .line 802
    invoke-direct {v0, v6, v8}, Lpna;-><init>(Ljava/lang/Object;B)V

    .line 805
    new-instance v15, Lv31;

    .line 807
    invoke-direct {v15, v5, v8}, Lv31;-><init>(Lgr1;B)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 810
    move-object/from16 v23, v0

    .line 812
    move-object/from16 v16, v11

    .line 814
    move-wide/from16 v18, v12

    .line 816
    move-object/from16 v24, v15

    .line 818
    :try_start_4
    invoke-static/range {v16 .. v25}, Lq31;->a(Landroid/content/Context;Ln31;JJLyf;Lpna;Lv31;Lo31;)Lx21;

    .line 821
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 822
    move-object/from16 v5, v17

    .line 824
    move-object/from16 v8, v25

    .line 826
    move-object v11, v0

    .line 827
    goto :goto_12

    .line 828
    :catchall_2
    move-exception v0

    .line 829
    goto :goto_f

    .line 830
    :catchall_3
    move-exception v0

    .line 831
    move-object/from16 v6, p2

    .line 833
    move-object/from16 v3, p3

    .line 835
    move-object/from16 v14, p4

    .line 837
    goto :goto_e

    .line 838
    :goto_11
    new-instance v11, Lqx7;

    .line 840
    invoke-direct {v11, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 843
    :goto_12
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 846
    move-result-wide v12

    .line 847
    sub-long/2addr v12, v1

    .line 848
    div-long v12, v12, v30

    .line 850
    instance-of v0, v11, Lqx7;

    .line 852
    if-eqz v0, :cond_18

    .line 854
    const/4 v0, 0x0

    .line 855
    goto :goto_13

    .line 856
    :cond_18
    move-object v0, v11

    .line 857
    :goto_13
    move-object v1, v0

    .line 858
    check-cast v1, Lx21;

    .line 860
    const-string v2, " failed"

    .line 862
    if-nez v1, :cond_1a

    .line 864
    invoke-static {v11}, Lrx7;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 867
    move-result-object v0

    .line 868
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    .line 870
    if-eqz v1, :cond_19

    .line 872
    iget-object v0, v6, Lms8;->d:Li39;

    .line 874
    sget-object v1, Lk51;->a:Lk51;

    .line 876
    const/4 v12, 0x0

    .line 877
    invoke-virtual {v0, v12, v1}, Li39;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 880
    return-object v26

    .line 881
    :cond_19
    iget-object v1, v6, Lms8;->a:Ljava/lang/String;

    .line 883
    new-instance v3, Ljava/lang/StringBuilder;

    .line 885
    const-string v4, "analysing "

    .line 887
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 890
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 893
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 896
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 899
    move-result-object v1

    .line 900
    invoke-static {v7, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 903
    iget-object v0, v6, Lms8;->d:Li39;

    .line 905
    sget-object v1, Lj51;->a:Lj51;

    .line 907
    const/4 v12, 0x0

    .line 908
    invoke-virtual {v0, v12, v1}, Li39;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 911
    return-object v26

    .line 912
    :cond_1a
    iget-object v0, v6, Lms8;->a:Ljava/lang/String;

    .line 914
    move-object/from16 p1, v2

    .line 916
    move-object/from16 p3, v3

    .line 918
    iget-wide v2, v1, Lx21;->b:J

    .line 920
    const-wide/16 v17, 0x3e8

    .line 922
    div-long v2, v2, v17

    .line 924
    iget-object v11, v1, Lx21;->g:Ljava/util/List;

    .line 926
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 929
    move-result v11

    .line 930
    iget-object v15, v1, Lx21;->c:Lcg4;

    .line 932
    if-eqz v15, :cond_1b

    .line 934
    invoke-static {v15}, Ls46;->b(Lcg4;)Ljava/lang/String;

    .line 937
    move-result-object v15

    .line 938
    :goto_14
    move-object/from16 v25, v8

    .line 940
    goto :goto_15

    .line 941
    :cond_1b
    const/4 v15, 0x0

    .line 942
    goto :goto_14

    .line 943
    :goto_15
    iget v8, v1, Lx21;->e:I

    .line 945
    move-wide/from16 p4, v9

    .line 947
    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 949
    move-object v10, v6

    .line 950
    move-object/from16 p2, v7

    .line 952
    iget-wide v6, v1, Lx21;->f:D

    .line 954
    move-object/from16 p6, v10

    .line 956
    new-instance v10, Ljava/lang/Double;

    .line 958
    invoke-direct {v10, v6, v7}, Ljava/lang/Double;-><init>(D)V

    .line 961
    filled-new-array {v10}, [Ljava/lang/Object;

    .line 964
    move-result-object v6

    .line 965
    const/4 v7, 0x1

    .line 966
    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 969
    move-result-object v6

    .line 970
    const-string v7, "%.1f"

    .line 972
    invoke-static {v9, v7, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 975
    move-result-object v6

    .line 976
    instance-of v7, v5, Lm31;

    .line 978
    if-eqz v7, :cond_1c

    .line 980
    const-string v5, "phone file"

    .line 982
    goto :goto_16

    .line 983
    :cond_1c
    instance-of v7, v5, Ll31;

    .line 985
    if-eqz v7, :cond_1d

    .line 987
    const-string v5, "download"

    .line 989
    goto :goto_16

    .line 990
    :cond_1d
    instance-of v5, v5, Lk31;

    .line 992
    if-eqz v5, :cond_38

    .line 994
    const-string v5, "player cache"

    .line 996
    :goto_16
    const-string v7, ": "

    .line 998
    invoke-static {v4, v0, v7, v2, v3}, Ldr1;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/StringBuilder;

    .line 1001
    move-result-object v0

    .line 1002
    const-string v2, " s analysed in "

    .line 1004
    const-string v3, " ms ("

    .line 1006
    invoke-static {v0, v2, v12, v13, v3}, Lgi6;->A(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 1009
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1012
    const-string v2, " chords, key "

    .line 1014
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1017
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1020
    const-string v2, ", tuning "

    .line 1022
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1025
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1028
    const-string v2, " cents, "

    .line 1030
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1033
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1036
    const-string v2, " BPM, from "

    .line 1038
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1041
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1044
    const-string v2, ")"

    .line 1046
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1052
    move-result-object v0

    .line 1053
    move-object/from16 v2, p2

    .line 1055
    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1058
    move-object/from16 v10, p6

    .line 1060
    iget-object v0, v10, Lms8;->a:Ljava/lang/String;

    .line 1062
    iget-wide v5, v14, Lcu7;->X:J

    .line 1064
    cmp-long v3, v5, v28

    .line 1066
    if-ltz v3, :cond_1e

    .line 1068
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1070
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1073
    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1076
    const-string v5, " ms"

    .line 1078
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1081
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1084
    move-result-object v3

    .line 1085
    goto :goto_17

    .line 1086
    :cond_1e
    const-string v3, "the whole song"

    .line 1088
    :goto_17
    const-string v5, ": waited for the audio "

    .line 1090
    move-wide/from16 v8, p4

    .line 1092
    invoke-static {v4, v0, v5, v8, v9}, Ldr1;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/StringBuilder;

    .line 1095
    move-result-object v0

    .line 1096
    const-string v5, " ms, first chords on screen after "

    .line 1098
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1101
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1104
    const-string v3, "; "

    .line 1106
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1109
    move-object/from16 v8, v25

    .line 1111
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1114
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1117
    move-result-object v0

    .line 1118
    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1121
    iget-object v0, v1, Lx21;->g:Ljava/util/List;

    .line 1123
    const/16 v3, 0x50

    .line 1125
    invoke-static {v0, v3}, Ltc1;->m1(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 1128
    move-result-object v0

    .line 1129
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1132
    move-result v3

    .line 1133
    const/4 v5, 0x0

    .line 1134
    const/4 v6, 0x0

    .line 1135
    :goto_18
    if-ge v6, v3, :cond_20

    .line 1137
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1140
    move-result-object v8

    .line 1141
    add-int/lit8 v6, v6, 0x1

    .line 1143
    add-int/lit8 v9, v5, 0x1

    .line 1145
    if-ltz v5, :cond_1f

    .line 1147
    move-object/from16 v19, v8

    .line 1149
    check-cast v19, Ljava/util/List;

    .line 1151
    iget-object v5, v10, Lms8;->a:Ljava/lang/String;

    .line 1153
    new-instance v8, Lt0;

    .line 1155
    const/16 v11, 0x1c

    .line 1157
    invoke-direct {v8, v1, v11}, Lt0;-><init>(Ljava/lang/Object;B)V

    .line 1160
    const/16 v24, 0x1e

    .line 1162
    const-string v20, " "

    .line 1164
    const/16 v21, 0x0

    .line 1166
    const/16 v22, 0x0

    .line 1168
    move-object/from16 v23, v8

    .line 1170
    invoke-static/range {v19 .. v24}, Ltc1;->A1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le93;I)Ljava/lang/String;

    .line 1173
    move-result-object v8

    .line 1174
    new-instance v11, Ljava/lang/StringBuilder;

    .line 1176
    invoke-direct {v11, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1179
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1182
    const-string v5, " ["

    .line 1184
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1187
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1190
    const-string v5, "]: "

    .line 1192
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1195
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1198
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1201
    move-result-object v5

    .line 1202
    invoke-static {v2, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1205
    move v5, v9

    .line 1206
    goto :goto_18

    .line 1207
    :cond_1f
    invoke-static {}, Lhm1;->X0()V

    .line 1210
    const/4 v12, 0x0

    .line 1211
    throw v12

    .line 1212
    :cond_20
    sget-wide v5, Lz31;->d:J

    .line 1214
    move-object/from16 v3, p3

    .line 1216
    iget-object v0, v3, Ldu7;->X:Ljava/lang/Object;

    .line 1218
    check-cast v0, Lx21;

    .line 1220
    if-eqz v0, :cond_2a

    .line 1222
    iget-object v11, v10, Lms8;->a:Ljava/lang/String;

    .line 1224
    iget-object v12, v0, Lx21;->g:Ljava/util/List;

    .line 1226
    invoke-static {v12}, Ltc1;->v1(Ljava/util/List;)Ljava/lang/Object;

    .line 1229
    move-result-object v12

    .line 1230
    check-cast v12, Li51;

    .line 1232
    if-eqz v12, :cond_21

    .line 1234
    iget-wide v12, v12, Li51;->a:J

    .line 1236
    goto :goto_19

    .line 1237
    :cond_21
    move-wide/from16 v12, v28

    .line 1239
    :goto_19
    iget-object v14, v0, Lx21;->g:Ljava/util/List;

    .line 1241
    invoke-static {v14}, Ltc1;->C1(Ljava/util/List;)Ljava/lang/Object;

    .line 1244
    move-result-object v14

    .line 1245
    check-cast v14, Li51;

    .line 1247
    if-eqz v14, :cond_22

    .line 1249
    iget-wide v14, v14, Li51;->b:J

    .line 1251
    move-wide/from16 v28, v14

    .line 1253
    :cond_22
    move-wide v14, v12

    .line 1254
    const/16 v19, 0x0

    .line 1256
    const/16 v20, 0x0

    .line 1258
    :goto_1a
    cmp-long v21, v14, v28

    .line 1260
    if-gez v21, :cond_24

    .line 1262
    add-int/lit8 v19, v19, 0x1

    .line 1264
    const-wide/16 p2, 0x64

    .line 1266
    invoke-static {v0, v14, v15}, Lz31;->a(Lx21;J)Lt21;

    .line 1269
    move-result-object v8

    .line 1270
    invoke-static {v1, v14, v15}, Lz31;->a(Lx21;J)Lt21;

    .line 1273
    move-result-object v9

    .line 1274
    invoke-static {v8, v9}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1277
    move-result v8

    .line 1278
    if-eqz v8, :cond_23

    .line 1280
    add-int/lit8 v20, v20, 0x1

    .line 1282
    :cond_23
    add-long v14, v14, p2

    .line 1284
    goto :goto_1a

    .line 1285
    :cond_24
    const-wide/16 p2, 0x64

    .line 1287
    iget-object v8, v0, Lx21;->c:Lcg4;

    .line 1289
    if-eqz v8, :cond_25

    .line 1291
    invoke-static {v8}, Ls46;->b(Lcg4;)Ljava/lang/String;

    .line 1294
    move-result-object v8

    .line 1295
    goto :goto_1b

    .line 1296
    :cond_25
    const/4 v8, 0x0

    .line 1297
    :goto_1b
    iget-object v9, v1, Lx21;->c:Lcg4;

    .line 1299
    if-eqz v9, :cond_26

    .line 1301
    invoke-static {v9}, Ls46;->b(Lcg4;)Ljava/lang/String;

    .line 1304
    move-result-object v9

    .line 1305
    goto :goto_1c

    .line 1306
    :cond_26
    const/4 v9, 0x0

    .line 1307
    :goto_1c
    const-string v14, "key "

    .line 1309
    const-string v15, " -> "

    .line 1311
    invoke-static {v14, v8, v15, v9}, Low2;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1314
    move-result-object v8

    .line 1315
    if-lez v19, :cond_27

    .line 1317
    mul-int/lit8 v20, v20, 0x64

    .line 1319
    div-int v20, v20, v19

    .line 1321
    move/from16 v9, v20

    .line 1323
    goto :goto_1d

    .line 1324
    :cond_27
    const/4 v9, 0x0

    .line 1325
    :goto_1d
    sub-long v28, v28, v12

    .line 1327
    div-long v12, v28, v17

    .line 1329
    move-object v14, v2

    .line 1330
    move-object/from16 v17, v3

    .line 1332
    div-long v2, v5, p2

    .line 1334
    long-to-double v2, v2

    .line 1335
    const-wide/high16 v18, 0x4024000000000000L    # 10.0

    .line 1337
    div-double v2, v2, v18

    .line 1339
    move-object/from16 p0, v14

    .line 1341
    invoke-static {v0, v5, v6}, Lz31;->a(Lx21;J)Lt21;

    .line 1344
    move-result-object v14

    .line 1345
    const-string v18, "-"

    .line 1347
    if-eqz v14, :cond_28

    .line 1349
    sget-object v19, Ls46;->a:[C

    .line 1351
    invoke-virtual {v0, v5, v6}, Lx21;->b(J)Lcg4;

    .line 1354
    move-result-object v0

    .line 1355
    invoke-static {v14, v0}, Ls46;->a(Lt21;Lcg4;)Ljava/lang/String;

    .line 1358
    move-result-object v0

    .line 1359
    goto :goto_1e

    .line 1360
    :cond_28
    move-object/from16 v0, v18

    .line 1362
    :goto_1e
    invoke-static {v1, v5, v6}, Lz31;->a(Lx21;J)Lt21;

    .line 1365
    move-result-object v14

    .line 1366
    if-eqz v14, :cond_29

    .line 1368
    sget-object v18, Ls46;->a:[C

    .line 1370
    move-object/from16 v19, v10

    .line 1372
    invoke-virtual {v1, v5, v6}, Lx21;->b(J)Lcg4;

    .line 1375
    move-result-object v10

    .line 1376
    invoke-static {v14, v10}, Ls46;->a(Lt21;Lcg4;)Ljava/lang/String;

    .line 1379
    move-result-object v18

    .line 1380
    :goto_1f
    move-object/from16 v10, v18

    .line 1382
    goto :goto_20

    .line 1383
    :cond_29
    move-object/from16 v19, v10

    .line 1385
    goto :goto_1f

    .line 1386
    :goto_20
    new-instance v14, Ljava/lang/StringBuilder;

    .line 1388
    move-wide/from16 p4, v5

    .line 1390
    const-string v5, "the whole song agrees with the quick look on "

    .line 1392
    invoke-direct {v14, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1395
    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1398
    const-string v5, "% of its "

    .line 1400
    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1403
    invoke-virtual {v14, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1406
    const-string v5, " s ("

    .line 1408
    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1411
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1414
    const-string v5, "); at the playing position "

    .line 1416
    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1419
    invoke-virtual {v14, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 1422
    const-string v2, " s: "

    .line 1424
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1427
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1430
    invoke-static {v14, v15, v10}, Lgi6;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1433
    move-result-object v0

    .line 1434
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1436
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1439
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1445
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1448
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1451
    move-result-object v0

    .line 1452
    move-object/from16 v14, p0

    .line 1454
    invoke-static {v14, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1457
    move-result v0

    .line 1458
    invoke-static {v0}, Lqf0;->n(I)Ljava/lang/Integer;

    .line 1461
    goto :goto_21

    .line 1462
    :cond_2a
    move-object v14, v2

    .line 1463
    move-object/from16 v17, v3

    .line 1465
    move-wide/from16 p4, v5

    .line 1467
    move-object/from16 v19, v10

    .line 1469
    const-wide/16 p2, 0x64

    .line 1471
    :goto_21
    sget-object v0, Ly51;->a:Lre4;

    .line 1473
    move-object/from16 v10, v19

    .line 1475
    iget-object v2, v10, Lms8;->a:Ljava/lang/String;

    .line 1477
    const-string v0, ".a.json"

    .line 1479
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1482
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1485
    :try_start_5
    invoke-static/range {v16 .. v16}, Ly51;->a(Landroid/content/Context;)Ljava/io/File;

    .line 1488
    move-result-object v3

    .line 1489
    new-instance v4, Ljava/io/File;

    .line 1491
    invoke-static {v2}, Ly51;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1494
    move-result-object v5

    .line 1495
    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1498
    move-result-object v0

    .line 1499
    invoke-direct {v4, v3, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1502
    invoke-virtual {v1}, Lx21;->c()Ljava/lang/String;

    .line 1505
    move-result-object v0

    .line 1506
    invoke-static {v4, v0}, Lt;->K(Ljava/io/File;Ljava/lang/String;)V

    .line 1509
    invoke-static {v3}, Ly51;->d(Ljava/io/File;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 1512
    move-object/from16 v3, v26

    .line 1514
    goto :goto_22

    .line 1515
    :catchall_4
    move-exception v0

    .line 1516
    new-instance v3, Lqx7;

    .line 1518
    invoke-direct {v3, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 1521
    :goto_22
    invoke-static {v3}, Lrx7;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1524
    move-result-object v0

    .line 1525
    if-eqz v0, :cond_2b

    .line 1527
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1529
    const-string v4, "saving the chords of "

    .line 1531
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1534
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1537
    move-object/from16 v2, p1

    .line 1539
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1542
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1545
    move-result-object v2

    .line 1546
    invoke-static {v14, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1549
    :cond_2b
    move-object/from16 v3, v17

    .line 1551
    iget-object v0, v3, Ldu7;->X:Ljava/lang/Object;

    .line 1553
    check-cast v0, Lx21;

    .line 1555
    iget-object v2, v10, Lms8;->b:Li39;

    .line 1557
    if-eqz v0, :cond_37

    .line 1559
    invoke-virtual {v2}, Li39;->getValue()Ljava/lang/Object;

    .line 1562
    move-result-object v3

    .line 1563
    if-ne v3, v0, :cond_37

    .line 1565
    iget-object v3, v1, Lx21;->g:Ljava/util/List;

    .line 1567
    iget-object v0, v0, Lx21;->g:Ljava/util/List;

    .line 1569
    new-instance v4, Ljava/util/ArrayList;

    .line 1571
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1574
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1577
    move-result-object v0

    .line 1578
    :cond_2c
    :goto_23
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1581
    move-result v5

    .line 1582
    if-eqz v5, :cond_2d

    .line 1584
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1587
    move-result-object v5

    .line 1588
    move-object v6, v5

    .line 1589
    check-cast v6, Li51;

    .line 1591
    iget-wide v7, v6, Li51;->b:J

    .line 1593
    sub-long v11, p4, p2

    .line 1595
    cmp-long v7, v7, v11

    .line 1597
    if-lez v7, :cond_2c

    .line 1599
    iget-wide v6, v6, Li51;->a:J

    .line 1601
    const-wide/16 v8, 0x2bc

    .line 1603
    add-long v8, p4, v8

    .line 1605
    cmp-long v6, v6, v8

    .line 1607
    if-gez v6, :cond_2c

    .line 1609
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1612
    goto :goto_23

    .line 1613
    :cond_2d
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1616
    move-result v0

    .line 1617
    if-eqz v0, :cond_2e

    .line 1619
    goto/16 :goto_28

    .line 1621
    :cond_2e
    invoke-static {v4}, Ltc1;->t1(Ljava/util/List;)Ljava/lang/Object;

    .line 1624
    move-result-object v0

    .line 1625
    check-cast v0, Li51;

    .line 1627
    iget-wide v5, v0, Li51;->a:J

    .line 1629
    invoke-static {v4}, Ltc1;->B1(Ljava/util/List;)Ljava/lang/Object;

    .line 1632
    move-result-object v0

    .line 1633
    check-cast v0, Li51;

    .line 1635
    iget-wide v7, v0, Li51;->b:J

    .line 1637
    new-instance v0, Ljava/util/ArrayList;

    .line 1639
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1642
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1645
    move-result-object v9

    .line 1646
    :cond_2f
    :goto_24
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 1649
    move-result v11

    .line 1650
    if-eqz v11, :cond_30

    .line 1652
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1655
    move-result-object v11

    .line 1656
    move-object v12, v11

    .line 1657
    check-cast v12, Li51;

    .line 1659
    iget-wide v12, v12, Li51;->a:J

    .line 1661
    cmp-long v12, v12, v5

    .line 1663
    if-gez v12, :cond_2f

    .line 1665
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1668
    goto :goto_24

    .line 1669
    :cond_30
    new-instance v9, Ljava/util/ArrayList;

    .line 1671
    const/16 v11, 0xa

    .line 1673
    invoke-static {v0, v11}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 1676
    move-result v12

    .line 1677
    invoke-direct {v9, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 1680
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1683
    move-result v12

    .line 1684
    const/4 v13, 0x0

    .line 1685
    :goto_25
    if-ge v13, v12, :cond_32

    .line 1687
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1690
    move-result-object v14

    .line 1691
    add-int/lit8 v13, v13, 0x1

    .line 1693
    check-cast v14, Li51;

    .line 1695
    move/from16 p7, v12

    .line 1697
    iget-wide v11, v14, Li51;->b:J

    .line 1699
    cmp-long v11, v11, v5

    .line 1701
    if-lez v11, :cond_31

    .line 1703
    const-wide/16 v11, 0x0

    .line 1705
    const/4 v15, 0x5

    .line 1706
    move-wide/from16 p3, v5

    .line 1708
    move-wide/from16 p1, v11

    .line 1710
    move-object/from16 p0, v14

    .line 1712
    move/from16 p5, v15

    .line 1714
    invoke-static/range {p0 .. p5}, Li51;->a(Li51;JJI)Li51;

    .line 1717
    move-result-object v14

    .line 1718
    :cond_31
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1721
    move/from16 v12, p7

    .line 1723
    const/16 v11, 0xa

    .line 1725
    goto :goto_25

    .line 1726
    :cond_32
    new-instance v0, Ljava/util/ArrayList;

    .line 1728
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1731
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1734
    move-result-object v3

    .line 1735
    :cond_33
    :goto_26
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1738
    move-result v5

    .line 1739
    if-eqz v5, :cond_34

    .line 1741
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1744
    move-result-object v5

    .line 1745
    move-object v6, v5

    .line 1746
    check-cast v6, Li51;

    .line 1748
    iget-wide v11, v6, Li51;->b:J

    .line 1750
    cmp-long v6, v11, v7

    .line 1752
    if-lez v6, :cond_33

    .line 1754
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1757
    goto :goto_26

    .line 1758
    :cond_34
    new-instance v3, Ljava/util/ArrayList;

    .line 1760
    const/16 v5, 0xa

    .line 1762
    invoke-static {v0, v5}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 1765
    move-result v5

    .line 1766
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1769
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1772
    move-result v5

    .line 1773
    const/4 v6, 0x0

    .line 1774
    :goto_27
    if-ge v6, v5, :cond_36

    .line 1776
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1779
    move-result-object v11

    .line 1780
    add-int/lit8 v6, v6, 0x1

    .line 1782
    check-cast v11, Li51;

    .line 1784
    iget-wide v12, v11, Li51;->a:J

    .line 1786
    cmp-long v12, v12, v7

    .line 1788
    if-gez v12, :cond_35

    .line 1790
    const-wide/16 v12, 0x0

    .line 1792
    const/4 v14, 0x6

    .line 1793
    move-wide/from16 p1, v7

    .line 1795
    move-object/from16 p0, v11

    .line 1797
    move-wide/from16 p3, v12

    .line 1799
    move/from16 p5, v14

    .line 1801
    invoke-static/range {p0 .. p5}, Li51;->a(Li51;JJI)Li51;

    .line 1804
    move-result-object v11

    .line 1805
    :cond_35
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1808
    goto :goto_27

    .line 1809
    :cond_36
    invoke-static {v9, v4}, Ltc1;->M1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1812
    move-result-object v0

    .line 1813
    invoke-static {v0, v3}, Ltc1;->M1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1816
    move-result-object v0

    .line 1817
    const/16 v3, 0x3f

    .line 1819
    const/4 v4, 0x0

    .line 1820
    const-wide/16 v5, 0x0

    .line 1822
    const/4 v7, 0x0

    .line 1823
    move-object/from16 p6, v0

    .line 1825
    move-object/from16 p1, v1

    .line 1827
    move/from16 p7, v3

    .line 1829
    move/from16 p2, v4

    .line 1831
    move-wide/from16 p3, v5

    .line 1833
    move-object/from16 p5, v7

    .line 1835
    invoke-static/range {p1 .. p7}, Lx21;->a(Lx21;IJLjava/util/ArrayList;Ljava/util/ArrayList;I)Lx21;

    .line 1838
    move-result-object v1

    .line 1839
    :cond_37
    :goto_28
    const/4 v12, 0x0

    .line 1840
    invoke-virtual {v2, v12, v1}, Li39;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1843
    iget-object v0, v10, Lms8;->d:Li39;

    .line 1845
    move-object/from16 v1, v27

    .line 1847
    invoke-virtual {v0, v12, v1}, Li39;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1850
    return-object v26

    .line 1851
    :cond_38
    const/4 v12, 0x0

    .line 1852
    invoke-static {}, Lud1;->c()V

    .line 1855
    return-object v12
.end method

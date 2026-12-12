.class public final Lz79;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Lz79;

.field public static final b:Li39;

.field public static final c:Li39;

.field public static final d:Lv66;

.field public static volatile e:Z

.field public static f:Ljava/util/Set;

.field public static g:I

.field public static h:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lz79;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lz79;->a:Lz79;

    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {v0}, Lil5;->f(Ljava/lang/Object;)Li39;

    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lz79;->b:Li39;

    .line 15
    sput-object v0, Lz79;->c:Li39;

    .line 17
    new-instance v0, Lv66;

    .line 19
    invoke-direct {v0}, Lv66;-><init>()V

    .line 22
    sput-object v0, Lz79;->d:Lv66;

    .line 24
    sget-object v0, Lmm2;->X:Lmm2;

    .line 26
    sput-object v0, Lz79;->f:Ljava/util/Set;

    .line 28
    const/4 v0, -0x1

    .line 29
    sput v0, Lz79;->g:I

    .line 31
    const-wide/high16 v0, -0x8000000000000000L

    .line 33
    sput-wide v0, Lz79;->h:J

    .line 35
    return-void
.end method

.method public static a(Ljava/util/Set;Ljava/util/List;JJ)Lf89;
    .locals 19

    .line 1
    move-wide/from16 v0, p2

    .line 3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    move-object/from16 v2, p0

    .line 11
    check-cast v2, Ljava/lang/Iterable;

    .line 13
    new-instance v3, Ljava/util/HashSet;

    .line 15
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 18
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    move-result-object v2

    .line 22
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    move-result v4

    .line 26
    const-wide/16 v5, 0x512d

    .line 28
    if-eqz v4, :cond_1

    .line 30
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    move-result-object v4

    .line 34
    move-object v7, v4

    .line 35
    check-cast v7, Ljava/lang/Number;

    .line 37
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 40
    move-result-wide v7

    .line 41
    cmp-long v5, v5, v7

    .line 43
    if-gtz v5, :cond_0

    .line 45
    cmp-long v5, v7, v0

    .line 47
    if-gtz v5, :cond_0

    .line 49
    invoke-virtual {v3, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    new-instance v2, Ljava/util/HashSet;

    .line 55
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 58
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 61
    move-result-object v4

    .line 62
    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    move-result v7

    .line 66
    const/4 v8, 0x0

    .line 67
    if-eqz v7, :cond_4

    .line 69
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    move-result-object v7

    .line 73
    check-cast v7, Lpt7;

    .line 75
    iget-wide v9, v7, Lpt7;->b:J

    .line 77
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 80
    move-result-object v7

    .line 81
    cmp-long v11, v5, v9

    .line 83
    if-gtz v11, :cond_3

    .line 85
    cmp-long v9, v9, v0

    .line 87
    if-gtz v9, :cond_3

    .line 89
    move-object v8, v7

    .line 90
    :cond_3
    if-eqz v8, :cond_2

    .line 92
    invoke-virtual {v2, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 95
    goto :goto_1

    .line 96
    :cond_4
    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    .line 99
    move-result v4

    .line 100
    if-eqz v4, :cond_5

    .line 102
    goto :goto_2

    .line 103
    :cond_5
    invoke-static {v3, v2}, Lqg8;->f0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 106
    move-result-object v3

    .line 107
    :goto_2
    invoke-static {v0, v1}, Ljava/time/LocalDate;->ofEpochDay(J)Ljava/time/LocalDate;

    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {v2}, Ljava/time/LocalDate;->getYear()I

    .line 114
    move-result v4

    .line 115
    mul-int/lit8 v4, v4, 0xc

    .line 117
    invoke-virtual {v2}, Ljava/time/LocalDate;->getMonthValue()I

    .line 120
    move-result v2

    .line 121
    add-int/2addr v2, v4

    .line 122
    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->isEmpty()Z

    .line 125
    move-result v4

    .line 126
    const/4 v5, 0x0

    .line 127
    if-eqz v4, :cond_6

    .line 129
    move v6, v5

    .line 130
    goto :goto_4

    .line 131
    :cond_6
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 134
    move-result-object v4

    .line 135
    move v6, v5

    .line 136
    :cond_7
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    move-result v7

    .line 140
    if-eqz v7, :cond_9

    .line 142
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    move-result-object v7

    .line 146
    check-cast v7, Lpt7;

    .line 148
    iget-wide v9, v7, Lpt7;->a:J

    .line 150
    invoke-static {v9, v10}, Ljava/time/LocalDate;->ofEpochDay(J)Ljava/time/LocalDate;

    .line 153
    move-result-object v7

    .line 154
    invoke-virtual {v7}, Ljava/time/LocalDate;->getYear()I

    .line 157
    move-result v9

    .line 158
    mul-int/lit8 v9, v9, 0xc

    .line 160
    invoke-virtual {v7}, Ljava/time/LocalDate;->getMonthValue()I

    .line 163
    move-result v7

    .line 164
    add-int/2addr v7, v9

    .line 165
    if-ne v7, v2, :cond_7

    .line 167
    add-int/lit8 v6, v6, 0x1

    .line 169
    if-ltz v6, :cond_8

    .line 171
    goto :goto_3

    .line 172
    :cond_8
    invoke-static {}, Lhm1;->W0()V

    .line 175
    throw v8

    .line 176
    :cond_9
    :goto_4
    rsub-int/lit8 v2, v6, 0x4

    .line 178
    if-gez v2, :cond_a

    .line 180
    move v12, v5

    .line 181
    goto :goto_5

    .line 182
    :cond_a
    move v12, v2

    .line 183
    :goto_5
    const-wide/16 v6, 0x1

    .line 185
    sub-long v8, v0, v6

    .line 187
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 190
    move-result-object v2

    .line 191
    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 194
    move-result v2

    .line 195
    const-wide/16 v10, 0x2

    .line 197
    const/4 v4, 0x1

    .line 198
    if-nez v2, :cond_b

    .line 200
    sub-long v13, v0, v10

    .line 202
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 205
    move-result-object v2

    .line 206
    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 209
    move-result v2

    .line 210
    if-eqz v2, :cond_b

    .line 212
    move v2, v4

    .line 213
    goto :goto_6

    .line 214
    :cond_b
    move v2, v5

    .line 215
    :goto_6
    if-eqz v2, :cond_c

    .line 217
    if-lez v12, :cond_c

    .line 219
    sub-long v8, v0, v10

    .line 221
    invoke-static {v3, v8, v9}, Lz79;->b(Ljava/util/HashSet;J)I

    .line 224
    move-result v2

    .line 225
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 228
    move-result-object v2

    .line 229
    new-instance v8, Ljn6;

    .line 231
    sget-object v9, Lb89;->Z:Lb89;

    .line 233
    invoke-direct {v8, v9, v2}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 236
    :goto_7
    move/from16 v16, v5

    .line 238
    goto :goto_8

    .line 239
    :cond_c
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 242
    move-result-object v10

    .line 243
    invoke-interface {v3, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 246
    move-result v10

    .line 247
    if-eqz v10, :cond_d

    .line 249
    invoke-static {v3, v0, v1}, Lz79;->b(Ljava/util/HashSet;J)I

    .line 252
    move-result v2

    .line 253
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 256
    move-result-object v2

    .line 257
    new-instance v8, Ljn6;

    .line 259
    sget-object v9, Lb89;->X:Lb89;

    .line 261
    invoke-direct {v8, v9, v2}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 264
    goto :goto_7

    .line 265
    :cond_d
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 268
    move-result-object v10

    .line 269
    invoke-interface {v3, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 272
    move-result v10

    .line 273
    if-eqz v10, :cond_e

    .line 275
    invoke-static {v3, v8, v9}, Lz79;->b(Ljava/util/HashSet;J)I

    .line 278
    move-result v2

    .line 279
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 282
    move-result-object v2

    .line 283
    new-instance v8, Ljn6;

    .line 285
    sget-object v9, Lb89;->Y:Lb89;

    .line 287
    invoke-direct {v8, v9, v2}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 290
    goto :goto_7

    .line 291
    :cond_e
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 294
    move-result-object v8

    .line 295
    new-instance v9, Ljn6;

    .line 297
    sget-object v10, Lb89;->i0:Lb89;

    .line 299
    invoke-direct {v9, v10, v8}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 302
    move/from16 v16, v2

    .line 304
    move-object v8, v9

    .line 305
    :goto_8
    iget-object v2, v8, Ljn6;->X:Ljava/lang/Object;

    .line 307
    check-cast v2, Lb89;

    .line 309
    iget-object v8, v8, Ljn6;->Y:Ljava/lang/Object;

    .line 311
    check-cast v8, Ljava/lang/Number;

    .line 313
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 316
    move-result v8

    .line 317
    invoke-static {v3}, Ltc1;->R1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 320
    move-result-object v9

    .line 321
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 324
    move-result-object v9

    .line 325
    const-wide/high16 v10, -0x8000000000000000L

    .line 327
    move v14, v5

    .line 328
    move-object v13, v9

    .line 329
    move v9, v14

    .line 330
    :goto_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 333
    move-result v15

    .line 334
    if-eqz v15, :cond_11

    .line 336
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 339
    move-result-object v15

    .line 340
    check-cast v15, Ljava/lang/Number;

    .line 342
    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    .line 345
    move-result-wide v17

    .line 346
    add-long/2addr v10, v6

    .line 347
    cmp-long v10, v17, v10

    .line 349
    if-nez v10, :cond_f

    .line 351
    add-int/2addr v14, v4

    .line 352
    goto :goto_a

    .line 353
    :cond_f
    move v14, v4

    .line 354
    :goto_a
    if-le v14, v9, :cond_10

    .line 356
    move v9, v14

    .line 357
    :cond_10
    move-wide/from16 v10, v17

    .line 359
    goto :goto_9

    .line 360
    :cond_11
    invoke-interface {v3}, Ljava/util/Set;->size()I

    .line 363
    move-result v10

    .line 364
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 367
    move-result v3

    .line 368
    xor-int/lit8 v11, v3, 0x1

    .line 370
    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->isEmpty()Z

    .line 373
    move-result v3

    .line 374
    if-eqz v3, :cond_13

    .line 376
    :cond_12
    move v15, v5

    .line 377
    goto :goto_b

    .line 378
    :cond_13
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 381
    move-result-object v3

    .line 382
    :cond_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 385
    move-result v6

    .line 386
    if-eqz v6, :cond_12

    .line 388
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 391
    move-result-object v6

    .line 392
    check-cast v6, Lpt7;

    .line 394
    iget-wide v6, v6, Lpt7;->a:J

    .line 396
    cmp-long v6, v6, v0

    .line 398
    if-nez v6, :cond_14

    .line 400
    move v15, v4

    .line 401
    :goto_b
    new-instance v6, Lf89;

    .line 403
    move-wide/from16 v13, p4

    .line 405
    move v7, v8

    .line 406
    move-object v8, v2

    .line 407
    invoke-direct/range {v6 .. v16}, Lf89;-><init>(ILb89;IIZIJZZ)V

    .line 410
    return-object v6
.end method

.method public static final b(Ljava/util/HashSet;J)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 5
    move-result-object v1

    .line 6
    invoke-interface {p0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 12
    add-int/lit8 v0, v0, 0x1

    .line 14
    const-wide/16 v1, -0x1

    .line 16
    add-long/2addr p1, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return v0
.end method

.method public static d(Las;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-boolean v0, Lz79;->e:Z

    .line 6
    if-eqz v0, :cond_0

    .line 8
    return-void

    .line 9
    :cond_0
    const/4 v0, 0x1

    .line 10
    sput-boolean v0, Lz79;->e:Z

    .line 12
    iget-object v0, p0, Las;->b:Lpp1;

    .line 14
    sget-object v1, Llb2;->a:Ls52;

    .line 16
    sget-object v1, Lq42;->Z:Lq42;

    .line 18
    new-instance v2, Le70;

    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x2

    .line 22
    invoke-direct {v2, p0, v3, v4}, Le70;-><init>(Las;Lrp1;B)V

    .line 25
    invoke-static {v0, v1, v3, v2, v4}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 28
    return-void
.end method


# virtual methods
.method public final c(Las;ILjava/util/Set;Lsp1;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p4

    .line 3
    instance-of v1, v0, Lw79;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lw79;

    .line 10
    iget v2, v1, Lw79;->v0:I

    .line 12
    const/high16 v3, -0x80000000

    .line 14
    and-int v4, v2, v3

    .line 16
    if-eqz v4, :cond_0

    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lw79;->v0:I

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lw79;

    .line 24
    move-object/from16 v2, p0

    .line 26
    invoke-direct {v1, v2, v0}, Lw79;-><init>(Lz79;Lsp1;)V

    .line 29
    :goto_0
    iget-object v0, v1, Lw79;->t0:Ljava/lang/Object;

    .line 31
    iget v2, v1, Lw79;->v0:I

    .line 33
    const/4 v3, 0x5

    .line 34
    const/4 v4, 0x4

    .line 35
    const/4 v5, 0x3

    .line 36
    const/4 v7, 0x2

    .line 37
    const/4 v8, 0x1

    .line 38
    const/4 v9, 0x0

    .line 39
    sget-object v10, Lqr1;->X:Lqr1;

    .line 41
    if-eqz v2, :cond_6

    .line 43
    if-eq v2, v8, :cond_5

    .line 45
    if-eq v2, v7, :cond_4

    .line 47
    if-eq v2, v5, :cond_3

    .line 49
    if-eq v2, v4, :cond_2

    .line 51
    if-ne v2, v3, :cond_1

    .line 53
    iget-object v2, v1, Lw79;->o0:Ljava/util/ArrayList;

    .line 55
    check-cast v2, Ljava/util/Set;

    .line 57
    iget-object v2, v1, Lw79;->n0:Lf89;

    .line 59
    iget-object v3, v1, Lw79;->m0:Ljava/util/Set;

    .line 61
    check-cast v3, Ljava/util/Set;

    .line 63
    iget-object v3, v1, Lw79;->k0:Lt66;

    .line 65
    iget-object v1, v1, Lw79;->j0:Ljava/util/Set;

    .line 67
    check-cast v1, Ljava/util/Set;

    .line 69
    :try_start_0
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    const/16 v16, 0x0

    .line 74
    goto/16 :goto_15

    .line 76
    :catchall_0
    move-exception v0

    .line 77
    goto/16 :goto_18

    .line 79
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 81
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 84
    return-object v9

    .line 85
    :cond_2
    iget-wide v4, v1, Lw79;->s0:J

    .line 87
    iget-wide v11, v1, Lw79;->r0:J

    .line 89
    iget-wide v13, v1, Lw79;->q0:J

    .line 91
    iget v2, v1, Lw79;->p0:I

    .line 93
    iget-object v7, v1, Lw79;->o0:Ljava/util/ArrayList;

    .line 95
    check-cast v7, Ljava/util/Set;

    .line 97
    iget-object v7, v1, Lw79;->n0:Lf89;

    .line 99
    iget-object v15, v1, Lw79;->m0:Ljava/util/Set;

    .line 101
    check-cast v15, Ljava/util/Set;

    .line 103
    iget-object v15, v1, Lw79;->k0:Lt66;

    .line 105
    iget-object v3, v1, Lw79;->j0:Ljava/util/Set;

    .line 107
    check-cast v3, Ljava/util/Set;

    .line 109
    iget-object v3, v1, Lw79;->i0:Las;

    .line 111
    :try_start_1
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 114
    move-object v6, v10

    .line 115
    const/16 v16, 0x0

    .line 117
    goto/16 :goto_12

    .line 119
    :catchall_1
    move-exception v0

    .line 120
    move-object v14, v9

    .line 121
    goto/16 :goto_1a

    .line 123
    :cond_3
    iget-wide v2, v1, Lw79;->s0:J

    .line 125
    iget-wide v11, v1, Lw79;->r0:J

    .line 127
    iget-wide v13, v1, Lw79;->q0:J

    .line 129
    iget v5, v1, Lw79;->p0:I

    .line 131
    iget-object v7, v1, Lw79;->o0:Ljava/util/ArrayList;

    .line 133
    iget-object v15, v1, Lw79;->n0:Lf89;

    .line 135
    iget-object v4, v1, Lw79;->m0:Ljava/util/Set;

    .line 137
    check-cast v4, Ljava/util/Set;

    .line 139
    iget-object v9, v1, Lw79;->k0:Lt66;

    .line 141
    iget-object v6, v1, Lw79;->j0:Ljava/util/Set;

    .line 143
    check-cast v6, Ljava/util/Set;

    .line 145
    iget-object v8, v1, Lw79;->i0:Las;

    .line 147
    :try_start_2
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 150
    move-object/from16 v23, v6

    .line 152
    move-object/from16 v17, v9

    .line 154
    move-object v9, v8

    .line 155
    move v8, v5

    .line 156
    move-wide/from16 v25, v2

    .line 158
    move-object v2, v4

    .line 159
    move-wide/from16 v4, v25

    .line 161
    move-object v3, v7

    .line 162
    goto/16 :goto_c

    .line 164
    :catchall_2
    move-exception v0

    .line 165
    move-object v15, v9

    .line 166
    :goto_1
    const/4 v14, 0x0

    .line 167
    goto/16 :goto_1a

    .line 169
    :cond_4
    iget-wide v2, v1, Lw79;->s0:J

    .line 171
    iget-wide v6, v1, Lw79;->r0:J

    .line 173
    iget-wide v8, v1, Lw79;->q0:J

    .line 175
    iget v4, v1, Lw79;->p0:I

    .line 177
    iget-object v11, v1, Lw79;->l0:Lrma;

    .line 179
    iget-object v15, v1, Lw79;->k0:Lt66;

    .line 181
    iget-object v12, v1, Lw79;->j0:Ljava/util/Set;

    .line 183
    check-cast v12, Ljava/util/Set;

    .line 185
    iget-object v13, v1, Lw79;->i0:Las;

    .line 187
    :try_start_3
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 190
    goto/16 :goto_5

    .line 192
    :catchall_3
    move-exception v0

    .line 193
    goto :goto_1

    .line 194
    :cond_5
    iget v2, v1, Lw79;->p0:I

    .line 196
    iget-object v3, v1, Lw79;->k0:Lt66;

    .line 198
    iget-object v4, v1, Lw79;->j0:Ljava/util/Set;

    .line 200
    check-cast v4, Ljava/util/Set;

    .line 202
    iget-object v6, v1, Lw79;->i0:Las;

    .line 204
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 207
    move-object v15, v3

    .line 208
    move-object v0, v6

    .line 209
    goto :goto_3

    .line 210
    :cond_6
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 213
    move-object/from16 v0, p1

    .line 215
    iput-object v0, v1, Lw79;->i0:Las;

    .line 217
    move-object/from16 v2, p3

    .line 219
    check-cast v2, Ljava/util/Set;

    .line 221
    iput-object v2, v1, Lw79;->j0:Ljava/util/Set;

    .line 223
    sget-object v2, Lz79;->d:Lv66;

    .line 225
    iput-object v2, v1, Lw79;->k0:Lt66;

    .line 227
    move/from16 v3, p2

    .line 229
    iput v3, v1, Lw79;->p0:I

    .line 231
    const/4 v4, 0x1

    .line 232
    iput v4, v1, Lw79;->v0:I

    .line 234
    invoke-virtual {v2, v1}, Lv66;->d(Lrp1;)Ljava/lang/Object;

    .line 237
    move-result-object v4

    .line 238
    if-ne v4, v10, :cond_7

    .line 240
    :goto_2
    move-object v6, v10

    .line 241
    goto/16 :goto_14

    .line 243
    :cond_7
    move-object/from16 v4, p3

    .line 245
    move-object v15, v2

    .line 246
    move v2, v3

    .line 247
    :goto_3
    :try_start_4
    invoke-virtual {v0}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 250
    move-result-object v3

    .line 251
    invoke-virtual {v3}, Lcom/auvalys/music/core/db/AuvalysDatabase;->F()Lrma;

    .line 254
    move-result-object v11

    .line 255
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 258
    move-result-wide v8

    .line 259
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 262
    move-result-object v3

    .line 263
    invoke-virtual {v3, v8, v9}, Ljava/util/TimeZone;->getOffset(J)I

    .line 266
    move-result v3

    .line 267
    int-to-long v12, v3

    .line 268
    add-long v5, v8, v12

    .line 270
    move-object/from16 p1, v4

    .line 272
    const-wide/32 v3, 0x5265c00

    .line 275
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->floorDiv(JJ)J

    .line 278
    move-result-wide v3

    .line 279
    sget v5, Lz79;->g:I

    .line 281
    if-ne v2, v5, :cond_9

    .line 283
    sget-wide v5, Lz79;->h:J

    .line 285
    cmp-long v5, v12, v5

    .line 287
    if-eqz v5, :cond_8

    .line 289
    goto :goto_4

    .line 290
    :cond_8
    move-object/from16 v6, p1

    .line 292
    move v5, v2

    .line 293
    move-wide/from16 v19, v3

    .line 295
    move-wide v2, v8

    .line 296
    move-object v8, v0

    .line 297
    goto :goto_6

    .line 298
    :cond_9
    :goto_4
    iput-object v0, v1, Lw79;->i0:Las;

    .line 300
    move-object/from16 v5, p1

    .line 302
    check-cast v5, Ljava/util/Set;

    .line 304
    iput-object v5, v1, Lw79;->j0:Ljava/util/Set;

    .line 306
    iput-object v15, v1, Lw79;->k0:Lt66;

    .line 308
    iput-object v11, v1, Lw79;->l0:Lrma;

    .line 310
    iput v2, v1, Lw79;->p0:I

    .line 312
    iput-wide v8, v1, Lw79;->q0:J

    .line 314
    iput-wide v12, v1, Lw79;->r0:J

    .line 316
    iput-wide v3, v1, Lw79;->s0:J

    .line 318
    iput v7, v1, Lw79;->v0:I

    .line 320
    iget-object v5, v11, Lrma;->a:Lm08;

    .line 322
    new-instance v6, Le86;

    .line 324
    const/16 v7, 0xe

    .line 326
    invoke-direct {v6, v12, v13, v7}, Le86;-><init>(JB)V

    .line 329
    const/4 v7, 0x0

    .line 330
    const/4 v14, 0x1

    .line 331
    invoke-static {v1, v6, v5, v14, v7}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 334
    move-result-object v5

    .line 335
    if-ne v5, v10, :cond_a

    .line 337
    goto :goto_2

    .line 338
    :cond_a
    move-wide v6, v3

    .line 339
    move v4, v2

    .line 340
    move-wide v2, v6

    .line 341
    move-wide v6, v12

    .line 342
    move-object/from16 v12, p1

    .line 344
    move-object v13, v0

    .line 345
    move-object v0, v5

    .line 346
    :goto_5
    check-cast v0, Ljava/lang/Iterable;

    .line 348
    invoke-static {v0}, Ltc1;->a2(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 351
    move-result-object v0

    .line 352
    sput-object v0, Lz79;->f:Ljava/util/Set;

    .line 354
    sput v4, Lz79;->g:I

    .line 356
    sput-wide v6, Lz79;->h:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 358
    move-wide/from16 v19, v2

    .line 360
    move v5, v4

    .line 361
    move-wide v2, v8

    .line 362
    move-object v8, v13

    .line 363
    move-wide/from16 v25, v6

    .line 365
    move-object v6, v12

    .line 366
    move-wide/from16 v12, v25

    .line 368
    :goto_6
    :try_start_5
    sget-object v0, Lz79;->f:Ljava/util/Set;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_e

    .line 370
    :try_start_6
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    move-object v4, v6

    .line 374
    check-cast v4, Ljava/lang/Iterable;

    .line 376
    new-instance v7, Ljava/util/ArrayList;

    .line 378
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 381
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 384
    move-result-object v4

    .line 385
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 388
    move-result v9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_d

    .line 389
    if-eqz v9, :cond_e

    .line 391
    :try_start_7
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 394
    move-result-object v9

    .line 395
    check-cast v9, Ljava/lang/String;

    .line 397
    const/16 v14, 0x3a

    .line 399
    invoke-static {v9, v14}, Lva9;->o0(Ljava/lang/String;C)Ljava/lang/String;

    .line 402
    move-result-object v17

    .line 403
    invoke-static/range {v17 .. v17}, Lcb9;->I(Ljava/lang/String;)Ljava/lang/Long;

    .line 406
    move-result-object v17
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 407
    if-eqz v17, :cond_c

    .line 409
    move-object/from16 p1, v15

    .line 411
    :try_start_8
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Long;->longValue()J

    .line 414
    move-result-wide v14

    .line 415
    move-object/from16 v17, v4

    .line 417
    const-string v4, ""

    .line 419
    move-object/from16 v23, v6

    .line 421
    const/16 v6, 0x3a

    .line 423
    invoke-static {v6, v9, v4}, Lva9;->l0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 426
    move-result-object v4

    .line 427
    invoke-static {v4}, Lcb9;->I(Ljava/lang/String;)Ljava/lang/Long;

    .line 430
    move-result-object v4

    .line 431
    if-eqz v4, :cond_b

    .line 433
    move-object v6, v10

    .line 434
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 437
    move-result-wide v9

    .line 438
    new-instance v4, Lpt7;

    .line 440
    invoke-direct {v4, v14, v15, v9, v10}, Lpt7;-><init>(JJ)V

    .line 443
    goto :goto_9

    .line 444
    :catchall_4
    move-exception v0

    .line 445
    goto/16 :goto_f

    .line 447
    :cond_b
    move-object v6, v10

    .line 448
    :goto_8
    const/4 v4, 0x0

    .line 449
    goto :goto_9

    .line 450
    :cond_c
    move-object/from16 v17, v4

    .line 452
    move-object/from16 v23, v6

    .line 454
    move-object v6, v10

    .line 455
    move-object/from16 p1, v15

    .line 457
    goto :goto_8

    .line 458
    :goto_9
    if-eqz v4, :cond_d

    .line 460
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 463
    :cond_d
    move-object/from16 v15, p1

    .line 465
    move-object v10, v6

    .line 466
    move-object/from16 v4, v17

    .line 468
    move-object/from16 v6, v23

    .line 470
    goto :goto_7

    .line 471
    :catchall_5
    move-exception v0

    .line 472
    move-object/from16 p1, v15

    .line 474
    goto/16 :goto_f

    .line 476
    :cond_e
    move-object/from16 v23, v6

    .line 478
    move-object v6, v10

    .line 479
    move-object/from16 p1, v15

    .line 481
    :try_start_9
    new-instance v4, Ljava/util/ArrayList;

    .line 483
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 486
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 489
    move-result v9
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    .line 490
    const/4 v10, 0x0

    .line 491
    :goto_a
    if-ge v10, v9, :cond_10

    .line 493
    :try_start_a
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 496
    move-result-object v14

    .line 497
    add-int/lit8 v10, v10, 0x1

    .line 499
    move-object v15, v14

    .line 500
    check-cast v15, Lpt7;

    .line 502
    move-object/from16 v24, v6

    .line 504
    move-object/from16 p3, v7

    .line 506
    iget-wide v6, v15, Lpt7;->a:J

    .line 508
    const-wide/16 v17, 0x190

    .line 510
    sub-long v17, v19, v17

    .line 512
    cmp-long v6, v6, v17

    .line 514
    if-ltz v6, :cond_f

    .line 516
    iget-wide v6, v15, Lpt7;->b:J

    .line 518
    new-instance v15, Ljava/lang/Long;

    .line 520
    invoke-direct {v15, v6, v7}, Ljava/lang/Long;-><init>(J)V

    .line 523
    invoke-interface {v0, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 526
    move-result v6

    .line 527
    if-nez v6, :cond_f

    .line 529
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 532
    :cond_f
    move-object/from16 v7, p3

    .line 534
    move-object/from16 v6, v24

    .line 536
    goto :goto_a

    .line 537
    :catchall_6
    move-exception v0

    .line 538
    move-object/from16 v15, p1

    .line 540
    goto/16 :goto_1

    .line 542
    :cond_10
    move-object/from16 v24, v6

    .line 544
    :try_start_b
    new-instance v6, Ljava/util/HashSet;

    .line 546
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 549
    new-instance v7, Ljava/util/ArrayList;

    .line 551
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 554
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 557
    move-result v9
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    .line 558
    const/4 v10, 0x0

    .line 559
    :goto_b
    if-ge v10, v9, :cond_12

    .line 561
    :try_start_c
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 564
    move-result-object v14

    .line 565
    add-int/lit8 v10, v10, 0x1

    .line 567
    move-object v15, v14

    .line 568
    check-cast v15, Lpt7;

    .line 570
    move/from16 p3, v9

    .line 572
    move/from16 v17, v10

    .line 574
    iget-wide v9, v15, Lpt7;->b:J

    .line 576
    new-instance v15, Ljava/lang/Long;

    .line 578
    invoke-direct {v15, v9, v10}, Ljava/lang/Long;-><init>(J)V

    .line 581
    invoke-virtual {v6, v15}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 584
    move-result v9

    .line 585
    if-eqz v9, :cond_11

    .line 587
    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 590
    :cond_11
    move/from16 v9, p3

    .line 592
    move/from16 v10, v17

    .line 594
    goto :goto_b

    .line 595
    :cond_12
    :try_start_d
    new-instance v4, Ljava/util/ArrayList;

    .line 597
    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 600
    const-wide/16 v21, 0x0

    .line 602
    move-object/from16 v17, v0

    .line 604
    move-object/from16 v18, v4

    .line 606
    invoke-static/range {v17 .. v22}, Lz79;->a(Ljava/util/Set;Ljava/util/List;JJ)Lf89;

    .line 609
    move-result-object v15

    .line 610
    move-object/from16 v0, v18

    .line 612
    move-wide/from16 v6, v19

    .line 614
    iget-object v4, v15, Lf89;->b:Lb89;

    .line 616
    sget-object v9, Lb89;->Z:Lb89;

    .line 618
    if-ne v4, v9, :cond_15

    .line 620
    invoke-static {v6, v7}, Ljava/time/LocalDate;->ofEpochDay(J)Ljava/time/LocalDate;

    .line 623
    move-result-object v4

    .line 624
    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    .line 627
    move-result-object v9

    .line 628
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 631
    invoke-virtual {v4, v9}, Ljava/time/LocalDate;->atStartOfDay(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    .line 634
    move-result-object v4

    .line 635
    invoke-interface {v4}, Ljava/time/chrono/ChronoZonedDateTime;->toInstant()Ljava/time/Instant;

    .line 638
    move-result-object v4

    .line 639
    invoke-virtual {v4}, Ljava/time/Instant;->toEpochMilli()J

    .line 642
    move-result-wide v9

    .line 643
    iput-object v8, v1, Lw79;->i0:Las;

    .line 645
    move-object/from16 v4, v23

    .line 647
    check-cast v4, Ljava/util/Set;

    .line 649
    iput-object v4, v1, Lw79;->j0:Ljava/util/Set;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    .line 651
    move-object/from16 v4, p1

    .line 653
    :try_start_e
    iput-object v4, v1, Lw79;->k0:Lt66;

    .line 655
    const/4 v14, 0x0

    .line 656
    iput-object v14, v1, Lw79;->l0:Lrma;

    .line 658
    move-object/from16 v14, v17

    .line 660
    check-cast v14, Ljava/util/Set;

    .line 662
    iput-object v14, v1, Lw79;->m0:Ljava/util/Set;

    .line 664
    iput-object v15, v1, Lw79;->n0:Lf89;

    .line 666
    iput-object v0, v1, Lw79;->o0:Ljava/util/ArrayList;

    .line 668
    iput v5, v1, Lw79;->p0:I

    .line 670
    iput-wide v2, v1, Lw79;->q0:J

    .line 672
    iput-wide v12, v1, Lw79;->r0:J

    .line 674
    iput-wide v6, v1, Lw79;->s0:J

    .line 676
    const/4 v14, 0x3

    .line 677
    iput v14, v1, Lw79;->v0:I

    .line 679
    invoke-virtual {v11, v9, v10, v1}, Lrma;->f(JLsp1;)Ljava/lang/Object;

    .line 682
    move-result-object v9
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    .line 683
    move-object/from16 v10, v24

    .line 685
    if-ne v9, v10, :cond_13

    .line 687
    goto/16 :goto_2

    .line 689
    :cond_13
    move-wide v11, v12

    .line 690
    move-wide v13, v2

    .line 691
    move-object/from16 v2, v17

    .line 693
    move-object v3, v0

    .line 694
    move-object/from16 v17, v4

    .line 696
    move-object v0, v9

    .line 697
    move-object v9, v8

    .line 698
    move v8, v5

    .line 699
    move-wide v4, v6

    .line 700
    :goto_c
    :try_start_f
    check-cast v0, Ljava/lang/Number;

    .line 702
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 705
    move-result-wide v6

    .line 706
    const-wide/32 v18, 0xdbba0

    .line 709
    cmp-long v0, v6, v18

    .line 711
    if-ltz v0, :cond_14

    .line 713
    new-instance v0, Lpt7;

    .line 715
    const-wide/16 v18, 0x1

    .line 717
    move-wide/from16 p1, v6

    .line 719
    sub-long v6, v4, v18

    .line 721
    invoke-direct {v0, v4, v5, v6, v7}, Lpt7;-><init>(JJ)V

    .line 724
    invoke-interface {v3, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 727
    move-wide/from16 v6, p1

    .line 729
    invoke-static/range {v2 .. v7}, Lz79;->a(Ljava/util/Set;Ljava/util/List;JJ)Lf89;

    .line 732
    move-result-object v0

    .line 733
    move-object v15, v0

    .line 734
    move-wide v6, v4

    .line 735
    move v2, v8

    .line 736
    move-object/from16 v5, v17

    .line 738
    move-object/from16 v0, v23

    .line 740
    const/16 v16, 0x0

    .line 742
    :goto_d
    move-object v4, v3

    .line 743
    move-object v3, v9

    .line 744
    goto :goto_10

    .line 745
    :catchall_7
    move-exception v0

    .line 746
    move-object/from16 v15, v17

    .line 748
    goto/16 :goto_1

    .line 750
    :cond_14
    const/16 v0, 0x1bf

    .line 752
    const/4 v2, 0x0

    .line 753
    invoke-static {v15, v2, v6, v7, v0}, Lf89;->a(Lf89;IJI)Lf89;

    .line 756
    move-result-object v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    .line 757
    move-object v15, v0

    .line 758
    move/from16 v16, v2

    .line 760
    move-wide v6, v4

    .line 761
    move v2, v8

    .line 762
    move-object/from16 v5, v17

    .line 764
    move-object/from16 v0, v23

    .line 766
    goto :goto_d

    .line 767
    :catchall_8
    move-exception v0

    .line 768
    :goto_e
    move-object v15, v4

    .line 769
    goto/16 :goto_1

    .line 771
    :catchall_9
    move-exception v0

    .line 772
    :goto_f
    move-object/from16 v4, p1

    .line 774
    goto :goto_e

    .line 775
    :cond_15
    move-object/from16 v4, p1

    .line 777
    move-object/from16 v10, v24

    .line 779
    const/16 v16, 0x0

    .line 781
    move-wide v11, v12

    .line 782
    move-wide v13, v2

    .line 783
    move v2, v5

    .line 784
    move-object v3, v8

    .line 785
    move-object v5, v4

    .line 786
    move-object v4, v0

    .line 787
    move-object/from16 v0, v23

    .line 789
    :goto_10
    :try_start_10
    new-instance v8, Ljava/util/ArrayList;

    .line 791
    const/16 v9, 0xa

    .line 793
    invoke-static {v4, v9}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 796
    move-result v9

    .line 797
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 800
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 803
    move-result v9

    .line 804
    move-object/from16 v24, v10

    .line 806
    move/from16 v10, v16

    .line 808
    :goto_11
    if-ge v10, v9, :cond_16

    .line 810
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 813
    move-result-object v17

    .line 814
    add-int/lit8 v10, v10, 0x1

    .line 816
    move-object/from16 v18, v4

    .line 818
    move-object/from16 v4, v17

    .line 820
    check-cast v4, Lpt7;

    .line 822
    move/from16 p1, v9

    .line 824
    move/from16 p2, v10

    .line 826
    iget-wide v9, v4, Lpt7;->a:J

    .line 828
    move-wide/from16 v19, v6

    .line 830
    iget-wide v6, v4, Lpt7;->b:J

    .line 832
    new-instance v4, Ljava/lang/StringBuilder;

    .line 834
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 837
    invoke-virtual {v4, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 840
    const-string v9, ":"

    .line 842
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 845
    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 848
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 851
    move-result-object v4

    .line 852
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 855
    move/from16 v9, p1

    .line 857
    move/from16 v10, p2

    .line 859
    move-object/from16 v4, v18

    .line 861
    move-wide/from16 v6, v19

    .line 863
    goto :goto_11

    .line 864
    :catchall_a
    move-exception v0

    .line 865
    move-object v15, v5

    .line 866
    goto/16 :goto_1

    .line 868
    :cond_16
    move-wide/from16 v19, v6

    .line 870
    invoke-static {v8}, Ltc1;->h2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 873
    move-result-object v4

    .line 874
    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 877
    move-result v0

    .line 878
    if-nez v0, :cond_18

    .line 880
    iget-object v0, v3, Las;->e:Led7;

    .line 882
    sget-object v6, Lvma;->f:Ljc7;

    .line 884
    iput-object v3, v1, Lw79;->i0:Las;

    .line 886
    const/4 v7, 0x0

    .line 887
    iput-object v7, v1, Lw79;->j0:Ljava/util/Set;

    .line 889
    iput-object v5, v1, Lw79;->k0:Lt66;

    .line 891
    iput-object v7, v1, Lw79;->l0:Lrma;

    .line 893
    iput-object v7, v1, Lw79;->m0:Ljava/util/Set;

    .line 895
    iput-object v15, v1, Lw79;->n0:Lf89;

    .line 897
    iput-object v7, v1, Lw79;->o0:Ljava/util/ArrayList;

    .line 899
    iput v2, v1, Lw79;->p0:I

    .line 901
    iput-wide v13, v1, Lw79;->q0:J

    .line 903
    iput-wide v11, v1, Lw79;->r0:J

    .line 905
    move-wide/from16 v7, v19

    .line 907
    iput-wide v7, v1, Lw79;->s0:J

    .line 909
    const/4 v9, 0x4

    .line 910
    iput v9, v1, Lw79;->v0:I

    .line 912
    invoke-virtual {v0, v6, v4, v1}, Led7;->d(Ljc7;Ljava/lang/Object;Lsp1;)Ljava/lang/Object;

    .line 915
    move-result-object v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_a

    .line 916
    move-object/from16 v6, v24

    .line 918
    if-ne v0, v6, :cond_17

    .line 920
    goto :goto_14

    .line 921
    :cond_17
    move-object/from16 v25, v15

    .line 923
    move-object v15, v5

    .line 924
    move-wide v4, v7

    .line 925
    move-object/from16 v7, v25

    .line 927
    :goto_12
    move v0, v2

    .line 928
    move-object v2, v7

    .line 929
    goto :goto_13

    .line 930
    :cond_18
    move-wide/from16 v7, v19

    .line 932
    move-object/from16 v6, v24

    .line 934
    move v0, v2

    .line 935
    move-object v2, v15

    .line 936
    move-object v15, v5

    .line 937
    move-wide v4, v7

    .line 938
    :goto_13
    :try_start_11
    sget-object v7, Lzr8;->a:Lzr8;

    .line 940
    iget-object v3, v3, Las;->a:Landroid/content/Context;

    .line 942
    const/4 v8, 0x0

    .line 943
    iput-object v8, v1, Lw79;->i0:Las;

    .line 945
    iput-object v8, v1, Lw79;->j0:Ljava/util/Set;

    .line 947
    iput-object v15, v1, Lw79;->k0:Lt66;

    .line 949
    iput-object v8, v1, Lw79;->l0:Lrma;

    .line 951
    iput-object v8, v1, Lw79;->m0:Ljava/util/Set;

    .line 953
    iput-object v2, v1, Lw79;->n0:Lf89;

    .line 955
    iput-object v8, v1, Lw79;->o0:Ljava/util/ArrayList;

    .line 957
    iput v0, v1, Lw79;->p0:I

    .line 959
    iput-wide v13, v1, Lw79;->q0:J

    .line 961
    iput-wide v11, v1, Lw79;->r0:J

    .line 963
    iput-wide v4, v1, Lw79;->s0:J

    .line 965
    const/4 v0, 0x5

    .line 966
    iput v0, v1, Lw79;->v0:I

    .line 968
    invoke-virtual {v7, v3, v1}, Lzr8;->b(Landroid/content/Context;Lsp1;)Ljava/lang/Object;

    .line 971
    move-result-object v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_b

    .line 972
    if-ne v0, v6, :cond_19

    .line 974
    :goto_14
    return-object v6

    .line 975
    :cond_19
    move-object v3, v15

    .line 976
    :goto_15
    :try_start_12
    check-cast v0, Lbs8;

    .line 978
    if-eqz v0, :cond_1a

    .line 980
    invoke-virtual {v0}, Lbs8;->a()Z

    .line 983
    move-result v0

    .line 984
    const/4 v14, 0x1

    .line 985
    if-ne v0, v14, :cond_1a

    .line 987
    move v6, v14

    .line 988
    goto :goto_16

    .line 989
    :cond_1a
    move/from16 v6, v16

    .line 991
    :goto_16
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 994
    move-result-object v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    .line 995
    :goto_17
    move-object v15, v3

    .line 996
    goto :goto_19

    .line 997
    :catchall_b
    move-exception v0

    .line 998
    move-object v3, v15

    .line 999
    :goto_18
    :try_start_13
    new-instance v1, Lqx7;

    .line 1001
    invoke-direct {v1, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_c

    .line 1004
    move-object v0, v1

    .line 1005
    goto :goto_17

    .line 1006
    :goto_19
    :try_start_14
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1008
    instance-of v3, v0, Lqx7;

    .line 1010
    if-eqz v3, :cond_1b

    .line 1012
    move-object v0, v1

    .line 1013
    :cond_1b
    check-cast v0, Ljava/lang/Boolean;

    .line 1015
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1018
    move-result v0

    .line 1019
    sget-object v1, Lz79;->b:Li39;

    .line 1021
    if-eqz v0, :cond_1c

    .line 1023
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1026
    iget v0, v2, Lf89;->c:I

    .line 1028
    const v3, 0x186a0

    .line 1031
    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    .line 1034
    move-result v0

    .line 1035
    const-wide/16 v3, 0x0

    .line 1037
    const/16 v5, 0xe8

    .line 1039
    invoke-static {v2, v0, v3, v4, v5}, Lf89;->a(Lf89;IJI)Lf89;

    .line 1042
    move-result-object v2

    .line 1043
    :cond_1c
    invoke-virtual {v1, v2}, Li39;->m(Ljava/lang/Object;)V

    .line 1046
    sget-object v0, Lk3a;->a:Lk3a;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    .line 1048
    const/4 v14, 0x0

    .line 1049
    invoke-interface {v15, v14}, Lt66;->j(Ljava/lang/Object;)V

    .line 1052
    return-object v0

    .line 1053
    :catchall_c
    move-exception v0

    .line 1054
    move-object v15, v3

    .line 1055
    goto/16 :goto_1

    .line 1057
    :catchall_d
    move-exception v0

    .line 1058
    move-object v4, v15

    .line 1059
    goto/16 :goto_e

    .line 1061
    :catchall_e
    move-exception v0

    .line 1062
    move-object v4, v15

    .line 1063
    goto/16 :goto_1

    .line 1065
    :goto_1a
    invoke-interface {v15, v14}, Lt66;->j(Ljava/lang/Object;)V

    .line 1068
    throw v0
.end method

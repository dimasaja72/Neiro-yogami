.class public final Lcj;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lu42;
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final X:Lmi;

.field public final Y:Lff;

.field public Z:Lbs5;

.field public final i0:Ljava/util/ArrayList;

.field public j0:Lzi;

.field public k0:Z

.field public final l0:Lji0;

.field public m0:Lh56;

.field public n0:J

.field public final o0:Lh56;

.field public p0:Lyd8;

.field public q0:Z

.field public final r0:Lw0;


# direct methods
.method public constructor <init>(Lmi;Lff;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcj;->X:Lmi;

    .line 6
    iput-object p2, p0, Lcj;->Y:Lff;

    .line 8
    new-instance p2, Ljava/util/ArrayList;

    .line 10
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 13
    iput-object p2, p0, Lcj;->i0:Ljava/util/ArrayList;

    .line 15
    sget-object p2, Lzi;->X:Lzi;

    .line 17
    iput-object p2, p0, Lcj;->j0:Lzi;

    .line 19
    const/4 p2, 0x1

    .line 20
    iput-boolean p2, p0, Lcj;->k0:Z

    .line 22
    const/4 v0, 0x0

    .line 23
    const/4 v1, 0x6

    .line 24
    invoke-static {p2, v0, v0, v1}, Lkz0;->a(ILai0;Le93;I)Lji0;

    .line 27
    move-result-object p2

    .line 28
    iput-object p2, p0, Lcj;->l0:Lji0;

    .line 30
    new-instance p2, Landroid/os/Handler;

    .line 32
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 35
    move-result-object v0

    .line 36
    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 39
    sget-object p2, Lp24;->a:Lh56;

    .line 41
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    iput-object p2, p0, Lcj;->m0:Lh56;

    .line 46
    new-instance v0, Lh56;

    .line 48
    invoke-direct {v0}, Lh56;-><init>()V

    .line 51
    iput-object v0, p0, Lcj;->o0:Lh56;

    .line 53
    new-instance v0, Lyd8;

    .line 55
    invoke-virtual {p1}, Lmi;->getSemanticsOwner()Lzd8;

    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1}, Lzd8;->a()Lxd8;

    .line 62
    move-result-object p1

    .line 63
    invoke-direct {v0, p1, p2}, Lyd8;-><init>(Lxd8;Lo24;)V

    .line 66
    iput-object v0, p0, Lcj;->p0:Lyd8;

    .line 68
    new-instance p1, Lw0;

    .line 70
    const/4 p2, 0x2

    .line 71
    invoke-direct {p1, p0, p2}, Lw0;-><init>(Ljava/lang/Object;B)V

    .line 74
    iput-object p1, p0, Lcj;->r0:Lw0;

    .line 76
    return-void
.end method


# virtual methods
.method public final a(Lsp1;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p1, Lbj;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lbj;

    .line 8
    iget v1, v0, Lbj;->l0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lbj;->l0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lbj;

    .line 22
    invoke-direct {v0, p0, p1}, Lbj;-><init>(Lcj;Lsp1;)V

    .line 25
    :goto_0
    iget-object p1, v0, Lbj;->j0:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lbj;->l0:I

    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    sget-object v4, Lqr1;->X:Lqr1;

    .line 33
    if-eqz v1, :cond_4

    .line 35
    if-eq v1, v3, :cond_3

    .line 37
    if-ne v1, v2, :cond_2

    .line 39
    iget-object v1, v0, Lbj;->i0:Lbi0;

    .line 41
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 44
    :cond_1
    move-object p1, v1

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 51
    const/4 p0, 0x0

    .line 52
    return-object p0

    .line 53
    :cond_3
    iget-object v1, v0, Lbj;->i0:Lbi0;

    .line 55
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 58
    goto :goto_2

    .line 59
    :cond_4
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 62
    new-instance p1, Lbi0;

    .line 64
    iget-object v1, p0, Lcj;->l0:Lji0;

    .line 66
    invoke-direct {p1, v1}, Lbi0;-><init>(Lji0;)V

    .line 69
    :goto_1
    iput-object p1, v0, Lbj;->i0:Lbi0;

    .line 71
    iput v3, v0, Lbj;->l0:I

    .line 73
    invoke-virtual {p1, v0}, Lbi0;->b(Lsp1;)Ljava/lang/Object;

    .line 76
    move-result-object v1

    .line 77
    if-ne v1, v4, :cond_5

    .line 79
    goto :goto_3

    .line 80
    :cond_5
    move-object v7, v1

    .line 81
    move-object v1, p1

    .line 82
    move-object p1, v7

    .line 83
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    .line 85
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_8

    .line 91
    invoke-virtual {v1}, Lbi0;->c()Ljava/lang/Object;

    .line 94
    invoke-virtual {p0}, Lcj;->d()Z

    .line 97
    move-result p1

    .line 98
    if-eqz p1, :cond_6

    .line 100
    invoke-virtual {p0}, Lcj;->e()V

    .line 103
    :cond_6
    iget-object p1, p0, Lcj;->X:Lmi;

    .line 105
    invoke-virtual {p1}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 108
    move-result-object p1

    .line 109
    iget-boolean v5, p0, Lcj;->q0:Z

    .line 111
    if-nez v5, :cond_7

    .line 113
    if-eqz p1, :cond_7

    .line 115
    iput-boolean v3, p0, Lcj;->q0:Z

    .line 117
    iget-object v5, p0, Lcj;->r0:Lw0;

    .line 119
    invoke-virtual {p1, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 122
    :cond_7
    iput-object v1, v0, Lbj;->i0:Lbi0;

    .line 124
    iput v2, v0, Lbj;->l0:I

    .line 126
    const-wide/16 v5, 0x64

    .line 128
    invoke-static {v5, v6, v0}, Lwi;->W(JLrp1;)Ljava/lang/Object;

    .line 131
    move-result-object p1

    .line 132
    if-ne p1, v4, :cond_1

    .line 134
    :goto_3
    return-object v4

    .line 135
    :cond_8
    sget-object p0, Lk3a;->a:Lk3a;

    .line 137
    return-object p0
.end method

.method public final b(Lo24;)V
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v1, Lo24;->b:[I

    .line 7
    iget-object v3, v1, Lo24;->a:[J

    .line 9
    array-length v4, v3

    .line 10
    add-int/lit8 v4, v4, -0x2

    .line 12
    if-ltz v4, :cond_17

    .line 14
    const/4 v6, 0x0

    .line 15
    :goto_0
    aget-wide v7, v3, v6

    .line 17
    not-long v9, v7

    .line 18
    const/4 v11, 0x7

    .line 19
    shl-long/2addr v9, v11

    .line 20
    and-long/2addr v9, v7

    .line 21
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 26
    and-long/2addr v9, v12

    .line 27
    cmp-long v9, v9, v12

    .line 29
    if-eqz v9, :cond_16

    .line 31
    sub-int v9, v6, v4

    .line 33
    not-int v9, v9

    .line 34
    ushr-int/lit8 v9, v9, 0x1f

    .line 36
    const/16 v10, 0x8

    .line 38
    rsub-int/lit8 v9, v9, 0x8

    .line 40
    const/4 v14, 0x0

    .line 41
    :goto_1
    if-ge v14, v9, :cond_15

    .line 43
    const-wide/16 v15, 0xff

    .line 45
    and-long v17, v7, v15

    .line 47
    const-wide/16 v19, 0x80

    .line 49
    cmp-long v17, v17, v19

    .line 51
    if-gez v17, :cond_14

    .line 53
    shl-int/lit8 v17, v6, 0x3

    .line 55
    add-int v17, v17, v14

    .line 57
    aget v5, v2, v17

    .line 59
    move/from16 v17, v11

    .line 61
    iget-object v11, v0, Lcj;->o0:Lh56;

    .line 63
    invoke-virtual {v11, v5}, Lo24;->b(I)Ljava/lang/Object;

    .line 66
    move-result-object v11

    .line 67
    check-cast v11, Lyd8;

    .line 69
    invoke-virtual {v1, v5}, Lo24;->b(I)Ljava/lang/Object;

    .line 72
    move-result-object v5

    .line 73
    check-cast v5, Lsb;

    .line 75
    const/16 v21, 0x0

    .line 77
    if-eqz v5, :cond_0

    .line 79
    iget-object v5, v5, Lsb;->a:Lxd8;

    .line 81
    goto :goto_2

    .line 82
    :cond_0
    move-object/from16 v5, v21

    .line 84
    :goto_2
    if-eqz v5, :cond_13

    .line 86
    move-wide/from16 v22, v12

    .line 88
    iget v12, v5, Lxd8;->f:I

    .line 90
    iget-object v5, v5, Lxd8;->d:Lsd8;

    .line 92
    iget-object v5, v5, Lsd8;->X:Lb66;

    .line 94
    if-nez v11, :cond_9

    .line 96
    iget-object v11, v5, Lb66;->b:[Ljava/lang/Object;

    .line 98
    iget-object v13, v5, Lb66;->a:[J

    .line 100
    move-wide/from16 v24, v15

    .line 102
    array-length v15, v13

    .line 103
    add-int/lit8 v15, v15, -0x2

    .line 105
    move-object/from16 v26, v2

    .line 107
    if-ltz v15, :cond_7

    .line 109
    move/from16 v16, v10

    .line 111
    const/4 v10, 0x0

    .line 112
    :goto_3
    aget-wide v1, v13, v10

    .line 114
    move-wide/from16 v27, v7

    .line 116
    not-long v7, v1

    .line 117
    shl-long v7, v7, v17

    .line 119
    and-long/2addr v7, v1

    .line 120
    and-long v7, v7, v22

    .line 122
    cmp-long v7, v7, v22

    .line 124
    if-eqz v7, :cond_6

    .line 126
    sub-int v7, v10, v15

    .line 128
    not-int v7, v7

    .line 129
    ushr-int/lit8 v7, v7, 0x1f

    .line 131
    rsub-int/lit8 v7, v7, 0x8

    .line 133
    const/4 v8, 0x0

    .line 134
    :goto_4
    if-ge v8, v7, :cond_5

    .line 136
    and-long v29, v1, v24

    .line 138
    cmp-long v29, v29, v19

    .line 140
    if-gez v29, :cond_3

    .line 142
    shl-int/lit8 v29, v10, 0x3

    .line 144
    add-int v29, v29, v8

    .line 146
    aget-object v29, v11, v29

    .line 148
    move-wide/from16 v30, v1

    .line 150
    move-object/from16 v1, v29

    .line 152
    check-cast v1, Lce8;

    .line 154
    sget-object v2, Lae8;->C:Lce8;

    .line 156
    invoke-static {v1, v2}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 159
    move-result v1

    .line 160
    if-eqz v1, :cond_4

    .line 162
    invoke-virtual {v5, v2}, Lb66;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    move-result-object v1

    .line 166
    if-nez v1, :cond_1

    .line 168
    move-object/from16 v1, v21

    .line 170
    :cond_1
    check-cast v1, Ljava/util/List;

    .line 172
    if-eqz v1, :cond_2

    .line 174
    invoke-static {v1}, Ltc1;->v1(Ljava/util/List;)Ljava/lang/Object;

    .line 177
    move-result-object v1

    .line 178
    check-cast v1, Lxq;

    .line 180
    goto :goto_5

    .line 181
    :cond_2
    move-object/from16 v1, v21

    .line 183
    :goto_5
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 186
    move-result-object v1

    .line 187
    invoke-virtual {v0, v12, v1}, Lcj;->g(ILjava/lang/String;)V

    .line 190
    goto :goto_6

    .line 191
    :cond_3
    move-wide/from16 v30, v1

    .line 193
    :cond_4
    :goto_6
    shr-long v1, v30, v16

    .line 195
    add-int/lit8 v8, v8, 0x1

    .line 197
    goto :goto_4

    .line 198
    :cond_5
    move/from16 v1, v16

    .line 200
    if-ne v7, v1, :cond_8

    .line 202
    :cond_6
    if-eq v10, v15, :cond_8

    .line 204
    add-int/lit8 v10, v10, 0x1

    .line 206
    move-wide/from16 v7, v27

    .line 208
    const/16 v16, 0x8

    .line 210
    goto :goto_3

    .line 211
    :cond_7
    move-wide/from16 v27, v7

    .line 213
    :cond_8
    move v15, v14

    .line 214
    goto/16 :goto_d

    .line 216
    :cond_9
    move-object/from16 v26, v2

    .line 218
    move-wide/from16 v27, v7

    .line 220
    move-wide/from16 v24, v15

    .line 222
    iget-object v1, v5, Lb66;->b:[Ljava/lang/Object;

    .line 224
    iget-object v2, v5, Lb66;->a:[J

    .line 226
    array-length v7, v2

    .line 227
    add-int/lit8 v7, v7, -0x2

    .line 229
    if-ltz v7, :cond_8

    .line 231
    move-object v10, v1

    .line 232
    move-object v13, v2

    .line 233
    const/4 v8, 0x0

    .line 234
    :goto_7
    aget-wide v1, v13, v8

    .line 236
    move-object/from16 v29, v13

    .line 238
    move v15, v14

    .line 239
    not-long v13, v1

    .line 240
    shl-long v13, v13, v17

    .line 242
    and-long/2addr v13, v1

    .line 243
    and-long v13, v13, v22

    .line 245
    cmp-long v13, v13, v22

    .line 247
    if-eqz v13, :cond_11

    .line 249
    sub-int v13, v8, v7

    .line 251
    not-int v13, v13

    .line 252
    ushr-int/lit8 v13, v13, 0x1f

    .line 254
    const/16 v16, 0x8

    .line 256
    rsub-int/lit8 v13, v13, 0x8

    .line 258
    const/4 v14, 0x0

    .line 259
    :goto_8
    if-ge v14, v13, :cond_10

    .line 261
    and-long v30, v1, v24

    .line 263
    cmp-long v30, v30, v19

    .line 265
    if-gez v30, :cond_f

    .line 267
    shl-int/lit8 v30, v8, 0x3

    .line 269
    add-int v30, v30, v14

    .line 271
    aget-object v30, v10, v30

    .line 273
    move-wide/from16 v31, v1

    .line 275
    move-object/from16 v1, v30

    .line 277
    check-cast v1, Lce8;

    .line 279
    sget-object v2, Lae8;->C:Lce8;

    .line 281
    invoke-static {v1, v2}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 284
    move-result v1

    .line 285
    if-eqz v1, :cond_e

    .line 287
    iget-object v1, v11, Lyd8;->a:Lsd8;

    .line 289
    iget-object v1, v1, Lsd8;->X:Lb66;

    .line 291
    invoke-virtual {v1, v2}, Lb66;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    move-result-object v1

    .line 295
    if-nez v1, :cond_a

    .line 297
    move-object/from16 v1, v21

    .line 299
    :cond_a
    check-cast v1, Ljava/util/List;

    .line 301
    if-eqz v1, :cond_b

    .line 303
    invoke-static {v1}, Ltc1;->v1(Ljava/util/List;)Ljava/lang/Object;

    .line 306
    move-result-object v1

    .line 307
    check-cast v1, Lxq;

    .line 309
    goto :goto_9

    .line 310
    :cond_b
    move-object/from16 v1, v21

    .line 312
    :goto_9
    invoke-virtual {v5, v2}, Lb66;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    move-result-object v2

    .line 316
    if-nez v2, :cond_c

    .line 318
    move-object/from16 v2, v21

    .line 320
    :cond_c
    check-cast v2, Ljava/util/List;

    .line 322
    if-eqz v2, :cond_d

    .line 324
    invoke-static {v2}, Ltc1;->v1(Ljava/util/List;)Ljava/lang/Object;

    .line 327
    move-result-object v2

    .line 328
    check-cast v2, Lxq;

    .line 330
    goto :goto_a

    .line 331
    :cond_d
    move-object/from16 v2, v21

    .line 333
    :goto_a
    invoke-static {v1, v2}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 336
    move-result v1

    .line 337
    if-nez v1, :cond_e

    .line 339
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 342
    move-result-object v1

    .line 343
    invoke-virtual {v0, v12, v1}, Lcj;->g(ILjava/lang/String;)V

    .line 346
    :cond_e
    :goto_b
    const/16 v1, 0x8

    .line 348
    goto :goto_c

    .line 349
    :cond_f
    move-wide/from16 v31, v1

    .line 351
    goto :goto_b

    .line 352
    :goto_c
    shr-long v30, v31, v1

    .line 354
    add-int/lit8 v14, v14, 0x1

    .line 356
    move-wide/from16 v1, v30

    .line 358
    goto :goto_8

    .line 359
    :cond_10
    const/16 v1, 0x8

    .line 361
    if-ne v13, v1, :cond_12

    .line 363
    :cond_11
    if-eq v8, v7, :cond_12

    .line 365
    add-int/lit8 v8, v8, 0x1

    .line 367
    move v14, v15

    .line 368
    move-object/from16 v13, v29

    .line 370
    goto/16 :goto_7

    .line 372
    :cond_12
    :goto_d
    const/16 v1, 0x8

    .line 374
    goto :goto_e

    .line 375
    :cond_13
    const-string v0, "no value for specified key"

    .line 377
    invoke-static {v0}, Ldr1;->f(Ljava/lang/String;)Lhh1;

    .line 380
    move-result-object v0

    .line 381
    throw v0

    .line 382
    :cond_14
    move-object/from16 v26, v2

    .line 384
    move-wide/from16 v27, v7

    .line 386
    move/from16 v17, v11

    .line 388
    move-wide/from16 v22, v12

    .line 390
    move v15, v14

    .line 391
    move v1, v10

    .line 392
    :goto_e
    shr-long v7, v27, v1

    .line 394
    add-int/lit8 v14, v15, 0x1

    .line 396
    move v10, v1

    .line 397
    move/from16 v11, v17

    .line 399
    move-wide/from16 v12, v22

    .line 401
    move-object/from16 v2, v26

    .line 403
    move-object/from16 v1, p1

    .line 405
    goto/16 :goto_1

    .line 407
    :cond_15
    move-object/from16 v26, v2

    .line 409
    move v1, v10

    .line 410
    if-ne v9, v1, :cond_17

    .line 412
    goto :goto_f

    .line 413
    :cond_16
    move-object/from16 v26, v2

    .line 415
    :goto_f
    if-eq v6, v4, :cond_17

    .line 417
    add-int/lit8 v6, v6, 0x1

    .line 419
    move-object/from16 v1, p1

    .line 421
    move-object/from16 v2, v26

    .line 423
    goto/16 :goto_0

    .line 425
    :cond_17
    return-void
.end method

.method public final c()Lo24;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcj;->k0:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcj;->k0:Z

    .line 8
    iget-object v0, p0, Lcj;->X:Lmi;

    .line 10
    invoke-virtual {v0}, Lmi;->getSemanticsOwner()Lzd8;

    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lvi;

    .line 16
    const/4 v2, 0x2

    .line 17
    invoke-direct {v1, v2}, Lvi;-><init>(B)V

    .line 20
    invoke-static {v0, v1}, Lkz0;->I(Lzd8;Le93;)Lh56;

    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcj;->m0:Lh56;

    .line 26
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 29
    move-result-wide v0

    .line 30
    iput-wide v0, p0, Lcj;->n0:J

    .line 32
    :cond_0
    iget-object p0, p0, Lcj;->m0:Lh56;

    .line 34
    return-object p0
.end method

.method public final d()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcj;->Z:Lbs5;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final e()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcj;->Z:Lbs5;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto/16 :goto_2

    .line 7
    :cond_0
    iget-object v1, v0, Lbs5;->X:Ljava/lang/Object;

    .line 9
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 11
    const/16 v3, 0x1d

    .line 13
    if-ge v2, v3, :cond_1

    .line 15
    goto :goto_2

    .line 16
    :cond_1
    iget-object p0, p0, Lcj;->i0:Ljava/util/ArrayList;

    .line 18
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_7

    .line 24
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 27
    move-result v2

    .line 28
    const/4 v4, 0x0

    .line 29
    move v5, v4

    .line 30
    :goto_0
    const/4 v6, 0x1

    .line 31
    if-ge v5, v2, :cond_5

    .line 33
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    move-result-object v7

    .line 37
    check-cast v7, Lcn1;

    .line 39
    iget-object v8, v7, Lcn1;->c:Ldn1;

    .line 41
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 44
    move-result v8

    .line 45
    if-eqz v8, :cond_3

    .line 47
    if-ne v8, v6, :cond_2

    .line 49
    iget v6, v7, Lcn1;->a:I

    .line 51
    int-to-long v6, v6

    .line 52
    invoke-virtual {v0, v6, v7}, Lbs5;->u(J)Landroid/view/autofill/AutofillId;

    .line 55
    move-result-object v6

    .line 56
    if-eqz v6, :cond_4

    .line 58
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 60
    if-lt v7, v3, :cond_4

    .line 62
    invoke-static {v1}, Lxu0;->j(Ljava/lang/Object;)Landroid/view/contentcapture/ContentCaptureSession;

    .line 65
    move-result-object v7

    .line 66
    invoke-static {v7, v6}, Les;->j(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/autofill/AutofillId;)V

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    invoke-static {}, Lud1;->c()V

    .line 73
    return-void

    .line 74
    :cond_3
    iget-object v6, v7, Lcn1;->d:Lwaa;

    .line 76
    if-eqz v6, :cond_4

    .line 78
    iget-object v6, v6, Lwaa;->X:Ljava/lang/Object;

    .line 80
    check-cast v6, Landroid/view/ViewStructure;

    .line 82
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 84
    if-lt v7, v3, :cond_4

    .line 86
    invoke-static {v1}, Lxu0;->j(Ljava/lang/Object;)Landroid/view/contentcapture/ContentCaptureSession;

    .line 89
    move-result-object v7

    .line 90
    invoke-static {v7, v6}, Les;->i(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/ViewStructure;)V

    .line 93
    :cond_4
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 95
    goto :goto_0

    .line 96
    :cond_5
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 98
    if-lt v2, v3, :cond_6

    .line 100
    invoke-static {v1}, Lxu0;->j(Ljava/lang/Object;)Landroid/view/contentcapture/ContentCaptureSession;

    .line 103
    move-result-object v1

    .line 104
    iget-object v0, v0, Lbs5;->Y:Ljava/lang/Object;

    .line 106
    check-cast v0, Landroid/view/View;

    .line 108
    invoke-virtual {v0}, Landroid/view/View;->getAutofillId()Landroid/view/autofill/AutofillId;

    .line 111
    move-result-object v0

    .line 112
    new-array v2, v6, [J

    .line 114
    const-wide/high16 v5, -0x8000000000000000L

    .line 116
    aput-wide v5, v2, v4

    .line 118
    invoke-static {v1, v0, v2}, Les;->l(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/autofill/AutofillId;[J)V

    .line 121
    :cond_6
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 124
    :cond_7
    :goto_2
    return-void
.end method

.method public final f(Lxd8;Lyd8;)V
    .locals 9

    .line 1
    new-instance v0, Ls87;

    .line 3
    const/16 v1, 0xc

    .line 5
    invoke-direct {v0, p2, p0, v1}, Ls87;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    const/4 p2, 0x4

    .line 12
    invoke-static {p2, p1}, Lxd8;->j(ILxd8;)Ljava/util/List;

    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x0

    .line 21
    move v4, v3

    .line 22
    move v5, v4

    .line 23
    :goto_0
    if-ge v4, v2, :cond_1

    .line 25
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    move-result-object v6

    .line 29
    move-object v7, v6

    .line 30
    check-cast v7, Lxd8;

    .line 32
    invoke-virtual {p0}, Lcj;->c()Lo24;

    .line 35
    move-result-object v8

    .line 36
    iget v7, v7, Lxd8;->f:I

    .line 38
    invoke-virtual {v8, v7}, Lo24;->a(I)Z

    .line 41
    move-result v7

    .line 42
    if-eqz v7, :cond_0

    .line 44
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    move-result-object v7

    .line 48
    invoke-interface {v0, v7, v6}, Ls93;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    add-int/lit8 v5, v5, 0x1

    .line 53
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-static {p2, p1}, Lxd8;->j(ILxd8;)Ljava/util/List;

    .line 59
    move-result-object p1

    .line 60
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 63
    move-result p2

    .line 64
    :goto_1
    if-ge v3, p2, :cond_4

    .line 66
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lxd8;

    .line 72
    invoke-virtual {p0}, Lcj;->c()Lo24;

    .line 75
    move-result-object v1

    .line 76
    iget v2, v0, Lxd8;->f:I

    .line 78
    invoke-virtual {v1, v2}, Lo24;->a(I)Z

    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_3

    .line 84
    iget-object v1, p0, Lcj;->o0:Lh56;

    .line 86
    invoke-virtual {v1, v2}, Lo24;->a(I)Z

    .line 89
    move-result v4

    .line 90
    if-eqz v4, :cond_3

    .line 92
    invoke-virtual {v1, v2}, Lo24;->b(I)Ljava/lang/Object;

    .line 95
    move-result-object v1

    .line 96
    if-eqz v1, :cond_2

    .line 98
    check-cast v1, Lyd8;

    .line 100
    invoke-virtual {p0, v0, v1}, Lcj;->f(Lxd8;Lyd8;)V

    .line 103
    goto :goto_2

    .line 104
    :cond_2
    const-string p0, "node not present in pruned tree before this change"

    .line 106
    invoke-static {p0}, Ldr1;->f(Ljava/lang/String;)Lhh1;

    .line 109
    move-result-object p0

    .line 110
    throw p0

    .line 111
    :cond_3
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 113
    goto :goto_1

    .line 114
    :cond_4
    return-void
.end method

.method public final g(ILjava/lang/String;)V
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1d

    .line 5
    if-ge v0, v1, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p0, p0, Lcj;->Z:Lbs5;

    .line 10
    if-nez p0, :cond_1

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    int-to-long v2, p1

    .line 14
    invoke-virtual {p0, v2, v3}, Lbs5;->u(J)Landroid/view/autofill/AutofillId;

    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_3

    .line 20
    if-lt v0, v1, :cond_2

    .line 22
    iget-object p0, p0, Lbs5;->X:Ljava/lang/Object;

    .line 24
    invoke-static {p0}, Lxu0;->j(Ljava/lang/Object;)Landroid/view/contentcapture/ContentCaptureSession;

    .line 27
    move-result-object p0

    .line 28
    invoke-static {p0, p1, p2}, Les;->k(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/autofill/AutofillId;Ljava/lang/String;)V

    .line 31
    :cond_2
    :goto_0
    return-void

    .line 32
    :cond_3
    const-string p0, "Invalid content capture ID"

    .line 34
    invoke-static {p0}, Ldr1;->f(Ljava/lang/String;)Lhh1;

    .line 37
    move-result-object p0

    .line 38
    throw p0
.end method

.method public final h(ILxd8;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    invoke-virtual {v0}, Lcj;->d()Z

    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v2, v1, Lxd8;->d:Lsd8;

    .line 14
    iget-object v2, v2, Lsd8;->X:Lb66;

    .line 16
    sget-object v3, Lae8;->E:Lce8;

    .line 18
    invoke-virtual {v2, v3}, Lb66;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object v3

    .line 22
    const/4 v4, 0x0

    .line 23
    if-nez v3, :cond_1

    .line 25
    move-object v3, v4

    .line 26
    :cond_1
    check-cast v3, Ljava/lang/Boolean;

    .line 28
    iget-object v5, v0, Lcj;->j0:Lzi;

    .line 30
    sget-object v6, Lzi;->X:Lzi;

    .line 32
    if-ne v5, v6, :cond_3

    .line 34
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 36
    invoke-static {v3, v5}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    move-result v5

    .line 40
    if-eqz v5, :cond_3

    .line 42
    sget-object v3, Lrd8;->m:Lce8;

    .line 44
    invoke-virtual {v2, v3}, Lb66;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    move-result-object v2

    .line 48
    if-nez v2, :cond_2

    .line 50
    move-object v2, v4

    .line 51
    :cond_2
    check-cast v2, Lt3;

    .line 53
    if-eqz v2, :cond_5

    .line 55
    iget-object v2, v2, Lt3;->b:Lt93;

    .line 57
    check-cast v2, Le93;

    .line 59
    if-eqz v2, :cond_5

    .line 61
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 63
    invoke-interface {v2, v3}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Ljava/lang/Boolean;

    .line 69
    goto :goto_0

    .line 70
    :cond_3
    iget-object v5, v0, Lcj;->j0:Lzi;

    .line 72
    sget-object v6, Lzi;->Y:Lzi;

    .line 74
    if-ne v5, v6, :cond_5

    .line 76
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 78
    invoke-static {v3, v5}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_5

    .line 84
    sget-object v3, Lrd8;->m:Lce8;

    .line 86
    invoke-virtual {v2, v3}, Lb66;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    move-result-object v2

    .line 90
    if-nez v2, :cond_4

    .line 92
    move-object v2, v4

    .line 93
    :cond_4
    check-cast v2, Lt3;

    .line 95
    if-eqz v2, :cond_5

    .line 97
    iget-object v2, v2, Lt3;->b:Lt93;

    .line 99
    check-cast v2, Le93;

    .line 101
    if-eqz v2, :cond_5

    .line 103
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 105
    invoke-interface {v2, v3}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    move-result-object v2

    .line 109
    check-cast v2, Ljava/lang/Boolean;

    .line 111
    :cond_5
    :goto_0
    iget v6, v1, Lxd8;->f:I

    .line 113
    iget-object v2, v0, Lcj;->Z:Lbs5;

    .line 115
    const/4 v3, 0x0

    .line 116
    if-nez v2, :cond_6

    .line 118
    :goto_1
    move-object v10, v4

    .line 119
    goto/16 :goto_4

    .line 121
    :cond_6
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 123
    const/16 v7, 0x1d

    .line 125
    if-ge v5, v7, :cond_7

    .line 127
    goto :goto_1

    .line 128
    :cond_7
    iget-object v8, v0, Lcj;->X:Lmi;

    .line 130
    invoke-virtual {v8}, Landroid/view/View;->getAutofillId()Landroid/view/autofill/AutofillId;

    .line 133
    move-result-object v8

    .line 134
    invoke-virtual {v1}, Lxd8;->l()Lxd8;

    .line 137
    move-result-object v9

    .line 138
    iget v10, v1, Lxd8;->f:I

    .line 140
    if-eqz v9, :cond_8

    .line 142
    iget v8, v9, Lxd8;->f:I

    .line 144
    int-to-long v8, v8

    .line 145
    invoke-virtual {v2, v8, v9}, Lbs5;->u(J)Landroid/view/autofill/AutofillId;

    .line 148
    move-result-object v8

    .line 149
    if-nez v8, :cond_8

    .line 151
    goto :goto_1

    .line 152
    :cond_8
    int-to-long v11, v10

    .line 153
    if-lt v5, v7, :cond_9

    .line 155
    iget-object v2, v2, Lbs5;->X:Ljava/lang/Object;

    .line 157
    invoke-static {v2}, Lxu0;->j(Ljava/lang/Object;)Landroid/view/contentcapture/ContentCaptureSession;

    .line 160
    move-result-object v2

    .line 161
    invoke-static {v2, v8, v11, v12}, Les;->h(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/autofill/AutofillId;J)Landroid/view/ViewStructure;

    .line 164
    move-result-object v2

    .line 165
    new-instance v5, Lwaa;

    .line 167
    invoke-direct {v5, v2}, Lwaa;-><init>(Ljava/lang/Object;)V

    .line 170
    goto :goto_2

    .line 171
    :cond_9
    move-object v5, v4

    .line 172
    :goto_2
    if-nez v5, :cond_a

    .line 174
    goto :goto_1

    .line 175
    :cond_a
    iget-object v2, v5, Lwaa;->X:Ljava/lang/Object;

    .line 177
    move-object v11, v2

    .line 178
    check-cast v11, Landroid/view/ViewStructure;

    .line 180
    iget-object v2, v1, Lxd8;->d:Lsd8;

    .line 182
    sget-object v7, Lae8;->N:Lce8;

    .line 184
    iget-object v8, v2, Lsd8;->X:Lb66;

    .line 186
    invoke-virtual {v8, v7}, Lb66;->c(Ljava/lang/Object;)Z

    .line 189
    move-result v7

    .line 190
    if-eqz v7, :cond_b

    .line 192
    goto :goto_1

    .line 193
    :cond_b
    invoke-virtual {v11}, Landroid/view/ViewStructure;->getExtras()Landroid/os/Bundle;

    .line 196
    move-result-object v7

    .line 197
    if-eqz v7, :cond_c

    .line 199
    const-string v9, "android.view.contentcapture.EventTimestamp"

    .line 201
    iget-wide v12, v0, Lcj;->n0:J

    .line 203
    invoke-virtual {v7, v9, v12, v13}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 206
    const-string v9, "android.view.ViewStructure.extra.EXTRA_VIEW_NODE_INDEX"

    .line 208
    move/from16 v12, p1

    .line 210
    invoke-virtual {v7, v9, v12}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 213
    :cond_c
    sget-object v7, Lae8;->A:Lce8;

    .line 215
    invoke-virtual {v8, v7}, Lb66;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    move-result-object v7

    .line 219
    if-nez v7, :cond_d

    .line 221
    move-object v7, v4

    .line 222
    :cond_d
    check-cast v7, Ljava/lang/String;

    .line 224
    if-eqz v7, :cond_e

    .line 226
    invoke-virtual {v11, v10, v4, v4, v7}, Landroid/view/ViewStructure;->setId(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 229
    :cond_e
    sget-object v7, Lae8;->m:Lce8;

    .line 231
    invoke-virtual {v8, v7}, Lb66;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    move-result-object v7

    .line 235
    if-nez v7, :cond_f

    .line 237
    move-object v7, v4

    .line 238
    :cond_f
    check-cast v7, Ljava/lang/Boolean;

    .line 240
    if-eqz v7, :cond_10

    .line 242
    const-string v7, "android.widget.ViewGroup"

    .line 244
    invoke-virtual {v11, v7}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    .line 247
    :cond_10
    sget-object v7, Lae8;->C:Lce8;

    .line 249
    invoke-virtual {v8, v7}, Lb66;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    move-result-object v7

    .line 253
    if-nez v7, :cond_11

    .line 255
    move-object v7, v4

    .line 256
    :cond_11
    check-cast v7, Ljava/util/List;

    .line 258
    const/16 v9, 0x3e

    .line 260
    const-string v10, "\n"

    .line 262
    if-eqz v7, :cond_12

    .line 264
    const-string v12, "android.widget.TextView"

    .line 266
    invoke-virtual {v11, v12}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    .line 269
    invoke-static {v7, v10, v4, v9}, Low4;->a(Ljava/util/List;Ljava/lang/String;Le93;I)Ljava/lang/String;

    .line 272
    move-result-object v7

    .line 273
    invoke-virtual {v11, v7}, Landroid/view/ViewStructure;->setText(Ljava/lang/CharSequence;)V

    .line 276
    :cond_12
    sget-object v7, Lae8;->G:Lce8;

    .line 278
    invoke-virtual {v8, v7}, Lb66;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    move-result-object v7

    .line 282
    if-nez v7, :cond_13

    .line 284
    move-object v7, v4

    .line 285
    :cond_13
    check-cast v7, Lxq;

    .line 287
    if-eqz v7, :cond_14

    .line 289
    const-string v12, "android.widget.EditText"

    .line 291
    invoke-virtual {v11, v12}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    .line 294
    invoke-virtual {v11, v7}, Landroid/view/ViewStructure;->setText(Ljava/lang/CharSequence;)V

    .line 297
    :cond_14
    sget-object v7, Lae8;->a:Lce8;

    .line 299
    invoke-virtual {v8, v7}, Lb66;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    move-result-object v7

    .line 303
    if-nez v7, :cond_15

    .line 305
    move-object v7, v4

    .line 306
    :cond_15
    check-cast v7, Ljava/util/List;

    .line 308
    if-eqz v7, :cond_16

    .line 310
    invoke-static {v7, v10, v4, v9}, Low4;->a(Ljava/util/List;Ljava/lang/String;Le93;I)Ljava/lang/String;

    .line 313
    move-result-object v7

    .line 314
    invoke-virtual {v11, v7}, Landroid/view/ViewStructure;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 317
    :cond_16
    sget-object v7, Lae8;->z:Lce8;

    .line 319
    invoke-virtual {v8, v7}, Lb66;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    move-result-object v7

    .line 323
    if-nez v7, :cond_17

    .line 325
    move-object v7, v4

    .line 326
    :cond_17
    check-cast v7, Lxz7;

    .line 328
    if-eqz v7, :cond_18

    .line 330
    iget v7, v7, Lxz7;->a:I

    .line 332
    invoke-static {v7}, Lyd2;->g0(I)Ljava/lang/String;

    .line 335
    move-result-object v7

    .line 336
    if-eqz v7, :cond_18

    .line 338
    invoke-virtual {v11, v7}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    .line 341
    :cond_18
    invoke-static {v2}, Lyd2;->M(Lsd8;)Lgr9;

    .line 344
    move-result-object v2

    .line 345
    if-eqz v2, :cond_19

    .line 347
    iget-object v2, v2, Lgr9;->a:Lfr9;

    .line 349
    iget-object v7, v2, Lfr9;->b:Lcs9;

    .line 351
    iget-object v2, v2, Lfr9;->g:Lr82;

    .line 353
    iget-object v7, v7, Lcs9;->a:Ljw8;

    .line 355
    iget-wide v7, v7, Ljw8;->b:J

    .line 357
    invoke-static {v7, v8}, Lfs9;->c(J)F

    .line 360
    move-result v7

    .line 361
    invoke-interface {v2}, Lr82;->b()F

    .line 364
    move-result v8

    .line 365
    mul-float/2addr v8, v7

    .line 366
    invoke-interface {v2}, Lr82;->v0()F

    .line 369
    move-result v2

    .line 370
    mul-float/2addr v2, v8

    .line 371
    invoke-virtual {v11, v2, v3, v3, v3}, Landroid/view/ViewStructure;->setTextStyle(FIII)V

    .line 374
    :cond_19
    invoke-virtual {v1}, Lxd8;->d()Lqb6;

    .line 377
    move-result-object v2

    .line 378
    if-eqz v2, :cond_1b

    .line 380
    invoke-virtual {v2}, Lqb6;->C1()Lzz5;

    .line 383
    move-result-object v7

    .line 384
    iget-boolean v7, v7, Lzz5;->s0:Z

    .line 386
    if-eqz v7, :cond_1a

    .line 388
    move-object v4, v2

    .line 389
    :cond_1a
    if-eqz v4, :cond_1b

    .line 391
    invoke-virtual {v1, v4}, Lxd8;->a(Lqb6;)Ltt7;

    .line 394
    move-result-object v2

    .line 395
    goto :goto_3

    .line 396
    :cond_1b
    sget-object v2, Ltt7;->e:Ltt7;

    .line 398
    :goto_3
    iget v4, v2, Ltt7;->a:F

    .line 400
    float-to-int v12, v4

    .line 401
    iget v7, v2, Ltt7;->b:F

    .line 403
    float-to-int v13, v7

    .line 404
    iget v8, v2, Ltt7;->c:F

    .line 406
    sub-float/2addr v8, v4

    .line 407
    float-to-int v4, v8

    .line 408
    iget v2, v2, Ltt7;->d:F

    .line 410
    sub-float/2addr v2, v7

    .line 411
    float-to-int v2, v2

    .line 412
    const/4 v14, 0x0

    .line 413
    const/4 v15, 0x0

    .line 414
    move/from16 v17, v2

    .line 416
    move/from16 v16, v4

    .line 418
    invoke-virtual/range {v11 .. v17}, Landroid/view/ViewStructure;->setDimens(IIIIII)V

    .line 421
    move-object v10, v5

    .line 422
    :goto_4
    if-nez v10, :cond_1c

    .line 424
    goto :goto_5

    .line 425
    :cond_1c
    new-instance v5, Lcn1;

    .line 427
    iget-wide v7, v0, Lcj;->n0:J

    .line 429
    sget-object v9, Ldn1;->X:Ldn1;

    .line 431
    invoke-direct/range {v5 .. v10}, Lcn1;-><init>(IJLdn1;Lwaa;)V

    .line 434
    iget-object v2, v0, Lcj;->i0:Ljava/util/ArrayList;

    .line 436
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 439
    :goto_5
    const/4 v2, 0x4

    .line 440
    invoke-static {v2, v1}, Lxd8;->j(ILxd8;)Ljava/util/List;

    .line 443
    move-result-object v1

    .line 444
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 447
    move-result v2

    .line 448
    move v4, v3

    .line 449
    :goto_6
    if-ge v3, v2, :cond_1e

    .line 451
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 454
    move-result-object v5

    .line 455
    move-object v6, v5

    .line 456
    check-cast v6, Lxd8;

    .line 458
    invoke-virtual {v0}, Lcj;->c()Lo24;

    .line 461
    move-result-object v7

    .line 462
    iget v6, v6, Lxd8;->f:I

    .line 464
    invoke-virtual {v7, v6}, Lo24;->a(I)Z

    .line 467
    move-result v6

    .line 468
    if-eqz v6, :cond_1d

    .line 470
    check-cast v5, Lxd8;

    .line 472
    invoke-virtual {v0, v4, v5}, Lcj;->h(ILxd8;)V

    .line 475
    add-int/lit8 v4, v4, 0x1

    .line 477
    :cond_1d
    add-int/lit8 v3, v3, 0x1

    .line 479
    goto :goto_6

    .line 480
    :cond_1e
    return-void
.end method

.method public final i(Lxd8;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcj;->d()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto :goto_1

    .line 8
    :cond_0
    iget v2, p1, Lxd8;->f:I

    .line 10
    new-instance v1, Lcn1;

    .line 12
    iget-wide v3, p0, Lcj;->n0:J

    .line 14
    sget-object v5, Ldn1;->Y:Ldn1;

    .line 16
    const/4 v6, 0x0

    .line 17
    invoke-direct/range {v1 .. v6}, Lcn1;-><init>(IJLdn1;Lwaa;)V

    .line 20
    iget-object v0, p0, Lcj;->i0:Ljava/util/ArrayList;

    .line 22
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    const/4 v0, 0x4

    .line 26
    invoke-static {v0, p1}, Lxd8;->j(ILxd8;)Ljava/util/List;

    .line 29
    move-result-object p1

    .line 30
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 33
    move-result v0

    .line 34
    const/4 v1, 0x0

    .line 35
    :goto_0
    if-ge v1, v0, :cond_1

    .line 37
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lxd8;

    .line 43
    invoke-virtual {p0, v2}, Lcj;->i(Lxd8;)V

    .line 46
    add-int/lit8 v1, v1, 0x1

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    :goto_1
    return-void
.end method

.method public final k()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lcj;->o0:Lh56;

    .line 5
    invoke-virtual {v1}, Lh56;->c()V

    .line 8
    invoke-virtual {v0}, Lcj;->c()Lo24;

    .line 11
    move-result-object v2

    .line 12
    iget-object v3, v2, Lo24;->b:[I

    .line 14
    iget-object v4, v2, Lo24;->c:[Ljava/lang/Object;

    .line 16
    iget-object v2, v2, Lo24;->a:[J

    .line 18
    array-length v5, v2

    .line 19
    add-int/lit8 v5, v5, -0x2

    .line 21
    if-ltz v5, :cond_3

    .line 23
    const/4 v7, 0x0

    .line 24
    :goto_0
    aget-wide v8, v2, v7

    .line 26
    not-long v10, v8

    .line 27
    const/4 v12, 0x7

    .line 28
    shl-long/2addr v10, v12

    .line 29
    and-long/2addr v10, v8

    .line 30
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 35
    and-long/2addr v10, v12

    .line 36
    cmp-long v10, v10, v12

    .line 38
    if-eqz v10, :cond_2

    .line 40
    sub-int v10, v7, v5

    .line 42
    not-int v10, v10

    .line 43
    ushr-int/lit8 v10, v10, 0x1f

    .line 45
    const/16 v11, 0x8

    .line 47
    rsub-int/lit8 v10, v10, 0x8

    .line 49
    const/4 v12, 0x0

    .line 50
    :goto_1
    if-ge v12, v10, :cond_1

    .line 52
    const-wide/16 v13, 0xff

    .line 54
    and-long/2addr v13, v8

    .line 55
    const-wide/16 v15, 0x80

    .line 57
    cmp-long v13, v13, v15

    .line 59
    if-gez v13, :cond_0

    .line 61
    shl-int/lit8 v13, v7, 0x3

    .line 63
    add-int/2addr v13, v12

    .line 64
    aget v14, v3, v13

    .line 66
    aget-object v13, v4, v13

    .line 68
    check-cast v13, Lsb;

    .line 70
    new-instance v15, Lyd8;

    .line 72
    iget-object v13, v13, Lsb;->a:Lxd8;

    .line 74
    invoke-virtual {v0}, Lcj;->c()Lo24;

    .line 77
    move-result-object v6

    .line 78
    invoke-direct {v15, v13, v6}, Lyd8;-><init>(Lxd8;Lo24;)V

    .line 81
    invoke-virtual {v1, v14, v15}, Lh56;->i(ILjava/lang/Object;)V

    .line 84
    :cond_0
    shr-long/2addr v8, v11

    .line 85
    add-int/lit8 v12, v12, 0x1

    .line 87
    goto :goto_1

    .line 88
    :cond_1
    if-ne v10, v11, :cond_3

    .line 90
    :cond_2
    if-eq v7, v5, :cond_3

    .line 92
    add-int/lit8 v7, v7, 0x1

    .line 94
    goto :goto_0

    .line 95
    :cond_3
    new-instance v1, Lyd8;

    .line 97
    iget-object v2, v0, Lcj;->X:Lmi;

    .line 99
    invoke-virtual {v2}, Lmi;->getSemanticsOwner()Lzd8;

    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {v2}, Lzd8;->a()Lxd8;

    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {v0}, Lcj;->c()Lo24;

    .line 110
    move-result-object v3

    .line 111
    invoke-direct {v1, v2, v3}, Lyd8;-><init>(Lxd8;Lo24;)V

    .line 114
    iput-object v1, v0, Lcj;->p0:Lyd8;

    .line 116
    return-void
.end method

.method public final onStart(Lxr4;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcj;->Y:Lff;

    .line 3
    invoke-virtual {p1}, Lff;->a()Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lbs5;

    .line 9
    iput-object p1, p0, Lcj;->Z:Lbs5;

    .line 11
    iget-object p1, p0, Lcj;->X:Lmi;

    .line 13
    invoke-virtual {p1}, Lmi;->getSemanticsOwner()Lzd8;

    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lzd8;->a()Lxd8;

    .line 20
    move-result-object p1

    .line 21
    const/4 v0, -0x1

    .line 22
    invoke-virtual {p0, v0, p1}, Lcj;->h(ILxd8;)V

    .line 25
    invoke-virtual {p0}, Lcj;->e()V

    .line 28
    return-void
.end method

.method public final onStop(Lxr4;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcj;->X:Lmi;

    .line 3
    invoke-virtual {p1}, Lmi;->getSemanticsOwner()Lzd8;

    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lzd8;->a()Lxd8;

    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0, p1}, Lcj;->i(Lxd8;)V

    .line 14
    invoke-virtual {p0}, Lcj;->e()V

    .line 17
    const/4 p1, 0x0

    .line 18
    iput-object p1, p0, Lcj;->Z:Lbs5;

    .line 20
    return-void
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcj;->X:Lmi;

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 9
    iget-object v0, p0, Lcj;->r0:Lw0;

    .line 11
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    iput-object p1, p0, Lcj;->Z:Lbs5;

    .line 17
    return-void
.end method

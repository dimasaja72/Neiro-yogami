.class public final Lvj7;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public k0:Z

.field public final synthetic l0:Lyj7;


# direct methods
.method public synthetic constructor <init>(Lyj7;Lrp1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lvj7;->j0:B

    .line 3
    iput-object p1, p0, Lvj7;->l0:Lyj7;

    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lgf9;-><init>(ILrp1;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lvj7;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    check-cast p1, Lpr1;

    .line 7
    check-cast p2, Lrp1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p2, p1}, Lvj7;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lvj7;

    .line 18
    invoke-virtual {p0, v1}, Lvj7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lvj7;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lvj7;

    .line 29
    invoke-virtual {p0, v1}, Lvj7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 1

    .line 1
    iget-byte p2, p0, Lvj7;->j0:B

    .line 3
    iget-object p0, p0, Lvj7;->l0:Lyj7;

    .line 5
    packed-switch p2, :pswitch_data_0

    .line 8
    new-instance p2, Lvj7;

    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p2, p0, p1, v0}, Lvj7;-><init>(Lyj7;Lrp1;B)V

    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Lvj7;

    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p2, p0, p1, v0}, Lvj7;-><init>(Lyj7;Lrp1;B)V

    .line 21
    return-object p2

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lvj7;->j0:B

    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 13
    sget-object v1, Lqr1;->X:Lqr1;

    .line 15
    iget-boolean v6, v0, Lvj7;->k0:Z

    .line 17
    if-eqz v6, :cond_1

    .line 19
    if-ne v6, v3, :cond_0

    .line 21
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-static {v2}, Lgk0;->p(Ljava/lang/String;)V

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 32
    iput-boolean v3, v0, Lvj7;->k0:Z

    .line 34
    const-wide/16 v2, 0x7d0

    .line 36
    invoke-static {v2, v3, v0}, Lwi;->W(JLrp1;)Ljava/lang/Object;

    .line 39
    move-result-object v2

    .line 40
    if-ne v2, v1, :cond_2

    .line 42
    move-object v5, v1

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    :goto_0
    iget-object v0, v0, Lvj7;->l0:Lyj7;

    .line 46
    invoke-virtual {v0, v4}, Lyj7;->p(Z)V

    .line 49
    sget-object v5, Lk3a;->a:Lk3a;

    .line 51
    :goto_1
    return-object v5

    .line 52
    :pswitch_0
    sget-object v1, Lk3a;->a:Lk3a;

    .line 54
    sget-object v6, Lqr1;->X:Lqr1;

    .line 56
    iget-boolean v7, v0, Lvj7;->k0:Z

    .line 58
    if-eqz v7, :cond_4

    .line 60
    if-ne v7, v3, :cond_3

    .line 62
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 65
    move-object/from16 v2, p1

    .line 67
    goto :goto_2

    .line 68
    :cond_3
    invoke-static {v2}, Lgk0;->p(Ljava/lang/String;)V

    .line 71
    goto/16 :goto_c

    .line 73
    :cond_4
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 76
    sget-object v2, Llb2;->a:Ls52;

    .line 78
    sget-object v2, Lq42;->Z:Lq42;

    .line 80
    new-instance v7, Luj7;

    .line 82
    iget-object v8, v0, Lvj7;->l0:Lyj7;

    .line 84
    invoke-direct {v7, v8, v5, v4}, Luj7;-><init>(Lyj7;Lrp1;B)V

    .line 87
    iput-boolean v3, v0, Lvj7;->k0:Z

    .line 89
    invoke-static {v2, v7, v0}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 92
    move-result-object v2

    .line 93
    if-ne v2, v6, :cond_5

    .line 95
    move-object v5, v6

    .line 96
    goto/16 :goto_c

    .line 98
    :cond_5
    :goto_2
    check-cast v2, Lgx4;

    .line 100
    iget-object v6, v0, Lvj7;->l0:Lyj7;

    .line 102
    iget-object v6, v6, Lyj7;->d:Lsx6;

    .line 104
    invoke-virtual {v6}, Lsx6;->a()Ljava/lang/Object;

    .line 107
    move-result-object v6

    .line 108
    check-cast v6, Lns2;

    .line 110
    iget-object v7, v0, Lvj7;->l0:Lyj7;

    .line 112
    iget-boolean v7, v7, Lyj7;->s:Z

    .line 114
    if-nez v7, :cond_12

    .line 116
    invoke-virtual {v6}, Lns2;->P0()I

    .line 119
    move-result v7

    .line 120
    if-gtz v7, :cond_12

    .line 122
    if-eqz v2, :cond_12

    .line 124
    iget-object v7, v2, Lgx4;->a:Ljava/util/List;

    .line 126
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 129
    move-result v7

    .line 130
    if-eqz v7, :cond_6

    .line 132
    goto/16 :goto_b

    .line 134
    :cond_6
    iget-object v7, v2, Lgx4;->a:Ljava/util/List;

    .line 136
    new-instance v8, Ljava/util/ArrayList;

    .line 138
    const/16 v9, 0xa

    .line 140
    invoke-static {v7, v9}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 143
    move-result v10

    .line 144
    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 147
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 150
    move-result-object v7

    .line 151
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    move-result v10

    .line 155
    if-eqz v10, :cond_7

    .line 157
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 160
    move-result-object v10

    .line 161
    check-cast v10, Li58;

    .line 163
    invoke-static {v10}, Lqe2;->s0(Li58;)Lgq5;

    .line 166
    move-result-object v10

    .line 167
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    goto :goto_3

    .line 171
    :cond_7
    iget-object v7, v0, Lvj7;->l0:Lyj7;

    .line 173
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    invoke-static {v2}, Lyj7;->v(Lgx4;)I

    .line 179
    move-result v7

    .line 180
    iget-object v10, v0, Lvj7;->l0:Lyj7;

    .line 182
    iget-object v11, v2, Lgx4;->h:Ljava/lang/String;

    .line 184
    iput-object v11, v10, Lyj7;->o:Ljava/lang/String;

    .line 186
    iget-wide v10, v2, Lgx4;->e:J

    .line 188
    invoke-virtual {v6, v8, v7, v10, v11}, Lns2;->T(Ljava/util/List;IJ)V

    .line 191
    new-instance v10, Lwq5;

    .line 193
    invoke-direct {v10}, Lwq5;-><init>()V

    .line 196
    iget-object v11, v2, Lgx4;->h:Ljava/lang/String;

    .line 198
    iput-object v11, v10, Lwq5;->a:Ljava/lang/CharSequence;

    .line 200
    new-instance v11, Lxq5;

    .line 202
    invoke-direct {v11, v10}, Lxq5;-><init>(Lwq5;)V

    .line 205
    invoke-virtual {v6, v11}, Lns2;->l0(Lxq5;)V

    .line 208
    iget v10, v2, Lgx4;->f:I

    .line 210
    invoke-virtual {v6, v10}, Lns2;->o0(I)V

    .line 213
    iget-boolean v10, v2, Lgx4;->g:Z

    .line 215
    invoke-virtual {v6, v10}, Lns2;->u(Z)V

    .line 218
    invoke-virtual {v6}, Lns2;->A1()V

    .line 221
    iget-boolean v10, v6, Lns2;->I:Z

    .line 223
    if-eqz v10, :cond_10

    .line 225
    iget-object v10, v2, Lgx4;->b:Ljava/util/List;

    .line 227
    if-eqz v10, :cond_d

    .line 229
    iget-object v11, v0, Lvj7;->l0:Lyj7;

    .line 231
    invoke-static {v10}, Ltc1;->b2(Ljava/util/Collection;)[I

    .line 234
    move-result-object v10

    .line 235
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 238
    move-result v12

    .line 239
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    sget-object v11, Lzn7;->X:Lyn7;

    .line 244
    array-length v13, v10

    .line 245
    if-eq v13, v12, :cond_8

    .line 247
    goto :goto_5

    .line 248
    :cond_8
    new-array v13, v12, [Z

    .line 250
    array-length v14, v10

    .line 251
    move v15, v4

    .line 252
    :goto_4
    if-ge v15, v14, :cond_c

    .line 254
    aget v5, v10, v15

    .line 256
    if-ltz v5, :cond_a

    .line 258
    if-ge v5, v12, :cond_a

    .line 260
    aget-boolean v16, v13, v5

    .line 262
    if-eqz v16, :cond_9

    .line 264
    goto :goto_5

    .line 265
    :cond_9
    aput-boolean v3, v13, v5

    .line 267
    add-int/lit8 v15, v15, 0x1

    .line 269
    const/4 v5, 0x0

    .line 270
    goto :goto_4

    .line 271
    :cond_a
    :goto_5
    new-array v5, v12, [I

    .line 273
    move v10, v4

    .line 274
    :goto_6
    if-ge v10, v12, :cond_b

    .line 276
    aput v10, v5, v10

    .line 278
    add-int/lit8 v10, v10, 0x1

    .line 280
    goto :goto_6

    .line 281
    :cond_b
    new-array v10, v12, [B

    .line 283
    new-instance v12, Lgl8;

    .line 285
    invoke-direct {v12, v5, v10, v11}, Lgl8;-><init>([I[BLzn7;)V

    .line 288
    goto :goto_7

    .line 289
    :cond_c
    new-instance v5, Lgl8;

    .line 291
    array-length v13, v10

    .line 292
    invoke-static {v10, v13}, Ljava/util/Arrays;->copyOf([II)[I

    .line 295
    move-result-object v10

    .line 296
    new-array v12, v12, [B

    .line 298
    invoke-direct {v5, v10, v12, v11}, Lgl8;-><init>([I[BLzn7;)V

    .line 301
    move-object v12, v5

    .line 302
    goto :goto_7

    .line 303
    :cond_d
    const/4 v12, 0x0

    .line 304
    :goto_7
    if-nez v12, :cond_e

    .line 306
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 309
    move-result v5

    .line 310
    iget-object v8, v0, Lvj7;->l0:Lyj7;

    .line 312
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    sget-object v8, Lzn7;->X:Lyn7;

    .line 317
    sget-object v8, Lhm2;->X:Lhm2;

    .line 319
    invoke-static {v5, v7, v8}, Lif2;->U(IILjava/util/List;)Lgl8;

    .line 322
    move-result-object v5

    .line 323
    goto :goto_8

    .line 324
    :cond_e
    move-object v5, v12

    .line 325
    :goto_8
    invoke-virtual {v6, v5}, Lns2;->r1(Lgl8;)V

    .line 328
    iget-object v5, v0, Lvj7;->l0:Lyj7;

    .line 330
    if-nez v12, :cond_f

    .line 332
    invoke-virtual {v5, v7}, Lyj7;->k(I)V

    .line 335
    goto :goto_9

    .line 336
    :cond_f
    iput-boolean v3, v5, Lyj7;->y:Z

    .line 338
    :cond_10
    :goto_9
    invoke-virtual {v6, v4}, Lns2;->V(Z)V

    .line 341
    invoke-virtual {v6}, Lns2;->c()V

    .line 344
    iget-object v3, v0, Lvj7;->l0:Lyj7;

    .line 346
    iget-object v5, v2, Lgx4;->i:Lnd9;

    .line 348
    invoke-static {v5}, Lkk2;->H(Lnd9;)Lrj7;

    .line 351
    move-result-object v5

    .line 352
    iput-object v5, v3, Lyj7;->g:Lrj7;

    .line 354
    iget-object v3, v0, Lvj7;->l0:Lyj7;

    .line 356
    iget-object v5, v2, Lgx4;->k:Lnd9;

    .line 358
    invoke-static {v5}, Lkk2;->H(Lnd9;)Lrj7;

    .line 361
    move-result-object v5

    .line 362
    iput-object v5, v3, Lyj7;->h:Lrj7;

    .line 364
    iget-object v3, v0, Lvj7;->l0:Lyj7;

    .line 366
    iget-object v5, v2, Lgx4;->l:Ljava/lang/String;

    .line 368
    iput-object v5, v3, Lyj7;->j:Ljava/lang/String;

    .line 370
    sget-object v3, Lix6;->i:Li39;

    .line 372
    iget-object v2, v2, Lgx4;->j:Ljava/util/List;

    .line 374
    new-instance v5, Ljava/util/ArrayList;

    .line 376
    invoke-static {v2, v9}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 379
    move-result v6

    .line 380
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 383
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 386
    move-result-object v2

    .line 387
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 390
    move-result v6

    .line 391
    if-eqz v6, :cond_11

    .line 393
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 396
    move-result-object v6

    .line 397
    check-cast v6, Li58;

    .line 399
    invoke-static {v6}, Lqe2;->s0(Li58;)Lgq5;

    .line 402
    move-result-object v6

    .line 403
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 406
    goto :goto_a

    .line 407
    :cond_11
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 410
    const/4 v2, 0x0

    .line 411
    invoke-virtual {v3, v2, v5}, Li39;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 414
    iget-object v0, v0, Lvj7;->l0:Lyj7;

    .line 416
    invoke-virtual {v0, v4}, Lyj7;->p(Z)V

    .line 419
    :cond_12
    :goto_b
    move-object v5, v1

    .line 420
    :goto_c
    return-object v5

    .line 421
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

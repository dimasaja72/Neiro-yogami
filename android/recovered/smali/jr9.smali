.class public final Ljr9;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Luo6;

.field public b:Lxq;

.field public final c:Lmq8;


# direct methods
.method public constructor <init>(Lxq;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v1}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 10
    move-result-object v1

    .line 11
    iput-object v1, v0, Ljr9;->a:Luo6;

    .line 13
    new-instance v1, Lmp9;

    .line 15
    const/16 v2, 0xc

    .line 17
    invoke-direct {v1, v2}, Lmp9;-><init>(B)V

    .line 20
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    new-instance v2, Lvq;

    .line 25
    move-object/from16 v3, p1

    .line 27
    invoke-direct {v2, v3}, Lvq;-><init>(Lxq;)V

    .line 30
    new-instance v3, Ljava/util/ArrayList;

    .line 32
    iget-object v4, v2, Lvq;->Z:Ljava/util/ArrayList;

    .line 34
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 37
    move-result v5

    .line 38
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 41
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 44
    move-result v5

    .line 45
    const/4 v7, 0x0

    .line 46
    :goto_0
    if-ge v7, v5, :cond_1

    .line 48
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 51
    move-result-object v8

    .line 52
    check-cast v8, Luq;

    .line 54
    const/high16 v9, -0x80000000

    .line 56
    invoke-virtual {v8, v9}, Luq;->a(I)Lwq;

    .line 59
    move-result-object v8

    .line 60
    invoke-virtual {v1, v8}, Lmp9;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    move-result-object v8

    .line 64
    check-cast v8, Ljava/util/List;

    .line 66
    new-instance v9, Ljava/util/ArrayList;

    .line 68
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 71
    move-result v10

    .line 72
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 75
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 78
    move-result v10

    .line 79
    const/4 v11, 0x0

    .line 80
    :goto_1
    if-ge v11, v10, :cond_0

    .line 82
    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 85
    move-result-object v12

    .line 86
    check-cast v12, Lwq;

    .line 88
    new-instance v13, Luq;

    .line 90
    iget-object v14, v12, Lwq;->a:Ljava/lang/Object;

    .line 92
    iget v15, v12, Lwq;->b:I

    .line 94
    iget v6, v12, Lwq;->c:I

    .line 96
    iget-object v12, v12, Lwq;->d:Ljava/lang/String;

    .line 98
    invoke-direct {v13, v14, v15, v6, v12}, Luq;-><init>(Ljava/lang/Object;IILjava/lang/String;)V

    .line 101
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    add-int/lit8 v11, v11, 0x1

    .line 106
    goto :goto_1

    .line 107
    :cond_0
    invoke-static {v3, v9}, Lyc1;->e1(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 110
    add-int/lit8 v7, v7, 0x1

    .line 112
    goto :goto_0

    .line 113
    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 116
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 119
    invoke-virtual {v2}, Lvq;->h()Lxq;

    .line 122
    move-result-object v1

    .line 123
    iput-object v1, v0, Ljr9;->b:Lxq;

    .line 125
    new-instance v1, Lmq8;

    .line 127
    invoke-direct {v1}, Lmq8;-><init>()V

    .line 130
    iput-object v1, v0, Ljr9;->c:Lmq8;

    .line 132
    return-void
.end method

.method public static c(Lwq;Lgr9;)Lwq;
    .locals 2

    .line 1
    iget-object p1, p1, Lgr9;->b:Lt36;

    .line 3
    iget v0, p1, Lt36;->f:I

    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p1, v0, v1}, Lt36;->c(IZ)I

    .line 11
    move-result p1

    .line 12
    iget v0, p0, Lwq;->b:I

    .line 14
    const/4 v1, 0x0

    .line 15
    if-ge v0, p1, :cond_0

    .line 17
    iget v0, p0, Lwq;->c:I

    .line 19
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 22
    move-result p1

    .line 23
    const/16 v0, 0xb

    .line 25
    invoke-static {p0, v1, p1, v0}, Lwq;->a(Lwq;Ltq;II)Lwq;

    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_0
    return-object v1
.end method


# virtual methods
.method public final a(ILqj1;)V
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 3
    move/from16 v6, p1

    .line 5
    move-object/from16 v7, p2

    .line 7
    check-cast v7, Lya3;

    .line 9
    const v0, 0x44d294da

    .line 12
    invoke-virtual {v7, v0}, Lya3;->c0(I)Lqj1;

    .line 15
    invoke-virtual {v7, v1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 18
    move-result v0

    .line 19
    const/4 v9, 0x2

    .line 20
    if-eqz v0, :cond_0

    .line 22
    const/4 v0, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v0, v9

    .line 25
    :goto_0
    or-int v10, v6, v0

    .line 27
    and-int/lit8 v0, v10, 0x3

    .line 29
    const/4 v12, 0x0

    .line 30
    if-eq v0, v9, :cond_1

    .line 32
    const/4 v0, 0x1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v0, v12

    .line 35
    :goto_1
    and-int/lit8 v2, v10, 0x1

    .line 37
    invoke-virtual {v7, v2, v0}, Lya3;->S(IZ)Z

    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_11

    .line 43
    sget-object v0, Lpk1;->t:Ltk1;

    .line 45
    invoke-virtual {v7, v0}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 48
    move-result-object v0

    .line 49
    move-object v4, v0

    .line 50
    check-cast v4, Lq5a;

    .line 52
    iget-object v0, v1, Ljr9;->b:Lxq;

    .line 54
    iget-object v2, v0, Lxq;->Y:Ljava/lang/String;

    .line 56
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 59
    move-result v2

    .line 60
    invoke-virtual {v0, v2}, Lxq;->a(I)Ljava/util/List;

    .line 63
    move-result-object v13

    .line 64
    invoke-interface {v13}, Ljava/util/Collection;->size()I

    .line 67
    move-result v14

    .line 68
    move v15, v12

    .line 69
    :goto_2
    if-ge v15, v14, :cond_12

    .line 71
    invoke-interface {v13, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 74
    move-result-object v0

    .line 75
    move-object v2, v0

    .line 76
    check-cast v2, Lwq;

    .line 78
    iget v0, v2, Lwq;->b:I

    .line 80
    iget-object v3, v2, Lwq;->a:Ljava/lang/Object;

    .line 82
    iget v5, v2, Lwq;->c:I

    .line 84
    if-eq v0, v5, :cond_10

    .line 86
    const v0, 0x2b3e80fa

    .line 89
    invoke-virtual {v7, v0}, Lya3;->b0(I)V

    .line 92
    invoke-virtual {v7}, Lya3;->P()Ljava/lang/Object;

    .line 95
    move-result-object v0

    .line 96
    sget-object v5, Lpj1;->a:Lek;

    .line 98
    if-ne v0, v5, :cond_2

    .line 100
    invoke-static {v7}, Lat0;->k(Lya3;)Lj56;

    .line 103
    move-result-object v0

    .line 104
    :cond_2
    check-cast v0, Lj56;

    .line 106
    move-object/from16 v16, v3

    .line 108
    move-object v3, v0

    .line 109
    new-instance v0, Lgd5;

    .line 111
    move-object/from16 v17, v5

    .line 113
    const/16 v5, 0x18

    .line 115
    move-object/from16 v8, v17

    .line 117
    const/16 p2, 0x4

    .line 119
    invoke-direct/range {v0 .. v5}, Lgd5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 122
    const v5, 0x67302a87

    .line 125
    invoke-static {v5, v0, v7}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 128
    move-result-object v0

    .line 129
    const v5, 0x2b5a3a0a

    .line 132
    invoke-virtual {v7, v5}, Lya3;->b0(I)V

    .line 135
    const/16 v17, 0x6

    .line 137
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    move-result-object v5

    .line 141
    invoke-virtual {v0, v7, v5}, Lbi1;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    invoke-virtual {v7, v12}, Lya3;->q(Z)V

    .line 147
    move-object/from16 v0, v16

    .line 149
    check-cast v0, Lau4;

    .line 151
    invoke-virtual {v0}, Lau4;->b()Lkr9;

    .line 154
    move-result-object v5

    .line 155
    move/from16 v16, v9

    .line 157
    if-eqz v5, :cond_3

    .line 159
    iget-object v9, v5, Lkr9;->a:Ljw8;

    .line 161
    if-nez v9, :cond_4

    .line 163
    iget-object v9, v5, Lkr9;->b:Ljw8;

    .line 165
    if-nez v9, :cond_4

    .line 167
    iget-object v9, v5, Lkr9;->c:Ljw8;

    .line 169
    if-nez v9, :cond_4

    .line 171
    iget-object v5, v5, Lkr9;->d:Ljw8;

    .line 173
    if-nez v5, :cond_4

    .line 175
    :cond_3
    const/16 v18, 0x1

    .line 177
    goto/16 :goto_a

    .line 179
    :cond_4
    const v5, 0x2b5cdd9f

    .line 182
    invoke-virtual {v7, v5}, Lya3;->b0(I)V

    .line 185
    invoke-virtual {v7}, Lya3;->P()Ljava/lang/Object;

    .line 188
    move-result-object v5

    .line 189
    if-ne v5, v8, :cond_5

    .line 191
    new-instance v5, Lqu4;

    .line 193
    invoke-direct {v5, v3}, Lqu4;-><init>(Lj56;)V

    .line 196
    invoke-virtual {v7, v5}, Lya3;->k0(Ljava/lang/Object;)V

    .line 199
    :cond_5
    check-cast v5, Lqu4;

    .line 201
    invoke-virtual {v7}, Lya3;->P()Ljava/lang/Object;

    .line 204
    move-result-object v3

    .line 205
    const/4 v9, 0x0

    .line 206
    if-ne v3, v8, :cond_6

    .line 208
    new-instance v3, Lvc8;

    .line 210
    const/16 v18, 0x1

    .line 212
    const/4 v11, 0x7

    .line 213
    invoke-direct {v3, v5, v9, v11}, Lvc8;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 216
    invoke-virtual {v7, v3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 219
    goto :goto_3

    .line 220
    :cond_6
    const/16 v18, 0x1

    .line 222
    :goto_3
    check-cast v3, Ls93;

    .line 224
    sget-object v11, Lk3a;->a:Lk3a;

    .line 226
    invoke-static {v7, v3, v11}, Lwi;->t(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 229
    iget-object v3, v5, Lqu4;->b:Lro6;

    .line 231
    iget-object v11, v5, Lqu4;->b:Lro6;

    .line 233
    invoke-virtual {v3}, Lro6;->h()I

    .line 236
    move-result v3

    .line 237
    and-int/lit8 v3, v3, 0x2

    .line 239
    if-eqz v3, :cond_7

    .line 241
    move/from16 v3, v18

    .line 243
    goto :goto_4

    .line 244
    :cond_7
    move v3, v12

    .line 245
    :goto_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 248
    move-result-object v19

    .line 249
    invoke-virtual {v11}, Lro6;->h()I

    .line 252
    move-result v3

    .line 253
    and-int/lit8 v3, v3, 0x1

    .line 255
    if-eqz v3, :cond_8

    .line 257
    move/from16 v3, v18

    .line 259
    goto :goto_5

    .line 260
    :cond_8
    move v3, v12

    .line 261
    :goto_5
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 264
    move-result-object v20

    .line 265
    invoke-virtual {v11}, Lro6;->h()I

    .line 268
    move-result v3

    .line 269
    and-int/lit8 v3, v3, 0x4

    .line 271
    if-eqz v3, :cond_9

    .line 273
    move/from16 v3, v18

    .line 275
    goto :goto_6

    .line 276
    :cond_9
    move v3, v12

    .line 277
    :goto_6
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 280
    move-result-object v21

    .line 281
    invoke-virtual {v0}, Lau4;->b()Lkr9;

    .line 284
    move-result-object v3

    .line 285
    if-eqz v3, :cond_a

    .line 287
    iget-object v3, v3, Lkr9;->a:Ljw8;

    .line 289
    move-object/from16 v22, v3

    .line 291
    goto :goto_7

    .line 292
    :cond_a
    move-object/from16 v22, v9

    .line 294
    :goto_7
    invoke-virtual {v0}, Lau4;->b()Lkr9;

    .line 297
    move-result-object v3

    .line 298
    if-eqz v3, :cond_b

    .line 300
    iget-object v3, v3, Lkr9;->b:Ljw8;

    .line 302
    move-object/from16 v23, v3

    .line 304
    goto :goto_8

    .line 305
    :cond_b
    move-object/from16 v23, v9

    .line 307
    :goto_8
    invoke-virtual {v0}, Lau4;->b()Lkr9;

    .line 310
    move-result-object v3

    .line 311
    if-eqz v3, :cond_c

    .line 313
    iget-object v3, v3, Lkr9;->c:Ljw8;

    .line 315
    move-object/from16 v24, v3

    .line 317
    goto :goto_9

    .line 318
    :cond_c
    move-object/from16 v24, v9

    .line 320
    :goto_9
    invoke-virtual {v0}, Lau4;->b()Lkr9;

    .line 323
    move-result-object v0

    .line 324
    if-eqz v0, :cond_d

    .line 326
    iget-object v9, v0, Lkr9;->d:Ljw8;

    .line 328
    :cond_d
    move-object/from16 v25, v9

    .line 330
    filled-new-array/range {v19 .. v25}, [Ljava/lang/Object;

    .line 333
    move-result-object v0

    .line 334
    invoke-virtual {v7, v1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 337
    move-result v3

    .line 338
    invoke-virtual {v7, v2}, Lya3;->g(Ljava/lang/Object;)Z

    .line 341
    move-result v9

    .line 342
    or-int/2addr v3, v9

    .line 343
    invoke-virtual {v7}, Lya3;->P()Ljava/lang/Object;

    .line 346
    move-result-object v9

    .line 347
    if-nez v3, :cond_e

    .line 349
    if-ne v9, v8, :cond_f

    .line 351
    :cond_e
    new-instance v9, Let7;

    .line 353
    invoke-direct {v9, v1, v2, v5}, Let7;-><init>(Ljr9;Lwq;Lqu4;)V

    .line 356
    invoke-virtual {v7, v9}, Lya3;->k0(Ljava/lang/Object;)V

    .line 359
    :cond_f
    check-cast v9, Le93;

    .line 361
    shl-int/lit8 v2, v10, 0x6

    .line 363
    and-int/lit16 v2, v2, 0x380

    .line 365
    invoke-virtual {v1, v0, v9, v7, v2}, Ljr9;->b([Ljava/lang/Object;Le93;Lqj1;I)V

    .line 368
    invoke-virtual {v7, v12}, Lya3;->q(Z)V

    .line 371
    goto :goto_b

    .line 372
    :goto_a
    const v0, 0x2b7bd21e

    .line 375
    invoke-virtual {v7, v0}, Lya3;->b0(I)V

    .line 378
    invoke-virtual {v7, v12}, Lya3;->q(Z)V

    .line 381
    :goto_b
    invoke-virtual {v7, v12}, Lya3;->q(Z)V

    .line 384
    goto :goto_c

    .line 385
    :cond_10
    move/from16 v16, v9

    .line 387
    const/16 p2, 0x4

    .line 389
    const/16 v18, 0x1

    .line 391
    const v0, 0x2b7c085e    # 8.9539997E-13f

    .line 394
    invoke-virtual {v7, v0}, Lya3;->b0(I)V

    .line 397
    invoke-virtual {v7, v12}, Lya3;->q(Z)V

    .line 400
    :goto_c
    add-int/lit8 v15, v15, 0x1

    .line 402
    move/from16 v9, v16

    .line 404
    goto/16 :goto_2

    .line 406
    :cond_11
    invoke-virtual {v7}, Lya3;->V()V

    .line 409
    :cond_12
    invoke-virtual {v7}, Lya3;->u()Lct7;

    .line 412
    move-result-object v0

    .line 413
    if-eqz v0, :cond_13

    .line 415
    new-instance v2, Lnk8;

    .line 417
    const/16 v3, 0xa

    .line 419
    invoke-direct {v2, v1, v6, v3}, Lnk8;-><init>(Ljava/lang/Object;IB)V

    .line 422
    iput-object v2, v0, Lct7;->d:Ls93;

    .line 424
    :cond_13
    return-void
.end method

.method public final b([Ljava/lang/Object;Le93;Lqj1;I)V
    .locals 7

    .line 1
    check-cast p3, Lya3;

    .line 3
    const v0, -0x7c28da43

    .line 6
    invoke-virtual {p3, v0}, Lya3;->c0(I)Lqj1;

    .line 9
    and-int/lit8 v0, p4, 0x30

    .line 11
    const/16 v1, 0x20

    .line 13
    if-nez v0, :cond_1

    .line 15
    invoke-virtual {p3, p2}, Lya3;->i(Ljava/lang/Object;)Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 21
    move v0, v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/16 v0, 0x10

    .line 25
    :goto_0
    or-int/2addr v0, p4

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v0, p4

    .line 28
    :goto_1
    and-int/lit16 v2, p4, 0x180

    .line 30
    if-nez v2, :cond_3

    .line 32
    invoke-virtual {p3, p0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_2

    .line 38
    const/16 v2, 0x100

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    const/16 v2, 0x80

    .line 43
    :goto_2
    or-int/2addr v0, v2

    .line 44
    :cond_3
    array-length v2, p1

    .line 45
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    move-result-object v2

    .line 49
    const v3, -0x155b52f2

    .line 52
    invoke-virtual {p3, v3, v2}, Lya3;->Z(ILjava/lang/Object;)V

    .line 55
    array-length v2, p1

    .line 56
    invoke-virtual {p3, v2}, Lya3;->e(I)Z

    .line 59
    move-result v2

    .line 60
    const/4 v3, 0x4

    .line 61
    const/4 v4, 0x0

    .line 62
    if-eqz v2, :cond_4

    .line 64
    move v2, v3

    .line 65
    goto :goto_3

    .line 66
    :cond_4
    move v2, v4

    .line 67
    :goto_3
    or-int/2addr v0, v2

    .line 68
    array-length v2, p1

    .line 69
    move v5, v4

    .line 70
    :goto_4
    if-ge v5, v2, :cond_6

    .line 72
    aget-object v6, p1, v5

    .line 74
    invoke-virtual {p3, v6}, Lya3;->i(Ljava/lang/Object;)Z

    .line 77
    move-result v6

    .line 78
    if-eqz v6, :cond_5

    .line 80
    move v6, v3

    .line 81
    goto :goto_5

    .line 82
    :cond_5
    move v6, v4

    .line 83
    :goto_5
    or-int/2addr v0, v6

    .line 84
    add-int/lit8 v5, v5, 0x1

    .line 86
    goto :goto_4

    .line 87
    :cond_6
    invoke-virtual {p3, v4}, Lya3;->q(Z)V

    .line 90
    and-int/lit8 v2, v0, 0xe

    .line 92
    if-nez v2, :cond_7

    .line 94
    or-int/lit8 v0, v0, 0x2

    .line 96
    :cond_7
    and-int/lit16 v2, v0, 0x93

    .line 98
    const/16 v3, 0x92

    .line 100
    const/4 v5, 0x1

    .line 101
    if-eq v2, v3, :cond_8

    .line 103
    move v2, v5

    .line 104
    goto :goto_6

    .line 105
    :cond_8
    move v2, v4

    .line 106
    :goto_6
    and-int/lit8 v3, v0, 0x1

    .line 108
    invoke-virtual {p3, v3, v2}, Lya3;->S(IZ)Z

    .line 111
    move-result v2

    .line 112
    if-eqz v2, :cond_c

    .line 114
    new-instance v2, Ldt2;

    .line 116
    const/4 v3, 0x2

    .line 117
    invoke-direct {v2, v3}, Ldt2;-><init>(I)V

    .line 120
    iget-object v3, v2, Ldt2;->Y:Ljava/util/ArrayList;

    .line 122
    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    invoke-virtual {v2, p1}, Ldt2;->h(Ljava/lang/Object;)V

    .line 128
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 131
    move-result v2

    .line 132
    new-array v2, v2, [Ljava/lang/Object;

    .line 134
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 137
    move-result-object v2

    .line 138
    invoke-virtual {p3, p0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 141
    move-result v3

    .line 142
    and-int/lit8 v0, v0, 0x70

    .line 144
    if-ne v0, v1, :cond_9

    .line 146
    move v4, v5

    .line 147
    :cond_9
    or-int v0, v3, v4

    .line 149
    invoke-virtual {p3}, Lya3;->P()Ljava/lang/Object;

    .line 152
    move-result-object v1

    .line 153
    if-nez v0, :cond_a

    .line 155
    sget-object v0, Lpj1;->a:Lek;

    .line 157
    if-ne v1, v0, :cond_b

    .line 159
    :cond_a
    new-instance v1, Ljc0;

    .line 161
    invoke-direct {v1, p0, p2, v5}, Ljc0;-><init>(Ljr9;Le93;B)V

    .line 164
    invoke-virtual {p3, v1}, Lya3;->k0(Ljava/lang/Object;)V

    .line 167
    :cond_b
    check-cast v1, Le93;

    .line 169
    invoke-static {v2, v1, p3}, Lwi;->m([Ljava/lang/Object;Le93;Lqj1;)V

    .line 172
    goto :goto_7

    .line 173
    :cond_c
    invoke-virtual {p3}, Lya3;->V()V

    .line 176
    :goto_7
    invoke-virtual {p3}, Lya3;->u()Lct7;

    .line 179
    move-result-object p3

    .line 180
    if-eqz p3, :cond_d

    .line 182
    new-instance v0, Li79;

    .line 184
    const/4 v5, 0x2

    .line 185
    move-object v1, p0

    .line 186
    move-object v2, p1

    .line 187
    move-object v3, p2

    .line 188
    move v4, p4

    .line 189
    invoke-direct/range {v0 .. v5}, Li79;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lt93;IB)V

    .line 192
    iput-object v0, p3, Lct7;->d:Ls93;

    .line 194
    :cond_d
    return-void
.end method

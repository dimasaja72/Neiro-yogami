.class public final Ls55;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lv93;


# instance fields
.field public final synthetic X:Ljava/util/List;

.field public final synthetic Y:Loq8;

.field public final synthetic Z:Ljava/util/Set;

.field public final synthetic i0:Z

.field public final synthetic j0:Lxq;

.field public final synthetic k0:Lpr1;

.field public final synthetic l0:Ls93;

.field public final synthetic m0:Lh66;

.field public final synthetic n0:Lln6;

.field public final synthetic o0:Lh66;


# direct methods
.method public constructor <init>(Ljava/util/List;Loq8;Ljava/util/Set;ZLxq;Lpr1;Ls93;Lh66;Lln6;Lh66;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ls55;->X:Ljava/util/List;

    .line 6
    iput-object p2, p0, Ls55;->Y:Loq8;

    .line 8
    iput-object p3, p0, Ls55;->Z:Ljava/util/Set;

    .line 10
    iput-boolean p4, p0, Ls55;->i0:Z

    .line 12
    iput-object p5, p0, Ls55;->j0:Lxq;

    .line 14
    iput-object p6, p0, Ls55;->k0:Lpr1;

    .line 16
    iput-object p7, p0, Ls55;->l0:Ls93;

    .line 18
    iput-object p8, p0, Ls55;->m0:Lh66;

    .line 20
    iput-object p9, p0, Ls55;->n0:Lln6;

    .line 22
    iput-object p10, p0, Ls55;->o0:Lh66;

    .line 24
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lbl4;

    .line 7
    move-object/from16 v2, p2

    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 14
    move-result v2

    .line 15
    move-object/from16 v3, p3

    .line 17
    check-cast v3, Lqj1;

    .line 19
    move-object/from16 v4, p4

    .line 21
    check-cast v4, Ljava/lang/Number;

    .line 23
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 26
    move-result v4

    .line 27
    and-int/lit8 v5, v4, 0x6

    .line 29
    if-nez v5, :cond_1

    .line 31
    move-object v5, v3

    .line 32
    check-cast v5, Lya3;

    .line 34
    invoke-virtual {v5, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_0

    .line 40
    const/4 v1, 0x4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v1, 0x2

    .line 43
    :goto_0
    or-int/2addr v1, v4

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v1, v4

    .line 46
    :goto_1
    and-int/lit8 v4, v4, 0x30

    .line 48
    if-nez v4, :cond_3

    .line 50
    move-object v4, v3

    .line 51
    check-cast v4, Lya3;

    .line 53
    invoke-virtual {v4, v2}, Lya3;->e(I)Z

    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_2

    .line 59
    const/16 v4, 0x20

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/16 v4, 0x10

    .line 64
    :goto_2
    or-int/2addr v1, v4

    .line 65
    :cond_3
    and-int/lit16 v4, v1, 0x93

    .line 67
    const/16 v5, 0x92

    .line 69
    const/4 v6, 0x0

    .line 70
    const/4 v7, 0x1

    .line 71
    if-eq v4, v5, :cond_4

    .line 73
    move v4, v7

    .line 74
    goto :goto_3

    .line 75
    :cond_4
    move v4, v6

    .line 76
    :goto_3
    and-int/2addr v1, v7

    .line 77
    check-cast v3, Lya3;

    .line 79
    invoke-virtual {v3, v1, v4}, Lya3;->S(IZ)Z

    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_10

    .line 85
    iget-object v1, v0, Ls55;->X:Ljava/util/List;

    .line 87
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 90
    move-result-object v1

    .line 91
    move-object v11, v1

    .line 92
    check-cast v11, Lhw9;

    .line 94
    const v1, 0x30bbdea9

    .line 97
    invoke-virtual {v3, v1}, Lya3;->b0(I)V

    .line 100
    iget-object v1, v11, Lhw9;->a:Ljava/lang/String;

    .line 102
    iget-object v2, v0, Ls55;->Y:Loq8;

    .line 104
    invoke-virtual {v2, v1}, Loq8;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    move-result-object v2

    .line 108
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 110
    invoke-static {v2, v4}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    move-result v2

    .line 114
    if-nez v2, :cond_6

    .line 116
    iget-object v2, v0, Ls55;->Z:Ljava/util/Set;

    .line 118
    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 121
    move-result v2

    .line 122
    if-eqz v2, :cond_5

    .line 124
    goto :goto_4

    .line 125
    :cond_5
    move v9, v6

    .line 126
    goto :goto_5

    .line 127
    :cond_6
    :goto_4
    move v9, v7

    .line 128
    :goto_5
    iget-object v2, v0, Ls55;->m0:Lh66;

    .line 130
    invoke-interface {v2}, Lf39;->getValue()Ljava/lang/Object;

    .line 133
    move-result-object v4

    .line 134
    check-cast v4, Ljava/lang/String;

    .line 136
    invoke-static {v4, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139
    move-result v1

    .line 140
    iget-boolean v4, v0, Ls55;->i0:Z

    .line 142
    if-eqz v4, :cond_7

    .line 144
    if-nez v9, :cond_7

    .line 146
    if-nez v1, :cond_7

    .line 148
    move v5, v7

    .line 149
    goto :goto_6

    .line 150
    :cond_7
    move v5, v6

    .line 151
    :goto_6
    iget-object v8, v11, Lhw9;->b:Ljava/lang/String;

    .line 153
    iget-object v10, v11, Lhw9;->c:Ljava/util/List;

    .line 155
    new-instance v12, Ljava/util/ArrayList;

    .line 157
    const/16 v13, 0xa

    .line 159
    invoke-static {v10, v13}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 162
    move-result v13

    .line 163
    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 166
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 169
    move-result-object v10

    .line 170
    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 173
    move-result v13

    .line 174
    if-eqz v13, :cond_8

    .line 176
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 179
    move-result-object v13

    .line 180
    check-cast v13, Ldy;

    .line 182
    iget-object v13, v13, Ldy;->a:Ljava/lang/String;

    .line 184
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 187
    goto :goto_7

    .line 188
    :cond_8
    invoke-static {v12}, Lvj3;->f(Ljava/util/List;)Ljava/lang/String;

    .line 191
    move-result-object v10

    .line 192
    invoke-static {v10}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 195
    move-result v12

    .line 196
    const/4 v13, 0x0

    .line 197
    if-nez v12, :cond_9

    .line 199
    goto :goto_8

    .line 200
    :cond_9
    move-object v10, v13

    .line 201
    :goto_8
    iget-object v12, v11, Lhw9;->e:Ljava/lang/Integer;

    .line 203
    invoke-static {v12}, Log1;->k(Ljava/lang/Integer;)Ljava/lang/String;

    .line 206
    move-result-object v12

    .line 207
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 210
    move-result v14

    .line 211
    if-lez v14, :cond_a

    .line 213
    goto :goto_9

    .line 214
    :cond_a
    move-object v12, v13

    .line 215
    :goto_9
    filled-new-array {v10, v12}, [Ljava/lang/String;

    .line 218
    move-result-object v10

    .line 219
    invoke-static {v10}, Lzv;->H0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 222
    move-result-object v14

    .line 223
    const/16 v18, 0x0

    .line 225
    const/16 v19, 0x3e

    .line 227
    const-string v15, " \u2022 "

    .line 229
    const/16 v16, 0x0

    .line 231
    const/16 v17, 0x0

    .line 233
    invoke-static/range {v14 .. v19}, Ltc1;->A1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le93;I)Ljava/lang/String;

    .line 236
    move-result-object v17

    .line 237
    if-eqz v9, :cond_b

    .line 239
    iget-object v13, v0, Ls55;->j0:Lxq;

    .line 241
    :cond_b
    move-object/from16 v18, v13

    .line 243
    sget-object v10, Lxz5;->b:Lxz5;

    .line 245
    if-eqz v5, :cond_c

    .line 247
    const v5, 0x3ed70a3d    # 0.42f

    .line 250
    invoke-static {v10, v5}, Ln08;->r(La06;F)La06;

    .line 253
    move-result-object v10

    .line 254
    :cond_c
    move-object v5, v10

    .line 255
    if-nez v9, :cond_d

    .line 257
    invoke-interface {v2}, Lf39;->getValue()Ljava/lang/Object;

    .line 260
    move-result-object v2

    .line 261
    check-cast v2, Ljava/lang/String;

    .line 263
    if-nez v2, :cond_d

    .line 265
    if-nez v4, :cond_d

    .line 267
    goto :goto_a

    .line 268
    :cond_d
    move v7, v6

    .line 269
    :goto_a
    new-instance v2, Lqt;

    .line 271
    const/4 v10, 0x7

    .line 272
    invoke-direct {v2, v11, v10}, Lqt;-><init>(Ljava/lang/Object;B)V

    .line 275
    const v10, -0x3d76f829

    .line 278
    invoke-static {v10, v2, v3}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 281
    move-result-object v2

    .line 282
    new-instance v10, Lq55;

    .line 284
    iget-object v12, v0, Ls55;->n0:Lln6;

    .line 286
    invoke-direct {v10, v9, v1, v12}, Lq55;-><init>(ZZLln6;)V

    .line 289
    const v1, -0x2f15f832

    .line 292
    invoke-static {v1, v10, v3}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 295
    move-result-object v1

    .line 296
    invoke-virtual {v3, v9}, Lya3;->h(Z)Z

    .line 299
    move-result v10

    .line 300
    invoke-virtual {v3, v4}, Lya3;->h(Z)Z

    .line 303
    move-result v4

    .line 304
    or-int/2addr v4, v10

    .line 305
    invoke-virtual {v3, v11}, Lya3;->i(Ljava/lang/Object;)Z

    .line 308
    move-result v10

    .line 309
    or-int/2addr v4, v10

    .line 310
    iget-object v10, v0, Ls55;->k0:Lpr1;

    .line 312
    invoke-virtual {v3, v10}, Lya3;->i(Ljava/lang/Object;)Z

    .line 315
    move-result v10

    .line 316
    or-int/2addr v4, v10

    .line 317
    iget-object v10, v0, Ls55;->l0:Ls93;

    .line 319
    invoke-virtual {v3, v10}, Lya3;->i(Ljava/lang/Object;)Z

    .line 322
    move-result v10

    .line 323
    or-int/2addr v4, v10

    .line 324
    invoke-virtual {v3}, Lya3;->P()Ljava/lang/Object;

    .line 327
    move-result-object v10

    .line 328
    if-nez v4, :cond_e

    .line 330
    sget-object v4, Lpj1;->a:Lek;

    .line 332
    if-ne v10, v4, :cond_f

    .line 334
    :cond_e
    move-object v4, v8

    .line 335
    goto :goto_b

    .line 336
    :cond_f
    move-object v4, v8

    .line 337
    goto :goto_c

    .line 338
    :goto_b
    new-instance v8, Lr55;

    .line 340
    iget-object v15, v0, Ls55;->l0:Ls93;

    .line 342
    iget-object v10, v0, Ls55;->Y:Loq8;

    .line 344
    move-object/from16 v16, v10

    .line 346
    iget-boolean v10, v0, Ls55;->i0:Z

    .line 348
    iget-object v12, v0, Ls55;->k0:Lpr1;

    .line 350
    iget-object v13, v0, Ls55;->m0:Lh66;

    .line 352
    iget-object v14, v0, Ls55;->o0:Lh66;

    .line 354
    invoke-direct/range {v8 .. v16}, Lr55;-><init>(ZZLhw9;Lpr1;Lh66;Lh66;Ls93;Loq8;)V

    .line 357
    invoke-virtual {v3, v8}, Lya3;->k0(Ljava/lang/Object;)V

    .line 360
    move-object v10, v8

    .line 361
    :goto_c
    move-object/from16 v21, v10

    .line 363
    check-cast v21, Lc93;

    .line 365
    const/16 v24, 0x6

    .line 367
    const/16 v25, 0x1968

    .line 369
    const/4 v11, 0x0

    .line 370
    const/4 v13, 0x0

    .line 371
    const/4 v14, 0x0

    .line 372
    const/16 v16, 0x0

    .line 374
    const/16 v19, 0x0

    .line 376
    const/16 v20, 0x0

    .line 378
    const/high16 v23, 0x30000000

    .line 380
    move-object/from16 v22, v3

    .line 382
    move-object v8, v4

    .line 383
    move-object v10, v5

    .line 384
    move v12, v7

    .line 385
    move-object/from16 v9, v17

    .line 387
    move-object/from16 v15, v18

    .line 389
    move-object/from16 v18, v1

    .line 391
    move-object/from16 v17, v2

    .line 393
    invoke-static/range {v8 .. v25}, Lxo1;->q(Ljava/lang/String;Ljava/lang/String;La06;Lac4;ZLjava/lang/String;Ljava/lang/String;Lxq;Lu93;Lu93;Ls93;Lc93;Ljava/lang/Boolean;Lc93;Lqj1;III)V

    .line 396
    invoke-virtual {v3, v6}, Lya3;->q(Z)V

    .line 399
    goto :goto_d

    .line 400
    :cond_10
    invoke-virtual {v3}, Lya3;->V()V

    .line 403
    :goto_d
    sget-object v0, Lk3a;->a:Lk3a;

    .line 405
    return-object v0
.end method

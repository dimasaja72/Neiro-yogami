.class public final synthetic Lel3;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lv93;


# instance fields
.field public final synthetic X:Ljava/util/ArrayList;

.field public final synthetic Y:Lu75;

.field public final synthetic Z:Ljava/lang/String;

.field public final synthetic i0:Z

.field public final synthetic j0:Lo78;

.field public final synthetic k0:Ljava/util/ArrayList;

.field public final synthetic l0:Lf39;

.field public final synthetic m0:Lh66;

.field public final synthetic n0:Lh66;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Lu75;Ljava/lang/String;ZLo78;Ljava/util/ArrayList;Lf39;Lh66;Lh66;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lel3;->X:Ljava/util/ArrayList;

    .line 6
    iput-object p2, p0, Lel3;->Y:Lu75;

    .line 8
    iput-object p3, p0, Lel3;->Z:Ljava/lang/String;

    .line 10
    iput-boolean p4, p0, Lel3;->i0:Z

    .line 12
    iput-object p5, p0, Lel3;->j0:Lo78;

    .line 14
    iput-object p6, p0, Lel3;->k0:Ljava/util/ArrayList;

    .line 16
    iput-object p7, p0, Lel3;->l0:Lf39;

    .line 18
    iput-object p8, p0, Lel3;->m0:Lh66;

    .line 20
    iput-object p9, p0, Lel3;->n0:Lh66;

    .line 22
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lbl4;

    .line 7
    move-object/from16 v2, p2

    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 14
    move-result v9

    .line 15
    move-object/from16 v2, p3

    .line 17
    check-cast v2, Lqj1;

    .line 19
    move-object/from16 v3, p4

    .line 21
    check-cast v3, Ljava/lang/Integer;

    .line 23
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 26
    move-result v3

    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    and-int/lit8 v1, v3, 0x30

    .line 32
    const/16 v12, 0x20

    .line 34
    if-nez v1, :cond_1

    .line 36
    move-object v1, v2

    .line 37
    check-cast v1, Lya3;

    .line 39
    invoke-virtual {v1, v9}, Lya3;->e(I)Z

    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_0

    .line 45
    move v1, v12

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/16 v1, 0x10

    .line 49
    :goto_0
    or-int/2addr v3, v1

    .line 50
    :cond_1
    and-int/lit16 v1, v3, 0x91

    .line 52
    const/16 v4, 0x90

    .line 54
    const/4 v13, 0x1

    .line 55
    const/4 v14, 0x0

    .line 56
    if-eq v1, v4, :cond_2

    .line 58
    move v1, v13

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    move v1, v14

    .line 61
    :goto_1
    and-int/lit8 v4, v3, 0x1

    .line 63
    check-cast v2, Lya3;

    .line 65
    invoke-virtual {v2, v4, v1}, Lya3;->S(IZ)Z

    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_12

    .line 71
    iget-object v1, v0, Lel3;->X:Ljava/util/ArrayList;

    .line 73
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 76
    move-result-object v1

    .line 77
    move-object v4, v1

    .line 78
    check-cast v4, Lbl3;

    .line 80
    iget-object v15, v4, Lbl3;->d:Lrs8;

    .line 82
    iget-object v1, v15, Lrs8;->a:Ljava/lang/String;

    .line 84
    iget-object v5, v0, Lel3;->Y:Lu75;

    .line 86
    iget-object v5, v5, Lu75;->c:Lzk3;

    .line 88
    iget-object v5, v5, Lzk3;->c:[I

    .line 90
    aget v5, v5, v9

    .line 92
    const/4 v6, 0x0

    .line 93
    if-le v5, v13, :cond_7

    .line 95
    const v7, 0xbeca7bf

    .line 98
    invoke-virtual {v2, v7}, Lya3;->b0(I)V

    .line 101
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    move-result-object v7

    .line 105
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 108
    move-result-object v7

    .line 109
    const v8, 0x7f0d001d

    .line 112
    invoke-static {v8, v5, v7, v2}, Lsa9;->k(II[Ljava/lang/Object;Lqj1;)Ljava/lang/String;

    .line 115
    move-result-object v5

    .line 116
    iget-object v7, v15, Lrs8;->c:Ljava/lang/String;

    .line 118
    const-string v8, ", "

    .line 120
    filled-new-array {v8}, [Ljava/lang/String;

    .line 123
    move-result-object v8

    .line 124
    const/4 v10, 0x6

    .line 125
    invoke-static {v7, v8, v10}, Lva9;->k0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 128
    move-result-object v7

    .line 129
    new-instance v8, Ljava/util/ArrayList;

    .line 131
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 134
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 137
    move-result-object v7

    .line 138
    :cond_3
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    move-result v10

    .line 142
    if-eqz v10, :cond_4

    .line 144
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    move-result-object v10

    .line 148
    move-object v11, v10

    .line 149
    check-cast v11, Ljava/lang/String;

    .line 151
    invoke-static {v11}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 154
    move-result v11

    .line 155
    if-nez v11, :cond_3

    .line 157
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 160
    goto :goto_2

    .line 161
    :cond_4
    invoke-static {v8}, Lvj3;->f(Ljava/util/List;)Ljava/lang/String;

    .line 164
    move-result-object v7

    .line 165
    invoke-static {v7}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 168
    move-result v8

    .line 169
    if-nez v8, :cond_5

    .line 171
    goto :goto_3

    .line 172
    :cond_5
    move-object v7, v6

    .line 173
    :goto_3
    iget-object v8, v15, Lrs8;->g:Ljava/lang/Integer;

    .line 175
    invoke-static {v8}, Log1;->k(Ljava/lang/Integer;)Ljava/lang/String;

    .line 178
    move-result-object v8

    .line 179
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 182
    move-result v10

    .line 183
    if-lez v10, :cond_6

    .line 185
    move-object v6, v8

    .line 186
    :cond_6
    filled-new-array {v5, v7, v6}, [Ljava/lang/String;

    .line 189
    move-result-object v5

    .line 190
    invoke-static {v5}, Lzv;->H0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 193
    move-result-object v16

    .line 194
    const/16 v20, 0x0

    .line 196
    const/16 v21, 0x3e

    .line 198
    const-string v17, " \u2022 "

    .line 200
    const/16 v18, 0x0

    .line 202
    const/16 v19, 0x0

    .line 204
    invoke-static/range {v16 .. v21}, Ltc1;->A1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le93;I)Ljava/lang/String;

    .line 207
    move-result-object v6

    .line 208
    :goto_4
    invoke-virtual {v2, v14}, Lya3;->q(Z)V

    .line 211
    move-object/from16 v23, v6

    .line 213
    goto :goto_5

    .line 214
    :cond_7
    const v5, 0x71a8b2f2

    .line 217
    invoke-virtual {v2, v5}, Lya3;->b0(I)V

    .line 220
    goto :goto_4

    .line 221
    :goto_5
    iget-object v6, v0, Lel3;->Z:Ljava/lang/String;

    .line 223
    invoke-static {v1, v6}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 226
    move-result v17

    .line 227
    iget-object v5, v0, Lel3;->l0:Lf39;

    .line 229
    invoke-interface {v5}, Lf39;->getValue()Ljava/lang/Object;

    .line 232
    move-result-object v5

    .line 233
    check-cast v5, Ljava/util/Map;

    .line 235
    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    move-result-object v1

    .line 239
    check-cast v1, Ljc2;

    .line 241
    if-nez v1, :cond_8

    .line 243
    sget-object v1, Ljc2;->X:Ljc2;

    .line 245
    :cond_8
    move-object/from16 v19, v1

    .line 247
    iget-object v10, v0, Lel3;->m0:Lh66;

    .line 249
    invoke-interface {v10}, Lf39;->getValue()Ljava/lang/Object;

    .line 252
    move-result-object v1

    .line 253
    check-cast v1, Ljava/lang/Boolean;

    .line 255
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 258
    move-result v24

    .line 259
    iget-object v11, v0, Lel3;->n0:Lh66;

    .line 261
    invoke-interface {v11}, Lf39;->getValue()Ljava/lang/Object;

    .line 264
    move-result-object v1

    .line 265
    check-cast v1, Ljava/util/Set;

    .line 267
    iget-wide v7, v4, Lbl3;->a:J

    .line 269
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 272
    move-result-object v5

    .line 273
    invoke-interface {v1, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 276
    move-result v25

    .line 277
    invoke-virtual {v2, v4}, Lya3;->i(Ljava/lang/Object;)Z

    .line 280
    move-result v1

    .line 281
    invoke-virtual {v2, v15}, Lya3;->i(Ljava/lang/Object;)Z

    .line 284
    move-result v5

    .line 285
    or-int/2addr v1, v5

    .line 286
    invoke-virtual {v2, v6}, Lya3;->g(Ljava/lang/Object;)Z

    .line 289
    move-result v5

    .line 290
    or-int/2addr v1, v5

    .line 291
    iget-object v7, v0, Lel3;->j0:Lo78;

    .line 293
    invoke-virtual {v2, v7}, Lya3;->i(Ljava/lang/Object;)Z

    .line 296
    move-result v5

    .line 297
    or-int/2addr v1, v5

    .line 298
    iget-object v8, v0, Lel3;->k0:Ljava/util/ArrayList;

    .line 300
    invoke-virtual {v2, v8}, Lya3;->i(Ljava/lang/Object;)Z

    .line 303
    move-result v5

    .line 304
    or-int/2addr v1, v5

    .line 305
    and-int/lit8 v3, v3, 0x70

    .line 307
    if-ne v3, v12, :cond_9

    .line 309
    move v5, v13

    .line 310
    goto :goto_6

    .line 311
    :cond_9
    move v5, v14

    .line 312
    :goto_6
    or-int/2addr v1, v5

    .line 313
    invoke-virtual {v2}, Lya3;->P()Ljava/lang/Object;

    .line 316
    move-result-object v5

    .line 317
    sget-object v13, Lpj1;->a:Lek;

    .line 319
    if-nez v1, :cond_a

    .line 321
    if-ne v5, v13, :cond_b

    .line 323
    :cond_a
    move v1, v3

    .line 324
    goto :goto_7

    .line 325
    :cond_b
    move v1, v3

    .line 326
    goto :goto_8

    .line 327
    :goto_7
    new-instance v3, Lgl3;

    .line 329
    move-object v5, v15

    .line 330
    invoke-direct/range {v3 .. v11}, Lgl3;-><init>(Lbl3;Lrs8;Ljava/lang/String;Lo78;Ljava/util/ArrayList;ILh66;Lh66;)V

    .line 333
    invoke-virtual {v2, v3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 336
    move-object v5, v3

    .line 337
    :goto_8
    move-object/from16 v30, v5

    .line 339
    check-cast v30, Lc93;

    .line 341
    invoke-virtual {v2, v8}, Lya3;->i(Ljava/lang/Object;)Z

    .line 344
    move-result v3

    .line 345
    if-ne v1, v12, :cond_c

    .line 347
    const/4 v5, 0x1

    .line 348
    goto :goto_9

    .line 349
    :cond_c
    move v5, v14

    .line 350
    :goto_9
    or-int/2addr v3, v5

    .line 351
    invoke-virtual {v2, v4}, Lya3;->i(Ljava/lang/Object;)Z

    .line 354
    move-result v5

    .line 355
    or-int/2addr v3, v5

    .line 356
    invoke-virtual {v2}, Lya3;->P()Ljava/lang/Object;

    .line 359
    move-result-object v5

    .line 360
    if-nez v3, :cond_d

    .line 362
    if-ne v5, v13, :cond_e

    .line 364
    :cond_d
    new-instance v5, Lhl3;

    .line 366
    invoke-direct {v5, v8, v9, v4, v14}, Lhl3;-><init>(Ljava/util/ArrayList;ILbl3;B)V

    .line 369
    invoke-virtual {v2, v5}, Lya3;->k0(Ljava/lang/Object;)V

    .line 372
    :cond_e
    move-object/from16 v31, v5

    .line 374
    check-cast v31, Lc93;

    .line 376
    invoke-virtual {v2, v8}, Lya3;->i(Ljava/lang/Object;)Z

    .line 379
    move-result v3

    .line 380
    if-ne v1, v12, :cond_f

    .line 382
    const/4 v14, 0x1

    .line 383
    :cond_f
    or-int v1, v3, v14

    .line 385
    invoke-virtual {v2, v4}, Lya3;->i(Ljava/lang/Object;)Z

    .line 388
    move-result v3

    .line 389
    or-int/2addr v1, v3

    .line 390
    invoke-virtual {v2}, Lya3;->P()Ljava/lang/Object;

    .line 393
    move-result-object v3

    .line 394
    if-nez v1, :cond_10

    .line 396
    if-ne v3, v13, :cond_11

    .line 398
    :cond_10
    new-instance v3, Lhl3;

    .line 400
    const/4 v1, 0x1

    .line 401
    invoke-direct {v3, v8, v9, v4, v1}, Lhl3;-><init>(Ljava/util/ArrayList;ILbl3;B)V

    .line 404
    invoke-virtual {v2, v3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 407
    :cond_11
    move-object/from16 v32, v3

    .line 409
    check-cast v32, Lc93;

    .line 411
    const/high16 v34, 0x180000

    .line 413
    const/16 v35, 0x78a2

    .line 415
    const/16 v16, 0x0

    .line 417
    iget-boolean v0, v0, Lel3;->i0:Z

    .line 419
    const/16 v20, 0x0

    .line 421
    const/16 v21, 0x1

    .line 423
    const/16 v22, 0x0

    .line 425
    const/16 v26, 0x0

    .line 427
    const/16 v27, 0x0

    .line 429
    const/16 v28, 0x0

    .line 431
    const/16 v29, 0x0

    .line 433
    move/from16 v18, v0

    .line 435
    move-object/from16 v33, v2

    .line 437
    invoke-static/range {v15 .. v35}, Lqg8;->o(Lrs8;La06;ZZLjc2;ZZLjava/lang/Integer;Ljava/lang/String;ZZZZLs93;ZLc93;Lc93;Lc93;Lqj1;II)V

    .line 440
    goto :goto_a

    .line 441
    :cond_12
    move-object/from16 v33, v2

    .line 443
    invoke-virtual/range {v33 .. v33}, Lya3;->V()V

    .line 446
    :goto_a
    sget-object v0, Lk3a;->a:Lk3a;

    .line 448
    return-object v0
.end method

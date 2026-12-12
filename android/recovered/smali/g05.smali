.class public final Lg05;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lu93;


# instance fields
.field public final synthetic X:Lx35;

.field public final synthetic Y:Lpr1;

.field public final synthetic Z:Landroid/content/Context;

.field public final synthetic i0:Lh66;

.field public final synthetic j0:Lh66;


# direct methods
.method public constructor <init>(Lx35;Lpr1;Landroid/content/Context;Lh66;Lh66;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lg05;->X:Lx35;

    .line 6
    iput-object p2, p0, Lg05;->Y:Lpr1;

    .line 8
    iput-object p3, p0, Lg05;->Z:Landroid/content/Context;

    .line 10
    iput-object p4, p0, Lg05;->i0:Lh66;

    .line 12
    iput-object p5, p0, Lg05;->j0:Lh66;

    .line 14
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lqe1;

    .line 7
    move-object/from16 v2, p2

    .line 9
    check-cast v2, Lqj1;

    .line 11
    move-object/from16 v3, p3

    .line 13
    check-cast v3, Ljava/lang/Number;

    .line 15
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 18
    move-result v3

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    and-int/lit8 v1, v3, 0x11

    .line 24
    const/16 v4, 0x10

    .line 26
    const/4 v5, 0x1

    .line 27
    if-eq v1, v4, :cond_0

    .line 29
    move v1, v5

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v1, 0x0

    .line 32
    :goto_0
    and-int/2addr v3, v5

    .line 33
    check-cast v2, Lya3;

    .line 35
    invoke-virtual {v2, v3, v1}, Lya3;->S(IZ)Z

    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_9

    .line 41
    iget-object v4, v0, Lg05;->X:Lx35;

    .line 43
    iget-object v1, v4, Lx35;->a:Li25;

    .line 45
    iget-object v1, v1, Li25;->c:Ldy4;

    .line 47
    iget-object v6, v1, Ldy4;->a:Ljava/lang/String;

    .line 49
    const v1, 0x7f0f04b0

    .line 52
    invoke-static {v1, v2}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 55
    move-result-object v1

    .line 56
    iget-object v11, v0, Lg05;->Y:Lpr1;

    .line 58
    invoke-virtual {v2, v11}, Lya3;->i(Ljava/lang/Object;)Z

    .line 61
    move-result v3

    .line 62
    iget-object v12, v0, Lg05;->Z:Landroid/content/Context;

    .line 64
    invoke-virtual {v2, v12}, Lya3;->i(Ljava/lang/Object;)Z

    .line 67
    move-result v5

    .line 68
    or-int/2addr v3, v5

    .line 69
    invoke-virtual {v2, v6}, Lya3;->g(Ljava/lang/Object;)Z

    .line 72
    move-result v5

    .line 73
    or-int/2addr v3, v5

    .line 74
    invoke-virtual {v2, v4}, Lya3;->i(Ljava/lang/Object;)Z

    .line 77
    move-result v5

    .line 78
    or-int/2addr v3, v5

    .line 79
    invoke-virtual {v2}, Lya3;->P()Ljava/lang/Object;

    .line 82
    move-result-object v5

    .line 83
    iget-object v9, v0, Lg05;->j0:Lh66;

    .line 85
    iget-object v7, v0, Lg05;->i0:Lh66;

    .line 87
    sget-object v13, Lpj1;->a:Lek;

    .line 89
    if-nez v3, :cond_2

    .line 91
    if-ne v5, v13, :cond_1

    .line 93
    goto :goto_1

    .line 94
    :cond_1
    move-object/from16 v23, v7

    .line 96
    move-object/from16 v22, v9

    .line 98
    goto :goto_2

    .line 99
    :cond_2
    :goto_1
    new-instance v3, Le05;

    .line 101
    const/4 v10, 0x0

    .line 102
    move-object v5, v7

    .line 103
    iget-object v7, v0, Lg05;->Y:Lpr1;

    .line 105
    iget-object v8, v0, Lg05;->Z:Landroid/content/Context;

    .line 107
    invoke-direct/range {v3 .. v10}, Le05;-><init>(Lx35;Lh66;Ljava/lang/String;Lpr1;Landroid/content/Context;Lh66;B)V

    .line 110
    move-object/from16 v23, v5

    .line 112
    move-object/from16 v22, v9

    .line 114
    invoke-virtual {v2, v3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 117
    move-object v5, v3

    .line 118
    :goto_2
    check-cast v5, Lc93;

    .line 120
    const-string v3, "volume_off"

    .line 122
    const/4 v7, 0x0

    .line 123
    invoke-static {v3, v7}, Lk20;->F(Ljava/lang/String;Llw3;)Llw3;

    .line 126
    move-result-object v3

    .line 127
    const/16 v20, 0x0

    .line 129
    const/16 v21, 0x1ff8

    .line 131
    const/4 v8, 0x0

    .line 132
    const/4 v9, 0x0

    .line 133
    const/4 v10, 0x0

    .line 134
    move-object v14, v11

    .line 135
    const/4 v11, 0x0

    .line 136
    move-object/from16 v16, v12

    .line 138
    move-object v15, v13

    .line 139
    const-wide/16 v12, 0x0

    .line 141
    move-object/from16 v17, v14

    .line 143
    const/4 v14, 0x0

    .line 144
    move-object/from16 v18, v15

    .line 146
    const/4 v15, 0x0

    .line 147
    move-object/from16 v19, v16

    .line 149
    const/16 v16, 0x0

    .line 151
    move-object/from16 v24, v17

    .line 153
    const/16 v17, 0x0

    .line 155
    move-object/from16 v25, v19

    .line 157
    const/16 v19, 0x0

    .line 159
    move-object/from16 v0, v24

    .line 161
    move-object/from16 v24, v18

    .line 163
    move-object/from16 v18, v2

    .line 165
    move-object v2, v4

    .line 166
    move-object v4, v1

    .line 167
    move-object v1, v6

    .line 168
    move-object v6, v3

    .line 169
    move-object/from16 v3, v25

    .line 171
    invoke-static/range {v4 .. v21}, Lj64;->a(Ljava/lang/String;Lc93;Llw3;Ljava/lang/String;Ljava/lang/Boolean;ZZZJLt33;Ls93;ILu93;Lqj1;III)V

    .line 174
    move-object/from16 v11, v18

    .line 176
    const v4, 0x7f0f04aa

    .line 179
    invoke-static {v4, v11}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 182
    move-result-object v12

    .line 183
    invoke-virtual {v11, v0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 186
    move-result v4

    .line 187
    invoke-virtual {v11, v3}, Lya3;->i(Ljava/lang/Object;)Z

    .line 190
    move-result v5

    .line 191
    or-int/2addr v4, v5

    .line 192
    invoke-virtual {v11, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 195
    move-result v5

    .line 196
    or-int/2addr v4, v5

    .line 197
    invoke-virtual {v11, v2}, Lya3;->i(Ljava/lang/Object;)Z

    .line 200
    move-result v5

    .line 201
    or-int/2addr v4, v5

    .line 202
    invoke-virtual {v11}, Lya3;->P()Ljava/lang/Object;

    .line 205
    move-result-object v5

    .line 206
    move-object/from16 v13, v24

    .line 208
    if-nez v4, :cond_3

    .line 210
    if-ne v5, v13, :cond_4

    .line 212
    :cond_3
    move-object/from16 v16, v3

    .line 214
    goto :goto_3

    .line 215
    :cond_4
    move-object/from16 v14, p0

    .line 217
    move-object v4, v2

    .line 218
    move-object v2, v1

    .line 219
    move-object v1, v3

    .line 220
    goto :goto_4

    .line 221
    :goto_3
    new-instance v3, Le05;

    .line 223
    const/4 v10, 0x1

    .line 224
    move-object/from16 v14, p0

    .line 226
    iget-object v7, v14, Lg05;->Y:Lpr1;

    .line 228
    iget-object v8, v14, Lg05;->Z:Landroid/content/Context;

    .line 230
    move-object v6, v1

    .line 231
    move-object v4, v2

    .line 232
    move-object/from16 v1, v16

    .line 234
    move-object/from16 v9, v22

    .line 236
    move-object/from16 v5, v23

    .line 238
    invoke-direct/range {v3 .. v10}, Le05;-><init>(Lx35;Lh66;Ljava/lang/String;Lpr1;Landroid/content/Context;Lh66;B)V

    .line 241
    move-object v2, v6

    .line 242
    invoke-virtual {v11, v3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 245
    move-object v5, v3

    .line 246
    :goto_4
    check-cast v5, Lc93;

    .line 248
    invoke-static {}, Lk20;->J()Llw3;

    .line 251
    move-result-object v6

    .line 252
    const/16 v20, 0x0

    .line 254
    const/16 v21, 0x1fb8

    .line 256
    const/4 v7, 0x0

    .line 257
    const/4 v8, 0x0

    .line 258
    const/4 v9, 0x0

    .line 259
    const/4 v10, 0x1

    .line 260
    move-object/from16 v18, v11

    .line 262
    const/4 v11, 0x0

    .line 263
    move-object v3, v4

    .line 264
    move-object v4, v12

    .line 265
    move-object v15, v13

    .line 266
    const-wide/16 v12, 0x0

    .line 268
    const/4 v14, 0x0

    .line 269
    move-object/from16 v24, v15

    .line 271
    const/4 v15, 0x0

    .line 272
    const/16 v16, 0x0

    .line 274
    const/16 v17, 0x0

    .line 276
    const/high16 v19, 0x180000

    .line 278
    invoke-static/range {v4 .. v21}, Lj64;->a(Ljava/lang/String;Lc93;Llw3;Ljava/lang/String;Ljava/lang/Boolean;ZZZJLt33;Ls93;ILu93;Lqj1;III)V

    .line 281
    move-object/from16 v11, v18

    .line 283
    const v4, 0x7f0f04a9

    .line 286
    invoke-static {v4, v11}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 289
    move-result-object v12

    .line 290
    invoke-virtual {v11, v0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 293
    move-result v4

    .line 294
    invoke-virtual {v11, v1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 297
    move-result v5

    .line 298
    or-int/2addr v4, v5

    .line 299
    invoke-virtual {v11, v2}, Lya3;->g(Ljava/lang/Object;)Z

    .line 302
    move-result v5

    .line 303
    or-int/2addr v4, v5

    .line 304
    invoke-virtual {v11, v3}, Lya3;->i(Ljava/lang/Object;)Z

    .line 307
    move-result v5

    .line 308
    or-int/2addr v4, v5

    .line 309
    invoke-virtual {v11}, Lya3;->P()Ljava/lang/Object;

    .line 312
    move-result-object v5

    .line 313
    move-object/from16 v15, v24

    .line 315
    if-nez v4, :cond_5

    .line 317
    if-ne v5, v15, :cond_6

    .line 319
    :cond_5
    move-object v4, v3

    .line 320
    goto :goto_5

    .line 321
    :cond_6
    move-object v6, v2

    .line 322
    move-object v4, v3

    .line 323
    goto :goto_6

    .line 324
    :goto_5
    new-instance v3, Le05;

    .line 326
    const/4 v10, 0x2

    .line 327
    move-object/from16 v14, p0

    .line 329
    iget-object v7, v14, Lg05;->Y:Lpr1;

    .line 331
    iget-object v8, v14, Lg05;->Z:Landroid/content/Context;

    .line 333
    move-object v6, v2

    .line 334
    move-object/from16 v9, v22

    .line 336
    move-object/from16 v5, v23

    .line 338
    invoke-direct/range {v3 .. v10}, Le05;-><init>(Lx35;Lh66;Ljava/lang/String;Lpr1;Landroid/content/Context;Lh66;B)V

    .line 341
    invoke-virtual {v11, v3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 344
    move-object v5, v3

    .line 345
    :goto_6
    check-cast v5, Lc93;

    .line 347
    move-object v3, v6

    .line 348
    invoke-static {}, Lk20;->J()Llw3;

    .line 351
    move-result-object v6

    .line 352
    const/16 v20, 0x0

    .line 354
    const/16 v21, 0x1fb8

    .line 356
    const/4 v7, 0x0

    .line 357
    const/4 v8, 0x0

    .line 358
    const/4 v9, 0x0

    .line 359
    const/4 v10, 0x1

    .line 360
    move-object/from16 v18, v11

    .line 362
    const/4 v11, 0x0

    .line 363
    move-object v14, v4

    .line 364
    move-object v4, v12

    .line 365
    const-wide/16 v12, 0x0

    .line 367
    move-object/from16 v16, v14

    .line 369
    const/4 v14, 0x0

    .line 370
    move-object/from16 v24, v15

    .line 372
    const/4 v15, 0x0

    .line 373
    move-object/from16 v17, v16

    .line 375
    const/16 v16, 0x0

    .line 377
    move-object/from16 v19, v17

    .line 379
    const/16 v17, 0x0

    .line 381
    move-object/from16 v25, v19

    .line 383
    const/high16 v19, 0x180000

    .line 385
    move-object/from16 v2, v25

    .line 387
    invoke-static/range {v4 .. v21}, Lj64;->a(Ljava/lang/String;Lc93;Llw3;Ljava/lang/String;Ljava/lang/Boolean;ZZZJLt33;Ls93;ILu93;Lqj1;III)V

    .line 390
    move-object/from16 v11, v18

    .line 392
    const v4, 0x7f0f04ab

    .line 395
    invoke-static {v4, v11}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 398
    move-result-object v12

    .line 399
    invoke-virtual {v11, v0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 402
    move-result v0

    .line 403
    invoke-virtual {v11, v1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 406
    move-result v1

    .line 407
    or-int/2addr v0, v1

    .line 408
    invoke-virtual {v11, v3}, Lya3;->g(Ljava/lang/Object;)Z

    .line 411
    move-result v1

    .line 412
    or-int/2addr v0, v1

    .line 413
    invoke-virtual {v11, v2}, Lya3;->i(Ljava/lang/Object;)Z

    .line 416
    move-result v1

    .line 417
    or-int/2addr v0, v1

    .line 418
    invoke-virtual {v11}, Lya3;->P()Ljava/lang/Object;

    .line 421
    move-result-object v1

    .line 422
    if-nez v0, :cond_7

    .line 424
    move-object/from16 v15, v24

    .line 426
    if-ne v1, v15, :cond_8

    .line 428
    :cond_7
    move-object v6, v3

    .line 429
    new-instance v3, Le05;

    .line 431
    const/4 v10, 0x3

    .line 432
    move-object/from16 v14, p0

    .line 434
    iget-object v7, v14, Lg05;->Y:Lpr1;

    .line 436
    iget-object v8, v14, Lg05;->Z:Landroid/content/Context;

    .line 438
    move-object v4, v2

    .line 439
    move-object/from16 v9, v22

    .line 441
    move-object/from16 v5, v23

    .line 443
    invoke-direct/range {v3 .. v10}, Le05;-><init>(Lx35;Lh66;Ljava/lang/String;Lpr1;Landroid/content/Context;Lh66;B)V

    .line 446
    invoke-virtual {v11, v3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 449
    move-object v1, v3

    .line 450
    :cond_8
    move-object v5, v1

    .line 451
    check-cast v5, Lc93;

    .line 453
    invoke-static {}, Lk20;->J()Llw3;

    .line 456
    move-result-object v6

    .line 457
    const/16 v20, 0x0

    .line 459
    const/16 v21, 0x1fb8

    .line 461
    const/4 v7, 0x0

    .line 462
    const/4 v8, 0x0

    .line 463
    const/4 v9, 0x0

    .line 464
    const/4 v10, 0x1

    .line 465
    move-object/from16 v18, v11

    .line 467
    const/4 v11, 0x0

    .line 468
    move-object v4, v12

    .line 469
    const-wide/16 v12, 0x0

    .line 471
    const/4 v14, 0x0

    .line 472
    const/4 v15, 0x0

    .line 473
    const/16 v16, 0x0

    .line 475
    const/16 v17, 0x0

    .line 477
    const/high16 v19, 0x180000

    .line 479
    invoke-static/range {v4 .. v21}, Lj64;->a(Ljava/lang/String;Lc93;Llw3;Ljava/lang/String;Ljava/lang/Boolean;ZZZJLt33;Ls93;ILu93;Lqj1;III)V

    .line 482
    goto :goto_7

    .line 483
    :cond_9
    move-object/from16 v18, v2

    .line 485
    invoke-virtual/range {v18 .. v18}, Lya3;->V()V

    .line 488
    :goto_7
    sget-object v0, Lk3a;->a:Lk3a;

    .line 490
    return-object v0
.end method

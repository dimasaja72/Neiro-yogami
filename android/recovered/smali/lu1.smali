.class public final Llu1;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lv93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/util/List;

.field public final synthetic Z:Lo78;


# direct methods
.method public synthetic constructor <init>(BLo78;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-byte p1, p0, Llu1;->X:B

    .line 3
    iput-object p3, p0, Llu1;->Y:Ljava/util/List;

    .line 5
    iput-object p2, p0, Llu1;->Z:Lo78;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Llu1;->X:B

    .line 5
    sget-object v2, Lpj1;->a:Lek;

    .line 7
    sget-object v3, Lk3a;->a:Lk3a;

    .line 9
    const/16 v4, 0x8

    .line 11
    iget-object v5, v0, Llu1;->Y:Ljava/util/List;

    .line 13
    const/16 v6, 0x92

    .line 15
    const/16 v8, 0x20

    .line 17
    const/4 v9, 0x4

    .line 18
    const/4 v10, 0x1

    .line 19
    const/4 v11, 0x0

    .line 20
    iget-object v0, v0, Llu1;->Z:Lo78;

    .line 22
    const/4 v12, 0x2

    .line 23
    packed-switch v1, :pswitch_data_0

    .line 26
    move-object/from16 v1, p1

    .line 28
    check-cast v1, Lbl4;

    .line 30
    move-object/from16 v13, p2

    .line 32
    check-cast v13, Ljava/lang/Number;

    .line 34
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 37
    move-result v13

    .line 38
    move-object/from16 v14, p3

    .line 40
    check-cast v14, Lqj1;

    .line 42
    move-object/from16 v15, p4

    .line 44
    check-cast v15, Ljava/lang/Number;

    .line 46
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 49
    move-result v15

    .line 50
    and-int/lit8 v16, v15, 0x6

    .line 52
    if-nez v16, :cond_1

    .line 54
    move-object v7, v14

    .line 55
    check-cast v7, Lya3;

    .line 57
    invoke-virtual {v7, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_0

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    move v9, v12

    .line 65
    :goto_0
    or-int v1, v15, v9

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    move v1, v15

    .line 69
    :goto_1
    and-int/lit8 v7, v15, 0x30

    .line 71
    if-nez v7, :cond_3

    .line 73
    move-object v7, v14

    .line 74
    check-cast v7, Lya3;

    .line 76
    invoke-virtual {v7, v13}, Lya3;->e(I)Z

    .line 79
    move-result v7

    .line 80
    if-eqz v7, :cond_2

    .line 82
    move v7, v8

    .line 83
    goto :goto_2

    .line 84
    :cond_2
    const/16 v7, 0x10

    .line 86
    :goto_2
    or-int/2addr v1, v7

    .line 87
    :cond_3
    and-int/lit16 v7, v1, 0x93

    .line 89
    if-eq v7, v6, :cond_4

    .line 91
    move v6, v10

    .line 92
    goto :goto_3

    .line 93
    :cond_4
    move v6, v11

    .line 94
    :goto_3
    and-int/2addr v1, v10

    .line 95
    check-cast v14, Lya3;

    .line 97
    invoke-virtual {v14, v1, v6}, Lya3;->S(IZ)Z

    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_7

    .line 103
    invoke-interface {v5, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 106
    move-result-object v1

    .line 107
    check-cast v1, Lqe;

    .line 109
    const v5, 0x5eac0729

    .line 112
    invoke-virtual {v14, v5}, Lya3;->b0(I)V

    .line 115
    iget-object v15, v1, Lqe;->b:Ljava/lang/String;

    .line 117
    iget v5, v1, Lqe;->d:I

    .line 119
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    move-result-object v6

    .line 123
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 126
    move-result-object v6

    .line 127
    const v7, 0x7f0d001f

    .line 130
    invoke-static {v7, v5, v6, v14}, Lsa9;->k(II[Ljava/lang/Object;Lqj1;)Ljava/lang/String;

    .line 133
    move-result-object v16

    .line 134
    new-instance v5, Lqt;

    .line 136
    invoke-direct {v5, v1, v4}, Lqt;-><init>(Ljava/lang/Object;B)V

    .line 139
    const v4, -0x6022638a

    .line 142
    invoke-static {v4, v5, v14}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 145
    move-result-object v17

    .line 146
    sget-object v4, Lxz5;->b:Lxz5;

    .line 148
    const/high16 v5, 0x43140000    # 148.0f

    .line 150
    invoke-static {v4, v5}, Lqn8;->n(La06;F)La06;

    .line 153
    move-result-object v18

    .line 154
    invoke-virtual {v14, v0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 157
    move-result v4

    .line 158
    invoke-virtual {v14, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 161
    move-result v5

    .line 162
    or-int/2addr v4, v5

    .line 163
    invoke-virtual {v14}, Lya3;->P()Ljava/lang/Object;

    .line 166
    move-result-object v5

    .line 167
    if-nez v4, :cond_5

    .line 169
    if-ne v5, v2, :cond_6

    .line 171
    :cond_5
    new-instance v5, Lbz;

    .line 173
    const/4 v2, 0x5

    .line 174
    invoke-direct {v5, v0, v1, v2}, Lbz;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 177
    invoke-virtual {v14, v5}, Lya3;->k0(Ljava/lang/Object;)V

    .line 180
    :cond_6
    move-object/from16 v22, v5

    .line 182
    check-cast v22, Lc93;

    .line 184
    const/16 v24, 0xd80

    .line 186
    const/16 v19, 0x0

    .line 188
    const/16 v20, 0x0

    .line 190
    const/16 v21, 0x0

    .line 192
    move-object/from16 v23, v14

    .line 194
    invoke-static/range {v15 .. v24}, Lqg8;->e(Ljava/lang/String;Ljava/lang/String;Lbi1;La06;FLu93;Lu93;Lc93;Lqj1;I)V

    .line 197
    invoke-virtual {v14, v11}, Lya3;->q(Z)V

    .line 200
    goto :goto_4

    .line 201
    :cond_7
    invoke-virtual {v14}, Lya3;->V()V

    .line 204
    :goto_4
    return-object v3

    .line 205
    :pswitch_0
    move-object/from16 v1, p1

    .line 207
    check-cast v1, Lbl4;

    .line 209
    move-object/from16 v2, p2

    .line 211
    check-cast v2, Ljava/lang/Number;

    .line 213
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 216
    move-result v2

    .line 217
    move-object/from16 v7, p3

    .line 219
    check-cast v7, Lqj1;

    .line 221
    move-object/from16 v13, p4

    .line 223
    check-cast v13, Ljava/lang/Number;

    .line 225
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 228
    move-result v13

    .line 229
    and-int/lit8 v14, v13, 0x6

    .line 231
    if-nez v14, :cond_9

    .line 233
    move-object v14, v7

    .line 234
    check-cast v14, Lya3;

    .line 236
    invoke-virtual {v14, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 239
    move-result v1

    .line 240
    if-eqz v1, :cond_8

    .line 242
    goto :goto_5

    .line 243
    :cond_8
    move v9, v12

    .line 244
    :goto_5
    or-int v1, v13, v9

    .line 246
    goto :goto_6

    .line 247
    :cond_9
    move v1, v13

    .line 248
    :goto_6
    and-int/lit8 v9, v13, 0x30

    .line 250
    if-nez v9, :cond_b

    .line 252
    move-object v9, v7

    .line 253
    check-cast v9, Lya3;

    .line 255
    invoke-virtual {v9, v2}, Lya3;->e(I)Z

    .line 258
    move-result v9

    .line 259
    if-eqz v9, :cond_a

    .line 261
    move/from16 v16, v8

    .line 263
    goto :goto_7

    .line 264
    :cond_a
    const/16 v16, 0x10

    .line 266
    :goto_7
    or-int v1, v1, v16

    .line 268
    :cond_b
    and-int/lit16 v8, v1, 0x93

    .line 270
    if-eq v8, v6, :cond_c

    .line 272
    move v6, v10

    .line 273
    goto :goto_8

    .line 274
    :cond_c
    move v6, v11

    .line 275
    :goto_8
    and-int/2addr v1, v10

    .line 276
    check-cast v7, Lya3;

    .line 278
    invoke-virtual {v7, v1, v6}, Lya3;->S(IZ)Z

    .line 281
    move-result v1

    .line 282
    if-eqz v1, :cond_d

    .line 284
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 287
    move-result-object v1

    .line 288
    check-cast v1, Lrk8;

    .line 290
    const v2, 0x272329dd

    .line 293
    invoke-virtual {v7, v2}, Lya3;->b0(I)V

    .line 296
    invoke-static {v0, v1, v7, v4}, Lqf0;->b(Lo78;Lrk8;Lqj1;I)V

    .line 299
    invoke-virtual {v7, v11}, Lya3;->q(Z)V

    .line 302
    goto :goto_9

    .line 303
    :cond_d
    invoke-virtual {v7}, Lya3;->V()V

    .line 306
    :goto_9
    return-object v3

    .line 307
    :pswitch_1
    move-object/from16 v1, p1

    .line 309
    check-cast v1, Lbl4;

    .line 311
    move-object/from16 v7, p2

    .line 313
    check-cast v7, Ljava/lang/Number;

    .line 315
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 318
    move-result v7

    .line 319
    move-object/from16 v13, p3

    .line 321
    check-cast v13, Lqj1;

    .line 323
    move-object/from16 v14, p4

    .line 325
    check-cast v14, Ljava/lang/Number;

    .line 327
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 330
    move-result v14

    .line 331
    and-int/lit8 v15, v14, 0x6

    .line 333
    if-nez v15, :cond_f

    .line 335
    move-object v15, v13

    .line 336
    check-cast v15, Lya3;

    .line 338
    invoke-virtual {v15, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 341
    move-result v1

    .line 342
    if-eqz v1, :cond_e

    .line 344
    goto :goto_a

    .line 345
    :cond_e
    move v9, v12

    .line 346
    :goto_a
    or-int v1, v14, v9

    .line 348
    goto :goto_b

    .line 349
    :cond_f
    move v1, v14

    .line 350
    :goto_b
    and-int/lit8 v9, v14, 0x30

    .line 352
    if-nez v9, :cond_11

    .line 354
    move-object v9, v13

    .line 355
    check-cast v9, Lya3;

    .line 357
    invoke-virtual {v9, v7}, Lya3;->e(I)Z

    .line 360
    move-result v9

    .line 361
    if-eqz v9, :cond_10

    .line 363
    move/from16 v16, v8

    .line 365
    goto :goto_c

    .line 366
    :cond_10
    const/16 v16, 0x10

    .line 368
    :goto_c
    or-int v1, v1, v16

    .line 370
    :cond_11
    and-int/lit16 v8, v1, 0x93

    .line 372
    if-eq v8, v6, :cond_12

    .line 374
    move v6, v10

    .line 375
    goto :goto_d

    .line 376
    :cond_12
    move v6, v11

    .line 377
    :goto_d
    and-int/2addr v1, v10

    .line 378
    check-cast v13, Lya3;

    .line 380
    invoke-virtual {v13, v1, v6}, Lya3;->S(IZ)Z

    .line 383
    move-result v1

    .line 384
    if-eqz v1, :cond_15

    .line 386
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 389
    move-result-object v1

    .line 390
    check-cast v1, Lov1;

    .line 392
    const v5, -0x43bfd41d

    .line 395
    invoke-virtual {v13, v5}, Lya3;->b0(I)V

    .line 398
    invoke-virtual {v13, v0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 401
    move-result v5

    .line 402
    invoke-virtual {v13, v1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 405
    move-result v6

    .line 406
    or-int/2addr v5, v6

    .line 407
    invoke-virtual {v13}, Lya3;->P()Ljava/lang/Object;

    .line 410
    move-result-object v6

    .line 411
    if-nez v5, :cond_13

    .line 413
    if-ne v6, v2, :cond_14

    .line 415
    :cond_13
    new-instance v6, Lbz;

    .line 417
    invoke-direct {v6, v0, v1, v12}, Lbz;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 420
    invoke-virtual {v13, v6}, Lya3;->k0(Ljava/lang/Object;)V

    .line 423
    :cond_14
    check-cast v6, Lc93;

    .line 425
    invoke-static {v1, v6, v13, v4}, Lx34;->q(Lov1;Lc93;Lqj1;I)V

    .line 428
    invoke-virtual {v13, v11}, Lya3;->q(Z)V

    .line 431
    goto :goto_e

    .line 432
    :cond_15
    invoke-virtual {v13}, Lya3;->V()V

    .line 435
    :goto_e
    return-object v3

    .line 436
    nop

    .line 437
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

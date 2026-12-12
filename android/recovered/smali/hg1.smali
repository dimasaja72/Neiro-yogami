.class public final Lhg1;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lv93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/util/List;

.field public final synthetic Z:Lw94;

.field public final synthetic i0:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lw94;Ljava/util/ArrayList;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lhg1;->X:B

    .line 3
    iput-object p1, p0, Lhg1;->Y:Ljava/util/List;

    .line 5
    iput-object p2, p0, Lhg1;->Z:Lw94;

    .line 7
    iput-object p3, p0, Lhg1;->i0:Ljava/util/ArrayList;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lhg1;->X:B

    .line 5
    iget-object v2, v0, Lhg1;->i0:Ljava/util/ArrayList;

    .line 7
    iget-object v3, v0, Lhg1;->Z:Lw94;

    .line 9
    sget-object v4, Lk3a;->a:Lk3a;

    .line 11
    iget-object v5, v0, Lhg1;->Y:Ljava/util/List;

    .line 13
    const/16 v6, 0x92

    .line 15
    const/16 v7, 0x10

    .line 17
    const/16 v8, 0x20

    .line 19
    const/4 v9, 0x2

    .line 20
    const/4 v10, 0x4

    .line 21
    const/4 v11, 0x0

    .line 22
    const/4 v12, 0x1

    .line 23
    packed-switch v1, :pswitch_data_0

    .line 26
    move-object/from16 v0, p1

    .line 28
    check-cast v0, Lbl4;

    .line 30
    move-object/from16 v1, p2

    .line 32
    check-cast v1, Ljava/lang/Number;

    .line 34
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 37
    move-result v1

    .line 38
    move-object/from16 v13, p3

    .line 40
    check-cast v13, Lqj1;

    .line 42
    move-object/from16 v14, p4

    .line 44
    check-cast v14, Ljava/lang/Number;

    .line 46
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 49
    move-result v14

    .line 50
    and-int/lit8 v15, v14, 0x6

    .line 52
    if-nez v15, :cond_1

    .line 54
    move-object v15, v13

    .line 55
    check-cast v15, Lya3;

    .line 57
    invoke-virtual {v15, v0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_0

    .line 63
    move v9, v10

    .line 64
    :cond_0
    or-int v0, v14, v9

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    move v0, v14

    .line 68
    :goto_0
    and-int/lit8 v9, v14, 0x30

    .line 70
    if-nez v9, :cond_3

    .line 72
    move-object v9, v13

    .line 73
    check-cast v9, Lya3;

    .line 75
    invoke-virtual {v9, v1}, Lya3;->e(I)Z

    .line 78
    move-result v9

    .line 79
    if-eqz v9, :cond_2

    .line 81
    move v7, v8

    .line 82
    :cond_2
    or-int/2addr v0, v7

    .line 83
    :cond_3
    and-int/lit16 v7, v0, 0x93

    .line 85
    if-eq v7, v6, :cond_4

    .line 87
    move v6, v12

    .line 88
    goto :goto_1

    .line 89
    :cond_4
    move v6, v11

    .line 90
    :goto_1
    and-int/2addr v0, v12

    .line 91
    check-cast v13, Lya3;

    .line 93
    invoke-virtual {v13, v0, v6}, Lya3;->S(IZ)Z

    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_5

    .line 99
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Lx46;

    .line 105
    const v1, 0x363fd064

    .line 108
    invoke-virtual {v13, v1}, Lya3;->b0(I)V

    .line 111
    invoke-static {v0, v3, v2, v13, v11}, Ly34;->U(Lx46;Lw94;Ljava/util/ArrayList;Lqj1;I)V

    .line 114
    invoke-virtual {v13, v11}, Lya3;->q(Z)V

    .line 117
    goto :goto_2

    .line 118
    :cond_5
    invoke-virtual {v13}, Lya3;->V()V

    .line 121
    :goto_2
    return-object v4

    .line 122
    :pswitch_0
    move-object/from16 v0, p1

    .line 124
    check-cast v0, Lbl4;

    .line 126
    move-object/from16 v1, p2

    .line 128
    check-cast v1, Ljava/lang/Number;

    .line 130
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 133
    move-result v1

    .line 134
    move-object/from16 v13, p3

    .line 136
    check-cast v13, Lqj1;

    .line 138
    move-object/from16 v14, p4

    .line 140
    check-cast v14, Ljava/lang/Number;

    .line 142
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 145
    move-result v14

    .line 146
    and-int/lit8 v15, v14, 0x6

    .line 148
    if-nez v15, :cond_7

    .line 150
    move-object v15, v13

    .line 151
    check-cast v15, Lya3;

    .line 153
    invoke-virtual {v15, v0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 156
    move-result v0

    .line 157
    if-eqz v0, :cond_6

    .line 159
    move v9, v10

    .line 160
    :cond_6
    or-int v0, v14, v9

    .line 162
    goto :goto_3

    .line 163
    :cond_7
    move v0, v14

    .line 164
    :goto_3
    and-int/lit8 v9, v14, 0x30

    .line 166
    if-nez v9, :cond_9

    .line 168
    move-object v9, v13

    .line 169
    check-cast v9, Lya3;

    .line 171
    invoke-virtual {v9, v1}, Lya3;->e(I)Z

    .line 174
    move-result v9

    .line 175
    if-eqz v9, :cond_8

    .line 177
    move v7, v8

    .line 178
    :cond_8
    or-int/2addr v0, v7

    .line 179
    :cond_9
    and-int/lit16 v7, v0, 0x93

    .line 181
    if-eq v7, v6, :cond_a

    .line 183
    move v6, v12

    .line 184
    goto :goto_4

    .line 185
    :cond_a
    move v6, v11

    .line 186
    :goto_4
    and-int/2addr v0, v12

    .line 187
    check-cast v13, Lya3;

    .line 189
    invoke-virtual {v13, v0, v6}, Lya3;->S(IZ)Z

    .line 192
    move-result v0

    .line 193
    if-eqz v0, :cond_b

    .line 195
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 198
    move-result-object v0

    .line 199
    check-cast v0, Lx46;

    .line 201
    const v1, 0x3c77bd0d

    .line 204
    invoke-virtual {v13, v1}, Lya3;->b0(I)V

    .line 207
    invoke-static {v0, v3, v2, v13, v11}, Ly34;->U(Lx46;Lw94;Ljava/util/ArrayList;Lqj1;I)V

    .line 210
    invoke-virtual {v13, v11}, Lya3;->q(Z)V

    .line 213
    goto :goto_5

    .line 214
    :cond_b
    invoke-virtual {v13}, Lya3;->V()V

    .line 217
    :goto_5
    return-object v4

    .line 218
    :pswitch_1
    move-object/from16 v0, p1

    .line 220
    check-cast v0, Lbl4;

    .line 222
    move-object/from16 v1, p2

    .line 224
    check-cast v1, Ljava/lang/Number;

    .line 226
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 229
    move-result v1

    .line 230
    move-object/from16 v13, p3

    .line 232
    check-cast v13, Lqj1;

    .line 234
    move-object/from16 v14, p4

    .line 236
    check-cast v14, Ljava/lang/Number;

    .line 238
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 241
    move-result v14

    .line 242
    and-int/lit8 v15, v14, 0x6

    .line 244
    if-nez v15, :cond_d

    .line 246
    move-object v15, v13

    .line 247
    check-cast v15, Lya3;

    .line 249
    invoke-virtual {v15, v0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 252
    move-result v0

    .line 253
    if-eqz v0, :cond_c

    .line 255
    move v9, v10

    .line 256
    :cond_c
    or-int v0, v14, v9

    .line 258
    goto :goto_6

    .line 259
    :cond_d
    move v0, v14

    .line 260
    :goto_6
    and-int/lit8 v9, v14, 0x30

    .line 262
    if-nez v9, :cond_f

    .line 264
    move-object v9, v13

    .line 265
    check-cast v9, Lya3;

    .line 267
    invoke-virtual {v9, v1}, Lya3;->e(I)Z

    .line 270
    move-result v9

    .line 271
    if-eqz v9, :cond_e

    .line 273
    move v7, v8

    .line 274
    :cond_e
    or-int/2addr v0, v7

    .line 275
    :cond_f
    and-int/lit16 v7, v0, 0x93

    .line 277
    if-eq v7, v6, :cond_10

    .line 279
    move v6, v12

    .line 280
    goto :goto_7

    .line 281
    :cond_10
    move v6, v11

    .line 282
    :goto_7
    and-int/2addr v0, v12

    .line 283
    check-cast v13, Lya3;

    .line 285
    invoke-virtual {v13, v0, v6}, Lya3;->S(IZ)Z

    .line 288
    move-result v0

    .line 289
    if-eqz v0, :cond_11

    .line 291
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 294
    move-result-object v0

    .line 295
    check-cast v0, Lx46;

    .line 297
    const v1, -0x7aa79479

    .line 300
    invoke-virtual {v13, v1}, Lya3;->b0(I)V

    .line 303
    invoke-static {v0, v3, v2, v13, v11}, Ly34;->U(Lx46;Lw94;Ljava/util/ArrayList;Lqj1;I)V

    .line 306
    invoke-virtual {v13, v11}, Lya3;->q(Z)V

    .line 309
    goto :goto_8

    .line 310
    :cond_11
    invoke-virtual {v13}, Lya3;->V()V

    .line 313
    :goto_8
    return-object v4

    .line 314
    :pswitch_2
    move-object/from16 v1, p1

    .line 316
    check-cast v1, Lbl4;

    .line 318
    move-object/from16 v2, p2

    .line 320
    check-cast v2, Ljava/lang/Number;

    .line 322
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 325
    move-result v2

    .line 326
    move-object/from16 v3, p3

    .line 328
    check-cast v3, Lqj1;

    .line 330
    move-object/from16 v13, p4

    .line 332
    check-cast v13, Ljava/lang/Number;

    .line 334
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 337
    move-result v13

    .line 338
    and-int/lit8 v14, v13, 0x6

    .line 340
    if-nez v14, :cond_13

    .line 342
    move-object v14, v3

    .line 343
    check-cast v14, Lya3;

    .line 345
    invoke-virtual {v14, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 348
    move-result v1

    .line 349
    if-eqz v1, :cond_12

    .line 351
    move v9, v10

    .line 352
    :cond_12
    or-int v1, v13, v9

    .line 354
    goto :goto_9

    .line 355
    :cond_13
    move v1, v13

    .line 356
    :goto_9
    and-int/lit8 v9, v13, 0x30

    .line 358
    if-nez v9, :cond_15

    .line 360
    move-object v9, v3

    .line 361
    check-cast v9, Lya3;

    .line 363
    invoke-virtual {v9, v2}, Lya3;->e(I)Z

    .line 366
    move-result v9

    .line 367
    if-eqz v9, :cond_14

    .line 369
    move v7, v8

    .line 370
    :cond_14
    or-int/2addr v1, v7

    .line 371
    :cond_15
    and-int/lit16 v7, v1, 0x93

    .line 373
    if-eq v7, v6, :cond_16

    .line 375
    move v6, v12

    .line 376
    goto :goto_a

    .line 377
    :cond_16
    move v6, v11

    .line 378
    :goto_a
    and-int/2addr v1, v12

    .line 379
    check-cast v3, Lya3;

    .line 381
    invoke-virtual {v3, v1, v6}, Lya3;->S(IZ)Z

    .line 384
    move-result v1

    .line 385
    if-eqz v1, :cond_17

    .line 387
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 390
    move-result-object v1

    .line 391
    move-object v12, v1

    .line 392
    check-cast v12, Lx46;

    .line 394
    const v1, -0x5804a62f

    .line 397
    invoke-virtual {v3, v1}, Lya3;->b0(I)V

    .line 400
    const/16 v17, 0x0

    .line 402
    const/16 v18, 0x38

    .line 404
    iget-object v13, v0, Lhg1;->Z:Lw94;

    .line 406
    iget-object v14, v0, Lhg1;->i0:Ljava/util/ArrayList;

    .line 408
    const/4 v15, 0x0

    .line 409
    move-object/from16 v16, v3

    .line 411
    invoke-static/range {v12 .. v18}, Log1;->b(Lx46;Lw94;Ljava/util/List;FLqj1;II)V

    .line 414
    invoke-virtual {v3, v11}, Lya3;->q(Z)V

    .line 417
    goto :goto_b

    .line 418
    :cond_17
    invoke-virtual {v3}, Lya3;->V()V

    .line 421
    :goto_b
    return-object v4

    .line 422
    nop

    .line 423
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

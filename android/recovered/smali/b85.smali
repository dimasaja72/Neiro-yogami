.class public final synthetic Lb85;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lu93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Z

.field public final synthetic Z:Lox6;

.field public final synthetic i0:Ljava/util/List;

.field public final synthetic j0:Landroid/content/Context;

.field public final synthetic k0:Lpr1;

.field public final synthetic l0:Ljava/util/List;

.field public final synthetic m0:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ZLox6;Ljava/util/List;Landroid/content/Context;Lpr1;Ljava/util/List;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p8, p0, Lb85;->X:B

    .line 3
    iput-boolean p1, p0, Lb85;->Y:Z

    .line 5
    iput-object p2, p0, Lb85;->Z:Lox6;

    .line 7
    iput-object p3, p0, Lb85;->i0:Ljava/util/List;

    .line 9
    iput-object p4, p0, Lb85;->j0:Landroid/content/Context;

    .line 11
    iput-object p5, p0, Lb85;->k0:Lpr1;

    .line 13
    iput-object p6, p0, Lb85;->l0:Ljava/util/List;

    .line 15
    iput-object p7, p0, Lb85;->m0:Ljava/lang/String;

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lb85;->X:B

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    const/16 v3, 0x10

    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    sget-object v6, Lpj1;->a:Lek;

    .line 13
    iget-object v7, v0, Lb85;->i0:Ljava/util/List;

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 18
    move-object/from16 v1, p1

    .line 20
    check-cast v1, Lbl4;

    .line 22
    move-object/from16 v8, p2

    .line 24
    check-cast v8, Lqj1;

    .line 26
    move-object/from16 v9, p3

    .line 28
    check-cast v9, Ljava/lang/Integer;

    .line 30
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 33
    move-result v9

    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    and-int/lit8 v1, v9, 0x11

    .line 39
    if-eq v1, v3, :cond_0

    .line 41
    move v1, v4

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move v1, v5

    .line 44
    :goto_0
    and-int/lit8 v3, v9, 0x1

    .line 46
    move-object v15, v8

    .line 47
    check-cast v15, Lya3;

    .line 49
    invoke-virtual {v15, v3, v1}, Lya3;->S(IZ)Z

    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_6

    .line 55
    iget-boolean v1, v0, Lb85;->Y:Z

    .line 57
    iget-object v11, v0, Lb85;->Z:Lox6;

    .line 59
    if-eqz v1, :cond_1

    .line 61
    invoke-virtual {v11}, Lox6;->g()Z

    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_1

    .line 67
    move v5, v4

    .line 68
    :cond_1
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 71
    move-result v3

    .line 72
    xor-int/2addr v3, v4

    .line 73
    invoke-virtual {v15, v1}, Lya3;->h(Z)Z

    .line 76
    move-result v4

    .line 77
    invoke-virtual {v15, v11}, Lya3;->i(Ljava/lang/Object;)Z

    .line 80
    move-result v7

    .line 81
    or-int/2addr v4, v7

    .line 82
    iget-object v9, v0, Lb85;->j0:Landroid/content/Context;

    .line 84
    invoke-virtual {v15, v9}, Lya3;->i(Ljava/lang/Object;)Z

    .line 87
    move-result v7

    .line 88
    or-int/2addr v4, v7

    .line 89
    iget-object v10, v0, Lb85;->k0:Lpr1;

    .line 91
    invoke-virtual {v15, v10}, Lya3;->i(Ljava/lang/Object;)Z

    .line 94
    move-result v7

    .line 95
    or-int/2addr v4, v7

    .line 96
    iget-object v12, v0, Lb85;->l0:Ljava/util/List;

    .line 98
    invoke-virtual {v15, v12}, Lya3;->i(Ljava/lang/Object;)Z

    .line 101
    move-result v7

    .line 102
    or-int/2addr v4, v7

    .line 103
    iget-object v13, v0, Lb85;->m0:Ljava/lang/String;

    .line 105
    invoke-virtual {v15, v13}, Lya3;->g(Ljava/lang/Object;)Z

    .line 108
    move-result v0

    .line 109
    or-int/2addr v0, v4

    .line 110
    invoke-virtual {v15}, Lya3;->P()Ljava/lang/Object;

    .line 113
    move-result-object v4

    .line 114
    if-nez v0, :cond_2

    .line 116
    if-ne v4, v6, :cond_3

    .line 118
    :cond_2
    new-instance v16, Ld85;

    .line 120
    const/16 v23, 0x0

    .line 122
    move/from16 v17, v1

    .line 124
    move-object/from16 v19, v9

    .line 126
    move-object/from16 v20, v10

    .line 128
    move-object/from16 v18, v11

    .line 130
    move-object/from16 v21, v12

    .line 132
    move-object/from16 v22, v13

    .line 134
    invoke-direct/range {v16 .. v23}, Ld85;-><init>(ZLox6;Landroid/content/Context;Lpr1;Ljava/util/List;Ljava/lang/String;B)V

    .line 137
    move-object/from16 v4, v16

    .line 139
    invoke-virtual {v15, v4}, Lya3;->k0(Ljava/lang/Object;)V

    .line 142
    :cond_3
    check-cast v4, Lc93;

    .line 144
    invoke-virtual {v15, v9}, Lya3;->i(Ljava/lang/Object;)Z

    .line 147
    move-result v0

    .line 148
    invoke-virtual {v15, v10}, Lya3;->i(Ljava/lang/Object;)Z

    .line 151
    move-result v1

    .line 152
    or-int/2addr v0, v1

    .line 153
    invoke-virtual {v15, v11}, Lya3;->i(Ljava/lang/Object;)Z

    .line 156
    move-result v1

    .line 157
    or-int/2addr v0, v1

    .line 158
    invoke-virtual {v15, v12}, Lya3;->i(Ljava/lang/Object;)Z

    .line 161
    move-result v1

    .line 162
    or-int/2addr v0, v1

    .line 163
    invoke-virtual {v15, v13}, Lya3;->g(Ljava/lang/Object;)Z

    .line 166
    move-result v1

    .line 167
    or-int/2addr v0, v1

    .line 168
    invoke-virtual {v15}, Lya3;->P()Ljava/lang/Object;

    .line 171
    move-result-object v1

    .line 172
    if-nez v0, :cond_4

    .line 174
    if-ne v1, v6, :cond_5

    .line 176
    :cond_4
    new-instance v8, Le85;

    .line 178
    const/4 v14, 0x0

    .line 179
    invoke-direct/range {v8 .. v14}, Le85;-><init>(Landroid/content/Context;Lpr1;Lox6;Ljava/util/List;Ljava/lang/String;B)V

    .line 182
    invoke-virtual {v15, v8}, Lya3;->k0(Ljava/lang/Object;)V

    .line 185
    move-object v1, v8

    .line 186
    :cond_5
    move-object v12, v1

    .line 187
    check-cast v12, Lc93;

    .line 189
    const/4 v14, 0x0

    .line 190
    const/16 v16, 0x6000

    .line 192
    const/4 v13, 0x0

    .line 193
    move v10, v3

    .line 194
    move-object v11, v4

    .line 195
    move v9, v5

    .line 196
    invoke-static/range {v9 .. v16}, Lqg8;->f(ZZLc93;Lc93;ZLu93;Lqj1;I)V

    .line 199
    goto :goto_1

    .line 200
    :cond_6
    invoke-virtual {v15}, Lya3;->V()V

    .line 203
    :goto_1
    return-object v2

    .line 204
    :pswitch_0
    move-object/from16 v1, p1

    .line 206
    check-cast v1, Lbl4;

    .line 208
    move-object/from16 v8, p2

    .line 210
    check-cast v8, Lqj1;

    .line 212
    move-object/from16 v9, p3

    .line 214
    check-cast v9, Ljava/lang/Integer;

    .line 216
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 219
    move-result v9

    .line 220
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    and-int/lit8 v1, v9, 0x11

    .line 225
    if-eq v1, v3, :cond_7

    .line 227
    move v1, v4

    .line 228
    goto :goto_2

    .line 229
    :cond_7
    move v1, v5

    .line 230
    :goto_2
    and-int/lit8 v3, v9, 0x1

    .line 232
    move-object v15, v8

    .line 233
    check-cast v15, Lya3;

    .line 235
    invoke-virtual {v15, v3, v1}, Lya3;->S(IZ)Z

    .line 238
    move-result v1

    .line 239
    if-eqz v1, :cond_d

    .line 241
    iget-boolean v1, v0, Lb85;->Y:Z

    .line 243
    iget-object v11, v0, Lb85;->Z:Lox6;

    .line 245
    if-eqz v1, :cond_8

    .line 247
    invoke-virtual {v11}, Lox6;->g()Z

    .line 250
    move-result v3

    .line 251
    if-eqz v3, :cond_8

    .line 253
    move v5, v4

    .line 254
    :cond_8
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 257
    move-result v3

    .line 258
    xor-int/2addr v3, v4

    .line 259
    invoke-virtual {v15, v1}, Lya3;->h(Z)Z

    .line 262
    move-result v4

    .line 263
    invoke-virtual {v15, v11}, Lya3;->i(Ljava/lang/Object;)Z

    .line 266
    move-result v7

    .line 267
    or-int/2addr v4, v7

    .line 268
    iget-object v9, v0, Lb85;->j0:Landroid/content/Context;

    .line 270
    invoke-virtual {v15, v9}, Lya3;->i(Ljava/lang/Object;)Z

    .line 273
    move-result v7

    .line 274
    or-int/2addr v4, v7

    .line 275
    iget-object v10, v0, Lb85;->k0:Lpr1;

    .line 277
    invoke-virtual {v15, v10}, Lya3;->i(Ljava/lang/Object;)Z

    .line 280
    move-result v7

    .line 281
    or-int/2addr v4, v7

    .line 282
    iget-object v12, v0, Lb85;->l0:Ljava/util/List;

    .line 284
    invoke-virtual {v15, v12}, Lya3;->i(Ljava/lang/Object;)Z

    .line 287
    move-result v7

    .line 288
    or-int/2addr v4, v7

    .line 289
    iget-object v13, v0, Lb85;->m0:Ljava/lang/String;

    .line 291
    invoke-virtual {v15, v13}, Lya3;->g(Ljava/lang/Object;)Z

    .line 294
    move-result v0

    .line 295
    or-int/2addr v0, v4

    .line 296
    invoke-virtual {v15}, Lya3;->P()Ljava/lang/Object;

    .line 299
    move-result-object v4

    .line 300
    if-nez v0, :cond_9

    .line 302
    if-ne v4, v6, :cond_a

    .line 304
    :cond_9
    new-instance v16, Ld85;

    .line 306
    const/16 v23, 0x1

    .line 308
    move/from16 v17, v1

    .line 310
    move-object/from16 v19, v9

    .line 312
    move-object/from16 v20, v10

    .line 314
    move-object/from16 v18, v11

    .line 316
    move-object/from16 v21, v12

    .line 318
    move-object/from16 v22, v13

    .line 320
    invoke-direct/range {v16 .. v23}, Ld85;-><init>(ZLox6;Landroid/content/Context;Lpr1;Ljava/util/List;Ljava/lang/String;B)V

    .line 323
    move-object/from16 v4, v16

    .line 325
    invoke-virtual {v15, v4}, Lya3;->k0(Ljava/lang/Object;)V

    .line 328
    :cond_a
    check-cast v4, Lc93;

    .line 330
    invoke-virtual {v15, v9}, Lya3;->i(Ljava/lang/Object;)Z

    .line 333
    move-result v0

    .line 334
    invoke-virtual {v15, v10}, Lya3;->i(Ljava/lang/Object;)Z

    .line 337
    move-result v1

    .line 338
    or-int/2addr v0, v1

    .line 339
    invoke-virtual {v15, v11}, Lya3;->i(Ljava/lang/Object;)Z

    .line 342
    move-result v1

    .line 343
    or-int/2addr v0, v1

    .line 344
    invoke-virtual {v15, v12}, Lya3;->i(Ljava/lang/Object;)Z

    .line 347
    move-result v1

    .line 348
    or-int/2addr v0, v1

    .line 349
    invoke-virtual {v15, v13}, Lya3;->g(Ljava/lang/Object;)Z

    .line 352
    move-result v1

    .line 353
    or-int/2addr v0, v1

    .line 354
    invoke-virtual {v15}, Lya3;->P()Ljava/lang/Object;

    .line 357
    move-result-object v1

    .line 358
    if-nez v0, :cond_b

    .line 360
    if-ne v1, v6, :cond_c

    .line 362
    :cond_b
    new-instance v8, Le85;

    .line 364
    const/4 v14, 0x1

    .line 365
    invoke-direct/range {v8 .. v14}, Le85;-><init>(Landroid/content/Context;Lpr1;Lox6;Ljava/util/List;Ljava/lang/String;B)V

    .line 368
    invoke-virtual {v15, v8}, Lya3;->k0(Ljava/lang/Object;)V

    .line 371
    move-object v1, v8

    .line 372
    :cond_c
    move-object v12, v1

    .line 373
    check-cast v12, Lc93;

    .line 375
    const/4 v14, 0x0

    .line 376
    const/16 v16, 0x6000

    .line 378
    const/4 v13, 0x0

    .line 379
    move v10, v3

    .line 380
    move-object v11, v4

    .line 381
    move v9, v5

    .line 382
    invoke-static/range {v9 .. v16}, Lqg8;->f(ZZLc93;Lc93;ZLu93;Lqj1;I)V

    .line 385
    goto :goto_3

    .line 386
    :cond_d
    invoke-virtual {v15}, Lya3;->V()V

    .line 389
    :goto_3
    return-object v2

    .line 390
    nop

    .line 391
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

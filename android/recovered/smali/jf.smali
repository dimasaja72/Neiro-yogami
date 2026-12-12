.class public final synthetic Ljf;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:F

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Ljava/lang/Object;

.field public final synthetic k0:Ljava/lang/Object;

.field public final synthetic l0:Lf39;

.field public final synthetic m0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ldu7;Ljava/lang/Object;Lgq;Lrq;Lmq;FLe93;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Ljf;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Ljf;->Z:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Ljf;->i0:Ljava/lang/Object;

    .line 11
    iput-object p3, p0, Ljf;->j0:Ljava/lang/Object;

    .line 13
    iput-object p4, p0, Ljf;->k0:Ljava/lang/Object;

    .line 15
    iput-object p5, p0, Ljf;->l0:Lf39;

    .line 17
    iput p6, p0, Ljf;->Y:F

    .line 19
    iput-object p7, p0, Ljf;->m0:Ljava/lang/Object;

    .line 21
    return-void
.end method

.method public synthetic constructor <init>(Lf39;Lms4;Lc93;Lh66;FLh66;Loo;)V
    .locals 1

    .line 22
    const/4 v0, 0x0

    iput-byte v0, p0, Ljf;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljf;->Z:Ljava/lang/Object;

    iput-object p2, p0, Ljf;->i0:Ljava/lang/Object;

    iput-object p3, p0, Ljf;->j0:Ljava/lang/Object;

    iput-object p4, p0, Ljf;->k0:Ljava/lang/Object;

    iput p5, p0, Ljf;->Y:F

    iput-object p6, p0, Ljf;->l0:Lf39;

    iput-object p7, p0, Ljf;->m0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Ljf;->X:B

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    iget-object v3, v0, Ljf;->m0:Ljava/lang/Object;

    .line 9
    iget-object v4, v0, Ljf;->l0:Lf39;

    .line 11
    iget-object v5, v0, Ljf;->k0:Ljava/lang/Object;

    .line 13
    iget-object v6, v0, Ljf;->j0:Ljava/lang/Object;

    .line 15
    iget-object v7, v0, Ljf;->Z:Ljava/lang/Object;

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 20
    check-cast v7, Ldu7;

    .line 22
    move-object v12, v6

    .line 23
    check-cast v12, Lgq;

    .line 25
    move-object/from16 v16, v5

    .line 27
    check-cast v16, Lrq;

    .line 29
    check-cast v4, Lmq;

    .line 31
    check-cast v3, Le93;

    .line 33
    move-object/from16 v1, p1

    .line 35
    check-cast v1, Ljava/lang/Long;

    .line 37
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 40
    move-result-wide v17

    .line 41
    new-instance v8, Lkq;

    .line 43
    invoke-interface {v12}, Lgq;->c()Le1a;

    .line 46
    move-result-object v15

    .line 47
    invoke-interface {v12}, Lgq;->g()Ljava/lang/Object;

    .line 50
    move-result-object v19

    .line 51
    new-instance v1, Ldf9;

    .line 53
    const/4 v5, 0x1

    .line 54
    invoke-direct {v1, v4, v5}, Ldf9;-><init>(Lmq;B)V

    .line 57
    iget-object v14, v0, Ljf;->i0:Ljava/lang/Object;

    .line 59
    move-wide/from16 v20, v17

    .line 61
    move-object/from16 v22, v1

    .line 63
    move-object v13, v8

    .line 64
    invoke-direct/range {v13 .. v22}, Lkq;-><init>(Ljava/lang/Object;Le1a;Lrq;JLjava/lang/Object;JLc93;)V

    .line 67
    iget v11, v0, Ljf;->Y:F

    .line 69
    move-object v14, v3

    .line 70
    move-object v13, v4

    .line 71
    move-wide/from16 v9, v17

    .line 73
    invoke-static/range {v8 .. v14}, Lo29;->i(Lkq;JFLgq;Lmq;Le93;)V

    .line 76
    iput-object v8, v7, Ldu7;->X:Ljava/lang/Object;

    .line 78
    return-object v2

    .line 79
    :pswitch_0
    check-cast v7, Lf39;

    .line 81
    iget-object v1, v0, Ljf;->i0:Ljava/lang/Object;

    .line 83
    check-cast v1, Lms4;

    .line 85
    check-cast v6, Lc93;

    .line 87
    check-cast v5, Lh66;

    .line 89
    check-cast v4, Lh66;

    .line 91
    check-cast v3, Loo;

    .line 93
    move-object/from16 v8, p1

    .line 95
    check-cast v8, Lgh2;

    .line 97
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    invoke-interface {v7}, Lf39;->getValue()Ljava/lang/Object;

    .line 103
    move-result-object v7

    .line 104
    check-cast v7, Ljava/lang/Number;

    .line 106
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 109
    move-result-wide v11

    .line 110
    if-eqz v1, :cond_8

    .line 112
    iget-object v9, v1, Lms4;->c:Luo6;

    .line 114
    if-eqz v6, :cond_0

    .line 116
    invoke-interface {v6}, Lc93;->a()Ljava/lang/Object;

    .line 119
    move-result-object v6

    .line 120
    check-cast v6, Lns4;

    .line 122
    goto :goto_0

    .line 123
    :cond_0
    const/4 v6, 0x0

    .line 124
    :goto_0
    iget-object v10, v1, Lms4;->a:Luo6;

    .line 126
    invoke-virtual {v10}, Luo6;->getValue()Ljava/lang/Object;

    .line 129
    move-result-object v10

    .line 130
    check-cast v10, Ltt7;

    .line 132
    iget v13, v10, Ltt7;->c:F

    .line 134
    iget v14, v10, Ltt7;->b:F

    .line 136
    iget v15, v10, Ltt7;->d:F

    .line 138
    iget v7, v10, Ltt7;->a:F

    .line 140
    sub-float/2addr v13, v7

    .line 141
    const/16 v16, 0x0

    .line 143
    cmpg-float v13, v13, v16

    .line 145
    if-lez v13, :cond_1

    .line 147
    sub-float v13, v15, v14

    .line 149
    cmpg-float v13, v13, v16

    .line 151
    if-gtz v13, :cond_2

    .line 153
    :cond_1
    move-object/from16 v17, v2

    .line 155
    move-object/from16 v18, v3

    .line 157
    move-object/from16 v22, v4

    .line 159
    move-object/from16 v21, v5

    .line 161
    move-object/from16 v25, v8

    .line 163
    goto/16 :goto_8

    .line 165
    :cond_2
    if-eqz v6, :cond_3

    .line 167
    iget v13, v6, Lns4;->b:F

    .line 169
    goto :goto_1

    .line 170
    :cond_3
    const/high16 v13, 0x3f800000    # 1.0f

    .line 172
    :goto_1
    move-object/from16 v17, v2

    .line 174
    move-object/from16 v18, v3

    .line 176
    if-eqz v6, :cond_4

    .line 178
    iget-wide v2, v6, Lns4;->a:J

    .line 180
    goto :goto_2

    .line 181
    :cond_4
    const-wide/16 v2, 0x0

    .line 183
    :goto_2
    invoke-interface {v8}, Lgh2;->c()J

    .line 186
    move-result-wide v19

    .line 187
    move/from16 v21, v7

    .line 189
    const/16 v22, 0x20

    .line 191
    shr-long v6, v19, v22

    .line 193
    long-to-int v6, v6

    .line 194
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 197
    move-result v6

    .line 198
    const/high16 v7, 0x40000000    # 2.0f

    .line 200
    div-float/2addr v6, v7

    .line 201
    invoke-interface {v8}, Lgh2;->c()J

    .line 204
    move-result-wide v19

    .line 205
    const-wide v23, 0xffffffffL

    .line 210
    move/from16 v26, v7

    .line 212
    move-object/from16 v25, v8

    .line 214
    and-long v7, v19, v23

    .line 216
    long-to-int v7, v7

    .line 217
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 220
    move-result v7

    .line 221
    div-float v7, v7, v26

    .line 223
    new-instance v26, Lqu6;

    .line 225
    new-instance v8, Ltt7;

    .line 227
    move-wide/from16 v19, v2

    .line 229
    move/from16 v2, v21

    .line 231
    invoke-static {v2, v6, v13, v6}, Ldr1;->b(FFFF)F

    .line 234
    move-result v2

    .line 235
    move/from16 v21, v2

    .line 237
    shr-long v2, v19, v22

    .line 239
    long-to-int v2, v2

    .line 240
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 243
    move-result v3

    .line 244
    add-float v3, v3, v21

    .line 246
    invoke-static {v14, v7, v13, v7}, Ldr1;->b(FFFF)F

    .line 249
    move-result v14

    .line 250
    move-object/from16 v22, v4

    .line 252
    move-object/from16 v21, v5

    .line 254
    and-long v4, v19, v23

    .line 256
    long-to-int v4, v4

    .line 257
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 260
    move-result v5

    .line 261
    add-float/2addr v5, v14

    .line 262
    iget v10, v10, Ltt7;->c:F

    .line 264
    invoke-static {v10, v6, v13, v6}, Ldr1;->b(FFFF)F

    .line 267
    move-result v6

    .line 268
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 271
    move-result v2

    .line 272
    add-float/2addr v2, v6

    .line 273
    invoke-static {v15, v7, v13, v7}, Ldr1;->b(FFFF)F

    .line 276
    move-result v6

    .line 277
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 280
    move-result v4

    .line 281
    add-float/2addr v4, v6

    .line 282
    invoke-direct {v8, v3, v5, v2, v4}, Ltt7;-><init>(FFFF)V

    .line 285
    iget-object v1, v1, Lms4;->b:Lqo6;

    .line 287
    invoke-virtual {v1}, Lqo6;->h()F

    .line 290
    move-result v1

    .line 291
    mul-float v28, v1, v13

    .line 293
    invoke-virtual {v9}, Luo6;->getValue()Ljava/lang/Object;

    .line 296
    move-result-object v1

    .line 297
    check-cast v1, Ljava/lang/Boolean;

    .line 299
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 302
    move-result v1

    .line 303
    if-eqz v1, :cond_5

    .line 305
    const/high16 v1, 0x40200000    # 2.5f

    .line 307
    :goto_3
    move/from16 v29, v1

    .line 309
    goto :goto_4

    .line 310
    :cond_5
    const/high16 v1, 0x3fc00000    # 1.5f

    .line 312
    goto :goto_3

    .line 313
    :goto_4
    invoke-virtual {v9}, Luo6;->getValue()Ljava/lang/Object;

    .line 316
    move-result-object v1

    .line 317
    check-cast v1, Ljava/lang/Boolean;

    .line 319
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 322
    move-result v1

    .line 323
    if-eqz v1, :cond_6

    .line 325
    const/high16 v30, 0x3f800000    # 1.0f

    .line 327
    goto :goto_5

    .line 328
    :cond_6
    const/high16 v13, 0x3f900000    # 1.125f

    .line 330
    move/from16 v30, v13

    .line 332
    :goto_5
    invoke-virtual {v9}, Luo6;->getValue()Ljava/lang/Object;

    .line 335
    move-result-object v1

    .line 336
    check-cast v1, Ljava/lang/Boolean;

    .line 338
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 341
    move-result v1

    .line 342
    if-eqz v1, :cond_7

    .line 344
    :goto_6
    move-object/from16 v27, v8

    .line 346
    move/from16 v31, v16

    .line 348
    goto :goto_7

    .line 349
    :cond_7
    const v16, 0x3df5c28f    # 0.12f

    .line 352
    goto :goto_6

    .line 353
    :goto_7
    invoke-direct/range {v26 .. v31}, Lqu6;-><init>(Ltt7;FFFF)V

    .line 356
    move-object/from16 v7, v26

    .line 358
    goto :goto_9

    .line 359
    :goto_8
    const/4 v7, 0x0

    .line 360
    :goto_9
    move-object v13, v7

    .line 361
    goto :goto_a

    .line 362
    :cond_8
    move-object/from16 v17, v2

    .line 364
    move-object/from16 v18, v3

    .line 366
    move-object/from16 v22, v4

    .line 368
    move-object/from16 v21, v5

    .line 370
    move-object/from16 v25, v8

    .line 372
    const/4 v13, 0x0

    .line 373
    :goto_a
    invoke-interface/range {v21 .. v21}, Lf39;->getValue()Ljava/lang/Object;

    .line 376
    move-result-object v1

    .line 377
    move-object v9, v1

    .line 378
    check-cast v9, Lkx4;

    .line 380
    iget v14, v0, Ljf;->Y:F

    .line 382
    if-eqz v9, :cond_9

    .line 384
    const/high16 v10, 0x3f800000    # 1.0f

    .line 386
    move-object/from16 v8, v25

    .line 388
    invoke-static/range {v8 .. v14}, Ldl8;->W(Lgh2;Lkx4;FJLqu6;F)V

    .line 391
    goto :goto_b

    .line 392
    :cond_9
    move-object/from16 v8, v25

    .line 394
    :goto_b
    invoke-interface/range {v22 .. v22}, Lf39;->getValue()Ljava/lang/Object;

    .line 397
    move-result-object v0

    .line 398
    move-object v9, v0

    .line 399
    check-cast v9, Lkx4;

    .line 401
    if-eqz v9, :cond_a

    .line 403
    invoke-virtual/range {v18 .. v18}, Loo;->e()Ljava/lang/Object;

    .line 406
    move-result-object v0

    .line 407
    check-cast v0, Ljava/lang/Number;

    .line 409
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 412
    move-result v10

    .line 413
    invoke-static/range {v8 .. v14}, Ldl8;->W(Lgh2;Lkx4;FJLqu6;F)V

    .line 416
    :cond_a
    return-object v17

    .line 417
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

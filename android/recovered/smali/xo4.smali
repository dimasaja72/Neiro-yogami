.class public final synthetic Lxo4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:J

.field public final synthetic Z:Z

.field public final synthetic i0:I

.field public final synthetic j0:Ljava/lang/Object;

.field public final synthetic k0:Ljava/lang/Object;

.field public final synthetic l0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JZLjava/lang/Object;IB)V
    .locals 0

    .line 20
    iput-byte p8, p0, Lxo4;->X:B

    iput-object p1, p0, Lxo4;->j0:Ljava/lang/Object;

    iput-object p2, p0, Lxo4;->k0:Ljava/lang/Object;

    iput-wide p3, p0, Lxo4;->Y:J

    iput-boolean p5, p0, Lxo4;->Z:Z

    iput-object p6, p0, Lxo4;->l0:Ljava/lang/Object;

    iput p7, p0, Lxo4;->i0:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lxq;JILcs9;Ljava/lang/String;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lxo4;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lxo4;->j0:Ljava/lang/Object;

    .line 9
    iput-wide p2, p0, Lxo4;->Y:J

    .line 11
    iput p4, p0, Lxo4;->i0:I

    .line 13
    iput-object p5, p0, Lxo4;->l0:Ljava/lang/Object;

    .line 15
    iput-object p6, p0, Lxo4;->k0:Ljava/lang/Object;

    .line 17
    iput-boolean p7, p0, Lxo4;->Z:Z

    .line 19
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lxo4;->X:B

    .line 5
    iget v2, v0, Lxo4;->i0:I

    .line 7
    sget-object v3, Lk3a;->a:Lk3a;

    .line 9
    const/4 v4, 0x1

    .line 10
    iget-object v5, v0, Lxo4;->k0:Ljava/lang/Object;

    .line 12
    iget-object v6, v0, Lxo4;->l0:Ljava/lang/Object;

    .line 14
    iget-object v7, v0, Lxo4;->j0:Ljava/lang/Object;

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 19
    move-object v8, v7

    .line 20
    check-cast v8, Lxq;

    .line 22
    move-object/from16 v25, v6

    .line 24
    check-cast v25, Lcs9;

    .line 26
    move-object v9, v5

    .line 27
    check-cast v9, Ljava/lang/String;

    .line 29
    move-object/from16 v1, p1

    .line 31
    check-cast v1, Lqj1;

    .line 33
    move-object/from16 v2, p2

    .line 35
    check-cast v2, Ljava/lang/Integer;

    .line 37
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 40
    move-result v2

    .line 41
    and-int/lit8 v5, v2, 0x3

    .line 43
    const/4 v6, 0x2

    .line 44
    const/4 v7, 0x0

    .line 45
    if-eq v5, v6, :cond_0

    .line 47
    move v5, v4

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move v5, v7

    .line 50
    :goto_0
    and-int/2addr v2, v4

    .line 51
    check-cast v1, Lya3;

    .line 53
    invoke-virtual {v1, v2, v5}, Lya3;->S(IZ)Z

    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_8

    .line 59
    sget-object v2, Lt;->t0:Ljd0;

    .line 61
    sget-object v5, Ln08;->a:Lfv;

    .line 63
    const/16 v6, 0x30

    .line 65
    invoke-static {v5, v2, v1, v6}, Le28;->a(Lhv;Ljd0;Lqj1;I)Lg28;

    .line 68
    move-result-object v2

    .line 69
    iget-wide v5, v1, Lya3;->U:J

    .line 71
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 74
    move-result v5

    .line 75
    invoke-virtual {v1}, Lya3;->m()Lzr6;

    .line 78
    move-result-object v6

    .line 79
    sget-object v10, Lxz5;->b:Lxz5;

    .line 81
    invoke-static {v1, v10}, Luf0;->h0(Lqj1;La06;)La06;

    .line 84
    move-result-object v11

    .line 85
    sget-object v12, Lkj1;->l:Lt;

    .line 87
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    invoke-virtual {v1}, Lya3;->e0()V

    .line 93
    iget-boolean v12, v1, Lya3;->T:Z

    .line 95
    if-eqz v12, :cond_1

    .line 97
    sget-object v12, Lbj4;->X0:Lvg4;

    .line 99
    invoke-virtual {v1, v12}, Lya3;->l(Lc93;)V

    .line 102
    goto :goto_1

    .line 103
    :cond_1
    invoke-virtual {v1}, Lya3;->n0()V

    .line 106
    :goto_1
    sget-object v12, Lt;->Q0:Lti1;

    .line 108
    invoke-static {v1, v12, v2}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 111
    sget-object v2, Lt;->P0:Lti1;

    .line 113
    invoke-static {v1, v2, v6}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 116
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    move-result-object v2

    .line 120
    sget-object v5, Lt;->R0:Lti1;

    .line 122
    invoke-static {v1, v5, v2}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 125
    invoke-static {v1}, Ls19;->o(Lqj1;)V

    .line 128
    sget-object v2, Lt;->O0:Lti1;

    .line 130
    invoke-static {v1, v2, v11}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 133
    const-string v5, "invalid weight; must be greater than zero"

    .line 135
    const-wide/16 v11, 0x0

    .line 137
    move-object v6, v10

    .line 138
    move-wide v12, v11

    .line 139
    iget-wide v10, v0, Lxo4;->Y:J

    .line 141
    iget v14, v0, Lxo4;->i0:I

    .line 143
    const/high16 v15, 0x3f800000    # 1.0f

    .line 145
    if-eqz v8, :cond_4

    .line 147
    const v9, 0x5fca9f54

    .line 150
    invoke-virtual {v1, v9}, Lya3;->b0(I)V

    .line 153
    move-object/from16 v31, v3

    .line 155
    const p1, 0x7f7fffff    # Float.MAX_VALUE

    .line 158
    float-to-double v2, v15

    .line 159
    cmpl-double v2, v2, v12

    .line 161
    if-lez v2, :cond_2

    .line 163
    goto :goto_2

    .line 164
    :cond_2
    invoke-static {v5}, Lu04;->a(Ljava/lang/String;)V

    .line 167
    :goto_2
    new-instance v9, Lrj4;

    .line 169
    cmpl-float v2, v15, p1

    .line 171
    if-lez v2, :cond_3

    .line 173
    move/from16 v2, p1

    .line 175
    goto :goto_3

    .line 176
    :cond_3
    move v2, v15

    .line 177
    :goto_3
    invoke-direct {v9, v2, v7}, Lrj4;-><init>(FZ)V

    .line 180
    const/16 v28, 0x180

    .line 182
    const v29, 0x3aff8

    .line 185
    const-wide/16 v12, 0x0

    .line 187
    move/from16 v21, v14

    .line 189
    const-wide/16 v14, 0x0

    .line 191
    const/16 v16, 0x0

    .line 193
    const-wide/16 v17, 0x0

    .line 195
    const/16 v19, 0x2

    .line 197
    const/16 v20, 0x0

    .line 199
    const/16 v22, 0x0

    .line 201
    const/16 v23, 0x0

    .line 203
    const/16 v24, 0x0

    .line 205
    const/16 v27, 0x0

    .line 207
    move-object/from16 v26, v1

    .line 209
    invoke-static/range {v8 .. v29}, Ldr9;->c(Lxq;La06;JJJLeo9;JIZIILjava/util/Map;Le93;Lcs9;Lqj1;III)V

    .line 212
    invoke-virtual {v1, v7}, Lya3;->q(Z)V

    .line 215
    goto :goto_7

    .line 216
    :cond_4
    move-object/from16 v31, v3

    .line 218
    move/from16 v21, v14

    .line 220
    const p1, 0x7f7fffff    # Float.MAX_VALUE

    .line 223
    const v2, 0x5fcdfef8

    .line 226
    invoke-virtual {v1, v2}, Lya3;->b0(I)V

    .line 229
    float-to-double v2, v15

    .line 230
    cmpl-double v2, v2, v12

    .line 232
    if-lez v2, :cond_5

    .line 234
    :goto_4
    move-wide v11, v10

    .line 235
    goto :goto_5

    .line 236
    :cond_5
    invoke-static {v5}, Lu04;->a(Ljava/lang/String;)V

    .line 239
    goto :goto_4

    .line 240
    :goto_5
    new-instance v10, Lrj4;

    .line 242
    cmpl-float v2, v15, p1

    .line 244
    if-lez v2, :cond_6

    .line 246
    move/from16 v2, p1

    .line 248
    goto :goto_6

    .line 249
    :cond_6
    move v2, v15

    .line 250
    :goto_6
    invoke-direct {v10, v2, v7}, Lrj4;-><init>(FZ)V

    .line 253
    const/16 v29, 0x180

    .line 255
    const v30, 0x1aff8

    .line 258
    const-wide/16 v13, 0x0

    .line 260
    const/4 v15, 0x0

    .line 261
    const-wide/16 v16, 0x0

    .line 263
    const/16 v18, 0x0

    .line 265
    const-wide/16 v19, 0x0

    .line 267
    move/from16 v23, v21

    .line 269
    const/16 v21, 0x2

    .line 271
    const/16 v22, 0x0

    .line 273
    const/16 v24, 0x0

    .line 275
    move-object/from16 v26, v25

    .line 277
    const/16 v25, 0x0

    .line 279
    const/16 v28, 0x0

    .line 281
    move-object/from16 v27, v1

    .line 283
    invoke-static/range {v9 .. v30}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 286
    invoke-virtual {v1, v7}, Lya3;->q(Z)V

    .line 289
    :goto_7
    iget-boolean v0, v0, Lxo4;->Z:Z

    .line 291
    if-eqz v0, :cond_7

    .line 293
    const v0, 0x139b7c02

    .line 296
    invoke-virtual {v1, v0}, Lya3;->b0(I)V

    .line 299
    const/4 v14, 0x0

    .line 300
    const/16 v15, 0xe

    .line 302
    const/high16 v11, 0x41000000    # 8.0f

    .line 304
    const/4 v12, 0x0

    .line 305
    const/4 v13, 0x0

    .line 306
    move-object v10, v6

    .line 307
    invoke-static/range {v10 .. v15}, Lkg6;->D0(La06;FFFFI)La06;

    .line 310
    move-result-object v0

    .line 311
    invoke-static {v0, v11}, Lqn8;->l(La06;F)La06;

    .line 314
    move-result-object v0

    .line 315
    sget-object v2, Le18;->a:Ld18;

    .line 317
    invoke-static {v0, v2}, Luj5;->t(La06;Lai8;)La06;

    .line 320
    move-result-object v0

    .line 321
    sget-object v2, Lks9;->a:Lpj2;

    .line 323
    invoke-virtual {v1, v2}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 326
    move-result-object v2

    .line 327
    check-cast v2, Lln6;

    .line 329
    sget-object v3, Lot3;->a:Llt3;

    .line 331
    iget-boolean v3, v2, Lln6;->n:Z

    .line 333
    iget-boolean v2, v2, Lln6;->o:Z

    .line 335
    invoke-static {v3, v2}, Lot3;->j(ZZ)Lnt3;

    .line 338
    move-result-object v2

    .line 339
    iget-wide v2, v2, Lnt3;->g:J

    .line 341
    sget-object v5, Lwi;->k:Ltp3;

    .line 343
    invoke-static {v0, v2, v3, v5}, Lmz;->A(La06;JLai8;)La06;

    .line 346
    move-result-object v0

    .line 347
    invoke-static {v0, v1, v7}, Lcg0;->a(La06;Lqj1;I)V

    .line 350
    :goto_8
    invoke-virtual {v1, v7}, Lya3;->q(Z)V

    .line 353
    goto :goto_9

    .line 354
    :cond_7
    const v0, 0x5fd5bb75

    .line 357
    invoke-virtual {v1, v0}, Lya3;->b0(I)V

    .line 360
    goto :goto_8

    .line 361
    :goto_9
    invoke-virtual {v1, v4}, Lya3;->q(Z)V

    .line 364
    goto :goto_a

    .line 365
    :cond_8
    move-object/from16 v31, v3

    .line 367
    invoke-virtual {v1}, Lya3;->V()V

    .line 370
    :goto_a
    return-object v31

    .line 371
    :pswitch_0
    move-object/from16 v31, v3

    .line 373
    move-object v8, v7

    .line 374
    check-cast v8, Lox6;

    .line 376
    move-object v9, v5

    .line 377
    check-cast v9, Lf39;

    .line 379
    move-object v13, v6

    .line 380
    check-cast v13, La06;

    .line 382
    move-object/from16 v14, p1

    .line 384
    check-cast v14, Lqj1;

    .line 386
    move-object/from16 v1, p2

    .line 388
    check-cast v1, Ljava/lang/Integer;

    .line 390
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 393
    or-int/lit8 v1, v2, 0x1

    .line 395
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 398
    move-result v15

    .line 399
    iget-wide v10, v0, Lxo4;->Y:J

    .line 401
    iget-boolean v12, v0, Lxo4;->Z:Z

    .line 403
    invoke-static/range {v8 .. v15}, Lnra;->g(Lox6;Lf39;JZLa06;Lqj1;I)V

    .line 406
    return-object v31

    .line 407
    :pswitch_1
    move-object/from16 v31, v3

    .line 409
    check-cast v7, Llw3;

    .line 411
    move-object v1, v5

    .line 412
    check-cast v1, Ljava/lang/String;

    .line 414
    move-object v5, v6

    .line 415
    check-cast v5, Lc93;

    .line 417
    move-object/from16 v6, p1

    .line 419
    check-cast v6, Lqj1;

    .line 421
    move-object/from16 v3, p2

    .line 423
    check-cast v3, Ljava/lang/Integer;

    .line 425
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 428
    or-int/2addr v2, v4

    .line 429
    invoke-static {v2}, Ltj2;->c0(I)I

    .line 432
    move-result v2

    .line 433
    move-object v4, v7

    .line 434
    move v7, v2

    .line 435
    iget-wide v2, v0, Lxo4;->Y:J

    .line 437
    iget-boolean v0, v0, Lxo4;->Z:Z

    .line 439
    move-object/from16 v32, v4

    .line 441
    move v4, v0

    .line 442
    move-object/from16 v0, v32

    .line 444
    invoke-static/range {v0 .. v7}, Lqg8;->a(Llw3;Ljava/lang/String;JZLc93;Lqj1;I)V

    .line 447
    return-object v31

    .line 448
    nop

    .line 449
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

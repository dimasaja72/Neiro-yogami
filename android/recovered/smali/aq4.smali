.class public final synthetic Laq4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:Lc93;

.field public final synthetic Y:Lpr1;

.field public final synthetic Z:Lo78;

.field public final synthetic i0:Lhn4;

.field public final synthetic j0:Lf39;

.field public final synthetic k0:Lbr4;

.field public final synthetic l0:Lc93;

.field public final synthetic m0:Lh66;

.field public final synthetic n0:Lb90;

.field public final synthetic o0:Lf39;

.field public final synthetic p0:Lf39;

.field public final synthetic q0:Las;

.field public final synthetic r0:Lh66;

.field public final synthetic s0:Lh66;


# direct methods
.method public synthetic constructor <init>(Lc93;Lpr1;Lo78;Lhn4;Lh66;Lbr4;Lc93;Lh66;Lb90;Lh66;Lh66;Las;Lh66;Lh66;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Laq4;->X:Lc93;

    .line 6
    iput-object p2, p0, Laq4;->Y:Lpr1;

    .line 8
    iput-object p3, p0, Laq4;->Z:Lo78;

    .line 10
    iput-object p4, p0, Laq4;->i0:Lhn4;

    .line 12
    iput-object p5, p0, Laq4;->j0:Lf39;

    .line 14
    iput-object p6, p0, Laq4;->k0:Lbr4;

    .line 16
    iput-object p7, p0, Laq4;->l0:Lc93;

    .line 18
    iput-object p8, p0, Laq4;->m0:Lh66;

    .line 20
    iput-object p9, p0, Laq4;->n0:Lb90;

    .line 22
    iput-object p10, p0, Laq4;->o0:Lf39;

    .line 24
    iput-object p11, p0, Laq4;->p0:Lf39;

    .line 26
    iput-object p12, p0, Laq4;->q0:Las;

    .line 28
    iput-object p13, p0, Laq4;->r0:Lh66;

    .line 30
    iput-object p14, p0, Laq4;->s0:Lh66;

    .line 32
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lqj1;

    .line 7
    move-object/from16 v2, p2

    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x1

    .line 20
    if-eq v3, v4, :cond_0

    .line 22
    move v3, v6

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v5

    .line 25
    :goto_0
    and-int/2addr v2, v6

    .line 26
    move-object v13, v1

    .line 27
    check-cast v13, Lya3;

    .line 29
    invoke-virtual {v13, v2, v3}, Lya3;->S(IZ)Z

    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_9

    .line 35
    sget-object v9, Lqn8;->c:Lgx2;

    .line 37
    sget-object v1, Lt;->j0:Lkd0;

    .line 39
    invoke-static {v1, v5}, Lcg0;->c(Lte;Z)Lbm5;

    .line 42
    move-result-object v2

    .line 43
    iget-wide v3, v13, Lya3;->U:J

    .line 45
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 48
    move-result v3

    .line 49
    invoke-virtual {v13}, Lya3;->m()Lzr6;

    .line 52
    move-result-object v4

    .line 53
    invoke-static {v13, v9}, Luf0;->h0(Lqj1;La06;)La06;

    .line 56
    move-result-object v7

    .line 57
    sget-object v8, Lkj1;->l:Lt;

    .line 59
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    invoke-virtual {v13}, Lya3;->e0()V

    .line 65
    iget-boolean v8, v13, Lya3;->T:Z

    .line 67
    sget-object v10, Lbj4;->X0:Lvg4;

    .line 69
    if-eqz v8, :cond_1

    .line 71
    invoke-virtual {v13, v10}, Lya3;->l(Lc93;)V

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    invoke-virtual {v13}, Lya3;->n0()V

    .line 78
    :goto_1
    sget-object v8, Lt;->Q0:Lti1;

    .line 80
    invoke-static {v13, v8, v2}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 83
    sget-object v2, Lt;->P0:Lti1;

    .line 85
    invoke-static {v13, v2, v4}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 88
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    move-result-object v3

    .line 92
    sget-object v4, Lt;->R0:Lti1;

    .line 94
    invoke-static {v13, v4, v3}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 97
    invoke-static {v13}, Ls19;->o(Lqj1;)V

    .line 100
    sget-object v3, Lt;->O0:Lti1;

    .line 102
    invoke-static {v13, v3, v7}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 105
    invoke-static {v1, v5}, Lcg0;->c(Lte;Z)Lbm5;

    .line 108
    move-result-object v1

    .line 109
    iget-wide v11, v13, Lya3;->U:J

    .line 111
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 114
    move-result v7

    .line 115
    invoke-virtual {v13}, Lya3;->m()Lzr6;

    .line 118
    move-result-object v11

    .line 119
    invoke-static {v13, v9}, Luf0;->h0(Lqj1;La06;)La06;

    .line 122
    move-result-object v12

    .line 123
    invoke-virtual {v13}, Lya3;->e0()V

    .line 126
    iget-boolean v14, v13, Lya3;->T:Z

    .line 128
    if-eqz v14, :cond_2

    .line 130
    invoke-virtual {v13, v10}, Lya3;->l(Lc93;)V

    .line 133
    goto :goto_2

    .line 134
    :cond_2
    invoke-virtual {v13}, Lya3;->n0()V

    .line 137
    :goto_2
    invoke-static {v13, v8, v1}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 140
    invoke-static {v13, v2, v11}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 143
    invoke-static {v7, v13, v4, v13}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 146
    invoke-static {v13, v3, v12}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 149
    invoke-virtual {v13}, Lya3;->P()Ljava/lang/Object;

    .line 152
    move-result-object v1

    .line 153
    sget-object v7, Lpj1;->a:Lek;

    .line 155
    if-ne v1, v7, :cond_3

    .line 157
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 159
    invoke-static {v1}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 162
    move-result-object v1

    .line 163
    invoke-virtual {v13, v1}, Lya3;->k0(Ljava/lang/Object;)V

    .line 166
    :cond_3
    check-cast v1, Lh66;

    .line 168
    invoke-interface {v1}, Lf39;->getValue()Ljava/lang/Object;

    .line 171
    move-result-object v11

    .line 172
    check-cast v11, Ljava/lang/Boolean;

    .line 174
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 177
    move-result v11

    .line 178
    iget-object v12, v0, Laq4;->Y:Lpr1;

    .line 180
    invoke-virtual {v13, v12}, Lya3;->i(Ljava/lang/Object;)Z

    .line 183
    move-result v14

    .line 184
    invoke-virtual {v13}, Lya3;->P()Ljava/lang/Object;

    .line 187
    move-result-object v15

    .line 188
    if-nez v14, :cond_4

    .line 190
    if-ne v15, v7, :cond_5

    .line 192
    :cond_4
    new-instance v15, Lf94;

    .line 194
    const/16 v14, 0x9

    .line 196
    invoke-direct {v15, v12, v1, v14}, Lf94;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 199
    invoke-virtual {v13, v15}, Lya3;->k0(Ljava/lang/Object;)V

    .line 202
    :cond_5
    check-cast v15, Lc93;

    .line 204
    move-object v1, v10

    .line 205
    invoke-static {v13}, Lvv9;->r(Lqj1;)F

    .line 208
    move-result v10

    .line 209
    new-instance v16, Lbq4;

    .line 211
    iget-object v12, v0, Laq4;->Z:Lo78;

    .line 213
    iget-object v14, v0, Laq4;->i0:Lhn4;

    .line 215
    iget-object v5, v0, Laq4;->j0:Lf39;

    .line 217
    iget-object v6, v0, Laq4;->k0:Lbr4;

    .line 219
    move-object/from16 v27, v1

    .line 221
    iget-object v1, v0, Laq4;->l0:Lc93;

    .line 223
    move-object/from16 v21, v1

    .line 225
    iget-object v1, v0, Laq4;->m0:Lh66;

    .line 227
    move-object/from16 v22, v1

    .line 229
    iget-object v1, v0, Laq4;->n0:Lb90;

    .line 231
    move-object/from16 v23, v1

    .line 233
    iget-object v1, v0, Laq4;->o0:Lf39;

    .line 235
    move-object/from16 v24, v1

    .line 237
    iget-object v1, v0, Laq4;->p0:Lf39;

    .line 239
    move-object/from16 v25, v1

    .line 241
    iget-object v1, v0, Laq4;->q0:Las;

    .line 243
    move-object/from16 v26, v1

    .line 245
    move-object/from16 v19, v5

    .line 247
    move-object/from16 v20, v6

    .line 249
    move-object/from16 v17, v12

    .line 251
    move-object/from16 v18, v14

    .line 253
    invoke-direct/range {v16 .. v26}, Lbq4;-><init>(Lo78;Lhn4;Lf39;Lbr4;Lc93;Lh66;Lb90;Lf39;Lf39;Las;)V

    .line 256
    move-object/from16 v1, v16

    .line 258
    const v5, 0x398d8b3f

    .line 261
    invoke-static {v5, v1, v13}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 264
    move-result-object v12

    .line 265
    const v14, 0x30180

    .line 268
    move-object v1, v8

    .line 269
    move-object v8, v15

    .line 270
    const/16 v15, 0x10

    .line 272
    move-object v5, v7

    .line 273
    move v7, v11

    .line 274
    const/4 v11, 0x0

    .line 275
    move-object v6, v5

    .line 276
    move-object/from16 v5, v27

    .line 278
    invoke-static/range {v7 .. v15}, Ly34;->e(ZLc93;La06;FZLbi1;Lqj1;II)V

    .line 281
    const/4 v7, 0x1

    .line 282
    invoke-virtual {v13, v7}, Lya3;->q(Z)V

    .line 285
    const v7, 0x7f0f043e

    .line 288
    invoke-static {v7, v13}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 291
    move-result-object v7

    .line 292
    const/4 v11, 0x6

    .line 293
    const/16 v12, 0xc

    .line 295
    iget-object v8, v0, Laq4;->X:Lc93;

    .line 297
    const/4 v9, 0x0

    .line 298
    move-object v10, v13

    .line 299
    invoke-static/range {v7 .. v12}, Lvv9;->g(Ljava/lang/String;Lc93;Lu93;Lqj1;II)V

    .line 302
    sget-object v7, Lt;->l0:Lkd0;

    .line 304
    sget-object v8, Log0;->a:Log0;

    .line 306
    sget-object v9, Lxz5;->b:Lxz5;

    .line 308
    invoke-virtual {v8, v9, v7}, Log0;->a(La06;Lkd0;)La06;

    .line 311
    move-result-object v7

    .line 312
    sget-object v8, Lk20;->w:Liaa;

    .line 314
    invoke-static {v7, v8}, Lk20;->h0(La06;Le93;)La06;

    .line 317
    move-result-object v7

    .line 318
    const/high16 v8, 0x42500000    # 52.0f

    .line 320
    invoke-static {v7, v8}, Lqn8;->g(La06;F)La06;

    .line 323
    move-result-object v14

    .line 324
    const/16 v18, 0x0

    .line 326
    const/16 v19, 0xb

    .line 328
    const/4 v15, 0x0

    .line 329
    const/16 v16, 0x0

    .line 331
    const/high16 v17, 0x41800000    # 16.0f

    .line 333
    invoke-static/range {v14 .. v19}, Lkg6;->D0(La06;FFFFI)La06;

    .line 336
    move-result-object v7

    .line 337
    sget-object v8, Lt;->n0:Lkd0;

    .line 339
    const/4 v9, 0x0

    .line 340
    invoke-static {v8, v9}, Lcg0;->c(Lte;Z)Lbm5;

    .line 343
    move-result-object v8

    .line 344
    iget-wide v9, v13, Lya3;->U:J

    .line 346
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 349
    move-result v9

    .line 350
    invoke-virtual {v13}, Lya3;->m()Lzr6;

    .line 353
    move-result-object v10

    .line 354
    invoke-static {v13, v7}, Luf0;->h0(Lqj1;La06;)La06;

    .line 357
    move-result-object v7

    .line 358
    invoke-virtual {v13}, Lya3;->e0()V

    .line 361
    iget-boolean v11, v13, Lya3;->T:Z

    .line 363
    if-eqz v11, :cond_6

    .line 365
    invoke-virtual {v13, v5}, Lya3;->l(Lc93;)V

    .line 368
    goto :goto_3

    .line 369
    :cond_6
    invoke-virtual {v13}, Lya3;->n0()V

    .line 372
    :goto_3
    invoke-static {v13, v1, v8}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 375
    invoke-static {v13, v2, v10}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 378
    invoke-static {v9, v13, v4, v13}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 381
    invoke-static {v13, v3, v7}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 384
    invoke-virtual {v13}, Lya3;->P()Ljava/lang/Object;

    .line 387
    move-result-object v1

    .line 388
    if-ne v1, v6, :cond_7

    .line 390
    new-instance v1, Lx84;

    .line 392
    const/16 v2, 0x15

    .line 394
    iget-object v3, v0, Laq4;->r0:Lh66;

    .line 396
    invoke-direct {v1, v3, v2}, Lx84;-><init>(Lh66;B)V

    .line 399
    invoke-virtual {v13, v1}, Lya3;->k0(Ljava/lang/Object;)V

    .line 402
    :cond_7
    check-cast v1, Lc93;

    .line 404
    invoke-virtual {v13}, Lya3;->P()Ljava/lang/Object;

    .line 407
    move-result-object v2

    .line 408
    if-ne v2, v6, :cond_8

    .line 410
    new-instance v2, Lx84;

    .line 412
    const/16 v3, 0x16

    .line 414
    iget-object v0, v0, Laq4;->s0:Lh66;

    .line 416
    invoke-direct {v2, v0, v3}, Lx84;-><init>(Lh66;B)V

    .line 419
    invoke-virtual {v13, v2}, Lya3;->k0(Ljava/lang/Object;)V

    .line 422
    :cond_8
    check-cast v2, Lc93;

    .line 424
    const/16 v0, 0x36

    .line 426
    invoke-static {v1, v2, v13, v0}, Lsq4;->a(Lc93;Lc93;Lqj1;I)V

    .line 429
    const/4 v7, 0x1

    .line 430
    invoke-virtual {v13, v7}, Lya3;->q(Z)V

    .line 433
    invoke-virtual {v13, v7}, Lya3;->q(Z)V

    .line 436
    goto :goto_4

    .line 437
    :cond_9
    invoke-virtual {v13}, Lya3;->V()V

    .line 440
    :goto_4
    sget-object v0, Lk3a;->a:Lk3a;

    .line 442
    return-object v0
.end method

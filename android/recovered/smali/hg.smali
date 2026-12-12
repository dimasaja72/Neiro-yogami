.class public final synthetic Lhg;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:Loo;

.field public final synthetic Y:Loo;

.field public final synthetic Z:Ldm6;

.field public final synthetic i0:Z

.field public final synthetic j0:Lj19;

.field public final synthetic k0:Lc93;

.field public final synthetic l0:Lc93;

.field public final synthetic m0:Lh19;

.field public final synthetic n0:Lh19;

.field public final synthetic o0:Lox6;

.field public final synthetic p0:Las;

.field public final synthetic q0:Lgq5;

.field public final synthetic r0:Ljava/lang/String;

.field public final synthetic s0:Lf39;

.field public final synthetic t0:La06;

.field public final synthetic u0:Lms4;

.field public final synthetic v0:Lso6;

.field public final synthetic w0:Lh66;


# direct methods
.method public synthetic constructor <init>(Loo;Loo;Ldm6;ZLj19;Lc93;Lc93;Lh19;Lh19;Lox6;Las;Lgq5;Ljava/lang/String;Lf39;La06;Lms4;Lso6;Lh66;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lhg;->X:Loo;

    .line 6
    iput-object p2, p0, Lhg;->Y:Loo;

    .line 8
    iput-object p3, p0, Lhg;->Z:Ldm6;

    .line 10
    iput-boolean p4, p0, Lhg;->i0:Z

    .line 12
    iput-object p5, p0, Lhg;->j0:Lj19;

    .line 14
    iput-object p6, p0, Lhg;->k0:Lc93;

    .line 16
    iput-object p7, p0, Lhg;->l0:Lc93;

    .line 18
    iput-object p8, p0, Lhg;->m0:Lh19;

    .line 20
    iput-object p9, p0, Lhg;->n0:Lh19;

    .line 22
    iput-object p10, p0, Lhg;->o0:Lox6;

    .line 24
    iput-object p11, p0, Lhg;->p0:Las;

    .line 26
    iput-object p12, p0, Lhg;->q0:Lgq5;

    .line 28
    iput-object p13, p0, Lhg;->r0:Ljava/lang/String;

    .line 30
    iput-object p14, p0, Lhg;->s0:Lf39;

    .line 32
    iput-object p15, p0, Lhg;->t0:La06;

    .line 34
    move-object/from16 p1, p16

    .line 36
    iput-object p1, p0, Lhg;->u0:Lms4;

    .line 38
    move-object/from16 p1, p17

    .line 40
    iput-object p1, p0, Lhg;->v0:Lso6;

    .line 42
    move-object/from16 p1, p18

    .line 44
    iput-object p1, p0, Lhg;->w0:Lh66;

    .line 46
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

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
    const/4 v5, 0x1

    .line 19
    const/4 v6, 0x0

    .line 20
    if-eq v3, v4, :cond_0

    .line 22
    move v3, v5

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v6

    .line 25
    :goto_0
    and-int/2addr v2, v5

    .line 26
    check-cast v1, Lya3;

    .line 28
    invoke-virtual {v1, v2, v3}, Lya3;->S(IZ)Z

    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_12

    .line 34
    sget-object v2, Lqn8;->c:Lgx2;

    .line 36
    iget-object v3, v0, Lhg;->X:Loo;

    .line 38
    invoke-virtual {v1, v3}, Lya3;->i(Ljava/lang/Object;)Z

    .line 41
    move-result v4

    .line 42
    iget-object v7, v0, Lhg;->Y:Loo;

    .line 44
    invoke-virtual {v1, v7}, Lya3;->i(Ljava/lang/Object;)Z

    .line 47
    move-result v8

    .line 48
    or-int/2addr v4, v8

    .line 49
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 52
    move-result-object v8

    .line 53
    sget-object v9, Lpj1;->a:Lek;

    .line 55
    if-nez v4, :cond_1

    .line 57
    if-ne v8, v9, :cond_2

    .line 59
    :cond_1
    new-instance v8, Lig;

    .line 61
    invoke-direct {v8, v3, v7, v6}, Lig;-><init>(Loo;Loo;B)V

    .line 64
    invoke-virtual {v1, v8}, Lya3;->k0(Ljava/lang/Object;)V

    .line 67
    :cond_2
    check-cast v8, Le93;

    .line 69
    invoke-static {v2, v8}, Lkg6;->s0(La06;Le93;)La06;

    .line 72
    move-result-object v2

    .line 73
    iget-object v3, v0, Lhg;->Z:Ldm6;

    .line 75
    invoke-virtual {v1, v3}, Lya3;->i(Ljava/lang/Object;)Z

    .line 78
    move-result v4

    .line 79
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 82
    move-result-object v7

    .line 83
    if-nez v4, :cond_3

    .line 85
    if-ne v7, v9, :cond_4

    .line 87
    :cond_3
    new-instance v7, Lt0;

    .line 89
    const/4 v4, 0x5

    .line 90
    invoke-direct {v7, v3, v4}, Lt0;-><init>(Ljava/lang/Object;B)V

    .line 93
    invoke-virtual {v1, v7}, Lya3;->k0(Ljava/lang/Object;)V

    .line 96
    :cond_4
    check-cast v7, Le93;

    .line 98
    invoke-static {v2, v7}, Ltj5;->X(La06;Le93;)La06;

    .line 101
    move-result-object v2

    .line 102
    sget-object v4, Lt;->j0:Lkd0;

    .line 104
    invoke-static {v4, v6}, Lcg0;->c(Lte;Z)Lbm5;

    .line 107
    move-result-object v4

    .line 108
    iget-wide v7, v1, Lya3;->U:J

    .line 110
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 113
    move-result v7

    .line 114
    invoke-virtual {v1}, Lya3;->m()Lzr6;

    .line 117
    move-result-object v8

    .line 118
    invoke-static {v1, v2}, Luf0;->h0(Lqj1;La06;)La06;

    .line 121
    move-result-object v2

    .line 122
    sget-object v10, Lkj1;->l:Lt;

    .line 124
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    invoke-virtual {v1}, Lya3;->e0()V

    .line 130
    iget-boolean v10, v1, Lya3;->T:Z

    .line 132
    if-eqz v10, :cond_5

    .line 134
    sget-object v10, Lbj4;->X0:Lvg4;

    .line 136
    invoke-virtual {v1, v10}, Lya3;->l(Lc93;)V

    .line 139
    goto :goto_1

    .line 140
    :cond_5
    invoke-virtual {v1}, Lya3;->n0()V

    .line 143
    :goto_1
    sget-object v10, Lt;->Q0:Lti1;

    .line 145
    invoke-static {v1, v10, v4}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 148
    sget-object v4, Lt;->P0:Lti1;

    .line 150
    invoke-static {v1, v4, v8}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 153
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    move-result-object v4

    .line 157
    sget-object v7, Lt;->R0:Lti1;

    .line 159
    invoke-static {v1, v7, v4}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 162
    invoke-static {v1}, Ls19;->o(Lqj1;)V

    .line 165
    sget-object v4, Lt;->O0:Lti1;

    .line 167
    invoke-static {v1, v4, v2}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 170
    invoke-virtual {v1, v3}, Lya3;->i(Ljava/lang/Object;)Z

    .line 173
    move-result v2

    .line 174
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 177
    move-result-object v4

    .line 178
    if-nez v2, :cond_6

    .line 180
    if-ne v4, v9, :cond_7

    .line 182
    :cond_6
    new-instance v4, Lu;

    .line 184
    const/16 v2, 0x10

    .line 186
    iget-object v7, v0, Lhg;->u0:Lms4;

    .line 188
    invoke-direct {v4, v3, v7, v2}, Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 191
    invoke-virtual {v1, v4}, Lya3;->k0(Ljava/lang/Object;)V

    .line 194
    :cond_7
    check-cast v4, Le93;

    .line 196
    sget-object v2, Lxz5;->b:Lxz5;

    .line 198
    invoke-static {v2, v4}, Ly34;->T0(La06;Le93;)La06;

    .line 201
    move-result-object v10

    .line 202
    iget-object v2, v0, Lhg;->n0:Lh19;

    .line 204
    if-eqz v2, :cond_8

    .line 206
    iget-object v3, v2, Lh19;->a:Lyh4;

    .line 208
    :goto_2
    move-object/from16 v18, v3

    .line 210
    goto :goto_3

    .line 211
    :cond_8
    const/4 v3, 0x0

    .line 212
    goto :goto_2

    .line 213
    :goto_3
    sget-object v3, Lo19;->a:Lpj2;

    .line 215
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    const v3, 0x5a6882e

    .line 221
    invoke-virtual {v1, v3}, Lya3;->b0(I)V

    .line 224
    iget-object v3, v0, Lhg;->m0:Lh19;

    .line 226
    const/high16 v4, 0x42000000    # 32.0f

    .line 228
    if-nez v3, :cond_9

    .line 230
    const v3, -0x717c61e8

    .line 233
    invoke-virtual {v1, v3}, Lya3;->b0(I)V

    .line 236
    invoke-static {v4}, Le18;->b(F)Ld18;

    .line 239
    move-result-object v3

    .line 240
    sget-object v4, Lmf;->b:Ll19;

    .line 242
    invoke-static {v10, v3, v4, v1, v6}, Lcd3;->k(La06;Lai8;Ll19;Lqj1;I)La06;

    .line 245
    move-result-object v3

    .line 246
    invoke-virtual {v1, v6}, Lya3;->q(Z)V

    .line 249
    :goto_4
    invoke-virtual {v1, v6}, Lya3;->q(Z)V

    .line 252
    move-object/from16 v21, v3

    .line 254
    goto :goto_5

    .line 255
    :cond_9
    const v7, -0x717b80ac

    .line 258
    invoke-virtual {v1, v7}, Lya3;->b0(I)V

    .line 261
    invoke-virtual {v1, v6}, Lya3;->q(Z)V

    .line 264
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 267
    move-result-object v7

    .line 268
    if-ne v7, v9, :cond_a

    .line 270
    new-instance v7, Lg18;

    .line 272
    invoke-direct {v7, v4}, Lg18;-><init>(F)V

    .line 275
    invoke-virtual {v1, v7}, Lya3;->k0(Ljava/lang/Object;)V

    .line 278
    :cond_a
    check-cast v7, Lg18;

    .line 280
    invoke-virtual {v1, v7}, Lya3;->g(Ljava/lang/Object;)Z

    .line 283
    move-result v4

    .line 284
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 287
    move-result-object v8

    .line 288
    if-nez v4, :cond_b

    .line 290
    if-ne v8, v9, :cond_c

    .line 292
    :cond_b
    new-instance v8, Ljv4;

    .line 294
    invoke-direct {v8, v7, v5}, Ljv4;-><init>(Lg18;B)V

    .line 297
    invoke-virtual {v1, v8}, Lya3;->k0(Ljava/lang/Object;)V

    .line 300
    :cond_c
    move-object v12, v8

    .line 301
    check-cast v12, Lc93;

    .line 303
    invoke-virtual {v1, v3}, Lya3;->g(Ljava/lang/Object;)Z

    .line 306
    move-result v4

    .line 307
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 310
    move-result-object v7

    .line 311
    if-nez v4, :cond_d

    .line 313
    if-ne v7, v9, :cond_e

    .line 315
    :cond_d
    new-instance v7, Lm19;

    .line 317
    invoke-direct {v7, v3, v6}, Lm19;-><init>(Lh19;B)V

    .line 320
    invoke-virtual {v1, v7}, Lya3;->k0(Ljava/lang/Object;)V

    .line 323
    :cond_e
    move-object v13, v7

    .line 324
    check-cast v13, Le93;

    .line 326
    iget-object v11, v3, Lh19;->a:Lyh4;

    .line 328
    sget-object v14, Lo19;->b:Lcv8;

    .line 330
    sget-object v19, Lo19;->c:Lhv8;

    .line 332
    const/16 v20, 0xb70

    .line 334
    const/4 v15, 0x0

    .line 335
    const/16 v16, 0x0

    .line 337
    const/16 v17, 0x0

    .line 339
    invoke-static/range {v10 .. v20}, Ln08;->E(La06;Ln90;Lc93;Le93;Lc93;Lc93;Lc93;Le93;Lyh4;Le93;I)La06;

    .line 342
    move-result-object v3

    .line 343
    goto :goto_4

    .line 344
    :goto_5
    iget-object v3, v0, Lhg;->v0:Lso6;

    .line 346
    invoke-virtual {v3}, Lso6;->getValue()Ljava/lang/Object;

    .line 349
    move-result-object v3

    .line 350
    check-cast v3, Ljava/lang/Number;

    .line 352
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 355
    move-result-wide v16

    .line 356
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 359
    move-result-object v3

    .line 360
    if-ne v3, v9, :cond_f

    .line 362
    new-instance v3, Lkg;

    .line 364
    iget-object v4, v0, Lhg;->w0:Lh66;

    .line 366
    invoke-direct {v3, v4, v6}, Lkg;-><init>(Lh66;B)V

    .line 369
    invoke-virtual {v1, v3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 372
    :cond_f
    move-object/from16 v20, v3

    .line 374
    check-cast v20, Le93;

    .line 376
    new-instance v11, Lgf;

    .line 378
    iget-object v12, v0, Lhg;->o0:Lox6;

    .line 380
    iget-object v13, v0, Lhg;->p0:Las;

    .line 382
    iget-object v14, v0, Lhg;->q0:Lgq5;

    .line 384
    iget-object v15, v0, Lhg;->r0:Ljava/lang/String;

    .line 386
    iget-object v3, v0, Lhg;->j0:Lj19;

    .line 388
    iget-object v4, v0, Lhg;->s0:Lf39;

    .line 390
    iget-object v7, v0, Lhg;->t0:La06;

    .line 392
    move-object/from16 v22, v2

    .line 394
    move-object/from16 v18, v3

    .line 396
    move-object/from16 v19, v4

    .line 398
    move-object/from16 v23, v7

    .line 400
    invoke-direct/range {v11 .. v23}, Lgf;-><init>(Lox6;Las;Lgq5;Ljava/lang/String;JLj19;Lf39;Le93;La06;Lh19;La06;)V

    .line 403
    move-object/from16 v2, v18

    .line 405
    iget-boolean v3, v0, Lhg;->i0:Z

    .line 407
    iget-object v4, v0, Lhg;->k0:Lc93;

    .line 409
    iget-object v0, v0, Lhg;->l0:Lc93;

    .line 411
    if-eqz v3, :cond_10

    .line 413
    const v7, 0x2ee526a6

    .line 416
    invoke-virtual {v1, v7}, Lya3;->b0(I)V

    .line 419
    invoke-static {v11, v0, v4, v1, v6}, Lug;->j(Lgf;Lc93;Lc93;Lqj1;I)V

    .line 422
    :goto_6
    invoke-virtual {v1, v6}, Lya3;->q(Z)V

    .line 425
    goto :goto_7

    .line 426
    :cond_10
    const v7, 0x2ee52bf2

    .line 429
    invoke-virtual {v1, v7}, Lya3;->b0(I)V

    .line 432
    invoke-static {v11, v1, v6}, Lug;->m(Lgf;Lqj1;I)V

    .line 435
    goto :goto_6

    .line 436
    :goto_7
    invoke-virtual {v1, v5}, Lya3;->q(Z)V

    .line 439
    if-nez v3, :cond_11

    .line 441
    const v3, -0xe6cc952

    .line 444
    invoke-virtual {v1, v3}, Lya3;->b0(I)V

    .line 447
    invoke-static {v2, v4, v0, v1, v6}, Lug;->b(Lj19;Lc93;Lc93;Lqj1;I)V

    .line 450
    :goto_8
    invoke-virtual {v1, v6}, Lya3;->q(Z)V

    .line 453
    goto :goto_9

    .line 454
    :cond_11
    const v0, 0x40d4317b

    .line 457
    invoke-virtual {v1, v0}, Lya3;->b0(I)V

    .line 460
    goto :goto_8

    .line 461
    :cond_12
    invoke-virtual {v1}, Lya3;->V()V

    .line 464
    :goto_9
    sget-object v0, Lk3a;->a:Lk3a;

    .line 466
    return-object v0
.end method

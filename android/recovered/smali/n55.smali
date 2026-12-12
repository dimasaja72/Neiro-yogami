.class public final synthetic Ln55;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic A0:Lh66;

.field public final synthetic X:B

.field public final synthetic Y:Loo;

.field public final synthetic Z:Z

.field public final synthetic i0:Lc93;

.field public final synthetic j0:Loo;

.field public final synthetic k0:Ljava/lang/String;

.field public final synthetic l0:Lh66;

.field public final synthetic m0:Lln6;

.field public final synthetic n0:Ls93;

.field public final synthetic o0:Ls93;

.field public final synthetic p0:Ld33;

.field public final synthetic q0:Lx23;

.field public final synthetic r0:Lh66;

.field public final synthetic s0:Lh66;

.field public final synthetic t0:Lh66;

.field public final synthetic u0:Ljava/util/Set;

.field public final synthetic v0:Z

.field public final synthetic w0:Lxq;

.field public final synthetic x0:Lpr1;

.field public final synthetic y0:Ls93;

.field public final synthetic z0:Loq8;


# direct methods
.method public synthetic constructor <init>(Loo;ZLc93;Loo;Ljava/lang/String;Lh66;Lln6;Ls93;Ls93;Ld33;Lx23;Lh66;Lh66;Lh66;Ljava/util/Set;ZLxq;Lpr1;Ls93;Loq8;Lh66;B)V
    .locals 1

    .line 1
    move/from16 v0, p22

    .line 3
    iput-byte v0, p0, Ln55;->X:B

    .line 5
    iput-object p1, p0, Ln55;->Y:Loo;

    .line 7
    iput-boolean p2, p0, Ln55;->Z:Z

    .line 9
    iput-object p3, p0, Ln55;->i0:Lc93;

    .line 11
    iput-object p4, p0, Ln55;->j0:Loo;

    .line 13
    iput-object p5, p0, Ln55;->k0:Ljava/lang/String;

    .line 15
    iput-object p6, p0, Ln55;->l0:Lh66;

    .line 17
    iput-object p7, p0, Ln55;->m0:Lln6;

    .line 19
    iput-object p8, p0, Ln55;->n0:Ls93;

    .line 21
    iput-object p9, p0, Ln55;->o0:Ls93;

    .line 23
    iput-object p10, p0, Ln55;->p0:Ld33;

    .line 25
    iput-object p11, p0, Ln55;->q0:Lx23;

    .line 27
    iput-object p12, p0, Ln55;->r0:Lh66;

    .line 29
    iput-object p13, p0, Ln55;->s0:Lh66;

    .line 31
    iput-object p14, p0, Ln55;->t0:Lh66;

    .line 33
    move-object/from16 p1, p15

    .line 35
    iput-object p1, p0, Ln55;->u0:Ljava/util/Set;

    .line 37
    move/from16 p1, p16

    .line 39
    iput-boolean p1, p0, Ln55;->v0:Z

    .line 41
    move-object/from16 p1, p17

    .line 43
    iput-object p1, p0, Ln55;->w0:Lxq;

    .line 45
    move-object/from16 p1, p18

    .line 47
    iput-object p1, p0, Ln55;->x0:Lpr1;

    .line 49
    move-object/from16 p1, p19

    .line 51
    iput-object p1, p0, Ln55;->y0:Ls93;

    .line 53
    move-object/from16 p1, p20

    .line 55
    iput-object p1, p0, Ln55;->z0:Loq8;

    .line 57
    move-object/from16 p1, p21

    .line 59
    iput-object p1, p0, Ln55;->A0:Lh66;

    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 64
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 50

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Ln55;->X:B

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 13
    move-object/from16 v1, p1

    .line 15
    check-cast v1, Lqj1;

    .line 17
    move-object/from16 v6, p2

    .line 19
    check-cast v6, Ljava/lang/Integer;

    .line 21
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 24
    move-result v6

    .line 25
    and-int/lit8 v7, v6, 0x3

    .line 27
    if-eq v7, v3, :cond_0

    .line 29
    move v3, v4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v3, v5

    .line 32
    :goto_0
    and-int/2addr v6, v4

    .line 33
    check-cast v1, Lya3;

    .line 35
    invoke-virtual {v1, v6, v3}, Lya3;->S(IZ)Z

    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_1

    .line 41
    invoke-static {v5, v1}, Lv64;->b(ILqj1;)V

    .line 44
    invoke-static {v4, v1, v5}, Lv64;->m(ILya3;Z)Lu67;

    .line 47
    move-result-object v3

    .line 48
    sget-object v4, Lv64;->a:Lpj2;

    .line 50
    invoke-virtual {v4, v3}, Lpj2;->a(Ljava/lang/Object;)Lxh7;

    .line 53
    move-result-object v3

    .line 54
    new-instance v4, Ln55;

    .line 56
    const/16 v26, 0x0

    .line 58
    iget-object v5, v0, Ln55;->Y:Loo;

    .line 60
    iget-boolean v6, v0, Ln55;->Z:Z

    .line 62
    iget-object v7, v0, Ln55;->i0:Lc93;

    .line 64
    iget-object v8, v0, Ln55;->j0:Loo;

    .line 66
    iget-object v9, v0, Ln55;->k0:Ljava/lang/String;

    .line 68
    iget-object v10, v0, Ln55;->l0:Lh66;

    .line 70
    iget-object v11, v0, Ln55;->m0:Lln6;

    .line 72
    iget-object v12, v0, Ln55;->n0:Ls93;

    .line 74
    iget-object v13, v0, Ln55;->o0:Ls93;

    .line 76
    iget-object v14, v0, Ln55;->p0:Ld33;

    .line 78
    iget-object v15, v0, Ln55;->q0:Lx23;

    .line 80
    move-object/from16 v27, v2

    .line 82
    iget-object v2, v0, Ln55;->r0:Lh66;

    .line 84
    move-object/from16 v16, v2

    .line 86
    iget-object v2, v0, Ln55;->s0:Lh66;

    .line 88
    move-object/from16 v17, v2

    .line 90
    iget-object v2, v0, Ln55;->t0:Lh66;

    .line 92
    move-object/from16 v18, v2

    .line 94
    iget-object v2, v0, Ln55;->u0:Ljava/util/Set;

    .line 96
    move-object/from16 v19, v2

    .line 98
    iget-boolean v2, v0, Ln55;->v0:Z

    .line 100
    move/from16 v20, v2

    .line 102
    iget-object v2, v0, Ln55;->w0:Lxq;

    .line 104
    move-object/from16 v21, v2

    .line 106
    iget-object v2, v0, Ln55;->x0:Lpr1;

    .line 108
    move-object/from16 v22, v2

    .line 110
    iget-object v2, v0, Ln55;->y0:Ls93;

    .line 112
    move-object/from16 v23, v2

    .line 114
    iget-object v2, v0, Ln55;->z0:Loq8;

    .line 116
    iget-object v0, v0, Ln55;->A0:Lh66;

    .line 118
    move-object/from16 v25, v0

    .line 120
    move-object/from16 v24, v2

    .line 122
    invoke-direct/range {v4 .. v26}, Ln55;-><init>(Loo;ZLc93;Loo;Ljava/lang/String;Lh66;Lln6;Ls93;Ls93;Ld33;Lx23;Lh66;Lh66;Lh66;Ljava/util/Set;ZLxq;Lpr1;Ls93;Loq8;Lh66;B)V

    .line 125
    const v0, -0x69e43c35

    .line 128
    invoke-static {v0, v4, v1}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 131
    move-result-object v0

    .line 132
    const/16 v2, 0x38

    .line 134
    invoke-static {v3, v0, v1, v2}, Lhm1;->i(Lxh7;Ls93;Lqj1;I)V

    .line 137
    goto :goto_1

    .line 138
    :cond_1
    move-object/from16 v27, v2

    .line 140
    invoke-virtual {v1}, Lya3;->V()V

    .line 143
    :goto_1
    return-object v27

    .line 144
    :pswitch_0
    move-object/from16 v27, v2

    .line 146
    move-object/from16 v1, p1

    .line 148
    check-cast v1, Lqj1;

    .line 150
    move-object/from16 v2, p2

    .line 152
    check-cast v2, Ljava/lang/Integer;

    .line 154
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 157
    move-result v2

    .line 158
    and-int/lit8 v6, v2, 0x3

    .line 160
    if-eq v6, v3, :cond_2

    .line 162
    move v3, v4

    .line 163
    goto :goto_2

    .line 164
    :cond_2
    move v3, v5

    .line 165
    :goto_2
    and-int/2addr v2, v4

    .line 166
    move-object v9, v1

    .line 167
    check-cast v9, Lya3;

    .line 169
    invoke-virtual {v9, v2, v3}, Lya3;->S(IZ)Z

    .line 172
    move-result v1

    .line 173
    if-eqz v1, :cond_6

    .line 175
    sget-object v1, Lqn8;->c:Lgx2;

    .line 177
    const/16 v2, 0x186

    .line 179
    invoke-static {v2, v4, v9, v1}, Lvk2;->r0(IILqj1;La06;)La06;

    .line 182
    move-result-object v1

    .line 183
    sget-object v2, Lt;->n0:Lkd0;

    .line 185
    invoke-static {v2, v5}, Lcg0;->c(Lte;Z)Lbm5;

    .line 188
    move-result-object v3

    .line 189
    iget-wide v5, v9, Lya3;->U:J

    .line 191
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 194
    move-result v5

    .line 195
    invoke-virtual {v9}, Lya3;->m()Lzr6;

    .line 198
    move-result-object v6

    .line 199
    invoke-static {v9, v1}, Luf0;->h0(Lqj1;La06;)La06;

    .line 202
    move-result-object v1

    .line 203
    sget-object v7, Lkj1;->l:Lt;

    .line 205
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    invoke-virtual {v9}, Lya3;->e0()V

    .line 211
    iget-boolean v7, v9, Lya3;->T:Z

    .line 213
    if-eqz v7, :cond_3

    .line 215
    sget-object v7, Lbj4;->X0:Lvg4;

    .line 217
    invoke-virtual {v9, v7}, Lya3;->l(Lc93;)V

    .line 220
    goto :goto_3

    .line 221
    :cond_3
    invoke-virtual {v9}, Lya3;->n0()V

    .line 224
    :goto_3
    sget-object v7, Lt;->Q0:Lti1;

    .line 226
    invoke-static {v9, v7, v3}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 229
    sget-object v3, Lt;->P0:Lti1;

    .line 231
    invoke-static {v9, v3, v6}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 234
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 237
    move-result-object v3

    .line 238
    sget-object v5, Lt;->R0:Lti1;

    .line 240
    invoke-static {v9, v5, v3}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 243
    invoke-static {v9}, Ls19;->o(Lqj1;)V

    .line 246
    sget-object v3, Lt;->O0:Lti1;

    .line 248
    invoke-static {v9, v3, v1}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 251
    iget-object v1, v0, Ln55;->Y:Loo;

    .line 253
    invoke-virtual {v9, v1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 256
    move-result v3

    .line 257
    invoke-virtual {v9}, Lya3;->P()Ljava/lang/Object;

    .line 260
    move-result-object v5

    .line 261
    if-nez v3, :cond_4

    .line 263
    sget-object v3, Lpj1;->a:Lek;

    .line 265
    if-ne v5, v3, :cond_5

    .line 267
    :cond_4
    new-instance v5, Lu70;

    .line 269
    const/4 v3, 0x5

    .line 270
    invoke-direct {v5, v1, v3}, Lu70;-><init>(Loo;B)V

    .line 273
    invoke-virtual {v9, v5}, Lya3;->k0(Ljava/lang/Object;)V

    .line 276
    :cond_5
    move-object v6, v5

    .line 277
    check-cast v6, Lc93;

    .line 279
    iget-boolean v3, v0, Ln55;->Z:Z

    .line 281
    invoke-static {v3}, Lfj2;->z(Z)F

    .line 284
    move-result v7

    .line 285
    const/4 v12, 0x0

    .line 286
    const/16 v13, 0x14

    .line 288
    const/4 v8, 0x0

    .line 289
    move-object v11, v9

    .line 290
    iget-object v9, v0, Ln55;->i0:Lc93;

    .line 292
    const/4 v10, 0x0

    .line 293
    invoke-static/range {v6 .. v13}, Lv64;->a(Lc93;FZLc93;Lad1;Lqj1;II)V

    .line 296
    move-object/from16 v37, v9

    .line 298
    sget-object v5, Lk20;->u:Liaa;

    .line 300
    sget-object v6, Lxz5;->b:Lxz5;

    .line 302
    invoke-static {v6, v5}, Lk20;->h0(La06;Le93;)La06;

    .line 305
    move-result-object v5

    .line 306
    sget-object v6, Lk20;->x:Liaa;

    .line 308
    invoke-static {v5, v6}, Lk20;->h0(La06;Le93;)La06;

    .line 311
    move-result-object v5

    .line 312
    const/high16 v6, 0x41800000    # 16.0f

    .line 314
    invoke-static {v5, v6}, Lkg6;->z0(La06;F)La06;

    .line 317
    move-result-object v6

    .line 318
    new-instance v28, Lo55;

    .line 320
    iget-object v5, v0, Ln55;->j0:Loo;

    .line 322
    iget-object v7, v0, Ln55;->k0:Ljava/lang/String;

    .line 324
    iget-object v8, v0, Ln55;->l0:Lh66;

    .line 326
    iget-object v9, v0, Ln55;->m0:Lln6;

    .line 328
    iget-object v10, v0, Ln55;->n0:Ls93;

    .line 330
    iget-object v12, v0, Ln55;->o0:Ls93;

    .line 332
    iget-object v13, v0, Ln55;->p0:Ld33;

    .line 334
    iget-object v14, v0, Ln55;->q0:Lx23;

    .line 336
    iget-object v15, v0, Ln55;->r0:Lh66;

    .line 338
    iget-object v4, v0, Ln55;->s0:Lh66;

    .line 340
    move-object/from16 v30, v1

    .line 342
    iget-object v1, v0, Ln55;->t0:Lh66;

    .line 344
    move-object/from16 v42, v1

    .line 346
    iget-object v1, v0, Ln55;->u0:Ljava/util/Set;

    .line 348
    move-object/from16 v43, v1

    .line 350
    iget-boolean v1, v0, Ln55;->v0:Z

    .line 352
    move/from16 v44, v1

    .line 354
    iget-object v1, v0, Ln55;->w0:Lxq;

    .line 356
    move-object/from16 v45, v1

    .line 358
    iget-object v1, v0, Ln55;->x0:Lpr1;

    .line 360
    move-object/from16 v46, v1

    .line 362
    iget-object v1, v0, Ln55;->y0:Ls93;

    .line 364
    move-object/from16 v47, v1

    .line 366
    iget-object v1, v0, Ln55;->z0:Loq8;

    .line 368
    iget-object v0, v0, Ln55;->A0:Lh66;

    .line 370
    move-object/from16 v49, v0

    .line 372
    move-object/from16 v48, v1

    .line 374
    move/from16 v36, v3

    .line 376
    move-object/from16 v41, v4

    .line 378
    move-object/from16 v29, v5

    .line 380
    move-object/from16 v31, v7

    .line 382
    move-object/from16 v32, v8

    .line 384
    move-object/from16 v33, v9

    .line 386
    move-object/from16 v34, v10

    .line 388
    move-object/from16 v35, v12

    .line 390
    move-object/from16 v38, v13

    .line 392
    move-object/from16 v39, v14

    .line 394
    move-object/from16 v40, v15

    .line 396
    invoke-direct/range {v28 .. v49}, Lo55;-><init>(Loo;Loo;Ljava/lang/String;Lh66;Lln6;Ls93;Ls93;ZLc93;Ld33;Lx23;Lh66;Lh66;Lh66;Ljava/util/Set;ZLxq;Lpr1;Ls93;Loq8;Lh66;)V

    .line 399
    move-object/from16 v0, v28

    .line 401
    const v1, 0x1647b4a7

    .line 404
    invoke-static {v1, v0, v11}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 407
    move-result-object v8

    .line 408
    const/16 v10, 0xc30

    .line 410
    move-object v9, v11

    .line 411
    const/4 v11, 0x4

    .line 412
    move-object v7, v2

    .line 413
    invoke-static/range {v6 .. v11}, Ls90;->c(La06;Lte;Lbi1;Lqj1;II)V

    .line 416
    move-object v11, v9

    .line 417
    const/4 v0, 0x1

    .line 418
    invoke-virtual {v11, v0}, Lya3;->q(Z)V

    .line 421
    goto :goto_4

    .line 422
    :cond_6
    move-object v11, v9

    .line 423
    invoke-virtual {v11}, Lya3;->V()V

    .line 426
    :goto_4
    return-object v27

    .line 427
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

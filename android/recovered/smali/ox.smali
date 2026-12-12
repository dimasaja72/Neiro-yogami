.class public final synthetic Lox;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic A0:Lyw;

.field public final synthetic B0:Lc93;

.field public final synthetic C0:Lc93;

.field public final synthetic D0:Z

.field public final synthetic E0:Ljava/lang/String;

.field public final synthetic X:F

.field public final synthetic Y:Lhn4;

.field public final synthetic Z:Lgy;

.field public final synthetic i0:Lf39;

.field public final synthetic j0:Lqy;

.field public final synthetic k0:Ljava/util/List;

.field public final synthetic l0:Ljava/lang/String;

.field public final synthetic m0:Ljava/util/List;

.field public final synthetic n0:Lcm6;

.field public final synthetic o0:Ljn1;

.field public final synthetic p0:Ljava/util/List;

.field public final synthetic q0:Landroid/content/Context;

.field public final synthetic r0:Le93;

.field public final synthetic s0:Ljava/lang/String;

.field public final synthetic t0:Lf39;

.field public final synthetic u0:Lw94;

.field public final synthetic v0:Z

.field public final synthetic w0:Lf39;

.field public final synthetic x0:Lh66;

.field public final synthetic y0:Lc93;

.field public final synthetic z0:Lc93;


# direct methods
.method public synthetic constructor <init>(FLhn4;Lgy;Lh66;Lqy;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lcm6;Ljn1;Ljava/util/List;Landroid/content/Context;Le93;Ljava/lang/String;Lh66;Lw94;ZLh66;Lh66;Lc93;Lc93;Lyw;Lc93;Lc93;ZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lox;->X:F

    iput-object p2, p0, Lox;->Y:Lhn4;

    iput-object p3, p0, Lox;->Z:Lgy;

    iput-object p4, p0, Lox;->i0:Lf39;

    iput-object p5, p0, Lox;->j0:Lqy;

    iput-object p6, p0, Lox;->k0:Ljava/util/List;

    iput-object p7, p0, Lox;->l0:Ljava/lang/String;

    iput-object p8, p0, Lox;->m0:Ljava/util/List;

    iput-object p9, p0, Lox;->n0:Lcm6;

    iput-object p10, p0, Lox;->o0:Ljn1;

    iput-object p11, p0, Lox;->p0:Ljava/util/List;

    iput-object p12, p0, Lox;->q0:Landroid/content/Context;

    iput-object p13, p0, Lox;->r0:Le93;

    iput-object p14, p0, Lox;->s0:Ljava/lang/String;

    iput-object p15, p0, Lox;->t0:Lf39;

    move-object/from16 p1, p16

    iput-object p1, p0, Lox;->u0:Lw94;

    move/from16 p1, p17

    iput-boolean p1, p0, Lox;->v0:Z

    move-object/from16 p1, p18

    iput-object p1, p0, Lox;->w0:Lf39;

    move-object/from16 p1, p19

    iput-object p1, p0, Lox;->x0:Lh66;

    move-object/from16 p1, p20

    iput-object p1, p0, Lox;->y0:Lc93;

    move-object/from16 p1, p21

    iput-object p1, p0, Lox;->z0:Lc93;

    move-object/from16 p1, p22

    iput-object p1, p0, Lox;->A0:Lyw;

    move-object/from16 p1, p23

    iput-object p1, p0, Lox;->B0:Lc93;

    move-object/from16 p1, p24

    iput-object p1, p0, Lox;->C0:Lc93;

    move/from16 p1, p25

    iput-boolean p1, p0, Lox;->D0:Z

    move-object/from16 p1, p26

    iput-object p1, p0, Lox;->E0:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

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
    move-object v12, v1

    .line 27
    check-cast v12, Lya3;

    .line 29
    invoke-virtual {v12, v2, v3}, Lya3;->S(IZ)Z

    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_4

    .line 35
    sget-object v7, Lqn8;->c:Lgx2;

    .line 37
    sget-object v1, Lt;->j0:Lkd0;

    .line 39
    invoke-static {v1, v5}, Lcg0;->c(Lte;Z)Lbm5;

    .line 42
    move-result-object v1

    .line 43
    iget-wide v2, v12, Lya3;->U:J

    .line 45
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 48
    move-result v2

    .line 49
    invoke-virtual {v12}, Lya3;->m()Lzr6;

    .line 52
    move-result-object v3

    .line 53
    invoke-static {v12, v7}, Luf0;->h0(Lqj1;La06;)La06;

    .line 56
    move-result-object v4

    .line 57
    sget-object v5, Lkj1;->l:Lt;

    .line 59
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    invoke-virtual {v12}, Lya3;->e0()V

    .line 65
    iget-boolean v5, v12, Lya3;->T:Z

    .line 67
    if-eqz v5, :cond_1

    .line 69
    sget-object v5, Lbj4;->X0:Lvg4;

    .line 71
    invoke-virtual {v12, v5}, Lya3;->l(Lc93;)V

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    invoke-virtual {v12}, Lya3;->n0()V

    .line 78
    :goto_1
    sget-object v5, Lt;->Q0:Lti1;

    .line 80
    invoke-static {v12, v5, v1}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 83
    sget-object v1, Lt;->P0:Lti1;

    .line 85
    invoke-static {v12, v1, v3}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 88
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    move-result-object v1

    .line 92
    sget-object v2, Lt;->R0:Lti1;

    .line 94
    invoke-static {v12, v2, v1}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 97
    invoke-static {v12}, Ls19;->o(Lqj1;)V

    .line 100
    sget-object v1, Lt;->O0:Lti1;

    .line 102
    invoke-static {v12, v1, v4}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 105
    const/4 v1, 0x7

    .line 106
    const/4 v2, 0x0

    .line 107
    iget v3, v0, Lox;->X:F

    .line 109
    invoke-static {v2, v2, v2, v3, v1}, Lkg6;->Q(FFFFI)Lyk6;

    .line 112
    move-result-object v9

    .line 113
    iget-object v14, v0, Lox;->Z:Lgy;

    .line 115
    invoke-virtual {v12, v14}, Lya3;->i(Ljava/lang/Object;)Z

    .line 118
    move-result v1

    .line 119
    iget-object v2, v0, Lox;->i0:Lf39;

    .line 121
    invoke-virtual {v12, v2}, Lya3;->g(Ljava/lang/Object;)Z

    .line 124
    move-result v3

    .line 125
    or-int/2addr v1, v3

    .line 126
    iget-object v15, v0, Lox;->j0:Lqy;

    .line 128
    invoke-virtual {v12, v15}, Lya3;->i(Ljava/lang/Object;)Z

    .line 131
    move-result v3

    .line 132
    or-int/2addr v1, v3

    .line 133
    iget-object v3, v0, Lox;->k0:Ljava/util/List;

    .line 135
    invoke-virtual {v12, v3}, Lya3;->i(Ljava/lang/Object;)Z

    .line 138
    move-result v4

    .line 139
    or-int/2addr v1, v4

    .line 140
    iget-object v4, v0, Lox;->l0:Ljava/lang/String;

    .line 142
    invoke-virtual {v12, v4}, Lya3;->g(Ljava/lang/Object;)Z

    .line 145
    move-result v5

    .line 146
    or-int/2addr v1, v5

    .line 147
    iget-object v5, v0, Lox;->m0:Ljava/util/List;

    .line 149
    invoke-virtual {v12, v5}, Lya3;->i(Ljava/lang/Object;)Z

    .line 152
    move-result v8

    .line 153
    or-int/2addr v1, v8

    .line 154
    iget-object v8, v0, Lox;->n0:Lcm6;

    .line 156
    invoke-virtual {v12, v8}, Lya3;->i(Ljava/lang/Object;)Z

    .line 159
    move-result v10

    .line 160
    or-int/2addr v1, v10

    .line 161
    iget-object v10, v0, Lox;->o0:Ljn1;

    .line 163
    invoke-virtual {v12, v10}, Lya3;->i(Ljava/lang/Object;)Z

    .line 166
    move-result v11

    .line 167
    or-int/2addr v1, v11

    .line 168
    iget-object v11, v0, Lox;->p0:Ljava/util/List;

    .line 170
    invoke-virtual {v12, v11}, Lya3;->i(Ljava/lang/Object;)Z

    .line 173
    move-result v13

    .line 174
    or-int/2addr v1, v13

    .line 175
    iget-object v13, v0, Lox;->q0:Landroid/content/Context;

    .line 177
    invoke-virtual {v12, v13}, Lya3;->i(Ljava/lang/Object;)Z

    .line 180
    move-result v16

    .line 181
    or-int v1, v1, v16

    .line 183
    iget-object v6, v0, Lox;->r0:Le93;

    .line 185
    invoke-virtual {v12, v6}, Lya3;->g(Ljava/lang/Object;)Z

    .line 188
    move-result v16

    .line 189
    or-int v1, v1, v16

    .line 191
    move/from16 p2, v1

    .line 193
    iget-object v1, v0, Lox;->s0:Ljava/lang/String;

    .line 195
    invoke-virtual {v12, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 198
    move-result v16

    .line 199
    or-int v16, p2, v16

    .line 201
    move-object/from16 v26, v1

    .line 203
    iget-object v1, v0, Lox;->t0:Lf39;

    .line 205
    invoke-virtual {v12, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 208
    move-result v17

    .line 209
    or-int v16, v16, v17

    .line 211
    move-object/from16 v29, v1

    .line 213
    iget-object v1, v0, Lox;->u0:Lw94;

    .line 215
    invoke-virtual {v12, v1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 218
    move-result v17

    .line 219
    or-int v16, v16, v17

    .line 221
    move-object/from16 v27, v1

    .line 223
    iget-boolean v1, v0, Lox;->v0:Z

    .line 225
    invoke-virtual {v12, v1}, Lya3;->h(Z)Z

    .line 228
    move-result v17

    .line 229
    or-int v16, v16, v17

    .line 231
    move/from16 v28, v1

    .line 233
    iget-object v1, v0, Lox;->w0:Lf39;

    .line 235
    invoke-virtual {v12, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 238
    move-result v17

    .line 239
    or-int v16, v16, v17

    .line 241
    move-object/from16 v30, v1

    .line 243
    iget-object v1, v0, Lox;->x0:Lh66;

    .line 245
    invoke-virtual {v12, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 248
    move-result v17

    .line 249
    or-int v16, v16, v17

    .line 251
    move-object/from16 v33, v1

    .line 253
    iget-object v1, v0, Lox;->y0:Lc93;

    .line 255
    invoke-virtual {v12, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 258
    move-result v17

    .line 259
    or-int v16, v16, v17

    .line 261
    move-object/from16 v31, v1

    .line 263
    iget-object v1, v0, Lox;->z0:Lc93;

    .line 265
    invoke-virtual {v12, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 268
    move-result v17

    .line 269
    or-int v16, v16, v17

    .line 271
    move-object/from16 v32, v1

    .line 273
    iget-object v1, v0, Lox;->A0:Lyw;

    .line 275
    invoke-virtual {v12, v1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 278
    move-result v17

    .line 279
    or-int v16, v16, v17

    .line 281
    move-object/from16 v17, v1

    .line 283
    invoke-virtual {v12}, Lya3;->P()Ljava/lang/Object;

    .line 286
    move-result-object v1

    .line 287
    move-object/from16 v19, v2

    .line 289
    if-nez v16, :cond_2

    .line 291
    sget-object v2, Lpj1;->a:Lek;

    .line 293
    if-ne v1, v2, :cond_3

    .line 295
    :cond_2
    move-object/from16 v24, v13

    .line 297
    goto :goto_2

    .line 298
    :cond_3
    move-object v13, v1

    .line 299
    move-object/from16 v20, v3

    .line 301
    move-object/from16 v21, v4

    .line 303
    move-object v1, v14

    .line 304
    move-object v2, v15

    .line 305
    goto :goto_3

    .line 306
    :goto_2
    new-instance v13, Lvx;

    .line 308
    move-object/from16 v20, v3

    .line 310
    move-object/from16 v21, v4

    .line 312
    move-object/from16 v16, v5

    .line 314
    move-object/from16 v25, v6

    .line 316
    move-object/from16 v22, v8

    .line 318
    move-object/from16 v23, v10

    .line 320
    move-object/from16 v18, v11

    .line 322
    invoke-direct/range {v13 .. v33}, Lvx;-><init>(Lgy;Lqy;Ljava/util/List;Lyw;Ljava/util/List;Lf39;Ljava/util/List;Ljava/lang/String;Lcm6;Ljn1;Landroid/content/Context;Le93;Ljava/lang/String;Lw94;ZLf39;Lf39;Lc93;Lc93;Lh66;)V

    .line 325
    move-object v1, v14

    .line 326
    move-object v2, v15

    .line 327
    invoke-virtual {v12, v13}, Lya3;->k0(Ljava/lang/Object;)V

    .line 330
    :goto_3
    move-object/from16 v16, v13

    .line 332
    check-cast v16, Le93;

    .line 334
    const/16 v18, 0x6

    .line 336
    const/16 v19, 0x1f8

    .line 338
    iget-object v8, v0, Lox;->Y:Lhn4;

    .line 340
    const/4 v10, 0x0

    .line 341
    const/4 v11, 0x0

    .line 342
    move-object/from16 v17, v12

    .line 344
    const/4 v12, 0x0

    .line 345
    const/4 v13, 0x0

    .line 346
    const/4 v14, 0x0

    .line 347
    const/4 v15, 0x0

    .line 348
    invoke-static/range {v7 .. v19}, Lif2;->c(La06;Lhn4;Lwk6;ZLkv;Lid0;La03;ZLdk6;Le93;Lqj1;II)V

    .line 351
    move-object/from16 v12, v17

    .line 353
    new-instance v13, Lj70;

    .line 355
    iget-boolean v14, v0, Lox;->D0:Z

    .line 357
    iget-object v15, v0, Lox;->B0:Lc93;

    .line 359
    iget-object v3, v0, Lox;->E0:Ljava/lang/String;

    .line 361
    move-object/from16 v18, v1

    .line 363
    move-object/from16 v16, v2

    .line 365
    move-object/from16 v19, v3

    .line 367
    move-object/from16 v17, v21

    .line 369
    invoke-direct/range {v13 .. v20}, Lj70;-><init>(ZLc93;Lqy;Ljava/lang/String;Lgy;Ljava/lang/String;Ljava/util/List;)V

    .line 372
    const v1, 0x34e7377

    .line 375
    invoke-static {v1, v13, v12}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 378
    move-result-object v11

    .line 379
    const/16 v13, 0x6000

    .line 381
    const/16 v14, 0x8

    .line 383
    iget-object v9, v0, Lox;->C0:Lc93;

    .line 385
    const/4 v10, 0x0

    .line 386
    move-object v8, v15

    .line 387
    move-object/from16 v7, v21

    .line 389
    invoke-static/range {v7 .. v14}, Lbm6;->e(Ljava/lang/String;Lc93;Lc93;Lc93;Lu93;Lqj1;II)V

    .line 392
    const/4 v0, 0x1

    .line 393
    invoke-virtual {v12, v0}, Lya3;->q(Z)V

    .line 396
    goto :goto_4

    .line 397
    :cond_4
    invoke-virtual {v12}, Lya3;->V()V

    .line 400
    :goto_4
    sget-object v0, Lk3a;->a:Lk3a;

    .line 402
    return-object v0
.end method

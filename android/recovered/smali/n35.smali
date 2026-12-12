.class public final Ln35;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:Lck7;

.field public final synthetic Y:Lmq8;

.field public final synthetic Z:Lhn4;

.field public final synthetic i0:Lei3;

.field public final synthetic j0:Lox6;

.field public final synthetic k0:Lpr1;

.field public final synthetic l0:Lh66;

.field public final synthetic m0:Lln6;

.field public final synthetic n0:Lzj7;

.field public final synthetic o0:Lro6;


# direct methods
.method public constructor <init>(Lck7;Lmq8;Lhn4;Lei3;Lox6;Lpr1;Lh66;Lln6;Lzj7;Lro6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ln35;->X:Lck7;

    .line 6
    iput-object p2, p0, Ln35;->Y:Lmq8;

    .line 8
    iput-object p3, p0, Ln35;->Z:Lhn4;

    .line 10
    iput-object p4, p0, Ln35;->i0:Lei3;

    .line 12
    iput-object p5, p0, Ln35;->j0:Lox6;

    .line 14
    iput-object p6, p0, Ln35;->k0:Lpr1;

    .line 16
    iput-object p7, p0, Ln35;->l0:Lh66;

    .line 18
    iput-object p8, p0, Ln35;->m0:Lln6;

    .line 20
    iput-object p9, p0, Ln35;->n0:Lzj7;

    .line 22
    iput-object p10, p0, Ln35;->o0:Lro6;

    .line 24
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lqj1;

    .line 7
    move-object/from16 v2, p2

    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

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
    sget-object v1, Lt;->t0:Ljd0;

    .line 37
    sget-object v2, Ln08;->a:Lfv;

    .line 39
    const/16 v3, 0x30

    .line 41
    invoke-static {v2, v1, v13, v3}, Le28;->a(Lhv;Ljd0;Lqj1;I)Lg28;

    .line 44
    move-result-object v1

    .line 45
    iget-wide v2, v13, Lya3;->U:J

    .line 47
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 50
    move-result v2

    .line 51
    invoke-virtual {v13}, Lya3;->m()Lzr6;

    .line 54
    move-result-object v3

    .line 55
    sget-object v4, Lxz5;->b:Lxz5;

    .line 57
    invoke-static {v13, v4}, Luf0;->h0(Lqj1;La06;)La06;

    .line 60
    move-result-object v7

    .line 61
    sget-object v8, Lkj1;->l:Lt;

    .line 63
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    invoke-virtual {v13}, Lya3;->e0()V

    .line 69
    iget-boolean v8, v13, Lya3;->T:Z

    .line 71
    sget-object v9, Lbj4;->X0:Lvg4;

    .line 73
    if-eqz v8, :cond_1

    .line 75
    invoke-virtual {v13, v9}, Lya3;->l(Lc93;)V

    .line 78
    goto :goto_1

    .line 79
    :cond_1
    invoke-virtual {v13}, Lya3;->n0()V

    .line 82
    :goto_1
    sget-object v8, Lt;->Q0:Lti1;

    .line 84
    invoke-static {v13, v8, v1}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 87
    sget-object v1, Lt;->P0:Lti1;

    .line 89
    invoke-static {v13, v1, v3}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 92
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    move-result-object v2

    .line 96
    sget-object v3, Lt;->R0:Lti1;

    .line 98
    invoke-static {v13, v3, v2}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 101
    invoke-static {v13}, Ls19;->o(Lqj1;)V

    .line 104
    sget-object v2, Lt;->O0:Lti1;

    .line 106
    invoke-static {v13, v2, v7}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 109
    iget-object v7, v0, Ln35;->X:Lck7;

    .line 111
    invoke-virtual {v13, v7}, Lya3;->i(Ljava/lang/Object;)Z

    .line 114
    move-result v10

    .line 115
    invoke-virtual {v13}, Lya3;->P()Ljava/lang/Object;

    .line 118
    move-result-object v11

    .line 119
    sget-object v12, Lpj1;->a:Lek;

    .line 121
    if-nez v10, :cond_2

    .line 123
    if-ne v11, v12, :cond_3

    .line 125
    :cond_2
    new-instance v11, Li35;

    .line 127
    iget-object v10, v0, Ln35;->l0:Lh66;

    .line 129
    invoke-direct {v11, v7, v10, v5}, Li35;-><init>(Lck7;Lh66;B)V

    .line 132
    invoke-virtual {v13, v11}, Lya3;->k0(Ljava/lang/Object;)V

    .line 135
    :cond_3
    check-cast v11, Lc93;

    .line 137
    const/high16 v10, 0x42200000    # 40.0f

    .line 139
    move-object v14, v8

    .line 140
    invoke-static {v4, v10}, Lqn8;->l(La06;F)La06;

    .line 143
    move-result-object v8

    .line 144
    new-instance v15, Lei;

    .line 146
    iget-object v5, v0, Ln35;->m0:Lln6;

    .line 148
    invoke-direct {v15, v5, v6}, Lei;-><init>(Ljava/lang/Object;B)V

    .line 151
    const v10, -0x6129eb95

    .line 154
    invoke-static {v10, v15, v13}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 157
    move-result-object v10

    .line 158
    move-object v15, v14

    .line 159
    const v14, 0x180030

    .line 162
    move-object/from16 v16, v15

    .line 164
    const/16 v15, 0x3c

    .line 166
    move-object/from16 v17, v9

    .line 168
    const/4 v9, 0x0

    .line 169
    move-object/from16 v18, v12

    .line 171
    move-object v12, v10

    .line 172
    const/4 v10, 0x0

    .line 173
    move-object/from16 v19, v7

    .line 175
    move-object v7, v11

    .line 176
    const/4 v11, 0x0

    .line 177
    move-object/from16 v25, v1

    .line 179
    move-object/from16 v23, v2

    .line 181
    move-object/from16 v24, v3

    .line 183
    move-object/from16 p2, v5

    .line 185
    move-object/from16 v6, v16

    .line 187
    move-object/from16 v3, v17

    .line 189
    move-object/from16 v5, v18

    .line 191
    move-object/from16 v2, v19

    .line 193
    const/high16 v1, 0x42200000    # 40.0f

    .line 195
    invoke-static/range {v7 .. v15}, Lui2;->a(Lc93;La06;ZLj56;FLbi1;Lqj1;II)V

    .line 198
    const v7, 0x7f0f054d

    .line 201
    invoke-static {v7, v13}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 204
    move-result-object v7

    .line 205
    invoke-static {v4, v1}, Lqn8;->l(La06;F)La06;

    .line 208
    move-result-object v1

    .line 209
    invoke-virtual {v13, v7}, Lya3;->g(Ljava/lang/Object;)Z

    .line 212
    move-result v8

    .line 213
    invoke-virtual {v13}, Lya3;->P()Ljava/lang/Object;

    .line 216
    move-result-object v9

    .line 217
    if-nez v8, :cond_4

    .line 219
    if-ne v9, v5, :cond_5

    .line 221
    :cond_4
    new-instance v9, Ldm;

    .line 223
    const/4 v8, 0x3

    .line 224
    invoke-direct {v9, v7, v8}, Ldm;-><init>(Ljava/lang/Object;B)V

    .line 227
    invoke-virtual {v13, v9}, Lya3;->k0(Ljava/lang/Object;)V

    .line 230
    :cond_5
    check-cast v9, Le93;

    .line 232
    const/4 v7, 0x0

    .line 233
    invoke-static {v1, v7, v9}, Lud8;->b(La06;ZLe93;)La06;

    .line 236
    move-result-object v1

    .line 237
    iget-object v7, v2, Lck7;->a:Ljava/lang/String;

    .line 239
    iget-object v8, v0, Ln35;->Y:Lmq8;

    .line 241
    invoke-virtual {v8}, Lmq8;->size()I

    .line 244
    move-result v9

    .line 245
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 248
    move-result-object v9

    .line 249
    iget-object v15, v0, Ln35;->Z:Lhn4;

    .line 251
    invoke-virtual {v13, v15}, Lya3;->g(Ljava/lang/Object;)Z

    .line 254
    move-result v10

    .line 255
    invoke-virtual {v13, v2}, Lya3;->i(Ljava/lang/Object;)Z

    .line 258
    move-result v11

    .line 259
    or-int/2addr v10, v11

    .line 260
    iget-object v11, v0, Ln35;->i0:Lei3;

    .line 262
    invoke-virtual {v13, v11}, Lya3;->i(Ljava/lang/Object;)Z

    .line 265
    move-result v12

    .line 266
    or-int/2addr v10, v12

    .line 267
    iget-object v12, v0, Ln35;->j0:Lox6;

    .line 269
    invoke-virtual {v13, v12}, Lya3;->i(Ljava/lang/Object;)Z

    .line 272
    move-result v14

    .line 273
    or-int/2addr v10, v14

    .line 274
    iget-object v14, v0, Ln35;->k0:Lpr1;

    .line 276
    invoke-virtual {v13, v14}, Lya3;->i(Ljava/lang/Object;)Z

    .line 279
    move-result v16

    .line 280
    or-int v10, v10, v16

    .line 282
    move-object/from16 v19, v2

    .line 284
    invoke-virtual {v13}, Lya3;->P()Ljava/lang/Object;

    .line 287
    move-result-object v2

    .line 288
    if-nez v10, :cond_6

    .line 290
    if-ne v2, v5, :cond_7

    .line 292
    :cond_6
    move-object/from16 v22, v14

    .line 294
    new-instance v14, Lm35;

    .line 296
    iget-object v2, v0, Ln35;->n0:Lzj7;

    .line 298
    iget-object v0, v0, Ln35;->o0:Lro6;

    .line 300
    move-object/from16 v21, v0

    .line 302
    move-object/from16 v16, v2

    .line 304
    move-object/from16 v17, v8

    .line 306
    move-object/from16 v20, v12

    .line 308
    move-object/from16 v18, v19

    .line 310
    move-object/from16 v19, v11

    .line 312
    invoke-direct/range {v14 .. v22}, Lm35;-><init>(Lhn4;Lzj7;Lmq8;Lck7;Lei3;Lox6;Lro6;Lpr1;)V

    .line 315
    invoke-virtual {v13, v14}, Lya3;->k0(Ljava/lang/Object;)V

    .line 318
    move-object v2, v14

    .line 319
    :cond_7
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 321
    invoke-static {v1, v7, v9, v2}, Lif9;->b(La06;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)La06;

    .line 324
    move-result-object v0

    .line 325
    sget-object v1, Lt;->n0:Lkd0;

    .line 327
    const/4 v7, 0x0

    .line 328
    invoke-static {v1, v7}, Lcg0;->c(Lte;Z)Lbm5;

    .line 331
    move-result-object v1

    .line 332
    iget-wide v7, v13, Lya3;->U:J

    .line 334
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 337
    move-result v2

    .line 338
    invoke-virtual {v13}, Lya3;->m()Lzr6;

    .line 341
    move-result-object v5

    .line 342
    invoke-static {v13, v0}, Luf0;->h0(Lqj1;La06;)La06;

    .line 345
    move-result-object v0

    .line 346
    invoke-virtual {v13}, Lya3;->e0()V

    .line 349
    iget-boolean v7, v13, Lya3;->T:Z

    .line 351
    if-eqz v7, :cond_8

    .line 353
    invoke-virtual {v13, v3}, Lya3;->l(Lc93;)V

    .line 356
    goto :goto_2

    .line 357
    :cond_8
    invoke-virtual {v13}, Lya3;->n0()V

    .line 360
    :goto_2
    invoke-static {v13, v6, v1}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 363
    move-object/from16 v1, v25

    .line 365
    invoke-static {v13, v1, v5}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 368
    move-object/from16 v1, v24

    .line 370
    invoke-static {v2, v13, v1, v13}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 373
    move-object/from16 v1, v23

    .line 375
    invoke-static {v13, v1, v0}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 378
    sget-object v0, Lus3;->a:Luo6;

    .line 380
    new-instance v0, Lm10;

    .line 382
    const/4 v1, 0x0

    .line 383
    const/4 v7, 0x0

    .line 384
    invoke-direct {v0, v1, v7}, Lm10;-><init>(Llw3;B)V

    .line 387
    invoke-static {}, Lus3;->b()Lxs3;

    .line 390
    move-result-object v1

    .line 391
    const-string v2, "drag"

    .line 393
    invoke-static {v1, v2, v0}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 396
    move-result-object v7

    .line 397
    move-object/from16 v0, p2

    .line 399
    iget-wide v10, v0, Lln6;->f:J

    .line 401
    const/high16 v0, 0x41b00000    # 22.0f

    .line 403
    invoke-static {v4, v0}, Lqn8;->l(La06;F)La06;

    .line 406
    move-result-object v9

    .line 407
    move-object v12, v13

    .line 408
    const/16 v13, 0x1b0

    .line 410
    const/4 v14, 0x0

    .line 411
    const/4 v8, 0x0

    .line 412
    invoke-static/range {v7 .. v14}, Lws3;->a(Llw3;Ljava/lang/String;La06;JLqj1;II)V

    .line 415
    move-object v13, v12

    .line 416
    const/4 v0, 0x1

    .line 417
    invoke-virtual {v13, v0}, Lya3;->q(Z)V

    .line 420
    invoke-virtual {v13, v0}, Lya3;->q(Z)V

    .line 423
    goto :goto_3

    .line 424
    :cond_9
    invoke-virtual {v13}, Lya3;->V()V

    .line 427
    :goto_3
    sget-object v0, Lk3a;->a:Lk3a;

    .line 429
    return-object v0
.end method

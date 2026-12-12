.class public final Lnt8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lv93;


# instance fields
.field public final synthetic A0:Ls93;

.field public final synthetic B0:Lmq8;

.field public final synthetic C0:Lh66;

.field public final synthetic D0:Lh66;

.field public final synthetic X:Ljava/util/List;

.field public final synthetic Y:Le93;

.field public final synthetic Z:Ltb8;

.field public final synthetic i0:Lh66;

.field public final synthetic j0:Lqo6;

.field public final synthetic k0:Le93;

.field public final synthetic l0:Le93;

.field public final synthetic m0:Ljava/lang/String;

.field public final synthetic n0:Le93;

.field public final synthetic o0:Z

.field public final synthetic p0:Z

.field public final synthetic q0:Z

.field public final synthetic r0:Z

.field public final synthetic s0:Landroid/content/Context;

.field public final synthetic t0:Lpr1;

.field public final synthetic u0:Lo78;

.field public final synthetic v0:Ljava/util/List;

.field public final synthetic w0:Ljava/lang/String;

.field public final synthetic x0:Ljava/util/List;

.field public final synthetic y0:Lf39;

.field public final synthetic z0:Lhn4;


# direct methods
.method public constructor <init>(Ljava/util/List;Le93;Ltb8;Lh66;Lqo6;Le93;Le93;Ljava/lang/String;Le93;ZZZZLandroid/content/Context;Lpr1;Lo78;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lf39;Lhn4;Ls93;Lmq8;Lh66;Lh66;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnt8;->X:Ljava/util/List;

    iput-object p2, p0, Lnt8;->Y:Le93;

    iput-object p3, p0, Lnt8;->Z:Ltb8;

    iput-object p4, p0, Lnt8;->i0:Lh66;

    iput-object p5, p0, Lnt8;->j0:Lqo6;

    iput-object p6, p0, Lnt8;->k0:Le93;

    iput-object p7, p0, Lnt8;->l0:Le93;

    iput-object p8, p0, Lnt8;->m0:Ljava/lang/String;

    iput-object p9, p0, Lnt8;->n0:Le93;

    iput-boolean p10, p0, Lnt8;->o0:Z

    iput-boolean p11, p0, Lnt8;->p0:Z

    iput-boolean p12, p0, Lnt8;->q0:Z

    iput-boolean p13, p0, Lnt8;->r0:Z

    iput-object p14, p0, Lnt8;->s0:Landroid/content/Context;

    iput-object p15, p0, Lnt8;->t0:Lpr1;

    move-object/from16 p1, p16

    iput-object p1, p0, Lnt8;->u0:Lo78;

    move-object/from16 p1, p17

    iput-object p1, p0, Lnt8;->v0:Ljava/util/List;

    move-object/from16 p1, p18

    iput-object p1, p0, Lnt8;->w0:Ljava/lang/String;

    move-object/from16 p1, p19

    iput-object p1, p0, Lnt8;->x0:Ljava/util/List;

    move-object/from16 p1, p20

    iput-object p1, p0, Lnt8;->y0:Lf39;

    move-object/from16 p1, p21

    iput-object p1, p0, Lnt8;->z0:Lhn4;

    move-object/from16 p1, p22

    iput-object p1, p0, Lnt8;->A0:Ls93;

    move-object/from16 p1, p23

    iput-object p1, p0, Lnt8;->B0:Lmq8;

    move-object/from16 p1, p24

    iput-object p1, p0, Lnt8;->C0:Lh66;

    move-object/from16 p1, p25

    iput-object p1, p0, Lnt8;->D0:Lh66;

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lbl4;

    .line 7
    move-object/from16 v2, p2

    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 14
    move-result v8

    .line 15
    move-object/from16 v2, p3

    .line 17
    check-cast v2, Lqj1;

    .line 19
    move-object/from16 v3, p4

    .line 21
    check-cast v3, Ljava/lang/Number;

    .line 23
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 26
    move-result v3

    .line 27
    and-int/lit8 v4, v3, 0x6

    .line 29
    const/4 v5, 0x2

    .line 30
    if-nez v4, :cond_1

    .line 32
    move-object v4, v2

    .line 33
    check-cast v4, Lya3;

    .line 35
    invoke-virtual {v4, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_0

    .line 41
    const/4 v4, 0x4

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move v4, v5

    .line 44
    :goto_0
    or-int/2addr v4, v3

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move v4, v3

    .line 47
    :goto_1
    const/16 v28, 0x30

    .line 49
    and-int/lit8 v3, v3, 0x30

    .line 51
    if-nez v3, :cond_3

    .line 53
    move-object v3, v2

    .line 54
    check-cast v3, Lya3;

    .line 56
    invoke-virtual {v3, v8}, Lya3;->e(I)Z

    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_2

    .line 62
    const/16 v3, 0x20

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    const/16 v3, 0x10

    .line 67
    :goto_2
    or-int/2addr v4, v3

    .line 68
    :cond_3
    and-int/lit16 v3, v4, 0x93

    .line 70
    const/16 v6, 0x92

    .line 72
    const/4 v7, 0x1

    .line 73
    const/4 v9, 0x0

    .line 74
    if-eq v3, v6, :cond_4

    .line 76
    move v3, v7

    .line 77
    goto :goto_3

    .line 78
    :cond_4
    move v3, v9

    .line 79
    :goto_3
    and-int/2addr v4, v7

    .line 80
    check-cast v2, Lya3;

    .line 82
    invoke-virtual {v2, v4, v3}, Lya3;->S(IZ)Z

    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_a

    .line 88
    iget-object v3, v0, Lnt8;->X:Ljava/util/List;

    .line 90
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 93
    move-result-object v3

    .line 94
    move-object v4, v3

    .line 95
    check-cast v4, Lmw4;

    .line 97
    const v3, 0x1c490759

    .line 100
    invoke-virtual {v2, v3}, Lya3;->b0(I)V

    .line 103
    iget-object v3, v0, Lnt8;->i0:Lh66;

    .line 105
    invoke-interface {v3}, Lf39;->getValue()Ljava/lang/Object;

    .line 108
    move-result-object v3

    .line 109
    check-cast v3, Ljava/lang/String;

    .line 111
    iget-object v6, v4, Lmw4;->a:Ljava/lang/String;

    .line 113
    invoke-static {v3, v6}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    move-result v3

    .line 117
    const/16 v6, 0x8

    .line 119
    sget-object v7, Lpj1;->a:Lek;

    .line 121
    if-eqz v3, :cond_6

    .line 123
    const v1, 0x116daefa

    .line 126
    invoke-virtual {v2, v1}, Lya3;->b0(I)V

    .line 129
    new-instance v1, Lvqa;

    .line 131
    const/high16 v3, 0x3f800000    # 1.0f

    .line 133
    invoke-direct {v1, v3}, Lvqa;-><init>(F)V

    .line 136
    invoke-virtual {v2}, Lya3;->P()Ljava/lang/Object;

    .line 139
    move-result-object v3

    .line 140
    if-ne v3, v7, :cond_5

    .line 142
    new-instance v3, Ldm;

    .line 144
    iget-object v10, v0, Lnt8;->j0:Lqo6;

    .line 146
    invoke-direct {v3, v10, v6}, Ldm;-><init>(Ljava/lang/Object;B)V

    .line 149
    invoke-virtual {v2, v3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 152
    :cond_5
    check-cast v3, Le93;

    .line 154
    invoke-static {v1, v3}, Lkg6;->s0(La06;Le93;)La06;

    .line 157
    move-result-object v1

    .line 158
    invoke-virtual {v2, v9}, Lya3;->q(Z)V

    .line 161
    goto :goto_4

    .line 162
    :cond_6
    const v3, 0x116db61c

    .line 165
    invoke-virtual {v2, v3}, Lya3;->b0(I)V

    .line 168
    invoke-virtual {v2, v9}, Lya3;->q(Z)V

    .line 171
    sget-object v3, Lxz5;->b:Lxz5;

    .line 173
    const/4 v10, 0x7

    .line 174
    invoke-static {v1, v3, v10}, Lbl4;->a(Lbl4;La06;I)La06;

    .line 177
    move-result-object v1

    .line 178
    :goto_4
    new-instance v3, Lmt8;

    .line 180
    iget-object v10, v0, Lnt8;->C0:Lh66;

    .line 182
    iget-object v11, v0, Lnt8;->j0:Lqo6;

    .line 184
    move v12, v5

    .line 185
    iget-object v5, v0, Lnt8;->k0:Le93;

    .line 187
    move v13, v6

    .line 188
    iget-object v6, v0, Lnt8;->l0:Le93;

    .line 190
    move-object v14, v7

    .line 191
    iget-object v7, v0, Lnt8;->m0:Ljava/lang/String;

    .line 193
    move v15, v9

    .line 194
    iget-object v9, v0, Lnt8;->Z:Ltb8;

    .line 196
    move-object/from16 v26, v10

    .line 198
    iget-object v10, v0, Lnt8;->n0:Le93;

    .line 200
    move-object/from16 v27, v11

    .line 202
    iget-boolean v11, v0, Lnt8;->o0:Z

    .line 204
    move/from16 v16, v12

    .line 206
    iget-boolean v12, v0, Lnt8;->p0:Z

    .line 208
    move/from16 v17, v13

    .line 210
    iget-boolean v13, v0, Lnt8;->q0:Z

    .line 212
    move-object/from16 v18, v14

    .line 214
    iget-boolean v14, v0, Lnt8;->r0:Z

    .line 216
    move/from16 v19, v15

    .line 218
    iget-object v15, v0, Lnt8;->s0:Landroid/content/Context;

    .line 220
    move-object/from16 p1, v3

    .line 222
    iget-object v3, v0, Lnt8;->t0:Lpr1;

    .line 224
    move-object/from16 v20, v3

    .line 226
    iget-object v3, v0, Lnt8;->u0:Lo78;

    .line 228
    move-object/from16 v21, v3

    .line 230
    iget-object v3, v0, Lnt8;->v0:Ljava/util/List;

    .line 232
    move-object/from16 v22, v3

    .line 234
    iget-object v3, v0, Lnt8;->w0:Ljava/lang/String;

    .line 236
    move-object/from16 v23, v3

    .line 238
    iget-object v3, v0, Lnt8;->x0:Ljava/util/List;

    .line 240
    move-object/from16 v24, v3

    .line 242
    iget-object v3, v0, Lnt8;->y0:Lf39;

    .line 244
    move-object/from16 v25, v3

    .line 246
    iget-object v3, v0, Lnt8;->z0:Lhn4;

    .line 248
    move-object/from16 p2, v3

    .line 250
    iget-object v3, v0, Lnt8;->A0:Ls93;

    .line 252
    move-object/from16 p3, v3

    .line 254
    iget-object v3, v0, Lnt8;->B0:Lmq8;

    .line 256
    move-object/from16 p4, v3

    .line 258
    iget-object v3, v0, Lnt8;->i0:Lh66;

    .line 260
    move-object/from16 v29, v1

    .line 262
    move-object/from16 v1, v18

    .line 264
    move-object/from16 v16, v20

    .line 266
    move-object/from16 v17, v21

    .line 268
    move-object/from16 v18, v22

    .line 270
    move-object/from16 v19, v23

    .line 272
    move-object/from16 v20, v24

    .line 274
    move-object/from16 v21, v25

    .line 276
    move-object/from16 v22, p2

    .line 278
    move-object/from16 v23, p3

    .line 280
    move-object/from16 v24, p4

    .line 282
    move-object/from16 v25, v3

    .line 284
    move-object/from16 v3, p1

    .line 286
    invoke-direct/range {v3 .. v27}, Lmt8;-><init>(Lmw4;Le93;Le93;Ljava/lang/String;ILtb8;Le93;ZZZZLandroid/content/Context;Lpr1;Lo78;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lf39;Lhn4;Ls93;Lmq8;Lh66;Lh66;Lqo6;)V

    .line 289
    const v5, 0x79605405

    .line 292
    invoke-static {v5, v3, v2}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 295
    move-result-object v3

    .line 296
    iget-object v5, v0, Lnt8;->Y:Le93;

    .line 298
    if-eqz v5, :cond_9

    .line 300
    iget-object v6, v0, Lnt8;->D0:Lh66;

    .line 302
    invoke-interface {v6}, Lf39;->getValue()Ljava/lang/Object;

    .line 305
    move-result-object v6

    .line 306
    check-cast v6, Ljava/lang/Boolean;

    .line 308
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 311
    move-result v6

    .line 312
    if-nez v6, :cond_9

    .line 314
    iget-object v0, v0, Lnt8;->Z:Ltb8;

    .line 316
    invoke-virtual {v0}, Ltb8;->b()Z

    .line 319
    move-result v0

    .line 320
    if-nez v0, :cond_9

    .line 322
    const v0, 0x1c917db2

    .line 325
    invoke-virtual {v2, v0}, Lya3;->b0(I)V

    .line 328
    invoke-virtual {v2, v5}, Lya3;->g(Ljava/lang/Object;)Z

    .line 331
    move-result v0

    .line 332
    invoke-virtual {v2, v4}, Lya3;->i(Ljava/lang/Object;)Z

    .line 335
    move-result v6

    .line 336
    or-int/2addr v0, v6

    .line 337
    invoke-virtual {v2}, Lya3;->P()Ljava/lang/Object;

    .line 340
    move-result-object v6

    .line 341
    if-nez v0, :cond_7

    .line 343
    if-ne v6, v1, :cond_8

    .line 345
    :cond_7
    new-instance v6, Lbz;

    .line 347
    const/16 v13, 0x8

    .line 349
    invoke-direct {v6, v5, v4, v13}, Lbz;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 352
    invoke-virtual {v2, v6}, Lya3;->k0(Ljava/lang/Object;)V

    .line 355
    :cond_8
    check-cast v6, Lc93;

    .line 357
    new-instance v0, Lei;

    .line 359
    const/4 v12, 0x2

    .line 360
    invoke-direct {v0, v3, v12}, Lei;-><init>(Ljava/lang/Object;B)V

    .line 363
    const v1, 0x257fd276

    .line 366
    invoke-static {v1, v0, v2}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 369
    move-result-object v0

    .line 370
    const/16 v1, 0x180

    .line 372
    move-object/from16 v4, v29

    .line 374
    invoke-static {v4, v6, v0, v2, v1}, Lhm1;->L(La06;Lc93;Lbi1;Lqj1;I)V

    .line 377
    const/4 v15, 0x0

    .line 378
    invoke-virtual {v2, v15}, Lya3;->q(Z)V

    .line 381
    goto :goto_5

    .line 382
    :cond_9
    move-object/from16 v4, v29

    .line 384
    const/4 v15, 0x0

    .line 385
    const v0, 0x1c93816f

    .line 388
    invoke-virtual {v2, v0}, Lya3;->b0(I)V

    .line 391
    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 394
    move-result-object v0

    .line 395
    invoke-virtual {v3, v4, v2, v0}, Lbi1;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 398
    invoke-virtual {v2, v15}, Lya3;->q(Z)V

    .line 401
    :goto_5
    invoke-virtual {v2, v15}, Lya3;->q(Z)V

    .line 404
    goto :goto_6

    .line 405
    :cond_a
    invoke-virtual {v2}, Lya3;->V()V

    .line 408
    :goto_6
    sget-object v0, Lk3a;->a:Lk3a;

    .line 410
    return-object v0
.end method

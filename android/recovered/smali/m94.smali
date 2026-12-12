.class public final synthetic Lm94;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lu93;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:I

.field public final synthetic Z:F

.field public final synthetic i0:Landroid/graphics/RectF;

.field public final synthetic j0:F

.field public final synthetic k0:Lh66;

.field public final synthetic l0:I

.field public final synthetic m0:Ls93;

.field public final synthetic n0:Li94;

.field public final synthetic o0:Lh84;

.field public final synthetic p0:Z

.field public final synthetic q0:Ln84;

.field public final synthetic r0:Lh66;


# direct methods
.method public synthetic constructor <init>(IIFLandroid/graphics/RectF;FLh66;ILs93;Li94;Lh84;ZLn84;Lh66;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lm94;->X:I

    .line 6
    iput p2, p0, Lm94;->Y:I

    .line 8
    iput p3, p0, Lm94;->Z:F

    .line 10
    iput-object p4, p0, Lm94;->i0:Landroid/graphics/RectF;

    .line 12
    iput p5, p0, Lm94;->j0:F

    .line 14
    iput-object p6, p0, Lm94;->k0:Lh66;

    .line 16
    iput p7, p0, Lm94;->l0:I

    .line 18
    iput-object p8, p0, Lm94;->m0:Ls93;

    .line 20
    iput-object p9, p0, Lm94;->n0:Li94;

    .line 22
    iput-object p10, p0, Lm94;->o0:Lh84;

    .line 24
    iput-boolean p11, p0, Lm94;->p0:Z

    .line 26
    iput-object p12, p0, Lm94;->q0:Ln84;

    .line 28
    iput-object p13, p0, Lm94;->r0:Lh66;

    .line 30
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lpg0;

    .line 7
    move-object/from16 v2, p2

    .line 9
    check-cast v2, Lqj1;

    .line 11
    move-object/from16 v3, p3

    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 18
    move-result v3

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    and-int/lit8 v4, v3, 0x6

    .line 24
    if-nez v4, :cond_1

    .line 26
    move-object v4, v2

    .line 27
    check-cast v4, Lya3;

    .line 29
    invoke-virtual {v4, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_0

    .line 35
    const/4 v4, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v4, 0x2

    .line 38
    :goto_0
    or-int/2addr v3, v4

    .line 39
    :cond_1
    and-int/lit8 v4, v3, 0x13

    .line 41
    const/16 v5, 0x12

    .line 43
    const/4 v7, 0x1

    .line 44
    if-eq v4, v5, :cond_2

    .line 46
    move v4, v7

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    const/4 v4, 0x0

    .line 49
    :goto_1
    and-int/2addr v3, v7

    .line 50
    check-cast v2, Lya3;

    .line 52
    invoke-virtual {v2, v3, v4}, Lya3;->S(IZ)Z

    .line 55
    move-result v3

    .line 56
    sget-object v4, Lk3a;->a:Lk3a;

    .line 58
    if-eqz v3, :cond_7

    .line 60
    iget-wide v7, v1, Lpg0;->b:J

    .line 62
    invoke-static {v7, v8}, Lwm1;->h(J)I

    .line 65
    move-result v1

    .line 66
    int-to-float v1, v1

    .line 67
    iget v13, v0, Lm94;->X:I

    .line 69
    int-to-float v3, v13

    .line 70
    div-float v8, v1, v3

    .line 72
    sget-object v1, Lxz5;->b:Lxz5;

    .line 74
    const/high16 v3, 0x3f800000    # 1.0f

    .line 76
    invoke-static {v1, v3}, Lqn8;->e(La06;F)La06;

    .line 79
    move-result-object v1

    .line 80
    iget v12, v0, Lm94;->Y:I

    .line 82
    int-to-float v3, v12

    .line 83
    mul-float/2addr v3, v8

    .line 84
    iget v10, v0, Lm94;->Z:F

    .line 86
    div-float/2addr v3, v10

    .line 87
    const/4 v5, 0x0

    .line 88
    add-float/2addr v3, v5

    .line 89
    invoke-static {v1, v3}, Lqn8;->g(La06;F)La06;

    .line 92
    move-result-object v1

    .line 93
    sget-object v3, Ls94;->a:Ld18;

    .line 95
    invoke-static {v1, v3}, Luj5;->t(La06;Lai8;)La06;

    .line 98
    move-result-object v1

    .line 99
    const-wide/high16 v16, 0x4028000000000000L    # 12.0

    .line 101
    const-wide/high16 v18, 0x4032000000000000L    # 18.0

    .line 103
    const-wide v14, 0x406ea00000000000L    # 245.0

    .line 108
    invoke-static/range {v14 .. v19}, Ln08;->f0(DDD)I

    .line 111
    move-result v3

    .line 112
    invoke-static {v3}, Lnra;->B(I)Lll0;

    .line 115
    invoke-static {v3}, Ln08;->T(I)D

    .line 118
    int-to-long v14, v3

    .line 119
    const/16 v3, 0x20

    .line 121
    shl-long/2addr v14, v3

    .line 122
    new-instance v7, Lad1;

    .line 124
    invoke-direct {v7, v14, v15}, Lad1;-><init>(J)V

    .line 127
    const-wide/high16 v18, 0x4028000000000000L    # 12.0

    .line 129
    const-wide/high16 v20, 0x4024000000000000L    # 10.0

    .line 131
    const-wide v16, 0x406ea00000000000L    # 245.0

    .line 136
    invoke-static/range {v16 .. v21}, Ln08;->f0(DDD)I

    .line 139
    move-result v9

    .line 140
    invoke-static {v9}, Lnra;->B(I)Lll0;

    .line 143
    invoke-static {v9}, Ln08;->T(I)D

    .line 146
    int-to-long v14, v9

    .line 147
    shl-long/2addr v14, v3

    .line 148
    new-instance v3, Lad1;

    .line 150
    invoke-direct {v3, v14, v15}, Lad1;-><init>(J)V

    .line 153
    filled-new-array {v7, v3}, [Lad1;

    .line 156
    move-result-object v3

    .line 157
    invoke-static {v3}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 160
    move-result-object v3

    .line 161
    const/16 v7, 0xe

    .line 163
    invoke-static {v3, v5, v5, v7}, Lek;->J(Ljava/util/List;FFI)Lrt4;

    .line 166
    move-result-object v3

    .line 167
    invoke-static {v1, v3}, Lmz;->z(La06;Lph0;)La06;

    .line 170
    move-result-object v1

    .line 171
    invoke-virtual {v2, v8}, Lya3;->d(F)Z

    .line 174
    move-result v3

    .line 175
    iget-object v15, v0, Lm94;->i0:Landroid/graphics/RectF;

    .line 177
    invoke-virtual {v2, v15}, Lya3;->i(Ljava/lang/Object;)Z

    .line 180
    move-result v5

    .line 181
    or-int/2addr v3, v5

    .line 182
    iget v5, v0, Lm94;->j0:F

    .line 184
    invoke-virtual {v2, v5}, Lya3;->d(F)Z

    .line 187
    move-result v7

    .line 188
    or-int/2addr v3, v7

    .line 189
    invoke-virtual {v2, v13}, Lya3;->e(I)Z

    .line 192
    move-result v7

    .line 193
    or-int/2addr v3, v7

    .line 194
    iget-object v7, v0, Lm94;->k0:Lh66;

    .line 196
    invoke-virtual {v2, v7}, Lya3;->g(Ljava/lang/Object;)Z

    .line 199
    move-result v9

    .line 200
    or-int/2addr v3, v9

    .line 201
    invoke-virtual {v2, v10}, Lya3;->d(F)Z

    .line 204
    move-result v9

    .line 205
    or-int/2addr v3, v9

    .line 206
    invoke-virtual {v2, v12}, Lya3;->e(I)Z

    .line 209
    move-result v9

    .line 210
    or-int/2addr v3, v9

    .line 211
    move v11, v13

    .line 212
    iget v13, v0, Lm94;->l0:I

    .line 214
    invoke-virtual {v2, v13}, Lya3;->e(I)Z

    .line 217
    move-result v9

    .line 218
    or-int/2addr v3, v9

    .line 219
    iget-object v14, v0, Lm94;->m0:Ls93;

    .line 221
    invoke-virtual {v2, v14}, Lya3;->g(Ljava/lang/Object;)Z

    .line 224
    move-result v9

    .line 225
    or-int/2addr v3, v9

    .line 226
    invoke-virtual {v2}, Lya3;->P()Ljava/lang/Object;

    .line 229
    move-result-object v9

    .line 230
    iget-object v6, v0, Lm94;->r0:Lh66;

    .line 232
    move/from16 p2, v3

    .line 234
    sget-object v3, Lpj1;->a:Lek;

    .line 236
    if-nez p2, :cond_3

    .line 238
    if-ne v9, v3, :cond_4

    .line 240
    :cond_3
    move-object/from16 v17, v7

    .line 242
    goto :goto_2

    .line 243
    :cond_4
    move-object/from16 v17, v6

    .line 245
    goto :goto_3

    .line 246
    :goto_2
    new-instance v7, Lr94;

    .line 248
    move/from16 v16, v5

    .line 250
    move-object v9, v6

    .line 251
    invoke-direct/range {v7 .. v17}, Lr94;-><init>(FLh66;FIIILs93;Landroid/graphics/RectF;FLh66;)V

    .line 254
    move-object/from16 v17, v9

    .line 256
    invoke-virtual {v2, v7}, Lya3;->k0(Ljava/lang/Object;)V

    .line 259
    move-object v9, v7

    .line 260
    :goto_3
    check-cast v9, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 262
    invoke-static {v1, v4, v9}, Lif9;->a(La06;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)La06;

    .line 265
    move-result-object v1

    .line 266
    invoke-virtual {v2, v13}, Lya3;->e(I)Z

    .line 269
    move-result v6

    .line 270
    invoke-virtual {v2, v8}, Lya3;->d(F)Z

    .line 273
    move-result v7

    .line 274
    or-int/2addr v6, v7

    .line 275
    invoke-virtual {v2, v10}, Lya3;->d(F)Z

    .line 278
    move-result v7

    .line 279
    or-int/2addr v6, v7

    .line 280
    invoke-virtual {v2, v15}, Lya3;->i(Ljava/lang/Object;)Z

    .line 283
    move-result v7

    .line 284
    or-int/2addr v6, v7

    .line 285
    iget-object v7, v0, Lm94;->n0:Li94;

    .line 287
    invoke-virtual {v2, v7}, Lya3;->i(Ljava/lang/Object;)Z

    .line 290
    move-result v9

    .line 291
    or-int/2addr v6, v9

    .line 292
    invoke-virtual {v2, v5}, Lya3;->d(F)Z

    .line 295
    move-result v9

    .line 296
    or-int/2addr v6, v9

    .line 297
    invoke-virtual {v2, v11}, Lya3;->e(I)Z

    .line 300
    move-result v9

    .line 301
    or-int/2addr v6, v9

    .line 302
    invoke-virtual {v2, v12}, Lya3;->e(I)Z

    .line 305
    move-result v9

    .line 306
    or-int/2addr v6, v9

    .line 307
    move v9, v8

    .line 308
    move v8, v13

    .line 309
    move v13, v11

    .line 310
    move-object v11, v15

    .line 311
    iget-object v15, v0, Lm94;->o0:Lh84;

    .line 313
    invoke-virtual {v2, v15}, Lya3;->i(Ljava/lang/Object;)Z

    .line 316
    move-result v14

    .line 317
    or-int/2addr v6, v14

    .line 318
    iget-boolean v14, v0, Lm94;->p0:Z

    .line 320
    invoke-virtual {v2, v14}, Lya3;->h(Z)Z

    .line 323
    move-result v16

    .line 324
    or-int v6, v6, v16

    .line 326
    iget-object v0, v0, Lm94;->q0:Ln84;

    .line 328
    invoke-virtual {v2, v0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 331
    move-result v16

    .line 332
    or-int v6, v6, v16

    .line 334
    move-object/from16 v19, v0

    .line 336
    invoke-virtual {v2}, Lya3;->P()Ljava/lang/Object;

    .line 339
    move-result-object v0

    .line 340
    if-nez v6, :cond_5

    .line 342
    if-ne v0, v3, :cond_6

    .line 344
    :cond_5
    move/from16 v16, v14

    .line 346
    move v14, v12

    .line 347
    move-object v12, v7

    .line 348
    new-instance v7, Ln94;

    .line 350
    move/from16 v18, v5

    .line 352
    invoke-direct/range {v7 .. v19}, Ln94;-><init>(IFFLandroid/graphics/RectF;Li94;IILh84;ZLh66;FLn84;)V

    .line 355
    invoke-virtual {v2, v7}, Lya3;->k0(Ljava/lang/Object;)V

    .line 358
    move-object v0, v7

    .line 359
    :cond_6
    check-cast v0, Le93;

    .line 361
    const/4 v3, 0x0

    .line 362
    invoke-static {v1, v0, v2, v3}, Loo6;->c(La06;Le93;Lqj1;I)V

    .line 365
    return-object v4

    .line 366
    :cond_7
    invoke-virtual {v2}, Lya3;->V()V

    .line 369
    return-object v4
.end method

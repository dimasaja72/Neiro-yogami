.class public final synthetic Lmm;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Z

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .locals 0

    .line 16
    iput-byte p5, p0, Lmm;->X:B

    iput-object p1, p0, Lmm;->Z:Ljava/lang/Object;

    iput-object p2, p0, Lmm;->i0:Ljava/lang/Object;

    iput-object p3, p0, Lmm;->j0:Ljava/lang/Object;

    iput-boolean p4, p0, Lmm;->Y:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 17
    iput-byte p5, p0, Lmm;->X:B

    iput-object p1, p0, Lmm;->Z:Ljava/lang/Object;

    iput-boolean p2, p0, Lmm;->Y:Z

    iput-object p3, p0, Lmm;->i0:Ljava/lang/Object;

    iput-object p4, p0, Lmm;->j0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljfa;Le93;Z[F)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    iput-byte v0, p0, Lmm;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lmm;->Z:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Lmm;->i0:Ljava/lang/Object;

    .line 11
    iput-boolean p3, p0, Lmm;->Y:Z

    .line 13
    iput-object p4, p0, Lmm;->j0:Ljava/lang/Object;

    .line 15
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lmm;->X:B

    .line 5
    const/4 v2, 0x5

    .line 6
    const/4 v3, 0x2

    .line 7
    const-wide/16 v4, 0x0

    .line 9
    const/4 v6, 0x0

    .line 10
    sget-object v7, Lk3a;->a:Lk3a;

    .line 12
    const/4 v8, 0x0

    .line 13
    iget-object v9, v0, Lmm;->j0:Ljava/lang/Object;

    .line 15
    iget-boolean v10, v0, Lmm;->Y:Z

    .line 17
    iget-object v11, v0, Lmm;->i0:Ljava/lang/Object;

    .line 19
    iget-object v0, v0, Lmm;->Z:Ljava/lang/Object;

    .line 21
    const/4 v12, 0x1

    .line 22
    packed-switch v1, :pswitch_data_0

    .line 25
    check-cast v0, Ljfa;

    .line 27
    check-cast v11, Le93;

    .line 29
    check-cast v9, [F

    .line 31
    move-object/from16 v1, p1

    .line 33
    check-cast v1, Lifa;

    .line 35
    invoke-static {v4, v5, v4, v5}, Ly24;->a(JJ)Z

    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_0

    .line 41
    invoke-virtual {v1}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    .line 44
    move-result-object v2

    .line 45
    if-eqz v2, :cond_0

    .line 47
    invoke-virtual {v2, v8, v8}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 50
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    invoke-virtual {v1}, Landroid/view/TextureView;->getSurfaceTextureListener()Landroid/view/TextureView$SurfaceTextureListener;

    .line 56
    move-result-object v2

    .line 57
    if-eq v2, v0, :cond_1

    .line 59
    invoke-interface {v11, v0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    invoke-virtual {v1, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 65
    :cond_1
    invoke-virtual {v1, v10}, Landroid/view/TextureView;->setOpaque(Z)V

    .line 68
    if-eqz v9, :cond_2

    .line 70
    iget-object v6, v0, Ljfa;->d:Landroid/graphics/Matrix;

    .line 72
    invoke-static {v6, v9}, Ltj5;->e0(Landroid/graphics/Matrix;[F)V

    .line 75
    :cond_2
    invoke-virtual {v1, v6}, Landroid/view/TextureView;->setTransform(Landroid/graphics/Matrix;)V

    .line 78
    return-object v7

    .line 79
    :pswitch_0
    check-cast v0, Lln6;

    .line 81
    check-cast v11, Lf89;

    .line 83
    check-cast v9, Laz2;

    .line 85
    move-object/from16 v1, p1

    .line 87
    check-cast v1, Lvm4;

    .line 89
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    new-instance v4, Lfu4;

    .line 94
    const/4 v5, 0x4

    .line 95
    invoke-direct {v4, v0, v5}, Lfu4;-><init>(Lln6;B)V

    .line 98
    new-instance v5, Lbi1;

    .line 100
    const v6, -0x3dae1076

    .line 103
    invoke-direct {v5, v6, v12, v4}, Lbi1;-><init>(IZLjava/lang/Object;)V

    .line 106
    const-string v4, "title"

    .line 108
    invoke-static {v1, v4, v5, v3}, Lvm4;->t0(Lvm4;Ljava/lang/String;Lu93;I)V

    .line 111
    new-instance v4, Lfu4;

    .line 113
    invoke-direct {v4, v0, v2}, Lfu4;-><init>(Lln6;B)V

    .line 116
    new-instance v0, Lbi1;

    .line 118
    const v2, 0xb8e8d01

    .line 121
    invoke-direct {v0, v2, v12, v4}, Lbi1;-><init>(IZLjava/lang/Object;)V

    .line 124
    const-string v2, "sub"

    .line 126
    invoke-static {v1, v2, v0, v3}, Lvm4;->t0(Lvm4;Ljava/lang/String;Lu93;I)V

    .line 129
    sget-object v0, Lm89;->a:Ljava/util/ArrayList;

    .line 131
    new-instance v2, Lk89;

    .line 133
    invoke-direct {v2, v8}, Lk89;-><init>(B)V

    .line 136
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 139
    move-result v3

    .line 140
    new-instance v4, Lw98;

    .line 142
    const/4 v5, 0x7

    .line 143
    invoke-direct {v4, v2, v0, v5}, Lw98;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 146
    new-instance v2, Lem;

    .line 148
    const/4 v5, 0x6

    .line 149
    invoke-direct {v2, v0, v5}, Lem;-><init>(Ljava/util/ArrayList;B)V

    .line 152
    new-instance v5, Ll89;

    .line 154
    invoke-direct {v5, v0, v11, v9, v10}, Ll89;-><init>(Ljava/util/ArrayList;Lf89;Laz2;Z)V

    .line 157
    new-instance v0, Lbi1;

    .line 159
    const v6, 0x2fd4df92

    .line 162
    invoke-direct {v0, v6, v12, v5}, Lbi1;-><init>(IZLjava/lang/Object;)V

    .line 165
    invoke-virtual {v1, v3, v4, v2, v0}, Lvm4;->u0(ILe93;Le93;Lbi1;)V

    .line 168
    return-object v7

    .line 169
    :pswitch_1
    check-cast v0, Landroid/view/Window;

    .line 171
    check-cast v9, Lpr1;

    .line 173
    move-object/from16 v1, p1

    .line 175
    check-cast v1, Lxb2;

    .line 177
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    if-eqz v0, :cond_3

    .line 182
    sget-object v0, Luc3;->f:Ljava/lang/Object;

    .line 184
    if-nez v0, :cond_3

    .line 186
    move v8, v12

    .line 187
    :cond_3
    if-eqz v8, :cond_4

    .line 189
    sput-object v11, Luc3;->f:Ljava/lang/Object;

    .line 191
    :cond_4
    const/4 v0, 0x3

    .line 192
    if-eqz v8, :cond_5

    .line 194
    new-instance v1, Lt6;

    .line 196
    const/16 v2, 0x9

    .line 198
    invoke-direct {v1, v3, v6, v2}, Lt6;-><init>(ILrp1;B)V

    .line 201
    invoke-static {v9, v6, v6, v1, v0}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 204
    move-result-object v1

    .line 205
    goto :goto_0

    .line 206
    :cond_5
    move-object v1, v6

    .line 207
    :goto_0
    if-eqz v8, :cond_6

    .line 209
    if-nez v10, :cond_6

    .line 211
    new-instance v2, Lt6;

    .line 213
    const/16 v4, 0x8

    .line 215
    invoke-direct {v2, v3, v6, v4}, Lt6;-><init>(ILrp1;B)V

    .line 218
    invoke-static {v9, v6, v6, v2, v0}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 221
    move-result-object v6

    .line 222
    :cond_6
    new-instance v0, Lz83;

    .line 224
    invoke-direct {v0, v1, v6, v8}, Lz83;-><init>(Lk29;Lk29;Z)V

    .line 227
    return-object v0

    .line 228
    :pswitch_2
    check-cast v0, Lr57;

    .line 230
    check-cast v11, Lox6;

    .line 232
    check-cast v9, Lh66;

    .line 234
    move-object/from16 v1, p1

    .line 236
    check-cast v1, Lee6;

    .line 238
    iget-wide v13, v1, Lee6;->a:J

    .line 240
    const/16 v1, 0x20

    .line 242
    shr-long/2addr v13, v1

    .line 243
    long-to-int v3, v13

    .line 244
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 247
    move-result v3

    .line 248
    check-cast v0, Lnf9;

    .line 250
    iget-wide v13, v0, Lnf9;->D0:J

    .line 252
    shr-long v0, v13, v1

    .line 254
    long-to-int v0, v0

    .line 255
    int-to-float v0, v0

    .line 256
    const/high16 v1, 0x40000000    # 2.0f

    .line 258
    div-float/2addr v0, v1

    .line 259
    cmpg-float v0, v3, v0

    .line 261
    if-gez v0, :cond_7

    .line 263
    move v0, v12

    .line 264
    goto :goto_1

    .line 265
    :cond_7
    move v0, v8

    .line 266
    :goto_1
    if-eq v0, v10, :cond_8

    .line 268
    move v8, v12

    .line 269
    :cond_8
    if-eqz v8, :cond_9

    .line 271
    const-wide/16 v0, -0x1388

    .line 273
    goto :goto_2

    .line 274
    :cond_9
    const-wide/16 v0, 0x1388

    .line 276
    :goto_2
    invoke-virtual {v11}, Lox6;->p()J

    .line 279
    move-result-wide v12

    .line 280
    add-long v14, v12, v0

    .line 282
    iget-object v0, v11, Lox6;->j:Lso6;

    .line 284
    invoke-virtual {v0}, Lso6;->h()J

    .line 287
    move-result-wide v0

    .line 288
    cmp-long v3, v0, v4

    .line 290
    if-gez v3, :cond_a

    .line 292
    move-wide/from16 v18, v4

    .line 294
    goto :goto_3

    .line 295
    :cond_a
    move-wide/from16 v18, v0

    .line 297
    :goto_3
    const-wide/16 v16, 0x0

    .line 299
    invoke-static/range {v14 .. v19}, Lcf2;->s(JJJ)J

    .line 302
    move-result-wide v0

    .line 303
    invoke-virtual {v11, v0, v1}, Lox6;->u(J)V

    .line 306
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 309
    move-result-object v0

    .line 310
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 313
    move-result-object v1

    .line 314
    new-instance v2, Ljn6;

    .line 316
    invoke-direct {v2, v0, v1}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 319
    sget-object v0, La93;->a:[Ljn6;

    .line 321
    invoke-interface {v9, v2}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 324
    return-object v7

    .line 325
    :pswitch_3
    check-cast v0, Landroid/app/Activity;

    .line 327
    move-object v14, v11

    .line 328
    check-cast v14, Las4;

    .line 330
    check-cast v9, Landroid/view/View;

    .line 332
    move-object/from16 v1, p1

    .line 334
    check-cast v1, Lxb2;

    .line 336
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    if-eqz v0, :cond_b

    .line 341
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 344
    move-result-object v6

    .line 345
    :cond_b
    if-eqz v6, :cond_f

    .line 347
    if-nez v10, :cond_c

    .line 349
    goto :goto_5

    .line 350
    :cond_c
    new-instance v15, Lto;

    .line 352
    invoke-direct {v15, v6, v9, v12}, Lto;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 355
    new-instance v0, Lct;

    .line 357
    invoke-direct {v0, v6, v9}, Lct;-><init>(Landroid/view/Window;Landroid/view/View;)V

    .line 360
    new-instance v1, Ld48;

    .line 362
    invoke-direct {v1, v9}, Ld48;-><init>(Landroid/view/View;)V

    .line 365
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 367
    const/16 v3, 0x23

    .line 369
    if-lt v2, v3, :cond_d

    .line 371
    new-instance v2, Lqka;

    .line 373
    invoke-direct {v2, v6, v1, v12}, Loka;-><init>(Landroid/view/Window;Ld48;B)V

    .line 376
    goto :goto_4

    .line 377
    :cond_d
    const/16 v3, 0x1e

    .line 379
    if-lt v2, v3, :cond_e

    .line 381
    new-instance v2, Loka;

    .line 383
    invoke-direct {v2, v6, v1, v12}, Loka;-><init>(Landroid/view/Window;Ld48;B)V

    .line 386
    goto :goto_4

    .line 387
    :cond_e
    new-instance v2, Loka;

    .line 389
    invoke-direct {v2, v6, v1, v8}, Loka;-><init>(Landroid/view/Window;Ld48;B)V

    .line 392
    :goto_4
    invoke-virtual {v2}, Loka;->n()V

    .line 395
    invoke-virtual {v2, v12}, Loka;->f(I)V

    .line 398
    invoke-virtual {v14, v15}, Las4;->a(Lwr4;)V

    .line 401
    invoke-virtual {v9}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 404
    move-result-object v1

    .line 405
    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    .line 408
    new-instance v13, Lrt;

    .line 410
    move-object/from16 v17, v0

    .line 412
    move-object/from16 v18, v6

    .line 414
    move-object/from16 v16, v9

    .line 416
    invoke-direct/range {v13 .. v18}, Lrt;-><init>(Las4;Lto;Landroid/view/View;Lct;Landroid/view/Window;)V

    .line 419
    goto :goto_6

    .line 420
    :cond_f
    :goto_5
    new-instance v13, Lbm;

    .line 422
    invoke-direct {v13, v12}, Lbm;-><init>(B)V

    .line 425
    :goto_6
    return-object v13

    .line 426
    :pswitch_4
    check-cast v0, Lc93;

    .line 428
    move-object v2, v11

    .line 429
    check-cast v2, Lpu3;

    .line 431
    move-object v5, v9

    .line 432
    check-cast v5, Lye0;

    .line 434
    move-object/from16 v1, p1

    .line 436
    check-cast v1, Lej4;

    .line 438
    invoke-virtual {v1}, Lej4;->d()V

    .line 441
    iget-object v3, v1, Lej4;->X:Lzu0;

    .line 443
    invoke-interface {v0}, Lc93;->a()Ljava/lang/Object;

    .line 446
    move-result-object v0

    .line 447
    check-cast v0, Ljava/lang/Boolean;

    .line 449
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 452
    move-result v0

    .line 453
    if-nez v0, :cond_10

    .line 455
    goto :goto_7

    .line 456
    :cond_10
    if-eqz v10, :cond_11

    .line 458
    invoke-interface {v3}, Lgh2;->R0()J

    .line 461
    move-result-wide v8

    .line 462
    iget-object v10, v3, Lzu0;->Y:Lds;

    .line 464
    invoke-virtual {v10}, Lds;->G()J

    .line 467
    move-result-wide v11

    .line 468
    invoke-virtual {v10}, Lds;->A()Lvu0;

    .line 471
    move-result-object v0

    .line 472
    invoke-interface {v0}, Lvu0;->k()V

    .line 475
    :try_start_0
    iget-object v0, v10, Lds;->X:Ljava/lang/Object;

    .line 477
    check-cast v0, Lnm5;

    .line 479
    const/high16 v3, -0x40800000    # -1.0f

    .line 481
    const/high16 v4, 0x3f800000    # 1.0f

    .line 483
    invoke-virtual {v0, v3, v4, v8, v9}, Lnm5;->L(FFJ)V

    .line 486
    const-wide/16 v3, 0x0

    .line 488
    const/16 v6, 0x2e

    .line 490
    invoke-static/range {v1 .. v6}, Lgh2;->J(Lgh2;Lpu3;JLye0;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 493
    invoke-static {v10, v11, v12}, Ldr1;->s(Lds;J)V

    .line 496
    goto :goto_7

    .line 497
    :catchall_0
    move-exception v0

    .line 498
    invoke-static {v10, v11, v12}, Ldr1;->s(Lds;J)V

    .line 501
    throw v0

    .line 502
    :cond_11
    const-wide/16 v3, 0x0

    .line 504
    const/16 v6, 0x2e

    .line 506
    invoke-static/range {v1 .. v6}, Lgh2;->J(Lgh2;Lpu3;JLye0;I)V

    .line 509
    :goto_7
    return-object v7

    .line 510
    nop

    .line 511
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

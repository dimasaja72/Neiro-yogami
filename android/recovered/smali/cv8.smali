.class public final synthetic Lcv8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lcv8;->X:B

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v0, v0, Lcv8;->X:B

    .line 5
    const-wide v1, 0x3fc5555555555555L    # 0.16666666666666666

    .line 10
    const-wide v3, -0x403aaaaaaaaaaaabL    # -0.16666666666666666

    .line 15
    const/high16 v5, 0x3f800000    # 1.0f

    .line 17
    const/4 v6, 0x0

    .line 18
    const v7, 0x3ff33333    # 1.9f

    .line 21
    const-wide/16 v8, 0x0

    .line 23
    packed-switch v0, :pswitch_data_0

    .line 26
    sget-object v0, Lho7;->X:Lho7;

    .line 28
    invoke-static {v0}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 31
    move-result-object v0

    .line 32
    return-object v0

    .line 33
    :pswitch_0
    invoke-static {v6}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 36
    move-result-object v0

    .line 37
    return-object v0

    .line 38
    :pswitch_1
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 41
    move-result-object v0

    .line 42
    return-object v0

    .line 43
    :pswitch_2
    sget-object v0, Ldra;->Y:Ldra;

    .line 45
    invoke-static {v0}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 48
    move-result-object v0

    .line 49
    return-object v0

    .line 50
    :pswitch_3
    const-string v0, "Unexpected call to default provider"

    .line 52
    invoke-static {v0}, Luj1;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 55
    new-instance v0, Lhh1;

    .line 57
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 60
    throw v0

    .line 61
    :pswitch_4
    sget-object v0, Lww8;->a:Lww8;

    .line 63
    invoke-static {}, Lww8;->d()Z

    .line 66
    move-result v0

    .line 67
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 70
    move-result-object v0

    .line 71
    return-object v0

    .line 72
    :pswitch_5
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 74
    invoke-static {v0}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 77
    move-result-object v0

    .line 78
    return-object v0

    .line 79
    :pswitch_6
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 81
    invoke-static {v0}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 84
    move-result-object v0

    .line 85
    return-object v0

    .line 86
    :pswitch_7
    new-instance v8, Lkw3;

    .line 88
    const-string v9, "stand_bars"

    .line 90
    const/16 v17, 0x0

    .line 92
    const/16 v18, 0xe0

    .line 94
    const/high16 v10, 0x41c00000    # 24.0f

    .line 96
    const/high16 v12, 0x41c00000    # 24.0f

    .line 98
    const/high16 v13, 0x41c00000    # 24.0f

    .line 100
    const-wide/16 v14, 0x0

    .line 102
    const/16 v16, 0x0

    .line 104
    move v11, v10

    .line 105
    invoke-direct/range {v8 .. v18}, Lkw3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 108
    new-instance v0, Lhv8;

    .line 110
    const/16 v1, 0x14

    .line 112
    invoke-direct {v0, v1}, Lhv8;-><init>(B)V

    .line 115
    invoke-static {v8, v7, v0}, Loo6;->d0(Lkw3;FLe93;)V

    .line 118
    invoke-virtual {v8}, Lkw3;->d()Llw3;

    .line 121
    move-result-object v0

    .line 122
    return-object v0

    .line 123
    :pswitch_8
    new-instance v1, Lkw3;

    .line 125
    const-string v9, "stand_output"

    .line 127
    const/16 v17, 0x0

    .line 129
    const/16 v18, 0xe0

    .line 131
    const/high16 v10, 0x41c00000    # 24.0f

    .line 133
    const/high16 v12, 0x41c00000    # 24.0f

    .line 135
    const/high16 v13, 0x41c00000    # 24.0f

    .line 137
    const-wide/16 v14, 0x0

    .line 139
    const/16 v16, 0x0

    .line 141
    move v11, v10

    .line 142
    move-object v8, v1

    .line 143
    invoke-direct/range {v8 .. v18}, Lkw3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 146
    new-instance v0, Lhv8;

    .line 148
    const/16 v2, 0x13

    .line 150
    invoke-direct {v0, v2}, Lhv8;-><init>(B)V

    .line 153
    invoke-static {v1, v7, v0}, Loo6;->d0(Lkw3;FLe93;)V

    .line 156
    new-instance v4, Lhs8;

    .line 158
    const-wide/high16 v2, -0x100000000000000L

    .line 160
    invoke-direct {v4, v2, v3}, Lhs8;-><init>(J)V

    .line 163
    new-instance v2, Ljava/util/ArrayList;

    .line 165
    const/16 v0, 0x20

    .line 167
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 170
    new-instance v0, Ltp6;

    .line 172
    const/high16 v3, 0x41200000    # 10.0f

    .line 174
    const v5, 0x40cccccd    # 6.4f

    .line 177
    invoke-direct {v0, v3, v5}, Ltp6;-><init>(FF)V

    .line 180
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 183
    new-instance v6, Lxp6;

    .line 185
    const v7, 0x3f8ccccd    # 1.1f

    .line 188
    const v8, 0x3f8ccccd    # 1.1f

    .line 191
    const/4 v9, 0x0

    .line 192
    const/4 v10, 0x1

    .line 193
    const/4 v11, 0x1

    .line 194
    const/4 v12, 0x0

    .line 195
    const v13, 0x400ccccd    # 2.2f

    .line 198
    invoke-direct/range {v6 .. v13}, Lxp6;-><init>(FFFZZFF)V

    .line 201
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 204
    new-instance v7, Lxp6;

    .line 206
    const v9, 0x3f8ccccd    # 1.1f

    .line 209
    const/4 v10, 0x0

    .line 210
    const/4 v12, 0x1

    .line 211
    const/4 v13, 0x0

    .line 212
    const v14, -0x3ff33333    # -2.2f

    .line 215
    invoke-direct/range {v7 .. v14}, Lxp6;-><init>(FFFZZFF)V

    .line 218
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 221
    sget-object v0, Lpp6;->c:Lpp6;

    .line 223
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 226
    const/16 v12, 0x3800

    .line 228
    const/4 v3, 0x0

    .line 229
    const/high16 v5, 0x3f800000    # 1.0f

    .line 231
    const/4 v6, 0x0

    .line 232
    const/high16 v7, 0x3f800000    # 1.0f

    .line 234
    const/4 v8, 0x0

    .line 235
    const/4 v9, 0x0

    .line 236
    const/4 v10, 0x0

    .line 237
    const/high16 v11, 0x40800000    # 4.0f

    .line 239
    invoke-static/range {v1 .. v12}, Lkw3;->c(Lkw3;Ljava/util/List;ILph0;FLph0;FFIIFI)V

    .line 242
    invoke-virtual {v1}, Lkw3;->d()Llw3;

    .line 245
    move-result-object v0

    .line 246
    return-object v0

    .line 247
    :pswitch_9
    new-instance v8, Lkw3;

    .line 249
    const-string v9, "stand_rotate"

    .line 251
    const/16 v17, 0x0

    .line 253
    const/16 v18, 0xe0

    .line 255
    const/high16 v10, 0x41c00000    # 24.0f

    .line 257
    const/high16 v12, 0x41c00000    # 24.0f

    .line 259
    const/high16 v13, 0x41c00000    # 24.0f

    .line 261
    const-wide/16 v14, 0x0

    .line 263
    const/16 v16, 0x0

    .line 265
    move v11, v10

    .line 266
    invoke-direct/range {v8 .. v18}, Lkw3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 269
    new-instance v0, Lhv8;

    .line 271
    const/16 v1, 0x15

    .line 273
    invoke-direct {v0, v1}, Lhv8;-><init>(B)V

    .line 276
    invoke-static {v8, v7, v0}, Loo6;->d0(Lkw3;FLe93;)V

    .line 279
    invoke-virtual {v8}, Lkw3;->d()Llw3;

    .line 282
    move-result-object v0

    .line 283
    return-object v0

    .line 284
    :pswitch_a
    sget-object v0, Llk3;->g:Llk3;

    .line 286
    return-object v0

    .line 287
    :pswitch_b
    return-object v6

    .line 288
    :pswitch_c
    sget-object v0, Llk3;->e:Llk3;

    .line 290
    return-object v0

    .line 291
    :pswitch_d
    sget-object v0, Lk3a;->a:Lk3a;

    .line 293
    return-object v0

    .line 294
    :pswitch_e
    sget-object v1, Lty8;->a:Lty8;

    .line 296
    monitor-enter v1

    .line 297
    :try_start_0
    sget-object v0, Lty8;->b:Lsp;

    .line 299
    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    .line 302
    sget-object v0, Lty8;->c:Ljava/util/HashMap;

    .line 304
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 307
    monitor-exit v1

    .line 308
    sget-object v0, Lk3a;->a:Lk3a;

    .line 310
    return-object v0

    .line 311
    :catchall_0
    move-exception v0

    .line 312
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 313
    throw v0

    .line 314
    :pswitch_f
    sget-object v0, Lk3a;->a:Lk3a;

    .line 316
    return-object v0

    .line 317
    :pswitch_10
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 320
    move-result-object v0

    .line 321
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 324
    move-result-object v0

    .line 325
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    const-string v1, "-"

    .line 330
    const-string v2, ""

    .line 332
    invoke-static {v0, v1, v2}, Lcb9;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 335
    move-result-object v0

    .line 336
    return-object v0

    .line 337
    :pswitch_11
    sget-object v0, Lk3a;->a:Lk3a;

    .line 339
    return-object v0

    .line 340
    :pswitch_12
    sget-object v0, Lk3a;->a:Lk3a;

    .line 342
    return-object v0

    .line 343
    :pswitch_13
    sget-object v0, Lk3a;->a:Lk3a;

    .line 345
    return-object v0

    .line 346
    :pswitch_14
    sget-object v0, Lk3a;->a:Lk3a;

    .line 348
    return-object v0

    .line 349
    :pswitch_15
    sget-object v0, Lnp2;->a:Lre4;

    .line 351
    sget-object v0, Lnp2;->c:Li39;

    .line 353
    :cond_0
    invoke-virtual {v0}, Li39;->getValue()Ljava/lang/Object;

    .line 356
    move-result-object v1

    .line 357
    move-object v10, v1

    .line 358
    check-cast v10, Lyo2;

    .line 360
    sget-object v2, Ldp2;->b:[D

    .line 362
    array-length v2, v2

    .line 363
    new-instance v11, Ljava/util/ArrayList;

    .line 365
    invoke-direct {v11, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 368
    const/4 v3, 0x0

    .line 369
    :goto_0
    if-ge v3, v2, :cond_1

    .line 371
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 374
    move-result-object v4

    .line 375
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 378
    add-int/lit8 v3, v3, 0x1

    .line 380
    goto :goto_0

    .line 381
    :cond_1
    const/4 v15, 0x0

    .line 382
    const/16 v16, 0x3e

    .line 384
    const/4 v12, 0x0

    .line 385
    const/4 v13, 0x0

    .line 386
    const/4 v14, 0x0

    .line 387
    invoke-static/range {v10 .. v16}, Lyo2;->a(Lyo2;Ljava/util/List;Loo2;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/Map;I)Lyo2;

    .line 390
    move-result-object v2

    .line 391
    invoke-virtual {v0, v1, v2}, Li39;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 394
    move-result v1

    .line 395
    if-eqz v1, :cond_0

    .line 397
    sget-object v0, Lnp2;->e:Led7;

    .line 399
    if-eqz v0, :cond_2

    .line 401
    sget-object v1, Lbv8;->a:Ljc7;

    .line 403
    const/4 v2, 0x0

    .line 404
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 407
    move-result-object v2

    .line 408
    invoke-virtual {v0, v1, v2}, Led7;->c(Ljc7;Ljava/lang/Object;)V

    .line 411
    :cond_2
    sget-object v0, Lnp2;->e:Led7;

    .line 413
    if-eqz v0, :cond_3

    .line 415
    sget-object v1, Lbv8;->b:Ljc7;

    .line 417
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 420
    move-result-object v2

    .line 421
    invoke-virtual {v0, v1, v2}, Led7;->c(Ljc7;Ljava/lang/Object;)V

    .line 424
    :cond_3
    sget-object v0, Leb3;->s0:Leb3;

    .line 426
    invoke-static {v0}, Lnp2;->o(Leb3;)V

    .line 429
    const-wide/16 v0, 0x0

    .line 431
    invoke-static {v0, v1}, Lnp2;->j(J)V

    .line 434
    sget-object v0, Lk3a;->a:Lk3a;

    .line 436
    return-object v0

    .line 437
    :pswitch_16
    sget-object v0, Lnp2;->a:Lre4;

    .line 439
    sget-object v0, Lnp2;->l:Lcp7;

    .line 441
    iget-object v0, v0, Lcp7;->X:Lg39;

    .line 443
    invoke-interface {v0}, Lg39;->getValue()Ljava/lang/Object;

    .line 446
    move-result-object v0

    .line 447
    check-cast v0, Ljava/lang/Boolean;

    .line 449
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 452
    move-result v0

    .line 453
    xor-int/lit8 v0, v0, 0x1

    .line 455
    invoke-static {v0}, Lnp2;->g(Z)V

    .line 458
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 460
    return-object v0

    .line 461
    :pswitch_17
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 463
    invoke-static {v0}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 466
    move-result-object v0

    .line 467
    return-object v0

    .line 468
    :pswitch_18
    invoke-static {v8, v9, v3, v4}, Lrv8;->i(DD)V

    .line 471
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 473
    return-object v0

    .line 474
    :pswitch_19
    invoke-static {v8, v9, v1, v2}, Lrv8;->i(DD)V

    .line 477
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 479
    return-object v0

    .line 480
    :pswitch_1a
    invoke-static {v1, v2, v8, v9}, Lrv8;->i(DD)V

    .line 483
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 485
    return-object v0

    .line 486
    :pswitch_1b
    invoke-static {v3, v4, v8, v9}, Lrv8;->i(DD)V

    .line 489
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 491
    return-object v0

    .line 492
    :pswitch_1c
    sget-object v0, Lk3a;->a:Lk3a;

    .line 494
    return-object v0

    .line 495
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.class public final Log9;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic j0:B

.field public k0:Z

.field public final synthetic l0:Ljava/lang/Object;

.field public final synthetic m0:Z

.field public final synthetic n0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Las;Le27;ZLrp1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Log9;->j0:B

    .line 4
    iput-object p1, p0, Log9;->l0:Ljava/lang/Object;

    .line 6
    iput-object p2, p0, Log9;->n0:Ljava/lang/Object;

    .line 8
    iput-boolean p3, p0, Log9;->m0:Z

    .line 10
    const/4 p1, 0x1

    .line 11
    invoke-direct {p0, p1, p4}, Lgf9;-><init>(ILrp1;)V

    .line 14
    return-void
.end method

.method public constructor <init>(Ljava/util/LinkedHashSet;ZLl6a;Lrp1;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Log9;->j0:B

    .line 16
    iput-object p1, p0, Log9;->l0:Ljava/lang/Object;

    iput-boolean p2, p0, Log9;->m0:Z

    iput-object p3, p0, Log9;->n0:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lgf9;-><init>(ILrp1;)V

    return-void
.end method

.method public constructor <init>(Lzf9;Las;ZLrp1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Log9;->j0:B

    .line 15
    iput-object p1, p0, Log9;->n0:Ljava/lang/Object;

    iput-object p2, p0, Log9;->l0:Ljava/lang/Object;

    iput-boolean p3, p0, Log9;->m0:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lgf9;-><init>(ILrp1;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Log9;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-object v2, p0, Log9;->n0:Ljava/lang/Object;

    .line 7
    iget-boolean v3, p0, Log9;->m0:Z

    .line 9
    iget-object p0, p0, Log9;->l0:Ljava/lang/Object;

    .line 11
    check-cast p1, Lrp1;

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 16
    new-instance v0, Log9;

    .line 18
    check-cast p0, Ljava/util/LinkedHashSet;

    .line 20
    check-cast v2, Ll6a;

    .line 22
    invoke-direct {v0, p0, v3, v2, p1}, Log9;-><init>(Ljava/util/LinkedHashSet;ZLl6a;Lrp1;)V

    .line 25
    invoke-virtual {v0, v1}, Log9;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :pswitch_0
    new-instance v0, Log9;

    .line 32
    check-cast v2, Lzf9;

    .line 34
    check-cast p0, Las;

    .line 36
    invoke-direct {v0, v2, p0, v3, p1}, Log9;-><init>(Lzf9;Las;ZLrp1;)V

    .line 39
    invoke-virtual {v0, v1}, Log9;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :pswitch_1
    new-instance v0, Log9;

    .line 46
    check-cast p0, Las;

    .line 48
    check-cast v2, Le27;

    .line 50
    invoke-direct {v0, p0, v2, v3, p1}, Log9;-><init>(Las;Le27;ZLrp1;)V

    .line 53
    invoke-virtual {v0, v1}, Log9;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Log9;->j0:B

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    iget-boolean v4, v0, Log9;->m0:Z

    .line 9
    iget-object v5, v0, Log9;->l0:Ljava/lang/Object;

    .line 11
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    sget-object v7, Lqr1;->X:Lqr1;

    .line 15
    iget-object v8, v0, Log9;->n0:Ljava/lang/Object;

    .line 17
    const/4 v9, 0x0

    .line 18
    packed-switch v1, :pswitch_data_0

    .line 21
    check-cast v8, Ll6a;

    .line 23
    iget-object v1, v8, Ll6a;->k:Ljava/util/LinkedHashMap;

    .line 25
    iget-boolean v2, v0, Log9;->k0:Z

    .line 27
    const/4 v13, 0x1

    .line 28
    if-eqz v2, :cond_1

    .line 30
    if-ne v2, v13, :cond_0

    .line 32
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 35
    move-object/from16 v0, p1

    .line 37
    goto/16 :goto_3

    .line 39
    :cond_0
    invoke-static {v6}, Lgk0;->p(Ljava/lang/String;)V

    .line 42
    move-object v0, v9

    .line 43
    goto/16 :goto_3

    .line 45
    :cond_1
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 48
    const/4 v2, 0x3

    .line 49
    const-string v6, "CXCP"

    .line 51
    invoke-static {v2, v6}, Lqg8;->U(ILjava/lang/String;)Z

    .line 54
    move-result v10

    .line 55
    if-eqz v10, :cond_2

    .line 57
    const-string v10, "UseCaseCameraRequestControlImpl: Building SessionConfig..."

    .line 59
    invoke-static {v6, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 62
    :cond_2
    new-instance v10, Luf8;

    .line 64
    check-cast v5, Ljava/util/LinkedHashSet;

    .line 66
    invoke-direct {v10, v5, v4}, Luf8;-><init>(Ljava/util/Collection;Z)V

    .line 69
    iget-object v4, v10, Luf8;->d:Lwg9;

    .line 71
    invoke-virtual {v4}, Lwg9;->getValue()Ljava/lang/Object;

    .line 74
    move-result-object v4

    .line 75
    check-cast v4, Lrf8;

    .line 77
    invoke-virtual {v4}, Lrf8;->c()Z

    .line 80
    move-result v4

    .line 81
    if-eqz v4, :cond_3

    .line 83
    invoke-virtual {v10}, Luf8;->a()Lsf8;

    .line 86
    move-result-object v9

    .line 87
    :cond_3
    if-nez v9, :cond_6

    .line 89
    invoke-static {v2, v6}, Lqg8;->U(ILjava/lang/String;)Z

    .line 92
    move-result v4

    .line 93
    if-eqz v4, :cond_4

    .line 95
    const-string v4, "Using default SessionConfig"

    .line 97
    invoke-static {v6, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 100
    :cond_4
    new-instance v4, Ljava/util/LinkedHashSet;

    .line 102
    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    .line 105
    new-instance v5, Ljava/util/HashSet;

    .line 107
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 110
    invoke-static {}, Lv56;->n()Lv56;

    .line 113
    move-result-object v9

    .line 114
    new-instance v10, Ljava/util/ArrayList;

    .line 116
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 119
    invoke-static {}, Lj66;->a()Lj66;

    .line 122
    move-result-object v11

    .line 123
    new-instance v12, Ljava/util/ArrayList;

    .line 125
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 128
    new-instance v14, Ljava/util/ArrayList;

    .line 130
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 133
    new-instance v15, Ljava/util/ArrayList;

    .line 135
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 138
    new-instance v16, Lsf8;

    .line 140
    new-instance v3, Ljava/util/ArrayList;

    .line 142
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 145
    new-instance v4, Ljava/util/ArrayList;

    .line 147
    invoke-direct {v4, v12}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 150
    new-instance v12, Ljava/util/ArrayList;

    .line 152
    invoke-direct {v12, v14}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 155
    new-instance v14, Ljava/util/ArrayList;

    .line 157
    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 160
    new-instance v21, Lkv0;

    .line 162
    new-instance v15, Ljava/util/ArrayList;

    .line 164
    invoke-direct {v15, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 167
    invoke-static {v9}, Lxh6;->j(Lcl1;)Lxh6;

    .line 170
    move-result-object v5

    .line 171
    move-object/from16 v20, v14

    .line 173
    new-instance v14, Ljava/util/ArrayList;

    .line 175
    invoke-direct {v14, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 178
    sget-object v9, Lai9;->b:Lai9;

    .line 180
    new-instance v9, Landroid/util/ArrayMap;

    .line 182
    invoke-direct {v9}, Landroid/util/ArrayMap;-><init>()V

    .line 185
    iget-object v10, v11, Lai9;->a:Landroid/util/ArrayMap;

    .line 187
    invoke-virtual {v10}, Landroid/util/ArrayMap;->keySet()Ljava/util/Set;

    .line 190
    move-result-object v11

    .line 191
    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 194
    move-result-object v11

    .line 195
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 198
    move-result v17

    .line 199
    if-eqz v17, :cond_5

    .line 201
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 204
    move-result-object v17

    .line 205
    move-object/from16 v13, v17

    .line 207
    check-cast v13, Ljava/lang/String;

    .line 209
    invoke-virtual {v10, v13}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    move-result-object v2

    .line 213
    invoke-virtual {v9, v13, v2}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    const/4 v2, 0x3

    .line 217
    const/4 v13, 0x1

    .line 218
    goto :goto_0

    .line 219
    :cond_5
    new-instance v2, Lai9;

    .line 221
    invoke-direct {v2, v9}, Lai9;-><init>(Landroid/util/ArrayMap;)V

    .line 224
    move-object/from16 v19, v12

    .line 226
    move-object v11, v15

    .line 227
    move-object/from16 v10, v21

    .line 229
    const/4 v13, 0x1

    .line 230
    move-object v15, v2

    .line 231
    move-object v12, v5

    .line 232
    invoke-direct/range {v10 .. v15}, Lkv0;-><init>(Ljava/util/ArrayList;Lxh6;ILjava/util/ArrayList;Lai9;)V

    .line 235
    const/16 v22, 0x0

    .line 237
    const/16 v23, 0x0

    .line 239
    const/16 v24, 0x0

    .line 241
    const/16 v25, 0x0

    .line 243
    move-object/from16 v17, v3

    .line 245
    move-object/from16 v18, v4

    .line 247
    invoke-direct/range {v16 .. v25}, Lsf8;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lkv0;Lqf8;Landroid/hardware/camera2/params/InputConfiguration;ILd50;)V

    .line 250
    move-object/from16 v9, v16

    .line 252
    :cond_6
    iget-object v2, v9, Lsf8;->g:Lkv0;

    .line 254
    const/4 v3, 0x3

    .line 255
    invoke-static {v3, v6}, Lqg8;->U(ILjava/lang/String;)Z

    .line 258
    move-result v4

    .line 259
    if-eqz v4, :cond_7

    .line 261
    const-string v3, "UseCaseCameraRequestControlImpl: SessionConfig built. Updating state..."

    .line 263
    invoke-static {v6, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 266
    :cond_7
    sget-object v3, Ll6a;->l:Ldh1;

    .line 268
    iget-object v3, v8, Ll6a;->e:Lc7a;

    .line 270
    iget-object v3, v3, Lc7a;->d:Lai;

    .line 272
    new-instance v4, Li6a;

    .line 274
    new-instance v5, Ltn0;

    .line 276
    const/4 v9, 0x0

    .line 277
    invoke-direct {v5, v9}, Ltn0;-><init>(B)V

    .line 280
    invoke-virtual {v2}, Lkv0;->a()Landroid/util/Range;

    .line 283
    move-result-object v10

    .line 284
    sget-object v11, Lf50;->h:Landroid/util/Range;

    .line 286
    invoke-virtual {v10, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 289
    move-result v10

    .line 290
    if-nez v10, :cond_8

    .line 292
    sget-object v10, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_TARGET_FPS_RANGE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 294
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    invoke-virtual {v2}, Lkv0;->a()Landroid/util/Range;

    .line 300
    move-result-object v11

    .line 301
    invoke-static {v10}, Lwi;->U(Landroid/hardware/camera2/CaptureRequest$Key;)Lo40;

    .line 304
    move-result-object v10

    .line 305
    iget-object v12, v5, Ltn0;->Y:Lv56;

    .line 307
    invoke-virtual {v12, v10, v11}, Lv56;->y(Lo40;Ljava/lang/Object;)V

    .line 310
    :cond_8
    iget-object v10, v2, Lkv0;->b:Lxh6;

    .line 312
    invoke-virtual {v5, v10}, Ltn0;->b(Lcl1;)V

    .line 315
    iget-object v10, v2, Lkv0;->e:Lai9;

    .line 317
    new-instance v11, Ljava/util/LinkedHashMap;

    .line 319
    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    .line 322
    iget-object v10, v10, Lai9;->a:Landroid/util/ArrayMap;

    .line 324
    invoke-virtual {v10}, Landroid/util/ArrayMap;->keySet()Ljava/util/Set;

    .line 327
    move-result-object v12

    .line 328
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    check-cast v12, Ljava/lang/Iterable;

    .line 333
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 336
    move-result-object v12

    .line 337
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 340
    move-result v14

    .line 341
    if-eqz v14, :cond_9

    .line 343
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 346
    move-result-object v14

    .line 347
    check-cast v14, Ljava/lang/String;

    .line 349
    invoke-virtual {v10, v14}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 352
    move-result-object v15

    .line 353
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    invoke-interface {v11, v14, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    goto :goto_1

    .line 360
    :cond_9
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 362
    invoke-direct {v10, v11}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 365
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    iget-object v11, v2, Lkv0;->d:Ljava/util/List;

    .line 370
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    new-instance v12, Lko0;

    .line 375
    invoke-direct {v12}, Lko0;-><init>()V

    .line 378
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 381
    move-result-object v11

    .line 382
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 385
    move-result v14

    .line 386
    if-eqz v14, :cond_a

    .line 388
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 391
    move-result-object v14

    .line 392
    check-cast v14, Llo0;

    .line 394
    invoke-virtual {v12, v14, v3}, Lko0;->a(Llo0;Ljava/util/concurrent/Executor;)V

    .line 397
    goto :goto_2

    .line 398
    :cond_a
    const/4 v14, 0x1

    .line 399
    new-array v3, v14, [Lzv7;

    .line 401
    aput-object v12, v3, v9

    .line 403
    invoke-static {v3}, Lqg8;->b0([Ljava/lang/Object;)Ljava/util/Set;

    .line 406
    move-result-object v3

    .line 407
    iget v9, v2, Lkv0;->c:I

    .line 409
    new-instance v11, Lqw7;

    .line 411
    invoke-direct {v11, v9}, Lqw7;-><init>(I)V

    .line 414
    invoke-direct {v4, v5, v10, v3, v11}, Li6a;-><init>(Ltn0;Ljava/util/Map;Ljava/util/Set;Lqw7;)V

    .line 417
    sget-object v3, Lf6a;->X:Lf6a;

    .line 419
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 422
    iget-object v3, v8, Ll6a;->c:Lz5a;

    .line 424
    iget-object v2, v2, Lkv0;->a:Ljava/util/ArrayList;

    .line 426
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 429
    move-result-object v2

    .line 430
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 433
    invoke-virtual {v3, v2}, Lz5a;->b(Ljava/util/List;)Ljava/util/LinkedHashSet;

    .line 436
    move-result-object v2

    .line 437
    const/4 v3, 0x3

    .line 438
    invoke-static {v3, v6}, Lqg8;->U(ILjava/lang/String;)Z

    .line 441
    move-result v3

    .line 442
    if-eqz v3, :cond_b

    .line 444
    const-string v3, "UseCaseCameraRequestControlImpl: State update processing."

    .line 446
    invoke-static {v6, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 449
    :cond_b
    invoke-static {v1}, Ll6a;->j(Ljava/util/LinkedHashMap;)Li6a;

    .line 452
    move-result-object v1

    .line 453
    iput-boolean v13, v0, Log9;->k0:Z

    .line 455
    invoke-virtual {v8, v1, v2, v0}, Ll6a;->m(Li6a;Ljava/util/LinkedHashSet;Lsp1;)Ljava/lang/Object;

    .line 458
    move-result-object v0

    .line 459
    if-ne v0, v7, :cond_c

    .line 461
    move-object v0, v7

    .line 462
    :cond_c
    :goto_3
    return-object v0

    .line 463
    :pswitch_0
    iget-boolean v1, v0, Log9;->k0:Z

    .line 465
    const/4 v14, 0x1

    .line 466
    if-eqz v1, :cond_e

    .line 468
    if-ne v1, v14, :cond_d

    .line 470
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 473
    goto :goto_4

    .line 474
    :cond_d
    invoke-static {v6}, Lgk0;->p(Ljava/lang/String;)V

    .line 477
    move-object v2, v9

    .line 478
    goto :goto_4

    .line 479
    :cond_e
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 482
    check-cast v8, Lzf9;

    .line 484
    iget-object v1, v8, Lzf9;->d:Lu93;

    .line 486
    check-cast v5, Las;

    .line 488
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 491
    move-result-object v3

    .line 492
    iput-boolean v14, v0, Log9;->k0:Z

    .line 494
    invoke-interface {v1, v5, v3, v0}, Lu93;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 497
    move-result-object v0

    .line 498
    if-ne v0, v7, :cond_f

    .line 500
    move-object v2, v7

    .line 501
    :cond_f
    :goto_4
    return-object v2

    .line 502
    :pswitch_1
    const/4 v14, 0x1

    .line 503
    iget-boolean v1, v0, Log9;->k0:Z

    .line 505
    if-eqz v1, :cond_11

    .line 507
    if-ne v1, v14, :cond_10

    .line 509
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 512
    goto :goto_5

    .line 513
    :cond_10
    invoke-static {v6}, Lgk0;->p(Ljava/lang/String;)V

    .line 516
    move-object v2, v9

    .line 517
    goto :goto_5

    .line 518
    :cond_11
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 521
    sget-object v1, Lvg9;->a:Lvg9;

    .line 523
    check-cast v5, Las;

    .line 525
    check-cast v8, Le27;

    .line 527
    iput-boolean v14, v0, Log9;->k0:Z

    .line 529
    invoke-virtual {v1, v5, v8, v4, v0}, Lvg9;->g(Las;Le27;ZLsp1;)Ljava/lang/Object;

    .line 532
    move-result-object v0

    .line 533
    if-ne v0, v7, :cond_12

    .line 535
    move-object v2, v7

    .line 536
    :cond_12
    :goto_5
    return-object v2

    .line 537
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

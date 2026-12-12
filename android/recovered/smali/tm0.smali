.class public final Ltm0;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public final synthetic k0:Ljava/lang/String;

.field public final synthetic l0:Lxm0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lxm0;Lrp1;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Ltm0;->j0:B

    .line 3
    iput-object p1, p0, Ltm0;->k0:Ljava/lang/String;

    .line 5
    iput-object p2, p0, Ltm0;->l0:Lxm0;

    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lgf9;-><init>(ILrp1;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Ltm0;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    check-cast p1, Lpr1;

    .line 7
    check-cast p2, Lrp1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p2, p1}, Ltm0;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ltm0;

    .line 18
    invoke-virtual {p0, v1}, Ltm0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Ltm0;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ltm0;

    .line 29
    invoke-virtual {p0, v1}, Ltm0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 2

    .line 1
    iget-byte p2, p0, Ltm0;->j0:B

    .line 3
    iget-object v0, p0, Ltm0;->l0:Lxm0;

    .line 5
    iget-object p0, p0, Ltm0;->k0:Ljava/lang/String;

    .line 7
    packed-switch p2, :pswitch_data_0

    .line 10
    new-instance p2, Ltm0;

    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p2, p0, v0, p1, v1}, Ltm0;-><init>(Ljava/lang/String;Lxm0;Lrp1;B)V

    .line 16
    return-object p2

    .line 17
    :pswitch_0
    new-instance p2, Ltm0;

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p2, p0, v0, p1, v1}, Ltm0;-><init>(Ljava/lang/String;Lxm0;Lrp1;B)V

    .line 23
    return-object p2

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Ltm0;->j0:B

    .line 5
    iget-object v2, v0, Ltm0;->l0:Lxm0;

    .line 7
    iget-object v3, v0, Ltm0;->k0:Ljava/lang/String;

    .line 9
    const-string v4, "CXCP"

    .line 11
    const/4 v6, 0x1

    .line 12
    const-string v8, "Failed to execute call: Camera encountered an error: "

    .line 14
    const/4 v9, 0x3

    .line 15
    const/4 v10, 0x2

    .line 16
    const/4 v11, 0x4

    .line 17
    const/4 v12, 0x5

    .line 18
    const-string v13, "Unexpected CameraAccessException: "

    .line 20
    const-string v5, "Failed to execute call: Camera may be closed"

    .line 22
    const-string v14, "Failed to execute call: Unexpected exception: "

    .line 24
    packed-switch v1, :pswitch_data_0

    .line 27
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 30
    iget-object v1, v2, Lxm0;->a:Lyh7;

    .line 32
    iget-object v2, v2, Lxm0;->d:Lsn0;

    .line 34
    :try_start_0
    invoke-interface {v1}, Lyh7;->get()Ljava/lang/Object;

    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Landroid/hardware/camera2/CameraManager;

    .line 40
    invoke-static {v0, v3}, Lpr;->u(Landroid/hardware/camera2/CameraManager;Ljava/lang/String;)Z

    .line 43
    move-result v0

    .line 44
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 47
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    goto/16 :goto_3

    .line 50
    :catch_0
    move-exception v0

    .line 51
    instance-of v7, v0, Landroid/hardware/camera2/CameraAccessException;

    .line 53
    if-eqz v7, :cond_5

    .line 55
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 58
    move-result-object v7

    .line 59
    new-instance v15, Ljava/lang/StringBuilder;

    .line 61
    invoke-direct {v15, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 64
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    move-result-object v7

    .line 71
    invoke-static {v4, v7}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 74
    check-cast v0, Landroid/hardware/camera2/CameraAccessException;

    .line 76
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraAccessException;->getReason()I

    .line 79
    move-result v7

    .line 80
    if-eq v7, v6, :cond_4

    .line 82
    if-eq v7, v10, :cond_3

    .line 84
    if-eq v7, v9, :cond_2

    .line 86
    if-eq v7, v11, :cond_1

    .line 88
    if-eq v7, v12, :cond_0

    .line 90
    new-instance v7, Ljava/lang/StringBuilder;

    .line 92
    invoke-direct {v7, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 95
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 98
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    move-result-object v0

    .line 102
    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 105
    const/16 v0, 0xb

    .line 107
    goto :goto_0

    .line 108
    :cond_0
    move v0, v10

    .line 109
    goto :goto_0

    .line 110
    :cond_1
    move v0, v6

    .line 111
    goto :goto_0

    .line 112
    :cond_2
    const/4 v0, 0x0

    .line 113
    goto :goto_0

    .line 114
    :cond_3
    const/4 v0, 0x6

    .line 115
    goto :goto_0

    .line 116
    :cond_4
    move v0, v9

    .line 117
    :goto_0
    invoke-virtual {v2, v0, v3, v6}, Lsn0;->a(ILjava/lang/String;Z)V

    .line 120
    :goto_1
    const/4 v0, 0x0

    .line 121
    goto :goto_3

    .line 122
    :cond_5
    instance-of v7, v0, Ljava/lang/IllegalArgumentException;

    .line 124
    if-nez v7, :cond_8

    .line 126
    instance-of v7, v0, Ljava/lang/SecurityException;

    .line 128
    if-nez v7, :cond_8

    .line 130
    instance-of v7, v0, Ljava/lang/UnsupportedOperationException;

    .line 132
    if-nez v7, :cond_8

    .line 134
    instance-of v7, v0, Ljava/lang/NullPointerException;

    .line 136
    if-eqz v7, :cond_6

    .line 138
    goto :goto_2

    .line 139
    :cond_6
    instance-of v7, v0, Ljava/lang/IllegalStateException;

    .line 141
    if-eqz v7, :cond_7

    .line 143
    invoke-static {v4, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 146
    goto :goto_1

    .line 147
    :cond_7
    throw v0

    .line 148
    :cond_8
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 151
    move-result-object v0

    .line 152
    new-instance v7, Ljava/lang/StringBuilder;

    .line 154
    invoke-direct {v7, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 157
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    move-result-object v0

    .line 164
    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 167
    const/4 v7, 0x0

    .line 168
    const/16 v15, 0x9

    .line 170
    invoke-virtual {v2, v15, v3, v7}, Lsn0;->a(ILjava/lang/String;Z)V

    .line 173
    goto :goto_1

    .line 174
    :goto_3
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 176
    invoke-static {v0, v7}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 179
    move-result v0

    .line 180
    if-nez v0, :cond_a

    .line 182
    :cond_9
    const/4 v5, 0x0

    .line 183
    goto/16 :goto_8

    .line 185
    :cond_a
    invoke-static {v3}, Liq0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 188
    move-result-object v0

    .line 189
    const-string v7, "Initializing CameraDeviceSetup for "

    .line 191
    invoke-virtual {v7, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 194
    move-result-object v0

    .line 195
    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 198
    :try_start_1
    invoke-interface {v1}, Lyh7;->get()Ljava/lang/Object;

    .line 201
    move-result-object v0

    .line 202
    check-cast v0, Landroid/hardware/camera2/CameraManager;

    .line 204
    invoke-static {v0, v3}, Lpr;->b(Landroid/hardware/camera2/CameraManager;Ljava/lang/String;)Landroid/hardware/camera2/CameraDevice$CameraDeviceSetup;

    .line 207
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 208
    goto/16 :goto_7

    .line 210
    :catch_1
    move-exception v0

    .line 211
    instance-of v1, v0, Landroid/hardware/camera2/CameraAccessException;

    .line 213
    if-eqz v1, :cond_10

    .line 215
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 218
    move-result-object v1

    .line 219
    new-instance v5, Ljava/lang/StringBuilder;

    .line 221
    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 224
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 230
    move-result-object v1

    .line 231
    invoke-static {v4, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 234
    check-cast v0, Landroid/hardware/camera2/CameraAccessException;

    .line 236
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraAccessException;->getReason()I

    .line 239
    move-result v1

    .line 240
    if-eq v1, v6, :cond_f

    .line 242
    if-eq v1, v10, :cond_e

    .line 244
    if-eq v1, v9, :cond_d

    .line 246
    if-eq v1, v11, :cond_c

    .line 248
    if-eq v1, v12, :cond_b

    .line 250
    new-instance v1, Ljava/lang/StringBuilder;

    .line 252
    invoke-direct {v1, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 255
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 258
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 261
    move-result-object v0

    .line 262
    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 265
    const/16 v7, 0xb

    .line 267
    goto :goto_4

    .line 268
    :cond_b
    move v7, v10

    .line 269
    goto :goto_4

    .line 270
    :cond_c
    move v7, v6

    .line 271
    goto :goto_4

    .line 272
    :cond_d
    const/4 v7, 0x0

    .line 273
    goto :goto_4

    .line 274
    :cond_e
    const/4 v7, 0x6

    .line 275
    goto :goto_4

    .line 276
    :cond_f
    move v7, v9

    .line 277
    :goto_4
    invoke-virtual {v2, v7, v3, v6}, Lsn0;->a(ILjava/lang/String;Z)V

    .line 280
    :goto_5
    const/4 v0, 0x0

    .line 281
    goto :goto_7

    .line 282
    :cond_10
    instance-of v1, v0, Ljava/lang/IllegalArgumentException;

    .line 284
    if-nez v1, :cond_13

    .line 286
    instance-of v1, v0, Ljava/lang/SecurityException;

    .line 288
    if-nez v1, :cond_13

    .line 290
    instance-of v1, v0, Ljava/lang/UnsupportedOperationException;

    .line 292
    if-nez v1, :cond_13

    .line 294
    instance-of v1, v0, Ljava/lang/NullPointerException;

    .line 296
    if-eqz v1, :cond_11

    .line 298
    goto :goto_6

    .line 299
    :cond_11
    instance-of v1, v0, Ljava/lang/IllegalStateException;

    .line 301
    if-eqz v1, :cond_12

    .line 303
    invoke-static {v4, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 306
    goto :goto_5

    .line 307
    :cond_12
    throw v0

    .line 308
    :cond_13
    :goto_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 311
    move-result-object v0

    .line 312
    new-instance v1, Ljava/lang/StringBuilder;

    .line 314
    invoke-direct {v1, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 317
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 323
    move-result-object v0

    .line 324
    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 327
    const/4 v7, 0x0

    .line 328
    const/16 v15, 0x9

    .line 330
    invoke-virtual {v2, v15, v3, v7}, Lsn0;->a(ILjava/lang/String;Z)V

    .line 333
    goto :goto_5

    .line 334
    :goto_7
    if-eqz v0, :cond_9

    .line 336
    new-instance v5, Lrn0;

    .line 338
    invoke-direct {v5, v0, v3, v2}, Lrn0;-><init>(Landroid/hardware/camera2/CameraDevice$CameraDeviceSetup;Ljava/lang/String;Lsn0;)V

    .line 341
    :goto_8
    return-object v5

    .line 342
    :pswitch_0
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 345
    invoke-static {v3}, Liq0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 348
    move-result-object v0

    .line 349
    const-string v1, "Initializing CameraDeviceSetupCompat for "

    .line 351
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 354
    move-result-object v0

    .line 355
    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 358
    iget-object v1, v2, Lxm0;->d:Lsn0;

    .line 360
    :try_start_2
    iget-object v0, v2, Lxm0;->m:Lwg9;

    .line 362
    invoke-virtual {v0}, Lwg9;->getValue()Ljava/lang/Object;

    .line 365
    move-result-object v0

    .line 366
    check-cast v0, Lkp0;

    .line 368
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    new-instance v2, Ljava/util/ArrayList;

    .line 373
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 376
    iget-object v7, v0, Lkp0;->a:Lbm0;

    .line 378
    if-eqz v7, :cond_14

    .line 380
    new-instance v15, Ldc;

    .line 382
    iget-object v7, v7, Lbm0;->a:Landroid/hardware/camera2/CameraManager;

    .line 384
    invoke-direct {v15, v7, v3}, Ldc;-><init>(Landroid/hardware/camera2/CameraManager;Ljava/lang/String;)V

    .line 387
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 390
    goto :goto_9

    .line 391
    :catch_2
    move-exception v0

    .line 392
    goto :goto_a

    .line 393
    :cond_14
    :goto_9
    iget-object v0, v0, Lkp0;->b:Lbm0;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 395
    if-eqz v0, :cond_15

    .line 397
    :try_start_3
    new-instance v7, Ldc;

    .line 399
    iget-object v0, v0, Lbm0;->a:Landroid/hardware/camera2/CameraManager;

    .line 401
    invoke-direct {v7, v0, v3}, Ldc;-><init>(Landroid/hardware/camera2/CameraManager;Ljava/lang/String;)V

    .line 404
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 407
    :catch_3
    :cond_15
    :try_start_4
    new-instance v0, Ldc;

    .line 409
    invoke-direct {v0, v2}, Ldc;-><init>(Ljava/util/ArrayList;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 412
    move-object v5, v0

    .line 413
    goto/16 :goto_e

    .line 415
    :goto_a
    instance-of v2, v0, Landroid/hardware/camera2/CameraAccessException;

    .line 417
    if-eqz v2, :cond_1b

    .line 419
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 422
    move-result-object v2

    .line 423
    new-instance v5, Ljava/lang/StringBuilder;

    .line 425
    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 428
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 431
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 434
    move-result-object v2

    .line 435
    invoke-static {v4, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 438
    check-cast v0, Landroid/hardware/camera2/CameraAccessException;

    .line 440
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraAccessException;->getReason()I

    .line 443
    move-result v2

    .line 444
    if-eq v2, v6, :cond_1a

    .line 446
    if-eq v2, v10, :cond_19

    .line 448
    if-eq v2, v9, :cond_18

    .line 450
    if-eq v2, v11, :cond_17

    .line 452
    if-eq v2, v12, :cond_16

    .line 454
    new-instance v2, Ljava/lang/StringBuilder;

    .line 456
    invoke-direct {v2, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 459
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 462
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 465
    move-result-object v0

    .line 466
    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 469
    const/16 v7, 0xb

    .line 471
    goto :goto_b

    .line 472
    :cond_16
    move v7, v10

    .line 473
    goto :goto_b

    .line 474
    :cond_17
    move v7, v6

    .line 475
    goto :goto_b

    .line 476
    :cond_18
    const/4 v7, 0x0

    .line 477
    goto :goto_b

    .line 478
    :cond_19
    const/4 v7, 0x6

    .line 479
    goto :goto_b

    .line 480
    :cond_1a
    move v7, v9

    .line 481
    :goto_b
    invoke-virtual {v1, v7, v3, v6}, Lsn0;->a(ILjava/lang/String;Z)V

    .line 484
    :goto_c
    const/4 v5, 0x0

    .line 485
    goto :goto_e

    .line 486
    :cond_1b
    instance-of v2, v0, Ljava/lang/IllegalArgumentException;

    .line 488
    if-nez v2, :cond_1e

    .line 490
    instance-of v2, v0, Ljava/lang/SecurityException;

    .line 492
    if-nez v2, :cond_1e

    .line 494
    instance-of v2, v0, Ljava/lang/UnsupportedOperationException;

    .line 496
    if-nez v2, :cond_1e

    .line 498
    instance-of v2, v0, Ljava/lang/NullPointerException;

    .line 500
    if-eqz v2, :cond_1c

    .line 502
    goto :goto_d

    .line 503
    :cond_1c
    instance-of v1, v0, Ljava/lang/IllegalStateException;

    .line 505
    if-eqz v1, :cond_1d

    .line 507
    invoke-static {v4, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 510
    goto :goto_c

    .line 511
    :cond_1d
    throw v0

    .line 512
    :cond_1e
    :goto_d
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 515
    move-result-object v0

    .line 516
    new-instance v2, Ljava/lang/StringBuilder;

    .line 518
    invoke-direct {v2, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 521
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 527
    move-result-object v0

    .line 528
    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 531
    const/4 v7, 0x0

    .line 532
    const/16 v15, 0x9

    .line 534
    invoke-virtual {v1, v15, v3, v7}, Lsn0;->a(ILjava/lang/String;Z)V

    .line 537
    goto :goto_c

    .line 538
    :goto_e
    return-object v5

    .line 539
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

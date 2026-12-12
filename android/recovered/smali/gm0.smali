.class public final synthetic Lgm0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lhm0;


# direct methods
.method public synthetic constructor <init>(Lhm0;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lgm0;->X:B

    .line 3
    iput-object p1, p0, Lgm0;->Y:Lhm0;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lgm0;->X:B

    .line 3
    const/16 v1, 0x1c

    .line 5
    const-string v2, "Camera-"

    .line 7
    sget-object v3, Lhm2;->X:Lhm2;

    .line 9
    const-string v4, "CXCP"

    .line 11
    sget-object v5, Lmm2;->X:Lmm2;

    .line 13
    iget-object p0, p0, Lgm0;->Y:Lhm0;

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 18
    iget-object v0, p0, Lhm0;->X:Ljava/lang/String;

    .line 20
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 22
    if-ge v6, v1, :cond_0

    .line 24
    goto :goto_2

    .line 25
    :cond_0
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    const-string v2, "#availableSessionKeys"

    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    :try_start_1
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 45
    iget-object p0, p0, Lhm0;->Y:Landroid/hardware/camera2/CameraCharacteristics;

    .line 47
    invoke-static {p0}, Ld4;->C(Landroid/hardware/camera2/CameraCharacteristics;)Ljava/util/List;

    .line 50
    move-result-object p0

    .line 51
    if-nez p0, :cond_1

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    move-object v3, p0

    .line 55
    :goto_0
    invoke-static {v3}, Ltc1;->h2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 58
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    :try_start_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 62
    move-object v5, p0

    .line 63
    goto :goto_2

    .line 64
    :catch_0
    move-exception p0

    .line 65
    goto :goto_1

    .line 66
    :catchall_0
    move-exception p0

    .line 67
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 70
    throw p0
    :try_end_2
    .catch Ljava/lang/AssertionError; {:try_start_2 .. :try_end_2} :catch_0

    .line 71
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 73
    const-string v2, "Failed to getAvailableSessionKeys from Camera-"

    .line 75
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 78
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    move-result-object v0

    .line 85
    invoke-static {v4, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 88
    :goto_2
    return-object v5

    .line 89
    :pswitch_0
    iget-object v0, p0, Lhm0;->X:Ljava/lang/String;

    .line 91
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 93
    const/16 v6, 0x23

    .line 95
    if-ge v1, v6, :cond_2

    .line 97
    goto :goto_5

    .line 98
    :cond_2
    :try_start_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 100
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 103
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    const-string v2, "#getAvailableSessionCharacteristicsKeys"

    .line 108
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    move-result-object v1
    :try_end_3
    .catch Ljava/lang/AssertionError; {:try_start_3 .. :try_end_3} :catch_1

    .line 115
    :try_start_4
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 118
    iget-object p0, p0, Lhm0;->Y:Landroid/hardware/camera2/CameraCharacteristics;

    .line 120
    invoke-static {p0}, Lpr;->k(Landroid/hardware/camera2/CameraCharacteristics;)Ljava/util/List;

    .line 123
    move-result-object p0

    .line 124
    if-nez p0, :cond_3

    .line 126
    goto :goto_3

    .line 127
    :cond_3
    move-object v3, p0

    .line 128
    :goto_3
    invoke-static {v3}, Ltc1;->h2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 131
    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 132
    :try_start_5
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 135
    move-object v5, p0

    .line 136
    goto :goto_5

    .line 137
    :catch_1
    move-exception p0

    .line 138
    goto :goto_4

    .line 139
    :catchall_1
    move-exception p0

    .line 140
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 143
    throw p0
    :try_end_5
    .catch Ljava/lang/AssertionError; {:try_start_5 .. :try_end_5} :catch_1

    .line 144
    :goto_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 146
    const-string v2, "Failed to getAvailableSessionCharacteristicsKeys from Camera-"

    .line 148
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 151
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    move-result-object v0

    .line 158
    invoke-static {v4, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 161
    :goto_5
    return-object v5

    .line 162
    :pswitch_1
    iget-object v0, p0, Lhm0;->X:Ljava/lang/String;

    .line 164
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 166
    if-ge v6, v1, :cond_4

    .line 168
    goto :goto_8

    .line 169
    :cond_4
    :try_start_6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 171
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 174
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    const-string v2, "#availablePhysicalCameraRequestKeys"

    .line 179
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    move-result-object v1
    :try_end_6
    .catch Ljava/lang/AssertionError; {:try_start_6 .. :try_end_6} :catch_2

    .line 186
    :try_start_7
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 189
    iget-object p0, p0, Lhm0;->Y:Landroid/hardware/camera2/CameraCharacteristics;

    .line 191
    invoke-static {p0}, Ld4;->m(Landroid/hardware/camera2/CameraCharacteristics;)Ljava/util/List;

    .line 194
    move-result-object p0

    .line 195
    if-nez p0, :cond_5

    .line 197
    goto :goto_6

    .line 198
    :cond_5
    move-object v3, p0

    .line 199
    :goto_6
    invoke-static {v3}, Ltc1;->h2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 202
    move-result-object p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 203
    :try_start_8
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 206
    move-object v5, p0

    .line 207
    goto :goto_8

    .line 208
    :catch_2
    move-exception p0

    .line 209
    goto :goto_7

    .line 210
    :catchall_2
    move-exception p0

    .line 211
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 214
    throw p0
    :try_end_8
    .catch Ljava/lang/AssertionError; {:try_start_8 .. :try_end_8} :catch_2

    .line 215
    :goto_7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 217
    const-string v2, "Failed to getAvailablePhysicalCameraRequestKeys from Camera-"

    .line 219
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 222
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    move-result-object v0

    .line 229
    invoke-static {v4, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 232
    :goto_8
    return-object v5

    .line 233
    :pswitch_2
    iget-object v0, p0, Lhm0;->X:Ljava/lang/String;

    .line 235
    const-string v2, "Failed to getPhysicalCameraIds from "

    .line 237
    const-string v3, "Loaded physicalCameraIds from "

    .line 239
    const-string v6, "#physicalCameraIds"

    .line 241
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 243
    if-ge v7, v1, :cond_6

    .line 245
    goto/16 :goto_d

    .line 247
    :cond_6
    :try_start_9
    invoke-static {v0}, Liq0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 250
    move-result-object v1

    .line 251
    invoke-virtual {v1, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 254
    move-result-object v1
    :try_end_9
    .catch Ljava/lang/AssertionError; {:try_start_9 .. :try_end_9} :catch_4
    .catch Ljava/lang/NullPointerException; {:try_start_9 .. :try_end_9} :catch_3

    .line 255
    :try_start_a
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 258
    iget-object p0, p0, Lhm0;->Y:Landroid/hardware/camera2/CameraCharacteristics;

    .line 260
    invoke-static {p0}, Ld4;->o(Landroid/hardware/camera2/CameraCharacteristics;)Ljava/util/Set;

    .line 263
    move-result-object p0

    .line 264
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    invoke-static {v0}, Liq0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 270
    move-result-object v1

    .line 271
    new-instance v6, Ljava/lang/StringBuilder;

    .line 273
    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 276
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    const-string v1, ": "

    .line 281
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 287
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 290
    move-result-object v1

    .line 291
    invoke-static {v4, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 294
    check-cast p0, Ljava/lang/Iterable;

    .line 296
    new-instance v1, Ljava/util/ArrayList;

    .line 298
    const/16 v3, 0xa

    .line 300
    invoke-static {p0, v3}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 303
    move-result v3

    .line 304
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 307
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 310
    move-result-object p0

    .line 311
    :goto_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 314
    move-result v3

    .line 315
    if-eqz v3, :cond_7

    .line 317
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 320
    move-result-object v3

    .line 321
    check-cast v3, Ljava/lang/String;

    .line 323
    invoke-static {v3}, Liq0;->a(Ljava/lang/String;)V

    .line 326
    new-instance v6, Liq0;

    .line 328
    invoke-direct {v6, v3}, Liq0;-><init>(Ljava/lang/String;)V

    .line 331
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 334
    goto :goto_9

    .line 335
    :catchall_3
    move-exception p0

    .line 336
    goto :goto_a

    .line 337
    :cond_7
    invoke-static {v1}, Ltc1;->h2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 340
    move-result-object p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 341
    :try_start_b
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 344
    move-object v5, p0

    .line 345
    goto :goto_d

    .line 346
    :catch_3
    move-exception p0

    .line 347
    goto :goto_b

    .line 348
    :catch_4
    move-exception p0

    .line 349
    goto :goto_c

    .line 350
    :goto_a
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 353
    throw p0
    :try_end_b
    .catch Ljava/lang/AssertionError; {:try_start_b .. :try_end_b} :catch_4
    .catch Ljava/lang/NullPointerException; {:try_start_b .. :try_end_b} :catch_3

    .line 354
    :goto_b
    invoke-static {v0}, Liq0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 357
    move-result-object v0

    .line 358
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 361
    move-result-object v0

    .line 362
    invoke-static {v4, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 365
    goto :goto_d

    .line 366
    :goto_c
    invoke-static {v0}, Liq0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 369
    move-result-object v0

    .line 370
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 373
    move-result-object v0

    .line 374
    invoke-static {v4, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 377
    :goto_d
    return-object v5

    .line 378
    :pswitch_3
    iget-object v0, p0, Lhm0;->X:Ljava/lang/String;

    .line 380
    const-string v1, "#availableCaptureResultKeys"

    .line 382
    :try_start_c
    invoke-static {v0}, Liq0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 385
    move-result-object v2

    .line 386
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 389
    move-result-object v1
    :try_end_c
    .catch Ljava/lang/AssertionError; {:try_start_c .. :try_end_c} :catch_5

    .line 390
    :try_start_d
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 393
    iget-object p0, p0, Lhm0;->Y:Landroid/hardware/camera2/CameraCharacteristics;

    .line 395
    invoke-virtual {p0}, Landroid/hardware/camera2/CameraCharacteristics;->getAvailableCaptureResultKeys()Ljava/util/List;

    .line 398
    move-result-object p0

    .line 399
    if-nez p0, :cond_8

    .line 401
    goto :goto_e

    .line 402
    :cond_8
    move-object v3, p0

    .line 403
    :goto_e
    invoke-static {v3}, Ltc1;->h2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 406
    move-result-object p0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 407
    :try_start_e
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 410
    move-object v5, p0

    .line 411
    goto :goto_10

    .line 412
    :catch_5
    move-exception p0

    .line 413
    goto :goto_f

    .line 414
    :catchall_4
    move-exception p0

    .line 415
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 418
    throw p0
    :try_end_e
    .catch Ljava/lang/AssertionError; {:try_start_e .. :try_end_e} :catch_5

    .line 419
    :goto_f
    invoke-static {v0}, Liq0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 422
    move-result-object v0

    .line 423
    const-string v1, "Failed to getAvailableCaptureResultKeys from "

    .line 425
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 428
    move-result-object v0

    .line 429
    invoke-static {v4, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 432
    :goto_10
    return-object v5

    .line 433
    :pswitch_4
    iget-object v0, p0, Lhm0;->X:Ljava/lang/String;

    .line 435
    const-string v1, "#availableCaptureRequestKeys"

    .line 437
    :try_start_f
    invoke-static {v0}, Liq0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 440
    move-result-object v2

    .line 441
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 444
    move-result-object v1
    :try_end_f
    .catch Ljava/lang/AssertionError; {:try_start_f .. :try_end_f} :catch_6

    .line 445
    :try_start_10
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 448
    iget-object p0, p0, Lhm0;->Y:Landroid/hardware/camera2/CameraCharacteristics;

    .line 450
    invoke-virtual {p0}, Landroid/hardware/camera2/CameraCharacteristics;->getAvailableCaptureRequestKeys()Ljava/util/List;

    .line 453
    move-result-object p0

    .line 454
    if-nez p0, :cond_9

    .line 456
    goto :goto_11

    .line 457
    :cond_9
    move-object v3, p0

    .line 458
    :goto_11
    invoke-static {v3}, Ltc1;->h2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 461
    move-result-object p0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    .line 462
    :try_start_11
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 465
    move-object v5, p0

    .line 466
    goto :goto_13

    .line 467
    :catch_6
    move-exception p0

    .line 468
    goto :goto_12

    .line 469
    :catchall_5
    move-exception p0

    .line 470
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 473
    throw p0
    :try_end_11
    .catch Ljava/lang/AssertionError; {:try_start_11 .. :try_end_11} :catch_6

    .line 474
    :goto_12
    invoke-static {v0}, Liq0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 477
    move-result-object v0

    .line 478
    const-string v1, "Failed to getAvailableCaptureRequestKeys from "

    .line 480
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 483
    move-result-object v0

    .line 484
    invoke-static {v4, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 487
    :goto_13
    return-object v5

    .line 488
    :pswitch_5
    iget-object v0, p0, Lhm0;->X:Ljava/lang/String;

    .line 490
    const-string v1, "#keys"

    .line 492
    :try_start_12
    invoke-static {v0}, Liq0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 495
    move-result-object v2

    .line 496
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 499
    move-result-object v1
    :try_end_12
    .catch Ljava/lang/AssertionError; {:try_start_12 .. :try_end_12} :catch_7

    .line 500
    :try_start_13
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 503
    iget-object p0, p0, Lhm0;->Y:Landroid/hardware/camera2/CameraCharacteristics;

    .line 505
    invoke-virtual {p0}, Landroid/hardware/camera2/CameraCharacteristics;->getKeys()Ljava/util/List;

    .line 508
    move-result-object p0

    .line 509
    if-nez p0, :cond_a

    .line 511
    goto :goto_14

    .line 512
    :cond_a
    move-object v3, p0

    .line 513
    :goto_14
    invoke-static {v3}, Ltc1;->h2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 516
    move-result-object p0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    .line 517
    :try_start_14
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 520
    move-object v5, p0

    .line 521
    goto :goto_16

    .line 522
    :catch_7
    move-exception p0

    .line 523
    goto :goto_15

    .line 524
    :catchall_6
    move-exception p0

    .line 525
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 528
    throw p0
    :try_end_14
    .catch Ljava/lang/AssertionError; {:try_start_14 .. :try_end_14} :catch_7

    .line 529
    :goto_15
    invoke-static {v0}, Liq0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 532
    move-result-object v0

    .line 533
    new-instance v1, Ljava/lang/StringBuilder;

    .line 535
    const-string v2, "Failed to getKeys from "

    .line 537
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 540
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 543
    const-string v0, "}"

    .line 545
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 548
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 551
    move-result-object v0

    .line 552
    invoke-static {v4, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 555
    :goto_16
    return-object v5

    .line 556
    :pswitch_6
    iget-object v0, p0, Lhm0;->X:Ljava/lang/String;

    .line 558
    :try_start_15
    invoke-static {v0}, Liq0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 561
    move-result-object v1

    .line 562
    new-instance v3, Ljava/lang/StringBuilder;

    .line 564
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 567
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 570
    const-string v1, "#supportedExtensions"

    .line 572
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 575
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 578
    move-result-object v1
    :try_end_15
    .catch Ljava/lang/AssertionError; {:try_start_15 .. :try_end_15} :catch_8

    .line 579
    :try_start_16
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 582
    iget-object p0, p0, Lhm0;->Z:Lvn0;

    .line 584
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 587
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 589
    const/16 v2, 0x1f

    .line 591
    if-lt v1, v2, :cond_b

    .line 593
    invoke-virtual {p0, v0}, Lvn0;->d(Ljava/lang/String;)Landroid/hardware/camera2/CameraExtensionCharacteristics;

    .line 596
    move-result-object p0

    .line 597
    invoke-static {p0}, Llc;->n(Landroid/hardware/camera2/CameraExtensionCharacteristics;)Ljava/util/List;

    .line 600
    move-result-object p0

    .line 601
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 604
    invoke-static {p0}, Ltc1;->h2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 607
    move-result-object p0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_7

    .line 608
    goto :goto_17

    .line 609
    :cond_b
    move-object p0, v5

    .line 610
    :goto_17
    :try_start_17
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 613
    move-object v5, p0

    .line 614
    goto :goto_19

    .line 615
    :catch_8
    move-exception p0

    .line 616
    goto :goto_18

    .line 617
    :catchall_7
    move-exception p0

    .line 618
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 621
    throw p0
    :try_end_17
    .catch Ljava/lang/AssertionError; {:try_start_17 .. :try_end_17} :catch_8

    .line 622
    :goto_18
    invoke-static {v0}, Liq0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 625
    move-result-object v0

    .line 626
    const-string v1, "Failed to getSupportedExtensions from Camera-"

    .line 628
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 631
    move-result-object v0

    .line 632
    invoke-static {v4, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 635
    :goto_19
    return-object v5

    .line 636
    nop

    .line 637
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

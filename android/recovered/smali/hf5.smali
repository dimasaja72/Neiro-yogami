.class public final synthetic Lhf5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLh66;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 16
    iput-byte p1, p0, Lhf5;->X:B

    iput-object p2, p0, Lhf5;->Y:Ljava/lang/Object;

    iput-object p3, p0, Lhf5;->Z:Ljava/lang/Object;

    iput-object p4, p0, Lhf5;->i0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lhf5;->X:B

    iput-object p1, p0, Lhf5;->Z:Ljava/lang/Object;

    iput-object p2, p0, Lhf5;->i0:Ljava/lang/Object;

    iput-object p3, p0, Lhf5;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .locals 0

    .line 15
    iput-byte p5, p0, Lhf5;->X:B

    iput-object p1, p0, Lhf5;->Z:Ljava/lang/Object;

    iput-object p2, p0, Lhf5;->Y:Ljava/lang/Object;

    iput-object p3, p0, Lhf5;->i0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lvb8;Lmq8;)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    iput-byte v0, p0, Lhf5;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lhf5;->i0:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Lhf5;->Z:Ljava/lang/Object;

    .line 11
    iput-object p3, p0, Lhf5;->Y:Ljava/lang/Object;

    .line 13
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lhf5;->X:B

    .line 5
    sget-object v2, Lhm2;->X:Lhm2;

    .line 7
    sget-object v3, Lmm2;->X:Lmm2;

    .line 9
    const-string v6, ""

    .line 11
    const/16 v7, 0xf

    .line 13
    const/high16 v9, 0x10000000

    .line 15
    const-string v10, "android.intent.extra.SUBJECT"

    .line 17
    const-string v11, "android.intent.extra.TEXT"

    .line 19
    const-string v12, "text/plain"

    .line 21
    const-string v13, "android.intent.action.SEND"

    .line 23
    const/4 v14, 0x3

    .line 24
    const/4 v8, 0x1

    .line 25
    const/4 v4, 0x0

    .line 26
    sget-object v16, Lk3a;->a:Lk3a;

    .line 28
    iget-object v5, v0, Lhf5;->i0:Ljava/lang/Object;

    .line 30
    iget-object v15, v0, Lhf5;->Y:Ljava/lang/Object;

    .line 32
    iget-object v0, v0, Lhf5;->Z:Ljava/lang/Object;

    .line 34
    packed-switch v1, :pswitch_data_0

    .line 37
    check-cast v0, Lpr1;

    .line 39
    check-cast v15, Lh66;

    .line 41
    check-cast v5, Le93;

    .line 43
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 45
    invoke-interface {v15, v1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 48
    new-instance v1, Lhd8;

    .line 50
    invoke-direct {v1, v5, v15, v4, v14}, Lhd8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 53
    invoke-static {v0, v4, v4, v1, v14}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 56
    return-object v16

    .line 57
    :pswitch_0
    check-cast v0, Loj8;

    .line 59
    check-cast v5, Lo78;

    .line 61
    check-cast v15, Landroid/content/Context;

    .line 63
    iget-object v1, v0, Loj8;->e:Luo6;

    .line 65
    invoke-virtual {v1}, Luo6;->getValue()Ljava/lang/Object;

    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Ljava/lang/String;

    .line 71
    if-eqz v1, :cond_0

    .line 73
    iget-object v0, v5, Lo78;->e:Ll0;

    .line 75
    new-instance v2, Ll18;

    .line 77
    const-string v3, "id"

    .line 79
    invoke-static {v3, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    const-string v3, "playlist"

    .line 88
    invoke-direct {v2, v3, v1}, Ll18;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 91
    invoke-virtual {v0, v2}, Ll0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    goto :goto_1

    .line 95
    :cond_0
    new-instance v9, Lpw4;

    .line 97
    invoke-direct {v9, v15, v5, v8}, Lpw4;-><init>(Landroid/content/Context;Lo78;B)V

    .line 100
    new-instance v10, Lq;

    .line 102
    invoke-direct {v10, v15, v7}, Lq;-><init>(Landroid/content/Context;B)V

    .line 105
    iget-object v1, v0, Loj8;->d:Luo6;

    .line 107
    invoke-virtual {v1}, Luo6;->getValue()Ljava/lang/Object;

    .line 110
    move-result-object v1

    .line 111
    check-cast v1, Lmj8;

    .line 113
    instance-of v2, v1, Llj8;

    .line 115
    if-eqz v2, :cond_1

    .line 117
    check-cast v1, Llj8;

    .line 119
    goto :goto_0

    .line 120
    :cond_1
    move-object v1, v4

    .line 121
    :goto_0
    if-nez v1, :cond_2

    .line 123
    goto :goto_1

    .line 124
    :cond_2
    iget-object v2, v0, Loj8;->f:Luo6;

    .line 126
    invoke-virtual {v2}, Luo6;->getValue()Ljava/lang/Object;

    .line 129
    move-result-object v2

    .line 130
    check-cast v2, Ljava/lang/Boolean;

    .line 132
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 135
    move-result v2

    .line 136
    if-eqz v2, :cond_3

    .line 138
    goto :goto_1

    .line 139
    :cond_3
    invoke-virtual {v0, v8}, Loj8;->c(Z)V

    .line 142
    iget-object v2, v0, Loj8;->b:Las;

    .line 144
    iget-object v2, v2, Las;->b:Lpp1;

    .line 146
    new-instance v6, Lmy;

    .line 148
    const/4 v11, 0x0

    .line 149
    move-object v7, v0

    .line 150
    move-object v8, v1

    .line 151
    invoke-direct/range {v6 .. v11}, Lmy;-><init>(Loj8;Llj8;Lpw4;Lq;Lrp1;)V

    .line 154
    invoke-static {v2, v4, v4, v6, v14}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 157
    :goto_1
    return-object v16

    .line 158
    :pswitch_1
    check-cast v0, Lc93;

    .line 160
    check-cast v5, Lvj8;

    .line 162
    check-cast v15, Landroid/content/Context;

    .line 164
    invoke-interface {v0}, Lc93;->a()Ljava/lang/Object;

    .line 167
    sget-object v0, Ll17;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 169
    iget-object v0, v5, Lvj8;->a:Ljava/lang/String;

    .line 171
    iget-object v1, v5, Lvj8;->b:Ljava/lang/String;

    .line 173
    sget-object v2, Lv88;->a:Lv88;

    .line 175
    invoke-virtual {v2}, Lv88;->e()Ljava/lang/String;

    .line 178
    move-result-object v3

    .line 179
    if-eqz v3, :cond_4

    .line 181
    const-string v5, "link.playlist"

    .line 183
    invoke-virtual {v2, v5}, Lv88;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 186
    move-result-object v2

    .line 187
    if-eqz v2, :cond_4

    .line 189
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 192
    move-result-object v2

    .line 193
    goto :goto_2

    .line 194
    :cond_4
    move-object v2, v4

    .line 195
    :goto_2
    if-eqz v2, :cond_5

    .line 197
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 200
    move-result-object v0

    .line 201
    goto :goto_3

    .line 202
    :cond_5
    move-object v0, v4

    .line 203
    :goto_3
    if-eqz v0, :cond_7

    .line 205
    const v2, 0x7f0f09bd

    .line 208
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 211
    move-result-object v0

    .line 212
    invoke-virtual {v15, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 215
    move-result-object v0

    .line 216
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    new-instance v2, Landroid/content/Intent;

    .line 221
    invoke-direct {v2, v13}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 224
    invoke-virtual {v2, v12}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 227
    invoke-virtual {v2, v11, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 230
    if-eqz v1, :cond_6

    .line 232
    invoke-virtual {v2, v10, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 235
    :cond_6
    :try_start_0
    invoke-static {v2, v4}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 238
    move-result-object v0

    .line 239
    invoke-virtual {v0, v9}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 242
    move-result-object v0

    .line 243
    invoke-virtual {v15, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 246
    :catchall_0
    :cond_7
    return-object v16

    .line 247
    :pswitch_2
    check-cast v0, Lcj8;

    .line 249
    check-cast v5, Lly0;

    .line 251
    check-cast v15, Ljava/lang/String;

    .line 253
    iget-object v1, v5, Lly0;->a:Lhx0;

    .line 255
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    new-instance v2, Lly0;

    .line 263
    const/16 v3, 0xf6

    .line 265
    invoke-direct {v2, v1, v15, v3}, Lly0;-><init>(Lhx0;Ljava/lang/String;I)V

    .line 268
    invoke-virtual {v0, v2}, Lcj8;->l(Lly0;)V

    .line 271
    return-object v16

    .line 272
    :pswitch_3
    check-cast v15, Lh66;

    .line 274
    check-cast v0, Lc93;

    .line 276
    check-cast v5, Lc93;

    .line 278
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 280
    invoke-interface {v15, v1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 283
    invoke-static {v0, v5}, Liu6;->g(Lc93;Lc93;)V

    .line 286
    return-object v16

    .line 287
    :pswitch_4
    check-cast v0, Le93;

    .line 289
    check-cast v5, Las;

    .line 291
    check-cast v15, Ljava/util/ArrayList;

    .line 293
    new-instance v1, Lov5;

    .line 295
    new-instance v2, Ldn;

    .line 297
    invoke-direct {v2, v5, v15, v4, v7}, Ldn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 300
    invoke-direct {v1, v2, v8}, Lov5;-><init>(Le93;Z)V

    .line 303
    invoke-interface {v0, v1}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    return-object v16

    .line 307
    :pswitch_5
    check-cast v0, Le93;

    .line 309
    check-cast v5, Lux7;

    .line 311
    check-cast v15, Lh66;

    .line 313
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 315
    invoke-interface {v15, v1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 318
    invoke-interface {v0, v5}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 321
    return-object v16

    .line 322
    :pswitch_6
    check-cast v0, Les8;

    .line 324
    check-cast v15, Lh66;

    .line 326
    check-cast v5, Lx23;

    .line 328
    if-eqz v0, :cond_8

    .line 330
    check-cast v0, Lf82;

    .line 332
    invoke-virtual {v0}, Lf82;->a()V

    .line 335
    :cond_8
    invoke-static {v15}, Ly34;->b0(Lh66;)Z

    .line 338
    move-result v0

    .line 339
    if-eqz v0, :cond_9

    .line 341
    :try_start_1
    invoke-static {v5}, Lx23;->a(Lx23;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 344
    :catchall_1
    :cond_9
    return-object v16

    .line 345
    :pswitch_7
    check-cast v0, Lx23;

    .line 347
    check-cast v5, Lh98;

    .line 349
    check-cast v15, Lh66;

    .line 351
    invoke-static {v0}, Lx23;->a(Lx23;)V

    .line 354
    iget-object v0, v5, Lh98;->g:Luo6;

    .line 356
    invoke-virtual {v0}, Luo6;->getValue()Ljava/lang/Object;

    .line 359
    move-result-object v0

    .line 360
    check-cast v0, Ljava/lang/String;

    .line 362
    if-eqz v0, :cond_a

    .line 364
    invoke-interface {v15, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 367
    invoke-virtual {v5, v0}, Lh98;->m(Ljava/lang/String;)V

    .line 370
    :cond_a
    return-object v16

    .line 371
    :pswitch_8
    check-cast v0, Lh98;

    .line 373
    check-cast v15, Lh66;

    .line 375
    check-cast v5, Ld33;

    .line 377
    invoke-interface {v15, v6}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 380
    invoke-virtual {v0, v6}, Lh98;->m(Ljava/lang/String;)V

    .line 383
    :try_start_2
    invoke-static {v5}, Ld33;->a(Ld33;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 386
    :catchall_2
    return-object v16

    .line 387
    :pswitch_9
    check-cast v0, Ljava/lang/String;

    .line 389
    check-cast v5, Ljava/lang/String;

    .line 391
    check-cast v15, [B

    .line 393
    :try_start_3
    invoke-static {}, Ljava/util/Base64;->getDecoder()Ljava/util/Base64$Decoder;

    .line 396
    move-result-object v1

    .line 397
    invoke-virtual {v1, v0}, Ljava/util/Base64$Decoder;->decode(Ljava/lang/String;)[B

    .line 400
    move-result-object v0

    .line 401
    array-length v1, v0

    .line 402
    const/16 v2, 0x1c

    .line 404
    if-ge v1, v2, :cond_b

    .line 406
    goto :goto_4

    .line 407
    :cond_b
    const-string v1, "AES/GCM/NoPadding"

    .line 409
    invoke-static {v1}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 412
    move-result-object v1

    .line 413
    new-instance v2, Ljavax/crypto/spec/SecretKeySpec;

    .line 415
    const-string v3, "AES"

    .line 417
    invoke-direct {v2, v15, v3}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 420
    new-instance v3, Ljavax/crypto/spec/GCMParameterSpec;

    .line 422
    const/16 v6, 0x80

    .line 424
    const/16 v7, 0xc

    .line 426
    const/4 v8, 0x0

    .line 427
    invoke-direct {v3, v6, v0, v8, v7}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[BII)V

    .line 430
    const/4 v6, 0x2

    .line 431
    invoke-virtual {v1, v6, v2, v3}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 434
    sget-object v2, Ly01;->a:Ljava/nio/charset/Charset;

    .line 436
    invoke-virtual {v5, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 439
    move-result-object v3

    .line 440
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 443
    invoke-virtual {v1, v3}, Ljavax/crypto/Cipher;->updateAAD([B)V

    .line 446
    array-length v3, v0

    .line 447
    const/16 v7, 0xc

    .line 449
    sub-int/2addr v3, v7

    .line 450
    invoke-virtual {v1, v0, v7, v3}, Ljavax/crypto/Cipher;->doFinal([BII)[B

    .line 453
    move-result-object v0

    .line 454
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 457
    new-instance v1, Ljava/lang/String;

    .line 459
    invoke-direct {v1, v0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_3
    .catch Ljava/security/GeneralSecurityException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_0

    .line 462
    move-object v4, v1

    .line 463
    :catch_0
    :goto_4
    return-object v4

    .line 464
    :pswitch_a
    check-cast v0, Lf06;

    .line 466
    check-cast v5, Lq06;

    .line 468
    check-cast v15, Lo78;

    .line 470
    iget-object v1, v0, Lf06;->a:Lo06;

    .line 472
    sget-object v2, Lms7;->a:[I

    .line 474
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 477
    move-result v1

    .line 478
    aget v1, v2, v1

    .line 480
    if-ne v1, v8, :cond_c

    .line 482
    iget-object v0, v0, Lf06;->c:Ljava/lang/String;

    .line 484
    invoke-virtual {v5, v0}, Lq06;->a(Ljava/lang/String;)Ljo7;

    .line 487
    move-result-object v0

    .line 488
    if-eqz v0, :cond_d

    .line 490
    iget-object v0, v0, Ljo7;->b:Ljava/lang/String;

    .line 492
    if-eqz v0, :cond_d

    .line 494
    iget-object v1, v15, Lo78;->e:Ll0;

    .line 496
    new-instance v2, Lk18;

    .line 498
    invoke-direct {v2, v0}, Lk18;-><init>(Ljava/lang/String;)V

    .line 501
    invoke-virtual {v1, v2}, Ll0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 504
    goto :goto_5

    .line 505
    :cond_c
    invoke-virtual {v5, v0}, Lq06;->c(Lf06;)Lrs8;

    .line 508
    move-result-object v0

    .line 509
    if-eqz v0, :cond_d

    .line 511
    invoke-static {v0}, Leq1;->j(Lrs8;)Lhw9;

    .line 514
    move-result-object v0

    .line 515
    invoke-static {v15, v0}, Lky8;->k(Lo78;Lhw9;)V

    .line 518
    :cond_d
    :goto_5
    return-object v16

    .line 519
    :pswitch_b
    check-cast v0, Le93;

    .line 521
    check-cast v5, Ljava/util/ArrayList;

    .line 523
    check-cast v15, Lh66;

    .line 525
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 527
    invoke-interface {v15, v1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 530
    new-instance v1, Ljava/util/ArrayList;

    .line 532
    const/16 v2, 0xa

    .line 534
    invoke-static {v5, v2}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 537
    move-result v2

    .line 538
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 541
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 544
    move-result v2

    .line 545
    const/4 v15, 0x0

    .line 546
    :goto_6
    if-ge v15, v2, :cond_e

    .line 548
    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 551
    move-result-object v3

    .line 552
    add-int/lit8 v15, v15, 0x1

    .line 554
    check-cast v3, Lhk7;

    .line 556
    iget-object v3, v3, Lhk7;->b:Lgq5;

    .line 558
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 561
    goto :goto_6

    .line 562
    :cond_e
    invoke-interface {v0, v1}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 565
    return-object v16

    .line 566
    :pswitch_c
    check-cast v15, Lh66;

    .line 568
    check-cast v0, Lh66;

    .line 570
    check-cast v5, Lh66;

    .line 572
    invoke-interface {v15, v4}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 575
    invoke-interface {v0, v3}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 578
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 580
    invoke-interface {v5, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 583
    return-object v16

    .line 584
    :pswitch_d
    check-cast v0, Lns2;

    .line 586
    check-cast v5, Ljava/util/ArrayList;

    .line 588
    check-cast v15, Lrj7;

    .line 590
    new-instance v1, Ljava/util/ArrayList;

    .line 592
    const/16 v2, 0xa

    .line 594
    invoke-static {v5, v2}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 597
    move-result v2

    .line 598
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 601
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 604
    move-result v2

    .line 605
    const/4 v3, 0x0

    .line 606
    :goto_7
    if-ge v3, v2, :cond_10

    .line 608
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 611
    move-result-object v4

    .line 612
    add-int/lit8 v3, v3, 0x1

    .line 614
    check-cast v4, Lhw9;

    .line 616
    invoke-static {v4}, Lqe2;->t0(Lhw9;)Lgq5;

    .line 619
    move-result-object v4

    .line 620
    instance-of v6, v15, Lpj7;

    .line 622
    if-eqz v6, :cond_f

    .line 624
    const-string v6, "list"

    .line 626
    goto :goto_8

    .line 627
    :cond_f
    const-string v6, "added"

    .line 629
    :goto_8
    const-string v7, "queue_origin"

    .line 631
    invoke-static {v4, v7, v6}, Lqe2;->w0(Lgq5;Ljava/lang/String;Ljava/lang/String;)Lgq5;

    .line 634
    move-result-object v4

    .line 635
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 638
    goto :goto_7

    .line 639
    :cond_10
    invoke-virtual {v0, v1}, Lns2;->v0(Ljava/util/List;)V

    .line 642
    return-object v16

    .line 643
    :pswitch_e
    check-cast v0, Lrb7;

    .line 645
    check-cast v5, Lar9;

    .line 647
    check-cast v15, Lmq9;

    .line 649
    iget-object v1, v5, Lar9;->a:Ljava/lang/String;

    .line 651
    new-instance v2, Lf55;

    .line 653
    const/16 v3, 0x16

    .line 655
    invoke-direct {v2, v15, v3}, Lf55;-><init>(Ljava/lang/Object;B)V

    .line 658
    const/4 v8, 0x0

    .line 659
    invoke-virtual {v0, v1, v8, v2}, Lrb7;->B0(Ljava/lang/String;ZLe93;)V

    .line 662
    return-object v16

    .line 663
    :pswitch_f
    check-cast v0, Landroid/content/Context;

    .line 665
    check-cast v5, Ljava/lang/String;

    .line 667
    check-cast v15, Le27;

    .line 669
    sget-object v1, Lf37;->a:Lf37;

    .line 671
    invoke-static {}, Lf37;->a()V

    .line 674
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 677
    const-string v1, "https://music.youtube.com/playlist?list="

    .line 679
    invoke-virtual {v1, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 682
    move-result-object v1

    .line 683
    iget-object v2, v15, Le27;->b:Ljava/lang/String;

    .line 685
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 688
    new-instance v3, Landroid/content/Intent;

    .line 690
    invoke-direct {v3, v13}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 693
    invoke-virtual {v3, v12}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 696
    invoke-virtual {v3, v11, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 699
    if-eqz v2, :cond_11

    .line 701
    invoke-virtual {v3, v10, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 704
    :cond_11
    :try_start_4
    invoke-static {v3, v4}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 707
    move-result-object v1

    .line 708
    invoke-virtual {v1, v9}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 711
    move-result-object v1

    .line 712
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 715
    :catchall_3
    return-object v16

    .line 716
    :pswitch_10
    check-cast v0, Landroid/content/Context;

    .line 718
    check-cast v15, Le27;

    .line 720
    check-cast v5, Ljava/util/List;

    .line 722
    sget-object v1, Lf37;->a:Lf37;

    .line 724
    invoke-static {}, Lf37;->a()V

    .line 727
    iget-object v1, v15, Le27;->b:Ljava/lang/String;

    .line 729
    if-nez v5, :cond_12

    .line 731
    goto :goto_9

    .line 732
    :cond_12
    move-object v2, v5

    .line 733
    :goto_9
    invoke-static {v1, v2}, Ljv5;->g(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 736
    move-result-object v2

    .line 737
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 740
    new-instance v3, Landroid/content/Intent;

    .line 742
    invoke-direct {v3, v13}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 745
    invoke-virtual {v3, v12}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 748
    invoke-virtual {v3, v11, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 751
    if-eqz v1, :cond_13

    .line 753
    invoke-virtual {v3, v10, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 756
    :cond_13
    :try_start_5
    invoke-static {v3, v4}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 759
    move-result-object v1

    .line 760
    invoke-virtual {v1, v9}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 763
    move-result-object v1

    .line 764
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 767
    :catchall_4
    return-object v16

    .line 768
    :pswitch_11
    check-cast v0, Lyi7;

    .line 770
    move-object/from16 v17, v5

    .line 772
    check-cast v17, Laj7;

    .line 774
    check-cast v15, Led7;

    .line 776
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 779
    move-result v0

    .line 780
    if-eqz v0, :cond_17

    .line 782
    sget-object v19, Lu99;->X:Lu99;

    .line 784
    if-eq v0, v8, :cond_16

    .line 786
    const/4 v6, 0x2

    .line 787
    if-eq v0, v6, :cond_15

    .line 789
    if-ne v0, v14, :cond_14

    .line 791
    const/16 v22, 0x0

    .line 793
    const/16 v23, 0x16

    .line 795
    const/16 v18, 0x1

    .line 797
    const/16 v19, 0x0

    .line 799
    const/16 v20, 0x0

    .line 801
    const/16 v21, 0x0

    .line 803
    invoke-static/range {v17 .. v23}, Laj7;->a(Laj7;ZLu99;Lu99;ZZI)Laj7;

    .line 806
    move-result-object v0

    .line 807
    goto :goto_a

    .line 808
    :cond_14
    invoke-static {}, Lud1;->c()V

    .line 811
    goto :goto_b

    .line 812
    :cond_15
    const/16 v22, 0x0

    .line 814
    const/16 v23, 0x10

    .line 816
    const/16 v18, 0x0

    .line 818
    const/16 v21, 0x0

    .line 820
    move-object/from16 v20, v19

    .line 822
    invoke-static/range {v17 .. v23}, Laj7;->a(Laj7;ZLu99;Lu99;ZZI)Laj7;

    .line 825
    move-result-object v0

    .line 826
    goto :goto_a

    .line 827
    :cond_16
    const/16 v22, 0x1

    .line 829
    const/16 v23, 0x4

    .line 831
    const/16 v18, 0x0

    .line 833
    const/16 v20, 0x0

    .line 835
    const/16 v21, 0x1

    .line 837
    invoke-static/range {v17 .. v23}, Laj7;->a(Laj7;ZLu99;Lu99;ZZI)Laj7;

    .line 840
    move-result-object v0

    .line 841
    goto :goto_a

    .line 842
    :cond_17
    const/16 v22, 0x0

    .line 844
    const/16 v23, 0x6

    .line 846
    const/16 v18, 0x0

    .line 848
    const/16 v19, 0x0

    .line 850
    const/16 v20, 0x0

    .line 852
    const/16 v21, 0x1

    .line 854
    invoke-static/range {v17 .. v23}, Laj7;->a(Laj7;ZLu99;Lu99;ZZI)Laj7;

    .line 857
    move-result-object v0

    .line 858
    :goto_a
    sget-object v1, Lrx6;->x:Ljc7;

    .line 860
    iget-boolean v2, v0, Laj7;->a:Z

    .line 862
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 865
    move-result-object v2

    .line 866
    invoke-virtual {v15, v1, v2}, Led7;->c(Ljc7;Ljava/lang/Object;)V

    .line 869
    sget-object v1, Lrx6;->a:Ljc7;

    .line 871
    iget-object v2, v0, Laj7;->b:Lu99;

    .line 873
    invoke-virtual {v15, v1, v2}, Led7;->c(Ljc7;Ljava/lang/Object;)V

    .line 876
    sget-object v1, Lrx6;->b:Ljc7;

    .line 878
    iget-object v2, v0, Laj7;->c:Lu99;

    .line 880
    invoke-virtual {v15, v1, v2}, Led7;->c(Ljc7;Ljava/lang/Object;)V

    .line 883
    sget-object v1, Lrx6;->d:Ljc7;

    .line 885
    iget-boolean v2, v0, Laj7;->d:Z

    .line 887
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 890
    move-result-object v2

    .line 891
    invoke-virtual {v15, v1, v2}, Led7;->c(Ljc7;Ljava/lang/Object;)V

    .line 894
    sget-object v1, Lrx6;->e:Ljc7;

    .line 896
    iget-boolean v0, v0, Laj7;->e:Z

    .line 898
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 901
    move-result-object v0

    .line 902
    invoke-virtual {v15, v1, v0}, Led7;->c(Ljc7;Ljava/lang/Object;)V

    .line 905
    move-object/from16 v4, v16

    .line 907
    :goto_b
    return-object v4

    .line 908
    :pswitch_12
    check-cast v0, Les8;

    .line 910
    check-cast v5, Lx23;

    .line 912
    check-cast v15, Lc93;

    .line 914
    if-eqz v0, :cond_18

    .line 916
    check-cast v0, Lf82;

    .line 918
    invoke-virtual {v0}, Lf82;->a()V

    .line 921
    :cond_18
    invoke-static {v5}, Lx23;->a(Lx23;)V

    .line 924
    invoke-interface {v15}, Lc93;->a()Ljava/lang/Object;

    .line 927
    return-object v16

    .line 928
    :pswitch_13
    check-cast v0, Le93;

    .line 930
    check-cast v15, Ljava/lang/String;

    .line 932
    check-cast v5, Ljava/util/List;

    .line 934
    new-instance v1, Lrv5;

    .line 936
    const/4 v8, 0x0

    .line 937
    invoke-direct {v1, v15, v5, v8}, Lrv5;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    .line 940
    invoke-interface {v0, v1}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 943
    return-object v16

    .line 944
    :pswitch_14
    check-cast v0, Loo;

    .line 946
    check-cast v5, Lgk8;

    .line 948
    check-cast v15, Lqo6;

    .line 950
    invoke-virtual {v0}, Loo;->e()Ljava/lang/Object;

    .line 953
    move-result-object v0

    .line 954
    check-cast v0, Ljava/lang/Number;

    .line 956
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 959
    move-result v0

    .line 960
    invoke-virtual {v15}, Lqo6;->h()F

    .line 963
    move-result v1

    .line 964
    const/4 v2, 0x0

    .line 965
    cmpg-float v3, v1, v2

    .line 967
    if-gez v3, :cond_19

    .line 969
    move v1, v2

    .line 970
    :cond_19
    iget v3, v5, Lgk8;->a:F

    .line 972
    const/high16 v4, 0x3f800000    # 1.0f

    .line 974
    cmpg-float v5, v3, v4

    .line 976
    if-gez v5, :cond_1a

    .line 978
    move v3, v4

    .line 979
    :cond_1a
    div-float/2addr v1, v3

    .line 980
    sub-float/2addr v0, v1

    .line 981
    invoke-static {v0, v2, v4}, Lcf2;->p(FFF)F

    .line 984
    move-result v0

    .line 985
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 988
    move-result-object v0

    .line 989
    return-object v0

    .line 990
    :pswitch_15
    check-cast v0, Lta3;

    .line 992
    check-cast v5, Lso8;

    .line 994
    check-cast v15, Lth6;

    .line 996
    if-eqz v0, :cond_1b

    .line 998
    invoke-virtual {v5, v0}, Lso8;->c(Lta3;)I

    .line 1001
    move-result v0

    .line 1002
    iget v1, v5, Lso8;->t:I

    .line 1004
    sub-int/2addr v0, v1

    .line 1005
    invoke-virtual {v5, v0}, Lso8;->a(I)V

    .line 1008
    :cond_1b
    iget v0, v5, Lso8;->t:I

    .line 1010
    invoke-static {v5, v4, v0, v4}, Lk20;->y(Lso8;Ljava/lang/Integer;ILjava/lang/Integer;)Ljava/util/List;

    .line 1013
    move-result-object v0

    .line 1014
    invoke-static {v0}, Ltc1;->C1(Ljava/util/List;)Ljava/lang/Object;

    .line 1017
    move-result-object v1

    .line 1018
    check-cast v1, Ljj1;

    .line 1020
    if-eqz v1, :cond_1c

    .line 1022
    iget-object v4, v1, Ljj1;->c:Ljava/lang/Integer;

    .line 1024
    :cond_1c
    invoke-interface {v15, v4}, Lth6;->f(Ljava/lang/Integer;)Ljava/util/List;

    .line 1027
    move-result-object v1

    .line 1028
    if-eqz v4, :cond_1e

    .line 1030
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 1033
    move-result v2

    .line 1034
    if-eqz v2, :cond_1d

    .line 1036
    goto :goto_c

    .line 1037
    :cond_1d
    invoke-static {v1}, Ltc1;->t1(Ljava/util/List;)Ljava/lang/Object;

    .line 1040
    move-result-object v2

    .line 1041
    check-cast v2, Ljj1;

    .line 1043
    invoke-static {v1, v8}, Ltc1;->p1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1046
    move-result-object v1

    .line 1047
    iget v3, v2, Ljj1;->a:I

    .line 1049
    iget-object v5, v2, Ljj1;->b:Lxm;

    .line 1051
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1054
    new-instance v2, Ljj1;

    .line 1056
    invoke-direct {v2, v3, v5, v4}, Ljj1;-><init>(ILxm;Ljava/lang/Integer;)V

    .line 1059
    invoke-static {v2}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 1062
    move-result-object v2

    .line 1063
    invoke-static {v2, v1}, Ltc1;->M1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1066
    move-result-object v1

    .line 1067
    :cond_1e
    :goto_c
    new-instance v2, Lhj1;

    .line 1069
    invoke-static {v0, v1}, Ltc1;->M1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1072
    move-result-object v0

    .line 1073
    invoke-interface {v15}, Lth6;->h()Z

    .line 1076
    move-result v1

    .line 1077
    invoke-direct {v2, v0, v1}, Lhj1;-><init>(Ljava/util/List;Z)V

    .line 1080
    return-object v2

    .line 1081
    :pswitch_16
    check-cast v0, Lvb8;

    .line 1083
    check-cast v15, Lh66;

    .line 1085
    check-cast v5, Lh66;

    .line 1087
    invoke-virtual {v0}, Lvb8;->a()Z

    .line 1090
    move-result v1

    .line 1091
    if-eqz v1, :cond_1f

    .line 1093
    iget-object v1, v0, Lvb8;->a:Luo6;

    .line 1095
    invoke-virtual {v1, v3}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 1098
    const/4 v1, -0x1

    .line 1099
    iput v1, v0, Lvb8;->b:I

    .line 1101
    goto :goto_d

    .line 1102
    :cond_1f
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1104
    invoke-interface {v15, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 1107
    invoke-interface {v5, v6}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 1110
    :goto_d
    return-object v16

    .line 1111
    :pswitch_17
    check-cast v5, Ljava/util/List;

    .line 1113
    check-cast v0, Lvb8;

    .line 1115
    check-cast v15, Lmq8;

    .line 1117
    new-instance v1, Ljava/util/ArrayList;

    .line 1119
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1122
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1125
    move-result-object v2

    .line 1126
    :cond_20
    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1129
    move-result v3

    .line 1130
    if-eqz v3, :cond_21

    .line 1132
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1135
    move-result-object v3

    .line 1136
    move-object v4, v3

    .line 1137
    check-cast v4, Ljava/lang/Number;

    .line 1139
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 1142
    move-result v4

    .line 1143
    invoke-virtual {v0}, Lvb8;->b()Ljava/util/Set;

    .line 1146
    move-result-object v5

    .line 1147
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1150
    move-result-object v4

    .line 1151
    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1154
    move-result v4

    .line 1155
    if-eqz v4, :cond_20

    .line 1157
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1160
    goto :goto_e

    .line 1161
    :cond_21
    new-instance v0, Ljava/util/ArrayList;

    .line 1163
    const/16 v2, 0xa

    .line 1165
    invoke-static {v1, v2}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 1168
    move-result v2

    .line 1169
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1172
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1175
    move-result v2

    .line 1176
    const/4 v3, 0x0

    .line 1177
    :goto_f
    if-ge v3, v2, :cond_22

    .line 1179
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1182
    move-result-object v4

    .line 1183
    add-int/lit8 v3, v3, 0x1

    .line 1185
    check-cast v4, Ljava/lang/Number;

    .line 1187
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 1190
    move-result v4

    .line 1191
    invoke-virtual {v15, v4}, Lmq8;->get(I)Ljava/lang/Object;

    .line 1194
    move-result-object v4

    .line 1195
    check-cast v4, Lhw9;

    .line 1197
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1200
    goto :goto_f

    .line 1201
    :cond_22
    return-object v0

    .line 1202
    :pswitch_18
    check-cast v0, Le93;

    .line 1204
    check-cast v5, Lqb6;

    .line 1206
    check-cast v15, Lyt7;

    .line 1208
    sget-object v1, Lqb6;->c1:Lty7;

    .line 1210
    invoke-interface {v0, v1}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1213
    iget-object v0, v5, Lqb6;->O0:Lai8;

    .line 1215
    iget-object v2, v1, Lty7;->r0:Lai8;

    .line 1217
    invoke-static {v0, v2}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1220
    move-result v0

    .line 1221
    iget-boolean v2, v5, Lqb6;->R0:Z

    .line 1223
    iget-boolean v3, v1, Lty7;->s0:Z

    .line 1225
    if-eq v2, v3, :cond_23

    .line 1227
    move/from16 v18, v8

    .line 1229
    goto :goto_10

    .line 1230
    :cond_23
    const/16 v18, 0x0

    .line 1232
    :goto_10
    iget-object v2, v1, Lty7;->r0:Lai8;

    .line 1234
    iget-wide v3, v1, Lty7;->u0:J

    .line 1236
    iget-object v6, v1, Lty7;->x0:Lli4;

    .line 1238
    iget-object v7, v1, Lty7;->w0:Lr82;

    .line 1240
    invoke-interface {v2, v3, v4, v6, v7}, Lai8;->b(JLli4;Lr82;)Lcf2;

    .line 1243
    move-result-object v2

    .line 1244
    iput-object v2, v1, Lty7;->B0:Lcf2;

    .line 1246
    iget-object v3, v5, Lqb6;->Q0:Ltt7;

    .line 1248
    invoke-virtual {v2}, Lcf2;->C()Ltt7;

    .line 1251
    move-result-object v2

    .line 1252
    invoke-static {v3, v2}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1255
    move-result v2

    .line 1256
    xor-int/lit8 v3, v2, 0x1

    .line 1258
    iput-boolean v3, v15, Lyt7;->X:Z

    .line 1260
    if-eqz v0, :cond_24

    .line 1262
    if-nez v18, :cond_24

    .line 1264
    if-nez v2, :cond_29

    .line 1266
    :cond_24
    iget-object v2, v1, Lty7;->r0:Lai8;

    .line 1268
    iput-object v2, v5, Lqb6;->O0:Lai8;

    .line 1270
    iget-boolean v2, v1, Lty7;->s0:Z

    .line 1272
    iput-boolean v2, v5, Lqb6;->R0:Z

    .line 1274
    iget-object v2, v1, Lty7;->B0:Lcf2;

    .line 1276
    sget-object v3, Ltt7;->e:Ltt7;

    .line 1278
    if-eqz v2, :cond_25

    .line 1280
    invoke-virtual {v2}, Lcf2;->C()Ltt7;

    .line 1283
    move-result-object v2

    .line 1284
    if-nez v2, :cond_26

    .line 1286
    :cond_25
    move-object v2, v3

    .line 1287
    :cond_26
    iput-object v2, v5, Lqb6;->Q0:Ltt7;

    .line 1289
    iget-object v1, v1, Lty7;->B0:Lcf2;

    .line 1291
    if-eqz v1, :cond_27

    .line 1293
    invoke-virtual {v1}, Lcf2;->C()Ltt7;

    .line 1296
    move-result-object v1

    .line 1297
    if-eqz v1, :cond_27

    .line 1299
    invoke-static {v1}, Lif2;->W(Ltt7;)Lu24;

    .line 1302
    move-result-object v1

    .line 1303
    new-instance v3, Ltt7;

    .line 1305
    iget v2, v1, Lu24;->a:I

    .line 1307
    int-to-float v2, v2

    .line 1308
    iget v4, v1, Lu24;->b:I

    .line 1310
    int-to-float v4, v4

    .line 1311
    iget v6, v1, Lu24;->c:I

    .line 1313
    int-to-float v6, v6

    .line 1314
    iget v1, v1, Lu24;->d:I

    .line 1316
    int-to-float v1, v1

    .line 1317
    invoke-direct {v3, v2, v4, v6, v1}, Ltt7;-><init>(FFFF)V

    .line 1320
    :cond_27
    iput-object v3, v5, Lqb6;->P0:Ltt7;

    .line 1322
    iget-boolean v1, v5, Lqb6;->S0:Z

    .line 1324
    if-eqz v1, :cond_29

    .line 1326
    if-nez v18, :cond_28

    .line 1328
    iget-boolean v1, v5, Lqb6;->R0:Z

    .line 1330
    if-eqz v1, :cond_29

    .line 1332
    if-nez v0, :cond_29

    .line 1334
    :cond_28
    iget-object v0, v5, Lqb6;->z0:Lbj4;

    .line 1336
    invoke-virtual {v0}, Lbj4;->F()V

    .line 1339
    :cond_29
    iput-boolean v8, v5, Lqb6;->S0:Z

    .line 1341
    return-object v16

    .line 1342
    :pswitch_19
    check-cast v0, Las;

    .line 1344
    check-cast v5, Lo78;

    .line 1346
    check-cast v15, Le27;

    .line 1348
    iget-object v0, v0, Las;->b:Lpp1;

    .line 1350
    new-instance v1, Lsz4;

    .line 1352
    const/16 v2, 0xd

    .line 1354
    invoke-direct {v1, v5, v15, v4, v2}, Lsz4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 1357
    invoke-static {v0, v4, v4, v1, v14}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 1360
    return-object v16

    .line 1361
    :pswitch_1a
    check-cast v0, Lf39;

    .line 1363
    check-cast v5, Lox6;

    .line 1365
    check-cast v15, Lro6;

    .line 1367
    invoke-interface {v0}, Lf39;->getValue()Ljava/lang/Object;

    .line 1370
    move-result-object v0

    .line 1371
    check-cast v0, Ljava/lang/Number;

    .line 1373
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 1376
    move-result-wide v6

    .line 1377
    iget-object v0, v5, Lox6;->j:Lso6;

    .line 1379
    invoke-virtual {v0}, Lso6;->h()J

    .line 1382
    move-result-wide v10

    .line 1383
    invoke-virtual {v15}, Lro6;->h()I

    .line 1386
    move-result v0

    .line 1387
    const-wide/16 v1, 0x0

    .line 1389
    cmp-long v1, v10, v1

    .line 1391
    if-lez v1, :cond_2b

    .line 1393
    if-gtz v0, :cond_2a

    .line 1395
    goto :goto_11

    .line 1396
    :cond_2a
    const-wide/16 v8, 0x0

    .line 1398
    invoke-static/range {v6 .. v11}, Lcf2;->s(JJJ)J

    .line 1401
    move-result-wide v1

    .line 1402
    int-to-long v3, v0

    .line 1403
    mul-long/2addr v1, v3

    .line 1404
    div-long/2addr v1, v10

    .line 1405
    long-to-int v15, v1

    .line 1406
    goto :goto_12

    .line 1407
    :cond_2b
    :goto_11
    const/4 v15, 0x0

    .line 1408
    :goto_12
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1411
    move-result-object v0

    .line 1412
    return-object v0

    .line 1413
    :pswitch_1b
    check-cast v0, Landroid/content/Context;

    .line 1415
    check-cast v15, Lh66;

    .line 1417
    check-cast v5, Lqt8;

    .line 1419
    invoke-interface {v15}, Lf39;->getValue()Ljava/lang/Object;

    .line 1422
    move-result-object v1

    .line 1423
    check-cast v1, Ljava/util/List;

    .line 1425
    invoke-static {v1}, Ltc1;->R1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1428
    move-result-object v1

    .line 1429
    new-instance v6, Ljava/util/ArrayList;

    .line 1431
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1434
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1437
    move-result-object v1

    .line 1438
    :cond_2c
    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1441
    move-result v3

    .line 1442
    if-eqz v3, :cond_2e

    .line 1444
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1447
    move-result-object v3

    .line 1448
    check-cast v3, Ljava/lang/Number;

    .line 1450
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 1453
    move-result v3

    .line 1454
    iget-object v7, v5, Lqt8;->b:Lce5;

    .line 1456
    iget-object v7, v7, Lce5;->a:Ljava/util/List;

    .line 1458
    invoke-static {v3, v7}, Ltc1;->w1(ILjava/util/List;)Ljava/lang/Object;

    .line 1461
    move-result-object v3

    .line 1462
    check-cast v3, Lwc5;

    .line 1464
    if-eqz v3, :cond_2d

    .line 1466
    iget-object v3, v3, Lwc5;->a:Ljava/lang/String;

    .line 1468
    goto :goto_14

    .line 1469
    :cond_2d
    move-object v3, v4

    .line 1470
    :goto_14
    if-eqz v3, :cond_2c

    .line 1472
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1475
    goto :goto_13

    .line 1476
    :cond_2e
    const/4 v10, 0x0

    .line 1477
    const/16 v11, 0x3e

    .line 1479
    const-string v7, "\n"

    .line 1481
    const/4 v8, 0x0

    .line 1482
    const/4 v9, 0x0

    .line 1483
    invoke-static/range {v6 .. v11}, Ltc1;->A1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le93;I)Ljava/lang/String;

    .line 1486
    move-result-object v1

    .line 1487
    :try_start_6
    const-class v3, Landroid/content/ClipboardManager;

    .line 1489
    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1492
    move-result-object v3

    .line 1493
    check-cast v3, Landroid/content/ClipboardManager;

    .line 1495
    if-eqz v3, :cond_2f

    .line 1497
    const-string v5, "lyrics"

    .line 1499
    invoke-static {v5, v1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 1502
    move-result-object v1

    .line 1503
    invoke-virtual {v3, v1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 1506
    :cond_2f
    const/4 v8, 0x0

    .line 1507
    new-array v1, v8, [Ljava/lang/Object;

    .line 1509
    const v3, 0x7f0f05aa

    .line 1512
    const/16 v7, 0xc

    .line 1514
    invoke-static {v0, v3, v1, v4, v7}, Lxj2;->k0(Landroid/content/Context;I[Ljava/lang/Object;Lvu9;I)V
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_1

    .line 1517
    :catch_1
    invoke-interface {v15, v2}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 1520
    return-object v16

    .line 1521
    :pswitch_1c
    check-cast v0, Lwd5;

    .line 1523
    check-cast v5, Ljava/util/List;

    .line 1525
    check-cast v15, Lh66;

    .line 1527
    iget-object v0, v0, Lwd5;->D:Luo6;

    .line 1529
    invoke-virtual {v0, v5}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 1532
    invoke-interface {v15, v5}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 1535
    return-object v16

    .line 1536
    nop

    .line 1537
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

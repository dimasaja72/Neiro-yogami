.class public final synthetic Lwi0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lo93;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 8
    iput-byte p1, p0, Lwi0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ls53;)V
    .locals 0

    .line 1
    const/4 p1, 0x6

    .line 2
    iput-byte p1, p0, Lwi0;->a:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte p0, p0, Lwi0;->a:B

    .line 3
    const/4 v0, -0x1

    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch p0, :pswitch_data_0

    .line 9
    check-cast p1, Landroid/os/Bundle;

    .line 11
    sget-object p0, Lhx9;->f:Ljava/lang/String;

    .line 13
    invoke-virtual {p1, p0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    invoke-static {p0}, Llw9;->a(Landroid/os/Bundle;)Llw9;

    .line 23
    move-result-object p0

    .line 24
    sget-object v0, Lhx9;->g:Ljava/lang/String;

    .line 26
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    .line 29
    move-result-object v0

    .line 30
    iget v1, p0, Llw9;->a:I

    .line 32
    new-array v3, v1, [I

    .line 34
    if-eqz v0, :cond_0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move-object v0, v3

    .line 38
    :goto_0
    sget-object v3, Lhx9;->h:Ljava/lang/String;

    .line 40
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getBooleanArray(Ljava/lang/String;)[Z

    .line 43
    move-result-object v3

    .line 44
    new-array v1, v1, [Z

    .line 46
    if-eqz v3, :cond_1

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move-object v3, v1

    .line 50
    :goto_1
    sget-object v1, Lhx9;->i:Ljava/lang/String;

    .line 52
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 55
    move-result p1

    .line 56
    new-instance v1, Lhx9;

    .line 58
    invoke-direct {v1, p0, p1, v0, v3}, Lhx9;-><init>(Llw9;Z[I[Z)V

    .line 61
    return-object v1

    .line 62
    :pswitch_0
    check-cast p1, Lhx9;

    .line 64
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    new-instance p0, Landroid/os/Bundle;

    .line 69
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 72
    sget-object v0, Lhx9;->f:Ljava/lang/String;

    .line 74
    iget-object v1, p1, Lhx9;->b:Llw9;

    .line 76
    invoke-virtual {v1}, Llw9;->c()Landroid/os/Bundle;

    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {p0, v0, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 83
    sget-object v0, Lhx9;->g:Ljava/lang/String;

    .line 85
    iget-object v1, p1, Lhx9;->d:[I

    .line 87
    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    .line 90
    sget-object v0, Lhx9;->h:Ljava/lang/String;

    .line 92
    iget-object v1, p1, Lhx9;->e:[Z

    .line 94
    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->putBooleanArray(Ljava/lang/String;[Z)V

    .line 97
    sget-object v0, Lhx9;->i:Ljava/lang/String;

    .line 99
    iget-boolean p1, p1, Lhx9;->c:Z

    .line 101
    invoke-virtual {p0, v0, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 104
    return-object p0

    .line 105
    :pswitch_1
    check-cast p1, Llw9;

    .line 107
    iget p0, p1, Llw9;->c:I

    .line 109
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    move-result-object p0

    .line 113
    return-object p0

    .line 114
    :pswitch_2
    move-object p0, p1

    .line 115
    check-cast p0, Landroid/os/Bundle;

    .line 117
    sget-object v1, Lc53;->R:Lc53;

    .line 119
    new-instance v3, Lb53;

    .line 121
    invoke-direct {v3}, Lb53;-><init>()V

    .line 124
    if-eqz p0, :cond_2

    .line 126
    const-class p1, Lri0;

    .line 128
    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 131
    move-result-object p1

    .line 132
    sget-object v4, Ll8a;->a:Ljava/lang/String;

    .line 134
    invoke-virtual {p0, p1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 137
    :cond_2
    sget-object p1, Lc53;->S:Ljava/lang/String;

    .line 139
    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 142
    move-result-object p1

    .line 143
    iget-object v4, v1, Lc53;->a:Ljava/lang/String;

    .line 145
    if-eqz p1, :cond_3

    .line 147
    goto :goto_2

    .line 148
    :cond_3
    move-object p1, v4

    .line 149
    :goto_2
    iput-object p1, v3, Lb53;->a:Ljava/lang/String;

    .line 151
    sget-object p1, Lc53;->T:Ljava/lang/String;

    .line 153
    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    move-result-object p1

    .line 157
    iget-object v4, v1, Lc53;->b:Ljava/lang/String;

    .line 159
    if-eqz p1, :cond_4

    .line 161
    goto :goto_3

    .line 162
    :cond_4
    move-object p1, v4

    .line 163
    :goto_3
    iput-object p1, v3, Lb53;->b:Ljava/lang/String;

    .line 165
    sget-object p1, Lc53;->x0:Ljava/lang/String;

    .line 167
    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 170
    move-result-object p1

    .line 171
    if-nez p1, :cond_5

    .line 173
    sget-object p1, Ljx3;->Y:Le23;

    .line 175
    sget-object p1, Lmu7;->j0:Lmu7;

    .line 177
    goto :goto_5

    .line 178
    :cond_5
    invoke-static {}, Ljx3;->j()Lgx3;

    .line 181
    move-result-object v4

    .line 182
    move v5, v2

    .line 183
    :goto_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 186
    move-result v6

    .line 187
    if-ge v5, v6, :cond_6

    .line 189
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 192
    move-result-object v6

    .line 193
    check-cast v6, Landroid/os/Bundle;

    .line 195
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    new-instance v7, Lgh4;

    .line 200
    sget-object v8, Lgh4;->c:Ljava/lang/String;

    .line 202
    invoke-virtual {v6, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 205
    move-result-object v8

    .line 206
    sget-object v9, Lgh4;->d:Ljava/lang/String;

    .line 208
    invoke-virtual {v6, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 211
    move-result-object v6

    .line 212
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    invoke-direct {v7, v8, v6}, Lgh4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    invoke-virtual {v4, v7}, Lbx3;->c(Ljava/lang/Object;)V

    .line 221
    add-int/lit8 v5, v5, 0x1

    .line 223
    goto :goto_4

    .line 224
    :cond_6
    invoke-virtual {v4}, Lgx3;->f()Lmu7;

    .line 227
    move-result-object p1

    .line 228
    :goto_5
    invoke-static {p1}, Ljx3;->k(Ljava/util/Collection;)Ljx3;

    .line 231
    move-result-object p1

    .line 232
    iput-object p1, v3, Lb53;->c:Ljx3;

    .line 234
    sget-object p1, Lc53;->U:Ljava/lang/String;

    .line 236
    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 239
    move-result-object p1

    .line 240
    iget-object v4, v1, Lc53;->d:Ljava/lang/String;

    .line 242
    if-eqz p1, :cond_7

    .line 244
    goto :goto_6

    .line 245
    :cond_7
    move-object p1, v4

    .line 246
    :goto_6
    iput-object p1, v3, Lb53;->d:Ljava/lang/String;

    .line 248
    sget-object p1, Lc53;->V:Ljava/lang/String;

    .line 250
    iget v4, v1, Lc53;->e:I

    .line 252
    invoke-virtual {p0, p1, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 255
    move-result p1

    .line 256
    iput p1, v3, Lb53;->e:I

    .line 258
    sget-object p1, Lc53;->W:Ljava/lang/String;

    .line 260
    iget v4, v1, Lc53;->f:I

    .line 262
    invoke-virtual {p0, p1, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 265
    move-result p1

    .line 266
    iput p1, v3, Lb53;->f:I

    .line 268
    sget-object p1, Lc53;->y0:Ljava/lang/String;

    .line 270
    iget v4, v1, Lc53;->g:I

    .line 272
    invoke-virtual {p0, p1, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 275
    move-result p1

    .line 276
    iput p1, v3, Lb53;->g:I

    .line 278
    sget-object p1, Lc53;->X:Ljava/lang/String;

    .line 280
    iget v4, v1, Lc53;->h:I

    .line 282
    invoke-virtual {p0, p1, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 285
    move-result p1

    .line 286
    iput p1, v3, Lb53;->h:I

    .line 288
    sget-object p1, Lc53;->Y:Ljava/lang/String;

    .line 290
    iget v4, v1, Lc53;->i:I

    .line 292
    invoke-virtual {p0, p1, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 295
    move-result p1

    .line 296
    iput p1, v3, Lb53;->i:I

    .line 298
    sget-object p1, Lc53;->Z:Ljava/lang/String;

    .line 300
    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 303
    move-result-object p1

    .line 304
    iget-object v4, v1, Lc53;->k:Ljava/lang/String;

    .line 306
    if-eqz p1, :cond_8

    .line 308
    goto :goto_7

    .line 309
    :cond_8
    move-object p1, v4

    .line 310
    :goto_7
    iput-object p1, v3, Lb53;->j:Ljava/lang/String;

    .line 312
    sget-object p1, Lc53;->C0:Ljava/lang/String;

    .line 314
    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 317
    move-result-object p1

    .line 318
    iget-object v4, v1, Lc53;->m:Ljava/lang/String;

    .line 320
    if-eqz p1, :cond_9

    .line 322
    goto :goto_8

    .line 323
    :cond_9
    move-object p1, v4

    .line 324
    :goto_8
    iput-object p1, v3, Lb53;->l:Ljava/lang/String;

    .line 326
    sget-object p1, Lc53;->a0:Ljava/lang/String;

    .line 328
    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 331
    move-result-object p1

    .line 332
    iget-object v4, v1, Lc53;->n:Ljava/lang/String;

    .line 334
    if-eqz p1, :cond_a

    .line 336
    goto :goto_9

    .line 337
    :cond_a
    move-object p1, v4

    .line 338
    :goto_9
    invoke-static {p1}, Ldy5;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 341
    move-result-object p1

    .line 342
    iput-object p1, v3, Lb53;->m:Ljava/lang/String;

    .line 344
    sget-object p1, Lc53;->b0:Ljava/lang/String;

    .line 346
    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 349
    move-result-object p1

    .line 350
    iget-object v4, v1, Lc53;->o:Ljava/lang/String;

    .line 352
    if-eqz p1, :cond_b

    .line 354
    goto :goto_a

    .line 355
    :cond_b
    move-object p1, v4

    .line 356
    :goto_a
    invoke-static {p1}, Ldy5;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 359
    move-result-object p1

    .line 360
    iput-object p1, v3, Lb53;->n:Ljava/lang/String;

    .line 362
    sget-object p1, Lc53;->c0:Ljava/lang/String;

    .line 364
    iget v4, v1, Lc53;->p:I

    .line 366
    invoke-virtual {p0, p1, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 369
    move-result p1

    .line 370
    iput p1, v3, Lb53;->o:I

    .line 372
    new-instance v4, Ljava/util/ArrayList;

    .line 374
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 377
    :goto_b
    new-instance p1, Ljava/lang/StringBuilder;

    .line 379
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 382
    sget-object v5, Lc53;->d0:Ljava/lang/String;

    .line 384
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 387
    const-string v5, "_"

    .line 389
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    const/16 v5, 0x24

    .line 394
    invoke-static {v2, v5}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 397
    move-result-object v5

    .line 398
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 401
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 404
    move-result-object p1

    .line 405
    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 408
    move-result-object p1

    .line 409
    if-nez p1, :cond_d

    .line 411
    iput-object v4, v3, Lb53;->q:Ljava/util/List;

    .line 413
    sget-object p1, Lc53;->e0:Ljava/lang/String;

    .line 415
    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 418
    move-result-object p1

    .line 419
    check-cast p1, Lth2;

    .line 421
    iput-object p1, v3, Lb53;->r:Lth2;

    .line 423
    sget-object p1, Lc53;->f0:Ljava/lang/String;

    .line 425
    iget-wide v4, v1, Lc53;->t:J

    .line 427
    invoke-virtual {p0, p1, v4, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 430
    move-result-wide v4

    .line 431
    iput-wide v4, v3, Lb53;->s:J

    .line 433
    sget-object p1, Lc53;->g0:Ljava/lang/String;

    .line 435
    iget v2, v1, Lc53;->v:I

    .line 437
    invoke-virtual {p0, p1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 440
    move-result p1

    .line 441
    iput p1, v3, Lb53;->u:I

    .line 443
    sget-object p1, Lc53;->h0:Ljava/lang/String;

    .line 445
    iget v2, v1, Lc53;->w:I

    .line 447
    invoke-virtual {p0, p1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 450
    move-result p1

    .line 451
    iput p1, v3, Lb53;->v:I

    .line 453
    sget-object p1, Lc53;->A0:Ljava/lang/String;

    .line 455
    iget v2, v1, Lc53;->x:I

    .line 457
    invoke-virtual {p0, p1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 460
    move-result p1

    .line 461
    iput p1, v3, Lb53;->w:I

    .line 463
    sget-object p1, Lc53;->B0:Ljava/lang/String;

    .line 465
    iget v2, v1, Lc53;->y:I

    .line 467
    invoke-virtual {p0, p1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 470
    move-result p1

    .line 471
    iput p1, v3, Lb53;->x:I

    .line 473
    sget-object p1, Lc53;->i0:Ljava/lang/String;

    .line 475
    iget v2, v1, Lc53;->z:F

    .line 477
    invoke-virtual {p0, p1, v2}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    .line 480
    move-result p1

    .line 481
    iput p1, v3, Lb53;->y:F

    .line 483
    sget-object p1, Lc53;->j0:Ljava/lang/String;

    .line 485
    iget v2, v1, Lc53;->A:I

    .line 487
    invoke-virtual {p0, p1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 490
    move-result p1

    .line 491
    iput p1, v3, Lb53;->z:I

    .line 493
    sget-object p1, Lc53;->k0:Ljava/lang/String;

    .line 495
    iget v2, v1, Lc53;->B:F

    .line 497
    invoke-virtual {p0, p1, v2}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    .line 500
    move-result p1

    .line 501
    iput p1, v3, Lb53;->A:F

    .line 503
    sget-object p1, Lc53;->l0:Ljava/lang/String;

    .line 505
    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 508
    move-result-object p1

    .line 509
    iput-object p1, v3, Lb53;->B:[B

    .line 511
    sget-object p1, Lc53;->m0:Ljava/lang/String;

    .line 513
    iget v2, v1, Lc53;->D:I

    .line 515
    invoke-virtual {p0, p1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 518
    move-result p1

    .line 519
    iput p1, v3, Lb53;->C:I

    .line 521
    sget-object p1, Lc53;->z0:Ljava/lang/String;

    .line 523
    iget v2, v1, Lc53;->F:I

    .line 525
    invoke-virtual {p0, p1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 528
    move-result p1

    .line 529
    iput p1, v3, Lb53;->E:I

    .line 531
    sget-object p1, Lc53;->n0:Ljava/lang/String;

    .line 533
    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 536
    move-result-object p1

    .line 537
    if-eqz p1, :cond_c

    .line 539
    new-instance v4, Led1;

    .line 541
    sget-object v2, Led1;->j:Ljava/lang/String;

    .line 543
    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 546
    move-result v5

    .line 547
    sget-object v2, Led1;->k:Ljava/lang/String;

    .line 549
    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 552
    move-result v6

    .line 553
    sget-object v2, Led1;->l:Ljava/lang/String;

    .line 555
    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 558
    move-result v7

    .line 559
    sget-object v2, Led1;->m:Ljava/lang/String;

    .line 561
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 564
    move-result-object v8

    .line 565
    sget-object v2, Led1;->n:Ljava/lang/String;

    .line 567
    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 570
    move-result v9

    .line 571
    sget-object v2, Led1;->o:Ljava/lang/String;

    .line 573
    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 576
    move-result v10

    .line 577
    invoke-direct/range {v4 .. v10}, Led1;-><init>(III[BII)V

    .line 580
    iput-object v4, v3, Lb53;->D:Led1;

    .line 582
    :cond_c
    sget-object p1, Lc53;->o0:Ljava/lang/String;

    .line 584
    iget v0, v1, Lc53;->G:I

    .line 586
    invoke-virtual {p0, p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 589
    move-result p1

    .line 590
    iput p1, v3, Lb53;->F:I

    .line 592
    sget-object p1, Lc53;->p0:Ljava/lang/String;

    .line 594
    iget v0, v1, Lc53;->H:I

    .line 596
    invoke-virtual {p0, p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 599
    move-result p1

    .line 600
    iput p1, v3, Lb53;->G:I

    .line 602
    sget-object p1, Lc53;->q0:Ljava/lang/String;

    .line 604
    iget v0, v1, Lc53;->I:I

    .line 606
    invoke-virtual {p0, p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 609
    move-result p1

    .line 610
    iput p1, v3, Lb53;->H:I

    .line 612
    sget-object p1, Lc53;->r0:Ljava/lang/String;

    .line 614
    iget v0, v1, Lc53;->J:I

    .line 616
    invoke-virtual {p0, p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 619
    move-result p1

    .line 620
    iput p1, v3, Lb53;->I:I

    .line 622
    sget-object p1, Lc53;->s0:Ljava/lang/String;

    .line 624
    iget v0, v1, Lc53;->K:I

    .line 626
    invoke-virtual {p0, p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 629
    move-result p1

    .line 630
    iput p1, v3, Lb53;->J:I

    .line 632
    sget-object p1, Lc53;->t0:Ljava/lang/String;

    .line 634
    iget v0, v1, Lc53;->L:I

    .line 636
    invoke-virtual {p0, p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 639
    move-result p1

    .line 640
    iput p1, v3, Lb53;->K:I

    .line 642
    sget-object p1, Lc53;->v0:Ljava/lang/String;

    .line 644
    iget v0, v1, Lc53;->N:I

    .line 646
    invoke-virtual {p0, p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 649
    move-result p1

    .line 650
    iput p1, v3, Lb53;->M:I

    .line 652
    sget-object p1, Lc53;->w0:Ljava/lang/String;

    .line 654
    iget v0, v1, Lc53;->O:I

    .line 656
    invoke-virtual {p0, p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 659
    move-result p1

    .line 660
    iput p1, v3, Lb53;->N:I

    .line 662
    sget-object p1, Lc53;->u0:Ljava/lang/String;

    .line 664
    iget v0, v1, Lc53;->P:I

    .line 666
    invoke-virtual {p0, p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 669
    move-result p0

    .line 670
    iput p0, v3, Lb53;->O:I

    .line 672
    new-instance p0, Lc53;

    .line 674
    invoke-direct {p0, v3}, Lc53;-><init>(Lb53;)V

    .line 677
    return-object p0

    .line 678
    :cond_d
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 681
    add-int/lit8 v2, v2, 0x1

    .line 683
    goto/16 :goto_b

    .line 685
    :pswitch_3
    check-cast p1, Liw9;

    .line 687
    return-object p1

    .line 688
    :pswitch_4
    check-cast p1, Lkr5;

    .line 690
    invoke-interface {p1}, Lkr5;->l()Lmw9;

    .line 693
    move-result-object p0

    .line 694
    iget-object p0, p0, Lmw9;->b:Lmu7;

    .line 696
    new-instance p1, Lwi0;

    .line 698
    const/16 v0, 0x14

    .line 700
    invoke-direct {p1, v0}, Lwi0;-><init>(B)V

    .line 703
    invoke-static {p1, p0}, Lui2;->g0(Lo93;Ljava/util/List;)Ljava/util/AbstractList;

    .line 706
    move-result-object p0

    .line 707
    invoke-static {p0}, Ljx3;->k(Ljava/util/Collection;)Ljx3;

    .line 710
    move-result-object p0

    .line 711
    return-object p0

    .line 712
    :pswitch_5
    check-cast p1, Lox1;

    .line 714
    iget-wide p0, p1, Lox1;->c:J

    .line 716
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 719
    move-result-object p0

    .line 720
    return-object p0

    .line 721
    :pswitch_6
    check-cast p1, Lox1;

    .line 723
    iget-wide p0, p1, Lox1;->b:J

    .line 725
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 728
    move-result-object p0

    .line 729
    return-object p0

    .line 730
    :pswitch_7
    check-cast p1, Ljava/util/Collection;

    .line 732
    sget p0, Lsx3;->i0:I

    .line 734
    instance-of p0, p1, Lsx3;

    .line 736
    if-eqz p0, :cond_e

    .line 738
    check-cast p1, Lsx3;

    .line 740
    goto/16 :goto_11

    .line 742
    :cond_e
    new-instance p0, Lqx3;

    .line 744
    instance-of v3, p1, Lsx3;

    .line 746
    if-eqz v3, :cond_f

    .line 748
    move-object v4, p1

    .line 749
    check-cast v4, Lsx3;

    .line 751
    check-cast v4, Lsu7;

    .line 753
    invoke-virtual {v4}, Lsu7;->i()Lux3;

    .line 756
    move-result-object v4

    .line 757
    check-cast v4, Lrx3;

    .line 759
    invoke-virtual {v4}, Lrx3;->size()I

    .line 762
    move-result v4

    .line 763
    goto :goto_c

    .line 764
    :cond_f
    const/16 v4, 0xb

    .line 766
    :goto_c
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 769
    iput-boolean v2, p0, Lqx3;->b:Z

    .line 771
    new-instance v5, Lod6;

    .line 773
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 776
    invoke-virtual {v5, v4}, Lod6;->d(I)V

    .line 779
    iput-object v5, p0, Lqx3;->a:Lod6;

    .line 781
    if-eqz v3, :cond_14

    .line 783
    check-cast p1, Lsx3;

    .line 785
    instance-of v3, p1, Lsu7;

    .line 787
    if-eqz v3, :cond_10

    .line 789
    move-object v3, p1

    .line 790
    check-cast v3, Lsu7;

    .line 792
    iget-object v3, v3, Lsu7;->j0:Lod6;

    .line 794
    goto :goto_d

    .line 795
    :cond_10
    const/4 v3, 0x0

    .line 796
    :goto_d
    if-eqz v3, :cond_13

    .line 798
    iget p1, v5, Lod6;->c:I

    .line 800
    iget v4, v3, Lod6;->c:I

    .line 802
    invoke-static {p1, v4}, Ljava/lang/Math;->max(II)I

    .line 805
    move-result p1

    .line 806
    invoke-virtual {v5, p1}, Lod6;->a(I)V

    .line 809
    iget p1, v3, Lod6;->c:I

    .line 811
    if-nez p1, :cond_12

    .line 813
    :cond_11
    move v2, v0

    .line 814
    :cond_12
    :goto_e
    if-ltz v2, :cond_15

    .line 816
    iget p1, v3, Lod6;->c:I

    .line 818
    invoke-static {v2, p1}, Lri2;->w(II)V

    .line 821
    iget-object p1, v3, Lod6;->a:[Ljava/lang/Object;

    .line 823
    aget-object p1, p1, v2

    .line 825
    iget v4, v3, Lod6;->c:I

    .line 827
    invoke-static {v2, v4}, Lri2;->w(II)V

    .line 830
    iget-object v4, v3, Lod6;->b:[I

    .line 832
    aget v4, v4, v2

    .line 834
    invoke-virtual {p0, v4, p1}, Lqx3;->c(ILjava/lang/Object;)V

    .line 837
    add-int/lit8 v2, v2, 0x1

    .line 839
    iget p1, v3, Lod6;->c:I

    .line 841
    if-ge v2, p1, :cond_11

    .line 843
    goto :goto_e

    .line 844
    :cond_13
    invoke-virtual {p1}, Lsx3;->j()Lux3;

    .line 847
    move-result-object v0

    .line 848
    iget-object v2, p0, Lqx3;->a:Lod6;

    .line 850
    iget v3, v2, Lod6;->c:I

    .line 852
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 855
    move-result v0

    .line 856
    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    .line 859
    move-result v0

    .line 860
    invoke-virtual {v2, v0}, Lod6;->a(I)V

    .line 863
    invoke-virtual {p1}, Lsx3;->j()Lux3;

    .line 866
    move-result-object p1

    .line 867
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 870
    move-result-object p1

    .line 871
    :goto_f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 874
    move-result v0

    .line 875
    if-eqz v0, :cond_15

    .line 877
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 880
    move-result-object v0

    .line 881
    check-cast v0, Lnd6;

    .line 883
    iget-object v2, v0, Lnd6;->a:Ljava/lang/Object;

    .line 885
    invoke-virtual {v0}, Lnd6;->a()I

    .line 888
    move-result v0

    .line 889
    invoke-virtual {p0, v0, v2}, Lqx3;->c(ILjava/lang/Object;)V

    .line 892
    goto :goto_f

    .line 893
    :cond_14
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 896
    move-result-object p1

    .line 897
    :goto_10
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 900
    move-result v0

    .line 901
    if-eqz v0, :cond_15

    .line 903
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 906
    move-result-object v0

    .line 907
    invoke-virtual {p0, v0}, Lqx3;->a(Ljava/lang/Object;)Lcx3;

    .line 910
    goto :goto_10

    .line 911
    :cond_15
    iget-object p1, p0, Lqx3;->a:Lod6;

    .line 913
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 916
    iget-object p1, p0, Lqx3;->a:Lod6;

    .line 918
    iget p1, p1, Lod6;->c:I

    .line 920
    if-nez p1, :cond_16

    .line 922
    sget-object p1, Lsu7;->m0:Lsu7;

    .line 924
    goto :goto_11

    .line 925
    :cond_16
    iput-boolean v1, p0, Lqx3;->b:Z

    .line 927
    new-instance p1, Lsu7;

    .line 929
    iget-object p0, p0, Lqx3;->a:Lod6;

    .line 931
    invoke-direct {p1, p0}, Lsu7;-><init>(Lod6;)V

    .line 934
    :goto_11
    return-object p1

    .line 935
    :pswitch_8
    check-cast p1, Ljava/lang/String;

    .line 937
    sget-object p0, Lou5;->g:Lm01;

    .line 939
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 942
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 945
    move-result v0

    .line 946
    sub-int/2addr v0, v1

    .line 947
    :goto_12
    if-ltz v0, :cond_18

    .line 949
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 952
    move-result v3

    .line 953
    invoke-virtual {p0, v3}, Lm01;->b(C)Z

    .line 956
    move-result v3

    .line 957
    if-nez v3, :cond_17

    .line 959
    move v1, v2

    .line 960
    goto :goto_13

    .line 961
    :cond_17
    add-int/lit8 v0, v0, -0x1

    .line 963
    goto :goto_12

    .line 964
    :cond_18
    :goto_13
    if-eqz v1, :cond_19

    .line 966
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 969
    move-result p0

    .line 970
    if-nez p0, :cond_19

    .line 972
    goto :goto_15

    .line 973
    :cond_19
    new-instance p0, Ljava/lang/StringBuilder;

    .line 975
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 978
    move-result v0

    .line 979
    add-int/lit8 v0, v0, 0x10

    .line 981
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 984
    const/16 v0, 0x22

    .line 986
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 989
    :goto_14
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 992
    move-result v1

    .line 993
    if-ge v2, v1, :cond_1c

    .line 995
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 998
    move-result v1

    .line 999
    const/16 v3, 0xd

    .line 1001
    const/16 v4, 0x5c

    .line 1003
    if-eq v1, v3, :cond_1a

    .line 1005
    if-eq v1, v4, :cond_1a

    .line 1007
    if-ne v1, v0, :cond_1b

    .line 1009
    :cond_1a
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1012
    :cond_1b
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1015
    add-int/lit8 v2, v2, 0x1

    .line 1017
    goto :goto_14

    .line 1018
    :cond_1c
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1021
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1024
    move-result-object p1

    .line 1025
    :goto_15
    return-object p1

    .line 1026
    :pswitch_9
    check-cast p1, Landroid/os/Bundle;

    .line 1028
    sget-object p0, Lfq5;->h:Ljava/lang/String;

    .line 1030
    invoke-virtual {p1, p0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 1033
    move-result-object p0

    .line 1034
    check-cast p0, Landroid/net/Uri;

    .line 1036
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1039
    sget-object v0, Lfq5;->i:Ljava/lang/String;

    .line 1041
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1044
    move-result-object v0

    .line 1045
    sget-object v1, Lfq5;->j:Ljava/lang/String;

    .line 1047
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1050
    move-result-object v1

    .line 1051
    sget-object v3, Lfq5;->k:Ljava/lang/String;

    .line 1053
    invoke-virtual {p1, v3, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 1056
    move-result v3

    .line 1057
    sget-object v4, Lfq5;->l:Ljava/lang/String;

    .line 1059
    invoke-virtual {p1, v4, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 1062
    move-result v2

    .line 1063
    sget-object v4, Lfq5;->m:Ljava/lang/String;

    .line 1065
    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1068
    move-result-object v4

    .line 1069
    sget-object v5, Lfq5;->n:Ljava/lang/String;

    .line 1071
    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1074
    move-result-object p1

    .line 1075
    new-instance v5, Lgj0;

    .line 1077
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 1080
    iput-object p0, v5, Lgj0;->c:Ljava/lang/Object;

    .line 1082
    invoke-static {v0}, Ldy5;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 1085
    move-result-object p0

    .line 1086
    iput-object p0, v5, Lgj0;->d:Ljava/io/Serializable;

    .line 1088
    iput-object v1, v5, Lgj0;->e:Ljava/io/Serializable;

    .line 1090
    iput v3, v5, Lgj0;->a:I

    .line 1092
    iput v2, v5, Lgj0;->b:I

    .line 1094
    iput-object v4, v5, Lgj0;->f:Ljava/lang/Object;

    .line 1096
    iput-object p1, v5, Lgj0;->g:Ljava/lang/Object;

    .line 1098
    new-instance p0, Lfq5;

    .line 1100
    invoke-direct {p0, v5}, Lfq5;-><init>(Lgj0;)V

    .line 1103
    return-object p0

    .line 1104
    :pswitch_a
    check-cast p1, Lfq5;

    .line 1106
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1109
    new-instance p0, Landroid/os/Bundle;

    .line 1111
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 1114
    sget-object v0, Lfq5;->h:Ljava/lang/String;

    .line 1116
    iget-object v1, p1, Lfq5;->a:Landroid/net/Uri;

    .line 1118
    invoke-virtual {p0, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 1121
    iget-object v0, p1, Lfq5;->b:Ljava/lang/String;

    .line 1123
    if-eqz v0, :cond_1d

    .line 1125
    sget-object v1, Lfq5;->i:Ljava/lang/String;

    .line 1127
    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1130
    :cond_1d
    iget-object v0, p1, Lfq5;->c:Ljava/lang/String;

    .line 1132
    if-eqz v0, :cond_1e

    .line 1134
    sget-object v1, Lfq5;->j:Ljava/lang/String;

    .line 1136
    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1139
    :cond_1e
    iget v0, p1, Lfq5;->d:I

    .line 1141
    if-eqz v0, :cond_1f

    .line 1143
    sget-object v1, Lfq5;->k:Ljava/lang/String;

    .line 1145
    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 1148
    :cond_1f
    iget v0, p1, Lfq5;->e:I

    .line 1150
    if-eqz v0, :cond_20

    .line 1152
    sget-object v1, Lfq5;->l:Ljava/lang/String;

    .line 1154
    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 1157
    :cond_20
    iget-object v0, p1, Lfq5;->f:Ljava/lang/String;

    .line 1159
    if-eqz v0, :cond_21

    .line 1161
    sget-object v1, Lfq5;->m:Ljava/lang/String;

    .line 1163
    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1166
    :cond_21
    iget-object p1, p1, Lfq5;->g:Ljava/lang/String;

    .line 1168
    if-eqz p1, :cond_22

    .line 1170
    sget-object v0, Lfq5;->n:Ljava/lang/String;

    .line 1172
    invoke-virtual {p0, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1175
    :cond_22
    return-object p0

    .line 1176
    :pswitch_b
    check-cast p1, Lr99;

    .line 1178
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1181
    new-instance p0, Landroid/os/Bundle;

    .line 1183
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 1186
    iget v0, p1, Lr99;->X:I

    .line 1188
    if-eqz v0, :cond_23

    .line 1190
    sget-object v1, Lr99;->i0:Ljava/lang/String;

    .line 1192
    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 1195
    :cond_23
    iget v0, p1, Lr99;->Y:I

    .line 1197
    if-eqz v0, :cond_24

    .line 1199
    sget-object v1, Lr99;->j0:Ljava/lang/String;

    .line 1201
    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 1204
    :cond_24
    iget p1, p1, Lr99;->Z:I

    .line 1206
    if-eqz p1, :cond_25

    .line 1208
    sget-object v0, Lr99;->k0:Ljava/lang/String;

    .line 1210
    invoke-virtual {p0, v0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 1213
    :cond_25
    return-object p0

    .line 1214
    :pswitch_c
    check-cast p1, Ljava/lang/reflect/Constructor;

    .line 1216
    invoke-virtual {p1}, Ljava/lang/reflect/Constructor;->getParameterTypes()[Ljava/lang/Class;

    .line 1219
    move-result-object p0

    .line 1220
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1223
    move-result-object p0

    .line 1224
    return-object p0

    .line 1225
    :pswitch_d
    check-cast p1, Ljava/util/List;

    .line 1227
    const-class p0, Ljava/lang/Throwable;

    .line 1229
    invoke-interface {p1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1232
    move-result p0

    .line 1233
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1236
    move-result-object p0

    .line 1237
    return-object p0

    .line 1238
    :pswitch_e
    check-cast p1, Ljava/util/List;

    .line 1240
    const-class p0, Ljava/lang/String;

    .line 1242
    invoke-interface {p1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1245
    move-result p0

    .line 1246
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1249
    move-result-object p0

    .line 1250
    return-object p0

    .line 1251
    :pswitch_f
    check-cast p1, Liw9;

    .line 1253
    return-object p1

    .line 1254
    :pswitch_10
    check-cast p1, Lgh4;

    .line 1256
    new-instance p0, Ljava/lang/StringBuilder;

    .line 1258
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1261
    iget-object v0, p1, Lgh4;->a:Ljava/lang/String;

    .line 1263
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1266
    const-string v0, ": "

    .line 1268
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1271
    iget-object p1, p1, Lgh4;->b:Ljava/lang/String;

    .line 1273
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1276
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1279
    move-result-object p0

    .line 1280
    return-object p0

    .line 1281
    :pswitch_11
    new-instance p0, Lo22;

    .line 1283
    check-cast p1, Ldh9;

    .line 1285
    invoke-direct {p0, p1}, Lo22;-><init>(Ldh9;)V

    .line 1288
    return-object p0

    .line 1289
    :pswitch_12
    check-cast p1, Lmw9;

    .line 1291
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1294
    new-instance p0, Landroid/os/Bundle;

    .line 1296
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 1299
    sget-object v0, Lmw9;->e:Ljava/lang/String;

    .line 1301
    iget-object p1, p1, Lmw9;->b:Lmu7;

    .line 1303
    new-instance v1, Ljava/util/ArrayList;

    .line 1305
    iget v3, p1, Lmu7;->i0:I

    .line 1307
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1310
    invoke-virtual {p1, v2}, Ljx3;->m(I)Le23;

    .line 1313
    move-result-object p1

    .line 1314
    :goto_16
    invoke-virtual {p1}, Lp1;->hasNext()Z

    .line 1317
    move-result v2

    .line 1318
    if-eqz v2, :cond_26

    .line 1320
    invoke-virtual {p1}, Lp1;->next()Ljava/lang/Object;

    .line 1323
    move-result-object v2

    .line 1324
    check-cast v2, Llw9;

    .line 1326
    invoke-virtual {v2}, Llw9;->c()Landroid/os/Bundle;

    .line 1329
    move-result-object v2

    .line 1330
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1333
    goto :goto_16

    .line 1334
    :cond_26
    invoke-virtual {p0, v0, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1337
    return-object p0

    .line 1338
    :pswitch_13
    check-cast p1, Lox1;

    .line 1340
    iget-wide p0, p1, Lox1;->b:J

    .line 1342
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 1347
    cmp-long v0, p0, v0

    .line 1349
    if-nez v0, :cond_27

    .line 1351
    const-wide/16 p0, 0x0

    .line 1353
    :cond_27
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1356
    move-result-object p0

    .line 1357
    return-object p0

    .line 1358
    :pswitch_14
    check-cast p1, Llx1;

    .line 1360
    iget p0, p1, Llx1;->r:I

    .line 1362
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1365
    move-result-object p0

    .line 1366
    return-object p0

    .line 1367
    :pswitch_15
    check-cast p1, Lsu2;

    .line 1369
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1372
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1375
    move-result-object p0

    .line 1376
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1379
    move-result-object p0

    .line 1380
    return-object p0

    .line 1381
    :pswitch_data_0
    .packed-switch 0x0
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

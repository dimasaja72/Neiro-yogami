.class public final synthetic Liv8;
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
.method public synthetic constructor <init>(Lh66;Ljava/lang/Object;Lh66;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Liv8;->X:B

    iput-object p1, p0, Liv8;->Y:Ljava/lang/Object;

    iput-object p2, p0, Liv8;->Z:Ljava/lang/Object;

    iput-object p3, p0, Liv8;->i0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 15
    iput-byte p4, p0, Liv8;->X:B

    iput-object p1, p0, Liv8;->Z:Ljava/lang/Object;

    iput-object p2, p0, Liv8;->i0:Ljava/lang/Object;

    iput-object p3, p0, Liv8;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lu93;Lh66;Lh66;)V
    .locals 1

    .line 1
    const/4 v0, 0x7

    .line 2
    iput-byte v0, p0, Liv8;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Liv8;->Z:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Liv8;->Y:Ljava/lang/Object;

    .line 11
    iput-object p3, p0, Liv8;->i0:Ljava/lang/Object;

    .line 13
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Liv8;->X:B

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    iget-object v0, p0, Liv8;->Z:Ljava/lang/Object;

    .line 12
    check-cast v0, Lj17;

    .line 14
    iget-object v1, p0, Liv8;->i0:Ljava/lang/Object;

    .line 16
    check-cast v1, Ltb8;

    .line 18
    iget-object p0, p0, Liv8;->Y:Ljava/lang/Object;

    .line 20
    check-cast p0, Ljava/util/List;

    .line 22
    new-instance v2, Lnv5;

    .line 24
    new-instance v7, Lyd9;

    .line 26
    const/16 v3, 0xf

    .line 28
    invoke-direct {v7, v1, p0, v3}, Lyd9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 31
    const/4 v10, 0x0

    .line 32
    const/16 v11, 0x1df

    .line 34
    const/4 v3, 0x0

    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x0

    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v8, 0x0

    .line 39
    const/4 v9, 0x0

    .line 40
    invoke-direct/range {v2 .. v11}, Lnv5;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;ZLyd9;Ljava/lang/Integer;Lml7;Lju1;I)V

    .line 43
    new-instance p0, Ljn6;

    .line 45
    invoke-direct {p0, v0, v2}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    sput-object p0, Lug5;->l0:Ljn6;

    .line 50
    invoke-static {v0}, Lyb4;->c(Lx46;)V

    .line 53
    sget-object p0, Lk3a;->a:Lk3a;

    .line 55
    return-object p0

    .line 56
    :pswitch_0
    iget-object v0, p0, Liv8;->Z:Ljava/lang/Object;

    .line 58
    check-cast v0, Las;

    .line 60
    iget-object v1, p0, Liv8;->i0:Ljava/lang/Object;

    .line 62
    check-cast v1, Lf39;

    .line 64
    iget-object p0, p0, Liv8;->Y:Ljava/lang/Object;

    .line 66
    check-cast p0, Ll0;

    .line 68
    new-instance v2, Ll18;

    .line 70
    invoke-interface {v1}, Lf39;->getValue()Ljava/lang/Object;

    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Lq45;

    .line 76
    if-eqz v1, :cond_0

    .line 78
    const-string v1, "live.room"

    .line 80
    goto :goto_0

    .line 81
    :cond_0
    const-string v1, "live"

    .line 83
    :goto_0
    sget-object v4, Lim2;->X:Lim2;

    .line 85
    invoke-direct {v2, v1, v4}, Ll18;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 88
    sget-object v1, Lm6;->a:Lm6;

    .line 90
    new-instance v1, Ls29;

    .line 92
    invoke-direct {v1, p0, v2, v3}, Ls29;-><init>(Ll0;Ll18;B)V

    .line 95
    invoke-static {v0, v1, v3}, Lm6;->c(Las;Lc93;Z)V

    .line 98
    sget-object p0, Lk3a;->a:Lk3a;

    .line 100
    return-object p0

    .line 101
    :pswitch_1
    iget-object v0, p0, Liv8;->Z:Ljava/lang/Object;

    .line 103
    check-cast v0, Lx0;

    .line 105
    iget-object v1, p0, Liv8;->i0:Ljava/lang/Object;

    .line 107
    check-cast v1, Lik;

    .line 109
    iget-object p0, p0, Liv8;->Y:Ljava/lang/Object;

    .line 111
    check-cast p0, Lbi7;

    .line 113
    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 116
    invoke-static {v0}, Lgl2;->x(Landroid/view/View;)Lj67;

    .line 119
    move-result-object v0

    .line 120
    iget-object v0, v0, Lj67;->a:Ljava/util/ArrayList;

    .line 122
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 125
    sget-object p0, Lk3a;->a:Lk3a;

    .line 127
    return-object p0

    .line 128
    :pswitch_2
    iget-object v0, p0, Liv8;->Z:Ljava/lang/Object;

    .line 130
    check-cast v0, Luf8;

    .line 132
    iget-object v2, p0, Liv8;->i0:Ljava/lang/Object;

    .line 134
    move-object v5, v2

    .line 135
    check-cast v5, Laq0;

    .line 137
    iget-object p0, p0, Liv8;->Y:Ljava/lang/Object;

    .line 139
    move-object v9, p0

    .line 140
    check-cast v9, Lpf3;

    .line 142
    iget-object p0, v0, Luf8;->d:Lwg9;

    .line 144
    invoke-virtual {p0}, Lwg9;->getValue()Ljava/lang/Object;

    .line 147
    move-result-object p0

    .line 148
    check-cast p0, Lrf8;

    .line 150
    invoke-virtual {p0}, Lrf8;->c()Z

    .line 153
    move-result p0

    .line 154
    if-eqz p0, :cond_1

    .line 156
    invoke-virtual {v0}, Luf8;->a()Lsf8;

    .line 159
    move-result-object p0

    .line 160
    move-object v7, p0

    .line 161
    goto :goto_1

    .line 162
    :cond_1
    move-object v7, v4

    .line 163
    :goto_1
    if-eqz v7, :cond_2

    .line 165
    new-instance p0, Lun0;

    .line 167
    iget-object p0, v7, Lsf8;->g:Lkv0;

    .line 169
    iget-object p0, p0, Lkv0;->b:Lxh6;

    .line 171
    iget v2, v7, Lsf8;->h:I

    .line 173
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    move-result-object v2

    .line 177
    sget-object v6, Lun0;->C0:Lo40;

    .line 179
    invoke-virtual {p0, v6, v2}, Lxh6;->a(Lo40;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    move-result-object p0

    .line 183
    check-cast p0, Ljava/lang/Integer;

    .line 185
    if-nez p0, :cond_4

    .line 187
    :cond_2
    if-eqz v7, :cond_3

    .line 189
    iget p0, v7, Lsf8;->h:I

    .line 191
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    move-result-object p0

    .line 195
    goto :goto_2

    .line 196
    :cond_3
    move-object p0, v4

    .line 197
    :cond_4
    :goto_2
    if-nez v7, :cond_5

    .line 199
    :goto_3
    move v6, v1

    .line 200
    goto :goto_6

    .line 201
    :cond_5
    if-nez p0, :cond_6

    .line 203
    goto :goto_4

    .line 204
    :cond_6
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 207
    move-result v2

    .line 208
    if-ne v2, v3, :cond_7

    .line 210
    move v6, v3

    .line 211
    goto :goto_6

    .line 212
    :cond_7
    :goto_4
    if-nez p0, :cond_8

    .line 214
    goto :goto_5

    .line 215
    :cond_8
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 218
    move-result v2

    .line 219
    if-nez v2, :cond_9

    .line 221
    goto :goto_3

    .line 222
    :cond_9
    :goto_5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 228
    move-result v1

    .line 229
    if-eqz v1, :cond_a

    .line 231
    if-eq v1, v3, :cond_a

    .line 233
    goto :goto_3

    .line 234
    :goto_6
    iget-object p0, v0, Luf8;->c:Lwg9;

    .line 236
    invoke-virtual {p0}, Lwg9;->getValue()Ljava/lang/Object;

    .line 239
    move-result-object p0

    .line 240
    move-object v10, p0

    .line 241
    check-cast v10, Ljava/util/Map;

    .line 243
    const/4 v8, 0x0

    .line 244
    invoke-virtual/range {v5 .. v10}, Laq0;->a(ILsf8;ZLpf3;Ljava/util/Map;)Lxe3;

    .line 247
    move-result-object v4

    .line 248
    goto :goto_7

    .line 249
    :cond_a
    new-instance p0, Ljava/lang/StringBuilder;

    .line 251
    const-string v0, "Custom operating mode "

    .line 253
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 256
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 259
    const-string v0, " conflicts with standard modes"

    .line 261
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 267
    move-result-object p0

    .line 268
    const-string v0, "CXCP"

    .line 270
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 273
    const-string p0, "kotlin.Unit"

    .line 275
    invoke-static {p0}, Lgk0;->n(Ljava/lang/String;)V

    .line 278
    :goto_7
    return-object v4

    .line 279
    :pswitch_3
    iget-object v0, p0, Liv8;->Z:Ljava/lang/Object;

    .line 281
    check-cast v0, Lz4a;

    .line 283
    iget-object v1, p0, Liv8;->i0:Ljava/lang/Object;

    .line 285
    check-cast v1, Landroid/content/Context;

    .line 287
    iget-object p0, p0, Liv8;->Y:Ljava/lang/Object;

    .line 289
    check-cast p0, Lh66;

    .line 291
    invoke-interface {p0}, Lf39;->getValue()Ljava/lang/Object;

    .line 294
    move-result-object p0

    .line 295
    check-cast p0, Ljava/lang/Boolean;

    .line 297
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 300
    move-result p0

    .line 301
    if-nez p0, :cond_e

    .line 303
    iget-boolean p0, v0, Lz4a;->b:Z

    .line 305
    if-eqz p0, :cond_b

    .line 307
    goto :goto_8

    .line 308
    :cond_b
    sget-object p0, Ll4a;->b:Li39;

    .line 310
    :cond_c
    invoke-virtual {p0}, Li39;->getValue()Ljava/lang/Object;

    .line 313
    move-result-object v0

    .line 314
    move-object v1, v0

    .line 315
    check-cast v1, Lg5a;

    .line 317
    instance-of v2, v1, Lz4a;

    .line 319
    if-eqz v2, :cond_d

    .line 321
    move-object v3, v1

    .line 322
    check-cast v3, Lz4a;

    .line 324
    iget-boolean v2, v3, Lz4a;->b:Z

    .line 326
    if-nez v2, :cond_d

    .line 328
    const/4 v8, 0x1

    .line 329
    const/16 v9, 0xf

    .line 331
    const-wide/16 v4, 0x0

    .line 333
    const-wide/16 v6, 0x0

    .line 335
    invoke-static/range {v3 .. v9}, Lz4a;->a(Lz4a;JJZI)Lz4a;

    .line 338
    move-result-object v1

    .line 339
    :cond_d
    invoke-virtual {p0, v0, v1}, Li39;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 342
    move-result v0

    .line 343
    if-eqz v0, :cond_c

    .line 345
    goto :goto_9

    .line 346
    :cond_e
    :goto_8
    sget-object p0, Ll4a;->a:Ll4a;

    .line 348
    invoke-static {v1}, Ll4a;->c(Landroid/content/Context;)V

    .line 351
    :goto_9
    sget-object p0, Lk3a;->a:Lk3a;

    .line 353
    return-object p0

    .line 354
    :pswitch_4
    iget-object v0, p0, Liv8;->Z:Ljava/lang/Object;

    .line 356
    check-cast v0, Lst9;

    .line 358
    iget-object v1, p0, Liv8;->i0:Ljava/lang/Object;

    .line 360
    check-cast v1, Lro6;

    .line 362
    iget-object p0, p0, Liv8;->Y:Ljava/lang/Object;

    .line 364
    check-cast p0, Lro6;

    .line 366
    iget-object v0, v0, Lst9;->c:Le93;

    .line 368
    invoke-virtual {v1}, Lro6;->h()I

    .line 371
    move-result v1

    .line 372
    mul-int/lit8 v1, v1, 0x3c

    .line 374
    invoke-virtual {p0}, Lro6;->h()I

    .line 377
    move-result p0

    .line 378
    add-int/2addr p0, v1

    .line 379
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 382
    move-result-object p0

    .line 383
    invoke-interface {v0, p0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 386
    sget-object p0, Lk3a;->a:Lk3a;

    .line 388
    return-object p0

    .line 389
    :pswitch_5
    iget-object v0, p0, Liv8;->Z:Ljava/lang/Object;

    .line 391
    check-cast v0, Le93;

    .line 393
    iget-object v1, p0, Liv8;->i0:Ljava/lang/Object;

    .line 395
    check-cast v1, Lro6;

    .line 397
    iget-object p0, p0, Liv8;->Y:Ljava/lang/Object;

    .line 399
    check-cast p0, Lro6;

    .line 401
    invoke-virtual {v1}, Lro6;->h()I

    .line 404
    move-result v1

    .line 405
    mul-int/lit8 v1, v1, 0x3c

    .line 407
    invoke-virtual {p0}, Lro6;->h()I

    .line 410
    move-result p0

    .line 411
    add-int/2addr p0, v1

    .line 412
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 415
    move-result-object p0

    .line 416
    invoke-interface {v0, p0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 419
    sget-object p0, Lk3a;->a:Lk3a;

    .line 421
    return-object p0

    .line 422
    :pswitch_6
    iget-object v0, p0, Liv8;->Z:Ljava/lang/Object;

    .line 424
    check-cast v0, Led7;

    .line 426
    iget-object v1, p0, Liv8;->i0:Ljava/lang/Object;

    .line 428
    check-cast v1, Lyt1;

    .line 430
    iget-object p0, p0, Liv8;->Y:Ljava/lang/Object;

    .line 432
    check-cast p0, Lh66;

    .line 434
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 436
    invoke-interface {p0, v2}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 439
    sget-object p0, Le07;->b:Ljc7;

    .line 441
    invoke-virtual {v0, p0, v1}, Led7;->c(Ljc7;Ljava/lang/Object;)V

    .line 444
    sget-object p0, Lk3a;->a:Lk3a;

    .line 446
    return-object p0

    .line 447
    :pswitch_7
    iget-object v0, p0, Liv8;->Z:Ljava/lang/Object;

    .line 449
    check-cast v0, Lpr1;

    .line 451
    iget-object v1, p0, Liv8;->i0:Ljava/lang/Object;

    .line 453
    check-cast v1, Landroid/content/Context;

    .line 455
    iget-object p0, p0, Liv8;->Y:Ljava/lang/Object;

    .line 457
    check-cast p0, Lf89;

    .line 459
    new-instance v3, Ln37;

    .line 461
    const/16 v5, 0x1c

    .line 463
    invoke-direct {v3, v1, p0, v4, v5}, Ln37;-><init>(Landroid/content/Context;Ljava/lang/Object;Lrp1;B)V

    .line 466
    invoke-static {v0, v4, v4, v3, v2}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 469
    sget-object p0, Lk3a;->a:Lk3a;

    .line 471
    return-object p0

    .line 472
    :pswitch_8
    iget-object v0, p0, Liv8;->Z:Ljava/lang/Object;

    .line 474
    move-object v4, v0

    .line 475
    check-cast v4, Las;

    .line 477
    iget-object v0, p0, Liv8;->i0:Ljava/lang/Object;

    .line 479
    move-object v2, v0

    .line 480
    check-cast v2, La71;

    .line 482
    iget-object p0, p0, Liv8;->Y:Ljava/lang/Object;

    .line 484
    move-object v3, p0

    .line 485
    check-cast v3, Landroid/content/Context;

    .line 487
    iget-object p0, v4, Las;->b:Lpp1;

    .line 489
    sget-object v0, Llb2;->a:Ls52;

    .line 491
    sget-object v0, Lq42;->Z:Lq42;

    .line 493
    new-instance v1, Lmt;

    .line 495
    const/16 v6, 0x12

    .line 497
    const/4 v5, 0x0

    .line 498
    invoke-direct/range {v1 .. v6}, Lmt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 501
    const/4 v2, 0x2

    .line 502
    invoke-static {p0, v0, v5, v1, v2}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 505
    sget-object p0, Lk3a;->a:Lk3a;

    .line 507
    return-object p0

    .line 508
    :pswitch_9
    iget-object v0, p0, Liv8;->Z:Ljava/lang/Object;

    .line 510
    check-cast v0, Lu93;

    .line 512
    iget-object v1, p0, Liv8;->Y:Ljava/lang/Object;

    .line 514
    check-cast v1, Lh66;

    .line 516
    iget-object p0, p0, Liv8;->i0:Ljava/lang/Object;

    .line 518
    check-cast p0, Lh66;

    .line 520
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 522
    invoke-interface {v1, v2}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 525
    invoke-interface {p0}, Lf39;->getValue()Ljava/lang/Object;

    .line 528
    move-result-object p0

    .line 529
    check-cast p0, Ln69;

    .line 531
    invoke-virtual {p0}, Ln69;->a()Ln69;

    .line 534
    move-result-object p0

    .line 535
    invoke-interface {v0, v4, v2, p0}, Lu93;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 538
    sget-object p0, Lk3a;->a:Lk3a;

    .line 540
    return-object p0

    .line 541
    :pswitch_a
    iget-object v0, p0, Liv8;->Y:Ljava/lang/Object;

    .line 543
    check-cast v0, Lh66;

    .line 545
    iget-object v1, p0, Liv8;->Z:Ljava/lang/Object;

    .line 547
    check-cast v1, Lh66;

    .line 549
    iget-object p0, p0, Liv8;->i0:Ljava/lang/Object;

    .line 551
    check-cast p0, Lro6;

    .line 553
    invoke-static {v0}, Ll69;->e(Lh66;)Z

    .line 556
    move-result v2

    .line 557
    xor-int/2addr v2, v3

    .line 558
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 561
    move-result-object v2

    .line 562
    invoke-interface {v0, v2}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 565
    invoke-interface {v1}, Lf39;->getValue()Ljava/lang/Object;

    .line 568
    move-result-object v1

    .line 569
    check-cast v1, Lvla;

    .line 571
    if-eqz v1, :cond_f

    .line 573
    invoke-interface {v0}, Lf39;->getValue()Ljava/lang/Object;

    .line 576
    move-result-object v0

    .line 577
    check-cast v0, Ljava/lang/Boolean;

    .line 579
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 582
    move-result v0

    .line 583
    invoke-static {v1, v0}, Lvla;->c(Lvla;Z)V

    .line 586
    :cond_f
    invoke-virtual {p0}, Lro6;->h()I

    .line 589
    move-result v0

    .line 590
    add-int/2addr v0, v3

    .line 591
    invoke-virtual {p0, v0}, Lro6;->i(I)V

    .line 594
    sget-object p0, Lk3a;->a:Lk3a;

    .line 596
    return-object p0

    .line 597
    :pswitch_b
    iget-object v0, p0, Liv8;->Z:Ljava/lang/Object;

    .line 599
    check-cast v0, Le93;

    .line 601
    iget-object v1, p0, Liv8;->i0:Ljava/lang/Object;

    .line 603
    check-cast v1, Lxl5;

    .line 605
    iget-object p0, p0, Liv8;->Y:Ljava/lang/Object;

    .line 607
    check-cast p0, Lh66;

    .line 609
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 611
    invoke-interface {p0, v2}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 614
    invoke-interface {v0, v1}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 617
    sget-object p0, Lk3a;->a:Lk3a;

    .line 619
    return-object p0

    .line 620
    :pswitch_c
    iget-object v0, p0, Liv8;->Z:Ljava/lang/Object;

    .line 622
    check-cast v0, Lc93;

    .line 624
    iget-object v1, p0, Liv8;->i0:Ljava/lang/Object;

    .line 626
    check-cast v1, Landroid/content/Context;

    .line 628
    iget-object p0, p0, Liv8;->Y:Ljava/lang/Object;

    .line 630
    check-cast p0, Lgq5;

    .line 632
    invoke-interface {v0}, Lc93;->a()Ljava/lang/Object;

    .line 635
    sget-object v0, La93;->a:[Ljn6;

    .line 637
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 640
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 643
    new-instance v0, Landroid/content/Intent;

    .line 645
    const-string v2, "android.intent.action.SEND"

    .line 647
    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 650
    const-string v2, "text/plain"

    .line 652
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 655
    move-result-object v0

    .line 656
    const-string v2, "android.intent.extra.TEXT"

    .line 658
    invoke-static {p0}, Leg2;->q0(Lgq5;)Ljava/lang/String;

    .line 661
    move-result-object p0

    .line 662
    invoke-virtual {v0, v2, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 665
    move-result-object p0

    .line 666
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 669
    :try_start_0
    invoke-static {p0, v4}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 672
    move-result-object p0

    .line 673
    const/high16 v0, 0x10000000

    .line 675
    invoke-virtual {p0, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 678
    move-result-object p0

    .line 679
    invoke-virtual {v1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 682
    :catchall_0
    sget-object p0, Lk3a;->a:Lk3a;

    .line 684
    return-object p0

    .line 685
    :pswitch_d
    iget-object v0, p0, Liv8;->Z:Ljava/lang/Object;

    .line 687
    check-cast v0, Lei3;

    .line 689
    iget-object v1, p0, Liv8;->i0:Ljava/lang/Object;

    .line 691
    check-cast v1, Lpr1;

    .line 693
    iget-object p0, p0, Liv8;->Y:Ljava/lang/Object;

    .line 695
    check-cast p0, Ljm7;

    .line 697
    const/4 v3, 0x6

    .line 698
    check-cast v0, Lbv6;

    .line 700
    invoke-virtual {v0, v3}, Lbv6;->a(I)V

    .line 703
    new-instance v0, Lvl7;

    .line 705
    invoke-direct {v0, p0, v4, v2}, Lvl7;-><init>(Ljm7;Lrp1;B)V

    .line 708
    invoke-static {v1, v4, v4, v0, v2}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 711
    sget-object p0, Lk3a;->a:Lk3a;

    .line 713
    return-object p0

    .line 714
    :pswitch_e
    iget-object v0, p0, Liv8;->Z:Ljava/lang/Object;

    .line 716
    check-cast v0, Lcz8;

    .line 718
    iget-object v2, p0, Liv8;->i0:Ljava/lang/Object;

    .line 720
    check-cast v2, Lo78;

    .line 722
    iget-object p0, p0, Liv8;->Y:Ljava/lang/Object;

    .line 724
    check-cast p0, Laz8;

    .line 726
    sget-object v3, Lj;->e:Lnx8;

    .line 728
    if-eqz v3, :cond_11

    .line 730
    iput-object v4, v3, Lnx8;->l:Lj0a;

    .line 732
    iput v1, v3, Lnx8;->m:I

    .line 734
    sget-object v1, Lcz8;->i0:Lcz8;

    .line 736
    if-ne v0, v1, :cond_10

    .line 738
    iget-object p0, v2, Lo78;->e:Ll0;

    .line 740
    new-instance v0, Ll18;

    .line 742
    const-string v1, "spotify_signin"

    .line 744
    sget-object v2, Lim2;->X:Lim2;

    .line 746
    invoke-direct {v0, v1, v2}, Ll18;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 749
    invoke-virtual {p0, v0}, Ll0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 752
    goto :goto_a

    .line 753
    :cond_10
    invoke-virtual {p0}, Laz8;->e()V

    .line 756
    :goto_a
    sget-object v4, Lk3a;->a:Lk3a;

    .line 758
    goto :goto_b

    .line 759
    :cond_11
    const-string p0, "Spotify not started"

    .line 761
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 764
    :goto_b
    return-object v4

    .line 765
    :pswitch_f
    iget-object v0, p0, Liv8;->Y:Ljava/lang/Object;

    .line 767
    check-cast v0, Lh66;

    .line 769
    iget-object v1, p0, Liv8;->Z:Ljava/lang/Object;

    .line 771
    check-cast v1, Lo78;

    .line 773
    iget-object p0, p0, Liv8;->i0:Ljava/lang/Object;

    .line 775
    check-cast p0, Lh66;

    .line 777
    invoke-interface {v0}, Lf39;->getValue()Ljava/lang/Object;

    .line 780
    move-result-object v0

    .line 781
    check-cast v0, Landroid/webkit/WebView;

    .line 783
    if-eqz v0, :cond_12

    .line 785
    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoBack()Z

    .line 788
    move-result v2

    .line 789
    if-eqz v2, :cond_12

    .line 791
    invoke-interface {p0}, Lf39;->getValue()Ljava/lang/Object;

    .line 794
    move-result-object p0

    .line 795
    check-cast p0, Ljava/lang/Boolean;

    .line 797
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 800
    move-result p0

    .line 801
    if-nez p0, :cond_12

    .line 803
    invoke-virtual {v0}, Landroid/webkit/WebView;->goBack()V

    .line 806
    goto :goto_c

    .line 807
    :cond_12
    iget-object p0, v1, Lo78;->f:Lat;

    .line 809
    invoke-virtual {p0}, Lat;->a()Ljava/lang/Object;

    .line 812
    :goto_c
    sget-object p0, Lk3a;->a:Lk3a;

    .line 814
    return-object p0

    .line 815
    :pswitch_10
    iget-object v0, p0, Liv8;->Z:Ljava/lang/Object;

    .line 817
    check-cast v0, Le93;

    .line 819
    iget-object v1, p0, Liv8;->i0:Ljava/lang/Object;

    .line 821
    check-cast v1, Lqp2;

    .line 823
    iget-object p0, p0, Liv8;->Y:Ljava/lang/Object;

    .line 825
    check-cast p0, Lh66;

    .line 827
    invoke-interface {p0, v4}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 830
    invoke-interface {v0, v1}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 833
    sget-object p0, Lk3a;->a:Lk3a;

    .line 835
    return-object p0

    .line 836
    nop

    .line 837
    :pswitch_data_0
    .packed-switch 0x0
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

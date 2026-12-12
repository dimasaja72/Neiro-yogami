.class public final Lof8;
.super Lnf8;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# direct methods
.method public static d(Lt6a;Landroid/util/Size;)Lof8;
    .locals 11

    .line 1
    sget-object v0, Lt6a;->Q:Lo40;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {p0, v0, v1}, Lwo7;->a(Lo40;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lit0;

    .line 10
    if-eqz v0, :cond_14

    .line 12
    new-instance v0, Lof8;

    .line 14
    invoke-direct {v0}, Lnf8;-><init>()V

    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    sget-object v2, Lt6a;->O:Lo40;

    .line 22
    invoke-interface {p0, v2, v1}, Lwo7;->a(Lo40;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lsf8;

    .line 28
    sget-object v3, Lxh6;->Z:Lxh6;

    .line 30
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    invoke-static {}, Lsf8;->a()Lsf8;

    .line 36
    move-result-object v4

    .line 37
    iget-object v4, v4, Lsf8;->g:Lkv0;

    .line 39
    iget v4, v4, Lkv0;->c:I

    .line 41
    iget-object v5, v0, Lnf8;->d:Ljava/util/ArrayList;

    .line 43
    iget-object v6, v0, Lnf8;->c:Ljava/util/ArrayList;

    .line 45
    iget-object v7, v0, Lnf8;->b:Lbx9;

    .line 47
    if-eqz v2, :cond_4

    .line 49
    iget-object v3, v2, Lsf8;->g:Lkv0;

    .line 51
    iget v4, v3, Lkv0;->c:I

    .line 53
    iget-object v8, v2, Lsf8;->c:Ljava/util/List;

    .line 55
    invoke-interface {v8}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 58
    move-result-object v8

    .line 59
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    move-result v9

    .line 63
    if-eqz v9, :cond_1

    .line 65
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    move-result-object v9

    .line 69
    check-cast v9, Landroid/hardware/camera2/CameraDevice$StateCallback;

    .line 71
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 74
    move-result v10

    .line 75
    if-eqz v10, :cond_0

    .line 77
    goto :goto_0

    .line 78
    :cond_0
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    goto :goto_0

    .line 82
    :cond_1
    iget-object v2, v2, Lsf8;->d:Ljava/util/List;

    .line 84
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 87
    move-result-object v2

    .line 88
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    move-result v8

    .line 92
    if-eqz v8, :cond_3

    .line 94
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    move-result-object v8

    .line 98
    check-cast v8, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    .line 100
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 103
    move-result v9

    .line 104
    if-eqz v9, :cond_2

    .line 106
    goto :goto_1

    .line 107
    :cond_2
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    goto :goto_1

    .line 111
    :cond_3
    iget-object v2, v3, Lkv0;->d:Ljava/util/List;

    .line 113
    invoke-virtual {v7, v2}, Lbx9;->d(Ljava/util/Collection;)V

    .line 116
    iget-object v3, v3, Lkv0;->b:Lxh6;

    .line 118
    :cond_4
    invoke-static {v3}, Lv56;->w(Lcl1;)Lv56;

    .line 121
    move-result-object v2

    .line 122
    iput-object v2, v7, Lbx9;->i0:Ljava/lang/Object;

    .line 124
    instance-of v2, p0, Ltd7;

    .line 126
    const/16 v3, 0x15

    .line 128
    const/4 v8, 0x2

    .line 129
    if-eqz v2, :cond_7

    .line 131
    sget-object v2, Lud7;->a:Landroid/util/Rational;

    .line 133
    const-class v2, Landroidx/camera/camera2/compat/quirk/PreviewPixelHDRnetQuirk;

    .line 135
    invoke-static {}, Lp92;->a()Lnn7;

    .line 138
    move-result-object v9

    .line 139
    invoke-virtual {v9, v2}, Lnn7;->b(Ljava/lang/Class;)Ljn7;

    .line 142
    move-result-object v2

    .line 143
    check-cast v2, Landroidx/camera/camera2/compat/quirk/PreviewPixelHDRnetQuirk;

    .line 145
    if-nez v2, :cond_5

    .line 147
    goto :goto_2

    .line 148
    :cond_5
    sget-object v2, Lud7;->a:Landroid/util/Rational;

    .line 150
    new-instance v9, Landroid/util/Rational;

    .line 152
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    .line 155
    move-result v10

    .line 156
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    .line 159
    move-result p1

    .line 160
    invoke-direct {v9, v10, p1}, Landroid/util/Rational;-><init>(II)V

    .line 163
    invoke-static {v2, v9}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 166
    move-result p1

    .line 167
    if-eqz p1, :cond_6

    .line 169
    goto :goto_2

    .line 170
    :cond_6
    invoke-static {}, Lv56;->n()Lv56;

    .line 173
    move-result-object p1

    .line 174
    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->TONEMAP_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 176
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    move-result-object v9

    .line 183
    invoke-static {v2}, Lwi;->U(Landroid/hardware/camera2/CaptureRequest$Key;)Lo40;

    .line 186
    move-result-object v2

    .line 187
    invoke-virtual {p1, v2, v9}, Lv56;->y(Lo40;Ljava/lang/Object;)V

    .line 190
    new-instance v2, Lun0;

    .line 192
    invoke-static {p1}, Lxh6;->j(Lcl1;)Lxh6;

    .line 195
    move-result-object p1

    .line 196
    invoke-direct {v2, p1, v3}, Lnm5;-><init>(Ljava/lang/Object;B)V

    .line 199
    invoke-virtual {v7, v2}, Lbx9;->f(Lcl1;)V

    .line 202
    :cond_7
    :goto_2
    new-instance p1, Lun0;

    .line 204
    invoke-direct {p1, p0, v3}, Lnm5;-><init>(Ljava/lang/Object;B)V

    .line 207
    invoke-virtual {p1, v4}, Lun0;->P(I)I

    .line 210
    move-result v2

    .line 211
    iput v2, v7, Lbx9;->Y:I

    .line 213
    sget-object v2, Lun0;->p0:Lo40;

    .line 215
    invoke-interface {p0, v2, v1}, Lcl1;->a(Lo40;Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    move-result-object v2

    .line 219
    check-cast v2, Landroid/hardware/camera2/CameraDevice$StateCallback;

    .line 221
    if-eqz v2, :cond_9

    .line 223
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 226
    move-result v4

    .line 227
    if-eqz v4, :cond_8

    .line 229
    goto :goto_3

    .line 230
    :cond_8
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 233
    :cond_9
    :goto_3
    sget-object v2, Lun0;->q0:Lo40;

    .line 235
    invoke-interface {p0, v2, v1}, Lcl1;->a(Lo40;Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    move-result-object v2

    .line 239
    check-cast v2, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    .line 241
    if-eqz v2, :cond_b

    .line 243
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 246
    move-result v4

    .line 247
    if-eqz v4, :cond_a

    .line 249
    goto :goto_4

    .line 250
    :cond_a
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 253
    :cond_b
    :goto_4
    invoke-static {p1}, Lun0;->Q(Lun0;)Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    .line 256
    move-result-object v2

    .line 257
    if-eqz v2, :cond_c

    .line 259
    new-instance v4, Lft0;

    .line 261
    invoke-direct {v4, v2}, Lft0;-><init>(Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)V

    .line 264
    invoke-virtual {v7, v4}, Lbx9;->e(Llo0;)V

    .line 267
    iget-object v2, v0, Lnf8;->e:Ljava/util/ArrayList;

    .line 269
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 272
    move-result v5

    .line 273
    if-nez v5, :cond_c

    .line 275
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 278
    :cond_c
    invoke-static {p1}, Lun0;->R(Lun0;)Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    .line 281
    move-result-object p1

    .line 282
    if-eqz p1, :cond_d

    .line 284
    new-instance v2, Lft0;

    .line 286
    invoke-direct {v2, p1}, Lft0;-><init>(Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)V

    .line 289
    invoke-virtual {v7, v2}, Lbx9;->e(Llo0;)V

    .line 292
    :cond_d
    invoke-interface {p0}, Lt6a;->t()I

    .line 295
    move-result p1

    .line 296
    if-eqz p1, :cond_e

    .line 298
    if-eqz p1, :cond_e

    .line 300
    sget-object v2, Lt6a;->d0:Lo40;

    .line 302
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 305
    move-result-object p1

    .line 306
    iget-object v4, v7, Lbx9;->i0:Ljava/lang/Object;

    .line 308
    check-cast v4, Lv56;

    .line 310
    invoke-virtual {v4, v2, p1}, Lv56;->y(Lo40;Ljava/lang/Object;)V

    .line 313
    :cond_e
    invoke-interface {p0}, Lt6a;->q()I

    .line 316
    move-result p1

    .line 317
    if-eqz p1, :cond_f

    .line 319
    if-eqz p1, :cond_f

    .line 321
    sget-object v2, Lt6a;->e0:Lo40;

    .line 323
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 326
    move-result-object p1

    .line 327
    iget-object v4, v7, Lbx9;->i0:Ljava/lang/Object;

    .line 329
    check-cast v4, Lv56;

    .line 331
    invoke-virtual {v4, v2, p1}, Lv56;->y(Lo40;Ljava/lang/Object;)V

    .line 334
    :cond_f
    invoke-static {}, Lv56;->n()Lv56;

    .line 337
    move-result-object p1

    .line 338
    sget-object v2, Lun0;->v0:Lo40;

    .line 340
    invoke-interface {p0, v2, v1}, Lcl1;->a(Lo40;Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    move-result-object v4

    .line 344
    check-cast v4, Ljava/lang/String;

    .line 346
    if-eqz v4, :cond_10

    .line 348
    invoke-virtual {p1, v2, v4}, Lv56;->y(Lo40;Ljava/lang/Object;)V

    .line 351
    :cond_10
    sget-object v2, Lun0;->t0:Lo40;

    .line 353
    invoke-interface {p0, v2, v1}, Lcl1;->a(Lo40;Ljava/lang/Object;)Ljava/lang/Object;

    .line 356
    move-result-object v4

    .line 357
    check-cast v4, Ljava/lang/Long;

    .line 359
    if-eqz v4, :cond_11

    .line 361
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 364
    move-result-wide v4

    .line 365
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 368
    move-result-object v4

    .line 369
    invoke-virtual {p1, v2, v4}, Lv56;->y(Lo40;Ljava/lang/Object;)V

    .line 372
    :cond_11
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 374
    const/16 v4, 0x1f

    .line 376
    if-lt v2, v4, :cond_12

    .line 378
    sget-object v4, Lun0;->D0:Lo40;

    .line 380
    invoke-interface {p0, v4, v1}, Lcl1;->a(Lo40;Ljava/lang/Object;)Ljava/lang/Object;

    .line 383
    move-result-object v5

    .line 384
    check-cast v5, Ljava/util/Set;

    .line 386
    if-eqz v5, :cond_12

    .line 388
    invoke-virtual {p1, v4, v5}, Lv56;->y(Lo40;Ljava/lang/Object;)V

    .line 391
    :cond_12
    const/16 v4, 0x22

    .line 393
    if-lt v2, v4, :cond_13

    .line 395
    sget-object v2, Lun0;->A0:Lo40;

    .line 397
    invoke-interface {p0, v2, v1}, Lcl1;->a(Lo40;Ljava/lang/Object;)Ljava/lang/Object;

    .line 400
    move-result-object v1

    .line 401
    check-cast v1, Ljava/lang/Integer;

    .line 403
    if-eqz v1, :cond_13

    .line 405
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 408
    move-result v1

    .line 409
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 412
    move-result-object v1

    .line 413
    invoke-virtual {p1, v2, v1}, Lv56;->y(Lo40;Ljava/lang/Object;)V

    .line 416
    :cond_13
    invoke-virtual {v7, p1}, Lbx9;->f(Lcl1;)V

    .line 419
    new-instance p1, Ltn0;

    .line 421
    invoke-direct {p1, v8}, Ltn0;-><init>(B)V

    .line 424
    new-instance v1, Lud;

    .line 426
    invoke-direct {v1, p1, p0, v8}, Lud;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 429
    invoke-interface {p0, v1}, Lcl1;->i(Lud;)V

    .line 432
    new-instance p0, Lnm5;

    .line 434
    iget-object p1, p1, Ltn0;->Y:Lv56;

    .line 436
    invoke-static {p1}, Lxh6;->j(Lcl1;)Lxh6;

    .line 439
    move-result-object p1

    .line 440
    invoke-direct {p0, p1, v3}, Lnm5;-><init>(Ljava/lang/Object;B)V

    .line 443
    invoke-virtual {v7, p0}, Lbx9;->f(Lcl1;)V

    .line 446
    return-object v0

    .line 447
    :cond_14
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 450
    move-result-object p1

    .line 451
    sget-object v0, Lgj9;->L:Lo40;

    .line 453
    invoke-interface {p0, v0, p1}, Lwo7;->a(Lo40;Ljava/lang/Object;)Ljava/lang/Object;

    .line 456
    move-result-object p0

    .line 457
    check-cast p0, Ljava/lang/String;

    .line 459
    const-string p1, "Implementation is missing option unpacker for "

    .line 461
    invoke-static {p1, p0}, Lht5;->q(Ljava/lang/String;Ljava/lang/Object;)V

    .line 464
    return-object v1
.end method


# virtual methods
.method public final a(Lcl1;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lnf8;->b:Lbx9;

    .line 3
    invoke-virtual {p0, p1}, Lbx9;->f(Lcl1;)V

    .line 6
    return-void
.end method

.method public final b(Lp72;Lqj2;Ljava/lang/String;I)V
    .locals 1

    .line 1
    invoke-static {p1}, Ld50;->a(Lp72;)Lc50;

    .line 4
    move-result-object v0

    .line 5
    iput-object p3, v0, Lc50;->c:Ljava/lang/Object;

    .line 7
    if-eqz p2, :cond_0

    .line 9
    iput-object p2, v0, Lc50;->f:Ljava/lang/Object;

    .line 11
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    move-result-object p2

    .line 15
    iput-object p2, v0, Lc50;->d:Ljava/lang/Object;

    .line 17
    invoke-virtual {v0}, Lc50;->b()Ld50;

    .line 20
    move-result-object p2

    .line 21
    iget-object p3, p0, Lnf8;->a:Ljava/util/LinkedHashSet;

    .line 23
    invoke-interface {p3, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 26
    iget-object p0, p0, Lnf8;->b:Lbx9;

    .line 28
    iget-object p0, p0, Lbx9;->Z:Ljava/lang/Object;

    .line 30
    check-cast p0, Ljava/util/HashSet;

    .line 32
    invoke-virtual {p0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 35
    return-void

    .line 36
    :cond_0
    const-string p0, "Null dynamicRange"

    .line 38
    invoke-static {p0}, Lbi7;->g(Ljava/lang/String;)V

    .line 41
    return-void
.end method

.method public final c()Lsf8;
    .locals 10

    .line 1
    new-instance v0, Lsf8;

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 5
    iget-object v2, p0, Lnf8;->a:Ljava/util/LinkedHashSet;

    .line 7
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 10
    new-instance v2, Ljava/util/ArrayList;

    .line 12
    iget-object v3, p0, Lnf8;->c:Ljava/util/ArrayList;

    .line 14
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 17
    new-instance v3, Ljava/util/ArrayList;

    .line 19
    iget-object v4, p0, Lnf8;->d:Ljava/util/ArrayList;

    .line 21
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 24
    new-instance v4, Ljava/util/ArrayList;

    .line 26
    iget-object v5, p0, Lnf8;->e:Ljava/util/ArrayList;

    .line 28
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 31
    iget-object v5, p0, Lnf8;->b:Lbx9;

    .line 33
    invoke-virtual {v5}, Lbx9;->g()Lkv0;

    .line 36
    move-result-object v5

    .line 37
    iget-object v6, p0, Lnf8;->f:Lpf8;

    .line 39
    iget-object v7, p0, Lnf8;->g:Landroid/hardware/camera2/params/InputConfiguration;

    .line 41
    iget v8, p0, Lnf8;->h:I

    .line 43
    iget-object v9, p0, Lnf8;->i:Ld50;

    .line 45
    invoke-direct/range {v0 .. v9}, Lsf8;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lkv0;Lqf8;Landroid/hardware/camera2/params/InputConfiguration;ILd50;)V

    .line 48
    return-object v0
.end method

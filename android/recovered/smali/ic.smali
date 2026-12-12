.class public final synthetic Lic;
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
.method public synthetic constructor <init>(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)V
    .locals 1

    .line 17
    const/16 v0, 0x10

    iput-byte v0, p0, Lic;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lic;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lic;->i0:Ljava/lang/Object;

    iput-object p3, p0, Lic;->Z:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Las;Lh66;Landroid/content/Context;)V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 3
    iput-byte v0, p0, Lic;->X:B

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lic;->Z:Ljava/lang/Object;

    .line 10
    iput-object p2, p0, Lic;->i0:Ljava/lang/Object;

    .line 12
    iput-object p3, p0, Lic;->Y:Ljava/lang/Object;

    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Lei3;Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 16
    const/16 v0, 0x16

    iput-byte v0, p0, Lic;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lic;->i0:Ljava/lang/Object;

    iput-object p2, p0, Lic;->Y:Ljava/lang/Object;

    iput-object p3, p0, Lic;->Z:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/content/Context;Ljava/lang/Object;B)V
    .locals 0

    .line 18
    iput-byte p4, p0, Lic;->X:B

    iput-object p1, p0, Lic;->Z:Ljava/lang/Object;

    iput-object p2, p0, Lic;->Y:Ljava/lang/Object;

    iput-object p3, p0, Lic;->i0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 19
    iput-byte p4, p0, Lic;->X:B

    iput-object p1, p0, Lic;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lic;->Z:Ljava/lang/Object;

    iput-object p3, p0, Lic;->i0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lya3;Lkz0;Loo8;Lq26;)V
    .locals 0

    .line 15
    const/16 p4, 0x18

    iput-byte p4, p0, Lic;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lic;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lic;->Z:Ljava/lang/Object;

    iput-object p3, p0, Lic;->i0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lic;->X:B

    .line 5
    const-wide/16 v2, 0x0

    .line 7
    const v4, 0x7f0f0533

    .line 10
    const/high16 v5, 0x40000000    # 2.0f

    .line 12
    const/4 v6, 0x2

    .line 13
    const/4 v7, 0x1

    .line 14
    const/4 v8, 0x0

    .line 15
    const/4 v9, 0x0

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 19
    iget-object v1, v0, Lic;->Y:Ljava/lang/Object;

    .line 21
    check-cast v1, Lc93;

    .line 23
    iget-object v2, v0, Lic;->Z:Ljava/lang/Object;

    .line 25
    check-cast v2, Lo78;

    .line 27
    iget-object v0, v0, Lic;->i0:Ljava/lang/Object;

    .line 29
    check-cast v0, Le27;

    .line 31
    invoke-interface {v1}, Lc93;->a()Ljava/lang/Object;

    .line 34
    iget-object v1, v2, Lo78;->e:Ll0;

    .line 36
    new-instance v2, Ll18;

    .line 38
    const-string v3, "playlist"

    .line 40
    const-string v4, "id"

    .line 42
    iget-object v0, v0, Le27;->a:Ljava/lang/String;

    .line 44
    invoke-static {v4, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    invoke-direct {v2, v3, v0}, Ll18;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 54
    invoke-virtual {v1, v2}, Ll0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    sget-object v0, Lk3a;->a:Lk3a;

    .line 59
    return-object v0

    .line 60
    :pswitch_0
    iget-object v1, v0, Lic;->Y:Ljava/lang/Object;

    .line 62
    check-cast v1, Le93;

    .line 64
    iget-object v2, v0, Lic;->Z:Ljava/lang/Object;

    .line 66
    check-cast v2, Lh66;

    .line 68
    iget-object v0, v0, Lic;->i0:Ljava/lang/Object;

    .line 70
    check-cast v0, Lqo6;

    .line 72
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 74
    invoke-interface {v2, v3}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 77
    invoke-virtual {v0}, Lqo6;->h()F

    .line 80
    move-result v0

    .line 81
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 84
    move-result-object v0

    .line 85
    invoke-interface {v1, v0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    sget-object v0, Lk3a;->a:Lk3a;

    .line 90
    return-object v0

    .line 91
    :pswitch_1
    iget-object v1, v0, Lic;->Y:Ljava/lang/Object;

    .line 93
    check-cast v1, Led7;

    .line 95
    iget-object v2, v0, Lic;->Z:Ljava/lang/Object;

    .line 97
    check-cast v2, Lob5;

    .line 99
    iget-object v0, v0, Lic;->i0:Ljava/lang/Object;

    .line 101
    check-cast v0, Li94;

    .line 103
    iget-object v0, v0, Li94;->b:Lwn8;

    .line 105
    invoke-virtual {v2, v0}, Lob5;->a(Lwn8;)Lwn8;

    .line 108
    move-result-object v0

    .line 109
    sget-object v2, Lh94;->a:Lpp1;

    .line 111
    new-instance v3, Lsq1;

    .line 113
    const/16 v4, 0x16

    .line 115
    invoke-direct {v3, v1, v0, v9, v4}, Lsq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 118
    const/4 v0, 0x3

    .line 119
    invoke-static {v2, v9, v9, v3, v0}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 122
    sget-object v0, Lk3a;->a:Lk3a;

    .line 124
    return-object v0

    .line 125
    :pswitch_2
    iget-object v1, v0, Lic;->Y:Ljava/lang/Object;

    .line 127
    check-cast v1, Landroid/content/Context;

    .line 129
    iget-object v2, v0, Lic;->Z:Ljava/lang/Object;

    .line 131
    check-cast v2, Led7;

    .line 133
    iget-object v0, v0, Lic;->i0:Ljava/lang/Object;

    .line 135
    check-cast v0, Li94;

    .line 137
    sget-object v3, Ld84;->I:Landroid/graphics/RectF;

    .line 139
    invoke-static {}, Ld84;->z()Ljn6;

    .line 142
    move-result-object v4

    .line 143
    iget-object v6, v4, Ljn6;->X:Ljava/lang/Object;

    .line 145
    check-cast v6, Ljava/lang/Number;

    .line 147
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 150
    move-result v6

    .line 151
    iget-object v4, v4, Ljn6;->Y:Ljava/lang/Object;

    .line 153
    check-cast v4, Ljava/lang/Number;

    .line 155
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 158
    move-result v4

    .line 159
    if-eqz v3, :cond_1

    .line 161
    if-eqz v6, :cond_1

    .line 163
    iget v9, v3, Landroid/graphics/RectF;->top:F

    .line 165
    div-int/lit8 v4, v4, 0x4

    .line 167
    int-to-float v4, v4

    .line 168
    cmpl-float v4, v9, v4

    .line 170
    if-lez v4, :cond_0

    .line 172
    goto/16 :goto_0

    .line 174
    :cond_0
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 177
    move-result-object v1

    .line 178
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 181
    move-result-object v1

    .line 182
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 184
    iget-object v4, v0, Li94;->g:Lmu6;

    .line 186
    iget v4, v4, Lmu6;->e:F

    .line 188
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 191
    move-result v7

    .line 192
    div-float/2addr v7, v1

    .line 193
    const/high16 v8, 0x41000000    # 8.0f

    .line 195
    add-float/2addr v7, v8

    .line 196
    div-float/2addr v7, v4

    .line 197
    invoke-static {v7}, Lh94;->p(F)F

    .line 200
    move-result v7

    .line 201
    const/high16 v8, 0x41e00000    # 28.0f

    .line 203
    const/high16 v9, 0x42600000    # 56.0f

    .line 205
    invoke-static {v7, v8, v9}, Lcf2;->p(FFF)F

    .line 208
    move-result v7

    .line 209
    iget-object v0, v0, Li94;->c:Lzt6;

    .line 211
    iget v0, v0, Lzt6;->a:F

    .line 213
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    .line 216
    move-result v8

    .line 217
    div-float/2addr v8, v1

    .line 218
    div-float/2addr v8, v4

    .line 219
    mul-float v9, v7, v5

    .line 221
    add-float/2addr v9, v8

    .line 222
    invoke-static {v9}, Lh94;->p(F)F

    .line 225
    move-result v8

    .line 226
    invoke-static {v0, v8}, Ljava/lang/Math;->max(FF)F

    .line 229
    move-result v0

    .line 230
    const/high16 v8, 0x42c00000    # 96.0f

    .line 232
    const/high16 v9, 0x43a40000    # 328.0f

    .line 234
    invoke-static {v0, v8, v9}, Lcf2;->p(FFF)F

    .line 237
    move-result v0

    .line 238
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    .line 241
    move-result v8

    .line 242
    mul-float v9, v7, v1

    .line 244
    mul-float/2addr v9, v4

    .line 245
    div-float/2addr v9, v5

    .line 246
    sub-float/2addr v8, v9

    .line 247
    sget-object v4, Lt94;->q:Ljc7;

    .line 249
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 252
    move-result-object v5

    .line 253
    invoke-virtual {v2, v4, v5}, Led7;->c(Ljc7;Ljava/lang/Object;)V

    .line 256
    sget-object v4, Lt94;->p:Ljc7;

    .line 258
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 261
    move-result-object v0

    .line 262
    invoke-virtual {v2, v4, v0}, Led7;->c(Ljc7;Ljava/lang/Object;)V

    .line 265
    sget-object v0, Lt94;->K:Ljc7;

    .line 267
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    .line 270
    move-result v3

    .line 271
    int-to-float v4, v6

    .line 272
    div-float/2addr v3, v4

    .line 273
    const/4 v4, 0x0

    .line 274
    const/high16 v5, 0x3f800000    # 1.0f

    .line 276
    invoke-static {v3, v4, v5}, Lcf2;->p(FFF)F

    .line 279
    move-result v3

    .line 280
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 283
    move-result-object v3

    .line 284
    invoke-virtual {v2, v0, v3}, Led7;->c(Ljc7;Ljava/lang/Object;)V

    .line 287
    sget-object v0, Lt94;->L:Ljc7;

    .line 289
    sget v3, Ld84;->E:I

    .line 291
    int-to-float v3, v3

    .line 292
    sub-float/2addr v8, v3

    .line 293
    div-float/2addr v8, v1

    .line 294
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 297
    move-result-object v1

    .line 298
    invoke-virtual {v2, v0, v1}, Led7;->c(Ljc7;Ljava/lang/Object;)V

    .line 301
    goto :goto_1

    .line 302
    :cond_1
    :goto_0
    new-array v0, v8, [Ljava/lang/Object;

    .line 304
    sget-object v2, Lvu9;->Y:Lvu9;

    .line 306
    const v3, 0x7f0f08b1

    .line 309
    invoke-static {v1, v3, v0, v7, v2}, Lxj2;->j0(Landroid/content/Context;I[Ljava/lang/Object;ZLvu9;)V

    .line 312
    :goto_1
    sget-object v0, Lk3a;->a:Lk3a;

    .line 314
    return-object v0

    .line 315
    :pswitch_3
    iget-object v1, v0, Lic;->Y:Ljava/lang/Object;

    .line 317
    check-cast v1, Le93;

    .line 319
    iget-object v2, v0, Lic;->Z:Ljava/lang/Object;

    .line 321
    check-cast v2, Lk21;

    .line 323
    iget-object v0, v0, Lic;->i0:Ljava/lang/Object;

    .line 325
    check-cast v0, Lk21;

    .line 327
    invoke-virtual {v2, v0}, Lk21;->equals(Ljava/lang/Object;)Z

    .line 330
    move-result v0

    .line 331
    if-eqz v0, :cond_2

    .line 333
    goto :goto_2

    .line 334
    :cond_2
    move-object v9, v2

    .line 335
    :goto_2
    invoke-interface {v1, v9}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 338
    sget-object v0, Lk3a;->a:Lk3a;

    .line 340
    return-object v0

    .line 341
    :pswitch_4
    iget-object v1, v0, Lic;->Y:Ljava/lang/Object;

    .line 343
    check-cast v1, Lya3;

    .line 345
    iget-object v2, v0, Lic;->Z:Ljava/lang/Object;

    .line 347
    check-cast v2, Lkz0;

    .line 349
    iget-object v0, v0, Lic;->i0:Ljava/lang/Object;

    .line 351
    check-cast v0, Loo8;

    .line 353
    iget-object v3, v1, Lya3;->N:Lrj1;

    .line 355
    iget-object v4, v3, Lrj1;->b:Lkz0;

    .line 357
    :try_start_0
    iput-object v2, v3, Lrj1;->b:Lkz0;

    .line 359
    iget-object v2, v1, Lya3;->H:Loo8;

    .line 361
    iget-object v5, v1, Lya3;->o:[I

    .line 363
    iget-object v6, v1, Lya3;->v:Lh56;

    .line 365
    iput-object v9, v1, Lya3;->o:[I

    .line 367
    iput-object v9, v1, Lya3;->v:Lh56;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 369
    :try_start_1
    iput-object v0, v1, Lya3;->H:Loo8;

    .line 371
    iget-boolean v7, v3, Lrj1;->e:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 373
    :try_start_2
    iput-boolean v8, v3, Lrj1;->e:Z

    .line 375
    invoke-virtual {v1, v9, v9}, Lya3;->G(Lzr6;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 378
    :try_start_3
    iput-boolean v7, v3, Lrj1;->e:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 380
    :try_start_4
    iput-object v2, v1, Lya3;->H:Loo8;

    .line 382
    iput-object v5, v1, Lya3;->o:[I

    .line 384
    iput-object v6, v1, Lya3;->v:Lh56;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 386
    iput-object v4, v3, Lrj1;->b:Lkz0;

    .line 388
    sget-object v0, Lk3a;->a:Lk3a;

    .line 390
    return-object v0

    .line 391
    :catchall_0
    move-exception v0

    .line 392
    goto :goto_4

    .line 393
    :catchall_1
    move-exception v0

    .line 394
    goto :goto_3

    .line 395
    :catchall_2
    move-exception v0

    .line 396
    :try_start_5
    iput-boolean v7, v3, Lrj1;->e:Z

    .line 398
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 399
    :goto_3
    :try_start_6
    iput-object v2, v1, Lya3;->H:Loo8;

    .line 401
    iput-object v5, v1, Lya3;->o:[I

    .line 403
    iput-object v6, v1, Lya3;->v:Lh56;

    .line 405
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 406
    :goto_4
    iput-object v4, v3, Lrj1;->b:Lkz0;

    .line 408
    throw v0

    .line 409
    :pswitch_5
    iget-object v1, v0, Lic;->Y:Ljava/lang/Object;

    .line 411
    check-cast v1, Lxq5;

    .line 413
    iget-object v2, v0, Lic;->Z:Ljava/lang/Object;

    .line 415
    check-cast v2, Lc93;

    .line 417
    iget-object v0, v0, Lic;->i0:Ljava/lang/Object;

    .line 419
    check-cast v0, Le93;

    .line 421
    if-eqz v1, :cond_3

    .line 423
    iget-object v1, v1, Lxq5;->J:Landroid/os/Bundle;

    .line 425
    if-eqz v1, :cond_3

    .line 427
    const-string v3, "album_id"

    .line 429
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 432
    move-result-object v1

    .line 433
    if-eqz v1, :cond_3

    .line 435
    invoke-interface {v2}, Lc93;->a()Ljava/lang/Object;

    .line 438
    new-instance v2, Lj18;

    .line 440
    invoke-direct {v2, v1}, Lj18;-><init>(Ljava/lang/String;)V

    .line 443
    invoke-interface {v0, v2}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 446
    :cond_3
    sget-object v0, Lk3a;->a:Lk3a;

    .line 448
    return-object v0

    .line 449
    :pswitch_6
    iget-object v1, v0, Lic;->i0:Ljava/lang/Object;

    .line 451
    check-cast v1, Lei3;

    .line 453
    iget-object v2, v0, Lic;->Y:Ljava/lang/Object;

    .line 455
    check-cast v2, Landroid/content/Context;

    .line 457
    iget-object v0, v0, Lic;->Z:Ljava/lang/Object;

    .line 459
    check-cast v0, Ljava/lang/String;

    .line 461
    check-cast v1, Lbv6;

    .line 463
    invoke-virtual {v1, v8}, Lbv6;->a(I)V

    .line 466
    const-string v1, "title"

    .line 468
    invoke-static {v2, v1, v0}, Leg2;->r(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 471
    sget-object v0, Lcv9;->a:Luo6;

    .line 473
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 476
    move-result-object v0

    .line 477
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 480
    sget-object v1, Lvu9;->X:Lvu9;

    .line 482
    invoke-static {v0, v1}, Lcv9;->b(Ljava/lang/String;Lvu9;)V

    .line 485
    sget-object v0, Lk3a;->a:Lk3a;

    .line 487
    return-object v0

    .line 488
    :pswitch_7
    iget-object v1, v0, Lic;->Y:Ljava/lang/Object;

    .line 490
    check-cast v1, Lf39;

    .line 492
    iget-object v2, v0, Lic;->Z:Ljava/lang/Object;

    .line 494
    check-cast v2, Ljm7;

    .line 496
    iget-object v0, v0, Lic;->i0:Ljava/lang/Object;

    .line 498
    check-cast v0, Lp78;

    .line 500
    if-eqz v1, :cond_4

    .line 502
    invoke-interface {v1}, Lf39;->getValue()Ljava/lang/Object;

    .line 505
    move-result-object v1

    .line 506
    check-cast v1, Ljava/lang/Boolean;

    .line 508
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 511
    move-result v1

    .line 512
    if-ne v1, v7, :cond_4

    .line 514
    goto :goto_5

    .line 515
    :cond_4
    if-eqz v2, :cond_5

    .line 517
    invoke-virtual {v2}, Ljm7;->b()Z

    .line 520
    move-result v1

    .line 521
    if-ne v1, v7, :cond_5

    .line 523
    goto :goto_5

    .line 524
    :cond_5
    invoke-virtual {v0}, Lp78;->a()Z

    .line 527
    move-result v0

    .line 528
    if-eqz v0, :cond_6

    .line 530
    goto :goto_5

    .line 531
    :cond_6
    move v7, v8

    .line 532
    :goto_5
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 535
    move-result-object v0

    .line 536
    return-object v0

    .line 537
    :pswitch_8
    iget-object v1, v0, Lic;->Z:Ljava/lang/Object;

    .line 539
    check-cast v1, Lei3;

    .line 541
    iget-object v2, v0, Lic;->Y:Ljava/lang/Object;

    .line 543
    check-cast v2, Landroid/content/Context;

    .line 545
    iget-object v0, v0, Lic;->i0:Ljava/lang/Object;

    .line 547
    check-cast v0, Lxq5;

    .line 549
    check-cast v1, Lbv6;

    .line 551
    invoke-virtual {v1, v8}, Lbv6;->a(I)V

    .line 554
    const-string v1, "artists"

    .line 556
    iget-object v0, v0, Lxq5;->b:Ljava/lang/CharSequence;

    .line 558
    if-eqz v0, :cond_7

    .line 560
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 563
    move-result-object v9

    .line 564
    :cond_7
    if-nez v9, :cond_8

    .line 566
    const-string v9, ""

    .line 568
    :cond_8
    invoke-static {v2, v1, v9}, Leg2;->r(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 571
    sget-object v0, Lcv9;->a:Luo6;

    .line 573
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 576
    move-result-object v0

    .line 577
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 580
    sget-object v1, Lvu9;->X:Lvu9;

    .line 582
    invoke-static {v0, v1}, Lcv9;->b(Ljava/lang/String;Lvu9;)V

    .line 585
    sget-object v0, Lk3a;->a:Lk3a;

    .line 587
    return-object v0

    .line 588
    :pswitch_9
    iget-object v1, v0, Lic;->Y:Ljava/lang/Object;

    .line 590
    check-cast v1, Le93;

    .line 592
    iget-object v2, v0, Lic;->Z:Ljava/lang/Object;

    .line 594
    iget-object v0, v0, Lic;->i0:Ljava/lang/Object;

    .line 596
    check-cast v0, Lc93;

    .line 598
    invoke-interface {v1, v2}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 601
    invoke-interface {v0}, Lc93;->a()Ljava/lang/Object;

    .line 604
    sget-object v0, Lk3a;->a:Lk3a;

    .line 606
    return-object v0

    .line 607
    :pswitch_a
    iget-object v1, v0, Lic;->Y:Ljava/lang/Object;

    .line 609
    move-object v10, v1

    .line 610
    check-cast v10, Lln1;

    .line 612
    iget-object v1, v0, Lic;->Z:Ljava/lang/Object;

    .line 614
    check-cast v1, Lf4a;

    .line 616
    iget-object v0, v0, Lic;->i0:Ljava/lang/Object;

    .line 618
    check-cast v0, Lih0;

    .line 620
    sget-object v4, Lk3a;->a:Lk3a;

    .line 622
    iget-object v5, v10, Lln1;->y0:Lzg0;

    .line 624
    :goto_6
    iget-object v6, v5, Lzg0;->a:Lk66;

    .line 626
    iget v11, v6, Lk66;->Z:I

    .line 628
    if-eqz v11, :cond_b

    .line 630
    if-eqz v11, :cond_a

    .line 632
    add-int/lit8 v11, v11, -0x1

    .line 634
    iget-object v6, v6, Lk66;->X:[Ljava/lang/Object;

    .line 636
    aget-object v6, v6, v11

    .line 638
    check-cast v6, Lkn1;

    .line 640
    iget-object v6, v6, Lkn1;->a:Leh0;

    .line 642
    invoke-virtual {v6}, Leh0;->a()Ljava/lang/Object;

    .line 645
    move-result-object v6

    .line 646
    move-object v11, v6

    .line 647
    check-cast v11, Ltt7;

    .line 649
    if-nez v11, :cond_9

    .line 651
    move v6, v7

    .line 652
    goto :goto_7

    .line 653
    :cond_9
    const-wide/16 v14, 0x0

    .line 655
    const/16 v16, 0x3

    .line 657
    const-wide/16 v12, 0x0

    .line 659
    invoke-static/range {v10 .. v16}, Lln1;->w1(Lln1;Ltt7;JJI)Z

    .line 662
    move-result v6

    .line 663
    :goto_7
    if-eqz v6, :cond_b

    .line 665
    iget-object v6, v5, Lzg0;->a:Lk66;

    .line 667
    iget v11, v6, Lk66;->Z:I

    .line 669
    sub-int/2addr v11, v7

    .line 670
    invoke-virtual {v6, v11}, Lk66;->k(I)Ljava/lang/Object;

    .line 673
    move-result-object v6

    .line 674
    check-cast v6, Lkn1;

    .line 676
    iget-object v6, v6, Lkn1;->b:Lqu0;

    .line 678
    invoke-virtual {v6, v4}, Lqu0;->u(Ljava/lang/Object;)V

    .line 681
    goto :goto_6

    .line 682
    :cond_a
    const-string v0, "MutableVector is empty."

    .line 684
    invoke-static {v0}, Lbi7;->n(Ljava/lang/String;)V

    .line 687
    goto :goto_8

    .line 688
    :cond_b
    iget-boolean v5, v10, Lln1;->z0:Z

    .line 690
    if-eqz v5, :cond_c

    .line 692
    iget-object v5, v10, Lln1;->x0:Lj88;

    .line 694
    invoke-virtual {v5}, Lj88;->a()Ljava/lang/Object;

    .line 697
    move-result-object v5

    .line 698
    move-object v11, v5

    .line 699
    check-cast v11, Ltt7;

    .line 701
    if-eqz v11, :cond_c

    .line 703
    const-wide/16 v14, 0x0

    .line 705
    const/16 v16, 0x3

    .line 707
    const-wide/16 v12, 0x0

    .line 709
    invoke-static/range {v10 .. v16}, Lln1;->w1(Lln1;Ltt7;JJI)Z

    .line 712
    move-result v5

    .line 713
    if-ne v5, v7, :cond_c

    .line 715
    iput-boolean v8, v10, Lln1;->z0:Z

    .line 717
    :cond_c
    invoke-virtual {v10, v0, v2, v3}, Lln1;->u1(Lih0;J)F

    .line 720
    move-result v0

    .line 721
    iput v0, v1, Lf4a;->e:F

    .line 723
    move-object v9, v4

    .line 724
    :goto_8
    return-object v9

    .line 725
    :pswitch_b
    iget-object v1, v0, Lic;->Y:Ljava/lang/Object;

    .line 727
    check-cast v1, Lc93;

    .line 729
    iget-object v2, v0, Lic;->Z:Ljava/lang/Object;

    .line 731
    check-cast v2, Lw94;

    .line 733
    iget-object v0, v0, Lic;->i0:Ljava/lang/Object;

    .line 735
    check-cast v0, Ldy;

    .line 737
    invoke-interface {v1}, Lc93;->a()Ljava/lang/Object;

    .line 740
    iget-object v1, v2, Lw94;->b:Le93;

    .line 742
    new-instance v2, Lfw;

    .line 744
    iget-object v3, v0, Ldy;->b:Ljava/lang/String;

    .line 746
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 749
    iget-object v4, v0, Ldy;->a:Ljava/lang/String;

    .line 751
    const/4 v7, 0x0

    .line 752
    const/16 v8, 0x1c

    .line 754
    const/4 v5, 0x0

    .line 755
    const/4 v6, 0x0

    .line 756
    invoke-direct/range {v2 .. v8}, Lfw;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZI)V

    .line 759
    invoke-interface {v1, v2}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 762
    sget-object v0, Lk3a;->a:Lk3a;

    .line 764
    return-object v0

    .line 765
    :pswitch_c
    iget-object v1, v0, Lic;->Y:Ljava/lang/Object;

    .line 767
    check-cast v1, Landroid/content/Context;

    .line 769
    iget-object v2, v0, Lic;->i0:Ljava/lang/Object;

    .line 771
    check-cast v2, Landroid/net/Uri;

    .line 773
    iget-object v0, v0, Lic;->Z:Ljava/lang/Object;

    .line 775
    check-cast v0, Ljava/lang/String;

    .line 777
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 780
    move-result-object v1

    .line 781
    invoke-virtual {v1, v2}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 784
    move-result-object v1

    .line 785
    if-eqz v1, :cond_d

    .line 787
    move-object v9, v1

    .line 788
    goto :goto_9

    .line 789
    :cond_d
    const-string v1, "cannot open "

    .line 791
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 794
    move-result-object v0

    .line 795
    invoke-static {v0}, Ln22;->p(Ljava/lang/String;)V

    .line 798
    :goto_9
    return-object v9

    .line 799
    :pswitch_d
    iget-object v1, v0, Lic;->Y:Ljava/lang/Object;

    .line 801
    check-cast v1, Landroid/content/Context;

    .line 803
    iget-object v2, v0, Lic;->Z:Ljava/lang/Object;

    .line 805
    check-cast v2, Lms8;

    .line 807
    iget-object v0, v0, Lic;->i0:Ljava/lang/Object;

    .line 809
    check-cast v0, Li51;

    .line 811
    sget-object v3, Lz31;->a:Lz31;

    .line 813
    iget-object v2, v2, Lms8;->a:Ljava/lang/String;

    .line 815
    iget-wide v3, v0, Li51;->a:J

    .line 817
    iget-wide v5, v0, Li51;->b:J

    .line 819
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 822
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 825
    invoke-static {v1, v2}, Lz31;->e(Landroid/content/Context;Ljava/lang/String;)Lms8;

    .line 828
    move-result-object v0

    .line 829
    iget-object v0, v0, Lms8;->c:Li39;

    .line 831
    invoke-virtual {v0}, Li39;->getValue()Ljava/lang/Object;

    .line 834
    move-result-object v0

    .line 835
    move-object v7, v0

    .line 836
    check-cast v7, Li61;

    .line 838
    iget-object v0, v7, Li61;->d:Ljava/util/List;

    .line 840
    invoke-static {v3, v4, v5, v6, v0}, Lri0;->j0(JJLjava/util/List;)Ljava/util/List;

    .line 843
    move-result-object v11

    .line 844
    const/4 v13, 0x0

    .line 845
    const/16 v14, 0x37

    .line 847
    const/4 v8, 0x0

    .line 848
    const/4 v9, 0x0

    .line 849
    const/4 v10, 0x0

    .line 850
    const/4 v12, 0x0

    .line 851
    invoke-static/range {v7 .. v14}, Li61;->a(Li61;IIZLjava/util/List;Lj61;ZI)Li61;

    .line 854
    move-result-object v0

    .line 855
    invoke-static {v1, v2, v0}, Lz31;->d(Landroid/content/Context;Ljava/lang/String;Li61;)V

    .line 858
    sget-object v0, Lk3a;->a:Lk3a;

    .line 860
    return-object v0

    .line 861
    :pswitch_e
    iget-object v1, v0, Lic;->Y:Ljava/lang/Object;

    .line 863
    check-cast v1, Lri7;

    .line 865
    iget-object v2, v0, Lic;->Z:Ljava/lang/Object;

    .line 867
    check-cast v2, Lh66;

    .line 869
    iget-object v0, v0, Lic;->i0:Ljava/lang/Object;

    .line 871
    check-cast v0, Lh66;

    .line 873
    invoke-interface {v2, v1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 876
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 878
    invoke-interface {v0, v1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 881
    sget-object v0, Lk3a;->a:Lk3a;

    .line 883
    return-object v0

    .line 884
    :pswitch_f
    iget-object v1, v0, Lic;->Y:Ljava/lang/Object;

    .line 886
    check-cast v1, Ll61;

    .line 888
    iget-object v2, v0, Lic;->Z:Ljava/lang/Object;

    .line 890
    check-cast v2, Lrh5;

    .line 892
    iget-object v0, v0, Lic;->i0:Ljava/lang/Object;

    .line 894
    check-cast v0, Lf39;

    .line 896
    invoke-interface {v0}, Lf39;->getValue()Ljava/lang/Object;

    .line 899
    move-result-object v0

    .line 900
    check-cast v0, Ljava/lang/Number;

    .line 902
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 905
    move-result v0

    .line 906
    iget-object v3, v2, Lrh5;->a:Lso6;

    .line 908
    invoke-virtual {v3}, Lso6;->h()J

    .line 911
    move-result-wide v3

    .line 912
    iget-wide v5, v2, Lrh5;->e:J

    .line 914
    sub-long/2addr v3, v5

    .line 915
    iget-object v1, v1, Ll61;->i:Ljava/util/List;

    .line 917
    const/4 v2, -0x1

    .line 918
    if-ltz v0, :cond_e

    .line 920
    add-int/2addr v0, v7

    .line 921
    goto :goto_c

    .line 922
    :cond_e
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 925
    move-result-object v0

    .line 926
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 929
    move-result v5

    .line 930
    if-eqz v5, :cond_10

    .line 932
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 935
    move-result-object v5

    .line 936
    check-cast v5, Li51;

    .line 938
    iget-wide v5, v5, Li51;->a:J

    .line 940
    cmp-long v5, v5, v3

    .line 942
    if-lez v5, :cond_f

    .line 944
    goto :goto_b

    .line 945
    :cond_f
    add-int/lit8 v8, v8, 0x1

    .line 947
    goto :goto_a

    .line 948
    :cond_10
    move v8, v2

    .line 949
    :goto_b
    if-gez v8, :cond_11

    .line 951
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 954
    move-result v0

    .line 955
    goto :goto_c

    .line 956
    :cond_11
    move v0, v8

    .line 957
    :goto_c
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 960
    move-result v3

    .line 961
    if-ge v0, v3, :cond_12

    .line 963
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 966
    move-result-object v3

    .line 967
    check-cast v3, Li51;

    .line 969
    iget-object v3, v3, Li51;->c:Lt21;

    .line 971
    if-nez v3, :cond_12

    .line 973
    add-int/lit8 v0, v0, 0x1

    .line 975
    goto :goto_c

    .line 976
    :cond_12
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 979
    move-result v1

    .line 980
    if-ge v0, v1, :cond_13

    .line 982
    move v2, v0

    .line 983
    :cond_13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 986
    move-result-object v0

    .line 987
    return-object v0

    .line 988
    :pswitch_10
    iget-object v1, v0, Lic;->Z:Ljava/lang/Object;

    .line 990
    check-cast v1, Lwha;

    .line 992
    iget-object v2, v0, Lic;->Y:Ljava/lang/Object;

    .line 994
    check-cast v2, Landroid/content/Context;

    .line 996
    iget-object v0, v0, Lic;->i0:Ljava/lang/Object;

    .line 998
    check-cast v0, Ln31;

    .line 1000
    new-instance v3, Lp31;

    .line 1002
    invoke-static {v2, v0}, Ls90;->E(Landroid/content/Context;Ln31;)Lc31;

    .line 1005
    move-result-object v0

    .line 1006
    if-eqz v0, :cond_14

    .line 1008
    invoke-direct {v3, v1, v0}, Lp31;-><init>(Lwha;Lc31;)V

    .line 1011
    move-object v9, v3

    .line 1012
    goto :goto_d

    .line 1013
    :cond_14
    const-string v0, "no file"

    .line 1015
    invoke-static {v0}, Ln22;->p(Ljava/lang/String;)V

    .line 1018
    :goto_d
    return-object v9

    .line 1019
    :pswitch_11
    iget-object v1, v0, Lic;->Y:Ljava/lang/Object;

    .line 1021
    check-cast v1, Lfh0;

    .line 1023
    iget-object v2, v0, Lic;->Z:Ljava/lang/Object;

    .line 1025
    check-cast v2, Lqb6;

    .line 1027
    iget-object v0, v0, Lic;->i0:Ljava/lang/Object;

    .line 1029
    check-cast v0, Lo6;

    .line 1031
    invoke-static {v1, v2, v0}, Lfh0;->u1(Lfh0;Lqb6;Lo6;)Ltt7;

    .line 1034
    move-result-object v4

    .line 1035
    if-eqz v4, :cond_16

    .line 1037
    iget-object v3, v1, Lfh0;->t0:Lln1;

    .line 1039
    iget-wide v0, v3, Lln1;->A0:J

    .line 1041
    const-wide/16 v5, -0x1

    .line 1043
    invoke-static {v0, v1, v5, v6}, Ly24;->a(JJ)Z

    .line 1046
    move-result v0

    .line 1047
    if-eqz v0, :cond_15

    .line 1049
    const-string v0, "Expected BringIntoViewRequester to not be used before parents are placed."

    .line 1051
    invoke-static {v0}, Lz04;->c(Ljava/lang/String;)V

    .line 1054
    :cond_15
    invoke-virtual {v3}, Lln1;->v1()J

    .line 1057
    move-result-wide v5

    .line 1058
    const-wide/16 v7, 0x0

    .line 1060
    invoke-virtual/range {v3 .. v8}, Lln1;->y1(Ltt7;JJ)J

    .line 1063
    move-result-wide v0

    .line 1064
    const-wide v2, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 1069
    xor-long/2addr v0, v2

    .line 1070
    invoke-virtual {v4, v0, v1}, Ltt7;->j(J)Ltt7;

    .line 1073
    move-result-object v9

    .line 1074
    :cond_16
    return-object v9

    .line 1075
    :pswitch_12
    iget-object v1, v0, Lic;->Y:Ljava/lang/Object;

    .line 1077
    check-cast v1, La90;

    .line 1079
    iget-object v2, v0, Lic;->Z:Ljava/lang/Object;

    .line 1081
    check-cast v2, Lb90;

    .line 1083
    iget-object v0, v0, Lic;->i0:Ljava/lang/Object;

    .line 1085
    check-cast v0, Lbu7;

    .line 1087
    invoke-virtual {v1}, La90;->a()V

    .line 1090
    iget-object v1, v2, Lb90;->Z:Ljava/lang/Object;

    .line 1092
    check-cast v1, Lj10;

    .line 1094
    iget v2, v0, Lbu7;->X:I

    .line 1096
    :cond_17
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 1099
    move-result v0

    .line 1100
    ushr-int/lit8 v3, v0, 0x1b

    .line 1102
    and-int/lit8 v3, v3, 0xf

    .line 1104
    if-ne v3, v2, :cond_18

    .line 1106
    add-int/lit8 v3, v0, -0x1

    .line 1108
    goto :goto_e

    .line 1109
    :cond_18
    move v3, v0

    .line 1110
    :goto_e
    invoke-virtual {v1, v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 1113
    move-result v0

    .line 1114
    if-eqz v0, :cond_17

    .line 1116
    sget-object v0, Lk3a;->a:Lk3a;

    .line 1118
    return-object v0

    .line 1119
    :pswitch_13
    iget-object v1, v0, Lic;->Y:Ljava/lang/Object;

    .line 1121
    check-cast v1, Lj80;

    .line 1123
    iget-object v2, v0, Lic;->Z:Ljava/lang/Object;

    .line 1125
    check-cast v2, Llw1;

    .line 1127
    iget-object v0, v0, Lic;->i0:Ljava/lang/Object;

    .line 1129
    check-cast v0, Ls93;

    .line 1131
    if-eqz v1, :cond_1a

    .line 1133
    if-eqz v2, :cond_1a

    .line 1135
    iget-object v3, v2, Llw1;->a:Lh70;

    .line 1137
    iget v4, v3, Lh70;->c:F

    .line 1139
    iget-object v6, v2, Llw1;->e:Ljw1;

    .line 1141
    if-nez v6, :cond_19

    .line 1143
    invoke-virtual {v2}, Llw1;->a()Ljw1;

    .line 1146
    move-result-object v2

    .line 1147
    div-float v5, v4, v5

    .line 1149
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1152
    iget v6, v2, Ljw1;->a:F

    .line 1154
    iget v9, v3, Lh70;->d:F

    .line 1156
    iget v10, v3, Lh70;->e:F

    .line 1158
    invoke-static {v6, v9, v10}, Lcf2;->p(FFF)F

    .line 1161
    move-result v6

    .line 1162
    invoke-virtual {v3, v2, v6, v5, v5}, Lh70;->d(Ljw1;FFF)Ljw1;

    .line 1165
    move-result-object v6

    .line 1166
    :cond_19
    iget v2, v6, Ljw1;->a:F

    .line 1168
    div-float/2addr v4, v2

    .line 1169
    invoke-static {v4}, Lil5;->Z(F)I

    .line 1172
    move-result v4

    .line 1173
    iget v5, v3, Lh70;->a:I

    .line 1175
    iget v3, v3, Lh70;->b:I

    .line 1177
    invoke-static {v5, v3}, Ljava/lang/Math;->min(II)I

    .line 1180
    move-result v9

    .line 1181
    invoke-static {v4, v7, v9}, Lcf2;->q(III)I

    .line 1184
    move-result v4

    .line 1185
    iget v7, v6, Ljw1;->b:F

    .line 1187
    neg-float v7, v7

    .line 1188
    div-float/2addr v7, v2

    .line 1189
    invoke-static {v7}, Lil5;->Z(F)I

    .line 1192
    move-result v7

    .line 1193
    sub-int/2addr v5, v4

    .line 1194
    invoke-static {v7, v8, v5}, Lcf2;->q(III)I

    .line 1197
    move-result v5

    .line 1198
    iget v6, v6, Ljw1;->c:F

    .line 1200
    neg-float v6, v6

    .line 1201
    div-float/2addr v6, v2

    .line 1202
    invoke-static {v6}, Lil5;->Z(F)I

    .line 1205
    move-result v2

    .line 1206
    sub-int/2addr v3, v4

    .line 1207
    invoke-static {v2, v8, v3}, Lcf2;->q(III)I

    .line 1210
    move-result v2

    .line 1211
    new-instance v3, Lkw1;

    .line 1213
    invoke-direct {v3, v5, v2, v4}, Lkw1;-><init>(III)V

    .line 1216
    invoke-interface {v0, v1, v3}, Ls93;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1219
    :cond_1a
    sget-object v0, Lk3a;->a:Lk3a;

    .line 1221
    return-object v0

    .line 1222
    :pswitch_14
    iget-object v1, v0, Lic;->Z:Ljava/lang/Object;

    .line 1224
    move-object v8, v1

    .line 1225
    check-cast v8, Las;

    .line 1227
    iget-object v1, v0, Lic;->i0:Ljava/lang/Object;

    .line 1229
    move-object v10, v1

    .line 1230
    check-cast v10, Lh66;

    .line 1232
    iget-object v0, v0, Lic;->Y:Ljava/lang/Object;

    .line 1234
    move-object v9, v0

    .line 1235
    check-cast v9, Landroid/content/Context;

    .line 1237
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1239
    invoke-interface {v10, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 1242
    iget-object v0, v8, Las;->b:Lpp1;

    .line 1244
    sget-object v1, Llb2;->a:Ls52;

    .line 1246
    sget-object v1, Lsj5;->a:Lvh3;

    .line 1248
    new-instance v7, Ld70;

    .line 1250
    const/4 v12, 0x0

    .line 1251
    const/4 v11, 0x0

    .line 1252
    invoke-direct/range {v7 .. v12}, Ld70;-><init>(Las;Landroid/content/Context;Lh66;Lrp1;B)V

    .line 1255
    invoke-static {v0, v1, v11, v7, v6}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 1258
    sget-object v0, Lk3a;->a:Lk3a;

    .line 1260
    return-object v0

    .line 1261
    :pswitch_15
    iget-object v1, v0, Lic;->Y:Ljava/lang/Object;

    .line 1263
    check-cast v1, Le93;

    .line 1265
    iget-object v2, v0, Lic;->Z:Ljava/lang/Object;

    .line 1267
    check-cast v2, Lh66;

    .line 1269
    iget-object v0, v0, Lic;->i0:Ljava/lang/Object;

    .line 1271
    check-cast v0, Lh66;

    .line 1273
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1275
    invoke-interface {v2, v3}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 1278
    invoke-interface {v0}, Lf39;->getValue()Ljava/lang/Object;

    .line 1281
    move-result-object v0

    .line 1282
    check-cast v0, Ljava/lang/Boolean;

    .line 1284
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1287
    invoke-interface {v1, v0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1290
    sget-object v0, Lk3a;->a:Lk3a;

    .line 1292
    return-object v0

    .line 1293
    :pswitch_16
    iget-object v1, v0, Lic;->Y:Ljava/lang/Object;

    .line 1295
    check-cast v1, Lgq5;

    .line 1297
    iget-object v2, v0, Lic;->Z:Ljava/lang/Object;

    .line 1299
    check-cast v2, Ljava/io/File;

    .line 1301
    iget-object v0, v0, Lic;->i0:Ljava/lang/Object;

    .line 1303
    check-cast v0, Lh66;

    .line 1305
    sget-object v3, Lcv0;->a:Lcv0;

    .line 1307
    sget-object v3, Lcv0;->b:Lxp;

    .line 1309
    if-eqz v3, :cond_1d

    .line 1311
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1314
    invoke-static {v1}, Lh1a;->l0(Lgq5;)Lg17;

    .line 1317
    move-result-object v4

    .line 1318
    if-nez v4, :cond_1b

    .line 1320
    goto :goto_f

    .line 1321
    :cond_1b
    invoke-static {v4}, Ln08;->w(Lg17;)Ljava/lang/String;

    .line 1324
    move-result-object v4

    .line 1325
    monitor-enter v3

    .line 1326
    :try_start_7
    iget-object v5, v3, Lxp;->h:Ljava/lang/Object;

    .line 1328
    check-cast v5, Lsp;

    .line 1330
    iget-object v1, v1, Lgq5;->a:Ljava/lang/String;

    .line 1332
    invoke-virtual {v5, v1}, Lsp;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1335
    iget-object v1, v3, Lxp;->g:Ljava/lang/Object;

    .line 1337
    check-cast v1, Lsp;

    .line 1339
    invoke-virtual {v1, v4}, Lsp;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1342
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1345
    move-result-wide v5

    .line 1346
    iget-object v1, v3, Lxp;->i:Ljava/lang/Object;

    .line 1348
    check-cast v1, Ljava/util/HashMap;

    .line 1350
    new-instance v10, Lop;

    .line 1352
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1355
    move-result-object v11

    .line 1356
    check-cast v11, Lop;

    .line 1358
    if-eqz v11, :cond_1c

    .line 1360
    iget v8, v11, Lop;->b:I

    .line 1362
    :cond_1c
    add-int/2addr v8, v7

    .line 1363
    invoke-direct {v10, v5, v6, v8}, Lop;-><init>(JI)V

    .line 1366
    invoke-virtual {v1, v4, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 1369
    monitor-exit v3

    .line 1370
    :try_start_8
    invoke-virtual {v2}, Ljava/io/File;->delete()Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 1373
    :catchall_3
    invoke-virtual {v3}, Lxp;->i()V

    .line 1376
    :goto_f
    invoke-interface {v0, v9}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 1379
    sget-object v9, Lk3a;->a:Lk3a;

    .line 1381
    goto :goto_10

    .line 1382
    :catchall_4
    move-exception v0

    .line 1383
    monitor-exit v3

    .line 1384
    throw v0

    .line 1385
    :cond_1d
    const-string v0, "canvas not started"

    .line 1387
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 1390
    :goto_10
    return-object v9

    .line 1391
    :pswitch_17
    iget-object v1, v0, Lic;->Y:Ljava/lang/Object;

    .line 1393
    check-cast v1, Loo;

    .line 1395
    iget-object v2, v0, Lic;->Z:Ljava/lang/Object;

    .line 1397
    check-cast v2, Lr82;

    .line 1399
    iget-object v0, v0, Lic;->i0:Ljava/lang/Object;

    .line 1401
    check-cast v0, Loo;

    .line 1403
    new-instance v3, Lns4;

    .line 1405
    invoke-virtual {v1}, Loo;->e()Ljava/lang/Object;

    .line 1408
    move-result-object v4

    .line 1409
    check-cast v4, Lee6;

    .line 1411
    iget-wide v4, v4, Lee6;->a:J

    .line 1413
    const/16 v6, 0x20

    .line 1415
    shr-long/2addr v4, v6

    .line 1416
    long-to-int v4, v4

    .line 1417
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1420
    move-result v4

    .line 1421
    invoke-interface {v2}, Lr82;->b()F

    .line 1424
    move-result v5

    .line 1425
    mul-float/2addr v5, v4

    .line 1426
    invoke-virtual {v1}, Loo;->e()Ljava/lang/Object;

    .line 1429
    move-result-object v1

    .line 1430
    check-cast v1, Lee6;

    .line 1432
    iget-wide v7, v1, Lee6;->a:J

    .line 1434
    const-wide v9, 0xffffffffL

    .line 1439
    and-long/2addr v7, v9

    .line 1440
    long-to-int v1, v7

    .line 1441
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1444
    move-result v1

    .line 1445
    invoke-interface {v2}, Lr82;->b()F

    .line 1448
    move-result v2

    .line 1449
    mul-float/2addr v2, v1

    .line 1450
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1453
    move-result v1

    .line 1454
    int-to-long v4, v1

    .line 1455
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1458
    move-result v1

    .line 1459
    int-to-long v1, v1

    .line 1460
    shl-long/2addr v4, v6

    .line 1461
    and-long/2addr v1, v9

    .line 1462
    or-long/2addr v1, v4

    .line 1463
    invoke-virtual {v0}, Loo;->e()Ljava/lang/Object;

    .line 1466
    move-result-object v0

    .line 1467
    check-cast v0, Ljava/lang/Number;

    .line 1469
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1472
    move-result v0

    .line 1473
    const v4, 0x3d4cccd0    # 0.050000012f

    .line 1476
    mul-float/2addr v0, v4

    .line 1477
    const v4, 0x3f733333    # 0.95f

    .line 1480
    add-float/2addr v0, v4

    .line 1481
    invoke-direct {v3, v1, v2, v0}, Lns4;-><init>(JF)V

    .line 1484
    return-object v3

    .line 1485
    :pswitch_18
    iget-object v1, v0, Lic;->Y:Ljava/lang/Object;

    .line 1487
    check-cast v1, Lcm6;

    .line 1489
    iget-object v2, v0, Lic;->Z:Ljava/lang/Object;

    .line 1491
    check-cast v2, Ljava/util/List;

    .line 1493
    iget-object v0, v0, Lic;->i0:Ljava/lang/Object;

    .line 1495
    check-cast v0, Lkm7;

    .line 1497
    invoke-static {v1, v2, v8, v0, v6}, Lcm6;->b(Lcm6;Ljava/util/List;ILnm7;I)V

    .line 1500
    sget-object v0, Lk3a;->a:Lk3a;

    .line 1502
    return-object v0

    .line 1503
    :pswitch_19
    iget-object v1, v0, Lic;->Y:Ljava/lang/Object;

    .line 1505
    check-cast v1, Ljava/util/List;

    .line 1507
    iget-object v2, v0, Lic;->Z:Ljava/lang/Object;

    .line 1509
    check-cast v2, Lvb8;

    .line 1511
    iget-object v0, v0, Lic;->i0:Ljava/lang/Object;

    .line 1513
    check-cast v0, Ljava/util/List;

    .line 1515
    new-instance v3, Ljava/util/ArrayList;

    .line 1517
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1520
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1523
    move-result-object v1

    .line 1524
    :cond_1e
    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1527
    move-result v4

    .line 1528
    if-eqz v4, :cond_1f

    .line 1530
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1533
    move-result-object v4

    .line 1534
    move-object v5, v4

    .line 1535
    check-cast v5, Ljava/lang/Number;

    .line 1537
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 1540
    move-result v5

    .line 1541
    invoke-virtual {v2}, Lvb8;->b()Ljava/util/Set;

    .line 1544
    move-result-object v6

    .line 1545
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1548
    move-result-object v5

    .line 1549
    invoke-interface {v6, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1552
    move-result v5

    .line 1553
    if-eqz v5, :cond_1e

    .line 1555
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1558
    goto :goto_11

    .line 1559
    :cond_1f
    new-instance v1, Ljava/util/ArrayList;

    .line 1561
    const/16 v2, 0xa

    .line 1563
    invoke-static {v3, v2}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 1566
    move-result v2

    .line 1567
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1570
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1573
    move-result v2

    .line 1574
    :goto_12
    if-ge v8, v2, :cond_20

    .line 1576
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1579
    move-result-object v4

    .line 1580
    add-int/lit8 v8, v8, 0x1

    .line 1582
    check-cast v4, Ljava/lang/Number;

    .line 1584
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 1587
    move-result v4

    .line 1588
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1591
    move-result-object v4

    .line 1592
    check-cast v4, Lhw9;

    .line 1594
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1597
    goto :goto_12

    .line 1598
    :cond_20
    return-object v1

    .line 1599
    :pswitch_1a
    iget-object v1, v0, Lic;->Z:Ljava/lang/Object;

    .line 1601
    check-cast v1, Lpr1;

    .line 1603
    iget-object v2, v0, Lic;->Y:Ljava/lang/Object;

    .line 1605
    check-cast v2, Landroid/content/Context;

    .line 1607
    iget-object v0, v0, Lic;->i0:Ljava/lang/Object;

    .line 1609
    check-cast v0, Lv46;

    .line 1611
    sget-object v3, Llb2;->a:Ls52;

    .line 1613
    sget-object v3, Lq42;->Z:Lq42;

    .line 1615
    new-instance v4, Lpc;

    .line 1617
    invoke-direct {v4, v2, v0, v9, v8}, Lpc;-><init>(Landroid/content/Context;Lv46;Lrp1;B)V

    .line 1620
    invoke-static {v1, v3, v9, v4, v6}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 1623
    sget-object v0, Lk3a;->a:Lk3a;

    .line 1625
    return-object v0

    .line 1626
    :pswitch_1b
    iget-object v1, v0, Lic;->Y:Ljava/lang/Object;

    .line 1628
    check-cast v1, Landroid/content/Context;

    .line 1630
    iget-object v2, v0, Lic;->Z:Ljava/lang/Object;

    .line 1632
    check-cast v2, Lf39;

    .line 1634
    iget-object v0, v0, Lic;->i0:Ljava/lang/Object;

    .line 1636
    check-cast v0, Lh66;

    .line 1638
    invoke-interface {v2}, Lf39;->getValue()Ljava/lang/Object;

    .line 1641
    move-result-object v2

    .line 1642
    check-cast v2, Ljava/util/List;

    .line 1644
    if-eqz v2, :cond_22

    .line 1646
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 1649
    move-result v2

    .line 1650
    if-eqz v2, :cond_21

    .line 1652
    goto :goto_13

    .line 1653
    :cond_21
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1655
    invoke-interface {v0, v1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 1658
    goto :goto_14

    .line 1659
    :cond_22
    :goto_13
    new-array v0, v8, [Ljava/lang/Object;

    .line 1661
    const/16 v2, 0xc

    .line 1663
    const v3, 0x7f0f0b34

    .line 1666
    invoke-static {v1, v3, v0, v9, v2}, Lxj2;->k0(Landroid/content/Context;I[Ljava/lang/Object;Lvu9;I)V

    .line 1669
    :goto_14
    sget-object v0, Lk3a;->a:Lk3a;

    .line 1671
    return-object v0

    .line 1672
    :pswitch_1c
    sget-object v1, Lk3a;->a:Lk3a;

    .line 1674
    iget-object v4, v0, Lic;->Y:Ljava/lang/Object;

    .line 1676
    check-cast v4, Landroid/content/Context;

    .line 1678
    iget-object v5, v0, Lic;->Z:Ljava/lang/Object;

    .line 1680
    check-cast v5, Ljava/lang/String;

    .line 1682
    iget-object v0, v0, Lic;->i0:Ljava/lang/Object;

    .line 1684
    move-object v6, v0

    .line 1685
    check-cast v6, Lcom/auvalys/music/feature/playback/alarm/AlarmReceiver;

    .line 1687
    sget v0, Lcom/auvalys/music/feature/playback/alarm/AlarmReceiver;->a:I

    .line 1689
    sget-object v0, Lmc;->a:Lmc;

    .line 1691
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1694
    invoke-virtual {v0, v4}, Lmc;->a(Landroid/content/Context;)Ljava/util/List;

    .line 1697
    move-result-object v0

    .line 1698
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1701
    move-result-object v0

    .line 1702
    :cond_23
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1705
    move-result v10

    .line 1706
    if-eqz v10, :cond_24

    .line 1708
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1711
    move-result-object v10

    .line 1712
    move-object v11, v10

    .line 1713
    check-cast v11, Lv46;

    .line 1715
    iget-object v11, v11, Lv46;->a:Ljava/lang/String;

    .line 1717
    invoke-static {v11, v5}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1720
    move-result v11

    .line 1721
    if-eqz v11, :cond_23

    .line 1723
    goto :goto_15

    .line 1724
    :cond_24
    move-object v10, v9

    .line 1725
    :goto_15
    check-cast v10, Lv46;

    .line 1727
    if-nez v10, :cond_25

    .line 1729
    goto/16 :goto_1b

    .line 1731
    :cond_25
    invoke-static {}, Ljava/time/ZonedDateTime;->now()Ljava/time/ZonedDateTime;

    .line 1734
    move-result-object v0

    .line 1735
    const-wide/16 v11, 0x3d

    .line 1737
    invoke-virtual {v0, v11, v12}, Ljava/time/ZonedDateTime;->plusSeconds(J)Ljava/time/ZonedDateTime;

    .line 1740
    move-result-object v0

    .line 1741
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1744
    invoke-static {v4, v10, v0}, Lt;->F(Landroid/content/Context;Lv46;Ljava/time/ZonedDateTime;)V

    .line 1747
    iget-boolean v0, v10, Lv46;->d:Z

    .line 1749
    if-nez v0, :cond_26

    .line 1751
    goto/16 :goto_1b

    .line 1753
    :cond_26
    iget-object v11, v10, Lv46;->e:Ljava/lang/String;

    .line 1755
    if-nez v11, :cond_27

    .line 1757
    goto/16 :goto_1b

    .line 1759
    :cond_27
    :try_start_9
    const-class v0, Landroid/os/UserManager;

    .line 1761
    invoke-virtual {v4, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1764
    move-result-object v0

    .line 1765
    check-cast v0, Landroid/os/UserManager;

    .line 1767
    if-eqz v0, :cond_28

    .line 1769
    invoke-virtual {v0}, Landroid/os/UserManager;->isUserUnlocked()Z

    .line 1772
    move-result v0

    .line 1773
    goto :goto_16

    .line 1774
    :catchall_5
    move-exception v0

    .line 1775
    goto :goto_17

    .line 1776
    :cond_28
    move v0, v7

    .line 1777
    :goto_16
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1780
    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 1781
    goto :goto_18

    .line 1782
    :goto_17
    new-instance v12, Lqx7;

    .line 1784
    invoke-direct {v12, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 1787
    move-object v0, v12

    .line 1788
    :goto_18
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1790
    instance-of v13, v0, Lqx7;

    .line 1792
    if-eqz v13, :cond_29

    .line 1794
    move-object v0, v12

    .line 1795
    :cond_29
    check-cast v0, Ljava/lang/Boolean;

    .line 1797
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1800
    move-result v0

    .line 1801
    if-eqz v0, :cond_2b

    .line 1803
    :try_start_a
    new-instance v0, Lkc;

    .line 1805
    invoke-direct {v0, v4, v11, v9, v8}, Lkc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 1808
    sget-object v8, Lem2;->X:Lem2;

    .line 1810
    invoke-static {v8, v0}, Ly34;->Y0(Lgr1;Ls93;)Ljava/lang/Object;

    .line 1813
    move-result-object v0

    .line 1814
    check-cast v0, Ljava/lang/Boolean;

    .line 1816
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1819
    move-result v7
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0

    .line 1820
    goto :goto_19

    .line 1821
    :catch_0
    move-exception v0

    .line 1822
    const-string v8, "AuvalysAlarm"

    .line 1824
    const-string v9, "could not check the alarm\'s playlist"

    .line 1826
    invoke-static {v8, v9, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1829
    :goto_19
    if-nez v7, :cond_2b

    .line 1831
    sget-object v0, Lmc;->a:Lmc;

    .line 1833
    new-instance v2, Lm;

    .line 1835
    const/16 v3, 0x15

    .line 1837
    invoke-direct {v2, v5, v3}, Lm;-><init>(Ljava/lang/String;B)V

    .line 1840
    invoke-virtual {v0, v4, v2}, Lmc;->b(Landroid/content/Context;Le93;)Ljava/util/List;

    .line 1843
    :try_start_b
    const-class v0, Landroid/app/AlarmManager;

    .line 1845
    invoke-virtual {v4, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1848
    move-result-object v0

    .line 1849
    check-cast v0, Landroid/app/AlarmManager;

    .line 1851
    if-eqz v0, :cond_2a

    .line 1853
    invoke-static {v4, v5}, Lt;->u(Landroid/content/Context;Ljava/lang/String;)Landroid/app/PendingIntent;

    .line 1856
    move-result-object v2

    .line 1857
    invoke-virtual {v0, v2}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 1860
    :catchall_6
    :cond_2a
    new-instance v0, Landroid/os/Handler;

    .line 1862
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 1865
    move-result-object v2

    .line 1866
    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 1869
    new-instance v2, Ljc;

    .line 1871
    invoke-direct {v2, v6, v4, v10}, Ljc;-><init>(Lcom/auvalys/music/feature/playback/alarm/AlarmReceiver;Landroid/content/Context;Lv46;)V

    .line 1874
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1877
    goto :goto_1b

    .line 1878
    :cond_2b
    sget-object v5, Liu6;->u0:Liu6;

    .line 1880
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1883
    move-result-wide v6

    .line 1884
    monitor-enter v5

    .line 1885
    :try_start_c
    sget-wide v8, Liu6;->v0:J
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    .line 1887
    sub-long v8, v6, v8

    .line 1889
    cmp-long v0, v2, v8

    .line 1891
    if-gtz v0, :cond_2c

    .line 1893
    const-wide/16 v2, 0x7530

    .line 1895
    cmp-long v0, v8, v2

    .line 1897
    if-gez v0, :cond_2c

    .line 1899
    monitor-exit v5

    .line 1900
    goto :goto_1b

    .line 1901
    :cond_2c
    :try_start_d
    sput-wide v6, Liu6;->v0:J
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    .line 1903
    monitor-exit v5

    .line 1904
    sget-object v0, Lcom/auvalys/music/playback/PlaybackService;->Z0:Lkq5;

    .line 1906
    iget-boolean v0, v10, Lv46;->g:Z

    .line 1908
    iget-object v2, v10, Lv46;->a:Ljava/lang/String;

    .line 1910
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1913
    new-instance v3, Landroid/content/Intent;

    .line 1915
    const-class v5, Lcom/auvalys/music/playback/PlaybackService;

    .line 1917
    invoke-direct {v3, v4, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1920
    const-string v5, "com.auvalys.music.action.PLAY_ALARM"

    .line 1922
    invoke-virtual {v3, v5}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 1925
    move-result-object v3

    .line 1926
    const-string v5, "playlist_id"

    .line 1928
    invoke-virtual {v3, v5, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1931
    move-result-object v3

    .line 1932
    const-string v5, "random"

    .line 1934
    invoke-virtual {v3, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 1937
    move-result-object v0

    .line 1938
    const-string v3, "alarm_id"

    .line 1940
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1943
    move-result-object v0

    .line 1944
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1947
    :try_start_e
    invoke-virtual {v4, v0}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 1950
    sget-object v0, Lk3a;->a:Lk3a;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    .line 1952
    goto :goto_1a

    .line 1953
    :catchall_7
    move-exception v0

    .line 1954
    new-instance v2, Lqx7;

    .line 1956
    invoke-direct {v2, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 1959
    move-object v0, v2

    .line 1960
    :goto_1a
    invoke-static {v0}, Lrx7;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1963
    move-result-object v0

    .line 1964
    if-eqz v0, :cond_2d

    .line 1966
    const-string v2, "AuvalysPlayback"

    .line 1968
    const-string v3, "alarm start refused"

    .line 1970
    invoke-static {v2, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1973
    :cond_2d
    :goto_1b
    return-object v1

    .line 1974
    :catchall_8
    move-exception v0

    .line 1975
    :try_start_f
    monitor-exit v5
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    .line 1976
    throw v0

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

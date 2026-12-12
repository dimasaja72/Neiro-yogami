.class public final synthetic Ll7;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Z

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lei3;ZLc93;)V
    .locals 1

    .line 15
    const/4 v0, 0x6

    iput-byte v0, p0, Ll7;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll7;->i0:Ljava/lang/Object;

    iput-boolean p2, p0, Ll7;->Y:Z

    iput-object p3, p0, Ll7;->Z:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .locals 0

    .line 16
    iput-byte p4, p0, Ll7;->X:B

    iput-object p1, p0, Ll7;->Z:Ljava/lang/Object;

    iput-object p2, p0, Ll7;->i0:Ljava/lang/Object;

    iput-boolean p3, p0, Ll7;->Y:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lqy;ZLjava/lang/String;)V
    .locals 1

    .line 17
    const/4 v0, 0x1

    iput-byte v0, p0, Ll7;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll7;->Z:Ljava/lang/Object;

    iput-boolean p2, p0, Ll7;->Y:Z

    iput-object p3, p0, Ll7;->i0:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLcj8;Lc93;)V
    .locals 1

    .line 1
    const/16 v0, 0xe

    .line 3
    iput-byte v0, p0, Ll7;->X:B

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-boolean p1, p0, Ll7;->Y:Z

    .line 10
    iput-object p2, p0, Ll7;->i0:Ljava/lang/Object;

    .line 12
    iput-object p3, p0, Ll7;->Z:Ljava/lang/Object;

    .line 14
    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 18
    iput-byte p4, p0, Ll7;->X:B

    iput-boolean p1, p0, Ll7;->Y:Z

    iput-object p2, p0, Ll7;->Z:Ljava/lang/Object;

    iput-object p3, p0, Ll7;->i0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Ll7;->X:B

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    iget-boolean v0, p0, Ll7;->Y:Z

    .line 10
    iget-object v1, p0, Ll7;->i0:Ljava/lang/Object;

    .line 12
    check-cast v1, Lcj8;

    .line 14
    iget-object p0, p0, Ll7;->Z:Ljava/lang/Object;

    .line 16
    check-cast p0, Lc93;

    .line 18
    if-eqz v0, :cond_3

    .line 20
    iget-object p0, v1, Lcj8;->E:Lsp0;

    .line 22
    if-eqz p0, :cond_2

    .line 24
    iget-object v0, p0, Lsp0;->k:Ljava/lang/Object;

    .line 26
    check-cast v0, Lmca;

    .line 28
    if-eqz v0, :cond_1

    .line 30
    :try_start_0
    iget-object v3, v0, Lmca;->g:Lzx9;

    .line 32
    if-eqz v3, :cond_0

    .line 34
    invoke-virtual {v3}, Lzx9;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    :catchall_0
    :cond_0
    invoke-virtual {v0}, Lmca;->c()V

    .line 40
    iget-object v0, v0, Lmca;->d:Ljava/io/File;

    .line 42
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 45
    :cond_1
    iput-object v2, p0, Lsp0;->k:Ljava/lang/Object;

    .line 47
    :cond_2
    iput-object v2, v1, Lcj8;->E:Lsp0;

    .line 49
    sget-object p0, Llb9;->X:Llb9;

    .line 51
    invoke-virtual {v1, p0}, Lcj8;->n(Llb9;)V

    .line 54
    goto :goto_0

    .line 55
    :cond_3
    invoke-interface {p0}, Lc93;->a()Ljava/lang/Object;

    .line 58
    :goto_0
    sget-object p0, Lk3a;->a:Lk3a;

    .line 60
    return-object p0

    .line 61
    :pswitch_0
    iget-boolean v0, p0, Ll7;->Y:Z

    .line 63
    iget-object v3, p0, Ll7;->Z:Ljava/lang/Object;

    .line 65
    check-cast v3, Lo78;

    .line 67
    iget-object v3, v3, Lo78;->b:Lox6;

    .line 69
    iget-object p0, p0, Ll7;->i0:Ljava/lang/Object;

    .line 71
    check-cast p0, Ljava/util/List;

    .line 73
    if-eqz v0, :cond_4

    .line 75
    invoke-virtual {v3}, Lox6;->y()V

    .line 78
    goto :goto_1

    .line 79
    :cond_4
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 82
    move-result v0

    .line 83
    if-nez v0, :cond_5

    .line 85
    const/16 v0, 0xc

    .line 87
    invoke-static {v3, p0, v1, v2, v0}, Lox6;->l(Lox6;Ljava/util/List;ILlm7;I)V

    .line 90
    :cond_5
    :goto_1
    sget-object p0, Lk3a;->a:Lk3a;

    .line 92
    return-object p0

    .line 93
    :pswitch_1
    iget-boolean v0, p0, Ll7;->Y:Z

    .line 95
    iget-object v3, p0, Ll7;->Z:Ljava/lang/Object;

    .line 97
    check-cast v3, Lcm6;

    .line 99
    iget-object p0, p0, Ll7;->i0:Ljava/lang/Object;

    .line 101
    check-cast p0, Lc57;

    .line 103
    if-eqz v0, :cond_6

    .line 105
    invoke-virtual {v3}, Lcm6;->c()V

    .line 108
    goto :goto_2

    .line 109
    :cond_6
    iget-object p0, p0, Lc57;->e:Lmq8;

    .line 111
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    invoke-static {p0}, Lk20;->P(Lmq8;)Ll39;

    .line 117
    move-result-object p0

    .line 118
    iget-object p0, p0, Ll39;->c:Lw2;

    .line 120
    const/16 v0, 0xe

    .line 122
    invoke-static {v3, p0, v1, v2, v0}, Lcm6;->b(Lcm6;Ljava/util/List;ILnm7;I)V

    .line 125
    :goto_2
    sget-object p0, Lk3a;->a:Lk3a;

    .line 127
    return-object p0

    .line 128
    :pswitch_2
    iget-object v0, p0, Ll7;->Z:Ljava/lang/Object;

    .line 130
    move-object v3, v0

    .line 131
    check-cast v3, Las;

    .line 133
    iget-object v0, p0, Ll7;->i0:Ljava/lang/Object;

    .line 135
    move-object v2, v0

    .line 136
    check-cast v2, Ljava/lang/String;

    .line 138
    iget-boolean v4, p0, Ll7;->Y:Z

    .line 140
    iget-object p0, v3, Las;->b:Lpp1;

    .line 142
    new-instance v1, Ld37;

    .line 144
    const/4 v6, 0x0

    .line 145
    const/4 v5, 0x0

    .line 146
    invoke-direct/range {v1 .. v6}, Ld37;-><init>(Ljava/lang/String;Las;ZLrp1;B)V

    .line 149
    const/4 v0, 0x3

    .line 150
    invoke-static {p0, v5, v5, v1, v0}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 153
    sget-object p0, Lk3a;->a:Lk3a;

    .line 155
    return-object p0

    .line 156
    :pswitch_3
    iget-object v0, p0, Ll7;->Z:Ljava/lang/Object;

    .line 158
    check-cast v0, Las;

    .line 160
    iget-object v1, p0, Ll7;->i0:Ljava/lang/Object;

    .line 162
    check-cast v1, Lgq5;

    .line 164
    iget-boolean p0, p0, Ll7;->Y:Z

    .line 166
    xor-int/lit8 p0, p0, 0x1

    .line 168
    invoke-static {v0, v1, p0}, Leg2;->n0(Las;Lgq5;Z)V

    .line 171
    sget-object p0, Lk3a;->a:Lk3a;

    .line 173
    return-object p0

    .line 174
    :pswitch_4
    iget-boolean v0, p0, Ll7;->Y:Z

    .line 176
    iget-object v1, p0, Ll7;->Z:Ljava/lang/Object;

    .line 178
    check-cast v1, Lmd4;

    .line 180
    iget-object p0, p0, Ll7;->i0:Ljava/lang/Object;

    .line 182
    check-cast p0, Le93;

    .line 184
    if-nez v0, :cond_7

    .line 186
    if-eqz v1, :cond_7

    .line 188
    invoke-interface {p0, v1}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    :cond_7
    sget-object p0, Lk3a;->a:Lk3a;

    .line 193
    return-object p0

    .line 194
    :pswitch_5
    iget-boolean v0, p0, Ll7;->Y:Z

    .line 196
    iget-object v1, p0, Ll7;->Z:Ljava/lang/Object;

    .line 198
    check-cast v1, Lwh4;

    .line 200
    iget-object p0, p0, Ll7;->i0:Ljava/lang/Object;

    .line 202
    check-cast p0, Lh66;

    .line 204
    if-nez v0, :cond_8

    .line 206
    invoke-interface {p0, v1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 209
    :cond_8
    sget-object p0, Lk3a;->a:Lk3a;

    .line 211
    return-object p0

    .line 212
    :pswitch_6
    iget-boolean v0, p0, Ll7;->Y:Z

    .line 214
    iget-object v1, p0, Ll7;->Z:Ljava/lang/Object;

    .line 216
    check-cast v1, Ljava/util/Set;

    .line 218
    iget-object p0, p0, Ll7;->i0:Ljava/lang/Object;

    .line 220
    check-cast p0, Lh66;

    .line 222
    if-eqz v0, :cond_9

    .line 224
    sget-object v1, Lmm2;->X:Lmm2;

    .line 226
    :cond_9
    invoke-interface {p0, v1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 229
    sget-object p0, Lk3a;->a:Lk3a;

    .line 231
    return-object p0

    .line 232
    :pswitch_7
    iget-object v0, p0, Ll7;->i0:Ljava/lang/Object;

    .line 234
    check-cast v0, Lei3;

    .line 236
    iget-boolean v1, p0, Ll7;->Y:Z

    .line 238
    iget-object p0, p0, Ll7;->Z:Ljava/lang/Object;

    .line 240
    check-cast p0, Lc93;

    .line 242
    if-eqz v1, :cond_a

    .line 244
    const/16 v1, 0x16

    .line 246
    goto :goto_3

    .line 247
    :cond_a
    const/16 v1, 0x15

    .line 249
    :goto_3
    check-cast v0, Lbv6;

    .line 251
    invoke-virtual {v0, v1}, Lbv6;->a(I)V

    .line 254
    invoke-interface {p0}, Lc93;->a()Ljava/lang/Object;

    .line 257
    sget-object p0, Lk3a;->a:Lk3a;

    .line 259
    return-object p0

    .line 260
    :pswitch_8
    iget-object v0, p0, Ll7;->Z:Ljava/lang/Object;

    .line 262
    check-cast v0, La17;

    .line 264
    iget-object v1, p0, Ll7;->i0:Ljava/lang/Object;

    .line 266
    check-cast v1, Lr82;

    .line 268
    iget-boolean p0, p0, Ll7;->Y:Z

    .line 270
    if-eqz p0, :cond_b

    .line 272
    const/4 v2, 0x0

    .line 273
    goto :goto_4

    .line 274
    :cond_b
    const/high16 v2, 0x41e00000    # 28.0f

    .line 276
    :goto_4
    invoke-interface {v1, v2}, Lr82;->C0(F)F

    .line 279
    move-result v1

    .line 280
    iput v1, v0, La17;->q:F

    .line 282
    iput-boolean p0, v0, La17;->r:Z

    .line 284
    sget-object p0, Lk3a;->a:Lk3a;

    .line 286
    return-object p0

    .line 287
    :pswitch_9
    iget-boolean v0, p0, Ll7;->Y:Z

    .line 289
    iget-object v1, p0, Ll7;->Z:Ljava/lang/Object;

    .line 291
    check-cast v1, Lf44;

    .line 293
    iget-object p0, p0, Ll7;->i0:Ljava/lang/Object;

    .line 295
    check-cast p0, Ljava/lang/String;

    .line 297
    if-eqz v0, :cond_c

    .line 299
    iget-object v0, v1, Lf44;->Y:Ljava/lang/Object;

    .line 301
    check-cast v0, Lyp5;

    .line 303
    iget-object v1, v0, Lyp5;->f:Ljava/lang/Object;

    .line 305
    check-cast v1, Lv99;

    .line 307
    monitor-enter v1

    .line 308
    :try_start_1
    iget-object v0, v0, Lyp5;->g:Ljava/io/Serializable;

    .line 310
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 312
    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    move-result-object p0

    .line 316
    check-cast p0, Lt58;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 318
    monitor-exit v1

    .line 319
    goto :goto_5

    .line 320
    :catchall_1
    move-exception v0

    .line 321
    move-object p0, v0

    .line 322
    monitor-exit v1

    .line 323
    throw p0

    .line 324
    :cond_c
    :goto_5
    sget-object p0, Lk3a;->a:Lk3a;

    .line 326
    return-object p0

    .line 327
    :pswitch_a
    iget-boolean v0, p0, Ll7;->Y:Z

    .line 329
    iget-object v1, p0, Ll7;->Z:Ljava/lang/Object;

    .line 331
    check-cast v1, Landroid/content/Context;

    .line 333
    iget-object p0, p0, Ll7;->i0:Ljava/lang/Object;

    .line 335
    check-cast p0, Lh66;

    .line 337
    sget-object v2, Lk3a;->a:Lk3a;

    .line 339
    if-eqz v0, :cond_d

    .line 341
    new-instance v0, Landroid/content/Intent;

    .line 343
    const-string v3, "android.settings.APP_LOCALE_SETTINGS"

    .line 345
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 348
    move-result-object v4

    .line 349
    new-instance v5, Ljava/lang/StringBuilder;

    .line 351
    const-string v6, "package:"

    .line 353
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 356
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 362
    move-result-object v4

    .line 363
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 366
    move-result-object v4

    .line 367
    invoke-direct {v0, v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 370
    :try_start_2
    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 373
    move-object v1, v2

    .line 374
    goto :goto_6

    .line 375
    :catchall_2
    move-exception v0

    .line 376
    new-instance v1, Lqx7;

    .line 378
    invoke-direct {v1, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 381
    :goto_6
    invoke-static {v1}, Lrx7;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 384
    move-result-object v0

    .line 385
    if-eqz v0, :cond_e

    .line 387
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 389
    invoke-interface {p0, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 392
    goto :goto_7

    .line 393
    :cond_d
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 395
    invoke-interface {p0, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 398
    :cond_e
    :goto_7
    return-object v2

    .line 399
    :pswitch_b
    iget-boolean v0, p0, Ll7;->Y:Z

    .line 401
    iget-object v1, p0, Ll7;->Z:Ljava/lang/Object;

    .line 403
    check-cast v1, Lhn4;

    .line 405
    iget-object p0, p0, Ll7;->i0:Ljava/lang/Object;

    .line 407
    check-cast p0, Lxk4;

    .line 409
    if-eqz v0, :cond_f

    .line 411
    invoke-static {v1}, Lvv9;->q(Lhn4;)F

    .line 414
    move-result p0

    .line 415
    goto :goto_8

    .line 416
    :cond_f
    invoke-static {p0}, Lvv9;->p(Lxk4;)F

    .line 419
    move-result p0

    .line 420
    :goto_8
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 423
    move-result-object p0

    .line 424
    return-object p0

    .line 425
    :pswitch_c
    iget-object v0, p0, Ll7;->Z:Ljava/lang/Object;

    .line 427
    move-object v5, v0

    .line 428
    check-cast v5, Lqy;

    .line 430
    iget-boolean v0, p0, Ll7;->Y:Z

    .line 432
    iget-object p0, p0, Ll7;->i0:Ljava/lang/Object;

    .line 434
    move-object v6, p0

    .line 435
    check-cast v6, Ljava/lang/String;

    .line 437
    xor-int/lit8 v7, v0, 0x1

    .line 439
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 442
    move-result-object p0

    .line 443
    iget-object v0, v5, Lqy;->i:Luo6;

    .line 445
    invoke-virtual {v0, p0}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 448
    iget-object p0, v5, Lqy;->e:Luo6;

    .line 450
    invoke-virtual {p0}, Luo6;->getValue()Ljava/lang/Object;

    .line 453
    move-result-object v0

    .line 454
    check-cast v0, Lgy;

    .line 456
    if-eqz v0, :cond_10

    .line 458
    const/16 v1, 0x1bf

    .line 460
    invoke-static {v0, v2, v7, v1}, Lgy;->a(Lgy;Ljava/util/ArrayList;ZI)Lgy;

    .line 463
    move-result-object v0

    .line 464
    goto :goto_9

    .line 465
    :cond_10
    move-object v0, v2

    .line 466
    :goto_9
    invoke-virtual {p0, v0}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 469
    invoke-virtual {p0}, Luo6;->getValue()Ljava/lang/Object;

    .line 472
    move-result-object p0

    .line 473
    move-object v4, p0

    .line 474
    check-cast v4, Lgy;

    .line 476
    iget-object p0, v5, Lqy;->b:Las;

    .line 478
    iget-object p0, p0, Las;->b:Lpp1;

    .line 480
    sget-object v0, Llb2;->a:Ls52;

    .line 482
    sget-object v0, Lq42;->Z:Lq42;

    .line 484
    new-instance v3, Lpy;

    .line 486
    const/4 v8, 0x0

    .line 487
    invoke-direct/range {v3 .. v8}, Lpy;-><init>(Lgy;Lqy;Ljava/lang/String;ZLrp1;)V

    .line 490
    const/4 v1, 0x2

    .line 491
    invoke-static {p0, v0, v2, v3, v1}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 494
    sget-object p0, Lk3a;->a:Lk3a;

    .line 496
    return-object p0

    .line 497
    :pswitch_d
    iget-boolean v0, p0, Ll7;->Y:Z

    .line 499
    iget-object v1, p0, Ll7;->Z:Ljava/lang/Object;

    .line 501
    check-cast v1, Lc93;

    .line 503
    iget-object p0, p0, Ll7;->i0:Ljava/lang/Object;

    .line 505
    check-cast p0, Lc93;

    .line 507
    if-eqz v0, :cond_11

    .line 509
    if-eqz v1, :cond_11

    .line 511
    invoke-interface {v1}, Lc93;->a()Ljava/lang/Object;

    .line 514
    goto :goto_a

    .line 515
    :cond_11
    invoke-interface {p0}, Lc93;->a()Ljava/lang/Object;

    .line 518
    :goto_a
    sget-object p0, Lk3a;->a:Lk3a;

    .line 520
    return-object p0

    .line 521
    :pswitch_data_0
    .packed-switch 0x0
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

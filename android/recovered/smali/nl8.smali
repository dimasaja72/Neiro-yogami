.class public final Lnl8;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public j0:Ljava/lang/String;

.field public k0:Lew0;

.field public l0:J

.field public m0:B

.field public synthetic n0:Ljava/lang/Object;

.field public final synthetic o0:Landroid/webkit/WebView;

.field public final synthetic p0:Landroid/content/Context;

.field public final synthetic q0:Las;

.field public final synthetic r0:Lh66;

.field public final synthetic s0:Lh66;

.field public final synthetic t0:Lpr1;

.field public final synthetic u0:Lo78;

.field public final synthetic v0:Lh66;


# direct methods
.method public constructor <init>(Landroid/webkit/WebView;Landroid/content/Context;Las;Lh66;Lh66;Lpr1;Lo78;Lh66;Lrp1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnl8;->o0:Landroid/webkit/WebView;

    .line 3
    iput-object p2, p0, Lnl8;->p0:Landroid/content/Context;

    .line 5
    iput-object p3, p0, Lnl8;->q0:Las;

    .line 7
    iput-object p4, p0, Lnl8;->r0:Lh66;

    .line 9
    iput-object p5, p0, Lnl8;->s0:Lh66;

    .line 11
    iput-object p6, p0, Lnl8;->t0:Lpr1;

    .line 13
    iput-object p7, p0, Lnl8;->u0:Lo78;

    .line 15
    iput-object p8, p0, Lnl8;->v0:Lh66;

    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p9}, Lgf9;-><init>(ILrp1;)V

    .line 21
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lpr1;

    .line 3
    check-cast p2, Lrp1;

    .line 5
    invoke-virtual {p0, p2, p1}, Lnl8;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lnl8;

    .line 11
    sget-object p1, Lk3a;->a:Lk3a;

    .line 13
    invoke-virtual {p0, p1}, Lnl8;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 10

    .line 1
    new-instance v0, Lnl8;

    .line 3
    iget-object v7, p0, Lnl8;->u0:Lo78;

    .line 5
    iget-object v8, p0, Lnl8;->v0:Lh66;

    .line 7
    iget-object v1, p0, Lnl8;->o0:Landroid/webkit/WebView;

    .line 9
    iget-object v2, p0, Lnl8;->p0:Landroid/content/Context;

    .line 11
    iget-object v3, p0, Lnl8;->q0:Las;

    .line 13
    iget-object v4, p0, Lnl8;->r0:Lh66;

    .line 15
    iget-object v5, p0, Lnl8;->s0:Lh66;

    .line 17
    iget-object v6, p0, Lnl8;->t0:Lpr1;

    .line 19
    move-object v9, p1

    .line 20
    invoke-direct/range {v0 .. v9}, Lnl8;-><init>(Landroid/webkit/WebView;Landroid/content/Context;Las;Lh66;Lh66;Lpr1;Lo78;Lh66;Lrp1;)V

    .line 23
    iput-object p2, v0, Lnl8;->n0:Ljava/lang/Object;

    .line 25
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 3
    sget-object v2, Lk3a;->a:Lk3a;

    .line 5
    iget-object v0, v1, Lnl8;->n0:Ljava/lang/Object;

    .line 7
    move-object v3, v0

    .line 8
    check-cast v3, Lpr1;

    .line 10
    sget-object v4, Lqr1;->X:Lqr1;

    .line 12
    iget-byte v0, v1, Lnl8;->m0:B

    .line 14
    const/4 v5, 0x3

    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v7, 0x2

    .line 17
    const/4 v8, 0x1

    .line 18
    const/4 v9, 0x0

    .line 19
    if-eqz v0, :cond_4

    .line 21
    if-eq v0, v8, :cond_2

    .line 23
    if-eq v0, v7, :cond_1

    .line 25
    if-ne v0, v5, :cond_0

    .line 27
    iget-object v3, v1, Lnl8;->k0:Lew0;

    .line 29
    iget-object v0, v1, Lnl8;->j0:Ljava/lang/String;

    .line 31
    check-cast v0, Lew0;

    .line 33
    :try_start_0
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    move-object/from16 v0, p1

    .line 38
    goto/16 :goto_a

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    goto/16 :goto_c

    .line 43
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 48
    return-object v9

    .line 49
    :cond_1
    iget-wide v10, v1, Lnl8;->l0:J

    .line 51
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    iget-wide v10, v1, Lnl8;->l0:J

    .line 57
    iget-object v0, v1, Lnl8;->j0:Ljava/lang/String;

    .line 59
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 62
    move-object/from16 v12, p1

    .line 64
    :cond_3
    move-wide v13, v10

    .line 65
    move-object v10, v0

    .line 66
    goto :goto_1

    .line 67
    :cond_4
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 70
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 73
    move-result-wide v10

    .line 74
    const-wide/16 v12, 0x2710

    .line 76
    add-long/2addr v10, v12

    .line 77
    :cond_5
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 80
    move-result-wide v12

    .line 81
    cmp-long v0, v12, v10

    .line 83
    if-gez v0, :cond_10

    .line 85
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    .line 88
    move-result-object v0

    .line 89
    const-string v12, "https://music.youtube.com"

    .line 91
    invoke-virtual {v0, v12}, Landroid/webkit/CookieManager;->getCookie(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    move-result-object v0

    .line 95
    if-nez v0, :cond_6

    .line 97
    const-string v0, ""

    .line 99
    :cond_6
    const-string v12, "SAPISID"

    .line 101
    invoke-static {v0, v12, v6}, Lva9;->J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 104
    move-result v12

    .line 105
    if-eqz v12, :cond_f

    .line 107
    iget-object v12, v1, Lnl8;->o0:Landroid/webkit/WebView;

    .line 109
    iput-object v3, v1, Lnl8;->n0:Ljava/lang/Object;

    .line 111
    iput-object v0, v1, Lnl8;->j0:Ljava/lang/String;

    .line 113
    iput-wide v10, v1, Lnl8;->l0:J

    .line 115
    iput-byte v8, v1, Lnl8;->m0:B

    .line 117
    new-instance v13, Lqu0;

    .line 119
    invoke-static {v1}, Lhh2;->G(Lrp1;)Lrp1;

    .line 122
    move-result-object v14

    .line 123
    invoke-direct {v13, v8, v14}, Lqu0;-><init>(ILrp1;)V

    .line 126
    invoke-virtual {v13}, Lqu0;->q()V

    .line 129
    new-instance v14, Lol8;

    .line 131
    invoke-direct {v14, v13}, Lol8;-><init>(Lqu0;)V

    .line 134
    const-string v15, "(function(){try{return JSON.stringify({v:ytcfg.get(\'VISITOR_DATA\')||\'\',d:ytcfg.get(\'DATASYNC_ID\')||\'\',s:String(ytcfg.get(\'SESSION_INDEX\')||\'0\')})}catch(e){return \'\'}})()"

    .line 136
    invoke-virtual {v12, v15, v14}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 139
    invoke-virtual {v13}, Lqu0;->o()Ljava/lang/Object;

    .line 142
    move-result-object v12

    .line 143
    if-ne v12, v4, :cond_3

    .line 145
    goto/16 :goto_9

    .line 147
    :goto_1
    check-cast v12, Ljava/lang/String;

    .line 149
    :try_start_1
    sget-object v0, Lwd4;->d:Lvd4;

    .line 151
    iget-object v11, v0, Lwd4;->b:Lzg7;

    .line 153
    sget-object v11, Lta9;->a:Lta9;

    .line 155
    invoke-virtual {v0, v11, v12}, Lwd4;->b(Lyf4;Ljava/lang/String;)Ljava/lang/Object;

    .line 158
    move-result-object v11

    .line 159
    check-cast v11, Ljava/lang/String;

    .line 161
    invoke-virtual {v0, v11}, Lwd4;->d(Ljava/lang/String;)Lje4;

    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    check-cast v0, Lze4;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 170
    goto :goto_2

    .line 171
    :catchall_1
    move-exception v0

    .line 172
    new-instance v11, Lqx7;

    .line 174
    invoke-direct {v11, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 177
    move-object v0, v11

    .line 178
    :goto_2
    nop

    .line 179
    instance-of v11, v0, Lqx7;

    .line 181
    if-eqz v11, :cond_7

    .line 183
    move-object v0, v9

    .line 184
    :cond_7
    check-cast v0, Lze4;

    .line 186
    if-eqz v0, :cond_e

    .line 188
    const-string v3, "v"

    .line 190
    invoke-virtual {v0, v3}, Lze4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    move-result-object v3

    .line 194
    instance-of v7, v3, Lef4;

    .line 196
    if-eqz v7, :cond_8

    .line 198
    check-cast v3, Lef4;

    .line 200
    goto :goto_3

    .line 201
    :cond_8
    move-object v3, v9

    .line 202
    :goto_3
    if-eqz v3, :cond_9

    .line 204
    invoke-virtual {v3}, Lef4;->a()Ljava/lang/String;

    .line 207
    move-result-object v3

    .line 208
    if-eqz v3, :cond_9

    .line 210
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 213
    move-result v7

    .line 214
    if-lez v7, :cond_9

    .line 216
    goto :goto_4

    .line 217
    :cond_9
    move-object v3, v9

    .line 218
    :goto_4
    const-string v7, "d"

    .line 220
    invoke-virtual {v0, v7}, Lze4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    move-result-object v7

    .line 224
    instance-of v11, v7, Lef4;

    .line 226
    if-eqz v11, :cond_a

    .line 228
    check-cast v7, Lef4;

    .line 230
    goto :goto_5

    .line 231
    :cond_a
    move-object v7, v9

    .line 232
    :goto_5
    if-eqz v7, :cond_b

    .line 234
    invoke-virtual {v7}, Lef4;->a()Ljava/lang/String;

    .line 237
    move-result-object v7

    .line 238
    if-eqz v7, :cond_b

    .line 240
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 243
    move-result v11

    .line 244
    if-lez v11, :cond_b

    .line 246
    goto :goto_6

    .line 247
    :cond_b
    move-object v7, v9

    .line 248
    :goto_6
    const-string v11, "s"

    .line 250
    invoke-virtual {v0, v11}, Lze4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    move-result-object v0

    .line 254
    instance-of v11, v0, Lef4;

    .line 256
    if-eqz v11, :cond_c

    .line 258
    check-cast v0, Lef4;

    .line 260
    goto :goto_7

    .line 261
    :cond_c
    move-object v0, v9

    .line 262
    :goto_7
    if-eqz v0, :cond_d

    .line 264
    invoke-virtual {v0}, Lef4;->a()Ljava/lang/String;

    .line 267
    move-result-object v0

    .line 268
    if-eqz v0, :cond_d

    .line 270
    const/16 v11, 0xa

    .line 272
    invoke-static {v11, v0}, Lcb9;->G(ILjava/lang/String;)Ljava/lang/Integer;

    .line 275
    move-result-object v0

    .line 276
    if-eqz v0, :cond_d

    .line 278
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 281
    move-result v6

    .line 282
    :cond_d
    new-instance v0, Lew0;

    .line 284
    invoke-direct {v0, v6, v10, v3, v7}, Lew0;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 287
    move-object v3, v0

    .line 288
    move-wide v10, v13

    .line 289
    goto :goto_8

    .line 290
    :cond_e
    move-wide v10, v13

    .line 291
    :cond_f
    iput-object v3, v1, Lnl8;->n0:Ljava/lang/Object;

    .line 293
    iput-object v9, v1, Lnl8;->j0:Ljava/lang/String;

    .line 295
    iput-wide v10, v1, Lnl8;->l0:J

    .line 297
    iput-byte v7, v1, Lnl8;->m0:B

    .line 299
    const-wide/16 v12, 0xfa

    .line 301
    invoke-static {v12, v13, v1}, Lwi;->W(JLrp1;)Ljava/lang/Object;

    .line 304
    move-result-object v0

    .line 305
    if-ne v0, v4, :cond_5

    .line 307
    goto :goto_9

    .line 308
    :cond_10
    move-object v3, v9

    .line 309
    :goto_8
    iget-object v0, v1, Lnl8;->r0:Lh66;

    .line 311
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 313
    invoke-interface {v0, v6}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 316
    if-nez v3, :cond_11

    .line 318
    iget-object v0, v1, Lnl8;->s0:Lh66;

    .line 320
    new-instance v3, Lql8;

    .line 322
    iget-object v1, v1, Lnl8;->p0:Landroid/content/Context;

    .line 324
    const v4, 0x7f0f09cc

    .line 327
    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 330
    move-result-object v1

    .line 331
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    invoke-direct {v3, v1}, Lql8;-><init>(Ljava/lang/String;)V

    .line 337
    invoke-interface {v0, v3}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 340
    return-object v2

    .line 341
    :cond_11
    iget-object v0, v1, Lnl8;->q0:Las;

    .line 343
    iget-object v0, v0, Las;->f:Llpa;

    .line 345
    iget-object v0, v0, Llpa;->a:Ljava/lang/Object;

    .line 347
    check-cast v0, Ldqa;

    .line 349
    iget-object v6, v3, Lew0;->a:Ljava/lang/String;

    .line 351
    iput-object v6, v0, Ldqa;->d:Ljava/lang/String;

    .line 353
    iget v6, v3, Lew0;->d:I

    .line 355
    iput v6, v0, Ldqa;->g:I

    .line 357
    iget-object v6, v3, Lew0;->c:Ljava/lang/String;

    .line 359
    iput-object v6, v0, Ldqa;->h:Ljava/lang/String;

    .line 361
    iget-object v0, v1, Lnl8;->q0:Las;

    .line 363
    :try_start_2
    sget-object v6, Llb2;->a:Ls52;

    .line 365
    sget-object v6, Lq42;->Z:Lq42;

    .line 367
    new-instance v7, Lgg7;

    .line 369
    invoke-direct {v7, v0, v9, v5}, Lgg7;-><init>(Las;Lrp1;B)V

    .line 372
    iput-object v9, v1, Lnl8;->n0:Ljava/lang/Object;

    .line 374
    iput-object v9, v1, Lnl8;->j0:Ljava/lang/String;

    .line 376
    iput-object v3, v1, Lnl8;->k0:Lew0;

    .line 378
    iput-wide v10, v1, Lnl8;->l0:J

    .line 380
    iput-byte v5, v1, Lnl8;->m0:B

    .line 382
    invoke-static {v6, v7, v1}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 385
    move-result-object v0

    .line 386
    if-ne v0, v4, :cond_12

    .line 388
    :goto_9
    return-object v4

    .line 389
    :cond_12
    :goto_a
    check-cast v0, Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 391
    :goto_b
    move-object v12, v3

    .line 392
    goto :goto_d

    .line 393
    :goto_c
    new-instance v4, Lqx7;

    .line 395
    invoke-direct {v4, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 398
    move-object v0, v4

    .line 399
    goto :goto_b

    .line 400
    :goto_d
    sget-object v3, Lhm2;->X:Lhm2;

    .line 402
    instance-of v4, v0, Lqx7;

    .line 404
    if-eqz v4, :cond_13

    .line 406
    move-object v0, v3

    .line 407
    :cond_13
    check-cast v0, Ljava/util/List;

    .line 409
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 412
    move-result v3

    .line 413
    if-le v3, v8, :cond_14

    .line 415
    iget-object v1, v1, Lnl8;->s0:Lh66;

    .line 417
    new-instance v3, Lpl8;

    .line 419
    invoke-direct {v3, v0, v12}, Lpl8;-><init>(Ljava/util/List;Lew0;)V

    .line 422
    invoke-interface {v1, v3}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 425
    goto :goto_e

    .line 426
    :cond_14
    iget-object v3, v1, Lnl8;->t0:Lpr1;

    .line 428
    iget-object v4, v1, Lnl8;->s0:Lh66;

    .line 430
    iget-object v11, v1, Lnl8;->q0:Las;

    .line 432
    iget-object v14, v1, Lnl8;->p0:Landroid/content/Context;

    .line 434
    iget-object v15, v1, Lnl8;->u0:Lo78;

    .line 436
    iget-object v1, v1, Lnl8;->v0:Lh66;

    .line 438
    invoke-static {v0}, Ltc1;->v1(Ljava/util/List;)Ljava/lang/Object;

    .line 441
    move-result-object v0

    .line 442
    move-object v13, v0

    .line 443
    check-cast v13, Lo5;

    .line 445
    sget-object v0, Lrl8;->a:Lrl8;

    .line 447
    invoke-interface {v4, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 450
    new-instance v10, Lhu4;

    .line 452
    const/16 v18, 0x0

    .line 454
    move-object/from16 v16, v1

    .line 456
    move-object/from16 v17, v4

    .line 458
    invoke-direct/range {v10 .. v18}, Lhu4;-><init>(Las;Lew0;Lo5;Landroid/content/Context;Lo78;Lh66;Lh66;Lrp1;)V

    .line 461
    invoke-static {v3, v9, v9, v10, v5}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 464
    :goto_e
    return-object v2
.end method

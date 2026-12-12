.class public final Lrc;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Lrc;

.field public static final b:Llh8;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lrc;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lrc;->a:Lrc;

    .line 8
    new-instance v1, Llh8;

    .line 10
    sget-object v0, Lus3;->a:Luo6;

    .line 12
    new-instance v0, Lm10;

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {v0, v3, v2}, Lm10;-><init>(Llw3;B)V

    .line 19
    invoke-static {}, Lus3;->b()Lxs3;

    .line 22
    move-result-object v2

    .line 23
    const-string v3, "sun"

    .line 25
    invoke-static {v2, v3, v0}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 28
    move-result-object v5

    .line 29
    new-instance v0, Lug8;

    .line 31
    invoke-direct {v0}, Lug8;-><init>()V

    .line 34
    const v2, 0x7f0f0b37

    .line 37
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    move-result-object v2

    .line 41
    new-instance v3, Lq5;

    .line 43
    const/16 v4, 0x11

    .line 45
    invoke-direct {v3, v4}, Lq5;-><init>(B)V

    .line 48
    invoke-virtual {v0, v2, v3}, Lug8;->a(Ljava/lang/Integer;Le93;)V

    .line 51
    sget-object v9, Lmz;->c:Lbi1;

    .line 53
    const/16 v10, 0x20

    .line 55
    const-string v2, "wake_music"

    .line 57
    sget-object v3, Lwg8;->Z:Lwg8;

    .line 59
    const v4, 0x7f0f0b37

    .line 62
    const/16 v6, 0xc

    .line 64
    const/4 v7, 0x0

    .line 65
    iget-object v8, v0, Lug8;->a:Ljava/util/ArrayList;

    .line 67
    invoke-direct/range {v1 .. v10}, Llh8;-><init>(Ljava/lang/String;Lwg8;ILlw3;ILjava/util/List;Ljava/util/List;Lu93;I)V

    .line 70
    sput-object v1, Lrc;->b:Llh8;

    .line 72
    return-void
.end method

.method public static final b(Lpr1;Landroid/content/Context;Lv46;)V
    .locals 4

    .line 1
    sget-object v0, Llb2;->a:Ls52;

    .line 3
    sget-object v0, Lq42;->Z:Lq42;

    .line 5
    new-instance v1, Lpc;

    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct {v1, p1, p2, v3, v2}, Lpc;-><init>(Landroid/content/Context;Lv46;Lrp1;B)V

    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-static {p0, v0, v3, v1, p1}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 16
    return-void
.end method

.method public static c(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 5

    .line 1
    const-string v0, "package:"

    .line 3
    const/high16 v1, 0x10000000

    .line 5
    :try_start_0
    invoke-virtual {p1, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    return-void

    .line 13
    :catch_0
    :try_start_1
    new-instance p1, Landroid/content/Intent;

    .line 15
    const-string v2, "android.settings.APPLICATION_DETAILS_SETTINGS"

    .line 17
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 20
    move-result-object v3

    .line 21
    new-instance v4, Ljava/lang/StringBuilder;

    .line 23
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 36
    move-result-object v0

    .line 37
    invoke-direct {p1, v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 40
    invoke-virtual {p1, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 47
    sget-object p1, Lk3a;->a:Lk3a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    goto :goto_0

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    new-instance v0, Lqx7;

    .line 53
    invoke-direct {v0, p1}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 56
    move-object p1, v0

    .line 57
    :goto_0
    invoke-static {p1}, Lrx7;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 60
    move-result-object p1

    .line 61
    if-eqz p1, :cond_0

    .line 63
    const/4 p1, 0x0

    .line 64
    new-array p1, p1, [Ljava/lang/Object;

    .line 66
    sget-object v0, Lvu9;->Y:Lvu9;

    .line 68
    const/4 v1, 0x4

    .line 69
    const v2, 0x7f0f0b28

    .line 72
    invoke-static {p0, v2, p1, v0, v1}, Lxj2;->k0(Landroid/content/Context;I[Ljava/lang/Object;Lvu9;I)V

    .line 75
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lmh8;Lqj1;I)V
    .locals 23

    .line 1
    move-object/from16 v1, p1

    .line 3
    move/from16 v2, p3

    .line 5
    iget-object v3, v1, Lmh8;->a:Lo78;

    .line 7
    move-object/from16 v8, p2

    .line 9
    check-cast v8, Lya3;

    .line 11
    const v0, -0xdbcac0d

    .line 14
    invoke-virtual {v8, v0}, Lya3;->c0(I)Lqj1;

    .line 17
    and-int/lit8 v0, v2, 0x6

    .line 19
    const/4 v11, 0x2

    .line 20
    if-nez v0, :cond_2

    .line 22
    and-int/lit8 v0, v2, 0x8

    .line 24
    if-nez v0, :cond_0

    .line 26
    invoke-virtual {v8, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 29
    move-result v0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v8, v1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 34
    move-result v0

    .line 35
    :goto_0
    if-eqz v0, :cond_1

    .line 37
    const/4 v0, 0x4

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v0, v11

    .line 40
    :goto_1
    or-int/2addr v0, v2

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move v0, v2

    .line 43
    :goto_2
    and-int/lit8 v4, v0, 0x3

    .line 45
    const/4 v12, 0x1

    .line 46
    const/4 v13, 0x0

    .line 47
    if-eq v4, v11, :cond_3

    .line 49
    move v4, v12

    .line 50
    goto :goto_3

    .line 51
    :cond_3
    move v4, v13

    .line 52
    :goto_3
    and-int/2addr v0, v12

    .line 53
    invoke-virtual {v8, v0, v4}, Lya3;->S(IZ)Z

    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_2e

    .line 59
    sget-object v0, Lyi;->b:Lpj2;

    .line 61
    invoke-virtual {v8, v0}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 64
    move-result-object v0

    .line 65
    move-object v15, v0

    .line 66
    check-cast v15, Landroid/content/Context;

    .line 68
    iget-object v4, v3, Lo78;->a:Las;

    .line 70
    invoke-virtual {v8}, Lya3;->P()Ljava/lang/Object;

    .line 73
    move-result-object v0

    .line 74
    sget-object v5, Lpj1;->a:Lek;

    .line 76
    if-ne v0, v5, :cond_4

    .line 78
    invoke-static {v8}, Lwi;->V(Lqj1;)Lpr1;

    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v8, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 85
    :cond_4
    move-object v6, v0

    .line 86
    check-cast v6, Lpr1;

    .line 88
    invoke-virtual {v8, v15}, Lya3;->i(Ljava/lang/Object;)Z

    .line 91
    move-result v0

    .line 92
    invoke-virtual {v8}, Lya3;->P()Ljava/lang/Object;

    .line 95
    move-result-object v7

    .line 96
    const/4 v9, 0x0

    .line 97
    if-nez v0, :cond_5

    .line 99
    if-ne v7, v5, :cond_6

    .line 101
    :cond_5
    new-instance v7, Loc;

    .line 103
    invoke-direct {v7, v15, v9, v13}, Loc;-><init>(Landroid/content/Context;Lrp1;B)V

    .line 106
    invoke-virtual {v8, v7}, Lya3;->k0(Ljava/lang/Object;)V

    .line 109
    :cond_6
    check-cast v7, Ls93;

    .line 111
    sget-object v0, Lk3a;->a:Lk3a;

    .line 113
    invoke-static {v8, v7, v0}, Lwi;->t(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 116
    sget-object v0, Lmc;->e:Lcp7;

    .line 118
    invoke-static {v0, v8}, Lqe2;->t(Lg39;Lqj1;)Lh66;

    .line 121
    move-result-object v20

    .line 122
    invoke-virtual {v8, v4}, Lya3;->g(Ljava/lang/Object;)Z

    .line 125
    move-result v0

    .line 126
    invoke-virtual {v8}, Lya3;->P()Ljava/lang/Object;

    .line 129
    move-result-object v7

    .line 130
    if-nez v0, :cond_7

    .line 132
    if-ne v7, v5, :cond_8

    .line 134
    :cond_7
    invoke-virtual {v4}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v0}, Lcom/auvalys/music/core/db/AuvalysDatabase;->x()Lp17;

    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v0}, Lp17;->a()Lr13;

    .line 145
    move-result-object v7

    .line 146
    invoke-virtual {v8, v7}, Lya3;->k0(Ljava/lang/Object;)V

    .line 149
    :cond_8
    check-cast v7, Lp03;

    .line 151
    const/16 v0, 0x30

    .line 153
    const/4 v10, 0x6

    .line 154
    invoke-static {v7, v9, v8, v0, v10}, Lqe2;->s(Lp03;Ljava/lang/Object;Lqj1;II)Lh66;

    .line 157
    move-result-object v7

    .line 158
    invoke-virtual {v8}, Lya3;->P()Ljava/lang/Object;

    .line 161
    move-result-object v0

    .line 162
    if-ne v0, v5, :cond_9

    .line 164
    invoke-static {v9}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {v8, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 171
    :cond_9
    move-object/from16 v16, v0

    .line 173
    check-cast v16, Lh66;

    .line 175
    invoke-virtual {v8}, Lya3;->P()Ljava/lang/Object;

    .line 178
    move-result-object v0

    .line 179
    if-ne v0, v5, :cond_a

    .line 181
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 183
    invoke-static {v0}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {v8, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 190
    :cond_a
    move-object v14, v0

    .line 191
    check-cast v14, Lh66;

    .line 193
    invoke-virtual {v8}, Lya3;->P()Ljava/lang/Object;

    .line 196
    move-result-object v0

    .line 197
    const/16 v11, 0x1f

    .line 199
    if-ne v0, v5, :cond_e

    .line 201
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 206
    if-ge v0, v11, :cond_b

    .line 208
    move v13, v12

    .line 209
    goto :goto_5

    .line 210
    :cond_b
    const-class v0, Landroid/app/AlarmManager;

    .line 212
    invoke-virtual {v15, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 215
    move-result-object v0

    .line 216
    check-cast v0, Landroid/app/AlarmManager;

    .line 218
    if-nez v0, :cond_c

    .line 220
    goto :goto_5

    .line 221
    :cond_c
    :try_start_0
    invoke-static {v0}, Llc;->u(Landroid/app/AlarmManager;)Z

    .line 224
    move-result v0

    .line 225
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 228
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 229
    goto :goto_4

    .line 230
    :catchall_0
    move-exception v0

    .line 231
    new-instance v11, Lqx7;

    .line 233
    invoke-direct {v11, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 236
    move-object v0, v11

    .line 237
    :goto_4
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 239
    instance-of v13, v0, Lqx7;

    .line 241
    if-eqz v13, :cond_d

    .line 243
    move-object v0, v11

    .line 244
    :cond_d
    check-cast v0, Ljava/lang/Boolean;

    .line 246
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 249
    move-result v0

    .line 250
    move v13, v0

    .line 251
    :goto_5
    invoke-static {v13, v8}, Lvea;->e(ZLya3;)Luo6;

    .line 254
    move-result-object v0

    .line 255
    :cond_e
    move-object/from16 v17, v0

    .line 257
    check-cast v17, Lh66;

    .line 259
    invoke-virtual {v8}, Lya3;->P()Ljava/lang/Object;

    .line 262
    move-result-object v0

    .line 263
    if-ne v0, v5, :cond_11

    .line 265
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    const-class v0, Landroid/os/PowerManager;

    .line 270
    invoke-virtual {v15, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 273
    move-result-object v0

    .line 274
    check-cast v0, Landroid/os/PowerManager;

    .line 276
    if-nez v0, :cond_f

    .line 278
    move v0, v12

    .line 279
    goto :goto_7

    .line 280
    :cond_f
    :try_start_1
    invoke-virtual {v15}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 283
    move-result-object v11

    .line 284
    invoke-virtual {v0, v11}, Landroid/os/PowerManager;->isIgnoringBatteryOptimizations(Ljava/lang/String;)Z

    .line 287
    move-result v0

    .line 288
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 291
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 292
    goto :goto_6

    .line 293
    :catchall_1
    move-exception v0

    .line 294
    new-instance v11, Lqx7;

    .line 296
    invoke-direct {v11, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 299
    move-object v0, v11

    .line 300
    :goto_6
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 302
    instance-of v13, v0, Lqx7;

    .line 304
    if-eqz v13, :cond_10

    .line 306
    move-object v0, v11

    .line 307
    :cond_10
    check-cast v0, Ljava/lang/Boolean;

    .line 309
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 312
    move-result v0

    .line 313
    :goto_7
    invoke-static {v0, v8}, Lvea;->e(ZLya3;)Luo6;

    .line 316
    move-result-object v0

    .line 317
    :cond_11
    move-object/from16 v18, v0

    .line 319
    check-cast v18, Lh66;

    .line 321
    invoke-virtual {v8, v15}, Lya3;->i(Ljava/lang/Object;)Z

    .line 324
    move-result v0

    .line 325
    invoke-virtual {v8, v6}, Lya3;->i(Ljava/lang/Object;)Z

    .line 328
    move-result v11

    .line 329
    or-int/2addr v0, v11

    .line 330
    invoke-virtual {v8}, Lya3;->P()Ljava/lang/Object;

    .line 333
    move-result-object v11

    .line 334
    if-nez v0, :cond_12

    .line 336
    if-ne v11, v5, :cond_13

    .line 338
    :cond_12
    move-object v11, v14

    .line 339
    goto :goto_8

    .line 340
    :cond_13
    move-object/from16 v0, v17

    .line 342
    move-object/from16 v17, v6

    .line 344
    move-object v6, v0

    .line 345
    move-object v13, v14

    .line 346
    move-object/from16 v0, v18

    .line 348
    move-object v14, v11

    .line 349
    move-object/from16 v11, v16

    .line 351
    goto :goto_9

    .line 352
    :goto_8
    new-instance v14, Lnc;

    .line 354
    const/16 v19, 0x0

    .line 356
    move-object v13, v11

    .line 357
    move-object/from16 v11, v16

    .line 359
    move-object/from16 v16, v6

    .line 361
    invoke-direct/range {v14 .. v19}, Lnc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 364
    move-object/from16 v6, v17

    .line 366
    move-object/from16 v0, v18

    .line 368
    move-object/from16 v17, v16

    .line 370
    invoke-virtual {v8, v14}, Lya3;->k0(Ljava/lang/Object;)V

    .line 373
    :goto_9
    check-cast v14, Le93;

    .line 375
    invoke-static {v9, v14, v8, v10}, Ltj2;->j(Lxr4;Le93;Lqj1;I)V

    .line 378
    sget-object v14, Lqn8;->c:Lgx2;

    .line 380
    invoke-static {v8}, Lri0;->i0(Lqj1;)Lb88;

    .line 383
    move-result-object v9

    .line 384
    invoke-static {v14, v9, v12}, Lri0;->k0(La06;Lb88;Z)La06;

    .line 387
    move-result-object v9

    .line 388
    iget-object v3, v3, Lo78;->h:Lwk6;

    .line 390
    invoke-static {v9, v3}, Lkg6;->y0(La06;Lwk6;)La06;

    .line 393
    move-result-object v3

    .line 394
    sget-object v9, Ln08;->c:Lgv;

    .line 396
    sget-object v14, Lt;->v0:Lid0;

    .line 398
    const/4 v10, 0x0

    .line 399
    invoke-static {v9, v14, v8, v10}, Loe1;->a(Lkv;Lid0;Lqj1;I)Lpe1;

    .line 402
    move-result-object v9

    .line 403
    move-object/from16 v19, v13

    .line 405
    iget-wide v12, v8, Lya3;->U:J

    .line 407
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 410
    move-result v10

    .line 411
    invoke-virtual {v8}, Lya3;->m()Lzr6;

    .line 414
    move-result-object v12

    .line 415
    invoke-static {v8, v3}, Luf0;->h0(Lqj1;La06;)La06;

    .line 418
    move-result-object v3

    .line 419
    sget-object v13, Lkj1;->l:Lt;

    .line 421
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 424
    invoke-virtual {v8}, Lya3;->e0()V

    .line 427
    iget-boolean v13, v8, Lya3;->T:Z

    .line 429
    if-eqz v13, :cond_14

    .line 431
    sget-object v13, Lbj4;->X0:Lvg4;

    .line 433
    invoke-virtual {v8, v13}, Lya3;->l(Lc93;)V

    .line 436
    goto :goto_a

    .line 437
    :cond_14
    invoke-virtual {v8}, Lya3;->n0()V

    .line 440
    :goto_a
    sget-object v13, Lt;->Q0:Lti1;

    .line 442
    invoke-static {v8, v13, v9}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 445
    sget-object v9, Lt;->P0:Lti1;

    .line 447
    invoke-static {v8, v9, v12}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 450
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 453
    move-result-object v9

    .line 454
    sget-object v10, Lt;->R0:Lti1;

    .line 456
    invoke-static {v8, v10, v9}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 459
    invoke-static {v8}, Ls19;->o(Lqj1;)V

    .line 462
    sget-object v9, Lt;->O0:Lti1;

    .line 464
    invoke-static {v8, v9, v3}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 467
    invoke-interface/range {v20 .. v20}, Lf39;->getValue()Ljava/lang/Object;

    .line 470
    move-result-object v3

    .line 471
    check-cast v3, Ljava/util/List;

    .line 473
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 476
    move-result v3

    .line 477
    if-eqz v3, :cond_15

    .line 479
    const v3, -0x5672ca95

    .line 482
    invoke-virtual {v8, v3}, Lya3;->b0(I)V

    .line 485
    move-object v3, v7

    .line 486
    sget-object v7, Lmz;->d:Lbi1;

    .line 488
    const/16 v9, 0xc06

    .line 490
    const/4 v10, 0x6

    .line 491
    move-object v12, v4

    .line 492
    const/4 v4, 0x0

    .line 493
    move-object v13, v5

    .line 494
    const/4 v5, 0x0

    .line 495
    move-object/from16 v21, v6

    .line 497
    const/4 v6, 0x0

    .line 498
    move-object v1, v13

    .line 499
    const/4 v14, 0x6

    .line 500
    const/16 v16, 0x0

    .line 502
    move-object v13, v3

    .line 503
    move-object/from16 v3, v17

    .line 505
    move-object/from16 v17, v21

    .line 507
    invoke-static/range {v4 .. v10}, Lf38;->l(Ljava/lang/Integer;FLjava/lang/String;Lbi1;Lqj1;II)V

    .line 510
    const/4 v10, 0x0

    .line 511
    invoke-virtual {v8, v10}, Lya3;->q(Z)V

    .line 514
    goto :goto_b

    .line 515
    :cond_15
    move-object v12, v4

    .line 516
    move-object v1, v5

    .line 517
    move-object v13, v7

    .line 518
    move-object/from16 v3, v17

    .line 520
    const/4 v10, 0x0

    .line 521
    const/4 v14, 0x6

    .line 522
    const/16 v16, 0x0

    .line 524
    move-object/from16 v17, v6

    .line 526
    const v4, -0x5671009b

    .line 529
    invoke-virtual {v8, v4}, Lya3;->b0(I)V

    .line 532
    invoke-virtual {v8, v10}, Lya3;->q(Z)V

    .line 535
    :goto_b
    const v4, -0x134def0c

    .line 538
    invoke-virtual {v8, v4}, Lya3;->b0(I)V

    .line 541
    invoke-interface/range {v20 .. v20}, Lf39;->getValue()Ljava/lang/Object;

    .line 544
    move-result-object v4

    .line 545
    check-cast v4, Ljava/util/List;

    .line 547
    new-instance v5, Lo33;

    .line 549
    const/4 v6, 0x7

    .line 550
    invoke-direct {v5, v6}, Lo33;-><init>(B)V

    .line 553
    invoke-static {v4, v5}, Ltc1;->S1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 556
    move-result-object v4

    .line 557
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 560
    move-result-object v20

    .line 561
    :goto_c
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    .line 564
    move-result v4

    .line 565
    if-eqz v4, :cond_21

    .line 567
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 570
    move-result-object v4

    .line 571
    check-cast v4, Lv46;

    .line 573
    iget-object v5, v4, Lv46;->e:Ljava/lang/String;

    .line 575
    if-eqz v5, :cond_1a

    .line 577
    invoke-interface {v13}, Lf39;->getValue()Ljava/lang/Object;

    .line 580
    move-result-object v7

    .line 581
    check-cast v7, Ljava/util/List;

    .line 583
    if-eqz v7, :cond_18

    .line 585
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 588
    move-result-object v7

    .line 589
    :cond_16
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 592
    move-result v9

    .line 593
    if-eqz v9, :cond_17

    .line 595
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 598
    move-result-object v9

    .line 599
    move-object v10, v9

    .line 600
    check-cast v10, Le27;

    .line 602
    iget-object v10, v10, Le27;->a:Ljava/lang/String;

    .line 604
    invoke-static {v10, v5}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 607
    move-result v10

    .line 608
    if-eqz v10, :cond_16

    .line 610
    goto :goto_d

    .line 611
    :cond_17
    move-object/from16 v9, v16

    .line 613
    :goto_d
    check-cast v9, Le27;

    .line 615
    if-eqz v9, :cond_18

    .line 617
    iget-object v9, v9, Le27;->b:Ljava/lang/String;

    .line 619
    goto :goto_e

    .line 620
    :cond_18
    move-object/from16 v9, v16

    .line 622
    :goto_e
    if-nez v9, :cond_19

    .line 624
    goto :goto_10

    .line 625
    :cond_19
    :goto_f
    move-object v5, v9

    .line 626
    goto :goto_11

    .line 627
    :cond_1a
    :goto_10
    iget-object v9, v4, Lv46;->f:Ljava/lang/String;

    .line 629
    goto :goto_f

    .line 630
    :goto_11
    invoke-virtual {v8, v3}, Lya3;->i(Ljava/lang/Object;)Z

    .line 633
    move-result v7

    .line 634
    invoke-virtual {v8, v15}, Lya3;->i(Ljava/lang/Object;)Z

    .line 637
    move-result v9

    .line 638
    or-int/2addr v7, v9

    .line 639
    invoke-virtual {v8}, Lya3;->P()Ljava/lang/Object;

    .line 642
    move-result-object v9

    .line 643
    if-nez v7, :cond_1b

    .line 645
    if-ne v9, v1, :cond_1c

    .line 647
    :cond_1b
    new-instance v9, Lh97;

    .line 649
    invoke-direct {v9, v3, v15}, Lh97;-><init>(Lpr1;Landroid/content/Context;)V

    .line 652
    invoke-virtual {v8, v9}, Lya3;->k0(Ljava/lang/Object;)V

    .line 655
    :cond_1c
    check-cast v9, Lea3;

    .line 657
    check-cast v9, Le93;

    .line 659
    invoke-virtual {v8, v4}, Lya3;->i(Ljava/lang/Object;)Z

    .line 662
    move-result v7

    .line 663
    invoke-virtual {v8}, Lya3;->P()Ljava/lang/Object;

    .line 666
    move-result-object v10

    .line 667
    if-nez v7, :cond_1d

    .line 669
    if-ne v10, v1, :cond_1e

    .line 671
    :cond_1d
    new-instance v10, Lo6;

    .line 673
    const/4 v7, 0x5

    .line 674
    invoke-direct {v10, v4, v11, v7}, Lo6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 677
    invoke-virtual {v8, v10}, Lya3;->k0(Ljava/lang/Object;)V

    .line 680
    :cond_1e
    move-object v7, v10

    .line 681
    check-cast v7, Lc93;

    .line 683
    invoke-virtual {v8, v3}, Lya3;->i(Ljava/lang/Object;)Z

    .line 686
    move-result v10

    .line 687
    invoke-virtual {v8, v15}, Lya3;->i(Ljava/lang/Object;)Z

    .line 690
    move-result v21

    .line 691
    or-int v10, v10, v21

    .line 693
    invoke-virtual {v8, v4}, Lya3;->i(Ljava/lang/Object;)Z

    .line 696
    move-result v21

    .line 697
    or-int v10, v10, v21

    .line 699
    invoke-virtual {v8}, Lya3;->P()Ljava/lang/Object;

    .line 702
    move-result-object v6

    .line 703
    if-nez v10, :cond_1f

    .line 705
    if-ne v6, v1, :cond_20

    .line 707
    :cond_1f
    new-instance v6, Lic;

    .line 709
    const/4 v10, 0x2

    .line 710
    invoke-direct {v6, v3, v15, v4, v10}, Lic;-><init>(Ljava/lang/Object;Landroid/content/Context;Ljava/lang/Object;B)V

    .line 713
    invoke-virtual {v8, v6}, Lya3;->k0(Ljava/lang/Object;)V

    .line 716
    :cond_20
    check-cast v6, Lc93;

    .line 718
    sget-object v10, Lv46;->Companion:Lu46;

    .line 720
    const/16 v10, 0x8

    .line 722
    move-object/from16 v22, v8

    .line 724
    move-object v8, v6

    .line 725
    move-object v6, v9

    .line 726
    move-object/from16 v9, v22

    .line 728
    invoke-static/range {v4 .. v10}, Lkg6;->j0(Lv46;Ljava/lang/String;Le93;Lc93;Lc93;Lqj1;I)V

    .line 731
    move-object v8, v9

    .line 732
    const/4 v6, 0x7

    .line 733
    goto/16 :goto_c

    .line 735
    :cond_21
    const/4 v10, 0x0

    .line 736
    invoke-virtual {v8, v10}, Lya3;->q(Z)V

    .line 739
    new-instance v4, Lxx8;

    .line 741
    move-object/from16 v5, v19

    .line 743
    invoke-direct {v4, v13, v5, v15}, Lxx8;-><init>(Lh66;Lh66;Landroid/content/Context;)V

    .line 746
    const v6, 0x70397e49

    .line 749
    invoke-static {v6, v4, v8}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 752
    move-result-object v7

    .line 753
    const/16 v9, 0xc06

    .line 755
    const/4 v10, 0x6

    .line 756
    const/4 v4, 0x0

    .line 757
    move-object/from16 v16, v5

    .line 759
    const/4 v5, 0x0

    .line 760
    const/4 v6, 0x0

    .line 761
    move-object/from16 v19, v16

    .line 763
    invoke-static/range {v4 .. v10}, Lf38;->l(Ljava/lang/Integer;FLjava/lang/String;Lbi1;Lqj1;II)V

    .line 766
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 768
    const/16 v5, 0x1f

    .line 770
    if-lt v4, v5, :cond_22

    .line 772
    invoke-interface/range {v17 .. v17}, Lf39;->getValue()Ljava/lang/Object;

    .line 775
    move-result-object v4

    .line 776
    check-cast v4, Ljava/lang/Boolean;

    .line 778
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 781
    move-result v4

    .line 782
    if-eqz v4, :cond_23

    .line 784
    :cond_22
    invoke-interface {v0}, Lf39;->getValue()Ljava/lang/Object;

    .line 787
    move-result-object v4

    .line 788
    check-cast v4, Ljava/lang/Boolean;

    .line 790
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 793
    move-result v4

    .line 794
    if-nez v4, :cond_24

    .line 796
    :cond_23
    const v4, -0x565ff76a

    .line 799
    invoke-virtual {v8, v4}, Lya3;->b0(I)V

    .line 802
    new-instance v4, Lxx8;

    .line 804
    const/4 v5, 0x3

    .line 805
    move-object/from16 v6, v17

    .line 807
    invoke-direct {v4, v5, v6, v15, v0}, Lxx8;-><init>(BLh66;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 810
    const v0, -0x66c1d9c9

    .line 813
    invoke-static {v0, v4, v8}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 816
    move-result-object v7

    .line 817
    const/16 v9, 0xc06

    .line 819
    const/4 v10, 0x6

    .line 820
    const/4 v4, 0x0

    .line 821
    const/4 v5, 0x0

    .line 822
    const/4 v6, 0x0

    .line 823
    invoke-static/range {v4 .. v10}, Lf38;->l(Ljava/lang/Integer;FLjava/lang/String;Lbi1;Lqj1;II)V

    .line 826
    const/4 v10, 0x0

    .line 827
    invoke-virtual {v8, v10}, Lya3;->q(Z)V

    .line 830
    goto :goto_12

    .line 831
    :cond_24
    const/4 v10, 0x0

    .line 832
    const v0, -0x5654f43b

    .line 835
    invoke-virtual {v8, v0}, Lya3;->b0(I)V

    .line 838
    invoke-virtual {v8, v10}, Lya3;->q(Z)V

    .line 841
    :goto_12
    sget-object v0, Lxz5;->b:Lxz5;

    .line 843
    const/high16 v4, 0x41800000    # 16.0f

    .line 845
    invoke-static {v0, v4}, Lqn8;->g(La06;F)La06;

    .line 848
    move-result-object v0

    .line 849
    invoke-static {v8, v0}, Lqh2;->b(Lqj1;La06;)V

    .line 852
    const/4 v4, 0x1

    .line 853
    invoke-virtual {v8, v4}, Lya3;->q(Z)V

    .line 856
    invoke-interface {v13}, Lf39;->getValue()Ljava/lang/Object;

    .line 859
    move-result-object v0

    .line 860
    check-cast v0, Ljava/util/List;

    .line 862
    if-nez v0, :cond_25

    .line 864
    sget-object v0, Lhm2;->X:Lhm2;

    .line 866
    :cond_25
    move-object v4, v0

    .line 867
    invoke-interface/range {v19 .. v19}, Lf39;->getValue()Ljava/lang/Object;

    .line 870
    move-result-object v0

    .line 871
    check-cast v0, Ljava/lang/Boolean;

    .line 873
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 876
    move-result v0

    .line 877
    if-eqz v0, :cond_29

    .line 879
    const v0, 0x693daea6

    .line 882
    invoke-virtual {v8, v0}, Lya3;->b0(I)V

    .line 885
    invoke-virtual {v8}, Lya3;->P()Ljava/lang/Object;

    .line 888
    move-result-object v0

    .line 889
    if-ne v0, v1, :cond_26

    .line 891
    new-instance v0, Lk;

    .line 893
    move-object/from16 v13, v19

    .line 895
    invoke-direct {v0, v13, v14}, Lk;-><init>(Lh66;B)V

    .line 898
    invoke-virtual {v8, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 901
    goto :goto_13

    .line 902
    :cond_26
    move-object/from16 v13, v19

    .line 904
    :goto_13
    move-object v7, v0

    .line 905
    check-cast v7, Lc93;

    .line 907
    invoke-virtual {v8, v12}, Lya3;->i(Ljava/lang/Object;)Z

    .line 910
    move-result v0

    .line 911
    invoke-virtual {v8, v3}, Lya3;->i(Ljava/lang/Object;)Z

    .line 914
    move-result v5

    .line 915
    or-int/2addr v0, v5

    .line 916
    invoke-virtual {v8, v15}, Lya3;->i(Ljava/lang/Object;)Z

    .line 919
    move-result v5

    .line 920
    or-int/2addr v0, v5

    .line 921
    invoke-virtual {v8}, Lya3;->P()Ljava/lang/Object;

    .line 924
    move-result-object v5

    .line 925
    if-nez v0, :cond_27

    .line 927
    if-ne v5, v1, :cond_28

    .line 929
    :cond_27
    new-instance v14, Lnc;

    .line 931
    const/16 v19, 0x1

    .line 933
    move-object/from16 v17, v3

    .line 935
    move-object/from16 v16, v13

    .line 937
    move-object/from16 v18, v15

    .line 939
    move-object v15, v12

    .line 940
    invoke-direct/range {v14 .. v19}, Lnc;-><init>(Ljava/lang/Object;Lh66;Lpr1;Landroid/content/Context;B)V

    .line 943
    move-object/from16 v15, v18

    .line 945
    invoke-virtual {v8, v14}, Lya3;->k0(Ljava/lang/Object;)V

    .line 948
    move-object v5, v14

    .line 949
    :cond_28
    check-cast v5, Le93;

    .line 951
    const/16 v10, 0xe30

    .line 953
    move-object v9, v8

    .line 954
    move-object v8, v5

    .line 955
    const/4 v5, 0x0

    .line 956
    move-object v6, v12

    .line 957
    invoke-static/range {v4 .. v10}, Lkg6;->R(Ljava/util/List;Ljava/lang/String;Las;Lc93;Le93;Lqj1;I)V

    .line 960
    move-object v8, v9

    .line 961
    const/4 v10, 0x0

    .line 962
    invoke-virtual {v8, v10}, Lya3;->q(Z)V

    .line 965
    goto :goto_14

    .line 966
    :cond_29
    const/4 v10, 0x0

    .line 967
    const v0, 0x6944da4f

    .line 970
    invoke-virtual {v8, v0}, Lya3;->b0(I)V

    .line 973
    invoke-virtual {v8, v10}, Lya3;->q(Z)V

    .line 976
    :goto_14
    invoke-interface {v11}, Lf39;->getValue()Ljava/lang/Object;

    .line 979
    move-result-object v0

    .line 980
    check-cast v0, Lv46;

    .line 982
    if-nez v0, :cond_2a

    .line 984
    const v0, 0x69453e35

    .line 987
    invoke-virtual {v8, v0}, Lya3;->b0(I)V

    .line 990
    invoke-virtual {v8, v10}, Lya3;->q(Z)V

    .line 993
    goto :goto_15

    .line 994
    :cond_2a
    const v5, 0x69453e36

    .line 997
    invoke-virtual {v8, v5}, Lya3;->b0(I)V

    .line 1000
    iget-object v5, v0, Lv46;->e:Ljava/lang/String;

    .line 1002
    invoke-virtual {v8}, Lya3;->P()Ljava/lang/Object;

    .line 1005
    move-result-object v6

    .line 1006
    if-ne v6, v1, :cond_2b

    .line 1008
    new-instance v6, Lk;

    .line 1010
    const/4 v7, 0x7

    .line 1011
    invoke-direct {v6, v11, v7}, Lk;-><init>(Lh66;B)V

    .line 1014
    invoke-virtual {v8, v6}, Lya3;->k0(Ljava/lang/Object;)V

    .line 1017
    :cond_2b
    move-object v7, v6

    .line 1018
    check-cast v7, Lc93;

    .line 1020
    invoke-virtual {v8, v3}, Lya3;->i(Ljava/lang/Object;)Z

    .line 1023
    move-result v6

    .line 1024
    invoke-virtual {v8, v15}, Lya3;->i(Ljava/lang/Object;)Z

    .line 1027
    move-result v9

    .line 1028
    or-int/2addr v6, v9

    .line 1029
    invoke-virtual {v8, v0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 1032
    move-result v9

    .line 1033
    or-int/2addr v6, v9

    .line 1034
    invoke-virtual {v8}, Lya3;->P()Ljava/lang/Object;

    .line 1037
    move-result-object v9

    .line 1038
    if-nez v6, :cond_2c

    .line 1040
    if-ne v9, v1, :cond_2d

    .line 1042
    :cond_2c
    new-instance v14, Lnc;

    .line 1044
    const/16 v19, 0x2

    .line 1046
    move-object/from16 v17, v3

    .line 1048
    move-object/from16 v16, v11

    .line 1050
    move-object/from16 v18, v15

    .line 1052
    move-object v15, v0

    .line 1053
    invoke-direct/range {v14 .. v19}, Lnc;-><init>(Ljava/lang/Object;Lh66;Lpr1;Landroid/content/Context;B)V

    .line 1056
    invoke-virtual {v8, v14}, Lya3;->k0(Ljava/lang/Object;)V

    .line 1059
    move-object v9, v14

    .line 1060
    :cond_2d
    check-cast v9, Le93;

    .line 1062
    const/16 v10, 0xe00

    .line 1064
    move-object v6, v9

    .line 1065
    move-object v9, v8

    .line 1066
    move-object v8, v6

    .line 1067
    move-object v6, v12

    .line 1068
    invoke-static/range {v4 .. v10}, Lkg6;->R(Ljava/util/List;Ljava/lang/String;Las;Lc93;Le93;Lqj1;I)V

    .line 1071
    move-object v8, v9

    .line 1072
    const/4 v10, 0x0

    .line 1073
    invoke-virtual {v8, v10}, Lya3;->q(Z)V

    .line 1076
    goto :goto_15

    .line 1077
    :cond_2e
    invoke-virtual {v8}, Lya3;->V()V

    .line 1080
    :goto_15
    invoke-virtual {v8}, Lya3;->u()Lct7;

    .line 1083
    move-result-object v0

    .line 1084
    if-eqz v0, :cond_2f

    .line 1086
    new-instance v1, Lo;

    .line 1088
    const/4 v10, 0x2

    .line 1089
    move-object/from16 v3, p0

    .line 1091
    move-object/from16 v4, p1

    .line 1093
    invoke-direct {v1, v3, v4, v2, v10}, Lo;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 1096
    iput-object v1, v0, Lct7;->d:Ls93;

    .line 1098
    :cond_2f
    return-void
.end method

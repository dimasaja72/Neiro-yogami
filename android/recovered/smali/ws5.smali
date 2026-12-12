.class public final Lws5;
.super Lur5;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final A:I


# instance fields
.field public final f:Lqk0;

.field public final g:Luq5;

.field public final h:Lnm5;

.field public final i:Lus5;

.field public final j:Lb10;

.field public final k:Z

.field public final l:Lfh;

.field public final m:Lbs5;

.field public final n:Leh;

.field public final o:Landroid/content/ComponentName;

.field public p:Lss5;

.field public final q:Z

.field public volatile r:I

.field public s:Lus5;

.field public t:I

.field public u:Ljg0;

.field public final v:Landroid/os/Bundle;

.field public w:Ljx3;

.field public x:Ljx3;

.field public y:Lmf8;

.field public z:Lfz6;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1f

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    const/high16 v0, 0x2000000

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    sput v0, Lws5;->A:I

    .line 13
    return-void
.end method

.method public constructor <init>(Luq5;Landroid/net/Uri;Landroid/os/Handler;Landroid/os/Bundle;ZLjx3;Ljx3;Lmf8;Lfz6;Landroid/os/Bundle;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move-object/from16 v0, p4

    .line 7
    invoke-direct {v1}, Lur5;-><init>()V

    .line 10
    iput-object v2, v1, Lws5;->g:Luq5;

    .line 12
    move/from16 v3, p5

    .line 14
    iput-boolean v3, v1, Lws5;->q:Z

    .line 16
    move-object/from16 v3, p6

    .line 18
    iput-object v3, v1, Lws5;->w:Ljx3;

    .line 20
    move-object/from16 v3, p7

    .line 22
    iput-object v3, v1, Lws5;->x:Ljx3;

    .line 24
    move-object/from16 v4, p8

    .line 26
    iput-object v4, v1, Lws5;->y:Lmf8;

    .line 28
    move-object/from16 v4, p9

    .line 30
    iput-object v4, v1, Lws5;->z:Lfz6;

    .line 32
    new-instance v4, Landroid/os/Bundle;

    .line 34
    move-object/from16 v5, p10

    .line 36
    invoke-direct {v4, v5}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 39
    iput-object v4, v1, Lws5;->v:Landroid/os/Bundle;

    .line 41
    iget-object v4, v2, Luq5;->f:Landroid/content/Context;

    .line 43
    invoke-static {v4}, Lnm5;->F(Landroid/content/Context;)Lnm5;

    .line 46
    move-result-object v5

    .line 47
    iput-object v5, v1, Lws5;->h:Lnm5;

    .line 49
    new-instance v5, Lus5;

    .line 51
    invoke-direct {v5, v1}, Lus5;-><init>(Lws5;)V

    .line 54
    iput-object v5, v1, Lws5;->i:Lus5;

    .line 56
    new-instance v5, Lqk0;

    .line 58
    invoke-direct {v5, v2}, Lqk0;-><init>(Luq5;)V

    .line 61
    iput-object v5, v1, Lws5;->f:Lqk0;

    .line 63
    const v6, 0x493e0

    .line 66
    iput v6, v1, Lws5;->r:I

    .line 68
    new-instance v6, Lb10;

    .line 70
    iget-object v7, v2, Luq5;->l:Landroid/os/Handler;

    .line 72
    invoke-virtual {v7}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 75
    move-result-object v7

    .line 76
    invoke-direct {v6, v7, v5}, Lb10;-><init>(Landroid/os/Looper;Lqk0;)V

    .line 79
    iput-object v6, v1, Lws5;->j:Lb10;

    .line 81
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 83
    const-string v6, "motorola"

    .line 85
    const/4 v7, 0x1

    .line 86
    const/4 v8, 0x0

    .line 87
    const/16 v9, 0x21

    .line 89
    if-ge v5, v9, :cond_1

    .line 91
    :cond_0
    :goto_0
    move v10, v8

    .line 92
    goto :goto_1

    .line 93
    :cond_1
    sget-object v10, Ll8a;->a:Ljava/lang/String;

    .line 95
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 98
    move-result-object v10

    .line 99
    const-string v11, "android.hardware.type.automotive"

    .line 101
    invoke-virtual {v10, v11}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 104
    move-result v10

    .line 105
    if-eqz v10, :cond_2

    .line 107
    goto :goto_0

    .line 108
    :cond_2
    sget-object v10, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 110
    const-string v11, "Google"

    .line 112
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    move-result v11

    .line 116
    if-nez v11, :cond_3

    .line 118
    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    move-result v11

    .line 122
    if-nez v11, :cond_3

    .line 124
    const-string v11, "vivo"

    .line 126
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    move-result v11

    .line 130
    if-nez v11, :cond_3

    .line 132
    const-string v11, "Sony"

    .line 134
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    move-result v11

    .line 138
    if-nez v11, :cond_3

    .line 140
    const-string v11, "Nothing"

    .line 142
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 145
    move-result v11

    .line 146
    if-nez v11, :cond_3

    .line 148
    const-string v11, "unknown"

    .line 150
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 153
    move-result v10

    .line 154
    if-eqz v10, :cond_0

    .line 156
    :cond_3
    move v10, v7

    .line 157
    :goto_1
    iput-boolean v10, v1, Lws5;->k:Z

    .line 159
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 162
    move-result v3

    .line 163
    if-nez v3, :cond_4

    .line 165
    invoke-virtual {v1}, Lws5;->N()V

    .line 168
    :cond_4
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 171
    move-result-object v3

    .line 172
    new-instance v10, Landroid/content/Intent;

    .line 174
    const-string v11, "android.intent.action.MEDIA_BUTTON"

    .line 176
    invoke-direct {v10, v11}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 179
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 182
    move-result-object v12

    .line 183
    invoke-virtual {v10, v12}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 186
    invoke-virtual {v3, v10, v8}, Landroid/content/pm/PackageManager;->queryBroadcastReceivers(Landroid/content/Intent;I)Ljava/util/List;

    .line 189
    move-result-object v3

    .line 190
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 193
    move-result v10

    .line 194
    const/4 v12, 0x0

    .line 195
    if-ne v10, v7, :cond_5

    .line 197
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 200
    move-result-object v3

    .line 201
    check-cast v3, Landroid/content/pm/ResolveInfo;

    .line 203
    new-instance v10, Landroid/content/ComponentName;

    .line 205
    iget-object v3, v3, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 207
    iget-object v13, v3, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 209
    iget-object v3, v3, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 211
    invoke-direct {v10, v13, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    goto :goto_2

    .line 215
    :cond_5
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 218
    move-result v10

    .line 219
    if-eqz v10, :cond_1d

    .line 221
    move-object v10, v12

    .line 222
    :goto_2
    iput-object v10, v1, Lws5;->o:Landroid/content/ComponentName;

    .line 224
    const/16 v3, 0x1f

    .line 226
    if-eqz v10, :cond_7

    .line 228
    if-ge v5, v3, :cond_6

    .line 230
    goto :goto_3

    .line 231
    :cond_6
    move v14, v8

    .line 232
    move-object v13, v10

    .line 233
    goto :goto_4

    .line 234
    :cond_7
    :goto_3
    const-string v13, "androidx.media3.session.MediaLibraryService"

    .line 236
    invoke-static {v4, v13}, Lws5;->K(Landroid/content/Context;Ljava/lang/String;)Landroid/content/ComponentName;

    .line 239
    move-result-object v13

    .line 240
    if-nez v13, :cond_8

    .line 242
    const-string v13, "androidx.media3.session.MediaSessionService"

    .line 244
    invoke-static {v4, v13}, Lws5;->K(Landroid/content/Context;Ljava/lang/String;)Landroid/content/ComponentName;

    .line 247
    move-result-object v13

    .line 248
    :cond_8
    if-eqz v13, :cond_9

    .line 250
    invoke-virtual {v13, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 253
    move-result v14

    .line 254
    if-nez v14, :cond_9

    .line 256
    move v14, v7

    .line 257
    goto :goto_4

    .line 258
    :cond_9
    move v14, v8

    .line 259
    :goto_4
    new-instance v15, Landroid/content/Intent;

    .line 261
    move-object/from16 v7, p2

    .line 263
    invoke-direct {v15, v11, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 266
    if-nez v13, :cond_b

    .line 268
    new-instance v13, Leh;

    .line 270
    const/4 v14, 0x2

    .line 271
    invoke-direct {v13, v1, v14}, Leh;-><init>(Ljava/lang/Object;B)V

    .line 274
    iput-object v13, v1, Lws5;->n:Leh;

    .line 276
    new-instance v14, Landroid/content/IntentFilter;

    .line 278
    invoke-direct {v14, v11}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 281
    invoke-virtual {v7}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 284
    move-result-object v7

    .line 285
    sget-object v16, Ll8a;->a:Ljava/lang/String;

    .line 287
    invoke-virtual {v14, v7}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    .line 290
    if-ge v5, v9, :cond_a

    .line 292
    invoke-virtual {v4, v13, v14}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 295
    goto :goto_5

    .line 296
    :cond_a
    const/4 v7, 0x4

    .line 297
    invoke-virtual {v4, v13, v14, v7}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 300
    :goto_5
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 303
    move-result-object v7

    .line 304
    invoke-virtual {v15, v7}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 307
    sget v7, Lws5;->A:I

    .line 309
    invoke-static {v4, v8, v15, v7}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 312
    move-result-object v7

    .line 313
    new-instance v13, Landroid/content/ComponentName;

    .line 315
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    move-result-object v9

    .line 319
    invoke-direct {v13, v4, v9}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 322
    goto :goto_7

    .line 323
    :cond_b
    invoke-virtual {v15, v13}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 326
    if-eqz v14, :cond_c

    .line 328
    sget v7, Lws5;->A:I

    .line 330
    invoke-static {v4, v8, v15, v7}, Landroid/app/PendingIntent;->getForegroundService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 333
    move-result-object v7

    .line 334
    goto :goto_6

    .line 335
    :cond_c
    sget v7, Lws5;->A:I

    .line 337
    invoke-static {v4, v8, v15, v7}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 340
    move-result-object v7

    .line 341
    :goto_6
    iput-object v12, v1, Lws5;->n:Leh;

    .line 343
    :goto_7
    const-string v9, "androidx.media3.session.id"

    .line 345
    iget-object v14, v2, Luq5;->i:Ljava/lang/String;

    .line 347
    filled-new-array {v9, v14}, [Ljava/lang/String;

    .line 350
    move-result-object v9

    .line 351
    const-string v14, "."

    .line 353
    invoke-static {v14, v9}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    .line 356
    move-result-object v9

    .line 357
    new-instance v14, Lbs5;

    .line 359
    if-ge v5, v3, :cond_d

    .line 361
    goto :goto_8

    .line 362
    :cond_d
    move-object v13, v12

    .line 363
    :goto_8
    if-ge v5, v3, :cond_e

    .line 365
    goto :goto_9

    .line 366
    :cond_e
    move-object v7, v12

    .line 367
    :goto_9
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 370
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 373
    move-result v15

    .line 374
    if-nez v15, :cond_1c

    .line 376
    if-nez v13, :cond_11

    .line 378
    sget v13, Lym5;->b:I

    .line 380
    new-instance v13, Landroid/content/Intent;

    .line 382
    invoke-direct {v13, v11}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 385
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 388
    move-result-object v15

    .line 389
    invoke-virtual {v13, v15}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 392
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 395
    move-result-object v15

    .line 396
    invoke-virtual {v15, v13, v8}, Landroid/content/pm/PackageManager;->queryBroadcastReceivers(Landroid/content/Intent;I)Ljava/util/List;

    .line 399
    move-result-object v13

    .line 400
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 403
    move-result v15

    .line 404
    move-object/from16 p6, v12

    .line 406
    const/4 v12, 0x1

    .line 407
    if-ne v15, v12, :cond_f

    .line 409
    invoke-interface {v13, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 412
    move-result-object v12

    .line 413
    check-cast v12, Landroid/content/pm/ResolveInfo;

    .line 415
    new-instance v13, Landroid/content/ComponentName;

    .line 417
    iget-object v12, v12, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 419
    iget-object v15, v12, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 421
    iget-object v12, v12, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 423
    invoke-direct {v13, v15, v12}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 426
    goto :goto_a

    .line 427
    :cond_f
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 430
    move-result v13

    .line 431
    if-le v13, v12, :cond_10

    .line 433
    const-string v12, "MediaButtonReceiver"

    .line 435
    const-string v13, "More than one BroadcastReceiver that handles android.intent.action.MEDIA_BUTTON was found, returning null."

    .line 437
    invoke-static {v12, v13}, Lil5;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 440
    :cond_10
    move-object/from16 v13, p6

    .line 442
    :goto_a
    if-nez v13, :cond_12

    .line 444
    const-string v12, "MediaSessionCompat"

    .line 446
    const-string v15, "Couldn\'t find a unique registered media button receiver in the given context."

    .line 448
    invoke-static {v12, v15}, Lil5;->K(Ljava/lang/String;Ljava/lang/String;)V

    .line 451
    goto :goto_b

    .line 452
    :cond_11
    move-object/from16 p6, v12

    .line 454
    :cond_12
    :goto_b
    if-eqz v13, :cond_14

    .line 456
    if-nez v7, :cond_14

    .line 458
    new-instance v7, Landroid/content/Intent;

    .line 460
    invoke-direct {v7, v11}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 463
    invoke-virtual {v7, v13}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 466
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 468
    if-lt v11, v3, :cond_13

    .line 470
    const/high16 v11, 0x2000000

    .line 472
    goto :goto_c

    .line 473
    :cond_13
    move v11, v8

    .line 474
    :goto_c
    invoke-static {v4, v8, v7, v11}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 477
    move-result-object v7

    .line 478
    :cond_14
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 480
    const/16 v12, 0x1d

    .line 482
    if-lt v11, v12, :cond_15

    .line 484
    new-instance v11, Lyr5;

    .line 486
    invoke-direct {v11, v4, v0, v9}, Lwr5;-><init>(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 489
    iput-object v11, v14, Lbs5;->X:Ljava/lang/Object;

    .line 491
    goto :goto_d

    .line 492
    :cond_15
    const/16 v12, 0x1c

    .line 494
    if-lt v11, v12, :cond_16

    .line 496
    new-instance v11, Lxr5;

    .line 498
    invoke-direct {v11, v4, v0, v9}, Lwr5;-><init>(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 501
    iput-object v11, v14, Lbs5;->X:Ljava/lang/Object;

    .line 503
    goto :goto_d

    .line 504
    :cond_16
    new-instance v11, Lwr5;

    .line 506
    invoke-direct {v11, v4, v0, v9}, Lwr5;-><init>(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 509
    iput-object v11, v14, Lbs5;->X:Ljava/lang/Object;

    .line 511
    :goto_d
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 514
    move-result-object v0

    .line 515
    new-instance v9, Landroid/os/Handler;

    .line 517
    if-eqz v0, :cond_17

    .line 519
    goto :goto_e

    .line 520
    :cond_17
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 523
    move-result-object v0

    .line 524
    :goto_e
    invoke-direct {v9, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 527
    new-instance v0, Lsr5;

    .line 529
    invoke-direct {v0}, Lur5;-><init>()V

    .line 532
    invoke-virtual {v14, v0, v9}, Lbs5;->C(Lur5;Landroid/os/Handler;)V

    .line 535
    iget-object v0, v11, Lwr5;->a:Landroid/media/session/MediaSession;

    .line 537
    invoke-virtual {v0, v7}, Landroid/media/session/MediaSession;->setMediaButtonReceiver(Landroid/app/PendingIntent;)V

    .line 540
    new-instance v0, Lzj4;

    .line 542
    iget-object v7, v11, Lwr5;->c:Las5;

    .line 544
    invoke-direct {v0, v4, v7}, Lzj4;-><init>(Landroid/content/Context;Las5;)V

    .line 547
    iput-object v0, v14, Lbs5;->Y:Ljava/lang/Object;

    .line 549
    iput-object v14, v1, Lws5;->m:Lbs5;

    .line 551
    if-lt v5, v3, :cond_19

    .line 553
    if-eqz v10, :cond_19

    .line 555
    :try_start_0
    iget-object v0, v14, Lbs5;->X:Ljava/lang/Object;

    .line 557
    check-cast v0, Lwr5;

    .line 559
    iget-object v0, v0, Lwr5;->a:Landroid/media/session/MediaSession;

    .line 561
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 564
    invoke-static {v0, v10}, Lzq5;->n(Landroid/media/session/MediaSession;Landroid/content/ComponentName;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 567
    goto :goto_f

    .line 568
    :catch_0
    move-exception v0

    .line 569
    sget-object v3, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 571
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 574
    move-result v3

    .line 575
    if-eqz v3, :cond_18

    .line 577
    const-string v3, "MediaSessionLegacyStub"

    .line 579
    const-string v5, "caught IllegalArgumentException on a motorola device when attempting to set the media button broadcast receiver. See https://github.com/androidx/media/issues/1730 for details."

    .line 581
    invoke-static {v3, v5, v0}, Lil5;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 584
    goto :goto_f

    .line 585
    :cond_18
    throw v0

    .line 586
    :cond_19
    :goto_f
    iget-object v0, v2, Luq5;->u:Landroid/app/PendingIntent;

    .line 588
    if-eqz v0, :cond_1a

    .line 590
    iget-object v2, v1, Lws5;->m:Lbs5;

    .line 592
    iget-object v2, v2, Lbs5;->X:Ljava/lang/Object;

    .line 594
    check-cast v2, Lwr5;

    .line 596
    iget-object v2, v2, Lwr5;->a:Landroid/media/session/MediaSession;

    .line 598
    invoke-virtual {v2, v0}, Landroid/media/session/MediaSession;->setSessionActivity(Landroid/app/PendingIntent;)V

    .line 601
    :cond_1a
    iget-object v0, v1, Lws5;->m:Lbs5;

    .line 603
    move-object/from16 v2, p3

    .line 605
    invoke-virtual {v0, v1, v2}, Lbs5;->C(Lur5;Landroid/os/Handler;)V

    .line 608
    iget-boolean v0, v1, Lws5;->k:Z

    .line 610
    if-eqz v0, :cond_1b

    .line 612
    new-instance v12, Lfh;

    .line 614
    new-instance v0, Lms5;

    .line 616
    invoke-direct {v0, v1, v8}, Lms5;-><init>(Lws5;B)V

    .line 619
    invoke-direct {v12, v4, v0}, Lfh;-><init>(Landroid/content/Context;Lms5;)V

    .line 622
    goto :goto_10

    .line 623
    :cond_1b
    move-object/from16 v12, p6

    .line 625
    :goto_10
    iput-object v12, v1, Lws5;->l:Lfh;

    .line 627
    return-void

    .line 628
    :cond_1c
    move-object/from16 p6, v12

    .line 630
    const-string v0, "tag must not be null or empty"

    .line 632
    invoke-static {v0}, Lgk0;->n(Ljava/lang/String;)V

    .line 635
    throw p6

    .line 636
    :cond_1d
    move-object/from16 p6, v12

    .line 638
    const-string v0, "Expected 1 broadcast receiver that handles android.intent.action.MEDIA_BUTTON, found "

    .line 640
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 643
    move-result v1

    .line 644
    invoke-static {v1, v0}, Lst4;->h(ILjava/lang/String;)V

    .line 647
    throw p6
.end method

.method public static G(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;)Lgq5;
    .locals 2

    .line 1
    new-instance v0, Lup5;

    .line 3
    invoke-direct {v0}, Lup5;-><init>()V

    .line 6
    if-nez p0, :cond_0

    .line 8
    const-string p0, ""

    .line 10
    :cond_0
    iput-object p0, v0, Lup5;->a:Ljava/lang/String;

    .line 12
    new-instance p0, Ldg4;

    .line 14
    const/4 v1, 0x3

    .line 15
    invoke-direct {p0, v1}, Ldg4;-><init>(B)V

    .line 18
    iput-object p1, p0, Ldg4;->Y:Ljava/lang/Object;

    .line 20
    iput-object p2, p0, Ldg4;->Z:Ljava/lang/Object;

    .line 22
    iput-object p3, p0, Ldg4;->i0:Ljava/lang/Object;

    .line 24
    new-instance p1, Ldq5;

    .line 26
    invoke-direct {p1, p0}, Ldq5;-><init>(Ldg4;)V

    .line 29
    iput-object p1, v0, Lup5;->m:Ldq5;

    .line 31
    invoke-virtual {v0}, Lup5;->a()Lgq5;

    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public static K(Landroid/content/Context;Ljava/lang/String;)Landroid/content/ComponentName;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroid/content/Intent;

    .line 7
    invoke-direct {v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 10
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {v1, p0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 17
    const/4 p0, 0x0

    .line 18
    invoke-virtual {v0, v1, p0}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_1

    .line 24
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Landroid/content/pm/ResolveInfo;

    .line 37
    new-instance p1, Landroid/content/ComponentName;

    .line 39
    iget-object p0, p0, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    .line 41
    iget-object v0, p0, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    .line 43
    iget-object p0, p0, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 45
    invoke-direct {p1, v0, p0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    return-object p1

    .line 49
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 50
    return-object p0
.end method


# virtual methods
.method public final A(I)V
    .locals 3

    .line 1
    new-instance v0, Lns5;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lns5;-><init>(Lws5;IB)V

    .line 7
    iget-object p1, p0, Lws5;->m:Lbs5;

    .line 9
    iget-object p1, p1, Lbs5;->X:Ljava/lang/Object;

    .line 11
    check-cast p1, Lwr5;

    .line 13
    invoke-virtual {p1}, Lwr5;->b()Lxs5;

    .line 16
    move-result-object p1

    .line 17
    const/16 v2, 0xe

    .line 19
    invoke-virtual {p0, v2, v0, p1, v1}, Lws5;->I(ILvs5;Lxs5;Z)V

    .line 22
    return-void
.end method

.method public final B()V
    .locals 5

    .line 1
    iget-object v0, p0, Lws5;->g:Luq5;

    .line 3
    iget-object v0, v0, Luq5;->t:Lf17;

    .line 5
    const/16 v1, 0x9

    .line 7
    invoke-virtual {v0, v1}, Lf17;->R0(I)Z

    .line 10
    move-result v0

    .line 11
    const/4 v2, 0x1

    .line 12
    iget-object v3, p0, Lws5;->m:Lbs5;

    .line 14
    if-eqz v0, :cond_0

    .line 16
    new-instance v0, Ljs5;

    .line 18
    const/16 v4, 0x9

    .line 20
    invoke-direct {v0, p0, v4}, Ljs5;-><init>(Lws5;B)V

    .line 23
    iget-object v3, v3, Lbs5;->X:Ljava/lang/Object;

    .line 25
    check-cast v3, Lwr5;

    .line 27
    invoke-virtual {v3}, Lwr5;->b()Lxs5;

    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {p0, v1, v0, v3, v2}, Lws5;->I(ILvs5;Lxs5;Z)V

    .line 34
    return-void

    .line 35
    :cond_0
    new-instance v0, Ljs5;

    .line 37
    const/16 v1, 0xa

    .line 39
    invoke-direct {v0, p0, v1}, Ljs5;-><init>(Lws5;B)V

    .line 42
    iget-object v1, v3, Lbs5;->X:Ljava/lang/Object;

    .line 44
    check-cast v1, Lwr5;

    .line 46
    invoke-virtual {v1}, Lwr5;->b()Lxs5;

    .line 49
    move-result-object v1

    .line 50
    const/16 v3, 0x8

    .line 52
    invoke-virtual {p0, v3, v0, v1, v2}, Lws5;->I(ILvs5;Lxs5;Z)V

    .line 55
    return-void
.end method

.method public final C()V
    .locals 5

    .line 1
    iget-object v0, p0, Lws5;->g:Luq5;

    .line 3
    iget-object v0, v0, Luq5;->t:Lf17;

    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-virtual {v0, v1}, Lf17;->R0(I)Z

    .line 9
    move-result v0

    .line 10
    const/4 v2, 0x1

    .line 11
    iget-object v3, p0, Lws5;->m:Lbs5;

    .line 13
    if-eqz v0, :cond_0

    .line 15
    new-instance v0, Ljs5;

    .line 17
    const/4 v4, 0x3

    .line 18
    invoke-direct {v0, p0, v4}, Ljs5;-><init>(Lws5;B)V

    .line 21
    iget-object v3, v3, Lbs5;->X:Ljava/lang/Object;

    .line 23
    check-cast v3, Lwr5;

    .line 25
    invoke-virtual {v3}, Lwr5;->b()Lxs5;

    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {p0, v1, v0, v3, v2}, Lws5;->I(ILvs5;Lxs5;Z)V

    .line 32
    return-void

    .line 33
    :cond_0
    new-instance v0, Ljs5;

    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-direct {v0, p0, v1}, Ljs5;-><init>(Lws5;B)V

    .line 39
    iget-object v1, v3, Lbs5;->X:Ljava/lang/Object;

    .line 41
    check-cast v1, Lwr5;

    .line 43
    invoke-virtual {v1}, Lwr5;->b()Lxs5;

    .line 46
    move-result-object v1

    .line 47
    const/4 v3, 0x6

    .line 48
    invoke-virtual {p0, v3, v0, v1, v2}, Lws5;->I(ILvs5;Lxs5;Z)V

    .line 51
    return-void
.end method

.method public final D(J)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    cmp-long v0, p1, v0

    .line 5
    if-gez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Lks5;

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, p0, p1, p2, v1}, Lks5;-><init>(Lws5;JB)V

    .line 14
    iget-object p1, p0, Lws5;->m:Lbs5;

    .line 16
    iget-object p1, p1, Lbs5;->X:Ljava/lang/Object;

    .line 18
    check-cast p1, Lwr5;

    .line 20
    invoke-virtual {p1}, Lwr5;->b()Lxs5;

    .line 23
    move-result-object p1

    .line 24
    const/4 p2, 0x1

    .line 25
    const/16 v1, 0xa

    .line 27
    invoke-virtual {p0, v1, v0, p1, p2}, Lws5;->I(ILvs5;Lxs5;Z)V

    .line 30
    return-void
.end method

.method public final E()V
    .locals 4

    .line 1
    new-instance v0, Ljs5;

    .line 3
    const/16 v1, 0x8

    .line 5
    invoke-direct {v0, p0, v1}, Ljs5;-><init>(Lws5;B)V

    .line 8
    iget-object v1, p0, Lws5;->m:Lbs5;

    .line 10
    iget-object v1, v1, Lbs5;->X:Ljava/lang/Object;

    .line 12
    check-cast v1, Lwr5;

    .line 14
    invoke-virtual {v1}, Lwr5;->b()Lxs5;

    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x1

    .line 19
    const/4 v3, 0x3

    .line 20
    invoke-virtual {p0, v3, v0, v1, v2}, Lws5;->I(ILvs5;Lxs5;Z)V

    .line 23
    return-void
.end method

.method public final H(Lf17;)Lvy6;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v0, Lws5;->u:Ljg0;

    .line 7
    iget-object v3, v0, Lws5;->v:Landroid/os/Bundle;

    .line 9
    if-eqz v2, :cond_0

    .line 11
    iget-boolean v4, v2, Ljg0;->b:Z

    .line 13
    if-eqz v4, :cond_0

    .line 15
    new-instance v0, Landroid/os/Bundle;

    .line 17
    iget-object v1, v2, Ljg0;->d:Ljava/lang/Object;

    .line 19
    check-cast v1, Landroid/os/Bundle;

    .line 21
    invoke-direct {v0, v1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 24
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 27
    new-instance v17, Ljava/util/ArrayList;

    .line 29
    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    .line 32
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 35
    move-result-wide v15

    .line 36
    iget v13, v2, Ljg0;->a:I

    .line 38
    iget-object v0, v2, Ljg0;->c:Ljava/lang/Object;

    .line 40
    move-object v14, v0

    .line 41
    check-cast v14, Ljava/lang/String;

    .line 43
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    iget-object v0, v2, Ljg0;->d:Ljava/lang/Object;

    .line 48
    move-object/from16 v20, v0

    .line 50
    check-cast v20, Landroid/os/Bundle;

    .line 52
    new-instance v4, Lvy6;

    .line 54
    const/4 v5, 0x7

    .line 55
    const-wide/16 v6, -0x1

    .line 57
    const-wide/16 v8, 0x0

    .line 59
    const/4 v10, 0x0

    .line 60
    const-wide/16 v11, 0x0

    .line 62
    const-wide/16 v18, -0x1

    .line 64
    invoke-direct/range {v4 .. v20}, Lvy6;-><init>(IJJFJILjava/lang/CharSequence;JLjava/util/ArrayList;JLandroid/os/Bundle;)V

    .line 67
    return-object v4

    .line 68
    :cond_0
    invoke-virtual {v1}, Lf17;->U()Lex6;

    .line 71
    move-result-object v4

    .line 72
    const/16 v5, 0x10

    .line 74
    invoke-virtual {v1, v5}, Lf17;->R0(I)Z

    .line 77
    move-result v5

    .line 78
    const/4 v7, 0x1

    .line 79
    if-eqz v5, :cond_1

    .line 81
    invoke-virtual {v1}, Lf17;->U0()Z

    .line 84
    move-result v5

    .line 85
    if-nez v5, :cond_1

    .line 87
    move v5, v7

    .line 88
    goto :goto_0

    .line 89
    :cond_1
    const/4 v5, 0x0

    .line 90
    :goto_0
    if-nez v4, :cond_3

    .line 92
    iget-boolean v8, v0, Lws5;->q:Z

    .line 94
    invoke-static {v1, v8}, Ll8a;->V(Ljz6;Z)Z

    .line 97
    move-result v8

    .line 98
    if-eqz v8, :cond_2

    .line 100
    goto :goto_1

    .line 101
    :cond_2
    const/4 v8, 0x0

    .line 102
    goto :goto_2

    .line 103
    :cond_3
    :goto_1
    move v8, v7

    .line 104
    :goto_2
    const/4 v9, 0x0

    .line 105
    const/4 v10, 0x7

    .line 106
    const/4 v11, 0x2

    .line 107
    const/4 v12, 0x3

    .line 108
    if-eqz v4, :cond_4

    .line 110
    :goto_3
    move v14, v10

    .line 111
    goto :goto_5

    .line 112
    :cond_4
    sget-object v13, Lvn4;->a:Lux3;

    .line 114
    invoke-virtual {v1}, Lf17;->U()Lex6;

    .line 117
    move-result-object v13

    .line 118
    if-eqz v13, :cond_5

    .line 120
    goto :goto_3

    .line 121
    :cond_5
    invoke-virtual {v1}, Lf17;->i()I

    .line 124
    move-result v10

    .line 125
    if-eq v10, v7, :cond_b

    .line 127
    if-eq v10, v11, :cond_9

    .line 129
    if-eq v10, v12, :cond_7

    .line 131
    const/4 v13, 0x4

    .line 132
    if-ne v10, v13, :cond_6

    .line 134
    move v10, v7

    .line 135
    goto :goto_3

    .line 136
    :cond_6
    const-string v0, "Unrecognized State: "

    .line 138
    invoke-static {v10, v0}, Low2;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 141
    move-result-object v0

    .line 142
    invoke-static {v0}, Lgk0;->n(Ljava/lang/String;)V

    .line 145
    return-object v9

    .line 146
    :cond_7
    if-eqz v8, :cond_8

    .line 148
    :goto_4
    move v10, v11

    .line 149
    goto :goto_3

    .line 150
    :cond_8
    move v10, v12

    .line 151
    goto :goto_3

    .line 152
    :cond_9
    if-eqz v8, :cond_a

    .line 154
    goto :goto_4

    .line 155
    :cond_a
    const/4 v10, 0x6

    .line 156
    goto :goto_3

    .line 157
    :cond_b
    const/4 v10, 0x0

    .line 158
    goto :goto_3

    .line 159
    :goto_5
    invoke-virtual {v1}, Lf17;->q()Lfz6;

    .line 162
    move-result-object v10

    .line 163
    iget-object v13, v0, Lws5;->z:Lfz6;

    .line 165
    invoke-static {v13, v10}, Lpu5;->d(Lfz6;Lfz6;)Lfz6;

    .line 168
    move-result-object v10

    .line 169
    const-wide/16 v15, 0x80

    .line 171
    const/4 v13, 0x0

    .line 172
    :goto_6
    iget-object v6, v10, Lfz6;->a:Lzy2;

    .line 174
    iget-object v6, v6, Lzy2;->a:Landroid/util/SparseBooleanArray;

    .line 176
    invoke-virtual {v6}, Landroid/util/SparseBooleanArray;->size()I

    .line 179
    move-result v6

    .line 180
    if-ge v13, v6, :cond_11

    .line 182
    iget-object v6, v10, Lfz6;->a:Lzy2;

    .line 184
    invoke-virtual {v6, v13}, Lzy2;->b(I)I

    .line 187
    move-result v6

    .line 188
    if-eq v6, v7, :cond_f

    .line 190
    if-eq v6, v11, :cond_e

    .line 192
    if-eq v6, v12, :cond_d

    .line 194
    const/16 v7, 0x1f

    .line 196
    if-eq v6, v7, :cond_c

    .line 198
    packed-switch v6, :pswitch_data_0

    .line 201
    const-wide/16 v6, 0x0

    .line 203
    goto :goto_7

    .line 204
    :pswitch_0
    const-wide/32 v6, 0x40000

    .line 207
    goto :goto_7

    .line 208
    :pswitch_1
    const-wide/32 v6, 0x280000

    .line 211
    goto :goto_7

    .line 212
    :pswitch_2
    const-wide/32 v6, 0x400000

    .line 215
    goto :goto_7

    .line 216
    :pswitch_3
    const-wide/16 v6, 0x40

    .line 218
    goto :goto_7

    .line 219
    :pswitch_4
    const-wide/16 v6, 0x8

    .line 221
    goto :goto_7

    .line 222
    :pswitch_5
    const-wide/16 v6, 0x1000

    .line 224
    goto :goto_7

    .line 225
    :pswitch_6
    const-wide/16 v6, 0x20

    .line 227
    goto :goto_7

    .line 228
    :pswitch_7
    const-wide/16 v6, 0x10

    .line 230
    goto :goto_7

    .line 231
    :pswitch_8
    const-wide/16 v6, 0x100

    .line 233
    goto :goto_7

    .line 234
    :cond_c
    const-wide/32 v6, 0x3ac00

    .line 237
    goto :goto_7

    .line 238
    :cond_d
    const-wide/16 v6, 0x1

    .line 240
    goto :goto_7

    .line 241
    :cond_e
    const-wide/16 v6, 0x4000

    .line 243
    goto :goto_7

    .line 244
    :cond_f
    if-eqz v8, :cond_10

    .line 246
    const-wide/16 v6, 0x204

    .line 248
    goto :goto_7

    .line 249
    :cond_10
    const-wide/16 v6, 0x202

    .line 251
    :goto_7
    or-long/2addr v15, v6

    .line 252
    add-int/lit8 v13, v13, 0x1

    .line 254
    const/4 v7, 0x1

    .line 255
    goto :goto_6

    .line 256
    :cond_11
    iget-object v6, v0, Lws5;->x:Ljx3;

    .line 258
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 261
    move-result v6

    .line 262
    if-nez v6, :cond_12

    .line 264
    iget-object v6, v0, Lws5;->w:Ljx3;

    .line 266
    invoke-static {v11, v6}, Llf1;->b(ILjava/util/List;)Z

    .line 269
    move-result v6

    .line 270
    if-eqz v6, :cond_12

    .line 272
    const-wide/16 v6, -0x11

    .line 274
    and-long/2addr v15, v6

    .line 275
    :cond_12
    iget-object v6, v0, Lws5;->x:Ljx3;

    .line 277
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 280
    move-result v6

    .line 281
    if-nez v6, :cond_13

    .line 283
    iget-object v6, v0, Lws5;->w:Ljx3;

    .line 285
    invoke-static {v12, v6}, Llf1;->b(ILjava/util/List;)Z

    .line 288
    move-result v6

    .line 289
    if-eqz v6, :cond_13

    .line 291
    const-wide/16 v6, -0x21

    .line 293
    and-long/2addr v15, v6

    .line 294
    :cond_13
    if-nez v5, :cond_14

    .line 296
    const-wide/16 v6, -0x101

    .line 298
    and-long/2addr v15, v6

    .line 299
    :cond_14
    move-wide/from16 v20, v15

    .line 301
    const/16 v6, 0x11

    .line 303
    invoke-virtual {v1, v6}, Lf17;->R0(I)Z

    .line 306
    move-result v6

    .line 307
    const/4 v7, -0x1

    .line 308
    if-eqz v6, :cond_16

    .line 310
    invoke-virtual {v1}, Lf17;->n0()I

    .line 313
    move-result v6

    .line 314
    sget-object v8, Lvn4;->a:Lux3;

    .line 316
    if-ne v6, v7, :cond_15

    .line 318
    const-wide/16 v11, -0x1

    .line 320
    goto :goto_8

    .line 321
    :cond_15
    int-to-long v11, v6

    .line 322
    :goto_8
    move-wide/from16 v27, v11

    .line 324
    goto :goto_9

    .line 325
    :cond_16
    const-wide/16 v27, -0x1

    .line 327
    :goto_9
    invoke-virtual {v1}, Lf17;->d()Lqx6;

    .line 330
    move-result-object v6

    .line 331
    iget v6, v6, Lqx6;->a:F

    .line 333
    invoke-virtual {v1}, Lf17;->h0()Z

    .line 336
    move-result v8

    .line 337
    if-eqz v8, :cond_17

    .line 339
    if-eqz v5, :cond_17

    .line 341
    move/from16 v19, v6

    .line 343
    goto :goto_a

    .line 344
    :cond_17
    const/4 v8, 0x0

    .line 345
    move/from16 v19, v8

    .line 347
    :goto_a
    new-instance v8, Landroid/os/Bundle;

    .line 349
    if-eqz v4, :cond_18

    .line 351
    iget-object v11, v4, Lex6;->Z:Landroid/os/Bundle;

    .line 353
    invoke-direct {v8, v11}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 356
    goto :goto_b

    .line 357
    :cond_18
    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 360
    :goto_b
    if-nez v4, :cond_19

    .line 362
    if-eqz v2, :cond_19

    .line 364
    iget-object v11, v2, Ljg0;->d:Ljava/lang/Object;

    .line 366
    check-cast v11, Landroid/os/Bundle;

    .line 368
    invoke-virtual {v8, v11}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 371
    :cond_19
    invoke-virtual {v8, v3}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 374
    const-string v3, "EXO_SPEED"

    .line 376
    invoke-virtual {v8, v3, v6}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 379
    invoke-virtual {v1}, Lf17;->X0()Lgq5;

    .line 382
    move-result-object v3

    .line 383
    if-eqz v3, :cond_1a

    .line 385
    iget-object v3, v3, Lgq5;->a:Ljava/lang/String;

    .line 387
    const-string v6, ""

    .line 389
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 392
    move-result v6

    .line 393
    if-nez v6, :cond_1a

    .line 395
    const-string v6, "androidx.media.PlaybackStateCompat.Extras.KEY_MEDIA_ID"

    .line 397
    invoke-virtual {v8, v6, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 400
    :cond_1a
    if-eqz v5, :cond_1b

    .line 402
    invoke-virtual {v1}, Lf17;->L0()J

    .line 405
    move-result-wide v11

    .line 406
    goto :goto_c

    .line 407
    :cond_1b
    const-wide/16 v11, -0x1

    .line 409
    :goto_c
    if-eqz v5, :cond_1c

    .line 411
    invoke-virtual {v1}, Lf17;->b0()J

    .line 414
    move-result-wide v5

    .line 415
    move-wide v15, v5

    .line 416
    goto :goto_d

    .line 417
    :cond_1c
    const-wide/16 v15, -0x1

    .line 419
    :goto_d
    new-instance v1, Ljava/util/ArrayList;

    .line 421
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 424
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 427
    move-result-wide v24

    .line 428
    const/4 v3, 0x0

    .line 429
    :goto_e
    iget-object v5, v0, Lws5;->w:Ljx3;

    .line 431
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    .line 434
    move-result v5

    .line 435
    if-ge v3, v5, :cond_2c

    .line 437
    iget-object v5, v0, Lws5;->w:Ljx3;

    .line 439
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 442
    move-result-object v5

    .line 443
    check-cast v5, Llf1;

    .line 445
    iget-object v6, v5, Llf1;->a:Llf8;

    .line 447
    iget-object v13, v5, Llf1;->e:Landroid/net/Uri;

    .line 449
    move-object/from16 v22, v9

    .line 451
    iget v9, v5, Llf1;->c:I

    .line 453
    iget-object v7, v5, Llf1;->g:Landroid/os/Bundle;

    .line 455
    move/from16 v26, v3

    .line 457
    if-eqz v6, :cond_2a

    .line 459
    iget-object v3, v6, Llf8;->c:Landroid/os/Bundle;

    .line 461
    move-object/from16 v29, v8

    .line 463
    iget-object v8, v6, Llf8;->b:Ljava/lang/String;

    .line 465
    move-wide/from16 v30, v11

    .line 467
    iget-boolean v11, v5, Llf1;->i:Z

    .line 469
    if-eqz v11, :cond_2b

    .line 471
    iget v11, v6, Llf8;->a:I

    .line 473
    if-nez v11, :cond_2b

    .line 475
    iget-object v11, v0, Lws5;->y:Lmf8;

    .line 477
    if-eqz v6, :cond_1e

    .line 479
    iget-object v11, v11, Lmf8;->a:Lux3;

    .line 481
    invoke-virtual {v11, v6}, Ldx3;->contains(Ljava/lang/Object;)Z

    .line 484
    move-result v6

    .line 485
    if-nez v6, :cond_1d

    .line 487
    goto :goto_f

    .line 488
    :cond_1d
    const/4 v11, -0x1

    .line 489
    goto :goto_10

    .line 490
    :cond_1e
    :goto_f
    iget v6, v5, Llf1;->b:I

    .line 492
    const/4 v11, -0x1

    .line 493
    if-eq v6, v11, :cond_1f

    .line 495
    invoke-virtual {v10, v6}, Lfz6;->a(I)Z

    .line 498
    move-result v6

    .line 499
    if-eqz v6, :cond_1f

    .line 501
    goto :goto_10

    .line 502
    :cond_1f
    invoke-static {v8}, Llf1;->m(Ljava/lang/String;)Z

    .line 505
    move-result v6

    .line 506
    if-eqz v6, :cond_2b

    .line 508
    :goto_10
    if-eqz v9, :cond_20

    .line 510
    const/4 v6, 0x1

    .line 511
    goto :goto_11

    .line 512
    :cond_20
    const/4 v6, 0x0

    .line 513
    :goto_11
    if-eqz v13, :cond_21

    .line 515
    const/4 v12, 0x1

    .line 516
    goto :goto_12

    .line 517
    :cond_21
    const/4 v12, 0x0

    .line 518
    :goto_12
    if-nez v6, :cond_22

    .line 520
    if-nez v12, :cond_22

    .line 522
    invoke-virtual {v7}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 525
    move-result v23

    .line 526
    if-nez v23, :cond_23

    .line 528
    :cond_22
    new-instance v11, Landroid/os/Bundle;

    .line 530
    invoke-direct {v11, v3}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 533
    move-object v3, v11

    .line 534
    :cond_23
    invoke-virtual {v7}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 537
    move-result v11

    .line 538
    if-nez v11, :cond_24

    .line 540
    invoke-virtual {v3, v7}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 543
    :cond_24
    if-eqz v6, :cond_25

    .line 545
    const-string v6, "androidx.media3.session.EXTRAS_KEY_COMMAND_BUTTON_ICON_COMPAT"

    .line 547
    invoke-virtual {v3, v6, v9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 550
    :cond_25
    if-eqz v12, :cond_26

    .line 552
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 555
    invoke-virtual {v13}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 558
    move-result-object v6

    .line 559
    const-string v7, "androidx.media3.session.EXTRAS_KEY_COMMAND_BUTTON_ICON_URI_COMPAT"

    .line 561
    invoke-virtual {v3, v7, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 564
    :cond_26
    iget-object v6, v5, Llf1;->f:Ljava/lang/CharSequence;

    .line 566
    iget v5, v5, Llf1;->d:I

    .line 568
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 571
    move-result v7

    .line 572
    if-nez v7, :cond_29

    .line 574
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 577
    move-result v7

    .line 578
    if-nez v7, :cond_28

    .line 580
    if-eqz v5, :cond_27

    .line 582
    new-instance v7, Luy6;

    .line 584
    invoke-direct {v7, v8, v6, v5, v3}, Luy6;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;ILandroid/os/Bundle;)V

    .line 587
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 590
    goto :goto_13

    .line 591
    :cond_27
    const-string v0, "You must specify an icon resource id to build a CustomAction"

    .line 593
    invoke-static {v0}, Lgk0;->n(Ljava/lang/String;)V

    .line 596
    return-object v22

    .line 597
    :cond_28
    const-string v0, "You must specify a name to build a CustomAction"

    .line 599
    invoke-static {v0}, Lgk0;->n(Ljava/lang/String;)V

    .line 602
    return-object v22

    .line 603
    :cond_29
    const-string v0, "You must specify an action to build a CustomAction"

    .line 605
    invoke-static {v0}, Lgk0;->n(Ljava/lang/String;)V

    .line 608
    return-object v22

    .line 609
    :cond_2a
    move-object/from16 v29, v8

    .line 611
    move-wide/from16 v30, v11

    .line 613
    :cond_2b
    :goto_13
    add-int/lit8 v3, v26, 0x1

    .line 615
    move-object/from16 v9, v22

    .line 617
    move-object/from16 v8, v29

    .line 619
    move-wide/from16 v11, v30

    .line 621
    const/4 v7, -0x1

    .line 622
    goto/16 :goto_e

    .line 624
    :cond_2c
    move-object/from16 v29, v8

    .line 626
    move-object/from16 v22, v9

    .line 628
    move-wide/from16 v30, v11

    .line 630
    if-eqz v4, :cond_2d

    .line 632
    sget-object v0, Lvn4;->a:Lux3;

    .line 634
    iget v0, v4, Lex6;->X:I

    .line 636
    invoke-static {v0}, Lvn4;->g(I)I

    .line 639
    move-result v6

    .line 640
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 643
    move-result-object v9

    .line 644
    :goto_14
    move/from16 v22, v6

    .line 646
    move-object/from16 v23, v9

    .line 648
    goto :goto_15

    .line 649
    :cond_2d
    if-eqz v2, :cond_2e

    .line 651
    iget v6, v2, Ljg0;->a:I

    .line 653
    iget-object v0, v2, Ljg0;->c:Ljava/lang/Object;

    .line 655
    move-object v9, v0

    .line 656
    check-cast v9, Ljava/lang/String;

    .line 658
    goto :goto_14

    .line 659
    :cond_2e
    move-object/from16 v23, v22

    .line 661
    const/16 v22, 0x0

    .line 663
    :goto_15
    new-instance v13, Lvy6;

    .line 665
    move-object/from16 v26, v1

    .line 667
    move-wide/from16 v17, v15

    .line 669
    move-wide/from16 v15, v30

    .line 671
    invoke-direct/range {v13 .. v29}, Lvy6;-><init>(IJJFJILjava/lang/CharSequence;JLjava/util/ArrayList;JLandroid/os/Bundle;)V

    .line 674
    return-object v13

    .line 675
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final I(ILvs5;Lxs5;Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lws5;->g:Luq5;

    .line 3
    invoke-virtual {v0}, Luq5;->j()Z

    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    if-nez p3, :cond_1

    .line 12
    new-instance p0, Ljava/lang/StringBuilder;

    .line 14
    const-string p2, "RemoteUserInfo is null, ignoring command="

    .line 16
    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    move-result-object p0

    .line 26
    const-string p1, "MediaSessionLegacyStub"

    .line 28
    invoke-static {p1, p0}, Lil5;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    return-void

    .line 32
    :cond_1
    iget-object v0, v0, Luq5;->l:Landroid/os/Handler;

    .line 34
    new-instance v1, Lps5;

    .line 36
    move-object v2, p0

    .line 37
    move v3, p1

    .line 38
    move-object v5, p2

    .line 39
    move-object v4, p3

    .line 40
    move v6, p4

    .line 41
    invoke-direct/range {v1 .. v6}, Lps5;-><init>(Lws5;ILxs5;Lvs5;Z)V

    .line 44
    invoke-static {v0, v1}, Ll8a;->P(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 47
    return-void
.end method

.method public final J(Llf8;ILvs5;Lxs5;)V
    .locals 7

    .line 1
    if-nez p4, :cond_1

    .line 3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 5
    const-string p3, "RemoteUserInfo is null, ignoring command="

    .line 7
    invoke-direct {p0, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    if-nez p1, :cond_0

    .line 12
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    move-result-object p1

    .line 16
    :cond_0
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    move-result-object p0

    .line 23
    const-string p1, "MediaSessionLegacyStub"

    .line 25
    invoke-static {p1, p0}, Lil5;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    return-void

    .line 29
    :cond_1
    iget-object v0, p0, Lws5;->g:Luq5;

    .line 31
    iget-object v0, v0, Luq5;->l:Landroid/os/Handler;

    .line 33
    new-instance v1, Los5;

    .line 35
    move-object v2, p0

    .line 36
    move-object v3, p1

    .line 37
    move v4, p2

    .line 38
    move-object v6, p3

    .line 39
    move-object v5, p4

    .line 40
    invoke-direct/range {v1 .. v6}, Los5;-><init>(Lws5;Llf8;ILxs5;Lvs5;)V

    .line 43
    invoke-static {v0, v1}, Ll8a;->P(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 46
    return-void
.end method

.method public final L(Lgq5;ZZ)V
    .locals 1

    .line 1
    new-instance v0, Lds5;

    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Lds5;-><init>(Lws5;Lgq5;ZZ)V

    .line 6
    iget-object p1, p0, Lws5;->m:Lbs5;

    .line 8
    iget-object p1, p1, Lbs5;->X:Ljava/lang/Object;

    .line 10
    check-cast p1, Lwr5;

    .line 12
    invoke-virtual {p1}, Lwr5;->b()Lxs5;

    .line 15
    move-result-object p1

    .line 16
    const/4 p2, 0x0

    .line 17
    const/16 p3, 0x1f

    .line 19
    invoke-virtual {p0, p3, v0, p1, p2}, Lws5;->I(ILvs5;Lxs5;Z)V

    .line 22
    return-void
.end method

.method public final M(Lxs5;)Lqr5;
    .locals 8

    .line 1
    iget-object v0, p0, Lws5;->f:Lqk0;

    .line 3
    invoke-virtual {v0, p1}, Lqk0;->g0(Ljava/lang/Object;)Lqr5;

    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_1

    .line 9
    new-instance v6, Lts5;

    .line 11
    invoke-direct {v6, p1}, Lts5;-><init>(Lxs5;)V

    .line 14
    new-instance v1, Lqr5;

    .line 16
    iget-object v0, p0, Lws5;->h:Lnm5;

    .line 18
    invoke-virtual {v0, p1}, Lnm5;->H(Lxs5;)Z

    .line 21
    move-result v5

    .line 22
    sget-object v7, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x0

    .line 26
    move-object v2, p1

    .line 27
    invoke-direct/range {v1 .. v7}, Lqr5;-><init>(Lxs5;IIZLpr5;Landroid/os/Bundle;)V

    .line 30
    iget-object p1, p0, Lws5;->g:Luq5;

    .line 32
    invoke-virtual {p1, v1}, Luq5;->o(Lqr5;)Lor5;

    .line 35
    move-result-object p1

    .line 36
    iget-object v0, p0, Lws5;->f:Lqk0;

    .line 38
    iget-object v3, p1, Lor5;->a:Lmf8;

    .line 40
    iget-object p1, p1, Lor5;->b:Lfz6;

    .line 42
    invoke-virtual {v0, v2, v1, v3, p1}, Lqk0;->z(Ljava/lang/Object;Lqr5;Lmf8;Lfz6;)V

    .line 45
    iget-object p1, p0, Lws5;->g:Luq5;

    .line 47
    iget-boolean v0, p1, Luq5;->A:Z

    .line 49
    if-eqz v0, :cond_0

    .line 51
    invoke-static {v1}, Luq5;->k(Lqr5;)Z

    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_0

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    iget-object p1, p1, Luq5;->e:Lux6;

    .line 60
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    :goto_0
    move-object v0, v1

    .line 64
    :cond_1
    iget-object p1, p0, Lws5;->j:Lb10;

    .line 66
    iget p0, p0, Lws5;->r:I

    .line 68
    int-to-long v1, p0

    .line 69
    const/16 p0, 0x3e9

    .line 71
    invoke-virtual {p1, p0, v0}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 74
    invoke-virtual {p1, p0, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {p1, p0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 81
    return-object v0
.end method

.method public final N()V
    .locals 7

    .line 1
    iget-object v0, p0, Lws5;->x:Ljx3;

    .line 3
    iget-object v1, p0, Lws5;->y:Lmf8;

    .line 5
    iget-object v2, p0, Lws5;->z:Lfz6;

    .line 7
    invoke-static {v0, v1, v2}, Llf1;->f(Ljava/util/List;Lmf8;Lfz6;)Lmu7;

    .line 10
    move-result-object v0

    .line 11
    const/16 v1, 0x9

    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-static {v0, v2, v2, v1}, Llf1;->i(Ljava/util/List;ZZI)Lmu7;

    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lws5;->w:Ljx3;

    .line 20
    iget-boolean v0, p0, Lws5;->k:Z

    .line 22
    const-string v1, "android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_NEXT"

    .line 24
    const-string v3, "android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_PREVIOUS"

    .line 26
    const/4 v4, 0x2

    .line 27
    iget-object v5, p0, Lws5;->v:Landroid/os/Bundle;

    .line 29
    if-nez v0, :cond_0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v0, p0, Lws5;->l:Lfh;

    .line 34
    if-eqz v0, :cond_2

    .line 36
    iget-object v0, v0, Lfh;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 38
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_1

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    :goto_0
    iget-object v0, p0, Lws5;->w:Ljx3;

    .line 47
    invoke-static {v4, v0}, Llf1;->b(ILjava/util/List;)Z

    .line 50
    move-result v0

    .line 51
    xor-int/2addr v0, v2

    .line 52
    invoke-virtual {v5, v3, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 55
    iget-object p0, p0, Lws5;->w:Ljx3;

    .line 57
    const/4 v0, 0x3

    .line 58
    invoke-static {v0, p0}, Llf1;->b(ILjava/util/List;)Z

    .line 61
    move-result p0

    .line 62
    xor-int/2addr p0, v2

    .line 63
    invoke-virtual {v5, v1, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 66
    return-void

    .line 67
    :cond_2
    :goto_1
    iget-object v0, p0, Lws5;->w:Ljx3;

    .line 69
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 72
    move-result v0

    .line 73
    const/4 v6, 0x0

    .line 74
    if-nez v0, :cond_3

    .line 76
    iget-object p0, p0, Lws5;->w:Ljx3;

    .line 78
    invoke-static {v4, p0}, Llf1;->b(ILjava/util/List;)Z

    .line 81
    move-result p0

    .line 82
    if-nez p0, :cond_3

    .line 84
    goto :goto_2

    .line 85
    :cond_3
    move v2, v6

    .line 86
    :goto_2
    invoke-virtual {v5, v3, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 89
    invoke-virtual {v5, v1, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 92
    return-void
.end method

.method public final O()V
    .locals 6

    .line 1
    iget-object v0, p0, Lws5;->v:Landroid/os/Bundle;

    .line 3
    const-string v1, "android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_PREVIOUS"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 9
    move-result v3

    .line 10
    const-string v4, "android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_NEXT"

    .line 12
    invoke-virtual {v0, v4, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 15
    move-result v5

    .line 16
    invoke-virtual {p0}, Lws5;->N()V

    .line 19
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 22
    move-result v1

    .line 23
    if-ne v1, v3, :cond_1

    .line 25
    invoke-virtual {v0, v4, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 28
    move-result v1

    .line 29
    if-eq v1, v5, :cond_0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-void

    .line 33
    :cond_1
    :goto_0
    iget-object p0, p0, Lws5;->m:Lbs5;

    .line 35
    iget-object p0, p0, Lbs5;->X:Ljava/lang/Object;

    .line 37
    check-cast p0, Lwr5;

    .line 39
    iget-object p0, p0, Lwr5;->a:Landroid/media/session/MediaSession;

    .line 41
    invoke-virtual {p0, v0}, Landroid/media/session/MediaSession;->setExtras(Landroid/os/Bundle;)V

    .line 44
    return-void
.end method

.method public final P(Lf17;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lws5;->g:Luq5;

    .line 3
    iget-object v0, v0, Luq5;->l:Landroid/os/Handler;

    .line 5
    new-instance v1, Lls5;

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v1, p0, p1, v2}, Lls5;-><init>(Lws5;Lf17;B)V

    .line 11
    invoke-static {v0, v1}, Ll8a;->P(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 14
    return-void
.end method

.method public final c(Lqp5;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 3
    new-instance v0, Les2;

    .line 5
    const/4 v1, 0x4

    .line 6
    const/4 v2, -0x1

    .line 7
    invoke-direct {v0, p0, p1, v2, v1}, Les2;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 10
    iget-object p1, p0, Lws5;->m:Lbs5;

    .line 12
    iget-object p1, p1, Lbs5;->X:Ljava/lang/Object;

    .line 14
    check-cast p1, Lwr5;

    .line 16
    invoke-virtual {p1}, Lwr5;->b()Lxs5;

    .line 19
    move-result-object p1

    .line 20
    const/4 v1, 0x0

    .line 21
    const/16 v2, 0x14

    .line 23
    invoke-virtual {p0, v2, v0, p1, v1}, Lws5;->I(ILvs5;Lxs5;Z)V

    .line 26
    :cond_0
    return-void
.end method

.method public final d(Lqp5;I)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 3
    const/4 v0, -0x1

    .line 4
    if-eq p2, v0, :cond_0

    .line 6
    if-gez p2, :cond_0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    new-instance v0, Les2;

    .line 11
    const/4 v1, 0x4

    .line 12
    invoke-direct {v0, p0, p1, p2, v1}, Les2;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 15
    iget-object p1, p0, Lws5;->m:Lbs5;

    .line 17
    iget-object p1, p1, Lbs5;->X:Ljava/lang/Object;

    .line 19
    check-cast p1, Lwr5;

    .line 21
    invoke-virtual {p1}, Lwr5;->b()Lxs5;

    .line 24
    move-result-object p1

    .line 25
    const/4 p2, 0x0

    .line 26
    const/16 v1, 0x14

    .line 28
    invoke-virtual {p0, v1, v0, p1, p2}, Lws5;->I(ILvs5;Lxs5;Z)V

    .line 31
    :cond_1
    :goto_0
    return-void
.end method

.method public final e(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/ResultReceiver;)V
    .locals 3

    .line 1
    const-string v0, "androidx.media3.session.SESSION_COMMAND_MEDIA3_PLAY_REQUEST"

    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    const-string v0, "androidx.media3.session.SESSION_COMMAND_REQUEST_SESSION3_TOKEN"

    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_1

    .line 19
    if-eqz p3, :cond_1

    .line 21
    iget-object p0, p0, Lws5;->g:Luq5;

    .line 23
    iget-object p0, p0, Luq5;->j:Lfg8;

    .line 25
    invoke-virtual {p0}, Lfg8;->b()Landroid/os/Bundle;

    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p3, v1, p0}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 32
    return-void

    .line 33
    :cond_1
    new-instance v0, Llf8;

    .line 35
    sget-object v2, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 37
    invoke-direct {v0, p1, v2}, Llf8;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 40
    new-instance p1, Lj62;

    .line 42
    invoke-direct {p1, p0, v0, p2, p3}, Lj62;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Cloneable;Landroid/os/Parcelable;)V

    .line 45
    iget-object p2, p0, Lws5;->m:Lbs5;

    .line 47
    iget-object p2, p2, Lbs5;->X:Ljava/lang/Object;

    .line 49
    check-cast p2, Lwr5;

    .line 51
    invoke-virtual {p2}, Lwr5;->b()Lxs5;

    .line 54
    move-result-object p2

    .line 55
    invoke-virtual {p0, v0, v1, p1, p2}, Lws5;->J(Llf8;ILvs5;Lxs5;)V

    .line 58
    return-void
.end method

.method public final f(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 6

    .line 1
    const-string v0, "androidx.media3.session.SESSION_COMMAND_MEDIA3_PLAY_REQUEST"

    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    if-eqz p2, :cond_1

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    sget-object p2, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 15
    :goto_0
    new-instance v0, Llf8;

    .line 17
    invoke-direct {v0, p1, p2}, Llf8;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 20
    invoke-static {p1}, Llf1;->m(Ljava/lang/String;)Z

    .line 23
    move-result v1

    .line 24
    iget-object v2, p0, Lws5;->m:Lbs5;

    .line 26
    const/4 v3, 0x0

    .line 27
    if-eqz v1, :cond_a

    .line 29
    const-string p2, "MediaSessionLegacyStub"

    .line 31
    :try_start_0
    invoke-static {v0}, Llf1;->c(Llf8;)Llf1;

    .line 34
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    iget v1, v0, Llf1;->b:I

    .line 37
    iget-object v4, v0, Llf1;->j:Ljava/lang/Object;

    .line 39
    invoke-virtual {v0}, Llf1;->a()Z

    .line 42
    move-result v5

    .line 43
    if-nez v5, :cond_2

    .line 45
    const-string p0, "Can\'t execute predefined custom command: "

    .line 47
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    move-result-object p0

    .line 51
    invoke-static {p2, p0}, Lil5;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    return-void

    .line 55
    :cond_2
    iget-object p1, v0, Llf1;->a:Llf8;

    .line 57
    const/4 p2, 0x1

    .line 58
    if-eqz p1, :cond_4

    .line 60
    iget p1, p1, Llf8;->a:I

    .line 62
    const v0, 0x9c4a

    .line 65
    if-ne p1, v0, :cond_3

    .line 67
    move v3, p2

    .line 68
    :cond_3
    invoke-static {v3}, Lri2;->D(Z)V

    .line 71
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    check-cast v4, Loo7;

    .line 76
    new-instance p1, Ljs5;

    .line 78
    invoke-direct {p1, p0, v4}, Ljs5;-><init>(Lws5;Loo7;)V

    .line 81
    iget-object p2, v2, Lbs5;->X:Ljava/lang/Object;

    .line 83
    check-cast p2, Lwr5;

    .line 85
    invoke-virtual {p2}, Lwr5;->b()Lxs5;

    .line 88
    move-result-object p2

    .line 89
    const/4 v1, 0x0

    .line 90
    invoke-virtual {p0, v1, v0, p1, p2}, Lws5;->J(Llf8;ILvs5;Lxs5;)V

    .line 93
    return-void

    .line 94
    :cond_4
    iget-object p1, p0, Lws5;->g:Luq5;

    .line 96
    iget-object p1, p1, Luq5;->t:Lf17;

    .line 98
    if-eq v1, p2, :cond_6

    .line 100
    :cond_5
    move p1, v3

    .line 101
    goto :goto_1

    .line 102
    :cond_6
    if-nez v4, :cond_7

    .line 104
    invoke-virtual {p1}, Lf17;->s()Z

    .line 107
    move-result p1

    .line 108
    if-nez p1, :cond_5

    .line 110
    move p1, p2

    .line 111
    goto :goto_1

    .line 112
    :cond_7
    move-object p1, v4

    .line 113
    check-cast p1, Ljava/lang/Boolean;

    .line 115
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 118
    move-result p1

    .line 119
    :goto_1
    if-eqz p1, :cond_8

    .line 121
    new-instance p1, Ljs5;

    .line 123
    const/4 v0, 0x6

    .line 124
    invoke-direct {p1, p0, v0}, Ljs5;-><init>(Lws5;B)V

    .line 127
    iget-object v0, v2, Lbs5;->X:Ljava/lang/Object;

    .line 129
    check-cast v0, Lwr5;

    .line 131
    invoke-virtual {v0}, Lwr5;->b()Lxs5;

    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {p0, p2, p1, v0, v3}, Lws5;->I(ILvs5;Lxs5;Z)V

    .line 138
    return-void

    .line 139
    :cond_8
    const/16 p1, 0x1f

    .line 141
    if-ne v1, p1, :cond_9

    .line 143
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    check-cast v4, Lgq5;

    .line 148
    invoke-virtual {p0, v4, v3, v3}, Lws5;->L(Lgq5;ZZ)V

    .line 151
    return-void

    .line 152
    :cond_9
    new-instance p1, Lud;

    .line 154
    const/16 v3, 0x15

    .line 156
    invoke-direct {p1, p0, v0, v3}, Lud;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 159
    iget-object v0, v2, Lbs5;->X:Ljava/lang/Object;

    .line 161
    check-cast v0, Lwr5;

    .line 163
    invoke-virtual {v0}, Lwr5;->b()Lxs5;

    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {p0, v1, p1, v0, p2}, Lws5;->I(ILvs5;Lxs5;Z)V

    .line 170
    return-void

    .line 171
    :catch_0
    move-exception p0

    .line 172
    new-instance p1, Ljava/lang/StringBuilder;

    .line 174
    const-string v1, "Failed to convert predefined custom command: "

    .line 176
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 179
    iget-object v0, v0, Llf8;->b:Ljava/lang/String;

    .line 181
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    move-result-object p1

    .line 188
    invoke-static {p2, p1, p0}, Lil5;->g0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 191
    return-void

    .line 192
    :cond_a
    new-instance p1, Lhv1;

    .line 194
    const/4 v1, 0x4

    .line 195
    invoke-direct {p1, p0, v0, p2, v1}, Lhv1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 198
    iget-object p2, v2, Lbs5;->X:Ljava/lang/Object;

    .line 200
    check-cast p2, Lwr5;

    .line 202
    invoke-virtual {p2}, Lwr5;->b()Lxs5;

    .line 205
    move-result-object p2

    .line 206
    invoke-virtual {p0, v0, v3, p1, p2}, Lws5;->J(Llf8;ILvs5;Lxs5;)V

    .line 209
    return-void
.end method

.method public final g()V
    .locals 4

    .line 1
    new-instance v0, Ljs5;

    .line 3
    const/16 v1, 0xb

    .line 5
    invoke-direct {v0, p0, v1}, Ljs5;-><init>(Lws5;B)V

    .line 8
    iget-object v1, p0, Lws5;->m:Lbs5;

    .line 10
    iget-object v1, v1, Lbs5;->X:Ljava/lang/Object;

    .line 12
    check-cast v1, Lwr5;

    .line 14
    invoke-virtual {v1}, Lwr5;->b()Lxs5;

    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x1

    .line 19
    const/16 v3, 0xc

    .line 21
    invoke-virtual {p0, v3, v0, v1, v2}, Lws5;->I(ILvs5;Lxs5;Z)V

    .line 24
    return-void
.end method

.method public final h(Landroid/content/Intent;)Z
    .locals 7

    .line 1
    new-instance v0, Lqr5;

    .line 3
    iget-object v1, p0, Lws5;->m:Lbs5;

    .line 5
    iget-object v1, v1, Lbs5;->X:Ljava/lang/Object;

    .line 7
    check-cast v1, Lwr5;

    .line 9
    invoke-virtual {v1}, Lwr5;->b()Lxs5;

    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    const/4 v5, 0x0

    .line 17
    sget-object v6, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-direct/range {v0 .. v6}, Lqr5;-><init>(Lxs5;IIZLpr5;Landroid/os/Bundle;)V

    .line 25
    iget-object p0, p0, Lws5;->g:Luq5;

    .line 27
    invoke-virtual {p0, v0, p1}, Luq5;->s(Lqr5;Landroid/content/Intent;)Z

    .line 30
    move-result p0

    .line 31
    return p0
.end method

.method public final i()V
    .locals 3

    .line 1
    new-instance v0, Ljs5;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Ljs5;-><init>(Lws5;B)V

    .line 7
    iget-object v1, p0, Lws5;->m:Lbs5;

    .line 9
    iget-object v1, v1, Lbs5;->X:Ljava/lang/Object;

    .line 11
    check-cast v1, Lwr5;

    .line 13
    invoke-virtual {v1}, Lwr5;->b()Lxs5;

    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-virtual {p0, v2, v0, v1, v2}, Lws5;->I(ILvs5;Lxs5;Z)V

    .line 21
    return-void
.end method

.method public final j()V
    .locals 4

    .line 1
    new-instance v0, Ljs5;

    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, p0, v1}, Ljs5;-><init>(Lws5;B)V

    .line 7
    iget-object v1, p0, Lws5;->m:Lbs5;

    .line 9
    iget-object v1, v1, Lbs5;->X:Ljava/lang/Object;

    .line 11
    check-cast v1, Lwr5;

    .line 13
    invoke-virtual {v1}, Lwr5;->b()Lxs5;

    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-virtual {p0, v3, v0, v1, v2}, Lws5;->I(ILvs5;Lxs5;Z)V

    .line 22
    return-void
.end method

.method public final k(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p1, v0, v0, p2}, Lws5;->G(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;)Lgq5;

    .line 5
    move-result-object p1

    .line 6
    const/4 p2, 0x1

    .line 7
    invoke-virtual {p0, p1, p2, p2}, Lws5;->L(Lgq5;ZZ)V

    .line 10
    return-void
.end method

.method public final l(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, v0, p1, p2}, Lws5;->G(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;)Lgq5;

    .line 5
    move-result-object p1

    .line 6
    const/4 p2, 0x1

    .line 7
    invoke-virtual {p0, p1, p2, p2}, Lws5;->L(Lgq5;ZZ)V

    .line 10
    return-void
.end method

.method public final m(Landroid/net/Uri;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, p1, v0, p2}, Lws5;->G(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;)Lgq5;

    .line 5
    move-result-object p1

    .line 6
    const/4 p2, 0x1

    .line 7
    invoke-virtual {p0, p1, p2, p2}, Lws5;->L(Lgq5;ZZ)V

    .line 10
    return-void
.end method

.method public final o()V
    .locals 4

    .line 1
    new-instance v0, Ljs5;

    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, p0, v1}, Ljs5;-><init>(Lws5;B)V

    .line 7
    iget-object v1, p0, Lws5;->m:Lbs5;

    .line 9
    iget-object v1, v1, Lbs5;->X:Ljava/lang/Object;

    .line 11
    check-cast v1, Lwr5;

    .line 13
    invoke-virtual {v1}, Lwr5;->b()Lxs5;

    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x1

    .line 18
    const/4 v3, 0x2

    .line 19
    invoke-virtual {p0, v3, v0, v1, v2}, Lws5;->I(ILvs5;Lxs5;Z)V

    .line 22
    return-void
.end method

.method public final p(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p1, v0, v0, p2}, Lws5;->G(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;)Lgq5;

    .line 5
    move-result-object p1

    .line 6
    const/4 p2, 0x0

    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p0, p1, v0, p2}, Lws5;->L(Lgq5;ZZ)V

    .line 11
    return-void
.end method

.method public final q(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, v0, p1, p2}, Lws5;->G(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;)Lgq5;

    .line 5
    move-result-object p1

    .line 6
    const/4 p2, 0x0

    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p0, p1, v0, p2}, Lws5;->L(Lgq5;ZZ)V

    .line 11
    return-void
.end method

.method public final r(Landroid/net/Uri;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, p1, v0, p2}, Lws5;->G(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;)Lgq5;

    .line 5
    move-result-object p1

    .line 6
    const/4 p2, 0x0

    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p0, p1, v0, p2}, Lws5;->L(Lgq5;ZZ)V

    .line 11
    return-void
.end method

.method public final s(Lqp5;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lud;

    .line 6
    const/16 v1, 0x16

    .line 8
    invoke-direct {v0, p0, p1, v1}, Lud;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 11
    iget-object p1, p0, Lws5;->m:Lbs5;

    .line 13
    iget-object p1, p1, Lbs5;->X:Ljava/lang/Object;

    .line 15
    check-cast p1, Lwr5;

    .line 17
    invoke-virtual {p1}, Lwr5;->b()Lxs5;

    .line 20
    move-result-object p1

    .line 21
    const/4 v1, 0x1

    .line 22
    const/16 v2, 0x14

    .line 24
    invoke-virtual {p0, v2, v0, p1, v1}, Lws5;->I(ILvs5;Lxs5;Z)V

    .line 27
    return-void
.end method

.method public final t()V
    .locals 4

    .line 1
    new-instance v0, Ljs5;

    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, p0, v1}, Ljs5;-><init>(Lws5;B)V

    .line 7
    iget-object v1, p0, Lws5;->m:Lbs5;

    .line 9
    iget-object v1, v1, Lbs5;->X:Ljava/lang/Object;

    .line 11
    check-cast v1, Lwr5;

    .line 13
    invoke-virtual {v1}, Lwr5;->b()Lxs5;

    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x1

    .line 18
    const/16 v3, 0xb

    .line 20
    invoke-virtual {p0, v3, v0, v1, v2}, Lws5;->I(ILvs5;Lxs5;Z)V

    .line 23
    return-void
.end method

.method public final v(J)V
    .locals 2

    .line 1
    new-instance v0, Lks5;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, p1, p2, v1}, Lks5;-><init>(Lws5;JB)V

    .line 7
    iget-object p1, p0, Lws5;->m:Lbs5;

    .line 9
    iget-object p1, p1, Lbs5;->X:Ljava/lang/Object;

    .line 11
    check-cast p1, Lwr5;

    .line 13
    invoke-virtual {p1}, Lwr5;->b()Lxs5;

    .line 16
    move-result-object p1

    .line 17
    const/4 p2, 0x1

    .line 18
    const/4 v1, 0x5

    .line 19
    invoke-virtual {p0, v1, v0, p1, p2}, Lws5;->I(ILvs5;Lxs5;Z)V

    .line 22
    return-void
.end method

.method public final w(F)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v0, p1, v0

    .line 4
    if-gtz v0, :cond_0

    .line 6
    return-void

    .line 7
    :cond_0
    new-instance v0, Lso5;

    .line 9
    const/4 v1, 0x3

    .line 10
    invoke-direct {v0, p0, p1, v1}, Lso5;-><init>(Ljava/lang/Object;FB)V

    .line 13
    iget-object p1, p0, Lws5;->m:Lbs5;

    .line 15
    iget-object p1, p1, Lbs5;->X:Ljava/lang/Object;

    .line 17
    check-cast p1, Lwr5;

    .line 19
    invoke-virtual {p1}, Lwr5;->b()Lxs5;

    .line 22
    move-result-object p1

    .line 23
    const/4 v1, 0x1

    .line 24
    const/16 v2, 0xd

    .line 26
    invoke-virtual {p0, v2, v0, p1, v1}, Lws5;->I(ILvs5;Lxs5;Z)V

    .line 29
    return-void
.end method

.method public final x(Lpo7;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lws5;->y(Lpo7;)V

    .line 4
    return-void
.end method

.method public final y(Lpo7;)V
    .locals 3

    .line 1
    invoke-static {p1}, Lvn4;->q(Lpo7;)Loo7;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    new-instance p0, Ljava/lang/StringBuilder;

    .line 9
    const-string v0, "Ignoring invalid RatingCompat "

    .line 11
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    move-result-object p0

    .line 21
    const-string p1, "MediaSessionLegacyStub"

    .line 23
    invoke-static {p1, p0}, Lil5;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    return-void

    .line 27
    :cond_0
    new-instance p1, Ljs5;

    .line 29
    invoke-direct {p1, p0, v0}, Ljs5;-><init>(Lws5;Loo7;)V

    .line 32
    iget-object v0, p0, Lws5;->m:Lbs5;

    .line 34
    iget-object v0, v0, Lbs5;->X:Ljava/lang/Object;

    .line 36
    check-cast v0, Lwr5;

    .line 38
    invoke-virtual {v0}, Lwr5;->b()Lxs5;

    .line 41
    move-result-object v0

    .line 42
    const/4 v1, 0x0

    .line 43
    const v2, 0x9c4a

    .line 46
    invoke-virtual {p0, v1, v2, p1, v0}, Lws5;->J(Llf8;ILvs5;Lxs5;)V

    .line 49
    return-void
.end method

.method public final z(I)V
    .locals 3

    .line 1
    new-instance v0, Lns5;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lns5;-><init>(Lws5;IB)V

    .line 7
    iget-object p1, p0, Lws5;->m:Lbs5;

    .line 9
    iget-object p1, p1, Lbs5;->X:Ljava/lang/Object;

    .line 11
    check-cast p1, Lwr5;

    .line 13
    invoke-virtual {p1}, Lwr5;->b()Lxs5;

    .line 16
    move-result-object p1

    .line 17
    const/4 v1, 0x1

    .line 18
    const/16 v2, 0xf

    .line 20
    invoke-virtual {p0, v2, v0, p1, v1}, Lws5;->I(ILvs5;Lxs5;Z)V

    .line 23
    return-void
.end method

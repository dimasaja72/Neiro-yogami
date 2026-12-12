.class public final Lkc6;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;

.field public e:Ljava/lang/CharSequence;

.field public f:Ljava/lang/CharSequence;

.field public g:Landroid/app/PendingIntent;

.field public h:Landroidx/core/graphics/drawable/IconCompat;

.field public i:Z

.field public j:Z

.field public k:Ldg4;

.field public l:B

.field public m:I

.field public n:Z

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public q:Landroid/os/Bundle;

.field public r:I

.field public final s:Ljava/lang/String;

.field public t:B

.field public final u:Landroid/app/Notification;

.field public v:Z

.field public final w:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iput-object v0, p0, Lkc6;->b:Ljava/util/ArrayList;

    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    iput-object v0, p0, Lkc6;->c:Ljava/util/ArrayList;

    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    iput-object v0, p0, Lkc6;->d:Ljava/util/ArrayList;

    .line 25
    const/4 v0, 0x1

    .line 26
    iput-boolean v0, p0, Lkc6;->i:Z

    .line 28
    const/4 v0, 0x0

    .line 29
    iput v0, p0, Lkc6;->r:I

    .line 31
    iput-byte v0, p0, Lkc6;->t:B

    .line 33
    new-instance v0, Landroid/app/Notification;

    .line 35
    invoke-direct {v0}, Landroid/app/Notification;-><init>()V

    .line 38
    iput-object v0, p0, Lkc6;->u:Landroid/app/Notification;

    .line 40
    iput-object p1, p0, Lkc6;->a:Landroid/content/Context;

    .line 42
    iput-object p2, p0, Lkc6;->s:Ljava/lang/String;

    .line 44
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 47
    move-result-wide p1

    .line 48
    iput-wide p1, v0, Landroid/app/Notification;->when:J

    .line 50
    const/4 p1, -0x1

    .line 51
    iput p1, v0, Landroid/app/Notification;->audioStreamType:I

    .line 53
    new-instance p1, Ljava/util/ArrayList;

    .line 55
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 58
    iput-object p1, p0, Lkc6;->w:Ljava/util/ArrayList;

    .line 60
    return-void
.end method

.method public static b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 3
    return-object p0

    .line 4
    :cond_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 7
    move-result v0

    .line 8
    const/16 v1, 0x1400

    .line 10
    if-le v0, v1, :cond_1

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-interface {p0, v0, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 16
    move-result-object p0

    .line 17
    :cond_1
    return-object p0
.end method


# virtual methods
.method public final a()Landroid/app/Notification;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    new-instance v1, Landroid/os/Bundle;

    .line 5
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 8
    new-instance v2, Landroid/app/Notification$Builder;

    .line 10
    iget-object v3, v0, Lkc6;->a:Landroid/content/Context;

    .line 12
    iget-object v4, v0, Lkc6;->s:Ljava/lang/String;

    .line 14
    invoke-direct {v2, v3, v4}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 17
    iget-object v5, v0, Lkc6;->u:Landroid/app/Notification;

    .line 19
    iget-wide v6, v5, Landroid/app/Notification;->when:J

    .line 21
    invoke-virtual {v2, v6, v7}, Landroid/app/Notification$Builder;->setWhen(J)Landroid/app/Notification$Builder;

    .line 24
    move-result-object v6

    .line 25
    iget v7, v5, Landroid/app/Notification;->icon:I

    .line 27
    iget v8, v5, Landroid/app/Notification;->iconLevel:I

    .line 29
    invoke-virtual {v6, v7, v8}, Landroid/app/Notification$Builder;->setSmallIcon(II)Landroid/app/Notification$Builder;

    .line 32
    move-result-object v6

    .line 33
    iget-object v7, v5, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 35
    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setContent(Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    .line 38
    move-result-object v6

    .line 39
    iget-object v7, v5, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    .line 41
    const/4 v8, 0x0

    .line 42
    invoke-virtual {v6, v7, v8}, Landroid/app/Notification$Builder;->setTicker(Ljava/lang/CharSequence;Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    .line 45
    move-result-object v6

    .line 46
    iget-object v7, v5, Landroid/app/Notification;->vibrate:[J

    .line 48
    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    .line 51
    move-result-object v6

    .line 52
    iget v7, v5, Landroid/app/Notification;->ledARGB:I

    .line 54
    iget v9, v5, Landroid/app/Notification;->ledOnMS:I

    .line 56
    iget v10, v5, Landroid/app/Notification;->ledOffMS:I

    .line 58
    invoke-virtual {v6, v7, v9, v10}, Landroid/app/Notification$Builder;->setLights(III)Landroid/app/Notification$Builder;

    .line 61
    move-result-object v6

    .line 62
    iget v7, v5, Landroid/app/Notification;->flags:I

    .line 64
    and-int/lit8 v7, v7, 0x2

    .line 66
    const/4 v10, 0x0

    .line 67
    if-eqz v7, :cond_0

    .line 69
    const/4 v7, 0x1

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    move v7, v10

    .line 72
    :goto_0
    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    .line 75
    move-result-object v6

    .line 76
    iget v7, v5, Landroid/app/Notification;->flags:I

    .line 78
    and-int/lit8 v7, v7, 0x8

    .line 80
    if-eqz v7, :cond_1

    .line 82
    const/4 v7, 0x1

    .line 83
    goto :goto_1

    .line 84
    :cond_1
    move v7, v10

    .line 85
    :goto_1
    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setOnlyAlertOnce(Z)Landroid/app/Notification$Builder;

    .line 88
    move-result-object v6

    .line 89
    iget v7, v5, Landroid/app/Notification;->flags:I

    .line 91
    and-int/lit8 v7, v7, 0x10

    .line 93
    if-eqz v7, :cond_2

    .line 95
    const/4 v7, 0x1

    .line 96
    goto :goto_2

    .line 97
    :cond_2
    move v7, v10

    .line 98
    :goto_2
    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    .line 101
    move-result-object v6

    .line 102
    iget v7, v5, Landroid/app/Notification;->defaults:I

    .line 104
    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    .line 107
    move-result-object v6

    .line 108
    iget-object v7, v0, Lkc6;->e:Ljava/lang/CharSequence;

    .line 110
    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 113
    move-result-object v6

    .line 114
    iget-object v7, v0, Lkc6;->f:Ljava/lang/CharSequence;

    .line 116
    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 119
    move-result-object v6

    .line 120
    invoke-virtual {v6, v8}, Landroid/app/Notification$Builder;->setContentInfo(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 123
    move-result-object v6

    .line 124
    iget-object v7, v0, Lkc6;->g:Landroid/app/PendingIntent;

    .line 126
    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 129
    move-result-object v6

    .line 130
    iget-object v7, v5, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    .line 132
    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setDeleteIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 135
    move-result-object v6

    .line 136
    iget v7, v5, Landroid/app/Notification;->flags:I

    .line 138
    and-int/lit16 v7, v7, 0x80

    .line 140
    if-eqz v7, :cond_3

    .line 142
    const/4 v7, 0x1

    .line 143
    goto :goto_3

    .line 144
    :cond_3
    move v7, v10

    .line 145
    :goto_3
    invoke-virtual {v6, v8, v7}, Landroid/app/Notification$Builder;->setFullScreenIntent(Landroid/app/PendingIntent;Z)Landroid/app/Notification$Builder;

    .line 148
    move-result-object v6

    .line 149
    invoke-virtual {v6, v10}, Landroid/app/Notification$Builder;->setNumber(I)Landroid/app/Notification$Builder;

    .line 152
    move-result-object v6

    .line 153
    iget-byte v7, v0, Lkc6;->l:B

    .line 155
    iget v11, v0, Lkc6;->m:I

    .line 157
    iget-boolean v12, v0, Lkc6;->n:Z

    .line 159
    invoke-virtual {v6, v7, v11, v12}, Landroid/app/Notification$Builder;->setProgress(IIZ)Landroid/app/Notification$Builder;

    .line 162
    iget-object v6, v0, Lkc6;->h:Landroidx/core/graphics/drawable/IconCompat;

    .line 164
    if-nez v6, :cond_4

    .line 166
    move-object v3, v8

    .line 167
    goto :goto_4

    .line 168
    :cond_4
    invoke-static {v6, v3}, Lyd2;->f0(Landroidx/core/graphics/drawable/IconCompat;Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    .line 171
    move-result-object v3

    .line 172
    :goto_4
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setLargeIcon(Landroid/graphics/drawable/Icon;)Landroid/app/Notification$Builder;

    .line 175
    invoke-virtual {v2, v8}, Landroid/app/Notification$Builder;->setSubText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 178
    move-result-object v3

    .line 179
    iget-boolean v6, v0, Lkc6;->j:Z

    .line 181
    invoke-virtual {v3, v6}, Landroid/app/Notification$Builder;->setUsesChronometer(Z)Landroid/app/Notification$Builder;

    .line 184
    move-result-object v3

    .line 185
    invoke-virtual {v3, v10}, Landroid/app/Notification$Builder;->setPriority(I)Landroid/app/Notification$Builder;

    .line 188
    iget-object v3, v0, Lkc6;->b:Ljava/util/ArrayList;

    .line 190
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 193
    move-result v6

    .line 194
    move v7, v10

    .line 195
    :goto_5
    const-string v13, "android.support.allowGeneratedReplies"

    .line 197
    const-string v14, ""

    .line 199
    if-ge v7, v6, :cond_b

    .line 201
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 204
    move-result-object v16

    .line 205
    add-int/lit8 v7, v7, 0x1

    .line 207
    move-object/from16 v9, v16

    .line 209
    check-cast v9, Ljc6;

    .line 211
    iget-object v11, v9, Ljc6;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 213
    if-nez v11, :cond_5

    .line 215
    iget v12, v9, Ljc6;->e:I

    .line 217
    if-eqz v12, :cond_5

    .line 219
    invoke-static {v8, v14, v12}, Landroidx/core/graphics/drawable/IconCompat;->b(Landroid/content/res/Resources;Ljava/lang/String;I)Landroidx/core/graphics/drawable/IconCompat;

    .line 222
    move-result-object v11

    .line 223
    iput-object v11, v9, Ljc6;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 225
    :cond_5
    iget-boolean v12, v9, Ljc6;->c:Z

    .line 227
    iget-object v14, v9, Ljc6;->a:Landroid/os/Bundle;

    .line 229
    new-instance v15, Landroid/app/Notification$Action$Builder;

    .line 231
    if-eqz v11, :cond_6

    .line 233
    invoke-static {v11, v8}, Lyd2;->f0(Landroidx/core/graphics/drawable/IconCompat;Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    .line 236
    move-result-object v11

    .line 237
    goto :goto_6

    .line 238
    :cond_6
    move-object v11, v8

    .line 239
    :goto_6
    iget-object v8, v9, Ljc6;->f:Ljava/lang/CharSequence;

    .line 241
    iget-object v10, v9, Ljc6;->g:Landroid/app/PendingIntent;

    .line 243
    invoke-direct {v15, v11, v8, v10}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 246
    if-eqz v14, :cond_7

    .line 248
    new-instance v8, Landroid/os/Bundle;

    .line 250
    invoke-direct {v8, v14}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 253
    goto :goto_7

    .line 254
    :cond_7
    new-instance v8, Landroid/os/Bundle;

    .line 256
    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 259
    :goto_7
    invoke-virtual {v8, v13, v12}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 262
    invoke-virtual {v15, v12}, Landroid/app/Notification$Action$Builder;->setAllowGeneratedReplies(Z)Landroid/app/Notification$Action$Builder;

    .line 265
    const-string v10, "android.support.action.semanticAction"

    .line 267
    const/4 v11, 0x0

    .line 268
    invoke-virtual {v8, v10, v11}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 271
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 273
    const/16 v11, 0x1c

    .line 275
    if-lt v10, v11, :cond_8

    .line 277
    invoke-static {v15}, Lgp1;->p(Landroid/app/Notification$Action$Builder;)V

    .line 280
    :cond_8
    const/16 v11, 0x1d

    .line 282
    if-lt v10, v11, :cond_9

    .line 284
    invoke-static {v15}, Les;->q(Landroid/app/Notification$Action$Builder;)V

    .line 287
    :cond_9
    const/16 v11, 0x1f

    .line 289
    if-lt v10, v11, :cond_a

    .line 291
    invoke-static {v15}, Laj;->i(Landroid/app/Notification$Action$Builder;)V

    .line 294
    :cond_a
    const-string v10, "android.support.action.showsUserInterface"

    .line 296
    iget-boolean v9, v9, Ljc6;->d:Z

    .line 298
    invoke-virtual {v8, v10, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 301
    invoke-virtual {v15, v8}, Landroid/app/Notification$Action$Builder;->addExtras(Landroid/os/Bundle;)Landroid/app/Notification$Action$Builder;

    .line 304
    invoke-virtual {v15}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    .line 307
    move-result-object v8

    .line 308
    invoke-virtual {v2, v8}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    .line 311
    const/4 v8, 0x0

    .line 312
    const/4 v10, 0x0

    .line 313
    goto :goto_5

    .line 314
    :cond_b
    iget-object v3, v0, Lkc6;->q:Landroid/os/Bundle;

    .line 316
    if-eqz v3, :cond_c

    .line 318
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 321
    :cond_c
    iget-boolean v3, v0, Lkc6;->i:Z

    .line 323
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setShowWhen(Z)Landroid/app/Notification$Builder;

    .line 326
    const/4 v11, 0x0

    .line 327
    invoke-virtual {v2, v11}, Landroid/app/Notification$Builder;->setLocalOnly(Z)Landroid/app/Notification$Builder;

    .line 330
    iget-object v3, v0, Lkc6;->o:Ljava/lang/String;

    .line 332
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setGroup(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 335
    const/4 v3, 0x0

    .line 336
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setSortKey(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 339
    invoke-virtual {v2, v11}, Landroid/app/Notification$Builder;->setGroupSummary(Z)Landroid/app/Notification$Builder;

    .line 342
    iget-object v6, v0, Lkc6;->p:Ljava/lang/String;

    .line 344
    invoke-virtual {v2, v6}, Landroid/app/Notification$Builder;->setCategory(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 347
    invoke-virtual {v2, v11}, Landroid/app/Notification$Builder;->setColor(I)Landroid/app/Notification$Builder;

    .line 350
    iget v6, v0, Lkc6;->r:I

    .line 352
    invoke-virtual {v2, v6}, Landroid/app/Notification$Builder;->setVisibility(I)Landroid/app/Notification$Builder;

    .line 355
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setPublicVersion(Landroid/app/Notification;)Landroid/app/Notification$Builder;

    .line 358
    iget-object v3, v5, Landroid/app/Notification;->sound:Landroid/net/Uri;

    .line 360
    iget-object v6, v5, Landroid/app/Notification;->audioAttributes:Landroid/media/AudioAttributes;

    .line 362
    invoke-virtual {v2, v3, v6}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)Landroid/app/Notification$Builder;

    .line 365
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 367
    iget-object v6, v0, Lkc6;->w:Ljava/util/ArrayList;

    .line 369
    iget-object v7, v0, Lkc6;->c:Ljava/util/ArrayList;

    .line 371
    const/16 v11, 0x1c

    .line 373
    if-ge v3, v11, :cond_e

    .line 375
    new-instance v3, Ljava/util/ArrayList;

    .line 377
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 380
    move-result v8

    .line 381
    invoke-direct {v3, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 384
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 387
    move-result-object v8

    .line 388
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 391
    move-result v9

    .line 392
    if-nez v9, :cond_d

    .line 394
    new-instance v8, Lyv;

    .line 396
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 399
    move-result v9

    .line 400
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 403
    move-result v10

    .line 404
    add-int/2addr v10, v9

    .line 405
    invoke-direct {v8, v10}, Lyv;-><init>(I)V

    .line 408
    invoke-virtual {v8, v3}, Lyv;->addAll(Ljava/util/Collection;)Z

    .line 411
    invoke-virtual {v8, v6}, Lyv;->addAll(Ljava/util/Collection;)Z

    .line 414
    new-instance v6, Ljava/util/ArrayList;

    .line 416
    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 419
    goto :goto_9

    .line 420
    :cond_d
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 423
    move-result-object v0

    .line 424
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 427
    invoke-static {}, Lht5;->a()V

    .line 430
    :goto_8
    const/16 v17, 0x0

    .line 432
    return-object v17

    .line 433
    :cond_e
    :goto_9
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 436
    move-result v3

    .line 437
    if-nez v3, :cond_f

    .line 439
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 442
    move-result v3

    .line 443
    const/4 v8, 0x0

    .line 444
    :goto_a
    if-ge v8, v3, :cond_f

    .line 446
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 449
    move-result-object v9

    .line 450
    add-int/lit8 v8, v8, 0x1

    .line 452
    check-cast v9, Ljava/lang/String;

    .line 454
    invoke-virtual {v2, v9}, Landroid/app/Notification$Builder;->addPerson(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 457
    goto :goto_a

    .line 458
    :cond_f
    iget-object v3, v0, Lkc6;->d:Ljava/util/ArrayList;

    .line 460
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 463
    move-result v6

    .line 464
    if-lez v6, :cond_18

    .line 466
    iget-object v6, v0, Lkc6;->q:Landroid/os/Bundle;

    .line 468
    if-nez v6, :cond_10

    .line 470
    new-instance v6, Landroid/os/Bundle;

    .line 472
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 475
    iput-object v6, v0, Lkc6;->q:Landroid/os/Bundle;

    .line 477
    :cond_10
    const-string v8, "android.car.EXTENSIONS"

    .line 479
    invoke-virtual {v6, v8}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 482
    move-result-object v6

    .line 483
    if-nez v6, :cond_11

    .line 485
    new-instance v6, Landroid/os/Bundle;

    .line 487
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 490
    :cond_11
    new-instance v9, Landroid/os/Bundle;

    .line 492
    invoke-direct {v9, v6}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 495
    new-instance v10, Landroid/os/Bundle;

    .line 497
    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    .line 500
    const/4 v11, 0x0

    .line 501
    :goto_b
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 504
    move-result v12

    .line 505
    if-ge v11, v12, :cond_16

    .line 507
    invoke-static {v11}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 510
    move-result-object v12

    .line 511
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 514
    move-result-object v15

    .line 515
    check-cast v15, Ljc6;

    .line 517
    move-object/from16 v18, v3

    .line 519
    new-instance v3, Landroid/os/Bundle;

    .line 521
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 524
    move-object/from16 v19, v4

    .line 526
    iget-object v4, v15, Ljc6;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 528
    move-object/from16 v20, v4

    .line 530
    if-nez v4, :cond_12

    .line 532
    iget v4, v15, Ljc6;->e:I

    .line 534
    move-object/from16 v21, v7

    .line 536
    if-eqz v4, :cond_13

    .line 538
    const/4 v7, 0x0

    .line 539
    invoke-static {v7, v14, v4}, Landroidx/core/graphics/drawable/IconCompat;->b(Landroid/content/res/Resources;Ljava/lang/String;I)Landroidx/core/graphics/drawable/IconCompat;

    .line 542
    move-result-object v4

    .line 543
    iput-object v4, v15, Ljc6;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 545
    goto :goto_c

    .line 546
    :cond_12
    move-object/from16 v21, v7

    .line 548
    :cond_13
    move-object/from16 v4, v20

    .line 550
    :goto_c
    iget-object v7, v15, Ljc6;->a:Landroid/os/Bundle;

    .line 552
    if-eqz v4, :cond_14

    .line 554
    invoke-virtual {v4}, Landroidx/core/graphics/drawable/IconCompat;->c()I

    .line 557
    move-result v4

    .line 558
    :goto_d
    move/from16 v20, v11

    .line 560
    goto :goto_e

    .line 561
    :cond_14
    const/4 v4, 0x0

    .line 562
    goto :goto_d

    .line 563
    :goto_e
    const-string v11, "icon"

    .line 565
    invoke-virtual {v3, v11, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 568
    const-string v4, "title"

    .line 570
    iget-object v11, v15, Ljc6;->f:Ljava/lang/CharSequence;

    .line 572
    invoke-virtual {v3, v4, v11}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 575
    const-string v4, "actionIntent"

    .line 577
    iget-object v11, v15, Ljc6;->g:Landroid/app/PendingIntent;

    .line 579
    invoke-virtual {v3, v4, v11}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 582
    if-eqz v7, :cond_15

    .line 584
    new-instance v4, Landroid/os/Bundle;

    .line 586
    invoke-direct {v4, v7}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 589
    goto :goto_f

    .line 590
    :cond_15
    new-instance v4, Landroid/os/Bundle;

    .line 592
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 595
    :goto_f
    iget-boolean v7, v15, Ljc6;->c:Z

    .line 597
    invoke-virtual {v4, v13, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 600
    const-string v7, "extras"

    .line 602
    invoke-virtual {v3, v7, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 605
    const-string v4, "remoteInputs"

    .line 607
    const/4 v7, 0x0

    .line 608
    invoke-virtual {v3, v4, v7}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 611
    const-string v4, "showsUserInterface"

    .line 613
    iget-boolean v7, v15, Ljc6;->d:Z

    .line 615
    invoke-virtual {v3, v4, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 618
    const-string v4, "semanticAction"

    .line 620
    const/4 v11, 0x0

    .line 621
    invoke-virtual {v3, v4, v11}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 624
    invoke-virtual {v10, v12, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 627
    add-int/lit8 v11, v20, 0x1

    .line 629
    move-object/from16 v3, v18

    .line 631
    move-object/from16 v4, v19

    .line 633
    move-object/from16 v7, v21

    .line 635
    goto/16 :goto_b

    .line 637
    :cond_16
    move-object/from16 v19, v4

    .line 639
    move-object/from16 v21, v7

    .line 641
    const-string v3, "invisible_actions"

    .line 643
    invoke-virtual {v6, v3, v10}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 646
    invoke-virtual {v9, v3, v10}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 649
    iget-object v3, v0, Lkc6;->q:Landroid/os/Bundle;

    .line 651
    if-nez v3, :cond_17

    .line 653
    new-instance v3, Landroid/os/Bundle;

    .line 655
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 658
    iput-object v3, v0, Lkc6;->q:Landroid/os/Bundle;

    .line 660
    :cond_17
    invoke-virtual {v3, v8, v6}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 663
    invoke-virtual {v1, v8, v9}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 666
    goto :goto_10

    .line 667
    :cond_18
    move-object/from16 v19, v4

    .line 669
    move-object/from16 v21, v7

    .line 671
    :goto_10
    iget-object v1, v0, Lkc6;->q:Landroid/os/Bundle;

    .line 673
    invoke-virtual {v2, v1}, Landroid/app/Notification$Builder;->setExtras(Landroid/os/Bundle;)Landroid/app/Notification$Builder;

    .line 676
    const/4 v7, 0x0

    .line 677
    invoke-virtual {v2, v7}, Landroid/app/Notification$Builder;->setRemoteInputHistory([Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 680
    const/4 v11, 0x0

    .line 681
    invoke-virtual {v2, v11}, Landroid/app/Notification$Builder;->setBadgeIconType(I)Landroid/app/Notification$Builder;

    .line 684
    invoke-virtual {v2, v7}, Landroid/app/Notification$Builder;->setSettingsText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 687
    invoke-virtual {v2, v7}, Landroid/app/Notification$Builder;->setShortcutId(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 690
    const-wide/16 v3, 0x0

    .line 692
    invoke-virtual {v2, v3, v4}, Landroid/app/Notification$Builder;->setTimeoutAfter(J)Landroid/app/Notification$Builder;

    .line 695
    invoke-virtual {v2, v11}, Landroid/app/Notification$Builder;->setGroupAlertBehavior(I)Landroid/app/Notification$Builder;

    .line 698
    invoke-static/range {v19 .. v19}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 701
    move-result v1

    .line 702
    if-nez v1, :cond_19

    .line 704
    invoke-virtual {v2, v7}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;)Landroid/app/Notification$Builder;

    .line 707
    move-result-object v1

    .line 708
    invoke-virtual {v1, v11}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    .line 711
    move-result-object v1

    .line 712
    invoke-virtual {v1, v11, v11, v11}, Landroid/app/Notification$Builder;->setLights(III)Landroid/app/Notification$Builder;

    .line 715
    move-result-object v1

    .line 716
    invoke-virtual {v1, v7}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    .line 719
    :cond_19
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 721
    const/16 v11, 0x1c

    .line 723
    if-lt v1, v11, :cond_1a

    .line 725
    invoke-virtual/range {v21 .. v21}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 728
    move-result-object v3

    .line 729
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 732
    move-result v4

    .line 733
    if-nez v4, :cond_1b

    .line 735
    :cond_1a
    const/16 v11, 0x1d

    .line 737
    goto :goto_11

    .line 738
    :cond_1b
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 741
    move-result-object v0

    .line 742
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 745
    invoke-static {}, Lht5;->a()V

    .line 748
    goto/16 :goto_8

    .line 750
    :goto_11
    if-lt v1, v11, :cond_1c

    .line 752
    invoke-static {v2}, Les;->o(Landroid/app/Notification$Builder;)V

    .line 755
    invoke-static {v2}, Les;->p(Landroid/app/Notification$Builder;)V

    .line 758
    :cond_1c
    const/16 v11, 0x1f

    .line 760
    if-lt v1, v11, :cond_1d

    .line 762
    iget-byte v3, v0, Lkc6;->t:B

    .line 764
    if-eqz v3, :cond_1d

    .line 766
    invoke-static {v2, v3}, Laj;->j(Landroid/app/Notification$Builder;I)V

    .line 769
    :cond_1d
    const/16 v3, 0x24

    .line 771
    if-lt v1, v3, :cond_1e

    .line 773
    invoke-static {v2}, Ll4;->f(Landroid/app/Notification$Builder;)V

    .line 776
    :cond_1e
    iget-boolean v1, v0, Lkc6;->v:Z

    .line 778
    if-eqz v1, :cond_20

    .line 780
    const/4 v7, 0x0

    .line 781
    invoke-virtual {v2, v7}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    .line 784
    invoke-virtual {v2, v7}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;)Landroid/app/Notification$Builder;

    .line 787
    iget v1, v5, Landroid/app/Notification;->defaults:I

    .line 789
    and-int/lit8 v1, v1, -0x4

    .line 791
    iput v1, v5, Landroid/app/Notification;->defaults:I

    .line 793
    invoke-virtual {v2, v1}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    .line 796
    iget-object v1, v0, Lkc6;->o:Ljava/lang/String;

    .line 798
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 801
    move-result v1

    .line 802
    if-eqz v1, :cond_1f

    .line 804
    const-string v1, "silent"

    .line 806
    invoke-virtual {v2, v1}, Landroid/app/Notification$Builder;->setGroup(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 809
    :cond_1f
    const/4 v1, 0x1

    .line 810
    invoke-virtual {v2, v1}, Landroid/app/Notification$Builder;->setGroupAlertBehavior(I)Landroid/app/Notification$Builder;

    .line 813
    :cond_20
    iget-object v1, v0, Lkc6;->k:Ldg4;

    .line 815
    if-eqz v1, :cond_22

    .line 817
    new-instance v3, Landroid/app/Notification$MediaStyle;

    .line 819
    invoke-direct {v3}, Landroid/app/Notification$MediaStyle;-><init>()V

    .line 822
    iget-object v4, v1, Ldg4;->Z:Ljava/lang/Object;

    .line 824
    check-cast v4, Lkq5;

    .line 826
    iget-object v5, v4, Lkq5;->a:Luq5;

    .line 828
    iget-object v5, v5, Luq5;->h:Lws5;

    .line 830
    iget-object v5, v5, Lws5;->m:Lbs5;

    .line 832
    iget-object v5, v5, Lbs5;->X:Ljava/lang/Object;

    .line 834
    check-cast v5, Lwr5;

    .line 836
    iget-object v5, v5, Lwr5;->c:Las5;

    .line 838
    iget-object v5, v5, Las5;->Y:Landroid/media/session/MediaSession$Token;

    .line 840
    invoke-virtual {v3, v5}, Landroid/app/Notification$MediaStyle;->setMediaSession(Landroid/media/session/MediaSession$Token;)Landroid/app/Notification$MediaStyle;

    .line 843
    move-result-object v3

    .line 844
    iget-object v5, v1, Ldg4;->i0:Ljava/lang/Object;

    .line 846
    check-cast v5, [I

    .line 848
    if-eqz v5, :cond_21

    .line 850
    invoke-virtual {v3, v5}, Landroid/app/Notification$MediaStyle;->setShowActionsInCompactView([I)Landroid/app/Notification$MediaStyle;

    .line 853
    :cond_21
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setStyle(Landroid/app/Notification$Style;)Landroid/app/Notification$Builder;

    .line 856
    new-instance v3, Landroid/os/Bundle;

    .line 858
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 861
    iget-object v4, v4, Lkq5;->a:Luq5;

    .line 863
    iget-object v4, v4, Luq5;->j:Lfg8;

    .line 865
    invoke-virtual {v4}, Lfg8;->b()Landroid/os/Bundle;

    .line 868
    move-result-object v4

    .line 869
    const-string v5, "androidx.media3.session"

    .line 871
    invoke-virtual {v3, v5, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 874
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->addExtras(Landroid/os/Bundle;)Landroid/app/Notification$Builder;

    .line 877
    :cond_22
    invoke-virtual {v2}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 880
    move-result-object v2

    .line 881
    if-eqz v1, :cond_23

    .line 883
    iget-object v0, v0, Lkc6;->k:Ldg4;

    .line 885
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 888
    :cond_23
    if-eqz v1, :cond_24

    .line 890
    iget-object v0, v2, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 892
    :cond_24
    return-object v2
.end method

.method public final c(IZ)V
    .locals 1

    .line 1
    iget-object p0, p0, Lkc6;->u:Landroid/app/Notification;

    .line 3
    iget v0, p0, Landroid/app/Notification;->flags:I

    .line 5
    if-eqz p2, :cond_0

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Landroid/app/Notification;->flags:I

    .line 10
    return-void

    .line 11
    :cond_0
    not-int p1, p1

    .line 12
    and-int/2addr p1, v0

    .line 13
    iput p1, p0, Landroid/app/Notification;->flags:I

    .line 15
    return-void
.end method

.method public final d(Landroid/graphics/Bitmap;)V
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 3
    const/4 p1, 0x0

    .line 4
    goto :goto_1

    .line 5
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    const/16 v1, 0x1b

    .line 9
    const/4 v2, 0x1

    .line 10
    if-lt v0, v1, :cond_1

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    iget-object v0, p0, Lkc6;->a:Landroid/content/Context;

    .line 15
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 18
    move-result-object v0

    .line 19
    const v1, 0x7f060008

    .line 22
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 25
    move-result v1

    .line 26
    const v3, 0x7f060007

    .line 29
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 32
    move-result v0

    .line 33
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 36
    move-result v3

    .line 37
    if-gt v3, v1, :cond_2

    .line 39
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 42
    move-result v3

    .line 43
    if-gt v3, v0, :cond_2

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    int-to-double v3, v1

    .line 47
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 50
    move-result v1

    .line 51
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 54
    move-result v1

    .line 55
    int-to-double v5, v1

    .line 56
    div-double/2addr v3, v5

    .line 57
    int-to-double v0, v0

    .line 58
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 61
    move-result v5

    .line 62
    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    .line 65
    move-result v5

    .line 66
    int-to-double v5, v5

    .line 67
    div-double/2addr v0, v5

    .line 68
    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->min(DD)D

    .line 71
    move-result-wide v0

    .line 72
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 75
    move-result v3

    .line 76
    int-to-double v3, v3

    .line 77
    mul-double/2addr v3, v0

    .line 78
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 81
    move-result-wide v3

    .line 82
    double-to-int v3, v3

    .line 83
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 86
    move-result v4

    .line 87
    int-to-double v4, v4

    .line 88
    mul-double/2addr v4, v0

    .line 89
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 92
    move-result-wide v0

    .line 93
    double-to-int v0, v0

    .line 94
    invoke-static {p1, v3, v0, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 97
    move-result-object p1

    .line 98
    :goto_0
    sget-object v0, Landroidx/core/graphics/drawable/IconCompat;->k:Landroid/graphics/PorterDuff$Mode;

    .line 100
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    new-instance v0, Landroidx/core/graphics/drawable/IconCompat;

    .line 105
    invoke-direct {v0, v2}, Landroidx/core/graphics/drawable/IconCompat;-><init>(I)V

    .line 108
    iput-object p1, v0, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    .line 110
    move-object p1, v0

    .line 111
    :goto_1
    iput-object p1, p0, Lkc6;->h:Landroidx/core/graphics/drawable/IconCompat;

    .line 113
    return-void
.end method

.method public final e(Ldg4;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lkc6;->k:Ldg4;

    .line 3
    if-eq v0, p1, :cond_0

    .line 5
    iput-object p1, p0, Lkc6;->k:Ldg4;

    .line 7
    iget-object v0, p1, Ldg4;->Y:Ljava/lang/Object;

    .line 9
    check-cast v0, Lkc6;

    .line 11
    if-eq v0, p0, :cond_0

    .line 13
    iput-object p0, p1, Ldg4;->Y:Ljava/lang/Object;

    .line 15
    invoke-virtual {p0, p1}, Lkc6;->e(Ldg4;)V

    .line 18
    :cond_0
    return-void
.end method

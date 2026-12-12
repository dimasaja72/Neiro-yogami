.class public final Lsm5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/View;Ltja;Lp0a;Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Lsm5;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lsm5;->Z:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Lsm5;->Y:Ljava/lang/Object;

    .line 11
    iput-object p3, p0, Lsm5;->i0:Ljava/lang/Object;

    .line 13
    iput-object p4, p0, Lsm5;->j0:Ljava/lang/Object;

    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;B)V
    .locals 0

    .line 16
    iput-byte p5, p0, Lsm5;->X:B

    iput-object p1, p0, Lsm5;->j0:Ljava/lang/Object;

    iput-object p2, p0, Lsm5;->Z:Ljava/lang/Object;

    iput-object p3, p0, Lsm5;->Y:Ljava/lang/Object;

    iput-object p4, p0, Lsm5;->i0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lsm5;->X:B

    .line 5
    const/4 v3, 0x0

    .line 6
    const-string v4, "MBServiceCompat"

    .line 8
    const/4 v5, 0x0

    .line 9
    iget-object v6, v0, Lsm5;->j0:Ljava/lang/Object;

    .line 11
    iget-object v7, v0, Lsm5;->i0:Ljava/lang/Object;

    .line 13
    iget-object v8, v0, Lsm5;->Y:Ljava/lang/Object;

    .line 15
    iget-object v0, v0, Lsm5;->Z:Ljava/lang/Object;

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 20
    check-cast v0, Landroid/view/View;

    .line 22
    check-cast v8, Ltja;

    .line 24
    check-cast v7, Lp0a;

    .line 26
    invoke-static {v0, v8, v7}, Lpja;->i(Landroid/view/View;Ltja;Lp0a;)V

    .line 29
    check-cast v6, Landroid/animation/ValueAnimator;

    .line 31
    invoke-virtual {v6}, Landroid/animation/ValueAnimator;->start()V

    .line 34
    return-void

    .line 35
    :pswitch_0
    check-cast v8, Ljava/lang/String;

    .line 37
    check-cast v0, Lgw4;

    .line 39
    iget-object v0, v0, Lgw4;->X:Ljava/lang/Object;

    .line 41
    check-cast v0, Landroid/os/Messenger;

    .line 43
    invoke-virtual {v0}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    .line 46
    move-result-object v0

    .line 47
    check-cast v6, Lgw4;

    .line 49
    iget-object v1, v6, Lgw4;->X:Ljava/lang/Object;

    .line 51
    check-cast v1, Lpq5;

    .line 53
    iget-object v1, v1, Lpq5;->j0:Lwv;

    .line 55
    invoke-virtual {v1, v0}, Lfm8;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lqm5;

    .line 61
    if-nez v0, :cond_0

    .line 63
    const-string v0, "getMediaItem for callback that isn\'t registered id="

    .line 65
    invoke-static {v0, v8, v4}, Lat0;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    iget-object v1, v6, Lgw4;->X:Ljava/lang/Object;

    .line 71
    check-cast v1, Lpq5;

    .line 73
    check-cast v7, Lyx7;

    .line 75
    new-instance v2, Lpm5;

    .line 77
    invoke-direct {v2, v8, v7, v5}, Lpm5;-><init>(Ljava/lang/Object;Lyx7;B)V

    .line 80
    iput-object v0, v1, Lpq5;->k0:Lqm5;

    .line 82
    invoke-virtual {v1, v8, v2}, Lpq5;->d(Ljava/lang/String;Lvm5;)V

    .line 85
    iput-object v3, v1, Lpq5;->k0:Lqm5;

    .line 87
    invoke-virtual {v2}, Lvm5;->b()Z

    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_1

    .line 93
    goto :goto_0

    .line 94
    :cond_1
    const-string v0, "onLoadItem must call detach() or sendResult() before returning for id="

    .line 96
    invoke-static {v0, v8}, Low2;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 99
    move-result-object v0

    .line 100
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 103
    :goto_0
    return-void

    .line 104
    :pswitch_1
    check-cast v8, Ljava/lang/String;

    .line 106
    check-cast v0, Lgw4;

    .line 108
    iget-object v0, v0, Lgw4;->X:Ljava/lang/Object;

    .line 110
    check-cast v0, Landroid/os/Messenger;

    .line 112
    invoke-virtual {v0}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    .line 115
    move-result-object v0

    .line 116
    check-cast v6, Lgw4;

    .line 118
    iget-object v1, v6, Lgw4;->X:Ljava/lang/Object;

    .line 120
    check-cast v1, Lpq5;

    .line 122
    iget-object v1, v1, Lpq5;->j0:Lwv;

    .line 124
    invoke-virtual {v1, v0}, Lfm8;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    move-result-object v0

    .line 128
    move-object v1, v0

    .line 129
    check-cast v1, Lqm5;

    .line 131
    if-nez v1, :cond_2

    .line 133
    const-string v0, "removeSubscription for callback that isn\'t registered id="

    .line 135
    invoke-static {v0, v8, v4}, Lat0;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    goto :goto_4

    .line 139
    :cond_2
    iget-object v0, v1, Lqm5;->f:Ljava/util/HashMap;

    .line 141
    iget-object v6, v6, Lgw4;->X:Ljava/lang/Object;

    .line 143
    check-cast v6, Lpq5;

    .line 145
    check-cast v7, Landroid/os/IBinder;

    .line 147
    if-nez v7, :cond_4

    .line 149
    :try_start_0
    invoke-virtual {v0, v8}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 153
    if-eqz v0, :cond_3

    .line 155
    const/4 v2, 0x1

    .line 156
    goto :goto_1

    .line 157
    :cond_3
    move v2, v5

    .line 158
    :goto_1
    iput-object v1, v6, Lpq5;->k0:Lqm5;

    .line 160
    invoke-virtual {v6, v8}, Lpq5;->e(Ljava/lang/String;)V

    .line 163
    iput-object v3, v6, Lpq5;->k0:Lqm5;

    .line 165
    goto :goto_3

    .line 166
    :catchall_0
    move-exception v0

    .line 167
    goto :goto_5

    .line 168
    :cond_4
    :try_start_1
    invoke-virtual {v0, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    move-result-object v9

    .line 172
    check-cast v9, Ljava/util/List;

    .line 174
    if-eqz v9, :cond_7

    .line 176
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 179
    move-result-object v10

    .line 180
    :cond_5
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 183
    move-result v11

    .line 184
    if-eqz v11, :cond_6

    .line 186
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 189
    move-result-object v11

    .line 190
    check-cast v11, Lkn6;

    .line 192
    iget-object v11, v11, Lkn6;->a:Ljava/lang/Object;

    .line 194
    if-ne v7, v11, :cond_5

    .line 196
    invoke-interface {v10}, Ljava/util/Iterator;->remove()V

    .line 199
    const/4 v5, 0x1

    .line 200
    goto :goto_2

    .line 201
    :cond_6
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 204
    move-result v2

    .line 205
    if-eqz v2, :cond_7

    .line 207
    invoke-virtual {v0, v8}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 210
    :cond_7
    iput-object v1, v6, Lpq5;->k0:Lqm5;

    .line 212
    invoke-virtual {v6, v8}, Lpq5;->e(Ljava/lang/String;)V

    .line 215
    iput-object v3, v6, Lpq5;->k0:Lqm5;

    .line 217
    move v2, v5

    .line 218
    :goto_3
    if-nez v2, :cond_8

    .line 220
    new-instance v0, Ljava/lang/StringBuilder;

    .line 222
    const-string v1, "removeSubscription called for "

    .line 224
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 227
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    const-string v1, " which is not subscribed"

    .line 232
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 238
    move-result-object v0

    .line 239
    invoke-static {v4, v0}, Lil5;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 242
    :cond_8
    :goto_4
    return-void

    .line 243
    :goto_5
    iput-object v1, v6, Lpq5;->k0:Lqm5;

    .line 245
    invoke-virtual {v6, v8}, Lpq5;->e(Ljava/lang/String;)V

    .line 248
    iput-object v3, v6, Lpq5;->k0:Lqm5;

    .line 250
    throw v0

    .line 251
    :pswitch_2
    check-cast v6, Lb90;

    .line 253
    move v1, v5

    .line 254
    :goto_6
    iget-object v3, v6, Lb90;->i0:Ljava/lang/Object;

    .line 256
    check-cast v3, Lpq5;

    .line 258
    iget-object v3, v3, Lpq5;->j0:Lwv;

    .line 260
    iget v4, v3, Lfm8;->Z:I

    .line 262
    if-ge v1, v4, :cond_11

    .line 264
    invoke-virtual {v3, v1}, Lfm8;->h(I)Ljava/lang/Object;

    .line 267
    move-result-object v3

    .line 268
    check-cast v3, Lqm5;

    .line 270
    iget-object v4, v3, Lqm5;->d:Lxs5;

    .line 272
    move-object v9, v0

    .line 273
    check-cast v9, Lxs5;

    .line 275
    invoke-virtual {v4, v9}, Lxs5;->equals(Ljava/lang/Object;)Z

    .line 278
    move-result v4

    .line 279
    if-eqz v4, :cond_10

    .line 281
    move-object v4, v8

    .line 282
    check-cast v4, Ljava/lang/String;

    .line 284
    move-object v9, v7

    .line 285
    check-cast v9, Landroid/os/Bundle;

    .line 287
    iget-object v10, v3, Lqm5;->f:Ljava/util/HashMap;

    .line 289
    invoke-virtual {v10, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    move-result-object v10

    .line 293
    check-cast v10, Ljava/util/List;

    .line 295
    if-eqz v10, :cond_10

    .line 297
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 300
    move-result-object v10

    .line 301
    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 304
    move-result v11

    .line 305
    if-eqz v11, :cond_10

    .line 307
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 310
    move-result-object v11

    .line 311
    check-cast v11, Lkn6;

    .line 313
    iget-object v12, v11, Lkn6;->b:Ljava/lang/Object;

    .line 315
    check-cast v12, Landroid/os/Bundle;

    .line 317
    const-string v13, "android.media.browse.extra.PAGE"

    .line 319
    const/4 v14, -0x1

    .line 320
    invoke-virtual {v9, v13, v14}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 323
    move-result v15

    .line 324
    if-nez v12, :cond_9

    .line 326
    move v13, v14

    .line 327
    :goto_8
    const/16 v16, 0x1

    .line 329
    goto :goto_9

    .line 330
    :cond_9
    invoke-virtual {v12, v13, v14}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 333
    move-result v13

    .line 334
    goto :goto_8

    .line 335
    :goto_9
    const-string v2, "android.media.browse.extra.PAGE_SIZE"

    .line 337
    invoke-virtual {v9, v2, v14}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 340
    move-result v5

    .line 341
    if-nez v12, :cond_a

    .line 343
    move v2, v14

    .line 344
    goto :goto_a

    .line 345
    :cond_a
    invoke-virtual {v12, v2, v14}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 348
    move-result v2

    .line 349
    :goto_a
    const v12, 0x7fffffff

    .line 352
    if-eq v15, v14, :cond_c

    .line 354
    if-ne v5, v14, :cond_b

    .line 356
    goto :goto_b

    .line 357
    :cond_b
    mul-int/2addr v15, v5

    .line 358
    add-int/2addr v5, v15

    .line 359
    add-int/lit8 v5, v5, -0x1

    .line 361
    goto :goto_c

    .line 362
    :cond_c
    :goto_b
    move v5, v12

    .line 363
    const/4 v15, 0x0

    .line 364
    :goto_c
    if-eq v13, v14, :cond_e

    .line 366
    if-ne v2, v14, :cond_d

    .line 368
    goto :goto_d

    .line 369
    :cond_d
    mul-int/2addr v13, v2

    .line 370
    add-int/2addr v2, v13

    .line 371
    add-int/lit8 v12, v2, -0x1

    .line 373
    goto :goto_e

    .line 374
    :cond_e
    :goto_d
    const/4 v13, 0x0

    .line 375
    :goto_e
    if-lt v5, v13, :cond_f

    .line 377
    if-lt v12, v15, :cond_f

    .line 379
    iget-object v2, v6, Lb90;->i0:Ljava/lang/Object;

    .line 381
    check-cast v2, Lpq5;

    .line 383
    iget-object v5, v11, Lkn6;->b:Ljava/lang/Object;

    .line 385
    check-cast v5, Landroid/os/Bundle;

    .line 387
    invoke-virtual {v2, v4, v3, v5, v9}, Lpq5;->f(Ljava/lang/String;Lqm5;Landroid/os/Bundle;Landroid/os/Bundle;)V

    .line 390
    :cond_f
    const/4 v5, 0x0

    .line 391
    goto :goto_7

    .line 392
    :cond_10
    const/16 v16, 0x1

    .line 394
    add-int/lit8 v1, v1, 0x1

    .line 396
    const/4 v5, 0x0

    .line 397
    goto/16 :goto_6

    .line 399
    :cond_11
    return-void

    .line 400
    nop

    .line 401
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

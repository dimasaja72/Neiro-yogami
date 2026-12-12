.class public final Lb10;
.super Landroid/os/Handler;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/os/Looper;)V
    .locals 1

    .line 11
    const/4 v0, 0x3

    iput-byte v0, p0, Lb10;->a:B

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Looper;Lqk0;)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    iput-byte v0, p0, Lb10;->a:B

    .line 4
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 7
    iput-object p2, p0, Lb10;->b:Ljava/lang/Object;

    .line 9
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/os/Looper;B)V
    .locals 0

    .line 10
    iput-byte p3, p0, Lb10;->a:B

    iput-object p1, p0, Lb10;->b:Ljava/lang/Object;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method

.method private final a(Landroid/os/Message;)V
    .locals 5

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_1

    .line 6
    iget-object v0, p0, Lb10;->b:Ljava/lang/Object;

    .line 8
    check-cast v0, Lur5;

    .line 10
    iget-object v0, v0, Lur5;->b:Ljava/lang/Object;

    .line 12
    monitor-enter v0

    .line 13
    :try_start_0
    iget-object v1, p0, Lb10;->b:Ljava/lang/Object;

    .line 15
    check-cast v1, Lur5;

    .line 17
    iget-object v1, v1, Lur5;->d:Ljava/lang/Object;

    .line 19
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 21
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lwr5;

    .line 27
    iget-object v2, p0, Lb10;->b:Ljava/lang/Object;

    .line 29
    check-cast v2, Lur5;

    .line 31
    iget-object v3, v2, Lur5;->e:Ljava/lang/Object;

    .line 33
    check-cast v3, Lb10;

    .line 35
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 36
    if-eqz v1, :cond_1

    .line 38
    iget-object v0, v1, Lwr5;->d:Ljava/lang/Object;

    .line 40
    monitor-enter v0

    .line 41
    :try_start_1
    iget-object v4, v1, Lwr5;->l:Lur5;

    .line 43
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    if-ne v2, v4, :cond_1

    .line 46
    if-nez v3, :cond_0

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 51
    check-cast p1, Lxs5;

    .line 53
    invoke-virtual {v1, p1}, Lwr5;->c(Lxs5;)V

    .line 56
    iget-object p0, p0, Lb10;->b:Ljava/lang/Object;

    .line 58
    check-cast p0, Lur5;

    .line 60
    invoke-virtual {p0, v1, v3}, Lur5;->a(Lwr5;Landroid/os/Handler;)V

    .line 63
    const/4 p0, 0x0

    .line 64
    invoke-virtual {v1, p0}, Lwr5;->c(Lxs5;)V

    .line 67
    return-void

    .line 68
    :catchall_0
    move-exception p0

    .line 69
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 70
    throw p0

    .line 71
    :catchall_1
    move-exception p0

    .line 72
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 73
    throw p0

    .line 74
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 12
    move-result-object v1

    .line 13
    if-ne v0, v1, :cond_0

    .line 15
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 18
    return-void

    .line 19
    :cond_0
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 22
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)V
    .locals 13

    .line 1
    iget-byte v0, p0, Lb10;->a:B

    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 11
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 13
    check-cast p1, Lqr5;

    .line 15
    iget-object p0, p0, Lb10;->b:Ljava/lang/Object;

    .line 17
    check-cast p0, Lqk0;

    .line 19
    invoke-virtual {p0, p1}, Lqk0;->q0(Lqr5;)Z

    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 25
    iget-object v0, p1, Lqr5;->d:Lpr5;

    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    invoke-interface {v0}, Lpr5;->b()V

    .line 33
    invoke-virtual {p0, p1}, Lqk0;->y0(Lqr5;)V

    .line 36
    :cond_0
    return-void

    .line 37
    :pswitch_0
    invoke-direct {p0, p1}, Lb10;->a(Landroid/os/Message;)V

    .line 40
    return-void

    .line 41
    :pswitch_1
    iget-object v0, p0, Lb10;->b:Ljava/lang/Object;

    .line 43
    check-cast v0, Lpq5;

    .line 45
    if-eqz v0, :cond_4

    .line 47
    const-string p0, "data_callback_token"

    .line 49
    const-string v1, "data_media_item_id"

    .line 51
    const-string v2, "data_result_receiver"

    .line 53
    iget-object v7, v0, Lpq5;->Y:Lgw4;

    .line 55
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 58
    move-result-object v0

    .line 59
    iget v3, p1, Landroid/os/Message;->what:I

    .line 61
    packed-switch v3, :pswitch_data_1

    .line 64
    const-string p0, "MBServiceCompat"

    .line 66
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68
    const-string v1, "Unhandled message: "

    .line 70
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    const-string v1, "\n  Service version: 2\n  Client version: "

    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 83
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    move-result-object p1

    .line 90
    invoke-static {p0, p1}, Lil5;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    goto/16 :goto_0

    .line 95
    :pswitch_2
    const-string p0, "data_custom_action_extras"

    .line 97
    invoke-virtual {v0, p0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 100
    move-result-object p0

    .line 101
    invoke-static {p0}, Ll8a;->k(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 104
    move-result-object v10

    .line 105
    const-string p0, "data_custom_action"

    .line 107
    invoke-virtual {v0, p0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    move-result-object v9

    .line 111
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 114
    move-result-object p0

    .line 115
    move-object v11, p0

    .line 116
    check-cast v11, Lyx7;

    .line 118
    new-instance v8, Lgw4;

    .line 120
    iget-object p0, p1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 122
    invoke-direct {v8, p0}, Lgw4;-><init>(Ljava/lang/Object;)V

    .line 125
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 131
    move-result p0

    .line 132
    if-nez p0, :cond_5

    .line 134
    if-nez v11, :cond_1

    .line 136
    goto/16 :goto_0

    .line 138
    :cond_1
    iget-object p0, v7, Lgw4;->X:Ljava/lang/Object;

    .line 140
    check-cast p0, Lpq5;

    .line 142
    iget-object p0, p0, Lpq5;->l0:Lb10;

    .line 144
    new-instance v6, Lxm5;

    .line 146
    const/4 v12, 0x1

    .line 147
    invoke-direct/range {v6 .. v12}, Lxm5;-><init>(Lgw4;Lgw4;Ljava/lang/String;Landroid/os/Bundle;Lyx7;B)V

    .line 150
    invoke-virtual {p0, v6}, Lb10;->b(Ljava/lang/Runnable;)V

    .line 153
    goto/16 :goto_0

    .line 155
    :pswitch_3
    const-string p0, "data_search_extras"

    .line 157
    invoke-virtual {v0, p0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 160
    move-result-object p0

    .line 161
    invoke-static {p0}, Ll8a;->k(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 164
    move-result-object v10

    .line 165
    const-string p0, "data_search_query"

    .line 167
    invoke-virtual {v0, p0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 170
    move-result-object v9

    .line 171
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 174
    move-result-object p0

    .line 175
    move-object v11, p0

    .line 176
    check-cast v11, Lyx7;

    .line 178
    new-instance v8, Lgw4;

    .line 180
    iget-object p0, p1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 182
    invoke-direct {v8, p0}, Lgw4;-><init>(Ljava/lang/Object;)V

    .line 185
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 191
    move-result p0

    .line 192
    if-nez p0, :cond_5

    .line 194
    if-nez v11, :cond_2

    .line 196
    goto/16 :goto_0

    .line 198
    :cond_2
    iget-object p0, v7, Lgw4;->X:Ljava/lang/Object;

    .line 200
    check-cast p0, Lpq5;

    .line 202
    iget-object p0, p0, Lpq5;->l0:Lb10;

    .line 204
    new-instance v6, Lxm5;

    .line 206
    const/4 v12, 0x0

    .line 207
    invoke-direct/range {v6 .. v12}, Lxm5;-><init>(Lgw4;Lgw4;Ljava/lang/String;Landroid/os/Bundle;Lyx7;B)V

    .line 210
    invoke-virtual {p0, v6}, Lb10;->b(Ljava/lang/Runnable;)V

    .line 213
    goto/16 :goto_0

    .line 215
    :pswitch_4
    new-instance p0, Lgw4;

    .line 217
    iget-object p1, p1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 219
    invoke-direct {p0, p1}, Lgw4;-><init>(Ljava/lang/Object;)V

    .line 222
    iget-object p1, v7, Lgw4;->X:Ljava/lang/Object;

    .line 224
    check-cast p1, Lpq5;

    .line 226
    iget-object p1, p1, Lpq5;->l0:Lb10;

    .line 228
    new-instance v0, Lja3;

    .line 230
    const/4 v1, 0x5

    .line 231
    invoke-direct {v0, v7, p0, v5, v1}, Lja3;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 234
    invoke-virtual {p1, v0}, Lb10;->b(Ljava/lang/Runnable;)V

    .line 237
    goto/16 :goto_0

    .line 239
    :pswitch_5
    const-string p0, "data_root_hints"

    .line 241
    invoke-virtual {v0, p0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 244
    move-result-object p0

    .line 245
    invoke-static {p0}, Ll8a;->k(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 248
    move-result-object v12

    .line 249
    new-instance v8, Lgw4;

    .line 251
    iget-object p0, p1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 253
    invoke-direct {v8, p0}, Lgw4;-><init>(Ljava/lang/Object;)V

    .line 256
    const-string p0, "data_package_name"

    .line 258
    invoke-virtual {v0, p0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 261
    move-result-object v10

    .line 262
    const-string p0, "data_calling_pid"

    .line 264
    invoke-virtual {v0, p0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 267
    move-result v11

    .line 268
    const-string p0, "data_calling_uid"

    .line 270
    invoke-virtual {v0, p0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 273
    move-result v9

    .line 274
    iget-object p0, v7, Lgw4;->X:Ljava/lang/Object;

    .line 276
    check-cast p0, Lpq5;

    .line 278
    iget-object p0, p0, Lpq5;->l0:Lb10;

    .line 280
    new-instance v6, Lwm5;

    .line 282
    invoke-direct/range {v6 .. v12}, Lwm5;-><init>(Lgw4;Lgw4;ILjava/lang/String;ILandroid/os/Bundle;)V

    .line 285
    invoke-virtual {p0, v6}, Lb10;->b(Ljava/lang/Runnable;)V

    .line 288
    goto/16 :goto_0

    .line 290
    :pswitch_6
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 293
    move-result-object v9

    .line 294
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 297
    move-result-object p0

    .line 298
    move-object v10, p0

    .line 299
    check-cast v10, Lyx7;

    .line 301
    new-instance v8, Lgw4;

    .line 303
    iget-object p0, p1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 305
    invoke-direct {v8, p0}, Lgw4;-><init>(Ljava/lang/Object;)V

    .line 308
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 314
    move-result p0

    .line 315
    if-nez p0, :cond_5

    .line 317
    if-nez v10, :cond_3

    .line 319
    goto :goto_0

    .line 320
    :cond_3
    iget-object p0, v7, Lgw4;->X:Ljava/lang/Object;

    .line 322
    check-cast p0, Lpq5;

    .line 324
    iget-object p0, p0, Lpq5;->l0:Lb10;

    .line 326
    new-instance v6, Lsm5;

    .line 328
    const/4 v11, 0x2

    .line 329
    invoke-direct/range {v6 .. v11}, Lsm5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;B)V

    .line 332
    invoke-virtual {p0, v6}, Lb10;->b(Ljava/lang/Runnable;)V

    .line 335
    goto :goto_0

    .line 336
    :pswitch_7
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 339
    move-result-object v9

    .line 340
    invoke-virtual {v0, p0}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    .line 343
    move-result-object v10

    .line 344
    new-instance v8, Lgw4;

    .line 346
    iget-object p0, p1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 348
    invoke-direct {v8, p0}, Lgw4;-><init>(Ljava/lang/Object;)V

    .line 351
    iget-object p0, v7, Lgw4;->X:Ljava/lang/Object;

    .line 353
    check-cast p0, Lpq5;

    .line 355
    iget-object p0, p0, Lpq5;->l0:Lb10;

    .line 357
    new-instance v6, Lsm5;

    .line 359
    const/4 v11, 0x1

    .line 360
    invoke-direct/range {v6 .. v11}, Lsm5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;B)V

    .line 363
    invoke-virtual {p0, v6}, Lb10;->b(Ljava/lang/Runnable;)V

    .line 366
    goto :goto_0

    .line 367
    :pswitch_8
    const-string v2, "data_options"

    .line 369
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 372
    move-result-object v2

    .line 373
    invoke-static {v2}, Ll8a;->k(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 376
    move-result-object v11

    .line 377
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 380
    move-result-object v9

    .line 381
    invoke-virtual {v0, p0}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    .line 384
    move-result-object v10

    .line 385
    new-instance v8, Lgw4;

    .line 387
    iget-object p0, p1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 389
    invoke-direct {v8, p0}, Lgw4;-><init>(Ljava/lang/Object;)V

    .line 392
    iget-object p0, v7, Lgw4;->X:Ljava/lang/Object;

    .line 394
    check-cast p0, Lpq5;

    .line 396
    iget-object p0, p0, Lpq5;->l0:Lb10;

    .line 398
    new-instance v6, Lxm5;

    .line 400
    invoke-direct/range {v6 .. v11}, Lxm5;-><init>(Lgw4;Lgw4;Ljava/lang/String;Landroid/os/IBinder;Landroid/os/Bundle;)V

    .line 403
    invoke-virtual {p0, v6}, Lb10;->b(Ljava/lang/Runnable;)V

    .line 406
    goto :goto_0

    .line 407
    :cond_4
    invoke-virtual {p0, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 410
    :cond_5
    :goto_0
    return-void

    .line 411
    :pswitch_9
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 413
    check-cast v0, [B

    .line 415
    if-nez v0, :cond_6

    .line 417
    goto :goto_1

    .line 418
    :cond_6
    iget-object p0, p0, Lb10;->b:Ljava/lang/Object;

    .line 420
    check-cast p0, Lr32;

    .line 422
    iget-object p0, p0, Lr32;->m:Ljava/util/ArrayList;

    .line 424
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 427
    move-result v3

    .line 428
    move v4, v5

    .line 429
    :cond_7
    if-ge v4, v3, :cond_9

    .line 431
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 434
    move-result-object v6

    .line 435
    add-int/lit8 v4, v4, 0x1

    .line 437
    check-cast v6, Ln32;

    .line 439
    invoke-virtual {v6}, Ln32;->o()V

    .line 442
    iget-object v7, v6, Ln32;->v:[B

    .line 444
    invoke-static {v7, v0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 447
    move-result v7

    .line 448
    if-eqz v7, :cond_7

    .line 450
    iget p0, p1, Landroid/os/Message;->what:I

    .line 452
    if-eq p0, v2, :cond_8

    .line 454
    goto :goto_1

    .line 455
    :cond_8
    iget-byte p0, v6, Ln32;->p:B

    .line 457
    if-ne p0, v1, :cond_9

    .line 459
    sget-object p0, Ll8a;->a:Ljava/lang/String;

    .line 461
    invoke-virtual {v6, v5}, Ln32;->i(Z)V

    .line 464
    :cond_9
    :goto_1
    return-void

    .line 465
    :pswitch_a
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 467
    check-cast v0, Landroid/util/Pair;

    .line 469
    iget-object v6, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 471
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 473
    iget p1, p1, Landroid/os/Message;->what:I

    .line 475
    if-eq p1, v3, :cond_f

    .line 477
    if-eq p1, v2, :cond_a

    .line 479
    goto/16 :goto_8

    .line 481
    :cond_a
    iget-object p0, p0, Lb10;->b:Ljava/lang/Object;

    .line 483
    check-cast p0, Ln32;

    .line 485
    iget-object p1, p0, Ln32;->x:Lmr2;

    .line 487
    if-ne v6, p1, :cond_13

    .line 489
    invoke-virtual {p0}, Ln32;->j()Z

    .line 492
    move-result p1

    .line 493
    if-nez p1, :cond_b

    .line 495
    goto/16 :goto_8

    .line 497
    :cond_b
    iput-object v4, p0, Ln32;->x:Lmr2;

    .line 499
    iget-object p1, p0, Ln32;->o:Ljava/lang/Object;

    .line 501
    monitor-enter p1

    .line 502
    :try_start_0
    iget-object v2, p0, Ln32;->y:Lpy1;

    .line 504
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 507
    new-instance v6, Lbt2;

    .line 509
    const/16 v7, 0x17

    .line 511
    invoke-direct {v6, v7}, Lbt2;-><init>(B)V

    .line 514
    iget-object v2, v2, Lpy1;->Y:Ljava/lang/Object;

    .line 516
    check-cast v2, Lgx3;

    .line 518
    invoke-virtual {v2}, Lgx3;->f()Lmu7;

    .line 521
    iput-object v4, p0, Ln32;->y:Lpy1;

    .line 523
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 524
    instance-of p1, v0, Ljava/lang/Exception;

    .line 526
    if-nez p1, :cond_e

    .line 528
    instance-of p1, v0, Ljava/lang/NoSuchMethodError;

    .line 530
    if-eqz p1, :cond_c

    .line 532
    goto :goto_6

    .line 533
    :cond_c
    :try_start_1
    check-cast v0, Lrp5;

    .line 535
    iget-object p1, v0, Lrp5;->a:[B
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/NoSuchMethodError; {:try_start_1 .. :try_end_1} :catch_0

    .line 537
    iget-object v0, p0, Ln32;->b:Lor2;

    .line 539
    :try_start_2
    iget-object v2, p0, Ln32;->v:[B

    .line 541
    invoke-interface {v0, v2, p1}, Lor2;->u([B[B)[B

    .line 544
    move-result-object p1

    .line 545
    iget-object v0, p0, Ln32;->w:[B

    .line 547
    if-eqz v0, :cond_d

    .line 549
    if-eqz p1, :cond_d

    .line 551
    array-length v0, p1

    .line 552
    if-eqz v0, :cond_d

    .line 554
    iput-object p1, p0, Ln32;->w:[B

    .line 556
    goto :goto_3

    .line 557
    :catch_0
    move-exception v0

    .line 558
    :goto_2
    move-object p1, v0

    .line 559
    goto :goto_5

    .line 560
    :catch_1
    move-exception v0

    .line 561
    goto :goto_2

    .line 562
    :cond_d
    :goto_3
    iput-byte v1, p0, Ln32;->p:B

    .line 564
    iget-object p1, p0, Ln32;->h:Lgq1;

    .line 566
    iget-object v1, p1, Lgq1;->X:Ljava/lang/Object;

    .line 568
    monitor-enter v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/NoSuchMethodError; {:try_start_2 .. :try_end_2} :catch_0

    .line 569
    :try_start_3
    iget-object p1, p1, Lgq1;->Z:Ljava/util/Set;

    .line 571
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 572
    :try_start_4
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 575
    move-result-object p1

    .line 576
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 579
    move-result v0

    .line 580
    if-eqz v0, :cond_13

    .line 582
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 585
    move-result-object v0

    .line 586
    check-cast v0, Lyh2;

    .line 588
    invoke-virtual {v0, v6}, Lyh2;->a(Lbt2;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/NoSuchMethodError; {:try_start_4 .. :try_end_4} :catch_0

    .line 591
    goto :goto_4

    .line 592
    :catchall_0
    move-exception v0

    .line 593
    move-object p1, v0

    .line 594
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 595
    :try_start_6
    throw p1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/NoSuchMethodError; {:try_start_6 .. :try_end_6} :catch_0

    .line 596
    :goto_5
    invoke-virtual {p0, p1, v3}, Ln32;->l(Ljava/lang/Throwable;Z)V

    .line 599
    goto :goto_8

    .line 600
    :cond_e
    :goto_6
    check-cast v0, Ljava/lang/Throwable;

    .line 602
    invoke-virtual {p0, v0, v5}, Ln32;->l(Ljava/lang/Throwable;Z)V

    .line 605
    goto :goto_8

    .line 606
    :catchall_1
    move-exception v0

    .line 607
    move-object p0, v0

    .line 608
    :try_start_7
    monitor-exit p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 609
    throw p0

    .line 610
    :cond_f
    iget-object p0, p0, Lb10;->b:Ljava/lang/Object;

    .line 612
    check-cast p0, Ln32;

    .line 614
    iget-object p1, p0, Ln32;->c:Lbs5;

    .line 616
    iget-object v1, p0, Ln32;->z:Lnr2;

    .line 618
    if-ne v6, v1, :cond_13

    .line 620
    iget-byte v1, p0, Ln32;->p:B

    .line 622
    if-eq v1, v2, :cond_10

    .line 624
    invoke-virtual {p0}, Ln32;->j()Z

    .line 627
    move-result v1

    .line 628
    if-nez v1, :cond_10

    .line 630
    goto :goto_8

    .line 631
    :cond_10
    iput-object v4, p0, Ln32;->z:Lnr2;

    .line 633
    instance-of v1, v0, Ljava/lang/Exception;

    .line 635
    if-eqz v1, :cond_11

    .line 637
    check-cast v0, Ljava/lang/Exception;

    .line 639
    invoke-virtual {p1, v0, v5}, Lbs5;->x(Ljava/lang/Exception;Z)V

    .line 642
    goto :goto_8

    .line 643
    :cond_11
    :try_start_8
    iget-object p0, p0, Ln32;->b:Lor2;

    .line 645
    check-cast v0, Lrp5;

    .line 647
    iget-object v0, v0, Lrp5;->a:[B

    .line 649
    invoke-interface {p0, v0}, Lor2;->v([B)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    .line 652
    iput-object v4, p1, Lbs5;->Y:Ljava/lang/Object;

    .line 654
    iget-object p0, p1, Lbs5;->X:Ljava/lang/Object;

    .line 656
    check-cast p0, Ljava/util/HashSet;

    .line 658
    invoke-static {p0}, Ljx3;->k(Ljava/util/Collection;)Ljx3;

    .line 661
    move-result-object p1

    .line 662
    invoke-virtual {p0}, Ljava/util/HashSet;->clear()V

    .line 665
    invoke-virtual {p1, v5}, Ljx3;->m(I)Le23;

    .line 668
    move-result-object p0

    .line 669
    :cond_12
    :goto_7
    invoke-virtual {p0}, Lp1;->hasNext()Z

    .line 672
    move-result p1

    .line 673
    if-eqz p1, :cond_13

    .line 675
    invoke-virtual {p0}, Lp1;->next()Ljava/lang/Object;

    .line 678
    move-result-object p1

    .line 679
    check-cast p1, Ln32;

    .line 681
    invoke-virtual {p1}, Ln32;->m()Z

    .line 684
    move-result v0

    .line 685
    if-eqz v0, :cond_12

    .line 687
    invoke-virtual {p1, v3}, Ln32;->i(Z)V

    .line 690
    goto :goto_7

    .line 691
    :catch_2
    move-exception v0

    .line 692
    move-object p0, v0

    .line 693
    invoke-virtual {p1, p0, v3}, Lbs5;->x(Ljava/lang/Exception;Z)V

    .line 696
    :cond_13
    :goto_8
    return-void

    .line 697
    :pswitch_b
    iget-object p0, p0, Lb10;->b:Ljava/lang/Object;

    .line 699
    check-cast p0, Ld10;

    .line 701
    iget v0, p1, Landroid/os/Message;->what:I

    .line 703
    if-eq v0, v3, :cond_1e

    .line 705
    if-eq v0, v2, :cond_1a

    .line 707
    const/4 v2, 0x3

    .line 708
    if-eq v0, v2, :cond_19

    .line 710
    if-eq v0, v1, :cond_16

    .line 712
    iget-object v1, p0, Ld10;->i0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 714
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 716
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 719
    move-result-object p0

    .line 720
    invoke-direct {v2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 723
    :cond_14
    invoke-virtual {v1, v4, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 726
    move-result p0

    .line 727
    if-eqz p0, :cond_15

    .line 729
    goto/16 :goto_c

    .line 731
    :cond_15
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 734
    move-result-object p0

    .line 735
    if-eqz p0, :cond_14

    .line 737
    goto/16 :goto_c

    .line 739
    :cond_16
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 741
    check-cast p1, Landroid/os/Bundle;

    .line 743
    :try_start_9
    iget-object v0, p0, Ld10;->X:Landroid/media/MediaCodec;

    .line 745
    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->setParameters(Landroid/os/Bundle;)V
    :try_end_9
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_3

    .line 748
    goto/16 :goto_c

    .line 750
    :catch_3
    move-exception v0

    .line 751
    move-object p1, v0

    .line 752
    iget-object v0, p0, Ld10;->i0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 754
    :cond_17
    invoke-virtual {v0, v4, p1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 757
    move-result p0

    .line 758
    if-eqz p0, :cond_18

    .line 760
    goto/16 :goto_c

    .line 762
    :cond_18
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 765
    move-result-object p0

    .line 766
    if-eqz p0, :cond_17

    .line 768
    goto/16 :goto_c

    .line 770
    :cond_19
    iget-object p0, p0, Ld10;->j0:Lal1;

    .line 772
    invoke-virtual {p0}, Lal1;->e()Z

    .line 775
    goto :goto_c

    .line 776
    :cond_1a
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 778
    move-object v1, p1

    .line 779
    check-cast v1, Lc10;

    .line 781
    iget v6, v1, Lc10;->a:I

    .line 783
    iget-object v8, v1, Lc10;->c:Landroid/media/MediaCodec$CryptoInfo;

    .line 785
    iget-wide v9, v1, Lc10;->d:J

    .line 787
    iget v11, v1, Lc10;->e:I

    .line 789
    :try_start_a
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 791
    const/16 v0, 0x1f

    .line 793
    const/4 v7, 0x0

    .line 794
    if-lt p1, v0, :cond_1b

    .line 796
    iget-object v5, p0, Ld10;->X:Landroid/media/MediaCodec;

    .line 798
    invoke-virtual/range {v5 .. v11}, Landroid/media/MediaCodec;->queueSecureInputBuffer(IILandroid/media/MediaCodec$CryptoInfo;JI)V

    .line 801
    goto :goto_a

    .line 802
    :catch_4
    move-exception v0

    .line 803
    move-object p1, v0

    .line 804
    goto :goto_9

    .line 805
    :cond_1b
    sget-object p1, Ld10;->m0:Ljava/lang/Object;

    .line 807
    monitor-enter p1
    :try_end_a
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_4

    .line 808
    :try_start_b
    iget-object v5, p0, Ld10;->X:Landroid/media/MediaCodec;

    .line 810
    invoke-virtual/range {v5 .. v11}, Landroid/media/MediaCodec;->queueSecureInputBuffer(IILandroid/media/MediaCodec$CryptoInfo;JI)V

    .line 813
    monitor-exit p1

    .line 814
    goto :goto_a

    .line 815
    :catchall_2
    move-exception v0

    .line 816
    monitor-exit p1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 817
    :try_start_c
    throw v0
    :try_end_c
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_4

    .line 818
    :goto_9
    iget-object v2, p0, Ld10;->i0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 820
    :cond_1c
    invoke-virtual {v2, v4, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 823
    move-result p0

    .line 824
    if-eqz p0, :cond_1d

    .line 826
    goto :goto_a

    .line 827
    :cond_1d
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 830
    move-result-object p0

    .line 831
    if-eqz p0, :cond_1c

    .line 833
    :goto_a
    move-object v4, v1

    .line 834
    goto :goto_c

    .line 835
    :cond_1e
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 837
    check-cast p1, Lc10;

    .line 839
    iget v6, p1, Lc10;->a:I

    .line 841
    iget v8, p1, Lc10;->b:I

    .line 843
    iget-wide v9, p1, Lc10;->d:J

    .line 845
    iget v11, p1, Lc10;->e:I

    .line 847
    :try_start_d
    iget-object v5, p0, Ld10;->X:Landroid/media/MediaCodec;

    .line 849
    const/4 v7, 0x0

    .line 850
    invoke-virtual/range {v5 .. v11}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V
    :try_end_d
    .catch Ljava/lang/RuntimeException; {:try_start_d .. :try_end_d} :catch_5

    .line 853
    goto :goto_b

    .line 854
    :catch_5
    move-exception v0

    .line 855
    iget-object p0, p0, Ld10;->i0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 857
    :cond_1f
    invoke-virtual {p0, v4, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 860
    move-result v1

    .line 861
    if-eqz v1, :cond_20

    .line 863
    goto :goto_b

    .line 864
    :cond_20
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 867
    move-result-object v1

    .line 868
    if-eqz v1, :cond_1f

    .line 870
    :goto_b
    move-object v4, p1

    .line 871
    :goto_c
    if-eqz v4, :cond_21

    .line 873
    sget-object p0, Ld10;->l0:Ljava/util/ArrayDeque;

    .line 875
    monitor-enter p0

    .line 876
    :try_start_e
    invoke-virtual {p0, v4}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 879
    monitor-exit p0

    .line 880
    goto :goto_d

    .line 881
    :catchall_3
    move-exception v0

    .line 882
    move-object p1, v0

    .line 883
    monitor-exit p0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 884
    throw p1

    .line 885
    :cond_21
    :goto_d
    return-void

    .line 886
    nop

    .line 887
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 901
    :pswitch_data_1
    .packed-switch 0x3
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method

.method public sendMessageAtTime(Landroid/os/Message;J)Z
    .locals 3

    .line 1
    iget-byte v0, p0, Lb10;->a:B

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0, p1, p2, p3}, Landroid/os/Handler;->sendMessageAtTime(Landroid/os/Message;J)Z

    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 14
    move-result-object v0

    .line 15
    const-class v1, Lnm5;

    .line 17
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 27
    const-string v1, "data_calling_uid"

    .line 29
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 32
    move-result v2

    .line 33
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 36
    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    .line 39
    move-result v1

    .line 40
    const-string v2, "data_calling_pid"

    .line 42
    if-lez v1, :cond_0

    .line 44
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_1

    .line 54
    const/4 v1, -0x1

    .line 55
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 58
    :cond_1
    :goto_0
    invoke-super {p0, p1, p2, p3}, Landroid/os/Handler;->sendMessageAtTime(Landroid/os/Message;J)Z

    .line 61
    move-result p0

    .line 62
    return p0

    .line 63
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

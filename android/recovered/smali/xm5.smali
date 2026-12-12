.class public final Lxm5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lgw4;

.field public final synthetic Z:Ljava/lang/String;

.field public final synthetic i0:Landroid/os/Bundle;

.field public final synthetic j0:Ljava/lang/Object;

.field public final synthetic k0:Lgw4;


# direct methods
.method public synthetic constructor <init>(Lgw4;Lgw4;Ljava/lang/String;Landroid/os/Bundle;Lyx7;B)V
    .locals 0

    .line 18
    iput-byte p6, p0, Lxm5;->X:B

    iput-object p1, p0, Lxm5;->k0:Lgw4;

    iput-object p2, p0, Lxm5;->Y:Lgw4;

    iput-object p3, p0, Lxm5;->Z:Ljava/lang/String;

    iput-object p4, p0, Lxm5;->i0:Landroid/os/Bundle;

    iput-object p5, p0, Lxm5;->j0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lgw4;Lgw4;Ljava/lang/String;Landroid/os/IBinder;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lxm5;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lxm5;->k0:Lgw4;

    .line 9
    iput-object p2, p0, Lxm5;->Y:Lgw4;

    .line 11
    iput-object p3, p0, Lxm5;->Z:Ljava/lang/String;

    .line 13
    iput-object p4, p0, Lxm5;->j0:Ljava/lang/Object;

    .line 15
    iput-object p5, p0, Lxm5;->i0:Landroid/os/Bundle;

    .line 17
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    iget-byte v0, p0, Lxm5;->X:B

    .line 3
    iget-object v1, p0, Lxm5;->Z:Ljava/lang/String;

    .line 5
    const-string v2, "MLSLegacyStub"

    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object v4, p0, Lxm5;->j0:Ljava/lang/Object;

    .line 10
    const-string v5, "MBServiceCompat"

    .line 12
    iget-object v6, p0, Lxm5;->k0:Lgw4;

    .line 14
    iget-object v7, p0, Lxm5;->Y:Lgw4;

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 19
    iget-object v0, v7, Lgw4;->X:Ljava/lang/Object;

    .line 21
    check-cast v0, Landroid/os/Messenger;

    .line 23
    invoke-virtual {v0}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    .line 26
    move-result-object v0

    .line 27
    iget-object v1, v6, Lgw4;->X:Ljava/lang/Object;

    .line 29
    check-cast v1, Lpq5;

    .line 31
    iget-object v1, v1, Lpq5;->j0:Lwv;

    .line 33
    invoke-virtual {v1, v0}, Lfm8;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lqm5;

    .line 39
    iget-object v11, p0, Lxm5;->Z:Ljava/lang/String;

    .line 41
    if-nez v0, :cond_0

    .line 43
    const-string p0, "addSubscription for callback that isn\'t registered id="

    .line 45
    invoke-static {p0, v11, v5}, Lat0;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    goto/16 :goto_1

    .line 50
    :cond_0
    iget-object v1, v0, Lqm5;->f:Ljava/util/HashMap;

    .line 52
    iget-object v5, v6, Lgw4;->X:Ljava/lang/Object;

    .line 54
    move-object v8, v5

    .line 55
    check-cast v8, Lpq5;

    .line 57
    check-cast v4, Landroid/os/IBinder;

    .line 59
    invoke-virtual {v1, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    move-result-object v5

    .line 63
    check-cast v5, Ljava/util/List;

    .line 65
    if-nez v5, :cond_1

    .line 67
    new-instance v5, Ljava/util/ArrayList;

    .line 69
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 72
    :cond_1
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 75
    move-result-object v6

    .line 76
    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    move-result v7

    .line 80
    iget-object v10, p0, Lxm5;->i0:Landroid/os/Bundle;

    .line 82
    if-eqz v7, :cond_6

    .line 84
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    move-result-object v7

    .line 88
    check-cast v7, Lkn6;

    .line 90
    iget-object v9, v7, Lkn6;->a:Ljava/lang/Object;

    .line 92
    if-ne v4, v9, :cond_2

    .line 94
    iget-object v7, v7, Lkn6;->b:Ljava/lang/Object;

    .line 96
    check-cast v7, Landroid/os/Bundle;

    .line 98
    if-ne v10, v7, :cond_3

    .line 100
    goto/16 :goto_1

    .line 102
    :cond_3
    const-string v9, "android.media.browse.extra.PAGE_SIZE"

    .line 104
    const-string v12, "android.media.browse.extra.PAGE"

    .line 106
    const/4 v13, -0x1

    .line 107
    if-nez v10, :cond_4

    .line 109
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    invoke-virtual {v7, v12, v13}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 115
    move-result v10

    .line 116
    if-ne v10, v13, :cond_2

    .line 118
    invoke-virtual {v7, v9, v13}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 121
    move-result v7

    .line 122
    if-ne v7, v13, :cond_2

    .line 124
    goto :goto_1

    .line 125
    :cond_4
    if-nez v7, :cond_5

    .line 127
    invoke-virtual {v10, v12, v13}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 130
    move-result v7

    .line 131
    if-ne v7, v13, :cond_2

    .line 133
    invoke-virtual {v10, v9, v13}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 136
    move-result v7

    .line 137
    if-ne v7, v13, :cond_2

    .line 139
    goto :goto_1

    .line 140
    :cond_5
    invoke-virtual {v10, v12, v13}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 143
    move-result v14

    .line 144
    invoke-virtual {v7, v12, v13}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 147
    move-result v12

    .line 148
    if-ne v14, v12, :cond_2

    .line 150
    invoke-virtual {v10, v9, v13}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 153
    move-result v10

    .line 154
    invoke-virtual {v7, v9, v13}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 157
    move-result v7

    .line 158
    if-ne v10, v7, :cond_2

    .line 160
    goto :goto_1

    .line 161
    :cond_6
    new-instance p0, Lkn6;

    .line 163
    invoke-direct {p0, v4, v10}, Lkn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 166
    invoke-interface {v5, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 169
    invoke-virtual {v1, v11, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    invoke-virtual {v8, v11, v0, v10, v3}, Lpq5;->f(Ljava/lang/String;Lqm5;Landroid/os/Bundle;Landroid/os/Bundle;)V

    .line 175
    iput-object v0, v8, Lpq5;->k0:Lqm5;

    .line 177
    invoke-virtual {v8}, Lpq5;->a()Lqr5;

    .line 180
    move-result-object v9

    .line 181
    if-nez v9, :cond_7

    .line 183
    goto :goto_0

    .line 184
    :cond_7
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 187
    move-result p0

    .line 188
    if-eqz p0, :cond_8

    .line 190
    new-instance p0, Ljava/lang/StringBuilder;

    .line 192
    const-string v0, "onSubscribe(): Ignoring empty id from "

    .line 194
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 197
    invoke-virtual {p0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 200
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    move-result-object p0

    .line 204
    invoke-static {v2, p0}, Lil5;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    goto :goto_0

    .line 208
    :cond_8
    iget-object p0, v8, Lpq5;->q0:Luq5;

    .line 210
    iget-object p0, p0, Luq5;->l:Landroid/os/Handler;

    .line 212
    new-instance v7, Ldo0;

    .line 214
    const/4 v12, 0x4

    .line 215
    invoke-direct/range {v7 .. v12}, Ldo0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 218
    invoke-static {p0, v7}, Ll8a;->P(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 221
    :goto_0
    iput-object v3, v8, Lpq5;->k0:Lqm5;

    .line 223
    :goto_1
    return-void

    .line 224
    :pswitch_0
    iget-object v0, v7, Lgw4;->X:Ljava/lang/Object;

    .line 226
    check-cast v0, Landroid/os/Messenger;

    .line 228
    invoke-virtual {v0}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    .line 231
    move-result-object v0

    .line 232
    iget-object v2, v6, Lgw4;->X:Ljava/lang/Object;

    .line 234
    check-cast v2, Lpq5;

    .line 236
    iget-object v2, v2, Lpq5;->j0:Lwv;

    .line 238
    invoke-virtual {v2, v0}, Lfm8;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    move-result-object v0

    .line 242
    check-cast v0, Lqm5;

    .line 244
    iget-object v2, p0, Lxm5;->i0:Landroid/os/Bundle;

    .line 246
    if-nez v0, :cond_9

    .line 248
    new-instance p0, Ljava/lang/StringBuilder;

    .line 250
    const-string v0, "sendCustomAction for callback that isn\'t registered action="

    .line 252
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 255
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    const-string v0, ", extras="

    .line 260
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 266
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 269
    move-result-object p0

    .line 270
    invoke-static {v5, p0}, Lil5;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 273
    goto :goto_4

    .line 274
    :cond_9
    iget-object v1, v6, Lgw4;->X:Ljava/lang/Object;

    .line 276
    move-object v6, v1

    .line 277
    check-cast v6, Lpq5;

    .line 279
    check-cast v4, Lyx7;

    .line 281
    new-instance v9, Lpm5;

    .line 283
    const/4 v1, 0x2

    .line 284
    iget-object v7, p0, Lxm5;->Z:Ljava/lang/String;

    .line 286
    invoke-direct {v9, v7, v4, v1}, Lpm5;-><init>(Ljava/lang/Object;Lyx7;B)V

    .line 289
    iput-object v0, v6, Lpq5;->k0:Lqm5;

    .line 291
    if-nez v2, :cond_a

    .line 293
    sget-object p0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 295
    move-object v10, p0

    .line 296
    goto :goto_2

    .line 297
    :cond_a
    move-object v10, v2

    .line 298
    :goto_2
    invoke-virtual {v6}, Lpq5;->a()Lqr5;

    .line 301
    move-result-object v8

    .line 302
    if-nez v8, :cond_b

    .line 304
    invoke-virtual {v9}, Lvm5;->e()V

    .line 307
    goto :goto_3

    .line 308
    :cond_b
    invoke-virtual {v9}, Lvm5;->a()V

    .line 311
    iget-object p0, v6, Lpq5;->q0:Luq5;

    .line 313
    iget-object p0, p0, Luq5;->l:Landroid/os/Handler;

    .line 315
    new-instance v5, Ljl1;

    .line 317
    const/4 v11, 0x3

    .line 318
    invoke-direct/range {v5 .. v11}, Ljl1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 321
    invoke-static {p0, v5}, Ll8a;->P(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 324
    :goto_3
    iput-object v3, v6, Lpq5;->k0:Lqm5;

    .line 326
    invoke-virtual {v9}, Lvm5;->b()Z

    .line 329
    move-result p0

    .line 330
    if-eqz p0, :cond_c

    .line 332
    :goto_4
    return-void

    .line 333
    :cond_c
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 335
    new-instance v0, Ljava/lang/StringBuilder;

    .line 337
    const-string v1, "onCustomAction must call detach() or sendResult() or sendError() before returning for action="

    .line 339
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 342
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    const-string v1, " extras="

    .line 347
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 353
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 356
    move-result-object v0

    .line 357
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 360
    throw p0

    .line 361
    :pswitch_1
    iget-object v0, v7, Lgw4;->X:Ljava/lang/Object;

    .line 363
    check-cast v0, Landroid/os/Messenger;

    .line 365
    invoke-virtual {v0}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    .line 368
    move-result-object v0

    .line 369
    iget-object v7, v6, Lgw4;->X:Ljava/lang/Object;

    .line 371
    check-cast v7, Lpq5;

    .line 373
    iget-object v7, v7, Lpq5;->j0:Lwv;

    .line 375
    invoke-virtual {v7, v0}, Lfm8;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 378
    move-result-object v0

    .line 379
    check-cast v0, Lqm5;

    .line 381
    if-nez v0, :cond_d

    .line 383
    new-instance p0, Ljava/lang/StringBuilder;

    .line 385
    const-string v0, "search for callback that isn\'t registered query="

    .line 387
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 390
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 396
    move-result-object p0

    .line 397
    invoke-static {v5, p0}, Lil5;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 400
    goto :goto_6

    .line 401
    :cond_d
    iget-object v1, v6, Lgw4;->X:Ljava/lang/Object;

    .line 403
    move-object v6, v1

    .line 404
    check-cast v6, Lpq5;

    .line 406
    check-cast v4, Lyx7;

    .line 408
    new-instance v8, Lpm5;

    .line 410
    const/4 v1, 0x1

    .line 411
    iget-object v9, p0, Lxm5;->Z:Ljava/lang/String;

    .line 413
    invoke-direct {v8, v9, v4, v1}, Lpm5;-><init>(Ljava/lang/Object;Lyx7;B)V

    .line 416
    iput-object v0, v6, Lpq5;->k0:Lqm5;

    .line 418
    invoke-virtual {v6}, Lpq5;->a()Lqr5;

    .line 421
    move-result-object v7

    .line 422
    if-nez v7, :cond_e

    .line 424
    invoke-virtual {v8, v3}, Lvm5;->f(Ljava/lang/Object;)V

    .line 427
    goto :goto_5

    .line 428
    :cond_e
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 431
    move-result v0

    .line 432
    if-eqz v0, :cond_f

    .line 434
    new-instance p0, Ljava/lang/StringBuilder;

    .line 436
    const-string v0, "Ignoring empty query from "

    .line 438
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 441
    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 444
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 447
    move-result-object p0

    .line 448
    invoke-static {v2, p0}, Lil5;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 451
    invoke-virtual {v8, v3}, Lvm5;->f(Ljava/lang/Object;)V

    .line 454
    goto :goto_5

    .line 455
    :cond_f
    iget-object v0, v7, Lqr5;->d:Lpr5;

    .line 457
    instance-of v0, v0, Loq5;

    .line 459
    if-nez v0, :cond_10

    .line 461
    goto :goto_5

    .line 462
    :cond_10
    invoke-virtual {v8}, Lvm5;->a()V

    .line 465
    iget-object v0, v6, Lpq5;->q0:Luq5;

    .line 467
    iget-object v0, v0, Luq5;->l:Landroid/os/Handler;

    .line 469
    new-instance v5, Ldo0;

    .line 471
    iget-object v10, p0, Lxm5;->i0:Landroid/os/Bundle;

    .line 473
    invoke-direct/range {v5 .. v10}, Ldo0;-><init>(Lpq5;Lqr5;Lpm5;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 476
    invoke-static {v0, v5}, Ll8a;->P(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 479
    :goto_5
    iput-object v3, v6, Lpq5;->k0:Lqm5;

    .line 481
    invoke-virtual {v8}, Lvm5;->b()Z

    .line 484
    move-result p0

    .line 485
    if-eqz p0, :cond_11

    .line 487
    goto :goto_6

    .line 488
    :cond_11
    const-string p0, "onSearch must call detach() or sendResult() before returning for query="

    .line 490
    invoke-static {p0, v9}, Low2;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 493
    move-result-object p0

    .line 494
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 497
    :goto_6
    return-void

    .line 498
    nop

    .line 499
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

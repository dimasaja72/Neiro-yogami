.class public final Le0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lwb2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p3, p0, Le0;->a:B

    iput-object p1, p0, Le0;->b:Ljava/lang/Object;

    iput-object p2, p0, Le0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lxb2;Landroid/content/Context;Lbd3;)V
    .locals 0

    .line 1
    const/16 p1, 0xa

    .line 3
    iput-byte p1, p0, Le0;->a:B

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p2, p0, Le0;->b:Ljava/lang/Object;

    .line 10
    iput-object p3, p0, Le0;->c:Ljava/lang/Object;

    .line 12
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    .line 1
    iget-byte v0, p0, Le0;->a:B

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Le0;->c:Ljava/lang/Object;

    .line 7
    iget-object p0, p0, Le0;->b:Ljava/lang/Object;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    check-cast p0, Lrka;

    .line 14
    check-cast v3, Landroid/view/View;

    .line 16
    iget v0, p0, Lrka;->t:I

    .line 18
    add-int/lit8 v0, v0, -0x1

    .line 20
    iput v0, p0, Lrka;->t:I

    .line 22
    if-nez v0, :cond_0

    .line 24
    sget v0, Llea;->a:I

    .line 26
    invoke-static {v3, v2}, Lgea;->b(Landroid/view/View;Lxe6;)V

    .line 29
    invoke-static {v3, v2}, Ltja;->a(Landroid/view/View;Lrb1;)V

    .line 32
    iget-object p0, p0, Lrka;->u:Lu14;

    .line 34
    invoke-virtual {v3, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 37
    :cond_0
    return-void

    .line 38
    :pswitch_0
    check-cast p0, Lns2;

    .line 40
    check-cast v3, Landroid/view/TextureView;

    .line 42
    invoke-virtual {p0}, Lns2;->A1()V

    .line 45
    iget-object v0, p0, Lns2;->W:Landroid/view/TextureView;

    .line 47
    if-ne v3, v0, :cond_1

    .line 49
    invoke-virtual {p0}, Lns2;->A1()V

    .line 52
    invoke-virtual {p0}, Lns2;->k1()V

    .line 55
    invoke-virtual {p0, v2}, Lns2;->t1(Landroid/view/Surface;)V

    .line 58
    invoke-virtual {p0, v1, v1}, Lns2;->h1(II)V

    .line 61
    :cond_1
    return-void

    .line 62
    :pswitch_1
    check-cast p0, Lns2;

    .line 64
    check-cast v3, Lzca;

    .line 66
    invoke-virtual {p0, v3}, Lns2;->q0(Lhz6;)V

    .line 69
    invoke-virtual {p0}, Lns2;->i1()V

    .line 72
    return-void

    .line 73
    :pswitch_2
    check-cast p0, Las4;

    .line 75
    check-cast v3, Lto;

    .line 77
    invoke-virtual {p0, v3}, Las4;->f(Lwr4;)V

    .line 80
    return-void

    .line 81
    :pswitch_3
    check-cast p0, Lny9;

    .line 83
    check-cast v3, Lly9;

    .line 85
    iget-object p0, p0, Lny9;->j:Lmq8;

    .line 87
    invoke-virtual {p0, v3}, Lmq8;->remove(Ljava/lang/Object;)Z

    .line 90
    return-void

    .line 91
    :pswitch_4
    check-cast p0, Lny9;

    .line 93
    check-cast v3, Lhy9;

    .line 95
    iget-object v0, v3, Lhy9;->b:Luo6;

    .line 97
    invoke-virtual {v0}, Luo6;->getValue()Ljava/lang/Object;

    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Lgy9;

    .line 103
    if-eqz v0, :cond_2

    .line 105
    iget-object v0, v0, Lgy9;->X:Lly9;

    .line 107
    iget-object p0, p0, Lny9;->j:Lmq8;

    .line 109
    invoke-virtual {p0, v0}, Lmq8;->remove(Ljava/lang/Object;)Z

    .line 112
    :cond_2
    return-void

    .line 113
    :pswitch_5
    check-cast p0, Lny9;

    .line 115
    check-cast v3, Lny9;

    .line 117
    iget-object p0, p0, Lny9;->k:Lmq8;

    .line 119
    invoke-virtual {p0, v3}, Lmq8;->remove(Ljava/lang/Object;)Z

    .line 122
    return-void

    .line 123
    :pswitch_6
    check-cast p0, Ljr9;

    .line 125
    iget-object p0, p0, Ljr9;->c:Lmq8;

    .line 127
    check-cast v3, Le93;

    .line 129
    invoke-virtual {p0, v3}, Lmq8;->remove(Ljava/lang/Object;)Z

    .line 132
    return-void

    .line 133
    :pswitch_7
    check-cast p0, Lqd8;

    .line 135
    iget-object v0, p0, Lqd8;->b:Lxc8;

    .line 137
    check-cast v3, Lxc8;

    .line 139
    if-ne v0, v3, :cond_3

    .line 141
    iput-object v2, p0, Lqd8;->b:Lxc8;

    .line 143
    iget-object p0, p0, Lqd8;->a:Luo6;

    .line 145
    invoke-virtual {p0, v2}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 148
    :cond_3
    return-void

    .line 149
    :pswitch_8
    check-cast p0, Lxr4;

    .line 151
    invoke-interface {p0}, Lxr4;->g()Las4;

    .line 154
    move-result-object p0

    .line 155
    check-cast v3, Lto;

    .line 157
    invoke-virtual {p0, v3}, Las4;->f(Lwr4;)V

    .line 160
    return-void

    .line 161
    :pswitch_9
    check-cast p0, Ljy2;

    .line 163
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    iget-object v0, p0, Ljy2;->a:Ljava/lang/Object;

    .line 168
    if-ne v0, v3, :cond_4

    .line 170
    iput-object v2, p0, Ljy2;->a:Ljava/lang/Object;

    .line 172
    iget-object p0, p0, Ljy2;->b:Luo6;

    .line 174
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 176
    invoke-virtual {p0, v0}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 179
    :cond_4
    return-void

    .line 180
    :pswitch_a
    check-cast p0, Li90;

    .line 182
    check-cast v3, Lcj1;

    .line 184
    invoke-virtual {p0, v3}, Li90;->b(Ly3;)V

    .line 187
    return-void

    .line 188
    :pswitch_b
    check-cast p0, Landroid/content/Context;

    .line 190
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 193
    move-result-object p0

    .line 194
    check-cast v3, Lwm;

    .line 196
    invoke-virtual {p0, v3}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 199
    return-void

    .line 200
    :pswitch_c
    check-cast p0, Lk29;

    .line 202
    invoke-virtual {p0, v2}, Led4;->j(Ljava/util/concurrent/CancellationException;)V

    .line 205
    sget-object p0, Lfk8;->a:Lfk8;

    .line 207
    sget-object p0, Lfk8;->e:Loq8;

    .line 209
    invoke-virtual {p0, v3}, Loq8;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    return-void

    .line 213
    :pswitch_d
    check-cast p0, Las4;

    .line 215
    check-cast v3, Lx;

    .line 217
    invoke-virtual {p0, v3}, Las4;->f(Lwr4;)V

    .line 220
    return-void

    .line 221
    :pswitch_e
    check-cast p0, Lrh5;

    .line 223
    iget-object v0, p0, Lrh5;->f:Lod5;

    .line 225
    check-cast v3, Lod5;

    .line 227
    if-ne v0, v3, :cond_5

    .line 229
    iput-object v2, p0, Lrh5;->f:Lod5;

    .line 231
    :cond_5
    return-void

    .line 232
    :pswitch_f
    check-cast p0, Lxr4;

    .line 234
    invoke-interface {p0}, Lxr4;->g()Las4;

    .line 237
    move-result-object p0

    .line 238
    check-cast v3, Lto;

    .line 240
    invoke-virtual {p0, v3}, Las4;->f(Lwr4;)V

    .line 243
    return-void

    .line 244
    :pswitch_10
    check-cast p0, Lln4;

    .line 246
    iget-object p0, p0, Lln4;->Z:Lc66;

    .line 248
    invoke-virtual {p0, v3}, Lc66;->k(Ljava/lang/Object;)V

    .line 251
    return-void

    .line 252
    :pswitch_11
    check-cast p0, Lm04;

    .line 254
    check-cast v3, Lk04;

    .line 256
    iget-object p0, p0, Lm04;->a:Lk66;

    .line 258
    invoke-virtual {p0, v3}, Lk66;->j(Ljava/lang/Object;)Z

    .line 261
    return-void

    .line 262
    :pswitch_12
    :try_start_0
    check-cast p0, Landroid/content/Context;

    .line 264
    check-cast v3, Lbd3;

    .line 266
    invoke-virtual {p0, v3}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 269
    :catchall_0
    return-void

    .line 270
    :pswitch_13
    check-cast p0, Las4;

    .line 272
    check-cast v3, Lxc3;

    .line 274
    invoke-virtual {p0, v3}, Las4;->f(Lwr4;)V

    .line 277
    return-void

    .line 278
    :pswitch_14
    check-cast p0, Lbj2;

    .line 280
    iget-object v0, p0, Lbj2;->l0:Ljava/lang/Object;

    .line 282
    check-cast v0, Lo7;

    .line 284
    check-cast v3, Lo7;

    .line 286
    if-ne v0, v3, :cond_6

    .line 288
    iput-object v2, p0, Lbj2;->l0:Ljava/lang/Object;

    .line 290
    :cond_6
    return-void

    .line 291
    :pswitch_15
    check-cast p0, La17;

    .line 293
    iget-object v0, p0, La17;->p:Lik1;

    .line 295
    check-cast v3, Lik1;

    .line 297
    if-ne v0, v3, :cond_7

    .line 299
    iput-object v2, p0, La17;->p:Lik1;

    .line 301
    :cond_7
    return-void

    .line 302
    :pswitch_16
    check-cast v3, Laz2;

    .line 304
    check-cast p0, [Z

    .line 306
    aget-boolean v0, p0, v1

    .line 308
    if-eqz v0, :cond_8

    .line 310
    iget-object v0, v3, Laz2;->b:Lro6;

    .line 312
    invoke-virtual {v0}, Lro6;->h()I

    .line 315
    move-result v0

    .line 316
    add-int/lit8 v0, v0, -0x1

    .line 318
    iget-object v2, v3, Laz2;->b:Lro6;

    .line 320
    invoke-virtual {v2, v0}, Lro6;->i(I)V

    .line 323
    :cond_8
    aput-boolean v1, p0, v1

    .line 325
    return-void

    .line 326
    :pswitch_17
    check-cast p0, Li90;

    .line 328
    check-cast v3, Lvi1;

    .line 330
    invoke-virtual {p0, v3}, Li90;->b(Ly3;)V

    .line 333
    return-void

    .line 334
    :pswitch_18
    check-cast p0, Landroid/app/Activity;

    .line 336
    instance-of v0, p0, Lrh1;

    .line 338
    if-eqz v0, :cond_9

    .line 340
    move-object v2, p0

    .line 341
    check-cast v2, Lrh1;

    .line 343
    :cond_9
    if-eqz v2, :cond_a

    .line 345
    check-cast v3, Lns;

    .line 347
    iget-object p0, v2, Lrh1;->q0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 349
    invoke-virtual {p0, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 352
    :cond_a
    return-void

    .line 353
    :pswitch_19
    check-cast p0, Lq71;

    .line 355
    iput-object v2, p0, Lq71;->i:Lkg;

    .line 357
    iput-object v2, p0, Lq71;->j:Lic;

    .line 359
    check-cast v3, Landroid/view/TextureView;

    .line 361
    iget-object v0, p0, Lq71;->m:Ln71;

    .line 363
    iget-object v4, p0, Lq71;->l:Ln71;

    .line 365
    iget-object v5, p0, Lq71;->b:Landroid/os/Handler;

    .line 367
    iget-object v6, p0, Lq71;->c:Lns2;

    .line 369
    if-nez v6, :cond_b

    .line 371
    goto :goto_0

    .line 372
    :cond_b
    invoke-virtual {v6, v1}, Lns2;->V(Z)V

    .line 375
    iget-object v7, p0, Lq71;->f:Landroid/view/TextureView;

    .line 377
    if-ne v7, v3, :cond_d

    .line 379
    invoke-virtual {v6}, Lns2;->A1()V

    .line 382
    iget-object v7, v6, Lns2;->W:Landroid/view/TextureView;

    .line 384
    if-ne v3, v7, :cond_c

    .line 386
    invoke-virtual {v6}, Lns2;->A1()V

    .line 389
    invoke-virtual {v6}, Lns2;->k1()V

    .line 392
    invoke-virtual {v6, v2}, Lns2;->t1(Landroid/view/Surface;)V

    .line 395
    invoke-virtual {v6, v1, v1}, Lns2;->h1(II)V

    .line 398
    :cond_c
    iput-object v2, p0, Lq71;->f:Landroid/view/TextureView;

    .line 400
    :cond_d
    invoke-virtual {v5, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 403
    invoke-virtual {v5, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 406
    const-wide/16 v1, 0x2710

    .line 408
    invoke-virtual {v5, v4, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 411
    const-wide/32 v1, 0xea60

    .line 414
    invoke-virtual {v5, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 417
    :goto_0
    return-void

    .line 418
    :pswitch_1a
    check-cast p0, Las4;

    .line 420
    check-cast v3, Lto;

    .line 422
    invoke-virtual {p0, v3}, Las4;->f(Lwr4;)V

    .line 425
    return-void

    .line 426
    :pswitch_1b
    check-cast p0, Lxr4;

    .line 428
    invoke-interface {p0}, Lxr4;->g()Las4;

    .line 431
    move-result-object p0

    .line 432
    check-cast v3, Lx;

    .line 434
    invoke-virtual {p0, v3}, Las4;->f(Lwr4;)V

    .line 437
    return-void

    .line 438
    :pswitch_1c
    check-cast p0, Landroid/view/Window;

    .line 440
    if-eqz p0, :cond_f

    .line 442
    invoke-virtual {p0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 445
    move-result-object v0

    .line 446
    check-cast v3, Ljava/lang/Float;

    .line 448
    if-eqz v3, :cond_e

    .line 450
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 453
    move-result v1

    .line 454
    goto :goto_1

    .line 455
    :cond_e
    const/high16 v1, -0x40800000    # -1.0f

    .line 457
    :goto_1
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    .line 459
    invoke-virtual {p0, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 462
    :cond_f
    return-void

    .line 463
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

.class public final Ld37;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public k0:Z

.field public final synthetic l0:Ljava/lang/String;

.field public final synthetic m0:Las;

.field public final synthetic n0:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Las;ZLrp1;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Ld37;->j0:B

    .line 3
    iput-object p1, p0, Ld37;->l0:Ljava/lang/String;

    .line 5
    iput-object p2, p0, Ld37;->m0:Las;

    .line 7
    iput-boolean p3, p0, Ld37;->n0:Z

    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Lgf9;-><init>(ILrp1;)V

    .line 13
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Ld37;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    check-cast p1, Lpr1;

    .line 7
    check-cast p2, Lrp1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p2, p1}, Ld37;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ld37;

    .line 18
    invoke-virtual {p0, v1}, Ld37;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Ld37;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ld37;

    .line 29
    invoke-virtual {p0, v1}, Ld37;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 7

    .line 1
    iget-byte p2, p0, Ld37;->j0:B

    .line 3
    packed-switch p2, :pswitch_data_0

    .line 6
    new-instance v0, Ld37;

    .line 8
    iget-boolean v3, p0, Ld37;->n0:Z

    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v1, p0, Ld37;->l0:Ljava/lang/String;

    .line 13
    iget-object v2, p0, Ld37;->m0:Las;

    .line 15
    move-object v4, p1

    .line 16
    invoke-direct/range {v0 .. v5}, Ld37;-><init>(Ljava/lang/String;Las;ZLrp1;B)V

    .line 19
    return-object v0

    .line 20
    :pswitch_0
    move-object v4, p1

    .line 21
    new-instance v1, Ld37;

    .line 23
    move-object v5, v4

    .line 24
    iget-boolean v4, p0, Ld37;->n0:Z

    .line 26
    const/4 v6, 0x0

    .line 27
    iget-object v2, p0, Ld37;->l0:Ljava/lang/String;

    .line 29
    iget-object v3, p0, Ld37;->m0:Las;

    .line 31
    invoke-direct/range {v1 .. v6}, Ld37;-><init>(Ljava/lang/String;Las;ZLrp1;B)V

    .line 34
    return-object v1

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Ld37;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-boolean v2, p0, Ld37;->n0:Z

    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    sget-object v4, Lqr1;->X:Lqr1;

    .line 11
    const/4 v5, 0x1

    .line 12
    iget-object v6, p0, Ld37;->l0:Ljava/lang/String;

    .line 14
    iget-object v7, p0, Ld37;->m0:Las;

    .line 16
    const/4 v8, 0x0

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 20
    iget-boolean v0, p0, Ld37;->k0:Z

    .line 22
    if-eqz v0, :cond_1

    .line 24
    if-ne v0, v5, :cond_0

    .line 26
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {v3}, Lgk0;->p(Ljava/lang/String;)V

    .line 33
    move-object v1, v8

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 38
    sget-object p1, Lf37;->a:Lf37;

    .line 40
    invoke-static {}, Lf37;->c()Ljava/lang/String;

    .line 43
    move-result-object p1

    .line 44
    invoke-static {p1, v6}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_3

    .line 50
    sget-object p1, Lm6;->a:Lm6;

    .line 52
    iget-object v0, v7, Las;->a:Landroid/content/Context;

    .line 54
    iput-boolean v5, p0, Ld37;->k0:Z

    .line 56
    invoke-virtual {p1, v0, p0}, Lm6;->e(Landroid/content/Context;Lsp1;)Ljava/lang/Object;

    .line 59
    move-result-object p1

    .line 60
    if-ne p1, v4, :cond_2

    .line 62
    move-object v1, v4

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 66
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69
    move-result p0

    .line 70
    if-nez p0, :cond_3

    .line 72
    sget-object p0, Lf37;->a:Lf37;

    .line 74
    invoke-static {}, Lf37;->a()V

    .line 77
    :cond_3
    sget-object p0, Lf37;->a:Lf37;

    .line 79
    sget-object p0, Lm6;->a:Lm6;

    .line 81
    new-instance p0, Ll7;

    .line 83
    const/16 p1, 0xb

    .line 85
    invoke-direct {p0, v7, v6, v2, p1}, Ll7;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 88
    const/4 p1, 0x0

    .line 89
    invoke-static {v7, p0, p1}, Lm6;->c(Las;Lc93;Z)V

    .line 92
    :goto_1
    return-object v1

    .line 93
    :pswitch_0
    const-string v0, "share failed: "

    .line 95
    iget-boolean v9, p0, Ld37;->k0:Z

    .line 97
    if-eqz v9, :cond_5

    .line 99
    if-ne v9, v5, :cond_4

    .line 101
    :try_start_0
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lii8; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    goto :goto_2

    .line 105
    :catchall_0
    move-exception p0

    .line 106
    goto/16 :goto_a

    .line 108
    :catch_0
    move-exception p0

    .line 109
    goto/16 :goto_6

    .line 111
    :catch_1
    move-exception p0

    .line 112
    goto/16 :goto_7

    .line 114
    :catch_2
    move-exception p0

    .line 115
    goto/16 :goto_9

    .line 117
    :cond_4
    invoke-static {v3}, Lgk0;->p(Ljava/lang/String;)V

    .line 120
    move-object v1, v8

    .line 121
    goto/16 :goto_8

    .line 123
    :cond_5
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 126
    sget-object p1, Lf37;->a:Lf37;

    .line 128
    :cond_6
    sget-object v3, Lf37;->d:Li39;

    .line 130
    invoke-virtual {v3}, Li39;->getValue()Ljava/lang/Object;

    .line 133
    move-result-object v9

    .line 134
    check-cast v9, Ljava/util/Set;

    .line 136
    invoke-interface {v9, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 139
    move-result v10

    .line 140
    if-eqz v10, :cond_7

    .line 142
    goto/16 :goto_8

    .line 144
    :cond_7
    invoke-static {v9, v6}, Lqg8;->g0(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 147
    move-result-object v10

    .line 148
    invoke-virtual {v3, v9, v10}, Li39;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 151
    move-result v3

    .line 152
    if-eqz v3, :cond_6

    .line 154
    :try_start_1
    iput-boolean v5, p0, Ld37;->k0:Z

    .line 156
    invoke-virtual {p1, v7, v6, p0}, Lf37;->e(Las;Ljava/lang/String;Lsp1;)Ljava/io/Serializable;

    .line 159
    move-result-object p1

    .line 160
    if-ne p1, v4, :cond_8

    .line 162
    move-object v1, v4

    .line 163
    goto/16 :goto_8

    .line 165
    :cond_8
    :goto_2
    check-cast p1, Ljn6;

    .line 167
    iget-object p0, p1, Ljn6;->X:Ljava/lang/Object;

    .line 169
    check-cast p0, Le27;

    .line 171
    iget-object p1, p1, Ljn6;->Y:Ljava/lang/Object;

    .line 173
    check-cast p1, Lx37;

    .line 175
    sget-object v3, Ll17;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 177
    iget-object p1, p1, Lx37;->a:Ljava/lang/String;

    .line 179
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    sget-object v3, Lv88;->a:Lv88;

    .line 184
    invoke-virtual {v3}, Lv88;->e()Ljava/lang/String;

    .line 187
    move-result-object v4

    .line 188
    if-eqz v4, :cond_9

    .line 190
    const-string v5, "link.playlist"

    .line 192
    invoke-virtual {v3, v5}, Lv88;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 195
    move-result-object v3

    .line 196
    if-eqz v3, :cond_9

    .line 198
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 201
    move-result-object v3

    .line 202
    goto :goto_3

    .line 203
    :cond_9
    move-object v3, v8

    .line 204
    :goto_3
    if-eqz v3, :cond_a

    .line 206
    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 209
    move-result-object p1

    .line 210
    goto :goto_4

    .line 211
    :cond_a
    move-object p1, v8

    .line 212
    :goto_4
    if-eqz p1, :cond_10

    .line 214
    if-eqz v2, :cond_d

    .line 216
    sget-object v2, Lf37;->a:Lf37;

    .line 218
    invoke-static {}, Lf37;->c()Ljava/lang/String;

    .line 221
    move-result-object v2

    .line 222
    invoke-static {v2, v6}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 225
    move-result v2

    .line 226
    if-eqz v2, :cond_b

    .line 228
    invoke-static {}, Lf37;->a()V

    .line 231
    :cond_b
    iget-object v2, v7, Las;->a:Landroid/content/Context;

    .line 233
    sget-object v3, Lr37;->a:Lr37;

    .line 235
    iget-object v4, p0, Le27;->b:Ljava/lang/String;

    .line 237
    invoke-static {v3, v4}, Lr37;->b(Lr37;Ljava/lang/String;)Ljava/lang/String;

    .line 240
    move-result-object v3

    .line 241
    filled-new-array {v3, p1}, [Ljava/lang/Object;

    .line 244
    move-result-object p1

    .line 245
    const v3, 0x7f0f09bd

    .line 248
    invoke-virtual {v2, v3, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 251
    move-result-object p1

    .line 252
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    iget-object p0, p0, Le27;->b:Ljava/lang/String;

    .line 257
    new-instance v3, Landroid/content/Intent;

    .line 259
    const-string v4, "android.intent.action.SEND"

    .line 261
    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 264
    const-string v4, "text/plain"

    .line 266
    invoke-virtual {v3, v4}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 269
    const-string v4, "android.intent.extra.TEXT"

    .line 271
    invoke-virtual {v3, v4, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 274
    if-eqz p0, :cond_c

    .line 276
    const-string p1, "android.intent.extra.SUBJECT"

    .line 278
    invoke-virtual {v3, p1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lii8; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 281
    :cond_c
    :try_start_2
    invoke-static {v3, v8}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 284
    move-result-object p0

    .line 285
    const/high16 p1, 0x10000000

    .line 287
    invoke-virtual {p0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 290
    move-result-object p0

    .line 291
    invoke-virtual {v2, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 294
    goto :goto_5

    .line 295
    :cond_d
    :try_start_3
    sget-object p0, Lf37;->a:Lf37;

    .line 297
    invoke-static {}, Lf37;->c()Ljava/lang/String;

    .line 300
    move-result-object p0

    .line 301
    invoke-static {p0, v6}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 304
    move-result p0

    .line 305
    if-nez p0, :cond_e

    .line 307
    sget-object p0, Lcv9;->a:Luo6;

    .line 309
    iget-object p0, v7, Las;->a:Landroid/content/Context;

    .line 311
    const p1, 0x7f0f09c1

    .line 314
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 317
    move-result-object p0

    .line 318
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    sget-object p1, Lvu9;->X:Lvu9;

    .line 323
    invoke-static {p0, p1}, Lcv9;->b(Ljava/lang/String;Lvu9;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Lii8; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 326
    :catchall_1
    :cond_e
    :goto_5
    sget-object p0, Lf37;->d:Li39;

    .line 328
    :cond_f
    invoke-virtual {p0}, Li39;->getValue()Ljava/lang/Object;

    .line 331
    move-result-object p1

    .line 332
    move-object v0, p1

    .line 333
    check-cast v0, Ljava/util/Set;

    .line 335
    invoke-static {v0, v6}, Lqg8;->Z(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 338
    move-result-object v0

    .line 339
    invoke-virtual {p0, p1, v0}, Li39;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 342
    move-result p1

    .line 343
    if-eqz p1, :cond_f

    .line 345
    goto :goto_8

    .line 346
    :cond_10
    :try_start_4
    new-instance p0, Lii8;

    .line 348
    sget-object p1, Lqi8;->n0:Lqi8;

    .line 350
    invoke-direct {p0, p1}, Lii8;-><init>(Lqi8;)V

    .line 353
    throw p0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Lii8; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 354
    :goto_6
    :try_start_5
    const-string p1, "AuvalysPlShare"

    .line 356
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    move-result-object p0

    .line 360
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 363
    move-result-object p0

    .line 364
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 367
    move-result-object p0

    .line 368
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 371
    sget-object p0, Lf37;->a:Lf37;

    .line 373
    sget-object p0, Lqi8;->i0:Lqi8;

    .line 375
    invoke-static {v7, v6, p0}, Lf37;->b(Las;Ljava/lang/String;Lqi8;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 378
    sget-object p0, Lf37;->d:Li39;

    .line 380
    :cond_11
    invoke-virtual {p0}, Li39;->getValue()Ljava/lang/Object;

    .line 383
    move-result-object p1

    .line 384
    move-object v0, p1

    .line 385
    check-cast v0, Ljava/util/Set;

    .line 387
    invoke-static {v0, v6}, Lqg8;->Z(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 390
    move-result-object v0

    .line 391
    invoke-virtual {p0, p1, v0}, Li39;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 394
    move-result p1

    .line 395
    if-eqz p1, :cond_11

    .line 397
    goto :goto_8

    .line 398
    :goto_7
    :try_start_6
    sget-object p1, Lf37;->a:Lf37;

    .line 400
    iget-object p0, p0, Lii8;->X:Lqi8;

    .line 402
    invoke-static {v7, v6, p0}, Lf37;->b(Las;Ljava/lang/String;Lqi8;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 405
    sget-object p0, Lf37;->d:Li39;

    .line 407
    :cond_12
    invoke-virtual {p0}, Li39;->getValue()Ljava/lang/Object;

    .line 410
    move-result-object p1

    .line 411
    move-object v0, p1

    .line 412
    check-cast v0, Ljava/util/Set;

    .line 414
    invoke-static {v0, v6}, Lqg8;->Z(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 417
    move-result-object v0

    .line 418
    invoke-virtual {p0, p1, v0}, Li39;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 421
    move-result p1

    .line 422
    if-eqz p1, :cond_12

    .line 424
    :goto_8
    return-object v1

    .line 425
    :goto_9
    :try_start_7
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 426
    :goto_a
    sget-object p1, Lf37;->d:Li39;

    .line 428
    :goto_b
    invoke-virtual {p1}, Li39;->getValue()Ljava/lang/Object;

    .line 431
    move-result-object v0

    .line 432
    move-object v1, v0

    .line 433
    check-cast v1, Ljava/util/Set;

    .line 435
    invoke-static {v1, v6}, Lqg8;->Z(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 438
    move-result-object v1

    .line 439
    invoke-virtual {p1, v0, v1}, Li39;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 442
    move-result v0

    .line 443
    if-nez v0, :cond_13

    .line 445
    goto :goto_b

    .line 446
    :cond_13
    throw p0

    .line 447
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

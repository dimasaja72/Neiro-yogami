.class public final Led2;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public k0:Z

.field public synthetic l0:Ljava/lang/Object;

.field public final synthetic m0:Landroid/content/Context;

.field public final synthetic n0:Las;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Las;Lrp1;B)V
    .locals 0

    .line 12
    iput-byte p4, p0, Led2;->j0:B

    iput-object p1, p0, Led2;->m0:Landroid/content/Context;

    iput-object p2, p0, Led2;->n0:Las;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgf9;-><init>(ILrp1;)V

    return-void
.end method

.method public synthetic constructor <init>(Las;Landroid/content/Context;Lrp1;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Led2;->j0:B

    .line 3
    iput-object p1, p0, Led2;->n0:Las;

    .line 5
    iput-object p2, p0, Led2;->m0:Landroid/content/Context;

    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lgf9;-><init>(ILrp1;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Led2;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    check-cast p1, Lpr1;

    .line 7
    check-cast p2, Lrp1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p2, p1}, Led2;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Led2;

    .line 18
    invoke-virtual {p0, v1}, Led2;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Led2;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Led2;

    .line 29
    invoke-virtual {p0, v1}, Led2;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Led2;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Led2;

    .line 40
    invoke-virtual {p0, v1}, Led2;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Led2;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Led2;

    .line 51
    invoke-virtual {p0, v1}, Led2;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_3
    invoke-virtual {p0, p2, p1}, Led2;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Led2;

    .line 62
    invoke-virtual {p0, v1}, Led2;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 3

    .line 1
    iget-byte v0, p0, Led2;->j0:B

    .line 3
    iget-object v1, p0, Led2;->n0:Las;

    .line 5
    iget-object p0, p0, Led2;->m0:Landroid/content/Context;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    new-instance v0, Led2;

    .line 12
    const/4 v2, 0x4

    .line 13
    invoke-direct {v0, p0, v1, p1, v2}, Led2;-><init>(Landroid/content/Context;Las;Lrp1;B)V

    .line 16
    iput-object p2, v0, Led2;->l0:Ljava/lang/Object;

    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, Led2;

    .line 21
    const/4 v2, 0x3

    .line 22
    invoke-direct {v0, v1, p0, p1, v2}, Led2;-><init>(Las;Landroid/content/Context;Lrp1;B)V

    .line 25
    iput-object p2, v0, Led2;->l0:Ljava/lang/Object;

    .line 27
    return-object v0

    .line 28
    :pswitch_1
    new-instance v0, Led2;

    .line 30
    const/4 v2, 0x2

    .line 31
    invoke-direct {v0, v1, p0, p1, v2}, Led2;-><init>(Las;Landroid/content/Context;Lrp1;B)V

    .line 34
    iput-object p2, v0, Led2;->l0:Ljava/lang/Object;

    .line 36
    return-object v0

    .line 37
    :pswitch_2
    new-instance v0, Led2;

    .line 39
    const/4 v2, 0x1

    .line 40
    invoke-direct {v0, p0, v1, p1, v2}, Led2;-><init>(Landroid/content/Context;Las;Lrp1;B)V

    .line 43
    iput-object p2, v0, Led2;->l0:Ljava/lang/Object;

    .line 45
    return-object v0

    .line 46
    :pswitch_3
    new-instance v0, Led2;

    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-direct {v0, p0, v1, p1, v2}, Led2;-><init>(Landroid/content/Context;Las;Lrp1;B)V

    .line 52
    iput-object p2, v0, Led2;->l0:Ljava/lang/Object;

    .line 54
    return-object v0

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Led2;->j0:B

    .line 3
    const-string v1, "AuvalysDownloads"

    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Led2;->n0:Las;

    .line 8
    iget-object v4, p0, Led2;->m0:Landroid/content/Context;

    .line 10
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 12
    sget-object v6, Lqr1;->X:Lqr1;

    .line 14
    sget-object v7, Lk3a;->a:Lk3a;

    .line 16
    const/4 v8, 0x1

    .line 17
    const/4 v9, 0x0

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 21
    iget-object v0, p0, Led2;->l0:Ljava/lang/Object;

    .line 23
    check-cast v0, Lpr1;

    .line 25
    iget-boolean v0, p0, Led2;->k0:Z

    .line 27
    if-eqz v0, :cond_1

    .line 29
    if-ne v0, v8, :cond_0

    .line 31
    :try_start_0
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    invoke-static {v5}, Lgk0;->p(Ljava/lang/String;)V

    .line 38
    move-object v6, v9

    .line 39
    goto :goto_2

    .line 40
    :cond_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 43
    sget-object p1, Lls8;->a:Lls8;

    .line 45
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    invoke-virtual {p1, v0}, Lls8;->a(Landroid/content/Context;)V

    .line 55
    :try_start_1
    invoke-virtual {v3}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1}, Lcom/auvalys/music/core/db/AuvalysDatabase;->p()Lwc2;

    .line 62
    move-result-object p1

    .line 63
    iput-object v9, p0, Led2;->l0:Ljava/lang/Object;

    .line 65
    iput-boolean v8, p0, Led2;->k0:Z

    .line 67
    iget-object p1, p1, Lwc2;->a:Lm08;

    .line 69
    new-instance v0, Lvc2;

    .line 71
    const/4 v1, 0x2

    .line 72
    invoke-direct {v0, v1}, Lvc2;-><init>(B)V

    .line 75
    invoke-static {p0, v0, p1, v2, v8}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 78
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 79
    if-ne p0, v6, :cond_2

    .line 81
    goto :goto_0

    .line 82
    :cond_2
    move-object p0, v7

    .line 83
    :goto_0
    if-ne p0, v6, :cond_3

    .line 85
    goto :goto_2

    .line 86
    :catchall_0
    :cond_3
    :goto_1
    move-object v6, v7

    .line 87
    :goto_2
    return-object v6

    .line 88
    :pswitch_0
    iget-object v0, p0, Led2;->l0:Ljava/lang/Object;

    .line 90
    check-cast v0, Lpr1;

    .line 92
    iget-boolean v1, p0, Led2;->k0:Z

    .line 94
    if-eqz v1, :cond_5

    .line 96
    if-ne v1, v8, :cond_4

    .line 98
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 101
    goto :goto_3

    .line 102
    :cond_4
    invoke-static {v5}, Lgk0;->p(Ljava/lang/String;)V

    .line 105
    move-object v6, v9

    .line 106
    goto :goto_4

    .line 107
    :cond_5
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 110
    iget-object p1, v3, Las;->e:Led7;

    .line 112
    sget-object v1, Lde2;->e:Ljc7;

    .line 114
    invoke-virtual {p1, v1}, Led7;->a(Ljc7;)Lp03;

    .line 117
    move-result-object p1

    .line 118
    new-instance v1, Lge2;

    .line 120
    invoke-direct {v1, v0, v4}, Lge2;-><init>(Lpr1;Landroid/content/Context;)V

    .line 123
    iput-object v9, p0, Led2;->l0:Ljava/lang/Object;

    .line 125
    iput-boolean v8, p0, Led2;->k0:Z

    .line 127
    invoke-interface {p1, v1, p0}, Lp03;->a(Lq03;Lrp1;)Ljava/lang/Object;

    .line 130
    move-result-object p0

    .line 131
    if-ne p0, v6, :cond_6

    .line 133
    goto :goto_4

    .line 134
    :cond_6
    :goto_3
    move-object v6, v7

    .line 135
    :goto_4
    return-object v6

    .line 136
    :pswitch_1
    iget-object v0, p0, Led2;->l0:Ljava/lang/Object;

    .line 138
    check-cast v0, Lpr1;

    .line 140
    iget-boolean v0, p0, Led2;->k0:Z

    .line 142
    if-eqz v0, :cond_8

    .line 144
    if-ne v0, v8, :cond_7

    .line 146
    :try_start_2
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 149
    goto :goto_5

    .line 150
    :catchall_1
    move-exception p0

    .line 151
    goto :goto_6

    .line 152
    :cond_7
    invoke-static {v5}, Lgk0;->p(Ljava/lang/String;)V

    .line 155
    move-object v6, v9

    .line 156
    goto :goto_8

    .line 157
    :cond_8
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 160
    new-instance p1, Ldu7;

    .line 162
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 165
    :try_start_3
    invoke-virtual {v3}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {v0}, Lcom/auvalys/music/core/db/AuvalysDatabase;->A()Los8;

    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {v0}, Los8;->g()Lr13;

    .line 176
    move-result-object v0

    .line 177
    invoke-static {v0}, Lhm1;->g0(Lp03;)Lp03;

    .line 180
    move-result-object v0

    .line 181
    new-instance v2, Ldq;

    .line 183
    invoke-direct {v2, p1, v3, v4, v8}, Ldq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 186
    iput-object v9, p0, Led2;->l0:Ljava/lang/Object;

    .line 188
    iput-boolean v8, p0, Led2;->k0:Z

    .line 190
    invoke-interface {v0, v2, p0}, Lp03;->a(Lq03;Lrp1;)Ljava/lang/Object;

    .line 193
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 194
    if-ne p0, v6, :cond_9

    .line 196
    goto :goto_8

    .line 197
    :cond_9
    :goto_5
    move-object p1, v7

    .line 198
    goto :goto_7

    .line 199
    :goto_6
    new-instance p1, Lqx7;

    .line 201
    invoke-direct {p1, p0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 204
    :goto_7
    invoke-static {p1}, Lrx7;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 207
    move-result-object p0

    .line 208
    if-eqz p0, :cond_a

    .line 210
    const-string p1, "watching likes stopped"

    .line 212
    invoke-static {v1, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 215
    :cond_a
    move-object v6, v7

    .line 216
    :goto_8
    return-object v6

    .line 217
    :pswitch_2
    iget-object v0, p0, Led2;->l0:Ljava/lang/Object;

    .line 219
    check-cast v0, Lpr1;

    .line 221
    iget-boolean v0, p0, Led2;->k0:Z

    .line 223
    if-eqz v0, :cond_c

    .line 225
    if-ne v0, v8, :cond_b

    .line 227
    :try_start_4
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 230
    goto :goto_9

    .line 231
    :catchall_2
    move-exception p0

    .line 232
    goto :goto_a

    .line 233
    :cond_b
    invoke-static {v5}, Lgk0;->p(Ljava/lang/String;)V

    .line 236
    move-object v6, v9

    .line 237
    goto :goto_c

    .line 238
    :cond_c
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 241
    :try_start_5
    sget-object p1, Lnt1;->a:Lnt1;

    .line 243
    iput-object v9, p0, Led2;->l0:Ljava/lang/Object;

    .line 245
    iput-boolean v8, p0, Led2;->k0:Z

    .line 247
    invoke-virtual {p1, v3, p0, v4}, Lnt1;->e(Las;Lsp1;Landroid/content/Context;)Ljava/lang/Object;

    .line 250
    move-result-object p1

    .line 251
    if-ne p1, v6, :cond_d

    .line 253
    goto :goto_c

    .line 254
    :cond_d
    :goto_9
    check-cast p1, Luk8;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 256
    goto :goto_b

    .line 257
    :goto_a
    new-instance p1, Lqx7;

    .line 259
    invoke-direct {p1, p0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 262
    :goto_b
    invoke-static {p1}, Lrx7;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 265
    move-result-object p0

    .line 266
    if-eqz p0, :cond_e

    .line 268
    const-string p1, "cover shelf not opened"

    .line 270
    invoke-static {v1, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 273
    :cond_e
    move-object v6, v7

    .line 274
    :goto_c
    return-object v6

    .line 275
    :pswitch_3
    iget-object v0, p0, Led2;->l0:Ljava/lang/Object;

    .line 277
    check-cast v0, Lpr1;

    .line 279
    iget-boolean v0, p0, Led2;->k0:Z

    .line 281
    if-eqz v0, :cond_10

    .line 283
    if-ne v0, v8, :cond_f

    .line 285
    :try_start_6
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 288
    goto :goto_d

    .line 289
    :catchall_3
    move-exception p0

    .line 290
    goto :goto_e

    .line 291
    :cond_f
    invoke-static {v5}, Lgk0;->p(Ljava/lang/String;)V

    .line 294
    move-object v6, v9

    .line 295
    goto :goto_11

    .line 296
    :cond_10
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 299
    :try_start_7
    invoke-virtual {v3}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 302
    move-result-object p1

    .line 303
    invoke-virtual {p1}, Lcom/auvalys/music/core/db/AuvalysDatabase;->p()Lwc2;

    .line 306
    move-result-object p1

    .line 307
    iput-object v9, p0, Led2;->l0:Ljava/lang/Object;

    .line 309
    iput-boolean v8, p0, Led2;->k0:Z

    .line 311
    iget-object p1, p1, Lwc2;->a:Lm08;

    .line 313
    new-instance v0, Lvc2;

    .line 315
    const/4 v1, 0x3

    .line 316
    invoke-direct {v0, v1}, Lvc2;-><init>(B)V

    .line 319
    invoke-static {p0, v0, p1, v8, v2}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 322
    move-result-object p1

    .line 323
    if-ne p1, v6, :cond_11

    .line 325
    goto :goto_11

    .line 326
    :cond_11
    :goto_d
    check-cast p1, Ljava/util/List;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 328
    goto :goto_f

    .line 329
    :goto_e
    new-instance p1, Lqx7;

    .line 331
    invoke-direct {p1, p0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 334
    :goto_f
    instance-of p0, p1, Lqx7;

    .line 336
    if-eqz p0, :cond_12

    .line 338
    sget-object p1, Lhm2;->X:Lhm2;

    .line 340
    :cond_12
    check-cast p1, Ljava/lang/Iterable;

    .line 342
    new-instance p0, Ljava/util/ArrayList;

    .line 344
    const/16 v0, 0xa

    .line 346
    invoke-static {p1, v0}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 349
    move-result v0

    .line 350
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 353
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 356
    move-result-object p1

    .line 357
    :goto_10
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 360
    move-result v0

    .line 361
    if-eqz v0, :cond_13

    .line 363
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 366
    move-result-object v0

    .line 367
    check-cast v0, Lwd2;

    .line 369
    iget-object v0, v0, Lwd2;->a:Ljava/lang/String;

    .line 371
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 374
    goto :goto_10

    .line 375
    :cond_13
    sget-object p1, Lvd2;->a:Lvd2;

    .line 377
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 380
    sget-object p1, Lvd2;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 382
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 385
    move-result-object p1

    .line 386
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 389
    check-cast p1, Ljava/lang/Iterable;

    .line 391
    invoke-static {p0, p1}, Ltc1;->M1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 394
    move-result-object p0

    .line 395
    invoke-static {p0}, Ltc1;->g2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 398
    move-result-object p0

    .line 399
    invoke-static {p0}, Ltc1;->c2(Ljava/lang/Iterable;)Ljava/util/List;

    .line 402
    move-result-object p0

    .line 403
    invoke-static {v4, v3, p0}, Lvd2;->b(Landroid/content/Context;Las;Ljava/util/List;)V

    .line 406
    move-object v6, v7

    .line 407
    :goto_11
    return-object v6

    .line 408
    nop

    .line 409
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

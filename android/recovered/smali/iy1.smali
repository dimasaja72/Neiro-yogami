.class public final Liy1;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public k0:Z

.field public l0:B

.field public synthetic m0:Ljava/lang/Object;

.field public final synthetic n0:Z

.field public o0:Ljava/lang/Object;

.field public final synthetic p0:Ljava/lang/Object;

.field public final synthetic q0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Las;Ldd6;ZLrp1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Liy1;->j0:B

    .line 17
    iput-object p1, p0, Liy1;->p0:Ljava/lang/Object;

    iput-object p2, p0, Liy1;->q0:Ljava/lang/Object;

    iput-boolean p3, p0, Liy1;->n0:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lgf9;-><init>(ILrp1;)V

    return-void
.end method

.method public constructor <init>(Lrp1;Le93;Lm08;ZZ)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Liy1;->j0:B

    .line 4
    iput-boolean p4, p0, Liy1;->k0:Z

    .line 6
    iput-boolean p5, p0, Liy1;->n0:Z

    .line 8
    iput-object p3, p0, Liy1;->p0:Ljava/lang/Object;

    .line 10
    iput-object p2, p0, Liy1;->q0:Ljava/lang/Object;

    .line 12
    const/4 p2, 0x2

    .line 13
    invoke-direct {p0, p2, p1}, Lgf9;-><init>(ILrp1;)V

    .line 16
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Liy1;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p1, Lpr1;

    .line 10
    check-cast p2, Lrp1;

    .line 12
    invoke-virtual {p0, p2, p1}, Liy1;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Liy1;

    .line 18
    invoke-virtual {p0, v1}, Liy1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lmx9;

    .line 25
    check-cast p2, Lrp1;

    .line 27
    invoke-virtual {p0, p2, p1}, Liy1;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Liy1;

    .line 33
    invoke-virtual {p0, v1}, Liy1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 9

    .line 1
    iget-byte v0, p0, Liy1;->j0:B

    .line 3
    iget-object v1, p0, Liy1;->q0:Ljava/lang/Object;

    .line 5
    iget-object v2, p0, Liy1;->p0:Ljava/lang/Object;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    new-instance v0, Liy1;

    .line 12
    check-cast v2, Las;

    .line 14
    check-cast v1, Ldd6;

    .line 16
    iget-boolean p0, p0, Liy1;->n0:Z

    .line 18
    invoke-direct {v0, v2, v1, p0, p1}, Liy1;-><init>(Las;Ldd6;ZLrp1;)V

    .line 21
    iput-object p2, v0, Liy1;->m0:Ljava/lang/Object;

    .line 23
    return-object v0

    .line 24
    :pswitch_0
    new-instance v3, Liy1;

    .line 26
    iget-boolean v7, p0, Liy1;->k0:Z

    .line 28
    move-object v6, v2

    .line 29
    check-cast v6, Lm08;

    .line 31
    move-object v5, v1

    .line 32
    check-cast v5, Le93;

    .line 34
    iget-boolean v8, p0, Liy1;->n0:Z

    .line 36
    move-object v4, p1

    .line 37
    invoke-direct/range {v3 .. v8}, Liy1;-><init>(Lrp1;Le93;Lm08;ZZ)V

    .line 40
    iput-object p2, v3, Liy1;->m0:Ljava/lang/Object;

    .line 42
    return-object v3

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Liy1;->j0:B

    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 11
    sget-object v0, Lk3a;->a:Lk3a;

    .line 13
    iget-object v5, p0, Liy1;->m0:Ljava/lang/Object;

    .line 15
    check-cast v5, Lpr1;

    .line 17
    sget-object v5, Lqr1;->X:Lqr1;

    .line 19
    iget-byte v6, p0, Liy1;->l0:B

    .line 21
    if-eqz v6, :cond_2

    .line 23
    if-eq v6, v3, :cond_1

    .line 25
    if-ne v6, v2, :cond_0

    .line 27
    iget-object p0, p0, Liy1;->o0:Ljava/lang/Object;

    .line 29
    check-cast p0, Ldd6;

    .line 31
    check-cast p0, Lpr1;

    .line 33
    :try_start_0
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    goto/16 :goto_4

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    goto/16 :goto_5

    .line 41
    :cond_0
    invoke-static {v1}, Lgk0;->p(Ljava/lang/String;)V

    .line 44
    goto/16 :goto_7

    .line 46
    :cond_1
    iget-boolean v1, p0, Liy1;->k0:Z

    .line 48
    iget-object v3, p0, Liy1;->o0:Ljava/lang/Object;

    .line 50
    check-cast v3, Ldd6;

    .line 52
    :try_start_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 59
    iget-object p1, p0, Liy1;->p0:Ljava/lang/Object;

    .line 61
    check-cast p1, Las;

    .line 63
    iget-object v1, p0, Liy1;->q0:Ljava/lang/Object;

    .line 65
    check-cast v1, Ldd6;

    .line 67
    iget-boolean v6, p0, Liy1;->n0:Z

    .line 69
    :try_start_2
    invoke-virtual {p1}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1}, Lcom/auvalys/music/core/db/AuvalysDatabase;->A()Los8;

    .line 76
    move-result-object p1

    .line 77
    iget-object v7, v1, Ldd6;->a:Ljava/lang/String;

    .line 79
    if-eqz v6, :cond_3

    .line 81
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 84
    move-result-wide v8

    .line 85
    new-instance v10, Ljava/lang/Long;

    .line 87
    invoke-direct {v10, v8, v9}, Ljava/lang/Long;-><init>(J)V

    .line 90
    goto :goto_0

    .line 91
    :cond_3
    move-object v10, v4

    .line 92
    :goto_0
    iput-object v4, p0, Liy1;->m0:Ljava/lang/Object;

    .line 94
    iput-object v1, p0, Liy1;->o0:Ljava/lang/Object;

    .line 96
    iput-boolean v6, p0, Liy1;->k0:Z

    .line 98
    iput-byte v3, p0, Liy1;->l0:B

    .line 100
    invoke-virtual {p1, v7, v10, p0}, Los8;->i(Ljava/lang/String;Ljava/lang/Long;Lgf9;)Ljava/lang/Object;

    .line 103
    move-result-object p1

    .line 104
    if-ne p1, v5, :cond_4

    .line 106
    goto :goto_3

    .line 107
    :cond_4
    move-object v3, v1

    .line 108
    move v1, v6

    .line 109
    :goto_1
    iget-object p1, v3, Ldd6;->a:Ljava/lang/String;

    .line 111
    const-string v6, "local:"

    .line 113
    const/4 v7, 0x0

    .line 114
    invoke-static {p1, v6, v7}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 117
    move-result p1

    .line 118
    if-nez p1, :cond_6

    .line 120
    sget-object p1, Lmz;->l:Lnna;

    .line 122
    if-eqz p1, :cond_5

    .line 124
    invoke-virtual {p1}, Lnna;->e()Z

    .line 127
    move-result v6

    .line 128
    if-eqz v6, :cond_5

    .line 130
    goto :goto_2

    .line 131
    :cond_5
    move-object p1, v4

    .line 132
    :goto_2
    if-eqz p1, :cond_6

    .line 134
    iget-object v3, v3, Ldd6;->a:Ljava/lang/String;

    .line 136
    iput-object v4, p0, Liy1;->m0:Ljava/lang/Object;

    .line 138
    iput-object v4, p0, Liy1;->o0:Ljava/lang/Object;

    .line 140
    iput-byte v2, p0, Liy1;->l0:B

    .line 142
    invoke-virtual {p1, v3, v1, p0}, Lnna;->g(Ljava/lang/String;ZLgf9;)Ljava/lang/Object;

    .line 145
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 146
    if-ne p0, v5, :cond_6

    .line 148
    :goto_3
    move-object v4, v5

    .line 149
    goto :goto_7

    .line 150
    :cond_6
    :goto_4
    move-object p1, v0

    .line 151
    goto :goto_6

    .line 152
    :goto_5
    new-instance p1, Lqx7;

    .line 154
    invoke-direct {p1, p0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 157
    :goto_6
    invoke-static {p1}, Lrx7;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 160
    move-result-object p0

    .line 161
    if-eqz p0, :cond_7

    .line 163
    const-string p1, "AuvalysWidget"

    .line 165
    const-string v1, "like failed"

    .line 167
    invoke-static {p1, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 170
    :cond_7
    move-object v4, v0

    .line 171
    :goto_7
    return-object v4

    .line 172
    :pswitch_0
    iget-object v0, p0, Liy1;->q0:Ljava/lang/Object;

    .line 174
    check-cast v0, Le93;

    .line 176
    iget-object v5, p0, Liy1;->p0:Ljava/lang/Object;

    .line 178
    check-cast v5, Lm08;

    .line 180
    iget-boolean v6, p0, Liy1;->n0:Z

    .line 182
    sget-object v7, Lqr1;->X:Lqr1;

    .line 184
    iget-byte v8, p0, Liy1;->l0:B

    .line 186
    const/4 v9, 0x4

    .line 187
    const/4 v10, 0x3

    .line 188
    if-eqz v8, :cond_c

    .line 190
    if-eq v8, v3, :cond_b

    .line 192
    if-eq v8, v2, :cond_a

    .line 194
    if-eq v8, v10, :cond_9

    .line 196
    if-ne v8, v9, :cond_8

    .line 198
    iget-object p0, p0, Liy1;->m0:Ljava/lang/Object;

    .line 200
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 203
    move-object v4, p0

    .line 204
    goto/16 :goto_f

    .line 206
    :cond_8
    invoke-static {v1}, Lgk0;->p(Ljava/lang/String;)V

    .line 209
    goto/16 :goto_10

    .line 211
    :cond_9
    iget-object v0, p0, Liy1;->m0:Ljava/lang/Object;

    .line 213
    check-cast v0, Lmx9;

    .line 215
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 218
    goto/16 :goto_d

    .line 220
    :cond_a
    iget-object v1, p0, Liy1;->o0:Ljava/lang/Object;

    .line 222
    check-cast v1, Llx9;

    .line 224
    iget-object v2, p0, Liy1;->m0:Ljava/lang/Object;

    .line 226
    check-cast v2, Lmx9;

    .line 228
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 231
    goto :goto_b

    .line 232
    :cond_b
    iget-object v1, p0, Liy1;->o0:Ljava/lang/Object;

    .line 234
    check-cast v1, Llx9;

    .line 236
    iget-object v3, p0, Liy1;->m0:Ljava/lang/Object;

    .line 238
    check-cast v3, Lmx9;

    .line 240
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 243
    goto :goto_9

    .line 244
    :cond_c
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 247
    iget-object p1, p0, Liy1;->m0:Ljava/lang/Object;

    .line 249
    check-cast p1, Lmx9;

    .line 251
    iget-boolean v1, p0, Liy1;->k0:Z

    .line 253
    if-eqz v1, :cond_17

    .line 255
    if-eqz v6, :cond_d

    .line 257
    sget-object v1, Llx9;->X:Llx9;

    .line 259
    goto :goto_8

    .line 260
    :cond_d
    sget-object v1, Llx9;->Y:Llx9;

    .line 262
    :goto_8
    if-nez v6, :cond_12

    .line 264
    iput-object p1, p0, Liy1;->m0:Ljava/lang/Object;

    .line 266
    iput-object v1, p0, Liy1;->o0:Ljava/lang/Object;

    .line 268
    iput-byte v3, p0, Liy1;->l0:B

    .line 270
    invoke-interface {p1, p0}, Lmx9;->b(Lrp1;)Ljava/lang/Boolean;

    .line 273
    move-result-object v3

    .line 274
    if-ne v3, v7, :cond_e

    .line 276
    goto :goto_e

    .line 277
    :cond_e
    move-object v11, v3

    .line 278
    move-object v3, p1

    .line 279
    move-object p1, v11

    .line 280
    :goto_9
    check-cast p1, Ljava/lang/Boolean;

    .line 282
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 285
    move-result p1

    .line 286
    if-nez p1, :cond_11

    .line 288
    invoke-virtual {v5}, Lm08;->e()Lm44;

    .line 291
    move-result-object p1

    .line 292
    iput-object v3, p0, Liy1;->m0:Ljava/lang/Object;

    .line 294
    iput-object v1, p0, Liy1;->o0:Ljava/lang/Object;

    .line 296
    iput-byte v2, p0, Liy1;->l0:B

    .line 298
    iget-object v2, p1, Lm44;->a:Lcom/auvalys/music/core/db/AuvalysDatabase_Impl;

    .line 300
    invoke-static {v2}, Lkk2;->S(Lm08;)V

    .line 303
    iget-object p1, p1, Lm44;->b:Lxp;

    .line 305
    invoke-virtual {p1, p0}, Lxp;->m(Lsp1;)Ljava/lang/Object;

    .line 308
    move-result-object p1

    .line 309
    if-ne p1, v7, :cond_f

    .line 311
    goto :goto_a

    .line 312
    :cond_f
    sget-object p1, Lk3a;->a:Lk3a;

    .line 314
    :goto_a
    if-ne p1, v7, :cond_10

    .line 316
    goto :goto_e

    .line 317
    :cond_10
    move-object v2, v3

    .line 318
    :goto_b
    move-object p1, v2

    .line 319
    goto :goto_c

    .line 320
    :cond_11
    move-object p1, v3

    .line 321
    :cond_12
    :goto_c
    new-instance v2, Lkt;

    .line 323
    invoke-direct {v2, v4, v0}, Lkt;-><init>(Lrp1;Le93;)V

    .line 326
    iput-object p1, p0, Liy1;->m0:Ljava/lang/Object;

    .line 328
    iput-object v4, p0, Liy1;->o0:Ljava/lang/Object;

    .line 330
    iput-byte v10, p0, Liy1;->l0:B

    .line 332
    invoke-interface {p1, v1, v2, p0}, Lmx9;->d(Llx9;Ls93;Lgf9;)Ljava/lang/Object;

    .line 335
    move-result-object v0

    .line 336
    if-ne v0, v7, :cond_13

    .line 338
    goto :goto_e

    .line 339
    :cond_13
    move-object v11, v0

    .line 340
    move-object v0, p1

    .line 341
    move-object p1, v11

    .line 342
    :goto_d
    if-nez v6, :cond_16

    .line 344
    iput-object p1, p0, Liy1;->m0:Ljava/lang/Object;

    .line 346
    iput-byte v9, p0, Liy1;->l0:B

    .line 348
    invoke-interface {v0, p0}, Lmx9;->b(Lrp1;)Ljava/lang/Boolean;

    .line 351
    move-result-object p0

    .line 352
    if-ne p0, v7, :cond_14

    .line 354
    :goto_e
    move-object v4, v7

    .line 355
    goto :goto_10

    .line 356
    :cond_14
    move-object v4, p1

    .line 357
    move-object p1, p0

    .line 358
    :goto_f
    check-cast p1, Ljava/lang/Boolean;

    .line 360
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 363
    move-result p0

    .line 364
    if-nez p0, :cond_18

    .line 366
    invoke-virtual {v5}, Lm08;->e()Lm44;

    .line 369
    move-result-object p0

    .line 370
    iget-object p1, p0, Lm44;->a:Lcom/auvalys/music/core/db/AuvalysDatabase_Impl;

    .line 372
    iget-object p1, p1, Lm08;->g:Lqk0;

    .line 374
    iget-object p1, p1, Lqk0;->i0:Ljava/lang/Object;

    .line 376
    check-cast p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 378
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 381
    move-result p1

    .line 382
    if-eqz p1, :cond_15

    .line 384
    goto :goto_10

    .line 385
    :cond_15
    iget-object p1, p0, Lm44;->b:Lxp;

    .line 387
    iget-object v0, p0, Lm44;->f:Lys3;

    .line 389
    iget-object p0, p0, Lm44;->g:Lys3;

    .line 391
    invoke-virtual {p1, v0, p0}, Lxp;->h(Lc93;Lc93;)V

    .line 394
    goto :goto_10

    .line 395
    :cond_16
    move-object v4, p1

    .line 396
    goto :goto_10

    .line 397
    :cond_17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 400
    check-cast p1, Lqo7;

    .line 402
    invoke-interface {p1}, Lqo7;->c()Lv38;

    .line 405
    move-result-object p0

    .line 406
    invoke-interface {v0, p0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 409
    move-result-object v4

    .line 410
    :cond_18
    :goto_10
    return-object v4

    .line 411
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

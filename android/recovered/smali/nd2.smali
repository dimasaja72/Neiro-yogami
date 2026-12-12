.class public final Lnd2;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public k0:B

.field public synthetic l0:Ljava/lang/Object;

.field public final synthetic m0:Landroid/content/Context;

.field public final synthetic n0:Las;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Las;Lrp1;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lnd2;->j0:B

    .line 3
    iput-object p1, p0, Lnd2;->m0:Landroid/content/Context;

    .line 5
    iput-object p2, p0, Lnd2;->n0:Las;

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
    iget-byte v0, p0, Lnd2;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    check-cast p1, Lpr1;

    .line 7
    check-cast p2, Lrp1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p2, p1}, Lnd2;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lnd2;

    .line 18
    invoke-virtual {p0, v1}, Lnd2;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lnd2;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lnd2;

    .line 29
    invoke-virtual {p0, v1}, Lnd2;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 3

    .line 1
    iget-byte v0, p0, Lnd2;->j0:B

    .line 3
    iget-object v1, p0, Lnd2;->n0:Las;

    .line 5
    iget-object p0, p0, Lnd2;->m0:Landroid/content/Context;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    new-instance v0, Lnd2;

    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v0, p0, v1, p1, v2}, Lnd2;-><init>(Landroid/content/Context;Las;Lrp1;B)V

    .line 16
    iput-object p2, v0, Lnd2;->l0:Ljava/lang/Object;

    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, Lnd2;

    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v0, p0, v1, p1, v2}, Lnd2;-><init>(Landroid/content/Context;Las;Lrp1;B)V

    .line 25
    iput-object p2, v0, Lnd2;->l0:Ljava/lang/Object;

    .line 27
    return-object v0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 3
    iget-byte v0, v1, Lnd2;->j0:B

    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x2

    .line 10
    const/4 v6, 0x0

    .line 11
    sget-object v7, Lk3a;->a:Lk3a;

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 16
    iget-object v0, v1, Lnd2;->l0:Ljava/lang/Object;

    .line 18
    check-cast v0, Lpr1;

    .line 20
    sget-object v8, Lqr1;->X:Lqr1;

    .line 22
    iget-byte v9, v1, Lnd2;->k0:B

    .line 24
    if-eqz v9, :cond_2

    .line 26
    if-eq v9, v3, :cond_1

    .line 28
    if-ne v9, v5, :cond_0

    .line 30
    :try_start_0
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    goto/16 :goto_7

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    goto/16 :goto_8

    .line 38
    :cond_0
    invoke-static {v2}, Lgk0;->p(Ljava/lang/String;)V

    .line 41
    goto/16 :goto_a

    .line 43
    :cond_1
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 50
    iput-object v0, v1, Lnd2;->l0:Ljava/lang/Object;

    .line 52
    iput-byte v3, v1, Lnd2;->k0:B

    .line 54
    const-wide/16 v9, 0x2710

    .line 56
    invoke-static {v9, v10, v1}, Lwi;->W(JLrp1;)Ljava/lang/Object;

    .line 59
    move-result-object v0

    .line 60
    if-ne v0, v8, :cond_3

    .line 62
    goto/16 :goto_6

    .line 64
    :cond_3
    :goto_0
    iget-object v0, v1, Lnd2;->m0:Landroid/content/Context;

    .line 66
    iget-object v2, v1, Lnd2;->n0:Las;

    .line 68
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 73
    const/16 v10, 0x21

    .line 75
    if-lt v9, v10, :cond_4

    .line 77
    const-string v9, "android.permission.READ_MEDIA_AUDIO"

    .line 79
    goto :goto_1

    .line 80
    :cond_4
    const-string v9, "android.permission.READ_EXTERNAL_STORAGE"

    .line 82
    :goto_1
    invoke-static {v0, v9}, Lri0;->R(Landroid/content/Context;Ljava/lang/String;)I

    .line 85
    move-result v9

    .line 86
    if-nez v9, :cond_a

    .line 88
    iget-object v9, v2, Las;->e:Led7;

    .line 90
    sget-object v10, Ll85;->a:Ljc7;

    .line 92
    invoke-virtual {v9, v10}, Led7;->b(Ljc7;)Ljava/lang/Object;

    .line 95
    move-result-object v9

    .line 96
    check-cast v9, Ljava/lang/Number;

    .line 98
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    .line 101
    move-result-wide v9

    .line 102
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 105
    move-result-wide v11

    .line 106
    const-wide/16 v13, 0x0

    .line 108
    cmp-long v13, v9, v13

    .line 110
    if-eqz v13, :cond_6

    .line 112
    sub-long v13, v11, v9

    .line 114
    const-wide/32 v15, 0xdbba0

    .line 117
    cmp-long v13, v13, v15

    .line 119
    if-gez v13, :cond_6

    .line 121
    cmp-long v9, v11, v9

    .line 123
    if-gez v9, :cond_5

    .line 125
    goto :goto_2

    .line 126
    :cond_5
    move v9, v4

    .line 127
    goto :goto_3

    .line 128
    :cond_6
    :goto_2
    move v9, v3

    .line 129
    :goto_3
    const-string v10, "power"

    .line 131
    invoke-virtual {v0, v10}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 134
    move-result-object v10

    .line 135
    instance-of v11, v10, Landroid/os/PowerManager;

    .line 137
    if-eqz v11, :cond_7

    .line 139
    check-cast v10, Landroid/os/PowerManager;

    .line 141
    goto :goto_4

    .line 142
    :cond_7
    move-object v10, v6

    .line 143
    :goto_4
    if-eqz v10, :cond_8

    .line 145
    invoke-virtual {v10}, Landroid/os/PowerManager;->isPowerSaveMode()Z

    .line 148
    move-result v10

    .line 149
    if-ne v10, v3, :cond_8

    .line 151
    goto :goto_5

    .line 152
    :cond_8
    move v3, v4

    .line 153
    :goto_5
    if-eqz v9, :cond_9

    .line 155
    if-nez v3, :cond_9

    .line 157
    sget-object v3, Lx85;->a:Lx85;

    .line 159
    iput-object v6, v1, Lnd2;->l0:Ljava/lang/Object;

    .line 161
    iput-byte v5, v1, Lnd2;->k0:B

    .line 163
    invoke-virtual {v3, v2, v1, v0}, Lx85;->g(Las;Lsp1;Landroid/content/Context;)Ljava/lang/Object;

    .line 166
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 167
    if-ne v0, v8, :cond_9

    .line 169
    :goto_6
    move-object v6, v8

    .line 170
    goto :goto_a

    .line 171
    :cond_9
    :goto_7
    move-object v1, v7

    .line 172
    goto :goto_9

    .line 173
    :goto_8
    new-instance v1, Lqx7;

    .line 175
    invoke-direct {v1, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 178
    :goto_9
    invoke-static {v1}, Lrx7;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 181
    move-result-object v0

    .line 182
    if-eqz v0, :cond_a

    .line 184
    const-string v1, "AuvalysLocal"

    .line 186
    const-string v2, "automatic scan failed"

    .line 188
    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 191
    :cond_a
    move-object v6, v7

    .line 192
    :goto_a
    return-object v6

    .line 193
    :pswitch_0
    iget-object v0, v1, Lnd2;->l0:Ljava/lang/Object;

    .line 195
    check-cast v0, Lpr1;

    .line 197
    sget-object v8, Lqr1;->X:Lqr1;

    .line 199
    iget-byte v0, v1, Lnd2;->k0:B

    .line 201
    if-eqz v0, :cond_e

    .line 203
    if-eq v0, v3, :cond_d

    .line 205
    if-ne v0, v5, :cond_c

    .line 207
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 210
    :cond_b
    move-object v6, v7

    .line 211
    goto/16 :goto_10

    .line 213
    :cond_c
    invoke-static {v2}, Lgk0;->p(Ljava/lang/String;)V

    .line 216
    goto/16 :goto_10

    .line 218
    :cond_d
    :try_start_2
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 221
    move-object/from16 v0, p1

    .line 223
    goto :goto_b

    .line 224
    :catchall_1
    move-exception v0

    .line 225
    goto :goto_d

    .line 226
    :cond_e
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 229
    iget-object v0, v1, Lnd2;->n0:Las;

    .line 231
    :try_start_3
    invoke-virtual {v0}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 234
    move-result-object v0

    .line 235
    invoke-virtual {v0}, Lcom/auvalys/music/core/db/AuvalysDatabase;->p()Lwc2;

    .line 238
    move-result-object v0

    .line 239
    iput-object v6, v1, Lnd2;->l0:Ljava/lang/Object;

    .line 241
    iput-byte v3, v1, Lnd2;->k0:B

    .line 243
    iget-object v0, v0, Lwc2;->a:Lm08;

    .line 245
    new-instance v2, Lvc2;

    .line 247
    const/4 v9, 0x4

    .line 248
    invoke-direct {v2, v9}, Lvc2;-><init>(B)V

    .line 251
    invoke-static {v1, v2, v0, v3, v4}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 254
    move-result-object v0

    .line 255
    if-ne v0, v8, :cond_f

    .line 257
    goto :goto_f

    .line 258
    :cond_f
    :goto_b
    check-cast v0, Ljava/util/List;

    .line 260
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 263
    move-result-object v0

    .line 264
    :cond_10
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 267
    move-result v2

    .line 268
    if-eqz v2, :cond_11

    .line 270
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 273
    move-result-object v2

    .line 274
    check-cast v2, Lwd2;

    .line 276
    iget-object v4, v2, Lwd2;->b:Ljava/lang/String;

    .line 278
    const-string v9, "DONE"

    .line 280
    invoke-static {v4, v9}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 283
    move-result v4

    .line 284
    if-eqz v4, :cond_10

    .line 286
    iget-object v4, v2, Lwd2;->i:Ljava/lang/String;

    .line 288
    if-eqz v4, :cond_10

    .line 290
    sget-object v9, Lvd2;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 292
    iget-object v10, v2, Lwd2;->a:Ljava/lang/String;

    .line 294
    new-instance v11, Lyc2;

    .line 296
    iget-wide v12, v2, Lwd2;->d:J

    .line 298
    invoke-direct {v11, v4, v12, v13}, Lyc2;-><init>(Ljava/lang/String;J)V

    .line 301
    invoke-virtual {v9, v10, v11}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 304
    goto :goto_c

    .line 305
    :cond_11
    move-object v2, v7

    .line 306
    goto :goto_e

    .line 307
    :goto_d
    new-instance v2, Lqx7;

    .line 309
    invoke-direct {v2, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 312
    :goto_e
    invoke-static {v2}, Lrx7;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 315
    move-result-object v0

    .line 316
    if-eqz v0, :cond_12

    .line 318
    const-string v2, "AuvalysDownloads"

    .line 320
    const-string v4, "reading downloads failed"

    .line 322
    invoke-static {v2, v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 325
    :cond_12
    sget-object v0, Lvd2;->a:Lvd2;

    .line 327
    sput-boolean v3, Lvd2;->d:Z

    .line 329
    sget-object v0, Lvd2;->a:Lvd2;

    .line 331
    iget-object v2, v1, Lnd2;->m0:Landroid/content/Context;

    .line 333
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    iget-object v3, v1, Lnd2;->n0:Las;

    .line 338
    iput-object v6, v1, Lnd2;->l0:Ljava/lang/Object;

    .line 340
    iput-byte v5, v1, Lnd2;->k0:B

    .line 342
    invoke-virtual {v0, v3, v1, v2}, Lvd2;->r(Las;Lsp1;Landroid/content/Context;)Ljava/lang/Object;

    .line 345
    move-result-object v0

    .line 346
    if-ne v0, v8, :cond_b

    .line 348
    :goto_f
    move-object v6, v8

    .line 349
    :goto_10
    return-object v6

    .line 350
    nop

    .line 351
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

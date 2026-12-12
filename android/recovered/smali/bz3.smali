.class public final Lbz3;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public k0:I

.field public l0:B

.field public m0:Ljava/lang/Object;

.field public n0:Ljava/lang/Object;

.field public synthetic o0:Ljava/lang/Object;

.field public final synthetic p0:Ljava/lang/Object;

.field public final synthetic q0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Las;Luy3;Landroid/content/Context;Li47;Lrp1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lbz3;->j0:B

    .line 4
    iput-object p1, p0, Lbz3;->n0:Ljava/lang/Object;

    .line 6
    iput-object p2, p0, Lbz3;->o0:Ljava/lang/Object;

    .line 8
    iput-object p3, p0, Lbz3;->p0:Ljava/lang/Object;

    .line 10
    iput-object p4, p0, Lbz3;->q0:Ljava/lang/Object;

    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p5}, Lgf9;-><init>(ILrp1;)V

    .line 16
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lnx8;Lrp1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lbz3;->j0:B

    .line 17
    iput-object p1, p0, Lbz3;->p0:Ljava/lang/Object;

    iput-object p2, p0, Lbz3;->q0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgf9;-><init>(ILrp1;)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lbz3;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p1, Lq03;

    .line 10
    check-cast p2, Lrp1;

    .line 12
    invoke-virtual {p0, p2, p1}, Lbz3;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lbz3;

    .line 18
    invoke-virtual {p0, v1}, Lbz3;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lpr1;

    .line 25
    check-cast p2, Lrp1;

    .line 27
    invoke-virtual {p0, p2, p1}, Lbz3;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lbz3;

    .line 33
    invoke-virtual {p0, v1}, Lbz3;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-byte v0, p0, Lbz3;->j0:B

    .line 3
    iget-object v1, p0, Lbz3;->q0:Ljava/lang/Object;

    .line 5
    iget-object v2, p0, Lbz3;->p0:Ljava/lang/Object;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    new-instance p0, Lbz3;

    .line 12
    check-cast v2, Ljava/lang/String;

    .line 14
    check-cast v1, Lnx8;

    .line 16
    invoke-direct {p0, v2, v1, p1}, Lbz3;-><init>(Ljava/lang/String;Lnx8;Lrp1;)V

    .line 19
    iput-object p2, p0, Lbz3;->o0:Ljava/lang/Object;

    .line 21
    return-object p0

    .line 22
    :pswitch_0
    new-instance v3, Lbz3;

    .line 24
    iget-object p2, p0, Lbz3;->n0:Ljava/lang/Object;

    .line 26
    move-object v4, p2

    .line 27
    check-cast v4, Las;

    .line 29
    iget-object p0, p0, Lbz3;->o0:Ljava/lang/Object;

    .line 31
    move-object v5, p0

    .line 32
    check-cast v5, Luy3;

    .line 34
    move-object v6, v2

    .line 35
    check-cast v6, Landroid/content/Context;

    .line 37
    move-object v7, v1

    .line 38
    check-cast v7, Li47;

    .line 40
    move-object v8, p1

    .line 41
    invoke-direct/range {v3 .. v8}, Lbz3;-><init>(Las;Luy3;Landroid/content/Context;Li47;Lrp1;)V

    .line 44
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v4, p0

    .line 3
    iget-byte v0, v4, Lbz3;->j0:B

    .line 5
    sget-object v6, Lk3a;->a:Lk3a;

    .line 7
    iget-object v7, v4, Lbz3;->q0:Ljava/lang/Object;

    .line 9
    const/4 v8, 0x0

    .line 10
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 12
    sget-object v9, Lqr1;->X:Lqr1;

    .line 14
    const/4 v10, 0x1

    .line 15
    const/4 v11, 0x2

    .line 16
    const/4 v12, 0x3

    .line 17
    iget-object v2, v4, Lbz3;->p0:Ljava/lang/Object;

    .line 19
    const/4 v13, 0x0

    .line 20
    packed-switch v0, :pswitch_data_0

    .line 23
    move-object v14, v2

    .line 24
    check-cast v14, Ljava/lang/String;

    .line 26
    iget-object v0, v4, Lbz3;->o0:Ljava/lang/Object;

    .line 28
    check-cast v0, Lq03;

    .line 30
    iget-byte v2, v4, Lbz3;->l0:B

    .line 32
    if-eqz v2, :cond_4

    .line 34
    if-eq v2, v10, :cond_3

    .line 36
    if-eq v2, v11, :cond_2

    .line 38
    if-ne v2, v12, :cond_1

    .line 40
    iget v1, v4, Lbz3;->k0:I

    .line 42
    iget-object v2, v4, Lbz3;->n0:Ljava/lang/Object;

    .line 44
    check-cast v2, Loz8;

    .line 46
    iget-object v3, v4, Lbz3;->m0:Ljava/lang/Object;

    .line 48
    check-cast v3, Lbu7;

    .line 50
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 53
    move-object v8, v0

    .line 54
    :cond_0
    move-object v15, v3

    .line 55
    goto/16 :goto_6

    .line 57
    :cond_1
    invoke-static {v1}, Lgk0;->p(Ljava/lang/String;)V

    .line 60
    move-object v6, v13

    .line 61
    goto/16 :goto_7

    .line 63
    :cond_2
    iget v1, v4, Lbz3;->k0:I

    .line 65
    iget-object v2, v4, Lbz3;->m0:Ljava/lang/Object;

    .line 67
    check-cast v2, Lbu7;

    .line 69
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 72
    move-object v8, v0

    .line 73
    move-object/from16 v0, p1

    .line 75
    goto/16 :goto_3

    .line 77
    :cond_3
    iget v1, v4, Lbz3;->k0:I

    .line 79
    iget-object v2, v4, Lbz3;->m0:Ljava/lang/Object;

    .line 81
    check-cast v2, Lbu7;

    .line 83
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 86
    move-object v8, v0

    .line 87
    move-object/from16 v0, p1

    .line 89
    goto/16 :goto_1

    .line 91
    :cond_4
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 94
    new-instance v1, Lbu7;

    .line 96
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 99
    move v15, v8

    .line 100
    move-object v8, v0

    .line 101
    move v0, v15

    .line 102
    move-object v15, v1

    .line 103
    :goto_0
    const/16 v1, 0x32

    .line 105
    if-ge v0, v1, :cond_9

    .line 107
    const-string v1, "spotify:collection:tracks"

    .line 109
    invoke-virtual {v14, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 112
    move-result v1

    .line 113
    move-object v2, v7

    .line 114
    check-cast v2, Lnx8;

    .line 116
    const/16 v3, 0x64

    .line 118
    const-string v5, "limit"

    .line 120
    const-string v12, "offset"

    .line 122
    if-eqz v1, :cond_6

    .line 124
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 126
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 129
    iget v11, v15, Lbu7;->X:I

    .line 131
    new-instance v10, Ljava/lang/Integer;

    .line 133
    invoke-direct {v10, v11}, Ljava/lang/Integer;-><init>(I)V

    .line 136
    invoke-static {v10}, Lke4;->a(Ljava/lang/Number;)Lef4;

    .line 139
    move-result-object v10

    .line 140
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    invoke-interface {v1, v12, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    move-result-object v10

    .line 147
    check-cast v10, Lje4;

    .line 149
    new-instance v10, Ljava/lang/Integer;

    .line 151
    invoke-direct {v10, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 154
    invoke-static {v10}, Lke4;->a(Ljava/lang/Number;)Lef4;

    .line 157
    move-result-object v3

    .line 158
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    invoke-interface {v1, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    move-result-object v3

    .line 165
    check-cast v3, Lje4;

    .line 167
    move-object v3, v2

    .line 168
    new-instance v2, Lze4;

    .line 170
    invoke-direct {v2, v1}, Lze4;-><init>(Ljava/util/Map;)V

    .line 173
    move-object v1, v3

    .line 174
    new-instance v3, Lhv8;

    .line 176
    const/16 v5, 0x9

    .line 178
    invoke-direct {v3, v5}, Lhv8;-><init>(B)V

    .line 181
    iput-object v8, v4, Lbz3;->o0:Ljava/lang/Object;

    .line 183
    iput-object v15, v4, Lbz3;->m0:Ljava/lang/Object;

    .line 185
    iput-object v13, v4, Lbz3;->n0:Ljava/lang/Object;

    .line 187
    iput v0, v4, Lbz3;->k0:I

    .line 189
    const/4 v5, 0x1

    .line 190
    iput-byte v5, v4, Lbz3;->l0:B

    .line 192
    move v5, v0

    .line 193
    move-object v0, v1

    .line 194
    const-string v1, "fetchLibraryTracks"

    .line 196
    move v10, v5

    .line 197
    const/16 v5, 0xc

    .line 199
    invoke-static/range {v0 .. v5}, Lnx8;->l(Lnx8;Ljava/lang/String;Lze4;Le93;Lsp1;I)Ljava/lang/Object;

    .line 202
    move-result-object v0

    .line 203
    if-ne v0, v9, :cond_5

    .line 205
    goto/16 :goto_5

    .line 207
    :cond_5
    move v1, v10

    .line 208
    move-object v2, v15

    .line 209
    :goto_1
    check-cast v0, Loz8;

    .line 211
    :goto_2
    move-object v3, v2

    .line 212
    move-object v2, v0

    .line 213
    goto :goto_4

    .line 214
    :cond_6
    move v10, v0

    .line 215
    move-object v0, v2

    .line 216
    iget v1, v15, Lbu7;->X:I

    .line 218
    new-instance v2, Laf4;

    .line 220
    invoke-direct {v2}, Laf4;-><init>()V

    .line 223
    const-string v11, "uri"

    .line 225
    invoke-static {v2, v11, v14}, Lhe2;->U(Laf4;Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 231
    move-result-object v1

    .line 232
    invoke-static {v2, v12, v1}, Lhe2;->T(Laf4;Ljava/lang/String;Ljava/lang/Number;)V

    .line 235
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 238
    move-result-object v1

    .line 239
    invoke-static {v2, v5, v1}, Lhe2;->T(Laf4;Ljava/lang/String;Ljava/lang/Number;)V

    .line 242
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 244
    const-string v3, "enableWatchFeedEntrypoint"

    .line 246
    invoke-static {v2, v3, v1}, Lhe2;->S(Laf4;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 249
    const-string v3, "includeEpisodeContentRatingsV2"

    .line 251
    invoke-static {v2, v3, v1}, Lhe2;->S(Laf4;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 254
    invoke-virtual {v2}, Laf4;->a()Lze4;

    .line 257
    move-result-object v2

    .line 258
    new-instance v3, Lhv8;

    .line 260
    const/16 v1, 0xa

    .line 262
    invoke-direct {v3, v1}, Lhv8;-><init>(B)V

    .line 265
    iput-object v8, v4, Lbz3;->o0:Ljava/lang/Object;

    .line 267
    iput-object v15, v4, Lbz3;->m0:Ljava/lang/Object;

    .line 269
    iput-object v13, v4, Lbz3;->n0:Ljava/lang/Object;

    .line 271
    iput v10, v4, Lbz3;->k0:I

    .line 273
    const/4 v1, 0x2

    .line 274
    iput-byte v1, v4, Lbz3;->l0:B

    .line 276
    const-string v1, "fetchPlaylist"

    .line 278
    const/16 v5, 0xc

    .line 280
    invoke-static/range {v0 .. v5}, Lnx8;->l(Lnx8;Ljava/lang/String;Lze4;Le93;Lsp1;I)Ljava/lang/Object;

    .line 283
    move-result-object v0

    .line 284
    if-ne v0, v9, :cond_7

    .line 286
    goto :goto_5

    .line 287
    :cond_7
    move v1, v10

    .line 288
    move-object v2, v15

    .line 289
    :goto_3
    check-cast v0, Loz8;

    .line 291
    goto :goto_2

    .line 292
    :goto_4
    iput-object v8, v4, Lbz3;->o0:Ljava/lang/Object;

    .line 294
    iput-object v3, v4, Lbz3;->m0:Ljava/lang/Object;

    .line 296
    iput-object v2, v4, Lbz3;->n0:Ljava/lang/Object;

    .line 298
    iput v1, v4, Lbz3;->k0:I

    .line 300
    const/4 v0, 0x3

    .line 301
    iput-byte v0, v4, Lbz3;->l0:B

    .line 303
    invoke-interface {v8, v2, v4}, Lq03;->h(Ljava/lang/Object;Lrp1;)Ljava/lang/Object;

    .line 306
    move-result-object v0

    .line 307
    if-ne v0, v9, :cond_0

    .line 309
    :goto_5
    move-object v6, v9

    .line 310
    goto :goto_7

    .line 311
    :goto_6
    iget v0, v15, Lbu7;->X:I

    .line 313
    iget v3, v2, Loz8;->g:I

    .line 315
    add-int/2addr v0, v3

    .line 316
    iput v0, v15, Lbu7;->X:I

    .line 318
    if-eqz v3, :cond_9

    .line 320
    iget-object v2, v2, Loz8;->d:Ljava/lang/Integer;

    .line 322
    if-eqz v2, :cond_8

    .line 324
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 327
    move-result v2

    .line 328
    if-lt v0, v2, :cond_8

    .line 330
    goto :goto_7

    .line 331
    :cond_8
    const/16 v16, 0x1

    .line 333
    add-int/lit8 v0, v1, 0x1

    .line 335
    const/4 v10, 0x1

    .line 336
    const/4 v11, 0x2

    .line 337
    const/4 v12, 0x3

    .line 338
    goto/16 :goto_0

    .line 340
    :cond_9
    :goto_7
    return-object v6

    .line 341
    :pswitch_0
    move-object v10, v2

    .line 342
    check-cast v10, Landroid/content/Context;

    .line 344
    iget-object v0, v4, Lbz3;->n0:Ljava/lang/Object;

    .line 346
    check-cast v0, Las;

    .line 348
    iget-byte v2, v4, Lbz3;->l0:B

    .line 350
    const/4 v3, 0x4

    .line 351
    sget-object v12, Lwy3;->a:Lwy3;

    .line 353
    if-eqz v2, :cond_e

    .line 355
    const/4 v5, 0x1

    .line 356
    if-eq v2, v5, :cond_d

    .line 358
    const/4 v5, 0x2

    .line 359
    if-eq v2, v5, :cond_c

    .line 361
    const/4 v5, 0x3

    .line 362
    if-eq v2, v5, :cond_b

    .line 364
    if-ne v2, v3, :cond_a

    .line 366
    iget v0, v4, Lbz3;->k0:I

    .line 368
    iget-object v1, v4, Lbz3;->m0:Ljava/lang/Object;

    .line 370
    check-cast v1, Ljava/util/List;

    .line 372
    :try_start_0
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 375
    goto/16 :goto_14

    .line 377
    :catchall_0
    move-exception v0

    .line 378
    goto/16 :goto_18

    .line 380
    :catch_0
    move-exception v0

    .line 381
    goto/16 :goto_15

    .line 383
    :catch_1
    move-exception v0

    .line 384
    :goto_8
    move v1, v8

    .line 385
    goto/16 :goto_17

    .line 387
    :cond_a
    invoke-static {v1}, Lgk0;->p(Ljava/lang/String;)V

    .line 390
    move-object v6, v13

    .line 391
    goto/16 :goto_16

    .line 393
    :cond_b
    iget v0, v4, Lbz3;->k0:I

    .line 395
    :try_start_1
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 398
    move v8, v0

    .line 399
    move-object/from16 v0, p1

    .line 401
    goto/16 :goto_11

    .line 403
    :cond_c
    iget v1, v4, Lbz3;->k0:I

    .line 405
    :try_start_2
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 408
    move v8, v1

    .line 409
    move-object/from16 v1, p1

    .line 411
    goto/16 :goto_10

    .line 413
    :cond_d
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 416
    move-object/from16 v1, p1

    .line 418
    goto :goto_9

    .line 419
    :cond_e
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 422
    :try_start_3
    new-instance v1, Lbs5;

    .line 424
    invoke-direct {v1, v0}, Lbs5;-><init>(Las;)V

    .line 427
    iget-object v2, v4, Lbz3;->o0:Ljava/lang/Object;

    .line 429
    check-cast v2, Luy3;

    .line 431
    iget-object v2, v2, Luy3;->b:Ljava/util/List;

    .line 433
    new-instance v5, Lui1;

    .line 435
    const/16 v14, 0x16

    .line 437
    invoke-direct {v5, v14}, Lui1;-><init>(B)V

    .line 440
    const/4 v14, 0x1

    .line 441
    iput-byte v14, v4, Lbz3;->l0:B

    .line 443
    invoke-virtual {v1, v2, v5, v4}, Lbs5;->B(Ljava/util/List;Lui1;Lsp1;)Ljava/io/Serializable;

    .line 446
    move-result-object v1

    .line 447
    if-ne v1, v9, :cond_f

    .line 449
    goto/16 :goto_13

    .line 451
    :cond_f
    :goto_9
    check-cast v1, Ljava/util/List;

    .line 453
    invoke-static {v1}, Ltc1;->r1(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 456
    move-result-object v2

    .line 457
    new-instance v5, Ljava/util/HashSet;

    .line 459
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 462
    new-instance v14, Ljava/util/ArrayList;

    .line 464
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 467
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 470
    move-result v15
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 471
    move v3, v8

    .line 472
    :goto_a
    if-ge v3, v15, :cond_11

    .line 474
    :try_start_4
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 477
    move-result-object v11
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 478
    add-int/lit8 v3, v3, 0x1

    .line 480
    move-object/from16 v17, v13

    .line 482
    :try_start_5
    move-object v13, v11

    .line 483
    check-cast v13, Lhw9;

    .line 485
    iget-object v13, v13, Lhw9;->a:Ljava/lang/String;

    .line 487
    invoke-virtual {v5, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 490
    move-result v13

    .line 491
    if-eqz v13, :cond_10

    .line 493
    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 496
    :cond_10
    move-object/from16 v13, v17

    .line 498
    goto :goto_a

    .line 499
    :catch_2
    move-exception v0

    .line 500
    move-object/from16 v17, v13

    .line 502
    goto :goto_8

    .line 503
    :cond_11
    move-object/from16 v17, v13

    .line 505
    :try_start_6
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 508
    move-result v2

    .line 509
    if-eqz v2, :cond_12

    .line 511
    move v2, v8

    .line 512
    goto :goto_c

    .line 513
    :cond_12
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 516
    move-result-object v1

    .line 517
    move v2, v8

    .line 518
    :cond_13
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 521
    move-result v3
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 522
    if-eqz v3, :cond_15

    .line 524
    :try_start_7
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 527
    move-result-object v3

    .line 528
    check-cast v3, Lhw9;

    .line 530
    if-nez v3, :cond_13

    .line 532
    add-int/lit8 v2, v2, 0x1

    .line 534
    if-ltz v2, :cond_14

    .line 536
    goto :goto_b

    .line 537
    :cond_14
    invoke-static {}, Lhm1;->W0()V

    .line 540
    throw v17
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 541
    :cond_15
    :goto_c
    :try_start_8
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 544
    move-result v1
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 545
    if-eqz v1, :cond_16

    .line 547
    :try_start_9
    new-array v0, v8, [Ljava/lang/Object;

    .line 549
    const v1, 0x7f0f01a5

    .line 552
    move-object/from16 v2, v17

    .line 554
    const/16 v3, 0x10

    .line 556
    invoke-static {v10, v1, v0, v2, v3}, Lug5;->A(Landroid/content/Context;I[Ljava/lang/Object;Lvu9;I)V
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 559
    :goto_d
    sget-object v0, Lcz3;->a:Lcz3;

    .line 561
    invoke-static {v12}, Lcz3;->d(Lzy3;)V

    .line 564
    goto/16 :goto_16

    .line 566
    :cond_16
    :try_start_a
    iput v2, v4, Lbz3;->k0:I

    .line 568
    const/4 v1, 0x2

    .line 569
    iput-byte v1, v4, Lbz3;->l0:B

    .line 571
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 574
    move-result v1

    .line 575
    if-eqz v1, :cond_17

    .line 577
    sget-object v1, Lhm2;->X:Lhm2;

    .line 579
    goto :goto_f

    .line 580
    :cond_17
    invoke-virtual {v0}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 583
    move-result-object v1

    .line 584
    invoke-virtual {v1}, Lcom/auvalys/music/core/db/AuvalysDatabase;->A()Los8;

    .line 587
    move-result-object v1

    .line 588
    new-instance v3, Ljava/util/HashSet;

    .line 590
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 593
    new-instance v5, Ljava/util/ArrayList;

    .line 595
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 598
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 601
    move-result v11

    .line 602
    move v13, v8

    .line 603
    :goto_e
    if-ge v13, v11, :cond_19

    .line 605
    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 608
    move-result-object v15

    .line 609
    add-int/lit8 v13, v13, 0x1

    .line 611
    move-object v8, v15

    .line 612
    check-cast v8, Lhw9;

    .line 614
    iget-object v8, v8, Lhw9;->a:Ljava/lang/String;

    .line 616
    invoke-virtual {v3, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 619
    move-result v8

    .line 620
    if-eqz v8, :cond_18

    .line 622
    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 625
    :cond_18
    const/4 v8, 0x0

    .line 626
    goto :goto_e

    .line 627
    :cond_19
    invoke-virtual {v0}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 630
    move-result-object v3

    .line 631
    new-instance v8, Loy;

    .line 633
    const/4 v11, 0x4

    .line 634
    const/4 v13, 0x0

    .line 635
    invoke-direct {v8, v5, v1, v13, v11}, Loy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 638
    invoke-static {v3, v8, v4}, Ln08;->l0(Lm08;Le93;Lrp1;)Ljava/lang/Object;

    .line 641
    move-result-object v1

    .line 642
    :goto_f
    if-ne v1, v9, :cond_1a

    .line 644
    goto/16 :goto_13

    .line 646
    :cond_1a
    move v8, v2

    .line 647
    :goto_10
    move-object v3, v1

    .line 648
    check-cast v3, Ljava/util/List;

    .line 650
    check-cast v7, Li47;

    .line 652
    instance-of v1, v7, Lg47;

    .line 654
    if-eqz v1, :cond_1c

    .line 656
    sget-object v0, Lb37;->a:Lb37;

    .line 658
    iget-object v1, v4, Lbz3;->n0:Ljava/lang/Object;

    .line 660
    check-cast v1, Las;

    .line 662
    check-cast v7, Lg47;

    .line 664
    iget-object v2, v7, Lg47;->a:Ljava/lang/String;

    .line 666
    const/4 v13, 0x0

    .line 667
    iput-object v13, v4, Lbz3;->m0:Ljava/lang/Object;

    .line 669
    iput v8, v4, Lbz3;->k0:I

    .line 671
    const/4 v5, 0x3

    .line 672
    iput-byte v5, v4, Lbz3;->l0:B

    .line 674
    const/4 v4, 0x1

    .line 675
    move-object/from16 v5, p0

    .line 677
    invoke-virtual/range {v0 .. v5}, Lb37;->a(Las;Ljava/lang/String;Ljava/util/List;ZLsp1;)Ljava/lang/Object;

    .line 680
    move-result-object v0

    .line 681
    if-ne v0, v9, :cond_1b

    .line 683
    goto :goto_13

    .line 684
    :cond_1b
    :goto_11
    check-cast v0, Ljava/lang/Number;

    .line 686
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 689
    move-result v0

    .line 690
    new-instance v1, Ljava/lang/Integer;

    .line 692
    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 695
    new-instance v0, Ljava/lang/Integer;

    .line 697
    invoke-direct {v0, v8}, Ljava/lang/Integer;-><init>(I)V

    .line 700
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 703
    move-result-object v0

    .line 704
    const v1, 0x7f0f01be

    .line 707
    const/16 v3, 0x10

    .line 709
    const/4 v13, 0x0

    .line 710
    invoke-static {v10, v1, v0, v13, v3}, Lug5;->A(Landroid/content/Context;I[Ljava/lang/Object;Lvu9;I)V

    .line 713
    goto/16 :goto_d

    .line 715
    :catch_3
    move-exception v0

    .line 716
    const/4 v1, 0x0

    .line 717
    goto/16 :goto_17

    .line 719
    :cond_1c
    sget-object v1, Lh47;->a:Lh47;

    .line 721
    invoke-virtual {v7, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 724
    move-result v1

    .line 725
    if-eqz v1, :cond_20

    .line 727
    sget-object v1, Lsp8;->j0:Lsp8;

    .line 729
    new-instance v2, Ljava/util/ArrayList;

    .line 731
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 734
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 737
    move-result-object v5

    .line 738
    :cond_1d
    :goto_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 741
    move-result v7

    .line 742
    if-eqz v7, :cond_1e

    .line 744
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 747
    move-result-object v7

    .line 748
    move-object v11, v7

    .line 749
    check-cast v11, Lrs8;

    .line 751
    iget-object v11, v11, Lrs8;->k:Ljava/lang/Long;

    .line 753
    if-nez v11, :cond_1d

    .line 755
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 758
    goto :goto_12

    .line 759
    :cond_1e
    iput-object v3, v4, Lbz3;->m0:Ljava/lang/Object;

    .line 761
    iput v8, v4, Lbz3;->k0:I

    .line 763
    const/4 v11, 0x4

    .line 764
    iput-byte v11, v4, Lbz3;->l0:B

    .line 766
    const/4 v5, 0x1

    .line 767
    invoke-virtual {v1, v0, v2, v5, v4}, Lsp8;->G(Las;Ljava/util/List;ZLsp1;)Ljava/lang/Object;

    .line 770
    move-result-object v0

    .line 771
    if-ne v0, v9, :cond_1f

    .line 773
    :goto_13
    move-object v6, v9

    .line 774
    goto :goto_16

    .line 775
    :cond_1f
    move-object v1, v3

    .line 776
    move v0, v8

    .line 777
    :goto_14
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 780
    move-result v1

    .line 781
    new-instance v2, Ljava/lang/Integer;

    .line 783
    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 786
    new-instance v1, Ljava/lang/Integer;

    .line 788
    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 791
    filled-new-array {v2, v1}, [Ljava/lang/Object;

    .line 794
    move-result-object v0

    .line 795
    const v1, 0x7f0f01bd

    .line 798
    const/16 v3, 0x10

    .line 800
    const/4 v13, 0x0

    .line 801
    invoke-static {v10, v1, v0, v13, v3}, Lug5;->A(Landroid/content/Context;I[Ljava/lang/Object;Lvu9;I)V

    .line 804
    goto/16 :goto_d

    .line 806
    :cond_20
    new-instance v0, Lhh1;

    .line 808
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 811
    throw v0
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_3
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 812
    :goto_15
    :try_start_b
    const-string v1, "AuvalysImport"

    .line 814
    const-string v2, "import failed"

    .line 816
    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 819
    const/4 v1, 0x0

    .line 820
    new-array v0, v1, [Ljava/lang/Object;

    .line 822
    sget-object v1, Lvu9;->Y:Lvu9;

    .line 824
    const/16 v2, 0x8

    .line 826
    const v3, 0x7f0f01bb

    .line 829
    invoke-static {v10, v3, v0, v1, v2}, Lug5;->A(Landroid/content/Context;I[Ljava/lang/Object;Lvu9;I)V

    .line 832
    goto/16 :goto_d

    .line 834
    :goto_16
    return-object v6

    .line 835
    :goto_17
    new-array v1, v1, [Ljava/lang/Object;

    .line 837
    const/16 v2, 0x18

    .line 839
    const v3, 0x7f0f01a6

    .line 842
    const/4 v13, 0x0

    .line 843
    invoke-static {v10, v3, v1, v13, v2}, Lug5;->A(Landroid/content/Context;I[Ljava/lang/Object;Lvu9;I)V

    .line 846
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 847
    :goto_18
    sget-object v1, Lcz3;->a:Lcz3;

    .line 849
    invoke-static {v12}, Lcz3;->d(Lzy3;)V

    .line 852
    throw v0

    .line 853
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

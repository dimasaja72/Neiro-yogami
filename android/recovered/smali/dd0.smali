.class public final synthetic Ldd0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;B)V
    .locals 0

    .line 13
    iput-byte p3, p0, Ldd0;->X:B

    iput-object p1, p0, Ldd0;->Y:Ljava/lang/String;

    iput-object p2, p0, Ldd0;->Z:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lrb7;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    const/16 p1, 0xa

    .line 3
    iput-byte p1, p0, Ldd0;->X:B

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p2, p0, Ldd0;->Y:Ljava/lang/String;

    .line 10
    iput-object p3, p0, Ldd0;->Z:Ljava/lang/String;

    .line 12
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Ldd0;->X:B

    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const-string v4, ", "

    .line 9
    sget-object v5, Lk3a;->a:Lk3a;

    .line 11
    iget-object v6, v0, Ldd0;->Z:Ljava/lang/String;

    .line 13
    iget-object v7, v0, Ldd0;->Y:Ljava/lang/String;

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 18
    move-object/from16 v0, p1

    .line 20
    check-cast v0, Laf4;

    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    const-string v1, "browseId"

    .line 27
    invoke-static {v0, v1, v7}, Lhe2;->U(Laf4;Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    if-eqz v6, :cond_0

    .line 32
    const-string v1, "params"

    .line 34
    invoke-static {v0, v1, v6}, Lhe2;->U(Laf4;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    :cond_0
    return-object v5

    .line 38
    :pswitch_0
    move-object/from16 v0, p1

    .line 40
    check-cast v0, Laf4;

    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    const-string v1, "continuation"

    .line 47
    invoke-static {v0, v1, v7}, Lhe2;->U(Laf4;Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    if-eqz v6, :cond_1

    .line 52
    const-string v1, "playlistId"

    .line 54
    invoke-static {v0, v1, v6}, Lhe2;->U(Laf4;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    :cond_1
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 59
    const-string v2, "isAudioOnly"

    .line 61
    invoke-static {v0, v2, v1}, Lhe2;->S(Laf4;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 64
    const-string v2, "enablePersistentPlaylistPanel"

    .line 66
    invoke-static {v0, v2, v1}, Lhe2;->S(Laf4;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 69
    return-object v5

    .line 70
    :pswitch_1
    move-object/from16 v0, p1

    .line 72
    check-cast v0, Lde8;

    .line 74
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    invoke-static {v7, v6}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_2

    .line 83
    goto :goto_0

    .line 84
    :cond_2
    invoke-static {v6, v4, v7}, Low2;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 87
    move-result-object v7

    .line 88
    :goto_0
    invoke-static {v0, v7}, Lbe8;->f(Lde8;Ljava/lang/String;)V

    .line 91
    return-object v5

    .line 92
    :pswitch_2
    move-object/from16 v0, p1

    .line 94
    check-cast v0, Lv38;

    .line 96
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    const-string v1, "UPDATE song SET localUri = ? WHERE id = ?"

    .line 101
    invoke-interface {v0, v1}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 104
    move-result-object v1

    .line 105
    if-nez v7, :cond_3

    .line 107
    :try_start_0
    invoke-interface {v1, v3}, Lx38;->h(I)V

    .line 110
    goto :goto_1

    .line 111
    :catchall_0
    move-exception v0

    .line 112
    goto :goto_2

    .line 113
    :cond_3
    invoke-interface {v1, v3, v7}, Lx38;->B(ILjava/lang/String;)V

    .line 116
    :goto_1
    invoke-interface {v1, v2, v6}, Lx38;->B(ILjava/lang/String;)V

    .line 119
    invoke-interface {v1}, Lx38;->u0()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 122
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 125
    return-object v5

    .line 126
    :goto_2
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 129
    throw v0

    .line 130
    :pswitch_3
    move-object/from16 v0, p1

    .line 132
    check-cast v0, Lde8;

    .line 134
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    invoke-static {v0, v7}, Lbe8;->f(Lde8;Ljava/lang/String;)V

    .line 140
    invoke-static {v0, v6}, Lbe8;->p(Lde8;Ljava/lang/String;)V

    .line 143
    return-object v5

    .line 144
    :pswitch_4
    move-object/from16 v8, p1

    .line 146
    check-cast v8, Lb77;

    .line 148
    iget-object v1, v8, Lb77;->k:Ljava/util/List;

    .line 150
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 153
    move-result v1

    .line 154
    iget-object v2, v8, Lb77;->l:Ljava/util/List;

    .line 156
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 159
    move-result v2

    .line 160
    add-int/2addr v2, v1

    .line 161
    invoke-static {v8, v2}, Lrb7;->I(Lb77;I)Ljn6;

    .line 164
    move-result-object v1

    .line 165
    iget-object v2, v8, Lb77;->k:Ljava/util/List;

    .line 167
    new-instance v9, Lr69;

    .line 169
    sget-object v11, Lt69;->i0:Lt69;

    .line 171
    iget-object v3, v1, Ljn6;->X:Ljava/lang/Object;

    .line 173
    check-cast v3, Ljava/lang/Number;

    .line 175
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 178
    move-result v13

    .line 179
    iget-object v1, v1, Ljn6;->Y:Ljava/lang/Object;

    .line 181
    check-cast v1, Ljava/lang/Number;

    .line 183
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 186
    move-result v14

    .line 187
    const/16 v16, 0x0

    .line 189
    const/16 v17, 0x0

    .line 191
    iget-object v10, v0, Ldd0;->Y:Ljava/lang/String;

    .line 193
    iget-object v12, v0, Ldd0;->Z:Ljava/lang/String;

    .line 195
    const/high16 v15, 0x43800000    # 256.0f

    .line 197
    invoke-direct/range {v9 .. v17}, Lr69;-><init>(Ljava/lang/String;Lt69;Ljava/lang/String;FFFFZ)V

    .line 200
    invoke-static {v9, v2}, Ltc1;->L1(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 203
    move-result-object v18

    .line 204
    const/16 v23, 0x0

    .line 206
    const v24, 0xfbff

    .line 209
    const/4 v9, 0x0

    .line 210
    const/4 v10, 0x0

    .line 211
    const/4 v11, 0x0

    .line 212
    const/4 v12, 0x0

    .line 213
    const/4 v13, 0x0

    .line 214
    const/4 v14, 0x0

    .line 215
    const/4 v15, 0x0

    .line 216
    const/16 v16, 0x0

    .line 218
    const/16 v17, 0x0

    .line 220
    const/16 v19, 0x0

    .line 222
    const/16 v20, 0x0

    .line 224
    const/16 v21, 0x0

    .line 226
    const/16 v22, 0x0

    .line 228
    invoke-static/range {v8 .. v24}, Lb77;->a(Lb77;Lv97;Ljava/util/List;Ljava/util/ArrayList;Lhi4;Lrn6;Lts4;Llx2;Lkg3;Lmt6;Ljava/util/ArrayList;Ljava/util/ArrayList;Lxt2;ILia7;Ln16;I)Lb77;

    .line 231
    move-result-object v0

    .line 232
    return-object v0

    .line 233
    :pswitch_5
    move-object/from16 v0, p1

    .line 235
    check-cast v0, Lde8;

    .line 237
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    invoke-static {v0, v7}, Lbe8;->f(Lde8;Ljava/lang/String;)V

    .line 243
    if-eqz v6, :cond_4

    .line 245
    invoke-static {v0, v6}, Lbe8;->p(Lde8;Ljava/lang/String;)V

    .line 248
    :cond_4
    return-object v5

    .line 249
    :pswitch_6
    move-object/from16 v0, p1

    .line 251
    check-cast v0, Lbw8;

    .line 253
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 265
    move-result v1

    .line 266
    if-eq v1, v2, :cond_5

    .line 268
    const/16 v2, 0xa

    .line 270
    if-eq v1, v2, :cond_6

    .line 272
    iget-object v6, v0, Lbw8;->Y:Ljava/lang/String;

    .line 274
    goto :goto_3

    .line 275
    :cond_5
    move-object v6, v7

    .line 276
    :cond_6
    :goto_3
    return-object v6

    .line 277
    :pswitch_7
    move-object/from16 v0, p1

    .line 279
    check-cast v0, Lde8;

    .line 281
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    invoke-static {v0, v7}, Lbe8;->f(Lde8;Ljava/lang/String;)V

    .line 287
    invoke-static {v0, v6}, Lbe8;->p(Lde8;Ljava/lang/String;)V

    .line 290
    return-object v5

    .line 291
    :pswitch_8
    move-object/from16 v0, p1

    .line 293
    check-cast v0, Lq45;

    .line 295
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    iget-object v1, v0, Lq45;->a:Ljava/lang/String;

    .line 303
    invoke-static {v1, v7}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 306
    move-result v1

    .line 307
    if-eqz v1, :cond_8

    .line 309
    iget-object v0, v0, Lq45;->b:Ljava/lang/String;

    .line 311
    invoke-static {v0, v6}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 314
    move-result v0

    .line 315
    if-eqz v0, :cond_7

    .line 317
    goto :goto_4

    .line 318
    :cond_7
    const/4 v3, 0x0

    .line 319
    :cond_8
    :goto_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 322
    move-result-object v0

    .line 323
    return-object v0

    .line 324
    :pswitch_9
    move-object/from16 v0, p1

    .line 326
    check-cast v0, Lde8;

    .line 328
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    if-eqz v7, :cond_9

    .line 333
    invoke-static {v6, v4, v7}, Low2;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 336
    move-result-object v6

    .line 337
    :cond_9
    invoke-static {v0, v6}, Lbe8;->f(Lde8;Ljava/lang/String;)V

    .line 340
    return-object v5

    .line 341
    :pswitch_a
    move-object/from16 v0, p1

    .line 343
    check-cast v0, Ljava/lang/String;

    .line 345
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    sget-object v1, Lp25;->a:Lju7;

    .line 350
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    new-instance v1, Laf4;

    .line 358
    invoke-direct {v1}, Laf4;-><init>()V

    .line 361
    const-string v2, "t"

    .line 363
    const-string v3, "chat.report"

    .line 365
    invoke-static {v1, v2, v3}, Lhe2;->U(Laf4;Ljava/lang/String;Ljava/lang/String;)V

    .line 368
    const-string v2, "id"

    .line 370
    invoke-static {v1, v2, v7}, Lhe2;->U(Laf4;Ljava/lang/String;Ljava/lang/String;)V

    .line 373
    const-string v2, "reason"

    .line 375
    invoke-static {v1, v2, v6}, Lhe2;->U(Laf4;Ljava/lang/String;Ljava/lang/String;)V

    .line 378
    const/16 v2, 0x20

    .line 380
    invoke-static {v2, v0}, Lva9;->s0(ILjava/lang/String;)Ljava/lang/String;

    .line 383
    move-result-object v0

    .line 384
    const-string v2, "n"

    .line 386
    invoke-static {v1, v2, v0}, Lhe2;->U(Laf4;Ljava/lang/String;Ljava/lang/String;)V

    .line 389
    invoke-virtual {v1}, Laf4;->a()Lze4;

    .line 392
    move-result-object v0

    .line 393
    invoke-virtual {v0}, Lze4;->toString()Ljava/lang/String;

    .line 396
    move-result-object v0

    .line 397
    return-object v0

    .line 398
    :pswitch_b
    move-object/from16 v0, p1

    .line 400
    check-cast v0, Lde8;

    .line 402
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 405
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 408
    move-result v1

    .line 409
    if-nez v1, :cond_a

    .line 411
    goto :goto_5

    .line 412
    :cond_a
    invoke-static {v6, v4, v7}, Low2;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 415
    move-result-object v6

    .line 416
    :goto_5
    invoke-static {v0, v6}, Lbe8;->f(Lde8;Ljava/lang/String;)V

    .line 419
    return-object v5

    .line 420
    :pswitch_c
    move-object/from16 v0, p1

    .line 422
    check-cast v0, Lde8;

    .line 424
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 427
    new-instance v1, Ljava/lang/StringBuilder;

    .line 429
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 432
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 435
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 438
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 441
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 444
    move-result-object v1

    .line 445
    invoke-static {v0, v1}, Lbe8;->f(Lde8;Ljava/lang/String;)V

    .line 448
    return-object v5

    .line 449
    :pswitch_d
    move-object/from16 v0, p1

    .line 451
    check-cast v0, Lv38;

    .line 453
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 456
    const-string v1, "UPDATE artist SET thumbnailUrl = ? WHERE id = ? AND (thumbnailUrl IS NULL OR thumbnailUrl = \'\')"

    .line 458
    invoke-interface {v0, v1}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 461
    move-result-object v1

    .line 462
    :try_start_1
    invoke-interface {v1, v3, v7}, Lx38;->B(ILjava/lang/String;)V

    .line 465
    invoke-interface {v1, v2, v6}, Lx38;->B(ILjava/lang/String;)V

    .line 468
    invoke-interface {v1}, Lx38;->u0()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 471
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 474
    return-object v5

    .line 475
    :catchall_1
    move-exception v0

    .line 476
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 479
    throw v0

    .line 480
    :pswitch_e
    move-object/from16 v0, p1

    .line 482
    check-cast v0, Lde8;

    .line 484
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 487
    if-eqz v7, :cond_b

    .line 489
    const-string v1, " "

    .line 491
    invoke-static {v6, v1, v7}, Low2;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 494
    move-result-object v6

    .line 495
    goto :goto_6

    .line 496
    :cond_b
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 499
    :goto_6
    invoke-static {v0, v6}, Lbe8;->f(Lde8;Ljava/lang/String;)V

    .line 502
    return-object v5

    .line 503
    :pswitch_data_0
    .packed-switch 0x0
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

.class public final synthetic Li7;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lo78;


# direct methods
.method public synthetic constructor <init>(Lo78;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Li7;->X:B

    .line 3
    iput-object p1, p0, Li7;->Y:Lo78;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 15

    .line 1
    iget-byte v0, p0, Li7;->X:B

    .line 3
    const-string v1, "id"

    .line 5
    const-string v2, "podcasts.episodes"

    .line 7
    const-string v3, "your_songs"

    .line 9
    const-string v4, "spotify_library"

    .line 11
    const-string v5, "about"

    .line 13
    const-string v6, "auvalys_profile"

    .line 15
    const-string v7, "you.recap"

    .line 17
    const/4 v8, 0x3

    .line 18
    const-string v9, "you.stats"

    .line 20
    const-string v10, "grain"

    .line 22
    const/4 v11, 0x0

    .line 23
    const/4 v12, 0x2

    .line 24
    sget-object v13, Lim2;->X:Lim2;

    .line 26
    sget-object v14, Lk3a;->a:Lk3a;

    .line 28
    iget-object p0, p0, Li7;->Y:Lo78;

    .line 30
    packed-switch v0, :pswitch_data_0

    .line 33
    iget-object p0, p0, Lo78;->e:Ll0;

    .line 35
    sget-object v0, Lm18;->a:Lm18;

    .line 37
    invoke-virtual {p0, v0}, Ll0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    return-object v14

    .line 41
    :pswitch_0
    sget-object v0, Lav8;->a:Lav8;

    .line 43
    iget-object p0, p0, Lo78;->e:Ll0;

    .line 45
    sget-object v0, Lav8;->b:Ll18;

    .line 47
    invoke-virtual {p0, v0}, Ll0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    return-object v14

    .line 51
    :pswitch_1
    iget-object p0, p0, Lo78;->e:Ll0;

    .line 53
    new-instance v0, Ll18;

    .line 55
    const-string v1, "you.history"

    .line 57
    invoke-direct {v0, v1, v13}, Ll18;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 60
    invoke-virtual {p0, v0}, Ll0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    return-object v14

    .line 64
    :pswitch_2
    iget-object p0, p0, Lo78;->e:Ll0;

    .line 66
    new-instance v0, Ll18;

    .line 68
    invoke-direct {v0, v9, v13}, Ll18;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 71
    invoke-virtual {p0, v0}, Ll0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    return-object v14

    .line 75
    :pswitch_3
    iget-object p0, p0, Lo78;->e:Ll0;

    .line 77
    new-instance v0, Lq18;

    .line 79
    invoke-direct {v0, v11, v8}, Lq18;-><init>(Ljava/lang/String;I)V

    .line 82
    invoke-virtual {p0, v0}, Ll0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    return-object v14

    .line 86
    :pswitch_4
    iget-object p0, p0, Lo78;->e:Ll0;

    .line 88
    new-instance v0, Ll18;

    .line 90
    const-string v1, "QUARTER"

    .line 92
    invoke-static {v10, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    invoke-direct {v0, v7, v1}, Ll18;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 102
    invoke-virtual {p0, v0}, Ll0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    return-object v14

    .line 106
    :pswitch_5
    iget-object p0, p0, Lo78;->e:Ll0;

    .line 108
    new-instance v0, Lq18;

    .line 110
    const-string v1, "auvalys_account"

    .line 112
    invoke-direct {v0, v1, v12}, Lq18;-><init>(Ljava/lang/String;I)V

    .line 115
    invoke-virtual {p0, v0}, Ll0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    return-object v14

    .line 119
    :pswitch_6
    iget-object p0, p0, Lo78;->e:Ll0;

    .line 121
    new-instance v0, Lq18;

    .line 123
    invoke-direct {v0, v6, v12}, Lq18;-><init>(Ljava/lang/String;I)V

    .line 126
    invoke-virtual {p0, v0}, Ll0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    return-object v14

    .line 130
    :pswitch_7
    iget-object p0, p0, Lo78;->e:Ll0;

    .line 132
    new-instance v0, Ll18;

    .line 134
    invoke-direct {v0, v9, v13}, Ll18;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 137
    invoke-virtual {p0, v0}, Ll0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    return-object v14

    .line 141
    :pswitch_8
    iget-object p0, p0, Lo78;->e:Ll0;

    .line 143
    new-instance v0, Lq18;

    .line 145
    invoke-direct {v0, v5, v12}, Lq18;-><init>(Ljava/lang/String;I)V

    .line 148
    invoke-virtual {p0, v0}, Ll0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    return-object v14

    .line 152
    :pswitch_9
    iget-object p0, p0, Lo78;->e:Ll0;

    .line 154
    new-instance v0, Lq18;

    .line 156
    invoke-direct {v0, v11, v8}, Lq18;-><init>(Ljava/lang/String;I)V

    .line 159
    invoke-virtual {p0, v0}, Ll0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    return-object v14

    .line 163
    :pswitch_a
    iget-object p0, p0, Lo78;->e:Ll0;

    .line 165
    new-instance v0, Ll18;

    .line 167
    const-string v1, "LIFETIME"

    .line 169
    invoke-static {v10, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 172
    move-result-object v1

    .line 173
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    invoke-direct {v0, v7, v1}, Ll18;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 179
    invoke-virtual {p0, v0}, Ll0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    return-object v14

    .line 183
    :pswitch_b
    iget-object p0, p0, Lo78;->e:Ll0;

    .line 185
    sget-object v0, Lp18;->a:Lp18;

    .line 187
    invoke-virtual {p0, v0}, Ll0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    return-object v14

    .line 191
    :pswitch_c
    iget-object p0, p0, Lo78;->e:Ll0;

    .line 193
    new-instance v0, Ll18;

    .line 195
    const-string v1, "imports.link"

    .line 197
    invoke-direct {v0, v1, v13}, Ll18;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 200
    invoke-virtual {p0, v0}, Ll0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    return-object v14

    .line 204
    :pswitch_d
    iget-object p0, p0, Lo78;->e:Ll0;

    .line 206
    new-instance v0, Ll18;

    .line 208
    invoke-direct {v0, v4, v13}, Ll18;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 211
    invoke-virtual {p0, v0}, Ll0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    return-object v14

    .line 215
    :pswitch_e
    iget-object p0, p0, Lo78;->e:Ll0;

    .line 217
    new-instance v0, Ll18;

    .line 219
    const-string v1, "spotify_signin"

    .line 221
    invoke-direct {v0, v1, v13}, Ll18;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 224
    invoke-virtual {p0, v0}, Ll0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    return-object v14

    .line 228
    :pswitch_f
    invoke-static {p0, v5}, Ln08;->o(Lo78;Ljava/lang/String;)V

    .line 231
    return-object v14

    .line 232
    :pswitch_10
    iget-object p0, p0, Lo78;->d:Ljava/util/Map;

    .line 234
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    invoke-interface {p0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    move-result-object v0

    .line 241
    check-cast v0, Ljava/lang/String;

    .line 243
    if-eqz v0, :cond_2

    .line 245
    sget-object v1, Loe3;->k0:Leo2;

    .line 247
    invoke-virtual {v1}, Lw1;->iterator()Ljava/util/Iterator;

    .line 250
    move-result-object v1

    .line 251
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 254
    move-result v2

    .line 255
    if-eqz v2, :cond_1

    .line 257
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 260
    move-result-object v2

    .line 261
    move-object v3, v2

    .line 262
    check-cast v3, Loe3;

    .line 264
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 267
    move-result-object v3

    .line 268
    invoke-static {v3, v0}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 271
    move-result v3

    .line 272
    if-eqz v3, :cond_0

    .line 274
    move-object v11, v2

    .line 275
    :cond_1
    check-cast v11, Loe3;

    .line 277
    if-nez v11, :cond_4

    .line 279
    :cond_2
    const-string v0, "mode"

    .line 281
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    move-result-object p0

    .line 285
    const-string v0, "quarter"

    .line 287
    invoke-static {p0, v0}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 290
    move-result p0

    .line 291
    if-eqz p0, :cond_3

    .line 293
    sget-object v11, Loe3;->Y:Loe3;

    .line 295
    goto :goto_0

    .line 296
    :cond_3
    sget-object v11, Loe3;->Z:Loe3;

    .line 298
    :cond_4
    :goto_0
    invoke-static {v11}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 301
    move-result-object p0

    .line 302
    return-object p0

    .line 303
    :pswitch_11
    iget-object p0, p0, Lo78;->f:Lat;

    .line 305
    invoke-virtual {p0}, Lat;->a()Ljava/lang/Object;

    .line 308
    return-object v14

    .line 309
    :pswitch_12
    iget-object p0, p0, Lo78;->e:Ll0;

    .line 311
    new-instance v0, Ll18;

    .line 313
    const-string v1, "live.room"

    .line 315
    invoke-direct {v0, v1, v13}, Ll18;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 318
    invoke-virtual {p0, v0}, Ll0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 321
    return-object v14

    .line 322
    :pswitch_13
    sget-object v0, Ln45;->a:Ln45;

    .line 324
    invoke-virtual {v0}, Ln45;->k()V

    .line 327
    iget-object p0, p0, Lo78;->f:Lat;

    .line 329
    invoke-virtual {p0}, Lat;->a()Ljava/lang/Object;

    .line 332
    return-object v14

    .line 333
    :pswitch_14
    iget-object p0, p0, Lo78;->e:Ll0;

    .line 335
    new-instance v0, Ll18;

    .line 337
    const-string v1, "kind"

    .line 339
    const-string v2, "uploads"

    .line 341
    invoke-static {v1, v2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 344
    move-result-object v1

    .line 345
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    const-string v2, "own_songs"

    .line 350
    invoke-direct {v0, v2, v1}, Ll18;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 353
    invoke-virtual {p0, v0}, Ll0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 356
    return-object v14

    .line 357
    :pswitch_15
    iget-object p0, p0, Lo78;->e:Ll0;

    .line 359
    new-instance v0, Ll18;

    .line 361
    invoke-direct {v0, v3, v13}, Ll18;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 364
    invoke-virtual {p0, v0}, Ll0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 367
    return-object v14

    .line 368
    :pswitch_16
    iget-object v0, p0, Lo78;->a:Las;

    .line 370
    iget-object v0, v0, Las;->e:Led7;

    .line 372
    sget-object v1, Lwp4;->d:Ljc7;

    .line 374
    sget-object v2, Llu6;->Y:Llu6;

    .line 376
    invoke-virtual {v0, v1, v2}, Led7;->c(Ljc7;Ljava/lang/Object;)V

    .line 379
    iget-object p0, p0, Lo78;->e:Ll0;

    .line 381
    new-instance v0, Ll18;

    .line 383
    invoke-direct {v0, v3, v13}, Ll18;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 386
    invoke-virtual {p0, v0}, Ll0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 389
    return-object v14

    .line 390
    :pswitch_17
    iget-object p0, p0, Lo78;->e:Ll0;

    .line 392
    new-instance v0, Ll18;

    .line 394
    invoke-direct {v0, v4, v13}, Ll18;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 397
    invoke-virtual {p0, v0}, Ll0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 400
    return-object v14

    .line 401
    :pswitch_18
    iget-object p0, p0, Lo78;->e:Ll0;

    .line 403
    new-instance v0, Lq18;

    .line 405
    invoke-direct {v0, v6, v12}, Lq18;-><init>(Ljava/lang/String;I)V

    .line 408
    invoke-virtual {p0, v0}, Ll0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 411
    return-object v14

    .line 412
    :pswitch_19
    iget-object p0, p0, Lo78;->e:Ll0;

    .line 414
    new-instance v0, Ll18;

    .line 416
    const-string v3, "SE"

    .line 418
    invoke-static {v1, v3}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 421
    move-result-object v1

    .line 422
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 425
    invoke-direct {v0, v2, v1}, Ll18;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 428
    invoke-virtual {p0, v0}, Ll0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 431
    return-object v14

    .line 432
    :pswitch_1a
    iget-object p0, p0, Lo78;->e:Ll0;

    .line 434
    new-instance v0, Ll18;

    .line 436
    const-string v3, "RDPN"

    .line 438
    invoke-static {v1, v3}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 441
    move-result-object v1

    .line 442
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 445
    invoke-direct {v0, v2, v1}, Ll18;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 448
    invoke-virtual {p0, v0}, Ll0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 451
    return-object v14

    .line 452
    :pswitch_1b
    const-string v0, "spotify"

    .line 454
    invoke-static {p0, v0, v13}, Lc19;->n(Lo78;Ljava/lang/String;Ljava/util/Map;)Z

    .line 457
    return-object v14

    .line 458
    :pswitch_1c
    iget-object p0, p0, Lo78;->e:Ll0;

    .line 460
    new-instance v0, Ll18;

    .line 462
    const-string v1, "you.history.account"

    .line 464
    invoke-direct {v0, v1, v13}, Ll18;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 467
    invoke-virtual {p0, v0}, Ll0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 470
    return-object v14

    .line 471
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

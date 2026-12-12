.class public final synthetic Lq59;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lq59;->X:B

    .line 3
    iput-object p1, p0, Lq59;->Y:Ljava/lang/String;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lq59;->X:B

    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "contentPlaybackContext"

    .line 6
    const-string v3, "playbackContext"

    .line 8
    const-string v4, "VL"

    .line 10
    const-string v5, "playlistId"

    .line 12
    const-string v6, "target"

    .line 14
    const-string v7, "racyCheckOk"

    .line 16
    const-string v8, "contentCheckOk"

    .line 18
    const/4 v9, 0x1

    .line 19
    const-string v10, "videoId"

    .line 21
    sget-object v11, Lk3a;->a:Lk3a;

    .line 23
    iget-object p0, p0, Lq59;->Y:Ljava/lang/String;

    .line 25
    packed-switch v0, :pswitch_data_0

    .line 28
    check-cast p1, Laf4;

    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    invoke-static {p1, v10, p0}, Lhe2;->U(Laf4;Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 38
    invoke-static {p1, v8, p0}, Lhe2;->S(Laf4;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 41
    invoke-static {p1, v7, p0}, Lhe2;->S(Laf4;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 44
    return-object v11

    .line 45
    :pswitch_0
    check-cast p1, Laf4;

    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    const-string v0, "continuation"

    .line 52
    invoke-static {p1, v0, p0}, Lhe2;->U(Laf4;Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    return-object v11

    .line 56
    :pswitch_1
    check-cast p1, Laf4;

    .line 58
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    new-instance v0, Laf4;

    .line 63
    invoke-direct {v0}, Laf4;-><init>()V

    .line 66
    invoke-static {v0, v10, p0}, Lhe2;->U(Laf4;Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    invoke-virtual {v0}, Laf4;->a()Lze4;

    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p1, p0, v6}, Laf4;->b(Lje4;Ljava/lang/String;)Lje4;

    .line 76
    return-object v11

    .line 77
    :pswitch_2
    check-cast p1, Laf4;

    .line 79
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    const-string v0, "input"

    .line 84
    invoke-static {p1, v0, p0}, Lhe2;->U(Laf4;Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    return-object v11

    .line 88
    :pswitch_3
    check-cast p1, Laf4;

    .line 90
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    const-string v0, "entityId"

    .line 95
    invoke-static {p1, v0, p0}, Lhe2;->U(Laf4;Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    return-object v11

    .line 99
    :pswitch_4
    check-cast p1, Laf4;

    .line 101
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    new-instance v0, Laf4;

    .line 106
    invoke-direct {v0}, Laf4;-><init>()V

    .line 109
    invoke-static {v0, v5, p0}, Lhe2;->U(Laf4;Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    invoke-virtual {v0}, Laf4;->a()Lze4;

    .line 115
    move-result-object p0

    .line 116
    invoke-virtual {p1, p0, v6}, Laf4;->b(Lje4;Ljava/lang/String;)Lje4;

    .line 119
    return-object v11

    .line 120
    :pswitch_5
    check-cast p1, Laf4;

    .line 122
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    invoke-static {p0, v4}, Lva9;->e0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 128
    move-result-object p0

    .line 129
    invoke-static {p1, v5, p0}, Lhe2;->U(Laf4;Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    return-object v11

    .line 133
    :pswitch_6
    check-cast p1, Laf4;

    .line 135
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    invoke-static {p1, v10, p0}, Lhe2;->U(Laf4;Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 143
    invoke-static {p1, v8, p0}, Lhe2;->S(Laf4;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 146
    invoke-static {p1, v7, p0}, Lhe2;->S(Laf4;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 149
    return-object v11

    .line 150
    :pswitch_7
    check-cast p1, Laf4;

    .line 152
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    const-string v0, "url"

    .line 157
    invoke-static {p1, v0, p0}, Lhe2;->U(Laf4;Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    return-object v11

    .line 161
    :pswitch_8
    check-cast p1, Laf4;

    .line 163
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    invoke-static {p1, v10, p0}, Lhe2;->U(Laf4;Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 171
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 174
    new-instance v0, Lona;

    .line 176
    invoke-direct {v0, v1}, Lona;-><init>(B)V

    .line 179
    new-instance v1, Laf4;

    .line 181
    invoke-direct {v1}, Laf4;-><init>()V

    .line 184
    invoke-virtual {v0, v1}, Lona;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    invoke-virtual {v1}, Laf4;->a()Lze4;

    .line 190
    move-result-object v0

    .line 191
    invoke-interface {p0, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    move-result-object v0

    .line 195
    check-cast v0, Lje4;

    .line 197
    new-instance v0, Lze4;

    .line 199
    invoke-direct {v0, p0}, Lze4;-><init>(Ljava/util/Map;)V

    .line 202
    invoke-virtual {p1, v0, v3}, Laf4;->b(Lje4;Ljava/lang/String;)Lje4;

    .line 205
    return-object v11

    .line 206
    :pswitch_9
    check-cast p1, Laf4;

    .line 208
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    const-string v0, "browseId"

    .line 213
    invoke-virtual {v4, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 216
    move-result-object p0

    .line 217
    invoke-static {p1, v0, p0}, Lhe2;->U(Laf4;Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    return-object v11

    .line 221
    :pswitch_a
    check-cast p1, Lde8;

    .line 223
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    invoke-static {p1, p0}, Lbe8;->f(Lde8;Ljava/lang/String;)V

    .line 229
    return-object v11

    .line 230
    :pswitch_b
    check-cast p1, Lde8;

    .line 232
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    invoke-static {p1, p0}, Lbe8;->f(Lde8;Ljava/lang/String;)V

    .line 238
    return-object v11

    .line 239
    :pswitch_c
    check-cast p1, Lde8;

    .line 241
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    invoke-static {p1, p0}, Lbe8;->f(Lde8;Ljava/lang/String;)V

    .line 247
    return-object v11

    .line 248
    :pswitch_d
    check-cast p1, Lde8;

    .line 250
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    invoke-static {p1, p0}, Lbe8;->f(Lde8;Ljava/lang/String;)V

    .line 256
    return-object v11

    .line 257
    :pswitch_e
    check-cast p1, Ljava/lang/String;

    .line 259
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    invoke-static {p1}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 265
    move-result v0

    .line 266
    if-eqz v0, :cond_1

    .line 268
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 271
    move-result v0

    .line 272
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 275
    move-result v1

    .line 276
    if-ge v0, v1, :cond_0

    .line 278
    goto :goto_0

    .line 279
    :cond_0
    move-object p0, p1

    .line 280
    goto :goto_0

    .line 281
    :cond_1
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 284
    move-result-object p0

    .line 285
    :goto_0
    return-object p0

    .line 286
    :pswitch_f
    check-cast p1, Laf4;

    .line 288
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    invoke-static {p1, v10, p0}, Lhe2;->U(Laf4;Ljava/lang/String;Ljava/lang/String;)V

    .line 294
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 296
    invoke-static {p1, v8, p0}, Lhe2;->S(Laf4;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 299
    invoke-static {p1, v7, p0}, Lhe2;->S(Laf4;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 302
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 304
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 307
    new-instance v0, Lk89;

    .line 309
    const/4 v1, 0x2

    .line 310
    invoke-direct {v0, v1}, Lk89;-><init>(B)V

    .line 313
    new-instance v1, Laf4;

    .line 315
    invoke-direct {v1}, Laf4;-><init>()V

    .line 318
    invoke-virtual {v0, v1}, Lk89;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 321
    invoke-virtual {v1}, Laf4;->a()Lze4;

    .line 324
    move-result-object v0

    .line 325
    invoke-interface {p0, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    move-result-object v0

    .line 329
    check-cast v0, Lje4;

    .line 331
    new-instance v0, Lze4;

    .line 333
    invoke-direct {v0, p0}, Lze4;-><init>(Ljava/util/Map;)V

    .line 336
    invoke-virtual {p1, v0, v3}, Laf4;->b(Lje4;Ljava/lang/String;)Lje4;

    .line 339
    return-object v11

    .line 340
    :pswitch_10
    check-cast p1, Ljava/lang/String;

    .line 342
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 348
    move-result p0

    .line 349
    :goto_1
    xor-int/2addr p0, v9

    .line 350
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 353
    move-result-object p0

    .line 354
    return-object p0

    .line 355
    :pswitch_11
    check-cast p1, Ljava/util/Map$Entry;

    .line 357
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 363
    move-result-object v0

    .line 364
    invoke-static {v0, p0}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 367
    move-result p0

    .line 368
    if-nez p0, :cond_2

    .line 370
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 373
    move-result-object p0

    .line 374
    check-cast p0, Ls89;

    .line 376
    iget-object p0, p0, Ls89;->a:Lr72;

    .line 378
    invoke-virtual {p0}, Led4;->d()Z

    .line 381
    move-result p0

    .line 382
    if-nez p0, :cond_2

    .line 384
    move v1, v9

    .line 385
    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 388
    move-result-object p0

    .line 389
    return-object p0

    .line 390
    :pswitch_12
    check-cast p1, Ljava/lang/String;

    .line 392
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 398
    move-result p0

    .line 399
    goto :goto_1

    .line 400
    :pswitch_13
    check-cast p1, Ljava/lang/String;

    .line 402
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 405
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 408
    move-result p0

    .line 409
    goto :goto_1

    .line 410
    :pswitch_14
    check-cast p1, Lde8;

    .line 412
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 415
    invoke-static {p1, p0}, Lbe8;->f(Lde8;Ljava/lang/String;)V

    .line 418
    return-object v11

    .line 419
    :pswitch_data_0
    .packed-switch 0x0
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

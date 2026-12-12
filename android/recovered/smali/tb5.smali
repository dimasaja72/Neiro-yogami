.class public final Ltb5;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public synthetic k0:Ljava/lang/Object;

.field public final synthetic l0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Ltb5;->j0:B

    .line 3
    iput-object p1, p0, Ltb5;->k0:Ljava/lang/Object;

    .line 5
    iput-object p2, p0, Ltb5;->l0:Ljava/lang/Object;

    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lgf9;-><init>(ILrp1;)V

    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lrp1;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Ltb5;->j0:B

    iput-object p1, p0, Ltb5;->l0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgf9;-><init>(ILrp1;)V

    return-void
.end method

.method private final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 4
    iget-object p1, p0, Ltb5;->k0:Ljava/lang/Object;

    .line 6
    check-cast p1, Lpr1;

    .line 8
    invoke-interface {p1}, Lpr1;->H()Lgr1;

    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Lt;->W0:Lt;

    .line 14
    invoke-interface {p1, v0}, Lgr1;->k0(Lfr1;)Ler1;

    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    check-cast p1, Lir1;

    .line 23
    new-instance v0, Ldh1;

    .line 25
    invoke-direct {v0}, Ldh1;-><init>()V

    .line 28
    new-instance v1, Ll76;

    .line 30
    iget-object p0, p0, Ltb5;->l0:Ljava/lang/Object;

    .line 32
    check-cast p0, Ls93;

    .line 34
    const/16 v2, 0x19

    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-direct {v1, v0, p0, v3, v2}, Ll76;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 40
    sget-object p0, Lpd3;->X:Lpd3;

    .line 42
    sget-object v2, Lsr1;->i0:Lsr1;

    .line 44
    invoke-static {p0, p1, v2, v1}, Lx34;->V(Lpr1;Lgr1;Lsr1;Ls93;)Lk29;

    .line 47
    :catch_0
    invoke-virtual {v0}, Led4;->V()Z

    .line 50
    move-result p0

    .line 51
    if-nez p0, :cond_0

    .line 53
    :try_start_0
    new-instance p0, Lfk3;

    .line 55
    const/4 v1, 0x1

    .line 56
    invoke-direct {p0, v0, v3, v1}, Lfk3;-><init>(Ldh1;Lrp1;B)V

    .line 59
    invoke-static {p1, p0}, Ly34;->Y0(Lgr1;Ls93;)Ljava/lang/Object;

    .line 62
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    return-object p0

    .line 64
    :cond_0
    invoke-virtual {v0}, Led4;->I()Ljava/lang/Object;

    .line 67
    move-result-object p0

    .line 68
    return-object p0
.end method

.method private final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 4
    iget-object p1, p0, Ltb5;->l0:Ljava/lang/Object;

    .line 6
    check-cast p1, Lh66;

    .line 8
    invoke-interface {p1}, Lf39;->getValue()Ljava/lang/Object;

    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/String;

    .line 14
    iget-object p0, p0, Ltb5;->k0:Ljava/lang/Object;

    .line 16
    check-cast p0, Lh98;

    .line 18
    invoke-virtual {p0}, Lh98;->g()Ljava/lang/String;

    .line 21
    move-result-object v1

    .line 22
    invoke-static {v0, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 28
    invoke-interface {p1}, Lf39;->getValue()Ljava/lang/Object;

    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Ljava/lang/String;

    .line 34
    invoke-virtual {p0, p1}, Lh98;->m(Ljava/lang/String;)V

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {p0}, Lh98;->i()V

    .line 41
    :goto_0
    sget-object p0, Lk3a;->a:Lk3a;

    .line 43
    return-object p0
.end method

.method private final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 6
    sget-object v1, Ltg8;->a:Ljava/util/List;

    .line 8
    iget-object v1, v0, Ltb5;->k0:Ljava/lang/Object;

    .line 10
    check-cast v1, Landroid/content/Context;

    .line 12
    iget-object v0, v0, Ltb5;->l0:Ljava/lang/Object;

    .line 14
    check-cast v0, Ljava/util/List;

    .line 16
    sget-object v2, Ltg8;->c:Ljava/util/Map;

    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v3}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    .line 35
    move-result-object v3

    .line 36
    const/4 v4, 0x0

    .line 37
    invoke-virtual {v3, v4}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v3}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 44
    move-result-object v3

    .line 45
    const-string v5, "en"

    .line 47
    invoke-static {v3, v5}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_0

    .line 53
    const-string v3, "id"

    .line 55
    invoke-static {v3}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    .line 58
    move-result-object v3

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 62
    :goto_0
    new-instance v5, Landroid/content/res/Configuration;

    .line 64
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 67
    move-result-object v6

    .line 68
    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 71
    move-result-object v6

    .line 72
    invoke-direct {v5, v6}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 75
    invoke-virtual {v5, v3}, Landroid/content/res/Configuration;->setLocale(Ljava/util/Locale;)V

    .line 78
    invoke-virtual {v1, v5}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    new-instance v5, Ljava/util/ArrayList;

    .line 87
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 90
    sget-object v6, Ltg8;->b:Ljava/util/ArrayList;

    .line 92
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 95
    move-result v7

    .line 96
    :cond_1
    :goto_1
    if-ge v4, v7, :cond_5

    .line 98
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 101
    move-result-object v8

    .line 102
    add-int/lit8 v4, v4, 0x1

    .line 104
    move-object v10, v8

    .line 105
    check-cast v10, Ljava/lang/String;

    .line 107
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 110
    move-result v8

    .line 111
    if-eqz v8, :cond_2

    .line 113
    goto :goto_1

    .line 114
    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 117
    move-result-object v8

    .line 118
    :cond_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    move-result v9

    .line 122
    if-eqz v9, :cond_1

    .line 124
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    move-result-object v9

    .line 128
    check-cast v9, Llh8;

    .line 130
    iget-object v9, v9, Llh8;->a:Ljava/lang/String;

    .line 132
    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 135
    move-result v9

    .line 136
    if-eqz v9, :cond_3

    .line 138
    invoke-interface {v2, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    move-result-object v8

    .line 142
    check-cast v8, Ljava/lang/Integer;

    .line 144
    invoke-static {v1, v8}, Ltg8;->a(Landroid/content/Context;Ljava/lang/Integer;)Ljava/lang/String;

    .line 147
    move-result-object v12

    .line 148
    if-nez v12, :cond_4

    .line 150
    goto :goto_1

    .line 151
    :cond_4
    new-instance v9, Leh8;

    .line 153
    sget-object v8, Ltg8;->d:Ljava/util/Map;

    .line 155
    invoke-interface {v8, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    move-result-object v11

    .line 159
    check-cast v11, Ljava/lang/Integer;

    .line 161
    invoke-static {v1, v11}, Ltg8;->a(Landroid/content/Context;Ljava/lang/Integer;)Ljava/lang/String;

    .line 164
    move-result-object v13

    .line 165
    invoke-interface {v2, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    move-result-object v11

    .line 169
    check-cast v11, Ljava/lang/Integer;

    .line 171
    invoke-static {v3, v11}, Ltg8;->a(Landroid/content/Context;Ljava/lang/Integer;)Ljava/lang/String;

    .line 174
    move-result-object v16

    .line 175
    invoke-interface {v8, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    move-result-object v8

    .line 179
    check-cast v8, Ljava/lang/Integer;

    .line 181
    invoke-static {v3, v8}, Ltg8;->a(Landroid/content/Context;Ljava/lang/Integer;)Ljava/lang/String;

    .line 184
    move-result-object v17

    .line 185
    const/16 v18, 0x30

    .line 187
    const/4 v14, 0x0

    .line 188
    const/4 v15, 0x0

    .line 189
    move-object v11, v10

    .line 190
    invoke-direct/range {v9 .. v18}, Leh8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 193
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 196
    goto :goto_1

    .line 197
    :cond_5
    const-string v4, "services"

    .line 199
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    move-result-object v4

    .line 203
    check-cast v4, Ljava/lang/Integer;

    .line 205
    invoke-static {v1, v4}, Ltg8;->a(Landroid/content/Context;Ljava/lang/Integer;)Ljava/lang/String;

    .line 208
    move-result-object v12

    .line 209
    new-instance v6, Leh8;

    .line 211
    const v4, 0x7f0f03a6

    .line 214
    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 217
    move-result-object v9

    .line 218
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    const/4 v14, 0x0

    .line 222
    const/16 v15, 0x198

    .line 224
    const-string v7, "@ytm"

    .line 226
    const-string v8, "services"

    .line 228
    const/4 v10, 0x0

    .line 229
    const/4 v11, 0x0

    .line 230
    const-string v13, "YouTube"

    .line 232
    invoke-direct/range {v6 .. v15}, Leh8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 235
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 238
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 241
    move-result-object v0

    .line 242
    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 245
    move-result v4

    .line 246
    if-eqz v4, :cond_c

    .line 248
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 251
    move-result-object v4

    .line 252
    check-cast v4, Llh8;

    .line 254
    iget-object v6, v4, Llh8;->a:Ljava/lang/String;

    .line 256
    sget-object v7, Ltg8;->e:Ljava/util/Map;

    .line 258
    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    move-result-object v7

    .line 262
    check-cast v7, Ljava/lang/String;

    .line 264
    if-nez v7, :cond_7

    .line 266
    move-object v10, v6

    .line 267
    goto :goto_2

    .line 268
    :cond_7
    move-object v10, v7

    .line 269
    :goto_2
    invoke-interface {v2, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    move-result-object v6

    .line 273
    check-cast v6, Ljava/lang/Integer;

    .line 275
    invoke-static {v1, v6}, Ltg8;->a(Landroid/content/Context;Ljava/lang/Integer;)Ljava/lang/String;

    .line 278
    move-result-object v6

    .line 279
    if-nez v6, :cond_8

    .line 281
    iget v6, v4, Llh8;->c:I

    .line 283
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 286
    move-result-object v6

    .line 287
    invoke-static {v1, v6}, Ltg8;->a(Landroid/content/Context;Ljava/lang/Integer;)Ljava/lang/String;

    .line 290
    move-result-object v6

    .line 291
    :cond_8
    move-object v14, v6

    .line 292
    iget-object v6, v4, Llh8;->f:Ljava/util/List;

    .line 294
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 297
    move-result v7

    .line 298
    if-eqz v7, :cond_a

    .line 300
    iget-object v6, v4, Llh8;->e:Ljava/util/List;

    .line 302
    new-instance v7, Ljava/util/ArrayList;

    .line 304
    const/16 v8, 0xa

    .line 306
    invoke-static {v6, v8}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 309
    move-result v8

    .line 310
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 313
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 316
    move-result-object v6

    .line 317
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 320
    move-result v8

    .line 321
    if-eqz v8, :cond_9

    .line 323
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 326
    move-result-object v8

    .line 327
    check-cast v8, Ljava/lang/Number;

    .line 329
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 332
    move-result v8

    .line 333
    new-instance v9, Lvg8;

    .line 335
    const/4 v11, 0x0

    .line 336
    invoke-direct {v9, v8, v11, v11}, Lvg8;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;)V

    .line 339
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 342
    goto :goto_3

    .line 343
    :cond_9
    move-object v6, v7

    .line 344
    :cond_a
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 347
    move-result-object v6

    .line 348
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 351
    move-result v7

    .line 352
    if-eqz v7, :cond_6

    .line 354
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 357
    move-result-object v7

    .line 358
    check-cast v7, Lvg8;

    .line 360
    iget v8, v7, Lvg8;->a:I

    .line 362
    iget-object v9, v7, Lvg8;->b:Ljava/lang/Integer;

    .line 364
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 367
    move-result-object v8

    .line 368
    invoke-static {v1, v8}, Ltg8;->a(Landroid/content/Context;Ljava/lang/Integer;)Ljava/lang/String;

    .line 371
    move-result-object v11

    .line 372
    if-nez v11, :cond_b

    .line 374
    goto :goto_4

    .line 375
    :cond_b
    new-instance v8, Leh8;

    .line 377
    iget-object v12, v4, Llh8;->a:Ljava/lang/String;

    .line 379
    move-object v13, v12

    .line 380
    invoke-static {v1, v9}, Ltg8;->a(Landroid/content/Context;Ljava/lang/Integer;)Ljava/lang/String;

    .line 383
    move-result-object v12

    .line 384
    iget-object v15, v7, Lvg8;->c:Ljava/lang/Integer;

    .line 386
    invoke-static {v1, v15}, Ltg8;->a(Landroid/content/Context;Ljava/lang/Integer;)Ljava/lang/String;

    .line 389
    move-result-object v15

    .line 390
    iget v7, v7, Lvg8;->a:I

    .line 392
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 395
    move-result-object v7

    .line 396
    invoke-static {v3, v7}, Ltg8;->a(Landroid/content/Context;Ljava/lang/Integer;)Ljava/lang/String;

    .line 399
    move-result-object v7

    .line 400
    invoke-static {v3, v9}, Ltg8;->a(Landroid/content/Context;Ljava/lang/Integer;)Ljava/lang/String;

    .line 403
    move-result-object v16

    .line 404
    const/16 v17, 0x100

    .line 406
    move-object v9, v13

    .line 407
    move-object v13, v15

    .line 408
    move-object v15, v7

    .line 409
    invoke-direct/range {v8 .. v17}, Leh8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 412
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 415
    goto :goto_4

    .line 416
    :cond_c
    new-instance v0, Lkh8;

    .line 418
    invoke-direct {v0, v5}, Lkh8;-><init>(Ljava/util/ArrayList;)V

    .line 421
    return-object v0
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Ltb5;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    check-cast p1, Lpr1;

    .line 7
    check-cast p2, Lrp1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p2, p1}, Ltb5;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ltb5;

    .line 18
    invoke-virtual {p0, v1}, Ltb5;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Ltb5;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Ltb5;

    .line 28
    invoke-virtual {p0, v1}, Ltb5;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Ltb5;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Ltb5;

    .line 39
    invoke-virtual {p0, v1}, Ltb5;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    return-object v1

    .line 43
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Ltb5;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Ltb5;

    .line 49
    invoke-virtual {p0, v1}, Ltb5;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :pswitch_3
    invoke-virtual {p0, p2, p1}, Ltb5;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Ltb5;

    .line 60
    invoke-virtual {p0, v1}, Ltb5;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    return-object v1

    .line 64
    :pswitch_4
    invoke-virtual {p0, p2, p1}, Ltb5;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 67
    move-result-object p0

    .line 68
    check-cast p0, Ltb5;

    .line 70
    invoke-virtual {p0, v1}, Ltb5;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    return-object v1

    .line 74
    :pswitch_5
    invoke-virtual {p0, p2, p1}, Ltb5;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 77
    move-result-object p0

    .line 78
    check-cast p0, Ltb5;

    .line 80
    invoke-virtual {p0, v1}, Ltb5;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    return-object v1

    .line 84
    :pswitch_6
    invoke-virtual {p0, p2, p1}, Ltb5;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 87
    move-result-object p0

    .line 88
    check-cast p0, Ltb5;

    .line 90
    invoke-virtual {p0, v1}, Ltb5;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    return-object v1

    .line 94
    :pswitch_7
    invoke-virtual {p0, p2, p1}, Ltb5;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 97
    move-result-object p0

    .line 98
    check-cast p0, Ltb5;

    .line 100
    invoke-virtual {p0, v1}, Ltb5;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    return-object v1

    .line 104
    :pswitch_8
    invoke-virtual {p0, p2, p1}, Ltb5;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 107
    move-result-object p0

    .line 108
    check-cast p0, Ltb5;

    .line 110
    invoke-virtual {p0, v1}, Ltb5;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    return-object v1

    .line 114
    :pswitch_9
    invoke-virtual {p0, p2, p1}, Ltb5;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 117
    move-result-object p0

    .line 118
    check-cast p0, Ltb5;

    .line 120
    invoke-virtual {p0, v1}, Ltb5;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    return-object v1

    .line 124
    :pswitch_a
    invoke-virtual {p0, p2, p1}, Ltb5;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 127
    move-result-object p0

    .line 128
    check-cast p0, Ltb5;

    .line 130
    invoke-virtual {p0, v1}, Ltb5;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    return-object v1

    .line 134
    :pswitch_b
    invoke-virtual {p0, p2, p1}, Ltb5;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 137
    move-result-object p0

    .line 138
    check-cast p0, Ltb5;

    .line 140
    invoke-virtual {p0, v1}, Ltb5;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    return-object v1

    .line 144
    :pswitch_c
    invoke-virtual {p0, p2, p1}, Ltb5;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 147
    move-result-object p0

    .line 148
    check-cast p0, Ltb5;

    .line 150
    invoke-virtual {p0, v1}, Ltb5;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    move-result-object p0

    .line 154
    return-object p0

    .line 155
    :pswitch_d
    invoke-virtual {p0, p2, p1}, Ltb5;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 158
    move-result-object p0

    .line 159
    check-cast p0, Ltb5;

    .line 161
    invoke-virtual {p0, v1}, Ltb5;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    move-result-object p0

    .line 165
    return-object p0

    .line 166
    :pswitch_e
    invoke-virtual {p0, p2, p1}, Ltb5;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 169
    move-result-object p0

    .line 170
    check-cast p0, Ltb5;

    .line 172
    invoke-virtual {p0, v1}, Ltb5;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    return-object v1

    .line 176
    :pswitch_f
    invoke-virtual {p0, p2, p1}, Ltb5;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 179
    move-result-object p0

    .line 180
    check-cast p0, Ltb5;

    .line 182
    invoke-virtual {p0, v1}, Ltb5;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    return-object v1

    .line 186
    :pswitch_10
    invoke-virtual {p0, p2, p1}, Ltb5;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 189
    move-result-object p0

    .line 190
    check-cast p0, Ltb5;

    .line 192
    invoke-virtual {p0, v1}, Ltb5;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    move-result-object p0

    .line 196
    return-object p0

    .line 197
    :pswitch_11
    invoke-virtual {p0, p2, p1}, Ltb5;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 200
    move-result-object p0

    .line 201
    check-cast p0, Ltb5;

    .line 203
    invoke-virtual {p0, v1}, Ltb5;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    move-result-object p0

    .line 207
    return-object p0

    .line 208
    :pswitch_12
    invoke-virtual {p0, p2, p1}, Ltb5;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 211
    move-result-object p0

    .line 212
    check-cast p0, Ltb5;

    .line 214
    invoke-virtual {p0, v1}, Ltb5;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    return-object v1

    .line 218
    :pswitch_13
    invoke-virtual {p0, p2, p1}, Ltb5;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 221
    move-result-object p0

    .line 222
    check-cast p0, Ltb5;

    .line 224
    invoke-virtual {p0, v1}, Ltb5;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    move-result-object p0

    .line 228
    return-object p0

    .line 229
    :pswitch_14
    invoke-virtual {p0, p2, p1}, Ltb5;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 232
    move-result-object p0

    .line 233
    check-cast p0, Ltb5;

    .line 235
    invoke-virtual {p0, v1}, Ltb5;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    move-result-object p0

    .line 239
    return-object p0

    .line 240
    :pswitch_15
    invoke-virtual {p0, p2, p1}, Ltb5;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 243
    move-result-object p0

    .line 244
    check-cast p0, Ltb5;

    .line 246
    invoke-virtual {p0, v1}, Ltb5;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    move-result-object p0

    .line 250
    return-object p0

    .line 251
    :pswitch_16
    invoke-virtual {p0, p2, p1}, Ltb5;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 254
    move-result-object p0

    .line 255
    check-cast p0, Ltb5;

    .line 257
    invoke-virtual {p0, v1}, Ltb5;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    move-result-object p0

    .line 261
    return-object p0

    .line 262
    :pswitch_17
    invoke-virtual {p0, p2, p1}, Ltb5;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 265
    move-result-object p0

    .line 266
    check-cast p0, Ltb5;

    .line 268
    invoke-virtual {p0, v1}, Ltb5;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    move-result-object p0

    .line 272
    return-object p0

    .line 273
    :pswitch_18
    invoke-virtual {p0, p2, p1}, Ltb5;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 276
    move-result-object p0

    .line 277
    check-cast p0, Ltb5;

    .line 279
    invoke-virtual {p0, v1}, Ltb5;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    move-result-object p0

    .line 283
    return-object p0

    .line 284
    :pswitch_19
    invoke-virtual {p0, p2, p1}, Ltb5;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 287
    move-result-object p0

    .line 288
    check-cast p0, Ltb5;

    .line 290
    invoke-virtual {p0, v1}, Ltb5;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    return-object v1

    .line 294
    :pswitch_1a
    invoke-virtual {p0, p2, p1}, Ltb5;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 297
    move-result-object p0

    .line 298
    check-cast p0, Ltb5;

    .line 300
    invoke-virtual {p0, v1}, Ltb5;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    return-object v1

    .line 304
    :pswitch_1b
    invoke-virtual {p0, p2, p1}, Ltb5;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 307
    move-result-object p0

    .line 308
    check-cast p0, Ltb5;

    .line 310
    invoke-virtual {p0, v1}, Ltb5;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    return-object v1

    .line 314
    :pswitch_1c
    invoke-virtual {p0, p2, p1}, Ltb5;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 317
    move-result-object p0

    .line 318
    check-cast p0, Ltb5;

    .line 320
    invoke-virtual {p0, v1}, Ltb5;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    move-result-object p0

    .line 324
    return-object p0

    .line 325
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

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 2

    .line 1
    iget-byte v0, p0, Ltb5;->j0:B

    .line 3
    iget-object v1, p0, Ltb5;->l0:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    new-instance p2, Ltb5;

    .line 10
    iget-object p0, p0, Ltb5;->k0:Ljava/lang/Object;

    .line 12
    check-cast p0, Lcj8;

    .line 14
    check-cast v1, Landroid/content/Context;

    .line 16
    const/16 v0, 0x1d

    .line 18
    invoke-direct {p2, p0, v1, p1, v0}, Ltb5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 21
    return-object p2

    .line 22
    :pswitch_0
    new-instance p2, Ltb5;

    .line 24
    iget-object p0, p0, Ltb5;->k0:Ljava/lang/Object;

    .line 26
    check-cast p0, Landroid/content/Context;

    .line 28
    check-cast v1, Ljava/util/List;

    .line 30
    const/16 v0, 0x1c

    .line 32
    invoke-direct {p2, p0, v1, p1, v0}, Ltb5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 35
    return-object p2

    .line 36
    :pswitch_1
    new-instance p2, Ltb5;

    .line 38
    iget-object p0, p0, Ltb5;->k0:Ljava/lang/Object;

    .line 40
    check-cast p0, Lh98;

    .line 42
    check-cast v1, Lh66;

    .line 44
    const/16 v0, 0x1b

    .line 46
    invoke-direct {p2, p0, v1, p1, v0}, Ltb5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 49
    return-object p2

    .line 50
    :pswitch_2
    new-instance p0, Ltb5;

    .line 52
    check-cast v1, Ls93;

    .line 54
    const/16 v0, 0x1a

    .line 56
    invoke-direct {p0, v1, p1, v0}, Ltb5;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 59
    iput-object p2, p0, Ltb5;->k0:Ljava/lang/Object;

    .line 61
    return-object p0

    .line 62
    :pswitch_3
    new-instance p2, Ltb5;

    .line 64
    iget-object p0, p0, Ltb5;->k0:Ljava/lang/Object;

    .line 66
    check-cast p0, Lgw4;

    .line 68
    check-cast v1, Lnc;

    .line 70
    const/16 v0, 0x19

    .line 72
    invoke-direct {p2, p0, v1, p1, v0}, Ltb5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 75
    return-object p2

    .line 76
    :pswitch_4
    new-instance p2, Ltb5;

    .line 78
    iget-object p0, p0, Ltb5;->k0:Ljava/lang/Object;

    .line 80
    check-cast p0, Lgw4;

    .line 82
    check-cast v1, Lnc;

    .line 84
    const/16 v0, 0x18

    .line 86
    invoke-direct {p2, p0, v1, p1, v0}, Ltb5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 89
    return-object p2

    .line 90
    :pswitch_5
    new-instance p2, Ltb5;

    .line 92
    iget-object p0, p0, Ltb5;->k0:Ljava/lang/Object;

    .line 94
    check-cast p0, Lgw4;

    .line 96
    check-cast v1, Lf91;

    .line 98
    const/16 v0, 0x17

    .line 100
    invoke-direct {p2, p0, v1, p1, v0}, Ltb5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 103
    return-object p2

    .line 104
    :pswitch_6
    new-instance p2, Ltb5;

    .line 106
    iget-object p0, p0, Ltb5;->k0:Ljava/lang/Object;

    .line 108
    check-cast p0, Lgw4;

    .line 110
    check-cast v1, Lg91;

    .line 112
    const/16 v0, 0x16

    .line 114
    invoke-direct {p2, p0, v1, p1, v0}, Ltb5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 117
    return-object p2

    .line 118
    :pswitch_7
    new-instance p2, Ltb5;

    .line 120
    iget-object p0, p0, Ltb5;->k0:Ljava/lang/Object;

    .line 122
    check-cast p0, Lgw4;

    .line 124
    check-cast v1, Lf51;

    .line 126
    const/16 v0, 0x15

    .line 128
    invoke-direct {p2, p0, v1, p1, v0}, Ltb5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 131
    return-object p2

    .line 132
    :pswitch_8
    new-instance p2, Ltb5;

    .line 134
    iget-object p0, p0, Ltb5;->k0:Ljava/lang/Object;

    .line 136
    check-cast p0, Lgw4;

    .line 138
    check-cast v1, Lv80;

    .line 140
    const/16 v0, 0x14

    .line 142
    invoke-direct {p2, p0, v1, p1, v0}, Ltb5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 145
    return-object p2

    .line 146
    :pswitch_9
    new-instance p2, Ltb5;

    .line 148
    iget-object p0, p0, Ltb5;->k0:Ljava/lang/Object;

    .line 150
    check-cast p0, Lgw4;

    .line 152
    check-cast v1, Lyc;

    .line 154
    const/16 v0, 0x13

    .line 156
    invoke-direct {p2, p0, v1, p1, v0}, Ltb5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 159
    return-object p2

    .line 160
    :pswitch_a
    new-instance p2, Ltb5;

    .line 162
    iget-object p0, p0, Ltb5;->k0:Ljava/lang/Object;

    .line 164
    check-cast p0, Lgw4;

    .line 166
    check-cast v1, Lf91;

    .line 168
    const/16 v0, 0x12

    .line 170
    invoke-direct {p2, p0, v1, p1, v0}, Ltb5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 173
    return-object p2

    .line 174
    :pswitch_b
    new-instance p2, Ltb5;

    .line 176
    iget-object p0, p0, Ltb5;->k0:Ljava/lang/Object;

    .line 178
    check-cast p0, Lgw4;

    .line 180
    check-cast v1, Lf91;

    .line 182
    const/16 v0, 0x11

    .line 184
    invoke-direct {p2, p0, v1, p1, v0}, Ltb5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 187
    return-object p2

    .line 188
    :pswitch_c
    new-instance p2, Ltb5;

    .line 190
    iget-object p0, p0, Ltb5;->k0:Ljava/lang/Object;

    .line 192
    check-cast p0, Led7;

    .line 194
    check-cast v1, Ljava/util/ArrayList;

    .line 196
    const/16 v0, 0x10

    .line 198
    invoke-direct {p2, p0, v1, p1, v0}, Ltb5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 201
    return-object p2

    .line 202
    :pswitch_d
    new-instance p0, Ltb5;

    .line 204
    check-cast v1, Lox6;

    .line 206
    const/16 v0, 0xf

    .line 208
    invoke-direct {p0, v1, p1, v0}, Ltb5;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 211
    iput-object p2, p0, Ltb5;->k0:Ljava/lang/Object;

    .line 213
    return-object p0

    .line 214
    :pswitch_e
    new-instance p2, Ltb5;

    .line 216
    iget-object p0, p0, Ltb5;->k0:Ljava/lang/Object;

    .line 218
    check-cast p0, Lyj7;

    .line 220
    check-cast v1, Lcx8;

    .line 222
    const/16 v0, 0xe

    .line 224
    invoke-direct {p2, p0, v1, p1, v0}, Ltb5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 227
    return-object p2

    .line 228
    :pswitch_f
    new-instance p2, Ltb5;

    .line 230
    iget-object p0, p0, Ltb5;->k0:Ljava/lang/Object;

    .line 232
    check-cast p0, Lyj7;

    .line 234
    check-cast v1, Lgx4;

    .line 236
    const/16 v0, 0xd

    .line 238
    invoke-direct {p2, p0, v1, p1, v0}, Ltb5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 241
    return-object p2

    .line 242
    :pswitch_10
    new-instance p2, Ltb5;

    .line 244
    iget-object p0, p0, Ltb5;->k0:Ljava/lang/Object;

    .line 246
    check-cast p0, Lj80;

    .line 248
    check-cast v1, Lkw1;

    .line 250
    const/16 v0, 0xc

    .line 252
    invoke-direct {p2, p0, v1, p1, v0}, Ltb5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 255
    return-object p2

    .line 256
    :pswitch_11
    new-instance p2, Ltb5;

    .line 258
    iget-object p0, p0, Ltb5;->k0:Ljava/lang/Object;

    .line 260
    check-cast p0, Landroid/content/Context;

    .line 262
    check-cast v1, Lf89;

    .line 264
    const/16 v0, 0xb

    .line 266
    invoke-direct {p2, p0, v1, p1, v0}, Ltb5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 269
    return-object p2

    .line 270
    :pswitch_12
    new-instance p2, Ltb5;

    .line 272
    iget-object p0, p0, Ltb5;->k0:Ljava/lang/Object;

    .line 274
    check-cast p0, Landroid/content/Context;

    .line 276
    check-cast v1, Ljava/io/File;

    .line 278
    const/16 v0, 0xa

    .line 280
    invoke-direct {p2, p0, v1, p1, v0}, Ltb5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 283
    return-object p2

    .line 284
    :pswitch_13
    new-instance p2, Ltb5;

    .line 286
    iget-object p0, p0, Ltb5;->k0:Ljava/lang/Object;

    .line 288
    check-cast p0, Lrb7;

    .line 290
    check-cast v1, Ld77;

    .line 292
    const/16 v0, 0x9

    .line 294
    invoke-direct {p2, p0, v1, p1, v0}, Ltb5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 297
    return-object p2

    .line 298
    :pswitch_14
    new-instance p2, Ltb5;

    .line 300
    iget-object p0, p0, Ltb5;->k0:Ljava/lang/Object;

    .line 302
    check-cast p0, Lrb7;

    .line 304
    check-cast v1, Lv69;

    .line 306
    const/16 v0, 0x8

    .line 308
    invoke-direct {p2, p0, v1, p1, v0}, Ltb5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 311
    return-object p2

    .line 312
    :pswitch_15
    new-instance p2, Ltb5;

    .line 314
    iget-object p0, p0, Ltb5;->k0:Ljava/lang/Object;

    .line 316
    check-cast p0, Lrb7;

    .line 318
    check-cast v1, Lvca;

    .line 320
    const/4 v0, 0x7

    .line 321
    invoke-direct {p2, p0, v1, p1, v0}, Ltb5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 324
    return-object p2

    .line 325
    :pswitch_16
    new-instance p2, Ltb5;

    .line 327
    iget-object p0, p0, Ltb5;->k0:Ljava/lang/Object;

    .line 329
    check-cast p0, Low9;

    .line 331
    check-cast v1, Lrb7;

    .line 333
    const/4 v0, 0x6

    .line 334
    invoke-direct {p2, p0, v1, p1, v0}, Ltb5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 337
    return-object p2

    .line 338
    :pswitch_17
    new-instance p2, Ltb5;

    .line 340
    iget-object p0, p0, Ltb5;->k0:Ljava/lang/Object;

    .line 342
    check-cast p0, Lrb7;

    .line 344
    check-cast v1, Landroid/net/Uri;

    .line 346
    const/4 v0, 0x5

    .line 347
    invoke-direct {p2, p0, v1, p1, v0}, Ltb5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 350
    return-object p2

    .line 351
    :pswitch_18
    new-instance p2, Ltb5;

    .line 353
    iget-object p0, p0, Ltb5;->k0:Ljava/lang/Object;

    .line 355
    check-cast p0, Lt97;

    .line 357
    check-cast v1, Lft6;

    .line 359
    const/4 v0, 0x4

    .line 360
    invoke-direct {p2, p0, v1, p1, v0}, Ltb5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 363
    return-object p2

    .line 364
    :pswitch_19
    new-instance p2, Ltb5;

    .line 366
    iget-object p0, p0, Ltb5;->k0:Ljava/lang/Object;

    .line 368
    check-cast p0, Lha;

    .line 370
    check-cast v1, Ljava/util/List;

    .line 372
    const/4 v0, 0x3

    .line 373
    invoke-direct {p2, p0, v1, p1, v0}, Ltb5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 376
    return-object p2

    .line 377
    :pswitch_1a
    new-instance p2, Ltb5;

    .line 379
    iget-object p0, p0, Ltb5;->k0:Ljava/lang/Object;

    .line 381
    check-cast p0, Lej2;

    .line 383
    check-cast v1, Lfl0;

    .line 385
    const/4 v0, 0x2

    .line 386
    invoke-direct {p2, p0, v1, p1, v0}, Ltb5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 389
    return-object p2

    .line 390
    :pswitch_1b
    new-instance p2, Ltb5;

    .line 392
    iget-object p0, p0, Ltb5;->k0:Ljava/lang/Object;

    .line 394
    check-cast p0, Le93;

    .line 396
    check-cast v1, Lj19;

    .line 398
    const/4 v0, 0x1

    .line 399
    invoke-direct {p2, p0, v1, p1, v0}, Ltb5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 402
    return-object p2

    .line 403
    :pswitch_1c
    new-instance p2, Ltb5;

    .line 405
    iget-object p0, p0, Ltb5;->k0:Ljava/lang/Object;

    .line 407
    check-cast p0, Lub5;

    .line 409
    check-cast v1, Ljava/util/List;

    .line 411
    const/4 v0, 0x0

    .line 412
    invoke-direct {p2, p0, v1, p1, v0}, Ltb5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 415
    return-object p2

    .line 416
    nop

    .line 417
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

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Ltb5;->j0:B

    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, -0x1

    .line 7
    const/4 v4, 0x6

    .line 8
    const/16 v5, 0xa

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x0

    .line 12
    const/4 v8, 0x1

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 16
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 19
    iget-object v1, v0, Ltb5;->k0:Ljava/lang/Object;

    .line 21
    check-cast v1, Lcj8;

    .line 23
    iget-object v1, v1, Lcj8;->z:Lro6;

    .line 25
    invoke-virtual {v1}, Lro6;->h()I

    .line 28
    move-result v1

    .line 29
    if-lez v1, :cond_0

    .line 31
    iget-object v0, v0, Ltb5;->l0:Ljava/lang/Object;

    .line 33
    check-cast v0, Landroid/content/Context;

    .line 35
    new-array v1, v6, [Ljava/lang/Object;

    .line 37
    sget-object v2, Lvu9;->Y:Lvu9;

    .line 39
    const/4 v3, 0x4

    .line 40
    const v4, 0x7f0f0591

    .line 43
    invoke-static {v0, v4, v1, v2, v3}, Lxj2;->k0(Landroid/content/Context;I[Ljava/lang/Object;Lvu9;I)V

    .line 46
    :cond_0
    sget-object v0, Lk3a;->a:Lk3a;

    .line 48
    return-object v0

    .line 49
    :pswitch_0
    invoke-direct/range {p0 .. p1}, Ltb5;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    move-result-object v0

    .line 53
    return-object v0

    .line 54
    :pswitch_1
    invoke-direct/range {p0 .. p1}, Ltb5;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    move-result-object v0

    .line 58
    return-object v0

    .line 59
    :pswitch_2
    invoke-direct/range {p0 .. p1}, Ltb5;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    move-result-object v0

    .line 63
    return-object v0

    .line 64
    :pswitch_3
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 67
    iget-object v1, v0, Ltb5;->k0:Ljava/lang/Object;

    .line 69
    check-cast v1, Lgw4;

    .line 71
    iget-object v1, v1, Lgw4;->X:Ljava/lang/Object;

    .line 73
    check-cast v1, Las;

    .line 75
    const-string v2, "SELECT id, title, artistNames, artistIds, albumId, albumTitle, durationSec, thumbnailUrl, explicit, isVideo, likedAt, addedAt, blocked, uploaded, episode FROM song WHERE likedAt IS NOT NULL OR addedAt IS NOT NULL OR blocked = 1 OR id IN (SELECT songId FROM play_event) OR id IN (SELECT songId FROM playlist_entry WHERE playlistId NOT LIKE \'auto:%\' AND playlistId NOT LIKE \'stats:%\') OR id IN (SELECT songId FROM lyrics_pick) OR id IN (SELECT songId FROM lyrics WHERE pinned = 1 OR timingShiftMs != 0 OR romanize = 0) OR id IN (SELECT songId FROM play_removal) ORDER BY id"

    .line 77
    iget-object v0, v0, Ltb5;->l0:Ljava/lang/Object;

    .line 79
    check-cast v0, Lnc;

    .line 81
    new-instance v3, Lnr7;

    .line 83
    const/16 v4, 0xc

    .line 85
    invoke-direct {v3, v0, v4}, Lnr7;-><init>(Ljava/lang/Object;B)V

    .line 88
    invoke-static {v1, v2, v3}, Lmz;->H(Las;Ljava/lang/String;Le93;)V

    .line 91
    sget-object v0, Lk3a;->a:Lk3a;

    .line 93
    return-object v0

    .line 94
    :pswitch_4
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 97
    iget-object v1, v0, Ltb5;->k0:Ljava/lang/Object;

    .line 99
    check-cast v1, Lgw4;

    .line 101
    iget-object v1, v1, Lgw4;->X:Ljava/lang/Object;

    .line 103
    check-cast v1, Las;

    .line 105
    const-string v2, "SELECT songId, day, at FROM play_removal ORDER BY songId, day, at"

    .line 107
    iget-object v0, v0, Ltb5;->l0:Ljava/lang/Object;

    .line 109
    check-cast v0, Lnc;

    .line 111
    new-instance v3, Lnr7;

    .line 113
    const/16 v4, 0xb

    .line 115
    invoke-direct {v3, v0, v4}, Lnr7;-><init>(Ljava/lang/Object;B)V

    .line 118
    invoke-static {v1, v2, v3}, Lmz;->H(Las;Ljava/lang/String;Le93;)V

    .line 121
    sget-object v0, Lk3a;->a:Lk3a;

    .line 123
    return-object v0

    .line 124
    :pswitch_5
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 127
    iget-object v1, v0, Ltb5;->k0:Ljava/lang/Object;

    .line 129
    check-cast v1, Lgw4;

    .line 131
    iget-object v1, v1, Lgw4;->X:Ljava/lang/Object;

    .line 133
    check-cast v1, Las;

    .line 135
    const-string v2, "SELECT * FROM saved_show WHERE savedAt IS NOT NULL ORDER BY showId"

    .line 137
    iget-object v0, v0, Ltb5;->l0:Ljava/lang/Object;

    .line 139
    check-cast v0, Lf91;

    .line 141
    new-instance v3, Lnr7;

    .line 143
    invoke-direct {v3, v0, v5}, Lnr7;-><init>(Ljava/lang/Object;B)V

    .line 146
    invoke-static {v1, v2, v3}, Lmz;->H(Las;Ljava/lang/String;Le93;)V

    .line 149
    sget-object v0, Lk3a;->a:Lk3a;

    .line 151
    return-object v0

    .line 152
    :pswitch_6
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 155
    iget-object v1, v0, Ltb5;->k0:Ljava/lang/Object;

    .line 157
    check-cast v1, Lgw4;

    .line 159
    iget-object v1, v1, Lgw4;->X:Ljava/lang/Object;

    .line 161
    check-cast v1, Las;

    .line 163
    invoke-virtual {v1}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 166
    move-result-object v1

    .line 167
    invoke-virtual {v1}, Lm08;->f()Lqd9;

    .line 170
    move-result-object v1

    .line 171
    invoke-interface {v1}, Lqd9;->O()Lr63;

    .line 174
    move-result-object v1

    .line 175
    const-string v2, "SELECT songId, startedAt, playedMs FROM play_event ORDER BY songId, startedAt, id"

    .line 177
    invoke-virtual {v1, v2}, Lr63;->w(Ljava/lang/String;)Landroid/database/Cursor;

    .line 180
    move-result-object v1

    .line 181
    iget-object v0, v0, Ltb5;->l0:Ljava/lang/Object;

    .line 183
    check-cast v0, Lg91;

    .line 185
    :cond_1
    :goto_0
    :try_start_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 188
    move-result v2

    .line 189
    if-eqz v2, :cond_2

    .line 191
    invoke-interface {v1, v6}, Landroid/database/Cursor;->isNull(I)Z

    .line 194
    move-result v2

    .line 195
    if-nez v2, :cond_1

    .line 197
    invoke-interface {v1, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 200
    move-result-object v2

    .line 201
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    invoke-interface {v1, v8}, Landroid/database/Cursor;->getLong(I)J

    .line 207
    move-result-wide v3

    .line 208
    new-instance v5, Ljava/lang/Long;

    .line 210
    invoke-direct {v5, v3, v4}, Ljava/lang/Long;-><init>(J)V

    .line 213
    const/4 v3, 0x2

    .line 214
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 217
    move-result-wide v3

    .line 218
    new-instance v7, Ljava/lang/Long;

    .line 220
    invoke-direct {v7, v3, v4}, Ljava/lang/Long;-><init>(J)V

    .line 223
    invoke-virtual {v0, v2, v5, v7}, Lg91;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 226
    goto :goto_0

    .line 227
    :catchall_0
    move-exception v0

    .line 228
    move-object v2, v0

    .line 229
    goto :goto_1

    .line 230
    :cond_2
    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    .line 233
    sget-object v0, Lk3a;->a:Lk3a;

    .line 235
    return-object v0

    .line 236
    :goto_1
    :try_start_1
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 237
    :catchall_1
    move-exception v0

    .line 238
    invoke-static {v1, v2}, Lkg6;->m0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 241
    throw v0

    .line 242
    :pswitch_7
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 245
    iget-object v1, v0, Ltb5;->k0:Ljava/lang/Object;

    .line 247
    check-cast v1, Lgw4;

    .line 249
    iget-object v1, v1, Lgw4;->X:Ljava/lang/Object;

    .line 251
    check-cast v1, Las;

    .line 253
    const-string v2, "SELECT * FROM shortcut ORDER BY ref"

    .line 255
    iget-object v0, v0, Ltb5;->l0:Ljava/lang/Object;

    .line 257
    check-cast v0, Lf51;

    .line 259
    new-instance v3, Lnr7;

    .line 261
    const/16 v4, 0x9

    .line 263
    invoke-direct {v3, v0, v4}, Lnr7;-><init>(Ljava/lang/Object;B)V

    .line 266
    invoke-static {v1, v2, v3}, Lmz;->H(Las;Ljava/lang/String;Le93;)V

    .line 269
    sget-object v0, Lk3a;->a:Lk3a;

    .line 271
    return-object v0

    .line 272
    :pswitch_8
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 275
    iget-object v1, v0, Ltb5;->k0:Ljava/lang/Object;

    .line 277
    check-cast v1, Lgw4;

    .line 279
    iget-object v1, v1, Lgw4;->X:Ljava/lang/Object;

    .line 281
    check-cast v1, Las;

    .line 283
    const-string v2, "SELECT songId, source, pickedAt FROM lyrics_pick ORDER BY songId"

    .line 285
    iget-object v0, v0, Ltb5;->l0:Ljava/lang/Object;

    .line 287
    check-cast v0, Lv80;

    .line 289
    new-instance v3, Lnr7;

    .line 291
    const/16 v4, 0x8

    .line 293
    invoke-direct {v3, v0, v4}, Lnr7;-><init>(Ljava/lang/Object;B)V

    .line 296
    invoke-static {v1, v2, v3}, Lmz;->H(Las;Ljava/lang/String;Le93;)V

    .line 299
    sget-object v0, Lk3a;->a:Lk3a;

    .line 301
    return-object v0

    .line 302
    :pswitch_9
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 305
    iget-object v1, v0, Ltb5;->k0:Ljava/lang/Object;

    .line 307
    check-cast v1, Lgw4;

    .line 309
    iget-object v1, v1, Lgw4;->X:Ljava/lang/Object;

    .line 311
    check-cast v1, Las;

    .line 313
    const-string v2, "SELECT songId, source, synced, plain, timingShiftMs, pinned, romanize FROM lyrics WHERE pinned = 1 OR timingShiftMs != 0 OR romanize = 0 ORDER BY songId"

    .line 315
    iget-object v0, v0, Ltb5;->l0:Ljava/lang/Object;

    .line 317
    check-cast v0, Lyc;

    .line 319
    new-instance v3, Lnr7;

    .line 321
    const/4 v4, 0x7

    .line 322
    invoke-direct {v3, v0, v4}, Lnr7;-><init>(Ljava/lang/Object;B)V

    .line 325
    invoke-static {v1, v2, v3}, Lmz;->H(Las;Ljava/lang/String;Le93;)V

    .line 328
    sget-object v0, Lk3a;->a:Lk3a;

    .line 330
    return-object v0

    .line 331
    :pswitch_a
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 334
    iget-object v1, v0, Ltb5;->k0:Ljava/lang/Object;

    .line 336
    check-cast v1, Lgw4;

    .line 338
    iget-object v1, v1, Lgw4;->X:Ljava/lang/Object;

    .line 340
    check-cast v1, Las;

    .line 342
    const-string v2, "SELECT * FROM artist WHERE followedAt IS NOT NULL ORDER BY id"

    .line 344
    iget-object v0, v0, Ltb5;->l0:Ljava/lang/Object;

    .line 346
    check-cast v0, Lf91;

    .line 348
    new-instance v3, Lnr7;

    .line 350
    invoke-direct {v3, v0, v4}, Lnr7;-><init>(Ljava/lang/Object;B)V

    .line 353
    invoke-static {v1, v2, v3}, Lmz;->H(Las;Ljava/lang/String;Le93;)V

    .line 356
    sget-object v0, Lk3a;->a:Lk3a;

    .line 358
    return-object v0

    .line 359
    :pswitch_b
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 362
    iget-object v1, v0, Ltb5;->k0:Ljava/lang/Object;

    .line 364
    check-cast v1, Lgw4;

    .line 366
    iget-object v1, v1, Lgw4;->X:Ljava/lang/Object;

    .line 368
    check-cast v1, Las;

    .line 370
    const-string v2, "SELECT * FROM album WHERE savedAt IS NOT NULL ORDER BY id"

    .line 372
    iget-object v0, v0, Ltb5;->l0:Ljava/lang/Object;

    .line 374
    check-cast v0, Lf91;

    .line 376
    new-instance v3, Lnr7;

    .line 378
    const/4 v4, 0x5

    .line 379
    invoke-direct {v3, v0, v4}, Lnr7;-><init>(Ljava/lang/Object;B)V

    .line 382
    invoke-static {v1, v2, v3}, Lmz;->H(Las;Ljava/lang/String;Le93;)V

    .line 385
    sget-object v0, Lk3a;->a:Lk3a;

    .line 387
    return-object v0

    .line 388
    :pswitch_c
    iget-object v1, v0, Ltb5;->k0:Ljava/lang/Object;

    .line 390
    check-cast v1, Led7;

    .line 392
    iget-object v0, v0, Ltb5;->l0:Ljava/lang/Object;

    .line 394
    move-object v2, v0

    .line 395
    check-cast v2, Ljava/util/ArrayList;

    .line 397
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 400
    :try_start_2
    sget-object v0, Ltf5;->m:Ljc7;

    .line 402
    invoke-virtual {v1, v0}, Led7;->b(Ljc7;)Ljava/lang/Object;

    .line 405
    move-result-object v0

    .line 406
    sget-object v3, Lc08;->X:Lc08;

    .line 408
    if-ne v0, v3, :cond_3

    .line 410
    new-instance v0, Ljava/util/ArrayList;

    .line 412
    invoke-static {v2, v5}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 415
    move-result v1

    .line 416
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 419
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 422
    move-result v1

    .line 423
    move v3, v6

    .line 424
    :goto_2
    if-ge v3, v1, :cond_6

    .line 426
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 429
    move-result-object v4

    .line 430
    add-int/lit8 v3, v3, 0x1

    .line 432
    check-cast v4, Ljava/lang/String;

    .line 434
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 437
    goto :goto_2

    .line 438
    :catchall_2
    move-exception v0

    .line 439
    goto :goto_4

    .line 440
    :cond_3
    sget-object v0, Lb08;->Y:Lzg7;

    .line 442
    sget-object v3, Ltf5;->n:Ljc7;

    .line 444
    invoke-virtual {v1, v3}, Led7;->b(Ljc7;)Ljava/lang/Object;

    .line 447
    move-result-object v1

    .line 448
    check-cast v1, Ljava/util/Set;

    .line 450
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 453
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 456
    sget-object v0, Lb08;->n0:Leo2;

    .line 458
    new-instance v3, Ljava/util/HashSet;

    .line 460
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 463
    invoke-virtual {v0}, Lw1;->iterator()Ljava/util/Iterator;

    .line 466
    move-result-object v0

    .line 467
    :cond_4
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 470
    move-result v4

    .line 471
    if-eqz v4, :cond_5

    .line 473
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 476
    move-result-object v4

    .line 477
    move-object v8, v4

    .line 478
    check-cast v8, Lb08;

    .line 480
    iget-object v8, v8, Lb08;->X:Ljava/lang/String;

    .line 482
    invoke-interface {v1, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 485
    move-result v8

    .line 486
    if-eqz v8, :cond_4

    .line 488
    invoke-virtual {v3, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 491
    goto :goto_3

    .line 492
    :cond_5
    invoke-static {v2, v3}, Ltj2;->V(Ljava/util/ArrayList;Ljava/util/HashSet;)Ljava/util/ArrayList;

    .line 495
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 496
    goto :goto_6

    .line 497
    :goto_4
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    .line 499
    if-nez v1, :cond_7

    .line 501
    const-string v1, "AuvalysRoman"

    .line 503
    const-string v3, "romanization failed"

    .line 505
    invoke-static {v1, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 508
    new-instance v0, Ljava/util/ArrayList;

    .line 510
    invoke-static {v2, v5}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 513
    move-result v1

    .line 514
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 517
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 520
    move-result v1

    .line 521
    :goto_5
    if-ge v6, v1, :cond_6

    .line 523
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 526
    move-result-object v3

    .line 527
    add-int/lit8 v6, v6, 0x1

    .line 529
    check-cast v3, Ljava/lang/String;

    .line 531
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 534
    goto :goto_5

    .line 535
    :cond_6
    :goto_6
    return-object v0

    .line 536
    :cond_7
    throw v0

    .line 537
    :pswitch_d
    iget-object v1, v0, Ltb5;->k0:Ljava/lang/Object;

    .line 539
    check-cast v1, Lpr1;

    .line 541
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 544
    iget-object v0, v0, Ltb5;->l0:Ljava/lang/Object;

    .line 546
    check-cast v0, Lox6;

    .line 548
    if-eqz v0, :cond_8

    .line 550
    :try_start_3
    invoke-virtual {v0}, Lox6;->b()Lyn5;

    .line 553
    move-result-object v1

    .line 554
    if-eqz v1, :cond_8

    .line 556
    invoke-virtual {v1}, Lyn5;->stop()V

    .line 559
    invoke-virtual {v1}, Lyn5;->t()V

    .line 562
    :cond_8
    if-eqz v0, :cond_9

    .line 564
    invoke-virtual {v0}, Lox6;->r()V

    .line 567
    sget-object v7, Lk3a;->a:Lk3a;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 569
    goto :goto_7

    .line 570
    :catchall_3
    move-exception v0

    .line 571
    new-instance v1, Lqx7;

    .line 573
    invoke-direct {v1, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 576
    goto :goto_8

    .line 577
    :cond_9
    :goto_7
    move-object v1, v7

    .line 578
    :goto_8
    new-instance v0, Lrx7;

    .line 580
    invoke-direct {v0, v1}, Lrx7;-><init>(Ljava/lang/Object;)V

    .line 583
    return-object v0

    .line 584
    :pswitch_e
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 587
    iget-object v1, v0, Ltb5;->k0:Ljava/lang/Object;

    .line 589
    check-cast v1, Lyj7;

    .line 591
    iget-object v1, v1, Lyj7;->f:Lan7;

    .line 593
    iget-object v0, v0, Ltb5;->l0:Ljava/lang/Object;

    .line 595
    check-cast v0, Lcx8;

    .line 597
    iget-object v1, v1, Lan7;->c:Ljava/io/File;

    .line 599
    :try_start_4
    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    .line 602
    move-result v2

    .line 603
    if-eqz v2, :cond_b

    .line 605
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 608
    move-result-wide v2

    .line 609
    const-wide/16 v4, 0x40

    .line 611
    cmp-long v2, v2, v4

    .line 613
    if-gez v2, :cond_a

    .line 615
    goto :goto_9

    .line 616
    :cond_a
    new-instance v2, Ljava/io/RandomAccessFile;

    .line 618
    const-string v3, "rw"

    .line 620
    invoke-direct {v2, v1, v3}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    .line 623
    const-wide/16 v3, 0x0

    .line 625
    :try_start_5
    invoke-virtual {v2, v3, v4}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 628
    sget-object v1, Lan7;->d:Ljava/util/List;

    .line 630
    invoke-static {v0}, Lyd2;->d0(Lcx8;)Ljava/lang/String;

    .line 633
    move-result-object v0

    .line 634
    sget-object v1, Ly01;->d:Ljava/nio/charset/Charset;

    .line 636
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 639
    move-result-object v0

    .line 640
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 643
    invoke-virtual {v2, v0}, Ljava/io/RandomAccessFile;->write([B)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 646
    :try_start_6
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 649
    goto :goto_9

    .line 650
    :catchall_4
    move-exception v0

    .line 651
    move-object v1, v0

    .line 652
    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 653
    :catchall_5
    move-exception v0

    .line 654
    :try_start_8
    invoke-static {v2, v1}, Lkg6;->m0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 657
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 658
    :catchall_6
    :cond_b
    :goto_9
    sget-object v0, Lk3a;->a:Lk3a;

    .line 660
    return-object v0

    .line 661
    :pswitch_f
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 664
    iget-object v1, v0, Ltb5;->k0:Ljava/lang/Object;

    .line 666
    check-cast v1, Lyj7;

    .line 668
    iget-object v1, v1, Lyj7;->f:Lan7;

    .line 670
    iget-object v0, v0, Ltb5;->l0:Ljava/lang/Object;

    .line 672
    check-cast v0, Lgx4;

    .line 674
    invoke-virtual {v1, v0}, Lan7;->b(Lgx4;)V

    .line 677
    sget-object v0, Lk3a;->a:Lk3a;

    .line 679
    return-object v0

    .line 680
    :pswitch_10
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 683
    iget-object v1, v0, Ltb5;->k0:Ljava/lang/Object;

    .line 685
    check-cast v1, Lj80;

    .line 687
    iget-object v1, v1, Lj80;->a:Landroid/graphics/Bitmap;

    .line 689
    iget-object v0, v0, Ltb5;->l0:Ljava/lang/Object;

    .line 691
    check-cast v0, Lkw1;

    .line 693
    const-string v4, "photo cannot be saved: "

    .line 695
    iget v5, v0, Lkw1;->c:I

    .line 697
    const/16 v9, 0x200

    .line 699
    :try_start_9
    invoke-static {v5, v9}, Ljava/lang/Math;->min(II)I

    .line 702
    move-result v10

    .line 703
    if-ge v10, v8, :cond_c

    .line 705
    move v10, v8

    .line 706
    :cond_c
    invoke-static {v5, v9}, Ljava/lang/Math;->min(II)I

    .line 709
    move-result v9

    .line 710
    if-ge v9, v8, :cond_d

    .line 712
    goto :goto_a

    .line 713
    :cond_d
    move v8, v9

    .line 714
    :goto_a
    sget-object v9, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 716
    invoke-static {v10, v8, v9}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 719
    move-result-object v8
    :try_end_9
    .catch Ljava/lang/OutOfMemoryError; {:try_start_9 .. :try_end_9} :catch_0

    .line 720
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 723
    :try_start_a
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    .line 726
    move-result v9

    .line 727
    new-instance v10, Landroid/graphics/Canvas;

    .line 729
    invoke-direct {v10, v8}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 732
    invoke-virtual {v10, v3}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 735
    new-instance v3, Landroid/graphics/Rect;

    .line 737
    iget v11, v0, Lkw1;->a:I

    .line 739
    iget v0, v0, Lkw1;->b:I

    .line 741
    add-int v12, v11, v5

    .line 743
    add-int/2addr v5, v0

    .line 744
    invoke-direct {v3, v11, v0, v12, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 747
    new-instance v0, Landroid/graphics/Rect;

    .line 749
    invoke-direct {v0, v6, v6, v9, v9}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 752
    new-instance v5, Landroid/graphics/Paint;

    .line 754
    invoke-direct {v5, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 757
    invoke-virtual {v10, v1, v3, v0, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 760
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 762
    const/high16 v1, 0x10000

    .line 764
    invoke-direct {v0, v1}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 767
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 769
    const/16 v2, 0x55

    .line 771
    invoke-virtual {v8, v1, v2, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 774
    move-result v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    .line 775
    if-nez v1, :cond_e

    .line 777
    :goto_b
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->recycle()V

    .line 780
    goto :goto_c

    .line 781
    :cond_e
    :try_start_b
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 784
    move-result-object v7
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 785
    goto :goto_b

    .line 786
    :catchall_7
    move-exception v0

    .line 787
    :try_start_c
    const-string v1, "AuvalysProfile"

    .line 789
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 792
    move-result-object v0

    .line 793
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 796
    move-result-object v0

    .line 797
    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 800
    move-result-object v0

    .line 801
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    .line 804
    goto :goto_b

    .line 805
    :catchall_8
    move-exception v0

    .line 806
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->recycle()V

    .line 809
    throw v0

    .line 810
    :catch_0
    :goto_c
    return-object v7

    .line 811
    :pswitch_11
    sget-object v1, Lri0;->s:[I

    .line 813
    sget-object v4, Lri0;->t:[I

    .line 815
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 818
    iget-object v9, v0, Ltb5;->k0:Ljava/lang/Object;

    .line 820
    check-cast v9, Landroid/content/Context;

    .line 822
    iget-object v0, v0, Ltb5;->l0:Ljava/lang/Object;

    .line 824
    check-cast v0, Lf89;

    .line 826
    const/16 v10, 0x780

    .line 828
    sget-object v11, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 830
    const/16 v12, 0x438

    .line 832
    invoke-static {v12, v10, v11}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 835
    move-result-object v10

    .line 836
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 839
    new-instance v11, Landroid/graphics/Canvas;

    .line 841
    invoke-direct {v11, v10}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 844
    iget v12, v0, Lf89;->a:I

    .line 846
    if-lez v12, :cond_f

    .line 848
    sget-object v13, Lqz2;->a:Ljava/util/ArrayList;

    .line 850
    invoke-virtual {v0}, Lf89;->b()I

    .line 853
    move-result v14

    .line 854
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 857
    move-result-object v13

    .line 858
    check-cast v13, Ljz2;

    .line 860
    goto :goto_d

    .line 861
    :cond_f
    sget-object v13, Lqz2;->b:Ljz2;

    .line 863
    :goto_d
    iget-wide v14, v13, Ljz2;->d:J

    .line 865
    invoke-static {v14, v15}, Lx34;->f0(J)I

    .line 868
    move-result v14

    .line 869
    move-object/from16 v18, v4

    .line 871
    iget-wide v3, v13, Ljz2;->c:J

    .line 873
    invoke-static {v3, v4}, Lx34;->f0(J)I

    .line 876
    move-result v3

    .line 877
    new-instance v4, Landroid/graphics/Paint;

    .line 879
    invoke-direct {v4, v8}, Landroid/graphics/Paint;-><init>(I)V

    .line 882
    sget-object v15, Lot3;->a:Llt3;

    .line 884
    const-wide/high16 v15, 0x4014000000000000L    # 5.0

    .line 886
    invoke-static/range {v15 .. v16}, Lot3;->i(D)J

    .line 889
    move-result-wide v15

    .line 890
    invoke-static/range {v15 .. v16}, Lx34;->f0(J)I

    .line 893
    move-result v15

    .line 894
    invoke-virtual {v11, v15}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 897
    new-instance v19, Landroid/graphics/RadialGradient;

    .line 899
    const/16 v15, 0x75

    .line 901
    invoke-static {v14, v15}, Liu6;->h(II)I

    .line 904
    move-result v15

    .line 905
    const/16 v5, 0x22

    .line 907
    invoke-static {v14, v5}, Liu6;->h(II)I

    .line 910
    move-result v5

    .line 911
    filled-new-array {v15, v5, v6}, [I

    .line 914
    move-result-object v23

    .line 915
    new-array v2, v2, [F

    .line 917
    fill-array-data v2, :array_0

    .line 920
    sget-object v25, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 922
    const/high16 v20, 0x44070000    # 540.0f

    .line 924
    const/high16 v21, 0x441b0000    # 620.0f

    .line 926
    const/high16 v22, 0x444d0000    # 820.0f

    .line 928
    move-object/from16 v24, v2

    .line 930
    invoke-direct/range {v19 .. v25}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 933
    move-object/from16 v2, v19

    .line 935
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 938
    move v2, v14

    .line 939
    const/high16 v14, 0x44870000    # 1080.0f

    .line 941
    const/high16 v15, 0x44f00000    # 1920.0f

    .line 943
    move v5, v12

    .line 944
    const/4 v12, 0x0

    .line 945
    move-object/from16 v16, v13

    .line 947
    const/4 v13, 0x0

    .line 948
    move-object/from16 v34, v4

    .line 950
    move v4, v2

    .line 951
    move-object/from16 v2, v16

    .line 953
    move-object/from16 v16, v34

    .line 955
    invoke-virtual/range {v11 .. v16}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 958
    move-object/from16 v12, v16

    .line 960
    invoke-virtual {v12, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 963
    new-instance v13, Ljava/util/Random;

    .line 965
    const-wide/16 v14, 0x438

    .line 967
    invoke-direct {v13, v14, v15}, Ljava/util/Random;-><init>(J)V

    .line 970
    move v14, v6

    .line 971
    :goto_e
    const/16 v15, 0xff

    .line 973
    const/16 v7, 0x5a

    .line 975
    if-ge v14, v7, :cond_10

    .line 977
    const/16 v7, 0x4b

    .line 979
    invoke-virtual {v13, v7}, Ljava/util/Random;->nextInt(I)I

    .line 982
    move-result v7

    .line 983
    add-int/lit8 v7, v7, 0x19

    .line 985
    invoke-static {v7, v15, v15, v15}, Landroid/graphics/Color;->argb(IIII)I

    .line 988
    move-result v7

    .line 989
    invoke-virtual {v12, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 992
    invoke-virtual {v13}, Ljava/util/Random;->nextFloat()F

    .line 995
    move-result v7

    .line 996
    const/high16 v15, 0x44870000    # 1080.0f

    .line 998
    mul-float/2addr v7, v15

    .line 999
    invoke-virtual {v13}, Ljava/util/Random;->nextFloat()F

    .line 1002
    move-result v15

    .line 1003
    const/high16 v16, 0x44f00000    # 1920.0f

    .line 1005
    mul-float v15, v15, v16

    .line 1007
    invoke-virtual {v13}, Ljava/util/Random;->nextFloat()F

    .line 1010
    move-result v16

    .line 1011
    const v17, 0x40266666    # 2.6f

    .line 1014
    mul-float v16, v16, v17

    .line 1016
    const v17, 0x3f99999a    # 1.2f

    .line 1019
    add-float v6, v16, v17

    .line 1021
    invoke-virtual {v11, v7, v15, v6, v12}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1024
    add-int/lit8 v14, v14, 0x1

    .line 1026
    const/4 v6, 0x0

    .line 1027
    const/4 v7, 0x0

    .line 1028
    goto :goto_e

    .line 1029
    :cond_10
    new-instance v6, Landroid/text/TextPaint;

    .line 1031
    invoke-direct {v6, v8}, Landroid/text/TextPaint;-><init>(I)V

    .line 1034
    sget-object v7, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 1036
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 1039
    sget-object v7, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 1041
    invoke-static {v7, v8}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 1044
    move-result-object v13

    .line 1045
    invoke-virtual {v6, v13}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 1048
    const v13, 0x3e8f5c29    # 0.28f

    .line 1051
    invoke-virtual {v6, v13}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 1054
    const/high16 v13, 0x42180000    # 38.0f

    .line 1056
    invoke-virtual {v6, v13}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 1059
    const/16 v14, 0xbe

    .line 1061
    invoke-static {v14, v15, v15, v15}, Landroid/graphics/Color;->argb(IIII)I

    .line 1064
    move-result v14

    .line 1065
    invoke-virtual {v6, v14}, Landroid/graphics/Paint;->setColor(I)V

    .line 1068
    const v14, 0x7f0f03e2

    .line 1071
    invoke-virtual {v9, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1074
    move-result-object v14

    .line 1075
    const/high16 v13, 0x432a0000    # 170.0f

    .line 1077
    const/high16 v8, 0x44070000    # 540.0f

    .line 1079
    invoke-virtual {v11, v14, v8, v13, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 1082
    invoke-virtual {v0}, Lf89;->b()I

    .line 1085
    move-result v13

    .line 1086
    aget v13, v18, v13

    .line 1088
    invoke-virtual {v9, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1091
    move-result-object v13

    .line 1092
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1095
    const v14, 0x3d23d70a    # 0.04f

    .line 1098
    invoke-virtual {v6, v14}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 1101
    const/high16 v14, 0x42280000    # 42.0f

    .line 1103
    invoke-virtual {v6, v14}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 1106
    invoke-virtual {v6, v13}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 1109
    move-result v14

    .line 1110
    new-instance v15, Landroid/graphics/RectF;

    .line 1112
    const/high16 v22, 0x40000000    # 2.0f

    .line 1114
    div-float v14, v14, v22

    .line 1116
    sub-float v16, v8, v14

    .line 1118
    const/high16 v17, 0x42300000    # 44.0f

    .line 1120
    move/from16 v23, v8

    .line 1122
    sub-float v8, v16, v17

    .line 1124
    add-float v14, v14, v23

    .line 1126
    add-float v14, v14, v17

    .line 1128
    move-object/from16 v24, v1

    .line 1130
    const/high16 v1, 0x43940000    # 296.0f

    .line 1132
    move-object/from16 v16, v2

    .line 1134
    const/high16 v2, 0x43560000    # 214.0f

    .line 1136
    invoke-direct {v15, v8, v2, v14, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 1139
    const/16 v1, 0x48

    .line 1141
    invoke-static {v4, v1}, Liu6;->h(II)I

    .line 1144
    move-result v1

    .line 1145
    invoke-virtual {v12, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 1148
    const/high16 v1, 0x42240000    # 41.0f

    .line 1150
    invoke-virtual {v11, v15, v1, v1, v12}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 1153
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 1155
    invoke-virtual {v12, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 1158
    const/high16 v2, 0x40400000    # 3.0f

    .line 1160
    invoke-virtual {v12, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 1163
    const/16 v4, 0xb0

    .line 1165
    invoke-static {v3, v4}, Liu6;->h(II)I

    .line 1168
    move-result v4

    .line 1169
    invoke-virtual {v12, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 1172
    invoke-virtual {v11, v15, v1, v1, v12}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 1175
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 1177
    invoke-virtual {v12, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 1180
    const v1, 0x3eb33333    # 0.35f

    .line 1183
    invoke-static {v1, v3}, Liu6;->s(FI)I

    .line 1186
    move-result v1

    .line 1187
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 1190
    const/high16 v1, 0x43870000    # 270.0f

    .line 1192
    move/from16 v4, v23

    .line 1194
    invoke-virtual {v11, v13, v4, v1, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 1197
    if-lez v5, :cond_11

    .line 1199
    const/4 v13, 0x1

    .line 1200
    :goto_f
    move-object v1, v12

    .line 1201
    move-object/from16 v12, v16

    .line 1203
    goto :goto_10

    .line 1204
    :cond_11
    const/4 v13, 0x0

    .line 1205
    goto :goto_f

    .line 1206
    :goto_10
    const/high16 v16, 0x43d20000    # 420.0f

    .line 1208
    const/high16 v17, 0x44020000    # 520.0f

    .line 1210
    const/high16 v14, 0x43a50000    # 330.0f

    .line 1212
    const/high16 v15, 0x43a80000    # 336.0f

    .line 1214
    const/high16 v4, 0x42180000    # 38.0f

    .line 1216
    const/16 v8, 0xff

    .line 1218
    invoke-static/range {v11 .. v17}, Liu6;->p(Landroid/graphics/Canvas;Ljz2;ZFFFF)V

    .line 1221
    const-string v12, "sans-serif-black"

    .line 1223
    const/4 v13, 0x0

    .line 1224
    invoke-static {v12, v13}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 1227
    move-result-object v12

    .line 1228
    invoke-virtual {v6, v12}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 1231
    const v12, -0x435c28f6    # -0.02f

    .line 1234
    invoke-virtual {v6, v12}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 1237
    const/high16 v12, 0x43a50000    # 330.0f

    .line 1239
    invoke-virtual {v6, v12}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 1242
    new-instance v26, Landroid/graphics/LinearGradient;

    .line 1244
    const v12, 0x3dcccccd    # 0.1f

    .line 1247
    invoke-static {v12, v3}, Liu6;->s(FI)I

    .line 1250
    move-result v32

    .line 1251
    sget-object v33, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 1253
    const/16 v27, 0x0

    .line 1255
    const/high16 v28, 0x44700000    # 960.0f

    .line 1257
    const/16 v29, 0x0

    .line 1259
    const v30, 0x44988000    # 1220.0f

    .line 1262
    const/16 v31, -0x1

    .line 1264
    invoke-direct/range {v26 .. v33}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 1267
    move-object/from16 v3, v26

    .line 1269
    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1272
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1275
    move-result-object v3

    .line 1276
    const v12, 0x44988000    # 1220.0f

    .line 1279
    const/high16 v14, 0x44070000    # 540.0f

    .line 1281
    invoke-virtual {v11, v3, v14, v12, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 1284
    const/4 v3, 0x0

    .line 1285
    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1288
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 1291
    const/4 v3, 0x0

    .line 1292
    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 1295
    const/high16 v7, 0x42480000    # 50.0f

    .line 1297
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 1300
    const/16 v12, 0xcd

    .line 1302
    invoke-static {v12, v8, v8, v8}, Landroid/graphics/Color;->argb(IIII)I

    .line 1305
    move-result v12

    .line 1306
    invoke-virtual {v6, v12}, Landroid/graphics/Paint;->setColor(I)V

    .line 1309
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1312
    move-result-object v12

    .line 1313
    const v14, 0x7f0d006a

    .line 1316
    invoke-virtual {v12, v14, v5}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    .line 1319
    move-result-object v12

    .line 1320
    const v14, 0x44a28000    # 1300.0f

    .line 1323
    const/high16 v15, 0x44070000    # 540.0f

    .line 1325
    invoke-virtual {v11, v12, v15, v14, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 1328
    new-instance v14, Landroid/graphics/RectF;

    .line 1330
    const/high16 v12, 0x42a00000    # 80.0f

    .line 1332
    const v15, 0x44034000    # 525.0f

    .line 1335
    const/high16 v7, 0x44aa0000    # 1360.0f

    .line 1337
    const v3, 0x44c18000    # 1548.0f

    .line 1340
    invoke-direct {v14, v12, v7, v15, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 1343
    const v12, 0x7f0f03e1

    .line 1346
    invoke-virtual {v9, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1349
    move-result-object v15

    .line 1350
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1353
    iget v12, v0, Lf89;->c:I

    .line 1355
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1358
    move-result-object v16

    .line 1359
    move-object v12, v1

    .line 1360
    move/from16 v20, v13

    .line 1362
    move-object v13, v6

    .line 1363
    invoke-static/range {v11 .. v16}, Liu6;->M(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/text/TextPaint;Landroid/graphics/RectF;Ljava/lang/String;Ljava/lang/String;)V

    .line 1366
    new-instance v14, Landroid/graphics/RectF;

    .line 1368
    const v1, 0x440ac000    # 555.0f

    .line 1371
    const/high16 v6, 0x447a0000    # 1000.0f

    .line 1373
    invoke-direct {v14, v1, v7, v6, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 1376
    const v1, 0x7f0f072b

    .line 1379
    invoke-virtual {v9, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1382
    move-result-object v15

    .line 1383
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1386
    iget v1, v0, Lf89;->d:I

    .line 1388
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1391
    move-result-object v16

    .line 1392
    invoke-static/range {v11 .. v16}, Liu6;->M(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/text/TextPaint;Landroid/graphics/RectF;Ljava/lang/String;Ljava/lang/String;)V

    .line 1395
    move-object v1, v12

    .line 1396
    move-object v3, v13

    .line 1397
    move/from16 v6, v20

    .line 1399
    :goto_11
    const/high16 v7, 0x41b00000    # 22.0f

    .line 1401
    const/16 v12, 0xa

    .line 1403
    if-ge v6, v12, :cond_19

    .line 1405
    int-to-float v12, v6

    .line 1406
    const/high16 v13, 0x42b80000    # 92.0f

    .line 1408
    mul-float/2addr v12, v13

    .line 1409
    const/high16 v13, 0x42fc0000    # 126.0f

    .line 1411
    add-float/2addr v12, v13

    .line 1412
    aget v13, v24, v6

    .line 1414
    if-lt v5, v13, :cond_13

    .line 1416
    if-gtz v6, :cond_12

    .line 1418
    if-nez v5, :cond_13

    .line 1420
    :cond_12
    const/4 v13, 0x1

    .line 1421
    goto :goto_12

    .line 1422
    :cond_13
    move/from16 v13, v20

    .line 1424
    :goto_12
    if-nez v13, :cond_15

    .line 1426
    if-nez v6, :cond_14

    .line 1428
    goto :goto_13

    .line 1429
    :cond_14
    sget-object v14, Lqz2;->b:Ljz2;

    .line 1431
    goto :goto_14

    .line 1432
    :cond_15
    :goto_13
    sget-object v14, Lqz2;->a:Ljava/util/ArrayList;

    .line 1434
    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1437
    move-result-object v14

    .line 1438
    check-cast v14, Ljz2;

    .line 1440
    :goto_14
    if-nez v13, :cond_17

    .line 1442
    if-nez v6, :cond_16

    .line 1444
    goto :goto_16

    .line 1445
    :cond_16
    move/from16 v13, v20

    .line 1447
    :goto_15
    move v15, v12

    .line 1448
    move-object v12, v14

    .line 1449
    goto :goto_17

    .line 1450
    :cond_17
    :goto_16
    const/4 v13, 0x1

    .line 1451
    goto :goto_15

    .line 1452
    :goto_17
    sub-float v14, v15, v7

    .line 1454
    const/high16 v16, 0x42300000    # 44.0f

    .line 1456
    const/high16 v17, 0x42580000    # 54.0f

    .line 1458
    move v7, v15

    .line 1459
    const/high16 v15, 0x44c90000    # 1608.0f

    .line 1461
    invoke-static/range {v11 .. v17}, Liu6;->p(Landroid/graphics/Canvas;Ljz2;ZFFFF)V

    .line 1464
    invoke-virtual {v0}, Lf89;->b()I

    .line 1467
    move-result v12

    .line 1468
    if-ne v6, v12, :cond_18

    .line 1470
    sget-object v12, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 1472
    invoke-virtual {v1, v12}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 1475
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 1478
    const/16 v12, 0xdc

    .line 1480
    invoke-static {v12, v8, v8, v8}, Landroid/graphics/Color;->argb(IIII)I

    .line 1483
    move-result v12

    .line 1484
    invoke-virtual {v1, v12}, Landroid/graphics/Paint;->setColor(I)V

    .line 1487
    const v12, 0x44cc8000    # 1636.0f

    .line 1490
    const/high16 v13, 0x42200000    # 40.0f

    .line 1492
    invoke-virtual {v11, v7, v12, v13, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1495
    sget-object v7, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 1497
    invoke-virtual {v1, v7}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 1500
    :cond_18
    add-int/lit8 v6, v6, 0x1

    .line 1502
    goto :goto_11

    .line 1503
    :cond_19
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 1506
    const/16 v1, 0xaa

    .line 1508
    invoke-static {v1, v8, v8, v8}, Landroid/graphics/Color;->argb(IIII)I

    .line 1511
    move-result v1

    .line 1512
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 1515
    invoke-virtual {v0}, Lf89;->d()Ljava/lang/Integer;

    .line 1518
    move-result-object v0

    .line 1519
    if-eqz v0, :cond_1a

    .line 1521
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1524
    move-result v0

    .line 1525
    aget v1, v24, v0

    .line 1527
    sub-int/2addr v1, v5

    .line 1528
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1531
    move-result-object v2

    .line 1532
    aget v0, v18, v0

    .line 1534
    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1537
    move-result-object v0

    .line 1538
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1541
    move-result-object v4

    .line 1542
    filled-new-array {v0, v4}, [Ljava/lang/Object;

    .line 1545
    move-result-object v0

    .line 1546
    const v4, 0x7f0d003d

    .line 1549
    invoke-virtual {v2, v4, v1, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 1552
    move-result-object v0

    .line 1553
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1556
    goto :goto_18

    .line 1557
    :cond_1a
    const v0, 0x7f0f0bd2

    .line 1560
    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1563
    move-result-object v0

    .line 1564
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1567
    :goto_18
    const v1, 0x44da2000    # 1745.0f

    .line 1570
    const/high16 v14, 0x44070000    # 540.0f

    .line 1572
    invoke-virtual {v11, v0, v14, v1, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 1575
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 1577
    const/4 v1, 0x1

    .line 1578
    invoke-static {v0, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 1581
    move-result-object v0

    .line 1582
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 1585
    const/4 v0, 0x0

    .line 1586
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 1589
    const/high16 v0, 0x42480000    # 50.0f

    .line 1591
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 1594
    const/4 v0, -0x1

    .line 1595
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 1598
    sget-object v0, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    .line 1600
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 1603
    const v0, 0x7f0f01fd

    .line 1606
    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1609
    move-result-object v0

    .line 1610
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1613
    const/high16 v1, 0x42d40000    # 106.0f

    .line 1615
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 1618
    move-result v2

    .line 1619
    add-float/2addr v2, v1

    .line 1620
    div-float v2, v2, v22

    .line 1622
    const/high16 v23, 0x44070000    # 540.0f

    .line 1624
    sub-float v8, v23, v2

    .line 1626
    invoke-virtual {v11}, Landroid/graphics/Canvas;->save()I

    .line 1629
    const v1, 0x44df4000    # 1786.0f

    .line 1632
    invoke-virtual {v11, v8, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1635
    new-instance v1, Lzu0;

    .line 1637
    invoke-direct {v1}, Lzu0;-><init>()V

    .line 1640
    invoke-static {}, Lqf0;->f()Lu82;

    .line 1643
    move-result-object v2

    .line 1644
    sget-object v4, Lli4;->X:Lli4;

    .line 1646
    invoke-static {v11}, Lsh;->b(Landroid/graphics/Canvas;)Lrh;

    .line 1649
    move-result-object v5

    .line 1650
    const/high16 v6, 0x42a80000    # 84.0f

    .line 1652
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1655
    move-result v9

    .line 1656
    int-to-long v12, v9

    .line 1657
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1660
    move-result v9

    .line 1661
    int-to-long v14, v9

    .line 1662
    const/16 v9, 0x20

    .line 1664
    shl-long/2addr v12, v9

    .line 1665
    const-wide v16, 0xffffffffL

    .line 1670
    and-long v14, v14, v16

    .line 1672
    or-long/2addr v12, v14

    .line 1673
    iget-object v9, v1, Lzu0;->X:Lyu0;

    .line 1675
    iget-object v14, v9, Lyu0;->a:Lr82;

    .line 1677
    iget-object v15, v9, Lyu0;->b:Lli4;

    .line 1679
    move/from16 p0, v6

    .line 1681
    iget-object v6, v9, Lyu0;->c:Lvu0;

    .line 1683
    move/from16 p1, v7

    .line 1685
    move/from16 v16, v8

    .line 1687
    iget-wide v7, v9, Lyu0;->d:J

    .line 1689
    iput-object v2, v9, Lyu0;->a:Lr82;

    .line 1691
    iput-object v4, v9, Lyu0;->b:Lli4;

    .line 1693
    iput-object v5, v9, Lyu0;->c:Lvu0;

    .line 1695
    iput-wide v12, v9, Lyu0;->d:J

    .line 1697
    invoke-virtual {v5}, Lrh;->k()V

    .line 1700
    invoke-static {v1}, Lil5;->y(Lzu0;)V

    .line 1703
    invoke-virtual {v5}, Lrh;->r()V

    .line 1706
    iput-object v14, v9, Lyu0;->a:Lr82;

    .line 1708
    iput-object v15, v9, Lyu0;->b:Lli4;

    .line 1710
    iput-object v6, v9, Lyu0;->c:Lvu0;

    .line 1712
    iput-wide v7, v9, Lyu0;->d:J

    .line 1714
    invoke-virtual {v11}, Landroid/graphics/Canvas;->restore()V

    .line 1717
    add-float v8, v16, p0

    .line 1719
    add-float v8, v8, p1

    .line 1721
    const v1, 0x44e6c000    # 1846.0f

    .line 1724
    invoke-virtual {v11, v0, v8, v1, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 1727
    sget-object v0, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 1729
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 1732
    return-object v10

    .line 1733
    :pswitch_12
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1736
    iget-object v1, v0, Ltb5;->k0:Ljava/lang/Object;

    .line 1738
    check-cast v1, Landroid/content/Context;

    .line 1740
    iget-object v0, v0, Ltb5;->l0:Ljava/lang/Object;

    .line 1742
    check-cast v0, Ljava/io/File;

    .line 1744
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1747
    move-result-object v2

    .line 1748
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1750
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1753
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1756
    const-string v2, ".files"

    .line 1758
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1761
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1764
    move-result-object v2

    .line 1765
    invoke-static {v1, v2, v0}, Landroidx/core/content/FileProvider;->c(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    .line 1768
    move-result-object v0

    .line 1769
    new-instance v2, Landroid/content/Intent;

    .line 1771
    const-string v3, "android.intent.action.SEND"

    .line 1773
    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 1776
    const-string v3, "image/png"

    .line 1778
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 1781
    const-string v3, "android.intent.extra.STREAM"

    .line 1783
    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 1786
    const/4 v3, 0x0

    .line 1787
    invoke-static {v3, v0}, Landroid/content/ClipData;->newRawUri(Ljava/lang/CharSequence;Landroid/net/Uri;)Landroid/content/ClipData;

    .line 1790
    move-result-object v0

    .line 1791
    invoke-virtual {v2, v0}, Landroid/content/Intent;->setClipData(Landroid/content/ClipData;)V

    .line 1794
    const/4 v0, 0x1

    .line 1795
    invoke-virtual {v2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 1798
    const v0, 0x7f0f0bd1

    .line 1801
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1804
    move-result-object v0

    .line 1805
    invoke-static {v2, v0}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 1808
    move-result-object v0

    .line 1809
    move-object v2, v1

    .line 1810
    :goto_19
    instance-of v3, v2, Landroid/app/Activity;

    .line 1812
    if-eqz v3, :cond_1b

    .line 1814
    move-object v7, v2

    .line 1815
    check-cast v7, Landroid/app/Activity;

    .line 1817
    goto :goto_1a

    .line 1818
    :cond_1b
    instance-of v3, v2, Landroid/content/ContextWrapper;

    .line 1820
    if-eqz v3, :cond_1c

    .line 1822
    check-cast v2, Landroid/content/ContextWrapper;

    .line 1824
    invoke-virtual {v2}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 1827
    move-result-object v2

    .line 1828
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1831
    goto :goto_19

    .line 1832
    :cond_1c
    const/4 v7, 0x0

    .line 1833
    :goto_1a
    if-nez v7, :cond_1d

    .line 1835
    const/high16 v2, 0x10000000

    .line 1837
    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 1840
    :cond_1d
    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 1843
    sget-object v0, Lk3a;->a:Lk3a;

    .line 1845
    return-object v0

    .line 1846
    :pswitch_13
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1849
    iget-object v1, v0, Ltb5;->k0:Ljava/lang/Object;

    .line 1851
    check-cast v1, Lrb7;

    .line 1853
    sget v2, Lrb7;->t0:F

    .line 1855
    iget-object v1, v1, Lfo;->b:Landroid/app/Application;

    .line 1857
    iget-object v0, v0, Ltb5;->l0:Ljava/lang/Object;

    .line 1859
    check-cast v0, Ld77;

    .line 1861
    iget-object v2, v0, Ld77;->b:Ljava/io/File;

    .line 1863
    new-instance v3, Ljava/text/SimpleDateFormat;

    .line 1865
    const-string v4, "yyyyMMdd-HHmmss"

    .line 1867
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1869
    invoke-direct {v3, v4, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 1872
    new-instance v4, Ljava/util/Date;

    .line 1874
    invoke-direct {v4}, Ljava/util/Date;-><init>()V

    .line 1877
    invoke-virtual {v3, v4}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 1880
    move-result-object v3

    .line 1881
    const-string v4, "Auvalys-Poster-"

    .line 1883
    invoke-static {v4, v3}, Low2;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1886
    move-result-object v3

    .line 1887
    iget-object v0, v0, Ld77;->d:Lnca;

    .line 1889
    invoke-static {v1, v2, v3, v0}, La09;->q(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;Lnca;)Landroid/net/Uri;

    .line 1892
    move-result-object v0

    .line 1893
    return-object v0

    .line 1894
    :pswitch_14
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1897
    iget-object v1, v0, Ltb5;->k0:Ljava/lang/Object;

    .line 1899
    check-cast v1, Lrb7;

    .line 1901
    sget v2, Lrb7;->t0:F

    .line 1903
    iget-object v1, v1, Lfo;->b:Landroid/app/Application;

    .line 1905
    iget-object v0, v0, Ltb5;->l0:Ljava/lang/Object;

    .line 1907
    check-cast v0, Lv69;

    .line 1909
    iget-object v0, v0, Lv69;->a:Ljava/lang/String;

    .line 1911
    const-string v2, ".png"

    .line 1913
    :try_start_d
    new-instance v3, Ljava/io/File;

    .line 1915
    new-instance v4, Ljava/io/File;

    .line 1917
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 1920
    move-result-object v5

    .line 1921
    const-string v6, "sticker_box"

    .line 1923
    invoke-direct {v4, v5, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1926
    sget-boolean v5, Lcs5;->r:Z

    .line 1928
    if-nez v5, :cond_1f

    .line 1930
    sget-object v5, Lcs5;->s:Ljava/lang/Object;

    .line 1932
    monitor-enter v5
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_b

    .line 1933
    :try_start_e
    sget-boolean v6, Lcs5;->r:Z
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_a

    .line 1935
    if-nez v6, :cond_1e

    .line 1937
    :try_start_f
    sget-object v6, Lo69;->a:[B

    .line 1939
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 1942
    move-result-object v1

    .line 1943
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1946
    invoke-static {v1, v4}, Lo69;->d(Ljava/io/File;Ljava/io/File;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    .line 1949
    :catchall_9
    const/16 v21, 0x1

    .line 1951
    :try_start_10
    sput-boolean v21, Lcs5;->r:Z
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_a

    .line 1953
    goto :goto_1b

    .line 1954
    :catchall_a
    move-exception v0

    .line 1955
    goto :goto_1c

    .line 1956
    :cond_1e
    :goto_1b
    :try_start_11
    monitor-exit v5

    .line 1957
    goto :goto_1d

    .line 1958
    :goto_1c
    monitor-exit v5

    .line 1959
    throw v0

    .line 1960
    :cond_1f
    :goto_1d
    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    .line 1963
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1966
    move-result-object v0

    .line 1967
    invoke-direct {v3, v4, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1970
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 1972
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 1975
    const/4 v1, 0x1

    .line 1976
    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 1978
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1981
    move-result-object v1

    .line 1982
    invoke-static {v1, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 1985
    const/4 v8, 0x1

    .line 1986
    :goto_1e
    iget v1, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 1988
    iget v2, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 1990
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 1993
    move-result v1

    .line 1994
    mul-int/lit8 v2, v8, 0x2

    .line 1996
    div-int/2addr v1, v2

    .line 1997
    const/16 v4, 0xa0

    .line 1999
    if-lt v1, v4, :cond_20

    .line 2001
    move v8, v2

    .line 2002
    goto :goto_1e

    .line 2003
    :cond_20
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 2006
    move-result-object v0

    .line 2007
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    .line 2009
    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 2012
    iput v8, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 2014
    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 2017
    move-result-object v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_b

    .line 2018
    goto :goto_1f

    .line 2019
    :catchall_b
    move-exception v0

    .line 2020
    new-instance v1, Lqx7;

    .line 2022
    invoke-direct {v1, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 2025
    move-object v0, v1

    .line 2026
    :goto_1f
    nop

    .line 2027
    instance-of v1, v0, Lqx7;

    .line 2029
    if-eqz v1, :cond_21

    .line 2031
    const/4 v7, 0x0

    .line 2032
    goto :goto_20

    .line 2033
    :cond_21
    move-object v7, v0

    .line 2034
    :goto_20
    check-cast v7, Landroid/graphics/Bitmap;

    .line 2036
    return-object v7

    .line 2037
    :pswitch_15
    move/from16 v20, v6

    .line 2039
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 2042
    iget-object v1, v0, Ltb5;->k0:Ljava/lang/Object;

    .line 2044
    check-cast v1, Lrb7;

    .line 2046
    iget-object v0, v0, Ltb5;->l0:Ljava/lang/Object;

    .line 2048
    check-cast v0, Lvca;

    .line 2050
    if-eqz v0, :cond_22

    .line 2052
    const/4 v11, 0x1

    .line 2053
    goto :goto_21

    .line 2054
    :cond_22
    move/from16 v11, v20

    .line 2056
    :goto_21
    sget v0, Lrb7;->t0:F

    .line 2058
    iget-object v0, v1, Lrb7;->O:Landroid/graphics/Bitmap;

    .line 2060
    iget-object v2, v1, Lrb7;->Q:Landroid/graphics/Bitmap;

    .line 2062
    if-eqz v0, :cond_24

    .line 2064
    iget-object v3, v1, Lrb7;->h0:Lf79;

    .line 2066
    invoke-virtual {v3, v0}, Lf79;->c(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 2069
    move-result-object v3

    .line 2070
    if-nez v3, :cond_23

    .line 2072
    move-object v3, v0

    .line 2073
    :cond_23
    move-object v5, v3

    .line 2074
    goto :goto_22

    .line 2075
    :cond_24
    const/4 v5, 0x0

    .line 2076
    :goto_22
    if-eqz v5, :cond_25

    .line 2078
    if-eqz v2, :cond_25

    .line 2080
    invoke-virtual {v1}, Lrb7;->q()Lb77;

    .line 2083
    move-result-object v3

    .line 2084
    iget-object v3, v3, Lb77;->o:Lia7;

    .line 2086
    if-nez v3, :cond_25

    .line 2088
    invoke-static {v5, v2}, Lqs6;->h(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 2091
    move-result-object v3

    .line 2092
    move-object v8, v3

    .line 2093
    goto :goto_23

    .line 2094
    :cond_25
    const/4 v8, 0x0

    .line 2095
    :goto_23
    if-eqz v0, :cond_27

    .line 2097
    new-instance v4, Lh51;

    .line 2099
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2102
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 2105
    move-result v6

    .line 2106
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 2109
    move-result v7

    .line 2110
    invoke-virtual {v1}, Lrb7;->q()Lb77;

    .line 2113
    move-result-object v0

    .line 2114
    iget-object v0, v0, Lb77;->o:Lia7;

    .line 2116
    if-nez v0, :cond_26

    .line 2118
    move-object v9, v2

    .line 2119
    goto :goto_24

    .line 2120
    :cond_26
    const/4 v9, 0x0

    .line 2121
    :goto_24
    invoke-direct/range {v4 .. v9}, Lh51;-><init>(Landroid/graphics/Bitmap;IILandroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    .line 2124
    move-object v5, v4

    .line 2125
    goto :goto_25

    .line 2126
    :cond_27
    const/4 v5, 0x0

    .line 2127
    :goto_25
    new-instance v2, Lkv7;

    .line 2129
    iget-object v3, v1, Lrb7;->M:Ljava/util/List;

    .line 2131
    iget-object v4, v1, Lrb7;->N:Lct1;

    .line 2133
    iget-object v6, v1, Lrb7;->T:Ljava/util/List;

    .line 2135
    new-instance v7, Ljava/util/HashMap;

    .line 2137
    iget-object v0, v1, Lrb7;->V:Ljava/util/HashMap;

    .line 2139
    invoke-direct {v7, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 2142
    new-instance v8, Ljava/util/HashMap;

    .line 2144
    iget-object v0, v1, Lrb7;->W:Ljava/util/HashMap;

    .line 2146
    invoke-direct {v8, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 2149
    iget-object v0, v1, Lrb7;->X:Lwg9;

    .line 2151
    invoke-virtual {v0}, Lwg9;->getValue()Ljava/lang/Object;

    .line 2154
    move-result-object v0

    .line 2155
    move-object v9, v0

    .line 2156
    check-cast v9, Lnw0;

    .line 2158
    iget-object v10, v1, Lrb7;->U:Landroid/graphics/RectF;

    .line 2160
    invoke-direct/range {v2 .. v11}, Lkv7;-><init>(Ljava/util/List;Lct1;Lh51;Ljava/util/List;Ljava/util/HashMap;Ljava/util/HashMap;Lnw0;Landroid/graphics/RectF;Z)V

    .line 2163
    return-object v2

    .line 2164
    :pswitch_16
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 2167
    iget-object v1, v0, Ltb5;->k0:Ljava/lang/Object;

    .line 2169
    check-cast v1, Low9;

    .line 2171
    iget-object v1, v1, Low9;->e:Ljava/lang/String;

    .line 2173
    if-eqz v1, :cond_28

    .line 2175
    iget-object v0, v0, Ltb5;->l0:Ljava/lang/Object;

    .line 2177
    check-cast v0, Lrb7;

    .line 2179
    sget-object v2, Lcc3;->a:Lcc3;

    .line 2181
    sget v2, Lrb7;->t0:F

    .line 2183
    iget-object v0, v0, Lfo;->b:Landroid/app/Application;

    .line 2185
    const/16 v2, 0x220

    .line 2187
    invoke-static {v2, v1}, Lcc3;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 2190
    move-result-object v1

    .line 2191
    invoke-static {v0, v1, v2}, Lcc3;->k(Landroid/content/Context;Ljava/lang/String;I)Landroid/graphics/Bitmap;

    .line 2194
    move-result-object v7

    .line 2195
    goto :goto_26

    .line 2196
    :cond_28
    const/4 v7, 0x0

    .line 2197
    :goto_26
    return-object v7

    .line 2198
    :pswitch_17
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 2201
    iget-object v1, v0, Ltb5;->k0:Ljava/lang/Object;

    .line 2203
    check-cast v1, Lrb7;

    .line 2205
    sget v2, Lrb7;->t0:F

    .line 2207
    iget-object v1, v1, Lfo;->b:Landroid/app/Application;

    .line 2209
    iget-object v0, v0, Ltb5;->l0:Ljava/lang/Object;

    .line 2211
    check-cast v0, Landroid/net/Uri;

    .line 2213
    new-instance v2, Liaa;

    .line 2215
    invoke-direct {v2, v4}, Liaa;-><init>(B)V

    .line 2218
    invoke-static {v1, v0, v2}, Lr09;->A(Landroid/content/Context;Landroid/net/Uri;Le93;)Ljava/lang/Object;

    .line 2221
    move-result-object v0

    .line 2222
    check-cast v0, Lpda;

    .line 2224
    return-object v0

    .line 2225
    :pswitch_18
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 2228
    iget-object v1, v0, Ltb5;->k0:Ljava/lang/Object;

    .line 2230
    check-cast v1, Lt97;

    .line 2232
    invoke-virtual {v1}, Lt97;->a()V

    .line 2235
    iget-object v0, v0, Ltb5;->l0:Ljava/lang/Object;

    .line 2237
    check-cast v0, Lft6;

    .line 2239
    iget-object v0, v0, Lft6;->a:Landroid/graphics/Bitmap;

    .line 2241
    new-instance v2, Ljava/io/File;

    .line 2243
    iget-object v1, v1, Lt97;->a:Ljava/io/File;

    .line 2245
    const-string v3, "photo.jpg"

    .line 2247
    invoke-direct {v2, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 2250
    :try_start_12
    new-instance v1, Ljava/io/File;

    .line 2252
    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 2255
    move-result-object v3

    .line 2256
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 2259
    move-result-object v4

    .line 2260
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2262
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 2265
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2268
    const-string v4, ".part"

    .line 2270
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2273
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2276
    move-result-object v4

    .line 2277
    invoke-direct {v1, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 2280
    new-instance v3, Ljava/io/FileOutputStream;

    .line 2282
    invoke-direct {v3, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_e

    .line 2285
    :try_start_13
    sget-object v4, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 2287
    const/16 v5, 0x5f

    .line 2289
    invoke-virtual {v0, v4, v5, v3}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_c

    .line 2292
    :try_start_14
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V

    .line 2295
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 2298
    invoke-virtual {v1, v2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 2301
    move-result v0

    .line 2302
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2305
    move-result-object v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_e

    .line 2306
    goto :goto_27

    .line 2307
    :catchall_c
    move-exception v0

    .line 2308
    move-object v1, v0

    .line 2309
    :try_start_15
    throw v1
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_d

    .line 2310
    :catchall_d
    move-exception v0

    .line 2311
    :try_start_16
    invoke-static {v3, v1}, Lkg6;->m0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 2314
    throw v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_e

    .line 2315
    :catchall_e
    move-exception v0

    .line 2316
    new-instance v1, Lqx7;

    .line 2318
    invoke-direct {v1, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 2321
    move-object v0, v1

    .line 2322
    :goto_27
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2324
    instance-of v2, v0, Lqx7;

    .line 2326
    if-eqz v2, :cond_29

    .line 2328
    move-object v0, v1

    .line 2329
    :cond_29
    check-cast v0, Ljava/lang/Boolean;

    .line 2331
    return-object v0

    .line 2332
    :pswitch_19
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 2335
    iget-object v1, v0, Ltb5;->k0:Ljava/lang/Object;

    .line 2337
    check-cast v1, Lha;

    .line 2339
    iget-object v1, v1, Lha;->a:Landroid/content/Context;

    .line 2341
    iget-object v0, v0, Ltb5;->l0:Ljava/lang/Object;

    .line 2343
    check-cast v0, Ljava/util/List;

    .line 2345
    new-instance v2, Ljava/util/ArrayList;

    .line 2347
    const/16 v12, 0xa

    .line 2349
    invoke-static {v0, v12}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 2352
    move-result v3

    .line 2353
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 2356
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2359
    move-result-object v0

    .line 2360
    :goto_28
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2363
    move-result v3

    .line 2364
    if-eqz v3, :cond_2a

    .line 2366
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2369
    move-result-object v3

    .line 2370
    check-cast v3, Lgq5;

    .line 2372
    iget-object v3, v3, Lgq5;->a:Ljava/lang/String;

    .line 2374
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2377
    goto :goto_28

    .line 2378
    :cond_2a
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2381
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2384
    move-result v0

    .line 2385
    if-eqz v0, :cond_2b

    .line 2387
    goto :goto_29

    .line 2388
    :cond_2b
    :try_start_17
    sget v0, Lcom/auvalys/music/feature/poster/PosterActivity;->B0:I

    .line 2390
    new-instance v0, Landroid/content/Intent;

    .line 2392
    const-class v3, Lcom/auvalys/music/feature/poster/PosterActivity;

    .line 2394
    invoke-direct {v0, v1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 2397
    const-string v3, "songs"

    .line 2399
    new-instance v4, Ljava/util/ArrayList;

    .line 2401
    invoke-static {v2}, Ltc1;->g2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 2404
    move-result-object v2

    .line 2405
    invoke-static {v2}, Ltc1;->c2(Ljava/lang/Iterable;)Ljava/util/List;

    .line 2408
    move-result-object v2

    .line 2409
    const/16 v5, 0x258

    .line 2411
    invoke-static {v2, v5}, Ltc1;->W1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 2414
    move-result-object v2

    .line 2415
    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 2418
    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 2421
    move-result-object v0

    .line 2422
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2425
    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_f

    .line 2428
    :catchall_f
    :goto_29
    sget-object v0, Lk3a;->a:Lk3a;

    .line 2430
    return-object v0

    .line 2431
    :pswitch_1a
    move/from16 v20, v6

    .line 2433
    iget-object v1, v0, Ltb5;->l0:Ljava/lang/Object;

    .line 2435
    check-cast v1, Lfl0;

    .line 2437
    const-string v2, "PipePresenceSrc"

    .line 2439
    iget-object v0, v0, Ltb5;->k0:Ljava/lang/Object;

    .line 2441
    move-object v3, v0

    .line 2442
    check-cast v3, Lej2;

    .line 2444
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 2447
    :try_start_18
    iget-object v0, v3, Lej2;->j:Ljava/lang/Object;

    .line 2449
    check-cast v0, Landroid/hardware/camera2/CameraManager;

    .line 2451
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraManager;->getCameraIdList()[Ljava/lang/String;

    .line 2454
    move-result-object v4

    .line 2455
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2458
    new-instance v5, Ljava/util/ArrayList;

    .line 2460
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 2463
    array-length v6, v4

    .line 2464
    move/from16 v7, v20

    .line 2466
    :goto_2a
    if-ge v7, v6, :cond_2d

    .line 2468
    aget-object v8, v4, v7
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_1

    .line 2470
    :try_start_19
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2473
    invoke-static {v8}, Lhm1;->d0(Ljava/lang/String;)Lkq0;

    .line 2476
    move-result-object v0
    :try_end_19
    .catch Ljava/lang/IllegalArgumentException; {:try_start_19 .. :try_end_19} :catch_2
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_1

    .line 2477
    goto :goto_2b

    .line 2478
    :catch_1
    move-exception v0

    .line 2479
    goto :goto_2c

    .line 2480
    :catch_2
    move-exception v0

    .line 2481
    :try_start_1a
    new-instance v9, Ljava/lang/StringBuilder;

    .line 2483
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 2486
    const-string v10, "Could not create CameraIdentifier for system ID: "

    .line 2488
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2491
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2494
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2497
    move-result-object v8

    .line 2498
    invoke-static {v2, v8, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 2501
    const/4 v0, 0x0

    .line 2502
    :goto_2b
    if-eqz v0, :cond_2c

    .line 2504
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2507
    :cond_2c
    add-int/lit8 v7, v7, 0x1

    .line 2509
    goto :goto_2a

    .line 2510
    :cond_2d
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2512
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2515
    const-string v4, "[FetchData] Refreshed camera list from hardware: "

    .line 2517
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2520
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2523
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2526
    move-result-object v0

    .line 2527
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2530
    const/4 v4, 0x0

    .line 2531
    invoke-virtual {v3, v5, v4}, Lej2;->g(Ljava/util/List;Ljava/lang/Throwable;)V

    .line 2534
    invoke-virtual {v1, v5}, Lfl0;->a(Ljava/lang/Object;)Z
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_1

    .line 2537
    goto :goto_2d

    .line 2538
    :goto_2c
    const-string v4, "[FetchData] Failed to refresh camera list from hardware."

    .line 2540
    invoke-static {v2, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 2543
    const/4 v4, 0x0

    .line 2544
    invoke-virtual {v3, v4, v0}, Lej2;->g(Ljava/util/List;Ljava/lang/Throwable;)V

    .line 2547
    invoke-virtual {v1, v0}, Lfl0;->c(Ljava/lang/Throwable;)Z

    .line 2550
    :goto_2d
    sget-object v0, Lk3a;->a:Lk3a;

    .line 2552
    return-object v0

    .line 2553
    :pswitch_1b
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 2556
    iget-object v1, v0, Ltb5;->k0:Ljava/lang/Object;

    .line 2558
    check-cast v1, Le93;

    .line 2560
    iget-object v0, v0, Ltb5;->l0:Ljava/lang/Object;

    .line 2562
    check-cast v0, Lj19;

    .line 2564
    invoke-virtual {v0}, Lj19;->a()Z

    .line 2567
    move-result v0

    .line 2568
    const/16 v21, 0x1

    .line 2570
    xor-int/lit8 v0, v0, 0x1

    .line 2572
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2575
    move-result-object v0

    .line 2576
    invoke-interface {v1, v0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2579
    sget-object v0, Lk3a;->a:Lk3a;

    .line 2581
    return-object v0

    .line 2582
    :pswitch_1c
    move/from16 v20, v6

    .line 2584
    move/from16 v21, v8

    .line 2586
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 2589
    iget-object v0, v0, Ltb5;->l0:Ljava/lang/Object;

    .line 2591
    check-cast v0, Ljava/util/List;

    .line 2593
    new-instance v1, Lrf8;

    .line 2595
    invoke-direct {v1}, Lrf8;-><init>()V

    .line 2598
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2601
    move-result-object v0

    .line 2602
    :goto_2e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2605
    move-result v2

    .line 2606
    if-eqz v2, :cond_2e

    .line 2608
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2611
    move-result-object v2

    .line 2612
    check-cast v2, Lv5a;

    .line 2614
    iget-object v2, v2, Lv5a;->s:Lsf8;

    .line 2616
    invoke-virtual {v1, v2}, Lrf8;->a(Lsf8;)V

    .line 2619
    goto :goto_2e

    .line 2620
    :cond_2e
    invoke-virtual {v1}, Lrf8;->b()Lsf8;

    .line 2623
    move-result-object v0

    .line 2624
    iget-object v0, v0, Lsf8;->g:Lkv0;

    .line 2626
    invoke-virtual {v0}, Lkv0;->a()Landroid/util/Range;

    .line 2629
    move-result-object v0

    .line 2630
    invoke-virtual {v0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 2633
    move-result-object v0

    .line 2634
    check-cast v0, Ljava/lang/Number;

    .line 2636
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 2639
    move-result v0

    .line 2640
    const/16 v1, 0x1e

    .line 2642
    if-le v0, v1, :cond_2f

    .line 2644
    move/from16 v6, v21

    .line 2646
    goto :goto_2f

    .line 2647
    :cond_2f
    move/from16 v6, v20

    .line 2649
    :goto_2f
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2652
    move-result-object v0

    .line 2653
    return-object v0

    .line 2654
    nop

    .line 2655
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

    .line 2717
    :array_0
    .array-data 4
        0x0
        0x3f0ccccd    # 0.55f
        0x3f800000    # 1.0f
    .end array-data
.end method

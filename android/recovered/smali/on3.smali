.class public final Lon3;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lv93;


# instance fields
.field public final synthetic j0:B

.field public synthetic k0:Ljava/util/List;

.field public synthetic l0:Ljava/util/List;

.field public synthetic m0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILrp1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lon3;->j0:B

    .line 3
    invoke-direct {p0, p1, p2}, Lgf9;-><init>(ILrp1;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte p0, p0, Lon3;->j0:B

    .line 3
    sget-object v0, Lk3a;->a:Lk3a;

    .line 5
    const/4 v1, 0x4

    .line 6
    check-cast p1, Ljava/util/List;

    .line 8
    check-cast p2, Ljava/util/List;

    .line 10
    packed-switch p0, :pswitch_data_0

    .line 13
    check-cast p3, Lc58;

    .line 15
    check-cast p4, Lrp1;

    .line 17
    new-instance p0, Lon3;

    .line 19
    const/4 v2, 0x3

    .line 20
    invoke-direct {p0, v1, p4, v2}, Lon3;-><init>(ILrp1;B)V

    .line 23
    iput-object p1, p0, Lon3;->k0:Ljava/util/List;

    .line 25
    iput-object p2, p0, Lon3;->l0:Ljava/util/List;

    .line 27
    iput-object p3, p0, Lon3;->m0:Ljava/lang/Object;

    .line 29
    invoke-virtual {p0, v0}, Lon3;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_0
    check-cast p3, Ljava/util/List;

    .line 36
    check-cast p4, Lrp1;

    .line 38
    new-instance p0, Lon3;

    .line 40
    const/4 v2, 0x2

    .line 41
    invoke-direct {p0, v1, p4, v2}, Lon3;-><init>(ILrp1;B)V

    .line 44
    iput-object p1, p0, Lon3;->k0:Ljava/util/List;

    .line 46
    iput-object p2, p0, Lon3;->l0:Ljava/util/List;

    .line 48
    iput-object p3, p0, Lon3;->m0:Ljava/lang/Object;

    .line 50
    invoke-virtual {p0, v0}, Lon3;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :pswitch_1
    check-cast p3, Ljava/util/List;

    .line 57
    check-cast p4, Lrp1;

    .line 59
    new-instance p0, Lon3;

    .line 61
    const/4 v2, 0x1

    .line 62
    invoke-direct {p0, v1, p4, v2}, Lon3;-><init>(ILrp1;B)V

    .line 65
    iput-object p1, p0, Lon3;->k0:Ljava/util/List;

    .line 67
    iput-object p2, p0, Lon3;->l0:Ljava/util/List;

    .line 69
    iput-object p3, p0, Lon3;->m0:Ljava/lang/Object;

    .line 71
    invoke-virtual {p0, v0}, Lon3;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    :pswitch_2
    check-cast p3, Ljava/util/List;

    .line 78
    check-cast p4, Lrp1;

    .line 80
    new-instance p0, Lon3;

    .line 82
    const/4 v2, 0x0

    .line 83
    invoke-direct {p0, v1, p4, v2}, Lon3;-><init>(ILrp1;B)V

    .line 86
    iput-object p1, p0, Lon3;->k0:Ljava/util/List;

    .line 88
    iput-object p2, p0, Lon3;->l0:Ljava/util/List;

    .line 90
    iput-object p3, p0, Lon3;->m0:Ljava/lang/Object;

    .line 92
    invoke-virtual {p0, v0}, Lon3;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    move-result-object p0

    .line 96
    return-object p0

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lon3;->j0:B

    .line 5
    packed-switch v1, :pswitch_data_0

    .line 8
    iget-object v1, v0, Lon3;->k0:Ljava/util/List;

    .line 10
    iget-object v2, v0, Lon3;->l0:Ljava/util/List;

    .line 12
    iget-object v0, v0, Lon3;->m0:Ljava/lang/Object;

    .line 14
    check-cast v0, Lc58;

    .line 16
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 19
    const/16 v3, 0xa

    .line 21
    invoke-static {v1, v3}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 24
    move-result v4

    .line 25
    invoke-static {v4}, Ltk5;->h0(I)I

    .line 28
    move-result v4

    .line 29
    const/16 v5, 0x10

    .line 31
    if-ge v4, v5, :cond_0

    .line 33
    move v4, v5

    .line 34
    :cond_0
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 36
    invoke-direct {v5, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 39
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 42
    move-result-object v4

    .line 43
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    move-result v6

    .line 47
    if-eqz v6, :cond_1

    .line 49
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    move-result-object v6

    .line 53
    move-object v7, v6

    .line 54
    check-cast v7, Lf58;

    .line 56
    iget-object v7, v7, Lf58;->a:Ljava/lang/String;

    .line 58
    invoke-interface {v5, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    .line 64
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 67
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 70
    move-result-object v6

    .line 71
    :cond_2
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    move-result v7

    .line 75
    const/4 v8, 0x0

    .line 76
    if-eqz v7, :cond_5

    .line 78
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    move-result-object v7

    .line 82
    check-cast v7, Lf58;

    .line 84
    iget-object v9, v7, Lf58;->g:Ld68;

    .line 86
    instance-of v10, v9, La68;

    .line 88
    if-eqz v10, :cond_3

    .line 90
    check-cast v9, La68;

    .line 92
    goto :goto_2

    .line 93
    :cond_3
    move-object v9, v8

    .line 94
    :goto_2
    if-eqz v9, :cond_4

    .line 96
    iget-object v9, v9, La68;->a:Le27;

    .line 98
    iget-object v9, v9, Le27;->e:Ljava/lang/String;

    .line 100
    if-eqz v9, :cond_4

    .line 102
    new-instance v8, Ljn6;

    .line 104
    invoke-direct {v8, v9, v7}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 107
    :cond_4
    if-eqz v8, :cond_2

    .line 109
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    goto :goto_1

    .line 113
    :cond_5
    invoke-static {v4}, Lsk5;->o0(Ljava/util/List;)Ljava/util/Map;

    .line 116
    move-result-object v4

    .line 117
    new-instance v6, Ljava/util/ArrayList;

    .line 119
    invoke-static {v2, v3}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 122
    move-result v7

    .line 123
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 126
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 129
    move-result-object v2

    .line 130
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    move-result v7

    .line 134
    if-eqz v7, :cond_6

    .line 136
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    move-result-object v7

    .line 140
    check-cast v7, Lop4;

    .line 142
    iget-object v9, v7, Lop4;->a:Lcu6;

    .line 144
    iget-object v10, v7, Lop4;->b:Ljava/lang/String;

    .line 146
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 149
    move-result v9

    .line 150
    packed-switch v9, :pswitch_data_1

    .line 153
    invoke-static {}, Lud1;->c()V

    .line 156
    goto/16 :goto_b

    .line 158
    :pswitch_0
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    const-string v9, "c:"

    .line 163
    invoke-virtual {v9, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 166
    move-result-object v9

    .line 167
    invoke-virtual {v5, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    move-result-object v9

    .line 171
    check-cast v9, Lf58;

    .line 173
    goto :goto_4

    .line 174
    :pswitch_1
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    const-string v9, "r:"

    .line 179
    invoke-virtual {v9, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 182
    move-result-object v9

    .line 183
    invoke-virtual {v5, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    move-result-object v9

    .line 187
    check-cast v9, Lf58;

    .line 189
    goto :goto_4

    .line 190
    :pswitch_2
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    const-string v9, "a:"

    .line 195
    invoke-virtual {v9, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 198
    move-result-object v9

    .line 199
    invoke-virtual {v5, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    move-result-object v9

    .line 203
    check-cast v9, Lf58;

    .line 205
    goto :goto_4

    .line 206
    :pswitch_3
    invoke-interface {v4, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    move-result-object v9

    .line 210
    check-cast v9, Lf58;

    .line 212
    goto :goto_4

    .line 213
    :pswitch_4
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    const-string v9, "p:"

    .line 218
    invoke-virtual {v9, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 221
    move-result-object v9

    .line 222
    invoke-virtual {v5, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    move-result-object v9

    .line 226
    check-cast v9, Lf58;

    .line 228
    goto :goto_4

    .line 229
    :pswitch_5
    iget-object v9, v7, Lop4;->a:Lcu6;

    .line 231
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 237
    move-result-object v9

    .line 238
    new-instance v10, Ljava/lang/StringBuilder;

    .line 240
    const-string v11, "l:"

    .line 242
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 245
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 251
    move-result-object v9

    .line 252
    invoke-virtual {v5, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    move-result-object v9

    .line 256
    check-cast v9, Lf58;

    .line 258
    :goto_4
    new-instance v10, Lfu6;

    .line 260
    invoke-direct {v10, v7, v9}, Lfu6;-><init>(Lop4;Lf58;)V

    .line 263
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 266
    goto/16 :goto_3

    .line 268
    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 271
    move-result-wide v4

    .line 272
    sget-object v2, Ldo9;->c:Loi;

    .line 274
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    new-instance v7, Ll58;

    .line 282
    const/4 v8, 0x0

    .line 283
    invoke-direct {v7, v2, v8}, Ll58;-><init>(Ljava/util/Comparator;B)V

    .line 286
    sget-object v2, Lc58;->Y:Lc58;

    .line 288
    if-ne v0, v2, :cond_8

    .line 290
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 293
    move-result v2

    .line 294
    if-eqz v2, :cond_7

    .line 296
    sget-object v2, Lhm2;->X:Lhm2;

    .line 298
    goto/16 :goto_9

    .line 300
    :cond_7
    new-instance v2, Ld58;

    .line 302
    new-instance v3, Lxq7;

    .line 304
    const/4 v4, 0x5

    .line 305
    invoke-direct {v3, v4}, Lxq7;-><init>(B)V

    .line 308
    new-instance v4, Lch1;

    .line 310
    invoke-direct {v4, v7, v3}, Lch1;-><init>(Ljava/util/Comparator;Ljava/util/Comparator;)V

    .line 313
    invoke-static {v1, v4}, Ltc1;->S1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 316
    move-result-object v3

    .line 317
    const/4 v4, -0x1

    .line 318
    invoke-direct {v2, v4, v3}, Ld58;-><init>(ILjava/util/List;)V

    .line 321
    invoke-static {v2}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 324
    move-result-object v2

    .line 325
    goto/16 :goto_9

    .line 327
    :cond_8
    new-instance v2, Ljava/util/HashMap;

    .line 329
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 332
    move-result v9

    .line 333
    mul-int/lit8 v9, v9, 0x2

    .line 335
    invoke-direct {v2, v9}, Ljava/util/HashMap;-><init>(I)V

    .line 338
    const/4 v9, 0x3

    .line 339
    new-array v10, v9, [Ljava/util/ArrayList;

    .line 341
    move v11, v8

    .line 342
    :goto_5
    if-ge v11, v9, :cond_9

    .line 344
    new-instance v12, Ljava/util/ArrayList;

    .line 346
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 349
    aput-object v12, v10, v11

    .line 351
    add-int/lit8 v11, v11, 0x1

    .line 353
    goto :goto_5

    .line 354
    :cond_9
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 357
    move-result-object v9

    .line 358
    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 361
    move-result v11

    .line 362
    if-eqz v11, :cond_a

    .line 364
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 367
    move-result-object v11

    .line 368
    check-cast v11, Lf58;

    .line 370
    iget-object v12, v11, Lf58;->a:Ljava/lang/String;

    .line 372
    iget v13, v11, Lf58;->e:I

    .line 374
    iget-wide v14, v11, Lf58;->d:J

    .line 376
    sget-object v16, Lbha;->b:Lt24;

    .line 378
    invoke-static {v13, v14, v15, v4, v5}, Lbha;->b(IJJ)D

    .line 381
    move-result-wide v16

    .line 382
    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 385
    move-result-object v3

    .line 386
    invoke-virtual {v2, v12, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 389
    invoke-static {v13, v14, v15, v4, v5}, Lbha;->a(IJJ)I

    .line 392
    move-result v3

    .line 393
    aget-object v3, v10, v3

    .line 395
    invoke-interface {v3, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 398
    const/16 v3, 0xa

    .line 400
    goto :goto_6

    .line 401
    :cond_a
    new-instance v3, Lm58;

    .line 403
    invoke-direct {v3, v2, v8}, Lm58;-><init>(Ljava/util/HashMap;B)V

    .line 406
    new-instance v2, Lch1;

    .line 408
    invoke-direct {v2, v3, v7}, Lch1;-><init>(Ljava/util/Comparator;Ljava/util/Comparator;)V

    .line 411
    sget-object v3, Lbha;->b:Lt24;

    .line 413
    new-instance v4, Ljava/util/ArrayList;

    .line 415
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 418
    invoke-virtual {v3}, Lr24;->iterator()Ljava/util/Iterator;

    .line 421
    move-result-object v3

    .line 422
    :cond_b
    :goto_7
    move-object v5, v3

    .line 423
    check-cast v5, Ls24;

    .line 425
    iget-boolean v7, v5, Ls24;->Z:Z

    .line 427
    if-eqz v7, :cond_c

    .line 429
    invoke-virtual {v5}, Ls24;->next()Ljava/lang/Object;

    .line 432
    move-result-object v5

    .line 433
    move-object v7, v5

    .line 434
    check-cast v7, Ljava/lang/Number;

    .line 436
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 439
    move-result v7

    .line 440
    aget-object v7, v10, v7

    .line 442
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 445
    move-result v7

    .line 446
    if-nez v7, :cond_b

    .line 448
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 451
    goto :goto_7

    .line 452
    :cond_c
    new-instance v3, Ljava/util/ArrayList;

    .line 454
    const/16 v5, 0xa

    .line 456
    invoke-static {v4, v5}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 459
    move-result v5

    .line 460
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 463
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 466
    move-result v5

    .line 467
    move v7, v8

    .line 468
    :goto_8
    if-ge v7, v5, :cond_d

    .line 470
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 473
    move-result-object v9

    .line 474
    add-int/lit8 v7, v7, 0x1

    .line 476
    check-cast v9, Ljava/lang/Number;

    .line 478
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 481
    move-result v9

    .line 482
    new-instance v11, Ld58;

    .line 484
    aget-object v12, v10, v9

    .line 486
    invoke-static {v12, v2}, Ltc1;->S1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 489
    move-result-object v12

    .line 490
    invoke-direct {v11, v9, v12}, Ld58;-><init>(ILjava/util/List;)V

    .line 493
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 496
    goto :goto_8

    .line 497
    :cond_d
    move-object v2, v3

    .line 498
    :goto_9
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 501
    move-result v3

    .line 502
    const/4 v4, 0x1

    .line 503
    if-eqz v3, :cond_f

    .line 505
    :cond_e
    move v8, v4

    .line 506
    goto :goto_a

    .line 507
    :cond_f
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 510
    move-result-object v1

    .line 511
    :cond_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 514
    move-result v3

    .line 515
    if-eqz v3, :cond_e

    .line 517
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 520
    move-result-object v3

    .line 521
    check-cast v3, Lf58;

    .line 523
    iget-object v3, v3, Lf58;->g:Ld68;

    .line 525
    instance-of v3, v3, Lz58;

    .line 527
    if-nez v3, :cond_10

    .line 529
    :goto_a
    new-instance v1, Lmh0;

    .line 531
    invoke-direct {v1, v6, v2, v0, v8}, Lmh0;-><init>(Ljava/util/ArrayList;Ljava/util/List;Lc58;Z)V

    .line 534
    move-object v8, v1

    .line 535
    :goto_b
    return-object v8

    .line 536
    :pswitch_6
    iget-object v1, v0, Lon3;->k0:Ljava/util/List;

    .line 538
    iget-object v2, v0, Lon3;->l0:Ljava/util/List;

    .line 540
    iget-object v0, v0, Lon3;->m0:Ljava/lang/Object;

    .line 542
    check-cast v0, Ljava/util/List;

    .line 544
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 547
    new-instance v3, Ljava/util/HashSet;

    .line 549
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 552
    new-instance v4, Ljava/util/HashSet;

    .line 554
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 557
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 560
    move-result-object v0

    .line 561
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 564
    move-result v5

    .line 565
    if-eqz v5, :cond_16

    .line 567
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 570
    move-result-object v5

    .line 571
    check-cast v5, Lwd2;

    .line 573
    iget-object v6, v5, Lwd2;->b:Ljava/lang/String;

    .line 575
    iget-object v5, v5, Lwd2;->a:Ljava/lang/String;

    .line 577
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 580
    move-result v7

    .line 581
    const v8, -0x78c55e61

    .line 584
    if-eq v7, v8, :cond_14

    .line 586
    const v8, -0x70f9028d

    .line 589
    if-eq v7, v8, :cond_13

    .line 591
    const v8, 0x201b82

    .line 594
    if-eq v7, v8, :cond_11

    .line 596
    goto :goto_c

    .line 597
    :cond_11
    const-string v7, "DONE"

    .line 599
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 602
    move-result v6

    .line 603
    if-nez v6, :cond_12

    .line 605
    goto :goto_c

    .line 606
    :cond_12
    invoke-virtual {v3, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 609
    goto :goto_c

    .line 610
    :cond_13
    const-string v7, "QUEUED"

    .line 612
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 615
    move-result v6

    .line 616
    if-nez v6, :cond_15

    .line 618
    goto :goto_c

    .line 619
    :cond_14
    const-string v7, "RUNNING"

    .line 621
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 624
    move-result v6

    .line 625
    if-nez v6, :cond_15

    .line 627
    goto :goto_c

    .line 628
    :cond_15
    invoke-virtual {v4, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 631
    goto :goto_c

    .line 632
    :cond_16
    new-instance v0, Lf28;

    .line 634
    invoke-static {v1}, Ltc1;->a2(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 637
    move-result-object v1

    .line 638
    invoke-static {v2}, Ltc1;->a2(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 641
    move-result-object v2

    .line 642
    invoke-direct {v0, v1, v2, v3, v4}, Lf28;-><init>(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)V

    .line 645
    return-object v0

    .line 646
    :pswitch_7
    iget-object v1, v0, Lon3;->k0:Ljava/util/List;

    .line 648
    iget-object v2, v0, Lon3;->l0:Ljava/util/List;

    .line 650
    iget-object v0, v0, Lon3;->m0:Ljava/lang/Object;

    .line 652
    check-cast v0, Ljava/util/List;

    .line 654
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 657
    new-instance v3, Luk5;

    .line 659
    invoke-static {v1}, Ltc1;->a2(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 662
    move-result-object v1

    .line 663
    invoke-static {v2}, Ltc1;->a2(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 666
    move-result-object v2

    .line 667
    invoke-static {v0}, Ltc1;->a2(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 670
    move-result-object v0

    .line 671
    invoke-direct {v3, v1, v2, v0}, Luk5;-><init>(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)V

    .line 674
    return-object v3

    .line 675
    :pswitch_8
    iget-object v1, v0, Lon3;->k0:Ljava/util/List;

    .line 677
    iget-object v2, v0, Lon3;->l0:Ljava/util/List;

    .line 679
    iget-object v0, v0, Lon3;->m0:Ljava/lang/Object;

    .line 681
    check-cast v0, Ljava/util/List;

    .line 683
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 686
    new-instance v3, Loa0;

    .line 688
    invoke-static {v1}, Ltc1;->a2(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 691
    move-result-object v1

    .line 692
    invoke-static {v2}, Ltc1;->a2(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 695
    move-result-object v2

    .line 696
    invoke-static {v0}, Ltc1;->a2(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 699
    move-result-object v0

    .line 700
    invoke-direct {v3, v1, v2, v0}, Loa0;-><init>(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)V

    .line 703
    return-object v3

    .line 704
    nop

    .line 705
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

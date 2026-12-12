.class public final Llt0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lw6a;


# instance fields
.field public final b:Z

.field public final c:Lob2;


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-boolean p2, p0, Llt0;->b:Z

    .line 9
    sget-object p2, Lob2;->h:Lnl1;

    .line 11
    invoke-virtual {p2, p1}, Lnl1;->E(Landroid/content/Context;)Lob2;

    .line 14
    move-result-object p2

    .line 15
    iput-object p2, p0, Llt0;->c:Lob2;

    .line 17
    instance-of p0, p1, Landroid/app/Application;

    .line 19
    const-string p2, "CXCP"

    .line 21
    if-eqz p0, :cond_0

    .line 23
    const/4 p0, 0x4

    .line 24
    invoke-static {p0, p2}, Lqg8;->U(ILjava/lang/String;)Z

    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_0

    .line 30
    new-instance p0, Ljava/lang/StringBuilder;

    .line 32
    const-string v0, "The provided context ("

    .line 34
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    const-string p1, ") is application scoped and will be used to infer the default display for computing the default preview size, orientation, and default aspect ratio for UseCase outputs."

    .line 42
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    move-result-object p0

    .line 49
    invoke-static {p2, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 52
    :cond_0
    const/4 p0, 0x3

    .line 53
    invoke-static {p0, p2}, Lqg8;->U(ILjava/lang/String;)Z

    .line 56
    move-result p0

    .line 57
    if-eqz p0, :cond_1

    .line 59
    const-string p0, "Created UseCaseConfigurationMap"

    .line 61
    invoke-static {p2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 64
    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Lv6a;I)Lcl1;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    const/4 v2, 0x3

    .line 9
    const-string v3, "CXCP"

    .line 11
    invoke-static {v2, v3}, Lqg8;->U(ILjava/lang/String;)Z

    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_0

    .line 17
    new-instance v4, Ljava/lang/StringBuilder;

    .line 19
    const-string v5, "Creating config for "

    .line 21
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    move-result-object v4

    .line 31
    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    :cond_0
    invoke-static {}, Lv56;->n()Lv56;

    .line 37
    move-result-object v3

    .line 38
    new-instance v4, Ljava/util/LinkedHashSet;

    .line 40
    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    .line 43
    new-instance v5, Ljava/util/HashSet;

    .line 45
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 48
    invoke-static {}, Lv56;->n()Lv56;

    .line 51
    move-result-object v6

    .line 52
    new-instance v7, Ljava/util/ArrayList;

    .line 54
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 57
    invoke-static {}, Lj66;->a()Lj66;

    .line 60
    move-result-object v8

    .line 61
    new-instance v9, Ljava/util/ArrayList;

    .line 63
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 66
    new-instance v10, Ljava/util/ArrayList;

    .line 68
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 71
    new-instance v11, Ljava/util/ArrayList;

    .line 73
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 76
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 79
    move-result v12

    .line 80
    const-class v14, Landroidx/camera/camera2/compat/quirk/PreviewUnderExposureQuirk;

    .line 82
    const/16 v16, 0x0

    .line 84
    const/4 v13, 0x2

    .line 85
    const/4 v15, 0x1

    .line 86
    if-eqz v12, :cond_4

    .line 88
    if-eq v12, v15, :cond_4

    .line 90
    if-eq v12, v13, :cond_4

    .line 92
    if-eq v12, v2, :cond_2

    .line 94
    const/4 v2, 0x4

    .line 95
    if-eq v12, v2, :cond_4

    .line 97
    const/4 v2, 0x5

    .line 98
    if-ne v12, v2, :cond_1

    .line 100
    goto :goto_1

    .line 101
    :cond_1
    invoke-static {}, Lud1;->c()V

    .line 104
    return-object v16

    .line 105
    :cond_2
    invoke-static {}, Lp92;->a()Lnn7;

    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {v2, v14}, Lnn7;->b(Ljava/lang/Class;)Ljn7;

    .line 112
    move-result-object v2

    .line 113
    if-eqz v2, :cond_3

    .line 115
    move v2, v15

    .line 116
    goto :goto_0

    .line 117
    :cond_3
    const/4 v2, 0x3

    .line 118
    :goto_0
    move/from16 v20, v2

    .line 120
    goto :goto_2

    .line 121
    :cond_4
    :goto_1
    move/from16 v20, v15

    .line 123
    :goto_2
    sget-object v2, Lt6a;->O:Lo40;

    .line 125
    new-instance v12, Lsf8;

    .line 127
    new-instance v13, Ljava/util/ArrayList;

    .line 129
    invoke-direct {v13, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 132
    new-instance v4, Ljava/util/ArrayList;

    .line 134
    invoke-direct {v4, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 137
    new-instance v9, Ljava/util/ArrayList;

    .line 139
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 142
    new-instance v10, Ljava/util/ArrayList;

    .line 144
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 147
    new-instance v26, Lkv0;

    .line 149
    new-instance v11, Ljava/util/ArrayList;

    .line 151
    invoke-direct {v11, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 154
    invoke-static {v6}, Lxh6;->j(Lcl1;)Lxh6;

    .line 157
    move-result-object v19

    .line 158
    new-instance v5, Ljava/util/ArrayList;

    .line 160
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 163
    sget-object v6, Lai9;->b:Lai9;

    .line 165
    new-instance v6, Landroid/util/ArrayMap;

    .line 167
    invoke-direct {v6}, Landroid/util/ArrayMap;-><init>()V

    .line 170
    iget-object v7, v8, Lai9;->a:Landroid/util/ArrayMap;

    .line 172
    invoke-virtual {v7}, Landroid/util/ArrayMap;->keySet()Ljava/util/Set;

    .line 175
    move-result-object v8

    .line 176
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 179
    move-result-object v8

    .line 180
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 183
    move-result v17

    .line 184
    if-eqz v17, :cond_5

    .line 186
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 189
    move-result-object v17

    .line 190
    move-object/from16 v15, v17

    .line 192
    check-cast v15, Ljava/lang/String;

    .line 194
    move-object/from16 v23, v4

    .line 196
    invoke-virtual {v7, v15}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    move-result-object v4

    .line 200
    invoke-virtual {v6, v15, v4}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    move-object/from16 v4, v23

    .line 205
    const/4 v15, 0x1

    .line 206
    goto :goto_3

    .line 207
    :cond_5
    move-object/from16 v23, v4

    .line 209
    new-instance v4, Lai9;

    .line 211
    invoke-direct {v4, v6}, Lai9;-><init>(Landroid/util/ArrayMap;)V

    .line 214
    move-object/from16 v22, v4

    .line 216
    move-object/from16 v21, v5

    .line 218
    move-object/from16 v18, v11

    .line 220
    move-object/from16 v17, v26

    .line 222
    invoke-direct/range {v17 .. v22}, Lkv0;-><init>(Ljava/util/ArrayList;Lxh6;ILjava/util/ArrayList;Lai9;)V

    .line 225
    const/16 v27, 0x0

    .line 227
    const/16 v28, 0x0

    .line 229
    const/16 v29, 0x0

    .line 231
    const/16 v30, 0x0

    .line 233
    move-object/from16 v24, v9

    .line 235
    move-object/from16 v25, v10

    .line 237
    move-object/from16 v21, v12

    .line 239
    move-object/from16 v22, v13

    .line 241
    invoke-direct/range {v21 .. v30}, Lsf8;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lkv0;Lqf8;Landroid/hardware/camera2/params/InputConfiguration;ILd50;)V

    .line 244
    move-object/from16 v4, v21

    .line 246
    invoke-virtual {v3, v2, v4}, Lv56;->y(Lo40;Ljava/lang/Object;)V

    .line 249
    new-instance v2, Ljava/util/HashSet;

    .line 251
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 254
    invoke-static {}, Lv56;->n()Lv56;

    .line 257
    move-result-object v4

    .line 258
    new-instance v5, Ljava/util/ArrayList;

    .line 260
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 263
    invoke-static {}, Lj66;->a()Lj66;

    .line 266
    move-result-object v6

    .line 267
    iget-object v6, v6, Lai9;->a:Landroid/util/ArrayMap;

    .line 269
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 272
    move-result v7

    .line 273
    if-eqz v7, :cond_a

    .line 275
    const/4 v8, 0x1

    .line 276
    if-eq v7, v8, :cond_9

    .line 278
    const/4 v8, 0x2

    .line 279
    if-eq v7, v8, :cond_9

    .line 281
    const/4 v8, 0x3

    .line 282
    if-eq v7, v8, :cond_7

    .line 284
    const/4 v9, 0x4

    .line 285
    if-eq v7, v9, :cond_9

    .line 287
    const/4 v8, 0x5

    .line 288
    if-ne v7, v8, :cond_6

    .line 290
    goto :goto_4

    .line 291
    :cond_6
    invoke-static {}, Lud1;->c()V

    .line 294
    return-object v16

    .line 295
    :cond_7
    invoke-static {}, Lp92;->a()Lnn7;

    .line 298
    move-result-object v7

    .line 299
    invoke-virtual {v7, v14}, Lnn7;->b(Ljava/lang/Class;)Ljn7;

    .line 302
    move-result-object v7

    .line 303
    if-eqz v7, :cond_8

    .line 305
    const/4 v8, 0x1

    .line 306
    :cond_8
    move v10, v8

    .line 307
    goto :goto_6

    .line 308
    :cond_9
    :goto_4
    const/4 v10, 0x1

    .line 309
    goto :goto_6

    .line 310
    :cond_a
    move/from16 v7, p2

    .line 312
    const/4 v8, 0x5

    .line 313
    const/4 v9, 0x2

    .line 314
    if-ne v7, v9, :cond_b

    .line 316
    move v13, v8

    .line 317
    goto :goto_5

    .line 318
    :cond_b
    move v13, v9

    .line 319
    :goto_5
    move v10, v13

    .line 320
    :goto_6
    sget-object v13, Lt6a;->P:Lo40;

    .line 322
    new-instance v7, Lkv0;

    .line 324
    new-instance v8, Ljava/util/ArrayList;

    .line 326
    invoke-direct {v8, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 329
    invoke-static {v4}, Lxh6;->j(Lcl1;)Lxh6;

    .line 332
    move-result-object v9

    .line 333
    new-instance v11, Ljava/util/ArrayList;

    .line 335
    invoke-direct {v11, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 338
    sget-object v2, Lai9;->b:Lai9;

    .line 340
    new-instance v2, Landroid/util/ArrayMap;

    .line 342
    invoke-direct {v2}, Landroid/util/ArrayMap;-><init>()V

    .line 345
    invoke-virtual {v6}, Landroid/util/ArrayMap;->keySet()Ljava/util/Set;

    .line 348
    move-result-object v4

    .line 349
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 352
    move-result-object v4

    .line 353
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 356
    move-result v5

    .line 357
    if-eqz v5, :cond_c

    .line 359
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 362
    move-result-object v5

    .line 363
    check-cast v5, Ljava/lang/String;

    .line 365
    invoke-virtual {v6, v5}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 368
    move-result-object v12

    .line 369
    invoke-virtual {v2, v5, v12}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 372
    goto :goto_7

    .line 373
    :cond_c
    new-instance v12, Lai9;

    .line 375
    invoke-direct {v12, v2}, Lai9;-><init>(Landroid/util/ArrayMap;)V

    .line 378
    invoke-direct/range {v7 .. v12}, Lkv0;-><init>(Ljava/util/ArrayList;Lxh6;ILjava/util/ArrayList;Lai9;)V

    .line 381
    invoke-virtual {v3, v13, v7}, Lv56;->y(Lo40;Ljava/lang/Object;)V

    .line 384
    sget-object v2, Lt6a;->R:Lo40;

    .line 386
    sget-object v4, Lv6a;->X:Lv6a;

    .line 388
    if-ne v1, v4, :cond_d

    .line 390
    sget-object v4, Ljt0;->b:Ljt0;

    .line 392
    goto :goto_8

    .line 393
    :cond_d
    sget-object v4, Lht0;->a:Lht0;

    .line 395
    :goto_8
    invoke-virtual {v3, v2, v4}, Lv56;->y(Lo40;Ljava/lang/Object;)V

    .line 398
    sget-object v2, Lt6a;->Q:Lo40;

    .line 400
    sget-object v4, Lit0;->a:Lit0;

    .line 402
    invoke-virtual {v3, v2, v4}, Lv56;->y(Lo40;Ljava/lang/Object;)V

    .line 405
    sget-object v2, Lv6a;->Y:Lv6a;

    .line 407
    iget-object v4, v0, Llt0;->c:Lob2;

    .line 409
    if-ne v1, v2, :cond_e

    .line 411
    iget-boolean v0, v0, Llt0;->b:Z

    .line 413
    if-nez v0, :cond_e

    .line 415
    invoke-virtual {v4}, Lob2;->c()Landroid/util/Size;

    .line 418
    move-result-object v0

    .line 419
    sget-object v1, Lkv3;->A:Lo40;

    .line 421
    invoke-virtual {v3, v1, v0}, Lv56;->y(Lo40;Ljava/lang/Object;)V

    .line 424
    :cond_e
    sget-object v0, Lkv3;->v:Lo40;

    .line 426
    sget-object v1, Lob2;->h:Lnl1;

    .line 428
    const/4 v8, 0x1

    .line 429
    invoke-virtual {v4, v8}, Lob2;->b(Z)Landroid/view/Display;

    .line 432
    move-result-object v1

    .line 433
    invoke-virtual {v1}, Landroid/view/Display;->getRotation()I

    .line 436
    move-result v1

    .line 437
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 440
    move-result-object v1

    .line 441
    invoke-virtual {v3, v0, v1}, Lv56;->y(Lo40;Ljava/lang/Object;)V

    .line 444
    invoke-static {v3}, Lxh6;->j(Lcl1;)Lxh6;

    .line 447
    move-result-object v0

    .line 448
    return-object v0
.end method

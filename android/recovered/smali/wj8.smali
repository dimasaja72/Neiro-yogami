.class public final synthetic Lwj8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lw93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lo78;

.field public final synthetic Z:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lo78;Ljava/util/Map;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lwj8;->X:B

    .line 3
    iput-object p1, p0, Lwj8;->Y:Lo78;

    .line 5
    iput-object p2, p0, Lwj8;->Z:Ljava/util/Map;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lwj8;->X:B

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    const/16 v4, 0x492

    .line 9
    const/16 v7, 0x10

    .line 11
    const/16 v8, 0x20

    .line 13
    const/4 v9, 0x2

    .line 14
    const/4 v10, 0x4

    .line 15
    const/16 v11, 0x8

    .line 17
    const/4 v12, 0x1

    .line 18
    iget-object v13, v0, Lwj8;->Z:Ljava/util/Map;

    .line 20
    packed-switch v1, :pswitch_data_0

    .line 23
    move-object/from16 v1, p1

    .line 25
    check-cast v1, Ljava/util/List;

    .line 27
    move-object/from16 v14, p2

    .line 29
    check-cast v14, Lc93;

    .line 31
    move-object/from16 v15, p3

    .line 33
    check-cast v15, Lc93;

    .line 35
    move-object/from16 v16, p4

    .line 37
    check-cast v16, Lqj1;

    .line 39
    move-object/from16 v17, p5

    .line 41
    check-cast v17, Ljava/lang/Integer;

    .line 43
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    .line 46
    move-result v3

    .line 47
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    and-int/lit8 v17, v3, 0x6

    .line 58
    if-nez v17, :cond_2

    .line 60
    and-int/lit8 v17, v3, 0x8

    .line 62
    move-object/from16 v5, v16

    .line 64
    check-cast v5, Lya3;

    .line 66
    if-nez v17, :cond_0

    .line 68
    invoke-virtual {v5, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 71
    move-result v5

    .line 72
    goto :goto_0

    .line 73
    :cond_0
    invoke-virtual {v5, v1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 76
    move-result v5

    .line 77
    :goto_0
    if-eqz v5, :cond_1

    .line 79
    move v9, v10

    .line 80
    :cond_1
    or-int v5, v3, v9

    .line 82
    goto :goto_1

    .line 83
    :cond_2
    move v5, v3

    .line 84
    :goto_1
    and-int/lit8 v9, v3, 0x30

    .line 86
    if-nez v9, :cond_4

    .line 88
    move-object/from16 v9, v16

    .line 90
    check-cast v9, Lya3;

    .line 92
    invoke-virtual {v9, v14}, Lya3;->i(Ljava/lang/Object;)Z

    .line 95
    move-result v9

    .line 96
    if-eqz v9, :cond_3

    .line 98
    move v7, v8

    .line 99
    :cond_3
    or-int/2addr v5, v7

    .line 100
    :cond_4
    and-int/lit16 v3, v3, 0x180

    .line 102
    if-nez v3, :cond_6

    .line 104
    move-object/from16 v3, v16

    .line 106
    check-cast v3, Lya3;

    .line 108
    invoke-virtual {v3, v15}, Lya3;->i(Ljava/lang/Object;)Z

    .line 111
    move-result v3

    .line 112
    if-eqz v3, :cond_5

    .line 114
    const/16 v17, 0x100

    .line 116
    goto :goto_2

    .line 117
    :cond_5
    const/16 v17, 0x80

    .line 119
    :goto_2
    or-int v5, v5, v17

    .line 121
    :cond_6
    and-int/lit16 v3, v5, 0x493

    .line 123
    if-eq v3, v4, :cond_7

    .line 125
    move v3, v12

    .line 126
    goto :goto_3

    .line 127
    :cond_7
    const/4 v3, 0x0

    .line 128
    :goto_3
    and-int/lit8 v4, v5, 0x1

    .line 130
    move-object/from16 v6, v16

    .line 132
    check-cast v6, Lya3;

    .line 134
    invoke-virtual {v6, v4, v3}, Lya3;->S(IZ)Z

    .line 137
    move-result v3

    .line 138
    if-eqz v3, :cond_a

    .line 140
    new-instance v3, Ljava/util/ArrayList;

    .line 142
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 145
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 148
    move-result-object v1

    .line 149
    :cond_8
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    move-result v4

    .line 153
    if-eqz v4, :cond_9

    .line 155
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    move-result-object v4

    .line 159
    check-cast v4, Lmw4;

    .line 161
    iget-object v4, v4, Lmw4;->b:Lrs8;

    .line 163
    iget-object v4, v4, Lrs8;->a:Ljava/lang/String;

    .line 165
    invoke-interface {v13, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    move-result-object v4

    .line 169
    check-cast v4, Lhw9;

    .line 171
    if-eqz v4, :cond_8

    .line 173
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 176
    goto :goto_4

    .line 177
    :cond_9
    shl-int/lit8 v1, v5, 0x3

    .line 179
    and-int/lit16 v4, v1, 0x380

    .line 181
    or-int/2addr v4, v11

    .line 182
    and-int/lit16 v1, v1, 0x1c00

    .line 184
    or-int/2addr v1, v4

    .line 185
    iget-object v0, v0, Lwj8;->Y:Lo78;

    .line 187
    move-object/from16 p0, v0

    .line 189
    move/from16 p5, v1

    .line 191
    move-object/from16 p1, v3

    .line 193
    move-object/from16 p4, v6

    .line 195
    move-object/from16 p2, v14

    .line 197
    move-object/from16 p3, v15

    .line 199
    invoke-static/range {p0 .. p5}, Lxj2;->k(Lo78;Ljava/util/ArrayList;Lc93;Lc93;Lqj1;I)V

    .line 202
    goto :goto_5

    .line 203
    :cond_a
    move-object/from16 v16, v6

    .line 205
    invoke-virtual/range {v16 .. v16}, Lya3;->V()V

    .line 208
    :goto_5
    return-object v2

    .line 209
    :pswitch_0
    move-object/from16 v1, p1

    .line 211
    check-cast v1, Ljava/util/List;

    .line 213
    move-object/from16 v3, p2

    .line 215
    check-cast v3, Lc93;

    .line 217
    move-object/from16 v5, p3

    .line 219
    check-cast v5, Lc93;

    .line 221
    move-object/from16 v14, p4

    .line 223
    check-cast v14, Lqj1;

    .line 225
    move-object/from16 v15, p5

    .line 227
    check-cast v15, Ljava/lang/Integer;

    .line 229
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 232
    move-result v15

    .line 233
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    and-int/lit8 v16, v15, 0x6

    .line 244
    if-nez v16, :cond_d

    .line 246
    and-int/lit8 v16, v15, 0x8

    .line 248
    move-object v6, v14

    .line 249
    check-cast v6, Lya3;

    .line 251
    if-nez v16, :cond_b

    .line 253
    invoke-virtual {v6, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 256
    move-result v6

    .line 257
    goto :goto_6

    .line 258
    :cond_b
    invoke-virtual {v6, v1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 261
    move-result v6

    .line 262
    :goto_6
    if-eqz v6, :cond_c

    .line 264
    move v9, v10

    .line 265
    :cond_c
    or-int v6, v15, v9

    .line 267
    goto :goto_7

    .line 268
    :cond_d
    move v6, v15

    .line 269
    :goto_7
    and-int/lit8 v9, v15, 0x30

    .line 271
    if-nez v9, :cond_f

    .line 273
    move-object v9, v14

    .line 274
    check-cast v9, Lya3;

    .line 276
    invoke-virtual {v9, v3}, Lya3;->i(Ljava/lang/Object;)Z

    .line 279
    move-result v9

    .line 280
    if-eqz v9, :cond_e

    .line 282
    move v7, v8

    .line 283
    :cond_e
    or-int/2addr v6, v7

    .line 284
    :cond_f
    and-int/lit16 v7, v15, 0x180

    .line 286
    if-nez v7, :cond_11

    .line 288
    move-object v7, v14

    .line 289
    check-cast v7, Lya3;

    .line 291
    invoke-virtual {v7, v5}, Lya3;->i(Ljava/lang/Object;)Z

    .line 294
    move-result v7

    .line 295
    if-eqz v7, :cond_10

    .line 297
    const/16 v16, 0x100

    .line 299
    goto :goto_8

    .line 300
    :cond_10
    const/16 v16, 0x80

    .line 302
    :goto_8
    or-int v6, v6, v16

    .line 304
    :cond_11
    and-int/lit16 v7, v6, 0x493

    .line 306
    if-eq v7, v4, :cond_12

    .line 308
    goto :goto_9

    .line 309
    :cond_12
    const/4 v12, 0x0

    .line 310
    :goto_9
    and-int/lit8 v4, v6, 0x1

    .line 312
    check-cast v14, Lya3;

    .line 314
    invoke-virtual {v14, v4, v12}, Lya3;->S(IZ)Z

    .line 317
    move-result v4

    .line 318
    if-eqz v4, :cond_15

    .line 320
    new-instance v4, Ljava/util/ArrayList;

    .line 322
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 325
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 328
    move-result-object v1

    .line 329
    :cond_13
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 332
    move-result v7

    .line 333
    if-eqz v7, :cond_14

    .line 335
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 338
    move-result-object v7

    .line 339
    check-cast v7, Lmw4;

    .line 341
    iget-object v7, v7, Lmw4;->b:Lrs8;

    .line 343
    iget-object v7, v7, Lrs8;->a:Ljava/lang/String;

    .line 345
    invoke-interface {v13, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 348
    move-result-object v7

    .line 349
    check-cast v7, Lhw9;

    .line 351
    if-eqz v7, :cond_13

    .line 353
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 356
    goto :goto_a

    .line 357
    :cond_14
    shl-int/lit8 v1, v6, 0x3

    .line 359
    and-int/lit16 v6, v1, 0x380

    .line 361
    or-int/2addr v6, v11

    .line 362
    and-int/lit16 v1, v1, 0x1c00

    .line 364
    or-int/2addr v1, v6

    .line 365
    iget-object v0, v0, Lwj8;->Y:Lo78;

    .line 367
    move-object/from16 p0, v0

    .line 369
    move/from16 p5, v1

    .line 371
    move-object/from16 p2, v3

    .line 373
    move-object/from16 p1, v4

    .line 375
    move-object/from16 p3, v5

    .line 377
    move-object/from16 p4, v14

    .line 379
    invoke-static/range {p0 .. p5}, Lxj2;->k(Lo78;Ljava/util/ArrayList;Lc93;Lc93;Lqj1;I)V

    .line 382
    goto :goto_b

    .line 383
    :cond_15
    invoke-virtual {v14}, Lya3;->V()V

    .line 386
    :goto_b
    return-object v2

    .line 387
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

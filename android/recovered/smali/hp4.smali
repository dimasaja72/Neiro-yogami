.class public final Lhp4;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lw93;


# instance fields
.field public final synthetic j0:B

.field public synthetic k0:Ljava/util/List;

.field public synthetic l0:Ljava/util/List;

.field public synthetic m0:Ljava/util/List;

.field public synthetic n0:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(ILrp1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lhp4;->j0:B

    .line 3
    invoke-direct {p0, p1, p2}, Lgf9;-><init>(ILrp1;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte p0, p0, Lhp4;->j0:B

    .line 3
    sget-object v0, Lk3a;->a:Lk3a;

    .line 5
    const/4 v1, 0x5

    .line 6
    check-cast p1, Ljava/util/List;

    .line 8
    check-cast p2, Ljava/util/List;

    .line 10
    check-cast p3, Ljava/util/List;

    .line 12
    packed-switch p0, :pswitch_data_0

    .line 15
    check-cast p4, Ljava/util/List;

    .line 17
    check-cast p5, Lrp1;

    .line 19
    new-instance p0, Lhp4;

    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-direct {p0, v1, p5, v2}, Lhp4;-><init>(ILrp1;B)V

    .line 25
    iput-object p1, p0, Lhp4;->k0:Ljava/util/List;

    .line 27
    iput-object p2, p0, Lhp4;->l0:Ljava/util/List;

    .line 29
    iput-object p3, p0, Lhp4;->m0:Ljava/util/List;

    .line 31
    iput-object p4, p0, Lhp4;->n0:Ljava/util/List;

    .line 33
    invoke-virtual {p0, v0}, Lhp4;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_0
    check-cast p4, Ljava/util/ArrayList;

    .line 40
    check-cast p5, Lrp1;

    .line 42
    new-instance p0, Lhp4;

    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-direct {p0, v1, p5, v2}, Lhp4;-><init>(ILrp1;B)V

    .line 48
    iput-object p1, p0, Lhp4;->k0:Ljava/util/List;

    .line 50
    iput-object p2, p0, Lhp4;->l0:Ljava/util/List;

    .line 52
    iput-object p3, p0, Lhp4;->m0:Ljava/util/List;

    .line 54
    iput-object p4, p0, Lhp4;->n0:Ljava/util/List;

    .line 56
    invoke-virtual {p0, v0}, Lhp4;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lhp4;->j0:B

    .line 5
    packed-switch v1, :pswitch_data_0

    .line 8
    iget-object v1, v0, Lhp4;->k0:Ljava/util/List;

    .line 10
    iget-object v2, v0, Lhp4;->l0:Ljava/util/List;

    .line 12
    iget-object v3, v0, Lhp4;->m0:Ljava/util/List;

    .line 14
    iget-object v0, v0, Lhp4;->n0:Ljava/util/List;

    .line 16
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 19
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    new-instance v4, Ljava/util/HashMap;

    .line 24
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 27
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 30
    move-result-object v3

    .line 31
    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    move-result v5

    .line 35
    const/4 v6, 0x6

    .line 36
    const-string v9, ","

    .line 38
    if-eqz v5, :cond_3

    .line 40
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    move-result-object v5

    .line 44
    check-cast v5, Llz;

    .line 46
    iget-object v10, v5, Llz;->a:Ljava/lang/String;

    .line 48
    filled-new-array {v9}, [Ljava/lang/String;

    .line 51
    move-result-object v9

    .line 52
    invoke-static {v10, v9, v6}, Lva9;->k0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 55
    move-result-object v6

    .line 56
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 59
    move-result-object v6

    .line 60
    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    move-result v9

    .line 64
    if-eqz v9, :cond_0

    .line 66
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    move-result-object v9

    .line 70
    check-cast v9, Ljava/lang/String;

    .line 72
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 75
    move-result v10

    .line 76
    if-lez v10, :cond_1

    .line 78
    invoke-virtual {v4, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    move-result-object v10

    .line 82
    check-cast v10, Ljava/lang/Long;

    .line 84
    if-eqz v10, :cond_2

    .line 86
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 89
    move-result-wide v10

    .line 90
    goto :goto_1

    .line 91
    :cond_2
    const-wide/16 v10, 0x0

    .line 93
    :goto_1
    iget-wide v12, v5, Llz;->b:J

    .line 95
    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->max(JJ)J

    .line 98
    move-result-wide v10

    .line 99
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102
    move-result-object v10

    .line 103
    invoke-virtual {v4, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    goto :goto_0

    .line 107
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    new-instance v3, Ljava/util/HashMap;

    .line 112
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 115
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 118
    move-result-object v0

    .line 119
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    move-result v5

    .line 123
    const/4 v10, 0x0

    .line 124
    if-eqz v5, :cond_7

    .line 126
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    move-result-object v5

    .line 130
    check-cast v5, Luw;

    .line 132
    iget-object v11, v5, Luw;->a:Ljava/lang/String;

    .line 134
    filled-new-array {v9}, [Ljava/lang/String;

    .line 137
    move-result-object v12

    .line 138
    invoke-static {v11, v12, v6}, Lva9;->k0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 141
    move-result-object v11

    .line 142
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 145
    move-result-object v11

    .line 146
    :cond_5
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 149
    move-result v12

    .line 150
    if-eqz v12, :cond_4

    .line 152
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 155
    move-result-object v12

    .line 156
    check-cast v12, Ljava/lang/String;

    .line 158
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 161
    move-result v13

    .line 162
    if-lez v13, :cond_5

    .line 164
    invoke-virtual {v3, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    move-result-object v13

    .line 168
    check-cast v13, Ljava/lang/Integer;

    .line 170
    if-eqz v13, :cond_6

    .line 172
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 175
    move-result v13

    .line 176
    goto :goto_3

    .line 177
    :cond_6
    move v13, v10

    .line 178
    :goto_3
    iget v14, v5, Luw;->b:I

    .line 180
    add-int/2addr v13, v14

    .line 181
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    move-result-object v13

    .line 185
    invoke-virtual {v3, v12, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    goto :goto_2

    .line 189
    :cond_7
    invoke-static {v1, v2}, Ltc1;->M1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 192
    move-result-object v0

    .line 193
    new-instance v1, Ljava/util/HashSet;

    .line 195
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 198
    new-instance v2, Ljava/util/ArrayList;

    .line 200
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 203
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 206
    move-result v5

    .line 207
    move v6, v10

    .line 208
    :cond_8
    :goto_4
    if-ge v6, v5, :cond_9

    .line 210
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 213
    move-result-object v9

    .line 214
    add-int/lit8 v6, v6, 0x1

    .line 216
    move-object v11, v9

    .line 217
    check-cast v11, Llw;

    .line 219
    iget-object v11, v11, Llw;->a:Ljava/lang/String;

    .line 221
    invoke-virtual {v1, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 224
    move-result v11

    .line 225
    if-eqz v11, :cond_8

    .line 227
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 230
    goto :goto_4

    .line 231
    :cond_9
    new-instance v0, Ljava/util/ArrayList;

    .line 233
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 236
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 239
    move-result v1

    .line 240
    move v5, v10

    .line 241
    :cond_a
    :goto_5
    if-ge v5, v1, :cond_c

    .line 243
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 246
    move-result-object v6

    .line 247
    add-int/lit8 v5, v5, 0x1

    .line 249
    move-object v9, v6

    .line 250
    check-cast v9, Llw;

    .line 252
    iget-object v9, v9, Llw;->a:Ljava/lang/String;

    .line 254
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    const-string v11, "UC"

    .line 259
    invoke-static {v9, v11, v10}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 262
    move-result v11

    .line 263
    if-nez v11, :cond_b

    .line 265
    const-string v11, "local:"

    .line 267
    invoke-static {v9, v11, v10}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 270
    move-result v9

    .line 271
    if-eqz v9, :cond_a

    .line 273
    :cond_b
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 276
    goto :goto_5

    .line 277
    :cond_c
    new-instance v1, Ljava/util/ArrayList;

    .line 279
    const/16 v2, 0xa

    .line 281
    invoke-static {v0, v2}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 284
    move-result v2

    .line 285
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 288
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 291
    move-result v2

    .line 292
    move v5, v10

    .line 293
    :goto_6
    if-ge v5, v2, :cond_10

    .line 295
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 298
    move-result-object v6

    .line 299
    add-int/lit8 v5, v5, 0x1

    .line 301
    check-cast v6, Llw;

    .line 303
    iget-object v9, v6, Llw;->a:Ljava/lang/String;

    .line 305
    invoke-virtual {v4, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    move-result-object v11

    .line 309
    check-cast v11, Ljava/lang/Long;

    .line 311
    invoke-virtual {v3, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    move-result-object v12

    .line 315
    check-cast v12, Ljava/lang/Integer;

    .line 317
    if-eqz v12, :cond_d

    .line 319
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 322
    move-result v12

    .line 323
    move/from16 v19, v12

    .line 325
    goto :goto_7

    .line 326
    :cond_d
    move/from16 v19, v10

    .line 328
    :goto_7
    new-instance v13, Lf58;

    .line 330
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    const-string v12, "r:"

    .line 335
    invoke-virtual {v12, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 338
    move-result-object v14

    .line 339
    iget-object v9, v6, Llw;->b:Ljava/lang/String;

    .line 341
    if-eqz v11, :cond_e

    .line 343
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 346
    move-result-wide v11

    .line 347
    goto :goto_8

    .line 348
    :cond_e
    const-wide/16 v11, 0x0

    .line 350
    :goto_8
    iget-object v15, v6, Llw;->e:Ljava/lang/Long;

    .line 352
    if-eqz v15, :cond_f

    .line 354
    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    .line 357
    move-result-wide v15

    .line 358
    move-wide v7, v15

    .line 359
    goto :goto_9

    .line 360
    :cond_f
    const-wide/16 v7, 0x0

    .line 362
    :goto_9
    invoke-static {v11, v12, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 365
    move-result-wide v17

    .line 366
    iget-object v7, v6, Llw;->b:Ljava/lang/String;

    .line 368
    invoke-static {v7}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 371
    move-result-object v20

    .line 372
    new-instance v7, Ly58;

    .line 374
    invoke-direct {v7, v6}, Ly58;-><init>(Llw;)V

    .line 377
    sget-object v15, Lj58;->Y:Lj58;

    .line 379
    move-object/from16 v21, v7

    .line 381
    move-object/from16 v16, v9

    .line 383
    invoke-direct/range {v13 .. v21}, Lf58;-><init>(Ljava/lang/String;Lj58;Ljava/lang/String;JILjava/util/List;Ld68;)V

    .line 386
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 389
    goto :goto_6

    .line 390
    :cond_10
    return-object v1

    .line 391
    :pswitch_0
    iget-object v1, v0, Lhp4;->k0:Ljava/util/List;

    .line 393
    iget-object v2, v0, Lhp4;->l0:Ljava/util/List;

    .line 395
    iget-object v3, v0, Lhp4;->m0:Ljava/util/List;

    .line 397
    iget-object v0, v0, Lhp4;->n0:Ljava/util/List;

    .line 399
    check-cast v0, Ljava/util/ArrayList;

    .line 401
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 404
    invoke-static {v1, v2}, Ltc1;->M1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 407
    move-result-object v1

    .line 408
    invoke-static {v1, v3}, Ltc1;->M1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 411
    move-result-object v1

    .line 412
    invoke-static {v1, v0}, Ltc1;->M1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 415
    move-result-object v0

    .line 416
    return-object v0

    .line 417
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

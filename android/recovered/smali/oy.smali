.class public final Loy;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic j0:B

.field public k0:B

.field public l0:Ljava/lang/Object;

.field public final synthetic m0:Ljava/lang/Object;

.field public final synthetic n0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/auvalys/music/core/db/AuvalysDatabase;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Loy;->j0:B

    .line 3
    iput-object p1, p0, Loy;->l0:Ljava/lang/Object;

    .line 5
    iput-object p2, p0, Loy;->m0:Ljava/lang/Object;

    .line 7
    iput-object p3, p0, Loy;->n0:Ljava/lang/Object;

    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1, p4}, Lgf9;-><init>(ILrp1;)V

    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Loy;->j0:B

    iput-object p1, p0, Loy;->m0:Ljava/lang/Object;

    iput-object p2, p0, Loy;->n0:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lgf9;-><init>(ILrp1;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Loy;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-object v2, p0, Loy;->n0:Ljava/lang/Object;

    .line 7
    iget-object v3, p0, Loy;->m0:Ljava/lang/Object;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    move-object v8, p1

    .line 13
    check-cast v8, Lrp1;

    .line 15
    new-instance v4, Loy;

    .line 17
    iget-object p0, p0, Loy;->l0:Ljava/lang/Object;

    .line 19
    move-object v5, p0

    .line 20
    check-cast v5, Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 22
    move-object v6, v3

    .line 23
    check-cast v6, Lse;

    .line 25
    move-object v7, v2

    .line 26
    check-cast v7, Ljava/lang/Boolean;

    .line 28
    const/4 v9, 0x7

    .line 29
    invoke-direct/range {v4 .. v9}, Loy;-><init>(Lcom/auvalys/music/core/db/AuvalysDatabase;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 32
    invoke-virtual {v4, v1}, Loy;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :pswitch_0
    check-cast p1, Lrp1;

    .line 39
    new-instance p0, Loy;

    .line 41
    check-cast v3, Lnna;

    .line 43
    check-cast v2, Ljava/lang/String;

    .line 45
    const/4 v0, 0x6

    .line 46
    invoke-direct {p0, v3, v2, p1, v0}, Loy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 49
    invoke-virtual {p0, v1}, Loy;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :pswitch_1
    check-cast p1, Lrp1;

    .line 56
    new-instance p0, Loy;

    .line 58
    check-cast v3, Lgl9;

    .line 60
    check-cast v2, Lzk9;

    .line 62
    const/4 v0, 0x5

    .line 63
    invoke-direct {p0, v3, v2, p1, v0}, Loy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 66
    invoke-virtual {p0, v1}, Loy;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    :pswitch_2
    check-cast p1, Lrp1;

    .line 73
    new-instance p0, Loy;

    .line 75
    check-cast v3, Ljava/util/ArrayList;

    .line 77
    check-cast v2, Los8;

    .line 79
    const/4 v0, 0x4

    .line 80
    invoke-direct {p0, v3, v2, p1, v0}, Loy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 83
    invoke-virtual {p0, v1}, Loy;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    :pswitch_3
    check-cast p1, Lrp1;

    .line 90
    new-instance p0, Loy;

    .line 92
    check-cast v3, Lp17;

    .line 94
    check-cast v2, Ljava/lang/String;

    .line 96
    const/4 v0, 0x3

    .line 97
    invoke-direct {p0, v3, v2, p1, v0}, Loy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 100
    invoke-virtual {p0, v1}, Loy;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    move-result-object p0

    .line 104
    return-object p0

    .line 105
    :pswitch_4
    check-cast p1, Lrp1;

    .line 107
    new-instance p0, Loy;

    .line 109
    check-cast v3, Ljava/util/List;

    .line 111
    check-cast v2, Las;

    .line 113
    const/4 v0, 0x2

    .line 114
    invoke-direct {p0, v3, v2, p1, v0}, Loy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 117
    invoke-virtual {p0, v1}, Loy;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    move-result-object p0

    .line 121
    return-object p0

    .line 122
    :pswitch_5
    check-cast p1, Lrp1;

    .line 124
    new-instance p0, Loy;

    .line 126
    check-cast v3, Leb1;

    .line 128
    check-cast v2, Ljava/util/ArrayList;

    .line 130
    const/4 v0, 0x1

    .line 131
    invoke-direct {p0, v3, v2, p1, v0}, Loy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 134
    invoke-virtual {p0, v1}, Loy;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    move-result-object p0

    .line 138
    return-object p0

    .line 139
    :pswitch_6
    move-object v6, p1

    .line 140
    check-cast v6, Lrp1;

    .line 142
    move-object p1, v2

    .line 143
    new-instance v2, Loy;

    .line 145
    iget-object p0, p0, Loy;->l0:Ljava/lang/Object;

    .line 147
    check-cast p0, Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 149
    move-object v4, v3

    .line 150
    check-cast v4, Lqy;

    .line 152
    move-object v5, p1

    .line 153
    check-cast v5, Lkz;

    .line 155
    const/4 v7, 0x0

    .line 156
    move-object v3, p0

    .line 157
    invoke-direct/range {v2 .. v7}, Loy;-><init>(Lcom/auvalys/music/core/db/AuvalysDatabase;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 160
    invoke-virtual {v2, v1}, Loy;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    move-result-object p0

    .line 164
    return-object p0

    .line 165
    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Loy;->j0:B

    .line 5
    const/16 v2, 0x1f4

    .line 7
    const/4 v5, 0x3

    .line 8
    const/4 v6, 0x4

    .line 9
    const/16 v7, 0xa

    .line 11
    const/4 v8, 0x0

    .line 12
    iget-object v9, v0, Loy;->n0:Ljava/lang/Object;

    .line 14
    const-string v10, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16
    sget-object v11, Lqr1;->X:Lqr1;

    .line 18
    iget-object v12, v0, Loy;->m0:Ljava/lang/Object;

    .line 20
    const/4 v13, 0x1

    .line 21
    const/4 v14, 0x2

    .line 22
    sget-object v15, Lk3a;->a:Lk3a;

    .line 24
    packed-switch v1, :pswitch_data_0

    .line 27
    iget-object v1, v0, Loy;->l0:Ljava/lang/Object;

    .line 29
    check-cast v1, Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 31
    check-cast v12, Lse;

    .line 33
    iget-byte v2, v0, Loy;->k0:B

    .line 35
    if-eqz v2, :cond_5

    .line 37
    if-eq v2, v13, :cond_4

    .line 39
    if-eq v2, v14, :cond_3

    .line 41
    if-eq v2, v5, :cond_2

    .line 43
    if-ne v2, v6, :cond_1

    .line 45
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 48
    :cond_0
    move-object v11, v15

    .line 49
    goto/16 :goto_b

    .line 51
    :cond_1
    invoke-static {v10}, Lgk0;->p(Ljava/lang/String;)V

    .line 54
    const/4 v11, 0x0

    .line 55
    goto/16 :goto_b

    .line 57
    :cond_2
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 60
    const/16 v17, 0x0

    .line 62
    goto/16 :goto_8

    .line 64
    :cond_3
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 67
    const/16 v17, 0x0

    .line 69
    goto/16 :goto_6

    .line 71
    :cond_4
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 74
    move-object/from16 v2, p1

    .line 76
    const/16 v17, 0x0

    .line 78
    goto :goto_0

    .line 79
    :cond_5
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 82
    invoke-virtual {v1}, Lcom/auvalys/music/core/db/AuvalysDatabase;->D()Len6;

    .line 85
    move-result-object v2

    .line 86
    iget-object v10, v12, Lse;->a:Lgd;

    .line 88
    iget-object v10, v10, Lgd;->a:Ljava/lang/String;

    .line 90
    iput-byte v13, v0, Loy;->k0:B

    .line 92
    iget-object v2, v2, Len6;->a:Lm08;

    .line 94
    const/16 v17, 0x0

    .line 96
    new-instance v4, Le76;

    .line 98
    const/4 v3, 0x6

    .line 99
    invoke-direct {v4, v10, v3}, Le76;-><init>(Ljava/lang/String;B)V

    .line 102
    invoke-static {v0, v4, v2, v13, v8}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 105
    move-result-object v2

    .line 106
    if-ne v2, v11, :cond_6

    .line 108
    goto/16 :goto_b

    .line 110
    :cond_6
    :goto_0
    check-cast v2, Lid;

    .line 112
    iget-object v3, v12, Lse;->a:Lgd;

    .line 114
    invoke-static {v3, v2}, Leq1;->f(Lgd;Lid;)Lid;

    .line 117
    move-result-object v18

    .line 118
    iget-object v3, v12, Lse;->b:Ljava/lang/String;

    .line 120
    if-nez v3, :cond_7

    .line 122
    if-eqz v2, :cond_8

    .line 124
    iget-object v3, v2, Lid;->g:Ljava/lang/String;

    .line 126
    :cond_7
    move-object/from16 v24, v3

    .line 128
    goto :goto_1

    .line 129
    :cond_8
    move-object/from16 v24, v17

    .line 131
    :goto_1
    iget-object v3, v12, Lse;->c:Ljava/util/ArrayList;

    .line 133
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 136
    move-result v3

    .line 137
    new-instance v4, Ljava/lang/Integer;

    .line 139
    invoke-direct {v4, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 142
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 145
    move-result v3

    .line 146
    if-lez v3, :cond_9

    .line 148
    goto :goto_2

    .line 149
    :cond_9
    move-object/from16 v4, v17

    .line 151
    :goto_2
    if-nez v4, :cond_b

    .line 153
    if-eqz v2, :cond_a

    .line 155
    iget-object v3, v2, Lid;->h:Ljava/lang/Integer;

    .line 157
    move-object/from16 v25, v3

    .line 159
    goto :goto_3

    .line 160
    :cond_a
    move-object/from16 v25, v17

    .line 162
    goto :goto_3

    .line 163
    :cond_b
    move-object/from16 v25, v4

    .line 165
    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 168
    move-result-wide v27

    .line 169
    const/16 v29, 0x53f

    .line 171
    const/16 v19, 0x0

    .line 173
    const/16 v20, 0x0

    .line 175
    const/16 v21, 0x0

    .line 177
    const/16 v22, 0x0

    .line 179
    const/16 v23, 0x0

    .line 181
    const/16 v26, 0x0

    .line 183
    invoke-static/range {v18 .. v29}, Lid;->a(Lid;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;JI)Lid;

    .line 186
    move-result-object v30

    .line 187
    check-cast v9, Ljava/lang/Boolean;

    .line 189
    if-eqz v9, :cond_e

    .line 191
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 194
    move-result v3

    .line 195
    if-eqz v3, :cond_d

    .line 197
    if-eqz v2, :cond_c

    .line 199
    iget-object v2, v2, Lid;->i:Ljava/lang/Long;

    .line 201
    if-eqz v2, :cond_c

    .line 203
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 206
    move-result-wide v2

    .line 207
    goto :goto_4

    .line 208
    :cond_c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 211
    move-result-wide v2

    .line 212
    :goto_4
    new-instance v4, Ljava/lang/Long;

    .line 214
    invoke-direct {v4, v2, v3}, Ljava/lang/Long;-><init>(J)V

    .line 217
    move-object/from16 v38, v4

    .line 219
    goto :goto_5

    .line 220
    :cond_d
    move-object/from16 v38, v17

    .line 222
    :goto_5
    const-wide/16 v39, 0x0

    .line 224
    const/16 v41, 0x6ff

    .line 226
    const/16 v31, 0x0

    .line 228
    const/16 v32, 0x0

    .line 230
    const/16 v33, 0x0

    .line 232
    const/16 v34, 0x0

    .line 234
    const/16 v35, 0x0

    .line 236
    const/16 v36, 0x0

    .line 238
    const/16 v37, 0x0

    .line 240
    invoke-static/range {v30 .. v41}, Lid;->a(Lid;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;JI)Lid;

    .line 243
    move-result-object v30

    .line 244
    :cond_e
    move-object/from16 v2, v30

    .line 246
    invoke-virtual {v1}, Lcom/auvalys/music/core/db/AuvalysDatabase;->m()Lhd;

    .line 249
    move-result-object v3

    .line 250
    iput-byte v14, v0, Loy;->k0:B

    .line 252
    invoke-virtual {v3, v2, v0}, Lhd;->c(Lid;Lsp1;)Ljava/lang/Object;

    .line 255
    move-result-object v2

    .line 256
    if-ne v2, v11, :cond_f

    .line 258
    goto/16 :goto_b

    .line 260
    :cond_f
    :goto_6
    iget-object v2, v12, Lse;->c:Ljava/util/ArrayList;

    .line 262
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 265
    move-result v2

    .line 266
    if-nez v2, :cond_0

    .line 268
    invoke-virtual {v1}, Lcom/auvalys/music/core/db/AuvalysDatabase;->D()Len6;

    .line 271
    move-result-object v2

    .line 272
    iget-object v3, v12, Lse;->a:Lgd;

    .line 274
    iget-object v3, v3, Lgd;->a:Ljava/lang/String;

    .line 276
    iput-byte v5, v0, Loy;->k0:B

    .line 278
    iget-object v2, v2, Len6;->a:Lm08;

    .line 280
    new-instance v4, Le76;

    .line 282
    const/4 v5, 0x7

    .line 283
    invoke-direct {v4, v3, v5}, Le76;-><init>(Ljava/lang/String;B)V

    .line 286
    invoke-static {v0, v4, v2, v8, v13}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 289
    move-result-object v2

    .line 290
    if-ne v2, v11, :cond_10

    .line 292
    goto :goto_7

    .line 293
    :cond_10
    move-object v2, v15

    .line 294
    :goto_7
    if-ne v2, v11, :cond_11

    .line 296
    goto :goto_b

    .line 297
    :cond_11
    :goto_8
    invoke-virtual {v1}, Lcom/auvalys/music/core/db/AuvalysDatabase;->D()Len6;

    .line 300
    move-result-object v1

    .line 301
    iget-object v2, v12, Lse;->c:Ljava/util/ArrayList;

    .line 303
    new-instance v3, Ljava/util/ArrayList;

    .line 305
    invoke-static {v2, v7}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 308
    move-result v4

    .line 309
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 312
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 315
    move-result v4

    .line 316
    move v5, v8

    .line 317
    move v7, v5

    .line 318
    :goto_9
    if-ge v7, v4, :cond_13

    .line 320
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 323
    move-result-object v9

    .line 324
    add-int/lit8 v7, v7, 0x1

    .line 326
    add-int/lit8 v10, v5, 0x1

    .line 328
    if-ltz v5, :cond_12

    .line 330
    check-cast v9, Lhw9;

    .line 332
    new-instance v14, Lfe;

    .line 334
    iget-object v8, v12, Lse;->a:Lgd;

    .line 336
    iget-object v8, v8, Lgd;->a:Ljava/lang/String;

    .line 338
    iget-object v9, v9, Lhw9;->a:Ljava/lang/String;

    .line 340
    invoke-direct {v14, v8, v5, v9}, Lfe;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 343
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 346
    move v5, v10

    .line 347
    const/4 v8, 0x0

    .line 348
    goto :goto_9

    .line 349
    :cond_12
    invoke-static {}, Lhm1;->X0()V

    .line 352
    throw v17

    .line 353
    :cond_13
    iput-byte v6, v0, Loy;->k0:B

    .line 355
    iget-object v2, v1, Len6;->a:Lm08;

    .line 357
    new-instance v4, Lkn4;

    .line 359
    const/16 v5, 0x1a

    .line 361
    invoke-direct {v4, v1, v3, v5}, Lkn4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 364
    const/4 v1, 0x0

    .line 365
    invoke-static {v0, v4, v2, v1, v13}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 368
    move-result-object v0

    .line 369
    if-ne v0, v11, :cond_14

    .line 371
    goto :goto_a

    .line 372
    :cond_14
    move-object v0, v15

    .line 373
    :goto_a
    if-ne v0, v11, :cond_0

    .line 375
    :goto_b
    return-object v11

    .line 376
    :pswitch_0
    const/16 v17, 0x0

    .line 378
    check-cast v12, Lnna;

    .line 380
    iget-byte v1, v0, Loy;->k0:B

    .line 382
    if-eqz v1, :cond_1b

    .line 384
    if-eq v1, v13, :cond_1a

    .line 386
    if-eq v1, v14, :cond_18

    .line 388
    if-eq v1, v5, :cond_17

    .line 390
    if-ne v1, v6, :cond_16

    .line 392
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 395
    :cond_15
    :goto_c
    move-object v11, v15

    .line 396
    goto/16 :goto_11

    .line 398
    :cond_16
    invoke-static {v10}, Lgk0;->p(Ljava/lang/String;)V

    .line 401
    move-object/from16 v11, v17

    .line 403
    goto/16 :goto_11

    .line 405
    :cond_17
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 408
    move-object/from16 v3, v17

    .line 410
    goto :goto_f

    .line 411
    :cond_18
    iget-object v1, v0, Loy;->l0:Ljava/lang/Object;

    .line 413
    check-cast v1, Lwt8;

    .line 415
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 418
    :cond_19
    move-object/from16 v19, v1

    .line 420
    goto :goto_e

    .line 421
    :cond_1a
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 424
    move-object/from16 v1, p1

    .line 426
    goto :goto_d

    .line 427
    :cond_1b
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 430
    sget-object v1, Lnna;->c:Ljava/util/Map;

    .line 432
    invoke-virtual {v12}, Lnna;->d()Lx5;

    .line 435
    move-result-object v1

    .line 436
    check-cast v9, Ljava/lang/String;

    .line 438
    iput-byte v13, v0, Loy;->k0:B

    .line 440
    invoke-virtual {v1, v9, v0}, Lx5;->c(Ljava/lang/String;Lgf9;)Ljava/lang/Object;

    .line 443
    move-result-object v1

    .line 444
    if-ne v1, v11, :cond_1c

    .line 446
    goto :goto_11

    .line 447
    :cond_1c
    :goto_d
    check-cast v1, Lwt8;

    .line 449
    if-nez v1, :cond_1d

    .line 451
    goto :goto_c

    .line 452
    :cond_1d
    iget-object v2, v1, Lwt8;->b:Ljava/lang/String;

    .line 454
    if-nez v2, :cond_1e

    .line 456
    goto :goto_c

    .line 457
    :cond_1e
    sget-object v3, Lnna;->c:Ljava/util/Map;

    .line 459
    iget-object v3, v12, Lnna;->a:Las;

    .line 461
    iget-object v3, v3, Las;->f:Llpa;

    .line 463
    iput-object v1, v0, Loy;->l0:Ljava/lang/Object;

    .line 465
    iput-byte v14, v0, Loy;->k0:B

    .line 467
    invoke-virtual {v3, v2, v0}, Llpa;->l(Ljava/lang/String;Lsp1;)Ljava/lang/Object;

    .line 470
    move-result-object v2

    .line 471
    if-ne v2, v11, :cond_19

    .line 473
    goto :goto_11

    .line 474
    :goto_e
    sget-object v1, Lnna;->c:Ljava/util/Map;

    .line 476
    invoke-virtual {v12}, Lnna;->d()Lx5;

    .line 479
    move-result-object v1

    .line 480
    const/16 v26, 0x0

    .line 482
    const/16 v27, 0x1f9

    .line 484
    const/16 v20, 0x0

    .line 486
    const/16 v21, 0x0

    .line 488
    const/16 v22, 0x0

    .line 490
    const/16 v23, 0x0

    .line 492
    const/16 v24, 0x0

    .line 494
    const/16 v25, 0x0

    .line 496
    invoke-static/range {v19 .. v27}, Lwt8;->a(Lwt8;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/String;I)Lwt8;

    .line 499
    move-result-object v2

    .line 500
    move-object/from16 v3, v17

    .line 502
    iput-object v3, v0, Loy;->l0:Ljava/lang/Object;

    .line 504
    iput-byte v5, v0, Loy;->k0:B

    .line 506
    invoke-virtual {v1, v2, v0}, Lx5;->f(Lwt8;Lgf9;)Ljava/lang/Object;

    .line 509
    move-result-object v1

    .line 510
    if-ne v1, v11, :cond_1f

    .line 512
    goto :goto_11

    .line 513
    :cond_1f
    :goto_f
    sget-object v1, Lnna;->c:Ljava/util/Map;

    .line 515
    invoke-virtual {v12}, Lnna;->d()Lx5;

    .line 518
    move-result-object v1

    .line 519
    iput-object v3, v0, Loy;->l0:Ljava/lang/Object;

    .line 521
    iput-byte v6, v0, Loy;->k0:B

    .line 523
    iget-object v1, v1, Lx5;->a:Lm08;

    .line 525
    new-instance v2, Ll;

    .line 527
    const/16 v5, 0x1a

    .line 529
    invoke-direct {v2, v5}, Ll;-><init>(B)V

    .line 532
    const/4 v3, 0x0

    .line 533
    invoke-static {v0, v2, v1, v3, v13}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 536
    move-result-object v0

    .line 537
    if-ne v0, v11, :cond_20

    .line 539
    goto :goto_10

    .line 540
    :cond_20
    move-object v0, v15

    .line 541
    :goto_10
    if-ne v0, v11, :cond_15

    .line 543
    :goto_11
    return-object v11

    .line 544
    :pswitch_1
    check-cast v12, Lgl9;

    .line 546
    iget-byte v1, v0, Loy;->k0:B

    .line 548
    if-eqz v1, :cond_23

    .line 550
    if-eq v1, v13, :cond_22

    .line 552
    if-ne v1, v14, :cond_21

    .line 554
    iget-object v0, v0, Loy;->l0:Ljava/lang/Object;

    .line 556
    check-cast v0, Lkl9;

    .line 558
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 561
    goto :goto_13

    .line 562
    :cond_21
    invoke-static {v10}, Lgk0;->p(Ljava/lang/String;)V

    .line 565
    const/4 v11, 0x0

    .line 566
    goto :goto_14

    .line 567
    :cond_22
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 570
    move-object/from16 v1, p1

    .line 572
    goto :goto_12

    .line 573
    :cond_23
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 576
    sget-object v1, Lgn9;->a:Lgn9;

    .line 578
    iget-object v2, v12, Lgl9;->a:Las;

    .line 580
    check-cast v9, Lzk9;

    .line 582
    iget-object v3, v9, Lzk9;->a:Ljava/lang/String;

    .line 584
    iput-byte v13, v0, Loy;->k0:B

    .line 586
    invoke-virtual {v1, v2, v3, v0}, Lgn9;->h(Las;Ljava/lang/String;Lsp1;)Ljava/lang/Object;

    .line 589
    move-result-object v1

    .line 590
    if-ne v1, v11, :cond_24

    .line 592
    goto :goto_14

    .line 593
    :cond_24
    :goto_12
    check-cast v1, Lkl9;

    .line 595
    iput-object v1, v0, Loy;->l0:Ljava/lang/Object;

    .line 597
    iput-byte v14, v0, Loy;->k0:B

    .line 599
    invoke-virtual {v12, v0}, Lgl9;->g(Lsp1;)Ljava/lang/Object;

    .line 602
    move-result-object v0

    .line 603
    if-ne v0, v11, :cond_25

    .line 605
    goto :goto_14

    .line 606
    :cond_25
    move-object v0, v1

    .line 607
    :goto_13
    sget-object v1, Lal9;->a:Lal9;

    .line 609
    invoke-virtual {v12, v1}, Lgl9;->f(Lbl9;)V

    .line 612
    iget-object v1, v12, Lgl9;->d:Lnk8;

    .line 614
    iget-object v0, v0, Lkl9;->a:Ljava/lang/String;

    .line 616
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 618
    invoke-virtual {v1, v0, v2}, Lnk8;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 621
    move-object v11, v15

    .line 622
    :goto_14
    return-object v11

    .line 623
    :pswitch_2
    check-cast v9, Los8;

    .line 625
    check-cast v12, Ljava/util/ArrayList;

    .line 627
    iget-byte v1, v0, Loy;->k0:B

    .line 629
    if-eqz v1, :cond_28

    .line 631
    if-eq v1, v13, :cond_27

    .line 633
    if-ne v1, v14, :cond_26

    .line 635
    iget-object v0, v0, Loy;->l0:Ljava/lang/Object;

    .line 637
    move-object v11, v0

    .line 638
    check-cast v11, Ljava/util/ArrayList;

    .line 640
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 643
    goto/16 :goto_1c

    .line 645
    :cond_26
    invoke-static {v10}, Lgk0;->p(Ljava/lang/String;)V

    .line 648
    const/4 v11, 0x0

    .line 649
    goto/16 :goto_1c

    .line 651
    :cond_27
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 654
    move-object/from16 v1, p1

    .line 656
    goto :goto_16

    .line 657
    :cond_28
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 660
    new-instance v1, Ljava/util/ArrayList;

    .line 662
    invoke-static {v12, v7}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 665
    move-result v3

    .line 666
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 669
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 672
    move-result v3

    .line 673
    const/4 v4, 0x0

    .line 674
    :goto_15
    if-ge v4, v3, :cond_29

    .line 676
    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 679
    move-result-object v5

    .line 680
    add-int/lit8 v4, v4, 0x1

    .line 682
    check-cast v5, Lhw9;

    .line 684
    iget-object v5, v5, Lhw9;->a:Ljava/lang/String;

    .line 686
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 689
    goto :goto_15

    .line 690
    :cond_29
    new-instance v3, Ln37;

    .line 692
    const/16 v4, 0x16

    .line 694
    const/4 v5, 0x0

    .line 695
    invoke-direct {v3, v9, v5, v4}, Ln37;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 698
    iput-byte v13, v0, Loy;->k0:B

    .line 700
    invoke-static {v1, v2, v3, v0}, Lkg2;->H(Ljava/util/Collection;ILs93;Lsp1;)Ljava/io/Serializable;

    .line 703
    move-result-object v1

    .line 704
    if-ne v1, v11, :cond_2a

    .line 706
    goto/16 :goto_1c

    .line 708
    :cond_2a
    :goto_16
    check-cast v1, Ljava/lang/Iterable;

    .line 710
    invoke-static {v1, v7}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 713
    move-result v2

    .line 714
    invoke-static {v2}, Ltk5;->h0(I)I

    .line 717
    move-result v2

    .line 718
    const/16 v3, 0x10

    .line 720
    if-ge v2, v3, :cond_2b

    .line 722
    const/16 v2, 0x10

    .line 724
    :cond_2b
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 726
    invoke-direct {v3, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 729
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 732
    move-result-object v1

    .line 733
    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 736
    move-result v2

    .line 737
    if-eqz v2, :cond_2c

    .line 739
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 742
    move-result-object v2

    .line 743
    move-object v4, v2

    .line 744
    check-cast v4, Lrs8;

    .line 746
    iget-object v4, v4, Lrs8;->a:Ljava/lang/String;

    .line 748
    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 751
    goto :goto_17

    .line 752
    :cond_2c
    new-instance v1, Ljava/util/ArrayList;

    .line 754
    invoke-static {v12, v7}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 757
    move-result v2

    .line 758
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 761
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 764
    move-result v2

    .line 765
    const/4 v4, 0x0

    .line 766
    :goto_18
    if-ge v4, v2, :cond_35

    .line 768
    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 771
    move-result-object v5

    .line 772
    add-int/lit8 v4, v4, 0x1

    .line 774
    check-cast v5, Lhw9;

    .line 776
    invoke-static {v5}, Lkg2;->e0(Lhw9;)Lrs8;

    .line 779
    move-result-object v6

    .line 780
    iget-object v5, v5, Lhw9;->a:Ljava/lang/String;

    .line 782
    invoke-virtual {v3, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 785
    move-result-object v5

    .line 786
    check-cast v5, Lrs8;

    .line 788
    if-nez v5, :cond_2d

    .line 790
    goto :goto_1b

    .line 791
    :cond_2d
    iget-object v7, v5, Lrs8;->d:Ljava/lang/String;

    .line 793
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 796
    move-result v8

    .line 797
    if-nez v8, :cond_2e

    .line 799
    iget-object v7, v6, Lrs8;->d:Ljava/lang/String;

    .line 801
    :cond_2e
    move-object/from16 v22, v7

    .line 803
    iget-object v7, v5, Lrs8;->e:Ljava/lang/String;

    .line 805
    if-nez v7, :cond_2f

    .line 807
    iget-object v7, v6, Lrs8;->e:Ljava/lang/String;

    .line 809
    :cond_2f
    move-object/from16 v23, v7

    .line 811
    iget-object v7, v5, Lrs8;->f:Ljava/lang/String;

    .line 813
    if-nez v7, :cond_30

    .line 815
    iget-object v7, v6, Lrs8;->f:Ljava/lang/String;

    .line 817
    :cond_30
    move-object/from16 v24, v7

    .line 819
    iget-object v7, v5, Lrs8;->g:Ljava/lang/Integer;

    .line 821
    if-nez v7, :cond_31

    .line 823
    iget-object v7, v6, Lrs8;->g:Ljava/lang/Integer;

    .line 825
    :cond_31
    move-object/from16 v25, v7

    .line 827
    iget-object v7, v5, Lrs8;->h:Ljava/lang/String;

    .line 829
    if-nez v7, :cond_32

    .line 831
    iget-object v7, v6, Lrs8;->h:Ljava/lang/String;

    .line 833
    :cond_32
    move-object/from16 v26, v7

    .line 835
    iget-boolean v7, v5, Lrs8;->i:Z

    .line 837
    if-nez v7, :cond_34

    .line 839
    iget-boolean v6, v6, Lrs8;->i:Z

    .line 841
    if-eqz v6, :cond_33

    .line 843
    goto :goto_19

    .line 844
    :cond_33
    const/16 v27, 0x0

    .line 846
    goto :goto_1a

    .line 847
    :cond_34
    :goto_19
    move/from16 v27, v13

    .line 849
    :goto_1a
    const/16 v34, 0x0

    .line 851
    const v35, 0x7fe07

    .line 854
    const/16 v20, 0x0

    .line 856
    const/16 v21, 0x0

    .line 858
    const/16 v28, 0x0

    .line 860
    const/16 v29, 0x0

    .line 862
    const/16 v30, 0x0

    .line 864
    const/16 v31, 0x0

    .line 866
    const/16 v32, 0x0

    .line 868
    const/16 v33, 0x0

    .line 870
    move-object/from16 v19, v5

    .line 872
    invoke-static/range {v19 .. v35}, Lrs8;->a(Lrs8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;ZZZI)Lrs8;

    .line 875
    move-result-object v6

    .line 876
    :goto_1b
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 879
    goto :goto_18

    .line 880
    :cond_35
    iput-object v1, v0, Loy;->l0:Ljava/lang/Object;

    .line 882
    iput-byte v14, v0, Loy;->k0:B

    .line 884
    iget-object v2, v9, Los8;->a:Lm08;

    .line 886
    new-instance v3, Let7;

    .line 888
    const/16 v4, 0x10

    .line 890
    invoke-direct {v3, v9, v1, v4}, Let7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 893
    const/4 v4, 0x0

    .line 894
    invoke-static {v0, v3, v2, v4, v13}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 897
    move-result-object v0

    .line 898
    if-ne v0, v11, :cond_36

    .line 900
    move-object v15, v0

    .line 901
    :cond_36
    if-ne v15, v11, :cond_37

    .line 903
    goto :goto_1c

    .line 904
    :cond_37
    move-object v11, v1

    .line 905
    :goto_1c
    return-object v11

    .line 906
    :pswitch_3
    check-cast v9, Ljava/lang/String;

    .line 908
    check-cast v12, Lp17;

    .line 910
    iget-byte v1, v0, Loy;->k0:B

    .line 912
    if-eqz v1, :cond_3c

    .line 914
    if-eq v1, v13, :cond_3b

    .line 916
    if-eq v1, v14, :cond_3a

    .line 918
    if-ne v1, v5, :cond_39

    .line 920
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 923
    :cond_38
    :goto_1d
    move-object v11, v15

    .line 924
    goto/16 :goto_22

    .line 926
    :cond_39
    invoke-static {v10}, Lgk0;->p(Ljava/lang/String;)V

    .line 929
    const/4 v11, 0x0

    .line 930
    goto/16 :goto_22

    .line 932
    :cond_3a
    iget-object v1, v0, Loy;->l0:Ljava/lang/Object;

    .line 934
    check-cast v1, Ljava/util/List;

    .line 936
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 939
    goto :goto_20

    .line 940
    :cond_3b
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 943
    move-object/from16 v1, p1

    .line 945
    goto :goto_1e

    .line 946
    :cond_3c
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 949
    iput-byte v13, v0, Loy;->k0:B

    .line 951
    invoke-virtual {v12, v9, v0}, Lp17;->e(Ljava/lang/String;Lgf9;)Ljava/lang/Object;

    .line 954
    move-result-object v1

    .line 955
    if-ne v1, v11, :cond_3d

    .line 957
    goto/16 :goto_22

    .line 959
    :cond_3d
    :goto_1e
    check-cast v1, Ljava/util/List;

    .line 961
    invoke-static {v1}, Ltc1;->i2(Ljava/lang/Iterable;)Ltz3;

    .line 964
    move-result-object v2

    .line 965
    instance-of v3, v2, Ljava/util/Collection;

    .line 967
    if-eqz v3, :cond_3e

    .line 969
    move-object v3, v2

    .line 970
    check-cast v3, Ljava/util/Collection;

    .line 972
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 975
    move-result v3

    .line 976
    if-eqz v3, :cond_3e

    .line 978
    goto :goto_1d

    .line 979
    :cond_3e
    invoke-virtual {v2}, Ltz3;->iterator()Ljava/util/Iterator;

    .line 982
    move-result-object v2

    .line 983
    :goto_1f
    move-object v3, v2

    .line 984
    check-cast v3, Lei2;

    .line 986
    iget-object v4, v3, Lei2;->Y:Ljava/util/Iterator;

    .line 988
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 991
    move-result v4

    .line 992
    if-eqz v4, :cond_38

    .line 994
    invoke-virtual {v3}, Lei2;->next()Ljava/lang/Object;

    .line 997
    move-result-object v3

    .line 998
    check-cast v3, Lsz3;

    .line 1000
    iget v4, v3, Lsz3;->a:I

    .line 1002
    iget-object v3, v3, Lsz3;->b:Ljava/lang/Object;

    .line 1004
    check-cast v3, Ld47;

    .line 1006
    iget v3, v3, Ld47;->b:I

    .line 1008
    if-ne v3, v4, :cond_3f

    .line 1010
    goto :goto_1f

    .line 1011
    :cond_3f
    iput-object v1, v0, Loy;->l0:Ljava/lang/Object;

    .line 1013
    iput-byte v14, v0, Loy;->k0:B

    .line 1015
    invoke-virtual {v12, v9, v0}, Lp17;->c(Ljava/lang/String;Lgf9;)Ljava/lang/Object;

    .line 1018
    move-result-object v2

    .line 1019
    if-ne v2, v11, :cond_40

    .line 1021
    goto :goto_22

    .line 1022
    :cond_40
    :goto_20
    new-instance v2, Ljava/util/ArrayList;

    .line 1024
    invoke-static {v1, v7}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 1027
    move-result v3

    .line 1028
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1031
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1034
    move-result-object v1

    .line 1035
    const/4 v8, 0x0

    .line 1036
    :goto_21
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1039
    move-result v3

    .line 1040
    if-eqz v3, :cond_42

    .line 1042
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1045
    move-result-object v3

    .line 1046
    add-int/lit8 v4, v8, 0x1

    .line 1048
    if-ltz v8, :cond_41

    .line 1050
    check-cast v3, Ld47;

    .line 1052
    invoke-static {v3, v8}, Ld47;->a(Ld47;I)Ld47;

    .line 1055
    move-result-object v3

    .line 1056
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1059
    move v8, v4

    .line 1060
    goto :goto_21

    .line 1061
    :cond_41
    invoke-static {}, Lhm1;->X0()V

    .line 1064
    const/4 v3, 0x0

    .line 1065
    throw v3

    .line 1066
    :cond_42
    const/4 v3, 0x0

    .line 1067
    iput-object v3, v0, Loy;->l0:Ljava/lang/Object;

    .line 1069
    iput-byte v5, v0, Loy;->k0:B

    .line 1071
    invoke-virtual {v12, v2, v0}, Lp17;->g(Ljava/util/ArrayList;Lgf9;)Ljava/lang/Object;

    .line 1074
    move-result-object v0

    .line 1075
    if-ne v0, v11, :cond_38

    .line 1077
    :goto_22
    return-object v11

    .line 1078
    :pswitch_4
    check-cast v9, Las;

    .line 1080
    check-cast v12, Ljava/util/List;

    .line 1082
    iget-byte v1, v0, Loy;->k0:B

    .line 1084
    if-eqz v1, :cond_45

    .line 1086
    if-eq v1, v13, :cond_44

    .line 1088
    if-ne v1, v14, :cond_43

    .line 1090
    iget-object v1, v0, Loy;->l0:Ljava/lang/Object;

    .line 1092
    check-cast v1, Ljava/util/Iterator;

    .line 1094
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1097
    const/4 v4, 0x0

    .line 1098
    goto :goto_25

    .line 1099
    :cond_43
    invoke-static {v10}, Lgk0;->p(Ljava/lang/String;)V

    .line 1102
    const/4 v11, 0x0

    .line 1103
    goto/16 :goto_26

    .line 1105
    :cond_44
    iget-object v1, v0, Loy;->l0:Ljava/lang/Object;

    .line 1107
    check-cast v1, Ljava/util/Iterator;

    .line 1109
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1112
    goto :goto_24

    .line 1113
    :cond_45
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1116
    new-instance v1, Ljava/util/ArrayList;

    .line 1118
    invoke-static {v12, v7}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 1121
    move-result v3

    .line 1122
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1125
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1128
    move-result-object v3

    .line 1129
    :goto_23
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1132
    move-result v4

    .line 1133
    if-eqz v4, :cond_46

    .line 1135
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1138
    move-result-object v4

    .line 1139
    check-cast v4, Lwd2;

    .line 1141
    iget-object v4, v4, Lwd2;->a:Ljava/lang/String;

    .line 1143
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1146
    goto :goto_23

    .line 1147
    :cond_46
    invoke-static {v1, v2}, Ltc1;->m1(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 1150
    move-result-object v1

    .line 1151
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1154
    move-result-object v1

    .line 1155
    :cond_47
    :goto_24
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1158
    move-result v2

    .line 1159
    if-eqz v2, :cond_48

    .line 1161
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1164
    move-result-object v2

    .line 1165
    check-cast v2, Ljava/util/List;

    .line 1167
    invoke-virtual {v9}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 1170
    move-result-object v3

    .line 1171
    invoke-virtual {v3}, Lcom/auvalys/music/core/db/AuvalysDatabase;->p()Lwc2;

    .line 1174
    move-result-object v3

    .line 1175
    iput-object v1, v0, Loy;->l0:Ljava/lang/Object;

    .line 1177
    iput-byte v13, v0, Loy;->k0:B

    .line 1179
    invoke-virtual {v3, v2, v0}, Lwc2;->b(Ljava/util/List;Lgf9;)Ljava/lang/Object;

    .line 1182
    move-result-object v2

    .line 1183
    if-ne v2, v11, :cond_47

    .line 1185
    goto :goto_26

    .line 1186
    :cond_48
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1189
    move-result-object v1

    .line 1190
    :cond_49
    :goto_25
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1193
    move-result v2

    .line 1194
    if-eqz v2, :cond_4b

    .line 1196
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1199
    move-result-object v2

    .line 1200
    check-cast v2, Lwd2;

    .line 1202
    iget-object v3, v2, Lwd2;->a:Ljava/lang/String;

    .line 1204
    if-eqz v3, :cond_4a

    .line 1206
    const-string v4, "local:"

    .line 1208
    const/4 v5, 0x0

    .line 1209
    invoke-static {v3, v4, v5}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1212
    move-result v3

    .line 1213
    if-eqz v3, :cond_4a

    .line 1215
    goto :goto_25

    .line 1216
    :cond_4a
    invoke-virtual {v9}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 1219
    move-result-object v3

    .line 1220
    invoke-virtual {v3}, Lcom/auvalys/music/core/db/AuvalysDatabase;->A()Los8;

    .line 1223
    move-result-object v3

    .line 1224
    iget-object v2, v2, Lwd2;->a:Ljava/lang/String;

    .line 1226
    iput-object v1, v0, Loy;->l0:Ljava/lang/Object;

    .line 1228
    iput-byte v14, v0, Loy;->k0:B

    .line 1230
    const/4 v4, 0x0

    .line 1231
    invoke-virtual {v3, v2, v4, v0}, Los8;->j(Ljava/lang/String;Ljava/lang/String;Lgf9;)Ljava/lang/Object;

    .line 1234
    move-result-object v2

    .line 1235
    if-ne v2, v11, :cond_49

    .line 1237
    goto :goto_26

    .line 1238
    :cond_4b
    move-object v11, v15

    .line 1239
    :goto_26
    return-object v11

    .line 1240
    :pswitch_5
    const/4 v4, 0x0

    .line 1241
    check-cast v9, Ljava/util/ArrayList;

    .line 1243
    check-cast v12, Leb1;

    .line 1245
    iget-object v1, v12, Leb1;->a:Lqk0;

    .line 1247
    iget-byte v2, v0, Loy;->k0:B

    .line 1249
    if-eqz v2, :cond_4e

    .line 1251
    if-eq v2, v13, :cond_4d

    .line 1253
    if-ne v2, v14, :cond_4c

    .line 1255
    iget-object v0, v0, Loy;->l0:Ljava/lang/Object;

    .line 1257
    check-cast v0, Ljava/util/ArrayList;

    .line 1259
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1262
    goto/16 :goto_3c

    .line 1264
    :cond_4c
    invoke-static {v10}, Lgk0;->p(Ljava/lang/String;)V

    .line 1267
    move-object v11, v4

    .line 1268
    goto/16 :goto_3d

    .line 1270
    :cond_4d
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1273
    move-object/from16 v2, p1

    .line 1275
    goto :goto_28

    .line 1276
    :cond_4e
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1279
    new-instance v2, Ljava/util/ArrayList;

    .line 1281
    invoke-static {v9, v7}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 1284
    move-result v3

    .line 1285
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1288
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 1291
    move-result v3

    .line 1292
    const/4 v5, 0x0

    .line 1293
    :goto_27
    if-ge v5, v3, :cond_4f

    .line 1295
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1298
    move-result-object v6

    .line 1299
    add-int/lit8 v5, v5, 0x1

    .line 1301
    check-cast v6, Ljn6;

    .line 1303
    iget-object v6, v6, Ljn6;->X:Ljava/lang/Object;

    .line 1305
    check-cast v6, Ljava/lang/String;

    .line 1307
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1310
    goto :goto_27

    .line 1311
    :cond_4f
    iput-byte v13, v0, Loy;->k0:B

    .line 1313
    iget-object v3, v1, Lqk0;->Y:Ljava/lang/Object;

    .line 1315
    check-cast v3, Lbx5;

    .line 1317
    invoke-interface {v3, v2, v0}, Lbx5;->f(Ljava/util/ArrayList;Loy;)Ljava/lang/Object;

    .line 1320
    move-result-object v2

    .line 1321
    if-ne v2, v11, :cond_50

    .line 1323
    goto/16 :goto_3d

    .line 1325
    :cond_50
    :goto_28
    check-cast v2, Ljava/lang/Iterable;

    .line 1327
    invoke-static {v2, v7}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 1330
    move-result v3

    .line 1331
    invoke-static {v3}, Ltk5;->h0(I)I

    .line 1334
    move-result v3

    .line 1335
    const/16 v5, 0x10

    .line 1337
    if-ge v3, v5, :cond_51

    .line 1339
    move v3, v5

    .line 1340
    :cond_51
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 1342
    invoke-direct {v5, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1345
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1348
    move-result-object v2

    .line 1349
    :goto_29
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1352
    move-result v3

    .line 1353
    if-eqz v3, :cond_52

    .line 1355
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1358
    move-result-object v3

    .line 1359
    move-object v6, v3

    .line 1360
    check-cast v6, Lde5;

    .line 1362
    iget-object v6, v6, Lde5;->a:Ljava/lang/String;

    .line 1364
    invoke-interface {v5, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1367
    goto :goto_29

    .line 1368
    :cond_52
    new-instance v2, Ljava/util/ArrayList;

    .line 1370
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1373
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 1376
    move-result v3

    .line 1377
    const/4 v6, 0x0

    .line 1378
    :goto_2a
    if-ge v6, v3, :cond_64

    .line 1380
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1383
    move-result-object v7

    .line 1384
    add-int/lit8 v6, v6, 0x1

    .line 1386
    check-cast v7, Ljn6;

    .line 1388
    iget-object v8, v7, Ljn6;->X:Ljava/lang/Object;

    .line 1390
    check-cast v8, Ljava/lang/String;

    .line 1392
    iget-object v7, v7, Ljn6;->Y:Ljava/lang/Object;

    .line 1394
    check-cast v7, Lze4;

    .line 1396
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1399
    const-string v10, "o"

    .line 1401
    invoke-static {v7, v10}, Lwi;->g0(Lze4;Ljava/lang/String;)Ljava/lang/Long;

    .line 1404
    move-result-object v10

    .line 1405
    if-eqz v10, :cond_53

    .line 1407
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 1410
    move-result-wide v16

    .line 1411
    :goto_2b
    move-wide/from16 v19, v16

    .line 1413
    goto :goto_2c

    .line 1414
    :cond_53
    const-wide/16 v16, 0x0

    .line 1416
    goto :goto_2b

    .line 1417
    :goto_2c
    const-wide/32 v21, -0xafc8

    .line 1420
    const-wide/32 v23, 0xafc8

    .line 1423
    invoke-static/range {v19 .. v24}, Lcf2;->s(JJJ)J

    .line 1426
    move-result-wide v13

    .line 1427
    long-to-int v10, v13

    .line 1428
    const-string v13, "nr"

    .line 1430
    invoke-static {v7, v13}, Lwi;->P(Lze4;Ljava/lang/String;)Z

    .line 1433
    move-result v13

    .line 1434
    xor-int/lit8 v28, v13, 0x1

    .line 1436
    invoke-virtual {v5, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1439
    move-result-object v14

    .line 1440
    check-cast v14, Lde5;

    .line 1442
    const-string v4, "sy"

    .line 1444
    invoke-static {v7, v4}, Lwi;->q0(Lze4;Ljava/lang/String;)Ljava/lang/String;

    .line 1447
    move-result-object v4

    .line 1448
    if-eqz v4, :cond_54

    .line 1450
    invoke-static {v4}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 1453
    move-result v19

    .line 1454
    if-nez v19, :cond_54

    .line 1456
    move-object/from16 v22, v4

    .line 1458
    goto :goto_2d

    .line 1459
    :cond_54
    const/16 v22, 0x0

    .line 1461
    :goto_2d
    const-string v4, "pl"

    .line 1463
    invoke-static {v7, v4}, Lwi;->q0(Lze4;Ljava/lang/String;)Ljava/lang/String;

    .line 1466
    move-result-object v4

    .line 1467
    if-eqz v4, :cond_55

    .line 1469
    invoke-static {v4}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 1472
    move-result v19

    .line 1473
    if-nez v19, :cond_55

    .line 1475
    move/from16 p1, v3

    .line 1477
    goto :goto_2e

    .line 1478
    :cond_55
    move/from16 p1, v3

    .line 1480
    const/4 v4, 0x0

    .line 1481
    :goto_2e
    const-string v3, "pin"

    .line 1483
    invoke-static {v7, v3}, Lwi;->P(Lze4;Ljava/lang/String;)Z

    .line 1486
    move-result v3

    .line 1487
    if-eqz v3, :cond_56

    .line 1489
    if-nez v22, :cond_57

    .line 1491
    if-eqz v4, :cond_56

    .line 1493
    goto :goto_2f

    .line 1494
    :cond_56
    move-object/from16 v20, v8

    .line 1496
    goto/16 :goto_39

    .line 1498
    :cond_57
    :goto_2f
    const-string v3, "none"

    .line 1500
    move-object/from16 v19, v4

    .line 1502
    if-eqz v14, :cond_58

    .line 1504
    iget-object v4, v14, Lde5;->b:Ljava/lang/String;

    .line 1506
    invoke-static {v4, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1509
    move-result v4

    .line 1510
    if-eqz v4, :cond_60

    .line 1512
    :cond_58
    const-string v4, "src"

    .line 1514
    invoke-static {v7, v4}, Lwi;->q0(Lze4;Ljava/lang/String;)Ljava/lang/String;

    .line 1517
    move-result-object v4

    .line 1518
    if-eqz v4, :cond_5b

    .line 1520
    invoke-static {v4}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 1523
    move-result v7

    .line 1524
    if-nez v7, :cond_59

    .line 1526
    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1529
    move-result v3

    .line 1530
    if-nez v3, :cond_59

    .line 1532
    move-object v3, v4

    .line 1533
    goto :goto_30

    .line 1534
    :cond_59
    const/4 v3, 0x0

    .line 1535
    :goto_30
    if-nez v3, :cond_5a

    .line 1537
    goto :goto_32

    .line 1538
    :cond_5a
    :goto_31
    move-object/from16 v21, v3

    .line 1540
    move-object/from16 v4, v19

    .line 1542
    goto :goto_33

    .line 1543
    :cond_5b
    :goto_32
    const-string v3, "manual"

    .line 1545
    goto :goto_31

    .line 1546
    :goto_33
    new-instance v19, Lde5;

    .line 1548
    if-eqz v22, :cond_5c

    .line 1550
    const/16 v23, 0x0

    .line 1552
    goto :goto_34

    .line 1553
    :cond_5c
    move-object/from16 v23, v4

    .line 1555
    :goto_34
    if-eqz v14, :cond_5d

    .line 1557
    iget v3, v14, Lde5;->e:I

    .line 1559
    if-eqz v3, :cond_5d

    .line 1561
    move/from16 v24, v3

    .line 1563
    goto :goto_35

    .line 1564
    :cond_5d
    move/from16 v24, v10

    .line 1566
    :goto_35
    iget-object v3, v12, Leb1;->b:Lkl2;

    .line 1568
    iget-wide v3, v3, Lkl2;->a:J

    .line 1570
    if-eqz v14, :cond_5e

    .line 1572
    iget-boolean v7, v14, Lde5;->k:Z

    .line 1574
    goto :goto_36

    .line 1575
    :cond_5e
    const/4 v7, 0x1

    .line 1576
    :goto_36
    if-eqz v7, :cond_5f

    .line 1578
    if-nez v13, :cond_5f

    .line 1580
    const/16 v28, 0x1

    .line 1582
    goto :goto_37

    .line 1583
    :cond_5f
    const/16 v28, 0x0

    .line 1585
    :goto_37
    const/16 v29, 0x380

    .line 1587
    const/16 v25, 0x1

    .line 1589
    move-wide/from16 v26, v3

    .line 1591
    move-object/from16 v20, v8

    .line 1593
    invoke-direct/range {v19 .. v29}, Lde5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZJZI)V

    .line 1596
    move-object/from16 v3, v19

    .line 1598
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1601
    :cond_60
    :goto_38
    move/from16 v3, p1

    .line 1603
    const/4 v4, 0x0

    .line 1604
    const/4 v13, 0x1

    .line 1605
    const/4 v14, 0x2

    .line 1606
    goto/16 :goto_2a

    .line 1608
    :goto_39
    if-nez v14, :cond_61

    .line 1610
    new-instance v19, Lde5;

    .line 1612
    const-wide/16 v26, 0x0

    .line 1614
    const/16 v29, 0x3ac

    .line 1616
    const-string v21, "none"

    .line 1618
    const/16 v22, 0x0

    .line 1620
    const/16 v23, 0x0

    .line 1622
    const/16 v25, 0x0

    .line 1624
    move/from16 v24, v10

    .line 1626
    invoke-direct/range {v19 .. v29}, Lde5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZJZI)V

    .line 1629
    move-object/from16 v3, v19

    .line 1631
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1634
    goto :goto_38

    .line 1635
    :cond_61
    move/from16 v24, v10

    .line 1637
    iget v10, v14, Lde5;->e:I

    .line 1639
    if-nez v10, :cond_62

    .line 1641
    move/from16 v20, v24

    .line 1643
    goto :goto_3a

    .line 1644
    :cond_62
    move/from16 v20, v10

    .line 1646
    :goto_3a
    iget-boolean v3, v14, Lde5;->k:Z

    .line 1648
    if-eqz v3, :cond_63

    .line 1650
    if-nez v13, :cond_63

    .line 1652
    const/16 v23, 0x1

    .line 1654
    goto :goto_3b

    .line 1655
    :cond_63
    const/16 v23, 0x0

    .line 1657
    :goto_3b
    const/16 v24, 0x3ef

    .line 1659
    const-wide/16 v21, 0x0

    .line 1661
    move-object/from16 v19, v14

    .line 1663
    invoke-static/range {v19 .. v24}, Lde5;->a(Lde5;IJZI)Lde5;

    .line 1666
    move-result-object v3

    .line 1667
    invoke-virtual {v3, v14}, Lde5;->equals(Ljava/lang/Object;)Z

    .line 1670
    move-result v4

    .line 1671
    if-nez v4, :cond_60

    .line 1673
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1676
    goto :goto_38

    .line 1677
    :cond_64
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1680
    move-result v3

    .line 1681
    if-nez v3, :cond_66

    .line 1683
    iput-object v2, v0, Loy;->l0:Ljava/lang/Object;

    .line 1685
    const/4 v3, 0x2

    .line 1686
    iput-byte v3, v0, Loy;->k0:B

    .line 1688
    iget-object v1, v1, Lqk0;->Y:Ljava/lang/Object;

    .line 1690
    check-cast v1, Lbx5;

    .line 1692
    invoke-interface {v1, v2, v0}, Lbx5;->t(Ljava/util/ArrayList;Loy;)Ljava/lang/Object;

    .line 1695
    move-result-object v0

    .line 1696
    if-ne v0, v11, :cond_65

    .line 1698
    goto :goto_3d

    .line 1699
    :cond_65
    move-object v0, v2

    .line 1700
    :goto_3c
    move-object v2, v0

    .line 1701
    :cond_66
    iget v0, v12, Leb1;->r:I

    .line 1703
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1706
    move-result v1

    .line 1707
    add-int/2addr v1, v0

    .line 1708
    iput v1, v12, Leb1;->r:I

    .line 1710
    move-object v11, v15

    .line 1711
    :goto_3d
    return-object v11

    .line 1712
    :pswitch_6
    check-cast v9, Lkz;

    .line 1714
    check-cast v12, Lqy;

    .line 1716
    iget-object v1, v12, Lqy;->c:Ljava/lang/String;

    .line 1718
    iget-object v2, v0, Loy;->l0:Ljava/lang/Object;

    .line 1720
    check-cast v2, Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 1722
    iget-byte v3, v0, Loy;->k0:B

    .line 1724
    if-eqz v3, :cond_6b

    .line 1726
    const/4 v4, 0x1

    .line 1727
    if-eq v3, v4, :cond_6a

    .line 1729
    const/4 v4, 0x2

    .line 1730
    if-eq v3, v4, :cond_69

    .line 1732
    if-eq v3, v5, :cond_68

    .line 1734
    if-ne v3, v6, :cond_67

    .line 1736
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1739
    goto/16 :goto_43

    .line 1741
    :cond_67
    invoke-static {v10}, Lgk0;->p(Ljava/lang/String;)V

    .line 1744
    const/4 v11, 0x0

    .line 1745
    goto/16 :goto_44

    .line 1747
    :cond_68
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1750
    move-object/from16 v3, p1

    .line 1752
    goto :goto_40

    .line 1753
    :cond_69
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1756
    goto :goto_3f

    .line 1757
    :cond_6a
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1760
    move-object/from16 v3, p1

    .line 1762
    goto :goto_3e

    .line 1763
    :cond_6b
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1766
    invoke-virtual {v2}, Lcom/auvalys/music/core/db/AuvalysDatabase;->D()Len6;

    .line 1769
    move-result-object v3

    .line 1770
    const/4 v4, 0x1

    .line 1771
    iput-byte v4, v0, Loy;->k0:B

    .line 1773
    iget-object v3, v3, Len6;->a:Lm08;

    .line 1775
    new-instance v7, Le76;

    .line 1777
    invoke-direct {v7, v1, v6}, Le76;-><init>(Ljava/lang/String;B)V

    .line 1780
    const/4 v8, 0x0

    .line 1781
    invoke-static {v0, v7, v3, v4, v8}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 1784
    move-result-object v3

    .line 1785
    if-ne v3, v11, :cond_6c

    .line 1787
    goto/16 :goto_44

    .line 1789
    :cond_6c
    :goto_3e
    check-cast v3, Llw;

    .line 1791
    invoke-virtual {v2}, Lcom/auvalys/music/core/db/AuvalysDatabase;->n()Lkw;

    .line 1794
    move-result-object v4

    .line 1795
    iget-object v7, v9, Lkz;->a:Lfw;

    .line 1797
    invoke-static {v7, v3}, Leq1;->g(Lfw;Llw;)Llw;

    .line 1800
    move-result-object v18

    .line 1801
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1804
    move-result-wide v23

    .line 1805
    const/16 v25, 0x0

    .line 1807
    const/16 v26, 0x5f

    .line 1809
    const/16 v19, 0x0

    .line 1811
    const/16 v20, 0x0

    .line 1813
    const/16 v21, 0x0

    .line 1815
    const/16 v22, 0x0

    .line 1817
    invoke-static/range {v18 .. v26}, Llw;->a(Llw;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;JZI)Llw;

    .line 1820
    move-result-object v3

    .line 1821
    const/4 v7, 0x2

    .line 1822
    iput-byte v7, v0, Loy;->k0:B

    .line 1824
    invoke-virtual {v4, v3, v0}, Lkw;->b(Llw;Lsp1;)Ljava/lang/Object;

    .line 1827
    move-result-object v3

    .line 1828
    if-ne v3, v11, :cond_6d

    .line 1830
    goto :goto_44

    .line 1831
    :cond_6d
    :goto_3f
    invoke-virtual {v2}, Lcom/auvalys/music/core/db/AuvalysDatabase;->D()Len6;

    .line 1834
    move-result-object v3

    .line 1835
    iput-byte v5, v0, Loy;->k0:B

    .line 1837
    invoke-virtual {v3, v1, v0}, Len6;->a(Ljava/lang/String;Lgf9;)Ljava/lang/Object;

    .line 1840
    move-result-object v3

    .line 1841
    if-ne v3, v11, :cond_6e

    .line 1843
    goto :goto_44

    .line 1844
    :cond_6e
    :goto_40
    check-cast v3, Lmw;

    .line 1846
    invoke-virtual {v2}, Lcom/auvalys/music/core/db/AuvalysDatabase;->D()Len6;

    .line 1849
    move-result-object v2

    .line 1850
    if-nez v3, :cond_6f

    .line 1852
    new-instance v4, Lmw;

    .line 1854
    invoke-direct {v4, v1}, Lmw;-><init>(Ljava/lang/String;)V

    .line 1857
    move-object/from16 v18, v4

    .line 1859
    goto :goto_41

    .line 1860
    :cond_6f
    move-object/from16 v18, v3

    .line 1862
    :goto_41
    iget-object v1, v9, Lkz;->f:Ljava/lang/String;

    .line 1864
    if-nez v1, :cond_71

    .line 1866
    if-eqz v3, :cond_70

    .line 1868
    iget-object v4, v3, Lmw;->b:Ljava/lang/String;

    .line 1870
    move-object/from16 v19, v4

    .line 1872
    goto :goto_42

    .line 1873
    :cond_70
    const/16 v19, 0x0

    .line 1875
    goto :goto_42

    .line 1876
    :cond_71
    move-object/from16 v19, v1

    .line 1878
    :goto_42
    const-wide/16 v21, 0x0

    .line 1880
    const/16 v23, 0x1d

    .line 1882
    const/16 v20, 0x0

    .line 1884
    invoke-static/range {v18 .. v23}, Lmw;->a(Lmw;Ljava/lang/String;Ljava/lang/String;JI)Lmw;

    .line 1887
    move-result-object v1

    .line 1888
    iput-byte v6, v0, Loy;->k0:B

    .line 1890
    invoke-virtual {v2, v1, v0}, Len6;->b(Lmw;Lgf9;)Ljava/lang/Object;

    .line 1893
    move-result-object v0

    .line 1894
    if-ne v0, v11, :cond_72

    .line 1896
    goto :goto_44

    .line 1897
    :cond_72
    :goto_43
    move-object v11, v15

    .line 1898
    :goto_44
    return-object v11

    .line 1899
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

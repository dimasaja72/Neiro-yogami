.class public final Lyi5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Lre6;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lre6;

.field public final e:Lre6;

.field public final f:Lre6;

.field public final g:Lre4;

.field public final h:Lnu5;

.field public final i:Lze4;


# direct methods
.method public constructor <init>(Lre6;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lyi5;->a:Lre6;

    .line 9
    const-string p1, "Neiro"

    .line 11
    iput-object p1, p0, Lyi5;->b:Ljava/lang/String;

    .line 13
    const-string p1, "https://saweria.co/Yogamiofficial"

    .line 15
    iput-object p1, p0, Lyi5;->c:Ljava/lang/String;

    .line 17
    const-wide/16 v0, 0xa

    .line 19
    invoke-virtual {p0, v0, v1}, Lyi5;->b(J)Lre6;

    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lyi5;->d:Lre6;

    .line 25
    const-wide/16 v0, 0x78

    .line 27
    invoke-virtual {p0, v0, v1}, Lyi5;->b(J)Lre6;

    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lyi5;->e:Lre6;

    .line 33
    const-wide/16 v0, 0x3c

    .line 35
    invoke-virtual {p0, v0, v1}, Lyi5;->b(J)Lre6;

    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lyi5;->f:Lre6;

    .line 41
    new-instance p1, Ltg5;

    .line 43
    const/4 v0, 0x5

    .line 44
    invoke-direct {p1, v0}, Ltg5;-><init>(B)V

    .line 47
    invoke-static {p1}, Lcf2;->d(Le93;)Lre4;

    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Lyi5;->g:Lre4;

    .line 53
    sget-object p1, Lnu5;->e:Ljava/util/regex/Pattern;

    .line 55
    const-string p1, "application/json"

    .line 57
    invoke-static {p1}, Laf2;->A(Ljava/lang/String;)Lnu5;

    .line 60
    move-result-object p1

    .line 61
    iput-object p1, p0, Lyi5;->h:Lnu5;

    .line 63
    new-instance p1, Laf4;

    .line 65
    invoke-direct {p1}, Laf4;-><init>()V

    .line 68
    const-string v0, "type"

    .line 70
    const-string v1, "object"

    .line 72
    invoke-static {p1, v0, v1}, Lhe2;->U(Laf4;Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 77
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 80
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 82
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 85
    const-string v4, "array"

    .line 87
    invoke-static {v4}, Lke4;->b(Ljava/lang/String;)Lef4;

    .line 90
    move-result-object v4

    .line 91
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    move-result-object v4

    .line 98
    check-cast v4, Lje4;

    .line 100
    new-instance v4, Laf4;

    .line 102
    invoke-direct {v4}, Laf4;-><init>()V

    .line 105
    invoke-static {v4, v0, v1}, Lhe2;->U(Laf4;Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    new-instance v0, Laf4;

    .line 110
    invoke-direct {v0}, Laf4;-><init>()V

    .line 113
    new-instance v1, Ltg5;

    .line 115
    const/4 v5, 0x3

    .line 116
    invoke-direct {v1, v5}, Ltg5;-><init>(B)V

    .line 119
    const-string v5, "n"

    .line 121
    invoke-static {v0, v5, v1}, Lhe2;->W(Laf4;Ljava/lang/String;Le93;)V

    .line 124
    new-instance v1, Ltg5;

    .line 126
    const/4 v5, 0x4

    .line 127
    invoke-direct {v1, v5}, Ltg5;-><init>(B)V

    .line 130
    const-string v5, "text"

    .line 132
    invoke-static {v0, v5, v1}, Lhe2;->W(Laf4;Ljava/lang/String;Le93;)V

    .line 135
    invoke-virtual {v0}, Laf4;->a()Lze4;

    .line 138
    move-result-object v0

    .line 139
    const-string v1, "properties"

    .line 141
    invoke-virtual {v4, v0, v1}, Laf4;->b(Lje4;Ljava/lang/String;)Lje4;

    .line 144
    new-instance v0, Ltg5;

    .line 146
    const/4 v5, 0x2

    .line 147
    invoke-direct {v0, v5}, Ltg5;-><init>(B)V

    .line 150
    const-string v5, "required"

    .line 152
    invoke-static {v4, v5, v0}, Lhe2;->V(Laf4;Ljava/lang/String;Le93;)V

    .line 155
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 157
    const-string v6, "additionalProperties"

    .line 159
    invoke-static {v4, v6, v0}, Lhe2;->S(Laf4;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 162
    invoke-virtual {v4}, Laf4;->a()Lze4;

    .line 165
    move-result-object v0

    .line 166
    const-string v4, "items"

    .line 168
    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    move-result-object v0

    .line 172
    check-cast v0, Lje4;

    .line 174
    new-instance v0, Lze4;

    .line 176
    invoke-direct {v0, v3}, Lze4;-><init>(Ljava/util/Map;)V

    .line 179
    const-string v3, "renderings"

    .line 181
    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    move-result-object v0

    .line 185
    check-cast v0, Lje4;

    .line 187
    new-instance v0, Lze4;

    .line 189
    invoke-direct {v0, v2}, Lze4;-><init>(Ljava/util/Map;)V

    .line 192
    invoke-virtual {p1, v0, v1}, Laf4;->b(Lje4;Ljava/lang/String;)Lje4;

    .line 195
    new-instance v0, Ljava/util/ArrayList;

    .line 197
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 200
    invoke-static {v3}, Lke4;->b(Ljava/lang/String;)Lef4;

    .line 203
    move-result-object v1

    .line 204
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 210
    new-instance v1, Lyd4;

    .line 212
    invoke-direct {v1, v0}, Lyd4;-><init>(Ljava/util/List;)V

    .line 215
    invoke-virtual {p1, v1, v5}, Laf4;->b(Lje4;Ljava/lang/String;)Lje4;

    .line 218
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 220
    invoke-static {p1, v6, v0}, Lhe2;->S(Laf4;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 223
    invoke-virtual {p1}, Laf4;->a()Lze4;

    .line 226
    move-result-object p1

    .line 227
    iput-object p1, p0, Lyi5;->i:Lze4;

    .line 229
    return-void
.end method

.method public static final f(Lyi5;Ldu7;Lyt7;[Ljava/lang/String;Ljava/util/List;Lvy9;Lt24;Lsp1;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p7

    .line 3
    instance-of v1, v0, Lsi5;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lsi5;

    .line 10
    iget v2, v1, Lsi5;->s0:I

    .line 12
    const/high16 v3, -0x80000000

    .line 14
    and-int v4, v2, v3

    .line 16
    if-eqz v4, :cond_0

    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lsi5;->s0:I

    .line 21
    :goto_0
    move-object v6, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v1, Lsi5;

    .line 25
    invoke-direct {v1, v0}, Lsp1;-><init>(Lrp1;)V

    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v0, v6, Lsi5;->r0:Ljava/lang/Object;

    .line 31
    iget v1, v6, Lsi5;->s0:I

    .line 33
    const/4 v7, 0x3

    .line 34
    const/4 v8, 0x2

    .line 35
    sget-object v9, Lk3a;->a:Lk3a;

    .line 37
    const/4 v10, 0x1

    .line 38
    const/4 v11, 0x0

    .line 39
    sget-object v12, Lqr1;->X:Lqr1;

    .line 41
    if-eqz v1, :cond_4

    .line 43
    if-eq v1, v10, :cond_3

    .line 45
    if-eq v1, v8, :cond_2

    .line 47
    if-ne v1, v7, :cond_1

    .line 49
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 52
    return-object v9

    .line 53
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 58
    return-object v11

    .line 59
    :cond_2
    iget v1, v6, Lsi5;->q0:I

    .line 61
    iget v2, v6, Lsi5;->p0:I

    .line 63
    iget-object v3, v6, Lsi5;->o0:Lt24;

    .line 65
    iget-object v4, v6, Lsi5;->n0:Lvy9;

    .line 67
    iget-object v5, v6, Lsi5;->m0:Ljava/util/List;

    .line 69
    iget-object v8, v6, Lsi5;->l0:[Ljava/lang/String;

    .line 71
    iget-object v13, v6, Lsi5;->k0:Lyt7;

    .line 73
    iget-object v14, v6, Lsi5;->j0:Ldu7;

    .line 75
    iget-object v15, v6, Lsi5;->i0:Lyi5;

    .line 77
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 80
    move-object v0, v3

    .line 81
    move-object v3, v6

    .line 82
    move-object/from16 v18, v9

    .line 84
    move-object/from16 v16, v11

    .line 86
    goto/16 :goto_13

    .line 88
    :cond_3
    iget-object v1, v6, Lsi5;->o0:Lt24;

    .line 90
    iget-object v2, v6, Lsi5;->n0:Lvy9;

    .line 92
    iget-object v3, v6, Lsi5;->m0:Ljava/util/List;

    .line 94
    iget-object v4, v6, Lsi5;->l0:[Ljava/lang/String;

    .line 96
    iget-object v5, v6, Lsi5;->k0:Lyt7;

    .line 98
    iget-object v13, v6, Lsi5;->j0:Ldu7;

    .line 100
    iget-object v14, v6, Lsi5;->i0:Lyi5;

    .line 102
    :try_start_0
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catch Lfi5; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 105
    move-object/from16 v20, v5

    .line 107
    move-object v5, v3

    .line 108
    move-object/from16 v3, v20

    .line 110
    goto :goto_2

    .line 111
    :catch_0
    move-object/from16 v18, v9

    .line 113
    move-object v2, v13

    .line 114
    goto/16 :goto_19

    .line 116
    :catch_1
    move-exception v0

    .line 117
    move-object/from16 v18, v9

    .line 119
    move-object v2, v13

    .line 120
    move-object v1, v14

    .line 121
    goto/16 :goto_1a

    .line 123
    :cond_4
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 126
    :try_start_1
    new-instance v0, Ljs1;
    :try_end_1
    .catch Lfi5; {:try_start_1 .. :try_end_1} :catch_8
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_6

    .line 128
    const/4 v5, 0x0

    .line 129
    move-object/from16 v1, p0

    .line 131
    move-object/from16 v2, p4

    .line 133
    move-object/from16 v4, p5

    .line 135
    move-object/from16 v3, p6

    .line 137
    :try_start_2
    invoke-direct/range {v0 .. v5}, Ljs1;-><init>(Lyi5;Ljava/util/List;Lt24;Lvy9;Lrp1;)V

    .line 140
    iput-object v1, v6, Lsi5;->i0:Lyi5;
    :try_end_2
    .catch Lfi5; {:try_start_2 .. :try_end_2} :catch_7
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_6

    .line 142
    move-object/from16 v2, p1

    .line 144
    :try_start_3
    iput-object v2, v6, Lsi5;->j0:Ldu7;

    .line 146
    move-object/from16 v3, p2

    .line 148
    iput-object v3, v6, Lsi5;->k0:Lyt7;

    .line 150
    move-object/from16 v4, p3

    .line 152
    iput-object v4, v6, Lsi5;->l0:[Ljava/lang/String;

    .line 154
    move-object/from16 v5, p4

    .line 156
    iput-object v5, v6, Lsi5;->m0:Ljava/util/List;

    .line 158
    move-object/from16 v13, p5

    .line 160
    iput-object v13, v6, Lsi5;->n0:Lvy9;

    .line 162
    move-object/from16 v14, p6

    .line 164
    iput-object v14, v6, Lsi5;->o0:Lt24;

    .line 166
    iput v10, v6, Lsi5;->s0:I

    .line 168
    invoke-virtual {v1, v0, v6}, Lyi5;->l(Le93;Lsp1;)Ljava/lang/Object;

    .line 171
    move-result-object v0
    :try_end_3
    .catch Lfi5; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_4

    .line 172
    if-ne v0, v12, :cond_5

    .line 174
    goto/16 :goto_14

    .line 176
    :cond_5
    move-object/from16 v20, v14

    .line 178
    move-object v14, v1

    .line 179
    move-object/from16 v1, v20

    .line 181
    move-object/from16 v20, v13

    .line 183
    move-object v13, v2

    .line 184
    move-object/from16 v2, v20

    .line 186
    :goto_2
    :try_start_4
    check-cast v0, Ljava/lang/String;
    :try_end_4
    .catch Lfi5; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    .line 188
    iput-boolean v10, v3, Lyt7;->X:Z

    .line 190
    sget-object v15, Lz63;->a:Lre4;

    .line 192
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    :try_start_5
    sget-object v15, Lz63;->a:Lre4;

    .line 197
    invoke-virtual {v15, v0}, Lwd4;->d(Ljava/lang/String;)Lje4;

    .line 200
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 201
    goto :goto_3

    .line 202
    :catchall_0
    move-exception v0

    .line 203
    new-instance v15, Lqx7;

    .line 205
    invoke-direct {v15, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 208
    move-object v0, v15

    .line 209
    :goto_3
    nop

    .line 210
    instance-of v15, v0, Lqx7;

    .line 212
    if-eqz v15, :cond_6

    .line 214
    move-object v0, v11

    .line 215
    :cond_6
    instance-of v15, v0, Lyd4;

    .line 217
    if-eqz v15, :cond_7

    .line 219
    check-cast v0, Lyd4;

    .line 221
    goto :goto_4

    .line 222
    :cond_7
    move-object v0, v11

    .line 223
    :goto_4
    if-nez v0, :cond_8

    .line 225
    :goto_5
    move-object v0, v11

    .line 226
    move-object/from16 v16, v0

    .line 228
    goto/16 :goto_e

    .line 230
    :cond_8
    invoke-static {v0}, Ltc1;->v1(Ljava/util/List;)Ljava/lang/Object;

    .line 233
    move-result-object v0

    .line 234
    instance-of v15, v0, Lyd4;

    .line 236
    if-eqz v15, :cond_9

    .line 238
    check-cast v0, Lyd4;

    .line 240
    goto :goto_6

    .line 241
    :cond_9
    move-object v0, v11

    .line 242
    :goto_6
    if-nez v0, :cond_a

    .line 244
    goto :goto_5

    .line 245
    :cond_a
    new-instance v15, Ljava/lang/StringBuilder;

    .line 247
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 250
    iget-object v0, v0, Lyd4;->X:Ljava/util/List;

    .line 252
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 255
    move-result-object v0

    .line 256
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 259
    move-result v16

    .line 260
    if-eqz v16, :cond_12

    .line 262
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 265
    move-result-object v16

    .line 266
    move-object/from16 v7, v16

    .line 268
    check-cast v7, Lje4;

    .line 270
    move-object/from16 v16, v11

    .line 272
    instance-of v11, v7, Lyd4;

    .line 274
    if-eqz v11, :cond_b

    .line 276
    check-cast v7, Lyd4;

    .line 278
    goto :goto_8

    .line 279
    :cond_b
    move-object/from16 v7, v16

    .line 281
    :goto_8
    if-eqz v7, :cond_c

    .line 283
    invoke-static {v7}, Ltc1;->v1(Ljava/util/List;)Ljava/lang/Object;

    .line 286
    move-result-object v7

    .line 287
    check-cast v7, Lje4;

    .line 289
    goto :goto_9

    .line 290
    :cond_c
    move-object/from16 v7, v16

    .line 292
    :goto_9
    instance-of v11, v7, Lef4;

    .line 294
    if-eqz v11, :cond_d

    .line 296
    check-cast v7, Lef4;

    .line 298
    goto :goto_a

    .line 299
    :cond_d
    move-object/from16 v7, v16

    .line 301
    :goto_a
    if-eqz v7, :cond_11

    .line 303
    invoke-virtual {v7}, Lef4;->b()Z

    .line 306
    move-result v11

    .line 307
    if-eqz v11, :cond_e

    .line 309
    goto :goto_b

    .line 310
    :cond_e
    move-object/from16 v7, v16

    .line 312
    :goto_b
    if-eqz v7, :cond_11

    .line 314
    sget-object v11, Lke4;->a:Ls04;

    .line 316
    instance-of v11, v7, Lwe4;

    .line 318
    if-eqz v11, :cond_f

    .line 320
    move-object/from16 v7, v16

    .line 322
    goto :goto_c

    .line 323
    :cond_f
    invoke-virtual {v7}, Lef4;->a()Ljava/lang/String;

    .line 326
    move-result-object v7

    .line 327
    :goto_c
    if-nez v7, :cond_10

    .line 329
    goto :goto_d

    .line 330
    :cond_10
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    :cond_11
    :goto_d
    move-object/from16 v11, v16

    .line 335
    const/4 v7, 0x3

    .line 336
    goto :goto_7

    .line 337
    :cond_12
    move-object/from16 v16, v11

    .line 339
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 342
    move-result-object v0

    .line 343
    invoke-static {v0}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 346
    move-result v7

    .line 347
    if-nez v7, :cond_13

    .line 349
    goto :goto_e

    .line 350
    :cond_13
    move-object/from16 v0, v16

    .line 352
    :goto_e
    if-nez v0, :cond_14

    .line 354
    move-object/from16 v18, v9

    .line 356
    goto/16 :goto_15

    .line 358
    :cond_14
    iget v7, v1, Lr24;->Y:I

    .line 360
    iget v11, v1, Lr24;->X:I

    .line 362
    sub-int/2addr v7, v11

    .line 363
    add-int/2addr v7, v10

    .line 364
    sget-object v15, Lz63;->a:Lre4;

    .line 366
    new-array v15, v10, [C

    .line 368
    const/16 v17, 0x0

    .line 370
    const/16 v8, 0xa

    .line 372
    aput-char v8, v15, v17

    .line 374
    invoke-static {v0, v15}, Lva9;->j0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 377
    move-result-object v15

    .line 378
    new-instance v10, Ljava/util/ArrayList;

    .line 380
    move-object/from16 v18, v9

    .line 382
    invoke-static {v15, v8}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 385
    move-result v9

    .line 386
    invoke-direct {v10, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 389
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 392
    move-result-object v9

    .line 393
    :goto_f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 396
    move-result v15

    .line 397
    if-eqz v15, :cond_15

    .line 399
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 402
    move-result-object v15

    .line 403
    check-cast v15, Ljava/lang/String;

    .line 405
    invoke-static {v15}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 408
    move-result-object v15

    .line 409
    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 412
    move-result-object v15

    .line 413
    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 416
    goto :goto_f

    .line 417
    :cond_15
    new-instance v9, Ljava/util/ArrayList;

    .line 419
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 422
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 425
    move-result v15

    .line 426
    move/from16 v8, v17

    .line 428
    :goto_10
    if-ge v8, v15, :cond_17

    .line 430
    move/from16 p1, v15

    .line 432
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 435
    move-result-object v15

    .line 436
    add-int/lit8 v8, v8, 0x1

    .line 438
    move-object/from16 v19, v15

    .line 440
    check-cast v19, Ljava/lang/String;

    .line 442
    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    .line 445
    move-result v19

    .line 446
    if-lez v19, :cond_16

    .line 448
    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 451
    :cond_16
    move/from16 v15, p1

    .line 453
    goto :goto_10

    .line 454
    :cond_17
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 457
    move-result v8

    .line 458
    if-ne v8, v7, :cond_18

    .line 460
    goto :goto_11

    .line 461
    :cond_18
    move-object/from16 v9, v16

    .line 463
    :goto_11
    if-eqz v9, :cond_1a

    .line 465
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 468
    move-result v0

    .line 469
    move/from16 v1, v17

    .line 471
    :goto_12
    if-ge v1, v0, :cond_1d

    .line 473
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 476
    move-result-object v2

    .line 477
    add-int/lit8 v1, v1, 0x1

    .line 479
    add-int/lit8 v3, v17, 0x1

    .line 481
    if-ltz v17, :cond_19

    .line 483
    check-cast v2, Ljava/lang/String;

    .line 485
    add-int v17, v11, v17

    .line 487
    aput-object v2, v4, v17

    .line 489
    move/from16 v17, v3

    .line 491
    goto :goto_12

    .line 492
    :cond_19
    invoke-static {}, Lhm1;->X0()V

    .line 495
    throw v16

    .line 496
    :cond_1a
    const/4 v8, 0x1

    .line 497
    if-ne v7, v8, :cond_1b

    .line 499
    const/16 v1, 0x20

    .line 501
    const/16 v2, 0xa

    .line 503
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 506
    move-result-object v0

    .line 507
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 510
    invoke-static {v0}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 513
    move-result-object v0

    .line 514
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 517
    move-result-object v0

    .line 518
    aput-object v0, v4, v11

    .line 520
    goto/16 :goto_15

    .line 522
    :cond_1b
    div-int/lit8 v0, v7, 0x2

    .line 524
    add-int/2addr v0, v11

    .line 525
    invoke-static {v11, v0}, Lcf2;->Z(II)Lt24;

    .line 528
    move-result-object v8

    .line 529
    iput-object v14, v6, Lsi5;->i0:Lyi5;

    .line 531
    iput-object v13, v6, Lsi5;->j0:Ldu7;

    .line 533
    iput-object v3, v6, Lsi5;->k0:Lyt7;

    .line 535
    iput-object v4, v6, Lsi5;->l0:[Ljava/lang/String;

    .line 537
    iput-object v5, v6, Lsi5;->m0:Ljava/util/List;

    .line 539
    iput-object v2, v6, Lsi5;->n0:Lvy9;

    .line 541
    iput-object v1, v6, Lsi5;->o0:Lt24;

    .line 543
    iput v7, v6, Lsi5;->p0:I

    .line 545
    iput v0, v6, Lsi5;->q0:I

    .line 547
    const/4 v9, 0x2

    .line 548
    iput v9, v6, Lsi5;->s0:I

    .line 550
    move-object/from16 p5, v2

    .line 552
    move-object/from16 p2, v3

    .line 554
    move-object/from16 p3, v4

    .line 556
    move-object/from16 p4, v5

    .line 558
    move-object/from16 p7, v6

    .line 560
    move-object/from16 p6, v8

    .line 562
    move-object/from16 p1, v13

    .line 564
    move-object/from16 p0, v14

    .line 566
    invoke-static/range {p0 .. p7}, Lyi5;->f(Lyi5;Ldu7;Lyt7;[Ljava/lang/String;Ljava/util/List;Lvy9;Lt24;Lsp1;)Ljava/lang/Object;

    .line 569
    move-result-object v2

    .line 570
    move-object/from16 v15, p0

    .line 572
    move-object/from16 v14, p1

    .line 574
    move-object/from16 v13, p2

    .line 576
    move-object/from16 v8, p3

    .line 578
    move-object/from16 v4, p5

    .line 580
    move-object/from16 v3, p7

    .line 582
    if-ne v2, v12, :cond_1c

    .line 584
    goto :goto_14

    .line 585
    :cond_1c
    move-object v2, v1

    .line 586
    move v1, v0

    .line 587
    move-object v0, v2

    .line 588
    move v2, v7

    .line 589
    :goto_13
    new-instance v6, Lt24;

    .line 591
    iget v0, v0, Lr24;->Y:I

    .line 593
    const/4 v7, 0x1

    .line 594
    invoke-direct {v6, v1, v0, v7}, Lr24;-><init>(III)V

    .line 597
    move-object/from16 v7, v16

    .line 599
    iput-object v7, v3, Lsi5;->i0:Lyi5;

    .line 601
    iput-object v7, v3, Lsi5;->j0:Ldu7;

    .line 603
    iput-object v7, v3, Lsi5;->k0:Lyt7;

    .line 605
    iput-object v7, v3, Lsi5;->l0:[Ljava/lang/String;

    .line 607
    iput-object v7, v3, Lsi5;->m0:Ljava/util/List;

    .line 609
    iput-object v7, v3, Lsi5;->n0:Lvy9;

    .line 611
    iput-object v7, v3, Lsi5;->o0:Lt24;

    .line 613
    iput v2, v3, Lsi5;->p0:I

    .line 615
    iput v1, v3, Lsi5;->q0:I

    .line 617
    const/4 v1, 0x3

    .line 618
    iput v1, v3, Lsi5;->s0:I

    .line 620
    move-object/from16 p7, v3

    .line 622
    move-object/from16 p5, v4

    .line 624
    move-object/from16 p4, v5

    .line 626
    move-object/from16 p6, v6

    .line 628
    move-object/from16 p3, v8

    .line 630
    move-object/from16 p2, v13

    .line 632
    move-object/from16 p1, v14

    .line 634
    move-object/from16 p0, v15

    .line 636
    invoke-static/range {p0 .. p7}, Lyi5;->f(Lyi5;Ldu7;Lyt7;[Ljava/lang/String;Ljava/util/List;Lvy9;Lt24;Lsp1;)Ljava/lang/Object;

    .line 639
    move-result-object v0

    .line 640
    if-ne v0, v12, :cond_1d

    .line 642
    :goto_14
    return-object v12

    .line 643
    :cond_1d
    :goto_15
    return-object v18

    .line 644
    :catch_2
    move-object/from16 v18, v9

    .line 646
    move-object v14, v13

    .line 647
    move-object v2, v14

    .line 648
    goto :goto_19

    .line 649
    :catch_3
    move-exception v0

    .line 650
    move-object/from16 v18, v9

    .line 652
    move-object v15, v14

    .line 653
    move-object v14, v13

    .line 654
    move-object v2, v14

    .line 655
    move-object v1, v15

    .line 656
    goto :goto_1a

    .line 657
    :catch_4
    :goto_16
    move-object/from16 v18, v9

    .line 659
    goto :goto_19

    .line 660
    :catch_5
    move-exception v0

    .line 661
    :goto_17
    move-object/from16 v18, v9

    .line 663
    goto :goto_1a

    .line 664
    :catch_6
    move-object/from16 v2, p1

    .line 666
    goto :goto_16

    .line 667
    :catch_7
    move-exception v0

    .line 668
    :goto_18
    move-object/from16 v2, p1

    .line 670
    goto :goto_17

    .line 671
    :goto_19
    sget-object v0, Lwy9;->Z:Lwy9;

    .line 673
    iput-object v0, v2, Ldu7;->X:Ljava/lang/Object;

    .line 675
    return-object v18

    .line 676
    :catch_8
    move-exception v0

    .line 677
    move-object/from16 v1, p0

    .line 679
    goto :goto_18

    .line 680
    :goto_1a
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 683
    invoke-static {v0}, Lyi5;->m(Lfi5;)Lwy9;

    .line 686
    move-result-object v0

    .line 687
    iput-object v0, v2, Ldu7;->X:Ljava/lang/Object;

    .line 689
    return-object v18
.end method

.method public static g(Lvy9;I)Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lvy9;->b:Ljava/lang/String;

    .line 3
    invoke-static {v0}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 9
    iget-object v0, p0, Lvy9;->a:Ljava/lang/String;

    .line 11
    :cond_0
    iget-object p0, p0, Lvy9;->g:Ljava/lang/String;

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    const-string v2, "You help a listener follow a song in "

    .line 20
    const-string v3, " while it plays.\n"

    .line 22
    invoke-static {v2, v0, v3}, Lgi6;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    move-result-object v2

    .line 26
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    new-instance v2, Ljava/lang/StringBuilder;

    .line 31
    const-string v3, "Below are "

    .line 33
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    const-string p1, " numbered lyric lines. Write each line\'s meaning in natural, everyday "

    .line 41
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    const-string p1, ", "

    .line 49
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    const-string p1, "short enough to read at a glance; feeling and images matter more than word-for-word accuracy.\n"

    .line 61
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    new-instance p1, Ljava/lang/StringBuilder;

    .line 66
    const-string v2, "Leave names, places and sung sounds (oh, yeah, la la) as they are. A line already in "

    .line 68
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 71
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    const-string v0, " stays unchanged.\n"

    .line 76
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    invoke-static {p0}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 93
    move-result-object p0

    .line 94
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 97
    move-result p1

    .line 98
    if-lez p1, :cond_1

    .line 100
    const-string p1, "The listener adds: "

    .line 102
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    const/16 p1, 0xf0

    .line 107
    invoke-static {p1, p0}, Lva9;->s0(ILjava/lang/String;)Ljava/lang/String;

    .line 110
    move-result-object p0

    .line 111
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    const/16 p0, 0xa

    .line 116
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 119
    :cond_1
    const-string p0, "Reply with JSON only, one item for every number and nothing else: {\"renderings\": [{\"n\": 1, \"text\": \"...\"}]}. Never join or split lines."

    .line 121
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    move-result-object p0

    .line 128
    return-object p0
.end method

.method public static i(ILjava/util/List;)Ljava/util/ArrayList;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(I)V

    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    if-ge v1, p0, :cond_1

    .line 9
    invoke-static {v1, p1}, Ltc1;->w1(ILjava/util/List;)Ljava/lang/Object;

    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Ljava/lang/String;

    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v2, :cond_0

    .line 18
    invoke-static {v2}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 21
    move-result v4

    .line 22
    if-nez v4, :cond_0

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    move-object v2, v3

    .line 26
    :goto_1
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    add-int/lit8 v1, v1, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    return-object v0
.end method

.method public static m(Lfi5;)Lwy9;
    .locals 1

    .line 1
    iget p0, p0, Lfi5;->X:I

    .line 3
    const/16 v0, 0x191

    .line 5
    if-eq p0, v0, :cond_3

    .line 7
    const/16 v0, 0x193

    .line 9
    if-ne p0, v0, :cond_0

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    const/16 v0, 0x198

    .line 14
    if-eq p0, v0, :cond_2

    .line 16
    const/16 v0, 0x199

    .line 18
    if-eq p0, v0, :cond_2

    .line 20
    const/16 v0, 0x1ad

    .line 22
    if-eq p0, v0, :cond_2

    .line 24
    const/16 v0, 0x1f4

    .line 26
    if-lt p0, v0, :cond_1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    sget-object p0, Lwy9;->j0:Lwy9;

    .line 31
    return-object p0

    .line 32
    :cond_2
    :goto_0
    sget-object p0, Lwy9;->i0:Lwy9;

    .line 34
    return-object p0

    .line 35
    :cond_3
    :goto_1
    sget-object p0, Lwy9;->Y:Lwy9;

    .line 37
    return-object p0
.end method

.method public static n(Ljava/util/List;)Ljava/lang/String;
    .locals 7

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    move-result-object p0

    .line 15
    const/4 v2, 0x0

    .line 16
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_1

    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    move-result-object v3

    .line 26
    add-int/lit8 v4, v2, 0x1

    .line 28
    if-ltz v2, :cond_0

    .line 30
    check-cast v3, Ljava/lang/String;

    .line 32
    new-instance v5, Laf4;

    .line 34
    invoke-direct {v5}, Laf4;-><init>()V

    .line 37
    add-int/lit8 v2, v2, 0x1

    .line 39
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    move-result-object v2

    .line 43
    const-string v6, "n"

    .line 45
    invoke-static {v5, v6, v2}, Lhe2;->T(Laf4;Ljava/lang/String;Ljava/lang/Number;)V

    .line 48
    const-string v2, "text"

    .line 50
    invoke-static {v5, v2, v3}, Lhe2;->U(Laf4;Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    invoke-virtual {v5}, Laf4;->a()Lze4;

    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    move v2, v4

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    invoke-static {}, Lhm1;->X0()V

    .line 65
    const/4 p0, 0x0

    .line 66
    throw p0

    .line 67
    :cond_1
    new-instance p0, Lyd4;

    .line 69
    invoke-direct {p0, v1}, Lyd4;-><init>(Ljava/util/List;)V

    .line 72
    const-string v1, "numbered_lines"

    .line 74
    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    move-result-object p0

    .line 78
    check-cast p0, Lje4;

    .line 80
    new-instance p0, Lze4;

    .line 82
    invoke-direct {p0, v0}, Lze4;-><init>(Ljava/util/Map;)V

    .line 85
    invoke-virtual {p0}, Lze4;->toString()Ljava/lang/String;

    .line 88
    move-result-object p0

    .line 89
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;Lvy9;Lli5;Lu7;Lsp1;)Ljava/lang/Object;
    .locals 15

    .line 1
    move-object/from16 v0, p5

    .line 3
    instance-of v2, v0, Lmi5;

    .line 5
    if-eqz v2, :cond_0

    .line 7
    move-object v2, v0

    .line 8
    check-cast v2, Lmi5;

    .line 10
    iget v3, v2, Lmi5;->r0:I

    .line 12
    const/high16 v4, -0x80000000

    .line 14
    and-int v5, v3, v4

    .line 16
    if-eqz v5, :cond_0

    .line 18
    sub-int/2addr v3, v4

    .line 19
    iput v3, v2, Lmi5;->r0:I

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v2, Lmi5;

    .line 24
    invoke-direct {v2, p0, v0}, Lmi5;-><init>(Lyi5;Lsp1;)V

    .line 27
    :goto_0
    iget-object v0, v2, Lmi5;->p0:Ljava/lang/Object;

    .line 29
    iget v3, v2, Lmi5;->r0:I

    .line 31
    sget-object v10, Lwy9;->j0:Lwy9;

    .line 33
    const/4 v11, 0x0

    .line 34
    const/4 v12, 0x1

    .line 35
    if-eqz v3, :cond_2

    .line 37
    if-ne v3, v12, :cond_1

    .line 39
    iget v3, v2, Lmi5;->o0:I

    .line 41
    iget-object v4, v2, Lmi5;->n0:Lyt7;

    .line 43
    iget-object v5, v2, Lmi5;->m0:Ljava/lang/String;

    .line 45
    iget-object v6, v2, Lmi5;->l0:Ls93;

    .line 47
    iget-object v7, v2, Lmi5;->k0:Lli5;

    .line 49
    iget-object v8, v2, Lmi5;->j0:Lvy9;

    .line 51
    iget-object v9, v2, Lmi5;->i0:Ljava/util/List;

    .line 53
    :try_start_0
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catch Lei5; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lfi5; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    .line 56
    goto/16 :goto_4

    .line 58
    :catch_0
    move-exception v0

    .line 59
    move-object v13, v2

    .line 60
    move-object v2, v4

    .line 61
    move-object v4, v8

    .line 62
    move-object v8, v6

    .line 63
    move-object v6, v7

    .line 64
    move v7, v3

    .line 65
    move-object v3, v5

    .line 66
    move-object v5, v9

    .line 67
    goto/16 :goto_5

    .line 69
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 71
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 74
    const/4 v0, 0x0

    .line 75
    return-object v0

    .line 76
    :cond_2
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 79
    move-object/from16 v0, p2

    .line 81
    iget-object v3, v0, Lvy9;->f:Ljava/lang/String;

    .line 83
    invoke-static {v3}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 90
    move-result-object v3

    .line 91
    invoke-static {v3}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 94
    move-result v4

    .line 95
    if-eqz v4, :cond_3

    .line 97
    move-object/from16 v4, p3

    .line 99
    iget-object v3, v4, Lli5;->c:Ljava/lang/String;

    .line 101
    goto :goto_1

    .line 102
    :cond_3
    move-object/from16 v4, p3

    .line 104
    :goto_1
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 107
    move-result v5

    .line 108
    if-nez v5, :cond_4

    .line 110
    new-instance v0, Lhi5;

    .line 112
    invoke-direct {v0, v10}, Lhi5;-><init>(Lwy9;)V

    .line 115
    return-object v0

    .line 116
    :cond_4
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 122
    move-result v5

    .line 123
    move v6, v11

    .line 124
    move v7, v6

    .line 125
    :goto_2
    if-ge v7, v5, :cond_5

    .line 127
    move-object/from16 v8, p1

    .line 129
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 132
    move-result-object v9

    .line 133
    add-int/lit8 v7, v7, 0x1

    .line 135
    check-cast v9, Ljava/lang/String;

    .line 137
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 140
    move-result v9

    .line 141
    add-int/2addr v6, v9

    .line 142
    goto :goto_2

    .line 143
    :cond_5
    move-object/from16 v8, p1

    .line 145
    mul-int/lit8 v6, v6, 0x4

    .line 147
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 150
    move-result v5

    .line 151
    mul-int/lit8 v5, v5, 0x6

    .line 153
    add-int/2addr v5, v6

    .line 154
    mul-int/lit8 v5, v5, 0x2

    .line 156
    add-int/lit16 v5, v5, 0x100

    .line 158
    new-instance v6, Lyt7;

    .line 160
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 163
    iput-boolean v12, v6, Lyt7;->X:Z

    .line 165
    move-object v13, v2

    .line 166
    move v7, v5

    .line 167
    move-object v2, v6

    .line 168
    move-object v5, v8

    .line 169
    move-object/from16 v8, p4

    .line 171
    move-object v6, v4

    .line 172
    move-object v4, v0

    .line 173
    :goto_3
    :try_start_1
    new-instance v0, Loi5;

    .line 175
    const/4 v9, 0x0

    .line 176
    move-object v1, p0

    .line 177
    invoke-direct/range {v0 .. v9}, Loi5;-><init>(Lyi5;Lyt7;Ljava/lang/String;Lvy9;Ljava/util/List;Lli5;ILs93;Lrp1;)V

    .line 180
    iput-object v5, v13, Lmi5;->i0:Ljava/util/List;

    .line 182
    iput-object v4, v13, Lmi5;->j0:Lvy9;

    .line 184
    iput-object v6, v13, Lmi5;->k0:Lli5;

    .line 186
    iput-object v8, v13, Lmi5;->l0:Ls93;

    .line 188
    iput-object v3, v13, Lmi5;->m0:Ljava/lang/String;

    .line 190
    iput-object v2, v13, Lmi5;->n0:Lyt7;

    .line 192
    iput v7, v13, Lmi5;->o0:I

    .line 194
    iput v12, v13, Lmi5;->r0:I

    .line 196
    invoke-virtual {p0, v0, v13}, Lyi5;->l(Le93;Lsp1;)Ljava/lang/Object;

    .line 199
    move-result-object v0
    :try_end_1
    .catch Lei5; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lfi5; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    .line 200
    sget-object v9, Lqr1;->X:Lqr1;

    .line 202
    if-ne v0, v9, :cond_6

    .line 204
    return-object v9

    .line 205
    :cond_6
    move-object v9, v5

    .line 206
    move-object v5, v3

    .line 207
    move v3, v7

    .line 208
    move-object v7, v6

    .line 209
    move-object v6, v8

    .line 210
    move-object v8, v4

    .line 211
    move-object v4, v2

    .line 212
    move-object v2, v13

    .line 213
    :goto_4
    :try_start_2
    check-cast v0, Ljava/lang/String;

    .line 215
    invoke-virtual {p0, v0}, Lyi5;->j(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 218
    move-result-object v0

    .line 219
    if-nez v0, :cond_7

    .line 221
    new-instance v0, Lhi5;

    .line 223
    invoke-direct {v0, v10}, Lhi5;-><init>(Lwy9;)V

    .line 226
    return-object v0

    .line 227
    :cond_7
    new-instance v13, Lii5;

    .line 229
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 232
    move-result v14

    .line 233
    invoke-static {v14, v0}, Lyi5;->i(ILjava/util/List;)Ljava/util/ArrayList;

    .line 236
    move-result-object v0

    .line 237
    invoke-direct {v13, v0}, Lii5;-><init>(Ljava/util/List;)V
    :try_end_2
    .catch Lei5; {:try_start_2 .. :try_end_2} :catch_3
    .catch Lfi5; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 240
    return-object v13

    .line 241
    :catch_1
    move-exception v0

    .line 242
    goto :goto_5

    .line 243
    :catch_2
    new-instance v0, Lhi5;

    .line 245
    sget-object v1, Lwy9;->Z:Lwy9;

    .line 247
    invoke-direct {v0, v1}, Lhi5;-><init>(Lwy9;)V

    .line 250
    return-object v0

    .line 251
    :goto_5
    iget v9, v0, Lfi5;->X:I

    .line 253
    const/16 v14, 0x190

    .line 255
    if-ne v9, v14, :cond_8

    .line 257
    iget-boolean v9, v2, Lyt7;->X:Z

    .line 259
    if-eqz v9, :cond_8

    .line 261
    iput-boolean v11, v2, Lyt7;->X:Z

    .line 263
    goto :goto_3

    .line 264
    :cond_8
    new-instance v1, Lhi5;

    .line 266
    invoke-static {v0}, Lyi5;->m(Lfi5;)Lwy9;

    .line 269
    move-result-object v0

    .line 270
    invoke-direct {v1, v0}, Lhi5;-><init>(Lwy9;)V

    .line 273
    return-object v1

    .line 274
    :catch_3
    new-instance v0, Lhi5;

    .line 276
    invoke-direct {v0, v10}, Lhi5;-><init>(Lwy9;)V

    .line 279
    return-object v0
.end method

.method public final b(J)Lre6;
    .locals 4

    .line 1
    iget-object p0, p0, Lyi5;->a:Lre6;

    .line 3
    invoke-virtual {p0}, Lre6;->a()Lqe6;

    .line 6
    move-result-object p0

    .line 7
    const-wide/16 v0, 0xa

    .line 9
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 11
    invoke-virtual {p0, v0, v1, v2}, Lqe6;->c(JLjava/util/concurrent/TimeUnit;)V

    .line 14
    const-string v3, "timeout"

    .line 16
    invoke-static {v3, v0, v1, v2}, Lk8a;->b(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    .line 19
    move-result v0

    .line 20
    iput v0, p0, Lqe6;->y:I

    .line 22
    invoke-virtual {p0, p1, p2, v2}, Lqe6;->d(JLjava/util/concurrent/TimeUnit;)V

    .line 25
    new-instance p1, Lre6;

    .line 27
    invoke-direct {p1, p0}, Lre6;-><init>(Lqe6;)V

    .line 30
    return-object p1
.end method

.method public final c(Ljava/util/ArrayList;Lvy9;Lsp1;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p3, Lpi5;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lpi5;

    .line 8
    iget v1, v0, Lpi5;->l0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lpi5;->l0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lpi5;

    .line 22
    invoke-direct {v0, p0, p3}, Lpi5;-><init>(Lyi5;Lsp1;)V

    .line 25
    :goto_0
    iget-object p3, v0, Lpi5;->j0:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lpi5;->l0:I

    .line 29
    const-string v2, "text"

    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v1, :cond_2

    .line 35
    if-ne v1, v3, :cond_1

    .line 37
    iget-object p1, v0, Lpi5;->i0:Ljava/util/ArrayList;

    .line 39
    :try_start_0
    invoke-static {p3}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catch Lfi5; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    goto/16 :goto_6

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 49
    return-object v4

    .line 50
    :cond_2
    invoke-static {p3}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 53
    iget-object p3, p2, Lvy9;->d:Ljava/lang/String;

    .line 55
    invoke-static {p3}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 58
    move-result-object p3

    .line 59
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 62
    move-result-object p3

    .line 63
    const-string v1, ":fx"

    .line 65
    const/4 v5, 0x0

    .line 66
    invoke-static {p3, v1, v5}, Lcb9;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 69
    move-result p3

    .line 70
    if-eqz p3, :cond_3

    .line 72
    const-string p3, "https://api-free.deepl.com/v2/translate"

    .line 74
    goto :goto_1

    .line 75
    :cond_3
    sget-object p3, Lmg4;->r0:Lmg4;

    .line 77
    iget-object p3, p3, Lmg4;->Z:Ljava/lang/String;

    .line 79
    :goto_1
    new-instance v1, Laf4;

    .line 81
    invoke-direct {v1}, Laf4;-><init>()V

    .line 84
    new-instance v6, Ljava/util/ArrayList;

    .line 86
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 89
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 92
    move-result v7

    .line 93
    move v8, v5

    .line 94
    :goto_2
    if-ge v8, v7, :cond_4

    .line 96
    invoke-virtual {p1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 99
    move-result-object v9

    .line 100
    add-int/lit8 v8, v8, 0x1

    .line 102
    check-cast v9, Ljava/lang/String;

    .line 104
    invoke-static {v9}, Lke4;->b(Ljava/lang/String;)Lef4;

    .line 107
    move-result-object v9

    .line 108
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    goto :goto_2

    .line 115
    :cond_4
    new-instance v7, Lyd4;

    .line 117
    invoke-direct {v7, v6}, Lyd4;-><init>(Ljava/util/List;)V

    .line 120
    invoke-virtual {v1, v7, v2}, Laf4;->b(Lje4;Ljava/lang/String;)Lje4;

    .line 123
    iget-object v6, p2, Lvy9;->a:Ljava/lang/String;

    .line 125
    invoke-static {v6}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 128
    move-result-object v6

    .line 129
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 132
    move-result-object v6

    .line 133
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 135
    invoke-virtual {v6, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 138
    move-result-object v6

    .line 139
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    const-string v7, "EN"

    .line 144
    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 147
    move-result v7

    .line 148
    const-string v8, "EN-US"

    .line 150
    if-eqz v7, :cond_6

    .line 152
    :cond_5
    :goto_3
    move-object v6, v8

    .line 153
    goto :goto_5

    .line 154
    :cond_6
    const-string v7, "EN-GB"

    .line 156
    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 159
    move-result v7

    .line 160
    if-nez v7, :cond_c

    .line 162
    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 165
    move-result v7

    .line 166
    if-eqz v7, :cond_7

    .line 168
    goto :goto_5

    .line 169
    :cond_7
    const-string v7, "PT"

    .line 171
    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 174
    move-result v7

    .line 175
    const-string v8, "PT-BR"

    .line 177
    if-nez v7, :cond_5

    .line 179
    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 182
    move-result v7

    .line 183
    if-eqz v7, :cond_8

    .line 185
    goto :goto_3

    .line 186
    :cond_8
    const-string v7, "PT-PT"

    .line 188
    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 191
    move-result v8

    .line 192
    if-eqz v8, :cond_9

    .line 194
    :goto_4
    move-object v6, v7

    .line 195
    goto :goto_5

    .line 196
    :cond_9
    const-string v7, "ZH"

    .line 198
    invoke-static {v6, v7, v5}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 201
    move-result v5

    .line 202
    if-eqz v5, :cond_a

    .line 204
    goto :goto_4

    .line 205
    :cond_a
    const-string v5, "IN"

    .line 207
    invoke-virtual {v6, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 210
    move-result v5

    .line 211
    if-eqz v5, :cond_b

    .line 213
    const-string v6, "ID"

    .line 215
    goto :goto_5

    .line 216
    :cond_b
    const/16 v5, 0x2d

    .line 218
    invoke-static {v6, v5}, Lva9;->o0(Ljava/lang/String;C)Ljava/lang/String;

    .line 221
    move-result-object v6

    .line 222
    :cond_c
    :goto_5
    const-string v5, "target_lang"

    .line 224
    invoke-static {v1, v5, v6}, Lhe2;->U(Laf4;Ljava/lang/String;Ljava/lang/String;)V

    .line 227
    const-string v5, "preserve_formatting"

    .line 229
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 231
    invoke-static {v1, v5, v6}, Lhe2;->S(Laf4;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 234
    const-string v5, "formality"

    .line 236
    const-string v6, "prefer_less"

    .line 238
    invoke-static {v1, v5, v6}, Lhe2;->U(Laf4;Ljava/lang/String;Ljava/lang/String;)V

    .line 241
    invoke-virtual {v1}, Laf4;->a()Lze4;

    .line 244
    move-result-object v1

    .line 245
    new-instance v5, Lb90;

    .line 247
    const/16 v6, 0xc

    .line 249
    invoke-direct {v5, v6}, Lb90;-><init>(B)V

    .line 252
    invoke-virtual {v5, p3}, Lb90;->K(Ljava/lang/String;)V

    .line 255
    invoke-virtual {v1}, Lze4;->toString()Ljava/lang/String;

    .line 258
    move-result-object p3

    .line 259
    iget-object v1, p0, Lyi5;->h:Lnu5;

    .line 261
    invoke-static {p3, v1}, Lzg7;->b(Ljava/lang/String;Lnu5;)Lew7;

    .line 264
    move-result-object p3

    .line 265
    const-string v1, "POST"

    .line 267
    invoke-virtual {v5, v1, p3}, Lb90;->B(Ljava/lang/String;Lmz;)V

    .line 270
    iget-object p2, p2, Lvy9;->d:Ljava/lang/String;

    .line 272
    invoke-static {p2}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 275
    move-result-object p2

    .line 276
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 279
    move-result-object p2

    .line 280
    new-instance p3, Ljava/lang/StringBuilder;

    .line 282
    const-string v1, "DeepL-Auth-Key "

    .line 284
    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 287
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 293
    move-result-object p2

    .line 294
    const-string p3, "Authorization"

    .line 296
    invoke-virtual {v5, p3, p2}, Lb90;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 299
    iget-object p2, p0, Lyi5;->b:Ljava/lang/String;

    .line 301
    const-string p3, " (Android)"

    .line 303
    invoke-virtual {p2, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 306
    move-result-object p2

    .line 307
    const-string p3, "User-Agent"

    .line 309
    invoke-virtual {v5, p3, p2}, Lb90;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 312
    invoke-virtual {v5}, Lb90;->j()Law7;

    .line 315
    move-result-object p2

    .line 316
    :try_start_1
    new-instance p3, Ldn;

    .line 318
    const/16 v1, 0x9

    .line 320
    invoke-direct {p3, p0, p2, v4, v1}, Ldn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 323
    iput-object p1, v0, Lpi5;->i0:Ljava/util/ArrayList;

    .line 325
    iput v3, v0, Lpi5;->l0:I

    .line 327
    invoke-virtual {p0, p3, v0}, Lyi5;->l(Le93;Lsp1;)Ljava/lang/Object;

    .line 330
    move-result-object p3
    :try_end_1
    .catch Lfi5; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 331
    sget-object p2, Lqr1;->X:Lqr1;

    .line 333
    if-ne p3, p2, :cond_d

    .line 335
    return-object p2

    .line 336
    :cond_d
    :goto_6
    :try_start_2
    check-cast p3, Ljava/lang/String;
    :try_end_2
    .catch Lfi5; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 338
    :try_start_3
    iget-object p0, p0, Lyi5;->g:Lre4;

    .line 340
    invoke-virtual {p0, p3}, Lwd4;->d(Ljava/lang/String;)Lje4;

    .line 343
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 344
    goto :goto_7

    .line 345
    :catchall_0
    move-exception p0

    .line 346
    new-instance p2, Lqx7;

    .line 348
    invoke-direct {p2, p0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 351
    move-object p0, p2

    .line 352
    :goto_7
    nop

    .line 353
    instance-of p2, p0, Lqx7;

    .line 355
    if-eqz p2, :cond_e

    .line 357
    move-object p0, v4

    .line 358
    :cond_e
    instance-of p2, p0, Lze4;

    .line 360
    if-eqz p2, :cond_f

    .line 362
    check-cast p0, Lze4;

    .line 364
    goto :goto_8

    .line 365
    :cond_f
    move-object p0, v4

    .line 366
    :goto_8
    sget-object p2, Lwy9;->j0:Lwy9;

    .line 368
    if-nez p0, :cond_10

    .line 370
    new-instance p0, Lhi5;

    .line 372
    invoke-direct {p0, p2}, Lhi5;-><init>(Lwy9;)V

    .line 375
    return-object p0

    .line 376
    :cond_10
    const-string p3, "translations"

    .line 378
    invoke-virtual {p0, p3}, Lze4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 381
    move-result-object p0

    .line 382
    instance-of p3, p0, Lyd4;

    .line 384
    if-eqz p3, :cond_11

    .line 386
    check-cast p0, Lyd4;

    .line 388
    goto :goto_9

    .line 389
    :cond_11
    move-object p0, v4

    .line 390
    :goto_9
    if-eqz p0, :cond_17

    .line 392
    new-instance p2, Ljava/util/ArrayList;

    .line 394
    const/16 p3, 0xa

    .line 396
    invoke-static {p0, p3}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 399
    move-result p3

    .line 400
    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 403
    iget-object p0, p0, Lyd4;->X:Ljava/util/List;

    .line 405
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 408
    move-result-object p0

    .line 409
    :goto_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 412
    move-result p3

    .line 413
    if-eqz p3, :cond_16

    .line 415
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 418
    move-result-object p3

    .line 419
    check-cast p3, Lje4;

    .line 421
    instance-of v0, p3, Lze4;

    .line 423
    if-eqz v0, :cond_12

    .line 425
    check-cast p3, Lze4;

    .line 427
    goto :goto_b

    .line 428
    :cond_12
    move-object p3, v4

    .line 429
    :goto_b
    if-eqz p3, :cond_15

    .line 431
    invoke-virtual {p3, v2}, Lze4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 434
    move-result-object p3

    .line 435
    check-cast p3, Lje4;

    .line 437
    if-eqz p3, :cond_15

    .line 439
    instance-of v0, p3, Lef4;

    .line 441
    if-eqz v0, :cond_13

    .line 443
    check-cast p3, Lef4;

    .line 445
    goto :goto_c

    .line 446
    :cond_13
    move-object p3, v4

    .line 447
    :goto_c
    if-eqz p3, :cond_15

    .line 449
    sget-object v0, Lke4;->a:Ls04;

    .line 451
    instance-of v0, p3, Lwe4;

    .line 453
    if-eqz v0, :cond_14

    .line 455
    goto :goto_d

    .line 456
    :cond_14
    invoke-virtual {p3}, Lef4;->a()Ljava/lang/String;

    .line 459
    move-result-object p3

    .line 460
    goto :goto_e

    .line 461
    :cond_15
    :goto_d
    move-object p3, v4

    .line 462
    :goto_e
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 465
    goto :goto_a

    .line 466
    :cond_16
    new-instance p0, Lii5;

    .line 468
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 471
    move-result p1

    .line 472
    invoke-static {p1, p2}, Lyi5;->i(ILjava/util/List;)Ljava/util/ArrayList;

    .line 475
    move-result-object p1

    .line 476
    invoke-direct {p0, p1}, Lii5;-><init>(Ljava/util/List;)V

    .line 479
    return-object p0

    .line 480
    :cond_17
    new-instance p0, Lhi5;

    .line 482
    invoke-direct {p0, p2}, Lhi5;-><init>(Lwy9;)V

    .line 485
    return-object p0

    .line 486
    :catch_0
    new-instance p0, Lhi5;

    .line 488
    sget-object p1, Lwy9;->Z:Lwy9;

    .line 490
    invoke-direct {p0, p1}, Lhi5;-><init>(Lwy9;)V

    .line 493
    return-object p0

    .line 494
    :catch_1
    move-exception p0

    .line 495
    new-instance p1, Lhi5;

    .line 497
    invoke-static {p0}, Lyi5;->m(Lfi5;)Lwy9;

    .line 500
    move-result-object p0

    .line 501
    invoke-direct {p1, p0}, Lhi5;-><init>(Lwy9;)V

    .line 504
    return-object p1
.end method

.method public final d(Lre6;Law7;Ls93;Lsp1;)Ljava/lang/Object;
    .locals 9

    .line 1
    const-string v0, "data:"

    .line 3
    instance-of v1, p4, Lqi5;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    move-object v1, p4

    .line 8
    check-cast v1, Lqi5;

    .line 10
    iget v2, v1, Lqi5;->n0:I

    .line 12
    const/high16 v3, -0x80000000

    .line 14
    and-int v4, v2, v3

    .line 16
    if-eqz v4, :cond_0

    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lqi5;->n0:I

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lqi5;

    .line 24
    invoke-direct {v1, p0, p4}, Lqi5;-><init>(Lyi5;Lsp1;)V

    .line 27
    :goto_0
    iget-object p0, v1, Lqi5;->l0:Ljava/lang/Object;

    .line 29
    iget p4, v1, Lqi5;->n0:I

    .line 31
    const/4 v2, 0x4

    .line 32
    const/4 v3, 0x3

    .line 33
    const/4 v4, 0x1

    .line 34
    const/4 v5, 0x2

    .line 35
    const/4 v6, 0x0

    .line 36
    sget-object v7, Lqr1;->X:Lqr1;

    .line 38
    if-eqz p4, :cond_5

    .line 40
    if-eq p4, v4, :cond_4

    .line 42
    if-eq p4, v5, :cond_3

    .line 44
    if-eq p4, v3, :cond_2

    .line 46
    if-ne p4, v2, :cond_1

    .line 48
    iget-object p1, v1, Lqi5;->k0:Lni0;

    .line 50
    iget-object p2, v1, Lqi5;->j0:Ljava/io/Closeable;

    .line 52
    iget-object p3, v1, Lqi5;->i0:Ls93;

    .line 54
    :try_start_0
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    goto/16 :goto_4

    .line 59
    :catchall_0
    move-exception p0

    .line 60
    goto/16 :goto_7

    .line 62
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 67
    return-object v6

    .line 68
    :cond_2
    iget-object p1, v1, Lqi5;->k0:Lni0;

    .line 70
    iget-object p2, v1, Lqi5;->j0:Ljava/io/Closeable;

    .line 72
    iget-object p3, v1, Lqi5;->i0:Ls93;

    .line 74
    :try_start_1
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    goto/16 :goto_3

    .line 79
    :cond_3
    iget-object p1, v1, Lqi5;->k0:Lni0;

    .line 81
    check-cast p1, Lwp7;

    .line 83
    iget-object p2, v1, Lqi5;->j0:Ljava/io/Closeable;

    .line 85
    :try_start_2
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 88
    goto/16 :goto_6

    .line 90
    :cond_4
    iget-object p3, v1, Lqi5;->i0:Ls93;

    .line 92
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 95
    goto :goto_1

    .line 96
    :cond_5
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 99
    invoke-virtual {p1, p2}, Lre6;->b(Law7;)Lip7;

    .line 102
    move-result-object p0

    .line 103
    sget-object p1, Llb2;->a:Ls52;

    .line 105
    sget-object p1, Lq42;->Z:Lq42;

    .line 107
    new-instance p2, Lot;

    .line 109
    const/16 p4, 0xb

    .line 111
    invoke-direct {p2, p0, v6, p4}, Lot;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 114
    iput-object p3, v1, Lqi5;->i0:Ls93;

    .line 116
    iput v4, v1, Lqi5;->n0:I

    .line 118
    invoke-static {p1, p2, v1}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 121
    move-result-object p0

    .line 122
    if-ne p0, v7, :cond_6

    .line 124
    goto/16 :goto_5

    .line 126
    :cond_6
    :goto_1
    move-object p2, p0

    .line 127
    check-cast p2, Lix7;

    .line 129
    :try_start_3
    invoke-virtual {p2}, Lix7;->j()Z

    .line 132
    move-result p0

    .line 133
    if-eqz p0, :cond_d

    .line 135
    iget-object p0, p2, Lix7;->l0:Lwp7;

    .line 137
    if-nez p0, :cond_7

    .line 139
    const-string p0, ""
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 141
    invoke-virtual {p2}, Lix7;->close()V

    .line 144
    return-object p0

    .line 145
    :cond_7
    :try_start_4
    invoke-virtual {p0}, Lwp7;->p()Lnu5;

    .line 148
    move-result-object p1

    .line 149
    if-eqz p1, :cond_b

    .line 151
    iget-object p1, p1, Lnu5;->c:Ljava/lang/String;

    .line 153
    const-string p4, "event-stream"

    .line 155
    invoke-virtual {p1, p4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 158
    move-result p1

    .line 159
    if-ne p1, v4, :cond_b

    .line 161
    invoke-virtual {p0}, Lwp7;->s0()Lni0;

    .line 164
    move-result-object p0

    .line 165
    :goto_2
    sget-object p1, Llb2;->a:Ls52;

    .line 167
    sget-object p1, Lq42;->Z:Lq42;

    .line 169
    new-instance p4, Lot;

    .line 171
    const/16 v4, 0xa

    .line 173
    invoke-direct {p4, p0, v6, v4}, Lot;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 176
    iput-object p3, v1, Lqi5;->i0:Ls93;

    .line 178
    iput-object p2, v1, Lqi5;->j0:Ljava/io/Closeable;

    .line 180
    iput-object p0, v1, Lqi5;->k0:Lni0;

    .line 182
    iput v3, v1, Lqi5;->n0:I

    .line 184
    invoke-static {p1, p4, v1}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 187
    move-result-object p1

    .line 188
    if-ne p1, v7, :cond_8

    .line 190
    goto :goto_5

    .line 191
    :cond_8
    move-object v8, p1

    .line 192
    move-object p1, p0

    .line 193
    move-object p0, v8

    .line 194
    :goto_3
    check-cast p0, Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 196
    if-nez p0, :cond_9

    .line 198
    invoke-static {p2, v6}, Lkg6;->m0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 201
    return-object v6

    .line 202
    :cond_9
    const/4 p4, 0x0

    .line 203
    :try_start_5
    invoke-static {p0, v0, p4}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 206
    move-result p4

    .line 207
    if-eqz p4, :cond_a

    .line 209
    invoke-static {p0, v0}, Lva9;->e0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 212
    move-result-object p0

    .line 213
    invoke-static {p0}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 216
    move-result-object p0

    .line 217
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 220
    move-result-object p0

    .line 221
    iput-object p3, v1, Lqi5;->i0:Ls93;

    .line 223
    iput-object p2, v1, Lqi5;->j0:Ljava/io/Closeable;

    .line 225
    iput-object p1, v1, Lqi5;->k0:Lni0;

    .line 227
    iput v2, v1, Lqi5;->n0:I

    .line 229
    invoke-interface {p3, p0, v1}, Ls93;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    move-result-object p0

    .line 233
    if-ne p0, v7, :cond_a

    .line 235
    goto :goto_5

    .line 236
    :cond_a
    :goto_4
    move-object p0, p1

    .line 237
    goto :goto_2

    .line 238
    :cond_b
    sget-object p1, Llb2;->a:Ls52;

    .line 240
    sget-object p1, Lq42;->Z:Lq42;

    .line 242
    new-instance p3, Lot;

    .line 244
    const/16 p4, 0x9

    .line 246
    invoke-direct {p3, p0, v6, p4}, Lot;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 249
    iput-object v6, v1, Lqi5;->i0:Ls93;

    .line 251
    iput-object p2, v1, Lqi5;->j0:Ljava/io/Closeable;

    .line 253
    iput-object v6, v1, Lqi5;->k0:Lni0;

    .line 255
    iput v5, v1, Lqi5;->n0:I

    .line 257
    invoke-static {p1, p3, v1}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 260
    move-result-object p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 261
    if-ne p0, v7, :cond_c

    .line 263
    :goto_5
    return-object v7

    .line 264
    :cond_c
    :goto_6
    invoke-static {p2, v6}, Lkg6;->m0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 267
    return-object p0

    .line 268
    :cond_d
    :try_start_6
    new-instance p0, Lfi5;

    .line 270
    iget p1, p2, Lix7;->i0:I

    .line 272
    const-string p3, "retry-after"

    .line 274
    invoke-static {p2, p3}, Lix7;->d(Lix7;Ljava/lang/String;)Ljava/lang/String;

    .line 277
    move-result-object p3

    .line 278
    if-eqz p3, :cond_e

    .line 280
    invoke-static {p3}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 283
    move-result-object p3

    .line 284
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 287
    move-result-object p3

    .line 288
    if-eqz p3, :cond_e

    .line 290
    invoke-static {p3}, Lcb9;->I(Ljava/lang/String;)Ljava/lang/Long;

    .line 293
    move-result-object p3

    .line 294
    if-eqz p3, :cond_e

    .line 296
    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    .line 299
    move-result-wide v0

    .line 300
    const-wide/16 v2, 0x0

    .line 302
    cmp-long p4, v0, v2

    .line 304
    if-ltz p4, :cond_e

    .line 306
    move-object v6, p3

    .line 307
    :cond_e
    invoke-direct {p0, p1, v6}, Lfi5;-><init>(ILjava/lang/Long;)V

    .line 310
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 311
    :goto_7
    :try_start_7
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 312
    :catchall_1
    move-exception p1

    .line 313
    invoke-static {p2, p0}, Lkg6;->m0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 316
    throw p1
.end method

.method public final e(Ljava/util/ArrayList;Lvy9;Lu7;Lsp1;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 3
    move-object/from16 v1, p4

    .line 5
    instance-of v2, v1, Lri5;

    .line 7
    if-eqz v2, :cond_0

    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lri5;

    .line 12
    iget v3, v2, Lri5;->r0:I

    .line 14
    const/high16 v4, -0x80000000

    .line 16
    and-int v5, v3, v4

    .line 18
    if-eqz v5, :cond_0

    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lri5;->r0:I

    .line 23
    move-object/from16 v3, p0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v2, Lri5;

    .line 28
    move-object/from16 v3, p0

    .line 30
    invoke-direct {v2, v3, v1}, Lri5;-><init>(Lyi5;Lsp1;)V

    .line 33
    :goto_0
    iget-object v1, v2, Lri5;->p0:Ljava/lang/Object;

    .line 35
    iget v4, v2, Lri5;->r0:I

    .line 37
    const/4 v11, 0x2

    .line 38
    const/4 v12, 0x1

    .line 39
    sget-object v13, Lqr1;->X:Lqr1;

    .line 41
    if-eqz v4, :cond_4

    .line 43
    if-eq v4, v12, :cond_3

    .line 45
    if-ne v4, v11, :cond_2

    .line 47
    iget-object v0, v2, Lri5;->o0:Ljava/util/Iterator;

    .line 49
    iget-object v4, v2, Lri5;->n0:Ldu7;

    .line 51
    iget-object v5, v2, Lri5;->m0:Lyt7;

    .line 53
    iget-object v6, v2, Lri5;->l0:[Ljava/lang/String;

    .line 55
    iget-object v7, v2, Lri5;->k0:Ls93;

    .line 57
    iget-object v8, v2, Lri5;->j0:Lvy9;

    .line 59
    iget-object v9, v2, Lri5;->i0:Ljava/util/List;

    .line 61
    invoke-static {v1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 64
    move v3, v11

    .line 65
    :cond_1
    move-object v1, v0

    .line 66
    move-object v10, v2

    .line 67
    move-object v0, v7

    .line 68
    move-object v7, v9

    .line 69
    goto/16 :goto_7

    .line 71
    :cond_2
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 73
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 76
    const/4 v0, 0x0

    .line 77
    return-object v0

    .line 78
    :cond_3
    iget-object v0, v2, Lri5;->o0:Ljava/util/Iterator;

    .line 80
    iget-object v4, v2, Lri5;->n0:Ldu7;

    .line 82
    iget-object v5, v2, Lri5;->m0:Lyt7;

    .line 84
    iget-object v6, v2, Lri5;->l0:[Ljava/lang/String;

    .line 86
    iget-object v7, v2, Lri5;->k0:Ls93;

    .line 88
    iget-object v8, v2, Lri5;->j0:Lvy9;

    .line 90
    iget-object v9, v2, Lri5;->i0:Ljava/util/List;

    .line 92
    invoke-static {v1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 95
    goto/16 :goto_5

    .line 97
    :cond_4
    invoke-static {v1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 100
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 103
    move-result v1

    .line 104
    new-array v1, v1, [Ljava/lang/String;

    .line 106
    new-instance v4, Lyt7;

    .line 108
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 111
    new-instance v5, Ldu7;

    .line 113
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 116
    sget-object v6, Lz63;->a:Lre4;

    .line 118
    new-instance v6, Ljava/util/ArrayList;

    .line 120
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 123
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 126
    move-result v7

    .line 127
    const/4 v9, 0x0

    .line 128
    const/4 v10, 0x0

    .line 129
    const/4 v14, 0x0

    .line 130
    :goto_1
    if-ge v9, v7, :cond_7

    .line 132
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 135
    move-result-object v15

    .line 136
    check-cast v15, Ljava/lang/String;

    .line 138
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 141
    move-result v15

    .line 142
    if-le v9, v10, :cond_5

    .line 144
    move/from16 v16, v12

    .line 146
    goto :goto_2

    .line 147
    :cond_5
    const/16 v16, 0x0

    .line 149
    :goto_2
    add-int v15, v15, v16

    .line 151
    if-le v9, v10, :cond_6

    .line 153
    add-int v8, v14, v15

    .line 155
    const/16 v11, 0x640

    .line 157
    if-le v8, v11, :cond_6

    .line 159
    invoke-static {v10, v9}, Lcf2;->Z(II)Lt24;

    .line 162
    move-result-object v8

    .line 163
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 166
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 169
    move-result-object v8

    .line 170
    check-cast v8, Ljava/lang/String;

    .line 172
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 175
    move-result v8

    .line 176
    move v14, v8

    .line 177
    move v10, v9

    .line 178
    goto :goto_3

    .line 179
    :cond_6
    add-int/2addr v14, v15

    .line 180
    :goto_3
    add-int/lit8 v9, v9, 0x1

    .line 182
    const/4 v11, 0x2

    .line 183
    goto :goto_1

    .line 184
    :cond_7
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 187
    move-result v7

    .line 188
    if-nez v7, :cond_8

    .line 190
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 193
    move-result v7

    .line 194
    invoke-static {v10, v7}, Lcf2;->Z(II)Lt24;

    .line 197
    move-result-object v7

    .line 198
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 201
    :cond_8
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 204
    move-result-object v6

    .line 205
    move-object v7, v6

    .line 206
    move-object v6, v1

    .line 207
    move-object v1, v7

    .line 208
    move-object v7, v5

    .line 209
    move-object v5, v4

    .line 210
    move-object v4, v7

    .line 211
    move-object/from16 v8, p2

    .line 213
    move-object v7, v0

    .line 214
    move-object v10, v2

    .line 215
    move-object/from16 v0, p3

    .line 217
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 220
    move-result v2

    .line 221
    if-eqz v2, :cond_a

    .line 223
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 226
    move-result-object v2

    .line 227
    move-object v9, v2

    .line 228
    check-cast v9, Lt24;

    .line 230
    iput-object v7, v10, Lri5;->i0:Ljava/util/List;

    .line 232
    iput-object v8, v10, Lri5;->j0:Lvy9;

    .line 234
    iput-object v0, v10, Lri5;->k0:Ls93;

    .line 236
    iput-object v6, v10, Lri5;->l0:[Ljava/lang/String;

    .line 238
    iput-object v5, v10, Lri5;->m0:Lyt7;

    .line 240
    iput-object v4, v10, Lri5;->n0:Ldu7;

    .line 242
    iput-object v1, v10, Lri5;->o0:Ljava/util/Iterator;

    .line 244
    iput v12, v10, Lri5;->r0:I

    .line 246
    invoke-static/range {v3 .. v10}, Lyi5;->f(Lyi5;Ldu7;Lyt7;[Ljava/lang/String;Ljava/util/List;Lvy9;Lt24;Lsp1;)Ljava/lang/Object;

    .line 249
    move-result-object v2

    .line 250
    if-ne v2, v13, :cond_9

    .line 252
    goto :goto_6

    .line 253
    :cond_9
    move-object v9, v7

    .line 254
    move-object v2, v10

    .line 255
    move-object v7, v0

    .line 256
    move-object v0, v1

    .line 257
    :goto_5
    invoke-static {v6}, Lzv;->k1([Ljava/lang/Object;)Ljava/util/List;

    .line 260
    move-result-object v1

    .line 261
    iput-object v9, v2, Lri5;->i0:Ljava/util/List;

    .line 263
    iput-object v8, v2, Lri5;->j0:Lvy9;

    .line 265
    iput-object v7, v2, Lri5;->k0:Ls93;

    .line 267
    iput-object v6, v2, Lri5;->l0:[Ljava/lang/String;

    .line 269
    iput-object v5, v2, Lri5;->m0:Lyt7;

    .line 271
    iput-object v4, v2, Lri5;->n0:Ldu7;

    .line 273
    iput-object v0, v2, Lri5;->o0:Ljava/util/Iterator;

    .line 275
    const/4 v3, 0x2

    .line 276
    iput v3, v2, Lri5;->r0:I

    .line 278
    invoke-interface {v7, v1, v2}, Ls93;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    move-result-object v1

    .line 282
    if-ne v1, v13, :cond_1

    .line 284
    :goto_6
    return-object v13

    .line 285
    :goto_7
    move-object/from16 v3, p0

    .line 287
    goto :goto_4

    .line 288
    :cond_a
    iget-boolean v0, v5, Lyt7;->X:Z

    .line 290
    if-nez v0, :cond_c

    .line 292
    new-instance v0, Lhi5;

    .line 294
    iget-object v1, v4, Ldu7;->X:Ljava/lang/Object;

    .line 296
    check-cast v1, Lwy9;

    .line 298
    if-nez v1, :cond_b

    .line 300
    sget-object v1, Lwy9;->Z:Lwy9;

    .line 302
    :cond_b
    invoke-direct {v0, v1}, Lhi5;-><init>(Lwy9;)V

    .line 305
    return-object v0

    .line 306
    :cond_c
    new-instance v0, Lii5;

    .line 308
    invoke-static {v6}, Lzv;->k1([Ljava/lang/Object;)Ljava/util/List;

    .line 311
    move-result-object v1

    .line 312
    invoke-direct {v0, v1}, Lii5;-><init>(Ljava/util/List;)V

    .line 315
    return-object v0
.end method

.method public final h(Ljava/util/ArrayList;Lvy9;Lli5;Lu7;Lsp1;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v2, p0

    .line 3
    move-object/from16 v0, p5

    .line 5
    instance-of v1, v0, Lti5;

    .line 7
    if-eqz v1, :cond_0

    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, Lti5;

    .line 12
    iget v3, v1, Lti5;->t0:I

    .line 14
    const/high16 v4, -0x80000000

    .line 16
    and-int v5, v3, v4

    .line 18
    if-eqz v5, :cond_0

    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v1, Lti5;->t0:I

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lti5;

    .line 26
    invoke-direct {v1, v2, v0}, Lti5;-><init>(Lyi5;Lsp1;)V

    .line 29
    :goto_0
    iget-object v0, v1, Lti5;->r0:Ljava/lang/Object;

    .line 31
    iget v3, v1, Lti5;->t0:I

    .line 33
    sget-object v8, Lwy9;->j0:Lwy9;

    .line 35
    const/4 v9, 0x0

    .line 36
    const/4 v10, 0x1

    .line 37
    if-eqz v3, :cond_2

    .line 39
    if-ne v3, v10, :cond_1

    .line 41
    iget v3, v1, Lti5;->q0:I

    .line 43
    iget v4, v1, Lti5;->p0:I

    .line 45
    iget v5, v1, Lti5;->o0:I

    .line 47
    iget-object v6, v1, Lti5;->n0:Lyt7;

    .line 49
    iget-object v7, v1, Lti5;->m0:Ljava/lang/String;

    .line 51
    iget-object v11, v1, Lti5;->l0:Ls93;

    .line 53
    iget-object v12, v1, Lti5;->k0:Lli5;

    .line 55
    iget-object v13, v1, Lti5;->j0:Lvy9;

    .line 57
    iget-object v14, v1, Lti5;->i0:Ljava/util/List;

    .line 59
    :try_start_0
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catch Lei5; {:try_start_0 .. :try_end_0} :catch_6
    .catch Lfi5; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_5

    .line 62
    move-object v9, v14

    .line 63
    move v14, v3

    .line 64
    move v3, v10

    .line 65
    goto/16 :goto_7

    .line 67
    :catch_0
    move-exception v0

    .line 68
    move v15, v5

    .line 69
    move-object v5, v11

    .line 70
    move-object v11, v13

    .line 71
    move-object v6, v14

    .line 72
    move-object v13, v1

    .line 73
    move v14, v3

    .line 74
    move-object v1, v7

    .line 75
    move v3, v10

    .line 76
    goto/16 :goto_a

    .line 78
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 80
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 83
    const/4 v0, 0x0

    .line 84
    return-object v0

    .line 85
    :cond_2
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 88
    move-object/from16 v0, p2

    .line 90
    iget-object v3, v0, Lvy9;->f:Ljava/lang/String;

    .line 92
    invoke-static {v3}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 99
    move-result-object v3

    .line 100
    invoke-static {v3}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 103
    move-result v4

    .line 104
    if-eqz v4, :cond_3

    .line 106
    move-object/from16 v4, p3

    .line 108
    iget-object v3, v4, Lli5;->c:Ljava/lang/String;

    .line 110
    goto :goto_1

    .line 111
    :cond_3
    move-object/from16 v4, p3

    .line 113
    :goto_1
    const-string v5, "claude-opus-5-5"

    .line 115
    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 118
    move-result v5

    .line 119
    if-nez v5, :cond_5

    .line 121
    const-string v5, "claude-sonnet-5-5"

    .line 123
    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 126
    move-result v5

    .line 127
    if-nez v5, :cond_5

    .line 129
    const-string v5, "claude-fable-"

    .line 131
    invoke-static {v3, v5, v9}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 134
    move-result v5

    .line 135
    if-eqz v5, :cond_4

    .line 137
    goto :goto_2

    .line 138
    :cond_4
    move v5, v9

    .line 139
    goto :goto_3

    .line 140
    :cond_5
    :goto_2
    move v5, v10

    .line 141
    :goto_3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 147
    move-result v6

    .line 148
    move v7, v9

    .line 149
    move v11, v7

    .line 150
    :goto_4
    if-ge v11, v6, :cond_6

    .line 152
    move-object/from16 v12, p1

    .line 154
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 157
    move-result-object v13

    .line 158
    add-int/lit8 v11, v11, 0x1

    .line 160
    check-cast v13, Ljava/lang/String;

    .line 162
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 165
    move-result v13

    .line 166
    add-int/2addr v7, v13

    .line 167
    goto :goto_4

    .line 168
    :cond_6
    move-object/from16 v12, p1

    .line 170
    mul-int/lit8 v7, v7, 0x4

    .line 172
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 175
    move-result v6

    .line 176
    mul-int/lit8 v6, v6, 0x6

    .line 178
    add-int/2addr v6, v7

    .line 179
    mul-int/lit8 v6, v6, 0x2

    .line 181
    add-int/lit16 v6, v6, 0x100

    .line 183
    move-object v11, v12

    .line 184
    move-object v12, v4

    .line 185
    move v4, v6

    .line 186
    move-object v6, v11

    .line 187
    move-object v11, v0

    .line 188
    move-object v13, v1

    .line 189
    move-object v1, v3

    .line 190
    move v15, v5

    .line 191
    move v14, v10

    .line 192
    move-object/from16 v5, p4

    .line 194
    :goto_5
    new-instance v0, Lb90;

    .line 196
    const/16 v3, 0xc

    .line 198
    invoke-direct {v0, v3}, Lb90;-><init>(B)V

    .line 201
    iget-object v3, v12, Lli5;->b:Ljava/lang/String;

    .line 203
    invoke-virtual {v0, v3}, Lb90;->K(Ljava/lang/String;)V

    .line 206
    if-eqz v15, :cond_7

    .line 208
    move v3, v10

    .line 209
    goto :goto_6

    .line 210
    :cond_7
    move v3, v9

    .line 211
    :goto_6
    new-instance v7, Laf4;

    .line 213
    invoke-direct {v7}, Laf4;-><init>()V

    .line 216
    const-string v9, "model"

    .line 218
    invoke-static {v7, v9, v1}, Lhe2;->U(Laf4;Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    const v9, 0xfa00

    .line 224
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 227
    move-result-object v9

    .line 228
    const-string v10, "max_tokens"

    .line 230
    invoke-static {v7, v10, v9}, Lhe2;->T(Laf4;Ljava/lang/String;Ljava/lang/Number;)V

    .line 233
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 236
    move-result v9

    .line 237
    invoke-static {v11, v9}, Lyi5;->g(Lvy9;I)Ljava/lang/String;

    .line 240
    move-result-object v9

    .line 241
    const-string v10, "system"

    .line 243
    invoke-static {v7, v10, v9}, Lhe2;->U(Laf4;Ljava/lang/String;Ljava/lang/String;)V

    .line 246
    new-instance v9, Ljava/util/ArrayList;

    .line 248
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 251
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 253
    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    .line 256
    const-string v16, "user"

    .line 258
    move-object/from16 p1, v1

    .line 260
    invoke-static/range {v16 .. v16}, Lke4;->b(Ljava/lang/String;)Lef4;

    .line 263
    move-result-object v1

    .line 264
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    move/from16 p2, v3

    .line 269
    const-string v3, "role"

    .line 271
    invoke-interface {v10, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    move-result-object v1

    .line 275
    check-cast v1, Lje4;

    .line 277
    invoke-static {v6}, Lyi5;->n(Ljava/util/List;)Ljava/lang/String;

    .line 280
    move-result-object v1

    .line 281
    invoke-static {v1}, Lke4;->b(Ljava/lang/String;)Lef4;

    .line 284
    move-result-object v1

    .line 285
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    const-string v3, "content"

    .line 290
    invoke-interface {v10, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    move-result-object v1

    .line 294
    check-cast v1, Lje4;

    .line 296
    new-instance v1, Lze4;

    .line 298
    invoke-direct {v1, v10}, Lze4;-><init>(Ljava/util/Map;)V

    .line 301
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 304
    new-instance v1, Lyd4;

    .line 306
    invoke-direct {v1, v9}, Lyd4;-><init>(Ljava/util/List;)V

    .line 309
    const-string v3, "messages"

    .line 311
    invoke-virtual {v7, v1, v3}, Laf4;->b(Lje4;Ljava/lang/String;)Lje4;

    .line 314
    const-string v1, "stream"

    .line 316
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 318
    invoke-static {v7, v1, v3}, Lhe2;->S(Laf4;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 321
    if-eqz v14, :cond_8

    .line 323
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 325
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 328
    const-string v3, "low"

    .line 330
    invoke-static {v3}, Lke4;->b(Ljava/lang/String;)Lef4;

    .line 333
    move-result-object v3

    .line 334
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    const-string v9, "effort"

    .line 339
    invoke-interface {v1, v9, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    move-result-object v3

    .line 343
    check-cast v3, Lje4;

    .line 345
    new-instance v3, Laf4;

    .line 347
    invoke-direct {v3}, Laf4;-><init>()V

    .line 350
    const-string v9, "type"

    .line 352
    const-string v10, "json_schema"

    .line 354
    invoke-static {v3, v9, v10}, Lhe2;->U(Laf4;Ljava/lang/String;Ljava/lang/String;)V

    .line 357
    const-string v9, "schema"

    .line 359
    iget-object v10, v2, Lyi5;->i:Lze4;

    .line 361
    invoke-virtual {v3, v10, v9}, Laf4;->b(Lje4;Ljava/lang/String;)Lje4;

    .line 364
    invoke-virtual {v3}, Laf4;->a()Lze4;

    .line 367
    move-result-object v3

    .line 368
    const-string v9, "format"

    .line 370
    invoke-interface {v1, v9, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 373
    move-result-object v3

    .line 374
    check-cast v3, Lje4;

    .line 376
    new-instance v3, Lze4;

    .line 378
    invoke-direct {v3, v1}, Lze4;-><init>(Ljava/util/Map;)V

    .line 381
    const-string v1, "output_config"

    .line 383
    invoke-virtual {v7, v3, v1}, Laf4;->b(Lje4;Ljava/lang/String;)Lje4;

    .line 386
    :cond_8
    if-eqz p2, :cond_9

    .line 388
    const-string v1, "fallbacks"

    .line 390
    const-string v3, "default"

    .line 392
    invoke-static {v7, v1, v3}, Lhe2;->U(Laf4;Ljava/lang/String;Ljava/lang/String;)V

    .line 395
    :cond_9
    invoke-virtual {v7}, Laf4;->a()Lze4;

    .line 398
    move-result-object v1

    .line 399
    invoke-virtual {v1}, Lze4;->toString()Ljava/lang/String;

    .line 402
    move-result-object v1

    .line 403
    iget-object v3, v2, Lyi5;->h:Lnu5;

    .line 405
    invoke-static {v1, v3}, Lzg7;->b(Ljava/lang/String;Lnu5;)Lew7;

    .line 408
    move-result-object v1

    .line 409
    const-string v3, "POST"

    .line 411
    invoke-virtual {v0, v3, v1}, Lb90;->B(Ljava/lang/String;Lmz;)V

    .line 414
    iget-object v1, v11, Lvy9;->d:Ljava/lang/String;

    .line 416
    invoke-static {v1}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 419
    move-result-object v1

    .line 420
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 423
    move-result-object v1

    .line 424
    const-string v3, "x-api-key"

    .line 426
    invoke-virtual {v0, v3, v1}, Lb90;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 429
    const-string v1, "anthropic-version"

    .line 431
    const-string v3, "2026-10-21"

    .line 433
    invoke-virtual {v0, v1, v3}, Lb90;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 436
    iget-object v1, v2, Lyi5;->b:Ljava/lang/String;

    .line 438
    const-string v3, " (Android)"

    .line 440
    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 443
    move-result-object v1

    .line 444
    const-string v3, "User-Agent"

    .line 446
    invoke-virtual {v0, v3, v1}, Lb90;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 449
    if-eqz v15, :cond_a

    .line 451
    const-string v1, "anthropic-beta"

    .line 453
    const-string v3, "server-side-fallback-2026-07-01"

    .line 455
    invoke-virtual {v0, v1, v3}, Lb90;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 458
    :cond_a
    invoke-virtual {v0}, Lb90;->j()Law7;

    .line 461
    move-result-object v3

    .line 462
    :try_start_1
    new-instance v1, Lyt7;

    .line 464
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 467
    new-instance v0, Lvi5;
    :try_end_1
    .catch Lei5; {:try_start_1 .. :try_end_1} :catch_6
    .catch Lfi5; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_5

    .line 469
    const/4 v7, 0x0

    .line 470
    move-object/from16 v9, p1

    .line 472
    :try_start_2
    invoke-direct/range {v0 .. v7}, Lvi5;-><init>(Lyt7;Lyi5;Law7;ILs93;Ljava/util/List;Lrp1;)V

    .line 475
    iput-object v6, v13, Lti5;->i0:Ljava/util/List;

    .line 477
    iput-object v11, v13, Lti5;->j0:Lvy9;

    .line 479
    iput-object v12, v13, Lti5;->k0:Lli5;

    .line 481
    iput-object v5, v13, Lti5;->l0:Ls93;

    .line 483
    iput-object v9, v13, Lti5;->m0:Ljava/lang/String;

    .line 485
    iput-object v1, v13, Lti5;->n0:Lyt7;

    .line 487
    iput v15, v13, Lti5;->o0:I

    .line 489
    iput v4, v13, Lti5;->p0:I

    .line 491
    iput v14, v13, Lti5;->q0:I
    :try_end_2
    .catch Lei5; {:try_start_2 .. :try_end_2} :catch_6
    .catch Lfi5; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_5

    .line 493
    const/4 v3, 0x1

    .line 494
    :try_start_3
    iput v3, v13, Lti5;->t0:I

    .line 496
    invoke-virtual {v2, v0, v13}, Lyi5;->l(Le93;Lsp1;)Ljava/lang/Object;

    .line 499
    move-result-object v0
    :try_end_3
    .catch Lei5; {:try_start_3 .. :try_end_3} :catch_6
    .catch Lfi5; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_5

    .line 500
    sget-object v7, Lqr1;->X:Lqr1;

    .line 502
    if-ne v0, v7, :cond_b

    .line 504
    return-object v7

    .line 505
    :cond_b
    move-object v7, v9

    .line 506
    move-object v9, v6

    .line 507
    move-object v6, v1

    .line 508
    move-object v1, v13

    .line 509
    move-object v13, v11

    .line 510
    move-object v11, v5

    .line 511
    move v5, v15

    .line 512
    :goto_7
    :try_start_4
    check-cast v0, Ljava/lang/String;

    .line 514
    iget-boolean v6, v6, Lyt7;->X:Z

    .line 516
    if-eqz v6, :cond_c

    .line 518
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 521
    move-result v6

    .line 522
    if-nez v6, :cond_c

    .line 524
    new-instance v0, Lhi5;

    .line 526
    invoke-direct {v0, v8}, Lhi5;-><init>(Lwy9;)V

    .line 529
    return-object v0

    .line 530
    :catch_1
    move-exception v0

    .line 531
    move v15, v5

    .line 532
    move-object v6, v9

    .line 533
    move-object v5, v11

    .line 534
    move-object v11, v13

    .line 535
    move-object v13, v1

    .line 536
    move-object v1, v7

    .line 537
    goto :goto_a

    .line 538
    :cond_c
    invoke-virtual {v2, v0}, Lyi5;->j(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 541
    move-result-object v0

    .line 542
    if-nez v0, :cond_d

    .line 544
    new-instance v0, Lhi5;

    .line 546
    invoke-direct {v0, v8}, Lhi5;-><init>(Lwy9;)V

    .line 549
    return-object v0

    .line 550
    :cond_d
    new-instance v6, Lii5;

    .line 552
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 555
    move-result v10

    .line 556
    invoke-static {v10, v0}, Lyi5;->i(ILjava/util/List;)Ljava/util/ArrayList;

    .line 559
    move-result-object v0

    .line 560
    invoke-direct {v6, v0}, Lii5;-><init>(Ljava/util/List;)V
    :try_end_4
    .catch Lei5; {:try_start_4 .. :try_end_4} :catch_6
    .catch Lfi5; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_5

    .line 563
    return-object v6

    .line 564
    :catch_2
    move-exception v0

    .line 565
    :goto_8
    move-object v1, v9

    .line 566
    goto :goto_a

    .line 567
    :catch_3
    move-exception v0

    .line 568
    :goto_9
    const/4 v3, 0x1

    .line 569
    goto :goto_8

    .line 570
    :catch_4
    move-exception v0

    .line 571
    move-object/from16 v9, p1

    .line 573
    goto :goto_9

    .line 574
    :catch_5
    new-instance v0, Lhi5;

    .line 576
    sget-object v1, Lwy9;->Z:Lwy9;

    .line 578
    invoke-direct {v0, v1}, Lhi5;-><init>(Lwy9;)V

    .line 581
    return-object v0

    .line 582
    :goto_a
    iget v7, v0, Lfi5;->X:I

    .line 584
    const/16 v9, 0x190

    .line 586
    if-ne v7, v9, :cond_e

    .line 588
    if-eqz v14, :cond_e

    .line 590
    move v10, v3

    .line 591
    const/4 v9, 0x0

    .line 592
    const/4 v14, 0x0

    .line 593
    goto/16 :goto_5

    .line 595
    :cond_e
    new-instance v1, Lhi5;

    .line 597
    invoke-static {v0}, Lyi5;->m(Lfi5;)Lwy9;

    .line 600
    move-result-object v0

    .line 601
    invoke-direct {v1, v0}, Lhi5;-><init>(Lwy9;)V

    .line 604
    return-object v1

    .line 605
    :catch_6
    new-instance v0, Lhi5;

    .line 607
    invoke-direct {v0, v8}, Lhi5;-><init>(Lwy9;)V

    .line 610
    return-object v0
.end method

.method public final j(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {p1}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x0

    .line 17
    if-nez v0, :cond_0

    .line 19
    goto/16 :goto_8

    .line 21
    :cond_0
    const-string v0, "```"

    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-static {p1, v0, v2}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 27
    move-result v3

    .line 28
    const/16 v4, 0xa

    .line 30
    if-eqz v3, :cond_2

    .line 32
    invoke-static {v4, p1, p1}, Lva9;->l0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    move-result-object p1

    .line 36
    const/4 v3, 0x6

    .line 37
    invoke-static {p1, v0, v3}, Lva9;->Z(Ljava/lang/CharSequence;Ljava/lang/String;I)I

    .line 40
    move-result v0

    .line 41
    const/4 v3, -0x1

    .line 42
    if-ne v0, v3, :cond_1

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-virtual {p1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 48
    move-result-object p1

    .line 49
    :goto_0
    invoke-static {p1}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 56
    move-result-object p1

    .line 57
    :cond_2
    :try_start_0
    iget-object p0, p0, Lyi5;->g:Lre4;

    .line 59
    invoke-virtual {p0, p1}, Lwd4;->d(Ljava/lang/String;)Lje4;

    .line 62
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    goto :goto_1

    .line 64
    :catchall_0
    move-exception p0

    .line 65
    new-instance v0, Lqx7;

    .line 67
    invoke-direct {v0, p0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 70
    move-object p0, v0

    .line 71
    :goto_1
    nop

    .line 72
    instance-of v0, p0, Lqx7;

    .line 74
    if-eqz v0, :cond_3

    .line 76
    move-object p0, v1

    .line 77
    :cond_3
    check-cast p0, Lje4;

    .line 79
    instance-of v0, p0, Lze4;

    .line 81
    if-eqz v0, :cond_8

    .line 83
    check-cast p0, Lze4;

    .line 85
    const-string v0, "renderings"

    .line 87
    invoke-virtual {p0, v0}, Lze4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    move-result-object v0

    .line 91
    instance-of v3, v0, Lyd4;

    .line 93
    if-eqz v3, :cond_4

    .line 95
    check-cast v0, Lyd4;

    .line 97
    goto :goto_2

    .line 98
    :cond_4
    move-object v0, v1

    .line 99
    :goto_2
    if-nez v0, :cond_9

    .line 101
    iget-object p0, p0, Lze4;->X:Ljava/util/Map;

    .line 103
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 106
    move-result-object p0

    .line 107
    check-cast p0, Ljava/lang/Iterable;

    .line 109
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 112
    move-result-object p0

    .line 113
    :cond_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_6

    .line 119
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    move-result-object v0

    .line 123
    move-object v3, v0

    .line 124
    check-cast v3, Lje4;

    .line 126
    instance-of v3, v3, Lyd4;

    .line 128
    if-eqz v3, :cond_5

    .line 130
    goto :goto_3

    .line 131
    :cond_6
    move-object v0, v1

    .line 132
    :goto_3
    instance-of p0, v0, Lyd4;

    .line 134
    if-eqz p0, :cond_7

    .line 136
    check-cast v0, Lyd4;

    .line 138
    goto :goto_4

    .line 139
    :cond_7
    move-object v0, v1

    .line 140
    goto :goto_4

    .line 141
    :cond_8
    instance-of v0, p0, Lyd4;

    .line 143
    if-eqz v0, :cond_7

    .line 145
    move-object v0, p0

    .line 146
    check-cast v0, Lyd4;

    .line 148
    :cond_9
    :goto_4
    if-eqz v0, :cond_b

    .line 150
    new-instance p0, Lgi5;

    .line 152
    invoke-direct {p0}, Lgi5;-><init>()V

    .line 155
    iget-object p1, v0, Lyd4;->X:Ljava/util/List;

    .line 157
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 160
    move-result-object p1

    .line 161
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 164
    move-result v0

    .line 165
    if-eqz v0, :cond_a

    .line 167
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 170
    move-result-object v0

    .line 171
    check-cast v0, Lje4;

    .line 173
    invoke-virtual {p0, v0}, Lgi5;->a(Lje4;)V

    .line 176
    goto :goto_5

    .line 177
    :cond_a
    iget-object p0, p0, Lgi5;->a:Ljava/util/ArrayList;

    .line 179
    return-object p0

    .line 180
    :cond_b
    const/4 p0, 0x1

    .line 181
    new-array v0, p0, [C

    .line 183
    aput-char v4, v0, v2

    .line 185
    invoke-static {p1, v0}, Lva9;->j0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 188
    move-result-object p1

    .line 189
    new-instance v0, Ljava/util/ArrayList;

    .line 191
    invoke-static {p1, v4}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 194
    move-result v3

    .line 195
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 198
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 201
    move-result-object p1

    .line 202
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 205
    move-result v3

    .line 206
    if-eqz v3, :cond_c

    .line 208
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 211
    move-result-object v3

    .line 212
    check-cast v3, Ljava/lang/String;

    .line 214
    invoke-static {v3}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 217
    move-result-object v3

    .line 218
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 221
    move-result-object v3

    .line 222
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 225
    goto :goto_6

    .line 226
    :cond_c
    new-instance p1, Ljava/util/ArrayList;

    .line 228
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 231
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 234
    move-result v3

    .line 235
    move v5, v2

    .line 236
    :cond_d
    :goto_7
    if-ge v5, v3, :cond_e

    .line 238
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 241
    move-result-object v6

    .line 242
    add-int/lit8 v5, v5, 0x1

    .line 244
    move-object v7, v6

    .line 245
    check-cast v7, Ljava/lang/String;

    .line 247
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 250
    move-result v7

    .line 251
    if-lez v7, :cond_d

    .line 253
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 256
    goto :goto_7

    .line 257
    :cond_e
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 260
    move-result v0

    .line 261
    if-eqz v0, :cond_f

    .line 263
    :goto_8
    return-object v1

    .line 264
    :cond_f
    new-instance v0, Ljava/util/ArrayList;

    .line 266
    invoke-static {p1, v4}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 269
    move-result v3

    .line 270
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 273
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 276
    move-result v3

    .line 277
    move v4, v2

    .line 278
    :goto_9
    if-ge v4, v3, :cond_16

    .line 280
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 283
    move-result-object v5

    .line 284
    add-int/lit8 v4, v4, 0x1

    .line 286
    check-cast v5, Ljava/lang/String;

    .line 288
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 291
    move-result v6

    .line 292
    move v7, v2

    .line 293
    :goto_a
    if-ge v7, v6, :cond_11

    .line 295
    invoke-virtual {v5, v7}, Ljava/lang/String;->charAt(I)C

    .line 298
    move-result v8

    .line 299
    const/16 v9, 0x30

    .line 301
    if-gt v9, v8, :cond_10

    .line 303
    const/16 v9, 0x3a

    .line 305
    if-ge v8, v9, :cond_10

    .line 307
    add-int/lit8 v7, v7, 0x1

    .line 309
    goto :goto_a

    .line 310
    :cond_10
    invoke-virtual {v5, v2, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 313
    move-result-object v6

    .line 314
    goto :goto_b

    .line 315
    :cond_11
    move-object v6, v5

    .line 316
    :goto_b
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 319
    move-result v7

    .line 320
    if-nez v7, :cond_12

    .line 322
    goto :goto_c

    .line 323
    :cond_12
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 326
    move-result v7

    .line 327
    const/4 v8, 0x5

    .line 328
    if-gt v7, v8, :cond_14

    .line 330
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 333
    move-result v7

    .line 334
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 337
    move-result v8

    .line 338
    if-lt v7, v8, :cond_13

    .line 340
    goto :goto_c

    .line 341
    :cond_13
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 344
    move-result v7

    .line 345
    invoke-virtual {v5, v7}, Ljava/lang/String;->charAt(I)C

    .line 348
    move-result v7

    .line 349
    const-string v8, ".):"

    .line 351
    invoke-static {v8, v7}, Lva9;->K(Ljava/lang/CharSequence;C)Z

    .line 354
    move-result v7

    .line 355
    if-nez v7, :cond_15

    .line 357
    :cond_14
    :goto_c
    move-object v6, v1

    .line 358
    goto :goto_d

    .line 359
    :cond_15
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 362
    move-result v7

    .line 363
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 366
    move-result-object v7

    .line 367
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 370
    move-result v6

    .line 371
    add-int/2addr v6, p0

    .line 372
    invoke-virtual {v5, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 375
    move-result-object v5

    .line 376
    invoke-static {v5}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 379
    move-result-object v5

    .line 380
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 383
    move-result-object v5

    .line 384
    new-instance v6, Ljn6;

    .line 386
    invoke-direct {v6, v7, v5}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 389
    :goto_d
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 392
    goto :goto_9

    .line 393
    :cond_16
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 396
    move-result p0

    .line 397
    if-eqz p0, :cond_17

    .line 399
    goto :goto_f

    .line 400
    :cond_17
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 403
    move-result p0

    .line 404
    move v1, v2

    .line 405
    :goto_e
    if-ge v1, p0, :cond_19

    .line 407
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 410
    move-result-object v3

    .line 411
    add-int/lit8 v1, v1, 0x1

    .line 413
    check-cast v3, Ljn6;

    .line 415
    if-eqz v3, :cond_18

    .line 417
    goto :goto_e

    .line 418
    :cond_18
    return-object p1

    .line 419
    :cond_19
    :goto_f
    new-instance p0, Lgi5;

    .line 421
    invoke-direct {p0}, Lgi5;-><init>()V

    .line 424
    invoke-static {v0}, Ltc1;->r1(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 427
    move-result-object p1

    .line 428
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 431
    move-result v0

    .line 432
    :goto_10
    if-ge v2, v0, :cond_1a

    .line 434
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 437
    move-result-object v1

    .line 438
    add-int/lit8 v2, v2, 0x1

    .line 440
    check-cast v1, Ljn6;

    .line 442
    iget-object v3, v1, Ljn6;->X:Ljava/lang/Object;

    .line 444
    check-cast v3, Ljava/lang/Number;

    .line 446
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 449
    move-result v3

    .line 450
    iget-object v1, v1, Ljn6;->Y:Ljava/lang/Object;

    .line 452
    check-cast v1, Ljava/lang/String;

    .line 454
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 456
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 459
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 462
    move-result-object v3

    .line 463
    invoke-static {v3}, Lke4;->a(Ljava/lang/Number;)Lef4;

    .line 466
    move-result-object v3

    .line 467
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 470
    const-string v5, "n"

    .line 472
    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 475
    move-result-object v3

    .line 476
    check-cast v3, Lje4;

    .line 478
    invoke-static {v1}, Lke4;->b(Ljava/lang/String;)Lef4;

    .line 481
    move-result-object v1

    .line 482
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 485
    const-string v3, "text"

    .line 487
    invoke-interface {v4, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 490
    move-result-object v1

    .line 491
    check-cast v1, Lje4;

    .line 493
    new-instance v1, Lze4;

    .line 495
    invoke-direct {v1, v4}, Lze4;-><init>(Ljava/util/Map;)V

    .line 498
    invoke-virtual {p0, v1}, Lgi5;->a(Lje4;)V

    .line 501
    goto :goto_10

    .line 502
    :cond_1a
    iget-object p0, p0, Lgi5;->a:Ljava/util/ArrayList;

    .line 504
    return-object p0
.end method

.method public final k(Ljava/lang/String;)Ljava/util/List;
    .locals 12

    .line 1
    const/4 v0, 0x6

    .line 2
    const/16 v1, 0x5b

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {p1, v1, v2, v0}, Lva9;->T(Ljava/lang/CharSequence;CII)I

    .line 8
    move-result v0

    .line 9
    if-gez v0, :cond_0

    .line 11
    sget-object p0, Lhm2;->X:Lhm2;

    .line 13
    return-object p0

    .line 14
    :cond_0
    new-instance v1, Lgi5;

    .line 16
    invoke-direct {v1}, Lgi5;-><init>()V

    .line 19
    const/4 v3, 0x1

    .line 20
    add-int/2addr v0, v3

    .line 21
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 24
    move-result v4

    .line 25
    if-ge v0, v4, :cond_d

    .line 27
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 30
    move-result v4

    .line 31
    const/16 v5, 0x7b

    .line 33
    const/16 v6, 0x22

    .line 35
    if-eq v4, v6, :cond_1

    .line 37
    const/16 v7, 0x5d

    .line 39
    if-eq v4, v7, :cond_d

    .line 41
    if-eq v4, v5, :cond_1

    .line 43
    add-int/lit8 v0, v0, 0x1

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move v4, v0

    .line 47
    move v7, v2

    .line 48
    move v8, v7

    .line 49
    :goto_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 52
    move-result v9

    .line 53
    const/4 v10, 0x0

    .line 54
    if-ge v4, v9, :cond_a

    .line 56
    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    .line 59
    move-result v9

    .line 60
    if-eqz v7, :cond_5

    .line 62
    if-eq v9, v6, :cond_3

    .line 64
    const/16 v10, 0x5c

    .line 66
    if-eq v9, v10, :cond_2

    .line 68
    goto :goto_2

    .line 69
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 71
    goto :goto_2

    .line 72
    :cond_3
    if-nez v8, :cond_4

    .line 74
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    move-result-object v4

    .line 78
    goto :goto_3

    .line 79
    :cond_4
    move v7, v2

    .line 80
    goto :goto_2

    .line 81
    :cond_5
    if-eq v9, v6, :cond_8

    .line 83
    if-eq v9, v5, :cond_7

    .line 85
    const/16 v11, 0x7d

    .line 87
    if-eq v9, v11, :cond_6

    .line 89
    goto :goto_2

    .line 90
    :cond_6
    add-int/lit8 v8, v8, -0x1

    .line 92
    if-nez v8, :cond_9

    .line 94
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    move-result-object v4

    .line 98
    goto :goto_3

    .line 99
    :cond_7
    add-int/lit8 v8, v8, 0x1

    .line 101
    goto :goto_2

    .line 102
    :cond_8
    move v7, v3

    .line 103
    :cond_9
    :goto_2
    add-int/2addr v4, v3

    .line 104
    goto :goto_1

    .line 105
    :cond_a
    move-object v4, v10

    .line 106
    :goto_3
    if-eqz v4, :cond_d

    .line 108
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 111
    move-result v4

    .line 112
    :try_start_0
    iget-object v5, p0, Lyi5;->g:Lre4;

    .line 114
    add-int/lit8 v6, v4, 0x1

    .line 116
    invoke-virtual {p1, v0, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v5, v0}, Lwd4;->d(Ljava/lang/String;)Lje4;

    .line 123
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 124
    goto :goto_4

    .line 125
    :catchall_0
    move-exception v0

    .line 126
    new-instance v5, Lqx7;

    .line 128
    invoke-direct {v5, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 131
    move-object v0, v5

    .line 132
    :goto_4
    nop

    .line 133
    instance-of v5, v0, Lqx7;

    .line 135
    if-eqz v5, :cond_b

    .line 137
    goto :goto_5

    .line 138
    :cond_b
    move-object v10, v0

    .line 139
    :goto_5
    check-cast v10, Lje4;

    .line 141
    if-eqz v10, :cond_c

    .line 143
    invoke-virtual {v1, v10}, Lgi5;->a(Lje4;)V

    .line 146
    :cond_c
    add-int/lit8 v0, v4, 0x1

    .line 148
    goto :goto_0

    .line 149
    :cond_d
    iget-object p0, v1, Lgi5;->a:Ljava/util/ArrayList;

    .line 151
    return-object p0
.end method

.method public final l(Le93;Lsp1;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p2

    .line 3
    instance-of v1, v0, Lxi5;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lxi5;

    .line 10
    iget v2, v1, Lxi5;->m0:I

    .line 12
    const/high16 v3, -0x80000000

    .line 14
    and-int v4, v2, v3

    .line 16
    if-eqz v4, :cond_0

    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lxi5;->m0:I

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lxi5;

    .line 24
    move-object/from16 v2, p0

    .line 26
    invoke-direct {v1, v2, v0}, Lxi5;-><init>(Lyi5;Lsp1;)V

    .line 29
    :goto_0
    iget-object v0, v1, Lxi5;->k0:Ljava/lang/Object;

    .line 31
    iget v2, v1, Lxi5;->m0:I

    .line 33
    const/4 v3, 0x0

    .line 34
    const-wide/16 v4, 0x3e9

    .line 36
    const/4 v6, 0x5

    .line 37
    const-wide/16 v7, 0x3e8

    .line 39
    const/4 v9, 0x0

    .line 40
    const/4 v10, 0x3

    .line 41
    const/4 v11, 0x1

    .line 42
    const/4 v12, 0x2

    .line 43
    sget-object v13, Lqr1;->X:Lqr1;

    .line 45
    if-eqz v2, :cond_4

    .line 47
    if-eq v2, v11, :cond_3

    .line 49
    if-eq v2, v12, :cond_1

    .line 51
    if-ne v2, v10, :cond_2

    .line 53
    :cond_1
    iget v2, v1, Lxi5;->j0:I

    .line 55
    iget-object v14, v1, Lxi5;->i0:Le93;

    .line 57
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 60
    move-wide/from16 v19, v7

    .line 62
    goto :goto_4

    .line 63
    :cond_2
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 68
    return-object v3

    .line 69
    :cond_3
    iget v2, v1, Lxi5;->j0:I

    .line 71
    iget-object v14, v1, Lxi5;->i0:Le93;

    .line 73
    :try_start_0
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Lfi5; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    return-object v0

    .line 77
    :catch_0
    move-exception v0

    .line 78
    goto :goto_3

    .line 79
    :catch_1
    move-exception v0

    .line 80
    :goto_1
    move-wide/from16 v19, v7

    .line 82
    goto/16 :goto_5

    .line 84
    :cond_4
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 87
    move-object v2, v1

    .line 88
    move v14, v9

    .line 89
    move-object/from16 v1, p1

    .line 91
    :goto_2
    :try_start_1
    iput-object v1, v2, Lxi5;->i0:Le93;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Lfi5; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    .line 93
    :try_start_2
    iput v14, v2, Lxi5;->j0:I

    .line 95
    iput v11, v2, Lxi5;->m0:I

    .line 97
    invoke-interface {v1, v2}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    move-result-object v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Lfi5; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 101
    if-ne v0, v13, :cond_5

    .line 103
    goto/16 :goto_7

    .line 105
    :cond_5
    return-object v0

    .line 106
    :catch_2
    move-exception v0

    .line 107
    move/from16 v21, v14

    .line 109
    move-object v14, v1

    .line 110
    move-object v1, v2

    .line 111
    move/from16 v2, v21

    .line 113
    goto :goto_3

    .line 114
    :catch_3
    move-exception v0

    .line 115
    move/from16 v19, v14

    .line 117
    move-object v14, v1

    .line 118
    move-object v1, v2

    .line 119
    move/from16 v2, v19

    .line 121
    goto :goto_1

    .line 122
    :goto_3
    if-ge v2, v12, :cond_7

    .line 124
    sget-object v0, Lzn7;->X:Lyn7;

    .line 126
    invoke-static {v2, v9, v6}, Lcf2;->q(III)I

    .line 129
    move-result v0

    .line 130
    shl-long v15, v7, v0

    .line 132
    sget-object v0, Lzn7;->Y:Lx2;

    .line 134
    invoke-virtual {v0, v4, v5}, Lzn7;->g(J)J

    .line 137
    move-result-wide v17

    .line 138
    move-wide/from16 v19, v7

    .line 140
    add-long v7, v17, v15

    .line 142
    iput-object v14, v1, Lxi5;->i0:Le93;

    .line 144
    iput v2, v1, Lxi5;->j0:I

    .line 146
    iput v10, v1, Lxi5;->m0:I

    .line 148
    invoke-static {v7, v8, v1}, Lwi;->W(JLrp1;)Ljava/lang/Object;

    .line 151
    move-result-object v0

    .line 152
    if-ne v0, v13, :cond_6

    .line 154
    goto/16 :goto_7

    .line 156
    :cond_6
    :goto_4
    move-object v0, v1

    .line 157
    move-object v1, v14

    .line 158
    goto :goto_8

    .line 159
    :cond_7
    throw v0

    .line 160
    :catch_4
    move-exception v0

    .line 161
    move-wide/from16 v19, v7

    .line 163
    move/from16 v21, v14

    .line 165
    move-object v14, v1

    .line 166
    move-object v1, v2

    .line 167
    move/from16 v2, v21

    .line 169
    :goto_5
    const/16 v7, 0x198

    .line 171
    iget v8, v0, Lfi5;->X:I

    .line 173
    if-eq v8, v7, :cond_8

    .line 175
    const/16 v7, 0x199

    .line 177
    if-eq v8, v7, :cond_8

    .line 179
    const/16 v7, 0x1ad

    .line 181
    if-eq v8, v7, :cond_8

    .line 183
    const/16 v7, 0x1f4

    .line 185
    if-lt v8, v7, :cond_d

    .line 187
    :cond_8
    if-ge v2, v12, :cond_d

    .line 189
    sget-object v7, Lzn7;->X:Lyn7;

    .line 191
    iget-object v7, v0, Lfi5;->Y:Ljava/lang/Long;

    .line 193
    if-eqz v7, :cond_b

    .line 195
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 198
    move-result-wide v7

    .line 199
    mul-long v7, v7, v19

    .line 201
    const-wide/16 v15, 0x2710

    .line 203
    cmp-long v15, v7, v15

    .line 205
    if-lez v15, :cond_9

    .line 207
    move-object v7, v3

    .line 208
    goto :goto_6

    .line 209
    :cond_9
    const-wide/16 v15, 0x0

    .line 211
    cmp-long v17, v7, v15

    .line 213
    if-gez v17, :cond_a

    .line 215
    move-wide v7, v15

    .line 216
    :cond_a
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 219
    move-result-object v7

    .line 220
    goto :goto_6

    .line 221
    :cond_b
    invoke-static {v2, v9, v6}, Lcf2;->q(III)I

    .line 224
    move-result v7

    .line 225
    shl-long v7, v19, v7

    .line 227
    sget-object v15, Lzn7;->Y:Lx2;

    .line 229
    invoke-virtual {v15, v4, v5}, Lzn7;->g(J)J

    .line 232
    move-result-wide v15

    .line 233
    add-long/2addr v15, v7

    .line 234
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 237
    move-result-object v7

    .line 238
    :goto_6
    if-eqz v7, :cond_c

    .line 240
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 243
    move-result-wide v7

    .line 244
    iput-object v14, v1, Lxi5;->i0:Le93;

    .line 246
    iput v2, v1, Lxi5;->j0:I

    .line 248
    iput v12, v1, Lxi5;->m0:I

    .line 250
    invoke-static {v7, v8, v1}, Lwi;->W(JLrp1;)Ljava/lang/Object;

    .line 253
    move-result-object v0

    .line 254
    if-ne v0, v13, :cond_6

    .line 256
    :goto_7
    return-object v13

    .line 257
    :goto_8
    add-int/lit8 v14, v2, 0x1

    .line 259
    move-object v2, v0

    .line 260
    move-wide/from16 v7, v19

    .line 262
    goto/16 :goto_2

    .line 264
    :cond_c
    throw v0

    .line 265
    :cond_d
    throw v0

    .line 266
    :catch_5
    move-exception v0

    .line 267
    throw v0
.end method

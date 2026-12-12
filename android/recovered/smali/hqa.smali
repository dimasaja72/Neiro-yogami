.class public final Lhqa;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public k0:Z

.field public synthetic l0:Ljava/lang/Object;

.field public final synthetic m0:Ljava/lang/Object;

.field public final synthetic n0:Ljava/lang/Object;

.field public final synthetic o0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ldy2;Lqk0;Lvt8;Lrp1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lhqa;->j0:B

    .line 17
    iput-object p1, p0, Lhqa;->m0:Ljava/lang/Object;

    iput-object p2, p0, Lhqa;->n0:Ljava/lang/Object;

    iput-object p3, p0, Lhqa;->o0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lgf9;-><init>(ILrp1;)V

    return-void
.end method

.method public constructor <init>(Llpa;Lzu4;Lo78;Landroid/content/Context;Lrp1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lhqa;->j0:B

    .line 4
    iput-object p1, p0, Lhqa;->l0:Ljava/lang/Object;

    .line 6
    iput-object p2, p0, Lhqa;->m0:Ljava/lang/Object;

    .line 8
    iput-object p3, p0, Lhqa;->n0:Ljava/lang/Object;

    .line 10
    iput-object p4, p0, Lhqa;->o0:Ljava/lang/Object;

    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p5}, Lgf9;-><init>(ILrp1;)V

    .line 16
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lhqa;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    check-cast p1, Lpr1;

    .line 7
    check-cast p2, Lrp1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p2, p1}, Lhqa;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lhqa;

    .line 18
    invoke-virtual {p0, v1}, Lhqa;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lhqa;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lhqa;

    .line 29
    invoke-virtual {p0, v1}, Lhqa;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 10

    .line 1
    iget-byte v0, p0, Lhqa;->j0:B

    .line 3
    iget-object v1, p0, Lhqa;->o0:Ljava/lang/Object;

    .line 5
    iget-object v2, p0, Lhqa;->n0:Ljava/lang/Object;

    .line 7
    iget-object v3, p0, Lhqa;->m0:Ljava/lang/Object;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    new-instance p0, Lhqa;

    .line 14
    check-cast v3, Ldy2;

    .line 16
    check-cast v2, Lqk0;

    .line 18
    check-cast v1, Lvt8;

    .line 20
    invoke-direct {p0, v3, v2, v1, p1}, Lhqa;-><init>(Ldy2;Lqk0;Lvt8;Lrp1;)V

    .line 23
    iput-object p2, p0, Lhqa;->l0:Ljava/lang/Object;

    .line 25
    return-object p0

    .line 26
    :pswitch_0
    new-instance v4, Lhqa;

    .line 28
    iget-object p0, p0, Lhqa;->l0:Ljava/lang/Object;

    .line 30
    move-object v5, p0

    .line 31
    check-cast v5, Llpa;

    .line 33
    move-object v6, v3

    .line 34
    check-cast v6, Lzu4;

    .line 36
    move-object v7, v2

    .line 37
    check-cast v7, Lo78;

    .line 39
    move-object v8, v1

    .line 40
    check-cast v8, Landroid/content/Context;

    .line 42
    move-object v9, p1

    .line 43
    invoke-direct/range {v4 .. v9}, Lhqa;-><init>(Llpa;Lzu4;Lo78;Landroid/content/Context;Lrp1;)V

    .line 46
    return-object v4

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v4, p0

    .line 3
    iget-byte v0, v4, Lhqa;->j0:B

    .line 5
    iget-object v1, v4, Lhqa;->m0:Ljava/lang/Object;

    .line 7
    const/4 v6, 0x4

    .line 8
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    sget-object v7, Lqr1;->X:Lqr1;

    .line 12
    const/4 v3, 0x1

    .line 13
    const/4 v8, 0x0

    .line 14
    iget-object v5, v4, Lhqa;->o0:Ljava/lang/Object;

    .line 16
    iget-object v9, v4, Lhqa;->n0:Ljava/lang/Object;

    .line 18
    const/4 v10, 0x0

    .line 19
    packed-switch v0, :pswitch_data_0

    .line 22
    move-object v15, v5

    .line 23
    check-cast v15, Lvt8;

    .line 25
    iget-object v0, v4, Lhqa;->l0:Ljava/lang/Object;

    .line 27
    check-cast v0, Lpr1;

    .line 29
    iget-boolean v5, v4, Lhqa;->k0:Z

    .line 31
    if-eqz v5, :cond_1

    .line 33
    if-ne v5, v3, :cond_0

    .line 35
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 38
    move-object/from16 v0, p1

    .line 40
    goto/16 :goto_2

    .line 42
    :cond_0
    invoke-static {v2}, Lgk0;->p(Ljava/lang/String;)V

    .line 45
    move-object v7, v10

    .line 46
    goto/16 :goto_3

    .line 48
    :cond_1
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 51
    sget v2, Lje8;->a:I

    .line 53
    new-instance v12, Lie8;

    .line 55
    invoke-direct {v12, v6}, Lhe8;-><init>(I)V

    .line 58
    check-cast v1, Ldy2;

    .line 60
    iget-object v1, v1, Ldy2;->a:Ljava/util/ArrayList;

    .line 62
    invoke-static {v1}, Ltc1;->g2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 65
    move-result-object v1

    .line 66
    invoke-static {v1}, Ltc1;->c2(Ljava/lang/Iterable;)Ljava/util/List;

    .line 69
    move-result-object v1

    .line 70
    move-object v2, v9

    .line 71
    check-cast v2, Lqk0;

    .line 73
    new-instance v5, Ljava/util/ArrayList;

    .line 75
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 78
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 81
    move-result-object v1

    .line 82
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    move-result v6

    .line 86
    if-eqz v6, :cond_3

    .line 88
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    move-result-object v6

    .line 92
    move-object v11, v6

    .line 93
    check-cast v11, Lbw8;

    .line 95
    iget-object v13, v2, Lqk0;->Z:Ljava/lang/Object;

    .line 97
    check-cast v13, Ljava/util/LinkedHashMap;

    .line 99
    invoke-interface {v13, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 102
    move-result v13

    .line 103
    if-eqz v13, :cond_2

    .line 105
    invoke-static {v11, v15}, Lqg8;->v(Lbw8;Lvt8;)Z

    .line 108
    move-result v11

    .line 109
    if-eqz v11, :cond_2

    .line 111
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    goto :goto_0

    .line 115
    :cond_3
    move-object v13, v9

    .line 116
    check-cast v13, Lqk0;

    .line 118
    new-instance v1, Ljava/util/ArrayList;

    .line 120
    const/16 v2, 0xa

    .line 122
    invoke-static {v5, v2}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 125
    move-result v2

    .line 126
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 129
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 132
    move-result v2

    .line 133
    :goto_1
    if-ge v8, v2, :cond_4

    .line 135
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 138
    move-result-object v6

    .line 139
    add-int/lit8 v8, v8, 0x1

    .line 141
    move-object v14, v6

    .line 142
    check-cast v14, Lbw8;

    .line 144
    new-instance v11, Lut0;

    .line 146
    const/16 v16, 0x0

    .line 148
    invoke-direct/range {v11 .. v16}, Lut0;-><init>(Lie8;Lqk0;Lbw8;Lvt8;Lrp1;)V

    .line 151
    const/4 v6, 0x3

    .line 152
    invoke-static {v0, v10, v10, v11, v6}, Lx34;->G(Lpr1;Lgr1;Lsr1;Ls93;I)Lr72;

    .line 155
    move-result-object v6

    .line 156
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 159
    goto :goto_1

    .line 160
    :cond_4
    iput-object v10, v4, Lhqa;->l0:Ljava/lang/Object;

    .line 162
    iput-boolean v3, v4, Lhqa;->k0:Z

    .line 164
    invoke-static {v1, v4}, Ldl8;->B(Ljava/util/Collection;Lsp1;)Ljava/lang/Object;

    .line 167
    move-result-object v0

    .line 168
    if-ne v0, v7, :cond_5

    .line 170
    goto :goto_3

    .line 171
    :cond_5
    :goto_2
    check-cast v0, Ljava/lang/Iterable;

    .line 173
    invoke-static {v0}, Luc1;->b1(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 176
    move-result-object v0

    .line 177
    sget-object v1, Lrg5;->c:Lqw;

    .line 179
    invoke-static {v0, v1}, Ltc1;->S1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 182
    move-result-object v7

    .line 183
    :goto_3
    return-object v7

    .line 184
    :pswitch_0
    move-object v11, v5

    .line 185
    check-cast v11, Landroid/content/Context;

    .line 187
    move-object v12, v1

    .line 188
    check-cast v12, Lzu4;

    .line 190
    iget-boolean v0, v4, Lhqa;->k0:Z

    .line 192
    if-eqz v0, :cond_7

    .line 194
    if-ne v0, v3, :cond_6

    .line 196
    :try_start_0
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 199
    move-object/from16 v0, p1

    .line 201
    goto :goto_4

    .line 202
    :catch_0
    move-exception v0

    .line 203
    goto :goto_5

    .line 204
    :cond_6
    invoke-static {v2}, Lgk0;->p(Ljava/lang/String;)V

    .line 207
    move-object v7, v10

    .line 208
    goto :goto_7

    .line 209
    :cond_7
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 212
    :try_start_1
    iget-object v0, v4, Lhqa;->l0:Ljava/lang/Object;

    .line 214
    check-cast v0, Llpa;

    .line 216
    move-object v1, v12

    .line 217
    check-cast v1, Luu4;

    .line 219
    iget-object v2, v1, Luu4;->a:Ljava/lang/String;

    .line 221
    iput-boolean v3, v4, Lhqa;->k0:Z

    .line 223
    const/4 v1, 0x0

    .line 224
    const/4 v3, 0x0

    .line 225
    const/16 v5, 0xc

    .line 227
    invoke-static/range {v0 .. v5}, Llpa;->H(Llpa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsp1;I)Ljava/lang/Object;

    .line 230
    move-result-object v0

    .line 231
    if-ne v0, v7, :cond_8

    .line 233
    goto :goto_7

    .line 234
    :cond_8
    :goto_4
    check-cast v0, Lmj7;

    .line 236
    iget-object v1, v0, Lmj7;->a:Ljava/util/ArrayList;

    .line 238
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 241
    move-result v1

    .line 242
    if-nez v1, :cond_a

    .line 244
    check-cast v9, Lo78;

    .line 246
    iget-object v1, v9, Lo78;->b:Lox6;

    .line 248
    iget-object v2, v0, Lmj7;->a:Ljava/util/ArrayList;

    .line 250
    new-instance v3, Llm7;

    .line 252
    iget-object v4, v0, Lmj7;->c:Ljava/lang/String;

    .line 254
    if-nez v4, :cond_9

    .line 256
    check-cast v12, Luu4;

    .line 258
    iget-object v4, v12, Luu4;->a:Ljava/lang/String;

    .line 260
    :cond_9
    iget-object v0, v0, Lmj7;->d:Ljava/lang/String;

    .line 262
    invoke-direct {v3, v4, v0}, Llm7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 265
    invoke-static {v1, v2, v8, v3, v6}, Lox6;->l(Lox6;Ljava/util/List;ILlm7;I)V

    .line 268
    goto :goto_6

    .line 269
    :cond_a
    new-array v0, v8, [Ljava/lang/Object;

    .line 271
    const/16 v1, 0xc

    .line 273
    const v2, 0x7f0f0a3a

    .line 276
    invoke-static {v11, v2, v0, v10, v1}, Lxj2;->k0(Landroid/content/Context;I[Ljava/lang/Object;Lvu9;I)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 279
    goto :goto_6

    .line 280
    :catch_1
    move-exception v0

    .line 281
    goto :goto_8

    .line 282
    :goto_5
    invoke-static {v11, v0}, Lxj2;->h0(Landroid/content/Context;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 285
    move-result-object v0

    .line 286
    const/4 v1, 0x6

    .line 287
    invoke-static {v11, v0, v1}, Lxj2;->l0(Landroid/content/Context;Ljava/lang/String;I)V

    .line 290
    :goto_6
    sget-object v7, Lk3a;->a:Lk3a;

    .line 292
    :goto_7
    return-object v7

    .line 293
    :goto_8
    throw v0

    .line 294
    nop

    .line 295
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

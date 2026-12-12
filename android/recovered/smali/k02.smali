.class public final Lk02;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic j0:B

.field public k0:B

.field public final synthetic l0:Ljava/lang/Object;

.field public m0:Ljava/lang/Object;

.field public n0:Ljava/lang/Object;

.field public final synthetic o0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ldu7;Lm02;Lbu7;Lrp1;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lk02;->j0:B

    .line 16
    iput-object p1, p0, Lk02;->n0:Ljava/lang/Object;

    iput-object p2, p0, Lk02;->l0:Ljava/lang/Object;

    iput-object p3, p0, Lk02;->o0:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lgf9;-><init>(ILrp1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lk02;->j0:B

    .line 3
    iput-object p1, p0, Lk02;->m0:Ljava/lang/Object;

    .line 5
    iput-object p2, p0, Lk02;->n0:Ljava/lang/Object;

    .line 7
    iput-object p3, p0, Lk02;->l0:Ljava/lang/Object;

    .line 9
    iput-object p4, p0, Lk02;->o0:Ljava/lang/Object;

    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1, p5}, Lgf9;-><init>(ILrp1;)V

    .line 15
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Las;Lrp1;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lk02;->j0:B

    .line 18
    iput-object p1, p0, Lk02;->l0:Ljava/lang/Object;

    iput-object p2, p0, Lk02;->o0:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lgf9;-><init>(ILrp1;)V

    return-void
.end method

.method public constructor <init>(Lm02;Lgr1;Ls93;Lrp1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lk02;->j0:B

    .line 17
    iput-object p1, p0, Lk02;->l0:Ljava/lang/Object;

    iput-object p2, p0, Lk02;->n0:Ljava/lang/Object;

    iput-object p3, p0, Lk02;->o0:Ljava/lang/Object;

    invoke-direct {p0, v0, p4}, Lgf9;-><init>(ILrp1;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lk02;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-object v2, p0, Lk02;->o0:Ljava/lang/Object;

    .line 7
    iget-object v3, p0, Lk02;->l0:Ljava/lang/Object;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    move-object v9, p1

    .line 13
    check-cast v9, Lrp1;

    .line 15
    new-instance v4, Lk02;

    .line 17
    iget-object p1, p0, Lk02;->m0:Ljava/lang/Object;

    .line 19
    move-object v5, p1

    .line 20
    check-cast v5, Lnna;

    .line 22
    iget-object p0, p0, Lk02;->n0:Ljava/lang/Object;

    .line 24
    move-object v6, p0

    .line 25
    check-cast v6, Ljava/lang/String;

    .line 27
    move-object v7, v3

    .line 28
    check-cast v7, Ljava/lang/String;

    .line 30
    move-object v8, v2

    .line 31
    check-cast v8, Ljava/lang/String;

    .line 33
    const/4 v10, 0x5

    .line 34
    invoke-direct/range {v4 .. v10}, Lk02;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 37
    invoke-virtual {v4, v1}, Lk02;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :pswitch_0
    move-object v7, p1

    .line 43
    check-cast v7, Lrp1;

    .line 45
    move-object v0, v2

    .line 46
    new-instance v2, Lk02;

    .line 48
    iget-object p1, p0, Lk02;->m0:Ljava/lang/Object;

    .line 50
    check-cast p1, Lp17;

    .line 52
    iget-object p0, p0, Lk02;->n0:Ljava/lang/Object;

    .line 54
    move-object v4, p0

    .line 55
    check-cast v4, Ljava/lang/String;

    .line 57
    move-object v5, v3

    .line 58
    check-cast v5, Las;

    .line 60
    move-object v6, v0

    .line 61
    check-cast v6, Le27;

    .line 63
    const/4 v8, 0x4

    .line 64
    move-object v3, p1

    .line 65
    invoke-direct/range {v2 .. v8}, Lk02;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 68
    invoke-virtual {v2, v1}, Lk02;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :pswitch_1
    move-object v0, v2

    .line 74
    move-object v7, p1

    .line 75
    check-cast v7, Lrp1;

    .line 77
    new-instance v2, Lk02;

    .line 79
    iget-object p1, p0, Lk02;->m0:Ljava/lang/Object;

    .line 81
    check-cast p1, Ljava/lang/String;

    .line 83
    iget-object p0, p0, Lk02;->n0:Ljava/lang/Object;

    .line 85
    move-object v4, p0

    .line 86
    check-cast v4, Las;

    .line 88
    move-object v5, v3

    .line 89
    check-cast v5, Ljava/lang/String;

    .line 91
    move-object v6, v0

    .line 92
    check-cast v6, Ljava/util/ArrayList;

    .line 94
    const/4 v8, 0x3

    .line 95
    move-object v3, p1

    .line 96
    invoke-direct/range {v2 .. v8}, Lk02;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 99
    invoke-virtual {v2, v1}, Lk02;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    move-result-object p0

    .line 103
    return-object p0

    .line 104
    :pswitch_2
    move-object v0, v2

    .line 105
    check-cast p1, Lrp1;

    .line 107
    new-instance p0, Lk02;

    .line 109
    check-cast v3, Ljava/util/List;

    .line 111
    move-object v2, v0

    .line 112
    check-cast v2, Las;

    .line 114
    invoke-direct {p0, v3, v2, p1}, Lk02;-><init>(Ljava/util/List;Las;Lrp1;)V

    .line 117
    invoke-virtual {p0, v1}, Lk02;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    move-result-object p0

    .line 121
    return-object p0

    .line 122
    :pswitch_3
    move-object v0, v2

    .line 123
    check-cast p1, Lrp1;

    .line 125
    new-instance v2, Lk02;

    .line 127
    check-cast v3, Lm02;

    .line 129
    iget-object p0, p0, Lk02;->n0:Ljava/lang/Object;

    .line 131
    check-cast p0, Lgr1;

    .line 133
    check-cast v0, Ls93;

    .line 135
    invoke-direct {v2, v3, p0, v0, p1}, Lk02;-><init>(Lm02;Lgr1;Ls93;Lrp1;)V

    .line 138
    invoke-virtual {v2, v1}, Lk02;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    move-result-object p0

    .line 142
    return-object p0

    .line 143
    :pswitch_4
    move-object v0, v2

    .line 144
    check-cast p1, Lrp1;

    .line 146
    new-instance v2, Lk02;

    .line 148
    iget-object p0, p0, Lk02;->n0:Ljava/lang/Object;

    .line 150
    check-cast p0, Ldu7;

    .line 152
    check-cast v3, Lm02;

    .line 154
    check-cast v0, Lbu7;

    .line 156
    invoke-direct {v2, p0, v3, v0, p1}, Lk02;-><init>(Ldu7;Lm02;Lbu7;Lrp1;)V

    .line 159
    invoke-virtual {v2, v1}, Lk02;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    move-result-object p0

    .line 163
    return-object p0

    .line 164
    nop

    .line 165
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lk02;->j0:B

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x2

    .line 9
    const/4 v6, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 13
    iget-object v0, p0, Lk02;->n0:Ljava/lang/Object;

    .line 15
    check-cast v0, Ljava/lang/String;

    .line 17
    iget-object v1, p0, Lk02;->m0:Ljava/lang/Object;

    .line 19
    check-cast v1, Lnna;

    .line 21
    sget-object v2, Lqr1;->X:Lqr1;

    .line 23
    iget-byte v7, p0, Lk02;->k0:B

    .line 25
    if-eqz v7, :cond_2

    .line 27
    if-eq v7, v4, :cond_1

    .line 29
    if-ne v7, v5, :cond_0

    .line 31
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 34
    goto :goto_2

    .line 35
    :cond_0
    invoke-static {v3}, Lgk0;->p(Ljava/lang/String;)V

    .line 38
    goto :goto_3

    .line 39
    :cond_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 46
    iput-byte v4, p0, Lk02;->k0:B

    .line 48
    sget-object p1, Lnna;->c:Ljava/util/Map;

    .line 50
    invoke-virtual {v1, v0, p0}, Lnna;->b(Ljava/lang/String;Lsp1;)Ljava/lang/Object;

    .line 53
    move-result-object p1

    .line 54
    if-ne p1, v2, :cond_3

    .line 56
    goto :goto_1

    .line 57
    :cond_3
    :goto_0
    sget-object p1, Lnna;->c:Ljava/util/Map;

    .line 59
    iget-object p1, v1, Lnna;->a:Las;

    .line 61
    iget-object p1, p1, Las;->f:Llpa;

    .line 63
    new-instance v1, La27;

    .line 65
    iget-object v3, p0, Lk02;->l0:Ljava/lang/Object;

    .line 67
    check-cast v3, Ljava/lang/String;

    .line 69
    iget-object v4, p0, Lk02;->o0:Ljava/lang/Object;

    .line 71
    check-cast v4, Ljava/lang/String;

    .line 73
    invoke-direct {v1, v3, v4}, La27;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    invoke-static {v1}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 79
    move-result-object v1

    .line 80
    iput-byte v5, p0, Lk02;->k0:B

    .line 82
    invoke-virtual {p1, v0, v1, p0}, Llpa;->m(Ljava/lang/String;Ljava/util/List;Lsp1;)Ljava/lang/Object;

    .line 85
    move-result-object p0

    .line 86
    if-ne p0, v2, :cond_4

    .line 88
    :goto_1
    move-object v6, v2

    .line 89
    goto :goto_3

    .line 90
    :cond_4
    :goto_2
    sget-object v6, Lk3a;->a:Lk3a;

    .line 92
    :goto_3
    return-object v6

    .line 93
    :pswitch_0
    sget-object v0, Lk3a;->a:Lk3a;

    .line 95
    iget-object v7, p0, Lk02;->l0:Ljava/lang/Object;

    .line 97
    check-cast v7, Las;

    .line 99
    iget-object v8, p0, Lk02;->m0:Ljava/lang/Object;

    .line 101
    check-cast v8, Lp17;

    .line 103
    iget-object v9, p0, Lk02;->n0:Ljava/lang/Object;

    .line 105
    check-cast v9, Ljava/lang/String;

    .line 107
    sget-object v10, Lqr1;->X:Lqr1;

    .line 109
    iget-byte v11, p0, Lk02;->k0:B

    .line 111
    const/4 v12, 0x4

    .line 112
    if-eqz v11, :cond_9

    .line 114
    if-eq v11, v4, :cond_8

    .line 116
    if-eq v11, v5, :cond_7

    .line 118
    if-eq v11, v2, :cond_6

    .line 120
    if-ne v11, v12, :cond_5

    .line 122
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 125
    goto/16 :goto_9

    .line 127
    :cond_5
    invoke-static {v3}, Lgk0;->p(Ljava/lang/String;)V

    .line 130
    goto/16 :goto_a

    .line 132
    :cond_6
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 135
    goto :goto_7

    .line 136
    :cond_7
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 139
    goto :goto_6

    .line 140
    :cond_8
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 143
    goto :goto_4

    .line 144
    :cond_9
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 147
    iput-byte v4, p0, Lk02;->k0:B

    .line 149
    invoke-virtual {v8, v9, p0}, Lp17;->c(Ljava/lang/String;Lgf9;)Ljava/lang/Object;

    .line 152
    move-result-object p1

    .line 153
    if-ne p1, v10, :cond_a

    .line 155
    goto :goto_8

    .line 156
    :cond_a
    :goto_4
    iput-byte v5, p0, Lk02;->k0:B

    .line 158
    iget-object p1, v8, Lp17;->a:Lm08;

    .line 160
    new-instance v3, Le76;

    .line 162
    const/16 v5, 0x17

    .line 164
    invoke-direct {v3, v9, v5}, Le76;-><init>(Ljava/lang/String;B)V

    .line 167
    invoke-static {p0, v3, p1, v1, v4}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 170
    move-result-object p1

    .line 171
    if-ne p1, v10, :cond_b

    .line 173
    goto :goto_5

    .line 174
    :cond_b
    move-object p1, v0

    .line 175
    :goto_5
    if-ne p1, v10, :cond_c

    .line 177
    goto :goto_8

    .line 178
    :cond_c
    :goto_6
    invoke-virtual {v7}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 181
    move-result-object p1

    .line 182
    invoke-virtual {p1}, Lcom/auvalys/music/core/db/AuvalysDatabase;->w()Lbu6;

    .line 185
    move-result-object p1

    .line 186
    const-string v1, "local_playlist:"

    .line 188
    invoke-static {v1, v9}, Low2;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 191
    move-result-object v1

    .line 192
    iput-byte v2, p0, Lk02;->k0:B

    .line 194
    invoke-virtual {p1, v1, p0}, Lbu6;->a(Ljava/lang/String;Lsp1;)Ljava/lang/Object;

    .line 197
    move-result-object p1

    .line 198
    if-ne p1, v10, :cond_d

    .line 200
    goto :goto_8

    .line 201
    :cond_d
    :goto_7
    iget-object p1, p0, Lk02;->o0:Ljava/lang/Object;

    .line 203
    check-cast p1, Le27;

    .line 205
    iget-object p1, p1, Le27;->e:Ljava/lang/String;

    .line 207
    if-eqz p1, :cond_f

    .line 209
    invoke-virtual {v7}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 212
    move-result-object v1

    .line 213
    invoke-virtual {v1}, Lcom/auvalys/music/core/db/AuvalysDatabase;->w()Lbu6;

    .line 216
    move-result-object v1

    .line 217
    const-string v2, "playlist:"

    .line 219
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 222
    move-result-object p1

    .line 223
    iput-byte v12, p0, Lk02;->k0:B

    .line 225
    invoke-virtual {v1, p1, p0}, Lbu6;->a(Ljava/lang/String;Lsp1;)Ljava/lang/Object;

    .line 228
    move-result-object p0

    .line 229
    if-ne p0, v10, :cond_e

    .line 231
    :goto_8
    move-object v6, v10

    .line 232
    goto :goto_a

    .line 233
    :cond_e
    :goto_9
    move-object v6, v0

    .line 234
    :cond_f
    :goto_a
    return-object v6

    .line 235
    :pswitch_1
    sget-object v0, Lk3a;->a:Lk3a;

    .line 237
    sget-object v1, Lqr1;->X:Lqr1;

    .line 239
    iget-byte v2, p0, Lk02;->k0:B

    .line 241
    if-eqz v2, :cond_13

    .line 243
    if-eq v2, v4, :cond_12

    .line 245
    if-ne v2, v5, :cond_11

    .line 247
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 250
    :cond_10
    :goto_b
    move-object v6, v0

    .line 251
    goto/16 :goto_12

    .line 253
    :cond_11
    invoke-static {v3}, Lgk0;->p(Ljava/lang/String;)V

    .line 256
    goto/16 :goto_12

    .line 258
    :cond_12
    :try_start_0
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 261
    goto :goto_e

    .line 262
    :catchall_0
    move-exception p1

    .line 263
    goto :goto_f

    .line 264
    :cond_13
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 267
    sget-object p1, Lmz;->l:Lnna;

    .line 269
    if-eqz p1, :cond_14

    .line 271
    invoke-virtual {p1}, Lnna;->e()Z

    .line 274
    move-result v2

    .line 275
    if-eqz v2, :cond_14

    .line 277
    goto :goto_c

    .line 278
    :cond_14
    move-object p1, v6

    .line 279
    :goto_c
    if-nez p1, :cond_15

    .line 281
    goto :goto_b

    .line 282
    :cond_15
    sget-object v2, Lb37;->a:Lb37;

    .line 284
    iget-object v2, p0, Lk02;->m0:Ljava/lang/Object;

    .line 286
    check-cast v2, Ljava/lang/String;

    .line 288
    invoke-static {v2}, Lb37;->i(Ljava/lang/String;)V

    .line 291
    iget-object v2, p0, Lk02;->l0:Ljava/lang/Object;

    .line 293
    check-cast v2, Ljava/lang/String;

    .line 295
    iget-object v3, p0, Lk02;->o0:Ljava/lang/Object;

    .line 297
    check-cast v3, Ljava/util/ArrayList;

    .line 299
    :try_start_1
    iput-byte v4, p0, Lk02;->k0:B

    .line 301
    const-string v4, "add to playlist"

    .line 303
    new-instance v7, Lcna;

    .line 305
    invoke-direct {v7, v3, p1, v2, v6}, Lcna;-><init>(Ljava/util/ArrayList;Lnna;Ljava/lang/String;Lrp1;)V

    .line 308
    invoke-virtual {p1, v4, v0, v7, p0}, Lnna;->f(Ljava/lang/String;Ljava/lang/Object;Le93;Lrp1;)Ljava/lang/Object;

    .line 311
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 312
    if-ne p1, v1, :cond_16

    .line 314
    goto :goto_d

    .line 315
    :cond_16
    move-object p1, v0

    .line 316
    :goto_d
    if-ne p1, v1, :cond_17

    .line 318
    goto :goto_11

    .line 319
    :cond_17
    :goto_e
    move-object v2, v0

    .line 320
    goto :goto_10

    .line 321
    :goto_f
    new-instance v2, Lqx7;

    .line 323
    invoke-direct {v2, p1}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 326
    :goto_10
    iget-object p1, p0, Lk02;->o0:Ljava/lang/Object;

    .line 328
    check-cast p1, Ljava/util/ArrayList;

    .line 330
    invoke-static {v2}, Lrx7;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 333
    move-result-object v2

    .line 334
    if-eqz v2, :cond_18

    .line 336
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 339
    move-result p1

    .line 340
    new-instance v3, Ljava/lang/StringBuilder;

    .line 342
    const-string v4, "adding "

    .line 344
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 347
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 350
    const-string p1, " songs on YouTube failed"

    .line 352
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 358
    move-result-object p1

    .line 359
    const-string v3, "AuvalysPlaylists"

    .line 361
    invoke-static {v3, p1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 364
    :cond_18
    sget-object p1, Lb37;->a:Lb37;

    .line 366
    iget-object v2, p0, Lk02;->n0:Ljava/lang/Object;

    .line 368
    check-cast v2, Las;

    .line 370
    iget-object v3, p0, Lk02;->m0:Ljava/lang/Object;

    .line 372
    check-cast v3, Ljava/lang/String;

    .line 374
    iget-object v4, p0, Lk02;->l0:Ljava/lang/Object;

    .line 376
    check-cast v4, Ljava/lang/String;

    .line 378
    iput-byte v5, p0, Lk02;->k0:B

    .line 380
    invoke-virtual {p1, v2, v3, v4, p0}, Lb37;->l(Las;Ljava/lang/String;Ljava/lang/String;Lsp1;)Ljava/lang/Object;

    .line 383
    move-result-object p0

    .line 384
    if-ne p0, v1, :cond_10

    .line 386
    :goto_11
    move-object v6, v1

    .line 387
    :goto_12
    return-object v6

    .line 388
    :pswitch_2
    iget-object v0, p0, Lk02;->o0:Ljava/lang/Object;

    .line 390
    check-cast v0, Las;

    .line 392
    sget-object v2, Lqr1;->X:Lqr1;

    .line 394
    iget-byte v7, p0, Lk02;->k0:B

    .line 396
    if-eqz v7, :cond_1b

    .line 398
    if-eq v7, v4, :cond_1a

    .line 400
    if-ne v7, v5, :cond_19

    .line 402
    iget-object v3, p0, Lk02;->m0:Ljava/lang/Object;

    .line 404
    check-cast v3, Ljava/util/Iterator;

    .line 406
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 409
    move-object p1, v3

    .line 410
    goto :goto_13

    .line 411
    :cond_19
    invoke-static {v3}, Lgk0;->p(Ljava/lang/String;)V

    .line 414
    goto :goto_16

    .line 415
    :cond_1a
    iget-object v3, p0, Lk02;->n0:Ljava/lang/Object;

    .line 417
    check-cast v3, Lwd2;

    .line 419
    iget-object v7, p0, Lk02;->m0:Ljava/lang/Object;

    .line 421
    check-cast v7, Ljava/util/Iterator;

    .line 423
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 426
    move-object p1, v7

    .line 427
    goto :goto_14

    .line 428
    :cond_1b
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 431
    iget-object p1, p0, Lk02;->l0:Ljava/lang/Object;

    .line 433
    check-cast p1, Ljava/util/List;

    .line 435
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 438
    move-result-object p1

    .line 439
    :cond_1c
    :goto_13
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 442
    move-result v3

    .line 443
    if-eqz v3, :cond_1f

    .line 445
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 448
    move-result-object v3

    .line 449
    check-cast v3, Lwd2;

    .line 451
    invoke-virtual {v0}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 454
    move-result-object v7

    .line 455
    invoke-virtual {v7}, Lcom/auvalys/music/core/db/AuvalysDatabase;->p()Lwc2;

    .line 458
    move-result-object v7

    .line 459
    iget-object v8, v3, Lwd2;->a:Ljava/lang/String;

    .line 461
    iput-object p1, p0, Lk02;->m0:Ljava/lang/Object;

    .line 463
    iput-object v3, p0, Lk02;->n0:Ljava/lang/Object;

    .line 465
    iput-byte v4, p0, Lk02;->k0:B

    .line 467
    invoke-virtual {v7, v8, p0}, Lwc2;->a(Ljava/lang/String;Lgf9;)Ljava/lang/Object;

    .line 470
    move-result-object v7

    .line 471
    if-ne v7, v2, :cond_1d

    .line 473
    goto :goto_15

    .line 474
    :cond_1d
    :goto_14
    iget-object v7, v3, Lwd2;->a:Ljava/lang/String;

    .line 476
    if-eqz v7, :cond_1e

    .line 478
    const-string v8, "local:"

    .line 480
    invoke-static {v7, v8, v1}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 483
    move-result v7

    .line 484
    if-eqz v7, :cond_1e

    .line 486
    goto :goto_13

    .line 487
    :cond_1e
    invoke-virtual {v0}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 490
    move-result-object v7

    .line 491
    invoke-virtual {v7}, Lcom/auvalys/music/core/db/AuvalysDatabase;->A()Los8;

    .line 494
    move-result-object v7

    .line 495
    iget-object v3, v3, Lwd2;->a:Ljava/lang/String;

    .line 497
    iput-object p1, p0, Lk02;->m0:Ljava/lang/Object;

    .line 499
    iput-object v6, p0, Lk02;->n0:Ljava/lang/Object;

    .line 501
    iput-byte v5, p0, Lk02;->k0:B

    .line 503
    invoke-virtual {v7, v3, v6, p0}, Los8;->j(Ljava/lang/String;Ljava/lang/String;Lgf9;)Ljava/lang/Object;

    .line 506
    move-result-object v3

    .line 507
    if-ne v3, v2, :cond_1c

    .line 509
    :goto_15
    move-object v6, v2

    .line 510
    goto :goto_16

    .line 511
    :cond_1f
    sget-object v6, Lk3a;->a:Lk3a;

    .line 513
    :goto_16
    return-object v6

    .line 514
    :pswitch_3
    iget-object v0, p0, Lk02;->l0:Ljava/lang/Object;

    .line 516
    check-cast v0, Lm02;

    .line 518
    sget-object v7, Lqr1;->X:Lqr1;

    .line 520
    iget-byte v8, p0, Lk02;->k0:B

    .line 522
    if-eqz v8, :cond_23

    .line 524
    if-eq v8, v4, :cond_22

    .line 526
    if-eq v8, v5, :cond_21

    .line 528
    if-ne v8, v2, :cond_20

    .line 530
    iget-object v6, p0, Lk02;->m0:Ljava/lang/Object;

    .line 532
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 535
    goto :goto_1a

    .line 536
    :cond_20
    invoke-static {v3}, Lgk0;->p(Ljava/lang/String;)V

    .line 539
    goto :goto_1a

    .line 540
    :cond_21
    iget-object v3, p0, Lk02;->m0:Ljava/lang/Object;

    .line 542
    check-cast v3, Lgz1;

    .line 544
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 547
    goto :goto_18

    .line 548
    :cond_22
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 551
    goto :goto_17

    .line 552
    :cond_23
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 555
    iput-byte v4, p0, Lk02;->k0:B

    .line 557
    invoke-virtual {v0, v4, p0}, Lm02;->g(ZLsp1;)Ljava/lang/Object;

    .line 560
    move-result-object p1

    .line 561
    if-ne p1, v7, :cond_24

    .line 563
    goto :goto_19

    .line 564
    :cond_24
    :goto_17
    move-object v3, p1

    .line 565
    check-cast v3, Lgz1;

    .line 567
    iget-object p1, p0, Lk02;->n0:Ljava/lang/Object;

    .line 569
    check-cast p1, Lgr1;

    .line 571
    new-instance v8, Lsq1;

    .line 573
    iget-object v9, p0, Lk02;->o0:Ljava/lang/Object;

    .line 575
    check-cast v9, Ls93;

    .line 577
    const/4 v10, 0x6

    .line 578
    invoke-direct {v8, v9, v3, v6, v10}, Lsq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 581
    iput-object v3, p0, Lk02;->m0:Ljava/lang/Object;

    .line 583
    iput-byte v5, p0, Lk02;->k0:B

    .line 585
    invoke-static {p1, v8, p0}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 588
    move-result-object p1

    .line 589
    if-ne p1, v7, :cond_25

    .line 591
    goto :goto_19

    .line 592
    :cond_25
    :goto_18
    iget-object v5, v3, Lgz1;->b:Ljava/lang/Object;

    .line 594
    if-eqz v5, :cond_26

    .line 596
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    .line 599
    move-result v1

    .line 600
    :cond_26
    iget v5, v3, Lgz1;->c:I

    .line 602
    if-ne v1, v5, :cond_28

    .line 604
    iget-object v1, v3, Lgz1;->b:Ljava/lang/Object;

    .line 606
    invoke-static {v1, p1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 609
    move-result v1

    .line 610
    if-nez v1, :cond_27

    .line 612
    iput-object p1, p0, Lk02;->m0:Ljava/lang/Object;

    .line 614
    iput-byte v2, p0, Lk02;->k0:B

    .line 616
    invoke-virtual {v0, p1, v4, p0}, Lm02;->h(Ljava/lang/Object;ZLsp1;)Ljava/lang/Object;

    .line 619
    move-result-object p0

    .line 620
    if-ne p0, v7, :cond_27

    .line 622
    :goto_19
    move-object v6, v7

    .line 623
    goto :goto_1a

    .line 624
    :cond_27
    move-object v6, p1

    .line 625
    goto :goto_1a

    .line 626
    :cond_28
    const-string p0, "Data in DataStore was mutated but DataStore is only compatible with Immutable types."

    .line 628
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 631
    :goto_1a
    return-object v6

    .line 632
    :pswitch_4
    iget-object v0, p0, Lk02;->o0:Ljava/lang/Object;

    .line 634
    check-cast v0, Lbu7;

    .line 636
    iget-object v1, p0, Lk02;->n0:Ljava/lang/Object;

    .line 638
    check-cast v1, Ldu7;

    .line 640
    iget-object v7, p0, Lk02;->l0:Ljava/lang/Object;

    .line 642
    check-cast v7, Lm02;

    .line 644
    sget-object v8, Lqr1;->X:Lqr1;

    .line 646
    iget-byte v9, p0, Lk02;->k0:B

    .line 648
    if-eqz v9, :cond_2c

    .line 650
    if-eq v9, v4, :cond_2b

    .line 652
    if-eq v9, v5, :cond_2a

    .line 654
    if-ne v9, v2, :cond_29

    .line 656
    iget-object p0, p0, Lk02;->m0:Ljava/lang/Object;

    .line 658
    check-cast p0, Ljava/io/Serializable;

    .line 660
    move-object v0, p0

    .line 661
    check-cast v0, Lbu7;

    .line 663
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 666
    goto :goto_1e

    .line 667
    :cond_29
    invoke-static {v3}, Lgk0;->p(Ljava/lang/String;)V

    .line 670
    goto :goto_20

    .line 671
    :cond_2a
    iget-object v3, p0, Lk02;->m0:Ljava/lang/Object;

    .line 673
    check-cast v3, Ljava/io/Serializable;

    .line 675
    check-cast v3, Lbu7;

    .line 677
    :try_start_2
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_2
    .catch Lur1; {:try_start_2 .. :try_end_2} :catch_0

    .line 680
    goto :goto_1c

    .line 681
    :cond_2b
    iget-object v3, p0, Lk02;->m0:Ljava/lang/Object;

    .line 683
    check-cast v3, Ljava/io/Serializable;

    .line 685
    check-cast v3, Ldu7;

    .line 687
    :try_start_3
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_3
    .catch Lur1; {:try_start_3 .. :try_end_3} :catch_0

    .line 690
    goto :goto_1b

    .line 691
    :cond_2c
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 694
    :try_start_4
    iput-object v1, p0, Lk02;->m0:Ljava/lang/Object;

    .line 696
    iput-byte v4, p0, Lk02;->k0:B

    .line 698
    iget-object p1, v7, Lm02;->n0:Lwg9;

    .line 700
    invoke-virtual {p1}, Lwg9;->getValue()Ljava/lang/Object;

    .line 703
    move-result-object p1

    .line 704
    check-cast p1, Lsw2;

    .line 706
    new-instance v3, Lvt;

    .line 708
    const/4 v9, 0x5

    .line 709
    invoke-direct {v3, v2, v6, v9}, Lvt;-><init>(ILrp1;B)V

    .line 712
    invoke-virtual {p1, v3, p0}, Lsw2;->a(Lvt;Lsp1;)Ljava/lang/Object;

    .line 715
    move-result-object p1

    .line 716
    if-ne p1, v8, :cond_2d

    .line 718
    goto :goto_1d

    .line 719
    :cond_2d
    move-object v3, v1

    .line 720
    :goto_1b
    iput-object p1, v3, Ldu7;->X:Ljava/lang/Object;

    .line 722
    invoke-virtual {v7}, Lm02;->b()Ltm8;

    .line 725
    move-result-object p1

    .line 726
    iput-object v0, p0, Lk02;->m0:Ljava/lang/Object;

    .line 728
    iput-byte v5, p0, Lk02;->k0:B

    .line 730
    invoke-virtual {p1}, Ltm8;->a()Ljava/lang/Integer;

    .line 733
    move-result-object p1

    .line 734
    if-ne p1, v8, :cond_2e

    .line 736
    goto :goto_1d

    .line 737
    :cond_2e
    move-object v3, v0

    .line 738
    :goto_1c
    check-cast p1, Ljava/lang/Number;

    .line 740
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 743
    move-result p1

    .line 744
    iput p1, v3, Lbu7;->X:I
    :try_end_4
    .catch Lur1; {:try_start_4 .. :try_end_4} :catch_0

    .line 746
    goto :goto_1f

    .line 747
    :catch_0
    iget-object p1, v1, Ldu7;->X:Ljava/lang/Object;

    .line 749
    iput-object v0, p0, Lk02;->m0:Ljava/lang/Object;

    .line 751
    iput-byte v2, p0, Lk02;->k0:B

    .line 753
    invoke-virtual {v7, p1, v4, p0}, Lm02;->h(Ljava/lang/Object;ZLsp1;)Ljava/lang/Object;

    .line 756
    move-result-object p1

    .line 757
    if-ne p1, v8, :cond_2f

    .line 759
    :goto_1d
    move-object v6, v8

    .line 760
    goto :goto_20

    .line 761
    :cond_2f
    :goto_1e
    check-cast p1, Ljava/lang/Number;

    .line 763
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 766
    move-result p0

    .line 767
    iput p0, v0, Lbu7;->X:I

    .line 769
    :goto_1f
    sget-object v6, Lk3a;->a:Lk3a;

    .line 771
    :goto_20
    return-object v6

    .line 772
    nop

    .line 773
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

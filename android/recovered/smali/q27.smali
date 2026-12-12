.class public final Lq27;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public j0:Ljava/util/ArrayList;

.field public k0:B

.field public final synthetic l0:Lp17;

.field public final synthetic m0:Ljava/lang/String;

.field public final synthetic n0:Ldu7;

.field public final synthetic o0:Z

.field public final synthetic p0:J

.field public final synthetic q0:Las;


# direct methods
.method public constructor <init>(Lp17;Ljava/lang/String;Ldu7;ZJLas;Lrp1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq27;->l0:Lp17;

    .line 3
    iput-object p2, p0, Lq27;->m0:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lq27;->n0:Ldu7;

    .line 7
    iput-boolean p4, p0, Lq27;->o0:Z

    .line 9
    iput-wide p5, p0, Lq27;->p0:J

    .line 11
    iput-object p7, p0, Lq27;->q0:Las;

    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-direct {p0, p1, p8}, Lgf9;-><init>(ILrp1;)V

    .line 17
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Lrp1;

    .line 4
    new-instance v0, Lq27;

    .line 6
    iget-wide v5, p0, Lq27;->p0:J

    .line 8
    iget-object v7, p0, Lq27;->q0:Las;

    .line 10
    iget-object v1, p0, Lq27;->l0:Lp17;

    .line 12
    iget-object v2, p0, Lq27;->m0:Ljava/lang/String;

    .line 14
    iget-object v3, p0, Lq27;->n0:Ldu7;

    .line 16
    iget-boolean v4, p0, Lq27;->o0:Z

    .line 18
    invoke-direct/range {v0 .. v8}, Lq27;-><init>(Lp17;Ljava/lang/String;Ldu7;ZJLas;Lrp1;)V

    .line 21
    sget-object p0, Lk3a;->a:Lk3a;

    .line 23
    invoke-virtual {v0, p0}, Lq27;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v5, p0

    .line 3
    iget-byte v0, v5, Lq27;->k0:B

    .line 5
    iget-object v1, v5, Lq27;->n0:Ldu7;

    .line 7
    const/4 v2, 0x5

    .line 8
    const/4 v3, 0x4

    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v6, 0x2

    .line 11
    const/16 v7, 0xa

    .line 13
    iget-object v8, v5, Lq27;->m0:Ljava/lang/String;

    .line 15
    const/4 v9, 0x1

    .line 16
    iget-object v10, v5, Lq27;->l0:Lp17;

    .line 18
    const/4 v11, 0x0

    .line 19
    sget-object v12, Lqr1;->X:Lqr1;

    .line 21
    if-eqz v0, :cond_5

    .line 23
    if-eq v0, v9, :cond_4

    .line 25
    if-eq v0, v6, :cond_3

    .line 27
    if-eq v0, v4, :cond_2

    .line 29
    if-eq v0, v3, :cond_1

    .line 31
    if-ne v0, v2, :cond_0

    .line 33
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 36
    goto/16 :goto_9

    .line 38
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 43
    return-object v11

    .line 44
    :cond_1
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 47
    goto/16 :goto_6

    .line 49
    :cond_2
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 52
    goto/16 :goto_5

    .line 54
    :cond_3
    iget-object v0, v5, Lq27;->j0:Ljava/util/ArrayList;

    .line 56
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 59
    goto :goto_3

    .line 60
    :cond_4
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 63
    move-object/from16 v0, p1

    .line 65
    goto :goto_0

    .line 66
    :cond_5
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 69
    iput-byte v9, v5, Lq27;->k0:B

    .line 71
    invoke-virtual {v10, v8, v5}, Lp17;->e(Ljava/lang/String;Lgf9;)Ljava/lang/Object;

    .line 74
    move-result-object v0

    .line 75
    if-ne v0, v12, :cond_6

    .line 77
    goto/16 :goto_8

    .line 79
    :cond_6
    :goto_0
    check-cast v0, Ljava/util/List;

    .line 81
    iget-object v9, v1, Ldu7;->X:Ljava/lang/Object;

    .line 83
    check-cast v9, Ljava/lang/Iterable;

    .line 85
    new-instance v13, Ljava/util/ArrayList;

    .line 87
    invoke-static {v9, v7}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 90
    move-result v14

    .line 91
    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 94
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 97
    move-result-object v9

    .line 98
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    move-result v14

    .line 102
    if-eqz v14, :cond_7

    .line 104
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    move-result-object v14

    .line 108
    check-cast v14, Lrs8;

    .line 110
    new-instance v15, Ld47;

    .line 112
    iget-object v14, v14, Lrs8;->a:Ljava/lang/String;

    .line 114
    const/16 v21, 0x0

    .line 116
    const/16 v16, 0x0

    .line 118
    iget-wide v2, v5, Lq27;->p0:J

    .line 120
    iget-object v4, v5, Lq27;->m0:Ljava/lang/String;

    .line 122
    move-wide/from16 v17, v2

    .line 124
    move-object/from16 v19, v4

    .line 126
    move-object/from16 v20, v14

    .line 128
    invoke-direct/range {v15 .. v21}, Ld47;-><init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 134
    const/4 v2, 0x5

    .line 135
    const/4 v3, 0x4

    .line 136
    const/4 v4, 0x3

    .line 137
    goto :goto_1

    .line 138
    :cond_7
    iget-boolean v2, v5, Lq27;->o0:Z

    .line 140
    if-eqz v2, :cond_8

    .line 142
    invoke-static {v13, v0}, Ltc1;->M1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 145
    move-result-object v0

    .line 146
    goto :goto_2

    .line 147
    :cond_8
    invoke-static {v0, v13}, Ltc1;->M1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 150
    move-result-object v0

    .line 151
    :goto_2
    iput-object v0, v5, Lq27;->j0:Ljava/util/ArrayList;

    .line 153
    iput-byte v6, v5, Lq27;->k0:B

    .line 155
    invoke-virtual {v10, v8, v5}, Lp17;->c(Ljava/lang/String;Lgf9;)Ljava/lang/Object;

    .line 158
    move-result-object v2

    .line 159
    if-ne v2, v12, :cond_9

    .line 161
    goto/16 :goto_8

    .line 163
    :cond_9
    :goto_3
    new-instance v2, Ljava/util/ArrayList;

    .line 165
    invoke-static {v0, v7}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 168
    move-result v3

    .line 169
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 172
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 175
    move-result v3

    .line 176
    const/4 v4, 0x0

    .line 177
    move v6, v4

    .line 178
    :goto_4
    if-ge v6, v3, :cond_b

    .line 180
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 183
    move-result-object v9

    .line 184
    add-int/lit8 v6, v6, 0x1

    .line 186
    add-int/lit8 v13, v4, 0x1

    .line 188
    if-ltz v4, :cond_a

    .line 190
    check-cast v9, Ld47;

    .line 192
    invoke-static {v9, v4}, Ld47;->a(Ld47;I)Ld47;

    .line 195
    move-result-object v4

    .line 196
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 199
    move v4, v13

    .line 200
    goto :goto_4

    .line 201
    :cond_a
    invoke-static {}, Lhm1;->X0()V

    .line 204
    throw v11

    .line 205
    :cond_b
    iput-object v11, v5, Lq27;->j0:Ljava/util/ArrayList;

    .line 207
    const/4 v0, 0x3

    .line 208
    iput-byte v0, v5, Lq27;->k0:B

    .line 210
    invoke-virtual {v10, v2, v5}, Lp17;->g(Ljava/util/ArrayList;Lgf9;)Ljava/lang/Object;

    .line 213
    move-result-object v0

    .line 214
    if-ne v0, v12, :cond_c

    .line 216
    goto :goto_8

    .line 217
    :cond_c
    :goto_5
    iput-object v11, v5, Lq27;->j0:Ljava/util/ArrayList;

    .line 219
    const/4 v0, 0x4

    .line 220
    iput-byte v0, v5, Lq27;->k0:B

    .line 222
    iget-wide v2, v5, Lq27;->p0:J

    .line 224
    invoke-virtual {v10, v8, v2, v3, v5}, Lp17;->k(Ljava/lang/String;JLgf9;)Ljava/lang/Object;

    .line 227
    move-result-object v0

    .line 228
    if-ne v0, v12, :cond_d

    .line 230
    goto :goto_8

    .line 231
    :cond_d
    :goto_6
    sget-object v0, Lb37;->a:Lb37;

    .line 233
    iget-object v1, v1, Ldu7;->X:Ljava/lang/Object;

    .line 235
    check-cast v1, Ljava/lang/Iterable;

    .line 237
    new-instance v2, Ljava/util/ArrayList;

    .line 239
    invoke-static {v1, v7}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 242
    move-result v3

    .line 243
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 246
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 249
    move-result-object v1

    .line 250
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 253
    move-result v3

    .line 254
    if-eqz v3, :cond_e

    .line 256
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 259
    move-result-object v3

    .line 260
    check-cast v3, Lrs8;

    .line 262
    iget-object v3, v3, Lrs8;->a:Ljava/lang/String;

    .line 264
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 267
    goto :goto_7

    .line 268
    :cond_e
    iput-object v11, v5, Lq27;->j0:Ljava/util/ArrayList;

    .line 270
    const/4 v1, 0x5

    .line 271
    iput-byte v1, v5, Lq27;->k0:B

    .line 273
    iget-object v1, v5, Lq27;->q0:Las;

    .line 275
    iget-wide v3, v5, Lq27;->p0:J

    .line 277
    invoke-virtual/range {v0 .. v5}, Lb37;->j(Las;Ljava/util/ArrayList;JLsp1;)Ljava/lang/Object;

    .line 280
    move-result-object v0

    .line 281
    if-ne v0, v12, :cond_f

    .line 283
    :goto_8
    return-object v12

    .line 284
    :cond_f
    :goto_9
    sget-object v0, Lk3a;->a:Lk3a;

    .line 286
    return-object v0
.end method

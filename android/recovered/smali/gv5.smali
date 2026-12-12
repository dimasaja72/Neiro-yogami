.class public final Lgv5;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public j0:B

.field public final synthetic k0:Lp17;

.field public final synthetic l0:Le27;

.field public final synthetic m0:Ljava/lang/String;

.field public final synthetic n0:Ljava/lang/String;

.field public final synthetic o0:J

.field public final synthetic p0:Ljava/lang/String;

.field public final synthetic q0:Ljava/lang/String;

.field public final synthetic r0:Ljava/lang/String;

.field public final synthetic s0:Ljava/util/List;

.field public final synthetic t0:Ljava/util/List;


# direct methods
.method public constructor <init>(Lp17;Le27;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lrp1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgv5;->k0:Lp17;

    .line 3
    iput-object p2, p0, Lgv5;->l0:Le27;

    .line 5
    iput-object p3, p0, Lgv5;->m0:Ljava/lang/String;

    .line 7
    iput-object p4, p0, Lgv5;->n0:Ljava/lang/String;

    .line 9
    iput-wide p5, p0, Lgv5;->o0:J

    .line 11
    iput-object p7, p0, Lgv5;->p0:Ljava/lang/String;

    .line 13
    iput-object p8, p0, Lgv5;->q0:Ljava/lang/String;

    .line 15
    iput-object p9, p0, Lgv5;->r0:Ljava/lang/String;

    .line 17
    iput-object p10, p0, Lgv5;->s0:Ljava/util/List;

    .line 19
    iput-object p11, p0, Lgv5;->t0:Ljava/util/List;

    .line 21
    const/4 p1, 0x1

    .line 22
    invoke-direct {p0, p1, p12}, Lgf9;-><init>(ILrp1;)V

    .line 25
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v12, p1

    .line 2
    check-cast v12, Lrp1;

    .line 4
    new-instance v0, Lgv5;

    .line 6
    iget-object v10, p0, Lgv5;->s0:Ljava/util/List;

    .line 8
    iget-object v11, p0, Lgv5;->t0:Ljava/util/List;

    .line 10
    iget-object v1, p0, Lgv5;->k0:Lp17;

    .line 12
    iget-object v2, p0, Lgv5;->l0:Le27;

    .line 14
    iget-object v3, p0, Lgv5;->m0:Ljava/lang/String;

    .line 16
    iget-object v4, p0, Lgv5;->n0:Ljava/lang/String;

    .line 18
    iget-wide v5, p0, Lgv5;->o0:J

    .line 20
    iget-object v7, p0, Lgv5;->p0:Ljava/lang/String;

    .line 22
    iget-object v8, p0, Lgv5;->q0:Ljava/lang/String;

    .line 24
    iget-object v9, p0, Lgv5;->r0:Ljava/lang/String;

    .line 26
    invoke-direct/range {v0 .. v12}, Lgv5;-><init>(Lp17;Le27;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lrp1;)V

    .line 29
    sget-object p0, Lk3a;->a:Lk3a;

    .line 31
    invoke-virtual {v0, p0}, Lgv5;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lgv5;->j0:B

    .line 5
    iget-object v2, v0, Lgv5;->t0:Ljava/util/List;

    .line 7
    iget-object v3, v0, Lgv5;->s0:Ljava/util/List;

    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x2

    .line 11
    iget-object v7, v0, Lgv5;->k0:Lp17;

    .line 13
    const/4 v8, 0x1

    .line 14
    const/4 v9, 0x0

    .line 15
    sget-object v10, Lqr1;->X:Lqr1;

    .line 17
    if-eqz v1, :cond_3

    .line 19
    if-eq v1, v8, :cond_2

    .line 21
    if-eq v1, v5, :cond_1

    .line 23
    if-ne v1, v4, :cond_0

    .line 25
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 28
    goto/16 :goto_11

    .line 30
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 35
    return-object v9

    .line 36
    :cond_1
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 39
    goto/16 :goto_d

    .line 41
    :cond_2
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 44
    goto/16 :goto_c

    .line 46
    :cond_3
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 49
    iget-object v1, v0, Lgv5;->l0:Le27;

    .line 51
    if-nez v1, :cond_4

    .line 53
    new-instance v11, Le27;

    .line 55
    const/16 v23, 0x0

    .line 57
    const/16 v24, 0x77c

    .line 59
    iget-object v12, v0, Lgv5;->m0:Ljava/lang/String;

    .line 61
    iget-object v13, v0, Lgv5;->n0:Ljava/lang/String;

    .line 63
    const/16 v16, 0x0

    .line 65
    const/16 v17, 0x0

    .line 67
    const/16 v18, 0x0

    .line 69
    iget-wide v14, v0, Lgv5;->o0:J

    .line 71
    const-wide/16 v21, 0x0

    .line 73
    move-wide/from16 v19, v14

    .line 75
    const/4 v14, 0x0

    .line 76
    const/4 v15, 0x0

    .line 77
    invoke-direct/range {v11 .. v24}, Le27;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJJLjava/lang/String;I)V

    .line 80
    move-object v12, v11

    .line 81
    goto :goto_0

    .line 82
    :cond_4
    move-object v12, v1

    .line 83
    :goto_0
    if-eqz v1, :cond_6

    .line 85
    iget-object v11, v1, Le27;->b:Ljava/lang/String;

    .line 87
    if-nez v11, :cond_5

    .line 89
    goto :goto_2

    .line 90
    :cond_5
    :goto_1
    move-object v13, v11

    .line 91
    goto :goto_3

    .line 92
    :cond_6
    :goto_2
    iget-object v11, v0, Lgv5;->n0:Ljava/lang/String;

    .line 94
    goto :goto_1

    .line 95
    :goto_3
    iget-object v11, v0, Lgv5;->p0:Ljava/lang/String;

    .line 97
    if-nez v11, :cond_7

    .line 99
    if-eqz v1, :cond_8

    .line 101
    iget-object v11, v1, Le27;->c:Ljava/lang/String;

    .line 103
    :cond_7
    move-object v14, v11

    .line 104
    goto :goto_4

    .line 105
    :cond_8
    move-object v14, v9

    .line 106
    :goto_4
    if-eqz v1, :cond_a

    .line 108
    iget-object v11, v1, Le27;->d:Ljava/lang/String;

    .line 110
    if-nez v11, :cond_9

    .line 112
    goto :goto_6

    .line 113
    :cond_9
    :goto_5
    move-object v15, v11

    .line 114
    goto :goto_7

    .line 115
    :cond_a
    :goto_6
    iget-object v11, v0, Lgv5;->q0:Ljava/lang/String;

    .line 117
    goto :goto_5

    .line 118
    :goto_7
    if-eqz v1, :cond_b

    .line 120
    iget-boolean v11, v1, Le27;->f:Z

    .line 122
    move/from16 v17, v11

    .line 124
    goto :goto_8

    .line 125
    :cond_b
    const/16 v17, 0x0

    .line 127
    :goto_8
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 130
    move-result v11

    .line 131
    new-instance v6, Ljava/lang/Integer;

    .line 133
    invoke-direct {v6, v11}, Ljava/lang/Integer;-><init>(I)V

    .line 136
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 139
    move-result v11

    .line 140
    if-lez v11, :cond_c

    .line 142
    move v11, v8

    .line 143
    goto :goto_9

    .line 144
    :cond_c
    const/4 v11, 0x0

    .line 145
    :goto_9
    if-eqz v11, :cond_d

    .line 147
    goto :goto_a

    .line 148
    :cond_d
    move-object v6, v9

    .line 149
    :goto_a
    if-nez v6, :cond_e

    .line 151
    if-eqz v1, :cond_f

    .line 153
    iget-object v6, v1, Le27;->k:Ljava/lang/Integer;

    .line 155
    :cond_e
    move-object/from16 v20, v6

    .line 157
    goto :goto_b

    .line 158
    :cond_f
    move-object/from16 v20, v9

    .line 160
    :goto_b
    const/16 v21, 0x2c1

    .line 162
    iget-object v1, v0, Lgv5;->r0:Ljava/lang/String;

    .line 164
    iget-wide v4, v0, Lgv5;->o0:J

    .line 166
    move-object/from16 v16, v1

    .line 168
    move-wide/from16 v18, v4

    .line 170
    invoke-static/range {v12 .. v21}, Le27;->a(Le27;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/Integer;I)Le27;

    .line 173
    move-result-object v1

    .line 174
    iput-byte v8, v0, Lgv5;->j0:B

    .line 176
    invoke-virtual {v7, v1, v0}, Lp17;->l(Le27;Lgf9;)Ljava/lang/Object;

    .line 179
    move-result-object v1

    .line 180
    if-ne v1, v10, :cond_10

    .line 182
    goto :goto_10

    .line 183
    :cond_10
    :goto_c
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 186
    move-result v1

    .line 187
    if-nez v1, :cond_15

    .line 189
    const/4 v11, 0x2

    .line 190
    iput-byte v11, v0, Lgv5;->j0:B

    .line 192
    iget-object v1, v0, Lgv5;->m0:Ljava/lang/String;

    .line 194
    invoke-virtual {v7, v1, v0}, Lp17;->c(Ljava/lang/String;Lgf9;)Ljava/lang/Object;

    .line 197
    move-result-object v1

    .line 198
    if-ne v1, v10, :cond_11

    .line 200
    goto :goto_10

    .line 201
    :cond_11
    :goto_d
    new-instance v1, Ljava/util/ArrayList;

    .line 203
    const/16 v4, 0xa

    .line 205
    invoke-static {v2, v4}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 208
    move-result v4

    .line 209
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 212
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 215
    move-result-object v2

    .line 216
    const/4 v12, 0x0

    .line 217
    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 220
    move-result v4

    .line 221
    if-eqz v4, :cond_14

    .line 223
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 226
    move-result-object v4

    .line 227
    add-int/lit8 v5, v12, 0x1

    .line 229
    if-ltz v12, :cond_13

    .line 231
    check-cast v4, Lrs8;

    .line 233
    new-instance v11, Ld47;

    .line 235
    iget-object v4, v4, Lrs8;->a:Ljava/lang/String;

    .line 237
    invoke-static {v12, v3}, Ltc1;->w1(ILjava/util/List;)Ljava/lang/Object;

    .line 240
    move-result-object v8

    .line 241
    check-cast v8, Lhw9;

    .line 243
    if-eqz v8, :cond_12

    .line 245
    iget-object v8, v8, Lhw9;->i:Ljava/lang/String;

    .line 247
    move-object/from16 v17, v8

    .line 249
    goto :goto_f

    .line 250
    :cond_12
    move-object/from16 v17, v9

    .line 252
    :goto_f
    iget-wide v13, v0, Lgv5;->o0:J

    .line 254
    iget-object v15, v0, Lgv5;->m0:Ljava/lang/String;

    .line 256
    move-object/from16 v16, v4

    .line 258
    invoke-direct/range {v11 .. v17}, Ld47;-><init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 261
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 264
    move v12, v5

    .line 265
    goto :goto_e

    .line 266
    :cond_13
    invoke-static {}, Lhm1;->X0()V

    .line 269
    throw v9

    .line 270
    :cond_14
    const/4 v6, 0x3

    .line 271
    iput-byte v6, v0, Lgv5;->j0:B

    .line 273
    invoke-virtual {v7, v1, v0}, Lp17;->g(Ljava/util/ArrayList;Lgf9;)Ljava/lang/Object;

    .line 276
    move-result-object v0

    .line 277
    if-ne v0, v10, :cond_15

    .line 279
    :goto_10
    return-object v10

    .line 280
    :cond_15
    :goto_11
    sget-object v0, Lk3a;->a:Lk3a;

    .line 282
    return-object v0
.end method

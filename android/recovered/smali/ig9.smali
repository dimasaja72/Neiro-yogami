.class public final Lig9;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public j0:I

.field public k0:Ljava/util/Iterator;

.field public l0:Ljava/lang/Object;

.field public m0:Ljava/util/Iterator;

.field public n0:B

.field public final synthetic o0:Ljava/util/List;

.field public final synthetic p0:Lx5;

.field public final synthetic q0:J

.field public final synthetic r0:Z

.field public final synthetic s0:Ljava/util/Set;

.field public final synthetic t0:Ljava/util/HashSet;


# direct methods
.method public constructor <init>(Ljava/util/List;Lx5;JZLjava/util/Set;Ljava/util/HashSet;Lrp1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lig9;->o0:Ljava/util/List;

    .line 3
    iput-object p2, p0, Lig9;->p0:Lx5;

    .line 5
    iput-wide p3, p0, Lig9;->q0:J

    .line 7
    iput-boolean p5, p0, Lig9;->r0:Z

    .line 9
    iput-object p6, p0, Lig9;->s0:Ljava/util/Set;

    .line 11
    iput-object p7, p0, Lig9;->t0:Ljava/util/HashSet;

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
    new-instance v0, Lig9;

    .line 6
    iget-object v6, p0, Lig9;->s0:Ljava/util/Set;

    .line 8
    iget-object v7, p0, Lig9;->t0:Ljava/util/HashSet;

    .line 10
    iget-object v1, p0, Lig9;->o0:Ljava/util/List;

    .line 12
    iget-object v2, p0, Lig9;->p0:Lx5;

    .line 14
    iget-wide v3, p0, Lig9;->q0:J

    .line 16
    iget-boolean v5, p0, Lig9;->r0:Z

    .line 18
    invoke-direct/range {v0 .. v8}, Lig9;-><init>(Ljava/util/List;Lx5;JZLjava/util/Set;Ljava/util/HashSet;Lrp1;)V

    .line 21
    sget-object p0, Lk3a;->a:Lk3a;

    .line 23
    invoke-virtual {v0, p0}, Lig9;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lig9;->n0:B

    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    sget-object v4, Lk3a;->a:Lk3a;

    .line 9
    iget-object v5, v0, Lig9;->p0:Lx5;

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x1

    .line 13
    const/4 v8, 0x0

    .line 14
    sget-object v9, Lqr1;->X:Lqr1;

    .line 16
    if-eqz v1, :cond_3

    .line 18
    if-eq v1, v7, :cond_2

    .line 20
    if-eq v1, v3, :cond_1

    .line 22
    if-ne v1, v2, :cond_0

    .line 24
    iget v1, v0, Lig9;->j0:I

    .line 26
    iget-object v3, v0, Lig9;->m0:Ljava/util/Iterator;

    .line 28
    iget-object v5, v0, Lig9;->l0:Ljava/lang/Object;

    .line 30
    check-cast v5, Lx5;

    .line 32
    iget-object v10, v0, Lig9;->k0:Ljava/util/Iterator;

    .line 34
    check-cast v10, Ljava/lang/Iterable;

    .line 36
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 39
    goto/16 :goto_5

    .line 41
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 46
    return-object v8

    .line 47
    :cond_1
    iget v1, v0, Lig9;->j0:I

    .line 49
    iget-object v10, v0, Lig9;->m0:Ljava/util/Iterator;

    .line 51
    check-cast v10, Lrs8;

    .line 53
    iget-object v10, v0, Lig9;->l0:Ljava/lang/Object;

    .line 55
    check-cast v10, Lhw9;

    .line 57
    iget-object v10, v0, Lig9;->k0:Ljava/util/Iterator;

    .line 59
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 62
    goto/16 :goto_3

    .line 64
    :cond_2
    iget v1, v0, Lig9;->j0:I

    .line 66
    iget-object v10, v0, Lig9;->l0:Ljava/lang/Object;

    .line 68
    check-cast v10, Lhw9;

    .line 70
    iget-object v11, v0, Lig9;->k0:Ljava/util/Iterator;

    .line 72
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 75
    move-object v12, v10

    .line 76
    move v10, v1

    .line 77
    move-object v1, v11

    .line 78
    move-object v11, v12

    .line 79
    move-object/from16 v12, p1

    .line 81
    goto :goto_1

    .line 82
    :cond_3
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 85
    iget-object v1, v0, Lig9;->o0:Ljava/util/List;

    .line 87
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 90
    move-result-object v1

    .line 91
    move v10, v6

    .line 92
    :cond_4
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    move-result v11

    .line 96
    if-eqz v11, :cond_9

    .line 98
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    move-result-object v11

    .line 102
    check-cast v11, Lhw9;

    .line 104
    iget-object v12, v11, Lhw9;->a:Ljava/lang/String;

    .line 106
    iput-object v1, v0, Lig9;->k0:Ljava/util/Iterator;

    .line 108
    iput-object v11, v0, Lig9;->l0:Ljava/lang/Object;

    .line 110
    iput-object v8, v0, Lig9;->m0:Ljava/util/Iterator;

    .line 112
    iput v10, v0, Lig9;->j0:I

    .line 114
    iput-byte v7, v0, Lig9;->n0:B

    .line 116
    iget-object v13, v5, Lx5;->a:Lm08;

    .line 118
    new-instance v14, Lm;

    .line 120
    const/4 v15, 0x6

    .line 121
    invoke-direct {v14, v12, v15}, Lm;-><init>(Ljava/lang/String;B)V

    .line 124
    invoke-static {v0, v14, v13, v7, v6}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 127
    move-result-object v12

    .line 128
    if-ne v12, v9, :cond_5

    .line 130
    goto/16 :goto_7

    .line 132
    :cond_5
    :goto_1
    check-cast v12, Lrs8;

    .line 134
    if-nez v12, :cond_6

    .line 136
    goto :goto_0

    .line 137
    :cond_6
    iget-object v12, v12, Lrs8;->l:Ljava/lang/Long;

    .line 139
    if-nez v12, :cond_4

    .line 141
    iget-object v11, v11, Lhw9;->a:Ljava/lang/String;

    .line 143
    sget-object v12, Lvg9;->a:Lvg9;

    .line 145
    iget-wide v12, v0, Lig9;->q0:J

    .line 147
    int-to-long v14, v10

    .line 148
    sub-long/2addr v12, v14

    .line 149
    new-instance v14, Ljava/lang/Long;

    .line 151
    invoke-direct {v14, v12, v13}, Ljava/lang/Long;-><init>(J)V

    .line 154
    iput-object v1, v0, Lig9;->k0:Ljava/util/Iterator;

    .line 156
    iput-object v8, v0, Lig9;->l0:Ljava/lang/Object;

    .line 158
    iput-object v8, v0, Lig9;->m0:Ljava/util/Iterator;

    .line 160
    iput v10, v0, Lig9;->j0:I

    .line 162
    iput-byte v3, v0, Lig9;->n0:B

    .line 164
    iget-object v12, v5, Lx5;->a:Lm08;

    .line 166
    new-instance v13, Lr5;

    .line 168
    invoke-direct {v13, v14, v11, v6}, Lr5;-><init>(Ljava/lang/Long;Ljava/lang/String;B)V

    .line 171
    invoke-static {v0, v13, v12, v6, v7}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 174
    move-result-object v11

    .line 175
    if-ne v11, v9, :cond_7

    .line 177
    goto :goto_2

    .line 178
    :cond_7
    move-object v11, v4

    .line 179
    :goto_2
    if-ne v11, v9, :cond_8

    .line 181
    goto/16 :goto_7

    .line 183
    :cond_8
    move/from16 v16, v10

    .line 185
    move-object v10, v1

    .line 186
    move/from16 v1, v16

    .line 188
    :goto_3
    add-int/2addr v1, v7

    .line 189
    move-object/from16 v16, v10

    .line 191
    move v10, v1

    .line 192
    move-object/from16 v1, v16

    .line 194
    goto :goto_0

    .line 195
    :cond_9
    iget-boolean v1, v0, Lig9;->r0:Z

    .line 197
    if-eqz v1, :cond_e

    .line 199
    iget-object v1, v0, Lig9;->s0:Ljava/util/Set;

    .line 201
    if-eqz v1, :cond_e

    .line 203
    check-cast v1, Ljava/lang/Iterable;

    .line 205
    new-instance v3, Ljava/util/ArrayList;

    .line 207
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 210
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 213
    move-result-object v1

    .line 214
    :cond_a
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 217
    move-result v11

    .line 218
    if-eqz v11, :cond_b

    .line 220
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 223
    move-result-object v11

    .line 224
    move-object v12, v11

    .line 225
    check-cast v12, Ljava/lang/String;

    .line 227
    iget-object v13, v0, Lig9;->t0:Ljava/util/HashSet;

    .line 229
    invoke-virtual {v13, v12}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 232
    move-result v12

    .line 233
    if-nez v12, :cond_a

    .line 235
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 238
    goto :goto_4

    .line 239
    :cond_b
    const/16 v1, 0x384

    .line 241
    invoke-static {v3, v1}, Ltc1;->m1(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 244
    move-result-object v1

    .line 245
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 248
    move-result-object v1

    .line 249
    move-object v3, v1

    .line 250
    move v1, v10

    .line 251
    :cond_c
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 254
    move-result v10

    .line 255
    if-eqz v10, :cond_e

    .line 257
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 260
    move-result-object v10

    .line 261
    check-cast v10, Ljava/util/List;

    .line 263
    iput-object v8, v0, Lig9;->k0:Ljava/util/Iterator;

    .line 265
    iput-object v5, v0, Lig9;->l0:Ljava/lang/Object;

    .line 267
    iput-object v3, v0, Lig9;->m0:Ljava/util/Iterator;

    .line 269
    iput v1, v0, Lig9;->j0:I

    .line 271
    iput-byte v2, v0, Lig9;->n0:B

    .line 273
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    new-instance v11, Ljava/lang/StringBuilder;

    .line 278
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 281
    const-string v12, "UPDATE song SET addedAt = NULL WHERE id IN ("

    .line 283
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    const-string v12, ")"

    .line 288
    invoke-static {v10, v11, v12}, Lat0;->s(Ljava/util/List;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 291
    move-result-object v11

    .line 292
    iget-object v12, v5, Lx5;->a:Lm08;

    .line 294
    new-instance v13, Lp5;

    .line 296
    invoke-direct {v13, v11, v10, v7}, Lp5;-><init>(Ljava/lang/String;Ljava/util/List;B)V

    .line 299
    invoke-static {v0, v13, v12, v6, v7}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 302
    move-result-object v10

    .line 303
    if-ne v10, v9, :cond_d

    .line 305
    goto :goto_6

    .line 306
    :cond_d
    move-object v10, v4

    .line 307
    :goto_6
    if-ne v10, v9, :cond_c

    .line 309
    :goto_7
    return-object v9

    .line 310
    :cond_e
    return-object v4
.end method

.class public final Lrg9;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public j0:I

.field public k0:Ljava/util/Iterator;

.field public l0:Lgd;

.field public m0:Lid;

.field public n0:B

.field public final synthetic o0:Ljava/util/ArrayList;

.field public final synthetic p0:Lx5;

.field public final synthetic q0:J

.field public final synthetic r0:Ljava/util/ArrayList;

.field public final synthetic s0:Z

.field public final synthetic t0:Ljava/util/Set;

.field public final synthetic u0:Ljava/util/HashSet;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lx5;JLjava/util/ArrayList;ZLjava/util/Set;Ljava/util/HashSet;Lrp1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrg9;->o0:Ljava/util/ArrayList;

    .line 3
    iput-object p2, p0, Lrg9;->p0:Lx5;

    .line 5
    iput-wide p3, p0, Lrg9;->q0:J

    .line 7
    iput-object p5, p0, Lrg9;->r0:Ljava/util/ArrayList;

    .line 9
    iput-boolean p6, p0, Lrg9;->s0:Z

    .line 11
    iput-object p7, p0, Lrg9;->t0:Ljava/util/Set;

    .line 13
    iput-object p8, p0, Lrg9;->u0:Ljava/util/HashSet;

    .line 15
    const/4 p1, 0x1

    .line 16
    invoke-direct {p0, p1, p9}, Lgf9;-><init>(ILrp1;)V

    .line 19
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Lrp1;

    .line 4
    new-instance v0, Lrg9;

    .line 6
    iget-object v7, p0, Lrg9;->t0:Ljava/util/Set;

    .line 8
    iget-object v8, p0, Lrg9;->u0:Ljava/util/HashSet;

    .line 10
    iget-object v1, p0, Lrg9;->o0:Ljava/util/ArrayList;

    .line 12
    iget-object v2, p0, Lrg9;->p0:Lx5;

    .line 14
    iget-wide v3, p0, Lrg9;->q0:J

    .line 16
    iget-object v5, p0, Lrg9;->r0:Ljava/util/ArrayList;

    .line 18
    iget-boolean v6, p0, Lrg9;->s0:Z

    .line 20
    invoke-direct/range {v0 .. v9}, Lrg9;-><init>(Ljava/util/ArrayList;Lx5;JLjava/util/ArrayList;ZLjava/util/Set;Ljava/util/HashSet;Lrp1;)V

    .line 23
    sget-object p0, Lk3a;->a:Lk3a;

    .line 25
    invoke-virtual {v0, p0}, Lrg9;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lrg9;->n0:B

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x3

    .line 9
    const/4 v5, 0x2

    .line 10
    iget-object v6, v0, Lrg9;->p0:Lx5;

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
    if-eq v1, v5, :cond_1

    .line 22
    if-ne v1, v4, :cond_0

    .line 24
    iget v1, v0, Lrg9;->j0:I

    .line 26
    iget-object v5, v0, Lrg9;->l0:Lgd;

    .line 28
    check-cast v5, Ljava/lang/String;

    .line 30
    iget-object v5, v0, Lrg9;->k0:Ljava/util/Iterator;

    .line 32
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 35
    move-object v15, v8

    .line 36
    goto/16 :goto_7

    .line 38
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 43
    return-object v8

    .line 44
    :cond_1
    iget v1, v0, Lrg9;->j0:I

    .line 46
    iget-object v10, v0, Lrg9;->m0:Lid;

    .line 48
    iget-object v11, v0, Lrg9;->l0:Lgd;

    .line 50
    iget-object v12, v0, Lrg9;->k0:Ljava/util/Iterator;

    .line 52
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 55
    goto/16 :goto_5

    .line 57
    :cond_2
    iget v1, v0, Lrg9;->j0:I

    .line 59
    iget-object v10, v0, Lrg9;->l0:Lgd;

    .line 61
    iget-object v11, v0, Lrg9;->k0:Ljava/util/Iterator;

    .line 63
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 66
    move-object v12, v11

    .line 67
    move-object v11, v10

    .line 68
    move-object v10, v12

    .line 69
    move-object/from16 v12, p1

    .line 71
    goto :goto_1

    .line 72
    :cond_3
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 75
    iget-object v1, v0, Lrg9;->o0:Ljava/util/ArrayList;

    .line 77
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 80
    move-result-object v1

    .line 81
    move v10, v3

    .line 82
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    move-result v11

    .line 86
    if-eqz v11, :cond_c

    .line 88
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    move-result-object v11

    .line 92
    check-cast v11, Lgd;

    .line 94
    iget-object v12, v11, Lgd;->a:Ljava/lang/String;

    .line 96
    iput-object v1, v0, Lrg9;->k0:Ljava/util/Iterator;

    .line 98
    iput-object v11, v0, Lrg9;->l0:Lgd;

    .line 100
    iput-object v8, v0, Lrg9;->m0:Lid;

    .line 102
    iput v10, v0, Lrg9;->j0:I

    .line 104
    iput-byte v7, v0, Lrg9;->n0:B

    .line 106
    iget-object v13, v6, Lx5;->a:Lm08;

    .line 108
    new-instance v14, Lm;

    .line 110
    const/16 v15, 0x8

    .line 112
    invoke-direct {v14, v12, v15}, Lm;-><init>(Ljava/lang/String;B)V

    .line 115
    invoke-static {v0, v14, v13, v7, v3}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 118
    move-result-object v12

    .line 119
    if-ne v12, v9, :cond_4

    .line 121
    goto/16 :goto_9

    .line 123
    :cond_4
    move/from16 v29, v10

    .line 125
    move-object v10, v1

    .line 126
    move/from16 v1, v29

    .line 128
    :goto_1
    check-cast v12, Lid;

    .line 130
    if-eqz v12, :cond_5

    .line 132
    iget-object v13, v12, Lid;->i:Ljava/lang/Long;

    .line 134
    goto :goto_2

    .line 135
    :cond_5
    move-object v13, v8

    .line 136
    :goto_2
    if-nez v13, :cond_6

    .line 138
    sget-object v13, Lvg9;->a:Lvg9;

    .line 140
    iget-wide v13, v0, Lrg9;->q0:J

    .line 142
    move-object/from16 v16, v9

    .line 144
    int-to-long v8, v1

    .line 145
    sub-long/2addr v13, v8

    .line 146
    new-instance v8, Ljava/lang/Long;

    .line 148
    invoke-direct {v8, v13, v14}, Ljava/lang/Long;-><init>(J)V

    .line 151
    add-int/lit8 v1, v1, 0x1

    .line 153
    move-object/from16 v25, v8

    .line 155
    goto :goto_3

    .line 156
    :cond_6
    move-object/from16 v16, v9

    .line 158
    move-object/from16 v25, v13

    .line 160
    :goto_3
    invoke-static {v11, v12}, Leq1;->f(Lgd;Lid;)Lid;

    .line 163
    move-result-object v17

    .line 164
    const-wide/16 v26, 0x0

    .line 166
    const/16 v28, 0x6ff

    .line 168
    const/16 v18, 0x0

    .line 170
    const/16 v19, 0x0

    .line 172
    const/16 v20, 0x0

    .line 174
    const/16 v21, 0x0

    .line 176
    const/16 v22, 0x0

    .line 178
    const/16 v23, 0x0

    .line 180
    const/16 v24, 0x0

    .line 182
    invoke-static/range {v17 .. v28}, Lid;->a(Lid;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;JI)Lid;

    .line 185
    move-result-object v8

    .line 186
    invoke-virtual {v8, v12}, Lid;->equals(Ljava/lang/Object;)Z

    .line 189
    move-result v9

    .line 190
    if-nez v9, :cond_9

    .line 192
    iput-object v10, v0, Lrg9;->k0:Ljava/util/Iterator;

    .line 194
    iput-object v11, v0, Lrg9;->l0:Lgd;

    .line 196
    iput-object v12, v0, Lrg9;->m0:Lid;

    .line 198
    iput v1, v0, Lrg9;->j0:I

    .line 200
    iput-byte v5, v0, Lrg9;->n0:B

    .line 202
    iget-object v9, v6, Lx5;->a:Lm08;

    .line 204
    new-instance v13, Lu;

    .line 206
    const/4 v14, 0x6

    .line 207
    invoke-direct {v13, v6, v8, v14}, Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 210
    invoke-static {v0, v13, v9, v3, v7}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 213
    move-result-object v8

    .line 214
    move-object/from16 v9, v16

    .line 216
    if-ne v8, v9, :cond_7

    .line 218
    goto :goto_4

    .line 219
    :cond_7
    move-object v8, v2

    .line 220
    :goto_4
    if-ne v8, v9, :cond_8

    .line 222
    goto/16 :goto_9

    .line 224
    :cond_8
    move-object/from16 v29, v12

    .line 226
    move-object v12, v10

    .line 227
    move-object/from16 v10, v29

    .line 229
    :goto_5
    move-object/from16 v29, v10

    .line 231
    move v10, v1

    .line 232
    move-object v1, v12

    .line 233
    move-object/from16 v12, v29

    .line 235
    goto :goto_6

    .line 236
    :cond_9
    move-object/from16 v9, v16

    .line 238
    move-object/from16 v29, v10

    .line 240
    move v10, v1

    .line 241
    move-object/from16 v1, v29

    .line 243
    :goto_6
    if-eqz v12, :cond_a

    .line 245
    iget-object v8, v12, Lid;->h:Ljava/lang/Integer;

    .line 247
    if-nez v8, :cond_b

    .line 249
    :cond_a
    iget-object v8, v0, Lrg9;->r0:Ljava/util/ArrayList;

    .line 251
    iget-object v11, v11, Lgd;->a:Ljava/lang/String;

    .line 253
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 256
    :cond_b
    const/4 v8, 0x0

    .line 257
    goto/16 :goto_0

    .line 259
    :cond_c
    iget-boolean v1, v0, Lrg9;->s0:Z

    .line 261
    if-eqz v1, :cond_10

    .line 263
    iget-object v1, v0, Lrg9;->t0:Ljava/util/Set;

    .line 265
    if-eqz v1, :cond_10

    .line 267
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 270
    move-result-object v1

    .line 271
    move-object v5, v1

    .line 272
    move v1, v10

    .line 273
    :cond_d
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 276
    move-result v8

    .line 277
    if-eqz v8, :cond_10

    .line 279
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 282
    move-result-object v8

    .line 283
    check-cast v8, Ljava/lang/String;

    .line 285
    iget-object v10, v0, Lrg9;->u0:Ljava/util/HashSet;

    .line 287
    invoke-virtual {v10, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 290
    move-result v10

    .line 291
    if-nez v10, :cond_f

    .line 293
    iput-object v5, v0, Lrg9;->k0:Ljava/util/Iterator;

    .line 295
    const/4 v15, 0x0

    .line 296
    iput-object v15, v0, Lrg9;->l0:Lgd;

    .line 298
    iput-object v15, v0, Lrg9;->m0:Lid;

    .line 300
    iput v1, v0, Lrg9;->j0:I

    .line 302
    iput-byte v4, v0, Lrg9;->n0:B

    .line 304
    iget-object v10, v6, Lx5;->a:Lm08;

    .line 306
    new-instance v11, Lm;

    .line 308
    const/16 v12, 0xb

    .line 310
    invoke-direct {v11, v8, v12}, Lm;-><init>(Ljava/lang/String;B)V

    .line 313
    invoke-static {v0, v11, v10, v3, v7}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 316
    move-result-object v8

    .line 317
    if-ne v8, v9, :cond_e

    .line 319
    goto :goto_8

    .line 320
    :cond_e
    move-object v8, v2

    .line 321
    :goto_8
    if-ne v8, v9, :cond_d

    .line 323
    :goto_9
    return-object v9

    .line 324
    :cond_f
    const/4 v15, 0x0

    .line 325
    goto :goto_7

    .line 326
    :cond_10
    return-object v2
.end method

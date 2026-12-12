.class public final Lyf6;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public j0:B

.field public final synthetic k0:Lcom/auvalys/music/core/db/AuvalysDatabase;

.field public final synthetic l0:Lag6;

.field public final synthetic m0:Ll47;

.field public final synthetic n0:J

.field public final synthetic o0:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/auvalys/music/core/db/AuvalysDatabase;Lag6;Ll47;JLjava/util/List;Lrp1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyf6;->k0:Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 3
    iput-object p2, p0, Lyf6;->l0:Lag6;

    .line 5
    iput-object p3, p0, Lyf6;->m0:Ll47;

    .line 7
    iput-wide p4, p0, Lyf6;->n0:J

    .line 9
    iput-object p6, p0, Lyf6;->o0:Ljava/util/List;

    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1, p7}, Lgf9;-><init>(ILrp1;)V

    .line 15
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Lrp1;

    .line 4
    new-instance v0, Lyf6;

    .line 6
    iget-wide v4, p0, Lyf6;->n0:J

    .line 8
    iget-object v6, p0, Lyf6;->o0:Ljava/util/List;

    .line 10
    iget-object v1, p0, Lyf6;->k0:Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 12
    iget-object v2, p0, Lyf6;->l0:Lag6;

    .line 14
    iget-object v3, p0, Lyf6;->m0:Ll47;

    .line 16
    invoke-direct/range {v0 .. v7}, Lyf6;-><init>(Lcom/auvalys/music/core/db/AuvalysDatabase;Lag6;Ll47;JLjava/util/List;Lrp1;)V

    .line 19
    sget-object p0, Lk3a;->a:Lk3a;

    .line 21
    invoke-virtual {v0, p0}, Lyf6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lyf6;->j0:B

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    const/4 v3, 0x4

    .line 8
    const/4 v4, 0x3

    .line 9
    const/4 v5, 0x2

    .line 10
    const/4 v7, 0x0

    .line 11
    iget-object v8, v0, Lyf6;->m0:Ll47;

    .line 13
    iget-object v9, v0, Lyf6;->k0:Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 15
    iget-object v10, v0, Lyf6;->l0:Lag6;

    .line 17
    const/4 v11, 0x1

    .line 18
    sget-object v12, Lqr1;->X:Lqr1;

    .line 20
    if-eqz v1, :cond_4

    .line 22
    if-eq v1, v11, :cond_3

    .line 24
    if-eq v1, v5, :cond_2

    .line 26
    if-eq v1, v4, :cond_1

    .line 28
    if-ne v1, v3, :cond_0

    .line 30
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 33
    return-object v2

    .line 34
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 39
    return-object v7

    .line 40
    :cond_1
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 43
    move-object v3, v12

    .line 44
    goto/16 :goto_5

    .line 46
    :cond_2
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 49
    move-object/from16 v27, v7

    .line 51
    goto :goto_3

    .line 52
    :cond_3
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 55
    move-object/from16 v27, v7

    .line 57
    goto :goto_2

    .line 58
    :cond_4
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 61
    invoke-virtual {v9}, Lcom/auvalys/music/core/db/AuvalysDatabase;->x()Lp17;

    .line 64
    move-result-object v1

    .line 65
    new-instance v13, Le27;

    .line 67
    iget-object v14, v10, Lag6;->c:Ljava/lang/String;

    .line 69
    iget-object v15, v8, Ll47;->a:Lj17;

    .line 71
    move-object/from16 v27, v7

    .line 73
    iget-object v7, v15, Lj17;->b:Ljava/lang/String;

    .line 75
    iget-object v6, v15, Lj17;->c:Ldy;

    .line 77
    if-eqz v6, :cond_5

    .line 79
    iget-object v6, v6, Ldy;->a:Ljava/lang/String;

    .line 81
    move-object/from16 v16, v6

    .line 83
    goto :goto_0

    .line 84
    :cond_5
    move-object/from16 v16, v27

    .line 86
    :goto_0
    iget-object v6, v15, Lj17;->d:Ljava/util/List;

    .line 88
    invoke-static {v6}, Leq1;->b(Ljava/util/List;)Ljava/lang/String;

    .line 91
    move-result-object v17

    .line 92
    iget-object v6, v10, Lag6;->c:Ljava/lang/String;

    .line 94
    iget-boolean v15, v8, Ll47;->f:Z

    .line 96
    const/16 v25, 0x0

    .line 98
    const/16 v26, 0x640

    .line 100
    const/16 v20, 0x0

    .line 102
    iget-wide v3, v0, Lyf6;->n0:J

    .line 104
    move-wide/from16 v23, v3

    .line 106
    move-wide/from16 v21, v3

    .line 108
    move-object/from16 v18, v6

    .line 110
    move/from16 v19, v15

    .line 112
    move-object v15, v7

    .line 113
    invoke-direct/range {v13 .. v26}, Le27;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJJLjava/lang/String;I)V

    .line 116
    iput-byte v11, v0, Lyf6;->j0:B

    .line 118
    invoke-virtual {v1, v13, v0}, Lp17;->l(Le27;Lgf9;)Ljava/lang/Object;

    .line 121
    move-result-object v1

    .line 122
    if-ne v1, v12, :cond_6

    .line 124
    :goto_1
    move-object v3, v12

    .line 125
    goto/16 :goto_7

    .line 127
    :cond_6
    :goto_2
    invoke-virtual {v9}, Lcom/auvalys/music/core/db/AuvalysDatabase;->x()Lp17;

    .line 130
    move-result-object v1

    .line 131
    iget-object v3, v10, Lag6;->c:Ljava/lang/String;

    .line 133
    iput-byte v5, v0, Lyf6;->j0:B

    .line 135
    invoke-virtual {v1, v3, v0}, Lp17;->c(Ljava/lang/String;Lgf9;)Ljava/lang/Object;

    .line 138
    move-result-object v1

    .line 139
    if-ne v1, v12, :cond_7

    .line 141
    goto :goto_1

    .line 142
    :cond_7
    :goto_3
    invoke-virtual {v9}, Lcom/auvalys/music/core/db/AuvalysDatabase;->x()Lp17;

    .line 145
    move-result-object v1

    .line 146
    new-instance v3, Ljava/util/ArrayList;

    .line 148
    const/16 v4, 0xa

    .line 150
    iget-object v5, v0, Lyf6;->o0:Ljava/util/List;

    .line 152
    invoke-static {v5, v4}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 155
    move-result v4

    .line 156
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 159
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 162
    move-result-object v4

    .line 163
    const/4 v14, 0x0

    .line 164
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 167
    move-result v5

    .line 168
    if-eqz v5, :cond_9

    .line 170
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 173
    move-result-object v5

    .line 174
    add-int/lit8 v6, v14, 0x1

    .line 176
    if-ltz v14, :cond_8

    .line 178
    check-cast v5, Lhw9;

    .line 180
    new-instance v13, Ld47;

    .line 182
    iget-object v7, v10, Lag6;->c:Ljava/lang/String;

    .line 184
    iget-object v15, v5, Lhw9;->a:Ljava/lang/String;

    .line 186
    iget-object v5, v5, Lhw9;->i:Ljava/lang/String;

    .line 188
    move-object/from16 v21, v12

    .line 190
    iget-wide v11, v0, Lyf6;->n0:J

    .line 192
    move-object/from16 v19, v5

    .line 194
    move-object/from16 v17, v7

    .line 196
    move-object/from16 v18, v15

    .line 198
    move-wide v15, v11

    .line 199
    invoke-direct/range {v13 .. v19}, Ld47;-><init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 205
    move v14, v6

    .line 206
    move-object/from16 v12, v21

    .line 208
    const/4 v11, 0x1

    .line 209
    goto :goto_4

    .line 210
    :cond_8
    invoke-static {}, Lhm1;->X0()V

    .line 213
    throw v27

    .line 214
    :cond_9
    move-object/from16 v21, v12

    .line 216
    const/4 v4, 0x3

    .line 217
    iput-byte v4, v0, Lyf6;->j0:B

    .line 219
    invoke-virtual {v1, v3, v0}, Lp17;->g(Ljava/util/ArrayList;Lgf9;)Ljava/lang/Object;

    .line 222
    move-result-object v1

    .line 223
    move-object/from16 v3, v21

    .line 225
    if-ne v1, v3, :cond_a

    .line 227
    goto :goto_7

    .line 228
    :cond_a
    :goto_5
    invoke-virtual {v9}, Lcom/auvalys/music/core/db/AuvalysDatabase;->D()Len6;

    .line 231
    move-result-object v1

    .line 232
    new-instance v11, Ln27;

    .line 234
    iget-object v12, v10, Lag6;->c:Ljava/lang/String;

    .line 236
    iget-object v13, v8, Ll47;->g:Ljava/lang/Integer;

    .line 238
    iget-wide v14, v0, Lyf6;->n0:J

    .line 240
    const/16 v16, 0x8

    .line 242
    invoke-direct/range {v11 .. v16}, Ln27;-><init>(Ljava/lang/String;Ljava/lang/Integer;JI)V

    .line 245
    const/4 v4, 0x4

    .line 246
    iput-byte v4, v0, Lyf6;->j0:B

    .line 248
    iget-object v4, v1, Len6;->a:Lm08;

    .line 250
    new-instance v5, Lkn4;

    .line 252
    const/16 v6, 0x1c

    .line 254
    invoke-direct {v5, v1, v11, v6}, Lkn4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 257
    const/4 v1, 0x0

    .line 258
    const/4 v6, 0x1

    .line 259
    invoke-static {v0, v5, v4, v1, v6}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 262
    move-result-object v0

    .line 263
    if-ne v0, v3, :cond_b

    .line 265
    goto :goto_6

    .line 266
    :cond_b
    move-object v0, v2

    .line 267
    :goto_6
    if-ne v0, v3, :cond_c

    .line 269
    :goto_7
    return-object v3

    .line 270
    :cond_c
    return-object v2
.end method

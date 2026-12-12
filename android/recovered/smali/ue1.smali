.class public final Lue1;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public j0:[Ljava/lang/Object;

.field public k0:Lnz0;

.field public l0:[B

.field public m0:I

.field public n0:I

.field public o0:I

.field public p0:B

.field public synthetic q0:Ljava/lang/Object;

.field public final synthetic r0:[Lp03;

.field public final synthetic s0:Lc93;

.field public final synthetic t0:Lu93;

.field public final synthetic u0:Lq03;


# direct methods
.method public constructor <init>(Lrp1;Lq03;Lc93;Lu93;[Lp03;)V
    .locals 0

    .line 1
    iput-object p5, p0, Lue1;->r0:[Lp03;

    .line 3
    iput-object p3, p0, Lue1;->s0:Lc93;

    .line 5
    iput-object p4, p0, Lue1;->t0:Lu93;

    .line 7
    iput-object p2, p0, Lue1;->u0:Lq03;

    .line 9
    const/4 p2, 0x2

    .line 10
    invoke-direct {p0, p2, p1}, Lgf9;-><init>(ILrp1;)V

    .line 13
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lpr1;

    .line 3
    check-cast p2, Lrp1;

    .line 5
    invoke-virtual {p0, p2, p1}, Lue1;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lue1;

    .line 11
    sget-object p1, Lk3a;->a:Lk3a;

    .line 13
    invoke-virtual {p0, p1}, Lue1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 6

    .line 1
    new-instance v0, Lue1;

    .line 3
    iget-object v4, p0, Lue1;->t0:Lu93;

    .line 5
    iget-object v2, p0, Lue1;->u0:Lq03;

    .line 7
    iget-object v3, p0, Lue1;->s0:Lc93;

    .line 9
    iget-object v5, p0, Lue1;->r0:[Lp03;

    .line 11
    move-object v1, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Lue1;-><init>(Lrp1;Lq03;Lc93;Lu93;[Lp03;)V

    .line 15
    iput-object p2, v0, Lue1;->q0:Ljava/lang/Object;

    .line 17
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    sget-object v1, Lh12;->u:Lyo0;

    .line 5
    iget-object v2, v0, Lue1;->q0:Ljava/lang/Object;

    .line 7
    check-cast v2, Lpr1;

    .line 9
    iget-byte v3, v0, Lue1;->p0:B

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x3

    .line 13
    const/4 v6, 0x2

    .line 14
    const/4 v7, 0x1

    .line 15
    const/4 v8, 0x0

    .line 16
    sget-object v9, Lqr1;->X:Lqr1;

    .line 18
    if-eqz v3, :cond_5

    .line 20
    if-eq v3, v7, :cond_4

    .line 22
    if-eq v3, v6, :cond_2

    .line 24
    if-ne v3, v5, :cond_1

    .line 26
    iget v2, v0, Lue1;->o0:I

    .line 28
    iget v3, v0, Lue1;->n0:I

    .line 30
    iget v10, v0, Lue1;->m0:I

    .line 32
    iget-object v11, v0, Lue1;->l0:[B

    .line 34
    iget-object v12, v0, Lue1;->k0:Lnz0;

    .line 36
    iget-object v13, v0, Lue1;->j0:[Ljava/lang/Object;

    .line 38
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 41
    move-object/from16 v18, v13

    .line 43
    move v13, v2

    .line 44
    move-object v2, v11

    .line 45
    move-object/from16 v11, v18

    .line 47
    :cond_0
    move/from16 v18, v10

    .line 49
    move v10, v3

    .line 50
    move/from16 v3, v18

    .line 52
    goto/16 :goto_8

    .line 54
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 59
    return-object v8

    .line 60
    :cond_2
    iget v2, v0, Lue1;->o0:I

    .line 62
    iget v3, v0, Lue1;->n0:I

    .line 64
    iget v10, v0, Lue1;->m0:I

    .line 66
    iget-object v11, v0, Lue1;->l0:[B

    .line 68
    iget-object v12, v0, Lue1;->k0:Lnz0;

    .line 70
    iget-object v13, v0, Lue1;->j0:[Ljava/lang/Object;

    .line 72
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 75
    move-object/from16 v18, v13

    .line 77
    move v13, v2

    .line 78
    move-object v2, v11

    .line 79
    move-object/from16 v11, v18

    .line 81
    :cond_3
    move/from16 v18, v10

    .line 83
    move v10, v3

    .line 84
    move/from16 v3, v18

    .line 86
    goto/16 :goto_6

    .line 88
    :cond_4
    iget v2, v0, Lue1;->o0:I

    .line 90
    iget v3, v0, Lue1;->n0:I

    .line 92
    iget v10, v0, Lue1;->m0:I

    .line 94
    iget-object v11, v0, Lue1;->l0:[B

    .line 96
    iget-object v12, v0, Lue1;->k0:Lnz0;

    .line 98
    iget-object v13, v0, Lue1;->j0:[Ljava/lang/Object;

    .line 100
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 103
    move-object/from16 v14, p1

    .line 105
    check-cast v14, Le01;

    .line 107
    iget-object v14, v14, Le01;->a:Ljava/lang/Object;

    .line 109
    move-object/from16 v18, v13

    .line 111
    move v13, v2

    .line 112
    move-object v2, v11

    .line 113
    move-object/from16 v11, v18

    .line 115
    goto :goto_2

    .line 116
    :cond_5
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 119
    iget-object v3, v0, Lue1;->r0:[Lp03;

    .line 121
    array-length v3, v3

    .line 122
    if-nez v3, :cond_6

    .line 124
    goto :goto_3

    .line 125
    :cond_6
    new-array v10, v3, [Ljava/lang/Object;

    .line 127
    invoke-static {v4, v3, v1, v10}, Lzv;->C0(IILjava/lang/Object;[Ljava/lang/Object;)V

    .line 130
    const/4 v11, 0x6

    .line 131
    invoke-static {v3, v8, v8, v11}, Lkz0;->a(ILai0;Le93;I)Lji0;

    .line 134
    move-result-object v16

    .line 135
    new-instance v15, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 137
    invoke-direct {v15, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 140
    move v14, v4

    .line 141
    :goto_0
    if-ge v14, v3, :cond_7

    .line 143
    new-instance v12, Lqh9;

    .line 145
    iget-object v13, v0, Lue1;->r0:[Lp03;

    .line 147
    const/16 v17, 0x0

    .line 149
    invoke-direct/range {v12 .. v17}, Lqh9;-><init>([Lp03;ILjava/util/concurrent/atomic/AtomicInteger;Lji0;Lrp1;)V

    .line 152
    invoke-static {v2, v8, v8, v12, v5}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 155
    add-int/lit8 v14, v14, 0x1

    .line 157
    goto :goto_0

    .line 158
    :cond_7
    new-array v2, v3, [B

    .line 160
    move v13, v4

    .line 161
    move-object v11, v10

    .line 162
    move-object/from16 v12, v16

    .line 164
    move v10, v3

    .line 165
    :goto_1
    add-int/2addr v13, v7

    .line 166
    int-to-byte v13, v13

    .line 167
    iput-object v8, v0, Lue1;->q0:Ljava/lang/Object;

    .line 169
    iput-object v11, v0, Lue1;->j0:[Ljava/lang/Object;

    .line 171
    iput-object v12, v0, Lue1;->k0:Lnz0;

    .line 173
    iput-object v2, v0, Lue1;->l0:[B

    .line 175
    iput v3, v0, Lue1;->m0:I

    .line 177
    iput v10, v0, Lue1;->n0:I

    .line 179
    iput v13, v0, Lue1;->o0:I

    .line 181
    iput-byte v7, v0, Lue1;->p0:B

    .line 183
    invoke-interface {v12, v0}, Lnz0;->o(Lue1;)Ljava/lang/Object;

    .line 186
    move-result-object v14

    .line 187
    if-ne v14, v9, :cond_8

    .line 189
    goto/16 :goto_7

    .line 191
    :cond_8
    move/from16 v18, v10

    .line 193
    move v10, v3

    .line 194
    move/from16 v3, v18

    .line 196
    :goto_2
    invoke-static {v14}, Le01;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    move-result-object v14

    .line 200
    check-cast v14, Lsz3;

    .line 202
    if-nez v14, :cond_9

    .line 204
    :goto_3
    sget-object v0, Lk3a;->a:Lk3a;

    .line 206
    return-object v0

    .line 207
    :cond_9
    :goto_4
    iget v15, v14, Lsz3;->a:I

    .line 209
    aget-object v7, v11, v15

    .line 211
    iget-object v14, v14, Lsz3;->b:Ljava/lang/Object;

    .line 213
    aput-object v14, v11, v15

    .line 215
    if-ne v7, v1, :cond_a

    .line 217
    add-int/lit8 v3, v3, -0x1

    .line 219
    :cond_a
    aget-byte v7, v2, v15

    .line 221
    if-eq v7, v13, :cond_c

    .line 223
    int-to-byte v7, v13

    .line 224
    aput-byte v7, v2, v15

    .line 226
    invoke-interface {v12}, Lnz0;->m()Ljava/lang/Object;

    .line 229
    move-result-object v7

    .line 230
    invoke-static {v7}, Le01;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    move-result-object v7

    .line 234
    move-object v14, v7

    .line 235
    check-cast v14, Lsz3;

    .line 237
    if-nez v14, :cond_b

    .line 239
    goto :goto_5

    .line 240
    :cond_b
    const/4 v7, 0x1

    .line 241
    goto :goto_4

    .line 242
    :cond_c
    :goto_5
    if-nez v3, :cond_e

    .line 244
    iget-object v7, v0, Lue1;->s0:Lc93;

    .line 246
    invoke-interface {v7}, Lc93;->a()Ljava/lang/Object;

    .line 249
    move-result-object v7

    .line 250
    check-cast v7, [Ljava/lang/Object;

    .line 252
    iget-object v14, v0, Lue1;->u0:Lq03;

    .line 254
    iget-object v15, v0, Lue1;->t0:Lu93;

    .line 256
    if-nez v7, :cond_d

    .line 258
    iput-object v8, v0, Lue1;->q0:Ljava/lang/Object;

    .line 260
    iput-object v11, v0, Lue1;->j0:[Ljava/lang/Object;

    .line 262
    iput-object v12, v0, Lue1;->k0:Lnz0;

    .line 264
    iput-object v2, v0, Lue1;->l0:[B

    .line 266
    iput v10, v0, Lue1;->m0:I

    .line 268
    iput v3, v0, Lue1;->n0:I

    .line 270
    iput v13, v0, Lue1;->o0:I

    .line 272
    iput-byte v6, v0, Lue1;->p0:B

    .line 274
    invoke-interface {v15, v14, v11, v0}, Lu93;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    move-result-object v7

    .line 278
    if-ne v7, v9, :cond_3

    .line 280
    goto :goto_7

    .line 281
    :goto_6
    const/4 v7, 0x1

    .line 282
    goto :goto_1

    .line 283
    :cond_d
    const/16 v6, 0xe

    .line 285
    invoke-static {v4, v4, v6, v11, v7}, Lzv;->v0(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 288
    iput-object v8, v0, Lue1;->q0:Ljava/lang/Object;

    .line 290
    iput-object v11, v0, Lue1;->j0:[Ljava/lang/Object;

    .line 292
    iput-object v12, v0, Lue1;->k0:Lnz0;

    .line 294
    iput-object v2, v0, Lue1;->l0:[B

    .line 296
    iput v10, v0, Lue1;->m0:I

    .line 298
    iput v3, v0, Lue1;->n0:I

    .line 300
    iput v13, v0, Lue1;->o0:I

    .line 302
    iput-byte v5, v0, Lue1;->p0:B

    .line 304
    invoke-interface {v15, v14, v7, v0}, Lu93;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    move-result-object v6

    .line 308
    if-ne v6, v9, :cond_0

    .line 310
    :goto_7
    return-object v9

    .line 311
    :goto_8
    const/4 v6, 0x2

    .line 312
    goto :goto_6

    .line 313
    :cond_e
    move v7, v10

    .line 314
    move v10, v3

    .line 315
    move v3, v7

    .line 316
    goto :goto_6
.end method

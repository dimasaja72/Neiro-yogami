.class public final Lzf2;
.super Lpx7;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic Z:B

.field public i0:Lau7;

.field public j0:B

.field public synthetic k0:Ljava/lang/Object;

.field public final synthetic l0:Le93;

.field public final synthetic m0:Ls93;

.field public final synthetic n0:Lc93;

.field public final synthetic o0:Lc93;


# direct methods
.method public synthetic constructor <init>(Le93;Ls93;Lc93;Lc93;Lrp1;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lzf2;->Z:B

    .line 3
    iput-object p1, p0, Lzf2;->l0:Le93;

    .line 5
    iput-object p2, p0, Lzf2;->m0:Ls93;

    .line 7
    iput-object p3, p0, Lzf2;->n0:Lc93;

    .line 9
    iput-object p4, p0, Lzf2;->o0:Lc93;

    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p5}, Lpx7;-><init>(ILrp1;)V

    .line 15
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lzf2;->Z:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    check-cast p1, Lmf9;

    .line 7
    check-cast p2, Lrp1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p2, p1}, Lzf2;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lzf2;

    .line 18
    invoke-virtual {p0, v1}, Lzf2;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lzf2;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lzf2;

    .line 29
    invoke-virtual {p0, v1}, Lzf2;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 9

    .line 1
    iget-byte v0, p0, Lzf2;->Z:B

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    new-instance v1, Lzf2;

    .line 8
    iget-object v5, p0, Lzf2;->o0:Lc93;

    .line 10
    const/4 v7, 0x1

    .line 11
    iget-object v2, p0, Lzf2;->l0:Le93;

    .line 13
    iget-object v3, p0, Lzf2;->m0:Ls93;

    .line 15
    iget-object v4, p0, Lzf2;->n0:Lc93;

    .line 17
    move-object v6, p1

    .line 18
    invoke-direct/range {v1 .. v7}, Lzf2;-><init>(Le93;Ls93;Lc93;Lc93;Lrp1;B)V

    .line 21
    iput-object p2, v1, Lzf2;->k0:Ljava/lang/Object;

    .line 23
    return-object v1

    .line 24
    :pswitch_0
    move-object v6, p1

    .line 25
    new-instance v2, Lzf2;

    .line 27
    move-object v7, v6

    .line 28
    iget-object v6, p0, Lzf2;->o0:Lc93;

    .line 30
    const/4 v8, 0x0

    .line 31
    iget-object v3, p0, Lzf2;->l0:Le93;

    .line 33
    iget-object v4, p0, Lzf2;->m0:Ls93;

    .line 35
    iget-object v5, p0, Lzf2;->n0:Lc93;

    .line 37
    invoke-direct/range {v2 .. v8}, Lzf2;-><init>(Le93;Ls93;Lc93;Lc93;Lrp1;B)V

    .line 40
    iput-object p2, v2, Lzf2;->k0:Ljava/lang/Object;

    .line 42
    return-object v2

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v5, p0

    .line 3
    iget-byte v0, v5, Lzf2;->Z:B

    .line 5
    sget-object v6, Lk3a;->a:Lk3a;

    .line 7
    iget-object v7, v5, Lzf2;->o0:Lc93;

    .line 9
    iget-object v8, v5, Lzf2;->n0:Lc93;

    .line 11
    iget-object v9, v5, Lzf2;->l0:Le93;

    .line 13
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 15
    sget-object v10, Lqr1;->X:Lqr1;

    .line 17
    const/4 v2, 0x2

    .line 18
    const/4 v11, 0x3

    .line 19
    iget-object v12, v5, Lzf2;->m0:Ls93;

    .line 21
    const/4 v13, 0x1

    .line 22
    const/4 v14, 0x0

    .line 23
    packed-switch v0, :pswitch_data_0

    .line 26
    iget-byte v0, v5, Lzf2;->j0:B

    .line 28
    if-eqz v0, :cond_3

    .line 30
    if-eq v0, v13, :cond_2

    .line 32
    if-eq v0, v2, :cond_1

    .line 34
    if-ne v0, v11, :cond_0

    .line 36
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 39
    move-object/from16 v0, p1

    .line 41
    goto/16 :goto_3

    .line 43
    :cond_0
    invoke-static {v1}, Lgk0;->p(Ljava/lang/String;)V

    .line 46
    move-object v6, v14

    .line 47
    goto/16 :goto_4

    .line 49
    :cond_1
    iget-object v0, v5, Lzf2;->i0:Lau7;

    .line 51
    iget-object v1, v5, Lzf2;->k0:Ljava/lang/Object;

    .line 53
    check-cast v1, Lmf9;

    .line 55
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 58
    move-object v2, v1

    .line 59
    move-object/from16 v1, p1

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    iget-object v0, v5, Lzf2;->k0:Ljava/lang/Object;

    .line 64
    check-cast v0, Lmf9;

    .line 66
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 69
    move-object/from16 v1, p1

    .line 71
    goto :goto_0

    .line 72
    :cond_3
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 75
    iget-object v0, v5, Lzf2;->k0:Ljava/lang/Object;

    .line 77
    check-cast v0, Lmf9;

    .line 79
    iput-object v0, v5, Lzf2;->k0:Ljava/lang/Object;

    .line 81
    iput-byte v13, v5, Lzf2;->j0:B

    .line 83
    invoke-static {v0, v5, v2}, Lzi9;->b(Lmf9;Lrp1;I)Ljava/lang/Object;

    .line 86
    move-result-object v1

    .line 87
    if-ne v1, v10, :cond_4

    .line 89
    goto :goto_2

    .line 90
    :cond_4
    :goto_0
    check-cast v1, Ln57;

    .line 92
    new-instance v15, Lau7;

    .line 94
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 97
    iget-wide v3, v1, Ln57;->a:J

    .line 99
    iget v1, v1, Ln57;->i:I

    .line 101
    move-wide/from16 v16, v3

    .line 103
    new-instance v4, Lxf2;

    .line 105
    invoke-direct {v4, v15, v13}, Lxf2;-><init>(Lau7;B)V

    .line 108
    iput-object v0, v5, Lzf2;->k0:Ljava/lang/Object;

    .line 110
    iput-object v15, v5, Lzf2;->i0:Lau7;

    .line 112
    iput-byte v2, v5, Lzf2;->j0:B

    .line 114
    move v3, v1

    .line 115
    move-wide/from16 v1, v16

    .line 117
    invoke-static/range {v0 .. v5}, Leg2;->n(Lmf9;JILxf2;Llb0;)Ljava/lang/Object;

    .line 120
    move-result-object v1

    .line 121
    if-ne v1, v10, :cond_5

    .line 123
    goto :goto_2

    .line 124
    :cond_5
    move-object v2, v0

    .line 125
    move-object v0, v15

    .line 126
    :goto_1
    check-cast v1, Ln57;

    .line 128
    if-eqz v1, :cond_8

    .line 130
    iget-wide v3, v1, Ln57;->c:J

    .line 132
    new-instance v15, Lee6;

    .line 134
    invoke-direct {v15, v3, v4}, Lee6;-><init>(J)V

    .line 137
    invoke-interface {v9, v15}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    iget v0, v0, Lau7;->X:F

    .line 142
    new-instance v3, Ljava/lang/Float;

    .line 144
    invoke-direct {v3, v0}, Ljava/lang/Float;-><init>(F)V

    .line 147
    invoke-interface {v12, v1, v3}, Ls93;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    iget-wide v0, v1, Ln57;->a:J

    .line 152
    new-instance v3, Lyf2;

    .line 154
    invoke-direct {v3, v12, v13}, Lyf2;-><init>(Ls93;B)V

    .line 157
    iput-object v14, v5, Lzf2;->k0:Ljava/lang/Object;

    .line 159
    iput-object v14, v5, Lzf2;->i0:Lau7;

    .line 161
    iput-byte v11, v5, Lzf2;->j0:B

    .line 163
    invoke-static {v2, v0, v1, v3, v5}, Leg2;->p0(Lmf9;JLe93;Llb0;)Ljava/lang/Object;

    .line 166
    move-result-object v0

    .line 167
    if-ne v0, v10, :cond_6

    .line 169
    :goto_2
    move-object v6, v10

    .line 170
    goto :goto_4

    .line 171
    :cond_6
    :goto_3
    check-cast v0, Ljava/lang/Boolean;

    .line 173
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 176
    move-result v0

    .line 177
    if-eqz v0, :cond_7

    .line 179
    invoke-interface {v8}, Lc93;->a()Ljava/lang/Object;

    .line 182
    goto :goto_4

    .line 183
    :cond_7
    invoke-interface {v7}, Lc93;->a()Ljava/lang/Object;

    .line 186
    :cond_8
    :goto_4
    return-object v6

    .line 187
    :pswitch_0
    iget-byte v0, v5, Lzf2;->j0:B

    .line 189
    const/4 v15, 0x0

    .line 190
    if-eqz v0, :cond_c

    .line 192
    if-eq v0, v13, :cond_b

    .line 194
    if-eq v0, v2, :cond_a

    .line 196
    if-ne v0, v11, :cond_9

    .line 198
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 201
    move-object/from16 v0, p1

    .line 203
    goto/16 :goto_8

    .line 205
    :cond_9
    invoke-static {v1}, Lgk0;->p(Ljava/lang/String;)V

    .line 208
    move-object v6, v14

    .line 209
    goto/16 :goto_9

    .line 211
    :cond_a
    iget-object v0, v5, Lzf2;->i0:Lau7;

    .line 213
    iget-object v1, v5, Lzf2;->k0:Ljava/lang/Object;

    .line 215
    check-cast v1, Lmf9;

    .line 217
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 220
    move-object v2, v1

    .line 221
    move-object/from16 v1, p1

    .line 223
    goto :goto_6

    .line 224
    :cond_b
    iget-object v0, v5, Lzf2;->k0:Ljava/lang/Object;

    .line 226
    check-cast v0, Lmf9;

    .line 228
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 231
    move-object/from16 v1, p1

    .line 233
    goto :goto_5

    .line 234
    :cond_c
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 237
    iget-object v0, v5, Lzf2;->k0:Ljava/lang/Object;

    .line 239
    check-cast v0, Lmf9;

    .line 241
    iput-object v0, v5, Lzf2;->k0:Ljava/lang/Object;

    .line 243
    iput-byte v13, v5, Lzf2;->j0:B

    .line 245
    invoke-static {v0, v5, v2}, Lzi9;->b(Lmf9;Lrp1;I)Ljava/lang/Object;

    .line 248
    move-result-object v1

    .line 249
    if-ne v1, v10, :cond_d

    .line 251
    goto :goto_7

    .line 252
    :cond_d
    :goto_5
    check-cast v1, Ln57;

    .line 254
    new-instance v13, Lau7;

    .line 256
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 259
    iget-wide v3, v1, Ln57;->a:J

    .line 261
    iget v1, v1, Ln57;->i:I

    .line 263
    move-wide/from16 v16, v3

    .line 265
    new-instance v4, Lxf2;

    .line 267
    invoke-direct {v4, v13, v15}, Lxf2;-><init>(Lau7;B)V

    .line 270
    iput-object v0, v5, Lzf2;->k0:Ljava/lang/Object;

    .line 272
    iput-object v13, v5, Lzf2;->i0:Lau7;

    .line 274
    iput-byte v2, v5, Lzf2;->j0:B

    .line 276
    move v3, v1

    .line 277
    move-wide/from16 v1, v16

    .line 279
    invoke-static/range {v0 .. v5}, Leg2;->j(Lmf9;JILxf2;Llb0;)Ljava/lang/Object;

    .line 282
    move-result-object v1

    .line 283
    if-ne v1, v10, :cond_e

    .line 285
    goto :goto_7

    .line 286
    :cond_e
    move-object v2, v0

    .line 287
    move-object v0, v13

    .line 288
    :goto_6
    check-cast v1, Ln57;

    .line 290
    if-eqz v1, :cond_11

    .line 292
    iget-wide v3, v1, Ln57;->c:J

    .line 294
    new-instance v13, Lee6;

    .line 296
    invoke-direct {v13, v3, v4}, Lee6;-><init>(J)V

    .line 299
    invoke-interface {v9, v13}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    iget v0, v0, Lau7;->X:F

    .line 304
    new-instance v3, Ljava/lang/Float;

    .line 306
    invoke-direct {v3, v0}, Ljava/lang/Float;-><init>(F)V

    .line 309
    invoke-interface {v12, v1, v3}, Ls93;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    iget-wide v0, v1, Ln57;->a:J

    .line 314
    new-instance v3, Lyf2;

    .line 316
    invoke-direct {v3, v12, v15}, Lyf2;-><init>(Ls93;B)V

    .line 319
    iput-object v14, v5, Lzf2;->k0:Ljava/lang/Object;

    .line 321
    iput-object v14, v5, Lzf2;->i0:Lau7;

    .line 323
    iput-byte v11, v5, Lzf2;->j0:B

    .line 325
    invoke-static {v2, v0, v1, v3, v5}, Leg2;->Q(Lmf9;JLe93;Llb0;)Ljava/lang/Object;

    .line 328
    move-result-object v0

    .line 329
    if-ne v0, v10, :cond_f

    .line 331
    :goto_7
    move-object v6, v10

    .line 332
    goto :goto_9

    .line 333
    :cond_f
    :goto_8
    check-cast v0, Ljava/lang/Boolean;

    .line 335
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 338
    move-result v0

    .line 339
    if-eqz v0, :cond_10

    .line 341
    invoke-interface {v8}, Lc93;->a()Ljava/lang/Object;

    .line 344
    goto :goto_9

    .line 345
    :cond_10
    invoke-interface {v7}, Lc93;->a()Ljava/lang/Object;

    .line 348
    :cond_11
    :goto_9
    return-object v6

    .line 349
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

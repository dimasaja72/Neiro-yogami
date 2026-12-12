.class public final Lwf2;
.super Lpx7;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic Z:B

.field public i0:B

.field public synthetic j0:Ljava/lang/Object;

.field public k0:Ljava/lang/Object;

.field public final synthetic l0:Ljava/lang/Object;

.field public final synthetic m0:Lt93;

.field public final synthetic n0:Lt93;

.field public final synthetic o0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ld22;Lr7;Ls93;Lc93;Lv70;Lrp1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lwf2;->Z:B

    .line 4
    iput-object p1, p0, Lwf2;->k0:Ljava/lang/Object;

    .line 6
    iput-object p2, p0, Lwf2;->l0:Ljava/lang/Object;

    .line 8
    iput-object p3, p0, Lwf2;->m0:Lt93;

    .line 10
    iput-object p4, p0, Lwf2;->n0:Lt93;

    .line 12
    iput-object p5, p0, Lwf2;->o0:Ljava/lang/Object;

    .line 14
    const/4 p1, 0x2

    .line 15
    invoke-direct {p0, p1, p6}, Lpx7;-><init>(ILrp1;)V

    .line 18
    return-void
.end method

.method public constructor <init>(Lpr1;Lsp9;Loy8;Ljd7;Lrp1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lwf2;->Z:B

    .line 19
    iput-object p1, p0, Lwf2;->l0:Ljava/lang/Object;

    iput-object p2, p0, Lwf2;->m0:Lt93;

    iput-object p3, p0, Lwf2;->n0:Lt93;

    iput-object p4, p0, Lwf2;->o0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lpx7;-><init>(ILrp1;)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lwf2;->Z:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    check-cast p1, Lmf9;

    .line 7
    check-cast p2, Lrp1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p2, p1}, Lwf2;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lwf2;

    .line 18
    invoke-virtual {p0, v1}, Lwf2;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lwf2;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lwf2;

    .line 29
    invoke-virtual {p0, v1}, Lwf2;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 13

    .line 1
    iget-byte v0, p0, Lwf2;->Z:B

    .line 3
    iget-object v1, p0, Lwf2;->o0:Ljava/lang/Object;

    .line 5
    iget-object v2, p0, Lwf2;->n0:Lt93;

    .line 7
    iget-object v3, p0, Lwf2;->m0:Lt93;

    .line 9
    iget-object v4, p0, Lwf2;->l0:Ljava/lang/Object;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    new-instance v5, Lwf2;

    .line 16
    move-object v6, v4

    .line 17
    check-cast v6, Lpr1;

    .line 19
    move-object v7, v3

    .line 20
    check-cast v7, Lsp9;

    .line 22
    move-object v8, v2

    .line 23
    check-cast v8, Loy8;

    .line 25
    move-object v9, v1

    .line 26
    check-cast v9, Ljd7;

    .line 28
    move-object v10, p1

    .line 29
    invoke-direct/range {v5 .. v10}, Lwf2;-><init>(Lpr1;Lsp9;Loy8;Ljd7;Lrp1;)V

    .line 32
    iput-object p2, v5, Lwf2;->j0:Ljava/lang/Object;

    .line 34
    return-object v5

    .line 35
    :pswitch_0
    move-object v10, p1

    .line 36
    new-instance v6, Lwf2;

    .line 38
    iget-object p0, p0, Lwf2;->k0:Ljava/lang/Object;

    .line 40
    move-object v7, p0

    .line 41
    check-cast v7, Ld22;

    .line 43
    move-object v8, v4

    .line 44
    check-cast v8, Lr7;

    .line 46
    move-object v9, v3

    .line 47
    check-cast v9, Ls93;

    .line 49
    check-cast v2, Lc93;

    .line 51
    move-object v11, v1

    .line 52
    check-cast v11, Lv70;

    .line 54
    move-object v12, v10

    .line 55
    move-object v10, v2

    .line 56
    invoke-direct/range {v6 .. v12}, Lwf2;-><init>(Ld22;Lr7;Ls93;Lc93;Lv70;Lrp1;)V

    .line 59
    iput-object p2, v6, Lwf2;->j0:Ljava/lang/Object;

    .line 61
    return-object v6

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v7, p0

    .line 3
    iget-byte v0, v7, Lwf2;->Z:B

    .line 5
    sget-object v8, Lk3a;->a:Lk3a;

    .line 7
    iget-object v1, v7, Lwf2;->n0:Lt93;

    .line 9
    iget-object v2, v7, Lwf2;->m0:Lt93;

    .line 11
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    sget-object v9, Lqr1;->X:Lqr1;

    .line 15
    iget-object v4, v7, Lwf2;->o0:Ljava/lang/Object;

    .line 17
    const/4 v5, 0x2

    .line 18
    iget-object v6, v7, Lwf2;->l0:Ljava/lang/Object;

    .line 20
    const/4 v10, 0x0

    .line 21
    const/4 v11, 0x0

    .line 22
    const/4 v12, 0x1

    .line 23
    packed-switch v0, :pswitch_data_0

    .line 26
    check-cast v6, Lpr1;

    .line 28
    move-object v15, v4

    .line 29
    check-cast v15, Ljd7;

    .line 31
    iget-byte v0, v7, Lwf2;->i0:B

    .line 33
    const/4 v4, 0x0

    .line 34
    if-eqz v0, :cond_2

    .line 36
    if-eq v0, v12, :cond_1

    .line 38
    if-ne v0, v5, :cond_0

    .line 40
    iget-object v0, v7, Lwf2;->j0:Ljava/lang/Object;

    .line 42
    check-cast v0, Lsc4;

    .line 44
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 47
    move-object/from16 v3, p1

    .line 49
    move-object v2, v4

    .line 50
    goto :goto_3

    .line 51
    :cond_0
    invoke-static {v3}, Lgk0;->p(Ljava/lang/String;)V

    .line 54
    move-object v8, v11

    .line 55
    goto/16 :goto_4

    .line 57
    :cond_1
    iget-object v0, v7, Lwf2;->k0:Ljava/lang/Object;

    .line 59
    check-cast v0, Lk29;

    .line 61
    iget-object v3, v7, Lwf2;->j0:Ljava/lang/Object;

    .line 63
    check-cast v3, Lmf9;

    .line 65
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 68
    move-object/from16 v11, p1

    .line 70
    goto :goto_0

    .line 71
    :cond_2
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 74
    iget-object v0, v7, Lwf2;->j0:Ljava/lang/Object;

    .line 76
    move-object v3, v0

    .line 77
    check-cast v3, Lmf9;

    .line 79
    new-instance v0, Lti9;

    .line 81
    invoke-direct {v0, v15, v4, v10}, Lti9;-><init>(Ljd7;Lrp1;B)V

    .line 84
    sget-object v11, Lsr1;->i0:Lsr1;

    .line 86
    invoke-static {v6, v4, v11, v0, v12}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 89
    move-result-object v0

    .line 90
    iput-object v3, v7, Lwf2;->j0:Ljava/lang/Object;

    .line 92
    iput-object v0, v7, Lwf2;->k0:Ljava/lang/Object;

    .line 94
    iput-byte v12, v7, Lwf2;->i0:B

    .line 96
    const/4 v11, 0x3

    .line 97
    invoke-static {v3, v7, v11}, Lzi9;->b(Lmf9;Lrp1;I)Ljava/lang/Object;

    .line 100
    move-result-object v11

    .line 101
    if-ne v11, v9, :cond_3

    .line 103
    goto :goto_2

    .line 104
    :cond_3
    :goto_0
    move-object/from16 v16, v11

    .line 106
    check-cast v16, Ln57;

    .line 108
    invoke-virtual/range {v16 .. v16}, Ln57;->a()V

    .line 111
    move-object v14, v2

    .line 112
    check-cast v14, Lsp9;

    .line 114
    sget-object v2, Lzi9;->a:Lrg2;

    .line 116
    if-eq v14, v2, :cond_4

    .line 118
    new-instance v13, Lhd8;

    .line 120
    const/16 v18, 0x7

    .line 122
    move-object/from16 v17, v4

    .line 124
    invoke-direct/range {v13 .. v18}, Lhd8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 127
    move-object/from16 v2, v17

    .line 129
    invoke-static {v6, v0, v13}, Lzi9;->g(Lpr1;Lsc4;Ls93;)Lk29;

    .line 132
    goto :goto_1

    .line 133
    :cond_4
    move-object v2, v4

    .line 134
    :goto_1
    iput-object v0, v7, Lwf2;->j0:Ljava/lang/Object;

    .line 136
    iput-object v2, v7, Lwf2;->k0:Ljava/lang/Object;

    .line 138
    iput-byte v5, v7, Lwf2;->i0:B

    .line 140
    sget-object v4, Lg57;->Y:Lg57;

    .line 142
    invoke-static {v3, v4, v7}, Lzi9;->j(Lmf9;Lg57;Llb0;)Ljava/lang/Object;

    .line 145
    move-result-object v3

    .line 146
    if-ne v3, v9, :cond_5

    .line 148
    :goto_2
    move-object v8, v9

    .line 149
    goto :goto_4

    .line 150
    :cond_5
    :goto_3
    check-cast v3, Ln57;

    .line 152
    if-nez v3, :cond_6

    .line 154
    new-instance v1, Lsi9;

    .line 156
    invoke-direct {v1, v15, v2, v10}, Lsi9;-><init>(Ljd7;Lrp1;B)V

    .line 159
    invoke-static {v6, v0, v1}, Lzi9;->g(Lpr1;Lsc4;Ls93;)Lk29;

    .line 162
    goto :goto_4

    .line 163
    :cond_6
    invoke-virtual {v3}, Ln57;->a()V

    .line 166
    new-instance v4, Lsi9;

    .line 168
    invoke-direct {v4, v15, v2, v12}, Lsi9;-><init>(Ljd7;Lrp1;B)V

    .line 171
    invoke-static {v6, v0, v4}, Lzi9;->g(Lpr1;Lsc4;Ls93;)Lk29;

    .line 174
    check-cast v1, Loy8;

    .line 176
    iget-wide v2, v3, Ln57;->c:J

    .line 178
    new-instance v0, Lee6;

    .line 180
    invoke-direct {v0, v2, v3}, Lee6;-><init>(J)V

    .line 183
    invoke-virtual {v1, v0}, Loy8;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    :goto_4
    return-object v8

    .line 187
    :pswitch_0
    iget-byte v0, v7, Lwf2;->i0:B

    .line 189
    if-eqz v0, :cond_9

    .line 191
    if-eq v0, v12, :cond_8

    .line 193
    if-ne v0, v5, :cond_7

    .line 195
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 198
    goto :goto_7

    .line 199
    :cond_7
    invoke-static {v3}, Lgk0;->p(Ljava/lang/String;)V

    .line 202
    move-object v8, v11

    .line 203
    goto :goto_7

    .line 204
    :cond_8
    iget-object v0, v7, Lwf2;->j0:Ljava/lang/Object;

    .line 206
    check-cast v0, Lmf9;

    .line 208
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 211
    move-object/from16 v3, p1

    .line 213
    goto :goto_5

    .line 214
    :cond_9
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 217
    iget-object v0, v7, Lwf2;->j0:Ljava/lang/Object;

    .line 219
    check-cast v0, Lmf9;

    .line 221
    iput-object v0, v7, Lwf2;->j0:Ljava/lang/Object;

    .line 223
    iput-byte v12, v7, Lwf2;->i0:B

    .line 225
    sget-object v3, Lg57;->X:Lg57;

    .line 227
    invoke-static {v0, v10, v3, v7}, Lzi9;->a(Lmf9;ZLg57;Lrp1;)Ljava/lang/Object;

    .line 230
    move-result-object v3

    .line 231
    if-ne v3, v9, :cond_a

    .line 233
    goto :goto_6

    .line 234
    :cond_a
    :goto_5
    check-cast v3, Ln57;

    .line 236
    iget-object v10, v7, Lwf2;->k0:Ljava/lang/Object;

    .line 238
    check-cast v10, Ld22;

    .line 240
    check-cast v6, Lr7;

    .line 242
    check-cast v2, Ls93;

    .line 244
    check-cast v1, Lc93;

    .line 246
    check-cast v4, Lv70;

    .line 248
    iput-object v11, v7, Lwf2;->j0:Ljava/lang/Object;

    .line 250
    iput-byte v5, v7, Lwf2;->i0:B

    .line 252
    move-object v5, v1

    .line 253
    move-object v1, v3

    .line 254
    move-object v3, v6

    .line 255
    move-object v6, v4

    .line 256
    move-object v4, v2

    .line 257
    move-object v2, v10

    .line 258
    invoke-static/range {v0 .. v7}, Leg2;->Z(Lmf9;Ln57;Ld22;Lr7;Ls93;Lc93;Lv70;Llb0;)Ljava/lang/Object;

    .line 261
    move-result-object v0

    .line 262
    if-ne v0, v9, :cond_b

    .line 264
    :goto_6
    move-object v8, v9

    .line 265
    :cond_b
    :goto_7
    return-object v8

    .line 266
    nop

    .line 267
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

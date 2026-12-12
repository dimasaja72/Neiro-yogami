.class public final Lrc1;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public k0:Z

.field public final synthetic l0:J

.field public synthetic m0:Ljava/lang/Object;

.field public final synthetic n0:Ljava/lang/Object;

.field public final synthetic o0:Ljava/lang/Object;

.field public final synthetic p0:Ljava/lang/Object;

.field public final synthetic q0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lf4a;Lln1;Lih0;JLsc4;Lrp1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lrc1;->j0:B

    .line 20
    iput-object p1, p0, Lrc1;->n0:Ljava/lang/Object;

    iput-object p2, p0, Lrc1;->o0:Ljava/lang/Object;

    iput-object p3, p0, Lrc1;->p0:Ljava/lang/Object;

    iput-wide p4, p0, Lrc1;->l0:J

    iput-object p6, p0, Lrc1;->q0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lgf9;-><init>(ILrp1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;JLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V
    .locals 0

    .line 1
    iput-byte p9, p0, Lrc1;->j0:B

    .line 3
    iput-object p1, p0, Lrc1;->m0:Ljava/lang/Object;

    .line 5
    iput-object p2, p0, Lrc1;->n0:Ljava/lang/Object;

    .line 7
    iput-wide p3, p0, Lrc1;->l0:J

    .line 9
    iput-object p5, p0, Lrc1;->o0:Ljava/lang/Object;

    .line 11
    iput-object p6, p0, Lrc1;->p0:Ljava/lang/Object;

    .line 13
    iput-object p7, p0, Lrc1;->q0:Ljava/lang/Object;

    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Lgf9;-><init>(ILrp1;)V

    .line 19
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lrc1;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p1, Lpr1;

    .line 10
    check-cast p2, Lrp1;

    .line 12
    invoke-virtual {p0, p2, p1}, Lrc1;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lrc1;

    .line 18
    invoke-virtual {p0, v1}, Lrc1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lq88;

    .line 25
    check-cast p2, Lrp1;

    .line 27
    invoke-virtual {p0, p2, p1}, Lrc1;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lrc1;

    .line 33
    invoke-virtual {p0, v1}, Lrc1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Lpr1;

    .line 40
    check-cast p2, Lrp1;

    .line 42
    invoke-virtual {p0, p2, p1}, Lrc1;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lrc1;

    .line 48
    invoke-virtual {p0, v1}, Lrc1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lrc1;->j0:B

    .line 5
    iget-object v2, v0, Lrc1;->q0:Ljava/lang/Object;

    .line 7
    iget-object v3, v0, Lrc1;->p0:Ljava/lang/Object;

    .line 9
    iget-object v4, v0, Lrc1;->o0:Ljava/lang/Object;

    .line 11
    iget-object v5, v0, Lrc1;->n0:Ljava/lang/Object;

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 16
    new-instance v6, Lrc1;

    .line 18
    iget-object v1, v0, Lrc1;->m0:Ljava/lang/Object;

    .line 20
    move-object v7, v1

    .line 21
    check-cast v7, Lov6;

    .line 23
    move-object v8, v5

    .line 24
    check-cast v8, Ljava/lang/String;

    .line 26
    move-object v11, v4

    .line 27
    check-cast v11, Lrr9;

    .line 29
    move-object v12, v3

    .line 30
    check-cast v12, Ldq9;

    .line 32
    move-object v13, v2

    .line 33
    check-cast v13, Ld30;

    .line 35
    const/4 v15, 0x2

    .line 36
    iget-wide v9, v0, Lrc1;->l0:J

    .line 38
    move-object/from16 v14, p1

    .line 40
    invoke-direct/range {v6 .. v15}, Lrc1;-><init>(Ljava/lang/Object;Ljava/lang/String;JLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 43
    return-object v6

    .line 44
    :pswitch_0
    new-instance v7, Lrc1;

    .line 46
    move-object v8, v5

    .line 47
    check-cast v8, Lf4a;

    .line 49
    move-object v9, v4

    .line 50
    check-cast v9, Lln1;

    .line 52
    move-object v10, v3

    .line 53
    check-cast v10, Lih0;

    .line 55
    iget-wide v11, v0, Lrc1;->l0:J

    .line 57
    move-object v13, v2

    .line 58
    check-cast v13, Lsc4;

    .line 60
    move-object/from16 v14, p1

    .line 62
    invoke-direct/range {v7 .. v14}, Lrc1;-><init>(Lf4a;Lln1;Lih0;JLsc4;Lrp1;)V

    .line 65
    move-object/from16 v0, p2

    .line 67
    iput-object v0, v7, Lrc1;->m0:Ljava/lang/Object;

    .line 69
    return-object v7

    .line 70
    :pswitch_1
    new-instance v7, Lrc1;

    .line 72
    iget-object v1, v0, Lrc1;->m0:Ljava/lang/Object;

    .line 74
    move-object v8, v1

    .line 75
    check-cast v8, Lnna;

    .line 77
    move-object v9, v5

    .line 78
    check-cast v9, Ljava/lang/String;

    .line 80
    move-object v12, v4

    .line 81
    check-cast v12, Landroid/content/Context;

    .line 83
    move-object v13, v3

    .line 84
    check-cast v13, Landroid/net/Uri;

    .line 86
    move-object v14, v2

    .line 87
    check-cast v14, Ll5a;

    .line 89
    const/16 v16, 0x0

    .line 91
    iget-wide v10, v0, Lrc1;->l0:J

    .line 93
    move-object/from16 v15, p1

    .line 95
    invoke-direct/range {v7 .. v16}, Lrc1;-><init>(Ljava/lang/Object;Ljava/lang/String;JLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 98
    return-object v7

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v6, p0

    .line 3
    iget-byte v0, v6, Lrc1;->j0:B

    .line 5
    iget-object v1, v6, Lrc1;->o0:Ljava/lang/Object;

    .line 7
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    sget-object v7, Lqr1;->X:Lqr1;

    .line 11
    iget-object v3, v6, Lrc1;->p0:Ljava/lang/Object;

    .line 13
    const/4 v4, 0x1

    .line 14
    iget-object v5, v6, Lrc1;->n0:Ljava/lang/Object;

    .line 16
    iget-object v8, v6, Lrc1;->q0:Ljava/lang/Object;

    .line 18
    sget-object v9, Lk3a;->a:Lk3a;

    .line 20
    const/4 v10, 0x0

    .line 21
    packed-switch v0, :pswitch_data_0

    .line 24
    check-cast v8, Ld30;

    .line 26
    move-object/from16 v16, v5

    .line 28
    check-cast v16, Ljava/lang/String;

    .line 30
    check-cast v3, Ldq9;

    .line 32
    iget-boolean v0, v6, Lrc1;->k0:Z

    .line 34
    if-eqz v0, :cond_1

    .line 36
    if-ne v0, v4, :cond_0

    .line 38
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 41
    move-object/from16 v0, p1

    .line 43
    move-object/from16 v5, v16

    .line 45
    goto :goto_2

    .line 46
    :cond_0
    invoke-static {v2}, Lgk0;->p(Ljava/lang/String;)V

    .line 49
    move-object v7, v10

    .line 50
    goto/16 :goto_3

    .line 52
    :cond_1
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 55
    iget-object v0, v6, Lrc1;->m0:Ljava/lang/Object;

    .line 57
    check-cast v0, Lov6;

    .line 59
    iput-boolean v4, v6, Lrc1;->k0:Z

    .line 61
    move-object v15, v0

    .line 62
    check-cast v15, Lsv6;

    .line 64
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_2

    .line 73
    goto :goto_0

    .line 74
    :cond_2
    iget-wide v12, v6, Lrc1;->l0:J

    .line 76
    invoke-static {v12, v13}, Lrr9;->c(J)Z

    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_3

    .line 82
    :goto_0
    move-object v0, v10

    .line 83
    move-object/from16 v5, v16

    .line 85
    goto :goto_1

    .line 86
    :cond_3
    new-instance v11, Lrv6;

    .line 88
    const/4 v14, 0x0

    .line 89
    invoke-direct/range {v11 .. v16}, Lrv6;-><init>(JLrp1;Lsv6;Ljava/lang/CharSequence;)V

    .line 92
    move-object/from16 v5, v16

    .line 94
    iget-object v0, v15, Lsv6;->a:Lgr1;

    .line 96
    new-instance v2, Lmt;

    .line 98
    const/16 v4, 0x9

    .line 100
    invoke-direct {v2, v15, v11, v10, v4}, Lmt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 103
    invoke-static {v0, v2, v6}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 106
    move-result-object v0

    .line 107
    :goto_1
    if-ne v0, v7, :cond_4

    .line 109
    goto :goto_3

    .line 110
    :cond_4
    :goto_2
    check-cast v0, Lrr9;

    .line 112
    if-eqz v0, :cond_5

    .line 114
    iget-wide v6, v0, Lrr9;->a:J

    .line 116
    const/16 v0, 0x20

    .line 118
    shr-long v10, v6, v0

    .line 120
    long-to-int v0, v10

    .line 121
    invoke-virtual {v8, v0}, Ld30;->b(I)I

    .line 124
    const-wide v10, 0xffffffffL

    .line 129
    and-long/2addr v6, v10

    .line 130
    long-to-int v2, v6

    .line 131
    invoke-virtual {v8, v2}, Ld30;->b(I)I

    .line 134
    invoke-static {v0, v2}, Lsa9;->a(II)J

    .line 137
    move-result-wide v6

    .line 138
    check-cast v1, Lrr9;

    .line 140
    invoke-static {v6, v7, v1}, Lrr9;->a(JLjava/lang/Object;)Z

    .line 143
    move-result v0

    .line 144
    if-nez v0, :cond_5

    .line 146
    invoke-virtual {v3}, Ldq9;->l()Ljq9;

    .line 149
    move-result-object v0

    .line 150
    iget-object v0, v0, Ljq9;->a:Lxq;

    .line 152
    iget-object v0, v0, Lxq;->Y:Ljava/lang/String;

    .line 154
    invoke-static {v0, v5}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_5

    .line 160
    iget-object v0, v3, Ldq9;->b:Ld30;

    .line 162
    if-ne v8, v0, :cond_5

    .line 164
    iget-object v0, v3, Ldq9;->c:Le93;

    .line 166
    invoke-virtual {v3}, Ldq9;->l()Ljq9;

    .line 169
    move-result-object v1

    .line 170
    iget-object v1, v1, Ljq9;->a:Lxq;

    .line 172
    invoke-static {v1, v6, v7}, Ldq9;->b(Lxq;J)Ljq9;

    .line 175
    move-result-object v1

    .line 176
    invoke-interface {v0, v1}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    new-instance v0, Lrr9;

    .line 181
    invoke-direct {v0, v6, v7}, Lrr9;-><init>(J)V

    .line 184
    iput-object v0, v3, Ldq9;->v:Lrr9;

    .line 186
    :cond_5
    move-object v7, v9

    .line 187
    :goto_3
    return-object v7

    .line 188
    :pswitch_0
    check-cast v3, Lih0;

    .line 190
    check-cast v1, Lln1;

    .line 192
    check-cast v5, Lf4a;

    .line 194
    iget-boolean v0, v6, Lrc1;->k0:Z

    .line 196
    if-eqz v0, :cond_7

    .line 198
    if-ne v0, v4, :cond_6

    .line 200
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 203
    goto :goto_4

    .line 204
    :cond_6
    invoke-static {v2}, Lgk0;->p(Ljava/lang/String;)V

    .line 207
    move-object v7, v10

    .line 208
    goto :goto_5

    .line 209
    :cond_7
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 212
    iget-object v0, v6, Lrc1;->m0:Ljava/lang/Object;

    .line 214
    check-cast v0, Lq88;

    .line 216
    iget-wide v10, v6, Lrc1;->l0:J

    .line 218
    invoke-virtual {v1, v3, v10, v11}, Lln1;->u1(Lih0;J)F

    .line 221
    move-result v2

    .line 222
    iput v2, v5, Lf4a;->e:F

    .line 224
    check-cast v8, Lsc4;

    .line 226
    new-instance v2, Lyc;

    .line 228
    invoke-direct {v2, v1, v5, v8, v0}, Lyc;-><init>(Lln1;Lf4a;Lsc4;Lq88;)V

    .line 231
    new-instance v0, Lic;

    .line 233
    const/16 v8, 0x12

    .line 235
    invoke-direct {v0, v1, v5, v3, v8}, Lic;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 238
    iput-boolean v4, v6, Lrc1;->k0:Z

    .line 240
    invoke-virtual {v5, v2, v0, v6}, Lf4a;->a(Lyc;Lic;Lsp1;)Ljava/lang/Object;

    .line 243
    move-result-object v0

    .line 244
    if-ne v0, v7, :cond_8

    .line 246
    goto :goto_5

    .line 247
    :cond_8
    :goto_4
    move-object v7, v9

    .line 248
    :goto_5
    return-object v7

    .line 249
    :pswitch_1
    iget-boolean v0, v6, Lrc1;->k0:Z

    .line 251
    if-eqz v0, :cond_a

    .line 253
    if-ne v0, v4, :cond_9

    .line 255
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 258
    goto :goto_6

    .line 259
    :cond_9
    invoke-static {v2}, Lgk0;->p(Ljava/lang/String;)V

    .line 262
    move-object v7, v10

    .line 263
    goto :goto_7

    .line 264
    :cond_a
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 267
    iget-object v0, v6, Lrc1;->m0:Ljava/lang/Object;

    .line 269
    check-cast v0, Lnna;

    .line 271
    check-cast v5, Ljava/lang/String;

    .line 273
    check-cast v1, Landroid/content/Context;

    .line 275
    check-cast v3, Landroid/net/Uri;

    .line 277
    new-instance v2, Lic;

    .line 279
    invoke-direct {v2, v1, v3, v5}, Lic;-><init>(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)V

    .line 282
    check-cast v8, Ll5a;

    .line 284
    move-object v1, v5

    .line 285
    new-instance v5, Lf51;

    .line 287
    const/16 v3, 0xb

    .line 289
    invoke-direct {v5, v8, v3}, Lf51;-><init>(Ljava/lang/Object;B)V

    .line 292
    iput-boolean v4, v6, Lrc1;->k0:Z

    .line 294
    move-object v4, v2

    .line 295
    iget-wide v2, v6, Lrc1;->l0:J

    .line 297
    invoke-virtual/range {v0 .. v6}, Lnna;->k(Ljava/lang/String;JLic;Lf51;Lsp1;)Ljava/lang/Object;

    .line 300
    move-result-object v0

    .line 301
    if-ne v0, v7, :cond_b

    .line 303
    goto :goto_7

    .line 304
    :cond_b
    :goto_6
    move-object v7, v9

    .line 305
    :goto_7
    return-object v7

    .line 306
    nop

    .line 307
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

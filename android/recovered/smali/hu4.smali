.class public final Lhu4;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public k0:B

.field public l0:Ljava/lang/Object;

.field public m0:Ljava/lang/Object;

.field public n0:Ljava/lang/Object;

.field public o0:Ljava/lang/Object;

.field public synthetic p0:Ljava/lang/Object;

.field public final synthetic q0:Ljava/lang/Object;

.field public final synthetic r0:Ljava/lang/Object;

.field public final synthetic s0:Ljava/lang/Object;

.field public final synthetic t0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Las;Lew0;Lo5;Landroid/content/Context;Lo78;Lh66;Lh66;Lrp1;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lhu4;->j0:B

    .line 27
    iput-object p1, p0, Lhu4;->n0:Ljava/lang/Object;

    iput-object p2, p0, Lhu4;->p0:Ljava/lang/Object;

    iput-object p3, p0, Lhu4;->t0:Ljava/lang/Object;

    iput-object p4, p0, Lhu4;->m0:Ljava/lang/Object;

    iput-object p5, p0, Lhu4;->q0:Ljava/lang/Object;

    iput-object p6, p0, Lhu4;->r0:Ljava/lang/Object;

    iput-object p7, p0, Lhu4;->s0:Ljava/lang/Object;

    invoke-direct {p0, v0, p8}, Lgf9;-><init>(ILrp1;)V

    return-void
.end method

.method public constructor <init>(Lm66;Lr66;Ls93;Ljava/lang/Object;Lrp1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lhu4;->j0:B

    .line 28
    iput-object p1, p0, Lhu4;->q0:Ljava/lang/Object;

    iput-object p2, p0, Lhu4;->r0:Ljava/lang/Object;

    iput-object p3, p0, Lhu4;->s0:Ljava/lang/Object;

    iput-object p4, p0, Lhu4;->t0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lgf9;-><init>(ILrp1;)V

    return-void
.end method

.method public constructor <init>(Lpu4;Landroid/content/Context;Las;Ljava/lang/String;Ljava/lang/String;Lo78;Lh66;Lh66;Lh66;Lrp1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lhu4;->j0:B

    .line 4
    iput-object p1, p0, Lhu4;->l0:Ljava/lang/Object;

    .line 6
    iput-object p2, p0, Lhu4;->m0:Ljava/lang/Object;

    .line 8
    iput-object p3, p0, Lhu4;->n0:Ljava/lang/Object;

    .line 10
    iput-object p4, p0, Lhu4;->o0:Ljava/lang/Object;

    .line 12
    iput-object p5, p0, Lhu4;->p0:Ljava/lang/Object;

    .line 14
    iput-object p6, p0, Lhu4;->q0:Ljava/lang/Object;

    .line 16
    iput-object p7, p0, Lhu4;->r0:Ljava/lang/Object;

    .line 18
    iput-object p8, p0, Lhu4;->s0:Ljava/lang/Object;

    .line 20
    iput-object p9, p0, Lhu4;->t0:Ljava/lang/Object;

    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-direct {p0, p1, p10}, Lgf9;-><init>(ILrp1;)V

    .line 26
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lhu4;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    check-cast p1, Lpr1;

    .line 7
    check-cast p2, Lrp1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p2, p1}, Lhu4;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lhu4;

    .line 18
    invoke-virtual {p0, v1}, Lhu4;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lhu4;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lhu4;

    .line 29
    invoke-virtual {p0, v1}, Lhu4;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lhu4;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lhu4;

    .line 40
    invoke-virtual {p0, v1}, Lhu4;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lhu4;->j0:B

    .line 5
    iget-object v2, v0, Lhu4;->t0:Ljava/lang/Object;

    .line 7
    iget-object v3, v0, Lhu4;->s0:Ljava/lang/Object;

    .line 9
    iget-object v4, v0, Lhu4;->r0:Ljava/lang/Object;

    .line 11
    iget-object v5, v0, Lhu4;->q0:Ljava/lang/Object;

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 16
    new-instance v6, Lhu4;

    .line 18
    iget-object v1, v0, Lhu4;->n0:Ljava/lang/Object;

    .line 20
    move-object v7, v1

    .line 21
    check-cast v7, Las;

    .line 23
    iget-object v1, v0, Lhu4;->p0:Ljava/lang/Object;

    .line 25
    move-object v8, v1

    .line 26
    check-cast v8, Lew0;

    .line 28
    move-object v9, v2

    .line 29
    check-cast v9, Lo5;

    .line 31
    iget-object v0, v0, Lhu4;->m0:Ljava/lang/Object;

    .line 33
    move-object v10, v0

    .line 34
    check-cast v10, Landroid/content/Context;

    .line 36
    move-object v11, v5

    .line 37
    check-cast v11, Lo78;

    .line 39
    move-object v12, v4

    .line 40
    check-cast v12, Lh66;

    .line 42
    move-object v13, v3

    .line 43
    check-cast v13, Lh66;

    .line 45
    move-object/from16 v14, p1

    .line 47
    invoke-direct/range {v6 .. v14}, Lhu4;-><init>(Las;Lew0;Lo5;Landroid/content/Context;Lo78;Lh66;Lh66;Lrp1;)V

    .line 50
    return-object v6

    .line 51
    :pswitch_0
    new-instance v1, Lhu4;

    .line 53
    check-cast v5, Lm66;

    .line 55
    move-object v2, v4

    .line 56
    check-cast v2, Lr66;

    .line 58
    check-cast v3, Ls93;

    .line 60
    iget-object v4, v0, Lhu4;->t0:Ljava/lang/Object;

    .line 62
    move-object v0, v1

    .line 63
    move-object v1, v5

    .line 64
    move-object/from16 v5, p1

    .line 66
    invoke-direct/range {v0 .. v5}, Lhu4;-><init>(Lm66;Lr66;Ls93;Ljava/lang/Object;Lrp1;)V

    .line 69
    move-object v1, v0

    .line 70
    move-object/from16 v0, p2

    .line 72
    iput-object v0, v1, Lhu4;->p0:Ljava/lang/Object;

    .line 74
    return-object v1

    .line 75
    :pswitch_1
    new-instance v7, Lhu4;

    .line 77
    iget-object v1, v0, Lhu4;->l0:Ljava/lang/Object;

    .line 79
    move-object v8, v1

    .line 80
    check-cast v8, Lpu4;

    .line 82
    iget-object v1, v0, Lhu4;->m0:Ljava/lang/Object;

    .line 84
    move-object v9, v1

    .line 85
    check-cast v9, Landroid/content/Context;

    .line 87
    iget-object v1, v0, Lhu4;->n0:Ljava/lang/Object;

    .line 89
    move-object v10, v1

    .line 90
    check-cast v10, Las;

    .line 92
    iget-object v1, v0, Lhu4;->o0:Ljava/lang/Object;

    .line 94
    move-object v11, v1

    .line 95
    check-cast v11, Ljava/lang/String;

    .line 97
    iget-object v0, v0, Lhu4;->p0:Ljava/lang/Object;

    .line 99
    move-object v12, v0

    .line 100
    check-cast v12, Ljava/lang/String;

    .line 102
    move-object v13, v5

    .line 103
    check-cast v13, Lo78;

    .line 105
    move-object v14, v4

    .line 106
    check-cast v14, Lh66;

    .line 108
    move-object v15, v3

    .line 109
    check-cast v15, Lh66;

    .line 111
    move-object/from16 v16, v2

    .line 113
    check-cast v16, Lh66;

    .line 115
    move-object/from16 v17, p1

    .line 117
    invoke-direct/range {v7 .. v17}, Lhu4;-><init>(Lpu4;Landroid/content/Context;Las;Ljava/lang/String;Ljava/lang/String;Lo78;Lh66;Lh66;Lh66;Lrp1;)V

    .line 120
    return-object v7

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v2, p0

    .line 3
    iget-byte v0, v2, Lhu4;->j0:B

    .line 5
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 13
    sget-object v0, Lqr1;->X:Lqr1;

    .line 15
    iget-byte v6, v2, Lhu4;->k0:B

    .line 17
    if-eqz v6, :cond_2

    .line 19
    if-eq v6, v3, :cond_1

    .line 21
    if-ne v6, v4, :cond_0

    .line 23
    iget-object v0, v2, Lhu4;->o0:Ljava/lang/Object;

    .line 25
    check-cast v0, Lyl8;

    .line 27
    :try_start_0
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    goto/16 :goto_4

    .line 32
    :catch_0
    move-exception v0

    .line 33
    goto/16 :goto_5

    .line 35
    :cond_0
    invoke-static {v1}, Lgk0;->p(Ljava/lang/String;)V

    .line 38
    goto/16 :goto_b

    .line 40
    :cond_1
    iget-object v1, v2, Lhu4;->l0:Ljava/lang/Object;

    .line 42
    check-cast v1, Ldqa;

    .line 44
    :try_start_1
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 47
    move-object/from16 v6, p1

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 53
    :try_start_2
    iget-object v1, v2, Lhu4;->n0:Ljava/lang/Object;

    .line 55
    check-cast v1, Las;

    .line 57
    iget-object v1, v1, Las;->f:Llpa;

    .line 59
    iget-object v1, v1, Llpa;->a:Ljava/lang/Object;

    .line 61
    check-cast v1, Ldqa;

    .line 63
    iget-object v6, v2, Lhu4;->p0:Ljava/lang/Object;

    .line 65
    check-cast v6, Lew0;

    .line 67
    iget-object v6, v6, Lew0;->a:Ljava/lang/String;

    .line 69
    iput-object v6, v1, Ldqa;->d:Ljava/lang/String;

    .line 71
    iget-object v6, v2, Lhu4;->p0:Ljava/lang/Object;

    .line 73
    check-cast v6, Lew0;

    .line 75
    iget v6, v6, Lew0;->d:I

    .line 77
    iput v6, v1, Ldqa;->g:I

    .line 79
    iget-object v6, v2, Lhu4;->t0:Ljava/lang/Object;

    .line 81
    check-cast v6, Lo5;

    .line 83
    if-eqz v6, :cond_3

    .line 85
    iget-object v6, v6, Lo5;->h:Ljava/lang/String;

    .line 87
    if-nez v6, :cond_4

    .line 89
    :cond_3
    iget-object v6, v2, Lhu4;->p0:Ljava/lang/Object;

    .line 91
    check-cast v6, Lew0;

    .line 93
    iget-object v6, v6, Lew0;->c:Ljava/lang/String;

    .line 95
    :cond_4
    iput-object v6, v1, Ldqa;->h:Ljava/lang/String;

    .line 97
    sget-object v6, Llb2;->a:Ls52;

    .line 99
    sget-object v6, Lq42;->Z:Lq42;

    .line 101
    new-instance v7, Lgg7;

    .line 103
    iget-object v8, v2, Lhu4;->n0:Ljava/lang/Object;

    .line 105
    check-cast v8, Las;

    .line 107
    invoke-direct {v7, v8, v5, v4}, Lgg7;-><init>(Las;Lrp1;B)V

    .line 110
    iput-object v1, v2, Lhu4;->l0:Ljava/lang/Object;

    .line 112
    iput-byte v3, v2, Lhu4;->k0:B

    .line 114
    invoke-static {v6, v7, v2}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 117
    move-result-object v6

    .line 118
    if-ne v6, v0, :cond_5

    .line 120
    goto/16 :goto_3

    .line 122
    :cond_5
    :goto_0
    check-cast v6, Lyl8;

    .line 124
    if-eqz v6, :cond_9

    .line 126
    sget-object v7, Lrqa;->a:Lre4;

    .line 128
    iget-object v7, v2, Lhu4;->m0:Ljava/lang/Object;

    .line 130
    check-cast v7, Landroid/content/Context;

    .line 132
    iget-object v8, v2, Lhu4;->n0:Ljava/lang/Object;

    .line 134
    check-cast v8, Las;

    .line 136
    new-instance v9, Lqqa;

    .line 138
    iget-object v10, v2, Lhu4;->p0:Ljava/lang/Object;

    .line 140
    check-cast v10, Lew0;

    .line 142
    iget-object v11, v10, Lew0;->a:Ljava/lang/String;

    .line 144
    iget-object v10, v10, Lew0;->b:Ljava/lang/String;

    .line 146
    iget-object v12, v1, Ldqa;->h:Ljava/lang/String;

    .line 148
    iget-object v1, v2, Lhu4;->p0:Ljava/lang/Object;

    .line 150
    check-cast v1, Lew0;

    .line 152
    iget v13, v1, Lew0;->d:I

    .line 154
    iget-object v14, v6, Lyl8;->a:Ljava/lang/String;

    .line 156
    iget-object v15, v6, Lyl8;->b:Ljava/lang/String;

    .line 158
    iget-object v1, v6, Lyl8;->c:Ljava/lang/String;

    .line 160
    iget-object v4, v6, Lyl8;->d:Ljava/util/ArrayList;

    .line 162
    sget-object v16, Leq1;->a:Lre4;

    .line 164
    const/16 v5, 0x78

    .line 166
    invoke-static {v5, v4}, Lbl2;->W(ILjava/util/List;)Lpt9;

    .line 169
    move-result-object v4

    .line 170
    if-eqz v4, :cond_6

    .line 172
    const/16 v5, 0xf0

    .line 174
    invoke-static {v4, v5}, Lbl2;->k0(Lpt9;I)Ljava/lang/String;

    .line 177
    move-result-object v4

    .line 178
    move-object/from16 v17, v4

    .line 180
    :goto_1
    move-object/from16 v16, v11

    .line 182
    move-object v11, v10

    .line 183
    move-object/from16 v10, v16

    .line 185
    move-object/from16 v16, v1

    .line 187
    goto :goto_2

    .line 188
    :cond_6
    const/16 v17, 0x0

    .line 190
    goto :goto_1

    .line 191
    :goto_2
    invoke-direct/range {v9 .. v17}, Lqqa;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    invoke-static {v7, v8, v9}, Lrqa;->e(Landroid/content/Context;Las;Lqqa;)V

    .line 197
    iget-object v1, v2, Lhu4;->r0:Ljava/lang/Object;

    .line 199
    check-cast v1, Lh66;

    .line 201
    invoke-interface {v1}, Lf39;->getValue()Ljava/lang/Object;

    .line 204
    move-result-object v1

    .line 205
    check-cast v1, Landroid/webkit/WebView;

    .line 207
    if-eqz v1, :cond_7

    .line 209
    invoke-virtual {v1}, Landroid/webkit/WebView;->clearHistory()V

    .line 212
    invoke-virtual {v1, v3}, Landroid/webkit/WebView;->clearCache(Z)V

    .line 215
    invoke-virtual {v1}, Landroid/webkit/WebView;->clearFormData()V

    .line 218
    :cond_7
    iget-object v1, v2, Lhu4;->n0:Ljava/lang/Object;

    .line 220
    check-cast v1, Las;

    .line 222
    iget-object v1, v1, Las;->e:Led7;

    .line 224
    sget-object v4, Lz7;->c:Ljc7;

    .line 226
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 228
    const/4 v7, 0x0

    .line 229
    iput-object v7, v2, Lhu4;->l0:Ljava/lang/Object;

    .line 231
    iput-object v6, v2, Lhu4;->o0:Ljava/lang/Object;

    .line 233
    const/4 v7, 0x2

    .line 234
    iput-byte v7, v2, Lhu4;->k0:B

    .line 236
    invoke-virtual {v1, v4, v5, v2}, Led7;->d(Ljc7;Ljava/lang/Object;Lsp1;)Ljava/lang/Object;

    .line 239
    move-result-object v1

    .line 240
    if-ne v1, v0, :cond_8

    .line 242
    :goto_3
    move-object v5, v0

    .line 243
    goto/16 :goto_b

    .line 245
    :cond_8
    move-object v0, v6

    .line 246
    :goto_4
    sget-object v1, Lj9;->a:Lj9;

    .line 248
    iget-object v1, v2, Lhu4;->n0:Ljava/lang/Object;

    .line 250
    check-cast v1, Las;

    .line 252
    invoke-static {v1, v3}, Lj9;->a(Las;Z)V

    .line 255
    iget-object v1, v2, Lhu4;->n0:Ljava/lang/Object;

    .line 257
    check-cast v1, Las;

    .line 259
    iget-object v4, v1, Las;->b:Lpp1;

    .line 261
    new-instance v5, Lgg7;

    .line 263
    const/4 v7, 0x0

    .line 264
    invoke-direct {v5, v1, v7, v3}, Lgg7;-><init>(Las;Lrp1;B)V

    .line 267
    const/4 v1, 0x3

    .line 268
    invoke-static {v4, v7, v7, v5, v1}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 271
    iget-object v1, v2, Lhu4;->m0:Ljava/lang/Object;

    .line 273
    check-cast v1, Landroid/content/Context;

    .line 275
    iget-object v0, v0, Lyl8;->a:Ljava/lang/String;

    .line 277
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 280
    move-result-object v0

    .line 281
    const v3, 0x7f0f09c7

    .line 284
    invoke-virtual {v1, v3, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 287
    move-result-object v0

    .line 288
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    const/4 v3, 0x6

    .line 292
    invoke-static {v1, v0, v3}, Lxj2;->l0(Landroid/content/Context;Ljava/lang/String;I)V

    .line 295
    iget-object v0, v2, Lhu4;->q0:Ljava/lang/Object;

    .line 297
    check-cast v0, Lo78;

    .line 299
    iget-object v0, v0, Lo78;->f:Lat;

    .line 301
    invoke-virtual {v0}, Lat;->a()Ljava/lang/Object;

    .line 304
    goto/16 :goto_a

    .line 306
    :cond_9
    iget-object v0, v2, Lhu4;->m0:Ljava/lang/Object;

    .line 308
    check-cast v0, Landroid/content/Context;

    .line 310
    const v1, 0x7f0f09c6

    .line 313
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 316
    move-result-object v0

    .line 317
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 322
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 325
    move-result-object v0

    .line 326
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 329
    throw v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 330
    :goto_5
    invoke-static {}, Lrqa;->b()Lqqa;

    .line 333
    move-result-object v1

    .line 334
    iget-object v3, v2, Lhu4;->n0:Ljava/lang/Object;

    .line 336
    check-cast v3, Las;

    .line 338
    iget-object v4, v3, Las;->f:Llpa;

    .line 340
    iget-object v4, v4, Llpa;->a:Ljava/lang/Object;

    .line 342
    check-cast v4, Ldqa;

    .line 344
    if-eqz v1, :cond_a

    .line 346
    iget-object v5, v1, Lqqa;->a:Ljava/lang/String;

    .line 348
    goto :goto_6

    .line 349
    :cond_a
    const/4 v5, 0x0

    .line 350
    :goto_6
    iput-object v5, v4, Ldqa;->d:Ljava/lang/String;

    .line 352
    iget-object v4, v3, Las;->f:Llpa;

    .line 354
    iget-object v4, v4, Llpa;->a:Ljava/lang/Object;

    .line 356
    check-cast v4, Ldqa;

    .line 358
    if-eqz v1, :cond_b

    .line 360
    iget v5, v1, Lqqa;->d:I

    .line 362
    goto :goto_7

    .line 363
    :cond_b
    const/4 v5, 0x0

    .line 364
    :goto_7
    iput v5, v4, Ldqa;->g:I

    .line 366
    iget-object v3, v3, Las;->f:Llpa;

    .line 368
    iget-object v3, v3, Llpa;->a:Ljava/lang/Object;

    .line 370
    check-cast v3, Ldqa;

    .line 372
    if-eqz v1, :cond_c

    .line 374
    iget-object v1, v1, Lqqa;->c:Ljava/lang/String;

    .line 376
    goto :goto_8

    .line 377
    :cond_c
    const/4 v1, 0x0

    .line 378
    :goto_8
    iput-object v1, v3, Ldqa;->h:Ljava/lang/String;

    .line 380
    iget-object v1, v2, Lhu4;->s0:Ljava/lang/Object;

    .line 382
    check-cast v1, Lh66;

    .line 384
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 387
    move-result-object v3

    .line 388
    if-eqz v3, :cond_e

    .line 390
    invoke-static {v3}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 393
    move-result v4

    .line 394
    if-nez v4, :cond_d

    .line 396
    instance-of v4, v0, Ljava/io/IOException;

    .line 398
    if-nez v4, :cond_d

    .line 400
    move-object v5, v3

    .line 401
    goto :goto_9

    .line 402
    :cond_d
    const/4 v5, 0x0

    .line 403
    :goto_9
    if-nez v5, :cond_f

    .line 405
    :cond_e
    iget-object v2, v2, Lhu4;->m0:Ljava/lang/Object;

    .line 407
    check-cast v2, Landroid/content/Context;

    .line 409
    invoke-static {v2, v0}, Lxj2;->h0(Landroid/content/Context;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 412
    move-result-object v5

    .line 413
    :cond_f
    new-instance v0, Lql8;

    .line 415
    invoke-direct {v0, v5}, Lql8;-><init>(Ljava/lang/String;)V

    .line 418
    invoke-interface {v1, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 421
    :goto_a
    sget-object v5, Lk3a;->a:Lk3a;

    .line 423
    :goto_b
    return-object v5

    .line 424
    :pswitch_0
    iget-object v0, v2, Lhu4;->r0:Ljava/lang/Object;

    .line 426
    check-cast v0, Lr66;

    .line 428
    sget-object v4, Lqr1;->X:Lqr1;

    .line 430
    iget-byte v5, v2, Lhu4;->k0:B

    .line 432
    if-eqz v5, :cond_12

    .line 434
    if-eq v5, v3, :cond_11

    .line 436
    const/4 v7, 0x2

    .line 437
    if-ne v5, v7, :cond_10

    .line 439
    iget-object v0, v2, Lhu4;->m0:Ljava/lang/Object;

    .line 441
    move-object v1, v0

    .line 442
    check-cast v1, Lr66;

    .line 444
    iget-object v0, v2, Lhu4;->l0:Ljava/lang/Object;

    .line 446
    move-object v3, v0

    .line 447
    check-cast v3, Lt66;

    .line 449
    iget-object v0, v2, Lhu4;->p0:Ljava/lang/Object;

    .line 451
    move-object v2, v0

    .line 452
    check-cast v2, Lp66;

    .line 454
    :try_start_3
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 457
    move-object/from16 v0, p1

    .line 459
    goto/16 :goto_f

    .line 461
    :catchall_0
    move-exception v0

    .line 462
    goto/16 :goto_13

    .line 464
    :cond_10
    invoke-static {v1}, Lgk0;->p(Ljava/lang/String;)V

    .line 467
    const/4 v5, 0x0

    .line 468
    goto/16 :goto_11

    .line 470
    :cond_11
    iget-object v0, v2, Lhu4;->o0:Ljava/lang/Object;

    .line 472
    check-cast v0, Lr66;

    .line 474
    iget-object v1, v2, Lhu4;->n0:Ljava/lang/Object;

    .line 476
    iget-object v3, v2, Lhu4;->m0:Ljava/lang/Object;

    .line 478
    check-cast v3, Ls93;

    .line 480
    iget-object v5, v2, Lhu4;->l0:Ljava/lang/Object;

    .line 482
    check-cast v5, Lt66;

    .line 484
    iget-object v6, v2, Lhu4;->p0:Ljava/lang/Object;

    .line 486
    check-cast v6, Lp66;

    .line 488
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 491
    move-object v7, v6

    .line 492
    move-object v6, v5

    .line 493
    move-object v5, v7

    .line 494
    move-object v7, v1

    .line 495
    :goto_c
    move-object v1, v0

    .line 496
    goto :goto_d

    .line 497
    :cond_12
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 500
    iget-object v1, v2, Lhu4;->p0:Ljava/lang/Object;

    .line 502
    check-cast v1, Lpr1;

    .line 504
    new-instance v5, Lp66;

    .line 506
    iget-object v6, v2, Lhu4;->q0:Ljava/lang/Object;

    .line 508
    check-cast v6, Lm66;

    .line 510
    invoke-interface {v1}, Lpr1;->H()Lgr1;

    .line 513
    move-result-object v1

    .line 514
    sget-object v7, Lix1;->w0:Lix1;

    .line 516
    invoke-interface {v1, v7}, Lgr1;->k0(Lfr1;)Ler1;

    .line 519
    move-result-object v1

    .line 520
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 523
    check-cast v1, Lsc4;

    .line 525
    invoke-direct {v5, v6, v1}, Lp66;-><init>(Lm66;Lsc4;)V

    .line 528
    invoke-virtual {v0, v5}, Lr66;->b(Lp66;)V

    .line 531
    iget-object v1, v0, Lr66;->b:Lv66;

    .line 533
    iget-object v6, v2, Lhu4;->s0:Ljava/lang/Object;

    .line 535
    check-cast v6, Ls93;

    .line 537
    iget-object v7, v2, Lhu4;->t0:Ljava/lang/Object;

    .line 539
    iput-object v5, v2, Lhu4;->p0:Ljava/lang/Object;

    .line 541
    iput-object v1, v2, Lhu4;->l0:Ljava/lang/Object;

    .line 543
    iput-object v6, v2, Lhu4;->m0:Ljava/lang/Object;

    .line 545
    iput-object v7, v2, Lhu4;->n0:Ljava/lang/Object;

    .line 547
    iput-object v0, v2, Lhu4;->o0:Ljava/lang/Object;

    .line 549
    iput-byte v3, v2, Lhu4;->k0:B

    .line 551
    invoke-virtual {v1, v2}, Lv66;->d(Lrp1;)Ljava/lang/Object;

    .line 554
    move-result-object v3

    .line 555
    if-ne v3, v4, :cond_13

    .line 557
    goto :goto_e

    .line 558
    :cond_13
    move-object v3, v6

    .line 559
    move-object v6, v1

    .line 560
    goto :goto_c

    .line 561
    :goto_d
    :try_start_4
    iput-object v5, v2, Lhu4;->p0:Ljava/lang/Object;

    .line 563
    iput-object v6, v2, Lhu4;->l0:Ljava/lang/Object;

    .line 565
    iput-object v1, v2, Lhu4;->m0:Ljava/lang/Object;

    .line 567
    const/4 v8, 0x0

    .line 568
    iput-object v8, v2, Lhu4;->n0:Ljava/lang/Object;

    .line 570
    iput-object v8, v2, Lhu4;->o0:Ljava/lang/Object;

    .line 572
    const/4 v0, 0x2

    .line 573
    iput-byte v0, v2, Lhu4;->k0:B

    .line 575
    invoke-interface {v3, v7, v2}, Ls93;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 578
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 579
    if-ne v0, v4, :cond_14

    .line 581
    :goto_e
    move-object v5, v4

    .line 582
    goto :goto_11

    .line 583
    :cond_14
    move-object v2, v5

    .line 584
    move-object v3, v6

    .line 585
    :goto_f
    :try_start_5
    iget-object v1, v1, Lr66;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 587
    const/4 v7, 0x0

    .line 588
    :cond_15
    invoke-virtual {v1, v2, v7}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 591
    move-result v4

    .line 592
    if-eqz v4, :cond_16

    .line 594
    goto :goto_10

    .line 595
    :cond_16
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 598
    move-result-object v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 599
    if-eq v4, v2, :cond_15

    .line 601
    :goto_10
    invoke-interface {v3, v7}, Lt66;->j(Ljava/lang/Object;)V

    .line 604
    move-object v5, v0

    .line 605
    :goto_11
    return-object v5

    .line 606
    :goto_12
    const/4 v7, 0x0

    .line 607
    goto :goto_15

    .line 608
    :catchall_1
    move-exception v0

    .line 609
    goto :goto_12

    .line 610
    :catchall_2
    move-exception v0

    .line 611
    move-object v2, v5

    .line 612
    move-object v3, v6

    .line 613
    :goto_13
    :try_start_6
    iget-object v1, v1, Lr66;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 615
    :goto_14
    const/4 v7, 0x0

    .line 616
    invoke-virtual {v1, v2, v7}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 619
    move-result v4

    .line 620
    if-nez v4, :cond_17

    .line 622
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 625
    move-result-object v4

    .line 626
    if-ne v4, v2, :cond_17

    .line 628
    goto :goto_14

    .line 629
    :cond_17
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 630
    :goto_15
    invoke-interface {v3, v7}, Lt66;->j(Ljava/lang/Object;)V

    .line 633
    throw v0

    .line 634
    :pswitch_1
    move-object v7, v5

    .line 635
    sget-object v6, Lvs6;->X:Lvs6;

    .line 637
    iget-object v0, v2, Lhu4;->t0:Ljava/lang/Object;

    .line 639
    move-object v8, v0

    .line 640
    check-cast v8, Lh66;

    .line 642
    iget-object v0, v2, Lhu4;->s0:Ljava/lang/Object;

    .line 644
    move-object v9, v0

    .line 645
    check-cast v9, Lh66;

    .line 647
    iget-object v0, v2, Lhu4;->q0:Ljava/lang/Object;

    .line 649
    move-object v10, v0

    .line 650
    check-cast v10, Lo78;

    .line 652
    sget-object v11, Lqr1;->X:Lqr1;

    .line 654
    iget-byte v0, v2, Lhu4;->k0:B

    .line 656
    if-eqz v0, :cond_1a

    .line 658
    if-eq v0, v3, :cond_19

    .line 660
    const/4 v3, 0x2

    .line 661
    if-ne v0, v3, :cond_18

    .line 663
    :try_start_7
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Lhy3; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    .line 666
    move-object/from16 v0, p1

    .line 668
    goto :goto_1a

    .line 669
    :catch_1
    move-exception v0

    .line 670
    goto/16 :goto_1b

    .line 672
    :cond_18
    invoke-static {v1}, Lgk0;->p(Ljava/lang/String;)V

    .line 675
    move-object v5, v7

    .line 676
    goto/16 :goto_1d

    .line 678
    :cond_19
    :try_start_8
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_2
    .catch Lhy3; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    .line 681
    move-object/from16 v0, p1

    .line 683
    goto :goto_16

    .line 684
    :cond_1a
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 687
    :try_start_9
    iget-object v0, v2, Lhu4;->l0:Ljava/lang/Object;

    .line 689
    check-cast v0, Lpu4;

    .line 691
    iget-object v1, v2, Lhu4;->r0:Ljava/lang/Object;

    .line 693
    check-cast v1, Lh66;

    .line 695
    invoke-interface {v1}, Lf39;->getValue()Ljava/lang/Object;

    .line 698
    move-result-object v1

    .line 699
    check-cast v1, Ljava/lang/String;

    .line 701
    iput-byte v3, v2, Lhu4;->k0:B

    .line 703
    invoke-virtual {v0, v1, v2}, Lpu4;->c(Ljava/lang/String;Lhu4;)Ljava/lang/Object;

    .line 706
    move-result-object v0

    .line 707
    if-ne v0, v11, :cond_1b

    .line 709
    goto :goto_19

    .line 710
    :cond_1b
    :goto_16
    move-object v3, v0

    .line 711
    check-cast v3, Lvo7;

    .line 713
    sget-object v0, Lry3;->a:Lry3;

    .line 715
    iget-object v1, v2, Lhu4;->m0:Ljava/lang/Object;

    .line 717
    move-object v4, v1

    .line 718
    check-cast v4, Landroid/content/Context;

    .line 720
    iget-object v1, v2, Lhu4;->n0:Ljava/lang/Object;

    .line 722
    check-cast v1, Las;

    .line 724
    iget-object v5, v3, Lvo7;->a:Lsy3;

    .line 726
    sget-object v7, Lsy3;->Y:Lsy3;

    .line 728
    if-ne v5, v7, :cond_1c

    .line 730
    iget-object v5, v2, Lhu4;->o0:Ljava/lang/Object;

    .line 732
    :goto_17
    check-cast v5, Ljava/lang/String;

    .line 734
    const/4 v7, 0x2

    .line 735
    goto :goto_18

    .line 736
    :cond_1c
    iget-object v5, v2, Lhu4;->p0:Ljava/lang/Object;

    .line 738
    goto :goto_17

    .line 739
    :goto_18
    iput-byte v7, v2, Lhu4;->k0:B

    .line 741
    invoke-virtual/range {v0 .. v5}, Lry3;->d(Las;Lsp1;Lvo7;Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    .line 744
    move-result-object v0

    .line 745
    if-ne v0, v11, :cond_1d

    .line 747
    :goto_19
    move-object v5, v11

    .line 748
    goto :goto_1d

    .line 749
    :cond_1d
    :goto_1a
    check-cast v0, Ljava/lang/String;

    .line 751
    iget-object v1, v10, Lo78;->f:Lat;

    .line 753
    invoke-virtual {v1}, Lat;->a()Ljava/lang/Object;

    .line 756
    iget-object v1, v10, Lo78;->e:Ll0;

    .line 758
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 761
    new-instance v2, Ll18;

    .line 763
    const-string v3, "playlist"

    .line 765
    const-string v4, "id"

    .line 767
    invoke-static {v4, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 770
    move-result-object v0

    .line 771
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 774
    invoke-direct {v2, v3, v0}, Ll18;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 777
    invoke-virtual {v1, v2}, Ll0;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_2
    .catch Lhy3; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    .line 780
    goto :goto_1c

    .line 781
    :catch_2
    move-exception v0

    .line 782
    goto :goto_1e

    .line 783
    :catch_3
    invoke-interface {v9, v6}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 786
    sget-object v0, Lgy3;->Y:Lgy3;

    .line 788
    invoke-interface {v8, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 791
    goto :goto_1c

    .line 792
    :goto_1b
    invoke-interface {v9, v6}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 795
    iget-object v0, v0, Lhy3;->X:Lgy3;

    .line 797
    invoke-interface {v8, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 800
    :goto_1c
    sget-object v5, Lk3a;->a:Lk3a;

    .line 802
    :goto_1d
    return-object v5

    .line 803
    :goto_1e
    throw v0

    .line 804
    nop

    .line 805
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

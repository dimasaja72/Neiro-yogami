.class public final Lvp;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public k0:B

.field public synthetic l0:Ljava/lang/Object;

.field public final synthetic m0:Z

.field public n0:Ljava/lang/Object;

.field public o0:Ljava/lang/Object;

.field public final synthetic p0:Ljava/lang/Object;

.field public final synthetic q0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Las;Ljava/util/List;Lf27;Ljava/lang/String;ZLandroid/content/Context;Lrp1;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lvp;->j0:B

    .line 4
    iput-object p1, p0, Lvp;->n0:Ljava/lang/Object;

    .line 6
    iput-object p2, p0, Lvp;->l0:Ljava/lang/Object;

    .line 8
    iput-object p3, p0, Lvp;->o0:Ljava/lang/Object;

    .line 10
    iput-object p4, p0, Lvp;->p0:Ljava/lang/Object;

    .line 12
    iput-boolean p5, p0, Lvp;->m0:Z

    .line 14
    iput-object p6, p0, Lvp;->q0:Ljava/lang/Object;

    .line 16
    invoke-direct {p0, v0, p7}, Lgf9;-><init>(ILrp1;)V

    .line 19
    return-void
.end method

.method public constructor <init>(Lbu7;Lm02;Ljava/lang/Object;ZLrp1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lvp;->j0:B

    .line 21
    iput-object p1, p0, Lvp;->o0:Ljava/lang/Object;

    iput-object p2, p0, Lvp;->p0:Ljava/lang/Object;

    iput-object p3, p0, Lvp;->q0:Ljava/lang/Object;

    iput-boolean p4, p0, Lvp;->m0:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lgf9;-><init>(ILrp1;)V

    return-void
.end method

.method public constructor <init>(Lrp1;Lq06;Landroid/content/Context;Z)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lvp;->j0:B

    .line 20
    iput-object p2, p0, Lvp;->p0:Ljava/lang/Object;

    iput-boolean p4, p0, Lvp;->m0:Z

    iput-object p3, p0, Lvp;->q0:Ljava/lang/Object;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lgf9;-><init>(ILrp1;)V

    return-void
.end method

.method public constructor <init>(ZLxp;Ljava/lang/String;Lg17;Lrp1;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lvp;->j0:B

    .line 22
    iput-boolean p1, p0, Lvp;->m0:Z

    iput-object p2, p0, Lvp;->o0:Ljava/lang/Object;

    iput-object p3, p0, Lvp;->p0:Ljava/lang/Object;

    iput-object p4, p0, Lvp;->q0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lgf9;-><init>(ILrp1;)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lvp;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p1, Lpr1;

    .line 10
    check-cast p2, Lrp1;

    .line 12
    invoke-virtual {p0, p2, p1}, Lvp;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lvp;

    .line 18
    invoke-virtual {p0, v1}, Lvp;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lpr1;

    .line 25
    check-cast p2, Lrp1;

    .line 27
    invoke-virtual {p0, p2, p1}, Lvp;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lvp;

    .line 33
    invoke-virtual {p0, v1}, Lvp;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Ldx2;

    .line 40
    check-cast p2, Lrp1;

    .line 42
    invoke-virtual {p0, p2, p1}, Lvp;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lvp;

    .line 48
    invoke-virtual {p0, v1}, Lvp;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_2
    check-cast p1, Lpr1;

    .line 55
    check-cast p2, Lrp1;

    .line 57
    invoke-virtual {p0, p2, p1}, Lvp;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lvp;

    .line 63
    invoke-virtual {p0, v1}, Lvp;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 11

    .line 1
    iget-byte v0, p0, Lvp;->j0:B

    .line 3
    iget-object v1, p0, Lvp;->q0:Ljava/lang/Object;

    .line 5
    iget-object v2, p0, Lvp;->p0:Ljava/lang/Object;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    new-instance v0, Lvp;

    .line 12
    check-cast v2, Lq06;

    .line 14
    iget-boolean p0, p0, Lvp;->m0:Z

    .line 16
    check-cast v1, Landroid/content/Context;

    .line 18
    invoke-direct {v0, p1, v2, v1, p0}, Lvp;-><init>(Lrp1;Lq06;Landroid/content/Context;Z)V

    .line 21
    iput-object p2, v0, Lvp;->l0:Ljava/lang/Object;

    .line 23
    return-object v0

    .line 24
    :pswitch_0
    new-instance v3, Lvp;

    .line 26
    iget-object p2, p0, Lvp;->n0:Ljava/lang/Object;

    .line 28
    move-object v4, p2

    .line 29
    check-cast v4, Las;

    .line 31
    iget-object p2, p0, Lvp;->l0:Ljava/lang/Object;

    .line 33
    move-object v5, p2

    .line 34
    check-cast v5, Ljava/util/List;

    .line 36
    iget-object p2, p0, Lvp;->o0:Ljava/lang/Object;

    .line 38
    move-object v6, p2

    .line 39
    check-cast v6, Lf27;

    .line 41
    move-object v7, v2

    .line 42
    check-cast v7, Ljava/lang/String;

    .line 44
    iget-boolean v8, p0, Lvp;->m0:Z

    .line 46
    move-object v9, v1

    .line 47
    check-cast v9, Landroid/content/Context;

    .line 49
    move-object v10, p1

    .line 50
    invoke-direct/range {v3 .. v10}, Lvp;-><init>(Las;Ljava/util/List;Lf27;Ljava/lang/String;ZLandroid/content/Context;Lrp1;)V

    .line 53
    return-object v3

    .line 54
    :pswitch_1
    move-object v9, p1

    .line 55
    new-instance v4, Lvp;

    .line 57
    iget-object p1, p0, Lvp;->o0:Ljava/lang/Object;

    .line 59
    move-object v5, p1

    .line 60
    check-cast v5, Lbu7;

    .line 62
    move-object v6, v2

    .line 63
    check-cast v6, Lm02;

    .line 65
    iget-object v7, p0, Lvp;->q0:Ljava/lang/Object;

    .line 67
    iget-boolean v8, p0, Lvp;->m0:Z

    .line 69
    invoke-direct/range {v4 .. v9}, Lvp;-><init>(Lbu7;Lm02;Ljava/lang/Object;ZLrp1;)V

    .line 72
    iput-object p2, v4, Lvp;->l0:Ljava/lang/Object;

    .line 74
    return-object v4

    .line 75
    :pswitch_2
    move-object v9, p1

    .line 76
    new-instance v4, Lvp;

    .line 78
    iget-object p1, p0, Lvp;->o0:Ljava/lang/Object;

    .line 80
    move-object v6, p1

    .line 81
    check-cast v6, Lxp;

    .line 83
    move-object v7, v2

    .line 84
    check-cast v7, Ljava/lang/String;

    .line 86
    move-object v8, v1

    .line 87
    check-cast v8, Lg17;

    .line 89
    iget-boolean v5, p0, Lvp;->m0:Z

    .line 91
    invoke-direct/range {v4 .. v9}, Lvp;-><init>(ZLxp;Ljava/lang/String;Lg17;Lrp1;)V

    .line 94
    iput-object p2, v4, Lvp;->l0:Ljava/lang/Object;

    .line 96
    return-object v4

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v5, p0

    .line 3
    iget-byte v0, v5, Lvp;->j0:B

    .line 5
    const/4 v6, 0x4

    .line 6
    const/4 v1, 0x3

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v7, 0x2

    .line 10
    const/4 v8, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    sget-object v1, Lnq7;->Z:Lnq7;

    .line 16
    iget-object v0, v5, Lvp;->q0:Ljava/lang/Object;

    .line 18
    check-cast v0, Landroid/content/Context;

    .line 20
    iget-object v2, v5, Lvp;->p0:Ljava/lang/Object;

    .line 22
    check-cast v2, Lq06;

    .line 24
    iget-object v4, v2, Lq06;->e:Lno7;

    .line 26
    iget-object v6, v5, Lvp;->l0:Ljava/lang/Object;

    .line 28
    check-cast v6, Lpr1;

    .line 30
    sget-object v9, Lqr1;->X:Lqr1;

    .line 32
    iget-byte v10, v5, Lvp;->k0:B

    .line 34
    if-eqz v10, :cond_2

    .line 36
    if-eq v10, v3, :cond_1

    .line 38
    if-ne v10, v7, :cond_0

    .line 40
    iget-object v0, v5, Lvp;->o0:Ljava/lang/Object;

    .line 42
    check-cast v0, Lnq7;

    .line 44
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 47
    move-object v1, v0

    .line 48
    move-object/from16 v0, p1

    .line 50
    goto :goto_6

    .line 51
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 56
    goto :goto_7

    .line 57
    :cond_1
    iget-object v0, v5, Lvp;->n0:Ljava/lang/Object;

    .line 59
    move-object v2, v0

    .line 60
    check-cast v2, Lr72;

    .line 62
    :try_start_0
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    move-object/from16 v0, p1

    .line 67
    goto :goto_0

    .line 68
    :catchall_0
    move-exception v0

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 73
    sget-object v10, Llb2;->a:Ls52;

    .line 75
    sget-object v10, Lq42;->Z:Lq42;

    .line 77
    new-instance v11, Ln37;

    .line 79
    iget-boolean v12, v5, Lvp;->m0:Z

    .line 81
    invoke-direct {v11, v8, v2, v0, v12}, Ln37;-><init>(Lrp1;Lq06;Landroid/content/Context;Z)V

    .line 84
    invoke-static {v6, v10, v8, v11, v7}, Lx34;->G(Lpr1;Lgr1;Lsr1;Ls93;I)Lr72;

    .line 87
    move-result-object v2

    .line 88
    iget-object v6, v4, Lno7;->a:Ljava/util/List;

    .line 90
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 93
    move-result v6

    .line 94
    if-eqz v6, :cond_3

    .line 96
    goto :goto_4

    .line 97
    :cond_3
    :try_start_1
    sget-object v6, Lxr7;->a:Lxr7;

    .line 99
    iput-object v8, v5, Lvp;->l0:Ljava/lang/Object;

    .line 101
    iput-object v2, v5, Lvp;->n0:Ljava/lang/Object;

    .line 103
    iput-byte v3, v5, Lvp;->k0:B

    .line 105
    invoke-virtual {v6, v0, v4, v5}, Lxr7;->a(Landroid/content/Context;Lno7;Lsp1;)Ljava/lang/Enum;

    .line 108
    move-result-object v0

    .line 109
    if-ne v0, v9, :cond_4

    .line 111
    goto :goto_5

    .line 112
    :cond_4
    :goto_0
    check-cast v0, Lnq7;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 114
    goto :goto_2

    .line 115
    :goto_1
    new-instance v3, Lqx7;

    .line 117
    invoke-direct {v3, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 120
    move-object v0, v3

    .line 121
    :goto_2
    nop

    .line 122
    instance-of v3, v0, Lqx7;

    .line 124
    if-eqz v3, :cond_5

    .line 126
    goto :goto_3

    .line 127
    :cond_5
    move-object v1, v0

    .line 128
    :goto_3
    check-cast v1, Lnq7;

    .line 130
    :goto_4
    iput-object v8, v5, Lvp;->l0:Ljava/lang/Object;

    .line 132
    iput-object v8, v5, Lvp;->n0:Ljava/lang/Object;

    .line 134
    iput-object v1, v5, Lvp;->o0:Ljava/lang/Object;

    .line 136
    iput-byte v7, v5, Lvp;->k0:B

    .line 138
    invoke-interface {v2, v5}, Lq72;->h0(Lrp1;)Ljava/lang/Object;

    .line 141
    move-result-object v0

    .line 142
    if-ne v0, v9, :cond_6

    .line 144
    :goto_5
    move-object v8, v9

    .line 145
    goto :goto_7

    .line 146
    :cond_6
    :goto_6
    new-instance v8, Ljn6;

    .line 148
    invoke-direct {v8, v1, v0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 151
    :goto_7
    return-object v8

    .line 152
    :pswitch_0
    iget-object v0, v5, Lvp;->q0:Ljava/lang/Object;

    .line 154
    move-object v10, v0

    .line 155
    check-cast v10, Landroid/content/Context;

    .line 157
    iget-object v0, v5, Lvp;->o0:Ljava/lang/Object;

    .line 159
    move-object v12, v0

    .line 160
    check-cast v12, Lf27;

    .line 162
    sget-object v0, Lqr1;->X:Lqr1;

    .line 164
    iget-byte v4, v5, Lvp;->k0:B

    .line 166
    const/4 v13, 0x0

    .line 167
    if-eqz v4, :cond_b

    .line 169
    if-eq v4, v3, :cond_a

    .line 171
    if-eq v4, v7, :cond_9

    .line 173
    if-eq v4, v1, :cond_8

    .line 175
    if-ne v4, v6, :cond_7

    .line 177
    :try_start_2
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 180
    move-object/from16 v1, p1

    .line 182
    goto/16 :goto_b

    .line 184
    :catch_0
    move-exception v0

    .line 185
    goto/16 :goto_c

    .line 187
    :cond_7
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 189
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 192
    goto/16 :goto_e

    .line 194
    :cond_8
    :try_start_3
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 197
    goto/16 :goto_d

    .line 199
    :cond_9
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 202
    move-object/from16 v3, p1

    .line 204
    goto/16 :goto_9

    .line 206
    :cond_a
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 209
    move-object/from16 v4, p1

    .line 211
    goto :goto_8

    .line 212
    :cond_b
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 215
    :try_start_4
    sget-object v4, Li27;->a:Li27;

    .line 217
    iget-object v8, v5, Lvp;->n0:Ljava/lang/Object;

    .line 219
    check-cast v8, Las;

    .line 221
    iget-object v9, v5, Lvp;->l0:Ljava/lang/Object;

    .line 223
    check-cast v9, Ljava/util/List;

    .line 225
    iput-byte v3, v5, Lvp;->k0:B

    .line 227
    invoke-virtual {v4, v8, v9, v12, v5}, Li27;->b(Las;Ljava/util/List;Lf27;Lsp1;)Ljava/lang/Object;

    .line 230
    move-result-object v4

    .line 231
    if-ne v4, v0, :cond_c

    .line 233
    goto/16 :goto_a

    .line 235
    :cond_c
    :goto_8
    move-object/from16 v18, v4

    .line 237
    check-cast v18, Ljava/lang/String;

    .line 239
    sget-object v4, Li27;->a:Li27;

    .line 241
    iget-object v4, v5, Lvp;->p0:Ljava/lang/Object;

    .line 243
    check-cast v4, Ljava/lang/String;

    .line 245
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    sget-object v8, Li27;->b:Lju7;

    .line 250
    const-string v9, "_"

    .line 252
    invoke-virtual {v8, v4, v9}, Lju7;->f(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 255
    move-result-object v4

    .line 256
    invoke-static {v4}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 259
    move-result-object v4

    .line 260
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 263
    move-result-object v4

    .line 264
    new-array v3, v3, [C

    .line 266
    const/16 v8, 0x2e

    .line 268
    aput-char v8, v3, v2

    .line 270
    invoke-static {v4, v3}, Lva9;->v0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 273
    move-result-object v3

    .line 274
    invoke-static {v3}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 277
    move-result-object v3

    .line 278
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 281
    move-result-object v3

    .line 282
    const/16 v4, 0x64

    .line 284
    invoke-static {v4, v3}, Lva9;->s0(ILjava/lang/String;)Ljava/lang/String;

    .line 287
    move-result-object v3

    .line 288
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 291
    move-result v4

    .line 292
    if-nez v4, :cond_d

    .line 294
    const-string v3, "Neiro"

    .line 296
    :cond_d
    move-object/from16 v16, v3

    .line 298
    iget-boolean v3, v5, Lvp;->m0:Z

    .line 300
    if-eqz v3, :cond_f

    .line 302
    sget-object v3, Llb2;->a:Ls52;

    .line 304
    sget-object v3, Lq42;->Z:Lq42;

    .line 306
    new-instance v14, Lj27;

    .line 308
    iget-object v4, v5, Lvp;->q0:Ljava/lang/Object;

    .line 310
    move-object v15, v4

    .line 311
    check-cast v15, Landroid/content/Context;

    .line 313
    iget-object v4, v5, Lvp;->o0:Ljava/lang/Object;

    .line 315
    move-object/from16 v17, v4

    .line 317
    check-cast v17, Lf27;

    .line 319
    const/16 v19, 0x0

    .line 321
    const/16 v20, 0x0

    .line 323
    invoke-direct/range {v14 .. v20}, Lj27;-><init>(Landroid/content/Context;Ljava/lang/String;Lf27;Ljava/lang/String;Lrp1;B)V

    .line 326
    iput-byte v7, v5, Lvp;->k0:B

    .line 328
    invoke-static {v3, v14, v5}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 331
    move-result-object v3

    .line 332
    if-ne v3, v0, :cond_e

    .line 334
    goto :goto_a

    .line 335
    :cond_e
    :goto_9
    move-object v11, v3

    .line 336
    check-cast v11, Ljava/io/File;

    .line 338
    sget-object v3, Llb2;->a:Ls52;

    .line 340
    sget-object v3, Lsj5;->a:Lvh3;

    .line 342
    new-instance v9, Li60;

    .line 344
    const/16 v14, 0x18

    .line 346
    invoke-direct/range {v9 .. v14}, Li60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 349
    iput-byte v1, v5, Lvp;->k0:B

    .line 351
    invoke-static {v3, v9, v5}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 354
    move-result-object v1

    .line 355
    if-ne v1, v0, :cond_12

    .line 357
    goto :goto_a

    .line 358
    :cond_f
    sget-object v1, Llb2;->a:Ls52;

    .line 360
    sget-object v1, Lq42;->Z:Lq42;

    .line 362
    new-instance v14, Lj27;

    .line 364
    iget-object v3, v5, Lvp;->q0:Ljava/lang/Object;

    .line 366
    move-object v15, v3

    .line 367
    check-cast v15, Landroid/content/Context;

    .line 369
    iget-object v3, v5, Lvp;->o0:Ljava/lang/Object;

    .line 371
    move-object/from16 v17, v3

    .line 373
    check-cast v17, Lf27;

    .line 375
    const/16 v19, 0x0

    .line 377
    const/16 v20, 0x1

    .line 379
    invoke-direct/range {v14 .. v20}, Lj27;-><init>(Landroid/content/Context;Ljava/lang/String;Lf27;Ljava/lang/String;Lrp1;B)V

    .line 382
    iput-byte v6, v5, Lvp;->k0:B

    .line 384
    invoke-static {v1, v14, v5}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 387
    move-result-object v1

    .line 388
    if-ne v1, v0, :cond_10

    .line 390
    :goto_a
    move-object v8, v0

    .line 391
    goto :goto_e

    .line 392
    :cond_10
    :goto_b
    check-cast v1, Lg27;

    .line 394
    iget-boolean v0, v1, Lg27;->b:Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 396
    iget-object v1, v1, Lg27;->a:Ljava/lang/String;

    .line 398
    const/16 v3, 0x10

    .line 400
    if-eqz v0, :cond_11

    .line 402
    :try_start_5
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 405
    move-result-object v0

    .line 406
    const v1, 0x7f0f01b2

    .line 409
    invoke-static {v10, v1, v0, v13, v3}, Lug5;->A(Landroid/content/Context;I[Ljava/lang/Object;Lvu9;I)V

    .line 412
    goto :goto_d

    .line 413
    :cond_11
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 416
    move-result-object v0

    .line 417
    const v1, 0x7f0f01b1

    .line 420
    invoke-static {v10, v1, v0, v13, v3}, Lug5;->A(Landroid/content/Context;I[Ljava/lang/Object;Lvu9;I)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 423
    goto :goto_d

    .line 424
    :goto_c
    const-string v1, "AuvalysExport"

    .line 426
    const-string v3, "export failed"

    .line 428
    invoke-static {v1, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 431
    new-array v0, v2, [Ljava/lang/Object;

    .line 433
    const/16 v1, 0x18

    .line 435
    const v2, 0x7f0f01b4

    .line 438
    invoke-static {v10, v2, v0, v13, v1}, Lug5;->A(Landroid/content/Context;I[Ljava/lang/Object;Lvu9;I)V

    .line 441
    :cond_12
    :goto_d
    sget-object v8, Lk3a;->a:Lk3a;

    .line 443
    :goto_e
    return-object v8

    .line 444
    :pswitch_1
    sget-object v0, Lk3a;->a:Lk3a;

    .line 446
    iget-object v1, v5, Lvp;->q0:Ljava/lang/Object;

    .line 448
    iget-object v4, v5, Lvp;->p0:Ljava/lang/Object;

    .line 450
    check-cast v4, Lm02;

    .line 452
    iget-object v6, v5, Lvp;->o0:Ljava/lang/Object;

    .line 454
    check-cast v6, Lbu7;

    .line 456
    sget-object v9, Lqr1;->X:Lqr1;

    .line 458
    iget-byte v10, v5, Lvp;->k0:B

    .line 460
    if-eqz v10, :cond_15

    .line 462
    if-eq v10, v3, :cond_14

    .line 464
    if-ne v10, v7, :cond_13

    .line 466
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 469
    goto :goto_12

    .line 470
    :cond_13
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 472
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 475
    goto/16 :goto_13

    .line 477
    :cond_14
    iget-object v3, v5, Lvp;->n0:Ljava/lang/Object;

    .line 479
    check-cast v3, Lbu7;

    .line 481
    iget-object v10, v5, Lvp;->l0:Ljava/lang/Object;

    .line 483
    check-cast v10, Ldx2;

    .line 485
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 488
    move-object/from16 v11, p1

    .line 490
    goto :goto_f

    .line 491
    :cond_15
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 494
    iget-object v10, v5, Lvp;->l0:Ljava/lang/Object;

    .line 496
    check-cast v10, Ldx2;

    .line 498
    invoke-virtual {v4}, Lm02;->b()Ltm8;

    .line 501
    move-result-object v11

    .line 502
    iput-object v10, v5, Lvp;->l0:Ljava/lang/Object;

    .line 504
    iput-object v6, v5, Lvp;->n0:Ljava/lang/Object;

    .line 506
    iput-byte v3, v5, Lvp;->k0:B

    .line 508
    iget-object v3, v11, Ltm8;->b:Lnm5;

    .line 510
    iget-object v3, v3, Lnm5;->Y:Ljava/lang/Object;

    .line 512
    check-cast v3, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 514
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 517
    move-result v3

    .line 518
    new-instance v11, Ljava/lang/Integer;

    .line 520
    invoke-direct {v11, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 523
    if-ne v11, v9, :cond_16

    .line 525
    goto :goto_11

    .line 526
    :cond_16
    move-object v3, v6

    .line 527
    :goto_f
    check-cast v11, Ljava/lang/Number;

    .line 529
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 532
    move-result v11

    .line 533
    iput v11, v3, Lbu7;->X:I

    .line 535
    iput-object v8, v5, Lvp;->l0:Ljava/lang/Object;

    .line 537
    iput-object v8, v5, Lvp;->n0:Ljava/lang/Object;

    .line 539
    iput-byte v7, v5, Lvp;->k0:B

    .line 541
    iget-object v3, v10, Lnw2;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 543
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 546
    move-result v3

    .line 547
    if-nez v3, :cond_1b

    .line 549
    iget-object v3, v10, Lnw2;->a:Ljava/io/File;

    .line 551
    new-instance v7, Ljs1;

    .line 553
    invoke-direct {v7, v10, v1, v8}, Ljs1;-><init>(Ldx2;Ljava/lang/Object;Lrp1;)V

    .line 556
    invoke-static {v3, v7, v5}, Lri2;->b0(Ljava/io/File;Le93;Lsp1;)Ljava/lang/Object;

    .line 559
    move-result-object v3

    .line 560
    if-ne v3, v9, :cond_17

    .line 562
    goto :goto_10

    .line 563
    :cond_17
    move-object v3, v0

    .line 564
    :goto_10
    if-ne v3, v9, :cond_18

    .line 566
    :goto_11
    move-object v8, v9

    .line 567
    goto :goto_13

    .line 568
    :cond_18
    :goto_12
    iget-boolean v3, v5, Lvp;->m0:Z

    .line 570
    if-eqz v3, :cond_1a

    .line 572
    iget-object v3, v4, Lm02;->l0:Ln02;

    .line 574
    new-instance v4, Lgz1;

    .line 576
    if-eqz v1, :cond_19

    .line 578
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 581
    move-result v2

    .line 582
    :cond_19
    iget v5, v6, Lbu7;->X:I

    .line 584
    invoke-direct {v4, v2, v5, v1}, Lgz1;-><init>(IILjava/lang/Object;)V

    .line 587
    invoke-virtual {v3, v4}, Ln02;->c(Lc39;)V

    .line 590
    :cond_1a
    move-object v8, v0

    .line 591
    goto :goto_13

    .line 592
    :cond_1b
    const-string v0, "This scope has already been closed."

    .line 594
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 597
    :goto_13
    return-object v8

    .line 598
    :pswitch_2
    iget-object v0, v5, Lvp;->l0:Ljava/lang/Object;

    .line 600
    move-object v9, v0

    .line 601
    check-cast v9, Lpr1;

    .line 603
    sget-object v10, Lqr1;->X:Lqr1;

    .line 605
    iget-byte v0, v5, Lvp;->k0:B

    .line 607
    const/4 v11, 0x5

    .line 608
    const-wide/16 v12, 0x2710

    .line 610
    if-eqz v0, :cond_21

    .line 612
    if-eq v0, v3, :cond_20

    .line 614
    if-eq v0, v7, :cond_1f

    .line 616
    if-eq v0, v1, :cond_1e

    .line 618
    if-eq v0, v6, :cond_1d

    .line 620
    if-ne v0, v11, :cond_1c

    .line 622
    iget-object v0, v5, Lvp;->n0:Ljava/lang/Object;

    .line 624
    check-cast v0, Ljava/util/Iterator;

    .line 626
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 629
    move-object v12, v0

    .line 630
    move-object/from16 v0, p1

    .line 632
    goto/16 :goto_1f

    .line 634
    :cond_1c
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 636
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 639
    goto/16 :goto_20

    .line 641
    :cond_1d
    iget-object v0, v5, Lvp;->n0:Ljava/lang/Object;

    .line 643
    move-object v1, v0

    .line 644
    check-cast v1, Ljava/util/Iterator;

    .line 646
    :try_start_6
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 649
    move-object/from16 v0, p1

    .line 651
    goto/16 :goto_1a

    .line 653
    :catchall_1
    move-exception v0

    .line 654
    goto/16 :goto_1c

    .line 656
    :cond_1e
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 659
    move-object/from16 v0, p1

    .line 661
    goto/16 :goto_18

    .line 663
    :cond_1f
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 666
    move-object/from16 v0, p1

    .line 668
    goto :goto_15

    .line 669
    :cond_20
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 672
    move-object/from16 v0, p1

    .line 674
    goto :goto_14

    .line 675
    :cond_21
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 678
    iget-boolean v0, v5, Lvp;->m0:Z

    .line 680
    if-eqz v0, :cond_25

    .line 682
    new-instance v0, Lk0;

    .line 684
    iget-object v4, v5, Lvp;->o0:Ljava/lang/Object;

    .line 686
    check-cast v4, Lxp;

    .line 688
    iget-object v14, v5, Lvp;->q0:Ljava/lang/Object;

    .line 690
    check-cast v14, Lg17;

    .line 692
    invoke-direct {v0, v4, v14, v8, v11}, Lk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 695
    iput-object v9, v5, Lvp;->l0:Ljava/lang/Object;

    .line 697
    iput-byte v3, v5, Lvp;->k0:B

    .line 699
    invoke-static {v12, v13, v0, v5}, Le49;->m(JLs93;Lrp1;)Ljava/lang/Object;

    .line 702
    move-result-object v0

    .line 703
    if-ne v0, v10, :cond_22

    .line 705
    goto/16 :goto_1e

    .line 707
    :cond_22
    :goto_14
    check-cast v0, Ljava/lang/String;

    .line 709
    if-eqz v0, :cond_25

    .line 711
    iget-object v3, v5, Lvp;->o0:Ljava/lang/Object;

    .line 713
    check-cast v3, Lxp;

    .line 715
    iget-object v4, v5, Lvp;->p0:Ljava/lang/Object;

    .line 717
    check-cast v4, Ljava/lang/String;

    .line 719
    new-instance v14, Lup;

    .line 721
    invoke-direct {v14, v0, v8, v2}, Lup;-><init>(Ljava/lang/String;Lrp1;B)V

    .line 724
    iput-object v9, v5, Lvp;->l0:Ljava/lang/Object;

    .line 726
    iput-byte v7, v5, Lvp;->k0:B

    .line 728
    invoke-virtual {v3, v4, v14, v5}, Lxp;->c(Ljava/lang/String;Ls93;Lsp1;)Ljava/lang/Object;

    .line 731
    move-result-object v0

    .line 732
    if-ne v0, v10, :cond_23

    .line 734
    goto/16 :goto_1e

    .line 736
    :cond_23
    :goto_15
    check-cast v0, Ljava/io/File;

    .line 738
    if-eqz v0, :cond_24

    .line 740
    :goto_16
    move-object v8, v0

    .line 741
    goto/16 :goto_20

    .line 743
    :cond_24
    iget-object v0, v5, Lvp;->o0:Ljava/lang/Object;

    .line 745
    move-object v2, v0

    .line 746
    check-cast v2, Lxp;

    .line 748
    iget-object v0, v5, Lvp;->p0:Ljava/lang/Object;

    .line 750
    check-cast v0, Ljava/lang/String;

    .line 752
    monitor-enter v2

    .line 753
    :try_start_7
    iget-object v3, v2, Lxp;->j:Ljava/lang/Object;

    .line 755
    check-cast v3, Ljava/util/HashMap;

    .line 757
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 760
    move-result-wide v14

    .line 761
    const-wide/16 v16, 0x7530

    .line 763
    add-long v14, v14, v16

    .line 765
    new-instance v4, Ljava/lang/Long;

    .line 767
    invoke-direct {v4, v14, v15}, Ljava/lang/Long;-><init>(J)V

    .line 770
    invoke-virtual {v3, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 773
    monitor-exit v2

    .line 774
    goto :goto_17

    .line 775
    :catchall_2
    move-exception v0

    .line 776
    monitor-exit v2

    .line 777
    throw v0

    .line 778
    :cond_25
    :goto_17
    new-instance v0, Lm0;

    .line 780
    iget-object v2, v5, Lvp;->o0:Ljava/lang/Object;

    .line 782
    check-cast v2, Lxp;

    .line 784
    iget-object v3, v5, Lvp;->q0:Ljava/lang/Object;

    .line 786
    check-cast v3, Lg17;

    .line 788
    invoke-direct {v0, v2, v3, v8, v1}, Lm0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 791
    iput-object v9, v5, Lvp;->l0:Ljava/lang/Object;

    .line 793
    iput-byte v1, v5, Lvp;->k0:B

    .line 795
    invoke-static {v12, v13, v0, v5}, Le49;->m(JLs93;Lrp1;)Ljava/lang/Object;

    .line 798
    move-result-object v0

    .line 799
    if-ne v0, v10, :cond_26

    .line 801
    goto/16 :goto_1e

    .line 803
    :cond_26
    :goto_18
    check-cast v0, Ljava/util/List;

    .line 805
    if-nez v0, :cond_27

    .line 807
    sget-object v0, Lhm2;->X:Lhm2;

    .line 809
    :cond_27
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 812
    move-result-object v0

    .line 813
    move-object v12, v0

    .line 814
    :cond_28
    :goto_19
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 817
    move-result v0

    .line 818
    if-eqz v0, :cond_2d

    .line 820
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 823
    move-result-object v0

    .line 824
    move-object v1, v0

    .line 825
    check-cast v1, Ljava/lang/String;

    .line 827
    iget-object v0, v5, Lvp;->o0:Ljava/lang/Object;

    .line 829
    check-cast v0, Lxp;

    .line 831
    :try_start_8
    iget-object v2, v0, Lxp;->k:Ljava/lang/Object;

    .line 833
    check-cast v2, Ltu;

    .line 835
    iget-object v0, v0, Lxp;->b:Ljava/lang/Object;

    .line 837
    check-cast v0, Landroid/content/Context;

    .line 839
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 842
    move-result-object v0

    .line 843
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 846
    move-result-object v0

    .line 847
    iget v3, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 849
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 851
    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    .line 854
    move-result v0

    .line 855
    iput-object v9, v5, Lvp;->l0:Ljava/lang/Object;

    .line 857
    iput-object v12, v5, Lvp;->n0:Ljava/lang/Object;

    .line 859
    iput-byte v6, v5, Lvp;->k0:B

    .line 861
    const-wide/32 v3, 0x1000000

    .line 864
    move-object/from16 v21, v2

    .line 866
    move v2, v0

    .line 867
    move-object/from16 v0, v21

    .line 869
    invoke-virtual/range {v0 .. v5}, Ltu;->h(Ljava/lang/String;IJLsp1;)Ljava/lang/Object;

    .line 872
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 873
    if-ne v0, v10, :cond_29

    .line 875
    goto :goto_1e

    .line 876
    :cond_29
    move-object v1, v12

    .line 877
    :goto_1a
    :try_start_9
    check-cast v0, Ljava/lang/String;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 879
    :goto_1b
    move-object v12, v1

    .line 880
    goto :goto_1d

    .line 881
    :catchall_3
    move-exception v0

    .line 882
    move-object v1, v12

    .line 883
    :goto_1c
    new-instance v2, Lqx7;

    .line 885
    invoke-direct {v2, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 888
    move-object v0, v2

    .line 889
    goto :goto_1b

    .line 890
    :goto_1d
    instance-of v1, v0, Lqx7;

    .line 892
    if-eqz v1, :cond_2a

    .line 894
    move-object v0, v8

    .line 895
    :cond_2a
    check-cast v0, Ljava/lang/String;

    .line 897
    if-nez v0, :cond_2b

    .line 899
    goto :goto_19

    .line 900
    :cond_2b
    iget-object v1, v5, Lvp;->o0:Ljava/lang/Object;

    .line 902
    check-cast v1, Lxp;

    .line 904
    iget-object v2, v5, Lvp;->p0:Ljava/lang/Object;

    .line 906
    check-cast v2, Ljava/lang/String;

    .line 908
    new-instance v3, Lm0;

    .line 910
    invoke-direct {v3, v1, v0, v8, v7}, Lm0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 913
    iput-object v9, v5, Lvp;->l0:Ljava/lang/Object;

    .line 915
    iput-object v12, v5, Lvp;->n0:Ljava/lang/Object;

    .line 917
    iput-byte v11, v5, Lvp;->k0:B

    .line 919
    invoke-virtual {v1, v2, v3, v5}, Lxp;->c(Ljava/lang/String;Ls93;Lsp1;)Ljava/lang/Object;

    .line 922
    move-result-object v0

    .line 923
    if-ne v0, v10, :cond_2c

    .line 925
    :goto_1e
    move-object v8, v10

    .line 926
    goto :goto_20

    .line 927
    :cond_2c
    :goto_1f
    check-cast v0, Ljava/io/File;

    .line 929
    if-eqz v0, :cond_28

    .line 931
    goto/16 :goto_16

    .line 933
    :cond_2d
    sget-object v8, Lxp;->l:Ljava/lang/Object;

    .line 935
    :goto_20
    return-object v8

    .line 936
    nop

    .line 937
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

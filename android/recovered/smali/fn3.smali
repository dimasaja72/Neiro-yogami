.class public final Lfn3;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public j0:Lq72;

.field public k0:Ldm3;

.field public l0:Lrx7;

.field public m0:B

.field public synthetic n0:Ljava/lang/Object;

.field public final synthetic o0:Las;

.field public final synthetic p0:Z

.field public final synthetic q0:I

.field public final synthetic r0:Lcn3;


# direct methods
.method public constructor <init>(Las;ZILcn3;Lrp1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfn3;->o0:Las;

    .line 3
    iput-boolean p2, p0, Lfn3;->p0:Z

    .line 5
    iput p3, p0, Lfn3;->q0:I

    .line 7
    iput-object p4, p0, Lfn3;->r0:Lcn3;

    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lgf9;-><init>(ILrp1;)V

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
    invoke-virtual {p0, p2, p1}, Lfn3;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lfn3;

    .line 11
    sget-object p1, Lk3a;->a:Lk3a;

    .line 13
    invoke-virtual {p0, p1}, Lfn3;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 6

    .line 1
    new-instance v0, Lfn3;

    .line 3
    iget v3, p0, Lfn3;->q0:I

    .line 5
    iget-object v4, p0, Lfn3;->r0:Lcn3;

    .line 7
    iget-object v1, p0, Lfn3;->o0:Las;

    .line 9
    iget-boolean v2, p0, Lfn3;->p0:Z

    .line 11
    move-object v5, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Lfn3;-><init>(Las;ZILcn3;Lrp1;)V

    .line 15
    iput-object p2, v0, Lfn3;->n0:Ljava/lang/Object;

    .line 17
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 3
    iget-object v0, v1, Lfn3;->n0:Ljava/lang/Object;

    .line 5
    check-cast v0, Lpr1;

    .line 7
    iget-byte v2, v1, Lfn3;->m0:B

    .line 9
    const/4 v3, 0x0

    .line 10
    iget-object v9, v1, Lfn3;->r0:Lcn3;

    .line 12
    const/4 v10, 0x3

    .line 13
    iget v11, v1, Lfn3;->q0:I

    .line 15
    const/4 v12, 0x1

    .line 16
    iget-object v13, v1, Lfn3;->o0:Las;

    .line 18
    const/4 v14, 0x0

    .line 19
    sget-object v15, Lqr1;->X:Lqr1;

    .line 21
    packed-switch v2, :pswitch_data_0

    .line 24
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 29
    return-object v14

    .line 30
    :pswitch_0
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 33
    goto/16 :goto_a

    .line 35
    :pswitch_1
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 38
    goto/16 :goto_8

    .line 40
    :pswitch_2
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 43
    move-object/from16 v0, p1

    .line 45
    goto/16 :goto_7

    .line 47
    :pswitch_3
    iget-object v0, v1, Lfn3;->l0:Lrx7;

    .line 49
    iget-object v2, v1, Lfn3;->j0:Lq72;

    .line 51
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 54
    goto/16 :goto_6

    .line 56
    :pswitch_4
    iget-object v0, v1, Lfn3;->k0:Ldm3;

    .line 58
    iget-object v2, v1, Lfn3;->j0:Lq72;

    .line 60
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 63
    move-object/from16 v4, p1

    .line 65
    goto :goto_3

    .line 66
    :pswitch_5
    iget-object v2, v1, Lfn3;->j0:Lq72;

    .line 68
    :try_start_0
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    move-object/from16 v0, p1

    .line 73
    goto :goto_0

    .line 74
    :catch_0
    move-exception v0

    .line 75
    goto :goto_1

    .line 76
    :pswitch_6
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 79
    iget-object v2, v13, Las;->f:Llpa;

    .line 81
    new-instance v4, Lka;

    .line 83
    const/16 v5, 0xf

    .line 85
    invoke-direct {v4, v2, v14, v5}, Lka;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 88
    invoke-static {v0, v14, v14, v4, v10}, Lx34;->G(Lpr1;Lgr1;Lsr1;Ls93;I)Lr72;

    .line 91
    move-result-object v2

    .line 92
    :try_start_1
    sget-object v0, Lxm3;->a:Lxm3;

    .line 94
    iput-object v14, v1, Lfn3;->n0:Ljava/lang/Object;

    .line 96
    iput-object v2, v1, Lfn3;->j0:Lq72;

    .line 98
    iput-byte v12, v1, Lfn3;->m0:B

    .line 100
    sget-object v0, Llb2;->a:Ls52;

    .line 102
    sget-object v0, Lq42;->Z:Lq42;

    .line 104
    new-instance v4, Ln0;

    .line 106
    invoke-direct {v4, v13, v14}, Ln0;-><init>(Las;Lrp1;)V

    .line 109
    invoke-static {v0, v4, v1}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 112
    move-result-object v0

    .line 113
    if-ne v0, v15, :cond_0

    .line 115
    goto/16 :goto_9

    .line 117
    :cond_0
    :goto_0
    check-cast v0, Ldm3;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 119
    goto :goto_2

    .line 120
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    move-result-object v4

    .line 124
    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 127
    move-result-object v4

    .line 128
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 131
    move-result-object v0

    .line 132
    const-string v5, "home: "

    .line 134
    const-string v6, ": "

    .line 136
    const-string v7, "Neiro"

    .line 138
    invoke-static {v5, v4, v6, v0, v7}, Lat0;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    move-object v0, v14

    .line 142
    :goto_2
    if-nez v0, :cond_1

    .line 144
    sget-object v0, Ldm3;->d:Ldm3;

    .line 146
    :cond_1
    iget-boolean v4, v1, Lfn3;->p0:Z

    .line 148
    if-eqz v4, :cond_3

    .line 150
    new-instance v4, Ldn3;

    .line 152
    invoke-direct {v4, v2, v14, v3}, Ldn3;-><init>(Lq72;Lrp1;B)V

    .line 155
    iput-object v14, v1, Lfn3;->n0:Ljava/lang/Object;

    .line 157
    iput-object v2, v1, Lfn3;->j0:Lq72;

    .line 159
    iput-object v0, v1, Lfn3;->k0:Ldm3;

    .line 161
    const/4 v5, 0x2

    .line 162
    iput-byte v5, v1, Lfn3;->m0:B

    .line 164
    const-wide/16 v5, 0x1388

    .line 166
    invoke-static {v5, v6, v4, v1}, Le49;->m(JLs93;Lrp1;)Ljava/lang/Object;

    .line 169
    move-result-object v4

    .line 170
    if-ne v4, v15, :cond_2

    .line 172
    goto/16 :goto_9

    .line 174
    :cond_2
    :goto_3
    check-cast v4, Lrx7;

    .line 176
    move-object v8, v4

    .line 177
    :goto_4
    move-object v7, v0

    .line 178
    goto :goto_5

    .line 179
    :cond_3
    move-object v8, v14

    .line 180
    goto :goto_4

    .line 181
    :goto_5
    sget-object v0, Ltn3;->a:Luo6;

    .line 183
    sget-object v0, Llb2;->a:Ls52;

    .line 185
    sget-object v0, Lsj5;->a:Lvh3;

    .line 187
    new-instance v4, Lku;

    .line 189
    const/4 v6, 0x0

    .line 190
    iget v5, v1, Lfn3;->q0:I

    .line 192
    invoke-direct/range {v4 .. v9}, Lku;-><init>(ILrp1;Ldm3;Lrx7;Lcn3;)V

    .line 195
    iput-object v14, v1, Lfn3;->n0:Ljava/lang/Object;

    .line 197
    iput-object v2, v1, Lfn3;->j0:Lq72;

    .line 199
    iput-object v14, v1, Lfn3;->k0:Ldm3;

    .line 201
    iput-object v8, v1, Lfn3;->l0:Lrx7;

    .line 203
    iput-byte v10, v1, Lfn3;->m0:B

    .line 205
    invoke-static {v0, v4, v1}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 208
    move-result-object v0

    .line 209
    if-ne v0, v15, :cond_4

    .line 211
    goto :goto_9

    .line 212
    :cond_4
    move-object v0, v8

    .line 213
    :goto_6
    if-nez v0, :cond_6

    .line 215
    iput-object v14, v1, Lfn3;->n0:Ljava/lang/Object;

    .line 217
    iput-object v14, v1, Lfn3;->j0:Lq72;

    .line 219
    iput-object v14, v1, Lfn3;->k0:Ldm3;

    .line 221
    iput-object v14, v1, Lfn3;->l0:Lrx7;

    .line 223
    const/4 v0, 0x4

    .line 224
    iput-byte v0, v1, Lfn3;->m0:B

    .line 226
    invoke-interface {v2, v1}, Lq72;->h0(Lrp1;)Ljava/lang/Object;

    .line 229
    move-result-object v0

    .line 230
    if-ne v0, v15, :cond_5

    .line 232
    goto :goto_9

    .line 233
    :cond_5
    :goto_7
    check-cast v0, Lrx7;

    .line 235
    iget-object v0, v0, Lrx7;->X:Ljava/lang/Object;

    .line 237
    sget-object v2, Ltn3;->a:Luo6;

    .line 239
    sget-object v2, Llb2;->a:Ls52;

    .line 241
    sget-object v2, Lsj5;->a:Lvh3;

    .line 243
    new-instance v4, Len3;

    .line 245
    invoke-direct {v4, v3, v11, v14, v0}, Len3;-><init>(BILrp1;Ljava/lang/Object;)V

    .line 248
    iput-object v14, v1, Lfn3;->n0:Ljava/lang/Object;

    .line 250
    iput-object v14, v1, Lfn3;->j0:Lq72;

    .line 252
    iput-object v14, v1, Lfn3;->k0:Ldm3;

    .line 254
    iput-object v14, v1, Lfn3;->l0:Lrx7;

    .line 256
    const/4 v0, 0x5

    .line 257
    iput-byte v0, v1, Lfn3;->m0:B

    .line 259
    invoke-static {v2, v4, v1}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 262
    move-result-object v0

    .line 263
    if-ne v0, v15, :cond_6

    .line 265
    goto :goto_9

    .line 266
    :cond_6
    :goto_8
    sget-object v0, Ltn3;->a:Luo6;

    .line 268
    sget-object v0, Lcn3;->Y:Lcn3;

    .line 270
    if-eq v9, v0, :cond_7

    .line 272
    move v3, v12

    .line 273
    :cond_7
    iput-object v14, v1, Lfn3;->n0:Ljava/lang/Object;

    .line 275
    iput-object v14, v1, Lfn3;->j0:Lq72;

    .line 277
    iput-object v14, v1, Lfn3;->k0:Ldm3;

    .line 279
    iput-object v14, v1, Lfn3;->l0:Lrx7;

    .line 281
    const/4 v0, 0x6

    .line 282
    iput-byte v0, v1, Lfn3;->m0:B

    .line 284
    new-instance v0, Lnn3;

    .line 286
    invoke-direct {v0, v13, v3, v11, v14}, Lnn3;-><init>(Las;ZILrp1;)V

    .line 289
    invoke-static {v0, v1}, Ly34;->F0(Ls93;Lrp1;)Ljava/lang/Object;

    .line 292
    move-result-object v0

    .line 293
    if-ne v0, v15, :cond_8

    .line 295
    :goto_9
    return-object v15

    .line 296
    :cond_8
    :goto_a
    sget-object v0, Lk3a;->a:Lk3a;

    .line 298
    return-object v0

    .line 299
    :catch_1
    move-exception v0

    .line 300
    throw v0

    .line 301
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

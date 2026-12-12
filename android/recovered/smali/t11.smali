.class public final Lt11;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public k0:B

.field public final synthetic l0:Z

.field public synthetic m0:Ljava/lang/Object;

.field public final synthetic n0:Ljava/lang/Object;

.field public final synthetic o0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLrp1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lt11;->j0:B

    .line 3
    iput-boolean p6, p0, Lt11;->l0:Z

    .line 5
    iput-object p3, p0, Lt11;->m0:Ljava/lang/Object;

    .line 7
    iput-object p4, p0, Lt11;->n0:Ljava/lang/Object;

    .line 9
    iput-object p5, p0, Lt11;->o0:Ljava/lang/Object;

    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p2}, Lgf9;-><init>(ILrp1;)V

    .line 15
    return-void
.end method

.method public constructor <init>(Ltz8;Ltz8;ZLrp1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lt11;->j0:B

    .line 16
    iput-object p1, p0, Lt11;->n0:Ljava/lang/Object;

    iput-object p2, p0, Lt11;->o0:Ljava/lang/Object;

    iput-boolean p3, p0, Lt11;->l0:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lgf9;-><init>(ILrp1;)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lt11;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p1, Lpr1;

    .line 10
    check-cast p2, Lrp1;

    .line 12
    invoke-virtual {p0, p2, p1}, Lt11;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lt11;

    .line 18
    invoke-virtual {p0, v1}, Lt11;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lne7;

    .line 25
    check-cast p2, Lrp1;

    .line 27
    invoke-virtual {p0, p2, p1}, Lt11;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lt11;

    .line 33
    invoke-virtual {p0, v1}, Lt11;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p2, p1}, Lt11;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lt11;

    .line 48
    invoke-virtual {p0, v1}, Lt11;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 11

    .line 1
    iget-byte v0, p0, Lt11;->j0:B

    .line 3
    iget-object v1, p0, Lt11;->o0:Ljava/lang/Object;

    .line 5
    iget-object v2, p0, Lt11;->n0:Ljava/lang/Object;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    new-instance v3, Lt11;

    .line 12
    iget-object p2, p0, Lt11;->m0:Ljava/lang/Object;

    .line 14
    move-object v6, p2

    .line 15
    check-cast v6, Lol4;

    .line 17
    move-object v7, v2

    .line 18
    check-cast v7, Lhy2;

    .line 20
    move-object v8, v1

    .line 21
    check-cast v8, Lvf3;

    .line 23
    const/4 v4, 0x2

    .line 24
    iget-boolean v9, p0, Lt11;->l0:Z

    .line 26
    move-object v5, p1

    .line 27
    invoke-direct/range {v3 .. v9}, Lt11;-><init>(BLrp1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 30
    return-object v3

    .line 31
    :pswitch_0
    move-object v5, p1

    .line 32
    new-instance p1, Lt11;

    .line 34
    check-cast v2, Ltz8;

    .line 36
    check-cast v1, Ltz8;

    .line 38
    iget-boolean p0, p0, Lt11;->l0:Z

    .line 40
    invoke-direct {p1, v2, v1, p0, v5}, Lt11;-><init>(Ltz8;Ltz8;ZLrp1;)V

    .line 43
    iput-object p2, p1, Lt11;->m0:Ljava/lang/Object;

    .line 45
    return-object p1

    .line 46
    :pswitch_1
    move-object v5, p1

    .line 47
    new-instance v4, Lt11;

    .line 49
    iget-object p1, p0, Lt11;->m0:Ljava/lang/Object;

    .line 51
    move-object v7, p1

    .line 52
    check-cast v7, Loo;

    .line 54
    move-object v8, v2

    .line 55
    check-cast v8, Loo;

    .line 57
    move-object v9, v1

    .line 58
    check-cast v9, Ln11;

    .line 60
    move-object v6, v5

    .line 61
    const/4 v5, 0x0

    .line 62
    iget-boolean v10, p0, Lt11;->l0:Z

    .line 64
    invoke-direct/range {v4 .. v10}, Lt11;-><init>(BLrp1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 67
    return-object v4

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v5, p0

    .line 3
    iget-byte v0, v5, Lt11;->j0:B

    .line 5
    const/high16 v1, 0x3f800000    # 1.0f

    .line 7
    const/4 v2, 0x0

    .line 8
    sget-object v7, Lk3a;->a:Lk3a;

    .line 10
    const/4 v3, 0x0

    .line 11
    iget-object v4, v5, Lt11;->o0:Ljava/lang/Object;

    .line 13
    iget-object v6, v5, Lt11;->n0:Ljava/lang/Object;

    .line 15
    iget-boolean v8, v5, Lt11;->l0:Z

    .line 17
    const-string v9, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    sget-object v10, Lqr1;->X:Lqr1;

    .line 21
    const/4 v11, 0x2

    .line 22
    const/4 v13, 0x1

    .line 23
    packed-switch v0, :pswitch_data_0

    .line 26
    iget-object v0, v5, Lt11;->m0:Ljava/lang/Object;

    .line 28
    check-cast v0, Lol4;

    .line 30
    iget-object v14, v0, Lol4;->i:Luo6;

    .line 32
    iget-object v15, v0, Lol4;->q:Loo;

    .line 34
    iget-byte v12, v5, Lt11;->k0:B

    .line 36
    if-eqz v12, :cond_2

    .line 38
    if-eq v12, v13, :cond_1

    .line 40
    if-ne v12, v11, :cond_0

    .line 42
    :try_start_0
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    move-object/from16 v0, p1

    .line 47
    goto :goto_2

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    goto :goto_4

    .line 50
    :cond_0
    invoke-static {v9}, Lgk0;->p(Ljava/lang/String;)V

    .line 53
    const/4 v7, 0x0

    .line 54
    goto :goto_3

    .line 55
    :cond_1
    :try_start_1
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 62
    if-eqz v8, :cond_3

    .line 64
    :try_start_2
    new-instance v8, Ljava/lang/Float;

    .line 66
    invoke-direct {v8, v2}, Ljava/lang/Float;-><init>(F)V

    .line 69
    iput-byte v13, v5, Lt11;->k0:B

    .line 71
    invoke-virtual {v15, v5, v8}, Loo;->g(Lrp1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    move-result-object v2

    .line 75
    if-ne v2, v10, :cond_3

    .line 77
    goto :goto_1

    .line 78
    :cond_3
    :goto_0
    new-instance v2, Ljava/lang/Float;

    .line 80
    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    .line 83
    check-cast v6, Lhy2;

    .line 85
    check-cast v4, Lvf3;

    .line 87
    new-instance v1, Lnl4;

    .line 89
    invoke-direct {v1, v4, v0, v3}, Lnl4;-><init>(Lvf3;Lol4;B)V

    .line 92
    iput-byte v11, v5, Lt11;->k0:B

    .line 94
    const/4 v3, 0x0

    .line 95
    move-object v4, v1

    .line 96
    move-object v1, v2

    .line 97
    move-object v2, v6

    .line 98
    const/4 v6, 0x4

    .line 99
    move-object v0, v15

    .line 100
    invoke-static/range {v0 .. v6}, Loo;->b(Loo;Ljava/lang/Object;Llq;Ljava/lang/Float;Le93;Lrp1;I)Ljava/lang/Object;

    .line 103
    move-result-object v0

    .line 104
    if-ne v0, v10, :cond_4

    .line 106
    :goto_1
    move-object v7, v10

    .line 107
    goto :goto_3

    .line 108
    :cond_4
    :goto_2
    check-cast v0, Ljq;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 110
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 112
    invoke-virtual {v14, v0}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 115
    :goto_3
    return-object v7

    .line 116
    :goto_4
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 118
    invoke-virtual {v14, v1}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 121
    throw v0

    .line 122
    :pswitch_0
    iget-object v0, v5, Lt11;->m0:Ljava/lang/Object;

    .line 124
    check-cast v0, Lne7;

    .line 126
    iget-byte v1, v5, Lt11;->k0:B

    .line 128
    if-eqz v1, :cond_7

    .line 130
    if-eq v1, v13, :cond_6

    .line 132
    if-ne v1, v11, :cond_5

    .line 134
    goto :goto_5

    .line 135
    :cond_5
    invoke-static {v9}, Lgk0;->p(Ljava/lang/String;)V

    .line 138
    const/4 v7, 0x0

    .line 139
    goto :goto_8

    .line 140
    :cond_6
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 143
    goto :goto_6

    .line 144
    :cond_7
    :goto_5
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 147
    :cond_8
    new-instance v1, Lib3;

    .line 149
    const/16 v2, 0xf

    .line 151
    invoke-direct {v1, v0, v2}, Lib3;-><init>(Ljava/lang/Object;B)V

    .line 154
    iput-object v0, v5, Lt11;->m0:Ljava/lang/Object;

    .line 156
    iput-byte v13, v5, Lt11;->k0:B

    .line 158
    invoke-static {v1, v5}, Laf2;->e0(Le93;Lgf9;)Ljava/lang/Object;

    .line 161
    move-result-object v1

    .line 162
    if-ne v1, v10, :cond_9

    .line 164
    goto :goto_7

    .line 165
    :cond_9
    :goto_6
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 168
    move-result-wide v1

    .line 169
    move-object v3, v6

    .line 170
    check-cast v3, Ltz8;

    .line 172
    invoke-virtual {v3, v1, v2}, Ltz8;->b(J)Z

    .line 175
    move-result v3

    .line 176
    if-nez v3, :cond_8

    .line 178
    move-object v3, v4

    .line 179
    check-cast v3, Ltz8;

    .line 181
    invoke-virtual {v3, v1, v2}, Ltz8;->b(J)Z

    .line 184
    move-result v1

    .line 185
    if-nez v1, :cond_8

    .line 187
    if-eqz v8, :cond_a

    .line 189
    iput-object v0, v5, Lt11;->m0:Ljava/lang/Object;

    .line 191
    iput-byte v11, v5, Lt11;->k0:B

    .line 193
    const-wide/16 v1, 0x21

    .line 195
    invoke-static {v1, v2, v5}, Lwi;->W(JLrp1;)Ljava/lang/Object;

    .line 198
    move-result-object v1

    .line 199
    if-ne v1, v10, :cond_8

    .line 201
    :goto_7
    move-object v7, v10

    .line 202
    :cond_a
    :goto_8
    return-object v7

    .line 203
    :pswitch_1
    check-cast v4, Ln11;

    .line 205
    check-cast v6, Loo;

    .line 207
    iget-object v0, v5, Lt11;->m0:Ljava/lang/Object;

    .line 209
    check-cast v0, Loo;

    .line 211
    iget-byte v12, v5, Lt11;->k0:B

    .line 213
    const/4 v14, 0x4

    .line 214
    const/4 v15, 0x3

    .line 215
    if-eqz v12, :cond_f

    .line 217
    if-eq v12, v13, :cond_e

    .line 219
    if-eq v12, v11, :cond_d

    .line 221
    if-eq v12, v15, :cond_c

    .line 223
    if-ne v12, v14, :cond_b

    .line 225
    goto :goto_9

    .line 226
    :cond_b
    invoke-static {v9}, Lgk0;->p(Ljava/lang/String;)V

    .line 229
    const/4 v7, 0x0

    .line 230
    goto :goto_d

    .line 231
    :cond_c
    :goto_9
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 234
    goto :goto_d

    .line 235
    :cond_d
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 238
    goto :goto_b

    .line 239
    :cond_e
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 242
    goto :goto_a

    .line 243
    :cond_f
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 246
    if-eqz v8, :cond_12

    .line 248
    new-instance v8, Ljava/lang/Float;

    .line 250
    invoke-direct {v8, v1}, Ljava/lang/Float;-><init>(F)V

    .line 253
    iput-byte v13, v5, Lt11;->k0:B

    .line 255
    invoke-virtual {v0, v5, v8}, Loo;->g(Lrp1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    move-result-object v0

    .line 259
    if-ne v0, v10, :cond_10

    .line 261
    goto :goto_c

    .line 262
    :cond_10
    :goto_a
    new-instance v0, Ljava/lang/Float;

    .line 264
    invoke-direct {v0, v2}, Ljava/lang/Float;-><init>(F)V

    .line 267
    iput-byte v11, v5, Lt11;->k0:B

    .line 269
    invoke-virtual {v6, v5, v0}, Loo;->g(Lrp1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    move-result-object v0

    .line 273
    if-ne v0, v10, :cond_11

    .line 275
    goto :goto_c

    .line 276
    :cond_11
    :goto_b
    iput-boolean v3, v4, Ln11;->d:Z

    .line 278
    new-instance v0, Ls11;

    .line 280
    const/4 v1, 0x0

    .line 281
    invoke-direct {v0, v6, v1, v3}, Ls11;-><init>(Loo;Lrp1;B)V

    .line 284
    iput-byte v15, v5, Lt11;->k0:B

    .line 286
    invoke-static {v5, v0}, Lqg8;->F(Lrp1;Le93;)Ljava/lang/Object;

    .line 289
    move-result-object v0

    .line 290
    if-ne v0, v10, :cond_13

    .line 292
    goto :goto_c

    .line 293
    :cond_12
    const/4 v1, 0x0

    .line 294
    iput-boolean v3, v4, Ln11;->d:Z

    .line 296
    new-instance v2, Ls11;

    .line 298
    invoke-direct {v2, v0, v1, v13}, Ls11;-><init>(Loo;Lrp1;B)V

    .line 301
    iput-byte v14, v5, Lt11;->k0:B

    .line 303
    invoke-static {v5, v2}, Lqg8;->F(Lrp1;Le93;)Ljava/lang/Object;

    .line 306
    move-result-object v0

    .line 307
    if-ne v0, v10, :cond_13

    .line 309
    :goto_c
    move-object v7, v10

    .line 310
    :cond_13
    :goto_d
    return-object v7

    .line 311
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

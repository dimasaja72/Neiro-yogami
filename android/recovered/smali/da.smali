.class public final Lda;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public k0:Lne7;

.field public l0:Z

.field public synthetic m0:Ljava/lang/Object;

.field public final synthetic n0:Las;


# direct methods
.method public synthetic constructor <init>(Las;Lrp1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lda;->j0:B

    .line 3
    iput-object p1, p0, Lda;->n0:Las;

    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lgf9;-><init>(ILrp1;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lda;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    check-cast p1, Lne7;

    .line 7
    check-cast p2, Lrp1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p2, p1}, Lda;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lda;

    .line 18
    invoke-virtual {p0, v1}, Lda;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lda;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lda;

    .line 29
    invoke-virtual {p0, v1}, Lda;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lda;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lda;

    .line 40
    invoke-virtual {p0, v1}, Lda;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lda;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lda;

    .line 51
    invoke-virtual {p0, v1}, Lda;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 2

    .line 1
    iget-byte v0, p0, Lda;->j0:B

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    new-instance v0, Lda;

    .line 8
    iget-object p0, p0, Lda;->n0:Las;

    .line 10
    const/4 v1, 0x3

    .line 11
    invoke-direct {v0, p0, p1, v1}, Lda;-><init>(Las;Lrp1;B)V

    .line 14
    iput-object p2, v0, Lda;->m0:Ljava/lang/Object;

    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lda;

    .line 19
    iget-object p0, p0, Lda;->n0:Las;

    .line 21
    const/4 v1, 0x2

    .line 22
    invoke-direct {v0, p0, p1, v1}, Lda;-><init>(Las;Lrp1;B)V

    .line 25
    iput-object p2, v0, Lda;->m0:Ljava/lang/Object;

    .line 27
    return-object v0

    .line 28
    :pswitch_1
    new-instance v0, Lda;

    .line 30
    iget-object p0, p0, Lda;->n0:Las;

    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-direct {v0, p0, p1, v1}, Lda;-><init>(Las;Lrp1;B)V

    .line 36
    iput-object p2, v0, Lda;->m0:Ljava/lang/Object;

    .line 38
    return-object v0

    .line 39
    :pswitch_2
    new-instance v0, Lda;

    .line 41
    iget-object p0, p0, Lda;->n0:Las;

    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-direct {v0, p0, p1, v1}, Lda;-><init>(Las;Lrp1;B)V

    .line 47
    iput-object p2, v0, Lda;->m0:Ljava/lang/Object;

    .line 49
    return-object v0

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lda;->j0:B

    .line 3
    const/16 v1, 0x15

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    iget-object v3, p0, Lda;->n0:Las;

    .line 9
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    sget-object v5, Lqr1;->X:Lqr1;

    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 18
    iget-object v0, p0, Lda;->m0:Ljava/lang/Object;

    .line 20
    check-cast v0, Lne7;

    .line 22
    iget-boolean v8, p0, Lda;->l0:Z

    .line 24
    if-eqz v8, :cond_1

    .line 26
    if-ne v8, v6, :cond_0

    .line 28
    iget-object p0, p0, Lda;->k0:Lne7;

    .line 30
    :try_start_0
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    goto :goto_3

    .line 36
    :cond_0
    invoke-static {v4}, Lgk0;->p(Ljava/lang/String;)V

    .line 39
    move-object v2, v7

    .line 40
    goto :goto_6

    .line 41
    :cond_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 44
    :try_start_1
    sget-object p1, Ly49;->a:Ly49;

    .line 46
    iput-object v0, p0, Lda;->m0:Ljava/lang/Object;

    .line 48
    iput-object v0, p0, Lda;->k0:Lne7;

    .line 50
    iput-boolean v6, p0, Lda;->l0:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 52
    :try_start_2
    sget-object p1, Llb2;->a:Ls52;

    .line 54
    sget-object p1, Lq42;->Z:Lq42;

    .line 56
    new-instance v4, Lv6;

    .line 58
    invoke-direct {v4, v3, v7, v1}, Lv6;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 61
    invoke-static {p1, v4, p0}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 64
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 65
    if-ne p1, v5, :cond_2

    .line 67
    move-object v2, v5

    .line 68
    goto :goto_6

    .line 69
    :cond_2
    move-object p0, v0

    .line 70
    :goto_0
    :try_start_3
    check-cast p1, Lw57;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 72
    goto :goto_4

    .line 73
    :goto_1
    move-object p1, p0

    .line 74
    goto :goto_2

    .line 75
    :catchall_1
    move-exception p0

    .line 76
    goto :goto_1

    .line 77
    :goto_2
    move-object p0, v0

    .line 78
    goto :goto_3

    .line 79
    :catchall_2
    move-exception p1

    .line 80
    goto :goto_2

    .line 81
    :goto_3
    new-instance v1, Lqx7;

    .line 83
    invoke-direct {v1, p1}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 86
    move-object p1, v1

    .line 87
    :goto_4
    nop

    .line 88
    instance-of v1, p1, Lqx7;

    .line 90
    if-eqz v1, :cond_3

    .line 92
    goto :goto_5

    .line 93
    :cond_3
    move-object v7, p1

    .line 94
    :goto_5
    check-cast v7, Lw57;

    .line 96
    if-nez v7, :cond_4

    .line 98
    iget-object p1, v0, Lne7;->X:Lh66;

    .line 100
    invoke-interface {p1}, Lf39;->getValue()Ljava/lang/Object;

    .line 103
    move-result-object p1

    .line 104
    move-object v7, p1

    .line 105
    check-cast v7, Lw57;

    .line 107
    :cond_4
    invoke-virtual {p0, v7}, Lne7;->setValue(Ljava/lang/Object;)V

    .line 110
    :goto_6
    return-object v2

    .line 111
    :pswitch_0
    iget-object v0, p0, Lda;->m0:Ljava/lang/Object;

    .line 113
    check-cast v0, Lne7;

    .line 115
    iget-boolean v8, p0, Lda;->l0:Z

    .line 117
    if-eqz v8, :cond_6

    .line 119
    if-ne v8, v6, :cond_5

    .line 121
    iget-object p0, p0, Lda;->k0:Lne7;

    .line 123
    :try_start_4
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 126
    goto :goto_7

    .line 127
    :catchall_3
    move-exception p1

    .line 128
    goto :goto_a

    .line 129
    :cond_5
    invoke-static {v4}, Lgk0;->p(Ljava/lang/String;)V

    .line 132
    move-object v2, v7

    .line 133
    goto :goto_d

    .line 134
    :cond_6
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 137
    :try_start_5
    sget-object p1, Ly49;->a:Ly49;

    .line 139
    iput-object v0, p0, Lda;->m0:Ljava/lang/Object;

    .line 141
    iput-object v0, p0, Lda;->k0:Lne7;

    .line 143
    iput-boolean v6, p0, Lda;->l0:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 145
    :try_start_6
    sget-object p1, Llb2;->a:Ls52;

    .line 147
    sget-object p1, Lq42;->Z:Lq42;

    .line 149
    new-instance v4, Lv6;

    .line 151
    invoke-direct {v4, v3, v7, v1}, Lv6;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 154
    invoke-static {p1, v4, p0}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 157
    move-result-object p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 158
    if-ne p1, v5, :cond_7

    .line 160
    move-object v2, v5

    .line 161
    goto :goto_d

    .line 162
    :cond_7
    move-object p0, v0

    .line 163
    :goto_7
    :try_start_7
    check-cast p1, Lw57;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 165
    goto :goto_b

    .line 166
    :goto_8
    move-object p1, p0

    .line 167
    goto :goto_9

    .line 168
    :catchall_4
    move-exception p0

    .line 169
    goto :goto_8

    .line 170
    :goto_9
    move-object p0, v0

    .line 171
    goto :goto_a

    .line 172
    :catchall_5
    move-exception p1

    .line 173
    goto :goto_9

    .line 174
    :goto_a
    new-instance v1, Lqx7;

    .line 176
    invoke-direct {v1, p1}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 179
    move-object p1, v1

    .line 180
    :goto_b
    nop

    .line 181
    instance-of v1, p1, Lqx7;

    .line 183
    if-eqz v1, :cond_8

    .line 185
    goto :goto_c

    .line 186
    :cond_8
    move-object v7, p1

    .line 187
    :goto_c
    check-cast v7, Lw57;

    .line 189
    if-nez v7, :cond_9

    .line 191
    iget-object p1, v0, Lne7;->X:Lh66;

    .line 193
    invoke-interface {p1}, Lf39;->getValue()Ljava/lang/Object;

    .line 196
    move-result-object p1

    .line 197
    move-object v7, p1

    .line 198
    check-cast v7, Lw57;

    .line 200
    if-nez v7, :cond_9

    .line 202
    sget-object v7, Lw57;->h:Lw57;

    .line 204
    :cond_9
    invoke-virtual {p0, v7}, Lne7;->setValue(Ljava/lang/Object;)V

    .line 207
    :goto_d
    return-object v2

    .line 208
    :pswitch_1
    iget-object v0, p0, Lda;->m0:Ljava/lang/Object;

    .line 210
    check-cast v0, Lne7;

    .line 212
    iget-boolean v1, p0, Lda;->l0:Z

    .line 214
    if-eqz v1, :cond_b

    .line 216
    if-ne v1, v6, :cond_a

    .line 218
    iget-object p0, p0, Lda;->k0:Lne7;

    .line 220
    :try_start_8
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 223
    goto :goto_e

    .line 224
    :catchall_6
    move-exception p1

    .line 225
    goto :goto_11

    .line 226
    :cond_a
    invoke-static {v4}, Lgk0;->p(Ljava/lang/String;)V

    .line 229
    move-object v2, v7

    .line 230
    goto :goto_14

    .line 231
    :cond_b
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 234
    :try_start_9
    sget-object p1, Ly49;->a:Ly49;

    .line 236
    iput-object v0, p0, Lda;->m0:Ljava/lang/Object;

    .line 238
    iput-object v0, p0, Lda;->k0:Lne7;

    .line 240
    iput-boolean v6, p0, Lda;->l0:Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    .line 242
    :try_start_a
    sget-object p1, Llb2;->a:Ls52;

    .line 244
    sget-object p1, Lq42;->Z:Lq42;

    .line 246
    new-instance v1, Lx60;

    .line 248
    invoke-direct {v1, v3, v7}, Lx60;-><init>(Las;Lrp1;)V

    .line 251
    invoke-static {p1, v1, p0}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 254
    move-result-object p1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    .line 255
    if-ne p1, v5, :cond_c

    .line 257
    move-object v2, v5

    .line 258
    goto :goto_14

    .line 259
    :cond_c
    move-object p0, v0

    .line 260
    :goto_e
    :try_start_b
    check-cast p1, Lls4;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 262
    goto :goto_12

    .line 263
    :goto_f
    move-object p1, p0

    .line 264
    goto :goto_10

    .line 265
    :catchall_7
    move-exception p0

    .line 266
    goto :goto_f

    .line 267
    :goto_10
    move-object p0, v0

    .line 268
    goto :goto_11

    .line 269
    :catchall_8
    move-exception p1

    .line 270
    goto :goto_10

    .line 271
    :goto_11
    new-instance v1, Lqx7;

    .line 273
    invoke-direct {v1, p1}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 276
    move-object p1, v1

    .line 277
    :goto_12
    nop

    .line 278
    instance-of v1, p1, Lqx7;

    .line 280
    if-eqz v1, :cond_d

    .line 282
    goto :goto_13

    .line 283
    :cond_d
    move-object v7, p1

    .line 284
    :goto_13
    check-cast v7, Lls4;

    .line 286
    if-nez v7, :cond_e

    .line 288
    iget-object p1, v0, Lne7;->X:Lh66;

    .line 290
    invoke-interface {p1}, Lf39;->getValue()Ljava/lang/Object;

    .line 293
    move-result-object p1

    .line 294
    move-object v7, p1

    .line 295
    check-cast v7, Lls4;

    .line 297
    :cond_e
    invoke-virtual {p0, v7}, Lne7;->setValue(Ljava/lang/Object;)V

    .line 300
    :goto_14
    return-object v2

    .line 301
    :pswitch_2
    iget-object v0, p0, Lda;->m0:Ljava/lang/Object;

    .line 303
    check-cast v0, Lne7;

    .line 305
    iget-boolean v1, p0, Lda;->l0:Z

    .line 307
    if-eqz v1, :cond_10

    .line 309
    if-ne v1, v6, :cond_f

    .line 311
    iget-object v0, p0, Lda;->k0:Lne7;

    .line 313
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 316
    goto :goto_15

    .line 317
    :cond_f
    invoke-static {v4}, Lgk0;->p(Ljava/lang/String;)V

    .line 320
    move-object v2, v7

    .line 321
    goto :goto_16

    .line 322
    :cond_10
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 325
    sget-object p1, Llb2;->a:Ls52;

    .line 327
    sget-object p1, Lq42;->Z:Lq42;

    .line 329
    new-instance v1, Lca;

    .line 331
    invoke-direct {v1, v3, v7}, Lca;-><init>(Las;Lrp1;)V

    .line 334
    iput-object v7, p0, Lda;->m0:Ljava/lang/Object;

    .line 336
    iput-object v0, p0, Lda;->k0:Lne7;

    .line 338
    iput-boolean v6, p0, Lda;->l0:Z

    .line 340
    invoke-static {p1, v1, p0}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 343
    move-result-object p1

    .line 344
    if-ne p1, v5, :cond_11

    .line 346
    move-object v2, v5

    .line 347
    goto :goto_16

    .line 348
    :cond_11
    :goto_15
    invoke-virtual {v0, p1}, Lne7;->setValue(Ljava/lang/Object;)V

    .line 351
    :goto_16
    return-object v2

    .line 352
    nop

    .line 353
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

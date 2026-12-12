.class public final Lib4;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public k0:Z

.field public l0:Ljava/lang/Object;

.field public m0:Ljava/lang/Object;

.field public final synthetic n0:Z

.field public o0:Ljava/lang/Object;

.field public synthetic p0:Ljava/lang/Object;

.field public final synthetic q0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLrp1;B)V
    .locals 0

    .line 1
    iput-byte p8, p0, Lib4;->j0:B

    .line 3
    iput-object p1, p0, Lib4;->o0:Ljava/lang/Object;

    .line 5
    iput-object p2, p0, Lib4;->l0:Ljava/lang/Object;

    .line 7
    iput-object p3, p0, Lib4;->m0:Ljava/lang/Object;

    .line 9
    iput-object p4, p0, Lib4;->p0:Ljava/lang/Object;

    .line 11
    iput-object p5, p0, Lib4;->q0:Ljava/lang/Object;

    .line 13
    iput-boolean p6, p0, Lib4;->n0:Z

    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p7}, Lgf9;-><init>(ILrp1;)V

    .line 19
    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;ZLrp1;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lib4;->j0:B

    .line 20
    iput-object p1, p0, Lib4;->q0:Ljava/lang/Object;

    iput-boolean p2, p0, Lib4;->n0:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgf9;-><init>(ILrp1;)V

    return-void
.end method

.method public constructor <init>(ZLas;Lrs8;Lh66;Lh66;Lrp1;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lib4;->j0:B

    .line 21
    iput-boolean p1, p0, Lib4;->n0:Z

    iput-object p2, p0, Lib4;->o0:Ljava/lang/Object;

    iput-object p3, p0, Lib4;->m0:Ljava/lang/Object;

    iput-object p4, p0, Lib4;->p0:Ljava/lang/Object;

    iput-object p5, p0, Lib4;->q0:Ljava/lang/Object;

    invoke-direct {p0, v0, p6}, Lgf9;-><init>(ILrp1;)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lib4;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    check-cast p1, Lpr1;

    .line 7
    check-cast p2, Lrp1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p2, p1}, Lib4;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lib4;

    .line 18
    invoke-virtual {p0, v1}, Lib4;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lib4;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lib4;

    .line 29
    invoke-virtual {p0, v1}, Lib4;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lib4;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lib4;

    .line 40
    invoke-virtual {p0, v1}, Lib4;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lib4;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lib4;

    .line 51
    invoke-virtual {p0, v1}, Lib4;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 12

    .line 1
    iget-byte v0, p0, Lib4;->j0:B

    .line 3
    iget-object v1, p0, Lib4;->q0:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    new-instance v0, Lib4;

    .line 10
    check-cast v1, Ljava/util/ArrayList;

    .line 12
    iget-boolean p0, p0, Lib4;->n0:Z

    .line 14
    invoke-direct {v0, v1, p0, p1}, Lib4;-><init>(Ljava/util/ArrayList;ZLrp1;)V

    .line 17
    iput-object p2, v0, Lib4;->p0:Ljava/lang/Object;

    .line 19
    return-object v0

    .line 20
    :pswitch_0
    new-instance v2, Lib4;

    .line 22
    iget-object p2, p0, Lib4;->o0:Ljava/lang/Object;

    .line 24
    move-object v4, p2

    .line 25
    check-cast v4, Las;

    .line 27
    iget-object p2, p0, Lib4;->m0:Ljava/lang/Object;

    .line 29
    move-object v5, p2

    .line 30
    check-cast v5, Lrs8;

    .line 32
    iget-object p2, p0, Lib4;->p0:Ljava/lang/Object;

    .line 34
    move-object v6, p2

    .line 35
    check-cast v6, Lh66;

    .line 37
    move-object v7, v1

    .line 38
    check-cast v7, Lh66;

    .line 40
    iget-boolean v3, p0, Lib4;->n0:Z

    .line 42
    move-object v8, p1

    .line 43
    invoke-direct/range {v2 .. v8}, Lib4;-><init>(ZLas;Lrs8;Lh66;Lh66;Lrp1;)V

    .line 46
    return-object v2

    .line 47
    :pswitch_1
    move-object v10, p1

    .line 48
    new-instance v3, Lib4;

    .line 50
    iget-object p1, p0, Lib4;->o0:Ljava/lang/Object;

    .line 52
    move-object v4, p1

    .line 53
    check-cast v4, Lb01;

    .line 55
    iget-object p1, p0, Lib4;->l0:Ljava/lang/Object;

    .line 57
    move-object v5, p1

    .line 58
    check-cast v5, Ljava/lang/String;

    .line 60
    iget-object p1, p0, Lib4;->m0:Ljava/lang/Object;

    .line 62
    move-object v6, p1

    .line 63
    check-cast v6, Ljava/lang/String;

    .line 65
    iget-object p1, p0, Lib4;->p0:Ljava/lang/Object;

    .line 67
    move-object v7, p1

    .line 68
    check-cast v7, Lvj1;

    .line 70
    move-object v8, v1

    .line 71
    check-cast v8, Landroid/content/Context;

    .line 73
    iget-boolean v9, p0, Lib4;->n0:Z

    .line 75
    const/4 v11, 0x1

    .line 76
    invoke-direct/range {v3 .. v11}, Lib4;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLrp1;B)V

    .line 79
    return-object v3

    .line 80
    :pswitch_2
    move-object v10, p1

    .line 81
    new-instance v3, Lib4;

    .line 83
    iget-object p1, p0, Lib4;->o0:Ljava/lang/Object;

    .line 85
    move-object v4, p1

    .line 86
    check-cast v4, Las;

    .line 88
    iget-object p1, p0, Lib4;->l0:Ljava/lang/Object;

    .line 90
    move-object v5, p1

    .line 91
    check-cast v5, Ljava/lang/String;

    .line 93
    iget-object p1, p0, Lib4;->m0:Ljava/lang/Object;

    .line 95
    move-object v6, p1

    .line 96
    check-cast v6, Ljava/lang/String;

    .line 98
    iget-object p1, p0, Lib4;->p0:Ljava/lang/Object;

    .line 100
    move-object v7, p1

    .line 101
    check-cast v7, Ljava/lang/String;

    .line 103
    move-object v8, v1

    .line 104
    check-cast v8, Lfw;

    .line 106
    iget-boolean v9, p0, Lib4;->n0:Z

    .line 108
    const/4 v11, 0x0

    .line 109
    invoke-direct/range {v3 .. v11}, Lib4;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLrp1;B)V

    .line 112
    return-object v3

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lib4;->j0:B

    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    sget-object v4, Lk3a;->a:Lk3a;

    .line 12
    iget-object v0, p0, Lib4;->p0:Ljava/lang/Object;

    .line 14
    move-object v5, v0

    .line 15
    check-cast v5, Lpr1;

    .line 17
    sget-object v6, Lqr1;->X:Lqr1;

    .line 19
    iget-boolean v0, p0, Lib4;->k0:Z

    .line 21
    if-eqz v0, :cond_1

    .line 23
    if-ne v0, v2, :cond_0

    .line 25
    iget-object v0, p0, Lib4;->l0:Ljava/lang/Object;

    .line 27
    move-object v1, v0

    .line 28
    check-cast v1, Ljava/lang/String;

    .line 30
    iget-object v0, p0, Lib4;->m0:Ljava/lang/Object;

    .line 32
    move-object v3, v0

    .line 33
    check-cast v3, Ljava/util/Iterator;

    .line 35
    iget-object v0, p0, Lib4;->o0:Ljava/lang/Object;

    .line 37
    move-object v7, v0

    .line 38
    check-cast v7, Lnna;

    .line 40
    :try_start_0
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    goto :goto_1

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    move-object p1, v0

    .line 46
    goto :goto_2

    .line 47
    :cond_0
    invoke-static {v1}, Lgk0;->p(Ljava/lang/String;)V

    .line 50
    goto/16 :goto_5

    .line 52
    :cond_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 55
    sget-object p1, Lmz;->l:Lnna;

    .line 57
    if-eqz p1, :cond_2

    .line 59
    invoke-virtual {p1}, Lnna;->e()Z

    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_2

    .line 65
    move-object v3, p1

    .line 66
    :cond_2
    if-nez v3, :cond_3

    .line 68
    goto :goto_4

    .line 69
    :cond_3
    iget-object p1, p0, Lib4;->q0:Ljava/lang/Object;

    .line 71
    check-cast p1, Ljava/util/ArrayList;

    .line 73
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 76
    move-result-object p1

    .line 77
    move-object v7, v3

    .line 78
    move-object v3, p1

    .line 79
    :cond_4
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_6

    .line 85
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    move-result-object p1

    .line 89
    move-object v1, p1

    .line 90
    check-cast v1, Ljava/lang/String;

    .line 92
    iget-boolean p1, p0, Lib4;->n0:Z

    .line 94
    :try_start_1
    iput-object v5, p0, Lib4;->p0:Ljava/lang/Object;

    .line 96
    iput-object v7, p0, Lib4;->o0:Ljava/lang/Object;

    .line 98
    iput-object v3, p0, Lib4;->m0:Ljava/lang/Object;

    .line 100
    iput-object v1, p0, Lib4;->l0:Ljava/lang/Object;

    .line 102
    iput-boolean v2, p0, Lib4;->k0:Z

    .line 104
    invoke-virtual {v7, v1, p1, p0}, Lnna;->g(Ljava/lang/String;ZLgf9;)Ljava/lang/Object;

    .line 107
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 108
    if-ne p1, v6, :cond_5

    .line 110
    move-object v3, v6

    .line 111
    goto :goto_5

    .line 112
    :cond_5
    :goto_1
    move-object v0, v4

    .line 113
    goto :goto_3

    .line 114
    :goto_2
    new-instance v0, Lqx7;

    .line 116
    invoke-direct {v0, p1}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 119
    :goto_3
    invoke-static {v0}, Lrx7;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 122
    move-result-object p1

    .line 123
    if-eqz p1, :cond_4

    .line 125
    new-instance v0, Ljava/lang/StringBuilder;

    .line 127
    const-string v8, "like "

    .line 129
    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 132
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    const-string v1, " on YouTube failed"

    .line 137
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    move-result-object v0

    .line 144
    const-string v1, "AuvalysLibrary"

    .line 146
    invoke-static {v1, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 149
    goto :goto_0

    .line 150
    :cond_6
    :goto_4
    move-object v3, v4

    .line 151
    :goto_5
    return-object v3

    .line 152
    :pswitch_0
    sget-object v0, Lqr1;->X:Lqr1;

    .line 154
    iget-boolean v4, p0, Lib4;->k0:Z

    .line 156
    if-eqz v4, :cond_8

    .line 158
    if-ne v4, v2, :cond_7

    .line 160
    iget-object v0, p0, Lib4;->l0:Ljava/lang/Object;

    .line 162
    check-cast v0, Lh66;

    .line 164
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 167
    goto :goto_6

    .line 168
    :cond_7
    invoke-static {v1}, Lgk0;->p(Ljava/lang/String;)V

    .line 171
    goto :goto_7

    .line 172
    :cond_8
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 175
    iget-boolean p1, p0, Lib4;->n0:Z

    .line 177
    if-nez p1, :cond_a

    .line 179
    iget-object p1, p0, Lib4;->p0:Ljava/lang/Object;

    .line 181
    check-cast p1, Lh66;

    .line 183
    sget-object v1, Llb2;->a:Ls52;

    .line 185
    sget-object v1, Lq42;->Z:Lq42;

    .line 187
    new-instance v4, Lhd8;

    .line 189
    iget-object v5, p0, Lib4;->o0:Ljava/lang/Object;

    .line 191
    check-cast v5, Las;

    .line 193
    iget-object v6, p0, Lib4;->m0:Ljava/lang/Object;

    .line 195
    check-cast v6, Lrs8;

    .line 197
    invoke-direct {v4, v5, v6, v3}, Lhd8;-><init>(Las;Lrs8;Lrp1;)V

    .line 200
    iput-object p1, p0, Lib4;->l0:Ljava/lang/Object;

    .line 202
    iput-boolean v2, p0, Lib4;->k0:Z

    .line 204
    invoke-static {v1, v4, p0}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 207
    move-result-object v1

    .line 208
    if-ne v1, v0, :cond_9

    .line 210
    move-object v3, v0

    .line 211
    goto :goto_7

    .line 212
    :cond_9
    move-object v0, p1

    .line 213
    move-object p1, v1

    .line 214
    :goto_6
    check-cast p1, Lqs8;

    .line 216
    invoke-interface {v0, p1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 219
    :cond_a
    iget-object p0, p0, Lib4;->q0:Ljava/lang/Object;

    .line 221
    check-cast p0, Lh66;

    .line 223
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 225
    invoke-interface {p0, p1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 228
    sget-object v3, Lk3a;->a:Lk3a;

    .line 230
    :goto_7
    return-object v3

    .line 231
    :pswitch_1
    iget-object v0, p0, Lib4;->p0:Ljava/lang/Object;

    .line 233
    check-cast v0, Lvj1;

    .line 235
    sget-object v4, Lqr1;->X:Lqr1;

    .line 237
    iget-boolean v5, p0, Lib4;->k0:Z

    .line 239
    if-eqz v5, :cond_c

    .line 241
    if-ne v5, v2, :cond_b

    .line 243
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 246
    goto :goto_8

    .line 247
    :cond_b
    invoke-static {v1}, Lgk0;->p(Ljava/lang/String;)V

    .line 250
    goto :goto_a

    .line 251
    :cond_c
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 254
    iget-object p1, p0, Lib4;->o0:Ljava/lang/Object;

    .line 256
    check-cast p1, Lb01;

    .line 258
    iget-object v1, p0, Lib4;->l0:Ljava/lang/Object;

    .line 260
    check-cast v1, Ljava/lang/String;

    .line 262
    iget-object v5, p0, Lib4;->m0:Ljava/lang/Object;

    .line 264
    check-cast v5, Ljava/lang/String;

    .line 266
    iput-boolean v2, p0, Lib4;->k0:Z

    .line 268
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    sget-object v2, Lay4;->a:Lay4;

    .line 273
    iget-object p1, p1, Lb01;->a:Ljava/lang/String;

    .line 275
    invoke-virtual {v2, p1, v1, v5, p0}, Lay4;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsp1;)Ljava/lang/Object;

    .line 278
    move-result-object p1

    .line 279
    if-ne p1, v4, :cond_d

    .line 281
    move-object v3, v4

    .line 282
    goto :goto_a

    .line 283
    :cond_d
    :goto_8
    check-cast p1, Ld45;

    .line 285
    sget-object v1, Lb45;->a:Lb45;

    .line 287
    invoke-static {p1, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 290
    move-result v1

    .line 291
    if-eqz v1, :cond_e

    .line 293
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    new-instance p0, Ljq9;

    .line 298
    const-wide/16 v1, 0x0

    .line 300
    const/4 p1, 0x6

    .line 301
    const-string v4, ""

    .line 303
    invoke-direct {p0, v1, v2, p1, v4}, Ljq9;-><init>(JILjava/lang/String;)V

    .line 306
    iget-object p1, v0, Lvj1;->a:Luo6;

    .line 308
    invoke-virtual {p1, p0}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 311
    iget-object p0, v0, Lvj1;->b:Luo6;

    .line 313
    invoke-virtual {p0, v3}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 316
    goto :goto_9

    .line 317
    :cond_e
    instance-of v1, p1, Lc45;

    .line 319
    if-eqz v1, :cond_f

    .line 321
    sget-object v1, Lcv9;->a:Luo6;

    .line 323
    iget-object v1, p0, Lib4;->q0:Ljava/lang/Object;

    .line 325
    check-cast v1, Landroid/content/Context;

    .line 327
    check-cast p1, Lc45;

    .line 329
    iget-object v2, p1, Lc45;->a:Ljava/lang/String;

    .line 331
    iget-object p1, p1, Lc45;->b:Ljava/lang/Long;

    .line 333
    iget-boolean p0, p0, Lib4;->n0:Z

    .line 335
    invoke-static {v2, p1, p0}, Lkk2;->i(Ljava/lang/String;Ljava/lang/Long;Z)I

    .line 338
    move-result p0

    .line 339
    invoke-virtual {v1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 342
    move-result-object p0

    .line 343
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    sget-object p1, Lvu9;->Y:Lvu9;

    .line 348
    invoke-static {p0, p1}, Lcv9;->b(Ljava/lang/String;Lvu9;)V

    .line 351
    :goto_9
    iget-object p0, v0, Lvj1;->d:Luo6;

    .line 353
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 355
    invoke-virtual {p0, p1}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 358
    sget-object v3, Lk3a;->a:Lk3a;

    .line 360
    goto :goto_a

    .line 361
    :cond_f
    invoke-static {}, Lud1;->c()V

    .line 364
    :goto_a
    return-object v3

    .line 365
    :pswitch_2
    sget-object v0, Lqr1;->X:Lqr1;

    .line 367
    iget-boolean v4, p0, Lib4;->k0:Z

    .line 369
    if-eqz v4, :cond_11

    .line 371
    if-ne v4, v2, :cond_10

    .line 373
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 376
    goto :goto_b

    .line 377
    :cond_10
    invoke-static {v1}, Lgk0;->p(Ljava/lang/String;)V

    .line 380
    goto :goto_c

    .line 381
    :cond_11
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 384
    sget-object v5, Ljv5;->a:Ljv5;

    .line 386
    iget-object p1, p0, Lib4;->o0:Ljava/lang/Object;

    .line 388
    move-object v6, p1

    .line 389
    check-cast v6, Las;

    .line 391
    iget-object p1, p0, Lib4;->l0:Ljava/lang/Object;

    .line 393
    move-object v7, p1

    .line 394
    check-cast v7, Ljava/lang/String;

    .line 396
    iget-object p1, p0, Lib4;->m0:Ljava/lang/Object;

    .line 398
    move-object v8, p1

    .line 399
    check-cast v8, Ljava/lang/String;

    .line 401
    iget-object p1, p0, Lib4;->p0:Ljava/lang/Object;

    .line 403
    move-object v9, p1

    .line 404
    check-cast v9, Ljava/lang/String;

    .line 406
    iget-object p1, p0, Lib4;->q0:Ljava/lang/Object;

    .line 408
    check-cast p1, Lfw;

    .line 410
    iget-boolean v10, p1, Lfw;->e:Z

    .line 412
    iget-boolean p1, p0, Lib4;->n0:Z

    .line 414
    xor-int/lit8 v11, p1, 0x1

    .line 416
    iput-boolean v2, p0, Lib4;->k0:Z

    .line 418
    move-object v12, p0

    .line 419
    invoke-virtual/range {v5 .. v12}, Ljv5;->e(Las;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLsp1;)Ljava/lang/Object;

    .line 422
    move-result-object p0

    .line 423
    if-ne p0, v0, :cond_12

    .line 425
    move-object v3, v0

    .line 426
    goto :goto_c

    .line 427
    :cond_12
    :goto_b
    sget-object v3, Lk3a;->a:Lk3a;

    .line 429
    :goto_c
    return-object v3

    .line 430
    nop

    .line 431
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

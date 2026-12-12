.class public final Lss1;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public k0:Z

.field public synthetic l0:Ljava/lang/Object;

.field public final synthetic m0:Landroid/content/Context;

.field public final synthetic n0:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Lrp1;B)V
    .locals 0

    .line 13
    iput-byte p4, p0, Lss1;->j0:B

    iput-object p1, p0, Lss1;->m0:Landroid/content/Context;

    iput-object p2, p0, Lss1;->n0:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgf9;-><init>(ILrp1;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;Lrp1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lss1;->j0:B

    .line 4
    iput-object p1, p0, Lss1;->n0:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lss1;->m0:Landroid/content/Context;

    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1, p3}, Lgf9;-><init>(ILrp1;)V

    .line 12
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lss1;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p1, Lpr1;

    .line 10
    check-cast p2, Lrp1;

    .line 12
    invoke-virtual {p0, p2, p1}, Lss1;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lss1;

    .line 18
    invoke-virtual {p0, v1}, Lss1;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p2, p1}, Lss1;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lss1;

    .line 33
    invoke-virtual {p0, v1}, Lss1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Lne7;

    .line 40
    check-cast p2, Lrp1;

    .line 42
    invoke-virtual {p0, p2, p1}, Lss1;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lss1;

    .line 48
    invoke-virtual {p0, v1}, Lss1;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 3

    .line 1
    iget-byte v0, p0, Lss1;->j0:B

    .line 3
    iget-object v1, p0, Lss1;->n0:Ljava/lang/String;

    .line 5
    iget-object p0, p0, Lss1;->m0:Landroid/content/Context;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    new-instance v0, Lss1;

    .line 12
    const/4 v2, 0x2

    .line 13
    invoke-direct {v0, p0, v1, p1, v2}, Lss1;-><init>(Landroid/content/Context;Ljava/lang/String;Lrp1;B)V

    .line 16
    iput-object p2, v0, Lss1;->l0:Ljava/lang/Object;

    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, Lss1;

    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-direct {v0, p0, v1, p1, v2}, Lss1;-><init>(Landroid/content/Context;Ljava/lang/String;Lrp1;B)V

    .line 25
    iput-object p2, v0, Lss1;->l0:Ljava/lang/Object;

    .line 27
    return-object v0

    .line 28
    :pswitch_1
    new-instance v0, Lss1;

    .line 30
    invoke-direct {v0, v1, p0, p1}, Lss1;-><init>(Ljava/lang/String;Landroid/content/Context;Lrp1;)V

    .line 33
    iput-object p2, v0, Lss1;->l0:Ljava/lang/Object;

    .line 35
    return-object v0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lss1;->j0:B

    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    iget-object v0, p0, Lss1;->l0:Ljava/lang/Object;

    .line 12
    check-cast v0, Lpr1;

    .line 14
    sget-object v0, Lqr1;->X:Lqr1;

    .line 16
    iget-boolean v4, p0, Lss1;->k0:Z

    .line 18
    if-eqz v4, :cond_1

    .line 20
    if-ne v4, v2, :cond_0

    .line 22
    :try_start_0
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v1}, Lgk0;->p(Ljava/lang/String;)V

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 33
    iget-object p1, p0, Lss1;->m0:Landroid/content/Context;

    .line 35
    iget-object v1, p0, Lss1;->n0:Ljava/lang/String;

    .line 37
    :try_start_1
    invoke-static {p1}, Luj5;->M(Landroid/content/Context;)Las;

    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v4}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v4}, Lcom/auvalys/music/core/db/AuvalysDatabase;->A()Los8;

    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {v4, v1}, Los8;->h(Ljava/lang/String;)Lr13;

    .line 52
    move-result-object v4

    .line 53
    new-instance v5, Lle;

    .line 55
    const/16 v6, 0xa

    .line 57
    invoke-direct {v5, v4, v6}, Lle;-><init>(Lr13;B)V

    .line 60
    invoke-static {v5}, Lhm1;->g0(Lp03;)Lp03;

    .line 63
    move-result-object v4

    .line 64
    new-instance v5, Ldx;

    .line 66
    const/16 v6, 0x13

    .line 68
    invoke-direct {v5, v1, p1, v6}, Ldx;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 71
    iput-object v3, p0, Lss1;->l0:Ljava/lang/Object;

    .line 73
    iput-boolean v2, p0, Lss1;->k0:Z

    .line 75
    invoke-interface {v4, v5, p0}, Lp03;->a(Lq03;Lrp1;)Ljava/lang/Object;

    .line 78
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 79
    if-ne p0, v0, :cond_2

    .line 81
    move-object v3, v0

    .line 82
    goto :goto_1

    .line 83
    :catchall_0
    :cond_2
    :goto_0
    sget-object v3, Lk3a;->a:Lk3a;

    .line 85
    :goto_1
    return-object v3

    .line 86
    :pswitch_0
    sget-object v0, Lk3a;->a:Lk3a;

    .line 88
    const-string v4, "playlist:"

    .line 90
    iget-object v5, p0, Lss1;->l0:Ljava/lang/Object;

    .line 92
    check-cast v5, Lpr1;

    .line 94
    sget-object v5, Lqr1;->X:Lqr1;

    .line 96
    iget-boolean v6, p0, Lss1;->k0:Z

    .line 98
    const/16 v7, 0x18

    .line 100
    const/4 v8, 0x0

    .line 101
    if-eqz v6, :cond_4

    .line 103
    if-ne v6, v2, :cond_3

    .line 105
    :try_start_2
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 108
    goto :goto_5

    .line 109
    :catchall_1
    move-exception p1

    .line 110
    goto :goto_6

    .line 111
    :cond_3
    invoke-static {v1}, Lgk0;->p(Ljava/lang/String;)V

    .line 114
    goto/16 :goto_8

    .line 116
    :cond_4
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 119
    sget-object p1, Lmz;->l:Lnna;

    .line 121
    if-eqz p1, :cond_5

    .line 123
    invoke-virtual {p1}, Lnna;->e()Z

    .line 126
    move-result v1

    .line 127
    if-eqz v1, :cond_5

    .line 129
    goto :goto_2

    .line 130
    :cond_5
    move-object p1, v3

    .line 131
    :goto_2
    if-eqz p1, :cond_6

    .line 133
    goto :goto_3

    .line 134
    :cond_6
    move-object p1, v3

    .line 135
    :goto_3
    if-nez p1, :cond_8

    .line 137
    iget-object p0, p0, Lss1;->m0:Landroid/content/Context;

    .line 139
    const p1, 0x7f0f066f

    .line 142
    new-array v1, v8, [Ljava/lang/Object;

    .line 144
    invoke-static {p0, p1, v1, v3, v7}, Lug5;->A(Landroid/content/Context;I[Ljava/lang/Object;Lvu9;I)V

    .line 147
    :cond_7
    :goto_4
    move-object v3, v0

    .line 148
    goto :goto_8

    .line 149
    :cond_8
    iget-object v1, p0, Lss1;->n0:Ljava/lang/String;

    .line 151
    :try_start_3
    new-instance v6, Ljava/lang/StringBuilder;

    .line 153
    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 156
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    move-result-object v1

    .line 163
    iput-object v3, p0, Lss1;->l0:Ljava/lang/Object;

    .line 165
    iput-boolean v2, p0, Lss1;->k0:Z

    .line 167
    invoke-virtual {p1, v1, v2, p0}, Lnna;->j(Ljava/lang/String;ZLsp1;)Ljava/lang/Object;

    .line 170
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 171
    if-ne p1, v5, :cond_9

    .line 173
    move-object v3, v5

    .line 174
    goto :goto_8

    .line 175
    :cond_9
    :goto_5
    move-object v1, v0

    .line 176
    goto :goto_7

    .line 177
    :goto_6
    new-instance v1, Lqx7;

    .line 179
    invoke-direct {v1, p1}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 182
    :goto_7
    iget-object p1, p0, Lss1;->m0:Landroid/content/Context;

    .line 184
    instance-of v2, v1, Lqx7;

    .line 186
    if-nez v2, :cond_a

    .line 188
    move-object v2, v1

    .line 189
    check-cast v2, Lk3a;

    .line 191
    const v2, 0x7f0f0673

    .line 194
    new-array v4, v8, [Ljava/lang/Object;

    .line 196
    invoke-static {p1, v2, v4, v3, v7}, Lug5;->A(Landroid/content/Context;I[Ljava/lang/Object;Lvu9;I)V

    .line 199
    :cond_a
    iget-object p0, p0, Lss1;->m0:Landroid/content/Context;

    .line 201
    invoke-static {v1}, Lrx7;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 204
    move-result-object p1

    .line 205
    if-eqz p1, :cond_7

    .line 207
    new-array p1, v8, [Ljava/lang/Object;

    .line 209
    sget-object v1, Lvu9;->Y:Lvu9;

    .line 211
    const/16 v2, 0x8

    .line 213
    const v3, 0x7f0f066b

    .line 216
    invoke-static {p0, v3, p1, v1, v2}, Lug5;->A(Landroid/content/Context;I[Ljava/lang/Object;Lvu9;I)V

    .line 219
    goto :goto_4

    .line 220
    :goto_8
    return-object v3

    .line 221
    :pswitch_1
    iget-object v0, p0, Lss1;->l0:Ljava/lang/Object;

    .line 223
    check-cast v0, Lne7;

    .line 225
    sget-object v4, Lqr1;->X:Lqr1;

    .line 227
    iget-boolean v5, p0, Lss1;->k0:Z

    .line 229
    if-eqz v5, :cond_c

    .line 231
    if-ne v5, v2, :cond_b

    .line 233
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 236
    goto :goto_9

    .line 237
    :cond_b
    invoke-static {v1}, Lgk0;->p(Ljava/lang/String;)V

    .line 240
    goto :goto_a

    .line 241
    :cond_c
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 244
    iget-object p1, p0, Lss1;->n0:Ljava/lang/String;

    .line 246
    if-eqz p1, :cond_e

    .line 248
    sget-object v1, Los1;->a:Los1;

    .line 250
    iget-object v3, p0, Lss1;->m0:Landroid/content/Context;

    .line 252
    iput-object v0, p0, Lss1;->l0:Ljava/lang/Object;

    .line 254
    iput-boolean v2, p0, Lss1;->k0:Z

    .line 256
    invoke-virtual {v1, v3, p1, p0}, Los1;->l(Landroid/content/Context;Ljava/lang/String;Lsp1;)Ljava/lang/Object;

    .line 259
    move-result-object p1

    .line 260
    if-ne p1, v4, :cond_d

    .line 262
    move-object v3, v4

    .line 263
    goto :goto_a

    .line 264
    :cond_d
    :goto_9
    check-cast p1, Lpu3;

    .line 266
    if-eqz p1, :cond_e

    .line 268
    invoke-virtual {v0, p1}, Lne7;->setValue(Ljava/lang/Object;)V

    .line 271
    :cond_e
    sget-object v3, Lk3a;->a:Lk3a;

    .line 273
    :goto_a
    return-object v3

    .line 274
    nop

    .line 275
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

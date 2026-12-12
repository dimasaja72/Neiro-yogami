.class public final Lmn3;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public k0:B

.field public final synthetic l0:I

.field public final synthetic m0:Las;


# direct methods
.method public synthetic constructor <init>(ILas;Lrp1;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lmn3;->j0:B

    .line 3
    iput p1, p0, Lmn3;->l0:I

    .line 5
    iput-object p2, p0, Lmn3;->m0:Las;

    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lgf9;-><init>(ILrp1;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lmn3;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    check-cast p1, Lpr1;

    .line 7
    check-cast p2, Lrp1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p2, p1}, Lmn3;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lmn3;

    .line 18
    invoke-virtual {p0, v1}, Lmn3;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lmn3;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lmn3;

    .line 29
    invoke-virtual {p0, v1}, Lmn3;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 2

    .line 1
    iget-byte p2, p0, Lmn3;->j0:B

    .line 3
    packed-switch p2, :pswitch_data_0

    .line 6
    new-instance p2, Lmn3;

    .line 8
    iget-object v0, p0, Lmn3;->m0:Las;

    .line 10
    const/4 v1, 0x1

    .line 11
    iget p0, p0, Lmn3;->l0:I

    .line 13
    invoke-direct {p2, p0, v0, p1, v1}, Lmn3;-><init>(ILas;Lrp1;B)V

    .line 16
    return-object p2

    .line 17
    :pswitch_0
    new-instance p2, Lmn3;

    .line 19
    iget-object v0, p0, Lmn3;->m0:Las;

    .line 21
    const/4 v1, 0x0

    .line 22
    iget p0, p0, Lmn3;->l0:I

    .line 24
    invoke-direct {p2, p0, v0, p1, v1}, Lmn3;-><init>(ILas;Lrp1;B)V

    .line 27
    return-object p2

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lmn3;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget v2, p0, Lmn3;->l0:I

    .line 7
    const-string v3, ": "

    .line 9
    const-string v4, "home: "

    .line 11
    const-string v5, "Neiro"

    .line 13
    iget-object v6, p0, Lmn3;->m0:Las;

    .line 15
    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    sget-object v8, Lqr1;->X:Lqr1;

    .line 19
    const/4 v9, 0x1

    .line 20
    const/4 v10, 0x2

    .line 21
    const/4 v11, 0x0

    .line 22
    packed-switch v0, :pswitch_data_0

    .line 25
    iget-byte v0, p0, Lmn3;->k0:B

    .line 27
    if-eqz v0, :cond_2

    .line 29
    if-eq v0, v9, :cond_1

    .line 31
    if-ne v0, v10, :cond_0

    .line 33
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 36
    goto :goto_4

    .line 37
    :cond_0
    invoke-static {v7}, Lgk0;->p(Ljava/lang/String;)V

    .line 40
    move-object v1, v11

    .line 41
    goto :goto_4

    .line 42
    :cond_1
    :try_start_0
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    goto :goto_0

    .line 46
    :catch_0
    move-exception p1

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 51
    :try_start_1
    sget-object p1, Lxm3;->a:Lxm3;

    .line 53
    iput-byte v9, p0, Lmn3;->k0:B

    .line 55
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 58
    move-result-wide v12

    .line 59
    sget-object p1, Llb2;->a:Ls52;

    .line 61
    sget-object p1, Lq42;->Z:Lq42;

    .line 63
    new-instance v0, Lpm3;

    .line 65
    invoke-direct {v0, v12, v13, v6, v11}, Lpm3;-><init>(JLas;Lrp1;)V

    .line 68
    invoke-static {p1, v0, p0}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 71
    move-result-object p1

    .line 72
    if-ne p1, v8, :cond_3

    .line 74
    goto :goto_3

    .line 75
    :cond_3
    :goto_0
    check-cast p1, Lbd6;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 77
    goto :goto_2

    .line 78
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 89
    move-result-object p1

    .line 90
    invoke-static {v4, v0, v3, p1, v5}, Lat0;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    move-object p1, v11

    .line 94
    :goto_2
    sget-object v0, Ltn3;->a:Luo6;

    .line 96
    sget-object v0, Llb2;->a:Ls52;

    .line 98
    sget-object v0, Lsj5;->a:Lvh3;

    .line 100
    new-instance v3, Len3;

    .line 102
    invoke-direct {v3, v10, v2, v11, p1}, Len3;-><init>(BILrp1;Ljava/lang/Object;)V

    .line 105
    iput-byte v10, p0, Lmn3;->k0:B

    .line 107
    invoke-static {v0, v3, p0}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 110
    move-result-object p0

    .line 111
    if-ne p0, v8, :cond_4

    .line 113
    :goto_3
    move-object v1, v8

    .line 114
    :cond_4
    :goto_4
    return-object v1

    .line 115
    :catch_1
    move-exception p0

    .line 116
    throw p0

    .line 117
    :pswitch_0
    iget-byte v0, p0, Lmn3;->k0:B

    .line 119
    if-eqz v0, :cond_7

    .line 121
    if-eq v0, v9, :cond_6

    .line 123
    if-ne v0, v10, :cond_5

    .line 125
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 128
    goto :goto_a

    .line 129
    :cond_5
    invoke-static {v7}, Lgk0;->p(Ljava/lang/String;)V

    .line 132
    move-object v1, v11

    .line 133
    goto :goto_a

    .line 134
    :cond_6
    :try_start_2
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 137
    goto :goto_6

    .line 138
    :catch_2
    move-exception p1

    .line 139
    goto :goto_7

    .line 140
    :cond_7
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 143
    :try_start_3
    sget-object p1, Lxm3;->a:Lxm3;

    .line 145
    iget-object v0, v6, Las;->f:Llpa;

    .line 147
    invoke-static {}, Lrqa;->b()Lqqa;

    .line 150
    move-result-object v6

    .line 151
    if-eqz v6, :cond_8

    .line 153
    iget-object v6, v6, Lqqa;->e:Ljava/lang/String;

    .line 155
    goto :goto_5

    .line 156
    :cond_8
    move-object v6, v11

    .line 157
    :goto_5
    iput-byte v9, p0, Lmn3;->k0:B

    .line 159
    invoke-virtual {p1, v0, v6, p0}, Lxm3;->a(Llpa;Ljava/lang/String;Lsp1;)Ljava/io/Serializable;

    .line 162
    move-result-object p1

    .line 163
    if-ne p1, v8, :cond_9

    .line 165
    goto :goto_9

    .line 166
    :cond_9
    :goto_6
    check-cast p1, Ljava/util/List;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 168
    goto :goto_8

    .line 169
    :goto_7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 180
    move-result-object p1

    .line 181
    invoke-static {v4, v0, v3, p1, v5}, Lat0;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    move-object p1, v11

    .line 185
    :goto_8
    if-eqz p1, :cond_a

    .line 187
    sget-object v0, Ltn3;->a:Luo6;

    .line 189
    sget-object v0, Llb2;->a:Ls52;

    .line 191
    sget-object v0, Lsj5;->a:Lvh3;

    .line 193
    new-instance v3, Lln3;

    .line 195
    const/4 v4, 0x0

    .line 196
    invoke-direct {v3, v2, v11, p1, v4}, Lln3;-><init>(ILrp1;Ljava/util/List;B)V

    .line 199
    iput-byte v10, p0, Lmn3;->k0:B

    .line 201
    invoke-static {v0, v3, p0}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 204
    move-result-object p0

    .line 205
    if-ne p0, v8, :cond_a

    .line 207
    :goto_9
    move-object v1, v8

    .line 208
    :cond_a
    :goto_a
    return-object v1

    .line 209
    :catch_3
    move-exception p0

    .line 210
    throw p0

    .line 211
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

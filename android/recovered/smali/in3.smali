.class public final Lin3;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public k0:B

.field public final synthetic l0:I

.field public final synthetic m0:Las;

.field public final synthetic n0:Lb90;


# direct methods
.method public synthetic constructor <init>(ILas;Lb90;Lrp1;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lin3;->j0:B

    .line 3
    iput p1, p0, Lin3;->l0:I

    .line 5
    iput-object p2, p0, Lin3;->m0:Las;

    .line 7
    iput-object p3, p0, Lin3;->n0:Lb90;

    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Lgf9;-><init>(ILrp1;)V

    .line 13
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lin3;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    check-cast p1, Lpr1;

    .line 7
    check-cast p2, Lrp1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p2, p1}, Lin3;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lin3;

    .line 18
    invoke-virtual {p0, v1}, Lin3;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lin3;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lin3;

    .line 29
    invoke-virtual {p0, v1}, Lin3;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 7

    .line 1
    iget-byte p2, p0, Lin3;->j0:B

    .line 3
    packed-switch p2, :pswitch_data_0

    .line 6
    new-instance v0, Lin3;

    .line 8
    iget-object v3, p0, Lin3;->n0:Lb90;

    .line 10
    const/4 v5, 0x1

    .line 11
    iget v1, p0, Lin3;->l0:I

    .line 13
    iget-object v2, p0, Lin3;->m0:Las;

    .line 15
    move-object v4, p1

    .line 16
    invoke-direct/range {v0 .. v5}, Lin3;-><init>(ILas;Lb90;Lrp1;B)V

    .line 19
    return-object v0

    .line 20
    :pswitch_0
    move-object v4, p1

    .line 21
    new-instance v1, Lin3;

    .line 23
    move-object v5, v4

    .line 24
    iget-object v4, p0, Lin3;->n0:Lb90;

    .line 26
    const/4 v6, 0x0

    .line 27
    iget v2, p0, Lin3;->l0:I

    .line 29
    iget-object v3, p0, Lin3;->m0:Las;

    .line 31
    invoke-direct/range {v1 .. v6}, Lin3;-><init>(ILas;Lb90;Lrp1;B)V

    .line 34
    return-object v1

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lin3;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget v2, p0, Lin3;->l0:I

    .line 7
    const-string v3, ": "

    .line 9
    const-string v4, "home: "

    .line 11
    const-string v5, "Neiro"

    .line 13
    iget-object v6, p0, Lin3;->n0:Lb90;

    .line 15
    iget-object v7, p0, Lin3;->m0:Las;

    .line 17
    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    sget-object v9, Lqr1;->X:Lqr1;

    .line 21
    const/4 v10, 0x2

    .line 22
    const/4 v11, 0x0

    .line 23
    const/4 v12, 0x1

    .line 24
    packed-switch v0, :pswitch_data_0

    .line 27
    iget-byte v0, p0, Lin3;->k0:B

    .line 29
    if-eqz v0, :cond_2

    .line 31
    if-eq v0, v12, :cond_1

    .line 33
    if-ne v0, v10, :cond_0

    .line 35
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 38
    goto :goto_4

    .line 39
    :cond_0
    invoke-static {v8}, Lgk0;->p(Ljava/lang/String;)V

    .line 42
    move-object v1, v11

    .line 43
    goto :goto_4

    .line 44
    :cond_1
    :try_start_0
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    goto :goto_0

    .line 48
    :catch_0
    move-exception p1

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 53
    :try_start_1
    sget-object p1, Lxm3;->a:Lxm3;

    .line 55
    iput-byte v12, p0, Lin3;->k0:B

    .line 57
    new-instance p1, Ln0;

    .line 59
    invoke-direct {p1, v7, v6, v11, v12}, Ln0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 62
    invoke-static {p1, p0}, Ly34;->F0(Ls93;Lrp1;)Ljava/lang/Object;

    .line 65
    move-result-object p1

    .line 66
    if-ne p1, v9, :cond_3

    .line 68
    goto :goto_3

    .line 69
    :cond_3
    :goto_0
    check-cast p1, Ljava/util/List;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 71
    goto :goto_2

    .line 72
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 83
    move-result-object p1

    .line 84
    invoke-static {v4, v0, v3, p1, v5}, Lat0;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    move-object p1, v11

    .line 88
    :goto_2
    if-eqz p1, :cond_4

    .line 90
    sget-object v0, Ltn3;->a:Luo6;

    .line 92
    sget-object v0, Llb2;->a:Ls52;

    .line 94
    sget-object v0, Lsj5;->a:Lvh3;

    .line 96
    new-instance v3, Lln3;

    .line 98
    invoke-direct {v3, v2, v11, p1, v12}, Lln3;-><init>(ILrp1;Ljava/util/List;B)V

    .line 101
    iput-byte v10, p0, Lin3;->k0:B

    .line 103
    invoke-static {v0, v3, p0}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 106
    move-result-object p0

    .line 107
    if-ne p0, v9, :cond_4

    .line 109
    :goto_3
    move-object v1, v9

    .line 110
    :cond_4
    :goto_4
    return-object v1

    .line 111
    :catch_1
    move-exception p0

    .line 112
    throw p0

    .line 113
    :pswitch_0
    iget-byte v0, p0, Lin3;->k0:B

    .line 115
    if-eqz v0, :cond_7

    .line 117
    if-eq v0, v12, :cond_6

    .line 119
    if-ne v0, v10, :cond_5

    .line 121
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 124
    goto :goto_9

    .line 125
    :cond_5
    invoke-static {v8}, Lgk0;->p(Ljava/lang/String;)V

    .line 128
    move-object v1, v11

    .line 129
    goto :goto_9

    .line 130
    :cond_6
    :try_start_2
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 133
    goto :goto_5

    .line 134
    :catch_2
    move-exception p1

    .line 135
    goto :goto_6

    .line 136
    :cond_7
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 139
    :try_start_3
    sget-object p1, Lxm3;->a:Lxm3;

    .line 141
    iput-byte v12, p0, Lin3;->k0:B

    .line 143
    new-instance p1, Ljm3;

    .line 145
    invoke-direct {p1, v7, v6, v11}, Ljm3;-><init>(Las;Lb90;Lrp1;)V

    .line 148
    invoke-static {p1, p0}, Ly34;->F0(Ls93;Lrp1;)Ljava/lang/Object;

    .line 151
    move-result-object p1

    .line 152
    if-ne p1, v9, :cond_8

    .line 154
    goto :goto_8

    .line 155
    :cond_8
    :goto_5
    check-cast p1, Lq61;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 157
    goto :goto_7

    .line 158
    :goto_6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 169
    move-result-object p1

    .line 170
    invoke-static {v4, v0, v3, p1, v5}, Lat0;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    move-object p1, v11

    .line 174
    :goto_7
    sget-object v0, Ltn3;->a:Luo6;

    .line 176
    sget-object v0, Llb2;->a:Ls52;

    .line 178
    sget-object v0, Lsj5;->a:Lvh3;

    .line 180
    new-instance v3, Len3;

    .line 182
    invoke-direct {v3, v12, v2, v11, p1}, Len3;-><init>(BILrp1;Ljava/lang/Object;)V

    .line 185
    iput-byte v10, p0, Lin3;->k0:B

    .line 187
    invoke-static {v0, v3, p0}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 190
    move-result-object p0

    .line 191
    if-ne p0, v9, :cond_9

    .line 193
    :goto_8
    move-object v1, v9

    .line 194
    :cond_9
    :goto_9
    return-object v1

    .line 195
    :catch_3
    move-exception p0

    .line 196
    throw p0

    .line 197
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

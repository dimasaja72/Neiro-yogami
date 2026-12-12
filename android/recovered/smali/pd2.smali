.class public final Lpd2;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic j0:B

.field public k0:B

.field public final synthetic l0:Las;

.field public final synthetic m0:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Las;Ljava/lang/String;Lrp1;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lpd2;->j0:B

    .line 3
    iput-object p1, p0, Lpd2;->l0:Las;

    .line 5
    iput-object p2, p0, Lpd2;->m0:Ljava/lang/String;

    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1, p3}, Lgf9;-><init>(ILrp1;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lpd2;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-object v2, p0, Lpd2;->m0:Ljava/lang/String;

    .line 7
    iget-object p0, p0, Lpd2;->l0:Las;

    .line 9
    check-cast p1, Lrp1;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    new-instance v0, Lpd2;

    .line 16
    const/4 v3, 0x2

    .line 17
    invoke-direct {v0, p0, v2, p1, v3}, Lpd2;-><init>(Las;Ljava/lang/String;Lrp1;B)V

    .line 20
    invoke-virtual {v0, v1}, Lpd2;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_0
    new-instance v0, Lpd2;

    .line 27
    const/4 v3, 0x1

    .line 28
    invoke-direct {v0, p0, v2, p1, v3}, Lpd2;-><init>(Las;Ljava/lang/String;Lrp1;B)V

    .line 31
    invoke-virtual {v0, v1}, Lpd2;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    new-instance v0, Lpd2;

    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-direct {v0, p0, v2, p1, v3}, Lpd2;-><init>(Las;Ljava/lang/String;Lrp1;B)V

    .line 42
    invoke-virtual {v0, v1}, Lpd2;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lpd2;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-object v2, p0, Lpd2;->m0:Ljava/lang/String;

    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    sget-object v4, Lqr1;->X:Lqr1;

    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x2

    .line 13
    iget-object v7, p0, Lpd2;->l0:Las;

    .line 15
    const/4 v8, 0x0

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 19
    iget-byte v0, p0, Lpd2;->k0:B

    .line 21
    if-eqz v0, :cond_2

    .line 23
    if-eq v0, v5, :cond_1

    .line 25
    if-ne v0, v6, :cond_0

    .line 27
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 30
    goto :goto_2

    .line 31
    :cond_0
    invoke-static {v3}, Lgk0;->p(Ljava/lang/String;)V

    .line 34
    move-object v1, v8

    .line 35
    goto :goto_2

    .line 36
    :cond_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 43
    invoke-virtual {v7}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Lcom/auvalys/music/core/db/AuvalysDatabase;->B()Lx5;

    .line 50
    move-result-object p1

    .line 51
    iput-byte v5, p0, Lpd2;->k0:B

    .line 53
    iget-object p1, p1, Lx5;->a:Lm08;

    .line 55
    new-instance v0, Lm;

    .line 57
    const/16 v3, 0x12

    .line 59
    invoke-direct {v0, v2, v3}, Lm;-><init>(Ljava/lang/String;B)V

    .line 62
    const/4 v2, 0x0

    .line 63
    invoke-static {p0, v0, p1, v5, v2}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 66
    move-result-object p1

    .line 67
    if-ne p1, v4, :cond_3

    .line 69
    goto :goto_1

    .line 70
    :cond_3
    :goto_0
    check-cast p1, Le27;

    .line 72
    if-nez p1, :cond_4

    .line 74
    goto :goto_2

    .line 75
    :cond_4
    iget-object v0, p1, Le27;->e:Ljava/lang/String;

    .line 77
    if-nez v0, :cond_5

    .line 79
    goto :goto_2

    .line 80
    :cond_5
    sget-object v0, Lvg9;->a:Lvg9;

    .line 82
    iput-byte v6, p0, Lpd2;->k0:B

    .line 84
    invoke-virtual {v0, v7, p1, v5, p0}, Lvg9;->g(Las;Le27;ZLsp1;)Ljava/lang/Object;

    .line 87
    move-result-object p0

    .line 88
    if-ne p0, v4, :cond_6

    .line 90
    :goto_1
    move-object v1, v4

    .line 91
    :cond_6
    :goto_2
    return-object v1

    .line 92
    :pswitch_0
    iget-object v0, v7, Las;->f:Llpa;

    .line 94
    iget-byte v1, p0, Lpd2;->k0:B

    .line 96
    const-string v9, "SE"

    .line 98
    const/4 v10, 0x3

    .line 99
    if-eqz v1, :cond_a

    .line 101
    if-eq v1, v5, :cond_9

    .line 103
    if-eq v1, v6, :cond_8

    .line 105
    if-ne v1, v10, :cond_7

    .line 107
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 110
    goto/16 :goto_9

    .line 112
    :cond_7
    invoke-static {v3}, Lgk0;->p(Ljava/lang/String;)V

    .line 115
    move-object v4, v8

    .line 116
    goto/16 :goto_a

    .line 118
    :cond_8
    :try_start_0
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 121
    goto :goto_5

    .line 122
    :catchall_0
    move-exception p1

    .line 123
    goto :goto_6

    .line 124
    :cond_9
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 127
    goto :goto_3

    .line 128
    :cond_a
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 131
    iget-object p1, v0, Llpa;->a:Ljava/lang/Object;

    .line 133
    check-cast p1, Ldqa;

    .line 135
    invoke-virtual {p1}, Ldqa;->c()Z

    .line 138
    move-result p1

    .line 139
    if-eqz p1, :cond_f

    .line 141
    :try_start_1
    invoke-virtual {v2, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 144
    move-result p1

    .line 145
    const/16 v1, 0x64

    .line 147
    if-eqz p1, :cond_c

    .line 149
    iput-byte v5, p0, Lpd2;->k0:B

    .line 151
    invoke-virtual {v0, v9, v1, p0}, Llpa;->C(Ljava/lang/String;ILsp1;)Ljava/io/Serializable;

    .line 154
    move-result-object p1

    .line 155
    if-ne p1, v4, :cond_b

    .line 157
    goto :goto_a

    .line 158
    :cond_b
    :goto_3
    check-cast p1, Ljn6;

    .line 160
    :goto_4
    iget-object p1, p1, Ljn6;->Y:Ljava/lang/Object;

    .line 162
    check-cast p1, Ljava/util/List;

    .line 164
    goto :goto_7

    .line 165
    :cond_c
    iput-byte v6, p0, Lpd2;->k0:B

    .line 167
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    const-string p1, "RDPN"

    .line 172
    invoke-virtual {v0, p1, v1, p0}, Llpa;->C(Ljava/lang/String;ILsp1;)Ljava/io/Serializable;

    .line 175
    move-result-object p1

    .line 176
    if-ne p1, v4, :cond_d

    .line 178
    goto :goto_a

    .line 179
    :cond_d
    :goto_5
    check-cast p1, Ljn6;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 181
    goto :goto_4

    .line 182
    :goto_6
    new-instance v0, Lqx7;

    .line 184
    invoke-direct {v0, p1}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 187
    move-object p1, v0

    .line 188
    :goto_7
    nop

    .line 189
    instance-of v0, p1, Lqx7;

    .line 191
    if-eqz v0, :cond_e

    .line 193
    move-object p1, v8

    .line 194
    :cond_e
    check-cast p1, Ljava/util/List;

    .line 196
    goto :goto_8

    .line 197
    :cond_f
    move-object p1, v8

    .line 198
    :goto_8
    if-nez p1, :cond_11

    .line 200
    invoke-virtual {v2, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 203
    move-result p1

    .line 204
    if-eqz p1, :cond_12

    .line 206
    sget-object p1, Llb2;->a:Ls52;

    .line 208
    sget-object p1, Lq42;->Z:Lq42;

    .line 210
    new-instance v0, Lea;

    .line 212
    const/16 v1, 0x1b

    .line 214
    invoke-direct {v0, v7, v8, v1}, Lea;-><init>(Las;Lrp1;B)V

    .line 217
    iput-byte v10, p0, Lpd2;->k0:B

    .line 219
    invoke-static {p1, v0, p0}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 222
    move-result-object p1

    .line 223
    if-ne p1, v4, :cond_10

    .line 225
    goto :goto_a

    .line 226
    :cond_10
    :goto_9
    check-cast p1, Ljava/util/List;

    .line 228
    :cond_11
    move-object v4, p1

    .line 229
    goto :goto_a

    .line 230
    :cond_12
    sget-object p0, Lhm2;->X:Lhm2;

    .line 232
    move-object v4, p0

    .line 233
    :goto_a
    return-object v4

    .line 234
    :pswitch_1
    iget-byte v0, p0, Lpd2;->k0:B

    .line 236
    if-eqz v0, :cond_15

    .line 238
    if-eq v0, v5, :cond_14

    .line 240
    if-ne v0, v6, :cond_13

    .line 242
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 245
    goto :goto_d

    .line 246
    :cond_13
    invoke-static {v3}, Lgk0;->p(Ljava/lang/String;)V

    .line 249
    move-object v1, v8

    .line 250
    goto :goto_d

    .line 251
    :cond_14
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 254
    goto :goto_b

    .line 255
    :cond_15
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 258
    invoke-virtual {v7}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 261
    move-result-object p1

    .line 262
    invoke-virtual {p1}, Lcom/auvalys/music/core/db/AuvalysDatabase;->p()Lwc2;

    .line 265
    move-result-object p1

    .line 266
    iput-byte v5, p0, Lpd2;->k0:B

    .line 268
    invoke-virtual {p1, v2, p0}, Lwc2;->a(Ljava/lang/String;Lgf9;)Ljava/lang/Object;

    .line 271
    move-result-object p1

    .line 272
    if-ne p1, v4, :cond_16

    .line 274
    goto :goto_c

    .line 275
    :cond_16
    :goto_b
    invoke-virtual {v7}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 278
    move-result-object p1

    .line 279
    invoke-virtual {p1}, Lcom/auvalys/music/core/db/AuvalysDatabase;->A()Los8;

    .line 282
    move-result-object p1

    .line 283
    iput-byte v6, p0, Lpd2;->k0:B

    .line 285
    invoke-virtual {p1, v2, v8, p0}, Los8;->j(Ljava/lang/String;Ljava/lang/String;Lgf9;)Ljava/lang/Object;

    .line 288
    move-result-object p0

    .line 289
    if-ne p0, v4, :cond_17

    .line 291
    :goto_c
    move-object v1, v4

    .line 292
    :cond_17
    :goto_d
    return-object v1

    .line 293
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.class public final Lis1;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public k0:Z

.field public synthetic l0:Ljava/lang/Object;

.field public final synthetic m0:Le93;


# direct methods
.method public synthetic constructor <init>(Le93;Lrp1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lis1;->j0:B

    .line 3
    iput-object p1, p0, Lis1;->m0:Le93;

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
    iget-byte v0, p0, Lis1;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    check-cast p1, Lpr1;

    .line 7
    check-cast p2, Lrp1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p2, p1}, Lis1;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lis1;

    .line 18
    invoke-virtual {p0, v1}, Lis1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lis1;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lis1;

    .line 29
    invoke-virtual {p0, v1}, Lis1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lis1;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lis1;

    .line 40
    invoke-virtual {p0, v1}, Lis1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lis1;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lis1;

    .line 51
    invoke-virtual {p0, v1}, Lis1;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-byte v0, p0, Lis1;->j0:B

    .line 3
    iget-object p0, p0, Lis1;->m0:Le93;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    new-instance v0, Lis1;

    .line 10
    const/4 v1, 0x3

    .line 11
    invoke-direct {v0, p0, p1, v1}, Lis1;-><init>(Le93;Lrp1;B)V

    .line 14
    iput-object p2, v0, Lis1;->l0:Ljava/lang/Object;

    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lis1;

    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, p0, p1, v1}, Lis1;-><init>(Le93;Lrp1;B)V

    .line 23
    iput-object p2, v0, Lis1;->l0:Ljava/lang/Object;

    .line 25
    return-object v0

    .line 26
    :pswitch_1
    new-instance v0, Lis1;

    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-direct {v0, p0, p1, v1}, Lis1;-><init>(Le93;Lrp1;B)V

    .line 32
    iput-object p2, v0, Lis1;->l0:Ljava/lang/Object;

    .line 34
    return-object v0

    .line 35
    :pswitch_2
    new-instance v0, Lis1;

    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-direct {v0, p0, p1, v1}, Lis1;-><init>(Le93;Lrp1;B)V

    .line 41
    iput-object p2, v0, Lis1;->l0:Ljava/lang/Object;

    .line 43
    return-object v0

    .line 44
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lis1;->j0:B

    .line 3
    iget-object v1, p0, Lis1;->m0:Le93;

    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    sget-object v3, Lqr1;->X:Lqr1;

    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    iget-boolean v0, p0, Lis1;->k0:Z

    .line 16
    if-eqz v0, :cond_1

    .line 18
    if-ne v0, v4, :cond_0

    .line 20
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    invoke-static {v2}, Lgk0;->p(Ljava/lang/String;)V

    .line 27
    :goto_0
    move-object p1, v5

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 32
    iget-object p1, p0, Lis1;->l0:Ljava/lang/Object;

    .line 34
    check-cast p1, Lpr1;

    .line 36
    invoke-interface {p1}, Lpr1;->H()Lgr1;

    .line 39
    move-result-object p1

    .line 40
    sget-object v0, Ljx9;->Y:Lv99;

    .line 42
    invoke-interface {p1, v0}, Lgr1;->k0(Lfr1;)Ler1;

    .line 45
    move-result-object p1

    .line 46
    if-eqz p1, :cond_2

    .line 48
    iput-boolean v4, p0, Lis1;->k0:Z

    .line 50
    invoke-interface {v1, p0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    move-result-object p1

    .line 54
    if-ne p1, v3, :cond_3

    .line 56
    move-object p1, v3

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    const-string p0, "Expected a TransactionElement in the CoroutineContext but none was found."

    .line 60
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 63
    goto :goto_0

    .line 64
    :cond_3
    :goto_1
    return-object p1

    .line 65
    :pswitch_0
    iget-object v0, p0, Lis1;->l0:Ljava/lang/Object;

    .line 67
    check-cast v0, Lpr1;

    .line 69
    iget-boolean v0, p0, Lis1;->k0:Z

    .line 71
    if-eqz v0, :cond_5

    .line 73
    if-ne v0, v4, :cond_4

    .line 75
    :try_start_0
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    goto :goto_4

    .line 79
    :catchall_0
    move-exception p0

    .line 80
    goto :goto_3

    .line 81
    :cond_4
    invoke-static {v2}, Lgk0;->p(Ljava/lang/String;)V

    .line 84
    :goto_2
    move-object v3, v5

    .line 85
    goto :goto_5

    .line 86
    :cond_5
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 89
    :try_start_1
    sget-object p1, Llb2;->a:Ls52;

    .line 91
    sget-object p1, Lq42;->Z:Lq42;

    .line 93
    new-instance v0, Lde3;

    .line 95
    const/4 v2, 0x7

    .line 96
    invoke-direct {v0, v1, v5, v2}, Lde3;-><init>(Le93;Lrp1;B)V

    .line 99
    iput-object v5, p0, Lis1;->l0:Ljava/lang/Object;

    .line 101
    iput-boolean v4, p0, Lis1;->k0:Z

    .line 103
    invoke-static {p1, v0, p0}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 106
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 107
    if-ne p1, v3, :cond_6

    .line 109
    goto :goto_5

    .line 110
    :goto_3
    new-instance p1, Lqx7;

    .line 112
    invoke-direct {p1, p0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 115
    :cond_6
    :goto_4
    instance-of p0, p1, Lqx7;

    .line 117
    if-eqz p0, :cond_7

    .line 119
    goto :goto_2

    .line 120
    :cond_7
    move-object v3, p1

    .line 121
    :goto_5
    return-object v3

    .line 122
    :pswitch_1
    iget-object v0, p0, Lis1;->l0:Ljava/lang/Object;

    .line 124
    check-cast v0, Lpr1;

    .line 126
    iget-boolean v0, p0, Lis1;->k0:Z

    .line 128
    sget-object v6, Lk3a;->a:Lk3a;

    .line 130
    if-eqz v0, :cond_9

    .line 132
    if-ne v0, v4, :cond_8

    .line 134
    :try_start_2
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 137
    goto :goto_6

    .line 138
    :catchall_1
    move-exception p0

    .line 139
    goto :goto_7

    .line 140
    :cond_8
    invoke-static {v2}, Lgk0;->p(Ljava/lang/String;)V

    .line 143
    move-object v3, v5

    .line 144
    goto :goto_9

    .line 145
    :cond_9
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 148
    :try_start_3
    iput-object v5, p0, Lis1;->l0:Ljava/lang/Object;

    .line 150
    iput-boolean v4, p0, Lis1;->k0:Z

    .line 152
    invoke-interface {v1, p0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 156
    if-ne p0, v3, :cond_a

    .line 158
    goto :goto_9

    .line 159
    :cond_a
    :goto_6
    move-object p1, v6

    .line 160
    goto :goto_8

    .line 161
    :goto_7
    new-instance p1, Lqx7;

    .line 163
    invoke-direct {p1, p0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 166
    :goto_8
    invoke-static {p1}, Lrx7;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 169
    move-result-object p0

    .line 170
    if-eqz p0, :cond_b

    .line 172
    const-string p1, "AuvalysPlaylists"

    .line 174
    const-string v0, "YouTube playlist change failed"

    .line 176
    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 179
    :cond_b
    move-object v3, v6

    .line 180
    :goto_9
    return-object v3

    .line 181
    :pswitch_2
    iget-object v0, p0, Lis1;->l0:Ljava/lang/Object;

    .line 183
    check-cast v0, Lpr1;

    .line 185
    iget-boolean v0, p0, Lis1;->k0:Z

    .line 187
    if-eqz v0, :cond_d

    .line 189
    if-ne v0, v4, :cond_c

    .line 191
    :try_start_4
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 194
    goto :goto_c

    .line 195
    :catchall_2
    move-exception p0

    .line 196
    goto :goto_b

    .line 197
    :cond_c
    invoke-static {v2}, Lgk0;->p(Ljava/lang/String;)V

    .line 200
    :goto_a
    move-object v3, v5

    .line 201
    goto :goto_d

    .line 202
    :cond_d
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 205
    :try_start_5
    iput-object v5, p0, Lis1;->l0:Ljava/lang/Object;

    .line 207
    iput-boolean v4, p0, Lis1;->k0:Z

    .line 209
    invoke-interface {v1, p0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    move-result-object p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 213
    if-ne p1, v3, :cond_e

    .line 215
    goto :goto_d

    .line 216
    :goto_b
    new-instance p1, Lqx7;

    .line 218
    invoke-direct {p1, p0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 221
    :cond_e
    :goto_c
    instance-of p0, p1, Lqx7;

    .line 223
    if-eqz p0, :cond_f

    .line 225
    goto :goto_a

    .line 226
    :cond_f
    move-object v3, p1

    .line 227
    :goto_d
    return-object v3

    .line 228
    nop

    .line 229
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.class public final Lvc8;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public k0:Z

.field public final synthetic l0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lrp1;B)V
    .locals 0

    .line 13
    iput-byte p3, p0, Lvc8;->j0:B

    iput-object p1, p0, Lvc8;->l0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgf9;-><init>(ILrp1;)V

    return-void
.end method

.method public constructor <init>(ZLc93;Lrp1;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput-byte v0, p0, Lvc8;->j0:B

    .line 4
    iput-boolean p1, p0, Lvc8;->k0:Z

    .line 6
    iput-object p2, p0, Lvc8;->l0:Ljava/lang/Object;

    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1, p3}, Lgf9;-><init>(ILrp1;)V

    .line 12
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lvc8;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p1, Lpr1;

    .line 10
    check-cast p2, Lrp1;

    .line 12
    invoke-virtual {p0, p2, p1}, Lvc8;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lvc8;

    .line 18
    invoke-virtual {p0, v1}, Lvc8;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p2, p1}, Lvc8;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lvc8;

    .line 33
    invoke-virtual {p0, v1}, Lvc8;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    sget-object p0, Lqr1;->X:Lqr1;

    .line 38
    return-object p0

    .line 39
    :pswitch_1
    check-cast p1, Lpr1;

    .line 41
    check-cast p2, Lrp1;

    .line 43
    invoke-virtual {p0, p2, p1}, Lvc8;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lvc8;

    .line 49
    invoke-virtual {p0, v1}, Lvc8;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :pswitch_2
    check-cast p1, Lpr1;

    .line 56
    check-cast p2, Lrp1;

    .line 58
    invoke-virtual {p0, p2, p1}, Lvc8;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 61
    move-result-object p0

    .line 62
    check-cast p0, Lvc8;

    .line 64
    invoke-virtual {p0, v1}, Lvc8;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :pswitch_3
    check-cast p1, Lpr1;

    .line 71
    check-cast p2, Lrp1;

    .line 73
    invoke-virtual {p0, p2, p1}, Lvc8;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 76
    move-result-object p0

    .line 77
    check-cast p0, Lvc8;

    .line 79
    invoke-virtual {p0, v1}, Lvc8;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    move-result-object p0

    .line 83
    return-object p0

    .line 84
    :pswitch_4
    check-cast p1, Lpr1;

    .line 86
    check-cast p2, Lrp1;

    .line 88
    invoke-virtual {p0, p2, p1}, Lvc8;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 91
    move-result-object p0

    .line 92
    check-cast p0, Lvc8;

    .line 94
    invoke-virtual {p0, v1}, Lvc8;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    move-result-object p0

    .line 98
    return-object p0

    .line 99
    :pswitch_5
    check-cast p1, Lpr1;

    .line 101
    check-cast p2, Lrp1;

    .line 103
    invoke-virtual {p0, p2, p1}, Lvc8;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 106
    move-result-object p0

    .line 107
    check-cast p0, Lvc8;

    .line 109
    invoke-virtual {p0, v1}, Lvc8;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    return-object v1

    .line 113
    :pswitch_6
    check-cast p1, Lpr1;

    .line 115
    check-cast p2, Lrp1;

    .line 117
    invoke-virtual {p0, p2, p1}, Lvc8;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 120
    move-result-object p0

    .line 121
    check-cast p0, Lvc8;

    .line 123
    invoke-virtual {p0, v1}, Lvc8;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    move-result-object p0

    .line 127
    return-object p0

    .line 128
    :pswitch_7
    check-cast p1, Lpr1;

    .line 130
    check-cast p2, Lrp1;

    .line 132
    invoke-virtual {p0, p2, p1}, Lvc8;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 135
    move-result-object p0

    .line 136
    check-cast p0, Lvc8;

    .line 138
    invoke-virtual {p0, v1}, Lvc8;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    move-result-object p0

    .line 142
    return-object p0

    .line 143
    :pswitch_8
    check-cast p1, Lpr1;

    .line 145
    check-cast p2, Lrp1;

    .line 147
    invoke-virtual {p0, p2, p1}, Lvc8;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 150
    move-result-object p0

    .line 151
    check-cast p0, Lvc8;

    .line 153
    invoke-virtual {p0, v1}, Lvc8;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    move-result-object p0

    .line 157
    return-object p0

    .line 158
    :pswitch_9
    check-cast p1, Lee6;

    .line 160
    iget-wide v2, p1, Lee6;->a:J

    .line 162
    check-cast p2, Lrp1;

    .line 164
    new-instance p1, Lvc8;

    .line 166
    iget-object p0, p0, Lvc8;->l0:Ljava/lang/Object;

    .line 168
    check-cast p0, Lxc8;

    .line 170
    const/4 v0, 0x0

    .line 171
    invoke-direct {p1, p0, p2, v0}, Lvc8;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 174
    invoke-virtual {p1, v1}, Lvc8;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    move-result-object p0

    .line 178
    return-object p0

    .line 179
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 2

    .line 1
    iget-byte v0, p0, Lvc8;->j0:B

    .line 3
    iget-object v1, p0, Lvc8;->l0:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    new-instance p0, Lvc8;

    .line 10
    check-cast v1, Luga;

    .line 12
    const/16 p2, 0xa

    .line 14
    invoke-direct {p0, v1, p1, p2}, Lvc8;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 17
    return-object p0

    .line 18
    :pswitch_0
    new-instance p0, Lvc8;

    .line 20
    check-cast v1, Lip7;

    .line 22
    const/16 p2, 0x9

    .line 24
    invoke-direct {p0, v1, p1, p2}, Lvc8;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 27
    return-object p0

    .line 28
    :pswitch_1
    new-instance p0, Lvc8;

    .line 30
    check-cast v1, Lxp;

    .line 32
    const/16 p2, 0x8

    .line 34
    invoke-direct {p0, v1, p1, p2}, Lvc8;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 37
    return-object p0

    .line 38
    :pswitch_2
    new-instance p0, Lvc8;

    .line 40
    check-cast v1, Lqu4;

    .line 42
    const/4 p2, 0x7

    .line 43
    invoke-direct {p0, v1, p1, p2}, Lvc8;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 46
    return-object p0

    .line 47
    :pswitch_3
    new-instance p0, Lvc8;

    .line 49
    check-cast v1, Ldq9;

    .line 51
    const/4 p2, 0x6

    .line 52
    invoke-direct {p0, v1, p1, p2}, Lvc8;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 55
    return-object p0

    .line 56
    :pswitch_4
    new-instance p0, Lvc8;

    .line 58
    check-cast v1, Lrx1;

    .line 60
    const/4 p2, 0x5

    .line 61
    invoke-direct {p0, v1, p1, p2}, Lvc8;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 64
    return-object p0

    .line 65
    :pswitch_5
    new-instance p2, Lvc8;

    .line 67
    iget-boolean p0, p0, Lvc8;->k0:Z

    .line 69
    check-cast v1, Lc93;

    .line 71
    invoke-direct {p2, p0, v1, p1}, Lvc8;-><init>(ZLc93;Lrp1;)V

    .line 74
    return-object p2

    .line 75
    :pswitch_6
    new-instance p0, Lvc8;

    .line 77
    check-cast v1, Ltf9;

    .line 79
    const/4 p2, 0x3

    .line 80
    invoke-direct {p0, v1, p1, p2}, Lvc8;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 83
    return-object p0

    .line 84
    :pswitch_7
    new-instance p0, Lvc8;

    .line 86
    check-cast v1, Ls89;

    .line 88
    const/4 p2, 0x2

    .line 89
    invoke-direct {p0, v1, p1, p2}, Lvc8;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 92
    return-object p0

    .line 93
    :pswitch_8
    new-instance p0, Lvc8;

    .line 95
    check-cast v1, Lf79;

    .line 97
    const/4 p2, 0x1

    .line 98
    invoke-direct {p0, v1, p1, p2}, Lvc8;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 101
    return-object p0

    .line 102
    :pswitch_9
    new-instance p0, Lvc8;

    .line 104
    check-cast v1, Lxc8;

    .line 106
    const/4 v0, 0x0

    .line 107
    invoke-direct {p0, v1, p1, v0}, Lvc8;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 110
    check-cast p2, Lee6;

    .line 112
    return-object p0

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lvc8;->j0:B

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 9
    sget-object v0, Lqr1;->X:Lqr1;

    .line 11
    iget-boolean v1, p0, Lvc8;->k0:Z

    .line 13
    if-eqz v1, :cond_1

    .line 15
    if-ne v1, v2, :cond_0

    .line 17
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 26
    goto :goto_2

    .line 27
    :cond_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 30
    iget-object p1, p0, Lvc8;->l0:Ljava/lang/Object;

    .line 32
    check-cast p1, Luga;

    .line 34
    iget-wide v4, p1, Luga;->b:J

    .line 36
    iput-boolean v2, p0, Lvc8;->k0:Z

    .line 38
    invoke-static {v4, v5, p0}, Lwi;->X(JLgf9;)Ljava/lang/Object;

    .line 41
    move-result-object p1

    .line 42
    if-ne p1, v0, :cond_2

    .line 44
    move-object v3, v0

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    :goto_0
    iget-object p1, p0, Lvc8;->l0:Ljava/lang/Object;

    .line 48
    check-cast p1, Luga;

    .line 50
    iget-object v1, p1, Luga;->d:Ljava/lang/Object;

    .line 52
    monitor-enter v1

    .line 53
    :try_start_0
    iget-boolean v0, p1, Luga;->g:Z

    .line 55
    if-nez v0, :cond_4

    .line 57
    iget v0, p1, Luga;->e:I

    .line 59
    if-eqz v0, :cond_3

    .line 61
    goto :goto_1

    .line 62
    :cond_3
    iput-object v3, p1, Luga;->f:Lk29;

    .line 64
    iput-boolean v2, p1, Luga;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    monitor-exit v1

    .line 67
    iget-object p0, p0, Lvc8;->l0:Ljava/lang/Object;

    .line 69
    check-cast p0, Luga;

    .line 71
    iget-object p0, p0, Luga;->c:Lo6;

    .line 73
    invoke-virtual {p0}, Lo6;->a()Ljava/lang/Object;

    .line 76
    sget-object v3, Lk3a;->a:Lk3a;

    .line 78
    goto :goto_2

    .line 79
    :catchall_0
    move-exception v0

    .line 80
    move-object p0, v0

    .line 81
    goto :goto_3

    .line 82
    :cond_4
    :goto_1
    :try_start_1
    sget-object v3, Lk3a;->a:Lk3a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    monitor-exit v1

    .line 85
    :goto_2
    return-object v3

    .line 86
    :goto_3
    monitor-exit v1

    .line 87
    throw p0

    .line 88
    :pswitch_0
    sget-object v0, Lqr1;->X:Lqr1;

    .line 90
    iget-boolean v1, p0, Lvc8;->k0:Z

    .line 92
    if-eqz v1, :cond_6

    .line 94
    if-eq v1, v2, :cond_5

    .line 96
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 98
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 101
    goto :goto_4

    .line 102
    :cond_5
    :try_start_2
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 105
    new-instance p1, Lhh1;

    .line 107
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 110
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 111
    :catchall_1
    move-exception v0

    .line 112
    move-object p1, v0

    .line 113
    goto :goto_5

    .line 114
    :cond_6
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 117
    :try_start_3
    iput-boolean v2, p0, Lvc8;->k0:Z

    .line 119
    invoke-static {p0}, Lwi;->N(Lsp1;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 122
    move-object v3, v0

    .line 123
    :goto_4
    return-object v3

    .line 124
    :goto_5
    iget-object p0, p0, Lvc8;->l0:Ljava/lang/Object;

    .line 126
    check-cast p0, Lip7;

    .line 128
    invoke-virtual {p0}, Lip7;->c()V

    .line 131
    throw p1

    .line 132
    :pswitch_1
    sget-object v0, Lqr1;->X:Lqr1;

    .line 134
    iget-boolean v1, p0, Lvc8;->k0:Z

    .line 136
    if-eqz v1, :cond_8

    .line 138
    if-ne v1, v2, :cond_7

    .line 140
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 143
    goto :goto_6

    .line 144
    :cond_7
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 146
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 149
    goto :goto_7

    .line 150
    :cond_8
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 153
    iget-object p1, p0, Lvc8;->l0:Ljava/lang/Object;

    .line 155
    check-cast p1, Lxp;

    .line 157
    iput-boolean v2, p0, Lvc8;->k0:Z

    .line 159
    invoke-virtual {p1, p0}, Lxp;->m(Lsp1;)Ljava/lang/Object;

    .line 162
    move-result-object p0

    .line 163
    if-ne p0, v0, :cond_9

    .line 165
    move-object v3, v0

    .line 166
    goto :goto_7

    .line 167
    :cond_9
    :goto_6
    sget-object v3, Lk3a;->a:Lk3a;

    .line 169
    :goto_7
    return-object v3

    .line 170
    :pswitch_2
    sget-object v0, Lk3a;->a:Lk3a;

    .line 172
    sget-object v1, Lqr1;->X:Lqr1;

    .line 174
    iget-boolean v4, p0, Lvc8;->k0:Z

    .line 176
    if-eqz v4, :cond_b

    .line 178
    if-ne v4, v2, :cond_a

    .line 180
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 183
    move-object v3, v0

    .line 184
    goto :goto_8

    .line 185
    :cond_a
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 187
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 190
    goto :goto_8

    .line 191
    :cond_b
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 194
    iget-object p1, p0, Lvc8;->l0:Ljava/lang/Object;

    .line 196
    check-cast p1, Lqu4;

    .line 198
    iput-boolean v2, p0, Lvc8;->k0:Z

    .line 200
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    new-instance v0, Lu56;

    .line 205
    invoke-direct {v0}, Lu56;-><init>()V

    .line 208
    iget-object v2, p1, Lqu4;->a:Lj56;

    .line 210
    iget-object v2, v2, Lj56;->a:Lgj8;

    .line 212
    new-instance v3, Ldx;

    .line 214
    const/16 v4, 0xa

    .line 216
    invoke-direct {v3, v0, p1, v4}, Ldx;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 219
    invoke-virtual {v2, v3, p0}, Lgj8;->a(Lq03;Lrp1;)Ljava/lang/Object;

    .line 222
    move-object v3, v1

    .line 223
    :goto_8
    return-object v3

    .line 224
    :pswitch_3
    iget-object v0, p0, Lvc8;->l0:Ljava/lang/Object;

    .line 226
    check-cast v0, Ldq9;

    .line 228
    sget-object v1, Lk3a;->a:Lk3a;

    .line 230
    sget-object v4, Lqr1;->X:Lqr1;

    .line 232
    iget-boolean v5, p0, Lvc8;->k0:Z

    .line 234
    if-eqz v5, :cond_e

    .line 236
    if-ne v5, v2, :cond_d

    .line 238
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 241
    :cond_c
    :goto_9
    move-object v3, v1

    .line 242
    goto/16 :goto_a

    .line 244
    :cond_d
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 246
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 249
    goto/16 :goto_a

    .line 251
    :cond_e
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 254
    invoke-virtual {v0}, Ldq9;->l()Ljq9;

    .line 257
    move-result-object p1

    .line 258
    iget-wide v5, p1, Ljq9;->b:J

    .line 260
    invoke-static {v5, v6}, Lrr9;->c(J)Z

    .line 263
    move-result p1

    .line 264
    if-nez p1, :cond_f

    .line 266
    invoke-virtual {v0}, Ldq9;->h()Z

    .line 269
    move-result p1

    .line 270
    if-eqz p1, :cond_f

    .line 272
    invoke-virtual {v0}, Ldq9;->l()Ljq9;

    .line 275
    move-result-object p1

    .line 276
    invoke-static {p1}, Loka;->c(Ljq9;)Lxq;

    .line 279
    move-result-object v3

    .line 280
    invoke-virtual {v0}, Ldq9;->l()Ljq9;

    .line 283
    move-result-object p1

    .line 284
    invoke-virtual {v0}, Ldq9;->l()Ljq9;

    .line 287
    move-result-object v5

    .line 288
    iget-object v5, v5, Ljq9;->a:Lxq;

    .line 290
    iget-object v5, v5, Lxq;->Y:Ljava/lang/String;

    .line 292
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 295
    move-result v5

    .line 296
    invoke-static {p1, v5}, Loka;->e(Ljq9;I)Lxq;

    .line 299
    move-result-object p1

    .line 300
    invoke-virtual {v0}, Ldq9;->l()Ljq9;

    .line 303
    move-result-object v5

    .line 304
    invoke-virtual {v0}, Ldq9;->l()Ljq9;

    .line 307
    move-result-object v6

    .line 308
    iget-object v6, v6, Ljq9;->a:Lxq;

    .line 310
    iget-object v6, v6, Lxq;->Y:Ljava/lang/String;

    .line 312
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 315
    move-result v6

    .line 316
    invoke-static {v5, v6}, Loka;->d(Ljq9;I)Lxq;

    .line 319
    move-result-object v5

    .line 320
    new-instance v6, Lvq;

    .line 322
    invoke-direct {v6, p1}, Lvq;-><init>(Lxq;)V

    .line 325
    invoke-virtual {v6, v5}, Lvq;->a(Lxq;)V

    .line 328
    invoke-virtual {v6}, Lvq;->h()Lxq;

    .line 331
    move-result-object p1

    .line 332
    invoke-virtual {v0}, Ldq9;->l()Ljq9;

    .line 335
    move-result-object v5

    .line 336
    iget-wide v5, v5, Ljq9;->b:J

    .line 338
    invoke-static {v5, v6}, Lrr9;->f(J)I

    .line 341
    move-result v5

    .line 342
    invoke-static {v5, v5}, Lsa9;->a(II)J

    .line 345
    move-result-wide v5

    .line 346
    invoke-static {p1, v5, v6}, Ldq9;->b(Lxq;J)Ljq9;

    .line 349
    move-result-object p1

    .line 350
    iget-object v5, v0, Ldq9;->c:Le93;

    .line 352
    invoke-interface {v5, p1}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    sget-object p1, Lth3;->X:Lth3;

    .line 357
    invoke-virtual {v0, p1}, Ldq9;->r(Lth3;)V

    .line 360
    iget-object p1, v0, Ldq9;->a:Lf3a;

    .line 362
    iput-boolean v2, p1, Lf3a;->e:Z

    .line 364
    :cond_f
    if-nez v3, :cond_10

    .line 366
    goto :goto_9

    .line 367
    :cond_10
    iget-object p1, v0, Ldq9;->g:Lt71;

    .line 369
    if-eqz p1, :cond_c

    .line 371
    invoke-static {v3}, Lil5;->e0(Lxq;)Lm71;

    .line 374
    move-result-object v0

    .line 375
    iput-boolean v2, p0, Lvc8;->k0:Z

    .line 377
    check-cast p1, Lwh;

    .line 379
    invoke-virtual {p1, v0}, Lwh;->a(Lm71;)V

    .line 382
    if-ne v1, v4, :cond_c

    .line 384
    move-object v3, v4

    .line 385
    :goto_a
    return-object v3

    .line 386
    :pswitch_4
    sget-object v0, Lk3a;->a:Lk3a;

    .line 388
    sget-object v1, Lqr1;->X:Lqr1;

    .line 390
    iget-boolean v4, p0, Lvc8;->k0:Z

    .line 392
    if-eqz v4, :cond_13

    .line 394
    if-ne v4, v2, :cond_12

    .line 396
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 399
    :cond_11
    move-object v3, v0

    .line 400
    goto :goto_c

    .line 401
    :cond_12
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 403
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 406
    goto :goto_c

    .line 407
    :cond_13
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 410
    iget-object p1, p0, Lvc8;->l0:Ljava/lang/Object;

    .line 412
    check-cast p1, Lrx1;

    .line 414
    iput-boolean v2, p0, Lvc8;->k0:Z

    .line 416
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 419
    new-instance v2, Lu6;

    .line 421
    const/16 v4, 0xc

    .line 423
    invoke-direct {v2, p1, v3, v4}, Lu6;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 426
    invoke-static {v2, p0}, Ly34;->F0(Ls93;Lrp1;)Ljava/lang/Object;

    .line 429
    move-result-object p0

    .line 430
    if-ne p0, v1, :cond_14

    .line 432
    goto :goto_b

    .line 433
    :cond_14
    move-object p0, v0

    .line 434
    :goto_b
    if-ne p0, v1, :cond_11

    .line 436
    move-object v3, v1

    .line 437
    :goto_c
    return-object v3

    .line 438
    :pswitch_5
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 441
    iget-boolean p1, p0, Lvc8;->k0:Z

    .line 443
    if-eqz p1, :cond_15

    .line 445
    iget-object p0, p0, Lvc8;->l0:Ljava/lang/Object;

    .line 447
    check-cast p0, Lc93;

    .line 449
    invoke-interface {p0}, Lc93;->a()Ljava/lang/Object;

    .line 452
    :cond_15
    sget-object p0, Lk3a;->a:Lk3a;

    .line 454
    return-object p0

    .line 455
    :pswitch_6
    sget-object v0, Lqr1;->X:Lqr1;

    .line 457
    iget-boolean v4, p0, Lvc8;->k0:Z

    .line 459
    if-eqz v4, :cond_17

    .line 461
    if-ne v4, v2, :cond_16

    .line 463
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 466
    goto :goto_d

    .line 467
    :cond_16
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 469
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 472
    goto :goto_e

    .line 473
    :cond_17
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 476
    iget-object p1, p0, Lvc8;->l0:Ljava/lang/Object;

    .line 478
    check-cast p1, Ltf9;

    .line 480
    iget-object v3, p1, Ltf9;->b:Loo;

    .line 482
    new-instance v4, Ljava/lang/Float;

    .line 484
    const/high16 p1, 0x3f800000    # 1.0f

    .line 486
    invoke-direct {v4, p1}, Ljava/lang/Float;-><init>(F)V

    .line 489
    new-instance p1, Ljava/lang/Float;

    .line 491
    const v5, 0x3a83126f    # 0.001f

    .line 494
    invoke-direct {p1, v5}, Ljava/lang/Float;-><init>(F)V

    .line 497
    const/4 v5, 0x2

    .line 498
    const v6, 0x3e19999a    # 0.15f

    .line 501
    invoke-static {v6, v1, p1, v5}, Lqg8;->s(FFLjava/lang/Float;I)Lvz8;

    .line 504
    move-result-object v5

    .line 505
    iput-boolean v2, p0, Lvc8;->k0:Z

    .line 507
    const/4 v6, 0x0

    .line 508
    const/4 v7, 0x0

    .line 509
    const/16 v9, 0xc

    .line 511
    move-object v8, p0

    .line 512
    invoke-static/range {v3 .. v9}, Loo;->b(Loo;Ljava/lang/Object;Llq;Ljava/lang/Float;Le93;Lrp1;I)Ljava/lang/Object;

    .line 515
    move-result-object p0

    .line 516
    if-ne p0, v0, :cond_18

    .line 518
    move-object v3, v0

    .line 519
    goto :goto_e

    .line 520
    :cond_18
    :goto_d
    sget-object v3, Lk3a;->a:Lk3a;

    .line 522
    :goto_e
    return-object v3

    .line 523
    :pswitch_7
    move-object v8, p0

    .line 524
    sget-object p0, Lqr1;->X:Lqr1;

    .line 526
    iget-boolean v0, v8, Lvc8;->k0:Z

    .line 528
    if-eqz v0, :cond_1a

    .line 530
    if-ne v0, v2, :cond_19

    .line 532
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 535
    goto :goto_f

    .line 536
    :cond_19
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 538
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 541
    move-object p1, v3

    .line 542
    goto :goto_f

    .line 543
    :cond_1a
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 546
    iget-object p1, v8, Lvc8;->l0:Ljava/lang/Object;

    .line 548
    check-cast p1, Ls89;

    .line 550
    iget-object p1, p1, Ls89;->a:Lr72;

    .line 552
    iput-boolean v2, v8, Lvc8;->k0:Z

    .line 554
    invoke-virtual {p1, v8}, Led4;->g(Lrp1;)Ljava/lang/Object;

    .line 557
    move-result-object p1

    .line 558
    if-ne p1, p0, :cond_1b

    .line 560
    move-object p1, p0

    .line 561
    :cond_1b
    :goto_f
    return-object p1

    .line 562
    :pswitch_8
    move-object v8, p0

    .line 563
    iget-object p0, v8, Lvc8;->l0:Ljava/lang/Object;

    .line 565
    check-cast p0, Lf79;

    .line 567
    sget-object v0, Lqr1;->X:Lqr1;

    .line 569
    iget-boolean v4, v8, Lvc8;->k0:Z

    .line 571
    if-eqz v4, :cond_1d

    .line 573
    if-ne v4, v2, :cond_1c

    .line 575
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 578
    goto :goto_10

    .line 579
    :cond_1c
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 581
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 584
    goto :goto_11

    .line 585
    :cond_1d
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 588
    iput-boolean v2, v8, Lvc8;->k0:Z

    .line 590
    const-wide/16 v2, 0x190

    .line 592
    invoke-static {v2, v3, v8}, Lwi;->W(JLrp1;)Ljava/lang/Object;

    .line 595
    move-result-object p1

    .line 596
    if-ne p1, v0, :cond_1e

    .line 598
    move-object v3, v0

    .line 599
    goto :goto_11

    .line 600
    :cond_1e
    :goto_10
    iget-object p1, p0, Lf79;->f:Luo6;

    .line 602
    invoke-virtual {p1}, Luo6;->getValue()Ljava/lang/Object;

    .line 605
    move-result-object p1

    .line 606
    check-cast p1, Ljava/lang/Float;

    .line 608
    if-nez p1, :cond_1f

    .line 610
    new-instance p1, Ljava/lang/Float;

    .line 612
    invoke-direct {p1, v1}, Ljava/lang/Float;-><init>(F)V

    .line 615
    invoke-virtual {p0, p1}, Lf79;->d(Ljava/lang/Float;)V

    .line 618
    :cond_1f
    sget-object v3, Lk3a;->a:Lk3a;

    .line 620
    :goto_11
    return-object v3

    .line 621
    :pswitch_9
    move-object v8, p0

    .line 622
    sget-object p0, Lk3a;->a:Lk3a;

    .line 624
    iget-object v0, v8, Lvc8;->l0:Ljava/lang/Object;

    .line 626
    check-cast v0, Lxc8;

    .line 628
    sget-object v1, Lqr1;->X:Lqr1;

    .line 630
    iget-boolean v4, v8, Lvc8;->k0:Z

    .line 632
    if-eqz v4, :cond_22

    .line 634
    if-ne v4, v2, :cond_21

    .line 636
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 639
    :cond_20
    move-object v3, p0

    .line 640
    goto :goto_13

    .line 641
    :cond_21
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 643
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 646
    goto :goto_13

    .line 647
    :cond_22
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 650
    invoke-virtual {v0}, Lxc8;->g()Ljn6;

    .line 653
    move-result-object p1

    .line 654
    if-eqz p1, :cond_20

    .line 656
    iget-object v3, p1, Ljn6;->X:Ljava/lang/Object;

    .line 658
    check-cast v3, Lxq;

    .line 660
    iget-object p1, p1, Ljn6;->Y:Ljava/lang/Object;

    .line 662
    check-cast p1, Lrr9;

    .line 664
    iget-wide v4, p1, Lrr9;->a:J

    .line 666
    iget-object p1, v0, Lxc8;->z0:Lov6;

    .line 668
    if-eqz p1, :cond_20

    .line 670
    iput-boolean v2, v8, Lvc8;->k0:Z

    .line 672
    check-cast p1, Lsv6;

    .line 674
    invoke-virtual {p1, v3, v4, v5, v8}, Lsv6;->d(Ljava/lang/CharSequence;JLgf9;)Ljava/lang/Object;

    .line 677
    move-result-object p1

    .line 678
    if-ne p1, v1, :cond_23

    .line 680
    goto :goto_12

    .line 681
    :cond_23
    move-object p1, p0

    .line 682
    :goto_12
    if-ne p1, v1, :cond_20

    .line 684
    move-object v3, v1

    .line 685
    :goto_13
    return-object v3

    .line 686
    nop

    .line 687
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.class public final Lut;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public k0:Z

.field public final synthetic l0:Led7;


# direct methods
.method public synthetic constructor <init>(Led7;Lrp1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lut;->j0:B

    .line 3
    iput-object p1, p0, Lut;->l0:Led7;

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
    iget-byte v0, p0, Lut;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    check-cast p1, Lpr1;

    .line 7
    check-cast p2, Lrp1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p2, p1}, Lut;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lut;

    .line 18
    invoke-virtual {p0, v1}, Lut;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lut;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lut;

    .line 29
    invoke-virtual {p0, v1}, Lut;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    sget-object p0, Lqr1;->X:Lqr1;

    .line 34
    return-object p0

    .line 35
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lut;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lut;

    .line 41
    invoke-virtual {p0, v1}, Lut;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lut;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Lut;

    .line 52
    invoke-virtual {p0, v1}, Lut;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_3
    invoke-virtual {p0, p2, p1}, Lut;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lut;

    .line 63
    invoke-virtual {p0, v1}, Lut;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 1

    .line 1
    iget-byte p2, p0, Lut;->j0:B

    .line 3
    iget-object p0, p0, Lut;->l0:Led7;

    .line 5
    packed-switch p2, :pswitch_data_0

    .line 8
    new-instance p2, Lut;

    .line 10
    const/4 v0, 0x4

    .line 11
    invoke-direct {p2, p0, p1, v0}, Lut;-><init>(Led7;Lrp1;B)V

    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Lut;

    .line 17
    const/4 v0, 0x3

    .line 18
    invoke-direct {p2, p0, p1, v0}, Lut;-><init>(Led7;Lrp1;B)V

    .line 21
    return-object p2

    .line 22
    :pswitch_1
    new-instance p2, Lut;

    .line 24
    const/4 v0, 0x2

    .line 25
    invoke-direct {p2, p0, p1, v0}, Lut;-><init>(Led7;Lrp1;B)V

    .line 28
    return-object p2

    .line 29
    :pswitch_2
    new-instance p2, Lut;

    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-direct {p2, p0, p1, v0}, Lut;-><init>(Led7;Lrp1;B)V

    .line 35
    return-object p2

    .line 36
    :pswitch_3
    new-instance p2, Lut;

    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-direct {p2, p0, p1, v0}, Lut;-><init>(Led7;Lrp1;B)V

    .line 42
    return-object p2

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lut;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-object v2, p0, Lut;->l0:Led7;

    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    sget-object v4, Lqr1;->X:Lqr1;

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x1

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 16
    iget-boolean v0, p0, Lut;->k0:Z

    .line 18
    if-eqz v0, :cond_1

    .line 20
    if-ne v0, v6, :cond_0

    .line 22
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v3}, Lgk0;->p(Ljava/lang/String;)V

    .line 29
    move-object p1, v5

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 34
    iget-object p1, v2, Led7;->a:Lgw4;

    .line 36
    iget-object p1, p1, Lgw4;->X:Ljava/lang/Object;

    .line 38
    check-cast p1, Lwz1;

    .line 40
    invoke-interface {p1}, Lwz1;->getData()Lp03;

    .line 43
    move-result-object p1

    .line 44
    iput-boolean v6, p0, Lut;->k0:Z

    .line 46
    invoke-static {p1, p0}, Ldi2;->B(Lp03;Lrp1;)Ljava/lang/Object;

    .line 49
    move-result-object p1

    .line 50
    if-ne p1, v4, :cond_2

    .line 52
    move-object p1, v4

    .line 53
    :cond_2
    :goto_0
    return-object p1

    .line 54
    :pswitch_0
    iget-boolean v0, p0, Lut;->k0:Z

    .line 56
    if-eqz v0, :cond_4

    .line 58
    if-eq v0, v6, :cond_3

    .line 60
    invoke-static {v3}, Lgk0;->p(Ljava/lang/String;)V

    .line 63
    :goto_1
    move-object v4, v5

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 68
    goto :goto_2

    .line 69
    :cond_4
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 72
    iget-object p1, v2, Led7;->c:Lcp7;

    .line 74
    new-instance v0, Ly86;

    .line 76
    invoke-direct {v0, v2, v6}, Ly86;-><init>(Led7;B)V

    .line 79
    iput-boolean v6, p0, Lut;->k0:Z

    .line 81
    iget-object p1, p1, Lcp7;->X:Lg39;

    .line 83
    invoke-interface {p1, v0, p0}, Lp03;->a(Lq03;Lrp1;)Ljava/lang/Object;

    .line 86
    move-result-object p0

    .line 87
    if-ne p0, v4, :cond_5

    .line 89
    goto :goto_3

    .line 90
    :cond_5
    :goto_2
    invoke-static {}, Ln22;->i()V

    .line 93
    goto :goto_1

    .line 94
    :goto_3
    return-object v4

    .line 95
    :pswitch_1
    iget-boolean v0, p0, Lut;->k0:Z

    .line 97
    if-eqz v0, :cond_7

    .line 99
    if-ne v0, v6, :cond_6

    .line 101
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 104
    goto :goto_5

    .line 105
    :cond_6
    invoke-static {v3}, Lgk0;->p(Ljava/lang/String;)V

    .line 108
    move-object v1, v5

    .line 109
    goto :goto_5

    .line 110
    :cond_7
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 113
    sget-object p1, Lrx6;->d:Ljc7;

    .line 115
    invoke-virtual {v2, p1}, Led7;->a(Ljc7;)Lp03;

    .line 118
    move-result-object p1

    .line 119
    sget-object v0, Lrx6;->e:Ljc7;

    .line 121
    invoke-virtual {v2, v0}, Led7;->a(Ljc7;)Lp03;

    .line 124
    move-result-object v0

    .line 125
    new-instance v2, Lby6;

    .line 127
    const/4 v3, 0x3

    .line 128
    invoke-direct {v2, v3, v5}, Lgf9;-><init>(ILrp1;)V

    .line 131
    sget-object v3, Ls6;->u0:Ls6;

    .line 133
    iput-boolean v6, p0, Lut;->k0:Z

    .line 135
    const/4 v7, 0x2

    .line 136
    new-array v7, v7, [Lp03;

    .line 138
    const/4 v8, 0x0

    .line 139
    aput-object p1, v7, v8

    .line 141
    aput-object v0, v7, v6

    .line 143
    sget-object p1, Lo50;->j0:Lo50;

    .line 145
    new-instance v0, Li13;

    .line 147
    const/4 v6, 0x4

    .line 148
    invoke-direct {v0, v2, v5, v6}, Li13;-><init>(Lt93;Lrp1;B)V

    .line 151
    invoke-static {p0, v3, p1, v0, v7}, Lcs5;->o(Lrp1;Lq03;Lc93;Lu93;[Lp03;)Ljava/lang/Object;

    .line 154
    move-result-object p0

    .line 155
    if-ne p0, v4, :cond_8

    .line 157
    goto :goto_4

    .line 158
    :cond_8
    move-object p0, v1

    .line 159
    :goto_4
    if-ne p0, v4, :cond_9

    .line 161
    move-object v1, v4

    .line 162
    :cond_9
    :goto_5
    return-object v1

    .line 163
    :pswitch_2
    iget-boolean v0, p0, Lut;->k0:Z

    .line 165
    if-eqz v0, :cond_b

    .line 167
    if-ne v0, v6, :cond_a

    .line 169
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 172
    goto :goto_6

    .line 173
    :cond_a
    invoke-static {v3}, Lgk0;->p(Ljava/lang/String;)V

    .line 176
    move-object v1, v5

    .line 177
    goto :goto_6

    .line 178
    :cond_b
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 181
    new-instance p1, Li64;

    .line 183
    const/16 v0, 0x10

    .line 185
    invoke-direct {p1, v0}, Li64;-><init>(B)V

    .line 188
    iput-boolean v6, p0, Lut;->k0:Z

    .line 190
    invoke-virtual {v2, p1, p0}, Led7;->g(Le93;Lsp1;)Ljava/lang/Object;

    .line 193
    move-result-object p0

    .line 194
    if-ne p0, v4, :cond_c

    .line 196
    move-object v1, v4

    .line 197
    :cond_c
    :goto_6
    return-object v1

    .line 198
    :pswitch_3
    iget-boolean v0, p0, Lut;->k0:Z

    .line 200
    if-eqz v0, :cond_e

    .line 202
    if-ne v0, v6, :cond_d

    .line 204
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 207
    goto :goto_7

    .line 208
    :cond_d
    invoke-static {v3}, Lgk0;->p(Ljava/lang/String;)V

    .line 211
    move-object v1, v5

    .line 212
    goto :goto_7

    .line 213
    :cond_e
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 216
    sget-object p1, Lcb5;->a:Ljc7;

    .line 218
    invoke-virtual {v2, p1}, Led7;->a(Ljc7;)Lp03;

    .line 221
    move-result-object p1

    .line 222
    sget-object v0, Ls6;->i0:Ls6;

    .line 224
    iput-boolean v6, p0, Lut;->k0:Z

    .line 226
    invoke-interface {p1, v0, p0}, Lp03;->a(Lq03;Lrp1;)Ljava/lang/Object;

    .line 229
    move-result-object p0

    .line 230
    if-ne p0, v4, :cond_f

    .line 232
    move-object v1, v4

    .line 233
    :cond_f
    :goto_7
    return-object v1

    .line 234
    nop

    .line 235
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

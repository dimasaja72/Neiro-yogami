.class public final Lfn4;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public k0:Z

.field public final synthetic l0:Lhn4;


# direct methods
.method public synthetic constructor <init>(Lhn4;Lrp1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lfn4;->j0:B

    .line 3
    iput-object p1, p0, Lfn4;->l0:Lhn4;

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
    iget-byte v0, p0, Lfn4;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    check-cast p1, Lpr1;

    .line 7
    check-cast p2, Lrp1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p2, p1}, Lfn4;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lfn4;

    .line 18
    invoke-virtual {p0, v1}, Lfn4;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lfn4;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lfn4;

    .line 29
    invoke-virtual {p0, v1}, Lfn4;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lfn4;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lfn4;

    .line 40
    invoke-virtual {p0, v1}, Lfn4;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lfn4;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lfn4;

    .line 51
    invoke-virtual {p0, v1}, Lfn4;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_3
    invoke-virtual {p0, p2, p1}, Lfn4;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lfn4;

    .line 62
    invoke-virtual {p0, v1}, Lfn4;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_4
    invoke-virtual {p0, p2, p1}, Lfn4;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Lfn4;

    .line 73
    invoke-virtual {p0, v1}, Lfn4;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :pswitch_5
    invoke-virtual {p0, p2, p1}, Lfn4;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Lfn4;

    .line 84
    invoke-virtual {p0, v1}, Lfn4;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    sget-object p0, Lqr1;->X:Lqr1;

    .line 89
    return-object p0

    .line 90
    :pswitch_6
    invoke-virtual {p0, p2, p1}, Lfn4;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 93
    move-result-object p0

    .line 94
    check-cast p0, Lfn4;

    .line 96
    invoke-virtual {p0, v1}, Lfn4;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    move-result-object p0

    .line 100
    return-object p0

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 1

    .line 1
    iget-byte p2, p0, Lfn4;->j0:B

    .line 3
    packed-switch p2, :pswitch_data_0

    .line 6
    new-instance p2, Lfn4;

    .line 8
    iget-object p0, p0, Lfn4;->l0:Lhn4;

    .line 10
    const/4 v0, 0x7

    .line 11
    invoke-direct {p2, p0, p1, v0}, Lfn4;-><init>(Lhn4;Lrp1;B)V

    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Lfn4;

    .line 17
    iget-object p0, p0, Lfn4;->l0:Lhn4;

    .line 19
    const/4 v0, 0x6

    .line 20
    invoke-direct {p2, p0, p1, v0}, Lfn4;-><init>(Lhn4;Lrp1;B)V

    .line 23
    return-object p2

    .line 24
    :pswitch_1
    new-instance p2, Lfn4;

    .line 26
    iget-object p0, p0, Lfn4;->l0:Lhn4;

    .line 28
    const/4 v0, 0x5

    .line 29
    invoke-direct {p2, p0, p1, v0}, Lfn4;-><init>(Lhn4;Lrp1;B)V

    .line 32
    return-object p2

    .line 33
    :pswitch_2
    new-instance p2, Lfn4;

    .line 35
    iget-object p0, p0, Lfn4;->l0:Lhn4;

    .line 37
    const/4 v0, 0x4

    .line 38
    invoke-direct {p2, p0, p1, v0}, Lfn4;-><init>(Lhn4;Lrp1;B)V

    .line 41
    return-object p2

    .line 42
    :pswitch_3
    new-instance p2, Lfn4;

    .line 44
    iget-object p0, p0, Lfn4;->l0:Lhn4;

    .line 46
    const/4 v0, 0x3

    .line 47
    invoke-direct {p2, p0, p1, v0}, Lfn4;-><init>(Lhn4;Lrp1;B)V

    .line 50
    return-object p2

    .line 51
    :pswitch_4
    new-instance p2, Lfn4;

    .line 53
    iget-object p0, p0, Lfn4;->l0:Lhn4;

    .line 55
    const/4 v0, 0x2

    .line 56
    invoke-direct {p2, p0, p1, v0}, Lfn4;-><init>(Lhn4;Lrp1;B)V

    .line 59
    return-object p2

    .line 60
    :pswitch_5
    new-instance p2, Lfn4;

    .line 62
    iget-object p0, p0, Lfn4;->l0:Lhn4;

    .line 64
    const/4 v0, 0x1

    .line 65
    invoke-direct {p2, p0, p1, v0}, Lfn4;-><init>(Lhn4;Lrp1;B)V

    .line 68
    return-object p2

    .line 69
    :pswitch_6
    new-instance p2, Lfn4;

    .line 71
    iget-object p0, p0, Lfn4;->l0:Lhn4;

    .line 73
    const/4 v0, 0x0

    .line 74
    invoke-direct {p2, p0, p1, v0}, Lfn4;-><init>(Lhn4;Lrp1;B)V

    .line 77
    return-object p2

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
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
    iget-byte v0, p0, Lfn4;->j0:B

    .line 3
    const/high16 v1, -0x3ec00000    # -12.0f

    .line 5
    const/high16 v2, 0x41400000    # 12.0f

    .line 7
    const/4 v3, 0x0

    .line 8
    sget-object v4, Lk3a;->a:Lk3a;

    .line 10
    iget-object v5, p0, Lfn4;->l0:Lhn4;

    .line 12
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 14
    sget-object v7, Lqr1;->X:Lqr1;

    .line 16
    const/4 v8, 0x1

    .line 17
    const/4 v9, 0x0

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 21
    iget-boolean v0, p0, Lfn4;->k0:Z

    .line 23
    if-eqz v0, :cond_1

    .line 25
    if-ne v0, v8, :cond_0

    .line 27
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {v6}, Lgk0;->p(Ljava/lang/String;)V

    .line 34
    move-object v4, v9

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 39
    iput-boolean v8, p0, Lfn4;->k0:Z

    .line 41
    sget-object p1, Lhn4;->y:Lf44;

    .line 43
    invoke-virtual {v5, v3, v3, p0}, Lhn4;->f(IILrp1;)Ljava/lang/Object;

    .line 46
    move-result-object p0

    .line 47
    if-ne p0, v7, :cond_2

    .line 49
    move-object v4, v7

    .line 50
    :cond_2
    :goto_0
    return-object v4

    .line 51
    :pswitch_0
    iget-boolean v0, p0, Lfn4;->k0:Z

    .line 53
    if-eqz v0, :cond_4

    .line 55
    if-ne v0, v8, :cond_3

    .line 57
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 60
    goto :goto_1

    .line 61
    :cond_3
    invoke-static {v6}, Lgk0;->p(Ljava/lang/String;)V

    .line 64
    move-object v4, v9

    .line 65
    goto :goto_1

    .line 66
    :cond_4
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 69
    iput-boolean v8, p0, Lfn4;->k0:Z

    .line 71
    invoke-static {v5, v2, p0}, Lqe2;->m0(Ll88;FLsp1;)Ljava/lang/Object;

    .line 74
    move-result-object p0

    .line 75
    if-ne p0, v7, :cond_5

    .line 77
    move-object v4, v7

    .line 78
    :cond_5
    :goto_1
    return-object v4

    .line 79
    :pswitch_1
    iget-boolean v0, p0, Lfn4;->k0:Z

    .line 81
    if-eqz v0, :cond_7

    .line 83
    if-ne v0, v8, :cond_6

    .line 85
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 88
    goto :goto_2

    .line 89
    :cond_6
    invoke-static {v6}, Lgk0;->p(Ljava/lang/String;)V

    .line 92
    move-object v4, v9

    .line 93
    goto :goto_2

    .line 94
    :cond_7
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 97
    iput-boolean v8, p0, Lfn4;->k0:Z

    .line 99
    invoke-static {v5, v1, p0}, Lqe2;->m0(Ll88;FLsp1;)Ljava/lang/Object;

    .line 102
    move-result-object p0

    .line 103
    if-ne p0, v7, :cond_8

    .line 105
    move-object v4, v7

    .line 106
    :cond_8
    :goto_2
    return-object v4

    .line 107
    :pswitch_2
    iget-boolean v0, p0, Lfn4;->k0:Z

    .line 109
    if-eqz v0, :cond_a

    .line 111
    if-ne v0, v8, :cond_9

    .line 113
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 116
    goto :goto_3

    .line 117
    :cond_9
    invoke-static {v6}, Lgk0;->p(Ljava/lang/String;)V

    .line 120
    move-object v4, v9

    .line 121
    goto :goto_3

    .line 122
    :cond_a
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 125
    invoke-virtual {v5}, Lhn4;->h()I

    .line 128
    move-result p1

    .line 129
    if-lez p1, :cond_b

    .line 131
    iput-boolean v8, p0, Lfn4;->k0:Z

    .line 133
    invoke-virtual {v5, v3, v3, p0}, Lhn4;->f(IILrp1;)Ljava/lang/Object;

    .line 136
    move-result-object p0

    .line 137
    if-ne p0, v7, :cond_b

    .line 139
    move-object v4, v7

    .line 140
    :cond_b
    :goto_3
    return-object v4

    .line 141
    :pswitch_3
    iget-boolean v0, p0, Lfn4;->k0:Z

    .line 143
    if-eqz v0, :cond_d

    .line 145
    if-ne v0, v8, :cond_c

    .line 147
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 150
    goto :goto_4

    .line 151
    :cond_c
    invoke-static {v6}, Lgk0;->p(Ljava/lang/String;)V

    .line 154
    move-object v4, v9

    .line 155
    goto :goto_4

    .line 156
    :cond_d
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 159
    iput-boolean v8, p0, Lfn4;->k0:Z

    .line 161
    invoke-static {v5, v2, p0}, Lqe2;->m0(Ll88;FLsp1;)Ljava/lang/Object;

    .line 164
    move-result-object p0

    .line 165
    if-ne p0, v7, :cond_e

    .line 167
    move-object v4, v7

    .line 168
    :cond_e
    :goto_4
    return-object v4

    .line 169
    :pswitch_4
    iget-boolean v0, p0, Lfn4;->k0:Z

    .line 171
    if-eqz v0, :cond_10

    .line 173
    if-ne v0, v8, :cond_f

    .line 175
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 178
    goto :goto_5

    .line 179
    :cond_f
    invoke-static {v6}, Lgk0;->p(Ljava/lang/String;)V

    .line 182
    move-object v4, v9

    .line 183
    goto :goto_5

    .line 184
    :cond_10
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 187
    iput-boolean v8, p0, Lfn4;->k0:Z

    .line 189
    invoke-static {v5, v1, p0}, Lqe2;->m0(Ll88;FLsp1;)Ljava/lang/Object;

    .line 192
    move-result-object p0

    .line 193
    if-ne p0, v7, :cond_11

    .line 195
    move-object v4, v7

    .line 196
    :cond_11
    :goto_5
    return-object v4

    .line 197
    :pswitch_5
    iget-boolean v0, p0, Lfn4;->k0:Z

    .line 199
    if-eqz v0, :cond_13

    .line 201
    if-eq v0, v8, :cond_12

    .line 203
    invoke-static {v6}, Lgk0;->p(Ljava/lang/String;)V

    .line 206
    move-object v7, v9

    .line 207
    goto :goto_6

    .line 208
    :cond_12
    invoke-static {p1}, Ldr1;->e(Ljava/lang/Object;)Lhh1;

    .line 211
    move-result-object p0

    .line 212
    throw p0

    .line 213
    :cond_13
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 216
    sget-object p1, Ltq4;->a:Lgj8;

    .line 218
    new-instance v0, Lwk;

    .line 220
    const/16 v1, 0x8

    .line 222
    invoke-direct {v0, v5, v1}, Lwk;-><init>(Ljava/lang/Object;B)V

    .line 225
    iput-boolean v8, p0, Lfn4;->k0:Z

    .line 227
    invoke-virtual {p1, v0, p0}, Lgj8;->a(Lq03;Lrp1;)Ljava/lang/Object;

    .line 230
    :goto_6
    return-object v7

    .line 231
    :pswitch_6
    iget-boolean v0, p0, Lfn4;->k0:Z

    .line 233
    if-eqz v0, :cond_15

    .line 235
    if-ne v0, v8, :cond_14

    .line 237
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 240
    goto :goto_7

    .line 241
    :cond_14
    invoke-static {v6}, Lgk0;->p(Ljava/lang/String;)V

    .line 244
    move-object v4, v9

    .line 245
    goto :goto_7

    .line 246
    :cond_15
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 249
    new-instance p1, Lnn;

    .line 251
    const/4 v0, 0x2

    .line 252
    const/4 v1, 0x5

    .line 253
    invoke-direct {p1, v0, v9, v1}, Lnn;-><init>(ILrp1;B)V

    .line 256
    iput-boolean v8, p0, Lfn4;->k0:Z

    .line 258
    sget-object v0, Lm66;->X:Lm66;

    .line 260
    invoke-virtual {v5, v0, p1, p0}, Lhn4;->c(Lm66;Ls93;Lsp1;)Ljava/lang/Object;

    .line 263
    move-result-object p0

    .line 264
    if-ne p0, v7, :cond_16

    .line 266
    move-object v4, v7

    .line 267
    :cond_16
    :goto_7
    return-object v4

    .line 268
    nop

    .line 269
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

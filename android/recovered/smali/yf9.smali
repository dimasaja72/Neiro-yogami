.class public final Lyf9;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lu93;


# instance fields
.field public final synthetic j0:B

.field public k0:Z

.field public synthetic l0:Las;


# direct methods
.method public synthetic constructor <init>(ILrp1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lyf9;->j0:B

    .line 3
    invoke-direct {p0, p1, p2}, Lgf9;-><init>(ILrp1;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte p0, p0, Lyf9;->j0:B

    .line 3
    sget-object v0, Lk3a;->a:Lk3a;

    .line 5
    const/4 v1, 0x3

    .line 6
    check-cast p1, Las;

    .line 8
    check-cast p2, Ljava/lang/Boolean;

    .line 10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    check-cast p3, Lrp1;

    .line 15
    packed-switch p0, :pswitch_data_0

    .line 18
    new-instance p0, Lyf9;

    .line 20
    const/4 p2, 0x7

    .line 21
    invoke-direct {p0, v1, p3, p2}, Lyf9;-><init>(ILrp1;B)V

    .line 24
    iput-object p1, p0, Lyf9;->l0:Las;

    .line 26
    invoke-virtual {p0, v0}, Lyf9;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :pswitch_0
    new-instance p0, Lyf9;

    .line 33
    const/4 p2, 0x6

    .line 34
    invoke-direct {p0, v1, p3, p2}, Lyf9;-><init>(ILrp1;B)V

    .line 37
    iput-object p1, p0, Lyf9;->l0:Las;

    .line 39
    invoke-virtual {p0, v0}, Lyf9;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :pswitch_1
    new-instance p0, Lyf9;

    .line 46
    const/4 p2, 0x5

    .line 47
    invoke-direct {p0, v1, p3, p2}, Lyf9;-><init>(ILrp1;B)V

    .line 50
    iput-object p1, p0, Lyf9;->l0:Las;

    .line 52
    invoke-virtual {p0, v0}, Lyf9;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_2
    new-instance p0, Lyf9;

    .line 59
    const/4 p2, 0x4

    .line 60
    invoke-direct {p0, v1, p3, p2}, Lyf9;-><init>(ILrp1;B)V

    .line 63
    iput-object p1, p0, Lyf9;->l0:Las;

    .line 65
    invoke-virtual {p0, v0}, Lyf9;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :pswitch_3
    new-instance p0, Lyf9;

    .line 72
    invoke-direct {p0, v1, p3, v1}, Lyf9;-><init>(ILrp1;B)V

    .line 75
    iput-object p1, p0, Lyf9;->l0:Las;

    .line 77
    invoke-virtual {p0, v0}, Lyf9;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    move-result-object p0

    .line 81
    return-object p0

    .line 82
    :pswitch_4
    new-instance p0, Lyf9;

    .line 84
    const/4 p2, 0x2

    .line 85
    invoke-direct {p0, v1, p3, p2}, Lyf9;-><init>(ILrp1;B)V

    .line 88
    iput-object p1, p0, Lyf9;->l0:Las;

    .line 90
    invoke-virtual {p0, v0}, Lyf9;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    move-result-object p0

    .line 94
    return-object p0

    .line 95
    :pswitch_5
    new-instance p0, Lyf9;

    .line 97
    const/4 p2, 0x1

    .line 98
    invoke-direct {p0, v1, p3, p2}, Lyf9;-><init>(ILrp1;B)V

    .line 101
    iput-object p1, p0, Lyf9;->l0:Las;

    .line 103
    invoke-virtual {p0, v0}, Lyf9;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    move-result-object p0

    .line 107
    return-object p0

    .line 108
    :pswitch_6
    new-instance p0, Lyf9;

    .line 110
    const/4 p2, 0x0

    .line 111
    invoke-direct {p0, v1, p3, p2}, Lyf9;-><init>(ILrp1;B)V

    .line 114
    iput-object p1, p0, Lyf9;->l0:Las;

    .line 116
    invoke-virtual {p0, v0}, Lyf9;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    move-result-object p0

    .line 120
    return-object p0

    .line 121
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
    .locals 7

    .line 1
    iget-byte v0, p0, Lyf9;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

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
    iget-object v0, p0, Lyf9;->l0:Las;

    .line 16
    iget-boolean v6, p0, Lyf9;->k0:Z

    .line 18
    if-eqz v6, :cond_1

    .line 20
    if-ne v6, v4, :cond_0

    .line 22
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v2}, Lgk0;->p(Ljava/lang/String;)V

    .line 29
    move-object v1, v5

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 34
    sget-object p1, Lvg9;->a:Lvg9;

    .line 36
    iput-object v5, p0, Lyf9;->l0:Las;

    .line 38
    iput-boolean v4, p0, Lyf9;->k0:Z

    .line 40
    invoke-virtual {p1, v0, p0}, Lvg9;->c(Las;Lsp1;)Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    if-ne p0, v3, :cond_2

    .line 46
    move-object v1, v3

    .line 47
    :cond_2
    :goto_0
    return-object v1

    .line 48
    :pswitch_0
    iget-object v0, p0, Lyf9;->l0:Las;

    .line 50
    iget-boolean v6, p0, Lyf9;->k0:Z

    .line 52
    if-eqz v6, :cond_4

    .line 54
    if-ne v6, v4, :cond_3

    .line 56
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-static {v2}, Lgk0;->p(Ljava/lang/String;)V

    .line 63
    move-object v1, v5

    .line 64
    goto :goto_1

    .line 65
    :cond_4
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 68
    sget-object p1, Lvg9;->a:Lvg9;

    .line 70
    iput-object v5, p0, Lyf9;->l0:Las;

    .line 72
    iput-boolean v4, p0, Lyf9;->k0:Z

    .line 74
    invoke-virtual {p1, v0, p0}, Lvg9;->a(Las;Lsp1;)Ljava/lang/Object;

    .line 77
    move-result-object p0

    .line 78
    if-ne p0, v3, :cond_5

    .line 80
    move-object v1, v3

    .line 81
    :cond_5
    :goto_1
    return-object v1

    .line 82
    :pswitch_1
    iget-object v0, p0, Lyf9;->l0:Las;

    .line 84
    iget-boolean v6, p0, Lyf9;->k0:Z

    .line 86
    if-eqz v6, :cond_7

    .line 88
    if-ne v6, v4, :cond_6

    .line 90
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 93
    goto :goto_2

    .line 94
    :cond_6
    invoke-static {v2}, Lgk0;->p(Ljava/lang/String;)V

    .line 97
    move-object v1, v5

    .line 98
    goto :goto_2

    .line 99
    :cond_7
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 102
    sget-object p1, Lvg9;->a:Lvg9;

    .line 104
    iput-object v5, p0, Lyf9;->l0:Las;

    .line 106
    iput-boolean v4, p0, Lyf9;->k0:Z

    .line 108
    invoke-virtual {p1, v0, p0}, Lvg9;->i(Las;Lsp1;)Ljava/lang/Object;

    .line 111
    move-result-object p0

    .line 112
    if-ne p0, v3, :cond_8

    .line 114
    move-object v1, v3

    .line 115
    :cond_8
    :goto_2
    return-object v1

    .line 116
    :pswitch_2
    iget-object v0, p0, Lyf9;->l0:Las;

    .line 118
    iget-boolean v6, p0, Lyf9;->k0:Z

    .line 120
    if-eqz v6, :cond_a

    .line 122
    if-ne v6, v4, :cond_9

    .line 124
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 127
    goto :goto_3

    .line 128
    :cond_9
    invoke-static {v2}, Lgk0;->p(Ljava/lang/String;)V

    .line 131
    move-object v1, v5

    .line 132
    goto :goto_3

    .line 133
    :cond_a
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 136
    sget-object p1, Lvg9;->a:Lvg9;

    .line 138
    iput-object v5, p0, Lyf9;->l0:Las;

    .line 140
    iput-boolean v4, p0, Lyf9;->k0:Z

    .line 142
    invoke-virtual {p1, v0, p0}, Lvg9;->k(Las;Lsp1;)Ljava/lang/Object;

    .line 145
    move-result-object p0

    .line 146
    if-ne p0, v3, :cond_b

    .line 148
    move-object v1, v3

    .line 149
    :cond_b
    :goto_3
    return-object v1

    .line 150
    :pswitch_3
    iget-object v0, p0, Lyf9;->l0:Las;

    .line 152
    iget-boolean v6, p0, Lyf9;->k0:Z

    .line 154
    if-eqz v6, :cond_d

    .line 156
    if-ne v6, v4, :cond_c

    .line 158
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 161
    goto :goto_4

    .line 162
    :cond_c
    invoke-static {v2}, Lgk0;->p(Ljava/lang/String;)V

    .line 165
    move-object v1, v5

    .line 166
    goto :goto_4

    .line 167
    :cond_d
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 170
    sget-object p1, Lvg9;->a:Lvg9;

    .line 172
    iput-object v5, p0, Lyf9;->l0:Las;

    .line 174
    iput-boolean v4, p0, Lyf9;->k0:Z

    .line 176
    invoke-virtual {p1, v0, p0}, Lvg9;->m(Las;Lsp1;)Ljava/lang/Object;

    .line 179
    move-result-object p0

    .line 180
    if-ne p0, v3, :cond_e

    .line 182
    move-object v1, v3

    .line 183
    :cond_e
    :goto_4
    return-object v1

    .line 184
    :pswitch_4
    iget-object v0, p0, Lyf9;->l0:Las;

    .line 186
    iget-boolean v6, p0, Lyf9;->k0:Z

    .line 188
    if-eqz v6, :cond_10

    .line 190
    if-ne v6, v4, :cond_f

    .line 192
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 195
    goto :goto_5

    .line 196
    :cond_f
    invoke-static {v2}, Lgk0;->p(Ljava/lang/String;)V

    .line 199
    move-object v1, v5

    .line 200
    goto :goto_5

    .line 201
    :cond_10
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 204
    sget-object p1, Lvg9;->a:Lvg9;

    .line 206
    iput-object v5, p0, Lyf9;->l0:Las;

    .line 208
    iput-boolean v4, p0, Lyf9;->k0:Z

    .line 210
    invoke-virtual {p1, v0, p0}, Lvg9;->n(Las;Lsp1;)Ljava/lang/Object;

    .line 213
    move-result-object p0

    .line 214
    if-ne p0, v3, :cond_11

    .line 216
    move-object v1, v3

    .line 217
    :cond_11
    :goto_5
    return-object v1

    .line 218
    :pswitch_5
    iget-object v0, p0, Lyf9;->l0:Las;

    .line 220
    iget-boolean v6, p0, Lyf9;->k0:Z

    .line 222
    if-eqz v6, :cond_13

    .line 224
    if-ne v6, v4, :cond_12

    .line 226
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 229
    goto :goto_6

    .line 230
    :cond_12
    invoke-static {v2}, Lgk0;->p(Ljava/lang/String;)V

    .line 233
    move-object v1, v5

    .line 234
    goto :goto_6

    .line 235
    :cond_13
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 238
    sget-object p1, Lvg9;->a:Lvg9;

    .line 240
    iput-object v5, p0, Lyf9;->l0:Las;

    .line 242
    iput-boolean v4, p0, Lyf9;->k0:Z

    .line 244
    invoke-virtual {p1, v0, p0}, Lvg9;->e(Las;Lsp1;)Ljava/lang/Object;

    .line 247
    move-result-object p0

    .line 248
    if-ne p0, v3, :cond_14

    .line 250
    move-object v1, v3

    .line 251
    :cond_14
    :goto_6
    return-object v1

    .line 252
    :pswitch_6
    iget-object v0, p0, Lyf9;->l0:Las;

    .line 254
    iget-boolean v6, p0, Lyf9;->k0:Z

    .line 256
    if-eqz v6, :cond_16

    .line 258
    if-ne v6, v4, :cond_15

    .line 260
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 263
    goto :goto_7

    .line 264
    :cond_15
    invoke-static {v2}, Lgk0;->p(Ljava/lang/String;)V

    .line 267
    move-object v1, v5

    .line 268
    goto :goto_7

    .line 269
    :cond_16
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 272
    sget-object p1, Lvg9;->a:Lvg9;

    .line 274
    iput-object v5, p0, Lyf9;->l0:Las;

    .line 276
    iput-boolean v4, p0, Lyf9;->k0:Z

    .line 278
    invoke-virtual {p1, v0, p0}, Lvg9;->f(Las;Lsp1;)Ljava/lang/Object;

    .line 281
    move-result-object p0

    .line 282
    if-ne p0, v3, :cond_17

    .line 284
    move-object v1, v3

    .line 285
    :cond_17
    :goto_7
    return-object v1

    .line 286
    nop

    .line 287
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

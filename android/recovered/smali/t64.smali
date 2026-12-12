.class public final Lt64;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public k0:Z

.field public synthetic l0:Ljava/lang/Object;

.field public final synthetic m0:Lj56;

.field public final synthetic n0:Loo;


# direct methods
.method public synthetic constructor <init>(Lj56;Loo;Lrp1;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lt64;->j0:B

    .line 3
    iput-object p1, p0, Lt64;->m0:Lj56;

    .line 5
    iput-object p2, p0, Lt64;->n0:Loo;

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
    iget-byte v0, p0, Lt64;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    check-cast p1, Lpr1;

    .line 7
    check-cast p2, Lrp1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p2, p1}, Lt64;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lt64;

    .line 18
    invoke-virtual {p0, v1}, Lt64;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lt64;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lt64;

    .line 29
    invoke-virtual {p0, v1}, Lt64;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lt64;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lt64;

    .line 40
    invoke-virtual {p0, v1}, Lt64;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lt64;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lt64;

    .line 51
    invoke-virtual {p0, v1}, Lt64;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_3
    invoke-virtual {p0, p2, p1}, Lt64;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lt64;

    .line 62
    invoke-virtual {p0, v1}, Lt64;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 3

    .line 1
    iget-byte v0, p0, Lt64;->j0:B

    .line 3
    iget-object v1, p0, Lt64;->n0:Loo;

    .line 5
    iget-object p0, p0, Lt64;->m0:Lj56;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    new-instance v0, Lt64;

    .line 12
    const/4 v2, 0x4

    .line 13
    invoke-direct {v0, p0, v1, p1, v2}, Lt64;-><init>(Lj56;Loo;Lrp1;B)V

    .line 16
    iput-object p2, v0, Lt64;->l0:Ljava/lang/Object;

    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, Lt64;

    .line 21
    const/4 v2, 0x3

    .line 22
    invoke-direct {v0, p0, v1, p1, v2}, Lt64;-><init>(Lj56;Loo;Lrp1;B)V

    .line 25
    iput-object p2, v0, Lt64;->l0:Ljava/lang/Object;

    .line 27
    return-object v0

    .line 28
    :pswitch_1
    new-instance v0, Lt64;

    .line 30
    const/4 v2, 0x2

    .line 31
    invoke-direct {v0, p0, v1, p1, v2}, Lt64;-><init>(Lj56;Loo;Lrp1;B)V

    .line 34
    iput-object p2, v0, Lt64;->l0:Ljava/lang/Object;

    .line 36
    return-object v0

    .line 37
    :pswitch_2
    new-instance v0, Lt64;

    .line 39
    const/4 v2, 0x1

    .line 40
    invoke-direct {v0, p0, v1, p1, v2}, Lt64;-><init>(Lj56;Loo;Lrp1;B)V

    .line 43
    iput-object p2, v0, Lt64;->l0:Ljava/lang/Object;

    .line 45
    return-object v0

    .line 46
    :pswitch_3
    new-instance v0, Lt64;

    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-direct {v0, p0, v1, p1, v2}, Lt64;-><init>(Lj56;Loo;Lrp1;B)V

    .line 52
    iput-object p2, v0, Lt64;->l0:Ljava/lang/Object;

    .line 54
    return-object v0

    .line 55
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
    iget-byte v0, p0, Lt64;->j0:B

    .line 3
    iget-object v1, p0, Lt64;->n0:Loo;

    .line 5
    iget-object v2, p0, Lt64;->m0:Lj56;

    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    sget-object v4, Lk3a;->a:Lk3a;

    .line 11
    sget-object v5, Lqr1;->X:Lqr1;

    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 18
    iget-object v0, p0, Lt64;->l0:Ljava/lang/Object;

    .line 20
    check-cast v0, Lpr1;

    .line 22
    iget-boolean v8, p0, Lt64;->k0:Z

    .line 24
    if-eqz v8, :cond_1

    .line 26
    if-ne v8, v6, :cond_0

    .line 28
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-static {v3}, Lgk0;->p(Ljava/lang/String;)V

    .line 35
    move-object v4, v7

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 40
    iget-object p1, v2, Lj56;->a:Lgj8;

    .line 42
    new-instance v2, Ls64;

    .line 44
    const/4 v3, 0x5

    .line 45
    invoke-direct {v2, v0, v1, v3}, Ls64;-><init>(Lpr1;Loo;B)V

    .line 48
    iput-object v7, p0, Lt64;->l0:Ljava/lang/Object;

    .line 50
    iput-boolean v6, p0, Lt64;->k0:Z

    .line 52
    invoke-virtual {p1, v2, p0}, Lgj8;->a(Lq03;Lrp1;)Ljava/lang/Object;

    .line 55
    move-object v4, v5

    .line 56
    :goto_0
    return-object v4

    .line 57
    :pswitch_0
    iget-object v0, p0, Lt64;->l0:Ljava/lang/Object;

    .line 59
    check-cast v0, Lpr1;

    .line 61
    iget-boolean v8, p0, Lt64;->k0:Z

    .line 63
    if-eqz v8, :cond_3

    .line 65
    if-ne v8, v6, :cond_2

    .line 67
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 70
    goto :goto_1

    .line 71
    :cond_2
    invoke-static {v3}, Lgk0;->p(Ljava/lang/String;)V

    .line 74
    move-object v4, v7

    .line 75
    goto :goto_1

    .line 76
    :cond_3
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 79
    iget-object p1, v2, Lj56;->a:Lgj8;

    .line 81
    new-instance v2, Ls64;

    .line 83
    const/4 v3, 0x3

    .line 84
    invoke-direct {v2, v0, v1, v3}, Ls64;-><init>(Lpr1;Loo;B)V

    .line 87
    iput-object v7, p0, Lt64;->l0:Ljava/lang/Object;

    .line 89
    iput-boolean v6, p0, Lt64;->k0:Z

    .line 91
    invoke-virtual {p1, v2, p0}, Lgj8;->a(Lq03;Lrp1;)Ljava/lang/Object;

    .line 94
    move-object v4, v5

    .line 95
    :goto_1
    return-object v4

    .line 96
    :pswitch_1
    iget-object v0, p0, Lt64;->l0:Ljava/lang/Object;

    .line 98
    check-cast v0, Lpr1;

    .line 100
    iget-boolean v8, p0, Lt64;->k0:Z

    .line 102
    if-eqz v8, :cond_5

    .line 104
    if-ne v8, v6, :cond_4

    .line 106
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 109
    goto :goto_2

    .line 110
    :cond_4
    invoke-static {v3}, Lgk0;->p(Ljava/lang/String;)V

    .line 113
    move-object v4, v7

    .line 114
    goto :goto_2

    .line 115
    :cond_5
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 118
    iget-object p1, v2, Lj56;->a:Lgj8;

    .line 120
    new-instance v2, Ls64;

    .line 122
    const/4 v3, 0x2

    .line 123
    invoke-direct {v2, v0, v1, v3}, Ls64;-><init>(Lpr1;Loo;B)V

    .line 126
    iput-object v7, p0, Lt64;->l0:Ljava/lang/Object;

    .line 128
    iput-boolean v6, p0, Lt64;->k0:Z

    .line 130
    invoke-virtual {p1, v2, p0}, Lgj8;->a(Lq03;Lrp1;)Ljava/lang/Object;

    .line 133
    move-object v4, v5

    .line 134
    :goto_2
    return-object v4

    .line 135
    :pswitch_2
    iget-object v0, p0, Lt64;->l0:Ljava/lang/Object;

    .line 137
    check-cast v0, Lpr1;

    .line 139
    iget-boolean v8, p0, Lt64;->k0:Z

    .line 141
    if-eqz v8, :cond_7

    .line 143
    if-ne v8, v6, :cond_6

    .line 145
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 148
    goto :goto_3

    .line 149
    :cond_6
    invoke-static {v3}, Lgk0;->p(Ljava/lang/String;)V

    .line 152
    move-object v4, v7

    .line 153
    goto :goto_3

    .line 154
    :cond_7
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 157
    iget-object p1, v2, Lj56;->a:Lgj8;

    .line 159
    new-instance v2, Ls64;

    .line 161
    invoke-direct {v2, v0, v1, v6}, Ls64;-><init>(Lpr1;Loo;B)V

    .line 164
    iput-object v7, p0, Lt64;->l0:Ljava/lang/Object;

    .line 166
    iput-boolean v6, p0, Lt64;->k0:Z

    .line 168
    invoke-virtual {p1, v2, p0}, Lgj8;->a(Lq03;Lrp1;)Ljava/lang/Object;

    .line 171
    move-object v4, v5

    .line 172
    :goto_3
    return-object v4

    .line 173
    :pswitch_3
    iget-object v0, p0, Lt64;->l0:Ljava/lang/Object;

    .line 175
    check-cast v0, Lpr1;

    .line 177
    iget-boolean v8, p0, Lt64;->k0:Z

    .line 179
    if-eqz v8, :cond_9

    .line 181
    if-ne v8, v6, :cond_8

    .line 183
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 186
    goto :goto_4

    .line 187
    :cond_8
    invoke-static {v3}, Lgk0;->p(Ljava/lang/String;)V

    .line 190
    move-object v4, v7

    .line 191
    goto :goto_4

    .line 192
    :cond_9
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 195
    iget-object p1, v2, Lj56;->a:Lgj8;

    .line 197
    new-instance v2, Ls64;

    .line 199
    const/4 v3, 0x0

    .line 200
    invoke-direct {v2, v0, v1, v3}, Ls64;-><init>(Lpr1;Loo;B)V

    .line 203
    iput-object v7, p0, Lt64;->l0:Ljava/lang/Object;

    .line 205
    iput-boolean v6, p0, Lt64;->k0:Z

    .line 207
    invoke-virtual {p1, v2, p0}, Lgj8;->a(Lq03;Lrp1;)Ljava/lang/Object;

    .line 210
    move-object v4, v5

    .line 211
    :goto_4
    return-object v4

    .line 212
    nop

    .line 213
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

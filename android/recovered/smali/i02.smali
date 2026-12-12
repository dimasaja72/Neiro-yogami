.class public final Li02;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public k0:B

.field public synthetic l0:Z

.field public final synthetic m0:Lm02;

.field public final synthetic n0:I

.field public o0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lm02;ILrp1;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Li02;->j0:B

    .line 3
    iput-object p1, p0, Li02;->m0:Lm02;

    .line 5
    iput p2, p0, Li02;->n0:I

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
    iget-byte v0, p0, Li02;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    check-cast p1, Ljava/lang/Boolean;

    .line 7
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    check-cast p2, Lrp1;

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 15
    invoke-virtual {p0, p2, p1}, Li02;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Li02;

    .line 21
    invoke-virtual {p0, v1}, Li02;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Li02;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Li02;

    .line 32
    invoke-virtual {p0, v1}, Li02;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 3

    .line 1
    iget-byte v0, p0, Li02;->j0:B

    .line 3
    iget v1, p0, Li02;->n0:I

    .line 5
    iget-object p0, p0, Li02;->m0:Lm02;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    new-instance v0, Li02;

    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v0, p0, v1, p1, v2}, Li02;-><init>(Lm02;ILrp1;B)V

    .line 16
    check-cast p2, Ljava/lang/Boolean;

    .line 18
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    move-result p0

    .line 22
    iput-boolean p0, v0, Li02;->l0:Z

    .line 24
    return-object v0

    .line 25
    :pswitch_0
    new-instance v0, Li02;

    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-direct {v0, p0, v1, p1, v2}, Li02;-><init>(Lm02;ILrp1;B)V

    .line 31
    check-cast p2, Ljava/lang/Boolean;

    .line 33
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    move-result p0

    .line 37
    iput-boolean p0, v0, Li02;->l0:Z

    .line 39
    return-object v0

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Li02;->j0:B

    .line 3
    iget v1, p0, Li02;->n0:I

    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    sget-object v3, Lqr1;->X:Lqr1;

    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x2

    .line 11
    iget-object v6, p0, Li02;->m0:Lm02;

    .line 13
    const/4 v7, 0x0

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 17
    iget-byte v0, p0, Li02;->k0:B

    .line 19
    if-eqz v0, :cond_2

    .line 21
    if-eq v0, v4, :cond_1

    .line 23
    if-ne v0, v5, :cond_0

    .line 25
    iget-object p0, p0, Li02;->o0:Ljava/lang/Object;

    .line 27
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    invoke-static {v2}, Lgk0;->p(Ljava/lang/String;)V

    .line 34
    move-object v3, v7

    .line 35
    goto :goto_3

    .line 36
    :cond_1
    iget-boolean v0, p0, Li02;->l0:Z

    .line 38
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 45
    iget-boolean v0, p0, Li02;->l0:Z

    .line 47
    iput-boolean v0, p0, Li02;->l0:Z

    .line 49
    iput-byte v4, p0, Li02;->k0:B

    .line 51
    iget-object p1, v6, Lm02;->n0:Lwg9;

    .line 53
    invoke-virtual {p1}, Lwg9;->getValue()Ljava/lang/Object;

    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Lsw2;

    .line 59
    new-instance v2, Lvt;

    .line 61
    const/4 v4, 0x3

    .line 62
    const/4 v8, 0x5

    .line 63
    invoke-direct {v2, v4, v7, v8}, Lvt;-><init>(ILrp1;B)V

    .line 66
    invoke-virtual {p1, v2, p0}, Lsw2;->a(Lvt;Lsp1;)Ljava/lang/Object;

    .line 69
    move-result-object p1

    .line 70
    if-ne p1, v3, :cond_3

    .line 72
    goto :goto_3

    .line 73
    :cond_3
    :goto_0
    if-eqz v0, :cond_5

    .line 75
    invoke-virtual {v6}, Lm02;->b()Ltm8;

    .line 78
    move-result-object v0

    .line 79
    iput-object p1, p0, Li02;->o0:Ljava/lang/Object;

    .line 81
    iput-byte v5, p0, Li02;->k0:B

    .line 83
    invoke-virtual {v0}, Ltm8;->a()Ljava/lang/Integer;

    .line 86
    move-result-object p0

    .line 87
    if-ne p0, v3, :cond_4

    .line 89
    goto :goto_3

    .line 90
    :cond_4
    move-object v9, p1

    .line 91
    move-object p1, p0

    .line 92
    move-object p0, v9

    .line 93
    :goto_1
    check-cast p1, Ljava/lang/Number;

    .line 95
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 98
    move-result v1

    .line 99
    move-object p1, p0

    .line 100
    :cond_5
    new-instance v3, Lgz1;

    .line 102
    if-eqz p1, :cond_6

    .line 104
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 107
    move-result p0

    .line 108
    goto :goto_2

    .line 109
    :cond_6
    const/4 p0, 0x0

    .line 110
    :goto_2
    invoke-direct {v3, p0, v1, p1}, Lgz1;-><init>(IILjava/lang/Object;)V

    .line 113
    :goto_3
    return-object v3

    .line 114
    :pswitch_0
    iget-byte v0, p0, Li02;->k0:B

    .line 116
    if-eqz v0, :cond_9

    .line 118
    if-eq v0, v4, :cond_8

    .line 120
    if-ne v0, v5, :cond_7

    .line 122
    iget-boolean v0, p0, Li02;->l0:Z

    .line 124
    iget-object p0, p0, Li02;->o0:Ljava/lang/Object;

    .line 126
    check-cast p0, Ljava/lang/Throwable;

    .line 128
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 131
    goto :goto_6

    .line 132
    :cond_7
    invoke-static {v2}, Lgk0;->p(Ljava/lang/String;)V

    .line 135
    move-object v3, v7

    .line 136
    goto :goto_8

    .line 137
    :cond_8
    iget-boolean v0, p0, Li02;->l0:Z

    .line 139
    :try_start_0
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 142
    goto :goto_4

    .line 143
    :catchall_0
    move-exception p1

    .line 144
    goto :goto_5

    .line 145
    :cond_9
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 148
    iget-boolean v0, p0, Li02;->l0:Z

    .line 150
    :try_start_1
    iput-boolean v0, p0, Li02;->l0:Z

    .line 152
    iput-byte v4, p0, Li02;->k0:B

    .line 154
    invoke-virtual {v6, v0, p0}, Lm02;->g(ZLsp1;)Ljava/lang/Object;

    .line 157
    move-result-object p1

    .line 158
    if-ne p1, v3, :cond_a

    .line 160
    goto :goto_8

    .line 161
    :cond_a
    :goto_4
    check-cast p1, Lc39;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 163
    goto :goto_7

    .line 164
    :goto_5
    if-eqz v0, :cond_c

    .line 166
    invoke-virtual {v6}, Lm02;->b()Ltm8;

    .line 169
    move-result-object v1

    .line 170
    iput-object p1, p0, Li02;->o0:Ljava/lang/Object;

    .line 172
    iput-boolean v0, p0, Li02;->l0:Z

    .line 174
    iput-byte v5, p0, Li02;->k0:B

    .line 176
    invoke-virtual {v1}, Ltm8;->a()Ljava/lang/Integer;

    .line 179
    move-result-object p0

    .line 180
    if-ne p0, v3, :cond_b

    .line 182
    goto :goto_8

    .line 183
    :cond_b
    move-object v9, p1

    .line 184
    move-object p1, p0

    .line 185
    move-object p0, v9

    .line 186
    :goto_6
    check-cast p1, Ljava/lang/Number;

    .line 188
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 191
    move-result v1

    .line 192
    move-object p1, p0

    .line 193
    :cond_c
    new-instance p0, Luo7;

    .line 195
    invoke-direct {p0, p1, v1}, Luo7;-><init>(Ljava/lang/Throwable;I)V

    .line 198
    move-object p1, p0

    .line 199
    :goto_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 202
    move-result-object p0

    .line 203
    new-instance v3, Ljn6;

    .line 205
    invoke-direct {v3, p1, p0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 208
    :goto_8
    return-object v3

    .line 209
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.class public final Lmc8;
.super Lpx7;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic Z:B

.field public i0:Z

.field public synthetic j0:Ljava/lang/Object;

.field public final synthetic k0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lrp1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lmc8;->Z:B

    .line 3
    iput-object p1, p0, Lmc8;->k0:Ljava/lang/Object;

    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lpx7;-><init>(ILrp1;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lmc8;->Z:B

    .line 3
    sget-object v1, Lqr1;->X:Lqr1;

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    check-cast p1, Lmf9;

    .line 9
    check-cast p2, Lrp1;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    invoke-virtual {p0, p2, p1}, Lmc8;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lmc8;

    .line 20
    invoke-virtual {p0, v2}, Lmc8;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    return-object v1

    .line 24
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lmc8;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lmc8;

    .line 30
    invoke-virtual {p0, v2}, Lmc8;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lmc8;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lmc8;

    .line 41
    invoke-virtual {p0, v2}, Lmc8;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 2

    .line 1
    iget-byte v0, p0, Lmc8;->Z:B

    .line 3
    iget-object p0, p0, Lmc8;->k0:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    new-instance v0, Lmc8;

    .line 10
    check-cast p0, Lk19;

    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-direct {v0, p0, p1, v1}, Lmc8;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 16
    iput-object p2, v0, Lmc8;->j0:Ljava/lang/Object;

    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, Lmc8;

    .line 21
    check-cast p0, Lh66;

    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-direct {v0, p0, p1, v1}, Lmc8;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 27
    iput-object p2, v0, Lmc8;->j0:Ljava/lang/Object;

    .line 29
    return-object v0

    .line 30
    :pswitch_1
    new-instance v0, Lmc8;

    .line 32
    check-cast p0, Le93;

    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-direct {v0, p0, p1, v1}, Lmc8;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 38
    iput-object p2, v0, Lmc8;->j0:Ljava/lang/Object;

    .line 40
    return-object v0

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lmc8;->Z:B

    .line 3
    sget-object v1, Lg57;->X:Lg57;

    .line 5
    iget-object v2, p0, Lmc8;->k0:Ljava/lang/Object;

    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    sget-object v4, Lqr1;->X:Lqr1;

    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 16
    iget-object v0, p0, Lmc8;->j0:Ljava/lang/Object;

    .line 18
    check-cast v0, Lmf9;

    .line 20
    iget-boolean v7, p0, Lmc8;->i0:Z

    .line 22
    if-eqz v7, :cond_1

    .line 24
    if-ne v7, v5, :cond_0

    .line 26
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 29
    goto :goto_2

    .line 30
    :cond_0
    invoke-static {v3}, Lgk0;->p(Ljava/lang/String;)V

    .line 33
    move-object v4, v6

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 38
    :cond_2
    :goto_0
    iput-object v0, p0, Lmc8;->j0:Ljava/lang/Object;

    .line 40
    iput-boolean v5, p0, Lmc8;->i0:Z

    .line 42
    invoke-virtual {v0, v1, p0}, Lmf9;->d(Lg57;Lrp1;)Ljava/lang/Object;

    .line 45
    move-result-object p1

    .line 46
    if-ne p1, v4, :cond_3

    .line 48
    :goto_1
    return-object v4

    .line 49
    :cond_3
    :goto_2
    check-cast p1, Lf57;

    .line 51
    iget-object p1, p1, Lf57;->a:Ljava/util/List;

    .line 53
    if-eqz p1, :cond_4

    .line 55
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_4

    .line 61
    goto :goto_0

    .line 62
    :cond_4
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65
    move-result-object p1

    .line 66
    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_2

    .line 72
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    move-result-object v3

    .line 76
    check-cast v3, Ln57;

    .line 78
    iget-boolean v6, v3, Ln57;->d:Z

    .line 80
    if-eqz v6, :cond_5

    .line 82
    iget-boolean v3, v3, Ln57;->h:Z

    .line 84
    if-nez v3, :cond_5

    .line 86
    move-object p1, v2

    .line 87
    check-cast p1, Lk19;

    .line 89
    iget-object p1, p1, Lk19;->b:Lro6;

    .line 91
    invoke-virtual {p1}, Lro6;->h()I

    .line 94
    move-result v3

    .line 95
    add-int/2addr v3, v5

    .line 96
    invoke-virtual {p1, v3}, Lro6;->i(I)V

    .line 99
    goto :goto_0

    .line 100
    :pswitch_0
    iget-object v0, p0, Lmc8;->j0:Ljava/lang/Object;

    .line 102
    check-cast v0, Lmf9;

    .line 104
    iget-boolean v1, p0, Lmc8;->i0:Z

    .line 106
    if-eqz v1, :cond_7

    .line 108
    if-ne v1, v5, :cond_6

    .line 110
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 113
    goto :goto_3

    .line 114
    :cond_6
    invoke-static {v3}, Lgk0;->p(Ljava/lang/String;)V

    .line 117
    move-object v4, v6

    .line 118
    goto :goto_4

    .line 119
    :cond_7
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 122
    iput-object v6, p0, Lmc8;->j0:Ljava/lang/Object;

    .line 124
    iput-boolean v5, p0, Lmc8;->i0:Z

    .line 126
    const/4 p1, 0x2

    .line 127
    invoke-static {v0, p0, p1}, Lzi9;->b(Lmf9;Lrp1;I)Ljava/lang/Object;

    .line 130
    move-result-object p0

    .line 131
    if-ne p0, v4, :cond_8

    .line 133
    goto :goto_4

    .line 134
    :cond_8
    :goto_3
    check-cast v2, Lh66;

    .line 136
    sget-object p0, Lq09;->a:Ljava/util/List;

    .line 138
    invoke-interface {v2}, Lf39;->getValue()Ljava/lang/Object;

    .line 141
    move-result-object p0

    .line 142
    check-cast p0, Lc93;

    .line 144
    invoke-interface {p0}, Lc93;->a()Ljava/lang/Object;

    .line 147
    sget-object v4, Lk3a;->a:Lk3a;

    .line 149
    :goto_4
    return-object v4

    .line 150
    :pswitch_1
    iget-boolean v0, p0, Lmc8;->i0:Z

    .line 152
    if-eqz v0, :cond_a

    .line 154
    if-ne v0, v5, :cond_9

    .line 156
    iget-object v0, p0, Lmc8;->j0:Ljava/lang/Object;

    .line 158
    check-cast v0, Lmf9;

    .line 160
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 163
    goto :goto_7

    .line 164
    :cond_9
    invoke-static {v3}, Lgk0;->p(Ljava/lang/String;)V

    .line 167
    move-object v4, v6

    .line 168
    goto :goto_6

    .line 169
    :cond_a
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 172
    iget-object p1, p0, Lmc8;->j0:Ljava/lang/Object;

    .line 174
    check-cast p1, Lmf9;

    .line 176
    move-object v0, p1

    .line 177
    :goto_5
    iput-object v0, p0, Lmc8;->j0:Ljava/lang/Object;

    .line 179
    iput-boolean v5, p0, Lmc8;->i0:Z

    .line 181
    invoke-virtual {v0, v1, p0}, Lmf9;->d(Lg57;Lrp1;)Ljava/lang/Object;

    .line 184
    move-result-object p1

    .line 185
    if-ne p1, v4, :cond_b

    .line 187
    :goto_6
    return-object v4

    .line 188
    :cond_b
    :goto_7
    check-cast p1, Lf57;

    .line 190
    move-object v3, v2

    .line 191
    check-cast v3, Le93;

    .line 193
    invoke-static {p1}, Lnc8;->a(Lf57;)Z

    .line 196
    move-result p1

    .line 197
    xor-int/2addr p1, v5

    .line 198
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 201
    move-result-object p1

    .line 202
    invoke-interface {v3, p1}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    goto :goto_5

    .line 206
    nop

    .line 207
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

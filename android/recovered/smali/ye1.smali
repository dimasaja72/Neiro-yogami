.class public final Lye1;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public k0:Z

.field public final synthetic l0:Lze1;


# direct methods
.method public synthetic constructor <init>(Lze1;Lrp1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lye1;->j0:B

    .line 3
    iput-object p1, p0, Lye1;->l0:Lze1;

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
    iget-byte v0, p0, Lye1;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    check-cast p1, Lpr1;

    .line 7
    check-cast p2, Lrp1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p2, p1}, Lye1;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lye1;

    .line 18
    invoke-virtual {p0, v1}, Lye1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lye1;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lye1;

    .line 29
    invoke-virtual {p0, v1}, Lye1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lye1;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lye1;

    .line 40
    invoke-virtual {p0, v1}, Lye1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 1

    .line 1
    iget-byte p2, p0, Lye1;->j0:B

    .line 3
    iget-object p0, p0, Lye1;->l0:Lze1;

    .line 5
    packed-switch p2, :pswitch_data_0

    .line 8
    new-instance p2, Lye1;

    .line 10
    const/4 v0, 0x2

    .line 11
    invoke-direct {p2, p0, p1, v0}, Lye1;-><init>(Lze1;Lrp1;B)V

    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Lye1;

    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-direct {p2, p0, p1, v0}, Lye1;-><init>(Lze1;Lrp1;B)V

    .line 21
    return-object p2

    .line 22
    :pswitch_1
    new-instance p2, Lye1;

    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-direct {p2, p0, p1, v0}, Lye1;-><init>(Lze1;Lrp1;B)V

    .line 28
    return-object p2

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lye1;->j0:B

    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lk3a;->a:Lk3a;

    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    sget-object v4, Lqr1;->X:Lqr1;

    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v6, p0, Lye1;->l0:Lze1;

    .line 13
    const/4 v7, 0x0

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 17
    iget-boolean v0, p0, Lye1;->k0:Z

    .line 19
    if-eqz v0, :cond_1

    .line 21
    if-ne v0, v5, :cond_0

    .line 23
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {v3}, Lgk0;->p(Ljava/lang/String;)V

    .line 30
    move-object v2, v7

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 35
    sget-object p1, Lpk1;->u:Lpj2;

    .line 37
    invoke-static {v6, p1}, Lri0;->T(Lmk1;Lwh7;)Ljava/lang/Object;

    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lnea;

    .line 43
    invoke-interface {p1}, Lnea;->c()J

    .line 46
    move-result-wide v0

    .line 47
    iput-boolean v5, p0, Lye1;->k0:Z

    .line 49
    invoke-static {v0, v1, p0}, Lwi;->W(JLrp1;)Ljava/lang/Object;

    .line 52
    move-result-object p0

    .line 53
    if-ne p0, v4, :cond_2

    .line 55
    move-object v2, v4

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    :goto_0
    iget-object p0, v6, Lze1;->Q0:Lc93;

    .line 59
    if-eqz p0, :cond_3

    .line 61
    invoke-interface {p0}, Lc93;->a()Ljava/lang/Object;

    .line 64
    :cond_3
    :goto_1
    return-object v2

    .line 65
    :pswitch_0
    iget-boolean v0, p0, Lye1;->k0:Z

    .line 67
    if-eqz v0, :cond_5

    .line 69
    if-ne v0, v5, :cond_4

    .line 71
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 74
    goto :goto_2

    .line 75
    :cond_4
    invoke-static {v3}, Lgk0;->p(Ljava/lang/String;)V

    .line 78
    move-object v2, v7

    .line 79
    goto :goto_3

    .line 80
    :cond_5
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 83
    sget-object p1, Lpk1;->u:Lpj2;

    .line 85
    invoke-static {v6, p1}, Lri0;->T(Lmk1;Lwh7;)Ljava/lang/Object;

    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Lnea;

    .line 91
    invoke-interface {p1}, Lnea;->c()J

    .line 94
    move-result-wide v8

    .line 95
    iput-boolean v5, p0, Lye1;->k0:Z

    .line 97
    invoke-static {v8, v9, p0}, Lwi;->W(JLrp1;)Ljava/lang/Object;

    .line 100
    move-result-object p0

    .line 101
    if-ne p0, v4, :cond_6

    .line 103
    move-object v2, v4

    .line 104
    goto :goto_3

    .line 105
    :cond_6
    :goto_2
    iget-object p0, v6, Lze1;->Q0:Lc93;

    .line 107
    if-eqz p0, :cond_7

    .line 109
    invoke-interface {p0}, Lc93;->a()Ljava/lang/Object;

    .line 112
    :cond_7
    iget-boolean p0, v6, Lze1;->R0:Z

    .line 114
    if-eqz p0, :cond_8

    .line 116
    sget-object p0, Lpk1;->m:Lpj2;

    .line 118
    invoke-static {v6, p0}, Lri0;->T(Lmk1;Lwh7;)Ljava/lang/Object;

    .line 121
    move-result-object p0

    .line 122
    check-cast p0, Lei3;

    .line 124
    check-cast p0, Lbv6;

    .line 126
    invoke-virtual {p0, v1}, Lbv6;->a(I)V

    .line 129
    :cond_8
    iput-boolean v5, v6, Lze1;->f1:Z

    .line 131
    iget-object p0, v6, Lze1;->d1:Lk29;

    .line 133
    if-eqz p0, :cond_9

    .line 135
    invoke-virtual {p0, v7}, Led4;->j(Ljava/util/concurrent/CancellationException;)V

    .line 138
    :cond_9
    iput-object v7, v6, Lze1;->d1:Lk29;

    .line 140
    iput-object v7, v6, Lze1;->c1:Lk29;

    .line 142
    :goto_3
    return-object v2

    .line 143
    :pswitch_1
    iget-boolean v0, p0, Lye1;->k0:Z

    .line 145
    if-eqz v0, :cond_b

    .line 147
    if-ne v0, v5, :cond_a

    .line 149
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 152
    goto :goto_4

    .line 153
    :cond_a
    invoke-static {v3}, Lgk0;->p(Ljava/lang/String;)V

    .line 156
    move-object v2, v7

    .line 157
    goto :goto_5

    .line 158
    :cond_b
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 161
    sget-object p1, Lpk1;->u:Lpj2;

    .line 163
    invoke-static {v6, p1}, Lri0;->T(Lmk1;Lwh7;)Ljava/lang/Object;

    .line 166
    move-result-object p1

    .line 167
    check-cast p1, Lnea;

    .line 169
    invoke-interface {p1}, Lnea;->c()J

    .line 172
    move-result-wide v8

    .line 173
    iput-boolean v5, p0, Lye1;->k0:Z

    .line 175
    invoke-static {v8, v9, p0}, Lwi;->W(JLrp1;)Ljava/lang/Object;

    .line 178
    move-result-object p0

    .line 179
    if-ne p0, v4, :cond_c

    .line 181
    move-object v2, v4

    .line 182
    goto :goto_5

    .line 183
    :cond_c
    :goto_4
    iget-object p0, v6, Lze1;->Q0:Lc93;

    .line 185
    if-eqz p0, :cond_d

    .line 187
    invoke-interface {p0}, Lc93;->a()Ljava/lang/Object;

    .line 190
    :cond_d
    iget-boolean p0, v6, Lze1;->R0:Z

    .line 192
    if-eqz p0, :cond_e

    .line 194
    sget-object p0, Lpk1;->m:Lpj2;

    .line 196
    invoke-static {v6, p0}, Lri0;->T(Lmk1;Lwh7;)Ljava/lang/Object;

    .line 199
    move-result-object p0

    .line 200
    check-cast p0, Lei3;

    .line 202
    check-cast p0, Lbv6;

    .line 204
    invoke-virtual {p0, v1}, Lbv6;->a(I)V

    .line 207
    :cond_e
    iput-boolean v5, v6, Lze1;->Y0:Z

    .line 209
    iget-object p0, v6, Lze1;->W0:Lk29;

    .line 211
    if-eqz p0, :cond_f

    .line 213
    invoke-virtual {p0, v7}, Led4;->j(Ljava/util/concurrent/CancellationException;)V

    .line 216
    :cond_f
    iput-object v7, v6, Lze1;->W0:Lk29;

    .line 218
    iput-object v7, v6, Lze1;->V0:Lk29;

    .line 220
    :goto_5
    return-object v2

    .line 221
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

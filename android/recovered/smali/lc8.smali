.class public final Llc8;
.super Lpx7;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic Z:B

.field public i0:J

.field public j0:Z

.field public synthetic k0:Ljava/lang/Object;

.field public final synthetic l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLcu7;Lrp1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Llc8;->Z:B

    .line 4
    iput-wide p1, p0, Llc8;->i0:J

    .line 6
    iput-object p3, p0, Llc8;->l0:Ljava/lang/Object;

    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1, p4}, Lpx7;-><init>(ILrp1;)V

    .line 12
    return-void
.end method

.method public constructor <init>(Ln57;Lrp1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Llc8;->Z:B

    .line 13
    iput-object p1, p0, Llc8;->l0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lpx7;-><init>(ILrp1;)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Llc8;->Z:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    check-cast p1, Lmf9;

    .line 7
    check-cast p2, Lrp1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p2, p1}, Llc8;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Llc8;

    .line 18
    invoke-virtual {p0, v1}, Llc8;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Llc8;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Llc8;

    .line 29
    invoke-virtual {p0, v1}, Llc8;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 4

    .line 1
    iget-byte v0, p0, Llc8;->Z:B

    .line 3
    iget-object v1, p0, Llc8;->l0:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    new-instance p0, Llc8;

    .line 10
    check-cast v1, Ln57;

    .line 12
    invoke-direct {p0, v1, p1}, Llc8;-><init>(Ln57;Lrp1;)V

    .line 15
    iput-object p2, p0, Llc8;->k0:Ljava/lang/Object;

    .line 17
    return-object p0

    .line 18
    :pswitch_0
    new-instance v0, Llc8;

    .line 20
    iget-wide v2, p0, Llc8;->i0:J

    .line 22
    check-cast v1, Lcu7;

    .line 24
    invoke-direct {v0, v2, v3, v1, p1}, Llc8;-><init>(JLcu7;Lrp1;)V

    .line 27
    iput-object p2, v0, Llc8;->k0:Ljava/lang/Object;

    .line 29
    return-object v0

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Llc8;->Z:B

    .line 3
    iget-object v1, p0, Llc8;->l0:Ljava/lang/Object;

    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    sget-object v4, Lqr1;->X:Lqr1;

    .line 10
    const/4 v5, 0x1

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    iget-boolean v0, p0, Llc8;->j0:Z

    .line 16
    if-eqz v0, :cond_1

    .line 18
    if-ne v0, v5, :cond_0

    .line 20
    iget-wide v0, p0, Llc8;->i0:J

    .line 22
    iget-object v2, p0, Llc8;->k0:Ljava/lang/Object;

    .line 24
    check-cast v2, Lmf9;

    .line 26
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {v3}, Lgk0;->p(Ljava/lang/String;)V

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 37
    iget-object p1, p0, Llc8;->k0:Ljava/lang/Object;

    .line 39
    check-cast p1, Lmf9;

    .line 41
    check-cast v1, Ln57;

    .line 43
    iget-wide v0, v1, Ln57;->b:J

    .line 45
    invoke-virtual {p1}, Lmf9;->l()Lnea;

    .line 48
    move-result-object v2

    .line 49
    invoke-interface {v2}, Lnea;->b()J

    .line 52
    move-result-wide v2

    .line 53
    add-long/2addr v2, v0

    .line 54
    move-wide v0, v2

    .line 55
    move-object v2, p1

    .line 56
    :cond_2
    iput-object v2, p0, Llc8;->k0:Ljava/lang/Object;

    .line 58
    iput-wide v0, p0, Llc8;->i0:J

    .line 60
    iput-boolean v5, p0, Llc8;->j0:Z

    .line 62
    const/4 p1, 0x3

    .line 63
    invoke-static {v2, p0, p1}, Lzi9;->b(Lmf9;Lrp1;I)Ljava/lang/Object;

    .line 66
    move-result-object p1

    .line 67
    if-ne p1, v4, :cond_3

    .line 69
    move-object v2, v4

    .line 70
    goto :goto_1

    .line 71
    :cond_3
    :goto_0
    check-cast p1, Ln57;

    .line 73
    iget-wide v6, p1, Ln57;->b:J

    .line 75
    cmp-long v3, v6, v0

    .line 77
    if-ltz v3, :cond_2

    .line 79
    move-object v2, p1

    .line 80
    :goto_1
    return-object v2

    .line 81
    :pswitch_0
    check-cast v1, Lcu7;

    .line 83
    iget-boolean v0, p0, Llc8;->j0:Z

    .line 85
    if-eqz v0, :cond_5

    .line 87
    if-ne v0, v5, :cond_4

    .line 89
    iget-object p0, p0, Llc8;->k0:Ljava/lang/Object;

    .line 91
    check-cast p0, Lmf9;

    .line 93
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 96
    goto :goto_2

    .line 97
    :cond_4
    invoke-static {v3}, Lgk0;->p(Ljava/lang/String;)V

    .line 100
    goto :goto_3

    .line 101
    :cond_5
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 104
    iget-object p1, p0, Llc8;->k0:Ljava/lang/Object;

    .line 106
    check-cast p1, Lmf9;

    .line 108
    iget-wide v2, p0, Llc8;->i0:J

    .line 110
    new-instance v0, Lty4;

    .line 112
    const/16 v6, 0x19

    .line 114
    invoke-direct {v0, v1, v6}, Lty4;-><init>(Ljava/lang/Object;B)V

    .line 117
    iput-object p1, p0, Llc8;->k0:Ljava/lang/Object;

    .line 119
    iput-boolean v5, p0, Llc8;->j0:Z

    .line 121
    invoke-static {p1, v2, v3, v0, p0}, Leg2;->m(Lmf9;JLs93;Llb0;)Ljava/lang/Object;

    .line 124
    move-result-object p0

    .line 125
    if-ne p0, v4, :cond_6

    .line 127
    move-object v2, v4

    .line 128
    goto :goto_3

    .line 129
    :cond_6
    move-object v8, p1

    .line 130
    move-object p1, p0

    .line 131
    move-object p0, v8

    .line 132
    :goto_2
    check-cast p1, Ln57;

    .line 134
    if-eqz p1, :cond_7

    .line 136
    iget-wide v0, v1, Lcu7;->X:J

    .line 138
    const-wide v2, 0x7fffffff7fffffffL

    .line 143
    and-long/2addr v0, v2

    .line 144
    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 149
    cmp-long p1, v0, v2

    .line 151
    if-eqz p1, :cond_7

    .line 153
    sget-object v2, Luc2;->Y:Luc2;

    .line 155
    goto :goto_3

    .line 156
    :cond_7
    iget-object p0, p0, Lmf9;->j0:Lnf9;

    .line 158
    iget-object p0, p0, Lnf9;->y0:Lf57;

    .line 160
    iget-object p0, p0, Lf57;->a:Ljava/util/List;

    .line 162
    invoke-static {p0}, Ltc1;->t1(Ljava/util/List;)Ljava/lang/Object;

    .line 165
    move-result-object p0

    .line 166
    check-cast p0, Ln57;

    .line 168
    invoke-static {p0}, Ltj2;->v(Ln57;)Z

    .line 171
    move-result p1

    .line 172
    if-eqz p1, :cond_8

    .line 174
    invoke-virtual {p0}, Ln57;->a()V

    .line 177
    sget-object v2, Luc2;->X:Luc2;

    .line 179
    goto :goto_3

    .line 180
    :cond_8
    sget-object v2, Luc2;->i0:Luc2;

    .line 182
    :goto_3
    return-object v2

    .line 183
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.class public final Lg3;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public k0:Z

.field public final synthetic l0:Lk88;

.field public synthetic m0:J


# direct methods
.method public synthetic constructor <init>(Lk88;JLrp1;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lg3;->j0:B

    .line 3
    iput-object p1, p0, Lg3;->l0:Lk88;

    .line 5
    iput-wide p2, p0, Lg3;->m0:J

    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lgf9;-><init>(ILrp1;)V

    .line 11
    return-void
.end method

.method public constructor <init>(Lk88;Lrp1;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lg3;->j0:B

    .line 12
    iput-object p1, p0, Lg3;->l0:Lk88;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgf9;-><init>(ILrp1;)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lg3;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p1, Lpr1;

    .line 10
    check-cast p2, Lrp1;

    .line 12
    invoke-virtual {p0, p2, p1}, Lg3;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lg3;

    .line 18
    invoke-virtual {p0, v1}, Lg3;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p2, p1}, Lg3;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lg3;

    .line 33
    invoke-virtual {p0, v1}, Lg3;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Lpr1;

    .line 40
    check-cast p2, Lrp1;

    .line 42
    invoke-virtual {p0, p2, p1}, Lg3;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lg3;

    .line 48
    invoke-virtual {p0, v1}, Lg3;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_2
    check-cast p1, Lee6;

    .line 55
    iget-wide v2, p1, Lee6;->a:J

    .line 57
    check-cast p2, Lrp1;

    .line 59
    new-instance p1, Lg3;

    .line 61
    iget-object p0, p0, Lg3;->l0:Lk88;

    .line 63
    invoke-direct {p1, p0, p2}, Lg3;-><init>(Lk88;Lrp1;)V

    .line 66
    iput-wide v2, p1, Lg3;->m0:J

    .line 68
    invoke-virtual {p1, v1}, Lg3;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 8

    .line 1
    iget-byte v0, p0, Lg3;->j0:B

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    new-instance v1, Lg3;

    .line 8
    iget-wide v3, p0, Lg3;->m0:J

    .line 10
    const/4 v6, 0x3

    .line 11
    iget-object v2, p0, Lg3;->l0:Lk88;

    .line 13
    move-object v5, p1

    .line 14
    invoke-direct/range {v1 .. v6}, Lg3;-><init>(Lk88;JLrp1;B)V

    .line 17
    return-object v1

    .line 18
    :pswitch_0
    move-object v6, p1

    .line 19
    new-instance v2, Lg3;

    .line 21
    iget-wide v4, p0, Lg3;->m0:J

    .line 23
    const/4 v7, 0x2

    .line 24
    iget-object v3, p0, Lg3;->l0:Lk88;

    .line 26
    invoke-direct/range {v2 .. v7}, Lg3;-><init>(Lk88;JLrp1;B)V

    .line 29
    return-object v2

    .line 30
    :pswitch_1
    move-object v6, p1

    .line 31
    new-instance v2, Lg3;

    .line 33
    iget-wide v4, p0, Lg3;->m0:J

    .line 35
    const/4 v7, 0x1

    .line 36
    iget-object v3, p0, Lg3;->l0:Lk88;

    .line 38
    invoke-direct/range {v2 .. v7}, Lg3;-><init>(Lk88;JLrp1;B)V

    .line 41
    return-object v2

    .line 42
    :pswitch_2
    move-object v6, p1

    .line 43
    new-instance p1, Lg3;

    .line 45
    iget-object p0, p0, Lg3;->l0:Lk88;

    .line 47
    invoke-direct {p1, p0, v6}, Lg3;-><init>(Lk88;Lrp1;)V

    .line 50
    check-cast p2, Lee6;

    .line 52
    iget-wide v0, p2, Lee6;->a:J

    .line 54
    iput-wide v0, p1, Lg3;->m0:J

    .line 56
    return-object p1

    .line 57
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
    iget-byte v0, p0, Lg3;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-object v2, p0, Lg3;->l0:Lk88;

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
    iget-boolean v0, p0, Lg3;->k0:Z

    .line 18
    if-eqz v0, :cond_1

    .line 20
    if-ne v0, v5, :cond_0

    .line 22
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v3}, Lgk0;->p(Ljava/lang/String;)V

    .line 29
    move-object v1, v6

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 34
    iget-object p1, v2, Lk88;->W0:Ls88;

    .line 36
    iget-wide v2, p0, Lg3;->m0:J

    .line 38
    iput-boolean v5, p0, Lg3;->k0:Z

    .line 40
    const/4 v0, 0x0

    .line 41
    invoke-virtual {p1, v2, v3, v0, p0}, Ls88;->c(JZLgf9;)Ljava/lang/Object;

    .line 44
    move-result-object p0

    .line 45
    if-ne p0, v4, :cond_2

    .line 47
    move-object v1, v4

    .line 48
    :cond_2
    :goto_0
    return-object v1

    .line 49
    :pswitch_0
    iget-boolean v0, p0, Lg3;->k0:Z

    .line 51
    if-eqz v0, :cond_4

    .line 53
    if-ne v0, v5, :cond_3

    .line 55
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 58
    goto :goto_1

    .line 59
    :cond_3
    invoke-static {v3}, Lgk0;->p(Ljava/lang/String;)V

    .line 62
    move-object v1, v6

    .line 63
    goto :goto_1

    .line 64
    :cond_4
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 67
    iget-object p1, v2, Lk88;->W0:Ls88;

    .line 69
    iget-wide v2, p0, Lg3;->m0:J

    .line 71
    iput-boolean v5, p0, Lg3;->k0:Z

    .line 73
    invoke-virtual {p1, v2, v3, v5, p0}, Ls88;->c(JZLgf9;)Ljava/lang/Object;

    .line 76
    move-result-object p0

    .line 77
    if-ne p0, v4, :cond_5

    .line 79
    move-object v1, v4

    .line 80
    :cond_5
    :goto_1
    return-object v1

    .line 81
    :pswitch_1
    iget-boolean v0, p0, Lg3;->k0:Z

    .line 83
    if-eqz v0, :cond_7

    .line 85
    if-ne v0, v5, :cond_6

    .line 87
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 90
    goto :goto_2

    .line 91
    :cond_6
    invoke-static {v3}, Lgk0;->p(Ljava/lang/String;)V

    .line 94
    move-object v1, v6

    .line 95
    goto :goto_2

    .line 96
    :cond_7
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 99
    iget-object p1, v2, Lk88;->W0:Ls88;

    .line 101
    new-instance v0, Lmu;

    .line 103
    iget-wide v2, p0, Lg3;->m0:J

    .line 105
    invoke-direct {v0, v2, v3, v6}, Lmu;-><init>(JLrp1;)V

    .line 108
    iput-boolean v5, p0, Lg3;->k0:Z

    .line 110
    sget-object v2, Lm66;->Y:Lm66;

    .line 112
    invoke-virtual {p1, v2, v0, p0}, Ls88;->g(Lm66;Ls93;Lsp1;)Ljava/lang/Object;

    .line 115
    move-result-object p0

    .line 116
    if-ne p0, v4, :cond_8

    .line 118
    move-object v1, v4

    .line 119
    :cond_8
    :goto_2
    return-object v1

    .line 120
    :pswitch_2
    iget-boolean v0, p0, Lg3;->k0:Z

    .line 122
    if-eqz v0, :cond_a

    .line 124
    if-ne v0, v5, :cond_9

    .line 126
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 129
    goto :goto_3

    .line 130
    :cond_9
    invoke-static {v3}, Lgk0;->p(Ljava/lang/String;)V

    .line 133
    move-object p1, v6

    .line 134
    goto :goto_3

    .line 135
    :cond_a
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 138
    iget-wide v0, p0, Lg3;->m0:J

    .line 140
    iput-boolean v5, p0, Lg3;->k0:Z

    .line 142
    iget-object p1, v2, Lk88;->W0:Ls88;

    .line 144
    invoke-static {p1, v0, v1, p0}, Lh12;->Y(Ls88;JLsp1;)Ljava/lang/Object;

    .line 147
    move-result-object p1

    .line 148
    if-ne p1, v4, :cond_b

    .line 150
    move-object p1, v4

    .line 151
    :cond_b
    :goto_3
    return-object p1

    .line 152
    nop

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

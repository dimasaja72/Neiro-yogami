.class public final Lus4;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public k0:Z

.field public final synthetic l0:Lvs4;


# direct methods
.method public synthetic constructor <init>(Lvs4;Lrp1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lus4;->j0:B

    .line 3
    iput-object p1, p0, Lus4;->l0:Lvs4;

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
    iget-byte v0, p0, Lus4;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    check-cast p1, Lpr1;

    .line 7
    check-cast p2, Lrp1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p2, p1}, Lus4;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lus4;

    .line 18
    invoke-virtual {p0, v1}, Lus4;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lus4;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lus4;

    .line 29
    invoke-virtual {p0, v1}, Lus4;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lus4;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lus4;

    .line 40
    invoke-virtual {p0, v1}, Lus4;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-byte p2, p0, Lus4;->j0:B

    .line 3
    iget-object p0, p0, Lus4;->l0:Lvs4;

    .line 5
    packed-switch p2, :pswitch_data_0

    .line 8
    new-instance p2, Lus4;

    .line 10
    const/4 v0, 0x2

    .line 11
    invoke-direct {p2, p0, p1, v0}, Lus4;-><init>(Lvs4;Lrp1;B)V

    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Lus4;

    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-direct {p2, p0, p1, v0}, Lus4;-><init>(Lvs4;Lrp1;B)V

    .line 21
    return-object p2

    .line 22
    :pswitch_1
    new-instance p2, Lus4;

    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-direct {p2, p0, p1, v0}, Lus4;-><init>(Lvs4;Lrp1;B)V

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
    iget-byte v0, p0, Lus4;->j0:B

    .line 3
    sget-object v7, Lk3a;->a:Lk3a;

    .line 5
    const/high16 v1, 0x3f800000    # 1.0f

    .line 7
    iget-object v2, p0, Lus4;->l0:Lvs4;

    .line 9
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    sget-object v8, Lqr1;->X:Lqr1;

    .line 13
    const/4 v4, 0x1

    .line 14
    const/4 v6, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 18
    iget-boolean v0, p0, Lus4;->k0:Z

    .line 20
    if-eqz v0, :cond_1

    .line 22
    if-ne v0, v4, :cond_0

    .line 24
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v3}, Lgk0;->p(Ljava/lang/String;)V

    .line 31
    move-object v7, v6

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 36
    iget-object v0, v2, Lvs4;->b:Loo;

    .line 38
    new-instance v2, Ljava/lang/Float;

    .line 40
    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    .line 43
    iput-boolean v4, p0, Lus4;->k0:Z

    .line 45
    invoke-virtual {v0, p0, v2}, Loo;->g(Lrp1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    move-result-object v0

    .line 49
    if-ne v0, v8, :cond_2

    .line 51
    move-object v7, v8

    .line 52
    :cond_2
    :goto_0
    return-object v7

    .line 53
    :pswitch_0
    iget-boolean v0, p0, Lus4;->k0:Z

    .line 55
    if-eqz v0, :cond_4

    .line 57
    if-ne v0, v4, :cond_3

    .line 59
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 62
    goto :goto_1

    .line 63
    :cond_3
    invoke-static {v3}, Lgk0;->p(Ljava/lang/String;)V

    .line 66
    move-object v7, v6

    .line 67
    goto :goto_1

    .line 68
    :cond_4
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 71
    iget-object v0, v2, Lvs4;->c:Loo;

    .line 73
    new-instance v2, Ljava/lang/Float;

    .line 75
    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    .line 78
    sget-object v1, Lfk2;->c:Ln22;

    .line 80
    const/4 v3, 0x2

    .line 81
    const/16 v6, 0x1cc

    .line 83
    const/4 v9, 0x0

    .line 84
    invoke-static {v6, v9, v1, v3}, Lnra;->W(IILdk2;I)Lc1a;

    .line 87
    move-result-object v1

    .line 88
    iput-boolean v4, p0, Lus4;->k0:Z

    .line 90
    const/4 v3, 0x0

    .line 91
    const/4 v4, 0x0

    .line 92
    const/16 v6, 0xc

    .line 94
    move-object v5, v2

    .line 95
    move-object v2, v1

    .line 96
    move-object v1, v5

    .line 97
    move-object v5, p0

    .line 98
    invoke-static/range {v0 .. v6}, Loo;->b(Loo;Ljava/lang/Object;Llq;Ljava/lang/Float;Le93;Lrp1;I)Ljava/lang/Object;

    .line 101
    move-result-object v0

    .line 102
    if-ne v0, v8, :cond_5

    .line 104
    move-object v7, v8

    .line 105
    :cond_5
    :goto_1
    return-object v7

    .line 106
    :pswitch_1
    iget-boolean v0, p0, Lus4;->k0:Z

    .line 108
    if-eqz v0, :cond_7

    .line 110
    if-ne v0, v4, :cond_6

    .line 112
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 115
    goto :goto_2

    .line 116
    :cond_6
    invoke-static {v3}, Lgk0;->p(Ljava/lang/String;)V

    .line 119
    move-object v7, v6

    .line 120
    goto :goto_2

    .line 121
    :cond_7
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 124
    iget-object v0, v2, Lvs4;->b:Loo;

    .line 126
    new-instance v2, Ljava/lang/Float;

    .line 128
    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    .line 131
    const v1, 0x3ecccccd    # 0.4f

    .line 134
    const/4 v3, 0x4

    .line 135
    const v9, 0x3eb33333    # 0.35f

    .line 138
    invoke-static {v9, v1, v6, v3}, Lqg8;->s(FFLjava/lang/Float;I)Lvz8;

    .line 141
    move-result-object v1

    .line 142
    new-instance v3, Ljava/lang/Float;

    .line 144
    const/high16 v6, 0x41600000    # 14.0f

    .line 146
    invoke-direct {v3, v6}, Ljava/lang/Float;-><init>(F)V

    .line 149
    iput-boolean v4, p0, Lus4;->k0:Z

    .line 151
    const/4 v4, 0x0

    .line 152
    const/16 v6, 0x8

    .line 154
    move-object v5, v2

    .line 155
    move-object v2, v1

    .line 156
    move-object v1, v5

    .line 157
    move-object v5, p0

    .line 158
    invoke-static/range {v0 .. v6}, Loo;->b(Loo;Ljava/lang/Object;Llq;Ljava/lang/Float;Le93;Lrp1;I)Ljava/lang/Object;

    .line 161
    move-result-object v0

    .line 162
    if-ne v0, v8, :cond_8

    .line 164
    move-object v7, v8

    .line 165
    :cond_8
    :goto_2
    return-object v7

    .line 166
    nop

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.class public final Lu16;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public k0:Z

.field public synthetic l0:Ljava/lang/Object;

.field public final synthetic m0:Ljava/lang/Object;

.field public final synthetic n0:Loo;

.field public final synthetic o0:F

.field public final synthetic p0:Z


# direct methods
.method public synthetic constructor <init>(Lj56;Loo;FZLrp1;B)V
    .locals 0

    .line 17
    iput-byte p6, p0, Lu16;->j0:B

    iput-object p1, p0, Lu16;->m0:Ljava/lang/Object;

    iput-object p2, p0, Lu16;->n0:Loo;

    iput p3, p0, Lu16;->o0:F

    iput-boolean p4, p0, Lu16;->p0:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lgf9;-><init>(ILrp1;)V

    return-void
.end method

.method public constructor <init>(Loo;FZLab8;Lrp1;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lu16;->j0:B

    .line 4
    iput-object p1, p0, Lu16;->n0:Loo;

    .line 6
    iput p2, p0, Lu16;->o0:F

    .line 8
    iput-boolean p3, p0, Lu16;->p0:Z

    .line 10
    iput-object p4, p0, Lu16;->m0:Ljava/lang/Object;

    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p5}, Lgf9;-><init>(ILrp1;)V

    .line 16
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lu16;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    check-cast p1, Lpr1;

    .line 7
    check-cast p2, Lrp1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p2, p1}, Lu16;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lu16;

    .line 18
    invoke-virtual {p0, v1}, Lu16;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lu16;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lu16;

    .line 29
    invoke-virtual {p0, v1}, Lu16;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lu16;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lu16;

    .line 40
    invoke-virtual {p0, v1}, Lu16;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 10

    .line 1
    iget-byte v0, p0, Lu16;->j0:B

    .line 3
    iget-object v1, p0, Lu16;->m0:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    new-instance v2, Lu16;

    .line 10
    iget-boolean v5, p0, Lu16;->p0:Z

    .line 12
    move-object v6, v1

    .line 13
    check-cast v6, Lab8;

    .line 15
    iget-object v3, p0, Lu16;->n0:Loo;

    .line 17
    iget v4, p0, Lu16;->o0:F

    .line 19
    move-object v7, p1

    .line 20
    invoke-direct/range {v2 .. v7}, Lu16;-><init>(Loo;FZLab8;Lrp1;)V

    .line 23
    iput-object p2, v2, Lu16;->l0:Ljava/lang/Object;

    .line 25
    return-object v2

    .line 26
    :pswitch_0
    move-object v8, p1

    .line 27
    new-instance v3, Lu16;

    .line 29
    move-object v4, v1

    .line 30
    check-cast v4, Lj56;

    .line 32
    iget-boolean v7, p0, Lu16;->p0:Z

    .line 34
    const/4 v9, 0x1

    .line 35
    iget-object v5, p0, Lu16;->n0:Loo;

    .line 37
    iget v6, p0, Lu16;->o0:F

    .line 39
    invoke-direct/range {v3 .. v9}, Lu16;-><init>(Lj56;Loo;FZLrp1;B)V

    .line 42
    iput-object p2, v3, Lu16;->l0:Ljava/lang/Object;

    .line 44
    return-object v3

    .line 45
    :pswitch_1
    move-object v8, p1

    .line 46
    new-instance v3, Lu16;

    .line 48
    move-object v4, v1

    .line 49
    check-cast v4, Lj56;

    .line 51
    iget-boolean v7, p0, Lu16;->p0:Z

    .line 53
    const/4 v9, 0x0

    .line 54
    iget-object v5, p0, Lu16;->n0:Loo;

    .line 56
    iget v6, p0, Lu16;->o0:F

    .line 58
    invoke-direct/range {v3 .. v9}, Lu16;-><init>(Lj56;Loo;FZLrp1;B)V

    .line 61
    iput-object p2, v3, Lu16;->l0:Ljava/lang/Object;

    .line 63
    return-object v3

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lu16;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-object v2, p0, Lu16;->m0:Ljava/lang/Object;

    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    sget-object v7, Lqr1;->X:Lqr1;

    .line 11
    const/4 v4, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 16
    iget-object v0, p0, Lu16;->l0:Ljava/lang/Object;

    .line 18
    check-cast v0, Lpr1;

    .line 20
    iget-boolean v1, p0, Lu16;->k0:Z

    .line 22
    if-eqz v1, :cond_1

    .line 24
    if-ne v1, v4, :cond_0

    .line 26
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 29
    move-object v0, p1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {v3}, Lgk0;->p(Ljava/lang/String;)V

    .line 34
    move-object v0, v6

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 39
    new-instance v1, Lp54;

    .line 41
    check-cast v2, Lab8;

    .line 43
    const/4 v3, 0x0

    .line 44
    iget v8, p0, Lu16;->o0:F

    .line 46
    invoke-direct {v1, v2, v8, v6, v3}, Lp54;-><init>(Ljava/lang/Object;FLrp1;B)V

    .line 49
    const/4 v2, 0x3

    .line 50
    invoke-static {v0, v6, v6, v1, v2}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 53
    new-instance v1, Ljava/lang/Float;

    .line 55
    invoke-direct {v1, v8}, Ljava/lang/Float;-><init>(F)V

    .line 58
    sget-object v0, Ll67;->a:Luo6;

    .line 60
    iget-boolean v0, p0, Lu16;->p0:Z

    .line 62
    invoke-static {v0}, Ll67;->b(Z)Lvz8;

    .line 65
    move-result-object v2

    .line 66
    iput-object v6, p0, Lu16;->l0:Ljava/lang/Object;

    .line 68
    iput-boolean v4, p0, Lu16;->k0:Z

    .line 70
    iget-object v0, p0, Lu16;->n0:Loo;

    .line 72
    const/4 v3, 0x0

    .line 73
    const/4 v4, 0x0

    .line 74
    const/16 v6, 0xc

    .line 76
    move-object v5, p0

    .line 77
    invoke-static/range {v0 .. v6}, Loo;->b(Loo;Ljava/lang/Object;Llq;Ljava/lang/Float;Le93;Lrp1;I)Ljava/lang/Object;

    .line 80
    move-result-object v0

    .line 81
    if-ne v0, v7, :cond_2

    .line 83
    move-object v0, v7

    .line 84
    :cond_2
    :goto_0
    return-object v0

    .line 85
    :pswitch_0
    iget-object v0, p0, Lu16;->l0:Ljava/lang/Object;

    .line 87
    move-object v9, v0

    .line 88
    check-cast v9, Lpr1;

    .line 90
    iget-boolean v0, p0, Lu16;->k0:Z

    .line 92
    if-eqz v0, :cond_4

    .line 94
    if-ne v0, v4, :cond_3

    .line 96
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 99
    goto :goto_1

    .line 100
    :cond_3
    invoke-static {v3}, Lgk0;->p(Ljava/lang/String;)V

    .line 103
    move-object v1, v6

    .line 104
    goto :goto_1

    .line 105
    :cond_4
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 108
    check-cast v2, Lj56;

    .line 110
    iget-object v0, v2, Lj56;->a:Lgj8;

    .line 112
    new-instance v8, Lt16;

    .line 114
    iget-boolean v12, p0, Lu16;->p0:Z

    .line 116
    const/4 v13, 0x1

    .line 117
    iget-object v10, p0, Lu16;->n0:Loo;

    .line 119
    iget v11, p0, Lu16;->o0:F

    .line 121
    invoke-direct/range {v8 .. v13}, Lt16;-><init>(Lpr1;Loo;FZB)V

    .line 124
    iput-object v6, p0, Lu16;->l0:Ljava/lang/Object;

    .line 126
    iput-boolean v4, p0, Lu16;->k0:Z

    .line 128
    invoke-virtual {v0, v8, p0}, Lgj8;->a(Lq03;Lrp1;)Ljava/lang/Object;

    .line 131
    move-object v1, v7

    .line 132
    :goto_1
    return-object v1

    .line 133
    :pswitch_1
    iget-object v0, p0, Lu16;->l0:Ljava/lang/Object;

    .line 135
    move-object v9, v0

    .line 136
    check-cast v9, Lpr1;

    .line 138
    iget-boolean v0, p0, Lu16;->k0:Z

    .line 140
    if-eqz v0, :cond_6

    .line 142
    if-ne v0, v4, :cond_5

    .line 144
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 147
    goto :goto_2

    .line 148
    :cond_5
    invoke-static {v3}, Lgk0;->p(Ljava/lang/String;)V

    .line 151
    move-object v1, v6

    .line 152
    goto :goto_2

    .line 153
    :cond_6
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 156
    check-cast v2, Lj56;

    .line 158
    iget-object v0, v2, Lj56;->a:Lgj8;

    .line 160
    new-instance v8, Lt16;

    .line 162
    iget-boolean v12, p0, Lu16;->p0:Z

    .line 164
    const/4 v13, 0x0

    .line 165
    iget-object v10, p0, Lu16;->n0:Loo;

    .line 167
    iget v11, p0, Lu16;->o0:F

    .line 169
    invoke-direct/range {v8 .. v13}, Lt16;-><init>(Lpr1;Loo;FZB)V

    .line 172
    iput-object v6, p0, Lu16;->l0:Ljava/lang/Object;

    .line 174
    iput-boolean v4, p0, Lu16;->k0:Z

    .line 176
    invoke-virtual {v0, v8, p0}, Lgj8;->a(Lq03;Lrp1;)Ljava/lang/Object;

    .line 179
    move-object v1, v7

    .line 180
    :goto_2
    return-object v1

    .line 181
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

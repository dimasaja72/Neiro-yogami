.class public final Luy1;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public k0:Z

.field public final synthetic l0:Lez1;

.field public final synthetic m0:F


# direct methods
.method public synthetic constructor <init>(Lez1;FLrp1;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Luy1;->j0:B

    .line 3
    iput-object p1, p0, Luy1;->l0:Lez1;

    .line 5
    iput p2, p0, Luy1;->m0:F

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
    iget-byte v0, p0, Luy1;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    check-cast p1, Lpr1;

    .line 7
    check-cast p2, Lrp1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p2, p1}, Luy1;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Luy1;

    .line 18
    invoke-virtual {p0, v1}, Luy1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Luy1;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Luy1;

    .line 29
    invoke-virtual {p0, v1}, Luy1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Luy1;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Luy1;

    .line 40
    invoke-virtual {p0, v1}, Luy1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Luy1;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Luy1;

    .line 51
    invoke-virtual {p0, v1}, Luy1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 2

    .line 1
    iget-byte p2, p0, Luy1;->j0:B

    .line 3
    iget v0, p0, Luy1;->m0:F

    .line 5
    iget-object p0, p0, Luy1;->l0:Lez1;

    .line 7
    packed-switch p2, :pswitch_data_0

    .line 10
    new-instance p2, Luy1;

    .line 12
    const/4 v1, 0x3

    .line 13
    invoke-direct {p2, p0, v0, p1, v1}, Luy1;-><init>(Lez1;FLrp1;B)V

    .line 16
    return-object p2

    .line 17
    :pswitch_0
    new-instance p2, Luy1;

    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {p2, p0, v0, p1, v1}, Luy1;-><init>(Lez1;FLrp1;B)V

    .line 23
    return-object p2

    .line 24
    :pswitch_1
    new-instance p2, Luy1;

    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-direct {p2, p0, v0, p1, v1}, Luy1;-><init>(Lez1;FLrp1;B)V

    .line 30
    return-object p2

    .line 31
    :pswitch_2
    new-instance p2, Luy1;

    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-direct {p2, p0, v0, p1, v1}, Luy1;-><init>(Lez1;FLrp1;B)V

    .line 37
    return-object p2

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Luy1;->j0:B

    .line 3
    sget-object v7, Lk3a;->a:Lk3a;

    .line 5
    iget v1, p0, Luy1;->m0:F

    .line 7
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    sget-object v8, Lqr1;->X:Lqr1;

    .line 11
    iget-object v3, p0, Luy1;->l0:Lez1;

    .line 13
    const/4 v4, 0x1

    .line 14
    const/4 v6, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 18
    iget-boolean v0, p0, Luy1;->k0:Z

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
    invoke-static {v2}, Lgk0;->p(Ljava/lang/String;)V

    .line 31
    move-object v7, v6

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 36
    iget-object v0, v3, Lez1;->n:Loo;

    .line 38
    new-instance v2, Ljava/lang/Float;

    .line 40
    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    .line 43
    move-object v1, v2

    .line 44
    iget-object v2, v3, Lez1;->i:Lvz8;

    .line 46
    iput-boolean v4, p0, Luy1;->k0:Z

    .line 48
    const/4 v3, 0x0

    .line 49
    const/4 v4, 0x0

    .line 50
    const/16 v6, 0xc

    .line 52
    move-object v5, p0

    .line 53
    invoke-static/range {v0 .. v6}, Loo;->b(Loo;Ljava/lang/Object;Llq;Ljava/lang/Float;Le93;Lrp1;I)Ljava/lang/Object;

    .line 56
    move-result-object v0

    .line 57
    if-ne v0, v8, :cond_2

    .line 59
    move-object v7, v8

    .line 60
    :cond_2
    :goto_0
    return-object v7

    .line 61
    :pswitch_0
    iget-boolean v0, p0, Luy1;->k0:Z

    .line 63
    if-eqz v0, :cond_4

    .line 65
    if-ne v0, v4, :cond_3

    .line 67
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 70
    goto :goto_1

    .line 71
    :cond_3
    invoke-static {v2}, Lgk0;->p(Ljava/lang/String;)V

    .line 74
    move-object v7, v6

    .line 75
    goto :goto_1

    .line 76
    :cond_4
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 79
    new-instance v0, Lty1;

    .line 81
    invoke-direct {v0, v3, v1, v6, v4}, Lty1;-><init>(Ljava/lang/Object;FLrp1;B)V

    .line 84
    iput-boolean v4, p0, Luy1;->k0:Z

    .line 86
    invoke-static {p0, v0}, Lqg8;->F(Lrp1;Le93;)Ljava/lang/Object;

    .line 89
    move-result-object v0

    .line 90
    if-ne v0, v8, :cond_5

    .line 92
    move-object v7, v8

    .line 93
    :cond_5
    :goto_1
    return-object v7

    .line 94
    :pswitch_1
    iget-boolean v0, p0, Luy1;->k0:Z

    .line 96
    if-eqz v0, :cond_7

    .line 98
    if-ne v0, v4, :cond_6

    .line 100
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 103
    goto :goto_2

    .line 104
    :cond_6
    invoke-static {v2}, Lgk0;->p(Ljava/lang/String;)V

    .line 107
    move-object v7, v6

    .line 108
    goto :goto_3

    .line 109
    :cond_7
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 112
    iget-object v0, v3, Lez1;->m:Loo;

    .line 114
    new-instance v2, Ljava/lang/Float;

    .line 116
    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    .line 119
    iget-object v1, v3, Lez1;->b:Li81;

    .line 121
    invoke-static {v2, v1}, Lcf2;->v(Ljava/lang/Comparable;Li81;)Ljava/lang/Comparable;

    .line 124
    move-result-object v1

    .line 125
    iput-boolean v4, p0, Luy1;->k0:Z

    .line 127
    invoke-virtual {v0, p0, v1}, Loo;->g(Lrp1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    move-result-object v0

    .line 131
    if-ne v0, v8, :cond_8

    .line 133
    move-object v7, v8

    .line 134
    goto :goto_3

    .line 135
    :cond_8
    :goto_2
    invoke-virtual {v3}, Lez1;->j()V

    .line 138
    :goto_3
    return-object v7

    .line 139
    :pswitch_2
    iget-boolean v0, p0, Luy1;->k0:Z

    .line 141
    if-eqz v0, :cond_a

    .line 143
    if-ne v0, v4, :cond_9

    .line 145
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 148
    goto :goto_4

    .line 149
    :cond_9
    invoke-static {v2}, Lgk0;->p(Ljava/lang/String;)V

    .line 152
    move-object v7, v6

    .line 153
    goto :goto_4

    .line 154
    :cond_a
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 157
    new-instance v0, Lty1;

    .line 159
    const/4 v2, 0x0

    .line 160
    invoke-direct {v0, v3, v1, v6, v2}, Lty1;-><init>(Ljava/lang/Object;FLrp1;B)V

    .line 163
    iput-boolean v4, p0, Luy1;->k0:Z

    .line 165
    invoke-static {p0, v0}, Lqg8;->F(Lrp1;Le93;)Ljava/lang/Object;

    .line 168
    move-result-object v0

    .line 169
    if-ne v0, v8, :cond_b

    .line 171
    move-object v7, v8

    .line 172
    :cond_b
    :goto_4
    return-object v7

    .line 173
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

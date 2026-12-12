.class public final Lvl7;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public k0:Z

.field public final synthetic l0:Ljm7;


# direct methods
.method public synthetic constructor <init>(Ljm7;Lrp1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lvl7;->j0:B

    .line 3
    iput-object p1, p0, Lvl7;->l0:Ljm7;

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
    iget-byte v0, p0, Lvl7;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    check-cast p1, Lpr1;

    .line 7
    check-cast p2, Lrp1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p2, p1}, Lvl7;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lvl7;

    .line 18
    invoke-virtual {p0, v1}, Lvl7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lvl7;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lvl7;

    .line 29
    invoke-virtual {p0, v1}, Lvl7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lvl7;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lvl7;

    .line 40
    invoke-virtual {p0, v1}, Lvl7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lvl7;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lvl7;

    .line 51
    invoke-virtual {p0, v1}, Lvl7;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 1

    .line 1
    iget-byte p2, p0, Lvl7;->j0:B

    .line 3
    packed-switch p2, :pswitch_data_0

    .line 6
    new-instance p2, Lvl7;

    .line 8
    iget-object p0, p0, Lvl7;->l0:Ljm7;

    .line 10
    const/4 v0, 0x3

    .line 11
    invoke-direct {p2, p0, p1, v0}, Lvl7;-><init>(Ljm7;Lrp1;B)V

    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Lvl7;

    .line 17
    iget-object p0, p0, Lvl7;->l0:Ljm7;

    .line 19
    const/4 v0, 0x2

    .line 20
    invoke-direct {p2, p0, p1, v0}, Lvl7;-><init>(Ljm7;Lrp1;B)V

    .line 23
    return-object p2

    .line 24
    :pswitch_1
    new-instance p2, Lvl7;

    .line 26
    iget-object p0, p0, Lvl7;->l0:Ljm7;

    .line 28
    const/4 v0, 0x1

    .line 29
    invoke-direct {p2, p0, p1, v0}, Lvl7;-><init>(Ljm7;Lrp1;B)V

    .line 32
    return-object p2

    .line 33
    :pswitch_2
    new-instance p2, Lvl7;

    .line 35
    iget-object p0, p0, Lvl7;->l0:Ljm7;

    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-direct {p2, p0, p1, v0}, Lvl7;-><init>(Ljm7;Lrp1;B)V

    .line 41
    return-object p2

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lvl7;->j0:B

    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lk3a;->a:Lk3a;

    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    sget-object v4, Lqr1;->X:Lqr1;

    .line 10
    iget-object v5, p0, Lvl7;->l0:Ljm7;

    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x0

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 17
    iget-boolean v0, p0, Lvl7;->k0:Z

    .line 19
    if-eqz v0, :cond_1

    .line 21
    if-ne v0, v6, :cond_0

    .line 23
    :try_start_0
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    goto :goto_2

    .line 29
    :cond_0
    invoke-static {v3}, Lgk0;->p(Ljava/lang/String;)V

    .line 32
    move-object v2, v7

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 37
    :try_start_1
    iput-boolean v6, p0, Lvl7;->k0:Z

    .line 39
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    new-instance p1, Lgm7;

    .line 44
    invoke-direct {p1, v5, v7, v6}, Lgm7;-><init>(Ljm7;Lrp1;B)V

    .line 47
    invoke-static {p0, p1}, Lqg8;->F(Lrp1;Le93;)Ljava/lang/Object;

    .line 50
    move-result-object p1

    .line 51
    if-ne p1, v4, :cond_2

    .line 53
    move-object v2, v4

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    :goto_0
    check-cast p1, Ljq;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    invoke-virtual {v5, v1}, Ljm7;->e(Z)V

    .line 60
    :goto_1
    return-object v2

    .line 61
    :goto_2
    invoke-virtual {v5, v1}, Ljm7;->e(Z)V

    .line 64
    throw p0

    .line 65
    :pswitch_0
    iget-boolean v0, p0, Lvl7;->k0:Z

    .line 67
    if-eqz v0, :cond_4

    .line 69
    if-ne v0, v6, :cond_3

    .line 71
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 74
    goto :goto_3

    .line 75
    :cond_3
    invoke-static {v3}, Lgk0;->p(Ljava/lang/String;)V

    .line 78
    move-object v2, v7

    .line 79
    goto :goto_4

    .line 80
    :cond_4
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 83
    iput-boolean v6, p0, Lvl7;->k0:Z

    .line 85
    const-wide/16 v6, 0x3e8

    .line 87
    invoke-static {v6, v7, p0}, Lwi;->W(JLrp1;)Ljava/lang/Object;

    .line 90
    move-result-object p0

    .line 91
    if-ne p0, v4, :cond_5

    .line 93
    move-object v2, v4

    .line 94
    goto :goto_4

    .line 95
    :cond_5
    :goto_3
    iget-object p0, v5, Ljm7;->a:Loo;

    .line 97
    invoke-virtual {p0}, Loo;->e()Ljava/lang/Object;

    .line 100
    move-result-object p0

    .line 101
    check-cast p0, Ljava/lang/Number;

    .line 103
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 106
    move-result p0

    .line 107
    const p1, 0x3a83126f    # 0.001f

    .line 110
    cmpg-float p0, p0, p1

    .line 112
    if-gtz p0, :cond_6

    .line 114
    iget-object p0, v5, Ljm7;->a:Loo;

    .line 116
    invoke-virtual {p0}, Loo;->f()Z

    .line 119
    move-result p0

    .line 120
    if-nez p0, :cond_6

    .line 122
    invoke-virtual {v5, v1}, Ljm7;->e(Z)V

    .line 125
    :cond_6
    :goto_4
    return-object v2

    .line 126
    :pswitch_1
    iget-boolean v0, p0, Lvl7;->k0:Z

    .line 128
    if-eqz v0, :cond_8

    .line 130
    if-ne v0, v6, :cond_7

    .line 132
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 135
    goto :goto_5

    .line 136
    :cond_7
    invoke-static {v3}, Lgk0;->p(Ljava/lang/String;)V

    .line 139
    move-object v2, v7

    .line 140
    goto :goto_5

    .line 141
    :cond_8
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 144
    iput-boolean v6, p0, Lvl7;->k0:Z

    .line 146
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    new-instance p1, Lgm7;

    .line 151
    invoke-direct {p1, v5, v7, v1}, Lgm7;-><init>(Ljm7;Lrp1;B)V

    .line 154
    invoke-static {p0, p1}, Lqg8;->F(Lrp1;Le93;)Ljava/lang/Object;

    .line 157
    move-result-object p0

    .line 158
    if-ne p0, v4, :cond_9

    .line 160
    move-object v2, v4

    .line 161
    :cond_9
    :goto_5
    return-object v2

    .line 162
    :pswitch_2
    iget-boolean v0, p0, Lvl7;->k0:Z

    .line 164
    if-eqz v0, :cond_b

    .line 166
    if-ne v0, v6, :cond_a

    .line 168
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 171
    goto :goto_6

    .line 172
    :cond_a
    invoke-static {v3}, Lgk0;->p(Ljava/lang/String;)V

    .line 175
    move-object v2, v7

    .line 176
    goto :goto_6

    .line 177
    :cond_b
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 180
    iput-boolean v6, p0, Lvl7;->k0:Z

    .line 182
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    new-instance p1, Lgm7;

    .line 187
    invoke-direct {p1, v5, v7, v6}, Lgm7;-><init>(Ljm7;Lrp1;B)V

    .line 190
    invoke-static {p0, p1}, Lqg8;->F(Lrp1;Le93;)Ljava/lang/Object;

    .line 193
    move-result-object p0

    .line 194
    if-ne p0, v4, :cond_c

    .line 196
    move-object v2, v4

    .line 197
    :cond_c
    :goto_6
    return-object v2

    .line 198
    nop

    .line 199
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

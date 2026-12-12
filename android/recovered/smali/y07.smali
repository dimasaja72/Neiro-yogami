.class public final Ly07;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public k0:Z

.field public final synthetic l0:La17;


# direct methods
.method public synthetic constructor <init>(La17;Lrp1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ly07;->j0:B

    .line 3
    iput-object p1, p0, Ly07;->l0:La17;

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
    iget-byte v0, p0, Ly07;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    check-cast p1, Lpr1;

    .line 7
    check-cast p2, Lrp1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p2, p1}, Ly07;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ly07;

    .line 18
    invoke-virtual {p0, v1}, Ly07;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Ly07;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ly07;

    .line 29
    invoke-virtual {p0, v1}, Ly07;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Ly07;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Ly07;

    .line 40
    invoke-virtual {p0, v1}, Ly07;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-byte p2, p0, Ly07;->j0:B

    .line 3
    iget-object p0, p0, Ly07;->l0:La17;

    .line 5
    packed-switch p2, :pswitch_data_0

    .line 8
    new-instance p2, Ly07;

    .line 10
    const/4 v0, 0x2

    .line 11
    invoke-direct {p2, p0, p1, v0}, Ly07;-><init>(La17;Lrp1;B)V

    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Ly07;

    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-direct {p2, p0, p1, v0}, Ly07;-><init>(La17;Lrp1;B)V

    .line 21
    return-object p2

    .line 22
    :pswitch_1
    new-instance p2, Ly07;

    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-direct {p2, p0, p1, v0}, Ly07;-><init>(La17;Lrp1;B)V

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
    .locals 9

    .line 1
    iget-byte v0, p0, Ly07;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    sget-object v3, Lqr1;->X:Lqr1;

    .line 9
    iget-object v4, p0, Ly07;->l0:La17;

    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 16
    iget-object v0, v4, La17;->b:Loo;

    .line 18
    iget-boolean v7, p0, Ly07;->k0:Z

    .line 20
    if-eqz v7, :cond_1

    .line 22
    if-ne v7, v5, :cond_0

    .line 24
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v2}, Lgk0;->p(Ljava/lang/String;)V

    .line 31
    move-object v1, v6

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 36
    iput-boolean v5, p0, Ly07;->k0:Z

    .line 38
    const-wide/16 v7, 0x3e8

    .line 40
    invoke-static {v7, v8, p0}, Lwi;->W(JLrp1;)Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    if-ne p0, v3, :cond_2

    .line 46
    move-object v1, v3

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    :goto_0
    invoke-virtual {v0}, Loo;->e()Ljava/lang/Object;

    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Ljava/lang/Number;

    .line 54
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 57
    move-result p0

    .line 58
    const p1, 0x3a83126f    # 0.001f

    .line 61
    cmpg-float p0, p0, p1

    .line 63
    if-gtz p0, :cond_4

    .line 65
    invoke-virtual {v0}, Loo;->f()Z

    .line 68
    move-result p0

    .line 69
    if-nez p0, :cond_4

    .line 71
    iget-object p0, v4, La17;->c:Luo6;

    .line 73
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 75
    invoke-virtual {p0, p1}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 78
    iget-object p0, v4, La17;->I:Lk29;

    .line 80
    if-eqz p0, :cond_3

    .line 82
    invoke-virtual {p0, v6}, Led4;->j(Ljava/util/concurrent/CancellationException;)V

    .line 85
    :cond_3
    invoke-virtual {v4}, La17;->k()V

    .line 88
    goto :goto_1

    .line 89
    :cond_4
    invoke-virtual {v0}, Loo;->f()Z

    .line 92
    move-result p0

    .line 93
    if-eqz p0, :cond_5

    .line 95
    invoke-virtual {v4}, La17;->k()V

    .line 98
    :cond_5
    :goto_1
    return-object v1

    .line 99
    :pswitch_0
    iget-boolean v0, p0, Ly07;->k0:Z

    .line 101
    if-eqz v0, :cond_7

    .line 103
    if-ne v0, v5, :cond_6

    .line 105
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 108
    goto :goto_2

    .line 109
    :cond_6
    invoke-static {v2}, Lgk0;->p(Ljava/lang/String;)V

    .line 112
    move-object v1, v6

    .line 113
    goto :goto_3

    .line 114
    :cond_7
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 117
    iput-boolean v5, p0, Ly07;->k0:Z

    .line 119
    const-wide/16 v7, 0x64

    .line 121
    invoke-static {v7, v8, p0}, Lwi;->W(JLrp1;)Ljava/lang/Object;

    .line 124
    move-result-object p0

    .line 125
    if-ne p0, v3, :cond_8

    .line 127
    move-object v1, v3

    .line 128
    goto :goto_3

    .line 129
    :cond_8
    :goto_2
    iget-object p0, v4, La17;->H:Lk29;

    .line 131
    if-eqz p0, :cond_9

    .line 133
    invoke-virtual {p0, v6}, Led4;->j(Ljava/util/concurrent/CancellationException;)V

    .line 136
    :cond_9
    sget-object p0, Lhd3;->a:Luo6;

    .line 138
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 140
    invoke-virtual {p0, p1}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 143
    :goto_3
    return-object v1

    .line 144
    :pswitch_1
    iget-boolean v0, p0, Ly07;->k0:Z

    .line 146
    if-eqz v0, :cond_b

    .line 148
    if-ne v0, v5, :cond_a

    .line 150
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 153
    goto :goto_4

    .line 154
    :cond_a
    invoke-static {v2}, Lgk0;->p(Ljava/lang/String;)V

    .line 157
    move-object v1, v6

    .line 158
    goto :goto_5

    .line 159
    :cond_b
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 162
    iput-boolean v5, p0, Ly07;->k0:Z

    .line 164
    const-wide/16 v5, 0x12c

    .line 166
    invoke-static {v5, v6, p0}, Lwi;->W(JLrp1;)Ljava/lang/Object;

    .line 169
    move-result-object p0

    .line 170
    if-ne p0, v3, :cond_c

    .line 172
    move-object v1, v3

    .line 173
    goto :goto_5

    .line 174
    :cond_c
    :goto_4
    iget-object p0, v4, La17;->d:Luo6;

    .line 176
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 178
    invoke-virtual {p0, p1}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 181
    iget-object p0, v4, La17;->c:Luo6;

    .line 183
    invoke-virtual {p0, p1}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 186
    :goto_5
    return-object v1

    .line 187
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

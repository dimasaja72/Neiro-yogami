.class public final Lc34;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public k0:Z

.field public final synthetic l0:Le34;


# direct methods
.method public synthetic constructor <init>(Le34;Lrp1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lc34;->j0:B

    .line 3
    iput-object p1, p0, Lc34;->l0:Le34;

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
    iget-byte v0, p0, Lc34;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    check-cast p1, Lpr1;

    .line 7
    check-cast p2, Lrp1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p2, p1}, Lc34;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lc34;

    .line 18
    invoke-virtual {p0, v1}, Lc34;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lc34;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lc34;

    .line 29
    invoke-virtual {p0, v1}, Lc34;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lc34;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lc34;

    .line 40
    invoke-virtual {p0, v1}, Lc34;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lc34;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lc34;

    .line 51
    invoke-virtual {p0, v1}, Lc34;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-byte p2, p0, Lc34;->j0:B

    .line 3
    iget-object p0, p0, Lc34;->l0:Le34;

    .line 5
    packed-switch p2, :pswitch_data_0

    .line 8
    new-instance p2, Lc34;

    .line 10
    const/4 v0, 0x3

    .line 11
    invoke-direct {p2, p0, p1, v0}, Lc34;-><init>(Le34;Lrp1;B)V

    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Lc34;

    .line 17
    const/4 v0, 0x2

    .line 18
    invoke-direct {p2, p0, p1, v0}, Lc34;-><init>(Le34;Lrp1;B)V

    .line 21
    return-object p2

    .line 22
    :pswitch_1
    new-instance p2, Lc34;

    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-direct {p2, p0, p1, v0}, Lc34;-><init>(Le34;Lrp1;B)V

    .line 28
    return-object p2

    .line 29
    :pswitch_2
    new-instance p2, Lc34;

    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-direct {p2, p0, p1, v0}, Lc34;-><init>(Le34;Lrp1;B)V

    .line 35
    return-object p2

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lc34;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-object v2, p0, Lc34;->l0:Le34;

    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    sget-object v5, Lqr1;->X:Lqr1;

    .line 12
    const/4 v6, 0x1

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 16
    iget-boolean v0, p0, Lc34;->k0:Z

    .line 18
    if-eqz v0, :cond_1

    .line 20
    if-ne v0, v6, :cond_0

    .line 22
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v4}, Lgk0;->p(Ljava/lang/String;)V

    .line 29
    move-object v1, v3

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 34
    iget-object v7, v2, Le34;->g:Loo;

    .line 36
    iget-wide v3, v2, Le34;->h:J

    .line 38
    new-instance v8, Lee6;

    .line 40
    invoke-direct {v8, v3, v4}, Lee6;-><init>(J)V

    .line 43
    iget-object v9, v2, Le34;->e:Lvz8;

    .line 45
    iput-boolean v6, p0, Lc34;->k0:Z

    .line 47
    const/4 v10, 0x0

    .line 48
    const/4 v11, 0x0

    .line 49
    const/16 v13, 0xc

    .line 51
    move-object v12, p0

    .line 52
    invoke-static/range {v7 .. v13}, Loo;->b(Loo;Ljava/lang/Object;Llq;Ljava/lang/Float;Le93;Lrp1;I)Ljava/lang/Object;

    .line 55
    move-result-object p0

    .line 56
    if-ne p0, v5, :cond_2

    .line 58
    move-object v1, v5

    .line 59
    :cond_2
    :goto_0
    return-object v1

    .line 60
    :pswitch_0
    move-object v11, p0

    .line 61
    iget-boolean p0, v11, Lc34;->k0:Z

    .line 63
    if-eqz p0, :cond_4

    .line 65
    if-ne p0, v6, :cond_3

    .line 67
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 70
    goto :goto_1

    .line 71
    :cond_3
    invoke-static {v4}, Lgk0;->p(Ljava/lang/String;)V

    .line 74
    move-object v1, v3

    .line 75
    goto :goto_1

    .line 76
    :cond_4
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 79
    move p0, v6

    .line 80
    iget-object v6, v2, Le34;->f:Loo;

    .line 82
    new-instance v7, Ljava/lang/Float;

    .line 84
    const/4 p1, 0x0

    .line 85
    invoke-direct {v7, p1}, Ljava/lang/Float;-><init>(F)V

    .line 88
    iget-object v8, v2, Le34;->d:Lvz8;

    .line 90
    iput-boolean p0, v11, Lc34;->k0:Z

    .line 92
    const/4 v9, 0x0

    .line 93
    const/4 v10, 0x0

    .line 94
    const/16 v12, 0xc

    .line 96
    invoke-static/range {v6 .. v12}, Loo;->b(Loo;Ljava/lang/Object;Llq;Ljava/lang/Float;Le93;Lrp1;I)Ljava/lang/Object;

    .line 99
    move-result-object p0

    .line 100
    if-ne p0, v5, :cond_5

    .line 102
    move-object v1, v5

    .line 103
    :cond_5
    :goto_1
    return-object v1

    .line 104
    :pswitch_1
    move-object v11, p0

    .line 105
    move p0, v6

    .line 106
    iget-boolean v0, v11, Lc34;->k0:Z

    .line 108
    if-eqz v0, :cond_7

    .line 110
    if-ne v0, p0, :cond_6

    .line 112
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 115
    goto :goto_2

    .line 116
    :cond_6
    invoke-static {v4}, Lgk0;->p(Ljava/lang/String;)V

    .line 119
    move-object v1, v3

    .line 120
    goto :goto_2

    .line 121
    :cond_7
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 124
    iget-object p1, v2, Le34;->g:Loo;

    .line 126
    iget-wide v2, v2, Le34;->h:J

    .line 128
    new-instance v0, Lee6;

    .line 130
    invoke-direct {v0, v2, v3}, Lee6;-><init>(J)V

    .line 133
    iput-boolean p0, v11, Lc34;->k0:Z

    .line 135
    invoke-virtual {p1, v11, v0}, Loo;->g(Lrp1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    move-result-object p0

    .line 139
    if-ne p0, v5, :cond_8

    .line 141
    move-object v1, v5

    .line 142
    :cond_8
    :goto_2
    return-object v1

    .line 143
    :pswitch_2
    move-object v11, p0

    .line 144
    move p0, v6

    .line 145
    iget-boolean v0, v11, Lc34;->k0:Z

    .line 147
    if-eqz v0, :cond_a

    .line 149
    if-ne v0, p0, :cond_9

    .line 151
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 154
    goto :goto_3

    .line 155
    :cond_9
    invoke-static {v4}, Lgk0;->p(Ljava/lang/String;)V

    .line 158
    move-object v1, v3

    .line 159
    goto :goto_3

    .line 160
    :cond_a
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 163
    iget-object v6, v2, Le34;->f:Loo;

    .line 165
    new-instance v7, Ljava/lang/Float;

    .line 167
    const/high16 p1, 0x3f800000    # 1.0f

    .line 169
    invoke-direct {v7, p1}, Ljava/lang/Float;-><init>(F)V

    .line 172
    iget-object v8, v2, Le34;->d:Lvz8;

    .line 174
    iput-boolean p0, v11, Lc34;->k0:Z

    .line 176
    const/4 v9, 0x0

    .line 177
    const/4 v10, 0x0

    .line 178
    const/16 v12, 0xc

    .line 180
    invoke-static/range {v6 .. v12}, Loo;->b(Loo;Ljava/lang/Object;Llq;Ljava/lang/Float;Le93;Lrp1;I)Ljava/lang/Object;

    .line 183
    move-result-object p0

    .line 184
    if-ne p0, v5, :cond_b

    .line 186
    move-object v1, v5

    .line 187
    :cond_b
    :goto_3
    return-object v1

    .line 188
    nop

    .line 189
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

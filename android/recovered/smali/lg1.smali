.class public final Llg1;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public k0:Z

.field public final synthetic l0:Loo;

.field public final synthetic m0:F


# direct methods
.method public synthetic constructor <init>(Loo;FLrp1;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Llg1;->j0:B

    .line 3
    iput-object p1, p0, Llg1;->l0:Loo;

    .line 5
    iput p2, p0, Llg1;->m0:F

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
    iget-byte v0, p0, Llg1;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    check-cast p1, Lpr1;

    .line 7
    check-cast p2, Lrp1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p2, p1}, Llg1;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Llg1;

    .line 18
    invoke-virtual {p0, v1}, Llg1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Llg1;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Llg1;

    .line 29
    invoke-virtual {p0, v1}, Llg1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Llg1;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Llg1;

    .line 40
    invoke-virtual {p0, v1}, Llg1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Llg1;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Llg1;

    .line 51
    invoke-virtual {p0, v1}, Llg1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_3
    invoke-virtual {p0, p2, p1}, Llg1;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Llg1;

    .line 62
    invoke-virtual {p0, v1}, Llg1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 2

    .line 1
    iget-byte p2, p0, Llg1;->j0:B

    .line 3
    iget v0, p0, Llg1;->m0:F

    .line 5
    iget-object p0, p0, Llg1;->l0:Loo;

    .line 7
    packed-switch p2, :pswitch_data_0

    .line 10
    new-instance p2, Llg1;

    .line 12
    const/4 v1, 0x4

    .line 13
    invoke-direct {p2, p0, v0, p1, v1}, Llg1;-><init>(Loo;FLrp1;B)V

    .line 16
    return-object p2

    .line 17
    :pswitch_0
    new-instance p2, Llg1;

    .line 19
    const/4 v1, 0x3

    .line 20
    invoke-direct {p2, p0, v0, p1, v1}, Llg1;-><init>(Loo;FLrp1;B)V

    .line 23
    return-object p2

    .line 24
    :pswitch_1
    new-instance p2, Llg1;

    .line 26
    const/4 v1, 0x2

    .line 27
    invoke-direct {p2, p0, v0, p1, v1}, Llg1;-><init>(Loo;FLrp1;B)V

    .line 30
    return-object p2

    .line 31
    :pswitch_2
    new-instance p2, Llg1;

    .line 33
    const/4 v1, 0x1

    .line 34
    invoke-direct {p2, p0, v0, p1, v1}, Llg1;-><init>(Loo;FLrp1;B)V

    .line 37
    return-object p2

    .line 38
    :pswitch_3
    new-instance p2, Llg1;

    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-direct {p2, p0, v0, p1, v1}, Llg1;-><init>(Loo;FLrp1;B)V

    .line 44
    return-object p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Llg1;->j0:B

    .line 3
    iget-object v1, p0, Llg1;->l0:Loo;

    .line 5
    sget-object v7, Lk3a;->a:Lk3a;

    .line 7
    iget v2, p0, Llg1;->m0:F

    .line 9
    const/4 v3, 0x0

    .line 10
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 12
    sget-object v8, Lqr1;->X:Lqr1;

    .line 14
    const/4 v6, 0x1

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 18
    iget-boolean v0, p0, Llg1;->k0:Z

    .line 20
    if-eqz v0, :cond_1

    .line 22
    if-ne v0, v6, :cond_0

    .line 24
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v4}, Lgk0;->p(Ljava/lang/String;)V

    .line 31
    move-object v7, v3

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 36
    new-instance v0, Ljava/lang/Float;

    .line 38
    invoke-direct {v0, v2}, Ljava/lang/Float;-><init>(F)V

    .line 41
    iput-boolean v6, p0, Llg1;->k0:Z

    .line 43
    invoke-virtual {v1, p0, v0}, Loo;->g(Lrp1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    move-result-object v0

    .line 47
    if-ne v0, v8, :cond_2

    .line 49
    move-object v7, v8

    .line 50
    :cond_2
    :goto_0
    return-object v7

    .line 51
    :pswitch_0
    iget-boolean v0, p0, Llg1;->k0:Z

    .line 53
    if-eqz v0, :cond_4

    .line 55
    if-ne v0, v6, :cond_3

    .line 57
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 60
    goto :goto_1

    .line 61
    :cond_3
    invoke-static {v4}, Lgk0;->p(Ljava/lang/String;)V

    .line 64
    move-object v7, v3

    .line 65
    goto :goto_1

    .line 66
    :cond_4
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 69
    new-instance v1, Ljava/lang/Float;

    .line 71
    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    .line 74
    sget-object v0, Lk16;->a:Ljx1;

    .line 76
    invoke-static {}, Lk16;->c()Lvz8;

    .line 79
    move-result-object v2

    .line 80
    iput-boolean v6, p0, Llg1;->k0:Z

    .line 82
    iget-object v0, p0, Llg1;->l0:Loo;

    .line 84
    const/4 v3, 0x0

    .line 85
    const/4 v4, 0x0

    .line 86
    const/16 v6, 0xc

    .line 88
    move-object v5, p0

    .line 89
    invoke-static/range {v0 .. v6}, Loo;->b(Loo;Ljava/lang/Object;Llq;Ljava/lang/Float;Le93;Lrp1;I)Ljava/lang/Object;

    .line 92
    move-result-object v0

    .line 93
    if-ne v0, v8, :cond_5

    .line 95
    move-object v7, v8

    .line 96
    :cond_5
    :goto_1
    return-object v7

    .line 97
    :pswitch_1
    iget-boolean v0, p0, Llg1;->k0:Z

    .line 99
    if-eqz v0, :cond_7

    .line 101
    if-ne v0, v6, :cond_6

    .line 103
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 106
    goto :goto_2

    .line 107
    :cond_6
    invoke-static {v4}, Lgk0;->p(Ljava/lang/String;)V

    .line 110
    move-object v7, v3

    .line 111
    goto :goto_2

    .line 112
    :cond_7
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 115
    new-instance v1, Ljava/lang/Float;

    .line 117
    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    .line 120
    sget-object v0, Lk16;->a:Ljx1;

    .line 122
    invoke-static {}, Lk16;->c()Lvz8;

    .line 125
    move-result-object v2

    .line 126
    iput-boolean v6, p0, Llg1;->k0:Z

    .line 128
    iget-object v0, p0, Llg1;->l0:Loo;

    .line 130
    const/4 v3, 0x0

    .line 131
    const/4 v4, 0x0

    .line 132
    const/16 v6, 0xc

    .line 134
    move-object v5, p0

    .line 135
    invoke-static/range {v0 .. v6}, Loo;->b(Loo;Ljava/lang/Object;Llq;Ljava/lang/Float;Le93;Lrp1;I)Ljava/lang/Object;

    .line 138
    move-result-object v0

    .line 139
    if-ne v0, v8, :cond_8

    .line 141
    move-object v7, v8

    .line 142
    :cond_8
    :goto_2
    return-object v7

    .line 143
    :pswitch_2
    iget-boolean v0, p0, Llg1;->k0:Z

    .line 145
    if-eqz v0, :cond_a

    .line 147
    if-ne v0, v6, :cond_9

    .line 149
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 152
    goto :goto_3

    .line 153
    :cond_9
    invoke-static {v4}, Lgk0;->p(Ljava/lang/String;)V

    .line 156
    move-object v7, v3

    .line 157
    goto :goto_3

    .line 158
    :cond_a
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 161
    new-instance v0, Ljava/lang/Float;

    .line 163
    invoke-direct {v0, v2}, Ljava/lang/Float;-><init>(F)V

    .line 166
    iput-boolean v6, p0, Llg1;->k0:Z

    .line 168
    invoke-virtual {v1, p0, v0}, Loo;->g(Lrp1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    move-result-object v0

    .line 172
    if-ne v0, v8, :cond_b

    .line 174
    move-object v7, v8

    .line 175
    :cond_b
    :goto_3
    return-object v7

    .line 176
    :pswitch_3
    iget-boolean v0, p0, Llg1;->k0:Z

    .line 178
    if-eqz v0, :cond_d

    .line 180
    if-ne v0, v6, :cond_c

    .line 182
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 185
    goto :goto_4

    .line 186
    :cond_c
    invoke-static {v4}, Lgk0;->p(Ljava/lang/String;)V

    .line 189
    move-object v7, v3

    .line 190
    goto :goto_4

    .line 191
    :cond_d
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 194
    new-instance v0, Ljava/lang/Float;

    .line 196
    invoke-direct {v0, v2}, Ljava/lang/Float;-><init>(F)V

    .line 199
    iput-boolean v6, p0, Llg1;->k0:Z

    .line 201
    invoke-virtual {v1, p0, v0}, Loo;->g(Lrp1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    move-result-object v0

    .line 205
    if-ne v0, v8, :cond_e

    .line 207
    move-object v7, v8

    .line 208
    :cond_e
    :goto_4
    return-object v7

    .line 209
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

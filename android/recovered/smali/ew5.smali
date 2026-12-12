.class public final Lew5;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public k0:Z

.field public final synthetic l0:Ljw5;

.field public final synthetic m0:F

.field public final synthetic n0:Z


# direct methods
.method public synthetic constructor <init>(Ljw5;FZLrp1;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lew5;->j0:B

    .line 3
    iput-object p1, p0, Lew5;->l0:Ljw5;

    .line 5
    iput p2, p0, Lew5;->m0:F

    .line 7
    iput-boolean p3, p0, Lew5;->n0:Z

    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Lgf9;-><init>(ILrp1;)V

    .line 13
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lew5;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    check-cast p1, Lpr1;

    .line 7
    check-cast p2, Lrp1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p2, p1}, Lew5;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lew5;

    .line 18
    invoke-virtual {p0, v1}, Lew5;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lew5;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lew5;

    .line 29
    invoke-virtual {p0, v1}, Lew5;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lew5;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lew5;

    .line 40
    invoke-virtual {p0, v1}, Lew5;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lew5;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lew5;

    .line 51
    invoke-virtual {p0, v1}, Lew5;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 7

    .line 1
    iget-byte p2, p0, Lew5;->j0:B

    .line 3
    packed-switch p2, :pswitch_data_0

    .line 6
    new-instance v0, Lew5;

    .line 8
    iget-boolean v3, p0, Lew5;->n0:Z

    .line 10
    const/4 v5, 0x3

    .line 11
    iget-object v1, p0, Lew5;->l0:Ljw5;

    .line 13
    iget v2, p0, Lew5;->m0:F

    .line 15
    move-object v4, p1

    .line 16
    invoke-direct/range {v0 .. v5}, Lew5;-><init>(Ljw5;FZLrp1;B)V

    .line 19
    return-object v0

    .line 20
    :pswitch_0
    move-object v5, p1

    .line 21
    new-instance v1, Lew5;

    .line 23
    iget-boolean v4, p0, Lew5;->n0:Z

    .line 25
    const/4 v6, 0x2

    .line 26
    iget-object v2, p0, Lew5;->l0:Ljw5;

    .line 28
    iget v3, p0, Lew5;->m0:F

    .line 30
    invoke-direct/range {v1 .. v6}, Lew5;-><init>(Ljw5;FZLrp1;B)V

    .line 33
    return-object v1

    .line 34
    :pswitch_1
    move-object v5, p1

    .line 35
    new-instance v1, Lew5;

    .line 37
    iget-boolean v4, p0, Lew5;->n0:Z

    .line 39
    const/4 v6, 0x1

    .line 40
    iget-object v2, p0, Lew5;->l0:Ljw5;

    .line 42
    iget v3, p0, Lew5;->m0:F

    .line 44
    invoke-direct/range {v1 .. v6}, Lew5;-><init>(Ljw5;FZLrp1;B)V

    .line 47
    return-object v1

    .line 48
    :pswitch_2
    move-object v5, p1

    .line 49
    new-instance v1, Lew5;

    .line 51
    iget-boolean v4, p0, Lew5;->n0:Z

    .line 53
    const/4 v6, 0x0

    .line 54
    iget-object v2, p0, Lew5;->l0:Ljw5;

    .line 56
    iget v3, p0, Lew5;->m0:F

    .line 58
    invoke-direct/range {v1 .. v6}, Lew5;-><init>(Ljw5;FZLrp1;B)V

    .line 61
    return-object v1

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lew5;->j0:B

    .line 3
    sget-object v7, Lk3a;->a:Lk3a;

    .line 5
    iget-boolean v1, p0, Lew5;->n0:Z

    .line 7
    iget v2, p0, Lew5;->m0:F

    .line 9
    iget-object v3, p0, Lew5;->l0:Ljw5;

    .line 11
    const/4 v4, 0x0

    .line 12
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 14
    sget-object v8, Lqr1;->X:Lqr1;

    .line 16
    const/4 v9, 0x1

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 20
    iget-boolean v0, p0, Lew5;->k0:Z

    .line 22
    if-eqz v0, :cond_1

    .line 24
    if-ne v0, v9, :cond_0

    .line 26
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    invoke-static {v6}, Lgk0;->p(Ljava/lang/String;)V

    .line 33
    move-object v7, v4

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 38
    iget-object v0, v3, Ljw5;->v:Loo;

    .line 40
    move v10, v1

    .line 41
    new-instance v1, Ljava/lang/Float;

    .line 43
    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    .line 46
    if-eqz v10, :cond_2

    .line 48
    sget-object v2, Ljw5;->M:Lvz8;

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    sget-object v2, Ljw5;->L:Lvz8;

    .line 53
    :goto_0
    iput-boolean v9, p0, Lew5;->k0:Z

    .line 55
    const/4 v3, 0x0

    .line 56
    const/4 v4, 0x0

    .line 57
    const/16 v6, 0xc

    .line 59
    move-object v5, p0

    .line 60
    invoke-static/range {v0 .. v6}, Loo;->b(Loo;Ljava/lang/Object;Llq;Ljava/lang/Float;Le93;Lrp1;I)Ljava/lang/Object;

    .line 63
    move-result-object v0

    .line 64
    if-ne v0, v8, :cond_3

    .line 66
    move-object v7, v8

    .line 67
    :cond_3
    :goto_1
    return-object v7

    .line 68
    :pswitch_0
    move v10, v1

    .line 69
    iget-boolean v0, p0, Lew5;->k0:Z

    .line 71
    if-eqz v0, :cond_5

    .line 73
    if-ne v0, v9, :cond_4

    .line 75
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 78
    goto :goto_3

    .line 79
    :cond_4
    invoke-static {v6}, Lgk0;->p(Ljava/lang/String;)V

    .line 82
    move-object v7, v4

    .line 83
    goto :goto_3

    .line 84
    :cond_5
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 87
    iget-object v0, v3, Ljw5;->x:Loo;

    .line 89
    new-instance v1, Ljava/lang/Float;

    .line 91
    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    .line 94
    if-eqz v10, :cond_6

    .line 96
    sget-object v2, Ljw5;->L:Lvz8;

    .line 98
    goto :goto_2

    .line 99
    :cond_6
    sget-object v2, Ljw5;->M:Lvz8;

    .line 101
    :goto_2
    iput-boolean v9, p0, Lew5;->k0:Z

    .line 103
    const/4 v3, 0x0

    .line 104
    const/4 v4, 0x0

    .line 105
    const/16 v6, 0xc

    .line 107
    move-object v5, p0

    .line 108
    invoke-static/range {v0 .. v6}, Loo;->b(Loo;Ljava/lang/Object;Llq;Ljava/lang/Float;Le93;Lrp1;I)Ljava/lang/Object;

    .line 111
    move-result-object v0

    .line 112
    if-ne v0, v8, :cond_7

    .line 114
    move-object v7, v8

    .line 115
    :cond_7
    :goto_3
    return-object v7

    .line 116
    :pswitch_1
    move v10, v1

    .line 117
    iget-boolean v0, p0, Lew5;->k0:Z

    .line 119
    if-eqz v0, :cond_9

    .line 121
    if-ne v0, v9, :cond_8

    .line 123
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 126
    goto :goto_5

    .line 127
    :cond_8
    invoke-static {v6}, Lgk0;->p(Ljava/lang/String;)V

    .line 130
    move-object v7, v4

    .line 131
    goto :goto_5

    .line 132
    :cond_9
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 135
    iget-object v0, v3, Ljw5;->w:Loo;

    .line 137
    new-instance v1, Ljava/lang/Float;

    .line 139
    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    .line 142
    if-eqz v10, :cond_a

    .line 144
    sget-object v2, Ljw5;->M:Lvz8;

    .line 146
    goto :goto_4

    .line 147
    :cond_a
    sget-object v2, Ljw5;->L:Lvz8;

    .line 149
    :goto_4
    iput-boolean v9, p0, Lew5;->k0:Z

    .line 151
    const/4 v3, 0x0

    .line 152
    const/4 v4, 0x0

    .line 153
    const/16 v6, 0xc

    .line 155
    move-object v5, p0

    .line 156
    invoke-static/range {v0 .. v6}, Loo;->b(Loo;Ljava/lang/Object;Llq;Ljava/lang/Float;Le93;Lrp1;I)Ljava/lang/Object;

    .line 159
    move-result-object v0

    .line 160
    if-ne v0, v8, :cond_b

    .line 162
    move-object v7, v8

    .line 163
    :cond_b
    :goto_5
    return-object v7

    .line 164
    :pswitch_2
    move v10, v1

    .line 165
    iget-boolean v0, p0, Lew5;->k0:Z

    .line 167
    if-eqz v0, :cond_d

    .line 169
    if-ne v0, v9, :cond_c

    .line 171
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 174
    goto :goto_7

    .line 175
    :cond_c
    invoke-static {v6}, Lgk0;->p(Ljava/lang/String;)V

    .line 178
    move-object v7, v4

    .line 179
    goto :goto_7

    .line 180
    :cond_d
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 183
    iget-object v0, v3, Ljw5;->y:Loo;

    .line 185
    new-instance v1, Ljava/lang/Float;

    .line 187
    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    .line 190
    if-eqz v10, :cond_e

    .line 192
    sget-object v2, Ljw5;->L:Lvz8;

    .line 194
    goto :goto_6

    .line 195
    :cond_e
    sget-object v2, Ljw5;->M:Lvz8;

    .line 197
    :goto_6
    iput-boolean v9, p0, Lew5;->k0:Z

    .line 199
    const/4 v3, 0x0

    .line 200
    const/4 v4, 0x0

    .line 201
    const/16 v6, 0xc

    .line 203
    move-object v5, p0

    .line 204
    invoke-static/range {v0 .. v6}, Loo;->b(Loo;Ljava/lang/Object;Llq;Ljava/lang/Float;Le93;Lrp1;I)Ljava/lang/Object;

    .line 207
    move-result-object v0

    .line 208
    if-ne v0, v8, :cond_f

    .line 210
    move-object v7, v8

    .line 211
    :cond_f
    :goto_7
    return-object v7

    .line 212
    nop

    .line 213
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

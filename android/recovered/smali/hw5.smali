.class public final Lhw5;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public k0:Z

.field public final synthetic l0:F

.field public final synthetic m0:Lvz8;

.field public final synthetic n0:Ljw5;


# direct methods
.method public synthetic constructor <init>(FLvz8;Ljw5;Lrp1;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lhw5;->j0:B

    .line 3
    iput p1, p0, Lhw5;->l0:F

    .line 5
    iput-object p2, p0, Lhw5;->m0:Lvz8;

    .line 7
    iput-object p3, p0, Lhw5;->n0:Ljw5;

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
    iget-byte v0, p0, Lhw5;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    check-cast p1, Lpr1;

    .line 7
    check-cast p2, Lrp1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p2, p1}, Lhw5;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lhw5;

    .line 18
    invoke-virtual {p0, v1}, Lhw5;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lhw5;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lhw5;

    .line 29
    invoke-virtual {p0, v1}, Lhw5;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lhw5;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lhw5;

    .line 40
    invoke-virtual {p0, v1}, Lhw5;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lhw5;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lhw5;

    .line 51
    invoke-virtual {p0, v1}, Lhw5;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-byte p2, p0, Lhw5;->j0:B

    .line 3
    packed-switch p2, :pswitch_data_0

    .line 6
    new-instance v0, Lhw5;

    .line 8
    iget-object v3, p0, Lhw5;->n0:Ljw5;

    .line 10
    const/4 v5, 0x3

    .line 11
    iget v1, p0, Lhw5;->l0:F

    .line 13
    iget-object v2, p0, Lhw5;->m0:Lvz8;

    .line 15
    move-object v4, p1

    .line 16
    invoke-direct/range {v0 .. v5}, Lhw5;-><init>(FLvz8;Ljw5;Lrp1;B)V

    .line 19
    return-object v0

    .line 20
    :pswitch_0
    move-object v5, p1

    .line 21
    new-instance v1, Lhw5;

    .line 23
    iget-object v4, p0, Lhw5;->n0:Ljw5;

    .line 25
    const/4 v6, 0x2

    .line 26
    iget v2, p0, Lhw5;->l0:F

    .line 28
    iget-object v3, p0, Lhw5;->m0:Lvz8;

    .line 30
    invoke-direct/range {v1 .. v6}, Lhw5;-><init>(FLvz8;Ljw5;Lrp1;B)V

    .line 33
    return-object v1

    .line 34
    :pswitch_1
    move-object v5, p1

    .line 35
    new-instance v1, Lhw5;

    .line 37
    iget-object v4, p0, Lhw5;->n0:Ljw5;

    .line 39
    const/4 v6, 0x1

    .line 40
    iget v2, p0, Lhw5;->l0:F

    .line 42
    iget-object v3, p0, Lhw5;->m0:Lvz8;

    .line 44
    invoke-direct/range {v1 .. v6}, Lhw5;-><init>(FLvz8;Ljw5;Lrp1;B)V

    .line 47
    return-object v1

    .line 48
    :pswitch_2
    move-object v5, p1

    .line 49
    new-instance v1, Lhw5;

    .line 51
    iget-object v4, p0, Lhw5;->n0:Ljw5;

    .line 53
    const/4 v6, 0x0

    .line 54
    iget v2, p0, Lhw5;->l0:F

    .line 56
    iget-object v3, p0, Lhw5;->m0:Lvz8;

    .line 58
    invoke-direct/range {v1 .. v6}, Lhw5;-><init>(FLvz8;Ljw5;Lrp1;B)V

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
    .locals 14

    .line 1
    iget-byte v0, p0, Lhw5;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    sget-object v5, Lqr1;->X:Lqr1;

    .line 11
    iget-object v6, p0, Lhw5;->n0:Ljw5;

    .line 13
    const/4 v7, 0x1

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 17
    iget-boolean v0, p0, Lhw5;->k0:Z

    .line 19
    if-eqz v0, :cond_1

    .line 21
    if-ne v0, v7, :cond_0

    .line 23
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {v4}, Lgk0;->p(Ljava/lang/String;)V

    .line 30
    move-object v1, v3

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 35
    new-instance v11, Lgw5;

    .line 37
    const/4 p1, 0x3

    .line 38
    invoke-direct {v11, v6, p1}, Lgw5;-><init>(Ljw5;B)V

    .line 41
    iput-boolean v7, p0, Lhw5;->k0:Z

    .line 43
    iget v8, p0, Lhw5;->l0:F

    .line 45
    const/4 v9, 0x0

    .line 46
    iget-object v10, p0, Lhw5;->m0:Lvz8;

    .line 48
    const/4 v13, 0x4

    .line 49
    move-object v12, p0

    .line 50
    invoke-static/range {v8 .. v13}, Lo29;->c(FFLlq;Ls93;Lrp1;I)Ljava/lang/Object;

    .line 53
    move-result-object p0

    .line 54
    if-ne p0, v5, :cond_2

    .line 56
    move-object v1, v5

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    :goto_0
    sget-object p0, Ljw5;->L:Lvz8;

    .line 60
    iget-object p0, v6, Ljw5;->G:Lqo6;

    .line 62
    invoke-virtual {p0, v2}, Lqo6;->i(F)V

    .line 65
    :goto_1
    return-object v1

    .line 66
    :pswitch_0
    move-object v11, p0

    .line 67
    iget-boolean p0, v11, Lhw5;->k0:Z

    .line 69
    if-eqz p0, :cond_4

    .line 71
    if-ne p0, v7, :cond_3

    .line 73
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 76
    goto :goto_2

    .line 77
    :cond_3
    invoke-static {v4}, Lgk0;->p(Ljava/lang/String;)V

    .line 80
    move-object v1, v3

    .line 81
    goto :goto_3

    .line 82
    :cond_4
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 85
    new-instance v10, Lgw5;

    .line 87
    const/4 p0, 0x2

    .line 88
    invoke-direct {v10, v6, p0}, Lgw5;-><init>(Ljw5;B)V

    .line 91
    iput-boolean v7, v11, Lhw5;->k0:Z

    .line 93
    iget v7, v11, Lhw5;->l0:F

    .line 95
    const/4 v8, 0x0

    .line 96
    iget-object v9, v11, Lhw5;->m0:Lvz8;

    .line 98
    const/4 v12, 0x4

    .line 99
    invoke-static/range {v7 .. v12}, Lo29;->c(FFLlq;Ls93;Lrp1;I)Ljava/lang/Object;

    .line 102
    move-result-object p0

    .line 103
    if-ne p0, v5, :cond_5

    .line 105
    move-object v1, v5

    .line 106
    goto :goto_3

    .line 107
    :cond_5
    :goto_2
    sget-object p0, Ljw5;->L:Lvz8;

    .line 109
    iget-object p0, v6, Ljw5;->F:Lqo6;

    .line 111
    invoke-virtual {p0, v2}, Lqo6;->i(F)V

    .line 114
    :goto_3
    return-object v1

    .line 115
    :pswitch_1
    move-object v11, p0

    .line 116
    iget-boolean p0, v11, Lhw5;->k0:Z

    .line 118
    if-eqz p0, :cond_7

    .line 120
    if-ne p0, v7, :cond_6

    .line 122
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 125
    goto :goto_4

    .line 126
    :cond_6
    invoke-static {v4}, Lgk0;->p(Ljava/lang/String;)V

    .line 129
    move-object v1, v3

    .line 130
    goto :goto_5

    .line 131
    :cond_7
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 134
    new-instance v10, Lgw5;

    .line 136
    invoke-direct {v10, v6, v7}, Lgw5;-><init>(Ljw5;B)V

    .line 139
    iput-boolean v7, v11, Lhw5;->k0:Z

    .line 141
    iget v7, v11, Lhw5;->l0:F

    .line 143
    const/4 v8, 0x0

    .line 144
    iget-object v9, v11, Lhw5;->m0:Lvz8;

    .line 146
    const/4 v12, 0x4

    .line 147
    invoke-static/range {v7 .. v12}, Lo29;->c(FFLlq;Ls93;Lrp1;I)Ljava/lang/Object;

    .line 150
    move-result-object p0

    .line 151
    if-ne p0, v5, :cond_8

    .line 153
    move-object v1, v5

    .line 154
    goto :goto_5

    .line 155
    :cond_8
    :goto_4
    sget-object p0, Ljw5;->L:Lvz8;

    .line 157
    iget-object p0, v6, Ljw5;->E:Lqo6;

    .line 159
    invoke-virtual {p0, v2}, Lqo6;->i(F)V

    .line 162
    :goto_5
    return-object v1

    .line 163
    :pswitch_2
    move-object v11, p0

    .line 164
    iget-boolean p0, v11, Lhw5;->k0:Z

    .line 166
    if-eqz p0, :cond_a

    .line 168
    if-ne p0, v7, :cond_9

    .line 170
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 173
    goto :goto_6

    .line 174
    :cond_9
    invoke-static {v4}, Lgk0;->p(Ljava/lang/String;)V

    .line 177
    move-object v1, v3

    .line 178
    goto :goto_7

    .line 179
    :cond_a
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 182
    new-instance v10, Lgw5;

    .line 184
    const/4 p0, 0x0

    .line 185
    invoke-direct {v10, v6, p0}, Lgw5;-><init>(Ljw5;B)V

    .line 188
    iput-boolean v7, v11, Lhw5;->k0:Z

    .line 190
    iget v7, v11, Lhw5;->l0:F

    .line 192
    const/4 v8, 0x0

    .line 193
    iget-object v9, v11, Lhw5;->m0:Lvz8;

    .line 195
    const/4 v12, 0x4

    .line 196
    invoke-static/range {v7 .. v12}, Lo29;->c(FFLlq;Ls93;Lrp1;I)Ljava/lang/Object;

    .line 199
    move-result-object p0

    .line 200
    if-ne p0, v5, :cond_b

    .line 202
    move-object v1, v5

    .line 203
    goto :goto_7

    .line 204
    :cond_b
    :goto_6
    sget-object p0, Ljw5;->L:Lvz8;

    .line 206
    iget-object p0, v6, Ljw5;->D:Lqo6;

    .line 208
    invoke-virtual {p0, v2}, Lqo6;->i(F)V

    .line 211
    :goto_7
    return-object v1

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

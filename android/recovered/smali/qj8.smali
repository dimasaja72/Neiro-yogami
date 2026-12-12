.class public final Lqj8;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public k0:Z

.field public final synthetic l0:Lsj8;


# direct methods
.method public synthetic constructor <init>(Lsj8;Lrp1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lqj8;->j0:B

    .line 3
    iput-object p1, p0, Lqj8;->l0:Lsj8;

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
    iget-byte v0, p0, Lqj8;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    check-cast p1, Lpr1;

    .line 7
    check-cast p2, Lrp1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p2, p1}, Lqj8;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lqj8;

    .line 18
    invoke-virtual {p0, v1}, Lqj8;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lqj8;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lqj8;

    .line 29
    invoke-virtual {p0, v1}, Lqj8;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lqj8;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lqj8;

    .line 40
    invoke-virtual {p0, v1}, Lqj8;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lqj8;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lqj8;

    .line 51
    invoke-virtual {p0, v1}, Lqj8;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-byte p2, p0, Lqj8;->j0:B

    .line 3
    packed-switch p2, :pswitch_data_0

    .line 6
    new-instance p2, Lqj8;

    .line 8
    iget-object p0, p0, Lqj8;->l0:Lsj8;

    .line 10
    const/4 v0, 0x3

    .line 11
    invoke-direct {p2, p0, p1, v0}, Lqj8;-><init>(Lsj8;Lrp1;B)V

    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Lqj8;

    .line 17
    iget-object p0, p0, Lqj8;->l0:Lsj8;

    .line 19
    const/4 v0, 0x2

    .line 20
    invoke-direct {p2, p0, p1, v0}, Lqj8;-><init>(Lsj8;Lrp1;B)V

    .line 23
    return-object p2

    .line 24
    :pswitch_1
    new-instance p2, Lqj8;

    .line 26
    iget-object p0, p0, Lqj8;->l0:Lsj8;

    .line 28
    const/4 v0, 0x1

    .line 29
    invoke-direct {p2, p0, p1, v0}, Lqj8;-><init>(Lsj8;Lrp1;B)V

    .line 32
    return-object p2

    .line 33
    :pswitch_2
    new-instance p2, Lqj8;

    .line 35
    iget-object p0, p0, Lqj8;->l0:Lsj8;

    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-direct {p2, p0, p1, v0}, Lqj8;-><init>(Lsj8;Lrp1;B)V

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
    .locals 14

    .line 1
    iget-byte v0, p0, Lqj8;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    sget-object v4, Lqr1;->X:Lqr1;

    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v6, p0, Lqj8;->l0:Lsj8;

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 16
    iget-boolean v0, p0, Lqj8;->k0:Z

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
    move-object v1, v2

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 34
    iget-object p1, v6, Lsj8;->w:Ltj4;

    .line 36
    invoke-interface {p1}, Ltj4;->getValue()Ljava/lang/Object;

    .line 39
    move-result-object p1

    .line 40
    move-object v7, p1

    .line 41
    check-cast v7, Loo;

    .line 43
    iget-wide v2, v6, Lsj8;->r:J

    .line 45
    new-instance v8, Lqx9;

    .line 47
    invoke-direct {v8, v2, v3}, Lqx9;-><init>(J)V

    .line 50
    iput-boolean v5, p0, Lqj8;->k0:Z

    .line 52
    const/4 v9, 0x0

    .line 53
    const/4 v10, 0x0

    .line 54
    const/4 v11, 0x0

    .line 55
    const/16 v13, 0xe

    .line 57
    move-object v12, p0

    .line 58
    invoke-static/range {v7 .. v13}, Loo;->b(Loo;Ljava/lang/Object;Llq;Ljava/lang/Float;Le93;Lrp1;I)Ljava/lang/Object;

    .line 61
    move-result-object p0

    .line 62
    if-ne p0, v4, :cond_2

    .line 64
    move-object v1, v4

    .line 65
    :cond_2
    :goto_0
    return-object v1

    .line 66
    :pswitch_0
    move-object v10, p0

    .line 67
    iget-boolean p0, v10, Lqj8;->k0:Z

    .line 69
    if-eqz p0, :cond_4

    .line 71
    if-ne p0, v5, :cond_3

    .line 73
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 76
    goto :goto_1

    .line 77
    :cond_3
    invoke-static {v3}, Lgk0;->p(Ljava/lang/String;)V

    .line 80
    move-object v1, v2

    .line 81
    goto :goto_1

    .line 82
    :cond_4
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 85
    iget-object p0, v6, Lsj8;->v:Ltj4;

    .line 87
    invoke-interface {p0}, Ltj4;->getValue()Ljava/lang/Object;

    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Loo;

    .line 93
    iget-wide v2, v6, Lsj8;->q:J

    .line 95
    new-instance v6, Lad1;

    .line 97
    invoke-direct {v6, v2, v3}, Lad1;-><init>(J)V

    .line 100
    iput-boolean v5, v10, Lqj8;->k0:Z

    .line 102
    const/4 v7, 0x0

    .line 103
    const/4 v8, 0x0

    .line 104
    const/4 v9, 0x0

    .line 105
    const/16 v11, 0xe

    .line 107
    move-object v5, p0

    .line 108
    invoke-static/range {v5 .. v11}, Loo;->b(Loo;Ljava/lang/Object;Llq;Ljava/lang/Float;Le93;Lrp1;I)Ljava/lang/Object;

    .line 111
    move-result-object p0

    .line 112
    if-ne p0, v4, :cond_5

    .line 114
    move-object v1, v4

    .line 115
    :cond_5
    :goto_1
    return-object v1

    .line 116
    :pswitch_1
    move-object v10, p0

    .line 117
    iget-boolean p0, v10, Lqj8;->k0:Z

    .line 119
    if-eqz p0, :cond_7

    .line 121
    if-ne p0, v5, :cond_6

    .line 123
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 126
    goto :goto_2

    .line 127
    :cond_6
    invoke-static {v3}, Lgk0;->p(Ljava/lang/String;)V

    .line 130
    move-object v1, v2

    .line 131
    goto :goto_2

    .line 132
    :cond_7
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 135
    iget-object p0, v6, Lsj8;->t:Ltj4;

    .line 137
    invoke-interface {p0}, Ltj4;->getValue()Ljava/lang/Object;

    .line 140
    move-result-object p0

    .line 141
    check-cast p0, Loo;

    .line 143
    iget p1, v6, Lsj8;->p:F

    .line 145
    new-instance v6, Ljava/lang/Float;

    .line 147
    invoke-direct {v6, p1}, Ljava/lang/Float;-><init>(F)V

    .line 150
    iput-boolean v5, v10, Lqj8;->k0:Z

    .line 152
    const/4 v7, 0x0

    .line 153
    const/4 v8, 0x0

    .line 154
    const/4 v9, 0x0

    .line 155
    const/16 v11, 0xe

    .line 157
    move-object v5, p0

    .line 158
    invoke-static/range {v5 .. v11}, Loo;->b(Loo;Ljava/lang/Object;Llq;Ljava/lang/Float;Le93;Lrp1;I)Ljava/lang/Object;

    .line 161
    move-result-object p0

    .line 162
    if-ne p0, v4, :cond_8

    .line 164
    move-object v1, v4

    .line 165
    :cond_8
    :goto_2
    return-object v1

    .line 166
    :pswitch_2
    move-object v10, p0

    .line 167
    iget-boolean p0, v10, Lqj8;->k0:Z

    .line 169
    if-eqz p0, :cond_a

    .line 171
    if-ne p0, v5, :cond_9

    .line 173
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 176
    goto :goto_3

    .line 177
    :cond_9
    invoke-static {v3}, Lgk0;->p(Ljava/lang/String;)V

    .line 180
    move-object v1, v2

    .line 181
    goto :goto_3

    .line 182
    :cond_a
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 185
    iget-object p0, v6, Lsj8;->s:Ltj4;

    .line 187
    invoke-interface {p0}, Ltj4;->getValue()Ljava/lang/Object;

    .line 190
    move-result-object p0

    .line 191
    check-cast p0, Loo;

    .line 193
    iget p1, v6, Lsj8;->o:F

    .line 195
    new-instance v6, Ljava/lang/Float;

    .line 197
    invoke-direct {v6, p1}, Ljava/lang/Float;-><init>(F)V

    .line 200
    iput-boolean v5, v10, Lqj8;->k0:Z

    .line 202
    const/4 v7, 0x0

    .line 203
    const/4 v8, 0x0

    .line 204
    const/4 v9, 0x0

    .line 205
    const/16 v11, 0xe

    .line 207
    move-object v5, p0

    .line 208
    invoke-static/range {v5 .. v11}, Loo;->b(Loo;Ljava/lang/Object;Llq;Ljava/lang/Float;Le93;Lrp1;I)Ljava/lang/Object;

    .line 211
    move-result-object p0

    .line 212
    if-ne p0, v4, :cond_b

    .line 214
    move-object v1, v4

    .line 215
    :cond_b
    :goto_3
    return-object v1

    .line 216
    nop

    .line 217
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.class public final Lk74;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public k0:Z

.field public final synthetic l0:Ljava/lang/Object;

.field public m0:I

.field public n0:I

.field public synthetic o0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILhn4;Lf39;Lrp1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lk74;->j0:B

    .line 4
    iput p1, p0, Lk74;->m0:I

    .line 6
    iput p2, p0, Lk74;->n0:I

    .line 8
    iput-object p3, p0, Lk74;->l0:Ljava/lang/Object;

    .line 10
    iput-object p4, p0, Lk74;->o0:Ljava/lang/Object;

    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p5}, Lgf9;-><init>(ILrp1;)V

    .line 16
    return-void
.end method

.method public constructor <init>(Lhn4;IILrp1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lk74;->j0:B

    .line 17
    iput-object p1, p0, Lk74;->l0:Ljava/lang/Object;

    iput p2, p0, Lk74;->m0:I

    iput p3, p0, Lk74;->n0:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lgf9;-><init>(ILrp1;)V

    return-void
.end method

.method public constructor <init>(Lil6;Lbo2;Lrp1;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lk74;->j0:B

    .line 18
    iput-object p1, p0, Lk74;->l0:Ljava/lang/Object;

    iput-object p2, p0, Lk74;->o0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgf9;-><init>(ILrp1;)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lk74;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p1, Lpr1;

    .line 10
    check-cast p2, Lrp1;

    .line 12
    invoke-virtual {p0, p2, p1}, Lk74;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lk74;

    .line 18
    invoke-virtual {p0, v1}, Lk74;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, La88;

    .line 25
    check-cast p2, Lrp1;

    .line 27
    invoke-virtual {p0, p2, p1}, Lk74;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lk74;

    .line 33
    invoke-virtual {p0, v1}, Lk74;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Lpr1;

    .line 40
    check-cast p2, Lrp1;

    .line 42
    invoke-virtual {p0, p2, p1}, Lk74;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lk74;

    .line 48
    invoke-virtual {p0, v1}, Lk74;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 9

    .line 1
    iget-byte v0, p0, Lk74;->j0:B

    .line 3
    iget-object v1, p0, Lk74;->l0:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    new-instance p2, Lk74;

    .line 10
    check-cast v1, Lil6;

    .line 12
    iget-object p0, p0, Lk74;->o0:Ljava/lang/Object;

    .line 14
    check-cast p0, Lbo2;

    .line 16
    invoke-direct {p2, v1, p0, p1}, Lk74;-><init>(Lil6;Lbo2;Lrp1;)V

    .line 19
    return-object p2

    .line 20
    :pswitch_0
    new-instance v0, Lk74;

    .line 22
    check-cast v1, Lhn4;

    .line 24
    iget v2, p0, Lk74;->m0:I

    .line 26
    iget p0, p0, Lk74;->n0:I

    .line 28
    invoke-direct {v0, v1, v2, p0, p1}, Lk74;-><init>(Lhn4;IILrp1;)V

    .line 31
    iput-object p2, v0, Lk74;->o0:Ljava/lang/Object;

    .line 33
    return-object v0

    .line 34
    :pswitch_1
    new-instance v3, Lk74;

    .line 36
    iget v4, p0, Lk74;->m0:I

    .line 38
    iget v5, p0, Lk74;->n0:I

    .line 40
    move-object v6, v1

    .line 41
    check-cast v6, Lhn4;

    .line 43
    iget-object p0, p0, Lk74;->o0:Ljava/lang/Object;

    .line 45
    move-object v7, p0

    .line 46
    check-cast v7, Lf39;

    .line 48
    move-object v8, p1

    .line 49
    invoke-direct/range {v3 .. v8}, Lk74;-><init>(IILhn4;Lf39;Lrp1;)V

    .line 52
    return-object v3

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lk74;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-object v2, p0, Lk74;->l0:Ljava/lang/Object;

    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    sget-object v4, Lqr1;->X:Lqr1;

    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x0

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 17
    iget-boolean v0, p0, Lk74;->k0:Z

    .line 19
    if-eqz v0, :cond_1

    .line 21
    if-ne v0, v5, :cond_0

    .line 23
    iget v0, p0, Lk74;->n0:I

    .line 25
    iget v3, p0, Lk74;->m0:I

    .line 27
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    invoke-static {v3}, Lgk0;->p(Ljava/lang/String;)V

    .line 34
    move-object v1, v7

    .line 35
    goto :goto_2

    .line 36
    :cond_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 39
    const/4 p1, 0x3

    .line 40
    move v3, p1

    .line 41
    move v0, v6

    .line 42
    :goto_0
    if-ge v0, v3, :cond_3

    .line 44
    new-instance p1, Lmb6;

    .line 46
    const/16 v8, 0x10

    .line 48
    invoke-direct {p1, v8}, Lmb6;-><init>(B)V

    .line 51
    iput v3, p0, Lk74;->m0:I

    .line 53
    iput v0, p0, Lk74;->n0:I

    .line 55
    iput-boolean v5, p0, Lk74;->k0:Z

    .line 57
    iget-object v8, p0, Lsp1;->Y:Lgr1;

    .line 59
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    invoke-static {v8}, Laf2;->D(Lgr1;)Lr06;

    .line 65
    move-result-object v8

    .line 66
    invoke-interface {v8, p0, p1}, Lr06;->o0(Lrp1;Le93;)Ljava/lang/Object;

    .line 69
    move-result-object p1

    .line 70
    if-ne p1, v4, :cond_2

    .line 72
    move-object v1, v4

    .line 73
    goto :goto_2

    .line 74
    :cond_2
    :goto_1
    add-int/2addr v0, v5

    .line 75
    goto :goto_0

    .line 76
    :cond_3
    check-cast v2, Lil6;

    .line 78
    iget-object p1, v2, Lil6;->a:Lbo2;

    .line 80
    iget-object p0, p0, Lk74;->o0:Ljava/lang/Object;

    .line 82
    check-cast p0, Lbo2;

    .line 84
    if-ne p1, p0, :cond_4

    .line 86
    iput-object v7, v2, Lil6;->a:Lbo2;

    .line 88
    const/4 p0, 0x0

    .line 89
    invoke-virtual {v2, p0, v6}, Lil6;->c(FZ)V

    .line 92
    :cond_4
    :goto_2
    return-object v1

    .line 93
    :pswitch_0
    iget-boolean v0, p0, Lk74;->k0:Z

    .line 95
    if-eqz v0, :cond_6

    .line 97
    if-ne v0, v5, :cond_5

    .line 99
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 102
    goto :goto_3

    .line 103
    :cond_5
    invoke-static {v3}, Lgk0;->p(Ljava/lang/String;)V

    .line 106
    move-object v1, v7

    .line 107
    goto :goto_3

    .line 108
    :cond_6
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 111
    iget-object p1, p0, Lk74;->o0:Ljava/lang/Object;

    .line 113
    check-cast p1, La88;

    .line 115
    check-cast v2, Lhn4;

    .line 117
    new-instance v7, Lcn4;

    .line 119
    invoke-direct {v7, p1, v2, v6}, Lcn4;-><init>(La88;Ll88;B)V

    .line 122
    iget v8, p0, Lk74;->m0:I

    .line 124
    iget v9, p0, Lk74;->n0:I

    .line 126
    iget-object p1, v2, Lhn4;->f:Luo6;

    .line 128
    invoke-virtual {p1}, Luo6;->getValue()Ljava/lang/Object;

    .line 131
    move-result-object p1

    .line 132
    check-cast p1, Lan4;

    .line 134
    iget-object v11, p1, Lan4;->i:Lr82;

    .line 136
    iput-boolean v5, p0, Lk74;->k0:Z

    .line 138
    const/16 v10, 0x64

    .line 140
    move-object v12, p0

    .line 141
    invoke-static/range {v7 .. v12}, Lvk2;->u(Lcn4;IIILr82;Lsp1;)Ljava/lang/Object;

    .line 144
    move-result-object p0

    .line 145
    if-ne p0, v4, :cond_7

    .line 147
    move-object v1, v4

    .line 148
    :cond_7
    :goto_3
    return-object v1

    .line 149
    :pswitch_1
    move-object v12, p0

    .line 150
    check-cast v2, Lhn4;

    .line 152
    iget-boolean p0, v12, Lk74;->k0:Z

    .line 154
    if-eqz p0, :cond_9

    .line 156
    if-ne p0, v5, :cond_8

    .line 158
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 161
    goto :goto_4

    .line 162
    :cond_8
    invoke-static {v3}, Lgk0;->p(Ljava/lang/String;)V

    .line 165
    move-object v1, v7

    .line 166
    goto :goto_4

    .line 167
    :cond_9
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 170
    iget p0, v12, Lk74;->m0:I

    .line 172
    iget p1, v12, Lk74;->n0:I

    .line 174
    sub-int/2addr p1, v5

    .line 175
    invoke-static {p0, v6, p1}, Lcf2;->q(III)I

    .line 178
    move-result p0

    .line 179
    iget-object p1, v2, Lhn4;->j:Lu52;

    .line 181
    invoke-virtual {p1}, Lu52;->a()Z

    .line 184
    move-result p1

    .line 185
    if-nez p1, :cond_a

    .line 187
    iget-object p1, v12, Lk74;->o0:Ljava/lang/Object;

    .line 189
    check-cast p1, Lf39;

    .line 191
    invoke-static {p1}, Ltj2;->b(Lf39;)I

    .line 194
    move-result p1

    .line 195
    if-eq p0, p1, :cond_a

    .line 197
    iput-boolean v5, v12, Lk74;->k0:Z

    .line 199
    invoke-virtual {v2, p0, v6, v12}, Lhn4;->f(IILrp1;)Ljava/lang/Object;

    .line 202
    move-result-object p0

    .line 203
    if-ne p0, v4, :cond_a

    .line 205
    move-object v1, v4

    .line 206
    :cond_a
    :goto_4
    return-object v1

    .line 207
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

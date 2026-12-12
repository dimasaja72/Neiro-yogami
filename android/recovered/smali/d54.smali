.class public final Ld54;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public k0:Z

.field public synthetic l0:Ljava/lang/Object;

.field public final synthetic m0:Loo;

.field public final synthetic n0:Loo;

.field public final synthetic o0:Lh66;


# direct methods
.method public synthetic constructor <init>(Loo;Loo;Lh66;Lrp1;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Ld54;->j0:B

    .line 3
    iput-object p1, p0, Ld54;->m0:Loo;

    .line 5
    iput-object p2, p0, Ld54;->n0:Loo;

    .line 7
    iput-object p3, p0, Ld54;->o0:Lh66;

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
    iget-byte v0, p0, Ld54;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    check-cast p1, Lpr1;

    .line 7
    check-cast p2, Lrp1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p2, p1}, Ld54;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ld54;

    .line 18
    invoke-virtual {p0, v1}, Ld54;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Ld54;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ld54;

    .line 29
    invoke-virtual {p0, v1}, Ld54;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Ld54;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Ld54;

    .line 40
    invoke-virtual {p0, v1}, Ld54;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 8

    .line 1
    iget-byte v0, p0, Ld54;->j0:B

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    new-instance v1, Ld54;

    .line 8
    iget-object v4, p0, Ld54;->o0:Lh66;

    .line 10
    const/4 v6, 0x2

    .line 11
    iget-object v2, p0, Ld54;->m0:Loo;

    .line 13
    iget-object v3, p0, Ld54;->n0:Loo;

    .line 15
    move-object v5, p1

    .line 16
    invoke-direct/range {v1 .. v6}, Ld54;-><init>(Loo;Loo;Lh66;Lrp1;B)V

    .line 19
    iput-object p2, v1, Ld54;->l0:Ljava/lang/Object;

    .line 21
    return-object v1

    .line 22
    :pswitch_0
    move-object v6, p1

    .line 23
    new-instance v2, Ld54;

    .line 25
    iget-object v5, p0, Ld54;->o0:Lh66;

    .line 27
    const/4 v7, 0x1

    .line 28
    iget-object v3, p0, Ld54;->m0:Loo;

    .line 30
    iget-object v4, p0, Ld54;->n0:Loo;

    .line 32
    invoke-direct/range {v2 .. v7}, Ld54;-><init>(Loo;Loo;Lh66;Lrp1;B)V

    .line 35
    iput-object p2, v2, Ld54;->l0:Ljava/lang/Object;

    .line 37
    return-object v2

    .line 38
    :pswitch_1
    move-object v6, p1

    .line 39
    new-instance v2, Ld54;

    .line 41
    iget-object v5, p0, Ld54;->o0:Lh66;

    .line 43
    const/4 v7, 0x0

    .line 44
    iget-object v3, p0, Ld54;->m0:Loo;

    .line 46
    iget-object v4, p0, Ld54;->n0:Loo;

    .line 48
    invoke-direct/range {v2 .. v7}, Ld54;-><init>(Loo;Loo;Lh66;Lrp1;B)V

    .line 51
    iput-object p2, v2, Ld54;->l0:Ljava/lang/Object;

    .line 53
    return-object v2

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    .line 1
    iget-byte v0, p0, Ld54;->j0:B

    .line 3
    const/4 v1, 0x6

    .line 4
    const/4 v2, 0x2

    .line 5
    sget-object v7, Lk3a;->a:Lk3a;

    .line 7
    iget-object v8, p0, Ld54;->o0:Lh66;

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v6, 0x3

    .line 12
    iget-object v9, p0, Ld54;->n0:Loo;

    .line 14
    const-string v10, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16
    sget-object v11, Lqr1;->X:Lqr1;

    .line 18
    const/4 v12, 0x1

    .line 19
    const/4 v13, 0x0

    .line 20
    packed-switch v0, :pswitch_data_0

    .line 23
    iget-object v0, p0, Ld54;->l0:Ljava/lang/Object;

    .line 25
    check-cast v0, Lpr1;

    .line 27
    iget-boolean v1, p0, Ld54;->k0:Z

    .line 29
    if-eqz v1, :cond_1

    .line 31
    if-ne v1, v12, :cond_0

    .line 33
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-static {v10}, Lgk0;->p(Ljava/lang/String;)V

    .line 40
    move-object v7, v13

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 45
    new-instance v1, Lw70;

    .line 47
    const/16 v10, 0x19

    .line 49
    invoke-direct {v1, v9, v13, v10}, Lw70;-><init>(Loo;Lrp1;B)V

    .line 52
    invoke-static {v0, v13, v13, v1, v6}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 55
    new-instance v1, Ljava/lang/Float;

    .line 57
    invoke-direct {v1, v4}, Ljava/lang/Float;-><init>(F)V

    .line 60
    const/16 v0, 0xc8

    .line 62
    sget-object v4, Lk16;->c:Ljx1;

    .line 64
    invoke-static {v0, v3, v4, v2}, Lnra;->W(IILdk2;I)Lc1a;

    .line 67
    move-result-object v2

    .line 68
    iput-object v13, p0, Ld54;->l0:Ljava/lang/Object;

    .line 70
    iput-boolean v12, p0, Ld54;->k0:Z

    .line 72
    iget-object v0, p0, Ld54;->m0:Loo;

    .line 74
    const/4 v3, 0x0

    .line 75
    const/4 v4, 0x0

    .line 76
    const/16 v6, 0xc

    .line 78
    move-object v5, p0

    .line 79
    invoke-static/range {v0 .. v6}, Loo;->b(Loo;Ljava/lang/Object;Llq;Ljava/lang/Float;Le93;Lrp1;I)Ljava/lang/Object;

    .line 82
    move-result-object v0

    .line 83
    if-ne v0, v11, :cond_2

    .line 85
    move-object v7, v11

    .line 86
    goto :goto_1

    .line 87
    :cond_2
    :goto_0
    sget-object v0, Lak6;->a:Lpj2;

    .line 89
    invoke-interface {v8}, Lf39;->getValue()Ljava/lang/Object;

    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Lc93;

    .line 95
    invoke-interface {v0}, Lc93;->a()Ljava/lang/Object;

    .line 98
    :goto_1
    return-object v7

    .line 99
    :pswitch_0
    iget-object v0, p0, Ld54;->l0:Ljava/lang/Object;

    .line 101
    check-cast v0, Lpr1;

    .line 103
    iget-boolean v2, p0, Ld54;->k0:Z

    .line 105
    if-eqz v2, :cond_4

    .line 107
    if-ne v2, v12, :cond_3

    .line 109
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 112
    goto :goto_2

    .line 113
    :cond_3
    invoke-static {v10}, Lgk0;->p(Ljava/lang/String;)V

    .line 116
    move-object v7, v13

    .line 117
    goto :goto_3

    .line 118
    :cond_4
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 121
    new-instance v2, Lw70;

    .line 123
    const/16 v10, 0x9

    .line 125
    invoke-direct {v2, v9, v13, v10}, Lw70;-><init>(Loo;Lrp1;B)V

    .line 128
    invoke-static {v0, v13, v13, v2, v6}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 131
    new-instance v0, Ljava/lang/Float;

    .line 133
    invoke-direct {v0, v4}, Ljava/lang/Float;-><init>(F)V

    .line 136
    const/16 v2, 0x96

    .line 138
    invoke-static {v2, v3, v13, v1}, Lnra;->W(IILdk2;I)Lc1a;

    .line 141
    move-result-object v2

    .line 142
    iput-object v13, p0, Ld54;->l0:Ljava/lang/Object;

    .line 144
    iput-boolean v12, p0, Ld54;->k0:Z

    .line 146
    move-object v1, v0

    .line 147
    iget-object v0, p0, Ld54;->m0:Loo;

    .line 149
    const/4 v3, 0x0

    .line 150
    const/4 v4, 0x0

    .line 151
    const/16 v6, 0xc

    .line 153
    move-object v5, p0

    .line 154
    invoke-static/range {v0 .. v6}, Loo;->b(Loo;Ljava/lang/Object;Llq;Ljava/lang/Float;Le93;Lrp1;I)Ljava/lang/Object;

    .line 157
    move-result-object v0

    .line 158
    if-ne v0, v11, :cond_5

    .line 160
    move-object v7, v11

    .line 161
    goto :goto_3

    .line 162
    :cond_5
    :goto_2
    sget-object v0, Lj64;->a:Lpj2;

    .line 164
    invoke-interface {v8}, Lf39;->getValue()Ljava/lang/Object;

    .line 167
    move-result-object v0

    .line 168
    check-cast v0, Lc93;

    .line 170
    invoke-interface {v0}, Lc93;->a()Ljava/lang/Object;

    .line 173
    :goto_3
    return-object v7

    .line 174
    :pswitch_1
    iget-object v0, p0, Ld54;->l0:Ljava/lang/Object;

    .line 176
    check-cast v0, Lpr1;

    .line 178
    iget-boolean v14, p0, Ld54;->k0:Z

    .line 180
    if-eqz v14, :cond_7

    .line 182
    if-ne v14, v12, :cond_6

    .line 184
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 187
    goto :goto_4

    .line 188
    :cond_6
    invoke-static {v10}, Lgk0;->p(Ljava/lang/String;)V

    .line 191
    move-object v7, v13

    .line 192
    goto :goto_5

    .line 193
    :cond_7
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 196
    new-instance v10, Lw70;

    .line 198
    invoke-direct {v10, v9, v13, v1}, Lw70;-><init>(Loo;Lrp1;B)V

    .line 201
    invoke-static {v0, v13, v13, v10, v6}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 204
    new-instance v1, Ljava/lang/Float;

    .line 206
    invoke-direct {v1, v4}, Ljava/lang/Float;-><init>(F)V

    .line 209
    const/16 v0, 0xfa

    .line 211
    sget-object v4, Lfk2;->b:Ljx1;

    .line 213
    invoke-static {v0, v3, v4, v2}, Lnra;->W(IILdk2;I)Lc1a;

    .line 216
    move-result-object v2

    .line 217
    iput-object v13, p0, Ld54;->l0:Ljava/lang/Object;

    .line 219
    iput-boolean v12, p0, Ld54;->k0:Z

    .line 221
    iget-object v0, p0, Ld54;->m0:Loo;

    .line 223
    const/4 v3, 0x0

    .line 224
    const/4 v4, 0x0

    .line 225
    const/16 v6, 0xc

    .line 227
    move-object v5, p0

    .line 228
    invoke-static/range {v0 .. v6}, Loo;->b(Loo;Ljava/lang/Object;Llq;Ljava/lang/Float;Le93;Lrp1;I)Ljava/lang/Object;

    .line 231
    move-result-object v0

    .line 232
    if-ne v0, v11, :cond_8

    .line 234
    move-object v7, v11

    .line 235
    goto :goto_5

    .line 236
    :cond_8
    :goto_4
    sget-object v0, Le54;->a:Lpj2;

    .line 238
    invoke-interface {v8}, Lf39;->getValue()Ljava/lang/Object;

    .line 241
    move-result-object v0

    .line 242
    check-cast v0, Lc93;

    .line 244
    invoke-interface {v0}, Lc93;->a()Ljava/lang/Object;

    .line 247
    :goto_5
    return-object v7

    .line 248
    nop

    .line 249
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.class public final Loe;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public k0:Ljava/lang/Object;

.field public l0:B

.field public m0:Z

.field public n0:Ljava/lang/Object;

.field public final synthetic o0:Ljava/lang/Object;

.field public final synthetic p0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Las;Ljava/io/Serializable;ZLrp1;B)V
    .locals 0

    .line 19
    iput-byte p5, p0, Loe;->j0:B

    iput-object p1, p0, Loe;->o0:Ljava/lang/Object;

    iput-object p2, p0, Loe;->p0:Ljava/lang/Object;

    iput-boolean p3, p0, Loe;->m0:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lgf9;-><init>(ILrp1;)V

    return-void
.end method

.method public constructor <init>(Las;ZLca1;Lrp1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Loe;->j0:B

    .line 20
    iput-object p1, p0, Loe;->o0:Ljava/lang/Object;

    iput-boolean p2, p0, Loe;->m0:Z

    iput-object p3, p0, Loe;->p0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lgf9;-><init>(ILrp1;)V

    return-void
.end method

.method public constructor <init>(Li94;Lh84;Lh66;Li84;ZLrp1;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Loe;->j0:B

    .line 4
    iput-object p1, p0, Loe;->k0:Ljava/lang/Object;

    .line 6
    iput-object p2, p0, Loe;->n0:Ljava/lang/Object;

    .line 8
    iput-object p3, p0, Loe;->o0:Ljava/lang/Object;

    .line 10
    iput-object p4, p0, Loe;->p0:Ljava/lang/Object;

    .line 12
    iput-boolean p5, p0, Loe;->m0:Z

    .line 14
    const/4 p1, 0x2

    .line 15
    invoke-direct {p0, p1, p6}, Lgf9;-><init>(ILrp1;)V

    .line 18
    return-void
.end method

.method public constructor <init>(Lid;Lse;Lpe;ZLrp1;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Loe;->j0:B

    .line 22
    iput-object p1, p0, Loe;->n0:Ljava/lang/Object;

    iput-object p2, p0, Loe;->o0:Ljava/lang/Object;

    iput-object p3, p0, Loe;->p0:Ljava/lang/Object;

    iput-boolean p4, p0, Loe;->m0:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lgf9;-><init>(ILrp1;)V

    return-void
.end method

.method public constructor <init>(Lvn3;Ljava/util/List;Las;Lrp1;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Loe;->j0:B

    .line 21
    iput-object p1, p0, Loe;->n0:Ljava/lang/Object;

    iput-object p2, p0, Loe;->o0:Ljava/lang/Object;

    iput-object p3, p0, Loe;->p0:Ljava/lang/Object;

    invoke-direct {p0, v0, p4}, Lgf9;-><init>(ILrp1;)V

    return-void
.end method

.method public constructor <init>(ZLas;Lop4;Lal8;Landroid/content/Context;Lrp1;)V
    .locals 1

    const/4 v0, 0x5

    iput-byte v0, p0, Loe;->j0:B

    .line 23
    iput-boolean p1, p0, Loe;->m0:Z

    iput-object p2, p0, Loe;->k0:Ljava/lang/Object;

    iput-object p3, p0, Loe;->n0:Ljava/lang/Object;

    iput-object p4, p0, Loe;->o0:Ljava/lang/Object;

    iput-object p5, p0, Loe;->p0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lgf9;-><init>(ILrp1;)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Loe;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    check-cast p1, Lpr1;

    .line 7
    check-cast p2, Lrp1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p2, p1}, Loe;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Loe;

    .line 18
    invoke-virtual {p0, v1}, Loe;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Loe;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Loe;

    .line 29
    invoke-virtual {p0, v1}, Loe;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Loe;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Loe;

    .line 40
    invoke-virtual {p0, v1}, Loe;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Loe;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Loe;

    .line 51
    invoke-virtual {p0, v1}, Loe;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_3
    invoke-virtual {p0, p2, p1}, Loe;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Loe;

    .line 62
    invoke-virtual {p0, v1}, Loe;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_4
    invoke-virtual {p0, p2, p1}, Loe;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Loe;

    .line 73
    invoke-virtual {p0, v1}, Loe;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :pswitch_5
    invoke-virtual {p0, p2, p1}, Loe;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Loe;

    .line 84
    invoke-virtual {p0, v1}, Loe;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    move-result-object p0

    .line 88
    return-object p0

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 11

    .line 1
    iget-byte v0, p0, Loe;->j0:B

    .line 3
    iget-object v1, p0, Loe;->p0:Ljava/lang/Object;

    .line 5
    iget-object v2, p0, Loe;->o0:Ljava/lang/Object;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    new-instance v3, Loe;

    .line 12
    move-object v4, v2

    .line 13
    check-cast v4, Las;

    .line 15
    move-object v5, v1

    .line 16
    check-cast v5, Ljava/util/ArrayList;

    .line 18
    iget-boolean v6, p0, Loe;->m0:Z

    .line 20
    const/4 v8, 0x6

    .line 21
    move-object v7, p1

    .line 22
    invoke-direct/range {v3 .. v8}, Loe;-><init>(Las;Ljava/io/Serializable;ZLrp1;B)V

    .line 25
    return-object v3

    .line 26
    :pswitch_0
    move-object v10, p1

    .line 27
    new-instance v4, Loe;

    .line 29
    iget-boolean v5, p0, Loe;->m0:Z

    .line 31
    iget-object p1, p0, Loe;->k0:Ljava/lang/Object;

    .line 33
    move-object v6, p1

    .line 34
    check-cast v6, Las;

    .line 36
    iget-object p0, p0, Loe;->n0:Ljava/lang/Object;

    .line 38
    move-object v7, p0

    .line 39
    check-cast v7, Lop4;

    .line 41
    move-object v8, v2

    .line 42
    check-cast v8, Lal8;

    .line 44
    move-object v9, v1

    .line 45
    check-cast v9, Landroid/content/Context;

    .line 47
    invoke-direct/range {v4 .. v10}, Loe;-><init>(ZLas;Lop4;Lal8;Landroid/content/Context;Lrp1;)V

    .line 50
    return-object v4

    .line 51
    :pswitch_1
    move-object v10, p1

    .line 52
    new-instance v4, Loe;

    .line 54
    move-object v5, v2

    .line 55
    check-cast v5, Las;

    .line 57
    move-object v6, v1

    .line 58
    check-cast v6, Ljava/lang/String;

    .line 60
    iget-boolean v7, p0, Loe;->m0:Z

    .line 62
    const/4 v9, 0x4

    .line 63
    move-object v8, v10

    .line 64
    invoke-direct/range {v4 .. v9}, Loe;-><init>(Las;Ljava/io/Serializable;ZLrp1;B)V

    .line 67
    iput-object p2, v4, Loe;->k0:Ljava/lang/Object;

    .line 69
    return-object v4

    .line 70
    :pswitch_2
    move-object v10, p1

    .line 71
    new-instance v4, Loe;

    .line 73
    iget-object p1, p0, Loe;->k0:Ljava/lang/Object;

    .line 75
    move-object v5, p1

    .line 76
    check-cast v5, Li94;

    .line 78
    iget-object p1, p0, Loe;->n0:Ljava/lang/Object;

    .line 80
    move-object v6, p1

    .line 81
    check-cast v6, Lh84;

    .line 83
    move-object v7, v2

    .line 84
    check-cast v7, Lh66;

    .line 86
    move-object v8, v1

    .line 87
    check-cast v8, Li84;

    .line 89
    iget-boolean v9, p0, Loe;->m0:Z

    .line 91
    invoke-direct/range {v4 .. v10}, Loe;-><init>(Li94;Lh84;Lh66;Li84;ZLrp1;)V

    .line 94
    return-object v4

    .line 95
    :pswitch_3
    move-object v10, p1

    .line 96
    new-instance p1, Loe;

    .line 98
    iget-object p0, p0, Loe;->n0:Ljava/lang/Object;

    .line 100
    check-cast p0, Lvn3;

    .line 102
    check-cast v2, Ljava/util/List;

    .line 104
    check-cast v1, Las;

    .line 106
    invoke-direct {p1, p0, v2, v1, v10}, Loe;-><init>(Lvn3;Ljava/util/List;Las;Lrp1;)V

    .line 109
    return-object p1

    .line 110
    :pswitch_4
    move-object v10, p1

    .line 111
    new-instance p1, Loe;

    .line 113
    check-cast v2, Las;

    .line 115
    iget-boolean p0, p0, Loe;->m0:Z

    .line 117
    check-cast v1, Lca1;

    .line 119
    invoke-direct {p1, v2, p0, v1, v10}, Loe;-><init>(Las;ZLca1;Lrp1;)V

    .line 122
    return-object p1

    .line 123
    :pswitch_5
    move-object v10, p1

    .line 124
    new-instance v4, Loe;

    .line 126
    iget-object p1, p0, Loe;->n0:Ljava/lang/Object;

    .line 128
    move-object v5, p1

    .line 129
    check-cast v5, Lid;

    .line 131
    move-object v6, v2

    .line 132
    check-cast v6, Lse;

    .line 134
    move-object v7, v1

    .line 135
    check-cast v7, Lpe;

    .line 137
    iget-boolean v8, p0, Loe;->m0:Z

    .line 139
    move-object v9, v10

    .line 140
    invoke-direct/range {v4 .. v9}, Loe;-><init>(Lid;Lse;Lpe;ZLrp1;)V

    .line 143
    iput-object p2, v4, Loe;->k0:Ljava/lang/Object;

    .line 145
    return-object v4

    .line 146
    nop

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 3
    iget-byte v0, v1, Loe;->j0:B

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x3

    .line 7
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x2

    .line 11
    const/4 v7, 0x0

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 15
    sget-object v0, Lqr1;->X:Lqr1;

    .line 17
    iget-byte v2, v1, Loe;->l0:B

    .line 19
    if-eqz v2, :cond_2

    .line 21
    if-eq v2, v5, :cond_1

    .line 23
    if-ne v2, v6, :cond_0

    .line 25
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 28
    goto :goto_2

    .line 29
    :cond_0
    invoke-static {v4}, Lgk0;->p(Ljava/lang/String;)V

    .line 32
    goto :goto_3

    .line 33
    :cond_1
    iget-object v2, v1, Loe;->n0:Ljava/lang/Object;

    .line 35
    check-cast v2, Las;

    .line 37
    iget-object v3, v1, Loe;->k0:Ljava/lang/Object;

    .line 39
    check-cast v3, Lsp8;

    .line 41
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 44
    move-object/from16 v4, p1

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 50
    sget-object v3, Lsp8;->j0:Lsp8;

    .line 52
    iget-object v2, v1, Loe;->o0:Ljava/lang/Object;

    .line 54
    check-cast v2, Las;

    .line 56
    iget-object v4, v1, Loe;->p0:Ljava/lang/Object;

    .line 58
    check-cast v4, Ljava/util/ArrayList;

    .line 60
    iput-object v3, v1, Loe;->k0:Ljava/lang/Object;

    .line 62
    iput-object v2, v1, Loe;->n0:Ljava/lang/Object;

    .line 64
    iput-byte v5, v1, Loe;->l0:B

    .line 66
    invoke-static {v2, v4, v1}, Lsp8;->H(Las;Ljava/util/List;Lsp1;)Ljava/lang/Object;

    .line 69
    move-result-object v4

    .line 70
    if-ne v4, v0, :cond_3

    .line 72
    goto :goto_1

    .line 73
    :cond_3
    :goto_0
    check-cast v4, Ljava/util/List;

    .line 75
    iget-boolean v8, v1, Loe;->m0:Z

    .line 77
    xor-int/2addr v5, v8

    .line 78
    iput-object v7, v1, Loe;->k0:Ljava/lang/Object;

    .line 80
    iput-object v7, v1, Loe;->n0:Ljava/lang/Object;

    .line 82
    iput-byte v6, v1, Loe;->l0:B

    .line 84
    invoke-virtual {v3, v2, v4, v5, v1}, Lsp8;->F(Las;Ljava/util/List;ZLsp1;)Ljava/lang/Object;

    .line 87
    move-result-object v1

    .line 88
    if-ne v1, v0, :cond_4

    .line 90
    :goto_1
    move-object v7, v0

    .line 91
    goto :goto_3

    .line 92
    :cond_4
    :goto_2
    sget-object v7, Lk3a;->a:Lk3a;

    .line 94
    :goto_3
    return-object v7

    .line 95
    :pswitch_0
    iget-object v0, v1, Loe;->o0:Ljava/lang/Object;

    .line 97
    check-cast v0, Lal8;

    .line 99
    sget-object v8, Liu6;->Y:Liu6;

    .line 101
    iget-object v9, v1, Loe;->n0:Ljava/lang/Object;

    .line 103
    check-cast v9, Lop4;

    .line 105
    sget-object v10, Lix1;->G0:Lix1;

    .line 107
    iget-object v11, v1, Loe;->k0:Ljava/lang/Object;

    .line 109
    check-cast v11, Las;

    .line 111
    sget-object v12, Lqr1;->X:Lqr1;

    .line 113
    iget-byte v13, v1, Loe;->l0:B

    .line 115
    const/4 v14, 0x4

    .line 116
    if-eqz v13, :cond_9

    .line 118
    if-eq v13, v5, :cond_8

    .line 120
    if-eq v13, v6, :cond_7

    .line 122
    if-eq v13, v3, :cond_6

    .line 124
    if-ne v13, v14, :cond_5

    .line 126
    goto :goto_4

    .line 127
    :cond_5
    invoke-static {v4}, Lgk0;->p(Ljava/lang/String;)V

    .line 130
    goto :goto_9

    .line 131
    :cond_6
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 134
    move-object/from16 v3, p1

    .line 136
    goto :goto_6

    .line 137
    :cond_7
    :goto_4
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 140
    goto :goto_8

    .line 141
    :cond_8
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 144
    goto :goto_5

    .line 145
    :cond_9
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 148
    iget-boolean v4, v1, Loe;->m0:Z

    .line 150
    if-eqz v4, :cond_b

    .line 152
    iput-byte v5, v1, Loe;->l0:B

    .line 154
    invoke-virtual {v10, v11, v9, v2, v1}, Lix1;->s(Las;Lop4;ZLsp1;)Ljava/lang/Object;

    .line 157
    move-result-object v3

    .line 158
    if-ne v3, v12, :cond_a

    .line 160
    goto :goto_7

    .line 161
    :cond_a
    :goto_5
    iput-byte v6, v1, Loe;->l0:B

    .line 163
    invoke-virtual {v8, v11, v0, v2, v1}, Liu6;->L(Las;Lal8;ZLsp1;)Ljava/lang/Object;

    .line 166
    move-result-object v0

    .line 167
    if-ne v0, v12, :cond_e

    .line 169
    goto :goto_7

    .line 170
    :cond_b
    iput-byte v3, v1, Loe;->l0:B

    .line 172
    invoke-virtual {v10, v11, v9, v5, v1}, Lix1;->s(Las;Lop4;ZLsp1;)Ljava/lang/Object;

    .line 175
    move-result-object v3

    .line 176
    if-ne v3, v12, :cond_c

    .line 178
    goto :goto_7

    .line 179
    :cond_c
    :goto_6
    check-cast v3, Ljava/lang/Boolean;

    .line 181
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 184
    move-result v3

    .line 185
    if-eqz v3, :cond_d

    .line 187
    iput-byte v14, v1, Loe;->l0:B

    .line 189
    invoke-virtual {v8, v11, v0, v5, v1}, Liu6;->L(Las;Lal8;ZLsp1;)Ljava/lang/Object;

    .line 192
    move-result-object v0

    .line 193
    if-ne v0, v12, :cond_e

    .line 195
    :goto_7
    move-object v7, v12

    .line 196
    goto :goto_9

    .line 197
    :cond_d
    iget-object v0, v1, Loe;->p0:Ljava/lang/Object;

    .line 199
    check-cast v0, Landroid/content/Context;

    .line 201
    new-array v1, v2, [Ljava/lang/Object;

    .line 203
    const/16 v2, 0x18

    .line 205
    const v3, 0x7f0f042f

    .line 208
    invoke-static {v0, v3, v1, v7, v2}, Lug5;->A(Landroid/content/Context;I[Ljava/lang/Object;Lvu9;I)V

    .line 211
    :cond_e
    :goto_8
    sget-object v7, Lk3a;->a:Lk3a;

    .line 213
    :goto_9
    return-object v7

    .line 214
    :pswitch_1
    iget-object v0, v1, Loe;->p0:Ljava/lang/Object;

    .line 216
    check-cast v0, Ljava/lang/String;

    .line 218
    iget-object v8, v1, Loe;->o0:Ljava/lang/Object;

    .line 220
    check-cast v8, Las;

    .line 222
    iget-object v9, v1, Loe;->k0:Ljava/lang/Object;

    .line 224
    check-cast v9, Lpr1;

    .line 226
    sget-object v10, Lqr1;->X:Lqr1;

    .line 228
    iget-byte v11, v1, Loe;->l0:B

    .line 230
    if-eqz v11, :cond_12

    .line 232
    if-eq v11, v5, :cond_11

    .line 234
    if-eq v11, v6, :cond_10

    .line 236
    if-ne v11, v3, :cond_f

    .line 238
    iget-object v0, v1, Loe;->n0:Ljava/lang/Object;

    .line 240
    move-object v1, v0

    .line 241
    check-cast v1, Ljava/util/List;

    .line 243
    :try_start_0
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 246
    move-object/from16 v0, p1

    .line 248
    goto/16 :goto_e

    .line 250
    :catchall_0
    move-exception v0

    .line 251
    goto/16 :goto_f

    .line 253
    :cond_f
    invoke-static {v4}, Lgk0;->p(Ljava/lang/String;)V

    .line 256
    goto/16 :goto_13

    .line 258
    :cond_10
    iget-object v2, v1, Loe;->n0:Ljava/lang/Object;

    .line 260
    check-cast v2, Ljava/util/List;

    .line 262
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 265
    move-object/from16 v4, p1

    .line 267
    goto :goto_b

    .line 268
    :cond_11
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 271
    move-object/from16 v2, p1

    .line 273
    goto :goto_a

    .line 274
    :cond_12
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 277
    invoke-virtual {v8}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 280
    move-result-object v4

    .line 281
    invoke-virtual {v4}, Lcom/auvalys/music/core/db/AuvalysDatabase;->A()Los8;

    .line 284
    move-result-object v4

    .line 285
    iput-object v9, v1, Loe;->k0:Ljava/lang/Object;

    .line 287
    iput-byte v5, v1, Loe;->l0:B

    .line 289
    iget-object v4, v4, Los8;->a:Lm08;

    .line 291
    new-instance v11, Lp47;

    .line 293
    const/16 v12, 0x13

    .line 295
    invoke-direct {v11, v0, v12}, Lp47;-><init>(Ljava/lang/String;B)V

    .line 298
    invoke-static {v1, v11, v4, v5, v2}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 301
    move-result-object v2

    .line 302
    if-ne v2, v10, :cond_13

    .line 304
    goto :goto_d

    .line 305
    :cond_13
    :goto_a
    check-cast v2, Ljava/util/List;

    .line 307
    invoke-virtual {v8}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 310
    move-result-object v4

    .line 311
    invoke-virtual {v4}, Lcom/auvalys/music/core/db/AuvalysDatabase;->m()Lhd;

    .line 314
    move-result-object v4

    .line 315
    iput-object v9, v1, Loe;->k0:Ljava/lang/Object;

    .line 317
    iput-object v2, v1, Loe;->n0:Ljava/lang/Object;

    .line 319
    iput-byte v6, v1, Loe;->l0:B

    .line 321
    invoke-virtual {v4, v0, v1}, Lhd;->a(Ljava/lang/String;Lsp1;)Ljava/lang/Object;

    .line 324
    move-result-object v4

    .line 325
    if-ne v4, v10, :cond_14

    .line 327
    goto :goto_d

    .line 328
    :cond_14
    :goto_b
    check-cast v4, Lid;

    .line 330
    if-eqz v4, :cond_15

    .line 332
    iget-object v4, v4, Lid;->h:Ljava/lang/Integer;

    .line 334
    goto :goto_c

    .line 335
    :cond_15
    move-object v4, v7

    .line 336
    :goto_c
    iget-boolean v5, v1, Loe;->m0:Z

    .line 338
    if-nez v5, :cond_19

    .line 340
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 343
    move-result v5

    .line 344
    if-nez v5, :cond_16

    .line 346
    if-eqz v4, :cond_19

    .line 348
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 351
    move-result v5

    .line 352
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 355
    move-result v4

    .line 356
    if-lt v5, v4, :cond_16

    .line 358
    goto :goto_12

    .line 359
    :cond_16
    :try_start_1
    sget-object v4, Ljv5;->a:Ljv5;

    .line 361
    iput-object v7, v1, Loe;->k0:Ljava/lang/Object;

    .line 363
    iput-object v2, v1, Loe;->n0:Ljava/lang/Object;

    .line 365
    iput-byte v3, v1, Loe;->l0:B

    .line 367
    invoke-virtual {v4, v8, v0, v1}, Ljv5;->a(Las;Ljava/lang/String;Lsp1;)Ljava/lang/Object;

    .line 370
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 371
    if-ne v0, v10, :cond_17

    .line 373
    :goto_d
    move-object v7, v10

    .line 374
    goto :goto_13

    .line 375
    :cond_17
    move-object v1, v2

    .line 376
    :goto_e
    :try_start_2
    check-cast v0, Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 378
    goto :goto_10

    .line 379
    :catchall_1
    move-exception v0

    .line 380
    move-object v1, v2

    .line 381
    :goto_f
    new-instance v2, Lqx7;

    .line 383
    invoke-direct {v2, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 386
    move-object v0, v2

    .line 387
    :goto_10
    invoke-static {v0}, Lrx7;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 390
    move-result-object v2

    .line 391
    if-nez v2, :cond_18

    .line 393
    goto :goto_11

    .line 394
    :cond_18
    move-object v0, v1

    .line 395
    :goto_11
    move-object v7, v0

    .line 396
    check-cast v7, Ljava/util/List;

    .line 398
    goto :goto_13

    .line 399
    :cond_19
    :goto_12
    new-instance v0, Ldw1;

    .line 401
    const/16 v1, 0x14

    .line 403
    invoke-direct {v0, v1}, Ldw1;-><init>(B)V

    .line 406
    invoke-static {v2, v0}, Ltc1;->S1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 409
    move-result-object v7

    .line 410
    :goto_13
    return-object v7

    .line 411
    :pswitch_2
    iget-object v0, v1, Loe;->o0:Ljava/lang/Object;

    .line 413
    check-cast v0, Lh66;

    .line 415
    iget-object v2, v1, Loe;->n0:Ljava/lang/Object;

    .line 417
    check-cast v2, Lh84;

    .line 419
    iget-object v3, v1, Loe;->k0:Ljava/lang/Object;

    .line 421
    check-cast v3, Li94;

    .line 423
    sget-object v8, Lk3a;->a:Lk3a;

    .line 425
    sget-object v9, Lqr1;->X:Lqr1;

    .line 427
    iget-byte v10, v1, Loe;->l0:B

    .line 429
    if-eqz v10, :cond_1c

    .line 431
    if-eq v10, v5, :cond_1b

    .line 433
    if-ne v10, v6, :cond_1a

    .line 435
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 438
    move-object/from16 v1, p1

    .line 440
    goto :goto_17

    .line 441
    :cond_1a
    invoke-static {v4}, Lgk0;->p(Ljava/lang/String;)V

    .line 444
    goto :goto_18

    .line 445
    :cond_1b
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 448
    goto :goto_15

    .line 449
    :cond_1c
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 452
    iget-object v4, v3, Li94;->b:Lwn8;

    .line 454
    iget-object v4, v4, Lwn8;->a:Ley2;

    .line 456
    sget-object v10, Ley2;->k0:Ley2;

    .line 458
    if-eq v4, v10, :cond_1d

    .line 460
    iput-object v7, v2, Lh84;->k:Landroid/graphics/Bitmap;

    .line 462
    iput-object v7, v2, Lh84;->l:Landroid/graphics/Bitmap;

    .line 464
    sget-object v1, Ls94;->a:Ld18;

    .line 466
    invoke-interface {v0, v7}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 469
    :goto_14
    move-object v7, v8

    .line 470
    goto :goto_18

    .line 471
    :cond_1d
    iput-byte v5, v1, Loe;->l0:B

    .line 473
    const-wide/16 v4, 0x5a

    .line 475
    invoke-static {v4, v5, v1}, Lwi;->W(JLrp1;)Ljava/lang/Object;

    .line 478
    move-result-object v4

    .line 479
    if-ne v4, v9, :cond_1e

    .line 481
    goto :goto_16

    .line 482
    :cond_1e
    :goto_15
    sget-object v4, Llb2;->a:Ls52;

    .line 484
    new-instance v5, Laz3;

    .line 486
    iget-object v10, v1, Loe;->p0:Ljava/lang/Object;

    .line 488
    check-cast v10, Li84;

    .line 490
    iget-boolean v11, v1, Loe;->m0:Z

    .line 492
    invoke-direct {v5, v10, v3, v11, v7}, Laz3;-><init>(Li84;Li94;ZLrp1;)V

    .line 495
    iput-byte v6, v1, Loe;->l0:B

    .line 497
    invoke-static {v4, v5, v1}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 500
    move-result-object v1

    .line 501
    if-ne v1, v9, :cond_1f

    .line 503
    :goto_16
    move-object v7, v9

    .line 504
    goto :goto_18

    .line 505
    :cond_1f
    :goto_17
    check-cast v1, Lc71;

    .line 507
    if-nez v1, :cond_20

    .line 509
    goto :goto_14

    .line 510
    :cond_20
    iget-object v3, v1, Lc71;->a:Landroid/graphics/Bitmap;

    .line 512
    iput-object v3, v2, Lh84;->k:Landroid/graphics/Bitmap;

    .line 514
    iget-object v3, v1, Lc71;->b:Landroid/graphics/Bitmap;

    .line 516
    iput-object v3, v2, Lh84;->l:Landroid/graphics/Bitmap;

    .line 518
    const/high16 v3, 0x3f800000    # 1.0f

    .line 520
    iput v3, v2, Lh84;->o:F

    .line 522
    iget-boolean v1, v1, Lc71;->c:Z

    .line 524
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 527
    move-result-object v1

    .line 528
    sget-object v2, Ls94;->a:Ld18;

    .line 530
    invoke-interface {v0, v1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 533
    goto :goto_14

    .line 534
    :goto_18
    return-object v7

    .line 535
    :pswitch_3
    iget-object v0, v1, Loe;->o0:Ljava/lang/Object;

    .line 537
    move-object v3, v0

    .line 538
    check-cast v3, Ljava/util/List;

    .line 540
    iget-object v0, v1, Loe;->n0:Ljava/lang/Object;

    .line 542
    move-object v8, v0

    .line 543
    check-cast v8, Lvn3;

    .line 545
    sget-object v9, Lhm2;->X:Lhm2;

    .line 547
    iget-object v0, v1, Loe;->p0:Ljava/lang/Object;

    .line 549
    move-object v10, v0

    .line 550
    check-cast v10, Las;

    .line 552
    sget-object v11, Lqr1;->X:Lqr1;

    .line 554
    iget-byte v0, v1, Loe;->l0:B

    .line 556
    const-string v12, ": "

    .line 558
    const-string v13, "home: "

    .line 560
    const-string v14, "Neiro"

    .line 562
    if-eqz v0, :cond_23

    .line 564
    if-eq v0, v5, :cond_22

    .line 566
    if-ne v0, v6, :cond_21

    .line 568
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 571
    move-object/from16 v0, p1

    .line 573
    goto/16 :goto_26

    .line 575
    :cond_21
    invoke-static {v4}, Lgk0;->p(Ljava/lang/String;)V

    .line 578
    goto/16 :goto_28

    .line 580
    :cond_22
    iget-boolean v4, v1, Loe;->m0:Z

    .line 582
    iget-object v0, v1, Loe;->k0:Ljava/lang/Object;

    .line 584
    move-object/from16 v16, v0

    .line 586
    check-cast v16, Ljn1;

    .line 588
    :try_start_3
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 591
    move-object/from16 v0, p1

    .line 593
    move-object/from16 v6, v16

    .line 595
    goto/16 :goto_1a

    .line 597
    :catch_0
    move-exception v0

    .line 598
    move-object/from16 v6, v16

    .line 600
    goto/16 :goto_1c

    .line 602
    :cond_23
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 605
    :try_start_4
    iget-object v0, v10, Las;->e:Led7;

    .line 607
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 610
    new-instance v4, Ljn1;

    .line 612
    sget-object v7, Lyo1;->c:Ljc7;

    .line 614
    invoke-virtual {v0, v7}, Led7;->b(Ljc7;)Ljava/lang/Object;

    .line 617
    move-result-object v7

    .line 618
    check-cast v7, Ljava/lang/Boolean;

    .line 620
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 623
    move-result v7

    .line 624
    sget-object v15, Lyo1;->d:Ljc7;

    .line 626
    invoke-virtual {v0, v15}, Led7;->b(Ljc7;)Ljava/lang/Object;

    .line 629
    move-result-object v15

    .line 630
    check-cast v15, Ljava/lang/Boolean;

    .line 632
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 635
    move-result v15

    .line 636
    sget-object v6, Lyo1;->g:Ljc7;

    .line 638
    invoke-virtual {v0, v6}, Led7;->b(Ljc7;)Ljava/lang/Object;

    .line 641
    move-result-object v0

    .line 642
    check-cast v0, Ljava/lang/Boolean;

    .line 644
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 647
    move-result v0

    .line 648
    invoke-direct {v4, v7, v15, v0}, Ljn1;-><init>(ZZZ)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 651
    goto :goto_19

    .line 652
    :catch_1
    move-exception v0

    .line 653
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 656
    move-result-object v4

    .line 657
    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 660
    move-result-object v4

    .line 661
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 664
    move-result-object v0

    .line 665
    invoke-static {v13, v4, v12, v0, v14}, Lat0;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 668
    const/4 v4, 0x0

    .line 669
    :goto_19
    if-nez v4, :cond_24

    .line 671
    sget-object v0, Ljn1;->d:Ljn1;

    .line 673
    move-object v4, v0

    .line 674
    :cond_24
    sget-object v0, Ldm1;->b:Li39;

    .line 676
    invoke-virtual {v0}, Li39;->getValue()Ljava/lang/Object;

    .line 679
    move-result-object v0

    .line 680
    check-cast v0, Ljava/lang/Boolean;

    .line 682
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 685
    move-result v6

    .line 686
    :try_start_5
    invoke-virtual {v10}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 689
    move-result-object v0

    .line 690
    invoke-virtual {v0}, Lcom/auvalys/music/core/db/AuvalysDatabase;->C()Lbn3;

    .line 693
    move-result-object v0

    .line 694
    iput-object v4, v1, Loe;->k0:Ljava/lang/Object;

    .line 696
    iput-boolean v6, v1, Loe;->m0:Z

    .line 698
    iput-byte v5, v1, Loe;->l0:B

    .line 700
    iget-object v0, v0, Lbn3;->a:Lm08;

    .line 702
    new-instance v7, Lnt2;

    .line 704
    const/16 v15, 0x1a

    .line 706
    invoke-direct {v7, v15}, Lnt2;-><init>(B)V

    .line 709
    invoke-static {v1, v7, v0, v5, v2}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 712
    move-result-object v0
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 713
    if-ne v0, v11, :cond_25

    .line 715
    goto/16 :goto_25

    .line 717
    :cond_25
    move/from16 v19, v6

    .line 719
    move-object v6, v4

    .line 720
    move/from16 v4, v19

    .line 722
    :goto_1a
    :try_start_6
    check-cast v0, Ljava/util/List;
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    .line 724
    goto :goto_1d

    .line 725
    :catch_2
    move-exception v0

    .line 726
    goto :goto_1c

    .line 727
    :goto_1b
    move/from16 v19, v6

    .line 729
    move-object v6, v4

    .line 730
    move/from16 v4, v19

    .line 732
    goto :goto_1c

    .line 733
    :catch_3
    move-exception v0

    .line 734
    goto :goto_1b

    .line 735
    :goto_1c
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 738
    move-result-object v7

    .line 739
    invoke-virtual {v7}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 742
    move-result-object v7

    .line 743
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 746
    move-result-object v0

    .line 747
    invoke-static {v13, v7, v12, v0, v14}, Lat0;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 750
    const/4 v0, 0x0

    .line 751
    :goto_1d
    if-nez v0, :cond_26

    .line 753
    move-object v0, v9

    .line 754
    :cond_26
    new-instance v7, Ljava/util/ArrayList;

    .line 756
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 759
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 762
    move-result-object v0

    .line 763
    :goto_1e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 766
    move-result v12

    .line 767
    if-eqz v12, :cond_2e

    .line 769
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 772
    move-result-object v12

    .line 773
    move-object v13, v12

    .line 774
    check-cast v13, Lmk6;

    .line 776
    if-nez v4, :cond_27

    .line 778
    iget-boolean v14, v13, Lmk6;->g:Z

    .line 780
    if-eqz v14, :cond_2d

    .line 782
    :cond_27
    iget-boolean v14, v13, Lmk6;->h:Z

    .line 784
    iget-boolean v15, v13, Lmk6;->g:Z

    .line 786
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 789
    move-result v2

    .line 790
    if-eqz v2, :cond_29

    .line 792
    if-eq v2, v5, :cond_2a

    .line 794
    const/4 v5, 0x2

    .line 795
    if-ne v2, v5, :cond_28

    .line 797
    move v14, v15

    .line 798
    goto :goto_1f

    .line 799
    :cond_28
    invoke-static {}, Lud1;->c()V

    .line 802
    const/4 v7, 0x0

    .line 803
    goto/16 :goto_28

    .line 805
    :cond_29
    const/4 v14, 0x1

    .line 806
    :cond_2a
    :goto_1f
    if-eqz v14, :cond_2d

    .line 808
    iget-boolean v2, v6, Ljn1;->a:Z

    .line 810
    if-eqz v2, :cond_2b

    .line 812
    iget-boolean v2, v13, Lmk6;->e:Z

    .line 814
    if-nez v2, :cond_2d

    .line 816
    :cond_2b
    iget-boolean v2, v6, Ljn1;->b:Z

    .line 818
    if-eqz v2, :cond_2c

    .line 820
    iget-boolean v2, v13, Lmk6;->f:Z

    .line 822
    if-nez v2, :cond_2d

    .line 824
    :cond_2c
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 827
    :cond_2d
    const/4 v2, 0x0

    .line 828
    const/4 v5, 0x1

    .line 829
    goto :goto_1e

    .line 830
    :cond_2e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 833
    move-result-wide v5

    .line 834
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 837
    move-result v0

    .line 838
    const-wide/16 v12, 0x0

    .line 840
    if-eqz v0, :cond_37

    .line 842
    sget-object v0, Lvn3;->X:Lvn3;

    .line 844
    if-eq v8, v0, :cond_2f

    .line 846
    move-object v7, v9

    .line 847
    goto/16 :goto_28

    .line 849
    :cond_2f
    new-instance v0, Ljava/util/ArrayList;

    .line 851
    const/16 v1, 0xa

    .line 853
    invoke-static {v3, v1}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 856
    move-result v2

    .line 857
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 860
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 863
    move-result-object v1

    .line 864
    :goto_20
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 867
    move-result v2

    .line 868
    if-eqz v2, :cond_33

    .line 870
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 873
    move-result-object v2

    .line 874
    check-cast v2, Lhw9;

    .line 876
    iget-object v4, v2, Lhw9;->a:Ljava/lang/String;

    .line 878
    iget-object v7, v2, Lhw9;->c:Ljava/util/List;

    .line 880
    invoke-static {v7}, Ltc1;->v1(Ljava/util/List;)Ljava/lang/Object;

    .line 883
    move-result-object v7

    .line 884
    check-cast v7, Ldy;

    .line 886
    if-eqz v7, :cond_31

    .line 888
    iget-object v8, v7, Ldy;->b:Ljava/lang/String;

    .line 890
    if-nez v8, :cond_30

    .line 892
    iget-object v8, v7, Ldy;->a:Ljava/lang/String;

    .line 894
    :cond_30
    if-nez v8, :cond_32

    .line 896
    :cond_31
    iget-object v8, v2, Lhw9;->a:Ljava/lang/String;

    .line 898
    :cond_32
    new-instance v2, Lun3;

    .line 900
    invoke-direct {v2, v12, v13, v4, v8}, Lun3;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    .line 903
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 906
    goto :goto_20

    .line 907
    :cond_33
    const/16 v2, 0xa

    .line 909
    invoke-static {v3, v2}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 912
    move-result v1

    .line 913
    invoke-static {v1}, Ltk5;->h0(I)I

    .line 916
    move-result v1

    .line 917
    const/16 v2, 0x10

    .line 919
    if-ge v1, v2, :cond_34

    .line 921
    move v1, v2

    .line 922
    :cond_34
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 924
    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 927
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 930
    move-result-object v1

    .line 931
    :goto_21
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 934
    move-result v3

    .line 935
    if-eqz v3, :cond_35

    .line 937
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 940
    move-result-object v3

    .line 941
    move-object v4, v3

    .line 942
    check-cast v4, Lhw9;

    .line 944
    iget-object v4, v4, Lhw9;->a:Ljava/lang/String;

    .line 946
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 949
    goto :goto_21

    .line 950
    :cond_35
    sget-object v1, Lzn7;->X:Lyn7;

    .line 952
    invoke-static {v0, v5, v6}, Lif2;->Z(Ljava/util/ArrayList;J)Ljava/util/ArrayList;

    .line 955
    move-result-object v0

    .line 956
    new-instance v7, Ljava/util/ArrayList;

    .line 958
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 961
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 964
    move-result v1

    .line 965
    const/4 v3, 0x0

    .line 966
    :cond_36
    :goto_22
    if-ge v3, v1, :cond_3d

    .line 968
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 971
    move-result-object v4

    .line 972
    add-int/lit8 v3, v3, 0x1

    .line 974
    check-cast v4, Ljava/lang/String;

    .line 976
    invoke-virtual {v2, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 979
    move-result-object v4

    .line 980
    check-cast v4, Lhw9;

    .line 982
    if-eqz v4, :cond_36

    .line 984
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 987
    goto :goto_22

    .line 988
    :cond_37
    new-instance v0, Ljava/util/ArrayList;

    .line 990
    const/16 v2, 0xa

    .line 992
    invoke-static {v7, v2}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 995
    move-result v3

    .line 996
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 999
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1002
    move-result v2

    .line 1003
    const/4 v3, 0x0

    .line 1004
    :goto_23
    if-ge v3, v2, :cond_3b

    .line 1006
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1009
    move-result-object v8

    .line 1010
    add-int/lit8 v3, v3, 0x1

    .line 1012
    check-cast v8, Lmk6;

    .line 1014
    iget-object v9, v8, Lmk6;->b:Ljava/lang/String;

    .line 1016
    const/16 v14, 0x2c

    .line 1018
    invoke-static {v9, v14}, Lva9;->o0(Ljava/lang/String;C)Ljava/lang/String;

    .line 1021
    move-result-object v9

    .line 1022
    invoke-static {v9}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 1025
    move-result v14

    .line 1026
    if-nez v14, :cond_38

    .line 1028
    goto :goto_24

    .line 1029
    :cond_38
    const/4 v9, 0x0

    .line 1030
    :goto_24
    if-nez v9, :cond_39

    .line 1032
    iget-object v9, v8, Lmk6;->c:Ljava/lang/String;

    .line 1034
    const-string v14, ", "

    .line 1036
    invoke-static {v9, v14}, Lva9;->p0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1039
    move-result-object v9

    .line 1040
    invoke-static {v9}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1043
    move-result-object v9

    .line 1044
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1047
    move-result-object v9

    .line 1048
    sget-object v14, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1050
    invoke-virtual {v9, v14}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1053
    move-result-object v9

    .line 1054
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1057
    const-string v14, "name:"

    .line 1059
    invoke-virtual {v14, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1062
    move-result-object v9

    .line 1063
    :cond_39
    new-instance v14, Lun3;

    .line 1065
    iget-object v15, v8, Lmk6;->a:Ljava/lang/String;

    .line 1067
    iget-object v8, v8, Lmk6;->d:Ljava/lang/Long;

    .line 1069
    if-eqz v8, :cond_3a

    .line 1071
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 1074
    move-result-wide v17

    .line 1075
    move-wide/from16 v12, v17

    .line 1077
    :cond_3a
    invoke-direct {v14, v12, v13, v15, v9}, Lun3;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    .line 1080
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1083
    const-wide/16 v12, 0x0

    .line 1085
    goto :goto_23

    .line 1086
    :cond_3b
    sget-object v2, Lzn7;->X:Lyn7;

    .line 1088
    invoke-static {v0, v5, v6}, Lif2;->Z(Ljava/util/ArrayList;J)Ljava/util/ArrayList;

    .line 1091
    move-result-object v0

    .line 1092
    sget-object v2, Lxm3;->a:Lxm3;

    .line 1094
    const/4 v3, 0x0

    .line 1095
    iput-object v3, v1, Loe;->k0:Ljava/lang/Object;

    .line 1097
    iput-boolean v4, v1, Loe;->m0:Z

    .line 1099
    const/4 v5, 0x2

    .line 1100
    iput-byte v5, v1, Loe;->l0:B

    .line 1102
    invoke-virtual {v2, v10, v0, v1}, Lxm3;->h(Las;Ljava/util/Collection;Lsp1;)Ljava/io/Serializable;

    .line 1105
    move-result-object v0

    .line 1106
    if-ne v0, v11, :cond_3c

    .line 1108
    :goto_25
    move-object v7, v11

    .line 1109
    goto :goto_28

    .line 1110
    :cond_3c
    :goto_26
    check-cast v0, Ljava/lang/Iterable;

    .line 1112
    new-instance v7, Ljava/util/ArrayList;

    .line 1114
    const/16 v2, 0xa

    .line 1116
    invoke-static {v0, v2}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 1119
    move-result v1

    .line 1120
    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1123
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1126
    move-result-object v0

    .line 1127
    :goto_27
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1130
    move-result v1

    .line 1131
    if-eqz v1, :cond_3d

    .line 1133
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1136
    move-result-object v1

    .line 1137
    check-cast v1, Lrs8;

    .line 1139
    invoke-static {v1}, Leq1;->j(Lrs8;)Lhw9;

    .line 1142
    move-result-object v1

    .line 1143
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1146
    goto :goto_27

    .line 1147
    :cond_3d
    :goto_28
    return-object v7

    .line 1148
    :catch_4
    move-exception v0

    .line 1149
    throw v0

    .line 1150
    :catch_5
    move-exception v0

    .line 1151
    throw v0

    .line 1152
    :pswitch_4
    sget-object v2, Lvu9;->Y:Lvu9;

    .line 1154
    sget-object v5, Lba1;->a:Lba1;

    .line 1156
    iget-object v0, v1, Loe;->o0:Ljava/lang/Object;

    .line 1158
    move-object v6, v0

    .line 1159
    check-cast v6, Las;

    .line 1161
    const-string v7, "restore failed: "

    .line 1163
    sget-object v0, Lqr1;->X:Lqr1;

    .line 1165
    iget-byte v8, v1, Loe;->l0:B

    .line 1167
    if-eqz v8, :cond_40

    .line 1169
    const/4 v9, 0x1

    .line 1170
    if-eq v8, v9, :cond_3f

    .line 1172
    const/4 v3, 0x2

    .line 1173
    if-ne v8, v3, :cond_3e

    .line 1175
    iget-object v0, v1, Loe;->k0:Ljava/lang/Object;

    .line 1177
    check-cast v0, Lja1;

    .line 1179
    iget-object v1, v1, Loe;->n0:Ljava/lang/Object;

    .line 1181
    check-cast v1, Ljava/io/File;

    .line 1183
    :try_start_7
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_8
    .catch Ld91; {:try_start_7 .. :try_end_7} :catch_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 1186
    goto/16 :goto_2d

    .line 1188
    :catchall_2
    move-exception v0

    .line 1189
    goto/16 :goto_36

    .line 1191
    :catch_6
    move-exception v0

    .line 1192
    goto/16 :goto_30

    .line 1194
    :catch_7
    move-exception v0

    .line 1195
    goto/16 :goto_31

    .line 1197
    :catch_8
    move-exception v0

    .line 1198
    goto/16 :goto_35

    .line 1200
    :cond_3e
    invoke-static {v4}, Lgk0;->p(Ljava/lang/String;)V

    .line 1203
    const/4 v7, 0x0

    .line 1204
    goto/16 :goto_34

    .line 1206
    :cond_3f
    iget-object v3, v1, Loe;->k0:Ljava/lang/Object;

    .line 1208
    check-cast v3, Ljava/io/Closeable;

    .line 1210
    iget-object v4, v1, Loe;->n0:Ljava/lang/Object;

    .line 1212
    check-cast v4, Ljava/io/File;

    .line 1214
    :try_start_8
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 1217
    move-object/from16 v8, p1

    .line 1219
    goto/16 :goto_2b

    .line 1221
    :catchall_3
    move-exception v0

    .line 1222
    move-object v1, v0

    .line 1223
    goto/16 :goto_2f

    .line 1225
    :cond_40
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1228
    sget-object v4, Lia1;->a:Lia1;

    .line 1230
    new-instance v4, Ljava/io/File;

    .line 1232
    iget-object v8, v6, Las;->a:Landroid/content/Context;

    .line 1234
    invoke-virtual {v8}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 1237
    move-result-object v8

    .line 1238
    const-string v9, "account-restore.json.gz"

    .line 1240
    invoke-direct {v4, v8, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1243
    :try_start_9
    new-instance v10, Lkl2;

    .line 1245
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1248
    move-result-wide v11

    .line 1249
    new-instance v13, Lx91;

    .line 1251
    invoke-direct {v13, v3}, Lx91;-><init>(B)V

    .line 1254
    new-instance v14, Lff;

    .line 1256
    sget-object v3, Lb37;->a:Lb37;

    .line 1258
    invoke-direct {v14}, Lff;-><init>()V

    .line 1261
    iget-object v3, v6, Las;->a:Landroid/content/Context;

    .line 1263
    const v8, 0x7f0f06d4

    .line 1266
    invoke-virtual {v3, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1269
    move-result-object v15

    .line 1270
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1273
    invoke-direct/range {v10 .. v15}, Lkl2;-><init>(JLx91;Lff;Ljava/lang/String;)V

    .line 1276
    new-instance v3, Lbu7;

    .line 1278
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1281
    const/4 v8, -0x1

    .line 1282
    iput v8, v3, Lbu7;->X:I

    .line 1284
    new-instance v8, Ldu7;

    .line 1286
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 1289
    sget-object v9, Lax5;->X:Lax5;

    .line 1291
    iput-object v9, v8, Ldu7;->X:Ljava/lang/Object;

    .line 1293
    new-instance v9, Leb1;

    .line 1295
    new-instance v11, Lqk0;

    .line 1297
    invoke-direct {v11, v6}, Lqk0;-><init>(Las;)V

    .line 1300
    iget-boolean v12, v1, Loe;->m0:Z

    .line 1302
    if-nez v12, :cond_42

    .line 1304
    iget-object v12, v1, Loe;->p0:Ljava/lang/Object;

    .line 1306
    check-cast v12, Lca1;

    .line 1308
    iget-boolean v12, v12, Lca1;->c:Z

    .line 1310
    if-eqz v12, :cond_41

    .line 1312
    goto :goto_29

    .line 1313
    :cond_41
    const/4 v12, 0x0

    .line 1314
    goto :goto_2a

    .line 1315
    :catchall_4
    move-exception v0

    .line 1316
    move-object v1, v4

    .line 1317
    goto/16 :goto_36

    .line 1319
    :catch_9
    move-exception v0

    .line 1320
    move-object v1, v4

    .line 1321
    goto :goto_30

    .line 1322
    :catch_a
    move-exception v0

    .line 1323
    move-object v1, v4

    .line 1324
    goto/16 :goto_31

    .line 1326
    :catch_b
    move-exception v0

    .line 1327
    move-object v1, v4

    .line 1328
    goto/16 :goto_35

    .line 1330
    :cond_42
    :goto_29
    const/4 v12, 0x1

    .line 1331
    :goto_2a
    new-instance v13, Ls87;

    .line 1333
    const/16 v14, 0x15

    .line 1335
    invoke-direct {v13, v3, v8, v14}, Ls87;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1338
    invoke-direct {v9, v11, v10, v12, v13}, Leb1;-><init>(Lqk0;Lkl2;ZLs87;)V

    .line 1341
    new-instance v3, Ljava/util/zip/GZIPInputStream;

    .line 1343
    new-instance v8, Ljava/io/FileInputStream;

    .line 1345
    invoke-direct {v8, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 1348
    const/high16 v10, 0x10000

    .line 1350
    new-instance v11, Ljava/io/BufferedInputStream;

    .line 1352
    invoke-direct {v11, v8, v10}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    .line 1355
    invoke-direct {v3, v11, v10}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;I)V
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_b
    .catch Ld91; {:try_start_9 .. :try_end_9} :catch_a
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 1358
    :try_start_a
    invoke-static {v3}, Ly91;->a(Ljava/util/zip/GZIPInputStream;)Lfy9;

    .line 1361
    move-result-object v8

    .line 1362
    iput-object v4, v1, Loe;->n0:Ljava/lang/Object;

    .line 1364
    iput-object v3, v1, Loe;->k0:Ljava/lang/Object;

    .line 1366
    const/4 v10, 0x1

    .line 1367
    iput-byte v10, v1, Loe;->l0:B

    .line 1369
    invoke-virtual {v9, v8, v1}, Leb1;->r(Lfy9;Lsp1;)Ljava/lang/Object;

    .line 1372
    move-result-object v8

    .line 1373
    if-ne v8, v0, :cond_43

    .line 1375
    goto :goto_2c

    .line 1376
    :cond_43
    :goto_2b
    check-cast v8, Lja1;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 1378
    const/4 v9, 0x0

    .line 1379
    :try_start_b
    invoke-static {v3, v9}, Lkg6;->m0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1382
    sget-object v3, Lia1;->a:Lia1;

    .line 1384
    iput-object v4, v1, Loe;->n0:Ljava/lang/Object;

    .line 1386
    iput-object v8, v1, Loe;->k0:Ljava/lang/Object;

    .line 1388
    const/4 v9, 0x2

    .line 1389
    iput-byte v9, v1, Loe;->l0:B

    .line 1391
    invoke-virtual {v3, v6, v1}, Lia1;->e(Las;Lsp1;)Ljava/lang/Object;

    .line 1394
    move-result-object v1
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_b
    .catch Ld91; {:try_start_b .. :try_end_b} :catch_a
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_9
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 1395
    if-ne v1, v0, :cond_44

    .line 1397
    :goto_2c
    move-object v7, v0

    .line 1398
    goto :goto_34

    .line 1399
    :cond_44
    move-object v1, v4

    .line 1400
    move-object v0, v8

    .line 1401
    :goto_2d
    :try_start_c
    sget-object v3, Lia1;->a:Lia1;

    .line 1403
    new-instance v3, Laa1;

    .line 1405
    invoke-direct {v3, v0}, Laa1;-><init>(Lja1;)V

    .line 1408
    invoke-static {v3}, Lia1;->i(Lea1;)V
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_8
    .catch Ld91; {:try_start_c .. :try_end_c} :catch_7
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_6
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 1411
    :goto_2e
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 1414
    goto :goto_33

    .line 1415
    :goto_2f
    :try_start_d
    throw v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 1416
    :catchall_5
    move-exception v0

    .line 1417
    :try_start_e
    invoke-static {v3, v1}, Lkg6;->m0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1420
    throw v0
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_b
    .catch Ld91; {:try_start_e .. :try_end_e} :catch_a
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_9
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 1421
    :goto_30
    :try_start_f
    const-string v3, "AuvalysRestore"

    .line 1423
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1426
    move-result-object v0

    .line 1427
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1430
    move-result-object v0

    .line 1431
    invoke-virtual {v7, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1434
    move-result-object v0

    .line 1435
    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1438
    sget-object v0, Lia1;->a:Lia1;

    .line 1440
    invoke-static {v5}, Lia1;->i(Lea1;)V

    .line 1443
    sget-object v0, Lcv9;->a:Luo6;

    .line 1445
    iget-object v0, v6, Las;->a:Landroid/content/Context;

    .line 1447
    const v3, 0x7f0f0037

    .line 1450
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1453
    move-result-object v0

    .line 1454
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1457
    invoke-static {v0, v2}, Lcv9;->b(Ljava/lang/String;Lvu9;)V

    .line 1460
    goto :goto_2e

    .line 1461
    :goto_31
    sget-object v3, Lia1;->a:Lia1;

    .line 1463
    invoke-static {v5}, Lia1;->i(Lea1;)V

    .line 1466
    sget-object v3, Lcv9;->a:Luo6;

    .line 1468
    iget-object v3, v6, Las;->a:Landroid/content/Context;

    .line 1470
    iget-boolean v0, v0, Ld91;->X:Z

    .line 1472
    if-eqz v0, :cond_45

    .line 1474
    const v0, 0x7f0f0039

    .line 1477
    goto :goto_32

    .line 1478
    :cond_45
    const v0, 0x7f0f0035

    .line 1481
    :goto_32
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1484
    move-result-object v0

    .line 1485
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1488
    invoke-static {v0, v2}, Lcv9;->b(Ljava/lang/String;Lvu9;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    .line 1491
    goto :goto_2e

    .line 1492
    :goto_33
    sget-object v7, Lk3a;->a:Lk3a;

    .line 1494
    :goto_34
    return-object v7

    .line 1495
    :goto_35
    :try_start_10
    sget-object v2, Lia1;->a:Lia1;

    .line 1497
    invoke-static {v5}, Lia1;->i(Lea1;)V

    .line 1500
    sget-object v2, Lcv9;->a:Luo6;

    .line 1502
    iget-object v2, v6, Las;->a:Landroid/content/Context;

    .line 1504
    const v3, 0x7f0f003d

    .line 1507
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1510
    move-result-object v2

    .line 1511
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1514
    sget-object v3, Lvu9;->Z:Lvu9;

    .line 1516
    invoke-static {v2, v3}, Lcv9;->b(Ljava/lang/String;Lvu9;)V

    .line 1519
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    .line 1520
    :goto_36
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 1523
    throw v0

    .line 1524
    :pswitch_5
    iget-object v0, v1, Loe;->k0:Ljava/lang/Object;

    .line 1526
    check-cast v0, Lpr1;

    .line 1528
    sget-object v2, Lqr1;->X:Lqr1;

    .line 1530
    iget-byte v5, v1, Loe;->l0:B

    .line 1532
    if-eqz v5, :cond_48

    .line 1534
    const/4 v9, 0x1

    .line 1535
    if-eq v5, v9, :cond_47

    .line 1537
    const/4 v9, 0x2

    .line 1538
    if-eq v5, v9, :cond_47

    .line 1540
    if-ne v5, v3, :cond_46

    .line 1542
    :try_start_11
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    .line 1545
    goto/16 :goto_3e

    .line 1547
    :cond_46
    invoke-static {v4}, Lgk0;->p(Ljava/lang/String;)V

    .line 1550
    const/4 v7, 0x0

    .line 1551
    goto/16 :goto_3f

    .line 1553
    :cond_47
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1556
    goto :goto_37

    .line 1557
    :cond_48
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1560
    iget-object v4, v1, Loe;->n0:Ljava/lang/Object;

    .line 1562
    check-cast v4, Lid;

    .line 1564
    if-nez v4, :cond_49

    .line 1566
    iget-object v4, v1, Loe;->o0:Ljava/lang/Object;

    .line 1568
    check-cast v4, Lse;

    .line 1570
    if-eqz v4, :cond_49

    .line 1572
    sget-object v5, Lsp8;->K0:Lsp8;

    .line 1574
    iget-object v6, v1, Loe;->p0:Ljava/lang/Object;

    .line 1576
    check-cast v6, Lpe;

    .line 1578
    iget-object v6, v6, Lpe;->b:Las;

    .line 1580
    iget-boolean v7, v1, Loe;->m0:Z

    .line 1582
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1585
    move-result-object v7

    .line 1586
    iput-object v0, v1, Loe;->k0:Ljava/lang/Object;

    .line 1588
    const/4 v9, 0x1

    .line 1589
    iput-byte v9, v1, Loe;->l0:B

    .line 1591
    invoke-virtual {v5, v6, v4, v7, v1}, Lsp8;->C(Las;Lse;Ljava/lang/Boolean;Lsp1;)Ljava/lang/Object;

    .line 1594
    move-result-object v0

    .line 1595
    if-ne v0, v2, :cond_4a

    .line 1597
    goto :goto_3d

    .line 1598
    :cond_49
    sget-object v4, Llb2;->a:Ls52;

    .line 1600
    sget-object v4, Lq42;->Z:Lq42;

    .line 1602
    new-instance v5, Lk6;

    .line 1604
    iget-object v6, v1, Loe;->p0:Ljava/lang/Object;

    .line 1606
    check-cast v6, Lpe;

    .line 1608
    iget-boolean v7, v1, Loe;->m0:Z

    .line 1610
    const/4 v8, 0x0

    .line 1611
    const/4 v9, 0x2

    .line 1612
    invoke-direct {v5, v6, v7, v8, v9}, Lk6;-><init>(Ljava/lang/Object;ZLrp1;B)V

    .line 1615
    iput-object v0, v1, Loe;->k0:Ljava/lang/Object;

    .line 1617
    iput-byte v9, v1, Loe;->l0:B

    .line 1619
    invoke-static {v4, v5, v1}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 1622
    move-result-object v0

    .line 1623
    if-ne v0, v2, :cond_4a

    .line 1625
    goto :goto_3d

    .line 1626
    :cond_4a
    :goto_37
    iget-object v0, v1, Loe;->p0:Ljava/lang/Object;

    .line 1628
    check-cast v0, Lpe;

    .line 1630
    iget-boolean v4, v0, Lpe;->d:Z

    .line 1632
    if-nez v4, :cond_4f

    .line 1634
    iget-object v4, v1, Loe;->o0:Ljava/lang/Object;

    .line 1636
    check-cast v4, Lse;

    .line 1638
    iget-object v5, v1, Loe;->n0:Ljava/lang/Object;

    .line 1640
    check-cast v5, Lid;

    .line 1642
    iget-boolean v6, v1, Loe;->m0:Z

    .line 1644
    :try_start_12
    sget-object v7, Lmz;->l:Lnna;

    .line 1646
    if-eqz v7, :cond_4b

    .line 1648
    invoke-virtual {v7}, Lnna;->e()Z

    .line 1651
    move-result v8

    .line 1652
    if-eqz v8, :cond_4b

    .line 1654
    goto :goto_38

    .line 1655
    :cond_4b
    const/4 v7, 0x0

    .line 1656
    :goto_38
    if-eqz v7, :cond_4f

    .line 1658
    if-eqz v4, :cond_4d

    .line 1660
    iget-object v4, v4, Lse;->b:Ljava/lang/String;

    .line 1662
    if-nez v4, :cond_4c

    .line 1664
    goto :goto_3a

    .line 1665
    :cond_4c
    :goto_39
    const/4 v8, 0x0

    .line 1666
    goto :goto_3c

    .line 1667
    :cond_4d
    :goto_3a
    if-eqz v5, :cond_4e

    .line 1669
    iget-object v4, v5, Lid;->g:Ljava/lang/String;

    .line 1671
    goto :goto_3b

    .line 1672
    :cond_4e
    const/4 v4, 0x0

    .line 1673
    :goto_3b
    if-nez v4, :cond_4c

    .line 1675
    iget-object v4, v0, Lpe;->c:Ljava/lang/String;

    .line 1677
    goto :goto_39

    .line 1678
    :goto_3c
    iput-object v8, v1, Loe;->k0:Ljava/lang/Object;

    .line 1680
    iput-byte v3, v1, Loe;->l0:B

    .line 1682
    invoke-virtual {v7, v4, v6, v1}, Lnna;->i(Ljava/lang/String;ZLgf9;)Ljava/lang/Object;

    .line 1685
    move-result-object v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    .line 1686
    if-ne v0, v2, :cond_4f

    .line 1688
    :goto_3d
    move-object v7, v2

    .line 1689
    goto :goto_3f

    .line 1690
    :catchall_6
    :cond_4f
    :goto_3e
    sget-object v7, Lk3a;->a:Lk3a;

    .line 1692
    :goto_3f
    return-object v7

    .line 1693
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

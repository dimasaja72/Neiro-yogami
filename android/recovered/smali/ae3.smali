.class public final Lae3;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public k0:Z

.field public final synthetic l0:I

.field public final synthetic m0:Z

.field public synthetic n0:Ljava/lang/Object;

.field public final synthetic o0:Ljava/lang/Object;

.field public final synthetic p0:Ljava/lang/Object;

.field public final synthetic q0:Ljava/lang/Object;

.field public final synthetic r0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lie3;Loo;Lof9;ZILro6;Lrp1;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lae3;->j0:B

    .line 23
    iput-object p1, p0, Lae3;->o0:Ljava/lang/Object;

    iput-object p2, p0, Lae3;->p0:Ljava/lang/Object;

    iput-object p3, p0, Lae3;->q0:Ljava/lang/Object;

    iput-boolean p4, p0, Lae3;->m0:Z

    iput p5, p0, Lae3;->l0:I

    iput-object p6, p0, Lae3;->r0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lgf9;-><init>(ILrp1;)V

    return-void
.end method

.method public constructor <init>(Lox6;Landroid/content/Context;Ljava/util/List;ILjava/lang/String;ZLnm7;Lrp1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lae3;->j0:B

    .line 4
    iput-object p1, p0, Lae3;->n0:Ljava/lang/Object;

    .line 6
    iput-object p2, p0, Lae3;->o0:Ljava/lang/Object;

    .line 8
    iput-object p3, p0, Lae3;->p0:Ljava/lang/Object;

    .line 10
    iput p4, p0, Lae3;->l0:I

    .line 12
    iput-object p5, p0, Lae3;->q0:Ljava/lang/Object;

    .line 14
    iput-boolean p6, p0, Lae3;->m0:Z

    .line 16
    iput-object p7, p0, Lae3;->r0:Ljava/lang/Object;

    .line 18
    const/4 p1, 0x2

    .line 19
    invoke-direct {p0, p1, p8}, Lgf9;-><init>(ILrp1;)V

    .line 22
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lae3;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    check-cast p1, Lpr1;

    .line 7
    check-cast p2, Lrp1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p2, p1}, Lae3;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lae3;

    .line 18
    invoke-virtual {p0, v1}, Lae3;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lae3;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lae3;

    .line 29
    invoke-virtual {p0, v1}, Lae3;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 14

    .line 1
    iget-byte v0, p0, Lae3;->j0:B

    .line 3
    iget-object v1, p0, Lae3;->r0:Ljava/lang/Object;

    .line 5
    iget-object v2, p0, Lae3;->q0:Ljava/lang/Object;

    .line 7
    iget-object v3, p0, Lae3;->p0:Ljava/lang/Object;

    .line 9
    iget-object v4, p0, Lae3;->o0:Ljava/lang/Object;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    new-instance v5, Lae3;

    .line 16
    iget-object v0, p0, Lae3;->n0:Ljava/lang/Object;

    .line 18
    move-object v6, v0

    .line 19
    check-cast v6, Lox6;

    .line 21
    move-object v7, v4

    .line 22
    check-cast v7, Landroid/content/Context;

    .line 24
    move-object v8, v3

    .line 25
    check-cast v8, Ljava/util/List;

    .line 27
    move-object v10, v2

    .line 28
    check-cast v10, Ljava/lang/String;

    .line 30
    iget-boolean v11, p0, Lae3;->m0:Z

    .line 32
    move-object v12, v1

    .line 33
    check-cast v12, Lnm7;

    .line 35
    iget v9, p0, Lae3;->l0:I

    .line 37
    move-object v13, p1

    .line 38
    invoke-direct/range {v5 .. v13}, Lae3;-><init>(Lox6;Landroid/content/Context;Ljava/util/List;ILjava/lang/String;ZLnm7;Lrp1;)V

    .line 41
    return-object v5

    .line 42
    :pswitch_0
    new-instance v6, Lae3;

    .line 44
    move-object v7, v4

    .line 45
    check-cast v7, Lie3;

    .line 47
    move-object v8, v3

    .line 48
    check-cast v8, Loo;

    .line 50
    move-object v9, v2

    .line 51
    check-cast v9, Lof9;

    .line 53
    iget v11, p0, Lae3;->l0:I

    .line 55
    move-object v12, v1

    .line 56
    check-cast v12, Lro6;

    .line 58
    iget-boolean v10, p0, Lae3;->m0:Z

    .line 60
    move-object v13, p1

    .line 61
    invoke-direct/range {v6 .. v13}, Lae3;-><init>(Lie3;Loo;Lof9;ZILro6;Lrp1;)V

    .line 64
    move-object/from16 p0, p2

    .line 66
    iput-object p0, v6, Lae3;->n0:Ljava/lang/Object;

    .line 68
    return-object v6

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lae3;->j0:B

    .line 5
    iget-object v2, v0, Lae3;->r0:Ljava/lang/Object;

    .line 7
    iget-object v3, v0, Lae3;->q0:Ljava/lang/Object;

    .line 9
    iget-object v4, v0, Lae3;->o0:Ljava/lang/Object;

    .line 11
    const/4 v5, 0x3

    .line 12
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 14
    sget-object v7, Lqr1;->X:Lqr1;

    .line 16
    const/4 v8, 0x1

    .line 17
    sget-object v9, Lk3a;->a:Lk3a;

    .line 19
    iget-object v10, v0, Lae3;->p0:Ljava/lang/Object;

    .line 21
    const/4 v11, 0x0

    .line 22
    packed-switch v1, :pswitch_data_0

    .line 25
    check-cast v10, Ljava/util/List;

    .line 27
    iget-boolean v1, v0, Lae3;->k0:Z

    .line 29
    if-eqz v1, :cond_1

    .line 31
    if-ne v1, v8, :cond_0

    .line 33
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 36
    move-object/from16 v1, p1

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    invoke-static {v6}, Lgk0;->p(Ljava/lang/String;)V

    .line 42
    move-object v7, v11

    .line 43
    goto/16 :goto_4

    .line 45
    :cond_1
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 48
    iget-object v1, v0, Lae3;->n0:Ljava/lang/Object;

    .line 50
    check-cast v1, Lox6;

    .line 52
    iput-boolean v8, v0, Lae3;->k0:Z

    .line 54
    invoke-virtual {v1}, Lox6;->b()Lyn5;

    .line 57
    move-result-object v6

    .line 58
    if-nez v6, :cond_2

    .line 60
    new-instance v6, Ljt;

    .line 62
    invoke-direct {v6, v1, v11, v5}, Ljt;-><init>(Lox6;Lrp1;B)V

    .line 65
    const-wide/16 v12, 0x1388

    .line 67
    invoke-static {v12, v13, v6, v0}, Le49;->m(JLs93;Lrp1;)Ljava/lang/Object;

    .line 70
    move-result-object v1

    .line 71
    goto :goto_0

    .line 72
    :cond_2
    move-object v1, v6

    .line 73
    :goto_0
    if-ne v1, v7, :cond_3

    .line 75
    goto :goto_4

    .line 76
    :cond_3
    :goto_1
    check-cast v1, Lyn5;

    .line 78
    const/4 v5, 0x0

    .line 79
    if-nez v1, :cond_4

    .line 81
    check-cast v4, Landroid/content/Context;

    .line 83
    new-array v0, v5, [Ljava/lang/Object;

    .line 85
    const/16 v1, 0x18

    .line 87
    const v2, 0x7f0f0426

    .line 90
    invoke-static {v4, v2, v0, v11, v1}, Lug5;->A(Landroid/content/Context;I[Ljava/lang/Object;Lvu9;I)V

    .line 93
    :goto_2
    move-object v7, v9

    .line 94
    goto :goto_4

    .line 95
    :cond_4
    iget-object v1, v0, Lae3;->n0:Ljava/lang/Object;

    .line 97
    move-object v11, v1

    .line 98
    check-cast v11, Lox6;

    .line 100
    new-instance v12, Ljava/util/ArrayList;

    .line 102
    const/16 v1, 0xa

    .line 104
    invoke-static {v10, v1}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 107
    move-result v1

    .line 108
    invoke-direct {v12, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 111
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 114
    move-result-object v1

    .line 115
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    move-result v4

    .line 119
    if-eqz v4, :cond_5

    .line 121
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    move-result-object v4

    .line 125
    check-cast v4, Lhw9;

    .line 127
    invoke-static {v4}, Lqe2;->t0(Lhw9;)Lgq5;

    .line 130
    move-result-object v4

    .line 131
    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 134
    goto :goto_3

    .line 135
    :cond_5
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 138
    move-result v1

    .line 139
    sub-int/2addr v1, v8

    .line 140
    iget v4, v0, Lae3;->l0:I

    .line 142
    invoke-static {v4, v5, v1}, Lcf2;->q(III)I

    .line 145
    move-result v13

    .line 146
    move-object v14, v3

    .line 147
    check-cast v14, Ljava/lang/String;

    .line 149
    iget-boolean v0, v0, Lae3;->m0:Z

    .line 151
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 154
    move-result-object v15

    .line 155
    move-object/from16 v16, v2

    .line 157
    check-cast v16, Lnm7;

    .line 159
    invoke-virtual/range {v11 .. v16}, Lox6;->j(Ljava/util/ArrayList;ILjava/lang/String;Ljava/lang/Boolean;Lnm7;)V

    .line 162
    goto :goto_2

    .line 163
    :goto_4
    return-object v7

    .line 164
    :pswitch_0
    iget-object v1, v0, Lae3;->n0:Ljava/lang/Object;

    .line 166
    check-cast v1, Lpr1;

    .line 168
    iget-boolean v12, v0, Lae3;->k0:Z

    .line 170
    if-eqz v12, :cond_7

    .line 172
    if-ne v12, v8, :cond_6

    .line 174
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 177
    goto :goto_5

    .line 178
    :cond_6
    invoke-static {v6}, Lgk0;->p(Ljava/lang/String;)V

    .line 181
    move-object v7, v11

    .line 182
    goto :goto_6

    .line 183
    :cond_7
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 186
    new-instance v13, Lzd3;

    .line 188
    move-object v14, v10

    .line 189
    check-cast v14, Loo;

    .line 191
    move-object v15, v3

    .line 192
    check-cast v15, Lof9;

    .line 194
    move-object/from16 v18, v2

    .line 196
    check-cast v18, Lro6;

    .line 198
    const/16 v19, 0x0

    .line 200
    iget-boolean v2, v0, Lae3;->m0:Z

    .line 202
    iget v3, v0, Lae3;->l0:I

    .line 204
    move/from16 v16, v2

    .line 206
    move/from16 v17, v3

    .line 208
    invoke-direct/range {v13 .. v19}, Lzd3;-><init>(Loo;Lof9;ZILro6;Lrp1;)V

    .line 211
    invoke-static {v1, v11, v11, v13, v5}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 214
    check-cast v4, Lie3;

    .line 216
    iput-object v11, v0, Lae3;->n0:Ljava/lang/Object;

    .line 218
    iput-boolean v8, v0, Lae3;->k0:Z

    .line 220
    invoke-virtual {v4, v0}, Lie3;->b(Lsp1;)Ljava/lang/Object;

    .line 223
    move-result-object v0

    .line 224
    if-ne v0, v7, :cond_8

    .line 226
    goto :goto_6

    .line 227
    :cond_8
    :goto_5
    move-object v7, v9

    .line 228
    :goto_6
    return-object v7

    .line 229
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

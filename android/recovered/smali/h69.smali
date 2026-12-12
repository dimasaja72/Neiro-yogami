.class public final Lh69;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public k0:Z

.field public final synthetic l0:Lh66;

.field public final synthetic m0:Lpr1;

.field public final synthetic n0:Lh66;

.field public final synthetic o0:Lro6;

.field public final synthetic p0:Lh66;

.field public final synthetic q0:Lh66;

.field public final synthetic r0:Lh66;

.field public s0:Ljava/lang/Object;

.field public final synthetic t0:Ljava/lang/Object;

.field public final synthetic u0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lh66;Lh66;Lh66;Landroid/content/Context;Lh66;Lpr1;Lh66;Lro6;Lh66;Lh66;Lrp1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lh69;->j0:B

    .line 4
    iput-object p1, p0, Lh69;->l0:Lh66;

    .line 6
    iput-object p2, p0, Lh69;->n0:Lh66;

    .line 8
    iput-object p3, p0, Lh69;->p0:Lh66;

    .line 10
    iput-object p4, p0, Lh69;->u0:Ljava/lang/Object;

    .line 12
    iput-object p5, p0, Lh69;->q0:Lh66;

    .line 14
    iput-object p6, p0, Lh69;->m0:Lpr1;

    .line 16
    iput-object p7, p0, Lh69;->r0:Lh66;

    .line 18
    iput-object p8, p0, Lh69;->o0:Lro6;

    .line 20
    iput-object p9, p0, Lh69;->s0:Ljava/lang/Object;

    .line 22
    iput-object p10, p0, Lh69;->t0:Ljava/lang/Object;

    .line 24
    const/4 p1, 0x2

    .line 25
    invoke-direct {p0, p1, p11}, Lgf9;-><init>(ILrp1;)V

    .line 28
    return-void
.end method

.method public constructor <init>(Lvla;Ljava/util/ArrayList;Lh66;Lpr1;Lh66;Lro6;Lh66;Lh66;Lh66;Lrp1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lh69;->j0:B

    .line 29
    iput-object p1, p0, Lh69;->t0:Ljava/lang/Object;

    iput-object p2, p0, Lh69;->u0:Ljava/lang/Object;

    iput-object p3, p0, Lh69;->l0:Lh66;

    iput-object p4, p0, Lh69;->m0:Lpr1;

    iput-object p5, p0, Lh69;->n0:Lh66;

    iput-object p6, p0, Lh69;->o0:Lro6;

    iput-object p7, p0, Lh69;->p0:Lh66;

    iput-object p8, p0, Lh69;->q0:Lh66;

    iput-object p9, p0, Lh69;->r0:Lh66;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p10}, Lgf9;-><init>(ILrp1;)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lh69;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    check-cast p1, Lpr1;

    .line 7
    check-cast p2, Lrp1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p2, p1}, Lh69;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lh69;

    .line 18
    invoke-virtual {p0, v1}, Lh69;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lh69;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lh69;

    .line 29
    invoke-virtual {p0, v1}, Lh69;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lh69;->j0:B

    .line 5
    iget-object v2, v0, Lh69;->u0:Ljava/lang/Object;

    .line 7
    iget-object v3, v0, Lh69;->t0:Ljava/lang/Object;

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 12
    new-instance v4, Lh69;

    .line 14
    move-object v5, v3

    .line 15
    check-cast v5, Lvla;

    .line 17
    move-object v6, v2

    .line 18
    check-cast v6, Ljava/util/ArrayList;

    .line 20
    iget-object v12, v0, Lh69;->q0:Lh66;

    .line 22
    iget-object v13, v0, Lh69;->r0:Lh66;

    .line 24
    iget-object v7, v0, Lh69;->l0:Lh66;

    .line 26
    iget-object v8, v0, Lh69;->m0:Lpr1;

    .line 28
    iget-object v9, v0, Lh69;->n0:Lh66;

    .line 30
    iget-object v10, v0, Lh69;->o0:Lro6;

    .line 32
    iget-object v11, v0, Lh69;->p0:Lh66;

    .line 34
    move-object/from16 v14, p1

    .line 36
    invoke-direct/range {v4 .. v14}, Lh69;-><init>(Lvla;Ljava/util/ArrayList;Lh66;Lpr1;Lh66;Lro6;Lh66;Lh66;Lh66;Lrp1;)V

    .line 39
    return-object v4

    .line 40
    :pswitch_0
    new-instance v5, Lh69;

    .line 42
    move-object v9, v2

    .line 43
    check-cast v9, Landroid/content/Context;

    .line 45
    iget-object v1, v0, Lh69;->s0:Ljava/lang/Object;

    .line 47
    move-object v14, v1

    .line 48
    check-cast v14, Lh66;

    .line 50
    move-object v15, v3

    .line 51
    check-cast v15, Lh66;

    .line 53
    iget-object v6, v0, Lh69;->l0:Lh66;

    .line 55
    iget-object v7, v0, Lh69;->n0:Lh66;

    .line 57
    iget-object v8, v0, Lh69;->p0:Lh66;

    .line 59
    iget-object v10, v0, Lh69;->q0:Lh66;

    .line 61
    iget-object v11, v0, Lh69;->m0:Lpr1;

    .line 63
    iget-object v12, v0, Lh69;->r0:Lh66;

    .line 65
    iget-object v13, v0, Lh69;->o0:Lro6;

    .line 67
    move-object/from16 v16, p1

    .line 69
    invoke-direct/range {v5 .. v16}, Lh69;-><init>(Lh66;Lh66;Lh66;Landroid/content/Context;Lh66;Lpr1;Lh66;Lro6;Lh66;Lh66;Lrp1;)V

    .line 72
    return-object v5

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v10, p0

    .line 3
    iget-byte v0, v10, Lh69;->j0:B

    .line 5
    sget-object v11, Lk3a;->a:Lk3a;

    .line 7
    iget-object v1, v10, Lh69;->u0:Ljava/lang/Object;

    .line 9
    const/4 v2, 0x0

    .line 10
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 12
    sget-object v12, Lqr1;->X:Lqr1;

    .line 14
    iget-object v4, v10, Lh69;->t0:Ljava/lang/Object;

    .line 16
    const/4 v5, 0x1

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 20
    move-object v15, v4

    .line 21
    check-cast v15, Lvla;

    .line 23
    iget-boolean v0, v10, Lh69;->k0:Z

    .line 25
    if-eqz v0, :cond_1

    .line 27
    if-ne v0, v5, :cond_0

    .line 29
    iget-object v0, v10, Lh69;->s0:Ljava/lang/Object;

    .line 31
    check-cast v0, [B

    .line 33
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-static {v3}, Lgk0;->p(Ljava/lang/String;)V

    .line 40
    move-object v11, v2

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 45
    iget-object v0, v15, Lvla;->e:[B

    .line 47
    array-length v2, v0

    .line 48
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 51
    move-result-object v0

    .line 52
    sget-object v2, Llb2;->a:Ls52;

    .line 54
    new-instance v13, Llb7;

    .line 56
    move-object v14, v1

    .line 57
    check-cast v14, Ljava/util/ArrayList;

    .line 59
    const/16 v17, 0x0

    .line 61
    const/16 v18, 0xb

    .line 63
    iget-object v1, v10, Lh69;->l0:Lh66;

    .line 65
    move-object/from16 v16, v1

    .line 67
    invoke-direct/range {v13 .. v18}, Llb7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 70
    iput-object v0, v10, Lh69;->s0:Ljava/lang/Object;

    .line 72
    iput-boolean v5, v10, Lh69;->k0:Z

    .line 74
    invoke-static {v2, v13, v10}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 77
    move-result-object v1

    .line 78
    if-ne v1, v12, :cond_2

    .line 80
    move-object v11, v12

    .line 81
    goto :goto_1

    .line 82
    :cond_2
    :goto_0
    iget-object v1, v15, Lvla;->e:[B

    .line 84
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 87
    move-result v1

    .line 88
    if-nez v1, :cond_3

    .line 90
    invoke-virtual {v15, v0}, Lvla;->a([B)V

    .line 93
    iget-object v6, v10, Lh69;->q0:Lh66;

    .line 95
    iget-object v7, v10, Lh69;->r0:Lh66;

    .line 97
    iget-object v2, v10, Lh69;->m0:Lpr1;

    .line 99
    iget-object v3, v10, Lh69;->n0:Lh66;

    .line 101
    iget-object v4, v10, Lh69;->o0:Lro6;

    .line 103
    iget-object v5, v10, Lh69;->p0:Lh66;

    .line 105
    invoke-static/range {v2 .. v7}, Ll69;->d(Lpr1;Lh66;Lro6;Lh66;Lh66;Lh66;)V

    .line 108
    :cond_3
    :goto_1
    return-object v11

    .line 109
    :pswitch_0
    iget-boolean v0, v10, Lh69;->k0:Z

    .line 111
    if-eqz v0, :cond_5

    .line 113
    if-ne v0, v5, :cond_4

    .line 115
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 118
    goto :goto_2

    .line 119
    :cond_4
    invoke-static {v3}, Lgk0;->p(Ljava/lang/String;)V

    .line 122
    move-object v11, v2

    .line 123
    goto :goto_2

    .line 124
    :cond_5
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 127
    move-object v3, v1

    .line 128
    check-cast v3, Landroid/content/Context;

    .line 130
    iget-object v0, v10, Lh69;->s0:Ljava/lang/Object;

    .line 132
    move-object v8, v0

    .line 133
    check-cast v8, Lh66;

    .line 135
    move-object v9, v4

    .line 136
    check-cast v9, Lh66;

    .line 138
    iput-boolean v5, v10, Lh69;->k0:Z

    .line 140
    iget-object v0, v10, Lh69;->l0:Lh66;

    .line 142
    iget-object v1, v10, Lh69;->n0:Lh66;

    .line 144
    iget-object v2, v10, Lh69;->p0:Lh66;

    .line 146
    iget-object v4, v10, Lh69;->q0:Lh66;

    .line 148
    iget-object v5, v10, Lh69;->m0:Lpr1;

    .line 150
    iget-object v6, v10, Lh69;->r0:Lh66;

    .line 152
    iget-object v7, v10, Lh69;->o0:Lro6;

    .line 154
    invoke-static/range {v0 .. v10}, Ll69;->c(Lh66;Lh66;Lh66;Landroid/content/Context;Lh66;Lpr1;Lh66;Lro6;Lh66;Lh66;Lsp1;)Ljava/lang/Object;

    .line 157
    move-result-object v0

    .line 158
    if-ne v0, v12, :cond_6

    .line 160
    move-object v11, v12

    .line 161
    :cond_6
    :goto_2
    return-object v11

    .line 162
    nop

    .line 163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

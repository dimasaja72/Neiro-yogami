.class public final Lqs1;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public k0:Z

.field public final synthetic l0:Z

.field public final synthetic m0:F

.field public final synthetic n0:Z

.field public synthetic o0:Ljava/lang/Object;

.field public final synthetic p0:Ljava/lang/Object;

.field public final synthetic q0:Ljava/lang/Object;

.field public final synthetic r0:Ljava/lang/Object;

.field public final synthetic s0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lti3;Landroid/content/Context;FZZLh66;Lrp1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lqs1;->j0:B

    .line 4
    iput-object p1, p0, Lqs1;->o0:Ljava/lang/Object;

    .line 6
    iput-object p2, p0, Lqs1;->p0:Ljava/lang/Object;

    .line 8
    iput-object p3, p0, Lqs1;->q0:Ljava/lang/Object;

    .line 10
    iput-object p4, p0, Lqs1;->r0:Ljava/lang/Object;

    .line 12
    iput p5, p0, Lqs1;->m0:F

    .line 14
    iput-boolean p6, p0, Lqs1;->l0:Z

    .line 16
    iput-boolean p7, p0, Lqs1;->n0:Z

    .line 18
    iput-object p8, p0, Lqs1;->s0:Ljava/lang/Object;

    .line 20
    const/4 p1, 0x2

    .line 21
    invoke-direct {p0, p1, p9}, Lgf9;-><init>(ILrp1;)V

    .line 24
    return-void
.end method

.method public constructor <init>(ZZLoo;FZLoo;Loo;Loo;Lrp1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lqs1;->j0:B

    .line 25
    iput-boolean p1, p0, Lqs1;->k0:Z

    iput-boolean p2, p0, Lqs1;->l0:Z

    iput-object p3, p0, Lqs1;->p0:Ljava/lang/Object;

    iput p4, p0, Lqs1;->m0:F

    iput-boolean p5, p0, Lqs1;->n0:Z

    iput-object p6, p0, Lqs1;->q0:Ljava/lang/Object;

    iput-object p7, p0, Lqs1;->r0:Ljava/lang/Object;

    iput-object p8, p0, Lqs1;->s0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lgf9;-><init>(ILrp1;)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lqs1;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    check-cast p1, Lpr1;

    .line 7
    check-cast p2, Lrp1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p2, p1}, Lqs1;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lqs1;

    .line 18
    invoke-virtual {p0, v1}, Lqs1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lqs1;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lqs1;

    .line 28
    invoke-virtual {p0, v1}, Lqs1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 12

    .line 1
    iget-byte v0, p0, Lqs1;->j0:B

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    new-instance v1, Lqs1;

    .line 8
    iget-boolean v2, p0, Lqs1;->k0:Z

    .line 10
    iget-object v0, p0, Lqs1;->p0:Ljava/lang/Object;

    .line 12
    move-object v4, v0

    .line 13
    check-cast v4, Loo;

    .line 15
    iget-object v0, p0, Lqs1;->q0:Ljava/lang/Object;

    .line 17
    move-object v7, v0

    .line 18
    check-cast v7, Loo;

    .line 20
    iget-object v0, p0, Lqs1;->r0:Ljava/lang/Object;

    .line 22
    move-object v8, v0

    .line 23
    check-cast v8, Loo;

    .line 25
    iget-object v0, p0, Lqs1;->s0:Ljava/lang/Object;

    .line 27
    move-object v9, v0

    .line 28
    check-cast v9, Loo;

    .line 30
    iget-boolean v3, p0, Lqs1;->l0:Z

    .line 32
    iget v5, p0, Lqs1;->m0:F

    .line 34
    iget-boolean v6, p0, Lqs1;->n0:Z

    .line 36
    move-object v10, p1

    .line 37
    invoke-direct/range {v1 .. v10}, Lqs1;-><init>(ZZLoo;FZLoo;Loo;Loo;Lrp1;)V

    .line 40
    iput-object p2, v1, Lqs1;->o0:Ljava/lang/Object;

    .line 42
    return-object v1

    .line 43
    :pswitch_0
    move-object v10, p1

    .line 44
    new-instance v2, Lqs1;

    .line 46
    iget-object p1, p0, Lqs1;->o0:Ljava/lang/Object;

    .line 48
    move-object v3, p1

    .line 49
    check-cast v3, Ljava/lang/String;

    .line 51
    iget-object p1, p0, Lqs1;->p0:Ljava/lang/Object;

    .line 53
    move-object v4, p1

    .line 54
    check-cast v4, Ljava/lang/String;

    .line 56
    iget-object p1, p0, Lqs1;->q0:Ljava/lang/Object;

    .line 58
    move-object v5, p1

    .line 59
    check-cast v5, Lti3;

    .line 61
    iget-object p1, p0, Lqs1;->r0:Ljava/lang/Object;

    .line 63
    move-object v6, p1

    .line 64
    check-cast v6, Landroid/content/Context;

    .line 66
    iget-object p1, p0, Lqs1;->s0:Ljava/lang/Object;

    .line 68
    check-cast p1, Lh66;

    .line 70
    iget v7, p0, Lqs1;->m0:F

    .line 72
    iget-boolean v8, p0, Lqs1;->l0:Z

    .line 74
    iget-boolean v9, p0, Lqs1;->n0:Z

    .line 76
    move-object v11, v10

    .line 77
    move-object v10, p1

    .line 78
    invoke-direct/range {v2 .. v11}, Lqs1;-><init>(Ljava/lang/String;Ljava/lang/String;Lti3;Landroid/content/Context;FZZLh66;Lrp1;)V

    .line 81
    return-object v2

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v7, p0

    .line 3
    iget-byte v0, v7, Lqs1;->j0:B

    .line 5
    sget-object v8, Lk3a;->a:Lk3a;

    .line 7
    iget-object v9, v7, Lqs1;->s0:Ljava/lang/Object;

    .line 9
    iget-object v1, v7, Lqs1;->r0:Ljava/lang/Object;

    .line 11
    iget-object v2, v7, Lqs1;->q0:Ljava/lang/Object;

    .line 13
    iget-object v3, v7, Lqs1;->p0:Ljava/lang/Object;

    .line 15
    const/4 v4, 0x0

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 19
    iget-object v0, v7, Lqs1;->o0:Ljava/lang/Object;

    .line 21
    check-cast v0, Lpr1;

    .line 23
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 26
    new-instance v10, Lsz6;

    .line 28
    move-object v11, v3

    .line 29
    check-cast v11, Loo;

    .line 31
    iget-boolean v12, v7, Lqs1;->k0:Z

    .line 33
    iget-boolean v14, v7, Lqs1;->n0:Z

    .line 35
    const/4 v15, 0x0

    .line 36
    iget v13, v7, Lqs1;->m0:F

    .line 38
    invoke-direct/range {v10 .. v15}, Lsz6;-><init>(Loo;ZFZLrp1;)V

    .line 41
    const/4 v3, 0x3

    .line 42
    invoke-static {v0, v4, v4, v10, v3}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 45
    new-instance v5, Lrg;

    .line 47
    check-cast v2, Loo;

    .line 49
    iget-boolean v6, v7, Lqs1;->k0:Z

    .line 51
    const/4 v10, 0x7

    .line 52
    invoke-direct {v5, v2, v6, v4, v10}, Lrg;-><init>(Loo;ZLrp1;B)V

    .line 55
    invoke-static {v0, v4, v4, v5, v3}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 58
    new-instance v2, Lrg;

    .line 60
    check-cast v1, Loo;

    .line 62
    const/16 v5, 0x8

    .line 64
    invoke-direct {v2, v1, v6, v4, v5}, Lrg;-><init>(Loo;ZLrp1;B)V

    .line 67
    invoke-static {v0, v4, v4, v2, v3}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 70
    if-eqz v6, :cond_0

    .line 72
    iget-boolean v1, v7, Lqs1;->l0:Z

    .line 74
    if-nez v1, :cond_0

    .line 76
    new-instance v1, Ltz6;

    .line 78
    check-cast v9, Loo;

    .line 80
    const/4 v2, 0x0

    .line 81
    invoke-direct {v1, v9, v4, v2}, Ltz6;-><init>(Loo;Lrp1;B)V

    .line 84
    invoke-static {v0, v4, v4, v1, v3}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 87
    :cond_0
    return-object v8

    .line 88
    :pswitch_0
    iget-boolean v0, v7, Lqs1;->k0:Z

    .line 90
    const/4 v5, 0x1

    .line 91
    if-eqz v0, :cond_2

    .line 93
    if-ne v0, v5, :cond_1

    .line 95
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 98
    move-object/from16 v0, p1

    .line 100
    goto :goto_0

    .line 101
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 103
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 106
    move-object v8, v4

    .line 107
    goto :goto_1

    .line 108
    :cond_2
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 111
    iget-object v0, v7, Lqs1;->o0:Ljava/lang/Object;

    .line 113
    check-cast v0, Ljava/lang/String;

    .line 115
    if-eqz v0, :cond_5

    .line 117
    check-cast v3, Ljava/lang/String;

    .line 119
    if-eqz v3, :cond_5

    .line 121
    move-object v4, v2

    .line 122
    check-cast v4, Lti3;

    .line 124
    if-nez v4, :cond_3

    .line 126
    goto :goto_1

    .line 127
    :cond_3
    sget-object v0, Los1;->a:Los1;

    .line 129
    check-cast v1, Landroid/content/Context;

    .line 131
    iput-boolean v5, v7, Lqs1;->k0:Z

    .line 133
    move-object v2, v3

    .line 134
    iget v3, v7, Lqs1;->m0:F

    .line 136
    iget-boolean v5, v7, Lqs1;->l0:Z

    .line 138
    iget-boolean v6, v7, Lqs1;->n0:Z

    .line 140
    invoke-virtual/range {v0 .. v7}, Los1;->b(Landroid/content/Context;Ljava/lang/String;FLti3;ZZLsp1;)Ljava/lang/Object;

    .line 143
    move-result-object v0

    .line 144
    sget-object v1, Lqr1;->X:Lqr1;

    .line 146
    if-ne v0, v1, :cond_4

    .line 148
    move-object v8, v1

    .line 149
    goto :goto_1

    .line 150
    :cond_4
    :goto_0
    check-cast v0, Lri3;

    .line 152
    if-eqz v0, :cond_5

    .line 154
    check-cast v9, Lh66;

    .line 156
    invoke-interface {v9, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 159
    :cond_5
    :goto_1
    return-object v8

    .line 160
    nop

    .line 161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

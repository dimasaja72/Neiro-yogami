.class public final Lxda;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public j0:I

.field public k0:Lyt7;

.field public l0:Z

.field public final synthetic m0:Z

.field public final synthetic n0:Loo;

.field public final synthetic o0:Lvz8;

.field public final synthetic p0:Lh66;

.field public final synthetic q0:Lpr1;

.field public final synthetic r0:Loo;


# direct methods
.method public constructor <init>(ZLoo;Lvz8;Lh66;Lpr1;Loo;Lrp1;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lxda;->m0:Z

    .line 3
    iput-object p2, p0, Lxda;->n0:Loo;

    .line 5
    iput-object p3, p0, Lxda;->o0:Lvz8;

    .line 7
    iput-object p4, p0, Lxda;->p0:Lh66;

    .line 9
    iput-object p5, p0, Lxda;->q0:Lpr1;

    .line 11
    iput-object p6, p0, Lxda;->r0:Loo;

    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Lgf9;-><init>(ILrp1;)V

    .line 17
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lpr1;

    .line 3
    check-cast p2, Lrp1;

    .line 5
    invoke-virtual {p0, p2, p1}, Lxda;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lxda;

    .line 11
    sget-object p1, Lk3a;->a:Lk3a;

    .line 13
    invoke-virtual {p0, p1}, Lxda;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 8

    .line 1
    new-instance v0, Lxda;

    .line 3
    iget-object v5, p0, Lxda;->q0:Lpr1;

    .line 5
    iget-object v6, p0, Lxda;->r0:Loo;

    .line 7
    iget-boolean v1, p0, Lxda;->m0:Z

    .line 9
    iget-object v2, p0, Lxda;->n0:Loo;

    .line 11
    iget-object v3, p0, Lxda;->o0:Lvz8;

    .line 13
    iget-object v4, p0, Lxda;->p0:Lh66;

    .line 15
    move-object v7, p1

    .line 16
    invoke-direct/range {v0 .. v7}, Lxda;-><init>(ZLoo;Lvz8;Lh66;Lpr1;Loo;Lrp1;)V

    .line 19
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v5, p0

    .line 3
    iget-boolean v0, v5, Lxda;->l0:Z

    .line 5
    iget-object v7, v5, Lxda;->r0:Loo;

    .line 7
    iget-object v8, v5, Lxda;->q0:Lpr1;

    .line 9
    const/4 v9, 0x0

    .line 10
    iget-object v10, v5, Lxda;->p0:Lh66;

    .line 12
    sget-object v11, Lk3a;->a:Lk3a;

    .line 14
    const/4 v1, 0x1

    .line 15
    if-eqz v0, :cond_1

    .line 17
    if-ne v0, v1, :cond_0

    .line 19
    iget v0, v5, Lxda;->j0:I

    .line 21
    iget-object v1, v5, Lxda;->k0:Lyt7;

    .line 23
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 26
    goto/16 :goto_3

    .line 28
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 33
    const/4 v0, 0x0

    .line 34
    return-object v0

    .line 35
    :cond_1
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 38
    iget-boolean v0, v5, Lxda;->m0:Z

    .line 40
    if-eqz v0, :cond_2

    .line 42
    const/high16 v0, 0x3f800000    # 1.0f

    .line 44
    :goto_0
    move v15, v0

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    const/4 v0, 0x0

    .line 47
    goto :goto_0

    .line 48
    :goto_1
    iget-object v0, v5, Lxda;->n0:Loo;

    .line 50
    invoke-virtual {v0}, Loo;->e()Ljava/lang/Object;

    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Ljava/lang/Number;

    .line 56
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 59
    move-result v2

    .line 60
    cmpg-float v2, v2, v15

    .line 62
    if-nez v2, :cond_3

    .line 64
    goto :goto_4

    .line 65
    :cond_3
    invoke-interface {v10}, Lf39;->getValue()Ljava/lang/Object;

    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Ljava/lang/Boolean;

    .line 71
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 74
    move-result v2

    .line 75
    if-nez v2, :cond_4

    .line 77
    invoke-virtual {v0}, Loo;->f()Z

    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_4

    .line 83
    move v13, v1

    .line 84
    goto :goto_2

    .line 85
    :cond_4
    move v13, v9

    .line 86
    :goto_2
    if-eqz v13, :cond_5

    .line 88
    invoke-static {v8, v7, v1}, Loo6;->q(Lpr1;Loo;Z)V

    .line 91
    :cond_5
    new-instance v14, Lyt7;

    .line 93
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 96
    new-instance v0, Ljava/lang/Float;

    .line 98
    invoke-direct {v0, v15}, Ljava/lang/Float;-><init>(F)V

    .line 101
    new-instance v4, Lwda;

    .line 103
    iget-object v2, v5, Lxda;->p0:Lh66;

    .line 105
    iget-object v3, v5, Lxda;->q0:Lpr1;

    .line 107
    iget-object v6, v5, Lxda;->r0:Loo;

    .line 109
    move-object/from16 v16, v2

    .line 111
    move-object/from16 v17, v3

    .line 113
    move-object v12, v4

    .line 114
    move-object/from16 v18, v6

    .line 116
    invoke-direct/range {v12 .. v18}, Lwda;-><init>(ZLyt7;FLh66;Lpr1;Loo;)V

    .line 119
    iput-object v14, v5, Lxda;->k0:Lyt7;

    .line 121
    iput v13, v5, Lxda;->j0:I

    .line 123
    iput-boolean v1, v5, Lxda;->l0:Z

    .line 125
    move-object v1, v0

    .line 126
    iget-object v0, v5, Lxda;->n0:Loo;

    .line 128
    iget-object v2, v5, Lxda;->o0:Lvz8;

    .line 130
    const/4 v3, 0x0

    .line 131
    const/4 v6, 0x4

    .line 132
    invoke-static/range {v0 .. v6}, Loo;->b(Loo;Ljava/lang/Object;Llq;Ljava/lang/Float;Le93;Lrp1;I)Ljava/lang/Object;

    .line 135
    move-result-object v0

    .line 136
    sget-object v1, Lqr1;->X:Lqr1;

    .line 138
    if-ne v0, v1, :cond_6

    .line 140
    return-object v1

    .line 141
    :cond_6
    move v0, v13

    .line 142
    move-object v1, v14

    .line 143
    :goto_3
    if-eqz v0, :cond_7

    .line 145
    iget-boolean v0, v1, Lyt7;->X:Z

    .line 147
    if-nez v0, :cond_7

    .line 149
    invoke-interface {v10}, Lf39;->getValue()Ljava/lang/Object;

    .line 152
    move-result-object v0

    .line 153
    check-cast v0, Ljava/lang/Boolean;

    .line 155
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 158
    move-result v0

    .line 159
    if-nez v0, :cond_7

    .line 161
    invoke-static {v8, v7, v9}, Loo6;->q(Lpr1;Loo;Z)V

    .line 164
    :cond_7
    :goto_4
    return-object v11
.end method

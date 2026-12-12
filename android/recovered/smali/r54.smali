.class public final Lr54;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public j0:I

.field public k0:F

.field public l0:B

.field public final synthetic m0:I

.field public final synthetic n0:I

.field public final synthetic o0:Lh66;

.field public final synthetic p0:Lab8;

.field public final synthetic q0:I

.field public final synthetic r0:Loo;

.field public final synthetic s0:Z


# direct methods
.method public constructor <init>(IILh66;Lab8;ILoo;ZLrp1;)V
    .locals 0

    .line 1
    iput p1, p0, Lr54;->m0:I

    .line 3
    iput p2, p0, Lr54;->n0:I

    .line 5
    iput-object p3, p0, Lr54;->o0:Lh66;

    .line 7
    iput-object p4, p0, Lr54;->p0:Lab8;

    .line 9
    iput p5, p0, Lr54;->q0:I

    .line 11
    iput-object p6, p0, Lr54;->r0:Loo;

    .line 13
    iput-boolean p7, p0, Lr54;->s0:Z

    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Lgf9;-><init>(ILrp1;)V

    .line 19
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
    invoke-virtual {p0, p2, p1}, Lr54;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lr54;

    .line 11
    sget-object p1, Lk3a;->a:Lk3a;

    .line 13
    invoke-virtual {p0, p1}, Lr54;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 9

    .line 1
    new-instance v0, Lr54;

    .line 3
    iget-object v6, p0, Lr54;->r0:Loo;

    .line 5
    iget-boolean v7, p0, Lr54;->s0:Z

    .line 7
    iget v1, p0, Lr54;->m0:I

    .line 9
    iget v2, p0, Lr54;->n0:I

    .line 11
    iget-object v3, p0, Lr54;->o0:Lh66;

    .line 13
    iget-object v4, p0, Lr54;->p0:Lab8;

    .line 15
    iget v5, p0, Lr54;->q0:I

    .line 17
    move-object v8, p1

    .line 18
    invoke-direct/range {v0 .. v8}, Lr54;-><init>(IILh66;Lab8;ILoo;ZLrp1;)V

    .line 21
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lr54;->l0:B

    .line 5
    const/4 v2, 0x0

    .line 6
    iget v3, v0, Lr54;->q0:I

    .line 8
    iget-object v4, v0, Lr54;->p0:Lab8;

    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x1

    .line 12
    iget-object v7, v0, Lr54;->o0:Lh66;

    .line 14
    const/4 v8, 0x0

    .line 15
    sget-object v9, Lqr1;->X:Lqr1;

    .line 17
    if-eqz v1, :cond_2

    .line 19
    if-eq v1, v6, :cond_1

    .line 21
    if-ne v1, v5, :cond_0

    .line 23
    iget v1, v0, Lr54;->j0:I

    .line 25
    :try_start_0
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    goto :goto_3

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    goto/16 :goto_4

    .line 32
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 37
    return-object v2

    .line 38
    :cond_1
    iget v1, v0, Lr54;->k0:F

    .line 40
    iget v10, v0, Lr54;->j0:I

    .line 42
    :try_start_1
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    move v12, v1

    .line 46
    move v1, v10

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 51
    :try_start_2
    iget v1, v0, Lr54;->m0:I

    .line 53
    :goto_0
    if-ltz v1, :cond_6

    .line 55
    int-to-float v12, v1

    .line 56
    new-instance v10, Lu16;

    .line 58
    iget-object v11, v0, Lr54;->r0:Loo;

    .line 60
    iget-boolean v13, v0, Lr54;->s0:Z

    .line 62
    iget-object v14, v0, Lr54;->p0:Lab8;

    .line 64
    const/4 v15, 0x0

    .line 65
    invoke-direct/range {v10 .. v15}, Lu16;-><init>(Loo;FZLab8;Lrp1;)V

    .line 68
    iput v1, v0, Lr54;->j0:I

    .line 70
    iput v12, v0, Lr54;->k0:F

    .line 72
    iput-byte v6, v0, Lr54;->l0:B

    .line 74
    invoke-static {v10, v0}, Ly34;->F0(Ls93;Lrp1;)Ljava/lang/Object;

    .line 77
    move-result-object v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 78
    if-ne v10, v9, :cond_3

    .line 80
    goto :goto_2

    .line 81
    :cond_3
    :goto_1
    iget v10, v0, Lr54;->n0:I

    .line 83
    if-eq v1, v10, :cond_4

    .line 85
    :try_start_3
    invoke-interface {v7}, Lf39;->getValue()Ljava/lang/Object;

    .line 88
    move-result-object v11

    .line 89
    check-cast v11, Ljava/lang/Number;

    .line 91
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 94
    move-result v11

    .line 95
    if-ne v11, v10, :cond_4

    .line 97
    new-instance v11, Lx72;

    .line 99
    invoke-direct {v11, v6, v10, v2, v7}, Lx72;-><init>(BILrp1;Ljava/lang/Object;)V

    .line 102
    iput v1, v0, Lr54;->j0:I

    .line 104
    iput v12, v0, Lr54;->k0:F

    .line 106
    iput-byte v5, v0, Lr54;->l0:B

    .line 108
    const-wide/16 v12, 0x190

    .line 110
    invoke-static {v12, v13, v11, v0}, Le49;->m(JLs93;Lrp1;)Ljava/lang/Object;

    .line 113
    move-result-object v10

    .line 114
    if-ne v10, v9, :cond_4

    .line 116
    :goto_2
    return-object v9

    .line 117
    :cond_4
    :goto_3
    invoke-interface {v7}, Lf39;->getValue()Ljava/lang/Object;

    .line 120
    move-result-object v10

    .line 121
    check-cast v10, Ljava/lang/Number;

    .line 123
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 126
    move-result v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 127
    if-ltz v10, :cond_5

    .line 129
    if-eq v10, v1, :cond_5

    .line 131
    move v1, v10

    .line 132
    goto :goto_0

    .line 133
    :cond_5
    const/4 v1, -0x1

    .line 134
    goto :goto_0

    .line 135
    :cond_6
    iget v0, v4, Lab8;->d:I

    .line 137
    if-ne v0, v3, :cond_7

    .line 139
    iput-boolean v8, v4, Lab8;->b:Z

    .line 141
    iput-boolean v8, v4, Lab8;->c:Z

    .line 143
    :cond_7
    sget-object v0, Lk3a;->a:Lk3a;

    .line 145
    return-object v0

    .line 146
    :goto_4
    iget v1, v4, Lab8;->d:I

    .line 148
    if-ne v1, v3, :cond_8

    .line 150
    iput-boolean v8, v4, Lab8;->b:Z

    .line 152
    iput-boolean v8, v4, Lab8;->c:Z

    .line 154
    :cond_8
    throw v0
.end method

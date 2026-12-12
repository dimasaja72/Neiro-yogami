.class public final Ldx6;
.super Lpx7;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public Z:Lbu7;

.field public i0:B

.field public synthetic j0:Ljava/lang/Object;

.field public final synthetic k0:Lh66;

.field public final synthetic l0:Lr57;

.field public final synthetic m0:Lei3;

.field public final synthetic n0:Lh66;

.field public final synthetic o0:Lh66;


# direct methods
.method public constructor <init>(Lh66;Lr57;Lei3;Lh66;Lh66;Lrp1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldx6;->k0:Lh66;

    .line 3
    iput-object p2, p0, Ldx6;->l0:Lr57;

    .line 5
    iput-object p3, p0, Ldx6;->m0:Lei3;

    .line 7
    iput-object p4, p0, Ldx6;->n0:Lh66;

    .line 9
    iput-object p5, p0, Ldx6;->o0:Lh66;

    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lpx7;-><init>(ILrp1;)V

    .line 15
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lmf9;

    .line 3
    check-cast p2, Lrp1;

    .line 5
    invoke-virtual {p0, p2, p1}, Ldx6;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ldx6;

    .line 11
    sget-object p1, Lk3a;->a:Lk3a;

    .line 13
    invoke-virtual {p0, p1}, Ldx6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 7

    .line 1
    new-instance v0, Ldx6;

    .line 3
    iget-object v4, p0, Ldx6;->n0:Lh66;

    .line 5
    iget-object v5, p0, Ldx6;->o0:Lh66;

    .line 7
    iget-object v1, p0, Ldx6;->k0:Lh66;

    .line 9
    iget-object v2, p0, Ldx6;->l0:Lr57;

    .line 11
    iget-object v3, p0, Ldx6;->m0:Lei3;

    .line 13
    move-object v6, p1

    .line 14
    invoke-direct/range {v0 .. v6}, Ldx6;-><init>(Lh66;Lr57;Lei3;Lh66;Lh66;Lrp1;)V

    .line 17
    iput-object p2, v0, Ldx6;->j0:Ljava/lang/Object;

    .line 19
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Ldx6;->j0:Ljava/lang/Object;

    .line 5
    check-cast v1, Lmf9;

    .line 7
    iget-byte v2, v0, Ldx6;->i0:B

    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x1

    .line 11
    const/4 v5, 0x0

    .line 12
    sget-object v6, Lqr1;->X:Lqr1;

    .line 14
    if-eqz v2, :cond_2

    .line 16
    if-eq v2, v4, :cond_1

    .line 18
    if-ne v2, v3, :cond_0

    .line 20
    iget-object v1, v0, Ldx6;->Z:Lbu7;

    .line 22
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 25
    goto/16 :goto_2

    .line 27
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 32
    return-object v5

    .line 33
    :cond_1
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 36
    move-object/from16 v2, p1

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 42
    iput-object v1, v0, Ldx6;->j0:Ljava/lang/Object;

    .line 44
    iput-byte v4, v0, Ldx6;->i0:B

    .line 46
    const/4 v2, 0x3

    .line 47
    invoke-static {v1, v0, v2}, Lzi9;->b(Lmf9;Lrp1;I)Ljava/lang/Object;

    .line 50
    move-result-object v2

    .line 51
    if-ne v2, v6, :cond_3

    .line 53
    goto :goto_1

    .line 54
    :cond_3
    :goto_0
    check-cast v2, Ln57;

    .line 56
    new-instance v8, Lau7;

    .line 58
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 61
    iget-object v4, v0, Ldx6;->k0:Lh66;

    .line 63
    invoke-interface {v4}, Lf39;->getValue()Ljava/lang/Object;

    .line 66
    move-result-object v4

    .line 67
    check-cast v4, Ljava/lang/Number;

    .line 69
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 72
    move-result v4

    .line 73
    iput v4, v8, Lau7;->X:F

    .line 75
    new-instance v9, Lau7;

    .line 77
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 80
    iget-object v4, v0, Ldx6;->l0:Lr57;

    .line 82
    iget-wide v10, v2, Ln57;->c:J

    .line 84
    invoke-static {v4, v10, v11}, Lpd5;->a(Lr57;J)F

    .line 87
    move-result v4

    .line 88
    iput v4, v9, Lau7;->X:F

    .line 90
    new-instance v10, Lbu7;

    .line 92
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 95
    sget-object v4, Lzn8;->a:Lzn8;

    .line 97
    iget v4, v8, Lau7;->X:F

    .line 99
    invoke-static {v4}, Lil5;->Z(F)I

    .line 102
    move-result v4

    .line 103
    invoke-static {v4}, Lzn8;->a(I)I

    .line 106
    move-result v4

    .line 107
    iput v4, v10, Lbu7;->X:I

    .line 109
    iget-wide v11, v2, Ln57;->a:J

    .line 111
    new-instance v7, Lwl;

    .line 113
    const/16 v14, 0xa

    .line 115
    move-wide v12, v11

    .line 116
    iget-object v11, v0, Ldx6;->m0:Lei3;

    .line 118
    move-wide v15, v12

    .line 119
    iget-object v12, v0, Ldx6;->l0:Lr57;

    .line 121
    iget-object v13, v0, Ldx6;->n0:Lh66;

    .line 123
    move-wide/from16 v17, v15

    .line 125
    invoke-direct/range {v7 .. v14}, Lwl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 128
    iput-object v5, v0, Ldx6;->j0:Ljava/lang/Object;

    .line 130
    iput-object v10, v0, Ldx6;->Z:Lbu7;

    .line 132
    iput-byte v3, v0, Ldx6;->i0:B

    .line 134
    move-wide/from16 v12, v17

    .line 136
    invoke-static {v1, v12, v13, v7, v0}, Leg2;->x(Lmf9;JLe93;Llb0;)Ljava/lang/Object;

    .line 139
    move-result-object v1

    .line 140
    if-ne v1, v6, :cond_4

    .line 142
    :goto_1
    return-object v6

    .line 143
    :cond_4
    move-object v1, v10

    .line 144
    :goto_2
    iget-object v0, v0, Ldx6;->o0:Lh66;

    .line 146
    invoke-interface {v0}, Lf39;->getValue()Ljava/lang/Object;

    .line 149
    move-result-object v0

    .line 150
    check-cast v0, Le93;

    .line 152
    iget v1, v1, Lbu7;->X:I

    .line 154
    new-instance v2, Ljava/lang/Integer;

    .line 156
    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 159
    invoke-interface {v0, v2}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    sget-object v0, Lk3a;->a:Lk3a;

    .line 164
    return-object v0
.end method

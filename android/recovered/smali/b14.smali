.class public final Lb14;
.super Lqb6;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final j1:Lbx9;


# instance fields
.field public final h1:Lii9;

.field public i1:La14;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    invoke-static {}, Lil5;->i()Lbx9;

    .line 4
    move-result-object v0

    .line 5
    const-wide/high16 v1, -0x1000000000000L

    .line 7
    invoke-virtual {v0, v1, v2}, Lbx9;->u(J)V

    .line 10
    const/high16 v1, 0x3f800000    # 1.0f

    .line 12
    invoke-virtual {v0, v1}, Lbx9;->B(F)V

    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1}, Lbx9;->C(I)V

    .line 19
    sput-object v0, Lb14;->j1:Lbx9;

    .line 21
    return-void
.end method

.method public constructor <init>(Lbj4;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lqb6;-><init>(Lbj4;)V

    .line 4
    new-instance v0, Lii9;

    .line 6
    invoke-direct {v0}, Lzz5;-><init>()V

    .line 9
    const/4 v1, 0x0

    .line 10
    iput v1, v0, Lzz5;->i0:I

    .line 12
    iput-object v0, p0, Lb14;->h1:Lii9;

    .line 14
    iput-object p0, v0, Lzz5;->m0:Lqb6;

    .line 16
    iget-object p1, p1, Lbj4;->m0:Lbj4;

    .line 18
    if-eqz p1, :cond_0

    .line 20
    new-instance p1, La14;

    .line 22
    invoke-direct {p1, p0}, Ljb5;-><init>(Lqb6;)V

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    :goto_0
    iput-object p1, p0, Lb14;->i1:La14;

    .line 29
    return-void
.end method


# virtual methods
.method public final A1()Ljb5;
    .locals 0

    .line 1
    iget-object p0, p0, Lb14;->i1:La14;

    .line 3
    return-object p0
.end method

.method public final C1()Lzz5;
    .locals 0

    .line 1
    iget-object p0, p0, Lb14;->h1:Lii9;

    .line 3
    return-object p0
.end method

.method public final D(I)I
    .locals 2

    .line 1
    iget-object p0, p0, Lqb6;->z0:Lbj4;

    .line 3
    invoke-virtual {p0}, Lbj4;->t()Lf44;

    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lf44;->v()Lbm5;

    .line 10
    move-result-object v0

    .line 11
    iget-object p0, p0, Lf44;->Y:Ljava/lang/Object;

    .line 13
    check-cast p0, Lbj4;

    .line 15
    iget-object v1, p0, Lbj4;->K0:Lsp0;

    .line 17
    iget-object v1, v1, Lsp0;->e:Ljava/lang/Object;

    .line 19
    check-cast v1, Lqb6;

    .line 21
    invoke-virtual {p0}, Lbj4;->m()Ljava/util/List;

    .line 24
    move-result-object p0

    .line 25
    invoke-interface {v0, v1, p0, p1}, Lbm5;->c(Lp34;Ljava/util/List;I)I

    .line 28
    move-result p0

    .line 29
    return p0
.end method

.method public final E0(JFLe93;)V
    .locals 6

    .line 1
    const/4 v5, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-wide v1, p1

    .line 4
    move v3, p3

    .line 5
    move-object v4, p4

    .line 6
    invoke-virtual/range {v0 .. v5}, Lqb6;->T1(JFLe93;Lvf3;)V

    .line 9
    iget-boolean p0, v0, Lhb5;->s0:Z

    .line 11
    if-eqz p0, :cond_0

    .line 13
    return-void

    .line 14
    :cond_0
    iget-object p0, v0, Lqb6;->z0:Lbj4;

    .line 16
    iget-object p0, p0, Lbj4;->L0:Lgj4;

    .line 18
    iget-object p0, p0, Lgj4;->p:Lam5;

    .line 20
    invoke-virtual {p0}, Lam5;->Y0()V

    .line 23
    return-void
.end method

.method public final J1(Lpb6;JLrl3;IZ)V
    .locals 11

    .line 1
    iget-object v0, p0, Lqb6;->z0:Lbj4;

    .line 3
    invoke-interface {p1, v0}, Lpb6;->l(Lbj4;)Z

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v1, :cond_1

    .line 11
    invoke-virtual {p0, p2, p3}, Lqb6;->e2(J)Z

    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 17
    move/from16 v9, p5

    .line 19
    move/from16 v10, p6

    .line 21
    :goto_0
    move v3, v2

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    move/from16 v9, p5

    .line 25
    if-ne v9, v2, :cond_2

    .line 27
    invoke-virtual {p0}, Lqb6;->B1()J

    .line 30
    move-result-wide v4

    .line 31
    invoke-virtual {p0, p2, p3, v4, v5}, Lqb6;->u1(JJ)F

    .line 34
    move-result p0

    .line 35
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 38
    move-result p0

    .line 39
    const v1, 0x7fffffff

    .line 42
    and-int/2addr p0, v1

    .line 43
    const/high16 v1, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 45
    if-ge p0, v1, :cond_2

    .line 47
    move v10, v3

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move/from16 v9, p5

    .line 51
    :cond_2
    move/from16 v10, p6

    .line 53
    :goto_1
    if-eqz v3, :cond_5

    .line 55
    iget p0, p4, Lrl3;->Z:I

    .line 57
    invoke-virtual {v0}, Lbj4;->y()Lk66;

    .line 60
    move-result-object v0

    .line 61
    iget-object v1, v0, Lk66;->X:[Ljava/lang/Object;

    .line 63
    iget v0, v0, Lk66;->Z:I

    .line 65
    sub-int/2addr v0, v2

    .line 66
    :goto_2
    if-ltz v0, :cond_4

    .line 68
    aget-object v2, v1, v0

    .line 70
    move-object v5, v2

    .line 71
    check-cast v5, Lbj4;

    .line 73
    invoke-virtual {v5}, Lbj4;->I()Z

    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_3

    .line 79
    move-object v4, p1

    .line 80
    move-wide v6, p2

    .line 81
    move-object v8, p4

    .line 82
    invoke-interface/range {v4 .. v10}, Lpb6;->e(Lbj4;JLrl3;IZ)V

    .line 85
    invoke-virtual {p4}, Lrl3;->a()J

    .line 88
    move-result-wide v2

    .line 89
    invoke-static {v2, v3}, Lkg6;->r0(J)F

    .line 92
    move-result v6

    .line 93
    const/4 v7, 0x0

    .line 94
    cmpg-float v6, v6, v7

    .line 96
    if-gez v6, :cond_3

    .line 98
    invoke-static {v2, v3}, Lkg6;->w0(J)Z

    .line 101
    move-result v6

    .line 102
    if-eqz v6, :cond_3

    .line 104
    invoke-static {v2, v3}, Lkg6;->v0(J)Z

    .line 107
    move-result v2

    .line 108
    if-nez v2, :cond_3

    .line 110
    invoke-interface {p1, p4, v5}, Lpb6;->g(Lrl3;Lbj4;)Z

    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_4

    .line 116
    :cond_3
    add-int/lit8 v0, v0, -0x1

    .line 118
    move/from16 v9, p5

    .line 120
    goto :goto_2

    .line 121
    :cond_4
    iput p0, p4, Lrl3;->Z:I

    .line 123
    :cond_5
    return-void
.end method

.method public final M(I)I
    .locals 2

    .line 1
    iget-object p0, p0, Lqb6;->z0:Lbj4;

    .line 3
    invoke-virtual {p0}, Lbj4;->t()Lf44;

    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lf44;->v()Lbm5;

    .line 10
    move-result-object v0

    .line 11
    iget-object p0, p0, Lf44;->Y:Ljava/lang/Object;

    .line 13
    check-cast p0, Lbj4;

    .line 15
    iget-object v1, p0, Lbj4;->K0:Lsp0;

    .line 17
    iget-object v1, v1, Lsp0;->e:Ljava/lang/Object;

    .line 19
    check-cast v1, Lqb6;

    .line 21
    invoke-virtual {p0}, Lbj4;->m()Ljava/util/List;

    .line 24
    move-result-object p0

    .line 25
    invoke-interface {v0, v1, p0, p1}, Lbm5;->a(Lp34;Ljava/util/List;I)I

    .line 28
    move-result p0

    .line 29
    return p0
.end method

.method public final P0(Lop3;)I
    .locals 4

    .line 1
    iget-object v0, p0, Lb14;->i1:La14;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p1}, La14;->P0(Lop3;)I

    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    iget-object p0, p0, Lqb6;->z0:Lbj4;

    .line 12
    iget-object p0, p0, Lbj4;->L0:Lgj4;

    .line 14
    iget-object p0, p0, Lgj4;->p:Lam5;

    .line 16
    iget-object v0, p0, Lam5;->D0:Lcj4;

    .line 18
    iget-boolean v1, p0, Lam5;->r0:Z

    .line 20
    const/4 v2, 0x1

    .line 21
    if-nez v1, :cond_2

    .line 23
    iget-object v1, p0, Lam5;->k0:Lgj4;

    .line 25
    iget-object v1, v1, Lgj4;->d:Lxi4;

    .line 27
    sget-object v3, Lxi4;->X:Lxi4;

    .line 29
    if-ne v1, v3, :cond_1

    .line 31
    iput-boolean v2, v0, Lcj4;->f:Z

    .line 33
    iget-boolean v1, v0, Lcj4;->b:Z

    .line 35
    if-eqz v1, :cond_2

    .line 37
    iput-boolean v2, p0, Lam5;->B0:Z

    .line 39
    iput-boolean v2, p0, Lam5;->C0:Z

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iput-boolean v2, v0, Lcj4;->g:Z

    .line 44
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lam5;->u()Lb14;

    .line 47
    move-result-object v1

    .line 48
    iget-boolean v3, v1, Lhb5;->t0:Z

    .line 50
    iput-boolean v2, v1, Lhb5;->t0:Z

    .line 52
    invoke-virtual {p0}, Lam5;->e0()V

    .line 55
    iput-boolean v3, v1, Lhb5;->t0:Z

    .line 57
    iget-object p0, v0, Lcj4;->i:Ljava/util/HashMap;

    .line 59
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Ljava/lang/Integer;

    .line 65
    if-eqz p0, :cond_3

    .line 67
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 70
    move-result p0

    .line 71
    return p0

    .line 72
    :cond_3
    const/high16 p0, -0x80000000

    .line 74
    return p0
.end method

.method public final Q(J)Lou6;
    .locals 6

    .line 1
    invoke-virtual {p0, p1, p2}, Lou6;->J0(J)V

    .line 4
    iget-object v0, p0, Lqb6;->z0:Lbj4;

    .line 6
    invoke-virtual {v0}, Lbj4;->z()Lk66;

    .line 9
    move-result-object v1

    .line 10
    iget-object v2, v1, Lk66;->X:[Ljava/lang/Object;

    .line 12
    iget v1, v1, Lk66;->Z:I

    .line 14
    const/4 v3, 0x0

    .line 15
    :goto_0
    if-ge v3, v1, :cond_0

    .line 17
    aget-object v4, v2, v3

    .line 19
    check-cast v4, Lbj4;

    .line 21
    iget-object v4, v4, Lbj4;->L0:Lgj4;

    .line 23
    iget-object v4, v4, Lgj4;->p:Lam5;

    .line 25
    sget-object v5, Lzi4;->Z:Lzi4;

    .line 27
    iput-object v5, v4, Lam5;->q0:Lzi4;

    .line 29
    add-int/lit8 v3, v3, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v1, v0, Lbj4;->B0:Lbm5;

    .line 34
    invoke-virtual {v0}, Lbj4;->m()Ljava/util/List;

    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v1, p0, v0, p1, p2}, Lbm5;->b(Lem5;Ljava/util/List;J)Lcm5;

    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p0, p1}, Lqb6;->W1(Lcm5;)V

    .line 45
    invoke-virtual {p0}, Lqb6;->N1()V

    .line 48
    return-object p0
.end method

.method public final j(I)I
    .locals 2

    .line 1
    iget-object p0, p0, Lqb6;->z0:Lbj4;

    .line 3
    invoke-virtual {p0}, Lbj4;->t()Lf44;

    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lf44;->v()Lbm5;

    .line 10
    move-result-object v0

    .line 11
    iget-object p0, p0, Lf44;->Y:Ljava/lang/Object;

    .line 13
    check-cast p0, Lbj4;

    .line 15
    iget-object v1, p0, Lbj4;->K0:Lsp0;

    .line 17
    iget-object v1, v1, Lsp0;->e:Ljava/lang/Object;

    .line 19
    check-cast v1, Lqb6;

    .line 21
    invoke-virtual {p0}, Lbj4;->m()Ljava/util/List;

    .line 24
    move-result-object p0

    .line 25
    invoke-interface {v0, v1, p0, p1}, Lbm5;->d(Lp34;Ljava/util/List;I)I

    .line 28
    move-result p0

    .line 29
    return p0
.end method

.method public final q0(I)I
    .locals 2

    .line 1
    iget-object p0, p0, Lqb6;->z0:Lbj4;

    .line 3
    invoke-virtual {p0}, Lbj4;->t()Lf44;

    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lf44;->v()Lbm5;

    .line 10
    move-result-object v0

    .line 11
    iget-object p0, p0, Lf44;->Y:Ljava/lang/Object;

    .line 13
    check-cast p0, Lbj4;

    .line 15
    iget-object v1, p0, Lbj4;->K0:Lsp0;

    .line 17
    iget-object v1, v1, Lsp0;->e:Ljava/lang/Object;

    .line 19
    check-cast v1, Lqb6;

    .line 21
    invoke-virtual {p0}, Lbj4;->m()Ljava/util/List;

    .line 24
    move-result-object p0

    .line 25
    invoke-interface {v0, v1, p0, p1}, Lbm5;->e(Lp34;Ljava/util/List;I)I

    .line 28
    move-result p0

    .line 29
    return p0
.end method

.method public final x1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lb14;->i1:La14;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, La14;

    .line 7
    invoke-direct {v0, p0}, Ljb5;-><init>(Lqb6;)V

    .line 10
    iput-object v0, p0, Lb14;->i1:La14;

    .line 12
    :cond_0
    return-void
.end method

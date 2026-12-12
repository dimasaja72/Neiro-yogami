.class public final Lam5;
.super Lou6;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lvl5;
.implements Lye;
.implements Le26;


# instance fields
.field public A0:Z

.field public B0:Z

.field public C0:Z

.field public final D0:Lcj4;

.field public final E0:Lk66;

.field public F0:Z

.field public G0:Z

.field public H0:J

.field public final I0:Lzl5;

.field public final J0:Lzl5;

.field public K0:F

.field public L0:Z

.field public M0:Le93;

.field public N0:Lvf3;

.field public O0:J

.field public P0:F

.field public final Q0:Lzl5;

.field public R0:Z

.field public final k0:Lgj4;

.field public l0:Z

.field public m0:I

.field public n0:I

.field public o0:Z

.field public p0:Z

.field public q0:Lzi4;

.field public r0:Z

.field public s0:J

.field public t0:Le93;

.field public u0:Lvf3;

.field public v0:F

.field public w0:Z

.field public x0:Ljava/lang/Object;

.field public y0:Z

.field public z0:Z


# direct methods
.method public constructor <init>(Lgj4;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Lou6;-><init>()V

    .line 4
    iput-object p1, p0, Lam5;->k0:Lgj4;

    .line 6
    const p1, 0x7fffffff

    .line 9
    iput p1, p0, Lam5;->m0:I

    .line 11
    iput p1, p0, Lam5;->n0:I

    .line 13
    sget-object p1, Lzi4;->Z:Lzi4;

    .line 15
    iput-object p1, p0, Lam5;->q0:Lzi4;

    .line 17
    const-wide/16 v0, 0x0

    .line 19
    iput-wide v0, p0, Lam5;->s0:J

    .line 21
    const/4 p1, 0x1

    .line 22
    iput-boolean p1, p0, Lam5;->w0:Z

    .line 24
    new-instance v2, Lcj4;

    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-direct {v2, p0, v3}, Lcj4;-><init>(Lye;B)V

    .line 30
    iput-object v2, p0, Lam5;->D0:Lcj4;

    .line 32
    new-instance v2, Lk66;

    .line 34
    const/16 v4, 0x10

    .line 36
    new-array v4, v4, [Lam5;

    .line 38
    invoke-direct {v2, v4}, Lk66;-><init>([Ljava/lang/Object;)V

    .line 41
    iput-object v2, p0, Lam5;->E0:Lk66;

    .line 43
    iput-boolean p1, p0, Lam5;->F0:Z

    .line 45
    const/16 v2, 0xf

    .line 47
    invoke-static {v3, v3, v3, v3, v2}, Lxm1;->b(IIIII)J

    .line 50
    move-result-wide v4

    .line 51
    iput-wide v4, p0, Lam5;->H0:J

    .line 53
    new-instance v2, Lzl5;

    .line 55
    invoke-direct {v2, p0, v3}, Lzl5;-><init>(Lam5;B)V

    .line 58
    iput-object v2, p0, Lam5;->I0:Lzl5;

    .line 60
    new-instance v2, Lzl5;

    .line 62
    invoke-direct {v2, p0, p1}, Lzl5;-><init>(Lam5;B)V

    .line 65
    iput-object v2, p0, Lam5;->J0:Lzl5;

    .line 67
    iput-wide v0, p0, Lam5;->O0:J

    .line 69
    new-instance p1, Lzl5;

    .line 71
    const/4 v0, 0x2

    .line 72
    invoke-direct {p1, p0, v0}, Lzl5;-><init>(Lam5;B)V

    .line 75
    iput-object p1, p0, Lam5;->Q0:Lzl5;

    .line 77
    return-void
.end method


# virtual methods
.method public final D(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lam5;->k0:Lgj4;

    .line 3
    iget-object v1, v0, Lgj4;->a:Lbj4;

    .line 5
    invoke-static {v1}, Laf2;->I(Lbj4;)Z

    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 11
    iget-object p0, v0, Lgj4;->q:Lnb5;

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-virtual {p0, p1}, Lnb5;->D(I)I

    .line 19
    move-result p0

    .line 20
    return p0

    .line 21
    :cond_0
    invoke-virtual {p0}, Lam5;->W0()V

    .line 24
    invoke-virtual {v0}, Lgj4;->a()Lqb6;

    .line 27
    move-result-object p0

    .line 28
    invoke-interface {p0, p1}, Lvl5;->D(I)I

    .line 31
    move-result p0

    .line 32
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
    invoke-virtual/range {v0 .. v5}, Lam5;->a1(JFLe93;Lvf3;)V

    .line 9
    return-void
.end method

.method public final F()I
    .locals 0

    .line 1
    iget p0, p0, Lam5;->n0:I

    .line 3
    return p0
.end method

.method public final F0(JFLvf3;)V
    .locals 6

    .line 1
    const/4 v4, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-wide v1, p1

    .line 4
    move v3, p3

    .line 5
    move-object v5, p4

    .line 6
    invoke-virtual/range {v0 .. v5}, Lam5;->a1(JFLe93;Lvf3;)V

    .line 9
    return-void
.end method

.method public final K0()Ljava/util/List;
    .locals 9

    .line 1
    iget-object v0, p0, Lam5;->k0:Lgj4;

    .line 3
    iget-object v1, v0, Lgj4;->a:Lbj4;

    .line 5
    invoke-virtual {v1}, Lbj4;->g0()V

    .line 8
    iget-boolean v1, p0, Lam5;->F0:Z

    .line 10
    iget-object v2, p0, Lam5;->E0:Lk66;

    .line 12
    if-nez v1, :cond_0

    .line 14
    invoke-virtual {v2}, Lk66;->f()Ljava/util/List;

    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_0
    iget-object v0, v0, Lgj4;->a:Lbj4;

    .line 21
    invoke-virtual {v0}, Lbj4;->z()Lk66;

    .line 24
    move-result-object v1

    .line 25
    iget-object v3, v1, Lk66;->X:[Ljava/lang/Object;

    .line 27
    iget v1, v1, Lk66;->Z:I

    .line 29
    const/4 v4, 0x0

    .line 30
    move v5, v4

    .line 31
    :goto_0
    if-ge v5, v1, :cond_2

    .line 33
    aget-object v6, v3, v5

    .line 35
    check-cast v6, Lbj4;

    .line 37
    iget v7, v2, Lk66;->Z:I

    .line 39
    if-gt v7, v5, :cond_1

    .line 41
    iget-object v6, v6, Lbj4;->L0:Lgj4;

    .line 43
    iget-object v6, v6, Lgj4;->p:Lam5;

    .line 45
    invoke-virtual {v2, v6}, Lk66;->b(Ljava/lang/Object;)V

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    iget-object v6, v6, Lbj4;->L0:Lgj4;

    .line 51
    iget-object v6, v6, Lgj4;->p:Lam5;

    .line 53
    iget-object v7, v2, Lk66;->X:[Ljava/lang/Object;

    .line 55
    aget-object v8, v7, v5

    .line 57
    aput-object v6, v7, v5

    .line 59
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    invoke-virtual {v0}, Lbj4;->n()Ljava/util/List;

    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Ls56;

    .line 68
    iget-object v0, v0, Ls56;->Y:Ljava/lang/Object;

    .line 70
    check-cast v0, Lk66;

    .line 72
    iget v0, v0, Lk66;->Z:I

    .line 74
    iget v1, v2, Lk66;->Z:I

    .line 76
    invoke-virtual {v2, v0, v1}, Lk66;->l(II)V

    .line 79
    iput-boolean v4, p0, Lam5;->F0:Z

    .line 81
    invoke-virtual {v2}, Lk66;->f()Ljava/util/List;

    .line 84
    move-result-object p0

    .line 85
    return-object p0
.end method

.method public final M(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lam5;->k0:Lgj4;

    .line 3
    iget-object v1, v0, Lgj4;->a:Lbj4;

    .line 5
    invoke-static {v1}, Laf2;->I(Lbj4;)Z

    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 11
    iget-object p0, v0, Lgj4;->q:Lnb5;

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-virtual {p0, p1}, Lnb5;->M(I)I

    .line 19
    move-result p0

    .line 20
    return p0

    .line 21
    :cond_0
    invoke-virtual {p0}, Lam5;->W0()V

    .line 24
    invoke-virtual {v0}, Lgj4;->a()Lqb6;

    .line 27
    move-result-object p0

    .line 28
    invoke-interface {p0, p1}, Lvl5;->M(I)I

    .line 31
    move-result p0

    .line 32
    return p0
.end method

.method public final P0()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lam5;->y0:Z

    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, p0, Lam5;->y0:Z

    .line 6
    iget-object p0, p0, Lam5;->k0:Lgj4;

    .line 8
    iget-object v2, p0, Lgj4;->a:Lbj4;

    .line 10
    iget-object v3, v2, Lbj4;->K0:Lsp0;

    .line 12
    if-nez v0, :cond_1

    .line 14
    iget-object v0, v3, Lsp0;->d:Ljava/lang/Object;

    .line 16
    check-cast v0, Lb14;

    .line 18
    invoke-virtual {v0}, Lqb6;->O1()V

    .line 21
    invoke-static {v2}, Lfj4;->a(Lbj4;)Lpk6;

    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lmi;

    .line 27
    invoke-virtual {v0}, Lmi;->getRectManager()Lvt7;

    .line 30
    move-result-object v0

    .line 31
    iget-object p0, p0, Lgj4;->a:Lbj4;

    .line 33
    invoke-virtual {v0, p0}, Lvt7;->g(Lbj4;)V

    .line 36
    invoke-virtual {v2}, Lbj4;->q()Z

    .line 39
    move-result p0

    .line 40
    const/4 v0, 0x6

    .line 41
    if-eqz p0, :cond_0

    .line 43
    invoke-static {v2, v1, v0}, Lbj4;->W(Lbj4;ZI)V

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget-object p0, v2, Lbj4;->L0:Lgj4;

    .line 49
    iget-boolean p0, p0, Lgj4;->e:Z

    .line 51
    if-eqz p0, :cond_1

    .line 53
    invoke-static {v2, v1, v0}, Lbj4;->U(Lbj4;ZI)V

    .line 56
    :cond_1
    :goto_0
    iget-object p0, v3, Lsp0;->e:Ljava/lang/Object;

    .line 58
    check-cast p0, Lqb6;

    .line 60
    iget-object v0, v3, Lsp0;->d:Ljava/lang/Object;

    .line 62
    check-cast v0, Lb14;

    .line 64
    iget-object v0, v0, Lqb6;->A0:Lqb6;

    .line 66
    :goto_1
    invoke-static {p0, v0}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    move-result v1

    .line 70
    if-nez v1, :cond_3

    .line 72
    if-eqz p0, :cond_3

    .line 74
    iget-boolean v1, p0, Lqb6;->X0:Z

    .line 76
    if-eqz v1, :cond_2

    .line 78
    invoke-virtual {p0}, Lqb6;->K1()V

    .line 81
    :cond_2
    iget-object p0, p0, Lqb6;->A0:Lqb6;

    .line 83
    goto :goto_1

    .line 84
    :cond_3
    invoke-virtual {v2}, Lbj4;->z()Lk66;

    .line 87
    move-result-object p0

    .line 88
    iget-object v0, p0, Lk66;->X:[Ljava/lang/Object;

    .line 90
    iget p0, p0, Lk66;->Z:I

    .line 92
    const/4 v1, 0x0

    .line 93
    :goto_2
    if-ge v1, p0, :cond_5

    .line 95
    aget-object v2, v0, v1

    .line 97
    check-cast v2, Lbj4;

    .line 99
    invoke-virtual {v2}, Lbj4;->v()I

    .line 102
    move-result v3

    .line 103
    const v4, 0x7fffffff

    .line 106
    if-eq v3, v4, :cond_4

    .line 108
    iget-object v3, v2, Lbj4;->L0:Lgj4;

    .line 110
    iget-object v3, v3, Lgj4;->p:Lam5;

    .line 112
    invoke-virtual {v3}, Lam5;->P0()V

    .line 115
    invoke-static {v2}, Lbj4;->X(Lbj4;)V

    .line 118
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 120
    goto :goto_2

    .line 121
    :cond_5
    return-void
.end method

.method public final Q(J)Lou6;
    .locals 5

    .line 1
    iget-object v0, p0, Lam5;->k0:Lgj4;

    .line 3
    iget-object v1, v0, Lgj4;->a:Lbj4;

    .line 5
    iget-object v2, v0, Lgj4;->a:Lbj4;

    .line 7
    iget-object v3, v1, Lbj4;->H0:Lzi4;

    .line 9
    sget-object v4, Lzi4;->Z:Lzi4;

    .line 11
    if-ne v3, v4, :cond_0

    .line 13
    invoke-virtual {v1}, Lbj4;->e()V

    .line 16
    :cond_0
    invoke-static {v2}, Laf2;->I(Lbj4;)Z

    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 22
    iget-object v0, v0, Lgj4;->q:Lnb5;

    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    iput-object v4, v0, Lnb5;->o0:Lzi4;

    .line 29
    invoke-virtual {v0, p1, p2}, Lnb5;->Q(J)Lou6;

    .line 32
    :cond_1
    invoke-virtual {v2}, Lbj4;->u()Lbj4;

    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_6

    .line 38
    iget-object v0, v0, Lbj4;->L0:Lgj4;

    .line 40
    iget-object v1, p0, Lam5;->q0:Lzi4;

    .line 42
    if-eq v1, v4, :cond_3

    .line 44
    iget-boolean v1, v2, Lbj4;->J0:Z

    .line 46
    if-eqz v1, :cond_2

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    const-string v1, "measure() may not be called multiple times on the same Measurable. If you want to get the content size of the Measurable before calculating the final constraints, please use methods like minIntrinsicWidth()/maxIntrinsicWidth() and minIntrinsicHeight()/maxIntrinsicHeight()"

    .line 51
    invoke-static {v1}, Lw04;->b(Ljava/lang/String;)V

    .line 54
    :cond_3
    :goto_0
    iget-object v1, v0, Lgj4;->d:Lxi4;

    .line 56
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_5

    .line 62
    const/4 v2, 0x2

    .line 63
    if-ne v1, v2, :cond_4

    .line 65
    sget-object v0, Lzi4;->Y:Lzi4;

    .line 67
    goto :goto_1

    .line 68
    :cond_4
    iget-object p0, v0, Lgj4;->d:Lxi4;

    .line 70
    const-string p1, "Measurable could be only measured from the parent\'s measure or layout block. Parents state is "

    .line 72
    invoke-static {p1, p0}, Lht5;->q(Ljava/lang/String;Ljava/lang/Object;)V

    .line 75
    const/4 p0, 0x0

    .line 76
    return-object p0

    .line 77
    :cond_5
    sget-object v0, Lzi4;->X:Lzi4;

    .line 79
    :goto_1
    iput-object v0, p0, Lam5;->q0:Lzi4;

    .line 81
    goto :goto_2

    .line 82
    :cond_6
    iput-object v4, p0, Lam5;->q0:Lzi4;

    .line 84
    :goto_2
    invoke-virtual {p0, p1, p2}, Lam5;->h1(J)Z

    .line 87
    return-object p0
.end method

.method public final S0()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lam5;->y0:Z

    .line 3
    if-eqz v0, :cond_1

    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lam5;->y0:Z

    .line 8
    iget-object p0, p0, Lam5;->k0:Lgj4;

    .line 10
    iget-object v1, p0, Lgj4;->a:Lbj4;

    .line 12
    iget-object p0, p0, Lgj4;->a:Lbj4;

    .line 14
    invoke-static {v1}, Lfj4;->a(Lbj4;)Lpk6;

    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lmi;

    .line 20
    invoke-virtual {v1}, Lmi;->getRectManager()Lvt7;

    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1, p0}, Lvt7;->h(Lbj4;)V

    .line 27
    iget-object v1, p0, Lbj4;->K0:Lsp0;

    .line 29
    iget-object v2, v1, Lsp0;->e:Ljava/lang/Object;

    .line 31
    check-cast v2, Lqb6;

    .line 33
    iget-object v1, v1, Lsp0;->d:Ljava/lang/Object;

    .line 35
    check-cast v1, Lb14;

    .line 37
    iget-object v1, v1, Lqb6;->A0:Lqb6;

    .line 39
    :goto_0
    invoke-static {v2, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    move-result v3

    .line 43
    if-nez v3, :cond_0

    .line 45
    if-eqz v2, :cond_0

    .line 47
    invoke-virtual {v2}, Lqb6;->Q1()V

    .line 50
    invoke-virtual {v2}, Lqb6;->V1()V

    .line 53
    iget-object v2, v2, Lqb6;->A0:Lqb6;

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-virtual {p0}, Lbj4;->z()Lk66;

    .line 59
    move-result-object p0

    .line 60
    iget-object v1, p0, Lk66;->X:[Ljava/lang/Object;

    .line 62
    iget p0, p0, Lk66;->Z:I

    .line 64
    :goto_1
    if-ge v0, p0, :cond_1

    .line 66
    aget-object v2, v1, v0

    .line 68
    check-cast v2, Lbj4;

    .line 70
    iget-object v2, v2, Lbj4;->L0:Lgj4;

    .line 72
    iget-object v2, v2, Lgj4;->p:Lam5;

    .line 74
    invoke-virtual {v2}, Lam5;->S0()V

    .line 77
    add-int/lit8 v0, v0, 0x1

    .line 79
    goto :goto_1

    .line 80
    :cond_1
    return-void
.end method

.method public final T(Lt0;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lam5;->k0:Lgj4;

    .line 3
    iget-object p0, p0, Lgj4;->a:Lbj4;

    .line 5
    invoke-virtual {p0}, Lbj4;->z()Lk66;

    .line 8
    move-result-object p0

    .line 9
    iget-object v0, p0, Lk66;->X:[Ljava/lang/Object;

    .line 11
    iget p0, p0, Lk66;->Z:I

    .line 13
    const/4 v1, 0x0

    .line 14
    :goto_0
    if-ge v1, p0, :cond_0

    .line 16
    aget-object v2, v0, v1

    .line 18
    check-cast v2, Lbj4;

    .line 20
    iget-object v2, v2, Lbj4;->L0:Lgj4;

    .line 22
    iget-object v2, v2, Lgj4;->p:Lam5;

    .line 24
    invoke-virtual {p1, v2}, Lt0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    add-int/lit8 v1, v1, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-void
.end method

.method public final V()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lam5;->x0:Ljava/lang/Object;

    .line 3
    return-object p0
.end method

.method public final W0()V
    .locals 3

    .line 1
    iget-object p0, p0, Lam5;->k0:Lgj4;

    .line 3
    iget-object v0, p0, Lgj4;->a:Lbj4;

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x7

    .line 7
    invoke-static {v0, v1, v2}, Lbj4;->W(Lbj4;ZI)V

    .line 10
    iget-object p0, p0, Lgj4;->a:Lbj4;

    .line 12
    invoke-virtual {p0}, Lbj4;->u()Lbj4;

    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_2

    .line 18
    iget-object v1, p0, Lbj4;->H0:Lzi4;

    .line 20
    sget-object v2, Lzi4;->Z:Lzi4;

    .line 22
    if-ne v1, v2, :cond_2

    .line 24
    iget-object v1, v0, Lbj4;->L0:Lgj4;

    .line 26
    iget-object v1, v1, Lgj4;->d:Lxi4;

    .line 28
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 34
    const/4 v2, 0x2

    .line 35
    if-eq v1, v2, :cond_0

    .line 37
    iget-object v0, v0, Lbj4;->H0:Lzi4;

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    sget-object v0, Lzi4;->Y:Lzi4;

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    sget-object v0, Lzi4;->X:Lzi4;

    .line 45
    :goto_0
    iput-object v0, p0, Lbj4;->H0:Lzi4;

    .line 47
    :cond_2
    return-void
.end method

.method public final Y0()V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lam5;->L0:Z

    .line 4
    iget-object v1, p0, Lam5;->k0:Lgj4;

    .line 6
    iget-object v2, v1, Lgj4;->a:Lbj4;

    .line 8
    invoke-virtual {v2}, Lbj4;->u()Lbj4;

    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p0}, Lam5;->u()Lb14;

    .line 15
    move-result-object v3

    .line 16
    iget v3, v3, Lqb6;->L0:F

    .line 18
    iget-object v1, v1, Lgj4;->a:Lbj4;

    .line 20
    iget-object v4, v1, Lbj4;->K0:Lsp0;

    .line 22
    iget-object v5, v4, Lsp0;->e:Ljava/lang/Object;

    .line 24
    check-cast v5, Lqb6;

    .line 26
    iget-object v4, v4, Lsp0;->d:Ljava/lang/Object;

    .line 28
    check-cast v4, Lb14;

    .line 30
    :goto_0
    if-eq v5, v4, :cond_0

    .line 32
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    check-cast v5, Lvi4;

    .line 37
    iget v6, v5, Lqb6;->L0:F

    .line 39
    add-float/2addr v3, v6

    .line 40
    iget-object v5, v5, Lqb6;->A0:Lqb6;

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget v4, p0, Lam5;->K0:F

    .line 45
    cmpg-float v4, v3, v4

    .line 47
    if-nez v4, :cond_1

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    iput v3, p0, Lam5;->K0:F

    .line 52
    if-eqz v2, :cond_2

    .line 54
    invoke-virtual {v2}, Lbj4;->P()V

    .line 57
    :cond_2
    if-eqz v2, :cond_3

    .line 59
    invoke-virtual {v2}, Lbj4;->C()V

    .line 62
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lam5;->u()Lb14;

    .line 65
    move-result-object v3

    .line 66
    iget-boolean v3, v3, Lhb5;->t0:Z

    .line 68
    const/4 v4, 0x0

    .line 69
    if-nez v3, :cond_8

    .line 71
    iget-boolean v3, p0, Lam5;->y0:Z

    .line 73
    if-eqz v3, :cond_4

    .line 75
    iget-object v5, p0, Lam5;->D0:Lcj4;

    .line 77
    invoke-virtual {v5}, Lcj4;->d()Z

    .line 80
    move-result v5

    .line 81
    if-eqz v5, :cond_5

    .line 83
    :cond_4
    invoke-virtual {p0}, Lam5;->P0()V

    .line 86
    :cond_5
    if-nez v3, :cond_7

    .line 88
    if-eqz v2, :cond_6

    .line 90
    invoke-virtual {v2}, Lbj4;->C()V

    .line 93
    :cond_6
    iget-boolean v1, p0, Lam5;->l0:Z

    .line 95
    if-eqz v1, :cond_8

    .line 97
    if-eqz v2, :cond_8

    .line 99
    invoke-virtual {v2, v4}, Lbj4;->V(Z)V

    .line 102
    goto :goto_2

    .line 103
    :cond_7
    iget-object v1, v1, Lbj4;->K0:Lsp0;

    .line 105
    iget-object v1, v1, Lsp0;->d:Ljava/lang/Object;

    .line 107
    check-cast v1, Lb14;

    .line 109
    invoke-virtual {v1}, Lqb6;->O1()V

    .line 112
    :cond_8
    :goto_2
    if-eqz v2, :cond_a

    .line 114
    iget-object v1, v2, Lbj4;->L0:Lgj4;

    .line 116
    iget-boolean v2, p0, Lam5;->l0:Z

    .line 118
    if-nez v2, :cond_b

    .line 120
    iget-object v2, v1, Lgj4;->d:Lxi4;

    .line 122
    sget-object v3, Lxi4;->Z:Lxi4;

    .line 124
    if-ne v2, v3, :cond_b

    .line 126
    iget v2, p0, Lam5;->n0:I

    .line 128
    const v3, 0x7fffffff

    .line 131
    if-ne v2, v3, :cond_9

    .line 133
    goto :goto_3

    .line 134
    :cond_9
    const-string v2, "Place was called on a node which was placed already"

    .line 136
    invoke-static {v2}, Lw04;->b(Ljava/lang/String;)V

    .line 139
    :goto_3
    iget v2, v1, Lgj4;->i:I

    .line 141
    iput v2, p0, Lam5;->n0:I

    .line 143
    add-int/2addr v2, v0

    .line 144
    iput v2, v1, Lgj4;->i:I

    .line 146
    goto :goto_4

    .line 147
    :cond_a
    iput v4, p0, Lam5;->n0:I

    .line 149
    :cond_b
    :goto_4
    invoke-virtual {p0}, Lam5;->e0()V

    .line 152
    return-void
.end method

.method public final Z(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lam5;->k0:Lgj4;

    .line 3
    invoke-virtual {v0}, Lgj4;->a()Lqb6;

    .line 6
    move-result-object v1

    .line 7
    iget-boolean v1, v1, Lhb5;->q0:Z

    .line 9
    if-eq p1, v1, :cond_0

    .line 11
    invoke-virtual {v0}, Lgj4;->a()Lqb6;

    .line 14
    move-result-object v0

    .line 15
    iput-boolean p1, v0, Lhb5;->q0:Z

    .line 17
    const/4 p1, 0x1

    .line 18
    iput-boolean p1, p0, Lam5;->R0:Z

    .line 20
    :cond_0
    return-void
.end method

.method public final Z0(JFLe93;Lvf3;)V
    .locals 8

    .line 1
    iget-object v6, p0, Lam5;->k0:Lgj4;

    .line 3
    iget-object v0, v6, Lgj4;->a:Lbj4;

    .line 5
    iget-object v1, v6, Lgj4;->a:Lbj4;

    .line 7
    iget-boolean v0, v0, Lbj4;->V0:Z

    .line 9
    if-eqz v0, :cond_0

    .line 11
    const-string v0, "place is called on a deactivated node"

    .line 13
    invoke-static {v0}, Lw04;->a(Ljava/lang/String;)V

    .line 16
    :cond_0
    sget-object v0, Lxi4;->Z:Lxi4;

    .line 18
    iput-object v0, v6, Lgj4;->d:Lxi4;

    .line 20
    iput-wide p1, p0, Lam5;->s0:J

    .line 22
    iput p3, p0, Lam5;->v0:F

    .line 24
    iput-object p4, p0, Lam5;->t0:Le93;

    .line 26
    iput-object p5, p0, Lam5;->u0:Lvf3;

    .line 28
    const/4 v0, 0x0

    .line 29
    iput-boolean v0, p0, Lam5;->L0:Z

    .line 31
    invoke-static {v1}, Lfj4;->a(Lbj4;)Lpk6;

    .line 34
    move-result-object v2

    .line 35
    iget-boolean v3, p0, Lam5;->B0:Z

    .line 37
    if-nez v3, :cond_1

    .line 39
    iget-boolean v3, p0, Lam5;->y0:Z

    .line 41
    if-eqz v3, :cond_1

    .line 43
    invoke-virtual {v6}, Lgj4;->a()Lqb6;

    .line 46
    move-result-object v0

    .line 47
    iget-wide v1, v0, Lou6;->j0:J

    .line 49
    invoke-static {p1, p2, v1, v2}, Lq24;->d(JJ)J

    .line 52
    move-result-wide v1

    .line 53
    move v3, p3

    .line 54
    move-object v4, p4

    .line 55
    move-object v5, p5

    .line 56
    invoke-virtual/range {v0 .. v5}, Lqb6;->T1(JFLe93;Lvf3;)V

    .line 59
    invoke-virtual {p0}, Lam5;->Y0()V

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    iget-object v7, p0, Lam5;->D0:Lcj4;

    .line 65
    iput-boolean v0, v7, Lcj4;->g:Z

    .line 67
    invoke-virtual {v6, v0}, Lgj4;->f(Z)V

    .line 70
    iput-object p4, p0, Lam5;->M0:Le93;

    .line 72
    iput-wide p1, p0, Lam5;->O0:J

    .line 74
    iput p3, p0, Lam5;->P0:F

    .line 76
    iput-object p5, p0, Lam5;->N0:Lvf3;

    .line 78
    check-cast v2, Lmi;

    .line 80
    invoke-virtual {v2}, Lmi;->getSnapshotObserver()Lrk6;

    .line 83
    move-result-object p1

    .line 84
    iget-object p2, p1, Lrk6;->f:Lmb6;

    .line 86
    iget-object p1, p1, Lrk6;->a:Lqq8;

    .line 88
    iget-object p3, p0, Lam5;->Q0:Lzl5;

    .line 90
    invoke-virtual {p1, v1, p2, p3}, Lqq8;->c(Ljava/lang/Object;Le93;Lc93;)V

    .line 93
    :goto_0
    sget-object p1, Lxi4;->j0:Lxi4;

    .line 95
    iput-object p1, v6, Lgj4;->d:Lxi4;

    .line 97
    invoke-virtual {v6}, Lgj4;->a()Lqb6;

    .line 100
    move-result-object p1

    .line 101
    iget-boolean p1, p1, Lhb5;->t0:Z

    .line 103
    if-eqz p1, :cond_3

    .line 105
    iget-boolean p1, v6, Lgj4;->k:Z

    .line 107
    if-nez p1, :cond_2

    .line 109
    iget-boolean p1, v6, Lgj4;->j:Z

    .line 111
    if-eqz p1, :cond_3

    .line 113
    :cond_2
    invoke-virtual {p0}, Lam5;->requestLayout()V

    .line 116
    :cond_3
    const/4 p1, 0x1

    .line 117
    iput-boolean p1, p0, Lam5;->p0:Z

    .line 119
    return-void
.end method

.method public final a1(JFLe93;Lvf3;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lam5;->k0:Lgj4;

    .line 3
    iget-object v1, v0, Lgj4;->a:Lbj4;

    .line 5
    iget-object v2, v0, Lgj4;->a:Lbj4;

    .line 7
    const/4 v3, 0x1

    .line 8
    :try_start_0
    iput-boolean v3, p0, Lam5;->z0:Z

    .line 10
    iget-wide v4, p0, Lam5;->s0:J

    .line 12
    invoke-static {p1, p2, v4, v5}, Lq24;->b(JJ)Z

    .line 15
    move-result v4

    .line 16
    const/4 v5, 0x0

    .line 17
    if-eqz v4, :cond_0

    .line 19
    iget-object v4, p0, Lam5;->t0:Le93;

    .line 21
    if-ne p4, v4, :cond_0

    .line 23
    iget-boolean v4, p0, Lam5;->R0:Z

    .line 25
    if-eqz v4, :cond_2

    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    move-object p0, v0

    .line 30
    goto/16 :goto_3

    .line 32
    :cond_0
    :goto_0
    iget-boolean v4, v0, Lgj4;->k:Z

    .line 34
    if-nez v4, :cond_1

    .line 36
    iget-boolean v4, v0, Lgj4;->j:Z

    .line 38
    if-nez v4, :cond_1

    .line 40
    iget-boolean v4, p0, Lam5;->R0:Z

    .line 42
    if-eqz v4, :cond_2

    .line 44
    :cond_1
    iput-boolean v3, p0, Lam5;->B0:Z

    .line 46
    iput-boolean v5, p0, Lam5;->R0:Z

    .line 48
    :cond_2
    iget-object v4, v0, Lgj4;->q:Lnb5;

    .line 50
    if-eqz v4, :cond_4

    .line 52
    iget-object v6, v4, Lnb5;->k0:Lgj4;

    .line 54
    iget-object v4, v4, Lnb5;->w0:Lmb5;

    .line 56
    sget-object v7, Lmb5;->Z:Lmb5;

    .line 58
    if-ne v4, v7, :cond_4

    .line 60
    iget-object v4, v6, Lgj4;->a:Lbj4;

    .line 62
    invoke-static {v4}, Laf2;->I(Lbj4;)Z

    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_3

    .line 68
    goto :goto_1

    .line 69
    :cond_3
    iput-boolean v3, v6, Lgj4;->c:Z

    .line 71
    :cond_4
    :goto_1
    iget-object v4, v0, Lgj4;->q:Lnb5;

    .line 73
    if-eqz v4, :cond_7

    .line 75
    invoke-virtual {v4}, Lnb5;->K0()Z

    .line 78
    move-result v4

    .line 79
    if-ne v4, v3, :cond_7

    .line 81
    invoke-virtual {v0}, Lgj4;->a()Lqb6;

    .line 84
    move-result-object v3

    .line 85
    iget-object v3, v3, Lqb6;->B0:Lqb6;

    .line 87
    if-eqz v3, :cond_5

    .line 89
    iget-object v3, v3, Lhb5;->u0:Lib5;

    .line 91
    goto :goto_2

    .line 92
    :cond_5
    invoke-static {v2}, Lfj4;->a(Lbj4;)Lpk6;

    .line 95
    move-result-object v3

    .line 96
    check-cast v3, Lmi;

    .line 98
    invoke-virtual {v3}, Lmi;->getPlacementScope()Lnu6;

    .line 101
    move-result-object v3

    .line 102
    :goto_2
    iget-object v4, v0, Lgj4;->q:Lnb5;

    .line 104
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    invoke-virtual {v2}, Lbj4;->u()Lbj4;

    .line 110
    move-result-object v2

    .line 111
    if-eqz v2, :cond_6

    .line 113
    iget-object v2, v2, Lbj4;->L0:Lgj4;

    .line 115
    iput v5, v2, Lgj4;->h:I

    .line 117
    :cond_6
    const v2, 0x7fffffff

    .line 120
    iput v2, v4, Lnb5;->n0:I

    .line 122
    const/16 v2, 0x20

    .line 124
    shr-long v5, p1, v2

    .line 126
    long-to-int v2, v5

    .line 127
    const-wide v5, 0xffffffffL

    .line 132
    and-long/2addr v5, p1

    .line 133
    long-to-int v5, v5

    .line 134
    invoke-static {v3, v4, v2, v5}, Lnu6;->z(Lnu6;Lou6;II)V

    .line 137
    :cond_7
    iget-object v0, v0, Lgj4;->q:Lnb5;

    .line 139
    if-eqz v0, :cond_8

    .line 141
    iget-boolean v0, v0, Lnb5;->q0:Z

    .line 143
    if-nez v0, :cond_8

    .line 145
    const-string v0, "Error: Placement happened before lookahead."

    .line 147
    invoke-static {v0}, Lw04;->b(Ljava/lang/String;)V

    .line 150
    :cond_8
    move-object v2, p0

    .line 151
    move-wide v3, p1

    .line 152
    move v5, p3

    .line 153
    move-object v6, p4

    .line 154
    move-object v7, p5

    .line 155
    invoke-virtual/range {v2 .. v7}, Lam5;->Z0(JFLe93;Lvf3;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 158
    return-void

    .line 159
    :goto_3
    invoke-virtual {v1, p0}, Lbj4;->Z(Ljava/lang/Throwable;)V

    .line 162
    const/4 p0, 0x0

    .line 163
    throw p0
.end method

.method public final d()Lcj4;
    .locals 0

    .line 1
    iget-object p0, p0, Lam5;->D0:Lcj4;

    .line 3
    return-object p0
.end method

.method public final e0()V
    .locals 12

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lam5;->G0:Z

    .line 4
    iget-object v1, p0, Lam5;->D0:Lcj4;

    .line 6
    invoke-virtual {v1}, Lcj4;->h()V

    .line 9
    iget-boolean v2, p0, Lam5;->B0:Z

    .line 11
    iget-object v3, p0, Lam5;->k0:Lgj4;

    .line 13
    const/4 v4, 0x0

    .line 14
    if-eqz v2, :cond_4

    .line 16
    iget-object v2, v3, Lgj4;->a:Lbj4;

    .line 18
    invoke-virtual {v2}, Lbj4;->z()Lk66;

    .line 21
    move-result-object v2

    .line 22
    iget-object v5, v2, Lk66;->X:[Ljava/lang/Object;

    .line 24
    iget v2, v2, Lk66;->Z:I

    .line 26
    move v6, v4

    .line 27
    :goto_0
    if-ge v6, v2, :cond_4

    .line 29
    aget-object v7, v5, v6

    .line 31
    check-cast v7, Lbj4;

    .line 33
    invoke-virtual {v7}, Lbj4;->q()Z

    .line 36
    move-result v8

    .line 37
    iget-object v9, v7, Lbj4;->L0:Lgj4;

    .line 39
    if-eqz v8, :cond_3

    .line 41
    invoke-virtual {v7}, Lbj4;->r()Lzi4;

    .line 44
    move-result-object v8

    .line 45
    sget-object v10, Lzi4;->X:Lzi4;

    .line 47
    if-ne v8, v10, :cond_3

    .line 49
    iget-object v8, v9, Lgj4;->p:Lam5;

    .line 51
    iget-boolean v10, v8, Lam5;->o0:Z

    .line 53
    if-eqz v10, :cond_0

    .line 55
    iget-wide v10, v8, Lou6;->i0:J

    .line 57
    new-instance v8, Lwm1;

    .line 59
    invoke-direct {v8, v10, v11}, Lwm1;-><init>(J)V

    .line 62
    goto :goto_1

    .line 63
    :cond_0
    const/4 v8, 0x0

    .line 64
    :goto_1
    if-eqz v8, :cond_2

    .line 66
    iget-object v10, v7, Lbj4;->H0:Lzi4;

    .line 68
    sget-object v11, Lzi4;->Z:Lzi4;

    .line 70
    if-ne v10, v11, :cond_1

    .line 72
    invoke-virtual {v7}, Lbj4;->e()V

    .line 75
    :cond_1
    iget-object v7, v9, Lgj4;->p:Lam5;

    .line 77
    iget-wide v8, v8, Lwm1;->a:J

    .line 79
    invoke-virtual {v7, v8, v9}, Lam5;->h1(J)Z

    .line 82
    move-result v7

    .line 83
    goto :goto_2

    .line 84
    :cond_2
    move v7, v4

    .line 85
    :goto_2
    if-eqz v7, :cond_3

    .line 87
    iget-object v7, v3, Lgj4;->a:Lbj4;

    .line 89
    const/4 v8, 0x7

    .line 90
    invoke-static {v7, v4, v8}, Lbj4;->W(Lbj4;ZI)V

    .line 93
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 95
    goto :goto_0

    .line 96
    :cond_4
    iget-boolean v2, p0, Lam5;->C0:Z

    .line 98
    if-nez v2, :cond_5

    .line 100
    iget-boolean v2, p0, Lam5;->r0:Z

    .line 102
    if-nez v2, :cond_6

    .line 104
    invoke-virtual {p0}, Lam5;->u()Lb14;

    .line 107
    move-result-object v2

    .line 108
    iget-boolean v2, v2, Lhb5;->t0:Z

    .line 110
    if-nez v2, :cond_6

    .line 112
    iget-boolean v2, p0, Lam5;->B0:Z

    .line 114
    if-eqz v2, :cond_6

    .line 116
    :cond_5
    iput-boolean v4, p0, Lam5;->B0:Z

    .line 118
    iget-object v2, v3, Lgj4;->d:Lxi4;

    .line 120
    sget-object v5, Lxi4;->Z:Lxi4;

    .line 122
    iput-object v5, v3, Lgj4;->d:Lxi4;

    .line 124
    invoke-virtual {v3, v4}, Lgj4;->g(Z)V

    .line 127
    iget-object v5, v3, Lgj4;->a:Lbj4;

    .line 129
    invoke-static {v5}, Lfj4;->a(Lbj4;)Lpk6;

    .line 132
    move-result-object v6

    .line 133
    check-cast v6, Lmi;

    .line 135
    invoke-virtual {v6}, Lmi;->getSnapshotObserver()Lrk6;

    .line 138
    move-result-object v6

    .line 139
    iget-object v7, v6, Lrk6;->e:Lmb6;

    .line 141
    iget-object v6, v6, Lrk6;->a:Lqq8;

    .line 143
    iget-object v8, p0, Lam5;->J0:Lzl5;

    .line 145
    invoke-virtual {v6, v5, v7, v8}, Lqq8;->c(Ljava/lang/Object;Le93;Lc93;)V

    .line 148
    iput-object v2, v3, Lgj4;->d:Lxi4;

    .line 150
    iput-boolean v4, p0, Lam5;->C0:Z

    .line 152
    :cond_6
    iget-boolean v2, v1, Lcj4;->d:Z

    .line 154
    if-eqz v2, :cond_7

    .line 156
    iput-boolean v0, v1, Lcj4;->e:Z

    .line 158
    :cond_7
    iget-boolean v0, v1, Lcj4;->b:Z

    .line 160
    if-eqz v0, :cond_8

    .line 162
    invoke-virtual {v1}, Lcj4;->e()Z

    .line 165
    move-result v0

    .line 166
    if-eqz v0, :cond_8

    .line 168
    invoke-virtual {v1}, Lcj4;->g()V

    .line 171
    :cond_8
    iput-boolean v4, p0, Lam5;->G0:Z

    .line 173
    return-void
.end method

.method public final h1(J)Z
    .locals 10

    .line 1
    iget-object v0, p0, Lam5;->k0:Lgj4;

    .line 3
    iget-object v1, v0, Lgj4;->a:Lbj4;

    .line 5
    iget-object v2, v0, Lgj4;->a:Lbj4;

    .line 7
    :try_start_0
    iget-boolean v3, v1, Lbj4;->V0:Z

    .line 9
    if-eqz v3, :cond_0

    .line 11
    const-string v3, "measure is called on a deactivated node"

    .line 13
    invoke-static {v3}, Lw04;->a(Ljava/lang/String;)V

    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    goto/16 :goto_7

    .line 20
    :cond_0
    :goto_0
    invoke-static {v2}, Lfj4;->a(Lbj4;)Lpk6;

    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v2}, Lbj4;->u()Lbj4;

    .line 27
    move-result-object v4

    .line 28
    iget-boolean v5, v2, Lbj4;->J0:Z

    .line 30
    const/4 v6, 0x1

    .line 31
    const/4 v7, 0x0

    .line 32
    if-nez v5, :cond_2

    .line 34
    if-eqz v4, :cond_1

    .line 36
    iget-boolean v4, v4, Lbj4;->J0:Z

    .line 38
    if-eqz v4, :cond_1

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v4, v7

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    :goto_1
    move v4, v6

    .line 44
    :goto_2
    iput-boolean v4, v2, Lbj4;->J0:Z

    .line 46
    invoke-virtual {v2}, Lbj4;->q()Z

    .line 49
    move-result v4

    .line 50
    if-nez v4, :cond_4

    .line 52
    iget-wide v4, p0, Lou6;->i0:J

    .line 54
    invoke-static {v4, v5, p1, p2}, Lwm1;->b(JJ)Z

    .line 57
    move-result v4

    .line 58
    if-nez v4, :cond_3

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    check-cast v3, Lmi;

    .line 63
    invoke-virtual {v3, v2, v7}, Lmi;->g(Lbj4;Z)V

    .line 66
    invoke-virtual {v2}, Lbj4;->Y()V

    .line 69
    return v7

    .line 70
    :cond_4
    :goto_3
    iget-object v3, p0, Lam5;->D0:Lcj4;

    .line 72
    iput-boolean v7, v3, Lcj4;->f:Z

    .line 74
    invoke-virtual {v2}, Lbj4;->z()Lk66;

    .line 77
    move-result-object v3

    .line 78
    iget-object v4, v3, Lk66;->X:[Ljava/lang/Object;

    .line 80
    iget v3, v3, Lk66;->Z:I

    .line 82
    move v5, v7

    .line 83
    :goto_4
    if-ge v5, v3, :cond_5

    .line 85
    aget-object v8, v4, v5

    .line 87
    check-cast v8, Lbj4;

    .line 89
    iget-object v8, v8, Lbj4;->L0:Lgj4;

    .line 91
    iget-object v8, v8, Lgj4;->p:Lam5;

    .line 93
    iget-object v8, v8, Lam5;->D0:Lcj4;

    .line 95
    iput-boolean v7, v8, Lcj4;->c:Z

    .line 97
    add-int/lit8 v5, v5, 0x1

    .line 99
    goto :goto_4

    .line 100
    :cond_5
    iput-boolean v6, p0, Lam5;->o0:Z

    .line 102
    invoke-virtual {v0}, Lgj4;->a()Lqb6;

    .line 105
    move-result-object v3

    .line 106
    iget-wide v3, v3, Lou6;->Z:J

    .line 108
    invoke-virtual {p0, p1, p2}, Lou6;->J0(J)V

    .line 111
    iget-object v5, v0, Lgj4;->d:Lxi4;

    .line 113
    sget-object v8, Lxi4;->j0:Lxi4;

    .line 115
    if-ne v5, v8, :cond_6

    .line 117
    goto :goto_5

    .line 118
    :cond_6
    const-string v5, "layout state is not idle before measure starts"

    .line 120
    invoke-static {v5}, Lw04;->b(Ljava/lang/String;)V

    .line 123
    :goto_5
    iput-wide p1, p0, Lam5;->H0:J

    .line 125
    sget-object p1, Lxi4;->X:Lxi4;

    .line 127
    iput-object p1, v0, Lgj4;->d:Lxi4;

    .line 129
    iput-boolean v7, p0, Lam5;->A0:Z

    .line 131
    invoke-static {v2}, Lfj4;->a(Lbj4;)Lpk6;

    .line 134
    move-result-object p2

    .line 135
    check-cast p2, Lmi;

    .line 137
    invoke-virtual {p2}, Lmi;->getSnapshotObserver()Lrk6;

    .line 140
    move-result-object p2

    .line 141
    iget-object v5, p0, Lam5;->I0:Lzl5;

    .line 143
    iget-object v9, p2, Lrk6;->c:Lmb6;

    .line 145
    iget-object p2, p2, Lrk6;->a:Lqq8;

    .line 147
    invoke-virtual {p2, v2, v9, v5}, Lqq8;->c(Ljava/lang/Object;Le93;Lc93;)V

    .line 150
    iget-object p2, v0, Lgj4;->d:Lxi4;

    .line 152
    if-ne p2, p1, :cond_7

    .line 154
    iput-boolean v6, p0, Lam5;->B0:Z

    .line 156
    iput-boolean v6, p0, Lam5;->C0:Z

    .line 158
    iput-object v8, v0, Lgj4;->d:Lxi4;

    .line 160
    :cond_7
    invoke-virtual {v0}, Lgj4;->a()Lqb6;

    .line 163
    move-result-object p1

    .line 164
    iget-wide p1, p1, Lou6;->Z:J

    .line 166
    invoke-static {p1, p2, v3, v4}, Ly24;->a(JJ)Z

    .line 169
    move-result p1

    .line 170
    if-eqz p1, :cond_9

    .line 172
    invoke-virtual {v0}, Lgj4;->a()Lqb6;

    .line 175
    move-result-object p1

    .line 176
    iget p1, p1, Lou6;->X:I

    .line 178
    iget p2, p0, Lou6;->X:I

    .line 180
    if-ne p1, p2, :cond_9

    .line 182
    invoke-virtual {v0}, Lgj4;->a()Lqb6;

    .line 185
    move-result-object p1

    .line 186
    iget p1, p1, Lou6;->Y:I

    .line 188
    iget p2, p0, Lou6;->Y:I

    .line 190
    if-eq p1, p2, :cond_8

    .line 192
    goto :goto_6

    .line 193
    :cond_8
    move v6, v7

    .line 194
    :cond_9
    :goto_6
    invoke-virtual {v0}, Lgj4;->a()Lqb6;

    .line 197
    move-result-object p1

    .line 198
    iget p1, p1, Lou6;->X:I

    .line 200
    invoke-virtual {v0}, Lgj4;->a()Lqb6;

    .line 203
    move-result-object p2

    .line 204
    iget p2, p2, Lou6;->Y:I

    .line 206
    int-to-long v2, p1

    .line 207
    const/16 p1, 0x20

    .line 209
    shl-long/2addr v2, p1

    .line 210
    int-to-long p1, p2

    .line 211
    const-wide v4, 0xffffffffL

    .line 216
    and-long/2addr p1, v4

    .line 217
    or-long/2addr p1, v2

    .line 218
    invoke-virtual {p0, p1, p2}, Lou6;->H0(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 221
    return v6

    .line 222
    :goto_7
    invoke-virtual {v1, p0}, Lbj4;->Z(Ljava/lang/Throwable;)V

    .line 225
    const/4 p0, 0x0

    .line 226
    throw p0
.end method

.method public final i1()V
    .locals 3

    .line 1
    iget-object p0, p0, Lam5;->k0:Lgj4;

    .line 3
    iget-object v0, p0, Lgj4;->a:Lbj4;

    .line 5
    iget-object v1, p0, Lgj4;->a:Lbj4;

    .line 7
    invoke-virtual {v0}, Lbj4;->I()Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_2

    .line 13
    iget p0, p0, Lgj4;->l:I

    .line 15
    if-lez p0, :cond_2

    .line 17
    iget-object p0, v1, Lbj4;->L0:Lgj4;

    .line 19
    iget-boolean v0, p0, Lgj4;->j:Z

    .line 21
    const/4 v2, 0x0

    .line 22
    if-nez v0, :cond_0

    .line 24
    iget-boolean v0, p0, Lgj4;->k:Z

    .line 26
    if-eqz v0, :cond_1

    .line 28
    :cond_0
    iget-object p0, p0, Lgj4;->p:Lam5;

    .line 30
    iget-boolean p0, p0, Lam5;->B0:Z

    .line 32
    if-nez p0, :cond_1

    .line 34
    invoke-virtual {v1, v2}, Lbj4;->V(Z)V

    .line 37
    :cond_1
    invoke-virtual {v1}, Lbj4;->z()Lk66;

    .line 40
    move-result-object p0

    .line 41
    iget-object v0, p0, Lk66;->X:[Ljava/lang/Object;

    .line 43
    iget p0, p0, Lk66;->Z:I

    .line 45
    :goto_0
    if-ge v2, p0, :cond_2

    .line 47
    aget-object v1, v0, v2

    .line 49
    check-cast v1, Lbj4;

    .line 51
    iget-object v1, v1, Lbj4;->L0:Lgj4;

    .line 53
    iget-object v1, v1, Lgj4;->p:Lam5;

    .line 55
    invoke-virtual {v1}, Lam5;->i1()V

    .line 58
    add-int/lit8 v2, v2, 0x1

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    return-void
.end method

.method public final j(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lam5;->k0:Lgj4;

    .line 3
    iget-object v1, v0, Lgj4;->a:Lbj4;

    .line 5
    invoke-static {v1}, Laf2;->I(Lbj4;)Z

    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 11
    iget-object p0, v0, Lgj4;->q:Lnb5;

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-virtual {p0, p1}, Lnb5;->j(I)I

    .line 19
    move-result p0

    .line 20
    return p0

    .line 21
    :cond_0
    invoke-virtual {p0}, Lam5;->W0()V

    .line 24
    invoke-virtual {v0}, Lgj4;->a()Lqb6;

    .line 27
    move-result-object p0

    .line 28
    invoke-interface {p0, p1}, Lvl5;->j(I)I

    .line 31
    move-result p0

    .line 32
    return p0
.end method

.method public final p0()V
    .locals 2

    .line 1
    iget-object p0, p0, Lam5;->k0:Lgj4;

    .line 3
    iget-object p0, p0, Lgj4;->a:Lbj4;

    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x7

    .line 7
    invoke-static {p0, v0, v1}, Lbj4;->W(Lbj4;ZI)V

    .line 10
    return-void
.end method

.method public final q0(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lam5;->k0:Lgj4;

    .line 3
    iget-object v1, v0, Lgj4;->a:Lbj4;

    .line 5
    invoke-static {v1}, Laf2;->I(Lbj4;)Z

    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 11
    iget-object p0, v0, Lgj4;->q:Lnb5;

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-virtual {p0, p1}, Lnb5;->q0(I)I

    .line 19
    move-result p0

    .line 20
    return p0

    .line 21
    :cond_0
    invoke-virtual {p0}, Lam5;->W0()V

    .line 24
    invoke-virtual {v0}, Lgj4;->a()Lqb6;

    .line 27
    move-result-object p0

    .line 28
    invoke-interface {p0, p1}, Lvl5;->q0(I)I

    .line 31
    move-result p0

    .line 32
    return p0
.end method

.method public final r0(Lop3;)I
    .locals 6

    .line 1
    iget-object v0, p0, Lam5;->k0:Lgj4;

    .line 3
    iget-object v1, v0, Lgj4;->a:Lbj4;

    .line 5
    invoke-virtual {v1}, Lbj4;->u()Lbj4;

    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 12
    iget-object v1, v1, Lbj4;->L0:Lgj4;

    .line 14
    iget-object v1, v1, Lgj4;->d:Lxi4;

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v1, v2

    .line 18
    :goto_0
    sget-object v3, Lxi4;->X:Lxi4;

    .line 20
    iget-object v4, p0, Lam5;->D0:Lcj4;

    .line 22
    const/4 v5, 0x1

    .line 23
    if-ne v1, v3, :cond_1

    .line 25
    iput-boolean v5, v4, Lcj4;->c:Z

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    iget-object v1, v0, Lgj4;->a:Lbj4;

    .line 30
    invoke-virtual {v1}, Lbj4;->u()Lbj4;

    .line 33
    move-result-object v1

    .line 34
    if-eqz v1, :cond_2

    .line 36
    iget-object v1, v1, Lbj4;->L0:Lgj4;

    .line 38
    iget-object v2, v1, Lgj4;->d:Lxi4;

    .line 40
    :cond_2
    sget-object v1, Lxi4;->Z:Lxi4;

    .line 42
    if-ne v2, v1, :cond_3

    .line 44
    iput-boolean v5, v4, Lcj4;->d:Z

    .line 46
    :cond_3
    :goto_1
    iput-boolean v5, p0, Lam5;->r0:Z

    .line 48
    invoke-virtual {v0}, Lgj4;->a()Lqb6;

    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0, p1}, Lhb5;->r0(Lop3;)I

    .line 55
    move-result p1

    .line 56
    const/4 v0, 0x0

    .line 57
    iput-boolean v0, p0, Lam5;->r0:Z

    .line 59
    return p1
.end method

.method public final requestLayout()V
    .locals 1

    .line 1
    iget-object p0, p0, Lam5;->k0:Lgj4;

    .line 3
    iget-object p0, p0, Lgj4;->a:Lbj4;

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Lbj4;->V(Z)V

    .line 9
    return-void
.end method

.method public final t0()I
    .locals 0

    .line 1
    iget-object p0, p0, Lam5;->k0:Lgj4;

    .line 3
    invoke-virtual {p0}, Lgj4;->a()Lqb6;

    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lou6;->t0()I

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final u()Lb14;
    .locals 0

    .line 1
    iget-object p0, p0, Lam5;->k0:Lgj4;

    .line 3
    iget-object p0, p0, Lgj4;->a:Lbj4;

    .line 5
    iget-object p0, p0, Lbj4;->K0:Lsp0;

    .line 7
    iget-object p0, p0, Lsp0;->d:Ljava/lang/Object;

    .line 9
    check-cast p0, Lb14;

    .line 11
    return-object p0
.end method

.method public final w0()I
    .locals 0

    .line 1
    iget-object p0, p0, Lam5;->k0:Lgj4;

    .line 3
    invoke-virtual {p0}, Lgj4;->a()Lqb6;

    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lou6;->w0()I

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final y()Lye;
    .locals 0

    .line 1
    iget-object p0, p0, Lam5;->k0:Lgj4;

    .line 3
    iget-object p0, p0, Lgj4;->a:Lbj4;

    .line 5
    invoke-virtual {p0}, Lbj4;->u()Lbj4;

    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 11
    iget-object p0, p0, Lbj4;->L0:Lgj4;

    .line 13
    if-eqz p0, :cond_0

    .line 15
    iget-object p0, p0, Lgj4;->p:Lam5;

    .line 17
    return-object p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return-object p0
.end method

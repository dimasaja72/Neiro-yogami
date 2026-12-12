.class public abstract Lkr2;
.super Lvb0;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public A0:Z

.field public B0:Lc53;

.field public C0:Lc53;

.field public final D0:Ly21;

.field public final E0:Luz;

.field public final F0:Ly12;

.field public G0:Z

.field public H0:Z

.field public I0:Z

.field public x0:J

.field public y0:Lk48;

.field public z0:Lmb1;


# direct methods
.method public constructor <init>(ILy21;Luz;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lvb0;-><init>(I)V

    .line 4
    iput-object p2, p0, Lkr2;->D0:Ly21;

    .line 6
    iput-object p3, p0, Lkr2;->E0:Luz;

    .line 8
    new-instance p1, Ly12;

    .line 10
    const/4 p2, 0x0

    .line 11
    invoke-direct {p1, p2}, Ly12;-><init>(I)V

    .line 14
    iput-object p1, p0, Lkr2;->F0:Ly12;

    .line 16
    return-void
.end method


# virtual methods
.method public final D(Lc53;)I
    .locals 1

    .line 1
    iget-object p1, p1, Lc53;->o:Ljava/lang/String;

    .line 3
    invoke-static {p1}, Ldy5;->f(Ljava/lang/String;)I

    .line 6
    move-result p1

    .line 7
    iget-byte p0, p0, Lvb0;->Y:B

    .line 9
    const/4 v0, 0x0

    .line 10
    if-ne p1, p0, :cond_0

    .line 12
    const/4 p0, 0x4

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move p0, v0

    .line 15
    :goto_0
    invoke-static {p0, v0, v0, v0}, Lvb0;->c(IIII)I

    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public final G()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lkr2;->y0:Lk48;

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v0, p0, Lkr2;->C0:Lc53;

    .line 9
    if-nez v0, :cond_3

    .line 11
    iget-object v0, p0, Lkr2;->z0:Lmb1;

    .line 13
    if-eqz v0, :cond_2

    .line 15
    iget-object v0, p0, Lkr2;->B0:Lc53;

    .line 17
    iget-object v0, v0, Lc53;->o:Ljava/lang/String;

    .line 19
    invoke-static {v0}, Luy8;->j(Ljava/lang/String;)I

    .line 22
    move-result v0

    .line 23
    if-ne v0, v1, :cond_2

    .line 25
    iget-object v0, p0, Lkr2;->z0:Lmb1;

    .line 27
    invoke-interface {v0}, Lmb1;->d()Lc53;

    .line 30
    move-result-object v0

    .line 31
    if-nez v0, :cond_1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-virtual {p0, v0}, Lkr2;->M(Lc53;)Lc53;

    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lkr2;->C0:Lc53;

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    iget-object v0, p0, Lkr2;->B0:Lc53;

    .line 43
    invoke-virtual {p0, v0}, Lkr2;->M(Lc53;)Lc53;

    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lkr2;->C0:Lc53;

    .line 49
    :cond_3
    :goto_0
    iget-object v2, p0, Lkr2;->E0:Luz;

    .line 51
    invoke-interface {v2, v0}, Luz;->d(Lc53;)Lk48;

    .line 54
    move-result-object v0

    .line 55
    if-nez v0, :cond_4

    .line 57
    :goto_1
    const/4 p0, 0x0

    .line 58
    return p0

    .line 59
    :cond_4
    iput-object v0, p0, Lkr2;->y0:Lk48;

    .line 61
    return v1
.end method

.method public abstract H()Z
.end method

.method public abstract I(Lc53;)V
.end method

.method public J(Ly12;)V
    .locals 0

    .line 1
    return-void
.end method

.method public K(Lc53;)V
    .locals 0

    .line 1
    return-void
.end method

.method public L(Lc53;)Lc53;
    .locals 0

    .line 1
    return-object p1
.end method

.method public M(Lc53;)Lc53;
    .locals 0

    .line 1
    return-object p1
.end method

.method public final N(Ly12;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lvb0;->Z:Lbs5;

    .line 3
    invoke-virtual {v0}, Lbs5;->i()V

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p0, v0, p1, v1}, Lvb0;->y(Lbs5;Ly12;I)I

    .line 10
    move-result v0

    .line 11
    const/4 v2, -0x5

    .line 12
    if-eq v0, v2, :cond_2

    .line 14
    const/4 v2, -0x4

    .line 15
    if-eq v0, v2, :cond_0

    .line 17
    return v1

    .line 18
    :cond_0
    invoke-virtual {p1}, Ly12;->h()V

    .line 21
    const/4 v0, 0x4

    .line 22
    invoke-virtual {p1, v0}, Lxh0;->c(I)Z

    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 28
    iget-byte v0, p0, Lvb0;->Y:B

    .line 30
    iget-wide v1, p1, Ly12;->l0:J

    .line 32
    iget-object p0, p0, Lkr2;->D0:Ly21;

    .line 34
    invoke-virtual {p0, v0, v1, v2}, Ly21;->H(IJ)V

    .line 37
    :cond_1
    const/4 p0, 0x1

    .line 38
    return p0

    .line 39
    :cond_2
    const-string p0, "Format changes are not supported."

    .line 41
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 44
    return v1
.end method

.method public final O()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lkr2;->B0:Lc53;

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 6
    iget-boolean v2, p0, Lkr2;->H0:Z

    .line 8
    if-nez v2, :cond_0

    .line 10
    goto/16 :goto_3

    .line 12
    :cond_0
    const/4 v2, 0x2

    .line 13
    const/4 v3, 0x0

    .line 14
    if-nez v0, :cond_5

    .line 16
    iget-object v0, p0, Lvb0;->Z:Lbs5;

    .line 18
    invoke-virtual {v0}, Lbs5;->i()V

    .line 21
    iget-object v4, p0, Lkr2;->F0:Ly12;

    .line 23
    invoke-virtual {p0, v0, v4, v2}, Lvb0;->y(Lbs5;Ly12;I)I

    .line 26
    move-result v5

    .line 27
    const/4 v6, -0x4

    .line 28
    if-ne v5, v6, :cond_1

    .line 30
    const/4 v6, 0x4

    .line 31
    invoke-virtual {v4, v6}, Lxh0;->c(I)Z

    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_1

    .line 37
    iget-object v4, p0, Lvb0;->o0:[Lc53;

    .line 39
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    aget-object v4, v4, v3

    .line 44
    iput-object v4, v0, Lbs5;->Y:Ljava/lang/Object;

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/4 v4, -0x5

    .line 48
    if-eq v5, v4, :cond_2

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    :goto_0
    iget-object v0, v0, Lbs5;->Y:Ljava/lang/Object;

    .line 53
    check-cast v0, Lc53;

    .line 55
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    invoke-virtual {p0, v0}, Lkr2;->L(Lc53;)Lc53;

    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Lkr2;->B0:Lc53;

    .line 64
    invoke-virtual {p0, v0}, Lkr2;->K(Lc53;)V

    .line 67
    iget-object v0, p0, Lkr2;->B0:Lc53;

    .line 69
    if-nez v0, :cond_3

    .line 71
    goto :goto_2

    .line 72
    :cond_3
    iget-object v4, p0, Lkr2;->E0:Luz;

    .line 74
    const/4 v5, 0x3

    .line 75
    invoke-interface {v4, v5, v0}, Luz;->h(ILc53;)Z

    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_4

    .line 81
    iget-object v0, p0, Lkr2;->B0:Lc53;

    .line 83
    invoke-virtual {p0, v0}, Lkr2;->Q(Lc53;)Z

    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_4

    .line 89
    move v0, v1

    .line 90
    goto :goto_1

    .line 91
    :cond_4
    move v0, v3

    .line 92
    :goto_1
    iput-boolean v0, p0, Lkr2;->H0:Z

    .line 94
    :cond_5
    iget-boolean v0, p0, Lkr2;->H0:Z

    .line 96
    if-eqz v0, :cond_7

    .line 98
    iget-object v0, p0, Lkr2;->B0:Lc53;

    .line 100
    iget-object v0, v0, Lc53;->o:Ljava/lang/String;

    .line 102
    invoke-static {v0}, Luy8;->j(Ljava/lang/String;)I

    .line 105
    move-result v0

    .line 106
    if-ne v0, v2, :cond_6

    .line 108
    invoke-virtual {p0}, Lkr2;->G()Z

    .line 111
    move-result v0

    .line 112
    if-nez v0, :cond_6

    .line 114
    :goto_2
    return v3

    .line 115
    :cond_6
    iget-object v0, p0, Lkr2;->B0:Lc53;

    .line 117
    invoke-virtual {p0, v0}, Lkr2;->I(Lc53;)V

    .line 120
    iput-boolean v3, p0, Lkr2;->H0:Z

    .line 122
    :cond_7
    :goto_3
    return v1
.end method

.method public P(Ly12;)Z
    .locals 4

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p1, v0}, Lxh0;->c(I)Z

    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-wide v0, p1, Ly12;->l0:J

    .line 11
    iget-wide v2, p0, Lkr2;->x0:J

    .line 13
    sub-long/2addr v0, v2

    .line 14
    iput-wide v0, p1, Ly12;->l0:J

    .line 16
    iget-object p0, p0, Lkr2;->z0:Lmb1;

    .line 18
    if-eqz p0, :cond_1

    .line 20
    const-wide/16 v2, 0x0

    .line 22
    cmp-long p0, v0, v2

    .line 24
    if-gez p0, :cond_1

    .line 26
    invoke-virtual {p1}, Ly12;->e()V

    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public Q(Lc53;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final h()Lzm5;
    .locals 0

    .line 1
    iget-object p0, p0, Lkr2;->D0:Ly21;

    .line 3
    return-object p0
.end method

.method public final k()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lkr2;->A0:Z

    .line 3
    return p0
.end method

.method public final m()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final p(ZZ)V
    .locals 2

    .line 1
    iget-byte p1, p0, Lvb0;->Y:B

    .line 3
    const-wide/16 v0, 0x0

    .line 5
    iget-object p0, p0, Lkr2;->D0:Ly21;

    .line 7
    invoke-virtual {p0, p1, v0, v1}, Ly21;->H(IJ)V

    .line 10
    return-void
.end method

.method public final t()V
    .locals 0

    .line 1
    iget-object p0, p0, Lkr2;->z0:Lmb1;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-interface {p0}, Lmb1;->a()V

    .line 8
    :cond_0
    return-void
.end method

.method public final u()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lkr2;->G0:Z

    .line 4
    return-void
.end method

.method public final v()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lkr2;->G0:Z

    .line 4
    return-void
.end method

.method public final w([Lc53;JJLxt5;)V
    .locals 0

    .line 1
    iput-wide p2, p0, Lkr2;->x0:J

    .line 3
    return-void
.end method

.method public final z(JJ)V
    .locals 1

    .line 1
    const/4 p1, 0x0

    .line 2
    :try_start_0
    iget-boolean p2, p0, Lkr2;->G0:Z

    .line 4
    if-eqz p2, :cond_c

    .line 6
    iget-boolean p2, p0, Lkr2;->A0:Z

    .line 8
    if-nez p2, :cond_c

    .line 10
    invoke-virtual {p0}, Lkr2;->O()Z

    .line 13
    move-result p2

    .line 14
    if-nez p2, :cond_0

    .line 16
    goto/16 :goto_7

    .line 18
    :cond_0
    iget-object p2, p0, Lkr2;->z0:Lmb1;

    .line 20
    const/4 p3, 0x1

    .line 21
    if-eqz p2, :cond_6

    .line 23
    :cond_1
    invoke-virtual {p0}, Lkr2;->G()Z

    .line 26
    move-result p2

    .line 27
    if-eqz p2, :cond_2

    .line 29
    invoke-virtual {p0}, Lkr2;->H()Z

    .line 32
    move-result p2

    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception p2

    .line 35
    goto/16 :goto_8

    .line 37
    :cond_2
    move p2, p1

    .line 38
    :goto_0
    iget-object p4, p0, Lkr2;->z0:Lmb1;

    .line 40
    iget-object v0, p0, Lkr2;->F0:Ly12;

    .line 42
    invoke-interface {p4, v0}, Lmb1;->g(Ly12;)Z

    .line 45
    move-result p4

    .line 46
    if-nez p4, :cond_3

    .line 48
    :goto_1
    move p4, p1

    .line 49
    goto :goto_3

    .line 50
    :cond_3
    invoke-virtual {p0, v0}, Lkr2;->N(Ly12;)Z

    .line 53
    move-result p4

    .line 54
    if-nez p4, :cond_4

    .line 56
    goto :goto_1

    .line 57
    :cond_4
    invoke-virtual {p0, v0}, Lkr2;->P(Ly12;)Z

    .line 60
    move-result p4

    .line 61
    if-eqz p4, :cond_5

    .line 63
    :goto_2
    move p4, p3

    .line 64
    goto :goto_3

    .line 65
    :cond_5
    invoke-virtual {p0, v0}, Lkr2;->J(Ly12;)V

    .line 68
    iget-object p4, p0, Lkr2;->z0:Lmb1;

    .line 70
    invoke-interface {p4, v0}, Lmb1;->j(Ly12;)V

    .line 73
    goto :goto_2

    .line 74
    :goto_3
    or-int/2addr p2, p4

    .line 75
    if-nez p2, :cond_1

    .line 77
    goto :goto_7

    .line 78
    :cond_6
    invoke-virtual {p0}, Lkr2;->G()Z

    .line 81
    move-result p2

    .line 82
    if-eqz p2, :cond_c

    .line 84
    :goto_4
    iget-object p2, p0, Lkr2;->y0:Lk48;

    .line 86
    invoke-interface {p2}, Lk48;->a()Ly12;

    .line 89
    move-result-object p2

    .line 90
    if-nez p2, :cond_7

    .line 92
    :goto_5
    move p2, p1

    .line 93
    goto :goto_6

    .line 94
    :cond_7
    iget-boolean p4, p0, Lkr2;->I0:Z

    .line 96
    if-nez p4, :cond_a

    .line 98
    invoke-virtual {p0, p2}, Lkr2;->N(Ly12;)Z

    .line 101
    move-result p4

    .line 102
    if-nez p4, :cond_8

    .line 104
    goto :goto_5

    .line 105
    :cond_8
    invoke-virtual {p0, p2}, Lkr2;->P(Ly12;)Z

    .line 108
    move-result p4

    .line 109
    if-eqz p4, :cond_9

    .line 111
    move p2, p3

    .line 112
    goto :goto_6

    .line 113
    :cond_9
    iput-boolean p3, p0, Lkr2;->I0:Z

    .line 115
    :cond_a
    const/4 p4, 0x4

    .line 116
    invoke-virtual {p2, p4}, Lxh0;->c(I)Z

    .line 119
    move-result p2

    .line 120
    iget-object p4, p0, Lkr2;->y0:Lk48;

    .line 122
    invoke-interface {p4}, Lk48;->f()Z

    .line 125
    move-result p4

    .line 126
    if-nez p4, :cond_b

    .line 128
    goto :goto_5

    .line 129
    :cond_b
    iput-boolean p1, p0, Lkr2;->I0:Z

    .line 131
    iput-boolean p2, p0, Lkr2;->A0:Z
    :try_end_0
    .catch Lvt2; {:try_start_0 .. :try_end_0} :catch_0

    .line 133
    xor-int/lit8 p2, p2, 0x1

    .line 135
    :goto_6
    if-eqz p2, :cond_c

    .line 137
    goto :goto_4

    .line 138
    :cond_c
    :goto_7
    return-void

    .line 139
    :goto_8
    iput-boolean p1, p0, Lkr2;->G0:Z

    .line 141
    iget-object p0, p0, Lkr2;->E0:Luz;

    .line 143
    invoke-interface {p0, p2}, Luz;->b(Lvt2;)V

    .line 146
    return-void
.end method

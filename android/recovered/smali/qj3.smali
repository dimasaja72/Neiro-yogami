.class public final Lqj3;
.super Lzz5;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lmk1;
.implements Lti4;
.implements Lyd6;


# instance fields
.field public A0:Lv1a;

.field public t0:Lcs9;

.field public u0:Z

.field public v0:I

.field public w0:Z

.field public x0:I

.field public y0:I

.field public z0:Lcs9;


# virtual methods
.method public final F0(Lhb5;Lvl5;I)I
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lqj3;->v1(Lhb5;)V

    .line 4
    iget p1, p0, Lqj3;->x0:I

    .line 6
    iget v0, p0, Lqj3;->y0:I

    .line 8
    if-ne p1, v0, :cond_0

    .line 10
    return p1

    .line 11
    :cond_0
    invoke-interface {p2, p3}, Lvl5;->q0(I)I

    .line 14
    move-result p1

    .line 15
    iget p2, p0, Lqj3;->x0:I

    .line 17
    iget p0, p0, Lqj3;->y0:I

    .line 19
    if-ge p1, p2, :cond_1

    .line 21
    move p1, p2

    .line 22
    :cond_1
    if-le p1, p0, :cond_2

    .line 24
    return p0

    .line 25
    :cond_2
    return p1
.end method

.method public final H0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lqj3;->A0:Lv1a;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    new-instance v0, Lpj3;

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, p0, v1}, Lpj3;-><init>(Lqj3;B)V

    .line 11
    invoke-static {p0, v0}, Lqg8;->c0(Lzz5;Lc93;)V

    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lqj3;->w0:Z

    .line 17
    invoke-static {p0}, Lqe2;->M(Lti4;)V

    .line 20
    return-void
.end method

.method public final j(Lem5;Lvl5;J)Lcm5;
    .locals 9

    .line 1
    iget-boolean v0, p0, Lqj3;->w0:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lqj3;->w1()Lcs9;

    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lpk1;->l:Lpj2;

    .line 11
    invoke-static {p0, v1}, Lri0;->T(Lmk1;Lwh7;)Ljava/lang/Object;

    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ls33;

    .line 17
    invoke-virtual {p0, p1, v0, v1}, Lqj3;->u1(Lem5;Lcs9;Ls33;)V

    .line 20
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Lqj3;->w0:Z

    .line 23
    :cond_0
    iget v0, p0, Lqj3;->x0:I

    .line 25
    const/4 v1, -0x1

    .line 26
    if-eq v0, v1, :cond_1

    .line 28
    invoke-static {p3, p4}, Lwm1;->i(J)I

    .line 31
    move-result v2

    .line 32
    invoke-static {p3, p4}, Lwm1;->g(J)I

    .line 35
    move-result v3

    .line 36
    invoke-static {v0, v2, v3}, Lcf2;->q(III)I

    .line 39
    move-result v0

    .line 40
    :goto_0
    move v4, v0

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-static {p3, p4}, Lwm1;->i(J)I

    .line 45
    move-result v0

    .line 46
    goto :goto_0

    .line 47
    :goto_1
    iget p0, p0, Lqj3;->y0:I

    .line 49
    if-eq p0, v1, :cond_2

    .line 51
    invoke-static {p3, p4}, Lwm1;->i(J)I

    .line 54
    move-result v0

    .line 55
    invoke-static {p3, p4}, Lwm1;->g(J)I

    .line 58
    move-result v1

    .line 59
    invoke-static {p0, v0, v1}, Lcf2;->q(III)I

    .line 62
    move-result p0

    .line 63
    :goto_2
    move v5, p0

    .line 64
    goto :goto_3

    .line 65
    :cond_2
    invoke-static {p3, p4}, Lwm1;->g(J)I

    .line 68
    move-result p0

    .line 69
    goto :goto_2

    .line 70
    :goto_3
    const/4 v3, 0x0

    .line 71
    const/4 v6, 0x3

    .line 72
    const/4 v2, 0x0

    .line 73
    move-wide v7, p3

    .line 74
    invoke-static/range {v2 .. v8}, Lwm1;->a(IIIIIJ)J

    .line 77
    move-result-wide p3

    .line 78
    invoke-interface {p2, p3, p4}, Lvl5;->Q(J)Lou6;

    .line 81
    move-result-object p0

    .line 82
    iget p2, p0, Lou6;->X:I

    .line 84
    iget p3, p0, Lou6;->Y:I

    .line 86
    new-instance p4, Ly0;

    .line 88
    const/16 v0, 0x9

    .line 90
    invoke-direct {p4, p0, v0}, Ly0;-><init>(Lou6;B)V

    .line 93
    sget-object p0, Lim2;->X:Lim2;

    .line 95
    invoke-interface {p1, p2, p3, p0, p4}, Lem5;->b0(IILjava/util/Map;Le93;)Lcm5;

    .line 98
    move-result-object p0

    .line 99
    return-object p0
.end method

.method public final j1()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final k0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lqj3;->t0:Lcs9;

    .line 3
    invoke-static {p0}, Lmz;->a0(Lc82;)Lbj4;

    .line 6
    move-result-object v1

    .line 7
    iget-object v1, v1, Lbj4;->E0:Lli4;

    .line 9
    invoke-static {v0, v1}, Lpz8;->l(Lcs9;Lli4;)Lcs9;

    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lqj3;->z0:Lcs9;

    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lqj3;->w0:Z

    .line 18
    invoke-static {p0}, Lqe2;->M(Lti4;)V

    .line 21
    return-void
.end method

.method public final l()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lqj3;->w0:Z

    .line 4
    invoke-static {p0}, Lqe2;->M(Lti4;)V

    .line 7
    return-void
.end method

.method public final m1()V
    .locals 6

    .line 1
    sget-object v0, Lpk1;->l:Lpj2;

    .line 3
    invoke-static {p0, v0}, Lri0;->T(Lmk1;Lwh7;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ls33;

    .line 9
    iget-object v1, p0, Lqj3;->t0:Lcs9;

    .line 11
    invoke-static {p0}, Lmz;->a0(Lc82;)Lbj4;

    .line 14
    move-result-object v2

    .line 15
    iget-object v2, v2, Lbj4;->E0:Lli4;

    .line 17
    invoke-static {v1, v2}, Lpz8;->l(Lcs9;Lli4;)Lcs9;

    .line 20
    move-result-object v1

    .line 21
    iput-object v1, p0, Lqj3;->z0:Lcs9;

    .line 23
    invoke-virtual {p0}, Lqj3;->w1()Lcs9;

    .line 26
    move-result-object v1

    .line 27
    iget-object v1, v1, Lcs9;->a:Ljw8;

    .line 29
    iget-object v1, v1, Ljw8;->f:Lt33;

    .line 31
    invoke-virtual {p0}, Lqj3;->w1()Lcs9;

    .line 34
    move-result-object v2

    .line 35
    iget-object v2, v2, Lcs9;->a:Ljw8;

    .line 37
    iget-object v2, v2, Ljw8;->c:Lt43;

    .line 39
    if-nez v2, :cond_0

    .line 41
    sget-object v2, Lt43;->k0:Lt43;

    .line 43
    :cond_0
    invoke-virtual {p0}, Lqj3;->w1()Lcs9;

    .line 46
    move-result-object v3

    .line 47
    iget-object v3, v3, Lcs9;->a:Ljw8;

    .line 49
    iget-object v3, v3, Ljw8;->d:Lp43;

    .line 51
    const/4 v4, 0x0

    .line 52
    if-eqz v3, :cond_1

    .line 54
    iget v3, v3, Lp43;->a:I

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    move v3, v4

    .line 58
    :goto_0
    invoke-virtual {p0}, Lqj3;->w1()Lcs9;

    .line 61
    move-result-object v5

    .line 62
    iget-object v5, v5, Lcs9;->a:Ljw8;

    .line 64
    iget-object v5, v5, Ljw8;->e:Lq43;

    .line 66
    if-eqz v5, :cond_2

    .line 68
    iget v5, v5, Lq43;->a:I

    .line 70
    goto :goto_1

    .line 71
    :cond_2
    const v5, 0xffff

    .line 74
    :goto_1
    check-cast v0, Lu33;

    .line 76
    invoke-virtual {v0, v1, v2, v3, v5}, Lu33;->b(Lt33;Lt43;II)Lv1a;

    .line 79
    move-result-object v0

    .line 80
    iput-object v0, p0, Lqj3;->A0:Lv1a;

    .line 82
    new-instance v0, Lpj3;

    .line 84
    invoke-direct {v0, p0, v4}, Lpj3;-><init>(Lqj3;B)V

    .line 87
    invoke-static {p0, v0}, Lqg8;->c0(Lzz5;Lc93;)V

    .line 90
    const/4 v0, 0x1

    .line 91
    iput-boolean v0, p0, Lqj3;->w0:Z

    .line 93
    return-void
.end method

.method public final n1()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lqj3;->z0:Lcs9;

    .line 4
    iput-object v0, p0, Lqj3;->A0:Lv1a;

    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lqj3;->w0:Z

    .line 9
    return-void
.end method

.method public final u1(Lem5;Lcs9;Ls33;)V
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-static {p2, p1, p3, v0, v1}, Llp9;->b(Lcs9;Lr82;Ls33;IZ)Lhl;

    .line 6
    move-result-object p1

    .line 7
    iget-object p1, p1, Lhl;->d:Ler9;

    .line 9
    const/4 p2, 0x0

    .line 10
    invoke-virtual {p1, p2}, Ler9;->g(I)F

    .line 13
    move-result p2

    .line 14
    invoke-virtual {p1, v1}, Ler9;->g(I)F

    .line 17
    move-result p3

    .line 18
    const/4 v0, 0x2

    .line 19
    invoke-virtual {p1, v0}, Ler9;->g(I)F

    .line 22
    move-result p1

    .line 23
    iget-boolean v0, p0, Lqj3;->u0:Z

    .line 25
    invoke-static {p2, p3, p1, v0, v1}, Lkk2;->k(FFFII)I

    .line 28
    move-result v0

    .line 29
    iput v0, p0, Lqj3;->x0:I

    .line 31
    iget v0, p0, Lqj3;->v0:I

    .line 33
    const v1, 0x7fffffff

    .line 36
    invoke-static {p2, p3, p1, v0, v1}, Lkk2;->k(FFFII)I

    .line 39
    move-result p1

    .line 40
    iput p1, p0, Lqj3;->y0:I

    .line 42
    return-void
.end method

.method public final v1(Lhb5;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lqj3;->w0:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {p0}, Lqj3;->w1()Lcs9;

    .line 9
    move-result-object v0

    .line 10
    sget-object v2, Lpk1;->l:Lpj2;

    .line 12
    invoke-static {p0, v2}, Lri0;->T(Lmk1;Lwh7;)Ljava/lang/Object;

    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Ls33;

    .line 18
    invoke-virtual {p0, p1, v0, v2}, Lqj3;->u1(Lem5;Lcs9;Ls33;)V

    .line 21
    iput-boolean v1, p0, Lqj3;->w0:Z

    .line 23
    :cond_0
    iget p1, p0, Lqj3;->x0:I

    .line 25
    if-gez p1, :cond_1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move v1, p1

    .line 29
    :goto_0
    iput v1, p0, Lqj3;->x0:I

    .line 31
    iget p1, p0, Lqj3;->y0:I

    .line 33
    const/4 v0, -0x1

    .line 34
    if-eq p1, v0, :cond_2

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    const p1, 0x7fffffff

    .line 40
    :goto_1
    iput p1, p0, Lqj3;->y0:I

    .line 42
    return-void
.end method

.method public final w0(Lhb5;Lvl5;I)I
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lqj3;->v1(Lhb5;)V

    .line 4
    iget p1, p0, Lqj3;->x0:I

    .line 6
    iget v0, p0, Lqj3;->y0:I

    .line 8
    if-ne p1, v0, :cond_0

    .line 10
    return v0

    .line 11
    :cond_0
    invoke-interface {p2, p3}, Lvl5;->j(I)I

    .line 14
    move-result p1

    .line 15
    iget p2, p0, Lqj3;->x0:I

    .line 17
    iget p0, p0, Lqj3;->y0:I

    .line 19
    if-ge p1, p2, :cond_1

    .line 21
    move p1, p2

    .line 22
    :cond_1
    if-le p1, p0, :cond_2

    .line 24
    return p0

    .line 25
    :cond_2
    return p1
.end method

.method public final w1()Lcs9;
    .locals 0

    .line 1
    iget-object p0, p0, Lqj3;->z0:Lcs9;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "Resolved style is not set."

    .line 8
    invoke-static {p0}, Low2;->b(Ljava/lang/String;)Lhh1;

    .line 11
    move-result-object p0

    .line 12
    throw p0
.end method

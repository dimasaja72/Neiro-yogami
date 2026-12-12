.class public final La14;
.super Ljb5;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# virtual methods
.method public final D(I)I
    .locals 2

    .line 1
    iget-object p0, p0, Ljb5;->z0:Lqb6;

    .line 3
    iget-object p0, p0, Lqb6;->z0:Lbj4;

    .line 5
    invoke-virtual {p0}, Lbj4;->t()Lf44;

    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lf44;->v()Lbm5;

    .line 12
    move-result-object v0

    .line 13
    iget-object p0, p0, Lf44;->Y:Ljava/lang/Object;

    .line 15
    check-cast p0, Lbj4;

    .line 17
    iget-object v1, p0, Lbj4;->K0:Lsp0;

    .line 19
    iget-object v1, v1, Lsp0;->e:Ljava/lang/Object;

    .line 21
    check-cast v1, Lqb6;

    .line 23
    invoke-virtual {p0}, Lbj4;->l()Ljava/util/List;

    .line 26
    move-result-object p0

    .line 27
    invoke-interface {v0, v1, p0, p1}, Lbm5;->c(Lp34;Ljava/util/List;I)I

    .line 30
    move-result p0

    .line 31
    return p0
.end method

.method public final M(I)I
    .locals 2

    .line 1
    iget-object p0, p0, Ljb5;->z0:Lqb6;

    .line 3
    iget-object p0, p0, Lqb6;->z0:Lbj4;

    .line 5
    invoke-virtual {p0}, Lbj4;->t()Lf44;

    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lf44;->v()Lbm5;

    .line 12
    move-result-object v0

    .line 13
    iget-object p0, p0, Lf44;->Y:Ljava/lang/Object;

    .line 15
    check-cast p0, Lbj4;

    .line 17
    iget-object v1, p0, Lbj4;->K0:Lsp0;

    .line 19
    iget-object v1, v1, Lsp0;->e:Ljava/lang/Object;

    .line 21
    check-cast v1, Lqb6;

    .line 23
    invoke-virtual {p0}, Lbj4;->l()Ljava/util/List;

    .line 26
    move-result-object p0

    .line 27
    invoke-interface {v0, v1, p0, p1}, Lbm5;->a(Lp34;Ljava/util/List;I)I

    .line 30
    move-result p0

    .line 31
    return p0
.end method

.method public final P0(Lop3;)I
    .locals 6

    .line 1
    iget-object v0, p0, Ljb5;->z0:Lqb6;

    .line 3
    iget-object v0, v0, Lqb6;->z0:Lbj4;

    .line 5
    iget-object v0, v0, Lbj4;->L0:Lgj4;

    .line 7
    iget-object v0, v0, Lgj4;->q:Lnb5;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    iget-object v1, v0, Lnb5;->x0:Lcj4;

    .line 14
    iget-boolean v2, v0, Lnb5;->p0:Z

    .line 16
    const/4 v3, 0x1

    .line 17
    if-nez v2, :cond_1

    .line 19
    iget-object v2, v0, Lnb5;->k0:Lgj4;

    .line 21
    iget-object v4, v2, Lgj4;->d:Lxi4;

    .line 23
    sget-object v5, Lxi4;->Y:Lxi4;

    .line 25
    if-ne v4, v5, :cond_0

    .line 27
    iput-boolean v3, v1, Lcj4;->f:Z

    .line 29
    iget-boolean v4, v1, Lcj4;->b:Z

    .line 31
    if-eqz v4, :cond_1

    .line 33
    iput-boolean v3, v2, Lgj4;->f:Z

    .line 35
    iput-boolean v3, v2, Lgj4;->g:Z

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iput-boolean v3, v1, Lcj4;->g:Z

    .line 40
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lnb5;->u()Lb14;

    .line 43
    move-result-object v2

    .line 44
    iget-object v2, v2, Lb14;->i1:La14;

    .line 46
    if-eqz v2, :cond_2

    .line 48
    iget-boolean v2, v2, Lhb5;->t0:Z

    .line 50
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53
    move-result-object v2

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    const/4 v2, 0x0

    .line 56
    :goto_1
    invoke-virtual {v0}, Lnb5;->u()Lb14;

    .line 59
    move-result-object v4

    .line 60
    iget-object v4, v4, Lb14;->i1:La14;

    .line 62
    if-eqz v4, :cond_3

    .line 64
    iput-boolean v3, v4, Lhb5;->t0:Z

    .line 66
    :cond_3
    invoke-virtual {v0}, Lnb5;->e0()V

    .line 69
    invoke-virtual {v0}, Lnb5;->u()Lb14;

    .line 72
    move-result-object v0

    .line 73
    iget-object v0, v0, Lb14;->i1:La14;

    .line 75
    if-eqz v0, :cond_5

    .line 77
    if-eqz v2, :cond_4

    .line 79
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 82
    move-result v2

    .line 83
    goto :goto_2

    .line 84
    :cond_4
    const/4 v2, 0x0

    .line 85
    :goto_2
    iput-boolean v2, v0, Lhb5;->t0:Z

    .line 87
    :cond_5
    iget-object v0, v1, Lcj4;->i:Ljava/util/HashMap;

    .line 89
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Ljava/lang/Integer;

    .line 95
    if-eqz v0, :cond_6

    .line 97
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 100
    move-result v0

    .line 101
    goto :goto_3

    .line 102
    :cond_6
    const/high16 v0, -0x80000000

    .line 104
    :goto_3
    iget-object p0, p0, Ljb5;->E0:Lq56;

    .line 106
    invoke-virtual {p0, v0, p1}, Lq56;->g(ILjava/lang/Object;)V

    .line 109
    return v0
.end method

.method public final Q(J)Lou6;
    .locals 6

    .line 1
    invoke-virtual {p0, p1, p2}, Lou6;->J0(J)V

    .line 4
    iget-object v0, p0, Ljb5;->z0:Lqb6;

    .line 6
    iget-object v1, v0, Lqb6;->z0:Lbj4;

    .line 8
    invoke-virtual {v1}, Lbj4;->z()Lk66;

    .line 11
    move-result-object v1

    .line 12
    iget-object v2, v1, Lk66;->X:[Ljava/lang/Object;

    .line 14
    iget v1, v1, Lk66;->Z:I

    .line 16
    const/4 v3, 0x0

    .line 17
    :goto_0
    if-ge v3, v1, :cond_0

    .line 19
    aget-object v4, v2, v3

    .line 21
    check-cast v4, Lbj4;

    .line 23
    iget-object v4, v4, Lbj4;->L0:Lgj4;

    .line 25
    iget-object v4, v4, Lgj4;->q:Lnb5;

    .line 27
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    sget-object v5, Lzi4;->Z:Lzi4;

    .line 32
    iput-object v5, v4, Lnb5;->o0:Lzi4;

    .line 34
    add-int/lit8 v3, v3, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object v0, v0, Lqb6;->z0:Lbj4;

    .line 39
    iget-object v1, v0, Lbj4;->B0:Lbm5;

    .line 41
    invoke-virtual {v0}, Lbj4;->l()Ljava/util/List;

    .line 44
    move-result-object v0

    .line 45
    invoke-interface {v1, p0, v0, p1, p2}, Lbm5;->b(Lem5;Ljava/util/List;J)Lcm5;

    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p0, p1}, Ljb5;->u1(Lcm5;)V

    .line 52
    return-object p0
.end method

.method public final j(I)I
    .locals 2

    .line 1
    iget-object p0, p0, Ljb5;->z0:Lqb6;

    .line 3
    iget-object p0, p0, Lqb6;->z0:Lbj4;

    .line 5
    invoke-virtual {p0}, Lbj4;->t()Lf44;

    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lf44;->v()Lbm5;

    .line 12
    move-result-object v0

    .line 13
    iget-object p0, p0, Lf44;->Y:Ljava/lang/Object;

    .line 15
    check-cast p0, Lbj4;

    .line 17
    iget-object v1, p0, Lbj4;->K0:Lsp0;

    .line 19
    iget-object v1, v1, Lsp0;->e:Ljava/lang/Object;

    .line 21
    check-cast v1, Lqb6;

    .line 23
    invoke-virtual {p0}, Lbj4;->l()Ljava/util/List;

    .line 26
    move-result-object p0

    .line 27
    invoke-interface {v0, v1, p0, p1}, Lbm5;->d(Lp34;Ljava/util/List;I)I

    .line 30
    move-result p0

    .line 31
    return p0
.end method

.method public final q0(I)I
    .locals 2

    .line 1
    iget-object p0, p0, Ljb5;->z0:Lqb6;

    .line 3
    iget-object p0, p0, Lqb6;->z0:Lbj4;

    .line 5
    invoke-virtual {p0}, Lbj4;->t()Lf44;

    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lf44;->v()Lbm5;

    .line 12
    move-result-object v0

    .line 13
    iget-object p0, p0, Lf44;->Y:Ljava/lang/Object;

    .line 15
    check-cast p0, Lbj4;

    .line 17
    iget-object v1, p0, Lbj4;->K0:Lsp0;

    .line 19
    iget-object v1, v1, Lsp0;->e:Ljava/lang/Object;

    .line 21
    check-cast v1, Lqb6;

    .line 23
    invoke-virtual {p0}, Lbj4;->l()Ljava/util/List;

    .line 26
    move-result-object p0

    .line 27
    invoke-interface {v0, v1, p0, p1}, Lbm5;->e(Lp34;Ljava/util/List;I)I

    .line 30
    move-result p0

    .line 31
    return p0
.end method

.method public final r1()V
    .locals 0

    .line 1
    iget-object p0, p0, Ljb5;->z0:Lqb6;

    .line 3
    iget-object p0, p0, Lqb6;->z0:Lbj4;

    .line 5
    iget-object p0, p0, Lbj4;->L0:Lgj4;

    .line 7
    iget-object p0, p0, Lgj4;->q:Lnb5;

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-virtual {p0}, Lnb5;->Z0()V

    .line 15
    return-void
.end method

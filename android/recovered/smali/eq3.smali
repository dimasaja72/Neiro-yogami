.class public final Leq3;
.super Lzz5;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lq57;
.implements Lr3a;


# instance fields
.field public t0:Lj56;

.field public u0:Lyp3;


# virtual methods
.method public final N(Lf57;Lg57;J)V
    .locals 1

    .line 1
    sget-object p3, Lg57;->Y:Lg57;

    .line 3
    if-ne p2, p3, :cond_1

    .line 5
    iget p1, p1, Lf57;->f:I

    .line 7
    const/4 p2, 0x4

    .line 8
    const/4 p3, 0x3

    .line 9
    const/4 p4, 0x0

    .line 10
    if-ne p1, p2, :cond_0

    .line 12
    invoke-virtual {p0}, Lzz5;->i1()Lpr1;

    .line 15
    move-result-object p1

    .line 16
    new-instance p2, Ldq3;

    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-direct {p2, p0, p4, v0}, Ldq3;-><init>(Leq3;Lrp1;B)V

    .line 22
    invoke-static {p1, p4, p4, p2, p3}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 25
    return-void

    .line 26
    :cond_0
    const/4 p2, 0x5

    .line 27
    if-ne p1, p2, :cond_1

    .line 29
    invoke-virtual {p0}, Lzz5;->i1()Lpr1;

    .line 32
    move-result-object p1

    .line 33
    new-instance p2, Ldq3;

    .line 35
    const/4 v0, 0x1

    .line 36
    invoke-direct {p2, p0, p4, v0}, Ldq3;-><init>(Leq3;Lrp1;B)V

    .line 39
    invoke-static {p1, p4, p4, p2, p3}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 42
    :cond_1
    return-void
.end method

.method public final Y()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Leq3;->w1()V

    .line 4
    return-void
.end method

.method public final h1()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Leq3;->w1()V

    .line 4
    return-void
.end method

.method public final n1()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Leq3;->w1()V

    .line 4
    return-void
.end method

.method public final u1(Lsp1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lbq3;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lbq3;

    .line 8
    iget v1, v0, Lbq3;->l0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lbq3;->l0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lbq3;

    .line 22
    invoke-direct {v0, p0, p1}, Lbq3;-><init>(Leq3;Lsp1;)V

    .line 25
    :goto_0
    iget-object p1, v0, Lbq3;->j0:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lbq3;->l0:I

    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 32
    if-ne v1, v2, :cond_1

    .line 34
    iget-object v0, v0, Lbq3;->i0:Lyp3;

    .line 36
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 50
    iget-object p1, p0, Leq3;->u0:Lyp3;

    .line 52
    if-nez p1, :cond_4

    .line 54
    new-instance p1, Lyp3;

    .line 56
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 59
    iget-object v1, p0, Leq3;->t0:Lj56;

    .line 61
    iput-object p1, v0, Lbq3;->i0:Lyp3;

    .line 63
    iput v2, v0, Lbq3;->l0:I

    .line 65
    invoke-virtual {v1, p1, v0}, Lj56;->a(La34;Lrp1;)Ljava/lang/Object;

    .line 68
    move-result-object v0

    .line 69
    sget-object v1, Lqr1;->X:Lqr1;

    .line 71
    if-ne v0, v1, :cond_3

    .line 73
    return-object v1

    .line 74
    :cond_3
    move-object v0, p1

    .line 75
    :goto_1
    iput-object v0, p0, Leq3;->u0:Lyp3;

    .line 77
    :cond_4
    sget-object p0, Lk3a;->a:Lk3a;

    .line 79
    return-object p0
.end method

.method public final v1(Lsp1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lcq3;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcq3;

    .line 8
    iget v1, v0, Lcq3;->k0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcq3;->k0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcq3;

    .line 22
    invoke-direct {v0, p0, p1}, Lcq3;-><init>(Leq3;Lsp1;)V

    .line 25
    :goto_0
    iget-object p1, v0, Lcq3;->i0:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lcq3;->k0:I

    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 33
    if-ne v1, v3, :cond_1

    .line 35
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 44
    return-object v2

    .line 45
    :cond_2
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 48
    iget-object p1, p0, Leq3;->u0:Lyp3;

    .line 50
    if-eqz p1, :cond_4

    .line 52
    new-instance v1, Lzp3;

    .line 54
    invoke-direct {v1, p1}, Lzp3;-><init>(Lyp3;)V

    .line 57
    iget-object p1, p0, Leq3;->t0:Lj56;

    .line 59
    iput v3, v0, Lcq3;->k0:I

    .line 61
    invoke-virtual {p1, v1, v0}, Lj56;->a(La34;Lrp1;)Ljava/lang/Object;

    .line 64
    move-result-object p1

    .line 65
    sget-object v0, Lqr1;->X:Lqr1;

    .line 67
    if-ne p1, v0, :cond_3

    .line 69
    return-object v0

    .line 70
    :cond_3
    :goto_1
    iput-object v2, p0, Leq3;->u0:Lyp3;

    .line 72
    :cond_4
    sget-object p0, Lk3a;->a:Lk3a;

    .line 74
    return-object p0
.end method

.method public final w1()V
    .locals 2

    .line 1
    iget-object v0, p0, Leq3;->u0:Lyp3;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    new-instance v1, Lzp3;

    .line 7
    invoke-direct {v1, v0}, Lzp3;-><init>(Lyp3;)V

    .line 10
    iget-object v0, p0, Leq3;->t0:Lj56;

    .line 12
    invoke-virtual {v0, v1}, Lj56;->b(La34;)V

    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Leq3;->u0:Lyp3;

    .line 18
    :cond_0
    return-void
.end method

.class public final Lyx6;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lu93;


# instance fields
.field public j0:Z

.field public synthetic k0:Lq03;

.field public synthetic l0:[Ljava/lang/Object;


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lq03;

    .line 3
    check-cast p2, [Ljava/lang/Object;

    .line 5
    check-cast p3, Lrp1;

    .line 7
    new-instance p0, Lyx6;

    .line 9
    const/4 v0, 0x3

    .line 10
    invoke-direct {p0, v0, p3}, Lgf9;-><init>(ILrp1;)V

    .line 13
    iput-object p1, p0, Lyx6;->k0:Lq03;

    .line 15
    iput-object p2, p0, Lyx6;->l0:[Ljava/lang/Object;

    .line 17
    sget-object p1, Lk3a;->a:Lk3a;

    .line 19
    invoke-virtual {p0, p1}, Lyx6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lyx6;->k0:Lq03;

    .line 3
    iget-object v1, p0, Lyx6;->l0:[Ljava/lang/Object;

    .line 5
    iget-boolean v2, p0, Lyx6;->j0:Z

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    if-eqz v2, :cond_1

    .line 11
    if-ne v2, v4, :cond_0

    .line 13
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 22
    return-object v3

    .line 23
    :cond_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 26
    invoke-static {v1}, Lzv;->k1([Ljava/lang/Object;)Ljava/util/List;

    .line 29
    move-result-object p1

    .line 30
    iput-object v3, p0, Lyx6;->k0:Lq03;

    .line 32
    iput-object v3, p0, Lyx6;->l0:[Ljava/lang/Object;

    .line 34
    iput-boolean v4, p0, Lyx6;->j0:Z

    .line 36
    invoke-interface {v0, p1, p0}, Lq03;->h(Ljava/lang/Object;Lrp1;)Ljava/lang/Object;

    .line 39
    move-result-object p0

    .line 40
    sget-object p1, Lqr1;->X:Lqr1;

    .line 42
    if-ne p0, p1, :cond_2

    .line 44
    return-object p1

    .line 45
    :cond_2
    :goto_0
    sget-object p0, Lk3a;->a:Lk3a;

    .line 47
    return-object p0
.end method

.class public final Lvpa;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lv93;


# instance fields
.field public synthetic j0:Ljava/util/List;

.field public synthetic k0:Z

.field public synthetic l0:Z


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/util/List;

    .line 3
    check-cast p2, Ljava/lang/Boolean;

    .line 5
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    move-result p0

    .line 9
    check-cast p3, Ljava/lang/Boolean;

    .line 11
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    move-result p2

    .line 15
    check-cast p4, Lrp1;

    .line 17
    new-instance p3, Lvpa;

    .line 19
    const/4 v0, 0x4

    .line 20
    invoke-direct {p3, v0, p4}, Lgf9;-><init>(ILrp1;)V

    .line 23
    iput-object p1, p3, Lvpa;->j0:Ljava/util/List;

    .line 25
    iput-boolean p0, p3, Lvpa;->k0:Z

    .line 27
    iput-boolean p2, p3, Lvpa;->l0:Z

    .line 29
    sget-object p0, Lk3a;->a:Lk3a;

    .line 31
    invoke-virtual {p3, p0}, Lvpa;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lvpa;->j0:Ljava/util/List;

    .line 3
    iget-boolean v1, p0, Lvpa;->k0:Z

    .line 5
    iget-boolean p0, p0, Lvpa;->l0:Z

    .line 7
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    new-instance p1, Lbw;

    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {p1, v0, v2}, Lbw;-><init>(Ljava/lang/Object;B)V

    .line 19
    new-instance v0, Lupa;

    .line 21
    invoke-direct {v0, v1, p0}, Lupa;-><init>(ZZ)V

    .line 24
    new-instance p0, Lrx2;

    .line 26
    invoke-direct {p0, p1, v2, v0}, Lrx2;-><init>(Loe8;ZLe93;)V

    .line 29
    new-instance p1, Lona;

    .line 31
    const/4 v0, 0x4

    .line 32
    invoke-direct {p1, v0}, Lona;-><init>(B)V

    .line 35
    new-instance v0, Lfy9;

    .line 37
    invoke-direct {v0, p0, p1}, Lfy9;-><init>(Loe8;Le93;)V

    .line 40
    invoke-static {v0}, Lve8;->m0(Loe8;)Ljava/util/List;

    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method

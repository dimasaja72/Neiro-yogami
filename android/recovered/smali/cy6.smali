.class public final Lcy6;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lw93;


# instance fields
.field public synthetic j0:Lu99;

.field public synthetic k0:Lu99;

.field public synthetic l0:Z

.field public synthetic m0:Z


# virtual methods
.method public final m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lu99;

    .line 3
    check-cast p2, Lu99;

    .line 5
    check-cast p3, Ljava/lang/Boolean;

    .line 7
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    move-result p0

    .line 11
    check-cast p4, Ljava/lang/Boolean;

    .line 13
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    move-result p3

    .line 17
    check-cast p5, Lrp1;

    .line 19
    new-instance p4, Lcy6;

    .line 21
    const/4 v0, 0x5

    .line 22
    invoke-direct {p4, v0, p5}, Lgf9;-><init>(ILrp1;)V

    .line 25
    iput-object p1, p4, Lcy6;->j0:Lu99;

    .line 27
    iput-object p2, p4, Lcy6;->k0:Lu99;

    .line 29
    iput-boolean p0, p4, Lcy6;->l0:Z

    .line 31
    iput-boolean p3, p4, Lcy6;->m0:Z

    .line 33
    sget-object p0, Lk3a;->a:Lk3a;

    .line 35
    invoke-virtual {p4, p0}, Lcy6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcy6;->j0:Lu99;

    .line 3
    iget-object v1, p0, Lcy6;->k0:Lu99;

    .line 5
    iget-boolean v2, p0, Lcy6;->l0:Z

    .line 7
    iget-boolean p0, p0, Lcy6;->m0:Z

    .line 9
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 12
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 15
    move-result-object p1

    .line 16
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    move-result-object p0

    .line 20
    filled-new-array {v0, v1, p1, p0}, [Ljava/lang/Object;

    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

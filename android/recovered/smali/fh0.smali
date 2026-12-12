.class public final Lfh0;
.super Lzz5;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lxg0;
.implements Lii4;


# instance fields
.field public t0:Lln1;

.field public u0:Z


# direct methods
.method public static final u1(Lfh0;Lqb6;Lo6;)Ltt7;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lzz5;->s0:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    goto :goto_1

    .line 7
    :cond_0
    iget-boolean v0, p0, Lfh0;->u0:Z

    .line 9
    if-nez v0, :cond_1

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    invoke-static {p0}, Lmz;->Z(Lc82;)Lqb6;

    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p1}, Lqb6;->C1()Lzz5;

    .line 19
    move-result-object v0

    .line 20
    iget-boolean v0, v0, Lzz5;->s0:Z

    .line 22
    if-eqz v0, :cond_2

    .line 24
    goto :goto_0

    .line 25
    :cond_2
    move-object p1, v1

    .line 26
    :goto_0
    if-nez p1, :cond_3

    .line 28
    goto :goto_1

    .line 29
    :cond_3
    invoke-virtual {p2}, Lo6;->a()Ljava/lang/Object;

    .line 32
    move-result-object p2

    .line 33
    check-cast p2, Ltt7;

    .line 35
    if-nez p2, :cond_4

    .line 37
    :goto_1
    return-object v1

    .line 38
    :cond_4
    const/4 v0, 0x0

    .line 39
    invoke-virtual {p0, p1, v0}, Lqb6;->j0(Lki4;Z)Ltt7;

    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0}, Ltt7;->e()J

    .line 46
    move-result-wide p0

    .line 47
    invoke-virtual {p2, p0, p1}, Ltt7;->j(J)Ltt7;

    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method


# virtual methods
.method public final C(Lki4;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lfh0;->u0:Z

    .line 4
    return-void
.end method

.method public final j1()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final r0(Lqb6;Lo6;Lsp1;)Ljava/lang/Object;
    .locals 7

    .line 1
    new-instance v4, Lic;

    .line 3
    const/16 v0, 0xb

    .line 5
    invoke-direct {v4, p0, p1, p2, v0}, Lic;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 8
    new-instance v0, Lg5;

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x2

    .line 12
    move-object v1, p0

    .line 13
    move-object v2, p1

    .line 14
    move-object v3, p2

    .line 15
    invoke-direct/range {v0 .. v6}, Lg5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 18
    invoke-static {v0, p3}, Ly34;->F0(Ls93;Lrp1;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    sget-object p1, Lqr1;->X:Lqr1;

    .line 24
    if-ne p0, p1, :cond_0

    .line 26
    return-object p0

    .line 27
    :cond_0
    sget-object p0, Lk3a;->a:Lk3a;

    .line 29
    return-object p0
.end method

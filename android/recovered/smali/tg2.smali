.class public final Ltg2;
.super Ljg2;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public Q0:Lk32;

.field public R0:Lu93;

.field public S0:Lu93;


# virtual methods
.method public final D1(J)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lzz5;->s0:Z

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Ltg2;->R0:Lu93;

    .line 7
    sget-object v1, Lsg2;->a:Lrg2;

    .line 9
    invoke-static {v0, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lzz5;->i1()Lpr1;

    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lm8;

    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-direct {v1, p0, p1, p2, v2}, Lm8;-><init>(Ltg2;JLrp1;)V

    .line 26
    const/4 p0, 0x1

    .line 27
    sget-object p1, Lsr1;->i0:Lsr1;

    .line 29
    invoke-static {v0, v2, p1, v1, p0}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 32
    :cond_1
    :goto_0
    return-void
.end method

.method public final E1(Lmf2;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lzz5;->s0:Z

    .line 3
    if-eqz v0, :cond_2

    .line 5
    iget-object v0, p0, Ltg2;->S0:Lu93;

    .line 7
    sget-object v1, Lsg2;->b:Lrg2;

    .line 9
    invoke-static {v0, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v4, p0, Ljg2;->v0:Lei6;

    .line 18
    if-nez v4, :cond_1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-virtual {p0}, Lzz5;->i1()Lpr1;

    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Lcd;

    .line 27
    const/16 v6, 0xd

    .line 29
    const/4 v5, 0x0

    .line 30
    move-object v2, p0

    .line 31
    move-object v3, p1

    .line 32
    invoke-direct/range {v1 .. v6}, Lcd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 35
    const/4 p0, 0x1

    .line 36
    sget-object p1, Lsr1;->i0:Lsr1;

    .line 38
    invoke-static {v0, v5, p1, v1, p0}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 41
    :cond_2
    :goto_0
    return-void
.end method

.method public final y1(Lcd;Lmt;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v3, p0, Ljg2;->v0:Lei6;

    .line 3
    sget-object v6, Lk3a;->a:Lk3a;

    .line 5
    if-nez v3, :cond_0

    .line 7
    goto :goto_1

    .line 8
    :cond_0
    iget-object v7, p0, Ltg2;->Q0:Lk32;

    .line 10
    new-instance v0, Lcd;

    .line 12
    const/16 v5, 0xc

    .line 14
    const/4 v4, 0x0

    .line 15
    move-object v2, p0

    .line 16
    move-object v1, p1

    .line 17
    invoke-direct/range {v0 .. v5}, Lcd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 20
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    new-instance p0, Lsq1;

    .line 25
    const/16 p1, 0x8

    .line 27
    invoke-direct {p0, v7, v0, v4, p1}, Lsq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 30
    invoke-static {p0, p2}, Ly34;->F0(Ls93;Lrp1;)Ljava/lang/Object;

    .line 33
    move-result-object p0

    .line 34
    sget-object p1, Lqr1;->X:Lqr1;

    .line 36
    if-ne p0, p1, :cond_1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move-object p0, v6

    .line 40
    :goto_0
    if-ne p0, p1, :cond_2

    .line 42
    return-object p0

    .line 43
    :cond_2
    :goto_1
    return-object v6
.end method

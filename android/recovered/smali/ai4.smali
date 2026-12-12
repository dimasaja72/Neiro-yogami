.class public final Lai4;
.super Lzz5;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Leh2;
.implements Lnd3;


# instance fields
.field public t0:Lyh4;


# virtual methods
.method public final K0(Lej4;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Lej4;->d()V

    .line 4
    iget-object v0, p0, Lai4;->t0:Lyh4;

    .line 6
    iget-object v0, v0, Lyh4;->a:Lvf3;

    .line 8
    new-instance v1, Lwg2;

    .line 10
    const/16 v2, 0x18

    .line 12
    invoke-direct {v1, p0, p1, v2}, Lwg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 15
    invoke-virtual {p1}, Lej4;->c()J

    .line 18
    move-result-wide v2

    .line 19
    invoke-static {v2, v3}, Leg2;->k0(J)J

    .line 22
    move-result-wide v2

    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    invoke-static {p0}, Lmz;->a0(Lc82;)Lbj4;

    .line 29
    move-result-object p0

    .line 30
    iget-object p0, p0, Lbj4;->D0:Lr82;

    .line 32
    new-instance v4, Lwg2;

    .line 34
    const/16 v5, 0x19

    .line 36
    invoke-direct {v4, p0, v1, v5}, Lwg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 39
    invoke-virtual {p1, v2, v3, v4, v0}, Lej4;->I(JLe93;Lvf3;)V

    .line 42
    return-void
.end method

.method public final n1()V
    .locals 1

    .line 1
    iget-object p0, p0, Lai4;->t0:Lyh4;

    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lyh4;->d(Lqb6;)V

    .line 7
    return-void
.end method

.method public final z0(Lqb6;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lqb6;->C1()Lzz5;

    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lzz5;->s0:Z

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object p0, p0, Lai4;->t0:Lyh4;

    .line 11
    invoke-virtual {p0, p1}, Lyh4;->d(Lqb6;)V

    .line 14
    :cond_0
    return-void
.end method

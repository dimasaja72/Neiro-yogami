.class public final Ltt3;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public k0:Z

.field public synthetic l0:Ljava/lang/Object;

.field public final synthetic m0:Lj56;

.field public final synthetic n0:Loo;

.field public final synthetic o0:Z


# direct methods
.method public synthetic constructor <init>(Lj56;Loo;ZLrp1;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Ltt3;->j0:B

    .line 3
    iput-object p1, p0, Ltt3;->m0:Lj56;

    .line 5
    iput-object p2, p0, Ltt3;->n0:Loo;

    .line 7
    iput-boolean p3, p0, Ltt3;->o0:Z

    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Lgf9;-><init>(ILrp1;)V

    .line 13
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Ltt3;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    check-cast p1, Lpr1;

    .line 7
    check-cast p2, Lrp1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p2, p1}, Ltt3;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ltt3;

    .line 18
    invoke-virtual {p0, v1}, Ltt3;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Ltt3;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ltt3;

    .line 29
    invoke-virtual {p0, v1}, Ltt3;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 8

    .line 1
    iget-byte v0, p0, Ltt3;->j0:B

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    new-instance v1, Ltt3;

    .line 8
    iget-boolean v4, p0, Ltt3;->o0:Z

    .line 10
    const/4 v6, 0x1

    .line 11
    iget-object v2, p0, Ltt3;->m0:Lj56;

    .line 13
    iget-object v3, p0, Ltt3;->n0:Loo;

    .line 15
    move-object v5, p1

    .line 16
    invoke-direct/range {v1 .. v6}, Ltt3;-><init>(Lj56;Loo;ZLrp1;B)V

    .line 19
    iput-object p2, v1, Ltt3;->l0:Ljava/lang/Object;

    .line 21
    return-object v1

    .line 22
    :pswitch_0
    move-object v5, p1

    .line 23
    new-instance v2, Ltt3;

    .line 25
    move-object v6, v5

    .line 26
    iget-boolean v5, p0, Ltt3;->o0:Z

    .line 28
    const/4 v7, 0x0

    .line 29
    iget-object v3, p0, Ltt3;->m0:Lj56;

    .line 31
    iget-object v4, p0, Ltt3;->n0:Loo;

    .line 33
    invoke-direct/range {v2 .. v7}, Ltt3;-><init>(Lj56;Loo;ZLrp1;B)V

    .line 36
    iput-object p2, v2, Ltt3;->l0:Ljava/lang/Object;

    .line 38
    return-object v2

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Ltt3;->j0:B

    .line 3
    iget-boolean v1, p0, Ltt3;->o0:Z

    .line 5
    iget-object v2, p0, Ltt3;->n0:Loo;

    .line 7
    iget-object v3, p0, Ltt3;->m0:Lj56;

    .line 9
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    sget-object v5, Lk3a;->a:Lk3a;

    .line 13
    sget-object v6, Lqr1;->X:Lqr1;

    .line 15
    const/4 v7, 0x1

    .line 16
    const/4 v8, 0x0

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 20
    iget-object v0, p0, Ltt3;->l0:Ljava/lang/Object;

    .line 22
    check-cast v0, Lpr1;

    .line 24
    iget-boolean v9, p0, Ltt3;->k0:Z

    .line 26
    if-eqz v9, :cond_1

    .line 28
    if-ne v9, v7, :cond_0

    .line 30
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-static {v4}, Lgk0;->p(Ljava/lang/String;)V

    .line 37
    move-object v5, v8

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 42
    iget-object p1, v3, Lj56;->a:Lgj8;

    .line 44
    new-instance v3, Lst3;

    .line 46
    invoke-direct {v3, v0, v2, v1, v7}, Lst3;-><init>(Lpr1;Loo;ZB)V

    .line 49
    iput-object v8, p0, Ltt3;->l0:Ljava/lang/Object;

    .line 51
    iput-boolean v7, p0, Ltt3;->k0:Z

    .line 53
    invoke-virtual {p1, v3, p0}, Lgj8;->a(Lq03;Lrp1;)Ljava/lang/Object;

    .line 56
    move-object v5, v6

    .line 57
    :goto_0
    return-object v5

    .line 58
    :pswitch_0
    iget-object v0, p0, Ltt3;->l0:Ljava/lang/Object;

    .line 60
    check-cast v0, Lpr1;

    .line 62
    iget-boolean v9, p0, Ltt3;->k0:Z

    .line 64
    if-eqz v9, :cond_3

    .line 66
    if-ne v9, v7, :cond_2

    .line 68
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    invoke-static {v4}, Lgk0;->p(Ljava/lang/String;)V

    .line 75
    move-object v5, v8

    .line 76
    goto :goto_1

    .line 77
    :cond_3
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 80
    iget-object p1, v3, Lj56;->a:Lgj8;

    .line 82
    new-instance v3, Lst3;

    .line 84
    const/4 v4, 0x0

    .line 85
    invoke-direct {v3, v0, v2, v1, v4}, Lst3;-><init>(Lpr1;Loo;ZB)V

    .line 88
    iput-object v8, p0, Ltt3;->l0:Ljava/lang/Object;

    .line 90
    iput-boolean v7, p0, Ltt3;->k0:Z

    .line 92
    invoke-virtual {p1, v3, p0}, Lgj8;->a(Lq03;Lrp1;)Ljava/lang/Object;

    .line 95
    move-object v5, v6

    .line 96
    :goto_1
    return-object v5

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.class public final Lpb4;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public k0:Z

.field public synthetic l0:Ljava/lang/Object;

.field public final synthetic m0:Lp03;


# direct methods
.method public synthetic constructor <init>(Lp03;Lrp1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lpb4;->j0:B

    .line 3
    iput-object p1, p0, Lpb4;->m0:Lp03;

    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lgf9;-><init>(ILrp1;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lpb4;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    check-cast p1, Lne7;

    .line 7
    check-cast p2, Lrp1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p2, p1}, Lpb4;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lpb4;

    .line 18
    invoke-virtual {p0, v1}, Lpb4;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lpb4;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lpb4;

    .line 29
    invoke-virtual {p0, v1}, Lpb4;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 2

    .line 1
    iget-byte v0, p0, Lpb4;->j0:B

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    new-instance v0, Lpb4;

    .line 8
    iget-object p0, p0, Lpb4;->m0:Lp03;

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, p0, p1, v1}, Lpb4;-><init>(Lp03;Lrp1;B)V

    .line 14
    iput-object p2, v0, Lpb4;->l0:Ljava/lang/Object;

    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lpb4;

    .line 19
    iget-object p0, p0, Lpb4;->m0:Lp03;

    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {v0, p0, p1, v1}, Lpb4;-><init>(Lp03;Lrp1;B)V

    .line 25
    iput-object p2, v0, Lpb4;->l0:Ljava/lang/Object;

    .line 27
    return-object v0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lpb4;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-object v2, p0, Lpb4;->m0:Lp03;

    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    sget-object v4, Lqr1;->X:Lqr1;

    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 16
    iget-object v0, p0, Lpb4;->l0:Ljava/lang/Object;

    .line 18
    check-cast v0, Lne7;

    .line 20
    iget-boolean v7, p0, Lpb4;->k0:Z

    .line 22
    if-eqz v7, :cond_1

    .line 24
    if-ne v7, v5, :cond_0

    .line 26
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {v3}, Lgk0;->p(Ljava/lang/String;)V

    .line 33
    move-object v1, v6

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 38
    new-instance p1, Lob4;

    .line 40
    invoke-direct {p1, v0, v5}, Lob4;-><init>(Lne7;B)V

    .line 43
    iput-object v6, p0, Lpb4;->l0:Ljava/lang/Object;

    .line 45
    iput-boolean v5, p0, Lpb4;->k0:Z

    .line 47
    invoke-interface {v2, p1, p0}, Lp03;->a(Lq03;Lrp1;)Ljava/lang/Object;

    .line 50
    move-result-object p0

    .line 51
    if-ne p0, v4, :cond_2

    .line 53
    move-object v1, v4

    .line 54
    :cond_2
    :goto_0
    return-object v1

    .line 55
    :pswitch_0
    iget-object v0, p0, Lpb4;->l0:Ljava/lang/Object;

    .line 57
    check-cast v0, Lne7;

    .line 59
    iget-boolean v7, p0, Lpb4;->k0:Z

    .line 61
    if-eqz v7, :cond_4

    .line 63
    if-ne v7, v5, :cond_3

    .line 65
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 68
    goto :goto_1

    .line 69
    :cond_3
    invoke-static {v3}, Lgk0;->p(Ljava/lang/String;)V

    .line 72
    move-object v1, v6

    .line 73
    goto :goto_1

    .line 74
    :cond_4
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 77
    new-instance p1, Lob4;

    .line 79
    const/4 v3, 0x0

    .line 80
    invoke-direct {p1, v0, v3}, Lob4;-><init>(Lne7;B)V

    .line 83
    iput-object v6, p0, Lpb4;->l0:Ljava/lang/Object;

    .line 85
    iput-boolean v5, p0, Lpb4;->k0:Z

    .line 87
    invoke-interface {v2, p1, p0}, Lp03;->a(Lq03;Lrp1;)Ljava/lang/Object;

    .line 90
    move-result-object p0

    .line 91
    if-ne p0, v4, :cond_5

    .line 93
    move-object v1, v4

    .line 94
    :cond_5
    :goto_1
    return-object v1

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

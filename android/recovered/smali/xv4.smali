.class public final Lxv4;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public k0:Z

.field public final synthetic l0:Lez1;

.field public final synthetic m0:Lqo6;


# direct methods
.method public constructor <init>(Lez1;Lqo6;Lrp1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lxv4;->j0:B

    .line 4
    iput-object p1, p0, Lxv4;->l0:Lez1;

    .line 6
    iput-object p2, p0, Lxv4;->m0:Lqo6;

    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1, p3}, Lgf9;-><init>(ILrp1;)V

    .line 12
    return-void
.end method

.method public constructor <init>(Lqo6;Lez1;Lrp1;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lxv4;->j0:B

    .line 13
    iput-object p1, p0, Lxv4;->m0:Lqo6;

    iput-object p2, p0, Lxv4;->l0:Lez1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgf9;-><init>(ILrp1;)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lxv4;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p1, Ljava/lang/Boolean;

    .line 10
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    check-cast p2, Lrp1;

    .line 15
    invoke-virtual {p0, p2, p1}, Lxv4;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lxv4;

    .line 21
    invoke-virtual {p0, v1}, Lxv4;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    return-object v1

    .line 25
    :pswitch_0
    check-cast p1, Lpr1;

    .line 27
    check-cast p2, Lrp1;

    .line 29
    invoke-virtual {p0, p2, p1}, Lxv4;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lxv4;

    .line 35
    invoke-virtual {p0, v1}, Lxv4;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 2

    .line 1
    iget-byte v0, p0, Lxv4;->j0:B

    .line 3
    iget-object v1, p0, Lxv4;->m0:Lqo6;

    .line 5
    iget-object p0, p0, Lxv4;->l0:Lez1;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    new-instance v0, Lxv4;

    .line 12
    invoke-direct {v0, p0, v1, p1}, Lxv4;-><init>(Lez1;Lqo6;Lrp1;)V

    .line 15
    check-cast p2, Ljava/lang/Boolean;

    .line 17
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    move-result p0

    .line 21
    iput-boolean p0, v0, Lxv4;->k0:Z

    .line 23
    return-object v0

    .line 24
    :pswitch_0
    new-instance p2, Lxv4;

    .line 26
    invoke-direct {p2, v1, p0, p1}, Lxv4;-><init>(Lqo6;Lez1;Lrp1;)V

    .line 29
    return-object p2

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lxv4;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-object v2, p0, Lxv4;->l0:Lez1;

    .line 7
    iget-object v3, p0, Lxv4;->m0:Lqo6;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    iget-boolean p0, p0, Lxv4;->k0:Z

    .line 14
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 17
    if-eqz p0, :cond_0

    .line 19
    const/high16 p0, 0x3f800000    # 1.0f

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    :goto_0
    invoke-virtual {v3}, Lqo6;->h()F

    .line 26
    move-result p1

    .line 27
    cmpg-float p1, p0, p1

    .line 29
    if-nez p1, :cond_1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-virtual {v3, p0}, Lqo6;->i(F)V

    .line 35
    invoke-virtual {v2, p0}, Lez1;->a(F)V

    .line 38
    :goto_1
    return-object v1

    .line 39
    :pswitch_0
    iget-boolean v0, p0, Lxv4;->k0:Z

    .line 41
    const/4 v4, 0x0

    .line 42
    const/4 v5, 0x1

    .line 43
    if-eqz v0, :cond_3

    .line 45
    if-ne v0, v5, :cond_2

    .line 47
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 56
    move-object v1, v4

    .line 57
    goto :goto_2

    .line 58
    :cond_3
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 61
    new-instance p1, Lwv4;

    .line 63
    const/4 v0, 0x0

    .line 64
    invoke-direct {p1, v3, v0}, Lwv4;-><init>(Lqo6;B)V

    .line 67
    invoke-static {p1}, Lqe2;->o0(Lc93;)Le6;

    .line 70
    move-result-object p1

    .line 71
    new-instance v0, Lns1;

    .line 73
    invoke-direct {v0, v2, v4}, Lns1;-><init>(Lez1;Lrp1;)V

    .line 76
    iput-boolean v5, p0, Lxv4;->k0:Z

    .line 78
    invoke-static {p1, v0, p0}, Lfh2;->E(Lp03;Ls93;Lrp1;)Ljava/lang/Object;

    .line 81
    move-result-object p0

    .line 82
    sget-object p1, Lqr1;->X:Lqr1;

    .line 84
    if-ne p0, p1, :cond_4

    .line 86
    move-object v1, p1

    .line 87
    :cond_4
    :goto_2
    return-object v1

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

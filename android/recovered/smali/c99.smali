.class public final Lc99;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public k0:Z

.field public final synthetic l0:Lg99;

.field public final synthetic m0:Ljava/lang/String;

.field public final synthetic n0:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lg99;Ljava/lang/String;Ljava/lang/String;Lrp1;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lc99;->j0:B

    .line 3
    iput-object p1, p0, Lc99;->l0:Lg99;

    .line 5
    iput-object p2, p0, Lc99;->m0:Ljava/lang/String;

    .line 7
    iput-object p3, p0, Lc99;->n0:Ljava/lang/String;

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
    iget-byte v0, p0, Lc99;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    check-cast p1, Lpr1;

    .line 7
    check-cast p2, Lrp1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p2, p1}, Lc99;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lc99;

    .line 18
    invoke-virtual {p0, v1}, Lc99;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lc99;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lc99;

    .line 29
    invoke-virtual {p0, v1}, Lc99;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 7

    .line 1
    iget-byte p2, p0, Lc99;->j0:B

    .line 3
    packed-switch p2, :pswitch_data_0

    .line 6
    new-instance v0, Lc99;

    .line 8
    iget-object v3, p0, Lc99;->n0:Ljava/lang/String;

    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v1, p0, Lc99;->l0:Lg99;

    .line 13
    iget-object v2, p0, Lc99;->m0:Ljava/lang/String;

    .line 15
    move-object v4, p1

    .line 16
    invoke-direct/range {v0 .. v5}, Lc99;-><init>(Lg99;Ljava/lang/String;Ljava/lang/String;Lrp1;B)V

    .line 19
    return-object v0

    .line 20
    :pswitch_0
    move-object v4, p1

    .line 21
    new-instance v1, Lc99;

    .line 23
    move-object v5, v4

    .line 24
    iget-object v4, p0, Lc99;->n0:Ljava/lang/String;

    .line 26
    const/4 v6, 0x0

    .line 27
    iget-object v2, p0, Lc99;->l0:Lg99;

    .line 29
    iget-object v3, p0, Lc99;->m0:Ljava/lang/String;

    .line 31
    invoke-direct/range {v1 .. v6}, Lc99;-><init>(Lg99;Ljava/lang/String;Ljava/lang/String;Lrp1;B)V

    .line 34
    return-object v1

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lc99;->j0:B

    .line 3
    iget-object v1, p0, Lc99;->l0:Lg99;

    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    sget-object v4, Lqr1;->X:Lqr1;

    .line 10
    const/4 v5, 0x1

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    iget-boolean v0, p0, Lc99;->k0:Z

    .line 16
    if-eqz v0, :cond_1

    .line 18
    if-ne v0, v5, :cond_0

    .line 20
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {v3}, Lgk0;->p(Ljava/lang/String;)V

    .line 27
    move-object p1, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 32
    sget-object p1, Lg99;->s:[J

    .line 34
    iget-object p1, v1, Lg99;->j:Lwg9;

    .line 36
    invoke-virtual {p1}, Lwg9;->getValue()Ljava/lang/Object;

    .line 39
    move-result-object p1

    .line 40
    move-object v9, p1

    .line 41
    check-cast v9, Lj60;

    .line 43
    iput-boolean v5, p0, Lc99;->k0:Z

    .line 45
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    sget-object p1, Llb2;->a:Ls52;

    .line 50
    sget-object p1, Lq42;->Z:Lq42;

    .line 52
    new-instance v6, Li60;

    .line 54
    const/4 v10, 0x0

    .line 55
    const/4 v11, 0x1

    .line 56
    iget-object v7, p0, Lc99;->m0:Ljava/lang/String;

    .line 58
    iget-object v8, p0, Lc99;->n0:Ljava/lang/String;

    .line 60
    invoke-direct/range {v6 .. v11}, Li60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 63
    invoke-static {p1, v6, p0}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 66
    move-result-object p1

    .line 67
    if-ne p1, v4, :cond_2

    .line 69
    move-object p1, v4

    .line 70
    :cond_2
    :goto_0
    return-object p1

    .line 71
    :pswitch_0
    iget-boolean v0, p0, Lc99;->k0:Z

    .line 73
    if-eqz v0, :cond_4

    .line 75
    if-ne v0, v5, :cond_3

    .line 77
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 80
    goto :goto_1

    .line 81
    :cond_3
    invoke-static {v3}, Lgk0;->p(Ljava/lang/String;)V

    .line 84
    move-object p1, v2

    .line 85
    goto :goto_1

    .line 86
    :cond_4
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 89
    iput-boolean v5, p0, Lc99;->k0:Z

    .line 91
    sget-object p1, Lg99;->s:[J

    .line 93
    iget-object p1, p0, Lc99;->m0:Ljava/lang/String;

    .line 95
    iget-object v0, p0, Lc99;->n0:Ljava/lang/String;

    .line 97
    invoke-virtual {v1, p1, v0, p0}, Lg99;->j(Ljava/lang/String;Ljava/lang/String;Lsp1;)Ljava/lang/Object;

    .line 100
    move-result-object p1

    .line 101
    if-ne p1, v4, :cond_5

    .line 103
    move-object p1, v4

    .line 104
    :cond_5
    :goto_1
    return-object p1

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

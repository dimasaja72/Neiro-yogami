.class public final Lls7;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public k0:Z

.field public final synthetic l0:Landroid/content/Context;

.field public final synthetic m0:Lq06;

.field public final synthetic n0:Lh66;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lq06;Lh66;Lrp1;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lls7;->j0:B

    .line 3
    iput-object p1, p0, Lls7;->l0:Landroid/content/Context;

    .line 5
    iput-object p2, p0, Lls7;->m0:Lq06;

    .line 7
    iput-object p3, p0, Lls7;->n0:Lh66;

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
    iget-byte v0, p0, Lls7;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    check-cast p1, Lpr1;

    .line 7
    check-cast p2, Lrp1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p2, p1}, Lls7;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lls7;

    .line 18
    invoke-virtual {p0, v1}, Lls7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lls7;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lls7;

    .line 29
    invoke-virtual {p0, v1}, Lls7;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-byte p2, p0, Lls7;->j0:B

    .line 3
    packed-switch p2, :pswitch_data_0

    .line 6
    new-instance v0, Lls7;

    .line 8
    iget-object v3, p0, Lls7;->n0:Lh66;

    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v1, p0, Lls7;->l0:Landroid/content/Context;

    .line 13
    iget-object v2, p0, Lls7;->m0:Lq06;

    .line 15
    move-object v4, p1

    .line 16
    invoke-direct/range {v0 .. v5}, Lls7;-><init>(Landroid/content/Context;Lq06;Lh66;Lrp1;B)V

    .line 19
    return-object v0

    .line 20
    :pswitch_0
    move-object v4, p1

    .line 21
    new-instance v1, Lls7;

    .line 23
    move-object v5, v4

    .line 24
    iget-object v4, p0, Lls7;->n0:Lh66;

    .line 26
    const/4 v6, 0x0

    .line 27
    iget-object v2, p0, Lls7;->l0:Landroid/content/Context;

    .line 29
    iget-object v3, p0, Lls7;->m0:Lq06;

    .line 31
    invoke-direct/range {v1 .. v6}, Lls7;-><init>(Landroid/content/Context;Lq06;Lh66;Lrp1;B)V

    .line 34
    return-object v1

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lls7;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-object v2, p0, Lls7;->n0:Lh66;

    .line 7
    const/4 v3, 0x7

    .line 8
    iget-object v4, p0, Lls7;->m0:Lq06;

    .line 10
    iget-object v5, p0, Lls7;->l0:Landroid/content/Context;

    .line 12
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 14
    sget-object v7, Lqr1;->X:Lqr1;

    .line 16
    const/4 v8, 0x1

    .line 17
    const/4 v9, 0x0

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 21
    iget-boolean v0, p0, Lls7;->k0:Z

    .line 23
    if-eqz v0, :cond_1

    .line 25
    if-ne v0, v8, :cond_0

    .line 27
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {v6}, Lgk0;->p(Ljava/lang/String;)V

    .line 34
    move-object v1, v9

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 39
    sget-object p1, Liu6;->m0:Liu6;

    .line 41
    iput-boolean v8, p0, Lls7;->k0:Z

    .line 43
    new-instance v0, Lne;

    .line 45
    invoke-direct {v0, v5, v4, v9, v3}, Lne;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 48
    invoke-virtual {p1, v5, v0, p0}, Liu6;->k(Landroid/content/Context;Le93;Lsp1;)Ljava/lang/Object;

    .line 51
    move-result-object p0

    .line 52
    if-ne p0, v7, :cond_2

    .line 54
    move-object v1, v7

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    :goto_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 58
    invoke-interface {v2, p0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 61
    :goto_1
    return-object v1

    .line 62
    :pswitch_0
    iget-boolean v0, p0, Lls7;->k0:Z

    .line 64
    if-eqz v0, :cond_4

    .line 66
    if-ne v0, v8, :cond_3

    .line 68
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 71
    goto :goto_2

    .line 72
    :cond_3
    invoke-static {v6}, Lgk0;->p(Ljava/lang/String;)V

    .line 75
    move-object v1, v9

    .line 76
    goto :goto_3

    .line 77
    :cond_4
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 80
    sget-object p1, Liu6;->m0:Liu6;

    .line 82
    iput-boolean v8, p0, Lls7;->k0:Z

    .line 84
    new-instance v0, Lne;

    .line 86
    invoke-direct {v0, v5, v4, v9, v3}, Lne;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 89
    invoke-virtual {p1, v5, v0, p0}, Liu6;->k(Landroid/content/Context;Le93;Lsp1;)Ljava/lang/Object;

    .line 92
    move-result-object p0

    .line 93
    if-ne p0, v7, :cond_5

    .line 95
    move-object v1, v7

    .line 96
    goto :goto_3

    .line 97
    :cond_5
    :goto_2
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 99
    invoke-interface {v2, p0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 102
    :goto_3
    return-object v1

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.class public final Ly89;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public k0:Z

.field public final synthetic l0:Lg99;

.field public final synthetic m0:Ljava/util/ArrayList;

.field public final synthetic n0:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lg99;Ljava/util/ArrayList;Ljava/lang/String;Lrp1;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Ly89;->j0:B

    .line 3
    iput-object p1, p0, Ly89;->l0:Lg99;

    .line 5
    iput-object p2, p0, Ly89;->m0:Ljava/util/ArrayList;

    .line 7
    iput-object p3, p0, Ly89;->n0:Ljava/lang/String;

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
    iget-byte v0, p0, Ly89;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    check-cast p1, Lpr1;

    .line 7
    check-cast p2, Lrp1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p2, p1}, Ly89;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ly89;

    .line 18
    invoke-virtual {p0, v1}, Ly89;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Ly89;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ly89;

    .line 29
    invoke-virtual {p0, v1}, Ly89;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-byte p2, p0, Ly89;->j0:B

    .line 3
    packed-switch p2, :pswitch_data_0

    .line 6
    new-instance v0, Ly89;

    .line 8
    iget-object v3, p0, Ly89;->n0:Ljava/lang/String;

    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v1, p0, Ly89;->l0:Lg99;

    .line 13
    iget-object v2, p0, Ly89;->m0:Ljava/util/ArrayList;

    .line 15
    move-object v4, p1

    .line 16
    invoke-direct/range {v0 .. v5}, Ly89;-><init>(Lg99;Ljava/util/ArrayList;Ljava/lang/String;Lrp1;B)V

    .line 19
    return-object v0

    .line 20
    :pswitch_0
    move-object v4, p1

    .line 21
    new-instance v1, Ly89;

    .line 23
    move-object v5, v4

    .line 24
    iget-object v4, p0, Ly89;->n0:Ljava/lang/String;

    .line 26
    const/4 v6, 0x0

    .line 27
    iget-object v2, p0, Ly89;->l0:Lg99;

    .line 29
    iget-object v3, p0, Ly89;->m0:Ljava/util/ArrayList;

    .line 31
    invoke-direct/range {v1 .. v6}, Ly89;-><init>(Lg99;Ljava/util/ArrayList;Ljava/lang/String;Lrp1;B)V

    .line 34
    return-object v1

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Ly89;->j0:B

    .line 3
    iget-object v1, p0, Ly89;->n0:Ljava/lang/String;

    .line 5
    const/4 v2, 0x4

    .line 6
    iget-object v3, p0, Ly89;->m0:Ljava/util/ArrayList;

    .line 8
    iget-object v4, p0, Ly89;->l0:Lg99;

    .line 10
    const/4 v5, 0x0

    .line 11
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    sget-object v7, Lqr1;->X:Lqr1;

    .line 15
    const/4 v8, 0x1

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 19
    iget-boolean v0, p0, Ly89;->k0:Z

    .line 21
    if-eqz v0, :cond_1

    .line 23
    if-ne v0, v8, :cond_0

    .line 25
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-static {v6}, Lgk0;->p(Ljava/lang/String;)V

    .line 32
    move-object p1, v5

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 37
    new-instance p1, Lcy2;

    .line 39
    iget-object v0, v4, Lg99;->a:Llpa;

    .line 41
    iget-object v0, v0, Llpa;->a:Ljava/lang/Object;

    .line 43
    check-cast v0, Ldqa;

    .line 45
    invoke-direct {p1, v0, v3, v2}, Lcy2;-><init>(Ldqa;Ljava/util/ArrayList;I)V

    .line 48
    iput-boolean v8, p0, Ly89;->k0:Z

    .line 50
    invoke-virtual {p1, v1, p0}, Lcy2;->H(Ljava/lang/String;Lsp1;)Ljava/lang/Object;

    .line 53
    move-result-object p1

    .line 54
    if-ne p1, v7, :cond_2

    .line 56
    move-object p1, v7

    .line 57
    :cond_2
    :goto_0
    return-object p1

    .line 58
    :pswitch_0
    iget-boolean v0, p0, Ly89;->k0:Z

    .line 60
    if-eqz v0, :cond_4

    .line 62
    if-ne v0, v8, :cond_3

    .line 64
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 67
    goto :goto_1

    .line 68
    :cond_3
    invoke-static {v6}, Lgk0;->p(Ljava/lang/String;)V

    .line 71
    move-object p1, v5

    .line 72
    goto :goto_1

    .line 73
    :cond_4
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 76
    new-instance p1, Lcy2;

    .line 78
    iget-object v0, v4, Lg99;->a:Llpa;

    .line 80
    iget-object v0, v0, Llpa;->a:Ljava/lang/Object;

    .line 82
    check-cast v0, Ldqa;

    .line 84
    invoke-direct {p1, v0, v3, v2}, Lcy2;-><init>(Ldqa;Ljava/util/ArrayList;I)V

    .line 87
    iput-boolean v8, p0, Ly89;->k0:Z

    .line 89
    invoke-virtual {p1, v1, p0}, Lcy2;->H(Ljava/lang/String;Lsp1;)Ljava/lang/Object;

    .line 92
    move-result-object p1

    .line 93
    if-ne p1, v7, :cond_5

    .line 95
    move-object p1, v7

    .line 96
    :cond_5
    :goto_1
    return-object p1

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

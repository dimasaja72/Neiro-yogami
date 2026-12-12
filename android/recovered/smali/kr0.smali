.class public final Lkr0;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public k0:Z

.field public final synthetic l0:Llr0;


# direct methods
.method public synthetic constructor <init>(Llr0;Lrp1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lkr0;->j0:B

    .line 3
    iput-object p1, p0, Lkr0;->l0:Llr0;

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
    iget-byte v0, p0, Lkr0;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    check-cast p1, Lpr1;

    .line 7
    check-cast p2, Lrp1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p2, p1}, Lkr0;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lkr0;

    .line 18
    invoke-virtual {p0, v1}, Lkr0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lkr0;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lkr0;

    .line 29
    invoke-virtual {p0, v1}, Lkr0;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 1

    .line 1
    iget-byte p2, p0, Lkr0;->j0:B

    .line 3
    iget-object p0, p0, Lkr0;->l0:Llr0;

    .line 5
    packed-switch p2, :pswitch_data_0

    .line 8
    new-instance p2, Lkr0;

    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p2, p0, p1, v0}, Lkr0;-><init>(Llr0;Lrp1;B)V

    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Lkr0;

    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p2, p0, p1, v0}, Lkr0;-><init>(Llr0;Lrp1;B)V

    .line 21
    return-object p2

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lkr0;->j0:B

    .line 3
    iget-object v1, p0, Lkr0;->l0:Llr0;

    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    sget-object v3, Lqr1;->X:Lqr1;

    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    iget-boolean v0, p0, Lkr0;->k0:Z

    .line 16
    if-eqz v0, :cond_1

    .line 18
    if-ne v0, v4, :cond_0

    .line 20
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {v2}, Lgk0;->p(Ljava/lang/String;)V

    .line 27
    move-object p1, v5

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 32
    sget-wide v6, Llr0;->h:J

    .line 34
    new-instance p1, Lkr0;

    .line 36
    const/4 v0, 0x0

    .line 37
    invoke-direct {p1, v1, v5, v0}, Lkr0;-><init>(Llr0;Lrp1;B)V

    .line 40
    iput-boolean v4, p0, Lkr0;->k0:Z

    .line 42
    invoke-static {v6, v7}, Lwi;->u0(J)J

    .line 45
    move-result-wide v0

    .line 46
    invoke-static {v0, v1, p1, p0}, Le49;->m(JLs93;Lrp1;)Ljava/lang/Object;

    .line 49
    move-result-object p1

    .line 50
    if-ne p1, v3, :cond_2

    .line 52
    move-object p1, v3

    .line 53
    :cond_2
    :goto_0
    return-object p1

    .line 54
    :pswitch_0
    iget-boolean v0, p0, Lkr0;->k0:Z

    .line 56
    if-eqz v0, :cond_4

    .line 58
    if-ne v0, v4, :cond_3

    .line 60
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 63
    goto :goto_1

    .line 64
    :cond_3
    invoke-static {v2}, Lgk0;->p(Ljava/lang/String;)V

    .line 67
    move-object v3, v5

    .line 68
    goto :goto_2

    .line 69
    :cond_4
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 72
    const-string p1, "CXCP"

    .line 74
    const-string v0, "Cancelling CameraPipe root Job..."

    .line 76
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 79
    iget-object p1, v1, Llr0;->a:Lsc4;

    .line 81
    iput-boolean v4, p0, Lkr0;->k0:Z

    .line 83
    invoke-static {p1, p0}, Lgl2;->k(Lsc4;Lsp1;)Ljava/lang/Object;

    .line 86
    move-result-object p0

    .line 87
    if-ne p0, v3, :cond_5

    .line 89
    goto :goto_2

    .line 90
    :cond_5
    :goto_1
    sget-object v3, Lk3a;->a:Lk3a;

    .line 92
    :goto_2
    return-object v3

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

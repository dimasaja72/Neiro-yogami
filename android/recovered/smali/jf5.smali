.class public final Ljf5;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public k0:Z

.field public final synthetic l0:Lqg5;

.field public final synthetic m0:Lgq5;

.field public final synthetic n0:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lqg5;Lgq5;Landroid/content/Context;Lrp1;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Ljf5;->j0:B

    .line 3
    iput-object p1, p0, Ljf5;->l0:Lqg5;

    .line 5
    iput-object p2, p0, Ljf5;->m0:Lgq5;

    .line 7
    iput-object p3, p0, Ljf5;->n0:Landroid/content/Context;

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
    iget-byte v0, p0, Ljf5;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    check-cast p1, Lpr1;

    .line 7
    check-cast p2, Lrp1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p2, p1}, Ljf5;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ljf5;

    .line 18
    invoke-virtual {p0, v1}, Ljf5;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Ljf5;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ljf5;

    .line 29
    invoke-virtual {p0, v1}, Ljf5;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-byte p2, p0, Ljf5;->j0:B

    .line 3
    packed-switch p2, :pswitch_data_0

    .line 6
    new-instance v0, Ljf5;

    .line 8
    iget-object v3, p0, Ljf5;->n0:Landroid/content/Context;

    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v1, p0, Ljf5;->l0:Lqg5;

    .line 13
    iget-object v2, p0, Ljf5;->m0:Lgq5;

    .line 15
    move-object v4, p1

    .line 16
    invoke-direct/range {v0 .. v5}, Ljf5;-><init>(Lqg5;Lgq5;Landroid/content/Context;Lrp1;B)V

    .line 19
    return-object v0

    .line 20
    :pswitch_0
    move-object v4, p1

    .line 21
    new-instance v1, Ljf5;

    .line 23
    move-object v5, v4

    .line 24
    iget-object v4, p0, Ljf5;->n0:Landroid/content/Context;

    .line 26
    const/4 v6, 0x0

    .line 27
    iget-object v2, p0, Ljf5;->l0:Lqg5;

    .line 29
    iget-object v3, p0, Ljf5;->m0:Lgq5;

    .line 31
    invoke-direct/range {v1 .. v6}, Ljf5;-><init>(Lqg5;Lgq5;Landroid/content/Context;Lrp1;B)V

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
    iget-byte v0, p0, Ljf5;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-object v2, p0, Ljf5;->n0:Landroid/content/Context;

    .line 7
    iget-object v3, p0, Ljf5;->m0:Lgq5;

    .line 9
    iget-object v4, p0, Ljf5;->l0:Lqg5;

    .line 11
    const/4 v5, 0x0

    .line 12
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 14
    sget-object v7, Lqr1;->X:Lqr1;

    .line 16
    const/4 v8, 0x1

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 20
    iget-boolean v0, p0, Ljf5;->k0:Z

    .line 22
    if-eqz v0, :cond_1

    .line 24
    if-ne v0, v8, :cond_0

    .line 26
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {v6}, Lgk0;->p(Ljava/lang/String;)V

    .line 33
    move-object v1, v5

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 38
    iput-boolean v8, p0, Ljf5;->k0:Z

    .line 40
    sget-object p1, Lxf5;->Z:Lxf5;

    .line 42
    invoke-virtual {v4, v3, p1, p0}, Lqg5;->h(Lgq5;Lxf5;Lsp1;)Ljava/lang/Enum;

    .line 45
    move-result-object p1

    .line 46
    if-ne p1, v7, :cond_2

    .line 48
    move-object v1, v7

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    :goto_0
    check-cast p1, Lpb5;

    .line 52
    invoke-static {v2, p1}, Lpf5;->k(Landroid/content/Context;Lpb5;)V

    .line 55
    :goto_1
    return-object v1

    .line 56
    :pswitch_0
    iget-boolean v0, p0, Ljf5;->k0:Z

    .line 58
    if-eqz v0, :cond_4

    .line 60
    if-ne v0, v8, :cond_3

    .line 62
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 65
    goto :goto_2

    .line 66
    :cond_3
    invoke-static {v6}, Lgk0;->p(Ljava/lang/String;)V

    .line 69
    move-object v1, v5

    .line 70
    goto :goto_3

    .line 71
    :cond_4
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 74
    iput-boolean v8, p0, Ljf5;->k0:Z

    .line 76
    sget-object p1, Lxf5;->Y:Lxf5;

    .line 78
    invoke-virtual {v4, v3, p1, p0}, Lqg5;->h(Lgq5;Lxf5;Lsp1;)Ljava/lang/Enum;

    .line 81
    move-result-object p1

    .line 82
    if-ne p1, v7, :cond_5

    .line 84
    move-object v1, v7

    .line 85
    goto :goto_3

    .line 86
    :cond_5
    :goto_2
    check-cast p1, Lpb5;

    .line 88
    sget-object p0, Lpb5;->X:Lpb5;

    .line 90
    if-eq p1, p0, :cond_6

    .line 92
    invoke-static {v2, p1}, Lpf5;->k(Landroid/content/Context;Lpb5;)V

    .line 95
    :cond_6
    :goto_3
    return-object v1

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

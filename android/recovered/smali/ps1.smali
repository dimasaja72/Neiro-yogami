.class public final Lps1;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public k0:Z

.field public final synthetic l0:Ljava/lang/String;

.field public final synthetic m0:Landroid/content/Context;

.field public final synthetic n0:Lh66;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Landroid/content/Context;Lh66;Lrp1;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lps1;->j0:B

    .line 3
    iput-object p1, p0, Lps1;->l0:Ljava/lang/String;

    .line 5
    iput-object p2, p0, Lps1;->m0:Landroid/content/Context;

    .line 7
    iput-object p3, p0, Lps1;->n0:Lh66;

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
    iget-byte v0, p0, Lps1;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    check-cast p1, Lpr1;

    .line 7
    check-cast p2, Lrp1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p2, p1}, Lps1;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lps1;

    .line 18
    invoke-virtual {p0, v1}, Lps1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lps1;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lps1;

    .line 29
    invoke-virtual {p0, v1}, Lps1;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-byte p2, p0, Lps1;->j0:B

    .line 3
    packed-switch p2, :pswitch_data_0

    .line 6
    new-instance v0, Lps1;

    .line 8
    iget-object v3, p0, Lps1;->n0:Lh66;

    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v1, p0, Lps1;->l0:Ljava/lang/String;

    .line 13
    iget-object v2, p0, Lps1;->m0:Landroid/content/Context;

    .line 15
    move-object v4, p1

    .line 16
    invoke-direct/range {v0 .. v5}, Lps1;-><init>(Ljava/lang/String;Landroid/content/Context;Lh66;Lrp1;B)V

    .line 19
    return-object v0

    .line 20
    :pswitch_0
    move-object v4, p1

    .line 21
    new-instance v1, Lps1;

    .line 23
    move-object v5, v4

    .line 24
    iget-object v4, p0, Lps1;->n0:Lh66;

    .line 26
    const/4 v6, 0x0

    .line 27
    iget-object v2, p0, Lps1;->l0:Ljava/lang/String;

    .line 29
    iget-object v3, p0, Lps1;->m0:Landroid/content/Context;

    .line 31
    invoke-direct/range {v1 .. v6}, Lps1;-><init>(Ljava/lang/String;Landroid/content/Context;Lh66;Lrp1;B)V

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
    iget-byte v0, p0, Lps1;->j0:B

    .line 3
    iget-object v1, p0, Lps1;->n0:Lh66;

    .line 5
    iget-object v2, p0, Lps1;->m0:Landroid/content/Context;

    .line 7
    iget-object v3, p0, Lps1;->l0:Ljava/lang/String;

    .line 9
    const/4 v4, 0x0

    .line 10
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 12
    sget-object v6, Lqr1;->X:Lqr1;

    .line 14
    sget-object v7, Lk3a;->a:Lk3a;

    .line 16
    const/4 v8, 0x1

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 20
    iget-boolean v0, p0, Lps1;->k0:Z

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
    invoke-static {v5}, Lgk0;->p(Ljava/lang/String;)V

    .line 33
    goto :goto_3

    .line 34
    :cond_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 37
    if-nez v3, :cond_2

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    sget-object p1, Lbt1;->a:Lbt1;

    .line 42
    iput-boolean v8, p0, Lps1;->k0:Z

    .line 44
    const/4 v0, 0x2

    .line 45
    invoke-virtual {p1, v2, v3, v0, p0}, Lbt1;->e(Landroid/content/Context;Ljava/lang/String;ILsp1;)Ljava/lang/Object;

    .line 48
    move-result-object p1

    .line 49
    if-ne p1, v6, :cond_3

    .line 51
    move-object v4, v6

    .line 52
    goto :goto_3

    .line 53
    :cond_3
    :goto_0
    check-cast p1, Ljava/util/List;

    .line 55
    if-nez p1, :cond_4

    .line 57
    :goto_1
    move-object v4, v7

    .line 58
    goto :goto_3

    .line 59
    :cond_4
    sget-object p0, Lta6;->a:Lta6;

    .line 61
    invoke-static {p1}, Ltc1;->v1(Ljava/util/List;)Ljava/lang/Object;

    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Ljava/lang/Integer;

    .line 67
    if-eqz p0, :cond_5

    .line 69
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 72
    move-result p0

    .line 73
    invoke-static {p0}, Lnra;->B(I)Lll0;

    .line 76
    move-result-object p1

    .line 77
    iget-wide v2, p1, Lll0;->a:D

    .line 79
    iget-wide v4, p1, Lll0;->b:D

    .line 81
    invoke-static {p0}, Ln08;->T(I)D

    .line 84
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 87
    move-result-object p0

    .line 88
    invoke-static {v2, v3, v4, v5, p0}, Lta6;->a(DDLjava/lang/Double;)Lra6;

    .line 91
    move-result-object p0

    .line 92
    goto :goto_2

    .line 93
    :cond_5
    sget-object p0, Lta6;->d:Lra6;

    .line 95
    :goto_2
    invoke-interface {v1, p0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 98
    goto :goto_1

    .line 99
    :goto_3
    return-object v4

    .line 100
    :pswitch_0
    iget-boolean v0, p0, Lps1;->k0:Z

    .line 102
    if-eqz v0, :cond_7

    .line 104
    if-ne v0, v8, :cond_6

    .line 106
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 109
    goto :goto_4

    .line 110
    :cond_6
    invoke-static {v5}, Lgk0;->p(Ljava/lang/String;)V

    .line 113
    goto :goto_6

    .line 114
    :cond_7
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 117
    if-nez v3, :cond_8

    .line 119
    goto :goto_5

    .line 120
    :cond_8
    sget-object p1, Los1;->a:Los1;

    .line 122
    iput-boolean v8, p0, Lps1;->k0:Z

    .line 124
    invoke-virtual {p1, v2, v3, p0}, Los1;->a(Landroid/content/Context;Ljava/lang/String;Lsp1;)Ljava/lang/Object;

    .line 127
    move-result-object p1

    .line 128
    if-ne p1, v6, :cond_9

    .line 130
    move-object v4, v6

    .line 131
    goto :goto_6

    .line 132
    :cond_9
    :goto_4
    check-cast p1, Lxr1;

    .line 134
    if-eqz p1, :cond_a

    .line 136
    invoke-interface {v1, p1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 139
    :cond_a
    :goto_5
    move-object v4, v7

    .line 140
    :goto_6
    return-object v4

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

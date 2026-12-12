.class public final Laz4;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public k0:Landroid/content/Context;

.field public l0:Z

.field public final synthetic m0:Landroid/content/Context;

.field public final synthetic n0:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Lrp1;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Laz4;->j0:B

    .line 3
    iput-object p1, p0, Laz4;->m0:Landroid/content/Context;

    .line 5
    iput-object p2, p0, Laz4;->n0:Ljava/lang/String;

    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lgf9;-><init>(ILrp1;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Laz4;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    check-cast p1, Lpr1;

    .line 7
    check-cast p2, Lrp1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p2, p1}, Laz4;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Laz4;

    .line 18
    invoke-virtual {p0, v1}, Laz4;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Laz4;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Laz4;

    .line 29
    invoke-virtual {p0, v1}, Laz4;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-byte p2, p0, Laz4;->j0:B

    .line 3
    iget-object v0, p0, Laz4;->n0:Ljava/lang/String;

    .line 5
    iget-object p0, p0, Laz4;->m0:Landroid/content/Context;

    .line 7
    packed-switch p2, :pswitch_data_0

    .line 10
    new-instance p2, Laz4;

    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p2, p0, v0, p1, v1}, Laz4;-><init>(Landroid/content/Context;Ljava/lang/String;Lrp1;B)V

    .line 16
    return-object p2

    .line 17
    :pswitch_0
    new-instance p2, Laz4;

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p2, p0, v0, p1, v1}, Laz4;-><init>(Landroid/content/Context;Ljava/lang/String;Lrp1;B)V

    .line 23
    return-object p2

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Laz4;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-object v2, p0, Laz4;->m0:Landroid/content/Context;

    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    sget-object v5, Lqr1;->X:Lqr1;

    .line 12
    const/4 v6, 0x1

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 16
    iget-boolean v0, p0, Laz4;->l0:Z

    .line 18
    if-eqz v0, :cond_1

    .line 20
    if-ne v0, v6, :cond_0

    .line 22
    iget-object v2, p0, Laz4;->k0:Landroid/content/Context;

    .line 24
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v4}, Lgk0;->p(Ljava/lang/String;)V

    .line 31
    move-object v1, v3

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 36
    sget-object p1, Ln45;->a:Ln45;

    .line 38
    iput-object v2, p0, Laz4;->k0:Landroid/content/Context;

    .line 40
    iput-boolean v6, p0, Laz4;->l0:Z

    .line 42
    iget-object v7, p0, Laz4;->n0:Ljava/lang/String;

    .line 44
    const/4 v8, 0x0

    .line 45
    const/4 v9, 0x0

    .line 46
    const/4 v10, 0x0

    .line 47
    const/16 v12, 0xe

    .line 49
    move-object v11, p0

    .line 50
    invoke-static/range {v7 .. v12}, Ln45;->n(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lgf9;I)Ljava/lang/Object;

    .line 53
    move-result-object p1

    .line 54
    if-ne p1, v5, :cond_2

    .line 56
    move-object v1, v5

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    :goto_0
    check-cast p1, Ld45;

    .line 60
    invoke-static {v2, p1}, Laf2;->M(Landroid/content/Context;Ld45;)V

    .line 63
    :goto_1
    return-object v1

    .line 64
    :pswitch_0
    move-object v11, p0

    .line 65
    iget-boolean p0, v11, Laz4;->l0:Z

    .line 67
    if-eqz p0, :cond_4

    .line 69
    if-ne p0, v6, :cond_3

    .line 71
    iget-object v2, v11, Laz4;->k0:Landroid/content/Context;

    .line 73
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 76
    goto :goto_2

    .line 77
    :cond_3
    invoke-static {v4}, Lgk0;->p(Ljava/lang/String;)V

    .line 80
    move-object v1, v3

    .line 81
    goto :goto_3

    .line 82
    :cond_4
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 85
    sget-object p0, Lay4;->a:Lay4;

    .line 87
    iput-object v2, v11, Laz4;->k0:Landroid/content/Context;

    .line 89
    iput-boolean v6, v11, Laz4;->l0:Z

    .line 91
    new-instance p1, Lp11;

    .line 93
    const/16 v0, 0x1b

    .line 95
    iget-object v3, v11, Laz4;->n0:Ljava/lang/String;

    .line 97
    invoke-direct {p1, v3, v0}, Lp11;-><init>(Ljava/lang/String;B)V

    .line 100
    invoke-virtual {p0, p1, v11}, Lay4;->a(Le93;Lsp1;)Ljava/lang/Object;

    .line 103
    move-result-object p1

    .line 104
    if-ne p1, v5, :cond_5

    .line 106
    move-object v1, v5

    .line 107
    goto :goto_3

    .line 108
    :cond_5
    :goto_2
    check-cast p1, Ld45;

    .line 110
    invoke-static {v2, p1}, Laf2;->M(Landroid/content/Context;Ld45;)V

    .line 113
    :goto_3
    return-object v1

    .line 114
    nop

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

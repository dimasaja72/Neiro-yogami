.class public final Lb55;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public k0:Landroid/content/Context;

.field public l0:Z

.field public final synthetic m0:Landroid/content/Context;

.field public final synthetic n0:Lp65;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lp65;Lrp1;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lb55;->j0:B

    .line 3
    iput-object p1, p0, Lb55;->m0:Landroid/content/Context;

    .line 5
    iput-object p2, p0, Lb55;->n0:Lp65;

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
    iget-byte v0, p0, Lb55;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    check-cast p1, Lpr1;

    .line 7
    check-cast p2, Lrp1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p2, p1}, Lb55;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lb55;

    .line 18
    invoke-virtual {p0, v1}, Lb55;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lb55;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lb55;

    .line 29
    invoke-virtual {p0, v1}, Lb55;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-byte p2, p0, Lb55;->j0:B

    .line 3
    iget-object v0, p0, Lb55;->n0:Lp65;

    .line 5
    iget-object p0, p0, Lb55;->m0:Landroid/content/Context;

    .line 7
    packed-switch p2, :pswitch_data_0

    .line 10
    new-instance p2, Lb55;

    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p2, p0, v0, p1, v1}, Lb55;-><init>(Landroid/content/Context;Lp65;Lrp1;B)V

    .line 16
    return-object p2

    .line 17
    :pswitch_0
    new-instance p2, Lb55;

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p2, p0, v0, p1, v1}, Lb55;-><init>(Landroid/content/Context;Lp65;Lrp1;B)V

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
    .locals 8

    .line 1
    iget-byte v0, p0, Lb55;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-object v2, p0, Lb55;->n0:Lp65;

    .line 7
    iget-object v3, p0, Lb55;->m0:Landroid/content/Context;

    .line 9
    const/4 v4, 0x0

    .line 10
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 12
    sget-object v6, Lqr1;->X:Lqr1;

    .line 14
    const/4 v7, 0x1

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 18
    iget-boolean v0, p0, Lb55;->l0:Z

    .line 20
    if-eqz v0, :cond_1

    .line 22
    if-ne v0, v7, :cond_0

    .line 24
    iget-object v3, p0, Lb55;->k0:Landroid/content/Context;

    .line 26
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {v5}, Lgk0;->p(Ljava/lang/String;)V

    .line 33
    move-object v1, v4

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 38
    sget-object p1, Ln45;->a:Ln45;

    .line 40
    iput-object v3, p0, Lb55;->k0:Landroid/content/Context;

    .line 42
    iput-boolean v7, p0, Lb55;->l0:Z

    .line 44
    const/4 v0, 0x0

    .line 45
    invoke-virtual {p1, v2, v0, p0}, Ln45;->d(Lp65;ZLgf9;)Ljava/lang/Object;

    .line 48
    move-result-object p1

    .line 49
    if-ne p1, v6, :cond_2

    .line 51
    move-object v1, v6

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    :goto_0
    check-cast p1, Ld45;

    .line 55
    invoke-static {v3, p1}, Laf2;->M(Landroid/content/Context;Ld45;)V

    .line 58
    :goto_1
    return-object v1

    .line 59
    :pswitch_0
    iget-boolean v0, p0, Lb55;->l0:Z

    .line 61
    if-eqz v0, :cond_4

    .line 63
    if-ne v0, v7, :cond_3

    .line 65
    iget-object v3, p0, Lb55;->k0:Landroid/content/Context;

    .line 67
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 70
    goto :goto_2

    .line 71
    :cond_3
    invoke-static {v5}, Lgk0;->p(Ljava/lang/String;)V

    .line 74
    move-object v1, v4

    .line 75
    goto :goto_3

    .line 76
    :cond_4
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 79
    sget-object p1, Ln45;->a:Ln45;

    .line 81
    iput-object v3, p0, Lb55;->k0:Landroid/content/Context;

    .line 83
    iput-boolean v7, p0, Lb55;->l0:Z

    .line 85
    invoke-virtual {p1, v2, v7, p0}, Ln45;->d(Lp65;ZLgf9;)Ljava/lang/Object;

    .line 88
    move-result-object p1

    .line 89
    if-ne p1, v6, :cond_5

    .line 91
    move-object v1, v6

    .line 92
    goto :goto_3

    .line 93
    :cond_5
    :goto_2
    check-cast p1, Ld45;

    .line 95
    invoke-static {v3, p1}, Laf2;->M(Landroid/content/Context;Ld45;)V

    .line 98
    :goto_3
    return-object v1

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

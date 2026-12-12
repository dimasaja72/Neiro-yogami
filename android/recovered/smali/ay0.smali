.class public final Lay0;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public k0:Z

.field public final synthetic l0:Landroid/content/Context;

.field public final synthetic m0:Lh66;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lh66;Lrp1;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lay0;->j0:B

    .line 3
    iput-object p1, p0, Lay0;->l0:Landroid/content/Context;

    .line 5
    iput-object p2, p0, Lay0;->m0:Lh66;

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
    iget-byte v0, p0, Lay0;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    check-cast p1, Lpr1;

    .line 7
    check-cast p2, Lrp1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p2, p1}, Lay0;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lay0;

    .line 18
    invoke-virtual {p0, v1}, Lay0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lay0;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lay0;

    .line 29
    invoke-virtual {p0, v1}, Lay0;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-byte p2, p0, Lay0;->j0:B

    .line 3
    iget-object v0, p0, Lay0;->m0:Lh66;

    .line 5
    iget-object p0, p0, Lay0;->l0:Landroid/content/Context;

    .line 7
    packed-switch p2, :pswitch_data_0

    .line 10
    new-instance p2, Lay0;

    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p2, p0, v0, p1, v1}, Lay0;-><init>(Landroid/content/Context;Lh66;Lrp1;B)V

    .line 16
    return-object p2

    .line 17
    :pswitch_0
    new-instance p2, Lay0;

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p2, p0, v0, p1, v1}, Lay0;-><init>(Landroid/content/Context;Lh66;Lrp1;B)V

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
    iget-byte v0, p0, Lay0;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-object v2, p0, Lay0;->m0:Lh66;

    .line 7
    iget-object v3, p0, Lay0;->l0:Landroid/content/Context;

    .line 9
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    sget-object v5, Lqr1;->X:Lqr1;

    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 18
    iget-boolean v0, p0, Lay0;->k0:Z

    .line 20
    if-eqz v0, :cond_1

    .line 22
    if-ne v0, v6, :cond_0

    .line 24
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v4}, Lgk0;->p(Ljava/lang/String;)V

    .line 31
    move-object v1, v7

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 36
    sget-object p1, Lm65;->a:Lm65;

    .line 38
    new-instance v0, Lb25;

    .line 40
    const/16 v4, 0x14

    .line 42
    invoke-direct {v0, v4}, Lb25;-><init>(B)V

    .line 45
    iput-boolean v6, p0, Lay0;->k0:Z

    .line 47
    invoke-virtual {p1, v3, v0, p0}, Lm65;->d(Landroid/content/Context;Lb25;Lsp1;)Ljava/lang/Object;

    .line 50
    move-result-object p0

    .line 51
    if-ne p0, v5, :cond_2

    .line 53
    move-object v1, v5

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    :goto_0
    sget-object p0, Lf15;->j0:Lf15;

    .line 57
    invoke-interface {v2, p0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 60
    :goto_1
    return-object v1

    .line 61
    :pswitch_0
    iget-boolean v0, p0, Lay0;->k0:Z

    .line 63
    if-eqz v0, :cond_4

    .line 65
    if-ne v0, v6, :cond_3

    .line 67
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 70
    goto :goto_2

    .line 71
    :cond_3
    invoke-static {v4}, Lgk0;->p(Ljava/lang/String;)V

    .line 74
    move-object v1, v7

    .line 75
    goto :goto_3

    .line 76
    :cond_4
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 79
    sget-object p1, Llb2;->a:Ls52;

    .line 81
    sget-object p1, Lq42;->Z:Lq42;

    .line 83
    new-instance v0, Lr;

    .line 85
    const/4 v4, 0x6

    .line 86
    invoke-direct {v0, v3, v7, v4}, Lr;-><init>(Landroid/content/Context;Lrp1;B)V

    .line 89
    iput-boolean v6, p0, Lay0;->k0:Z

    .line 91
    invoke-static {p1, v0, p0}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 94
    move-result-object p1

    .line 95
    if-ne p1, v5, :cond_5

    .line 97
    move-object v1, v5

    .line 98
    goto :goto_3

    .line 99
    :cond_5
    :goto_2
    check-cast p1, Lad1;

    .line 101
    if-eqz p1, :cond_6

    .line 103
    sget p0, Ldy0;->a:F

    .line 105
    invoke-interface {v2, p1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 108
    :cond_6
    :goto_3
    return-object v1

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.class public final Lxy1;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public k0:Z

.field public synthetic l0:Ljava/lang/Object;

.field public final synthetic m0:Lez1;

.field public final synthetic n0:F


# direct methods
.method public synthetic constructor <init>(Lez1;FLrp1;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lxy1;->j0:B

    .line 3
    iput-object p1, p0, Lxy1;->m0:Lez1;

    .line 5
    iput p2, p0, Lxy1;->n0:F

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
    iget-byte v0, p0, Lxy1;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    check-cast p1, Lpr1;

    .line 7
    check-cast p2, Lrp1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p2, p1}, Lxy1;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lxy1;

    .line 18
    invoke-virtual {p0, v1}, Lxy1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lxy1;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lxy1;

    .line 29
    invoke-virtual {p0, v1}, Lxy1;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 3

    .line 1
    iget-byte v0, p0, Lxy1;->j0:B

    .line 3
    iget v1, p0, Lxy1;->n0:F

    .line 5
    iget-object p0, p0, Lxy1;->m0:Lez1;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    new-instance v0, Lxy1;

    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v0, p0, v1, p1, v2}, Lxy1;-><init>(Lez1;FLrp1;B)V

    .line 16
    iput-object p2, v0, Lxy1;->l0:Ljava/lang/Object;

    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, Lxy1;

    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v0, p0, v1, p1, v2}, Lxy1;-><init>(Lez1;FLrp1;B)V

    .line 25
    iput-object p2, v0, Lxy1;->l0:Ljava/lang/Object;

    .line 27
    return-object v0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lxy1;->j0:B

    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 5
    sget-object v2, Lqr1;->X:Lqr1;

    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, p0, Lxy1;->m0:Lez1;

    .line 10
    iget v5, p0, Lxy1;->n0:F

    .line 12
    sget-object v6, Lk3a;->a:Lk3a;

    .line 14
    const/4 v7, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 18
    iget-object v0, p0, Lxy1;->l0:Ljava/lang/Object;

    .line 20
    check-cast v0, Lpr1;

    .line 22
    iget-boolean v8, p0, Lxy1;->k0:Z

    .line 24
    if-eqz v8, :cond_2

    .line 26
    if-ne v8, v3, :cond_1

    .line 28
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 31
    :cond_0
    :goto_0
    move-object v2, v6

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-static {v1}, Lgk0;->p(Ljava/lang/String;)V

    .line 36
    move-object v2, v7

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 41
    iget-object p1, v4, Lez1;->d:Lc93;

    .line 43
    invoke-interface {p1}, Lc93;->a()Ljava/lang/Object;

    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Ljava/lang/Boolean;

    .line 49
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52
    move-result p1

    .line 53
    if-nez p1, :cond_3

    .line 55
    iget-object p1, v4, Lez1;->m:Loo;

    .line 57
    new-instance v0, Ljava/lang/Float;

    .line 59
    invoke-direct {v0, v5}, Ljava/lang/Float;-><init>(F)V

    .line 62
    iput-object v7, p0, Lxy1;->l0:Ljava/lang/Object;

    .line 64
    iput-boolean v3, p0, Lxy1;->k0:Z

    .line 66
    invoke-virtual {p1, p0, v0}, Loo;->g(Lrp1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    move-result-object p0

    .line 70
    if-ne p0, v2, :cond_0

    .line 72
    goto :goto_1

    .line 73
    :cond_3
    new-instance p0, Luy1;

    .line 75
    const/4 p1, 0x2

    .line 76
    invoke-direct {p0, v4, v5, v7, p1}, Luy1;-><init>(Lez1;FLrp1;B)V

    .line 79
    const/4 p1, 0x3

    .line 80
    invoke-static {v0, v7, v7, p0, p1}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 83
    goto :goto_0

    .line 84
    :goto_1
    return-object v2

    .line 85
    :pswitch_0
    iget-object v0, p0, Lxy1;->l0:Ljava/lang/Object;

    .line 87
    check-cast v0, Lpr1;

    .line 89
    iget-boolean v8, p0, Lxy1;->k0:Z

    .line 91
    if-eqz v8, :cond_5

    .line 93
    if-ne v8, v3, :cond_4

    .line 95
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 98
    goto :goto_2

    .line 99
    :cond_4
    invoke-static {v1}, Lgk0;->p(Ljava/lang/String;)V

    .line 102
    move-object v2, v7

    .line 103
    goto :goto_3

    .line 104
    :cond_5
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 107
    iget-object p1, v4, Lez1;->r:Lr66;

    .line 109
    new-instance v1, Lwy1;

    .line 111
    invoke-direct {v1, v5, v4, v0, v7}, Lwy1;-><init>(FLez1;Lpr1;Lrp1;)V

    .line 114
    iput-object v7, p0, Lxy1;->l0:Ljava/lang/Object;

    .line 116
    iput-boolean v3, p0, Lxy1;->k0:Z

    .line 118
    invoke-static {p1, v1, p0}, Lr66;->a(Lr66;Le93;Lgf9;)Ljava/lang/Object;

    .line 121
    move-result-object p0

    .line 122
    if-ne p0, v2, :cond_6

    .line 124
    goto :goto_3

    .line 125
    :cond_6
    :goto_2
    move-object v2, v6

    .line 126
    :goto_3
    return-object v2

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

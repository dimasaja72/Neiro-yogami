.class public final Lxy5;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public k0:Z

.field public final synthetic l0:Loo;

.field public final synthetic m0:Lau7;


# direct methods
.method public synthetic constructor <init>(Loo;Lau7;Lrp1;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lxy5;->j0:B

    .line 3
    iput-object p1, p0, Lxy5;->l0:Loo;

    .line 5
    iput-object p2, p0, Lxy5;->m0:Lau7;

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
    iget-byte v0, p0, Lxy5;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    check-cast p1, Lpr1;

    .line 7
    check-cast p2, Lrp1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p2, p1}, Lxy5;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lxy5;

    .line 18
    invoke-virtual {p0, v1}, Lxy5;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lxy5;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lxy5;

    .line 29
    invoke-virtual {p0, v1}, Lxy5;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-byte p2, p0, Lxy5;->j0:B

    .line 3
    iget-object v0, p0, Lxy5;->m0:Lau7;

    .line 5
    iget-object p0, p0, Lxy5;->l0:Loo;

    .line 7
    packed-switch p2, :pswitch_data_0

    .line 10
    new-instance p2, Lxy5;

    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p2, p0, v0, p1, v1}, Lxy5;-><init>(Loo;Lau7;Lrp1;B)V

    .line 16
    return-object p2

    .line 17
    :pswitch_0
    new-instance p2, Lxy5;

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p2, p0, v0, p1, v1}, Lxy5;-><init>(Loo;Lau7;Lrp1;B)V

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
    iget-byte v0, p0, Lxy5;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-object v2, p0, Lxy5;->m0:Lau7;

    .line 7
    iget-object v3, p0, Lxy5;->l0:Loo;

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
    iget-boolean v0, p0, Lxy5;->k0:Z

    .line 20
    if-eqz v0, :cond_1

    .line 22
    if-ne v0, v7, :cond_0

    .line 24
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v5}, Lgk0;->p(Ljava/lang/String;)V

    .line 31
    move-object v1, v4

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 36
    iget p1, v2, Lau7;->X:F

    .line 38
    const/4 v0, 0x0

    .line 39
    cmpg-float v2, p1, v0

    .line 41
    if-gez v2, :cond_2

    .line 43
    move p1, v0

    .line 44
    :cond_2
    new-instance v0, Ljava/lang/Float;

    .line 46
    invoke-direct {v0, p1}, Ljava/lang/Float;-><init>(F)V

    .line 49
    iput-boolean v7, p0, Lxy5;->k0:Z

    .line 51
    invoke-virtual {v3, p0, v0}, Loo;->g(Lrp1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    move-result-object p0

    .line 55
    if-ne p0, v6, :cond_3

    .line 57
    move-object v1, v6

    .line 58
    :cond_3
    :goto_0
    return-object v1

    .line 59
    :pswitch_0
    iget-boolean v0, p0, Lxy5;->k0:Z

    .line 61
    if-eqz v0, :cond_5

    .line 63
    if-ne v0, v7, :cond_4

    .line 65
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 68
    goto :goto_1

    .line 69
    :cond_4
    invoke-static {v5}, Lgk0;->p(Ljava/lang/String;)V

    .line 72
    move-object v1, v4

    .line 73
    goto :goto_1

    .line 74
    :cond_5
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 77
    iget p1, v2, Lau7;->X:F

    .line 79
    new-instance v0, Ljava/lang/Float;

    .line 81
    invoke-direct {v0, p1}, Ljava/lang/Float;-><init>(F)V

    .line 84
    iput-boolean v7, p0, Lxy5;->k0:Z

    .line 86
    invoke-virtual {v3, p0, v0}, Loo;->g(Lrp1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    move-result-object p0

    .line 90
    if-ne p0, v6, :cond_6

    .line 92
    move-object v1, v6

    .line 93
    :cond_6
    :goto_1
    return-object v1

    .line 94
    nop

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

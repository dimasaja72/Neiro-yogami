.class public final Llt;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public k0:Z

.field public final synthetic l0:Lg39;

.field public final synthetic m0:Le93;


# direct methods
.method public synthetic constructor <init>(Lg39;Le93;Lrp1;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Llt;->j0:B

    .line 3
    iput-object p1, p0, Llt;->l0:Lg39;

    .line 5
    iput-object p2, p0, Llt;->m0:Le93;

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
    iget-byte v0, p0, Llt;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    check-cast p1, Lpr1;

    .line 7
    check-cast p2, Lrp1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p2, p1}, Llt;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Llt;

    .line 18
    invoke-virtual {p0, v1}, Llt;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Llt;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Llt;

    .line 29
    invoke-virtual {p0, v1}, Llt;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-byte p2, p0, Llt;->j0:B

    .line 3
    packed-switch p2, :pswitch_data_0

    .line 6
    new-instance p2, Llt;

    .line 8
    iget-object v0, p0, Llt;->m0:Le93;

    .line 10
    const/4 v1, 0x1

    .line 11
    iget-object p0, p0, Llt;->l0:Lg39;

    .line 13
    invoke-direct {p2, p0, v0, p1, v1}, Llt;-><init>(Lg39;Le93;Lrp1;B)V

    .line 16
    return-object p2

    .line 17
    :pswitch_0
    new-instance p2, Llt;

    .line 19
    iget-object v0, p0, Llt;->m0:Le93;

    .line 21
    const/4 v1, 0x0

    .line 22
    iget-object p0, p0, Llt;->l0:Lg39;

    .line 24
    invoke-direct {p2, p0, v0, p1, v1}, Llt;-><init>(Lg39;Le93;Lrp1;B)V

    .line 27
    return-object p2

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Llt;->j0:B

    .line 3
    iget-object v1, p0, Llt;->m0:Le93;

    .line 5
    iget-object v2, p0, Llt;->l0:Lg39;

    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    sget-object v4, Lqr1;->X:Lqr1;

    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 16
    iget-boolean v0, p0, Llt;->k0:Z

    .line 18
    if-eqz v0, :cond_1

    .line 20
    if-ne v0, v5, :cond_0

    .line 22
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v3}, Lgk0;->p(Ljava/lang/String;)V

    .line 29
    move-object p1, v6

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 34
    new-instance p1, Lkt;

    .line 36
    const/4 v0, 0x2

    .line 37
    invoke-direct {p1, v1, v6, v0}, Lkt;-><init>(Le93;Lrp1;B)V

    .line 40
    iput-boolean v5, p0, Llt;->k0:Z

    .line 42
    invoke-static {v2, p1, p0}, Ldi2;->C(Lp03;Ls93;Lrp1;)Ljava/lang/Object;

    .line 45
    move-result-object p1

    .line 46
    if-ne p1, v4, :cond_2

    .line 48
    move-object p1, v4

    .line 49
    :cond_2
    :goto_0
    return-object p1

    .line 50
    :pswitch_0
    iget-boolean v0, p0, Llt;->k0:Z

    .line 52
    if-eqz v0, :cond_4

    .line 54
    if-ne v0, v5, :cond_3

    .line 56
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-static {v3}, Lgk0;->p(Ljava/lang/String;)V

    .line 63
    move-object p1, v6

    .line 64
    goto :goto_1

    .line 65
    :cond_4
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 68
    new-instance p1, Lkt;

    .line 70
    invoke-direct {p1, v1, v6, v5}, Lkt;-><init>(Le93;Lrp1;B)V

    .line 73
    iput-boolean v5, p0, Llt;->k0:Z

    .line 75
    invoke-static {v2, p1, p0}, Ldi2;->C(Lp03;Ls93;Lrp1;)Ljava/lang/Object;

    .line 78
    move-result-object p1

    .line 79
    if-ne p1, v4, :cond_5

    .line 81
    move-object p1, v4

    .line 82
    :cond_5
    :goto_1
    return-object p1

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

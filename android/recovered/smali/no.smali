.class public final Lno;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic j0:B

.field public final synthetic k0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lrp1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lno;->j0:B

    .line 3
    iput-object p1, p0, Lno;->k0:Ljava/lang/Object;

    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p2}, Lgf9;-><init>(ILrp1;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lno;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-object p0, p0, Lno;->k0:Ljava/lang/Object;

    .line 7
    check-cast p1, Lrp1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    new-instance v0, Lno;

    .line 14
    check-cast p0, Lh66;

    .line 16
    const/4 v2, 0x3

    .line 17
    invoke-direct {v0, p0, p1, v2}, Lno;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 20
    invoke-virtual {v0, v1}, Lno;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_0
    new-instance v0, Lno;

    .line 27
    check-cast p0, Lcw0;

    .line 29
    const/4 v2, 0x2

    .line 30
    invoke-direct {v0, p0, p1, v2}, Lno;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 33
    invoke-virtual {v0, v1}, Lno;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    return-object v1

    .line 37
    :pswitch_1
    new-instance v0, Lno;

    .line 39
    check-cast p0, Ldu7;

    .line 41
    const/4 v2, 0x1

    .line 42
    invoke-direct {v0, p0, p1, v2}, Lno;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 45
    invoke-virtual {v0, v1}, Lno;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :pswitch_2
    new-instance v0, Lno;

    .line 52
    check-cast p0, Loo;

    .line 54
    const/4 v2, 0x0

    .line 55
    invoke-direct {v0, p0, p1, v2}, Lno;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 58
    invoke-virtual {v0, v1}, Lno;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    return-object v1

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lno;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-object p0, p0, Lno;->k0:Ljava/lang/Object;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 13
    check-cast p0, Lh66;

    .line 15
    invoke-interface {p0}, Lf39;->getValue()Ljava/lang/Object;

    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Ljava/util/List;

    .line 21
    if-nez p0, :cond_0

    .line 23
    sget-object p0, Lhm2;->X:Lhm2;

    .line 25
    :cond_0
    return-object p0

    .line 26
    :pswitch_0
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 29
    check-cast p0, Lcw0;

    .line 31
    iget-object p0, p0, Lcw0;->x:Ljava/util/concurrent/CountDownLatch;

    .line 33
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 36
    return-object v1

    .line 37
    :pswitch_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 40
    check-cast p0, Ldu7;

    .line 42
    const/4 p1, 0x0

    .line 43
    iput-object p1, p0, Ldu7;->X:Ljava/lang/Object;

    .line 45
    new-instance p0, Lig6;

    .line 47
    new-instance v0, Lnp0;

    .line 49
    const/16 v1, 0xd

    .line 51
    invoke-direct {v0, v1}, Lnp0;-><init>(I)V

    .line 54
    const/4 v1, 0x1

    .line 55
    invoke-direct {p0, p1, v0, v1}, Lig6;-><init>(Lqh;Lnp0;I)V

    .line 58
    return-object p0

    .line 59
    :pswitch_2
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 62
    check-cast p0, Loo;

    .line 64
    invoke-virtual {p0}, Loo;->d()V

    .line 67
    return-object v1

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

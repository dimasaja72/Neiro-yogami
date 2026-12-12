.class public final Lu03;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lq03;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Loe7;


# direct methods
.method public synthetic constructor <init>(Loe7;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lu03;->X:B

    .line 3
    iput-object p1, p0, Lu03;->Y:Loe7;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Lrp1;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lu03;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    sget-object v2, Lqr1;->X:Lqr1;

    .line 7
    iget-object v3, p0, Lu03;->Y:Loe7;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    check-cast p1, Lqh5;

    .line 14
    iget-object p0, v3, Loe7;->j0:Lji0;

    .line 16
    invoke-interface {p0, p2, p1}, Lle8;->a(Lrp1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    if-ne p0, v2, :cond_0

    .line 22
    move-object v1, p0

    .line 23
    :cond_0
    return-object v1

    .line 24
    :pswitch_0
    instance-of v0, p2, Lt03;

    .line 26
    if-eqz v0, :cond_1

    .line 28
    move-object v0, p2

    .line 29
    check-cast v0, Lt03;

    .line 31
    iget v4, v0, Lt03;->k0:I

    .line 33
    const/high16 v5, -0x80000000

    .line 35
    and-int v6, v4, v5

    .line 37
    if-eqz v6, :cond_1

    .line 39
    sub-int/2addr v4, v5

    .line 40
    iput v4, v0, Lt03;->k0:I

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    new-instance v0, Lt03;

    .line 45
    invoke-direct {v0, p0, p2}, Lt03;-><init>(Lu03;Lrp1;)V

    .line 48
    :goto_0
    iget-object p0, v0, Lt03;->i0:Ljava/lang/Object;

    .line 50
    iget p2, v0, Lt03;->k0:I

    .line 52
    const/4 v4, 0x1

    .line 53
    if-eqz p2, :cond_3

    .line 55
    if-ne p2, v4, :cond_2

    .line 57
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 66
    const/4 v1, 0x0

    .line 67
    goto :goto_1

    .line 68
    :cond_3
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 71
    if-nez p1, :cond_4

    .line 73
    sget-object p1, Lh12;->t:Lyo0;

    .line 75
    :cond_4
    iput v4, v0, Lt03;->k0:I

    .line 77
    iget-object p0, v3, Loe7;->j0:Lji0;

    .line 79
    invoke-interface {p0, v0, p1}, Lle8;->a(Lrp1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    move-result-object p0

    .line 83
    if-ne p0, v2, :cond_5

    .line 85
    move-object v1, v2

    .line 86
    :cond_5
    :goto_1
    return-object v1

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

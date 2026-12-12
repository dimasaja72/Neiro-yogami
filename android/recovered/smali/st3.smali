.class public final Lst3;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lq03;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic i0:Z


# direct methods
.method public constructor <init>(Lh96;ILh66;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lst3;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lst3;->Y:Ljava/lang/Object;

    .line 9
    iput-boolean p2, p0, Lst3;->i0:Z

    .line 11
    iput-object p3, p0, Lst3;->Z:Ljava/lang/Object;

    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lpr1;Loo;ZB)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lst3;->X:B

    iput-object p1, p0, Lst3;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lst3;->Z:Ljava/lang/Object;

    iput-boolean p3, p0, Lst3;->i0:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Lrp1;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lst3;->X:B

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lst3;->Z:Ljava/lang/Object;

    .line 6
    iget-boolean v3, p0, Lst3;->i0:Z

    .line 8
    iget-object p0, p0, Lst3;->Y:Ljava/lang/Object;

    .line 10
    sget-object v4, Lk3a;->a:Lk3a;

    .line 12
    const/4 v5, 0x3

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 16
    check-cast p1, Ljava/lang/Number;

    .line 18
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 21
    check-cast p0, Lh96;

    .line 23
    iget-object p0, p0, Lh96;->e:Lro6;

    .line 25
    invoke-virtual {p0}, Lro6;->h()I

    .line 28
    move-result p0

    .line 29
    if-ne p0, v3, :cond_0

    .line 31
    check-cast v2, Lh66;

    .line 33
    sget-object p0, Li96;->a:Lpj2;

    .line 35
    invoke-interface {v2}, Lf39;->getValue()Ljava/lang/Object;

    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Le93;

    .line 41
    invoke-interface {p0, p2}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    move-result-object p0

    .line 45
    sget-object p1, Lqr1;->X:Lqr1;

    .line 47
    if-ne p0, p1, :cond_0

    .line 49
    move-object v4, p0

    .line 50
    :cond_0
    return-object v4

    .line 51
    :pswitch_0
    check-cast p0, Lpr1;

    .line 53
    check-cast p1, La34;

    .line 55
    check-cast v2, Loo;

    .line 57
    instance-of p2, p1, Lld7;

    .line 59
    const/4 v0, 0x4

    .line 60
    if-eqz p2, :cond_1

    .line 62
    new-instance p1, Lw70;

    .line 64
    invoke-direct {p1, v2, v1, v0}, Lw70;-><init>(Loo;Lrp1;B)V

    .line 67
    invoke-static {p0, v1, v1, p1, v5}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    instance-of p2, p1, Lmd7;

    .line 73
    if-nez p2, :cond_2

    .line 75
    instance-of p1, p1, Lkd7;

    .line 77
    if-eqz p1, :cond_3

    .line 79
    :cond_2
    new-instance p1, Lrg;

    .line 81
    invoke-direct {p1, v2, v3, v1, v0}, Lrg;-><init>(Loo;ZLrp1;B)V

    .line 84
    invoke-static {p0, v1, v1, p1, v5}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 87
    :cond_3
    :goto_0
    return-object v4

    .line 88
    :pswitch_1
    check-cast p0, Lpr1;

    .line 90
    check-cast p1, La34;

    .line 92
    check-cast v2, Loo;

    .line 94
    instance-of p2, p1, Lld7;

    .line 96
    if-eqz p2, :cond_4

    .line 98
    new-instance p1, Lw70;

    .line 100
    invoke-direct {p1, v2, v1, v5}, Lw70;-><init>(Loo;Lrp1;B)V

    .line 103
    invoke-static {p0, v1, v1, p1, v5}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 106
    goto :goto_1

    .line 107
    :cond_4
    instance-of p2, p1, Lmd7;

    .line 109
    if-nez p2, :cond_5

    .line 111
    instance-of p1, p1, Lkd7;

    .line 113
    if-eqz p1, :cond_6

    .line 115
    :cond_5
    new-instance p1, Lrg;

    .line 117
    invoke-direct {p1, v2, v3, v1, v5}, Lrg;-><init>(Loo;ZLrp1;B)V

    .line 120
    invoke-static {p0, v1, v1, p1, v5}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 123
    :cond_6
    :goto_1
    return-object v4

    .line 124
    nop

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

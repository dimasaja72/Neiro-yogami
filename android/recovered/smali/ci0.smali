.class public final synthetic Lci0;
.super Lea3;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lu93;


# instance fields
.field public final synthetic m0:B


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V
    .locals 0

    .line 1
    iput-byte p7, p0, Lci0;->m0:B

    .line 3
    invoke-direct/range {p0 .. p6}, Lea3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 6
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lci0;->m0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-object p0, p0, Lbl0;->Y:Ljava/lang/Object;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    check-cast p1, Las0;

    .line 12
    check-cast p2, Lq72;

    .line 14
    check-cast p3, Lrp1;

    .line 16
    check-cast p0, Lqn0;

    .line 18
    instance-of v0, p1, Lpw7;

    .line 20
    sget-object v2, Lqr1;->X:Lqr1;

    .line 22
    if-eqz v0, :cond_1

    .line 24
    check-cast p1, Lpw7;

    .line 26
    invoke-virtual {p0, p1, p2, p3}, Lqn0;->h(Lpw7;Lq72;Lrp1;)Ljava/lang/Object;

    .line 29
    move-result-object p0

    .line 30
    if-ne p0, v2, :cond_0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move-object p0, v1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    instance-of p2, p1, Lfw7;

    .line 37
    if-eqz p2, :cond_2

    .line 39
    check-cast p1, Lfw7;

    .line 41
    invoke-virtual {p0, p1, p3}, Lqn0;->e(Lfw7;Lrp1;)Ljava/lang/Object;

    .line 44
    move-result-object p0

    .line 45
    if-ne p0, v2, :cond_0

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    instance-of p2, p1, Lhw7;

    .line 50
    if-eqz p2, :cond_3

    .line 52
    check-cast p1, Lhw7;

    .line 54
    invoke-virtual {p0, p1, p3}, Lqn0;->g(Lhw7;Lrp1;)Ljava/lang/Object;

    .line 57
    move-result-object p0

    .line 58
    if-ne p0, v2, :cond_0

    .line 60
    goto :goto_0

    .line 61
    :cond_3
    instance-of p2, p1, Lgw7;

    .line 63
    if-eqz p2, :cond_4

    .line 65
    check-cast p1, Lgw7;

    .line 67
    invoke-virtual {p0, p1, p3}, Lqn0;->f(Lgw7;Lrp1;)Ljava/lang/Object;

    .line 70
    move-result-object p0

    .line 71
    if-ne p0, v2, :cond_0

    .line 73
    :goto_0
    if-ne p0, v2, :cond_5

    .line 75
    move-object v1, p0

    .line 76
    goto :goto_1

    .line 77
    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    invoke-static {}, Lud1;->c()V

    .line 83
    const/4 v1, 0x0

    .line 84
    :cond_5
    :goto_1
    return-object v1

    .line 85
    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    .line 87
    check-cast p2, Le01;

    .line 89
    iget-object p1, p2, Le01;->a:Ljava/lang/Object;

    .line 91
    check-cast p3, Lgr1;

    .line 93
    check-cast p0, Lji0;

    .line 95
    iget-object p0, p0, Lji0;->Y:Le93;

    .line 97
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    invoke-static {p1}, Le01;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    invoke-static {p0, p1, p3}, Lfj2;->k(Le93;Ljava/lang/Object;Lgr1;)V

    .line 110
    return-object v1

    .line 111
    :pswitch_1
    check-cast p1, Ljava/lang/Throwable;

    .line 113
    check-cast p3, Lgr1;

    .line 115
    check-cast p0, Lji0;

    .line 117
    iget-object p0, p0, Lji0;->Y:Le93;

    .line 119
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    invoke-static {p0, p2, p3}, Lfj2;->k(Le93;Ljava/lang/Object;Lgr1;)V

    .line 125
    return-object v1

    .line 126
    nop

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

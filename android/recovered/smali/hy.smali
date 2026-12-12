.class public final Lhy;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public synthetic k0:Ljava/lang/Object;

.field public final synthetic l0:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lrp1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lhy;->j0:B

    .line 3
    iput-object p1, p0, Lhy;->l0:Ljava/lang/String;

    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lgf9;-><init>(ILrp1;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lhy;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    check-cast p1, Lpr1;

    .line 7
    check-cast p2, Lrp1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p2, p1}, Lhy;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lhy;

    .line 18
    invoke-virtual {p0, v1}, Lhy;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lhy;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lhy;

    .line 29
    invoke-virtual {p0, v1}, Lhy;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-byte v0, p0, Lhy;->j0:B

    .line 3
    iget-object p0, p0, Lhy;->l0:Ljava/lang/String;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    new-instance v0, Lhy;

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, p0, p1, v1}, Lhy;-><init>(Ljava/lang/String;Lrp1;B)V

    .line 14
    iput-object p2, v0, Lhy;->k0:Ljava/lang/Object;

    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lhy;

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {v0, p0, p1, v1}, Lhy;-><init>(Ljava/lang/String;Lrp1;B)V

    .line 23
    iput-object p2, v0, Lhy;->k0:Ljava/lang/Object;

    .line 25
    return-object v0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lhy;->j0:B

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lhy;->l0:Ljava/lang/String;

    .line 6
    iget-object p0, p0, Lhy;->k0:Ljava/lang/Object;

    .line 8
    check-cast p0, Lpr1;

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 13
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 16
    :try_start_0
    sget-object p0, Lnm2;->Z:Lnm2;

    .line 18
    new-instance p1, Ljava/lang/Integer;

    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-direct {p1, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 24
    new-instance v0, Ljn6;

    .line 26
    invoke-direct {v0, p0, p1}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    sget-object p0, Lnm2;->X:Lnm2;

    .line 31
    sget-object p1, Lrp2;->Z:Lrp2;

    .line 33
    new-instance v3, Ljn6;

    .line 35
    invoke-direct {v3, p0, p1}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    filled-new-array {v0, v3}, [Ljn6;

    .line 41
    move-result-object p0

    .line 42
    invoke-static {p0}, Lsk5;->j0([Ljn6;)Ljava/util/Map;

    .line 45
    move-result-object p0

    .line 46
    invoke-static {v2, p0}, Ldi2;->z(Ljava/lang/String;Ljava/util/Map;)Lxd0;

    .line 49
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    goto :goto_0

    .line 51
    :catchall_0
    move-exception p0

    .line 52
    new-instance p1, Lqx7;

    .line 54
    invoke-direct {p1, p0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 57
    move-object p0, p1

    .line 58
    :goto_0
    nop

    .line 59
    instance-of p1, p0, Lqx7;

    .line 61
    if-eqz p1, :cond_0

    .line 63
    goto :goto_1

    .line 64
    :cond_0
    move-object v1, p0

    .line 65
    :goto_1
    return-object v1

    .line 66
    :pswitch_0
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 69
    :try_start_1
    sget-object p0, Leq1;->a:Lre4;

    .line 71
    sget-object p1, Lgy;->Companion:Lfy;

    .line 73
    invoke-virtual {p1}, Lfy;->serializer()Lyf4;

    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Lyf4;

    .line 79
    invoke-virtual {p0, p1, v2}, Lwd4;->b(Lyf4;Ljava/lang/String;)Ljava/lang/Object;

    .line 82
    move-result-object p0

    .line 83
    check-cast p0, Lgy;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 85
    goto :goto_2

    .line 86
    :catchall_1
    move-exception p0

    .line 87
    new-instance p1, Lqx7;

    .line 89
    invoke-direct {p1, p0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 92
    move-object p0, p1

    .line 93
    :goto_2
    nop

    .line 94
    instance-of p1, p0, Lqx7;

    .line 96
    if-eqz p1, :cond_1

    .line 98
    goto :goto_3

    .line 99
    :cond_1
    move-object v1, p0

    .line 100
    :goto_3
    return-object v1

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

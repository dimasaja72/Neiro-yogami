.class public final Lkg1;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public k0:Z

.field public final synthetic l0:Loo;

.field public final synthetic m0:Lvz8;


# direct methods
.method public synthetic constructor <init>(Loo;Lvz8;Lrp1;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lkg1;->j0:B

    .line 3
    iput-object p1, p0, Lkg1;->l0:Loo;

    .line 5
    iput-object p2, p0, Lkg1;->m0:Lvz8;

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
    iget-byte v0, p0, Lkg1;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    check-cast p1, Lpr1;

    .line 7
    check-cast p2, Lrp1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p2, p1}, Lkg1;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lkg1;

    .line 18
    invoke-virtual {p0, v1}, Lkg1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lkg1;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lkg1;

    .line 29
    invoke-virtual {p0, v1}, Lkg1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lkg1;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lkg1;

    .line 40
    invoke-virtual {p0, v1}, Lkg1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 2

    .line 1
    iget-byte p2, p0, Lkg1;->j0:B

    .line 3
    iget-object v0, p0, Lkg1;->m0:Lvz8;

    .line 5
    iget-object p0, p0, Lkg1;->l0:Loo;

    .line 7
    packed-switch p2, :pswitch_data_0

    .line 10
    new-instance p2, Lkg1;

    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-direct {p2, p0, v0, p1, v1}, Lkg1;-><init>(Loo;Lvz8;Lrp1;B)V

    .line 16
    return-object p2

    .line 17
    :pswitch_0
    new-instance p2, Lkg1;

    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {p2, p0, v0, p1, v1}, Lkg1;-><init>(Loo;Lvz8;Lrp1;B)V

    .line 23
    return-object p2

    .line 24
    :pswitch_1
    new-instance p2, Lkg1;

    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {p2, p0, v0, p1, v1}, Lkg1;-><init>(Loo;Lvz8;Lrp1;B)V

    .line 30
    return-object p2

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lkg1;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    sget-object v5, Lqr1;->X:Lqr1;

    .line 11
    const/4 v6, 0x1

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 15
    iget-boolean v0, p0, Lkg1;->k0:Z

    .line 17
    if-eqz v0, :cond_1

    .line 19
    if-ne v0, v6, :cond_0

    .line 21
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-static {v4}, Lgk0;->p(Ljava/lang/String;)V

    .line 28
    move-object v1, v3

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 33
    new-instance v8, Ljava/lang/Float;

    .line 35
    invoke-direct {v8, v2}, Ljava/lang/Float;-><init>(F)V

    .line 38
    iput-boolean v6, p0, Lkg1;->k0:Z

    .line 40
    iget-object v7, p0, Lkg1;->l0:Loo;

    .line 42
    iget-object v9, p0, Lkg1;->m0:Lvz8;

    .line 44
    const/4 v10, 0x0

    .line 45
    const/4 v11, 0x0

    .line 46
    const/16 v13, 0xc

    .line 48
    move-object v12, p0

    .line 49
    invoke-static/range {v7 .. v13}, Loo;->b(Loo;Ljava/lang/Object;Llq;Ljava/lang/Float;Le93;Lrp1;I)Ljava/lang/Object;

    .line 52
    move-result-object p0

    .line 53
    if-ne p0, v5, :cond_2

    .line 55
    move-object v1, v5

    .line 56
    :cond_2
    :goto_0
    return-object v1

    .line 57
    :pswitch_0
    move-object v11, p0

    .line 58
    iget-boolean p0, v11, Lkg1;->k0:Z

    .line 60
    if-eqz p0, :cond_4

    .line 62
    if-ne p0, v6, :cond_3

    .line 64
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 67
    goto :goto_1

    .line 68
    :cond_3
    invoke-static {v4}, Lgk0;->p(Ljava/lang/String;)V

    .line 71
    move-object v1, v3

    .line 72
    goto :goto_1

    .line 73
    :cond_4
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 76
    new-instance v7, Ljava/lang/Float;

    .line 78
    invoke-direct {v7, v2}, Ljava/lang/Float;-><init>(F)V

    .line 81
    iput-boolean v6, v11, Lkg1;->k0:Z

    .line 83
    iget-object v6, v11, Lkg1;->l0:Loo;

    .line 85
    iget-object v8, v11, Lkg1;->m0:Lvz8;

    .line 87
    const/4 v9, 0x0

    .line 88
    const/4 v10, 0x0

    .line 89
    const/16 v12, 0xc

    .line 91
    invoke-static/range {v6 .. v12}, Loo;->b(Loo;Ljava/lang/Object;Llq;Ljava/lang/Float;Le93;Lrp1;I)Ljava/lang/Object;

    .line 94
    move-result-object p0

    .line 95
    if-ne p0, v5, :cond_5

    .line 97
    move-object v1, v5

    .line 98
    :cond_5
    :goto_1
    return-object v1

    .line 99
    :pswitch_1
    move-object v11, p0

    .line 100
    iget-boolean p0, v11, Lkg1;->k0:Z

    .line 102
    if-eqz p0, :cond_7

    .line 104
    if-ne p0, v6, :cond_6

    .line 106
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 109
    goto :goto_2

    .line 110
    :cond_6
    invoke-static {v4}, Lgk0;->p(Ljava/lang/String;)V

    .line 113
    move-object v1, v3

    .line 114
    goto :goto_2

    .line 115
    :cond_7
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 118
    new-instance v7, Ljava/lang/Float;

    .line 120
    invoke-direct {v7, v2}, Ljava/lang/Float;-><init>(F)V

    .line 123
    iput-boolean v6, v11, Lkg1;->k0:Z

    .line 125
    iget-object v6, v11, Lkg1;->l0:Loo;

    .line 127
    iget-object v8, v11, Lkg1;->m0:Lvz8;

    .line 129
    const/4 v9, 0x0

    .line 130
    const/4 v10, 0x0

    .line 131
    const/16 v12, 0xc

    .line 133
    invoke-static/range {v6 .. v12}, Loo;->b(Loo;Ljava/lang/Object;Llq;Ljava/lang/Float;Le93;Lrp1;I)Ljava/lang/Object;

    .line 136
    move-result-object p0

    .line 137
    if-ne p0, v5, :cond_8

    .line 139
    move-object v1, v5

    .line 140
    :cond_8
    :goto_2
    return-object v1

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

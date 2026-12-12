.class public final Lf05;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic j0:B

.field public k0:Z

.field public final synthetic l0:Ljava/lang/String;

.field public final synthetic m0:Lx35;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lx35;Lrp1;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lf05;->j0:B

    .line 3
    iput-object p1, p0, Lf05;->l0:Ljava/lang/String;

    .line 5
    iput-object p2, p0, Lf05;->m0:Lx35;

    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1, p3}, Lgf9;-><init>(ILrp1;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lf05;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-object v2, p0, Lf05;->m0:Lx35;

    .line 7
    iget-object p0, p0, Lf05;->l0:Ljava/lang/String;

    .line 9
    check-cast p1, Lrp1;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    new-instance v0, Lf05;

    .line 16
    const/4 v3, 0x2

    .line 17
    invoke-direct {v0, p0, v2, p1, v3}, Lf05;-><init>(Ljava/lang/String;Lx35;Lrp1;B)V

    .line 20
    invoke-virtual {v0, v1}, Lf05;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_0
    new-instance v0, Lf05;

    .line 27
    const/4 v3, 0x1

    .line 28
    invoke-direct {v0, p0, v2, p1, v3}, Lf05;-><init>(Ljava/lang/String;Lx35;Lrp1;B)V

    .line 31
    invoke-virtual {v0, v1}, Lf05;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    new-instance v0, Lf05;

    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-direct {v0, p0, v2, p1, v3}, Lf05;-><init>(Ljava/lang/String;Lx35;Lrp1;B)V

    .line 42
    invoke-virtual {v0, v1}, Lf05;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lf05;->j0:B

    .line 3
    const-string v1, "report"

    .line 5
    iget-object v2, p0, Lf05;->m0:Lx35;

    .line 7
    iget-object v3, p0, Lf05;->l0:Ljava/lang/String;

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
    iget-boolean v0, p0, Lf05;->k0:Z

    .line 20
    if-eqz v0, :cond_1

    .line 22
    if-ne v0, v7, :cond_0

    .line 24
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    invoke-static {v5}, Lgk0;->p(Ljava/lang/String;)V

    .line 31
    move-object p1, v4

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 36
    sget-object p1, Lay4;->a:Lay4;

    .line 38
    iget-object v0, v2, Lx35;->c:Ljava/util/List;

    .line 40
    invoke-static {v0}, Ltc1;->v1(Ljava/util/List;)Ljava/lang/Object;

    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Ljava/lang/String;

    .line 46
    if-nez v0, :cond_2

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    move-object v1, v0

    .line 50
    :goto_0
    iput-boolean v7, p0, Lf05;->k0:Z

    .line 52
    const/4 v0, 0x0

    .line 53
    invoke-virtual {p1, v3, v0, v1, p0}, Lay4;->f(Ljava/lang/String;ILjava/lang/String;Lgf9;)Ljava/lang/Object;

    .line 56
    move-result-object p1

    .line 57
    if-ne p1, v6, :cond_3

    .line 59
    move-object p1, v6

    .line 60
    :cond_3
    :goto_1
    return-object p1

    .line 61
    :pswitch_0
    iget-boolean v0, p0, Lf05;->k0:Z

    .line 63
    if-eqz v0, :cond_5

    .line 65
    if-ne v0, v7, :cond_4

    .line 67
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 70
    goto :goto_3

    .line 71
    :cond_4
    invoke-static {v5}, Lgk0;->p(Ljava/lang/String;)V

    .line 74
    move-object p1, v4

    .line 75
    goto :goto_3

    .line 76
    :cond_5
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 79
    sget-object p1, Lay4;->a:Lay4;

    .line 81
    iget-object v0, v2, Lx35;->c:Ljava/util/List;

    .line 83
    invoke-static {v0}, Ltc1;->v1(Ljava/util/List;)Ljava/lang/Object;

    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Ljava/lang/String;

    .line 89
    if-nez v0, :cond_6

    .line 91
    goto :goto_2

    .line 92
    :cond_6
    move-object v1, v0

    .line 93
    :goto_2
    iput-boolean v7, p0, Lf05;->k0:Z

    .line 95
    const/16 v0, 0x5a0

    .line 97
    invoke-virtual {p1, v3, v0, v1, p0}, Lay4;->f(Ljava/lang/String;ILjava/lang/String;Lgf9;)Ljava/lang/Object;

    .line 100
    move-result-object p1

    .line 101
    if-ne p1, v6, :cond_7

    .line 103
    move-object p1, v6

    .line 104
    :cond_7
    :goto_3
    return-object p1

    .line 105
    :pswitch_1
    iget-boolean v0, p0, Lf05;->k0:Z

    .line 107
    if-eqz v0, :cond_9

    .line 109
    if-ne v0, v7, :cond_8

    .line 111
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 114
    goto :goto_5

    .line 115
    :cond_8
    invoke-static {v5}, Lgk0;->p(Ljava/lang/String;)V

    .line 118
    move-object p1, v4

    .line 119
    goto :goto_5

    .line 120
    :cond_9
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 123
    sget-object p1, Lay4;->a:Lay4;

    .line 125
    iget-object v0, v2, Lx35;->c:Ljava/util/List;

    .line 127
    invoke-static {v0}, Ltc1;->v1(Ljava/util/List;)Ljava/lang/Object;

    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Ljava/lang/String;

    .line 133
    if-nez v0, :cond_a

    .line 135
    goto :goto_4

    .line 136
    :cond_a
    move-object v1, v0

    .line 137
    :goto_4
    iput-boolean v7, p0, Lf05;->k0:Z

    .line 139
    const/16 v0, 0x3c

    .line 141
    invoke-virtual {p1, v3, v0, v1, p0}, Lay4;->f(Ljava/lang/String;ILjava/lang/String;Lgf9;)Ljava/lang/Object;

    .line 144
    move-result-object p1

    .line 145
    if-ne p1, v6, :cond_b

    .line 147
    move-object p1, v6

    .line 148
    :cond_b
    :goto_5
    return-object p1

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

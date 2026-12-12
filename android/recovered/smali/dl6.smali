.class public final Ldl6;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public k0:Z

.field public final synthetic l0:Lgm6;


# direct methods
.method public synthetic constructor <init>(Lgm6;Lrp1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ldl6;->j0:B

    .line 3
    iput-object p1, p0, Ldl6;->l0:Lgm6;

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
    iget-byte v0, p0, Ldl6;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    check-cast p1, Lpr1;

    .line 7
    check-cast p2, Lrp1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p2, p1}, Ldl6;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ldl6;

    .line 18
    invoke-virtual {p0, v1}, Ldl6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Ldl6;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ldl6;

    .line 29
    invoke-virtual {p0, v1}, Ldl6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Ldl6;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Ldl6;

    .line 40
    invoke-virtual {p0, v1}, Ldl6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Ldl6;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Ldl6;

    .line 51
    invoke-virtual {p0, v1}, Ldl6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 1

    .line 1
    iget-byte p2, p0, Ldl6;->j0:B

    .line 3
    packed-switch p2, :pswitch_data_0

    .line 6
    new-instance p2, Ldl6;

    .line 8
    iget-object p0, p0, Ldl6;->l0:Lgm6;

    .line 10
    const/4 v0, 0x3

    .line 11
    invoke-direct {p2, p0, p1, v0}, Ldl6;-><init>(Lgm6;Lrp1;B)V

    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Ldl6;

    .line 17
    iget-object p0, p0, Ldl6;->l0:Lgm6;

    .line 19
    const/4 v0, 0x2

    .line 20
    invoke-direct {p2, p0, p1, v0}, Ldl6;-><init>(Lgm6;Lrp1;B)V

    .line 23
    return-object p2

    .line 24
    :pswitch_1
    new-instance p2, Ldl6;

    .line 26
    iget-object p0, p0, Ldl6;->l0:Lgm6;

    .line 28
    const/4 v0, 0x1

    .line 29
    invoke-direct {p2, p0, p1, v0}, Ldl6;-><init>(Lgm6;Lrp1;B)V

    .line 32
    return-object p2

    .line 33
    :pswitch_2
    new-instance p2, Ldl6;

    .line 35
    iget-object p0, p0, Ldl6;->l0:Lgm6;

    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-direct {p2, p0, p1, v0}, Ldl6;-><init>(Lgm6;Lrp1;B)V

    .line 41
    return-object p2

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Ldl6;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-object v2, p0, Ldl6;->l0:Lgm6;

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
    iget-boolean v0, p0, Ldl6;->k0:Z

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
    move-object v1, v6

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 34
    new-instance p1, Lcl6;

    .line 36
    const/4 v0, 0x3

    .line 37
    invoke-direct {p1, v2, v6, v0}, Lcl6;-><init>(Lgm6;Lrp1;B)V

    .line 40
    iput-boolean v5, p0, Ldl6;->k0:Z

    .line 42
    invoke-static {p0, p1}, Lqg8;->F(Lrp1;Le93;)Ljava/lang/Object;

    .line 45
    move-result-object p0

    .line 46
    if-ne p0, v4, :cond_2

    .line 48
    move-object v1, v4

    .line 49
    :cond_2
    :goto_0
    return-object v1

    .line 50
    :pswitch_0
    iget-boolean v0, p0, Ldl6;->k0:Z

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
    move-object v1, v6

    .line 64
    goto :goto_1

    .line 65
    :cond_4
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 68
    new-instance p1, Lcl6;

    .line 70
    const/4 v0, 0x2

    .line 71
    invoke-direct {p1, v2, v6, v0}, Lcl6;-><init>(Lgm6;Lrp1;B)V

    .line 74
    iput-boolean v5, p0, Ldl6;->k0:Z

    .line 76
    invoke-static {p0, p1}, Lqg8;->F(Lrp1;Le93;)Ljava/lang/Object;

    .line 79
    move-result-object p0

    .line 80
    if-ne p0, v4, :cond_5

    .line 82
    move-object v1, v4

    .line 83
    :cond_5
    :goto_1
    return-object v1

    .line 84
    :pswitch_1
    iget-boolean v0, p0, Ldl6;->k0:Z

    .line 86
    if-eqz v0, :cond_7

    .line 88
    if-ne v0, v5, :cond_6

    .line 90
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 93
    goto :goto_2

    .line 94
    :cond_6
    invoke-static {v3}, Lgk0;->p(Ljava/lang/String;)V

    .line 97
    move-object v1, v6

    .line 98
    goto :goto_2

    .line 99
    :cond_7
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 102
    new-instance p1, Lcl6;

    .line 104
    invoke-direct {p1, v2, v6, v5}, Lcl6;-><init>(Lgm6;Lrp1;B)V

    .line 107
    iput-boolean v5, p0, Ldl6;->k0:Z

    .line 109
    invoke-static {p0, p1}, Lqg8;->F(Lrp1;Le93;)Ljava/lang/Object;

    .line 112
    move-result-object p0

    .line 113
    if-ne p0, v4, :cond_8

    .line 115
    move-object v1, v4

    .line 116
    :cond_8
    :goto_2
    return-object v1

    .line 117
    :pswitch_2
    iget-boolean v0, p0, Ldl6;->k0:Z

    .line 119
    if-eqz v0, :cond_a

    .line 121
    if-ne v0, v5, :cond_9

    .line 123
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 126
    goto :goto_3

    .line 127
    :cond_9
    invoke-static {v3}, Lgk0;->p(Ljava/lang/String;)V

    .line 130
    move-object v1, v6

    .line 131
    goto :goto_3

    .line 132
    :cond_a
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 135
    new-instance p1, Lcl6;

    .line 137
    const/4 v0, 0x0

    .line 138
    invoke-direct {p1, v2, v6, v0}, Lcl6;-><init>(Lgm6;Lrp1;B)V

    .line 141
    iput-boolean v5, p0, Ldl6;->k0:Z

    .line 143
    invoke-static {p0, p1}, Lqg8;->F(Lrp1;Le93;)Ljava/lang/Object;

    .line 146
    move-result-object p0

    .line 147
    if-ne p0, v4, :cond_b

    .line 149
    move-object v1, v4

    .line 150
    :cond_b
    :goto_3
    return-object v1

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

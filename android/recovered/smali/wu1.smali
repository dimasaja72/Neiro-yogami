.class public final Lwu1;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public k0:Z

.field public final synthetic l0:Loo;

.field public final synthetic m0:Lc93;


# direct methods
.method public synthetic constructor <init>(Loo;Lc93;Lrp1;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lwu1;->j0:B

    .line 3
    iput-object p1, p0, Lwu1;->l0:Loo;

    .line 5
    iput-object p2, p0, Lwu1;->m0:Lc93;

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
    iget-byte v0, p0, Lwu1;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    check-cast p1, Lpr1;

    .line 7
    check-cast p2, Lrp1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p2, p1}, Lwu1;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lwu1;

    .line 18
    invoke-virtual {p0, v1}, Lwu1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lwu1;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lwu1;

    .line 29
    invoke-virtual {p0, v1}, Lwu1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lwu1;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lwu1;

    .line 40
    invoke-virtual {p0, v1}, Lwu1;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-byte p2, p0, Lwu1;->j0:B

    .line 3
    iget-object v0, p0, Lwu1;->m0:Lc93;

    .line 5
    iget-object p0, p0, Lwu1;->l0:Loo;

    .line 7
    packed-switch p2, :pswitch_data_0

    .line 10
    new-instance p2, Lwu1;

    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-direct {p2, p0, v0, p1, v1}, Lwu1;-><init>(Loo;Lc93;Lrp1;B)V

    .line 16
    return-object p2

    .line 17
    :pswitch_0
    new-instance p2, Lwu1;

    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {p2, p0, v0, p1, v1}, Lwu1;-><init>(Loo;Lc93;Lrp1;B)V

    .line 23
    return-object p2

    .line 24
    :pswitch_1
    new-instance p2, Lwu1;

    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {p2, p0, v0, p1, v1}, Lwu1;-><init>(Loo;Lc93;Lrp1;B)V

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
    .locals 11

    .line 1
    iget-byte v0, p0, Lwu1;->j0:B

    .line 3
    const/4 v1, 0x6

    .line 4
    const/4 v2, 0x0

    .line 5
    sget-object v7, Lk3a;->a:Lk3a;

    .line 7
    iget-object v8, p0, Lwu1;->m0:Lc93;

    .line 9
    const/4 v3, 0x0

    .line 10
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 12
    sget-object v9, Lqr1;->X:Lqr1;

    .line 14
    const/4 v6, 0x1

    .line 15
    const/4 v10, 0x0

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 19
    iget-boolean v0, p0, Lwu1;->k0:Z

    .line 21
    if-eqz v0, :cond_1

    .line 23
    if-ne v0, v6, :cond_0

    .line 25
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-static {v4}, Lgk0;->p(Ljava/lang/String;)V

    .line 32
    move-object v7, v10

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 37
    new-instance v0, Ljava/lang/Float;

    .line 39
    invoke-direct {v0, v3}, Ljava/lang/Float;-><init>(F)V

    .line 42
    const/16 v3, 0x15e

    .line 44
    invoke-static {v3, v2, v10, v1}, Lnra;->W(IILdk2;I)Lc1a;

    .line 47
    move-result-object v2

    .line 48
    iput-boolean v6, p0, Lwu1;->k0:Z

    .line 50
    move-object v1, v0

    .line 51
    iget-object v0, p0, Lwu1;->l0:Loo;

    .line 53
    const/4 v3, 0x0

    .line 54
    const/4 v4, 0x0

    .line 55
    const/16 v6, 0xc

    .line 57
    move-object v5, p0

    .line 58
    invoke-static/range {v0 .. v6}, Loo;->b(Loo;Ljava/lang/Object;Llq;Ljava/lang/Float;Le93;Lrp1;I)Ljava/lang/Object;

    .line 61
    move-result-object v0

    .line 62
    if-ne v0, v9, :cond_2

    .line 64
    move-object v7, v9

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    :goto_0
    invoke-interface {v8}, Lc93;->a()Ljava/lang/Object;

    .line 69
    :goto_1
    return-object v7

    .line 70
    :pswitch_0
    iget-boolean v0, p0, Lwu1;->k0:Z

    .line 72
    if-eqz v0, :cond_4

    .line 74
    if-ne v0, v6, :cond_3

    .line 76
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 79
    goto :goto_2

    .line 80
    :cond_3
    invoke-static {v4}, Lgk0;->p(Ljava/lang/String;)V

    .line 83
    move-object v7, v10

    .line 84
    goto :goto_3

    .line 85
    :cond_4
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 88
    new-instance v0, Ljava/lang/Float;

    .line 90
    invoke-direct {v0, v3}, Ljava/lang/Float;-><init>(F)V

    .line 93
    const/16 v3, 0xc8

    .line 95
    invoke-static {v3, v2, v10, v1}, Lnra;->W(IILdk2;I)Lc1a;

    .line 98
    move-result-object v2

    .line 99
    iput-boolean v6, p0, Lwu1;->k0:Z

    .line 101
    move-object v1, v0

    .line 102
    iget-object v0, p0, Lwu1;->l0:Loo;

    .line 104
    const/4 v3, 0x0

    .line 105
    const/4 v4, 0x0

    .line 106
    const/16 v6, 0xc

    .line 108
    move-object v5, p0

    .line 109
    invoke-static/range {v0 .. v6}, Loo;->b(Loo;Ljava/lang/Object;Llq;Ljava/lang/Float;Le93;Lrp1;I)Ljava/lang/Object;

    .line 112
    move-result-object v0

    .line 113
    if-ne v0, v9, :cond_5

    .line 115
    move-object v7, v9

    .line 116
    goto :goto_3

    .line 117
    :cond_5
    :goto_2
    invoke-interface {v8}, Lc93;->a()Ljava/lang/Object;

    .line 120
    :goto_3
    return-object v7

    .line 121
    :pswitch_1
    iget-boolean v0, p0, Lwu1;->k0:Z

    .line 123
    if-eqz v0, :cond_7

    .line 125
    if-ne v0, v6, :cond_6

    .line 127
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 130
    goto :goto_4

    .line 131
    :cond_6
    invoke-static {v4}, Lgk0;->p(Ljava/lang/String;)V

    .line 134
    move-object v7, v10

    .line 135
    goto :goto_5

    .line 136
    :cond_7
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 139
    new-instance v1, Ljava/lang/Float;

    .line 141
    invoke-direct {v1, v3}, Ljava/lang/Float;-><init>(F)V

    .line 144
    sget-object v0, Lk16;->a:Ljx1;

    .line 146
    invoke-static {}, Lk16;->b()Lc1a;

    .line 149
    move-result-object v2

    .line 150
    iput-boolean v6, p0, Lwu1;->k0:Z

    .line 152
    iget-object v0, p0, Lwu1;->l0:Loo;

    .line 154
    const/4 v3, 0x0

    .line 155
    const/4 v4, 0x0

    .line 156
    const/16 v6, 0xc

    .line 158
    move-object v5, p0

    .line 159
    invoke-static/range {v0 .. v6}, Loo;->b(Loo;Ljava/lang/Object;Llq;Ljava/lang/Float;Le93;Lrp1;I)Ljava/lang/Object;

    .line 162
    move-result-object v0

    .line 163
    if-ne v0, v9, :cond_8

    .line 165
    move-object v7, v9

    .line 166
    goto :goto_5

    .line 167
    :cond_8
    :goto_4
    invoke-interface {v8}, Lc93;->a()Ljava/lang/Object;

    .line 170
    :goto_5
    return-object v7

    .line 171
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

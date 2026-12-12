.class public final Lty1;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic j0:B

.field public k0:Z

.field public final synthetic l0:Ljava/lang/Object;

.field public final synthetic m0:F


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;FLrp1;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lty1;->j0:B

    .line 3
    iput-object p1, p0, Lty1;->l0:Ljava/lang/Object;

    .line 5
    iput p2, p0, Lty1;->m0:F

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
    iget-byte v0, p0, Lty1;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget v2, p0, Lty1;->m0:F

    .line 7
    iget-object p0, p0, Lty1;->l0:Ljava/lang/Object;

    .line 9
    check-cast p1, Lrp1;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    new-instance v0, Lty1;

    .line 16
    check-cast p0, Loo;

    .line 18
    const/4 v3, 0x2

    .line 19
    invoke-direct {v0, p0, v2, p1, v3}, Lty1;-><init>(Ljava/lang/Object;FLrp1;B)V

    .line 22
    invoke-virtual {v0, v1}, Lty1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :pswitch_0
    new-instance v0, Lty1;

    .line 29
    check-cast p0, Lez1;

    .line 31
    const/4 v3, 0x1

    .line 32
    invoke-direct {v0, p0, v2, p1, v3}, Lty1;-><init>(Ljava/lang/Object;FLrp1;B)V

    .line 35
    invoke-virtual {v0, v1}, Lty1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_1
    new-instance v0, Lty1;

    .line 42
    check-cast p0, Lez1;

    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-direct {v0, p0, v2, p1, v3}, Lty1;-><init>(Ljava/lang/Object;FLrp1;B)V

    .line 48
    invoke-virtual {v0, v1}, Lty1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lty1;->j0:B

    .line 3
    sget-object v7, Lk3a;->a:Lk3a;

    .line 5
    iget v1, p0, Lty1;->m0:F

    .line 7
    iget-object v2, p0, Lty1;->l0:Ljava/lang/Object;

    .line 9
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    sget-object v8, Lqr1;->X:Lqr1;

    .line 13
    const/4 v4, 0x1

    .line 14
    const/4 v6, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 18
    iget-boolean v0, p0, Lty1;->k0:Z

    .line 20
    if-eqz v0, :cond_1

    .line 22
    if-ne v0, v4, :cond_0

    .line 24
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v3}, Lgk0;->p(Ljava/lang/String;)V

    .line 31
    move-object v7, v6

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 36
    move-object v0, v2

    .line 37
    check-cast v0, Loo;

    .line 39
    new-instance v2, Ljava/lang/Float;

    .line 41
    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    .line 44
    const v1, 0x3e99999a    # 0.3f

    .line 47
    const/4 v3, 0x4

    .line 48
    const v9, 0x3eb33333    # 0.35f

    .line 51
    invoke-static {v9, v1, v6, v3}, Lqg8;->s(FFLjava/lang/Float;I)Lvz8;

    .line 54
    move-result-object v1

    .line 55
    iput-boolean v4, p0, Lty1;->k0:Z

    .line 57
    const/4 v3, 0x0

    .line 58
    const/4 v4, 0x0

    .line 59
    const/16 v6, 0xc

    .line 61
    move-object v5, v2

    .line 62
    move-object v2, v1

    .line 63
    move-object v1, v5

    .line 64
    move-object v5, p0

    .line 65
    invoke-static/range {v0 .. v6}, Loo;->b(Loo;Ljava/lang/Object;Llq;Ljava/lang/Float;Le93;Lrp1;I)Ljava/lang/Object;

    .line 68
    move-result-object v0

    .line 69
    if-ne v0, v8, :cond_2

    .line 71
    move-object v7, v8

    .line 72
    :cond_2
    :goto_0
    return-object v7

    .line 73
    :pswitch_0
    check-cast v2, Lez1;

    .line 75
    iget-boolean v0, p0, Lty1;->k0:Z

    .line 77
    if-eqz v0, :cond_4

    .line 79
    if-ne v0, v4, :cond_3

    .line 81
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 84
    goto :goto_1

    .line 85
    :cond_3
    invoke-static {v3}, Lgk0;->p(Ljava/lang/String;)V

    .line 88
    move-object v7, v6

    .line 89
    goto :goto_1

    .line 90
    :cond_4
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 93
    iget-object v0, v2, Lez1;->m:Loo;

    .line 95
    new-instance v3, Ljava/lang/Float;

    .line 97
    invoke-direct {v3, v1}, Ljava/lang/Float;-><init>(F)V

    .line 100
    iget-object v1, v2, Lez1;->h:Lvz8;

    .line 102
    new-instance v6, Lyy1;

    .line 104
    const/4 v9, 0x2

    .line 105
    invoke-direct {v6, v2, v9}, Lyy1;-><init>(Lez1;B)V

    .line 108
    iput-boolean v4, p0, Lty1;->k0:Z

    .line 110
    move-object v2, v1

    .line 111
    move-object v1, v3

    .line 112
    const/4 v3, 0x0

    .line 113
    move-object v4, v6

    .line 114
    const/4 v6, 0x4

    .line 115
    move-object v5, p0

    .line 116
    invoke-static/range {v0 .. v6}, Loo;->b(Loo;Ljava/lang/Object;Llq;Ljava/lang/Float;Le93;Lrp1;I)Ljava/lang/Object;

    .line 119
    move-result-object v0

    .line 120
    if-ne v0, v8, :cond_5

    .line 122
    move-object v7, v8

    .line 123
    :cond_5
    :goto_1
    return-object v7

    .line 124
    :pswitch_1
    check-cast v2, Lez1;

    .line 126
    iget-boolean v0, p0, Lty1;->k0:Z

    .line 128
    if-eqz v0, :cond_7

    .line 130
    if-ne v0, v4, :cond_6

    .line 132
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 135
    goto :goto_2

    .line 136
    :cond_6
    invoke-static {v3}, Lgk0;->p(Ljava/lang/String;)V

    .line 139
    move-object v7, v6

    .line 140
    goto :goto_2

    .line 141
    :cond_7
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 144
    iget-object v0, v2, Lez1;->m:Loo;

    .line 146
    new-instance v3, Ljava/lang/Float;

    .line 148
    invoke-direct {v3, v1}, Ljava/lang/Float;-><init>(F)V

    .line 151
    iget-object v2, v2, Lez1;->h:Lvz8;

    .line 153
    iput-boolean v4, p0, Lty1;->k0:Z

    .line 155
    move-object v1, v3

    .line 156
    const/4 v3, 0x0

    .line 157
    const/4 v4, 0x0

    .line 158
    const/16 v6, 0xc

    .line 160
    move-object v5, p0

    .line 161
    invoke-static/range {v0 .. v6}, Loo;->b(Loo;Ljava/lang/Object;Llq;Ljava/lang/Float;Le93;Lrp1;I)Ljava/lang/Object;

    .line 164
    move-result-object v0

    .line 165
    if-ne v0, v8, :cond_8

    .line 167
    move-object v7, v8

    .line 168
    :cond_8
    :goto_2
    return-object v7

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

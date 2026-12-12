.class public final Lpt;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic j0:B

.field public k0:Z

.field public final synthetic l0:Z

.field public final synthetic m0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZLrp1;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lpt;->j0:B

    .line 3
    iput-object p1, p0, Lpt;->m0:Ljava/lang/Object;

    .line 5
    iput-boolean p2, p0, Lpt;->l0:Z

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
    iget-byte v0, p0, Lpt;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-boolean v2, p0, Lpt;->l0:Z

    .line 7
    iget-object p0, p0, Lpt;->m0:Ljava/lang/Object;

    .line 9
    check-cast p1, Lrp1;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    new-instance v0, Lpt;

    .line 16
    check-cast p0, Lue5;

    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-direct {v0, p0, v2, p1, v3}, Lpt;-><init>(Ljava/lang/Object;ZLrp1;B)V

    .line 22
    invoke-virtual {v0, v1}, Lpt;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :pswitch_0
    new-instance v0, Lpt;

    .line 29
    check-cast p0, Loo;

    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-direct {v0, p0, v2, p1, v3}, Lpt;-><init>(Ljava/lang/Object;ZLrp1;B)V

    .line 35
    invoke-virtual {v0, v1}, Lpt;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lpt;->j0:B

    .line 3
    const/4 v1, 0x0

    .line 4
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    iget-boolean v3, p0, Lpt;->l0:Z

    .line 8
    iget-object v4, p0, Lpt;->m0:Ljava/lang/Object;

    .line 10
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 12
    sget-object v7, Lqr1;->X:Lqr1;

    .line 14
    const/4 v8, 0x1

    .line 15
    const/4 v9, 0x0

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 19
    iget-boolean v0, p0, Lpt;->k0:Z

    .line 21
    if-eqz v0, :cond_1

    .line 23
    if-ne v0, v8, :cond_0

    .line 25
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 28
    move-object v0, p1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {v6}, Lgk0;->p(Ljava/lang/String;)V

    .line 33
    move-object v0, v9

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 38
    check-cast v4, Lue5;

    .line 40
    iget-object v0, v4, Lue5;->b:Loo;

    .line 42
    if-eqz v3, :cond_2

    .line 44
    move v1, v2

    .line 45
    :cond_2
    new-instance v2, Ljava/lang/Float;

    .line 47
    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    .line 50
    move-object v1, v2

    .line 51
    sget-object v2, Lue5;->g:Lvz8;

    .line 53
    iput-boolean v8, p0, Lpt;->k0:Z

    .line 55
    const/4 v3, 0x0

    .line 56
    const/4 v4, 0x0

    .line 57
    const/16 v6, 0xc

    .line 59
    move-object v5, p0

    .line 60
    invoke-static/range {v0 .. v6}, Loo;->b(Loo;Ljava/lang/Object;Llq;Ljava/lang/Float;Le93;Lrp1;I)Ljava/lang/Object;

    .line 63
    move-result-object v0

    .line 64
    if-ne v0, v7, :cond_3

    .line 66
    move-object v0, v7

    .line 67
    :cond_3
    :goto_0
    return-object v0

    .line 68
    :pswitch_0
    iget-boolean v0, p0, Lpt;->k0:Z

    .line 70
    if-eqz v0, :cond_5

    .line 72
    if-ne v0, v8, :cond_4

    .line 74
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 77
    goto :goto_4

    .line 78
    :cond_4
    invoke-static {v6}, Lgk0;->p(Ljava/lang/String;)V

    .line 81
    move-object v7, v9

    .line 82
    goto :goto_5

    .line 83
    :cond_5
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 86
    move-object v0, v4

    .line 87
    check-cast v0, Loo;

    .line 89
    if-eqz v3, :cond_6

    .line 91
    goto :goto_1

    .line 92
    :cond_6
    move v2, v1

    .line 93
    :goto_1
    new-instance v4, Ljava/lang/Float;

    .line 95
    invoke-direct {v4, v2}, Ljava/lang/Float;-><init>(F)V

    .line 98
    if-eqz v3, :cond_7

    .line 100
    const v2, 0x3ecccccd    # 0.4f

    .line 103
    const/4 v3, 0x6

    .line 104
    invoke-static {v2, v1, v9, v3}, Lqg8;->s(FFLjava/lang/Float;I)Lvz8;

    .line 107
    move-result-object v1

    .line 108
    :goto_2
    move-object v2, v1

    .line 109
    goto :goto_3

    .line 110
    :cond_7
    const v1, 0x3e19999a    # 0.15f

    .line 113
    const/4 v2, 0x4

    .line 114
    const v3, 0x3eb33333    # 0.35f

    .line 117
    invoke-static {v3, v1, v9, v2}, Lqg8;->s(FFLjava/lang/Float;I)Lvz8;

    .line 120
    move-result-object v1

    .line 121
    goto :goto_2

    .line 122
    :goto_3
    iput-boolean v8, p0, Lpt;->k0:Z

    .line 124
    const/4 v3, 0x0

    .line 125
    move-object v1, v4

    .line 126
    const/4 v4, 0x0

    .line 127
    const/16 v6, 0xc

    .line 129
    move-object v5, p0

    .line 130
    invoke-static/range {v0 .. v6}, Loo;->b(Loo;Ljava/lang/Object;Llq;Ljava/lang/Float;Le93;Lrp1;I)Ljava/lang/Object;

    .line 133
    move-result-object v0

    .line 134
    if-ne v0, v7, :cond_8

    .line 136
    goto :goto_5

    .line 137
    :cond_8
    :goto_4
    sget-object v7, Lk3a;->a:Lk3a;

    .line 139
    :goto_5
    return-object v7

    .line 140
    nop

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.class public final Lgm7;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic j0:B

.field public k0:Z

.field public final synthetic l0:Ljm7;


# direct methods
.method public synthetic constructor <init>(Ljm7;Lrp1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lgm7;->j0:B

    .line 3
    iput-object p1, p0, Lgm7;->l0:Ljm7;

    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p2}, Lgf9;-><init>(ILrp1;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lgm7;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-object p0, p0, Lgm7;->l0:Ljm7;

    .line 7
    check-cast p1, Lrp1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    new-instance v0, Lgm7;

    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-direct {v0, p0, p1, v2}, Lgm7;-><init>(Ljm7;Lrp1;B)V

    .line 18
    invoke-virtual {v0, v1}, Lgm7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    new-instance v0, Lgm7;

    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-direct {v0, p0, p1, v2}, Lgm7;-><init>(Ljm7;Lrp1;B)V

    .line 29
    invoke-virtual {v0, v1}, Lgm7;->q(Ljava/lang/Object;)Ljava/lang/Object;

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

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lgm7;->j0:B

    .line 3
    const/4 v1, 0x4

    .line 4
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    iget-object v3, p0, Lgm7;->l0:Ljm7;

    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    sget-object v7, Lqr1;->X:Lqr1;

    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v8, 0x0

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 17
    iget-boolean v0, p0, Lgm7;->k0:Z

    .line 19
    if-eqz v0, :cond_1

    .line 21
    if-ne v0, v6, :cond_0

    .line 23
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 26
    move-object v0, p1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v4}, Lgk0;->p(Ljava/lang/String;)V

    .line 31
    move-object v0, v8

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 36
    iget-object v0, v3, Ljm7;->a:Loo;

    .line 38
    new-instance v3, Ljava/lang/Float;

    .line 40
    invoke-direct {v3, v2}, Ljava/lang/Float;-><init>(F)V

    .line 43
    const v2, 0x3f666666    # 0.9f

    .line 46
    const/high16 v4, 0x432a0000    # 170.0f

    .line 48
    invoke-static {v2, v4, v8, v1}, Lnra;->Q(FFLjava/lang/Object;I)Lvz8;

    .line 51
    move-result-object v2

    .line 52
    iput-boolean v6, p0, Lgm7;->k0:Z

    .line 54
    move-object v1, v3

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
    if-ne v0, v7, :cond_2

    .line 66
    move-object v0, v7

    .line 67
    :cond_2
    :goto_0
    return-object v0

    .line 68
    :pswitch_0
    iget-boolean v0, p0, Lgm7;->k0:Z

    .line 70
    if-eqz v0, :cond_4

    .line 72
    if-ne v0, v6, :cond_3

    .line 74
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 77
    move-object v0, p1

    .line 78
    goto :goto_1

    .line 79
    :cond_3
    invoke-static {v4}, Lgk0;->p(Ljava/lang/String;)V

    .line 82
    move-object v0, v8

    .line 83
    goto :goto_1

    .line 84
    :cond_4
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 87
    iget-object v0, v3, Ljm7;->a:Loo;

    .line 89
    new-instance v3, Ljava/lang/Float;

    .line 91
    const/4 v4, 0x0

    .line 92
    invoke-direct {v3, v4}, Ljava/lang/Float;-><init>(F)V

    .line 95
    const/high16 v4, 0x43e10000    # 450.0f

    .line 97
    invoke-static {v2, v4, v8, v1}, Lnra;->Q(FFLjava/lang/Object;I)Lvz8;

    .line 100
    move-result-object v2

    .line 101
    iput-boolean v6, p0, Lgm7;->k0:Z

    .line 103
    move-object v1, v3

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
    if-ne v0, v7, :cond_5

    .line 115
    move-object v0, v7

    .line 116
    :cond_5
    :goto_1
    return-object v0

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

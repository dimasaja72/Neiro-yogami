.class public final Lcw5;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public k0:Z

.field public final synthetic l0:Ljw5;


# direct methods
.method public synthetic constructor <init>(Ljw5;Lrp1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lcw5;->j0:B

    .line 3
    iput-object p1, p0, Lcw5;->l0:Ljw5;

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
    iget-byte v0, p0, Lcw5;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    check-cast p1, Lpr1;

    .line 7
    check-cast p2, Lrp1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p2, p1}, Lcw5;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lcw5;

    .line 18
    invoke-virtual {p0, v1}, Lcw5;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lcw5;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lcw5;

    .line 29
    invoke-virtual {p0, v1}, Lcw5;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 1

    .line 1
    iget-byte p2, p0, Lcw5;->j0:B

    .line 3
    iget-object p0, p0, Lcw5;->l0:Ljw5;

    .line 5
    packed-switch p2, :pswitch_data_0

    .line 8
    new-instance p2, Lcw5;

    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p2, p0, p1, v0}, Lcw5;-><init>(Ljw5;Lrp1;B)V

    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Lcw5;

    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p2, p0, p1, v0}, Lcw5;-><init>(Ljw5;Lrp1;B)V

    .line 21
    return-object p2

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lcw5;->j0:B

    .line 3
    sget-object v7, Lk3a;->a:Lk3a;

    .line 5
    const/4 v1, 0x6

    .line 6
    const/4 v2, 0x0

    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    sget-object v8, Lqr1;->X:Lqr1;

    .line 11
    const/4 v4, 0x1

    .line 12
    iget-object v9, p0, Lcw5;->l0:Ljw5;

    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v10, 0x0

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 19
    iget-boolean v0, p0, Lcw5;->k0:Z

    .line 21
    if-eqz v0, :cond_1

    .line 23
    if-ne v0, v4, :cond_0

    .line 25
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-static {v3}, Lgk0;->p(Ljava/lang/String;)V

    .line 32
    move-object v7, v10

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 37
    iget-object v0, v9, Ljw5;->z:Loo;

    .line 39
    new-instance v3, Ljava/lang/Float;

    .line 41
    invoke-direct {v3, v2}, Ljava/lang/Float;-><init>(F)V

    .line 44
    const/16 v2, 0xc8

    .line 46
    invoke-static {v2, v6, v10, v1}, Lnra;->W(IILdk2;I)Lc1a;

    .line 49
    move-result-object v2

    .line 50
    iput-boolean v4, p0, Lcw5;->k0:Z

    .line 52
    move-object v1, v3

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
    if-ne v0, v8, :cond_2

    .line 64
    move-object v7, v8

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    :goto_0
    sget-object v0, Ljw5;->L:Lvz8;

    .line 68
    iget-object v0, v9, Ljw5;->u:Luo6;

    .line 70
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 72
    invoke-virtual {v0, v1}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 75
    :goto_1
    return-object v7

    .line 76
    :pswitch_0
    iget-boolean v0, p0, Lcw5;->k0:Z

    .line 78
    if-eqz v0, :cond_4

    .line 80
    if-ne v0, v4, :cond_3

    .line 82
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 85
    goto :goto_2

    .line 86
    :cond_3
    invoke-static {v3}, Lgk0;->p(Ljava/lang/String;)V

    .line 89
    move-object v7, v10

    .line 90
    goto :goto_2

    .line 91
    :cond_4
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 94
    iget-object v0, v9, Ljw5;->z:Loo;

    .line 96
    new-instance v3, Ljava/lang/Float;

    .line 98
    invoke-direct {v3, v2}, Ljava/lang/Float;-><init>(F)V

    .line 101
    const/16 v2, 0x96

    .line 103
    invoke-static {v2, v6, v10, v1}, Lnra;->W(IILdk2;I)Lc1a;

    .line 106
    move-result-object v2

    .line 107
    iput-boolean v4, p0, Lcw5;->k0:Z

    .line 109
    move-object v1, v3

    .line 110
    const/4 v3, 0x0

    .line 111
    const/4 v4, 0x0

    .line 112
    const/16 v6, 0xc

    .line 114
    move-object v5, p0

    .line 115
    invoke-static/range {v0 .. v6}, Loo;->b(Loo;Ljava/lang/Object;Llq;Ljava/lang/Float;Le93;Lrp1;I)Ljava/lang/Object;

    .line 118
    move-result-object v0

    .line 119
    if-ne v0, v8, :cond_5

    .line 121
    move-object v7, v8

    .line 122
    :cond_5
    :goto_2
    return-object v7

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

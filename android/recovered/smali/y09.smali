.class public final Ly09;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public k0:Z

.field public final synthetic l0:Loo;

.field public final synthetic m0:I


# direct methods
.method public synthetic constructor <init>(Loo;ILrp1;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Ly09;->j0:B

    .line 3
    iput-object p1, p0, Ly09;->l0:Loo;

    .line 5
    iput p2, p0, Ly09;->m0:I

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
    iget-byte v0, p0, Ly09;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    check-cast p1, Lpr1;

    .line 7
    check-cast p2, Lrp1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p2, p1}, Ly09;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ly09;

    .line 18
    invoke-virtual {p0, v1}, Ly09;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Ly09;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ly09;

    .line 29
    invoke-virtual {p0, v1}, Ly09;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-byte p2, p0, Ly09;->j0:B

    .line 3
    packed-switch p2, :pswitch_data_0

    .line 6
    new-instance p2, Ly09;

    .line 8
    iget v0, p0, Ly09;->m0:I

    .line 10
    const/4 v1, 0x1

    .line 11
    iget-object p0, p0, Ly09;->l0:Loo;

    .line 13
    invoke-direct {p2, p0, v0, p1, v1}, Ly09;-><init>(Loo;ILrp1;B)V

    .line 16
    return-object p2

    .line 17
    :pswitch_0
    new-instance p2, Ly09;

    .line 19
    iget v0, p0, Ly09;->m0:I

    .line 21
    const/4 v1, 0x0

    .line 22
    iget-object p0, p0, Ly09;->l0:Loo;

    .line 24
    invoke-direct {p2, p0, v0, p1, v1}, Ly09;-><init>(Loo;ILrp1;B)V

    .line 27
    return-object p2

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Ly09;->j0:B

    .line 3
    sget-object v7, Lk3a;->a:Lk3a;

    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x0

    .line 7
    iget v3, p0, Ly09;->m0:I

    .line 9
    const/4 v4, 0x0

    .line 10
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 12
    sget-object v8, Lqr1;->X:Lqr1;

    .line 14
    const/4 v9, 0x1

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 18
    iget-boolean v0, p0, Ly09;->k0:Z

    .line 20
    if-eqz v0, :cond_1

    .line 22
    if-ne v0, v9, :cond_0

    .line 24
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v6}, Lgk0;->p(Ljava/lang/String;)V

    .line 31
    move-object v7, v4

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 36
    int-to-float v0, v3

    .line 37
    new-instance v3, Ljava/lang/Float;

    .line 39
    invoke-direct {v3, v0}, Ljava/lang/Float;-><init>(F)V

    .line 42
    const/16 v0, 0x320

    .line 44
    sget-object v4, Lk16;->a:Ljx1;

    .line 46
    invoke-static {v0, v2, v4, v1}, Lnra;->W(IILdk2;I)Lc1a;

    .line 49
    move-result-object v2

    .line 50
    iput-boolean v9, p0, Ly09;->k0:Z

    .line 52
    iget-object v0, p0, Ly09;->l0:Loo;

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
    if-ne v0, v8, :cond_2

    .line 66
    move-object v7, v8

    .line 67
    :cond_2
    :goto_0
    return-object v7

    .line 68
    :pswitch_0
    iget-boolean v0, p0, Ly09;->k0:Z

    .line 70
    if-eqz v0, :cond_4

    .line 72
    if-ne v0, v9, :cond_3

    .line 74
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 77
    goto :goto_1

    .line 78
    :cond_3
    invoke-static {v6}, Lgk0;->p(Ljava/lang/String;)V

    .line 81
    move-object v7, v4

    .line 82
    goto :goto_1

    .line 83
    :cond_4
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 86
    int-to-float v0, v3

    .line 87
    new-instance v3, Ljava/lang/Float;

    .line 89
    invoke-direct {v3, v0}, Ljava/lang/Float;-><init>(F)V

    .line 92
    const/16 v0, 0x96

    .line 94
    sget-object v4, Lk16;->a:Ljx1;

    .line 96
    invoke-static {v0, v2, v4, v1}, Lnra;->W(IILdk2;I)Lc1a;

    .line 99
    move-result-object v2

    .line 100
    iput-boolean v9, p0, Ly09;->k0:Z

    .line 102
    iget-object v0, p0, Ly09;->l0:Loo;

    .line 104
    move-object v1, v3

    .line 105
    const/4 v3, 0x0

    .line 106
    const/4 v4, 0x0

    .line 107
    const/16 v6, 0xc

    .line 109
    move-object v5, p0

    .line 110
    invoke-static/range {v0 .. v6}, Loo;->b(Loo;Ljava/lang/Object;Llq;Ljava/lang/Float;Le93;Lrp1;I)Ljava/lang/Object;

    .line 113
    move-result-object v0

    .line 114
    if-ne v0, v8, :cond_5

    .line 116
    move-object v7, v8

    .line 117
    :cond_5
    :goto_1
    return-object v7

    .line 118
    nop

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

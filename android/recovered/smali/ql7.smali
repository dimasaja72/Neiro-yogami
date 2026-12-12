.class public final Lql7;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public k0:Z

.field public final synthetic l0:Ljm7;

.field public final synthetic m0:J


# direct methods
.method public synthetic constructor <init>(Ljm7;JLrp1;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lql7;->j0:B

    .line 3
    iput-object p1, p0, Lql7;->l0:Ljm7;

    .line 5
    iput-wide p2, p0, Lql7;->m0:J

    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lgf9;-><init>(ILrp1;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lql7;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    check-cast p1, Lpr1;

    .line 7
    check-cast p2, Lrp1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p2, p1}, Lql7;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lql7;

    .line 18
    invoke-virtual {p0, v1}, Lql7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lql7;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lql7;

    .line 29
    invoke-virtual {p0, v1}, Lql7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lql7;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lql7;

    .line 40
    invoke-virtual {p0, v1}, Lql7;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 7

    .line 1
    iget-byte p2, p0, Lql7;->j0:B

    .line 3
    packed-switch p2, :pswitch_data_0

    .line 6
    new-instance v0, Lql7;

    .line 8
    iget-wide v2, p0, Lql7;->m0:J

    .line 10
    const/4 v5, 0x2

    .line 11
    iget-object v1, p0, Lql7;->l0:Ljm7;

    .line 13
    move-object v4, p1

    .line 14
    invoke-direct/range {v0 .. v5}, Lql7;-><init>(Ljm7;JLrp1;B)V

    .line 17
    return-object v0

    .line 18
    :pswitch_0
    move-object v5, p1

    .line 19
    new-instance v1, Lql7;

    .line 21
    iget-wide v3, p0, Lql7;->m0:J

    .line 23
    const/4 v6, 0x1

    .line 24
    iget-object v2, p0, Lql7;->l0:Ljm7;

    .line 26
    invoke-direct/range {v1 .. v6}, Lql7;-><init>(Ljm7;JLrp1;B)V

    .line 29
    return-object v1

    .line 30
    :pswitch_1
    move-object v5, p1

    .line 31
    new-instance v1, Lql7;

    .line 33
    iget-wide v3, p0, Lql7;->m0:J

    .line 35
    const/4 v6, 0x0

    .line 36
    iget-object v2, p0, Lql7;->l0:Ljm7;

    .line 38
    invoke-direct/range {v1 .. v6}, Lql7;-><init>(Ljm7;JLrp1;B)V

    .line 41
    return-object v1

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lql7;->j0:B

    .line 3
    const-wide v1, 0xffffffffL

    .line 8
    sget-object v3, Lk3a;->a:Lk3a;

    .line 10
    iget-wide v4, p0, Lql7;->m0:J

    .line 12
    iget-object v6, p0, Lql7;->l0:Ljm7;

    .line 14
    const/4 v7, 0x0

    .line 15
    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    sget-object v9, Lqr1;->X:Lqr1;

    .line 19
    const/4 v10, 0x1

    .line 20
    packed-switch v0, :pswitch_data_0

    .line 23
    iget-boolean v0, p0, Lql7;->k0:Z

    .line 25
    if-eqz v0, :cond_1

    .line 27
    if-ne v0, v10, :cond_0

    .line 29
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-static {v8}, Lgk0;->p(Ljava/lang/String;)V

    .line 36
    move-object v3, v7

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 41
    and-long v0, v4, v1

    .line 43
    long-to-int p1, v0

    .line 44
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 47
    move-result p1

    .line 48
    neg-float p1, p1

    .line 49
    iput-boolean v10, p0, Lql7;->k0:Z

    .line 51
    invoke-virtual {v6, p1, p0}, Ljm7;->a(FLgf9;)Ljava/lang/Object;

    .line 54
    move-result-object p0

    .line 55
    if-ne p0, v9, :cond_2

    .line 57
    move-object v3, v9

    .line 58
    :cond_2
    :goto_0
    return-object v3

    .line 59
    :pswitch_0
    iget-boolean v0, p0, Lql7;->k0:Z

    .line 61
    if-eqz v0, :cond_4

    .line 63
    if-ne v0, v10, :cond_3

    .line 65
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 68
    goto :goto_1

    .line 69
    :cond_3
    invoke-static {v8}, Lgk0;->p(Ljava/lang/String;)V

    .line 72
    move-object v3, v7

    .line 73
    goto :goto_1

    .line 74
    :cond_4
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 77
    invoke-static {v4, v5}, Ln9a;->c(J)F

    .line 80
    move-result p1

    .line 81
    neg-float p1, p1

    .line 82
    iput-boolean v10, p0, Lql7;->k0:Z

    .line 84
    invoke-virtual {v6, p1, p0}, Ljm7;->d(FLsp1;)Ljava/lang/Object;

    .line 87
    move-result-object p0

    .line 88
    if-ne p0, v9, :cond_5

    .line 90
    move-object v3, v9

    .line 91
    :cond_5
    :goto_1
    return-object v3

    .line 92
    :pswitch_1
    iget-boolean v0, p0, Lql7;->k0:Z

    .line 94
    if-eqz v0, :cond_7

    .line 96
    if-ne v0, v10, :cond_6

    .line 98
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 101
    goto :goto_2

    .line 102
    :cond_6
    invoke-static {v8}, Lgk0;->p(Ljava/lang/String;)V

    .line 105
    move-object v3, v7

    .line 106
    goto :goto_2

    .line 107
    :cond_7
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 110
    and-long v0, v4, v1

    .line 112
    long-to-int p1, v0

    .line 113
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 116
    move-result p1

    .line 117
    neg-float p1, p1

    .line 118
    iput-boolean v10, p0, Lql7;->k0:Z

    .line 120
    invoke-virtual {v6, p1, p0}, Ljm7;->a(FLgf9;)Ljava/lang/Object;

    .line 123
    move-result-object p0

    .line 124
    if-ne p0, v9, :cond_8

    .line 126
    move-object v3, v9

    .line 127
    :cond_8
    :goto_2
    return-object v3

    .line 128
    nop

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

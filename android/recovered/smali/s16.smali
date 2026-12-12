.class public final Ls16;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public k0:B

.field public final synthetic l0:Loo;

.field public final synthetic m0:I


# direct methods
.method public constructor <init>(ILoo;Lrp1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Ls16;->j0:B

    .line 4
    iput p1, p0, Ls16;->m0:I

    .line 6
    iput-object p2, p0, Ls16;->l0:Loo;

    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1, p3}, Lgf9;-><init>(ILrp1;)V

    .line 12
    return-void
.end method

.method public constructor <init>(Loo;ILrp1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Ls16;->j0:B

    .line 13
    iput-object p1, p0, Ls16;->l0:Loo;

    iput p2, p0, Ls16;->m0:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgf9;-><init>(ILrp1;)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Ls16;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    check-cast p1, Lpr1;

    .line 7
    check-cast p2, Lrp1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p2, p1}, Ls16;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ls16;

    .line 18
    invoke-virtual {p0, v1}, Ls16;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Ls16;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ls16;

    .line 29
    invoke-virtual {p0, v1}, Ls16;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-byte p2, p0, Ls16;->j0:B

    .line 3
    packed-switch p2, :pswitch_data_0

    .line 6
    new-instance p2, Ls16;

    .line 8
    iget-object v0, p0, Ls16;->l0:Loo;

    .line 10
    iget p0, p0, Ls16;->m0:I

    .line 12
    invoke-direct {p2, v0, p0, p1}, Ls16;-><init>(Loo;ILrp1;)V

    .line 15
    return-object p2

    .line 16
    :pswitch_0
    new-instance p2, Ls16;

    .line 18
    iget v0, p0, Ls16;->m0:I

    .line 20
    iget-object p0, p0, Ls16;->l0:Loo;

    .line 22
    invoke-direct {p2, v0, p0, p1}, Ls16;-><init>(ILoo;Lrp1;)V

    .line 25
    return-object p2

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Ls16;->j0:B

    .line 3
    sget-object v7, Lk3a;->a:Lk3a;

    .line 5
    iget v1, p0, Ls16;->m0:I

    .line 7
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    sget-object v8, Lqr1;->X:Lqr1;

    .line 11
    const/4 v3, 0x2

    .line 12
    const/4 v4, 0x1

    .line 13
    const/high16 v6, 0x3f800000    # 1.0f

    .line 15
    const/4 v9, 0x0

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 19
    iget-byte v0, p0, Ls16;->k0:B

    .line 21
    if-eqz v0, :cond_2

    .line 23
    if-eq v0, v4, :cond_1

    .line 25
    if-ne v0, v3, :cond_0

    .line 27
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 30
    goto :goto_2

    .line 31
    :cond_0
    invoke-static {v2}, Lgk0;->p(Ljava/lang/String;)V

    .line 34
    move-object v7, v9

    .line 35
    goto :goto_2

    .line 36
    :cond_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 43
    iget-object v0, p0, Ls16;->l0:Loo;

    .line 45
    invoke-virtual {v0}, Loo;->e()Ljava/lang/Object;

    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Ljava/lang/Number;

    .line 51
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 54
    move-result v0

    .line 55
    cmpg-float v0, v0, v6

    .line 57
    if-gez v0, :cond_4

    .line 59
    int-to-long v0, v1

    .line 60
    iput-byte v4, p0, Ls16;->k0:B

    .line 62
    invoke-static {v0, v1, p0}, Lwi;->W(JLrp1;)Ljava/lang/Object;

    .line 65
    move-result-object v0

    .line 66
    if-ne v0, v8, :cond_3

    .line 68
    goto :goto_1

    .line 69
    :cond_3
    :goto_0
    new-instance v1, Ljava/lang/Float;

    .line 71
    invoke-direct {v1, v6}, Ljava/lang/Float;-><init>(F)V

    .line 74
    const/4 v0, 0x0

    .line 75
    sget-object v2, Lat7;->a:Ljx1;

    .line 77
    const/16 v4, 0x190

    .line 79
    invoke-static {v4, v0, v2, v3}, Lnra;->W(IILdk2;I)Lc1a;

    .line 82
    move-result-object v2

    .line 83
    iput-byte v3, p0, Ls16;->k0:B

    .line 85
    iget-object v0, p0, Ls16;->l0:Loo;

    .line 87
    const/4 v3, 0x0

    .line 88
    const/4 v4, 0x0

    .line 89
    const/16 v6, 0xc

    .line 91
    move-object v5, p0

    .line 92
    invoke-static/range {v0 .. v6}, Loo;->b(Loo;Ljava/lang/Object;Llq;Ljava/lang/Float;Le93;Lrp1;I)Ljava/lang/Object;

    .line 95
    move-result-object v0

    .line 96
    if-ne v0, v8, :cond_4

    .line 98
    :goto_1
    move-object v7, v8

    .line 99
    :cond_4
    :goto_2
    return-object v7

    .line 100
    :pswitch_0
    iget-byte v0, p0, Ls16;->k0:B

    .line 102
    if-eqz v0, :cond_7

    .line 104
    if-eq v0, v4, :cond_6

    .line 106
    if-ne v0, v3, :cond_5

    .line 108
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 111
    goto :goto_5

    .line 112
    :cond_5
    invoke-static {v2}, Lgk0;->p(Ljava/lang/String;)V

    .line 115
    move-object v7, v9

    .line 116
    goto :goto_5

    .line 117
    :cond_6
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 120
    goto :goto_3

    .line 121
    :cond_7
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 124
    const-wide/16 v10, 0x1e

    .line 126
    int-to-long v0, v1

    .line 127
    mul-long/2addr v0, v10

    .line 128
    iput-byte v4, p0, Ls16;->k0:B

    .line 130
    invoke-static {v0, v1, p0}, Lwi;->W(JLrp1;)Ljava/lang/Object;

    .line 133
    move-result-object v0

    .line 134
    if-ne v0, v8, :cond_8

    .line 136
    goto :goto_4

    .line 137
    :cond_8
    :goto_3
    new-instance v1, Ljava/lang/Float;

    .line 139
    invoke-direct {v1, v6}, Ljava/lang/Float;-><init>(F)V

    .line 142
    const/4 v0, 0x0

    .line 143
    const/4 v2, 0x6

    .line 144
    const v4, 0x3ecccccd    # 0.4f

    .line 147
    invoke-static {v4, v0, v9, v2}, Lqg8;->s(FFLjava/lang/Float;I)Lvz8;

    .line 150
    move-result-object v2

    .line 151
    iput-byte v3, p0, Ls16;->k0:B

    .line 153
    iget-object v0, p0, Ls16;->l0:Loo;

    .line 155
    const/4 v3, 0x0

    .line 156
    const/4 v4, 0x0

    .line 157
    const/16 v6, 0xc

    .line 159
    move-object v5, p0

    .line 160
    invoke-static/range {v0 .. v6}, Loo;->b(Loo;Ljava/lang/Object;Llq;Ljava/lang/Float;Le93;Lrp1;I)Ljava/lang/Object;

    .line 163
    move-result-object v0

    .line 164
    if-ne v0, v8, :cond_9

    .line 166
    :goto_4
    move-object v7, v8

    .line 167
    :cond_9
    :goto_5
    return-object v7

    .line 168
    nop

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

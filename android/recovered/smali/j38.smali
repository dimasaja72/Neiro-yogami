.class public final Lj38;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public k0:Z

.field public final synthetic l0:Lq38;

.field public final synthetic m0:F


# direct methods
.method public synthetic constructor <init>(Lq38;FLrp1;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lj38;->j0:B

    .line 3
    iput-object p1, p0, Lj38;->l0:Lq38;

    .line 5
    iput p2, p0, Lj38;->m0:F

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
    iget-byte v0, p0, Lj38;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    check-cast p1, Lpr1;

    .line 7
    check-cast p2, Lrp1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p2, p1}, Lj38;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lj38;

    .line 18
    invoke-virtual {p0, v1}, Lj38;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lj38;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lj38;

    .line 29
    invoke-virtual {p0, v1}, Lj38;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lj38;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lj38;

    .line 40
    invoke-virtual {p0, v1}, Lj38;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lj38;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lj38;

    .line 51
    invoke-virtual {p0, v1}, Lj38;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 2

    .line 1
    iget-byte p2, p0, Lj38;->j0:B

    .line 3
    iget v0, p0, Lj38;->m0:F

    .line 5
    iget-object p0, p0, Lj38;->l0:Lq38;

    .line 7
    packed-switch p2, :pswitch_data_0

    .line 10
    new-instance p2, Lj38;

    .line 12
    const/4 v1, 0x3

    .line 13
    invoke-direct {p2, p0, v0, p1, v1}, Lj38;-><init>(Lq38;FLrp1;B)V

    .line 16
    return-object p2

    .line 17
    :pswitch_0
    new-instance p2, Lj38;

    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {p2, p0, v0, p1, v1}, Lj38;-><init>(Lq38;FLrp1;B)V

    .line 23
    return-object p2

    .line 24
    :pswitch_1
    new-instance p2, Lj38;

    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-direct {p2, p0, v0, p1, v1}, Lj38;-><init>(Lq38;FLrp1;B)V

    .line 30
    return-object p2

    .line 31
    :pswitch_2
    new-instance p2, Lj38;

    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-direct {p2, p0, v0, p1, v1}, Lj38;-><init>(Lq38;FLrp1;B)V

    .line 37
    return-object p2

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lj38;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget v2, p0, Lj38;->m0:F

    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    sget-object v5, Lqr1;->X:Lqr1;

    .line 12
    iget-object v6, p0, Lj38;->l0:Lq38;

    .line 14
    const/4 v7, 0x1

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 18
    iget-boolean v0, p0, Lj38;->k0:Z

    .line 20
    if-eqz v0, :cond_1

    .line 22
    if-ne v0, v7, :cond_0

    .line 24
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v4}, Lgk0;->p(Ljava/lang/String;)V

    .line 31
    move-object v1, v3

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 36
    iget-object p1, v6, Lq38;->b:Lqo6;

    .line 38
    invoke-virtual {p1}, Lqo6;->h()F

    .line 41
    move-result p1

    .line 42
    new-instance v0, Li38;

    .line 44
    const/4 v3, 0x4

    .line 45
    invoke-direct {v0, v6, v3}, Li38;-><init>(Lq38;B)V

    .line 48
    iput-boolean v7, p0, Lj38;->k0:Z

    .line 50
    invoke-virtual {v6, p1, v2, v0, p0}, Lq38;->g(FFLe93;Lsp1;)Ljava/lang/Object;

    .line 53
    move-result-object p0

    .line 54
    if-ne p0, v5, :cond_2

    .line 56
    move-object v1, v5

    .line 57
    :cond_2
    :goto_0
    return-object v1

    .line 58
    :pswitch_0
    iget-boolean v0, p0, Lj38;->k0:Z

    .line 60
    if-eqz v0, :cond_4

    .line 62
    if-ne v0, v7, :cond_3

    .line 64
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 67
    goto :goto_1

    .line 68
    :cond_3
    invoke-static {v4}, Lgk0;->p(Ljava/lang/String;)V

    .line 71
    move-object v1, v3

    .line 72
    goto :goto_1

    .line 73
    :cond_4
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 76
    iget-object p1, v6, Lq38;->c:Lqo6;

    .line 78
    invoke-virtual {p1}, Lqo6;->h()F

    .line 81
    move-result p1

    .line 82
    new-instance v0, Li38;

    .line 84
    const/4 v3, 0x3

    .line 85
    invoke-direct {v0, v6, v3}, Li38;-><init>(Lq38;B)V

    .line 88
    iput-boolean v7, p0, Lj38;->k0:Z

    .line 90
    invoke-virtual {v6, p1, v2, v0, p0}, Lq38;->g(FFLe93;Lsp1;)Ljava/lang/Object;

    .line 93
    move-result-object p0

    .line 94
    if-ne p0, v5, :cond_5

    .line 96
    move-object v1, v5

    .line 97
    :cond_5
    :goto_1
    return-object v1

    .line 98
    :pswitch_1
    iget-boolean v0, p0, Lj38;->k0:Z

    .line 100
    if-eqz v0, :cond_7

    .line 102
    if-ne v0, v7, :cond_6

    .line 104
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 107
    goto :goto_2

    .line 108
    :cond_6
    invoke-static {v4}, Lgk0;->p(Ljava/lang/String;)V

    .line 111
    move-object v1, v3

    .line 112
    goto :goto_2

    .line 113
    :cond_7
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 116
    new-instance p1, Li38;

    .line 118
    invoke-direct {p1, v6, v7}, Li38;-><init>(Lq38;B)V

    .line 121
    iput-boolean v7, p0, Lj38;->k0:Z

    .line 123
    invoke-virtual {v6, v2, p1, p0}, Lq38;->e(FLe93;Lsp1;)Ljava/lang/Object;

    .line 126
    move-result-object p0

    .line 127
    if-ne p0, v5, :cond_8

    .line 129
    move-object v1, v5

    .line 130
    :cond_8
    :goto_2
    return-object v1

    .line 131
    :pswitch_2
    iget-boolean v0, p0, Lj38;->k0:Z

    .line 133
    if-eqz v0, :cond_a

    .line 135
    if-ne v0, v7, :cond_9

    .line 137
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 140
    goto :goto_3

    .line 141
    :cond_9
    invoke-static {v4}, Lgk0;->p(Ljava/lang/String;)V

    .line 144
    move-object v1, v3

    .line 145
    goto :goto_3

    .line 146
    :cond_a
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 149
    new-instance p1, Li38;

    .line 151
    const/4 v0, 0x0

    .line 152
    invoke-direct {p1, v6, v0}, Li38;-><init>(Lq38;B)V

    .line 155
    iput-boolean v7, p0, Lj38;->k0:Z

    .line 157
    invoke-virtual {v6, v2, p1, p0}, Lq38;->e(FLe93;Lsp1;)Ljava/lang/Object;

    .line 160
    move-result-object p0

    .line 161
    if-ne p0, v5, :cond_b

    .line 163
    move-object v1, v5

    .line 164
    :cond_b
    :goto_3
    return-object v1

    .line 165
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

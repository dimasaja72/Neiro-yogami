.class public final Lnm6;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public k0:Z

.field public final synthetic l0:Lzm6;


# direct methods
.method public synthetic constructor <init>(Lzm6;Lrp1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lnm6;->j0:B

    .line 3
    iput-object p1, p0, Lnm6;->l0:Lzm6;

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
    iget-byte v0, p0, Lnm6;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    check-cast p1, Lpr1;

    .line 7
    check-cast p2, Lrp1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p2, p1}, Lnm6;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lnm6;

    .line 18
    invoke-virtual {p0, v1}, Lnm6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lnm6;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lnm6;

    .line 29
    invoke-virtual {p0, v1}, Lnm6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lnm6;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lnm6;

    .line 40
    invoke-virtual {p0, v1}, Lnm6;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 1

    .line 1
    iget-byte p2, p0, Lnm6;->j0:B

    .line 3
    packed-switch p2, :pswitch_data_0

    .line 6
    new-instance p2, Lnm6;

    .line 8
    iget-object p0, p0, Lnm6;->l0:Lzm6;

    .line 10
    const/4 v0, 0x2

    .line 11
    invoke-direct {p2, p0, p1, v0}, Lnm6;-><init>(Lzm6;Lrp1;B)V

    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Lnm6;

    .line 17
    iget-object p0, p0, Lnm6;->l0:Lzm6;

    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-direct {p2, p0, p1, v0}, Lnm6;-><init>(Lzm6;Lrp1;B)V

    .line 23
    return-object p2

    .line 24
    :pswitch_1
    new-instance p2, Lnm6;

    .line 26
    iget-object p0, p0, Lnm6;->l0:Lzm6;

    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-direct {p2, p0, p1, v0}, Lnm6;-><init>(Lzm6;Lrp1;B)V

    .line 32
    return-object p2

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lnm6;->j0:B

    .line 3
    iget-object v1, p0, Lnm6;->l0:Lzm6;

    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    sget-object v3, Lqr1;->X:Lqr1;

    .line 9
    const/4 v4, 0x1

    .line 10
    sget-object v5, Lk3a;->a:Lk3a;

    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 16
    iget-boolean v0, p0, Lnm6;->k0:Z

    .line 18
    if-eqz v0, :cond_2

    .line 20
    if-ne v0, v4, :cond_1

    .line 22
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 25
    :cond_0
    move-object v3, v5

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    invoke-static {v2}, Lgk0;->p(Ljava/lang/String;)V

    .line 30
    move-object v3, v6

    .line 31
    goto :goto_1

    .line 32
    :cond_2
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 35
    iput-boolean v4, p0, Lnm6;->k0:Z

    .line 37
    new-instance p1, Lnn;

    .line 39
    const/4 v0, 0x2

    .line 40
    const/16 v2, 0xb

    .line 42
    invoke-direct {p1, v0, v6, v2}, Lnn;-><init>(ILrp1;B)V

    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    sget-object v0, Lm66;->X:Lm66;

    .line 50
    invoke-static {v1, v0, p1, p0}, Lzm6;->s(Lzm6;Lm66;Ls93;Lsp1;)Ljava/lang/Object;

    .line 53
    move-result-object p0

    .line 54
    if-ne p0, v3, :cond_3

    .line 56
    goto :goto_0

    .line 57
    :cond_3
    move-object p0, v5

    .line 58
    :goto_0
    if-ne p0, v3, :cond_0

    .line 60
    :goto_1
    return-object v3

    .line 61
    :pswitch_0
    iget-boolean v0, p0, Lnm6;->k0:Z

    .line 63
    if-eqz v0, :cond_6

    .line 65
    if-ne v0, v4, :cond_5

    .line 67
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 70
    :cond_4
    move-object v3, v5

    .line 71
    goto :goto_3

    .line 72
    :cond_5
    invoke-static {v2}, Lgk0;->p(Ljava/lang/String;)V

    .line 75
    move-object v3, v6

    .line 76
    goto :goto_3

    .line 77
    :cond_6
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 80
    iput-boolean v4, p0, Lnm6;->k0:Z

    .line 82
    sget-object p1, Lan6;->a:Lh3;

    .line 84
    invoke-virtual {v1}, Lzm6;->k()I

    .line 87
    move-result p1

    .line 88
    add-int/2addr p1, v4

    .line 89
    invoke-virtual {v1}, Lzm6;->n()I

    .line 92
    move-result v0

    .line 93
    if-ge p1, v0, :cond_7

    .line 95
    invoke-virtual {v1}, Lzm6;->k()I

    .line 98
    move-result p1

    .line 99
    add-int/2addr p1, v4

    .line 100
    invoke-static {v1, p1, p0}, Lzm6;->g(Lzm6;ILgf9;)Ljava/lang/Object;

    .line 103
    move-result-object p0

    .line 104
    if-ne p0, v3, :cond_7

    .line 106
    goto :goto_2

    .line 107
    :cond_7
    move-object p0, v5

    .line 108
    :goto_2
    if-ne p0, v3, :cond_4

    .line 110
    :goto_3
    return-object v3

    .line 111
    :pswitch_1
    iget-boolean v0, p0, Lnm6;->k0:Z

    .line 113
    if-eqz v0, :cond_a

    .line 115
    if-ne v0, v4, :cond_9

    .line 117
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 120
    :cond_8
    move-object v3, v5

    .line 121
    goto :goto_5

    .line 122
    :cond_9
    invoke-static {v2}, Lgk0;->p(Ljava/lang/String;)V

    .line 125
    move-object v3, v6

    .line 126
    goto :goto_5

    .line 127
    :cond_a
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 130
    iput-boolean v4, p0, Lnm6;->k0:Z

    .line 132
    sget-object p1, Lan6;->a:Lh3;

    .line 134
    invoke-virtual {v1}, Lzm6;->k()I

    .line 137
    move-result p1

    .line 138
    sub-int/2addr p1, v4

    .line 139
    if-ltz p1, :cond_b

    .line 141
    invoke-virtual {v1}, Lzm6;->k()I

    .line 144
    move-result p1

    .line 145
    sub-int/2addr p1, v4

    .line 146
    invoke-static {v1, p1, p0}, Lzm6;->g(Lzm6;ILgf9;)Ljava/lang/Object;

    .line 149
    move-result-object p0

    .line 150
    if-ne p0, v3, :cond_b

    .line 152
    goto :goto_4

    .line 153
    :cond_b
    move-object p0, v5

    .line 154
    :goto_4
    if-ne p0, v3, :cond_8

    .line 156
    :goto_5
    return-object v3

    .line 157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

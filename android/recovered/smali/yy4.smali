.class public final Lyy4;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic j0:B

.field public k0:Z

.field public final synthetic l0:Li25;


# direct methods
.method public synthetic constructor <init>(Li25;Lrp1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lyy4;->j0:B

    .line 3
    iput-object p1, p0, Lyy4;->l0:Li25;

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
    iget-byte v0, p0, Lyy4;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-object p0, p0, Lyy4;->l0:Li25;

    .line 7
    check-cast p1, Lrp1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    new-instance v0, Lyy4;

    .line 14
    const/4 v2, 0x3

    .line 15
    invoke-direct {v0, p0, p1, v2}, Lyy4;-><init>(Li25;Lrp1;B)V

    .line 18
    invoke-virtual {v0, v1}, Lyy4;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    new-instance v0, Lyy4;

    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, p0, p1, v2}, Lyy4;-><init>(Li25;Lrp1;B)V

    .line 29
    invoke-virtual {v0, v1}, Lyy4;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    new-instance v0, Lyy4;

    .line 36
    const/4 v2, 0x1

    .line 37
    invoke-direct {v0, p0, p1, v2}, Lyy4;-><init>(Li25;Lrp1;B)V

    .line 40
    invoke-virtual {v0, v1}, Lyy4;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    new-instance v0, Lyy4;

    .line 47
    const/4 v2, 0x0

    .line 48
    invoke-direct {v0, p0, p1, v2}, Lyy4;-><init>(Li25;Lrp1;B)V

    .line 51
    invoke-virtual {v0, v1}, Lyy4;->q(Ljava/lang/Object;)Ljava/lang/Object;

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

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lyy4;->j0:B

    .line 3
    const-string v1, "chat"

    .line 5
    iget-object v2, p0, Lyy4;->l0:Li25;

    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    sget-object v5, Lqr1;->X:Lqr1;

    .line 12
    const/4 v6, 0x1

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 16
    iget-boolean v0, p0, Lyy4;->k0:Z

    .line 18
    if-eqz v0, :cond_1

    .line 20
    if-ne v0, v6, :cond_0

    .line 22
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v4}, Lgk0;->p(Ljava/lang/String;)V

    .line 29
    move-object p1, v3

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 34
    sget-object p1, Lay4;->a:Lay4;

    .line 36
    iget-object v0, v2, Li25;->c:Ldy4;

    .line 38
    iget-object v0, v0, Ldy4;->a:Ljava/lang/String;

    .line 40
    iput-boolean v6, p0, Lyy4;->k0:Z

    .line 42
    const/16 v2, 0x5a0

    .line 44
    invoke-virtual {p1, v0, v2, v1, p0}, Lay4;->f(Ljava/lang/String;ILjava/lang/String;Lgf9;)Ljava/lang/Object;

    .line 47
    move-result-object p1

    .line 48
    if-ne p1, v5, :cond_2

    .line 50
    move-object p1, v5

    .line 51
    :cond_2
    :goto_0
    return-object p1

    .line 52
    :pswitch_0
    iget-boolean v0, p0, Lyy4;->k0:Z

    .line 54
    if-eqz v0, :cond_4

    .line 56
    if-ne v0, v6, :cond_3

    .line 58
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 61
    goto :goto_1

    .line 62
    :cond_3
    invoke-static {v4}, Lgk0;->p(Ljava/lang/String;)V

    .line 65
    move-object p1, v3

    .line 66
    goto :goto_1

    .line 67
    :cond_4
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 70
    sget-object p1, Lay4;->a:Lay4;

    .line 72
    iget-object v0, v2, Li25;->c:Ldy4;

    .line 74
    iget-object v0, v0, Ldy4;->a:Ljava/lang/String;

    .line 76
    iput-boolean v6, p0, Lyy4;->k0:Z

    .line 78
    const/16 v2, 0x3c

    .line 80
    invoke-virtual {p1, v0, v2, v1, p0}, Lay4;->f(Ljava/lang/String;ILjava/lang/String;Lgf9;)Ljava/lang/Object;

    .line 83
    move-result-object p1

    .line 84
    if-ne p1, v5, :cond_5

    .line 86
    move-object p1, v5

    .line 87
    :cond_5
    :goto_1
    return-object p1

    .line 88
    :pswitch_1
    iget-boolean v0, p0, Lyy4;->k0:Z

    .line 90
    if-eqz v0, :cond_7

    .line 92
    if-ne v0, v6, :cond_6

    .line 94
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 97
    goto :goto_2

    .line 98
    :cond_6
    invoke-static {v4}, Lgk0;->p(Ljava/lang/String;)V

    .line 101
    move-object p1, v3

    .line 102
    goto :goto_2

    .line 103
    :cond_7
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 106
    sget-object p1, Lay4;->a:Lay4;

    .line 108
    iget-object v0, v2, Li25;->c:Ldy4;

    .line 110
    iget-object v0, v0, Ldy4;->a:Ljava/lang/String;

    .line 112
    iput-boolean v6, p0, Lyy4;->k0:Z

    .line 114
    new-instance v1, Lp11;

    .line 116
    const/16 v2, 0x1c

    .line 118
    invoke-direct {v1, v0, v2}, Lp11;-><init>(Ljava/lang/String;B)V

    .line 121
    invoke-virtual {p1, v1, p0}, Lay4;->a(Le93;Lsp1;)Ljava/lang/Object;

    .line 124
    move-result-object p1

    .line 125
    if-ne p1, v5, :cond_8

    .line 127
    move-object p1, v5

    .line 128
    :cond_8
    :goto_2
    return-object p1

    .line 129
    :pswitch_2
    iget-boolean v0, p0, Lyy4;->k0:Z

    .line 131
    if-eqz v0, :cond_a

    .line 133
    if-ne v0, v6, :cond_9

    .line 135
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 138
    goto :goto_3

    .line 139
    :cond_9
    invoke-static {v4}, Lgk0;->p(Ljava/lang/String;)V

    .line 142
    move-object p1, v3

    .line 143
    goto :goto_3

    .line 144
    :cond_a
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 147
    sget-object p1, Lay4;->a:Lay4;

    .line 149
    iget-object v0, v2, Li25;->c:Ldy4;

    .line 151
    iget-object v0, v0, Ldy4;->a:Ljava/lang/String;

    .line 153
    iput-boolean v6, p0, Lyy4;->k0:Z

    .line 155
    const/4 v2, 0x0

    .line 156
    invoke-virtual {p1, v0, v2, v1, p0}, Lay4;->f(Ljava/lang/String;ILjava/lang/String;Lgf9;)Ljava/lang/Object;

    .line 159
    move-result-object p1

    .line 160
    if-ne p1, v5, :cond_b

    .line 162
    move-object p1, v5

    .line 163
    :cond_b
    :goto_3
    return-object p1

    .line 164
    nop

    .line 165
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

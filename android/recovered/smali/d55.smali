.class public final Ld55;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public k0:Landroid/content/Context;

.field public l0:Z

.field public final synthetic m0:Landroid/content/Context;

.field public final synthetic n0:Lq45;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lq45;Lrp1;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Ld55;->j0:B

    .line 3
    iput-object p1, p0, Ld55;->m0:Landroid/content/Context;

    .line 5
    iput-object p2, p0, Ld55;->n0:Lq45;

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
    iget-byte v0, p0, Ld55;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    check-cast p1, Lpr1;

    .line 7
    check-cast p2, Lrp1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p2, p1}, Ld55;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ld55;

    .line 18
    invoke-virtual {p0, v1}, Ld55;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Ld55;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ld55;

    .line 29
    invoke-virtual {p0, v1}, Ld55;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Ld55;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Ld55;

    .line 40
    invoke-virtual {p0, v1}, Ld55;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 2

    .line 1
    iget-byte p2, p0, Ld55;->j0:B

    .line 3
    packed-switch p2, :pswitch_data_0

    .line 6
    new-instance p2, Ld55;

    .line 8
    iget-object v0, p0, Ld55;->n0:Lq45;

    .line 10
    const/4 v1, 0x2

    .line 11
    iget-object p0, p0, Ld55;->m0:Landroid/content/Context;

    .line 13
    invoke-direct {p2, p0, v0, p1, v1}, Ld55;-><init>(Landroid/content/Context;Lq45;Lrp1;B)V

    .line 16
    return-object p2

    .line 17
    :pswitch_0
    new-instance p2, Ld55;

    .line 19
    iget-object v0, p0, Ld55;->n0:Lq45;

    .line 21
    const/4 v1, 0x1

    .line 22
    iget-object p0, p0, Ld55;->m0:Landroid/content/Context;

    .line 24
    invoke-direct {p2, p0, v0, p1, v1}, Ld55;-><init>(Landroid/content/Context;Lq45;Lrp1;B)V

    .line 27
    return-object p2

    .line 28
    :pswitch_1
    new-instance p2, Ld55;

    .line 30
    iget-object v0, p0, Ld55;->n0:Lq45;

    .line 32
    const/4 v1, 0x0

    .line 33
    iget-object p0, p0, Ld55;->m0:Landroid/content/Context;

    .line 35
    invoke-direct {p2, p0, v0, p1, v1}, Ld55;-><init>(Landroid/content/Context;Lq45;Lrp1;B)V

    .line 38
    return-object p2

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Ld55;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-object v2, p0, Ld55;->n0:Lq45;

    .line 7
    iget-object v3, p0, Ld55;->m0:Landroid/content/Context;

    .line 9
    const/4 v4, 0x0

    .line 10
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 12
    sget-object v6, Lqr1;->X:Lqr1;

    .line 14
    const/4 v7, 0x1

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 18
    iget-boolean v0, p0, Ld55;->l0:Z

    .line 20
    if-eqz v0, :cond_1

    .line 22
    if-ne v0, v7, :cond_0

    .line 24
    iget-object v3, p0, Ld55;->k0:Landroid/content/Context;

    .line 26
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {v5}, Lgk0;->p(Ljava/lang/String;)V

    .line 33
    move-object v1, v4

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 38
    sget-object p1, Ln45;->a:Ln45;

    .line 40
    iget-boolean p1, v2, Lq45;->g:Z

    .line 42
    xor-int/2addr p1, v7

    .line 43
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 46
    move-result-object v11

    .line 47
    iput-object v3, p0, Ld55;->k0:Landroid/content/Context;

    .line 49
    iput-boolean v7, p0, Ld55;->l0:Z

    .line 51
    const/4 v8, 0x0

    .line 52
    const/4 v9, 0x0

    .line 53
    const/4 v10, 0x0

    .line 54
    const/4 v13, 0x7

    .line 55
    move-object v12, p0

    .line 56
    invoke-static/range {v8 .. v13}, Ln45;->n(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lgf9;I)Ljava/lang/Object;

    .line 59
    move-result-object p1

    .line 60
    if-ne p1, v6, :cond_2

    .line 62
    move-object v1, v6

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    :goto_0
    check-cast p1, Ld45;

    .line 66
    invoke-static {v3, p1}, Laf2;->M(Landroid/content/Context;Ld45;)V

    .line 69
    :goto_1
    return-object v1

    .line 70
    :pswitch_0
    move-object v11, p0

    .line 71
    iget-boolean p0, v11, Ld55;->l0:Z

    .line 73
    if-eqz p0, :cond_4

    .line 75
    if-ne p0, v7, :cond_3

    .line 77
    iget-object v3, v11, Ld55;->k0:Landroid/content/Context;

    .line 79
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 82
    goto :goto_2

    .line 83
    :cond_3
    invoke-static {v5}, Lgk0;->p(Ljava/lang/String;)V

    .line 86
    move-object v1, v4

    .line 87
    goto :goto_3

    .line 88
    :cond_4
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 91
    sget-object p0, Ln45;->a:Ln45;

    .line 93
    invoke-virtual {v2}, Lq45;->a()Z

    .line 96
    move-result p0

    .line 97
    xor-int/2addr p0, v7

    .line 98
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 101
    move-result-object v9

    .line 102
    iput-object v3, v11, Ld55;->k0:Landroid/content/Context;

    .line 104
    iput-boolean v7, v11, Ld55;->l0:Z

    .line 106
    const/4 v7, 0x0

    .line 107
    const/4 v8, 0x0

    .line 108
    const/4 v10, 0x0

    .line 109
    const/16 v12, 0xb

    .line 111
    invoke-static/range {v7 .. v12}, Ln45;->n(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lgf9;I)Ljava/lang/Object;

    .line 114
    move-result-object p1

    .line 115
    if-ne p1, v6, :cond_5

    .line 117
    move-object v1, v6

    .line 118
    goto :goto_3

    .line 119
    :cond_5
    :goto_2
    check-cast p1, Ld45;

    .line 121
    invoke-static {v3, p1}, Laf2;->M(Landroid/content/Context;Ld45;)V

    .line 124
    :goto_3
    return-object v1

    .line 125
    :pswitch_1
    move-object v11, p0

    .line 126
    iget-boolean p0, v11, Ld55;->l0:Z

    .line 128
    if-eqz p0, :cond_7

    .line 130
    if-ne p0, v7, :cond_6

    .line 132
    iget-object v3, v11, Ld55;->k0:Landroid/content/Context;

    .line 134
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 137
    goto :goto_4

    .line 138
    :cond_6
    invoke-static {v5}, Lgk0;->p(Ljava/lang/String;)V

    .line 141
    move-object v1, v4

    .line 142
    goto :goto_5

    .line 143
    :cond_7
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 146
    sget-object p0, Ln45;->a:Ln45;

    .line 148
    iget-boolean p0, v2, Lq45;->e:Z

    .line 150
    xor-int/2addr p0, v7

    .line 151
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 154
    move-result-object v8

    .line 155
    iput-object v3, v11, Ld55;->k0:Landroid/content/Context;

    .line 157
    iput-boolean v7, v11, Ld55;->l0:Z

    .line 159
    const/4 v7, 0x0

    .line 160
    const/4 v9, 0x0

    .line 161
    const/4 v10, 0x0

    .line 162
    const/16 v12, 0xd

    .line 164
    invoke-static/range {v7 .. v12}, Ln45;->n(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lgf9;I)Ljava/lang/Object;

    .line 167
    move-result-object p1

    .line 168
    if-ne p1, v6, :cond_8

    .line 170
    move-object v1, v6

    .line 171
    goto :goto_5

    .line 172
    :cond_8
    :goto_4
    check-cast p1, Ld45;

    .line 174
    invoke-static {v3, p1}, Laf2;->M(Landroid/content/Context;Ld45;)V

    .line 177
    :goto_5
    return-object v1

    .line 178
    nop

    .line 179
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

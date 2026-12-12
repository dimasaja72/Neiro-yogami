.class public final Lw6;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public k0:Lh66;

.field public l0:Z

.field public final synthetic m0:Landroid/content/Context;

.field public final synthetic n0:Lh66;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lh66;Lrp1;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lw6;->j0:B

    .line 3
    iput-object p1, p0, Lw6;->m0:Landroid/content/Context;

    .line 5
    iput-object p2, p0, Lw6;->n0:Lh66;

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
    iget-byte v0, p0, Lw6;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    check-cast p1, Lpr1;

    .line 7
    check-cast p2, Lrp1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p2, p1}, Lw6;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lw6;

    .line 18
    invoke-virtual {p0, v1}, Lw6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lw6;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lw6;

    .line 29
    invoke-virtual {p0, v1}, Lw6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lw6;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lw6;

    .line 40
    invoke-virtual {p0, v1}, Lw6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lw6;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lw6;

    .line 51
    invoke-virtual {p0, v1}, Lw6;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-byte p2, p0, Lw6;->j0:B

    .line 3
    iget-object v0, p0, Lw6;->n0:Lh66;

    .line 5
    iget-object p0, p0, Lw6;->m0:Landroid/content/Context;

    .line 7
    packed-switch p2, :pswitch_data_0

    .line 10
    new-instance p2, Lw6;

    .line 12
    const/4 v1, 0x3

    .line 13
    invoke-direct {p2, p0, v0, p1, v1}, Lw6;-><init>(Landroid/content/Context;Lh66;Lrp1;B)V

    .line 16
    return-object p2

    .line 17
    :pswitch_0
    new-instance p2, Lw6;

    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {p2, p0, v0, p1, v1}, Lw6;-><init>(Landroid/content/Context;Lh66;Lrp1;B)V

    .line 23
    return-object p2

    .line 24
    :pswitch_1
    new-instance p2, Lw6;

    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-direct {p2, p0, v0, p1, v1}, Lw6;-><init>(Landroid/content/Context;Lh66;Lrp1;B)V

    .line 30
    return-object p2

    .line 31
    :pswitch_2
    new-instance p2, Lw6;

    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-direct {p2, p0, v0, p1, v1}, Lw6;-><init>(Landroid/content/Context;Lh66;Lrp1;B)V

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
    iget-byte v0, p0, Lw6;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-object v2, p0, Lw6;->m0:Landroid/content/Context;

    .line 7
    iget-object v3, p0, Lw6;->n0:Lh66;

    .line 9
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    sget-object v5, Lqr1;->X:Lqr1;

    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 18
    iget-boolean v0, p0, Lw6;->l0:Z

    .line 20
    if-eqz v0, :cond_1

    .line 22
    if-ne v0, v6, :cond_0

    .line 24
    iget-object v3, p0, Lw6;->k0:Lh66;

    .line 26
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {v4}, Lgk0;->p(Ljava/lang/String;)V

    .line 33
    move-object v1, v7

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 38
    sget-object p1, Llb2;->a:Ls52;

    .line 40
    sget-object p1, Lq42;->Z:Lq42;

    .line 42
    new-instance v0, Lr;

    .line 44
    const/4 v4, 0x7

    .line 45
    invoke-direct {v0, v2, v7, v4}, Lr;-><init>(Landroid/content/Context;Lrp1;B)V

    .line 48
    iput-object v3, p0, Lw6;->k0:Lh66;

    .line 50
    iput-boolean v6, p0, Lw6;->l0:Z

    .line 52
    invoke-static {p1, v0, p0}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 55
    move-result-object p1

    .line 56
    if-ne p1, v5, :cond_2

    .line 58
    move-object v1, v5

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    :goto_0
    check-cast p1, Lzu1;

    .line 62
    invoke-interface {v3, p1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 65
    :goto_1
    return-object v1

    .line 66
    :pswitch_0
    iget-boolean v0, p0, Lw6;->l0:Z

    .line 68
    if-eqz v0, :cond_4

    .line 70
    if-ne v0, v6, :cond_3

    .line 72
    iget-object v3, p0, Lw6;->k0:Lh66;

    .line 74
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 77
    goto :goto_2

    .line 78
    :cond_3
    invoke-static {v4}, Lgk0;->p(Ljava/lang/String;)V

    .line 81
    move-object v1, v7

    .line 82
    goto :goto_3

    .line 83
    :cond_4
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 86
    sget-object p1, Llb2;->a:Ls52;

    .line 88
    sget-object p1, Lq42;->Z:Lq42;

    .line 90
    new-instance v0, Lm0;

    .line 92
    const/16 v4, 0xd

    .line 94
    invoke-direct {v0, v2, v7, v4}, Lm0;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 97
    iput-object v3, p0, Lw6;->k0:Lh66;

    .line 99
    iput-boolean v6, p0, Lw6;->l0:Z

    .line 101
    invoke-static {p1, v0, p0}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 104
    move-result-object p1

    .line 105
    if-ne p1, v5, :cond_5

    .line 107
    move-object v1, v5

    .line 108
    goto :goto_3

    .line 109
    :cond_5
    :goto_2
    check-cast p1, Lsia;

    .line 111
    sget p0, Ldy0;->a:F

    .line 113
    invoke-interface {v3, p1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 116
    :goto_3
    return-object v1

    .line 117
    :pswitch_1
    iget-boolean v0, p0, Lw6;->l0:Z

    .line 119
    if-eqz v0, :cond_7

    .line 121
    if-ne v0, v6, :cond_6

    .line 123
    iget-object v3, p0, Lw6;->k0:Lh66;

    .line 125
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 128
    goto :goto_4

    .line 129
    :cond_6
    invoke-static {v4}, Lgk0;->p(Ljava/lang/String;)V

    .line 132
    move-object v1, v7

    .line 133
    goto :goto_5

    .line 134
    :cond_7
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 137
    sget-object p1, Lm6;->a:Lm6;

    .line 139
    iput-object v3, p0, Lw6;->k0:Lh66;

    .line 141
    iput-boolean v6, p0, Lw6;->l0:Z

    .line 143
    invoke-virtual {p1, v2, p0}, Lm6;->e(Landroid/content/Context;Lsp1;)Ljava/lang/Object;

    .line 146
    move-result-object p1

    .line 147
    if-ne p1, v5, :cond_8

    .line 149
    move-object v1, v5

    .line 150
    goto :goto_5

    .line 151
    :cond_8
    :goto_4
    check-cast p1, Ljava/lang/Boolean;

    .line 153
    invoke-interface {v3, p1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 156
    :goto_5
    return-object v1

    .line 157
    :pswitch_2
    iget-boolean v0, p0, Lw6;->l0:Z

    .line 159
    if-eqz v0, :cond_a

    .line 161
    if-ne v0, v6, :cond_9

    .line 163
    iget-object v3, p0, Lw6;->k0:Lh66;

    .line 165
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 168
    goto :goto_6

    .line 169
    :cond_9
    invoke-static {v4}, Lgk0;->p(Ljava/lang/String;)V

    .line 172
    move-object v1, v7

    .line 173
    goto :goto_7

    .line 174
    :cond_a
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 177
    sget-object p1, Lm6;->a:Lm6;

    .line 179
    iput-object v3, p0, Lw6;->k0:Lh66;

    .line 181
    iput-boolean v6, p0, Lw6;->l0:Z

    .line 183
    invoke-virtual {p1, v2, p0}, Lm6;->e(Landroid/content/Context;Lsp1;)Ljava/lang/Object;

    .line 186
    move-result-object p1

    .line 187
    if-ne p1, v5, :cond_b

    .line 189
    move-object v1, v5

    .line 190
    goto :goto_7

    .line 191
    :cond_b
    :goto_6
    check-cast p1, Ljava/lang/Boolean;

    .line 193
    invoke-interface {v3, p1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 196
    :goto_7
    return-object v1

    .line 197
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

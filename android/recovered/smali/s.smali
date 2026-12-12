.class public final Ls;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public k0:Lne7;

.field public l0:Z

.field public synthetic m0:Ljava/lang/Object;

.field public final synthetic n0:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lrp1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ls;->j0:B

    .line 3
    iput-object p1, p0, Ls;->n0:Landroid/content/Context;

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
    iget-byte v0, p0, Ls;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    check-cast p1, Lne7;

    .line 7
    check-cast p2, Lrp1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p2, p1}, Ls;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ls;

    .line 18
    invoke-virtual {p0, v1}, Ls;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Ls;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ls;

    .line 29
    invoke-virtual {p0, v1}, Ls;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Ls;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Ls;

    .line 40
    invoke-virtual {p0, v1}, Ls;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-byte v0, p0, Ls;->j0:B

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    new-instance v0, Ls;

    .line 8
    iget-object p0, p0, Ls;->n0:Landroid/content/Context;

    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-direct {v0, p0, p1, v1}, Ls;-><init>(Landroid/content/Context;Lrp1;B)V

    .line 14
    iput-object p2, v0, Ls;->m0:Ljava/lang/Object;

    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Ls;

    .line 19
    iget-object p0, p0, Ls;->n0:Landroid/content/Context;

    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-direct {v0, p0, p1, v1}, Ls;-><init>(Landroid/content/Context;Lrp1;B)V

    .line 25
    iput-object p2, v0, Ls;->m0:Ljava/lang/Object;

    .line 27
    return-object v0

    .line 28
    :pswitch_1
    new-instance v0, Ls;

    .line 30
    iget-object p0, p0, Ls;->n0:Landroid/content/Context;

    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-direct {v0, p0, p1, v1}, Ls;-><init>(Landroid/content/Context;Lrp1;B)V

    .line 36
    iput-object p2, v0, Ls;->m0:Ljava/lang/Object;

    .line 38
    return-object v0

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Ls;->j0:B

    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    iget-object v0, p0, Ls;->m0:Ljava/lang/Object;

    .line 12
    check-cast v0, Lne7;

    .line 14
    sget-object v4, Lqr1;->X:Lqr1;

    .line 16
    iget-boolean v5, p0, Ls;->l0:Z

    .line 18
    if-eqz v5, :cond_1

    .line 20
    if-ne v5, v2, :cond_0

    .line 22
    iget-object v0, p0, Ls;->k0:Lne7;

    .line 24
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v1}, Lgk0;->p(Ljava/lang/String;)V

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 35
    iget-object p1, v0, Lne7;->X:Lh66;

    .line 37
    invoke-interface {p1}, Lf39;->getValue()Ljava/lang/Object;

    .line 40
    move-result-object p1

    .line 41
    if-nez p1, :cond_3

    .line 43
    sget-object p1, Llb2;->a:Ls52;

    .line 45
    sget-object p1, Lq42;->Z:Lq42;

    .line 47
    new-instance v1, Lr;

    .line 49
    iget-object v5, p0, Ls;->n0:Landroid/content/Context;

    .line 51
    const/16 v6, 0x9

    .line 53
    invoke-direct {v1, v5, v3, v6}, Lr;-><init>(Landroid/content/Context;Lrp1;B)V

    .line 56
    iput-object v3, p0, Ls;->m0:Ljava/lang/Object;

    .line 58
    iput-object v0, p0, Ls;->k0:Lne7;

    .line 60
    iput-boolean v2, p0, Ls;->l0:Z

    .line 62
    invoke-static {p1, v1, p0}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 65
    move-result-object p1

    .line 66
    if-ne p1, v4, :cond_2

    .line 68
    move-object v3, v4

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    :goto_0
    invoke-virtual {v0, p1}, Lne7;->setValue(Ljava/lang/Object;)V

    .line 73
    :cond_3
    sget-object v3, Lk3a;->a:Lk3a;

    .line 75
    :goto_1
    return-object v3

    .line 76
    :pswitch_0
    iget-object v0, p0, Ls;->m0:Ljava/lang/Object;

    .line 78
    check-cast v0, Lne7;

    .line 80
    sget-object v4, Lqr1;->X:Lqr1;

    .line 82
    iget-boolean v5, p0, Ls;->l0:Z

    .line 84
    if-eqz v5, :cond_5

    .line 86
    if-ne v5, v2, :cond_4

    .line 88
    iget-object v0, p0, Ls;->k0:Lne7;

    .line 90
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 93
    goto :goto_2

    .line 94
    :cond_4
    invoke-static {v1}, Lgk0;->p(Ljava/lang/String;)V

    .line 97
    goto :goto_3

    .line 98
    :cond_5
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 101
    iget-object p1, v0, Lne7;->X:Lh66;

    .line 103
    invoke-interface {p1}, Lf39;->getValue()Ljava/lang/Object;

    .line 106
    move-result-object p1

    .line 107
    if-nez p1, :cond_7

    .line 109
    sget-object p1, Llb2;->a:Ls52;

    .line 111
    sget-object p1, Lq42;->Z:Lq42;

    .line 113
    new-instance v1, Lr;

    .line 115
    iget-object v5, p0, Ls;->n0:Landroid/content/Context;

    .line 117
    const/16 v6, 0x8

    .line 119
    invoke-direct {v1, v5, v3, v6}, Lr;-><init>(Landroid/content/Context;Lrp1;B)V

    .line 122
    iput-object v3, p0, Ls;->m0:Ljava/lang/Object;

    .line 124
    iput-object v0, p0, Ls;->k0:Lne7;

    .line 126
    iput-boolean v2, p0, Ls;->l0:Z

    .line 128
    invoke-static {p1, v1, p0}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 131
    move-result-object p1

    .line 132
    if-ne p1, v4, :cond_6

    .line 134
    move-object v3, v4

    .line 135
    goto :goto_3

    .line 136
    :cond_6
    :goto_2
    invoke-virtual {v0, p1}, Lne7;->setValue(Ljava/lang/Object;)V

    .line 139
    :cond_7
    sget-object v3, Lk3a;->a:Lk3a;

    .line 141
    :goto_3
    return-object v3

    .line 142
    :pswitch_1
    iget-object v0, p0, Ls;->m0:Ljava/lang/Object;

    .line 144
    check-cast v0, Lne7;

    .line 146
    sget-object v4, Lqr1;->X:Lqr1;

    .line 148
    iget-boolean v5, p0, Ls;->l0:Z

    .line 150
    if-eqz v5, :cond_9

    .line 152
    if-ne v5, v2, :cond_8

    .line 154
    iget-object v0, p0, Ls;->k0:Lne7;

    .line 156
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 159
    goto :goto_4

    .line 160
    :cond_8
    invoke-static {v1}, Lgk0;->p(Ljava/lang/String;)V

    .line 163
    goto :goto_5

    .line 164
    :cond_9
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 167
    sget-object p1, Lqf0;->I:Lyr;

    .line 169
    if-nez p1, :cond_b

    .line 171
    sget-object p1, Llb2;->a:Ls52;

    .line 173
    sget-object p1, Lq42;->Z:Lq42;

    .line 175
    new-instance v1, Lr;

    .line 177
    iget-object v5, p0, Ls;->n0:Landroid/content/Context;

    .line 179
    const/4 v6, 0x0

    .line 180
    invoke-direct {v1, v5, v3, v6}, Lr;-><init>(Landroid/content/Context;Lrp1;B)V

    .line 183
    iput-object v3, p0, Ls;->m0:Ljava/lang/Object;

    .line 185
    iput-object v0, p0, Ls;->k0:Lne7;

    .line 187
    iput-boolean v2, p0, Ls;->l0:Z

    .line 189
    invoke-static {p1, v1, p0}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 192
    move-result-object p1

    .line 193
    if-ne p1, v4, :cond_a

    .line 195
    move-object v3, v4

    .line 196
    goto :goto_5

    .line 197
    :cond_a
    :goto_4
    invoke-virtual {v0, p1}, Lne7;->setValue(Ljava/lang/Object;)V

    .line 200
    :cond_b
    sget-object v3, Lk3a;->a:Lk3a;

    .line 202
    :goto_5
    return-object v3

    .line 203
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

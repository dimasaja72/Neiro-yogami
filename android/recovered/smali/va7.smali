.class public final Lva7;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public j0:I

.field public k0:Lft6;

.field public l0:B

.field public final synthetic m0:Lrb7;

.field public final synthetic n0:Landroid/net/Uri;

.field public final synthetic o0:Lt97;


# direct methods
.method public constructor <init>(Lrb7;Landroid/net/Uri;Lt97;Lrp1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lva7;->m0:Lrb7;

    .line 3
    iput-object p2, p0, Lva7;->n0:Landroid/net/Uri;

    .line 5
    iput-object p3, p0, Lva7;->o0:Lt97;

    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lgf9;-><init>(ILrp1;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lpr1;

    .line 3
    check-cast p2, Lrp1;

    .line 5
    invoke-virtual {p0, p2, p1}, Lva7;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lva7;

    .line 11
    sget-object p1, Lk3a;->a:Lk3a;

    .line 13
    invoke-virtual {p0, p1}, Lva7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 2

    .line 1
    new-instance p2, Lva7;

    .line 3
    iget-object v0, p0, Lva7;->n0:Landroid/net/Uri;

    .line 5
    iget-object v1, p0, Lva7;->o0:Lt97;

    .line 7
    iget-object p0, p0, Lva7;->m0:Lrb7;

    .line 9
    invoke-direct {p2, p0, v0, v1, p1}, Lva7;-><init>(Lrb7;Landroid/net/Uri;Lt97;Lrp1;)V

    .line 12
    return-object p2
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lva7;->l0:B

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x3

    .line 6
    const/4 v4, 0x2

    .line 7
    const/4 v9, 0x0

    .line 8
    const/4 v11, 0x1

    .line 9
    iget-object v6, p0, Lva7;->m0:Lrb7;

    .line 11
    sget-object v12, Lqr1;->X:Lqr1;

    .line 13
    if-eqz v0, :cond_3

    .line 15
    if-eq v0, v11, :cond_2

    .line 17
    if-eq v0, v4, :cond_1

    .line 19
    if-ne v0, v3, :cond_0

    .line 21
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 24
    goto/16 :goto_5

    .line 26
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 31
    return-object v1

    .line 32
    :cond_1
    iget v0, p0, Lva7;->j0:I

    .line 34
    iget-object v1, p0, Lva7;->k0:Lft6;

    .line 36
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 39
    goto :goto_3

    .line 40
    :cond_2
    iget v0, p0, Lva7;->j0:I

    .line 42
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 45
    goto :goto_2

    .line 46
    :cond_3
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 49
    sget p1, Lrb7;->t0:F

    .line 51
    invoke-virtual {v6, v11}, Lrb7;->e0(Z)V

    .line 54
    invoke-virtual {v6}, Lrb7;->w()Z

    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_4

    .line 60
    const/16 p1, 0x640

    .line 62
    :goto_0
    move v8, p1

    .line 63
    goto :goto_1

    .line 64
    :cond_4
    const/16 p1, 0x800

    .line 66
    goto :goto_0

    .line 67
    :goto_1
    sget-object p1, Llb2;->a:Ls52;

    .line 69
    sget-object p1, Lq42;->Z:Lq42;

    .line 71
    new-instance v5, Lgn3;

    .line 73
    iget-object v7, p0, Lva7;->n0:Landroid/net/Uri;

    .line 75
    const/4 v10, 0x1

    .line 76
    invoke-direct/range {v5 .. v10}, Lgn3;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILrp1;B)V

    .line 79
    iput v8, p0, Lva7;->j0:I

    .line 81
    iput-byte v11, p0, Lva7;->l0:B

    .line 83
    invoke-static {p1, v5, p0}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 86
    move-result-object p1

    .line 87
    if-ne p1, v12, :cond_5

    .line 89
    goto :goto_4

    .line 90
    :cond_5
    move v0, v8

    .line 91
    :goto_2
    check-cast p1, Ljt6;

    .line 93
    sget v5, Lrb7;->t0:F

    .line 95
    invoke-virtual {v6, v2}, Lrb7;->e0(Z)V

    .line 98
    iget-object v5, v6, Lrb7;->G:Lgj8;

    .line 100
    instance-of v7, p1, Lft6;

    .line 102
    if-eqz v7, :cond_8

    .line 104
    invoke-virtual {v6}, Lrb7;->g()V

    .line 107
    invoke-virtual {v6}, Lrb7;->k()V

    .line 110
    sget-object v1, Llb2;->a:Ls52;

    .line 112
    sget-object v1, Lq42;->Z:Lq42;

    .line 114
    new-instance v5, Ltb5;

    .line 116
    move-object v7, p1

    .line 117
    check-cast v7, Lft6;

    .line 119
    const/4 v8, 0x4

    .line 120
    iget-object v10, p0, Lva7;->o0:Lt97;

    .line 122
    invoke-direct {v5, v10, v7, v9, v8}, Ltb5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 125
    iput-object v7, p0, Lva7;->k0:Lft6;

    .line 127
    iput v0, p0, Lva7;->j0:I

    .line 129
    iput-byte v4, p0, Lva7;->l0:B

    .line 131
    invoke-static {v1, v5, p0}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 134
    move-result-object v1

    .line 135
    if-ne v1, v12, :cond_6

    .line 137
    goto :goto_4

    .line 138
    :cond_6
    move-object v1, p1

    .line 139
    :goto_3
    check-cast v1, Lft6;

    .line 141
    iget-object p1, v1, Lft6;->a:Landroid/graphics/Bitmap;

    .line 143
    iput-object v9, p0, Lva7;->k0:Lft6;

    .line 145
    iput v0, p0, Lva7;->j0:I

    .line 147
    iput-byte v3, p0, Lva7;->l0:B

    .line 149
    sget v0, Lrb7;->t0:F

    .line 151
    invoke-virtual {v6, p1, v2, p0}, Lrb7;->m0(Landroid/graphics/Bitmap;ZLsp1;)Ljava/lang/Object;

    .line 154
    move-result-object p0

    .line 155
    if-ne p0, v12, :cond_7

    .line 157
    :goto_4
    return-object v12

    .line 158
    :cond_7
    :goto_5
    sget p0, Lrb7;->t0:F

    .line 160
    iget-object p0, v6, Lrb7;->x:Luo6;

    .line 162
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 164
    invoke-virtual {p0, p1}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 167
    new-instance p0, Lpa7;

    .line 169
    invoke-direct {p0, v4}, Lpa7;-><init>(B)V

    .line 172
    invoke-virtual {v6, p0}, Lrb7;->h(Le93;)V

    .line 175
    invoke-virtual {v6}, Lrb7;->a0()V

    .line 178
    goto :goto_6

    .line 179
    :cond_8
    sget-object p0, Lgt6;->a:Lgt6;

    .line 181
    invoke-static {p1, p0}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 184
    move-result p0

    .line 185
    if-eqz p0, :cond_9

    .line 187
    new-instance p0, Ljava/lang/Integer;

    .line 189
    const p1, 0x7f0f011a

    .line 192
    invoke-direct {p0, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 195
    invoke-virtual {v5, p0}, Lgj8;->i(Ljava/lang/Object;)Z

    .line 198
    goto :goto_6

    .line 199
    :cond_9
    sget-object p0, Lht6;->a:Lht6;

    .line 201
    invoke-static {p1, p0}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 204
    move-result p0

    .line 205
    if-eqz p0, :cond_a

    .line 207
    new-instance p0, Ljava/lang/Integer;

    .line 209
    const p1, 0x7f0f011c

    .line 212
    invoke-direct {p0, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 215
    invoke-virtual {v5, p0}, Lgj8;->i(Ljava/lang/Object;)Z

    .line 218
    goto :goto_6

    .line 219
    :cond_a
    sget-object p0, Lit6;->a:Lit6;

    .line 221
    invoke-static {p1, p0}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 224
    move-result p0

    .line 225
    if-eqz p0, :cond_b

    .line 227
    new-instance p0, Ljava/lang/Integer;

    .line 229
    const p1, 0x7f0f011d

    .line 232
    invoke-direct {p0, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 235
    invoke-virtual {v5, p0}, Lgj8;->i(Ljava/lang/Object;)Z

    .line 238
    :goto_6
    sget-object p0, Lk3a;->a:Lk3a;

    .line 240
    return-object p0

    .line 241
    :cond_b
    invoke-static {}, Lud1;->c()V

    .line 244
    return-object v1
.end method

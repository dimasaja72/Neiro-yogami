.class public final synthetic Lvl;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lo67;

.field public final synthetic Z:Lh66;


# direct methods
.method public synthetic constructor <init>(Lo67;Lh66;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lvl;->X:B

    .line 3
    iput-object p1, p0, Lvl;->Y:Lo67;

    .line 5
    iput-object p2, p0, Lvl;->Z:Lh66;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lvl;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, p0, Lvl;->Z:Lh66;

    .line 9
    iget-object p0, p0, Lvl;->Y:Lo67;

    .line 11
    const/4 v5, 0x1

    .line 12
    check-cast p1, Lqj1;

    .line 14
    check-cast p2, Ljava/lang/Integer;

    .line 16
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 19
    move-result p2

    .line 20
    packed-switch v0, :pswitch_data_0

    .line 23
    and-int/lit8 v0, p2, 0x3

    .line 25
    if-eq v0, v2, :cond_0

    .line 27
    move v0, v5

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v0, v3

    .line 30
    :goto_0
    and-int/2addr p2, v5

    .line 31
    check-cast p1, Lya3;

    .line 33
    invoke-virtual {p1, p2, v0}, Lya3;->S(IZ)Z

    .line 36
    move-result p2

    .line 37
    if-eqz p2, :cond_7

    .line 39
    invoke-virtual {p1}, Lya3;->P()Ljava/lang/Object;

    .line 42
    move-result-object p2

    .line 43
    sget-object v0, Lpj1;->a:Lek;

    .line 45
    if-ne p2, v0, :cond_1

    .line 47
    new-instance p2, Lvi;

    .line 49
    const/4 v2, 0x5

    .line 50
    invoke-direct {p2, v2}, Lvi;-><init>(B)V

    .line 53
    invoke-virtual {p1, p2}, Lya3;->k0(Ljava/lang/Object;)V

    .line 56
    :cond_1
    check-cast p2, Le93;

    .line 58
    sget-object v2, Lxz5;->b:Lxz5;

    .line 60
    invoke-static {v2, v3, p2}, Lud8;->b(La06;ZLe93;)La06;

    .line 63
    move-result-object p2

    .line 64
    invoke-virtual {p1, p0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 67
    move-result v2

    .line 68
    invoke-virtual {p1}, Lya3;->P()Ljava/lang/Object;

    .line 71
    move-result-object v6

    .line 72
    if-nez v2, :cond_2

    .line 74
    if-ne v6, v0, :cond_3

    .line 76
    :cond_2
    new-instance v6, Lyl;

    .line 78
    invoke-direct {v6, p0, v5}, Lyl;-><init>(Lo67;B)V

    .line 81
    invoke-virtual {p1, v6}, Lya3;->k0(Ljava/lang/Object;)V

    .line 84
    :cond_3
    check-cast v6, Le93;

    .line 86
    invoke-static {p2, v6}, Luj5;->X(La06;Le93;)La06;

    .line 89
    move-result-object p2

    .line 90
    invoke-virtual {p0}, Lo67;->getCanCalculatePosition()Z

    .line 93
    move-result p0

    .line 94
    if-eqz p0, :cond_4

    .line 96
    const/high16 p0, 0x3f800000    # 1.0f

    .line 98
    goto :goto_1

    .line 99
    :cond_4
    const/4 p0, 0x0

    .line 100
    :goto_1
    invoke-static {p2, p0}, Ln08;->r(La06;F)La06;

    .line 103
    move-result-object p0

    .line 104
    invoke-interface {v4}, Lf39;->getValue()Ljava/lang/Object;

    .line 107
    move-result-object p2

    .line 108
    check-cast p2, Ls93;

    .line 110
    invoke-virtual {p1}, Lya3;->P()Ljava/lang/Object;

    .line 113
    move-result-object v2

    .line 114
    if-ne v2, v0, :cond_5

    .line 116
    sget-object v2, Lmj;->c:Lmj;

    .line 118
    invoke-virtual {p1, v2}, Lya3;->k0(Ljava/lang/Object;)V

    .line 121
    :cond_5
    check-cast v2, Lbm5;

    .line 123
    iget-wide v6, p1, Lya3;->U:J

    .line 125
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 128
    move-result v0

    .line 129
    invoke-virtual {p1}, Lya3;->m()Lzr6;

    .line 132
    move-result-object v4

    .line 133
    invoke-static {p1, p0}, Luf0;->h0(Lqj1;La06;)La06;

    .line 136
    move-result-object p0

    .line 137
    sget-object v6, Lkj1;->l:Lt;

    .line 139
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    invoke-virtual {p1}, Lya3;->e0()V

    .line 145
    iget-boolean v6, p1, Lya3;->T:Z

    .line 147
    if-eqz v6, :cond_6

    .line 149
    sget-object v6, Lbj4;->X0:Lvg4;

    .line 151
    invoke-virtual {p1, v6}, Lya3;->l(Lc93;)V

    .line 154
    goto :goto_2

    .line 155
    :cond_6
    invoke-virtual {p1}, Lya3;->n0()V

    .line 158
    :goto_2
    sget-object v6, Lt;->Q0:Lti1;

    .line 160
    invoke-static {p1, v6, v2}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 163
    sget-object v2, Lt;->P0:Lti1;

    .line 165
    invoke-static {p1, v2, v4}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 168
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    move-result-object v0

    .line 172
    sget-object v2, Lt;->R0:Lti1;

    .line 174
    invoke-static {p1, v2, v0}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 177
    invoke-static {p1}, Ls19;->o(Lqj1;)V

    .line 180
    sget-object v0, Lt;->O0:Lti1;

    .line 182
    invoke-static {p1, v0, p0}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 185
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    move-result-object p0

    .line 189
    invoke-interface {p2, p1, p0}, Ls93;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    invoke-virtual {p1, v5}, Lya3;->q(Z)V

    .line 195
    goto :goto_3

    .line 196
    :cond_7
    invoke-virtual {p1}, Lya3;->V()V

    .line 199
    :goto_3
    return-object v1

    .line 200
    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    .line 202
    if-eq v0, v2, :cond_8

    .line 204
    move v3, v5

    .line 205
    :cond_8
    and-int/2addr p2, v5

    .line 206
    check-cast p1, Lya3;

    .line 208
    invoke-virtual {p1, p2, v3}, Lya3;->S(IZ)Z

    .line 211
    move-result p2

    .line 212
    if-eqz p2, :cond_9

    .line 214
    sget-object p2, Lfm;->b:Lpj2;

    .line 216
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 218
    invoke-virtual {p2, v0}, Lpj2;->a(Ljava/lang/Object;)Lxh7;

    .line 221
    move-result-object p2

    .line 222
    new-instance v0, Lvl;

    .line 224
    invoke-direct {v0, p0, v4, v5}, Lvl;-><init>(Lo67;Lh66;B)V

    .line 227
    const p0, 0x3ceea85c

    .line 230
    invoke-static {p0, v0, p1}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 233
    move-result-object p0

    .line 234
    const/16 v0, 0x38

    .line 236
    invoke-static {p2, p0, p1, v0}, Lhm1;->i(Lxh7;Ls93;Lqj1;I)V

    .line 239
    goto :goto_4

    .line 240
    :cond_9
    invoke-virtual {p1}, Lya3;->V()V

    .line 243
    :goto_4
    return-object v1

    .line 244
    nop

    .line 245
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

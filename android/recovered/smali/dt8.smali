.class public final synthetic Ldt8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lu93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lu93;


# direct methods
.method public synthetic constructor <init>(Lu93;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ldt8;->X:B

    .line 3
    iput-object p1, p0, Ldt8;->Y:Lu93;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Ldt8;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    sget-object v2, Lxz5;->b:Lxz5;

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object p0, p0, Ldt8;->Y:Lu93;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    check-cast p1, Lbl4;

    .line 16
    check-cast p2, Lqj1;

    .line 18
    check-cast p3, Ljava/lang/Integer;

    .line 20
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 23
    move-result p3

    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    and-int/lit8 p1, p3, 0x11

    .line 29
    const/16 v0, 0x10

    .line 31
    if-eq p1, v0, :cond_0

    .line 33
    move v3, v4

    .line 34
    :cond_0
    and-int/lit8 p1, p3, 0x1

    .line 36
    check-cast p2, Lya3;

    .line 38
    invoke-virtual {p2, p1, v3}, Lya3;->S(IZ)Z

    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_2

    .line 44
    const/high16 p1, 0x3f800000    # 1.0f

    .line 46
    invoke-static {v2, p1}, Lqn8;->e(La06;F)La06;

    .line 49
    move-result-object v5

    .line 50
    const/4 v9, 0x0

    .line 51
    const/16 v10, 0xe

    .line 53
    const/high16 v6, 0x41800000    # 16.0f

    .line 55
    const/4 v7, 0x0

    .line 56
    const/4 v8, 0x0

    .line 57
    invoke-static/range {v5 .. v10}, Lkg6;->D0(La06;FFFFI)La06;

    .line 60
    move-result-object p1

    .line 61
    sget-object p3, Lt;->t0:Ljd0;

    .line 63
    sget-object v0, Ln08;->a:Lfv;

    .line 65
    const/16 v2, 0x30

    .line 67
    invoke-static {v0, p3, p2, v2}, Le28;->a(Lhv;Ljd0;Lqj1;I)Lg28;

    .line 70
    move-result-object p3

    .line 71
    iget-wide v2, p2, Lya3;->U:J

    .line 73
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 76
    move-result v0

    .line 77
    invoke-virtual {p2}, Lya3;->m()Lzr6;

    .line 80
    move-result-object v2

    .line 81
    invoke-static {p2, p1}, Luf0;->h0(Lqj1;La06;)La06;

    .line 84
    move-result-object p1

    .line 85
    sget-object v3, Lkj1;->l:Lt;

    .line 87
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    invoke-virtual {p2}, Lya3;->e0()V

    .line 93
    iget-boolean v3, p2, Lya3;->T:Z

    .line 95
    if-eqz v3, :cond_1

    .line 97
    sget-object v3, Lbj4;->X0:Lvg4;

    .line 99
    invoke-virtual {p2, v3}, Lya3;->l(Lc93;)V

    .line 102
    goto :goto_0

    .line 103
    :cond_1
    invoke-virtual {p2}, Lya3;->n0()V

    .line 106
    :goto_0
    sget-object v3, Lt;->Q0:Lti1;

    .line 108
    invoke-static {p2, v3, p3}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 111
    sget-object p3, Lt;->P0:Lti1;

    .line 113
    invoke-static {p2, p3, v2}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 116
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    move-result-object p3

    .line 120
    sget-object v0, Lt;->R0:Lti1;

    .line 122
    invoke-static {p2, v0, p3}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 125
    invoke-static {p2}, Ls19;->o(Lqj1;)V

    .line 128
    sget-object p3, Lt;->O0:Lti1;

    .line 130
    invoke-static {p2, p3, p1}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 133
    sget-object p1, Li28;->b:Li28;

    .line 135
    const/4 p3, 0x6

    .line 136
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    move-result-object p3

    .line 140
    invoke-interface {p0, p1, p2, p3}, Lu93;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    invoke-virtual {p2, v4}, Lya3;->q(Z)V

    .line 146
    goto :goto_1

    .line 147
    :cond_2
    invoke-virtual {p2}, Lya3;->V()V

    .line 150
    :goto_1
    return-object v1

    .line 151
    :pswitch_0
    check-cast p1, Lng0;

    .line 153
    check-cast p2, Lqj1;

    .line 155
    check-cast p3, Ljava/lang/Integer;

    .line 157
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 160
    move-result p3

    .line 161
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    and-int/lit8 v0, p3, 0x6

    .line 166
    if-nez v0, :cond_4

    .line 168
    move-object v0, p2

    .line 169
    check-cast v0, Lya3;

    .line 171
    invoke-virtual {v0, p1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 174
    move-result v0

    .line 175
    if-eqz v0, :cond_3

    .line 177
    const/4 v0, 0x4

    .line 178
    goto :goto_2

    .line 179
    :cond_3
    const/4 v0, 0x2

    .line 180
    :goto_2
    or-int/2addr p3, v0

    .line 181
    :cond_4
    and-int/lit8 v0, p3, 0x13

    .line 183
    const/16 v5, 0x12

    .line 185
    if-eq v0, v5, :cond_5

    .line 187
    move v0, v4

    .line 188
    goto :goto_3

    .line 189
    :cond_5
    move v0, v3

    .line 190
    :goto_3
    and-int/2addr p3, v4

    .line 191
    check-cast p2, Lya3;

    .line 193
    invoke-virtual {p2, p3, v0}, Lya3;->S(IZ)Z

    .line 196
    move-result p3

    .line 197
    if-eqz p3, :cond_6

    .line 199
    invoke-interface {p1, v2}, Lng0;->b(La06;)La06;

    .line 202
    move-result-object p1

    .line 203
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 206
    move-result-object p3

    .line 207
    invoke-interface {p0, p1, p2, p3}, Lu93;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    goto :goto_4

    .line 211
    :cond_6
    invoke-virtual {p2}, Lya3;->V()V

    .line 214
    :goto_4
    return-object v1

    .line 215
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

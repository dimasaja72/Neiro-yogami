.class public final synthetic Luo3;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lu93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/util/List;

.field public final synthetic Z:J


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;JB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Luo3;->X:B

    .line 3
    iput-object p1, p0, Luo3;->Y:Ljava/util/List;

    .line 5
    iput-wide p2, p0, Luo3;->Z:J

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Luo3;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0x10

    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object v5, p0, Luo3;->Y:Ljava/util/List;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    check-cast p1, Lb23;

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
    if-eq p1, v3, :cond_0

    .line 31
    move v2, v4

    .line 32
    :cond_0
    and-int/lit8 p1, p3, 0x1

    .line 34
    move-object v10, p2

    .line 35
    check-cast v10, Lya3;

    .line 37
    invoke-virtual {v10, p1, v2}, Lya3;->S(IZ)Z

    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_1

    .line 43
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 46
    move-result-object p1

    .line 47
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    move-result p2

    .line 51
    if-eqz p2, :cond_2

    .line 53
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    move-result-object p2

    .line 57
    check-cast p2, Ljava/lang/String;

    .line 59
    invoke-static {p2}, Ldl8;->p0(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    move-result-object v6

    .line 63
    const/4 v9, 0x0

    .line 64
    const/4 v11, 0x0

    .line 65
    iget-wide v7, p0, Luo3;->Z:J

    .line 67
    invoke-static/range {v6 .. v11}, Lfh2;->A(Ljava/lang/String;JLa06;Lqj1;I)V

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    invoke-virtual {v10}, Lya3;->V()V

    .line 74
    :cond_2
    return-object v1

    .line 75
    :pswitch_0
    check-cast p1, Lqe1;

    .line 77
    check-cast p2, Lqj1;

    .line 79
    check-cast p3, Ljava/lang/Integer;

    .line 81
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 84
    move-result p3

    .line 85
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    and-int/lit8 p1, p3, 0x11

    .line 90
    if-eq p1, v3, :cond_3

    .line 92
    move p1, v4

    .line 93
    goto :goto_1

    .line 94
    :cond_3
    move p1, v2

    .line 95
    :goto_1
    and-int/2addr p3, v4

    .line 96
    check-cast p2, Lya3;

    .line 98
    invoke-virtual {p2, p3, p1}, Lya3;->S(IZ)Z

    .line 101
    move-result p1

    .line 102
    if-eqz p1, :cond_6

    .line 104
    invoke-static {}, Lqn8;->q()La06;

    .line 107
    move-result-object v6

    .line 108
    const/4 v9, 0x0

    .line 109
    const/4 v11, 0x4

    .line 110
    const/high16 v7, 0x41a00000    # 20.0f

    .line 112
    const/high16 v8, 0x40800000    # 4.0f

    .line 114
    move v10, v8

    .line 115
    invoke-static/range {v6 .. v11}, Lkg6;->D0(La06;FFFFI)La06;

    .line 118
    move-result-object p1

    .line 119
    const/high16 p3, 0x42300000    # 44.0f

    .line 121
    invoke-static {p1, p3}, Lqn8;->g(La06;F)La06;

    .line 124
    move-result-object p1

    .line 125
    new-instance p3, Liv;

    .line 127
    new-instance v0, Lgk0;

    .line 129
    const/4 v3, 0x6

    .line 130
    invoke-direct {v0, v3}, Lgk0;-><init>(B)V

    .line 133
    invoke-direct {p3, v7, v4, v0}, Liv;-><init>(FZLjv;)V

    .line 136
    sget-object v0, Lt;->t0:Ljd0;

    .line 138
    const/16 v3, 0x36

    .line 140
    invoke-static {p3, v0, p2, v3}, Le28;->a(Lhv;Ljd0;Lqj1;I)Lg28;

    .line 143
    move-result-object p3

    .line 144
    iget-wide v6, p2, Lya3;->U:J

    .line 146
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 149
    move-result v0

    .line 150
    invoke-virtual {p2}, Lya3;->m()Lzr6;

    .line 153
    move-result-object v3

    .line 154
    invoke-static {p2, p1}, Luf0;->h0(Lqj1;La06;)La06;

    .line 157
    move-result-object p1

    .line 158
    sget-object v6, Lkj1;->l:Lt;

    .line 160
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    invoke-virtual {p2}, Lya3;->e0()V

    .line 166
    iget-boolean v6, p2, Lya3;->T:Z

    .line 168
    if-eqz v6, :cond_4

    .line 170
    sget-object v6, Lbj4;->X0:Lvg4;

    .line 172
    invoke-virtual {p2, v6}, Lya3;->l(Lc93;)V

    .line 175
    goto :goto_2

    .line 176
    :cond_4
    invoke-virtual {p2}, Lya3;->n0()V

    .line 179
    :goto_2
    sget-object v6, Lt;->Q0:Lti1;

    .line 181
    invoke-static {p2, v6, p3}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 184
    sget-object p3, Lt;->P0:Lti1;

    .line 186
    invoke-static {p2, p3, v3}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 189
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 192
    move-result-object p3

    .line 193
    sget-object v0, Lt;->R0:Lti1;

    .line 195
    invoke-static {p2, v0, p3}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 198
    invoke-static {p2}, Ls19;->o(Lqj1;)V

    .line 201
    sget-object p3, Lt;->O0:Lti1;

    .line 203
    invoke-static {p2, p3, p1}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 206
    const p1, 0x2ade2684

    .line 209
    invoke-virtual {p2, p1}, Lya3;->b0(I)V

    .line 212
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 215
    move-result-object p1

    .line 216
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 219
    move-result p3

    .line 220
    if-eqz p3, :cond_5

    .line 222
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 225
    move-result-object p3

    .line 226
    check-cast p3, Ljava/lang/Number;

    .line 228
    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    .line 231
    move-result p3

    .line 232
    const/4 v0, 0x0

    .line 233
    add-float/2addr p3, v0

    .line 234
    const/high16 v0, 0x41800000    # 16.0f

    .line 236
    sget-object v3, Lxz5;->b:Lxz5;

    .line 238
    invoke-static {v3, p3, v0}, Lqn8;->m(La06;FF)La06;

    .line 241
    move-result-object p3

    .line 242
    sget-object v0, Lo10;->b:Ld18;

    .line 244
    invoke-static {p3, v0}, Luj5;->t(La06;Lai8;)La06;

    .line 247
    move-result-object p3

    .line 248
    sget-object v0, Lwi;->k:Ltp3;

    .line 250
    iget-wide v5, p0, Luo3;->Z:J

    .line 252
    invoke-static {p3, v5, v6, v0}, Lmz;->A(La06;JLai8;)La06;

    .line 255
    move-result-object p3

    .line 256
    invoke-static {p3, p2, v2}, Lcg0;->a(La06;Lqj1;I)V

    .line 259
    goto :goto_3

    .line 260
    :cond_5
    invoke-virtual {p2, v2}, Lya3;->q(Z)V

    .line 263
    invoke-virtual {p2, v4}, Lya3;->q(Z)V

    .line 266
    goto :goto_4

    .line 267
    :cond_6
    invoke-virtual {p2}, Lya3;->V()V

    .line 270
    :goto_4
    return-object v1

    .line 271
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

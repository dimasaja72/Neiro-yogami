.class public final Ll89;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lv93;


# instance fields
.field public final synthetic X:Ljava/util/ArrayList;

.field public final synthetic Y:Lf89;

.field public final synthetic Z:Laz2;

.field public final synthetic i0:Z


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lf89;Laz2;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ll89;->X:Ljava/util/ArrayList;

    .line 6
    iput-object p2, p0, Ll89;->Y:Lf89;

    .line 8
    iput-object p3, p0, Ll89;->Z:Laz2;

    .line 10
    iput-boolean p4, p0, Ll89;->i0:Z

    .line 12
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lbl4;

    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 8
    move-result p2

    .line 9
    check-cast p3, Lqj1;

    .line 11
    check-cast p4, Ljava/lang/Number;

    .line 13
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 16
    move-result p4

    .line 17
    and-int/lit8 v0, p4, 0x6

    .line 19
    if-nez v0, :cond_1

    .line 21
    move-object v0, p3

    .line 22
    check-cast v0, Lya3;

    .line 24
    invoke-virtual {v0, p1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_0

    .line 30
    const/4 p1, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p1, 0x2

    .line 33
    :goto_0
    or-int/2addr p1, p4

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move p1, p4

    .line 36
    :goto_1
    and-int/lit8 p4, p4, 0x30

    .line 38
    if-nez p4, :cond_3

    .line 40
    move-object p4, p3

    .line 41
    check-cast p4, Lya3;

    .line 43
    invoke-virtual {p4, p2}, Lya3;->e(I)Z

    .line 46
    move-result p4

    .line 47
    if-eqz p4, :cond_2

    .line 49
    const/16 p4, 0x20

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 p4, 0x10

    .line 54
    :goto_2
    or-int/2addr p1, p4

    .line 55
    :cond_3
    and-int/lit16 p4, p1, 0x93

    .line 57
    const/16 v0, 0x92

    .line 59
    const/4 v1, 0x1

    .line 60
    const/4 v2, 0x0

    .line 61
    if-eq p4, v0, :cond_4

    .line 63
    move p4, v1

    .line 64
    goto :goto_3

    .line 65
    :cond_4
    move p4, v2

    .line 66
    :goto_3
    and-int/2addr p1, v1

    .line 67
    move-object v8, p3

    .line 68
    check-cast v8, Lya3;

    .line 70
    invoke-virtual {v8, p1, p4}, Lya3;->S(IZ)Z

    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_c

    .line 76
    iget-object p1, p0, Ll89;->X:Ljava/util/ArrayList;

    .line 78
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Ljava/util/List;

    .line 84
    const p2, -0x5b2b112f

    .line 87
    invoke-virtual {v8, p2}, Lya3;->b0(I)V

    .line 90
    sget p2, Llw4;->a:F

    .line 92
    const/4 p3, 0x0

    .line 93
    add-float/2addr p2, p3

    .line 94
    new-instance p3, Liv;

    .line 96
    new-instance p4, Lgk0;

    .line 98
    const/4 v0, 0x6

    .line 99
    invoke-direct {p4, v0}, Lgk0;-><init>(B)V

    .line 102
    invoke-direct {p3, p2, v1, p4}, Liv;-><init>(FZLjv;)V

    .line 105
    sget-object p2, Lt;->s0:Ljd0;

    .line 107
    invoke-static {p3, p2, v8, v2}, Le28;->a(Lhv;Ljd0;Lqj1;I)Lg28;

    .line 110
    move-result-object p2

    .line 111
    iget-wide p3, v8, Lya3;->U:J

    .line 113
    invoke-static {p3, p4}, Ljava/lang/Long;->hashCode(J)I

    .line 116
    move-result p3

    .line 117
    invoke-virtual {v8}, Lya3;->m()Lzr6;

    .line 120
    move-result-object p4

    .line 121
    sget-object v0, Lxz5;->b:Lxz5;

    .line 123
    invoke-static {v8, v0}, Luf0;->h0(Lqj1;La06;)La06;

    .line 126
    move-result-object v0

    .line 127
    sget-object v3, Lkj1;->l:Lt;

    .line 129
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    invoke-virtual {v8}, Lya3;->e0()V

    .line 135
    iget-boolean v3, v8, Lya3;->T:Z

    .line 137
    if-eqz v3, :cond_5

    .line 139
    sget-object v3, Lbj4;->X0:Lvg4;

    .line 141
    invoke-virtual {v8, v3}, Lya3;->l(Lc93;)V

    .line 144
    goto :goto_4

    .line 145
    :cond_5
    invoke-virtual {v8}, Lya3;->n0()V

    .line 148
    :goto_4
    sget-object v3, Lt;->Q0:Lti1;

    .line 150
    invoke-static {v8, v3, p2}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 153
    sget-object p2, Lt;->P0:Lti1;

    .line 155
    invoke-static {v8, p2, p4}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 158
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    move-result-object p2

    .line 162
    sget-object p3, Lt;->R0:Lti1;

    .line 164
    invoke-static {v8, p3, p2}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 167
    invoke-static {v8}, Ls19;->o(Lqj1;)V

    .line 170
    sget-object p2, Lt;->O0:Lti1;

    .line 172
    const p3, -0x302c5400

    .line 175
    invoke-static {v8, v0, p2, p3, p1}, Low2;->p(Lya3;La06;Lti1;ILjava/util/List;)Ljava/util/Iterator;

    .line 178
    move-result-object p2

    .line 179
    :goto_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 182
    move-result p3

    .line 183
    const p4, 0x7f7fffff    # Float.MAX_VALUE

    .line 186
    const-string v0, "invalid weight; must be greater than zero"

    .line 188
    const-wide/16 v3, 0x0

    .line 190
    const/high16 v5, 0x3f800000    # 1.0f

    .line 192
    if-eqz p3, :cond_8

    .line 194
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 197
    move-result-object p3

    .line 198
    check-cast p3, Ljava/lang/Number;

    .line 200
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 203
    move-result p3

    .line 204
    float-to-double v6, v5

    .line 205
    cmpl-double v3, v6, v3

    .line 207
    if-lez v3, :cond_6

    .line 209
    goto :goto_6

    .line 210
    :cond_6
    invoke-static {v0}, Lu04;->a(Ljava/lang/String;)V

    .line 213
    :goto_6
    new-instance v7, Lrj4;

    .line 215
    cmpl-float v0, v5, p4

    .line 217
    if-lez v0, :cond_7

    .line 219
    goto :goto_7

    .line 220
    :cond_7
    move p4, v5

    .line 221
    :goto_7
    invoke-direct {v7, p4, v1}, Lrj4;-><init>(FZ)V

    .line 224
    const/4 v9, 0x0

    .line 225
    iget-object v4, p0, Ll89;->Y:Lf89;

    .line 227
    iget-object v5, p0, Ll89;->Z:Laz2;

    .line 229
    iget-boolean v6, p0, Ll89;->i0:Z

    .line 231
    move v3, p3

    .line 232
    invoke-static/range {v3 .. v9}, Lm89;->d(ILf89;Laz2;ZLa06;Lqj1;I)V

    .line 235
    goto :goto_5

    .line 236
    :cond_8
    invoke-virtual {v8, v2}, Lya3;->q(Z)V

    .line 239
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 242
    move-result p0

    .line 243
    if-ne p0, v1, :cond_b

    .line 245
    const p0, -0x302c464f

    .line 248
    invoke-virtual {v8, p0}, Lya3;->b0(I)V

    .line 251
    float-to-double p0, v5

    .line 252
    cmpl-double p0, p0, v3

    .line 254
    if-lez p0, :cond_9

    .line 256
    goto :goto_8

    .line 257
    :cond_9
    invoke-static {v0}, Lu04;->a(Ljava/lang/String;)V

    .line 260
    :goto_8
    new-instance p0, Lrj4;

    .line 262
    cmpl-float p1, v5, p4

    .line 264
    if-lez p1, :cond_a

    .line 266
    goto :goto_9

    .line 267
    :cond_a
    move p4, v5

    .line 268
    :goto_9
    invoke-direct {p0, p4, v1}, Lrj4;-><init>(FZ)V

    .line 271
    invoke-static {v8, p0}, Lqh2;->b(Lqj1;La06;)V

    .line 274
    :goto_a
    invoke-virtual {v8, v2}, Lya3;->q(Z)V

    .line 277
    goto :goto_b

    .line 278
    :cond_b
    const p0, 0x2aa3e1cc

    .line 281
    invoke-virtual {v8, p0}, Lya3;->b0(I)V

    .line 284
    goto :goto_a

    .line 285
    :goto_b
    invoke-virtual {v8, v1}, Lya3;->q(Z)V

    .line 288
    invoke-virtual {v8, v2}, Lya3;->q(Z)V

    .line 291
    goto :goto_c

    .line 292
    :cond_c
    invoke-virtual {v8}, Lya3;->V()V

    .line 295
    :goto_c
    sget-object p0, Lk3a;->a:Lk3a;

    .line 297
    return-object p0
.end method

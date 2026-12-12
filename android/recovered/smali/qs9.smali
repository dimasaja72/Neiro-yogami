.class public final synthetic Lqs9;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lu93;


# instance fields
.field public final synthetic X:Z

.field public final synthetic Y:Lc93;

.field public final synthetic Z:Ljava/lang/String;

.field public final synthetic i0:Lln6;

.field public final synthetic j0:F

.field public final synthetic k0:J

.field public final synthetic l0:Loo;


# direct methods
.method public synthetic constructor <init>(ZLc93;Ljava/lang/String;Lln6;FJLoo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p1, p0, Lqs9;->X:Z

    .line 6
    iput-object p2, p0, Lqs9;->Y:Lc93;

    .line 8
    iput-object p3, p0, Lqs9;->Z:Ljava/lang/String;

    .line 10
    iput-object p4, p0, Lqs9;->i0:Lln6;

    .line 12
    iput p5, p0, Lqs9;->j0:F

    .line 14
    iput-wide p6, p0, Lqs9;->k0:J

    .line 16
    iput-object p8, p0, Lqs9;->l0:Loo;

    .line 18
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lpg0;

    .line 3
    check-cast p2, Lqj1;

    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 7
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 10
    move-result p3

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    and-int/lit8 v0, p3, 0x6

    .line 16
    if-nez v0, :cond_1

    .line 18
    move-object v0, p2

    .line 19
    check-cast v0, Lya3;

    .line 21
    invoke-virtual {v0, p1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 27
    const/4 v0, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x2

    .line 30
    :goto_0
    or-int/2addr p3, v0

    .line 31
    :cond_1
    and-int/lit8 v0, p3, 0x13

    .line 33
    const/16 v1, 0x12

    .line 35
    const/4 v2, 0x0

    .line 36
    const/4 v3, 0x1

    .line 37
    if-eq v0, v1, :cond_2

    .line 39
    move v0, v3

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    move v0, v2

    .line 42
    :goto_1
    and-int/2addr p3, v3

    .line 43
    check-cast p2, Lya3;

    .line 45
    invoke-virtual {p2, p3, v0}, Lya3;->S(IZ)Z

    .line 48
    move-result p3

    .line 49
    if-eqz p3, :cond_8

    .line 51
    invoke-virtual {p1}, Lpg0;->d()F

    .line 54
    move-result p1

    .line 55
    new-instance p3, Loe2;

    .line 57
    invoke-direct {p3, p1}, Loe2;-><init>(F)V

    .line 60
    new-instance p1, Loe2;

    .line 62
    const/high16 v0, 0x42100000    # 36.0f

    .line 64
    invoke-direct {p1, v0}, Loe2;-><init>(F)V

    .line 67
    invoke-virtual {p3, p1}, Loe2;->compareTo(Ljava/lang/Object;)I

    .line 70
    move-result v0

    .line 71
    if-gtz v0, :cond_3

    .line 73
    goto :goto_2

    .line 74
    :cond_3
    move-object p3, p1

    .line 75
    :goto_2
    iget p1, p3, Loe2;->X:F

    .line 77
    sget-object p3, Lxz5;->b:Lxz5;

    .line 79
    invoke-static {p3, p1}, Lqn8;->l(La06;F)La06;

    .line 82
    move-result-object p1

    .line 83
    sget-object p3, Le18;->a:Ld18;

    .line 85
    invoke-static {p1, p3}, Luj5;->t(La06;Lai8;)La06;

    .line 88
    move-result-object p1

    .line 89
    new-instance p3, Lxz7;

    .line 91
    const/4 v0, 0x3

    .line 92
    invoke-direct {p3, v0}, Lxz7;-><init>(I)V

    .line 95
    iget-boolean v4, p0, Lqs9;->X:Z

    .line 97
    iget-object v0, p0, Lqs9;->Y:Lc93;

    .line 99
    invoke-static {p1, v4, p3, v0}, Lil5;->c0(La06;ZLxz7;Lc93;)La06;

    .line 102
    move-result-object p1

    .line 103
    iget-object p3, p0, Lqs9;->Z:Ljava/lang/String;

    .line 105
    invoke-virtual {p2, p3}, Lya3;->g(Ljava/lang/Object;)Z

    .line 108
    move-result v0

    .line 109
    invoke-virtual {p2}, Lya3;->P()Ljava/lang/Object;

    .line 112
    move-result-object v1

    .line 113
    sget-object v3, Lpj1;->a:Lek;

    .line 115
    if-nez v0, :cond_4

    .line 117
    if-ne v1, v3, :cond_5

    .line 119
    :cond_4
    new-instance v1, Lq59;

    .line 121
    const/16 v0, 0x9

    .line 123
    invoke-direct {v1, p3, v0}, Lq59;-><init>(Ljava/lang/String;B)V

    .line 126
    invoke-virtual {p2, v1}, Lya3;->k0(Ljava/lang/Object;)V

    .line 129
    :cond_5
    check-cast v1, Le93;

    .line 131
    invoke-static {p1, v2, v1}, Lud8;->b(La06;ZLe93;)La06;

    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {p2, v4}, Lya3;->h(Z)Z

    .line 138
    move-result p3

    .line 139
    iget-object v5, p0, Lqs9;->i0:Lln6;

    .line 141
    invoke-virtual {p2, v5}, Lya3;->g(Ljava/lang/Object;)Z

    .line 144
    move-result v0

    .line 145
    or-int/2addr p3, v0

    .line 146
    iget v6, p0, Lqs9;->j0:F

    .line 148
    invoke-virtual {p2, v6}, Lya3;->d(F)Z

    .line 151
    move-result v0

    .line 152
    or-int/2addr p3, v0

    .line 153
    iget-wide v7, p0, Lqs9;->k0:J

    .line 155
    invoke-virtual {p2, v7, v8}, Lya3;->f(J)Z

    .line 158
    move-result v0

    .line 159
    or-int/2addr p3, v0

    .line 160
    iget-object v9, p0, Lqs9;->l0:Loo;

    .line 162
    invoke-virtual {p2, v9}, Lya3;->i(Ljava/lang/Object;)Z

    .line 165
    move-result p0

    .line 166
    or-int/2addr p0, p3

    .line 167
    invoke-virtual {p2}, Lya3;->P()Ljava/lang/Object;

    .line 170
    move-result-object p3

    .line 171
    if-nez p0, :cond_6

    .line 173
    if-ne p3, v3, :cond_7

    .line 175
    :cond_6
    new-instance v3, Lus9;

    .line 177
    invoke-direct/range {v3 .. v9}, Lus9;-><init>(ZLln6;FJLoo;)V

    .line 180
    invoke-virtual {p2, v3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 183
    move-object p3, v3

    .line 184
    :cond_7
    check-cast p3, Le93;

    .line 186
    invoke-static {p1, p3}, Lh1a;->T(La06;Le93;)La06;

    .line 189
    move-result-object p0

    .line 190
    invoke-static {p0, p2, v2}, Lcg0;->a(La06;Lqj1;I)V

    .line 193
    goto :goto_3

    .line 194
    :cond_8
    invoke-virtual {p2}, Lya3;->V()V

    .line 197
    :goto_3
    sget-object p0, Lk3a;->a:Lk3a;

    .line 199
    return-object p0
.end method

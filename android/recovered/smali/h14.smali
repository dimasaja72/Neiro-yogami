.class public final Lh14;
.super Lzz5;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Leh2;


# instance fields
.field public t0:Lfi8;

.field public u0:Lc93;

.field public v0:Lvf3;

.field public final w0:Lbx9;

.field public x0:Lml;

.field public y0:F


# direct methods
.method public constructor <init>(Lfi8;Lc93;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lzz5;-><init>()V

    .line 4
    iput-object p1, p0, Lh14;->t0:Lfi8;

    .line 6
    iput-object p2, p0, Lh14;->u0:Lc93;

    .line 8
    invoke-static {}, Lil5;->i()Lbx9;

    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lh14;->w0:Lbx9;

    .line 14
    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 16
    iput p1, p0, Lh14;->y0:F

    .line 18
    return-void
.end method


# virtual methods
.method public final K0(Lej4;)V
    .locals 13

    .line 1
    iget-object v6, p1, Lej4;->X:Lzu0;

    .line 3
    invoke-virtual {p1}, Lej4;->d()V

    .line 6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    const/16 v1, 0x1f

    .line 10
    if-lt v0, v1, :cond_5

    .line 12
    iget-object v0, p0, Lh14;->u0:Lc93;

    .line 14
    invoke-interface {v0}, Lc93;->a()Ljava/lang/Object;

    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ld14;

    .line 20
    if-nez v0, :cond_0

    .line 22
    goto/16 :goto_2

    .line 24
    :cond_0
    iget-wide v1, v0, Ld14;->b:J

    .line 26
    iget-object v7, p0, Lh14;->v0:Lvf3;

    .line 28
    if-eqz v7, :cond_5

    .line 30
    invoke-interface {v6}, Lgh2;->c()J

    .line 33
    move-result-wide v4

    .line 34
    invoke-virtual {p1}, Lej4;->getLayoutDirection()Lli4;

    .line 37
    move-result-object v8

    .line 38
    iget v9, v0, Ld14;->a:F

    .line 40
    invoke-virtual {p1, v9}, Lej4;->C0(F)F

    .line 43
    move-result v9

    .line 44
    invoke-static {v1, v2}, Lre2;->a(J)F

    .line 47
    move-result v10

    .line 48
    invoke-virtual {p1, v10}, Lej4;->C0(F)F

    .line 51
    move-result v10

    .line 52
    invoke-static {v1, v2}, Lre2;->b(J)F

    .line 55
    move-result v1

    .line 56
    invoke-virtual {p1, v1}, Lej4;->C0(F)F

    .line 59
    move-result v1

    .line 60
    iget-object v2, p0, Lh14;->t0:Lfi8;

    .line 62
    iget-object v2, v2, Lfi8;->g:Ljava/lang/Object;

    .line 64
    check-cast v2, Lei8;

    .line 66
    invoke-virtual {v2, v4, v5, v8, p1}, Lei8;->b(JLli4;Lr82;)Lcf2;

    .line 69
    move-result-object v2

    .line 70
    instance-of v4, v2, Lki6;

    .line 72
    const/4 v5, 0x0

    .line 73
    if-eqz v4, :cond_1

    .line 75
    iget-object v4, p0, Lh14;->x0:Lml;

    .line 77
    if-nez v4, :cond_2

    .line 79
    invoke-static {}, Lpl;->a()Lml;

    .line 82
    move-result-object v4

    .line 83
    iput-object v4, p0, Lh14;->x0:Lml;

    .line 85
    goto :goto_0

    .line 86
    :cond_1
    move-object v4, v5

    .line 87
    :cond_2
    :goto_0
    iget-object v8, p0, Lh14;->w0:Lbx9;

    .line 89
    iget-wide v11, v0, Ld14;->c:J

    .line 91
    invoke-virtual {v8, v11, v12}, Lbx9;->u(J)V

    .line 94
    iget v0, v0, Ld14;->d:F

    .line 96
    invoke-virtual {v7, v0}, Lvf3;->g(F)V

    .line 99
    const/4 v0, 0x3

    .line 100
    invoke-virtual {v7, v0}, Lvf3;->h(I)V

    .line 103
    iget v8, p0, Lh14;->y0:F

    .line 105
    cmpg-float v8, v8, v9

    .line 107
    if-nez v8, :cond_3

    .line 109
    goto :goto_1

    .line 110
    :cond_3
    const/4 v8, 0x0

    .line 111
    cmpl-float v8, v9, v8

    .line 113
    if-lez v8, :cond_4

    .line 115
    new-instance v8, Lff0;

    .line 117
    invoke-direct {v8, v5, v9, v9, v0}, Lff0;-><init>(Liv7;FFI)V

    .line 120
    move-object v5, v8

    .line 121
    :cond_4
    invoke-virtual {v7, v5}, Lvf3;->k(Liv7;)V

    .line 124
    iput v9, p0, Lh14;->y0:F

    .line 126
    :goto_1
    new-instance v0, Lg14;

    .line 128
    move-object v3, p0

    .line 129
    move v5, v1

    .line 130
    move-object v1, v2

    .line 131
    move-object v2, v4

    .line 132
    move v4, v10

    .line 133
    invoke-direct/range {v0 .. v5}, Lg14;-><init>(Lcf2;Lml;Lh14;FF)V

    .line 136
    invoke-virtual {p1}, Lej4;->c()J

    .line 139
    move-result-wide v3

    .line 140
    invoke-static {v3, v4}, Leg2;->k0(J)J

    .line 143
    move-result-wide v3

    .line 144
    invoke-virtual {p1, v3, v4, v0, v7}, Lej4;->I(JLe93;Lvf3;)V

    .line 147
    iget-object v0, v6, Lzu0;->Y:Lds;

    .line 149
    invoke-virtual {v0}, Lds;->A()Lvu0;

    .line 152
    move-result-object v0

    .line 153
    invoke-interface {v0}, Lvu0;->k()V

    .line 156
    invoke-static {v0, v1, v2}, Lif2;->u(Lvu0;Lcf2;Lml;)V

    .line 159
    invoke-static {p1, v7}, Lqe2;->z(Lgh2;Lvf3;)V

    .line 162
    invoke-interface {v0}, Lvu0;->r()V

    .line 165
    :cond_5
    :goto_2
    return-void
.end method

.method public final j1()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final m1()V
    .locals 2

    .line 1
    invoke-static {p0}, Lmz;->Y(Lc82;)Lsf3;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lsf3;->b()Lvf3;

    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, v1}, Lvf3;->i(I)V

    .line 13
    iput-object v0, p0, Lh14;->v0:Lvf3;

    .line 15
    return-void
.end method

.method public final n1()V
    .locals 2

    .line 1
    invoke-static {p0}, Lmz;->Y(Lc82;)Lsf3;

    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lh14;->v0:Lvf3;

    .line 7
    if-eqz v1, :cond_0

    .line 9
    invoke-interface {v0, v1}, Lsf3;->a(Lvf3;)V

    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lh14;->v0:Lvf3;

    .line 15
    :cond_0
    return-void
.end method

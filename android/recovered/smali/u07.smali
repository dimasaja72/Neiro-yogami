.class public abstract Lu07;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Lpj2;

.field public static final b:Ljx1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Luv6;

    .line 3
    const/16 v1, 0xb

    .line 5
    invoke-direct {v0, v1}, Luv6;-><init>(B)V

    .line 8
    new-instance v1, Lpj2;

    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-direct {v1, v0, v2}, Lpj2;-><init>(Lc93;B)V

    .line 14
    sput-object v1, Lu07;->a:Lpj2;

    .line 16
    new-instance v0, Ljx1;

    .line 18
    const/high16 v1, 0x3f000000    # 0.5f

    .line 20
    const/high16 v2, 0x3f800000    # 1.0f

    .line 22
    const/high16 v3, 0x3e800000    # 0.25f

    .line 24
    invoke-direct {v0, v3, v1, v3, v2}, Ljx1;-><init>(FFFF)V

    .line 27
    sput-object v0, Lu07;->b:Ljx1;

    .line 29
    return-void
.end method

.method public static final a(La17;Lgq5;Lqj1;I)V
    .locals 10

    .line 1
    check-cast p2, Lya3;

    .line 3
    const v0, 0xf3ed92a

    .line 6
    invoke-virtual {p2, v0}, Lya3;->c0(I)Lqj1;

    .line 9
    invoke-virtual {p2, p1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    const/16 v0, 0x20

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/16 v0, 0x10

    .line 20
    :goto_0
    or-int/2addr v0, p3

    .line 21
    and-int/lit8 v1, v0, 0x13

    .line 23
    const/16 v2, 0x12

    .line 25
    const/4 v3, 0x1

    .line 26
    if-eq v1, v2, :cond_1

    .line 28
    move v1, v3

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/4 v1, 0x0

    .line 31
    :goto_1
    and-int/2addr v0, v3

    .line 32
    invoke-virtual {p2, v0, v1}, Lya3;->S(IZ)Z

    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_5

    .line 38
    sget-object v0, Lyi;->b:Lpj2;

    .line 40
    invoke-virtual {p2, v0}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 43
    move-result-object v0

    .line 44
    move-object v7, v0

    .line 45
    check-cast v7, Landroid/content/Context;

    .line 47
    const/4 v8, 0x0

    .line 48
    if-eqz p1, :cond_2

    .line 50
    iget-object v0, p1, Lgq5;->d:Lxq5;

    .line 52
    if-eqz v0, :cond_2

    .line 54
    iget-object v0, v0, Lxq5;->n:Landroid/net/Uri;

    .line 56
    if-eqz v0, :cond_2

    .line 58
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 61
    move-result-object v0

    .line 62
    move-object v6, v0

    .line 63
    goto :goto_2

    .line 64
    :cond_2
    move-object v6, v8

    .line 65
    :goto_2
    invoke-virtual {p2, v6}, Lya3;->g(Ljava/lang/Object;)Z

    .line 68
    move-result v0

    .line 69
    invoke-virtual {p2, v7}, Lya3;->i(Ljava/lang/Object;)Z

    .line 72
    move-result v1

    .line 73
    or-int/2addr v0, v1

    .line 74
    invoke-virtual {p2}, Lya3;->P()Ljava/lang/Object;

    .line 77
    move-result-object v1

    .line 78
    if-nez v0, :cond_4

    .line 80
    sget-object v0, Lpj1;->a:Lek;

    .line 82
    if-ne v1, v0, :cond_3

    .line 84
    goto :goto_3

    .line 85
    :cond_3
    move-object v5, p0

    .line 86
    goto :goto_4

    .line 87
    :cond_4
    :goto_3
    new-instance v4, Lmt;

    .line 89
    const/16 v9, 0xa

    .line 91
    move-object v5, p0

    .line 92
    invoke-direct/range {v4 .. v9}, Lmt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Landroid/content/Context;Lrp1;B)V

    .line 95
    invoke-virtual {p2, v4}, Lya3;->k0(Ljava/lang/Object;)V

    .line 98
    move-object v1, v4

    .line 99
    :goto_4
    check-cast v1, Ls93;

    .line 101
    invoke-static {p2, v1, v6}, Lwi;->t(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 104
    goto :goto_5

    .line 105
    :cond_5
    move-object v5, p0

    .line 106
    invoke-virtual {p2}, Lya3;->V()V

    .line 109
    :goto_5
    invoke-virtual {p2}, Lya3;->u()Lct7;

    .line 112
    move-result-object p0

    .line 113
    if-eqz p0, :cond_6

    .line 115
    new-instance p2, Lqy6;

    .line 117
    invoke-direct {p2, v5, p1, p3, v3}, Lqy6;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 120
    iput-object p2, p0, Lct7;->d:Ls93;

    .line 122
    :cond_6
    return-void
.end method

.method public static final b(La17;Lqj1;I)V
    .locals 11

    .line 1
    check-cast p1, Lya3;

    .line 3
    const v0, -0x7f9a10a4

    .line 6
    invoke-virtual {p1, v0}, Lya3;->c0(I)Lqj1;

    .line 9
    and-int/lit8 v0, p2, 0x6

    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x4

    .line 13
    if-nez v0, :cond_1

    .line 15
    invoke-virtual {p1, p0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 21
    move v0, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v0, v1

    .line 24
    :goto_0
    or-int/2addr v0, p2

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move v0, p2

    .line 27
    :goto_1
    and-int/lit8 v3, v0, 0x3

    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v5, 0x1

    .line 31
    if-eq v3, v1, :cond_2

    .line 33
    move v1, v5

    .line 34
    goto :goto_2

    .line 35
    :cond_2
    move v1, v4

    .line 36
    :goto_2
    and-int/lit8 v3, v0, 0x1

    .line 38
    invoke-virtual {p1, v3, v1}, Lya3;->S(IZ)Z

    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_7

    .line 44
    invoke-virtual {p1}, Lya3;->P()Ljava/lang/Object;

    .line 47
    move-result-object v1

    .line 48
    sget-object v3, Lpj1;->a:Lek;

    .line 50
    if-ne v1, v3, :cond_3

    .line 52
    new-instance v1, Lzz2;

    .line 54
    invoke-direct {v1}, Lzz2;-><init>()V

    .line 57
    invoke-virtual {p1, v1}, Lya3;->k0(Ljava/lang/Object;)V

    .line 60
    :cond_3
    check-cast v1, Lzz2;

    .line 62
    sget-object v6, Lpk1;->i:Lpj2;

    .line 64
    invoke-virtual {p1, v6}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 67
    move-result-object v6

    .line 68
    check-cast v6, Lr82;

    .line 70
    const/high16 v7, 0x41200000    # 10.0f

    .line 72
    invoke-interface {v6, v7}, Lr82;->C0(F)F

    .line 75
    move-result v6

    .line 76
    sget-object v7, Lqn8;->c:Lgx2;

    .line 78
    const/4 v8, 0x0

    .line 79
    const v9, 0xfffff

    .line 82
    const/4 v10, 0x0

    .line 83
    invoke-static {v7, v10, v10, v8, v9}, Lkg6;->t0(La06;FFLai8;I)La06;

    .line 86
    move-result-object v7

    .line 87
    and-int/lit8 v0, v0, 0xe

    .line 89
    if-ne v0, v2, :cond_4

    .line 91
    goto :goto_3

    .line 92
    :cond_4
    move v5, v4

    .line 93
    :goto_3
    invoke-virtual {p1, v6}, Lya3;->d(F)Z

    .line 96
    move-result v0

    .line 97
    or-int/2addr v0, v5

    .line 98
    invoke-virtual {p1, v1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 101
    move-result v2

    .line 102
    or-int/2addr v0, v2

    .line 103
    invoke-virtual {p1}, Lya3;->P()Ljava/lang/Object;

    .line 106
    move-result-object v2

    .line 107
    if-nez v0, :cond_5

    .line 109
    if-ne v2, v3, :cond_6

    .line 111
    :cond_5
    new-instance v2, Ls9;

    .line 113
    const/16 v0, 0x8

    .line 115
    invoke-direct {v2, p0, v6, v1, v0}, Ls9;-><init>(Ljava/lang/Object;FLjava/lang/Object;B)V

    .line 118
    invoke-virtual {p1, v2}, Lya3;->k0(Ljava/lang/Object;)V

    .line 121
    :cond_6
    check-cast v2, Le93;

    .line 123
    invoke-static {v7, v2}, Lh1a;->T(La06;Le93;)La06;

    .line 126
    move-result-object v0

    .line 127
    invoke-static {p1, v0}, Lqh2;->b(Lqj1;La06;)V

    .line 130
    goto :goto_4

    .line 131
    :cond_7
    invoke-virtual {p1}, Lya3;->V()V

    .line 134
    :goto_4
    invoke-virtual {p1}, Lya3;->u()Lct7;

    .line 137
    move-result-object p1

    .line 138
    if-eqz p1, :cond_8

    .line 140
    new-instance v0, Ls07;

    .line 142
    invoke-direct {v0, p0, p2, v4}, Ls07;-><init>(La17;IB)V

    .line 145
    iput-object v0, p1, Lct7;->d:Ls93;

    .line 147
    :cond_8
    return-void
.end method

.method public static final c(La17;Lqj1;I)V
    .locals 6

    .line 1
    check-cast p1, Lya3;

    .line 3
    const v0, -0x705d54b6

    .line 6
    invoke-virtual {p1, v0}, Lya3;->c0(I)Lqj1;

    .line 9
    and-int/lit8 v0, p2, 0x6

    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x4

    .line 13
    if-nez v0, :cond_1

    .line 15
    invoke-virtual {p1, p0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 21
    move v0, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v0, v1

    .line 24
    :goto_0
    or-int/2addr v0, p2

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move v0, p2

    .line 27
    :goto_1
    and-int/lit8 v3, v0, 0x3

    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v5, 0x1

    .line 31
    if-eq v3, v1, :cond_2

    .line 33
    move v1, v5

    .line 34
    goto :goto_2

    .line 35
    :cond_2
    move v1, v4

    .line 36
    :goto_2
    and-int/lit8 v3, v0, 0x1

    .line 38
    invoke-virtual {p1, v3, v1}, Lya3;->S(IZ)Z

    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_6

    .line 44
    and-int/lit8 v0, v0, 0xe

    .line 46
    if-ne v0, v2, :cond_3

    .line 48
    move v0, v5

    .line 49
    goto :goto_3

    .line 50
    :cond_3
    move v0, v4

    .line 51
    :goto_3
    invoke-virtual {p1}, Lya3;->P()Ljava/lang/Object;

    .line 54
    move-result-object v1

    .line 55
    if-nez v0, :cond_4

    .line 57
    sget-object v0, Lpj1;->a:Lek;

    .line 59
    if-ne v1, v0, :cond_5

    .line 61
    :cond_4
    new-instance v1, Lt07;

    .line 63
    const/4 v0, 0x0

    .line 64
    invoke-direct {v1, p0, v0, v4}, Lt07;-><init>(La17;Lrp1;B)V

    .line 67
    invoke-virtual {p1, v1}, Lya3;->k0(Ljava/lang/Object;)V

    .line 70
    :cond_5
    check-cast v1, Ls93;

    .line 72
    invoke-static {p1, v1, p0}, Lwi;->t(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 75
    goto :goto_4

    .line 76
    :cond_6
    invoke-virtual {p1}, Lya3;->V()V

    .line 79
    :goto_4
    invoke-virtual {p1}, Lya3;->u()Lct7;

    .line 82
    move-result-object p1

    .line 83
    if-eqz p1, :cond_7

    .line 85
    new-instance v0, Ls07;

    .line 87
    invoke-direct {v0, p0, p2, v5}, Ls07;-><init>(La17;IB)V

    .line 90
    iput-object v0, p1, Lct7;->d:Ls93;

    .line 92
    :cond_7
    return-void
.end method

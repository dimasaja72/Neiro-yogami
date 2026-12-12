.class public final Lln4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ly48;
.implements Lu48;


# instance fields
.field public final X:Lz48;

.field public final Y:Lu48;

.field public final Z:Lc66;


# direct methods
.method public constructor <init>(Ly48;Ljava/util/Map;Lu48;)V
    .locals 2

    .line 1
    new-instance v0, Lib3;

    .line 3
    const/16 v1, 0x18

    .line 5
    invoke-direct {v0, p1, v1}, Lib3;-><init>(Ljava/lang/Object;B)V

    .line 8
    sget-object p1, La58;->a:Lpj2;

    .line 10
    new-instance p1, Lz48;

    .line 12
    invoke-direct {p1, p2, v0}, Lz48;-><init>(Ljava/util/Map;Le93;)V

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object p1, p0, Lln4;->X:Lz48;

    .line 20
    iput-object p3, p0, Lln4;->Y:Lu48;

    .line 22
    sget-object p1, Lv68;->a:Lc66;

    .line 24
    new-instance p1, Lc66;

    .line 26
    invoke-direct {p1}, Lc66;-><init>()V

    .line 29
    iput-object p1, p0, Lln4;->Z:Lc66;

    .line 31
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lc93;)Lx48;
    .locals 0

    .line 1
    iget-object p0, p0, Lln4;->X:Lz48;

    .line 3
    invoke-virtual {p0, p1, p2}, Lz48;->a(Ljava/lang/String;Lc93;)Lx48;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b(Ljava/lang/Object;Lbi1;Lqj1;I)V
    .locals 6

    .line 1
    check-cast p3, Lya3;

    .line 3
    const v0, -0x33289084    # -1.1295024E8f

    .line 6
    invoke-virtual {p3, v0}, Lya3;->c0(I)Lqj1;

    .line 9
    and-int/lit8 v0, p4, 0x6

    .line 11
    if-nez v0, :cond_1

    .line 13
    invoke-virtual {p3, p1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int/2addr v0, p4

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v0, p4

    .line 25
    :goto_1
    and-int/lit8 v1, p4, 0x30

    .line 27
    if-nez v1, :cond_3

    .line 29
    invoke-virtual {p3, p2}, Lya3;->i(Ljava/lang/Object;)Z

    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 35
    const/16 v1, 0x20

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    const/16 v1, 0x10

    .line 40
    :goto_2
    or-int/2addr v0, v1

    .line 41
    :cond_3
    and-int/lit16 v1, p4, 0x180

    .line 43
    if-nez v1, :cond_5

    .line 45
    invoke-virtual {p3, p0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_4

    .line 51
    const/16 v1, 0x100

    .line 53
    goto :goto_3

    .line 54
    :cond_4
    const/16 v1, 0x80

    .line 56
    :goto_3
    or-int/2addr v0, v1

    .line 57
    :cond_5
    and-int/lit16 v1, v0, 0x93

    .line 59
    const/16 v2, 0x92

    .line 61
    if-eq v1, v2, :cond_6

    .line 63
    const/4 v1, 0x1

    .line 64
    goto :goto_4

    .line 65
    :cond_6
    const/4 v1, 0x0

    .line 66
    :goto_4
    and-int/lit8 v2, v0, 0x1

    .line 68
    invoke-virtual {p3, v2, v1}, Lya3;->S(IZ)Z

    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_9

    .line 74
    and-int/lit8 v0, v0, 0x7e

    .line 76
    iget-object v1, p0, Lln4;->Y:Lu48;

    .line 78
    invoke-interface {v1, p1, p2, p3, v0}, Lu48;->b(Ljava/lang/Object;Lbi1;Lqj1;I)V

    .line 81
    invoke-virtual {p3, p0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 84
    move-result v0

    .line 85
    invoke-virtual {p3, p1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 88
    move-result v1

    .line 89
    or-int/2addr v0, v1

    .line 90
    invoke-virtual {p3}, Lya3;->P()Ljava/lang/Object;

    .line 93
    move-result-object v1

    .line 94
    if-nez v0, :cond_7

    .line 96
    sget-object v0, Lpj1;->a:Lek;

    .line 98
    if-ne v1, v0, :cond_8

    .line 100
    :cond_7
    new-instance v1, Lwg2;

    .line 102
    const/16 v0, 0x1d

    .line 104
    invoke-direct {v1, p0, p1, v0}, Lwg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 107
    invoke-virtual {p3, v1}, Lya3;->k0(Ljava/lang/Object;)V

    .line 110
    :cond_8
    check-cast v1, Le93;

    .line 112
    invoke-static {p1, v1, p3}, Lwi;->j(Ljava/lang/Object;Le93;Lqj1;)V

    .line 115
    goto :goto_5

    .line 116
    :cond_9
    invoke-virtual {p3}, Lya3;->V()V

    .line 119
    :goto_5
    invoke-virtual {p3}, Lya3;->u()Lct7;

    .line 122
    move-result-object p3

    .line 123
    if-eqz p3, :cond_a

    .line 125
    new-instance v0, Lkj;

    .line 127
    const/16 v1, 0xe

    .line 129
    move-object v3, p0

    .line 130
    move-object v4, p1

    .line 131
    move-object v5, p2

    .line 132
    move v2, p4

    .line 133
    invoke-direct/range {v0 .. v5}, Lkj;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 136
    iput-object v0, p3, Lct7;->d:Ls93;

    .line 138
    :cond_a
    return-void
.end method

.method public final c(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lln4;->X:Lz48;

    .line 3
    invoke-virtual {p0, p1}, Lz48;->c(Ljava/lang/Object;)Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final d()Ljava/util/Map;
    .locals 14

    .line 1
    iget-object v0, p0, Lln4;->Z:Lc66;

    .line 3
    iget-object v1, v0, Lc66;->b:[Ljava/lang/Object;

    .line 5
    iget-object v0, v0, Lc66;->a:[J

    .line 7
    array-length v2, v0

    .line 8
    add-int/lit8 v2, v2, -0x2

    .line 10
    if-ltz v2, :cond_3

    .line 12
    const/4 v3, 0x0

    .line 13
    move v4, v3

    .line 14
    :goto_0
    aget-wide v5, v0, v4

    .line 16
    not-long v7, v5

    .line 17
    const/4 v9, 0x7

    .line 18
    shl-long/2addr v7, v9

    .line 19
    and-long/2addr v7, v5

    .line 20
    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 25
    and-long/2addr v7, v9

    .line 26
    cmp-long v7, v7, v9

    .line 28
    if-eqz v7, :cond_2

    .line 30
    sub-int v7, v4, v2

    .line 32
    not-int v7, v7

    .line 33
    ushr-int/lit8 v7, v7, 0x1f

    .line 35
    const/16 v8, 0x8

    .line 37
    rsub-int/lit8 v7, v7, 0x8

    .line 39
    move v9, v3

    .line 40
    :goto_1
    if-ge v9, v7, :cond_1

    .line 42
    const-wide/16 v10, 0xff

    .line 44
    and-long/2addr v10, v5

    .line 45
    const-wide/16 v12, 0x80

    .line 47
    cmp-long v10, v10, v12

    .line 49
    if-gez v10, :cond_0

    .line 51
    shl-int/lit8 v10, v4, 0x3

    .line 53
    add-int/2addr v10, v9

    .line 54
    aget-object v10, v1, v10

    .line 56
    iget-object v11, p0, Lln4;->Y:Lu48;

    .line 58
    invoke-interface {v11, v10}, Lu48;->f(Ljava/lang/Object;)V

    .line 61
    :cond_0
    shr-long/2addr v5, v8

    .line 62
    add-int/lit8 v9, v9, 0x1

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    if-ne v7, v8, :cond_3

    .line 67
    :cond_2
    if-eq v4, v2, :cond_3

    .line 69
    add-int/lit8 v4, v4, 0x1

    .line 71
    goto :goto_0

    .line 72
    :cond_3
    iget-object p0, p0, Lln4;->X:Lz48;

    .line 74
    invoke-virtual {p0}, Lz48;->d()Ljava/util/Map;

    .line 77
    move-result-object p0

    .line 78
    return-object p0
.end method

.method public final e(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lln4;->X:Lz48;

    .line 3
    invoke-virtual {p0, p1}, Lz48;->e(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final f(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lln4;->Y:Lu48;

    .line 3
    invoke-interface {p0, p1}, Lu48;->f(Ljava/lang/Object;)V

    .line 6
    return-void
.end method

.class public abstract Lz59;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:F

.field public static final b:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 6
    move-result-wide v0

    .line 7
    double-to-float v0, v0

    .line 8
    const/high16 v1, 0x437f0000    # 255.0f

    .line 10
    mul-float/2addr v0, v1

    .line 11
    const/high16 v1, 0x41800000    # 16.0f

    .line 13
    div-float/2addr v0, v1

    .line 14
    sput v0, Lz59;->a:F

    .line 16
    const/high16 v1, 0x40000000    # 2.0f

    .line 18
    mul-float/2addr v0, v1

    .line 19
    sput v0, Lz59;->b:F

    .line 21
    return-void
.end method

.method public static a(II[I)[I
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    add-int v1, p0, p1

    .line 5
    mul-int/lit8 v1, v1, 0x2

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    if-ge v1, p0, :cond_0

    .line 13
    aget v2, p2, v1

    .line 15
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    add-int/lit8 v2, p1, -0x1

    .line 24
    mul-int/2addr v2, p0

    .line 25
    add-int/2addr v2, v1

    .line 26
    aget v2, p2, v2

    .line 28
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    add-int/lit8 v1, v1, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v1, 0x1

    .line 39
    sub-int/2addr p1, v1

    .line 40
    move v2, v1

    .line 41
    :goto_1
    if-ge v2, p1, :cond_1

    .line 43
    mul-int v3, v2, p0

    .line 45
    aget v4, p2, v3

    .line 47
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    add-int/2addr v3, p0

    .line 55
    sub-int/2addr v3, v1

    .line 56
    aget v3, p2, v3

    .line 58
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    add-int/lit8 v2, v2, 0x1

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    invoke-static {v0}, Ltc1;->b2(Ljava/util/Collection;)[I

    .line 71
    move-result-object p0

    .line 72
    return-object p0
.end method

.method public static final b(ILjava/util/ArrayList;)F
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 4
    move-result v0

    .line 5
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    if-ge v2, v0, :cond_0

    .line 11
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    move-result-object v3

    .line 15
    add-int/lit8 v2, v2, 0x1

    .line 17
    check-cast v3, Ljava/lang/Number;

    .line 19
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 22
    move-result v3

    .line 23
    invoke-static {p0, v3}, Lz59;->d(II)F

    .line 26
    move-result v3

    .line 27
    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    .line 30
    move-result v1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return v1
.end method

.method public static final c([Z[IFLjava/util/ArrayDeque;Ljava/util/ArrayList;I)V
    .locals 1

    .line 1
    aget-boolean v0, p0, p5

    .line 3
    if-nez v0, :cond_0

    .line 5
    aget p1, p1, p5

    .line 7
    invoke-static {p1, p4}, Lz59;->b(ILjava/util/ArrayList;)F

    .line 10
    move-result p1

    .line 11
    cmpg-float p1, p1, p2

    .line 13
    if-gtz p1, :cond_0

    .line 15
    const/4 p1, 0x1

    .line 16
    aput-boolean p1, p0, p5

    .line 18
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p3, p0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 25
    :cond_0
    return-void
.end method

.method public static d(II)F
    .locals 3

    .line 1
    shr-int/lit8 v0, p0, 0x10

    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 5
    shr-int/lit8 v1, p1, 0x10

    .line 7
    and-int/lit16 v1, v1, 0xff

    .line 9
    sub-int/2addr v0, v1

    .line 10
    shr-int/lit8 v1, p0, 0x8

    .line 12
    and-int/lit16 v1, v1, 0xff

    .line 14
    shr-int/lit8 v2, p1, 0x8

    .line 16
    and-int/lit16 v2, v2, 0xff

    .line 18
    sub-int/2addr v1, v2

    .line 19
    and-int/lit16 p0, p0, 0xff

    .line 21
    and-int/lit16 p1, p1, 0xff

    .line 23
    sub-int/2addr p0, p1

    .line 24
    mul-int/2addr v0, v0

    .line 25
    mul-int/2addr v1, v1

    .line 26
    add-int/2addr v1, v0

    .line 27
    mul-int/2addr p0, p0

    .line 28
    add-int/2addr p0, v1

    .line 29
    int-to-float p0, p0

    .line 30
    float-to-double p0, p0

    .line 31
    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    .line 34
    move-result-wide p0

    .line 35
    double-to-float p0, p0

    .line 36
    return p0
.end method

.method public static e(I[I)Ljava/util/ArrayList;
    .locals 13

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    array-length v1, p1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v3, v1, :cond_4

    .line 11
    aget v4, p1, v3

    .line 13
    ushr-int/lit8 v5, v4, 0x18

    .line 15
    const/16 v6, 0x80

    .line 17
    if-lt v5, v6, :cond_3

    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 22
    move-result v5

    .line 23
    move v6, v2

    .line 24
    :cond_0
    if-ge v6, v5, :cond_1

    .line 26
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    move-result-object v7

    .line 30
    add-int/lit8 v6, v6, 0x1

    .line 32
    move-object v8, v7

    .line 33
    check-cast v8, Ly59;

    .line 35
    invoke-virtual {v8}, Ly59;->a()I

    .line 38
    move-result v8

    .line 39
    invoke-static {v8, v4}, Lz59;->d(II)F

    .line 42
    move-result v8

    .line 43
    sget v9, Lz59;->a:F

    .line 45
    cmpg-float v8, v8, v9

    .line 47
    if-gtz v8, :cond_0

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const/4 v7, 0x0

    .line 51
    :goto_1
    check-cast v7, Ly59;

    .line 53
    const/4 v5, 0x1

    .line 54
    if-eqz v7, :cond_2

    .line 56
    iget-wide v8, v7, Ly59;->a:J

    .line 58
    shr-int/lit8 v6, v4, 0x10

    .line 60
    and-int/lit16 v6, v6, 0xff

    .line 62
    int-to-long v10, v6

    .line 63
    add-long/2addr v8, v10

    .line 64
    iput-wide v8, v7, Ly59;->a:J

    .line 66
    iget-wide v8, v7, Ly59;->b:J

    .line 68
    shr-int/lit8 v6, v4, 0x8

    .line 70
    and-int/lit16 v6, v6, 0xff

    .line 72
    int-to-long v10, v6

    .line 73
    add-long/2addr v8, v10

    .line 74
    iput-wide v8, v7, Ly59;->b:J

    .line 76
    iget-wide v8, v7, Ly59;->c:J

    .line 78
    and-int/lit16 v4, v4, 0xff

    .line 80
    int-to-long v10, v4

    .line 81
    add-long/2addr v8, v10

    .line 82
    iput-wide v8, v7, Ly59;->c:J

    .line 84
    iget v4, v7, Ly59;->d:I

    .line 86
    add-int/2addr v4, v5

    .line 87
    iput v4, v7, Ly59;->d:I

    .line 89
    goto :goto_2

    .line 90
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 93
    move-result v6

    .line 94
    const/16 v7, 0x30

    .line 96
    if-ge v6, v7, :cond_3

    .line 98
    new-instance v6, Ly59;

    .line 100
    shr-int/lit8 v7, v4, 0x10

    .line 102
    and-int/lit16 v7, v7, 0xff

    .line 104
    int-to-long v7, v7

    .line 105
    shr-int/lit8 v9, v4, 0x8

    .line 107
    and-int/lit16 v9, v9, 0xff

    .line 109
    int-to-long v9, v9

    .line 110
    and-int/lit16 v4, v4, 0xff

    .line 112
    int-to-long v11, v4

    .line 113
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 116
    iput-wide v7, v6, Ly59;->a:J

    .line 118
    iput-wide v9, v6, Ly59;->b:J

    .line 120
    iput-wide v11, v6, Ly59;->c:J

    .line 122
    iput v5, v6, Ly59;->d:I

    .line 124
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    :cond_3
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 129
    goto :goto_0

    .line 130
    :cond_4
    array-length p1, p1

    .line 131
    int-to-float p1, p1

    .line 132
    const/high16 v1, 0x3d800000    # 0.0625f

    .line 134
    mul-float/2addr p1, v1

    .line 135
    new-instance v1, Ljava/util/ArrayList;

    .line 137
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 140
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 143
    move-result v3

    .line 144
    :cond_5
    :goto_3
    if-ge v2, v3, :cond_6

    .line 146
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 149
    move-result-object v4

    .line 150
    add-int/lit8 v2, v2, 0x1

    .line 152
    move-object v5, v4

    .line 153
    check-cast v5, Ly59;

    .line 155
    iget v5, v5, Ly59;->d:I

    .line 157
    int-to-float v5, v5

    .line 158
    cmpl-float v5, v5, p1

    .line 160
    if-ltz v5, :cond_5

    .line 162
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 165
    goto :goto_3

    .line 166
    :cond_6
    new-instance p1, Lxq7;

    .line 168
    const/16 v0, 0x11

    .line 170
    invoke-direct {p1, v0}, Lxq7;-><init>(B)V

    .line 173
    invoke-static {v1, p1}, Ltc1;->S1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 176
    move-result-object p1

    .line 177
    invoke-static {p1, p0}, Ltc1;->W1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 180
    move-result-object p0

    .line 181
    new-instance p1, Ljava/util/ArrayList;

    .line 183
    const/16 v0, 0xa

    .line 185
    invoke-static {p0, v0}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 188
    move-result v0

    .line 189
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 192
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 195
    move-result-object p0

    .line 196
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 199
    move-result v0

    .line 200
    if-eqz v0, :cond_7

    .line 202
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 205
    move-result-object v0

    .line 206
    check-cast v0, Ly59;

    .line 208
    invoke-virtual {v0}, Ly59;->a()I

    .line 211
    move-result v0

    .line 212
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 215
    move-result-object v0

    .line 216
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 219
    goto :goto_4

    .line 220
    :cond_7
    return-object p1
.end method

.method public static f(FII)I
    .locals 1

    .line 1
    int-to-float p1, p1

    .line 2
    const/high16 v0, 0x3f800000    # 1.0f

    .line 4
    sub-float/2addr v0, p0

    .line 5
    int-to-float p2, p2

    .line 6
    mul-float/2addr v0, p2

    .line 7
    sub-float/2addr p1, v0

    .line 8
    div-float/2addr p1, p0

    .line 9
    invoke-static {p1}, Lil5;->Z(F)I

    .line 12
    move-result p0

    .line 13
    const/4 p1, 0x0

    .line 14
    const/16 p2, 0xff

    .line 16
    invoke-static {p0, p1, p2}, Lcf2;->q(III)I

    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method public static g(I[B[ZLjava/util/ArrayDeque;)V
    .locals 1

    .line 1
    aget-boolean v0, p2, p0

    .line 3
    if-nez v0, :cond_0

    .line 5
    aget-byte p1, p1, p0

    .line 7
    and-int/lit16 p1, p1, 0xff

    .line 9
    const/16 v0, 0x10

    .line 11
    if-lt p1, v0, :cond_0

    .line 13
    const/4 p1, 0x1

    .line 14
    aput-boolean p1, p2, p0

    .line 16
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p3, p0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 23
    :cond_0
    return-void
.end method

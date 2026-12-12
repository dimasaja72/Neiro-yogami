.class public abstract Lmy0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lot3;->a:Llt3;

    .line 3
    const-wide/high16 v0, 0x4049000000000000L    # 50.0

    .line 5
    invoke-static {v0, v1}, Lot3;->h(D)J

    .line 8
    move-result-wide v0

    .line 9
    invoke-static {v0, v1}, Lx34;->f0(J)I

    .line 12
    move-result v0

    .line 13
    sput v0, Lmy0;->a:I

    .line 15
    return-void
.end method

.method public static a(Landroid/graphics/Bitmap;)I
    .locals 12

    .line 1
    sget v1, Lmy0;->a:I

    .line 3
    if-nez p0, :cond_0

    .line 5
    return v1

    .line 6
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 9
    move-result v0

    .line 10
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 13
    move-result v2

    .line 14
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 17
    move-result v0

    .line 18
    const/16 v2, 0x30

    .line 20
    const/4 v3, 0x1

    .line 21
    if-gt v0, v2, :cond_1

    .line 23
    move-object v4, p0

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 28
    move-result v4

    .line 29
    mul-int/2addr v4, v2

    .line 30
    div-int/2addr v4, v0

    .line 31
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 34
    move-result v4

    .line 35
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 38
    move-result v5

    .line 39
    mul-int/2addr v5, v2

    .line 40
    div-int/2addr v5, v0

    .line 41
    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    .line 44
    move-result v0

    .line 45
    invoke-static {p0, v4, v0, v3}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    move-object v4, v0

    .line 53
    :goto_0
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 56
    move-result v0

    .line 57
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 60
    move-result v2

    .line 61
    mul-int/2addr v0, v2

    .line 62
    new-array v5, v0, [I

    .line 64
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 67
    move-result v7

    .line 68
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 71
    move-result v10

    .line 72
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 75
    move-result v11

    .line 76
    const/4 v6, 0x0

    .line 77
    const/4 v8, 0x0

    .line 78
    const/4 v9, 0x0

    .line 79
    invoke-virtual/range {v4 .. v11}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 82
    if-eq v4, p0, :cond_2

    .line 84
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    .line 87
    goto :goto_1

    .line 88
    :catchall_0
    move-exception v0

    .line 89
    move-object p0, v0

    .line 90
    goto :goto_4

    .line 91
    :cond_2
    :goto_1
    new-instance p0, Ljava/util/ArrayList;

    .line 93
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 96
    const/4 v2, 0x0

    .line 97
    :goto_2
    if-ge v2, v0, :cond_4

    .line 99
    aget v4, v5, v2

    .line 101
    ushr-int/lit8 v6, v4, 0x18

    .line 103
    const/16 v7, 0xff

    .line 105
    if-ne v6, v7, :cond_3

    .line 107
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    move-result-object v4

    .line 111
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 116
    goto :goto_2

    .line 117
    :cond_4
    invoke-static {p0}, Ltc1;->b2(Ljava/util/Collection;)[I

    .line 120
    move-result-object p0

    .line 121
    array-length v0, p0

    .line 122
    if-nez v0, :cond_5

    .line 124
    move p0, v1

    .line 125
    goto :goto_3

    .line 126
    :cond_5
    const/16 v0, 0x20

    .line 128
    invoke-static {v0, p0}, Lhj7;->a(I[I)Ljava/util/LinkedHashMap;

    .line 131
    move-result-object p0

    .line 132
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    move-result-object v0

    .line 136
    invoke-static {p0, v3, v0, v3}, Lgl2;->J(Ljava/util/Map;ILjava/lang/Integer;Z)Ljava/util/ArrayList;

    .line 139
    move-result-object p0

    .line 140
    invoke-static {p0}, Ltc1;->t1(Ljava/util/List;)Ljava/lang/Object;

    .line 143
    move-result-object p0

    .line 144
    check-cast p0, Ljava/lang/Number;

    .line 146
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 149
    move-result p0

    .line 150
    :goto_3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 154
    goto :goto_5

    .line 155
    :goto_4
    new-instance v0, Lqx7;

    .line 157
    invoke-direct {v0, p0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 160
    move-object p0, v0

    .line 161
    :goto_5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    move-result-object v0

    .line 165
    instance-of v1, p0, Lqx7;

    .line 167
    if-eqz v1, :cond_6

    .line 169
    move-object p0, v0

    .line 170
    :cond_6
    check-cast p0, Ljava/lang/Number;

    .line 172
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 175
    move-result p0

    .line 176
    return p0
.end method

.method public static b(Lax0;)Lnt3;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v0, Lot3;->a:Llt3;

    .line 6
    sget-object v0, Lax0;->X:Lax0;

    .line 8
    const/4 v1, 0x0

    .line 9
    if-ne p0, v0, :cond_0

    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move p0, v1

    .line 14
    :goto_0
    invoke-static {p0, v1}, Lot3;->j(ZZ)Lnt3;

    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

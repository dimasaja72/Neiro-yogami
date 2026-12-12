.class public final Lh51;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final f:[D


# instance fields
.field public a:I

.field public b:I

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x9

    .line 3
    new-array v0, v0, [D

    .line 5
    fill-array-data v0, :array_0

    .line 8
    sput-object v0, Lh51;->f:[D

    .line 10
    return-void

    .line 11
    :array_0
    .array-data 8
        0x3ff0000000000000L    # 1.0
        0x3ff0000000000000L    # 1.0
        0x3fd999999999999aL    # 0.4
        0x3fd0000000000000L    # 0.25
        0x3fd3333333333333L    # 0.3
        0x3fbeb851eb851eb8L    # 0.12
        0x3fc3333333333333L    # 0.15
        0x3fb999999999999aL    # 0.1
        0x3fa999999999999aL    # 0.05
    .end array-data
.end method

.method public constructor <init>(Landroid/graphics/Bitmap;IILandroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lh51;->c:Ljava/lang/Object;

    .line 9
    iput p2, p0, Lh51;->a:I

    .line 11
    iput p3, p0, Lh51;->b:I

    .line 13
    iput-object p4, p0, Lh51;->d:Ljava/lang/Object;

    .line 15
    iput-object p5, p0, Lh51;->e:Ljava/lang/Object;

    .line 17
    return-void
.end method

.method public static final b(Ljava/util/ArrayList;Lh51;Lt21;[DDZI)Z
    .locals 6

    .line 1
    if-ltz p7, :cond_0

    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v0

    .line 7
    if-ge p7, v0, :cond_0

    .line 9
    invoke-virtual {p0, p7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    check-cast p0, [I

    .line 15
    const/4 p7, 0x2

    .line 16
    aget p0, p0, p7

    .line 18
    iget p7, p1, Lh51;->b:I

    .line 20
    iget-object p1, p1, Lh51;->d:Ljava/lang/Object;

    .line 22
    check-cast p1, Leo2;

    .line 24
    if-eq p0, p7, :cond_0

    .line 26
    new-instance v5, Lt21;

    .line 28
    invoke-virtual {p1}, Lu0;->a()I

    .line 31
    move-result p7

    .line 32
    div-int p7, p0, p7

    .line 34
    invoke-virtual {p1}, Lu0;->a()I

    .line 37
    move-result v0

    .line 38
    rem-int/2addr p0, v0

    .line 39
    invoke-virtual {p1, p0}, Leo2;->get(I)Ljava/lang/Object;

    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Lri7;

    .line 45
    const/4 p1, -0x1

    .line 46
    invoke-direct {v5, p7, p0, p1}, Lt21;-><init>(ILri7;I)V

    .line 49
    move-object v0, p2

    .line 50
    move-object v1, p3

    .line 51
    move-wide v2, p4

    .line 52
    move v4, p6

    .line 53
    invoke-static/range {v0 .. v5}, Lh51;->h(Lt21;[DDZLt21;)Z

    .line 56
    move-result p0

    .line 57
    if-eqz p0, :cond_0

    .line 59
    const/4 p0, 0x1

    .line 60
    return p0

    .line 61
    :cond_0
    const/4 p0, 0x0

    .line 62
    return p0
.end method

.method public static c(Ljava/util/ArrayList;Lb41;D)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v7, p1

    .line 5
    const/4 v9, 0x0

    .line 6
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 9
    move-result v1

    .line 10
    if-ge v9, v1, :cond_9

    .line 12
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    move-object v10, v1

    .line 20
    check-cast v10, Li51;

    .line 22
    iget-wide v1, v10, Li51;->b:J

    .line 24
    iget-wide v3, v10, Li51;->a:J

    .line 26
    iget-object v5, v10, Li51;->c:Lt21;

    .line 28
    if-nez v5, :cond_0

    .line 30
    add-int/lit8 v9, v9, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/16 v6, 0xc

    .line 35
    new-array v11, v6, [D

    .line 37
    iget-object v12, v7, Lb41;->c:[F

    .line 39
    array-length v12, v12

    .line 40
    const/4 v13, 0x0

    .line 41
    :goto_1
    const-wide v14, 0x408f400000000000L    # 1000.0

    .line 46
    if-ge v13, v12, :cond_3

    .line 48
    invoke-virtual {v7, v13}, Lb41;->a(I)D

    .line 51
    move-result-wide v16

    .line 52
    mul-double v16, v16, v14

    .line 54
    long-to-double v14, v3

    .line 55
    cmpg-double v14, v16, v14

    .line 57
    if-ltz v14, :cond_1

    .line 59
    long-to-double v14, v1

    .line 60
    cmpl-double v14, v16, v14

    .line 62
    if-ltz v14, :cond_2

    .line 64
    :cond_1
    move/from16 v19, v9

    .line 66
    goto :goto_3

    .line 67
    :cond_2
    const/4 v14, 0x0

    .line 68
    :goto_2
    if-ge v14, v6, :cond_1

    .line 70
    aget-wide v15, v11, v14

    .line 72
    iget-object v6, v7, Lb41;->b:[F

    .line 74
    mul-int/lit8 v18, v13, 0xc

    .line 76
    add-int v18, v18, v14

    .line 78
    aget v6, v6, v18

    .line 80
    move/from16 v19, v9

    .line 82
    float-to-double v8, v6

    .line 83
    add-double/2addr v15, v8

    .line 84
    aput-wide v15, v11, v14

    .line 86
    add-int/lit8 v14, v14, 0x1

    .line 88
    move/from16 v9, v19

    .line 90
    const/16 v6, 0xc

    .line 92
    goto :goto_2

    .line 93
    :goto_3
    add-int/lit8 v13, v13, 0x1

    .line 95
    move/from16 v9, v19

    .line 97
    const/16 v6, 0xc

    .line 99
    goto :goto_1

    .line 100
    :cond_3
    move/from16 v19, v9

    .line 102
    invoke-static {v11}, Lzv;->d1([D)D

    .line 105
    move-result-wide v8

    .line 106
    sub-long/2addr v1, v3

    .line 107
    long-to-double v1, v1

    .line 108
    const-wide v3, 0x400199999999999aL    # 2.2

    .line 113
    mul-double v3, v3, p2

    .line 115
    mul-double/2addr v3, v14

    .line 116
    cmpg-double v1, v1, v3

    .line 118
    if-gtz v1, :cond_4

    .line 120
    const/4 v1, 0x1

    .line 121
    goto :goto_4

    .line 122
    :cond_4
    const/4 v1, 0x0

    .line 123
    :goto_4
    add-int/lit8 v6, v19, 0x1

    .line 125
    move-object v2, v5

    .line 126
    move v5, v1

    .line 127
    move-object v1, v2

    .line 128
    move-wide v3, v8

    .line 129
    move-object v2, v11

    .line 130
    invoke-static/range {v0 .. v6}, Lh51;->d(Ljava/util/ArrayList;Lt21;[DDZI)Z

    .line 133
    move-result v8

    .line 134
    move v9, v6

    .line 135
    if-eqz v8, :cond_5

    .line 137
    move-object/from16 v0, p0

    .line 139
    move v6, v9

    .line 140
    goto :goto_5

    .line 141
    :cond_5
    add-int/lit8 v6, v19, -0x1

    .line 143
    move-object/from16 v0, p0

    .line 145
    invoke-static/range {v0 .. v6}, Lh51;->d(Ljava/util/ArrayList;Lt21;[DDZI)Z

    .line 148
    move-result v1

    .line 149
    if-eqz v1, :cond_6

    .line 151
    goto :goto_5

    .line 152
    :cond_6
    const/4 v6, -0x1

    .line 153
    :goto_5
    if-gez v6, :cond_7

    .line 155
    goto/16 :goto_0

    .line 157
    :cond_7
    if-ne v6, v9, :cond_8

    .line 159
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 162
    move-result-object v1

    .line 163
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    move-object v11, v1

    .line 167
    check-cast v11, Li51;

    .line 169
    iget-wide v12, v10, Li51;->a:J

    .line 171
    const-wide/16 v14, 0x0

    .line 173
    const/16 v16, 0x6

    .line 175
    :goto_6
    invoke-static/range {v11 .. v16}, Li51;->a(Li51;JJI)Li51;

    .line 178
    move-result-object v1

    .line 179
    invoke-virtual {v0, v9, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 182
    move/from16 v9, v19

    .line 184
    goto :goto_7

    .line 185
    :cond_8
    add-int/lit8 v9, v19, -0x1

    .line 187
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 190
    move-result-object v1

    .line 191
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    move-object v11, v1

    .line 195
    check-cast v11, Li51;

    .line 197
    iget-wide v14, v10, Li51;->b:J

    .line 199
    const/16 v16, 0x5

    .line 201
    const-wide/16 v12, 0x0

    .line 203
    goto :goto_6

    .line 204
    :goto_7
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 207
    add-int/lit8 v9, v9, -0x1

    .line 209
    const/4 v1, 0x0

    .line 210
    invoke-static {v1, v9}, Ljava/lang/Math;->max(II)I

    .line 213
    move-result v9

    .line 214
    goto/16 :goto_0

    .line 216
    :cond_9
    return-void
.end method

.method public static final d(Ljava/util/ArrayList;Lt21;[DDZI)Z
    .locals 3

    .line 1
    if-ltz p6, :cond_0

    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v0

    .line 7
    if-ge p6, v0, :cond_0

    .line 9
    invoke-virtual {p0, p6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Li51;

    .line 15
    iget-object v0, v0, Li51;->c:Lt21;

    .line 17
    if-eqz v0, :cond_0

    .line 19
    move-object v0, p0

    .line 20
    new-instance p0, Lt21;

    .line 22
    iget v1, p1, Lt21;->a:I

    .line 24
    iget-object p1, p1, Lt21;->b:Lri7;

    .line 26
    const/4 v2, -0x1

    .line 27
    invoke-direct {p0, v1, p1, v2}, Lt21;-><init>(ILri7;I)V

    .line 30
    invoke-virtual {v0, p6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Li51;

    .line 36
    iget-object p1, p1, Li51;->c:Lt21;

    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    move-object p6, p1

    .line 42
    move-object p1, p2

    .line 43
    move-wide p2, p3

    .line 44
    move p4, p5

    .line 45
    new-instance p5, Lt21;

    .line 47
    iget v0, p6, Lt21;->a:I

    .line 49
    iget-object p6, p6, Lt21;->b:Lri7;

    .line 51
    invoke-direct {p5, v0, p6, v2}, Lt21;-><init>(ILri7;I)V

    .line 54
    invoke-static/range {p0 .. p5}, Lh51;->h(Lt21;[DDZLt21;)Z

    .line 57
    move-result p0

    .line 58
    if-eqz p0, :cond_0

    .line 60
    const/4 p0, 0x1

    .line 61
    return p0

    .line 62
    :cond_0
    const/4 p0, 0x0

    .line 63
    return p0
.end method

.method public static e([D)[D
    .locals 9

    .line 1
    invoke-static {p0}, Lzv;->m0([D)D

    .line 4
    move-result-wide v0

    .line 5
    const/16 v2, 0xc

    .line 7
    new-array v3, v2, [D

    .line 9
    const/4 v4, 0x0

    .line 10
    move v5, v4

    .line 11
    :goto_0
    if-ge v5, v2, :cond_0

    .line 13
    aget-wide v6, p0, v5

    .line 15
    sub-double/2addr v6, v0

    .line 16
    aput-wide v6, v3, v5

    .line 18
    add-int/lit8 v5, v5, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-wide/16 v0, 0x0

    .line 23
    move v5, v4

    .line 24
    :goto_1
    if-ge v5, v2, :cond_1

    .line 26
    aget-wide v6, v3, v5

    .line 28
    mul-double/2addr v6, v6

    .line 29
    add-double/2addr v0, v6

    .line 30
    add-int/lit8 v5, v5, 0x1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 36
    move-result-wide v0

    .line 37
    invoke-static {p0}, Lzv;->d1([D)D

    .line 40
    move-result-wide v5

    .line 41
    const-wide v7, 0x3e112e0be826d695L    # 1.0E-9

    .line 46
    cmpg-double p0, v5, v7

    .line 48
    if-lez p0, :cond_4

    .line 50
    const-wide v7, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    .line 55
    mul-double/2addr v5, v7

    .line 56
    cmpg-double p0, v0, v5

    .line 58
    if-gez p0, :cond_2

    .line 60
    goto :goto_3

    .line 61
    :cond_2
    :goto_2
    if-ge v4, v2, :cond_3

    .line 63
    aget-wide v5, v3, v4

    .line 65
    div-double/2addr v5, v0

    .line 66
    aput-wide v5, v3, v4

    .line 68
    add-int/lit8 v4, v4, 0x1

    .line 70
    goto :goto_2

    .line 71
    :cond_3
    return-object v3

    .line 72
    :cond_4
    :goto_3
    const/4 p0, 0x0

    .line 73
    return-object p0
.end method

.method public static h(Lt21;[DDZLt21;)Z
    .locals 9

    .line 1
    iget v0, p5, Lt21;->a:I

    .line 3
    iget v1, p0, Lt21;->a:I

    .line 5
    const/4 v2, 0x0

    .line 6
    if-eq v0, v1, :cond_b

    .line 8
    const-wide/16 v3, 0x0

    .line 10
    cmpg-double v3, p2, v3

    .line 12
    if-gtz v3, :cond_0

    .line 14
    goto/16 :goto_4

    .line 16
    :cond_0
    aget-wide v3, p1, v0

    .line 18
    aget-wide v5, p1, v1

    .line 20
    const-wide/high16 v7, 0x3fd0000000000000L    # 0.25

    .line 22
    mul-double/2addr p2, v7

    .line 23
    cmpg-double p1, v3, p2

    .line 25
    if-gez p1, :cond_1

    .line 27
    goto/16 :goto_4

    .line 29
    :cond_1
    invoke-virtual {p0}, Lt21;->a()[I

    .line 32
    move-result-object p0

    .line 33
    invoke-static {p0}, Lzv;->l1([I)Ljava/util/Set;

    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p5}, Lt21;->a()[I

    .line 40
    move-result-object p1

    .line 41
    invoke-static {p1}, Lzv;->l1([I)Ljava/util/Set;

    .line 44
    move-result-object p1

    .line 45
    move-object p2, p0

    .line 46
    check-cast p2, Ljava/lang/Iterable;

    .line 48
    instance-of p3, p2, Ljava/util/Collection;

    .line 50
    if-eqz p3, :cond_2

    .line 52
    move-object p3, p2

    .line 53
    check-cast p3, Ljava/util/Collection;

    .line 55
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    .line 58
    move-result p3

    .line 59
    if-eqz p3, :cond_2

    .line 61
    move p3, v2

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 66
    move-result-object p2

    .line 67
    move p3, v2

    .line 68
    :cond_3
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    move-result p5

    .line 72
    if-eqz p5, :cond_5

    .line 74
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    move-result-object p5

    .line 78
    check-cast p5, Ljava/lang/Number;

    .line 80
    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    .line 83
    move-result p5

    .line 84
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    move-result-object p5

    .line 88
    invoke-interface {p1, p5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 91
    move-result p5

    .line 92
    if-eqz p5, :cond_3

    .line 94
    add-int/lit8 p3, p3, 0x1

    .line 96
    if-ltz p3, :cond_4

    .line 98
    goto :goto_0

    .line 99
    :cond_4
    invoke-static {}, Lhm1;->W0()V

    .line 102
    const/4 p0, 0x0

    .line 103
    throw p0

    .line 104
    :cond_5
    :goto_1
    const/4 p2, 0x1

    .line 105
    if-eqz p4, :cond_8

    .line 107
    cmpl-double p4, v3, v5

    .line 109
    if-ltz p4, :cond_6

    .line 111
    const/4 p4, 0x2

    .line 112
    if-ge p3, p4, :cond_7

    .line 114
    :cond_6
    const-wide/high16 p3, 0x3ff8000000000000L    # 1.5

    .line 116
    mul-double/2addr p3, v5

    .line 117
    cmpl-double p3, v3, p3

    .line 119
    if-ltz p3, :cond_8

    .line 121
    :cond_7
    move p3, p2

    .line 122
    goto :goto_2

    .line 123
    :cond_8
    move p3, v2

    .line 124
    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    move-result-object p4

    .line 128
    invoke-interface {p0, p4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 131
    move-result p4

    .line 132
    if-nez p4, :cond_9

    .line 134
    check-cast p0, Ljava/util/Collection;

    .line 136
    invoke-interface {p1, p0}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    .line 139
    move-result p0

    .line 140
    if-eqz p0, :cond_9

    .line 142
    const-wide p0, 0x3fe999999999999aL    # 0.8

    .line 147
    mul-double/2addr v5, p0

    .line 148
    cmpl-double p0, v3, v5

    .line 150
    if-ltz p0, :cond_9

    .line 152
    move p0, p2

    .line 153
    goto :goto_3

    .line 154
    :cond_9
    move p0, v2

    .line 155
    :goto_3
    if-nez p3, :cond_a

    .line 157
    if-eqz p0, :cond_b

    .line 159
    :cond_a
    return p2

    .line 160
    :cond_b
    :goto_4
    return v2
.end method


# virtual methods
.method public a(J)I
    .locals 10

    .line 1
    iget v0, p0, Lh51;->a:I

    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 5
    iget-object v1, p0, Lh51;->c:Ljava/lang/Object;

    .line 7
    check-cast v1, [J

    .line 9
    array-length v2, v1

    .line 10
    const/4 v3, 0x0

    .line 11
    if-gt v0, v2, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    mul-int/lit8 v2, v2, 0x2

    .line 16
    new-array v0, v2, [J

    .line 18
    new-array v7, v2, [I

    .line 20
    array-length v2, v1

    .line 21
    invoke-static {v1, v0, v3, v3, v2}, Lzv;->u0([J[JIII)V

    .line 24
    iget-object v1, p0, Lh51;->d:Ljava/lang/Object;

    .line 26
    move-object v4, v1

    .line 27
    check-cast v4, [I

    .line 29
    const/4 v8, 0x0

    .line 30
    const/16 v9, 0xe

    .line 32
    const/4 v5, 0x0

    .line 33
    const/4 v6, 0x0

    .line 34
    invoke-static/range {v4 .. v9}, Lzv;->y0([III[III)V

    .line 37
    iput-object v0, p0, Lh51;->c:Ljava/lang/Object;

    .line 39
    iput-object v7, p0, Lh51;->d:Ljava/lang/Object;

    .line 41
    :goto_0
    iget v0, p0, Lh51;->a:I

    .line 43
    add-int/lit8 v1, v0, 0x1

    .line 45
    iput v1, p0, Lh51;->a:I

    .line 47
    iget-object v1, p0, Lh51;->e:Ljava/lang/Object;

    .line 49
    check-cast v1, [I

    .line 51
    array-length v2, v1

    .line 52
    iget v4, p0, Lh51;->b:I

    .line 54
    if-lt v4, v2, :cond_2

    .line 56
    mul-int/lit8 v2, v2, 0x2

    .line 58
    new-array v7, v2, [I

    .line 60
    :goto_1
    if-ge v3, v2, :cond_1

    .line 62
    add-int/lit8 v1, v3, 0x1

    .line 64
    aput v1, v7, v3

    .line 66
    move v3, v1

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    iget-object v1, p0, Lh51;->e:Ljava/lang/Object;

    .line 70
    move-object v4, v1

    .line 71
    check-cast v4, [I

    .line 73
    const/4 v8, 0x0

    .line 74
    const/16 v9, 0xe

    .line 76
    const/4 v5, 0x0

    .line 77
    const/4 v6, 0x0

    .line 78
    invoke-static/range {v4 .. v9}, Lzv;->y0([III[III)V

    .line 81
    iput-object v7, p0, Lh51;->e:Ljava/lang/Object;

    .line 83
    move-object v1, v7

    .line 84
    goto :goto_2

    .line 85
    :cond_2
    move-object v7, v1

    .line 86
    :goto_2
    iget v2, p0, Lh51;->b:I

    .line 88
    aget v1, v1, v2

    .line 90
    iput v1, p0, Lh51;->b:I

    .line 92
    iget-object v1, p0, Lh51;->c:Ljava/lang/Object;

    .line 94
    check-cast v1, [J

    .line 96
    aput-wide p1, v1, v0

    .line 98
    iget-object v3, p0, Lh51;->d:Ljava/lang/Object;

    .line 100
    check-cast v3, [I

    .line 102
    aput v2, v3, v0

    .line 104
    aput v0, v7, v2

    .line 106
    :goto_3
    if-lez v0, :cond_3

    .line 108
    add-int/lit8 v3, v0, 0x1

    .line 110
    shr-int/lit8 v3, v3, 0x1

    .line 112
    add-int/lit8 v3, v3, -0x1

    .line 114
    aget-wide v4, v1, v3

    .line 116
    invoke-static {v4, v5, p1, p2}, Ly34;->C0(JJ)I

    .line 119
    move-result v4

    .line 120
    if-lez v4, :cond_3

    .line 122
    invoke-virtual {p0, v3, v0}, Lh51;->m(II)V

    .line 125
    move v0, v3

    .line 126
    goto :goto_3

    .line 127
    :cond_3
    return v2
.end method

.method public f(Landroid/content/res/TypedArray;Landroid/content/res/Resources$Theme;Ljava/lang/String;I)Lk11;
    .locals 5

    .line 1
    iget-object v0, p0, Lh51;->c:Ljava/lang/Object;

    .line 3
    check-cast v0, Lorg/xmlpull/v1/XmlPullParser;

    .line 5
    invoke-static {v0, p3}, Lg79;->g(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 8
    move-result p3

    .line 9
    const/4 v0, 0x1

    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz p3, :cond_1

    .line 14
    new-instance p3, Landroid/util/TypedValue;

    .line 16
    invoke-direct {p3}, Landroid/util/TypedValue;-><init>()V

    .line 19
    invoke-virtual {p1, p4, p3}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 22
    iget v3, p3, Landroid/util/TypedValue;->type:I

    .line 24
    const/16 v4, 0x1c

    .line 26
    if-lt v3, v4, :cond_0

    .line 28
    const/16 v4, 0x1f

    .line 30
    if-gt v3, v4, :cond_0

    .line 32
    iget p2, p3, Landroid/util/TypedValue;->data:I

    .line 34
    new-instance p3, Lk11;

    .line 36
    invoke-direct {p3, v1, p2, v0}, Lk11;-><init>(Ljava/lang/Object;IB)V

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    .line 43
    move-result-object p3

    .line 44
    invoke-virtual {p1, p4, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 47
    move-result p4

    .line 48
    :try_start_0
    invoke-static {p3, p4, p2}, Lk11;->i(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Lk11;

    .line 51
    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    move-object p3, p2

    .line 53
    goto :goto_0

    .line 54
    :catch_0
    move-exception p2

    .line 55
    const-string p3, "ComplexColorCompat"

    .line 57
    const-string p4, "Failed to inflate ComplexColor."

    .line 59
    invoke-static {p3, p4, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 62
    move-object p3, v1

    .line 63
    :goto_0
    if-eqz p3, :cond_1

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    new-instance p3, Lk11;

    .line 68
    invoke-direct {p3, v1, v2, v0}, Lk11;-><init>(Ljava/lang/Object;IB)V

    .line 71
    :goto_1
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 74
    move-result p1

    .line 75
    invoke-virtual {p0, p1}, Lh51;->n(I)V

    .line 78
    return-object p3
.end method

.method public g(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F
    .locals 1

    .line 1
    iget-object v0, p0, Lh51;->c:Ljava/lang/Object;

    .line 3
    check-cast v0, Lorg/xmlpull/v1/XmlPullParser;

    .line 5
    invoke-static {v0, p2}, Lg79;->g(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 8
    move-result p2

    .line 9
    if-nez p2, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p1, p3, p4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 15
    move-result p4

    .line 16
    :goto_0
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 19
    move-result p1

    .line 20
    invoke-virtual {p0, p1}, Lh51;->n(I)V

    .line 23
    return p4
.end method

.method public i(Lcg4;Z)[D
    .locals 9

    .line 1
    iget-object v0, p0, Lh51;->d:Ljava/lang/Object;

    .line 3
    check-cast v0, Leo2;

    .line 5
    iget v1, p0, Lh51;->a:I

    .line 7
    new-array v2, v1, [D

    .line 9
    add-int/lit8 v3, v1, -0x1

    .line 11
    const/4 v4, 0x0

    .line 12
    move v5, v4

    .line 13
    :goto_0
    if-ge v5, v3, :cond_1

    .line 15
    sget-object v6, Lng4;->a:Ljava/util/Map;

    .line 17
    sget-object v6, Ls46;->a:[C

    .line 19
    invoke-virtual {v0}, Lu0;->a()I

    .line 22
    move-result v6

    .line 23
    div-int v6, v5, v6

    .line 25
    iget v7, p1, Lcg4;->a:I

    .line 27
    sub-int/2addr v6, v7

    .line 28
    invoke-static {v6}, Ls46;->d(I)I

    .line 31
    move-result v6

    .line 32
    invoke-virtual {v0}, Lu0;->a()I

    .line 35
    move-result v7

    .line 36
    rem-int v7, v5, v7

    .line 38
    invoke-virtual {v0, v7}, Leo2;->get(I)Ljava/lang/Object;

    .line 41
    move-result-object v7

    .line 42
    check-cast v7, Lri7;

    .line 44
    iget-boolean v8, p1, Lcg4;->b:Z

    .line 46
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    if-eqz v8, :cond_0

    .line 51
    sget-object v8, Lng4;->b:Ljava/util/Map;

    .line 53
    goto :goto_1

    .line 54
    :cond_0
    sget-object v8, Lng4;->a:Ljava/util/Map;

    .line 56
    :goto_1
    invoke-static {v7, v8}, Lsk5;->i0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 59
    move-result-object v7

    .line 60
    check-cast v7, [D

    .line 62
    aget-wide v6, v7, v6

    .line 64
    aput-wide v6, v2, v5

    .line 66
    add-int/lit8 v5, v5, 0x1

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    iget p0, p0, Lh51;->b:I

    .line 71
    const-wide v5, 0x3fd3333333333333L    # 0.3

    .line 76
    aput-wide v5, v2, p0

    .line 78
    if-eqz p2, :cond_2

    .line 80
    invoke-static {v2}, Lzv;->d1([D)D

    .line 83
    move-result-wide p0

    .line 84
    goto :goto_2

    .line 85
    :cond_2
    const-wide/high16 p0, 0x3ff0000000000000L    # 1.0

    .line 87
    :goto_2
    new-array p2, v1, [D

    .line 89
    :goto_3
    if-ge v4, v1, :cond_3

    .line 91
    aget-wide v5, v2, v4

    .line 93
    div-double/2addr v5, p0

    .line 94
    invoke-static {v5, v6}, Ljava/lang/Math;->log(D)D

    .line 97
    move-result-wide v5

    .line 98
    aput-wide v5, p2, v4

    .line 100
    add-int/lit8 v4, v4, 0x1

    .line 102
    goto :goto_3

    .line 103
    :cond_3
    return-object p2
.end method

.method public j(Lb41;[D)Lds;
    .locals 55

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v8, p1

    .line 5
    move-object/from16 v1, p2

    .line 7
    iget v2, v0, Lh51;->a:I

    .line 9
    iget-object v3, v0, Lh51;->c:Ljava/lang/Object;

    .line 11
    check-cast v3, Lg51;

    .line 13
    iget v9, v0, Lh51;->b:I

    .line 15
    iget-object v4, v0, Lh51;->d:Ljava/lang/Object;

    .line 17
    move-object v10, v4

    .line 18
    check-cast v10, Leo2;

    .line 20
    iget-object v4, v8, Lb41;->b:[F

    .line 22
    iget-object v5, v8, Lb41;->a:[F

    .line 24
    iget-object v6, v8, Lb41;->c:[F

    .line 26
    iget-wide v11, v8, Lb41;->g:D

    .line 28
    new-instance v7, Ljava/util/ArrayList;

    .line 30
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 33
    array-length v13, v1

    .line 34
    const/4 v15, 0x0

    .line 35
    :goto_0
    const-wide v16, 0x3fa999999999999aL    # 0.05

    .line 40
    if-ge v15, v13, :cond_1

    .line 42
    aget-wide v18, v1, v15

    .line 44
    sub-double v16, v11, v16

    .line 46
    cmpg-double v16, v18, v16

    .line 48
    if-gez v16, :cond_0

    .line 50
    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 53
    move-result-object v14

    .line 54
    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    :cond_0
    add-int/lit8 v15, v15, 0x1

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 62
    invoke-direct {v1, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 65
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 68
    move-result v7

    .line 69
    const-wide/16 v13, 0x0

    .line 71
    if-nez v7, :cond_2

    .line 73
    const/4 v7, 0x0

    .line 74
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 77
    move-result-object v15

    .line 78
    check-cast v15, Ljava/lang/Number;

    .line 80
    invoke-virtual {v15}, Ljava/lang/Number;->doubleValue()D

    .line 83
    move-result-wide v18

    .line 84
    cmpl-double v15, v18, v16

    .line 86
    if-lez v15, :cond_3

    .line 88
    goto :goto_1

    .line 89
    :cond_2
    const/4 v7, 0x0

    .line 90
    :goto_1
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 93
    move-result-object v15

    .line 94
    invoke-virtual {v1, v7, v15}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 97
    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 100
    move-result v7

    .line 101
    add-int/lit8 v15, v7, 0x1

    .line 103
    move-wide/from16 v18, v13

    .line 105
    new-array v13, v15, [D

    .line 107
    const/4 v14, 0x0

    .line 108
    :goto_2
    if-ge v14, v15, :cond_5

    .line 110
    move-object/from16 v21, v4

    .line 112
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 115
    move-result v4

    .line 116
    if-ge v14, v4, :cond_4

    .line 118
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 121
    move-result-object v4

    .line 122
    check-cast v4, Ljava/lang/Number;

    .line 124
    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    .line 127
    move-result-wide v22

    .line 128
    goto :goto_3

    .line 129
    :cond_4
    move-wide/from16 v22, v11

    .line 131
    :goto_3
    aput-wide v22, v13, v14

    .line 133
    add-int/lit8 v14, v14, 0x1

    .line 135
    move-object/from16 v4, v21

    .line 137
    goto :goto_2

    .line 138
    :cond_5
    move-object/from16 v21, v4

    .line 140
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 143
    move-result v14

    .line 144
    if-eqz v14, :cond_ad

    .line 146
    array-length v4, v6

    .line 147
    if-nez v4, :cond_6

    .line 149
    goto/16 :goto_7e

    .line 151
    :cond_6
    new-array v4, v14, [[D

    .line 153
    move-wide/from16 v22, v11

    .line 155
    const/16 p2, 0x0

    .line 157
    const/4 v1, 0x0

    .line 158
    :goto_4
    const/16 v11, 0xc

    .line 160
    if-ge v1, v14, :cond_7

    .line 162
    new-array v11, v11, [D

    .line 164
    aput-object v11, v4, v1

    .line 166
    add-int/lit8 v1, v1, 0x1

    .line 168
    goto :goto_4

    .line 169
    :cond_7
    new-array v12, v14, [[D

    .line 171
    const/4 v1, 0x0

    .line 172
    :goto_5
    if-ge v1, v14, :cond_8

    .line 174
    move/from16 v24, v1

    .line 176
    new-array v1, v11, [D

    .line 178
    aput-object v1, v12, v24

    .line 180
    add-int/lit8 v1, v24, 0x1

    .line 182
    goto :goto_5

    .line 183
    :cond_8
    new-array v1, v14, [D

    .line 185
    new-array v11, v14, [D

    .line 187
    move-object/from16 v25, v1

    .line 189
    array-length v1, v6

    .line 190
    invoke-static {v6, v1}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 193
    move-result-object v1

    .line 194
    move-object/from16 v26, v4

    .line 196
    array-length v4, v1

    .line 197
    move-object/from16 v27, v11

    .line 199
    const/4 v11, 0x1

    .line 200
    if-le v4, v11, :cond_9

    .line 202
    invoke-static {v1}, Ljava/util/Arrays;->sort([F)V

    .line 205
    :cond_9
    array-length v4, v6

    .line 206
    move/from16 v28, v11

    .line 208
    const/4 v11, 0x2

    .line 209
    div-int/2addr v4, v11

    .line 210
    aget v1, v1, v4

    .line 212
    move-object/from16 v29, v12

    .line 214
    float-to-double v11, v1

    .line 215
    const-wide v31, 0x3d719799812dea11L    # 1.0E-12

    .line 220
    cmpg-double v1, v11, v31

    .line 222
    if-gez v1, :cond_a

    .line 224
    move-wide/from16 v11, v31

    .line 226
    :cond_a
    new-array v1, v14, [I

    .line 228
    new-array v4, v14, [I

    .line 230
    move-object/from16 v33, v1

    .line 232
    array-length v1, v6

    .line 233
    move-object/from16 v34, v4

    .line 235
    const/4 v4, 0x0

    .line 236
    :goto_6
    const-wide v35, 0x3f947ae147ae147bL    # 0.02

    .line 241
    move-wide/from16 v37, v11

    .line 243
    if-ge v4, v1, :cond_13

    .line 245
    invoke-virtual {v8, v4}, Lb41;->a(I)D

    .line 248
    move-result-wide v39

    .line 249
    const/16 v20, 0x0

    .line 251
    aget-wide v41, v13, v20

    .line 253
    cmpg-double v12, v39, v41

    .line 255
    if-ltz v12, :cond_e

    .line 257
    aget-wide v41, v13, v7

    .line 259
    cmpl-double v12, v39, v41

    .line 261
    if-ltz v12, :cond_b

    .line 263
    goto :goto_8

    .line 264
    :cond_b
    add-int/lit8 v11, v7, -0x1

    .line 266
    const/4 v12, 0x0

    .line 267
    :goto_7
    if-ge v12, v11, :cond_d

    .line 269
    add-int v41, v12, v11

    .line 271
    add-int/lit8 v41, v41, 0x1

    .line 273
    ushr-int/lit8 v41, v41, 0x1

    .line 275
    aget-wide v42, v13, v41

    .line 277
    cmpg-double v42, v42, v39

    .line 279
    if-gtz v42, :cond_c

    .line 281
    move/from16 v12, v41

    .line 283
    goto :goto_7

    .line 284
    :cond_c
    add-int/lit8 v11, v41, -0x1

    .line 286
    goto :goto_7

    .line 287
    :cond_d
    move v11, v12

    .line 288
    goto :goto_9

    .line 289
    :cond_e
    :goto_8
    const/4 v11, -0x1

    .line 290
    :goto_9
    if-ltz v11, :cond_11

    .line 292
    aget-wide v41, v13, v11

    .line 294
    move/from16 v43, v4

    .line 296
    move-object v12, v5

    .line 297
    sub-double v4, v39, v41

    .line 299
    add-int/lit8 v41, v11, 0x1

    .line 301
    aget-wide v41, v13, v41

    .line 303
    move/from16 v44, v11

    .line 305
    move-object/from16 v45, v12

    .line 307
    sub-double v11, v41, v39

    .line 309
    invoke-static {v4, v5, v11, v12}, Ljava/lang/Math;->min(DD)D

    .line 312
    move-result-wide v4

    .line 313
    cmpg-double v11, v4, v18

    .line 315
    if-gez v11, :cond_f

    .line 317
    move-wide/from16 v4, v18

    .line 319
    :cond_f
    add-double v4, v4, v35

    .line 321
    const/4 v11, 0x0

    .line 322
    :goto_a
    const/16 v12, 0xc

    .line 324
    if-ge v11, v12, :cond_10

    .line 326
    aget-object v12, v26, v44

    .line 328
    aget-wide v39, v12, v11

    .line 330
    mul-int/lit8 v41, v43, 0xc

    .line 332
    add-int v41, v41, v11

    .line 334
    move/from16 v42, v1

    .line 336
    aget v1, v45, v41

    .line 338
    move-wide/from16 v46, v4

    .line 340
    float-to-double v4, v1

    .line 341
    mul-double v4, v4, v46

    .line 343
    add-double v4, v4, v39

    .line 345
    aput-wide v4, v12, v11

    .line 347
    aget-object v1, v29, v44

    .line 349
    aget-wide v4, v1, v11

    .line 351
    aget v12, v21, v41

    .line 353
    move-wide/from16 v39, v4

    .line 355
    float-to-double v4, v12

    .line 356
    mul-double v4, v4, v46

    .line 358
    add-double v4, v4, v39

    .line 360
    aput-wide v4, v1, v11

    .line 362
    add-int/lit8 v11, v11, 0x1

    .line 364
    move/from16 v1, v42

    .line 366
    move-wide/from16 v4, v46

    .line 368
    goto :goto_a

    .line 369
    :cond_10
    move/from16 v42, v1

    .line 371
    move-wide/from16 v46, v4

    .line 373
    aget-wide v4, v25, v44

    .line 375
    aget v1, v6, v43

    .line 377
    float-to-double v11, v1

    .line 378
    mul-double v39, v46, v11

    .line 380
    add-double v39, v39, v4

    .line 382
    aput-wide v39, v25, v44

    .line 384
    aget-wide v4, v27, v44

    .line 386
    add-double v4, v4, v46

    .line 388
    aput-wide v4, v27, v44

    .line 390
    aget v1, v34, v44

    .line 392
    add-int/lit8 v1, v1, 0x1

    .line 394
    aput v1, v34, v44

    .line 396
    mul-double v4, v37, v35

    .line 398
    cmpg-double v1, v11, v4

    .line 400
    if-gez v1, :cond_12

    .line 402
    aget v1, v33, v44

    .line 404
    add-int/lit8 v1, v1, 0x1

    .line 406
    aput v1, v33, v44

    .line 408
    goto :goto_b

    .line 409
    :cond_11
    move/from16 v42, v1

    .line 411
    move/from16 v43, v4

    .line 413
    move-object/from16 v45, v5

    .line 415
    :cond_12
    :goto_b
    add-int/lit8 v4, v43, 0x1

    .line 417
    move-wide/from16 v11, v37

    .line 419
    move/from16 v1, v42

    .line 421
    move-object/from16 v5, v45

    .line 423
    goto/16 :goto_6

    .line 425
    :cond_13
    move-object/from16 v45, v5

    .line 427
    const/4 v1, 0x0

    .line 428
    :goto_c
    const-wide/high16 v39, 0x3fe0000000000000L    # 0.5

    .line 430
    if-ge v1, v14, :cond_16

    .line 432
    aget-wide v4, v27, v1

    .line 434
    cmpl-double v7, v4, v18

    .line 436
    if-lez v7, :cond_14

    .line 438
    aget-wide v37, v25, v1

    .line 440
    div-double v37, v37, v4

    .line 442
    aput-wide v37, v25, v1

    .line 444
    const/16 v46, -0x1

    .line 446
    goto :goto_e

    .line 447
    :cond_14
    aget-wide v4, v13, v1

    .line 449
    add-int/lit8 v7, v1, 0x1

    .line 451
    aget-wide v37, v13, v7

    .line 453
    add-double v4, v4, v37

    .line 455
    mul-double v4, v4, v39

    .line 457
    const/16 v46, -0x1

    .line 459
    iget-wide v11, v8, Lb41;->e:D

    .line 461
    sub-double/2addr v4, v11

    .line 462
    iget-wide v11, v8, Lb41;->d:D

    .line 464
    mul-double/2addr v4, v11

    .line 465
    double-to-int v4, v4

    .line 466
    array-length v5, v6

    .line 467
    add-int/lit8 v5, v5, -0x1

    .line 469
    const/4 v7, 0x0

    .line 470
    invoke-static {v4, v7, v5}, Lcf2;->q(III)I

    .line 473
    move-result v4

    .line 474
    const/4 v5, 0x0

    .line 475
    :goto_d
    const/16 v12, 0xc

    .line 477
    if-ge v5, v12, :cond_15

    .line 479
    aget-object v7, v26, v1

    .line 481
    mul-int/lit8 v11, v4, 0xc

    .line 483
    add-int/2addr v11, v5

    .line 484
    aget v12, v45, v11

    .line 486
    move/from16 v37, v4

    .line 488
    move/from16 v38, v5

    .line 490
    float-to-double v4, v12

    .line 491
    aput-wide v4, v7, v38

    .line 493
    aget-object v4, v29, v1

    .line 495
    aget v5, v21, v11

    .line 497
    float-to-double v11, v5

    .line 498
    aput-wide v11, v4, v38

    .line 500
    add-int/lit8 v5, v38, 0x1

    .line 502
    move/from16 v4, v37

    .line 504
    goto :goto_d

    .line 505
    :cond_15
    move/from16 v37, v4

    .line 507
    aget v4, v6, v37

    .line 509
    float-to-double v4, v4

    .line 510
    aput-wide v4, v25, v1

    .line 512
    :goto_e
    add-int/lit8 v1, v1, 0x1

    .line 514
    goto :goto_c

    .line 515
    :cond_16
    const/16 v46, -0x1

    .line 517
    new-array v1, v14, [Ljava/lang/Double;

    .line 519
    const/4 v4, 0x0

    .line 520
    :goto_f
    if-ge v4, v14, :cond_17

    .line 522
    aget-wide v5, v25, v4

    .line 524
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 527
    move-result-object v5

    .line 528
    aput-object v5, v1, v4

    .line 530
    add-int/lit8 v4, v4, 0x1

    .line 532
    goto :goto_f

    .line 533
    :cond_17
    move-object v4, v1

    .line 534
    check-cast v4, [Ljava/lang/Comparable;

    .line 536
    array-length v5, v4

    .line 537
    move/from16 v6, v28

    .line 539
    if-le v5, v6, :cond_18

    .line 541
    invoke-static {v4}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    .line 544
    :cond_18
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 547
    move-result-object v1

    .line 548
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 551
    div-int/lit8 v4, v14, 0x2

    .line 553
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 556
    move-result-object v1

    .line 557
    check-cast v1, Ljava/lang/Number;

    .line 559
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 562
    move-result-wide v4

    .line 563
    cmpg-double v1, v4, v31

    .line 565
    if-gez v1, :cond_19

    .line 567
    goto :goto_10

    .line 568
    :cond_19
    move-wide/from16 v31, v4

    .line 570
    :goto_10
    new-array v1, v14, [[D

    .line 572
    const/4 v4, 0x0

    .line 573
    :goto_11
    if-ge v4, v14, :cond_1a

    .line 575
    new-array v5, v2, [D

    .line 577
    aput-object v5, v1, v4

    .line 579
    add-int/lit8 v4, v4, 0x1

    .line 581
    goto :goto_11

    .line 582
    :cond_1a
    const/4 v4, 0x0

    .line 583
    :goto_12
    if-ge v4, v14, :cond_2b

    .line 585
    aget-object v7, v26, v4

    .line 587
    invoke-static {v7}, Lh51;->e([D)[D

    .line 590
    move-result-object v7

    .line 591
    aget-object v11, v29, v4

    .line 593
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 596
    array-length v12, v11

    .line 597
    if-eqz v12, :cond_2a

    .line 599
    const/16 v20, 0x0

    .line 601
    aget-wide v37, v11, v20

    .line 603
    array-length v12, v11

    .line 604
    const/4 v5, 0x1

    .line 605
    sub-int/2addr v12, v5

    .line 606
    if-gt v5, v12, :cond_1b

    .line 608
    move-object/from16 v21, v7

    .line 610
    move-object/from16 v27, v13

    .line 612
    move/from16 v45, v14

    .line 614
    move-wide/from16 v6, v37

    .line 616
    const/4 v5, 0x1

    .line 617
    :goto_13
    aget-wide v13, v11, v5

    .line 619
    invoke-static {v6, v7, v13, v14}, Ljava/lang/Math;->max(DD)D

    .line 622
    move-result-wide v6

    .line 623
    if-eq v5, v12, :cond_1c

    .line 625
    add-int/lit8 v5, v5, 0x1

    .line 627
    goto :goto_13

    .line 628
    :cond_1b
    move-object/from16 v21, v7

    .line 630
    move-object/from16 v27, v13

    .line 632
    move/from16 v45, v14

    .line 634
    move-wide/from16 v6, v37

    .line 636
    :cond_1c
    aget-object v5, v29, v4

    .line 638
    invoke-static {v5}, Lzv;->d1([D)D

    .line 641
    move-result-wide v11

    .line 642
    aget-object v5, v26, v4

    .line 644
    invoke-static {v5}, Lzv;->d1([D)D

    .line 647
    move-result-wide v13

    .line 648
    cmpl-double v5, v6, v18

    .line 650
    if-lez v5, :cond_1d

    .line 652
    mul-double v13, v13, v16

    .line 654
    cmpl-double v5, v11, v13

    .line 656
    if-lez v5, :cond_1d

    .line 658
    const/4 v5, 0x1

    .line 659
    goto :goto_14

    .line 660
    :cond_1d
    const/4 v5, 0x0

    .line 661
    :goto_14
    add-int/lit8 v11, v2, -0x1

    .line 663
    const/4 v12, 0x0

    .line 664
    :goto_15
    if-ge v12, v11, :cond_26

    .line 666
    invoke-virtual {v10}, Lu0;->a()I

    .line 669
    move-result v13

    .line 670
    div-int v13, v12, v13

    .line 672
    if-eqz v21, :cond_1f

    .line 674
    iget-object v13, v0, Lh51;->e:Ljava/lang/Object;

    .line 676
    check-cast v13, [[D

    .line 678
    aget-object v13, v13, v12

    .line 680
    move/from16 v48, v4

    .line 682
    move-wide/from16 v37, v18

    .line 684
    const/4 v14, 0x0

    .line 685
    :goto_16
    const/16 v4, 0xc

    .line 687
    if-ge v14, v4, :cond_1e

    .line 689
    aget-wide v41, v21, v14

    .line 691
    aget-wide v43, v13, v14

    .line 693
    mul-double v41, v41, v43

    .line 695
    add-double v37, v41, v37

    .line 697
    add-int/lit8 v14, v14, 0x1

    .line 699
    goto :goto_16

    .line 700
    :cond_1e
    move-wide/from16 v43, v37

    .line 702
    goto :goto_17

    .line 703
    :cond_1f
    move/from16 v48, v4

    .line 705
    move-wide/from16 v43, v18

    .line 707
    :goto_17
    if-eqz v5, :cond_25

    .line 709
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 712
    aget-object v4, v29, v48

    .line 714
    invoke-virtual {v10}, Lu0;->a()I

    .line 717
    move-result v13

    .line 718
    div-int v13, v12, v13

    .line 720
    invoke-virtual {v10}, Lu0;->a()I

    .line 723
    move-result v14

    .line 724
    rem-int v14, v12, v14

    .line 726
    invoke-virtual {v10, v14}, Leo2;->get(I)Ljava/lang/Object;

    .line 729
    move-result-object v14

    .line 730
    check-cast v14, Lri7;

    .line 732
    iget-object v14, v14, Lri7;->Y:[I

    .line 734
    move-object/from16 v37, v4

    .line 736
    array-length v4, v14

    .line 737
    move/from16 v49, v5

    .line 739
    move-object/from16 v41, v37

    .line 741
    const/4 v5, 0x0

    .line 742
    move-wide/from16 v37, v18

    .line 744
    :goto_18
    if-ge v5, v4, :cond_24

    .line 746
    aget v42, v14, v5

    .line 748
    if-nez v42, :cond_20

    .line 750
    move/from16 v50, v4

    .line 752
    const-wide/high16 v51, 0x3ff0000000000000L    # 1.0

    .line 754
    goto :goto_19

    .line 755
    :cond_20
    move/from16 v50, v4

    .line 757
    const/4 v4, 0x1

    .line 758
    if-ne v5, v4, :cond_21

    .line 760
    const-wide v51, 0x3fe999999999999aL    # 0.8

    .line 765
    goto :goto_19

    .line 766
    :cond_21
    const/4 v4, 0x2

    .line 767
    if-ne v5, v4, :cond_22

    .line 769
    const-wide v51, 0x3fe3333333333333L    # 0.6

    .line 774
    goto :goto_19

    .line 775
    :cond_22
    move-wide/from16 v51, v39

    .line 777
    :goto_19
    add-int v42, v13, v42

    .line 779
    const/16 v24, 0xc

    .line 781
    rem-int/lit8 v42, v42, 0xc

    .line 783
    aget-wide v53, v41, v42

    .line 785
    mul-double v51, v51, v53

    .line 787
    div-double v51, v51, v6

    .line 789
    cmpl-double v4, v51, v37

    .line 791
    if-lez v4, :cond_23

    .line 793
    move-wide/from16 v37, v51

    .line 795
    :cond_23
    add-int/lit8 v5, v5, 0x1

    .line 797
    move/from16 v4, v50

    .line 799
    goto :goto_18

    .line 800
    :cond_24
    const-wide v41, 0x3fcc28f5c28f5c29L    # 0.22

    .line 805
    invoke-static/range {v37 .. v44}, Lvea;->a(DDDD)D

    .line 808
    move-result-wide v43

    .line 809
    goto :goto_1a

    .line 810
    :cond_25
    move/from16 v49, v5

    .line 812
    :goto_1a
    iget-object v4, v3, Lg51;->a:[D

    .line 814
    invoke-virtual {v10}, Lu0;->a()I

    .line 817
    move-result v5

    .line 818
    rem-int v5, v12, v5

    .line 820
    aget-wide v13, v4, v5

    .line 822
    add-double v43, v43, v13

    .line 824
    aget-object v4, v1, v48

    .line 826
    aput-wide v43, v4, v12

    .line 828
    add-int/lit8 v12, v12, 0x1

    .line 830
    move/from16 v4, v48

    .line 832
    move/from16 v5, v49

    .line 834
    goto/16 :goto_15

    .line 836
    :cond_26
    move/from16 v48, v4

    .line 838
    aget-wide v4, v25, v48

    .line 840
    mul-double v6, v31, v35

    .line 842
    cmpg-double v4, v4, v6

    .line 844
    if-ltz v4, :cond_28

    .line 846
    if-eqz v21, :cond_28

    .line 848
    aget v4, v34, v48

    .line 850
    if-lez v4, :cond_27

    .line 852
    aget v5, v33, v48

    .line 854
    const/16 v30, 0x2

    .line 856
    mul-int/lit8 v5, v5, 0x2

    .line 858
    if-le v5, v4, :cond_27

    .line 860
    goto :goto_1b

    .line 861
    :cond_27
    const/4 v4, 0x0

    .line 862
    goto :goto_1c

    .line 863
    :cond_28
    :goto_1b
    const/4 v4, 0x1

    .line 864
    :goto_1c
    aget-object v5, v1, v48

    .line 866
    if-eqz v4, :cond_29

    .line 868
    const-wide/high16 v6, 0x4008000000000000L    # 3.0

    .line 870
    goto :goto_1d

    .line 871
    :cond_29
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 874
    const-wide v6, 0x3fc70a3d70a3d70aL    # 0.18

    .line 879
    :goto_1d
    aput-wide v6, v5, v9

    .line 881
    add-int/lit8 v4, v48, 0x1

    .line 883
    move-object/from16 v13, v27

    .line 885
    move/from16 v14, v45

    .line 887
    goto/16 :goto_12

    .line 889
    :cond_2a
    invoke-static {}, Lst4;->g()V

    .line 892
    return-object p2

    .line 893
    :cond_2b
    move-object/from16 v27, v13

    .line 895
    move/from16 v45, v14

    .line 897
    new-array v4, v2, [D

    .line 899
    const/4 v5, 0x0

    .line 900
    :goto_1e
    if-ge v5, v2, :cond_2d

    .line 902
    if-ne v5, v9, :cond_2c

    .line 904
    const-wide v6, 0x3fd3333333333333L    # 0.3

    .line 909
    :goto_1f
    invoke-static {v6, v7}, Ljava/lang/Math;->log(D)D

    .line 912
    move-result-wide v6

    .line 913
    goto :goto_20

    .line 914
    :cond_2c
    invoke-virtual {v10}, Lu0;->a()I

    .line 917
    move-result v6

    .line 918
    rem-int v6, v5, v6

    .line 920
    sget-object v7, Lh51;->f:[D

    .line 922
    aget-wide v6, v7, v6

    .line 924
    goto :goto_1f

    .line 925
    :goto_20
    aput-wide v6, v4, v5

    .line 927
    add-int/lit8 v5, v5, 0x1

    .line 929
    goto :goto_1e

    .line 930
    :cond_2d
    new-instance v2, Lf51;

    .line 932
    const/4 v7, 0x0

    .line 933
    invoke-direct {v2, v4, v7}, Lf51;-><init>(Ljava/lang/Object;B)V

    .line 936
    move-object/from16 v4, p2

    .line 938
    invoke-virtual {v0, v1, v4, v2}, Lh51;->o([[D[DLe93;)[I

    .line 941
    move-result-object v11

    .line 942
    array-length v2, v11

    .line 943
    const/16 v12, 0x18

    .line 945
    new-array v4, v12, [[D

    .line 947
    const/4 v5, 0x0

    .line 948
    :goto_21
    if-ge v5, v12, :cond_2f

    .line 950
    new-instance v6, Lcg4;

    .line 952
    rem-int/lit8 v7, v5, 0xc

    .line 954
    const/16 v13, 0xc

    .line 956
    if-lt v5, v13, :cond_2e

    .line 958
    const/4 v13, 0x1

    .line 959
    goto :goto_22

    .line 960
    :cond_2e
    const/4 v13, 0x0

    .line 961
    :goto_22
    invoke-direct {v6, v7, v13}, Lcg4;-><init>(IZ)V

    .line 964
    const/4 v7, 0x0

    .line 965
    invoke-virtual {v0, v6, v7}, Lh51;->i(Lcg4;Z)[D

    .line 968
    move-result-object v6

    .line 969
    aput-object v6, v4, v5

    .line 971
    add-int/lit8 v5, v5, 0x1

    .line 973
    goto :goto_21

    .line 974
    :cond_2f
    array-length v5, v11

    .line 975
    const/4 v6, 0x0

    .line 976
    :goto_23
    if-ge v6, v5, :cond_31

    .line 978
    aget v7, v11, v6

    .line 980
    if-eq v7, v9, :cond_30

    .line 982
    goto :goto_24

    .line 983
    :cond_30
    add-int/lit8 v6, v6, 0x1

    .line 985
    goto :goto_23

    .line 986
    :cond_31
    move/from16 v6, v46

    .line 988
    :goto_24
    array-length v5, v11

    .line 989
    add-int/lit8 v5, v5, -0x1

    .line 991
    if-ltz v5, :cond_34

    .line 993
    :goto_25
    add-int/lit8 v7, v5, -0x1

    .line 995
    aget v13, v11, v5

    .line 997
    if-eq v13, v9, :cond_32

    .line 999
    goto :goto_27

    .line 1000
    :cond_32
    if-gez v7, :cond_33

    .line 1002
    goto :goto_26

    .line 1003
    :cond_33
    move v5, v7

    .line 1004
    goto :goto_25

    .line 1005
    :cond_34
    :goto_26
    move/from16 v5, v46

    .line 1007
    :goto_27
    new-array v7, v2, [[D

    .line 1009
    const/4 v13, 0x0

    .line 1010
    :goto_28
    sget-object v14, Lri7;->j0:Lri7;

    .line 1012
    sget-object v12, Lri7;->i0:Lri7;

    .line 1014
    const-string v17, "Failed requirement."

    .line 1016
    if-ge v13, v2, :cond_3c

    .line 1018
    move-object/from16 v21, v3

    .line 1020
    move-object/from16 v25, v4

    .line 1022
    const/16 v3, 0x18

    .line 1024
    new-array v4, v3, [D

    .line 1026
    move-object/from16 v26, v4

    .line 1028
    const/4 v4, 0x0

    .line 1029
    :goto_29
    if-ge v4, v3, :cond_3b

    .line 1031
    aget v3, v11, v13

    .line 1033
    if-ne v3, v9, :cond_35

    .line 1035
    move-object/from16 v34, v7

    .line 1037
    move-wide/from16 v32, v18

    .line 1039
    goto :goto_2c

    .line 1040
    :cond_35
    aget-object v31, v25, v4

    .line 1042
    aget-wide v32, v31, v3

    .line 1044
    move/from16 v31, v3

    .line 1046
    rem-int/lit8 v3, v4, 0xc

    .line 1048
    move-object/from16 v34, v7

    .line 1050
    const/16 v7, 0xc

    .line 1052
    if-lt v4, v7, :cond_36

    .line 1054
    const/16 v35, 0x1

    .line 1056
    goto :goto_2a

    .line 1057
    :cond_36
    const/16 v35, 0x0

    .line 1059
    :goto_2a
    if-ltz v3, :cond_3a

    .line 1061
    if-ge v3, v7, :cond_3a

    .line 1063
    invoke-virtual {v10}, Lu0;->a()I

    .line 1066
    move-result v7

    .line 1067
    div-int v7, v31, v7

    .line 1069
    if-ne v7, v3, :cond_39

    .line 1071
    invoke-virtual {v10}, Lu0;->a()I

    .line 1074
    move-result v3

    .line 1075
    rem-int v3, v31, v3

    .line 1077
    invoke-virtual {v10, v3}, Leo2;->get(I)Ljava/lang/Object;

    .line 1080
    move-result-object v3

    .line 1081
    check-cast v3, Lri7;

    .line 1083
    invoke-virtual {v3}, Lri7;->a()Lri7;

    .line 1086
    move-result-object v3

    .line 1087
    if-eqz v35, :cond_37

    .line 1089
    move-object v7, v14

    .line 1090
    goto :goto_2b

    .line 1091
    :cond_37
    move-object v7, v12

    .line 1092
    :goto_2b
    if-ne v3, v7, :cond_39

    .line 1094
    if-eq v13, v6, :cond_38

    .line 1096
    if-ne v13, v5, :cond_39

    .line 1098
    :cond_38
    const-wide/high16 v35, 0x4004000000000000L    # 2.5

    .line 1100
    add-double v32, v32, v35

    .line 1102
    :cond_39
    :goto_2c
    aput-wide v32, v26, v4

    .line 1104
    add-int/lit8 v4, v4, 0x1

    .line 1106
    move-object/from16 v7, v34

    .line 1108
    const/16 v3, 0x18

    .line 1110
    goto :goto_29

    .line 1111
    :cond_3a
    invoke-static/range {v17 .. v17}, Lgk0;->n(Ljava/lang/String;)V

    .line 1114
    :goto_2d
    const/4 v4, 0x0

    .line 1115
    return-object v4

    .line 1116
    :cond_3b
    move-object/from16 v34, v7

    .line 1118
    aput-object v26, v34, v13

    .line 1120
    add-int/lit8 v13, v13, 0x1

    .line 1122
    move-object/from16 v3, v21

    .line 1124
    move-object/from16 v4, v25

    .line 1126
    const/16 v12, 0x18

    .line 1128
    goto :goto_28

    .line 1129
    :cond_3c
    move-object/from16 v21, v3

    .line 1131
    move-object/from16 v34, v7

    .line 1133
    const/16 v20, 0x0

    .line 1135
    aget-object v3, v34, v20

    .line 1137
    array-length v4, v3

    .line 1138
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([DI)[D

    .line 1141
    move-result-object v3

    .line 1142
    new-array v4, v2, [[I

    .line 1144
    const/4 v5, 0x0

    .line 1145
    :goto_2e
    if-ge v5, v2, :cond_3d

    .line 1147
    const/16 v6, 0x18

    .line 1149
    new-array v7, v6, [I

    .line 1151
    aput-object v7, v4, v5

    .line 1153
    add-int/lit8 v5, v5, 0x1

    .line 1155
    goto :goto_2e

    .line 1156
    :cond_3d
    const/4 v5, 0x1

    .line 1157
    :goto_2f
    const/16 v6, 0x18

    .line 1159
    if-ge v5, v2, :cond_42

    .line 1161
    const/4 v7, 0x0

    .line 1162
    const/4 v13, 0x1

    .line 1163
    :goto_30
    if-ge v13, v6, :cond_3f

    .line 1165
    aget-wide v25, v3, v13

    .line 1167
    aget-wide v31, v3, v7

    .line 1169
    cmpl-double v16, v25, v31

    .line 1171
    if-lez v16, :cond_3e

    .line 1173
    move v7, v13

    .line 1174
    :cond_3e
    add-int/lit8 v13, v13, 0x1

    .line 1176
    goto :goto_30

    .line 1177
    :cond_3f
    new-array v13, v6, [D

    .line 1179
    move-object/from16 v25, v3

    .line 1181
    const/4 v3, 0x0

    .line 1182
    :goto_31
    if-ge v3, v6, :cond_41

    .line 1184
    aget-wide v31, v25, v3

    .line 1186
    aget-wide v35, v25, v7

    .line 1188
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1191
    const-wide/high16 v37, 0x4038000000000000L    # 24.0

    .line 1193
    sub-double v35, v35, v37

    .line 1195
    cmpl-double v6, v31, v35

    .line 1197
    if-ltz v6, :cond_40

    .line 1199
    aget-object v6, v34, v5

    .line 1201
    aget-wide v35, v6, v3

    .line 1203
    add-double v31, v31, v35

    .line 1205
    aput-wide v31, v13, v3

    .line 1207
    aget-object v6, v4, v5

    .line 1209
    aput v3, v6, v3

    .line 1211
    goto :goto_32

    .line 1212
    :cond_40
    aget-object v6, v34, v5

    .line 1214
    aget-wide v31, v6, v3

    .line 1216
    add-double v35, v35, v31

    .line 1218
    aput-wide v35, v13, v3

    .line 1220
    aget-object v6, v4, v5

    .line 1222
    aput v7, v6, v3

    .line 1224
    :goto_32
    add-int/lit8 v3, v3, 0x1

    .line 1226
    const/16 v6, 0x18

    .line 1228
    goto :goto_31

    .line 1229
    :cond_41
    add-int/lit8 v5, v5, 0x1

    .line 1231
    move-object v3, v13

    .line 1232
    goto :goto_2f

    .line 1233
    :cond_42
    move-object/from16 v25, v3

    .line 1235
    new-array v13, v2, [I

    .line 1237
    invoke-static/range {v25 .. v25}, Lzv;->K0([D)Lt24;

    .line 1240
    move-result-object v3

    .line 1241
    invoke-virtual {v3}, Lr24;->iterator()Ljava/util/Iterator;

    .line 1244
    move-result-object v3

    .line 1245
    check-cast v3, Ls24;

    .line 1247
    iget-boolean v5, v3, Ls24;->Z:Z

    .line 1249
    if-nez v5, :cond_43

    .line 1251
    move-object/from16 v31, v4

    .line 1253
    const/4 v4, 0x0

    .line 1254
    goto :goto_36

    .line 1255
    :cond_43
    invoke-virtual {v3}, Ls24;->next()Ljava/lang/Object;

    .line 1258
    move-result-object v5

    .line 1259
    iget-boolean v6, v3, Ls24;->Z:Z

    .line 1261
    if-nez v6, :cond_44

    .line 1263
    move-object/from16 v31, v4

    .line 1265
    :goto_33
    move-object v4, v5

    .line 1266
    goto :goto_36

    .line 1267
    :cond_44
    move-object v6, v5

    .line 1268
    check-cast v6, Ljava/lang/Number;

    .line 1270
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 1273
    move-result v6

    .line 1274
    aget-wide v6, v25, v6

    .line 1276
    :goto_34
    invoke-virtual {v3}, Ls24;->next()Ljava/lang/Object;

    .line 1279
    move-result-object v21

    .line 1280
    move-object/from16 v26, v21

    .line 1282
    check-cast v26, Ljava/lang/Number;

    .line 1284
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Number;->intValue()I

    .line 1287
    move-result v26

    .line 1288
    move-object/from16 v31, v4

    .line 1290
    move-object/from16 v32, v5

    .line 1292
    aget-wide v4, v25, v26

    .line 1294
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Double;->compare(DD)I

    .line 1297
    move-result v26

    .line 1298
    if-gez v26, :cond_45

    .line 1300
    move-wide v6, v4

    .line 1301
    move-object/from16 v5, v21

    .line 1303
    goto :goto_35

    .line 1304
    :cond_45
    move-object/from16 v5, v32

    .line 1306
    :goto_35
    iget-boolean v4, v3, Ls24;->Z:Z

    .line 1308
    if-nez v4, :cond_ac

    .line 1310
    goto :goto_33

    .line 1311
    :goto_36
    check-cast v4, Ljava/lang/Integer;

    .line 1313
    if-eqz v4, :cond_46

    .line 1315
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1318
    move-result v3

    .line 1319
    goto :goto_37

    .line 1320
    :cond_46
    const/4 v3, 0x0

    .line 1321
    :goto_37
    add-int/lit8 v4, v2, -0x1

    .line 1323
    move/from16 v5, v46

    .line 1325
    :goto_38
    if-ge v5, v4, :cond_47

    .line 1327
    aput v3, v13, v4

    .line 1329
    aget-object v5, v31, v4

    .line 1331
    aget v3, v5, v3

    .line 1333
    add-int/lit8 v4, v4, -0x1

    .line 1335
    const/4 v5, -0x1

    .line 1336
    goto :goto_38

    .line 1337
    :cond_47
    const/4 v3, 0x0

    .line 1338
    :goto_39
    if-ge v3, v2, :cond_59

    .line 1340
    move v4, v3

    .line 1341
    :goto_3a
    if-ge v4, v2, :cond_48

    .line 1343
    aget v5, v13, v4

    .line 1345
    aget v6, v13, v3

    .line 1347
    if-ne v5, v6, :cond_48

    .line 1349
    add-int/lit8 v4, v4, 0x1

    .line 1351
    goto :goto_3a

    .line 1352
    :cond_48
    aget v5, v13, v3

    .line 1354
    rem-int/lit8 v6, v5, 0xc

    .line 1356
    const/16 v7, 0xc

    .line 1358
    if-lt v5, v7, :cond_49

    .line 1360
    const/4 v5, 0x1

    .line 1361
    goto :goto_3b

    .line 1362
    :cond_49
    const/4 v5, 0x0

    .line 1363
    :goto_3b
    if-ltz v6, :cond_58

    .line 1365
    if-ge v6, v7, :cond_58

    .line 1367
    if-eqz v5, :cond_4a

    .line 1369
    add-int/lit8 v6, v6, 0x3

    .line 1371
    invoke-static {v6}, Ls46;->d(I)I

    .line 1374
    move-result v6

    .line 1375
    :cond_4a
    add-int/lit8 v5, v6, 0x9

    .line 1377
    invoke-static {v5}, Ls46;->d(I)I

    .line 1380
    move-result v5

    .line 1381
    move/from16 v26, v2

    .line 1383
    move v2, v3

    .line 1384
    move-wide/from16 v31, v18

    .line 1386
    move-wide/from16 v33, v31

    .line 1388
    const/4 v7, -0x1

    .line 1389
    const/16 v21, -0x1

    .line 1391
    :goto_3c
    if-ge v2, v4, :cond_50

    .line 1393
    move/from16 v25, v2

    .line 1395
    aget v2, v11, v25

    .line 1397
    if-eq v2, v9, :cond_4f

    .line 1399
    if-gez v7, :cond_4b

    .line 1401
    move/from16 v7, v25

    .line 1403
    :cond_4b
    invoke-virtual {v10}, Lu0;->a()I

    .line 1406
    move-result v21

    .line 1407
    move/from16 v35, v2

    .line 1409
    div-int v2, v35, v21

    .line 1411
    invoke-virtual {v10}, Lu0;->a()I

    .line 1414
    move-result v21

    .line 1415
    move/from16 v36, v3

    .line 1417
    rem-int v3, v35, v21

    .line 1419
    invoke-virtual {v10, v3}, Leo2;->get(I)Ljava/lang/Object;

    .line 1422
    move-result-object v3

    .line 1423
    check-cast v3, Lri7;

    .line 1425
    invoke-virtual {v3}, Lri7;->a()Lri7;

    .line 1428
    move-result-object v3

    .line 1429
    add-int/lit8 v21, v25, 0x1

    .line 1431
    aget-wide v37, v27, v21

    .line 1433
    aget-wide v41, v27, v25

    .line 1435
    sub-double v37, v37, v41

    .line 1437
    if-ne v2, v6, :cond_4c

    .line 1439
    if-ne v3, v12, :cond_4c

    .line 1441
    add-double v31, v31, v37

    .line 1443
    :cond_4c
    if-ne v2, v5, :cond_4d

    .line 1445
    if-ne v3, v14, :cond_4d

    .line 1447
    add-double v33, v33, v37

    .line 1449
    :cond_4d
    add-int/lit8 v21, v5, 0x7

    .line 1451
    move/from16 v35, v7

    .line 1453
    invoke-static/range {v21 .. v21}, Ls46;->d(I)I

    .line 1456
    move-result v7

    .line 1457
    if-ne v2, v7, :cond_4e

    .line 1459
    if-ne v3, v12, :cond_4e

    .line 1461
    mul-double v37, v37, v39

    .line 1463
    add-double v33, v37, v33

    .line 1465
    :cond_4e
    move/from16 v21, v25

    .line 1467
    move/from16 v7, v35

    .line 1469
    goto :goto_3d

    .line 1470
    :cond_4f
    move/from16 v36, v3

    .line 1472
    :goto_3d
    add-int/lit8 v2, v25, 0x1

    .line 1474
    move/from16 v3, v36

    .line 1476
    goto :goto_3c

    .line 1477
    :cond_50
    move/from16 v36, v3

    .line 1479
    aget-wide v2, v27, v4

    .line 1481
    aget-wide v37, v27, v36

    .line 1483
    sub-double v2, v2, v37

    .line 1485
    const-wide v37, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    .line 1490
    cmpg-double v25, v2, v37

    .line 1492
    if-gez v25, :cond_51

    .line 1494
    move-wide/from16 v2, v37

    .line 1496
    :cond_51
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1499
    move-result-object v7

    .line 1500
    move-wide/from16 v37, v2

    .line 1502
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1505
    move-result-object v2

    .line 1506
    filled-new-array {v7, v2}, [Ljava/lang/Integer;

    .line 1509
    move-result-object v2

    .line 1510
    invoke-static {v2}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 1513
    move-result-object v2

    .line 1514
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1517
    move-result-object v2

    .line 1518
    :cond_52
    :goto_3e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1521
    move-result v3

    .line 1522
    if-eqz v3, :cond_54

    .line 1524
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1527
    move-result-object v3

    .line 1528
    check-cast v3, Ljava/lang/Number;

    .line 1530
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 1533
    move-result v3

    .line 1534
    if-ltz v3, :cond_52

    .line 1536
    aget v7, v11, v3

    .line 1538
    invoke-virtual {v10}, Lu0;->a()I

    .line 1541
    move-result v21

    .line 1542
    div-int v7, v7, v21

    .line 1544
    aget v3, v11, v3

    .line 1546
    invoke-virtual {v10}, Lu0;->a()I

    .line 1549
    move-result v21

    .line 1550
    rem-int v3, v3, v21

    .line 1552
    invoke-virtual {v10, v3}, Leo2;->get(I)Ljava/lang/Object;

    .line 1555
    move-result-object v3

    .line 1556
    check-cast v3, Lri7;

    .line 1558
    invoke-virtual {v3}, Lri7;->a()Lri7;

    .line 1561
    move-result-object v3

    .line 1562
    const-wide v41, 0x3fb47ae147ae147bL    # 0.08

    .line 1567
    if-ne v7, v6, :cond_53

    .line 1569
    if-ne v3, v12, :cond_53

    .line 1571
    mul-double v43, v37, v41

    .line 1573
    add-double v43, v43, v31

    .line 1575
    move-wide/from16 v31, v43

    .line 1577
    :cond_53
    if-ne v7, v5, :cond_52

    .line 1579
    if-ne v3, v14, :cond_52

    .line 1581
    mul-double v41, v41, v37

    .line 1583
    add-double v33, v41, v33

    .line 1585
    goto :goto_3e

    .line 1586
    :cond_54
    cmpl-double v2, v33, v31

    .line 1588
    if-lez v2, :cond_55

    .line 1590
    new-instance v2, Lcg4;

    .line 1592
    const/4 v6, 0x1

    .line 1593
    invoke-direct {v2, v5, v6}, Lcg4;-><init>(IZ)V

    .line 1596
    goto :goto_3f

    .line 1597
    :cond_55
    new-instance v2, Lcg4;

    .line 1599
    const/4 v7, 0x0

    .line 1600
    invoke-direct {v2, v6, v7}, Lcg4;-><init>(IZ)V

    .line 1603
    :goto_3f
    move/from16 v3, v36

    .line 1605
    :goto_40
    if-ge v3, v4, :cond_57

    .line 1607
    iget-boolean v5, v2, Lcg4;->b:Z

    .line 1609
    if-eqz v5, :cond_56

    .line 1611
    const/16 v5, 0xc

    .line 1613
    goto :goto_41

    .line 1614
    :cond_56
    const/4 v5, 0x0

    .line 1615
    :goto_41
    iget v6, v2, Lcg4;->a:I

    .line 1617
    add-int/2addr v6, v5

    .line 1618
    aput v6, v13, v3

    .line 1620
    add-int/lit8 v3, v3, 0x1

    .line 1622
    goto :goto_40

    .line 1623
    :cond_57
    move v3, v4

    .line 1624
    move/from16 v2, v26

    .line 1626
    goto/16 :goto_39

    .line 1628
    :cond_58
    invoke-static/range {v17 .. v17}, Lgk0;->n(Ljava/lang/String;)V

    .line 1631
    goto/16 :goto_2d

    .line 1633
    :cond_59
    const/16 v3, 0x18

    .line 1635
    const/4 v4, 0x0

    .line 1636
    new-array v2, v3, [[D

    .line 1638
    const/4 v5, 0x0

    .line 1639
    :goto_42
    if-ge v5, v3, :cond_5b

    .line 1641
    new-instance v3, Lcg4;

    .line 1643
    rem-int/lit8 v6, v5, 0xc

    .line 1645
    const/16 v7, 0xc

    .line 1647
    if-lt v5, v7, :cond_5a

    .line 1649
    const/4 v7, 0x1

    .line 1650
    goto :goto_43

    .line 1651
    :cond_5a
    const/4 v7, 0x0

    .line 1652
    :goto_43
    invoke-direct {v3, v6, v7}, Lcg4;-><init>(IZ)V

    .line 1655
    const/4 v6, 0x1

    .line 1656
    invoke-virtual {v0, v3, v6}, Lh51;->i(Lcg4;Z)[D

    .line 1659
    move-result-object v3

    .line 1660
    aput-object v3, v2, v5

    .line 1662
    add-int/lit8 v5, v5, 0x1

    .line 1664
    const/16 v3, 0x18

    .line 1666
    goto :goto_42

    .line 1667
    :cond_5b
    const/4 v12, 0x4

    .line 1668
    new-array v3, v12, [I

    .line 1670
    array-length v5, v11

    .line 1671
    const/4 v6, 0x0

    .line 1672
    const/4 v7, 0x1

    .line 1673
    :goto_44
    if-ge v7, v5, :cond_5d

    .line 1675
    aget v14, v11, v7

    .line 1677
    add-int/lit8 v17, v7, -0x1

    .line 1679
    aget v4, v11, v17

    .line 1681
    if-eq v14, v4, :cond_5c

    .line 1683
    rem-int/lit8 v4, v7, 0x4

    .line 1685
    aget v14, v3, v4

    .line 1687
    const/16 v28, 0x1

    .line 1689
    add-int/lit8 v14, v14, 0x1

    .line 1691
    aput v14, v3, v4

    .line 1693
    add-int/lit8 v6, v6, 0x1

    .line 1695
    :cond_5c
    add-int/lit8 v7, v7, 0x1

    .line 1697
    const/4 v4, 0x0

    .line 1698
    goto :goto_44

    .line 1699
    :cond_5d
    const/16 v4, 0x8

    .line 1701
    if-ge v6, v4, :cond_5e

    .line 1703
    move/from16 v21, v12

    .line 1705
    :goto_45
    const/4 v4, 0x0

    .line 1706
    goto/16 :goto_4a

    .line 1708
    :cond_5e
    invoke-static {v3}, Lzv;->L0([I)Lt24;

    .line 1711
    move-result-object v4

    .line 1712
    invoke-virtual {v4}, Lr24;->iterator()Ljava/util/Iterator;

    .line 1715
    move-result-object v4

    .line 1716
    check-cast v4, Ls24;

    .line 1718
    iget-boolean v5, v4, Ls24;->Z:Z

    .line 1720
    if-nez v5, :cond_5f

    .line 1722
    move/from16 v21, v12

    .line 1724
    const/4 v4, 0x0

    .line 1725
    goto :goto_47

    .line 1726
    :cond_5f
    invoke-virtual {v4}, Ls24;->next()Ljava/lang/Object;

    .line 1729
    move-result-object v5

    .line 1730
    iget-boolean v7, v4, Ls24;->Z:Z

    .line 1732
    if-nez v7, :cond_60

    .line 1734
    move-object v4, v5

    .line 1735
    move/from16 v21, v12

    .line 1737
    goto :goto_47

    .line 1738
    :cond_60
    move-object v7, v5

    .line 1739
    check-cast v7, Ljava/lang/Number;

    .line 1741
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 1744
    move-result v7

    .line 1745
    aget v7, v3, v7

    .line 1747
    :goto_46
    invoke-virtual {v4}, Ls24;->next()Ljava/lang/Object;

    .line 1750
    move-result-object v14

    .line 1751
    move-object/from16 v17, v14

    .line 1753
    check-cast v17, Ljava/lang/Number;

    .line 1755
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    .line 1758
    move-result v17

    .line 1759
    move/from16 v21, v12

    .line 1761
    aget v12, v3, v17

    .line 1763
    if-ge v7, v12, :cond_61

    .line 1765
    move v7, v12

    .line 1766
    move-object v5, v14

    .line 1767
    :cond_61
    iget-boolean v12, v4, Ls24;->Z:Z

    .line 1769
    if-nez v12, :cond_ab

    .line 1771
    move-object v4, v5

    .line 1772
    :goto_47
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1775
    check-cast v4, Ljava/lang/Number;

    .line 1777
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 1780
    move-result v4

    .line 1781
    aget v3, v3, v4

    .line 1783
    move v5, v4

    .line 1784
    int-to-double v3, v3

    .line 1785
    const-wide v25, 0x3fd999999999999aL    # 0.4

    .line 1790
    int-to-double v6, v6

    .line 1791
    mul-double v6, v6, v25

    .line 1793
    cmpg-double v3, v3, v6

    .line 1795
    if-gez v3, :cond_62

    .line 1797
    goto :goto_45

    .line 1798
    :cond_62
    array-length v3, v11

    .line 1799
    new-array v4, v3, [D

    .line 1801
    const/4 v6, 0x0

    .line 1802
    :goto_48
    if-ge v6, v3, :cond_65

    .line 1804
    sub-int v7, v6, v5

    .line 1806
    add-int/lit8 v7, v7, 0x4

    .line 1808
    rem-int/lit8 v7, v7, 0x4

    .line 1810
    if-eqz v7, :cond_64

    .line 1812
    const/4 v12, 0x2

    .line 1813
    if-eq v7, v12, :cond_63

    .line 1815
    const-wide v25, 0x3fee666666666666L    # 0.95

    .line 1820
    goto :goto_49

    .line 1821
    :cond_63
    const-wide v25, 0x3feb333333333333L    # 0.85

    .line 1826
    goto :goto_49

    .line 1827
    :cond_64
    const-wide v25, 0x3fe6666666666666L    # 0.7

    .line 1832
    :goto_49
    aput-wide v25, v4, v6

    .line 1834
    add-int/lit8 v6, v6, 0x1

    .line 1836
    goto :goto_48

    .line 1837
    :cond_65
    :goto_4a
    new-instance v3, Lv80;

    .line 1839
    const/16 v5, 0xd

    .line 1841
    invoke-direct {v3, v2, v13, v5}, Lv80;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1844
    invoke-virtual {v0, v1, v4, v3}, Lh51;->o([[D[DLe93;)[I

    .line 1847
    move-result-object v2

    .line 1848
    new-instance v0, Ljava/util/ArrayList;

    .line 1850
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1853
    move/from16 v12, v45

    .line 1855
    const/4 v6, 0x1

    .line 1856
    if-gt v6, v12, :cond_68

    .line 1858
    const/4 v3, 0x0

    .line 1859
    const/4 v4, 0x1

    .line 1860
    :goto_4b
    if-eq v4, v12, :cond_66

    .line 1862
    aget v5, v2, v4

    .line 1864
    aget v6, v2, v3

    .line 1866
    if-eq v5, v6, :cond_67

    .line 1868
    :cond_66
    aget v5, v2, v3

    .line 1870
    filled-new-array {v3, v4, v5}, [I

    .line 1873
    move-result-object v3

    .line 1874
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1877
    move v3, v4

    .line 1878
    :cond_67
    if-eq v4, v12, :cond_68

    .line 1880
    add-int/lit8 v4, v4, 0x1

    .line 1882
    goto :goto_4b

    .line 1883
    :cond_68
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1886
    move-result v2

    .line 1887
    const/4 v6, 0x1

    .line 1888
    if-le v2, v6, :cond_74

    .line 1890
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1893
    move-result v2

    .line 1894
    const-wide v3, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 1899
    const/4 v5, 0x0

    .line 1900
    const/4 v7, -0x1

    .line 1901
    :goto_4c
    if-ge v5, v2, :cond_6b

    .line 1903
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1906
    move-result-object v14

    .line 1907
    check-cast v14, [I

    .line 1909
    aget v14, v14, v6

    .line 1911
    aget-wide v25, v27, v14

    .line 1913
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1916
    move-result-object v6

    .line 1917
    check-cast v6, [I

    .line 1919
    const/16 v20, 0x0

    .line 1921
    aget v6, v6, v20

    .line 1923
    aget-wide v31, v27, v6

    .line 1925
    sub-double v25, v25, v31

    .line 1927
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1930
    move-result-object v6

    .line 1931
    check-cast v6, [I

    .line 1933
    const/16 v30, 0x2

    .line 1935
    aget v6, v6, v30

    .line 1937
    if-ne v6, v9, :cond_69

    .line 1939
    if-lez v5, :cond_69

    .line 1941
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1944
    move-result v6

    .line 1945
    const/16 v28, 0x1

    .line 1947
    add-int/lit8 v6, v6, -0x1

    .line 1949
    if-ge v5, v6, :cond_69

    .line 1951
    const-wide/high16 v31, 0x3ff0000000000000L    # 1.0

    .line 1953
    goto :goto_4d

    .line 1954
    :cond_69
    const-wide v31, 0x3fdccccccccccccdL    # 0.45

    .line 1959
    :goto_4d
    cmpg-double v6, v25, v31

    .line 1961
    if-gez v6, :cond_6a

    .line 1963
    cmpg-double v6, v25, v3

    .line 1965
    if-gez v6, :cond_6a

    .line 1967
    move v7, v5

    .line 1968
    move-wide/from16 v3, v25

    .line 1970
    :cond_6a
    add-int/lit8 v5, v5, 0x1

    .line 1972
    const/4 v6, 0x1

    .line 1973
    goto :goto_4c

    .line 1974
    :cond_6b
    if-ltz v7, :cond_74

    .line 1976
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1979
    move-result-object v2

    .line 1980
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1983
    check-cast v2, [I

    .line 1985
    if-lez v7, :cond_6c

    .line 1987
    add-int/lit8 v3, v7, -0x1

    .line 1989
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1992
    move-result-object v3

    .line 1993
    move-object v4, v3

    .line 1994
    check-cast v4, [I

    .line 1996
    goto :goto_4e

    .line 1997
    :cond_6c
    const/4 v4, 0x0

    .line 1998
    :goto_4e
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 2001
    move-result v3

    .line 2002
    const/16 v28, 0x1

    .line 2004
    add-int/lit8 v3, v3, -0x1

    .line 2006
    if-ge v7, v3, :cond_6d

    .line 2008
    add-int/lit8 v3, v7, 0x1

    .line 2010
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2013
    move-result-object v3

    .line 2014
    check-cast v3, [I

    .line 2016
    goto :goto_4f

    .line 2017
    :cond_6d
    const/4 v3, 0x0

    .line 2018
    :goto_4f
    if-nez v4, :cond_6e

    .line 2020
    goto :goto_54

    .line 2021
    :cond_6e
    if-nez v3, :cond_6f

    .line 2023
    :goto_50
    const/16 v28, 0x1

    .line 2025
    goto :goto_53

    .line 2026
    :cond_6f
    const/16 v30, 0x2

    .line 2028
    aget v5, v4, v30

    .line 2030
    const/16 v20, 0x0

    .line 2032
    aget v6, v2, v20

    .line 2034
    const/16 v28, 0x1

    .line 2036
    aget v14, v2, v28

    .line 2038
    move-wide/from16 v25, v18

    .line 2040
    :goto_51
    if-ge v6, v14, :cond_70

    .line 2042
    aget-object v17, v1, v6

    .line 2044
    aget-wide v31, v17, v5

    .line 2046
    add-double v25, v25, v31

    .line 2048
    add-int/lit8 v6, v6, 0x1

    .line 2050
    goto :goto_51

    .line 2051
    :cond_70
    aget v5, v3, v30

    .line 2053
    aget v6, v2, v20

    .line 2055
    aget v14, v2, v28

    .line 2057
    move-wide/from16 v31, v18

    .line 2059
    :goto_52
    if-ge v6, v14, :cond_71

    .line 2061
    aget-object v17, v1, v6

    .line 2063
    aget-wide v33, v17, v5

    .line 2065
    add-double v31, v31, v33

    .line 2067
    add-int/lit8 v6, v6, 0x1

    .line 2069
    goto :goto_52

    .line 2070
    :cond_71
    cmpl-double v5, v25, v31

    .line 2072
    if-ltz v5, :cond_72

    .line 2074
    goto :goto_50

    .line 2075
    :goto_53
    aget v2, v2, v28

    .line 2077
    aput v2, v4, v28

    .line 2079
    goto :goto_55

    .line 2080
    :cond_72
    :goto_54
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2083
    const/16 v20, 0x0

    .line 2085
    aget v2, v2, v20

    .line 2087
    aput v2, v3, v20

    .line 2089
    :goto_55
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 2092
    const/4 v2, 0x1

    .line 2093
    :goto_56
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 2096
    move-result v3

    .line 2097
    if-ge v2, v3, :cond_68

    .line 2099
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2102
    move-result-object v3

    .line 2103
    check-cast v3, [I

    .line 2105
    const/16 v30, 0x2

    .line 2107
    aget v3, v3, v30

    .line 2109
    add-int/lit8 v4, v2, -0x1

    .line 2111
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2114
    move-result-object v5

    .line 2115
    check-cast v5, [I

    .line 2117
    aget v5, v5, v30

    .line 2119
    if-ne v3, v5, :cond_73

    .line 2121
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2124
    move-result-object v3

    .line 2125
    check-cast v3, [I

    .line 2127
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2130
    move-result-object v4

    .line 2131
    check-cast v4, [I

    .line 2133
    const/16 v28, 0x1

    .line 2135
    aget v4, v4, v28

    .line 2137
    aput v4, v3, v28

    .line 2139
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 2142
    move-result-object v3

    .line 2143
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2146
    check-cast v3, Ljava/io/Serializable;

    .line 2148
    goto :goto_56

    .line 2149
    :cond_73
    add-int/lit8 v2, v2, 0x1

    .line 2151
    goto :goto_56

    .line 2152
    :cond_74
    const/4 v14, 0x0

    .line 2153
    :goto_57
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 2156
    move-result v1

    .line 2157
    if-ge v14, v1, :cond_80

    .line 2159
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2162
    move-result-object v1

    .line 2163
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2166
    move-object/from16 v17, v1

    .line 2168
    check-cast v17, [I

    .line 2170
    const/16 v30, 0x2

    .line 2172
    aget v1, v17, v30

    .line 2174
    if-ne v1, v9, :cond_75

    .line 2176
    :goto_58
    add-int/lit8 v14, v14, 0x1

    .line 2178
    goto :goto_57

    .line 2179
    :cond_75
    const/16 v7, 0xc

    .line 2181
    new-array v3, v7, [D

    .line 2183
    const/16 v20, 0x0

    .line 2185
    aget v2, v17, v20

    .line 2187
    const/16 v28, 0x1

    .line 2189
    aget v4, v17, v28

    .line 2191
    :goto_59
    if-ge v2, v4, :cond_77

    .line 2193
    const/4 v5, 0x0

    .line 2194
    :goto_5a
    if-ge v5, v7, :cond_76

    .line 2196
    aget-wide v6, v3, v5

    .line 2198
    aget-object v25, v29, v2

    .line 2200
    aget-wide v31, v25, v5

    .line 2202
    add-double v6, v6, v31

    .line 2204
    aput-wide v6, v3, v5

    .line 2206
    add-int/lit8 v5, v5, 0x1

    .line 2208
    const/16 v7, 0xc

    .line 2210
    goto :goto_5a

    .line 2211
    :cond_76
    add-int/lit8 v2, v2, 0x1

    .line 2213
    const/16 v7, 0xc

    .line 2215
    goto :goto_59

    .line 2216
    :cond_77
    invoke-static {v3}, Lzv;->d1([D)D

    .line 2219
    move-result-wide v4

    .line 2220
    invoke-virtual {v10}, Leo2;->a()I

    .line 2223
    move-result v2

    .line 2224
    div-int v2, v1, v2

    .line 2226
    cmpg-double v6, v4, v18

    .line 2228
    if-gtz v6, :cond_78

    .line 2230
    goto :goto_58

    .line 2231
    :cond_78
    new-instance v6, Lt21;

    .line 2233
    invoke-virtual {v10}, Leo2;->a()I

    .line 2236
    move-result v7

    .line 2237
    rem-int/2addr v1, v7

    .line 2238
    invoke-virtual {v10, v1}, Leo2;->get(I)Ljava/lang/Object;

    .line 2241
    move-result-object v1

    .line 2242
    check-cast v1, Lri7;

    .line 2244
    const/4 v7, -0x1

    .line 2245
    invoke-direct {v6, v2, v1, v7}, Lt21;-><init>(ILri7;I)V

    .line 2248
    const/16 v28, 0x1

    .line 2250
    aget v1, v17, v28

    .line 2252
    const/16 v20, 0x0

    .line 2254
    aget v2, v17, v20

    .line 2256
    sub-int/2addr v1, v2

    .line 2257
    const/4 v2, 0x2

    .line 2258
    if-gt v1, v2, :cond_79

    .line 2260
    move-object v2, v6

    .line 2261
    const/4 v6, 0x1

    .line 2262
    goto :goto_5b

    .line 2263
    :cond_79
    move-object v2, v6

    .line 2264
    const/4 v6, 0x0

    .line 2265
    :goto_5b
    add-int/lit8 v7, v14, 0x1

    .line 2267
    const/4 v8, 0x0

    .line 2268
    move-object/from16 v1, p0

    .line 2270
    invoke-static/range {v0 .. v7}, Lh51;->b(Ljava/util/ArrayList;Lh51;Lt21;[DDZI)Z

    .line 2273
    move-result v25

    .line 2274
    if-eqz v25, :cond_7a

    .line 2276
    move v5, v7

    .line 2277
    move v8, v5

    .line 2278
    goto :goto_5c

    .line 2279
    :cond_7a
    move v1, v7

    .line 2280
    add-int/lit8 v7, v14, -0x1

    .line 2282
    move v8, v1

    .line 2283
    move-object/from16 v1, p0

    .line 2285
    invoke-static/range {v0 .. v7}, Lh51;->b(Ljava/util/ArrayList;Lh51;Lt21;[DDZI)Z

    .line 2288
    move-result v2

    .line 2289
    if-eqz v2, :cond_7b

    .line 2291
    move v5, v7

    .line 2292
    goto :goto_5c

    .line 2293
    :cond_7b
    const/4 v5, -0x1

    .line 2294
    :goto_5c
    if-gez v5, :cond_7c

    .line 2296
    move v14, v8

    .line 2297
    :goto_5d
    move-object/from16 v8, p1

    .line 2299
    goto/16 :goto_57

    .line 2301
    :cond_7c
    if-ne v5, v8, :cond_7d

    .line 2303
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2306
    move-result-object v1

    .line 2307
    check-cast v1, [I

    .line 2309
    const/16 v20, 0x0

    .line 2311
    aget v2, v17, v20

    .line 2313
    aput v2, v1, v20

    .line 2315
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 2318
    move-result-object v1

    .line 2319
    check-cast v1, [I

    .line 2321
    goto :goto_5e

    .line 2322
    :cond_7d
    add-int/lit8 v1, v14, -0x1

    .line 2324
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2327
    move-result-object v1

    .line 2328
    check-cast v1, [I

    .line 2330
    const/16 v28, 0x1

    .line 2332
    aget v2, v17, v28

    .line 2334
    aput v2, v1, v28

    .line 2336
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 2339
    move-result-object v1

    .line 2340
    check-cast v1, [I

    .line 2342
    :goto_5e
    const/4 v1, 0x1

    .line 2343
    :goto_5f
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 2346
    move-result v2

    .line 2347
    if-ge v1, v2, :cond_7f

    .line 2349
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2352
    move-result-object v2

    .line 2353
    check-cast v2, [I

    .line 2355
    const/16 v30, 0x2

    .line 2357
    aget v2, v2, v30

    .line 2359
    add-int/lit8 v3, v1, -0x1

    .line 2361
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2364
    move-result-object v4

    .line 2365
    check-cast v4, [I

    .line 2367
    aget v4, v4, v30

    .line 2369
    if-ne v2, v4, :cond_7e

    .line 2371
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2374
    move-result-object v2

    .line 2375
    check-cast v2, [I

    .line 2377
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2380
    move-result-object v3

    .line 2381
    check-cast v3, [I

    .line 2383
    const/16 v28, 0x1

    .line 2385
    aget v3, v3, v28

    .line 2387
    aput v3, v2, v28

    .line 2389
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 2392
    move-result-object v2

    .line 2393
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2396
    check-cast v2, Ljava/io/Serializable;

    .line 2398
    goto :goto_5f

    .line 2399
    :cond_7e
    add-int/lit8 v1, v1, 0x1

    .line 2401
    goto :goto_5f

    .line 2402
    :cond_7f
    add-int/lit8 v14, v14, -0x1

    .line 2404
    const/4 v7, 0x0

    .line 2405
    invoke-static {v7, v14}, Ljava/lang/Math;->max(II)I

    .line 2408
    move-result v14

    .line 2409
    goto :goto_5d

    .line 2410
    :cond_80
    const/4 v7, 0x0

    .line 2411
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2414
    move-result-object v8

    .line 2415
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2418
    :goto_60
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 2421
    move-result v1

    .line 2422
    if-eqz v1, :cond_81

    .line 2424
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2427
    move-result-object v1

    .line 2428
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2431
    move-object v14, v1

    .line 2432
    check-cast v14, [I

    .line 2434
    const/16 v30, 0x2

    .line 2436
    aget v2, v14, v30

    .line 2438
    aget v1, v14, v7

    .line 2440
    aget-wide v3, v27, v1

    .line 2442
    const/16 v28, 0x1

    .line 2444
    aget v1, v14, v28

    .line 2446
    aget-wide v5, v27, v1

    .line 2448
    move-object/from16 v1, p1

    .line 2450
    move-object v7, v0

    .line 2451
    move-object/from16 v0, p0

    .line 2453
    invoke-virtual/range {v0 .. v6}, Lh51;->l(Lb41;IDD)I

    .line 2456
    move-result v2

    .line 2457
    aput v2, v14, v30

    .line 2459
    move-object v0, v7

    .line 2460
    const/4 v7, 0x0

    .line 2461
    goto :goto_60

    .line 2462
    :cond_81
    move-object v7, v0

    .line 2463
    const/16 v28, 0x1

    .line 2465
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 2468
    move-result v0

    .line 2469
    add-int/lit8 v0, v0, 0x1

    .line 2471
    new-array v8, v0, [D

    .line 2473
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 2476
    move-result v0

    .line 2477
    const/4 v1, 0x0

    .line 2478
    :goto_61
    if-ge v1, v0, :cond_82

    .line 2480
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2483
    move-result-object v2

    .line 2484
    check-cast v2, [I

    .line 2486
    const/16 v20, 0x0

    .line 2488
    aget v2, v2, v20

    .line 2490
    aget-wide v2, v27, v2

    .line 2492
    aput-wide v2, v8, v1

    .line 2494
    add-int/lit8 v1, v1, 0x1

    .line 2496
    goto :goto_61

    .line 2497
    :cond_82
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 2500
    move-result v0

    .line 2501
    aput-wide v22, v8, v0

    .line 2503
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 2506
    move-result v14

    .line 2507
    const/4 v0, 0x1

    .line 2508
    :goto_62
    if-ge v0, v14, :cond_83

    .line 2510
    aget-wide v2, v8, v0

    .line 2512
    add-int/lit8 v1, v0, -0x1

    .line 2514
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2517
    move-result-object v1

    .line 2518
    check-cast v1, [I

    .line 2520
    const/16 v30, 0x2

    .line 2522
    aget v4, v1, v30

    .line 2524
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2527
    move-result-object v1

    .line 2528
    check-cast v1, [I

    .line 2530
    aget v5, v1, v30

    .line 2532
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2535
    move-result-object v1

    .line 2536
    check-cast v1, [I

    .line 2538
    const/16 v20, 0x0

    .line 2540
    aget v1, v1, v20

    .line 2542
    move/from16 v22, v0

    .line 2544
    move-object/from16 v17, v7

    .line 2546
    move-object/from16 v6, v27

    .line 2548
    move-object/from16 v0, p0

    .line 2550
    move v7, v1

    .line 2551
    move-object/from16 v1, p1

    .line 2553
    invoke-virtual/range {v0 .. v7}, Lh51;->k(Lb41;DII[DI)D

    .line 2556
    move-result-wide v2

    .line 2557
    move-object v0, v1

    .line 2558
    aput-wide v2, v8, v22

    .line 2560
    add-int/lit8 v1, v22, 0x1

    .line 2562
    move v0, v1

    .line 2563
    move-object/from16 v7, v17

    .line 2565
    goto :goto_62

    .line 2566
    :cond_83
    move-object/from16 v0, p1

    .line 2568
    move-object/from16 v17, v7

    .line 2570
    new-instance v14, Ljava/util/ArrayList;

    .line 2572
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 2575
    invoke-virtual/range {v17 .. v17}, Ljava/util/ArrayList;->size()I

    .line 2578
    move-result v1

    .line 2579
    const/4 v7, 0x0

    .line 2580
    :goto_63
    if-ge v7, v1, :cond_96

    .line 2582
    move-object/from16 v4, v17

    .line 2584
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2587
    move-result-object v5

    .line 2588
    check-cast v5, [I

    .line 2590
    const/16 v30, 0x2

    .line 2592
    aget v5, v5, v30

    .line 2594
    if-ne v5, v9, :cond_84

    .line 2596
    move/from16 p0, v1

    .line 2598
    move-object/from16 v17, v4

    .line 2600
    move/from16 v33, v7

    .line 2602
    move-object/from16 v32, v8

    .line 2604
    move/from16 v8, v21

    .line 2606
    const/4 v7, 0x0

    .line 2607
    const-wide v22, 0x408f400000000000L    # 1000.0

    .line 2612
    goto/16 :goto_6e

    .line 2614
    :cond_84
    new-instance v6, Lt21;

    .line 2616
    invoke-virtual {v10}, Lu0;->a()I

    .line 2619
    move-result v17

    .line 2620
    const-wide v22, 0x408f400000000000L    # 1000.0

    .line 2625
    div-int v2, v5, v17

    .line 2627
    invoke-virtual {v10}, Lu0;->a()I

    .line 2630
    move-result v3

    .line 2631
    rem-int/2addr v5, v3

    .line 2632
    invoke-virtual {v10, v5}, Leo2;->get(I)Ljava/lang/Object;

    .line 2635
    move-result-object v3

    .line 2636
    check-cast v3, Lri7;

    .line 2638
    const/4 v5, -0x1

    .line 2639
    invoke-direct {v6, v2, v3, v5}, Lt21;-><init>(ILri7;I)V

    .line 2642
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2645
    move-result-object v3

    .line 2646
    check-cast v3, [I

    .line 2648
    const/16 v20, 0x0

    .line 2650
    aget v3, v3, v20

    .line 2652
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2655
    move-result-object v17

    .line 2656
    check-cast v17, [I

    .line 2658
    const/16 v28, 0x1

    .line 2660
    aget v5, v17, v28

    .line 2662
    move/from16 p0, v1

    .line 2664
    sub-int v1, v5, v3

    .line 2666
    move/from16 v17, v3

    .line 2668
    const/4 v3, 0x2

    .line 2669
    if-ge v1, v3, :cond_85

    .line 2671
    move-object/from16 v17, v4

    .line 2673
    move-object/from16 v26, v6

    .line 2675
    move/from16 v33, v7

    .line 2677
    move-object/from16 v32, v8

    .line 2679
    :goto_64
    move/from16 v8, v21

    .line 2681
    goto/16 :goto_6c

    .line 2683
    :cond_85
    const/16 v1, 0xc

    .line 2685
    new-array v3, v1, [D

    .line 2687
    move/from16 v1, v17

    .line 2689
    :goto_65
    if-ge v1, v5, :cond_87

    .line 2691
    move/from16 v17, v1

    .line 2693
    move-object/from16 v25, v3

    .line 2695
    const/4 v1, 0x0

    .line 2696
    :goto_66
    const/16 v3, 0xc

    .line 2698
    if-ge v1, v3, :cond_86

    .line 2700
    aget-wide v31, v25, v1

    .line 2702
    aget-object v3, v29, v17

    .line 2704
    aget-wide v33, v3, v1

    .line 2706
    add-double v31, v31, v33

    .line 2708
    aput-wide v31, v25, v1

    .line 2710
    add-int/lit8 v1, v1, 0x1

    .line 2712
    goto :goto_66

    .line 2713
    :cond_86
    add-int/lit8 v1, v17, 0x1

    .line 2715
    move-object/from16 v3, v25

    .line 2717
    goto :goto_65

    .line 2718
    :cond_87
    move-object/from16 v25, v3

    .line 2720
    invoke-static/range {v25 .. v25}, Lzv;->K0([D)Lt24;

    .line 2723
    move-result-object v1

    .line 2724
    invoke-virtual {v1}, Lr24;->iterator()Ljava/util/Iterator;

    .line 2727
    move-result-object v1

    .line 2728
    check-cast v1, Ls24;

    .line 2730
    iget-boolean v3, v1, Ls24;->Z:Z

    .line 2732
    if-nez v3, :cond_88

    .line 2734
    move-object/from16 v17, v4

    .line 2736
    move/from16 v33, v7

    .line 2738
    move-object/from16 v32, v8

    .line 2740
    const/4 v1, 0x0

    .line 2741
    goto :goto_68

    .line 2742
    :cond_88
    invoke-virtual {v1}, Ls24;->next()Ljava/lang/Object;

    .line 2745
    move-result-object v3

    .line 2746
    iget-boolean v5, v1, Ls24;->Z:Z

    .line 2748
    if-nez v5, :cond_89

    .line 2750
    move-object v1, v3

    .line 2751
    move-object/from16 v17, v4

    .line 2753
    move/from16 v33, v7

    .line 2755
    move-object/from16 v32, v8

    .line 2757
    goto :goto_68

    .line 2758
    :cond_89
    move-object v5, v3

    .line 2759
    check-cast v5, Ljava/lang/Number;

    .line 2761
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 2764
    move-result v5

    .line 2765
    aget-wide v31, v25, v5

    .line 2767
    move-object v5, v3

    .line 2768
    move-object/from16 v17, v4

    .line 2770
    move-wide/from16 v3, v31

    .line 2772
    :goto_67
    invoke-virtual {v1}, Ls24;->next()Ljava/lang/Object;

    .line 2775
    move-result-object v26

    .line 2776
    move-object/from16 v31, v26

    .line 2778
    check-cast v31, Ljava/lang/Number;

    .line 2780
    invoke-virtual/range {v31 .. v31}, Ljava/lang/Number;->intValue()I

    .line 2783
    move-result v31

    .line 2784
    move/from16 v33, v7

    .line 2786
    move-object/from16 v32, v8

    .line 2788
    aget-wide v7, v25, v31

    .line 2790
    invoke-static {v3, v4, v7, v8}, Ljava/lang/Double;->compare(DD)I

    .line 2793
    move-result v31

    .line 2794
    if-gez v31, :cond_8a

    .line 2796
    move-wide v3, v7

    .line 2797
    move-object/from16 v5, v26

    .line 2799
    :cond_8a
    iget-boolean v7, v1, Ls24;->Z:Z

    .line 2801
    if-nez v7, :cond_95

    .line 2803
    move-object v1, v5

    .line 2804
    :goto_68
    check-cast v1, Ljava/lang/Integer;

    .line 2806
    if-eqz v1, :cond_8b

    .line 2808
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2811
    move-result v1

    .line 2812
    aget-wide v3, v25, v1

    .line 2814
    cmpg-double v3, v3, v18

    .line 2816
    if-lez v3, :cond_8b

    .line 2818
    if-ne v1, v2, :cond_8c

    .line 2820
    :cond_8b
    move-object/from16 v26, v6

    .line 2822
    goto/16 :goto_64

    .line 2824
    :cond_8c
    sub-int v3, v1, v2

    .line 2826
    invoke-static {v3}, Ls46;->d(I)I

    .line 2829
    move-result v3

    .line 2830
    const/4 v4, 0x3

    .line 2831
    move/from16 v8, v21

    .line 2833
    if-eq v3, v4, :cond_8e

    .line 2835
    if-ne v3, v8, :cond_8d

    .line 2837
    goto :goto_69

    .line 2838
    :cond_8d
    const/4 v7, 0x0

    .line 2839
    goto :goto_6a

    .line 2840
    :cond_8e
    :goto_69
    const/4 v7, 0x1

    .line 2841
    :goto_6a
    iget-object v5, v6, Lt21;->b:Lri7;

    .line 2843
    move/from16 v21, v4

    .line 2845
    iget-object v4, v5, Lri7;->Y:[I

    .line 2847
    move-object/from16 v26, v6

    .line 2849
    array-length v6, v4

    .line 2850
    if-ne v6, v8, :cond_8f

    .line 2852
    aget v4, v4, v21

    .line 2854
    if-ne v3, v4, :cond_8f

    .line 2856
    const/4 v3, 0x1

    .line 2857
    goto :goto_6b

    .line 2858
    :cond_8f
    const/4 v3, 0x0

    .line 2859
    :goto_6b
    if-nez v7, :cond_90

    .line 2861
    if-nez v3, :cond_90

    .line 2863
    goto :goto_6c

    .line 2864
    :cond_90
    invoke-virtual/range {v26 .. v26}, Lt21;->a()[I

    .line 2867
    move-result-object v3

    .line 2868
    invoke-static {v1, v3}, Lzv;->n0(I[I)Z

    .line 2871
    move-result v3

    .line 2872
    if-nez v3, :cond_91

    .line 2874
    goto :goto_6c

    .line 2875
    :cond_91
    aget-wide v3, v25, v1

    .line 2877
    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    .line 2879
    aget-wide v34, v25, v2

    .line 2881
    mul-double v34, v34, v6

    .line 2883
    cmpl-double v3, v3, v34

    .line 2885
    if-lez v3, :cond_92

    .line 2887
    new-instance v3, Lt21;

    .line 2889
    invoke-direct {v3, v2, v5, v1}, Lt21;-><init>(ILri7;I)V

    .line 2892
    move-object v1, v3

    .line 2893
    goto :goto_6d

    .line 2894
    :cond_92
    :goto_6c
    move-object/from16 v1, v26

    .line 2896
    :goto_6d
    move-object v7, v1

    .line 2897
    :goto_6e
    aget-wide v1, v32, v33

    .line 2899
    mul-double v1, v1, v22

    .line 2901
    double-to-long v3, v1

    .line 2902
    add-int/lit8 v1, v33, 0x1

    .line 2904
    aget-wide v5, v32, v1

    .line 2906
    mul-double v5, v5, v22

    .line 2908
    double-to-long v5, v5

    .line 2909
    cmp-long v2, v5, v3

    .line 2911
    if-lez v2, :cond_94

    .line 2913
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2916
    move-result v2

    .line 2917
    if-nez v2, :cond_93

    .line 2919
    invoke-static {v14}, Ltc1;->B1(Ljava/util/List;)Ljava/lang/Object;

    .line 2922
    move-result-object v2

    .line 2923
    check-cast v2, Li51;

    .line 2925
    iget-object v2, v2, Li51;->c:Lt21;

    .line 2927
    invoke-static {v2, v7}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2930
    move-result v2

    .line 2931
    if-eqz v2, :cond_93

    .line 2933
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 2936
    move-result v2

    .line 2937
    const/16 v28, 0x1

    .line 2939
    add-int/lit8 v2, v2, -0x1

    .line 2941
    invoke-static {v14}, Ltc1;->B1(Ljava/util/List;)Ljava/lang/Object;

    .line 2944
    move-result-object v3

    .line 2945
    move-object/from16 v33, v3

    .line 2947
    check-cast v33, Li51;

    .line 2949
    const-wide/16 v34, 0x0

    .line 2951
    const/16 v38, 0x5

    .line 2953
    move-wide/from16 v36, v5

    .line 2955
    invoke-static/range {v33 .. v38}, Li51;->a(Li51;JJI)Li51;

    .line 2958
    move-result-object v3

    .line 2959
    invoke-virtual {v14, v2, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 2962
    goto :goto_6f

    .line 2963
    :cond_93
    move-wide/from16 v36, v5

    .line 2965
    new-instance v2, Li51;

    .line 2967
    move-wide/from16 v5, v36

    .line 2969
    invoke-direct/range {v2 .. v7}, Li51;-><init>(JJLt21;)V

    .line 2972
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2975
    :cond_94
    :goto_6f
    move v7, v1

    .line 2976
    move/from16 v21, v8

    .line 2978
    move-object/from16 v8, v32

    .line 2980
    move/from16 v1, p0

    .line 2982
    goto/16 :goto_63

    .line 2984
    :cond_95
    move-object/from16 v8, v32

    .line 2986
    move/from16 v7, v33

    .line 2988
    goto/16 :goto_67

    .line 2990
    :cond_96
    const/4 v6, 0x1

    .line 2991
    const-wide v22, 0x408f400000000000L    # 1000.0

    .line 2996
    invoke-static {v6, v15}, Lcf2;->Z(II)Lt24;

    .line 2999
    move-result-object v1

    .line 3000
    new-instance v2, Ljava/util/ArrayList;

    .line 3002
    const/16 v3, 0xa

    .line 3004
    invoke-static {v1, v3}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 3007
    move-result v3

    .line 3008
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 3011
    invoke-virtual {v1}, Lr24;->iterator()Ljava/util/Iterator;

    .line 3014
    move-result-object v1

    .line 3015
    :goto_70
    move-object v3, v1

    .line 3016
    check-cast v3, Ls24;

    .line 3018
    iget-boolean v4, v3, Ls24;->Z:Z

    .line 3020
    if-eqz v4, :cond_97

    .line 3022
    invoke-virtual {v3}, Ls24;->nextInt()I

    .line 3025
    move-result v3

    .line 3026
    aget-wide v4, v27, v3

    .line 3028
    const/16 v28, 0x1

    .line 3030
    add-int/lit8 v3, v3, -0x1

    .line 3032
    aget-wide v6, v27, v3

    .line 3034
    sub-double/2addr v4, v6

    .line 3035
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 3038
    move-result-object v3

    .line 3039
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3042
    goto :goto_70

    .line 3043
    :cond_97
    invoke-static {v2}, Ltc1;->R1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 3046
    move-result-object v1

    .line 3047
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 3050
    move-result v2

    .line 3051
    if-eqz v2, :cond_98

    .line 3053
    :goto_71
    move-wide/from16 v1, v39

    .line 3055
    goto :goto_72

    .line 3056
    :cond_98
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 3059
    move-result v2

    .line 3060
    const/16 v30, 0x2

    .line 3062
    div-int/lit8 v2, v2, 0x2

    .line 3064
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 3067
    move-result-object v1

    .line 3068
    check-cast v1, Ljava/lang/Number;

    .line 3070
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 3073
    move-result-wide v39

    .line 3074
    goto :goto_71

    .line 3075
    :goto_72
    const-wide/high16 v3, 0x3fe8000000000000L    # 0.75

    .line 3077
    mul-double/2addr v3, v1

    .line 3078
    mul-double v3, v3, v22

    .line 3080
    double-to-long v3, v3

    .line 3081
    const-wide/16 v31, 0x15e

    .line 3083
    const-wide/16 v33, 0x1c2

    .line 3085
    move-wide/from16 v29, v3

    .line 3087
    invoke-static/range {v29 .. v34}, Lcf2;->s(JJJ)J

    .line 3090
    move-result-wide v3

    .line 3091
    const/4 v7, 0x0

    .line 3092
    :goto_73
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 3095
    move-result v5

    .line 3096
    if-ge v7, v5, :cond_9d

    .line 3098
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 3101
    move-result v5

    .line 3102
    const/4 v6, 0x1

    .line 3103
    if-le v5, v6, :cond_9c

    .line 3105
    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3108
    move-result-object v5

    .line 3109
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3112
    check-cast v5, Li51;

    .line 3114
    move-wide/from16 v25, v3

    .line 3116
    iget-wide v3, v5, Li51;->b:J

    .line 3118
    move-wide/from16 v29, v3

    .line 3120
    iget-wide v3, v5, Li51;->a:J

    .line 3122
    sub-long v3, v29, v3

    .line 3124
    cmp-long v3, v3, v25

    .line 3126
    if-ltz v3, :cond_99

    .line 3128
    add-int/lit8 v7, v7, 0x1

    .line 3130
    :goto_74
    move-wide/from16 v3, v25

    .line 3132
    goto :goto_73

    .line 3133
    :cond_99
    if-lez v7, :cond_9b

    .line 3135
    add-int/lit8 v3, v7, -0x1

    .line 3137
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3140
    move-result-object v4

    .line 3141
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3144
    move-object/from16 v29, v4

    .line 3146
    check-cast v29, Li51;

    .line 3148
    iget-wide v4, v5, Li51;->b:J

    .line 3150
    const/16 v34, 0x5

    .line 3152
    const-wide/16 v30, 0x0

    .line 3154
    move-wide/from16 v32, v4

    .line 3156
    invoke-static/range {v29 .. v34}, Li51;->a(Li51;JJI)Li51;

    .line 3159
    move-result-object v4

    .line 3160
    invoke-virtual {v14, v3, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 3163
    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 3166
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 3169
    move-result v4

    .line 3170
    if-ge v7, v4, :cond_9a

    .line 3172
    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3175
    move-result-object v4

    .line 3176
    check-cast v4, Li51;

    .line 3178
    iget-object v4, v4, Li51;->c:Lt21;

    .line 3180
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3183
    move-result-object v5

    .line 3184
    check-cast v5, Li51;

    .line 3186
    iget-object v5, v5, Li51;->c:Lt21;

    .line 3188
    invoke-static {v4, v5}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3191
    move-result v4

    .line 3192
    if-eqz v4, :cond_9a

    .line 3194
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3197
    move-result-object v4

    .line 3198
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3201
    move-object/from16 v29, v4

    .line 3203
    check-cast v29, Li51;

    .line 3205
    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3208
    move-result-object v4

    .line 3209
    check-cast v4, Li51;

    .line 3211
    iget-wide v4, v4, Li51;->b:J

    .line 3213
    const/16 v34, 0x5

    .line 3215
    const-wide/16 v30, 0x0

    .line 3217
    move-wide/from16 v32, v4

    .line 3219
    invoke-static/range {v29 .. v34}, Li51;->a(Li51;JJI)Li51;

    .line 3222
    move-result-object v4

    .line 3223
    invoke-virtual {v14, v3, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 3226
    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 3229
    :cond_9a
    const/4 v3, 0x1

    .line 3230
    const/4 v4, 0x0

    .line 3231
    goto :goto_74

    .line 3232
    :cond_9b
    const/4 v3, 0x1

    .line 3233
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3236
    move-result-object v4

    .line 3237
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3240
    move-object/from16 v28, v4

    .line 3242
    check-cast v28, Li51;

    .line 3244
    iget-wide v4, v5, Li51;->a:J

    .line 3246
    const-wide/16 v31, 0x0

    .line 3248
    const/16 v33, 0x6

    .line 3250
    move-wide/from16 v29, v4

    .line 3252
    invoke-static/range {v28 .. v33}, Li51;->a(Li51;JJI)Li51;

    .line 3255
    move-result-object v4

    .line 3256
    invoke-virtual {v14, v3, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 3259
    const/4 v4, 0x0

    .line 3260
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 3263
    move-result-object v5

    .line 3264
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3267
    goto/16 :goto_74

    .line 3269
    :cond_9c
    move v3, v6

    .line 3270
    :goto_75
    const/4 v4, 0x0

    .line 3271
    goto :goto_76

    .line 3272
    :cond_9d
    const/4 v3, 0x1

    .line 3273
    goto :goto_75

    .line 3274
    :goto_76
    invoke-static {v14, v0, v1, v2}, Lh51;->c(Ljava/util/ArrayList;Lb41;D)V

    .line 3277
    new-instance v0, Ljava/util/ArrayList;

    .line 3279
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3282
    move v7, v4

    .line 3283
    :goto_77
    if-ge v7, v12, :cond_a1

    .line 3285
    if-eqz v7, :cond_9e

    .line 3287
    aget v1, v13, v7

    .line 3289
    add-int/lit8 v2, v7, -0x1

    .line 3291
    aget v2, v13, v2

    .line 3293
    if-eq v1, v2, :cond_a0

    .line 3295
    :cond_9e
    aget-wide v1, v27, v7

    .line 3297
    mul-double v1, v1, v22

    .line 3299
    double-to-long v1, v1

    .line 3300
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3303
    move-result-object v1

    .line 3304
    aget v2, v13, v7

    .line 3306
    new-instance v5, Lcg4;

    .line 3308
    rem-int/lit8 v6, v2, 0xc

    .line 3310
    const/16 v8, 0xc

    .line 3312
    if-lt v2, v8, :cond_9f

    .line 3314
    move v2, v3

    .line 3315
    goto :goto_78

    .line 3316
    :cond_9f
    move v2, v4

    .line 3317
    :goto_78
    invoke-direct {v5, v6, v2}, Lcg4;-><init>(IZ)V

    .line 3320
    new-instance v2, Ljn6;

    .line 3322
    invoke-direct {v2, v1, v5}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3325
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3328
    :cond_a0
    add-int/lit8 v7, v7, 0x1

    .line 3330
    goto :goto_77

    .line 3331
    :cond_a1
    const/16 v1, 0x18

    .line 3333
    new-array v1, v1, [D

    .line 3335
    move v7, v4

    .line 3336
    :goto_79
    if-ge v7, v12, :cond_a3

    .line 3338
    aget v2, v11, v7

    .line 3340
    if-eq v2, v9, :cond_a2

    .line 3342
    aget v2, v13, v7

    .line 3344
    aget-wide v5, v1, v2

    .line 3346
    add-int/lit8 v8, v7, 0x1

    .line 3348
    aget-wide v15, v27, v8

    .line 3350
    aget-wide v20, v27, v7

    .line 3352
    sub-double v15, v15, v20

    .line 3354
    add-double/2addr v15, v5

    .line 3355
    aput-wide v15, v1, v2

    .line 3357
    :cond_a2
    add-int/lit8 v7, v7, 0x1

    .line 3359
    goto :goto_79

    .line 3360
    :cond_a3
    invoke-static {v1}, Lzv;->K0([D)Lt24;

    .line 3363
    move-result-object v2

    .line 3364
    invoke-virtual {v2}, Lr24;->iterator()Ljava/util/Iterator;

    .line 3367
    move-result-object v2

    .line 3368
    check-cast v2, Ls24;

    .line 3370
    iget-boolean v5, v2, Ls24;->Z:Z

    .line 3372
    if-nez v5, :cond_a4

    .line 3374
    const/4 v5, 0x0

    .line 3375
    goto :goto_7a

    .line 3376
    :cond_a4
    invoke-virtual {v2}, Ls24;->next()Ljava/lang/Object;

    .line 3379
    move-result-object v5

    .line 3380
    iget-boolean v6, v2, Ls24;->Z:Z

    .line 3382
    if-nez v6, :cond_a5

    .line 3384
    goto :goto_7a

    .line 3385
    :cond_a5
    move-object v6, v5

    .line 3386
    check-cast v6, Ljava/lang/Number;

    .line 3388
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 3391
    move-result v6

    .line 3392
    aget-wide v6, v1, v6

    .line 3394
    :cond_a6
    invoke-virtual {v2}, Ls24;->next()Ljava/lang/Object;

    .line 3397
    move-result-object v8

    .line 3398
    move-object v9, v8

    .line 3399
    check-cast v9, Ljava/lang/Number;

    .line 3401
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 3404
    move-result v9

    .line 3405
    aget-wide v9, v1, v9

    .line 3407
    invoke-static {v6, v7, v9, v10}, Ljava/lang/Double;->compare(DD)I

    .line 3410
    move-result v11

    .line 3411
    if-gez v11, :cond_a7

    .line 3413
    move-object v5, v8

    .line 3414
    move-wide v6, v9

    .line 3415
    :cond_a7
    iget-boolean v8, v2, Ls24;->Z:Z

    .line 3417
    if-nez v8, :cond_a6

    .line 3419
    :goto_7a
    move-object v2, v5

    .line 3420
    check-cast v2, Ljava/lang/Integer;

    .line 3422
    if-eqz v2, :cond_aa

    .line 3424
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 3427
    move-result v5

    .line 3428
    aget-wide v5, v1, v5

    .line 3430
    cmpl-double v1, v5, v18

    .line 3432
    if-lez v1, :cond_a8

    .line 3434
    move-object v1, v2

    .line 3435
    goto :goto_7b

    .line 3436
    :cond_a8
    const/4 v1, 0x0

    .line 3437
    :goto_7b
    if-eqz v1, :cond_aa

    .line 3439
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 3442
    move-result v1

    .line 3443
    new-instance v2, Lcg4;

    .line 3445
    rem-int/lit8 v5, v1, 0xc

    .line 3447
    const/16 v8, 0xc

    .line 3449
    if-lt v1, v8, :cond_a9

    .line 3451
    goto :goto_7c

    .line 3452
    :cond_a9
    move v3, v4

    .line 3453
    :goto_7c
    invoke-direct {v2, v5, v3}, Lcg4;-><init>(IZ)V

    .line 3456
    move-object v1, v2

    .line 3457
    goto :goto_7d

    .line 3458
    :cond_aa
    const/4 v1, 0x0

    .line 3459
    :goto_7d
    new-instance v2, Lds;

    .line 3461
    invoke-direct {v2, v14, v0, v1}, Lds;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3464
    return-object v2

    .line 3465
    :cond_ab
    move-object v0, v8

    .line 3466
    const/16 v24, 0xc

    .line 3468
    const/16 v28, 0x1

    .line 3470
    const/16 v30, 0x2

    .line 3472
    const/16 v46, -0x1

    .line 3474
    move/from16 v12, v21

    .line 3476
    move-object/from16 v0, p0

    .line 3478
    goto/16 :goto_46

    .line 3480
    :cond_ac
    const/16 v24, 0xc

    .line 3482
    const/16 v28, 0x1

    .line 3484
    const/16 v30, 0x2

    .line 3486
    move-object/from16 v0, p0

    .line 3488
    move-object/from16 v4, v31

    .line 3490
    goto/16 :goto_34

    .line 3492
    :cond_ad
    :goto_7e
    new-instance v0, Lds;

    .line 3494
    sget-object v1, Lhm2;->X:Lhm2;

    .line 3496
    const/4 v4, 0x0

    .line 3497
    invoke-direct {v0, v1, v1, v4}, Lds;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3500
    return-object v0
.end method

.method public k(Lb41;DII[DI)D
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move/from16 v2, p4

    .line 7
    move/from16 v3, p5

    .line 9
    move-object/from16 v4, p6

    .line 11
    iget-wide v5, v1, Lb41;->d:D

    .line 13
    iget-wide v7, v1, Lb41;->e:D

    .line 15
    iget-object v9, v1, Lb41;->c:[F

    .line 17
    iget v10, v0, Lh51;->b:I

    .line 19
    if-ne v2, v10, :cond_0

    .line 21
    if-ne v3, v10, :cond_0

    .line 23
    goto/16 :goto_e

    .line 25
    :cond_0
    const/4 v11, 0x2

    .line 26
    const/4 v13, 0x1

    .line 27
    if-eq v2, v10, :cond_1

    .line 29
    if-ne v3, v10, :cond_2

    .line 31
    :cond_1
    move/from16 v19, v13

    .line 33
    goto/16 :goto_9

    .line 35
    :cond_2
    add-int/lit8 v10, p7, 0x1

    .line 37
    array-length v14, v4

    .line 38
    sub-int/2addr v14, v13

    .line 39
    if-le v10, v14, :cond_3

    .line 41
    move v10, v14

    .line 42
    :cond_3
    aget-wide v14, v4, v10

    .line 44
    add-int/lit8 v10, p7, -0x1

    .line 46
    if-gez v10, :cond_4

    .line 48
    const/4 v10, 0x0

    .line 49
    :cond_4
    aget-wide v16, v4, v10

    .line 51
    sub-double v14, v14, v16

    .line 53
    const-wide/high16 v16, 0x4000000000000000L    # 2.0

    .line 55
    div-double v14, v14, v16

    .line 57
    div-double v18, v14, v16

    .line 59
    const-wide v20, 0x3fb47ae147ae147bL    # 0.08

    .line 64
    const-wide v22, 0x3fd999999999999aL    # 0.4

    .line 69
    invoke-static/range {v18 .. v23}, Lcf2;->o(DDD)D

    .line 72
    move-result-wide v14

    .line 73
    sub-double v16, p2, v14

    .line 75
    sub-double v16, v16, v7

    .line 77
    move/from16 v19, v13

    .line 79
    mul-double v12, v16, v5

    .line 81
    double-to-int v4, v12

    .line 82
    if-gez v4, :cond_5

    .line 84
    const/4 v4, 0x0

    .line 85
    :cond_5
    add-double v14, p2, v14

    .line 87
    sub-double/2addr v14, v7

    .line 88
    mul-double/2addr v14, v5

    .line 89
    double-to-int v5, v14

    .line 90
    array-length v6, v9

    .line 91
    add-int/lit8 v6, v6, -0x1

    .line 93
    if-le v5, v6, :cond_6

    .line 95
    move v5, v6

    .line 96
    :cond_6
    sub-int v6, v5, v4

    .line 98
    if-ge v6, v11, :cond_7

    .line 100
    goto/16 :goto_e

    .line 102
    :cond_7
    add-int/lit8 v6, v6, 0x1

    .line 104
    new-array v7, v6, [D

    .line 106
    new-array v6, v6, [D

    .line 108
    if-gt v4, v5, :cond_b

    .line 110
    move v10, v4

    .line 111
    :goto_0
    const/16 v11, 0xc

    .line 113
    new-array v12, v11, [D

    .line 115
    const/4 v13, 0x0

    .line 116
    :goto_1
    if-ge v13, v11, :cond_8

    .line 118
    iget-object v14, v1, Lb41;->a:[F

    .line 120
    mul-int/lit8 v15, v10, 0xc

    .line 122
    add-int/2addr v15, v13

    .line 123
    aget v14, v14, v15

    .line 125
    float-to-double v14, v14

    .line 126
    aput-wide v14, v12, v13

    .line 128
    add-int/lit8 v13, v13, 0x1

    .line 130
    goto :goto_1

    .line 131
    :cond_8
    invoke-static {v12}, Lh51;->e([D)[D

    .line 134
    move-result-object v12

    .line 135
    if-nez v12, :cond_9

    .line 137
    goto :goto_3

    .line 138
    :cond_9
    const/4 v13, 0x0

    .line 139
    const-wide/16 v14, 0x0

    .line 141
    const-wide/16 v16, 0x0

    .line 143
    :goto_2
    if-ge v13, v11, :cond_a

    .line 145
    aget-wide v19, v12, v13

    .line 147
    iget-object v8, v0, Lh51;->e:Ljava/lang/Object;

    .line 149
    check-cast v8, [[D

    .line 151
    aget-object v9, v8, v2

    .line 153
    aget-wide v21, v9, v13

    .line 155
    mul-double v21, v21, v19

    .line 157
    add-double v14, v21, v14

    .line 159
    aget-object v8, v8, v3

    .line 161
    aget-wide v21, v8, v13

    .line 163
    mul-double v19, v19, v21

    .line 165
    add-double v16, v19, v16

    .line 167
    add-int/lit8 v13, v13, 0x1

    .line 169
    goto :goto_2

    .line 170
    :cond_a
    sub-int v8, v10, v4

    .line 172
    aput-wide v14, v7, v8

    .line 174
    aput-wide v16, v6, v8

    .line 176
    :goto_3
    if-eq v10, v5, :cond_b

    .line 178
    add-int/lit8 v10, v10, 0x1

    .line 180
    goto :goto_0

    .line 181
    :cond_b
    add-int/lit8 v0, v4, 0x1

    .line 183
    const-wide/high16 v2, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    .line 185
    move-wide/from16 v8, p2

    .line 187
    if-gt v0, v5, :cond_10

    .line 189
    :goto_4
    if-gt v4, v5, :cond_d

    .line 191
    move v12, v4

    .line 192
    const-wide/16 v10, 0x0

    .line 194
    :goto_5
    sub-int v13, v12, v4

    .line 196
    if-ge v12, v0, :cond_c

    .line 198
    aget-wide v13, v7, v13

    .line 200
    goto :goto_6

    .line 201
    :cond_c
    aget-wide v13, v6, v13

    .line 203
    :goto_6
    add-double/2addr v10, v13

    .line 204
    if-eq v12, v5, :cond_e

    .line 206
    add-int/lit8 v12, v12, 0x1

    .line 208
    goto :goto_5

    .line 209
    :cond_d
    const-wide/16 v10, 0x0

    .line 211
    :cond_e
    add-int/lit8 v12, v0, -0x1

    .line 213
    invoke-virtual {v1, v12}, Lb41;->a(I)D

    .line 216
    move-result-wide v12

    .line 217
    invoke-virtual {v1, v0}, Lb41;->a(I)D

    .line 220
    move-result-wide v14

    .line 221
    add-double/2addr v14, v12

    .line 222
    const-wide/high16 v12, 0x3fe0000000000000L    # 0.5

    .line 224
    mul-double/2addr v14, v12

    .line 225
    const-wide v12, 0x3e112e0be826d695L    # 1.0E-9

    .line 230
    add-double/2addr v12, v2

    .line 231
    cmpl-double v12, v10, v12

    .line 233
    if-lez v12, :cond_f

    .line 235
    move-wide v2, v10

    .line 236
    move-wide v8, v14

    .line 237
    :cond_f
    if-eq v0, v5, :cond_10

    .line 239
    add-int/lit8 v0, v0, 0x1

    .line 241
    goto :goto_4

    .line 242
    :cond_10
    if-gt v4, v5, :cond_12

    .line 244
    move v0, v4

    .line 245
    const-wide/16 v10, 0x0

    .line 247
    :goto_7
    invoke-virtual {v1, v0}, Lb41;->a(I)D

    .line 250
    move-result-wide v12

    .line 251
    cmpg-double v12, v12, p2

    .line 253
    if-gez v12, :cond_11

    .line 255
    sub-int v12, v0, v4

    .line 257
    aget-wide v12, v7, v12

    .line 259
    goto :goto_8

    .line 260
    :cond_11
    sub-int v12, v0, v4

    .line 262
    aget-wide v12, v6, v12

    .line 264
    :goto_8
    add-double/2addr v10, v12

    .line 265
    if-eq v0, v5, :cond_13

    .line 267
    add-int/lit8 v0, v0, 0x1

    .line 269
    goto :goto_7

    .line 270
    :cond_12
    const-wide/16 v10, 0x0

    .line 272
    :cond_13
    sub-double/2addr v2, v10

    .line 273
    const-wide v0, 0x3fc3333333333333L    # 0.15

    .line 278
    cmpl-double v0, v2, v0

    .line 280
    if-lez v0, :cond_1f

    .line 282
    return-wide v8

    .line 283
    :goto_9
    if-ne v2, v10, :cond_14

    .line 285
    move/from16 v0, v19

    .line 287
    goto :goto_a

    .line 288
    :cond_14
    const/4 v0, 0x0

    .line 289
    :goto_a
    array-length v2, v9

    .line 290
    invoke-static {v9, v2}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 293
    move-result-object v2

    .line 294
    array-length v3, v2

    .line 295
    move/from16 v10, v19

    .line 297
    if-le v3, v10, :cond_15

    .line 299
    invoke-static {v2}, Ljava/util/Arrays;->sort([F)V

    .line 302
    :cond_15
    array-length v3, v9

    .line 303
    div-int/2addr v3, v11

    .line 304
    aget v2, v2, v3

    .line 306
    float-to-double v2, v2

    .line 307
    const-wide v10, 0x3d719799812dea11L    # 1.0E-12

    .line 312
    cmpg-double v12, v2, v10

    .line 314
    if-gez v12, :cond_16

    .line 316
    move-wide v2, v10

    .line 317
    :cond_16
    add-int/lit8 v10, p7, 0x1

    .line 319
    array-length v11, v4

    .line 320
    const/16 v19, 0x1

    .line 322
    add-int/lit8 v11, v11, -0x1

    .line 324
    if-le v10, v11, :cond_17

    .line 326
    move v10, v11

    .line 327
    :cond_17
    aget-wide v10, v4, v10

    .line 329
    if-gez p7, :cond_18

    .line 331
    const/4 v12, 0x0

    .line 332
    goto :goto_b

    .line 333
    :cond_18
    move/from16 v12, p7

    .line 335
    :goto_b
    aget-wide v12, v4, v12

    .line 337
    sub-double v20, v10, v12

    .line 339
    const-wide v22, 0x3fc999999999999aL    # 0.2

    .line 344
    const-wide v24, 0x3ff3333333333333L    # 1.2

    .line 349
    invoke-static/range {v20 .. v25}, Lcf2;->o(DDD)D

    .line 352
    move-result-wide v10

    .line 353
    sub-double v12, p2, v10

    .line 355
    sub-double v14, v12, v7

    .line 357
    mul-double/2addr v14, v5

    .line 358
    double-to-int v4, v14

    .line 359
    if-gez v4, :cond_19

    .line 361
    const/4 v4, 0x0

    .line 362
    :cond_19
    add-double v10, p2, v10

    .line 364
    sub-double v7, v10, v7

    .line 366
    mul-double/2addr v7, v5

    .line 367
    double-to-int v5, v7

    .line 368
    array-length v6, v9

    .line 369
    const/16 v19, 0x1

    .line 371
    add-int/lit8 v6, v6, -0x1

    .line 373
    if-le v5, v6, :cond_1a

    .line 375
    move v5, v6

    .line 376
    :cond_1a
    if-gt v5, v4, :cond_1b

    .line 378
    goto :goto_e

    .line 379
    :cond_1b
    const-wide v6, 0x3fb999999999999aL    # 0.1

    .line 384
    mul-double/2addr v2, v6

    .line 385
    const-wide v6, 0x3fb7ae147ae147aeL    # 0.0925

    .line 390
    if-eqz v0, :cond_1d

    .line 392
    if-gt v4, v5, :cond_1f

    .line 394
    :goto_c
    aget v0, v9, v4

    .line 396
    float-to-double v14, v0

    .line 397
    cmpl-double v0, v14, v2

    .line 399
    if-ltz v0, :cond_1c

    .line 401
    invoke-virtual {v1, v4}, Lb41;->a(I)D

    .line 404
    move-result-wide v0

    .line 405
    add-double/2addr v0, v6

    .line 406
    move-wide/from16 p0, v0

    .line 408
    move-wide/from16 p4, v10

    .line 410
    move-wide/from16 p2, v12

    .line 412
    invoke-static/range {p0 .. p5}, Lcf2;->o(DDD)D

    .line 415
    move-result-wide v0

    .line 416
    return-wide v0

    .line 417
    :cond_1c
    move-wide/from16 v26, v12

    .line 419
    move-wide v12, v10

    .line 420
    move-wide/from16 v10, v26

    .line 422
    if-eq v4, v5, :cond_1f

    .line 424
    add-int/lit8 v4, v4, 0x1

    .line 426
    move-wide/from16 v26, v12

    .line 428
    move-wide v12, v10

    .line 429
    move-wide/from16 v10, v26

    .line 431
    goto :goto_c

    .line 432
    :cond_1d
    move-wide/from16 v26, v12

    .line 434
    move-wide v12, v10

    .line 435
    move-wide/from16 v10, v26

    .line 437
    if-gt v4, v5, :cond_1f

    .line 439
    :goto_d
    aget v0, v9, v5

    .line 441
    float-to-double v14, v0

    .line 442
    cmpl-double v0, v14, v2

    .line 444
    if-ltz v0, :cond_1e

    .line 446
    invoke-virtual {v1, v5}, Lb41;->a(I)D

    .line 449
    move-result-wide v0

    .line 450
    sub-double/2addr v0, v6

    .line 451
    move-wide/from16 p0, v0

    .line 453
    move-wide/from16 p2, v10

    .line 455
    move-wide/from16 p4, v12

    .line 457
    invoke-static/range {p0 .. p5}, Lcf2;->o(DDD)D

    .line 460
    move-result-wide v0

    .line 461
    return-wide v0

    .line 462
    :cond_1e
    if-eq v5, v4, :cond_1f

    .line 464
    add-int/lit8 v5, v5, -0x1

    .line 466
    goto :goto_d

    .line 467
    :cond_1f
    :goto_e
    return-wide p2
.end method

.method public l(Lb41;IDD)I
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move/from16 v2, p2

    .line 7
    iget-object v3, v0, Lh51;->d:Ljava/lang/Object;

    .line 9
    check-cast v3, Leo2;

    .line 11
    iget v4, v0, Lh51;->b:I

    .line 13
    if-ne v2, v4, :cond_0

    .line 15
    goto/16 :goto_4

    .line 17
    :cond_0
    invoke-virtual {v3}, Lu0;->a()I

    .line 20
    move-result v4

    .line 21
    div-int v4, v2, v4

    .line 23
    invoke-virtual {v3}, Lu0;->a()I

    .line 26
    move-result v5

    .line 27
    rem-int v5, v2, v5

    .line 29
    invoke-virtual {v3, v5}, Leo2;->get(I)Ljava/lang/Object;

    .line 32
    move-result-object v5

    .line 33
    check-cast v5, Lri7;

    .line 35
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 38
    move-result v5

    .line 39
    sget-object v6, Lri7;->i0:Lri7;

    .line 41
    sget-object v7, Lri7;->j0:Lri7;

    .line 43
    const/4 v8, 0x3

    .line 44
    if-eqz v5, :cond_2

    .line 46
    const/4 v9, 0x1

    .line 47
    if-eq v5, v9, :cond_1

    .line 49
    const/4 v9, 0x2

    .line 50
    if-eq v5, v9, :cond_2

    .line 52
    if-eq v5, v8, :cond_2

    .line 54
    const/4 v9, 0x4

    .line 55
    if-eq v5, v9, :cond_1

    .line 57
    goto/16 :goto_4

    .line 59
    :cond_1
    sget-object v5, Lri7;->m0:Lri7;

    .line 61
    filled-new-array {v7, v5}, [Lri7;

    .line 64
    move-result-object v5

    .line 65
    invoke-static {v5}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 68
    move-result-object v5

    .line 69
    goto :goto_0

    .line 70
    :cond_2
    sget-object v5, Lri7;->k0:Lri7;

    .line 72
    sget-object v9, Lri7;->l0:Lri7;

    .line 74
    filled-new-array {v6, v5, v9}, [Lri7;

    .line 77
    move-result-object v5

    .line 78
    invoke-static {v5}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 81
    move-result-object v5

    .line 82
    :goto_0
    const/16 v9, 0xc

    .line 84
    new-array v10, v9, [D

    .line 86
    new-array v11, v9, [D

    .line 88
    iget-object v12, v1, Lb41;->c:[F

    .line 90
    array-length v12, v12

    .line 91
    const/4 v14, 0x0

    .line 92
    :goto_1
    if-ge v14, v12, :cond_5

    .line 94
    invoke-virtual {v1, v14}, Lb41;->a(I)D

    .line 97
    move-result-wide v15

    .line 98
    cmpg-double v17, v15, p3

    .line 100
    if-ltz v17, :cond_3

    .line 102
    cmpl-double v15, v15, p5

    .line 104
    if-ltz v15, :cond_4

    .line 106
    :cond_3
    move/from16 v18, v8

    .line 108
    move-object/from16 v17, v10

    .line 110
    move/from16 v20, v14

    .line 112
    goto :goto_3

    .line 113
    :cond_4
    const/4 v15, 0x0

    .line 114
    :goto_2
    if-ge v15, v9, :cond_3

    .line 116
    aget-wide v16, v10, v15

    .line 118
    move/from16 v18, v8

    .line 120
    iget-object v8, v1, Lb41;->a:[F

    .line 122
    mul-int/lit8 v19, v14, 0xc

    .line 124
    add-int v19, v19, v15

    .line 126
    aget v8, v8, v19

    .line 128
    move/from16 v20, v14

    .line 130
    float-to-double v13, v8

    .line 131
    add-double v16, v16, v13

    .line 133
    aput-wide v16, v10, v15

    .line 135
    aget-wide v13, v11, v15

    .line 137
    iget-object v8, v1, Lb41;->b:[F

    .line 139
    aget v8, v8, v19

    .line 141
    move-object/from16 v17, v10

    .line 143
    float-to-double v9, v8

    .line 144
    add-double/2addr v13, v9

    .line 145
    aput-wide v13, v11, v15

    .line 147
    add-int/lit8 v15, v15, 0x1

    .line 149
    move-object/from16 v10, v17

    .line 151
    move/from16 v8, v18

    .line 153
    move/from16 v14, v20

    .line 155
    const/16 v9, 0xc

    .line 157
    goto :goto_2

    .line 158
    :goto_3
    add-int/lit8 v14, v20, 0x1

    .line 160
    move-object/from16 v10, v17

    .line 162
    move/from16 v8, v18

    .line 164
    const/16 v9, 0xc

    .line 166
    goto :goto_1

    .line 167
    :cond_5
    move/from16 v18, v8

    .line 169
    move-object/from16 v17, v10

    .line 171
    invoke-static/range {v17 .. v17}, Lh51;->e([D)[D

    .line 174
    move-result-object v1

    .line 175
    if-nez v1, :cond_6

    .line 177
    :goto_4
    return v2

    .line 178
    :cond_6
    invoke-static {v11}, Lzv;->K0([D)Lt24;

    .line 181
    move-result-object v8

    .line 182
    invoke-virtual {v8}, Lr24;->iterator()Ljava/util/Iterator;

    .line 185
    move-result-object v8

    .line 186
    check-cast v8, Ls24;

    .line 188
    iget-boolean v9, v8, Ls24;->Z:Z

    .line 190
    if-nez v9, :cond_7

    .line 192
    move-object/from16 v17, v11

    .line 194
    const/4 v9, 0x0

    .line 195
    goto :goto_6

    .line 196
    :cond_7
    invoke-virtual {v8}, Ls24;->next()Ljava/lang/Object;

    .line 199
    move-result-object v9

    .line 200
    iget-boolean v12, v8, Ls24;->Z:Z

    .line 202
    if-nez v12, :cond_8

    .line 204
    move-object/from16 v17, v11

    .line 206
    goto :goto_6

    .line 207
    :cond_8
    move-object v12, v9

    .line 208
    check-cast v12, Ljava/lang/Number;

    .line 210
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 213
    move-result v12

    .line 214
    aget-wide v12, v11, v12

    .line 216
    :goto_5
    invoke-virtual {v8}, Ls24;->next()Ljava/lang/Object;

    .line 219
    move-result-object v14

    .line 220
    move-object v15, v14

    .line 221
    check-cast v15, Ljava/lang/Number;

    .line 223
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 226
    move-result v15

    .line 227
    move-object/from16 v17, v11

    .line 229
    aget-wide v10, v17, v15

    .line 231
    invoke-static {v12, v13, v10, v11}, Ljava/lang/Double;->compare(DD)I

    .line 234
    move-result v15

    .line 235
    if-gez v15, :cond_9

    .line 237
    move-wide v12, v10

    .line 238
    move-object v9, v14

    .line 239
    :cond_9
    iget-boolean v10, v8, Ls24;->Z:Z

    .line 241
    if-nez v10, :cond_14

    .line 243
    :goto_6
    check-cast v9, Ljava/lang/Integer;

    .line 245
    const-wide/16 v10, 0x0

    .line 247
    if-eqz v9, :cond_b

    .line 249
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 252
    move-result v8

    .line 253
    aget-wide v12, v17, v8

    .line 255
    cmpl-double v8, v12, v10

    .line 257
    if-lez v8, :cond_a

    .line 259
    goto :goto_7

    .line 260
    :cond_a
    const/4 v9, 0x0

    .line 261
    :goto_7
    if-eqz v9, :cond_b

    .line 263
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 266
    move-result v8

    .line 267
    goto :goto_8

    .line 268
    :cond_b
    move v8, v4

    .line 269
    :goto_8
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 272
    move-result-object v5

    .line 273
    const-wide/high16 v12, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    .line 275
    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 278
    move-result v9

    .line 279
    if-eqz v9, :cond_13

    .line 281
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 284
    move-result-object v9

    .line 285
    check-cast v9, Lri7;

    .line 287
    invoke-virtual {v3}, Lu0;->a()I

    .line 290
    move-result v14

    .line 291
    mul-int/2addr v14, v4

    .line 292
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 295
    move-result v15

    .line 296
    add-int/2addr v14, v15

    .line 297
    if-eq v9, v6, :cond_d

    .line 299
    if-ne v9, v7, :cond_c

    .line 301
    goto :goto_a

    .line 302
    :cond_c
    iget-object v15, v0, Lh51;->c:Ljava/lang/Object;

    .line 304
    check-cast v15, Lg51;

    .line 306
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    const-wide v20, -0x406147ae147ae148L    # -0.03

    .line 314
    goto :goto_b

    .line 315
    :cond_d
    :goto_a
    move-wide/from16 v20, v10

    .line 317
    :goto_b
    if-eq v9, v6, :cond_10

    .line 319
    if-ne v9, v7, :cond_e

    .line 321
    goto :goto_c

    .line 322
    :cond_e
    if-eq v8, v4, :cond_10

    .line 324
    sget-object v15, Ls46;->a:[C

    .line 326
    iget-object v9, v9, Lri7;->Y:[I

    .line 328
    aget v9, v9, v18

    .line 330
    add-int/2addr v9, v4

    .line 331
    invoke-static {v9}, Ls46;->d(I)I

    .line 334
    move-result v9

    .line 335
    add-int/lit8 v15, v8, 0x7

    .line 337
    invoke-static {v15}, Ls46;->d(I)I

    .line 340
    move-result v15

    .line 341
    if-eq v9, v15, :cond_f

    .line 343
    add-int/lit8 v15, v8, 0x4

    .line 345
    invoke-static {v15}, Ls46;->d(I)I

    .line 348
    move-result v15

    .line 349
    if-ne v9, v15, :cond_10

    .line 351
    :cond_f
    const-wide v22, 0x3faeb851eb851eb8L    # 0.06

    .line 356
    sub-double v20, v20, v22

    .line 358
    :cond_10
    :goto_c
    const/4 v9, 0x0

    .line 359
    const/16 v15, 0xc

    .line 361
    :goto_d
    if-ge v9, v15, :cond_11

    .line 363
    aget-wide v16, v1, v9

    .line 365
    iget-object v10, v0, Lh51;->e:Ljava/lang/Object;

    .line 367
    check-cast v10, [[D

    .line 369
    aget-object v10, v10, v14

    .line 371
    aget-wide v22, v10, v9

    .line 373
    mul-double v16, v16, v22

    .line 375
    add-double v20, v16, v20

    .line 377
    add-int/lit8 v9, v9, 0x1

    .line 379
    const-wide/16 v10, 0x0

    .line 381
    goto :goto_d

    .line 382
    :cond_11
    cmpl-double v9, v20, v12

    .line 384
    if-lez v9, :cond_12

    .line 386
    move v2, v14

    .line 387
    move-wide/from16 v12, v20

    .line 389
    :cond_12
    const-wide/16 v10, 0x0

    .line 391
    goto :goto_9

    .line 392
    :cond_13
    return v2

    .line 393
    :cond_14
    move-object/from16 v11, v17

    .line 395
    goto/16 :goto_5
.end method

.method public m(II)V
    .locals 6

    .line 1
    iget-object v0, p0, Lh51;->c:Ljava/lang/Object;

    .line 3
    check-cast v0, [J

    .line 5
    iget-object v1, p0, Lh51;->d:Ljava/lang/Object;

    .line 7
    check-cast v1, [I

    .line 9
    iget-object p0, p0, Lh51;->e:Ljava/lang/Object;

    .line 11
    check-cast p0, [I

    .line 13
    aget-wide v2, v0, p1

    .line 15
    aget-wide v4, v0, p2

    .line 17
    aput-wide v4, v0, p1

    .line 19
    aput-wide v2, v0, p2

    .line 21
    aget v0, v1, p1

    .line 23
    aget v2, v1, p2

    .line 25
    aput v2, v1, p1

    .line 27
    aput v0, v1, p2

    .line 29
    aput p1, p0, v2

    .line 31
    aput p2, p0, v0

    .line 33
    return-void
.end method

.method public n(I)V
    .locals 1

    .line 1
    iget v0, p0, Lh51;->a:I

    .line 3
    or-int/2addr p1, v0

    .line 4
    iput p1, p0, Lh51;->a:I

    .line 6
    return-void
.end method

.method public o([[D[DLe93;)[I
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p3

    .line 7
    iget-object v3, v0, Lh51;->c:Ljava/lang/Object;

    .line 9
    check-cast v3, Lg51;

    .line 11
    array-length v4, v1

    .line 12
    iget v5, v0, Lh51;->a:I

    .line 14
    new-array v6, v5, [D

    .line 16
    const/4 v7, 0x0

    .line 17
    move v8, v7

    .line 18
    :goto_0
    const-wide/high16 v9, 0x402c000000000000L    # 14.0

    .line 20
    if-ge v8, v5, :cond_0

    .line 22
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    aget-object v11, v1, v7

    .line 27
    aget-wide v12, v11, v8

    .line 29
    mul-double/2addr v9, v12

    .line 30
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    move-result-object v11

    .line 34
    invoke-interface {v2, v11}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    move-result-object v11

    .line 38
    check-cast v11, [D

    .line 40
    aget-wide v12, v11, v8

    .line 42
    add-double/2addr v9, v12

    .line 43
    aput-wide v9, v6, v8

    .line 45
    add-int/lit8 v8, v8, 0x1

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    new-array v8, v4, [[I

    .line 50
    move v11, v7

    .line 51
    :goto_1
    if-ge v11, v4, :cond_1

    .line 53
    new-array v12, v5, [I

    .line 55
    aput-object v12, v8, v11

    .line 57
    add-int/lit8 v11, v11, 0x1

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    const/4 v11, 0x1

    .line 61
    move v12, v11

    .line 62
    :goto_2
    const/4 v13, -0x1

    .line 63
    if-ge v12, v4, :cond_b

    .line 65
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    move-result-object v14

    .line 69
    invoke-interface {v2, v14}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    move-result-object v14

    .line 73
    check-cast v14, [D

    .line 75
    if-eqz p2, :cond_2

    .line 77
    aget-wide v15, p2, v12

    .line 79
    goto :goto_3

    .line 80
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    const-wide v15, 0x3fea3d70a3d70a3dL    # 0.82

    .line 88
    :goto_3
    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->log(D)D

    .line 91
    move-result-wide v17

    .line 92
    const-wide/high16 v19, 0x3ff0000000000000L    # 1.0

    .line 94
    sub-double v19, v19, v15

    .line 96
    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->log(D)D

    .line 99
    move-result-wide v15

    .line 100
    move/from16 v19, v13

    .line 102
    :goto_4
    if-ge v7, v5, :cond_7

    .line 104
    if-ltz v13, :cond_5

    .line 106
    aget-wide v21, v6, v7

    .line 108
    aget-wide v23, v6, v13

    .line 110
    cmpl-double v23, v21, v23

    .line 112
    if-lez v23, :cond_3

    .line 114
    goto :goto_5

    .line 115
    :cond_3
    if-ltz v19, :cond_4

    .line 117
    aget-wide v23, v6, v19

    .line 119
    cmpl-double v21, v21, v23

    .line 121
    if-lez v21, :cond_6

    .line 123
    :cond_4
    move/from16 v19, v7

    .line 125
    goto :goto_6

    .line 126
    :cond_5
    :goto_5
    move/from16 v19, v13

    .line 128
    move v13, v7

    .line 129
    :cond_6
    :goto_6
    add-int/lit8 v7, v7, 0x1

    .line 131
    goto :goto_4

    .line 132
    :cond_7
    new-array v7, v5, [D

    .line 134
    move-wide/from16 v21, v9

    .line 136
    const/4 v9, 0x0

    .line 137
    :goto_7
    if-ge v9, v5, :cond_a

    .line 139
    if-eq v13, v9, :cond_8

    .line 141
    move v10, v13

    .line 142
    goto :goto_8

    .line 143
    :cond_8
    move/from16 v10, v19

    .line 145
    :goto_8
    aget-wide v23, v6, v9

    .line 147
    add-double v23, v23, v17

    .line 149
    aget-wide v25, v6, v10

    .line 151
    add-double v25, v25, v15

    .line 153
    aget-wide v27, v14, v9

    .line 155
    add-double v25, v25, v27

    .line 157
    cmpl-double v27, v23, v25

    .line 159
    if-ltz v27, :cond_9

    .line 161
    aput-wide v23, v7, v9

    .line 163
    aget-object v10, v8, v12

    .line 165
    aput v9, v10, v9

    .line 167
    goto :goto_9

    .line 168
    :cond_9
    aput-wide v25, v7, v9

    .line 170
    aget-object v23, v8, v12

    .line 172
    aput v10, v23, v9

    .line 174
    :goto_9
    aget-wide v23, v7, v9

    .line 176
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    aget-object v10, v1, v12

    .line 181
    aget-wide v25, v10, v9

    .line 183
    mul-double v25, v25, v21

    .line 185
    add-double v25, v25, v23

    .line 187
    aput-wide v25, v7, v9

    .line 189
    add-int/lit8 v9, v9, 0x1

    .line 191
    goto :goto_7

    .line 192
    :cond_a
    add-int/lit8 v12, v12, 0x1

    .line 194
    move-object v6, v7

    .line 195
    move-wide/from16 v9, v21

    .line 197
    const/4 v7, 0x0

    .line 198
    goto/16 :goto_2

    .line 200
    :cond_b
    new-array v1, v4, [I

    .line 202
    invoke-static {v6}, Lzv;->K0([D)Lt24;

    .line 205
    move-result-object v2

    .line 206
    invoke-virtual {v2}, Lr24;->iterator()Ljava/util/Iterator;

    .line 209
    move-result-object v2

    .line 210
    check-cast v2, Ls24;

    .line 212
    iget-boolean v3, v2, Ls24;->Z:Z

    .line 214
    if-nez v3, :cond_c

    .line 216
    const/4 v2, 0x0

    .line 217
    goto :goto_b

    .line 218
    :cond_c
    invoke-virtual {v2}, Ls24;->next()Ljava/lang/Object;

    .line 221
    move-result-object v3

    .line 222
    iget-boolean v5, v2, Ls24;->Z:Z

    .line 224
    if-nez v5, :cond_d

    .line 226
    :goto_a
    move-object v2, v3

    .line 227
    goto :goto_b

    .line 228
    :cond_d
    move-object v5, v3

    .line 229
    check-cast v5, Ljava/lang/Number;

    .line 231
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 234
    move-result v5

    .line 235
    aget-wide v9, v6, v5

    .line 237
    :cond_e
    invoke-virtual {v2}, Ls24;->next()Ljava/lang/Object;

    .line 240
    move-result-object v5

    .line 241
    move-object v7, v5

    .line 242
    check-cast v7, Ljava/lang/Number;

    .line 244
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 247
    move-result v7

    .line 248
    aget-wide v14, v6, v7

    .line 250
    invoke-static {v9, v10, v14, v15}, Ljava/lang/Double;->compare(DD)I

    .line 253
    move-result v7

    .line 254
    if-gez v7, :cond_f

    .line 256
    move-object v3, v5

    .line 257
    move-wide v9, v14

    .line 258
    :cond_f
    iget-boolean v5, v2, Ls24;->Z:Z

    .line 260
    if-nez v5, :cond_e

    .line 262
    goto :goto_a

    .line 263
    :goto_b
    check-cast v2, Ljava/lang/Integer;

    .line 265
    if-eqz v2, :cond_10

    .line 267
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 270
    move-result v0

    .line 271
    goto :goto_c

    .line 272
    :cond_10
    iget v0, v0, Lh51;->b:I

    .line 274
    :goto_c
    sub-int/2addr v4, v11

    .line 275
    :goto_d
    if-ge v13, v4, :cond_11

    .line 277
    aput v0, v1, v4

    .line 279
    aget-object v2, v8, v4

    .line 281
    aget v0, v2, v0

    .line 283
    add-int/lit8 v4, v4, -0x1

    .line 285
    goto :goto_d

    .line 286
    :cond_11
    return-object v1
.end method

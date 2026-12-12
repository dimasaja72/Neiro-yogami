.class public final Lqt1;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:[I

.field public final b:[I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I


# direct methods
.method public constructor <init>(III)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lqt1;->c:I

    .line 6
    iput p2, p0, Lqt1;->d:I

    .line 8
    iput p3, p0, Lqt1;->e:I

    .line 10
    mul-int/lit8 v0, p3, 0x2

    .line 12
    add-int/lit8 v0, v0, 0x1

    .line 14
    iput v0, p0, Lqt1;->f:I

    .line 16
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 19
    move-result v0

    .line 20
    mul-int/lit8 p3, p3, 0x2

    .line 22
    add-int/2addr p3, v0

    .line 23
    add-int/lit8 p3, p3, 0x1

    .line 25
    mul-int/lit8 p3, p3, 0x4

    .line 27
    new-array p3, p3, [I

    .line 29
    iput-object p3, p0, Lqt1;->a:[I

    .line 31
    mul-int/2addr p1, p2

    .line 32
    new-array p1, p1, [I

    .line 34
    iput-object p1, p0, Lqt1;->b:[I

    .line 36
    return-void
.end method

.method public constructor <init>([III[III)V
    .locals 0

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqt1;->a:[I

    iput p2, p0, Lqt1;->c:I

    iput p3, p0, Lqt1;->d:I

    iput-object p4, p0, Lqt1;->b:[I

    iput p5, p0, Lqt1;->e:I

    iput p6, p0, Lqt1;->f:I

    return-void
.end method

.method public constructor <init>([I[IIIII)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    iput-object p1, p0, Lqt1;->a:[I

    .line 39
    iput-object p2, p0, Lqt1;->b:[I

    .line 40
    iput p3, p0, Lqt1;->c:I

    .line 41
    iput p4, p0, Lqt1;->d:I

    .line 42
    iput p5, p0, Lqt1;->e:I

    .line 43
    iput p6, p0, Lqt1;->f:I

    return-void
.end method


# virtual methods
.method public a(III[I[I)V
    .locals 13

    .line 1
    move/from16 v0, p3

    .line 3
    iget v1, p0, Lqt1;->e:I

    .line 5
    mul-int/lit8 v2, v1, 0x2

    .line 7
    add-int/2addr v2, v0

    .line 8
    iget-object v3, p0, Lqt1;->a:[I

    .line 10
    const/4 v4, 0x0

    .line 11
    aput v4, v3, v4

    .line 13
    const/4 v5, 0x1

    .line 14
    aput v4, v3, v5

    .line 16
    const/4 v5, 0x2

    .line 17
    aput v4, v3, v5

    .line 19
    const/4 v5, 0x3

    .line 20
    aput v4, v3, v5

    .line 22
    move v6, v4

    .line 23
    move v7, v6

    .line 24
    move v8, v7

    .line 25
    move v9, v8

    .line 26
    move v10, v9

    .line 27
    :goto_0
    if-ge v6, v2, :cond_0

    .line 29
    sub-int v11, v6, v1

    .line 31
    add-int/lit8 v12, v0, -0x1

    .line 33
    invoke-static {v11, v4, v12}, Lcf2;->q(III)I

    .line 36
    move-result v11

    .line 37
    mul-int/2addr v11, p2

    .line 38
    add-int/2addr v11, p1

    .line 39
    aget v11, p4, v11

    .line 41
    ushr-int/lit8 v12, v11, 0x18

    .line 43
    add-int/2addr v7, v12

    .line 44
    ushr-int/lit8 v12, v11, 0x10

    .line 46
    and-int/lit16 v12, v12, 0xff

    .line 48
    add-int/2addr v8, v12

    .line 49
    ushr-int/lit8 v12, v11, 0x8

    .line 51
    and-int/lit16 v12, v12, 0xff

    .line 53
    add-int/2addr v9, v12

    .line 54
    and-int/lit16 v11, v11, 0xff

    .line 56
    add-int/2addr v10, v11

    .line 57
    add-int/lit8 v6, v6, 0x1

    .line 59
    mul-int/lit8 v11, v6, 0x4

    .line 61
    aput v7, v3, v11

    .line 63
    add-int/lit8 v12, v11, 0x1

    .line 65
    aput v8, v3, v12

    .line 67
    add-int/lit8 v12, v11, 0x2

    .line 69
    aput v9, v3, v12

    .line 71
    add-int/2addr v11, v5

    .line 72
    aput v10, v3, v11

    .line 74
    goto :goto_0

    .line 75
    :cond_0
    :goto_1
    if-ge v4, v0, :cond_1

    .line 77
    mul-int/lit8 v1, v4, 0x4

    .line 79
    iget v2, p0, Lqt1;->f:I

    .line 81
    add-int v6, v4, v2

    .line 83
    mul-int/lit8 v6, v6, 0x4

    .line 85
    aget v7, v3, v6

    .line 87
    aget v8, v3, v1

    .line 89
    sub-int/2addr v7, v8

    .line 90
    div-int/2addr v7, v2

    .line 91
    add-int/lit8 v8, v6, 0x1

    .line 93
    aget v8, v3, v8

    .line 95
    add-int/lit8 v9, v1, 0x1

    .line 97
    aget v9, v3, v9

    .line 99
    sub-int/2addr v8, v9

    .line 100
    div-int/2addr v8, v2

    .line 101
    add-int/lit8 v9, v6, 0x2

    .line 103
    aget v9, v3, v9

    .line 105
    add-int/lit8 v10, v1, 0x2

    .line 107
    aget v10, v3, v10

    .line 109
    sub-int/2addr v9, v10

    .line 110
    div-int/2addr v9, v2

    .line 111
    add-int/2addr v6, v5

    .line 112
    aget v6, v3, v6

    .line 114
    add-int/2addr v1, v5

    .line 115
    aget v1, v3, v1

    .line 117
    sub-int/2addr v6, v1

    .line 118
    div-int/2addr v6, v2

    .line 119
    mul-int v1, v4, p2

    .line 121
    add-int/2addr v1, p1

    .line 122
    shl-int/lit8 v2, v7, 0x18

    .line 124
    shl-int/lit8 v7, v8, 0x10

    .line 126
    or-int/2addr v2, v7

    .line 127
    shl-int/lit8 v7, v9, 0x8

    .line 129
    or-int/2addr v2, v7

    .line 130
    or-int/2addr v2, v6

    .line 131
    aput v2, p5, v1

    .line 133
    add-int/lit8 v4, v4, 0x1

    .line 135
    goto :goto_1

    .line 136
    :cond_1
    return-void
.end method

.method public b([I)V
    .locals 12

    .line 1
    iget v0, p0, Lqt1;->e:I

    .line 3
    if-lez v0, :cond_3

    .line 5
    iget v0, p0, Lqt1;->c:I

    .line 7
    if-lez v0, :cond_3

    .line 9
    iget v1, p0, Lqt1;->d:I

    .line 11
    if-lez v1, :cond_3

    .line 13
    array-length v2, p1

    .line 14
    mul-int v3, v0, v1

    .line 16
    if-ge v2, v3, :cond_0

    .line 18
    goto :goto_3

    .line 19
    :cond_0
    const/4 v2, 0x0

    .line 20
    move v3, v2

    .line 21
    :goto_0
    const/4 v4, 0x3

    .line 22
    if-ge v3, v4, :cond_3

    .line 24
    move v4, v2

    .line 25
    :goto_1
    iget-object v9, p0, Lqt1;->b:[I

    .line 27
    if-ge v4, v1, :cond_1

    .line 29
    iget v8, p0, Lqt1;->c:I

    .line 31
    mul-int v6, v4, v8

    .line 33
    const/4 v7, 0x1

    .line 34
    move-object v5, p0

    .line 35
    move-object v10, v9

    .line 36
    move-object v9, p1

    .line 37
    invoke-virtual/range {v5 .. v10}, Lqt1;->a(III[I[I)V

    .line 40
    add-int/lit8 v4, v4, 0x1

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move-object v5, p0

    .line 44
    move-object v10, v9

    .line 45
    move-object v9, p1

    .line 46
    move v6, v2

    .line 47
    :goto_2
    if-ge v6, v0, :cond_2

    .line 49
    iget v7, v5, Lqt1;->c:I

    .line 51
    iget v8, v5, Lqt1;->d:I

    .line 53
    move-object v11, v10

    .line 54
    move-object v10, v9

    .line 55
    move-object v9, v11

    .line 56
    invoke-virtual/range {v5 .. v10}, Lqt1;->a(III[I[I)V

    .line 59
    move-object v11, v10

    .line 60
    move-object v10, v9

    .line 61
    move-object v9, v11

    .line 62
    add-int/lit8 v6, v6, 0x1

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 67
    move-object p0, v5

    .line 68
    move-object p1, v9

    .line 69
    goto :goto_0

    .line 70
    :cond_3
    :goto_3
    return-void
.end method

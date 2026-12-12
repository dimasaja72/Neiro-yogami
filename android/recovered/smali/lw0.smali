.class public final Llw0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:[F

.field public final d:[F

.field public final e:[F


# direct methods
.method public constructor <init>(IIB)V
    .locals 0

    .line 1
    packed-switch p3, :pswitch_data_0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput p1, p0, Llw0;->a:I

    .line 9
    iput p2, p0, Llw0;->b:I

    .line 11
    mul-int p3, p1, p2

    .line 13
    new-array p3, p3, [F

    .line 15
    iput-object p3, p0, Llw0;->c:[F

    .line 17
    mul-int p3, p1, p2

    .line 19
    new-array p3, p3, [F

    .line 21
    iput-object p3, p0, Llw0;->d:[F

    .line 23
    mul-int/2addr p1, p2

    .line 24
    new-array p1, p1, [F

    .line 26
    iput-object p1, p0, Llw0;->e:[F

    .line 28
    return-void

    .line 29
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    iput p1, p0, Llw0;->a:I

    .line 34
    iput p2, p0, Llw0;->b:I

    .line 36
    mul-int p3, p1, p2

    .line 38
    new-array p3, p3, [F

    .line 40
    iput-object p3, p0, Llw0;->c:[F

    .line 42
    mul-int p3, p1, p2

    .line 44
    new-array p3, p3, [F

    .line 46
    iput-object p3, p0, Llw0;->d:[F

    .line 48
    mul-int/2addr p1, p2

    .line 49
    new-array p1, p1, [F

    .line 51
    iput-object p1, p0, Llw0;->e:[F

    .line 53
    return-void

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public static final d(IZ[FILlw0;I)F
    .locals 1

    .line 1
    add-int/lit8 p0, p0, -0x1

    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p5, v0, p0}, Lcf2;->q(III)I

    .line 7
    move-result p0

    .line 8
    iget p4, p4, Llw0;->a:I

    .line 10
    if-eqz p1, :cond_0

    .line 12
    mul-int/2addr p3, p4

    .line 13
    add-int/2addr p3, p0

    .line 14
    aget p0, p2, p3

    .line 16
    return p0

    .line 17
    :cond_0
    mul-int/2addr p0, p4

    .line 18
    add-int/2addr p0, p3

    .line 19
    aget p0, p2, p0

    .line 21
    return p0
.end method


# virtual methods
.method public a([FFF)F
    .locals 6

    .line 1
    iget v0, p0, Llw0;->a:I

    .line 3
    add-int/lit8 v1, v0, -0x1

    .line 5
    int-to-float v2, v1

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-static {p2, v3, v2}, Lcf2;->p(FFF)F

    .line 10
    move-result p2

    .line 11
    iget p0, p0, Llw0;->b:I

    .line 13
    add-int/lit8 p0, p0, -0x1

    .line 15
    int-to-float v2, p0

    .line 16
    invoke-static {p3, v3, v2}, Lcf2;->p(FFF)F

    .line 19
    move-result p3

    .line 20
    float-to-int v2, p2

    .line 21
    float-to-int v3, p3

    .line 22
    add-int/lit8 v4, v2, 0x1

    .line 24
    if-le v4, v1, :cond_0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v1, v4

    .line 28
    :goto_0
    add-int/lit8 v4, v3, 0x1

    .line 30
    if-le v4, p0, :cond_1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move p0, v4

    .line 34
    :goto_1
    int-to-float v4, v2

    .line 35
    sub-float/2addr p2, v4

    .line 36
    int-to-float v4, v3

    .line 37
    sub-float/2addr p3, v4

    .line 38
    mul-int/2addr v3, v0

    .line 39
    add-int v4, v3, v2

    .line 41
    aget v4, p1, v4

    .line 43
    const/high16 v5, 0x3f800000    # 1.0f

    .line 45
    sub-float/2addr v5, p2

    .line 46
    mul-float/2addr v4, v5

    .line 47
    add-int/2addr v3, v1

    .line 48
    aget v3, p1, v3

    .line 50
    mul-float/2addr v3, p2

    .line 51
    add-float/2addr v3, v4

    .line 52
    mul-int/2addr p0, v0

    .line 53
    add-int/2addr v2, p0

    .line 54
    aget v0, p1, v2

    .line 56
    mul-float/2addr v0, v5

    .line 57
    add-int/2addr p0, v1

    .line 58
    aget p0, p1, p0

    .line 60
    mul-float/2addr p0, p2

    .line 61
    add-float/2addr p0, v0

    .line 62
    sub-float/2addr p0, v3

    .line 63
    mul-float/2addr p0, p3

    .line 64
    add-float/2addr p0, v3

    .line 65
    return p0
.end method

.method public b(FF)Llw0;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    move/from16 v2, p2

    .line 7
    new-instance v3, Llw0;

    .line 9
    iget v4, v0, Llw0;->a:I

    .line 11
    iget v5, v0, Llw0;->b:I

    .line 13
    const/4 v6, 0x1

    .line 14
    invoke-direct {v3, v4, v5, v6}, Llw0;-><init>(IIB)V

    .line 17
    new-instance v7, Ljn6;

    .line 19
    iget-object v8, v0, Llw0;->c:[F

    .line 21
    iget-object v9, v3, Llw0;->c:[F

    .line 23
    invoke-direct {v7, v8, v9}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    new-instance v8, Ljn6;

    .line 28
    iget-object v9, v0, Llw0;->d:[F

    .line 30
    iget-object v10, v3, Llw0;->d:[F

    .line 32
    invoke-direct {v8, v9, v10}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    new-instance v9, Ljn6;

    .line 37
    iget-object v10, v0, Llw0;->e:[F

    .line 39
    iget-object v11, v3, Llw0;->e:[F

    .line 41
    invoke-direct {v9, v10, v11}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    filled-new-array {v7, v8, v9}, [Ljn6;

    .line 47
    move-result-object v7

    .line 48
    invoke-static {v7}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 51
    move-result-object v7

    .line 52
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 55
    move-result-object v7

    .line 56
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    move-result v8

    .line 60
    if-eqz v8, :cond_3

    .line 62
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    move-result-object v8

    .line 66
    check-cast v8, Ljn6;

    .line 68
    iget-object v9, v8, Ljn6;->X:Ljava/lang/Object;

    .line 70
    check-cast v9, [F

    .line 72
    iget-object v8, v8, Ljn6;->Y:Ljava/lang/Object;

    .line 74
    check-cast v8, [F

    .line 76
    array-length v10, v9

    .line 77
    invoke-static {v9, v10}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 80
    move-result-object v9

    .line 81
    mul-int v10, v4, v5

    .line 83
    new-array v10, v10, [F

    .line 85
    const v11, 0x3eaaaaab

    .line 88
    cmpl-float v12, v1, v11

    .line 90
    const/16 v13, 0xe

    .line 92
    const/4 v14, 0x3

    .line 93
    const/4 v15, 0x0

    .line 94
    if-ltz v12, :cond_0

    .line 96
    sget v12, Lxt1;->d:I

    .line 98
    move/from16 v16, v11

    .line 100
    float-to-double v11, v1

    .line 101
    invoke-static {v11, v12}, Lxt1;->a(D)I

    .line 104
    move-result v11

    .line 105
    move v12, v15

    .line 106
    :goto_1
    if-ge v12, v14, :cond_1

    .line 108
    invoke-virtual {v0, v9, v10, v11, v6}, Llw0;->c([F[FIZ)V

    .line 111
    invoke-static {v10, v9, v13}, Lzv;->x0([F[FI)V

    .line 114
    add-int/lit8 v12, v12, 0x1

    .line 116
    goto :goto_1

    .line 117
    :cond_0
    move/from16 v16, v11

    .line 119
    :cond_1
    cmpl-float v11, v2, v16

    .line 121
    if-ltz v11, :cond_2

    .line 123
    sget v11, Lxt1;->d:I

    .line 125
    float-to-double v11, v2

    .line 126
    invoke-static {v11, v12}, Lxt1;->a(D)I

    .line 129
    move-result v11

    .line 130
    move v12, v15

    .line 131
    :goto_2
    if-ge v12, v14, :cond_2

    .line 133
    invoke-virtual {v0, v9, v10, v11, v15}, Llw0;->c([F[FIZ)V

    .line 136
    invoke-static {v10, v9, v13}, Lzv;->x0([F[FI)V

    .line 139
    add-int/lit8 v12, v12, 0x1

    .line 141
    goto :goto_2

    .line 142
    :cond_2
    invoke-static {v9, v8, v13}, Lzv;->x0([F[FI)V

    .line 145
    goto :goto_0

    .line 146
    :cond_3
    return-object v3
.end method

.method public c([F[FIZ)V
    .locals 10

    .line 1
    iget v0, p0, Llw0;->b:I

    .line 3
    iget v1, p0, Llw0;->a:I

    .line 5
    if-eqz p4, :cond_0

    .line 7
    move v2, v0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v2, v1

    .line 10
    :goto_0
    if-eqz p4, :cond_1

    .line 12
    move v3, v1

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    move v3, v0

    .line 15
    :goto_1
    mul-int/lit8 v0, p3, 0x2

    .line 17
    add-int/lit8 v0, v0, 0x1

    .line 19
    int-to-float v0, v0

    .line 20
    const/4 v9, 0x0

    .line 21
    move v6, v9

    .line 22
    :goto_2
    if-ge v6, v2, :cond_6

    .line 24
    neg-int v4, p3

    .line 25
    const/4 v5, 0x0

    .line 26
    move-object v7, p0

    .line 27
    if-gt v4, p3, :cond_3

    .line 29
    move v8, v4

    .line 30
    move p0, v5

    .line 31
    move-object v5, p1

    .line 32
    move v4, p4

    .line 33
    :goto_3
    invoke-static/range {v3 .. v8}, Llw0;->d(IZ[FILlw0;I)F

    .line 36
    move-result p1

    .line 37
    move-object p4, v5

    .line 38
    move v5, v8

    .line 39
    add-float/2addr p0, p1

    .line 40
    if-eq v5, p3, :cond_2

    .line 42
    add-int/lit8 p1, v5, 0x1

    .line 44
    move v8, p1

    .line 45
    move-object v5, p4

    .line 46
    goto :goto_3

    .line 47
    :cond_2
    move v5, p0

    .line 48
    goto :goto_4

    .line 49
    :cond_3
    move v4, p4

    .line 50
    move-object p4, p1

    .line 51
    :goto_4
    move p0, v5

    .line 52
    move p1, v9

    .line 53
    :goto_5
    if-ge p1, v3, :cond_5

    .line 55
    if-eqz v4, :cond_4

    .line 57
    mul-int v5, v6, v1

    .line 59
    add-int/2addr v5, p1

    .line 60
    goto :goto_6

    .line 61
    :cond_4
    mul-int v5, p1, v1

    .line 63
    add-int/2addr v5, v6

    .line 64
    :goto_6
    div-float v8, p0, v0

    .line 66
    aput v8, p2, v5

    .line 68
    add-int v5, p1, p3

    .line 70
    add-int/lit8 v8, v5, 0x1

    .line 72
    move-object v5, p4

    .line 73
    invoke-static/range {v3 .. v8}, Llw0;->d(IZ[FILlw0;I)F

    .line 76
    move-result p4

    .line 77
    sub-int v8, p1, p3

    .line 79
    invoke-static/range {v3 .. v8}, Llw0;->d(IZ[FILlw0;I)F

    .line 82
    move-result v8

    .line 83
    sub-float/2addr p4, v8

    .line 84
    add-float/2addr p0, p4

    .line 85
    add-int/lit8 p1, p1, 0x1

    .line 87
    move-object p4, v5

    .line 88
    goto :goto_5

    .line 89
    :cond_5
    move-object v5, p4

    .line 90
    add-int/lit8 v6, v6, 0x1

    .line 92
    move p4, v4

    .line 93
    move-object p1, v5

    .line 94
    move-object p0, v7

    .line 95
    goto :goto_2

    .line 96
    :cond_6
    return-void
.end method

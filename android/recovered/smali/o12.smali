.class public final Lo12;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    mul-int/lit8 v2, v1, 0x6

    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput v1, v0, Lo12;->a:I

    .line 12
    const/4 v3, 0x1

    .line 13
    if-lt v1, v3, :cond_3

    .line 15
    mul-int/lit8 v4, v1, 0xc

    .line 17
    add-int/2addr v4, v3

    .line 18
    iput v4, v0, Lo12;->b:I

    .line 20
    const-wide v5, 0x3fdccccccccccccdL    # 0.45

    .line 25
    int-to-double v7, v1

    .line 26
    div-double/2addr v5, v7

    .line 27
    new-array v1, v4, [D

    .line 29
    const/4 v7, 0x0

    .line 30
    const-wide/16 v8, 0x0

    .line 32
    move v10, v7

    .line 33
    :goto_0
    if-ge v10, v4, :cond_1

    .line 35
    sub-int v11, v10, v2

    .line 37
    int-to-double v11, v11

    .line 38
    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    .line 40
    mul-double/2addr v13, v5

    .line 41
    mul-double/2addr v13, v11

    .line 42
    invoke-static {v13, v14}, Ljava/lang/Math;->abs(D)D

    .line 45
    move-result-wide v15

    .line 46
    const-wide v17, 0x3d719799812dea11L    # 1.0E-12

    .line 51
    cmpg-double v15, v15, v17

    .line 53
    const-wide v16, 0x400921fb54442d18L    # Math.PI

    .line 58
    if-gez v15, :cond_0

    .line 60
    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    .line 62
    goto :goto_1

    .line 63
    :cond_0
    mul-double v13, v13, v16

    .line 65
    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    .line 68
    move-result-wide v18

    .line 69
    div-double v13, v18, v13

    .line 71
    :goto_1
    mul-double v16, v16, v11

    .line 73
    add-int/lit8 v15, v2, 0x1

    .line 75
    move/from16 v18, v3

    .line 77
    move/from16 v19, v4

    .line 79
    int-to-double v3, v15

    .line 80
    div-double v16, v16, v3

    .line 82
    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->cos(D)D

    .line 85
    move-result-wide v15

    .line 86
    const-wide/high16 v20, 0x3fe0000000000000L    # 0.5

    .line 88
    mul-double v15, v15, v20

    .line 90
    const-wide v20, 0x3fdae147ae147ae1L    # 0.42

    .line 95
    add-double v15, v15, v20

    .line 97
    const-wide v20, 0x401921fb54442d18L    # 6.283185307179586

    .line 102
    mul-double v11, v11, v20

    .line 104
    div-double/2addr v11, v3

    .line 105
    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    .line 108
    move-result-wide v3

    .line 109
    const-wide v11, 0x3fb47ae147ae147bL    # 0.08

    .line 114
    mul-double/2addr v3, v11

    .line 115
    add-double/2addr v3, v15

    .line 116
    mul-double/2addr v3, v13

    .line 117
    aput-wide v3, v1, v10

    .line 119
    add-double/2addr v8, v3

    .line 120
    add-int/lit8 v10, v10, 0x1

    .line 122
    move/from16 v3, v18

    .line 124
    move/from16 v4, v19

    .line 126
    goto :goto_0

    .line 127
    :cond_1
    move/from16 v18, v3

    .line 129
    iget v3, v0, Lo12;->b:I

    .line 131
    new-array v4, v3, [F

    .line 133
    :goto_2
    if-ge v7, v3, :cond_2

    .line 135
    aget-wide v5, v1, v7

    .line 137
    div-double/2addr v5, v8

    .line 138
    double-to-float v5, v5

    .line 139
    aput v5, v4, v7

    .line 141
    add-int/lit8 v7, v7, 0x1

    .line 143
    goto :goto_2

    .line 144
    :cond_2
    iput-object v4, v0, Lo12;->e:Ljava/lang/Object;

    .line 146
    iget v1, v0, Lo12;->b:I

    .line 148
    add-int/lit16 v1, v1, 0x2000

    .line 150
    new-array v3, v1, [F

    .line 152
    iput-object v3, v0, Lo12;->f:Ljava/lang/Object;

    .line 154
    iget v3, v0, Lo12;->a:I

    .line 156
    div-int/2addr v1, v3

    .line 157
    add-int/lit8 v1, v1, 0x1

    .line 159
    new-array v1, v1, [F

    .line 161
    iput-object v1, v0, Lo12;->g:Ljava/lang/Object;

    .line 163
    iput v2, v0, Lo12;->c:I

    .line 165
    return-void

    .line 166
    :cond_3
    const-string v0, "Failed requirement."

    .line 168
    invoke-static {v0}, Lgk0;->n(Ljava/lang/String;)V

    .line 171
    const/4 v0, 0x0

    .line 172
    throw v0
.end method

.method public constructor <init>(Lar3;)V
    .locals 1

    .line 173
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1000

    .line 174
    iput v0, p0, Lo12;->a:I

    .line 175
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lo12;->e:Ljava/lang/Object;

    .line 176
    new-instance v0, Lep7;

    invoke-direct {v0, p1}, Lep7;-><init>(Lsv8;)V

    .line 177
    iput-object v0, p0, Lo12;->f:Ljava/lang/Object;

    const/16 p1, 0x8

    .line 178
    new-array p1, p1, [Lmi3;

    iput-object p1, p0, Lo12;->g:Ljava/lang/Object;

    const/4 p1, 0x7

    .line 179
    iput p1, p0, Lo12;->b:I

    return-void
.end method


# virtual methods
.method public a(I)I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-lez p1, :cond_1

    .line 4
    iget-object v1, p0, Lo12;->g:Ljava/lang/Object;

    .line 6
    check-cast v1, [Lmi3;

    .line 8
    array-length v1, v1

    .line 9
    add-int/lit8 v1, v1, -0x1

    .line 11
    :goto_0
    iget v2, p0, Lo12;->b:I

    .line 13
    if-lt v1, v2, :cond_0

    .line 15
    if-lez p1, :cond_0

    .line 17
    iget-object v2, p0, Lo12;->g:Ljava/lang/Object;

    .line 19
    check-cast v2, [Lmi3;

    .line 21
    aget-object v2, v2, v1

    .line 23
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    iget v2, v2, Lmi3;->c:I

    .line 28
    sub-int/2addr p1, v2

    .line 29
    iget v3, p0, Lo12;->d:I

    .line 31
    sub-int/2addr v3, v2

    .line 32
    iput v3, p0, Lo12;->d:I

    .line 34
    iget v2, p0, Lo12;->c:I

    .line 36
    add-int/lit8 v2, v2, -0x1

    .line 38
    iput v2, p0, Lo12;->c:I

    .line 40
    add-int/lit8 v0, v0, 0x1

    .line 42
    add-int/lit8 v1, v1, -0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-object p1, p0, Lo12;->g:Ljava/lang/Object;

    .line 47
    check-cast p1, [Lmi3;

    .line 49
    add-int/lit8 v2, v2, 0x1

    .line 51
    add-int v1, v2, v0

    .line 53
    iget v3, p0, Lo12;->c:I

    .line 55
    invoke-static {p1, v2, p1, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 58
    iget p1, p0, Lo12;->b:I

    .line 60
    add-int/2addr p1, v0

    .line 61
    iput p1, p0, Lo12;->b:I

    .line 63
    :cond_1
    return v0
.end method

.method public b(I)Lsj0;
    .locals 2

    .line 1
    if-ltz p1, :cond_0

    .line 3
    sget-object v0, Lgq3;->a:[Lmi3;

    .line 5
    array-length v1, v0

    .line 6
    add-int/lit8 v1, v1, -0x1

    .line 8
    if-gt p1, v1, :cond_0

    .line 10
    aget-object p0, v0, p1

    .line 12
    iget-object p0, p0, Lmi3;->a:Lsj0;

    .line 14
    return-object p0

    .line 15
    :cond_0
    sget-object v0, Lgq3;->a:[Lmi3;

    .line 17
    array-length v0, v0

    .line 18
    sub-int v0, p1, v0

    .line 20
    iget v1, p0, Lo12;->b:I

    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 24
    add-int/2addr v1, v0

    .line 25
    if-ltz v1, :cond_1

    .line 27
    iget-object p0, p0, Lo12;->g:Ljava/lang/Object;

    .line 29
    check-cast p0, [Lmi3;

    .line 31
    array-length v0, p0

    .line 32
    if-ge v1, v0, :cond_1

    .line 34
    aget-object p0, p0, v1

    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    iget-object p0, p0, Lmi3;->a:Lsj0;

    .line 41
    return-object p0

    .line 42
    :cond_1
    new-instance p0, Ljava/io/IOException;

    .line 44
    add-int/lit8 p1, p1, 0x1

    .line 46
    new-instance v0, Ljava/lang/StringBuilder;

    .line 48
    const-string v1, "Header index too large "

    .line 50
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    move-result-object p1

    .line 60
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 63
    throw p0
.end method

.method public c(Lmi3;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lo12;->e:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 5
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 8
    iget v0, p1, Lmi3;->c:I

    .line 10
    iget v1, p0, Lo12;->a:I

    .line 12
    const/4 v2, 0x0

    .line 13
    if-le v0, v1, :cond_0

    .line 15
    iget-object p1, p0, Lo12;->g:Ljava/lang/Object;

    .line 17
    check-cast p1, [Lmi3;

    .line 19
    const/4 v0, 0x0

    .line 20
    array-length v1, p1

    .line 21
    invoke-static {v2, v1, v0, p1}, Lzv;->C0(IILjava/lang/Object;[Ljava/lang/Object;)V

    .line 24
    iget-object p1, p0, Lo12;->g:Ljava/lang/Object;

    .line 26
    check-cast p1, [Lmi3;

    .line 28
    array-length p1, p1

    .line 29
    add-int/lit8 p1, p1, -0x1

    .line 31
    iput p1, p0, Lo12;->b:I

    .line 33
    iput v2, p0, Lo12;->c:I

    .line 35
    iput v2, p0, Lo12;->d:I

    .line 37
    return-void

    .line 38
    :cond_0
    iget v3, p0, Lo12;->d:I

    .line 40
    add-int/2addr v3, v0

    .line 41
    sub-int/2addr v3, v1

    .line 42
    invoke-virtual {p0, v3}, Lo12;->a(I)I

    .line 45
    iget v1, p0, Lo12;->c:I

    .line 47
    add-int/lit8 v1, v1, 0x1

    .line 49
    iget-object v3, p0, Lo12;->g:Ljava/lang/Object;

    .line 51
    check-cast v3, [Lmi3;

    .line 53
    array-length v4, v3

    .line 54
    if-le v1, v4, :cond_1

    .line 56
    array-length v1, v3

    .line 57
    mul-int/lit8 v1, v1, 0x2

    .line 59
    new-array v1, v1, [Lmi3;

    .line 61
    array-length v4, v3

    .line 62
    array-length v5, v3

    .line 63
    invoke-static {v3, v2, v1, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 66
    iget-object v2, p0, Lo12;->g:Ljava/lang/Object;

    .line 68
    check-cast v2, [Lmi3;

    .line 70
    array-length v2, v2

    .line 71
    add-int/lit8 v2, v2, -0x1

    .line 73
    iput v2, p0, Lo12;->b:I

    .line 75
    iput-object v1, p0, Lo12;->g:Ljava/lang/Object;

    .line 77
    move-object v3, v1

    .line 78
    :cond_1
    iget v1, p0, Lo12;->b:I

    .line 80
    add-int/lit8 v2, v1, -0x1

    .line 82
    iput v2, p0, Lo12;->b:I

    .line 84
    aput-object p1, v3, v1

    .line 86
    iget p1, p0, Lo12;->c:I

    .line 88
    add-int/lit8 p1, p1, 0x1

    .line 90
    iput p1, p0, Lo12;->c:I

    .line 92
    iget p1, p0, Lo12;->d:I

    .line 94
    add-int/2addr p1, v0

    .line 95
    iput p1, p0, Lo12;->d:I

    .line 97
    return-void
.end method

.method public d([FILs93;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move/from16 v2, p2

    .line 7
    move-object/from16 v3, p3

    .line 9
    iget-object v4, v0, Lo12;->g:Ljava/lang/Object;

    .line 11
    check-cast v4, [F

    .line 13
    iget-object v5, v0, Lo12;->f:Ljava/lang/Object;

    .line 15
    check-cast v5, [F

    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    iget v6, v0, Lo12;->a:I

    .line 22
    const/4 v7, 0x1

    .line 23
    if-ne v6, v7, :cond_0

    .line 25
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v3, v1, v0}, Ls93;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    return-void

    .line 33
    :cond_0
    const/4 v8, 0x0

    .line 34
    move v9, v8

    .line 35
    :goto_0
    if-ge v9, v2, :cond_4

    .line 37
    sub-int v10, v2, v9

    .line 39
    array-length v11, v5

    .line 40
    iget v12, v0, Lo12;->c:I

    .line 42
    sub-int/2addr v11, v12

    .line 43
    invoke-static {v10, v11}, Ljava/lang/Math;->min(II)I

    .line 46
    move-result v10

    .line 47
    iget v11, v0, Lo12;->c:I

    .line 49
    invoke-static {v1, v9, v5, v11, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 52
    iget v11, v0, Lo12;->c:I

    .line 54
    add-int/2addr v11, v10

    .line 55
    iput v11, v0, Lo12;->c:I

    .line 57
    add-int/2addr v9, v10

    .line 58
    move v10, v8

    .line 59
    :goto_1
    iget v11, v0, Lo12;->d:I

    .line 61
    iget v12, v0, Lo12;->b:I

    .line 63
    add-int v13, v11, v12

    .line 65
    iget v14, v0, Lo12;->c:I

    .line 67
    if-gt v13, v14, :cond_2

    .line 69
    const/4 v13, 0x0

    .line 70
    move v14, v8

    .line 71
    :goto_2
    if-ge v14, v12, :cond_1

    .line 73
    aget v15, v5, v11

    .line 75
    move/from16 v16, v7

    .line 77
    iget-object v7, v0, Lo12;->e:Ljava/lang/Object;

    .line 79
    check-cast v7, [F

    .line 81
    aget v7, v7, v14

    .line 83
    mul-float/2addr v15, v7

    .line 84
    add-float/2addr v13, v15

    .line 85
    add-int/lit8 v11, v11, 0x1

    .line 87
    add-int/lit8 v14, v14, 0x1

    .line 89
    move/from16 v7, v16

    .line 91
    goto :goto_2

    .line 92
    :cond_1
    move/from16 v16, v7

    .line 94
    add-int/lit8 v7, v10, 0x1

    .line 96
    aput v13, v4, v10

    .line 98
    iget v10, v0, Lo12;->d:I

    .line 100
    add-int/2addr v10, v6

    .line 101
    iput v10, v0, Lo12;->d:I

    .line 103
    move v10, v7

    .line 104
    move/from16 v7, v16

    .line 106
    goto :goto_1

    .line 107
    :cond_2
    move/from16 v16, v7

    .line 109
    if-lez v10, :cond_3

    .line 111
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    move-result-object v7

    .line 115
    invoke-interface {v3, v4, v7}, Ls93;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    :cond_3
    iget v7, v0, Lo12;->c:I

    .line 120
    iget v10, v0, Lo12;->d:I

    .line 122
    sub-int/2addr v7, v10

    .line 123
    invoke-static {v5, v10, v5, v8, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 126
    iput v7, v0, Lo12;->c:I

    .line 128
    iput v8, v0, Lo12;->d:I

    .line 130
    move/from16 v7, v16

    .line 132
    goto :goto_0

    .line 133
    :cond_4
    return-void
.end method

.method public e()Lsj0;
    .locals 11

    .line 1
    iget-object v0, p0, Lo12;->f:Ljava/lang/Object;

    .line 3
    check-cast v0, Lep7;

    .line 5
    invoke-virtual {v0}, Lep7;->readByte()B

    .line 8
    move-result v1

    .line 9
    sget-object v2, Lk8a;->a:[B

    .line 11
    and-int/lit16 v2, v1, 0xff

    .line 13
    const/16 v3, 0x80

    .line 15
    and-int/2addr v1, v3

    .line 16
    const/4 v4, 0x0

    .line 17
    if-ne v1, v3, :cond_0

    .line 19
    const/4 v1, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v1, v4

    .line 22
    :goto_0
    const/16 v3, 0x7f

    .line 24
    invoke-virtual {p0, v2, v3}, Lo12;->f(II)I

    .line 27
    move-result p0

    .line 28
    int-to-long v2, p0

    .line 29
    if-eqz v1, :cond_6

    .line 31
    new-instance p0, Lwh0;

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    sget-object v1, Lur3;->c:Lle6;

    .line 38
    const-wide/16 v5, 0x0

    .line 40
    move-object v8, v1

    .line 41
    move-wide v6, v5

    .line 42
    move v5, v4

    .line 43
    :goto_1
    cmp-long v9, v6, v2

    .line 45
    if-gez v9, :cond_3

    .line 47
    invoke-virtual {v0}, Lep7;->readByte()B

    .line 50
    move-result v9

    .line 51
    sget-object v10, Lk8a;->a:[B

    .line 53
    and-int/lit16 v9, v9, 0xff

    .line 55
    shl-int/lit8 v4, v4, 0x8

    .line 57
    or-int/2addr v4, v9

    .line 58
    add-int/lit8 v5, v5, 0x8

    .line 60
    :goto_2
    const/16 v9, 0x8

    .line 62
    if-lt v5, v9, :cond_2

    .line 64
    add-int/lit8 v9, v5, -0x8

    .line 66
    ushr-int v9, v4, v9

    .line 68
    and-int/lit16 v9, v9, 0xff

    .line 70
    iget-object v8, v8, Lle6;->i0:Ljava/lang/Object;

    .line 72
    check-cast v8, [Lle6;

    .line 74
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    aget-object v8, v8, v9

    .line 79
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    iget-object v9, v8, Lle6;->i0:Ljava/lang/Object;

    .line 84
    check-cast v9, [Lle6;

    .line 86
    if-nez v9, :cond_1

    .line 88
    iget v9, v8, Lle6;->Y:I

    .line 90
    invoke-virtual {p0, v9}, Lwh0;->o0(I)V

    .line 93
    iget v8, v8, Lle6;->Z:I

    .line 95
    sub-int/2addr v5, v8

    .line 96
    move-object v8, v1

    .line 97
    goto :goto_2

    .line 98
    :cond_1
    add-int/lit8 v5, v5, -0x8

    .line 100
    goto :goto_2

    .line 101
    :cond_2
    const-wide/16 v9, 0x1

    .line 103
    add-long/2addr v6, v9

    .line 104
    goto :goto_1

    .line 105
    :cond_3
    :goto_3
    if-lez v5, :cond_5

    .line 107
    rsub-int/lit8 v0, v5, 0x8

    .line 109
    shl-int v0, v4, v0

    .line 111
    and-int/lit16 v0, v0, 0xff

    .line 113
    iget-object v2, v8, Lle6;->i0:Ljava/lang/Object;

    .line 115
    check-cast v2, [Lle6;

    .line 117
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    aget-object v0, v2, v0

    .line 122
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    iget v2, v0, Lle6;->Z:I

    .line 127
    iget-object v3, v0, Lle6;->i0:Ljava/lang/Object;

    .line 129
    check-cast v3, [Lle6;

    .line 131
    if-nez v3, :cond_5

    .line 133
    if-le v2, v5, :cond_4

    .line 135
    goto :goto_4

    .line 136
    :cond_4
    iget v0, v0, Lle6;->Y:I

    .line 138
    invoke-virtual {p0, v0}, Lwh0;->o0(I)V

    .line 141
    sub-int/2addr v5, v2

    .line 142
    move-object v8, v1

    .line 143
    goto :goto_3

    .line 144
    :cond_5
    :goto_4
    iget-wide v0, p0, Lwh0;->Y:J

    .line 146
    invoke-virtual {p0, v0, v1}, Lwh0;->m(J)Lsj0;

    .line 149
    move-result-object p0

    .line 150
    return-object p0

    .line 151
    :cond_6
    invoke-virtual {v0, v2, v3}, Lep7;->m(J)Lsj0;

    .line 154
    move-result-object p0

    .line 155
    return-object p0
.end method

.method public f(II)I
    .locals 3

    .line 1
    and-int/2addr p1, p2

    .line 2
    if-ge p1, p2, :cond_0

    .line 4
    return p1

    .line 5
    :cond_0
    const/4 p1, 0x0

    .line 6
    :goto_0
    iget-object v0, p0, Lo12;->f:Ljava/lang/Object;

    .line 8
    check-cast v0, Lep7;

    .line 10
    invoke-virtual {v0}, Lep7;->readByte()B

    .line 13
    move-result v0

    .line 14
    sget-object v1, Lk8a;->a:[B

    .line 16
    and-int/lit16 v1, v0, 0xff

    .line 18
    and-int/lit16 v2, v0, 0x80

    .line 20
    if-eqz v2, :cond_1

    .line 22
    and-int/lit8 v0, v0, 0x7f

    .line 24
    shl-int/2addr v0, p1

    .line 25
    add-int/2addr p2, v0

    .line 26
    add-int/lit8 p1, p1, 0x7

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    shl-int p0, v1, p1

    .line 31
    add-int/2addr p2, p0

    .line 32
    return p2
.end method

.class public final Lica;
.super Lkb0;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final i:J

.field public j:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkb0;-><init>()V

    .line 4
    iput-wide p1, p0, Lica;->i:J

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lv20;)Lv20;
    .locals 1

    .line 1
    iget p0, p1, Lv20;->c:I

    .line 3
    const/4 v0, 0x2

    .line 4
    if-eq p0, v0, :cond_1

    .line 6
    const/4 v0, 0x4

    .line 7
    if-ne p0, v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance p0, Lx20;

    .line 12
    invoke-direct {p0, p1}, Lx20;-><init>(Lv20;)V

    .line 15
    throw p0

    .line 16
    :cond_1
    :goto_0
    return-object p1
.end method

.method public final g(Ljava/nio/ByteBuffer;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->remaining()I

    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 13
    move-result-object v2

    .line 14
    move-object/from16 v3, p1

    .line 16
    invoke-virtual {v3, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 19
    iget-object v2, v0, Lkb0;->b:Lv20;

    .line 21
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    iget v4, v2, Lv20;->b:I

    .line 26
    iget v5, v2, Lv20;->a:I

    .line 28
    int-to-double v5, v5

    .line 29
    iget v7, v2, Lv20;->d:I

    .line 31
    div-int/2addr v1, v7

    .line 32
    mul-int/2addr v7, v1

    .line 33
    invoke-virtual {v0, v7}, Lkb0;->n(I)Ljava/nio/ByteBuffer;

    .line 36
    move-result-object v7

    .line 37
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    iget v2, v2, Lv20;->c:I

    .line 42
    const/4 v8, 0x4

    .line 43
    const/4 v9, 0x0

    .line 44
    if-ne v2, v8, :cond_1

    .line 46
    const/4 v2, 0x1

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move v2, v9

    .line 49
    :goto_0
    move v8, v9

    .line 50
    :goto_1
    if-ge v8, v1, :cond_4

    .line 52
    iget-wide v10, v0, Lica;->j:J

    .line 54
    int-to-long v12, v8

    .line 55
    add-long/2addr v10, v12

    .line 56
    long-to-double v10, v10

    .line 57
    const-wide v12, 0x408f400000000000L    # 1000.0

    .line 62
    mul-double/2addr v10, v12

    .line 63
    div-double/2addr v10, v5

    .line 64
    iget-wide v12, v0, Lica;->i:J

    .line 66
    long-to-double v12, v12

    .line 67
    const-wide v14, 0x4075e00000000000L    # 350.0

    .line 72
    div-double v16, v10, v14

    .line 74
    const-wide/16 v18, 0x0

    .line 76
    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    .line 78
    invoke-static/range {v16 .. v21}, Lcf2;->o(DDD)D

    .line 81
    move-result-wide v14

    .line 82
    sub-double/2addr v12, v10

    .line 83
    const-wide/high16 v10, 0x4089000000000000L    # 800.0

    .line 85
    div-double v16, v12, v10

    .line 87
    invoke-static/range {v16 .. v21}, Lcf2;->o(DDD)D

    .line 90
    move-result-wide v10

    .line 91
    invoke-static {v14, v15, v10, v11}, Ljava/lang/Math;->min(DD)D

    .line 94
    move-result-wide v10

    .line 95
    mul-double v12, v10, v10

    .line 97
    const-wide/high16 v14, 0x4000000000000000L    # 2.0

    .line 99
    mul-double/2addr v14, v10

    .line 100
    const-wide/high16 v10, 0x4008000000000000L    # 3.0

    .line 102
    sub-double/2addr v10, v14

    .line 103
    mul-double/2addr v10, v12

    .line 104
    double-to-float v10, v10

    .line 105
    move v11, v9

    .line 106
    :goto_2
    if-ge v11, v4, :cond_3

    .line 108
    if-eqz v2, :cond_2

    .line 110
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->getFloat()F

    .line 113
    move-result v12

    .line 114
    mul-float/2addr v12, v10

    .line 115
    invoke-virtual {v7, v12}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 118
    goto :goto_3

    .line 119
    :cond_2
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->getShort()S

    .line 122
    move-result v12

    .line 123
    int-to-float v12, v12

    .line 124
    mul-float/2addr v12, v10

    .line 125
    invoke-static {v12}, Lil5;->Z(F)I

    .line 128
    move-result v12

    .line 129
    const/16 v13, -0x8000

    .line 131
    const/16 v14, 0x7fff

    .line 133
    invoke-static {v12, v13, v14}, Lcf2;->q(III)I

    .line 136
    move-result v12

    .line 137
    int-to-short v12, v12

    .line 138
    invoke-virtual {v7, v12}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 141
    :goto_3
    add-int/lit8 v11, v11, 0x1

    .line 143
    goto :goto_2

    .line 144
    :cond_3
    add-int/lit8 v8, v8, 0x1

    .line 146
    goto :goto_1

    .line 147
    :cond_4
    :goto_4
    invoke-virtual {v3}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 150
    move-result v2

    .line 151
    if-eqz v2, :cond_5

    .line 153
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->get()B

    .line 156
    move-result v2

    .line 157
    invoke-virtual {v7, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 160
    goto :goto_4

    .line 161
    :cond_5
    iget-wide v2, v0, Lica;->j:J

    .line 163
    int-to-long v4, v1

    .line 164
    add-long/2addr v2, v4

    .line 165
    iput-wide v2, v0, Lica;->j:J

    .line 167
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 170
    return-void
.end method

.method public final k(Lw20;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const-wide/16 v0, 0x0

    .line 6
    iput-wide v0, p0, Lica;->j:J

    .line 8
    return-void
.end method

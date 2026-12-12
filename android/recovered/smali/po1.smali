.class public final synthetic Lpo1;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:F

.field public final synthetic Y:F

.field public final synthetic Z:Lso6;

.field public final synthetic i0:J


# direct methods
.method public synthetic constructor <init>(FFLso6;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lpo1;->X:F

    .line 6
    iput p2, p0, Lpo1;->Y:F

    .line 8
    iput-object p3, p0, Lpo1;->Z:Lso6;

    .line 10
    iput-wide p4, p0, Lpo1;->i0:J

    .line 12
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lgh2;

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    iget v2, v0, Lpo1;->X:F

    .line 12
    invoke-interface {v1, v2}, Lr82;->C0(F)F

    .line 15
    move-result v13

    .line 16
    iget v2, v0, Lpo1;->Y:F

    .line 18
    invoke-interface {v1, v2}, Lr82;->C0(F)F

    .line 21
    move-result v2

    .line 22
    add-float v14, v2, v13

    .line 24
    iget-object v2, v0, Lpo1;->Z:Lso6;

    .line 26
    invoke-virtual {v2}, Lso6;->h()J

    .line 29
    move-result-wide v2

    .line 30
    const/4 v15, 0x0

    .line 31
    move v4, v15

    .line 32
    :goto_0
    const/4 v5, 0x3

    .line 33
    if-ge v4, v5, :cond_0

    .line 35
    invoke-interface {v1}, Lgh2;->c()J

    .line 38
    move-result-wide v5

    .line 39
    const-wide v7, 0xffffffffL

    .line 44
    and-long/2addr v5, v7

    .line 45
    long-to-int v5, v5

    .line 46
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 49
    move-result v5

    .line 50
    const/4 v6, 0x2

    .line 51
    invoke-static {v4, v15, v6}, Lcf2;->q(III)I

    .line 54
    move-result v6

    .line 55
    int-to-double v9, v6

    .line 56
    const-wide v11, 0x401921fb54442d18L    # 6.283185307179586

    .line 61
    mul-double/2addr v9, v11

    .line 62
    const-wide/high16 v16, 0x4008000000000000L    # 3.0

    .line 64
    div-double v9, v9, v16

    .line 66
    move-wide/from16 v16, v7

    .line 68
    long-to-double v7, v2

    .line 69
    mul-double/2addr v7, v11

    .line 70
    sget-object v11, Lri0;->w:[D

    .line 72
    aget-wide v18, v11, v6

    .line 74
    div-double v7, v7, v18

    .line 76
    add-double/2addr v7, v9

    .line 77
    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    .line 80
    move-result-wide v6

    .line 81
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 83
    sub-double/2addr v8, v6

    .line 84
    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    .line 86
    div-double/2addr v8, v6

    .line 87
    const/high16 v6, 0x3f400000    # 0.75f

    .line 89
    double-to-float v7, v8

    .line 90
    const/high16 v8, 0x3e800000    # 0.25f

    .line 92
    invoke-static {v7, v6, v8, v5}, Lvea;->b(FFFF)F

    .line 95
    move-result v5

    .line 96
    int-to-float v6, v4

    .line 97
    mul-float/2addr v6, v14

    .line 98
    invoke-interface {v1}, Lgh2;->c()J

    .line 101
    move-result-wide v7

    .line 102
    and-long v7, v7, v16

    .line 104
    long-to-int v7, v7

    .line 105
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 108
    move-result v7

    .line 109
    sub-float/2addr v7, v5

    .line 110
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 113
    move-result v6

    .line 114
    int-to-long v8, v6

    .line 115
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 118
    move-result v6

    .line 119
    int-to-long v6, v6

    .line 120
    const/16 v10, 0x20

    .line 122
    shl-long/2addr v8, v10

    .line 123
    and-long v6, v6, v16

    .line 125
    or-long/2addr v6, v8

    .line 126
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 129
    move-result v8

    .line 130
    int-to-long v8, v8

    .line 131
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 134
    move-result v5

    .line 135
    int-to-long v11, v5

    .line 136
    shl-long/2addr v8, v10

    .line 137
    and-long v11, v11, v16

    .line 139
    or-long/2addr v8, v11

    .line 140
    const/high16 v5, 0x40000000    # 2.0f

    .line 142
    div-float v5, v13, v5

    .line 144
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 147
    move-result v11

    .line 148
    int-to-long v11, v11

    .line 149
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 152
    move-result v5

    .line 153
    move/from16 p1, v10

    .line 155
    move-wide/from16 v18, v11

    .line 157
    int-to-long v10, v5

    .line 158
    shl-long v18, v18, p1

    .line 160
    and-long v10, v10, v16

    .line 162
    or-long v10, v18, v10

    .line 164
    move-wide/from16 v20, v10

    .line 166
    move v10, v4

    .line 167
    move-wide v4, v6

    .line 168
    move-wide v6, v8

    .line 169
    move-wide/from16 v8, v20

    .line 171
    const/4 v11, 0x0

    .line 172
    const/16 v12, 0xf0

    .line 174
    move-wide/from16 v16, v2

    .line 176
    iget-wide v2, v0, Lpo1;->i0:J

    .line 178
    move/from16 v18, v10

    .line 180
    const/4 v10, 0x0

    .line 181
    invoke-static/range {v1 .. v12}, Lgh2;->I0(Lgh2;JJJJLeb9;FI)V

    .line 184
    add-int/lit8 v4, v18, 0x1

    .line 186
    move-wide/from16 v2, v16

    .line 188
    goto/16 :goto_0

    .line 190
    :cond_0
    sget-object v0, Lk3a;->a:Lk3a;

    .line 192
    return-object v0
.end method

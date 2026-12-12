.class public final synthetic Ltg3;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:F

.field public final synthetic Z:F

.field public final synthetic i0:F

.field public final synthetic j0:J

.field public final synthetic k0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FFFJLoo;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Ltg3;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput p1, p0, Ltg3;->Y:F

    .line 9
    iput p2, p0, Ltg3;->Z:F

    .line 11
    iput p3, p0, Ltg3;->i0:F

    .line 13
    iput-wide p4, p0, Ltg3;->j0:J

    .line 15
    iput-object p6, p0, Ltg3;->k0:Ljava/lang/Object;

    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Lhc2;FFFJ)V
    .locals 1

    .line 18
    const/4 v0, 0x0

    iput-byte v0, p0, Ltg3;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltg3;->k0:Ljava/lang/Object;

    iput p2, p0, Ltg3;->Y:F

    iput p3, p0, Ltg3;->Z:F

    iput p4, p0, Ltg3;->i0:F

    iput-wide p5, p0, Ltg3;->j0:J

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Ltg3;->X:B

    .line 5
    const-wide v2, 0xffffffffL

    .line 10
    const/16 v4, 0x20

    .line 12
    iget-object v5, v0, Ltg3;->k0:Ljava/lang/Object;

    .line 14
    iget v6, v0, Ltg3;->i0:F

    .line 16
    iget v7, v0, Ltg3;->Z:F

    .line 18
    iget v8, v0, Ltg3;->Y:F

    .line 20
    packed-switch v1, :pswitch_data_0

    .line 23
    move-object v13, v5

    .line 24
    check-cast v13, Loo;

    .line 26
    move-object/from16 v1, p1

    .line 28
    check-cast v1, Ldk0;

    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    invoke-virtual {v1}, Ldk0;->b()F

    .line 36
    move-result v5

    .line 37
    mul-float/2addr v5, v8

    .line 38
    invoke-virtual {v1}, Ldk0;->b()F

    .line 41
    move-result v8

    .line 42
    mul-float/2addr v8, v7

    .line 43
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 46
    move-result v5

    .line 47
    int-to-long v9, v5

    .line 48
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 51
    move-result v5

    .line 52
    int-to-long v7, v5

    .line 53
    shl-long v4, v9, v4

    .line 55
    and-long/2addr v2, v7

    .line 56
    or-long v14, v4, v2

    .line 58
    invoke-virtual {v1}, Ldk0;->b()F

    .line 61
    move-result v2

    .line 62
    mul-float v12, v2, v6

    .line 64
    new-instance v9, Lax6;

    .line 66
    iget-wide v10, v0, Ltg3;->j0:J

    .line 68
    invoke-direct/range {v9 .. v15}, Lax6;-><init>(JFLoo;J)V

    .line 71
    invoke-virtual {v1, v9}, Ldk0;->d(Le93;)Lpy1;

    .line 74
    move-result-object v0

    .line 75
    return-object v0

    .line 76
    :pswitch_0
    check-cast v5, Lhc2;

    .line 78
    move-object/from16 v9, p1

    .line 80
    check-cast v9, Lej4;

    .line 82
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    invoke-virtual {v9}, Lej4;->d()V

    .line 88
    iget-object v1, v5, Lhc2;->a:[I

    .line 90
    array-length v10, v1

    .line 91
    if-nez v10, :cond_0

    .line 93
    goto/16 :goto_3

    .line 95
    :cond_0
    invoke-virtual {v9, v8}, Lej4;->C0(F)F

    .line 98
    move-result v8

    .line 99
    invoke-virtual {v9, v7}, Lej4;->C0(F)F

    .line 102
    move-result v7

    .line 103
    const/high16 v10, 0x3f000000    # 0.5f

    .line 105
    invoke-virtual {v9, v6}, Lej4;->C0(F)F

    .line 108
    move-result v6

    .line 109
    invoke-static {v10, v6}, Ljava/lang/Math;->max(FF)F

    .line 112
    move-result v6

    .line 113
    iget-object v5, v5, Lhc2;->b:[I

    .line 115
    array-length v10, v1

    .line 116
    const/4 v11, 0x0

    .line 117
    :goto_0
    if-ge v11, v10, :cond_3

    .line 119
    aget v12, v1, v11

    .line 121
    invoke-static {v11, v5}, Lzv;->N0(I[I)Ljava/lang/Integer;

    .line 124
    move-result-object v13

    .line 125
    if-eqz v13, :cond_2

    .line 127
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 130
    move-result v14

    .line 131
    if-ltz v14, :cond_1

    .line 133
    goto :goto_1

    .line 134
    :cond_1
    const/4 v13, 0x0

    .line 135
    :goto_1
    if-eqz v13, :cond_2

    .line 137
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 140
    move-result v13

    .line 141
    int-to-float v13, v13

    .line 142
    goto :goto_2

    .line 143
    :cond_2
    move v13, v8

    .line 144
    :goto_2
    int-to-float v12, v12

    .line 145
    const/high16 v14, 0x40000000    # 2.0f

    .line 147
    div-float v14, v6, v14

    .line 149
    sub-float/2addr v12, v14

    .line 150
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 153
    move-result v14

    .line 154
    int-to-long v14, v14

    .line 155
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 158
    move-result v12

    .line 159
    move-wide/from16 v21, v2

    .line 161
    int-to-long v2, v12

    .line 162
    shl-long/2addr v14, v4

    .line 163
    and-long v2, v2, v21

    .line 165
    or-long/2addr v2, v14

    .line 166
    iget-object v12, v9, Lej4;->X:Lzu0;

    .line 168
    invoke-interface {v12}, Lgh2;->c()J

    .line 171
    move-result-wide v14

    .line 172
    shr-long/2addr v14, v4

    .line 173
    long-to-int v12, v14

    .line 174
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 177
    move-result v12

    .line 178
    sub-float/2addr v12, v13

    .line 179
    sub-float/2addr v12, v7

    .line 180
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 183
    move-result v12

    .line 184
    int-to-long v12, v12

    .line 185
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 188
    move-result v14

    .line 189
    int-to-long v14, v14

    .line 190
    shl-long/2addr v12, v4

    .line 191
    and-long v14, v14, v21

    .line 193
    or-long/2addr v14, v12

    .line 194
    const/16 v19, 0x0

    .line 196
    const/16 v20, 0x78

    .line 198
    move v12, v10

    .line 199
    move v13, v11

    .line 200
    iget-wide v10, v0, Ltg3;->j0:J

    .line 202
    const/16 v16, 0x0

    .line 204
    const/16 v17, 0x0

    .line 206
    const/16 v18, 0x0

    .line 208
    move-wide/from16 v23, v2

    .line 210
    move v2, v12

    .line 211
    move v3, v13

    .line 212
    move-wide/from16 v12, v23

    .line 214
    invoke-static/range {v9 .. v20}, Lgh2;->f1(Lgh2;JJJFLeb9;Lbd1;II)V

    .line 217
    add-int/lit8 v11, v3, 0x1

    .line 219
    move v10, v2

    .line 220
    move-wide/from16 v2, v21

    .line 222
    goto :goto_0

    .line 223
    :cond_3
    :goto_3
    sget-object v0, Lk3a;->a:Lk3a;

    .line 225
    return-object v0

    .line 226
    nop

    .line 227
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

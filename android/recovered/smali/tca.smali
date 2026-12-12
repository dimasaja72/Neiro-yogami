.class public final synthetic Ltca;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:Lvca;

.field public final synthetic Y:J

.field public final synthetic Z:Ldu7;

.field public final synthetic i0:J

.field public final synthetic j0:I

.field public final synthetic k0:Ldu7;

.field public final synthetic l0:Landroid/graphics/Paint;

.field public final synthetic m0:Ldu7;


# direct methods
.method public synthetic constructor <init>(Lvca;JLdu7;JILdu7;Landroid/graphics/Paint;Ldu7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ltca;->X:Lvca;

    .line 6
    iput-wide p2, p0, Ltca;->Y:J

    .line 8
    iput-object p4, p0, Ltca;->Z:Ldu7;

    .line 10
    iput-wide p5, p0, Ltca;->i0:J

    .line 12
    iput p7, p0, Ltca;->j0:I

    .line 14
    iput-object p8, p0, Ltca;->k0:Ldu7;

    .line 16
    iput-object p9, p0, Ltca;->l0:Landroid/graphics/Paint;

    .line 18
    iput-object p10, p0, Ltca;->m0:Ldu7;

    .line 20
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Ltca;->X:Lvca;

    .line 5
    iget-wide v3, v0, Ltca;->Y:J

    .line 7
    iget-object v2, v0, Ltca;->Z:Ldu7;

    .line 9
    iget-wide v5, v0, Ltca;->i0:J

    .line 11
    iget v7, v0, Ltca;->j0:I

    .line 13
    iget-object v8, v0, Ltca;->k0:Ldu7;

    .line 15
    iget-object v9, v0, Ltca;->l0:Landroid/graphics/Paint;

    .line 17
    iget-object v0, v0, Ltca;->m0:Ldu7;

    .line 19
    move-object/from16 v10, p1

    .line 21
    check-cast v10, Ljava/lang/Double;

    .line 23
    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    .line 26
    move-result-wide v10

    .line 27
    iget-boolean v12, v1, Lvca;->k0:Z

    .line 29
    if-eqz v12, :cond_1

    .line 31
    :catch_0
    :cond_0
    const/4 v8, 0x0

    .line 32
    goto/16 :goto_4

    .line 34
    :cond_1
    long-to-double v14, v3

    .line 35
    rem-double/2addr v10, v14

    .line 36
    add-double/2addr v10, v14

    .line 37
    rem-double/2addr v10, v14

    .line 38
    double-to-float v10, v10

    .line 39
    :try_start_0
    iget-object v11, v1, Lvca;->i0:Le63;

    .line 41
    const/high16 v12, 0x447a0000    # 1000.0f

    .line 43
    mul-float/2addr v12, v10

    .line 44
    float-to-long v14, v12

    .line 45
    invoke-virtual {v11, v14, v15}, Le63;->d(J)I

    .line 48
    move-result v11

    .line 49
    if-ltz v11, :cond_2

    .line 51
    iget-object v12, v2, Ldu7;->X:Ljava/lang/Object;

    .line 53
    check-cast v12, Landroid/graphics/Bitmap;

    .line 55
    invoke-static {v1, v0, v11, v12}, Lvca;->j(Lvca;Ldu7;ILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 58
    move-result-object v11

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    const/4 v11, 0x0

    .line 61
    :goto_0
    if-eqz v11, :cond_0

    .line 63
    iput-object v11, v2, Ldu7;->X:Ljava/lang/Object;

    .line 65
    move-wide/from16 v19, v3

    .line 67
    move v3, v7

    .line 68
    move-wide v6, v5

    .line 69
    move-wide/from16 v4, v19

    .line 71
    move v2, v10

    .line 72
    invoke-static/range {v2 .. v7}, Lx67;->c(FIJJ)Llq6;

    .line 75
    move-result-object v10

    .line 76
    move-wide/from16 v19, v6

    .line 78
    move v7, v2

    .line 79
    move v2, v3

    .line 80
    move-wide v3, v4

    .line 81
    move-wide/from16 v5, v19

    .line 83
    if-eqz v10, :cond_3

    .line 85
    iget v12, v10, Llq6;->a:F

    .line 87
    const/high16 v14, 0x437f0000    # 255.0f

    .line 89
    mul-float/2addr v12, v14

    .line 90
    invoke-static {v12}, Lil5;->Z(F)I

    .line 93
    move-result v12

    .line 94
    goto :goto_1

    .line 95
    :cond_3
    const/4 v12, 0x0

    .line 96
    :goto_1
    if-eqz v10, :cond_5

    .line 98
    if-lez v12, :cond_5

    .line 100
    iget-object v14, v1, Lvca;->i0:Le63;

    .line 102
    iget-object v15, v1, Lvca;->j0:Lhaa;

    .line 104
    iget v10, v10, Llq6;->b:I

    .line 106
    move-object/from16 p1, v14

    .line 108
    iget-wide v13, v15, Lhaa;->c:J

    .line 110
    neg-long v13, v13

    .line 111
    const-wide/16 v15, 0x3e8

    .line 113
    mul-long/2addr v13, v15

    .line 114
    move-wide v15, v3

    .line 115
    move v4, v2

    .line 116
    int-to-long v2, v10

    .line 117
    const-wide/32 v17, 0xf4240

    .line 120
    mul-long v2, v2, v17

    .line 122
    const-wide/16 v17, 0x1e

    .line 124
    div-long v2, v2, v17

    .line 126
    add-long/2addr v2, v13

    .line 127
    move-object/from16 v10, p1

    .line 129
    invoke-virtual {v10, v2, v3}, Le63;->d(J)I

    .line 132
    move-result v2

    .line 133
    if-ltz v2, :cond_4

    .line 135
    iget-object v3, v8, Ldu7;->X:Ljava/lang/Object;

    .line 137
    check-cast v3, Landroid/graphics/Bitmap;

    .line 139
    invoke-static {v1, v0, v2, v3}, Lvca;->j(Lvca;Ldu7;ILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 142
    move-result-object v0

    .line 143
    goto :goto_2

    .line 144
    :cond_4
    const/4 v0, 0x0

    .line 145
    :goto_2
    if-eqz v0, :cond_6

    .line 147
    iput-object v0, v8, Ldu7;->X:Ljava/lang/Object;

    .line 149
    new-instance v2, Landroid/graphics/Canvas;

    .line 151
    invoke-direct {v2, v11}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 154
    new-instance v3, Landroid/graphics/RectF;

    .line 156
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getWidth()I

    .line 159
    move-result v8

    .line 160
    int-to-float v8, v8

    .line 161
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getHeight()I

    .line 164
    move-result v10

    .line 165
    int-to-float v10, v10

    .line 166
    const/4 v13, 0x0

    .line 167
    invoke-direct {v3, v13, v13, v8, v10}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 170
    invoke-virtual {v9, v12}, Landroid/graphics/Paint;->setAlpha(I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 173
    const/4 v8, 0x0

    .line 174
    :try_start_1
    invoke-virtual {v2, v0, v8, v3, v9}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 177
    goto :goto_3

    .line 178
    :cond_5
    move-wide v15, v3

    .line 179
    move v4, v2

    .line 180
    :cond_6
    :goto_3
    :try_start_2
    new-instance v8, Ldba;

    .line 182
    iget-object v0, v1, Lvca;->Y:Lgaa;

    .line 184
    iget v9, v0, Lgaa;->k:I

    .line 186
    iget v10, v0, Lgaa;->l:I

    .line 188
    move-object v0, v1

    .line 189
    move v2, v4

    .line 190
    move v1, v7

    .line 191
    move-wide v3, v15

    .line 192
    invoke-virtual/range {v0 .. v6}, Lvca;->d(FIJJ)Lyd0;

    .line 195
    move-result-object v0

    .line 196
    invoke-direct {v8, v11, v9, v10, v0}, Ldba;-><init>(Landroid/graphics/Bitmap;IILyd0;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 199
    :catch_1
    :goto_4
    return-object v8
.end method

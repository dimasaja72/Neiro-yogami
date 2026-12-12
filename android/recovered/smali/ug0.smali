.class public abstract Lug0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:F

.field public static final b:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lot3;->a:Llt3;

    .line 3
    const/4 v0, 0x2

    .line 4
    invoke-static {v0}, Lot3;->f(I)F

    .line 7
    move-result v0

    .line 8
    sput v0, Lug0;->a:F

    .line 10
    const/high16 v1, 0x40800000    # 4.0f

    .line 12
    div-float/2addr v0, v1

    .line 13
    sput v0, Lug0;->b:F

    .line 15
    return-void
.end method

.method public static a(Landroid/graphics/Canvas;IILandroid/graphics/Typeface;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    int-to-float v1, v1

    .line 6
    const/high16 v2, 0x44870000    # 1080.0f

    .line 8
    div-float v2, v1, v2

    .line 10
    const/high16 v3, 0x40400000    # 3.0f

    .line 12
    mul-float/2addr v2, v3

    .line 13
    const/high16 v3, 0x41a00000    # 20.0f

    .line 15
    mul-float/2addr v3, v2

    .line 16
    const/high16 v4, 0x40800000    # 4.0f

    .line 18
    div-float v4, v3, v4

    .line 20
    new-instance v5, Landroid/graphics/Paint;

    .line 22
    const/16 v6, 0x81

    .line 24
    invoke-direct {v5, v6}, Landroid/graphics/Paint;-><init>(I)V

    .line 27
    sget-object v6, Lcc3;->a:Lcc3;

    .line 29
    move-object/from16 v6, p3

    .line 31
    invoke-static {v5, v6}, Lcc3;->h(Landroid/graphics/Paint;Landroid/graphics/Typeface;)V

    .line 34
    const/high16 v6, 0x41700000    # 15.0f

    .line 36
    mul-float/2addr v6, v2

    .line 37
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 40
    sget-object v6, Lot3;->a:Llt3;

    .line 42
    const/4 v6, 0x1

    .line 43
    const/4 v7, 0x0

    .line 44
    invoke-static {v6, v7}, Lot3;->j(ZZ)Lnt3;

    .line 47
    move-result-object v8

    .line 48
    iget-wide v8, v8, Lnt3;->g:J

    .line 50
    invoke-static {v8, v9}, Lx34;->f0(J)I

    .line 53
    move-result v8

    .line 54
    invoke-virtual {v5, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 57
    sget v8, Lug0;->a:F

    .line 59
    mul-float/2addr v8, v2

    .line 60
    sget v9, Lug0;->b:F

    .line 62
    mul-float/2addr v9, v2

    .line 63
    invoke-static {v6, v7}, Lot3;->j(ZZ)Lnt3;

    .line 66
    move-result-object v10

    .line 67
    iget v10, v10, Lnt3;->r:F

    .line 69
    const/high16 v11, -0x1000000

    .line 71
    invoke-static {v10, v11}, Lcc3;->o(FI)I

    .line 74
    move-result v10

    .line 75
    const/4 v12, 0x0

    .line 76
    invoke-virtual {v5, v8, v12, v9, v10}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 79
    const-string v10, "Neiro"

    .line 81
    invoke-virtual {v5, v10}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 84
    move-result v12

    .line 85
    add-float v13, v3, v4

    .line 87
    add-float/2addr v13, v12

    .line 88
    sub-float/2addr v1, v13

    .line 89
    const/high16 v12, 0x40000000    # 2.0f

    .line 91
    div-float/2addr v1, v12

    .line 92
    move/from16 v13, p2

    .line 94
    int-to-float v13, v13

    .line 95
    const/high16 v14, 0x41e00000    # 28.0f

    .line 97
    mul-float/2addr v2, v14

    .line 98
    sub-float/2addr v13, v2

    .line 99
    sub-float/2addr v13, v3

    .line 100
    add-float/2addr v9, v13

    .line 101
    invoke-static {v3, v1, v9}, Lnra;->R(FFF)Lml;

    .line 104
    move-result-object v2

    .line 105
    iget-object v2, v2, Lml;->a:Landroid/graphics/Path;

    .line 107
    new-instance v9, Landroid/graphics/Paint;

    .line 109
    invoke-direct {v9, v6}, Landroid/graphics/Paint;-><init>(I)V

    .line 112
    invoke-static {v6, v7}, Lot3;->j(ZZ)Lnt3;

    .line 115
    move-result-object v6

    .line 116
    iget v6, v6, Lnt3;->r:F

    .line 118
    invoke-static {v6, v11}, Lcc3;->o(FI)I

    .line 121
    move-result v6

    .line 122
    invoke-virtual {v9, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 125
    new-instance v6, Landroid/graphics/BlurMaskFilter;

    .line 127
    sget-object v7, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    .line 129
    invoke-direct {v6, v8, v7}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    .line 132
    invoke-virtual {v9, v6}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 135
    invoke-virtual {v0, v2, v9}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 138
    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    .line 141
    invoke-virtual {v0, v1, v13}, Landroid/graphics/Canvas;->translate(FF)V

    .line 144
    new-instance v2, Lzu0;

    .line 146
    invoke-direct {v2}, Lzu0;-><init>()V

    .line 149
    invoke-static {}, Lqf0;->f()Lu82;

    .line 152
    move-result-object v6

    .line 153
    invoke-static {v0}, Lsh;->b(Landroid/graphics/Canvas;)Lrh;

    .line 156
    move-result-object v7

    .line 157
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 160
    move-result v8

    .line 161
    int-to-long v8, v8

    .line 162
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 165
    move-result v11

    .line 166
    int-to-long v14, v11

    .line 167
    const/16 v11, 0x20

    .line 169
    shl-long/2addr v8, v11

    .line 170
    const-wide v16, 0xffffffffL

    .line 175
    and-long v14, v14, v16

    .line 177
    or-long/2addr v8, v14

    .line 178
    iget-object v11, v2, Lzu0;->X:Lyu0;

    .line 180
    iget-object v14, v11, Lyu0;->a:Lr82;

    .line 182
    iget-object v15, v11, Lyu0;->b:Lli4;

    .line 184
    move/from16 p1, v12

    .line 186
    iget-object v12, v11, Lyu0;->c:Lvu0;

    .line 188
    move/from16 p3, v1

    .line 190
    move-object/from16 p2, v2

    .line 192
    iget-wide v1, v11, Lyu0;->d:J

    .line 194
    iput-object v6, v11, Lyu0;->a:Lr82;

    .line 196
    sget-object v6, Lli4;->X:Lli4;

    .line 198
    iput-object v6, v11, Lyu0;->b:Lli4;

    .line 200
    iput-object v7, v11, Lyu0;->c:Lvu0;

    .line 202
    iput-wide v8, v11, Lyu0;->d:J

    .line 204
    invoke-virtual {v7}, Lrh;->k()V

    .line 207
    invoke-static/range {p2 .. p2}, Lil5;->y(Lzu0;)V

    .line 210
    invoke-virtual {v7}, Lrh;->r()V

    .line 213
    iput-object v14, v11, Lyu0;->a:Lr82;

    .line 215
    iput-object v15, v11, Lyu0;->b:Lli4;

    .line 217
    iput-object v12, v11, Lyu0;->c:Lvu0;

    .line 219
    iput-wide v1, v11, Lyu0;->d:J

    .line 221
    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    .line 224
    invoke-virtual {v5}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 227
    move-result-object v1

    .line 228
    div-float v2, v3, p1

    .line 230
    add-float/2addr v2, v13

    .line 231
    iget v6, v1, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 233
    iget v1, v1, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 235
    add-float/2addr v6, v1

    .line 236
    div-float v6, v6, p1

    .line 238
    sub-float/2addr v2, v6

    .line 239
    add-float v1, p3, v3

    .line 241
    add-float/2addr v1, v4

    .line 242
    invoke-virtual {v0, v10, v1, v2, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 245
    return-void
.end method

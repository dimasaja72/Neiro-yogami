.class public final synthetic Lo41;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:Lrh5;

.field public final synthetic Y:Ll61;

.field public final synthetic Z:I

.field public final synthetic i0:I

.field public final synthetic j0:J

.field public final synthetic k0:J


# direct methods
.method public synthetic constructor <init>(Lrh5;Ll61;IIJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lo41;->X:Lrh5;

    .line 6
    iput-object p2, p0, Lo41;->Y:Ll61;

    .line 8
    iput p3, p0, Lo41;->Z:I

    .line 10
    iput p4, p0, Lo41;->i0:I

    .line 12
    iput-wide p5, p0, Lo41;->j0:J

    .line 14
    iput-wide p7, p0, Lo41;->k0:J

    .line 16
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lgh2;

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    iget-object v2, v0, Lo41;->X:Lrh5;

    .line 12
    iget-object v3, v2, Lrh5;->a:Lso6;

    .line 14
    invoke-virtual {v3}, Lso6;->h()J

    .line 17
    move-result-wide v3

    .line 18
    iget-wide v5, v2, Lrh5;->e:J

    .line 20
    sub-long/2addr v3, v5

    .line 21
    iget-object v2, v0, Lo41;->Y:Ll61;

    .line 23
    iget-object v2, v2, Ll61;->i:Ljava/util/List;

    .line 25
    iget v5, v0, Lo41;->Z:I

    .line 27
    invoke-static {v5, v2}, Ltc1;->w1(ILjava/util/List;)Ljava/lang/Object;

    .line 30
    move-result-object v5

    .line 31
    check-cast v5, Li51;

    .line 33
    iget v6, v0, Lo41;->i0:I

    .line 35
    if-eqz v5, :cond_0

    .line 37
    :goto_0
    iget-wide v7, v5, Li51;->a:J

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    add-int/lit8 v5, v6, -0x1

    .line 42
    invoke-static {v5, v2}, Ltc1;->w1(ILjava/util/List;)Ljava/lang/Object;

    .line 45
    move-result-object v5

    .line 46
    check-cast v5, Li51;

    .line 48
    if-eqz v5, :cond_1

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const-wide/16 v7, 0x0

    .line 53
    :goto_1
    invoke-static {v6, v2}, Ltc1;->w1(ILjava/util/List;)Ljava/lang/Object;

    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Li51;

    .line 59
    sget-object v13, Lk3a;->a:Lk3a;

    .line 61
    if-eqz v2, :cond_3

    .line 63
    iget-wide v5, v2, Li51;->a:J

    .line 65
    sub-long/2addr v3, v7

    .line 66
    long-to-float v2, v3

    .line 67
    sub-long/2addr v5, v7

    .line 68
    const-wide/16 v3, 0x1

    .line 70
    cmp-long v7, v5, v3

    .line 72
    if-gez v7, :cond_2

    .line 74
    move-wide v5, v3

    .line 75
    :cond_2
    long-to-float v3, v5

    .line 76
    div-float/2addr v2, v3

    .line 77
    const/high16 v3, 0x3f800000    # 1.0f

    .line 79
    sub-float v2, v3, v2

    .line 81
    const/4 v14, 0x0

    .line 82
    invoke-static {v2, v14, v3}, Lcf2;->p(FFF)F

    .line 85
    move-result v15

    .line 86
    invoke-interface {v1}, Lgh2;->c()J

    .line 89
    move-result-wide v2

    .line 90
    const-wide v16, 0xffffffffL

    .line 95
    and-long v2, v2, v16

    .line 97
    long-to-int v2, v2

    .line 98
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 101
    move-result v2

    .line 102
    const/high16 v3, 0x40000000    # 2.0f

    .line 104
    div-float/2addr v2, v3

    .line 105
    invoke-interface {v1}, Lgh2;->c()J

    .line 108
    move-result-wide v4

    .line 109
    and-long v4, v4, v16

    .line 111
    long-to-int v4, v4

    .line 112
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 115
    move-result v4

    .line 116
    div-float/2addr v4, v3

    .line 117
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 120
    move-result v2

    .line 121
    int-to-long v2, v2

    .line 122
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 125
    move-result v4

    .line 126
    int-to-long v4, v4

    .line 127
    const/16 v18, 0x20

    .line 129
    shl-long v2, v2, v18

    .line 131
    and-long v4, v4, v16

    .line 133
    or-long v6, v2, v4

    .line 135
    const v2, 0x3dcccccd    # 0.1f

    .line 138
    iget-wide v3, v0, Lo41;->j0:J

    .line 140
    invoke-static {v3, v4, v2}, Lad1;->c(JF)J

    .line 143
    move-result-wide v2

    .line 144
    const/4 v11, 0x0

    .line 145
    const/16 v12, 0xf6

    .line 147
    const-wide/16 v4, 0x0

    .line 149
    move-wide v8, v6

    .line 150
    const-wide/16 v6, 0x0

    .line 152
    const/4 v10, 0x0

    .line 153
    invoke-static/range {v1 .. v12}, Lgh2;->I0(Lgh2;JJJJLeb9;FI)V

    .line 156
    invoke-interface {v1}, Lgh2;->c()J

    .line 159
    move-result-wide v2

    .line 160
    shr-long v2, v2, v18

    .line 162
    long-to-int v2, v2

    .line 163
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 166
    move-result v2

    .line 167
    mul-float/2addr v2, v15

    .line 168
    cmpl-float v3, v2, v14

    .line 170
    if-lez v3, :cond_3

    .line 172
    const v3, 0x3f0ccccd    # 0.55f

    .line 175
    iget-wide v4, v0, Lo41;->k0:J

    .line 177
    invoke-static {v4, v5, v3}, Lad1;->c(JF)J

    .line 180
    move-result-wide v6

    .line 181
    new-instance v0, Lad1;

    .line 183
    invoke-direct {v0, v6, v7}, Lad1;-><init>(J)V

    .line 186
    new-instance v3, Lad1;

    .line 188
    invoke-direct {v3, v4, v5}, Lad1;-><init>(J)V

    .line 191
    filled-new-array {v0, v3}, [Lad1;

    .line 194
    move-result-object v0

    .line 195
    invoke-static {v0}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 198
    move-result-object v0

    .line 199
    const/16 v3, 0x8

    .line 201
    invoke-static {v0, v14, v2, v3}, Lek;->x(Ljava/util/List;FFI)Lrt4;

    .line 204
    move-result-object v0

    .line 205
    invoke-interface {v1}, Lgh2;->c()J

    .line 208
    move-result-wide v3

    .line 209
    and-long v3, v3, v16

    .line 211
    long-to-int v3, v3

    .line 212
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 215
    move-result v3

    .line 216
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 219
    move-result v2

    .line 220
    int-to-long v4, v2

    .line 221
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 224
    move-result v2

    .line 225
    int-to-long v2, v2

    .line 226
    shl-long v4, v4, v18

    .line 228
    and-long v2, v2, v16

    .line 230
    or-long/2addr v4, v2

    .line 231
    move-wide v6, v8

    .line 232
    const/4 v9, 0x0

    .line 233
    const/16 v10, 0xf2

    .line 235
    const-wide/16 v2, 0x0

    .line 237
    const/4 v8, 0x0

    .line 238
    move-object/from16 v19, v1

    .line 240
    move-object v1, v0

    .line 241
    move-object/from16 v0, v19

    .line 243
    invoke-static/range {v0 .. v10}, Lgh2;->a0(Lgh2;Lph0;JJJFLhh2;I)V

    .line 246
    :cond_3
    return-object v13
.end method

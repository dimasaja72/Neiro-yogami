.class public final synthetic Lb78;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:J

.field public final synthetic Y:J

.field public final synthetic Z:J

.field public final synthetic i0:Lf39;


# direct methods
.method public synthetic constructor <init>(JJJLpo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p1, p0, Lb78;->X:J

    .line 6
    iput-wide p3, p0, Lb78;->Y:J

    .line 8
    iput-wide p5, p0, Lb78;->Z:J

    .line 10
    iput-object p7, p0, Lb78;->i0:Lf39;

    .line 12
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
    sget v2, Li78;->b:I

    .line 12
    const/high16 v2, 0x42000000    # 32.0f

    .line 14
    invoke-interface {v1, v2}, Lr82;->C0(F)F

    .line 17
    move-result v2

    .line 18
    invoke-interface {v1}, Lgh2;->c()J

    .line 21
    move-result-wide v3

    .line 22
    const-wide v5, 0xffffffffL

    .line 27
    and-long/2addr v3, v5

    .line 28
    long-to-int v3, v3

    .line 29
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 32
    move-result v3

    .line 33
    cmpl-float v4, v2, v3

    .line 35
    if-lez v4, :cond_0

    .line 37
    move v13, v3

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v13, v2

    .line 40
    :goto_0
    invoke-interface {v1}, Lgh2;->c()J

    .line 43
    move-result-wide v2

    .line 44
    and-long/2addr v2, v5

    .line 45
    long-to-int v2, v2

    .line 46
    const/high16 v14, 0x40000000    # 2.0f

    .line 48
    invoke-static {v13, v14, v2}, Low2;->a(FFI)F

    .line 51
    move-result v15

    .line 52
    const/16 v16, 0x0

    .line 54
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 57
    move-result v2

    .line 58
    int-to-long v2, v2

    .line 59
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 62
    move-result v4

    .line 63
    int-to-long v7, v4

    .line 64
    const/16 v17, 0x20

    .line 66
    shl-long v2, v2, v17

    .line 68
    and-long/2addr v7, v5

    .line 69
    or-long/2addr v2, v7

    .line 70
    invoke-interface {v1}, Lgh2;->c()J

    .line 73
    move-result-wide v7

    .line 74
    shr-long v7, v7, v17

    .line 76
    long-to-int v4, v7

    .line 77
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 80
    move-result v4

    .line 81
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 84
    move-result v4

    .line 85
    int-to-long v7, v4

    .line 86
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 89
    move-result v4

    .line 90
    int-to-long v9, v4

    .line 91
    shl-long v7, v7, v17

    .line 93
    and-long/2addr v9, v5

    .line 94
    or-long/2addr v7, v9

    .line 95
    const/high16 v4, 0x41200000    # 10.0f

    .line 97
    invoke-interface {v1, v4}, Lr82;->C0(F)F

    .line 100
    move-result v4

    .line 101
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 104
    move-result v9

    .line 105
    int-to-long v9, v9

    .line 106
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 109
    move-result v4

    .line 110
    int-to-long v11, v4

    .line 111
    shl-long v9, v9, v17

    .line 113
    and-long v4, v11, v5

    .line 115
    or-long/2addr v4, v9

    .line 116
    const/4 v11, 0x0

    .line 117
    const/16 v12, 0xf0

    .line 119
    move-wide v6, v7

    .line 120
    move-wide v8, v4

    .line 121
    move-wide v4, v2

    .line 122
    iget-wide v2, v0, Lb78;->X:J

    .line 124
    const/4 v10, 0x0

    .line 125
    invoke-static/range {v1 .. v12}, Lgh2;->I0(Lgh2;JJJJLeb9;FI)V

    .line 128
    iget-object v2, v0, Lb78;->i0:Lf39;

    .line 130
    invoke-interface {v2}, Lf39;->getValue()Ljava/lang/Object;

    .line 133
    move-result-object v3

    .line 134
    check-cast v3, Ljava/lang/Number;

    .line 136
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 139
    move-result v3

    .line 140
    cmpl-float v3, v3, v16

    .line 142
    if-lez v3, :cond_1

    .line 144
    invoke-interface {v1, v14}, Lr82;->C0(F)F

    .line 147
    move-result v5

    .line 148
    invoke-interface {v2}, Lf39;->getValue()Ljava/lang/Object;

    .line 151
    move-result-object v3

    .line 152
    check-cast v3, Ljava/lang/Number;

    .line 154
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 157
    move-result v3

    .line 158
    iget-wide v6, v0, Lb78;->Y:J

    .line 160
    invoke-static {v6, v7, v3}, Lad1;->c(JF)J

    .line 163
    move-result-wide v3

    .line 164
    iget-wide v6, v0, Lb78;->Z:J

    .line 166
    invoke-static {v6, v7}, Lad1;->e(J)F

    .line 169
    move-result v0

    .line 170
    invoke-interface {v2}, Lf39;->getValue()Ljava/lang/Object;

    .line 173
    move-result-object v2

    .line 174
    check-cast v2, Ljava/lang/Number;

    .line 176
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 179
    move-result v2

    .line 180
    mul-float/2addr v2, v0

    .line 181
    invoke-static {v6, v7, v2}, Lad1;->c(JF)J

    .line 184
    move-result-wide v6

    .line 185
    add-float/2addr v15, v5

    .line 186
    invoke-interface {v1}, Lgh2;->c()J

    .line 189
    move-result-wide v8

    .line 190
    shr-long v8, v8, v17

    .line 192
    long-to-int v0, v8

    .line 193
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 196
    move-result v0

    .line 197
    mul-float/2addr v14, v5

    .line 198
    sub-float/2addr v0, v14

    .line 199
    sub-float v8, v13, v14

    .line 201
    move-wide/from16 v18, v6

    .line 203
    move v7, v0

    .line 204
    move-object v0, v1

    .line 205
    move-wide v1, v3

    .line 206
    move-wide/from16 v3, v18

    .line 208
    move v6, v15

    .line 209
    invoke-static/range {v0 .. v8}, Lg78;->d(Lgh2;JJFFFF)V

    .line 212
    :cond_1
    sget-object v0, Lk3a;->a:Lk3a;

    .line 214
    return-object v0
.end method

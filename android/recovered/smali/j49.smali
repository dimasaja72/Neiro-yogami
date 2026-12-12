.class public final synthetic Lj49;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:[J

.field public final synthetic Z:F

.field public final synthetic i0:J

.field public final synthetic j0:F

.field public final synthetic k0:J

.field public final synthetic l0:Llq6;

.field public final synthetic m0:J

.field public final synthetic n0:J

.field public final synthetic o0:F


# direct methods
.method public synthetic constructor <init>(I[JFJFJLlq6;JJF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lj49;->X:I

    .line 6
    iput-object p2, p0, Lj49;->Y:[J

    .line 8
    iput p3, p0, Lj49;->Z:F

    .line 10
    iput-wide p4, p0, Lj49;->i0:J

    .line 12
    iput p6, p0, Lj49;->j0:F

    .line 14
    iput-wide p7, p0, Lj49;->k0:J

    .line 16
    iput-object p9, p0, Lj49;->l0:Llq6;

    .line 18
    iput-wide p10, p0, Lj49;->m0:J

    .line 20
    iput-wide p12, p0, Lj49;->n0:J

    .line 22
    iput p14, p0, Lj49;->o0:F

    .line 24
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lgh2;

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    const/4 v2, 0x0

    .line 11
    move v13, v2

    .line 12
    :goto_0
    iget v2, v0, Lj49;->X:I

    .line 14
    if-ge v13, v2, :cond_4

    .line 16
    iget-object v2, v0, Lj49;->Y:[J

    .line 18
    aget-wide v3, v2, v13

    .line 20
    const-wide/16 v5, 0x0

    .line 22
    cmp-long v2, v3, v5

    .line 24
    iget v5, v0, Lj49;->j0:F

    .line 26
    const/high16 v6, 0x40000000    # 2.0f

    .line 28
    const-wide v7, 0xffffffffL

    .line 33
    if-gtz v2, :cond_0

    .line 35
    iget v3, v0, Lj49;->Z:F

    .line 37
    mul-float/2addr v3, v6

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    invoke-interface {v1}, Lgh2;->c()J

    .line 42
    move-result-wide v9

    .line 43
    and-long/2addr v9, v7

    .line 44
    long-to-int v9, v9

    .line 45
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 48
    move-result v9

    .line 49
    long-to-float v3, v3

    .line 50
    mul-float/2addr v9, v3

    .line 51
    iget-wide v3, v0, Lj49;->i0:J

    .line 53
    long-to-float v3, v3

    .line 54
    div-float/2addr v9, v3

    .line 55
    cmpg-float v3, v9, v5

    .line 57
    if-gez v3, :cond_1

    .line 59
    move v3, v5

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    move v3, v9

    .line 62
    :goto_1
    if-gtz v2, :cond_2

    .line 64
    iget-wide v9, v0, Lj49;->k0:J

    .line 66
    goto :goto_2

    .line 67
    :cond_2
    iget-object v2, v0, Lj49;->l0:Llq6;

    .line 69
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    iget v2, v2, Llq6;->b:I

    .line 74
    div-int/lit8 v2, v2, 0x1e

    .line 76
    sub-int v2, v13, v2

    .line 78
    rem-int/lit8 v2, v2, 0x30

    .line 80
    add-int/lit8 v2, v2, 0x30

    .line 82
    rem-int/lit8 v2, v2, 0x30

    .line 84
    const/4 v4, 0x6

    .line 85
    if-ge v2, v4, :cond_3

    .line 87
    iget-wide v9, v0, Lj49;->m0:J

    .line 89
    goto :goto_2

    .line 90
    :cond_3
    iget-wide v9, v0, Lj49;->n0:J

    .line 92
    :goto_2
    int-to-float v2, v13

    .line 93
    iget v4, v0, Lj49;->o0:F

    .line 95
    mul-float/2addr v2, v4

    .line 96
    invoke-static {v4, v5, v6, v2}, Ldr1;->A(FFFF)F

    .line 99
    move-result v2

    .line 100
    invoke-interface {v1}, Lgh2;->c()J

    .line 103
    move-result-wide v11

    .line 104
    and-long/2addr v11, v7

    .line 105
    long-to-int v4, v11

    .line 106
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 109
    move-result v4

    .line 110
    sub-float/2addr v4, v3

    .line 111
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 114
    move-result v2

    .line 115
    int-to-long v11, v2

    .line 116
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 119
    move-result v2

    .line 120
    int-to-long v14, v2

    .line 121
    const/16 v2, 0x20

    .line 123
    shl-long/2addr v11, v2

    .line 124
    and-long/2addr v14, v7

    .line 125
    or-long/2addr v11, v14

    .line 126
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 129
    move-result v4

    .line 130
    int-to-long v14, v4

    .line 131
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 134
    move-result v3

    .line 135
    int-to-long v3, v3

    .line 136
    shl-long/2addr v14, v2

    .line 137
    and-long/2addr v3, v7

    .line 138
    or-long/2addr v3, v14

    .line 139
    div-float/2addr v5, v6

    .line 140
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 143
    move-result v6

    .line 144
    int-to-long v14, v6

    .line 145
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 148
    move-result v5

    .line 149
    int-to-long v5, v5

    .line 150
    shl-long/2addr v14, v2

    .line 151
    and-long/2addr v5, v7

    .line 152
    or-long/2addr v5, v14

    .line 153
    move-wide/from16 v16, v5

    .line 155
    move-wide v6, v3

    .line 156
    move-wide v2, v9

    .line 157
    move-wide/from16 v8, v16

    .line 159
    move-wide v4, v11

    .line 160
    const/4 v11, 0x0

    .line 161
    const/16 v12, 0xf0

    .line 163
    const/4 v10, 0x0

    .line 164
    invoke-static/range {v1 .. v12}, Lgh2;->I0(Lgh2;JJJJLeb9;FI)V

    .line 167
    add-int/lit8 v13, v13, 0x1

    .line 169
    goto/16 :goto_0

    .line 171
    :cond_4
    sget-object v0, Lk3a;->a:Lk3a;

    .line 173
    return-object v0
.end method

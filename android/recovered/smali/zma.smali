.class public final synthetic Lzma;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:J

.field public final synthetic Y:Z

.field public final synthetic Z:I

.field public final synthetic i0:F

.field public final synthetic j0:I

.field public final synthetic k0:J

.field public final synthetic l0:J

.field public final synthetic m0:Lh66;


# direct methods
.method public synthetic constructor <init>(JZIFIJJLh66;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p1, p0, Lzma;->X:J

    .line 6
    iput-boolean p3, p0, Lzma;->Y:Z

    .line 8
    iput p4, p0, Lzma;->Z:I

    .line 10
    iput p5, p0, Lzma;->i0:F

    .line 12
    iput p6, p0, Lzma;->j0:I

    .line 14
    iput-wide p7, p0, Lzma;->k0:J

    .line 16
    iput-wide p9, p0, Lzma;->l0:J

    .line 18
    iput-object p11, p0, Lzma;->m0:Lh66;

    .line 20
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lgh2;

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    const/high16 v13, 0x40800000    # 4.0f

    .line 12
    invoke-interface {v1, v13}, Lr82;->C0(F)F

    .line 15
    move-result v2

    .line 16
    invoke-interface {v1, v13}, Lr82;->C0(F)F

    .line 19
    move-result v3

    .line 20
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 23
    move-result v2

    .line 24
    int-to-long v4, v2

    .line 25
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 28
    move-result v2

    .line 29
    int-to-long v2, v2

    .line 30
    const/16 v14, 0x20

    .line 32
    shl-long/2addr v4, v14

    .line 33
    const-wide v15, 0xffffffffL

    .line 38
    and-long/2addr v2, v15

    .line 39
    or-long v7, v4, v2

    .line 41
    const/4 v11, 0x0

    .line 42
    const/16 v12, 0xf6

    .line 44
    iget-wide v2, v0, Lzma;->X:J

    .line 46
    const-wide/16 v4, 0x0

    .line 48
    move-wide v8, v7

    .line 49
    const-wide/16 v6, 0x0

    .line 51
    const/4 v10, 0x0

    .line 52
    invoke-static/range {v1 .. v12}, Lgh2;->I0(Lgh2;JJJJLeb9;FI)V

    .line 55
    iget-boolean v2, v0, Lzma;->Y:Z

    .line 57
    if-nez v2, :cond_2

    .line 59
    iget-object v2, v0, Lzma;->m0:Lh66;

    .line 61
    invoke-interface {v2}, Lf39;->getValue()Ljava/lang/Object;

    .line 64
    move-result-object v2

    .line 65
    check-cast v2, [J

    .line 67
    iget v3, v0, Lzma;->Z:I

    .line 69
    aget-wide v4, v2, v3

    .line 71
    const-wide/16 v6, 0x0

    .line 73
    cmp-long v2, v4, v6

    .line 75
    if-lez v2, :cond_2

    .line 77
    invoke-interface {v1}, Lgh2;->c()J

    .line 80
    move-result-wide v4

    .line 81
    and-long/2addr v4, v15

    .line 82
    long-to-int v2, v4

    .line 83
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 86
    move-result v2

    .line 87
    iget v4, v0, Lzma;->i0:F

    .line 89
    mul-float/2addr v2, v4

    .line 90
    invoke-interface {v1, v13}, Lr82;->C0(F)F

    .line 93
    move-result v4

    .line 94
    cmpg-float v5, v2, v4

    .line 96
    if-gez v5, :cond_0

    .line 98
    move v2, v4

    .line 99
    :cond_0
    iget v4, v0, Lzma;->j0:I

    .line 101
    if-ne v3, v4, :cond_1

    .line 103
    iget-wide v3, v0, Lzma;->k0:J

    .line 105
    goto :goto_0

    .line 106
    :cond_1
    iget-wide v3, v0, Lzma;->l0:J

    .line 108
    :goto_0
    invoke-interface {v1}, Lgh2;->c()J

    .line 111
    move-result-wide v5

    .line 112
    and-long/2addr v5, v15

    .line 113
    long-to-int v0, v5

    .line 114
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 117
    move-result v0

    .line 118
    sub-float/2addr v0, v2

    .line 119
    const/4 v5, 0x0

    .line 120
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 123
    move-result v5

    .line 124
    int-to-long v5, v5

    .line 125
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 128
    move-result v0

    .line 129
    int-to-long v10, v0

    .line 130
    shl-long/2addr v5, v14

    .line 131
    and-long/2addr v10, v15

    .line 132
    or-long/2addr v5, v10

    .line 133
    invoke-interface {v1}, Lgh2;->c()J

    .line 136
    move-result-wide v10

    .line 137
    shr-long/2addr v10, v14

    .line 138
    long-to-int v0, v10

    .line 139
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 142
    move-result v0

    .line 143
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 146
    move-result v0

    .line 147
    int-to-long v10, v0

    .line 148
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 151
    move-result v0

    .line 152
    int-to-long v12, v0

    .line 153
    shl-long/2addr v10, v14

    .line 154
    and-long/2addr v12, v15

    .line 155
    or-long/2addr v10, v12

    .line 156
    move-object v0, v1

    .line 157
    move-wide v1, v3

    .line 158
    move-wide v3, v5

    .line 159
    move-wide v5, v10

    .line 160
    const/4 v10, 0x0

    .line 161
    const/16 v11, 0xf0

    .line 163
    move-wide v7, v8

    .line 164
    const/4 v9, 0x0

    .line 165
    invoke-static/range {v0 .. v11}, Lgh2;->I0(Lgh2;JJJJLeb9;FI)V

    .line 168
    :cond_2
    sget-object v0, Lk3a;->a:Lk3a;

    .line 170
    return-object v0
.end method

.class public final synthetic Lec1;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:J

.field public final synthetic Y:[I

.field public final synthetic Z:I

.field public final synthetic i0:F

.field public final synthetic j0:J


# direct methods
.method public synthetic constructor <init>(J[IIFJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p1, p0, Lec1;->X:J

    .line 6
    iput-object p3, p0, Lec1;->Y:[I

    .line 8
    iput p4, p0, Lec1;->Z:I

    .line 10
    iput p5, p0, Lec1;->i0:F

    .line 12
    iput-wide p6, p0, Lec1;->j0:J

    .line 14
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lgh2;

    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-interface {v0}, Lgh2;->c()J

    .line 10
    move-result-wide v1

    .line 11
    const-wide v12, 0xffffffffL

    .line 16
    and-long/2addr v1, v12

    .line 17
    long-to-int p1, v1

    .line 18
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 21
    move-result p1

    .line 22
    const/high16 v1, 0x40000000    # 2.0f

    .line 24
    div-float/2addr p1, v1

    .line 25
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 28
    move-result v1

    .line 29
    int-to-long v1, v1

    .line 30
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 33
    move-result p1

    .line 34
    int-to-long v3, p1

    .line 35
    const/16 p1, 0x20

    .line 37
    shl-long/2addr v1, p1

    .line 38
    and-long/2addr v3, v12

    .line 39
    or-long v7, v1, v3

    .line 41
    const/4 v10, 0x0

    .line 42
    const/16 v11, 0xf6

    .line 44
    iget-wide v1, p0, Lec1;->X:J

    .line 46
    const-wide/16 v3, 0x0

    .line 48
    const-wide/16 v5, 0x0

    .line 50
    const/4 v9, 0x0

    .line 51
    invoke-static/range {v0 .. v11}, Lgh2;->I0(Lgh2;JJJJLeb9;FI)V

    .line 54
    invoke-interface {v0}, Lgh2;->c()J

    .line 57
    move-result-wide v1

    .line 58
    shr-long/2addr v1, p1

    .line 59
    long-to-int v1, v1

    .line 60
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 63
    move-result v1

    .line 64
    invoke-interface {v0}, Lgh2;->c()J

    .line 67
    move-result-wide v2

    .line 68
    and-long/2addr v2, v12

    .line 69
    long-to-int v2, v2

    .line 70
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 73
    move-result v2

    .line 74
    iget-object v3, p0, Lec1;->Y:[I

    .line 76
    iget v4, p0, Lec1;->Z:I

    .line 78
    aget v3, v3, v4

    .line 80
    const/4 v4, 0x0

    .line 81
    if-gtz v3, :cond_0

    .line 83
    move v1, v4

    .line 84
    goto :goto_0

    .line 85
    :cond_0
    const/high16 v3, 0x3f800000    # 1.0f

    .line 87
    iget v5, p0, Lec1;->i0:F

    .line 89
    invoke-static {v5, v4, v3}, Lcf2;->p(FFF)F

    .line 92
    move-result v3

    .line 93
    mul-float/2addr v3, v1

    .line 94
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 97
    move-result v2

    .line 98
    cmpl-float v3, v2, v1

    .line 100
    if-lez v3, :cond_1

    .line 102
    goto :goto_0

    .line 103
    :cond_1
    move v1, v2

    .line 104
    :goto_0
    cmpl-float v2, v1, v4

    .line 106
    if-lez v2, :cond_2

    .line 108
    invoke-interface {v0}, Lgh2;->c()J

    .line 111
    move-result-wide v2

    .line 112
    and-long/2addr v2, v12

    .line 113
    long-to-int v2, v2

    .line 114
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 117
    move-result v2

    .line 118
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 121
    move-result v1

    .line 122
    int-to-long v3, v1

    .line 123
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 126
    move-result v1

    .line 127
    int-to-long v1, v1

    .line 128
    shl-long/2addr v3, p1

    .line 129
    and-long/2addr v1, v12

    .line 130
    or-long v5, v3, v1

    .line 132
    const/4 v10, 0x0

    .line 133
    const/16 v11, 0xf2

    .line 135
    iget-wide v1, p0, Lec1;->j0:J

    .line 137
    const-wide/16 v3, 0x0

    .line 139
    const/4 v9, 0x0

    .line 140
    invoke-static/range {v0 .. v11}, Lgh2;->I0(Lgh2;JJJJLeb9;FI)V

    .line 143
    :cond_2
    sget-object p0, Lk3a;->a:Lk3a;

    .line 145
    return-object p0
.end method

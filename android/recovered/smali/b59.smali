.class public final synthetic Lb59;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:Z

.field public final synthetic Y:J

.field public final synthetic Z:J


# direct methods
.method public synthetic constructor <init>(JJZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p5, p0, Lb59;->X:Z

    .line 6
    iput-wide p1, p0, Lb59;->Y:J

    .line 8
    iput-wide p3, p0, Lb59;->Z:J

    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lgh2;

    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    const/high16 p1, 0x3fe00000    # 1.75f

    .line 9
    invoke-interface {v0, p1}, Lr82;->C0(F)F

    .line 12
    move-result v7

    .line 13
    iget-boolean p1, p0, Lb59;->X:Z

    .line 15
    const/high16 v1, 0x40000000    # 2.0f

    .line 17
    const-wide v2, 0xffffffffL

    .line 22
    if-eqz p1, :cond_0

    .line 24
    invoke-interface {v0}, Lgh2;->c()J

    .line 27
    move-result-wide v4

    .line 28
    and-long/2addr v4, v2

    .line 29
    long-to-int v4, v4

    .line 30
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 33
    move-result v4

    .line 34
    div-float/2addr v4, v1

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    const-wide/16 v4, 0x0

    .line 38
    iget-wide v8, p0, Lb59;->Y:J

    .line 40
    cmp-long v4, v8, v4

    .line 42
    if-lez v4, :cond_1

    .line 44
    invoke-interface {v0}, Lgh2;->c()J

    .line 47
    move-result-wide v4

    .line 48
    and-long/2addr v4, v2

    .line 49
    long-to-int v4, v4

    .line 50
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 53
    move-result v4

    .line 54
    const v5, 0x3f4ccccd    # 0.8f

    .line 57
    :goto_0
    mul-float/2addr v4, v5

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    invoke-interface {v0}, Lgh2;->c()J

    .line 62
    move-result-wide v4

    .line 63
    and-long/2addr v4, v2

    .line 64
    long-to-int v4, v4

    .line 65
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 68
    move-result v4

    .line 69
    const v5, 0x3e4ccccd    # 0.2f

    .line 72
    goto :goto_0

    .line 73
    :goto_1
    invoke-interface {v0}, Lgh2;->c()J

    .line 76
    move-result-wide v5

    .line 77
    if-eqz p1, :cond_2

    .line 79
    and-long/2addr v5, v2

    .line 80
    long-to-int p1, v5

    .line 81
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 84
    move-result p1

    .line 85
    div-float/2addr p1, v1

    .line 86
    goto :goto_2

    .line 87
    :cond_2
    and-long/2addr v5, v2

    .line 88
    long-to-int p1, v5

    .line 89
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 92
    move-result p1

    .line 93
    sub-float/2addr p1, v4

    .line 94
    :goto_2
    invoke-interface {v0}, Lgh2;->c()J

    .line 97
    move-result-wide v5

    .line 98
    const/16 v1, 0x20

    .line 100
    shr-long/2addr v5, v1

    .line 101
    long-to-int v5, v5

    .line 102
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 105
    move-result v5

    .line 106
    const v6, 0x3dcccccd    # 0.1f

    .line 109
    mul-float/2addr v5, v6

    .line 110
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 113
    move-result v5

    .line 114
    int-to-long v5, v5

    .line 115
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 118
    move-result v4

    .line 119
    int-to-long v8, v4

    .line 120
    shl-long v4, v5, v1

    .line 122
    and-long/2addr v8, v2

    .line 123
    or-long/2addr v4, v8

    .line 124
    invoke-interface {v0}, Lgh2;->c()J

    .line 127
    move-result-wide v8

    .line 128
    shr-long/2addr v8, v1

    .line 129
    long-to-int v6, v8

    .line 130
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 133
    move-result v6

    .line 134
    const v8, 0x3f666666    # 0.9f

    .line 137
    mul-float/2addr v6, v8

    .line 138
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 141
    move-result v6

    .line 142
    int-to-long v8, v6

    .line 143
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 146
    move-result p1

    .line 147
    int-to-long v10, p1

    .line 148
    shl-long/2addr v8, v1

    .line 149
    and-long v1, v10, v2

    .line 151
    or-long/2addr v1, v8

    .line 152
    const/4 v8, 0x0

    .line 153
    const/16 v9, 0x1e0

    .line 155
    iget-wide p0, p0, Lb59;->Z:J

    .line 157
    move-wide v3, v4

    .line 158
    move-wide v5, v1

    .line 159
    move-wide v1, p0

    .line 160
    invoke-static/range {v0 .. v9}, Lgh2;->Q0(Lgh2;JJJFLnl;I)V

    .line 163
    sget-object p0, Lk3a;->a:Lk3a;

    .line 165
    return-object p0
.end method

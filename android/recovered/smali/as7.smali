.class public final synthetic Las7;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:Z

.field public final synthetic Y:J

.field public final synthetic Z:Z

.field public final synthetic i0:J


# direct methods
.method public synthetic constructor <init>(JJZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p5, p0, Las7;->X:Z

    .line 6
    iput-wide p1, p0, Las7;->Y:J

    .line 8
    iput-boolean p6, p0, Las7;->Z:Z

    .line 10
    iput-wide p3, p0, Las7;->i0:J

    .line 12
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
    const/16 p1, 0x20

    .line 13
    shr-long/2addr v1, p1

    .line 14
    long-to-int v1, v1

    .line 15
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 18
    move-result v1

    .line 19
    const/high16 v2, 0x40000000    # 2.0f

    .line 21
    div-float v10, v1, v2

    .line 23
    const/high16 v1, 0x41c00000    # 24.0f

    .line 25
    invoke-interface {v0, v1}, Lr82;->C0(F)F

    .line 28
    move-result v11

    .line 29
    const/high16 v1, 0x3fc00000    # 1.5f

    .line 31
    invoke-interface {v0, v1}, Lr82;->C0(F)F

    .line 34
    move-result v7

    .line 35
    iget-boolean v1, p0, Las7;->X:Z

    .line 37
    move v3, v1

    .line 38
    iget-wide v1, p0, Las7;->Y:J

    .line 40
    const-wide v12, 0xffffffffL

    .line 45
    if-nez v3, :cond_0

    .line 47
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 50
    move-result v3

    .line 51
    int-to-long v3, v3

    .line 52
    const/4 v5, 0x0

    .line 53
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 56
    move-result v5

    .line 57
    int-to-long v5, v5

    .line 58
    shl-long/2addr v3, p1

    .line 59
    and-long/2addr v5, v12

    .line 60
    or-long/2addr v3, v5

    .line 61
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 64
    move-result v5

    .line 65
    int-to-long v5, v5

    .line 66
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 69
    move-result v8

    .line 70
    int-to-long v8, v8

    .line 71
    shl-long/2addr v5, p1

    .line 72
    and-long/2addr v8, v12

    .line 73
    or-long/2addr v5, v8

    .line 74
    const/4 v8, 0x0

    .line 75
    const/16 v9, 0x1f0

    .line 77
    invoke-static/range {v0 .. v9}, Lgh2;->Q0(Lgh2;JJJFLnl;I)V

    .line 80
    :cond_0
    iget-boolean v3, p0, Las7;->Z:Z

    .line 82
    if-nez v3, :cond_1

    .line 84
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 87
    move-result v3

    .line 88
    int-to-long v3, v3

    .line 89
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 92
    move-result v5

    .line 93
    int-to-long v5, v5

    .line 94
    shl-long/2addr v3, p1

    .line 95
    and-long/2addr v5, v12

    .line 96
    or-long/2addr v3, v5

    .line 97
    invoke-interface {v0}, Lgh2;->c()J

    .line 100
    move-result-wide v5

    .line 101
    and-long/2addr v5, v12

    .line 102
    long-to-int v5, v5

    .line 103
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 106
    move-result v5

    .line 107
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 110
    move-result v6

    .line 111
    int-to-long v8, v6

    .line 112
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 115
    move-result v5

    .line 116
    int-to-long v5, v5

    .line 117
    shl-long/2addr v8, p1

    .line 118
    and-long/2addr v5, v12

    .line 119
    or-long/2addr v5, v8

    .line 120
    const/4 v8, 0x0

    .line 121
    const/16 v9, 0x1f0

    .line 123
    invoke-static/range {v0 .. v9}, Lgh2;->Q0(Lgh2;JJJFLnl;I)V

    .line 126
    :cond_1
    const/high16 v1, 0x40800000    # 4.0f

    .line 128
    invoke-interface {v0, v1}, Lr82;->C0(F)F

    .line 131
    move-result v3

    .line 132
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 135
    move-result v1

    .line 136
    int-to-long v1, v1

    .line 137
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 140
    move-result v4

    .line 141
    int-to-long v4, v4

    .line 142
    shl-long/2addr v1, p1

    .line 143
    and-long/2addr v4, v12

    .line 144
    or-long/2addr v4, v1

    .line 145
    const/4 v7, 0x0

    .line 146
    const/16 v8, 0x78

    .line 148
    iget-wide v1, p0, Las7;->i0:J

    .line 150
    const/4 v6, 0x0

    .line 151
    invoke-static/range {v0 .. v8}, Lgh2;->o0(Lgh2;JFJFLhh2;I)V

    .line 154
    sget-object p0, Lk3a;->a:Lk3a;

    .line 156
    return-object p0
.end method

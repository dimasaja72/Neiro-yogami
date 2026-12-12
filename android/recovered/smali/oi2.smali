.class public final Loi2;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ljava/lang/Comparable;


# static fields
.field public static final Y:Lnl1;

.field public static final Z:J

.field public static final i0:J

.field public static final j0:J


# instance fields
.field public final X:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lnl1;

    .line 3
    const/16 v1, 0x19

    .line 5
    invoke-direct {v0, v1}, Lnl1;-><init>(B)V

    .line 8
    sput-object v0, Loi2;->Y:Lnl1;

    .line 10
    const-wide v0, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 15
    invoke-static {v0, v1}, Lri2;->H(J)J

    .line 18
    move-result-wide v0

    .line 19
    sput-wide v0, Loi2;->Z:J

    .line 21
    const-wide v0, -0x3fffffffffffffffL    # -2.0000000000000004

    .line 26
    invoke-static {v0, v1}, Lri2;->H(J)J

    .line 29
    move-result-wide v0

    .line 30
    sput-wide v0, Loi2;->i0:J

    .line 32
    const-wide v0, 0x7fffffffffffc0deL

    .line 37
    sput-wide v0, Loi2;->j0:J

    .line 39
    return-void
.end method

.method public synthetic constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p1, p0, Loi2;->X:J

    .line 6
    return-void
.end method

.method public static final a(JJ)J
    .locals 6

    .line 1
    const-wide/32 v0, 0xf4240

    .line 4
    div-long v2, p2, v0

    .line 6
    invoke-static {p0, p1, v2, v3}, Lri2;->h(JJ)J

    .line 9
    move-result-wide p0

    .line 10
    const-wide v4, -0x431bde82d7aL

    .line 15
    cmp-long v4, v4, p0

    .line 17
    if-gtz v4, :cond_0

    .line 19
    const-wide v4, 0x431bde82d7bL

    .line 24
    cmp-long v4, p0, v4

    .line 26
    if-gez v4, :cond_0

    .line 28
    mul-long/2addr v2, v0

    .line 29
    sub-long/2addr p2, v2

    .line 30
    mul-long/2addr p0, v0

    .line 31
    add-long/2addr p0, p2

    .line 32
    invoke-static {p0, p1}, Lri2;->I(J)J

    .line 35
    move-result-wide p0

    .line 36
    return-wide p0

    .line 37
    :cond_0
    invoke-static {p0, p1}, Lri2;->H(J)J

    .line 40
    move-result-wide p0

    .line 41
    return-wide p0
.end method

.method public static final b(Ljava/lang/StringBuilder;IIILjava/lang/String;Z)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 4
    if-eqz p2, :cond_4

    .line 6
    const/16 p1, 0x2e

    .line 8
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 11
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 14
    move-result-object p1

    .line 15
    const/16 p2, 0x30

    .line 17
    invoke-static {p1, p3, p2}, Lva9;->c0(Ljava/lang/String;IC)Ljava/lang/String;

    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 24
    move-result p3

    .line 25
    const/4 v0, -0x1

    .line 26
    add-int/2addr p3, v0

    .line 27
    if-ltz p3, :cond_2

    .line 29
    :goto_0
    add-int/lit8 v1, p3, -0x1

    .line 31
    invoke-virtual {p1, p3}, Ljava/lang/String;->charAt(I)C

    .line 34
    move-result v2

    .line 35
    if-eq v2, p2, :cond_0

    .line 37
    move v0, p3

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    if-gez v1, :cond_1

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move p3, v1

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    :goto_1
    add-int/lit8 p2, v0, 0x1

    .line 46
    const/4 p3, 0x0

    .line 47
    const/4 v1, 0x3

    .line 48
    if-nez p5, :cond_3

    .line 50
    if-ge p2, v1, :cond_3

    .line 52
    invoke-virtual {p0, p1, p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 55
    goto :goto_2

    .line 56
    :cond_3
    add-int/2addr v0, v1

    .line 57
    div-int/2addr v0, v1

    .line 58
    mul-int/2addr v0, v1

    .line 59
    invoke-virtual {p0, p1, p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 62
    :cond_4
    :goto_2
    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    return-void
.end method

.method public static c(JJ)I
    .locals 5

    .line 1
    xor-long v0, p0, p2

    .line 3
    const-wide/16 v2, 0x0

    .line 5
    cmp-long v4, v0, v2

    .line 7
    if-ltz v4, :cond_2

    .line 9
    long-to-int v0, v0

    .line 10
    and-int/lit8 v0, v0, 0x1

    .line 12
    if-nez v0, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    long-to-int v0, p0

    .line 16
    and-int/lit8 v0, v0, 0x1

    .line 18
    long-to-int p2, p2

    .line 19
    and-int/lit8 p2, p2, 0x1

    .line 21
    sub-int/2addr v0, p2

    .line 22
    cmp-long p0, p0, v2

    .line 24
    if-gez p0, :cond_1

    .line 26
    neg-int p0, v0

    .line 27
    return p0

    .line 28
    :cond_1
    return v0

    .line 29
    :cond_2
    :goto_0
    invoke-static {p0, p1, p2, p3}, Ly34;->C0(JJ)I

    .line 32
    move-result p0

    .line 33
    return p0
.end method

.method public static final d(J)J
    .locals 2

    .line 1
    long-to-int v0, p0

    .line 2
    const/4 v1, 0x1

    .line 3
    and-int/2addr v0, v1

    .line 4
    if-ne v0, v1, :cond_0

    .line 6
    invoke-static {p0, p1}, Loi2;->f(J)Z

    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 12
    shr-long/2addr p0, v1

    .line 13
    return-wide p0

    .line 14
    :cond_0
    sget-object v0, Lti2;->Z:Lti2;

    .line 16
    invoke-static {p0, p1, v0}, Loi2;->j(JLti2;)J

    .line 19
    move-result-wide p0

    .line 20
    return-wide p0
.end method

.method public static final e(J)I
    .locals 2

    .line 1
    invoke-static {p0, p1}, Loi2;->f(J)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    long-to-int v0, p0

    .line 10
    const/4 v1, 0x1

    .line 11
    and-int/2addr v0, v1

    .line 12
    if-ne v0, v1, :cond_1

    .line 14
    shr-long/2addr p0, v1

    .line 15
    const-wide/16 v0, 0x3e8

    .line 17
    rem-long/2addr p0, v0

    .line 18
    const-wide/32 v0, 0xf4240

    .line 21
    mul-long/2addr p0, v0

    .line 22
    :goto_0
    long-to-int p0, p0

    .line 23
    return p0

    .line 24
    :cond_1
    shr-long/2addr p0, v1

    .line 25
    const-wide/32 v0, 0x3b9aca00

    .line 28
    rem-long/2addr p0, v0

    .line 29
    goto :goto_0
.end method

.method public static final f(J)Z
    .locals 2

    .line 1
    sget-wide v0, Loi2;->Z:J

    .line 3
    cmp-long v0, p0, v0

    .line 5
    if-eqz v0, :cond_1

    .line 7
    sget-wide v0, Loi2;->i0:J

    .line 9
    cmp-long p0, p0, v0

    .line 11
    if-nez p0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public static final g(JJ)J
    .locals 10

    .line 1
    long-to-int v0, p0

    .line 2
    const/4 v1, 0x1

    .line 3
    and-int/2addr v0, v1

    .line 4
    long-to-int v2, p2

    .line 5
    and-int/2addr v2, v1

    .line 6
    if-ne v0, v2, :cond_6

    .line 8
    const-wide/32 v2, 0xf4240

    .line 11
    if-nez v0, :cond_1

    .line 13
    shr-long/2addr p0, v1

    .line 14
    shr-long/2addr p2, v1

    .line 15
    add-long/2addr p0, p2

    .line 16
    const-wide p2, -0x3ffffffffffa14bfL    # -2.0000000001722644

    .line 21
    cmp-long p2, p2, p0

    .line 23
    if-gtz p2, :cond_0

    .line 25
    const-wide p2, 0x3ffffffffffa14c0L    # 1.999999999913868

    .line 30
    cmp-long p2, p0, p2

    .line 32
    if-gez p2, :cond_0

    .line 34
    invoke-static {p0, p1}, Lri2;->I(J)J

    .line 37
    move-result-wide p0

    .line 38
    return-wide p0

    .line 39
    :cond_0
    div-long/2addr p0, v2

    .line 40
    invoke-static {p0, p1}, Lri2;->H(J)J

    .line 43
    move-result-wide p0

    .line 44
    return-wide p0

    .line 45
    :cond_1
    shr-long/2addr p0, v1

    .line 46
    shr-long/2addr p2, v1

    .line 47
    invoke-static {p0, p1, p2, p3}, Lri2;->h(JJ)J

    .line 50
    move-result-wide v4

    .line 51
    const-wide p0, 0x7fffffffffffc0deL

    .line 56
    cmp-long p0, v4, p0

    .line 58
    if-eqz p0, :cond_5

    .line 60
    const-wide p0, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 65
    cmp-long p0, v4, p0

    .line 67
    if-eqz p0, :cond_4

    .line 69
    const-wide p0, -0x3fffffffffffffffL    # -2.0000000000000004

    .line 74
    cmp-long p0, v4, p0

    .line 76
    if-nez p0, :cond_2

    .line 78
    goto :goto_0

    .line 79
    :cond_2
    const-wide p0, -0x431bde82d7aL

    .line 84
    cmp-long p0, p0, v4

    .line 86
    if-gtz p0, :cond_3

    .line 88
    const-wide p0, 0x431bde82d7bL

    .line 93
    cmp-long p0, v4, p0

    .line 95
    if-gez p0, :cond_3

    .line 97
    mul-long/2addr v4, v2

    .line 98
    invoke-static {v4, v5}, Lri2;->I(J)J

    .line 101
    move-result-wide p0

    .line 102
    return-wide p0

    .line 103
    :cond_3
    const-wide v6, -0x3fffffffffffffffL    # -2.0000000000000004

    .line 108
    const-wide v8, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 113
    invoke-static/range {v4 .. v9}, Lcf2;->s(JJJ)J

    .line 116
    move-result-wide p0

    .line 117
    invoke-static {p0, p1}, Lri2;->H(J)J

    .line 120
    move-result-wide p0

    .line 121
    return-wide p0

    .line 122
    :cond_4
    :goto_0
    invoke-static {v4, v5}, Lri2;->H(J)J

    .line 125
    move-result-wide p0

    .line 126
    return-wide p0

    .line 127
    :cond_5
    const-string p0, "Summing infinite durations of different signs yields an undefined result."

    .line 129
    invoke-static {p0}, Lgk0;->n(Ljava/lang/String;)V

    .line 132
    const-wide/16 p0, 0x0

    .line 134
    return-wide p0

    .line 135
    :cond_6
    if-ne v0, v1, :cond_7

    .line 137
    shr-long/2addr p0, v1

    .line 138
    shr-long/2addr p2, v1

    .line 139
    invoke-static {p0, p1, p2, p3}, Loi2;->a(JJ)J

    .line 142
    move-result-wide p0

    .line 143
    return-wide p0

    .line 144
    :cond_7
    shr-long/2addr p2, v1

    .line 145
    shr-long/2addr p0, v1

    .line 146
    invoke-static {p2, p3, p0, p1}, Loi2;->a(JJ)J

    .line 149
    move-result-wide p0

    .line 150
    return-wide p0
.end method

.method public static final h(IJ)J
    .locals 20

    .line 1
    move/from16 v0, p0

    .line 3
    move-wide/from16 v1, p1

    .line 5
    invoke-static {v1, v2}, Loi2;->f(J)Z

    .line 8
    move-result v3

    .line 9
    if-eqz v3, :cond_2

    .line 11
    if-eqz v0, :cond_1

    .line 13
    if-lez v0, :cond_0

    .line 15
    return-wide v1

    .line 16
    :cond_0
    invoke-static {v1, v2}, Loi2;->l(J)J

    .line 19
    move-result-wide v0

    .line 20
    return-wide v0

    .line 21
    :cond_1
    const-string v0, "Multiplying infinite duration by zero yields an undefined result."

    .line 23
    invoke-static {v0}, Lgk0;->n(Ljava/lang/String;)V

    .line 26
    const-wide/16 v0, 0x0

    .line 28
    return-wide v0

    .line 29
    :cond_2
    const-wide/16 v3, 0x0

    .line 31
    if-nez v0, :cond_3

    .line 33
    return-wide v3

    .line 34
    :cond_3
    const/4 v5, 0x1

    .line 35
    shr-long v6, v1, v5

    .line 37
    int-to-long v8, v0

    .line 38
    mul-long v10, v6, v8

    .line 40
    long-to-int v1, v1

    .line 41
    and-int/2addr v1, v5

    .line 42
    const-wide v12, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 47
    const-wide v14, -0x3fffffffffffffffL    # -2.0000000000000004

    .line 52
    if-nez v1, :cond_8

    .line 54
    const-wide/32 v1, -0x7fffffff

    .line 57
    cmp-long v1, v1, v6

    .line 59
    if-gtz v1, :cond_4

    .line 61
    const-wide v1, 0x80000000L

    .line 66
    cmp-long v1, v6, v1

    .line 68
    if-gez v1, :cond_4

    .line 70
    invoke-static {v10, v11}, Lri2;->I(J)J

    .line 73
    move-result-wide v0

    .line 74
    return-wide v0

    .line 75
    :cond_4
    div-long v1, v10, v8

    .line 77
    cmp-long v1, v1, v6

    .line 79
    const-wide/32 v16, 0xf4240

    .line 82
    if-nez v1, :cond_6

    .line 84
    const-wide v0, -0x3ffffffffffa14bfL    # -2.0000000001722644

    .line 89
    cmp-long v0, v0, v10

    .line 91
    if-gtz v0, :cond_5

    .line 93
    const-wide v0, 0x3ffffffffffa14c0L    # 1.999999999913868

    .line 98
    cmp-long v0, v10, v0

    .line 100
    if-gez v0, :cond_5

    .line 102
    invoke-static {v10, v11}, Lri2;->I(J)J

    .line 105
    move-result-wide v0

    .line 106
    return-wide v0

    .line 107
    :cond_5
    div-long v10, v10, v16

    .line 109
    invoke-static {v10, v11}, Lri2;->H(J)J

    .line 112
    move-result-wide v0

    .line 113
    return-wide v0

    .line 114
    :cond_6
    div-long v1, v6, v16

    .line 116
    mul-long v10, v1, v16

    .line 118
    sub-long v10, v6, v10

    .line 120
    mul-long v18, v1, v8

    .line 122
    mul-long/2addr v10, v8

    .line 123
    div-long v10, v10, v16

    .line 125
    add-long v10, v10, v18

    .line 127
    div-long v8, v18, v8

    .line 129
    cmp-long v1, v8, v1

    .line 131
    if-nez v1, :cond_7

    .line 133
    xor-long v1, v10, v18

    .line 135
    cmp-long v1, v1, v3

    .line 137
    if-ltz v1, :cond_7

    .line 139
    new-instance v0, Lra5;

    .line 141
    invoke-direct {v0, v14, v15, v12, v13}, Lra5;-><init>(JJ)V

    .line 144
    invoke-static {v10, v11, v0}, Lcf2;->t(JLra5;)J

    .line 147
    move-result-wide v0

    .line 148
    invoke-static {v0, v1}, Lri2;->H(J)J

    .line 151
    move-result-wide v0

    .line 152
    return-wide v0

    .line 153
    :cond_7
    invoke-static {v6, v7}, Ljava/lang/Long;->signum(J)I

    .line 156
    move-result v1

    .line 157
    invoke-static {v0}, Ljava/lang/Integer;->signum(I)I

    .line 160
    move-result v0

    .line 161
    mul-int/2addr v0, v1

    .line 162
    if-lez v0, :cond_a

    .line 164
    goto :goto_0

    .line 165
    :cond_8
    div-long v1, v10, v8

    .line 167
    cmp-long v1, v1, v6

    .line 169
    if-nez v1, :cond_9

    .line 171
    new-instance v0, Lra5;

    .line 173
    invoke-direct {v0, v14, v15, v12, v13}, Lra5;-><init>(JJ)V

    .line 176
    invoke-static {v10, v11, v0}, Lcf2;->t(JLra5;)J

    .line 179
    move-result-wide v0

    .line 180
    invoke-static {v0, v1}, Lri2;->H(J)J

    .line 183
    move-result-wide v0

    .line 184
    return-wide v0

    .line 185
    :cond_9
    invoke-static {v6, v7}, Ljava/lang/Long;->signum(J)I

    .line 188
    move-result v1

    .line 189
    invoke-static {v0}, Ljava/lang/Integer;->signum(I)I

    .line 192
    move-result v0

    .line 193
    mul-int/2addr v0, v1

    .line 194
    if-lez v0, :cond_a

    .line 196
    :goto_0
    sget-wide v0, Loi2;->Z:J

    .line 198
    return-wide v0

    .line 199
    :cond_a
    sget-wide v0, Loi2;->i0:J

    .line 201
    return-wide v0
.end method

.method public static final i(J)D
    .locals 9

    .line 1
    sget-wide v0, Loi2;->Z:J

    .line 3
    cmp-long v0, p0, v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    const-wide/high16 p0, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    .line 9
    return-wide p0

    .line 10
    :cond_0
    sget-wide v0, Loi2;->i0:J

    .line 12
    cmp-long v0, p0, v0

    .line 14
    if-nez v0, :cond_1

    .line 16
    const-wide/high16 p0, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    .line 18
    return-wide p0

    .line 19
    :cond_1
    const/4 v0, 0x1

    .line 20
    shr-long v1, p0, v0

    .line 22
    long-to-double v1, v1

    .line 23
    long-to-int p0, p0

    .line 24
    and-int/2addr p0, v0

    .line 25
    if-nez p0, :cond_2

    .line 27
    sget-object p0, Lti2;->Y:Lti2;

    .line 29
    goto :goto_0

    .line 30
    :cond_2
    sget-object p0, Lti2;->Z:Lti2;

    .line 32
    :goto_0
    iget-object p0, p0, Lti2;->X:Ljava/util/concurrent/TimeUnit;

    .line 34
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 36
    const-wide/16 v3, 0x1

    .line 38
    invoke-virtual {p1, v3, v4, p0}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 41
    move-result-wide v5

    .line 42
    const-wide/16 v7, 0x0

    .line 44
    cmp-long v0, v5, v7

    .line 46
    if-lez v0, :cond_3

    .line 48
    long-to-double p0, v5

    .line 49
    mul-double/2addr v1, p0

    .line 50
    return-wide v1

    .line 51
    :cond_3
    invoke-virtual {p0, v3, v4, p1}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 54
    move-result-wide p0

    .line 55
    long-to-double p0, p0

    .line 56
    div-double/2addr v1, p0

    .line 57
    return-wide v1
.end method

.method public static final j(JLti2;)J
    .locals 3

    .line 1
    sget-wide v0, Loi2;->Z:J

    .line 3
    cmp-long v0, p0, v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    const-wide p0, 0x7fffffffffffffffL

    .line 12
    return-wide p0

    .line 13
    :cond_0
    sget-wide v0, Loi2;->i0:J

    .line 15
    cmp-long v0, p0, v0

    .line 17
    if-nez v0, :cond_1

    .line 19
    const-wide/high16 p0, -0x8000000000000000L

    .line 21
    return-wide p0

    .line 22
    :cond_1
    const/4 v0, 0x1

    .line 23
    shr-long v1, p0, v0

    .line 25
    long-to-int p0, p0

    .line 26
    and-int/2addr p0, v0

    .line 27
    if-nez p0, :cond_2

    .line 29
    sget-object p0, Lti2;->Y:Lti2;

    .line 31
    goto :goto_0

    .line 32
    :cond_2
    sget-object p0, Lti2;->Z:Lti2;

    .line 34
    :goto_0
    iget-object p1, p2, Lti2;->X:Ljava/util/concurrent/TimeUnit;

    .line 36
    iget-object p0, p0, Lti2;->X:Ljava/util/concurrent/TimeUnit;

    .line 38
    invoke-virtual {p1, v1, v2, p0}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 41
    move-result-wide p0

    .line 42
    return-wide p0
.end method

.method public static k(J)Ljava/lang/String;
    .locals 14

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    cmp-long v2, p0, v0

    .line 5
    if-nez v2, :cond_0

    .line 7
    const-string p0, "0s"

    .line 9
    return-object p0

    .line 10
    :cond_0
    sget-wide v3, Loi2;->Z:J

    .line 12
    cmp-long v3, p0, v3

    .line 14
    if-nez v3, :cond_1

    .line 16
    const-string p0, "Infinity"

    .line 18
    return-object p0

    .line 19
    :cond_1
    sget-wide v3, Loi2;->i0:J

    .line 21
    cmp-long v3, p0, v3

    .line 23
    if-nez v3, :cond_2

    .line 25
    const-string p0, "-Infinity"

    .line 27
    return-object p0

    .line 28
    :cond_2
    const/4 v3, 0x0

    .line 29
    const/4 v4, 0x1

    .line 30
    if-gez v2, :cond_3

    .line 32
    move v5, v4

    .line 33
    goto :goto_0

    .line 34
    :cond_3
    move v5, v3

    .line 35
    :goto_0
    new-instance v6, Ljava/lang/StringBuilder;

    .line 37
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    if-eqz v5, :cond_4

    .line 42
    const/16 v7, 0x2d

    .line 44
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 47
    :cond_4
    if-gez v2, :cond_5

    .line 49
    invoke-static {p0, p1}, Loi2;->l(J)J

    .line 52
    move-result-wide p0

    .line 53
    :cond_5
    sget-object v2, Lti2;->l0:Lti2;

    .line 55
    invoke-static {p0, p1, v2}, Loi2;->j(JLti2;)J

    .line 58
    move-result-wide v7

    .line 59
    invoke-static {p0, p1}, Loi2;->f(J)Z

    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_6

    .line 65
    move v2, v3

    .line 66
    goto :goto_1

    .line 67
    :cond_6
    sget-object v2, Lti2;->k0:Lti2;

    .line 69
    invoke-static {p0, p1, v2}, Loi2;->j(JLti2;)J

    .line 72
    move-result-wide v9

    .line 73
    const-wide/16 v11, 0x18

    .line 75
    rem-long/2addr v9, v11

    .line 76
    long-to-int v2, v9

    .line 77
    :goto_1
    invoke-static {p0, p1}, Loi2;->f(J)Z

    .line 80
    move-result v9

    .line 81
    const-wide/16 v10, 0x3c

    .line 83
    if-eqz v9, :cond_7

    .line 85
    move v9, v3

    .line 86
    goto :goto_2

    .line 87
    :cond_7
    sget-object v9, Lti2;->j0:Lti2;

    .line 89
    invoke-static {p0, p1, v9}, Loi2;->j(JLti2;)J

    .line 92
    move-result-wide v12

    .line 93
    rem-long/2addr v12, v10

    .line 94
    long-to-int v9, v12

    .line 95
    :goto_2
    invoke-static {p0, p1}, Loi2;->f(J)Z

    .line 98
    move-result v12

    .line 99
    if-eqz v12, :cond_8

    .line 101
    move v10, v3

    .line 102
    goto :goto_3

    .line 103
    :cond_8
    sget-object v12, Lti2;->i0:Lti2;

    .line 105
    invoke-static {p0, p1, v12}, Loi2;->j(JLti2;)J

    .line 108
    move-result-wide v12

    .line 109
    rem-long/2addr v12, v10

    .line 110
    long-to-int v10, v12

    .line 111
    :goto_3
    invoke-static {p0, p1}, Loi2;->e(J)I

    .line 114
    move-result p0

    .line 115
    cmp-long p1, v7, v0

    .line 117
    if-eqz p1, :cond_9

    .line 119
    move p1, v4

    .line 120
    goto :goto_4

    .line 121
    :cond_9
    move p1, v3

    .line 122
    :goto_4
    if-eqz v2, :cond_a

    .line 124
    move v0, v4

    .line 125
    goto :goto_5

    .line 126
    :cond_a
    move v0, v3

    .line 127
    :goto_5
    if-eqz v9, :cond_b

    .line 129
    move v1, v4

    .line 130
    goto :goto_6

    .line 131
    :cond_b
    move v1, v3

    .line 132
    :goto_6
    if-nez v10, :cond_d

    .line 134
    if-eqz p0, :cond_c

    .line 136
    goto :goto_7

    .line 137
    :cond_c
    move v11, v3

    .line 138
    goto :goto_8

    .line 139
    :cond_d
    :goto_7
    move v11, v4

    .line 140
    :goto_8
    if-eqz p1, :cond_e

    .line 142
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 145
    const/16 v3, 0x64

    .line 147
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 150
    move v3, v4

    .line 151
    :cond_e
    const/16 v7, 0x20

    .line 153
    if-nez v0, :cond_f

    .line 155
    if-eqz p1, :cond_11

    .line 157
    if-nez v1, :cond_f

    .line 159
    if-eqz v11, :cond_11

    .line 161
    :cond_f
    add-int/lit8 v8, v3, 0x1

    .line 163
    if-lez v3, :cond_10

    .line 165
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 168
    :cond_10
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 171
    const/16 v2, 0x68

    .line 173
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 176
    move v3, v8

    .line 177
    :cond_11
    if-nez v1, :cond_12

    .line 179
    if-eqz v11, :cond_14

    .line 181
    if-nez v0, :cond_12

    .line 183
    if-eqz p1, :cond_14

    .line 185
    :cond_12
    add-int/lit8 v2, v3, 0x1

    .line 187
    if-lez v3, :cond_13

    .line 189
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 192
    :cond_13
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 195
    const/16 v3, 0x6d

    .line 197
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 200
    move v3, v2

    .line 201
    :cond_14
    if-eqz v11, :cond_1a

    .line 203
    add-int/lit8 v2, v3, 0x1

    .line 205
    if-lez v3, :cond_15

    .line 207
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 210
    :cond_15
    if-nez v10, :cond_16

    .line 212
    if-nez p1, :cond_16

    .line 214
    if-nez v0, :cond_16

    .line 216
    if-eqz v1, :cond_17

    .line 218
    :cond_16
    move v7, v10

    .line 219
    goto :goto_9

    .line 220
    :cond_17
    const p1, 0xf4240

    .line 223
    if-lt p0, p1, :cond_18

    .line 225
    div-int v7, p0, p1

    .line 227
    rem-int v8, p0, p1

    .line 229
    const-string v10, "ms"

    .line 231
    const/4 v11, 0x0

    .line 232
    const/4 v9, 0x6

    .line 233
    invoke-static/range {v6 .. v11}, Loi2;->b(Ljava/lang/StringBuilder;IIILjava/lang/String;Z)V

    .line 236
    goto :goto_a

    .line 237
    :cond_18
    const/16 p1, 0x3e8

    .line 239
    if-lt p0, p1, :cond_19

    .line 241
    div-int/lit16 v7, p0, 0x3e8

    .line 243
    rem-int/lit16 v8, p0, 0x3e8

    .line 245
    const-string v10, "us"

    .line 247
    const/4 v11, 0x0

    .line 248
    const/4 v9, 0x3

    .line 249
    invoke-static/range {v6 .. v11}, Loi2;->b(Ljava/lang/StringBuilder;IIILjava/lang/String;Z)V

    .line 252
    goto :goto_a

    .line 253
    :cond_19
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 256
    const-string p0, "ns"

    .line 258
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    goto :goto_a

    .line 262
    :goto_9
    const-string v10, "s"

    .line 264
    const/4 v11, 0x0

    .line 265
    const/16 v9, 0x9

    .line 267
    move v8, p0

    .line 268
    invoke-static/range {v6 .. v11}, Loi2;->b(Ljava/lang/StringBuilder;IIILjava/lang/String;Z)V

    .line 271
    :goto_a
    move v3, v2

    .line 272
    :cond_1a
    if-eqz v5, :cond_1b

    .line 274
    if-le v3, v4, :cond_1b

    .line 276
    const/16 p0, 0x28

    .line 278
    invoke-virtual {v6, v4, p0}, Ljava/lang/StringBuilder;->insert(IC)Ljava/lang/StringBuilder;

    .line 281
    move-result-object p0

    .line 282
    const/16 p1, 0x29

    .line 284
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 287
    :cond_1b
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 290
    move-result-object p0

    .line 291
    return-object p0
.end method

.method public static final l(J)J
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    shr-long v1, p0, v0

    .line 4
    neg-long v1, v1

    .line 5
    long-to-int p0, p0

    .line 6
    and-int/2addr p0, v0

    .line 7
    shl-long v0, v1, v0

    .line 9
    int-to-long p0, p0

    .line 10
    add-long/2addr v0, p0

    .line 11
    sget p0, Lqi2;->a:I

    .line 13
    return-wide v0
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 2

    .line 1
    check-cast p1, Loi2;

    .line 3
    iget-wide v0, p1, Loi2;->X:J

    .line 5
    iget-wide p0, p0, Loi2;->X:J

    .line 7
    invoke-static {p0, p1, v0, v1}, Loi2;->c(JJ)I

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Loi2;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    check-cast p1, Loi2;

    .line 8
    iget-wide v0, p1, Loi2;->X:J

    .line 10
    iget-wide p0, p0, Loi2;->X:J

    .line 12
    cmp-long p0, p0, v0

    .line 14
    if-eqz p0, :cond_1

    .line 16
    :goto_0
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    :cond_1
    const/4 p0, 0x1

    .line 19
    return p0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-wide v0, p0, Loi2;->X:J

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-wide v0, p0, Loi2;->X:J

    .line 3
    invoke-static {v0, v1}, Loi2;->k(J)Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

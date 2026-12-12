.class public final Li40;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J


# direct methods
.method public constructor <init>(JJJ)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p1, p0, Li40;->a:J

    .line 6
    iput-wide p3, p0, Li40;->b:J

    .line 8
    iput-wide p5, p0, Li40;->c:J

    .line 10
    const-wide/16 v0, 0x0

    .line 12
    const/high16 v2, 0x7fc00000    # Float.NaN

    .line 14
    invoke-static {v0, v1, v2}, La09;->l(JF)J

    .line 17
    move-result-wide v3

    .line 18
    invoke-static {p1, p2, v3, v4}, Lfs9;->a(JJ)Z

    .line 21
    move-result v3

    .line 22
    if-nez v3, :cond_7

    .line 24
    invoke-static {v0, v1, v2}, La09;->l(JF)J

    .line 27
    move-result-wide v3

    .line 28
    invoke-static {p3, p4, v3, v4}, Lfs9;->a(JJ)Z

    .line 31
    move-result v3

    .line 32
    if-nez v3, :cond_6

    .line 34
    invoke-static {v0, v1, v2}, La09;->l(JF)J

    .line 37
    move-result-wide v0

    .line 38
    invoke-static {p5, p6, v0, v1}, Lfs9;->a(JJ)Z

    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_5

    .line 44
    invoke-static {p1, p2}, Lfs9;->b(J)J

    .line 47
    move-result-wide v0

    .line 48
    invoke-static {p3, p4}, Lfs9;->b(J)J

    .line 51
    move-result-wide v2

    .line 52
    invoke-static {v0, v1, v2, v3}, Lgs9;->a(JJ)Z

    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_0

    .line 58
    invoke-static {p1, p2, p3, p4}, La09;->c(JJ)V

    .line 61
    invoke-static {p1, p2}, Lfs9;->c(J)F

    .line 64
    move-result v0

    .line 65
    invoke-static {p3, p4}, Lfs9;->c(J)F

    .line 68
    move-result v1

    .line 69
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 72
    move-result v0

    .line 73
    if-lez v0, :cond_0

    .line 75
    iput-wide p3, p0, Li40;->a:J

    .line 77
    move-wide p1, p3

    .line 78
    :cond_0
    invoke-static {p5, p6}, Lfs9;->b(J)J

    .line 81
    move-result-wide v0

    .line 82
    const-wide v2, 0x100000000L

    .line 87
    invoke-static {v0, v1, v2, v3}, Lgs9;->a(JJ)Z

    .line 90
    move-result p0

    .line 91
    if-eqz p0, :cond_2

    .line 93
    const p0, 0x38d1b717    # 1.0E-4f

    .line 96
    invoke-static {v2, v3, p0}, La09;->l(JF)J

    .line 99
    move-result-wide v0

    .line 100
    invoke-static {p5, p6, v0, v1}, La09;->c(JJ)V

    .line 103
    invoke-static {p5, p6}, Lfs9;->c(J)F

    .line 106
    move-result p0

    .line 107
    invoke-static {v0, v1}, Lfs9;->c(J)F

    .line 110
    move-result p5

    .line 111
    invoke-static {p0, p5}, Ljava/lang/Float;->compare(FF)I

    .line 114
    move-result p0

    .line 115
    if-ltz p0, :cond_1

    .line 117
    goto :goto_0

    .line 118
    :cond_1
    const-string p0, "AutoSize.StepBased: stepSize must be greater than or equal to 0.0001f.sp"

    .line 120
    invoke-static {p0}, Lgk0;->n(Ljava/lang/String;)V

    .line 123
    const/4 p0, 0x0

    .line 124
    throw p0

    .line 125
    :cond_2
    :goto_0
    invoke-static {p1, p2}, Lfs9;->c(J)F

    .line 128
    move-result p0

    .line 129
    const/4 p1, 0x0

    .line 130
    cmpg-float p0, p0, p1

    .line 132
    if-ltz p0, :cond_4

    .line 134
    invoke-static {p3, p4}, Lfs9;->c(J)F

    .line 137
    move-result p0

    .line 138
    cmpg-float p0, p0, p1

    .line 140
    if-ltz p0, :cond_3

    .line 142
    return-void

    .line 143
    :cond_3
    const-string p0, "AutoSize.StepBased: maxFontSize must not be negative"

    .line 145
    invoke-static {p0}, Lgk0;->n(Ljava/lang/String;)V

    .line 148
    const/4 p0, 0x0

    .line 149
    throw p0

    .line 150
    :cond_4
    const-string p0, "AutoSize.StepBased: minFontSize must not be negative"

    .line 152
    invoke-static {p0}, Lgk0;->n(Ljava/lang/String;)V

    .line 155
    const/4 p0, 0x0

    .line 156
    throw p0

    .line 157
    :cond_5
    const-string p0, "AutoSize.StepBased: TextUnit.Unspecified is not a valid value for stepSize. Try using other values e.g. 0.25.sp"

    .line 159
    invoke-static {p0}, Lgk0;->n(Ljava/lang/String;)V

    .line 162
    const/4 p0, 0x0

    .line 163
    throw p0

    .line 164
    :cond_6
    const-string p0, "AutoSize.StepBased: TextUnit.Unspecified is not a valid value for maxFontSize. Try using other values e.g. 100.sp"

    .line 166
    invoke-static {p0}, Lgk0;->n(Ljava/lang/String;)V

    .line 169
    const/4 p0, 0x0

    .line 170
    throw p0

    .line 171
    :cond_7
    const-string p0, "AutoSize.StepBased: TextUnit.Unspecified is not a valid value for minFontSize. Try using other values e.g. 10.sp"

    .line 173
    invoke-static {p0}, Lgk0;->n(Ljava/lang/String;)V

    .line 176
    const/4 p0, 0x0

    .line 177
    throw p0
.end method

.method public static a(Lgr9;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lgr9;->a:Lfr9;

    .line 3
    iget v0, v0, Lfr9;->f:I

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-ne v0, v2, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v3, 0x3

    .line 11
    if-ne v0, v3, :cond_3

    .line 13
    :goto_0
    invoke-virtual {p0}, Lgr9;->e()Z

    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_2

    .line 19
    invoke-virtual {p0}, Lgr9;->d()Z

    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_1

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    return v1

    .line 27
    :cond_2
    :goto_1
    return v2

    .line 28
    :cond_3
    const/4 v3, 0x2

    .line 29
    const/4 v4, 0x5

    .line 30
    const/4 v5, 0x4

    .line 31
    if-ne v0, v5, :cond_4

    .line 33
    goto :goto_2

    .line 34
    :cond_4
    if-ne v0, v4, :cond_5

    .line 36
    goto :goto_2

    .line 37
    :cond_5
    if-ne v0, v3, :cond_c

    .line 39
    :goto_2
    iget-object v6, p0, Lgr9;->b:Lt36;

    .line 41
    iget v6, v6, Lt36;->f:I

    .line 43
    if-eqz v6, :cond_b

    .line 45
    if-eq v6, v2, :cond_a

    .line 47
    if-ne v0, v5, :cond_6

    .line 49
    goto :goto_3

    .line 50
    :cond_6
    if-ne v0, v4, :cond_9

    .line 52
    :goto_3
    invoke-virtual {p0}, Lgr9;->e()Z

    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_8

    .line 58
    invoke-virtual {p0}, Lgr9;->d()Z

    .line 61
    move-result p0

    .line 62
    if-eqz p0, :cond_7

    .line 64
    goto :goto_4

    .line 65
    :cond_7
    return v1

    .line 66
    :cond_8
    :goto_4
    return v2

    .line 67
    :cond_9
    if-ne v0, v3, :cond_b

    .line 69
    sub-int/2addr v6, v2

    .line 70
    invoke-virtual {p0, v6}, Lgr9;->n(I)Z

    .line 73
    move-result p0

    .line 74
    return p0

    .line 75
    :cond_a
    invoke-virtual {p0, v1}, Lgr9;->n(I)Z

    .line 78
    move-result p0

    .line 79
    return p0

    .line 80
    :cond_b
    return v1

    .line 81
    :cond_c
    invoke-static {v0}, Loa9;->k(I)Ljava/lang/String;

    .line 84
    move-result-object p0

    .line 85
    const-string v0, "TextOverflow type "

    .line 87
    const-string v2, " is not supported."

    .line 89
    invoke-static {v0, p0, v2}, Lgi6;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 92
    move-result-object p0

    .line 93
    invoke-static {p0}, Lgk0;->n(Ljava/lang/String;)V

    .line 96
    return v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-nez p1, :cond_1

    .line 8
    return v1

    .line 9
    :cond_1
    instance-of v2, p1, Li40;

    .line 11
    if-nez v2, :cond_2

    .line 13
    return v1

    .line 14
    :cond_2
    check-cast p1, Li40;

    .line 16
    iget-wide v2, p1, Li40;->a:J

    .line 18
    iget-wide v4, p0, Li40;->a:J

    .line 20
    invoke-static {v2, v3, v4, v5}, Lfs9;->a(JJ)Z

    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_3

    .line 26
    return v1

    .line 27
    :cond_3
    iget-wide v2, p1, Li40;->b:J

    .line 29
    iget-wide v4, p0, Li40;->b:J

    .line 31
    invoke-static {v2, v3, v4, v5}, Lfs9;->a(JJ)Z

    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_4

    .line 37
    return v1

    .line 38
    :cond_4
    iget-wide v2, p1, Li40;->c:J

    .line 40
    iget-wide p0, p0, Li40;->c:J

    .line 42
    invoke-static {v2, v3, p0, p1}, Lfs9;->a(JJ)Z

    .line 45
    move-result p0

    .line 46
    if-nez p0, :cond_5

    .line 48
    return v1

    .line 49
    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-wide v0, p0, Li40;->a:J

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-wide v2, p0, Li40;->b:J

    .line 12
    invoke-static {v2, v3, v0, v1}, Ldr1;->d(JII)I

    .line 15
    move-result v0

    .line 16
    iget-wide v1, p0, Li40;->c:J

    .line 18
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 21
    move-result p0

    .line 22
    add-int/2addr p0, v0

    .line 23
    return p0
.end method

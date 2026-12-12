.class public final Lw78;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public a:J

.field public b:F

.field public c:F

.field public d:F

.field public e:Z

.field public f:J

.field public g:Ljava/lang/Float;


# virtual methods
.method public final a(FFFJ)V
    .locals 6

    .line 1
    iput-wide p4, p0, Lw78;->a:J

    .line 3
    iput p1, p0, Lw78;->b:F

    .line 5
    iput p2, p0, Lw78;->c:F

    .line 7
    iput p3, p0, Lw78;->d:F

    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lw78;->e:Z

    .line 12
    sub-float/2addr p1, p3

    .line 13
    sget p3, Ldf5;->b:I

    .line 15
    const p3, 0x41490fdb

    .line 18
    mul-float v0, p3, p1

    .line 20
    add-float/2addr v0, p2

    .line 21
    const/4 p2, 0x0

    .line 22
    :goto_0
    const/high16 v1, 0x40400000    # 3.0f

    .line 24
    cmpg-float v1, p2, v1

    .line 26
    if-gez v1, :cond_1

    .line 28
    mul-float v1, v0, p2

    .line 30
    add-float/2addr v1, p1

    .line 31
    const v2, -0x3eb6f025

    .line 34
    mul-float/2addr v2, p2

    .line 35
    float-to-double v2, v2

    .line 36
    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    .line 39
    move-result-wide v4

    .line 40
    double-to-float v4, v4

    .line 41
    mul-float/2addr v4, v1

    .line 42
    mul-float/2addr v1, p3

    .line 43
    sub-float v1, v0, v1

    .line 45
    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    .line 48
    move-result-wide v2

    .line 49
    double-to-float v2, v2

    .line 50
    mul-float/2addr v1, v2

    .line 51
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 54
    move-result v2

    .line 55
    const/high16 v3, 0x3f000000    # 0.5f

    .line 57
    cmpg-float v2, v2, v3

    .line 59
    if-gez v2, :cond_0

    .line 61
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 64
    move-result v1

    .line 65
    const/high16 v2, 0x41f00000    # 30.0f

    .line 67
    cmpg-float v1, v1, v2

    .line 69
    if-gez v1, :cond_0

    .line 71
    const p1, 0x4e6e6b28    # 1.0E9f

    .line 74
    mul-float/2addr p2, p1

    .line 75
    float-to-long p1, p2

    .line 76
    goto :goto_1

    .line 77
    :cond_0
    const v1, 0x3c03126f    # 0.008f

    .line 80
    add-float/2addr p2, v1

    .line 81
    goto :goto_0

    .line 82
    :cond_1
    const-wide p1, 0xb2d05e00L

    .line 87
    :goto_1
    add-long/2addr p4, p1

    .line 88
    iput-wide p4, p0, Lw78;->f:J

    .line 90
    return-void
.end method

.method public final b(JF)V
    .locals 11

    .line 1
    iget-boolean v0, p0, Lw78;->e:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lw78;->g:Ljava/lang/Float;

    .line 7
    if-nez v0, :cond_0

    .line 9
    iget v0, p0, Lw78;->d:F

    .line 11
    sub-float/2addr v0, p3

    .line 12
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 15
    move-result v0

    .line 16
    const/high16 v1, 0x3f000000    # 0.5f

    .line 18
    cmpg-float v0, v0, v1

    .line 20
    if-gez v0, :cond_0

    .line 22
    return-void

    .line 23
    :cond_0
    iget-object v0, p0, Lw78;->g:Ljava/lang/Float;

    .line 25
    const/4 v1, 0x0

    .line 26
    iput-object v1, p0, Lw78;->g:Ljava/lang/Float;

    .line 28
    if-eqz v0, :cond_1

    .line 30
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 33
    move-result v3

    .line 34
    const/4 v4, 0x0

    .line 35
    move-object v2, p0

    .line 36
    move-wide v6, p1

    .line 37
    move v5, p3

    .line 38
    invoke-virtual/range {v2 .. v7}, Lw78;->a(FFFJ)V

    .line 41
    return-void

    .line 42
    :cond_1
    move-object v5, p0

    .line 43
    move-wide v9, p1

    .line 44
    move v6, p3

    .line 45
    iget-boolean p0, v5, Lw78;->e:Z

    .line 47
    if-nez p0, :cond_2

    .line 49
    const/4 v7, 0x0

    .line 50
    move v8, v6

    .line 51
    invoke-virtual/range {v5 .. v10}, Lw78;->a(FFFJ)V

    .line 54
    return-void

    .line 55
    :cond_2
    invoke-virtual {v5, v9, v10}, Lw78;->c(J)F

    .line 58
    move-result p0

    .line 59
    iget-boolean p1, v5, Lw78;->e:Z

    .line 61
    if-nez p1, :cond_3

    .line 63
    const/4 p1, 0x0

    .line 64
    :goto_0
    move v7, p1

    .line 65
    move v8, v6

    .line 66
    move v6, p0

    .line 67
    goto :goto_1

    .line 68
    :cond_3
    iget-wide p1, v5, Lw78;->a:J

    .line 70
    sub-long p1, v9, p1

    .line 72
    const-wide/16 v0, 0x0

    .line 74
    cmp-long p3, p1, v0

    .line 76
    if-gez p3, :cond_4

    .line 78
    move-wide p1, v0

    .line 79
    :cond_4
    long-to-float p1, p1

    .line 80
    const p2, 0x4e6e6b28    # 1.0E9f

    .line 83
    div-float/2addr p1, p2

    .line 84
    sget p2, Ldf5;->b:I

    .line 86
    iget p2, v5, Lw78;->b:F

    .line 88
    iget p3, v5, Lw78;->d:F

    .line 90
    sub-float/2addr p2, p3

    .line 91
    iget p3, v5, Lw78;->c:F

    .line 93
    const v0, 0x41490fdb

    .line 96
    mul-float v1, v0, p2

    .line 98
    add-float/2addr v1, p3

    .line 99
    mul-float p3, v1, p1

    .line 101
    add-float/2addr p3, p2

    .line 102
    mul-float/2addr p3, v0

    .line 103
    sub-float/2addr v1, p3

    .line 104
    const p2, -0x3eb6f025

    .line 107
    mul-float/2addr p2, p1

    .line 108
    float-to-double p1, p2

    .line 109
    invoke-static {p1, p2}, Ljava/lang/Math;->exp(D)D

    .line 112
    move-result-wide p1

    .line 113
    double-to-float p1, p1

    .line 114
    mul-float/2addr p1, v1

    .line 115
    goto :goto_0

    .line 116
    :goto_1
    invoke-virtual/range {v5 .. v10}, Lw78;->a(FFFJ)V

    .line 119
    return-void
.end method

.method public final c(J)F
    .locals 3

    .line 1
    iget-object v0, p0, Lw78;->g:Ljava/lang/Float;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    iget-boolean v0, p0, Lw78;->e:Z

    .line 12
    if-nez v0, :cond_1

    .line 14
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_1
    iget-wide v0, p0, Lw78;->a:J

    .line 18
    sub-long/2addr p1, v0

    .line 19
    const-wide/16 v0, 0x0

    .line 21
    cmp-long v2, p1, v0

    .line 23
    if-gez v2, :cond_2

    .line 25
    move-wide p1, v0

    .line 26
    :cond_2
    long-to-float p1, p1

    .line 27
    const p2, 0x4e6e6b28    # 1.0E9f

    .line 30
    div-float/2addr p1, p2

    .line 31
    iget p2, p0, Lw78;->b:F

    .line 33
    iget v0, p0, Lw78;->d:F

    .line 35
    sub-float/2addr p2, v0

    .line 36
    iget p0, p0, Lw78;->c:F

    .line 38
    sget v1, Ldf5;->b:I

    .line 40
    const v1, 0x41490fdb

    .line 43
    mul-float/2addr v1, p2

    .line 44
    add-float/2addr v1, p0

    .line 45
    mul-float/2addr v1, p1

    .line 46
    add-float/2addr v1, p2

    .line 47
    const p0, -0x3eb6f025

    .line 50
    mul-float/2addr p0, p1

    .line 51
    float-to-double p0, p0

    .line 52
    invoke-static {p0, p1}, Ljava/lang/Math;->exp(D)D

    .line 55
    move-result-wide p0

    .line 56
    double-to-float p0, p0

    .line 57
    mul-float/2addr v1, p0

    .line 58
    add-float/2addr v1, v0

    .line 59
    return v1
.end method

.class public abstract Loa9;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static a:Llw3;


# direct methods
.method public static final a(Lpia;)Lmma;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v0, Lwt3;->b:Lpia;

    .line 6
    invoke-virtual {p0, v0}, Lpia;->equals(Ljava/lang/Object;)Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    sget-object p0, Lnma;->a:Lmma;

    .line 14
    return-object p0

    .line 15
    :cond_0
    sget-object v0, Lwt3;->a:Lpia;

    .line 17
    invoke-virtual {p0, v0}, Lpia;->equals(Ljava/lang/Object;)Z

    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 23
    sget-object p0, Lnma;->b:Lmma;

    .line 25
    return-object p0

    .line 26
    :cond_1
    new-instance v0, Lmma;

    .line 28
    invoke-direct {v0, p0}, Lmma;-><init>(Lpia;)V

    .line 31
    return-object v0
.end method

.method public static final b(J)F
    .locals 7

    .line 1
    const/16 v0, 0x20

    .line 3
    shr-long v0, p0, v0

    .line 5
    long-to-int v0, v0

    .line 6
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    cmpg-float v1, v1, v2

    .line 13
    const-wide v3, 0xffffffffL

    .line 18
    if-nez v1, :cond_0

    .line 20
    and-long v5, p0, v3

    .line 22
    long-to-int v1, v5

    .line 23
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 26
    move-result v1

    .line 27
    cmpg-float v1, v1, v2

    .line 29
    if-nez v1, :cond_0

    .line 31
    return v2

    .line 32
    :cond_0
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 35
    move-result v0

    .line 36
    and-long/2addr p0, v3

    .line 37
    long-to-int p0, p0

    .line 38
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 41
    move-result p0

    .line 42
    float-to-double v0, v0

    .line 43
    float-to-double p0, p0

    .line 44
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->atan2(DD)D

    .line 47
    move-result-wide p0

    .line 48
    double-to-float p0, p0

    .line 49
    neg-float p0, p0

    .line 50
    const/high16 p1, 0x43340000    # 180.0f

    .line 52
    mul-float/2addr p0, p1

    .line 53
    const p1, 0x40490fdb    # (float)Math.PI

    .line 56
    div-float/2addr p0, p1

    .line 57
    return p0
.end method

.method public static c(Ldk9;)I
    .locals 2

    .line 1
    sget-object v0, Luj9;->a:Lre4;

    .line 3
    sget-object v1, Ldk9;->Companion:Lck9;

    .line 5
    invoke-virtual {v1}, Lck9;->serializer()Lyf4;

    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lyf4;

    .line 11
    invoke-virtual {v0, v1, p0}, Lwd4;->c(Lyf4;Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    move-result-object p0

    .line 15
    sget-object v0, Ly01;->a:Ljava/nio/charset/Charset;

    .line 17
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    array-length p0, p0

    .line 25
    return p0
.end method

.method public static final d(Lf57;Z)J
    .locals 7

    .line 1
    iget-object p0, p0, Lf57;->a:Ljava/util/List;

    .line 3
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 6
    move-result v0

    .line 7
    const-wide/16 v1, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    move v4, v3

    .line 11
    :goto_0
    if-ge v3, v0, :cond_2

    .line 13
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object v5

    .line 17
    check-cast v5, Ln57;

    .line 19
    iget-boolean v6, v5, Ln57;->d:Z

    .line 21
    if-eqz v6, :cond_1

    .line 23
    iget-boolean v6, v5, Ln57;->h:Z

    .line 25
    if-eqz v6, :cond_1

    .line 27
    if-eqz p1, :cond_0

    .line 29
    iget-wide v5, v5, Ln57;->c:J

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    iget-wide v5, v5, Ln57;->g:J

    .line 34
    :goto_1
    invoke-static {v1, v2, v5, v6}, Lee6;->f(JJ)J

    .line 37
    move-result-wide v1

    .line 38
    add-int/lit8 v4, v4, 0x1

    .line 40
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    if-nez v4, :cond_3

    .line 45
    const-wide p0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 50
    return-wide p0

    .line 51
    :cond_3
    int-to-float p0, v4

    .line 52
    invoke-static {v1, v2, p0}, Lee6;->b(JF)J

    .line 55
    move-result-wide p0

    .line 56
    return-wide p0
.end method

.method public static final e(Lf57;Z)F
    .locals 8

    .line 1
    invoke-static {p0, p1}, Loa9;->d(Lf57;Z)J

    .line 4
    move-result-wide v0

    .line 5
    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 10
    invoke-static {v0, v1, v2, v3}, Lee6;->c(JJ)Z

    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v2, :cond_0

    .line 17
    return v3

    .line 18
    :cond_0
    iget-object p0, p0, Lf57;->a:Ljava/util/List;

    .line 20
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 23
    move-result v2

    .line 24
    const/4 v4, 0x0

    .line 25
    move v5, v4

    .line 26
    :goto_0
    if-ge v4, v2, :cond_3

    .line 28
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    move-result-object v6

    .line 32
    check-cast v6, Ln57;

    .line 34
    iget-boolean v7, v6, Ln57;->d:Z

    .line 36
    if-eqz v7, :cond_2

    .line 38
    iget-boolean v7, v6, Ln57;->h:Z

    .line 40
    if-eqz v7, :cond_2

    .line 42
    if-eqz p1, :cond_1

    .line 44
    iget-wide v6, v6, Ln57;->c:J

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    iget-wide v6, v6, Ln57;->g:J

    .line 49
    :goto_1
    invoke-static {v6, v7, v0, v1}, Lee6;->e(JJ)J

    .line 52
    move-result-wide v6

    .line 53
    invoke-static {v6, v7}, Lee6;->d(J)F

    .line 56
    move-result v6

    .line 57
    add-float/2addr v6, v3

    .line 58
    add-int/lit8 v5, v5, 0x1

    .line 60
    move v3, v6

    .line 61
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 63
    goto :goto_0

    .line 64
    :cond_3
    int-to-float p0, v5

    .line 65
    div-float/2addr v3, p0

    .line 66
    return v3
.end method

.method public static final f(JJ)Z
    .locals 0

    .line 1
    cmp-long p0, p0, p2

    .line 3
    if-nez p0, :cond_0

    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public static final g(ILjava/lang/String;)I
    .locals 11

    .line 1
    invoke-static {}, Loa9;->i()Lrl2;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_5

    .line 8
    invoke-virtual {v0}, Lrl2;->c()I

    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x1

    .line 14
    if-ne v2, v4, :cond_0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v4, v3

    .line 18
    :goto_0
    const-string v2, "Not initialized yet"

    .line 20
    invoke-static {v2, v4}, Lfj2;->t(Ljava/lang/String;Z)V

    .line 23
    const-string v2, "charSequence cannot be null"

    .line 25
    invoke-static {v2, p1}, Lfj2;->r(Ljava/lang/String;Ljava/lang/Object;)V

    .line 28
    iget-object v0, v0, Lrl2;->e:Lol2;

    .line 30
    iget-object v4, v0, Lol2;->b:Lds;

    .line 32
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    const/4 v0, -0x1

    .line 36
    if-ltz p0, :cond_1

    .line 38
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 41
    move-result v2

    .line 42
    if-lt p0, v2, :cond_2

    .line 44
    :cond_1
    move-object v5, p1

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    instance-of v2, p1, Landroid/text/Spanned;

    .line 48
    if-eqz v2, :cond_3

    .line 50
    move-object v2, p1

    .line 51
    check-cast v2, Landroid/text/Spanned;

    .line 53
    add-int/lit8 v5, p0, 0x1

    .line 55
    const-class v6, Lr1a;

    .line 57
    invoke-interface {v2, p0, v5, v6}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 60
    move-result-object v5

    .line 61
    check-cast v5, [Lr1a;

    .line 63
    array-length v6, v5

    .line 64
    if-lez v6, :cond_3

    .line 66
    aget-object v3, v5, v3

    .line 68
    invoke-interface {v2, v3}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 71
    move-result v2

    .line 72
    move-object v5, p1

    .line 73
    goto :goto_2

    .line 74
    :cond_3
    add-int/lit8 v2, p0, -0x10

    .line 76
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 79
    move-result v6

    .line 80
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 83
    move-result v2

    .line 84
    add-int/lit8 v3, p0, 0x10

    .line 86
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 89
    move-result v7

    .line 90
    new-instance v10, Lyl2;

    .line 92
    invoke-direct {v10, p0}, Lyl2;-><init>(I)V

    .line 95
    const v8, 0x7fffffff

    .line 98
    const/4 v9, 0x1

    .line 99
    move-object v5, p1

    .line 100
    invoke-virtual/range {v4 .. v10}, Lds;->M(Ljava/lang/CharSequence;IIIZLxl2;)Ljava/lang/Object;

    .line 103
    move-result-object p1

    .line 104
    check-cast p1, Lyl2;

    .line 106
    iget v2, p1, Lyl2;->Z:I

    .line 108
    goto :goto_2

    .line 109
    :goto_1
    move v2, v0

    .line 110
    :goto_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    move-result-object p1

    .line 114
    if-ne v2, v0, :cond_4

    .line 116
    goto :goto_3

    .line 117
    :cond_4
    move-object v1, p1

    .line 118
    goto :goto_3

    .line 119
    :cond_5
    move-object v5, p1

    .line 120
    :goto_3
    if-eqz v1, :cond_6

    .line 122
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 125
    move-result p0

    .line 126
    return p0

    .line 127
    :cond_6
    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {p1, v5}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    .line 134
    invoke-virtual {p1, p0}, Ljava/text/BreakIterator;->following(I)I

    .line 137
    move-result p0

    .line 138
    return p0
.end method

.method public static final h(ILjava/lang/String;)I
    .locals 4

    .line 1
    invoke-static {}, Loa9;->i()Lrl2;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 8
    add-int/lit8 v2, p0, -0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 14
    move-result v2

    .line 15
    invoke-virtual {v0, p1, v2}, Lrl2;->b(Ljava/lang/CharSequence;I)I

    .line 18
    move-result v0

    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 26
    move-result v2

    .line 27
    const/4 v3, -0x1

    .line 28
    if-ne v2, v3, :cond_0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object v1, v0

    .line 32
    :cond_1
    :goto_0
    if-eqz v1, :cond_2

    .line 34
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 37
    move-result p0

    .line 38
    return p0

    .line 39
    :cond_2
    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0, p1}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    .line 46
    invoke-virtual {v0, p0}, Ljava/text/BreakIterator;->preceding(I)I

    .line 49
    move-result p0

    .line 50
    return p0
.end method

.method public static final i()Lrl2;
    .locals 3

    .line 1
    invoke-static {}, Lrl2;->d()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-static {}, Lrl2;->a()Lrl2;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lrl2;->c()I

    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x1

    .line 16
    if-ne v1, v2, :cond_0

    .line 18
    return-object v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return-object v0
.end method

.method public static final j()Llw3;
    .locals 13

    .line 1
    sget-object v0, Loa9;->a:Llw3;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lkw3;

    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 11
    const/4 v10, 0x1

    .line 12
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    const-wide/16 v7, 0x0

    .line 22
    const-string v2, "AutoMirrored.Rounded.VolumeOff"

    .line 24
    invoke-direct/range {v1 .. v11}, Lkw3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 27
    new-instance v4, Lhs8;

    .line 29
    const-wide/high16 v2, -0x100000000000000L

    .line 31
    invoke-direct {v4, v2, v3}, Lhs8;-><init>(J)V

    .line 34
    const v0, 0x406851ec    # 3.63f

    .line 37
    invoke-static {v0, v0}, Lvea;->f(FF)Lmp6;

    .line 40
    move-result-object v5

    .line 41
    const/4 v10, 0x0

    .line 42
    const v11, 0x3fb47ae1    # 1.41f

    .line 45
    const v6, -0x413851ec    # -0.39f

    .line 48
    const v7, 0x3ec7ae14    # 0.39f

    .line 51
    const v8, -0x413851ec    # -0.39f

    .line 54
    const v9, 0x3f828f5c    # 1.02f

    .line 57
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 60
    const v0, 0x40e947ae    # 7.29f

    .line 63
    const v2, 0x410b3333    # 8.7f

    .line 66
    invoke-virtual {v5, v0, v2}, Lmp6;->h(FF)V

    .line 69
    const/high16 v0, 0x40e00000    # 7.0f

    .line 71
    const/high16 v2, 0x41100000    # 9.0f

    .line 73
    invoke-virtual {v5, v0, v2}, Lmp6;->h(FF)V

    .line 76
    const/high16 v0, 0x40800000    # 4.0f

    .line 78
    invoke-virtual {v5, v0, v2}, Lmp6;->h(FF)V

    .line 81
    const/high16 v10, -0x40800000    # -1.0f

    .line 83
    const/high16 v11, 0x3f800000    # 1.0f

    .line 85
    const v6, -0x40f33333    # -0.55f

    .line 88
    const/4 v7, 0x0

    .line 89
    const/high16 v8, -0x40800000    # -1.0f

    .line 91
    const v9, 0x3ee66666    # 0.45f

    .line 94
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 97
    invoke-virtual {v5, v0}, Lmp6;->n(F)V

    .line 100
    const/high16 v10, 0x3f800000    # 1.0f

    .line 102
    const/4 v6, 0x0

    .line 103
    const v7, 0x3f0ccccd    # 0.55f

    .line 106
    const v8, 0x3ee66666    # 0.45f

    .line 109
    const/high16 v9, 0x3f800000    # 1.0f

    .line 111
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 114
    const/high16 v0, 0x40400000    # 3.0f

    .line 116
    invoke-virtual {v5, v0}, Lmp6;->g(F)V

    .line 119
    const v0, 0x40528f5c    # 3.29f

    .line 122
    invoke-virtual {v5, v0, v0}, Lmp6;->i(FF)V

    .line 125
    const v10, 0x3fdae148    # 1.71f

    .line 128
    const v11, -0x40ca3d71    # -0.71f

    .line 131
    const v6, 0x3f2147ae    # 0.63f

    .line 134
    const v7, 0x3f2147ae    # 0.63f

    .line 137
    const v8, 0x3fdae148    # 1.71f

    .line 140
    const v9, 0x3e3851ec    # 0.18f

    .line 143
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 146
    const v0, -0x3f7a8f5c    # -4.17f

    .line 149
    invoke-virtual {v5, v0}, Lmp6;->n(F)V

    .line 152
    const v0, 0x4085c28f    # 4.18f

    .line 155
    invoke-virtual {v5, v0, v0}, Lmp6;->i(FF)V

    .line 158
    const v10, -0x40333333    # -1.6f

    .line 161
    const v11, 0x3f68f5c3    # 0.91f

    .line 164
    const v6, -0x41051eb8    # -0.49f

    .line 167
    const v7, 0x3ebd70a4    # 0.37f

    .line 170
    const v8, -0x407d70a4    # -1.02f

    .line 173
    const v9, 0x3f2e147b    # 0.68f

    .line 176
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 179
    const v10, -0x40eb851f    # -0.58f

    .line 182
    const v11, 0x3f6b851f    # 0.92f

    .line 185
    const v6, -0x4147ae14    # -0.36f

    .line 188
    const v7, 0x3e19999a    # 0.15f

    .line 191
    const v8, -0x40eb851f    # -0.58f

    .line 194
    const v9, 0x3f07ae14    # 0.53f

    .line 197
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 200
    const v10, 0x3fb1eb85    # 1.39f

    .line 203
    const v11, 0x3f68f5c3    # 0.91f

    .line 206
    const/4 v6, 0x0

    .line 207
    const v7, 0x3f3851ec    # 0.72f

    .line 210
    const v8, 0x3f3ae148    # 0.73f

    .line 213
    const v9, 0x3f970a3d    # 1.18f

    .line 216
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 219
    const v10, 0x400e147b    # 2.22f

    .line 222
    const v11, -0x405851ec    # -1.31f

    .line 225
    const v6, 0x3f4ccccd    # 0.8f

    .line 228
    const v7, -0x41570a3d    # -0.33f

    .line 231
    const v8, 0x3fc66666    # 1.55f

    .line 234
    const v9, -0x40bae148    # -0.77f

    .line 237
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 240
    const v0, 0x3fab851f    # 1.34f

    .line 243
    invoke-virtual {v5, v0, v0}, Lmp6;->i(FF)V

    .line 246
    const v10, 0x3fb47ae1    # 1.41f

    .line 249
    const/4 v11, 0x0

    .line 250
    const v6, 0x3ec7ae14    # 0.39f

    .line 253
    const v7, 0x3ec7ae14    # 0.39f

    .line 256
    const v8, 0x3f828f5c    # 1.02f

    .line 259
    const v9, 0x3ec7ae14    # 0.39f

    .line 262
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 265
    const/4 v10, 0x0

    .line 266
    const v11, -0x404b851f    # -1.41f

    .line 269
    const v7, -0x413851ec    # -0.39f

    .line 272
    const v8, 0x3ec7ae14    # 0.39f

    .line 275
    const v9, -0x407d70a4    # -1.02f

    .line 278
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 281
    const v0, 0x40a1999a    # 5.05f

    .line 284
    const v2, 0x406851ec    # 3.63f

    .line 287
    invoke-virtual {v5, v0, v2}, Lmp6;->h(FF)V

    .line 290
    const v10, -0x404a3d71    # -1.42f

    .line 293
    const/4 v11, 0x0

    .line 294
    const v6, -0x413851ec    # -0.39f

    .line 297
    const v8, -0x407d70a4    # -1.02f

    .line 300
    const v9, -0x413851ec    # -0.39f

    .line 303
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 306
    invoke-virtual {v5}, Lmp6;->c()V

    .line 309
    const/high16 v0, 0x41980000    # 19.0f

    .line 311
    const/high16 v2, 0x41400000    # 12.0f

    .line 313
    invoke-virtual {v5, v0, v2}, Lmp6;->j(FF)V

    .line 316
    const v10, -0x412e147b    # -0.41f

    .line 319
    const v11, 0x4015c28f    # 2.34f

    .line 322
    const/4 v6, 0x0

    .line 323
    const v7, 0x3f51eb85    # 0.82f

    .line 326
    const v8, -0x41e66666    # -0.15f

    .line 329
    const v9, 0x3fce147b    # 1.61f

    .line 332
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 335
    const v0, 0x3fc3d70a    # 1.53f

    .line 338
    invoke-virtual {v5, v0, v0}, Lmp6;->i(FF)V

    .line 341
    const v10, 0x3f6147ae    # 0.88f

    .line 344
    const v11, -0x3f8851ec    # -3.87f

    .line 347
    const v6, 0x3f0f5c29    # 0.56f

    .line 350
    const v7, -0x406a3d71    # -1.17f

    .line 353
    const v8, 0x3f6147ae    # 0.88f

    .line 356
    const v9, -0x3fe147ae    # -2.48f

    .line 359
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 362
    const v10, -0x3f470a3d    # -5.78f

    .line 365
    const v11, -0x3ef9999a    # -8.4f

    .line 368
    const/4 v6, 0x0

    .line 369
    const v7, -0x3f8ae148    # -3.83f

    .line 372
    const v8, -0x3fe66666    # -2.4f

    .line 375
    const v9, -0x3f1c7ae1    # -7.11f

    .line 378
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 381
    const v10, -0x4063d70a    # -1.22f

    .line 384
    const v11, 0x3f5c28f6    # 0.86f

    .line 387
    const v6, -0x40e8f5c3    # -0.59f

    .line 390
    const v7, -0x41947ae1    # -0.23f

    .line 393
    const v8, -0x4063d70a    # -1.22f

    .line 396
    const v9, 0x3e6b851f    # 0.23f

    .line 399
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 402
    const v0, 0x3e428f5c    # 0.19f

    .line 405
    invoke-virtual {v5, v0}, Lmp6;->n(F)V

    .line 408
    const v10, 0x3f1c28f6    # 0.61f

    .line 411
    const v11, 0x3f59999a    # 0.85f

    .line 414
    const/4 v6, 0x0

    .line 415
    const v7, 0x3ec28f5c    # 0.38f

    .line 418
    const/high16 v8, 0x3e800000    # 0.25f

    .line 420
    const v9, 0x3f35c28f    # 0.71f

    .line 423
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 426
    const/high16 v10, 0x41980000    # 19.0f

    .line 428
    const/high16 v11, 0x41400000    # 12.0f

    .line 430
    const v6, 0x418970a4    # 17.18f

    .line 433
    const v7, 0x40d147ae    # 6.54f

    .line 436
    const/high16 v8, 0x41980000    # 19.0f

    .line 438
    const v9, 0x4110f5c3    # 9.06f

    .line 441
    invoke-virtual/range {v5 .. v11}, Lmp6;->d(FFFFFF)V

    .line 444
    invoke-virtual {v5}, Lmp6;->c()V

    .line 447
    const v0, 0x4124a3d7    # 10.29f

    .line 450
    const v2, 0x40b6b852    # 5.71f

    .line 453
    invoke-virtual {v5, v0, v2}, Lmp6;->j(FF)V

    .line 456
    const v0, -0x41d1eb85    # -0.17f

    .line 459
    const v2, 0x3e2e147b    # 0.17f

    .line 462
    invoke-virtual {v5, v0, v2}, Lmp6;->i(FF)V

    .line 465
    const v0, 0x40f851ec    # 7.76f

    .line 468
    const/high16 v2, 0x41400000    # 12.0f

    .line 470
    invoke-virtual {v5, v2, v0}, Lmp6;->h(FF)V

    .line 473
    const v0, 0x40cd1eb8    # 6.41f

    .line 476
    invoke-virtual {v5, v2, v0}, Lmp6;->h(FF)V

    .line 479
    const v10, -0x40251eb8    # -1.71f

    .line 482
    const v11, -0x40cccccd    # -0.7f

    .line 485
    const/4 v6, 0x0

    .line 486
    const v7, -0x409c28f6    # -0.89f

    .line 489
    const v8, -0x4075c28f    # -1.08f

    .line 492
    const v9, -0x4055c28f    # -1.33f

    .line 495
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 498
    invoke-virtual {v5}, Lmp6;->c()V

    .line 501
    const/high16 v0, 0x41840000    # 16.5f

    .line 503
    invoke-virtual {v5, v0, v2}, Lmp6;->j(FF)V

    .line 506
    const/high16 v10, -0x3fe00000    # -2.5f

    .line 508
    const v11, -0x3f7f0a3d    # -4.03f

    .line 511
    const v7, -0x401d70a4    # -1.77f

    .line 514
    const v8, -0x407d70a4    # -1.02f

    .line 517
    const v9, -0x3fad70a4    # -3.29f

    .line 520
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 523
    const v0, 0x3fe51eb8    # 1.79f

    .line 526
    invoke-virtual {v5, v0}, Lmp6;->n(F)V

    .line 529
    const v0, 0x401eb852    # 2.48f

    .line 532
    invoke-virtual {v5, v0, v0}, Lmp6;->i(FF)V

    .line 535
    const v10, 0x3ca3d70a    # 0.02f

    .line 538
    const v11, -0x418a3d71    # -0.24f

    .line 541
    const v6, 0x3c23d70a    # 0.01f

    .line 544
    const v7, -0x425c28f6    # -0.08f

    .line 547
    const v8, 0x3ca3d70a    # 0.02f

    .line 550
    const v9, -0x41dc28f6    # -0.16f

    .line 553
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 556
    invoke-virtual {v5}, Lmp6;->c()V

    .line 559
    iget-object v2, v5, Lmp6;->a:Ljava/util/ArrayList;

    .line 561
    const/16 v12, 0x3800

    .line 563
    const/high16 v5, 0x3f800000    # 1.0f

    .line 565
    const/high16 v7, 0x3f800000    # 1.0f

    .line 567
    const/4 v3, 0x0

    .line 568
    const/4 v6, 0x0

    .line 569
    const/high16 v8, 0x3f800000    # 1.0f

    .line 571
    const/4 v9, 0x0

    .line 572
    const/4 v10, 0x2

    .line 573
    const/high16 v11, 0x3f800000    # 1.0f

    .line 575
    invoke-static/range {v1 .. v12}, Lkw3;->c(Lkw3;Ljava/util/List;ILph0;FLph0;FFIIFI)V

    .line 578
    invoke-virtual {v1}, Lkw3;->d()Llw3;

    .line 581
    move-result-object v0

    .line 582
    sput-object v0, Loa9;->a:Llw3;

    .line 584
    return-object v0
.end method

.method public static k(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, v0, :cond_0

    .line 4
    const-string p0, "Clip"

    .line 6
    return-object p0

    .line 7
    :cond_0
    const/4 v0, 0x2

    .line 8
    if-ne p0, v0, :cond_1

    .line 10
    const-string p0, "Ellipsis"

    .line 12
    return-object p0

    .line 13
    :cond_1
    const/4 v0, 0x5

    .line 14
    if-ne p0, v0, :cond_2

    .line 16
    const-string p0, "MiddleEllipsis"

    .line 18
    return-object p0

    .line 19
    :cond_2
    const/4 v0, 0x3

    .line 20
    if-ne p0, v0, :cond_3

    .line 22
    const-string p0, "Visible"

    .line 24
    return-object p0

    .line 25
    :cond_3
    const/4 v0, 0x4

    .line 26
    if-ne p0, v0, :cond_4

    .line 28
    const-string p0, "StartEllipsis"

    .line 30
    return-object p0

    .line 31
    :cond_4
    const-string p0, "Invalid"

    .line 33
    return-object p0
.end method

.method public static final l(Ljava/lang/String;)Le2a;
    .locals 8

    .line 1
    const/16 v0, 0xa

    .line 3
    invoke-static {v0}, Loo6;->w(I)V

    .line 6
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    const/4 v2, 0x0

    .line 14
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 17
    move-result v3

    .line 18
    const/16 v4, 0x30

    .line 20
    if-ge v3, v4, :cond_1

    .line 22
    const/4 v4, 0x1

    .line 23
    if-eq v1, v4, :cond_5

    .line 25
    const/16 v5, 0x2b

    .line 27
    if-eq v3, v5, :cond_2

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v4, v2

    .line 31
    :cond_2
    const v3, 0x71c71c7

    .line 34
    move v5, v3

    .line 35
    :goto_0
    if-ge v4, v1, :cond_7

    .line 37
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    .line 40
    move-result v6

    .line 41
    invoke-static {v6, v0}, Ljava/lang/Character;->digit(II)I

    .line 44
    move-result v6

    .line 45
    if-gez v6, :cond_3

    .line 47
    goto :goto_1

    .line 48
    :cond_3
    invoke-static {v2, v5}, Ljava/lang/Integer;->compareUnsigned(II)I

    .line 51
    move-result v7

    .line 52
    if-lez v7, :cond_4

    .line 54
    if-ne v5, v3, :cond_5

    .line 56
    const/4 v5, -0x1

    .line 57
    invoke-static {v5, v0}, Ljava/lang/Integer;->divideUnsigned(II)I

    .line 60
    move-result v5

    .line 61
    invoke-static {v2, v5}, Ljava/lang/Integer;->compareUnsigned(II)I

    .line 64
    move-result v7

    .line 65
    if-lez v7, :cond_4

    .line 67
    goto :goto_1

    .line 68
    :cond_4
    mul-int/lit8 v2, v2, 0xa

    .line 70
    add-int/2addr v6, v2

    .line 71
    invoke-static {v6, v2}, Ljava/lang/Integer;->compareUnsigned(II)I

    .line 74
    move-result v2

    .line 75
    if-gez v2, :cond_6

    .line 77
    :cond_5
    :goto_1
    const/4 p0, 0x0

    .line 78
    return-object p0

    .line 79
    :cond_6
    add-int/lit8 v4, v4, 0x1

    .line 81
    move v2, v6

    .line 82
    goto :goto_0

    .line 83
    :cond_7
    new-instance p0, Le2a;

    .line 85
    invoke-direct {p0, v2}, Le2a;-><init>(I)V

    .line 88
    return-object p0
.end method

.method public static final m(Ljava/lang/String;)Lj2a;
    .locals 13

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const/16 v0, 0xa

    .line 6
    invoke-static {v0}, Loo6;->w(I)V

    .line 9
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    const/4 v2, 0x0

    .line 17
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 20
    move-result v3

    .line 21
    const/16 v4, 0x30

    .line 23
    if-ge v3, v4, :cond_1

    .line 25
    const/4 v2, 0x1

    .line 26
    if-eq v1, v2, :cond_4

    .line 28
    const/16 v4, 0x2b

    .line 30
    if-eq v3, v4, :cond_1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const-wide v3, 0x71c71c71c71c71cL

    .line 38
    const-wide/16 v5, 0x0

    .line 40
    move-wide v7, v3

    .line 41
    :goto_0
    if-ge v2, v1, :cond_6

    .line 43
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 46
    move-result v9

    .line 47
    invoke-static {v9, v0}, Ljava/lang/Character;->digit(II)I

    .line 50
    move-result v9

    .line 51
    if-gez v9, :cond_2

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Long;->compareUnsigned(JJ)I

    .line 57
    move-result v10

    .line 58
    const-wide/16 v11, 0xa

    .line 60
    if-lez v10, :cond_3

    .line 62
    cmp-long v7, v7, v3

    .line 64
    if-nez v7, :cond_4

    .line 66
    const-wide/16 v7, -0x1

    .line 68
    invoke-static {v7, v8, v11, v12}, Ljava/lang/Long;->divideUnsigned(JJ)J

    .line 71
    move-result-wide v7

    .line 72
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Long;->compareUnsigned(JJ)I

    .line 75
    move-result v10

    .line 76
    if-lez v10, :cond_3

    .line 78
    goto :goto_1

    .line 79
    :cond_3
    mul-long/2addr v5, v11

    .line 80
    int-to-long v9, v9

    .line 81
    const-wide v11, 0xffffffffL

    .line 86
    and-long/2addr v9, v11

    .line 87
    add-long/2addr v9, v5

    .line 88
    invoke-static {v9, v10, v5, v6}, Ljava/lang/Long;->compareUnsigned(JJ)I

    .line 91
    move-result v5

    .line 92
    if-gez v5, :cond_5

    .line 94
    :cond_4
    :goto_1
    const/4 p0, 0x0

    .line 95
    return-object p0

    .line 96
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 98
    move-wide v5, v9

    .line 99
    goto :goto_0

    .line 100
    :cond_6
    new-instance p0, Lj2a;

    .line 102
    invoke-direct {p0, v5, v6}, Lj2a;-><init>(J)V

    .line 105
    return-object p0
.end method

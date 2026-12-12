.class public abstract Lsa9;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static a:Llw3;


# direct methods
.method public static final a(II)J
    .locals 4

    .line 1
    if-ltz p0, :cond_0

    .line 3
    if-ltz p1, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    const-string v1, "start and end cannot be negative. [start: "

    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    const-string v1, ", end: "

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    const-string v1, "]"

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lx04;->a(Ljava/lang/String;)V

    .line 36
    :goto_0
    int-to-long v0, p0

    .line 37
    const/16 p0, 0x20

    .line 39
    shl-long/2addr v0, p0

    .line 40
    int-to-long p0, p1

    .line 41
    const-wide v2, 0xffffffffL

    .line 46
    and-long/2addr p0, v2

    .line 47
    or-long/2addr p0, v0

    .line 48
    sget v0, Lrr9;->c:I

    .line 50
    return-wide p0
.end method

.method public static final b(FF)J
    .locals 4

    .line 1
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 4
    move-result p0

    .line 5
    int-to-long v0, p0

    .line 6
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 9
    move-result p0

    .line 10
    int-to-long p0, p0

    .line 11
    const/16 v2, 0x20

    .line 13
    shl-long/2addr v0, v2

    .line 14
    const-wide v2, 0xffffffffL

    .line 19
    and-long/2addr p0, v2

    .line 20
    or-long/2addr p0, v0

    .line 21
    return-wide p0
.end method

.method public static final c(IJ)J
    .locals 5

    .line 1
    sget v0, Lrr9;->c:I

    .line 3
    const/16 v0, 0x20

    .line 5
    shr-long v0, p1, v0

    .line 7
    long-to-int v0, v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-gez v0, :cond_0

    .line 11
    move v2, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v2, v0

    .line 14
    :goto_0
    if-le v2, p0, :cond_1

    .line 16
    move v2, p0

    .line 17
    :cond_1
    const-wide v3, 0xffffffffL

    .line 22
    and-long/2addr v3, p1

    .line 23
    long-to-int v3, v3

    .line 24
    if-gez v3, :cond_2

    .line 26
    goto :goto_1

    .line 27
    :cond_2
    move v1, v3

    .line 28
    :goto_1
    if-le v1, p0, :cond_3

    .line 30
    goto :goto_2

    .line 31
    :cond_3
    move p0, v1

    .line 32
    :goto_2
    if-ne v2, v0, :cond_5

    .line 34
    if-eq p0, v3, :cond_4

    .line 36
    goto :goto_3

    .line 37
    :cond_4
    return-wide p1

    .line 38
    :cond_5
    :goto_3
    invoke-static {v2, p0}, Lsa9;->a(II)J

    .line 41
    move-result-wide p0

    .line 42
    return-wide p0
.end method

.method public static d(Lsx9;Landroid/util/Size;)Landroid/graphics/RectF;
    .locals 4

    .line 1
    iget v0, p0, Lsx9;->c:F

    .line 3
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 10
    move v0, v2

    .line 11
    :cond_0
    iget v1, p0, Lsx9;->d:F

    .line 13
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    move v2, v1

    .line 21
    :goto_0
    iget v1, p0, Lsx9;->e:F

    .line 23
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_2

    .line 29
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    .line 32
    move-result v1

    .line 33
    int-to-float v1, v1

    .line 34
    :cond_2
    iget p0, p0, Lsx9;->f:F

    .line 36
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_3

    .line 42
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    .line 45
    move-result p0

    .line 46
    int-to-float p0, p0

    .line 47
    :cond_3
    new-instance p1, Landroid/graphics/RectF;

    .line 49
    invoke-direct {p1, v0, v2, v1, p0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 52
    return-object p1
.end method

.method public static e(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 11
    move-result v0

    .line 12
    const/16 v1, 0x1000

    .line 14
    if-le v0, v1, :cond_1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    sget-object v0, Lp44;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 19
    sget-object v0, Lv88;->a:Lv88;

    .line 21
    invoke-virtual {v0}, Lv88;->f()Ljava/lang/String;

    .line 24
    move-result-object v1

    .line 25
    const-string v2, "link.temu"

    .line 27
    invoke-virtual {v0, v2}, Lv88;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    move-result-object v0

    .line 31
    const-string v2, "auvalys://temu/"

    .line 33
    invoke-static {v1, v0, v2}, Lp44;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lju7;

    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0, p0}, Lju7;->b(Lju7;Ljava/lang/CharSequence;)Lgc2;

    .line 40
    move-result-object p0

    .line 41
    new-instance v0, Lqb3;

    .line 43
    invoke-direct {v0, p0}, Lqb3;-><init>(Lgc2;)V

    .line 46
    :cond_2
    invoke-virtual {v0}, Lqb3;->hasNext()Z

    .line 49
    move-result p0

    .line 50
    if-eqz p0, :cond_3

    .line 52
    invoke-virtual {v0}, Lqb3;->next()Ljava/lang/Object;

    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Lcl5;

    .line 58
    invoke-virtual {p0}, Lcl5;->c()Ljava/lang/String;

    .line 61
    move-result-object p0

    .line 62
    invoke-static {p0}, Lsa9;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    move-result-object p0

    .line 66
    if-eqz p0, :cond_2

    .line 68
    return-object p0

    .line 69
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 70
    return-object p0
.end method

.method public static f(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 1
    invoke-static {p0}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    const/4 p0, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 12
    goto :goto_3

    .line 13
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 16
    move-result v1

    .line 17
    const/16 v2, 0x200

    .line 19
    if-le v1, v2, :cond_1

    .line 21
    goto :goto_3

    .line 22
    :cond_1
    sget-object v1, Lp44;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 24
    sget-object v1, Lv88;->a:Lv88;

    .line 26
    invoke-virtual {v1}, Lv88;->e()Ljava/lang/String;

    .line 29
    move-result-object v2

    .line 30
    if-eqz v2, :cond_2

    .line 32
    const-string v3, "link.temu"

    .line 34
    invoke-virtual {v1, v3}, Lv88;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    move-result-object v1

    .line 38
    if-eqz v1, :cond_2

    .line 40
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    move-result-object v1

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    move-object v1, p0

    .line 46
    :goto_0
    const-string v2, "auvalys://temu/"

    .line 48
    if-nez v1, :cond_3

    .line 50
    invoke-static {v2}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 53
    move-result-object v1

    .line 54
    goto :goto_1

    .line 55
    :cond_3
    const-string v3, "://"

    .line 57
    invoke-static {v1, v3, v1}, Lva9;->m0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    move-result-object v3

    .line 61
    const-string v4, "http://"

    .line 63
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    move-result-object v4

    .line 67
    filled-new-array {v1, v4, v3, v2}, [Ljava/lang/String;

    .line 70
    move-result-object v1

    .line 71
    invoke-static {v1}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 74
    move-result-object v1

    .line 75
    :goto_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 78
    move-result-object v6

    .line 79
    :cond_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_5

    .line 85
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    move-result-object v7

    .line 89
    move-object v3, v7

    .line 90
    check-cast v3, Ljava/lang/String;

    .line 92
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 95
    move-result v5

    .line 96
    const/4 v1, 0x1

    .line 97
    const/4 v2, 0x0

    .line 98
    const/4 v4, 0x0

    .line 99
    invoke-virtual/range {v0 .. v5}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_4

    .line 105
    goto :goto_2

    .line 106
    :cond_5
    move-object v7, p0

    .line 107
    :goto_2
    check-cast v7, Ljava/lang/String;

    .line 109
    if-nez v7, :cond_6

    .line 111
    :goto_3
    return-object p0

    .line 112
    :cond_6
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 115
    move-result p0

    .line 116
    invoke-virtual {v0, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 119
    move-result-object p0

    .line 120
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 123
    move-result v0

    .line 124
    const/4 v1, 0x0

    .line 125
    move v2, v1

    .line 126
    :goto_4
    if-ge v2, v0, :cond_8

    .line 128
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 131
    move-result v3

    .line 132
    const/16 v4, 0x2f

    .line 134
    if-eq v3, v4, :cond_9

    .line 136
    const/16 v4, 0x3f

    .line 138
    if-eq v3, v4, :cond_9

    .line 140
    const/16 v4, 0x23

    .line 142
    if-eq v3, v4, :cond_9

    .line 144
    invoke-static {v3}, Loo6;->I(C)Z

    .line 147
    move-result v3

    .line 148
    if-eqz v3, :cond_7

    .line 150
    goto :goto_5

    .line 151
    :cond_7
    add-int/lit8 v2, v2, 0x1

    .line 153
    goto :goto_4

    .line 154
    :cond_8
    const/4 v2, -0x1

    .line 155
    :cond_9
    :goto_5
    if-ltz v2, :cond_a

    .line 157
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 160
    move-result-object p0

    .line 161
    :cond_a
    invoke-static {p0}, Lsa9;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 164
    move-result-object p0

    .line 165
    return-object p0
.end method

.method public static final g()Llw3;
    .locals 13

    .line 1
    sget-object v0, Lsa9;->a:Llw3;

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
    const-string v2, "AutoMirrored.Rounded.VolumeUp"

    .line 24
    invoke-direct/range {v1 .. v11}, Lkw3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 27
    new-instance v4, Lhs8;

    .line 29
    const-wide/high16 v2, -0x100000000000000L

    .line 31
    invoke-direct {v4, v2, v3}, Lhs8;-><init>(J)V

    .line 34
    new-instance v5, Lmp6;

    .line 36
    invoke-direct {v5}, Lmp6;-><init>()V

    .line 39
    const/high16 v0, 0x41200000    # 10.0f

    .line 41
    const/high16 v2, 0x40400000    # 3.0f

    .line 43
    invoke-virtual {v5, v2, v0}, Lmp6;->j(FF)V

    .line 46
    const/high16 v0, 0x40800000    # 4.0f

    .line 48
    invoke-virtual {v5, v0}, Lmp6;->n(F)V

    .line 51
    const/high16 v10, 0x3f800000    # 1.0f

    .line 53
    const/high16 v11, 0x3f800000    # 1.0f

    .line 55
    const/4 v6, 0x0

    .line 56
    const v7, 0x3f0ccccd    # 0.55f

    .line 59
    const v8, 0x3ee66666    # 0.45f

    .line 62
    const/high16 v9, 0x3f800000    # 1.0f

    .line 64
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 67
    const/high16 v0, 0x40400000    # 3.0f

    .line 69
    invoke-virtual {v5, v0}, Lmp6;->g(F)V

    .line 72
    const v0, 0x40528f5c    # 3.29f

    .line 75
    invoke-virtual {v5, v0, v0}, Lmp6;->i(FF)V

    .line 78
    const v10, 0x3fdae148    # 1.71f

    .line 81
    const v11, -0x40ca3d71    # -0.71f

    .line 84
    const v6, 0x3f2147ae    # 0.63f

    .line 87
    const v7, 0x3f2147ae    # 0.63f

    .line 90
    const v8, 0x3fdae148    # 1.71f

    .line 93
    const v9, 0x3e3851ec    # 0.18f

    .line 96
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 99
    const v0, 0x40cd1eb8    # 6.41f

    .line 102
    const/high16 v2, 0x41400000    # 12.0f

    .line 104
    invoke-virtual {v5, v2, v0}, Lmp6;->h(FF)V

    .line 107
    const v10, -0x40251eb8    # -1.71f

    .line 110
    const/4 v6, 0x0

    .line 111
    const v7, -0x409c28f6    # -0.89f

    .line 114
    const v8, -0x4075c28f    # -1.08f

    .line 117
    const v9, -0x40547ae1    # -1.34f

    .line 120
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 123
    const/high16 v0, 0x40e00000    # 7.0f

    .line 125
    const/high16 v2, 0x41100000    # 9.0f

    .line 127
    invoke-virtual {v5, v0, v2}, Lmp6;->h(FF)V

    .line 130
    const/high16 v0, 0x41100000    # 9.0f

    .line 132
    const/high16 v2, 0x40800000    # 4.0f

    .line 134
    invoke-virtual {v5, v2, v0}, Lmp6;->h(FF)V

    .line 137
    const/high16 v10, -0x40800000    # -1.0f

    .line 139
    const/high16 v11, 0x3f800000    # 1.0f

    .line 141
    const v6, -0x40f33333    # -0.55f

    .line 144
    const/4 v7, 0x0

    .line 145
    const/high16 v8, -0x40800000    # -1.0f

    .line 147
    const v9, 0x3ee66666    # 0.45f

    .line 150
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 153
    invoke-virtual {v5}, Lmp6;->c()V

    .line 156
    const/high16 v0, 0x41840000    # 16.5f

    .line 158
    const/high16 v2, 0x41400000    # 12.0f

    .line 160
    invoke-virtual {v5, v0, v2}, Lmp6;->j(FF)V

    .line 163
    const/high16 v10, -0x3fe00000    # -2.5f

    .line 165
    const v11, -0x3f7f0a3d    # -4.03f

    .line 168
    const/4 v6, 0x0

    .line 169
    const v7, -0x401d70a4    # -1.77f

    .line 172
    const v8, -0x407d70a4    # -1.02f

    .line 175
    const v9, -0x3fad70a4    # -3.29f

    .line 178
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 181
    const v0, 0x4100cccd    # 8.05f

    .line 184
    invoke-virtual {v5, v0}, Lmp6;->n(F)V

    .line 187
    const/high16 v10, 0x40200000    # 2.5f

    .line 189
    const v11, -0x3f7f5c29    # -4.02f

    .line 192
    const v6, 0x3fbd70a4    # 1.48f

    .line 195
    const v7, -0x40c51eb8    # -0.73f

    .line 198
    const/high16 v8, 0x40200000    # 2.5f

    .line 200
    const/high16 v9, -0x3ff00000    # -2.25f

    .line 202
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 205
    invoke-virtual {v5}, Lmp6;->c()V

    .line 208
    const/high16 v0, 0x41600000    # 14.0f

    .line 210
    const v2, 0x408e6666    # 4.45f

    .line 213
    invoke-virtual {v5, v0, v2}, Lmp6;->j(FF)V

    .line 216
    const v0, 0x3e4ccccd    # 0.2f

    .line 219
    invoke-virtual {v5, v0}, Lmp6;->n(F)V

    .line 222
    const v10, 0x3f19999a    # 0.6f

    .line 225
    const v11, 0x3f59999a    # 0.85f

    .line 228
    const/4 v6, 0x0

    .line 229
    const v7, 0x3ec28f5c    # 0.38f

    .line 232
    const/high16 v8, 0x3e800000    # 0.25f

    .line 234
    const v9, 0x3f35c28f    # 0.71f

    .line 237
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 240
    const/high16 v10, 0x41980000    # 19.0f

    .line 242
    const/high16 v11, 0x41400000    # 12.0f

    .line 244
    const v6, 0x418970a4    # 17.18f

    .line 247
    const v7, 0x40d0f5c3    # 6.53f

    .line 250
    const/high16 v8, 0x41980000    # 19.0f

    .line 252
    const v9, 0x4110f5c3    # 9.06f

    .line 255
    invoke-virtual/range {v5 .. v11}, Lmp6;->d(FFFFFF)V

    .line 258
    const v0, -0x3f733333    # -4.4f

    .line 261
    const/high16 v2, 0x40d00000    # 6.5f

    .line 263
    const v3, -0x40170a3d    # -1.82f

    .line 266
    const v6, 0x40af0a3d    # 5.47f

    .line 269
    invoke-virtual {v5, v3, v6, v0, v2}, Lmp6;->l(FFFF)V

    .line 272
    const v10, -0x40e66666    # -0.6f

    .line 275
    const v11, 0x3f59999a    # 0.85f

    .line 278
    const v6, -0x4147ae14    # -0.36f

    .line 281
    const v7, 0x3e0f5c29    # 0.14f

    .line 284
    const v8, -0x40e66666    # -0.6f

    .line 287
    const v9, 0x3ef0a3d7    # 0.47f

    .line 290
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 293
    const v0, 0x3e4ccccd    # 0.2f

    .line 296
    invoke-virtual {v5, v0}, Lmp6;->n(F)V

    .line 299
    const v10, 0x3f9ae148    # 1.21f

    .line 302
    const/4 v6, 0x0

    .line 303
    const v7, 0x3f2147ae    # 0.63f

    .line 306
    const v8, 0x3f2147ae    # 0.63f

    .line 309
    const v9, 0x3f88f5c3    # 1.07f

    .line 312
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 315
    const/high16 v10, 0x41a80000    # 21.0f

    .line 317
    const/high16 v11, 0x41400000    # 12.0f

    .line 319
    const v6, 0x4194cccd    # 18.6f

    .line 322
    const v7, 0x4198e148    # 19.11f

    .line 325
    const/high16 v8, 0x41a80000    # 21.0f

    .line 327
    const v9, 0x417d70a4    # 15.84f

    .line 330
    invoke-virtual/range {v5 .. v11}, Lmp6;->d(FFFFFF)V

    .line 333
    const v0, -0x3f46b852    # -5.79f

    .line 336
    const v2, -0x3ef9999a    # -8.4f

    .line 339
    const v3, -0x3fe66666    # -2.4f

    .line 342
    const v6, -0x3f1c7ae1    # -7.11f

    .line 345
    invoke-virtual {v5, v3, v6, v0, v2}, Lmp6;->l(FFFF)V

    .line 348
    const v10, -0x40651eb8    # -1.21f

    .line 351
    const v11, 0x3f59999a    # 0.85f

    .line 354
    const v6, -0x40eb851f    # -0.58f

    .line 357
    const v7, -0x41947ae1    # -0.23f

    .line 360
    const v8, -0x40651eb8    # -1.21f

    .line 363
    const v9, 0x3e6147ae    # 0.22f

    .line 366
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 369
    invoke-virtual {v5}, Lmp6;->c()V

    .line 372
    iget-object v2, v5, Lmp6;->a:Ljava/util/ArrayList;

    .line 374
    const/16 v12, 0x3800

    .line 376
    const/high16 v5, 0x3f800000    # 1.0f

    .line 378
    const/high16 v7, 0x3f800000    # 1.0f

    .line 380
    const/4 v3, 0x0

    .line 381
    const/4 v6, 0x0

    .line 382
    const/high16 v8, 0x3f800000    # 1.0f

    .line 384
    const/4 v9, 0x0

    .line 385
    const/4 v10, 0x2

    .line 386
    const/high16 v11, 0x3f800000    # 1.0f

    .line 388
    invoke-static/range {v1 .. v12}, Lkw3;->c(Lkw3;Ljava/util/List;ILph0;FLph0;FFIIFI)V

    .line 391
    invoke-virtual {v1}, Lkw3;->d()Llw3;

    .line 394
    move-result-object v0

    .line 395
    sput-object v0, Lsa9;->a:Llw3;

    .line 397
    return-object v0
.end method

.method public static h(I)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_2

    .line 3
    const/16 v0, 0x5a

    .line 5
    if-eq p0, v0, :cond_1

    .line 7
    const/16 v0, 0xb4

    .line 9
    if-eq p0, v0, :cond_2

    .line 11
    const/16 v0, 0x10e

    .line 13
    if-ne p0, v0, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string v0, "Invalid rotation degrees: "

    .line 18
    invoke-static {p0, v0}, Low2;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Lgk0;->n(Ljava/lang/String;)V

    .line 25
    const/4 p0, 0x0

    .line 26
    return p0

    .line 27
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_2
    const/4 p0, 0x0

    .line 30
    return p0
.end method

.method public static i(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 1
    if-eqz p0, :cond_5

    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x40

    .line 9
    if-le v0, v1, :cond_0

    .line 11
    goto/16 :goto_2

    .line 13
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    const/16 v1, 0x8

    .line 17
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 20
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 23
    move-result v2

    .line 24
    const/4 v3, 0x0

    .line 25
    move v4, v3

    .line 26
    :goto_0
    if-ge v4, v2, :cond_4

    .line 28
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    .line 31
    move-result v5

    .line 32
    invoke-static {v5}, Loo6;->I(C)Z

    .line 35
    move-result v6

    .line 36
    if-nez v6, :cond_3

    .line 38
    const/16 v6, 0x2d

    .line 40
    if-eq v5, v6, :cond_3

    .line 42
    const/16 v6, 0x2010

    .line 44
    if-eq v5, v6, :cond_3

    .line 46
    const/16 v6, 0x2011

    .line 48
    if-eq v5, v6, :cond_3

    .line 50
    const/16 v6, 0x2013

    .line 52
    if-eq v5, v6, :cond_3

    .line 54
    const/16 v6, 0x2014

    .line 56
    if-ne v5, v6, :cond_1

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    invoke-static {v5}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 62
    move-result-object v5

    .line 63
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 65
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    invoke-virtual {v5, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 71
    move-result-object v5

    .line 72
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 78
    move-result v6

    .line 79
    const/4 v7, 0x1

    .line 80
    if-ne v6, v7, :cond_5

    .line 82
    const-string v6, "23456789ABCDEFGHJKMNPQRSTUVWXYZ"

    .line 84
    invoke-virtual {v5, v3}, Ljava/lang/String;->charAt(I)C

    .line 87
    move-result v7

    .line 88
    invoke-static {v6, v7}, Lva9;->K(Ljava/lang/CharSequence;C)Z

    .line 91
    move-result v6

    .line 92
    if-nez v6, :cond_2

    .line 94
    goto :goto_2

    .line 95
    :cond_2
    invoke-virtual {v5, v3}, Ljava/lang/String;->charAt(I)C

    .line 98
    move-result v5

    .line 99
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 102
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 105
    move-result v5

    .line 106
    if-le v5, v1, :cond_3

    .line 108
    goto :goto_2

    .line 109
    :cond_3
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 111
    goto :goto_0

    .line 112
    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    move-result-object p0

    .line 116
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 119
    move-result v0

    .line 120
    if-ne v0, v1, :cond_5

    .line 122
    return-object p0

    .line 123
    :cond_5
    :goto_2
    const/4 p0, 0x0

    .line 124
    return-object p0
.end method

.method public static final j(IILqj1;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lyi;->c:Ltk1;

    .line 3
    check-cast p2, Lya3;

    .line 5
    invoke-virtual {p2, v0}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 8
    move-result-object p2

    .line 9
    check-cast p2, Landroid/content/res/Resources;

    .line 11
    invoke-virtual {p2, p0, p1}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static final k(II[Ljava/lang/Object;Lqj1;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lyi;->c:Ltk1;

    .line 3
    check-cast p3, Lya3;

    .line 5
    invoke-virtual {p3, v0}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 8
    move-result-object p3

    .line 9
    check-cast p3, Landroid/content/res/Resources;

    .line 11
    array-length v0, p2

    .line 12
    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {p3, p0, p1, p2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static final l(ILqj1;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lyi;->c:Ltk1;

    .line 3
    check-cast p1, Lya3;

    .line 5
    invoke-virtual {p1, v0}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Landroid/content/res/Resources;

    .line 11
    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static final m(I[Ljava/lang/Object;Lqj1;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lyi;->c:Ltk1;

    .line 3
    check-cast p2, Lya3;

    .line 5
    invoke-virtual {p2, v0}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 8
    move-result-object p2

    .line 9
    check-cast p2, Landroid/content/res/Resources;

    .line 11
    array-length v0, p1

    .line 12
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p2, p0, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static final n(Lsp1;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-interface {p0}, Lrp1;->z()Lgr1;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lgl2;->q(Lgr1;)V

    .line 8
    invoke-static {p0}, Lhh2;->G(Lrp1;)Lrp1;

    .line 11
    move-result-object p0

    .line 12
    instance-of v1, p0, Lgb2;

    .line 14
    if-eqz v1, :cond_0

    .line 16
    check-cast p0, Lgb2;

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    :goto_0
    sget-object v1, Lqr1;->X:Lqr1;

    .line 22
    sget-object v2, Lk3a;->a:Lk3a;

    .line 24
    if-nez p0, :cond_1

    .line 26
    :goto_1
    move-object p0, v2

    .line 27
    goto :goto_5

    .line 28
    :cond_1
    iget-object v3, p0, Lgb2;->i0:Lir1;

    .line 30
    invoke-static {v3, v0}, Loo6;->V(Lir1;Lgr1;)Z

    .line 33
    move-result v4

    .line 34
    const/4 v5, 0x1

    .line 35
    if-eqz v4, :cond_2

    .line 37
    iput-object v2, p0, Lgb2;->k0:Ljava/lang/Object;

    .line 39
    iput v5, p0, Lib2;->Z:I

    .line 41
    invoke-virtual {v3, v0, p0}, Lir1;->D0(Lgr1;Ljava/lang/Runnable;)V

    .line 44
    goto :goto_3

    .line 45
    :cond_2
    new-instance v4, Lqma;

    .line 47
    sget-object v6, Lqma;->Z:Lv99;

    .line 49
    invoke-direct {v4, v6}, La1;-><init>(Lfr1;)V

    .line 52
    invoke-interface {v0, v4}, Lgr1;->f0(Lgr1;)Lgr1;

    .line 55
    move-result-object v0

    .line 56
    iput-object v2, p0, Lgb2;->k0:Ljava/lang/Object;

    .line 58
    iput v5, p0, Lib2;->Z:I

    .line 60
    invoke-virtual {v3, v0, p0}, Lir1;->D0(Lgr1;Ljava/lang/Runnable;)V

    .line 63
    iget-boolean v0, v4, Lqma;->Y:Z

    .line 65
    if-eqz v0, :cond_5

    .line 67
    invoke-static {}, Lbt9;->a()Lcq2;

    .line 70
    move-result-object v0

    .line 71
    iget-object v3, v0, Lcq2;->j0:Lnv;

    .line 73
    if-eqz v3, :cond_3

    .line 75
    invoke-virtual {v3}, Lnv;->isEmpty()Z

    .line 78
    move-result v3

    .line 79
    goto :goto_2

    .line 80
    :cond_3
    move v3, v5

    .line 81
    :goto_2
    if-eqz v3, :cond_4

    .line 83
    goto :goto_1

    .line 84
    :cond_4
    iget-wide v3, v0, Lcq2;->Z:J

    .line 86
    const-wide v6, 0x100000000L

    .line 91
    cmp-long v3, v3, v6

    .line 93
    if-ltz v3, :cond_6

    .line 95
    iput-object v2, p0, Lgb2;->k0:Ljava/lang/Object;

    .line 97
    iput v5, p0, Lib2;->Z:I

    .line 99
    invoke-virtual {v0, p0}, Lcq2;->H0(Lib2;)V

    .line 102
    :cond_5
    :goto_3
    move-object p0, v1

    .line 103
    goto :goto_5

    .line 104
    :cond_6
    invoke-virtual {v0, v5}, Lcq2;->I0(Z)V

    .line 107
    :try_start_0
    invoke-virtual {p0}, Lib2;->run()V

    .line 110
    :cond_7
    invoke-virtual {v0}, Lcq2;->K0()Z

    .line 113
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 114
    if-nez v3, :cond_7

    .line 116
    :goto_4
    invoke-virtual {v0, v5}, Lcq2;->G0(Z)V

    .line 119
    goto :goto_1

    .line 120
    :catchall_0
    move-exception v3

    .line 121
    :try_start_1
    invoke-virtual {p0, v3}, Lib2;->g(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 124
    goto :goto_4

    .line 125
    :catchall_1
    move-exception p0

    .line 126
    invoke-virtual {v0, v5}, Lcq2;->G0(Z)V

    .line 129
    throw p0

    .line 130
    :goto_5
    if-ne p0, v1, :cond_8

    .line 132
    return-object p0

    .line 133
    :cond_8
    return-object v2
.end method

.class public interface abstract Lgh2;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lr82;


# direct methods
.method public static D0(Lgh2;Lml;Lph0;FLhh2;II)V
    .locals 6

    .line 1
    and-int/lit8 v0, p6, 0x4

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/high16 p3, 0x3f800000    # 1.0f

    .line 7
    :cond_0
    move v3, p3

    .line 8
    and-int/lit8 p3, p6, 0x8

    .line 10
    if-eqz p3, :cond_1

    .line 12
    sget-object p4, Lfx2;->h:Lfx2;

    .line 14
    :cond_1
    move-object v4, p4

    .line 15
    and-int/lit8 p3, p6, 0x20

    .line 17
    if-eqz p3, :cond_2

    .line 19
    const/4 p5, 0x3

    .line 20
    :cond_2
    move-object v0, p0

    .line 21
    move-object v1, p1

    .line 22
    move-object v2, p2

    .line 23
    move v5, p5

    .line 24
    invoke-interface/range {v0 .. v5}, Lgh2;->w(Lml;Lph0;FLhh2;I)V

    .line 27
    return-void
.end method

.method public static I0(Lgh2;JJJJLeb9;FI)V
    .locals 13

    .line 1
    and-int/lit8 v0, p11, 0x2

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const-wide/16 v0, 0x0

    .line 7
    move-wide v5, v0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-wide/from16 v5, p3

    .line 11
    :goto_0
    and-int/lit8 v0, p11, 0x4

    .line 13
    if-eqz v0, :cond_1

    .line 15
    invoke-interface {p0}, Lgh2;->c()J

    .line 18
    move-result-wide v0

    .line 19
    invoke-static {v0, v1, v5, v6}, Lgh2;->m0(JJ)J

    .line 22
    move-result-wide v0

    .line 23
    move-wide v7, v0

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move-wide/from16 v7, p5

    .line 27
    :goto_1
    and-int/lit8 v0, p11, 0x10

    .line 29
    if-eqz v0, :cond_2

    .line 31
    sget-object v0, Lfx2;->h:Lfx2;

    .line 33
    move-object v11, v0

    .line 34
    goto :goto_2

    .line 35
    :cond_2
    move-object/from16 v11, p9

    .line 37
    :goto_2
    and-int/lit8 v0, p11, 0x20

    .line 39
    if-eqz v0, :cond_3

    .line 41
    const/high16 v0, 0x3f800000    # 1.0f

    .line 43
    move v12, v0

    .line 44
    :goto_3
    move-object v2, p0

    .line 45
    move-wide v3, p1

    .line 46
    move-wide/from16 v9, p7

    .line 48
    goto :goto_4

    .line 49
    :cond_3
    move/from16 v12, p10

    .line 51
    goto :goto_3

    .line 52
    :goto_4
    invoke-interface/range {v2 .. v12}, Lgh2;->B0(JJJJLhh2;F)V

    .line 55
    return-void
.end method

.method public static J(Lgh2;Lpu3;JLye0;I)V
    .locals 1

    .line 1
    and-int/lit8 v0, p5, 0x2

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const-wide/16 p2, 0x0

    .line 7
    :cond_0
    and-int/lit8 p5, p5, 0x10

    .line 9
    if-eqz p5, :cond_1

    .line 11
    const/4 p4, 0x0

    .line 12
    :cond_1
    invoke-interface {p0, p1, p2, p3, p4}, Lgh2;->X(Lpu3;JLbd1;)V

    .line 15
    return-void
.end method

.method public static Q0(Lgh2;JJJFLnl;I)V
    .locals 1

    .line 1
    and-int/lit8 v0, p9, 0x10

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    :goto_0
    and-int/lit8 p9, p9, 0x20

    .line 10
    if-eqz p9, :cond_1

    .line 12
    const/4 p8, 0x0

    .line 13
    :cond_1
    move-object p9, p8

    .line 14
    move p8, v0

    .line 15
    invoke-interface/range {p0 .. p9}, Lgh2;->K(JJJFILnl;)V

    .line 18
    return-void
.end method

.method public static T0(Lgh2;Lph0;FJFI)V
    .locals 7

    .line 1
    and-int/lit8 v0, p6, 0x8

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/high16 p5, 0x3f800000    # 1.0f

    .line 7
    :cond_0
    move v5, p5

    .line 8
    and-int/lit8 p5, p6, 0x40

    .line 10
    if-eqz p5, :cond_1

    .line 12
    const/4 p5, 0x3

    .line 13
    :goto_0
    move-object v0, p0

    .line 14
    move-object v1, p1

    .line 15
    move v2, p2

    .line 16
    move-wide v3, p3

    .line 17
    move v6, p5

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    const/16 p5, 0xc

    .line 21
    goto :goto_0

    .line 22
    :goto_1
    invoke-interface/range {v0 .. v6}, Lgh2;->S(Lph0;FJFI)V

    .line 25
    return-void
.end method

.method public static V0(Lgh2;Lph0;JJFLhh2;Lbd1;II)V
    .locals 10

    .line 1
    and-int/lit8 v0, p10, 0x2

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const-wide/16 p2, 0x0

    .line 7
    :cond_0
    move-wide v2, p2

    .line 8
    and-int/lit8 p2, p10, 0x4

    .line 10
    if-eqz p2, :cond_1

    .line 12
    invoke-interface {p0}, Lgh2;->c()J

    .line 15
    move-result-wide p2

    .line 16
    invoke-static {p2, p3, v2, v3}, Lgh2;->m0(JJ)J

    .line 19
    move-result-wide p2

    .line 20
    move-wide v4, p2

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    move-wide v4, p4

    .line 23
    :goto_0
    and-int/lit8 p2, p10, 0x8

    .line 25
    if-eqz p2, :cond_2

    .line 27
    const/high16 p2, 0x3f800000    # 1.0f

    .line 29
    move v6, p2

    .line 30
    goto :goto_1

    .line 31
    :cond_2
    move/from16 v6, p6

    .line 33
    :goto_1
    and-int/lit8 p2, p10, 0x10

    .line 35
    if-eqz p2, :cond_3

    .line 37
    sget-object p2, Lfx2;->h:Lfx2;

    .line 39
    move-object v7, p2

    .line 40
    goto :goto_2

    .line 41
    :cond_3
    move-object/from16 v7, p7

    .line 43
    :goto_2
    and-int/lit8 p2, p10, 0x20

    .line 45
    if-eqz p2, :cond_4

    .line 47
    const/4 p2, 0x0

    .line 48
    move-object v8, p2

    .line 49
    goto :goto_3

    .line 50
    :cond_4
    move-object/from16 v8, p8

    .line 52
    :goto_3
    and-int/lit8 p2, p10, 0x40

    .line 54
    if-eqz p2, :cond_5

    .line 56
    const/4 p2, 0x3

    .line 57
    move v9, p2

    .line 58
    :goto_4
    move-object v0, p0

    .line 59
    move-object v1, p1

    .line 60
    goto :goto_5

    .line 61
    :cond_5
    move/from16 v9, p9

    .line 63
    goto :goto_4

    .line 64
    :goto_5
    invoke-interface/range {v0 .. v9}, Lgh2;->b1(Lph0;JJFLhh2;Lbd1;I)V

    .line 67
    return-void
.end method

.method public static a0(Lgh2;Lph0;JJJFLhh2;I)V
    .locals 10

    .line 1
    and-int/lit8 v0, p10, 0x2

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const-wide/16 p2, 0x0

    .line 7
    :cond_0
    move-wide v2, p2

    .line 8
    and-int/lit8 p2, p10, 0x4

    .line 10
    if-eqz p2, :cond_1

    .line 12
    invoke-interface {p0}, Lgh2;->c()J

    .line 15
    move-result-wide p2

    .line 16
    invoke-static {p2, p3, v2, v3}, Lgh2;->m0(JJ)J

    .line 19
    move-result-wide p2

    .line 20
    move-wide v4, p2

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    move-wide v4, p4

    .line 23
    :goto_0
    and-int/lit8 p2, p10, 0x10

    .line 25
    if-eqz p2, :cond_2

    .line 27
    const/high16 p2, 0x3f800000    # 1.0f

    .line 29
    move v8, p2

    .line 30
    goto :goto_1

    .line 31
    :cond_2
    move/from16 v8, p8

    .line 33
    :goto_1
    and-int/lit8 p2, p10, 0x20

    .line 35
    if-eqz p2, :cond_3

    .line 37
    sget-object p2, Lfx2;->h:Lfx2;

    .line 39
    move-object v9, p2

    .line 40
    :goto_2
    move-object v0, p0

    .line 41
    move-object v1, p1

    .line 42
    move-wide/from16 v6, p6

    .line 44
    goto :goto_3

    .line 45
    :cond_3
    move-object/from16 v9, p9

    .line 47
    goto :goto_2

    .line 48
    :goto_3
    invoke-interface/range {v0 .. v9}, Lgh2;->y0(Lph0;JJJFLhh2;)V

    .line 51
    return-void
.end method

.method public static d1(Lgh2;Lml;JFLhh2;I)V
    .locals 6

    .line 1
    and-int/lit8 v0, p6, 0x4

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/high16 p4, 0x3f800000    # 1.0f

    .line 7
    :cond_0
    move v4, p4

    .line 8
    and-int/lit8 p4, p6, 0x8

    .line 10
    if-eqz p4, :cond_1

    .line 12
    sget-object p5, Lfx2;->h:Lfx2;

    .line 14
    :cond_1
    move-object v0, p0

    .line 15
    move-object v1, p1

    .line 16
    move-wide v2, p2

    .line 17
    move-object v5, p5

    .line 18
    invoke-interface/range {v0 .. v5}, Lgh2;->x(Lml;JFLhh2;)V

    .line 21
    return-void
.end method

.method public static e1(Lgh2;Lph0;JJFFI)V
    .locals 1

    .line 1
    and-int/lit8 v0, p8, 0x10

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    :goto_0
    and-int/lit8 p8, p8, 0x40

    .line 10
    if-eqz p8, :cond_1

    .line 12
    const/high16 p7, 0x3f800000    # 1.0f

    .line 14
    :cond_1
    move p8, p7

    .line 15
    move p7, v0

    .line 16
    invoke-interface/range {p0 .. p8}, Lgh2;->d0(Lph0;JJFIF)V

    .line 19
    return-void
.end method

.method public static f1(Lgh2;JJJFLeb9;Lbd1;II)V
    .locals 13

    .line 1
    and-int/lit8 v0, p11, 0x2

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const-wide/16 v0, 0x0

    .line 7
    move-wide v5, v0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-wide/from16 v5, p3

    .line 11
    :goto_0
    and-int/lit8 v0, p11, 0x4

    .line 13
    if-eqz v0, :cond_1

    .line 15
    invoke-interface {p0}, Lgh2;->c()J

    .line 18
    move-result-wide v0

    .line 19
    invoke-static {v0, v1, v5, v6}, Lgh2;->m0(JJ)J

    .line 22
    move-result-wide v0

    .line 23
    move-wide v7, v0

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move-wide/from16 v7, p5

    .line 27
    :goto_1
    and-int/lit8 v0, p11, 0x8

    .line 29
    if-eqz v0, :cond_2

    .line 31
    const/high16 v0, 0x3f800000    # 1.0f

    .line 33
    move v9, v0

    .line 34
    goto :goto_2

    .line 35
    :cond_2
    move/from16 v9, p7

    .line 37
    :goto_2
    and-int/lit8 v0, p11, 0x10

    .line 39
    if-eqz v0, :cond_3

    .line 41
    sget-object v0, Lfx2;->h:Lfx2;

    .line 43
    move-object v10, v0

    .line 44
    goto :goto_3

    .line 45
    :cond_3
    move-object/from16 v10, p8

    .line 47
    :goto_3
    and-int/lit8 v0, p11, 0x20

    .line 49
    if-eqz v0, :cond_4

    .line 51
    const/4 v0, 0x0

    .line 52
    move-object v11, v0

    .line 53
    goto :goto_4

    .line 54
    :cond_4
    move-object/from16 v11, p9

    .line 56
    :goto_4
    and-int/lit8 v0, p11, 0x40

    .line 58
    if-eqz v0, :cond_5

    .line 60
    const/4 v0, 0x3

    .line 61
    move v12, v0

    .line 62
    :goto_5
    move-object v2, p0

    .line 63
    move-wide v3, p1

    .line 64
    goto :goto_6

    .line 65
    :cond_5
    move/from16 v12, p10

    .line 67
    goto :goto_5

    .line 68
    :goto_6
    invoke-interface/range {v2 .. v12}, Lgh2;->M0(JJJFLhh2;Lbd1;I)V

    .line 71
    return-void
.end method

.method public static m0(JJ)J
    .locals 6

    .line 1
    const/16 v0, 0x20

    .line 3
    shr-long v1, p0, v0

    .line 5
    long-to-int v1, v1

    .line 6
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 9
    move-result v1

    .line 10
    shr-long v2, p2, v0

    .line 12
    long-to-int v2, v2

    .line 13
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 16
    move-result v2

    .line 17
    sub-float/2addr v1, v2

    .line 18
    const-wide v2, 0xffffffffL

    .line 23
    and-long/2addr p0, v2

    .line 24
    long-to-int p0, p0

    .line 25
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 28
    move-result p0

    .line 29
    and-long p1, p2, v2

    .line 31
    long-to-int p1, p1

    .line 32
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 35
    move-result p1

    .line 36
    sub-float/2addr p0, p1

    .line 37
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 40
    move-result p1

    .line 41
    int-to-long p1, p1

    .line 42
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 45
    move-result p0

    .line 46
    int-to-long v4, p0

    .line 47
    shl-long p0, p1, v0

    .line 49
    and-long p2, v4, v2

    .line 51
    or-long/2addr p0, p2

    .line 52
    return-wide p0
.end method

.method public static o0(Lgh2;JFJFLhh2;I)V
    .locals 11

    .line 1
    and-int/lit8 v0, p8, 0x4

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {p0}, Lgh2;->R0()J

    .line 8
    move-result-wide v0

    .line 9
    move-wide v6, v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-wide v6, p4

    .line 12
    :goto_0
    and-int/lit8 v0, p8, 0x8

    .line 14
    if-eqz v0, :cond_1

    .line 16
    const/high16 v0, 0x3f800000    # 1.0f

    .line 18
    move v8, v0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move/from16 v8, p6

    .line 22
    :goto_1
    and-int/lit8 v0, p8, 0x10

    .line 24
    if-eqz v0, :cond_2

    .line 26
    sget-object v0, Lfx2;->h:Lfx2;

    .line 28
    move-object v9, v0

    .line 29
    goto :goto_2

    .line 30
    :cond_2
    move-object/from16 v9, p7

    .line 32
    :goto_2
    and-int/lit8 v0, p8, 0x40

    .line 34
    if-eqz v0, :cond_3

    .line 36
    const/4 v0, 0x3

    .line 37
    :goto_3
    move-object v2, p0

    .line 38
    move-wide v3, p1

    .line 39
    move v5, p3

    .line 40
    move v10, v0

    .line 41
    goto :goto_4

    .line 42
    :cond_3
    const/16 v0, 0xc

    .line 44
    goto :goto_3

    .line 45
    :goto_4
    invoke-interface/range {v2 .. v10}, Lgh2;->n0(JFJFLhh2;I)V

    .line 48
    return-void
.end method

.method public static u0(Lgh2;Lpu3;JJJJFLbd1;II)V
    .locals 17

    .line 1
    move/from16 v0, p13

    .line 3
    and-int/lit8 v1, v0, 0x2

    .line 5
    const-wide/16 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 9
    move-wide v6, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-wide/from16 v6, p2

    .line 13
    :goto_0
    and-int/lit8 v1, v0, 0x4

    .line 15
    if-eqz v1, :cond_1

    .line 17
    move-object/from16 v1, p1

    .line 19
    check-cast v1, Lok;

    .line 21
    iget-object v1, v1, Lok;->a:Landroid/graphics/Bitmap;

    .line 23
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 26
    move-result v1

    .line 27
    move-object/from16 v4, p1

    .line 29
    check-cast v4, Lok;

    .line 31
    iget-object v4, v4, Lok;->a:Landroid/graphics/Bitmap;

    .line 33
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 36
    move-result v4

    .line 37
    int-to-long v8, v1

    .line 38
    const/16 v1, 0x20

    .line 40
    shl-long/2addr v8, v1

    .line 41
    int-to-long v4, v4

    .line 42
    const-wide v10, 0xffffffffL

    .line 47
    and-long/2addr v4, v10

    .line 48
    or-long/2addr v4, v8

    .line 49
    move-wide v8, v4

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    move-wide/from16 v8, p4

    .line 53
    :goto_1
    and-int/lit8 v1, v0, 0x8

    .line 55
    if-eqz v1, :cond_2

    .line 57
    move-wide v10, v2

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    move-wide/from16 v10, p6

    .line 61
    :goto_2
    and-int/lit8 v1, v0, 0x10

    .line 63
    if-eqz v1, :cond_3

    .line 65
    move-wide v12, v8

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    move-wide/from16 v12, p8

    .line 69
    :goto_3
    and-int/lit8 v1, v0, 0x20

    .line 71
    if-eqz v1, :cond_4

    .line 73
    const/high16 v1, 0x3f800000    # 1.0f

    .line 75
    move v14, v1

    .line 76
    goto :goto_4

    .line 77
    :cond_4
    move/from16 v14, p10

    .line 79
    :goto_4
    and-int/lit16 v1, v0, 0x80

    .line 81
    if-eqz v1, :cond_5

    .line 83
    const/4 v1, 0x0

    .line 84
    move-object v15, v1

    .line 85
    goto :goto_5

    .line 86
    :cond_5
    move-object/from16 v15, p11

    .line 88
    :goto_5
    and-int/lit16 v0, v0, 0x200

    .line 90
    if-eqz v0, :cond_6

    .line 92
    const/4 v0, 0x1

    .line 93
    move/from16 v16, v0

    .line 95
    :goto_6
    move-object/from16 v4, p0

    .line 97
    move-object/from16 v5, p1

    .line 99
    goto :goto_7

    .line 100
    :cond_6
    move/from16 v16, p12

    .line 102
    goto :goto_6

    .line 103
    :goto_7
    invoke-interface/range {v4 .. v16}, Lgh2;->s0(Lpu3;JJJJFLbd1;I)V

    .line 106
    return-void
.end method


# virtual methods
.method public abstract B0(JJJJLhh2;F)V
.end method

.method public abstract G0()Lds;
.end method

.method public I(JLe93;Lvf3;)V
    .locals 6

    .line 1
    invoke-interface {p0}, Lgh2;->getLayoutDirection()Lli4;

    .line 4
    move-result-object v2

    .line 5
    new-instance v5, Lwg2;

    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-direct {v5, p0, p3, v0}, Lwg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 11
    move-object v1, p0

    .line 12
    move-wide v3, p1

    .line 13
    move-object v0, p4

    .line 14
    invoke-virtual/range {v0 .. v5}, Lvf3;->f(Lr82;Lli4;JLe93;)V

    .line 17
    return-void
.end method

.method public abstract K(JJJFILnl;)V
.end method

.method public abstract M0(JJJFLhh2;Lbd1;I)V
.end method

.method public abstract P(JJJLhh2;)V
.end method

.method public R0()J
    .locals 2

    .line 1
    invoke-interface {p0}, Lgh2;->G0()Lds;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lds;->G()J

    .line 8
    move-result-wide v0

    .line 9
    invoke-static {v0, v1}, Lqg8;->J(J)J

    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method

.method public abstract S(Lph0;FJFI)V
.end method

.method public abstract X(Lpu3;JLbd1;)V
.end method

.method public abstract b1(Lph0;JJFLhh2;Lbd1;I)V
.end method

.method public c()J
    .locals 2

    .line 1
    invoke-interface {p0}, Lgh2;->G0()Lds;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lds;->G()J

    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public abstract d0(Lph0;JJFIF)V
.end method

.method public abstract g1(JFFJJLhh2;)V
.end method

.method public abstract getLayoutDirection()Lli4;
.end method

.method public abstract n0(JFJFLhh2;I)V
.end method

.method public abstract s0(Lpu3;JJJJFLbd1;I)V
.end method

.method public abstract w(Lml;Lph0;FLhh2;I)V
.end method

.method public abstract x(Lml;JFLhh2;)V
.end method

.method public abstract y0(Lph0;JJJFLhh2;)V
.end method

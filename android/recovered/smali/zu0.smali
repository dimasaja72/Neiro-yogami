.class public final Lzu0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lgh2;


# instance fields
.field public final X:Lyu0;

.field public final Y:Lds;

.field public Z:Lbx9;

.field public i0:Lbx9;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lyu0;

    .line 6
    sget-object v1, Ldl8;->k:Lu82;

    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object v1, v0, Lyu0;->a:Lr82;

    .line 13
    sget-object v1, Lli4;->X:Lli4;

    .line 15
    iput-object v1, v0, Lyu0;->b:Lli4;

    .line 17
    sget-object v1, Ldm2;->a:Ldm2;

    .line 19
    iput-object v1, v0, Lyu0;->c:Lvu0;

    .line 21
    const-wide/16 v1, 0x0

    .line 23
    iput-wide v1, v0, Lyu0;->d:J

    .line 25
    iput-object v0, p0, Lzu0;->X:Lyu0;

    .line 27
    new-instance v0, Lds;

    .line 29
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 32
    iput-object p0, v0, Lds;->Z:Ljava/lang/Object;

    .line 34
    new-instance v1, Lnm5;

    .line 36
    const/16 v2, 0x14

    .line 38
    invoke-direct {v1, v0, v2}, Lnm5;-><init>(Ljava/lang/Object;B)V

    .line 41
    iput-object v1, v0, Lds;->X:Ljava/lang/Object;

    .line 43
    iput-object v0, p0, Lzu0;->Y:Lds;

    .line 45
    return-void
.end method

.method public static d(Lzu0;JLhh2;FLbd1;I)Lbx9;
    .locals 0

    .line 1
    invoke-virtual {p0, p3}, Lzu0;->l(Lhh2;)Lbx9;

    .line 4
    move-result-object p0

    .line 5
    const/high16 p3, 0x3f800000    # 1.0f

    .line 7
    cmpg-float p3, p4, p3

    .line 9
    if-nez p3, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {p1, p2, p1, p2, p4}, Lat0;->h(JJF)J

    .line 15
    move-result-wide p1

    .line 16
    :goto_0
    invoke-virtual {p0}, Lbx9;->l()J

    .line 19
    move-result-wide p3

    .line 20
    invoke-static {p3, p4, p1, p2}, Lj2a;->a(JJ)Z

    .line 23
    move-result p3

    .line 24
    if-nez p3, :cond_1

    .line 26
    invoke-virtual {p0, p1, p2}, Lbx9;->u(J)V

    .line 29
    :cond_1
    iget-object p1, p0, Lbx9;->i0:Ljava/lang/Object;

    .line 31
    check-cast p1, Landroid/graphics/Shader;

    .line 33
    if-eqz p1, :cond_2

    .line 35
    const/4 p1, 0x0

    .line 36
    invoke-virtual {p0, p1}, Lbx9;->y(Landroid/graphics/Shader;)V

    .line 39
    :cond_2
    iget-object p1, p0, Lbx9;->j0:Ljava/lang/Object;

    .line 41
    check-cast p1, Lbd1;

    .line 43
    invoke-static {p1, p5}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    move-result p1

    .line 47
    if-nez p1, :cond_3

    .line 49
    invoke-virtual {p0, p5}, Lbx9;->v(Lbd1;)V

    .line 52
    :cond_3
    iget p1, p0, Lbx9;->Y:I

    .line 54
    if-ne p1, p6, :cond_4

    .line 56
    goto :goto_1

    .line 57
    :cond_4
    invoke-virtual {p0, p6}, Lbx9;->s(I)V

    .line 60
    :goto_1
    iget-object p1, p0, Lbx9;->Z:Ljava/lang/Object;

    .line 62
    check-cast p1, Landroid/graphics/Paint;

    .line 64
    invoke-virtual {p1}, Landroid/graphics/Paint;->isFilterBitmap()Z

    .line 67
    move-result p1

    .line 68
    const/4 p2, 0x1

    .line 69
    if-ne p1, p2, :cond_5

    .line 71
    return-object p0

    .line 72
    :cond_5
    invoke-virtual {p0, p2}, Lbx9;->w(I)V

    .line 75
    return-object p0
.end method


# virtual methods
.method public final B0(JJJJLhh2;F)V
    .locals 14

    .line 1
    iget-object v1, p0, Lzu0;->X:Lyu0;

    .line 3
    iget-object v7, v1, Lyu0;->c:Lvu0;

    .line 5
    const/16 v1, 0x20

    .line 7
    shr-long v2, p3, v1

    .line 9
    long-to-int v2, v2

    .line 10
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 13
    move-result v8

    .line 14
    const-wide v3, 0xffffffffL

    .line 19
    and-long v5, p3, v3

    .line 21
    long-to-int v5, v5

    .line 22
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 25
    move-result v9

    .line 26
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 29
    move-result v2

    .line 30
    shr-long v10, p5, v1

    .line 32
    long-to-int v6, v10

    .line 33
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 36
    move-result v6

    .line 37
    add-float v10, v6, v2

    .line 39
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 42
    move-result v2

    .line 43
    and-long v5, p5, v3

    .line 45
    long-to-int v5, v5

    .line 46
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 49
    move-result v5

    .line 50
    add-float v11, v5, v2

    .line 52
    shr-long v1, p7, v1

    .line 54
    long-to-int v1, v1

    .line 55
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 58
    move-result v12

    .line 59
    and-long v1, p7, v3

    .line 61
    long-to-int v1, v1

    .line 62
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 65
    move-result v13

    .line 66
    const/4 v5, 0x0

    .line 67
    const/4 v6, 0x3

    .line 68
    move-object v0, p0

    .line 69
    move-wide v1, p1

    .line 70
    move-object/from16 v3, p9

    .line 72
    move/from16 v4, p10

    .line 74
    invoke-static/range {v0 .. v6}, Lzu0;->d(Lzu0;JLhh2;FLbd1;I)Lbx9;

    .line 77
    move-result-object v0

    .line 78
    move-object/from16 p7, v0

    .line 80
    move-object p0, v7

    .line 81
    move p1, v8

    .line 82
    move/from16 p2, v9

    .line 84
    move/from16 p3, v10

    .line 86
    move/from16 p4, v11

    .line 88
    move/from16 p5, v12

    .line 90
    move/from16 p6, v13

    .line 92
    invoke-interface/range {p0 .. p7}, Lvu0;->e(FFFFFFLbx9;)V

    .line 95
    return-void
.end method

.method public final G0()Lds;
    .locals 0

    .line 1
    iget-object p0, p0, Lzu0;->Y:Lds;

    .line 3
    return-object p0
.end method

.method public final K(JJJFILnl;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lzu0;->X:Lyu0;

    .line 3
    iget-object v0, v0, Lyu0;->c:Lvu0;

    .line 5
    iget-object v1, p0, Lzu0;->i0:Lbx9;

    .line 7
    const/4 v2, 0x1

    .line 8
    if-nez v1, :cond_0

    .line 10
    invoke-static {}, Lil5;->i()Lbx9;

    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1, v2}, Lbx9;->C(I)V

    .line 17
    iput-object v1, p0, Lzu0;->i0:Lbx9;

    .line 19
    :cond_0
    iget-object p0, v1, Lbx9;->Z:Ljava/lang/Object;

    .line 21
    check-cast p0, Landroid/graphics/Paint;

    .line 23
    invoke-virtual {v1}, Lbx9;->l()J

    .line 26
    move-result-wide v3

    .line 27
    invoke-static {v3, v4, p1, p2}, Lj2a;->a(JJ)Z

    .line 30
    move-result v3

    .line 31
    if-nez v3, :cond_1

    .line 33
    invoke-virtual {v1, p1, p2}, Lbx9;->u(J)V

    .line 36
    :cond_1
    iget-object p1, v1, Lbx9;->i0:Ljava/lang/Object;

    .line 38
    check-cast p1, Landroid/graphics/Shader;

    .line 40
    const/4 p2, 0x0

    .line 41
    if-eqz p1, :cond_2

    .line 43
    invoke-virtual {v1, p2}, Lbx9;->y(Landroid/graphics/Shader;)V

    .line 46
    :cond_2
    iget-object p1, v1, Lbx9;->j0:Ljava/lang/Object;

    .line 48
    check-cast p1, Lbd1;

    .line 50
    invoke-static {p1, p2}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    move-result p1

    .line 54
    if-nez p1, :cond_3

    .line 56
    invoke-virtual {v1, p2}, Lbx9;->v(Lbd1;)V

    .line 59
    :cond_3
    iget p1, v1, Lbx9;->Y:I

    .line 61
    const/4 p2, 0x3

    .line 62
    if-ne p1, p2, :cond_4

    .line 64
    goto :goto_0

    .line 65
    :cond_4
    invoke-virtual {v1, p2}, Lbx9;->s(I)V

    .line 68
    :goto_0
    invoke-virtual {p0}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 71
    move-result p1

    .line 72
    cmpg-float p1, p1, p7

    .line 74
    if-nez p1, :cond_5

    .line 76
    goto :goto_1

    .line 77
    :cond_5
    invoke-virtual {v1, p7}, Lbx9;->B(F)V

    .line 80
    :goto_1
    invoke-virtual {p0}, Landroid/graphics/Paint;->getStrokeMiter()F

    .line 83
    move-result p1

    .line 84
    const/high16 p2, 0x40800000    # 4.0f

    .line 86
    cmpg-float p1, p1, p2

    .line 88
    if-nez p1, :cond_6

    .line 90
    goto :goto_2

    .line 91
    :cond_6
    invoke-virtual {p0, p2}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    .line 94
    :goto_2
    invoke-virtual {v1}, Lbx9;->m()I

    .line 97
    move-result p1

    .line 98
    if-ne p1, p8, :cond_7

    .line 100
    goto :goto_3

    .line 101
    :cond_7
    invoke-virtual {v1, p8}, Lbx9;->z(I)V

    .line 104
    :goto_3
    invoke-virtual {v1}, Lbx9;->n()I

    .line 107
    move-result p1

    .line 108
    if-nez p1, :cond_8

    .line 110
    goto :goto_4

    .line 111
    :cond_8
    const/4 p1, 0x0

    .line 112
    invoke-virtual {v1, p1}, Lbx9;->A(I)V

    .line 115
    :goto_4
    iget-object p1, v1, Lbx9;->k0:Ljava/lang/Object;

    .line 117
    check-cast p1, Lnl;

    .line 119
    invoke-static {p1, p9}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    move-result p1

    .line 123
    if-nez p1, :cond_9

    .line 125
    invoke-virtual {v1, p9}, Lbx9;->x(Lnl;)V

    .line 128
    :cond_9
    invoke-virtual {p0}, Landroid/graphics/Paint;->isFilterBitmap()Z

    .line 131
    move-result p0

    .line 132
    if-ne p0, v2, :cond_a

    .line 134
    :goto_5
    move-wide p1, p3

    .line 135
    move-wide p3, p5

    .line 136
    move-object p0, v0

    .line 137
    move-object p5, v1

    .line 138
    goto :goto_6

    .line 139
    :cond_a
    invoke-virtual {v1, v2}, Lbx9;->w(I)V

    .line 142
    goto :goto_5

    .line 143
    :goto_6
    invoke-interface/range {p0 .. p5}, Lvu0;->t(JJLbx9;)V

    .line 146
    return-void
.end method

.method public final M0(JJJFLhh2;Lbd1;I)V
    .locals 12

    .line 1
    iget-object v1, p0, Lzu0;->X:Lyu0;

    .line 3
    iget-object v7, v1, Lyu0;->c:Lvu0;

    .line 5
    const/16 v1, 0x20

    .line 7
    shr-long v2, p3, v1

    .line 9
    long-to-int v2, v2

    .line 10
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 13
    move-result v8

    .line 14
    const-wide v3, 0xffffffffL

    .line 19
    and-long v5, p3, v3

    .line 21
    long-to-int v5, v5

    .line 22
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 25
    move-result v9

    .line 26
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 29
    move-result v2

    .line 30
    shr-long v10, p5, v1

    .line 32
    long-to-int v1, v10

    .line 33
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 36
    move-result v1

    .line 37
    add-float v10, v1, v2

    .line 39
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 42
    move-result v1

    .line 43
    and-long v2, p5, v3

    .line 45
    long-to-int v2, v2

    .line 46
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 49
    move-result v2

    .line 50
    add-float v11, v2, v1

    .line 52
    move-object v0, p0

    .line 53
    move-wide v1, p1

    .line 54
    move/from16 v4, p7

    .line 56
    move-object/from16 v3, p8

    .line 58
    move-object/from16 v5, p9

    .line 60
    move/from16 v6, p10

    .line 62
    invoke-static/range {v0 .. v6}, Lzu0;->d(Lzu0;JLhh2;FLbd1;I)Lbx9;

    .line 65
    move-result-object v0

    .line 66
    move-object/from16 p5, v0

    .line 68
    move-object p0, v7

    .line 69
    move p1, v8

    .line 70
    move p2, v9

    .line 71
    move p3, v10

    .line 72
    move/from16 p4, v11

    .line 74
    invoke-interface/range {p0 .. p5}, Lvu0;->h(FFFFLbx9;)V

    .line 77
    return-void
.end method

.method public final P(JJJLhh2;)V
    .locals 12

    .line 1
    iget-object v1, p0, Lzu0;->X:Lyu0;

    .line 3
    iget-object v7, v1, Lyu0;->c:Lvu0;

    .line 5
    const/16 v1, 0x20

    .line 7
    shr-long v2, p3, v1

    .line 9
    long-to-int v2, v2

    .line 10
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 13
    move-result v8

    .line 14
    const-wide v3, 0xffffffffL

    .line 19
    and-long v5, p3, v3

    .line 21
    long-to-int v5, v5

    .line 22
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 25
    move-result v9

    .line 26
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 29
    move-result v2

    .line 30
    shr-long v10, p5, v1

    .line 32
    long-to-int v1, v10

    .line 33
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 36
    move-result v1

    .line 37
    add-float v10, v1, v2

    .line 39
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 42
    move-result v1

    .line 43
    and-long v2, p5, v3

    .line 45
    long-to-int v2, v2

    .line 46
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 49
    move-result v2

    .line 50
    add-float v11, v2, v1

    .line 52
    const/high16 v4, 0x3f800000    # 1.0f

    .line 54
    const/4 v5, 0x0

    .line 55
    const/4 v6, 0x3

    .line 56
    move-object v0, p0

    .line 57
    move-wide v1, p1

    .line 58
    move-object/from16 v3, p7

    .line 60
    invoke-static/range {v0 .. v6}, Lzu0;->d(Lzu0;JLhh2;FLbd1;I)Lbx9;

    .line 63
    move-result-object v0

    .line 64
    move-object/from16 p5, v0

    .line 66
    move-object p0, v7

    .line 67
    move p1, v8

    .line 68
    move p2, v9

    .line 69
    move p3, v10

    .line 70
    move/from16 p4, v11

    .line 72
    invoke-interface/range {p0 .. p5}, Lvu0;->j(FFFFLbx9;)V

    .line 75
    return-void
.end method

.method public final S(Lph0;FJFI)V
    .locals 8

    .line 1
    iget-object v0, p0, Lzu0;->X:Lyu0;

    .line 3
    iget-object v0, v0, Lyu0;->c:Lvu0;

    .line 5
    const/4 v7, 0x1

    .line 6
    sget-object v3, Lfx2;->h:Lfx2;

    .line 8
    const/4 v5, 0x0

    .line 9
    move-object v1, p0

    .line 10
    move-object v2, p1

    .line 11
    move v4, p5

    .line 12
    move v6, p6

    .line 13
    invoke-virtual/range {v1 .. v7}, Lzu0;->j(Lph0;Lhh2;FLbd1;II)Lbx9;

    .line 16
    move-result-object p0

    .line 17
    invoke-interface {v0, p2, p3, p4, p0}, Lvu0;->o(FJLbx9;)V

    .line 20
    return-void
.end method

.method public final X(Lpu3;JLbd1;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lzu0;->X:Lyu0;

    .line 3
    iget-object v0, v0, Lyu0;->c:Lvu0;

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v7, 0x1

    .line 7
    sget-object v3, Lfx2;->h:Lfx2;

    .line 9
    const/high16 v4, 0x3f800000    # 1.0f

    .line 11
    const/4 v6, 0x3

    .line 12
    move-object v1, p0

    .line 13
    move-object v5, p4

    .line 14
    invoke-virtual/range {v1 .. v7}, Lzu0;->j(Lph0;Lhh2;FLbd1;II)Lbx9;

    .line 17
    move-result-object p0

    .line 18
    invoke-interface {v0, p1, p2, p3, p0}, Lvu0;->n(Lpu3;JLbx9;)V

    .line 21
    return-void
.end method

.method public final b()F
    .locals 0

    .line 1
    iget-object p0, p0, Lzu0;->X:Lyu0;

    .line 3
    iget-object p0, p0, Lyu0;->a:Lr82;

    .line 5
    invoke-interface {p0}, Lr82;->b()F

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final b1(Lph0;JJFLhh2;Lbd1;I)V
    .locals 11

    .line 1
    iget-object v0, p0, Lzu0;->X:Lyu0;

    .line 3
    iget-object v0, v0, Lyu0;->c:Lvu0;

    .line 5
    const/16 v1, 0x20

    .line 7
    shr-long v2, p2, v1

    .line 9
    long-to-int v2, v2

    .line 10
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 13
    move-result v3

    .line 14
    const-wide v4, 0xffffffffL

    .line 19
    and-long/2addr p2, v4

    .line 20
    long-to-int p2, p2

    .line 21
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 24
    move-result p3

    .line 25
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 28
    move-result v2

    .line 29
    shr-long v6, p4, v1

    .line 31
    long-to-int v1, v6

    .line 32
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 35
    move-result v1

    .line 36
    add-float/2addr v1, v2

    .line 37
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 40
    move-result p2

    .line 41
    and-long/2addr v4, p4

    .line 42
    long-to-int v2, v4

    .line 43
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 46
    move-result v2

    .line 47
    add-float/2addr v2, p2

    .line 48
    const/4 v10, 0x1

    .line 49
    move-object v4, p0

    .line 50
    move-object v5, p1

    .line 51
    move/from16 v7, p6

    .line 53
    move-object/from16 v6, p7

    .line 55
    move-object/from16 v8, p8

    .line 57
    move/from16 v9, p9

    .line 59
    invoke-virtual/range {v4 .. v10}, Lzu0;->j(Lph0;Lhh2;FLbd1;II)Lbx9;

    .line 62
    move-result-object p0

    .line 63
    move-object/from16 p5, p0

    .line 65
    move p2, p3

    .line 66
    move-object p0, v0

    .line 67
    move p3, v1

    .line 68
    move p4, v2

    .line 69
    move p1, v3

    .line 70
    invoke-interface/range {p0 .. p5}, Lvu0;->h(FFFFLbx9;)V

    .line 73
    return-void
.end method

.method public final d0(Lph0;JJFIF)V
    .locals 6

    .line 1
    iget-object v0, p0, Lzu0;->X:Lyu0;

    .line 3
    iget-object v0, v0, Lyu0;->c:Lvu0;

    .line 5
    iget-object v1, p0, Lzu0;->i0:Lbx9;

    .line 7
    const/4 v2, 0x1

    .line 8
    if-nez v1, :cond_0

    .line 10
    invoke-static {}, Lil5;->i()Lbx9;

    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1, v2}, Lbx9;->C(I)V

    .line 17
    iput-object v1, p0, Lzu0;->i0:Lbx9;

    .line 19
    :cond_0
    iget-object v3, v1, Lbx9;->Z:Ljava/lang/Object;

    .line 21
    check-cast v3, Landroid/graphics/Paint;

    .line 23
    invoke-interface {p0}, Lgh2;->c()J

    .line 26
    move-result-wide v4

    .line 27
    invoke-virtual {p1, p8, v4, v5, v1}, Lph0;->a(FJLbx9;)V

    .line 30
    iget-object p0, v1, Lbx9;->j0:Ljava/lang/Object;

    .line 32
    check-cast p0, Lbd1;

    .line 34
    const/4 p1, 0x0

    .line 35
    invoke-static {p0, p1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    move-result p0

    .line 39
    if-nez p0, :cond_1

    .line 41
    invoke-virtual {v1, p1}, Lbx9;->v(Lbd1;)V

    .line 44
    :cond_1
    iget p0, v1, Lbx9;->Y:I

    .line 46
    const/4 p8, 0x3

    .line 47
    if-ne p0, p8, :cond_2

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    invoke-virtual {v1, p8}, Lbx9;->s(I)V

    .line 53
    :goto_0
    invoke-virtual {v3}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 56
    move-result p0

    .line 57
    cmpg-float p0, p0, p6

    .line 59
    if-nez p0, :cond_3

    .line 61
    goto :goto_1

    .line 62
    :cond_3
    invoke-virtual {v1, p6}, Lbx9;->B(F)V

    .line 65
    :goto_1
    invoke-virtual {v3}, Landroid/graphics/Paint;->getStrokeMiter()F

    .line 68
    move-result p0

    .line 69
    const/high16 p6, 0x40800000    # 4.0f

    .line 71
    cmpg-float p0, p0, p6

    .line 73
    if-nez p0, :cond_4

    .line 75
    goto :goto_2

    .line 76
    :cond_4
    invoke-virtual {v3, p6}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    .line 79
    :goto_2
    invoke-virtual {v1}, Lbx9;->m()I

    .line 82
    move-result p0

    .line 83
    if-ne p0, p7, :cond_5

    .line 85
    goto :goto_3

    .line 86
    :cond_5
    invoke-virtual {v1, p7}, Lbx9;->z(I)V

    .line 89
    :goto_3
    invoke-virtual {v1}, Lbx9;->n()I

    .line 92
    move-result p0

    .line 93
    if-nez p0, :cond_6

    .line 95
    goto :goto_4

    .line 96
    :cond_6
    const/4 p0, 0x0

    .line 97
    invoke-virtual {v1, p0}, Lbx9;->A(I)V

    .line 100
    :goto_4
    iget-object p0, v1, Lbx9;->k0:Ljava/lang/Object;

    .line 102
    check-cast p0, Lnl;

    .line 104
    invoke-static {p0, p1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    move-result p0

    .line 108
    if-nez p0, :cond_7

    .line 110
    invoke-virtual {v1, p1}, Lbx9;->x(Lnl;)V

    .line 113
    :cond_7
    invoke-virtual {v3}, Landroid/graphics/Paint;->isFilterBitmap()Z

    .line 116
    move-result p0

    .line 117
    if-ne p0, v2, :cond_8

    .line 119
    :goto_5
    move-wide p1, p2

    .line 120
    move-wide p3, p4

    .line 121
    move-object p0, v0

    .line 122
    move-object p5, v1

    .line 123
    goto :goto_6

    .line 124
    :cond_8
    invoke-virtual {v1, v2}, Lbx9;->w(I)V

    .line 127
    goto :goto_5

    .line 128
    :goto_6
    invoke-interface/range {p0 .. p5}, Lvu0;->t(JJLbx9;)V

    .line 131
    return-void
.end method

.method public final g1(JFFJJLhh2;)V
    .locals 12

    .line 1
    iget-object v1, p0, Lzu0;->X:Lyu0;

    .line 3
    iget-object v7, v1, Lyu0;->c:Lvu0;

    .line 5
    const/16 v1, 0x20

    .line 7
    shr-long v2, p5, v1

    .line 9
    long-to-int v2, v2

    .line 10
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 13
    move-result v8

    .line 14
    const-wide v3, 0xffffffffL

    .line 19
    and-long v5, p5, v3

    .line 21
    long-to-int v5, v5

    .line 22
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 25
    move-result v9

    .line 26
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 29
    move-result v2

    .line 30
    shr-long v10, p7, v1

    .line 32
    long-to-int v1, v10

    .line 33
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 36
    move-result v1

    .line 37
    add-float v10, v1, v2

    .line 39
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 42
    move-result v1

    .line 43
    and-long v2, p7, v3

    .line 45
    long-to-int v2, v2

    .line 46
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 49
    move-result v2

    .line 50
    add-float v11, v2, v1

    .line 52
    const/high16 v4, 0x3f800000    # 1.0f

    .line 54
    const/4 v5, 0x0

    .line 55
    const/4 v6, 0x3

    .line 56
    move-object v0, p0

    .line 57
    move-wide v1, p1

    .line 58
    move-object/from16 v3, p9

    .line 60
    invoke-static/range {v0 .. v6}, Lzu0;->d(Lzu0;JLhh2;FLbd1;I)Lbx9;

    .line 63
    move-result-object v0

    .line 64
    move-object v2, v7

    .line 65
    move v3, v8

    .line 66
    move v4, v9

    .line 67
    move v5, v10

    .line 68
    move v6, v11

    .line 69
    move v7, p3

    .line 70
    move/from16 v8, p4

    .line 72
    move-object v9, v0

    .line 73
    invoke-interface/range {v2 .. v9}, Lvu0;->g(FFFFFFLbx9;)V

    .line 76
    return-void
.end method

.method public final getLayoutDirection()Lli4;
    .locals 0

    .line 1
    iget-object p0, p0, Lzu0;->X:Lyu0;

    .line 3
    iget-object p0, p0, Lyu0;->b:Lli4;

    .line 5
    return-object p0
.end method

.method public final j(Lph0;Lhh2;FLbd1;II)Lbx9;
    .locals 3

    .line 1
    invoke-virtual {p0, p2}, Lzu0;->l(Lhh2;)Lbx9;

    .line 4
    move-result-object p2

    .line 5
    iget-object v0, p2, Lbx9;->Z:Ljava/lang/Object;

    .line 7
    check-cast v0, Landroid/graphics/Paint;

    .line 9
    if-eqz p1, :cond_0

    .line 11
    invoke-interface {p0}, Lgh2;->c()J

    .line 14
    move-result-wide v1

    .line 15
    invoke-virtual {p1, p3, v1, v2, p2}, Lph0;->a(FJLbx9;)V

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object p0, p2, Lbx9;->i0:Ljava/lang/Object;

    .line 21
    check-cast p0, Landroid/graphics/Shader;

    .line 23
    if-eqz p0, :cond_1

    .line 25
    const/4 p0, 0x0

    .line 26
    invoke-virtual {p2, p0}, Lbx9;->y(Landroid/graphics/Shader;)V

    .line 29
    :cond_1
    invoke-virtual {p2}, Lbx9;->l()J

    .line 32
    move-result-wide p0

    .line 33
    const-wide/high16 v1, -0x100000000000000L

    .line 35
    invoke-static {p0, p1, v1, v2}, Lj2a;->a(JJ)Z

    .line 38
    move-result p0

    .line 39
    if-nez p0, :cond_2

    .line 41
    invoke-virtual {p2, v1, v2}, Lbx9;->u(J)V

    .line 44
    :cond_2
    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    .line 47
    move-result p0

    .line 48
    int-to-float p0, p0

    .line 49
    const/high16 p1, 0x437f0000    # 255.0f

    .line 51
    div-float/2addr p0, p1

    .line 52
    cmpg-float p0, p0, p3

    .line 54
    if-nez p0, :cond_3

    .line 56
    goto :goto_0

    .line 57
    :cond_3
    invoke-virtual {p2, p3}, Lbx9;->r(F)V

    .line 60
    :goto_0
    iget-object p0, p2, Lbx9;->j0:Ljava/lang/Object;

    .line 62
    check-cast p0, Lbd1;

    .line 64
    invoke-static {p0, p4}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    move-result p0

    .line 68
    if-nez p0, :cond_4

    .line 70
    invoke-virtual {p2, p4}, Lbx9;->v(Lbd1;)V

    .line 73
    :cond_4
    iget p0, p2, Lbx9;->Y:I

    .line 75
    if-ne p0, p5, :cond_5

    .line 77
    goto :goto_1

    .line 78
    :cond_5
    invoke-virtual {p2, p5}, Lbx9;->s(I)V

    .line 81
    :goto_1
    invoke-virtual {v0}, Landroid/graphics/Paint;->isFilterBitmap()Z

    .line 84
    move-result p0

    .line 85
    if-ne p0, p6, :cond_6

    .line 87
    return-object p2

    .line 88
    :cond_6
    invoke-virtual {p2, p6}, Lbx9;->w(I)V

    .line 91
    return-object p2
.end method

.method public final l(Lhh2;)Lbx9;
    .locals 4

    .line 1
    sget-object v0, Lfx2;->h:Lfx2;

    .line 3
    invoke-static {p1, v0}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 9
    iget-object p1, p0, Lzu0;->Z:Lbx9;

    .line 11
    if-nez p1, :cond_0

    .line 13
    invoke-static {}, Lil5;->i()Lbx9;

    .line 16
    move-result-object p1

    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p1, v0}, Lbx9;->C(I)V

    .line 21
    iput-object p1, p0, Lzu0;->Z:Lbx9;

    .line 23
    :cond_0
    return-object p1

    .line 24
    :cond_1
    instance-of v0, p1, Leb9;

    .line 26
    if-eqz v0, :cond_8

    .line 28
    iget-object v0, p0, Lzu0;->i0:Lbx9;

    .line 30
    if-nez v0, :cond_2

    .line 32
    invoke-static {}, Lil5;->i()Lbx9;

    .line 35
    move-result-object v0

    .line 36
    const/4 v1, 0x1

    .line 37
    invoke-virtual {v0, v1}, Lbx9;->C(I)V

    .line 40
    iput-object v0, p0, Lzu0;->i0:Lbx9;

    .line 42
    :cond_2
    iget-object p0, v0, Lbx9;->Z:Ljava/lang/Object;

    .line 44
    check-cast p0, Landroid/graphics/Paint;

    .line 46
    invoke-virtual {p0}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 49
    move-result v1

    .line 50
    check-cast p1, Leb9;

    .line 52
    iget-object v2, p1, Leb9;->l:Lnl;

    .line 54
    iget v3, p1, Leb9;->h:F

    .line 56
    cmpg-float v1, v1, v3

    .line 58
    if-nez v1, :cond_3

    .line 60
    goto :goto_0

    .line 61
    :cond_3
    invoke-virtual {v0, v3}, Lbx9;->B(F)V

    .line 64
    :goto_0
    invoke-virtual {v0}, Lbx9;->m()I

    .line 67
    move-result v1

    .line 68
    iget v3, p1, Leb9;->j:I

    .line 70
    if-ne v1, v3, :cond_4

    .line 72
    goto :goto_1

    .line 73
    :cond_4
    invoke-virtual {v0, v3}, Lbx9;->z(I)V

    .line 76
    :goto_1
    invoke-virtual {p0}, Landroid/graphics/Paint;->getStrokeMiter()F

    .line 79
    move-result v1

    .line 80
    iget v3, p1, Leb9;->i:F

    .line 82
    cmpg-float v1, v1, v3

    .line 84
    if-nez v1, :cond_5

    .line 86
    goto :goto_2

    .line 87
    :cond_5
    invoke-virtual {p0, v3}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    .line 90
    :goto_2
    invoke-virtual {v0}, Lbx9;->n()I

    .line 93
    move-result p0

    .line 94
    iget p1, p1, Leb9;->k:I

    .line 96
    if-ne p0, p1, :cond_6

    .line 98
    goto :goto_3

    .line 99
    :cond_6
    invoke-virtual {v0, p1}, Lbx9;->A(I)V

    .line 102
    :goto_3
    iget-object p0, v0, Lbx9;->k0:Ljava/lang/Object;

    .line 104
    check-cast p0, Lnl;

    .line 106
    invoke-static {p0, v2}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    move-result p0

    .line 110
    if-nez p0, :cond_7

    .line 112
    invoke-virtual {v0, v2}, Lbx9;->x(Lnl;)V

    .line 115
    :cond_7
    return-object v0

    .line 116
    :cond_8
    invoke-static {}, Lud1;->c()V

    .line 119
    const/4 p0, 0x0

    .line 120
    return-object p0
.end method

.method public final n0(JFJFLhh2;I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lzu0;->X:Lyu0;

    .line 3
    iget-object v0, v0, Lyu0;->c:Lvu0;

    .line 5
    const/4 v6, 0x0

    .line 6
    move-object v1, p0

    .line 7
    move-wide v2, p1

    .line 8
    move v5, p6

    .line 9
    move-object v4, p7

    .line 10
    move/from16 v7, p8

    .line 12
    invoke-static/range {v1 .. v7}, Lzu0;->d(Lzu0;JLhh2;FLbd1;I)Lbx9;

    .line 15
    move-result-object p0

    .line 16
    invoke-interface {v0, p3, p4, p5, p0}, Lvu0;->o(FJLbx9;)V

    .line 19
    return-void
.end method

.method public final s0(Lpu3;JJJJFLbd1;I)V
    .locals 12

    .line 1
    iget-object v0, p0, Lzu0;->X:Lyu0;

    .line 3
    iget-object v1, v0, Lyu0;->c:Lvu0;

    .line 5
    const/4 v3, 0x0

    .line 6
    sget-object v4, Lfx2;->h:Lfx2;

    .line 8
    const/4 v7, 0x3

    .line 9
    move-object v2, p0

    .line 10
    move/from16 v5, p10

    .line 12
    move-object/from16 v6, p11

    .line 14
    move/from16 v8, p12

    .line 16
    invoke-virtual/range {v2 .. v8}, Lzu0;->j(Lph0;Lhh2;FLbd1;II)Lbx9;

    .line 19
    move-result-object v11

    .line 20
    move-object v2, p1

    .line 21
    move-wide v3, p2

    .line 22
    move-wide/from16 v5, p4

    .line 24
    move-wide/from16 v7, p6

    .line 26
    move-wide/from16 v9, p8

    .line 28
    invoke-interface/range {v1 .. v11}, Lvu0;->a(Lpu3;JJJJLbx9;)V

    .line 31
    return-void
.end method

.method public final v0()F
    .locals 0

    .line 1
    iget-object p0, p0, Lzu0;->X:Lyu0;

    .line 3
    iget-object p0, p0, Lyu0;->a:Lr82;

    .line 5
    invoke-interface {p0}, Lr82;->v0()F

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final w(Lml;Lph0;FLhh2;I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lzu0;->X:Lyu0;

    .line 3
    iget-object v0, v0, Lyu0;->c:Lvu0;

    .line 5
    const/4 v7, 0x1

    .line 6
    const/4 v5, 0x0

    .line 7
    move-object v1, p0

    .line 8
    move-object v2, p2

    .line 9
    move v4, p3

    .line 10
    move-object v3, p4

    .line 11
    move v6, p5

    .line 12
    invoke-virtual/range {v1 .. v7}, Lzu0;->j(Lph0;Lhh2;FLbd1;II)Lbx9;

    .line 15
    move-result-object p0

    .line 16
    invoke-interface {v0, p1, p0}, Lvu0;->b(Lml;Lbx9;)V

    .line 19
    return-void
.end method

.method public final x(Lml;JFLhh2;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lzu0;->X:Lyu0;

    .line 3
    iget-object v0, v0, Lyu0;->c:Lvu0;

    .line 5
    const/4 v6, 0x0

    .line 6
    const/4 v7, 0x3

    .line 7
    move-object v1, p0

    .line 8
    move-wide v2, p2

    .line 9
    move v5, p4

    .line 10
    move-object v4, p5

    .line 11
    invoke-static/range {v1 .. v7}, Lzu0;->d(Lzu0;JLhh2;FLbd1;I)Lbx9;

    .line 14
    move-result-object p0

    .line 15
    invoke-interface {v0, p1, p0}, Lvu0;->b(Lml;Lbx9;)V

    .line 18
    return-void
.end method

.method public final y0(Lph0;JJJFLhh2;)V
    .locals 14

    .line 1
    iget-object v1, p0, Lzu0;->X:Lyu0;

    .line 3
    iget-object v7, v1, Lyu0;->c:Lvu0;

    .line 5
    const/16 v1, 0x20

    .line 7
    shr-long v2, p2, v1

    .line 9
    long-to-int v2, v2

    .line 10
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 13
    move-result v8

    .line 14
    const-wide v3, 0xffffffffL

    .line 19
    and-long v5, p2, v3

    .line 21
    long-to-int v5, v5

    .line 22
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 25
    move-result v9

    .line 26
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 29
    move-result v2

    .line 30
    shr-long v10, p4, v1

    .line 32
    long-to-int v6, v10

    .line 33
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 36
    move-result v6

    .line 37
    add-float v10, v6, v2

    .line 39
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 42
    move-result v2

    .line 43
    and-long v5, p4, v3

    .line 45
    long-to-int v5, v5

    .line 46
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 49
    move-result v5

    .line 50
    add-float v11, v5, v2

    .line 52
    shr-long v1, p6, v1

    .line 54
    long-to-int v1, v1

    .line 55
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 58
    move-result v12

    .line 59
    and-long v1, p6, v3

    .line 61
    long-to-int v1, v1

    .line 62
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 65
    move-result v13

    .line 66
    const/4 v6, 0x1

    .line 67
    const/4 v4, 0x0

    .line 68
    const/4 v5, 0x3

    .line 69
    move-object v0, p0

    .line 70
    move-object v1, p1

    .line 71
    move/from16 v3, p8

    .line 73
    move-object/from16 v2, p9

    .line 75
    invoke-virtual/range {v0 .. v6}, Lzu0;->j(Lph0;Lhh2;FLbd1;II)Lbx9;

    .line 78
    move-result-object v0

    .line 79
    move-object/from16 p7, v0

    .line 81
    move-object p0, v7

    .line 82
    move p1, v8

    .line 83
    move/from16 p2, v9

    .line 85
    move/from16 p3, v10

    .line 87
    move/from16 p4, v11

    .line 89
    move/from16 p5, v12

    .line 91
    move/from16 p6, v13

    .line 93
    invoke-interface/range {p0 .. p7}, Lvu0;->e(FFFFFFLbx9;)V

    .line 96
    return-void
.end method

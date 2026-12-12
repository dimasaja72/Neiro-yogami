.class public abstract Lcd3;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Lpj2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lvo2;

    .line 3
    const/16 v1, 0x16

    .line 5
    invoke-direct {v0, v1}, Lvo2;-><init>(B)V

    .line 8
    new-instance v1, Lpj2;

    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-direct {v1, v0, v2}, Lpj2;-><init>(Lc93;B)V

    .line 14
    sput-object v1, Lcd3;->a:Lpj2;

    .line 16
    return-void
.end method

.method public static final a(La06;Lai8;Lln6;Z)La06;
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    sget-object v0, Lot3;->a:Llt3;

    .line 12
    iget-boolean v0, p2, Lln6;->n:Z

    .line 14
    iget-boolean p2, p2, Lln6;->o:Z

    .line 16
    invoke-static {v0, p2}, Lot3;->j(ZZ)Lnt3;

    .line 19
    move-result-object p2

    .line 20
    iget v0, p2, Lnt3;->B:F

    .line 22
    const/4 v1, 0x0

    .line 23
    cmpl-float v1, v0, v1

    .line 25
    if-lez v1, :cond_0

    .line 27
    iget-wide v1, p2, Lnt3;->g:J

    .line 29
    invoke-static {v1, v2, v0}, Lad1;->c(JF)J

    .line 32
    move-result-wide v0

    .line 33
    :goto_0
    move-wide v4, v0

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    const-wide/16 v0, 0x0

    .line 37
    goto :goto_0

    .line 38
    :goto_1
    if-eqz p3, :cond_1

    .line 40
    iget p3, p2, Lnt3;->A:F

    .line 42
    goto :goto_2

    .line 43
    :cond_1
    iget p3, p2, Lnt3;->z:F

    .line 45
    :goto_2
    const-wide v0, -0x100000000L

    .line 50
    invoke-static {v0, v1, p3}, Lad1;->c(JF)J

    .line 53
    move-result-wide v6

    .line 54
    const/4 p3, 0x2

    .line 55
    invoke-virtual {p2, p3}, Lnt3;->d(I)F

    .line 58
    move-result p3

    .line 59
    new-instance v2, Lzc3;

    .line 61
    const/4 v8, 0x0

    .line 62
    move-object v3, p1

    .line 63
    invoke-direct/range {v2 .. v8}, Lzc3;-><init>(Ljava/lang/Object;JJB)V

    .line 66
    invoke-static {p0, v2}, Lh1a;->U(La06;Le93;)La06;

    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p2, p3}, Lnt3;->a(F)F

    .line 73
    move-result p1

    .line 74
    invoke-static {p0, v3, p3, p1}, Lcd3;->j(La06;Lai8;FF)La06;

    .line 77
    move-result-object p0

    .line 78
    return-object p0
.end method

.method public static final b(La06;Lai8;Lvc3;Lgd3;Lc93;Lc93;Lqj1;II)La06;
    .locals 23

    .line 1
    move-object/from16 v0, p2

    .line 3
    move/from16 v1, p7

    .line 5
    move/from16 v2, p8

    .line 7
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    move-object/from16 v3, p6

    .line 15
    check-cast v3, Lya3;

    .line 17
    const v4, 0x52f18fa9

    .line 20
    invoke-virtual {v3, v4}, Lya3;->b0(I)V

    .line 23
    sget-object v4, Lvd1;->u:Lbz7;

    .line 25
    const/4 v5, 0x0

    .line 26
    invoke-static {v5, v5, v5, v5, v4}, Lx34;->i(FFFFLrd1;)J

    .line 29
    and-int/lit8 v4, v2, 0x8

    .line 31
    if-eqz v4, :cond_0

    .line 33
    sget-object v4, Lks9;->c:Lpj2;

    .line 35
    invoke-virtual {v3, v4}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Ldb5;

    .line 41
    iget-object v4, v4, Ldb5;->b:Lgd3;

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move-object/from16 v4, p3

    .line 46
    :goto_0
    and-int/lit8 v6, v2, 0x10

    .line 48
    sget-object v7, Lvc3;->Z:Lvc3;

    .line 50
    if-eqz v6, :cond_3

    .line 52
    if-eq v0, v7, :cond_2

    .line 54
    sget-object v6, Lvc3;->i0:Lvc3;

    .line 56
    if-ne v0, v6, :cond_1

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    sget-object v6, Lot3;->a:Llt3;

    .line 61
    const/4 v6, 0x3

    .line 62
    invoke-static {v6}, Lot3;->f(I)F

    .line 65
    move-result v6

    .line 66
    add-float/2addr v6, v5

    .line 67
    goto :goto_2

    .line 68
    :cond_2
    :goto_1
    move v6, v5

    .line 69
    :goto_2
    move v9, v6

    .line 70
    goto :goto_3

    .line 71
    :cond_3
    move v9, v5

    .line 72
    :goto_3
    and-int/lit8 v6, v2, 0x40

    .line 74
    const/4 v8, 0x0

    .line 75
    if-eqz v6, :cond_4

    .line 77
    move-object v6, v8

    .line 78
    goto :goto_4

    .line 79
    :cond_4
    move-object/from16 v6, p4

    .line 81
    :goto_4
    and-int/lit16 v2, v2, 0x80

    .line 83
    if-eqz v2, :cond_5

    .line 85
    move-object v2, v8

    .line 86
    goto :goto_5

    .line 87
    :cond_5
    move-object/from16 v2, p5

    .line 89
    :goto_5
    sget-object v10, Lks9;->a:Lpj2;

    .line 91
    invoke-virtual {v3, v10}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 94
    move-result-object v10

    .line 95
    check-cast v10, Lln6;

    .line 97
    const/4 v11, 0x0

    .line 98
    if-ne v0, v7, :cond_6

    .line 100
    move-object/from16 v7, p0

    .line 102
    move-object/from16 v12, p1

    .line 104
    invoke-static {v7, v12, v10, v11}, Lcd3;->a(La06;Lai8;Lln6;Z)La06;

    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v3, v11}, Lya3;->q(Z)V

    .line 111
    return-object v0

    .line 112
    :cond_6
    move-object/from16 v7, p0

    .line 114
    move-object/from16 v12, p1

    .line 116
    iget-boolean v14, v10, Lln6;->n:Z

    .line 118
    iget-boolean v10, v10, Lln6;->o:Z

    .line 120
    invoke-virtual {v4}, Lgd3;->a()Z

    .line 123
    move-result v13

    .line 124
    if-eqz v13, :cond_7

    .line 126
    const v8, 0x5ccc9770

    .line 129
    invoke-virtual {v3, v8}, Lya3;->b0(I)V

    .line 132
    sget-object v8, Lfd3;->a:Lpj2;

    .line 134
    invoke-virtual {v3, v8}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 137
    move-result-object v8

    .line 138
    check-cast v8, Lnl6;

    .line 140
    :goto_6
    invoke-virtual {v3, v11}, Lya3;->q(Z)V

    .line 143
    move-object/from16 v22, v8

    .line 145
    goto :goto_7

    .line 146
    :cond_7
    const v13, 0x3cc68894

    .line 149
    invoke-virtual {v3, v13}, Lya3;->b0(I)V

    .line 152
    goto :goto_6

    .line 153
    :goto_7
    invoke-virtual {v3, v14}, Lya3;->h(Z)Z

    .line 156
    move-result v8

    .line 157
    invoke-virtual {v3, v10}, Lya3;->h(Z)Z

    .line 160
    move-result v13

    .line 161
    or-int/2addr v8, v13

    .line 162
    and-int/lit16 v13, v1, 0x380

    .line 164
    xor-int/lit16 v13, v13, 0x180

    .line 166
    const/16 v15, 0x100

    .line 168
    if-le v13, v15, :cond_8

    .line 170
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 173
    move-result v0

    .line 174
    invoke-virtual {v3, v0}, Lya3;->e(I)Z

    .line 177
    move-result v0

    .line 178
    if-nez v0, :cond_9

    .line 180
    :cond_8
    and-int/lit16 v0, v1, 0x180

    .line 182
    if-ne v0, v15, :cond_a

    .line 184
    :cond_9
    const/4 v0, 0x1

    .line 185
    goto :goto_8

    .line 186
    :cond_a
    move v0, v11

    .line 187
    :goto_8
    or-int/2addr v0, v8

    .line 188
    invoke-virtual {v3}, Lya3;->P()Ljava/lang/Object;

    .line 191
    move-result-object v1

    .line 192
    if-nez v0, :cond_c

    .line 194
    sget-object v0, Lpj1;->a:Lek;

    .line 196
    if-ne v1, v0, :cond_b

    .line 198
    goto :goto_9

    .line 199
    :cond_b
    move-object/from16 p4, v6

    .line 201
    goto :goto_a

    .line 202
    :cond_c
    :goto_9
    sget-object v0, Lot3;->a:Llt3;

    .line 204
    invoke-static {v14, v10}, Lot3;->j(ZZ)Lnt3;

    .line 207
    move-result-object v0

    .line 208
    new-instance v13, Lzn6;

    .line 210
    move-object/from16 p4, v6

    .line 212
    iget-wide v5, v0, Lnt3;->d:J

    .line 214
    const-wide v11, -0x100000000L

    .line 219
    iget v1, v0, Lnt3;->x:F

    .line 221
    invoke-static {v11, v12, v1}, Lad1;->c(JF)J

    .line 224
    move-result-wide v17

    .line 225
    iget v0, v0, Lnt3;->y:F

    .line 227
    const-wide/high16 v10, -0x100000000000000L

    .line 229
    invoke-static {v10, v11, v0}, Lad1;->c(JF)J

    .line 232
    move-result-wide v19

    .line 233
    const/16 v21, 0x0

    .line 235
    move-wide v15, v5

    .line 236
    invoke-direct/range {v13 .. v21}, Lzn6;-><init>(ZJJJLl19;)V

    .line 239
    invoke-virtual {v3, v13}, Lya3;->k0(Ljava/lang/Object;)V

    .line 242
    move-object v1, v13

    .line 243
    :goto_a
    check-cast v1, Lzn6;

    .line 245
    const/4 v0, 0x0

    .line 246
    invoke-static {v9, v0}, Loe2;->a(FF)I

    .line 249
    move-result v0

    .line 250
    if-lez v0, :cond_e

    .line 252
    sget v0, Lot3;->d:F

    .line 254
    const v5, 0x3e428f5c    # 0.19f

    .line 257
    div-float/2addr v0, v5

    .line 258
    const/high16 v5, 0x3f800000    # 1.0f

    .line 260
    cmpl-float v6, v0, v5

    .line 262
    if-lez v6, :cond_d

    .line 264
    move v0, v5

    .line 265
    :cond_d
    const-wide/high16 v10, -0x100000000000000L

    .line 267
    invoke-static {v10, v11, v0}, Lad1;->c(JF)J

    .line 270
    move-result-wide v14

    .line 271
    const/4 v11, 0x0

    .line 272
    const-wide/high16 v12, -0x100000000000000L

    .line 274
    move-object/from16 v10, p1

    .line 276
    move-object v8, v7

    .line 277
    const/4 v0, 0x0

    .line 278
    invoke-static/range {v8 .. v15}, Ltj2;->a0(La06;FLai8;ZJJ)La06;

    .line 281
    move-result-object v5

    .line 282
    goto :goto_b

    .line 283
    :cond_e
    const/4 v0, 0x0

    .line 284
    move-object/from16 v5, p0

    .line 286
    :goto_b
    sget-object v6, Lfd3;->a:Lpj2;

    .line 288
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    new-instance v6, Ltn6;

    .line 296
    move-object/from16 p7, p4

    .line 298
    move-object/from16 p5, v1

    .line 300
    move-object/from16 p8, v2

    .line 302
    move-object/from16 p6, v4

    .line 304
    move-object/from16 p2, v6

    .line 306
    move-object/from16 p3, v22

    .line 308
    move-object/from16 p4, p1

    .line 310
    invoke-direct/range {p2 .. p8}, Ltn6;-><init>(Lnl6;Lai8;Lzn6;Lgd3;Lc93;Lc93;)V

    .line 313
    move-object/from16 v1, p2

    .line 315
    invoke-interface {v5, v1}, La06;->d(La06;)La06;

    .line 318
    move-result-object v1

    .line 319
    invoke-virtual {v3, v0}, Lya3;->q(Z)V

    .line 322
    return-object v1
.end method

.method public static final c(Lgd3;)Lkd3;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Lgd3;->b()Lkd3;

    .line 7
    move-result-object v0

    .line 8
    invoke-static {}, Lhd3;->a()Z

    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_2

    .line 14
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16
    const/16 v2, 0x21

    .line 18
    if-ge v1, v2, :cond_0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sget-object p0, Lkd3;->i0:Lkd3;

    .line 23
    if-ne v0, p0, :cond_1

    .line 25
    sget-object p0, Lhd3;->a:Luo6;

    .line 27
    invoke-virtual {p0}, Luo6;->getValue()Ljava/lang/Object;

    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Ljava/lang/Boolean;

    .line 33
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_1

    .line 39
    sget-object p0, Lkd3;->Z:Lkd3;

    .line 41
    return-object p0

    .line 42
    :cond_1
    return-object v0

    .line 43
    :cond_2
    :goto_0
    iget-boolean v0, p0, Lgd3;->a:Z

    .line 45
    if-nez v0, :cond_4

    .line 47
    iget-boolean p0, p0, Lgd3;->d:Z

    .line 49
    if-eqz p0, :cond_3

    .line 51
    goto :goto_1

    .line 52
    :cond_3
    sget-object p0, Lkd3;->X:Lkd3;

    .line 54
    return-object p0

    .line 55
    :cond_4
    :goto_1
    sget-object p0, Lkd3;->Y:Lkd3;

    .line 57
    return-object p0
.end method

.method public static final d(Lcf2;)Lml;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    instance-of v0, p0, Lii6;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    check-cast p0, Lii6;

    .line 10
    iget-object p0, p0, Lii6;->f:Lml;

    .line 12
    return-object p0

    .line 13
    :cond_0
    instance-of v0, p0, Lji6;

    .line 15
    if-eqz v0, :cond_1

    .line 17
    invoke-static {}, Lpl;->a()Lml;

    .line 20
    move-result-object v0

    .line 21
    check-cast p0, Lji6;

    .line 23
    iget-object p0, p0, Lji6;->f:Ltt7;

    .line 25
    invoke-static {v0, p0}, Lml;->b(Lml;Ltt7;)V

    .line 28
    return-object v0

    .line 29
    :cond_1
    instance-of v0, p0, Lki6;

    .line 31
    if-eqz v0, :cond_2

    .line 33
    invoke-static {}, Lpl;->a()Lml;

    .line 36
    move-result-object v0

    .line 37
    check-cast p0, Lki6;

    .line 39
    iget-object p0, p0, Lki6;->f:Lb18;

    .line 41
    invoke-static {v0, p0}, Lml;->c(Lml;Lb18;)V

    .line 44
    return-object v0

    .line 45
    :cond_2
    invoke-static {}, Lud1;->c()V

    .line 48
    const/4 p0, 0x0

    .line 49
    return-object p0
.end method

.method public static final e(Lln6;)J
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-wide v3, p0, Lln6;->r:J

    .line 6
    const-wide/16 v0, 0x10

    .line 8
    cmp-long v0, v3, v0

    .line 10
    iget-wide v1, p0, Lln6;->s:J

    .line 12
    if-eqz v0, :cond_1

    .line 14
    new-instance v0, Lij6;

    .line 16
    iget-boolean v5, p0, Lln6;->n:Z

    .line 18
    iget-boolean v6, p0, Lln6;->o:Z

    .line 20
    invoke-direct/range {v0 .. v6}, Lij6;-><init>(JJZZ)V

    .line 23
    sget-object v1, Lqg8;->d:Ljn6;

    .line 25
    if-eqz v1, :cond_0

    .line 27
    iget-object v2, v1, Ljn6;->X:Ljava/lang/Object;

    .line 29
    invoke-static {v2, v0}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 35
    iget-object p0, v1, Ljn6;->Y:Ljava/lang/Object;

    .line 37
    check-cast p0, Lad1;

    .line 39
    iget-wide v0, p0, Lad1;->a:J

    .line 41
    return-wide v0

    .line 42
    :cond_0
    sget-object v1, Lot3;->a:Llt3;

    .line 44
    iget-boolean v1, p0, Lln6;->n:Z

    .line 46
    iget-boolean v2, p0, Lln6;->o:Z

    .line 48
    invoke-static {v1, v2}, Lot3;->g(ZZ)Llt3;

    .line 51
    move-result-object v9

    .line 52
    iget-wide v3, p0, Lln6;->r:J

    .line 54
    iget-wide v5, p0, Lln6;->s:J

    .line 56
    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    .line 58
    invoke-static/range {v3 .. v9}, Lot3;->b(JJDLlt3;)F

    .line 61
    move-result v1

    .line 62
    iget-wide v5, p0, Lln6;->s:J

    .line 64
    invoke-static {v3, v4, v5, v6, v1}, Lot3;->k(JJF)J

    .line 67
    move-result-wide v1

    .line 68
    new-instance p0, Lad1;

    .line 70
    invoke-direct {p0, v1, v2}, Lad1;-><init>(J)V

    .line 73
    new-instance v3, Ljn6;

    .line 75
    invoke-direct {v3, v0, p0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    sput-object v3, Lqg8;->d:Ljn6;

    .line 80
    :cond_1
    return-wide v1
.end method

.method public static f(La06;Lai8;I)La06;
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    sget-object v0, Lot3;->a:Llt3;

    .line 9
    const/4 v0, 0x3

    .line 10
    const/4 v1, 0x0

    .line 11
    if-lt p2, v0, :cond_0

    .line 13
    invoke-static {p2}, Lot3;->f(I)F

    .line 16
    move-result p2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move p2, v1

    .line 19
    :goto_0
    add-float v3, p2, v1

    .line 21
    sget p2, Lot3;->d:F

    .line 23
    const v0, 0x3e428f5c    # 0.19f

    .line 26
    div-float/2addr p2, v0

    .line 27
    const/high16 v0, 0x3f800000    # 1.0f

    .line 29
    cmpl-float v1, p2, v0

    .line 31
    if-lez v1, :cond_1

    .line 33
    move p2, v0

    .line 34
    :cond_1
    const-wide/high16 v0, -0x100000000000000L

    .line 36
    invoke-static {v0, v1, p2}, Lad1;->c(JF)J

    .line 39
    move-result-wide v8

    .line 40
    const/4 v5, 0x0

    .line 41
    const-wide/high16 v6, -0x100000000000000L

    .line 43
    move-object v2, p0

    .line 44
    move-object v4, p1

    .line 45
    invoke-static/range {v2 .. v9}, Ltj2;->a0(La06;FLai8;ZJJ)La06;

    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method

.method public static final g(Lqj1;)Lgd3;
    .locals 24

    .line 1
    sget-object v0, Lyi;->b:Lpj2;

    .line 3
    move-object/from16 v1, p0

    .line 5
    check-cast v1, Lya3;

    .line 7
    invoke-virtual {v1, v0}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/content/Context;

    .line 13
    sget-object v2, Lpr6;->a:Luo6;

    .line 15
    invoke-static {}, Lpr6;->a()Lfr6;

    .line 18
    move-result-object v2

    .line 19
    iget-boolean v6, v2, Lfr6;->a:Z

    .line 21
    invoke-static {}, Lpr6;->a()Lfr6;

    .line 24
    move-result-object v2

    .line 25
    iget-boolean v7, v2, Lfr6;->b:Z

    .line 27
    invoke-static {v1}, Lcd3;->h(Lqj1;)Z

    .line 30
    move-result v10

    .line 31
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 34
    move-result-object v2

    .line 35
    sget-object v4, Lpj1;->a:Lek;

    .line 37
    if-ne v2, v4, :cond_2

    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    const-string v2, "activity"

    .line 44
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 47
    move-result-object v2

    .line 48
    instance-of v5, v2, Landroid/app/ActivityManager;

    .line 50
    if-eqz v5, :cond_0

    .line 52
    check-cast v2, Landroid/app/ActivityManager;

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/4 v2, 0x0

    .line 56
    :goto_0
    if-nez v2, :cond_1

    .line 58
    const/4 v2, 0x1

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    invoke-virtual {v2}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    .line 63
    move-result v2

    .line 64
    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v1, v2}, Lya3;->k0(Ljava/lang/Object;)V

    .line 71
    :cond_2
    check-cast v2, Ljava/lang/Boolean;

    .line 73
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 76
    move-result v9

    .line 77
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 80
    move-result-object v2

    .line 81
    if-ne v2, v4, :cond_3

    .line 83
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 85
    invoke-static {v2}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v1, v2}, Lya3;->k0(Ljava/lang/Object;)V

    .line 92
    :cond_3
    move-object v13, v2

    .line 93
    check-cast v13, Lh66;

    .line 95
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 98
    move-result-object v2

    .line 99
    const/4 v5, 0x0

    .line 100
    if-ne v2, v4, :cond_4

    .line 102
    invoke-static {v5, v1}, Lat0;->l(ILya3;)Lro6;

    .line 105
    move-result-object v2

    .line 106
    :cond_4
    check-cast v2, Lro6;

    .line 108
    sget-object v8, Ly75;->a:Lpj2;

    .line 110
    invoke-virtual {v1, v8}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 113
    move-result-object v8

    .line 114
    check-cast v8, Lxr4;

    .line 116
    invoke-interface {v8}, Lxr4;->g()Las4;

    .line 119
    move-result-object v8

    .line 120
    invoke-virtual {v1, v8}, Lya3;->i(Ljava/lang/Object;)Z

    .line 123
    move-result v11

    .line 124
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 127
    move-result-object v12

    .line 128
    if-nez v11, :cond_5

    .line 130
    if-ne v12, v4, :cond_6

    .line 132
    :cond_5
    new-instance v12, Lyc;

    .line 134
    const/16 v11, 0x16

    .line 136
    invoke-direct {v12, v11, v13, v8, v2}, Lyc;-><init>(BLh66;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 139
    invoke-virtual {v1, v12}, Lya3;->k0(Ljava/lang/Object;)V

    .line 142
    :cond_6
    check-cast v12, Le93;

    .line 144
    invoke-static {v8, v12, v1}, Lwi;->j(Ljava/lang/Object;Le93;Lqj1;)V

    .line 147
    invoke-virtual {v2}, Lro6;->h()I

    .line 150
    move-result v2

    .line 151
    invoke-virtual {v1, v10}, Lya3;->h(Z)Z

    .line 154
    move-result v8

    .line 155
    invoke-virtual {v1, v2}, Lya3;->e(I)Z

    .line 158
    move-result v2

    .line 159
    or-int/2addr v2, v8

    .line 160
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 163
    move-result-object v8

    .line 164
    if-nez v2, :cond_7

    .line 166
    if-ne v8, v4, :cond_a

    .line 168
    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 174
    move-result-object v0

    .line 175
    const-string v2, "animator_duration_scale"

    .line 177
    const/high16 v8, 0x3f800000    # 1.0f

    .line 179
    invoke-static {v0, v2, v8}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    .line 182
    move-result v0

    .line 183
    const/4 v2, 0x0

    .line 184
    cmpg-float v0, v0, v2

    .line 186
    if-nez v0, :cond_8

    .line 188
    const/4 v0, 0x1

    .line 189
    goto :goto_2

    .line 190
    :cond_8
    move v0, v5

    .line 191
    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 194
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 195
    goto :goto_3

    .line 196
    :catchall_0
    move-exception v0

    .line 197
    new-instance v2, Lqx7;

    .line 199
    invoke-direct {v2, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 202
    move-object v0, v2

    .line 203
    :goto_3
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 205
    instance-of v8, v0, Lqx7;

    .line 207
    if-eqz v8, :cond_9

    .line 209
    move-object v0, v2

    .line 210
    :cond_9
    move-object v8, v0

    .line 211
    check-cast v8, Ljava/lang/Boolean;

    .line 213
    invoke-virtual {v1, v8}, Lya3;->k0(Ljava/lang/Object;)V

    .line 216
    :cond_a
    check-cast v8, Ljava/lang/Boolean;

    .line 218
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 221
    move-result v11

    .line 222
    sget-object v0, Lpr6;->a:Luo6;

    .line 224
    invoke-virtual {v0}, Luo6;->getValue()Ljava/lang/Object;

    .line 227
    move-result-object v0

    .line 228
    check-cast v0, Lqr6;

    .line 230
    iget-object v2, v0, Lqr6;->a:Lhr6;

    .line 232
    sget-object v8, Lhr6;->j0:Lhr6;

    .line 234
    if-ne v2, v8, :cond_c

    .line 236
    iget-object v0, v0, Lqr6;->c:Lfr6;

    .line 238
    iget-boolean v0, v0, Lfr6;->b:Z

    .line 240
    if-eqz v0, :cond_b

    .line 242
    goto :goto_4

    .line 243
    :cond_b
    move v8, v5

    .line 244
    goto :goto_5

    .line 245
    :cond_c
    :goto_4
    const/4 v8, 0x1

    .line 246
    :goto_5
    sget-object v0, Lhr6;->X:Lhr6;

    .line 248
    if-ne v2, v0, :cond_d

    .line 250
    move v2, v5

    .line 251
    const/4 v5, 0x1

    .line 252
    goto :goto_6

    .line 253
    :cond_d
    move v2, v5

    .line 254
    :goto_6
    sget-object v0, Luc3;->a:Luc3;

    .line 256
    sget-object v12, Luc3;->b:Luo6;

    .line 258
    invoke-virtual {v12}, Luo6;->getValue()Ljava/lang/Object;

    .line 261
    move-result-object v12

    .line 262
    check-cast v12, Lkd3;

    .line 264
    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 266
    invoke-interface {v13}, Lf39;->getValue()Ljava/lang/Object;

    .line 269
    move-result-object v15

    .line 270
    check-cast v15, Ljava/lang/Boolean;

    .line 272
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 275
    move-result v15

    .line 276
    invoke-static {}, Lhd3;->a()Z

    .line 279
    move-result v16

    .line 280
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    const/16 v2, 0x1f

    .line 285
    if-lt v14, v2, :cond_e

    .line 287
    if-eqz v6, :cond_e

    .line 289
    const/16 v18, 0x1

    .line 291
    goto :goto_7

    .line 292
    :cond_e
    const/16 v18, 0x0

    .line 294
    :goto_7
    const/16 v3, 0x21

    .line 296
    if-lt v14, v3, :cond_f

    .line 298
    if-eqz v15, :cond_f

    .line 300
    if-nez v16, :cond_f

    .line 302
    const/4 v3, 0x1

    .line 303
    goto :goto_8

    .line 304
    :cond_f
    const/4 v3, 0x0

    .line 305
    :goto_8
    if-eqz v18, :cond_10

    .line 307
    if-eqz v7, :cond_10

    .line 309
    if-eqz v3, :cond_10

    .line 311
    if-nez v9, :cond_10

    .line 313
    if-nez v10, :cond_10

    .line 315
    if-nez v11, :cond_10

    .line 317
    sget-object v15, Lkd3;->i0:Lkd3;

    .line 319
    invoke-virtual {v12, v15}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 322
    move-result v15

    .line 323
    if-ltz v15, :cond_10

    .line 325
    const/16 v19, 0x1

    .line 327
    goto :goto_9

    .line 328
    :cond_10
    const/16 v19, 0x0

    .line 330
    :goto_9
    if-nez v19, :cond_11

    .line 332
    if-eqz v8, :cond_11

    .line 334
    if-eqz v3, :cond_11

    .line 336
    if-nez v10, :cond_11

    .line 338
    sget-object v15, Lkd3;->Z:Lkd3;

    .line 340
    invoke-virtual {v12, v15}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 343
    move-result v15

    .line 344
    if-ltz v15, :cond_11

    .line 346
    const/16 v20, 0x1

    .line 348
    goto :goto_a

    .line 349
    :cond_11
    const/16 v20, 0x0

    .line 351
    :goto_a
    if-nez v18, :cond_12

    .line 353
    if-eqz v8, :cond_12

    .line 355
    if-lt v14, v2, :cond_12

    .line 357
    const/16 v21, 0x1

    .line 359
    goto :goto_b

    .line 360
    :cond_12
    const/16 v21, 0x0

    .line 362
    :goto_b
    if-nez v19, :cond_14

    .line 364
    if-eqz v8, :cond_13

    .line 366
    if-eqz v3, :cond_13

    .line 368
    if-nez v10, :cond_13

    .line 370
    goto :goto_c

    .line 371
    :cond_13
    const/16 v22, 0x0

    .line 373
    goto :goto_d

    .line 374
    :cond_14
    :goto_c
    const/16 v22, 0x1

    .line 376
    :goto_d
    if-lt v14, v2, :cond_16

    .line 378
    if-nez v10, :cond_16

    .line 380
    if-nez v16, :cond_16

    .line 382
    if-nez v18, :cond_15

    .line 384
    if-eqz v5, :cond_16

    .line 386
    :cond_15
    const/16 v23, 0x1

    .line 388
    goto :goto_e

    .line 389
    :cond_16
    const/16 v23, 0x0

    .line 391
    :goto_e
    new-instance v17, Lgd3;

    .line 393
    invoke-direct/range {v17 .. v23}, Lgd3;-><init>(ZZZZZZ)V

    .line 396
    move-object/from16 v3, v17

    .line 398
    move/from16 v2, v23

    .line 400
    invoke-virtual {v1, v3}, Lya3;->g(Ljava/lang/Object;)Z

    .line 403
    move-result v14

    .line 404
    invoke-virtual {v1, v5}, Lya3;->h(Z)Z

    .line 407
    move-result v15

    .line 408
    or-int/2addr v14, v15

    .line 409
    invoke-virtual {v1, v6}, Lya3;->h(Z)Z

    .line 412
    move-result v15

    .line 413
    or-int/2addr v14, v15

    .line 414
    invoke-virtual {v1, v7}, Lya3;->h(Z)Z

    .line 417
    move-result v15

    .line 418
    or-int/2addr v14, v15

    .line 419
    invoke-virtual {v1, v8}, Lya3;->h(Z)Z

    .line 422
    move-result v15

    .line 423
    or-int/2addr v14, v15

    .line 424
    invoke-virtual {v1, v10}, Lya3;->h(Z)Z

    .line 427
    move-result v15

    .line 428
    or-int/2addr v14, v15

    .line 429
    invoke-virtual {v1, v11}, Lya3;->h(Z)Z

    .line 432
    move-result v15

    .line 433
    or-int/2addr v14, v15

    .line 434
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 437
    move-result v15

    .line 438
    invoke-virtual {v1, v15}, Lya3;->e(I)Z

    .line 441
    move-result v15

    .line 442
    or-int/2addr v14, v15

    .line 443
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 446
    move-result-object v15

    .line 447
    if-nez v14, :cond_17

    .line 449
    if-ne v15, v4, :cond_18

    .line 451
    :cond_17
    move-object/from16 v17, v3

    .line 453
    goto :goto_f

    .line 454
    :cond_18
    move-object v4, v3

    .line 455
    goto :goto_10

    .line 456
    :goto_f
    new-instance v3, Lad3;

    .line 458
    const/4 v14, 0x0

    .line 459
    move-object/from16 v4, v17

    .line 461
    invoke-direct/range {v3 .. v14}, Lad3;-><init>(Lgd3;ZZZZZZZLkd3;Lh66;Lrp1;)V

    .line 464
    invoke-virtual {v1, v3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 467
    move-object v15, v3

    .line 468
    :goto_10
    check-cast v15, Ls93;

    .line 470
    invoke-static {v4, v12, v15, v1}, Lwi;->u(Ljava/lang/Object;Ljava/lang/Object;Ls93;Lqj1;)V

    .line 473
    invoke-virtual {v4}, Lgd3;->b()Lkd3;

    .line 476
    move-result-object v3

    .line 477
    const/16 v5, 0x180

    .line 479
    invoke-virtual {v0, v3, v2, v1, v5}, Luc3;->a(Lkd3;ZLqj1;I)V

    .line 482
    return-object v4
.end method

.method public static final h(Lqj1;)Z
    .locals 6

    .line 1
    sget-object v0, Lyi;->b:Lpj2;

    .line 3
    check-cast p0, Lya3;

    .line 5
    invoke-virtual {p0, v0}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/content/Context;

    .line 11
    invoke-virtual {p0}, Lya3;->P()Ljava/lang/Object;

    .line 14
    move-result-object v1

    .line 15
    sget-object v2, Lpj1;->a:Lek;

    .line 17
    if-ne v1, v2, :cond_1

    .line 19
    const-string v1, "power"

    .line 21
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 24
    move-result-object v1

    .line 25
    instance-of v3, v1, Landroid/os/PowerManager;

    .line 27
    if-eqz v3, :cond_0

    .line 29
    check-cast v1, Landroid/os/PowerManager;

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v1, 0x0

    .line 33
    :goto_0
    invoke-virtual {p0, v1}, Lya3;->k0(Ljava/lang/Object;)V

    .line 36
    :cond_1
    check-cast v1, Landroid/os/PowerManager;

    .line 38
    invoke-virtual {p0}, Lya3;->P()Ljava/lang/Object;

    .line 41
    move-result-object v3

    .line 42
    if-ne v3, v2, :cond_3

    .line 44
    const/4 v3, 0x0

    .line 45
    if-eqz v1, :cond_2

    .line 47
    invoke-virtual {v1}, Landroid/os/PowerManager;->isPowerSaveMode()Z

    .line 50
    move-result v4

    .line 51
    const/4 v5, 0x1

    .line 52
    if-ne v4, v5, :cond_2

    .line 54
    move v3, v5

    .line 55
    :cond_2
    invoke-static {v3, p0}, Lvea;->e(ZLya3;)Luo6;

    .line 58
    move-result-object v3

    .line 59
    :cond_3
    check-cast v3, Lh66;

    .line 61
    invoke-virtual {p0, v1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 64
    move-result v4

    .line 65
    invoke-virtual {p0, v0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 68
    move-result v5

    .line 69
    or-int/2addr v4, v5

    .line 70
    invoke-virtual {p0}, Lya3;->P()Ljava/lang/Object;

    .line 73
    move-result-object v5

    .line 74
    if-nez v4, :cond_4

    .line 76
    if-ne v5, v2, :cond_5

    .line 78
    :cond_4
    new-instance v5, Lyc;

    .line 80
    const/16 v2, 0x17

    .line 82
    invoke-direct {v5, v2, v3, v1, v0}, Lyc;-><init>(BLh66;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 85
    invoke-virtual {p0, v5}, Lya3;->k0(Ljava/lang/Object;)V

    .line 88
    :cond_5
    check-cast v5, Le93;

    .line 90
    invoke-static {v1, v5, p0}, Lwi;->j(Ljava/lang/Object;Le93;Lqj1;)V

    .line 93
    invoke-interface {v3}, Lf39;->getValue()Ljava/lang/Object;

    .line 96
    move-result-object p0

    .line 97
    check-cast p0, Ljava/lang/Boolean;

    .line 99
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 102
    move-result p0

    .line 103
    return p0
.end method

.method public static final i(ILqj1;La06;Lai8;)La06;
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    sget-object v0, Lks9;->a:Lpj2;

    .line 9
    check-cast p1, Lya3;

    .line 11
    invoke-virtual {p1, v0}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lln6;

    .line 17
    sget-object v0, Lot3;->a:Llt3;

    .line 19
    iget-boolean v0, p1, Lln6;->n:Z

    .line 21
    iget-boolean p1, p1, Lln6;->o:Z

    .line 23
    invoke-static {v0, p1}, Lot3;->j(ZZ)Lnt3;

    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1, p0}, Lnt3;->d(I)F

    .line 30
    move-result p0

    .line 31
    invoke-virtual {p1, p0}, Lnt3;->a(F)F

    .line 34
    move-result p1

    .line 35
    invoke-static {p2, p3, p0, p1}, Lcd3;->j(La06;Lai8;FF)La06;

    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method public static j(La06;Lai8;FF)La06;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    const/4 v0, 0x0

    .line 8
    cmpg-float v0, p2, v0

    .line 10
    if-gtz v0, :cond_0

    .line 12
    return-object p0

    .line 13
    :cond_0
    new-instance v0, Lyc3;

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {v0, p1, p2, p3, v1}, Lyc3;-><init>(Ljava/lang/Object;FFB)V

    .line 19
    invoke-static {p0, v0}, Lh1a;->U(La06;Le93;)La06;

    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public static final k(La06;Lai8;Ll19;Lqj1;I)La06;
    .locals 16

    .line 1
    move/from16 v0, p4

    .line 3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    sget-object v1, Lks9;->c:Lpj2;

    .line 14
    move-object/from16 v2, p3

    .line 16
    check-cast v2, Lya3;

    .line 18
    invoke-virtual {v2, v1}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Ldb5;

    .line 24
    iget-object v6, v1, Ldb5;->b:Lgd3;

    .line 26
    invoke-virtual {v6}, Lgd3;->a()Z

    .line 29
    move-result v1

    .line 30
    const/4 v2, 0x0

    .line 31
    if-eqz v1, :cond_0

    .line 33
    move-object/from16 v1, p3

    .line 35
    check-cast v1, Lya3;

    .line 37
    const v3, -0x25d89d2b

    .line 40
    invoke-virtual {v1, v3}, Lya3;->b0(I)V

    .line 43
    sget-object v3, Lfd3;->a:Lpj2;

    .line 45
    invoke-virtual {v1, v3}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Lnl6;

    .line 51
    invoke-virtual {v1, v2}, Lya3;->q(Z)V

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move-object/from16 v1, p3

    .line 57
    check-cast v1, Lya3;

    .line 59
    const v3, 0x6ac529cf

    .line 62
    invoke-virtual {v1, v3}, Lya3;->b0(I)V

    .line 65
    invoke-virtual {v1, v2}, Lya3;->q(Z)V

    .line 68
    const/4 v3, 0x0

    .line 69
    :goto_0
    and-int/lit16 v1, v0, 0x380

    .line 71
    xor-int/lit16 v1, v1, 0x180

    .line 73
    const/4 v4, 0x1

    .line 74
    const/16 v5, 0x100

    .line 76
    if-le v1, v5, :cond_1

    .line 78
    move-object/from16 v1, p3

    .line 80
    check-cast v1, Lya3;

    .line 82
    move-object/from16 v15, p2

    .line 84
    invoke-virtual {v1, v15}, Lya3;->g(Ljava/lang/Object;)Z

    .line 87
    move-result v1

    .line 88
    if-nez v1, :cond_2

    .line 90
    goto :goto_1

    .line 91
    :cond_1
    move-object/from16 v15, p2

    .line 93
    :goto_1
    and-int/lit16 v0, v0, 0x180

    .line 95
    if-ne v0, v5, :cond_3

    .line 97
    :cond_2
    move v0, v4

    .line 98
    goto :goto_2

    .line 99
    :cond_3
    move v0, v2

    .line 100
    :goto_2
    move-object/from16 v1, p3

    .line 102
    check-cast v1, Lya3;

    .line 104
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 107
    move-result-object v5

    .line 108
    if-nez v0, :cond_4

    .line 110
    sget-object v0, Lpj1;->a:Lek;

    .line 112
    if-ne v5, v0, :cond_5

    .line 114
    :cond_4
    sget-object v0, Lot3;->a:Llt3;

    .line 116
    invoke-static {v4, v2}, Lot3;->j(ZZ)Lnt3;

    .line 119
    move-result-object v0

    .line 120
    new-instance v7, Lzn6;

    .line 122
    iget-wide v9, v0, Lnt3;->d:J

    .line 124
    const-wide/16 v11, 0x0

    .line 126
    const-wide/16 v13, 0x0

    .line 128
    const/4 v8, 0x1

    .line 129
    invoke-direct/range {v7 .. v15}, Lzn6;-><init>(ZJJJLl19;)V

    .line 132
    invoke-virtual {v1, v7}, Lya3;->k0(Ljava/lang/Object;)V

    .line 135
    move-object v5, v7

    .line 136
    :cond_5
    check-cast v5, Lzn6;

    .line 138
    const/4 v8, 0x0

    .line 139
    const/4 v0, 0x0

    .line 140
    invoke-static {v8, v0}, Loe2;->a(FF)I

    .line 143
    move-result v0

    .line 144
    if-lez v0, :cond_7

    .line 146
    if-eqz v3, :cond_7

    .line 148
    sget v0, Lot3;->d:F

    .line 150
    const v1, 0x3e428f5c    # 0.19f

    .line 153
    div-float/2addr v0, v1

    .line 154
    const/high16 v1, 0x3f800000    # 1.0f

    .line 156
    cmpl-float v2, v0, v1

    .line 158
    if-lez v2, :cond_6

    .line 160
    move v0, v1

    .line 161
    :cond_6
    const-wide/high16 v1, -0x100000000000000L

    .line 163
    invoke-static {v1, v2, v0}, Lad1;->c(JF)J

    .line 166
    move-result-wide v13

    .line 167
    const/4 v10, 0x0

    .line 168
    const-wide/high16 v11, -0x100000000000000L

    .line 170
    move-object/from16 v7, p0

    .line 172
    move-object/from16 v9, p1

    .line 174
    invoke-static/range {v7 .. v14}, Ltj2;->a0(La06;FLai8;ZJJ)La06;

    .line 177
    move-result-object v0

    .line 178
    goto :goto_3

    .line 179
    :cond_7
    move-object/from16 v0, p0

    .line 181
    :goto_3
    sget-object v1, Lfd3;->a:Lpj2;

    .line 183
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    new-instance v2, Ltn6;

    .line 191
    const/4 v7, 0x0

    .line 192
    const/4 v8, 0x0

    .line 193
    move-object/from16 v4, p1

    .line 195
    invoke-direct/range {v2 .. v8}, Ltn6;-><init>(Lnl6;Lai8;Lzn6;Lgd3;Lc93;Lc93;)V

    .line 198
    invoke-interface {v0, v2}, La06;->d(La06;)La06;

    .line 201
    move-result-object v0

    .line 202
    return-object v0
.end method

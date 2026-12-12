.class public abstract Lqa9;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# direct methods
.method public static final a(Lwd4;Ljava/lang/String;)Lpa9;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iget-object p0, p0, Lwd4;->a:Lee4;

    .line 9
    new-instance v0, Lpa9;

    .line 11
    invoke-direct {v0, p1, p0}, Lpa9;-><init>(Ljava/lang/String;Lee4;)V

    .line 14
    return-object v0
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

.method public static final c(Lnm5;Lgr9;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lgr9;->f()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 7
    iget-object v0, p1, Lgr9;->a:Lfr9;

    .line 9
    iget v0, v0, Lfr9;->f:I

    .line 11
    const/4 v1, 0x3

    .line 12
    if-ne v0, v1, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-wide v0, p1, Lgr9;->c:J

    .line 17
    const/16 p1, 0x20

    .line 19
    shr-long v2, v0, p1

    .line 21
    long-to-int p1, v2

    .line 22
    int-to-float p1, p1

    .line 23
    const-wide v2, 0xffffffffL

    .line 28
    and-long/2addr v0, v2

    .line 29
    long-to-int v0, v0

    .line 30
    int-to-float v0, v0

    .line 31
    const/16 v1, 0x10

    .line 33
    invoke-static {p0, p1, v0, v1}, Lnm5;->A(Lnm5;FFI)V

    .line 36
    :cond_1
    :goto_0
    return-void
.end method

.method public static final d(Log3;Lb9a;)V
    .locals 7

    .line 1
    iget-object p1, p1, Lb9a;->o0:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_2

    .line 10
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Lc9a;

    .line 16
    instance-of v3, v2, Lf9a;

    .line 18
    const/4 v4, 0x1

    .line 19
    if-eqz v3, :cond_0

    .line 21
    new-instance v3, Lnp6;

    .line 23
    invoke-direct {v3}, Lnp6;-><init>()V

    .line 26
    check-cast v2, Lf9a;

    .line 28
    iget-object v5, v2, Lf9a;->Y:Ljava/util/List;

    .line 30
    iput-object v5, v3, Lnp6;->d:Ljava/util/List;

    .line 32
    iput-boolean v4, v3, Lnp6;->n:Z

    .line 34
    invoke-virtual {v3}, Lt8a;->c()V

    .line 37
    iget v5, v2, Lf9a;->Z:I

    .line 39
    iget-object v6, v3, Lnp6;->s:Lml;

    .line 41
    invoke-virtual {v6, v5}, Lml;->l(I)V

    .line 44
    invoke-virtual {v3}, Lt8a;->c()V

    .line 47
    invoke-virtual {v3}, Lt8a;->c()V

    .line 50
    iget-object v5, v2, Lf9a;->i0:Lph0;

    .line 52
    iput-object v5, v3, Lnp6;->b:Lph0;

    .line 54
    invoke-virtual {v3}, Lt8a;->c()V

    .line 57
    iget v5, v2, Lf9a;->j0:F

    .line 59
    iput v5, v3, Lnp6;->c:F

    .line 61
    invoke-virtual {v3}, Lt8a;->c()V

    .line 64
    iget-object v5, v2, Lf9a;->k0:Lph0;

    .line 66
    iput-object v5, v3, Lnp6;->g:Lph0;

    .line 68
    invoke-virtual {v3}, Lt8a;->c()V

    .line 71
    iget v5, v2, Lf9a;->l0:F

    .line 73
    iput v5, v3, Lnp6;->e:F

    .line 75
    invoke-virtual {v3}, Lt8a;->c()V

    .line 78
    iget v5, v2, Lf9a;->m0:F

    .line 80
    iput v5, v3, Lnp6;->f:F

    .line 82
    iput-boolean v4, v3, Lnp6;->o:Z

    .line 84
    invoke-virtual {v3}, Lt8a;->c()V

    .line 87
    iget v5, v2, Lf9a;->n0:I

    .line 89
    iput v5, v3, Lnp6;->h:I

    .line 91
    iput-boolean v4, v3, Lnp6;->o:Z

    .line 93
    invoke-virtual {v3}, Lt8a;->c()V

    .line 96
    iget v5, v2, Lf9a;->o0:I

    .line 98
    iput v5, v3, Lnp6;->i:I

    .line 100
    iput-boolean v4, v3, Lnp6;->o:Z

    .line 102
    invoke-virtual {v3}, Lt8a;->c()V

    .line 105
    iget v5, v2, Lf9a;->p0:F

    .line 107
    iput v5, v3, Lnp6;->j:F

    .line 109
    iput-boolean v4, v3, Lnp6;->o:Z

    .line 111
    invoke-virtual {v3}, Lt8a;->c()V

    .line 114
    iget v5, v2, Lf9a;->q0:F

    .line 116
    iput v5, v3, Lnp6;->k:F

    .line 118
    iput-boolean v4, v3, Lnp6;->p:Z

    .line 120
    invoke-virtual {v3}, Lt8a;->c()V

    .line 123
    iget v5, v2, Lf9a;->r0:F

    .line 125
    iput v5, v3, Lnp6;->l:F

    .line 127
    iput-boolean v4, v3, Lnp6;->p:Z

    .line 129
    invoke-virtual {v3}, Lt8a;->c()V

    .line 132
    iget v2, v2, Lf9a;->s0:F

    .line 134
    iput v2, v3, Lnp6;->m:F

    .line 136
    iput-boolean v4, v3, Lnp6;->p:Z

    .line 138
    invoke-virtual {v3}, Lt8a;->c()V

    .line 141
    invoke-virtual {p0, v1, v3}, Log3;->e(ILt8a;)V

    .line 144
    goto :goto_1

    .line 145
    :cond_0
    instance-of v3, v2, Lb9a;

    .line 147
    if-eqz v3, :cond_1

    .line 149
    new-instance v3, Log3;

    .line 151
    invoke-direct {v3}, Log3;-><init>()V

    .line 154
    check-cast v2, Lb9a;

    .line 156
    iget-object v5, v2, Lb9a;->X:Ljava/lang/String;

    .line 158
    iput-object v5, v3, Log3;->k:Ljava/lang/String;

    .line 160
    invoke-virtual {v3}, Lt8a;->c()V

    .line 163
    iget v5, v2, Lb9a;->Y:F

    .line 165
    iput v5, v3, Log3;->l:F

    .line 167
    iput-boolean v4, v3, Log3;->s:Z

    .line 169
    invoke-virtual {v3}, Lt8a;->c()V

    .line 172
    iget v5, v2, Lb9a;->j0:F

    .line 174
    iput v5, v3, Log3;->o:F

    .line 176
    iput-boolean v4, v3, Log3;->s:Z

    .line 178
    invoke-virtual {v3}, Lt8a;->c()V

    .line 181
    iget v5, v2, Lb9a;->k0:F

    .line 183
    iput v5, v3, Log3;->p:F

    .line 185
    iput-boolean v4, v3, Log3;->s:Z

    .line 187
    invoke-virtual {v3}, Lt8a;->c()V

    .line 190
    iget v5, v2, Lb9a;->l0:F

    .line 192
    iput v5, v3, Log3;->q:F

    .line 194
    iput-boolean v4, v3, Log3;->s:Z

    .line 196
    invoke-virtual {v3}, Lt8a;->c()V

    .line 199
    iget v5, v2, Lb9a;->m0:F

    .line 201
    iput v5, v3, Log3;->r:F

    .line 203
    iput-boolean v4, v3, Log3;->s:Z

    .line 205
    invoke-virtual {v3}, Lt8a;->c()V

    .line 208
    iget v5, v2, Lb9a;->Z:F

    .line 210
    iput v5, v3, Log3;->m:F

    .line 212
    iput-boolean v4, v3, Log3;->s:Z

    .line 214
    invoke-virtual {v3}, Lt8a;->c()V

    .line 217
    iget v5, v2, Lb9a;->i0:F

    .line 219
    iput v5, v3, Log3;->n:F

    .line 221
    iput-boolean v4, v3, Log3;->s:Z

    .line 223
    invoke-virtual {v3}, Lt8a;->c()V

    .line 226
    iget-object v5, v2, Lb9a;->n0:Ljava/util/List;

    .line 228
    iput-object v5, v3, Log3;->f:Ljava/util/List;

    .line 230
    iput-boolean v4, v3, Log3;->g:Z

    .line 232
    invoke-virtual {v3}, Lt8a;->c()V

    .line 235
    invoke-static {v3, v2}, Lqa9;->d(Log3;Lb9a;)V

    .line 238
    invoke-virtual {p0, v1, v3}, Log3;->e(ILt8a;)V

    .line 241
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 243
    goto/16 :goto_0

    .line 245
    :cond_2
    return-void
.end method

.method public static e(Lej4;Lgr9;Lph0;)V
    .locals 10

    .line 1
    sget-object v4, Luh8;->d:Luh8;

    .line 3
    iget-object v0, p1, Lgr9;->a:Lfr9;

    .line 5
    iget-object v1, v0, Lfr9;->b:Lcs9;

    .line 7
    iget-object v1, v1, Lcs9;->a:Ljw8;

    .line 9
    iget-object v5, v1, Ljw8;->m:Lfp9;

    .line 11
    iget-object v6, v1, Ljw8;->o:Lhh2;

    .line 13
    iget-object p0, p0, Lej4;->X:Lzu0;

    .line 15
    iget-object v7, p0, Lzu0;->Y:Lds;

    .line 17
    invoke-virtual {v7}, Lds;->G()J

    .line 20
    move-result-wide v8

    .line 21
    invoke-virtual {v7}, Lds;->A()Lvu0;

    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v1}, Lvu0;->k()V

    .line 28
    :try_start_0
    iget-object v1, v7, Lds;->X:Ljava/lang/Object;

    .line 30
    check-cast v1, Lnm5;

    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 36
    move-result v3

    .line 37
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 40
    move-result v2

    .line 41
    invoke-virtual {v1, v3, v2}, Lnm5;->M(FF)V

    .line 44
    invoke-static {v1, p1}, Lqa9;->c(Lnm5;Lgr9;)V

    .line 47
    iget-object p1, p1, Lgr9;->b:Lt36;

    .line 49
    iget-object p0, p0, Lzu0;->Y:Lds;

    .line 51
    invoke-virtual {p0}, Lds;->A()Lvu0;

    .line 54
    move-result-object v1

    .line 55
    const/high16 p0, 0x3f800000    # 1.0f

    .line 57
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 60
    move-result v2

    .line 61
    if-nez v2, :cond_0

    .line 63
    :goto_0
    move v3, p0

    .line 64
    move-object v0, p1

    .line 65
    move-object v2, p2

    .line 66
    goto :goto_1

    .line 67
    :cond_0
    iget-object p0, v0, Lfr9;->b:Lcs9;

    .line 69
    invoke-virtual {p0}, Lcs9;->b()F

    .line 72
    move-result p0

    .line 73
    goto :goto_0

    .line 74
    :goto_1
    invoke-static/range {v0 .. v6}, Luj5;->E(Lt36;Lvu0;Lph0;FLuh8;Lfp9;Lhh2;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    invoke-static {v7, v8, v9}, Ldr1;->s(Lds;J)V

    .line 80
    return-void

    .line 81
    :catchall_0
    move-exception v0

    .line 82
    move-object p0, v0

    .line 83
    invoke-static {v7, v8, v9}, Ldr1;->s(Lds;J)V

    .line 86
    throw p0
.end method

.method public static f(Lgh2;Lgr9;JJI)V
    .locals 15

    .line 1
    move-object/from16 v0, p1

    .line 3
    and-int/lit8 v1, p6, 0x2

    .line 5
    if-eqz v1, :cond_0

    .line 7
    const/4 v1, 0x0

    .line 8
    sget-object v2, Lvd1;->u:Lbz7;

    .line 10
    invoke-static {v1, v1, v1, v1, v2}, Lx34;->i(FFFFLrd1;)J

    .line 13
    move-result-wide v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-wide/from16 v1, p2

    .line 17
    :goto_0
    and-int/lit8 v3, p6, 0x4

    .line 19
    if-eqz v3, :cond_1

    .line 21
    const-wide/16 v3, 0x0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move-wide/from16 v3, p4

    .line 26
    :goto_1
    and-int/lit8 v5, p6, 0x10

    .line 28
    if-eqz v5, :cond_2

    .line 30
    const/4 v5, 0x0

    .line 31
    goto :goto_2

    .line 32
    :cond_2
    sget-object v5, Luh8;->d:Luh8;

    .line 34
    :goto_2
    if-nez v5, :cond_3

    .line 36
    iget-object v5, v0, Lgr9;->a:Lfr9;

    .line 38
    iget-object v5, v5, Lfr9;->b:Lcs9;

    .line 40
    iget-object v5, v5, Lcs9;->a:Ljw8;

    .line 42
    iget-object v5, v5, Ljw8;->n:Luh8;

    .line 44
    :cond_3
    iget-object v6, v0, Lgr9;->a:Lfr9;

    .line 46
    iget-object v6, v6, Lfr9;->b:Lcs9;

    .line 48
    iget-object v6, v6, Lcs9;->a:Ljw8;

    .line 50
    iget-object v7, v6, Ljw8;->m:Lfp9;

    .line 52
    iget-object v6, v6, Ljw8;->o:Lhh2;

    .line 54
    invoke-interface {p0}, Lgh2;->G0()Lds;

    .line 57
    move-result-object v8

    .line 58
    invoke-virtual {v8}, Lds;->G()J

    .line 61
    move-result-wide v9

    .line 62
    invoke-virtual {v8}, Lds;->A()Lvu0;

    .line 65
    move-result-object v11

    .line 66
    invoke-interface {v11}, Lvu0;->k()V

    .line 69
    :try_start_0
    iget-object v11, v8, Lds;->X:Ljava/lang/Object;

    .line 71
    check-cast v11, Lnm5;

    .line 73
    const/16 v12, 0x20

    .line 75
    shr-long v12, v3, v12

    .line 77
    long-to-int v12, v12

    .line 78
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 81
    move-result v12

    .line 82
    const-wide v13, 0xffffffffL

    .line 87
    and-long/2addr v3, v13

    .line 88
    long-to-int v3, v3

    .line 89
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 92
    move-result v3

    .line 93
    invoke-virtual {v11, v12, v3}, Lnm5;->M(FF)V

    .line 96
    invoke-static {v11, v0}, Lqa9;->c(Lnm5;Lgr9;)V

    .line 99
    iget-object v3, v0, Lgr9;->b:Lt36;

    .line 101
    iget-object v0, v0, Lgr9;->a:Lfr9;

    .line 103
    iget-object v0, v0, Lfr9;->b:Lcs9;

    .line 105
    iget-object v4, v0, Lcs9;->a:Ljw8;

    .line 107
    iget-object v4, v4, Ljw8;->a:Lpq9;

    .line 109
    invoke-interface {v4}, Lpq9;->g()Lph0;

    .line 112
    move-result-object v4

    .line 113
    const/high16 v11, 0x7fc00000    # Float.NaN

    .line 115
    const-wide/16 v12, 0x10

    .line 117
    if-eqz v4, :cond_5

    .line 119
    cmp-long v14, v1, v12

    .line 121
    if-nez v14, :cond_5

    .line 123
    invoke-interface {p0}, Lgh2;->G0()Lds;

    .line 126
    move-result-object p0

    .line 127
    invoke-virtual {p0}, Lds;->A()Lvu0;

    .line 130
    move-result-object p0

    .line 131
    invoke-static {v11}, Ljava/lang/Float;->isNaN(F)Z

    .line 134
    move-result v1

    .line 135
    if-nez v1, :cond_4

    .line 137
    :goto_3
    move-object/from16 p1, p0

    .line 139
    move-object p0, v3

    .line 140
    move-object/from16 p2, v4

    .line 142
    move-object/from16 p4, v5

    .line 144
    move-object/from16 p6, v6

    .line 146
    move-object/from16 p5, v7

    .line 148
    move/from16 p3, v11

    .line 150
    goto :goto_4

    .line 151
    :cond_4
    invoke-virtual {v0}, Lcs9;->b()F

    .line 154
    move-result v11

    .line 155
    goto :goto_3

    .line 156
    :goto_4
    invoke-static/range {p0 .. p6}, Luj5;->E(Lt36;Lvu0;Lph0;FLuh8;Lfp9;Lhh2;)V

    .line 159
    goto :goto_6

    .line 160
    :catchall_0
    move-exception v0

    .line 161
    move-object p0, v0

    .line 162
    goto :goto_7

    .line 163
    :cond_5
    move-object v4, v6

    .line 164
    move-object v6, v3

    .line 165
    move-object v3, v7

    .line 166
    invoke-interface {p0}, Lgh2;->G0()Lds;

    .line 169
    move-result-object p0

    .line 170
    invoke-virtual {p0}, Lds;->A()Lvu0;

    .line 173
    move-result-object p0

    .line 174
    cmp-long v7, v1, v12

    .line 176
    if-eqz v7, :cond_6

    .line 178
    goto :goto_5

    .line 179
    :cond_6
    invoke-virtual {v0}, Lcs9;->c()J

    .line 182
    move-result-wide v1

    .line 183
    :goto_5
    invoke-static {v1, v2, v11}, Lu29;->i(JF)J

    .line 186
    move-result-wide v0

    .line 187
    move-object/from16 p1, p0

    .line 189
    move-wide/from16 p2, v0

    .line 191
    move-object/from16 p5, v3

    .line 193
    move-object/from16 p6, v4

    .line 195
    move-object/from16 p4, v5

    .line 197
    move-object p0, v6

    .line 198
    invoke-virtual/range {p0 .. p6}, Lt36;->i(Lvu0;JLuh8;Lfp9;Lhh2;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 201
    :goto_6
    invoke-static {v8, v9, v10}, Ldr1;->s(Lds;J)V

    .line 204
    return-void

    .line 205
    :goto_7
    invoke-static {v8, v9, v10}, Ldr1;->s(Lds;J)V

    .line 208
    throw p0
.end method

.method public static g(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_1

    .line 8
    invoke-interface {p0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 18
    invoke-interface {p0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 p0, 0x0

    .line 27
    return-object p0
.end method

.method public static h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x3

    .line 6
    if-ne v0, v1, :cond_0

    .line 8
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_0

    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public static i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-ne v0, v1, :cond_0

    .line 8
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_0

    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public static final j(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    const/16 v1, 0x22

    .line 8
    if-lt v0, v1, :cond_1

    .line 10
    :try_start_0
    invoke-static {p0}, Lsba;->g(Landroid/content/Context;)Landroid/media/MediaRouter2;

    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lci3;->t(Landroid/media/MediaRouter2;)Z

    .line 17
    move-result v0

    .line 18
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    new-instance v1, Lqx7;

    .line 26
    invoke-direct {v1, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 29
    move-object v0, v1

    .line 30
    :goto_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 32
    instance-of v2, v0, Lqx7;

    .line 34
    if-eqz v2, :cond_0

    .line 36
    move-object v0, v1

    .line 37
    :cond_0
    check-cast v0, Ljava/lang/Boolean;

    .line 39
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    move-result v0

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/4 v0, 0x0

    .line 45
    :goto_1
    if-nez v0, :cond_2

    .line 47
    :try_start_1
    new-instance v0, Landroid/content/Intent;

    .line 49
    const-string v1, "android.settings.BLUETOOTH_SETTINGS"

    .line 51
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 54
    const/high16 v1, 0x10000000

    .line 56
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 63
    :catchall_1
    :cond_2
    return-void
.end method

.method public static final k(Llw3;Lqj1;)Le9a;
    .locals 12

    .line 1
    sget-object v0, Lpk1;->i:Lpj2;

    .line 3
    check-cast p1, Lya3;

    .line 5
    invoke-virtual {p1, v0}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lr82;

    .line 11
    iget v1, p0, Llw3;->j:I

    .line 13
    int-to-float v1, v1

    .line 14
    invoke-interface {v0}, Lr82;->b()F

    .line 17
    move-result v2

    .line 18
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 21
    move-result v1

    .line 22
    int-to-long v3, v1

    .line 23
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 26
    move-result v1

    .line 27
    int-to-long v1, v1

    .line 28
    const/16 v5, 0x20

    .line 30
    shl-long/2addr v3, v5

    .line 31
    const-wide v6, 0xffffffffL

    .line 36
    and-long/2addr v1, v6

    .line 37
    or-long/2addr v1, v3

    .line 38
    invoke-virtual {p1, v1, v2}, Lya3;->f(J)Z

    .line 41
    move-result v1

    .line 42
    invoke-virtual {p1}, Lya3;->P()Ljava/lang/Object;

    .line 45
    move-result-object v2

    .line 46
    if-nez v1, :cond_0

    .line 48
    sget-object v1, Lpj1;->a:Lek;

    .line 50
    if-ne v2, v1, :cond_4

    .line 52
    :cond_0
    new-instance v1, Log3;

    .line 54
    invoke-direct {v1}, Log3;-><init>()V

    .line 57
    iget-object v2, p0, Llw3;->f:Lb9a;

    .line 59
    invoke-static {v1, v2}, Lqa9;->d(Log3;Lb9a;)V

    .line 62
    iget v2, p0, Llw3;->b:F

    .line 64
    iget v3, p0, Llw3;->c:F

    .line 66
    invoke-interface {v0, v2}, Lr82;->C0(F)F

    .line 69
    move-result v2

    .line 70
    invoke-interface {v0, v3}, Lr82;->C0(F)F

    .line 73
    move-result v0

    .line 74
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 77
    move-result v2

    .line 78
    int-to-long v2, v2

    .line 79
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 82
    move-result v0

    .line 83
    int-to-long v8, v0

    .line 84
    shl-long/2addr v2, v5

    .line 85
    and-long/2addr v8, v6

    .line 86
    or-long/2addr v2, v8

    .line 87
    iget v0, p0, Llw3;->d:F

    .line 89
    iget v4, p0, Llw3;->e:F

    .line 91
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 94
    move-result v8

    .line 95
    if-eqz v8, :cond_1

    .line 97
    shr-long v8, v2, v5

    .line 99
    long-to-int v0, v8

    .line 100
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 103
    move-result v0

    .line 104
    :cond_1
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 107
    move-result v8

    .line 108
    if-eqz v8, :cond_2

    .line 110
    and-long v8, v2, v6

    .line 112
    long-to-int v4, v8

    .line 113
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 116
    move-result v4

    .line 117
    :cond_2
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 120
    move-result v0

    .line 121
    int-to-long v8, v0

    .line 122
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 125
    move-result v0

    .line 126
    int-to-long v10, v0

    .line 127
    shl-long v4, v8, v5

    .line 129
    and-long/2addr v6, v10

    .line 130
    or-long/2addr v4, v6

    .line 131
    new-instance v0, Le9a;

    .line 133
    invoke-direct {v0, v1}, Le9a;-><init>(Log3;)V

    .line 136
    iget-object v1, p0, Llw3;->a:Ljava/lang/String;

    .line 138
    iget-wide v6, p0, Llw3;->g:J

    .line 140
    iget v8, p0, Llw3;->h:I

    .line 142
    const-wide/16 v9, 0x10

    .line 144
    cmp-long v9, v6, v9

    .line 146
    if-eqz v9, :cond_3

    .line 148
    new-instance v9, Lye0;

    .line 150
    invoke-direct {v9, v6, v7, v8}, Lye0;-><init>(JI)V

    .line 153
    goto :goto_0

    .line 154
    :cond_3
    const/4 v9, 0x0

    .line 155
    :goto_0
    iget-boolean p0, p0, Llw3;->i:Z

    .line 157
    new-instance v6, Lln8;

    .line 159
    invoke-direct {v6, v2, v3}, Lln8;-><init>(J)V

    .line 162
    iget-object v2, v0, Le9a;->k0:Luo6;

    .line 164
    invoke-virtual {v2, v6}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 167
    iget-object v2, v0, Le9a;->l0:Luo6;

    .line 169
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 172
    move-result-object p0

    .line 173
    invoke-virtual {v2, p0}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 176
    iget-object p0, v0, Le9a;->m0:La9a;

    .line 178
    iget-object v2, p0, La9a;->g:Luo6;

    .line 180
    invoke-virtual {v2, v9}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 183
    iget-object v2, p0, La9a;->i:Luo6;

    .line 185
    new-instance v3, Lln8;

    .line 187
    invoke-direct {v3, v4, v5}, Lln8;-><init>(J)V

    .line 190
    invoke-virtual {v2, v3}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 193
    iput-object v1, p0, La9a;->c:Ljava/lang/String;

    .line 195
    invoke-virtual {p1, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 198
    move-object v2, v0

    .line 199
    :cond_4
    check-cast v2, Le9a;

    .line 201
    return-object v2
.end method

.method public static final l(Lh78;ZLjava/lang/Object;Ls93;)Ljava/lang/Object;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    instance-of v1, p3, Llb0;

    .line 4
    if-nez v1, :cond_0

    .line 6
    invoke-static {p3, p2, p0}, Lhh2;->P(Ls93;Ljava/lang/Object;Lrp1;)Ljava/lang/Object;

    .line 9
    move-result-object p2

    .line 10
    goto :goto_1

    .line 11
    :catchall_0
    move-exception p2

    .line 12
    goto :goto_0

    .line 13
    :catch_0
    move-exception p1

    .line 14
    goto :goto_4

    .line 15
    :cond_0
    const/4 v1, 0x2

    .line 16
    invoke-static {v1, p3}, Lh1a;->I(ILjava/lang/Object;)V

    .line 19
    invoke-interface {p3, p2, p0}, Ls93;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    move-result-object p2
    :try_end_0
    .catch Lfb2; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    goto :goto_1

    .line 24
    :goto_0
    new-instance p3, Lgh1;

    .line 26
    invoke-direct {p3, p2, v0}, Lgh1;-><init>(Ljava/lang/Throwable;Z)V

    .line 29
    move-object p2, p3

    .line 30
    :goto_1
    sget-object p3, Lqr1;->X:Lqr1;

    .line 32
    if-ne p2, p3, :cond_1

    .line 34
    goto :goto_2

    .line 35
    :cond_1
    invoke-virtual {p0, p2}, Led4;->Y(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    move-result-object v0

    .line 39
    sget-object v1, Ltj5;->w:Lyo0;

    .line 41
    if-ne v0, v1, :cond_2

    .line 43
    :goto_2
    return-object p3

    .line 44
    :cond_2
    invoke-virtual {p0}, Lh78;->t0()V

    .line 47
    instance-of p3, v0, Lgh1;

    .line 49
    if-eqz p3, :cond_5

    .line 51
    if-nez p1, :cond_4

    .line 53
    move-object p1, v0

    .line 54
    check-cast p1, Lgh1;

    .line 56
    iget-object p1, p1, Lgh1;->a:Ljava/lang/Throwable;

    .line 58
    instance-of p3, p1, Lgu9;

    .line 60
    if-eqz p3, :cond_4

    .line 62
    check-cast p1, Lgu9;

    .line 64
    iget-object p1, p1, Lgu9;->X:Lsc4;

    .line 66
    if-ne p1, p0, :cond_4

    .line 68
    instance-of p0, p2, Lgh1;

    .line 70
    if-nez p0, :cond_3

    .line 72
    goto :goto_3

    .line 73
    :cond_3
    check-cast p2, Lgh1;

    .line 75
    iget-object p0, p2, Lgh1;->a:Ljava/lang/Throwable;

    .line 77
    throw p0

    .line 78
    :cond_4
    check-cast v0, Lgh1;

    .line 80
    iget-object p0, v0, Lgh1;->a:Ljava/lang/Throwable;

    .line 82
    throw p0

    .line 83
    :cond_5
    invoke-static {v0}, Ltj5;->j0(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    move-result-object p2

    .line 87
    :goto_3
    return-object p2

    .line 88
    :goto_4
    new-instance p2, Lgh1;

    .line 90
    iget-object p1, p1, Lfb2;->X:Ljava/lang/Throwable;

    .line 92
    invoke-direct {p2, p1, v0}, Lgh1;-><init>(Ljava/lang/Throwable;Z)V

    .line 95
    invoke-virtual {p0, p2}, Led4;->X(Ljava/lang/Object;)Z

    .line 98
    throw p1
.end method

.method public static m(Lhu8;)Z
    .locals 3

    .line 1
    iget-object p0, p0, Lhu8;->a:Lrs8;

    .line 3
    iget-object v0, p0, Lrs8;->a:Ljava/lang/String;

    .line 5
    const-string v1, "local:"

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {v0, v1, v2}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 14
    invoke-static {v0}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 20
    iget-boolean v0, p0, Lrs8;->s:Z

    .line 22
    if-nez v0, :cond_0

    .line 24
    iget-boolean v0, p0, Lrs8;->r:Z

    .line 26
    if-nez v0, :cond_0

    .line 28
    iget-boolean v0, p0, Lrs8;->q:Z

    .line 30
    if-nez v0, :cond_0

    .line 32
    iget-object p0, p0, Lrs8;->b:Ljava/lang/String;

    .line 34
    invoke-static {p0}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 37
    move-result p0

    .line 38
    if-nez p0, :cond_0

    .line 40
    const/4 p0, 0x1

    .line 41
    return p0

    .line 42
    :cond_0
    return v2
.end method

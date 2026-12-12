.class public final La23;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ln36;
.implements Lb28;


# instance fields
.field public final a:Lhv;

.field public final b:Lkv;

.field public final c:F

.field public final d:Low1;

.field public final e:F

.field public final f:Ly13;


# direct methods
.method public constructor <init>(Lhv;Lkv;FLow1;FLy13;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, La23;->a:Lhv;

    .line 6
    iput-object p2, p0, La23;->b:Lkv;

    .line 8
    iput p3, p0, La23;->c:F

    .line 10
    iput-object p4, p0, La23;->d:Low1;

    .line 12
    iput p5, p0, La23;->e:F

    .line 14
    iput-object p6, p0, La23;->f:Ly13;

    .line 16
    return-void
.end method

.method public static k(Ljava/util/List;IIILy13;)I
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {v2, v2}, Lk24;->a(II)J

    .line 9
    move-result-wide v3

    .line 10
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 13
    move-result v5

    .line 14
    if-eqz v5, :cond_0

    .line 16
    goto/16 :goto_d

    .line 18
    :cond_0
    const v5, 0x7fffffff

    .line 21
    invoke-static {v2, v1, v2, v5}, Lxm1;->a(IIII)J

    .line 24
    move-result-wide v8

    .line 25
    new-instance v10, Lt13;

    .line 27
    move/from16 v11, p3

    .line 29
    move-object/from16 v7, p4

    .line 31
    move-object v6, v10

    .line 32
    move/from16 v10, p2

    .line 34
    invoke-direct/range {v6 .. v11}, Lt13;-><init>(Ly13;JII)V

    .line 37
    move-object v10, v6

    .line 38
    invoke-static {v2, v0}, Ltc1;->w1(ILjava/util/List;)Ljava/lang/Object;

    .line 41
    move-result-object v6

    .line 42
    check-cast v6, Lvl5;

    .line 44
    if-eqz v6, :cond_1

    .line 46
    invoke-interface {v6, v1}, Lvl5;->q0(I)I

    .line 49
    move-result v7

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    move v7, v2

    .line 52
    :goto_0
    if-eqz v6, :cond_2

    .line 54
    invoke-interface {v6, v7}, Lvl5;->D(I)I

    .line 57
    move-result v8

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    move v8, v2

    .line 60
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 63
    move-result v9

    .line 64
    const/4 v11, 0x1

    .line 65
    if-le v9, v11, :cond_3

    .line 67
    move v9, v11

    .line 68
    goto :goto_2

    .line 69
    :cond_3
    move v9, v11

    .line 70
    move v11, v2

    .line 71
    :goto_2
    invoke-static {v1, v5}, Lk24;->a(II)J

    .line 74
    move-result-wide v13

    .line 75
    const/16 v21, 0x0

    .line 77
    move-wide/from16 v22, v3

    .line 79
    if-nez v6, :cond_4

    .line 81
    move-object/from16 v15, v21

    .line 83
    goto :goto_3

    .line 84
    :cond_4
    invoke-static {v8, v7}, Lk24;->a(II)J

    .line 87
    move-result-wide v2

    .line 88
    new-instance v4, Lk24;

    .line 90
    invoke-direct {v4, v2, v3}, Lk24;-><init>(J)V

    .line 93
    move-object v15, v4

    .line 94
    :goto_3
    const/16 v19, 0x0

    .line 96
    const/16 v20, 0x0

    .line 98
    const/4 v12, 0x0

    .line 99
    const/16 v16, 0x0

    .line 101
    const/16 v17, 0x0

    .line 103
    const/16 v18, 0x0

    .line 105
    invoke-virtual/range {v10 .. v20}, Lt13;->f(ZIJLk24;IIIZZ)Ls13;

    .line 108
    move-result-object v2

    .line 109
    iget-boolean v2, v2, Ls13;->Y:Z

    .line 111
    if-eqz v2, :cond_5

    .line 113
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    move-wide/from16 v3, v22

    .line 118
    goto/16 :goto_d

    .line 120
    :cond_5
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 123
    move-result v2

    .line 124
    move v11, v1

    .line 125
    move/from16 v13, v16

    .line 127
    move/from16 v3, v18

    .line 129
    const/4 v4, 0x0

    .line 130
    const/4 v12, 0x0

    .line 131
    const/16 v22, 0x0

    .line 133
    :goto_4
    if-ge v4, v2, :cond_d

    .line 135
    sub-int v8, v11, v8

    .line 137
    add-int/lit8 v11, v4, 0x1

    .line 139
    invoke-static {v3, v7}, Ljava/lang/Math;->max(II)I

    .line 142
    move-result v18

    .line 143
    invoke-static {v11, v0}, Ltc1;->w1(ILjava/util/List;)Ljava/lang/Object;

    .line 146
    move-result-object v3

    .line 147
    check-cast v3, Lvl5;

    .line 149
    if-eqz v3, :cond_6

    .line 151
    invoke-interface {v3, v1}, Lvl5;->q0(I)I

    .line 154
    move-result v7

    .line 155
    goto :goto_5

    .line 156
    :cond_6
    const/4 v7, 0x0

    .line 157
    :goto_5
    if-eqz v3, :cond_7

    .line 159
    invoke-interface {v3, v7}, Lvl5;->D(I)I

    .line 162
    move-result v12

    .line 163
    add-int v12, v12, p2

    .line 165
    goto :goto_6

    .line 166
    :cond_7
    const/4 v12, 0x0

    .line 167
    :goto_6
    add-int/lit8 v4, v4, 0x2

    .line 169
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 172
    move-result v14

    .line 173
    if-ge v4, v14, :cond_8

    .line 175
    move v4, v11

    .line 176
    move v11, v9

    .line 177
    goto :goto_7

    .line 178
    :cond_8
    move v4, v11

    .line 179
    const/4 v11, 0x0

    .line 180
    :goto_7
    sub-int v16, v4, v22

    .line 182
    move/from16 v15, v16

    .line 184
    move/from16 v16, v13

    .line 186
    invoke-static {v8, v5}, Lk24;->a(II)J

    .line 189
    move-result-wide v13

    .line 190
    if-nez v3, :cond_9

    .line 192
    move-object/from16 v9, v21

    .line 194
    goto :goto_8

    .line 195
    :cond_9
    invoke-static {v12, v7}, Lk24;->a(II)J

    .line 198
    move-result-wide v5

    .line 199
    new-instance v9, Lk24;

    .line 201
    invoke-direct {v9, v5, v6}, Lk24;-><init>(J)V

    .line 204
    :goto_8
    const/16 v19, 0x0

    .line 206
    const/16 v20, 0x0

    .line 208
    move v6, v12

    .line 209
    move v12, v15

    .line 210
    move-object v15, v9

    .line 211
    invoke-virtual/range {v10 .. v20}, Lt13;->f(ZIJLk24;IIIZZ)Ls13;

    .line 214
    move-result-object v11

    .line 215
    iget-boolean v5, v11, Ls13;->X:Z

    .line 217
    if-eqz v5, :cond_c

    .line 219
    add-int v18, v18, p3

    .line 221
    add-int v14, v18, v17

    .line 223
    move/from16 v13, v16

    .line 225
    move/from16 v16, v12

    .line 227
    if-eqz v3, :cond_a

    .line 229
    const/4 v12, 0x1

    .line 230
    :goto_9
    move v15, v8

    .line 231
    goto :goto_a

    .line 232
    :cond_a
    const/4 v12, 0x0

    .line 233
    goto :goto_9

    .line 234
    :goto_a
    invoke-virtual/range {v10 .. v16}, Lt13;->e(Ls13;ZIIII)Lfj2;

    .line 237
    move/from16 v16, v13

    .line 239
    sub-int v12, v6, p2

    .line 241
    add-int/lit8 v13, v16, 0x1

    .line 243
    iget-boolean v3, v11, Ls13;->Y:Z

    .line 245
    if-eqz v3, :cond_b

    .line 247
    move v12, v4

    .line 248
    move/from16 v17, v14

    .line 250
    goto :goto_c

    .line 251
    :cond_b
    move v11, v1

    .line 252
    move/from16 v22, v4

    .line 254
    move v8, v12

    .line 255
    move/from16 v17, v14

    .line 257
    const/4 v3, 0x0

    .line 258
    goto :goto_b

    .line 259
    :cond_c
    move v15, v8

    .line 260
    move v8, v6

    .line 261
    move v11, v15

    .line 262
    move/from16 v13, v16

    .line 264
    move/from16 v3, v18

    .line 266
    :goto_b
    move v12, v4

    .line 267
    const v5, 0x7fffffff

    .line 270
    const/4 v9, 0x1

    .line 271
    goto/16 :goto_4

    .line 273
    :cond_d
    :goto_c
    sub-int v0, v17, p3

    .line 275
    invoke-static {v0, v12}, Lk24;->a(II)J

    .line 278
    move-result-wide v3

    .line 279
    :goto_d
    const/16 v0, 0x20

    .line 281
    shr-long v0, v3, v0

    .line 283
    long-to-int v0, v0

    .line 284
    return v0
.end method


# virtual methods
.method public final a(Lp34;Ljava/util/List;I)I
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0, p2}, Ltc1;->w1(ILjava/util/List;)Ljava/lang/Object;

    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Ljava/util/List;

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-static {v0}, Ltc1;->v1(Ljava/util/List;)Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lvl5;

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v0, v1

    .line 19
    :goto_0
    const/4 v2, 0x2

    .line 20
    invoke-static {v2, p2}, Ltc1;->w1(ILjava/util/List;)Ljava/lang/Object;

    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Ljava/util/List;

    .line 26
    if-eqz v2, :cond_1

    .line 28
    invoke-static {v2}, Ltc1;->v1(Ljava/util/List;)Ljava/lang/Object;

    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lvl5;

    .line 34
    :cond_1
    const/4 v2, 0x7

    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-static {v3, v3, v3, p3, v2}, Lxm1;->b(IIIII)J

    .line 39
    move-result-wide v4

    .line 40
    iget-object v2, p0, La23;->f:Ly13;

    .line 42
    invoke-virtual {v2, v0, v1, v4, v5}, Ly13;->a(Lvl5;Lvl5;J)V

    .line 45
    invoke-static {p2}, Ltc1;->v1(Ljava/util/List;)Ljava/lang/Object;

    .line 48
    move-result-object p2

    .line 49
    check-cast p2, Ljava/util/List;

    .line 51
    if-nez p2, :cond_2

    .line 53
    sget-object p2, Lhm2;->X:Lhm2;

    .line 55
    :cond_2
    iget p0, p0, La23;->c:F

    .line 57
    invoke-interface {p1, p0}, Lr82;->N0(F)I

    .line 60
    move-result p0

    .line 61
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 64
    move-result p1

    .line 65
    move v0, v3

    .line 66
    move v1, v0

    .line 67
    move v2, v1

    .line 68
    move v4, v2

    .line 69
    :goto_1
    if-ge v0, p1, :cond_5

    .line 71
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 74
    move-result-object v5

    .line 75
    check-cast v5, Lvl5;

    .line 77
    invoke-interface {v5, p3}, Lvl5;->M(I)I

    .line 80
    move-result v5

    .line 81
    add-int/2addr v5, p0

    .line 82
    add-int/lit8 v6, v0, 0x1

    .line 84
    sub-int v7, v6, v2

    .line 86
    const v8, 0x7fffffff

    .line 89
    if-eq v7, v8, :cond_4

    .line 91
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 94
    move-result v7

    .line 95
    if-ne v6, v7, :cond_3

    .line 97
    goto :goto_2

    .line 98
    :cond_3
    add-int/2addr v4, v5

    .line 99
    goto :goto_3

    .line 100
    :cond_4
    :goto_2
    add-int/2addr v4, v5

    .line 101
    sub-int/2addr v4, p0

    .line 102
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 105
    move-result v1

    .line 106
    move v2, v0

    .line 107
    move v4, v3

    .line 108
    :goto_3
    move v0, v6

    .line 109
    goto :goto_1

    .line 110
    :cond_5
    return v1
.end method

.method public final b(Lem5;Ljava/util/List;J)Lcm5;
    .locals 55

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v13, p1

    .line 5
    move-object/from16 v1, p2

    .line 7
    move-wide/from16 v2, p3

    .line 9
    move-object v4, v1

    .line 10
    check-cast v4, Ljava/util/ArrayList;

    .line 12
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 15
    move-result v4

    .line 16
    sget-object v14, Lim2;->X:Lim2;

    .line 18
    const/4 v15, 0x0

    .line 19
    if-nez v4, :cond_0

    .line 21
    invoke-static {v2, v3}, Lwm1;->g(J)I

    .line 24
    move-result v4

    .line 25
    iget-object v5, v0, La23;->f:Ly13;

    .line 27
    if-nez v4, :cond_1

    .line 29
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    :cond_0
    move-object v1, v14

    .line 33
    move-object v14, v13

    .line 34
    goto/16 :goto_1e

    .line 36
    :cond_1
    invoke-static {v1}, Ltc1;->t1(Ljava/util/List;)Ljava/lang/Object;

    .line 39
    move-result-object v4

    .line 40
    check-cast v4, Ljava/util/List;

    .line 42
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 45
    move-result v6

    .line 46
    if-eqz v6, :cond_2

    .line 48
    new-instance v0, Lnt2;

    .line 50
    const/4 v1, 0x5

    .line 51
    invoke-direct {v0, v1}, Lnt2;-><init>(B)V

    .line 54
    invoke-interface {v13, v15, v15, v14, v0}, Lem5;->b0(IILjava/util/Map;Le93;)Lcm5;

    .line 57
    move-result-object v0

    .line 58
    return-object v0

    .line 59
    :cond_2
    const/4 v6, 0x1

    .line 60
    invoke-static {v6, v1}, Ltc1;->w1(ILjava/util/List;)Ljava/lang/Object;

    .line 63
    move-result-object v7

    .line 64
    check-cast v7, Ljava/util/List;

    .line 66
    const/16 v16, 0x0

    .line 68
    if-eqz v7, :cond_3

    .line 70
    invoke-static {v7}, Ltc1;->v1(Ljava/util/List;)Ljava/lang/Object;

    .line 73
    move-result-object v7

    .line 74
    check-cast v7, Lvl5;

    .line 76
    goto :goto_0

    .line 77
    :cond_3
    move-object/from16 v7, v16

    .line 79
    :goto_0
    const/4 v8, 0x2

    .line 80
    invoke-static {v8, v1}, Ltc1;->w1(ILjava/util/List;)Ljava/lang/Object;

    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Ljava/util/List;

    .line 86
    if-eqz v1, :cond_4

    .line 88
    invoke-static {v1}, Ltc1;->v1(Ljava/util/List;)Ljava/lang/Object;

    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Lvl5;

    .line 94
    goto :goto_1

    .line 95
    :cond_4
    move-object/from16 v1, v16

    .line 97
    :goto_1
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 100
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    sget-object v5, Lqj4;->X:Lqj4;

    .line 105
    invoke-static {v2, v3, v5}, Laf2;->t(JLqj4;)J

    .line 108
    move-result-wide v9

    .line 109
    const/16 v11, 0xa

    .line 111
    invoke-static {v11, v9, v10}, Laf2;->w(IJ)J

    .line 114
    move-result-wide v9

    .line 115
    invoke-static {v9, v10}, Laf2;->a0(J)J

    .line 118
    move-result-wide v9

    .line 119
    const v11, 0x7fffffff

    .line 122
    const/4 v12, 0x0

    .line 123
    if-eqz v7, :cond_6

    .line 125
    invoke-static {v7}, Lhe2;->w(Lvl5;)Lc28;

    .line 128
    move-result-object v17

    .line 129
    invoke-static/range {v17 .. v17}, Lhe2;->y(Lc28;)F

    .line 132
    move-result v17

    .line 133
    cmpg-float v17, v17, v12

    .line 135
    if-nez v17, :cond_5

    .line 137
    invoke-static {v7}, Lhe2;->w(Lvl5;)Lc28;

    .line 140
    invoke-interface {v7, v9, v10}, Lvl5;->Q(J)Lou6;

    .line 143
    move-result-object v7

    .line 144
    invoke-virtual {v7}, Lou6;->w0()I

    .line 147
    invoke-virtual {v7}, Lou6;->t0()I

    .line 150
    invoke-virtual {v7}, Lou6;->w0()I

    .line 153
    invoke-virtual {v7}, Lou6;->t0()I

    .line 156
    goto :goto_2

    .line 157
    :cond_5
    invoke-interface {v7, v11}, Lvl5;->D(I)I

    .line 160
    move-result v6

    .line 161
    invoke-interface {v7, v6}, Lvl5;->q0(I)I

    .line 164
    :cond_6
    :goto_2
    if-eqz v1, :cond_8

    .line 166
    invoke-static {v1}, Lhe2;->w(Lvl5;)Lc28;

    .line 169
    move-result-object v6

    .line 170
    invoke-static {v6}, Lhe2;->y(Lc28;)F

    .line 173
    move-result v6

    .line 174
    cmpg-float v6, v6, v12

    .line 176
    if-nez v6, :cond_7

    .line 178
    invoke-static {v1}, Lhe2;->w(Lvl5;)Lc28;

    .line 181
    invoke-interface {v1, v9, v10}, Lvl5;->Q(J)Lou6;

    .line 184
    move-result-object v1

    .line 185
    invoke-virtual {v1}, Lou6;->w0()I

    .line 188
    invoke-virtual {v1}, Lou6;->t0()I

    .line 191
    invoke-virtual {v1}, Lou6;->w0()I

    .line 194
    invoke-virtual {v1}, Lou6;->t0()I

    .line 197
    goto :goto_3

    .line 198
    :cond_7
    invoke-interface {v1, v11}, Lvl5;->D(I)I

    .line 201
    move-result v6

    .line 202
    invoke-interface {v1, v6}, Lvl5;->q0(I)I

    .line 205
    :cond_8
    :goto_3
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 208
    move-result-object v1

    .line 209
    invoke-static {v2, v3, v5}, Laf2;->t(JLqj4;)J

    .line 212
    move-result-wide v20

    .line 213
    new-instance v2, Lk66;

    .line 215
    const/16 v3, 0x10

    .line 217
    new-array v4, v3, [Lcm5;

    .line 219
    invoke-direct {v2, v4}, Lk66;-><init>([Ljava/lang/Object;)V

    .line 222
    invoke-static/range {v20 .. v21}, Lwm1;->h(J)I

    .line 225
    move-result v4

    .line 226
    invoke-static/range {v20 .. v21}, Lwm1;->j(J)I

    .line 229
    move-result v5

    .line 230
    invoke-static/range {v20 .. v21}, Lwm1;->g(J)I

    .line 233
    move-result v6

    .line 234
    sget-object v7, Lp24;->a:Lh56;

    .line 236
    new-instance v7, Lh56;

    .line 238
    invoke-direct {v7}, Lh56;-><init>()V

    .line 241
    new-instance v9, Ljava/util/ArrayList;

    .line 243
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 246
    iget v10, v0, La23;->c:F

    .line 248
    invoke-interface {v13, v10}, Lr82;->C0(F)F

    .line 251
    move-result v10

    .line 252
    move/from16 v29, v8

    .line 254
    move-object/from16 p2, v9

    .line 256
    float-to-double v8, v10

    .line 257
    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    .line 260
    move-result-wide v8

    .line 261
    double-to-float v8, v8

    .line 262
    float-to-int v8, v8

    .line 263
    iget v9, v0, La23;->e:F

    .line 265
    invoke-interface {v13, v9}, Lr82;->C0(F)F

    .line 268
    move-result v9

    .line 269
    float-to-double v9, v9

    .line 270
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 273
    move-result-wide v9

    .line 274
    double-to-float v9, v9

    .line 275
    float-to-int v9, v9

    .line 276
    move/from16 v30, v12

    .line 278
    invoke-static {v15, v4, v15, v6}, Lxm1;->a(IIII)J

    .line 281
    move-result-wide v11

    .line 282
    const/16 v10, 0xe

    .line 284
    invoke-static {v10, v11, v12}, Laf2;->w(IJ)J

    .line 287
    move-result-wide v18

    .line 288
    move/from16 v27, v4

    .line 290
    invoke-static/range {v18 .. v19}, Laf2;->a0(J)J

    .line 293
    move-result-wide v3

    .line 294
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 297
    move-result v10

    .line 298
    if-nez v10, :cond_9

    .line 300
    :catch_0
    move-object/from16 v10, v16

    .line 302
    goto :goto_4

    .line 303
    :cond_9
    :try_start_0
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 306
    move-result-object v10

    .line 307
    check-cast v10, Lvl5;
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 309
    :goto_4
    if-eqz v10, :cond_b

    .line 311
    invoke-static {v10}, Lhe2;->w(Lvl5;)Lc28;

    .line 314
    move-result-object v18

    .line 315
    invoke-static/range {v18 .. v18}, Lhe2;->y(Lc28;)F

    .line 318
    move-result v18

    .line 319
    cmpg-float v18, v18, v30

    .line 321
    if-nez v18, :cond_a

    .line 323
    invoke-static {v10}, Lhe2;->w(Lvl5;)Lc28;

    .line 326
    invoke-interface {v10, v3, v4}, Lvl5;->Q(J)Lou6;

    .line 329
    move-result-object v18

    .line 330
    invoke-virtual/range {v18 .. v18}, Lou6;->w0()I

    .line 333
    move-result v15

    .line 334
    move-object/from16 v32, v1

    .line 336
    invoke-virtual/range {v18 .. v18}, Lou6;->t0()I

    .line 339
    move-result v1

    .line 340
    invoke-static {v15, v1}, Lk24;->a(II)J

    .line 343
    move-result-wide v22

    .line 344
    :goto_5
    move-object v15, v2

    .line 345
    move/from16 v33, v5

    .line 347
    move-wide/from16 v1, v22

    .line 349
    goto :goto_6

    .line 350
    :cond_a
    move-object/from16 v32, v1

    .line 352
    const v1, 0x7fffffff

    .line 355
    invoke-interface {v10, v1}, Lvl5;->D(I)I

    .line 358
    move-result v15

    .line 359
    move-object v1, v10

    .line 360
    invoke-interface {v1, v15}, Lvl5;->q0(I)I

    .line 363
    move-result v10

    .line 364
    invoke-static {v15, v10}, Lk24;->a(II)J

    .line 367
    move-result-wide v22

    .line 368
    move-object v10, v1

    .line 369
    move-object/from16 v18, v16

    .line 371
    goto :goto_5

    .line 372
    :goto_6
    new-instance v5, Lk24;

    .line 374
    invoke-direct {v5, v1, v2}, Lk24;-><init>(J)V

    .line 377
    move-object/from16 v1, v18

    .line 379
    goto :goto_7

    .line 380
    :cond_b
    move-object/from16 v32, v1

    .line 382
    move-object v15, v2

    .line 383
    move/from16 v33, v5

    .line 385
    move-object/from16 v1, v16

    .line 387
    move-object v5, v1

    .line 388
    :goto_7
    move-wide/from16 v45, v3

    .line 390
    const/16 v4, 0x20

    .line 392
    if-eqz v5, :cond_c

    .line 394
    iget-wide v2, v5, Lk24;->a:J

    .line 396
    shr-long/2addr v2, v4

    .line 397
    long-to-int v2, v2

    .line 398
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 401
    move-result-object v2

    .line 402
    goto :goto_8

    .line 403
    :cond_c
    move-object/from16 v2, v16

    .line 405
    :goto_8
    const-wide v47, 0xffffffffL

    .line 410
    move-object v3, v1

    .line 411
    move-object/from16 v49, v2

    .line 413
    if-eqz v5, :cond_d

    .line 415
    iget-wide v1, v5, Lk24;->a:J

    .line 417
    and-long v1, v1, v47

    .line 419
    long-to-int v1, v1

    .line 420
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 423
    move-result-object v1

    .line 424
    :goto_9
    move/from16 p4, v4

    .line 426
    const/16 v2, 0x10

    .line 428
    goto :goto_a

    .line 429
    :cond_d
    move-object/from16 v1, v16

    .line 431
    goto :goto_9

    .line 432
    :goto_a
    new-array v4, v2, [I

    .line 434
    new-array v2, v2, [I

    .line 436
    move-object/from16 v50, v15

    .line 438
    new-instance v15, Li56;

    .line 440
    invoke-direct {v15}, Li56;-><init>()V

    .line 443
    new-instance v34, Lt13;

    .line 445
    move-object/from16 v51, v1

    .line 447
    iget-object v1, v0, La23;->f:Ly13;

    .line 449
    move-object/from16 v19, v1

    .line 451
    move/from16 v22, v8

    .line 453
    move/from16 v23, v9

    .line 455
    move-object/from16 v18, v34

    .line 457
    invoke-direct/range {v18 .. v23}, Lt13;-><init>(Ly13;JII)V

    .line 460
    move-object/from16 v39, v5

    .line 462
    move/from16 v5, v22

    .line 464
    move/from16 v1, v23

    .line 466
    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->hasNext()Z

    .line 469
    move-result v35

    .line 470
    move/from16 v8, v27

    .line 472
    invoke-static {v8, v6}, Lk24;->a(II)J

    .line 475
    move-result-wide v37

    .line 476
    const/16 v43, 0x0

    .line 478
    const/16 v44, 0x0

    .line 480
    const/16 v36, 0x0

    .line 482
    const/16 v40, 0x0

    .line 484
    const/16 v41, 0x0

    .line 486
    const/16 v42, 0x0

    .line 488
    invoke-virtual/range {v34 .. v44}, Lt13;->f(ZIJLk24;IIIZZ)Ls13;

    .line 491
    move-result-object v9

    .line 492
    iget-boolean v0, v9, Ls13;->Y:Z

    .line 494
    if-eqz v0, :cond_f

    .line 496
    if-eqz v39, :cond_e

    .line 498
    const/16 v24, 0x1

    .line 500
    goto :goto_b

    .line 501
    :cond_e
    const/16 v24, 0x0

    .line 503
    :goto_b
    const/16 v26, 0x0

    .line 505
    const/16 v28, 0x0

    .line 507
    const/16 v25, -0x1

    .line 509
    move/from16 v27, v8

    .line 511
    move-object/from16 v23, v9

    .line 513
    move-object/from16 v22, v34

    .line 515
    invoke-virtual/range {v22 .. v28}, Lt13;->e(Ls13;ZIIII)Lfj2;

    .line 518
    goto :goto_c

    .line 519
    :cond_f
    move-object/from16 v23, v9

    .line 521
    :goto_c
    move-object/from16 v0, v23

    .line 523
    move/from16 v23, v1

    .line 525
    move-object v1, v10

    .line 526
    move-object v10, v0

    .line 527
    move-object v0, v2

    .line 528
    move-object v9, v4

    .line 529
    move/from16 v26, v5

    .line 531
    move v5, v6

    .line 532
    move/from16 v28, v5

    .line 534
    move/from16 v24, v8

    .line 536
    move-object/from16 v27, v14

    .line 538
    move-object/from16 v22, v49

    .line 540
    const/4 v2, 0x0

    .line 541
    const/4 v4, 0x0

    .line 542
    const/4 v6, 0x0

    .line 543
    const/4 v14, 0x0

    .line 544
    const/16 v18, 0x0

    .line 546
    const/16 v25, 0x0

    .line 548
    const/16 v37, 0x0

    .line 550
    const/16 v41, 0x0

    .line 552
    :goto_d
    iget-boolean v10, v10, Ls13;->Y:Z

    .line 554
    if-nez v10, :cond_1b

    .line 556
    if-eqz v1, :cond_1b

    .line 558
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 561
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Integer;->intValue()I

    .line 564
    move-result v10

    .line 565
    invoke-virtual/range {v51 .. v51}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 568
    move/from16 v22, v10

    .line 570
    invoke-virtual/range {v51 .. v51}, Ljava/lang/Integer;->intValue()I

    .line 573
    move-result v10

    .line 574
    move-wide/from16 v51, v11

    .line 576
    add-int v11, v18, v22

    .line 578
    invoke-static {v2, v10}, Ljava/lang/Math;->max(II)I

    .line 581
    move-result v42

    .line 582
    sub-int v2, v24, v22

    .line 584
    add-int/lit8 v12, v4, 0x1

    .line 586
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 589
    move-object/from16 v10, p2

    .line 591
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 594
    invoke-virtual {v7, v4, v3}, Lh56;->i(ILjava/lang/Object;)V

    .line 597
    invoke-interface {v1}, Lvl5;->V()Ljava/lang/Object;

    .line 600
    sub-int v36, v12, v25

    .line 602
    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->hasNext()Z

    .line 605
    move-result v1

    .line 606
    if-nez v1, :cond_10

    .line 608
    :catch_1
    move-object/from16 v1, v16

    .line 610
    goto :goto_e

    .line 611
    :cond_10
    :try_start_1
    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 614
    move-result-object v1

    .line 615
    check-cast v1, Lvl5;
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    .line 617
    :goto_e
    if-eqz v1, :cond_12

    .line 619
    invoke-static {v1}, Lhe2;->w(Lvl5;)Lc28;

    .line 622
    move-result-object v3

    .line 623
    invoke-static {v3}, Lhe2;->y(Lc28;)F

    .line 626
    move-result v3

    .line 627
    cmpg-float v3, v3, v30

    .line 629
    if-nez v3, :cond_11

    .line 631
    invoke-static {v1}, Lhe2;->w(Lvl5;)Lc28;

    .line 634
    move-wide/from16 v3, v45

    .line 636
    invoke-interface {v1, v3, v4}, Lvl5;->Q(J)Lou6;

    .line 639
    move-result-object v18

    .line 640
    invoke-virtual/range {v18 .. v18}, Lou6;->w0()I

    .line 643
    move-result v3

    .line 644
    invoke-virtual/range {v18 .. v18}, Lou6;->t0()I

    .line 647
    move-result v4

    .line 648
    invoke-static {v3, v4}, Lk24;->a(II)J

    .line 651
    move-result-wide v3

    .line 652
    move/from16 p2, v12

    .line 654
    move-wide v12, v3

    .line 655
    move-object/from16 v4, v18

    .line 657
    move/from16 v3, v33

    .line 659
    move-object/from16 v18, v10

    .line 661
    goto :goto_f

    .line 662
    :cond_11
    const v3, 0x7fffffff

    .line 665
    invoke-interface {v1, v3}, Lvl5;->D(I)I

    .line 668
    move-result v4

    .line 669
    move-object/from16 v18, v10

    .line 671
    move/from16 v3, v33

    .line 673
    invoke-interface {v1, v4}, Lvl5;->q0(I)I

    .line 676
    move-result v10

    .line 677
    invoke-static {v4, v10}, Lk24;->a(II)J

    .line 680
    move-result-wide v38

    .line 681
    move/from16 p2, v12

    .line 683
    move-object/from16 v4, v16

    .line 685
    move-wide/from16 v12, v38

    .line 687
    :goto_f
    new-instance v10, Lk24;

    .line 689
    invoke-direct {v10, v12, v13}, Lk24;-><init>(J)V

    .line 692
    goto :goto_10

    .line 693
    :cond_12
    move-object/from16 v18, v10

    .line 695
    move/from16 p2, v12

    .line 697
    move/from16 v3, v33

    .line 699
    move-object/from16 v4, v16

    .line 701
    move-object v10, v4

    .line 702
    :goto_10
    if-eqz v10, :cond_13

    .line 704
    iget-wide v12, v10, Lk24;->a:J

    .line 706
    shr-long v12, v12, p4

    .line 708
    long-to-int v12, v12

    .line 709
    add-int v12, v12, v26

    .line 711
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 714
    move-result-object v12

    .line 715
    goto :goto_11

    .line 716
    :cond_13
    move-object/from16 v12, v16

    .line 718
    :goto_11
    move-object/from16 v22, v12

    .line 720
    if-eqz v10, :cond_14

    .line 722
    iget-wide v12, v10, Lk24;->a:J

    .line 724
    and-long v12, v12, v47

    .line 726
    long-to-int v12, v12

    .line 727
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 730
    move-result-object v12

    .line 731
    goto :goto_12

    .line 732
    :cond_14
    move-object/from16 v12, v16

    .line 734
    :goto_12
    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->hasNext()Z

    .line 737
    move-result v35

    .line 738
    move/from16 v40, v37

    .line 740
    invoke-static {v2, v5}, Lk24;->a(II)J

    .line 743
    move-result-wide v37

    .line 744
    if-nez v10, :cond_15

    .line 746
    move-object/from16 v24, v1

    .line 748
    move/from16 v33, v2

    .line 750
    move-object/from16 v39, v16

    .line 752
    goto :goto_13

    .line 753
    :cond_15
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 756
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Integer;->intValue()I

    .line 759
    move-result v13

    .line 760
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 763
    move-object/from16 v24, v1

    .line 765
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 768
    move-result v1

    .line 769
    move/from16 v33, v2

    .line 771
    invoke-static {v13, v1}, Lk24;->a(II)J

    .line 774
    move-result-wide v1

    .line 775
    new-instance v13, Lk24;

    .line 777
    invoke-direct {v13, v1, v2}, Lk24;-><init>(J)V

    .line 780
    move-object/from16 v39, v13

    .line 782
    :goto_13
    const/16 v43, 0x0

    .line 784
    const/16 v44, 0x0

    .line 786
    invoke-virtual/range {v34 .. v44}, Lt13;->f(ZIJLk24;IIIZZ)Ls13;

    .line 789
    move-result-object v1

    .line 790
    iget-boolean v2, v1, Ls13;->X:Z

    .line 792
    if-eqz v2, :cond_1a

    .line 794
    invoke-static {v3, v11}, Ljava/lang/Math;->max(II)I

    .line 797
    move-result v2

    .line 798
    invoke-static {v2, v8}, Ljava/lang/Math;->min(II)I

    .line 801
    move-result v2

    .line 802
    add-int v38, v41, v42

    .line 804
    move/from16 v37, v40

    .line 806
    move/from16 v40, v36

    .line 808
    if-eqz v10, :cond_16

    .line 810
    const/16 v36, 0x1

    .line 812
    :goto_14
    move-object/from16 v35, v1

    .line 814
    move/from16 v39, v33

    .line 816
    goto :goto_15

    .line 817
    :cond_16
    const/16 v36, 0x0

    .line 819
    goto :goto_14

    .line 820
    :goto_15
    invoke-virtual/range {v34 .. v40}, Lt13;->e(Ls13;ZIIII)Lfj2;

    .line 823
    move/from16 v40, v37

    .line 825
    add-int/lit8 v1, v6, 0x1

    .line 827
    array-length v3, v0

    .line 828
    if-ge v3, v1, :cond_17

    .line 830
    array-length v3, v0

    .line 831
    mul-int/lit8 v3, v3, 0x3

    .line 833
    div-int/lit8 v3, v3, 0x2

    .line 835
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 838
    move-result v1

    .line 839
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([II)[I

    .line 842
    move-result-object v0

    .line 843
    :cond_17
    move-object v1, v0

    .line 844
    aput v42, v0, v6

    .line 846
    add-int/lit8 v6, v6, 0x1

    .line 848
    sub-int v0, v28, v38

    .line 850
    sub-int v5, v0, v23

    .line 852
    add-int/lit8 v0, v14, 0x1

    .line 854
    array-length v3, v9

    .line 855
    if-ge v3, v0, :cond_18

    .line 857
    array-length v3, v9

    .line 858
    mul-int/lit8 v3, v3, 0x3

    .line 860
    div-int/lit8 v3, v3, 0x2

    .line 862
    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    .line 865
    move-result v0

    .line 866
    invoke-static {v9, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 869
    move-result-object v9

    .line 870
    :cond_18
    move-object v0, v9

    .line 871
    aput p2, v9, v14

    .line 873
    add-int/lit8 v14, v14, 0x1

    .line 875
    if-eqz v22, :cond_19

    .line 877
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Integer;->intValue()I

    .line 880
    move-result v3

    .line 881
    sub-int v3, v3, v26

    .line 883
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 886
    move-result-object v3

    .line 887
    goto :goto_16

    .line 888
    :cond_19
    move-object/from16 v3, v16

    .line 890
    :goto_16
    add-int/lit8 v37, v40, 0x1

    .line 892
    add-int v41, v38, v23

    .line 894
    move/from16 v25, p2

    .line 896
    move-object v9, v0

    .line 897
    move-object v0, v1

    .line 898
    move-object/from16 v22, v3

    .line 900
    move/from16 v33, v8

    .line 902
    const/4 v11, 0x0

    .line 903
    move v3, v2

    .line 904
    const/4 v2, 0x0

    .line 905
    goto :goto_17

    .line 906
    :cond_1a
    move-object/from16 v35, v1

    .line 908
    move/from16 v37, v40

    .line 910
    move/from16 v2, v42

    .line 912
    :goto_17
    move-object/from16 v13, p1

    .line 914
    move-object/from16 v1, v24

    .line 916
    move/from16 v24, v33

    .line 918
    move-object/from16 v10, v35

    .line 920
    move/from16 v33, v3

    .line 922
    move-object v3, v4

    .line 923
    move/from16 v4, p2

    .line 925
    move-object/from16 p2, v18

    .line 927
    move/from16 v18, v11

    .line 929
    move-wide/from16 v53, v51

    .line 931
    move-object/from16 v51, v12

    .line 933
    move-wide/from16 v11, v53

    .line 935
    goto/16 :goto_d

    .line 937
    :cond_1b
    move-object/from16 v18, p2

    .line 939
    move-wide/from16 v51, v11

    .line 941
    move/from16 v3, v33

    .line 943
    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->size()I

    .line 946
    move-result v1

    .line 947
    new-array v8, v1, [Lou6;

    .line 949
    const/4 v2, 0x0

    .line 950
    :goto_18
    if-ge v2, v1, :cond_1c

    .line 952
    invoke-virtual {v7, v2}, Lo24;->b(I)Ljava/lang/Object;

    .line 955
    move-result-object v4

    .line 956
    aput-object v4, v8, v2

    .line 958
    add-int/lit8 v2, v2, 0x1

    .line 960
    goto :goto_18

    .line 961
    :cond_1c
    new-array v11, v14, [I

    .line 963
    new-array v13, v14, [I

    .line 965
    new-instance v1, Lw13;

    .line 967
    move-object/from16 v2, p1

    .line 969
    invoke-direct {v1, v2}, Lw13;-><init>(Lem5;)V

    .line 972
    move/from16 v33, v3

    .line 974
    move-object v4, v9

    .line 975
    const/4 v9, 0x0

    .line 976
    const/4 v12, 0x0

    .line 977
    const/16 v19, 0x0

    .line 979
    :goto_19
    if-ge v12, v14, :cond_20

    .line 981
    aget v10, v4, v12

    .line 983
    if-ltz v12, :cond_1f

    .line 985
    if-ge v12, v6, :cond_1f

    .line 987
    aget v3, v0, v12

    .line 989
    invoke-virtual {v15, v12}, Li56;->c(I)Z

    .line 992
    move-result v5

    .line 993
    if-eqz v5, :cond_1d

    .line 995
    const v5, 0x7fffffff

    .line 998
    goto :goto_1a

    .line 999
    :cond_1d
    invoke-static/range {v51 .. v52}, Lwm1;->g(J)I

    .line 1002
    move-result v3

    .line 1003
    const v5, 0x7fffffff

    .line 1006
    if-ne v3, v5, :cond_1e

    .line 1008
    move v3, v5

    .line 1009
    goto :goto_1a

    .line 1010
    :cond_1e
    invoke-static/range {v51 .. v52}, Lwm1;->g(J)I

    .line 1013
    move-result v3

    .line 1014
    sub-int v3, v3, v19

    .line 1016
    :goto_1a
    invoke-static/range {v51 .. v52}, Lwm1;->i(J)I

    .line 1019
    move-result v2

    .line 1020
    move-object v7, v4

    .line 1021
    move v4, v3

    .line 1022
    invoke-static/range {v51 .. v52}, Lwm1;->h(J)I

    .line 1025
    move-result v3

    .line 1026
    const/16 v24, 0x1

    .line 1028
    move-object/from16 v22, v0

    .line 1030
    move/from16 v23, v5

    .line 1032
    move-object/from16 v17, v7

    .line 1034
    move/from16 p2, v14

    .line 1036
    move-object/from16 p3, v15

    .line 1038
    move-object/from16 v7, v18

    .line 1040
    move/from16 v5, v26

    .line 1042
    move-object/from16 v15, v50

    .line 1044
    move-object/from16 v0, p0

    .line 1046
    move-object/from16 v14, p1

    .line 1048
    move/from16 v18, v6

    .line 1050
    move-object v6, v1

    .line 1051
    move/from16 v1, v33

    .line 1053
    invoke-static/range {v0 .. v12}, Lqe2;->Z(Lb28;IIIIILem5;Ljava/util/List;[Lou6;II[II)Lcm5;

    .line 1056
    move-result-object v2

    .line 1057
    invoke-interface {v2}, Lcm5;->b()I

    .line 1060
    move-result v3

    .line 1061
    invoke-interface {v2}, Lcm5;->a()I

    .line 1064
    move-result v4

    .line 1065
    aput v4, v13, v12

    .line 1067
    add-int v19, v19, v4

    .line 1069
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 1072
    move-result v33

    .line 1073
    invoke-virtual {v15, v2}, Lk66;->b(Ljava/lang/Object;)V

    .line 1076
    add-int/lit8 v12, v12, 0x1

    .line 1078
    move-object v1, v6

    .line 1079
    move v9, v10

    .line 1080
    move-object v2, v14

    .line 1081
    move-object/from16 v4, v17

    .line 1083
    move/from16 v6, v18

    .line 1085
    move-object/from16 v0, v22

    .line 1087
    move/from16 v14, p2

    .line 1089
    move-object/from16 v15, p3

    .line 1091
    move-object/from16 v18, v7

    .line 1093
    goto :goto_19

    .line 1094
    :cond_1f
    const-string v0, "Index must be between 0 and size"

    .line 1096
    invoke-static {v0}, Ln22;->l(Ljava/lang/String;)V

    .line 1099
    return-object v16

    .line 1100
    :cond_20
    move-object/from16 v0, p0

    .line 1102
    move-object v14, v2

    .line 1103
    move/from16 v1, v33

    .line 1105
    move-object/from16 v15, v50

    .line 1107
    const/16 v24, 0x1

    .line 1109
    iget v2, v15, Lk66;->Z:I

    .line 1111
    if-nez v2, :cond_21

    .line 1113
    const/4 v1, 0x0

    .line 1114
    const/16 v31, 0x0

    .line 1116
    goto :goto_1b

    .line 1117
    :cond_21
    move/from16 v31, v19

    .line 1119
    :goto_1b
    iget-object v0, v0, La23;->b:Lkv;

    .line 1121
    invoke-interface {v0}, Lkv;->a()F

    .line 1124
    move-result v2

    .line 1125
    invoke-interface {v14, v2}, Lr82;->N0(F)I

    .line 1128
    move-result v2

    .line 1129
    iget v3, v15, Lk66;->Z:I

    .line 1131
    add-int/lit8 v3, v3, -0x1

    .line 1133
    mul-int/2addr v3, v2

    .line 1134
    add-int v3, v3, v31

    .line 1136
    invoke-static/range {v20 .. v21}, Lwm1;->i(J)I

    .line 1139
    move-result v2

    .line 1140
    invoke-static/range {v20 .. v21}, Lwm1;->g(J)I

    .line 1143
    move-result v4

    .line 1144
    if-ge v3, v2, :cond_22

    .line 1146
    move v3, v2

    .line 1147
    :cond_22
    if-le v3, v4, :cond_23

    .line 1149
    goto :goto_1c

    .line 1150
    :cond_23
    move v4, v3

    .line 1151
    :goto_1c
    invoke-interface {v0, v14, v4, v13, v11}, Lkv;->l(Lr82;I[I[I)V

    .line 1154
    invoke-static/range {v20 .. v21}, Lwm1;->j(J)I

    .line 1157
    move-result v0

    .line 1158
    invoke-static/range {v20 .. v21}, Lwm1;->h(J)I

    .line 1161
    move-result v2

    .line 1162
    if-ge v1, v0, :cond_24

    .line 1164
    move v1, v0

    .line 1165
    :cond_24
    if-le v1, v2, :cond_25

    .line 1167
    goto :goto_1d

    .line 1168
    :cond_25
    move v2, v1

    .line 1169
    :goto_1d
    new-instance v0, Lf51;

    .line 1171
    const/16 v1, 0x1b

    .line 1173
    invoke-direct {v0, v15, v1}, Lf51;-><init>(Ljava/lang/Object;B)V

    .line 1176
    move-object/from16 v1, v27

    .line 1178
    invoke-interface {v14, v2, v4, v1, v0}, Lem5;->b0(IILjava/util/Map;Le93;)Lcm5;

    .line 1181
    move-result-object v0

    .line 1182
    return-object v0

    .line 1183
    :goto_1e
    new-instance v0, Lnt2;

    .line 1185
    const/4 v2, 0x4

    .line 1186
    invoke-direct {v0, v2}, Lnt2;-><init>(B)V

    .line 1189
    const/4 v2, 0x0

    .line 1190
    invoke-interface {v14, v2, v2, v1, v0}, Lem5;->b0(IILjava/util/Map;Le93;)Lcm5;

    .line 1193
    move-result-object v0

    .line 1194
    return-object v0
.end method

.method public final c(Lp34;Ljava/util/List;I)I
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    move/from16 v3, p3

    .line 9
    const/4 v4, 0x1

    .line 10
    invoke-static {v4, v2}, Ltc1;->w1(ILjava/util/List;)Ljava/lang/Object;

    .line 13
    move-result-object v5

    .line 14
    check-cast v5, Ljava/util/List;

    .line 16
    if-eqz v5, :cond_0

    .line 18
    invoke-static {v5}, Ltc1;->v1(Ljava/util/List;)Ljava/lang/Object;

    .line 21
    move-result-object v5

    .line 22
    check-cast v5, Lvl5;

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v5, 0x0

    .line 26
    :goto_0
    const/4 v7, 0x2

    .line 27
    invoke-static {v7, v2}, Ltc1;->w1(ILjava/util/List;)Ljava/lang/Object;

    .line 30
    move-result-object v8

    .line 31
    check-cast v8, Ljava/util/List;

    .line 33
    if-eqz v8, :cond_1

    .line 35
    invoke-static {v8}, Ltc1;->v1(Ljava/util/List;)Ljava/lang/Object;

    .line 38
    move-result-object v8

    .line 39
    check-cast v8, Lvl5;

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/4 v8, 0x0

    .line 43
    :goto_1
    const/4 v9, 0x7

    .line 44
    const/4 v10, 0x0

    .line 45
    invoke-static {v10, v10, v10, v3, v9}, Lxm1;->b(IIIII)J

    .line 48
    move-result-wide v11

    .line 49
    iget-object v9, v0, La23;->f:Ly13;

    .line 51
    invoke-virtual {v9, v5, v8, v11, v12}, Ly13;->a(Lvl5;Lvl5;J)V

    .line 54
    invoke-static {v2}, Ltc1;->v1(Ljava/util/List;)Ljava/lang/Object;

    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Ljava/util/List;

    .line 60
    if-nez v2, :cond_2

    .line 62
    sget-object v2, Lhm2;->X:Lhm2;

    .line 64
    :cond_2
    iget v5, v0, La23;->c:F

    .line 66
    invoke-interface {v1, v5}, Lr82;->N0(F)I

    .line 69
    move-result v15

    .line 70
    iget v5, v0, La23;->e:F

    .line 72
    invoke-interface {v1, v5}, Lr82;->N0(F)I

    .line 75
    move-result v16

    .line 76
    invoke-static {v10, v10}, Lk24;->a(II)J

    .line 79
    move-result-wide v8

    .line 80
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_3

    .line 86
    return v10

    .line 87
    :cond_3
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 90
    move-result v1

    .line 91
    new-array v5, v1, [I

    .line 93
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 96
    move-result v11

    .line 97
    new-array v12, v11, [I

    .line 99
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 102
    move-result v13

    .line 103
    move v14, v10

    .line 104
    :goto_2
    if-ge v14, v13, :cond_4

    .line 106
    invoke-interface {v2, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 109
    move-result-object v17

    .line 110
    move-object/from16 v6, v17

    .line 112
    check-cast v6, Lvl5;

    .line 114
    move/from16 v17, v7

    .line 116
    invoke-interface {v6, v3}, Lvl5;->D(I)I

    .line 119
    move-result v7

    .line 120
    aput v7, v5, v14

    .line 122
    invoke-interface {v6, v7}, Lvl5;->q0(I)I

    .line 125
    move-result v6

    .line 126
    aput v6, v12, v14

    .line 128
    add-int/lit8 v14, v14, 0x1

    .line 130
    move/from16 v7, v17

    .line 132
    goto :goto_2

    .line 133
    :cond_4
    move/from16 v17, v7

    .line 135
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 138
    move-result v6

    .line 139
    iget-object v0, v0, La23;->f:Ly13;

    .line 141
    const v7, 0x7fffffff

    .line 144
    if-ge v7, v6, :cond_5

    .line 146
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    :cond_5
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 152
    move-result v6

    .line 153
    if-lt v7, v6, :cond_6

    .line 155
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    :cond_6
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 161
    move-result v6

    .line 162
    invoke-static {v7, v6}, Ljava/lang/Math;->min(II)I

    .line 165
    move-result v6

    .line 166
    invoke-static {v5}, Lzv;->e1([I)I

    .line 169
    move-result v13

    .line 170
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 173
    move-result v14

    .line 174
    sub-int/2addr v14, v4

    .line 175
    mul-int/2addr v14, v15

    .line 176
    add-int/2addr v14, v13

    .line 177
    if-eqz v11, :cond_21

    .line 179
    aget v13, v12, v10

    .line 181
    sub-int/2addr v11, v4

    .line 182
    if-gt v4, v11, :cond_8

    .line 184
    move v7, v4

    .line 185
    move/from16 v18, v10

    .line 187
    :goto_3
    aget v10, v12, v7

    .line 189
    if-ge v13, v10, :cond_7

    .line 191
    move v13, v10

    .line 192
    :cond_7
    if-eq v7, v11, :cond_9

    .line 194
    add-int/lit8 v7, v7, 0x1

    .line 196
    goto :goto_3

    .line 197
    :cond_8
    move/from16 v18, v10

    .line 199
    :cond_9
    if-eqz v1, :cond_20

    .line 201
    aget v7, v5, v18

    .line 203
    sub-int/2addr v1, v4

    .line 204
    if-gt v4, v1, :cond_b

    .line 206
    move v10, v4

    .line 207
    :goto_4
    aget v11, v5, v10

    .line 209
    if-ge v7, v11, :cond_a

    .line 211
    move v7, v11

    .line 212
    :cond_a
    if-eq v10, v1, :cond_b

    .line 214
    add-int/lit8 v10, v10, 0x1

    .line 216
    goto :goto_4

    .line 217
    :cond_b
    move v1, v14

    .line 218
    :goto_5
    if-gt v7, v1, :cond_1f

    .line 220
    if-ne v13, v3, :cond_c

    .line 222
    goto/16 :goto_16

    .line 224
    :cond_c
    add-int v10, v7, v1

    .line 226
    div-int/lit8 v10, v10, 0x2

    .line 228
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 231
    move-result v11

    .line 232
    if-eqz v11, :cond_d

    .line 234
    move-object/from16 v33, v2

    .line 236
    move-object v11, v5

    .line 237
    move-wide v2, v8

    .line 238
    move-object/from16 v19, v12

    .line 240
    move-object v12, v0

    .line 241
    goto/16 :goto_14

    .line 243
    :cond_d
    move/from16 v11, v18

    .line 245
    const v13, 0x7fffffff

    .line 248
    invoke-static {v11, v10, v11, v13}, Lxm1;->a(IIII)J

    .line 251
    move-result-wide v18

    .line 252
    new-instance v20, Lt13;

    .line 254
    move-wide/from16 v13, v18

    .line 256
    move-object/from16 v19, v12

    .line 258
    move-object v12, v0

    .line 259
    move v0, v11

    .line 260
    move-object/from16 v11, v20

    .line 262
    invoke-direct/range {v11 .. v16}, Lt13;-><init>(Ly13;JII)V

    .line 265
    invoke-static {v0, v2}, Ltc1;->w1(ILjava/util/List;)Ljava/lang/Object;

    .line 268
    move-result-object v11

    .line 269
    check-cast v11, Lvl5;

    .line 271
    if-eqz v11, :cond_e

    .line 273
    aget v18, v19, v0

    .line 275
    move/from16 v13, v18

    .line 277
    goto :goto_6

    .line 278
    :cond_e
    move v13, v0

    .line 279
    :goto_6
    if-eqz v11, :cond_f

    .line 281
    aget v14, v5, v0

    .line 283
    goto :goto_7

    .line 284
    :cond_f
    const/4 v14, 0x0

    .line 285
    :goto_7
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 288
    move-result v0

    .line 289
    if-le v0, v4, :cond_10

    .line 291
    move/from16 v21, v4

    .line 293
    :goto_8
    const v0, 0x7fffffff

    .line 296
    goto :goto_9

    .line 297
    :cond_10
    const/16 v21, 0x0

    .line 299
    goto :goto_8

    .line 300
    :goto_9
    invoke-static {v10, v0}, Lk24;->a(II)J

    .line 303
    move-result-wide v23

    .line 304
    if-nez v11, :cond_11

    .line 306
    move-object v11, v5

    .line 307
    const/16 v25, 0x0

    .line 309
    goto :goto_a

    .line 310
    :cond_11
    move-object v11, v5

    .line 311
    invoke-static {v14, v13}, Lk24;->a(II)J

    .line 314
    move-result-wide v4

    .line 315
    new-instance v0, Lk24;

    .line 317
    invoke-direct {v0, v4, v5}, Lk24;-><init>(J)V

    .line 320
    move-object/from16 v25, v0

    .line 322
    :goto_a
    const/16 v29, 0x0

    .line 324
    const/16 v30, 0x0

    .line 326
    const/16 v22, 0x0

    .line 328
    const/16 v26, 0x0

    .line 330
    const/16 v27, 0x0

    .line 332
    const/16 v28, 0x0

    .line 334
    invoke-virtual/range {v20 .. v30}, Lt13;->f(ZIJLk24;IIIZZ)Ls13;

    .line 337
    move-result-object v0

    .line 338
    iget-boolean v0, v0, Ls13;->Y:Z

    .line 340
    if-eqz v0, :cond_12

    .line 342
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    move-object/from16 v33, v2

    .line 347
    move-wide v2, v8

    .line 348
    goto/16 :goto_14

    .line 350
    :cond_12
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 353
    move-result v0

    .line 354
    move/from16 v22, v10

    .line 356
    move/from16 v21, v14

    .line 358
    move/from16 v23, v26

    .line 360
    move/from16 v5, v28

    .line 362
    const/16 p2, 0x0

    .line 364
    const/4 v4, 0x0

    .line 365
    move v14, v13

    .line 366
    const/4 v13, 0x0

    .line 367
    :goto_b
    if-ge v4, v0, :cond_1a

    .line 369
    sub-int v13, v22, v21

    .line 371
    move/from16 v31, v0

    .line 373
    add-int/lit8 v0, v4, 0x1

    .line 375
    invoke-static {v5, v14}, Ljava/lang/Math;->max(II)I

    .line 378
    move-result v28

    .line 379
    invoke-static {v0, v2}, Ltc1;->w1(ILjava/util/List;)Ljava/lang/Object;

    .line 382
    move-result-object v5

    .line 383
    check-cast v5, Lvl5;

    .line 385
    if-eqz v5, :cond_13

    .line 387
    aget v14, v19, v0

    .line 389
    goto :goto_c

    .line 390
    :cond_13
    const/4 v14, 0x0

    .line 391
    :goto_c
    if-eqz v5, :cond_14

    .line 393
    aget v21, v11, v0

    .line 395
    add-int v21, v21, v15

    .line 397
    move/from16 v32, v0

    .line 399
    move/from16 v0, v21

    .line 401
    goto :goto_d

    .line 402
    :cond_14
    move/from16 v32, v0

    .line 404
    const/4 v0, 0x0

    .line 405
    :goto_d
    add-int/lit8 v4, v4, 0x2

    .line 407
    move-object/from16 v33, v2

    .line 409
    invoke-interface/range {v33 .. v33}, Ljava/util/List;->size()I

    .line 412
    move-result v2

    .line 413
    if-ge v4, v2, :cond_15

    .line 415
    const/16 v21, 0x1

    .line 417
    goto :goto_e

    .line 418
    :cond_15
    const/16 v21, 0x0

    .line 420
    :goto_e
    sub-int v22, v32, p2

    .line 422
    move/from16 v26, v23

    .line 424
    const v2, 0x7fffffff

    .line 427
    invoke-static {v13, v2}, Lk24;->a(II)J

    .line 430
    move-result-wide v23

    .line 431
    if-nez v5, :cond_16

    .line 433
    const/16 v25, 0x0

    .line 435
    goto :goto_f

    .line 436
    :cond_16
    invoke-static {v0, v14}, Lk24;->a(II)J

    .line 439
    move-result-wide v2

    .line 440
    new-instance v4, Lk24;

    .line 442
    invoke-direct {v4, v2, v3}, Lk24;-><init>(J)V

    .line 445
    move-object/from16 v25, v4

    .line 447
    :goto_f
    const/16 v29, 0x0

    .line 449
    const/16 v30, 0x0

    .line 451
    invoke-virtual/range {v20 .. v30}, Lt13;->f(ZIJLk24;IIIZZ)Ls13;

    .line 454
    move-result-object v2

    .line 455
    iget-boolean v3, v2, Ls13;->X:Z

    .line 457
    if-eqz v3, :cond_19

    .line 459
    add-int v28, v28, v16

    .line 461
    add-int v24, v28, v27

    .line 463
    move/from16 v23, v26

    .line 465
    move/from16 v26, v22

    .line 467
    if-eqz v5, :cond_17

    .line 469
    const/16 v22, 0x1

    .line 471
    :goto_10
    move-object/from16 v21, v2

    .line 473
    move/from16 v25, v13

    .line 475
    goto :goto_11

    .line 476
    :cond_17
    const/16 v22, 0x0

    .line 478
    goto :goto_10

    .line 479
    :goto_11
    invoke-virtual/range {v20 .. v26}, Lt13;->e(Ls13;ZIIII)Lfj2;

    .line 482
    move-object/from16 v2, v21

    .line 484
    move/from16 v26, v23

    .line 486
    sub-int/2addr v0, v15

    .line 487
    add-int/lit8 v23, v26, 0x1

    .line 489
    iget-boolean v2, v2, Ls13;->Y:Z

    .line 491
    if-eqz v2, :cond_18

    .line 493
    move/from16 v27, v24

    .line 495
    move/from16 v13, v32

    .line 497
    goto :goto_13

    .line 498
    :cond_18
    move/from16 v21, v0

    .line 500
    move/from16 v22, v10

    .line 502
    move/from16 v27, v24

    .line 504
    move/from16 v0, v32

    .line 506
    const/4 v5, 0x0

    .line 507
    goto :goto_12

    .line 508
    :cond_19
    move/from16 v25, v13

    .line 510
    move/from16 v21, v0

    .line 512
    move/from16 v22, v25

    .line 514
    move/from16 v23, v26

    .line 516
    move/from16 v5, v28

    .line 518
    move/from16 v0, p2

    .line 520
    :goto_12
    move/from16 v3, p3

    .line 522
    move/from16 p2, v0

    .line 524
    move/from16 v0, v31

    .line 526
    move/from16 v4, v32

    .line 528
    move v13, v4

    .line 529
    move-object/from16 v2, v33

    .line 531
    goto/16 :goto_b

    .line 533
    :cond_1a
    move-object/from16 v33, v2

    .line 535
    :goto_13
    sub-int v0, v27, v16

    .line 537
    invoke-static {v0, v13}, Lk24;->a(II)J

    .line 540
    move-result-wide v2

    .line 541
    :goto_14
    const/16 v0, 0x20

    .line 543
    shr-long v4, v2, v0

    .line 545
    long-to-int v13, v4

    .line 546
    const-wide v4, 0xffffffffL

    .line 551
    and-long/2addr v2, v4

    .line 552
    long-to-int v0, v2

    .line 553
    move/from16 v3, p3

    .line 555
    if-gt v13, v3, :cond_1e

    .line 557
    if-ge v0, v6, :cond_1b

    .line 559
    goto :goto_15

    .line 560
    :cond_1b
    if-ge v13, v3, :cond_1d

    .line 562
    add-int/lit8 v1, v10, -0x1

    .line 564
    :cond_1c
    move v14, v10

    .line 565
    move-object v5, v11

    .line 566
    move-object v0, v12

    .line 567
    move-object/from16 v12, v19

    .line 569
    move-object/from16 v2, v33

    .line 571
    const/4 v4, 0x1

    .line 572
    const/16 v18, 0x0

    .line 574
    goto/16 :goto_5

    .line 576
    :cond_1d
    return v10

    .line 577
    :cond_1e
    :goto_15
    add-int/lit8 v7, v10, 0x1

    .line 579
    if-le v7, v1, :cond_1c

    .line 581
    return v7

    .line 582
    :cond_1f
    :goto_16
    return v14

    .line 583
    :cond_20
    invoke-static {}, Lst4;->g()V

    .line 586
    const/16 v18, 0x0

    .line 588
    return v18

    .line 589
    :cond_21
    move/from16 v18, v10

    .line 591
    invoke-static {}, Lst4;->g()V

    .line 594
    return v18
.end method

.method public final d(Lp34;Ljava/util/List;I)I
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0, p2}, Ltc1;->w1(ILjava/util/List;)Ljava/lang/Object;

    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Ljava/util/List;

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-static {v0}, Ltc1;->v1(Ljava/util/List;)Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lvl5;

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v0, v1

    .line 19
    :goto_0
    const/4 v2, 0x2

    .line 20
    invoke-static {v2, p2}, Ltc1;->w1(ILjava/util/List;)Ljava/lang/Object;

    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Ljava/util/List;

    .line 26
    if-eqz v2, :cond_1

    .line 28
    invoke-static {v2}, Ltc1;->v1(Ljava/util/List;)Ljava/lang/Object;

    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lvl5;

    .line 34
    :cond_1
    const/16 v2, 0xd

    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-static {v3, p3, v3, v3, v2}, Lxm1;->b(IIIII)J

    .line 40
    move-result-wide v2

    .line 41
    iget-object v4, p0, La23;->f:Ly13;

    .line 43
    invoke-virtual {v4, v0, v1, v2, v3}, Ly13;->a(Lvl5;Lvl5;J)V

    .line 46
    invoke-static {p2}, Ltc1;->v1(Ljava/util/List;)Ljava/lang/Object;

    .line 49
    move-result-object p2

    .line 50
    check-cast p2, Ljava/util/List;

    .line 52
    if-nez p2, :cond_2

    .line 54
    sget-object p2, Lhm2;->X:Lhm2;

    .line 56
    :cond_2
    iget v0, p0, La23;->c:F

    .line 58
    invoke-interface {p1, v0}, Lr82;->N0(F)I

    .line 61
    move-result v0

    .line 62
    iget p0, p0, La23;->e:F

    .line 64
    invoke-interface {p1, p0}, Lr82;->N0(F)I

    .line 67
    move-result p0

    .line 68
    invoke-static {p2, p3, v0, p0, v4}, La23;->k(Ljava/util/List;IIILy13;)I

    .line 71
    move-result p0

    .line 72
    return p0
.end method

.method public final e(Lp34;Ljava/util/List;I)I
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0, p2}, Ltc1;->w1(ILjava/util/List;)Ljava/lang/Object;

    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Ljava/util/List;

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-static {v0}, Ltc1;->v1(Ljava/util/List;)Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lvl5;

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v0, v1

    .line 19
    :goto_0
    const/4 v2, 0x2

    .line 20
    invoke-static {v2, p2}, Ltc1;->w1(ILjava/util/List;)Ljava/lang/Object;

    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Ljava/util/List;

    .line 26
    if-eqz v2, :cond_1

    .line 28
    invoke-static {v2}, Ltc1;->v1(Ljava/util/List;)Ljava/lang/Object;

    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lvl5;

    .line 34
    :cond_1
    const/16 v2, 0xd

    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-static {v3, p3, v3, v3, v2}, Lxm1;->b(IIIII)J

    .line 40
    move-result-wide v2

    .line 41
    iget-object v4, p0, La23;->f:Ly13;

    .line 43
    invoke-virtual {v4, v0, v1, v2, v3}, Ly13;->a(Lvl5;Lvl5;J)V

    .line 46
    invoke-static {p2}, Ltc1;->v1(Ljava/util/List;)Ljava/lang/Object;

    .line 49
    move-result-object p2

    .line 50
    check-cast p2, Ljava/util/List;

    .line 52
    if-nez p2, :cond_2

    .line 54
    sget-object p2, Lhm2;->X:Lhm2;

    .line 56
    :cond_2
    iget v0, p0, La23;->c:F

    .line 58
    invoke-interface {p1, v0}, Lr82;->N0(F)I

    .line 61
    move-result v0

    .line 62
    iget p0, p0, La23;->e:F

    .line 64
    invoke-interface {p1, p0}, Lr82;->N0(F)I

    .line 67
    move-result p0

    .line 68
    invoke-static {p2, p3, v0, p0, v4}, La23;->k(Ljava/util/List;IIILy13;)I

    .line 71
    move-result p0

    .line 72
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, La23;

    .line 6
    if-nez v0, :cond_1

    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, La23;

    .line 11
    iget-object v0, p0, La23;->a:Lhv;

    .line 13
    iget-object v1, p1, La23;->a:Lhv;

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-object v0, p0, La23;->b:Lkv;

    .line 24
    iget-object v1, p1, La23;->b:Lkv;

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_3

    .line 32
    goto :goto_0

    .line 33
    :cond_3
    iget v0, p0, La23;->c:F

    .line 35
    iget v1, p1, La23;->c:F

    .line 37
    invoke-static {v0, v1}, Loe2;->b(FF)Z

    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_4

    .line 43
    goto :goto_0

    .line 44
    :cond_4
    iget-object v0, p0, La23;->d:Low1;

    .line 46
    iget-object v1, p1, La23;->d:Low1;

    .line 48
    invoke-virtual {v0, v1}, Low1;->equals(Ljava/lang/Object;)Z

    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_5

    .line 54
    goto :goto_0

    .line 55
    :cond_5
    iget v0, p0, La23;->e:F

    .line 57
    iget v1, p1, La23;->e:F

    .line 59
    invoke-static {v0, v1}, Loe2;->b(FF)Z

    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_6

    .line 65
    goto :goto_0

    .line 66
    :cond_6
    iget-object p0, p0, La23;->f:Ly13;

    .line 68
    iget-object p1, p1, La23;->f:Ly13;

    .line 70
    invoke-static {p0, p1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    move-result p0

    .line 74
    if-nez p0, :cond_7

    .line 76
    :goto_0
    const/4 p0, 0x0

    .line 77
    return p0

    .line 78
    :cond_7
    :goto_1
    const/4 p0, 0x1

    .line 79
    return p0
.end method

.method public final f(I[I[ILem5;)V
    .locals 6

    .line 1
    iget-object v0, p0, La23;->a:Lhv;

    .line 3
    invoke-interface {p4}, Lp34;->getLayoutDirection()Lli4;

    .line 6
    move-result-object v4

    .line 7
    move v2, p1

    .line 8
    move-object v3, p2

    .line 9
    move-object v5, p3

    .line 10
    move-object v1, p4

    .line 11
    invoke-interface/range {v0 .. v5}, Lhv;->f(Lr82;I[ILli4;[I)V

    .line 14
    return-void
.end method

.method public final g(IIIZ)J
    .locals 0

    .line 1
    sget-object p0, Le28;->a:Lg28;

    .line 3
    const/4 p0, 0x0

    .line 4
    if-nez p4, :cond_0

    .line 6
    invoke-static {p1, p2, p0, p3}, Lxm1;->a(IIII)J

    .line 9
    move-result-wide p0

    .line 10
    return-wide p0

    .line 11
    :cond_0
    invoke-static {p1, p2, p0, p3}, Ly34;->O0(IIII)J

    .line 14
    move-result-wide p0

    .line 15
    return-wide p0
.end method

.method public final h([Lou6;Lem5;I[III[IIII)Lcm5;
    .locals 11

    .line 1
    new-instance v0, Lz13;

    .line 3
    sget-object v8, Lli4;->X:Lli4;

    .line 5
    move-object v6, p0

    .line 6
    move-object v5, p1

    .line 7
    move v9, p3

    .line 8
    move-object v10, p4

    .line 9
    move/from16 v7, p6

    .line 11
    move-object/from16 v1, p7

    .line 13
    move/from16 v2, p8

    .line 15
    move/from16 v3, p9

    .line 17
    move/from16 v4, p10

    .line 19
    invoke-direct/range {v0 .. v10}, Lz13;-><init>([IIII[Lou6;La23;ILli4;I[I)V

    .line 22
    sget-object p0, Lim2;->X:Lim2;

    .line 24
    move/from16 p1, p5

    .line 26
    invoke-interface {p2, p1, v7, p0, v0}, Lem5;->b0(IILjava/util/Map;Le93;)Lcm5;

    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 5
    move-result v0

    .line 6
    const/16 v1, 0x1f

    .line 8
    mul-int/2addr v0, v1

    .line 9
    iget-object v2, p0, La23;->a:Lhv;

    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 14
    move-result v2

    .line 15
    add-int/2addr v2, v0

    .line 16
    mul-int/2addr v2, v1

    .line 17
    iget-object v0, p0, La23;->b:Lkv;

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 22
    move-result v0

    .line 23
    add-int/2addr v0, v2

    .line 24
    mul-int/2addr v0, v1

    .line 25
    iget v2, p0, La23;->c:F

    .line 27
    invoke-static {v2, v0, v1}, Lvea;->c(FII)I

    .line 30
    move-result v0

    .line 31
    iget-object v2, p0, La23;->d:Low1;

    .line 33
    invoke-virtual {v2}, Low1;->hashCode()I

    .line 36
    move-result v2

    .line 37
    add-int/2addr v2, v0

    .line 38
    mul-int/2addr v2, v1

    .line 39
    iget v0, p0, La23;->e:F

    .line 41
    invoke-static {v0, v2, v1}, Lvea;->c(FII)I

    .line 44
    move-result v0

    .line 45
    const v2, 0x7fffffff

    .line 48
    invoke-static {v2, v0, v1}, Lat0;->e(III)I

    .line 51
    move-result v0

    .line 52
    invoke-static {v2, v0, v1}, Lat0;->e(III)I

    .line 55
    move-result v0

    .line 56
    iget-object p0, p0, La23;->f:Ly13;

    .line 58
    invoke-virtual {p0}, Ly13;->hashCode()I

    .line 61
    move-result p0

    .line 62
    add-int/2addr p0, v0

    .line 63
    return p0
.end method

.method public final i(Lou6;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Lou6;->t0()I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final j(Lou6;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Lou6;->w0()I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget v0, p0, La23;->c:F

    .line 3
    invoke-static {v0}, Loe2;->c(F)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, La23;->e:F

    .line 9
    invoke-static {v1}, Loe2;->c(F)Ljava/lang/String;

    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    const-string v3, "FlowMeasurePolicy(isHorizontal=true, horizontalArrangement="

    .line 17
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    iget-object v3, p0, La23;->a:Lhv;

    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    const-string v3, ", verticalArrangement="

    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    iget-object v3, p0, La23;->b:Lkv;

    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    const-string v3, ", mainAxisSpacing="

    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    const-string v0, ", crossAxisAlignment="

    .line 45
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    iget-object v0, p0, La23;->d:Low1;

    .line 50
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    const-string v0, ", crossAxisArrangementSpacing="

    .line 55
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    const-string v0, ", maxItemsInMainAxis=2147483647, maxLines=2147483647, overflow="

    .line 63
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    iget-object p0, p0, La23;->f:Ly13;

    .line 68
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    const-string p0, ")"

    .line 73
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    move-result-object p0

    .line 80
    return-object p0
.end method

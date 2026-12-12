.class public abstract La09;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static a:Llw3;

.field public static b:Llw3;

.field public static c:Llw3;


# direct methods
.method public static final a(Lje4;)Ljava/lang/String;
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_d

    .line 4
    const-string v1, "kind"

    .line 6
    invoke-static {p0, v1}, Lod9;->h(Lje4;Ljava/lang/String;)Lje4;

    .line 9
    move-result-object v1

    .line 10
    invoke-static {v1}, Lod9;->k(Lje4;)Ljava/lang/String;

    .line 13
    move-result-object v1

    .line 14
    const-string v2, "asr"

    .line 16
    invoke-static {v1, v2}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 22
    goto/16 :goto_6

    .line 24
    :cond_0
    const-string v1, "baseUrl"

    .line 26
    invoke-static {p0, v1}, Lod9;->h(Lje4;Ljava/lang/String;)Lje4;

    .line 29
    move-result-object p0

    .line 30
    invoke-static {p0}, Lod9;->k(Lje4;)Ljava/lang/String;

    .line 33
    move-result-object p0

    .line 34
    if-eqz p0, :cond_d

    .line 36
    const-string v1, "https://"

    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-static {p0, v1, v2}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_d

    .line 45
    :try_start_0
    new-instance v1, Lrr3;

    .line 47
    invoke-direct {v1}, Lrr3;-><init>()V

    .line 50
    invoke-virtual {v1, v0, p0}, Lrr3;->f(Lsr3;Ljava/lang/String;)V

    .line 53
    invoke-virtual {v1}, Lrr3;->c()Lsr3;

    .line 56
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    goto :goto_0

    .line 58
    :catch_0
    move-object v1, v0

    .line 59
    :goto_0
    sget-object v3, Lhm2;->X:Lhm2;

    .line 61
    if-eqz v1, :cond_6

    .line 63
    iget-object v1, v1, Lsr3;->f:Ljava/util/List;

    .line 65
    if-nez v1, :cond_1

    .line 67
    move-object v1, v3

    .line 68
    goto :goto_2

    .line 69
    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    .line 71
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 74
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 77
    move-result v5

    .line 78
    invoke-static {v2, v5}, Lcf2;->Z(II)Lt24;

    .line 81
    move-result-object v5

    .line 82
    const/4 v6, 0x2

    .line 83
    invoke-static {v5, v6}, Lcf2;->X(Lt24;I)Lr24;

    .line 86
    move-result-object v5

    .line 87
    iget v6, v5, Lr24;->X:I

    .line 89
    iget v7, v5, Lr24;->Y:I

    .line 91
    iget v5, v5, Lr24;->Z:I

    .line 93
    if-lez v5, :cond_2

    .line 95
    if-le v6, v7, :cond_3

    .line 97
    :cond_2
    if-gez v5, :cond_5

    .line 99
    if-gt v7, v6, :cond_5

    .line 101
    :cond_3
    :goto_1
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 104
    move-result-object v8

    .line 105
    const-string v9, "exp"

    .line 107
    invoke-virtual {v9, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 110
    move-result v8

    .line 111
    if-eqz v8, :cond_4

    .line 113
    add-int/lit8 v8, v6, 0x1

    .line 115
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 118
    move-result-object v8

    .line 119
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    :cond_4
    if-eq v6, v7, :cond_5

    .line 124
    add-int/2addr v6, v5

    .line 125
    goto :goto_1

    .line 126
    :cond_5
    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    goto :goto_2

    .line 134
    :cond_6
    move-object v1, v0

    .line 135
    :goto_2
    if-nez v1, :cond_7

    .line 137
    goto :goto_3

    .line 138
    :cond_7
    move-object v3, v1

    .line 139
    :goto_3
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 142
    move-result v1

    .line 143
    if-eqz v1, :cond_8

    .line 145
    goto :goto_5

    .line 146
    :cond_8
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 149
    move-result-object v1

    .line 150
    :cond_9
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 153
    move-result v3

    .line 154
    if-eqz v3, :cond_c

    .line 156
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 159
    move-result-object v3

    .line 160
    check-cast v3, Ljava/lang/String;

    .line 162
    if-eqz v3, :cond_9

    .line 164
    const/4 v4, 0x1

    .line 165
    new-array v4, v4, [C

    .line 167
    const/16 v5, 0x2c

    .line 169
    aput-char v5, v4, v2

    .line 171
    invoke-static {v3, v4}, Lva9;->j0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 174
    move-result-object v3

    .line 175
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 178
    move-result v4

    .line 179
    if-eqz v4, :cond_a

    .line 181
    goto :goto_4

    .line 182
    :cond_a
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 185
    move-result-object v3

    .line 186
    :cond_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 189
    move-result v4

    .line 190
    if-eqz v4, :cond_9

    .line 192
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 195
    move-result-object v4

    .line 196
    check-cast v4, Ljava/lang/String;

    .line 198
    const-string v5, "xpe"

    .line 200
    invoke-static {v4, v5}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 203
    move-result v5

    .line 204
    if-nez v5, :cond_d

    .line 206
    const-string v5, "xpv"

    .line 208
    invoke-static {v4, v5}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 211
    move-result v4

    .line 212
    if-eqz v4, :cond_b

    .line 214
    goto :goto_6

    .line 215
    :cond_c
    :goto_5
    move-object v0, p0

    .line 216
    :cond_d
    :goto_6
    return-object v0
.end method

.method public static final b(J)V
    .locals 2

    .line 1
    const-wide v0, 0xff00000000L

    .line 6
    and-long/2addr p0, v0

    .line 7
    const-wide/16 v0, 0x0

    .line 9
    cmp-long p0, p0, v0

    .line 11
    if-nez p0, :cond_0

    .line 13
    const/4 p0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    if-eqz p0, :cond_1

    .line 18
    const-string p0, "Cannot perform operation for Unspecified type."

    .line 20
    invoke-static {p0}, Ly04;->a(Ljava/lang/String;)V

    .line 23
    :cond_1
    return-void
.end method

.method public static final c(JJ)V
    .locals 6

    .line 1
    const-wide v0, 0xff00000000L

    .line 6
    and-long v2, p0, v0

    .line 8
    const-wide/16 v4, 0x0

    .line 10
    cmp-long v2, v2, v4

    .line 12
    if-nez v2, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    and-long/2addr v0, p2

    .line 16
    cmp-long v0, v0, v4

    .line 18
    if-nez v0, :cond_1

    .line 20
    :goto_0
    const-string v0, "Cannot perform operation for Unspecified type."

    .line 22
    invoke-static {v0}, Ly04;->a(Ljava/lang/String;)V

    .line 25
    :cond_1
    invoke-static {p0, p1}, Lfs9;->b(J)J

    .line 28
    move-result-wide v0

    .line 29
    invoke-static {p2, p3}, Lfs9;->b(J)J

    .line 32
    move-result-wide v2

    .line 33
    invoke-static {v0, v1, v2, v3}, Lgs9;->a(JJ)Z

    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_2

    .line 39
    invoke-static {p0, p1}, Lfs9;->b(J)J

    .line 42
    move-result-wide p0

    .line 43
    invoke-static {p0, p1}, Lgs9;->b(J)Ljava/lang/String;

    .line 46
    move-result-object p0

    .line 47
    invoke-static {p2, p3}, Lfs9;->b(J)J

    .line 50
    move-result-wide p1

    .line 51
    invoke-static {p1, p2}, Lgs9;->b(J)Ljava/lang/String;

    .line 54
    move-result-object p1

    .line 55
    new-instance p2, Ljava/lang/StringBuilder;

    .line 57
    const-string p3, "Cannot perform operation for "

    .line 59
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    const-string p0, " and "

    .line 67
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    move-result-object p0

    .line 77
    invoke-static {p0}, Ly04;->a(Ljava/lang/String;)V

    .line 80
    :cond_2
    return-void
.end method

.method public static d(Landroid/content/Context;)Ljava/io/File;
    .locals 2

    .line 1
    new-instance v0, Ljava/io/File;

    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 6
    move-result-object p0

    .line 7
    const-string v1, "temu"

    .line 9
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 12
    return-object v0
.end method

.method public static final e(D)J
    .locals 2

    .line 1
    const-wide v0, 0x100000000L

    .line 6
    double-to-float p0, p0

    .line 7
    invoke-static {v0, v1, p0}, La09;->l(JF)J

    .line 10
    move-result-wide p0

    .line 11
    return-wide p0
.end method

.method public static final f(I)J
    .locals 2

    .line 1
    const-wide v0, 0x100000000L

    .line 6
    int-to-float p0, p0

    .line 7
    invoke-static {v0, v1, p0}, La09;->l(JF)J

    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method

.method public static final g()Llw3;
    .locals 13

    .line 1
    sget-object v0, La09;->a:Llw3;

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
    const/4 v10, 0x0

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
    const-string v2, "Rounded.Translate"

    .line 24
    invoke-direct/range {v1 .. v11}, Lkw3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 27
    new-instance v4, Lhs8;

    .line 29
    const-wide/high16 v2, -0x100000000000000L

    .line 31
    invoke-direct {v4, v2, v3}, Lhs8;-><init>(J)V

    .line 34
    const v0, 0x414a6666    # 12.65f

    .line 37
    const v2, 0x417ab852    # 15.67f

    .line 40
    invoke-static {v0, v2}, Lvea;->f(FF)Lmp6;

    .line 43
    move-result-object v5

    .line 44
    const v10, -0x41947ae1    # -0.23f

    .line 47
    const v11, -0x4079999a    # -1.05f

    .line 50
    const v6, 0x3e0f5c29    # 0.14f

    .line 53
    const v7, -0x4147ae14    # -0.36f

    .line 56
    const v8, 0x3d4ccccd    # 0.05f

    .line 59
    const v9, -0x40bae148    # -0.77f

    .line 62
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 65
    const v0, -0x3ffa3d71    # -2.09f

    .line 68
    const v2, -0x3ffc28f6    # -2.06f

    .line 71
    invoke-virtual {v5, v0, v2}, Lmp6;->i(FF)V

    .line 74
    const v0, 0x3cf5c28f    # 0.03f

    .line 77
    const v2, -0x430a3d71    # -0.03f

    .line 80
    invoke-virtual {v5, v0, v2}, Lmp6;->i(FF)V

    .line 83
    const v10, 0x406d70a4    # 3.71f

    .line 86
    const v11, -0x3f2f0a3d    # -6.53f

    .line 89
    const v6, 0x3fdeb852    # 1.74f

    .line 92
    const v7, -0x4007ae14    # -1.94f

    .line 95
    const v8, 0x403eb852    # 2.98f

    .line 98
    const v9, -0x3f7a8f5c    # -4.17f

    .line 101
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 104
    const v0, 0x3ff851ec    # 1.94f

    .line 107
    invoke-virtual {v5, v0}, Lmp6;->g(F)V

    .line 110
    const v10, 0x3f7d70a4    # 0.99f

    .line 113
    const v11, -0x40828f5c    # -0.99f

    .line 116
    const v6, 0x3f0a3d71    # 0.54f

    .line 119
    const/4 v7, 0x0

    .line 120
    const v8, 0x3f7d70a4    # 0.99f

    .line 123
    const v9, -0x4119999a    # -0.45f

    .line 126
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 129
    const v0, -0x435c28f6    # -0.02f

    .line 132
    invoke-virtual {v5, v0}, Lmp6;->n(F)V

    .line 135
    const v10, -0x40828f5c    # -0.99f

    .line 138
    const/4 v6, 0x0

    .line 139
    const v7, -0x40f5c28f    # -0.54f

    .line 142
    const v8, -0x4119999a    # -0.45f

    .line 145
    const v9, -0x40828f5c    # -0.99f

    .line 148
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 151
    const/high16 v0, 0x40800000    # 4.0f

    .line 153
    const/high16 v2, 0x41200000    # 10.0f

    .line 155
    invoke-virtual {v5, v2, v0}, Lmp6;->h(FF)V

    .line 158
    const/high16 v0, 0x40400000    # 3.0f

    .line 160
    invoke-virtual {v5, v2, v0}, Lmp6;->h(FF)V

    .line 163
    const/high16 v10, -0x40800000    # -1.0f

    .line 165
    const/high16 v11, -0x40800000    # -1.0f

    .line 167
    const v7, -0x40f33333    # -0.55f

    .line 170
    const/high16 v9, -0x40800000    # -1.0f

    .line 172
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 175
    const v0, 0x3ee66666    # 0.45f

    .line 178
    const/high16 v2, 0x3f800000    # 1.0f

    .line 180
    const/high16 v3, -0x40800000    # -1.0f

    .line 182
    invoke-virtual {v5, v3, v0, v3, v2}, Lmp6;->l(FFFF)V

    .line 185
    const/high16 v0, 0x3f800000    # 1.0f

    .line 187
    invoke-virtual {v5, v0}, Lmp6;->n(F)V

    .line 190
    const v0, 0x3ffeb852    # 1.99f

    .line 193
    const/high16 v2, 0x40800000    # 4.0f

    .line 195
    invoke-virtual {v5, v0, v2}, Lmp6;->h(FF)V

    .line 198
    const v10, -0x40828f5c    # -0.99f

    .line 201
    const v11, 0x3f7d70a4    # 0.99f

    .line 204
    const v6, -0x40f5c28f    # -0.54f

    .line 207
    const/4 v7, 0x0

    .line 208
    const v8, -0x40828f5c    # -0.99f

    .line 211
    const v9, 0x3ee66666    # 0.45f

    .line 214
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 217
    const v10, 0x3f7d70a4    # 0.99f

    .line 220
    const/4 v6, 0x0

    .line 221
    const v7, 0x3f0ccccd    # 0.55f

    .line 224
    const v8, 0x3ee66666    # 0.45f

    .line 227
    const v9, 0x3f7d70a4    # 0.99f

    .line 230
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 233
    const v0, 0x4122e148    # 10.18f

    .line 236
    invoke-virtual {v5, v0}, Lmp6;->g(F)V

    .line 239
    const/high16 v10, 0x41100000    # 9.0f

    .line 241
    const v11, 0x4135999a    # 11.35f

    .line 244
    const/high16 v6, 0x41380000    # 11.5f

    .line 246
    const v7, 0x40fd70a4    # 7.92f

    .line 249
    const v8, 0x41270a3d    # 10.44f

    .line 252
    const/high16 v9, 0x411c0000    # 9.75f

    .line 254
    invoke-virtual/range {v5 .. v11}, Lmp6;->d(FFFFFF)V

    .line 257
    const v10, -0x3ffc28f6    # -2.06f

    .line 260
    const v11, -0x3fc7ae14    # -2.88f

    .line 263
    const v6, -0x40b0a3d7    # -0.81f

    .line 266
    const v7, -0x409c28f6    # -0.89f

    .line 269
    const v8, -0x404147ae    # -1.49f

    .line 272
    const v9, -0x4011eb85    # -1.86f

    .line 275
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 278
    const v10, -0x40b851ec    # -0.78f

    .line 281
    const v11, -0x410f5c29    # -0.47f

    .line 284
    const v6, -0x41dc28f6    # -0.16f

    .line 287
    const v7, -0x416b851f    # -0.29f

    .line 290
    const v8, -0x4119999a    # -0.45f

    .line 293
    const v9, -0x410f5c29    # -0.47f

    .line 296
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 299
    const v10, -0x40b5c28f    # -0.79f

    .line 302
    const v11, 0x3faccccd    # 1.35f

    .line 305
    const v6, -0x40cf5c29    # -0.69f

    .line 308
    const/4 v7, 0x0

    .line 309
    const v8, -0x406f5c29    # -1.13f

    .line 312
    const/high16 v9, 0x3f400000    # 0.75f

    .line 314
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 317
    const v10, 0x40133333    # 2.3f

    .line 320
    const v11, 0x404d70a4    # 3.21f

    .line 323
    const v6, 0x3f2147ae    # 0.63f

    .line 326
    const v7, 0x3f90a3d7    # 1.13f

    .line 329
    const v8, 0x3fb33333    # 1.4f

    .line 332
    const v9, 0x400d70a4    # 2.21f

    .line 335
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 338
    const v0, 0x40533333    # 3.3f

    .line 341
    const v2, 0x4186f5c3    # 16.87f

    .line 344
    invoke-virtual {v5, v0, v2}, Lmp6;->h(FF)V

    .line 347
    const/4 v10, 0x0

    .line 348
    const v11, 0x3fb5c28f    # 1.42f

    .line 351
    const v6, -0x41333333    # -0.4f

    .line 354
    const v7, 0x3ec7ae14    # 0.39f

    .line 357
    const v8, -0x41333333    # -0.4f

    .line 360
    const v9, 0x3f83d70a    # 1.03f

    .line 363
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 366
    const v10, 0x3fb5c28f    # 1.42f

    .line 369
    const/4 v11, 0x0

    .line 370
    const v6, 0x3ec7ae14    # 0.39f

    .line 373
    const v8, 0x3f828f5c    # 1.02f

    .line 376
    const v9, 0x3ec7ae14    # 0.39f

    .line 379
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 382
    const/high16 v0, 0x41100000    # 9.0f

    .line 384
    const/high16 v2, 0x41600000    # 14.0f

    .line 386
    invoke-virtual {v5, v0, v2}, Lmp6;->h(FF)V

    .line 389
    const v0, 0x400147ae    # 2.02f

    .line 392
    invoke-virtual {v5, v0, v0}, Lmp6;->i(FF)V

    .line 395
    const v10, 0x3fd0a3d7    # 1.63f

    .line 398
    const v11, -0x414ccccd    # -0.35f

    .line 401
    const v6, 0x3f028f5c    # 0.51f

    .line 404
    const v7, 0x3f028f5c    # 0.51f

    .line 407
    const v8, 0x3fb0a3d7    # 1.38f

    .line 410
    const v9, 0x3ea3d70a    # 0.32f

    .line 413
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 416
    invoke-virtual {v5}, Lmp6;->c()V

    .line 419
    const/high16 v0, 0x418c0000    # 17.5f

    .line 421
    const/high16 v2, 0x41200000    # 10.0f

    .line 423
    invoke-virtual {v5, v0, v2}, Lmp6;->j(FF)V

    .line 426
    const v10, -0x40533333    # -1.35f

    .line 429
    const v11, 0x3f70a3d7    # 0.94f

    .line 432
    const v6, -0x40e66666    # -0.6f

    .line 435
    const/4 v7, 0x0

    .line 436
    const v8, -0x406e147b    # -1.14f

    .line 439
    const v9, 0x3ebd70a4    # 0.37f

    .line 442
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 445
    const v0, 0x411ccccd    # 9.8f

    .line 448
    const v2, -0x3f951eb8    # -3.67f

    .line 451
    invoke-virtual {v5, v2, v0}, Lmp6;->i(FF)V

    .line 454
    const v10, 0x3f5eb852    # 0.87f

    .line 457
    const v11, 0x3fa147ae    # 1.26f

    .line 460
    const v6, -0x418a3d71    # -0.24f

    .line 463
    const v7, 0x3f1c28f6    # 0.61f

    .line 466
    const v8, 0x3e6147ae    # 0.22f

    .line 469
    const v9, 0x3fa147ae    # 1.26f

    .line 472
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 475
    const v10, 0x3f6147ae    # 0.88f

    .line 478
    const v11, -0x40e3d70a    # -0.61f

    .line 481
    const v6, 0x3ec7ae14    # 0.39f

    .line 484
    const/4 v7, 0x0

    .line 485
    const v8, 0x3f3d70a4    # 0.74f

    .line 488
    const v9, -0x418a3d71    # -0.24f

    .line 491
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 494
    const v0, 0x3f63d70a    # 0.89f

    .line 497
    const v2, -0x3fe70a3d    # -2.39f

    .line 500
    invoke-virtual {v5, v0, v2}, Lmp6;->i(FF)V

    .line 503
    const/high16 v0, 0x40980000    # 4.75f

    .line 505
    invoke-virtual {v5, v0}, Lmp6;->g(F)V

    .line 508
    const v0, 0x3f666666    # 0.9f

    .line 511
    const v2, 0x4018f5c3    # 2.39f

    .line 514
    invoke-virtual {v5, v0, v2}, Lmp6;->i(FF)V

    .line 517
    const v11, 0x3f1c28f6    # 0.61f

    .line 520
    const v6, 0x3e0f5c29    # 0.14f

    .line 523
    const v7, 0x3eb851ec    # 0.36f

    .line 526
    const v8, 0x3efae148    # 0.49f

    .line 529
    const v9, 0x3f1c28f6    # 0.61f

    .line 532
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 535
    const v11, -0x405eb852    # -1.26f

    .line 538
    const v6, 0x3f266666    # 0.65f

    .line 541
    const/4 v7, 0x0

    .line 542
    const v8, 0x3f8e147b    # 1.11f

    .line 545
    const v9, -0x40d9999a    # -0.65f

    .line 548
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 551
    const v0, -0x3ee33333    # -9.8f

    .line 554
    const v2, -0x3f951eb8    # -3.67f

    .line 557
    invoke-virtual {v5, v2, v0}, Lmp6;->i(FF)V

    .line 560
    const v10, -0x4051eb85    # -1.36f

    .line 563
    const v11, -0x408f5c29    # -0.94f

    .line 566
    const v6, -0x419eb852    # -0.22f

    .line 569
    const v7, -0x40ee147b    # -0.57f

    .line 572
    const v8, -0x40bd70a4    # -0.76f

    .line 575
    const v9, -0x408f5c29    # -0.94f

    .line 578
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 581
    invoke-virtual {v5}, Lmp6;->c()V

    .line 584
    const v0, 0x417e147b    # 15.88f

    .line 587
    const/high16 v2, 0x41880000    # 17.0f

    .line 589
    invoke-virtual {v5, v0, v2}, Lmp6;->j(FF)V

    .line 592
    const v0, 0x3fcf5c29    # 1.62f

    .line 595
    const v2, -0x3f7570a4    # -4.33f

    .line 598
    invoke-virtual {v5, v0, v2}, Lmp6;->i(FF)V

    .line 601
    const v0, 0x4198f5c3    # 19.12f

    .line 604
    const/high16 v2, 0x41880000    # 17.0f

    .line 606
    invoke-virtual {v5, v0, v2}, Lmp6;->h(FF)V

    .line 609
    const v0, -0x3fb0a3d7    # -3.24f

    .line 612
    invoke-virtual {v5, v0}, Lmp6;->g(F)V

    .line 615
    invoke-virtual {v5}, Lmp6;->c()V

    .line 618
    iget-object v2, v5, Lmp6;->a:Ljava/util/ArrayList;

    .line 620
    const/16 v12, 0x3800

    .line 622
    const/high16 v5, 0x3f800000    # 1.0f

    .line 624
    const/high16 v7, 0x3f800000    # 1.0f

    .line 626
    const/4 v3, 0x0

    .line 627
    const/4 v6, 0x0

    .line 628
    const/high16 v8, 0x3f800000    # 1.0f

    .line 630
    const/4 v9, 0x0

    .line 631
    const/4 v10, 0x2

    .line 632
    const/high16 v11, 0x3f800000    # 1.0f

    .line 634
    invoke-static/range {v1 .. v12}, Lkw3;->c(Lkw3;Ljava/util/List;ILph0;FLph0;FFIIFI)V

    .line 637
    invoke-virtual {v1}, Lkw3;->d()Llw3;

    .line 640
    move-result-object v0

    .line 641
    sput-object v0, La09;->a:Llw3;

    .line 643
    return-object v0
.end method

.method public static final h()Llw3;
    .locals 13

    .line 1
    sget-object v0, La09;->b:Llw3;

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
    const/4 v10, 0x0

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
    const-string v2, "Rounded.Update"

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
    const/high16 v0, 0x410c0000    # 8.75f

    .line 41
    const/high16 v2, 0x41300000    # 11.0f

    .line 43
    invoke-virtual {v5, v2, v0}, Lmp6;->j(FF)V

    .line 46
    const v0, 0x406b851f    # 3.68f

    .line 49
    invoke-virtual {v5, v0}, Lmp6;->n(F)V

    .line 52
    const v10, 0x3efae148    # 0.49f

    .line 55
    const v11, 0x3f5c28f6    # 0.86f

    .line 58
    const/4 v6, 0x0

    .line 59
    const v7, 0x3eb33333    # 0.35f

    .line 62
    const v8, 0x3e428f5c    # 0.19f

    .line 65
    const v9, 0x3f2e147b    # 0.68f

    .line 68
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 71
    const v0, 0x4047ae14    # 3.12f

    .line 74
    const v2, 0x3feccccd    # 1.85f

    .line 77
    invoke-virtual {v5, v0, v2}, Lmp6;->i(FF)V

    .line 80
    const v10, 0x3f83d70a    # 1.03f

    .line 83
    const v11, -0x417ae148    # -0.26f

    .line 86
    const v6, 0x3eb851ec    # 0.36f

    .line 89
    const v7, 0x3e570a3d    # 0.21f

    .line 92
    const v8, 0x3f51eb85    # 0.82f

    .line 95
    const v9, 0x3db851ec    # 0.09f

    .line 98
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 101
    const v10, -0x417ae148    # -0.26f

    .line 104
    const v11, -0x407c28f6    # -1.03f

    .line 107
    const v6, 0x3e570a3d    # 0.21f

    .line 110
    const v7, -0x4147ae14    # -0.36f

    .line 113
    const v8, 0x3dcccccd    # 0.1f

    .line 116
    const v9, -0x40ae147b    # -0.82f

    .line 119
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 122
    const v0, -0x3fc851ec    # -2.87f

    .line 125
    const v2, -0x40251eb8    # -1.71f

    .line 128
    invoke-virtual {v5, v0, v2}, Lmp6;->i(FF)V

    .line 131
    const v0, -0x3fa66666    # -3.4f

    .line 134
    invoke-virtual {v5, v0}, Lmp6;->n(F)V

    .line 137
    const/high16 v10, 0x413c0000    # 11.75f

    .line 139
    const/high16 v11, 0x41000000    # 8.0f

    .line 141
    const/high16 v6, 0x41480000    # 12.5f

    .line 143
    const v7, 0x410570a4    # 8.34f

    .line 146
    const v8, 0x41428f5c    # 12.16f

    .line 149
    const/high16 v9, 0x41000000    # 8.0f

    .line 151
    invoke-virtual/range {v5 .. v11}, Lmp6;->d(FFFFFF)V

    .line 154
    const v0, 0x410570a4    # 8.34f

    .line 157
    const/high16 v2, 0x410c0000    # 8.75f

    .line 159
    const/high16 v3, 0x41300000    # 11.0f

    .line 161
    invoke-virtual {v5, v3, v0, v3, v2}, Lmp6;->k(FFFF)V

    .line 164
    invoke-virtual {v5}, Lmp6;->c()V

    .line 167
    const/high16 v0, 0x41a80000    # 21.0f

    .line 169
    const/high16 v2, 0x41180000    # 9.5f

    .line 171
    invoke-virtual {v5, v0, v2}, Lmp6;->j(FF)V

    .line 174
    const v0, 0x4086b852    # 4.21f

    .line 177
    invoke-virtual {v5, v0}, Lmp6;->m(F)V

    .line 180
    const v10, -0x40a66666    # -0.85f

    .line 183
    const v11, -0x414ccccd    # -0.35f

    .line 186
    const/4 v6, 0x0

    .line 187
    const v7, -0x4119999a    # -0.45f

    .line 190
    const v8, -0x40f5c28f    # -0.54f

    .line 193
    const v9, -0x40d47ae1    # -0.67f

    .line 196
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 199
    const v0, -0x401c28f6    # -1.78f

    .line 202
    const v2, 0x3fe3d70a    # 1.78f

    .line 205
    invoke-virtual {v5, v0, v2}, Lmp6;->i(FF)V

    .line 208
    const v10, -0x3f1947ae    # -7.21f

    .line 211
    const v11, -0x3fd9999a    # -2.6f

    .line 214
    const v6, -0x401851ec    # -1.81f

    .line 217
    const v7, -0x401851ec    # -1.81f

    .line 220
    const v8, -0x3f73851f    # -4.39f

    .line 223
    const v9, -0x3fc9999a    # -2.85f

    .line 226
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 229
    const v10, -0x3efe6666    # -8.1f

    .line 232
    const v11, 0x40fe147b    # 7.94f

    .line 235
    const v6, -0x3f79eb85    # -4.19f

    .line 238
    const v7, 0x3ec28f5c    # 0.38f

    .line 241
    const v8, -0x3f0b851f    # -7.64f

    .line 244
    const/high16 v9, 0x40700000    # 3.75f

    .line 246
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 249
    const/high16 v10, 0x41400000    # 12.0f

    .line 251
    const/high16 v11, 0x41a80000    # 21.0f

    .line 253
    const v6, 0x401d70a4    # 2.46f

    .line 256
    const v7, 0x41833333    # 16.4f

    .line 259
    const v8, 0x40d6147b    # 6.69f

    .line 262
    const/high16 v9, 0x41a80000    # 21.0f

    .line 264
    invoke-virtual/range {v5 .. v11}, Lmp6;->d(FFFFFF)V

    .line 267
    const v10, 0x410ee148    # 8.93f

    .line 270
    const v11, -0x3f03d70a    # -7.88f

    .line 273
    const v6, 0x4092e148    # 4.59f

    .line 276
    const/4 v7, 0x0

    .line 277
    const v8, 0x4106147b    # 8.38f

    .line 280
    const v9, -0x3fa3d70a    # -3.44f

    .line 283
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 286
    const/high16 v10, -0x40800000    # -1.0f

    .line 288
    const v11, -0x4070a3d7    # -1.12f

    .line 291
    const v6, 0x3d8f5c29    # 0.07f

    .line 294
    const v7, -0x40e66666    # -0.6f

    .line 297
    const v8, -0x41333333    # -0.4f

    .line 300
    const v9, -0x4070a3d7    # -1.12f

    .line 303
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 306
    const v10, -0x40851eb8    # -0.98f

    .line 309
    const v11, 0x3f5c28f6    # 0.86f

    .line 312
    const/high16 v6, -0x41000000    # -0.5f

    .line 314
    const/4 v7, 0x0

    .line 315
    const v8, -0x40947ae1    # -0.92f

    .line 318
    const v9, 0x3ebd70a4    # 0.37f

    .line 321
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 324
    const v10, -0x3f1e6666    # -7.05f

    .line 327
    const v11, 0x40c47ae1    # 6.14f

    .line 330
    const v6, -0x4123d70a    # -0.43f

    .line 333
    const v7, 0x405f5c29    # 3.49f

    .line 336
    const v8, -0x3fa3d70a    # -3.44f

    .line 339
    const v9, 0x40c6147b    # 6.19f

    .line 342
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 345
    const v10, -0x3f233333    # -6.9f

    .line 348
    const v11, -0x3f233333    # -6.9f

    .line 351
    const v6, -0x3f928f5c    # -3.71f

    .line 354
    const v7, -0x42b33333    # -0.05f

    .line 357
    const v8, -0x3f251eb8    # -6.84f

    .line 360
    const v9, -0x3fb47ae1    # -3.18f

    .line 363
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 366
    const/high16 v10, 0x41400000    # 12.0f

    .line 368
    const/high16 v11, 0x40a00000    # 5.0f

    .line 370
    const v6, 0x409e147b    # 4.94f

    .line 373
    const v7, 0x41033333    # 8.2f

    .line 376
    const v8, 0x4101c28f    # 8.11f

    .line 379
    const/high16 v9, 0x40a00000    # 5.0f

    .line 381
    invoke-virtual/range {v5 .. v11}, Lmp6;->d(FFFFFF)V

    .line 384
    const v10, 0x409e6666    # 4.95f

    .line 387
    const v11, 0x40033333    # 2.05f

    .line 390
    const v6, 0x3ff70a3d    # 1.93f

    .line 393
    const/4 v7, 0x0

    .line 394
    const v8, 0x406b851f    # 3.68f

    .line 397
    const v9, 0x3f4a3d71    # 0.79f

    .line 400
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 403
    const v0, -0x3ffa3d71    # -2.09f

    .line 406
    const v2, 0x4005c28f    # 2.09f

    .line 409
    invoke-virtual {v5, v0, v2}, Lmp6;->i(FF)V

    .line 412
    const v10, 0x41735c29    # 15.21f

    .line 415
    const/high16 v11, 0x41200000    # 10.0f

    .line 417
    const v6, 0x4168a3d7    # 14.54f

    .line 420
    const v7, 0x41175c29    # 9.46f

    .line 423
    const v8, 0x416c28f6    # 14.76f

    .line 426
    const/high16 v9, 0x41200000    # 10.0f

    .line 428
    invoke-virtual/range {v5 .. v11}, Lmp6;->d(FFFFFF)V

    .line 431
    const v0, 0x40a947ae    # 5.29f

    .line 434
    invoke-virtual {v5, v0}, Lmp6;->g(F)V

    .line 437
    const/high16 v10, 0x41a80000    # 21.0f

    .line 439
    const/high16 v11, 0x41180000    # 9.5f

    .line 441
    const v6, 0x41a63d71    # 20.78f

    .line 444
    const/high16 v7, 0x41200000    # 10.0f

    .line 446
    const/high16 v8, 0x41a80000    # 21.0f

    .line 448
    const v9, 0x411c7ae1    # 9.78f

    .line 451
    invoke-virtual/range {v5 .. v11}, Lmp6;->d(FFFFFF)V

    .line 454
    invoke-virtual {v5}, Lmp6;->c()V

    .line 457
    iget-object v2, v5, Lmp6;->a:Ljava/util/ArrayList;

    .line 459
    const/16 v12, 0x3800

    .line 461
    const/high16 v5, 0x3f800000    # 1.0f

    .line 463
    const/high16 v7, 0x3f800000    # 1.0f

    .line 465
    const/4 v3, 0x0

    .line 466
    const/4 v6, 0x0

    .line 467
    const/high16 v8, 0x3f800000    # 1.0f

    .line 469
    const/4 v9, 0x0

    .line 470
    const/4 v10, 0x2

    .line 471
    const/high16 v11, 0x3f800000    # 1.0f

    .line 473
    invoke-static/range {v1 .. v12}, Lkw3;->c(Lkw3;Ljava/util/List;ILph0;FLph0;FFIIFI)V

    .line 476
    invoke-virtual {v1}, Lkw3;->d()Llw3;

    .line 479
    move-result-object v0

    .line 480
    sput-object v0, La09;->b:Llw3;

    .line 482
    return-object v0
.end method

.method public static final i()Llw3;
    .locals 13

    .line 1
    sget-object v0, La09;->c:Llw3;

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
    const/4 v10, 0x0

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
    const-string v2, "Rounded.WaterDrop"

    .line 24
    invoke-direct/range {v1 .. v11}, Lkw3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 27
    new-instance v4, Lhs8;

    .line 29
    const-wide/high16 v2, -0x100000000000000L

    .line 31
    invoke-direct {v4, v2, v3}, Lhs8;-><init>(J)V

    .line 34
    const v0, 0x414a8f5c    # 12.66f

    .line 37
    const v2, 0x40251eb8    # 2.58f

    .line 40
    invoke-static {v0, v2}, Lvea;->f(FF)Lmp6;

    .line 43
    move-result-object v5

    .line 44
    const v10, -0x4055c28f    # -1.33f

    .line 47
    const/4 v11, 0x0

    .line 48
    const v6, -0x413d70a4    # -0.38f

    .line 51
    const v7, -0x41570a3d    # -0.33f

    .line 54
    const v8, -0x408ccccd    # -0.95f

    .line 57
    const v9, -0x41570a3d    # -0.33f

    .line 60
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 63
    const/high16 v10, 0x40800000    # 4.0f

    .line 65
    const v11, 0x415ccccd    # 13.8f

    .line 68
    const v6, 0x40ce6666    # 6.45f

    .line 71
    const v7, 0x40dc28f6    # 6.88f

    .line 74
    const/high16 v8, 0x40800000    # 4.0f

    .line 76
    const v9, 0x4129eb85    # 10.62f

    .line 79
    invoke-virtual/range {v5 .. v11}, Lmp6;->d(FFFFFF)V

    .line 82
    const/high16 v10, 0x41000000    # 8.0f

    .line 84
    const v11, 0x41033333    # 8.2f

    .line 87
    const/4 v6, 0x0

    .line 88
    const v7, 0x409f5c29    # 4.98f

    .line 91
    const v8, 0x40733333    # 3.8f

    .line 94
    const v9, 0x41033333    # 8.2f

    .line 97
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 100
    const v0, -0x3fb1eb85    # -3.22f

    .line 103
    const v2, -0x3efccccd    # -8.2f

    .line 106
    const/high16 v3, 0x41000000    # 8.0f

    .line 108
    invoke-virtual {v5, v3, v0, v3, v2}, Lmp6;->l(FFFF)V

    .line 111
    const v10, 0x414a8f5c    # 12.66f

    .line 114
    const v11, 0x40251eb8    # 2.58f

    .line 117
    const/high16 v6, 0x41a00000    # 20.0f

    .line 119
    const v7, 0x4129eb85    # 10.62f

    .line 122
    const v8, 0x418c6666    # 17.55f

    .line 125
    const v9, 0x40dc28f6    # 6.88f

    .line 128
    invoke-virtual/range {v5 .. v11}, Lmp6;->d(FFFFFF)V

    .line 131
    invoke-virtual {v5}, Lmp6;->c()V

    .line 134
    const v0, 0x40fa8f5c    # 7.83f

    .line 137
    const/high16 v2, 0x41600000    # 14.0f

    .line 139
    invoke-virtual {v5, v0, v2}, Lmp6;->j(FF)V

    .line 142
    const v10, 0x3f3d70a4    # 0.74f

    .line 145
    const v11, 0x3f1eb852    # 0.62f

    .line 148
    const v6, 0x3ebd70a4    # 0.37f

    .line 151
    const/4 v7, 0x0

    .line 152
    const v8, 0x3f2b851f    # 0.67f

    .line 155
    const v9, 0x3e851eb8    # 0.26f

    .line 158
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 161
    const v10, 0x4068f5c3    # 3.64f

    .line 164
    const v11, 0x4037ae14    # 2.87f

    .line 167
    const v6, 0x3ed1eb85    # 0.41f

    .line 170
    const v7, 0x400e147b    # 2.22f

    .line 173
    const v8, 0x4011eb85    # 2.28f

    .line 176
    const v9, 0x403eb852    # 2.98f

    .line 179
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 182
    const v10, 0x3f4a3d71    # 0.79f

    .line 185
    const/high16 v11, 0x3f400000    # 0.75f

    .line 187
    const v6, 0x3edc28f6    # 0.43f

    .line 190
    const v7, -0x435c28f6    # -0.02f

    .line 193
    const v8, 0x3f4a3d71    # 0.79f

    .line 196
    const v9, 0x3ea3d70a    # 0.32f

    .line 199
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 202
    const v10, -0x40c7ae14    # -0.72f

    .line 205
    const/4 v6, 0x0

    .line 206
    const v7, 0x3ecccccd    # 0.4f

    .line 209
    const v8, -0x415c28f6    # -0.32f

    .line 212
    const v9, 0x3f3ae148    # 0.73f

    .line 215
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 218
    const v10, -0x3f59eb85    # -5.19f

    .line 221
    const v11, -0x3f7c28f6    # -4.12f

    .line 224
    const v6, -0x3ff7ae14    # -2.13f

    .line 227
    const v7, 0x3e051eb8    # 0.13f

    .line 230
    const v8, -0x3f6c28f6    # -4.62f

    .line 233
    const v9, -0x40747ae1    # -1.09f

    .line 236
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 239
    const v10, 0x40fa8f5c    # 7.83f

    .line 242
    const/high16 v11, 0x41600000    # 14.0f

    .line 244
    const v6, 0x40e051ec    # 7.01f

    .line 247
    const v7, 0x4166b852    # 14.42f

    .line 250
    const v8, 0x40ebd70a    # 7.37f

    .line 253
    const/high16 v9, 0x41600000    # 14.0f

    .line 255
    invoke-virtual/range {v5 .. v11}, Lmp6;->d(FFFFFF)V

    .line 258
    invoke-virtual {v5}, Lmp6;->c()V

    .line 261
    iget-object v2, v5, Lmp6;->a:Ljava/util/ArrayList;

    .line 263
    const/16 v12, 0x3800

    .line 265
    const/high16 v5, 0x3f800000    # 1.0f

    .line 267
    const/high16 v7, 0x3f800000    # 1.0f

    .line 269
    const/4 v3, 0x0

    .line 270
    const/4 v6, 0x0

    .line 271
    const/high16 v8, 0x3f800000    # 1.0f

    .line 273
    const/4 v9, 0x0

    .line 274
    const/4 v10, 0x2

    .line 275
    const/high16 v11, 0x3f800000    # 1.0f

    .line 277
    invoke-static/range {v1 .. v12}, Lkw3;->c(Lkw3;Ljava/util/List;ILph0;FLph0;FFIIFI)V

    .line 280
    invoke-virtual {v1}, Lkw3;->d()Llw3;

    .line 283
    move-result-object v0

    .line 284
    sput-object v0, La09;->c:Llw3;

    .line 286
    return-object v0
.end method

.method public static final j(Ljava/util/ArrayList;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    move-result p0

    .line 5
    xor-int/lit8 p0, p0, 0x1

    .line 7
    return p0
.end method

.method public static k(Landroid/content/Context;Las;)Lf52;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Lf52;

    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 9
    move-result-object v1

    .line 10
    new-instance v2, Lk42;

    .line 12
    new-instance v3, Lse6;

    .line 14
    iget-object v4, p1, Las;->c:Lre6;

    .line 16
    invoke-direct {v3, v4}, Lse6;-><init>(Lre6;)V

    .line 19
    invoke-direct {v2, v3}, Lk42;-><init>(Lse6;)V

    .line 22
    new-instance v3, Lf32;

    .line 24
    sget-object v4, Lls8;->a:Lls8;

    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    invoke-static {v4}, Lls8;->h(Landroid/content/Context;)V

    .line 39
    new-instance v5, Lf32;

    .line 41
    invoke-direct {v5, v4, v2}, Lf32;-><init>(Landroid/content/Context;Lk42;)V

    .line 44
    new-instance v2, Lzt5;

    .line 46
    const/4 v4, 0x5

    .line 47
    invoke-direct {v2, v1, p1, v4}, Lzt5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 50
    invoke-direct {v3, v5, v2}, Lf32;-><init>(Lf32;Lzt5;)V

    .line 53
    invoke-static {}, Ltv2;->c()Ljava/util/ArrayList;

    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 60
    move-result v2

    .line 61
    const/4 v4, 0x0

    .line 62
    :goto_0
    if-ge v4, v2, :cond_1

    .line 64
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 67
    move-result-object v5

    .line 68
    add-int/lit8 v4, v4, 0x1

    .line 70
    check-cast v5, Lk07;

    .line 72
    :try_start_0
    move-object v6, v3

    .line 73
    check-cast v6, Lmz1;

    .line 75
    invoke-interface {v5, p0, p1, v6}, Lk07;->b(Landroid/content/Context;Las;Lmz1;)Lmz1;

    .line 78
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    goto :goto_1

    .line 80
    :catchall_0
    move-exception v5

    .line 81
    new-instance v6, Lqx7;

    .line 83
    invoke-direct {v6, v5}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 86
    move-object v5, v6

    .line 87
    :goto_1
    nop

    .line 88
    instance-of v6, v5, Lqx7;

    .line 90
    if-eqz v6, :cond_0

    .line 92
    goto :goto_0

    .line 93
    :cond_0
    move-object v3, v5

    .line 94
    goto :goto_0

    .line 95
    :cond_1
    check-cast v3, Lmz1;

    .line 97
    invoke-direct {v0, v3}, Lf52;-><init>(Lmz1;)V

    .line 100
    return-object v0
.end method

.method public static final l(JF)J
    .locals 4

    .line 1
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 4
    move-result p2

    .line 5
    int-to-long v0, p2

    .line 6
    const-wide v2, 0xffffffffL

    .line 11
    and-long/2addr v0, v2

    .line 12
    or-long/2addr p0, v0

    .line 13
    return-wide p0
.end method

.method public static final m(Ljava/util/ArrayList;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 7
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static n(Landroid/content/Context;Ljava/lang/String;)Ljn6;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    sget-object v0, Lsl9;->b:Lju7;

    .line 9
    invoke-virtual {v0, p1}, Lju7;->d(Ljava/lang/CharSequence;)Z

    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-nez v0, :cond_0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 19
    invoke-static {p0}, La09;->d(Landroid/content/Context;)Ljava/io/File;

    .line 22
    move-result-object v2

    .line 23
    const-string v3, ".json"

    .line 25
    const-string v4, "t_"

    .line 27
    invoke-static {v4, p1, v3}, Lgi6;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    move-result-object v3

    .line 31
    invoke-direct {v0, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 34
    invoke-static {v0}, Lt;->C(Ljava/io/File;)Ljava/lang/String;

    .line 37
    move-result-object v0

    .line 38
    if-nez v0, :cond_1

    .line 40
    :goto_0
    return-object v1

    .line 41
    :cond_1
    new-instance v2, Ljava/io/File;

    .line 43
    invoke-static {p0}, La09;->d(Landroid/content/Context;)Ljava/io/File;

    .line 46
    move-result-object p0

    .line 47
    const-string v3, ".etag"

    .line 49
    invoke-static {v4, p1, v3}, Lgi6;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    move-result-object p1

    .line 53
    invoke-direct {v2, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 56
    invoke-static {v2}, Lt;->C(Ljava/io/File;)Ljava/lang/String;

    .line 59
    move-result-object p0

    .line 60
    if-eqz p0, :cond_2

    .line 62
    invoke-static {p0}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 69
    move-result-object p0

    .line 70
    if-eqz p0, :cond_2

    .line 72
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 75
    move-result p1

    .line 76
    if-lez p1, :cond_2

    .line 78
    move-object v1, p0

    .line 79
    :cond_2
    new-instance p0, Ljn6;

    .line 81
    invoke-direct {p0, v0, v1}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 84
    return-object p0
.end method

.method public static o(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;Lnca;)Landroid/net/Uri;
    .locals 9

    .line 1
    new-instance v0, Ljava/io/File;

    .line 3
    iget-boolean v1, p3, Lnca;->Z:Z

    .line 5
    iget-object v2, p3, Lnca;->Y:Ljava/lang/String;

    .line 7
    if-eqz v1, :cond_0

    .line 9
    sget-object v1, Landroid/os/Environment;->DIRECTORY_PICTURES:Ljava/lang/String;

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v1, Landroid/os/Environment;->DIRECTORY_MOVIES:Ljava/lang/String;

    .line 14
    :goto_0
    invoke-static {v1}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    .line 17
    move-result-object v1

    .line 18
    const-string v3, "Neiro"

    .line 20
    invoke-direct {v0, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 23
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 26
    move-result v1

    .line 27
    const/4 v3, 0x0

    .line 28
    if-nez v1, :cond_1

    .line 30
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_1

    .line 36
    return-object v3

    .line 37
    :cond_1
    new-instance v1, Ljava/io/File;

    .line 39
    const-string v4, "."

    .line 41
    invoke-static {p2, v4, v2}, Lgi6;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    move-result-object v5

    .line 45
    invoke-direct {v1, v0, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 48
    const/4 v5, 0x1

    .line 49
    :goto_1
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 52
    move-result v6

    .line 53
    if-eqz v6, :cond_2

    .line 55
    new-instance v1, Ljava/io/File;

    .line 57
    add-int/lit8 v6, v5, 0x1

    .line 59
    new-instance v7, Ljava/lang/StringBuilder;

    .line 61
    invoke-direct {v7, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 64
    const-string v8, "-"

    .line 66
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    move-result-object v5

    .line 82
    invoke-direct {v1, v0, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 85
    move v5, v6

    .line 86
    goto :goto_1

    .line 87
    :cond_2
    const/4 p2, 0x6

    .line 88
    invoke-static {p1, v1, p2}, Lex2;->e0(Ljava/io/File;Ljava/io/File;I)V

    .line 91
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 94
    move-result-object p0

    .line 95
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 98
    move-result-object p1

    .line 99
    filled-new-array {p1}, [Ljava/lang/String;

    .line 102
    move-result-object p1

    .line 103
    iget-object p2, p3, Lnca;->X:Ljava/lang/String;

    .line 105
    filled-new-array {p2}, [Ljava/lang/String;

    .line 108
    move-result-object p2

    .line 109
    invoke-static {p0, p1, p2, v3}, Landroid/media/MediaScannerConnection;->scanFile(Landroid/content/Context;[Ljava/lang/String;[Ljava/lang/String;Landroid/media/MediaScannerConnection$OnScanCompletedListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 112
    :catchall_0
    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 115
    move-result-object p0

    .line 116
    return-object p0
.end method

.method public static p(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;Lnca;)Landroid/net/Uri;
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Landroid/content/ContentValues;

    .line 7
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 10
    iget-object v1, p3, Lnca;->Y:Ljava/lang/String;

    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    invoke-direct {v2, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    const-string p2, "."

    .line 19
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    move-result-object p2

    .line 29
    const-string v1, "_display_name"

    .line 31
    invoke-virtual {v0, v1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    const-string p2, "mime_type"

    .line 36
    iget-object v1, p3, Lnca;->X:Ljava/lang/String;

    .line 38
    invoke-virtual {v0, p2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    iget-boolean p2, p3, Lnca;->Z:Z

    .line 43
    if-eqz p2, :cond_0

    .line 45
    sget-object p3, Landroid/os/Environment;->DIRECTORY_PICTURES:Ljava/lang/String;

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    sget-object p3, Landroid/os/Environment;->DIRECTORY_MOVIES:Ljava/lang/String;

    .line 50
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    const-string p3, "/Neiro/"

    .line 60
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    move-result-object p3

    .line 67
    const-string v1, "relative_path"

    .line 69
    invoke-virtual {v0, v1, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    const/4 p3, 0x1

    .line 73
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    move-result-object p3

    .line 77
    const-string v1, "is_pending"

    .line 79
    invoke-virtual {v0, v1, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 82
    const-string p3, "external_primary"

    .line 84
    if-eqz p2, :cond_1

    .line 86
    invoke-static {p3}, Landroid/provider/MediaStore$Images$Media;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    .line 89
    move-result-object p2

    .line 90
    goto :goto_1

    .line 91
    :cond_1
    invoke-static {p3}, Landroid/provider/MediaStore$Video$Media;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    .line 94
    move-result-object p2

    .line 95
    :goto_1
    invoke-virtual {p0, p2, v0}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    .line 98
    move-result-object p2

    .line 99
    const/4 p3, 0x0

    .line 100
    if-nez p2, :cond_2

    .line 102
    return-object p3

    .line 103
    :cond_2
    :try_start_0
    const-string v0, "w"

    .line 105
    invoke-virtual {p0, p2, v0}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;Ljava/lang/String;)Ljava/io/OutputStream;

    .line 108
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 109
    const-wide/16 v2, 0x0

    .line 111
    if-eqz v0, :cond_3

    .line 113
    :try_start_1
    new-instance v4, Ljava/io/FileInputStream;

    .line 115
    invoke-direct {v4, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 118
    const/16 p1, 0x2000

    .line 120
    :try_start_2
    invoke-static {v4, v0, p1}, Lcs5;->q(Ljava/io/InputStream;Ljava/io/OutputStream;I)J

    .line 123
    move-result-wide v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 124
    :try_start_3
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 127
    :try_start_4
    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 130
    goto :goto_3

    .line 131
    :catchall_0
    move-exception p1

    .line 132
    goto :goto_4

    .line 133
    :catchall_1
    move-exception p1

    .line 134
    goto :goto_2

    .line 135
    :catchall_2
    move-exception p1

    .line 136
    :try_start_5
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 137
    :catchall_3
    move-exception v1

    .line 138
    :try_start_6
    invoke-static {v4, p1}, Lkg6;->m0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 141
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 142
    :goto_2
    :try_start_7
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 143
    :catchall_4
    move-exception v1

    .line 144
    :try_start_8
    invoke-static {v0, p1}, Lkg6;->m0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 147
    throw v1

    .line 148
    :cond_3
    move-wide v5, v2

    .line 149
    :goto_3
    cmp-long p1, v5, v2

    .line 151
    if-lez p1, :cond_4

    .line 153
    new-instance p1, Landroid/content/ContentValues;

    .line 155
    invoke-direct {p1}, Landroid/content/ContentValues;-><init>()V

    .line 158
    const/4 v0, 0x0

    .line 159
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 166
    invoke-virtual {p0, p2, p1, p3, p3}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 169
    return-object p2

    .line 170
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 172
    const-string v0, "nothing written"

    .line 174
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 177
    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 178
    :goto_4
    :try_start_9
    invoke-virtual {p0, p2, p3, p3}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 181
    :catchall_5
    throw p1
.end method

.method public static q(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;Lnca;)Landroid/net/Uri;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    const/16 v1, 0x1d

    .line 11
    if-lt v0, v1, :cond_0

    .line 13
    invoke-static {p0, p1, p2, p3}, La09;->p(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;Lnca;)Landroid/net/Uri;

    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    invoke-static {p0, p1, p2, p3}, La09;->o(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;Lnca;)Landroid/net/Uri;

    .line 21
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    return-object p0

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    const-string p1, "AuvalysVideo"

    .line 26
    const-string p2, "saving failed"

    .line 28
    invoke-static {p1, p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 31
    const/4 p0, 0x0

    .line 32
    return-object p0
.end method

.method public static r(Lx10;Lx10;[SII)V
    .locals 9

    .line 1
    add-int/lit8 p4, p4, -0x1

    .line 3
    const/4 v0, 0x0

    .line 4
    move v1, v0

    .line 5
    move v2, v1

    .line 6
    :goto_0
    const/4 v3, 0x2

    .line 7
    if-ge v1, p4, :cond_1

    .line 9
    add-int v4, p3, v1

    .line 11
    aget-short v5, p2, v4

    .line 13
    invoke-static {v2, v5, v5}, Lhm1;->P0(III)I

    .line 16
    move-result v2

    .line 17
    add-int/lit8 v4, v4, 0x1

    .line 19
    aget-short v4, p2, v4

    .line 21
    invoke-static {v2, v4, v4}, Lhm1;->P0(III)I

    .line 24
    move-result v2

    .line 25
    if-gez v2, :cond_0

    .line 27
    int-to-long v4, v2

    .line 28
    invoke-static {v4, v5}, Lhm1;->g(J)J

    .line 31
    move-result-wide v4

    .line 32
    shr-long/2addr v4, v3

    .line 33
    long-to-int v2, v4

    .line 34
    add-int/lit8 v1, v1, 0x2

    .line 36
    move v0, v3

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    add-int/lit8 v1, v1, 0x2

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    :goto_1
    if-ge v1, p4, :cond_3

    .line 43
    add-int v4, p3, v1

    .line 45
    aget-short v5, p2, v4

    .line 47
    int-to-short v5, v5

    .line 48
    mul-int/2addr v5, v5

    .line 49
    add-int/lit8 v4, v4, 0x1

    .line 51
    aget-short v4, p2, v4

    .line 53
    invoke-static {v5, v4, v4}, Lhm1;->P0(III)I

    .line 56
    move-result v4

    .line 57
    int-to-long v5, v2

    .line 58
    int-to-long v7, v4

    .line 59
    invoke-static {v7, v8}, Lhm1;->g(J)J

    .line 62
    move-result-wide v7

    .line 63
    shr-long/2addr v7, v0

    .line 64
    add-long/2addr v5, v7

    .line 65
    invoke-static {v5, v6}, Lhm1;->g(J)J

    .line 68
    move-result-wide v4

    .line 69
    long-to-int v2, v4

    .line 70
    if-gez v2, :cond_2

    .line 72
    int-to-long v4, v2

    .line 73
    invoke-static {v4, v5}, Lhm1;->g(J)J

    .line 76
    move-result-wide v4

    .line 77
    shr-long/2addr v4, v3

    .line 78
    long-to-int v2, v4

    .line 79
    add-int/lit8 v0, v0, 0x2

    .line 81
    :cond_2
    add-int/lit8 v1, v1, 0x2

    .line 83
    goto :goto_1

    .line 84
    :cond_3
    if-ne v1, p4, :cond_4

    .line 86
    add-int/2addr p3, v1

    .line 87
    aget-short p2, p2, p3

    .line 89
    int-to-short p2, p2

    .line 90
    mul-int/2addr p2, p2

    .line 91
    int-to-long p3, v2

    .line 92
    int-to-long v1, p2

    .line 93
    invoke-static {v1, v2}, Lhm1;->g(J)J

    .line 96
    move-result-wide v1

    .line 97
    shr-long/2addr v1, v0

    .line 98
    add-long/2addr p3, v1

    .line 99
    invoke-static {p3, p4}, Lhm1;->g(J)J

    .line 102
    move-result-wide p2

    .line 103
    long-to-int v2, p2

    .line 104
    :cond_4
    const/high16 p2, -0x40000000    # -2.0f

    .line 106
    and-int/2addr p2, v2

    .line 107
    if-eqz p2, :cond_5

    .line 109
    int-to-long p2, v2

    .line 110
    invoke-static {p2, p3}, Lhm1;->g(J)J

    .line 113
    move-result-wide p2

    .line 114
    shr-long/2addr p2, v3

    .line 115
    long-to-int v2, p2

    .line 116
    add-int/lit8 v0, v0, 0x2

    .line 118
    :cond_5
    iput v0, p1, Lx10;->a:I

    .line 120
    iput v2, p0, Lx10;->a:I

    .line 122
    return-void
.end method

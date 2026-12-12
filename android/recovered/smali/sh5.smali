.class public final Lsh5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Lce5;

.field public final b:Ljava/util/List;

.field public final c:I

.field public final d:[J

.field public final e:[J

.field public final f:[J

.field public final g:[I


# direct methods
.method public constructor <init>(Lce5;)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object v1, v0, Lsh5;->a:Lce5;

    .line 13
    iget-object v1, v1, Lce5;->a:Ljava/util/List;

    .line 15
    iput-object v1, v0, Lsh5;->b:Ljava/util/List;

    .line 17
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 20
    move-result v1

    .line 21
    iput v1, v0, Lsh5;->c:I

    .line 23
    new-array v2, v1, [J

    .line 25
    iput-object v2, v0, Lsh5;->d:[J

    .line 27
    new-array v2, v1, [J

    .line 29
    iput-object v2, v0, Lsh5;->e:[J

    .line 31
    new-array v2, v1, [J

    .line 33
    iput-object v2, v0, Lsh5;->f:[J

    .line 35
    add-int/lit8 v1, v1, -0x1

    .line 37
    const-wide v4, 0x7fffffffffffffffL

    .line 42
    :goto_0
    const/4 v6, -0x1

    .line 43
    const-wide/16 v7, 0x0

    .line 45
    if-ge v6, v1, :cond_1

    .line 47
    iget-object v6, v0, Lsh5;->d:[J

    .line 49
    aput-wide v4, v6, v1

    .line 51
    iget-object v6, v0, Lsh5;->b:Ljava/util/List;

    .line 53
    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    move-result-object v6

    .line 57
    check-cast v6, Lwc5;

    .line 59
    iget-boolean v9, v6, Lwc5;->f:Z

    .line 61
    if-nez v9, :cond_0

    .line 63
    iget-wide v9, v6, Lwc5;->b:J

    .line 65
    cmp-long v6, v9, v7

    .line 67
    if-ltz v6, :cond_0

    .line 69
    move-wide v4, v9

    .line 70
    :cond_0
    add-int/lit8 v1, v1, -0x1

    .line 72
    goto :goto_0

    .line 73
    :cond_1
    iget v1, v0, Lsh5;->c:I

    .line 75
    const/4 v5, 0x0

    .line 76
    :goto_1
    if-ge v5, v1, :cond_9

    .line 78
    iget-object v6, v0, Lsh5;->b:Ljava/util/List;

    .line 80
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 83
    move-result-object v6

    .line 84
    check-cast v6, Lwc5;

    .line 86
    iget-object v9, v0, Lsh5;->d:[J

    .line 88
    aget-wide v10, v9, v5

    .line 90
    iget-object v9, v0, Lsh5;->e:[J

    .line 92
    iget-wide v12, v6, Lwc5;->b:J

    .line 94
    iget-object v14, v6, Lwc5;->a:Ljava/lang/String;

    .line 96
    const-wide v15, 0x7fffffffffffffffL

    .line 101
    iget-wide v2, v6, Lwc5;->c:J

    .line 103
    cmp-long v17, v12, v7

    .line 105
    const-wide/16 v18, -0x1

    .line 107
    const-wide/16 v20, 0x53

    .line 109
    move-wide/from16 v22, v7

    .line 111
    const-wide/16 v7, 0x76c

    .line 113
    if-gez v17, :cond_2

    .line 115
    move-wide/from16 v24, v15

    .line 117
    move/from16 v16, v5

    .line 119
    move-wide/from16 v4, v18

    .line 121
    goto :goto_3

    .line 122
    :cond_2
    move-wide/from16 v24, v15

    .line 124
    iget-boolean v15, v6, Lwc5;->f:Z

    .line 126
    if-eqz v15, :cond_4

    .line 128
    cmp-long v15, v2, v22

    .line 130
    if-lez v15, :cond_3

    .line 132
    move/from16 v16, v5

    .line 134
    move-wide v4, v2

    .line 135
    goto :goto_3

    .line 136
    :cond_3
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 139
    move-result v15

    .line 140
    move/from16 v16, v5

    .line 142
    int-to-long v4, v15

    .line 143
    mul-long v4, v4, v20

    .line 145
    invoke-static {v7, v8, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 148
    move-result-wide v4

    .line 149
    :goto_2
    add-long/2addr v4, v12

    .line 150
    goto :goto_3

    .line 151
    :cond_4
    move/from16 v16, v5

    .line 153
    invoke-virtual {v6}, Lwc5;->b()Z

    .line 156
    move-result v4

    .line 157
    if-eqz v4, :cond_5

    .line 159
    const-wide/16 v4, 0x1

    .line 161
    add-long/2addr v4, v12

    .line 162
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 165
    move-result-wide v4

    .line 166
    goto :goto_3

    .line 167
    :cond_5
    cmp-long v4, v10, v24

    .line 169
    if-nez v4, :cond_6

    .line 171
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 174
    move-result v4

    .line 175
    int-to-long v4, v4

    .line 176
    mul-long v4, v4, v20

    .line 178
    invoke-static {v7, v8, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 181
    move-result-wide v4

    .line 182
    goto :goto_2

    .line 183
    :cond_6
    move-wide v4, v10

    .line 184
    :goto_3
    aput-wide v4, v9, v16

    .line 186
    iget-object v4, v0, Lsh5;->f:[J

    .line 188
    cmp-long v5, v12, v22

    .line 190
    if-gez v5, :cond_7

    .line 192
    move-wide/from16 v2, v18

    .line 194
    goto :goto_4

    .line 195
    :cond_7
    invoke-virtual {v6}, Lwc5;->b()Z

    .line 198
    move-result v5

    .line 199
    if-eqz v5, :cond_8

    .line 201
    goto :goto_4

    .line 202
    :cond_8
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 205
    move-result v2

    .line 206
    int-to-long v2, v2

    .line 207
    mul-long v2, v2, v20

    .line 209
    invoke-static {v7, v8, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 212
    move-result-wide v2

    .line 213
    add-long/2addr v2, v12

    .line 214
    invoke-static {v10, v11, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 217
    move-result-wide v2

    .line 218
    :goto_4
    aput-wide v2, v4, v16

    .line 220
    add-int/lit8 v5, v16, 0x1

    .line 222
    move-wide/from16 v7, v22

    .line 224
    goto/16 :goto_1

    .line 226
    :cond_9
    move-wide/from16 v22, v7

    .line 228
    iget v1, v0, Lsh5;->c:I

    .line 230
    const/4 v2, 0x0

    .line 231
    invoke-static {v2, v1}, Lcf2;->Z(II)Lt24;

    .line 234
    move-result-object v1

    .line 235
    new-instance v2, Ljava/util/ArrayList;

    .line 237
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 240
    invoke-virtual {v1}, Lr24;->iterator()Ljava/util/Iterator;

    .line 243
    move-result-object v1

    .line 244
    :cond_a
    :goto_5
    move-object v3, v1

    .line 245
    check-cast v3, Ls24;

    .line 247
    iget-boolean v4, v3, Ls24;->Z:Z

    .line 249
    if-eqz v4, :cond_b

    .line 251
    invoke-virtual {v3}, Ls24;->next()Ljava/lang/Object;

    .line 254
    move-result-object v3

    .line 255
    move-object v4, v3

    .line 256
    check-cast v4, Ljava/lang/Number;

    .line 258
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 261
    move-result v4

    .line 262
    iget-object v5, v0, Lsh5;->b:Ljava/util/List;

    .line 264
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 267
    move-result-object v5

    .line 268
    check-cast v5, Lwc5;

    .line 270
    iget-boolean v5, v5, Lwc5;->f:Z

    .line 272
    if-nez v5, :cond_a

    .line 274
    iget-object v5, v0, Lsh5;->b:Ljava/util/List;

    .line 276
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 279
    move-result-object v5

    .line 280
    check-cast v5, Lwc5;

    .line 282
    iget-object v5, v5, Lwc5;->a:Ljava/lang/String;

    .line 284
    invoke-static {v5}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 287
    move-result v5

    .line 288
    if-nez v5, :cond_a

    .line 290
    iget-object v5, v0, Lsh5;->b:Ljava/util/List;

    .line 292
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 295
    move-result-object v4

    .line 296
    check-cast v4, Lwc5;

    .line 298
    iget-wide v4, v4, Lwc5;->b:J

    .line 300
    cmp-long v4, v4, v22

    .line 302
    if-ltz v4, :cond_a

    .line 304
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 307
    goto :goto_5

    .line 308
    :cond_b
    invoke-static {v2}, Ltc1;->b2(Ljava/util/Collection;)[I

    .line 311
    move-result-object v1

    .line 312
    iput-object v1, v0, Lsh5;->g:[I

    .line 314
    return-void
.end method


# virtual methods
.method public final a(IJ)F
    .locals 8

    .line 1
    iget-object v0, p0, Lsh5;->b:Ljava/util/List;

    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lwc5;

    .line 9
    iget-object v1, v0, Lwc5;->a:Ljava/lang/String;

    .line 11
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 14
    move-result v1

    .line 15
    iget-wide v2, v0, Lwc5;->b:J

    .line 17
    const-wide/16 v4, 0x0

    .line 19
    cmp-long v4, v2, v4

    .line 21
    if-gez v4, :cond_0

    .line 23
    goto/16 :goto_3

    .line 25
    :cond_0
    invoke-virtual {v0}, Lwc5;->b()Z

    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_8

    .line 31
    iget-object p0, v0, Lwc5;->d:Ljava/util/List;

    .line 33
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 36
    move-result p1

    .line 37
    long-to-double p2, p2

    .line 38
    if-lez p1, :cond_9

    .line 40
    if-gtz v1, :cond_1

    .line 42
    goto/16 :goto_3

    .line 44
    :cond_1
    const/4 v0, 0x0

    .line 45
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Lyt6;

    .line 51
    iget-wide v2, v2, Lyt6;->c:J

    .line 53
    long-to-double v2, v2

    .line 54
    cmpg-double v2, p2, v2

    .line 56
    if-gez v2, :cond_2

    .line 58
    goto/16 :goto_3

    .line 60
    :cond_2
    add-int/lit8 p1, p1, -0x1

    .line 62
    move v3, p1

    .line 63
    move v2, v0

    .line 64
    :goto_0
    if-ge v2, v3, :cond_4

    .line 66
    add-int v4, v2, v3

    .line 68
    add-int/lit8 v4, v4, 0x1

    .line 70
    ushr-int/lit8 v4, v4, 0x1

    .line 72
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 75
    move-result-object v5

    .line 76
    check-cast v5, Lyt6;

    .line 78
    iget-wide v5, v5, Lyt6;->c:J

    .line 80
    long-to-double v5, v5

    .line 81
    cmpg-double v5, v5, p2

    .line 83
    if-gtz v5, :cond_3

    .line 85
    move v2, v4

    .line 86
    goto :goto_0

    .line 87
    :cond_3
    add-int/lit8 v3, v4, -0x1

    .line 89
    goto :goto_0

    .line 90
    :cond_4
    if-nez v2, :cond_5

    .line 92
    goto :goto_1

    .line 93
    :cond_5
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 96
    move-result-object v3

    .line 97
    check-cast v3, Lyt6;

    .line 99
    iget v3, v3, Lyt6;->a:I

    .line 101
    invoke-static {v3, v0, v1}, Lcf2;->q(III)I

    .line 104
    move-result v0

    .line 105
    :goto_1
    if-ne v2, p1, :cond_6

    .line 107
    goto :goto_2

    .line 108
    :cond_6
    add-int/lit8 p1, v2, 0x1

    .line 110
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 113
    move-result-object p1

    .line 114
    check-cast p1, Lyt6;

    .line 116
    iget p1, p1, Lyt6;->a:I

    .line 118
    invoke-static {p1, v0, v1}, Lcf2;->q(III)I

    .line 121
    move-result v1

    .line 122
    :goto_2
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 125
    move-result-object p1

    .line 126
    check-cast p1, Lyt6;

    .line 128
    iget-wide v3, p1, Lyt6;->c:J

    .line 130
    long-to-double v3, v3

    .line 131
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 134
    move-result-object p0

    .line 135
    check-cast p0, Lyt6;

    .line 137
    iget-wide p0, p0, Lyt6;->d:J

    .line 139
    long-to-double p0, p0

    .line 140
    cmpl-double v2, p2, p0

    .line 142
    if-ltz v2, :cond_7

    .line 144
    int-to-float p0, v1

    .line 145
    return p0

    .line 146
    :cond_7
    sub-double/2addr p2, v3

    .line 147
    sub-double/2addr p0, v3

    .line 148
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 150
    invoke-static {p0, p1, v2, v3}, Ljava/lang/Math;->max(DD)D

    .line 153
    move-result-wide p0

    .line 154
    div-double v2, p2, p0

    .line 156
    const-wide/16 v4, 0x0

    .line 158
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 160
    invoke-static/range {v2 .. v7}, Lcf2;->o(DDD)D

    .line 163
    move-result-wide p0

    .line 164
    int-to-double p2, v0

    .line 165
    sub-int/2addr v1, v0

    .line 166
    int-to-double v0, v1

    .line 167
    mul-double/2addr v0, p0

    .line 168
    add-double/2addr v0, p2

    .line 169
    double-to-float p0, v0

    .line 170
    return p0

    .line 171
    :cond_8
    cmp-long v0, p2, v2

    .line 173
    if-gtz v0, :cond_a

    .line 175
    :cond_9
    :goto_3
    const/4 p0, 0x0

    .line 176
    return p0

    .line 177
    :cond_a
    iget-object p0, p0, Lsh5;->f:[J

    .line 179
    aget-wide v4, p0, p1

    .line 181
    cmp-long p0, p2, v4

    .line 183
    if-ltz p0, :cond_b

    .line 185
    int-to-float p0, v1

    .line 186
    return p0

    .line 187
    :cond_b
    int-to-float p0, v1

    .line 188
    sub-long/2addr p2, v2

    .line 189
    long-to-float p1, p2

    .line 190
    sub-long/2addr v4, v2

    .line 191
    const-wide/16 p2, 0x1

    .line 193
    cmp-long v0, v4, p2

    .line 195
    if-gez v0, :cond_c

    .line 197
    move-wide v4, p2

    .line 198
    :cond_c
    long-to-float p2, v4

    .line 199
    div-float/2addr p1, p2

    .line 200
    mul-float/2addr p1, p0

    .line 201
    return p1
.end method

.method public final b(IJ)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lsh5;->b:Ljava/util/List;

    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lwc5;

    .line 9
    iget-wide v0, v0, Lwc5;->b:J

    .line 11
    const-wide/16 v2, 0x0

    .line 13
    cmp-long v2, v2, v0

    .line 15
    if-gtz v2, :cond_0

    .line 17
    cmp-long v0, v0, p2

    .line 19
    if-gtz v0, :cond_0

    .line 21
    iget-object p0, p0, Lsh5;->e:[J

    .line 23
    aget-wide v0, p0, p1

    .line 25
    cmp-long p0, p2, v0

    .line 27
    if-gez p0, :cond_0

    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public final c(J)I
    .locals 6

    .line 1
    iget-object v0, p0, Lsh5;->g:[I

    .line 3
    array-length v1, v0

    .line 4
    if-nez v1, :cond_0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    aget v2, v0, v1

    .line 10
    iget-object p0, p0, Lsh5;->b:Ljava/util/List;

    .line 12
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lwc5;

    .line 18
    iget-wide v2, v2, Lwc5;->b:J

    .line 20
    cmp-long v2, v2, p1

    .line 22
    if-lez v2, :cond_1

    .line 24
    :goto_0
    const/4 p0, -0x1

    .line 25
    return p0

    .line 26
    :cond_1
    array-length v2, v0

    .line 27
    add-int/lit8 v2, v2, -0x1

    .line 29
    :goto_1
    if-ge v1, v2, :cond_3

    .line 31
    add-int v3, v1, v2

    .line 33
    add-int/lit8 v3, v3, 0x1

    .line 35
    ushr-int/lit8 v3, v3, 0x1

    .line 37
    aget v4, v0, v3

    .line 39
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Lwc5;

    .line 45
    iget-wide v4, v4, Lwc5;->b:J

    .line 47
    cmp-long v4, v4, p1

    .line 49
    if-gtz v4, :cond_2

    .line 51
    move v1, v3

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    add-int/lit8 v2, v3, -0x1

    .line 55
    goto :goto_1

    .line 56
    :cond_3
    aget p0, v0, v1

    .line 58
    return p0
.end method

.method public final d(IJ)F
    .locals 2

    .line 1
    iget-object v0, p0, Lsh5;->b:Ljava/util/List;

    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lwc5;

    .line 9
    iget-object v0, v0, Lwc5;->a:Ljava/lang/String;

    .line 11
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-nez v0, :cond_0

    .line 18
    return v1

    .line 19
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lsh5;->a(IJ)F

    .line 22
    move-result p0

    .line 23
    int-to-float p1, v0

    .line 24
    div-float/2addr p0, p1

    .line 25
    const/high16 p1, 0x3f800000    # 1.0f

    .line 27
    invoke-static {p0, v1, p1}, Lcf2;->p(FFF)F

    .line 30
    move-result p0

    .line 31
    return p0
.end method

.method public final e(J)I
    .locals 9

    .line 1
    iget-object v0, p0, Lsh5;->g:[I

    .line 3
    array-length v1, v0

    .line 4
    if-nez v1, :cond_0

    .line 6
    goto :goto_1

    .line 7
    :cond_0
    const-wide/16 v1, 0xfa

    .line 9
    add-long/2addr v1, p1

    .line 10
    array-length v3, v0

    .line 11
    add-int/lit8 v3, v3, -0x1

    .line 13
    const/4 v4, 0x0

    .line 14
    aget v5, v0, v4

    .line 16
    iget-object v6, p0, Lsh5;->b:Ljava/util/List;

    .line 18
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    move-result-object v5

    .line 22
    check-cast v5, Lwc5;

    .line 24
    iget-wide v7, v5, Lwc5;->b:J

    .line 26
    cmp-long v5, v7, v1

    .line 28
    if-lez v5, :cond_1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    :goto_0
    if-ge v4, v3, :cond_3

    .line 33
    add-int v5, v4, v3

    .line 35
    add-int/lit8 v5, v5, 0x1

    .line 37
    ushr-int/lit8 v5, v5, 0x1

    .line 39
    aget v7, v0, v5

    .line 41
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    move-result-object v7

    .line 45
    check-cast v7, Lwc5;

    .line 47
    iget-wide v7, v7, Lwc5;->b:J

    .line 49
    cmp-long v7, v7, v1

    .line 51
    if-gtz v7, :cond_2

    .line 53
    move v4, v5

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    add-int/lit8 v3, v5, -0x1

    .line 57
    goto :goto_0

    .line 58
    :cond_3
    aget v0, v0, v4

    .line 60
    invoke-virtual {p0, v0}, Lsh5;->f(I)J

    .line 63
    move-result-wide v1

    .line 64
    cmp-long p0, p1, v1

    .line 66
    if-gtz p0, :cond_4

    .line 68
    return v0

    .line 69
    :cond_4
    :goto_1
    const/4 p0, -0x1

    .line 70
    return p0
.end method

.method public final f(I)J
    .locals 7

    .line 1
    iget-object v0, p0, Lsh5;->b:Ljava/util/List;

    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lwc5;

    .line 9
    iget-object p0, p0, Lsh5;->d:[J

    .line 11
    aget-wide v1, p0, p1

    .line 13
    invoke-virtual {v0}, Lwc5;->b()Z

    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 19
    iget-wide p0, v0, Lwc5;->c:J

    .line 21
    return-wide p0

    .line 22
    :cond_0
    iget-wide p0, v0, Lwc5;->b:J

    .line 24
    iget-object v0, v0, Lwc5;->a:Ljava/lang/String;

    .line 26
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 29
    move-result v0

    .line 30
    const-wide/16 v3, 0x53

    .line 32
    int-to-long v5, v0

    .line 33
    mul-long/2addr v5, v3

    .line 34
    const-wide/16 v3, 0x76c

    .line 36
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 39
    move-result-wide v3

    .line 40
    add-long/2addr v3, p0

    .line 41
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 44
    move-result-wide p0

    .line 45
    return-wide p0
.end method

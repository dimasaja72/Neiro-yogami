.class public final Lbm8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final A:Lkl8;

.field public final B:Luj0;

.field public C:I

.field public D:I

.field public final E:Lsk6;

.field public a:I

.field public final b:[I

.field public final c:[I

.field public final d:[S

.field public e:I

.field public f:B

.field public g:I

.field public h:S

.field public i:B

.field public j:I

.field public k:I

.field public l:I

.field public m:B

.field public final n:[S

.field public o:Z

.field public p:[S

.field public q:[S

.field public r:I

.field public s:B

.field public t:I

.field public u:S

.field public final v:[I

.field public w:I

.field public final x:[I

.field public final y:Lcm8;

.field public z:Lr76;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lbm8;->a:I

    .line 7
    const/16 v1, 0x140

    .line 9
    new-array v1, v1, [I

    .line 11
    iput-object v1, p0, Lbm8;->b:[I

    .line 13
    const/16 v1, 0x10

    .line 15
    new-array v2, v1, [I

    .line 17
    iput-object v2, p0, Lbm8;->c:[I

    .line 19
    const/16 v2, 0x1e0

    .line 21
    new-array v2, v2, [S

    .line 23
    iput-object v2, p0, Lbm8;->d:[S

    .line 25
    iput v0, p0, Lbm8;->e:I

    .line 27
    iput-byte v0, p0, Lbm8;->f:B

    .line 29
    iput v0, p0, Lbm8;->g:I

    .line 31
    iput-short v0, p0, Lbm8;->h:S

    .line 33
    iput-byte v0, p0, Lbm8;->i:B

    .line 35
    iput v0, p0, Lbm8;->j:I

    .line 37
    iput v0, p0, Lbm8;->k:I

    .line 39
    iput v0, p0, Lbm8;->l:I

    .line 41
    iput-byte v0, p0, Lbm8;->m:B

    .line 43
    new-array v1, v1, [S

    .line 45
    iput-object v1, p0, Lbm8;->n:[S

    .line 47
    iput-boolean v0, p0, Lbm8;->o:Z

    .line 49
    iput v0, p0, Lbm8;->r:I

    .line 51
    iput-byte v0, p0, Lbm8;->s:B

    .line 53
    iput v0, p0, Lbm8;->t:I

    .line 55
    iput-short v0, p0, Lbm8;->u:S

    .line 57
    const/4 v1, 0x3

    .line 58
    new-array v2, v1, [I

    .line 60
    iput-object v2, p0, Lbm8;->v:[I

    .line 62
    iput v0, p0, Lbm8;->w:I

    .line 64
    new-array v1, v1, [I

    .line 66
    iput-object v1, p0, Lbm8;->x:[I

    .line 68
    new-instance v1, Lcm8;

    .line 70
    invoke-direct {v1}, Lcm8;-><init>()V

    .line 73
    iput-object v1, p0, Lbm8;->y:Lcm8;

    .line 75
    const/4 v1, 0x0

    .line 76
    iput-object v1, p0, Lbm8;->z:Lr76;

    .line 78
    new-instance v1, Lkl8;

    .line 80
    invoke-direct {v1}, Lkl8;-><init>()V

    .line 83
    iput-object v1, p0, Lbm8;->A:Lkl8;

    .line 85
    new-instance v1, Luj0;

    .line 87
    invoke-direct {v1}, Luj0;-><init>()V

    .line 90
    iput-object v1, p0, Lbm8;->B:Luj0;

    .line 92
    iput v0, p0, Lbm8;->C:I

    .line 94
    iput v0, p0, Lbm8;->D:I

    .line 96
    new-instance v0, Lsk6;

    .line 98
    invoke-direct {v0}, Lsk6;-><init>()V

    .line 101
    iput-object v0, p0, Lbm8;->E:Lsk6;

    .line 103
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lbm8;->a:I

    .line 4
    iget-object v1, p0, Lbm8;->b:[I

    .line 6
    const/16 v2, 0x140

    .line 8
    invoke-static {v1, v0, v2, v0}, Ljava/util/Arrays;->fill([IIII)V

    .line 11
    iget-object v1, p0, Lbm8;->c:[I

    .line 13
    const/16 v3, 0x10

    .line 15
    invoke-static {v1, v0, v3, v0}, Ljava/util/Arrays;->fill([IIII)V

    .line 18
    iget-object v1, p0, Lbm8;->d:[S

    .line 20
    const/16 v4, 0x1e0

    .line 22
    invoke-static {v1, v0, v4, v0}, Ljava/util/Arrays;->fill([SIIS)V

    .line 25
    iput v0, p0, Lbm8;->e:I

    .line 27
    iput-byte v0, p0, Lbm8;->f:B

    .line 29
    iput v0, p0, Lbm8;->g:I

    .line 31
    iput-short v0, p0, Lbm8;->h:S

    .line 33
    iput-byte v0, p0, Lbm8;->i:B

    .line 35
    iput v0, p0, Lbm8;->j:I

    .line 37
    iput v0, p0, Lbm8;->k:I

    .line 39
    iput v0, p0, Lbm8;->l:I

    .line 41
    iput-byte v0, p0, Lbm8;->m:B

    .line 43
    iget-object v1, p0, Lbm8;->n:[S

    .line 45
    invoke-static {v1, v0, v3, v0}, Ljava/util/Arrays;->fill([SIIS)V

    .line 48
    iput-boolean v0, p0, Lbm8;->o:Z

    .line 50
    const/4 v1, 0x0

    .line 51
    iput-object v1, p0, Lbm8;->p:[S

    .line 53
    iput-object v1, p0, Lbm8;->q:[S

    .line 55
    iput v0, p0, Lbm8;->r:I

    .line 57
    iput-byte v0, p0, Lbm8;->s:B

    .line 59
    iput v0, p0, Lbm8;->t:I

    .line 61
    iput-short v0, p0, Lbm8;->u:S

    .line 63
    iget-object v4, p0, Lbm8;->v:[I

    .line 65
    const/4 v5, 0x3

    .line 66
    invoke-static {v4, v0, v5, v0}, Ljava/util/Arrays;->fill([IIII)V

    .line 69
    iput v0, p0, Lbm8;->w:I

    .line 71
    iget-object v4, p0, Lbm8;->x:[I

    .line 73
    invoke-static {v4, v0, v5, v0}, Ljava/util/Arrays;->fill([IIII)V

    .line 76
    iget-object v4, p0, Lbm8;->y:Lcm8;

    .line 78
    invoke-virtual {v4}, Lcm8;->a()V

    .line 81
    iput-object v1, p0, Lbm8;->z:Lr76;

    .line 83
    iget-object v1, p0, Lbm8;->A:Lkl8;

    .line 85
    iget-object v4, v1, Lkl8;->a:[B

    .line 87
    const/4 v5, 0x4

    .line 88
    invoke-static {v4, v0, v5, v0}, Ljava/util/Arrays;->fill([BIIB)V

    .line 91
    iget-object v4, v1, Lkl8;->b:[B

    .line 93
    invoke-static {v4, v0, v5, v0}, Ljava/util/Arrays;->fill([BIIB)V

    .line 96
    iget-object v4, v1, Lkl8;->c:[B

    .line 98
    const/16 v5, 0x11

    .line 100
    invoke-static {v4, v0, v5, v0}, Ljava/util/Arrays;->fill([BIIB)V

    .line 103
    iput-short v0, v1, Lkl8;->d:S

    .line 105
    iput-byte v0, v1, Lkl8;->e:B

    .line 107
    iput-byte v0, v1, Lkl8;->f:B

    .line 109
    iput-byte v0, v1, Lkl8;->g:B

    .line 111
    iput-byte v0, v1, Lkl8;->h:B

    .line 113
    iput-byte v0, v1, Lkl8;->i:B

    .line 115
    iput-byte v0, v1, Lkl8;->j:B

    .line 117
    iput-byte v0, v1, Lkl8;->k:B

    .line 119
    iget-object v1, p0, Lbm8;->B:Luj0;

    .line 121
    iget-object v4, v1, Luj0;->a:[I

    .line 123
    invoke-static {v4, v0, v2, v0}, Ljava/util/Arrays;->fill([IIII)V

    .line 126
    iget-object v2, v1, Luj0;->b:[S

    .line 128
    invoke-static {v2, v0, v3, v0}, Ljava/util/Arrays;->fill([SIIS)V

    .line 131
    iget-object v2, v1, Luj0;->c:[I

    .line 133
    invoke-static {v2, v0, v3, v0}, Ljava/util/Arrays;->fill([IIII)V

    .line 136
    iput v0, v1, Luj0;->d:I

    .line 138
    iput v0, v1, Luj0;->e:I

    .line 140
    iput v0, v1, Luj0;->f:I

    .line 142
    iput v0, p0, Lbm8;->C:I

    .line 144
    iput v0, p0, Lbm8;->D:I

    .line 146
    iget-object p0, p0, Lbm8;->E:Lsk6;

    .line 148
    iput v0, p0, Lsk6;->a:I

    .line 150
    iget-object v1, p0, Lsk6;->b:[S

    .line 152
    const/4 v2, 0x5

    .line 153
    invoke-static {v1, v0, v2, v0}, Ljava/util/Arrays;->fill([SIIS)V

    .line 156
    iget-object v1, p0, Lsk6;->c:[S

    .line 158
    invoke-static {v1, v0, v3, v0}, Ljava/util/Arrays;->fill([SIIS)V

    .line 161
    iput-boolean v0, p0, Lsk6;->d:Z

    .line 163
    iput v0, p0, Lsk6;->e:I

    .line 165
    iput-short v0, p0, Lsk6;->f:S

    .line 167
    iput v0, p0, Lsk6;->g:I

    .line 169
    iput v0, p0, Lsk6;->h:I

    .line 171
    iput-short v0, p0, Lsk6;->i:S

    .line 173
    iget-object v1, p0, Lsk6;->j:[I

    .line 175
    const/4 v2, 0x2

    .line 176
    invoke-static {v1, v0, v2, v0}, Ljava/util/Arrays;->fill([IIII)V

    .line 179
    iput v0, p0, Lsk6;->k:I

    .line 181
    iput-byte v0, p0, Lsk6;->l:B

    .line 183
    iput v0, p0, Lsk6;->m:I

    .line 185
    return-void
.end method

.method public final b(Lao2;[SILx10;II)V
    .locals 58

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    move/from16 v3, p3

    .line 9
    move/from16 v4, p5

    .line 11
    move/from16 v5, p6

    .line 13
    new-instance v6, Lbx9;

    .line 15
    const/4 v7, 0x6

    .line 16
    invoke-direct {v6, v7}, Lbx9;-><init>(B)V

    .line 19
    iget-object v8, v6, Lbx9;->j0:Ljava/lang/Object;

    .line 21
    check-cast v8, [[S

    .line 23
    iget-object v9, v6, Lbx9;->k0:Ljava/lang/Object;

    .line 25
    check-cast v9, [S

    .line 27
    iget-object v10, v6, Lbx9;->Z:Ljava/lang/Object;

    .line 29
    check-cast v10, [I

    .line 31
    iget-object v11, v6, Lbx9;->i0:Ljava/lang/Object;

    .line 33
    check-cast v11, [I

    .line 35
    iget v12, v0, Lbm8;->j:I

    .line 37
    const/4 v13, 0x0

    .line 38
    iput v13, v6, Lbx9;->Y:I

    .line 40
    const/4 v14, 0x1

    .line 41
    if-lez v12, :cond_0

    .line 43
    const/16 v15, 0x140

    .line 45
    if-gt v12, v15, :cond_0

    .line 47
    move v15, v14

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move v15, v13

    .line 50
    :goto_0
    invoke-static {v15}, Lhm1;->C(Z)V

    .line 53
    const-wide/32 v16, 0x3619636b

    .line 56
    const/16 v18, 0x3

    .line 58
    move/from16 v19, v7

    .line 60
    const/16 v20, 0xd

    .line 62
    const/16 v21, 0xc

    .line 64
    const/16 v22, 0xb

    .line 66
    const-wide/32 v23, 0xbb38435

    .line 69
    iget-object v7, v0, Lbm8;->n:[S

    .line 71
    const/16 v25, 0x9

    .line 73
    iget-object v15, v0, Lbm8;->d:[S

    .line 75
    const/16 v34, 0xe

    .line 77
    const/16 v36, 0xa

    .line 79
    const/16 v37, 0x8

    .line 81
    const/16 v39, 0xf

    .line 83
    const/16 v40, 0x7

    .line 85
    const/16 v41, 0x10

    .line 87
    const/4 v13, 0x2

    .line 88
    if-eqz v4, :cond_2

    .line 90
    if-ne v4, v13, :cond_1

    .line 92
    iget-object v13, v0, Lbm8;->x:[I

    .line 94
    move-object/from16 v44, v8

    .line 96
    iget v8, v0, Lbm8;->r:I

    .line 98
    aget v8, v13, v8

    .line 100
    if-ne v8, v14, :cond_1

    .line 102
    goto :goto_1

    .line 103
    :cond_1
    invoke-static {v0, v6, v2, v3, v14}, Lkz0;->q0(Lbm8;Lbx9;[SII)V

    .line 106
    move-object/from16 v53, v7

    .line 108
    move-object/from16 v50, v10

    .line 110
    move-object/from16 v46, v11

    .line 112
    move/from16 v48, v12

    .line 114
    move-object v5, v15

    .line 115
    const/4 v12, 0x0

    .line 116
    move-object v11, v2

    .line 117
    goto/16 :goto_54

    .line 119
    :cond_2
    move-object/from16 v44, v8

    .line 121
    :goto_1
    add-int/lit8 v8, v12, 0xf

    .line 123
    and-int/lit8 v8, v8, -0x10

    .line 125
    new-array v8, v8, [S

    .line 127
    iget v13, v0, Lbm8;->r:I

    .line 129
    invoke-static {v0, v1, v13, v4, v5}, Loo6;->X(Lbm8;Lao2;III)V

    .line 132
    iget-object v4, v0, Lbm8;->A:Lkl8;

    .line 134
    iget-byte v13, v4, Lkl8;->f:B

    .line 136
    move/from16 v45, v14

    .line 138
    iget-byte v14, v4, Lkl8;->g:B

    .line 140
    move-object/from16 v46, v11

    .line 142
    iget v11, v0, Lbm8;->j:I

    .line 144
    invoke-static {v1, v8, v13, v14, v11}, Ln08;->d0(Lao2;[SIII)V

    .line 147
    iget-byte v1, v0, Lbm8;->m:B

    .line 149
    new-array v11, v1, [S

    .line 151
    new-array v1, v1, [S

    .line 153
    iget-byte v13, v0, Lbm8;->f:B

    .line 155
    iget-object v14, v4, Lkl8;->a:[B

    .line 157
    move-object/from16 v26, v8

    .line 159
    const/4 v8, 0x2

    .line 160
    if-ne v5, v8, :cond_3

    .line 162
    move/from16 v5, v45

    .line 164
    goto :goto_2

    .line 165
    :cond_3
    const/4 v5, 0x0

    .line 166
    :goto_2
    iget-byte v8, v0, Lbm8;->i:B

    .line 168
    move/from16 p1, v5

    .line 170
    const/4 v5, 0x0

    .line 171
    :goto_3
    const v47, 0x7fffffff

    .line 174
    if-ge v5, v8, :cond_b

    .line 176
    if-nez v5, :cond_5

    .line 178
    if-nez p1, :cond_5

    .line 180
    move/from16 v27, v5

    .line 182
    aget-byte v5, v14, v27

    .line 184
    add-int/lit8 v13, v13, -0x10

    .line 186
    if-le v5, v13, :cond_4

    .line 188
    goto :goto_4

    .line 189
    :cond_4
    move v5, v13

    .line 190
    :goto_4
    int-to-byte v5, v5

    .line 191
    move/from16 v28, v8

    .line 193
    goto :goto_5

    .line 194
    :cond_5
    move/from16 v27, v5

    .line 196
    aget-byte v5, v14, v27

    .line 198
    add-int/lit8 v5, v5, -0x4

    .line 200
    move/from16 v28, v8

    .line 202
    add-int/lit8 v8, v13, 0x8

    .line 204
    if-le v5, v8, :cond_6

    .line 206
    shl-int/lit8 v5, v5, 0x1

    .line 208
    sub-int/2addr v5, v8

    .line 209
    :cond_6
    int-to-byte v5, v5

    .line 210
    add-int/2addr v13, v5

    .line 211
    int-to-byte v5, v13

    .line 212
    :goto_5
    const/16 v8, 0x3f

    .line 214
    const/4 v13, 0x0

    .line 215
    invoke-static {v5, v13, v8}, Lhm1;->J0(III)I

    .line 218
    move-result v5

    .line 219
    int-to-byte v13, v5

    .line 220
    const v5, 0x1d1c71

    .line 223
    invoke-static {v5, v13}, Lhm1;->R0(II)I

    .line 226
    move-result v5

    .line 227
    add-int/lit16 v5, v5, 0x82a

    .line 229
    const/16 v8, 0xf7f

    .line 231
    if-ge v5, v8, :cond_7

    .line 233
    goto :goto_6

    .line 234
    :cond_7
    move v5, v8

    .line 235
    :goto_6
    if-gez v5, :cond_8

    .line 237
    move/from16 v48, v12

    .line 239
    move/from16 v29, v13

    .line 241
    move-object/from16 v30, v14

    .line 243
    const/4 v5, 0x0

    .line 244
    goto :goto_7

    .line 245
    :cond_8
    if-lt v5, v8, :cond_9

    .line 247
    move/from16 v48, v12

    .line 249
    move/from16 v29, v13

    .line 251
    move-object/from16 v30, v14

    .line 253
    move/from16 v5, v47

    .line 255
    goto :goto_7

    .line 256
    :cond_9
    shr-int/lit8 v8, v5, 0x7

    .line 258
    shl-int v8, v45, v8

    .line 260
    move/from16 v29, v13

    .line 262
    and-int/lit8 v13, v5, 0x7f

    .line 264
    move-object/from16 v30, v14

    .line 266
    const/16 v14, 0x800

    .line 268
    move/from16 v48, v12

    .line 270
    const/16 v12, -0xae

    .line 272
    if-ge v5, v14, :cond_a

    .line 274
    rsub-int v5, v13, 0x80

    .line 276
    int-to-short v14, v13

    .line 277
    int-to-short v5, v5

    .line 278
    mul-int/2addr v14, v5

    .line 279
    invoke-static {v14, v12}, Lhm1;->R0(II)I

    .line 282
    move-result v5

    .line 283
    add-int/2addr v5, v13

    .line 284
    mul-int/2addr v5, v8

    .line 285
    shr-int/lit8 v5, v5, 0x7

    .line 287
    add-int/2addr v5, v8

    .line 288
    goto :goto_7

    .line 289
    :cond_a
    shr-int/lit8 v5, v8, 0x7

    .line 291
    rsub-int v14, v13, 0x80

    .line 293
    int-to-short v12, v13

    .line 294
    int-to-short v14, v14

    .line 295
    mul-int/2addr v12, v14

    .line 296
    const/16 v14, -0xae

    .line 298
    invoke-static {v12, v14}, Lhm1;->R0(II)I

    .line 301
    move-result v12

    .line 302
    add-int/2addr v12, v13

    .line 303
    invoke-static {v8, v5, v12}, Lhm1;->K0(III)I

    .line 306
    move-result v5

    .line 307
    :goto_7
    aput v5, v46, v27

    .line 309
    add-int/lit8 v5, v27, 0x1

    .line 311
    move/from16 v8, v28

    .line 313
    move/from16 v13, v29

    .line 315
    move-object/from16 v14, v30

    .line 317
    move/from16 v12, v48

    .line 319
    goto/16 :goto_3

    .line 321
    :cond_b
    move/from16 v48, v12

    .line 323
    iput-byte v13, v0, Lbm8;->f:B

    .line 325
    iget-object v5, v4, Lkl8;->c:[B

    .line 327
    iget-object v8, v0, Lbm8;->z:Lr76;

    .line 329
    iget-byte v12, v8, Lr76;->b:B

    .line 331
    new-array v13, v12, [S

    .line 333
    new-array v14, v12, [S

    .line 335
    move-object/from16 v27, v5

    .line 337
    new-array v5, v12, [S

    .line 339
    move-object/from16 v28, v5

    .line 341
    new-array v5, v12, [S

    .line 343
    move-object/from16 v29, v5

    .line 345
    iget-object v5, v8, Lr76;->d:[S

    .line 347
    const/16 v35, 0x0

    .line 349
    aget-byte v30, v27, v35

    .line 351
    mul-int v30, v30, v12

    .line 353
    move-object/from16 v31, v5

    .line 355
    const/4 v12, 0x0

    .line 356
    :goto_8
    iget-byte v5, v8, Lr76;->b:B

    .line 358
    if-ge v12, v5, :cond_c

    .line 360
    add-int v5, v30, v12

    .line 362
    aget-short v5, v31, v5

    .line 364
    shl-int/lit8 v5, v5, 0x7

    .line 366
    int-to-short v5, v5

    .line 367
    aput-short v5, v11, v12

    .line 369
    add-int/lit8 v12, v12, 0x1

    .line 371
    goto :goto_8

    .line 372
    :cond_c
    const/16 v35, 0x0

    .line 374
    aget-byte v5, v27, v35

    .line 376
    invoke-static {v14, v13, v8, v5}, Lqf0;->S([S[SLr76;I)V

    .line 379
    iget-short v5, v8, Lr76;->c:S

    .line 381
    iget-byte v12, v8, Lr76;->b:B

    .line 383
    add-int/lit8 v12, v12, -0x1

    .line 385
    const/4 v14, 0x0

    .line 386
    :goto_9
    if-ltz v12, :cond_11

    .line 388
    move/from16 p1, v12

    .line 390
    aget-short v12, v13, p1

    .line 392
    int-to-short v14, v14

    .line 393
    int-to-short v12, v12

    .line 394
    mul-int/2addr v14, v12

    .line 395
    shr-int/lit8 v12, v14, 0x8

    .line 397
    add-int v14, v45, p1

    .line 399
    aget-byte v14, v27, v14

    .line 401
    int-to-short v14, v14

    .line 402
    shl-int/lit8 v14, v14, 0xa

    .line 404
    int-to-short v14, v14

    .line 405
    if-lez v14, :cond_f

    .line 407
    move/from16 p5, v12

    .line 409
    add-int/lit8 v12, v14, -0x66

    .line 411
    move-object/from16 v30, v13

    .line 413
    int-to-short v13, v12

    .line 414
    move/from16 p6, v12

    .line 416
    const/16 v12, 0x66

    .line 418
    invoke-static {v14, v12}, Lhm1;->U0(II)I

    .line 421
    move-result v12

    .line 422
    invoke-static {v12}, Lhm1;->N0(I)I

    .line 425
    move-result v12

    .line 426
    int-to-short v12, v12

    .line 427
    invoke-static/range {p6 .. p6}, Lhm1;->N0(I)I

    .line 430
    move-result v14

    .line 431
    if-ne v12, v14, :cond_d

    .line 433
    move/from16 v14, v45

    .line 435
    goto :goto_a

    .line 436
    :cond_d
    const/4 v14, 0x0

    .line 437
    :goto_a
    invoke-static {v14}, Lhm1;->C(Z)V

    .line 440
    if-ne v13, v12, :cond_e

    .line 442
    move/from16 v12, v45

    .line 444
    goto :goto_b

    .line 445
    :cond_e
    const/4 v12, 0x0

    .line 446
    :goto_b
    invoke-static {v12}, Lhm1;->C(Z)V

    .line 449
    move v14, v13

    .line 450
    goto :goto_c

    .line 451
    :cond_f
    move/from16 p5, v12

    .line 453
    move-object/from16 v30, v13

    .line 455
    if-gez v14, :cond_10

    .line 457
    add-int/lit8 v14, v14, 0x66

    .line 459
    int-to-short v14, v14

    .line 460
    :cond_10
    :goto_c
    invoke-static {v14, v5}, Lhm1;->R0(II)I

    .line 463
    move-result v12

    .line 464
    add-int v12, v12, p5

    .line 466
    int-to-short v14, v12

    .line 467
    aput-short v14, v28, p1

    .line 469
    add-int/lit8 v12, p1, -0x1

    .line 471
    move-object/from16 v13, v30

    .line 473
    goto :goto_9

    .line 474
    :cond_11
    iget-byte v5, v8, Lr76;->b:B

    .line 476
    if-lez v5, :cond_12

    .line 478
    move/from16 v12, v45

    .line 480
    goto :goto_d

    .line 481
    :cond_12
    const/4 v12, 0x0

    .line 482
    :goto_d
    invoke-static {v12}, Lhm1;->C(Z)V

    .line 485
    const/16 v35, 0x0

    .line 487
    aget-short v12, v11, v35

    .line 489
    move/from16 v13, v45

    .line 491
    if-le v12, v13, :cond_13

    .line 493
    move/from16 v45, v12

    .line 495
    goto :goto_e

    .line 496
    :cond_13
    move/from16 v45, v13

    .line 498
    :goto_e
    const/high16 v14, 0x20000

    .line 500
    div-int v27, v14, v45

    .line 502
    aget-short v30, v11, v13

    .line 504
    sub-int v12, v30, v12

    .line 506
    if-le v12, v13, :cond_14

    .line 508
    goto :goto_f

    .line 509
    :cond_14
    const/4 v12, 0x1

    .line 510
    :goto_f
    div-int v12, v14, v12

    .line 512
    add-int v13, v27, v12

    .line 514
    move/from16 p1, v14

    .line 516
    const/16 v14, 0x7fff

    .line 518
    if-ge v13, v14, :cond_15

    .line 520
    goto :goto_10

    .line 521
    :cond_15
    const/16 v13, 0x7fff

    .line 523
    :goto_10
    int-to-short v13, v13

    .line 524
    const/16 v35, 0x0

    .line 526
    aput-short v13, v29, v35

    .line 528
    if-lez v13, :cond_16

    .line 530
    const/4 v13, 0x1

    .line 531
    goto :goto_11

    .line 532
    :cond_16
    const/4 v13, 0x0

    .line 533
    :goto_11
    invoke-static {v13}, Lhm1;->C(Z)V

    .line 536
    const/4 v13, 0x1

    .line 537
    :goto_12
    const/16 v45, 0x1

    .line 539
    add-int/lit8 v14, v5, -0x1

    .line 541
    if-ge v13, v14, :cond_1d

    .line 543
    add-int/lit8 v14, v13, 0x1

    .line 545
    aget-short v27, v11, v14

    .line 547
    aget-short v30, v11, v13

    .line 549
    move/from16 v31, v5

    .line 551
    sub-int v5, v27, v30

    .line 553
    move/from16 p5, v12

    .line 555
    move/from16 v12, v45

    .line 557
    if-le v5, v12, :cond_17

    .line 559
    goto :goto_13

    .line 560
    :cond_17
    const/4 v5, 0x1

    .line 561
    :goto_13
    div-int v5, p1, v5

    .line 563
    add-int v12, v5, p5

    .line 565
    move/from16 p6, v5

    .line 567
    const/16 v5, 0x7fff

    .line 569
    if-ge v12, v5, :cond_18

    .line 571
    goto :goto_14

    .line 572
    :cond_18
    const/16 v12, 0x7fff

    .line 574
    :goto_14
    int-to-short v5, v12

    .line 575
    aput-short v5, v29, v13

    .line 577
    if-lez v5, :cond_19

    .line 579
    const/4 v5, 0x1

    .line 580
    goto :goto_15

    .line 581
    :cond_19
    const/4 v5, 0x0

    .line 582
    :goto_15
    invoke-static {v5}, Lhm1;->C(Z)V

    .line 585
    add-int/lit8 v13, v13, 0x2

    .line 587
    aget-short v5, v11, v13

    .line 589
    aget-short v12, v11, v14

    .line 591
    sub-int/2addr v5, v12

    .line 592
    const/4 v12, 0x1

    .line 593
    if-le v5, v12, :cond_1a

    .line 595
    goto :goto_16

    .line 596
    :cond_1a
    const/4 v5, 0x1

    .line 597
    :goto_16
    div-int v12, p1, v5

    .line 599
    add-int v5, p6, v12

    .line 601
    move/from16 p5, v12

    .line 603
    const/16 v12, 0x7fff

    .line 605
    if-ge v5, v12, :cond_1b

    .line 607
    goto :goto_17

    .line 608
    :cond_1b
    const/16 v5, 0x7fff

    .line 610
    :goto_17
    int-to-short v5, v5

    .line 611
    aput-short v5, v29, v14

    .line 613
    if-lez v5, :cond_1c

    .line 615
    const/4 v5, 0x1

    .line 616
    goto :goto_18

    .line 617
    :cond_1c
    const/4 v5, 0x0

    .line 618
    :goto_18
    invoke-static {v5}, Lhm1;->C(Z)V

    .line 621
    move/from16 v12, p5

    .line 623
    move/from16 v5, v31

    .line 625
    goto :goto_12

    .line 626
    :cond_1d
    move/from16 p5, v12

    .line 628
    aget-short v5, v11, v14

    .line 630
    const v12, 0x8000

    .line 633
    sub-int v5, v12, v5

    .line 635
    const/4 v13, 0x1

    .line 636
    if-le v5, v13, :cond_1e

    .line 638
    goto :goto_19

    .line 639
    :cond_1e
    const/4 v5, 0x1

    .line 640
    :goto_19
    div-int v5, p1, v5

    .line 642
    add-int v5, v5, p5

    .line 644
    const/16 v13, 0x7fff

    .line 646
    if-ge v5, v13, :cond_1f

    .line 648
    goto :goto_1a

    .line 649
    :cond_1f
    const/16 v5, 0x7fff

    .line 651
    :goto_1a
    int-to-short v5, v5

    .line 652
    aput-short v5, v29, v14

    .line 654
    if-lez v5, :cond_20

    .line 656
    const/4 v5, 0x1

    .line 657
    goto :goto_1b

    .line 658
    :cond_20
    const/4 v5, 0x0

    .line 659
    :goto_1b
    invoke-static {v5}, Lhm1;->C(Z)V

    .line 662
    const/4 v5, 0x0

    .line 663
    :goto_1c
    iget-byte v13, v8, Lr76;->b:B

    .line 665
    if-ge v5, v13, :cond_21

    .line 667
    aget-short v13, v29, v5

    .line 669
    shl-int/lit8 v13, v13, 0x10

    .line 671
    invoke-static {v13}, Lhm1;->T0(I)I

    .line 674
    move-result v13

    .line 675
    aget-short v14, v11, v5

    .line 677
    aget-short v27, v28, v5

    .line 679
    shl-int/lit8 v27, v27, 0xe

    .line 681
    int-to-short v13, v13

    .line 682
    div-int v27, v27, v13

    .line 684
    add-int v13, v27, v14

    .line 686
    move/from16 p1, v12

    .line 688
    const/4 v12, 0x0

    .line 689
    const/16 v14, 0x7fff

    .line 691
    invoke-static {v13, v12, v14}, Lhm1;->J0(III)I

    .line 694
    move-result v13

    .line 695
    int-to-short v12, v13

    .line 696
    aput-short v12, v11, v5

    .line 698
    add-int/lit8 v5, v5, 0x1

    .line 700
    move/from16 v12, p1

    .line 702
    goto :goto_1c

    .line 703
    :cond_21
    move/from16 p1, v12

    .line 705
    iget-object v5, v8, Lr76;->i:[S

    .line 707
    aget-short v8, v5, v13

    .line 709
    const/4 v12, 0x1

    .line 710
    if-lt v8, v12, :cond_22

    .line 712
    const/4 v8, 0x1

    .line 713
    goto :goto_1d

    .line 714
    :cond_22
    const/4 v8, 0x0

    .line 715
    :goto_1d
    invoke-static {v8}, Lhm1;->C(Z)V

    .line 718
    const/4 v8, 0x0

    .line 719
    :goto_1e
    const/16 v12, 0x14

    .line 721
    if-ge v8, v12, :cond_2c

    .line 723
    const/16 v35, 0x0

    .line 725
    aget-short v12, v11, v35

    .line 727
    aget-short v14, v5, v35

    .line 729
    sub-int/2addr v12, v14

    .line 730
    move-object/from16 v27, v5

    .line 732
    const/4 v5, 0x1

    .line 733
    const/4 v14, 0x0

    .line 734
    :goto_1f
    move/from16 p5, v14

    .line 736
    add-int/lit8 v14, v13, -0x1

    .line 738
    if-gt v5, v14, :cond_24

    .line 740
    aget-short v14, v11, v5

    .line 742
    add-int/lit8 v28, v5, -0x1

    .line 744
    aget-short v28, v11, v28

    .line 746
    aget-short v29, v27, v5

    .line 748
    add-int v28, v28, v29

    .line 750
    sub-int v14, v14, v28

    .line 752
    if-ge v14, v12, :cond_23

    .line 754
    move v12, v14

    .line 755
    move v14, v5

    .line 756
    goto :goto_20

    .line 757
    :cond_23
    move/from16 v14, p5

    .line 759
    :goto_20
    add-int/lit8 v5, v5, 0x1

    .line 761
    goto :goto_1f

    .line 762
    :cond_24
    aget-short v5, v11, v14

    .line 764
    aget-short v28, v27, v13

    .line 766
    add-int v5, v5, v28

    .line 768
    sub-int v5, p1, v5

    .line 770
    if-ge v5, v12, :cond_25

    .line 772
    move v12, v5

    .line 773
    move v5, v13

    .line 774
    goto :goto_21

    .line 775
    :cond_25
    move/from16 v5, p5

    .line 777
    :goto_21
    if-ltz v12, :cond_27

    .line 779
    :cond_26
    const/4 v12, 0x1

    .line 780
    goto/16 :goto_2e

    .line 782
    :cond_27
    if-nez v5, :cond_28

    .line 784
    const/16 v35, 0x0

    .line 786
    aget-short v5, v27, v35

    .line 788
    aput-short v5, v11, v35

    .line 790
    goto :goto_24

    .line 791
    :cond_28
    if-ne v5, v13, :cond_29

    .line 793
    sub-int v12, p1, v28

    .line 795
    int-to-short v5, v12

    .line 796
    aput-short v5, v11, v14

    .line 798
    goto :goto_24

    .line 799
    :cond_29
    const/4 v12, 0x0

    .line 800
    const/4 v14, 0x0

    .line 801
    :goto_22
    if-ge v12, v5, :cond_2a

    .line 803
    aget-short v28, v27, v12

    .line 805
    add-int v14, v14, v28

    .line 807
    add-int/lit8 v12, v12, 0x1

    .line 809
    goto :goto_22

    .line 810
    :cond_2a
    aget-short v12, v27, v5

    .line 812
    move/from16 p5, v12

    .line 814
    const/4 v12, 0x1

    .line 815
    shr-int/lit8 v28, p5, 0x1

    .line 817
    add-int v14, v14, v28

    .line 819
    move/from16 v28, p1

    .line 821
    move/from16 v45, v12

    .line 823
    move v12, v13

    .line 824
    :goto_23
    if-le v12, v5, :cond_2b

    .line 826
    aget-short v29, v27, v12

    .line 828
    sub-int v28, v28, v29

    .line 830
    add-int/lit8 v12, v12, -0x1

    .line 832
    goto :goto_23

    .line 833
    :cond_2b
    aget-short v12, v27, v5

    .line 835
    shr-int/lit8 v12, v12, 0x1

    .line 837
    sub-int v12, v28, v12

    .line 839
    add-int/lit8 v28, v5, -0x1

    .line 841
    aget-short v29, v11, v28

    .line 843
    aget-short v30, v11, v5

    .line 845
    move/from16 p5, v5

    .line 847
    add-int v5, v29, v30

    .line 849
    move/from16 v2, v45

    .line 851
    invoke-static {v5, v2}, Lhm1;->L0(II)I

    .line 854
    move-result v5

    .line 855
    invoke-static {v5, v14, v12}, Lhm1;->J0(III)I

    .line 858
    move-result v5

    .line 859
    int-to-short v5, v5

    .line 860
    aget-short v12, v27, p5

    .line 862
    shr-int/2addr v12, v2

    .line 863
    sub-int/2addr v5, v12

    .line 864
    int-to-short v2, v5

    .line 865
    aput-short v2, v11, v28

    .line 867
    aget-short v5, v27, p5

    .line 869
    add-int/2addr v2, v5

    .line 870
    int-to-short v2, v2

    .line 871
    aput-short v2, v11, p5

    .line 873
    :goto_24
    add-int/lit8 v8, v8, 0x1

    .line 875
    move-object/from16 v2, p2

    .line 877
    move-object/from16 v5, v27

    .line 879
    goto/16 :goto_1e

    .line 881
    :cond_2c
    move-object/from16 v27, v5

    .line 883
    if-ne v8, v12, :cond_26

    .line 885
    if-lez v13, :cond_2d

    .line 887
    const/4 v2, 0x1

    .line 888
    goto :goto_25

    .line 889
    :cond_2d
    const/4 v2, 0x0

    .line 890
    :goto_25
    invoke-static {v2}, Lhm1;->C(Z)V

    .line 893
    const/4 v2, 0x1

    .line 894
    :goto_26
    if-ge v2, v13, :cond_2f

    .line 896
    aget-short v5, v11, v2

    .line 898
    add-int/lit8 v8, v2, -0x1

    .line 900
    :goto_27
    if-ltz v8, :cond_2e

    .line 902
    aget-short v12, v11, v8

    .line 904
    if-ge v5, v12, :cond_2e

    .line 906
    add-int/lit8 v14, v8, 0x1

    .line 908
    aput-short v12, v11, v14

    .line 910
    add-int/lit8 v8, v8, -0x1

    .line 912
    goto :goto_27

    .line 913
    :cond_2e
    add-int/lit8 v8, v8, 0x1

    .line 915
    aput-short v5, v11, v8

    .line 917
    add-int/lit8 v2, v2, 0x1

    .line 919
    goto :goto_26

    .line 920
    :cond_2f
    const/16 v35, 0x0

    .line 922
    aget-short v2, v11, v35

    .line 924
    aget-short v5, v27, v35

    .line 926
    if-le v2, v5, :cond_30

    .line 928
    goto :goto_28

    .line 929
    :cond_30
    move v2, v5

    .line 930
    :goto_28
    int-to-short v2, v2

    .line 931
    aput-short v2, v11, v35

    .line 933
    const/4 v2, 0x1

    .line 934
    :goto_29
    if-ge v2, v13, :cond_32

    .line 936
    aget-short v5, v11, v2

    .line 938
    add-int/lit8 v8, v2, -0x1

    .line 940
    aget-short v8, v11, v8

    .line 942
    aget-short v12, v27, v2

    .line 944
    add-int/2addr v8, v12

    .line 945
    if-le v5, v8, :cond_31

    .line 947
    goto :goto_2a

    .line 948
    :cond_31
    move v5, v8

    .line 949
    :goto_2a
    int-to-short v5, v5

    .line 950
    aput-short v5, v11, v2

    .line 952
    add-int/lit8 v2, v2, 0x1

    .line 954
    goto :goto_29

    .line 955
    :cond_32
    add-int/lit8 v2, v13, -0x1

    .line 957
    aget-short v5, v11, v2

    .line 959
    aget-short v8, v27, v13

    .line 961
    sub-int v12, p1, v8

    .line 963
    if-ge v5, v12, :cond_33

    .line 965
    goto :goto_2b

    .line 966
    :cond_33
    move v5, v12

    .line 967
    :goto_2b
    int-to-short v5, v5

    .line 968
    aput-short v5, v11, v2

    .line 970
    const/16 v43, 0x2

    .line 972
    add-int/lit8 v13, v13, -0x2

    .line 974
    :goto_2c
    if-ltz v13, :cond_26

    .line 976
    aget-short v2, v11, v13

    .line 978
    add-int/lit8 v5, v13, 0x1

    .line 980
    aget-short v8, v11, v5

    .line 982
    aget-short v5, v27, v5

    .line 984
    sub-int/2addr v8, v5

    .line 985
    if-ge v2, v8, :cond_34

    .line 987
    goto :goto_2d

    .line 988
    :cond_34
    move v2, v8

    .line 989
    :goto_2d
    int-to-short v2, v2

    .line 990
    aput-short v2, v11, v13

    .line 992
    add-int/lit8 v13, v13, -0x1

    .line 994
    goto :goto_2c

    .line 995
    :goto_2e
    aget-object v2, v44, v12

    .line 997
    iget-byte v5, v0, Lbm8;->m:B

    .line 999
    invoke-static {v2, v11, v5}, Lqf0;->Q([S[SI)V

    .line 1002
    iget-boolean v2, v0, Lbm8;->o:Z

    .line 1004
    if-ne v2, v12, :cond_35

    .line 1006
    const/4 v2, 0x4

    .line 1007
    iput-byte v2, v4, Lkl8;->h:B

    .line 1009
    goto :goto_2f

    .line 1010
    :cond_35
    const/4 v2, 0x4

    .line 1011
    :goto_2f
    iget-byte v5, v4, Lkl8;->h:B

    .line 1013
    if-ge v5, v2, :cond_37

    .line 1015
    const/4 v2, 0x0

    .line 1016
    :goto_30
    iget-byte v5, v0, Lbm8;->m:B

    .line 1018
    if-ge v2, v5, :cond_36

    .line 1020
    aget-short v5, v7, v2

    .line 1022
    iget-byte v8, v4, Lkl8;->h:B

    .line 1024
    aget-short v12, v11, v2

    .line 1026
    sub-int/2addr v12, v5

    .line 1027
    mul-int/2addr v12, v8

    .line 1028
    const/16 v43, 0x2

    .line 1030
    shr-int/lit8 v8, v12, 0x2

    .line 1032
    add-int/2addr v5, v8

    .line 1033
    int-to-short v5, v5

    .line 1034
    aput-short v5, v1, v2

    .line 1036
    add-int/lit8 v2, v2, 0x1

    .line 1038
    goto :goto_30

    .line 1039
    :cond_36
    const/4 v12, 0x0

    .line 1040
    aget-object v2, v44, v12

    .line 1042
    invoke-static {v2, v1, v5}, Lqf0;->Q([S[SI)V

    .line 1045
    goto :goto_31

    .line 1046
    :cond_37
    const/4 v12, 0x0

    .line 1047
    const/16 v45, 0x1

    .line 1049
    aget-object v1, v44, v45

    .line 1051
    aget-object v2, v44, v12

    .line 1053
    iget-byte v5, v0, Lbm8;->m:B

    .line 1055
    invoke-static {v1, v12, v2, v12, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1058
    :goto_31
    iget-byte v1, v0, Lbm8;->m:B

    .line 1060
    invoke-static {v11, v12, v7, v12, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1063
    iget v1, v0, Lbm8;->C:I

    .line 1065
    if-eqz v1, :cond_38

    .line 1067
    aget-object v1, v44, v12

    .line 1069
    iget-byte v2, v0, Lbm8;->m:B

    .line 1071
    const v5, 0xf852

    .line 1074
    invoke-static {v1, v2, v5}, Lh1a;->k0([SII)V

    .line 1077
    const/16 v45, 0x1

    .line 1079
    aget-object v1, v44, v45

    .line 1081
    iget-byte v2, v0, Lbm8;->m:B

    .line 1083
    invoke-static {v1, v2, v5}, Lh1a;->k0([SII)V

    .line 1086
    :cond_38
    iget-byte v1, v4, Lkl8;->f:B

    .line 1088
    const/4 v8, 0x2

    .line 1089
    if-ne v1, v8, :cond_41

    .line 1091
    iget-short v1, v4, Lkl8;->d:S

    .line 1093
    iget-byte v2, v4, Lkl8;->e:B

    .line 1095
    iget v5, v0, Lbm8;->g:I

    .line 1097
    iget-byte v11, v0, Lbm8;->i:B

    .line 1099
    move/from16 v12, v37

    .line 1101
    if-ne v5, v12, :cond_3b

    .line 1103
    const/4 v12, 0x4

    .line 1104
    if-ne v11, v12, :cond_39

    .line 1106
    sget-object v13, Ldm8;->Z:[[B

    .line 1108
    goto :goto_34

    .line 1109
    :cond_39
    if-ne v11, v8, :cond_3a

    .line 1111
    const/4 v13, 0x1

    .line 1112
    goto :goto_32

    .line 1113
    :cond_3a
    const/4 v13, 0x0

    .line 1114
    :goto_32
    invoke-static {v13}, Lhm1;->C(Z)V

    .line 1117
    sget-object v13, Ldm8;->X:[[B

    .line 1119
    goto :goto_34

    .line 1120
    :cond_3b
    const/4 v12, 0x4

    .line 1121
    if-ne v11, v12, :cond_3c

    .line 1123
    sget-object v13, Ldm8;->a0:[[B

    .line 1125
    goto :goto_34

    .line 1126
    :cond_3c
    if-ne v11, v8, :cond_3d

    .line 1128
    const/4 v12, 0x1

    .line 1129
    goto :goto_33

    .line 1130
    :cond_3d
    const/4 v12, 0x0

    .line 1131
    :goto_33
    invoke-static {v12}, Lhm1;->C(Z)V

    .line 1134
    sget-object v13, Ldm8;->Y:[[B

    .line 1136
    :goto_34
    int-to-short v5, v5

    .line 1137
    mul-int v12, v8, v5

    .line 1139
    const/16 v8, 0x12

    .line 1141
    mul-int/2addr v8, v5

    .line 1142
    add-int/2addr v1, v12

    .line 1143
    const/4 v5, 0x0

    .line 1144
    :goto_35
    if-ge v5, v11, :cond_3e

    .line 1146
    aget-object v14, v13, v5

    .line 1148
    aget-byte v14, v14, v2

    .line 1150
    add-int/2addr v14, v1

    .line 1151
    aput v14, v10, v5

    .line 1153
    invoke-static {v14, v12, v8}, Lhm1;->J0(III)I

    .line 1156
    move-result v14

    .line 1157
    aput v14, v10, v5

    .line 1159
    add-int/lit8 v5, v5, 0x1

    .line 1161
    goto :goto_35

    .line 1162
    :cond_3e
    sget-object v1, Ldm8;->f:[[[B

    .line 1164
    iget-byte v2, v4, Lkl8;->i:B

    .line 1166
    aget-object v1, v1, v2

    .line 1168
    const/4 v2, 0x0

    .line 1169
    :goto_36
    iget-byte v5, v0, Lbm8;->i:B

    .line 1171
    if-ge v2, v5, :cond_40

    .line 1173
    iget-object v5, v4, Lkl8;->b:[B

    .line 1175
    aget-byte v5, v5, v2

    .line 1177
    const/4 v8, 0x0

    .line 1178
    :goto_37
    const/4 v11, 0x5

    .line 1179
    if-ge v8, v11, :cond_3f

    .line 1181
    mul-int/lit8 v11, v2, 0x5

    .line 1183
    add-int/2addr v11, v8

    .line 1184
    aget-object v12, v1, v5

    .line 1186
    aget-byte v12, v12, v8

    .line 1188
    shl-int/lit8 v12, v12, 0x7

    .line 1190
    int-to-short v12, v12

    .line 1191
    aput-short v12, v9, v11

    .line 1193
    add-int/lit8 v8, v8, 0x1

    .line 1195
    goto :goto_37

    .line 1196
    :cond_3f
    add-int/lit8 v2, v2, 0x1

    .line 1198
    goto :goto_36

    .line 1199
    :cond_40
    iget-byte v1, v4, Lkl8;->j:B

    .line 1201
    sget-object v2, Ldm8;->s:[S

    .line 1203
    aget-short v1, v2, v1

    .line 1205
    iput v1, v6, Lbx9;->Y:I

    .line 1207
    goto :goto_38

    .line 1208
    :cond_41
    iget-byte v1, v0, Lbm8;->i:B

    .line 1210
    const/4 v12, 0x0

    .line 1211
    invoke-static {v10, v12, v1, v12}, Ljava/util/Arrays;->fill([IIII)V

    .line 1214
    iget-byte v1, v0, Lbm8;->i:B

    .line 1216
    const/16 v38, 0x5

    .line 1218
    mul-int/lit8 v1, v1, 0x5

    .line 1220
    invoke-static {v9, v12, v1, v12}, Ljava/util/Arrays;->fill([SIIS)V

    .line 1223
    iput-byte v12, v4, Lkl8;->i:B

    .line 1225
    iput v12, v6, Lbx9;->Y:I

    .line 1227
    :goto_38
    iget v1, v0, Lbm8;->a:I

    .line 1229
    if-eqz v1, :cond_42

    .line 1231
    const/4 v1, 0x1

    .line 1232
    goto :goto_39

    .line 1233
    :cond_42
    const/4 v1, 0x0

    .line 1234
    :goto_39
    invoke-static {v1}, Lhm1;->C(Z)V

    .line 1237
    iget v1, v0, Lbm8;->l:I

    .line 1239
    new-array v2, v1, [S

    .line 1241
    iget v5, v0, Lbm8;->j:I

    .line 1243
    add-int/2addr v1, v5

    .line 1244
    new-array v1, v1, [I

    .line 1246
    iget v5, v0, Lbm8;->k:I

    .line 1248
    new-array v8, v5, [I

    .line 1250
    add-int/lit8 v5, v5, 0x10

    .line 1252
    new-array v5, v5, [I

    .line 1254
    sget-object v11, Ldm8;->r:[[S

    .line 1256
    iget-byte v12, v4, Lkl8;->f:B

    .line 1258
    const/16 v45, 0x1

    .line 1260
    shr-int/lit8 v12, v12, 0x1

    .line 1262
    aget-object v11, v11, v12

    .line 1264
    iget-byte v12, v4, Lkl8;->g:B

    .line 1266
    aget-short v11, v11, v12

    .line 1268
    iget-byte v12, v4, Lkl8;->h:B

    .line 1270
    const/4 v13, 0x4

    .line 1271
    if-ge v12, v13, :cond_43

    .line 1273
    const/4 v12, 0x1

    .line 1274
    goto :goto_3a

    .line 1275
    :cond_43
    const/4 v12, 0x0

    .line 1276
    :goto_3a
    iget-byte v13, v4, Lkl8;->k:B

    .line 1278
    move-object/from16 p1, v1

    .line 1280
    const/4 v14, 0x0

    .line 1281
    :goto_3b
    iget v1, v0, Lbm8;->j:I

    .line 1283
    move-object/from16 v27, v2

    .line 1285
    iget-object v2, v0, Lbm8;->b:[I

    .line 1287
    if-ge v14, v1, :cond_47

    .line 1289
    move-object/from16 p5, v2

    .line 1291
    int-to-long v1, v13

    .line 1292
    mul-long v1, v1, v23

    .line 1294
    add-long v1, v1, v16

    .line 1296
    long-to-int v1, v1

    .line 1297
    aget-short v2, v26, v14

    .line 1299
    shl-int/lit8 v13, v2, 0xe

    .line 1301
    aput v13, p5, v14

    .line 1303
    if-lez v13, :cond_44

    .line 1305
    add-int/lit16 v13, v13, -0x500

    .line 1307
    aput v13, p5, v14

    .line 1309
    goto :goto_3c

    .line 1310
    :cond_44
    if-gez v13, :cond_45

    .line 1312
    add-int/lit16 v13, v13, 0x500

    .line 1314
    aput v13, p5, v14

    .line 1316
    :cond_45
    :goto_3c
    aget v13, p5, v14

    .line 1318
    const/16 v42, 0x4

    .line 1320
    shl-int/lit8 v28, v11, 0x4

    .line 1322
    add-int v13, v13, v28

    .line 1324
    aput v13, p5, v14

    .line 1326
    if-gez v1, :cond_46

    .line 1328
    neg-int v13, v13

    .line 1329
    aput v13, p5, v14

    .line 1331
    :cond_46
    move-object v13, v7

    .line 1332
    move-object/from16 p6, v8

    .line 1334
    int-to-long v7, v1

    .line 1335
    int-to-long v1, v2

    .line 1336
    add-long/2addr v7, v1

    .line 1337
    long-to-int v1, v7

    .line 1338
    add-int/lit8 v14, v14, 0x1

    .line 1340
    move-object/from16 v8, p6

    .line 1342
    move-object v7, v13

    .line 1343
    move-object/from16 v2, v27

    .line 1345
    move v13, v1

    .line 1346
    goto :goto_3b

    .line 1347
    :cond_47
    move-object/from16 p5, v2

    .line 1349
    move-object v13, v7

    .line 1350
    move-object/from16 p6, v8

    .line 1352
    iget-object v1, v0, Lbm8;->c:[I

    .line 1354
    move/from16 v2, v41

    .line 1356
    const/4 v7, 0x0

    .line 1357
    invoke-static {v1, v7, v5, v7, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1360
    iget v2, v0, Lbm8;->l:I

    .line 1362
    move/from16 v49, v2

    .line 1364
    move v14, v3

    .line 1365
    const/4 v7, 0x0

    .line 1366
    const/4 v8, 0x0

    .line 1367
    const/4 v11, 0x0

    .line 1368
    :goto_3d
    iget-byte v2, v0, Lbm8;->i:B

    .line 1370
    if-ge v7, v2, :cond_5f

    .line 1372
    shr-int/lit8 v2, v7, 0x1

    .line 1374
    aget-object v30, v44, v2

    .line 1376
    mul-int/lit8 v2, v7, 0x5

    .line 1378
    move/from16 v26, v8

    .line 1380
    iget-byte v8, v4, Lkl8;->f:B

    .line 1382
    move/from16 v28, v8

    .line 1384
    aget v8, v46, v7

    .line 1386
    move-object/from16 v50, v10

    .line 1388
    shr-int/lit8 v10, v8, 0x6

    .line 1390
    move/from16 v51, v11

    .line 1392
    const/16 v11, 0x2f

    .line 1394
    invoke-static {v8, v11}, Lhm1;->I0(II)I

    .line 1397
    move-result v8

    .line 1398
    aget v11, v46, v7

    .line 1400
    move/from16 v52, v12

    .line 1402
    iget v12, v0, Lbm8;->a:I

    .line 1404
    if-eq v11, v12, :cond_4d

    .line 1406
    if-eqz v11, :cond_48

    .line 1408
    const/16 v29, 0x1

    .line 1410
    goto :goto_3e

    .line 1411
    :cond_48
    const/16 v29, 0x0

    .line 1413
    :goto_3e
    invoke-static/range {v29 .. v29}, Lhm1;->C(Z)V

    .line 1416
    move-object/from16 v53, v13

    .line 1418
    if-lez v12, :cond_49

    .line 1420
    move v13, v12

    .line 1421
    goto :goto_3f

    .line 1422
    :cond_49
    neg-int v13, v12

    .line 1423
    :goto_3f
    invoke-static {v13}, Lhm1;->H0(I)I

    .line 1426
    move-result v13

    .line 1427
    add-int/lit8 v29, v13, -0x1

    .line 1429
    shl-int v12, v12, v29

    .line 1431
    move/from16 v29, v13

    .line 1433
    if-lez v11, :cond_4a

    .line 1435
    move v13, v11

    .line 1436
    goto :goto_40

    .line 1437
    :cond_4a
    neg-int v13, v11

    .line 1438
    :goto_40
    invoke-static {v13}, Lhm1;->H0(I)I

    .line 1441
    move-result v13

    .line 1442
    const/16 v45, 0x1

    .line 1444
    add-int/lit8 v13, v13, -0x1

    .line 1446
    shl-int/2addr v11, v13

    .line 1447
    shr-int/lit8 v31, v11, 0x10

    .line 1449
    const v32, 0x1fffffff

    .line 1452
    move/from16 v54, v13

    .line 1454
    div-int v13, v32, v31

    .line 1456
    move/from16 v55, v14

    .line 1458
    invoke-static {v12, v13}, Lhm1;->R0(II)I

    .line 1461
    move-result v14

    .line 1462
    invoke-static {v11, v14}, Lhm1;->Q0(II)I

    .line 1465
    move-result v11

    .line 1466
    shl-int/lit8 v11, v11, 0x3

    .line 1468
    move-object/from16 v57, v5

    .line 1470
    move-object/from16 v56, v6

    .line 1472
    int-to-long v5, v12

    .line 1473
    int-to-long v11, v11

    .line 1474
    sub-long/2addr v5, v11

    .line 1475
    long-to-int v5, v5

    .line 1476
    invoke-static {v5, v13}, Lhm1;->R0(II)I

    .line 1479
    move-result v5

    .line 1480
    add-int/2addr v5, v14

    .line 1481
    add-int/lit8 v13, v29, 0x1c

    .line 1483
    sub-int v13, v13, v54

    .line 1485
    const/16 v41, 0x10

    .line 1487
    add-int/lit8 v13, v13, -0x10

    .line 1489
    if-gez v13, :cond_4b

    .line 1491
    neg-int v6, v13

    .line 1492
    const/high16 v11, -0x80000000

    .line 1494
    shr-int/2addr v11, v6

    .line 1495
    shr-int v12, v47, v6

    .line 1497
    invoke-static {v5, v11, v12}, Lhm1;->J0(III)I

    .line 1500
    move-result v5

    .line 1501
    shl-int/2addr v5, v6

    .line 1502
    goto :goto_41

    .line 1503
    :cond_4b
    const/16 v6, 0x20

    .line 1505
    if-ge v13, v6, :cond_4c

    .line 1507
    shr-int/2addr v5, v13

    .line 1508
    goto :goto_41

    .line 1509
    :cond_4c
    const/4 v5, 0x0

    .line 1510
    :goto_41
    const/4 v6, 0x0

    .line 1511
    :goto_42
    const/16 v11, 0x10

    .line 1513
    if-ge v6, v11, :cond_4e

    .line 1515
    aget v11, v57, v6

    .line 1517
    invoke-static {v5, v11}, Lhm1;->S0(II)I

    .line 1520
    move-result v11

    .line 1521
    aput v11, v57, v6

    .line 1523
    add-int/lit8 v6, v6, 0x1

    .line 1525
    goto :goto_42

    .line 1526
    :cond_4d
    move-object/from16 v57, v5

    .line 1528
    move-object/from16 v56, v6

    .line 1530
    move-object/from16 v53, v13

    .line 1532
    move/from16 v55, v14

    .line 1534
    const/high16 v5, 0x10000

    .line 1536
    :cond_4e
    if-eqz v8, :cond_4f

    .line 1538
    const/4 v6, 0x1

    .line 1539
    goto :goto_43

    .line 1540
    :cond_4f
    const/4 v6, 0x0

    .line 1541
    :goto_43
    invoke-static {v6}, Lhm1;->C(Z)V

    .line 1544
    aget v6, v46, v7

    .line 1546
    iput v6, v0, Lbm8;->a:I

    .line 1548
    iget v6, v0, Lbm8;->C:I

    .line 1550
    if-eqz v6, :cond_50

    .line 1552
    iget v6, v0, Lbm8;->D:I

    .line 1554
    const/4 v11, 0x2

    .line 1555
    if-ne v6, v11, :cond_50

    .line 1557
    iget-byte v6, v4, Lkl8;->f:B

    .line 1559
    if-eq v6, v11, :cond_50

    .line 1561
    if-ge v7, v11, :cond_50

    .line 1563
    add-int/lit8 v6, v2, 0x5

    .line 1565
    const/4 v12, 0x0

    .line 1566
    invoke-static {v9, v2, v6, v12}, Ljava/util/Arrays;->fill([SIIS)V

    .line 1569
    add-int/lit8 v6, v2, 0x2

    .line 1571
    const/16 v11, 0x1000

    .line 1573
    aput-short v11, v9, v6

    .line 1575
    iget v6, v0, Lbm8;->e:I

    .line 1577
    aput v6, v50, v7

    .line 1579
    const/4 v6, 0x2

    .line 1580
    :goto_44
    const/4 v11, 0x2

    .line 1581
    goto :goto_45

    .line 1582
    :cond_50
    move/from16 v6, v28

    .line 1584
    goto :goto_44

    .line 1585
    :goto_45
    if-ne v6, v11, :cond_58

    .line 1587
    aget v12, v50, v7

    .line 1589
    if-eqz v7, :cond_53

    .line 1591
    if-ne v7, v11, :cond_51

    .line 1593
    if-eqz v52, :cond_51

    .line 1595
    goto :goto_47

    .line 1596
    :cond_51
    const/high16 v8, 0x10000

    .line 1598
    if-eq v5, v8, :cond_52

    .line 1600
    const/4 v8, 0x0

    .line 1601
    :goto_46
    add-int/lit8 v11, v12, 0x2

    .line 1603
    if-ge v8, v11, :cond_52

    .line 1605
    sub-int v11, v49, v8

    .line 1607
    const/16 v45, 0x1

    .line 1609
    add-int/lit8 v11, v11, -0x1

    .line 1611
    aget v13, p1, v11

    .line 1613
    invoke-static {v5, v13}, Lhm1;->S0(II)I

    .line 1616
    move-result v13

    .line 1617
    aput v13, p1, v11

    .line 1619
    add-int/lit8 v8, v8, 0x1

    .line 1621
    goto :goto_46

    .line 1622
    :cond_52
    move-object/from16 v11, p2

    .line 1624
    move/from16 v28, v2

    .line 1626
    move-object v5, v15

    .line 1627
    move-object/from16 v13, v56

    .line 1629
    goto/16 :goto_4b

    .line 1631
    :cond_53
    :goto_47
    iget v5, v0, Lbm8;->l:I

    .line 1633
    sub-int/2addr v5, v12

    .line 1634
    iget-byte v11, v0, Lbm8;->m:B

    .line 1636
    sub-int/2addr v5, v11

    .line 1637
    const/4 v11, 0x2

    .line 1638
    sub-int/2addr v5, v11

    .line 1639
    if-lez v5, :cond_54

    .line 1641
    const/4 v13, 0x1

    .line 1642
    goto :goto_48

    .line 1643
    :cond_54
    const/4 v13, 0x0

    .line 1644
    :goto_48
    invoke-static {v13}, Lhm1;->C(Z)V

    .line 1647
    if-ne v7, v11, :cond_55

    .line 1649
    iget v13, v0, Lbm8;->l:I

    .line 1651
    iget v14, v0, Lbm8;->k:I

    .line 1653
    mul-int/2addr v14, v11

    .line 1654
    move-object/from16 v11, p2

    .line 1656
    invoke-static {v11, v3, v15, v13, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1659
    goto :goto_49

    .line 1660
    :cond_55
    move-object/from16 v11, p2

    .line 1662
    :goto_49
    iget v13, v0, Lbm8;->k:I

    .line 1664
    mul-int/2addr v13, v7

    .line 1665
    add-int v29, v13, v5

    .line 1667
    iget v13, v0, Lbm8;->l:I

    .line 1669
    sub-int v31, v13, v5

    .line 1671
    iget-byte v13, v0, Lbm8;->m:B

    .line 1673
    move/from16 v32, v13

    .line 1675
    move-object/from16 v28, v15

    .line 1677
    move-object/from16 v26, v27

    .line 1679
    move/from16 v27, v5

    .line 1681
    invoke-static/range {v26 .. v32}, Lgl2;->M([SI[SI[SII)V

    .line 1684
    move-object/from16 v27, v26

    .line 1686
    move-object/from16 v5, v28

    .line 1688
    move-object/from16 v13, v56

    .line 1690
    if-nez v7, :cond_56

    .line 1692
    iget v14, v13, Lbx9;->Y:I

    .line 1694
    invoke-static {v8, v14}, Lhm1;->R0(II)I

    .line 1697
    move-result v8

    .line 1698
    const/16 v43, 0x2

    .line 1700
    shl-int/lit8 v8, v8, 0x2

    .line 1702
    :cond_56
    const/4 v14, 0x0

    .line 1703
    :goto_4a
    add-int/lit8 v15, v12, 0x2

    .line 1705
    if-ge v14, v15, :cond_57

    .line 1707
    sub-int v15, v49, v14

    .line 1709
    const/16 v45, 0x1

    .line 1711
    add-int/lit8 v15, v15, -0x1

    .line 1713
    move/from16 v28, v2

    .line 1715
    iget v2, v0, Lbm8;->l:I

    .line 1717
    sub-int/2addr v2, v14

    .line 1718
    add-int/lit8 v2, v2, -0x1

    .line 1720
    aget-short v2, v27, v2

    .line 1722
    invoke-static {v8, v2}, Lhm1;->R0(II)I

    .line 1725
    move-result v2

    .line 1726
    aput v2, p1, v15

    .line 1728
    add-int/lit8 v14, v14, 0x1

    .line 1730
    move/from16 v2, v28

    .line 1732
    goto :goto_4a

    .line 1733
    :cond_57
    move/from16 v28, v2

    .line 1735
    :goto_4b
    move v8, v12

    .line 1736
    :goto_4c
    const/4 v2, 0x2

    .line 1737
    goto :goto_4d

    .line 1738
    :cond_58
    move-object/from16 v11, p2

    .line 1740
    move/from16 v28, v2

    .line 1742
    move-object v5, v15

    .line 1743
    move-object/from16 v13, v56

    .line 1745
    move/from16 v8, v26

    .line 1747
    goto :goto_4c

    .line 1748
    :goto_4d
    if-ne v6, v2, :cond_5a

    .line 1750
    sub-int v6, v49, v8

    .line 1752
    add-int/2addr v6, v2

    .line 1753
    const/4 v12, 0x0

    .line 1754
    :goto_4e
    iget v14, v0, Lbm8;->k:I

    .line 1756
    if-ge v12, v14, :cond_59

    .line 1758
    aget v14, p1, v6

    .line 1760
    aget-short v15, v9, v28

    .line 1762
    invoke-static {v14, v15}, Lhm1;->R0(II)I

    .line 1765
    move-result v14

    .line 1766
    add-int/2addr v14, v2

    .line 1767
    add-int/lit8 v2, v6, -0x1

    .line 1769
    aget v2, p1, v2

    .line 1771
    add-int/lit8 v15, v28, 0x1

    .line 1773
    aget-short v15, v9, v15

    .line 1775
    invoke-static {v2, v15}, Lhm1;->R0(II)I

    .line 1778
    move-result v2

    .line 1779
    add-int/2addr v2, v14

    .line 1780
    add-int/lit8 v14, v6, -0x2

    .line 1782
    aget v14, p1, v14

    .line 1784
    add-int/lit8 v15, v28, 0x2

    .line 1786
    aget-short v15, v9, v15

    .line 1788
    invoke-static {v14, v15}, Lhm1;->R0(II)I

    .line 1791
    move-result v14

    .line 1792
    add-int/2addr v14, v2

    .line 1793
    add-int/lit8 v2, v6, -0x3

    .line 1795
    aget v2, p1, v2

    .line 1797
    add-int/lit8 v15, v28, 0x3

    .line 1799
    aget-short v15, v9, v15

    .line 1801
    invoke-static {v2, v15}, Lhm1;->R0(II)I

    .line 1804
    move-result v2

    .line 1805
    add-int/2addr v2, v14

    .line 1806
    add-int/lit8 v14, v6, -0x4

    .line 1808
    aget v14, p1, v14

    .line 1810
    add-int/lit8 v15, v28, 0x4

    .line 1812
    aget-short v15, v9, v15

    .line 1814
    invoke-static {v14, v15}, Lhm1;->R0(II)I

    .line 1817
    move-result v14

    .line 1818
    add-int/2addr v14, v2

    .line 1819
    const/16 v45, 0x1

    .line 1821
    add-int/lit8 v6, v6, 0x1

    .line 1823
    add-int v2, v51, v12

    .line 1825
    aget v2, p5, v2

    .line 1827
    shl-int/lit8 v14, v14, 0x1

    .line 1829
    add-int/2addr v2, v14

    .line 1830
    aput v2, p6, v12

    .line 1832
    shl-int/lit8 v2, v2, 0x1

    .line 1834
    aput v2, p1, v49

    .line 1836
    add-int/lit8 v49, v49, 0x1

    .line 1838
    add-int/lit8 v12, v12, 0x1

    .line 1840
    const/4 v2, 0x2

    .line 1841
    goto :goto_4e

    .line 1842
    :cond_59
    move-object/from16 v6, p6

    .line 1844
    const/4 v2, 0x0

    .line 1845
    goto :goto_4f

    .line 1846
    :cond_5a
    move-object/from16 v6, p5

    .line 1848
    move/from16 v2, v51

    .line 1850
    :goto_4f
    const/4 v12, 0x0

    .line 1851
    :goto_50
    iget v14, v0, Lbm8;->k:I

    .line 1853
    if-ge v12, v14, :cond_5e

    .line 1855
    iget-byte v14, v0, Lbm8;->m:B

    .line 1857
    move/from16 v15, v36

    .line 1859
    if-eq v14, v15, :cond_5c

    .line 1861
    const/16 v15, 0x10

    .line 1863
    if-ne v14, v15, :cond_5b

    .line 1865
    goto :goto_51

    .line 1866
    :cond_5b
    const/4 v14, 0x0

    .line 1867
    goto :goto_52

    .line 1868
    :cond_5c
    :goto_51
    const/4 v14, 0x1

    .line 1869
    :goto_52
    invoke-static {v14}, Lhm1;->C(Z)V

    .line 1872
    iget-byte v14, v0, Lbm8;->m:B

    .line 1874
    const/16 v45, 0x1

    .line 1876
    shr-int/lit8 v14, v14, 0x1

    .line 1878
    add-int/lit8 v15, v12, 0x10

    .line 1880
    add-int/lit8 v26, v12, 0xf

    .line 1882
    move/from16 v28, v2

    .line 1884
    aget v2, v57, v26

    .line 1886
    move-object/from16 v26, v6

    .line 1888
    const/16 v35, 0x0

    .line 1890
    aget-short v6, v30, v35

    .line 1892
    invoke-static {v2, v6}, Lhm1;->R0(II)I

    .line 1895
    move-result v2

    .line 1896
    add-int/2addr v2, v14

    .line 1897
    add-int/lit8 v6, v12, 0xe

    .line 1899
    aget v6, v57, v6

    .line 1901
    const/16 v45, 0x1

    .line 1903
    aget-short v14, v30, v45

    .line 1905
    invoke-static {v6, v14}, Lhm1;->R0(II)I

    .line 1908
    move-result v6

    .line 1909
    add-int/2addr v6, v2

    .line 1910
    add-int/lit8 v2, v12, 0xd

    .line 1912
    aget v2, v57, v2

    .line 1914
    const/16 v43, 0x2

    .line 1916
    aget-short v14, v30, v43

    .line 1918
    invoke-static {v2, v14}, Lhm1;->R0(II)I

    .line 1921
    move-result v2

    .line 1922
    add-int/2addr v2, v6

    .line 1923
    add-int/lit8 v6, v12, 0xc

    .line 1925
    aget v6, v57, v6

    .line 1927
    aget-short v14, v30, v18

    .line 1929
    invoke-static {v6, v14}, Lhm1;->R0(II)I

    .line 1932
    move-result v6

    .line 1933
    add-int/2addr v6, v2

    .line 1934
    add-int/lit8 v2, v12, 0xb

    .line 1936
    aget v2, v57, v2

    .line 1938
    const/16 v42, 0x4

    .line 1940
    aget-short v14, v30, v42

    .line 1942
    invoke-static {v2, v14}, Lhm1;->R0(II)I

    .line 1945
    move-result v2

    .line 1946
    add-int/2addr v2, v6

    .line 1947
    add-int/lit8 v6, v12, 0xa

    .line 1949
    aget v6, v57, v6

    .line 1951
    const/16 v38, 0x5

    .line 1953
    aget-short v14, v30, v38

    .line 1955
    invoke-static {v6, v14}, Lhm1;->R0(II)I

    .line 1958
    move-result v6

    .line 1959
    add-int/2addr v6, v2

    .line 1960
    add-int/lit8 v2, v12, 0x9

    .line 1962
    aget v2, v57, v2

    .line 1964
    aget-short v14, v30, v19

    .line 1966
    invoke-static {v2, v14}, Lhm1;->R0(II)I

    .line 1969
    move-result v2

    .line 1970
    add-int/2addr v2, v6

    .line 1971
    add-int/lit8 v6, v12, 0x8

    .line 1973
    aget v6, v57, v6

    .line 1975
    aget-short v14, v30, v40

    .line 1977
    invoke-static {v6, v14}, Lhm1;->R0(II)I

    .line 1980
    move-result v6

    .line 1981
    add-int/2addr v6, v2

    .line 1982
    add-int/lit8 v2, v12, 0x7

    .line 1984
    aget v2, v57, v2

    .line 1986
    const/16 v37, 0x8

    .line 1988
    aget-short v14, v30, v37

    .line 1990
    invoke-static {v2, v14}, Lhm1;->R0(II)I

    .line 1993
    move-result v2

    .line 1994
    add-int/2addr v2, v6

    .line 1995
    add-int/lit8 v6, v12, 0x6

    .line 1997
    aget v6, v57, v6

    .line 1999
    aget-short v14, v30, v25

    .line 2001
    invoke-static {v6, v14}, Lhm1;->R0(II)I

    .line 2004
    move-result v6

    .line 2005
    add-int/2addr v6, v2

    .line 2006
    iget-byte v2, v0, Lbm8;->m:B

    .line 2008
    const/16 v14, 0x10

    .line 2010
    if-ne v2, v14, :cond_5d

    .line 2012
    add-int/lit8 v2, v12, 0x5

    .line 2014
    aget v2, v57, v2

    .line 2016
    const/16 v36, 0xa

    .line 2018
    aget-short v14, v30, v36

    .line 2020
    invoke-static {v2, v14}, Lhm1;->R0(II)I

    .line 2023
    move-result v2

    .line 2024
    add-int/2addr v2, v6

    .line 2025
    add-int/lit8 v6, v12, 0x4

    .line 2027
    aget v6, v57, v6

    .line 2029
    aget-short v14, v30, v22

    .line 2031
    invoke-static {v6, v14}, Lhm1;->R0(II)I

    .line 2034
    move-result v6

    .line 2035
    add-int/2addr v6, v2

    .line 2036
    add-int/lit8 v2, v12, 0x3

    .line 2038
    aget v2, v57, v2

    .line 2040
    aget-short v14, v30, v21

    .line 2042
    invoke-static {v2, v14}, Lhm1;->R0(II)I

    .line 2045
    move-result v2

    .line 2046
    add-int/2addr v2, v6

    .line 2047
    add-int/lit8 v6, v12, 0x2

    .line 2049
    aget v6, v57, v6

    .line 2051
    aget-short v14, v30, v20

    .line 2053
    invoke-static {v6, v14}, Lhm1;->R0(II)I

    .line 2056
    move-result v6

    .line 2057
    add-int/2addr v6, v2

    .line 2058
    add-int/lit8 v2, v12, 0x1

    .line 2060
    aget v2, v57, v2

    .line 2062
    aget-short v14, v30, v34

    .line 2064
    invoke-static {v2, v14}, Lhm1;->R0(II)I

    .line 2067
    move-result v2

    .line 2068
    add-int/2addr v2, v6

    .line 2069
    aget v6, v57, v12

    .line 2071
    aget-short v14, v30, v39

    .line 2073
    invoke-static {v6, v14}, Lhm1;->R0(II)I

    .line 2076
    move-result v6

    .line 2077
    add-int/2addr v6, v2

    .line 2078
    :cond_5d
    add-int v2, v28, v12

    .line 2080
    aget v2, v26, v2

    .line 2082
    const/16 v42, 0x4

    .line 2084
    shl-int/lit8 v6, v6, 0x4

    .line 2086
    add-int/2addr v2, v6

    .line 2087
    aput v2, v57, v15

    .line 2089
    add-int v14, v55, v12

    .line 2091
    invoke-static {v2, v10}, Lhm1;->S0(II)I

    .line 2094
    move-result v2

    .line 2095
    const/16 v6, 0x8

    .line 2097
    invoke-static {v2, v6}, Lhm1;->L0(II)I

    .line 2100
    move-result v2

    .line 2101
    invoke-static {v2}, Lhm1;->N0(I)I

    .line 2104
    move-result v2

    .line 2105
    int-to-short v2, v2

    .line 2106
    aput-short v2, v11, v14

    .line 2108
    add-int/lit8 v12, v12, 0x1

    .line 2110
    move-object/from16 v6, v26

    .line 2112
    move/from16 v2, v28

    .line 2114
    const/16 v36, 0xa

    .line 2116
    goto/16 :goto_50

    .line 2118
    :cond_5e
    move-object/from16 v2, v57

    .line 2120
    const/4 v12, 0x0

    .line 2121
    const/16 v15, 0x10

    .line 2123
    invoke-static {v2, v14, v2, v12, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2126
    iget v6, v0, Lbm8;->k:I

    .line 2128
    add-int v10, v51, v6

    .line 2130
    add-int v14, v55, v6

    .line 2132
    add-int/lit8 v7, v7, 0x1

    .line 2134
    move-object v15, v5

    .line 2135
    move v11, v10

    .line 2136
    move-object v6, v13

    .line 2137
    move-object/from16 v10, v50

    .line 2139
    move/from16 v12, v52

    .line 2141
    move-object/from16 v13, v53

    .line 2143
    const/16 v36, 0xa

    .line 2145
    move-object v5, v2

    .line 2146
    goto/16 :goto_3d

    .line 2148
    :cond_5f
    move-object/from16 v11, p2

    .line 2150
    move-object v2, v5

    .line 2151
    move-object/from16 v50, v10

    .line 2153
    move-object/from16 v53, v13

    .line 2155
    move-object v5, v15

    .line 2156
    const/4 v12, 0x0

    .line 2157
    const/16 v15, 0x10

    .line 2159
    move-object v13, v6

    .line 2160
    invoke-static {v2, v12, v1, v12, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2163
    invoke-static {v0, v13, v11, v3, v12}, Lkz0;->q0(Lbm8;Lbx9;[SII)V

    .line 2166
    iput v12, v0, Lbm8;->C:I

    .line 2168
    iget-byte v1, v4, Lkl8;->f:B

    .line 2170
    iput v1, v0, Lbm8;->D:I

    .line 2172
    if-ltz v1, :cond_60

    .line 2174
    const/4 v8, 0x2

    .line 2175
    if-gt v1, v8, :cond_60

    .line 2177
    const/16 v35, 0x1

    .line 2179
    goto :goto_53

    .line 2180
    :cond_60
    move/from16 v35, v12

    .line 2182
    :goto_53
    invoke-static/range {v35 .. v35}, Lhm1;->C(Z)V

    .line 2185
    iput-boolean v12, v0, Lbm8;->o:Z

    .line 2187
    :goto_54
    iget v1, v0, Lbm8;->l:I

    .line 2189
    iget v2, v0, Lbm8;->j:I

    .line 2191
    if-lt v1, v2, :cond_61

    .line 2193
    const/16 v35, 0x1

    .line 2195
    goto :goto_55

    .line 2196
    :cond_61
    move/from16 v35, v12

    .line 2198
    :goto_55
    invoke-static/range {v35 .. v35}, Lhm1;->C(Z)V

    .line 2201
    iget v1, v0, Lbm8;->l:I

    .line 2203
    iget v2, v0, Lbm8;->j:I

    .line 2205
    sub-int/2addr v1, v2

    .line 2206
    invoke-static {v5, v2, v5, v12, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2209
    iget v2, v0, Lbm8;->j:I

    .line 2211
    invoke-static {v11, v3, v5, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2214
    iget-byte v1, v0, Lbm8;->m:B

    .line 2216
    new-array v2, v1, [S

    .line 2218
    iget-object v4, v0, Lbm8;->B:Luj0;

    .line 2220
    iget-object v5, v4, Luj0;->b:[S

    .line 2222
    iget v6, v0, Lbm8;->g:I

    .line 2224
    iget v7, v4, Luj0;->f:I

    .line 2226
    iget-object v8, v4, Luj0;->a:[I

    .line 2228
    iget-object v9, v4, Luj0;->c:[I

    .line 2230
    if-eq v6, v7, :cond_63

    .line 2232
    const/16 v45, 0x1

    .line 2234
    add-int/lit8 v1, v1, 0x1

    .line 2236
    int-to-short v1, v1

    .line 2237
    const/16 v33, 0x7fff

    .line 2239
    div-int v15, v33, v1

    .line 2241
    const/4 v1, 0x0

    .line 2242
    const/4 v6, 0x0

    .line 2243
    :goto_56
    iget-byte v7, v0, Lbm8;->m:B

    .line 2245
    if-ge v1, v7, :cond_62

    .line 2247
    add-int/2addr v6, v15

    .line 2248
    int-to-short v7, v6

    .line 2249
    aput-short v7, v5, v1

    .line 2251
    add-int/lit8 v1, v1, 0x1

    .line 2253
    goto :goto_56

    .line 2254
    :cond_62
    const/4 v12, 0x0

    .line 2255
    iput v12, v4, Luj0;->d:I

    .line 2257
    const v1, 0x307880

    .line 2260
    iput v1, v4, Luj0;->e:I

    .line 2262
    iget v1, v0, Lbm8;->g:I

    .line 2264
    iput v1, v4, Luj0;->f:I

    .line 2266
    :cond_63
    iget v1, v0, Lbm8;->C:I

    .line 2268
    if-nez v1, :cond_67

    .line 2270
    iget v1, v0, Lbm8;->D:I

    .line 2272
    if-nez v1, :cond_67

    .line 2274
    const/4 v1, 0x0

    .line 2275
    :goto_57
    iget-byte v6, v0, Lbm8;->m:B

    .line 2277
    if-ge v1, v6, :cond_64

    .line 2279
    aget-short v6, v5, v1

    .line 2281
    aget-short v7, v53, v1

    .line 2283
    sub-int/2addr v7, v6

    .line 2284
    const/16 v10, 0x3fdc

    .line 2286
    invoke-static {v7, v10}, Lhm1;->R0(II)I

    .line 2289
    move-result v7

    .line 2290
    int-to-short v7, v7

    .line 2291
    add-int/2addr v6, v7

    .line 2292
    int-to-short v6, v6

    .line 2293
    aput-short v6, v5, v1

    .line 2295
    add-int/lit8 v1, v1, 0x1

    .line 2297
    goto :goto_57

    .line 2298
    :cond_64
    const/4 v1, 0x0

    .line 2299
    const/4 v6, 0x0

    .line 2300
    :goto_58
    iget-byte v7, v0, Lbm8;->i:B

    .line 2302
    if-ge v1, v7, :cond_66

    .line 2304
    aget v7, v46, v1

    .line 2306
    if-le v7, v6, :cond_65

    .line 2308
    move v6, v7

    .line 2309
    :cond_65
    add-int/lit8 v1, v1, 0x1

    .line 2311
    goto :goto_58

    .line 2312
    :cond_66
    iget v1, v0, Lbm8;->k:I

    .line 2314
    const/16 v45, 0x1

    .line 2316
    add-int/lit8 v7, v7, -0x1

    .line 2318
    mul-int/2addr v7, v1

    .line 2319
    const/4 v12, 0x0

    .line 2320
    invoke-static {v8, v12, v8, v1, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2323
    const/4 v1, 0x0

    .line 2324
    :goto_59
    iget-byte v6, v0, Lbm8;->i:B

    .line 2326
    if-ge v1, v6, :cond_67

    .line 2328
    iget v6, v4, Luj0;->d:I

    .line 2330
    aget v7, v46, v1

    .line 2332
    sub-int/2addr v7, v6

    .line 2333
    const/16 v10, 0x121a

    .line 2335
    invoke-static {v7, v10}, Lhm1;->R0(II)I

    .line 2338
    move-result v7

    .line 2339
    add-int/2addr v7, v6

    .line 2340
    iput v7, v4, Luj0;->d:I

    .line 2342
    add-int/lit8 v1, v1, 0x1

    .line 2344
    goto :goto_59

    .line 2345
    :cond_67
    iget v1, v0, Lbm8;->C:I

    .line 2347
    iget-object v6, v0, Lbm8;->E:Lsk6;

    .line 2349
    if-eqz v1, :cond_73

    .line 2351
    add-int/lit8 v12, v48, 0x10

    .line 2353
    new-array v1, v12, [I

    .line 2355
    iget-short v7, v6, Lsk6;->f:S

    .line 2357
    iget-object v10, v6, Lsk6;->j:[I

    .line 2359
    const/16 v45, 0x1

    .line 2361
    aget v10, v10, v45

    .line 2363
    invoke-static {v7, v10}, Lhm1;->S0(II)I

    .line 2366
    move-result v7

    .line 2367
    const/high16 v10, 0x200000

    .line 2369
    if-ge v7, v10, :cond_68

    .line 2371
    iget v10, v4, Luj0;->d:I

    .line 2373
    const/high16 v13, 0x800000

    .line 2375
    if-le v10, v13, :cond_69

    .line 2377
    :cond_68
    const/16 v38, 0x5

    .line 2379
    const/16 v41, 0x10

    .line 2381
    goto :goto_5a

    .line 2382
    :cond_69
    invoke-static {v7, v7}, Lhm1;->S0(II)I

    .line 2385
    move-result v7

    .line 2386
    iget v10, v4, Luj0;->d:I

    .line 2388
    invoke-static {v10, v10}, Lhm1;->S0(II)I

    .line 2391
    move-result v10

    .line 2392
    const/16 v38, 0x5

    .line 2394
    shl-int/lit8 v7, v7, 0x5

    .line 2396
    sub-int/2addr v10, v7

    .line 2397
    invoke-static {v10}, Lhm1;->T0(I)I

    .line 2400
    move-result v7

    .line 2401
    const/16 v37, 0x8

    .line 2403
    shl-int/lit8 v7, v7, 0x8

    .line 2405
    goto :goto_5b

    .line 2406
    :goto_5a
    shr-int/lit8 v7, v7, 0x10

    .line 2408
    mul-int/2addr v7, v7

    .line 2409
    iget v10, v4, Luj0;->d:I

    .line 2411
    shr-int/lit8 v10, v10, 0x10

    .line 2413
    mul-int/2addr v10, v10

    .line 2414
    shl-int/lit8 v7, v7, 0x5

    .line 2416
    sub-int/2addr v10, v7

    .line 2417
    invoke-static {v10}, Lhm1;->T0(I)I

    .line 2420
    move-result v7

    .line 2421
    shl-int/lit8 v7, v7, 0x10

    .line 2423
    :goto_5b
    iget v10, v4, Luj0;->e:I

    .line 2425
    move/from16 v14, v48

    .line 2427
    const/16 v15, 0xff

    .line 2429
    :goto_5c
    if-le v15, v14, :cond_6a

    .line 2431
    shr-int/lit8 v15, v15, 0x1

    .line 2433
    goto :goto_5c

    .line 2434
    :cond_6a
    const/16 v13, 0x10

    .line 2436
    :goto_5d
    if-ge v13, v12, :cond_6d

    .line 2438
    move/from16 p5, v7

    .line 2440
    move-object/from16 v26, v8

    .line 2442
    int-to-long v7, v10

    .line 2443
    mul-long v7, v7, v23

    .line 2445
    add-long v7, v7, v16

    .line 2447
    long-to-int v10, v7

    .line 2448
    shr-int/lit8 v7, v10, 0x18

    .line 2450
    and-int/2addr v7, v15

    .line 2451
    if-ltz v7, :cond_6b

    .line 2453
    const/4 v8, 0x1

    .line 2454
    goto :goto_5e

    .line 2455
    :cond_6b
    const/4 v8, 0x0

    .line 2456
    :goto_5e
    invoke-static {v8}, Lhm1;->C(Z)V

    .line 2459
    const/16 v8, 0xff

    .line 2461
    if-gt v7, v8, :cond_6c

    .line 2463
    const/16 v27, 0x1

    .line 2465
    goto :goto_5f

    .line 2466
    :cond_6c
    const/16 v27, 0x0

    .line 2468
    :goto_5f
    invoke-static/range {v27 .. v27}, Lhm1;->C(Z)V

    .line 2471
    aget v7, v26, v7

    .line 2473
    const/16 v42, 0x4

    .line 2475
    shr-int/lit8 v8, p5, 0x4

    .line 2477
    invoke-static {v7, v8}, Lhm1;->S0(II)I

    .line 2480
    move-result v7

    .line 2481
    invoke-static {v7}, Lhm1;->N0(I)I

    .line 2484
    move-result v7

    .line 2485
    int-to-short v7, v7

    .line 2486
    aput v7, v1, v13

    .line 2488
    add-int/lit8 v13, v13, 0x1

    .line 2490
    move/from16 v7, p5

    .line 2492
    move-object/from16 v8, v26

    .line 2494
    goto :goto_5d

    .line 2495
    :cond_6d
    iput v10, v4, Luj0;->e:I

    .line 2497
    iget-byte v4, v0, Lbm8;->m:B

    .line 2499
    invoke-static {v2, v5, v4}, Lqf0;->Q([S[SI)V

    .line 2502
    const/4 v12, 0x0

    .line 2503
    const/16 v15, 0x10

    .line 2505
    invoke-static {v9, v12, v1, v12, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2508
    const/4 v4, 0x0

    .line 2509
    :goto_60
    if-ge v4, v14, :cond_72

    .line 2511
    add-int/lit8 v5, v4, 0x10

    .line 2513
    iget-byte v7, v0, Lbm8;->m:B

    .line 2515
    const/16 v8, 0xa

    .line 2517
    if-eq v7, v8, :cond_6f

    .line 2519
    if-ne v7, v15, :cond_6e

    .line 2521
    goto :goto_61

    .line 2522
    :cond_6e
    const/4 v7, 0x0

    .line 2523
    goto :goto_62

    .line 2524
    :cond_6f
    :goto_61
    const/4 v7, 0x1

    .line 2525
    :goto_62
    invoke-static {v7}, Lhm1;->C(Z)V

    .line 2528
    iget-byte v7, v0, Lbm8;->m:B

    .line 2530
    const/16 v45, 0x1

    .line 2532
    shr-int/lit8 v7, v7, 0x1

    .line 2534
    add-int/lit8 v8, v4, 0xf

    .line 2536
    aget v8, v1, v8

    .line 2538
    const/16 v35, 0x0

    .line 2540
    aget-short v10, v2, v35

    .line 2542
    invoke-static {v8, v10}, Lhm1;->R0(II)I

    .line 2545
    move-result v8

    .line 2546
    add-int/2addr v8, v7

    .line 2547
    add-int/lit8 v7, v4, 0xe

    .line 2549
    aget v7, v1, v7

    .line 2551
    aget-short v10, v2, v45

    .line 2553
    invoke-static {v7, v10}, Lhm1;->R0(II)I

    .line 2556
    move-result v7

    .line 2557
    add-int/2addr v7, v8

    .line 2558
    add-int/lit8 v8, v4, 0xd

    .line 2560
    aget v8, v1, v8

    .line 2562
    const/16 v43, 0x2

    .line 2564
    aget-short v10, v2, v43

    .line 2566
    invoke-static {v8, v10}, Lhm1;->R0(II)I

    .line 2569
    move-result v8

    .line 2570
    add-int/2addr v8, v7

    .line 2571
    add-int/lit8 v7, v4, 0xc

    .line 2573
    aget v7, v1, v7

    .line 2575
    aget-short v10, v2, v18

    .line 2577
    invoke-static {v7, v10}, Lhm1;->R0(II)I

    .line 2580
    move-result v7

    .line 2581
    add-int/2addr v7, v8

    .line 2582
    add-int/lit8 v8, v4, 0xb

    .line 2584
    aget v8, v1, v8

    .line 2586
    const/16 v42, 0x4

    .line 2588
    aget-short v10, v2, v42

    .line 2590
    invoke-static {v8, v10}, Lhm1;->R0(II)I

    .line 2593
    move-result v8

    .line 2594
    add-int/2addr v8, v7

    .line 2595
    add-int/lit8 v7, v4, 0xa

    .line 2597
    aget v7, v1, v7

    .line 2599
    const/16 v38, 0x5

    .line 2601
    aget-short v10, v2, v38

    .line 2603
    invoke-static {v7, v10}, Lhm1;->R0(II)I

    .line 2606
    move-result v7

    .line 2607
    add-int/2addr v7, v8

    .line 2608
    add-int/lit8 v8, v4, 0x9

    .line 2610
    aget v8, v1, v8

    .line 2612
    aget-short v10, v2, v19

    .line 2614
    invoke-static {v8, v10}, Lhm1;->R0(II)I

    .line 2617
    move-result v8

    .line 2618
    add-int/2addr v8, v7

    .line 2619
    add-int/lit8 v7, v4, 0x8

    .line 2621
    aget v7, v1, v7

    .line 2623
    aget-short v10, v2, v40

    .line 2625
    invoke-static {v7, v10}, Lhm1;->R0(II)I

    .line 2628
    move-result v7

    .line 2629
    add-int/2addr v7, v8

    .line 2630
    add-int/lit8 v8, v4, 0x7

    .line 2632
    aget v8, v1, v8

    .line 2634
    const/16 v37, 0x8

    .line 2636
    aget-short v10, v2, v37

    .line 2638
    invoke-static {v8, v10}, Lhm1;->R0(II)I

    .line 2641
    move-result v8

    .line 2642
    add-int/2addr v8, v7

    .line 2643
    add-int/lit8 v7, v4, 0x6

    .line 2645
    aget v7, v1, v7

    .line 2647
    aget-short v10, v2, v25

    .line 2649
    invoke-static {v7, v10}, Lhm1;->R0(II)I

    .line 2652
    move-result v7

    .line 2653
    add-int/2addr v7, v8

    .line 2654
    iget-byte v8, v0, Lbm8;->m:B

    .line 2656
    const/16 v15, 0x10

    .line 2658
    if-ne v8, v15, :cond_70

    .line 2660
    add-int/lit8 v8, v4, 0x5

    .line 2662
    aget v8, v1, v8

    .line 2664
    const/16 v36, 0xa

    .line 2666
    aget-short v10, v2, v36

    .line 2668
    invoke-static {v8, v10}, Lhm1;->R0(II)I

    .line 2671
    move-result v8

    .line 2672
    add-int/2addr v8, v7

    .line 2673
    add-int/lit8 v7, v4, 0x4

    .line 2675
    aget v7, v1, v7

    .line 2677
    aget-short v10, v2, v22

    .line 2679
    invoke-static {v7, v10}, Lhm1;->R0(II)I

    .line 2682
    move-result v7

    .line 2683
    add-int/2addr v7, v8

    .line 2684
    add-int/lit8 v8, v4, 0x3

    .line 2686
    aget v8, v1, v8

    .line 2688
    aget-short v10, v2, v21

    .line 2690
    invoke-static {v8, v10}, Lhm1;->R0(II)I

    .line 2693
    move-result v8

    .line 2694
    add-int/2addr v8, v7

    .line 2695
    add-int/lit8 v7, v4, 0x2

    .line 2697
    aget v7, v1, v7

    .line 2699
    aget-short v10, v2, v20

    .line 2701
    invoke-static {v7, v10}, Lhm1;->R0(II)I

    .line 2704
    move-result v7

    .line 2705
    add-int/2addr v7, v8

    .line 2706
    add-int/lit8 v8, v4, 0x1

    .line 2708
    aget v8, v1, v8

    .line 2710
    aget-short v10, v2, v34

    .line 2712
    invoke-static {v8, v10}, Lhm1;->R0(II)I

    .line 2715
    move-result v8

    .line 2716
    add-int/2addr v8, v7

    .line 2717
    aget v7, v1, v4

    .line 2719
    aget-short v10, v2, v39

    .line 2721
    invoke-static {v7, v10}, Lhm1;->R0(II)I

    .line 2724
    move-result v7

    .line 2725
    add-int/2addr v7, v8

    .line 2726
    :cond_70
    aget v8, v1, v5

    .line 2728
    const/16 v42, 0x4

    .line 2730
    shl-int/lit8 v7, v7, 0x4

    .line 2732
    add-int/2addr v8, v7

    .line 2733
    aput v8, v1, v5

    .line 2735
    add-int v5, v3, v4

    .line 2737
    aget-short v7, v11, v5

    .line 2739
    const/16 v15, 0xa

    .line 2741
    invoke-static {v8, v15}, Lhm1;->L0(II)I

    .line 2744
    move-result v8

    .line 2745
    int-to-short v8, v8

    .line 2746
    add-int/2addr v7, v8

    .line 2747
    invoke-static {v7}, Lhm1;->N0(I)I

    .line 2750
    move-result v8

    .line 2751
    int-to-short v8, v8

    .line 2752
    invoke-static {v7}, Lhm1;->N0(I)I

    .line 2755
    move-result v7

    .line 2756
    if-ne v8, v7, :cond_71

    .line 2758
    const/4 v7, 0x1

    .line 2759
    goto :goto_63

    .line 2760
    :cond_71
    const/4 v7, 0x0

    .line 2761
    :goto_63
    invoke-static {v7}, Lhm1;->C(Z)V

    .line 2764
    aput-short v8, v11, v5

    .line 2766
    add-int/lit8 v4, v4, 0x1

    .line 2768
    const/16 v15, 0x10

    .line 2770
    goto/16 :goto_60

    .line 2772
    :cond_72
    move v4, v15

    .line 2773
    const/4 v12, 0x0

    .line 2774
    invoke-static {v1, v14, v9, v12, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2777
    goto :goto_64

    .line 2778
    :cond_73
    move/from16 v14, v48

    .line 2780
    const/4 v12, 0x0

    .line 2781
    iget-byte v1, v0, Lbm8;->m:B

    .line 2783
    invoke-static {v9, v12, v1, v12}, Ljava/util/Arrays;->fill([IIII)V

    .line 2786
    :goto_64
    new-instance v1, Lx10;

    .line 2788
    invoke-direct {v1, v12}, Lx10;-><init>(I)V

    .line 2791
    new-instance v2, Lx10;

    .line 2793
    invoke-direct {v2, v12}, Lx10;-><init>(I)V

    .line 2796
    iget v4, v0, Lbm8;->C:I

    .line 2798
    if-eqz v4, :cond_74

    .line 2800
    new-instance v1, Lx10;

    .line 2802
    invoke-direct {v1, v12}, Lx10;-><init>(I)V

    .line 2805
    new-instance v2, Lx10;

    .line 2807
    invoke-direct {v2, v12}, Lx10;-><init>(I)V

    .line 2810
    invoke-static {v1, v2, v11, v3, v14}, La09;->r(Lx10;Lx10;[SII)V

    .line 2813
    iget v1, v1, Lx10;->a:I

    .line 2815
    iput v1, v6, Lsk6;->g:I

    .line 2817
    iget v1, v2, Lx10;->a:I

    .line 2819
    iput v1, v6, Lsk6;->h:I

    .line 2821
    const/4 v12, 0x1

    .line 2822
    iput-boolean v12, v6, Lsk6;->d:Z

    .line 2824
    goto/16 :goto_6a

    .line 2826
    :cond_74
    iget-boolean v4, v6, Lsk6;->d:Z

    .line 2828
    if-eqz v4, :cond_79

    .line 2830
    invoke-static {v2, v1, v11, v3, v14}, La09;->r(Lx10;Lx10;[SII)V

    .line 2833
    iget v1, v1, Lx10;->a:I

    .line 2835
    iget v4, v6, Lsk6;->h:I

    .line 2837
    if-le v1, v4, :cond_75

    .line 2839
    iget v5, v6, Lsk6;->g:I

    .line 2841
    sub-int/2addr v1, v4

    .line 2842
    shr-int v1, v5, v1

    .line 2844
    iput v1, v6, Lsk6;->g:I

    .line 2846
    goto :goto_65

    .line 2847
    :cond_75
    if-ge v1, v4, :cond_76

    .line 2849
    iget v5, v2, Lx10;->a:I

    .line 2851
    sub-int/2addr v4, v1

    .line 2852
    shr-int v1, v5, v4

    .line 2854
    iput v1, v2, Lx10;->a:I

    .line 2856
    :cond_76
    :goto_65
    iget v1, v2, Lx10;->a:I

    .line 2858
    iget v4, v6, Lsk6;->g:I

    .line 2860
    if-le v1, v4, :cond_79

    .line 2862
    invoke-static {v4}, Lhm1;->H0(I)I

    .line 2865
    move-result v1

    .line 2866
    const/16 v45, 0x1

    .line 2868
    add-int/lit8 v1, v1, -0x1

    .line 2870
    iget v4, v6, Lsk6;->g:I

    .line 2872
    shl-int/2addr v4, v1

    .line 2873
    iput v4, v6, Lsk6;->g:I

    .line 2875
    iget v5, v2, Lx10;->a:I

    .line 2877
    rsub-int/lit8 v13, v1, 0x18

    .line 2879
    if-lez v13, :cond_77

    .line 2881
    goto :goto_66

    .line 2882
    :cond_77
    const/4 v13, 0x0

    .line 2883
    :goto_66
    shr-int v13, v5, v13

    .line 2885
    iput v13, v2, Lx10;->a:I

    .line 2887
    const/4 v12, 0x1

    .line 2888
    if-le v13, v12, :cond_78

    .line 2890
    goto :goto_67

    .line 2891
    :cond_78
    const/4 v13, 0x1

    .line 2892
    :goto_67
    div-int/2addr v4, v13

    .line 2893
    invoke-static {v4}, Lhm1;->T0(I)I

    .line 2896
    move-result v1

    .line 2897
    const/16 v42, 0x4

    .line 2899
    shl-int/lit8 v1, v1, 0x4

    .line 2901
    const/high16 v8, 0x10000

    .line 2903
    sub-int v7, v8, v1

    .line 2905
    div-int/2addr v7, v14

    .line 2906
    const/16 v43, 0x2

    .line 2908
    shl-int/lit8 v2, v7, 0x2

    .line 2910
    move v4, v3

    .line 2911
    :goto_68
    add-int v5, v3, v14

    .line 2913
    if-ge v4, v5, :cond_79

    .line 2915
    aget-short v5, v11, v4

    .line 2917
    invoke-static {v1, v5}, Lhm1;->R0(II)I

    .line 2920
    move-result v5

    .line 2921
    int-to-short v5, v5

    .line 2922
    aput-short v5, v11, v4

    .line 2924
    add-int/2addr v1, v2

    .line 2925
    if-le v1, v8, :cond_7a

    .line 2927
    :cond_79
    const/4 v12, 0x0

    .line 2928
    goto :goto_69

    .line 2929
    :cond_7a
    add-int/lit8 v4, v4, 0x1

    .line 2931
    goto :goto_68

    .line 2932
    :goto_69
    iput-boolean v12, v6, Lsk6;->d:Z

    .line 2934
    :goto_6a
    iget-byte v1, v0, Lbm8;->i:B

    .line 2936
    const/16 v45, 0x1

    .line 2938
    add-int/lit8 v1, v1, -0x1

    .line 2940
    aget v1, v50, v1

    .line 2942
    iput v1, v0, Lbm8;->e:I

    .line 2944
    move-object/from16 v0, p4

    .line 2946
    iput v14, v0, Lx10;->a:I

    .line 2948
    return-void
.end method

.method public final c()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lbm8;->a()V

    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lbm8;->o:Z

    .line 7
    const/high16 v1, 0x10000

    .line 9
    iput v1, p0, Lbm8;->a:I

    .line 11
    iget-byte v2, p0, Lbm8;->m:B

    .line 13
    add-int/2addr v2, v0

    .line 14
    const/16 v3, 0x7fff

    .line 16
    div-int/2addr v3, v2

    .line 17
    const/4 v2, 0x0

    .line 18
    move v4, v2

    .line 19
    move v5, v4

    .line 20
    :goto_0
    iget-byte v6, p0, Lbm8;->m:B

    .line 22
    iget-object v7, p0, Lbm8;->B:Luj0;

    .line 24
    if-ge v4, v6, :cond_0

    .line 26
    add-int/2addr v5, v3

    .line 27
    iget-object v6, v7, Luj0;->b:[S

    .line 29
    int-to-short v7, v5

    .line 30
    aput-short v7, v6, v4

    .line 32
    add-int/lit8 v4, v4, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iput v2, v7, Luj0;->d:I

    .line 37
    const v3, 0x307880

    .line 40
    iput v3, v7, Luj0;->e:I

    .line 42
    iget v3, p0, Lbm8;->j:I

    .line 44
    shl-int/lit8 v3, v3, 0x7

    .line 46
    iget-object p0, p0, Lbm8;->E:Lsk6;

    .line 48
    iput v3, p0, Lsk6;->a:I

    .line 50
    iget-object v3, p0, Lsk6;->j:[I

    .line 52
    aput v1, v3, v2

    .line 54
    aput v1, v3, v0

    .line 56
    const/16 v0, 0x14

    .line 58
    iput v0, p0, Lsk6;->m:I

    .line 60
    const/4 v0, 0x2

    .line 61
    iput-byte v0, p0, Lsk6;->l:B

    .line 63
    return-void
.end method

.class public final synthetic Lus7;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lu93;


# instance fields
.field public final synthetic X:Ljava/lang/String;

.field public final synthetic Y:Lcs9;

.field public final synthetic Z:S

.field public final synthetic i0:B

.field public final synthetic j0:B

.field public final synthetic k0:Lr82;

.field public final synthetic l0:J

.field public final synthetic m0:B

.field public final synthetic n0:Lmr9;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcs9;IIILr82;JILmr9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lus7;->X:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lus7;->Y:Lcs9;

    .line 8
    iput-short p3, p0, Lus7;->Z:S

    .line 10
    iput-byte p4, p0, Lus7;->i0:B

    .line 12
    iput-byte p5, p0, Lus7;->j0:B

    .line 14
    iput-object p6, p0, Lus7;->k0:Lr82;

    .line 16
    iput-wide p7, p0, Lus7;->l0:J

    .line 18
    iput-byte p9, p0, Lus7;->m0:B

    .line 20
    iput-object p10, p0, Lus7;->n0:Lmr9;

    .line 22
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lpg0;

    .line 7
    move-object/from16 v2, p2

    .line 9
    check-cast v2, Lqj1;

    .line 11
    move-object/from16 v3, p3

    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 18
    move-result v3

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    and-int/lit8 v4, v3, 0x6

    .line 24
    if-nez v4, :cond_1

    .line 26
    move-object v4, v2

    .line 27
    check-cast v4, Lya3;

    .line 29
    invoke-virtual {v4, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_0

    .line 35
    const/4 v4, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v4, 0x2

    .line 38
    :goto_0
    or-int/2addr v3, v4

    .line 39
    :cond_1
    and-int/lit8 v4, v3, 0x13

    .line 41
    const/16 v5, 0x12

    .line 43
    const/4 v6, 0x1

    .line 44
    if-eq v4, v5, :cond_2

    .line 46
    move v4, v6

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    const/4 v4, 0x0

    .line 49
    :goto_1
    and-int/2addr v3, v6

    .line 50
    check-cast v2, Lya3;

    .line 52
    invoke-virtual {v2, v3, v4}, Lya3;->S(IZ)Z

    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_8

    .line 58
    iget-wide v3, v1, Lpg0;->b:J

    .line 60
    invoke-static {v3, v4}, Lwm1;->h(J)I

    .line 63
    move-result v1

    .line 64
    int-to-float v11, v1

    .line 65
    iget-object v8, v0, Lus7;->X:Ljava/lang/String;

    .line 67
    invoke-virtual {v2, v8}, Lya3;->g(Ljava/lang/Object;)Z

    .line 70
    move-result v1

    .line 71
    invoke-virtual {v2, v11}, Lya3;->d(F)Z

    .line 74
    move-result v3

    .line 75
    or-int/2addr v1, v3

    .line 76
    iget-object v3, v0, Lus7;->Y:Lcs9;

    .line 78
    invoke-virtual {v2, v3}, Lya3;->g(Ljava/lang/Object;)Z

    .line 81
    move-result v4

    .line 82
    or-int/2addr v1, v4

    .line 83
    iget-short v4, v0, Lus7;->Z:S

    .line 85
    invoke-virtual {v2, v4}, Lya3;->e(I)Z

    .line 88
    move-result v5

    .line 89
    or-int/2addr v1, v5

    .line 90
    iget-byte v5, v0, Lus7;->i0:B

    .line 92
    invoke-virtual {v2, v5}, Lya3;->e(I)Z

    .line 95
    move-result v7

    .line 96
    or-int/2addr v1, v7

    .line 97
    iget-byte v12, v0, Lus7;->j0:B

    .line 99
    invoke-virtual {v2, v12}, Lya3;->e(I)Z

    .line 102
    move-result v7

    .line 103
    or-int/2addr v1, v7

    .line 104
    iget-object v7, v0, Lus7;->k0:Lr82;

    .line 106
    invoke-virtual {v2, v7}, Lya3;->g(Ljava/lang/Object;)Z

    .line 109
    move-result v7

    .line 110
    or-int/2addr v1, v7

    .line 111
    invoke-virtual {v2}, Lya3;->P()Ljava/lang/Object;

    .line 114
    move-result-object v7

    .line 115
    if-nez v1, :cond_3

    .line 117
    sget-object v1, Lpj1;->a:Lek;

    .line 119
    if-ne v7, v1, :cond_4

    .line 121
    :cond_3
    new-instance v13, Lzt5;

    .line 123
    const/4 v1, 0x3

    .line 124
    iget-object v7, v0, Lus7;->n0:Lmr9;

    .line 126
    invoke-direct {v13, v7, v3, v1}, Lzt5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 129
    sget-object v7, Loq9;->a:Loq9;

    .line 131
    int-to-float v9, v4

    .line 132
    int-to-float v10, v5

    .line 133
    invoke-static/range {v7 .. v13}, Loq9;->d(Loq9;Ljava/lang/String;FFFILlr9;)Lnq9;

    .line 136
    move-result-object v7

    .line 137
    invoke-virtual {v2, v7}, Lya3;->k0(Ljava/lang/Object;)V

    .line 140
    :cond_4
    check-cast v7, Lnq9;

    .line 142
    iget-object v1, v3, Lcs9;->b:Ljo6;

    .line 144
    iget-wide v4, v1, Ljo6;->c:J

    .line 146
    new-instance v1, Lfs9;

    .line 148
    invoke-direct {v1, v4, v5}, Lfs9;-><init>(J)V

    .line 151
    const-wide v8, 0xff00000000L

    .line 156
    and-long/2addr v4, v8

    .line 157
    const-wide v8, 0x100000000L

    .line 162
    cmp-long v4, v4, v8

    .line 164
    if-nez v4, :cond_5

    .line 166
    goto :goto_2

    .line 167
    :cond_5
    const/4 v1, 0x0

    .line 168
    :goto_2
    if-eqz v1, :cond_6

    .line 170
    iget-wide v4, v1, Lfs9;->a:J

    .line 172
    invoke-static {v4, v5}, Lfs9;->c(J)F

    .line 175
    move-result v1

    .line 176
    iget-object v4, v3, Lcs9;->a:Ljw8;

    .line 178
    iget-wide v4, v4, Ljw8;->b:J

    .line 180
    invoke-static {v4, v5}, Lfs9;->c(J)F

    .line 183
    move-result v4

    .line 184
    div-float/2addr v1, v4

    .line 185
    iget v4, v7, Lnq9;->a:F

    .line 187
    :goto_3
    mul-float/2addr v1, v4

    .line 188
    invoke-static {v8, v9, v1}, La09;->l(JF)J

    .line 191
    move-result-wide v4

    .line 192
    move-wide/from16 v25, v4

    .line 194
    goto :goto_4

    .line 195
    :cond_6
    iget v1, v7, Lnq9;->a:F

    .line 197
    const v4, 0x3f99999a    # 1.2f

    .line 200
    goto :goto_3

    .line 201
    :goto_4
    iget-object v10, v7, Lnq9;->b:Ljava/util/List;

    .line 203
    const/4 v14, 0x0

    .line 204
    const/16 v15, 0x3e

    .line 206
    const-string v11, "\n"

    .line 208
    const/4 v12, 0x0

    .line 209
    const/4 v13, 0x0

    .line 210
    invoke-static/range {v10 .. v15}, Ltc1;->A1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le93;I)Ljava/lang/String;

    .line 213
    move-result-object v1

    .line 214
    iget v4, v7, Lnq9;->a:F

    .line 216
    invoke-static {v8, v9, v4}, La09;->l(JF)J

    .line 219
    move-result-wide v15

    .line 220
    const/16 v28, 0x0

    .line 222
    const v29, 0xfdfffd

    .line 225
    const-wide/16 v13, 0x0

    .line 227
    const/16 v17, 0x0

    .line 229
    const/16 v18, 0x0

    .line 231
    const/16 v19, 0x0

    .line 233
    const-wide/16 v20, 0x0

    .line 235
    const/16 v22, 0x0

    .line 237
    const/16 v23, 0x0

    .line 239
    const/16 v24, 0x0

    .line 241
    const/16 v27, 0x0

    .line 243
    move-object v12, v3

    .line 244
    invoke-static/range {v12 .. v29}, Lcs9;->a(Lcs9;JJLt43;Lp43;Lt33;JLfp9;Luh8;IJLkt4;II)Lcs9;

    .line 247
    move-result-object v24

    .line 248
    iget-object v3, v7, Lnq9;->b:Ljava/util/List;

    .line 250
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 253
    move-result v3

    .line 254
    if-ge v3, v6, :cond_7

    .line 256
    move/from16 v21, v6

    .line 258
    goto :goto_5

    .line 259
    :cond_7
    move/from16 v21, v3

    .line 261
    :goto_5
    sget-object v3, Lxz5;->b:Lxz5;

    .line 263
    const/high16 v4, 0x3f800000    # 1.0f

    .line 265
    invoke-static {v3, v4}, Lqn8;->e(La06;F)La06;

    .line 268
    move-result-object v8

    .line 269
    new-instance v3, Leo9;

    .line 271
    iget-byte v4, v0, Lus7;->m0:B

    .line 273
    invoke-direct {v3, v4}, Leo9;-><init>(I)V

    .line 276
    const/16 v27, 0xd80

    .line 278
    const v28, 0x18bf8

    .line 281
    iget-wide v9, v0, Lus7;->l0:J

    .line 283
    const-wide/16 v11, 0x0

    .line 285
    const/4 v13, 0x0

    .line 286
    const-wide/16 v14, 0x0

    .line 288
    const-wide/16 v17, 0x0

    .line 290
    const/16 v19, 0x1

    .line 292
    const/16 v20, 0x0

    .line 294
    const/16 v22, 0x0

    .line 296
    const/16 v23, 0x0

    .line 298
    const/16 v26, 0x30

    .line 300
    move-object v7, v1

    .line 301
    move-object/from16 v25, v2

    .line 303
    move-object/from16 v16, v3

    .line 305
    invoke-static/range {v7 .. v28}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 308
    goto :goto_6

    .line 309
    :cond_8
    move-object/from16 v25, v2

    .line 311
    invoke-virtual/range {v25 .. v25}, Lya3;->V()V

    .line 314
    :goto_6
    sget-object v0, Lk3a;->a:Lk3a;

    .line 316
    return-object v0
.end method

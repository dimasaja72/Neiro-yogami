.class public final synthetic Luf;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lu93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lgf;


# direct methods
.method public synthetic constructor <init>(Lgf;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Luf;->X:B

    .line 3
    iput-object p1, p0, Luf;->Y:Lgf;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Luf;->X:B

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    const/16 v5, 0x12

    .line 11
    const/4 v6, 0x2

    .line 12
    const/4 v7, 0x4

    .line 13
    iget-object v0, v0, Luf;->Y:Lgf;

    .line 15
    const/4 v8, 0x1

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 19
    move-object/from16 v1, p1

    .line 21
    check-cast v1, Lpg0;

    .line 23
    move-object/from16 v9, p2

    .line 25
    check-cast v9, Lqj1;

    .line 27
    move-object/from16 v10, p3

    .line 29
    check-cast v10, Ljava/lang/Integer;

    .line 31
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 34
    move-result v10

    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    and-int/lit8 v11, v10, 0x6

    .line 40
    if-nez v11, :cond_1

    .line 42
    move-object v11, v9

    .line 43
    check-cast v11, Lya3;

    .line 45
    invoke-virtual {v11, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 48
    move-result v11

    .line 49
    if-eqz v11, :cond_0

    .line 51
    move v6, v7

    .line 52
    :cond_0
    or-int/2addr v10, v6

    .line 53
    :cond_1
    and-int/lit8 v6, v10, 0x13

    .line 55
    if-eq v6, v5, :cond_2

    .line 57
    move v4, v8

    .line 58
    :cond_2
    and-int/lit8 v5, v10, 0x1

    .line 60
    move-object v14, v9

    .line 61
    check-cast v14, Lya3;

    .line 63
    invoke-virtual {v14, v5, v4}, Lya3;->S(IZ)Z

    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_3

    .line 69
    invoke-virtual {v1}, Lpg0;->d()F

    .line 72
    move-result v4

    .line 73
    const/high16 v5, 0x42200000    # 40.0f

    .line 75
    sub-float/2addr v4, v5

    .line 76
    invoke-virtual {v1}, Lpg0;->c()F

    .line 79
    move-result v6

    .line 80
    const/high16 v7, 0x43370000    # 183.0f

    .line 82
    sub-float/2addr v6, v7

    .line 83
    const/high16 v7, 0x41400000    # 12.0f

    .line 85
    sub-float/2addr v6, v7

    .line 86
    sub-float/2addr v6, v5

    .line 87
    const/high16 v5, 0x43860000    # 268.0f

    .line 89
    sub-float/2addr v6, v5

    .line 90
    invoke-static {v4, v6}, Ljava/lang/Math;->min(FF)F

    .line 93
    move-result v4

    .line 94
    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    .line 97
    move-result v3

    .line 98
    invoke-virtual {v1}, Lpg0;->d()F

    .line 101
    move-result v1

    .line 102
    new-instance v4, Lmg;

    .line 104
    invoke-direct {v4, v0, v1, v3}, Lmg;-><init>(Lgf;FF)V

    .line 107
    const v0, -0x3d502448

    .line 110
    invoke-static {v0, v4, v14}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 113
    move-result-object v13

    .line 114
    const/16 v15, 0xc30

    .line 116
    const/16 v16, 0x5

    .line 118
    const/4 v10, 0x0

    .line 119
    const/4 v11, 0x1

    .line 120
    const/4 v12, 0x0

    .line 121
    invoke-static/range {v10 .. v16}, Luj5;->d(La06;ZZLbi1;Lqj1;II)V

    .line 124
    goto :goto_0

    .line 125
    :cond_3
    invoke-virtual {v14}, Lya3;->V()V

    .line 128
    :goto_0
    return-object v2

    .line 129
    :pswitch_0
    move-object/from16 v1, p1

    .line 131
    check-cast v1, Lpg0;

    .line 133
    move-object/from16 v9, p2

    .line 135
    check-cast v9, Lqj1;

    .line 137
    move-object/from16 v10, p3

    .line 139
    check-cast v10, Ljava/lang/Integer;

    .line 141
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 144
    move-result v10

    .line 145
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    and-int/lit8 v11, v10, 0x6

    .line 150
    if-nez v11, :cond_5

    .line 152
    move-object v11, v9

    .line 153
    check-cast v11, Lya3;

    .line 155
    invoke-virtual {v11, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 158
    move-result v11

    .line 159
    if-eqz v11, :cond_4

    .line 161
    move v6, v7

    .line 162
    :cond_4
    or-int/2addr v10, v6

    .line 163
    :cond_5
    and-int/lit8 v6, v10, 0x13

    .line 165
    if-eq v6, v5, :cond_6

    .line 167
    move v4, v8

    .line 168
    :cond_6
    and-int/lit8 v5, v10, 0x1

    .line 170
    check-cast v9, Lya3;

    .line 172
    invoke-virtual {v9, v5, v4}, Lya3;->S(IZ)Z

    .line 175
    move-result v4

    .line 176
    if-eqz v4, :cond_d

    .line 178
    invoke-virtual {v1}, Lpg0;->d()F

    .line 181
    move-result v4

    .line 182
    invoke-virtual {v9, v4}, Lya3;->d(F)Z

    .line 185
    move-result v4

    .line 186
    invoke-virtual {v9}, Lya3;->P()Ljava/lang/Object;

    .line 189
    move-result-object v5

    .line 190
    sget-object v6, Lpj1;->a:Lek;

    .line 192
    if-nez v4, :cond_7

    .line 194
    if-ne v5, v6, :cond_a

    .line 196
    :cond_7
    sget-object v4, Lug;->b:Lnz9;

    .line 198
    invoke-virtual {v1}, Lpg0;->d()F

    .line 201
    move-result v1

    .line 202
    iget v5, v4, Lnz9;->a:F

    .line 204
    iget v7, v4, Lnz9;->b:F

    .line 206
    iget v10, v4, Lnz9;->e:F

    .line 208
    const/high16 v11, 0x40000000    # 2.0f

    .line 210
    mul-float/2addr v5, v11

    .line 211
    add-float/2addr v5, v7

    .line 212
    sub-float v12, v1, v5

    .line 214
    div-float/2addr v12, v11

    .line 215
    const/high16 v13, 0x40800000    # 4.0f

    .line 217
    invoke-static {v13, v10}, Ljava/lang/Math;->min(FF)F

    .line 220
    move-result v13

    .line 221
    invoke-static {v12, v13, v10}, Lcf2;->p(FFF)F

    .line 224
    move-result v12

    .line 225
    cmpl-float v13, v5, v3

    .line 227
    const/high16 v14, 0x3f800000    # 1.0f

    .line 229
    if-lez v13, :cond_8

    .line 231
    invoke-static {v12, v11, v1, v5}, Lat0;->d(FFFF)F

    .line 234
    move-result v1

    .line 235
    invoke-static {v1, v3, v14}, Lcf2;->p(FFF)F

    .line 238
    move-result v1

    .line 239
    goto :goto_1

    .line 240
    :cond_8
    move v1, v14

    .line 241
    :goto_1
    cmpl-float v5, v1, v14

    .line 243
    if-ltz v5, :cond_9

    .line 245
    cmpl-float v5, v12, v10

    .line 247
    if-ltz v5, :cond_9

    .line 249
    move-object v5, v4

    .line 250
    goto :goto_2

    .line 251
    :cond_9
    new-instance v13, Lnz9;

    .line 253
    iget v5, v4, Lnz9;->a:F

    .line 255
    mul-float/2addr v5, v1

    .line 256
    add-float v14, v5, v3

    .line 258
    mul-float/2addr v7, v1

    .line 259
    add-float v15, v7, v3

    .line 261
    iget v5, v4, Lnz9;->c:F

    .line 263
    mul-float/2addr v5, v1

    .line 264
    add-float v16, v5, v3

    .line 266
    iget v5, v4, Lnz9;->d:F

    .line 268
    mul-float/2addr v5, v1

    .line 269
    add-float v17, v5, v3

    .line 271
    add-float v18, v12, v3

    .line 273
    iget-wide v10, v4, Lnz9;->f:J

    .line 275
    iget-object v1, v4, Lnz9;->g:Lad1;

    .line 277
    iget-object v3, v4, Lnz9;->h:Ll19;

    .line 279
    move-object/from16 v21, v1

    .line 281
    move-object/from16 v22, v3

    .line 283
    move-wide/from16 v19, v10

    .line 285
    invoke-direct/range {v13 .. v22}, Lnz9;-><init>(FFFFFJLad1;Ll19;)V

    .line 288
    move-object v5, v13

    .line 289
    :goto_2
    invoke-virtual {v9, v5}, Lya3;->k0(Ljava/lang/Object;)V

    .line 292
    :cond_a
    move-object v13, v5

    .line 293
    check-cast v13, Lnz9;

    .line 295
    iget-object v10, v0, Lgf;->a:Lox6;

    .line 297
    sget-wide v11, Lug;->c:J

    .line 299
    invoke-virtual {v9, v0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 302
    move-result v1

    .line 303
    invoke-virtual {v9}, Lya3;->P()Ljava/lang/Object;

    .line 306
    move-result-object v3

    .line 307
    if-nez v1, :cond_b

    .line 309
    if-ne v3, v6, :cond_c

    .line 311
    :cond_b
    new-instance v3, Lsf;

    .line 313
    invoke-direct {v3, v0, v8}, Lsf;-><init>(Lgf;B)V

    .line 316
    invoke-virtual {v9, v3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 319
    :cond_c
    move-object v15, v3

    .line 320
    check-cast v15, Lc93;

    .line 322
    const/16 v17, 0x38

    .line 324
    const/4 v14, 0x0

    .line 325
    move-object/from16 v16, v9

    .line 327
    invoke-static/range {v10 .. v17}, Luj5;->o(Lox6;JLnz9;La06;Lc93;Lqj1;I)V

    .line 330
    goto :goto_3

    .line 331
    :cond_d
    move-object/from16 v16, v9

    .line 333
    invoke-virtual/range {v16 .. v16}, Lya3;->V()V

    .line 336
    :goto_3
    return-object v2

    .line 337
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

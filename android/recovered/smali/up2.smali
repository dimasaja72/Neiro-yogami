.class public final synthetic Lup2;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lu93;


# instance fields
.field public final synthetic X:Ljava/lang/String;

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:J

.field public final synthetic i0:Lcs9;

.field public final synthetic j0:J

.field public final synthetic k0:Lmr9;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;JLcs9;JLmr9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lup2;->X:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lup2;->Y:Ljava/lang/String;

    .line 8
    iput-wide p3, p0, Lup2;->Z:J

    .line 10
    iput-object p5, p0, Lup2;->i0:Lcs9;

    .line 12
    iput-wide p6, p0, Lup2;->j0:J

    .line 14
    iput-object p8, p0, Lup2;->k0:Lmr9;

    .line 16
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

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
    const/4 v5, 0x2

    .line 25
    if-nez v4, :cond_1

    .line 27
    move-object v4, v2

    .line 28
    check-cast v4, Lya3;

    .line 30
    invoke-virtual {v4, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_0

    .line 36
    const/4 v4, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v4, v5

    .line 39
    :goto_0
    or-int/2addr v3, v4

    .line 40
    :cond_1
    and-int/lit8 v4, v3, 0x13

    .line 42
    const/16 v6, 0x12

    .line 44
    const/4 v7, 0x1

    .line 45
    const/4 v8, 0x0

    .line 46
    if-eq v4, v6, :cond_2

    .line 48
    move v4, v7

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    move v4, v8

    .line 51
    :goto_1
    and-int/2addr v3, v7

    .line 52
    check-cast v2, Lya3;

    .line 54
    invoke-virtual {v2, v3, v4}, Lya3;->S(IZ)Z

    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_b

    .line 60
    sget-object v3, Lpk1;->i:Lpj2;

    .line 62
    invoke-virtual {v2, v3}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Lr82;

    .line 68
    const/high16 v4, 0x41000000    # 8.0f

    .line 70
    invoke-interface {v3, v4}, Lr82;->N0(F)I

    .line 73
    move-result v3

    .line 74
    iget-wide v6, v1, Lpg0;->b:J

    .line 76
    invoke-static {v6, v7}, Lwm1;->h(J)I

    .line 79
    move-result v1

    .line 80
    iget-object v10, v0, Lup2;->X:Ljava/lang/String;

    .line 82
    invoke-virtual {v2, v10}, Lya3;->g(Ljava/lang/Object;)Z

    .line 85
    move-result v4

    .line 86
    iget-object v6, v0, Lup2;->Y:Ljava/lang/String;

    .line 88
    invoke-virtual {v2, v6}, Lya3;->g(Ljava/lang/Object;)Z

    .line 91
    move-result v7

    .line 92
    or-int/2addr v4, v7

    .line 93
    iget-wide v11, v0, Lup2;->Z:J

    .line 95
    invoke-virtual {v2, v11, v12}, Lya3;->f(J)Z

    .line 98
    move-result v7

    .line 99
    or-int/2addr v4, v7

    .line 100
    iget-object v13, v0, Lup2;->i0:Lcs9;

    .line 102
    invoke-virtual {v2, v13}, Lya3;->g(Ljava/lang/Object;)Z

    .line 105
    move-result v7

    .line 106
    or-int/2addr v4, v7

    .line 107
    invoke-virtual {v2, v1}, Lya3;->e(I)Z

    .line 110
    move-result v7

    .line 111
    or-int/2addr v4, v7

    .line 112
    invoke-virtual {v2}, Lya3;->P()Ljava/lang/Object;

    .line 115
    move-result-object v7

    .line 116
    if-nez v4, :cond_3

    .line 118
    sget-object v4, Lpj1;->a:Lek;

    .line 120
    if-ne v7, v4, :cond_9

    .line 122
    :cond_3
    const-wide/16 v14, 0x0

    .line 124
    cmp-long v4, v11, v14

    .line 126
    if-gez v4, :cond_4

    .line 128
    move-wide v11, v14

    .line 129
    :cond_4
    invoke-static {v11, v12}, La93;->y(J)Ljava/lang/String;

    .line 132
    move-result-object v4

    .line 133
    new-instance v14, Ljava/util/ArrayList;

    .line 135
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 138
    move-result v7

    .line 139
    invoke-direct {v14, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 142
    move v7, v8

    .line 143
    :goto_2
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 146
    move-result v9

    .line 147
    if-ge v7, v9, :cond_6

    .line 149
    invoke-virtual {v4, v7}, Ljava/lang/String;->charAt(I)C

    .line 152
    move-result v9

    .line 153
    invoke-static {v9}, Ljava/lang/Character;->isDigit(C)Z

    .line 156
    move-result v11

    .line 157
    if-eqz v11, :cond_5

    .line 159
    const/16 v9, 0x30

    .line 161
    :cond_5
    invoke-static {v9}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 164
    move-result-object v9

    .line 165
    invoke-virtual {v14, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 168
    add-int/lit8 v7, v7, 0x1

    .line 170
    goto :goto_2

    .line 171
    :cond_6
    const/16 v18, 0x0

    .line 173
    const/16 v19, 0x3e

    .line 175
    const-string v15, ""

    .line 177
    const/16 v16, 0x0

    .line 179
    const/16 v17, 0x0

    .line 181
    invoke-static/range {v14 .. v19}, Ltc1;->A1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le93;I)Ljava/lang/String;

    .line 184
    move-result-object v4

    .line 185
    const-string v7, "-"

    .line 187
    invoke-virtual {v7, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 190
    move-result-object v14

    .line 191
    const-wide/16 v17, 0x0

    .line 193
    const/16 v19, 0x3fc

    .line 195
    iget-object v9, v0, Lup2;->k0:Lmr9;

    .line 197
    const/16 v16, 0x0

    .line 199
    move-object v15, v13

    .line 200
    move-object v13, v9

    .line 201
    invoke-static/range {v13 .. v19}, Lmr9;->a(Lmr9;Ljava/lang/String;Lcs9;IJI)Lgr9;

    .line 204
    move-result-object v4

    .line 205
    move-object v13, v15

    .line 206
    iget-wide v11, v4, Lgr9;->c:J

    .line 208
    const/16 v4, 0x20

    .line 210
    shr-long/2addr v11, v4

    .line 211
    long-to-int v7, v11

    .line 212
    add-int/2addr v7, v3

    .line 213
    mul-int/2addr v7, v5

    .line 214
    sub-int/2addr v1, v7

    .line 215
    const-wide/16 v13, 0x0

    .line 217
    move-object/from16 v26, v15

    .line 219
    const/16 v15, 0x3fc

    .line 221
    const/4 v12, 0x0

    .line 222
    move-object/from16 v11, v26

    .line 224
    invoke-static/range {v9 .. v15}, Lmr9;->a(Lmr9;Ljava/lang/String;Lcs9;IJI)Lgr9;

    .line 227
    move-result-object v3

    .line 228
    move-object v13, v11

    .line 229
    iget-wide v11, v3, Lgr9;->c:J

    .line 231
    shr-long/2addr v11, v4

    .line 232
    long-to-int v3, v11

    .line 233
    if-gt v3, v1, :cond_7

    .line 235
    goto :goto_3

    .line 236
    :cond_7
    const-wide/16 v15, 0x0

    .line 238
    const/16 v17, 0x3fc

    .line 240
    const/4 v14, 0x0

    .line 241
    move-object v12, v6

    .line 242
    move-object v11, v9

    .line 243
    invoke-static/range {v11 .. v17}, Lmr9;->a(Lmr9;Ljava/lang/String;Lcs9;IJI)Lgr9;

    .line 246
    move-result-object v3

    .line 247
    iget-wide v5, v3, Lgr9;->c:J

    .line 249
    shr-long v3, v5, v4

    .line 251
    long-to-int v3, v3

    .line 252
    if-gt v3, v1, :cond_8

    .line 254
    move-object v10, v12

    .line 255
    goto :goto_3

    .line 256
    :cond_8
    const/4 v10, 0x0

    .line 257
    :goto_3
    invoke-virtual {v2, v10}, Lya3;->k0(Ljava/lang/Object;)V

    .line 260
    move-object v7, v10

    .line 261
    :cond_9
    move-object v9, v7

    .line 262
    check-cast v9, Ljava/lang/String;

    .line 264
    if-eqz v9, :cond_a

    .line 266
    const v1, 0x4861c06a

    .line 269
    invoke-virtual {v2, v1}, Lya3;->b0(I)V

    .line 272
    const/16 v29, 0x6c00

    .line 274
    const v30, 0x19ffa

    .line 277
    const/4 v10, 0x0

    .line 278
    iget-wide v11, v0, Lup2;->j0:J

    .line 280
    move-object v15, v13

    .line 281
    const-wide/16 v13, 0x0

    .line 283
    move-object/from16 v26, v15

    .line 285
    const/4 v15, 0x0

    .line 286
    const-wide/16 v16, 0x0

    .line 288
    const/16 v18, 0x0

    .line 290
    const-wide/16 v19, 0x0

    .line 292
    const/16 v21, 0x0

    .line 294
    const/16 v22, 0x0

    .line 296
    const/16 v23, 0x1

    .line 298
    const/16 v24, 0x0

    .line 300
    const/16 v25, 0x0

    .line 302
    const/16 v28, 0x0

    .line 304
    move-object/from16 v27, v2

    .line 306
    invoke-static/range {v9 .. v30}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 309
    :goto_4
    invoke-virtual {v2, v8}, Lya3;->q(Z)V

    .line 312
    goto :goto_5

    .line 313
    :cond_a
    const v0, 0x4862ceb2

    .line 316
    invoke-virtual {v2, v0}, Lya3;->b0(I)V

    .line 319
    goto :goto_4

    .line 320
    :cond_b
    invoke-virtual {v2}, Lya3;->V()V

    .line 323
    :goto_5
    sget-object v0, Lk3a;->a:Lk3a;

    .line 325
    return-object v0
.end method

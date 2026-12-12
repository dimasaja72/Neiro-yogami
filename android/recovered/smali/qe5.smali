.class public abstract Lqe5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Ljava/util/Set;

.field public static final b:Lbx9;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    sget-object v0, Ljava/lang/Character$UnicodeScript;->DEVANAGARI:Ljava/lang/Character$UnicodeScript;

    .line 3
    sget-object v1, Ljava/lang/Character$UnicodeScript;->BENGALI:Ljava/lang/Character$UnicodeScript;

    .line 5
    sget-object v2, Ljava/lang/Character$UnicodeScript;->GURMUKHI:Ljava/lang/Character$UnicodeScript;

    .line 7
    sget-object v3, Ljava/lang/Character$UnicodeScript;->GUJARATI:Ljava/lang/Character$UnicodeScript;

    .line 9
    sget-object v4, Ljava/lang/Character$UnicodeScript;->ORIYA:Ljava/lang/Character$UnicodeScript;

    .line 11
    sget-object v5, Ljava/lang/Character$UnicodeScript;->TAMIL:Ljava/lang/Character$UnicodeScript;

    .line 13
    sget-object v6, Ljava/lang/Character$UnicodeScript;->TELUGU:Ljava/lang/Character$UnicodeScript;

    .line 15
    sget-object v7, Ljava/lang/Character$UnicodeScript;->KANNADA:Ljava/lang/Character$UnicodeScript;

    .line 17
    sget-object v8, Ljava/lang/Character$UnicodeScript;->MALAYALAM:Ljava/lang/Character$UnicodeScript;

    .line 19
    sget-object v9, Ljava/lang/Character$UnicodeScript;->SINHALA:Ljava/lang/Character$UnicodeScript;

    .line 21
    filled-new-array/range {v0 .. v9}, [Ljava/lang/Character$UnicodeScript;

    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lzv;->m1([Ljava/lang/Object;)Ljava/util/Set;

    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lqe5;->a:Ljava/util/Set;

    .line 31
    invoke-static {}, Lil5;->i()Lbx9;

    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lqe5;->b:Lbx9;

    .line 37
    return-void
.end method

.method public static final a(Lgh2;Lgr9;Lho4;JJ)V
    .locals 27

    .line 1
    move-object/from16 v1, p1

    .line 3
    move-wide/from16 v7, p5

    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    move-object/from16 v0, p2

    .line 13
    iget-object v9, v0, Lho4;->a:Ljava/util/ArrayList;

    .line 15
    invoke-interface/range {p0 .. p0}, Lgh2;->G0()Lds;

    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lds;->A()Lvu0;

    .line 22
    move-result-object v10

    .line 23
    new-instance v0, Ltt7;

    .line 25
    invoke-interface/range {p0 .. p0}, Lgh2;->c()J

    .line 28
    move-result-wide v2

    .line 29
    const/16 v4, 0x20

    .line 31
    shr-long/2addr v2, v4

    .line 32
    long-to-int v2, v2

    .line 33
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 36
    move-result v2

    .line 37
    iget-wide v3, v1, Lgr9;->c:J

    .line 39
    const-wide v5, 0xffffffffL

    .line 44
    and-long/2addr v3, v5

    .line 45
    long-to-int v3, v3

    .line 46
    int-to-float v3, v3

    .line 47
    const/4 v11, 0x0

    .line 48
    invoke-direct {v0, v11, v11, v2, v3}, Ltt7;-><init>(FFFF)V

    .line 51
    sget-object v2, Lqe5;->b:Lbx9;

    .line 53
    invoke-interface {v10, v0, v2}, Lvu0;->i(Ltt7;Lbx9;)V

    .line 56
    invoke-static {v7, v8}, Lad1;->e(J)F

    .line 59
    move-result v0

    .line 60
    const/high16 v12, 0x3f000000    # 0.5f

    .line 62
    mul-float/2addr v0, v12

    .line 63
    invoke-static {v7, v8, v0}, Lad1;->c(JF)J

    .line 66
    move-result-wide v2

    .line 67
    const-wide/16 v4, 0x0

    .line 69
    const/16 v6, 0xfc

    .line 71
    move-object/from16 v0, p0

    .line 73
    invoke-static/range {v0 .. v6}, Lqa9;->f(Lgh2;Lgr9;JJI)V

    .line 76
    const/4 v0, 0x0

    .line 77
    move v2, v0

    .line 78
    :goto_0
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 81
    move-result v3

    .line 82
    if-ge v2, v3, :cond_0

    .line 84
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 87
    move-result-object v3

    .line 88
    check-cast v3, Lgo4;

    .line 90
    iget-wide v3, v3, Lgo4;->d:J

    .line 92
    cmp-long v3, p3, v3

    .line 94
    if-ltz v3, :cond_0

    .line 96
    add-int/lit8 v2, v2, 0x1

    .line 98
    goto :goto_0

    .line 99
    :cond_0
    const/4 v3, 0x1

    .line 100
    if-lez v2, :cond_1

    .line 102
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Lgo4;

    .line 108
    iget v0, v0, Lgo4;->a:I

    .line 110
    add-int/lit8 v4, v2, -0x1

    .line 112
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 115
    move-result-object v4

    .line 116
    check-cast v4, Lgo4;

    .line 118
    iget v4, v4, Lgo4;->b:I

    .line 120
    invoke-virtual {v1, v0, v4}, Lgr9;->l(II)Lml;

    .line 123
    move-result-object v0

    .line 124
    invoke-interface/range {p0 .. p0}, Lgh2;->G0()Lds;

    .line 127
    move-result-object v4

    .line 128
    invoke-virtual {v4}, Lds;->G()J

    .line 131
    move-result-wide v5

    .line 132
    invoke-virtual {v4}, Lds;->A()Lvu0;

    .line 135
    move-result-object v13

    .line 136
    invoke-interface {v13}, Lvu0;->k()V

    .line 139
    :try_start_0
    iget-object v13, v4, Lds;->X:Ljava/lang/Object;

    .line 141
    check-cast v13, Lnm5;

    .line 143
    invoke-virtual {v13, v0, v3}, Lnm5;->y(Lml;I)V

    .line 146
    const/16 v23, 0x0

    .line 148
    const/16 v24, 0x3e

    .line 150
    const-wide/high16 v14, -0x100000000000000L

    .line 152
    const-wide/16 v16, 0x0

    .line 154
    const-wide/16 v18, 0x0

    .line 156
    const/16 v20, 0x0

    .line 158
    const/16 v21, 0x0

    .line 160
    const/16 v22, 0x0

    .line 162
    move-object/from16 v13, p0

    .line 164
    invoke-static/range {v13 .. v24}, Lgh2;->f1(Lgh2;JJJFLeb9;Lbd1;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 167
    move-wide v13, v5

    .line 168
    move-object v6, v4

    .line 169
    const-wide/16 v4, 0x0

    .line 171
    move-object v15, v6

    .line 172
    const/16 v6, 0xfc

    .line 174
    move-object/from16 v0, p0

    .line 176
    move-wide/from16 v25, v7

    .line 178
    move v7, v2

    .line 179
    move v8, v3

    .line 180
    move-wide/from16 v2, v25

    .line 182
    :try_start_1
    invoke-static/range {v0 .. v6}, Lqa9;->f(Lgh2;Lgr9;JJI)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 185
    invoke-static {v15, v13, v14}, Ldr1;->s(Lds;J)V

    .line 188
    goto :goto_2

    .line 189
    :catchall_0
    move-exception v0

    .line 190
    goto :goto_1

    .line 191
    :catchall_1
    move-exception v0

    .line 192
    move-object v15, v4

    .line 193
    move-wide v13, v5

    .line 194
    :goto_1
    invoke-static {v15, v13, v14}, Ldr1;->s(Lds;J)V

    .line 197
    throw v0

    .line 198
    :cond_1
    move-wide/from16 v25, v7

    .line 200
    move v7, v2

    .line 201
    move v8, v3

    .line 202
    move-wide/from16 v2, v25

    .line 204
    :goto_2
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 207
    move-result v0

    .line 208
    if-ge v7, v0, :cond_3

    .line 210
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 213
    move-result-object v0

    .line 214
    check-cast v0, Lgo4;

    .line 216
    iget-wide v4, v0, Lgo4;->c:J

    .line 218
    cmp-long v0, p3, v4

    .line 220
    if-ltz v0, :cond_3

    .line 222
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 225
    move-result-object v0

    .line 226
    check-cast v0, Lgo4;

    .line 228
    iget-wide v4, v0, Lgo4;->c:J

    .line 230
    sub-long v6, p3, v4

    .line 232
    long-to-float v6, v6

    .line 233
    iget-wide v13, v0, Lgo4;->d:J

    .line 235
    sub-long/2addr v13, v4

    .line 236
    const-wide/16 v4, 0x1

    .line 238
    cmp-long v7, v13, v4

    .line 240
    if-gez v7, :cond_2

    .line 242
    move-wide v13, v4

    .line 243
    :cond_2
    long-to-float v4, v13

    .line 244
    div-float/2addr v6, v4

    .line 245
    const/high16 v4, 0x3f800000    # 1.0f

    .line 247
    invoke-static {v6, v11, v4}, Lcf2;->p(FFF)F

    .line 250
    move-result v4

    .line 251
    iget v5, v0, Lgo4;->a:I

    .line 253
    iget v0, v0, Lgo4;->b:I

    .line 255
    invoke-virtual {v1, v5, v0}, Lgr9;->l(II)Lml;

    .line 258
    move-result-object v0

    .line 259
    invoke-interface/range {p0 .. p0}, Lgh2;->G0()Lds;

    .line 262
    move-result-object v7

    .line 263
    invoke-virtual {v7}, Lds;->G()J

    .line 266
    move-result-wide v5

    .line 267
    invoke-virtual {v7}, Lds;->A()Lvu0;

    .line 270
    move-result-object v9

    .line 271
    invoke-interface {v9}, Lvu0;->k()V

    .line 274
    :try_start_2
    iget-object v9, v7, Lds;->X:Ljava/lang/Object;

    .line 276
    check-cast v9, Lnm5;

    .line 278
    invoke-virtual {v9, v0, v8}, Lnm5;->y(Lml;I)V

    .line 281
    const/16 v23, 0x0

    .line 283
    const/16 v24, 0x3e

    .line 285
    const-wide/high16 v14, -0x100000000000000L

    .line 287
    const-wide/16 v16, 0x0

    .line 289
    const-wide/16 v18, 0x0

    .line 291
    const/16 v20, 0x0

    .line 293
    const/16 v21, 0x0

    .line 295
    const/16 v22, 0x0

    .line 297
    move-object/from16 v13, p0

    .line 299
    invoke-static/range {v13 .. v24}, Lgh2;->f1(Lgh2;JJJFLeb9;Lbd1;II)V

    .line 302
    invoke-static {v2, v3}, Lad1;->e(J)F

    .line 305
    move-result v0

    .line 306
    mul-float/2addr v4, v12

    .line 307
    add-float/2addr v4, v12

    .line 308
    mul-float/2addr v4, v0

    .line 309
    invoke-static {v2, v3, v4}, Lad1;->c(JF)J

    .line 312
    move-result-wide v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 313
    move-wide v8, v5

    .line 314
    const-wide/16 v4, 0x0

    .line 316
    const/16 v6, 0xfc

    .line 318
    move-object/from16 v0, p0

    .line 320
    :try_start_3
    invoke-static/range {v0 .. v6}, Lqa9;->f(Lgh2;Lgr9;JJI)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 323
    invoke-static {v7, v8, v9}, Ldr1;->s(Lds;J)V

    .line 326
    goto :goto_4

    .line 327
    :catchall_2
    move-exception v0

    .line 328
    goto :goto_3

    .line 329
    :catchall_3
    move-exception v0

    .line 330
    move-wide v8, v5

    .line 331
    :goto_3
    invoke-static {v7, v8, v9}, Ldr1;->s(Lds;J)V

    .line 334
    throw v0

    .line 335
    :cond_3
    :goto_4
    invoke-interface {v10}, Lvu0;->r()V

    .line 338
    return-void
.end method

.method public static final b(Lwc5;Ljava/lang/String;Lsh5;I)Lho4;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move/from16 v2, p3

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    iget-wide v3, v0, Lwc5;->b:J

    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    iget-object v5, v0, Lwc5;->a:Ljava/lang/String;

    .line 20
    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 23
    move-result v5

    .line 24
    if-eqz v5, :cond_4

    .line 26
    const-wide/16 v7, 0x0

    .line 28
    cmp-long v5, v3, v7

    .line 30
    if-ltz v5, :cond_4

    .line 32
    invoke-static {v1}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 35
    move-result v5

    .line 36
    if-nez v5, :cond_4

    .line 38
    const/4 v5, 0x0

    .line 39
    move v7, v5

    .line 40
    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 43
    move-result v8

    .line 44
    if-ge v7, v8, :cond_4

    .line 46
    invoke-virtual {v1, v7}, Ljava/lang/String;->codePointAt(I)I

    .line 49
    move-result v8

    .line 50
    const/high16 v9, 0x10000

    .line 52
    const/4 v10, 0x1

    .line 53
    if-ge v8, v9, :cond_0

    .line 55
    int-to-char v9, v8

    .line 56
    invoke-static {v9}, Ljava/lang/Character;->getDirectionality(C)B

    .line 59
    move-result v9

    .line 60
    if-eq v9, v10, :cond_1

    .line 62
    const/4 v11, 0x2

    .line 63
    if-ne v9, v11, :cond_0

    .line 65
    goto :goto_1

    .line 66
    :cond_0
    invoke-static {v8}, Ljava/lang/Character;->isLetter(I)Z

    .line 69
    move-result v9

    .line 70
    if-eqz v9, :cond_15

    .line 72
    sget-object v9, Lqe5;->a:Ljava/util/Set;

    .line 74
    invoke-static {v8}, Ljava/lang/Character$UnicodeScript;->of(I)Ljava/lang/Character$UnicodeScript;

    .line 77
    move-result-object v11

    .line 78
    invoke-interface {v9, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 81
    move-result v9

    .line 82
    if-eqz v9, :cond_15

    .line 84
    :cond_1
    :goto_1
    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    .line 87
    move-result-object v7

    .line 88
    invoke-virtual {v7, v1}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    .line 91
    new-instance v8, Ljava/util/ArrayList;

    .line 93
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 96
    invoke-virtual {v7}, Ljava/text/BreakIterator;->first()I

    .line 99
    move-result v9

    .line 100
    invoke-virtual {v7}, Ljava/text/BreakIterator;->next()I

    .line 103
    move-result v11

    .line 104
    :goto_2
    move/from16 v28, v11

    .line 106
    move v11, v9

    .line 107
    move/from16 v9, v28

    .line 109
    const/4 v12, -0x1

    .line 110
    if-eq v9, v12, :cond_3

    .line 112
    invoke-virtual {v1, v11, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 115
    move-result-object v12

    .line 116
    invoke-static {v12}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 119
    move-result v12

    .line 120
    if-nez v12, :cond_2

    .line 122
    invoke-static {v11, v9}, Lcf2;->Z(II)Lt24;

    .line 125
    move-result-object v11

    .line 126
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    :cond_2
    invoke-virtual {v7}, Ljava/text/BreakIterator;->next()I

    .line 132
    move-result v11

    .line 133
    goto :goto_2

    .line 134
    :cond_3
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 137
    move-result v7

    .line 138
    if-eqz v7, :cond_5

    .line 140
    :cond_4
    const/16 v16, 0x0

    .line 142
    goto/16 :goto_d

    .line 144
    :cond_5
    new-instance v7, Ljava/util/ArrayList;

    .line 146
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 149
    move-result v9

    .line 150
    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 153
    invoke-virtual {v0}, Lwc5;->b()Z

    .line 156
    move-result v9

    .line 157
    if-eqz v9, :cond_10

    .line 159
    iget-object v0, v0, Lwc5;->d:Ljava/util/List;

    .line 161
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 164
    move-result v1

    .line 165
    new-array v2, v1, [I

    .line 167
    move v3, v5

    .line 168
    :goto_3
    if-ge v3, v1, :cond_8

    .line 170
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 173
    move-result v4

    .line 174
    invoke-interface {v0, v4}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 177
    move-result-object v4

    .line 178
    :cond_6
    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 181
    move-result v9

    .line 182
    if-eqz v9, :cond_7

    .line 184
    invoke-interface {v4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 187
    move-result-object v9

    .line 188
    check-cast v9, Lyt6;

    .line 190
    iget v11, v9, Lyt6;->a:I

    .line 192
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 195
    move-result-object v13

    .line 196
    check-cast v13, Lt24;

    .line 198
    iget v13, v13, Lr24;->X:I

    .line 200
    if-gt v11, v13, :cond_6

    .line 202
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 205
    move-result-object v11

    .line 206
    check-cast v11, Lt24;

    .line 208
    iget v11, v11, Lr24;->X:I

    .line 210
    iget v9, v9, Lyt6;->b:I

    .line 212
    if-ge v11, v9, :cond_6

    .line 214
    invoke-interface {v4}, Ljava/util/ListIterator;->nextIndex()I

    .line 217
    move-result v4

    .line 218
    goto :goto_4

    .line 219
    :cond_7
    move v4, v12

    .line 220
    :goto_4
    aput v4, v2, v3

    .line 222
    add-int/lit8 v3, v3, 0x1

    .line 224
    goto :goto_3

    .line 225
    :cond_8
    invoke-static {v0}, Ltc1;->t1(Ljava/util/List;)Ljava/lang/Object;

    .line 228
    move-result-object v3

    .line 229
    check-cast v3, Lyt6;

    .line 231
    iget-wide v3, v3, Lyt6;->c:J

    .line 233
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 236
    move-result-object v8

    .line 237
    move-wide v14, v3

    .line 238
    move v3, v5

    .line 239
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 242
    move-result v4

    .line 243
    if-eqz v4, :cond_14

    .line 245
    add-int/lit8 v4, v3, 0x1

    .line 247
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 250
    move-result-object v9

    .line 251
    check-cast v9, Lt24;

    .line 253
    aget v11, v2, v3

    .line 255
    if-gez v11, :cond_9

    .line 257
    new-instance v11, Lgo4;

    .line 259
    iget v12, v9, Lr24;->X:I

    .line 261
    iget v3, v9, Lr24;->Y:I

    .line 263
    add-int/lit8 v13, v3, 0x1

    .line 265
    move-wide/from16 v16, v14

    .line 267
    invoke-direct/range {v11 .. v17}, Lgo4;-><init>(IIJJ)V

    .line 270
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 273
    move v3, v4

    .line 274
    goto :goto_5

    .line 275
    :cond_9
    move v12, v5

    .line 276
    move v13, v12

    .line 277
    :goto_6
    if-ge v12, v1, :cond_b

    .line 279
    const/16 v16, 0x0

    .line 281
    aget v6, v2, v12

    .line 283
    if-ne v6, v11, :cond_a

    .line 285
    add-int/lit8 v13, v13, 0x1

    .line 287
    :cond_a
    add-int/lit8 v12, v12, 0x1

    .line 289
    goto :goto_6

    .line 290
    :cond_b
    const/16 v16, 0x0

    .line 292
    invoke-static {v5, v3}, Lcf2;->Z(II)Lt24;

    .line 295
    move-result-object v3

    .line 296
    instance-of v6, v3, Ljava/util/Collection;

    .line 298
    if-eqz v6, :cond_c

    .line 300
    move-object v6, v3

    .line 301
    check-cast v6, Ljava/util/Collection;

    .line 303
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 306
    move-result v6

    .line 307
    if-eqz v6, :cond_c

    .line 309
    move v6, v5

    .line 310
    goto :goto_8

    .line 311
    :cond_c
    invoke-virtual {v3}, Lr24;->iterator()Ljava/util/Iterator;

    .line 314
    move-result-object v3

    .line 315
    move v6, v5

    .line 316
    :goto_7
    move-object v12, v3

    .line 317
    check-cast v12, Ls24;

    .line 319
    iget-boolean v5, v12, Ls24;->Z:Z

    .line 321
    if-eqz v5, :cond_f

    .line 323
    invoke-virtual {v12}, Ls24;->nextInt()I

    .line 326
    move-result v5

    .line 327
    aget v5, v2, v5

    .line 329
    if-ne v5, v11, :cond_d

    .line 331
    add-int/lit8 v6, v6, 0x1

    .line 333
    if-ltz v6, :cond_e

    .line 335
    :cond_d
    const/4 v5, 0x0

    .line 336
    goto :goto_7

    .line 337
    :cond_e
    invoke-static {}, Lhm1;->W0()V

    .line 340
    throw v16

    .line 341
    :cond_f
    :goto_8
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 344
    move-result-object v3

    .line 345
    check-cast v3, Lyt6;

    .line 347
    iget-wide v11, v3, Lyt6;->d:J

    .line 349
    move v5, v10

    .line 350
    move-wide/from16 p0, v11

    .line 352
    iget-wide v10, v3, Lyt6;->c:J

    .line 354
    sub-long v18, p0, v10

    .line 356
    new-instance v20, Lgo4;

    .line 358
    iget v12, v9, Lr24;->X:I

    .line 360
    iget v9, v9, Lr24;->Y:I

    .line 362
    add-int/lit8 v22, v9, 0x1

    .line 364
    move-object v9, v0

    .line 365
    move/from16 p0, v1

    .line 367
    int-to-long v0, v6

    .line 368
    mul-long v0, v0, v18

    .line 370
    move/from16 v27, v5

    .line 372
    move/from16 v21, v6

    .line 374
    int-to-long v5, v13

    .line 375
    div-long/2addr v0, v5

    .line 376
    add-long v23, v0, v10

    .line 378
    add-int/lit8 v0, v21, 0x1

    .line 380
    int-to-long v0, v0

    .line 381
    mul-long v18, v18, v0

    .line 383
    div-long v18, v18, v5

    .line 385
    add-long v25, v18, v10

    .line 387
    move/from16 v21, v12

    .line 389
    invoke-direct/range {v20 .. v26}, Lgo4;-><init>(IIJJ)V

    .line 392
    move-object/from16 v0, v20

    .line 394
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 397
    iget-wide v0, v3, Lyt6;->d:J

    .line 399
    invoke-static {v14, v15, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 402
    move-result-wide v14

    .line 403
    move/from16 v1, p0

    .line 405
    move v3, v4

    .line 406
    move-object v0, v9

    .line 407
    move/from16 v10, v27

    .line 409
    const/4 v5, 0x0

    .line 410
    goto/16 :goto_5

    .line 412
    :cond_10
    move-object/from16 v5, p2

    .line 414
    move/from16 v27, v10

    .line 416
    const/16 v16, 0x0

    .line 418
    iget-object v0, v5, Lsh5;->f:[J

    .line 420
    if-ltz v2, :cond_11

    .line 422
    array-length v5, v0

    .line 423
    if-ge v2, v5, :cond_11

    .line 425
    aget-wide v5, v0, v2

    .line 427
    goto :goto_9

    .line 428
    :cond_11
    const-wide/16 v5, -0x1

    .line 430
    :goto_9
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 433
    move-result-object v0

    .line 434
    cmp-long v2, v5, v3

    .line 436
    if-lez v2, :cond_12

    .line 438
    move-object v6, v0

    .line 439
    goto :goto_a

    .line 440
    :cond_12
    move-object/from16 v6, v16

    .line 442
    :goto_a
    if-eqz v6, :cond_13

    .line 444
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 447
    move-result-wide v0

    .line 448
    goto :goto_b

    .line 449
    :cond_13
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 452
    move-result v0

    .line 453
    const-wide/16 v1, 0x53

    .line 455
    int-to-long v5, v0

    .line 456
    mul-long/2addr v5, v1

    .line 457
    const-wide/16 v0, 0x76c

    .line 459
    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 462
    move-result-wide v0

    .line 463
    add-long/2addr v0, v3

    .line 464
    :goto_b
    sub-long/2addr v0, v3

    .line 465
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 468
    move-result v2

    .line 469
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 472
    move-result-object v5

    .line 473
    const/4 v6, 0x0

    .line 474
    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 477
    move-result v8

    .line 478
    if-eqz v8, :cond_14

    .line 480
    add-int/lit8 v8, v6, 0x1

    .line 482
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 485
    move-result-object v9

    .line 486
    check-cast v9, Lt24;

    .line 488
    new-instance v10, Lgo4;

    .line 490
    iget v11, v9, Lr24;->X:I

    .line 492
    iget v9, v9, Lr24;->Y:I

    .line 494
    add-int/lit8 v12, v9, 0x1

    .line 496
    int-to-long v13, v6

    .line 497
    mul-long/2addr v13, v0

    .line 498
    move-wide/from16 p0, v0

    .line 500
    int-to-long v0, v2

    .line 501
    div-long/2addr v13, v0

    .line 502
    add-long/2addr v13, v3

    .line 503
    move-wide v15, v0

    .line 504
    int-to-long v0, v8

    .line 505
    mul-long v0, v0, p0

    .line 507
    div-long/2addr v0, v15

    .line 508
    add-long v15, v0, v3

    .line 510
    invoke-direct/range {v10 .. v16}, Lgo4;-><init>(IIJJ)V

    .line 513
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 516
    move-wide/from16 v0, p0

    .line 518
    move v6, v8

    .line 519
    goto :goto_c

    .line 520
    :cond_14
    new-instance v0, Lho4;

    .line 522
    invoke-direct {v0, v7}, Lho4;-><init>(Ljava/util/ArrayList;)V

    .line 525
    return-object v0

    .line 526
    :cond_15
    move-object/from16 v5, p2

    .line 528
    const/16 v16, 0x0

    .line 530
    invoke-static {v8}, Ljava/lang/Character;->charCount(I)I

    .line 533
    move-result v6

    .line 534
    add-int/2addr v7, v6

    .line 535
    const/4 v5, 0x0

    .line 536
    goto/16 :goto_0

    .line 538
    :goto_d
    return-object v16
.end method

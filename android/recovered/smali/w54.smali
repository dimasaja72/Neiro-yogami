.class public final Lw54;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ln36;


# static fields
.field public static final b:Lw54;

.field public static final c:Lw54;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lw54;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lw54;-><init>(B)V

    .line 7
    sput-object v0, Lw54;->b:Lw54;

    .line 9
    new-instance v0, Lw54;

    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lw54;-><init>(B)V

    .line 15
    sput-object v0, Lw54;->c:Lw54;

    .line 17
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lw54;->a:B

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final b(Lem5;Ljava/util/List;J)Lcm5;
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 3
    move-object/from16 v1, p0

    .line 5
    iget-byte v1, v1, Lw54;->a:B

    .line 7
    sget-object v2, Lim2;->X:Lim2;

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x2

    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 16
    move-object/from16 v1, p2

    .line 18
    check-cast v1, Ljava/util/ArrayList;

    .line 20
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    move-result-object v7

    .line 24
    check-cast v7, Ljava/util/List;

    .line 26
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    move-result-object v5

    .line 30
    check-cast v5, Ljava/util/List;

    .line 32
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/util/List;

    .line 38
    const/16 v4, 0xf

    .line 40
    invoke-static {v6, v6, v6, v6, v4}, Lxm1;->b(IIIII)J

    .line 43
    move-result-wide v8

    .line 44
    invoke-static {v1}, Ltc1;->v1(Ljava/util/List;)Ljava/lang/Object;

    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lvl5;

    .line 50
    if-eqz v1, :cond_0

    .line 52
    invoke-interface {v1, v8, v9}, Lvl5;->Q(J)Lou6;

    .line 55
    move-result-object v3

    .line 56
    :cond_0
    move-object v13, v3

    .line 57
    if-eqz v13, :cond_1

    .line 59
    const/high16 v1, 0x40800000    # 4.0f

    .line 61
    invoke-interface {v0, v1}, Lr82;->N0(F)I

    .line 64
    move-result v1

    .line 65
    move v14, v1

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    move v14, v6

    .line 68
    :goto_0
    if-eqz v13, :cond_2

    .line 70
    iget v1, v13, Lou6;->X:I

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    move v1, v6

    .line 74
    :goto_1
    add-int/2addr v1, v14

    .line 75
    invoke-static {v7}, Ltc1;->t1(Ljava/util/List;)Ljava/lang/Object;

    .line 78
    move-result-object v3

    .line 79
    check-cast v3, Lvl5;

    .line 81
    invoke-interface {v3, v8, v9}, Lvl5;->Q(J)Lou6;

    .line 84
    move-result-object v3

    .line 85
    invoke-static/range {p3 .. p4}, Lwm1;->d(J)Z

    .line 88
    move-result v4

    .line 89
    if-eqz v4, :cond_3

    .line 91
    invoke-static/range {p3 .. p4}, Lwm1;->h(J)I

    .line 94
    move-result v4

    .line 95
    const/high16 v7, 0x42c00000    # 96.0f

    .line 97
    invoke-interface {v0, v7}, Lr82;->N0(F)I

    .line 100
    move-result v7

    .line 101
    sub-int/2addr v4, v7

    .line 102
    goto :goto_2

    .line 103
    :cond_3
    const v4, 0x7fffffff

    .line 106
    :goto_2
    iget v7, v3, Lou6;->X:I

    .line 108
    add-int/2addr v7, v1

    .line 109
    if-gt v7, v4, :cond_4

    .line 111
    :goto_3
    move-object v11, v3

    .line 112
    goto :goto_4

    .line 113
    :cond_4
    invoke-static {v5}, Ltc1;->t1(Ljava/util/List;)Ljava/lang/Object;

    .line 116
    move-result-object v3

    .line 117
    check-cast v3, Lvl5;

    .line 119
    invoke-interface {v3, v8, v9}, Lvl5;->Q(J)Lou6;

    .line 122
    move-result-object v3

    .line 123
    goto :goto_3

    .line 124
    :goto_4
    iget v3, v11, Lou6;->X:I

    .line 126
    add-int/2addr v3, v1

    .line 127
    invoke-static/range {p3 .. p4}, Lwm1;->j(J)I

    .line 130
    move-result v1

    .line 131
    invoke-static/range {p3 .. p4}, Lwm1;->h(J)I

    .line 134
    move-result v4

    .line 135
    invoke-static {v3, v1, v4}, Lcf2;->q(III)I

    .line 138
    move-result v1

    .line 139
    iget v3, v11, Lou6;->Y:I

    .line 141
    if-eqz v13, :cond_5

    .line 143
    iget v6, v13, Lou6;->Y:I

    .line 145
    :cond_5
    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    .line 148
    move-result v3

    .line 149
    invoke-static/range {p3 .. p4}, Lwm1;->i(J)I

    .line 152
    move-result v4

    .line 153
    invoke-static/range {p3 .. p4}, Lwm1;->g(J)I

    .line 156
    move-result v5

    .line 157
    invoke-static {v3, v4, v5}, Lcf2;->q(III)I

    .line 160
    move-result v12

    .line 161
    new-instance v10, Lvy4;

    .line 163
    const/4 v15, 0x1

    .line 164
    invoke-direct/range {v10 .. v15}, Lvy4;-><init>(Lou6;ILou6;IB)V

    .line 167
    invoke-interface {v0, v1, v12, v2, v10}, Lem5;->b0(IILjava/util/Map;Le93;)Lcm5;

    .line 170
    move-result-object v0

    .line 171
    return-object v0

    .line 172
    :pswitch_0
    move-object/from16 v1, p2

    .line 174
    check-cast v1, Ljava/util/ArrayList;

    .line 176
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 179
    move-result-object v7

    .line 180
    check-cast v7, Ljava/util/List;

    .line 182
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 185
    move-result-object v5

    .line 186
    check-cast v5, Ljava/util/List;

    .line 188
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 191
    move-result-object v1

    .line 192
    check-cast v1, Ljava/util/List;

    .line 194
    const/4 v11, 0x0

    .line 195
    const/16 v12, 0xa

    .line 197
    const/4 v8, 0x0

    .line 198
    const/4 v9, 0x0

    .line 199
    const/4 v10, 0x0

    .line 200
    move-wide/from16 v13, p3

    .line 202
    invoke-static/range {v8 .. v14}, Lwm1;->a(IIIIIJ)J

    .line 205
    move-result-wide v8

    .line 206
    invoke-static {v7}, Ltc1;->v1(Ljava/util/List;)Ljava/lang/Object;

    .line 209
    move-result-object v7

    .line 210
    check-cast v7, Lvl5;

    .line 212
    if-eqz v7, :cond_6

    .line 214
    invoke-interface {v7, v8, v9}, Lvl5;->Q(J)Lou6;

    .line 217
    move-result-object v7

    .line 218
    move-object v11, v7

    .line 219
    goto :goto_5

    .line 220
    :cond_6
    move-object v11, v3

    .line 221
    :goto_5
    invoke-static {v1}, Ltc1;->v1(Ljava/util/List;)Ljava/lang/Object;

    .line 224
    move-result-object v1

    .line 225
    check-cast v1, Lvl5;

    .line 227
    if-eqz v1, :cond_7

    .line 229
    invoke-interface {v1, v8, v9}, Lvl5;->Q(J)Lou6;

    .line 232
    move-result-object v1

    .line 233
    move-object v15, v1

    .line 234
    goto :goto_6

    .line 235
    :cond_7
    move-object v15, v3

    .line 236
    :goto_6
    if-eqz v11, :cond_8

    .line 238
    iget v1, v11, Lou6;->X:I

    .line 240
    goto :goto_7

    .line 241
    :cond_8
    move v1, v6

    .line 242
    :goto_7
    if-eqz v15, :cond_9

    .line 244
    iget v7, v15, Lou6;->X:I

    .line 246
    goto :goto_8

    .line 247
    :cond_9
    move v7, v6

    .line 248
    :goto_8
    invoke-static {v1, v7}, Ljava/lang/Math;->max(II)I

    .line 251
    move-result v1

    .line 252
    invoke-static/range {p3 .. p4}, Lwm1;->d(J)Z

    .line 255
    move-result v7

    .line 256
    if-eqz v7, :cond_c

    .line 258
    invoke-static {v5}, Ltc1;->v1(Ljava/util/List;)Ljava/lang/Object;

    .line 261
    move-result-object v5

    .line 262
    check-cast v5, Lvl5;

    .line 264
    if-eqz v5, :cond_b

    .line 266
    invoke-static/range {p3 .. p4}, Lwm1;->h(J)I

    .line 269
    move-result v3

    .line 270
    mul-int/lit8 v7, v1, 0x2

    .line 272
    sub-int/2addr v3, v7

    .line 273
    if-gez v3, :cond_a

    .line 275
    move v3, v6

    .line 276
    :cond_a
    invoke-static/range {p3 .. p4}, Lwm1;->g(J)I

    .line 279
    move-result v7

    .line 280
    const/4 v8, 0x5

    .line 281
    invoke-static {v6, v3, v6, v7, v8}, Lxm1;->b(IIIII)J

    .line 284
    move-result-wide v7

    .line 285
    invoke-interface {v5, v7, v8}, Lvl5;->Q(J)Lou6;

    .line 288
    move-result-object v3

    .line 289
    :cond_b
    :goto_9
    move-object v13, v3

    .line 290
    goto :goto_a

    .line 291
    :cond_c
    invoke-static {v5}, Ltc1;->v1(Ljava/util/List;)Ljava/lang/Object;

    .line 294
    move-result-object v5

    .line 295
    check-cast v5, Lvl5;

    .line 297
    if-eqz v5, :cond_b

    .line 299
    invoke-static/range {p3 .. p4}, Lwm1;->g(J)I

    .line 302
    move-result v3

    .line 303
    const/4 v7, 0x7

    .line 304
    invoke-static {v6, v6, v6, v3, v7}, Lxm1;->b(IIIII)J

    .line 307
    move-result-wide v7

    .line 308
    invoke-interface {v5, v7, v8}, Lvl5;->Q(J)Lou6;

    .line 311
    move-result-object v3

    .line 312
    goto :goto_9

    .line 313
    :goto_a
    invoke-static/range {p3 .. p4}, Lwm1;->d(J)Z

    .line 316
    move-result v3

    .line 317
    if-eqz v3, :cond_d

    .line 319
    invoke-static/range {p3 .. p4}, Lwm1;->h(J)I

    .line 322
    move-result v1

    .line 323
    :goto_b
    move v14, v1

    .line 324
    goto :goto_d

    .line 325
    :cond_d
    mul-int/2addr v1, v4

    .line 326
    if-eqz v13, :cond_e

    .line 328
    iget v3, v13, Lou6;->X:I

    .line 330
    goto :goto_c

    .line 331
    :cond_e
    move v3, v6

    .line 332
    :goto_c
    add-int/2addr v1, v3

    .line 333
    goto :goto_b

    .line 334
    :goto_d
    invoke-static/range {p3 .. p4}, Lwm1;->c(J)Z

    .line 337
    move-result v1

    .line 338
    if-eqz v1, :cond_f

    .line 340
    invoke-static/range {p3 .. p4}, Lwm1;->g(J)I

    .line 343
    move-result v1

    .line 344
    :goto_e
    move v12, v1

    .line 345
    goto :goto_11

    .line 346
    :cond_f
    if-eqz v11, :cond_10

    .line 348
    iget v1, v11, Lou6;->Y:I

    .line 350
    goto :goto_f

    .line 351
    :cond_10
    move v1, v6

    .line 352
    :goto_f
    if-eqz v13, :cond_11

    .line 354
    iget v3, v13, Lou6;->Y:I

    .line 356
    goto :goto_10

    .line 357
    :cond_11
    move v3, v6

    .line 358
    :goto_10
    if-eqz v15, :cond_12

    .line 360
    iget v6, v15, Lou6;->Y:I

    .line 362
    :cond_12
    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    .line 365
    move-result v3

    .line 366
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 369
    move-result v1

    .line 370
    goto :goto_e

    .line 371
    :goto_11
    new-instance v10, Lv54;

    .line 373
    invoke-direct/range {v10 .. v15}, Lv54;-><init>(Lou6;ILou6;ILou6;)V

    .line 376
    invoke-interface {v0, v14, v12, v2, v10}, Lem5;->b0(IILjava/util/Map;Le93;)Lcm5;

    .line 379
    move-result-object v0

    .line 380
    return-object v0

    .line 381
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.class public final synthetic Ljs9;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Ljs9;->X:B

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v0, v0, Ljs9;->X:B

    .line 5
    const/high16 v1, 0x3f800000    # 1.0f

    .line 7
    const/4 v2, 0x0

    .line 8
    sget-object v3, Lk3a;->a:Lk3a;

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 13
    :pswitch_0
    return-object v3

    .line 14
    :pswitch_1
    sget-object v0, Ll4a;->a:Ll4a;

    .line 16
    invoke-static {}, Ll4a;->f()V

    .line 19
    return-object v3

    .line 20
    :pswitch_2
    sget-object v0, Ll4a;->a:Ll4a;

    .line 22
    invoke-static {}, Ll4a;->f()V

    .line 25
    :pswitch_3
    return-object v3

    .line 26
    :pswitch_4
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 28
    return-object v0

    .line 29
    :pswitch_5
    return-object v3

    .line 30
    :pswitch_6
    sget-object v0, Lqy9;->a:Ljava/util/List;

    .line 32
    const/16 v1, 0xa

    .line 34
    invoke-static {v0, v1}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 37
    move-result v1

    .line 38
    invoke-static {v1}, Ltk5;->h0(I)I

    .line 41
    move-result v1

    .line 42
    const/16 v2, 0x10

    .line 44
    if-ge v1, v2, :cond_0

    .line 46
    move v1, v2

    .line 47
    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 49
    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 52
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 55
    move-result-object v0

    .line 56
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_1

    .line 62
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    move-result-object v1

    .line 66
    move-object v3, v1

    .line 67
    check-cast v3, Ljava/lang/String;

    .line 69
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 71
    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    goto :goto_0

    .line 82
    :cond_1
    sget-object v0, Lqy9;->b:Ljava/util/Map;

    .line 84
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 86
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 89
    move-result v3

    .line 90
    invoke-static {v3}, Ltk5;->h0(I)I

    .line 93
    move-result v3

    .line 94
    invoke-direct {v1, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 97
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Ljava/lang/Iterable;

    .line 103
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 106
    move-result-object v0

    .line 107
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    move-result v3

    .line 111
    if-eqz v3, :cond_2

    .line 113
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    move-result-object v3

    .line 117
    check-cast v3, Ljava/util/Map$Entry;

    .line 119
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 122
    move-result-object v4

    .line 123
    check-cast v4, Ljava/lang/String;

    .line 125
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 127
    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 130
    move-result-object v4

    .line 131
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 137
    move-result-object v3

    .line 138
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    goto :goto_1

    .line 142
    :cond_2
    invoke-static {v2, v1}, Lsk5;->l0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 145
    move-result-object v0

    .line 146
    return-object v0

    .line 147
    :pswitch_7
    new-instance v0, Lqv;

    .line 149
    sget-object v1, Lnt9;->a:Lnt9;

    .line 151
    invoke-direct {v0, v1}, Lqv;-><init>(Lyf4;)V

    .line 154
    return-object v0

    .line 155
    :pswitch_8
    new-instance v0, Lqv;

    .line 157
    sget-object v1, Lay;->a:Lay;

    .line 159
    invoke-direct {v0, v1}, Lqv;-><init>(Lyf4;)V

    .line 162
    return-object v0

    .line 163
    :pswitch_9
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 166
    move-result-object v0

    .line 167
    return-object v0

    .line 168
    :pswitch_a
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 171
    move-result-object v0

    .line 172
    return-object v0

    .line 173
    :pswitch_b
    const/4 v0, 0x0

    .line 174
    return-object v0

    .line 175
    :pswitch_c
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 178
    move-result-object v0

    .line 179
    return-object v0

    .line 180
    :pswitch_d
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 183
    move-result-object v0

    .line 184
    return-object v0

    .line 185
    :pswitch_e
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 188
    move-result-object v0

    .line 189
    return-object v0

    .line 190
    :pswitch_f
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 193
    move-result-object v0

    .line 194
    return-object v0

    .line 195
    :pswitch_10
    sget-object v0, Lcv9;->a:Luo6;

    .line 197
    sget-object v0, Lcv9;->c:Landroid/os/Handler;

    .line 199
    new-instance v1, Lfi;

    .line 201
    const/16 v2, 0xd

    .line 203
    invoke-direct {v1, v2}, Lfi;-><init>(B)V

    .line 206
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 209
    :pswitch_11
    return-object v3

    .line 210
    :pswitch_12
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 212
    invoke-static {v0}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 215
    move-result-object v0

    .line 216
    return-object v0

    .line 217
    :pswitch_13
    return-object v3

    .line 218
    :pswitch_14
    new-instance v0, Ldb5;

    .line 220
    new-instance v1, Lgd3;

    .line 222
    invoke-direct {v1}, Lgd3;-><init>()V

    .line 225
    const/4 v2, 0x0

    .line 226
    invoke-direct {v0, v2, v1}, Ldb5;-><init>(ZLgd3;)V

    .line 229
    return-object v0

    .line 230
    :pswitch_15
    new-instance v3, Lg1a;

    .line 232
    sget-object v0, Lj1a;->a:Li1a;

    .line 234
    sget-object v1, Lt43;->n0:Lt43;

    .line 236
    const/4 v2, 0x4

    .line 237
    invoke-static {v0, v1, v2}, Lks9;->e(Li1a;Lt43;I)Lcs9;

    .line 240
    move-result-object v4

    .line 241
    sget-object v0, Lj1a;->f:Li1a;

    .line 243
    const/4 v5, 0x6

    .line 244
    invoke-static {v0, v1, v5}, Lks9;->e(Li1a;Lt43;I)Lcs9;

    .line 247
    move-result-object v0

    .line 248
    sget-object v6, Lj1a;->i:Li1a;

    .line 250
    sget-object v7, Lt43;->m0:Lt43;

    .line 252
    invoke-static {v6, v7, v5}, Lks9;->e(Li1a;Lt43;I)Lcs9;

    .line 255
    move-result-object v6

    .line 256
    sget-object v8, Lj1a;->k:Li1a;

    .line 258
    sget-object v9, Lt43;->k0:Lt43;

    .line 260
    invoke-static {v8, v9, v5}, Lks9;->e(Li1a;Lt43;I)Lcs9;

    .line 263
    move-result-object v8

    .line 264
    sget-object v10, Lj1a;->l:Li1a;

    .line 266
    sget-object v11, Lt43;->l0:Lt43;

    .line 268
    invoke-static {v10, v11, v5}, Lks9;->e(Li1a;Lt43;I)Lcs9;

    .line 271
    move-result-object v10

    .line 272
    sget-object v12, Lj1a;->q:Li1a;

    .line 274
    invoke-static {v12, v7, v5}, Lks9;->e(Li1a;Lt43;I)Lcs9;

    .line 277
    move-result-object v12

    .line 278
    sget-object v13, Lj1a;->g:Li1a;

    .line 280
    invoke-static {v13, v1, v5}, Lks9;->e(Li1a;Lt43;I)Lcs9;

    .line 283
    move-result-object v13

    .line 284
    sget-object v14, Lj1a;->e:Li1a;

    .line 286
    invoke-static {v14, v1, v5}, Lks9;->e(Li1a;Lt43;I)Lcs9;

    .line 289
    move-result-object v14

    .line 290
    sget-object v15, Lj1a;->j:Li1a;

    .line 292
    invoke-static {v15, v7, v5}, Lks9;->e(Li1a;Lt43;I)Lcs9;

    .line 295
    move-result-object v15

    .line 296
    sget-object v2, Lj1a;->n:Li1a;

    .line 298
    const/4 v5, 0x2

    .line 299
    invoke-static {v2, v11, v5}, Lks9;->e(Li1a;Lt43;I)Lcs9;

    .line 302
    move-result-object v2

    .line 303
    sget-object v5, Lj1a;->o:Li1a;

    .line 305
    const/4 v11, 0x6

    .line 306
    invoke-static {v5, v7, v11}, Lks9;->e(Li1a;Lt43;I)Lcs9;

    .line 309
    move-result-object v5

    .line 310
    move-object/from16 v16, v0

    .line 312
    sget-object v0, Lj1a;->p:Li1a;

    .line 314
    invoke-static {v0, v7, v11}, Lks9;->e(Li1a;Lt43;I)Lcs9;

    .line 317
    move-result-object v0

    .line 318
    sget-object v11, Lj1a;->b:Li1a;

    .line 320
    move-object/from16 v18, v0

    .line 322
    sget-object v0, Lt43;->o0:Lt43;

    .line 324
    move-object/from16 v19, v2

    .line 326
    const/4 v2, 0x4

    .line 327
    invoke-static {v11, v0, v2}, Lks9;->e(Li1a;Lt43;I)Lcs9;

    .line 330
    move-result-object v0

    .line 331
    sget-object v11, Lj1a;->c:Li1a;

    .line 333
    invoke-static {v11, v1, v2}, Lks9;->e(Li1a;Lt43;I)Lcs9;

    .line 336
    move-result-object v2

    .line 337
    sget-object v11, Lj1a;->d:Li1a;

    .line 339
    move-object/from16 p0, v0

    .line 341
    const/4 v0, 0x6

    .line 342
    invoke-static {v11, v1, v0}, Lks9;->e(Li1a;Lt43;I)Lcs9;

    .line 345
    move-result-object v1

    .line 346
    sget-object v11, Lj1a;->h:Li1a;

    .line 348
    invoke-static {v11, v7, v0}, Lks9;->e(Li1a;Lt43;I)Lcs9;

    .line 351
    move-result-object v7

    .line 352
    sget-object v11, Lj1a;->m:Li1a;

    .line 354
    invoke-static {v11, v9, v0}, Lks9;->e(Li1a;Lt43;I)Lcs9;

    .line 357
    move-result-object v20

    .line 358
    move-object/from16 v9, v19

    .line 360
    move-object/from16 v19, v7

    .line 362
    move-object v7, v8

    .line 363
    move-object v8, v10

    .line 364
    move-object v10, v13

    .line 365
    move-object v13, v9

    .line 366
    move-object/from16 v17, v2

    .line 368
    move-object v9, v12

    .line 369
    move-object v11, v14

    .line 370
    move-object v12, v15

    .line 371
    move-object/from16 v15, v18

    .line 373
    move-object/from16 v18, v1

    .line 375
    move-object v14, v5

    .line 376
    move-object/from16 v5, v16

    .line 378
    move-object/from16 v16, p0

    .line 380
    invoke-direct/range {v3 .. v20}, Lg1a;-><init>(Lcs9;Lcs9;Lcs9;Lcs9;Lcs9;Lcs9;Lcs9;Lcs9;Lcs9;Lcs9;Lcs9;Lcs9;Lcs9;Lcs9;Lcs9;Lcs9;Lcs9;)V

    .line 383
    return-object v3

    .line 384
    nop

    .line 385
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

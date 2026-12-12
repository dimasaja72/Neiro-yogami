.class public final Lgr4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Lgr4;

.field public static final b:Ljava/util/List;

.field public static volatile c:Ler4;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lgr4;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lgr4;->a:Lgr4;

    .line 8
    const v0, 0x7f0f0540

    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Ljn6;

    .line 17
    const-string v2, "library"

    .line 19
    invoke-direct {v1, v2, v0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    const v0, 0x7f0f053e

    .line 25
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    move-result-object v0

    .line 29
    new-instance v2, Ljn6;

    .line 31
    const-string v3, "icons"

    .line 33
    invoke-direct {v2, v3, v0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36
    const v0, 0x7f0f053d

    .line 39
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    move-result-object v0

    .line 43
    new-instance v3, Ljn6;

    .line 45
    const-string v4, "font"

    .line 47
    invoke-direct {v3, v4, v0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    const v0, 0x7f0f053c

    .line 53
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    move-result-object v0

    .line 57
    new-instance v4, Ljn6;

    .line 59
    const-string v5, "data"

    .line 61
    invoke-direct {v4, v5, v0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 64
    filled-new-array {v1, v2, v3, v4}, [Ljn6;

    .line 67
    move-result-object v0

    .line 68
    invoke-static {v0}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 71
    move-result-object v0

    .line 72
    sput-object v0, Lgr4;->b:Ljava/util/List;

    .line 74
    return-void
.end method

.method public static c(Landroid/content/Context;)Ler4;
    .locals 21

    .line 1
    sget-object v0, Lgr4;->c:Ler4;

    .line 3
    if-nez v0, :cond_5

    .line 5
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 8
    move-result-object v0

    .line 9
    const-string v1, "licenses/NOTICES.txt"

    .line 11
    invoke-virtual {v0, v1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    sget-object v1, Ly01;->a:Ljava/nio/charset/Charset;

    .line 20
    new-instance v2, Ljava/io/InputStreamReader;

    .line 22
    invoke-direct {v2, v0, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 25
    const/16 v0, 0x2000

    .line 27
    new-instance v3, Ljava/io/BufferedReader;

    .line 29
    invoke-direct {v3, v2, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 32
    :try_start_1
    invoke-static {v3}, Luy8;->q(Ljava/io/Reader;)Ljava/lang/String;

    .line 35
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 36
    :try_start_2
    invoke-interface {v3}, Ljava/io/Closeable;->close()V

    .line 39
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 42
    move-result-object v3

    .line 43
    const-string v4, "licenses/index.json"

    .line 45
    invoke-virtual {v3, v4}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    new-instance v4, Ljava/io/InputStreamReader;

    .line 54
    invoke-direct {v4, v3, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 57
    new-instance v1, Ljava/io/BufferedReader;

    .line 59
    invoke-direct {v1, v4, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 62
    :try_start_3
    invoke-static {v1}, Luy8;->q(Ljava/io/Reader;)Ljava/lang/String;

    .line 65
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 66
    :try_start_4
    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    .line 69
    new-instance v1, Lorg/json/JSONObject;

    .line 71
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 74
    const-string v0, "components"

    .line 76
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 83
    move-result v3

    .line 84
    const/4 v4, 0x0

    .line 85
    invoke-static {v4, v3}, Lcf2;->Z(II)Lt24;

    .line 88
    move-result-object v3

    .line 89
    new-instance v5, Ljava/util/ArrayList;

    .line 91
    const/16 v6, 0xa

    .line 93
    invoke-static {v3, v6}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 96
    move-result v7

    .line 97
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 100
    invoke-virtual {v3}, Lr24;->iterator()Ljava/util/Iterator;

    .line 103
    move-result-object v3

    .line 104
    :goto_0
    move-object v7, v3

    .line 105
    check-cast v7, Ls24;

    .line 107
    iget-boolean v7, v7, Ls24;->Z:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 109
    const-string v8, "end"

    .line 111
    const-string v9, "start"

    .line 113
    if-eqz v7, :cond_1

    .line 115
    :try_start_5
    move-object v7, v3

    .line 116
    check-cast v7, Ls24;

    .line 118
    invoke-virtual {v7}, Ls24;->nextInt()I

    .line 121
    move-result v7

    .line 122
    invoke-virtual {v0, v7}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 125
    move-result-object v7

    .line 126
    const-string v10, "shared"

    .line 128
    invoke-virtual {v7, v10}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 131
    move-result-object v10

    .line 132
    const-string v11, "id"

    .line 134
    invoke-virtual {v7, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    move-result-object v13

    .line 138
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    const-string v11, "name"

    .line 143
    invoke-virtual {v7, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 146
    move-result-object v14

    .line 147
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    const-string v11, "group"

    .line 152
    invoke-virtual {v7, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    move-result-object v15

    .line 156
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    const-string v11, "licence"

    .line 161
    invoke-virtual {v7, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 164
    move-result-object v16

    .line 165
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    const-string v11, "libraries"

    .line 170
    invoke-virtual {v7, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 173
    move-result v17

    .line 174
    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 177
    move-result v18

    .line 178
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 181
    move-result v19

    .line 182
    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    .line 185
    move-result v7

    .line 186
    invoke-static {v4, v7}, Lcf2;->Z(II)Lt24;

    .line 189
    move-result-object v7

    .line 190
    new-instance v8, Ljava/util/ArrayList;

    .line 192
    invoke-static {v7, v6}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 195
    move-result v9

    .line 196
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 199
    invoke-virtual {v7}, Lr24;->iterator()Ljava/util/Iterator;

    .line 202
    move-result-object v7

    .line 203
    :goto_1
    move-object v9, v7

    .line 204
    check-cast v9, Ls24;

    .line 206
    iget-boolean v9, v9, Ls24;->Z:Z

    .line 208
    if-eqz v9, :cond_0

    .line 210
    move-object v9, v7

    .line 211
    check-cast v9, Ls24;

    .line 213
    invoke-virtual {v9}, Ls24;->nextInt()I

    .line 216
    move-result v9

    .line 217
    invoke-virtual {v10, v9}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 220
    move-result-object v9

    .line 221
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 224
    goto :goto_1

    .line 225
    :cond_0
    new-instance v12, Ldr4;

    .line 227
    move-object/from16 v20, v8

    .line 229
    invoke-direct/range {v12 .. v20}, Ldr4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/util/ArrayList;)V

    .line 232
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 235
    goto/16 :goto_0

    .line 237
    :cond_1
    const-string v0, "texts"

    .line 239
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 242
    move-result-object v0

    .line 243
    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 246
    move-result-object v1

    .line 247
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    invoke-static {v1}, Lve8;->f0(Ljava/util/Iterator;)Loe8;

    .line 253
    move-result-object v1

    .line 254
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 256
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 259
    check-cast v1, Lvm1;

    .line 261
    invoke-virtual {v1}, Lvm1;->iterator()Ljava/util/Iterator;

    .line 264
    move-result-object v1

    .line 265
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 268
    move-result v4

    .line 269
    if-eqz v4, :cond_2

    .line 271
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 274
    move-result-object v4

    .line 275
    move-object v6, v4

    .line 276
    check-cast v6, Ljava/lang/String;

    .line 278
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 281
    move-result-object v6

    .line 282
    invoke-virtual {v6, v9}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 285
    move-result v7

    .line 286
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 289
    move-result v6

    .line 290
    invoke-static {v7, v6}, Lcf2;->Z(II)Lt24;

    .line 293
    move-result-object v6

    .line 294
    invoke-interface {v3, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    goto :goto_2

    .line 298
    :cond_2
    new-instance v0, Ler4;

    .line 300
    invoke-direct {v0, v2, v5, v3}, Ler4;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 303
    goto :goto_3

    .line 304
    :catchall_0
    move-exception v0

    .line 305
    move-object v2, v0

    .line 306
    :try_start_6
    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 307
    :catchall_1
    move-exception v0

    .line 308
    :try_start_7
    invoke-static {v1, v2}, Lkg6;->m0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 311
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 312
    :catchall_2
    move-exception v0

    .line 313
    move-object v1, v0

    .line 314
    :try_start_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 315
    :catchall_3
    move-exception v0

    .line 316
    :try_start_9
    invoke-static {v3, v1}, Lkg6;->m0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 319
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 320
    :catchall_4
    move-exception v0

    .line 321
    new-instance v1, Lqx7;

    .line 323
    invoke-direct {v1, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 326
    move-object v0, v1

    .line 327
    :goto_3
    nop

    .line 328
    instance-of v1, v0, Lqx7;

    .line 330
    const/4 v2, 0x0

    .line 331
    if-eqz v1, :cond_3

    .line 333
    move-object v0, v2

    .line 334
    :cond_3
    check-cast v0, Ler4;

    .line 336
    if-eqz v0, :cond_4

    .line 338
    sput-object v0, Lgr4;->c:Ler4;

    .line 340
    move-object v2, v0

    .line 341
    :cond_4
    return-object v2

    .line 342
    :cond_5
    return-object v0
.end method


# virtual methods
.method public final a(Lmh8;Lqj1;I)V
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move/from16 v2, p3

    .line 7
    sget-object v3, Lxz5;->b:Lxz5;

    .line 9
    move-object/from16 v9, p2

    .line 11
    check-cast v9, Lya3;

    .line 13
    const v4, -0x2b2aaf60

    .line 16
    invoke-virtual {v9, v4}, Lya3;->c0(I)Lqj1;

    .line 19
    and-int/lit8 v4, v2, 0x6

    .line 21
    if-nez v4, :cond_2

    .line 23
    and-int/lit8 v4, v2, 0x8

    .line 25
    if-nez v4, :cond_0

    .line 27
    invoke-virtual {v9, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 30
    move-result v4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v9, v1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 35
    move-result v4

    .line 36
    :goto_0
    if-eqz v4, :cond_1

    .line 38
    const/4 v4, 0x4

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/4 v4, 0x2

    .line 41
    :goto_1
    or-int/2addr v4, v2

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move v4, v2

    .line 44
    :goto_2
    and-int/lit8 v5, v2, 0x30

    .line 46
    if-nez v5, :cond_4

    .line 48
    invoke-virtual {v9, v0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_3

    .line 54
    const/16 v5, 0x20

    .line 56
    goto :goto_3

    .line 57
    :cond_3
    const/16 v5, 0x10

    .line 59
    :goto_3
    or-int/2addr v4, v5

    .line 60
    :cond_4
    and-int/lit8 v5, v4, 0x13

    .line 62
    const/16 v10, 0x12

    .line 64
    const/4 v11, 0x1

    .line 65
    const/4 v12, 0x0

    .line 66
    if-eq v5, v10, :cond_5

    .line 68
    move v5, v11

    .line 69
    goto :goto_4

    .line 70
    :cond_5
    move v5, v12

    .line 71
    :goto_4
    and-int/2addr v4, v11

    .line 72
    invoke-virtual {v9, v4, v5}, Lya3;->S(IZ)Z

    .line 75
    move-result v4

    .line 76
    if-eqz v4, :cond_e

    .line 78
    sget-object v4, Lyi;->b:Lpj2;

    .line 80
    invoke-virtual {v9, v4}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 83
    move-result-object v4

    .line 84
    check-cast v4, Landroid/content/Context;

    .line 86
    sget-object v5, Lks9;->a:Lpj2;

    .line 88
    invoke-virtual {v9, v5}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 91
    move-result-object v5

    .line 92
    move-object v13, v5

    .line 93
    check-cast v13, Lln6;

    .line 95
    sget-object v5, Lgr4;->c:Ler4;

    .line 97
    invoke-virtual {v9, v4}, Lya3;->i(Ljava/lang/Object;)Z

    .line 100
    move-result v6

    .line 101
    invoke-virtual {v9}, Lya3;->P()Ljava/lang/Object;

    .line 104
    move-result-object v7

    .line 105
    if-nez v6, :cond_6

    .line 107
    sget-object v6, Lpj1;->a:Lek;

    .line 109
    if-ne v7, v6, :cond_7

    .line 111
    :cond_6
    new-instance v7, Ls;

    .line 113
    const/4 v6, 0x0

    .line 114
    invoke-direct {v7, v4, v6, v11}, Ls;-><init>(Landroid/content/Context;Lrp1;B)V

    .line 117
    invoke-virtual {v9, v7}, Lya3;->k0(Ljava/lang/Object;)V

    .line 120
    :cond_7
    check-cast v7, Ls93;

    .line 122
    invoke-static {v9, v7, v5}, Lhe2;->L(Lqj1;Ls93;Ljava/lang/Object;)Lh66;

    .line 125
    move-result-object v26

    .line 126
    sget-object v4, Lqn8;->c:Lgx2;

    .line 128
    invoke-static {v9}, Lri0;->i0(Lqj1;)Lb88;

    .line 131
    move-result-object v5

    .line 132
    invoke-static {v4, v5, v11}, Lri0;->k0(La06;Lb88;Z)La06;

    .line 135
    move-result-object v14

    .line 136
    iget-object v4, v1, Lmh8;->a:Lo78;

    .line 138
    iget-object v4, v4, Lo78;->h:Lwk6;

    .line 140
    invoke-interface {v4}, Lwk6;->a()F

    .line 143
    move-result v18

    .line 144
    const/16 v19, 0x7

    .line 146
    const/4 v15, 0x0

    .line 147
    const/16 v16, 0x0

    .line 149
    const/16 v17, 0x0

    .line 151
    invoke-static/range {v14 .. v19}, Lkg6;->D0(La06;FFFFI)La06;

    .line 154
    move-result-object v4

    .line 155
    sget-object v5, Ln08;->c:Lgv;

    .line 157
    sget-object v6, Lt;->v0:Lid0;

    .line 159
    invoke-static {v5, v6, v9, v12}, Loe1;->a(Lkv;Lid0;Lqj1;I)Lpe1;

    .line 162
    move-result-object v5

    .line 163
    iget-wide v6, v9, Lya3;->U:J

    .line 165
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 168
    move-result v6

    .line 169
    invoke-virtual {v9}, Lya3;->m()Lzr6;

    .line 172
    move-result-object v7

    .line 173
    invoke-static {v9, v4}, Luf0;->h0(Lqj1;La06;)La06;

    .line 176
    move-result-object v4

    .line 177
    sget-object v8, Lkj1;->l:Lt;

    .line 179
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    sget-object v8, Lbj4;->X0:Lvg4;

    .line 184
    invoke-virtual {v9}, Lya3;->e0()V

    .line 187
    iget-boolean v14, v9, Lya3;->T:Z

    .line 189
    if-eqz v14, :cond_8

    .line 191
    invoke-virtual {v9, v8}, Lya3;->l(Lc93;)V

    .line 194
    goto :goto_5

    .line 195
    :cond_8
    invoke-virtual {v9}, Lya3;->n0()V

    .line 198
    :goto_5
    sget-object v8, Lt;->Q0:Lti1;

    .line 200
    invoke-static {v9, v8, v5}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 203
    sget-object v5, Lt;->P0:Lti1;

    .line 205
    invoke-static {v9, v5, v7}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 208
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 211
    move-result-object v5

    .line 212
    sget-object v6, Lt;->R0:Lti1;

    .line 214
    invoke-static {v9, v6, v5}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 217
    invoke-static {v9}, Ls19;->o(Lqj1;)V

    .line 220
    sget-object v5, Lt;->O0:Lti1;

    .line 222
    invoke-static {v9, v5, v4}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 225
    invoke-static {v12, v9}, Lf38;->j(ILqj1;)V

    .line 228
    const v4, 0x7f0f053f

    .line 231
    invoke-static {v4, v9}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 234
    move-result-object v14

    .line 235
    invoke-static {v9}, Lf38;->u(Lqj1;)Lcs9;

    .line 238
    move-result-object v21

    .line 239
    iget-wide v4, v13, Lln6;->f:J

    .line 241
    const/4 v7, 0x0

    .line 242
    const/16 v8, 0x8

    .line 244
    move-wide v5, v4

    .line 245
    const/high16 v4, 0x42000000    # 32.0f

    .line 247
    move-wide v15, v5

    .line 248
    const/high16 v5, 0x41000000    # 8.0f

    .line 250
    move v6, v4

    .line 251
    invoke-static/range {v3 .. v8}, Lkg6;->D0(La06;FFFFI)La06;

    .line 254
    move-result-object v5

    .line 255
    move/from16 v27, v4

    .line 257
    const/16 v24, 0x0

    .line 259
    const v25, 0x1fff8

    .line 262
    move-object/from16 v22, v9

    .line 264
    const-wide/16 v8, 0x0

    .line 266
    move v4, v10

    .line 267
    const/4 v10, 0x0

    .line 268
    move v6, v11

    .line 269
    move v7, v12

    .line 270
    const-wide/16 v11, 0x0

    .line 272
    move-object/from16 v17, v13

    .line 274
    const/4 v13, 0x0

    .line 275
    move/from16 v18, v6

    .line 277
    move/from16 v19, v7

    .line 279
    move-wide v6, v15

    .line 280
    move/from16 v16, v4

    .line 282
    move-object v4, v14

    .line 283
    const-wide/16 v14, 0x0

    .line 285
    move/from16 v20, v16

    .line 287
    const/16 v16, 0x0

    .line 289
    move-object/from16 v23, v17

    .line 291
    const/16 v17, 0x0

    .line 293
    move/from16 v28, v18

    .line 295
    const/16 v18, 0x0

    .line 297
    move/from16 v29, v19

    .line 299
    const/16 v19, 0x0

    .line 301
    move/from16 v30, v20

    .line 303
    const/16 v20, 0x0

    .line 305
    move-object/from16 v31, v23

    .line 307
    const/16 v23, 0x0

    .line 309
    move/from16 v0, v29

    .line 311
    move-object/from16 v32, v31

    .line 313
    invoke-static/range {v4 .. v25}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 316
    move-object/from16 v8, v22

    .line 318
    invoke-interface/range {v26 .. v26}, Lf39;->getValue()Ljava/lang/Object;

    .line 321
    move-result-object v4

    .line 322
    move-object v11, v4

    .line 323
    check-cast v11, Ler4;

    .line 325
    if-eqz v11, :cond_d

    .line 327
    const v4, -0x23f98e84

    .line 330
    invoke-virtual {v8, v4}, Lya3;->b0(I)V

    .line 333
    const v4, -0x3af78752

    .line 336
    invoke-virtual {v8, v4}, Lya3;->b0(I)V

    .line 339
    sget-object v4, Lgr4;->b:Ljava/util/List;

    .line 341
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 344
    move-result-object v12

    .line 345
    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 348
    move-result v4

    .line 349
    if-eqz v4, :cond_c

    .line 351
    const v4, -0x23f8ee8d

    .line 354
    invoke-virtual {v8, v4}, Lya3;->b0(I)V

    .line 357
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 360
    move-result-object v4

    .line 361
    check-cast v4, Ljn6;

    .line 363
    iget-object v5, v4, Ljn6;->X:Ljava/lang/Object;

    .line 365
    check-cast v5, Ljava/lang/String;

    .line 367
    iget-object v4, v4, Ljn6;->Y:Ljava/lang/Object;

    .line 369
    check-cast v4, Ljava/lang/Number;

    .line 371
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 374
    move-result v4

    .line 375
    iget-object v6, v11, Ler4;->b:Ljava/util/ArrayList;

    .line 377
    new-instance v7, Ljava/util/ArrayList;

    .line 379
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 382
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 385
    move-result v9

    .line 386
    move v10, v0

    .line 387
    :cond_9
    :goto_7
    if-ge v10, v9, :cond_a

    .line 389
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 392
    move-result-object v13

    .line 393
    add-int/lit8 v10, v10, 0x1

    .line 395
    move-object v14, v13

    .line 396
    check-cast v14, Ldr4;

    .line 398
    iget-object v14, v14, Ldr4;->c:Ljava/lang/String;

    .line 400
    invoke-virtual {v14, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 403
    move-result v14

    .line 404
    if-eqz v14, :cond_9

    .line 406
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 409
    goto :goto_7

    .line 410
    :cond_a
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 413
    move-result v5

    .line 414
    if-eqz v5, :cond_b

    .line 416
    invoke-virtual {v8, v0}, Lya3;->q(Z)V

    .line 419
    goto :goto_6

    .line 420
    :cond_b
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 423
    move-result-object v4

    .line 424
    new-instance v5, Ltl4;

    .line 426
    const/16 v6, 0xb

    .line 428
    invoke-direct {v5, v7, v1, v6}, Ltl4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 431
    const v6, 0x35e26245

    .line 434
    invoke-static {v6, v5, v8}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 437
    move-result-object v7

    .line 438
    const/16 v9, 0xc00

    .line 440
    const/4 v10, 0x6

    .line 441
    const/4 v5, 0x0

    .line 442
    const/4 v6, 0x0

    .line 443
    invoke-static/range {v4 .. v10}, Lf38;->l(Ljava/lang/Integer;FLjava/lang/String;Lbi1;Lqj1;II)V

    .line 446
    move-object v9, v8

    .line 447
    invoke-virtual {v9, v0}, Lya3;->q(Z)V

    .line 450
    goto :goto_6

    .line 451
    :cond_c
    move-object v9, v8

    .line 452
    invoke-virtual {v9, v0}, Lya3;->q(Z)V

    .line 455
    const v4, 0x7f0f0541

    .line 458
    invoke-static {v4, v9}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 461
    move-result-object v10

    .line 462
    sget-object v4, Lks9;->b:Lpj2;

    .line 464
    invoke-virtual {v9, v4}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 467
    move-result-object v4

    .line 468
    check-cast v4, Lg1a;

    .line 470
    iget-object v11, v4, Lg1a;->j:Lcs9;

    .line 472
    move-object/from16 v5, v32

    .line 474
    iget-wide v12, v5, Lln6;->g:J

    .line 476
    const/4 v7, 0x0

    .line 477
    const/16 v8, 0x8

    .line 479
    const/high16 v5, 0x41a00000    # 20.0f

    .line 481
    move/from16 v6, v27

    .line 483
    move/from16 v4, v27

    .line 485
    invoke-static/range {v3 .. v8}, Lkg6;->D0(La06;FFFFI)La06;

    .line 488
    move-result-object v5

    .line 489
    const/16 v24, 0x0

    .line 491
    const v25, 0x1fff8

    .line 494
    move-object/from16 v22, v9

    .line 496
    const-wide/16 v8, 0x0

    .line 498
    move-object v4, v10

    .line 499
    const/4 v10, 0x0

    .line 500
    move-object/from16 v21, v11

    .line 502
    move-wide v6, v12

    .line 503
    const-wide/16 v11, 0x0

    .line 505
    const/4 v13, 0x0

    .line 506
    const-wide/16 v14, 0x0

    .line 508
    const/16 v16, 0x0

    .line 510
    const/16 v17, 0x0

    .line 512
    const/16 v18, 0x0

    .line 514
    const/16 v19, 0x0

    .line 516
    const/16 v20, 0x0

    .line 518
    const/16 v23, 0x0

    .line 520
    invoke-static/range {v4 .. v25}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 523
    move-object/from16 v8, v22

    .line 525
    invoke-virtual {v8, v0}, Lya3;->q(Z)V

    .line 528
    goto :goto_8

    .line 529
    :cond_d
    const v4, -0x23ed6a48

    .line 532
    invoke-virtual {v8, v4}, Lya3;->b0(I)V

    .line 535
    invoke-virtual {v8, v0}, Lya3;->q(Z)V

    .line 538
    :goto_8
    const/high16 v0, 0x42400000    # 48.0f

    .line 540
    invoke-static {v3, v0}, Lqn8;->g(La06;F)La06;

    .line 543
    move-result-object v0

    .line 544
    invoke-static {v8, v0}, Lqh2;->b(Lqj1;La06;)V

    .line 547
    const/4 v6, 0x1

    .line 548
    invoke-virtual {v8, v6}, Lya3;->q(Z)V

    .line 551
    goto :goto_9

    .line 552
    :cond_e
    move-object v8, v9

    .line 553
    invoke-virtual {v8}, Lya3;->V()V

    .line 556
    :goto_9
    invoke-virtual {v8}, Lya3;->u()Lct7;

    .line 559
    move-result-object v0

    .line 560
    if-eqz v0, :cond_f

    .line 562
    new-instance v3, Lo;

    .line 564
    const/16 v5, 0x12

    .line 566
    move-object/from16 v4, p0

    .line 568
    invoke-direct {v3, v4, v1, v2, v5}, Lo;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 571
    iput-object v3, v0, Lct7;->d:Ls93;

    .line 573
    :cond_f
    return-void
.end method

.method public final b(Lo78;Lqj1;I)V
    .locals 12

    .line 1
    move-object v4, p2

    .line 2
    check-cast v4, Lya3;

    .line 4
    const p2, 0x303be5cd

    .line 7
    invoke-virtual {v4, p2}, Lya3;->c0(I)Lqj1;

    .line 10
    invoke-virtual {v4, p1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 13
    move-result p2

    .line 14
    const/4 v0, 0x2

    .line 15
    if-eqz p2, :cond_0

    .line 17
    const/4 p2, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p2, v0

    .line 20
    :goto_0
    or-int/2addr p2, p3

    .line 21
    and-int/lit8 v1, p2, 0x13

    .line 23
    const/16 v2, 0x12

    .line 25
    const/4 v3, 0x1

    .line 26
    const/4 v5, 0x0

    .line 27
    if-eq v1, v2, :cond_1

    .line 29
    move v1, v3

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v1, v5

    .line 32
    :goto_1
    and-int/2addr p2, v3

    .line 33
    invoke-virtual {v4, p2, v1}, Lya3;->S(IZ)Z

    .line 36
    move-result p2

    .line 37
    if-eqz p2, :cond_9

    .line 39
    sget-object p2, Lyi;->b:Lpj2;

    .line 41
    invoke-virtual {v4, p2}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 44
    move-result-object p2

    .line 45
    check-cast p2, Landroid/content/Context;

    .line 47
    sget-object v1, Lks9;->a:Lpj2;

    .line 49
    invoke-virtual {v4, v1}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 52
    move-result-object v1

    .line 53
    move-object v10, v1

    .line 54
    check-cast v10, Lln6;

    .line 56
    iget-object v1, p1, Lo78;->d:Ljava/util/Map;

    .line 58
    const-string v2, "id"

    .line 60
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Ljava/lang/String;

    .line 66
    sget-object v2, Lgr4;->c:Ler4;

    .line 68
    invoke-virtual {v4, p2}, Lya3;->i(Ljava/lang/Object;)Z

    .line 71
    move-result v3

    .line 72
    invoke-virtual {v4}, Lya3;->P()Ljava/lang/Object;

    .line 75
    move-result-object v6

    .line 76
    const/4 v7, 0x0

    .line 77
    if-nez v3, :cond_2

    .line 79
    sget-object v3, Lpj1;->a:Lek;

    .line 81
    if-ne v6, v3, :cond_3

    .line 83
    :cond_2
    new-instance v6, Ls;

    .line 85
    invoke-direct {v6, p2, v7, v0}, Ls;-><init>(Landroid/content/Context;Lrp1;B)V

    .line 88
    invoke-virtual {v4, v6}, Lya3;->k0(Ljava/lang/Object;)V

    .line 91
    :cond_3
    check-cast v6, Ls93;

    .line 93
    invoke-static {v4, v6, v2}, Lhe2;->L(Lqj1;Ls93;Ljava/lang/Object;)Lh66;

    .line 96
    move-result-object p2

    .line 97
    invoke-interface {p2}, Lf39;->getValue()Ljava/lang/Object;

    .line 100
    move-result-object p2

    .line 101
    check-cast p2, Ler4;

    .line 103
    if-eqz p2, :cond_6

    .line 105
    iget-object v0, p2, Ler4;->b:Ljava/util/ArrayList;

    .line 107
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 110
    move-result v2

    .line 111
    move v3, v5

    .line 112
    :cond_4
    if-ge v3, v2, :cond_5

    .line 114
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 117
    move-result-object v6

    .line 118
    add-int/lit8 v3, v3, 0x1

    .line 120
    move-object v8, v6

    .line 121
    check-cast v8, Ldr4;

    .line 123
    iget-object v8, v8, Ldr4;->a:Ljava/lang/String;

    .line 125
    invoke-virtual {v8, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 128
    move-result v8

    .line 129
    if-eqz v8, :cond_4

    .line 131
    goto :goto_2

    .line 132
    :cond_5
    move-object v6, v7

    .line 133
    :goto_2
    check-cast v6, Ldr4;

    .line 135
    move-object v8, v6

    .line 136
    goto :goto_3

    .line 137
    :cond_6
    move-object v8, v7

    .line 138
    :goto_3
    if-eqz v8, :cond_7

    .line 140
    iget-object v7, v8, Ldr4;->b:Ljava/lang/String;

    .line 142
    :cond_7
    if-nez v7, :cond_8

    .line 144
    const v0, 0x10d9d6f3

    .line 147
    const v1, 0x7f0f053a

    .line 150
    invoke-static {v4, v0, v1, v4, v5}, Lat0;->r(Lya3;IILya3;Z)Ljava/lang/String;

    .line 153
    move-result-object v7

    .line 154
    :goto_4
    move-object v0, v7

    .line 155
    goto :goto_5

    .line 156
    :cond_8
    const v0, 0x10d9d541

    .line 159
    invoke-virtual {v4, v0}, Lya3;->b0(I)V

    .line 162
    invoke-virtual {v4, v5}, Lya3;->q(Z)V

    .line 165
    goto :goto_4

    .line 166
    :goto_5
    iget-object v1, p1, Lo78;->f:Lat;

    .line 168
    new-instance v6, Lcr4;

    .line 170
    const/4 v11, 0x0

    .line 171
    move-object v9, p1

    .line 172
    move-object v7, p2

    .line 173
    invoke-direct/range {v6 .. v11}, Lcr4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 176
    const p1, -0x6417defb

    .line 179
    invoke-static {p1, v6, v4}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 182
    move-result-object v3

    .line 183
    const/16 v5, 0xd80

    .line 185
    const/4 v2, 0x0

    .line 186
    invoke-static/range {v0 .. v5}, Ln08;->p(Ljava/lang/String;Lat;Lc93;Lbi1;Lqj1;I)V

    .line 189
    goto :goto_6

    .line 190
    :cond_9
    move-object v9, p1

    .line 191
    invoke-virtual {v4}, Lya3;->V()V

    .line 194
    :goto_6
    invoke-virtual {v4}, Lya3;->u()Lct7;

    .line 197
    move-result-object p1

    .line 198
    if-eqz p1, :cond_a

    .line 200
    new-instance p2, Ltl4;

    .line 202
    const/16 v0, 0xa

    .line 204
    invoke-direct {p2, p0, v9, p3, v0}, Ltl4;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 207
    iput-object p2, p1, Lct7;->d:Ls93;

    .line 209
    :cond_a
    return-void
.end method

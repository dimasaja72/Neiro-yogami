.class public final Luc3;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Luc3;

.field public static final b:Luo6;

.field public static final c:Lro6;

.field public static final d:Lwg9;

.field public static final e:Lwg9;

.field public static f:Ljava/lang/Object;

.field public static g:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Luc3;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Luc3;->a:Luc3;

    .line 8
    sget-object v0, Lkd3;->i0:Lkd3;

    .line 10
    invoke-static {v0}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Luc3;->b:Luo6;

    .line 16
    new-instance v0, Lro6;

    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-direct {v0, v1}, Lro6;-><init>(I)V

    .line 22
    sput-object v0, Luc3;->c:Lro6;

    .line 24
    new-instance v0, Lvo2;

    .line 26
    const/16 v1, 0x13

    .line 28
    invoke-direct {v0, v1}, Lvo2;-><init>(B)V

    .line 31
    new-instance v1, Lwg9;

    .line 33
    invoke-direct {v1, v0}, Lwg9;-><init>(Lc93;)V

    .line 36
    sput-object v1, Luc3;->d:Lwg9;

    .line 38
    new-instance v0, Lvo2;

    .line 40
    const/16 v1, 0x14

    .line 42
    invoke-direct {v0, v1}, Lvo2;-><init>(B)V

    .line 45
    new-instance v1, Lwg9;

    .line 47
    invoke-direct {v1, v0}, Lwg9;-><init>(Lc93;)V

    .line 50
    sput-object v1, Luc3;->e:Lwg9;

    .line 52
    return-void
.end method


# virtual methods
.method public final a(Lkd3;ZLqj1;I)V
    .locals 18

    .line 1
    move/from16 v3, p2

    .line 3
    move/from16 v6, p4

    .line 5
    move-object/from16 v7, p3

    .line 7
    check-cast v7, Lya3;

    .line 9
    const v0, -0x50928645

    .line 12
    invoke-virtual {v7, v0}, Lya3;->c0(I)Lqj1;

    .line 15
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 18
    move-result v0

    .line 19
    invoke-virtual {v7, v0}, Lya3;->e(I)Z

    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x4

    .line 24
    if-eqz v0, :cond_0

    .line 26
    move v0, v1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x2

    .line 29
    :goto_0
    or-int/2addr v0, v6

    .line 30
    invoke-virtual {v7, v3}, Lya3;->h(Z)Z

    .line 33
    move-result v2

    .line 34
    const/16 v4, 0x20

    .line 36
    if-eqz v2, :cond_1

    .line 38
    move v2, v4

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v2, 0x10

    .line 42
    :goto_1
    or-int/2addr v2, v0

    .line 43
    and-int/lit8 v0, v2, 0x13

    .line 45
    const/16 v5, 0x12

    .line 47
    const/4 v8, 0x0

    .line 48
    const/4 v9, 0x1

    .line 49
    if-eq v0, v5, :cond_2

    .line 51
    move v0, v9

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    move v0, v8

    .line 54
    :goto_2
    and-int/lit8 v5, v2, 0x1

    .line 56
    invoke-virtual {v7, v5, v0}, Lya3;->S(IZ)Z

    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_11

    .line 62
    sget-object v0, Lyi;->b:Lpj2;

    .line 64
    invoke-virtual {v7, v0}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Landroid/content/Context;

    .line 70
    invoke-virtual {v7, v0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 73
    move-result v5

    .line 74
    invoke-virtual {v7}, Lya3;->P()Ljava/lang/Object;

    .line 77
    move-result-object v10

    .line 78
    sget-object v11, Lpj1;->a:Lek;

    .line 80
    if-nez v5, :cond_3

    .line 82
    if-ne v10, v11, :cond_5

    .line 84
    :cond_3
    invoke-static {v0}, Lv64;->f(Landroid/content/Context;)Landroid/app/Activity;

    .line 87
    move-result-object v5

    .line 88
    if-eqz v5, :cond_4

    .line 90
    invoke-virtual {v5}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 93
    move-result-object v5

    .line 94
    :goto_3
    move-object v10, v5

    .line 95
    goto :goto_4

    .line 96
    :cond_4
    const/4 v5, 0x0

    .line 97
    goto :goto_3

    .line 98
    :goto_4
    invoke-virtual {v7, v10}, Lya3;->k0(Ljava/lang/Object;)V

    .line 101
    :cond_5
    move-object v13, v10

    .line 102
    check-cast v13, Landroid/view/Window;

    .line 104
    invoke-virtual {v7, v0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 107
    move-result v5

    .line 108
    invoke-virtual {v7}, Lya3;->P()Ljava/lang/Object;

    .line 111
    move-result-object v10

    .line 112
    if-nez v5, :cond_6

    .line 114
    if-ne v10, v11, :cond_8

    .line 116
    :cond_6
    :try_start_0
    new-instance v5, Ljava/io/File;

    .line 118
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 121
    move-result-object v0

    .line 122
    const-string v10, "glass-hold"

    .line 124
    invoke-direct {v5, v0, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 127
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 130
    move-result v0

    .line 131
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 134
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 135
    goto :goto_5

    .line 136
    :catchall_0
    move-exception v0

    .line 137
    new-instance v5, Lqx7;

    .line 139
    invoke-direct {v5, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 142
    move-object v0, v5

    .line 143
    :goto_5
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 145
    instance-of v10, v0, Lqx7;

    .line 147
    if-eqz v10, :cond_7

    .line 149
    move-object v0, v5

    .line 150
    :cond_7
    move-object v10, v0

    .line 151
    check-cast v10, Ljava/lang/Boolean;

    .line 153
    invoke-virtual {v7, v10}, Lya3;->k0(Ljava/lang/Object;)V

    .line 156
    :cond_8
    check-cast v10, Ljava/lang/Boolean;

    .line 158
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 161
    move-result v5

    .line 162
    invoke-virtual {v7}, Lya3;->P()Ljava/lang/Object;

    .line 165
    move-result-object v0

    .line 166
    if-ne v0, v11, :cond_9

    .line 168
    new-instance v0, Ljava/lang/Object;

    .line 170
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 173
    invoke-virtual {v7, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 176
    :cond_9
    move-object v14, v0

    .line 177
    invoke-virtual {v7}, Lya3;->P()Ljava/lang/Object;

    .line 180
    move-result-object v0

    .line 181
    if-ne v0, v11, :cond_a

    .line 183
    invoke-static {v7}, Lwi;->V(Lqj1;)Lpr1;

    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {v7, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 190
    :cond_a
    move-object v15, v0

    .line 191
    check-cast v15, Lpr1;

    .line 193
    invoke-virtual {v7, v13}, Lya3;->i(Ljava/lang/Object;)Z

    .line 196
    move-result v0

    .line 197
    invoke-virtual {v7, v14}, Lya3;->i(Ljava/lang/Object;)Z

    .line 200
    move-result v10

    .line 201
    or-int/2addr v0, v10

    .line 202
    invoke-virtual {v7, v15}, Lya3;->i(Ljava/lang/Object;)Z

    .line 205
    move-result v10

    .line 206
    or-int/2addr v0, v10

    .line 207
    invoke-virtual {v7, v5}, Lya3;->h(Z)Z

    .line 210
    move-result v10

    .line 211
    or-int/2addr v0, v10

    .line 212
    invoke-virtual {v7}, Lya3;->P()Ljava/lang/Object;

    .line 215
    move-result-object v10

    .line 216
    if-nez v0, :cond_b

    .line 218
    if-ne v10, v11, :cond_c

    .line 220
    :cond_b
    new-instance v12, Lmm;

    .line 222
    const/16 v17, 0x3

    .line 224
    move/from16 v16, v5

    .line 226
    invoke-direct/range {v12 .. v17}, Lmm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 229
    invoke-virtual {v7, v12}, Lya3;->k0(Ljava/lang/Object;)V

    .line 232
    move-object v10, v12

    .line 233
    :cond_c
    check-cast v10, Le93;

    .line 235
    invoke-static {v13, v10, v7}, Lwi;->j(Ljava/lang/Object;Le93;Lqj1;)V

    .line 238
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 241
    move-result-object v10

    .line 242
    invoke-virtual {v7, v14}, Lya3;->i(Ljava/lang/Object;)Z

    .line 245
    move-result v0

    .line 246
    and-int/lit8 v12, v2, 0xe

    .line 248
    if-ne v12, v1, :cond_d

    .line 250
    move v1, v9

    .line 251
    goto :goto_6

    .line 252
    :cond_d
    move v1, v8

    .line 253
    :goto_6
    or-int/2addr v0, v1

    .line 254
    and-int/lit8 v1, v2, 0x70

    .line 256
    if-ne v1, v4, :cond_e

    .line 258
    move v8, v9

    .line 259
    :cond_e
    or-int/2addr v0, v8

    .line 260
    invoke-virtual {v7, v13}, Lya3;->i(Ljava/lang/Object;)Z

    .line 263
    move-result v1

    .line 264
    or-int/2addr v0, v1

    .line 265
    invoke-virtual {v7, v5}, Lya3;->h(Z)Z

    .line 268
    move-result v1

    .line 269
    or-int/2addr v0, v1

    .line 270
    invoke-virtual {v7}, Lya3;->P()Ljava/lang/Object;

    .line 273
    move-result-object v1

    .line 274
    if-nez v0, :cond_10

    .line 276
    if-ne v1, v11, :cond_f

    .line 278
    goto :goto_7

    .line 279
    :cond_f
    move-object/from16 v2, p1

    .line 281
    goto :goto_8

    .line 282
    :cond_10
    :goto_7
    new-instance v0, Lqc3;

    .line 284
    move-object/from16 v2, p1

    .line 286
    move-object v4, v13

    .line 287
    move-object v1, v14

    .line 288
    invoke-direct/range {v0 .. v5}, Lqc3;-><init>(Ljava/lang/Object;Lkd3;ZLandroid/view/Window;Z)V

    .line 291
    invoke-virtual {v7, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 294
    move-object v1, v0

    .line 295
    :goto_8
    check-cast v1, Le93;

    .line 297
    invoke-static {v13, v2, v10, v1, v7}, Lwi;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Le93;Lqj1;)V

    .line 300
    goto :goto_9

    .line 301
    :cond_11
    move-object/from16 v2, p1

    .line 303
    invoke-virtual {v7}, Lya3;->V()V

    .line 306
    :goto_9
    invoke-virtual {v7}, Lya3;->u()Lct7;

    .line 309
    move-result-object v0

    .line 310
    if-eqz v0, :cond_12

    .line 312
    new-instance v1, Lqs;

    .line 314
    move-object/from16 v4, p0

    .line 316
    invoke-direct {v1, v4, v2, v3, v6}, Lqs;-><init>(Luc3;Lkd3;ZI)V

    .line 319
    iput-object v1, v0, Lct7;->d:Ls93;

    .line 321
    :cond_12
    return-void
.end method

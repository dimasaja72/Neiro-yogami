.class public final synthetic Lw48;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 9
    iput-byte p1, p0, Lw48;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ldg4;)V
    .locals 0

    .line 1
    const/16 p1, 0xb

    .line 3
    iput-byte p1, p0, Lw48;->X:B

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte p0, p0, Lw48;->X:B

    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    const v2, 0x3c23d70a    # 0.01f

    .line 8
    const/high16 v3, 0x3f800000    # 1.0f

    .line 10
    const-wide/16 v4, 0x0

    .line 12
    const/16 v6, 0xc

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x0

    .line 16
    packed-switch p0, :pswitch_data_0

    .line 19
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 21
    invoke-static {p0}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :pswitch_0
    sget-object p0, Lk3a;->a:Lk3a;

    .line 28
    return-object p0

    .line 29
    :pswitch_1
    sget-object p0, Lk3a;->a:Lk3a;

    .line 31
    return-object p0

    .line 32
    :pswitch_2
    new-instance p0, Lqv;

    .line 34
    sget-object v0, Lta9;->a:Lta9;

    .line 36
    invoke-direct {p0, v0}, Lqv;-><init>(Lyf4;)V

    .line 39
    return-object p0

    .line 40
    :pswitch_3
    new-instance p0, Lqv;

    .line 42
    sget-object v0, Lnt9;->a:Lnt9;

    .line 44
    invoke-direct {p0, v0}, Lqv;-><init>(Lyf4;)V

    .line 47
    return-object p0

    .line 48
    :pswitch_4
    new-instance p0, Lqv;

    .line 50
    sget-object v0, Lx46;->Companion:Lw46;

    .line 52
    invoke-virtual {v0}, Lw46;->serializer()Lyf4;

    .line 55
    move-result-object v0

    .line 56
    invoke-direct {p0, v0}, Lqv;-><init>(Lyf4;)V

    .line 59
    return-object p0

    .line 60
    :pswitch_5
    sget-object p0, Lk3a;->a:Lk3a;

    .line 62
    return-object p0

    .line 63
    :pswitch_6
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :pswitch_7
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :pswitch_8
    sget-object p0, Lk3a;->a:Lk3a;

    .line 75
    return-object p0

    .line 76
    :pswitch_9
    new-instance p0, Loo;

    .line 78
    const/high16 v0, 0x3f000000    # 0.5f

    .line 80
    invoke-static {v0, v0}, Lqa9;->b(FF)J

    .line 83
    move-result-wide v0

    .line 84
    new-instance v2, Lqx9;

    .line 86
    invoke-direct {v2, v0, v1}, Lqx9;-><init>(J)V

    .line 89
    sget-object v0, Lsn2;->c:Le1a;

    .line 91
    invoke-direct {p0, v2, v0, v8, v6}, Loo;-><init>(Ljava/lang/Object;Le1a;Ljava/lang/Object;I)V

    .line 94
    return-object p0

    .line 95
    :pswitch_a
    new-instance p0, Loo;

    .line 97
    new-instance v0, Lad1;

    .line 99
    invoke-direct {v0, v4, v5}, Lad1;-><init>(J)V

    .line 102
    sget-object v1, Lvd1;->e:Lbz7;

    .line 104
    sget-object v2, Lcm;->Z:Lcm;

    .line 106
    new-instance v3, Ldm;

    .line 108
    const/4 v4, 0x2

    .line 109
    invoke-direct {v3, v1, v4}, Ldm;-><init>(Ljava/lang/Object;B)V

    .line 112
    new-instance v1, Le1a;

    .line 114
    invoke-direct {v1, v2, v3}, Le1a;-><init>(Le93;Le93;)V

    .line 117
    invoke-direct {p0, v0, v1, v8, v6}, Loo;-><init>(Ljava/lang/Object;Le1a;Ljava/lang/Object;I)V

    .line 120
    return-object p0

    .line 121
    :pswitch_b
    new-instance p0, Loo;

    .line 123
    new-instance v0, Lq24;

    .line 125
    invoke-direct {v0, v4, v5}, Lq24;-><init>(J)V

    .line 128
    sget-object v1, Lkz0;->F:Le1a;

    .line 130
    invoke-direct {p0, v0, v1, v8, v6}, Loo;-><init>(Ljava/lang/Object;Le1a;Ljava/lang/Object;I)V

    .line 133
    return-object p0

    .line 134
    :pswitch_c
    invoke-static {v3, v2}, Ltj5;->a(FF)Loo;

    .line 137
    move-result-object p0

    .line 138
    return-object p0

    .line 139
    :pswitch_d
    invoke-static {v3, v2}, Ltj5;->a(FF)Loo;

    .line 142
    move-result-object p0

    .line 143
    return-object p0

    .line 144
    :pswitch_e
    const-string p0, ""

    .line 146
    invoke-static {p0}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 149
    move-result-object p0

    .line 150
    return-object p0

    .line 151
    :pswitch_f
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 153
    invoke-static {p0}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 156
    move-result-object p0

    .line 157
    return-object p0

    .line 158
    :pswitch_10
    new-instance p0, Lqo6;

    .line 160
    invoke-direct {p0, v7}, Lqo6;-><init>(F)V

    .line 163
    return-object p0

    .line 164
    :pswitch_11
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 167
    move-result-object p0

    .line 168
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 171
    move-result-object v0

    .line 172
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 174
    const/high16 v2, 0x43a00000    # 320.0f

    .line 176
    mul-float/2addr v2, v0

    .line 177
    float-to-int v0, v2

    .line 178
    if-ge v0, v1, :cond_0

    .line 180
    goto :goto_0

    .line 181
    :cond_0
    move v1, v0

    .line 182
    :goto_0
    :try_start_0
    const-string v0, "config_mediaMetadataBitmapMaxSize"

    .line 184
    const-string v2, "dimen"

    .line 186
    const-string v3, "android"

    .line 188
    invoke-virtual {p0, v0, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 191
    move-result v0

    .line 192
    if-eqz v0, :cond_1

    .line 194
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 197
    move-result p0

    .line 198
    goto :goto_1

    .line 199
    :catchall_0
    move-exception p0

    .line 200
    goto :goto_2

    .line 201
    :cond_1
    move p0, v1

    .line 202
    :goto_1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 205
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 206
    goto :goto_3

    .line 207
    :goto_2
    new-instance v0, Lqx7;

    .line 209
    invoke-direct {v0, p0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 212
    move-object p0, v0

    .line 213
    :goto_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 216
    move-result-object v0

    .line 217
    instance-of v2, p0, Lqx7;

    .line 219
    if-eqz v2, :cond_2

    .line 221
    move-object p0, v0

    .line 222
    :cond_2
    check-cast p0, Ljava/lang/Number;

    .line 224
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 227
    move-result p0

    .line 228
    if-lez p0, :cond_3

    .line 230
    move v1, p0

    .line 231
    :cond_3
    const/16 p0, 0x200

    .line 233
    invoke-static {p0, v1}, Ljava/lang/Math;->min(II)I

    .line 236
    move-result p0

    .line 237
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 240
    move-result-object p0

    .line 241
    return-object p0

    .line 242
    :pswitch_12
    :try_start_1
    new-array p0, v0, [Lc22;

    .line 244
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 247
    move-result-object p0

    .line 248
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 251
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 252
    invoke-static {p0}, Lve8;->f0(Ljava/util/Iterator;)Loe8;

    .line 255
    move-result-object p0

    .line 256
    invoke-static {p0}, Lve8;->m0(Loe8;)Ljava/util/List;

    .line 259
    move-result-object p0

    .line 260
    invoke-static {p0}, Lh12;->c0(Ljava/util/List;)Ljava/util/List;

    .line 263
    move-result-object p0

    .line 264
    return-object p0

    .line 265
    :catchall_1
    move-exception p0

    .line 266
    new-instance v0, Ljava/util/ServiceConfigurationError;

    .line 268
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 271
    move-result-object v1

    .line 272
    invoke-direct {v0, v1, p0}, Ljava/util/ServiceConfigurationError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 275
    throw v0

    .line 276
    :pswitch_13
    :try_start_2
    new-instance p0, Lue6;

    .line 278
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 281
    filled-new-array {p0}, [Lue6;

    .line 284
    move-result-object p0

    .line 285
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 288
    move-result-object p0

    .line 289
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 292
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 293
    invoke-static {p0}, Lve8;->f0(Ljava/util/Iterator;)Loe8;

    .line 296
    move-result-object p0

    .line 297
    invoke-static {p0}, Lve8;->m0(Loe8;)Ljava/util/List;

    .line 300
    move-result-object p0

    .line 301
    invoke-static {p0}, Lh12;->c0(Ljava/util/List;)Ljava/util/List;

    .line 304
    move-result-object p0

    .line 305
    return-object p0

    .line 306
    :catchall_2
    move-exception p0

    .line 307
    new-instance v0, Ljava/util/ServiceConfigurationError;

    .line 309
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 312
    move-result-object v1

    .line 313
    invoke-direct {v0, v1, p0}, Ljava/util/ServiceConfigurationError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 316
    throw v0

    .line 317
    :pswitch_14
    new-instance p0, Lqd8;

    .line 319
    invoke-direct {p0}, Lqd8;-><init>()V

    .line 322
    return-object p0

    .line 323
    :pswitch_15
    return-object v8

    .line 324
    :pswitch_16
    new-instance p0, Lod8;

    .line 326
    const-wide/16 v0, 0x1

    .line 328
    invoke-direct {p0, v0, v1}, Lod8;-><init>(J)V

    .line 331
    return-object p0

    .line 332
    :pswitch_17
    sget-object p0, Lk3a;->a:Lk3a;

    .line 334
    return-object p0

    .line 335
    :pswitch_18
    sget-object p0, Lu88;->a:Li39;

    .line 337
    sput-boolean v1, Lu88;->c:Z

    .line 339
    sget-object p0, Lu88;->a:Li39;

    .line 341
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 343
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    invoke-virtual {p0, v8, v0}, Li39;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 349
    sget-object p0, Lk3a;->a:Lk3a;

    .line 351
    return-object p0

    .line 352
    :pswitch_19
    sget-object p0, Lk3a;->a:Lk3a;

    .line 354
    return-object p0

    .line 355
    :pswitch_1a
    new-instance p0, Lb88;

    .line 357
    invoke-direct {p0, v0}, Lb88;-><init>(I)V

    .line 360
    return-object p0

    .line 361
    :pswitch_1b
    return-object v8

    .line 362
    :pswitch_1c
    new-instance p0, Lv48;

    .line 364
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 366
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 369
    invoke-direct {p0, v0}, Lv48;-><init>(Ljava/util/Map;)V

    .line 372
    return-object p0

    .line 373
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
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
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

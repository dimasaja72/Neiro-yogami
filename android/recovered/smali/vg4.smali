.class public final synthetic Lvg4;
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
    iput-byte p1, p0, Lvg4;->X:B

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte p0, p0, Lvg4;->X:B

    .line 3
    sget-object v0, Lk3a;->a:Lk3a;

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 8
    return-object v0

    .line 9
    :pswitch_0
    sget-object p0, Llk3;->g:Llk3;

    .line 11
    return-object p0

    .line 12
    :pswitch_1
    const-string p0, ""

    .line 14
    invoke-static {p0}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :pswitch_2
    sget-object p0, Lps4;->Companion:Los4;

    .line 21
    invoke-virtual {p0}, Los4;->serializer()Lyf4;

    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :pswitch_3
    sget-object p0, Lry0;->Companion:Lqy0;

    .line 28
    invoke-virtual {p0}, Lqy0;->serializer()Lyf4;

    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_4
    invoke-static {}, Lps4;->values()[Lps4;

    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    new-instance v0, Lfo2;

    .line 42
    const-string v1, "com.auvalys.music.feature.poster.LightTone"

    .line 44
    invoke-direct {v0, v1, p0}, Lfo2;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 47
    return-object v0

    .line 48
    :pswitch_5
    const-string p0, "library"

    .line 50
    sget-object v0, Li;->r:Li;

    .line 52
    invoke-static {p0, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    sget-object v0, Li;->x:Li;

    .line 61
    new-instance v1, Ljn6;

    .line 63
    const-string v2, "playlist"

    .line 65
    invoke-direct {v1, v2, v0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 68
    sget-object v0, Li;->y:Li;

    .line 70
    new-instance v2, Ljn6;

    .line 72
    const-string v3, "own_songs"

    .line 74
    invoke-direct {v2, v3, v0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 77
    sget-object v0, Li;->z:Li;

    .line 79
    new-instance v3, Ljn6;

    .line 81
    const-string v4, "your_songs"

    .line 83
    invoke-direct {v3, v4, v0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86
    sget-object v0, Li;->A:Li;

    .line 88
    new-instance v4, Ljn6;

    .line 90
    const-string v5, "cache_songs"

    .line 92
    invoke-direct {v4, v5, v0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 95
    sget-object v0, Li;->B:Li;

    .line 97
    new-instance v5, Ljn6;

    .line 99
    const-string v6, "online_playlist"

    .line 101
    invoke-direct {v5, v6, v0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 104
    sget-object v0, Li;->C:Li;

    .line 106
    new-instance v6, Ljn6;

    .line 108
    const-string v7, "shared_playlist"

    .line 110
    invoke-direct {v6, v7, v0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 113
    filled-new-array/range {v1 .. v6}, [Ljn6;

    .line 116
    move-result-object v0

    .line 117
    invoke-static {v0}, Lsk5;->j0([Ljn6;)Ljava/util/Map;

    .line 120
    move-result-object v0

    .line 121
    invoke-static {p0, v0}, Lsk5;->l0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 124
    move-result-object p0

    .line 125
    sget-object v0, Li;->v:Li;

    .line 127
    new-instance v1, Ljn6;

    .line 129
    const-string v2, "local_album"

    .line 131
    invoke-direct {v1, v2, v0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 134
    sget-object v0, Li;->w:Li;

    .line 136
    new-instance v2, Ljn6;

    .line 138
    const-string v3, "local_artist"

    .line 140
    invoke-direct {v2, v3, v0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 143
    filled-new-array {v1, v2}, [Ljn6;

    .line 146
    move-result-object v0

    .line 147
    invoke-static {v0}, Lsk5;->j0([Ljn6;)Ljava/util/Map;

    .line 150
    move-result-object v0

    .line 151
    invoke-static {p0, v0}, Lsk5;->l0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 154
    move-result-object p0

    .line 155
    return-object p0

    .line 156
    :pswitch_6
    const/high16 p0, 0x3f800000    # 1.0f

    .line 158
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 161
    move-result-object p0

    .line 162
    return-object p0

    .line 163
    :pswitch_7
    sget-object p0, Lpo4;->n:Llw3;

    .line 165
    return-object p0

    .line 166
    :pswitch_8
    sget-object p0, Lpo4;->l:Llw3;

    .line 168
    return-object p0

    .line 169
    :pswitch_9
    sget-object p0, Lpo4;->k:Llw3;

    .line 171
    return-object p0

    .line 172
    :pswitch_a
    sget-object p0, Lpo4;->a:Llw3;

    .line 174
    return-object p0

    .line 175
    :pswitch_b
    sget-object p0, Lpo4;->c:Llw3;

    .line 177
    return-object p0

    .line 178
    :pswitch_c
    sget-object p0, Lpo4;->e:Llw3;

    .line 180
    return-object p0

    .line 181
    :pswitch_d
    sget-object p0, Lpo4;->d:Llw3;

    .line 183
    return-object p0

    .line 184
    :pswitch_e
    sget-object p0, Lpo4;->f:Llw3;

    .line 186
    return-object p0

    .line 187
    :pswitch_f
    sget-object p0, Lpo4;->p:Llw3;

    .line 189
    return-object p0

    .line 190
    :pswitch_10
    sget-object p0, Lpo4;->h:Llw3;

    .line 192
    return-object p0

    .line 193
    :pswitch_11
    sget-object p0, Lpo4;->o:Llw3;

    .line 195
    return-object p0

    .line 196
    :pswitch_12
    sget-object p0, Lpo4;->u:Llw3;

    .line 198
    return-object p0

    .line 199
    :pswitch_13
    sget-object p0, Lpo4;->b:Llw3;

    .line 201
    return-object p0

    .line 202
    :pswitch_14
    sget-object p0, Lpo4;->i:Llw3;

    .line 204
    return-object p0

    .line 205
    :pswitch_15
    sget-object p0, Lpo4;->g:Llw3;

    .line 207
    return-object p0

    .line 208
    :pswitch_16
    return-object v0

    .line 209
    :pswitch_17
    const-wide/high16 v2, 0x4048000000000000L    # 48.0

    .line 211
    const-wide/high16 v4, 0x4054000000000000L    # 80.0

    .line 213
    const-wide v0, 0x4073100000000000L    # 305.0

    .line 218
    invoke-static/range {v0 .. v5}, Ln08;->f0(DDD)I

    .line 221
    move-result p0

    .line 222
    invoke-static {p0}, Lnra;->B(I)Lll0;

    .line 225
    invoke-static {p0}, Ln08;->T(I)D

    .line 228
    const-wide v0, 0x405f400000000000L    # 125.0

    .line 233
    invoke-static/range {v0 .. v5}, Ln08;->f0(DDD)I

    .line 236
    move-result v0

    .line 237
    invoke-static {v0}, Lnra;->B(I)Lll0;

    .line 240
    invoke-static {v0}, Ln08;->T(I)D

    .line 243
    sget-wide v1, Lqs4;->a:D

    .line 245
    const-wide/high16 v3, 0x4048000000000000L    # 48.0

    .line 247
    const-wide/high16 v5, 0x4054000000000000L    # 80.0

    .line 249
    invoke-static/range {v1 .. v6}, Ln08;->f0(DDD)I

    .line 252
    move-result v1

    .line 253
    invoke-static {v1}, Lnra;->B(I)Lll0;

    .line 256
    invoke-static {v1}, Ln08;->T(I)D

    .line 259
    filled-new-array {p0, v0, v1}, [I

    .line 262
    move-result-object p0

    .line 263
    return-object p0

    .line 264
    :pswitch_18
    new-instance p0, Lxk4;

    .line 266
    const/4 v0, 0x0

    .line 267
    invoke-direct {p0, v0, v0}, Lxk4;-><init>(II)V

    .line 270
    return-object p0

    .line 271
    :pswitch_19
    new-instance p0, Lbj4;

    .line 273
    const/4 v0, 0x3

    .line 274
    invoke-direct {p0, v0}, Lbj4;-><init>(I)V

    .line 277
    return-object p0

    .line 278
    :pswitch_1a
    invoke-static {}, Lhi4;->values()[Lhi4;

    .line 281
    move-result-object p0

    .line 282
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    new-instance v0, Lfo2;

    .line 287
    const-string v1, "com.auvalys.music.feature.poster.Layout"

    .line 289
    invoke-direct {v0, v1, p0}, Lfo2;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 292
    return-object v0

    .line 293
    :pswitch_1b
    sget-object p0, Lxh4;->a:Ljava/util/List;

    .line 295
    new-instance v0, Ljava/util/ArrayList;

    .line 297
    const/16 v1, 0xa

    .line 299
    invoke-static {p0, v1}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 302
    move-result v1

    .line 303
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 306
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 309
    move-result-object p0

    .line 310
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 313
    move-result v1

    .line 314
    if-eqz v1, :cond_0

    .line 316
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 319
    move-result-object v1

    .line 320
    check-cast v1, Lwh4;

    .line 322
    iget-object v2, v1, Lwh4;->a:Ljava/lang/String;

    .line 324
    iget-object v1, v1, Lwh4;->b:Ljava/lang/String;

    .line 326
    new-instance v3, Ljn6;

    .line 328
    invoke-direct {v3, v2, v1}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 331
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 334
    goto :goto_0

    .line 335
    :cond_0
    return-object v0

    .line 336
    :pswitch_1c
    sget-object p0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 338
    const-string v0, "google"

    .line 340
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 343
    move-result p0

    .line 344
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 347
    move-result-object p0

    .line 348
    return-object p0

    .line 349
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

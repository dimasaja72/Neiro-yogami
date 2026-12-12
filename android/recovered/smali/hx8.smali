.class public final Lhx8;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public final synthetic k0:Lnx8;


# direct methods
.method public synthetic constructor <init>(Lnx8;Lrp1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lhx8;->j0:B

    .line 3
    iput-object p1, p0, Lhx8;->k0:Lnx8;

    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lgf9;-><init>(ILrp1;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lhx8;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    check-cast p1, Lpr1;

    .line 7
    check-cast p2, Lrp1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p2, p1}, Lhx8;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lhx8;

    .line 18
    invoke-virtual {p0, v1}, Lhx8;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lhx8;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lhx8;

    .line 29
    invoke-virtual {p0, v1}, Lhx8;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    return-object v1

    .line 33
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lhx8;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lhx8;

    .line 39
    invoke-virtual {p0, v1}, Lhx8;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 1

    .line 1
    iget-byte p2, p0, Lhx8;->j0:B

    .line 3
    iget-object p0, p0, Lhx8;->k0:Lnx8;

    .line 5
    packed-switch p2, :pswitch_data_0

    .line 8
    new-instance p2, Lhx8;

    .line 10
    const/4 v0, 0x2

    .line 11
    invoke-direct {p2, p0, p1, v0}, Lhx8;-><init>(Lnx8;Lrp1;B)V

    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Lhx8;

    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-direct {p2, p0, p1, v0}, Lhx8;-><init>(Lnx8;Lrp1;B)V

    .line 21
    return-object p2

    .line 22
    :pswitch_1
    new-instance p2, Lhx8;

    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-direct {p2, p0, p1, v0}, Lhx8;-><init>(Lnx8;Lrp1;B)V

    .line 28
    return-object p2

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lhx8;->j0:B

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 9
    iget-object p1, p0, Lhx8;->k0:Lnx8;

    .line 11
    iget-object p1, p1, Lnx8;->q:Ljava/io/File;

    .line 13
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 19
    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    .line 22
    :cond_0
    new-instance p1, Ljava/io/File;

    .line 24
    iget-object v0, p0, Lhx8;->k0:Lnx8;

    .line 26
    iget-object v0, v0, Lnx8;->q:Ljava/io/File;

    .line 28
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 31
    move-result-object v0

    .line 32
    const-string v1, "queries.tmp"

    .line 34
    invoke-direct {p1, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 37
    iget-object v0, p0, Lhx8;->k0:Lnx8;

    .line 39
    iget-object v0, v0, Lnx8;->r:Ljava/util/Map;

    .line 41
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 43
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 46
    move-result v2

    .line 47
    invoke-static {v2}, Ltk5;->h0(I)I

    .line 50
    move-result v2

    .line 51
    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 54
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Ljava/lang/Iterable;

    .line 60
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 63
    move-result-object v0

    .line 64
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_1

    .line 70
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Ljava/util/Map$Entry;

    .line 76
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 79
    move-result-object v3

    .line 80
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 83
    move-result-object v2

    .line 84
    check-cast v2, Ljava/lang/String;

    .line 86
    invoke-static {v2}, Lke4;->b(Ljava/lang/String;)Lef4;

    .line 89
    move-result-object v2

    .line 90
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    goto :goto_0

    .line 94
    :cond_1
    new-instance v0, Lze4;

    .line 96
    invoke-direct {v0, v1}, Lze4;-><init>(Ljava/util/Map;)V

    .line 99
    invoke-virtual {v0}, Lze4;->toString()Ljava/lang/String;

    .line 102
    move-result-object v0

    .line 103
    invoke-static {p1, v0}, Lex2;->k0(Ljava/io/File;Ljava/lang/String;)V

    .line 106
    iget-object p0, p0, Lhx8;->k0:Lnx8;

    .line 108
    iget-object p0, p0, Lnx8;->q:Ljava/io/File;

    .line 110
    invoke-virtual {p1, p0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 113
    move-result p0

    .line 114
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 117
    move-result-object p0

    .line 118
    return-object p0

    .line 119
    :pswitch_0
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 122
    sget-object p1, Lqx8;->a:Ljava/util/List;

    .line 124
    iget-object p0, p0, Lhx8;->k0:Lnx8;

    .line 126
    iget-object p0, p0, Lnx8;->a:Landroid/content/Context;

    .line 128
    const-string p1, "profile_gen"

    .line 130
    const-string v0, "retired_profiles"

    .line 132
    sget-object v1, Lqx8;->b:Ljava/util/HashSet;

    .line 134
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 137
    move-result-object v2

    .line 138
    const-string v3, "spotify_browser"

    .line 140
    const/4 v4, 0x0

    .line 141
    invoke-virtual {v2, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 144
    move-result-object v2

    .line 145
    :try_start_0
    invoke-static {}, Lqx8;->h()Z

    .line 148
    move-result v3

    .line 149
    if-eqz v3, :cond_c

    .line 151
    sget-object v3, Lpha;->b:Loha;

    .line 153
    invoke-virtual {v3}, Loha;->b()Z

    .line 156
    move-result v5

    .line 157
    if-eqz v5, :cond_b

    .line 159
    sget-object v5, Lgw4;->Y:Lgw4;

    .line 161
    if-nez v5, :cond_2

    .line 163
    new-instance v5, Lgw4;

    .line 165
    sget-object v6, Lqha;->a:Lsha;

    .line 167
    invoke-interface {v6}, Lsha;->getProfileStore()Lorg/chromium/support_lib_boundary/ProfileStoreBoundaryInterface;

    .line 170
    move-result-object v6

    .line 171
    invoke-direct {v5, v6}, Lgw4;-><init>(Ljava/lang/Object;)V

    .line 174
    sput-object v5, Lgw4;->Y:Lgw4;

    .line 176
    :cond_2
    iget-object v6, v5, Lgw4;->X:Ljava/lang/Object;

    .line 178
    check-cast v6, Lorg/chromium/support_lib_boundary/ProfileStoreBoundaryInterface;

    .line 180
    invoke-static {p0}, Lqx8;->g(Landroid/content/Context;)Ljava/lang/String;

    .line 183
    move-result-object v7

    .line 184
    invoke-virtual {v3}, Loha;->b()Z

    .line 187
    move-result v8

    .line 188
    if-eqz v8, :cond_a

    .line 190
    invoke-interface {v6}, Lorg/chromium/support_lib_boundary/ProfileStoreBoundaryInterface;->getAllProfileNames()Ljava/util/List;

    .line 193
    move-result-object v8

    .line 194
    invoke-interface {v8, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 197
    move-result v8

    .line 198
    if-eqz v8, :cond_9

    .line 200
    invoke-virtual {v1, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 203
    move-result v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 204
    if-nez v8, :cond_5

    .line 206
    :try_start_1
    invoke-virtual {v3}, Loha;->b()Z

    .line 209
    move-result v3

    .line 210
    if-eqz v3, :cond_3

    .line 212
    invoke-interface {v6, v7}, Lorg/chromium/support_lib_boundary/ProfileStoreBoundaryInterface;->deleteProfile(Ljava/lang/String;)Z

    .line 215
    move-result v3

    .line 216
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 219
    move-result-object v3

    .line 220
    goto :goto_2

    .line 221
    :catchall_0
    move-exception v3

    .line 222
    goto :goto_1

    .line 223
    :cond_3
    invoke-static {}, Lpha;->a()Ljava/lang/UnsupportedOperationException;

    .line 226
    move-result-object v3

    .line 227
    throw v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 228
    :goto_1
    :try_start_2
    new-instance v6, Lqx7;

    .line 230
    invoke-direct {v6, v3}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 233
    move-object v3, v6

    .line 234
    :goto_2
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 236
    instance-of v8, v3, Lqx7;

    .line 238
    if-eqz v8, :cond_4

    .line 240
    move-object v3, v6

    .line 241
    :cond_4
    check-cast v3, Ljava/lang/Boolean;

    .line 243
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 246
    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 247
    if-eqz v3, :cond_5

    .line 249
    goto :goto_4

    .line 250
    :cond_5
    const/4 v3, 0x0

    .line 251
    :try_start_3
    invoke-virtual {v5, v7}, Lgw4;->x(Ljava/lang/String;)Lff7;

    .line 254
    move-result-object v5

    .line 255
    invoke-virtual {v1, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 258
    invoke-virtual {v5}, Lff7;->a()Landroid/webkit/CookieManager;

    .line 261
    move-result-object v1

    .line 262
    invoke-virtual {v1, v3}, Landroid/webkit/CookieManager;->removeAllCookies(Landroid/webkit/ValueCallback;)V

    .line 265
    invoke-virtual {v5}, Lff7;->a()Landroid/webkit/CookieManager;

    .line 268
    move-result-object v1

    .line 269
    invoke-virtual {v1}, Landroid/webkit/CookieManager;->flush()V

    .line 272
    sget-object v1, Lpha;->b:Loha;

    .line 274
    invoke-virtual {v1}, Loha;->b()Z

    .line 277
    move-result v1

    .line 278
    if-eqz v1, :cond_6

    .line 280
    iget-object v1, v5, Lff7;->a:Lorg/chromium/support_lib_boundary/ProfileBoundaryInterface;

    .line 282
    invoke-interface {v1}, Lorg/chromium/support_lib_boundary/ProfileBoundaryInterface;->getWebStorage()Landroid/webkit/WebStorage;

    .line 285
    move-result-object v1

    .line 286
    invoke-virtual {v1}, Landroid/webkit/WebStorage;->deleteAllData()V

    .line 289
    goto :goto_3

    .line 290
    :cond_6
    invoke-static {}, Lpha;->a()Ljava/lang/UnsupportedOperationException;

    .line 293
    move-result-object v1

    .line 294
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 295
    :catchall_1
    :goto_3
    :try_start_4
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 298
    move-result-object v1

    .line 299
    invoke-interface {v2, v0, v3}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 302
    move-result-object v5

    .line 303
    if-eqz v5, :cond_7

    .line 305
    check-cast v5, Ljava/lang/Iterable;

    .line 307
    invoke-static {v5}, Ltc1;->h2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 310
    move-result-object v3

    .line 311
    :cond_7
    if-nez v3, :cond_8

    .line 313
    sget-object v3, Lmm2;->X:Lmm2;

    .line 315
    :cond_8
    invoke-static {v3, v7}, Lqg8;->g0(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 318
    move-result-object v3

    .line 319
    invoke-interface {v1, v0, v3}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    .line 322
    move-result-object v0

    .line 323
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 326
    :cond_9
    :goto_4
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 329
    move-result-object v0

    .line 330
    invoke-interface {v2, p1, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 333
    move-result v1

    .line 334
    add-int/lit8 v1, v1, 0x1

    .line 336
    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 339
    move-result-object p1

    .line 340
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 343
    goto :goto_5

    .line 344
    :cond_a
    invoke-static {}, Lpha;->a()Ljava/lang/UnsupportedOperationException;

    .line 347
    move-result-object p1

    .line 348
    throw p1

    .line 349
    :cond_b
    invoke-static {}, Lpha;->a()Ljava/lang/UnsupportedOperationException;

    .line 352
    move-result-object p1

    .line 353
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 354
    :catchall_2
    :cond_c
    :goto_5
    :try_start_5
    invoke-static {p0}, Lqx8;->d(Landroid/content/Context;)V

    .line 357
    invoke-static {}, Landroid/webkit/WebStorage;->getInstance()Landroid/webkit/WebStorage;

    .line 360
    move-result-object p1

    .line 361
    invoke-static {p0}, Lqx8;->i(Landroid/content/Context;)Ljava/util/LinkedHashSet;

    .line 364
    move-result-object p0

    .line 365
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 368
    move-result-object p0

    .line 369
    :catchall_3
    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 372
    move-result v0

    .line 373
    if-eqz v0, :cond_d

    .line 375
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 378
    move-result-object v0

    .line 379
    check-cast v0, Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 381
    :try_start_6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 383
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 386
    const-string v3, "https://"

    .line 388
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 397
    move-result-object v0

    .line 398
    invoke-virtual {p1, v0}, Landroid/webkit/WebStorage;->deleteOrigin(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 401
    goto :goto_6

    .line 402
    :catchall_4
    :cond_d
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 405
    move-result-object p0

    .line 406
    const-string p1, "cookie_hosts"

    .line 408
    invoke-interface {p0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 411
    move-result-object p0

    .line 412
    const-string p1, "jar"

    .line 414
    invoke-interface {p0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 417
    move-result-object p0

    .line 418
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 421
    sget-object p0, Lk3a;->a:Lk3a;

    .line 423
    return-object p0

    .line 424
    :pswitch_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 427
    iget-object p0, p0, Lhx8;->k0:Lnx8;

    .line 429
    iget-object p0, p0, Lnx8;->q:Ljava/io/File;

    .line 431
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 434
    move-result p0

    .line 435
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 438
    move-result-object p0

    .line 439
    return-object p0

    .line 440
    nop

    .line 441
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

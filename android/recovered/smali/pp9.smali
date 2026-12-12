.class public final synthetic Lpp9;
.super Lea3;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic m0:B


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V
    .locals 0

    .line 1
    iput-byte p7, p0, Lpp9;->m0:B

    .line 3
    invoke-direct/range {p0 .. p6}, Lea3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lpp9;->m0:B

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lbl0;->Y:Ljava/lang/Object;

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 9
    check-cast p1, Lgx0;

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    check-cast p0, Lcom/auvalys/music/feature/widget/WidgetSettingsActivity;

    .line 16
    sget v0, Lcom/auvalys/music/feature/widget/WidgetSettingsActivity;->B0:I

    .line 18
    iget v0, p0, Lcom/auvalys/music/feature/widget/WidgetSettingsActivity;->A0:I

    .line 20
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 23
    move-result-object v2

    .line 24
    const-string v3, "widget_looks"

    .line 26
    invoke-virtual {v2, v3, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 29
    move-result-object v1

    .line 30
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 33
    move-result-object v1

    .line 34
    const-string v2, "rupa_"

    .line 36
    invoke-static {v0, v2}, Low2;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 39
    move-result-object v2

    .line 40
    invoke-static {p1}, Luf0;->E0(Lgx0;)Ljava/lang/String;

    .line 43
    move-result-object p1

    .line 44
    invoke-interface {v1, v2, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 47
    move-result-object p1

    .line 48
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50
    const-string v2, "kartu_"

    .line 52
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    move-result-object v0

    .line 62
    invoke-interface {p1, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 65
    move-result-object p1

    .line 66
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 69
    sget-object p1, Leja;->a:Landroid/os/Handler;

    .line 71
    iget p1, p0, Lcom/auvalys/music/feature/widget/WidgetSettingsActivity;->A0:I

    .line 73
    filled-new-array {p1}, [I

    .line 76
    move-result-object p1

    .line 77
    invoke-static {p0, p1}, Leja;->d(Landroid/content/Context;[I)V

    .line 80
    new-instance p1, Landroid/content/Intent;

    .line 82
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 85
    const-string v0, "appWidgetId"

    .line 87
    iget v1, p0, Lcom/auvalys/music/feature/widget/WidgetSettingsActivity;->A0:I

    .line 89
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 92
    move-result-object p1

    .line 93
    const/4 v0, -0x1

    .line 94
    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 97
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 100
    sget-object p0, Lk3a;->a:Lk3a;

    .line 102
    return-object p0

    .line 103
    :pswitch_0
    check-cast p1, Ljava/io/File;

    .line 105
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    check-cast p0, Li5a;

    .line 110
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    const-string p0, "SHA-256"

    .line 115
    invoke-static {p0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 118
    move-result-object p0

    .line 119
    new-instance v0, Ljava/io/FileInputStream;

    .line 121
    invoke-direct {v0, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 124
    const/high16 p1, 0x10000

    .line 126
    :try_start_0
    new-array p1, p1, [B

    .line 128
    :goto_0
    invoke-virtual {v0, p1}, Ljava/io/FileInputStream;->read([B)I

    .line 131
    move-result v2

    .line 132
    if-ltz v2, :cond_0

    .line 134
    invoke-virtual {p0, p1, v1, v2}, Ljava/security/MessageDigest;->update([BII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 137
    goto :goto_0

    .line 138
    :catchall_0
    move-exception p0

    .line 139
    goto :goto_1

    .line 140
    :cond_0
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V

    .line 143
    invoke-virtual {p0}, Ljava/security/MessageDigest;->digest()[B

    .line 146
    move-result-object p0

    .line 147
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    new-instance p1, Lfz9;

    .line 152
    const/16 v0, 0x8

    .line 154
    invoke-direct {p1, v0}, Lfz9;-><init>(B)V

    .line 157
    const/16 v0, 0x1e

    .line 159
    const-string v1, ""

    .line 161
    invoke-static {p0, v1, p1, v0}, Lzv;->R0([BLjava/lang/String;Le93;I)Ljava/lang/String;

    .line 164
    move-result-object p0

    .line 165
    return-object p0

    .line 166
    :goto_1
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 167
    :catchall_1
    move-exception p1

    .line 168
    invoke-static {v0, p0}, Lkg6;->m0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 171
    throw p1

    .line 172
    :pswitch_1
    check-cast p1, Lfg4;

    .line 174
    iget-object p1, p1, Lfg4;->a:Landroid/view/KeyEvent;

    .line 176
    check-cast p0, Lnp9;

    .line 178
    iget-object v0, p0, Lnp9;->f:Lqr9;

    .line 180
    iget-boolean v2, p0, Lnp9;->d:Z

    .line 182
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 185
    move-result v3

    .line 186
    const/4 v4, 0x1

    .line 187
    const/4 v5, 0x0

    .line 188
    if-nez v3, :cond_5

    .line 190
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getUnicodeChar()I

    .line 193
    move-result v3

    .line 194
    invoke-static {v3}, Ljava/lang/Character;->isISOControl(I)Z

    .line 197
    move-result v3

    .line 198
    if-nez v3, :cond_5

    .line 200
    iget-object v3, p0, Lnp9;->i:Lf12;

    .line 202
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getUnicodeChar()I

    .line 208
    move-result v6

    .line 209
    const/high16 v7, -0x80000000

    .line 211
    and-int/2addr v7, v6

    .line 212
    if-eqz v7, :cond_1

    .line 214
    const v7, 0x7fffffff

    .line 217
    and-int/2addr v6, v7

    .line 218
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 221
    move-result-object v6

    .line 222
    iput-object v6, v3, Lf12;->a:Ljava/lang/Integer;

    .line 224
    move-object v3, v5

    .line 225
    goto :goto_2

    .line 226
    :cond_1
    iget-object v7, v3, Lf12;->a:Ljava/lang/Integer;

    .line 228
    if-eqz v7, :cond_4

    .line 230
    iput-object v5, v3, Lf12;->a:Ljava/lang/Integer;

    .line 232
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 235
    move-result v3

    .line 236
    invoke-static {v3, v6}, Landroid/view/KeyCharacterMap;->getDeadChar(II)I

    .line 239
    move-result v3

    .line 240
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 243
    move-result-object v7

    .line 244
    if-nez v3, :cond_2

    .line 246
    move-object v7, v5

    .line 247
    :cond_2
    if-eqz v7, :cond_3

    .line 249
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 252
    move-result v6

    .line 253
    :cond_3
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 256
    move-result-object v3

    .line 257
    goto :goto_2

    .line 258
    :cond_4
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 261
    move-result-object v3

    .line 262
    :goto_2
    if-eqz v3, :cond_5

    .line 264
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 267
    move-result v3

    .line 268
    new-instance v6, Ljava/lang/StringBuilder;

    .line 270
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 273
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    .line 276
    move-result-object v3

    .line 277
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 280
    move-result-object v3

    .line 281
    new-instance v6, Lnf1;

    .line 283
    invoke-direct {v6, v3, v4}, Lnf1;-><init>(Ljava/lang/String;I)V

    .line 286
    goto :goto_3

    .line 287
    :cond_5
    move-object v6, v5

    .line 288
    :goto_3
    if-eqz v6, :cond_6

    .line 290
    if-eqz v2, :cond_a

    .line 292
    invoke-static {v6}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 295
    move-result-object p1

    .line 296
    invoke-virtual {p0, p1}, Lnp9;->a(Ljava/util/List;)V

    .line 299
    iput-object v5, v0, Lqr9;->a:Ljava/lang/Float;

    .line 301
    move v1, v4

    .line 302
    goto :goto_4

    .line 303
    :cond_6
    invoke-static {p1}, Lri2;->T(Landroid/view/KeyEvent;)I

    .line 306
    move-result v3

    .line 307
    const/4 v5, 0x2

    .line 308
    if-ne v3, v5, :cond_a

    .line 310
    sget-object v3, Lkz0;->l:Lbt2;

    .line 312
    invoke-virtual {v3, p1}, Lbt2;->s(Landroid/view/KeyEvent;)Leg4;

    .line 315
    move-result-object p1

    .line 316
    if-eqz p1, :cond_a

    .line 318
    iget-boolean v3, p1, Leg4;->X:Z

    .line 320
    if-eqz v3, :cond_7

    .line 322
    if-nez v2, :cond_7

    .line 324
    goto :goto_4

    .line 325
    :cond_7
    new-instance v1, Lyt7;

    .line 327
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 330
    iput-boolean v4, v1, Lyt7;->X:Z

    .line 332
    new-instance v2, Lem8;

    .line 334
    const/16 v3, 0x9

    .line 336
    invoke-direct {v2, p1, p0, v1, v3}, Lem8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 339
    new-instance p1, Lqp9;

    .line 341
    iget-object v3, p0, Lnp9;->c:Ljq9;

    .line 343
    iget-object v5, p0, Lnp9;->g:Ld30;

    .line 345
    iget-object v6, p0, Lnp9;->a:Lbo4;

    .line 347
    invoke-virtual {v6}, Lbo4;->d()Lhr9;

    .line 350
    move-result-object v6

    .line 351
    invoke-direct {p1, v3, v5, v6, v0}, Lqp9;-><init>(Ljq9;Ld30;Lhr9;Lqr9;)V

    .line 354
    invoke-virtual {v2, p1}, Lem8;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 357
    iget-wide v5, p1, Lqp9;->f:J

    .line 359
    iget-wide v7, v3, Ljq9;->b:J

    .line 361
    invoke-static {v5, v6, v7, v8}, Lrr9;->b(JJ)Z

    .line 364
    move-result v0

    .line 365
    iget-object v2, p1, Lqp9;->g:Lxq;

    .line 367
    if-eqz v0, :cond_8

    .line 369
    iget-object v0, v3, Ljq9;->a:Lxq;

    .line 371
    invoke-static {v2, v0}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 374
    move-result v0

    .line 375
    if-nez v0, :cond_9

    .line 377
    :cond_8
    iget-object v0, p0, Lnp9;->j:Le93;

    .line 379
    iget-wide v5, p1, Lqp9;->f:J

    .line 381
    const/4 p1, 0x4

    .line 382
    invoke-static {v3, v2, v5, v6, p1}, Ljq9;->a(Ljq9;Lxq;JI)Ljq9;

    .line 385
    move-result-object p1

    .line 386
    invoke-interface {v0, p1}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 389
    :cond_9
    iget-object p0, p0, Lnp9;->h:Lf3a;

    .line 391
    iput-boolean v4, p0, Lf3a;->e:Z

    .line 393
    iget-boolean v1, v1, Lyt7;->X:Z

    .line 395
    :cond_a
    :goto_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 398
    move-result-object p0

    .line 399
    return-object p0

    .line 400
    nop

    .line 401
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

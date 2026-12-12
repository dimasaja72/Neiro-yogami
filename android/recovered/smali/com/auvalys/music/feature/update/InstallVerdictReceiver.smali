.class public final Lcom/auvalys/music/feature/update/InstallVerdictReceiver;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 10
    move-result-object p0

    .line 11
    const-string v0, "com.auvalys.music.action.UPDATE_INSTALL_STATUS"

    .line 13
    invoke-static {p0, v0}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_0

    .line 19
    goto/16 :goto_3

    .line 21
    :cond_0
    sget-object p0, Ll4a;->a:Ll4a;

    .line 23
    sget-object p0, La5a;->a:La5a;

    .line 25
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 28
    move-result-object p1

    .line 29
    const-string v0, "android.content.pm.extra.STATUS"

    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 35
    move-result v0

    .line 36
    const/16 v2, 0x1074

    .line 38
    const/4 v3, -0x1

    .line 39
    if-ne v0, v3, :cond_4

    .line 41
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 43
    const/16 v0, 0x21

    .line 45
    if-lt p0, v0, :cond_1

    .line 47
    invoke-static {p2}, Ldo6;->d(Landroid/content/Intent;)Ljava/lang/Object;

    .line 50
    move-result-object p0

    .line 51
    :goto_0
    check-cast p0, Landroid/content/Intent;

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const-string p0, "android.intent.extra.INTENT"

    .line 56
    invoke-virtual {p2, p0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 59
    move-result-object p0

    .line 60
    goto :goto_0

    .line 61
    :goto_1
    if-nez p0, :cond_2

    .line 63
    goto/16 :goto_3

    .line 65
    :cond_2
    const/high16 p2, 0x10000000

    .line 67
    invoke-virtual {p0, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 70
    sget p2, Ll4a;->f:I

    .line 72
    if-lez p2, :cond_3

    .line 74
    new-instance p2, Landroid/os/Handler;

    .line 76
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 79
    move-result-object v0

    .line 80
    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 83
    new-instance v0, Lzx5;

    .line 85
    const/16 v1, 0x14

    .line 87
    invoke-direct {v0, p1, p0, v1}, Lzx5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 90
    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 93
    return-void

    .line 94
    :cond_3
    sput-object p0, Ll4a;->l:Landroid/content/Intent;

    .line 96
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    invoke-static {p1}, Lr09;->o(Landroid/content/Context;)Lkc6;

    .line 102
    move-result-object p0

    .line 103
    const p2, 0x7f0f0b20

    .line 106
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 109
    move-result-object p2

    .line 110
    invoke-static {p2}, Lkc6;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 113
    move-result-object p2

    .line 114
    iput-object p2, p0, Lkc6;->e:Ljava/lang/CharSequence;

    .line 116
    const p2, 0x7f0f0b21

    .line 119
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 122
    move-result-object p2

    .line 123
    invoke-static {p2}, Lkc6;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 126
    move-result-object p2

    .line 127
    iput-object p2, p0, Lkc6;->f:Ljava/lang/CharSequence;

    .line 129
    const/4 p2, 0x3

    .line 130
    invoke-static {p2, p1}, Lr09;->w(ILandroid/content/Context;)Landroid/app/PendingIntent;

    .line 133
    move-result-object p2

    .line 134
    iput-object p2, p0, Lkc6;->g:Landroid/app/PendingIntent;

    .line 136
    const/16 p2, 0x10

    .line 138
    invoke-virtual {p0, p2, v1}, Lkc6;->c(IZ)V

    .line 141
    invoke-virtual {p0}, Lkc6;->a()Landroid/app/Notification;

    .line 144
    move-result-object p0

    .line 145
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    invoke-static {p1, v2, p0}, Lr09;->x(Landroid/content/Context;ILandroid/app/Notification;)V

    .line 151
    return-void

    .line 152
    :cond_4
    const/4 p2, 0x0

    .line 153
    if-nez v0, :cond_5

    .line 155
    sget-object p1, Ll4a;->b:Li39;

    .line 157
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    invoke-virtual {p1, p2, p0}, Li39;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 163
    return-void

    .line 164
    :cond_5
    const/4 v4, 0x0

    .line 165
    packed-switch v0, :pswitch_data_0

    .line 168
    :pswitch_0
    new-instance v0, Lot0;

    .line 170
    sget-object v5, Lc24;->m0:Lc24;

    .line 172
    invoke-direct {v0, v5, v4}, Lot0;-><init>(Ljava/lang/Object;Z)V

    .line 175
    goto :goto_2

    .line 176
    :pswitch_1
    new-instance v0, Lot0;

    .line 178
    sget-object v5, Lc24;->l0:Lc24;

    .line 180
    invoke-direct {v0, v5, v1}, Lot0;-><init>(Ljava/lang/Object;Z)V

    .line 183
    goto :goto_2

    .line 184
    :pswitch_2
    new-instance v0, Lot0;

    .line 186
    sget-object v5, Lc24;->k0:Lc24;

    .line 188
    invoke-direct {v0, v5, v4}, Lot0;-><init>(Ljava/lang/Object;Z)V

    .line 191
    goto :goto_2

    .line 192
    :pswitch_3
    new-instance v0, Lot0;

    .line 194
    sget-object v5, Lc24;->Z:Lc24;

    .line 196
    invoke-direct {v0, v5, v1}, Lot0;-><init>(Ljava/lang/Object;Z)V

    .line 199
    goto :goto_2

    .line 200
    :pswitch_4
    new-instance v0, Lot0;

    .line 202
    sget-object v5, Lc24;->j0:Lc24;

    .line 204
    invoke-direct {v0, v5, v4}, Lot0;-><init>(Ljava/lang/Object;Z)V

    .line 207
    goto :goto_2

    .line 208
    :pswitch_5
    new-instance v0, Lot0;

    .line 210
    sget-object v5, Lc24;->i0:Lc24;

    .line 212
    invoke-direct {v0, v5, v4}, Lot0;-><init>(Ljava/lang/Object;Z)V

    .line 215
    goto :goto_2

    .line 216
    :pswitch_6
    new-instance v0, Lot0;

    .line 218
    sget-object v5, Lc24;->X:Lc24;

    .line 220
    invoke-direct {v0, v5, v1}, Lot0;-><init>(Ljava/lang/Object;Z)V

    .line 223
    goto :goto_2

    .line 224
    :pswitch_7
    new-instance v0, Lot0;

    .line 226
    sget-object v5, Lc24;->Y:Lc24;

    .line 228
    invoke-direct {v0, v5, v1}, Lot0;-><init>(Ljava/lang/Object;Z)V

    .line 231
    goto :goto_2

    .line 232
    :pswitch_8
    move-object v0, p2

    .line 233
    :goto_2
    if-nez v0, :cond_6

    .line 235
    :goto_3
    return-void

    .line 236
    :cond_6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 242
    move-result-object v5

    .line 243
    const-string v6, "update_state"

    .line 245
    invoke-virtual {v5, v6, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 248
    move-result-object v5

    .line 249
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 255
    move-result-object v5

    .line 256
    const-string v6, "pending_code"

    .line 258
    invoke-interface {v5, v6}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 261
    move-result-object v5

    .line 262
    const-string v6, "session_id"

    .line 264
    invoke-interface {v5, v6}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 267
    move-result-object v5

    .line 268
    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 271
    sget-object v5, Ll4a;->b:Li39;

    .line 273
    invoke-virtual {v5}, Li39;->getValue()Ljava/lang/Object;

    .line 276
    move-result-object v5

    .line 277
    check-cast v5, Lg5a;

    .line 279
    iget-boolean v6, v0, Lot0;->X:Z

    .line 281
    if-nez v6, :cond_8

    .line 283
    invoke-static {p1}, Ll4a;->i(Landroid/content/Context;)Ljava/io/File;

    .line 286
    move-result-object v6

    .line 287
    invoke-virtual {v6}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 290
    move-result-object v6

    .line 291
    if-eqz v6, :cond_8

    .line 293
    array-length v7, v6

    .line 294
    move v8, v4

    .line 295
    :goto_4
    if-ge v8, v7, :cond_8

    .line 297
    aget-object v9, v6, v8

    .line 299
    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 302
    move-result-object v10

    .line 303
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    const-string v11, "Auvalys-"

    .line 308
    invoke-static {v10, v11, v4}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 311
    move-result v10

    .line 312
    if-eqz v10, :cond_7

    .line 314
    invoke-virtual {v9}, Ljava/io/File;->delete()Z

    .line 317
    :cond_7
    add-int/lit8 v8, v8, 0x1

    .line 319
    goto :goto_4

    .line 320
    :cond_8
    sput v3, Ll4a;->k:I

    .line 322
    sput-object p2, Ll4a;->l:Landroid/content/Intent;

    .line 324
    :try_start_0
    new-instance v3, Lpc6;

    .line 326
    invoke-direct {v3, p1}, Lpc6;-><init>(Landroid/content/Context;)V

    .line 329
    iget-object p1, v3, Lpc6;->b:Landroid/app/NotificationManager;

    .line 331
    invoke-virtual {p1, p2, v2}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 334
    :catchall_0
    sget-object p1, Ll4a;->b:Li39;

    .line 336
    instance-of v2, v5, Lf5a;

    .line 338
    if-eqz v2, :cond_9

    .line 340
    new-instance p0, Lb5a;

    .line 342
    check-cast v5, Lf5a;

    .line 344
    iget-object v2, v5, Lf5a;->a:Lt4a;

    .line 346
    iget-boolean v3, v5, Lf5a;->b:Z

    .line 348
    invoke-static {v2, v3, v1}, Ll4a;->h(Lt4a;ZZ)Z

    .line 351
    move-result v1

    .line 352
    iget-object v3, v0, Lot0;->Y:Ljava/lang/Object;

    .line 354
    check-cast v3, Lc24;

    .line 356
    iget-boolean v0, v0, Lot0;->X:Z

    .line 358
    invoke-direct {p0, v2, v1, v3, v0}, Lb5a;-><init>(Lt4a;ZLc24;Z)V

    .line 361
    goto :goto_5

    .line 362
    :cond_9
    instance-of v2, v5, Lb5a;

    .line 364
    if-eqz v2, :cond_a

    .line 366
    new-instance p0, Lb5a;

    .line 368
    check-cast v5, Lb5a;

    .line 370
    iget-object v2, v5, Lb5a;->a:Lt4a;

    .line 372
    iget-boolean v3, v5, Lb5a;->b:Z

    .line 374
    invoke-static {v2, v3, v1}, Ll4a;->h(Lt4a;ZZ)Z

    .line 377
    move-result v1

    .line 378
    iget-object v3, v0, Lot0;->Y:Ljava/lang/Object;

    .line 380
    check-cast v3, Lc24;

    .line 382
    iget-boolean v0, v0, Lot0;->X:Z

    .line 384
    invoke-direct {p0, v2, v1, v3, v0}, Lb5a;-><init>(Lt4a;ZLc24;Z)V

    .line 387
    :cond_a
    :goto_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 390
    invoke-virtual {p1, p2, p0}, Li39;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 393
    return-void

    .line 394
    nop

    .line 395
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_8
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

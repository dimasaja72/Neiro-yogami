.class public final synthetic Lg60;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lg60;->X:B

    .line 3
    iput-object p1, p0, Lg60;->Y:Landroid/content/Context;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lg60;->X:B

    .line 3
    const v1, 0x7f0f0a13

    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    sget-object v5, Lk3a;->a:Lk3a;

    .line 11
    iget-object p0, p0, Lg60;->Y:Landroid/content/Context;

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 16
    check-cast p1, Ljn6;

    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    iget-object p1, p1, Ljn6;->Y:Ljava/lang/Object;

    .line 23
    check-cast p1, Ljava/lang/Class;

    .line 25
    :try_start_0
    const-class v0, Landroid/appwidget/AppWidgetManager;

    .line 27
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Landroid/appwidget/AppWidgetManager;

    .line 33
    if-eqz v0, :cond_0

    .line 35
    invoke-virtual {v0}, Landroid/appwidget/AppWidgetManager;->isRequestPinAppWidgetSupported()Z

    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_0

    .line 41
    new-instance v1, Landroid/content/ComponentName;

    .line 43
    invoke-direct {v1, p0, p1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 46
    invoke-virtual {v0, v1, v3, v3}, Landroid/appwidget/AppWidgetManager;->requestPinAppWidget(Landroid/content/ComponentName;Landroid/os/Bundle;Landroid/app/PendingIntent;)Z

    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_0

    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception p1

    .line 54
    goto :goto_1

    .line 55
    :cond_0
    move v2, v4

    .line 56
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 59
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    goto :goto_2

    .line 61
    :goto_1
    new-instance v0, Lqx7;

    .line 63
    invoke-direct {v0, p1}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 66
    move-object p1, v0

    .line 67
    :goto_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 69
    instance-of v1, p1, Lqx7;

    .line 71
    if-eqz v1, :cond_1

    .line 73
    move-object p1, v0

    .line 74
    :cond_1
    check-cast p1, Ljava/lang/Boolean;

    .line 76
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 79
    move-result p1

    .line 80
    if-nez p1, :cond_2

    .line 82
    sget-object p1, Lcv9;->a:Luo6;

    .line 84
    const p1, 0x7f0f0985

    .line 87
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    sget-object p1, Lvu9;->Y:Lvu9;

    .line 96
    invoke-static {p0, p1}, Lcv9;->b(Ljava/lang/String;Lvu9;)V

    .line 99
    :cond_2
    return-object v5

    .line 100
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 102
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 105
    move-result v0

    .line 106
    invoke-static {p0}, Luj5;->M(Landroid/content/Context;)Las;

    .line 109
    move-result-object v1

    .line 110
    iget-object v1, v1, Las;->e:Led7;

    .line 112
    sget-object v2, Lw4a;->a:Ljc7;

    .line 114
    invoke-virtual {v1, v2, p1}, Led7;->c(Ljc7;Ljava/lang/Object;)V

    .line 117
    invoke-static {p0, v0}, Lsp8;->E(Landroid/content/Context;Z)V

    .line 120
    return-object v5

    .line 121
    :pswitch_1
    check-cast p1, Ljava/lang/Long;

    .line 123
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 126
    move-result-wide v0

    .line 127
    invoke-static {p0, v0, v1}, Landroid/text/format/Formatter;->formatShortFileSize(Landroid/content/Context;J)Ljava/lang/String;

    .line 130
    move-result-object p0

    .line 131
    return-object p0

    .line 132
    :pswitch_2
    check-cast p1, Lde8;

    .line 134
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 140
    move-result-object p0

    .line 141
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    invoke-static {p1, p0}, Lbe8;->f(Lde8;Ljava/lang/String;)V

    .line 147
    return-object v5

    .line 148
    :pswitch_3
    check-cast p1, Lde8;

    .line 150
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 156
    move-result-object p0

    .line 157
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    invoke-static {p1, p0}, Lbe8;->f(Lde8;Ljava/lang/String;)V

    .line 163
    return-object v5

    .line 164
    :pswitch_4
    check-cast p1, Ljava/lang/Boolean;

    .line 166
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 169
    move-result p1

    .line 170
    invoke-static {p0, p1}, Lnb9;->b(Landroid/content/Context;Z)V

    .line 173
    return-object v5

    .line 174
    :pswitch_5
    check-cast p1, Ljava/lang/String;

    .line 176
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    const v0, 0x7f0f0321

    .line 182
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 185
    move-result-object p1

    .line 186
    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 189
    move-result-object p0

    .line 190
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    return-object p0

    .line 194
    :pswitch_6
    check-cast p1, Lpr1;

    .line 196
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    new-instance v0, Ljy8;

    .line 201
    const v1, 0x7f0f09de

    .line 204
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 207
    move-result-object p0

    .line 208
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    invoke-direct {v0, p1, p0}, Ljy8;-><init>(Lpr1;Ljava/lang/String;)V

    .line 214
    return-object v0

    .line 215
    :pswitch_7
    check-cast p1, Ljava/lang/String;

    .line 217
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    const-string v0, "clipboard"

    .line 222
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 225
    move-result-object v0

    .line 226
    instance-of v1, v0, Landroid/content/ClipboardManager;

    .line 228
    if-eqz v1, :cond_3

    .line 230
    check-cast v0, Landroid/content/ClipboardManager;

    .line 232
    goto :goto_3

    .line 233
    :cond_3
    move-object v0, v3

    .line 234
    :goto_3
    if-eqz v0, :cond_4

    .line 236
    const-string v1, "Neiro"

    .line 238
    invoke-static {v1, p1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 241
    move-result-object p1

    .line 242
    invoke-virtual {v0, p1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 245
    :cond_4
    new-array p1, v4, [Ljava/lang/Object;

    .line 247
    const/16 v0, 0x18

    .line 249
    const v1, 0x7f0f0422

    .line 252
    invoke-static {p0, v1, p1, v3, v0}, Lug5;->A(Landroid/content/Context;I[Ljava/lang/Object;Lvu9;I)V

    .line 255
    return-object v5

    .line 256
    :pswitch_8
    check-cast p1, Ljava/lang/String;

    .line 258
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 267
    move-result-object p0

    .line 268
    invoke-virtual {p0, p1, v4}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 271
    move-result-object p0

    .line 272
    iget-boolean v4, p0, Landroid/content/pm/ApplicationInfo;->enabled:Z
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 274
    :catch_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 277
    move-result-object p0

    .line 278
    return-object p0

    .line 279
    :pswitch_9
    check-cast p1, Lde8;

    .line 281
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    const v0, 0x7f0f054d

    .line 287
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 290
    move-result-object p0

    .line 291
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    invoke-static {p1, p0}, Lbe8;->f(Lde8;Ljava/lang/String;)V

    .line 297
    return-object v5

    .line 298
    :pswitch_a
    check-cast p1, Ljava/lang/Boolean;

    .line 300
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 303
    move-result p1

    .line 304
    invoke-static {p0, p1}, Lnb9;->b(Landroid/content/Context;Z)V

    .line 307
    return-object v5

    .line 308
    :pswitch_b
    check-cast p1, Ljava/lang/Boolean;

    .line 310
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 313
    move-result p1

    .line 314
    invoke-static {p0, p1}, Lnb9;->b(Landroid/content/Context;Z)V

    .line 317
    return-object v5

    .line 318
    :pswitch_c
    check-cast p1, Lxb2;

    .line 320
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    sget-object p1, Lba5;->a:Lba5;

    .line 325
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    sget p1, Lba5;->e:I

    .line 330
    add-int/2addr p1, v2

    .line 331
    sput p1, Lba5;->e:I

    .line 333
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 336
    move-result-object p0

    .line 337
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    invoke-static {p0}, Lba5;->a(Landroid/content/Context;)V

    .line 343
    new-instance p0, Lbm;

    .line 345
    const/4 p1, 0x2

    .line 346
    invoke-direct {p0, p1}, Lbm;-><init>(B)V

    .line 349
    return-object p0

    .line 350
    nop

    .line 351
    :pswitch_data_0
    .packed-switch 0x0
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

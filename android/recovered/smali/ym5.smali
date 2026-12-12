.class public abstract Lym5;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:[Ljava/lang/String;

.field public static final synthetic b:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "androidx.media3.session.MediaLibraryService"

    .line 3
    const-string v1, "androidx.media3.session.MediaSessionService"

    .line 5
    const-string v2, "android.intent.action.MEDIA_BUTTON"

    .line 7
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lym5;->a:[Ljava/lang/String;

    .line 13
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 7

    .line 1
    const-string p0, "MediaButtonReceiver"

    .line 3
    if-eqz p2, :cond_f

    .line 5
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    const-string v1, "android.intent.action.MEDIA_BUTTON"

    .line 11
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_f

    .line 17
    const-string v0, "android.intent.extra.KEY_EVENT"

    .line 19
    invoke-virtual {p2, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_0

    .line 25
    goto/16 :goto_5

    .line 27
    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Landroid/view/KeyEvent;

    .line 40
    if-eqz v0, :cond_e

    .line 42
    invoke-virtual {v0}, Landroid/view/KeyEvent;->getAction()I

    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_e

    .line 48
    invoke-virtual {v0}, Landroid/view/KeyEvent;->getRepeatCount()I

    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_1

    .line 54
    goto/16 :goto_4

    .line 56
    :cond_1
    invoke-virtual {v0}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 59
    move-result v1

    .line 60
    const/16 v2, 0x7e

    .line 62
    if-eq v1, v2, :cond_2

    .line 64
    invoke-virtual {v0}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 67
    move-result v1

    .line 68
    const/16 v2, 0x55

    .line 70
    if-eq v1, v2, :cond_2

    .line 72
    invoke-virtual {v0}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 75
    move-result v0

    .line 76
    const/16 v1, 0x4f

    .line 78
    if-eq v0, v1, :cond_2

    .line 80
    const-string p1, "Ignore key event that is not a `play` command on API 26 or above to avoid an \'ForegroundServiceDidNotStartInTimeException\'"

    .line 82
    invoke-static {p0, p1}, Lil5;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    return-void

    .line 86
    :cond_2
    const/4 v0, 0x0

    .line 87
    move v1, v0

    .line 88
    :goto_0
    sget-object v2, Lym5;->a:[Ljava/lang/String;

    .line 90
    const/4 v3, 0x3

    .line 91
    if-ge v1, v3, :cond_d

    .line 93
    aget-object v2, v2, v1

    .line 95
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 98
    move-result-object v3

    .line 99
    new-instance v4, Landroid/content/Intent;

    .line 101
    invoke-direct {v4, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 104
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 107
    move-result-object v5

    .line 108
    invoke-virtual {v4, v5}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 111
    invoke-virtual {v3, v4, v0}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    .line 114
    move-result-object v3

    .line 115
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 118
    move-result v4

    .line 119
    const/4 v5, 0x1

    .line 120
    if-ne v4, v5, :cond_3

    .line 122
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 125
    move-result-object v2

    .line 126
    check-cast v2, Landroid/content/pm/ResolveInfo;

    .line 128
    new-instance v3, Landroid/content/ComponentName;

    .line 130
    iget-object v2, v2, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    .line 132
    iget-object v4, v2, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    .line 134
    iget-object v2, v2, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 136
    invoke-direct {v3, v4, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    goto :goto_1

    .line 140
    :cond_3
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 143
    move-result v4

    .line 144
    if-eqz v4, :cond_c

    .line 146
    const/4 v3, 0x0

    .line 147
    :goto_1
    if-eqz v3, :cond_b

    .line 149
    new-instance v1, Landroid/content/Intent;

    .line 151
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 154
    invoke-virtual {v1, v3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 157
    invoke-virtual {v1, p2, v0}, Landroid/content/Intent;->fillIn(Landroid/content/Intent;I)I

    .line 160
    sget-object p2, Lix6;->u:Li39;

    .line 162
    invoke-virtual {p2}, Li39;->getValue()Ljava/lang/Object;

    .line 165
    move-result-object p2

    .line 166
    check-cast p2, Ljava/lang/Boolean;

    .line 168
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 171
    move-result p2

    .line 172
    if-nez p2, :cond_5

    .line 174
    :try_start_0
    invoke-static {p1}, Lri2;->U(Landroid/content/Context;)Z

    .line 177
    move-result v2

    .line 178
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 181
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 182
    goto :goto_2

    .line 183
    :catchall_0
    move-exception v2

    .line 184
    new-instance v4, Lqx7;

    .line 186
    invoke-direct {v4, v2}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 189
    move-object v2, v4

    .line 190
    :goto_2
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 192
    instance-of v6, v2, Lqx7;

    .line 194
    if-eqz v6, :cond_4

    .line 196
    move-object v2, v4

    .line 197
    :cond_4
    check-cast v2, Ljava/lang/Boolean;

    .line 199
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 202
    move-result v2

    .line 203
    if-eqz v2, :cond_5

    .line 205
    move v2, v5

    .line 206
    goto :goto_3

    .line 207
    :cond_5
    move v2, v0

    .line 208
    :goto_3
    if-nez p2, :cond_6

    .line 210
    if-eqz v2, :cond_7

    .line 212
    :cond_6
    move v0, v5

    .line 213
    :cond_7
    if-nez v0, :cond_8

    .line 215
    const-string p2, "AuvalysMediaButton"

    .line 217
    const-string v2, "media button ignored: nothing to resume"

    .line 219
    invoke-static {p2, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 222
    :cond_8
    if-nez v0, :cond_9

    .line 224
    new-instance p1, Ljava/lang/StringBuilder;

    .line 226
    const-string p2, "onReceive(Intent) does not start the media button event target service into the foreground on app request: "

    .line 228
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 231
    invoke-virtual {v3}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 234
    move-result-object p2

    .line 235
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 241
    move-result-object p1

    .line 242
    invoke-static {p0, p1}, Lil5;->K(Ljava/lang/String;Ljava/lang/String;)V

    .line 245
    goto :goto_4

    .line 246
    :cond_9
    :try_start_1
    invoke-virtual {p1, v1}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    .line 249
    goto :goto_4

    .line 250
    :catch_0
    move-exception p1

    .line 251
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 253
    const/16 v0, 0x1f

    .line 255
    if-lt p2, v0, :cond_a

    .line 257
    invoke-static {p1}, Lcm0;->z(Ljava/lang/IllegalStateException;)Z

    .line 260
    move-result p2

    .line 261
    if-eqz p2, :cond_a

    .line 263
    invoke-static {p1}, Lcm0;->c(Ljava/lang/IllegalStateException;)Landroid/app/ForegroundServiceStartNotAllowedException;

    .line 266
    move-result-object p1

    .line 267
    new-instance p2, Ljava/lang/StringBuilder;

    .line 269
    const-string v0, "caught exception when trying to start a foreground service from the background: "

    .line 271
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 274
    invoke-static {p1}, Lcm0;->o(Landroid/app/ForegroundServiceStartNotAllowedException;)Ljava/lang/String;

    .line 277
    move-result-object p1

    .line 278
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 284
    move-result-object p1

    .line 285
    invoke-static {p0, p1}, Lil5;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 288
    goto :goto_4

    .line 289
    :cond_a
    throw p1

    .line 290
    :cond_b
    add-int/lit8 v1, v1, 0x1

    .line 292
    goto/16 :goto_0

    .line 294
    :cond_c
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 296
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 299
    move-result p1

    .line 300
    new-instance p2, Ljava/lang/StringBuilder;

    .line 302
    const-string v0, "Expected 1 service that handles "

    .line 304
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 307
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    const-string v0, ", found "

    .line 312
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 318
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 321
    move-result-object p1

    .line 322
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 325
    throw p0

    .line 326
    :cond_d
    const-string p0, "Could not find any Service that handles any of the actions "

    .line 328
    invoke-static {v2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 331
    move-result-object p1

    .line 332
    invoke-static {p0, p1}, Lht5;->q(Ljava/lang/String;Ljava/lang/Object;)V

    .line 335
    :cond_e
    :goto_4
    return-void

    .line 336
    :cond_f
    :goto_5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 338
    const-string v0, "Ignore unsupported intent: "

    .line 340
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 343
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 346
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 349
    move-result-object p1

    .line 350
    invoke-static {p0, p1}, Lil5;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 353
    return-void
.end method

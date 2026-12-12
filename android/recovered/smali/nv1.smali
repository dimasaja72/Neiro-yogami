.class public final synthetic Lnv1;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljava/lang/Thread$UncaughtExceptionHandler;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/Thread$UncaughtExceptionHandler;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lnv1;->a:Landroid/content/Context;

    .line 6
    iput-object p2, p0, Lnv1;->b:Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 8
    return-void
.end method


# virtual methods
.method public final uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 13

    .line 1
    sget-object v0, Lew1;->X:Lew1;

    .line 3
    sget-object v1, Lew1;->Y:Lew1;

    .line 5
    iget-object v2, p0, Lnv1;->a:Landroid/content/Context;

    .line 7
    iget-object p0, p0, Lnv1;->b:Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    const/4 v3, 0x2

    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x1

    .line 18
    :try_start_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 21
    move-result-object v6

    .line 22
    invoke-virtual {v6}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 25
    move-result-object v6

    .line 26
    if-ne p1, v6, :cond_0

    .line 28
    move v6, v5

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v6, v4

    .line 31
    :goto_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 34
    move-result-object v7

    .line 35
    invoke-virtual {v7}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 38
    move-result-object v7

    .line 39
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    array-length v8, v7

    .line 43
    move v9, v4

    .line 44
    :goto_1
    if-ge v9, v8, :cond_2

    .line 46
    aget-object v10, v7, v9

    .line 48
    invoke-virtual {v10}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 51
    move-result-object v11

    .line 52
    const-string v12, "java.lang.Thread"

    .line 54
    invoke-static {v11, v12}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    move-result v11

    .line 58
    if-eqz v11, :cond_1

    .line 60
    invoke-virtual {v10}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 63
    move-result-object v10

    .line 64
    const-string v11, "dispatchUncaughtException"

    .line 66
    invoke-static {v10, v11}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    move-result v10

    .line 70
    if-eqz v10, :cond_1

    .line 72
    move v7, v5

    .line 73
    goto :goto_2

    .line 74
    :cond_1
    add-int/lit8 v9, v9, 0x1

    .line 76
    goto :goto_1

    .line 77
    :cond_2
    move v7, v4

    .line 78
    :goto_2
    invoke-static {p2}, Lmz;->O(Ljava/lang/Throwable;)Z

    .line 81
    move-result v8

    .line 82
    sget-byte v9, Ltj5;->K:B

    .line 84
    if-eq v9, v5, :cond_4

    .line 86
    sget-byte v9, Ltj5;->K:B

    .line 88
    if-ne v9, v3, :cond_3

    .line 90
    goto :goto_3

    .line 91
    :cond_3
    move v9, v4

    .line 92
    goto :goto_4

    .line 93
    :cond_4
    :goto_3
    move v9, v5

    .line 94
    :goto_4
    if-eqz v9, :cond_5

    .line 96
    if-eqz v8, :cond_5

    .line 98
    if-eqz v6, :cond_5

    .line 100
    sget-object v0, Lew1;->Z:Lew1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    goto :goto_6

    .line 103
    :cond_5
    if-eqz v9, :cond_6

    .line 105
    if-eqz v8, :cond_6

    .line 107
    :goto_5
    move-object v0, v1

    .line 108
    goto :goto_6

    .line 109
    :cond_6
    if-nez v6, :cond_7

    .line 111
    if-nez v7, :cond_7

    .line 113
    if-eqz v8, :cond_7

    .line 115
    goto :goto_5

    .line 116
    :catchall_0
    :cond_7
    :goto_6
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 119
    move-result v0

    .line 120
    const/4 v1, 0x0

    .line 121
    if-eqz v0, :cond_d

    .line 123
    const-string v6, "Neiro"

    .line 125
    if-eq v0, v5, :cond_c

    .line 127
    if-ne v0, v3, :cond_b

    .line 129
    const-string v0, "database closed by a restore; restarting after it"

    .line 131
    invoke-static {v6, v0, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 134
    const-wide/16 v6, 0x3a98

    .line 136
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 139
    move-result-wide v8

    .line 140
    add-long/2addr v8, v6

    .line 141
    :goto_7
    sget-byte v0, Ltj5;->K:B

    .line 143
    if-ne v0, v5, :cond_8

    .line 145
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 148
    move-result-wide v6

    .line 149
    cmp-long v0, v6, v8

    .line 151
    if-gez v0, :cond_8

    .line 153
    const-wide/16 v6, 0x32

    .line 155
    :try_start_1
    invoke-static {v6, v7}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    .line 158
    goto :goto_7

    .line 159
    :catch_0
    :cond_8
    sget-byte v0, Ltj5;->K:B

    .line 161
    if-ne v0, v3, :cond_d

    .line 163
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 166
    move-result-object p0

    .line 167
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 170
    move-result-object p1

    .line 171
    invoke-virtual {p0, p1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 174
    move-result-object p0

    .line 175
    if-eqz p0, :cond_9

    .line 177
    invoke-virtual {p0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 180
    move-result-object v1

    .line 181
    :cond_9
    if-eqz v1, :cond_a

    .line 183
    :try_start_2
    invoke-static {v1}, Landroid/content/Intent;->makeRestartActivityTask(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 186
    move-result-object p0

    .line 187
    invoke-virtual {v2, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 190
    :catchall_1
    :cond_a
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 193
    move-result-object p0

    .line 194
    invoke-virtual {p0, v4}, Ljava/lang/Runtime;->exit(I)V

    .line 197
    goto :goto_a

    .line 198
    :cond_b
    invoke-static {}, Lud1;->c()V

    .line 201
    return-void

    .line 202
    :cond_c
    const-string p0, "a background database task failed; the app keeps running"

    .line 204
    invoke-static {v6, p0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 207
    goto :goto_a

    .line 208
    :cond_d
    :try_start_3
    invoke-static {p2}, Lri2;->n0(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 211
    move-result-object v0

    .line 212
    invoke-static {v2, p1, p2, v0}, Ldl8;->f0(Landroid/content/Context;Ljava/lang/Thread;Ljava/lang/Throwable;Ljava/lang/String;)Ljava/lang/String;

    .line 215
    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 216
    :try_start_4
    invoke-static {v2, p1, v0}, Ldl8;->q0(Landroid/content/Context;Ljava/lang/Thread;Ljava/lang/String;)Ljava/io/File;

    .line 219
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 220
    goto :goto_8

    .line 221
    :catchall_2
    move-exception v0

    .line 222
    :try_start_5
    new-instance v4, Lqx7;

    .line 224
    invoke-direct {v4, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 227
    move-object v0, v4

    .line 228
    :goto_8
    nop

    .line 229
    instance-of v4, v0, Lqx7;

    .line 231
    if-eqz v4, :cond_e

    .line 233
    goto :goto_9

    .line 234
    :cond_e
    move-object v1, v0

    .line 235
    :goto_9
    check-cast v1, Ljava/io/File;

    .line 237
    new-instance v0, Landroid/content/Intent;

    .line 239
    const-class v4, Lcom/auvalys/music/feature/about/AftercareActivity;

    .line 241
    invoke-direct {v0, v2, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 244
    const-string v4, "report"

    .line 246
    const v5, 0x30d40

    .line 249
    invoke-static {v5, v3}, Lva9;->s0(ILjava/lang/String;)Ljava/lang/String;

    .line 252
    move-result-object v3

    .line 253
    invoke-virtual {v0, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 256
    move-result-object v0

    .line 257
    const v3, 0x10008000

    .line 260
    invoke-virtual {v0, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 263
    move-result-object v0

    .line 264
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    if-eqz v1, :cond_f

    .line 269
    const-string v3, "pending"

    .line 271
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 274
    move-result-object v1

    .line 275
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 278
    :cond_f
    invoke-virtual {v2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 281
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 284
    move-result v0

    .line 285
    invoke-static {v0}, Landroid/os/Process;->killProcess(I)V

    .line 288
    const/16 v0, 0xa

    .line 290
    invoke-static {v0}, Ljava/lang/System;->exit(I)V

    .line 293
    new-instance v0, Ljava/lang/RuntimeException;

    .line 295
    const-string v1, "System.exit returned normally, while it was supposed to halt JVM."

    .line 297
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 300
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 301
    :catchall_3
    if-eqz p0, :cond_10

    .line 303
    invoke-interface {p0, p1, p2}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    .line 306
    :cond_10
    :goto_a
    return-void
.end method

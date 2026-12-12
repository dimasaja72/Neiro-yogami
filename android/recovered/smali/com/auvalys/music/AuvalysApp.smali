.class public final Lcom/auvalys/music/AuvalysApp;
.super Landroid/app/Application;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ldn8;


# static fields
.field public static final synthetic Y:I


# instance fields
.field public X:Las;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/app/Application;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Lsp7;
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v1, Lhv3;

    .line 6
    invoke-direct {v1, p1}, Lhv3;-><init>(Landroid/content/Context;)V

    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    new-instance v2, Ljava/util/ArrayList;

    .line 16
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 19
    new-instance v3, Ljava/util/ArrayList;

    .line 21
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 24
    new-instance v4, Ljava/util/ArrayList;

    .line 26
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 29
    new-instance v5, Ljava/util/ArrayList;

    .line 31
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 34
    new-instance v6, Lk60;

    .line 36
    const/4 v7, 0x0

    .line 37
    invoke-direct {v6, p0, v7}, Lk60;-><init>(Lcom/auvalys/music/AuvalysApp;B)V

    .line 40
    new-instance p0, Lz96;

    .line 42
    new-instance v7, Liy4;

    .line 44
    const/16 v8, 0xc

    .line 46
    invoke-direct {v7, v6, v8}, Liy4;-><init>(Ljava/lang/Object;B)V

    .line 49
    invoke-direct {p0, v7}, Lz96;-><init>(Lc93;)V

    .line 52
    const-class v6, Lp5a;

    .line 54
    invoke-static {v6}, Lfu7;->a(Ljava/lang/Class;)Lv61;

    .line 57
    move-result-object v7

    .line 58
    new-instance v8, Lo6;

    .line 60
    const/16 v9, 0x1d

    .line 62
    invoke-direct {v8, p0, v7, v9}, Lo6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 65
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    :try_start_0
    new-instance p0, Lxs6;

    .line 70
    invoke-direct {p0, p1}, Lxs6;-><init>(Landroid/content/Context;)V

    .line 73
    invoke-static {v6}, Lfu7;->a(Ljava/lang/Class;)Lv61;

    .line 76
    move-result-object v6

    .line 77
    new-instance v7, Lo6;

    .line 79
    invoke-direct {v7, p0, v6, v9}, Lo6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 82
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    :catchall_0
    :try_start_1
    new-instance p0, Lun;

    .line 87
    const/4 v6, 0x1

    .line 88
    invoke-direct {p0, v6}, Lun;-><init>(B)V

    .line 91
    const-class v6, Ljava/lang/Object;

    .line 93
    invoke-static {v6}, Lfu7;->a(Ljava/lang/Class;)Lv61;

    .line 96
    move-result-object v6

    .line 97
    new-instance v7, Ljn6;

    .line 99
    invoke-direct {v7, p0, v6}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 102
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 105
    :catchall_1
    sget-object p0, Lgr6;->a:Lgr6;

    .line 107
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    new-instance v6, Lxh1;

    .line 112
    invoke-static {v0}, Lh12;->c0(Ljava/util/List;)Ljava/util/List;

    .line 115
    move-result-object v7

    .line 116
    invoke-static {v2}, Lh12;->c0(Ljava/util/List;)Ljava/util/List;

    .line 119
    move-result-object v8

    .line 120
    invoke-static {v3}, Lh12;->c0(Ljava/util/List;)Ljava/util/List;

    .line 123
    move-result-object v9

    .line 124
    invoke-static {v4}, Lh12;->c0(Ljava/util/List;)Ljava/util/List;

    .line 127
    move-result-object v10

    .line 128
    invoke-static {v5}, Lh12;->c0(Ljava/util/List;)Ljava/util/List;

    .line 131
    move-result-object v11

    .line 132
    invoke-direct/range {v6 .. v11}, Lxh1;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 135
    iput-object v6, v1, Lhv3;->e:Lxh1;

    .line 137
    sget-object p0, Lew3;->a:Ln4;

    .line 139
    sget-object p0, Lfw3;->a:Ln4;

    .line 141
    new-instance p0, Ltw1;

    .line 143
    const/16 v0, 0xc8

    .line 145
    invoke-direct {p0, v0}, Ltw1;-><init>(I)V

    .line 148
    sget-object v0, Lfw3;->a:Ln4;

    .line 150
    iget-object v2, v1, Lhv3;->f:Lwu2;

    .line 152
    iget-object v2, v2, Lwu2;->a:Ljava/util/LinkedHashMap;

    .line 154
    invoke-interface {v2, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    :try_start_2
    invoke-static {p1, v1}, Lhe2;->p(Landroid/content/Context;Lhv3;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 160
    move-object p1, v1

    .line 161
    goto :goto_0

    .line 162
    :catchall_2
    move-exception v0

    .line 163
    move-object p0, v0

    .line 164
    new-instance p1, Lqx7;

    .line 166
    invoke-direct {p1, p0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 169
    :goto_0
    instance-of p0, p1, Lqx7;

    .line 171
    if-eqz p0, :cond_0

    .line 173
    goto :goto_1

    .line 174
    :cond_0
    move-object v1, p1

    .line 175
    :goto_1
    check-cast v1, Lhv3;

    .line 177
    invoke-virtual {v1}, Lhv3;->a()Lsp7;

    .line 180
    move-result-object p0

    .line 181
    return-object p0
.end method

.method public final b()Las;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/auvalys/music/AuvalysApp;->X:Las;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "graph"

    .line 8
    invoke-static {p0}, Ly34;->c1(Ljava/lang/String;)V

    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public final c()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1c

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    invoke-static {}, Ld4;->l()Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 14
    const-string v1, "/proc/self/cmdline"

    .line 16
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 19
    sget-object v1, Ly01;->a:Ljava/nio/charset/Charset;

    .line 21
    invoke-static {v0, v1}, Lex2;->i0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 24
    move-result-object v0

    .line 25
    const/4 v1, 0x3

    .line 26
    new-array v1, v1, [C

    .line 28
    fill-array-data v1, :array_0

    .line 31
    invoke-static {v0, v1}, Lva9;->v0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 34
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    new-instance v1, Lqx7;

    .line 39
    invoke-direct {v1, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 42
    move-object v0, v1

    .line 43
    :goto_0
    nop

    .line 44
    instance-of v1, v0, Lqx7;

    .line 46
    if-eqz v1, :cond_1

    .line 48
    const/4 v0, 0x0

    .line 49
    :cond_1
    check-cast v0, Ljava/lang/String;

    .line 51
    :goto_1
    if-eqz v0, :cond_3

    .line 53
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 60
    move-result p0

    .line 61
    if-eqz p0, :cond_2

    .line 63
    goto :goto_2

    .line 64
    :cond_2
    const/4 p0, 0x0

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    :goto_2
    const/4 p0, 0x1

    .line 67
    :goto_3
    return p0

    .line 68
    nop

    .line 69
    :array_0
    .array-data 2
        0x0s
        0x20s
        0xas
    .end array-data
.end method

.method public final onCreate()V
    .locals 12

    .line 1
    invoke-super {p0}, Landroid/app/Application;->onCreate()V

    .line 4
    sget-object v2, Lv88;->a:Lv88;

    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 12
    move-object v0, p0

    .line 13
    :cond_0
    sput-object v0, Lv88;->c:Landroid/content/Context;

    .line 15
    sget-object v0, Loh0;->a:Le93;

    .line 17
    new-instance v0, Ll0;

    .line 19
    const/4 v6, 0x0

    .line 20
    const/16 v7, 0xa

    .line 22
    const/4 v1, 0x1

    .line 23
    const-class v3, Lv88;

    .line 25
    const-string v4, "get"

    .line 27
    const-string v5, "get(Ljava/lang/String;)Ljava/lang/String;"

    .line 29
    invoke-direct/range {v0 .. v7}, Ll0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 32
    sput-object v0, Loh0;->a:Le93;

    .line 34
    const/4 v0, 0x0

    .line 35
    sput-boolean v0, Lmz;->o:Z

    .line 37
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 40
    move-result-wide v1

    .line 41
    invoke-virtual {p0}, Lcom/auvalys/music/AuvalysApp;->c()Z

    .line 44
    move-result v3

    .line 45
    const/4 v4, 0x0

    .line 46
    const/4 v5, 0x1

    .line 47
    if-eqz v3, :cond_a

    .line 49
    sget-object v3, Ls21;->a:Ls21;

    .line 51
    invoke-static {p0}, Ls21;->b(Landroid/content/Context;)Lq21;

    .line 54
    move-result-object v3

    .line 55
    iget-object v6, v3, Lq21;->X:Landroid/content/SharedPreferences;

    .line 57
    const-string v7, "settings_round"

    .line 59
    invoke-interface {v6, v7, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 62
    move-result v6

    .line 63
    if-lt v6, v5, :cond_1

    .line 65
    goto/16 :goto_6

    .line 67
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 70
    move-result-object v8

    .line 71
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    const-string v9, "auvalys.db"

    .line 76
    invoke-virtual {p0, v9}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 79
    move-result-object v9

    .line 80
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    new-instance v10, Ljava/io/File;

    .line 85
    const-string v11, "datastore"

    .line 87
    invoke-direct {v10, v8, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 90
    new-instance v8, Lmp;

    .line 92
    const/4 v11, 0x3

    .line 93
    invoke-direct {v8, v11}, Lmp;-><init>(B)V

    .line 96
    invoke-virtual {v10, v8}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 99
    move-result-object v8

    .line 100
    if-eqz v8, :cond_2

    .line 102
    invoke-static {v8}, Lzv;->k1([Ljava/lang/Object;)Ljava/util/List;

    .line 105
    move-result-object v8

    .line 106
    goto :goto_0

    .line 107
    :cond_2
    move-object v8, v4

    .line 108
    :goto_0
    if-nez v8, :cond_3

    .line 110
    sget-object v8, Lhm2;->X:Lhm2;

    .line 112
    :cond_3
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 115
    move-result v8

    .line 116
    if-eqz v8, :cond_5

    .line 118
    invoke-virtual {v9}, Ljava/io/File;->isFile()Z

    .line 121
    move-result v8

    .line 122
    if-eqz v8, :cond_4

    .line 124
    goto :goto_1

    .line 125
    :cond_4
    move v8, v0

    .line 126
    goto :goto_2

    .line 127
    :cond_5
    :goto_1
    move v8, v5

    .line 128
    :goto_2
    if-eqz v8, :cond_6

    .line 130
    iget-object v9, v3, Lq21;->X:Landroid/content/SharedPreferences;

    .line 132
    const-string v10, "privacy_notice"

    .line 134
    invoke-interface {v9, v10, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 137
    move-result v9

    .line 138
    invoke-virtual {v3, v5, v9}, Lq21;->e(ZZ)V

    .line 141
    :cond_6
    iget-object v9, v3, Lq21;->X:Landroid/content/SharedPreferences;

    .line 143
    const-string v10, "settings_notice"

    .line 145
    invoke-interface {v9, v10, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 148
    move-result v9

    .line 149
    if-lt v6, v5, :cond_7

    .line 151
    new-instance v8, Lo21;

    .line 153
    invoke-direct {v8, v6, v9}, Lo21;-><init>(IZ)V

    .line 156
    goto :goto_5

    .line 157
    :cond_7
    new-instance v6, Lo21;

    .line 159
    if-nez v9, :cond_9

    .line 161
    if-eqz v8, :cond_8

    .line 163
    goto :goto_3

    .line 164
    :cond_8
    move v8, v0

    .line 165
    goto :goto_4

    .line 166
    :cond_9
    :goto_3
    move v8, v5

    .line 167
    :goto_4
    invoke-direct {v6, v5, v8}, Lo21;-><init>(IZ)V

    .line 170
    move-object v8, v6

    .line 171
    :goto_5
    iget v6, v8, Lo21;->a:I

    .line 173
    iget-boolean v8, v8, Lo21;->b:Z

    .line 175
    iget-object v3, v3, Lq21;->X:Landroid/content/SharedPreferences;

    .line 177
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 180
    move-result-object v3

    .line 181
    invoke-interface {v3, v7, v6}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 184
    move-result-object v3

    .line 185
    invoke-interface {v3, v10, v8}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 188
    move-result-object v3

    .line 189
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 192
    :cond_a
    :goto_6
    new-instance v3, Las;

    .line 194
    invoke-direct {v3, p0}, Las;-><init>(Lcom/auvalys/music/AuvalysApp;)V

    .line 197
    iput-object v3, p0, Lcom/auvalys/music/AuvalysApp;->X:Las;

    .line 199
    invoke-virtual {p0}, Lcom/auvalys/music/AuvalysApp;->c()Z

    .line 202
    move-result v3

    .line 203
    if-nez v3, :cond_b

    .line 205
    return-void

    .line 206
    :cond_b
    sget-object v3, Lut3;->a:Lwg9;

    .line 208
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 211
    move-result-object v3

    .line 212
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    sput-boolean v0, Lmz;->p:Z

    .line 217
    invoke-virtual {p0}, Lcom/auvalys/music/AuvalysApp;->b()Las;

    .line 220
    move-result-object v0

    .line 221
    iget-object v0, v0, Las;->b:Lpp1;

    .line 223
    sget-object v3, Lq42;->Z:Lq42;

    .line 225
    new-instance v6, Liy;

    .line 227
    invoke-direct {v6, p0, v4, v5}, Liy;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 230
    const/4 v5, 0x2

    .line 231
    invoke-static {v0, v3, v4, v6, v5}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 234
    invoke-static {}, Ltv2;->a()Ljava/util/List;

    .line 237
    move-result-object v0

    .line 238
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 241
    move-result-object v3

    .line 242
    :cond_c
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 245
    move-result v0

    .line 246
    const-string v4, " ms"

    .line 248
    const-string v5, "AuvalysPerf"

    .line 250
    if-eqz v0, :cond_e

    .line 252
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 255
    move-result-object v0

    .line 256
    move-object v6, v0

    .line 257
    check-cast v6, Lfv2;

    .line 259
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 262
    move-result-wide v7

    .line 263
    :try_start_0
    invoke-virtual {p0}, Lcom/auvalys/music/AuvalysApp;->b()Las;

    .line 266
    move-result-object v0

    .line 267
    invoke-interface {v6, p0, v0}, Lfv2;->b(Lcom/auvalys/music/AuvalysApp;Las;)V

    .line 270
    sget-object v0, Lk3a;->a:Lk3a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 272
    goto :goto_8

    .line 273
    :catchall_0
    move-exception v0

    .line 274
    new-instance v9, Lqx7;

    .line 276
    invoke-direct {v9, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 279
    move-object v0, v9

    .line 280
    :goto_8
    invoke-static {v0}, Lrx7;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 283
    move-result-object v0

    .line 284
    if-eqz v0, :cond_d

    .line 286
    invoke-interface {v6}, Lfv2;->getId()Ljava/lang/String;

    .line 289
    move-result-object v9

    .line 290
    new-instance v10, Ljava/lang/StringBuilder;

    .line 292
    const-string v11, "feature "

    .line 294
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 297
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    const-string v9, " failed to start"

    .line 302
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 308
    move-result-object v9

    .line 309
    const-string v10, "Neiro"

    .line 311
    invoke-static {v10, v9, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 314
    :cond_d
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 317
    move-result-wide v9

    .line 318
    sub-long/2addr v9, v7

    .line 319
    const-wide/16 v7, 0xf

    .line 321
    cmp-long v0, v9, v7

    .line 323
    if-ltz v0, :cond_c

    .line 325
    invoke-interface {v6}, Lfv2;->getId()Ljava/lang/String;

    .line 328
    move-result-object v0

    .line 329
    const-string v6, "start of "

    .line 331
    const-string v7, ": "

    .line 333
    invoke-static {v6, v0, v7, v9, v10}, Ldr1;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/StringBuilder;

    .line 336
    move-result-object v0

    .line 337
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 343
    move-result-object v0

    .line 344
    invoke-static {v5, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 347
    goto :goto_7

    .line 348
    :cond_e
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 351
    move-result-wide v6

    .line 352
    sub-long/2addr v6, v1

    .line 353
    new-instance p0, Ljava/lang/StringBuilder;

    .line 355
    const-string v0, "app start: "

    .line 357
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 360
    invoke-virtual {p0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 363
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 369
    move-result-object p0

    .line 370
    invoke-static {v5, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 373
    return-void
.end method

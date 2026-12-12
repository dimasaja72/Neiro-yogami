.class public final Lxp;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final l:Ljava/lang/Object;

.field public static final m:[Ljava/lang/String;


# instance fields
.field public a:Z

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lxp;->l:Ljava/lang/Object;

    .line 8
    const-string v0, "UPDATE"

    .line 10
    const-string v1, "DELETE"

    .line 12
    const-string v2, "INSERT"

    .line 14
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lxp;->m:[Ljava/lang/String;

    .line 20
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Las;)V
    .locals 5

    .line 219
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxp;->b:Ljava/lang/Object;

    .line 220
    new-instance v0, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    const-string v2, "canvas"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    iput-object v0, p0, Lxp;->c:Ljava/lang/Object;

    .line 221
    new-instance v1, Ljava/io/File;

    const-string v2, "index.json"

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v1, p0, Lxp;->d:Ljava/lang/Object;

    .line 222
    new-instance v0, Lv66;

    invoke-direct {v0}, Lv66;-><init>()V

    .line 223
    iput-object v0, p0, Lxp;->e:Ljava/lang/Object;

    .line 224
    new-instance v0, Lvi;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lvi;-><init>(B)V

    invoke-static {v0}, Lcf2;->d(Le93;)Lre4;

    move-result-object v0

    iput-object v0, p0, Lxp;->f:Ljava/lang/Object;

    .line 225
    new-instance v0, Lsp;

    const/4 v1, 0x0

    const/16 v2, 0x40

    const/high16 v3, 0x3f400000    # 0.75f

    const/4 v4, 0x1

    .line 226
    invoke-direct {v0, v2, v3, v4, v1}, Lsp;-><init>(IFZB)V

    .line 227
    iput-object v0, p0, Lxp;->g:Ljava/lang/Object;

    .line 228
    new-instance v0, Lsp;

    const/16 v1, 0x20

    .line 229
    invoke-direct {v0, v1, v3, v4, v4}, Lsp;-><init>(IFZB)V

    .line 230
    iput-object v0, p0, Lxp;->h:Ljava/lang/Object;

    .line 231
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lxp;->i:Ljava/lang/Object;

    .line 232
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lxp;->j:Ljava/lang/Object;

    .line 233
    new-instance v0, Ltu;

    .line 234
    iget-object p2, p2, Las;->c:Lre6;

    .line 235
    new-instance v1, Lq21;

    const/4 v2, 0x3

    invoke-direct {v1, p1, v2}, Lq21;-><init>(Landroid/content/Context;B)V

    invoke-direct {v0, p2, v1}, Ltu;-><init>(Lre6;Lq21;)V

    iput-object v0, p0, Lxp;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcr1;Lp10;Landroid/media/AudioDeviceInfo;)V
    .locals 1

    .line 198
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 199
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    .line 200
    iput-object p1, p0, Lxp;->b:Ljava/lang/Object;

    .line 201
    iput-object p2, p0, Lxp;->c:Ljava/lang/Object;

    .line 202
    iput-object p3, p0, Lxp;->k:Ljava/lang/Object;

    .line 203
    iput-object p4, p0, Lxp;->j:Ljava/lang/Object;

    .line 204
    invoke-static {}, Ll8a;->t()Landroid/os/Looper;

    move-result-object p2

    .line 205
    new-instance p3, Landroid/os/Handler;

    const/4 p4, 0x0

    invoke-direct {p3, p2, p4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 206
    iput-object p3, p0, Lxp;->d:Ljava/lang/Object;

    .line 207
    new-instance p2, Lu10;

    const/4 v0, 0x0

    .line 208
    invoke-direct {p2, p0, v0}, Lu10;-><init>(Ljava/lang/Object;B)V

    .line 209
    iput-object p2, p0, Lxp;->e:Ljava/lang/Object;

    .line 210
    new-instance p2, Leh;

    const/4 v0, 0x1

    .line 211
    invoke-direct {p2, p0, v0}, Leh;-><init>(Ljava/lang/Object;B)V

    .line 212
    iput-object p2, p0, Lxp;->f:Ljava/lang/Object;

    .line 213
    sget-object p2, Lt10;->e:Lmu7;

    .line 214
    sget-object p2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v0, "Amazon"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "Xiaomi"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    move-object p2, p4

    goto :goto_1

    .line 215
    :cond_1
    :goto_0
    const-string p2, "external_surround_sound_enabled"

    invoke-static {p2}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    :goto_1
    if-eqz p2, :cond_2

    .line 216
    new-instance p4, Lv10;

    .line 217
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    invoke-direct {p4, p0, p3, p1, p2}, Lv10;-><init>(Lxp;Landroid/os/Handler;Landroid/content/ContentResolver;Landroid/net/Uri;)V

    .line 218
    :cond_2
    iput-object p4, p0, Lxp;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/auvalys/music/core/db/AuvalysDatabase_Impl;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;[Ljava/lang/String;ZLce2;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lxp;->b:Ljava/lang/Object;

    .line 6
    iput-object p2, p0, Lxp;->c:Ljava/lang/Object;

    .line 8
    iput-object p3, p0, Lxp;->d:Ljava/lang/Object;

    .line 10
    iput-boolean p5, p0, Lxp;->a:Z

    .line 12
    iput-object p6, p0, Lxp;->e:Ljava/lang/Object;

    .line 14
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    const/4 p2, 0x0

    .line 17
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 20
    iput-object p1, p0, Lxp;->j:Ljava/lang/Object;

    .line 22
    new-instance p1, Ljs9;

    .line 24
    const/16 p3, 0x12

    .line 26
    invoke-direct {p1, p3}, Ljs9;-><init>(B)V

    .line 29
    iput-object p1, p0, Lxp;->k:Ljava/lang/Object;

    .line 31
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 33
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 36
    iput-object p1, p0, Lxp;->f:Ljava/lang/Object;

    .line 38
    array-length p1, p4

    .line 39
    new-array p3, p1, [Ljava/lang/String;

    .line 41
    :goto_0
    if-ge p2, p1, :cond_2

    .line 43
    aget-object p5, p4, p2

    .line 45
    sget-object p6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 47
    invoke-virtual {p5, p6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 50
    move-result-object p5

    .line 51
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    iget-object v0, p0, Lxp;->f:Ljava/lang/Object;

    .line 56
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 58
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    move-result-object v1

    .line 62
    invoke-interface {v0, p5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    iget-object v0, p0, Lxp;->c:Ljava/lang/Object;

    .line 67
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 69
    aget-object v1, p4, p2

    .line 71
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Ljava/lang/String;

    .line 77
    if-eqz v0, :cond_0

    .line 79
    invoke-virtual {v0, p6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 82
    move-result-object p6

    .line 83
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    goto :goto_1

    .line 87
    :cond_0
    const/4 p6, 0x0

    .line 88
    :goto_1
    if-nez p6, :cond_1

    .line 90
    goto :goto_2

    .line 91
    :cond_1
    move-object p5, p6

    .line 92
    :goto_2
    aput-object p5, p3, p2

    .line 94
    add-int/lit8 p2, p2, 0x1

    .line 96
    goto :goto_0

    .line 97
    :cond_2
    iput-object p3, p0, Lxp;->g:Ljava/lang/Object;

    .line 99
    iget-object p1, p0, Lxp;->c:Ljava/lang/Object;

    .line 101
    check-cast p1, Ljava/util/LinkedHashMap;

    .line 103
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 106
    move-result-object p1

    .line 107
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 110
    move-result-object p1

    .line 111
    :cond_3
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    move-result p2

    .line 115
    if-eqz p2, :cond_4

    .line 117
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    move-result-object p2

    .line 121
    check-cast p2, Ljava/util/Map$Entry;

    .line 123
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 126
    move-result-object p3

    .line 127
    check-cast p3, Ljava/lang/String;

    .line 129
    sget-object p4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 131
    invoke-virtual {p3, p4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 134
    move-result-object p3

    .line 135
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    iget-object p5, p0, Lxp;->f:Ljava/lang/Object;

    .line 140
    check-cast p5, Ljava/util/LinkedHashMap;

    .line 142
    invoke-interface {p5, p3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 145
    move-result p5

    .line 146
    if-eqz p5, :cond_3

    .line 148
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 151
    move-result-object p2

    .line 152
    check-cast p2, Ljava/lang/String;

    .line 154
    invoke-virtual {p2, p4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 157
    move-result-object p2

    .line 158
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    iget-object p4, p0, Lxp;->f:Ljava/lang/Object;

    .line 163
    check-cast p4, Ljava/util/LinkedHashMap;

    .line 165
    invoke-static {p3, p4}, Lsk5;->i0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 168
    move-result-object p3

    .line 169
    invoke-interface {p4, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    goto :goto_3

    .line 173
    :cond_4
    new-instance p1, Lvd6;

    .line 175
    iget-object p2, p0, Lxp;->g:Ljava/lang/Object;

    .line 177
    check-cast p2, [Ljava/lang/String;

    .line 179
    array-length p2, p2

    .line 180
    invoke-direct {p1, p2}, Lvd6;-><init>(I)V

    .line 183
    iput-object p1, p0, Lxp;->h:Ljava/lang/Object;

    .line 185
    new-instance p1, Ln02;

    .line 187
    iget-object p2, p0, Lxp;->g:Ljava/lang/Object;

    .line 189
    check-cast p2, [Ljava/lang/String;

    .line 191
    array-length p2, p2

    .line 192
    invoke-direct {p1, p2}, Ln02;-><init>(I)V

    .line 195
    iput-object p1, p0, Lxp;->i:Ljava/lang/Object;

    .line 197
    return-void
.end method


# virtual methods
.method public a(Lb67;Lsp1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, La0a;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, La0a;

    .line 8
    iget v1, v0, La0a;->l0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, La0a;->l0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, La0a;

    .line 22
    invoke-direct {v0, p0, p2}, La0a;-><init>(Lxp;Lsp1;)V

    .line 25
    :goto_0
    iget-object p0, v0, La0a;->j0:Ljava/lang/Object;

    .line 27
    iget p2, v0, La0a;->l0:I

    .line 29
    const/4 v1, 0x2

    .line 30
    const/4 v2, 0x1

    .line 31
    sget-object v3, Lqr1;->X:Lqr1;

    .line 33
    if-eqz p2, :cond_3

    .line 35
    if-eq p2, v2, :cond_2

    .line 37
    if-ne p2, v1, :cond_1

    .line 39
    iget-object p1, v0, La0a;->i0:Ljava/lang/Object;

    .line 41
    check-cast p1, Ljava/util/Set;

    .line 43
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 46
    return-object p1

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 52
    const/4 p0, 0x0

    .line 53
    return-object p0

    .line 54
    :cond_2
    iget-object p1, v0, La0a;->i0:Ljava/lang/Object;

    .line 56
    check-cast p1, Lb67;

    .line 58
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 61
    goto :goto_1

    .line 62
    :cond_3
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 65
    new-instance p0, Lfz9;

    .line 67
    invoke-direct {p0, v1}, Lfz9;-><init>(B)V

    .line 70
    iput-object p1, v0, La0a;->i0:Ljava/lang/Object;

    .line 72
    iput v2, v0, La0a;->l0:I

    .line 74
    const-string p2, "SELECT * FROM room_table_modification_log WHERE invalidated = 1"

    .line 76
    invoke-interface {p1, p2, p0, v0}, Lb67;->a(Ljava/lang/String;Le93;Lsp1;)Ljava/lang/Object;

    .line 79
    move-result-object p0

    .line 80
    if-ne p0, v3, :cond_4

    .line 82
    goto :goto_2

    .line 83
    :cond_4
    :goto_1
    check-cast p0, Ljava/util/Set;

    .line 85
    move-object p2, p0

    .line 86
    check-cast p2, Ljava/util/Collection;

    .line 88
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 91
    move-result p2

    .line 92
    if-nez p2, :cond_5

    .line 94
    iput-object p0, v0, La0a;->i0:Ljava/lang/Object;

    .line 96
    iput v1, v0, La0a;->l0:I

    .line 98
    const-string p2, "UPDATE room_table_modification_log SET invalidated = 0 WHERE invalidated = 1"

    .line 100
    invoke-static {p1, p2, v0}, Lna9;->c(Lb67;Ljava/lang/String;Lsp1;)Ljava/lang/Object;

    .line 103
    move-result-object p1

    .line 104
    if-ne p1, v3, :cond_5

    .line 106
    :goto_2
    return-object v3

    .line 107
    :cond_5
    return-object p0
.end method

.method public b(Lgq5;ZLsp1;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p3, Lpp;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lpp;

    .line 8
    iget v1, v0, Lpp;->o0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lpp;->o0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lpp;

    .line 22
    invoke-direct {v0, p0, p3}, Lpp;-><init>(Lxp;Lsp1;)V

    .line 25
    :goto_0
    iget-object p3, v0, Lpp;->m0:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lpp;->o0:I

    .line 29
    const/4 v2, 0x3

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x1

    .line 32
    const/4 v9, 0x0

    .line 33
    sget-object v11, Lqr1;->X:Lqr1;

    .line 35
    if-eqz v1, :cond_4

    .line 37
    if-eq v1, v4, :cond_3

    .line 39
    if-eq v1, v3, :cond_2

    .line 41
    if-ne v1, v2, :cond_1

    .line 43
    iget-object p0, v0, Lpp;->k0:Lt66;

    .line 45
    :try_start_0
    invoke-static {p3}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    goto/16 :goto_4

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    move-object p1, v0

    .line 52
    goto/16 :goto_5

    .line 54
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 59
    const/4 p0, 0x0

    .line 60
    return-object p0

    .line 61
    :cond_2
    iget-boolean p0, v0, Lpp;->l0:Z

    .line 63
    iget-object p1, v0, Lpp;->k0:Lt66;

    .line 65
    iget-object p2, v0, Lpp;->j0:Lxp;

    .line 67
    iget-object v1, v0, Lpp;->i0:Lgq5;

    .line 69
    :try_start_1
    invoke-static {p3}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 72
    move v8, p0

    .line 73
    move-object p0, p1

    .line 74
    move-object v6, p2

    .line 75
    move-object v7, v1

    .line 76
    goto :goto_2

    .line 77
    :catchall_1
    move-exception v0

    .line 78
    move-object p0, v0

    .line 79
    goto :goto_6

    .line 80
    :cond_3
    iget-boolean p2, v0, Lpp;->l0:Z

    .line 82
    iget-object p1, v0, Lpp;->i0:Lgq5;

    .line 84
    invoke-static {p3}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 87
    goto :goto_1

    .line 88
    :cond_4
    invoke-static {p3}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 91
    iput-object p1, v0, Lpp;->i0:Lgq5;

    .line 93
    iput-boolean p2, v0, Lpp;->l0:Z

    .line 95
    iput v4, v0, Lpp;->o0:I

    .line 97
    move-object p3, v9

    .line 98
    :goto_1
    check-cast p3, Ljava/io/File;

    .line 100
    if-nez p3, :cond_9

    .line 102
    :try_start_2
    iget-object p3, p0, Lxp;->e:Ljava/lang/Object;

    .line 104
    check-cast p3, Lv66;

    .line 106
    iput-object p1, v0, Lpp;->i0:Lgq5;

    .line 108
    iput-object p0, v0, Lpp;->j0:Lxp;

    .line 110
    iput-object p3, v0, Lpp;->k0:Lt66;

    .line 112
    iput-boolean p2, v0, Lpp;->l0:Z

    .line 114
    iput v3, v0, Lpp;->o0:I

    .line 116
    invoke-virtual {p3, v0}, Lv66;->d(Lrp1;)Ljava/lang/Object;

    .line 119
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 120
    if-ne v1, v11, :cond_5

    .line 122
    goto :goto_3

    .line 123
    :cond_5
    move-object v6, p0

    .line 124
    move-object v7, p1

    .line 125
    move v8, p2

    .line 126
    move-object p0, p3

    .line 127
    :goto_2
    :try_start_3
    sget-object p1, Llb2;->a:Ls52;

    .line 129
    sget-object p1, Lq42;->Z:Lq42;

    .line 131
    new-instance v5, Lk6;

    .line 133
    const/4 v10, 0x3

    .line 134
    invoke-direct/range {v5 .. v10}, Lk6;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLrp1;B)V

    .line 137
    iput-object v9, v0, Lpp;->i0:Lgq5;

    .line 139
    iput-object v9, v0, Lpp;->j0:Lxp;

    .line 141
    iput-object p0, v0, Lpp;->k0:Lt66;

    .line 143
    iput-boolean v8, v0, Lpp;->l0:Z

    .line 145
    iput v2, v0, Lpp;->o0:I

    .line 147
    invoke-static {p1, v5, v0}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 150
    move-result-object p3

    .line 151
    if-ne p3, v11, :cond_6

    .line 153
    :goto_3
    return-object v11

    .line 154
    :cond_6
    :goto_4
    check-cast p3, Ljava/io/File;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 156
    :try_start_4
    invoke-interface {p0, v9}, Lt66;->j(Ljava/lang/Object;)V

    .line 159
    move-object p1, p3

    .line 160
    goto :goto_7

    .line 161
    :goto_5
    invoke-interface {p0, v9}, Lt66;->j(Ljava/lang/Object;)V

    .line 164
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 165
    :goto_6
    new-instance p1, Lqx7;

    .line 167
    invoke-direct {p1, p0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 170
    :goto_7
    invoke-static {p1}, Lrx7;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 173
    move-result-object p0

    .line 174
    if-nez p0, :cond_7

    .line 176
    move-object v9, p1

    .line 177
    goto :goto_8

    .line 178
    :cond_7
    instance-of p1, p0, Ljava/util/concurrent/CancellationException;

    .line 180
    if-nez p1, :cond_8

    .line 182
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    move-result-object p0

    .line 186
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 189
    move-result-object p0

    .line 190
    const-string p1, "lookup failed: "

    .line 192
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 195
    move-result-object p0

    .line 196
    const-string p1, "AuvalysCanvas"

    .line 198
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 201
    :goto_8
    check-cast v9, Ljava/io/File;

    .line 203
    return-object v9

    .line 204
    :cond_8
    throw p0

    .line 205
    :cond_9
    return-object p3
.end method

.method public c(Ljava/lang/String;Ls93;Lsp1;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p3

    .line 5
    iget-object v2, v0, Lxp;->c:Ljava/lang/Object;

    .line 7
    check-cast v2, Ljava/io/File;

    .line 9
    instance-of v3, v1, Lqp;

    .line 11
    if-eqz v3, :cond_0

    .line 13
    move-object v3, v1

    .line 14
    check-cast v3, Lqp;

    .line 16
    iget v4, v3, Lqp;->m0:I

    .line 18
    const/high16 v5, -0x80000000

    .line 20
    and-int v6, v4, v5

    .line 22
    if-eqz v6, :cond_0

    .line 24
    sub-int/2addr v4, v5

    .line 25
    iput v4, v3, Lqp;->m0:I

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v3, Lqp;

    .line 30
    invoke-direct {v3, v0, v1}, Lqp;-><init>(Lxp;Lsp1;)V

    .line 33
    :goto_0
    iget-object v1, v3, Lqp;->k0:Ljava/lang/Object;

    .line 35
    iget v4, v3, Lqp;->m0:I

    .line 37
    const/4 v5, 0x1

    .line 38
    const/4 v6, 0x0

    .line 39
    if-eqz v4, :cond_2

    .line 41
    if-ne v4, v5, :cond_1

    .line 43
    iget-object v4, v3, Lqp;->j0:Ljava/io/File;

    .line 45
    iget-object v3, v3, Lqp;->i0:Ljava/io/File;

    .line 47
    invoke-static {v1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 56
    return-object v6

    .line 57
    :cond_2
    invoke-static {v1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 60
    const-string v1, "SHA-256"

    .line 62
    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 65
    move-result-object v1

    .line 66
    sget-object v4, Ly01;->a:Ljava/nio/charset/Charset;

    .line 68
    move-object/from16 v7, p1

    .line 70
    invoke-virtual {v7, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 73
    move-result-object v4

    .line 74
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    invoke-virtual {v1, v4}, Ljava/security/MessageDigest;->digest([B)[B

    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    const/16 v4, 0xc

    .line 86
    invoke-static {v4, v1}, Lzv;->g1(I[B)Ljava/util/List;

    .line 89
    move-result-object v7

    .line 90
    new-instance v11, Lvi;

    .line 92
    const/16 v1, 0x10

    .line 94
    invoke-direct {v11, v1}, Lvi;-><init>(B)V

    .line 97
    const/16 v12, 0x1e

    .line 99
    const-string v8, ""

    .line 101
    const/4 v9, 0x0

    .line 102
    const/4 v10, 0x0

    .line 103
    invoke-static/range {v7 .. v12}, Ltc1;->A1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le93;I)Ljava/lang/String;

    .line 106
    move-result-object v1

    .line 107
    const-string v4, ".mp4"

    .line 109
    invoke-virtual {v1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    move-result-object v1

    .line 113
    new-instance v4, Ljava/io/File;

    .line 115
    invoke-direct {v4, v2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 118
    new-instance v7, Ljava/io/File;

    .line 120
    const-string v8, ".part"

    .line 122
    invoke-virtual {v1, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    move-result-object v1

    .line 126
    invoke-direct {v7, v2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 129
    new-instance v1, Lrp;

    .line 131
    move-object/from16 v8, p2

    .line 133
    invoke-direct {v1, v7, v4, v8, v6}, Lrp;-><init>(Ljava/io/File;Ljava/io/File;Ls93;Lrp1;)V

    .line 136
    iput-object v4, v3, Lqp;->i0:Ljava/io/File;

    .line 138
    iput-object v7, v3, Lqp;->j0:Ljava/io/File;

    .line 140
    iput v5, v3, Lqp;->m0:I

    .line 142
    const-wide/32 v8, 0xea60

    .line 145
    invoke-static {v8, v9, v1, v3}, Le49;->m(JLs93;Lrp1;)Ljava/lang/Object;

    .line 148
    move-result-object v1

    .line 149
    sget-object v3, Lqr1;->X:Lqr1;

    .line 151
    if-ne v1, v3, :cond_3

    .line 153
    return-object v3

    .line 154
    :cond_3
    move-object v3, v4

    .line 155
    move-object v4, v7

    .line 156
    :goto_1
    check-cast v1, Ljava/lang/Boolean;

    .line 158
    const/4 v5, 0x0

    .line 159
    if-eqz v1, :cond_4

    .line 161
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 164
    move-result v1

    .line 165
    goto :goto_2

    .line 166
    :cond_4
    move v1, v5

    .line 167
    :goto_2
    if-nez v1, :cond_5

    .line 169
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 172
    return-object v6

    .line 173
    :cond_5
    :try_start_0
    iget-object v0, v0, Lxp;->b:Ljava/lang/Object;

    .line 175
    check-cast v0, Landroid/content/Context;

    .line 177
    const-class v1, Landroid/os/storage/StorageManager;

    .line 179
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 182
    move-result-object v0

    .line 183
    check-cast v0, Landroid/os/storage/StorageManager;

    .line 185
    if-eqz v0, :cond_6

    .line 187
    invoke-virtual {v0, v2}, Landroid/os/storage/StorageManager;->getUuidForPath(Ljava/io/File;)Ljava/util/UUID;

    .line 190
    move-result-object v1

    .line 191
    invoke-virtual {v0, v1}, Landroid/os/storage/StorageManager;->getCacheQuotaBytes(Ljava/util/UUID;)J

    .line 194
    move-result-wide v0

    .line 195
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 198
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 199
    goto :goto_4

    .line 200
    :catchall_0
    move-exception v0

    .line 201
    goto :goto_3

    .line 202
    :cond_6
    move-object v0, v6

    .line 203
    goto :goto_4

    .line 204
    :goto_3
    new-instance v1, Lqx7;

    .line 206
    invoke-direct {v1, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 209
    move-object v0, v1

    .line 210
    :goto_4
    nop

    .line 211
    instance-of v1, v0, Lqx7;

    .line 213
    if-eqz v1, :cond_7

    .line 215
    goto :goto_5

    .line 216
    :cond_7
    move-object v6, v0

    .line 217
    :goto_5
    check-cast v6, Ljava/lang/Long;

    .line 219
    const-wide/16 v0, 0x0

    .line 221
    if-eqz v6, :cond_8

    .line 223
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 226
    move-result-wide v6

    .line 227
    goto :goto_6

    .line 228
    :cond_8
    move-wide v6, v0

    .line 229
    :goto_6
    const-wide/16 v8, 0x8

    .line 231
    div-long v10, v6, v8

    .line 233
    const-wide/32 v12, 0x2000000

    .line 236
    const-wide/32 v14, 0x8000000

    .line 239
    invoke-static/range {v10 .. v15}, Lcf2;->s(JJJ)J

    .line 242
    move-result-wide v6

    .line 243
    new-instance v4, Lmp;

    .line 245
    invoke-direct {v4, v5}, Lmp;-><init>(B)V

    .line 248
    invoke-virtual {v2, v4}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 251
    move-result-object v2

    .line 252
    if-eqz v2, :cond_a

    .line 254
    new-instance v4, Lo33;

    .line 256
    const/16 v5, 0x9

    .line 258
    invoke-direct {v4, v5}, Lo33;-><init>(B)V

    .line 261
    invoke-static {v2, v4}, Lzv;->c1([Ljava/lang/Object;Ljava/util/Comparator;)Ljava/util/List;

    .line 264
    move-result-object v2

    .line 265
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 268
    move-result-object v4

    .line 269
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 272
    move-result v5

    .line 273
    if-eqz v5, :cond_9

    .line 275
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 278
    move-result-object v5

    .line 279
    check-cast v5, Ljava/io/File;

    .line 281
    invoke-virtual {v5}, Ljava/io/File;->length()J

    .line 284
    move-result-wide v8

    .line 285
    add-long/2addr v0, v8

    .line 286
    goto :goto_7

    .line 287
    :cond_9
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 290
    move-result-object v2

    .line 291
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 294
    move-result v4

    .line 295
    if-eqz v4, :cond_a

    .line 297
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 300
    move-result-object v4

    .line 301
    check-cast v4, Ljava/io/File;

    .line 303
    cmp-long v5, v0, v6

    .line 305
    if-lez v5, :cond_a

    .line 307
    invoke-virtual {v4}, Ljava/io/File;->length()J

    .line 310
    move-result-wide v8

    .line 311
    sub-long/2addr v0, v8

    .line 312
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 315
    goto :goto_8

    .line 316
    :cond_a
    return-object v3
.end method

.method public d()Ljava/util/List;
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x20

    .line 5
    if-lt v0, v1, :cond_2

    .line 7
    iget-object p0, p0, Lxp;->h:Ljava/lang/Object;

    .line 9
    check-cast p0, Lcy2;

    .line 11
    if-eqz p0, :cond_2

    .line 13
    iget-object v1, p0, Lcy2;->Y:Ljava/lang/Object;

    .line 15
    check-cast v1, Landroid/media/Spatializer;

    .line 17
    if-eqz v1, :cond_1

    .line 19
    iget-boolean v2, p0, Lcy2;->X:Z

    .line 21
    if-eqz v2, :cond_1

    .line 23
    invoke-static {v1}, Lf4;->l(Landroid/media/Spatializer;)Z

    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 29
    iget-object v1, p0, Lcy2;->Y:Ljava/lang/Object;

    .line 31
    check-cast v1, Landroid/media/Spatializer;

    .line 33
    if-eqz v1, :cond_1

    .line 35
    invoke-static {v1}, Lf4;->o(Landroid/media/Spatializer;)Z

    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 41
    const/16 v1, 0x24

    .line 43
    if-lt v0, v1, :cond_0

    .line 45
    iget-object p0, p0, Lcy2;->Y:Ljava/lang/Object;

    .line 47
    check-cast p0, Landroid/media/Spatializer;

    .line 49
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    invoke-static {p0}, Lf4;->e(Ljava/lang/Object;)Landroid/media/Spatializer;

    .line 55
    move-result-object p0

    .line 56
    invoke-static {p0}, Loi0;->g(Landroid/media/Spatializer;)Ljava/util/List;

    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :cond_0
    const/16 p0, 0xfc

    .line 63
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    move-result-object p0

    .line 67
    invoke-static {p0}, Ljx3;->n(Ljava/lang/Object;)Lmu7;

    .line 70
    move-result-object p0

    .line 71
    return-object p0

    .line 72
    :cond_1
    sget-object p0, Ljx3;->Y:Le23;

    .line 74
    sget-object p0, Lmu7;->j0:Lmu7;

    .line 76
    return-object p0

    .line 77
    :cond_2
    sget-object p0, Ljx3;->Y:Le23;

    .line 79
    sget-object p0, Lmu7;->j0:Lmu7;

    .line 81
    return-object p0
.end method

.method public e(Lgq5;ZLsp1;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v2, p0

    .line 3
    move-object/from16 v6, p1

    .line 5
    move-object/from16 v0, p3

    .line 7
    instance-of v1, v0, Ltp;

    .line 9
    if-eqz v1, :cond_0

    .line 11
    move-object v1, v0

    .line 12
    check-cast v1, Ltp;

    .line 14
    iget v3, v1, Ltp;->m0:I

    .line 16
    const/high16 v4, -0x80000000

    .line 18
    and-int v5, v3, v4

    .line 20
    if-eqz v5, :cond_0

    .line 22
    sub-int/2addr v3, v4

    .line 23
    iput v3, v1, Ltp;->m0:I

    .line 25
    :goto_0
    move-object v7, v1

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v1, Ltp;

    .line 29
    invoke-direct {v1, v2, v0}, Ltp;-><init>(Lxp;Lsp1;)V

    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v0, v7, Ltp;->k0:Ljava/lang/Object;

    .line 35
    sget-object v8, Lqr1;->X:Lqr1;

    .line 37
    iget v1, v7, Ltp;->m0:I

    .line 39
    const/4 v9, 0x0

    .line 40
    const/4 v10, 0x1

    .line 41
    const/4 v11, 0x0

    .line 42
    if-eqz v1, :cond_2

    .line 44
    if-ne v1, v10, :cond_1

    .line 46
    iget-object v1, v7, Ltp;->j0:Ljava/lang/String;

    .line 48
    iget-object v3, v7, Ltp;->i0:Lgq5;

    .line 50
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 53
    goto/16 :goto_15

    .line 55
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 60
    return-object v11

    .line 61
    :cond_2
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 64
    monitor-enter p0

    .line 65
    :try_start_0
    iget-object v0, v2, Lxp;->h:Ljava/lang/Object;

    .line 67
    check-cast v0, Lsp;

    .line 69
    iget-object v1, v6, Lgq5;->a:Ljava/lang/String;

    .line 71
    invoke-virtual {v0, v1}, Lsp;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Ljava/io/File;

    .line 77
    if-eqz v0, :cond_4

    .line 79
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 82
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    if-eqz v1, :cond_3

    .line 85
    goto :goto_2

    .line 86
    :cond_3
    move-object v0, v11

    .line 87
    :goto_2
    if-eqz v0, :cond_4

    .line 89
    monitor-exit p0

    .line 90
    return-object v0

    .line 91
    :catchall_0
    move-exception v0

    .line 92
    goto/16 :goto_19

    .line 94
    :cond_4
    monitor-exit p0

    .line 95
    invoke-static {v6}, Lh1a;->l0(Lgq5;)Lg17;

    .line 98
    move-result-object v4

    .line 99
    if-nez v4, :cond_5

    .line 101
    goto/16 :goto_f

    .line 103
    :cond_5
    invoke-static {v4}, Ln08;->w(Lg17;)Ljava/lang/String;

    .line 106
    move-result-object v3

    .line 107
    iget-boolean v0, v2, Lxp;->a:Z

    .line 109
    if-eqz v0, :cond_6

    .line 111
    goto/16 :goto_c

    .line 113
    :cond_6
    iput-boolean v10, v2, Lxp;->a:Z

    .line 115
    :try_start_1
    iget-object v0, v2, Lxp;->f:Ljava/lang/Object;

    .line 117
    check-cast v0, Lre4;

    .line 119
    iget-object v1, v2, Lxp;->d:Ljava/lang/Object;

    .line 121
    check-cast v1, Ljava/io/File;

    .line 123
    sget-object v5, Ly01;->a:Ljava/nio/charset/Charset;

    .line 125
    invoke-static {v1, v5}, Lex2;->i0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v0, v1}, Lwd4;->d(Ljava/lang/String;)Lje4;

    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    check-cast v0, Lyd4;

    .line 138
    monitor-enter p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 139
    :try_start_2
    iget-object v0, v0, Lyd4;->X:Ljava/util/List;

    .line 141
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 144
    move-result-object v0

    .line 145
    :cond_7
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    move-result v1

    .line 149
    if-eqz v1, :cond_10

    .line 151
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 154
    move-result-object v1

    .line 155
    check-cast v1, Lje4;

    .line 157
    instance-of v5, v1, Lze4;

    .line 159
    if-eqz v5, :cond_8

    .line 161
    check-cast v1, Lze4;

    .line 163
    goto :goto_4

    .line 164
    :catchall_1
    move-exception v0

    .line 165
    goto/16 :goto_b

    .line 167
    :cond_8
    move-object v1, v11

    .line 168
    :goto_4
    if-nez v1, :cond_9

    .line 170
    goto :goto_3

    .line 171
    :cond_9
    const-string v5, "k"

    .line 173
    invoke-virtual {v1, v5}, Lze4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    move-result-object v5

    .line 177
    instance-of v12, v5, Lef4;

    .line 179
    if-eqz v12, :cond_a

    .line 181
    check-cast v5, Lef4;

    .line 183
    goto :goto_5

    .line 184
    :cond_a
    move-object v5, v11

    .line 185
    :goto_5
    if-eqz v5, :cond_7

    .line 187
    invoke-virtual {v5}, Lef4;->a()Ljava/lang/String;

    .line 190
    move-result-object v5

    .line 191
    if-nez v5, :cond_b

    .line 193
    goto :goto_3

    .line 194
    :cond_b
    const-string v12, "f"

    .line 196
    invoke-virtual {v1, v12}, Lze4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    move-result-object v12

    .line 200
    instance-of v13, v12, Lef4;

    .line 202
    if-eqz v13, :cond_c

    .line 204
    check-cast v12, Lef4;

    .line 206
    goto :goto_6

    .line 207
    :cond_c
    move-object v12, v11

    .line 208
    :goto_6
    if-eqz v12, :cond_e

    .line 210
    invoke-virtual {v12}, Lef4;->b()Z

    .line 213
    move-result v13

    .line 214
    if-eqz v13, :cond_d

    .line 216
    goto :goto_7

    .line 217
    :cond_d
    move-object v12, v11

    .line 218
    :goto_7
    if-eqz v12, :cond_e

    .line 220
    invoke-virtual {v12}, Lef4;->a()Ljava/lang/String;

    .line 223
    move-result-object v12

    .line 224
    goto :goto_8

    .line 225
    :cond_e
    move-object v12, v11

    .line 226
    :goto_8
    const-string v13, "t"

    .line 228
    invoke-virtual {v1, v13}, Lze4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    move-result-object v1

    .line 232
    instance-of v13, v1, Lef4;

    .line 234
    if-eqz v13, :cond_f

    .line 236
    check-cast v1, Lef4;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 238
    goto :goto_9

    .line 239
    :cond_f
    move-object v1, v11

    .line 240
    :goto_9
    if-eqz v1, :cond_7

    .line 242
    :try_start_3
    invoke-static {v1}, Lke4;->h(Lef4;)J

    .line 245
    move-result-wide v13

    .line 246
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 249
    move-result-object v1
    :try_end_3
    .catch Lhe4; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 250
    goto :goto_a

    .line 251
    :catch_0
    move-object v1, v11

    .line 252
    :goto_a
    if-eqz v1, :cond_7

    .line 254
    :try_start_4
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 257
    move-result-wide v13

    .line 258
    iget-object v1, v2, Lxp;->g:Ljava/lang/Object;

    .line 260
    check-cast v1, Lsp;

    .line 262
    new-instance v15, Lnp;

    .line 264
    invoke-direct {v15, v12, v13, v14}, Lnp;-><init>(Ljava/lang/String;J)V

    .line 267
    invoke-virtual {v1, v5, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 270
    goto :goto_3

    .line 271
    :cond_10
    :try_start_5
    monitor-exit p0

    .line 272
    goto :goto_c

    .line 273
    :goto_b
    monitor-exit p0

    .line 274
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 275
    :catchall_2
    :goto_c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 278
    move-result-wide v0

    .line 279
    monitor-enter p0

    .line 280
    :try_start_6
    iget-object v5, v2, Lxp;->g:Ljava/lang/Object;

    .line 282
    check-cast v5, Lsp;

    .line 284
    invoke-virtual {v5, v3}, Lsp;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    move-result-object v5

    .line 288
    check-cast v5, Lnp;

    .line 290
    if-eqz v5, :cond_12

    .line 292
    iget-wide v12, v5, Lnp;->b:J

    .line 294
    sub-long v12, v0, v12

    .line 296
    iget-object v14, v5, Lnp;->a:Ljava/lang/String;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 298
    if-nez v14, :cond_11

    .line 300
    const-wide/32 v15, 0x240c8400

    .line 303
    cmp-long v15, v12, v15

    .line 305
    if-gez v15, :cond_11

    .line 307
    monitor-exit p0

    .line 308
    return-object v11

    .line 309
    :cond_11
    if-eqz v14, :cond_12

    .line 311
    const-wide v14, 0x90321000L

    .line 316
    cmp-long v12, v12, v14

    .line 318
    if-gez v12, :cond_12

    .line 320
    :try_start_7
    new-instance v12, Ljava/io/File;

    .line 322
    iget-object v13, v2, Lxp;->c:Ljava/lang/Object;

    .line 324
    check-cast v13, Ljava/io/File;

    .line 326
    iget-object v5, v5, Lnp;->a:Ljava/lang/String;

    .line 328
    invoke-direct {v12, v13, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 331
    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    .line 334
    move-result v5

    .line 335
    if-eqz v5, :cond_12

    .line 337
    invoke-virtual {v12, v0, v1}, Ljava/io/File;->setLastModified(J)Z

    .line 340
    iget-object v0, v2, Lxp;->h:Ljava/lang/Object;

    .line 342
    check-cast v0, Lsp;

    .line 344
    iget-object v1, v6, Lgq5;->a:Ljava/lang/String;

    .line 346
    invoke-virtual {v0, v1, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 349
    monitor-exit p0

    .line 350
    return-object v12

    .line 351
    :catchall_3
    move-exception v0

    .line 352
    goto/16 :goto_18

    .line 354
    :cond_12
    :try_start_8
    iget-object v5, v2, Lxp;->i:Ljava/lang/Object;

    .line 356
    check-cast v5, Ljava/util/HashMap;

    .line 358
    invoke-virtual {v5, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 361
    move-result-object v5

    .line 362
    check-cast v5, Lop;

    .line 364
    if-eqz v5, :cond_16

    .line 366
    iget-wide v12, v5, Lop;->a:J

    .line 368
    sub-long/2addr v0, v12

    .line 369
    iget v5, v5, Lop;->b:I
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 371
    if-gtz v5, :cond_13

    .line 373
    const-wide/16 v12, 0x0

    .line 375
    goto :goto_d

    .line 376
    :cond_13
    sub-int/2addr v5, v10

    .line 377
    const/16 v12, 0x14

    .line 379
    if-le v5, v12, :cond_14

    .line 381
    move v5, v12

    .line 382
    :cond_14
    const-wide/16 v12, 0x7530

    .line 384
    shl-long/2addr v12, v5

    .line 385
    const-wide/32 v14, 0x36ee80

    .line 388
    cmp-long v5, v12, v14

    .line 390
    if-lez v5, :cond_15

    .line 392
    move-wide v12, v14

    .line 393
    :cond_15
    :goto_d
    cmp-long v0, v0, v12

    .line 395
    if-gez v0, :cond_16

    .line 397
    monitor-exit p0

    .line 398
    return-object v11

    .line 399
    :cond_16
    monitor-exit p0

    .line 400
    :try_start_9
    sget-object v0, Lfv0;->a:Li39;

    .line 402
    sget-object v0, Lfv0;->c:Le93;

    .line 404
    iget-object v1, v2, Lxp;->b:Ljava/lang/Object;

    .line 406
    check-cast v1, Landroid/content/Context;

    .line 408
    invoke-interface {v0, v1}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 411
    move-result-object v0

    .line 412
    check-cast v0, Ljava/lang/Boolean;

    .line 414
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 417
    goto :goto_e

    .line 418
    :catchall_4
    move-exception v0

    .line 419
    new-instance v1, Lqx7;

    .line 421
    invoke-direct {v1, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 424
    move-object v0, v1

    .line 425
    :goto_e
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 427
    instance-of v5, v0, Lqx7;

    .line 429
    if-eqz v5, :cond_17

    .line 431
    move-object v0, v1

    .line 432
    :cond_17
    check-cast v0, Ljava/lang/Boolean;

    .line 434
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 437
    move-result v0

    .line 438
    if-eqz v0, :cond_18

    .line 440
    goto :goto_f

    .line 441
    :cond_18
    iget-object v0, v2, Lxp;->b:Ljava/lang/Object;

    .line 443
    check-cast v0, Landroid/content/Context;

    .line 445
    const-class v1, Landroid/net/ConnectivityManager;

    .line 447
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 450
    move-result-object v0

    .line 451
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 453
    if-nez v0, :cond_19

    .line 455
    goto :goto_10

    .line 456
    :cond_19
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->isActiveNetworkMetered()Z

    .line 459
    move-result v1

    .line 460
    if-eqz v1, :cond_1a

    .line 462
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getRestrictBackgroundStatus()I

    .line 465
    move-result v0

    .line 466
    const/4 v1, 0x3

    .line 467
    if-ne v0, v1, :cond_1a

    .line 469
    :goto_f
    return-object v11

    .line 470
    :cond_1a
    :goto_10
    if-eqz p2, :cond_20

    .line 472
    sget-object v0, Lj;->e:Lnx8;

    .line 474
    if-eqz v0, :cond_1f

    .line 476
    iget-object v1, v0, Lnx8;->b:Lkz8;

    .line 478
    iget-object v1, v1, Lkz8;->e:Lcp7;

    .line 480
    iget-object v1, v1, Lcp7;->X:Lg39;

    .line 482
    invoke-interface {v1}, Lg39;->getValue()Ljava/lang/Object;

    .line 485
    move-result-object v1

    .line 486
    check-cast v1, Ljava/lang/Boolean;

    .line 488
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 491
    move-result v1

    .line 492
    if-nez v1, :cond_1b

    .line 494
    goto :goto_12

    .line 495
    :cond_1b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 498
    move-result-wide v12

    .line 499
    iget-wide v14, v0, Lnx8;->C:J

    .line 501
    cmp-long v1, v12, v14

    .line 503
    if-gez v1, :cond_1c

    .line 505
    goto :goto_12

    .line 506
    :cond_1c
    iget-object v0, v0, Lnx8;->k:Lr72;

    .line 508
    if-eqz v0, :cond_1d

    .line 510
    invoke-virtual {v0}, Led4;->d()Z

    .line 513
    move-result v0

    .line 514
    if-ne v0, v10, :cond_1d

    .line 516
    goto :goto_12

    .line 517
    :cond_1d
    monitor-enter p0

    .line 518
    :try_start_a
    iget-object v0, v2, Lxp;->j:Ljava/lang/Object;

    .line 520
    check-cast v0, Ljava/util/HashMap;

    .line 522
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 525
    move-result-object v0

    .line 526
    check-cast v0, Ljava/lang/Long;

    .line 528
    if-eqz v0, :cond_1e

    .line 530
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 533
    move-result-wide v0

    .line 534
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 537
    move-result-wide v12
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 538
    cmp-long v0, v12, v0

    .line 540
    if-gez v0, :cond_1e

    .line 542
    monitor-exit p0

    .line 543
    goto :goto_12

    .line 544
    :catchall_5
    move-exception v0

    .line 545
    goto :goto_11

    .line 546
    :cond_1e
    monitor-exit p0

    .line 547
    move v1, v10

    .line 548
    goto :goto_13

    .line 549
    :goto_11
    monitor-exit p0

    .line 550
    throw v0

    .line 551
    :cond_1f
    const-string v0, "Spotify not started"

    .line 553
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 556
    return-object v11

    .line 557
    :cond_20
    :goto_12
    move v1, v9

    .line 558
    :goto_13
    if-eqz v1, :cond_21

    .line 560
    const/4 v0, 0x2

    .line 561
    goto :goto_14

    .line 562
    :cond_21
    move v0, v10

    .line 563
    :goto_14
    int-to-long v12, v0

    .line 564
    const-wide/16 v14, 0x2710

    .line 566
    mul-long/2addr v12, v14

    .line 567
    const-wide/32 v14, 0xea60

    .line 570
    add-long/2addr v12, v14

    .line 571
    new-instance v0, Lvp;

    .line 573
    const/4 v5, 0x0

    .line 574
    invoke-direct/range {v0 .. v5}, Lvp;-><init>(ZLxp;Ljava/lang/String;Lg17;Lrp1;)V

    .line 577
    iput-object v6, v7, Ltp;->i0:Lgq5;

    .line 579
    iput-object v3, v7, Ltp;->j0:Ljava/lang/String;

    .line 581
    iput v10, v7, Ltp;->m0:I

    .line 583
    invoke-static {v12, v13, v0, v7}, Le49;->m(JLs93;Lrp1;)Ljava/lang/Object;

    .line 586
    move-result-object v0

    .line 587
    if-ne v0, v8, :cond_22

    .line 589
    return-object v8

    .line 590
    :cond_22
    move-object v1, v3

    .line 591
    move-object v3, v6

    .line 592
    :goto_15
    monitor-enter p0

    .line 593
    if-nez v0, :cond_24

    .line 595
    :try_start_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 598
    move-result-wide v3

    .line 599
    iget-object v5, v2, Lxp;->i:Ljava/lang/Object;

    .line 601
    check-cast v5, Ljava/util/HashMap;

    .line 603
    new-instance v6, Lop;

    .line 605
    invoke-virtual {v5, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 608
    move-result-object v7

    .line 609
    check-cast v7, Lop;

    .line 611
    if-eqz v7, :cond_23

    .line 613
    iget v9, v7, Lop;->b:I

    .line 615
    :cond_23
    add-int/2addr v9, v10

    .line 616
    invoke-direct {v6, v3, v4, v9}, Lop;-><init>(JI)V

    .line 619
    invoke-virtual {v5, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 622
    goto :goto_16

    .line 623
    :catchall_6
    move-exception v0

    .line 624
    goto :goto_17

    .line 625
    :cond_24
    sget-object v4, Lxp;->l:Ljava/lang/Object;

    .line 627
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 630
    move-result v4

    .line 631
    if-eqz v4, :cond_25

    .line 633
    iget-object v3, v2, Lxp;->g:Ljava/lang/Object;

    .line 635
    check-cast v3, Lsp;

    .line 637
    new-instance v4, Lnp;

    .line 639
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 642
    move-result-wide v5

    .line 643
    invoke-direct {v4, v11, v5, v6}, Lnp;-><init>(Ljava/lang/String;J)V

    .line 646
    invoke-virtual {v3, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 649
    iget-object v3, v2, Lxp;->i:Ljava/lang/Object;

    .line 651
    check-cast v3, Ljava/util/HashMap;

    .line 653
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 656
    goto :goto_16

    .line 657
    :cond_25
    instance-of v4, v0, Ljava/io/File;

    .line 659
    if-eqz v4, :cond_26

    .line 661
    iget-object v4, v2, Lxp;->i:Ljava/lang/Object;

    .line 663
    check-cast v4, Ljava/util/HashMap;

    .line 665
    invoke-virtual {v4, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 668
    iget-object v4, v2, Lxp;->g:Ljava/lang/Object;

    .line 670
    check-cast v4, Lsp;

    .line 672
    new-instance v5, Lnp;

    .line 674
    move-object v6, v0

    .line 675
    check-cast v6, Ljava/io/File;

    .line 677
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 680
    move-result-object v6

    .line 681
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 684
    move-result-wide v7

    .line 685
    invoke-direct {v5, v6, v7, v8}, Lnp;-><init>(Ljava/lang/String;J)V

    .line 688
    invoke-virtual {v4, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 691
    iget-object v1, v2, Lxp;->h:Ljava/lang/Object;

    .line 693
    check-cast v1, Lsp;

    .line 695
    iget-object v3, v3, Lgq5;->a:Ljava/lang/String;

    .line 697
    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 700
    :cond_26
    :goto_16
    monitor-exit p0

    .line 701
    invoke-virtual {v2}, Lxp;->i()V

    .line 704
    instance-of v1, v0, Ljava/io/File;

    .line 706
    if-eqz v1, :cond_27

    .line 708
    move-object v11, v0

    .line 709
    check-cast v11, Ljava/io/File;

    .line 711
    :cond_27
    return-object v11

    .line 712
    :goto_17
    monitor-exit p0

    .line 713
    throw v0

    .line 714
    :goto_18
    monitor-exit p0

    .line 715
    throw v0

    .line 716
    :goto_19
    monitor-exit p0

    .line 717
    throw v0
.end method

.method public f(Lsp1;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lxp;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Lcom/auvalys/music/core/db/AuvalysDatabase_Impl;

    .line 5
    instance-of v1, p1, Lc0a;

    .line 7
    if-eqz v1, :cond_0

    .line 9
    move-object v1, p1

    .line 10
    check-cast v1, Lc0a;

    .line 12
    iget v2, v1, Lc0a;->l0:I

    .line 14
    const/high16 v3, -0x80000000

    .line 16
    and-int v4, v2, v3

    .line 18
    if-eqz v4, :cond_0

    .line 20
    sub-int/2addr v2, v3

    .line 21
    iput v2, v1, Lc0a;->l0:I

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lc0a;

    .line 26
    invoke-direct {v1, p0, p1}, Lc0a;-><init>(Lxp;Lsp1;)V

    .line 29
    :goto_0
    iget-object p1, v1, Lc0a;->j0:Ljava/lang/Object;

    .line 31
    iget v2, v1, Lc0a;->l0:I

    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v2, :cond_2

    .line 38
    if-ne v2, v5, :cond_1

    .line 40
    iget-object v0, v1, Lc0a;->i0:Lqk0;

    .line 42
    :try_start_0
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    goto :goto_1

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    goto/16 :goto_5

    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 54
    return-object v3

    .line 55
    :cond_2
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 58
    iget-object p1, v0, Lm08;->g:Lqk0;

    .line 60
    invoke-virtual {p1}, Lqk0;->O()Z

    .line 63
    move-result v2

    .line 64
    sget-object v6, Lmm2;->X:Lmm2;

    .line 66
    if-eqz v2, :cond_b

    .line 68
    :try_start_1
    iget-object v2, p0, Lxp;->j:Ljava/lang/Object;

    .line 70
    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 72
    invoke-virtual {v2, v5, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 75
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 76
    if-nez v2, :cond_3

    .line 78
    invoke-virtual {p1}, Lqk0;->C0()V

    .line 81
    return-object v6

    .line 82
    :cond_3
    :try_start_2
    iget-object v2, p0, Lxp;->k:Ljava/lang/Object;

    .line 84
    check-cast v2, Lc93;

    .line 86
    invoke-interface {v2}, Lc93;->a()Ljava/lang/Object;

    .line 89
    move-result-object v2

    .line 90
    check-cast v2, Ljava/lang/Boolean;

    .line 92
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 95
    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 96
    if-nez v2, :cond_4

    .line 98
    invoke-virtual {p1}, Lqk0;->C0()V

    .line 101
    return-object v6

    .line 102
    :cond_4
    :try_start_3
    new-instance v2, Lv6;

    .line 104
    const/16 v6, 0x19

    .line 106
    invoke-direct {v2, p0, v3, v6}, Lv6;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 109
    iput-object p1, v1, Lc0a;->i0:Lqk0;

    .line 111
    iput v5, v1, Lc0a;->l0:I

    .line 113
    invoke-virtual {v0, v4, v2, v1}, Lm08;->l(ZLs93;Lsp1;)Ljava/lang/Object;

    .line 116
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 117
    sget-object v1, Lqr1;->X:Lqr1;

    .line 119
    if-ne v0, v1, :cond_5

    .line 121
    return-object v1

    .line 122
    :cond_5
    move-object v10, v0

    .line 123
    move-object v0, p1

    .line 124
    move-object p1, v10

    .line 125
    :goto_1
    :try_start_4
    check-cast p1, Ljava/util/Set;

    .line 127
    move-object v1, p1

    .line 128
    check-cast v1, Ljava/util/Collection;

    .line 130
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 133
    move-result v1

    .line 134
    if-nez v1, :cond_a

    .line 136
    iget-object v1, p0, Lxp;->i:Ljava/lang/Object;

    .line 138
    check-cast v1, Ln02;

    .line 140
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 146
    move-result v2

    .line 147
    if-eqz v2, :cond_6

    .line 149
    goto :goto_4

    .line 150
    :cond_6
    iget-object v1, v1, Ln02;->a:Li39;

    .line 152
    :cond_7
    invoke-virtual {v1}, Li39;->getValue()Ljava/lang/Object;

    .line 155
    move-result-object v2

    .line 156
    move-object v3, v2

    .line 157
    check-cast v3, [I

    .line 159
    array-length v6, v3

    .line 160
    new-array v7, v6, [I

    .line 162
    move v8, v4

    .line 163
    :goto_2
    if-ge v8, v6, :cond_9

    .line 165
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    move-result-object v9

    .line 169
    invoke-interface {p1, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 172
    move-result v9

    .line 173
    if-eqz v9, :cond_8

    .line 175
    aget v9, v3, v8

    .line 177
    add-int/2addr v9, v5

    .line 178
    goto :goto_3

    .line 179
    :cond_8
    aget v9, v3, v8

    .line 181
    :goto_3
    aput v9, v7, v8

    .line 183
    add-int/lit8 v8, v8, 0x1

    .line 185
    goto :goto_2

    .line 186
    :cond_9
    invoke-virtual {v1, v2, v7}, Li39;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 189
    move-result v2

    .line 190
    if-eqz v2, :cond_7

    .line 192
    :goto_4
    iget-object p0, p0, Lxp;->e:Ljava/lang/Object;

    .line 194
    check-cast p0, Lce2;

    .line 196
    invoke-virtual {p0, p1}, Lce2;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 199
    :cond_a
    invoke-virtual {v0}, Lqk0;->C0()V

    .line 202
    return-object p1

    .line 203
    :catchall_1
    move-exception p0

    .line 204
    move-object v0, p1

    .line 205
    :goto_5
    invoke-virtual {v0}, Lqk0;->C0()V

    .line 208
    throw p0

    .line 209
    :cond_b
    return-object v6
.end method

.method public g(Lt10;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lxp;->a:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lxp;->i:Ljava/lang/Object;

    .line 7
    check-cast v0, Lt10;

    .line 9
    invoke-virtual {p1, v0}, Lt10;->equals(Ljava/lang/Object;)Z

    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 15
    iput-object p1, p0, Lxp;->i:Ljava/lang/Object;

    .line 17
    iget-object p0, p0, Lxp;->c:Ljava/lang/Object;

    .line 19
    check-cast p0, Lcr1;

    .line 21
    iget-object p0, p0, Lcr1;->Y:Ljava/lang/Object;

    .line 23
    check-cast p0, Lr30;

    .line 25
    invoke-virtual {p0}, Lr30;->f()V

    .line 28
    iget-object v0, p0, Lr30;->g:Lt10;

    .line 30
    if-eqz v0, :cond_0

    .line 32
    invoke-virtual {p1, v0}, Lt10;->equals(Ljava/lang/Object;)Z

    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_0

    .line 38
    iput-object p1, p0, Lr30;->g:Lt10;

    .line 40
    iget-object p0, p0, Lr30;->e:Lp23;

    .line 42
    if-eqz p0, :cond_0

    .line 44
    new-instance p1, Lgk0;

    .line 46
    const/16 v0, 0xd

    .line 48
    invoke-direct {p1, v0}, Lgk0;-><init>(B)V

    .line 51
    const/4 v0, -0x1

    .line 52
    invoke-virtual {p0, v0, p1}, Lp23;->g(ILzw4;)V

    .line 55
    :cond_0
    return-void
.end method

.method public h(Lc93;Lc93;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iget-object v0, p0, Lxp;->j:Ljava/lang/Object;

    .line 9
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 19
    invoke-interface {p1}, Lc93;->a()Ljava/lang/Object;

    .line 22
    iget-object p1, p0, Lxp;->b:Ljava/lang/Object;

    .line 24
    check-cast p1, Lcom/auvalys/music/core/db/AuvalysDatabase_Impl;

    .line 26
    iget-object p1, p1, Lm08;->a:Lpp1;

    .line 28
    const/4 v0, 0x0

    .line 29
    if-eqz p1, :cond_0

    .line 31
    new-instance v1, Llr1;

    .line 33
    const-string v2, "Room Invalidation Tracker Refresh"

    .line 35
    invoke-direct {v1, v2}, Llr1;-><init>(Ljava/lang/String;)V

    .line 38
    new-instance v2, Lzu9;

    .line 40
    const/4 v3, 0x2

    .line 41
    invoke-direct {v2, p0, p2, v0, v3}, Lzu9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 44
    invoke-static {p1, v1, v0, v2, v3}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 47
    return-void

    .line 48
    :cond_0
    const-string p0, "coroutineScope"

    .line 50
    invoke-static {p0}, Ly34;->c1(Ljava/lang/String;)V

    .line 53
    throw v0

    .line 54
    :cond_1
    return-void
.end method

.method public i()V
    .locals 7

    .line 1
    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 2
    :try_start_1
    iget-object v0, p0, Lxp;->g:Ljava/lang/Object;

    .line 4
    check-cast v0, Lsp;

    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    .line 11
    move-result v2

    .line 12
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 15
    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 22
    move-result-object v0

    .line 23
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Ljava/util/Map$Entry;

    .line 35
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Ljava/lang/String;

    .line 41
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lnp;

    .line 47
    new-instance v4, Laf4;

    .line 49
    invoke-direct {v4}, Laf4;-><init>()V

    .line 52
    const-string v5, "k"

    .line 54
    invoke-static {v4, v5, v3}, Lhe2;->U(Laf4;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    iget-object v3, v2, Lnp;->a:Ljava/lang/String;

    .line 59
    if-eqz v3, :cond_0

    .line 61
    const-string v5, "f"

    .line 63
    invoke-static {v4, v5, v3}, Lhe2;->U(Laf4;Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    goto :goto_1

    .line 67
    :catchall_0
    move-exception v0

    .line 68
    goto :goto_2

    .line 69
    :cond_0
    :goto_1
    const-string v3, "t"

    .line 71
    iget-wide v5, v2, Lnp;->b:J

    .line 73
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 76
    move-result-object v2

    .line 77
    invoke-static {v4, v3, v2}, Lhe2;->T(Laf4;Ljava/lang/String;Ljava/lang/Number;)V

    .line 80
    invoke-virtual {v4}, Laf4;->a()Lze4;

    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    goto :goto_0

    .line 88
    :cond_1
    new-instance v0, Lyd4;

    .line 90
    invoke-direct {v0, v1}, Lyd4;-><init>(Ljava/util/List;)V

    .line 93
    invoke-virtual {v0}, Lyd4;->toString()Ljava/lang/String;

    .line 96
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 97
    :try_start_2
    monitor-exit p0

    .line 98
    new-instance v1, Ljava/io/File;

    .line 100
    iget-object v2, p0, Lxp;->c:Ljava/lang/Object;

    .line 102
    check-cast v2, Ljava/io/File;

    .line 104
    const-string v3, "index.tmp"

    .line 106
    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 109
    invoke-static {v1, v0}, Lex2;->k0(Ljava/io/File;Ljava/lang/String;)V

    .line 112
    iget-object v0, p0, Lxp;->d:Ljava/lang/Object;

    .line 114
    check-cast v0, Ljava/io/File;

    .line 116
    invoke-virtual {v1, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 119
    move-result v0

    .line 120
    if-nez v0, :cond_2

    .line 122
    iget-object v0, p0, Lxp;->d:Ljava/lang/Object;

    .line 124
    check-cast v0, Ljava/io/File;

    .line 126
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 129
    iget-object p0, p0, Lxp;->d:Ljava/lang/Object;

    .line 131
    check-cast p0, Ljava/io/File;

    .line 133
    invoke-virtual {v1, p0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 136
    return-void

    .line 137
    :goto_2
    monitor-exit p0

    .line 138
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 139
    :catchall_1
    :cond_2
    return-void
.end method

.method public j(Lg17;Lsp1;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lwp;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lwp;

    .line 8
    iget v1, v0, Lwp;->n0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lwp;->n0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lwp;

    .line 22
    invoke-direct {v0, p0, p2}, Lwp;-><init>(Lxp;Lsp1;)V

    .line 25
    :goto_0
    iget-object p0, v0, Lwp;->l0:Ljava/lang/Object;

    .line 27
    sget-object p2, Lqr1;->X:Lqr1;

    .line 29
    iget v1, v0, Lwp;->n0:I

    .line 31
    const/4 v2, 0x3

    .line 32
    const/4 v3, 0x1

    .line 33
    const/4 v4, 0x2

    .line 34
    const/4 v5, 0x0

    .line 35
    if-eqz v1, :cond_4

    .line 37
    if-eq v1, v3, :cond_3

    .line 39
    if-eq v1, v4, :cond_2

    .line 41
    if-ne v1, v2, :cond_1

    .line 43
    iget-object p1, v0, Lwp;->k0:Ljava/util/Iterator;

    .line 45
    iget-object v1, v0, Lwp;->j0:Lnx8;

    .line 47
    :try_start_0
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lzx8; {:try_start_0 .. :try_end_0} :catch_1
    .catch Llz8; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    goto/16 :goto_5

    .line 52
    :catch_0
    move-exception p0

    .line 53
    goto/16 :goto_6

    .line 55
    :catch_1
    move-exception p0

    .line 56
    goto/16 :goto_7

    .line 58
    :catch_2
    move-exception p0

    .line 59
    goto/16 :goto_b

    .line 61
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 66
    return-object v5

    .line 67
    :cond_2
    iget-object v1, v0, Lwp;->j0:Lnx8;

    .line 69
    iget-object p1, v0, Lwp;->i0:Lg17;

    .line 71
    :try_start_1
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lzx8; {:try_start_1 .. :try_end_1} :catch_1
    .catch Llz8; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 74
    goto :goto_2

    .line 75
    :cond_3
    iget-object v1, v0, Lwp;->j0:Lnx8;

    .line 77
    iget-object p1, v0, Lwp;->i0:Lg17;

    .line 79
    :try_start_2
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Lzx8; {:try_start_2 .. :try_end_2} :catch_1
    .catch Llz8; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 82
    goto :goto_1

    .line 83
    :cond_4
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 86
    sget-object v1, Lj;->e:Lnx8;

    .line 88
    if-eqz v1, :cond_e

    .line 90
    :try_start_3
    invoke-virtual {v1}, Lnx8;->a()Lmz8;

    .line 93
    move-result-object p0

    .line 94
    if-nez p0, :cond_5

    .line 96
    iput-object p1, v0, Lwp;->i0:Lg17;

    .line 98
    iput-object v1, v0, Lwp;->j0:Lnx8;

    .line 100
    iput v3, v0, Lwp;->n0:I

    .line 102
    invoke-virtual {v1, v0}, Lnx8;->o(Lsp1;)Ljava/lang/Object;

    .line 105
    move-result-object p0

    .line 106
    if-ne p0, p2, :cond_5

    .line 108
    goto :goto_4

    .line 109
    :cond_5
    :goto_1
    invoke-static {p1}, Ln08;->c0(Lg17;)Ljava/lang/String;

    .line 112
    move-result-object p0

    .line 113
    iput-object p1, v0, Lwp;->i0:Lg17;

    .line 115
    iput-object v1, v0, Lwp;->j0:Lnx8;

    .line 117
    iput v4, v0, Lwp;->n0:I

    .line 119
    invoke-virtual {v1, p0, v0}, Lnx8;->n(Ljava/lang/String;Lwp;)Ljava/lang/Object;

    .line 122
    move-result-object p0

    .line 123
    if-ne p0, p2, :cond_6

    .line 125
    goto :goto_4

    .line 126
    :cond_6
    :goto_2
    check-cast p0, Ljava/util/List;

    .line 128
    invoke-static {p1, p0}, Ln08;->a0(Lg17;Ljava/util/List;)Ljava/util/ArrayList;

    .line 131
    move-result-object p0

    .line 132
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 135
    move-result-object p0

    .line 136
    move-object p1, p0

    .line 137
    :cond_7
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 140
    move-result p0

    .line 141
    if-eqz p0, :cond_d

    .line 143
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    move-result-object p0

    .line 147
    check-cast p0, Lnz8;

    .line 149
    iget-object p0, p0, Lnz8;->e:Ljava/lang/String;

    .line 151
    if-nez p0, :cond_8

    .line 153
    goto :goto_3

    .line 154
    :cond_8
    iput-object v5, v0, Lwp;->i0:Lg17;

    .line 156
    iput-object v1, v0, Lwp;->j0:Lnx8;

    .line 158
    iput-object p1, v0, Lwp;->k0:Ljava/util/Iterator;

    .line 160
    iput v2, v0, Lwp;->n0:I

    .line 162
    invoke-virtual {v1, p0, v0}, Lnx8;->b(Ljava/lang/String;Lwp;)Ljava/lang/Object;

    .line 165
    move-result-object p0

    .line 166
    if-ne p0, p2, :cond_9

    .line 168
    :goto_4
    return-object p2

    .line 169
    :cond_9
    :goto_5
    check-cast p0, Ljava/lang/String;

    .line 171
    if-nez p0, :cond_a

    .line 173
    goto :goto_3

    .line 174
    :cond_a
    const-string v4, "https://"

    .line 176
    const/4 v6, 0x0

    .line 177
    invoke-static {p0, v4, v6}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 180
    move-result v4

    .line 181
    if-eqz v4, :cond_7

    .line 183
    const/16 v4, 0x3f

    .line 185
    invoke-static {p0, v4}, Lva9;->o0(Ljava/lang/String;C)Ljava/lang/String;

    .line 188
    move-result-object v4

    .line 189
    const-string v7, ".mp4"

    .line 191
    invoke-static {v4, v7, v6}, Lcb9;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 194
    move-result v4

    .line 195
    if-eqz v4, :cond_7

    .line 197
    iput v6, v1, Lnx8;->D:I
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Lzx8; {:try_start_3 .. :try_end_3} :catch_1
    .catch Llz8; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 199
    return-object p0

    .line 200
    :goto_6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    move-result-object p0

    .line 204
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 207
    move-result-object p0

    .line 208
    const-string p1, "canvas lookup: "

    .line 210
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 213
    move-result-object p0

    .line 214
    const-string p1, "AuvalysCanvas"

    .line 216
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 219
    goto :goto_a

    .line 220
    :catch_3
    sget-object p0, Lly8;->d:Lly8;

    .line 222
    iget p0, v1, Lnx8;->D:I

    .line 224
    add-int/2addr p0, v3

    .line 225
    invoke-static {p0}, Lky8;->c(I)J

    .line 228
    move-result-wide p0

    .line 229
    iget p2, v1, Lnx8;->D:I

    .line 231
    add-int/2addr p2, v3

    .line 232
    iput p2, v1, Lnx8;->D:I

    .line 234
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 237
    move-result-wide v2

    .line 238
    add-long/2addr v2, p0

    .line 239
    iput-wide v2, v1, Lnx8;->C:J

    .line 241
    goto :goto_a

    .line 242
    :goto_7
    sget-object p1, Lly8;->d:Lly8;

    .line 244
    iget-object p0, p0, Lzx8;->X:Ljava/lang/Long;

    .line 246
    if-eqz p0, :cond_c

    .line 248
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 251
    move-result-wide p1

    .line 252
    const-wide/16 v6, 0x0

    .line 254
    cmp-long p1, p1, v6

    .line 256
    if-ltz p1, :cond_b

    .line 258
    goto :goto_8

    .line 259
    :cond_b
    move-object p0, v5

    .line 260
    :goto_8
    if-eqz p0, :cond_c

    .line 262
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 265
    move-result-wide p0

    .line 266
    const-wide/16 v6, 0x3e8

    .line 268
    mul-long/2addr p0, v6

    .line 269
    goto :goto_9

    .line 270
    :cond_c
    const-wide/16 p0, 0x7530

    .line 272
    :goto_9
    iget p2, v1, Lnx8;->D:I

    .line 274
    add-int/2addr p2, v3

    .line 275
    iput p2, v1, Lnx8;->D:I

    .line 277
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 280
    move-result-wide v2

    .line 281
    add-long/2addr v2, p0

    .line 282
    iput-wide v2, v1, Lnx8;->C:J

    .line 284
    :cond_d
    :goto_a
    return-object v5

    .line 285
    :goto_b
    sget-object p1, Lly8;->d:Lly8;

    .line 287
    iget p1, v1, Lnx8;->D:I

    .line 289
    add-int/2addr p1, v3

    .line 290
    invoke-static {p1}, Lky8;->c(I)J

    .line 293
    move-result-wide p1

    .line 294
    iget v0, v1, Lnx8;->D:I

    .line 296
    add-int/2addr v0, v3

    .line 297
    iput v0, v1, Lnx8;->D:I

    .line 299
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 302
    move-result-wide v2

    .line 303
    add-long/2addr v2, p1

    .line 304
    iput-wide v2, v1, Lnx8;->C:J

    .line 306
    throw p0

    .line 307
    :cond_e
    const-string p0, "Spotify not started"

    .line 309
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 312
    return-object v5
.end method

.method public k(Lmx9;ILsp1;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move/from16 v2, p2

    .line 7
    move-object/from16 v3, p3

    .line 9
    instance-of v4, v3, Ld0a;

    .line 11
    if-eqz v4, :cond_0

    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Ld0a;

    .line 16
    iget v5, v4, Ld0a;->q0:I

    .line 18
    const/high16 v6, -0x80000000

    .line 20
    and-int v7, v5, v6

    .line 22
    if-eqz v7, :cond_0

    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Ld0a;->q0:I

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Ld0a;

    .line 30
    invoke-direct {v4, v0, v3}, Ld0a;-><init>(Lxp;Lsp1;)V

    .line 33
    :goto_0
    iget-object v3, v4, Ld0a;->o0:Ljava/lang/Object;

    .line 35
    iget v5, v4, Ld0a;->q0:I

    .line 37
    const/4 v6, 0x2

    .line 38
    const/4 v7, 0x1

    .line 39
    sget-object v8, Lqr1;->X:Lqr1;

    .line 41
    if-eqz v5, :cond_3

    .line 43
    if-eq v5, v7, :cond_2

    .line 45
    if-ne v5, v6, :cond_1

    .line 47
    iget v1, v4, Ld0a;->n0:I

    .line 49
    iget v2, v4, Ld0a;->m0:I

    .line 51
    iget v5, v4, Ld0a;->l0:I

    .line 53
    iget-object v9, v4, Ld0a;->k0:[Ljava/lang/String;

    .line 55
    iget-object v10, v4, Ld0a;->j0:Ljava/lang/String;

    .line 57
    iget-object v11, v4, Ld0a;->i0:Lb67;

    .line 59
    invoke-static {v3}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 62
    move/from16 p3, v7

    .line 64
    goto/16 :goto_5

    .line 66
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 68
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 71
    const/4 v0, 0x0

    .line 72
    return-object v0

    .line 73
    :cond_2
    iget v1, v4, Ld0a;->l0:I

    .line 75
    iget-object v2, v4, Ld0a;->i0:Lb67;

    .line 77
    invoke-static {v3}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 80
    move-object/from16 v16, v2

    .line 82
    move v2, v1

    .line 83
    move-object/from16 v1, v16

    .line 85
    goto :goto_1

    .line 86
    :cond_3
    invoke-static {v3}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 89
    new-instance v3, Ljava/lang/StringBuilder;

    .line 91
    const-string v5, "INSERT OR IGNORE INTO room_table_modification_log VALUES("

    .line 93
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 96
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    const-string v5, ", 0)"

    .line 101
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    move-result-object v3

    .line 108
    iput-object v1, v4, Ld0a;->i0:Lb67;

    .line 110
    iput v2, v4, Ld0a;->l0:I

    .line 112
    iput v7, v4, Ld0a;->q0:I

    .line 114
    invoke-static {v1, v3, v4}, Lna9;->c(Lb67;Ljava/lang/String;Lsp1;)Ljava/lang/Object;

    .line 117
    move-result-object v3

    .line 118
    if-ne v3, v8, :cond_4

    .line 120
    goto :goto_4

    .line 121
    :cond_4
    :goto_1
    iget-object v3, v0, Lxp;->g:Ljava/lang/Object;

    .line 123
    check-cast v3, [Ljava/lang/String;

    .line 125
    aget-object v3, v3, v2

    .line 127
    sget-object v5, Lxp;->m:[Ljava/lang/String;

    .line 129
    const/4 v9, 0x0

    .line 130
    const/4 v10, 0x3

    .line 131
    move-object v11, v5

    .line 132
    move v5, v2

    .line 133
    move v2, v9

    .line 134
    move-object v9, v11

    .line 135
    move-object v11, v1

    .line 136
    move v1, v10

    .line 137
    move-object v10, v3

    .line 138
    :goto_2
    if-ge v2, v1, :cond_7

    .line 140
    aget-object v3, v9, v2

    .line 142
    iget-boolean v12, v0, Lxp;->a:Z

    .line 144
    if-eqz v12, :cond_5

    .line 146
    const-string v12, "TEMP"

    .line 148
    goto :goto_3

    .line 149
    :cond_5
    const-string v12, ""

    .line 151
    :goto_3
    new-instance v13, Ljava/lang/StringBuilder;

    .line 153
    const-string v14, "room_table_modification_trigger_"

    .line 155
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 158
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    const/16 v14, 0x5f

    .line 163
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 166
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    move-result-object v13

    .line 173
    const-string v14, " TRIGGER IF NOT EXISTS `"

    .line 175
    const-string v15, "` AFTER "

    .line 177
    move/from16 p3, v7

    .line 179
    const-string v7, "CREATE "

    .line 181
    invoke-static {v7, v12, v14, v13, v15}, Lat0;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    move-result-object v7

    .line 185
    const-string v12, " ON `"

    .line 187
    const-string v13, "` BEGIN UPDATE room_table_modification_log SET invalidated = 1 WHERE table_id = "

    .line 189
    invoke-static {v7, v3, v12, v10, v13}, Low2;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    const-string v3, " AND invalidated = 0; END"

    .line 194
    invoke-static {v7, v5, v3}, Lgi6;->o(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 197
    move-result-object v3

    .line 198
    iput-object v11, v4, Ld0a;->i0:Lb67;

    .line 200
    iput-object v10, v4, Ld0a;->j0:Ljava/lang/String;

    .line 202
    iput-object v9, v4, Ld0a;->k0:[Ljava/lang/String;

    .line 204
    iput v5, v4, Ld0a;->l0:I

    .line 206
    iput v2, v4, Ld0a;->m0:I

    .line 208
    iput v1, v4, Ld0a;->n0:I

    .line 210
    iput v6, v4, Ld0a;->q0:I

    .line 212
    invoke-static {v11, v3, v4}, Lna9;->c(Lb67;Ljava/lang/String;Lsp1;)Ljava/lang/Object;

    .line 215
    move-result-object v3

    .line 216
    if-ne v3, v8, :cond_6

    .line 218
    :goto_4
    return-object v8

    .line 219
    :cond_6
    :goto_5
    add-int/lit8 v2, v2, 0x1

    .line 221
    move/from16 v7, p3

    .line 223
    goto :goto_2

    .line 224
    :cond_7
    sget-object v0, Lk3a;->a:Lk3a;

    .line 226
    return-object v0
.end method

.method public l(Lmx9;ILsp1;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p3, Le0a;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Le0a;

    .line 8
    iget v1, v0, Le0a;->p0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Le0a;->p0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Le0a;

    .line 22
    invoke-direct {v0, p0, p3}, Le0a;-><init>(Lxp;Lsp1;)V

    .line 25
    :goto_0
    iget-object p3, v0, Le0a;->n0:Ljava/lang/Object;

    .line 27
    iget v1, v0, Le0a;->p0:I

    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 32
    if-ne v1, v2, :cond_1

    .line 34
    iget p0, v0, Le0a;->m0:I

    .line 36
    iget p1, v0, Le0a;->l0:I

    .line 38
    iget-object p2, v0, Le0a;->k0:[Ljava/lang/String;

    .line 40
    iget-object v1, v0, Le0a;->j0:Ljava/lang/String;

    .line 42
    iget-object v3, v0, Le0a;->i0:Lb67;

    .line 44
    invoke-static {p3}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 47
    move-object p3, p2

    .line 48
    move-object p2, v3

    .line 49
    goto :goto_2

    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 55
    const/4 p0, 0x0

    .line 56
    return-object p0

    .line 57
    :cond_2
    invoke-static {p3}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 60
    iget-object p0, p0, Lxp;->g:Ljava/lang/Object;

    .line 62
    check-cast p0, [Ljava/lang/String;

    .line 64
    aget-object p0, p0, p2

    .line 66
    sget-object p2, Lxp;->m:[Ljava/lang/String;

    .line 68
    const/4 p3, 0x0

    .line 69
    const/4 v1, 0x3

    .line 70
    move v6, v1

    .line 71
    move-object v1, p0

    .line 72
    move p0, v6

    .line 73
    move-object v6, p2

    .line 74
    move-object p2, p1

    .line 75
    move p1, p3

    .line 76
    move-object p3, v6

    .line 77
    :goto_1
    if-ge p1, p0, :cond_4

    .line 79
    aget-object v3, p3, p1

    .line 81
    new-instance v4, Ljava/lang/StringBuilder;

    .line 83
    const-string v5, "room_table_modification_trigger_"

    .line 85
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 88
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    const/16 v5, 0x5f

    .line 93
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 96
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    move-result-object v3

    .line 103
    const-string v4, "DROP TRIGGER IF EXISTS `"

    .line 105
    const/16 v5, 0x60

    .line 107
    invoke-static {v5, v4, v3}, Lgi6;->j(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 110
    move-result-object v3

    .line 111
    iput-object p2, v0, Le0a;->i0:Lb67;

    .line 113
    iput-object v1, v0, Le0a;->j0:Ljava/lang/String;

    .line 115
    iput-object p3, v0, Le0a;->k0:[Ljava/lang/String;

    .line 117
    iput p1, v0, Le0a;->l0:I

    .line 119
    iput p0, v0, Le0a;->m0:I

    .line 121
    iput v2, v0, Le0a;->p0:I

    .line 123
    invoke-static {p2, v3, v0}, Lna9;->c(Lb67;Ljava/lang/String;Lsp1;)Ljava/lang/Object;

    .line 126
    move-result-object v3

    .line 127
    sget-object v4, Lqr1;->X:Lqr1;

    .line 129
    if-ne v3, v4, :cond_3

    .line 131
    return-object v4

    .line 132
    :cond_3
    :goto_2
    add-int/2addr p1, v2

    .line 133
    goto :goto_1

    .line 134
    :cond_4
    sget-object p0, Lk3a;->a:Lk3a;

    .line 136
    return-object p0
.end method

.method public m(Lsp1;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lxp;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Lcom/auvalys/music/core/db/AuvalysDatabase_Impl;

    .line 5
    instance-of v1, p1, Lf0a;

    .line 7
    if-eqz v1, :cond_0

    .line 9
    move-object v1, p1

    .line 10
    check-cast v1, Lf0a;

    .line 12
    iget v2, v1, Lf0a;->l0:I

    .line 14
    const/high16 v3, -0x80000000

    .line 16
    and-int v4, v2, v3

    .line 18
    if-eqz v4, :cond_0

    .line 20
    sub-int/2addr v2, v3

    .line 21
    iput v2, v1, Lf0a;->l0:I

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lf0a;

    .line 26
    invoke-direct {v1, p0, p1}, Lf0a;-><init>(Lxp;Lsp1;)V

    .line 29
    :goto_0
    iget-object p1, v1, Lf0a;->j0:Ljava/lang/Object;

    .line 31
    iget v2, v1, Lf0a;->l0:I

    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 37
    if-ne v2, v4, :cond_1

    .line 39
    iget-object p0, v1, Lf0a;->i0:Lqk0;

    .line 41
    :try_start_0
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    goto :goto_1

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    goto :goto_2

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 52
    return-object v3

    .line 53
    :cond_2
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 56
    iget-object p1, v0, Lm08;->g:Lqk0;

    .line 58
    invoke-virtual {p1}, Lqk0;->O()Z

    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_4

    .line 64
    :try_start_1
    new-instance v2, Lh0a;

    .line 66
    const/4 v5, 0x0

    .line 67
    invoke-direct {v2, p0, v3, v5}, Lh0a;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 70
    iput-object p1, v1, Lf0a;->i0:Lqk0;

    .line 72
    iput v4, v1, Lf0a;->l0:I

    .line 74
    invoke-virtual {v0, v5, v2, v1}, Lm08;->l(ZLs93;Lsp1;)Ljava/lang/Object;

    .line 77
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 78
    sget-object v0, Lqr1;->X:Lqr1;

    .line 80
    if-ne p0, v0, :cond_3

    .line 82
    return-object v0

    .line 83
    :cond_3
    move-object p0, p1

    .line 84
    :goto_1
    invoke-virtual {p0}, Lqk0;->C0()V

    .line 87
    goto :goto_3

    .line 88
    :catchall_1
    move-exception p0

    .line 89
    move-object v6, p1

    .line 90
    move-object p1, p0

    .line 91
    move-object p0, v6

    .line 92
    :goto_2
    invoke-virtual {p0}, Lqk0;->C0()V

    .line 95
    throw p1

    .line 96
    :cond_4
    :goto_3
    sget-object p0, Lk3a;->a:Lk3a;

    .line 98
    return-object p0
.end method

.method public n()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lxp;->d()Ljava/util/List;

    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lxp;->b:Ljava/lang/Object;

    .line 7
    check-cast v1, Landroid/content/Context;

    .line 9
    iget-object v2, p0, Lxp;->k:Ljava/lang/Object;

    .line 11
    check-cast v2, Lp10;

    .line 13
    iget-object v3, p0, Lxp;->j:Ljava/lang/Object;

    .line 15
    check-cast v3, Landroid/media/AudioDeviceInfo;

    .line 17
    sget-object v4, Lt10;->e:Lmu7;

    .line 19
    new-instance v4, Landroid/content/IntentFilter;

    .line 21
    const-string v5, "android.media.action.HDMI_AUDIO_PLUG"

    .line 23
    invoke-direct {v4, v5}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 26
    const/4 v5, 0x0

    .line 27
    invoke-virtual {v1, v5, v4}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 30
    move-result-object v4

    .line 31
    invoke-static {v1, v4, v2, v3, v0}, Lt10;->b(Landroid/content/Context;Landroid/content/Intent;Lp10;Landroid/media/AudioDeviceInfo;Ljava/util/List;)Lt10;

    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p0, v0}, Lxp;->g(Lt10;)V

    .line 38
    return-void
.end method

.class public final synthetic Lou2;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lou2;->X:B

    .line 3
    iput-object p1, p0, Lou2;->Y:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method

.method private final a()V
    .locals 3

    .line 1
    iget-object p0, p0, Lou2;->Y:Ljava/lang/Object;

    .line 3
    check-cast p0, Lmu3;

    .line 5
    iget-object v0, p0, Lmu3;->B0:Ljava/lang/Object;

    .line 7
    monitor-enter v0

    .line 8
    const/4 v1, 0x0

    .line 9
    :try_start_0
    iput-object v1, p0, Lmu3;->D0:Llu3;

    .line 11
    iget-object v2, p0, Lmu3;->C0:Lrv3;

    .line 13
    if-eqz v2, :cond_0

    .line 15
    iput-object v1, p0, Lmu3;->C0:Lrv3;

    .line 17
    invoke-virtual {p0, v2}, Lmu3;->e(Lrv3;)V

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    :goto_0
    monitor-exit v0

    .line 24
    return-void

    .line 25
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw p0
.end method

.method private final b()V
    .locals 4

    .line 1
    iget-object p0, p0, Lou2;->Y:Ljava/lang/Object;

    .line 3
    check-cast p0, Lor4;

    .line 5
    iget-object v0, p0, Lor4;->d:Ljava/lang/Object;

    .line 7
    check-cast v0, Lqt0;

    .line 9
    if-eqz v0, :cond_2

    .line 11
    const-string v0, "CX:unbindAll"

    .line 13
    invoke-static {v0}, Lk79;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 20
    :try_start_0
    invoke-static {}, Ls19;->c()V

    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-virtual {p0, v0}, Lor4;->j(I)V

    .line 27
    iget-object v0, p0, Lor4;->e:Ljava/lang/Object;

    .line 29
    check-cast v0, Lrr4;

    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    iget-object v1, p0, Lor4;->h:Ljava/lang/Object;

    .line 36
    check-cast v1, Ljava/util/HashSet;

    .line 38
    invoke-virtual {v0, v1}, Lrr4;->k(Ljava/util/HashSet;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 41
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 44
    iget-object v0, p0, Lor4;->e:Ljava/lang/Object;

    .line 46
    check-cast v0, Lrr4;

    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    iget-object p0, p0, Lor4;->h:Ljava/lang/Object;

    .line 53
    check-cast p0, Ljava/util/HashSet;

    .line 55
    iget-object v1, v0, Lrr4;->a:Ljava/lang/Object;

    .line 57
    monitor-enter v1

    .line 58
    :try_start_1
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 61
    move-result-object p0

    .line 62
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_1

    .line 68
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Lz40;

    .line 74
    iget-object v3, v0, Lrr4;->b:Ljava/util/HashMap;

    .line 76
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_0

    .line 82
    iget-object v3, v0, Lrr4;->b:Ljava/util/HashMap;

    .line 84
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    move-result-object v2

    .line 88
    check-cast v2, Llr4;

    .line 90
    invoke-virtual {v0, v2}, Lrr4;->l(Llr4;)V

    .line 93
    goto :goto_0

    .line 94
    :catchall_0
    move-exception p0

    .line 95
    goto :goto_1

    .line 96
    :cond_1
    monitor-exit v1

    .line 97
    return-void

    .line 98
    :goto_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 99
    throw p0

    .line 100
    :catchall_1
    move-exception p0

    .line 101
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 104
    throw p0

    .line 105
    :cond_2
    return-void
.end method

.method private final c()V
    .locals 1

    .line 1
    iget-object p0, p0, Lou2;->Y:Ljava/lang/Object;

    .line 3
    check-cast p0, Landroidx/media3/session/MediaSessionService;

    .line 5
    sget v0, Landroidx/media3/session/MediaSessionService;->o0:I

    .line 7
    iget-object v0, p0, Landroidx/media3/session/MediaSessionService;->Y:Ljava/lang/Object;

    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    iget-object p0, p0, Landroidx/media3/session/MediaSessionService;->m0:Lwf5;

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    if-eqz p0, :cond_0

    .line 15
    const-string p0, "AuvalysPlayback"

    .line 17
    const-string v0, "foreground start refused; continuing"

    .line 19
    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 22
    :cond_0
    return-void

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    throw p0
.end method

.method private final d()V
    .locals 3

    .line 1
    iget-object p0, p0, Lou2;->Y:Ljava/lang/Object;

    .line 3
    check-cast p0, Ljava/io/File;

    .line 5
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 7
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 10
    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 16
    new-instance v1, Lqc1;

    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-direct {v1, v0, v2}, Lqc1;-><init>(Ljava/util/LinkedHashMap;B)V

    .line 22
    sget-object v2, Ly01;->a:Ljava/nio/charset/Charset;

    .line 24
    invoke-static {p0, v2, v1}, Lex2;->g0(Ljava/io/File;Ljava/nio/charset/Charset;Le93;)V

    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    :goto_0
    sget-object p0, Lk3a;->a:Lk3a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    goto :goto_2

    .line 33
    :goto_1
    new-instance v1, Lqx7;

    .line 35
    invoke-direct {v1, p0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 38
    move-object p0, v1

    .line 39
    :goto_2
    invoke-static {p0}, Lrx7;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 42
    move-result-object p0

    .line 43
    if-eqz p0, :cond_1

    .line 45
    const-string v1, "MoodBook"

    .line 47
    const-string v2, "mood file unreadable"

    .line 49
    invoke-static {v1, v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 52
    :cond_1
    sget-object p0, Lw06;->b:Ljava/util/LinkedHashMap;

    .line 54
    monitor-enter p0

    .line 55
    :try_start_1
    new-instance v1, Ljava/util/HashMap;

    .line 57
    invoke-direct {v1, p0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 60
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->clear()V

    .line 63
    invoke-virtual {p0, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    .line 66
    invoke-virtual {p0, v1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 69
    monitor-exit p0

    .line 70
    return-void

    .line 71
    :catchall_1
    move-exception v0

    .line 72
    monitor-exit p0

    .line 73
    throw v0
.end method

.method private final e()V
    .locals 9

    .line 1
    iget-object p0, p0, Lou2;->Y:Ljava/lang/Object;

    .line 3
    check-cast p0, Lia6;

    .line 5
    iget-object v0, p0, Lia6;->a:Ljava/lang/ref/WeakReference;

    .line 7
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lz22;

    .line 13
    if-eqz v0, :cond_7

    .line 15
    iget-object p0, p0, Lia6;->c:Lja6;

    .line 17
    invoke-virtual {p0}, Lja6;->d()I

    .line 20
    move-result p0

    .line 21
    iget-object v1, v0, Lz22;->a:La32;

    .line 23
    monitor-enter v1

    .line 24
    :try_start_0
    iget v0, v1, La32;->n:I

    .line 26
    if-eqz v0, :cond_0

    .line 28
    iget-boolean v2, v1, La32;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    if-nez v2, :cond_0

    .line 32
    monitor-exit v1

    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    move-object p0, v0

    .line 36
    goto/16 :goto_3

    .line 38
    :cond_0
    if-ne v0, p0, :cond_1

    .line 40
    :try_start_1
    iget-object v0, v1, La32;->o:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    if-eqz v0, :cond_1

    .line 44
    monitor-exit v1

    .line 45
    return-void

    .line 46
    :cond_1
    :try_start_2
    iput p0, v1, La32;->n:I

    .line 48
    const/4 v0, 0x1

    .line 49
    if-eq p0, v0, :cond_6

    .line 51
    if-eqz p0, :cond_6

    .line 53
    const/16 v0, 0x8

    .line 55
    if-ne p0, v0, :cond_2

    .line 57
    goto/16 :goto_2

    .line 59
    :cond_2
    iget-object v0, v1, La32;->o:Ljava/lang/String;

    .line 61
    if-nez v0, :cond_4

    .line 63
    iget-object v0, v1, La32;->a:Landroid/content/Context;

    .line 65
    sget-object v2, Ll8a;->a:Ljava/lang/String;

    .line 67
    if-eqz v0, :cond_3

    .line 69
    const-string v2, "phone"

    .line 71
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Landroid/telephony/TelephonyManager;

    .line 77
    if-eqz v0, :cond_3

    .line 79
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getNetworkCountryIso()Ljava/lang/String;

    .line 82
    move-result-object v0

    .line 83
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 86
    move-result v2

    .line 87
    if-nez v2, :cond_3

    .line 89
    invoke-static {v0}, Ldl8;->n0(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    move-result-object v0

    .line 93
    goto :goto_0

    .line 94
    :cond_3
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 101
    move-result-object v0

    .line 102
    invoke-static {v0}, Ldl8;->n0(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    move-result-object v0

    .line 106
    :goto_0
    iput-object v0, v1, La32;->o:Ljava/lang/String;

    .line 108
    :cond_4
    invoke-virtual {v1, p0}, La32;->a(I)J

    .line 111
    move-result-wide v2

    .line 112
    iput-wide v2, v1, La32;->l:J

    .line 114
    iget-object p0, v1, La32;->d:Ldh9;

    .line 116
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 122
    move-result-wide v7

    .line 123
    iget p0, v1, La32;->g:I

    .line 125
    const/4 v0, 0x0

    .line 126
    if-lez p0, :cond_5

    .line 128
    iget-wide v2, v1, La32;->h:J

    .line 130
    sub-long v2, v7, v2

    .line 132
    long-to-int p0, v2

    .line 133
    move v2, p0

    .line 134
    goto :goto_1

    .line 135
    :cond_5
    move v2, v0

    .line 136
    :goto_1
    iget-wide v3, v1, La32;->i:J

    .line 138
    iget-wide v5, v1, La32;->l:J

    .line 140
    invoke-virtual/range {v1 .. v6}, La32;->b(IJJ)V

    .line 143
    iput-wide v7, v1, La32;->h:J

    .line 145
    const-wide/16 v2, 0x0

    .line 147
    iput-wide v2, v1, La32;->i:J

    .line 149
    iput-wide v2, v1, La32;->k:J

    .line 151
    iput-wide v2, v1, La32;->j:J

    .line 153
    iget-object p0, v1, La32;->f:Llo8;

    .line 155
    iget-object v2, p0, Llo8;->f:Ljava/lang/Object;

    .line 157
    check-cast v2, Ljava/util/ArrayList;

    .line 159
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 162
    const/4 v2, -0x1

    .line 163
    iput v2, p0, Llo8;->b:I

    .line 165
    iput v0, p0, Llo8;->c:I

    .line 167
    iput v0, p0, Llo8;->d:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 169
    monitor-exit v1

    .line 170
    return-void

    .line 171
    :cond_6
    :goto_2
    monitor-exit v1

    .line 172
    return-void

    .line 173
    :goto_3
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 174
    throw p0

    .line 175
    :cond_7
    return-void
.end method

.method private final f()V
    .locals 3

    .line 1
    iget-object p0, p0, Lou2;->Y:Ljava/lang/Object;

    .line 3
    check-cast p0, La18;

    .line 5
    iget-object v0, p0, La18;->a:Ljava/lang/Object;

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-boolean v1, p0, La18;->f:Z

    .line 10
    if-nez v1, :cond_2

    .line 12
    iget-object v1, p0, La18;->d:Ljava/util/LinkedHashMap;

    .line 14
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    iget-object v1, p0, La18;->c:Lz08;

    .line 23
    if-nez v1, :cond_1

    .line 25
    iget-object v1, p0, La18;->b:Landroid/content/Context;

    .line 27
    new-instance v2, Lz08;

    .line 29
    invoke-direct {v2, p0, v1}, Lz08;-><init>(La18;Landroid/content/Context;)V

    .line 32
    iput-object v2, p0, La18;->c:Lz08;

    .line 34
    move-object v1, v2

    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    goto :goto_2

    .line 38
    :cond_1
    :goto_0
    invoke-virtual {v1}, Landroid/view/OrientationEventListener;->enable()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    monitor-exit v0

    .line 42
    return-void

    .line 43
    :cond_2
    :goto_1
    monitor-exit v0

    .line 44
    return-void

    .line 45
    :goto_2
    monitor-exit v0

    .line 46
    throw p0
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-byte v0, p0, Lou2;->X:B

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    iget-object p0, p0, Lou2;->Y:Ljava/lang/Object;

    .line 10
    check-cast p0, Lbh9;

    .line 12
    iget-object p0, p0, Lbh9;->a:Lyg9;

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 17
    move-result-object v0

    .line 18
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 20
    if-eqz v1, :cond_0

    .line 22
    check-cast v0, Landroid/view/ViewGroup;

    .line 24
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 27
    :cond_0
    return-void

    .line 28
    :pswitch_0
    iget-object p0, p0, Lou2;->Y:Ljava/lang/Object;

    .line 30
    check-cast p0, Ldg4;

    .line 32
    iget-object p0, p0, Ldg4;->i0:Ljava/lang/Object;

    .line 34
    check-cast p0, Lmi2;

    .line 36
    if-eqz p0, :cond_1

    .line 38
    invoke-virtual {p0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    .line 41
    move-result-object p0

    .line 42
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 45
    move-result-object p0

    .line 46
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_1

    .line 52
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lqe9;

    .line 58
    invoke-virtual {v0}, Lqe9;->b()V

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    return-void

    .line 63
    :pswitch_1
    iget-object p0, p0, Lou2;->Y:Ljava/lang/Object;

    .line 65
    check-cast p0, Lis7;

    .line 67
    invoke-virtual {p0}, Lis7;->a()Ljava/lang/Object;

    .line 70
    return-void

    .line 71
    :pswitch_2
    iget-object p0, p0, Lou2;->Y:Ljava/lang/Object;

    .line 73
    check-cast p0, Landroid/view/View;

    .line 75
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 78
    move-result-object v0

    .line 79
    const-string v2, "input_method"

    .line 81
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 87
    invoke-virtual {v0, p0, v1}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 90
    return-void

    .line 91
    :pswitch_3
    iget-object p0, p0, Lou2;->Y:Ljava/lang/Object;

    .line 93
    check-cast p0, Ly21;

    .line 95
    iget-object v0, p0, Ly21;->Y:Ljava/lang/Object;

    .line 97
    check-cast v0, Lom8;

    .line 99
    iget-object v0, v0, Lom8;->d:Lcca;

    .line 101
    iget-wide v1, p0, Ly21;->X:J

    .line 103
    invoke-interface {v0, v1, v2}, Lcca;->b(J)V

    .line 106
    return-void

    .line 107
    :pswitch_4
    iget-object p0, p0, Lou2;->Y:Ljava/lang/Object;

    .line 109
    check-cast p0, Li66;

    .line 111
    invoke-virtual {p0}, Li66;->e()V

    .line 114
    return-void

    .line 115
    :pswitch_5
    iget-object p0, p0, Lou2;->Y:Ljava/lang/Object;

    .line 117
    check-cast p0, Lqe8;

    .line 119
    :try_start_0
    iget-object v0, p0, Lqe8;->d:Lre8;

    .line 121
    iget-boolean v0, v0, Lre8;->v:Z

    .line 123
    if-eqz v0, :cond_2

    .line 125
    goto :goto_3

    .line 126
    :cond_2
    iget-object v0, p0, Lqe8;->d:Lre8;

    .line 128
    invoke-virtual {v0}, Lre8;->i()V

    .line 131
    iget-wide v3, p0, Lqe8;->c:J

    .line 133
    iget-object v0, p0, Lqe8;->d:Lre8;

    .line 135
    iget-wide v5, v0, Lre8;->x:J

    .line 137
    add-long/2addr v3, v5

    .line 138
    iput-wide v3, p0, Lqe8;->c:J

    .line 140
    iget-object v0, p0, Lqe8;->d:Lre8;

    .line 142
    iget-object v0, v0, Lre8;->n:Lvz;

    .line 144
    invoke-interface {v0}, Lvz;->a()V

    .line 147
    iget-object v0, p0, Lqe8;->d:Lre8;

    .line 149
    iput-boolean v1, v0, Lre8;->l:Z

    .line 151
    iget v3, v0, Lre8;->m:I

    .line 153
    add-int/2addr v3, v2

    .line 154
    iput v3, v0, Lre8;->m:I

    .line 156
    iget-object v4, v0, Lre8;->a:Lmu7;

    .line 158
    iget v5, v4, Lmu7;->i0:I

    .line 160
    if-ne v3, v5, :cond_3

    .line 162
    iput v1, v0, Lre8;->m:I

    .line 164
    iget v3, v0, Lre8;->r:I

    .line 166
    add-int/2addr v3, v2

    .line 167
    iput v3, v0, Lre8;->r:I

    .line 169
    goto :goto_1

    .line 170
    :catch_0
    move-exception v0

    .line 171
    goto :goto_2

    .line 172
    :cond_3
    move v1, v3

    .line 173
    :goto_1
    invoke-virtual {v4, v1}, Lmu7;->get(I)Ljava/lang/Object;

    .line 176
    move-result-object v0

    .line 177
    check-cast v0, Lyk2;

    .line 179
    iget-object v1, p0, Lqe8;->d:Lre8;

    .line 181
    iget-object v2, v1, Lre8;->c:Lf44;

    .line 183
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 186
    move-result-object v3

    .line 187
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    iget-object v4, p0, Lqe8;->d:Lre8;

    .line 192
    iget-object v5, v4, Lre8;->d:Lwq2;

    .line 194
    invoke-virtual {v2, v0, v3, v4, v5}, Lf44;->s(Lyk2;Landroid/os/Looper;Luz;Lwq2;)Lvz;

    .line 197
    move-result-object v0

    .line 198
    iput-object v0, v1, Lre8;->n:Lvz;

    .line 200
    iget-object v0, p0, Lqe8;->d:Lre8;

    .line 202
    iget-object v0, v0, Lre8;->n:Lvz;

    .line 204
    invoke-interface {v0}, Lvz;->start()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 207
    goto :goto_3

    .line 208
    :goto_2
    iget-object p0, p0, Lqe8;->d:Lre8;

    .line 210
    const/16 v1, 0x3e8

    .line 212
    invoke-static {v0, v1}, Lvt2;->a(Ljava/lang/Throwable;I)Lvt2;

    .line 215
    move-result-object v0

    .line 216
    invoke-virtual {p0, v0}, Lre8;->b(Lvt2;)V

    .line 219
    :goto_3
    return-void

    .line 220
    :pswitch_6
    iget-object p0, p0, Lou2;->Y:Ljava/lang/Object;

    .line 222
    check-cast p0, Lpe8;

    .line 224
    invoke-virtual {p0}, Lpe8;->b()V

    .line 227
    return-void

    .line 228
    :pswitch_7
    iget-object p0, p0, Lou2;->Y:Ljava/lang/Object;

    .line 230
    check-cast p0, Lre8;

    .line 232
    const/high16 v0, -0x1000000

    .line 234
    filled-new-array {v0}, [I

    .line 237
    move-result-object v0

    .line 238
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 240
    invoke-static {v0, v2, v2, v1}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 243
    move-result-object v0

    .line 244
    invoke-virtual {p0, v0}, Lre8;->j(Landroid/graphics/Bitmap;)V

    .line 247
    return-void

    .line 248
    :pswitch_8
    iget-object p0, p0, Lou2;->Y:Ljava/lang/Object;

    .line 250
    check-cast p0, Lh66;

    .line 252
    invoke-interface {p0}, Lf39;->getValue()Ljava/lang/Object;

    .line 255
    move-result-object p0

    .line 256
    check-cast p0, Lc93;

    .line 258
    invoke-interface {p0}, Lc93;->a()Ljava/lang/Object;

    .line 261
    return-void

    .line 262
    :pswitch_9
    invoke-direct {p0}, Lou2;->f()V

    .line 265
    return-void

    .line 266
    :pswitch_a
    iget-object p0, p0, Lou2;->Y:Ljava/lang/Object;

    .line 268
    check-cast p0, Liz7;

    .line 270
    invoke-static {p0}, Liz7;->a(Liz7;)V

    .line 273
    return-void

    .line 274
    :pswitch_b
    iget-object p0, p0, Lou2;->Y:Ljava/lang/Object;

    .line 276
    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 278
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 281
    return-void

    .line 282
    :pswitch_c
    iget-object p0, p0, Lou2;->Y:Ljava/lang/Object;

    .line 284
    check-cast p0, Lhe7;

    .line 286
    iget-object v0, p0, Lhe7;->k0:Las4;

    .line 288
    iget v1, p0, Lhe7;->Y:I

    .line 290
    if-nez v1, :cond_4

    .line 292
    iput-boolean v2, p0, Lhe7;->Z:Z

    .line 294
    sget-object v1, Ljr4;->ON_PAUSE:Ljr4;

    .line 296
    invoke-virtual {v0, v1}, Las4;->d(Ljr4;)V

    .line 299
    :cond_4
    iget v1, p0, Lhe7;->X:I

    .line 301
    if-nez v1, :cond_5

    .line 303
    iget-boolean v1, p0, Lhe7;->Z:Z

    .line 305
    if-eqz v1, :cond_5

    .line 307
    sget-object v1, Ljr4;->ON_STOP:Ljr4;

    .line 309
    invoke-virtual {v0, v1}, Las4;->d(Ljr4;)V

    .line 312
    iput-boolean v2, p0, Lhe7;->i0:Z

    .line 314
    :cond_5
    return-void

    .line 315
    :pswitch_d
    iget-object p0, p0, Lou2;->Y:Ljava/lang/Object;

    .line 317
    check-cast p0, Lsd7;

    .line 319
    invoke-virtual {p0}, Lv5a;->p()V

    .line 322
    return-void

    .line 323
    :pswitch_e
    iget-object p0, p0, Lou2;->Y:Ljava/lang/Object;

    .line 325
    check-cast p0, Ldz6;

    .line 327
    iget v0, p0, Ldz6;->u:I

    .line 329
    sub-int/2addr v0, v2

    .line 330
    iput v0, p0, Ldz6;->u:I

    .line 332
    return-void

    .line 333
    :pswitch_f
    iget-object p0, p0, Lou2;->Y:Ljava/lang/Object;

    .line 335
    check-cast p0, Lox6;

    .line 337
    :try_start_1
    iget-object v0, p0, Lox6;->c:Lfo5;

    .line 339
    invoke-virtual {v0}, Lo1;->get()Ljava/lang/Object;

    .line 342
    move-result-object v0

    .line 343
    check-cast v0, Lyn5;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 345
    goto :goto_4

    .line 346
    :catchall_0
    move-exception v0

    .line 347
    new-instance v1, Lqx7;

    .line 349
    invoke-direct {v1, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 352
    move-object v0, v1

    .line 353
    :goto_4
    nop

    .line 354
    instance-of v1, v0, Lqx7;

    .line 356
    if-eqz v1, :cond_6

    .line 358
    const/4 v0, 0x0

    .line 359
    :cond_6
    check-cast v0, Lyn5;

    .line 361
    if-nez v0, :cond_7

    .line 363
    goto :goto_5

    .line 364
    :cond_7
    iget-object v1, p0, Lox6;->d:Luo6;

    .line 366
    invoke-virtual {v1, v0}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 369
    iget-object v1, p0, Lox6;->v:Lmx6;

    .line 371
    invoke-virtual {v0, v1}, Lyn5;->x(Lhz6;)V

    .line 374
    invoke-virtual {p0, v0}, Lox6;->q(Ljz6;)V

    .line 377
    :goto_5
    return-void

    .line 378
    :pswitch_10
    invoke-direct {p0}, Lou2;->e()V

    .line 381
    return-void

    .line 382
    :pswitch_11
    iget-object p0, p0, Lou2;->Y:Ljava/lang/Object;

    .line 384
    check-cast p0, Ln46;

    .line 386
    iget-object p0, p0, Ln46;->Y:Lq46;

    .line 388
    iget-object v0, p0, Lq46;->e:Lcca;

    .line 390
    iget-wide v1, p0, Lq46;->t:J

    .line 392
    invoke-interface {v0, v1, v2}, Lcca;->b(J)V

    .line 395
    return-void

    .line 396
    :pswitch_12
    iget-object p0, p0, Lou2;->Y:Ljava/lang/Object;

    .line 398
    check-cast p0, Lq46;

    .line 400
    :try_start_2
    iget-object p0, p0, Lq46;->c:Lf44;

    .line 402
    invoke-static {}, Lkz0;->Q()Landroid/opengl/EGLDisplay;

    .line 405
    move-result-object v0

    .line 406
    invoke-virtual {p0, v0}, Lf44;->r(Landroid/opengl/EGLDisplay;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 409
    goto :goto_6

    .line 410
    :catch_1
    move-exception p0

    .line 411
    const-string v0, "MultiInputVG"

    .line 413
    const-string v1, "Error releasing GlObjectsProvider"

    .line 415
    invoke-static {v0, v1, p0}, Lil5;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 418
    :goto_6
    return-void

    .line 419
    :pswitch_13
    invoke-direct {p0}, Lou2;->d()V

    .line 422
    return-void

    .line 423
    :pswitch_14
    invoke-direct {p0}, Lou2;->c()V

    .line 426
    return-void

    .line 427
    :pswitch_15
    invoke-direct {p0}, Lou2;->b()V

    .line 430
    return-void

    .line 431
    :pswitch_16
    iget-object p0, p0, Lou2;->Y:Ljava/lang/Object;

    .line 433
    check-cast p0, Ljz6;

    .line 435
    :try_start_3
    sget-object v0, Ld84;->g0:Lv74;

    .line 437
    sget-object v1, Ld84;->y:Ljz6;

    .line 439
    if-eqz v1, :cond_8

    .line 441
    invoke-interface {v1, v0}, Ljz6;->q0(Lhz6;)V

    .line 444
    :cond_8
    sput-object p0, Ld84;->y:Ljz6;

    .line 446
    if-eqz p0, :cond_9

    .line 448
    invoke-interface {p0, v0}, Ljz6;->x(Lhz6;)V

    .line 451
    :cond_9
    if-nez p0, :cond_a

    .line 453
    invoke-static {}, Ld84;->v()V

    .line 456
    goto :goto_7

    .line 457
    :cond_a
    invoke-static {p0}, Ld84;->m(Ljz6;)V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_2

    .line 460
    goto :goto_7

    .line 461
    :catch_2
    move-exception p0

    .line 462
    const-string v0, "AuvalysIsland"

    .line 464
    const-string v1, "island failed"

    .line 466
    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 469
    :goto_7
    return-void

    .line 470
    :pswitch_17
    iget-object p0, p0, Lou2;->Y:Ljava/lang/Object;

    .line 472
    check-cast p0, Lu94;

    .line 474
    :try_start_4
    invoke-static {p0}, Ld84;->r(Landroid/view/View;)V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_3

    .line 477
    goto :goto_8

    .line 478
    :catch_3
    move-exception p0

    .line 479
    const-string v0, "AuvalysIsland"

    .line 481
    const-string v1, "island failed"

    .line 483
    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 486
    :goto_8
    return-void

    .line 487
    :pswitch_18
    invoke-direct {p0}, Lou2;->a()V

    .line 490
    return-void

    .line 491
    :pswitch_19
    iget-object p0, p0, Lou2;->Y:Ljava/lang/Object;

    .line 493
    check-cast p0, Ldh1;

    .line 495
    sget-object v0, Lzj3;->a:Lzj3;

    .line 497
    invoke-virtual {p0, v0}, Led4;->X(Ljava/lang/Object;)Z

    .line 500
    return-void

    .line 501
    :pswitch_1a
    iget-object p0, p0, Lou2;->Y:Ljava/lang/Object;

    .line 503
    check-cast p0, Lkd3;

    .line 505
    sget-object v0, Luc3;->a:Luc3;

    .line 507
    sget-object v0, Luc3;->b:Luo6;

    .line 509
    invoke-virtual {v0}, Luo6;->getValue()Ljava/lang/Object;

    .line 512
    move-result-object v1

    .line 513
    check-cast v1, Lkd3;

    .line 515
    invoke-virtual {v1, p0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 518
    move-result v1

    .line 519
    if-lez v1, :cond_b

    .line 521
    invoke-virtual {v0, p0}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 524
    :cond_b
    return-void

    .line 525
    :pswitch_1b
    iget-object p0, p0, Lou2;->Y:Ljava/lang/Object;

    .line 527
    check-cast p0, Ld43;

    .line 529
    const-string v0, "fetchFonts result is not OK. ("

    .line 531
    iget-object v1, p0, Ld43;->Z:Ljava/lang/Object;

    .line 533
    monitor-enter v1

    .line 534
    :try_start_5
    iget-object v2, p0, Ld43;->l0:Lyd2;

    .line 536
    if-nez v2, :cond_c

    .line 538
    monitor-exit v1

    .line 539
    goto/16 :goto_f

    .line 541
    :catchall_1
    move-exception p0

    .line 542
    goto/16 :goto_11

    .line 544
    :cond_c
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 545
    :try_start_6
    invoke-virtual {p0}, Ld43;->c()Lv43;

    .line 548
    move-result-object v1

    .line 549
    iget v2, v1, Lv43;->f:I

    .line 551
    const/4 v3, 0x2

    .line 552
    if-ne v2, v3, :cond_d

    .line 554
    iget-object v3, p0, Ld43;->Z:Ljava/lang/Object;

    .line 556
    monitor-enter v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 557
    :try_start_7
    monitor-exit v3

    .line 558
    goto :goto_9

    .line 559
    :catchall_2
    move-exception v0

    .line 560
    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 561
    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 562
    :catchall_3
    move-exception v0

    .line 563
    goto/16 :goto_d

    .line 565
    :cond_d
    :goto_9
    if-nez v2, :cond_10

    .line 567
    :try_start_9
    const-string v0, "EmojiCompat.FontRequestEmojiCompatConfig.buildTypeface"

    .line 569
    sget v2, Ldw9;->a:I

    .line 571
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 574
    iget-object v0, p0, Ld43;->X:Landroid/content/Context;

    .line 576
    filled-new-array {v1}, [Lv43;

    .line 579
    move-result-object v2

    .line 580
    sget-object v3, Lk1a;->a:Lk79;

    .line 582
    const-string v3, "TypefaceCompat.createFromFontInfo"

    .line 584
    invoke-static {v3}, Lk79;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 587
    move-result-object v3

    .line 588
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 591
    :try_start_a
    sget-object v3, Lk1a;->a:Lk79;

    .line 593
    invoke-virtual {v3, v0, v2}, Lk79;->g(Landroid/content/Context;[Lv43;)Landroid/graphics/Typeface;

    .line 596
    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    .line 597
    :try_start_b
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 600
    iget-object v2, p0, Ld43;->X:Landroid/content/Context;

    .line 602
    iget-object v1, v1, Lv43;->a:Landroid/net/Uri;

    .line 604
    invoke-static {v2, v1}, Lna9;->k(Landroid/content/Context;Landroid/net/Uri;)Ljava/nio/MappedByteBuffer;

    .line 607
    move-result-object v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 608
    if-eqz v1, :cond_f

    .line 610
    if-eqz v0, :cond_f

    .line 612
    :try_start_c
    const-string v2, "EmojiCompat.MetadataRepo.create"

    .line 614
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 617
    new-instance v2, Lqk0;

    .line 619
    invoke-static {v1}, Lqg8;->j0(Ljava/nio/MappedByteBuffer;)Lvx5;

    .line 622
    move-result-object v1

    .line 623
    invoke-direct {v2, v0, v1}, Lqk0;-><init>(Landroid/graphics/Typeface;Lvx5;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 626
    :try_start_d
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 629
    :try_start_e
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 632
    iget-object v0, p0, Ld43;->Z:Ljava/lang/Object;

    .line 634
    monitor-enter v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 635
    :try_start_f
    iget-object v1, p0, Ld43;->l0:Lyd2;

    .line 637
    if-eqz v1, :cond_e

    .line 639
    invoke-virtual {v1, v2}, Lyd2;->S(Lqk0;)V

    .line 642
    goto :goto_a

    .line 643
    :catchall_4
    move-exception v1

    .line 644
    goto :goto_b

    .line 645
    :cond_e
    :goto_a
    monitor-exit v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 646
    :try_start_10
    invoke-virtual {p0}, Ld43;->b()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    .line 649
    goto :goto_f

    .line 650
    :goto_b
    :try_start_11
    monitor-exit v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    .line 651
    :try_start_12
    throw v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    .line 652
    :catchall_5
    move-exception v0

    .line 653
    :try_start_13
    sget v1, Ldw9;->a:I

    .line 655
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 658
    throw v0

    .line 659
    :cond_f
    new-instance v0, Ljava/lang/RuntimeException;

    .line 661
    const-string v1, "Unable to open file."

    .line 663
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 666
    throw v0

    .line 667
    :catchall_6
    move-exception v0

    .line 668
    goto :goto_c

    .line 669
    :catchall_7
    move-exception v0

    .line 670
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 673
    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    .line 674
    :goto_c
    :try_start_14
    sget v1, Ldw9;->a:I

    .line 676
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 679
    throw v0

    .line 680
    :cond_10
    new-instance v1, Ljava/lang/RuntimeException;

    .line 682
    new-instance v3, Ljava/lang/StringBuilder;

    .line 684
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 687
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 690
    const-string v0, ")"

    .line 692
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 695
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 698
    move-result-object v0

    .line 699
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 702
    throw v1
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    .line 703
    :goto_d
    iget-object v2, p0, Ld43;->Z:Ljava/lang/Object;

    .line 705
    monitor-enter v2

    .line 706
    :try_start_15
    iget-object v1, p0, Ld43;->l0:Lyd2;

    .line 708
    if-eqz v1, :cond_11

    .line 710
    invoke-virtual {v1, v0}, Lyd2;->R(Ljava/lang/Throwable;)V

    .line 713
    goto :goto_e

    .line 714
    :catchall_8
    move-exception p0

    .line 715
    goto :goto_10

    .line 716
    :cond_11
    :goto_e
    monitor-exit v2
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_8

    .line 717
    invoke-virtual {p0}, Ld43;->b()V

    .line 720
    :goto_f
    return-void

    .line 721
    :goto_10
    :try_start_16
    monitor-exit v2
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_8

    .line 722
    throw p0

    .line 723
    :goto_11
    :try_start_17
    monitor-exit v1
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_1

    .line 724
    throw p0

    .line 725
    :pswitch_1c
    iget-object p0, p0, Lou2;->Y:Ljava/lang/Object;

    .line 727
    check-cast p0, Lpu2;

    .line 729
    iget-object v0, p0, Lhs9;->X:Llba;

    .line 731
    new-instance v1, Lmu2;

    .line 733
    const/4 v3, 0x5

    .line 734
    invoke-direct {v1, p0, v3}, Lmu2;-><init>(Lpu2;B)V

    .line 737
    invoke-virtual {v0, v1, v2}, Llba;->f(Lkba;Z)V

    .line 740
    return-void

    .line 741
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

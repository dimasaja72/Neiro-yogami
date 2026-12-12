.class public final Lp0a;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lba8;
.implements Lnc9;


# instance fields
.field public final synthetic X:B

.field public Y:Ljava/lang/Object;

.field public Z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lp0a;->X:B

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 11
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 14
    iput-object p1, p0, Lp0a;->Z:Ljava/lang/Object;

    .line 16
    return-void

    .line 17
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    new-instance p1, Lxo6;

    .line 22
    invoke-direct {p1}, Lxo6;-><init>()V

    .line 25
    iput-object p1, p0, Lp0a;->Y:Ljava/lang/Object;

    .line 27
    new-instance p1, Lxha;

    .line 29
    invoke-direct {p1}, Lxha;-><init>()V

    .line 32
    iput-object p1, p0, Lp0a;->Z:Ljava/lang/Object;

    .line 34
    return-void

    .line 35
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lp0a;->X:B

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    iput-object p1, p0, Lp0a;->Y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/WindowInsetsAnimation$Bounds;)V
    .locals 1

    const/4 v0, 0x5

    iput-byte v0, p0, Lp0a;->X:B

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    invoke-static {p1}, Lsba;->f(Landroid/view/WindowInsetsAnimation$Bounds;)Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, Lq14;->d(Landroid/graphics/Insets;)Lq14;

    move-result-object v0

    .line 43
    iput-object v0, p0, Lp0a;->Y:Ljava/lang/Object;

    .line 44
    invoke-static {p1}, Lsba;->x(Landroid/view/WindowInsetsAnimation$Bounds;)Landroid/graphics/Insets;

    move-result-object p1

    invoke-static {p1}, Lq14;->d(Landroid/graphics/Insets;)Lq14;

    move-result-object p1

    .line 45
    iput-object p1, p0, Lp0a;->Z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lbi7;)V
    .locals 1

    const/4 p1, 0x6

    iput-byte p1, p0, Lp0a;->X:B

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp0a;->Z:Ljava/lang/Object;

    .line 37
    new-instance p1, Ljava/util/ArrayDeque;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, Ljava/util/ArrayDeque;-><init>(I)V

    iput-object p1, p0, Lp0a;->Y:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 38
    iput-byte p3, p0, Lp0a;->X:B

    iput-object p1, p0, Lp0a;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lp0a;->Z:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lq0a;)V
    .locals 2

    const/4 v0, 0x0

    iput-byte v0, p0, Lp0a;->X:B

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp0a;->Z:Ljava/lang/Object;

    .line 47
    new-instance p1, Lxy0;

    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 48
    invoke-direct {p1, v0, v1}, Lxy0;-><init>(I[B)V

    .line 49
    iput-object p1, p0, Lp0a;->Y:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Lxo6;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lp0a;->Z:Ljava/lang/Object;

    .line 3
    check-cast v0, Lq0a;

    .line 5
    iget-object v1, v0, Lq0a;->g:Landroid/util/SparseArray;

    .line 7
    iget-object p0, p0, Lp0a;->Y:Ljava/lang/Object;

    .line 9
    check-cast p0, Lxy0;

    .line 11
    invoke-virtual {p1}, Lxo6;->A()I

    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p1}, Lxo6;->A()I

    .line 21
    move-result v2

    .line 22
    and-int/lit16 v2, v2, 0x80

    .line 24
    if-nez v2, :cond_1

    .line 26
    :goto_0
    return-void

    .line 27
    :cond_1
    const/4 v2, 0x6

    .line 28
    invoke-virtual {p1, v2}, Lxo6;->O(I)V

    .line 31
    invoke-virtual {p1}, Lxo6;->a()I

    .line 34
    move-result v2

    .line 35
    const/4 v3, 0x4

    .line 36
    div-int/2addr v2, v3

    .line 37
    const/4 v4, 0x0

    .line 38
    move v5, v4

    .line 39
    :goto_1
    if-ge v5, v2, :cond_4

    .line 41
    iget-object v6, p0, Lxy0;->b:[B

    .line 43
    invoke-virtual {p1, v6, v4, v3}, Lxo6;->k([BII)V

    .line 46
    invoke-virtual {p0, v4}, Lxy0;->m(I)V

    .line 49
    const/16 v6, 0x10

    .line 51
    invoke-virtual {p0, v6}, Lxy0;->g(I)I

    .line 54
    move-result v6

    .line 55
    const/4 v7, 0x3

    .line 56
    invoke-virtual {p0, v7}, Lxy0;->o(I)V

    .line 59
    const/16 v7, 0xd

    .line 61
    if-nez v6, :cond_2

    .line 63
    invoke-virtual {p0, v7}, Lxy0;->o(I)V

    .line 66
    goto :goto_2

    .line 67
    :cond_2
    invoke-virtual {p0, v7}, Lxy0;->g(I)I

    .line 70
    move-result v6

    .line 71
    invoke-virtual {v1, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 74
    move-result-object v7

    .line 75
    if-nez v7, :cond_3

    .line 77
    new-instance v7, Lca8;

    .line 79
    new-instance v8, Lbx9;

    .line 81
    invoke-direct {v8, v0, v6}, Lbx9;-><init>(Lq0a;I)V

    .line 84
    invoke-direct {v7, v8}, Lca8;-><init>(Lba8;)V

    .line 87
    invoke-virtual {v1, v6, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 90
    iget v6, v0, Lq0a;->m:I

    .line 92
    add-int/lit8 v6, v6, 0x1

    .line 94
    iput v6, v0, Lq0a;->m:I

    .line 96
    :cond_3
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 98
    goto :goto_1

    .line 99
    :cond_4
    invoke-virtual {v1, v4}, Landroid/util/SparseArray;->remove(I)V

    .line 102
    return-void
.end method

.method public b()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lp0a;->Z:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lp0a;->Y:Ljava/lang/Object;

    .line 6
    check-cast p0, Ljava/util/ArrayDeque;

    .line 8
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->removeLast()Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    monitor-exit v0

    .line 13
    return-object p0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw p0
.end method

.method public c(Lku9;Luu2;Ls0a;)V
    .locals 0

    .line 1
    return-void
.end method

.method public declared-synchronized e(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)Ljava/util/List;
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    if-nez p1, :cond_0

    .line 7
    const/4 p1, 0x0

    .line 8
    iput-object p1, p0, Lp0a;->Y:Ljava/lang/Object;

    .line 10
    iget-object p1, p0, Lp0a;->Z:Ljava/lang/Object;

    .line 12
    check-cast p1, Ljava/util/LinkedHashSet;

    .line 14
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->clear()V

    .line 17
    sget-object p1, Lhm2;->X:Lhm2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    monitor-exit p0

    .line 20
    return-object p1

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    goto/16 :goto_5

    .line 24
    :cond_0
    :try_start_1
    iget-object v0, p0, Lp0a;->Y:Ljava/lang/Object;

    .line 26
    check-cast v0, Ljava/lang/String;

    .line 28
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_2

    .line 34
    iput-object p1, p0, Lp0a;->Y:Ljava/lang/Object;

    .line 36
    iget-object p1, p0, Lp0a;->Z:Ljava/lang/Object;

    .line 38
    check-cast p1, Ljava/util/LinkedHashSet;

    .line 40
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->clear()V

    .line 43
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 46
    move-result-object p1

    .line 47
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    move-result p2

    .line 51
    if-eqz p2, :cond_1

    .line 53
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    move-result-object p2

    .line 57
    check-cast p2, Lp65;

    .line 59
    iget-object p3, p0, Lp0a;->Z:Ljava/lang/Object;

    .line 61
    check-cast p3, Ljava/util/LinkedHashSet;

    .line 63
    iget-object p2, p2, Lp65;->a:Ljava/lang/String;

    .line 65
    invoke-interface {p3, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    sget-object p1, Lhm2;->X:Lhm2;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    monitor-exit p0

    .line 72
    return-object p1

    .line 73
    :cond_2
    :try_start_2
    new-instance p1, Ljava/util/ArrayList;

    .line 75
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 78
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 81
    move-result-object v0

    .line 82
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_5

    .line 88
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    move-result-object v1

    .line 92
    move-object v2, v1

    .line 93
    check-cast v2, Lp65;

    .line 95
    iget-object v3, p0, Lp0a;->Z:Ljava/lang/Object;

    .line 97
    check-cast v3, Ljava/util/LinkedHashSet;

    .line 99
    iget-object v4, v2, Lp65;->a:Ljava/lang/String;

    .line 101
    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 104
    move-result v3

    .line 105
    if-nez v3, :cond_3

    .line 107
    if-eqz p2, :cond_4

    .line 109
    iget-object v2, v2, Lp65;->c:Ls65;

    .line 111
    iget-object v2, v2, Ls65;->a:Ljava/lang/String;

    .line 113
    invoke-static {v2, p2}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    move-result v2

    .line 117
    if-nez v2, :cond_3

    .line 119
    :cond_4
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    goto :goto_1

    .line 123
    :cond_5
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 126
    move-result-object p2

    .line 127
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    move-result p3

    .line 131
    if-eqz p3, :cond_6

    .line 133
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    move-result-object p3

    .line 137
    check-cast p3, Lp65;

    .line 139
    iget-object v0, p0, Lp0a;->Z:Ljava/lang/Object;

    .line 141
    check-cast v0, Ljava/util/LinkedHashSet;

    .line 143
    iget-object p3, p3, Lp65;->a:Ljava/lang/String;

    .line 145
    invoke-interface {v0, p3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 148
    goto :goto_2

    .line 149
    :cond_6
    :goto_3
    iget-object p2, p0, Lp0a;->Z:Ljava/lang/Object;

    .line 151
    check-cast p2, Ljava/util/LinkedHashSet;

    .line 153
    invoke-virtual {p2}, Ljava/util/AbstractCollection;->size()I

    .line 156
    move-result p2

    .line 157
    const/16 p3, 0xc8

    .line 159
    if-le p2, p3, :cond_7

    .line 161
    iget-object p2, p0, Lp0a;->Z:Ljava/lang/Object;

    .line 163
    check-cast p2, Ljava/util/LinkedHashSet;

    .line 165
    invoke-static {p2}, Ltc1;->s1(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 168
    move-result-object p3

    .line 169
    invoke-virtual {p2, p3}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 172
    goto :goto_3

    .line 173
    :cond_7
    if-eqz p4, :cond_8

    .line 175
    goto :goto_4

    .line 176
    :cond_8
    sget-object p1, Lhm2;->X:Lhm2;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 178
    :goto_4
    monitor-exit p0

    .line 179
    return-object p1

    .line 180
    :goto_5
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 181
    throw p1
.end method

.method public declared-synchronized f(ZZ)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz p1, :cond_2

    .line 6
    :try_start_0
    iget-object v2, p0, Lp0a;->Z:Ljava/lang/Object;

    .line 8
    check-cast v2, Landroid/os/PowerManager$WakeLock;

    .line 10
    if-nez v2, :cond_2

    .line 12
    iget-object v2, p0, Lp0a;->Y:Ljava/lang/Object;

    .line 14
    check-cast v2, Landroid/content/Context;

    .line 16
    const-string v3, "android.permission.WAKE_LOCK"

    .line 18
    invoke-virtual {v2, v3}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 24
    const-string p1, "WakeLockManager"

    .line 26
    const-string p2, "WAKE_LOCK permission not granted, can\'t acquire wake lock for playback"

    .line 28
    invoke-static {p1, p2}, Lil5;->f0(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    monitor-exit p0

    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    :try_start_1
    iget-object v2, p0, Lp0a;->Y:Ljava/lang/Object;

    .line 37
    check-cast v2, Landroid/content/Context;

    .line 39
    const-string v3, "power"

    .line 41
    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Landroid/os/PowerManager;

    .line 47
    if-nez v2, :cond_1

    .line 49
    const-string p1, "WakeLockManager"

    .line 51
    const-string p2, "PowerManager is null, therefore not creating the WakeLock."

    .line 53
    invoke-static {p1, p2}, Lil5;->f0(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    monitor-exit p0

    .line 57
    return-void

    .line 58
    :cond_1
    :try_start_2
    const-string v3, "ExoPlayer:WakeLockManager"

    .line 60
    invoke-virtual {v2, v1, v3}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    .line 63
    move-result-object v2

    .line 64
    iput-object v2, p0, Lp0a;->Z:Ljava/lang/Object;

    .line 66
    invoke-virtual {v2, v0}, Landroid/os/PowerManager$WakeLock;->setReferenceCounted(Z)V

    .line 69
    :cond_2
    iget-object v2, p0, Lp0a;->Z:Ljava/lang/Object;

    .line 71
    check-cast v2, Landroid/os/PowerManager$WakeLock;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 73
    if-nez v2, :cond_3

    .line 75
    monitor-exit p0

    .line 76
    return-void

    .line 77
    :cond_3
    if-eqz p1, :cond_4

    .line 79
    if-eqz p2, :cond_4

    .line 81
    move v0, v1

    .line 82
    :cond_4
    if-eqz v0, :cond_5

    .line 84
    :try_start_3
    invoke-virtual {v2}, Landroid/os/PowerManager$WakeLock;->acquire()V

    .line 87
    goto :goto_0

    .line 88
    :cond_5
    invoke-virtual {v2}, Landroid/os/PowerManager$WakeLock;->release()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 91
    :goto_0
    monitor-exit p0

    .line 92
    return-void

    .line 93
    :goto_1
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 94
    throw p1
.end method

.method public q([BIILmc9;Lan1;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p2

    .line 5
    iget-object v2, v0, Lp0a;->Y:Ljava/lang/Object;

    .line 7
    check-cast v2, Lxo6;

    .line 9
    add-int v3, v1, p3

    .line 11
    move-object/from16 v4, p1

    .line 13
    invoke-virtual {v2, v3, v4}, Lxo6;->L(I[B)V

    .line 16
    invoke-virtual {v2, v1}, Lxo6;->N(I)V

    .line 19
    new-instance v1, Ljava/util/ArrayList;

    .line 21
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 24
    :try_start_0
    invoke-static {v2}, Lfia;->c(Lxo6;)V
    :try_end_0
    .catch Lbp6; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    :goto_0
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 29
    invoke-virtual {v2, v3}, Lxo6;->n(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 32
    move-result-object v3

    .line 33
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    move-result v3

    .line 37
    if-nez v3, :cond_0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    .line 42
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 45
    :cond_1
    :goto_1
    const/4 v4, 0x0

    .line 46
    const/4 v5, -0x1

    .line 47
    move v7, v4

    .line 48
    move v6, v5

    .line 49
    :goto_2
    const/4 v9, 0x1

    .line 50
    const/4 v10, 0x2

    .line 51
    if-ne v6, v5, :cond_5

    .line 53
    iget v7, v2, Lxo6;->b:I

    .line 55
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 57
    invoke-virtual {v2, v6}, Lxo6;->n(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 60
    move-result-object v6

    .line 61
    if-nez v6, :cond_2

    .line 63
    move v6, v4

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    const-string v11, "STYLE"

    .line 67
    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    move-result v11

    .line 71
    if-eqz v11, :cond_3

    .line 73
    move v6, v10

    .line 74
    goto :goto_2

    .line 75
    :cond_3
    const-string v10, "NOTE"

    .line 77
    invoke-virtual {v6, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 80
    move-result v6

    .line 81
    if-eqz v6, :cond_4

    .line 83
    move v6, v9

    .line 84
    goto :goto_2

    .line 85
    :cond_4
    const/4 v6, 0x3

    .line 86
    goto :goto_2

    .line 87
    :cond_5
    invoke-virtual {v2, v7}, Lxo6;->N(I)V

    .line 90
    if-eqz v6, :cond_3d

    .line 92
    if-ne v6, v9, :cond_6

    .line 94
    :goto_3
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 96
    invoke-virtual {v2, v4}, Lxo6;->n(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 99
    move-result-object v4

    .line 100
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 103
    move-result v4

    .line 104
    if-nez v4, :cond_1

    .line 106
    goto :goto_3

    .line 107
    :cond_6
    const/4 v7, 0x0

    .line 108
    if-ne v6, v10, :cond_38

    .line 110
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 113
    move-result v6

    .line 114
    if-eqz v6, :cond_37

    .line 116
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 118
    invoke-virtual {v2, v6}, Lxo6;->n(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 121
    iget-object v6, v0, Lp0a;->Z:Ljava/lang/Object;

    .line 123
    check-cast v6, Lxha;

    .line 125
    iget-object v11, v6, Lxha;->a:Lxo6;

    .line 127
    iget-object v6, v6, Lxha;->b:Ljava/lang/StringBuilder;

    .line 129
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 132
    iget v12, v2, Lxo6;->b:I

    .line 134
    :goto_4
    sget-object v13, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 136
    invoke-virtual {v2, v13}, Lxo6;->n(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 139
    move-result-object v13

    .line 140
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 143
    move-result v13

    .line 144
    if-eqz v13, :cond_36

    .line 146
    iget-object v13, v2, Lxo6;->a:[B

    .line 148
    iget v14, v2, Lxo6;->b:I

    .line 150
    invoke-virtual {v11, v14, v13}, Lxo6;->L(I[B)V

    .line 153
    invoke-virtual {v11, v12}, Lxo6;->N(I)V

    .line 156
    new-instance v12, Ljava/util/ArrayList;

    .line 158
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 161
    :goto_5
    invoke-static {v11}, Lxha;->c(Lxo6;)V

    .line 164
    invoke-virtual {v11}, Lxo6;->a()I

    .line 167
    move-result v13

    .line 168
    const-string v14, ""

    .line 170
    const-string v15, "{"

    .line 172
    const/4 v8, 0x5

    .line 173
    if-ge v13, v8, :cond_7

    .line 175
    :goto_6
    move-object v8, v7

    .line 176
    goto/16 :goto_a

    .line 178
    :cond_7
    sget-object v13, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 180
    invoke-virtual {v11, v8, v13}, Lxo6;->y(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 183
    move-result-object v8

    .line 184
    const-string v13, "::cue"

    .line 186
    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 189
    move-result v8

    .line 190
    if-nez v8, :cond_8

    .line 192
    goto :goto_6

    .line 193
    :cond_8
    iget v8, v11, Lxo6;->b:I

    .line 195
    invoke-static {v11, v6}, Lxha;->b(Lxo6;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 198
    move-result-object v13

    .line 199
    if-nez v13, :cond_9

    .line 201
    goto :goto_6

    .line 202
    :cond_9
    invoke-virtual {v15, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 205
    move-result v16

    .line 206
    if-eqz v16, :cond_a

    .line 208
    invoke-virtual {v11, v8}, Lxo6;->N(I)V

    .line 211
    move-object v8, v14

    .line 212
    goto :goto_a

    .line 213
    :cond_a
    const-string v8, "("

    .line 215
    invoke-virtual {v8, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 218
    move-result v8

    .line 219
    if-eqz v8, :cond_d

    .line 221
    iget v8, v11, Lxo6;->b:I

    .line 223
    iget v13, v11, Lxo6;->c:I

    .line 225
    move/from16 v16, v4

    .line 227
    :goto_7
    if-ge v8, v13, :cond_c

    .line 229
    if-nez v16, :cond_c

    .line 231
    iget-object v10, v11, Lxo6;->a:[B

    .line 233
    add-int/lit8 v16, v8, 0x1

    .line 235
    aget-byte v8, v10, v8

    .line 237
    int-to-char v8, v8

    .line 238
    const/16 v10, 0x29

    .line 240
    if-ne v8, v10, :cond_b

    .line 242
    move v8, v9

    .line 243
    goto :goto_8

    .line 244
    :cond_b
    move v8, v4

    .line 245
    :goto_8
    move/from16 v10, v16

    .line 247
    move/from16 v16, v8

    .line 249
    move v8, v10

    .line 250
    const/4 v10, 0x2

    .line 251
    goto :goto_7

    .line 252
    :cond_c
    add-int/lit8 v8, v8, -0x1

    .line 254
    iget v10, v11, Lxo6;->b:I

    .line 256
    sub-int/2addr v8, v10

    .line 257
    sget-object v10, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 259
    invoke-virtual {v11, v8, v10}, Lxo6;->y(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 262
    move-result-object v8

    .line 263
    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 266
    move-result-object v8

    .line 267
    goto :goto_9

    .line 268
    :cond_d
    move-object v8, v7

    .line 269
    :goto_9
    invoke-static {v11, v6}, Lxha;->b(Lxo6;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 272
    move-result-object v10

    .line 273
    const-string v13, ")"

    .line 275
    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 278
    move-result v10

    .line 279
    if-nez v10, :cond_e

    .line 281
    goto :goto_6

    .line 282
    :cond_e
    :goto_a
    if-eqz v8, :cond_34

    .line 284
    invoke-static {v11, v6}, Lxha;->b(Lxo6;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 287
    move-result-object v10

    .line 288
    invoke-virtual {v15, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 291
    move-result v10

    .line 292
    if-nez v10, :cond_f

    .line 294
    goto/16 :goto_20

    .line 296
    :cond_f
    new-instance v10, Lyha;

    .line 298
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 301
    iput-object v14, v10, Lyha;->a:Ljava/lang/String;

    .line 303
    iput-object v14, v10, Lyha;->b:Ljava/lang/String;

    .line 305
    sget-object v13, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 307
    iput-object v13, v10, Lyha;->c:Ljava/util/Set;

    .line 309
    iput-object v14, v10, Lyha;->d:Ljava/lang/String;

    .line 311
    iput-object v7, v10, Lyha;->e:Ljava/lang/String;

    .line 313
    iput-boolean v4, v10, Lyha;->g:Z

    .line 315
    iput-boolean v4, v10, Lyha;->i:Z

    .line 317
    iput v5, v10, Lyha;->j:I

    .line 319
    iput v5, v10, Lyha;->k:I

    .line 321
    iput v5, v10, Lyha;->l:I

    .line 323
    iput v5, v10, Lyha;->m:I

    .line 325
    iput v5, v10, Lyha;->n:I

    .line 327
    iput v5, v10, Lyha;->p:I

    .line 329
    iput-boolean v4, v10, Lyha;->q:Z

    .line 331
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    .line 334
    move-result v13

    .line 335
    if-eqz v13, :cond_10

    .line 337
    goto :goto_d

    .line 338
    :cond_10
    const/16 v13, 0x5b

    .line 340
    invoke-virtual {v8, v13}, Ljava/lang/String;->indexOf(I)I

    .line 343
    move-result v13

    .line 344
    if-eq v13, v5, :cond_12

    .line 346
    sget-object v14, Lxha;->c:Ljava/util/regex/Pattern;

    .line 348
    invoke-virtual {v8, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 351
    move-result-object v15

    .line 352
    invoke-virtual {v14, v15}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 355
    move-result-object v14

    .line 356
    invoke-virtual {v14}, Ljava/util/regex/Matcher;->matches()Z

    .line 359
    move-result v15

    .line 360
    if-eqz v15, :cond_11

    .line 362
    invoke-virtual {v14, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 365
    move-result-object v14

    .line 366
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    iput-object v14, v10, Lyha;->d:Ljava/lang/String;

    .line 371
    :cond_11
    invoke-virtual {v8, v4, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 374
    move-result-object v8

    .line 375
    :cond_12
    sget-object v13, Ll8a;->a:Ljava/lang/String;

    .line 377
    const-string v13, "\\."

    .line 379
    invoke-virtual {v8, v13, v5}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 382
    move-result-object v8

    .line 383
    aget-object v13, v8, v4

    .line 385
    const/16 v14, 0x23

    .line 387
    invoke-virtual {v13, v14}, Ljava/lang/String;->indexOf(I)I

    .line 390
    move-result v14

    .line 391
    if-eq v14, v5, :cond_13

    .line 393
    invoke-virtual {v13, v4, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 396
    move-result-object v15

    .line 397
    iput-object v15, v10, Lyha;->b:Ljava/lang/String;

    .line 399
    add-int/lit8 v14, v14, 0x1

    .line 401
    invoke-virtual {v13, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 404
    move-result-object v13

    .line 405
    iput-object v13, v10, Lyha;->a:Ljava/lang/String;

    .line 407
    goto :goto_b

    .line 408
    :cond_13
    iput-object v13, v10, Lyha;->b:Ljava/lang/String;

    .line 410
    :goto_b
    array-length v13, v8

    .line 411
    if-le v13, v9, :cond_15

    .line 413
    array-length v13, v8

    .line 414
    array-length v14, v8

    .line 415
    if-gt v13, v14, :cond_14

    .line 417
    move v14, v9

    .line 418
    goto :goto_c

    .line 419
    :cond_14
    move v14, v4

    .line 420
    :goto_c
    invoke-static {v14}, Lri2;->t(Z)V

    .line 423
    invoke-static {v8, v9, v13}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    .line 426
    move-result-object v8

    .line 427
    check-cast v8, [Ljava/lang/String;

    .line 429
    new-instance v13, Ljava/util/HashSet;

    .line 431
    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 434
    move-result-object v8

    .line 435
    invoke-direct {v13, v8}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 438
    iput-object v13, v10, Lyha;->c:Ljava/util/Set;

    .line 440
    :cond_15
    :goto_d
    move v8, v4

    .line 441
    move-object v13, v7

    .line 442
    :goto_e
    const-string v14, "}"

    .line 444
    if-nez v8, :cond_32

    .line 446
    iget v8, v11, Lxo6;->b:I

    .line 448
    invoke-static {v11, v6}, Lxha;->b(Lxo6;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 451
    move-result-object v13

    .line 452
    if-eqz v13, :cond_17

    .line 454
    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 457
    move-result v15

    .line 458
    if-eqz v15, :cond_16

    .line 460
    goto :goto_f

    .line 461
    :cond_16
    move v15, v4

    .line 462
    goto :goto_10

    .line 463
    :cond_17
    :goto_f
    move v15, v9

    .line 464
    :goto_10
    if-nez v15, :cond_31

    .line 466
    invoke-virtual {v11, v8}, Lxo6;->N(I)V

    .line 469
    invoke-static {v11}, Lxha;->c(Lxo6;)V

    .line 472
    invoke-static {v11, v6}, Lxha;->a(Lxo6;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 475
    move-result-object v8

    .line 476
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    .line 479
    move-result v16

    .line 480
    if-eqz v16, :cond_18

    .line 482
    goto/16 :goto_1d

    .line 484
    :cond_18
    const-string v4, ":"

    .line 486
    invoke-static {v11, v6}, Lxha;->b(Lxo6;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 489
    move-result-object v5

    .line 490
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 493
    move-result v4

    .line 494
    if-nez v4, :cond_19

    .line 496
    goto/16 :goto_1d

    .line 498
    :cond_19
    invoke-static {v11}, Lxha;->c(Lxo6;)V

    .line 501
    new-instance v4, Ljava/lang/StringBuilder;

    .line 503
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 506
    const/4 v5, 0x0

    .line 507
    :goto_11
    const-string v7, ";"

    .line 509
    if-nez v5, :cond_1d

    .line 511
    iget v9, v11, Lxo6;->b:I

    .line 513
    invoke-static {v11, v6}, Lxha;->b(Lxo6;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 516
    move-result-object v0

    .line 517
    if-nez v0, :cond_1a

    .line 519
    const/4 v0, 0x0

    .line 520
    goto :goto_14

    .line 521
    :cond_1a
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 524
    move-result v17

    .line 525
    if-nez v17, :cond_1c

    .line 527
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 530
    move-result v7

    .line 531
    if-eqz v7, :cond_1b

    .line 533
    goto :goto_13

    .line 534
    :cond_1b
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 537
    :goto_12
    move-object/from16 v0, p0

    .line 539
    const/4 v9, 0x1

    .line 540
    goto :goto_11

    .line 541
    :cond_1c
    :goto_13
    invoke-virtual {v11, v9}, Lxo6;->N(I)V

    .line 544
    const/4 v5, 0x1

    .line 545
    goto :goto_12

    .line 546
    :cond_1d
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 549
    move-result-object v0

    .line 550
    :goto_14
    if-eqz v0, :cond_1e

    .line 552
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 555
    move-result v4

    .line 556
    if-eqz v4, :cond_1f

    .line 558
    :cond_1e
    :goto_15
    const/4 v0, 0x1

    .line 559
    goto/16 :goto_1e

    .line 561
    :cond_1f
    iget v4, v11, Lxo6;->b:I

    .line 563
    invoke-static {v11, v6}, Lxha;->b(Lxo6;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 566
    move-result-object v5

    .line 567
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 570
    move-result v7

    .line 571
    if-eqz v7, :cond_20

    .line 573
    goto :goto_16

    .line 574
    :cond_20
    invoke-virtual {v14, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 577
    move-result v5

    .line 578
    if-eqz v5, :cond_1e

    .line 580
    invoke-virtual {v11, v4}, Lxo6;->N(I)V

    .line 583
    :goto_16
    const-string v4, "color"

    .line 585
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 588
    move-result v4

    .line 589
    if-eqz v4, :cond_21

    .line 591
    const/4 v4, 0x1

    .line 592
    invoke-static {v0, v4}, Lhd1;->a(Ljava/lang/String;Z)I

    .line 595
    move-result v0

    .line 596
    iput v0, v10, Lyha;->f:I

    .line 598
    iput-boolean v4, v10, Lyha;->g:Z

    .line 600
    goto/16 :goto_19

    .line 602
    :cond_21
    const/4 v4, 0x1

    .line 603
    const-string v5, "background-color"

    .line 605
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 608
    move-result v5

    .line 609
    if-eqz v5, :cond_22

    .line 611
    invoke-static {v0, v4}, Lhd1;->a(Ljava/lang/String;Z)I

    .line 614
    move-result v0

    .line 615
    iput v0, v10, Lyha;->h:I

    .line 617
    iput-boolean v4, v10, Lyha;->i:Z

    .line 619
    goto/16 :goto_19

    .line 621
    :cond_22
    const-string v5, "ruby-position"

    .line 623
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 626
    move-result v5

    .line 627
    if-eqz v5, :cond_24

    .line 629
    const-string v5, "over"

    .line 631
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 634
    move-result v5

    .line 635
    if-eqz v5, :cond_23

    .line 637
    iput v4, v10, Lyha;->p:I

    .line 639
    goto/16 :goto_19

    .line 641
    :cond_23
    const-string v4, "under"

    .line 643
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 646
    move-result v0

    .line 647
    if-eqz v0, :cond_1e

    .line 649
    const/4 v0, 0x2

    .line 650
    iput v0, v10, Lyha;->p:I

    .line 652
    move v5, v0

    .line 653
    const/4 v0, 0x1

    .line 654
    goto/16 :goto_1f

    .line 656
    :cond_24
    const-string v4, "text-combine-upright"

    .line 658
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 661
    move-result v4

    .line 662
    if-eqz v4, :cond_27

    .line 664
    const-string v4, "all"

    .line 666
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 669
    move-result v4

    .line 670
    if-nez v4, :cond_26

    .line 672
    const-string v4, "digits"

    .line 674
    invoke-virtual {v0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 677
    move-result v0

    .line 678
    if-eqz v0, :cond_25

    .line 680
    goto :goto_17

    .line 681
    :cond_25
    const/4 v0, 0x0

    .line 682
    goto :goto_18

    .line 683
    :cond_26
    :goto_17
    const/4 v0, 0x1

    .line 684
    :goto_18
    iput-boolean v0, v10, Lyha;->q:Z

    .line 686
    goto/16 :goto_15

    .line 688
    :cond_27
    const-string v4, "text-decoration"

    .line 690
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 693
    move-result v4

    .line 694
    if-eqz v4, :cond_28

    .line 696
    const-string v4, "underline"

    .line 698
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 701
    move-result v0

    .line 702
    if-eqz v0, :cond_1e

    .line 704
    const/4 v4, 0x1

    .line 705
    iput v4, v10, Lyha;->k:I

    .line 707
    goto :goto_19

    .line 708
    :cond_28
    const-string v4, "font-family"

    .line 710
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 713
    move-result v4

    .line 714
    if-eqz v4, :cond_29

    .line 716
    invoke-static {v0}, Ldl8;->j0(Ljava/lang/String;)Ljava/lang/String;

    .line 719
    move-result-object v0

    .line 720
    iput-object v0, v10, Lyha;->e:Ljava/lang/String;

    .line 722
    goto/16 :goto_15

    .line 724
    :cond_29
    const-string v4, "font-weight"

    .line 726
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 729
    move-result v4

    .line 730
    if-eqz v4, :cond_2a

    .line 732
    const-string v4, "bold"

    .line 734
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 737
    move-result v0

    .line 738
    if-eqz v0, :cond_1e

    .line 740
    const/4 v4, 0x1

    .line 741
    iput v4, v10, Lyha;->l:I

    .line 743
    goto :goto_19

    .line 744
    :cond_2a
    const/4 v4, 0x1

    .line 745
    const-string v5, "font-style"

    .line 747
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 750
    move-result v5

    .line 751
    if-eqz v5, :cond_2c

    .line 753
    const-string v5, "italic"

    .line 755
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 758
    move-result v0

    .line 759
    if-eqz v0, :cond_2b

    .line 761
    iput v4, v10, Lyha;->m:I

    .line 763
    :cond_2b
    :goto_19
    move v0, v4

    .line 764
    goto/16 :goto_1e

    .line 766
    :cond_2c
    const-string v4, "font-size"

    .line 768
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 771
    move-result v4

    .line 772
    if-eqz v4, :cond_1e

    .line 774
    sget-object v4, Lxha;->d:Ljava/util/regex/Pattern;

    .line 776
    invoke-static {v0}, Ldl8;->j0(Ljava/lang/String;)Ljava/lang/String;

    .line 779
    move-result-object v5

    .line 780
    invoke-virtual {v4, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 783
    move-result-object v4

    .line 784
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    .line 787
    move-result v5

    .line 788
    if-nez v5, :cond_2d

    .line 790
    new-instance v4, Ljava/lang/StringBuilder;

    .line 792
    const-string v5, "Invalid font-size: \'"

    .line 794
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 797
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 800
    const-string v0, "\'."

    .line 802
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 805
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 808
    move-result-object v0

    .line 809
    const-string v4, "WebvttCssParser"

    .line 811
    invoke-static {v4, v0}, Lil5;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 814
    goto/16 :goto_15

    .line 816
    :cond_2d
    const/4 v0, 0x2

    .line 817
    invoke-virtual {v4, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 820
    move-result-object v5

    .line 821
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 824
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 827
    move-result v0

    .line 828
    sparse-switch v0, :sswitch_data_0

    .line 831
    :goto_1a
    const/4 v0, -0x1

    .line 832
    goto :goto_1b

    .line 833
    :sswitch_0
    const-string v0, "px"

    .line 835
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 838
    move-result v0

    .line 839
    if-nez v0, :cond_2e

    .line 841
    goto :goto_1a

    .line 842
    :cond_2e
    const/4 v0, 0x2

    .line 843
    goto :goto_1b

    .line 844
    :sswitch_1
    const-string v0, "em"

    .line 846
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 849
    move-result v0

    .line 850
    if-nez v0, :cond_2f

    .line 852
    goto :goto_1a

    .line 853
    :cond_2f
    const/4 v0, 0x1

    .line 854
    goto :goto_1b

    .line 855
    :sswitch_2
    const-string v0, "%"

    .line 857
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 860
    move-result v0

    .line 861
    if-nez v0, :cond_30

    .line 863
    goto :goto_1a

    .line 864
    :cond_30
    const/4 v0, 0x0

    .line 865
    :goto_1b
    packed-switch v0, :pswitch_data_0

    .line 868
    invoke-static {}, Lbi7;->m()V

    .line 871
    return-void

    .line 872
    :pswitch_0
    const/4 v0, 0x1

    .line 873
    iput v0, v10, Lyha;->n:I

    .line 875
    const/4 v5, 0x2

    .line 876
    goto :goto_1c

    .line 877
    :pswitch_1
    const/4 v0, 0x1

    .line 878
    const/4 v5, 0x2

    .line 879
    iput v5, v10, Lyha;->n:I

    .line 881
    goto :goto_1c

    .line 882
    :pswitch_2
    const/4 v0, 0x1

    .line 883
    const/4 v5, 0x2

    .line 884
    const/4 v7, 0x3

    .line 885
    iput v7, v10, Lyha;->n:I

    .line 887
    :goto_1c
    invoke-virtual {v4, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 890
    move-result-object v4

    .line 891
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 894
    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 897
    move-result v4

    .line 898
    iput v4, v10, Lyha;->o:F

    .line 900
    goto :goto_1f

    .line 901
    :cond_31
    :goto_1d
    move v0, v9

    .line 902
    :goto_1e
    const/4 v5, 0x2

    .line 903
    :goto_1f
    move v9, v0

    .line 904
    move v8, v15

    .line 905
    const/4 v4, 0x0

    .line 906
    const/4 v5, -0x1

    .line 907
    const/4 v7, 0x0

    .line 908
    move-object/from16 v0, p0

    .line 910
    goto/16 :goto_e

    .line 912
    :cond_32
    move v0, v9

    .line 913
    const/4 v5, 0x2

    .line 914
    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 917
    move-result v4

    .line 918
    if-eqz v4, :cond_33

    .line 920
    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 923
    :cond_33
    move v9, v0

    .line 924
    move v10, v5

    .line 925
    const/4 v4, 0x0

    .line 926
    const/4 v5, -0x1

    .line 927
    const/4 v7, 0x0

    .line 928
    move-object/from16 v0, p0

    .line 930
    goto/16 :goto_5

    .line 932
    :cond_34
    :goto_20
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 935
    :cond_35
    :goto_21
    move-object/from16 v0, p0

    .line 937
    goto/16 :goto_1

    .line 939
    :cond_36
    move-object/from16 v0, p0

    .line 941
    goto/16 :goto_4

    .line 943
    :cond_37
    const-string v0, "A style block was found after the first cue."

    .line 945
    invoke-static {v0}, Lgk0;->n(Ljava/lang/String;)V

    .line 948
    return-void

    .line 949
    :cond_38
    const/4 v7, 0x3

    .line 950
    if-ne v6, v7, :cond_35

    .line 952
    sget-object v0, Leia;->a:Ljava/util/regex/Pattern;

    .line 954
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 956
    invoke-virtual {v2, v0}, Lxo6;->n(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 959
    move-result-object v4

    .line 960
    if-nez v4, :cond_39

    .line 962
    const/4 v7, 0x0

    .line 963
    goto :goto_22

    .line 964
    :cond_39
    sget-object v5, Leia;->a:Ljava/util/regex/Pattern;

    .line 966
    invoke-virtual {v5, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 969
    move-result-object v6

    .line 970
    invoke-virtual {v6}, Ljava/util/regex/Matcher;->matches()Z

    .line 973
    move-result v7

    .line 974
    if-eqz v7, :cond_3a

    .line 976
    const/4 v7, 0x0

    .line 977
    invoke-static {v7, v6, v2, v1}, Leia;->d(Ljava/lang/String;Ljava/util/regex/Matcher;Lxo6;Ljava/util/ArrayList;)Lzha;

    .line 980
    move-result-object v7

    .line 981
    goto :goto_22

    .line 982
    :cond_3a
    const/4 v7, 0x0

    .line 983
    invoke-virtual {v2, v0}, Lxo6;->n(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 986
    move-result-object v0

    .line 987
    if-nez v0, :cond_3b

    .line 989
    goto :goto_22

    .line 990
    :cond_3b
    invoke-virtual {v5, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 993
    move-result-object v0

    .line 994
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 997
    move-result v5

    .line 998
    if-eqz v5, :cond_3c

    .line 1000
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 1003
    move-result-object v4

    .line 1004
    invoke-static {v4, v0, v2, v1}, Leia;->d(Ljava/lang/String;Ljava/util/regex/Matcher;Lxo6;Ljava/util/ArrayList;)Lzha;

    .line 1007
    move-result-object v7

    .line 1008
    :cond_3c
    :goto_22
    if-eqz v7, :cond_35

    .line 1010
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1013
    goto :goto_21

    .line 1014
    :cond_3d
    new-instance v0, Ldg4;

    .line 1016
    invoke-direct {v0, v3}, Ldg4;-><init>(Ljava/util/ArrayList;)V

    .line 1019
    move-object/from16 v1, p4

    .line 1021
    move-object/from16 v2, p5

    .line 1023
    invoke-static {v0, v1, v2}, Leg2;->j0(Lec9;Lmc9;Lan1;)V

    .line 1026
    return-void

    .line 1027
    :catch_0
    move-exception v0

    .line 1028
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 1030
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    .line 1033
    throw v1

    .line 1034
    nop

    .line 1035
    :sswitch_data_0
    .sparse-switch
        0x25 -> :sswitch_2
        0xca8 -> :sswitch_1
        0xe08 -> :sswitch_0
    .end sparse-switch

    .line 1049
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-byte v0, p0, Lp0a;->X:B

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    const-string v1, "Bounds{lower="

    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    iget-object v1, p0, Lp0a;->Y:Ljava/lang/Object;

    .line 20
    check-cast v1, Lq14;

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    const-string v1, " upper="

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    iget-object p0, p0, Lp0a;->Z:Ljava/lang/Object;

    .line 32
    check-cast p0, Lq14;

    .line 34
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    const-string p0, "}"

    .line 39
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

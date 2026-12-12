.class public final Lds;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Llb1;
.implements Ljc3;
.implements Lkc3;
.implements Ldf;
.implements Lhv2;
.implements Lgl0;


# static fields
.field public static volatile i0:Lds;

.field public static final j0:Ljava/lang/Object;

.field public static final k0:Llp3;

.field public static final l0:Llp3;

.field public static final m0:Lds;


# instance fields
.field public X:Ljava/lang/Object;

.field public Y:Ljava/lang/Object;

.field public Z:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lds;->j0:Ljava/lang/Object;

    .line 8
    new-instance v0, Llp3;

    .line 10
    const/4 v1, 0x2

    .line 11
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 16
    invoke-direct {v0, v1, v2, v3}, Llp3;-><init>(IJ)V

    .line 19
    sput-object v0, Lds;->k0:Llp3;

    .line 21
    new-instance v0, Llp3;

    .line 23
    const/4 v1, 0x3

    .line 24
    invoke-direct {v0, v1, v2, v3}, Llp3;-><init>(IJ)V

    .line 27
    sput-object v0, Lds;->l0:Llp3;

    .line 29
    new-instance v0, Lds;

    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-direct {v0, v1, v1, v1}, Lds;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    sput-object v0, Lds;->m0:Lds;

    .line 37
    return-void
.end method

.method public constructor <init>(B)V
    .locals 2

    .line 1
    const/16 v0, 0x8

    .line 3
    sparse-switch p1, :sswitch_data_0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    new-instance p1, Lv99;

    .line 11
    invoke-direct {p1, v0}, Lv99;-><init>(B)V

    .line 14
    iput-object p1, p0, Lds;->Z:Ljava/lang/Object;

    .line 16
    return-void

    .line 17
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    new-instance p1, Lb66;

    .line 22
    invoke-direct {p1}, Lb66;-><init>()V

    .line 25
    iput-object p1, p0, Lds;->X:Ljava/lang/Object;

    .line 27
    return-void

    .line 28
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    new-instance p1, Lpy1;

    .line 33
    const/4 v0, 0x7

    .line 34
    invoke-direct {p1, v0}, Lpy1;-><init>(B)V

    .line 37
    iput-object p1, p0, Lds;->X:Ljava/lang/Object;

    .line 39
    new-instance p1, Lpy1;

    .line 41
    invoke-direct {p1, v0}, Lpy1;-><init>(B)V

    .line 44
    iput-object p1, p0, Lds;->Y:Ljava/lang/Object;

    .line 46
    new-instance p1, Lpy1;

    .line 48
    invoke-direct {p1, v0}, Lpy1;-><init>(B)V

    .line 51
    iput-object p1, p0, Lds;->Z:Ljava/lang/Object;

    .line 53
    return-void

    .line 54
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    new-instance p1, Ljava/lang/Object;

    .line 59
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 62
    iput-object p1, p0, Lds;->X:Ljava/lang/Object;

    .line 64
    return-void

    .line 65
    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68
    new-instance p1, Llo8;

    .line 70
    const/16 v1, 0x10

    .line 72
    invoke-direct {p1, v1}, Llo8;-><init>(I)V

    .line 75
    iput-object p1, p0, Lds;->X:Ljava/lang/Object;

    .line 77
    sget-object p1, Lt68;->a:[J

    .line 79
    new-instance p1, Lb66;

    .line 81
    invoke-direct {p1}, Lb66;-><init>()V

    .line 84
    iput-object p1, p0, Lds;->Y:Ljava/lang/Object;

    .line 86
    new-instance p1, Lv99;

    .line 88
    invoke-direct {p1, v0}, Lv99;-><init>(B)V

    .line 91
    iput-object p1, p0, Lds;->Z:Ljava/lang/Object;

    .line 93
    return-void

    .line 94
    nop

    .line 95
    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_3
        0x12 -> :sswitch_2
        0x14 -> :sswitch_1
        0x17 -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Landroid/content/Context;B)V
    .locals 0

    packed-switch p2, :pswitch_data_0

    .line 102
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 103
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lds;->Z:Ljava/lang/Object;

    .line 104
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lds;->Y:Ljava/lang/Object;

    .line 105
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lds;->X:Ljava/lang/Object;

    return-void

    .line 106
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 107
    iput-object p1, p0, Lds;->Z:Ljava/lang/Object;

    .line 108
    new-instance p1, Lsp0;

    invoke-direct {p1}, Lsp0;-><init>()V

    iput-object p1, p0, Lds;->X:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lec3;Llc3;Llc3;Llba;)V
    .locals 2

    .line 97
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eq p2, p3, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 98
    :goto_0
    const-string v1, "Creating a self loop in the chain: %s"

    invoke-static {v0, v1, p2}, Lri2;->v(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 99
    iput-object p2, p0, Lds;->X:Ljava/lang/Object;

    .line 100
    new-instance p2, Lbx9;

    invoke-direct {p2, p1, p3, p4}, Lbx9;-><init>(Lec3;Llc3;Llba;)V

    iput-object p2, p0, Lds;->Y:Ljava/lang/Object;

    .line 101
    iput-object p4, p0, Lds;->Z:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 96
    iput-object p1, p0, Lds;->X:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 95
    iput-object p1, p0, Lds;->X:Ljava/lang/Object;

    iput-object p2, p0, Lds;->Y:Ljava/lang/Object;

    iput-object p3, p0, Lds;->Z:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 125
    const-string v0, "ExoPlayer:Loader:"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 126
    sget-object v0, Ll8a;->a:Ljava/lang/String;

    .line 127
    new-instance v0, Lvk1;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lvk1;-><init>(Ljava/io/Serializable;B)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    .line 128
    new-instance v0, Lst4;

    invoke-direct {v0, v1}, Lst4;-><init>(B)V

    .line 129
    new-instance v1, Lzu7;

    invoke-direct {v1, p1, v0}, Lzu7;-><init>(Ljava/util/concurrent/ExecutorService;Lst4;)V

    .line 130
    invoke-direct {p0, v1}, Lds;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Lns2;Landroid/content/Context;)V
    .locals 2

    .line 131
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lds;->Z:Ljava/lang/Object;

    .line 132
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lds;->X:Ljava/lang/Object;

    .line 133
    new-instance v0, Lls2;

    invoke-direct {v0, p0}, Lls2;-><init>(Lds;)V

    iput-object v0, p0, Lds;->Y:Ljava/lang/Object;

    .line 134
    iget-object p0, p1, Lns2;->v:Ldh9;

    .line 135
    iget-object p1, p1, Lns2;->t:Landroid/os/Looper;

    const/4 v1, 0x0

    .line 136
    invoke-virtual {p0, p1, v1}, Ldh9;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lhh9;

    move-result-object p0

    .line 137
    new-instance p1, Lms2;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1}, Lms2;-><init>(Lhh9;B)V

    invoke-static {p2, p1, v0}, Lks2;->p(Landroid/content/Context;Lms2;Lls2;)V

    return-void
.end method

.method public varargs constructor <init>([Ly20;)V
    .locals 5

    .line 109
    new-instance v0, Lam8;

    .line 110
    invoke-direct {v0}, Lkb0;-><init>()V

    const/4 v1, 0x0

    .line 111
    iput v1, v0, Lam8;->m:I

    .line 112
    iput v1, v0, Lam8;->o:I

    .line 113
    iput v1, v0, Lam8;->p:I

    .line 114
    sget-object v2, Ll8a;->b:[B

    iput-object v2, v0, Lam8;->n:[B

    .line 115
    iput-object v2, v0, Lam8;->q:[B

    .line 116
    new-instance v2, Lpu8;

    .line 117
    invoke-direct {v2, v1}, Lpu8;-><init>(Z)V

    .line 118
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 119
    array-length v3, p1

    add-int/lit8 v3, v3, 0x2

    new-array v3, v3, [Ly20;

    iput-object v3, p0, Lds;->X:Ljava/lang/Object;

    .line 120
    array-length v4, p1

    invoke-static {p1, v1, v3, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 121
    iput-object v0, p0, Lds;->Y:Ljava/lang/Object;

    .line 122
    iput-object v2, p0, Lds;->Z:Ljava/lang/Object;

    .line 123
    array-length p0, p1

    aput-object v0, v3, p0

    .line 124
    array-length p0, p1

    add-int/lit8 p0, p0, 0x1

    aput-object v2, v3, p0

    return-void
.end method

.method public static E(Landroid/content/Context;)Lds;
    .locals 3

    .line 1
    sget-object v0, Lds;->i0:Lds;

    .line 3
    if-nez v0, :cond_1

    .line 5
    sget-object v0, Lds;->j0:Ljava/lang/Object;

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lds;->i0:Lds;

    .line 10
    if-nez v1, :cond_0

    .line 12
    new-instance v1, Lds;

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v1, p0, v2}, Lds;-><init>(Landroid/content/Context;B)V

    .line 18
    sput-object v1, Lds;->i0:Lds;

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
    goto :goto_2

    .line 25
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw p0

    .line 27
    :cond_1
    :goto_2
    sget-object p0, Lds;->i0:Lds;

    .line 29
    return-object p0
.end method

.method public static N(Lds;Lbx7;Lck;Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance p2, Lw00;

    .line 6
    invoke-direct {p2, p1}, Lw00;-><init>(Lbx7;)V

    .line 9
    iget-object p1, p0, Lds;->Z:Ljava/lang/Object;

    .line 11
    check-cast p1, Lv99;

    .line 13
    monitor-enter p1

    .line 14
    if-nez p3, :cond_0

    .line 16
    :try_start_0
    iget-object p0, p0, Lds;->Y:Ljava/lang/Object;

    .line 18
    check-cast p0, Lb66;

    .line 20
    new-instance p3, Lv00;

    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-direct {p3, v0}, Lv00;-><init>(Ljava/lang/Object;)V

    .line 26
    invoke-virtual {p0, p2, p3}, Lb66;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    iget-object p0, p0, Lds;->X:Ljava/lang/Object;

    .line 34
    check-cast p0, Llo8;

    .line 36
    new-instance v0, Lv00;

    .line 38
    invoke-direct {v0, p3}, Lv00;-><init>(Ljava/lang/Object;)V

    .line 41
    invoke-virtual {p0, p2, v0}, Llo8;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    :goto_0
    monitor-exit p1

    .line 45
    return-void

    .line 46
    :goto_1
    monitor-exit p1

    .line 47
    throw p0
.end method

.method public static r(Lds;Lqb6;Lgr9;Lem4;I)Lds;
    .locals 1

    .line 1
    and-int/lit8 v0, p4, 0x1

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object p1, p0, Lds;->X:Ljava/lang/Object;

    .line 7
    check-cast p1, Lki4;

    .line 9
    :cond_0
    and-int/lit8 v0, p4, 0x2

    .line 11
    if-eqz v0, :cond_1

    .line 13
    iget-object p2, p0, Lds;->Y:Ljava/lang/Object;

    .line 15
    check-cast p2, Lgr9;

    .line 17
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 19
    if-eqz p4, :cond_2

    .line 21
    iget-object p3, p0, Lds;->Z:Ljava/lang/Object;

    .line 23
    check-cast p3, Lem4;

    .line 25
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    new-instance p0, Lds;

    .line 30
    invoke-direct {p0, p1, p2, p3}, Lds;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    return-object p0
.end method

.method public static s(Lzp5;)Lr32;
    .locals 14

    .line 1
    new-instance v0, Lk42;

    .line 3
    invoke-direct {v0}, Lk42;-><init>()V

    .line 6
    new-instance v3, Lcy2;

    .line 8
    iget-object v1, p0, Lzp5;->b:Landroid/net/Uri;

    .line 10
    const/4 v9, 0x0

    .line 11
    if-nez v1, :cond_0

    .line 13
    move-object v1, v9

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 18
    move-result-object v1

    .line 19
    :goto_0
    iget-boolean v2, p0, Lzp5;->f:Z

    .line 21
    invoke-direct {v3, v1, v2, v0}, Lcy2;-><init>(Ljava/lang/String;ZLk42;)V

    .line 24
    iget-object v0, p0, Lzp5;->c:Lmx3;

    .line 26
    invoke-virtual {v0}, Lmx3;->e()Lux3;

    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Ldx3;->h()Lq3a;

    .line 33
    move-result-object v0

    .line 34
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_1

    .line 40
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Ljava/util/Map$Entry;

    .line 46
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Ljava/lang/String;

    .line 52
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Ljava/lang/String;

    .line 58
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    iget-object v4, v3, Lcy2;->i0:Ljava/lang/Object;

    .line 66
    check-cast v4, Ljava/util/HashMap;

    .line 68
    monitor-enter v4

    .line 69
    :try_start_0
    iget-object v5, v3, Lcy2;->i0:Ljava/lang/Object;

    .line 71
    check-cast v5, Ljava/util/HashMap;

    .line 73
    invoke-virtual {v5, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    monitor-exit v4

    .line 77
    goto :goto_1

    .line 78
    :catchall_0
    move-exception v0

    .line 79
    move-object p0, v0

    .line 80
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    throw p0

    .line 82
    :cond_1
    new-instance v4, Ljava/util/HashMap;

    .line 84
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 87
    sget v0, Ltj0;->a:I

    .line 89
    new-instance v8, Lnl1;

    .line 91
    const/16 v0, 0x11

    .line 93
    invoke-direct {v8, v0}, Lnl1;-><init>(B)V

    .line 96
    iget-object v2, p0, Lzp5;->a:Ljava/util/UUID;

    .line 98
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    iget-boolean v5, p0, Lzp5;->d:Z

    .line 103
    iget-boolean v7, p0, Lzp5;->e:Z

    .line 105
    iget-object v0, p0, Lzp5;->g:Ljx3;

    .line 107
    invoke-static {v0}, Lqg8;->r0(Ljava/util/Collection;)[I

    .line 110
    move-result-object v0

    .line 111
    array-length v1, v0

    .line 112
    const/4 v6, 0x0

    .line 113
    move v10, v6

    .line 114
    :goto_2
    if-ge v10, v1, :cond_4

    .line 116
    aget v11, v0, v10

    .line 118
    const/4 v12, 0x2

    .line 119
    const/4 v13, 0x1

    .line 120
    if-eq v11, v12, :cond_3

    .line 122
    if-ne v11, v13, :cond_2

    .line 124
    goto :goto_3

    .line 125
    :cond_2
    move v13, v6

    .line 126
    :cond_3
    :goto_3
    invoke-static {v13}, Lri2;->t(Z)V

    .line 129
    add-int/lit8 v10, v10, 0x1

    .line 131
    goto :goto_2

    .line 132
    :cond_4
    invoke-virtual {v0}, [I->clone()Ljava/lang/Object;

    .line 135
    move-result-object v0

    .line 136
    move-object v6, v0

    .line 137
    check-cast v6, [I

    .line 139
    new-instance v1, Lr32;

    .line 141
    invoke-direct/range {v1 .. v8}, Lr32;-><init>(Ljava/util/UUID;Lcy2;Ljava/util/HashMap;Z[IZLnl1;)V

    .line 144
    iget-object p0, p0, Lzp5;->h:[B

    .line 146
    if-eqz p0, :cond_5

    .line 148
    array-length v0, p0

    .line 149
    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 152
    move-result-object v9

    .line 153
    :cond_5
    iget-object p0, v1, Lr32;->m:Ljava/util/ArrayList;

    .line 155
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 158
    move-result p0

    .line 159
    invoke-static {p0}, Lri2;->D(Z)V

    .line 162
    iput-object v9, v1, Lr32;->v:[B

    .line 164
    return-object v1
.end method

.method public static y(Lbs0;)Lds;
    .locals 3

    .line 1
    new-instance v0, Lds;

    .line 3
    iget-object v1, p0, Lbs0;->a:Ljava/util/LinkedHashSet;

    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 10
    invoke-direct {v2, v1}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 13
    iput-object v2, v0, Lds;->X:Ljava/lang/Object;

    .line 15
    iget-object v1, p0, Lbs0;->b:Ljava/lang/String;

    .line 17
    if-eqz v1, :cond_0

    .line 19
    iput-object v1, v0, Lds;->Y:Ljava/lang/Object;

    .line 21
    :cond_0
    iget-object p0, p0, Lbs0;->c:Ljava/lang/Integer;

    .line 23
    if-eqz p0, :cond_1

    .line 25
    iput-object p0, v0, Lds;->Z:Ljava/lang/Object;

    .line 27
    :cond_1
    return-object v0
.end method


# virtual methods
.method public A()Lvu0;
    .locals 0

    .line 1
    iget-object p0, p0, Lds;->Z:Ljava/lang/Object;

    .line 3
    check-cast p0, Lzu0;

    .line 5
    iget-object p0, p0, Lzu0;->X:Lyu0;

    .line 7
    iget-object p0, p0, Lyu0;->c:Lvu0;

    .line 9
    return-object p0
.end method

.method public B()Lz85;
    .locals 7

    .line 1
    invoke-static {}, Landroid/os/LocaleList;->getDefault()Landroid/os/LocaleList;

    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lds;->Z:Ljava/lang/Object;

    .line 7
    check-cast v1, Lv99;

    .line 9
    monitor-enter v1

    .line 10
    :try_start_0
    iget-object v2, p0, Lds;->Y:Ljava/lang/Object;

    .line 12
    check-cast v2, Lz85;

    .line 14
    if-eqz v2, :cond_0

    .line 16
    iget-object v3, p0, Lds;->X:Ljava/lang/Object;

    .line 18
    check-cast v3, Landroid/os/LocaleList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    if-ne v0, v3, :cond_0

    .line 22
    monitor-exit v1

    .line 23
    return-object v2

    .line 24
    :cond_0
    :try_start_1
    invoke-virtual {v0}, Landroid/os/LocaleList;->size()I

    .line 27
    move-result v2

    .line 28
    new-instance v3, Ljava/util/ArrayList;

    .line 30
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 33
    const/4 v4, 0x0

    .line 34
    :goto_0
    if-ge v4, v2, :cond_1

    .line 36
    new-instance v5, Ly85;

    .line 38
    invoke-virtual {v0, v4}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    .line 41
    move-result-object v6

    .line 42
    invoke-direct {v5, v6}, Ly85;-><init>(Ljava/util/Locale;)V

    .line 45
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    add-int/lit8 v4, v4, 0x1

    .line 50
    goto :goto_0

    .line 51
    :catchall_0
    move-exception p0

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    new-instance v2, Lz85;

    .line 55
    invoke-direct {v2, v3}, Lz85;-><init>(Ljava/util/List;)V

    .line 58
    iput-object v0, p0, Lds;->X:Ljava/lang/Object;

    .line 60
    iput-object v2, p0, Lds;->Y:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    monitor-exit v1

    .line 63
    return-object v2

    .line 64
    :goto_1
    monitor-exit v1

    .line 65
    throw p0
.end method

.method public C()J
    .locals 2

    .line 1
    iget-object p0, p0, Lds;->Z:Ljava/lang/Object;

    .line 3
    check-cast p0, Le42;

    .line 5
    if-eqz p0, :cond_0

    .line 7
    iget-wide v0, p0, Le42;->i0:J

    .line 9
    return-wide v0

    .line 10
    :cond_0
    const-wide/16 v0, -0x1

    .line 12
    return-wide v0
.end method

.method public D()Lr82;
    .locals 0

    .line 1
    iget-object p0, p0, Lds;->Z:Ljava/lang/Object;

    .line 3
    check-cast p0, Lzu0;

    .line 5
    iget-object p0, p0, Lzu0;->X:Lyu0;

    .line 7
    iget-object p0, p0, Lyu0;->a:Lr82;

    .line 9
    return-object p0
.end method

.method public F()Lli4;
    .locals 0

    .line 1
    iget-object p0, p0, Lds;->Z:Ljava/lang/Object;

    .line 3
    check-cast p0, Lzu0;

    .line 5
    iget-object p0, p0, Lzu0;->X:Lyu0;

    .line 7
    iget-object p0, p0, Lyu0;->b:Lli4;

    .line 9
    return-object p0
.end method

.method public G()J
    .locals 2

    .line 1
    iget-object p0, p0, Lds;->Z:Ljava/lang/Object;

    .line 3
    check-cast p0, Lzu0;

    .line 5
    iget-object p0, p0, Lzu0;->X:Lyu0;

    .line 7
    iget-wide v0, p0, Lyu0;->d:J

    .line 9
    return-wide v0
.end method

.method public H(Ljava/lang/CharSequence;IILq1a;)Z
    .locals 6

    .line 1
    iget v0, p4, Lq1a;->c:I

    .line 3
    and-int/lit8 v0, v0, 0x3

    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    if-nez v0, :cond_4

    .line 10
    iget-object p0, p0, Lds;->Z:Ljava/lang/Object;

    .line 12
    check-cast p0, Lj42;

    .line 14
    invoke-virtual {p4}, Lq1a;->b()Lux5;

    .line 17
    move-result-object v0

    .line 18
    const/16 v4, 0x8

    .line 20
    invoke-virtual {v0, v4}, Lbk5;->a(I)I

    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_0

    .line 26
    iget-object v5, v0, Lbk5;->i0:Ljava/lang/Object;

    .line 28
    check-cast v5, Ljava/nio/ByteBuffer;

    .line 30
    iget v0, v0, Lbk5;->X:I

    .line 32
    add-int/2addr v4, v0

    .line 33
    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 36
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    sget-object v0, Lj42;->b:Ljava/lang/ThreadLocal;

    .line 41
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 44
    move-result-object v4

    .line 45
    if-nez v4, :cond_1

    .line 47
    new-instance v4, Ljava/lang/StringBuilder;

    .line 49
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    invoke-virtual {v0, v4}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 55
    :cond_1
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Ljava/lang/StringBuilder;

    .line 61
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 64
    :goto_0
    if-ge p2, p3, :cond_2

    .line 66
    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 69
    move-result v4

    .line 70
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 73
    add-int/lit8 p2, p2, 0x1

    .line 75
    goto :goto_0

    .line 76
    :cond_2
    iget-object p0, p0, Lj42;->a:Landroid/text/TextPaint;

    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->hasGlyph(Ljava/lang/String;)Z

    .line 85
    move-result p0

    .line 86
    iget p1, p4, Lq1a;->c:I

    .line 88
    and-int/lit8 p1, p1, 0x4

    .line 90
    if-eqz p0, :cond_3

    .line 92
    or-int/lit8 p0, p1, 0x2

    .line 94
    goto :goto_1

    .line 95
    :cond_3
    or-int/lit8 p0, p1, 0x1

    .line 97
    :goto_1
    iput p0, p4, Lq1a;->c:I

    .line 99
    :cond_4
    iget p0, p4, Lq1a;->c:I

    .line 101
    and-int/lit8 p0, p0, 0x3

    .line 103
    if-ne p0, v1, :cond_5

    .line 105
    return v3

    .line 106
    :cond_5
    return v2
.end method

.method public I(Loz1;Landroid/net/Uri;Ljava/util/Map;JJLkh7;)V
    .locals 7

    .line 1
    new-instance v1, Le42;

    .line 3
    move-object v2, p1

    .line 4
    move-wide v3, p4

    .line 5
    move-wide v5, p6

    .line 6
    invoke-direct/range {v1 .. v6}, Le42;-><init>(Lkz1;JJ)V

    .line 9
    iput-object v1, p0, Lds;->Z:Ljava/lang/Object;

    .line 11
    iget-object p1, p0, Lds;->Y:Ljava/lang/Object;

    .line 13
    check-cast p1, Lsu2;

    .line 15
    if-eqz p1, :cond_0

    .line 17
    return-void

    .line 18
    :cond_0
    iget-object p1, p0, Lds;->X:Ljava/lang/Object;

    .line 20
    check-cast p1, Lvu2;

    .line 22
    invoke-interface {p1, p2, p3}, Lvu2;->h(Landroid/net/Uri;Ljava/util/Map;)[Lsu2;

    .line 25
    move-result-object p1

    .line 26
    array-length p3, p1

    .line 27
    sget-object p4, Ljx3;->Y:Le23;

    .line 29
    const-string p4, "expectedSize"

    .line 31
    invoke-static {p3, p4}, Lqf0;->p(ILjava/lang/String;)V

    .line 34
    new-instance p4, Lgx3;

    .line 36
    invoke-direct {p4, p3}, Lbx3;-><init>(I)V

    .line 39
    array-length p3, p1

    .line 40
    const/4 p5, 0x1

    .line 41
    const/4 p6, 0x0

    .line 42
    if-ne p3, p5, :cond_1

    .line 44
    aget-object p1, p1, p6

    .line 46
    iput-object p1, p0, Lds;->Y:Ljava/lang/Object;

    .line 48
    goto/16 :goto_7

    .line 50
    :cond_1
    array-length p3, p1

    .line 51
    move p7, p6

    .line 52
    :goto_0
    if-ge p7, p3, :cond_7

    .line 54
    aget-object v0, p1, p7

    .line 56
    :try_start_0
    invoke-interface {v0, v1}, Lsu2;->c(Ltu2;)Z

    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_2

    .line 62
    iput-object v0, p0, Lds;->Y:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    iput p6, v1, Le42;->k0:I

    .line 66
    goto :goto_6

    .line 67
    :catchall_0
    move-exception v0

    .line 68
    move-object p1, v0

    .line 69
    goto :goto_3

    .line 70
    :cond_2
    :try_start_1
    invoke-interface {v0}, Lsu2;->e()Ljava/util/List;

    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {p4, v0}, Lbx3;->d(Ljava/lang/Iterable;)V
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    iget-object v0, p0, Lds;->Y:Ljava/lang/Object;

    .line 79
    check-cast v0, Lsu2;

    .line 81
    if-nez v0, :cond_4

    .line 83
    iget-wide v5, v1, Le42;->i0:J

    .line 85
    cmp-long v0, v5, v3

    .line 87
    if-nez v0, :cond_3

    .line 89
    goto :goto_1

    .line 90
    :cond_3
    move v0, p6

    .line 91
    goto :goto_2

    .line 92
    :cond_4
    :goto_1
    move v0, p5

    .line 93
    :goto_2
    invoke-static {v0}, Lri2;->D(Z)V

    .line 96
    iput p6, v1, Le42;->k0:I

    .line 98
    goto :goto_5

    .line 99
    :goto_3
    iget-object p0, p0, Lds;->Y:Ljava/lang/Object;

    .line 101
    check-cast p0, Lsu2;

    .line 103
    if-nez p0, :cond_6

    .line 105
    iget-wide p2, v1, Le42;->i0:J

    .line 107
    cmp-long p0, p2, v3

    .line 109
    if-nez p0, :cond_5

    .line 111
    goto :goto_4

    .line 112
    :cond_5
    move p5, p6

    .line 113
    :cond_6
    :goto_4
    invoke-static {p5}, Lri2;->D(Z)V

    .line 116
    iput p6, v1, Le42;->k0:I

    .line 118
    throw p1

    .line 119
    :catch_0
    iget-object v0, p0, Lds;->Y:Ljava/lang/Object;

    .line 121
    check-cast v0, Lsu2;

    .line 123
    if-nez v0, :cond_4

    .line 125
    iget-wide v5, v1, Le42;->i0:J

    .line 127
    cmp-long v0, v5, v3

    .line 129
    if-nez v0, :cond_3

    .line 131
    goto :goto_1

    .line 132
    :goto_5
    add-int/lit8 p7, p7, 0x1

    .line 134
    goto :goto_0

    .line 135
    :cond_7
    :goto_6
    iget-object p0, p0, Lds;->Y:Ljava/lang/Object;

    .line 137
    check-cast p0, Lsu2;

    .line 139
    if-eqz p0, :cond_8

    .line 141
    move-object p1, p0

    .line 142
    :goto_7
    invoke-interface {p1, p8}, Lsu2;->f(Luu2;)V

    .line 145
    return-void

    .line 146
    :cond_8
    new-instance p0, Lw3a;

    .line 148
    new-instance p3, Ljava/lang/StringBuilder;

    .line 150
    const-string p5, "None of the available extractors ("

    .line 152
    invoke-direct {p3, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 155
    new-instance p5, Lyo0;

    .line 157
    const/4 p7, 0x3

    .line 158
    const-string p8, ", "

    .line 160
    invoke-direct {p5, p8, p7}, Lyo0;-><init>(Ljava/lang/String;B)V

    .line 163
    invoke-static {p1}, Ljx3;->l([Ljava/lang/Object;)Lmu7;

    .line 166
    move-result-object p1

    .line 167
    new-instance p7, Lwi0;

    .line 169
    invoke-direct {p7, p6}, Lwi0;-><init>(B)V

    .line 172
    invoke-static {p7, p1}, Lui2;->g0(Lo93;Ljava/util/List;)Ljava/util/AbstractList;

    .line 175
    move-result-object p1

    .line 176
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 179
    move-result-object p1

    .line 180
    new-instance p6, Ljava/lang/StringBuilder;

    .line 182
    invoke-direct {p6}, Ljava/lang/StringBuilder;-><init>()V

    .line 185
    invoke-virtual {p5, p6, p1}, Lyo0;->a(Ljava/lang/StringBuilder;Ljava/util/Iterator;)V

    .line 188
    invoke-virtual {p6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    move-result-object p1

    .line 192
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    const-string p1, ") could read the stream."

    .line 197
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    move-result-object p1

    .line 204
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    invoke-virtual {p4}, Lgx3;->f()Lmu7;

    .line 210
    move-result-object p2

    .line 211
    invoke-direct {p0, p1, p2}, Lw3a;-><init>(Ljava/lang/String;Lmu7;)V

    .line 214
    throw p0
.end method

.method public J()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lds;->Y:Ljava/lang/Object;

    .line 3
    check-cast p0, Lh75;

    .line 5
    if-eqz p0, :cond_0

    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public K()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lds;->X:Ljava/lang/Object;

    .line 3
    check-cast v0, Lpy1;

    .line 5
    iget-object v0, v0, Lpy1;->Y:Ljava/lang/Object;

    .line 7
    check-cast v0, Lvu8;

    .line 9
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-eqz v0, :cond_0

    .line 16
    iget-object v0, p0, Lds;->Z:Ljava/lang/Object;

    .line 18
    check-cast v0, Lpy1;

    .line 20
    iget-object v0, v0, Lpy1;->Y:Ljava/lang/Object;

    .line 22
    check-cast v0, Lvu8;

    .line 24
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 30
    iget-object p0, p0, Lds;->Y:Ljava/lang/Object;

    .line 32
    check-cast p0, Lpy1;

    .line 34
    iget-object p0, p0, Lpy1;->Y:Ljava/lang/Object;

    .line 36
    check-cast p0, Lvu8;

    .line 38
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 41
    move-result p0

    .line 42
    if-eqz p0, :cond_0

    .line 44
    move p0, v1

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 p0, 0x0

    .line 47
    :goto_0
    xor-int/2addr p0, v1

    .line 48
    return p0
.end method

.method public L(Ldh1;Ljava/lang/String;)Landroid/webkit/WebView;
    .locals 12

    .line 1
    iget-object v0, p0, Lds;->Z:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroid/content/Context;

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    move-result-object v0

    .line 9
    new-instance v6, Landroid/webkit/WebView;

    .line 11
    invoke-direct {v6, v0}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 14
    sget-object v2, Lqx8;->a:Ljava/util/List;

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-static {v0, v2}, Lqx8;->e(Landroid/content/Context;Z)Lpx8;

    .line 23
    move-result-object v3

    .line 24
    invoke-static {v0, v6, v3}, Lqx8;->a(Landroid/content/Context;Landroid/webkit/WebView;Lpx8;)Lpx8;

    .line 27
    move-result-object v3

    .line 28
    sget-object v4, Lpx8;->X:Lpx8;

    .line 30
    const-string v5, "https://"

    .line 32
    if-ne v3, v4, :cond_1

    .line 34
    invoke-static {v0}, Lqx8;->f(Landroid/content/Context;)Lff7;

    .line 37
    move-result-object v4

    .line 38
    if-eqz v4, :cond_2

    .line 40
    :try_start_0
    sget-object v7, Lpha;->b:Loha;

    .line 42
    invoke-virtual {v7}, Loha;->b()Z

    .line 45
    move-result v7

    .line 46
    if-eqz v7, :cond_0

    .line 48
    iget-object v4, v4, Lff7;->a:Lorg/chromium/support_lib_boundary/ProfileBoundaryInterface;

    .line 50
    invoke-interface {v4}, Lorg/chromium/support_lib_boundary/ProfileBoundaryInterface;->getWebStorage()Landroid/webkit/WebStorage;

    .line 53
    move-result-object v4

    .line 54
    invoke-virtual {v4}, Landroid/webkit/WebStorage;->deleteAllData()V

    .line 57
    goto :goto_1

    .line 58
    :cond_0
    invoke-static {}, Lpha;->a()Ljava/lang/UnsupportedOperationException;

    .line 61
    move-result-object v4

    .line 62
    throw v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 63
    :cond_1
    invoke-static {}, Landroid/webkit/WebStorage;->getInstance()Landroid/webkit/WebStorage;

    .line 66
    move-result-object v4

    .line 67
    invoke-static {v0}, Lqx8;->i(Landroid/content/Context;)Ljava/util/LinkedHashSet;

    .line 70
    move-result-object v7

    .line 71
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 74
    move-result-object v7

    .line 75
    :catchall_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    move-result v8

    .line 79
    if-eqz v8, :cond_2

    .line 81
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    move-result-object v8

    .line 85
    check-cast v8, Ljava/lang/String;

    .line 87
    :try_start_1
    new-instance v9, Ljava/lang/StringBuilder;

    .line 89
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    move-result-object v8

    .line 102
    invoke-virtual {v4, v8}, Landroid/webkit/WebStorage;->deleteOrigin(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 105
    goto :goto_0

    .line 106
    :catchall_1
    :cond_2
    :goto_1
    sget-object v4, Lqx8;->a:Ljava/util/List;

    .line 108
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    invoke-static {v0, v3}, Lqx8;->b(Landroid/content/Context;Lpx8;)Landroid/webkit/CookieManager;

    .line 114
    move-result-object v4

    .line 115
    sget-object v7, Lqx8;->a:Ljava/util/List;

    .line 117
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 120
    move-result-object v7

    .line 121
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    move-result v8

    .line 125
    if-eqz v8, :cond_3

    .line 127
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    move-result-object v8

    .line 131
    check-cast v8, Ljava/lang/String;

    .line 133
    const-string v9, "/"

    .line 135
    invoke-static {v5, v8, v9}, Lgi6;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 138
    move-result-object v8

    .line 139
    new-instance v9, Ljava/lang/StringBuilder;

    .line 141
    const-string v10, "sp_dc="

    .line 143
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 146
    invoke-virtual {v9, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    const-string v11, "; Domain=spotify.com; Path=/; Secure; HttpOnly; SameSite=None"

    .line 151
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    move-result-object v9

    .line 158
    invoke-virtual {v4, v8, v9}, Landroid/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    goto :goto_2

    .line 162
    :cond_3
    invoke-static {v0, v3}, Lqx8;->b(Landroid/content/Context;Lpx8;)Landroid/webkit/CookieManager;

    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {v6}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 169
    move-result-object v3

    .line 170
    invoke-virtual {v3, v2}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 173
    invoke-virtual {v3, v2}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 176
    const/4 v4, 0x0

    .line 177
    invoke-virtual {v3, v4}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    .line 180
    invoke-virtual {v3, v4}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    .line 183
    invoke-virtual {v3, v2}, Landroid/webkit/WebSettings;->setBlockNetworkImage(Z)V

    .line 186
    invoke-virtual {v3, v4}, Landroid/webkit/WebSettings;->setLoadsImagesAutomatically(Z)V

    .line 189
    invoke-virtual {v3, v2}, Landroid/webkit/WebSettings;->setMediaPlaybackRequiresUserGesture(Z)V

    .line 192
    const/4 v5, -0x1

    .line 193
    invoke-virtual {v3, v5}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    .line 196
    sget-object v5, Lwx8;->d:Lnu5;

    .line 198
    const-string v5, "ua.chrome142"

    .line 200
    invoke-static {v5}, Loh0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 203
    move-result-object v5

    .line 204
    invoke-virtual {v3, v5}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    .line 207
    invoke-virtual {v0, v6, v2}, Landroid/webkit/CookieManager;->setAcceptThirdPartyCookies(Landroid/webkit/WebView;Z)V

    .line 210
    new-instance v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 212
    invoke-direct {v5, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 215
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 217
    invoke-direct {v2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 220
    move-object v4, v2

    .line 221
    move-object v2, v0

    .line 222
    new-instance v0, Lgk3;

    .line 224
    move-object v1, p0

    .line 225
    move-object v3, p1

    .line 226
    invoke-direct/range {v0 .. v5}, Lgk3;-><init>(Lds;Landroid/webkit/CookieManager;Ldh1;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 229
    invoke-virtual {v6, v0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 232
    const-string v0, "https://open.spotify.com/"

    .line 234
    invoke-virtual {v6, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 237
    return-object v6
.end method

.method public M(Ljava/lang/CharSequence;IIIZLxl2;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move/from16 v2, p3

    .line 7
    move/from16 v3, p4

    .line 9
    move-object/from16 v4, p6

    .line 11
    new-instance v5, Lzl2;

    .line 13
    iget-object v6, v0, Lds;->Y:Ljava/lang/Object;

    .line 15
    check-cast v6, Lqk0;

    .line 17
    iget-object v6, v6, Lqk0;->Z:Ljava/lang/Object;

    .line 19
    check-cast v6, Lxx5;

    .line 21
    invoke-direct {v5, v6}, Lzl2;-><init>(Lxx5;)V

    .line 24
    invoke-static/range {p1 .. p2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 27
    move-result v6

    .line 28
    const/4 v7, 0x0

    .line 29
    const/4 v8, 0x1

    .line 30
    move v9, v6

    .line 31
    move v10, v7

    .line 32
    move v11, v8

    .line 33
    move/from16 v6, p2

    .line 35
    :cond_0
    :goto_0
    move v7, v6

    .line 36
    :goto_1
    const/4 v12, 0x2

    .line 37
    if-ge v6, v2, :cond_e

    .line 39
    if-ge v10, v3, :cond_e

    .line 41
    if-eqz v11, :cond_e

    .line 43
    iget-object v13, v5, Lzl2;->c:Lxx5;

    .line 45
    iget-object v13, v13, Lxx5;->a:Landroid/util/SparseArray;

    .line 47
    invoke-virtual {v13, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 50
    move-result-object v13

    .line 51
    check-cast v13, Lxx5;

    .line 53
    iget-byte v14, v5, Lzl2;->a:B

    .line 55
    const/4 v15, 0x3

    .line 56
    if-eq v14, v12, :cond_2

    .line 58
    if-nez v13, :cond_1

    .line 60
    invoke-virtual {v5}, Lzl2;->a()V

    .line 63
    :goto_2
    move v13, v8

    .line 64
    goto :goto_5

    .line 65
    :cond_1
    iput-byte v12, v5, Lzl2;->a:B

    .line 67
    iput-object v13, v5, Lzl2;->c:Lxx5;

    .line 69
    iput v8, v5, Lzl2;->f:I

    .line 71
    :goto_3
    move v13, v12

    .line 72
    goto :goto_5

    .line 73
    :cond_2
    if-eqz v13, :cond_3

    .line 75
    iput-object v13, v5, Lzl2;->c:Lxx5;

    .line 77
    iget v13, v5, Lzl2;->f:I

    .line 79
    add-int/2addr v13, v8

    .line 80
    iput v13, v5, Lzl2;->f:I

    .line 82
    goto :goto_3

    .line 83
    :cond_3
    const v13, 0xfe0e

    .line 86
    if-ne v9, v13, :cond_4

    .line 88
    invoke-virtual {v5}, Lzl2;->a()V

    .line 91
    goto :goto_2

    .line 92
    :cond_4
    const v13, 0xfe0f

    .line 95
    if-ne v9, v13, :cond_5

    .line 97
    goto :goto_3

    .line 98
    :cond_5
    iget-object v13, v5, Lzl2;->c:Lxx5;

    .line 100
    iget-object v14, v13, Lxx5;->b:Lq1a;

    .line 102
    if-eqz v14, :cond_8

    .line 104
    iget v14, v5, Lzl2;->f:I

    .line 106
    if-ne v14, v8, :cond_7

    .line 108
    invoke-virtual {v5}, Lzl2;->b()Z

    .line 111
    move-result v13

    .line 112
    if-eqz v13, :cond_6

    .line 114
    iget-object v13, v5, Lzl2;->c:Lxx5;

    .line 116
    iput-object v13, v5, Lzl2;->d:Lxx5;

    .line 118
    invoke-virtual {v5}, Lzl2;->a()V

    .line 121
    :goto_4
    move v13, v15

    .line 122
    goto :goto_5

    .line 123
    :cond_6
    invoke-virtual {v5}, Lzl2;->a()V

    .line 126
    goto :goto_2

    .line 127
    :cond_7
    iput-object v13, v5, Lzl2;->d:Lxx5;

    .line 129
    invoke-virtual {v5}, Lzl2;->a()V

    .line 132
    goto :goto_4

    .line 133
    :cond_8
    invoke-virtual {v5}, Lzl2;->a()V

    .line 136
    goto :goto_2

    .line 137
    :goto_5
    iput v9, v5, Lzl2;->e:I

    .line 139
    if-eq v13, v8, :cond_d

    .line 141
    if-eq v13, v12, :cond_b

    .line 143
    if-eq v13, v15, :cond_9

    .line 145
    goto :goto_1

    .line 146
    :cond_9
    if-nez p5, :cond_a

    .line 148
    iget-object v12, v5, Lzl2;->d:Lxx5;

    .line 150
    iget-object v12, v12, Lxx5;->b:Lq1a;

    .line 152
    invoke-virtual {v0, v1, v7, v6, v12}, Lds;->H(Ljava/lang/CharSequence;IILq1a;)Z

    .line 155
    move-result v12

    .line 156
    if-nez v12, :cond_0

    .line 158
    :cond_a
    iget-object v11, v5, Lzl2;->d:Lxx5;

    .line 160
    iget-object v11, v11, Lxx5;->b:Lq1a;

    .line 162
    invoke-interface {v4, v1, v7, v6, v11}, Lxl2;->p(Ljava/lang/CharSequence;IILq1a;)Z

    .line 165
    move-result v11

    .line 166
    add-int/lit8 v10, v10, 0x1

    .line 168
    goto/16 :goto_0

    .line 170
    :cond_b
    invoke-static {v9}, Ljava/lang/Character;->charCount(I)I

    .line 173
    move-result v12

    .line 174
    add-int/2addr v12, v6

    .line 175
    if-ge v12, v2, :cond_c

    .line 177
    invoke-static {v1, v12}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 180
    move-result v6

    .line 181
    move v9, v6

    .line 182
    :cond_c
    move v6, v12

    .line 183
    goto/16 :goto_1

    .line 185
    :cond_d
    invoke-static {v1, v7}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 188
    move-result v6

    .line 189
    invoke-static {v6}, Ljava/lang/Character;->charCount(I)I

    .line 192
    move-result v6

    .line 193
    add-int/2addr v6, v7

    .line 194
    if-ge v6, v2, :cond_0

    .line 196
    invoke-static {v1, v6}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 199
    move-result v7

    .line 200
    move v9, v7

    .line 201
    goto/16 :goto_0

    .line 203
    :cond_e
    iget-byte v2, v5, Lzl2;->a:B

    .line 205
    if-ne v2, v12, :cond_11

    .line 207
    iget-object v2, v5, Lzl2;->c:Lxx5;

    .line 209
    iget-object v2, v2, Lxx5;->b:Lq1a;

    .line 211
    if-eqz v2, :cond_11

    .line 213
    iget v2, v5, Lzl2;->f:I

    .line 215
    if-gt v2, v8, :cond_f

    .line 217
    invoke-virtual {v5}, Lzl2;->b()Z

    .line 220
    move-result v2

    .line 221
    if-eqz v2, :cond_11

    .line 223
    :cond_f
    if-ge v10, v3, :cond_11

    .line 225
    if-eqz v11, :cond_11

    .line 227
    if-nez p5, :cond_10

    .line 229
    iget-object v2, v5, Lzl2;->c:Lxx5;

    .line 231
    iget-object v2, v2, Lxx5;->b:Lq1a;

    .line 233
    invoke-virtual {v0, v1, v7, v6, v2}, Lds;->H(Ljava/lang/CharSequence;IILq1a;)Z

    .line 236
    move-result v0

    .line 237
    if-nez v0, :cond_11

    .line 239
    :cond_10
    iget-object v0, v5, Lzl2;->c:Lxx5;

    .line 241
    iget-object v0, v0, Lxx5;->b:Lq1a;

    .line 243
    invoke-interface {v4, v1, v7, v6, v0}, Lxl2;->p(Ljava/lang/CharSequence;IILq1a;)Z

    .line 246
    :cond_11
    invoke-interface {v4}, Lxl2;->h()Ljava/lang/Object;

    .line 249
    move-result-object v0

    .line 250
    return-object v0
.end method

.method public O(Lcf;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lds;->X:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 5
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lzz6;

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    iget-object p0, p0, Lds;->Z:Ljava/lang/Object;

    .line 16
    check-cast p0, Lz42;

    .line 18
    iget-object p0, p0, Lz42;->p:Ljava/util/concurrent/ConcurrentHashMap;

    .line 20
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Ly42;

    .line 26
    if-eqz p0, :cond_0

    .line 28
    monitor-enter p0

    .line 29
    :try_start_0
    iget p1, p0, Ly42;->d:I

    .line 31
    add-int/lit8 p1, p1, -0x1

    .line 33
    iput p1, p0, Ly42;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    monitor-exit p0

    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    throw p1

    .line 40
    :cond_0
    return-void
.end method

.method public P(Lbx7;Lck;Ldn;Lsp1;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p4, Lx00;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lx00;

    .line 8
    iget v1, v0, Lx00;->l0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lx00;->l0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lx00;

    .line 22
    invoke-direct {v0, p0, p4}, Lx00;-><init>(Lds;Lsp1;)V

    .line 25
    :goto_0
    iget-object p4, v0, Lx00;->j0:Ljava/lang/Object;

    .line 27
    sget-object v1, Lqr1;->X:Lqr1;

    .line 29
    iget v2, v0, Lx00;->l0:I

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 35
    if-ne v2, v4, :cond_1

    .line 37
    iget-object p1, v0, Lx00;->i0:Lw00;

    .line 39
    invoke-static {p4}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 42
    goto :goto_2

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 48
    return-object v3

    .line 49
    :cond_2
    invoke-static {p4}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 52
    new-instance p4, Lw00;

    .line 54
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    invoke-direct {p4, p1}, Lw00;-><init>(Lbx7;)V

    .line 60
    iget-object p1, p0, Lds;->Z:Ljava/lang/Object;

    .line 62
    check-cast p1, Lv99;

    .line 64
    monitor-enter p1

    .line 65
    :try_start_0
    iget-object p2, p0, Lds;->X:Ljava/lang/Object;

    .line 67
    check-cast p2, Llo8;

    .line 69
    invoke-virtual {p2, p4}, Llo8;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    move-result-object p2

    .line 73
    check-cast p2, Lv00;

    .line 75
    if-nez p2, :cond_3

    .line 77
    iget-object p2, p0, Lds;->Y:Ljava/lang/Object;

    .line 79
    check-cast p2, Lb66;

    .line 81
    invoke-virtual {p2, p4}, Lb66;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    move-result-object p2

    .line 85
    check-cast p2, Lv00;

    .line 87
    goto :goto_1

    .line 88
    :catchall_0
    move-exception p0

    .line 89
    goto :goto_5

    .line 90
    :cond_3
    :goto_1
    if-eqz p2, :cond_4

    .line 92
    iget-object p0, p2, Lv00;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    monitor-exit p1

    .line 95
    return-object p0

    .line 96
    :cond_4
    monitor-exit p1

    .line 97
    iput-object p4, v0, Lx00;->i0:Lw00;

    .line 99
    iput v4, v0, Lx00;->l0:I

    .line 101
    invoke-virtual {p3, v0}, Ldn;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    move-result-object p1

    .line 105
    if-ne p1, v1, :cond_5

    .line 107
    return-object v1

    .line 108
    :cond_5
    move-object v5, p4

    .line 109
    move-object p4, p1

    .line 110
    move-object p1, v5

    .line 111
    :goto_2
    iget-object p2, p0, Lds;->Z:Ljava/lang/Object;

    .line 113
    check-cast p2, Lv99;

    .line 115
    monitor-enter p2

    .line 116
    if-nez p4, :cond_6

    .line 118
    :try_start_1
    iget-object p0, p0, Lds;->Y:Ljava/lang/Object;

    .line 120
    check-cast p0, Lb66;

    .line 122
    new-instance p3, Lv00;

    .line 124
    invoke-direct {p3, v3}, Lv00;-><init>(Ljava/lang/Object;)V

    .line 127
    invoke-virtual {p0, p1, p3}, Lb66;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 130
    goto :goto_3

    .line 131
    :catchall_1
    move-exception p0

    .line 132
    goto :goto_4

    .line 133
    :cond_6
    iget-object p0, p0, Lds;->X:Ljava/lang/Object;

    .line 135
    check-cast p0, Llo8;

    .line 137
    new-instance p3, Lv00;

    .line 139
    invoke-direct {p3, p4}, Lv00;-><init>(Ljava/lang/Object;)V

    .line 142
    invoke-virtual {p0, p1, p3}, Llo8;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 145
    :goto_3
    monitor-exit p2

    .line 146
    return-object p4

    .line 147
    :goto_4
    monitor-exit p2

    .line 148
    throw p0

    .line 149
    :goto_5
    monitor-exit p1

    .line 150
    throw p0
.end method

.method public Q(Lvu0;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lds;->Z:Ljava/lang/Object;

    .line 3
    check-cast p0, Lzu0;

    .line 5
    iget-object p0, p0, Lzu0;->X:Lyu0;

    .line 7
    iput-object p1, p0, Lyu0;->c:Lvu0;

    .line 9
    return-void
.end method

.method public R(Lr82;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lds;->Z:Ljava/lang/Object;

    .line 3
    check-cast p0, Lzu0;

    .line 5
    iget-object p0, p0, Lzu0;->X:Lyu0;

    .line 7
    iput-object p1, p0, Lyu0;->a:Lr82;

    .line 9
    return-void
.end method

.method public S(Lli4;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lds;->Z:Ljava/lang/Object;

    .line 3
    check-cast p0, Lzu0;

    .line 5
    iget-object p0, p0, Lzu0;->X:Lyu0;

    .line 7
    iput-object p1, p0, Lyu0;->b:Lli4;

    .line 9
    return-void
.end method

.method public T(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lds;->Z:Ljava/lang/Object;

    .line 3
    check-cast p0, Lzu0;

    .line 5
    iget-object p0, p0, Lzu0;->X:Lyu0;

    .line 7
    iput-wide p1, p0, Lyu0;->d:J

    .line 9
    return-void
.end method

.method public U(Lq45;Ls25;)Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 4
    iput-object v0, p0, Lds;->X:Ljava/lang/Object;

    .line 6
    iput-object v0, p0, Lds;->Y:Ljava/lang/Object;

    .line 8
    iput-object v0, p0, Lds;->Z:Ljava/lang/Object;

    .line 10
    return-object v0

    .line 11
    :cond_0
    iget-object v1, p1, Lq45;->a:Ljava/lang/String;

    .line 13
    iget-object v2, p0, Lds;->X:Ljava/lang/Object;

    .line 15
    check-cast v2, Ljava/lang/String;

    .line 17
    invoke-static {v1, v2}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_1

    .line 23
    iput-object v0, p0, Lds;->Y:Ljava/lang/Object;

    .line 25
    iput-object v0, p0, Lds;->Z:Ljava/lang/Object;

    .line 27
    iput-object v1, p0, Lds;->X:Ljava/lang/Object;

    .line 29
    :cond_1
    if-eqz p2, :cond_5

    .line 31
    iget-object v1, p2, Ls25;->f:Ljava/lang/String;

    .line 33
    iget-object p2, p2, Ls25;->a:Lb65;

    .line 35
    if-eqz p2, :cond_2

    .line 37
    iget-object p2, p2, Lb65;->a:Ljava/lang/String;

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    move-object p2, v0

    .line 41
    :goto_0
    if-eqz v1, :cond_4

    .line 43
    invoke-virtual {p1}, Lq45;->a()Z

    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_4

    .line 49
    iget-object v2, p1, Lq45;->d:Ljava/lang/String;

    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 54
    move-result v2

    .line 55
    if-nez v2, :cond_3

    .line 57
    iput-object v1, p0, Lds;->Z:Ljava/lang/Object;

    .line 59
    goto :goto_1

    .line 60
    :cond_3
    iget-object v1, p0, Lds;->Y:Ljava/lang/Object;

    .line 62
    check-cast v1, Ljava/lang/String;

    .line 64
    invoke-static {p2, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_4

    .line 70
    iput-object v0, p0, Lds;->Z:Ljava/lang/Object;

    .line 72
    :cond_4
    :goto_1
    iput-object p2, p0, Lds;->Y:Ljava/lang/Object;

    .line 74
    :cond_5
    invoke-virtual {p1}, Lq45;->a()Z

    .line 77
    move-result p2

    .line 78
    if-nez p2, :cond_6

    .line 80
    iput-object v0, p0, Lds;->Z:Ljava/lang/Object;

    .line 82
    :cond_6
    iget-object p2, p0, Lds;->Z:Ljava/lang/Object;

    .line 84
    check-cast p2, Ljava/lang/String;

    .line 86
    if-eqz p2, :cond_a

    .line 88
    iget-object p1, p1, Lq45;->i:Ljava/util/List;

    .line 90
    if-eqz p1, :cond_7

    .line 92
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_7

    .line 98
    goto :goto_2

    .line 99
    :cond_7
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 102
    move-result-object p1

    .line 103
    :cond_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_9

    .line 109
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    move-result-object v1

    .line 113
    check-cast v1, Lt15;

    .line 115
    iget-object v1, v1, Lt15;->a:Ljava/lang/String;

    .line 117
    invoke-static {v1, p2}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    move-result v1

    .line 121
    if-eqz v1, :cond_8

    .line 123
    goto :goto_3

    .line 124
    :cond_9
    :goto_2
    iput-object v0, p0, Lds;->Z:Ljava/lang/Object;

    .line 126
    :cond_a
    :goto_3
    iget-object p0, p0, Lds;->Z:Ljava/lang/Object;

    .line 128
    check-cast p0, Ljava/lang/String;

    .line 130
    return-object p0
.end method

.method public declared-synchronized a(Lhg0;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lds;->Z:Ljava/lang/Object;

    .line 4
    check-cast v0, Lz42;

    .line 6
    iget-object v0, v0, Lz42;->c:Lr61;

    .line 8
    invoke-virtual {v0, p1}, Lr61;->a(Lhg0;)V

    .line 11
    :cond_0
    :goto_0
    if-eqz p1, :cond_2

    .line 13
    iget-object v0, p1, Lhg0;->Z:Ljava/lang/Object;

    .line 15
    check-cast v0, Lcf;

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    invoke-virtual {p0, v0}, Lds;->O(Lcf;)V

    .line 23
    iget-object p1, p1, Lhg0;->i0:Ljava/lang/Object;

    .line 25
    check-cast p1, Lhg0;

    .line 27
    if-eqz p1, :cond_1

    .line 29
    iget-object v0, p1, Lhg0;->Z:Ljava/lang/Object;

    .line 31
    check-cast v0, Lcf;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    if-nez v0, :cond_0

    .line 35
    :cond_1
    const/4 p1, 0x0

    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    monitor-exit p0

    .line 40
    return-void

    .line 41
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    throw p1
.end method

.method public b(Lsf8;)Z
    .locals 10

    .line 1
    new-instance v0, Laq0;

    .line 3
    new-instance v1, Lko0;

    .line 5
    invoke-direct {v1}, Lko0;-><init>()V

    .line 8
    new-instance v2, Ljf1;

    .line 10
    invoke-direct {v2}, Ljf1;-><init>()V

    .line 13
    new-instance v3, Lyo0;

    .line 15
    iget-object v4, p0, Lds;->X:Ljava/lang/Object;

    .line 17
    move-object v7, v4

    .line 18
    check-cast v7, Lyq0;

    .line 20
    move-object v4, v7

    .line 21
    check-cast v4, Lhm0;

    .line 23
    iget-object v4, v4, Lhm0;->X:Ljava/lang/String;

    .line 25
    const/4 v5, 0x0

    .line 26
    invoke-direct {v3, v4, v5}, Lyo0;-><init>(Ljava/lang/String;B)V

    .line 29
    iget-object v4, p0, Lds;->Z:Ljava/lang/Object;

    .line 31
    check-cast v4, Lyr0;

    .line 33
    new-instance v5, Lmra;

    .line 35
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 38
    new-instance v6, Ls13;

    .line 40
    invoke-virtual {v4}, Lyr0;->a()Lnn7;

    .line 43
    move-result-object v8

    .line 44
    invoke-direct {v6, v8}, Ls13;-><init>(Lnn7;)V

    .line 47
    const/4 v8, 0x0

    .line 48
    const/4 v9, 0x0

    .line 49
    invoke-direct/range {v0 .. v9}, Laq0;-><init>(Lko0;Ljf1;Lyo0;Lyr0;Lkra;Lpk9;Lyq0;Lst0;Lbs5;)V

    .line 52
    const/4 v3, 0x1

    .line 53
    sget-object v5, Lim2;->X:Lim2;

    .line 55
    const/4 v1, 0x0

    .line 56
    const/4 v4, 0x0

    .line 57
    move-object v2, p1

    .line 58
    invoke-virtual/range {v0 .. v5}, Laq0;->a(ILsf8;ZLpf3;Ljava/util/Map;)Lxe3;

    .line 61
    move-result-object p1

    .line 62
    new-instance v0, Lsq1;

    .line 64
    const/16 v1, 0xb

    .line 66
    const/4 v2, 0x0

    .line 67
    invoke-direct {v0, p0, p1, v2, v1}, Lsq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 70
    sget-object p0, Lem2;->X:Lem2;

    .line 72
    invoke-static {p0, v0}, Ly34;->Y0(Lgr1;Ls93;)Ljava/lang/Object;

    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Ljava/lang/Boolean;

    .line 78
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 81
    move-result p0

    .line 82
    return p0
.end method

.method public declared-synchronized c(Lcf;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lds;->Z:Ljava/lang/Object;

    .line 4
    check-cast v0, Lz42;

    .line 6
    iget-object v0, v0, Lz42;->c:Lr61;

    .line 8
    invoke-virtual {v0, p1}, Lr61;->c(Lcf;)V

    .line 11
    invoke-virtual {p0, p1}, Lds;->O(Lcf;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    monitor-exit p0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    throw p1
.end method

.method public d(Lc53;Landroid/media/metrics/LogSessionId;)Lmb1;
    .locals 1

    .line 1
    iget-object v0, p0, Lds;->X:Ljava/lang/Object;

    .line 3
    check-cast v0, Llb1;

    .line 5
    invoke-interface {v0, p1, p2}, Llb1;->d(Lc53;Landroid/media/metrics/LogSessionId;)Lmb1;

    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p1}, Lmb1;->getName()Ljava/lang/String;

    .line 12
    move-result-object p2

    .line 13
    iput-object p2, p0, Lds;->Y:Ljava/lang/Object;

    .line 15
    return-object p1
.end method

.method public declared-synchronized e()Lcf;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lds;->Z:Ljava/lang/Object;

    .line 4
    check-cast v0, Lz42;

    .line 6
    iget-object v0, v0, Lz42;->c:Lr61;

    .line 8
    invoke-virtual {v0}, Lr61;->e()Lcf;

    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lds;->X:Ljava/lang/Object;

    .line 14
    check-cast v1, Ljava/util/HashMap;

    .line 16
    iget-object v2, p0, Lds;->Y:Ljava/lang/Object;

    .line 18
    check-cast v2, Lzz6;

    .line 20
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    iget-object v1, p0, Lds;->Z:Ljava/lang/Object;

    .line 25
    check-cast v1, Lz42;

    .line 27
    iget-object v1, v1, Lz42;->p:Ljava/util/concurrent/ConcurrentHashMap;

    .line 29
    iget-object v2, p0, Lds;->Y:Ljava/lang/Object;

    .line 31
    check-cast v2, Lzz6;

    .line 33
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Ly42;

    .line 39
    if-eqz v1, :cond_0

    .line 41
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 42
    :try_start_1
    iget v2, v1, Ly42;->d:I

    .line 44
    add-int/lit8 v2, v2, 0x1

    .line 46
    iput v2, v1, Ly42;->d:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 49
    goto :goto_0

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 52
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 53
    :cond_0
    :goto_0
    monitor-exit p0

    .line 54
    return-object v0

    .line 55
    :catchall_1
    move-exception v0

    .line 56
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 57
    throw v0
.end method

.method public f()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lds;->X:Ljava/lang/Object;

    .line 3
    check-cast p0, Llb1;

    .line 5
    invoke-interface {p0}, Llb1;->f()Z

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public declared-synchronized g()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lds;->Y:Ljava/lang/Object;

    .line 4
    check-cast v0, Lbx9;

    .line 6
    invoke-virtual {v0}, Lbx9;->E()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw v0
.end method

.method public declared-synchronized h()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lds;->Z:Ljava/lang/Object;

    .line 4
    check-cast v0, Lz42;

    .line 6
    iget-object v0, v0, Lz42;->c:Lr61;

    .line 8
    invoke-virtual {v0}, Lr61;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    throw v0
.end method

.method public declared-synchronized i()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lds;->Y:Ljava/lang/Object;

    .line 4
    check-cast v0, Lbx9;

    .line 6
    invoke-virtual {v0}, Lbx9;->i()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw v0
.end method

.method public j(Lmc3;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lds;->Z:Ljava/lang/Object;

    .line 3
    check-cast v0, Llba;

    .line 5
    new-instance v1, Lhz0;

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, p1, v2}, Lhz0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 11
    const/4 p0, 0x1

    .line 12
    invoke-virtual {v0, v1, p0}, Llba;->f(Lkba;Z)V

    .line 15
    return-void
.end method

.method public k()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lds;->X:Ljava/lang/Object;

    .line 3
    check-cast p0, Llb1;

    .line 5
    invoke-interface {p0}, Llb1;->k()Z

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public declared-synchronized l()I
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lds;->Z:Ljava/lang/Object;

    .line 4
    check-cast v0, Lz42;

    .line 6
    iget-object v0, v0, Lz42;->c:Lr61;

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    monitor-exit p0

    .line 12
    const/high16 p0, 0x10000

    .line 14
    return p0

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    throw v0
.end method

.method public m(Lbj4;Lj44;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lds;->X:Ljava/lang/Object;

    .line 3
    check-cast v0, Lpy1;

    .line 5
    iget-object v1, p0, Lds;->Y:Ljava/lang/Object;

    .line 7
    check-cast v1, Lpy1;

    .line 9
    iget-object p0, p0, Lds;->Z:Ljava/lang/Object;

    .line 11
    check-cast p0, Lpy1;

    .line 13
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 16
    move-result p2

    .line 17
    if-eqz p2, :cond_5

    .line 19
    const/4 v2, 0x1

    .line 20
    if-eq p2, v2, :cond_4

    .line 22
    const/4 v2, 0x2

    .line 23
    if-eq p2, v2, :cond_2

    .line 25
    const/4 v0, 0x3

    .line 26
    if-ne p2, v0, :cond_1

    .line 28
    iget-object p2, p1, Lbj4;->m0:Lbj4;

    .line 30
    if-eqz p2, :cond_0

    .line 32
    invoke-virtual {p0, p1}, Lpy1;->a(Lbj4;)V

    .line 35
    return-void

    .line 36
    :cond_0
    invoke-virtual {v1, p1}, Lpy1;->a(Lbj4;)V

    .line 39
    return-void

    .line 40
    :cond_1
    invoke-static {}, Lud1;->c()V

    .line 43
    return-void

    .line 44
    :cond_2
    iget-object p2, p1, Lbj4;->m0:Lbj4;

    .line 46
    if-eqz p2, :cond_3

    .line 48
    invoke-virtual {p0, p1}, Lpy1;->a(Lbj4;)V

    .line 51
    return-void

    .line 52
    :cond_3
    invoke-virtual {v0, p1}, Lpy1;->a(Lbj4;)V

    .line 55
    return-void

    .line 56
    :cond_4
    invoke-virtual {v1, p1}, Lpy1;->a(Lbj4;)V

    .line 59
    invoke-virtual {p0, p1}, Lpy1;->a(Lbj4;)V

    .line 62
    return-void

    .line 63
    :cond_5
    invoke-virtual {v0, p1}, Lpy1;->a(Lbj4;)V

    .line 66
    invoke-virtual {p0, p1}, Lpy1;->a(Lbj4;)V

    .line 69
    return-void
.end method

.method public n(Lc53;Landroid/media/metrics/LogSessionId;)Lmb1;
    .locals 1

    .line 1
    iget-object v0, p0, Lds;->X:Ljava/lang/Object;

    .line 3
    check-cast v0, Llb1;

    .line 5
    invoke-interface {v0, p1, p2}, Llb1;->n(Lc53;Landroid/media/metrics/LogSessionId;)Lmb1;

    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p1}, Lmb1;->getName()Ljava/lang/String;

    .line 12
    move-result-object p2

    .line 13
    iput-object p2, p0, Lds;->Z:Ljava/lang/Object;

    .line 15
    return-object p1
.end method

.method public o()V
    .locals 5

    .line 1
    invoke-static {}, Ls19;->c()V

    .line 4
    iget-object p0, p0, Lds;->Y:Ljava/lang/Object;

    .line 6
    check-cast p0, Lds;

    .line 8
    invoke-static {}, Ls19;->c()V

    .line 11
    iget-object v0, p0, Lds;->Z:Ljava/lang/Object;

    .line 13
    check-cast v0, Ln40;

    .line 15
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    iget-object v1, p0, Lds;->X:Ljava/lang/Object;

    .line 20
    check-cast v1, Lup7;

    .line 22
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    iget-object p0, p0, Lds;->Y:Ljava/lang/Object;

    .line 27
    check-cast p0, Lup7;

    .line 29
    iget-object v2, v0, Ln40;->a:Lyw3;

    .line 31
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    invoke-virtual {v2}, Lp72;->a()V

    .line 37
    iget-object v2, v0, Ln40;->a:Lyw3;

    .line 39
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    iget-object v2, v2, Lp72;->e:Lil0;

    .line 44
    invoke-static {v2}, Luj5;->V(Lvw4;)Lvw4;

    .line 47
    move-result-object v2

    .line 48
    new-instance v3, Lov0;

    .line 50
    const/4 v4, 0x0

    .line 51
    invoke-direct {v3, v1, v4}, Lov0;-><init>(Lup7;B)V

    .line 54
    invoke-static {}, Luj5;->N()Ljava/util/concurrent/ScheduledExecutorService;

    .line 57
    move-result-object v1

    .line 58
    invoke-interface {v2, v3, v1}, Lvw4;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 61
    iget-object v1, v0, Ln40;->c:Lyw3;

    .line 63
    const/4 v2, 0x1

    .line 64
    if-eqz v1, :cond_0

    .line 66
    invoke-virtual {v1}, Lp72;->a()V

    .line 69
    iget-object v1, v0, Ln40;->c:Lyw3;

    .line 71
    iget-object v1, v1, Lp72;->e:Lil0;

    .line 73
    invoke-static {v1}, Luj5;->V(Lvw4;)Lvw4;

    .line 76
    move-result-object v1

    .line 77
    new-instance v3, Lov0;

    .line 79
    const/4 v4, 0x0

    .line 80
    invoke-direct {v3, v4, v2}, Lov0;-><init>(Lup7;B)V

    .line 83
    invoke-static {}, Luj5;->N()Ljava/util/concurrent/ScheduledExecutorService;

    .line 86
    move-result-object v4

    .line 87
    invoke-interface {v1, v3, v4}, Lvw4;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 90
    :cond_0
    iget-object v1, v0, Ln40;->f:Ljava/util/ArrayList;

    .line 92
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 95
    move-result v1

    .line 96
    if-le v1, v2, :cond_1

    .line 98
    iget-object v1, v0, Ln40;->b:Lyw3;

    .line 100
    if-eqz v1, :cond_1

    .line 102
    invoke-virtual {v1}, Lp72;->a()V

    .line 105
    iget-object v0, v0, Ln40;->b:Lyw3;

    .line 107
    iget-object v0, v0, Lp72;->e:Lil0;

    .line 109
    invoke-static {v0}, Luj5;->V(Lvw4;)Lvw4;

    .line 112
    move-result-object v0

    .line 113
    new-instance v1, Lov0;

    .line 115
    const/4 v2, 0x2

    .line 116
    invoke-direct {v1, p0, v2}, Lov0;-><init>(Lup7;B)V

    .line 119
    invoke-static {}, Luj5;->N()Ljava/util/concurrent/ScheduledExecutorService;

    .line 122
    move-result-object p0

    .line 123
    invoke-interface {v0, v1, p0}, Lvw4;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 126
    :cond_1
    return-void
.end method

.method public p(Lfl0;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lji;

    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p0, v1}, Lji;-><init>(Ljava/lang/Object;B)V

    .line 7
    invoke-static {}, Lua2;->a()Lua2;

    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p1, Lfl0;->c:Lww7;

    .line 13
    if-eqz v2, :cond_0

    .line 15
    invoke-virtual {v2, v0, v1}, Le3;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 18
    :cond_0
    iget-object v0, p0, Lds;->Z:Ljava/lang/Object;

    .line 20
    check-cast v0, Lyh3;

    .line 22
    iget-object v0, v0, Lyh3;->X:Ljava/util/concurrent/atomic/AtomicReference;

    .line 24
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 27
    new-instance p1, Ljava/lang/StringBuilder;

    .line 29
    const-string v0, "HandlerScheduledFuture-"

    .line 31
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    iget-object p0, p0, Lds;->Y:Ljava/lang/Object;

    .line 36
    check-cast p0, Ljava/util/concurrent/Callable;

    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method

.method public q(Lbj4;)Z
    .locals 4

    .line 1
    iget-object v0, p1, Lbj4;->m0:Lbj4;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-nez v0, :cond_0

    .line 7
    move v0, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v1

    .line 10
    :goto_0
    iget-object v3, p0, Lds;->X:Ljava/lang/Object;

    .line 12
    check-cast v3, Lpy1;

    .line 14
    iget-object v3, v3, Lpy1;->Y:Ljava/lang/Object;

    .line 16
    check-cast v3, Lvu8;

    .line 18
    invoke-virtual {v3, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 21
    move-result v3

    .line 22
    if-nez v3, :cond_2

    .line 24
    iget-object p0, p0, Lds;->Y:Ljava/lang/Object;

    .line 26
    check-cast p0, Lpy1;

    .line 28
    iget-object p0, p0, Lpy1;->Y:Ljava/lang/Object;

    .line 30
    check-cast p0, Lvu8;

    .line 32
    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_1

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move p0, v1

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    :goto_1
    move p0, v2

    .line 42
    :goto_2
    if-nez v0, :cond_3

    .line 44
    if-eqz p0, :cond_3

    .line 46
    return v2

    .line 47
    :cond_3
    return v1
.end method

.method public declared-synchronized t()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lds;->Y:Ljava/lang/Object;

    .line 4
    check-cast v0, Lbx9;

    .line 6
    invoke-virtual {v0}, Lbx9;->t()V

    .line 9
    iget-object v0, p0, Lds;->Z:Ljava/lang/Object;

    .line 11
    check-cast v0, Llba;

    .line 13
    iget-object v1, p0, Lds;->X:Ljava/lang/Object;

    .line 15
    check-cast v1, Llc3;

    .line 17
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    new-instance v2, Liz0;

    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-direct {v2, v1, v3}, Liz0;-><init>(Llc3;B)V

    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-virtual {v0, v2, v1}, Llba;->f(Lkba;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    monitor-exit p0

    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    throw v0
.end method

.method public u(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lds;->Y:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/util/HashSet;

    .line 5
    iget-object v1, p0, Lds;->Z:Ljava/lang/Object;

    .line 7
    check-cast v1, Landroid/content/Context;

    .line 9
    const v2, 0x7f0f008d

    .line 12
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 15
    move-result-object v1

    .line 16
    if-eqz p1, :cond_2

    .line 18
    :try_start_0
    new-instance v2, Ljava/util/HashSet;

    .line 20
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 23
    invoke-virtual {p1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 26
    move-result-object v3

    .line 27
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 30
    move-result-object v3

    .line 31
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_1

    .line 37
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    move-result-object v4

    .line 41
    check-cast v4, Ljava/lang/String;

    .line 43
    const/4 v5, 0x0

    .line 44
    invoke-virtual {p1, v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_0

    .line 54
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 57
    move-result-object v4

    .line 58
    const-class v5, Lr04;

    .line 60
    invoke-virtual {v5, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_0

    .line 66
    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 73
    move-result-object p1

    .line 74
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_2

    .line 80
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Ljava/lang/Class;

    .line 86
    invoke-virtual {p0, v0, v2}, Lds;->v(Ljava/lang/Class;Ljava/util/HashSet;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 89
    goto :goto_1

    .line 90
    :catch_0
    move-exception p0

    .line 91
    new-instance p1, Lhh1;

    .line 93
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 96
    throw p1

    .line 97
    :cond_2
    return-void
.end method

.method public v(Ljava/lang/Class;Ljava/util/HashSet;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lds;->X:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 5
    const-string v1, "Cannot initialize "

    .line 7
    invoke-static {}, Lk79;->o()Z

    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 13
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 16
    move-result-object v2

    .line 17
    invoke-static {v2}, Lk79;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    move-result-object v2

    .line 21
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 24
    :cond_0
    invoke-virtual {p2, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_4

    .line 30
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_3

    .line 36
    invoke-virtual {p2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 39
    const/4 v1, 0x0

    .line 40
    :try_start_1
    invoke-virtual {p1, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lr04;

    .line 50
    invoke-interface {v1}, Lr04;->a()Ljava/util/List;

    .line 53
    move-result-object v2

    .line 54
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 57
    move-result v3

    .line 58
    if-nez v3, :cond_2

    .line 60
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 63
    move-result-object v2

    .line 64
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_2

    .line 70
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Ljava/lang/Class;

    .line 76
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 79
    move-result v4

    .line 80
    if-nez v4, :cond_1

    .line 82
    invoke-virtual {p0, v3, p2}, Lds;->v(Ljava/lang/Class;Ljava/util/HashSet;)Ljava/lang/Object;

    .line 85
    goto :goto_0

    .line 86
    :cond_2
    iget-object p0, p0, Lds;->Z:Ljava/lang/Object;

    .line 88
    check-cast p0, Landroid/content/Context;

    .line 90
    invoke-interface {v1, p0}, Lr04;->b(Landroid/content/Context;)Ljava/lang/Object;

    .line 93
    move-result-object p0

    .line 94
    invoke-virtual {p2, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 97
    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 100
    goto :goto_1

    .line 101
    :catchall_0
    move-exception p0

    .line 102
    :try_start_2
    new-instance p1, Lhh1;

    .line 104
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 107
    throw p1

    .line 108
    :cond_3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 112
    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 115
    return-object p0

    .line 116
    :cond_4
    :try_start_3
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 119
    move-result-object p0

    .line 120
    new-instance p1, Ljava/lang/StringBuilder;

    .line 122
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 125
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    const-string p0, ". Cycle detected."

    .line 130
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    move-result-object p0

    .line 137
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 139
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 142
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 143
    :catchall_1
    move-exception p0

    .line 144
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 147
    throw p0
.end method

.method public w(Lmu7;Lmc3;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lds;->X:Ljava/lang/Object;

    .line 3
    check-cast v0, Lsp0;

    .line 5
    iget-object v1, p0, Lds;->Y:Ljava/lang/Object;

    .line 7
    check-cast v1, Lhc3;

    .line 9
    if-eqz v1, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    :try_start_0
    new-instance v1, Lhc3;

    .line 14
    iget-object v2, p0, Lds;->Z:Ljava/lang/Object;

    .line 16
    check-cast v2, Landroid/content/Context;

    .line 18
    const v3, 0x7f0e0012

    .line 21
    const/high16 v4, 0x7f0e0000

    .line 23
    invoke-direct {v1, v2, v3, v4}, Lhc3;-><init>(Landroid/content/Context;II)V

    .line 26
    iput-object v1, p0, Lds;->Y:Ljava/lang/Object;

    .line 28
    invoke-static {}, Lkz0;->S()[F

    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v1, v2}, Lhc3;->d([F)V

    .line 35
    iget-object v1, p0, Lds;->Y:Ljava/lang/Object;

    .line 37
    check-cast v1, Lhc3;

    .line 39
    const-string v2, "uTexTransformationMatrix"

    .line 41
    invoke-static {}, Lkz0;->s()[F

    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v1, v2, v3}, Lhc3;->f(Ljava/lang/String;[F)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    :goto_0
    iget v1, p2, Lmc3;->b:I

    .line 50
    iget v2, p2, Lmc3;->d:I

    .line 52
    iget p2, p2, Lmc3;->c:I

    .line 54
    invoke-static {v1, p2, v2}, Lkz0;->F(III)V

    .line 57
    new-instance v1, Ljn8;

    .line 59
    invoke-direct {v1, p2, v2}, Ljn8;-><init>(II)V

    .line 62
    iput-object v1, v0, Lsp0;->k:Ljava/lang/Object;

    .line 64
    invoke-static {}, Lkz0;->m()V

    .line 67
    iget-object p2, p0, Lds;->Y:Ljava/lang/Object;

    .line 69
    check-cast p2, Lhc3;

    .line 71
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    invoke-virtual {p2}, Lhc3;->i()V

    .line 77
    const/16 p2, 0xbe2

    .line 79
    invoke-static {p2}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 82
    const/16 v1, 0x302

    .line 84
    const/16 v2, 0x303

    .line 86
    const/4 v3, 0x1

    .line 87
    invoke-static {v1, v2, v3, v2}, Landroid/opengl/GLES20;->glBlendFuncSeparate(IIII)V

    .line 90
    invoke-static {}, Lkz0;->j()V

    .line 93
    iget v1, p1, Lmu7;->i0:I

    .line 95
    sub-int/2addr v1, v3

    .line 96
    :goto_1
    if-ltz v1, :cond_1

    .line 98
    invoke-virtual {p1, v1}, Lmu7;->get(I)Ljava/lang/Object;

    .line 101
    move-result-object v2

    .line 102
    check-cast v2, Ld32;

    .line 104
    iget-object v3, p0, Lds;->Y:Ljava/lang/Object;

    .line 106
    check-cast v3, Lhc3;

    .line 108
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    iget-object v4, v2, Ld32;->a:Lmc3;

    .line 113
    iget v5, v4, Lmc3;->a:I

    .line 115
    const/4 v6, 0x0

    .line 116
    const-string v7, "uTexSampler"

    .line 118
    invoke-virtual {v3, v5, v6, v7}, Lhc3;->h(IILjava/lang/String;)V

    .line 121
    new-instance v5, Ljn8;

    .line 123
    iget v7, v4, Lmc3;->c:I

    .line 125
    iget v4, v4, Lmc3;->d:I

    .line 127
    invoke-direct {v5, v7, v4}, Ljn8;-><init>(II)V

    .line 130
    iget-object v2, v2, Ld32;->b:Lv99;

    .line 132
    invoke-virtual {v0, v5, v2}, Lsp0;->f(Ljn8;Lgj6;)[F

    .line 135
    move-result-object v2

    .line 136
    const-string v4, "uTransformationMatrix"

    .line 138
    invoke-virtual {v3, v4, v2}, Lhc3;->f(Ljava/lang/String;[F)V

    .line 141
    const-string v2, "uAlphaScale"

    .line 143
    const/high16 v4, 0x3f800000    # 1.0f

    .line 145
    invoke-virtual {v3, v2, v4}, Lhc3;->e(Ljava/lang/String;F)V

    .line 148
    invoke-virtual {v3}, Lhc3;->b()V

    .line 151
    const/4 v2, 0x5

    .line 152
    const/4 v3, 0x4

    .line 153
    invoke-static {v2, v6, v3}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 156
    invoke-static {}, Lkz0;->j()V

    .line 159
    add-int/lit8 v1, v1, -0x1

    .line 161
    goto :goto_1

    .line 162
    :cond_1
    invoke-static {p2}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 165
    invoke-static {}, Lkz0;->j()V

    .line 168
    return-void

    .line 169
    :catch_0
    move-exception p0

    .line 170
    new-instance p1, Lfba;

    .line 172
    invoke-direct {p1, p0}, Lfba;-><init>(Ljava/lang/Throwable;)V

    .line 175
    throw p1
.end method

.method public x(Ljava/lang/String;Lsp1;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p2, Lek3;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lek3;

    .line 8
    iget v1, v0, Lek3;->n0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lek3;->n0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lek3;

    .line 22
    invoke-direct {v0, p0, p2}, Lek3;-><init>(Lds;Lsp1;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lek3;->l0:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lek3;->n0:I

    .line 29
    const/4 v2, 0x3

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x1

    .line 32
    const/4 v5, 0x0

    .line 33
    sget-object v6, Lqr1;->X:Lqr1;

    .line 35
    if-eqz v1, :cond_4

    .line 37
    if-eq v1, v4, :cond_3

    .line 39
    if-eq v1, v3, :cond_2

    .line 41
    if-ne v1, v2, :cond_1

    .line 43
    iget-object p0, v0, Lek3;->k0:Ldk3;

    .line 45
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 48
    return-object p0

    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 54
    return-object v5

    .line 55
    :cond_2
    iget-object p0, v0, Lek3;->j0:[Landroid/webkit/WebView;

    .line 57
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 60
    goto :goto_2

    .line 61
    :cond_3
    iget-object p0, v0, Lek3;->j0:[Landroid/webkit/WebView;

    .line 63
    iget-object p1, v0, Lek3;->i0:Ldh1;

    .line 65
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 68
    goto :goto_1

    .line 69
    :cond_4
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 72
    new-instance v11, Ldh1;

    .line 74
    invoke-direct {v11}, Ldh1;-><init>()V

    .line 77
    new-array v8, v4, [Landroid/webkit/WebView;

    .line 79
    sget-object p2, Llb2;->a:Ls52;

    .line 81
    sget-object p2, Lsj5;->a:Lvh3;

    .line 83
    new-instance v7, Lg5;

    .line 85
    const/4 v12, 0x0

    .line 86
    move-object v9, p0

    .line 87
    move-object v10, p1

    .line 88
    invoke-direct/range {v7 .. v12}, Lg5;-><init>([Landroid/webkit/WebView;Lds;Ljava/lang/String;Ldh1;Lrp1;)V

    .line 91
    iput-object v11, v0, Lek3;->i0:Ldh1;

    .line 93
    iput-object v8, v0, Lek3;->j0:[Landroid/webkit/WebView;

    .line 95
    iput v4, v0, Lek3;->n0:I

    .line 97
    invoke-static {p2, v7, v0}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 100
    move-result-object p0

    .line 101
    if-ne p0, v6, :cond_5

    .line 103
    goto :goto_3

    .line 104
    :cond_5
    move-object p0, v8

    .line 105
    move-object p1, v11

    .line 106
    :goto_1
    sget-wide v7, Lly8;->e:J

    .line 108
    new-instance p2, Lfk3;

    .line 110
    const/4 v1, 0x0

    .line 111
    invoke-direct {p2, p1, v5, v1}, Lfk3;-><init>(Ldh1;Lrp1;B)V

    .line 114
    iput-object v5, v0, Lek3;->i0:Ldh1;

    .line 116
    iput-object p0, v0, Lek3;->j0:[Landroid/webkit/WebView;

    .line 118
    iput v3, v0, Lek3;->n0:I

    .line 120
    invoke-static {v7, v8, p2, v0}, Le49;->m(JLs93;Lrp1;)Ljava/lang/Object;

    .line 123
    move-result-object p2

    .line 124
    if-ne p2, v6, :cond_6

    .line 126
    goto :goto_3

    .line 127
    :cond_6
    :goto_2
    check-cast p2, Ldk3;

    .line 129
    if-nez p2, :cond_7

    .line 131
    sget-object p2, Lak3;->a:Lak3;

    .line 133
    :cond_7
    sget-object p1, Llb2;->a:Ls52;

    .line 135
    sget-object p1, Lsj5;->a:Lvh3;

    .line 137
    new-instance v1, Lu6;

    .line 139
    const/16 v3, 0x11

    .line 141
    invoke-direct {v1, p0, v5, v3}, Lu6;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 144
    iput-object v5, v0, Lek3;->i0:Ldh1;

    .line 146
    iput-object v5, v0, Lek3;->j0:[Landroid/webkit/WebView;

    .line 148
    iput-object p2, v0, Lek3;->k0:Ldk3;

    .line 150
    iput v2, v0, Lek3;->n0:I

    .line 152
    invoke-static {p1, v1, v0}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 155
    move-result-object p0

    .line 156
    if-ne p0, v6, :cond_8

    .line 158
    :goto_3
    return-object v6

    .line 159
    :cond_8
    return-object p2
.end method

.method public declared-synchronized z(Lmc3;J)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lds;->Y:Ljava/lang/Object;

    .line 4
    check-cast v0, Lbx9;

    .line 6
    invoke-virtual {v0, p1, p2, p3}, Lbx9;->q(Lmc3;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw p1
.end method

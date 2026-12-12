.class public abstract Led4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lsc4;


# static fields
.field public static final synthetic X:J

.field public static final synthetic Y:J

.field public static final synthetic Z:I


# instance fields
.field private volatile synthetic _parentHandle$volatile:Ljava/lang/Object;

.field private volatile synthetic _state$volatile:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lcw;->a:Lsun/misc/Unsafe;

    .line 3
    const-class v1, Led4;

    .line 5
    const-string v2, "_state$volatile"

    .line 7
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v0, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 14
    move-result-wide v2

    .line 15
    sput-wide v2, Led4;->Y:J

    .line 17
    const-string v2, "_parentHandle$volatile"

    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 26
    move-result-wide v0

    .line 27
    sput-wide v0, Led4;->X:J

    .line 29
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    if-eqz p1, :cond_0

    .line 6
    sget-object p1, Ltj5;->B:Lbm2;

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    sget-object p1, Ltj5;->A:Lbm2;

    .line 11
    :goto_0
    iput-object p1, p0, Led4;->_state$volatile:Ljava/lang/Object;

    .line 13
    return-void
.end method

.method public static a0(Ld95;)Lg21;
    .locals 1

    .line 1
    :goto_0
    invoke-virtual {p0}, Ld95;->k()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {p0}, Ld95;->j()Ld95;

    .line 10
    move-result-object p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Ld95;->i()Ld95;

    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Ld95;->k()Z

    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 22
    instance-of v0, p0, Lg21;

    .line 24
    if-eqz v0, :cond_1

    .line 26
    check-cast p0, Lg21;

    .line 28
    return-object p0

    .line 29
    :cond_1
    instance-of v0, p0, Lsb6;

    .line 31
    if-eqz v0, :cond_0

    .line 33
    const/4 p0, 0x0

    .line 34
    return-object p0
.end method

.method public static l0(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    .line 1
    instance-of v0, p0, Lyc4;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    check-cast p0, Lyc4;

    .line 7
    invoke-virtual {p0}, Lyc4;->e()Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    const-string p0, "Cancelling"

    .line 15
    return-object p0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lyc4;->f()Z

    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_2

    .line 22
    const-string p0, "Completing"

    .line 24
    return-object p0

    .line 25
    :cond_1
    instance-of v0, p0, Lkz3;

    .line 27
    if-eqz v0, :cond_4

    .line 29
    check-cast p0, Lkz3;

    .line 31
    invoke-interface {p0}, Lkz3;->d()Z

    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_3

    .line 37
    :cond_2
    const-string p0, "Active"

    .line 39
    return-object p0

    .line 40
    :cond_3
    const-string p0, "New"

    .line 42
    return-object p0

    .line 43
    :cond_4
    instance-of p0, p0, Lgh1;

    .line 45
    if-eqz p0, :cond_5

    .line 47
    const-string p0, "Cancelled"

    .line 49
    return-object p0

    .line 50
    :cond_5
    const-string p0, "Completed"

    .line 52
    return-object p0
.end method


# virtual methods
.method public final A()Ljava/util/concurrent/CancellationException;
    .locals 4

    .line 1
    invoke-virtual {p0}, Led4;->Q()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lyc4;

    .line 7
    const-string v2, "Job is still new or active: "

    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v1, :cond_3

    .line 12
    check-cast v0, Lyc4;

    .line 14
    invoke-virtual {v0}, Lyc4;->b()Ljava/lang/Throwable;

    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_2

    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 27
    move-result-object v1

    .line 28
    const-string v2, " is cancelling"

    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    move-result-object v1

    .line 34
    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    .line 36
    if-eqz v2, :cond_0

    .line 38
    move-object v3, v0

    .line 39
    check-cast v3, Ljava/util/concurrent/CancellationException;

    .line 41
    :cond_0
    if-nez v3, :cond_1

    .line 43
    new-instance v2, Ltc4;

    .line 45
    invoke-direct {v2, v1, v0, p0}, Ltc4;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Led4;)V

    .line 48
    return-object v2

    .line 49
    :cond_1
    return-object v3

    .line 50
    :cond_2
    invoke-static {v2, p0}, Ln22;->m(Ljava/lang/String;Ljava/lang/Object;)V

    .line 53
    return-object v3

    .line 54
    :cond_3
    instance-of v1, v0, Lkz3;

    .line 56
    if-nez v1, :cond_7

    .line 58
    instance-of v1, v0, Lgh1;

    .line 60
    if-eqz v1, :cond_6

    .line 62
    check-cast v0, Lgh1;

    .line 64
    iget-object v0, v0, Lgh1;->a:Ljava/lang/Throwable;

    .line 66
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    .line 68
    if-eqz v1, :cond_4

    .line 70
    move-object v3, v0

    .line 71
    check-cast v3, Ljava/util/concurrent/CancellationException;

    .line 73
    :cond_4
    if-nez v3, :cond_5

    .line 75
    new-instance v1, Ltc4;

    .line 77
    invoke-virtual {p0}, Led4;->r()Ljava/lang/String;

    .line 80
    move-result-object v2

    .line 81
    invoke-direct {v1, v2, v0, p0}, Ltc4;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Led4;)V

    .line 84
    return-object v1

    .line 85
    :cond_5
    return-object v3

    .line 86
    :cond_6
    new-instance v0, Ltc4;

    .line 88
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 95
    move-result-object v1

    .line 96
    const-string v2, " has completed normally"

    .line 98
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    move-result-object v1

    .line 102
    invoke-direct {v0, v1, v3, p0}, Ltc4;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Led4;)V

    .line 105
    return-object v0

    .line 106
    :cond_7
    invoke-static {v2, p0}, Ln22;->m(Ljava/lang/String;Ljava/lang/Object;)V

    .line 109
    return-object v3
.end method

.method public final D(Ls93;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p1, p2, p0}, Ls93;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final E(ZZLce2;)Lzb2;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 3
    new-instance p1, Lq44;

    .line 5
    invoke-direct {p1, p3}, Lq44;-><init>(Lce2;)V

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    new-instance p1, Lr44;

    .line 11
    invoke-direct {p1, p3}, Lr44;-><init>(Le93;)V

    .line 14
    :goto_0
    invoke-virtual {p0, p2, p1}, Led4;->U(ZLvc4;)Lzb2;

    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final G(Lyc4;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Lgh1;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    move-object v0, p2

    .line 7
    check-cast v0, Lgh1;

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object v0, v1

    .line 11
    :goto_0
    if-eqz v0, :cond_1

    .line 13
    iget-object v1, v0, Lgh1;->a:Ljava/lang/Throwable;

    .line 15
    :cond_1
    monitor-enter p1

    .line 16
    :try_start_0
    invoke-virtual {p1}, Lyc4;->e()Z

    .line 19
    invoke-virtual {p1, v1}, Lyc4;->g(Ljava/lang/Throwable;)Ljava/util/ArrayList;

    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0, p1, v0}, Led4;->J(Lyc4;Ljava/util/ArrayList;)Ljava/lang/Throwable;

    .line 26
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 27
    const/4 v3, 0x0

    .line 28
    if-eqz v2, :cond_4

    .line 30
    :try_start_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 33
    move-result v4

    .line 34
    const/4 v5, 0x1

    .line 35
    if-gt v4, v5, :cond_2

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 41
    move-result v4

    .line 42
    new-instance v5, Ljava/util/IdentityHashMap;

    .line 44
    invoke-direct {v5, v4}, Ljava/util/IdentityHashMap;-><init>(I)V

    .line 47
    invoke-static {v5}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 54
    move-result v5

    .line 55
    move v6, v3

    .line 56
    :cond_3
    :goto_1
    if-ge v6, v5, :cond_4

    .line 58
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 61
    move-result-object v7

    .line 62
    add-int/lit8 v6, v6, 0x1

    .line 64
    check-cast v7, Ljava/lang/Throwable;

    .line 66
    if-eq v7, v2, :cond_3

    .line 68
    if-eq v7, v2, :cond_3

    .line 70
    instance-of v8, v7, Ljava/util/concurrent/CancellationException;

    .line 72
    if-nez v8, :cond_3

    .line 74
    invoke-interface {v4, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 77
    move-result v8

    .line 78
    if-eqz v8, :cond_3

    .line 80
    invoke-static {v2, v7}, Lri2;->i(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    goto :goto_1

    .line 84
    :catchall_0
    move-exception v0

    .line 85
    move-object p0, v0

    .line 86
    move-object v6, p1

    .line 87
    goto :goto_6

    .line 88
    :cond_4
    :goto_2
    monitor-exit p1

    .line 89
    if-nez v2, :cond_5

    .line 91
    goto :goto_3

    .line 92
    :cond_5
    if-ne v2, v1, :cond_6

    .line 94
    goto :goto_3

    .line 95
    :cond_6
    new-instance p2, Lgh1;

    .line 97
    invoke-direct {p2, v2, v3}, Lgh1;-><init>(Ljava/lang/Throwable;Z)V

    .line 100
    :goto_3
    if-eqz v2, :cond_8

    .line 102
    invoke-virtual {p0, v2}, Led4;->q(Ljava/lang/Throwable;)Z

    .line 105
    move-result v0

    .line 106
    if-nez v0, :cond_7

    .line 108
    invoke-virtual {p0, v2}, Led4;->R(Ljava/lang/Throwable;)Z

    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_8

    .line 114
    :cond_7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    move-object v2, p2

    .line 118
    check-cast v2, Lgh1;

    .line 120
    sget-object v1, Lcw;->a:Lsun/misc/Unsafe;

    .line 122
    sget-wide v3, Lgh1;->b:J

    .line 124
    const/4 v5, 0x0

    .line 125
    const/4 v6, 0x1

    .line 126
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    .line 129
    :cond_8
    invoke-virtual {p0, p2}, Led4;->c0(Ljava/lang/Object;)V

    .line 132
    instance-of v0, p2, Lkz3;

    .line 134
    if-eqz v0, :cond_9

    .line 136
    new-instance v0, Llz3;

    .line 138
    move-object v1, p2

    .line 139
    check-cast v1, Lkz3;

    .line 141
    invoke-direct {v0, v1}, Llz3;-><init>(Lkz3;)V

    .line 144
    move-object v7, v0

    .line 145
    goto :goto_4

    .line 146
    :cond_9
    move-object v7, p2

    .line 147
    :goto_4
    sget-object v2, Lcw;->a:Lsun/misc/Unsafe;

    .line 149
    sget-wide v4, Led4;->Y:J

    .line 151
    move-object v3, p0

    .line 152
    move-object v6, p1

    .line 153
    invoke-virtual/range {v2 .. v7}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 156
    move-result p0

    .line 157
    if-eqz p0, :cond_a

    .line 159
    goto :goto_5

    .line 160
    :cond_a
    invoke-virtual {v2, v3, v4, v5}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 163
    move-result-object p0

    .line 164
    if-eq p0, v6, :cond_b

    .line 166
    :goto_5
    invoke-virtual {v3, v6, p2}, Led4;->v(Lkz3;Ljava/lang/Object;)V

    .line 169
    return-object p2

    .line 170
    :cond_b
    move-object p0, v3

    .line 171
    move-object p1, v6

    .line 172
    goto :goto_4

    .line 173
    :catchall_1
    move-exception v0

    .line 174
    move-object v6, p1

    .line 175
    move-object p0, v0

    .line 176
    :goto_6
    monitor-exit v6

    .line 177
    throw p0
.end method

.method public final I()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Led4;->Q()Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Lkz3;

    .line 7
    if-nez v0, :cond_1

    .line 9
    instance-of v0, p0, Lgh1;

    .line 11
    if-nez v0, :cond_0

    .line 13
    invoke-static {p0}, Ltj5;->j0(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    check-cast p0, Lgh1;

    .line 20
    iget-object p0, p0, Lgh1;->a:Ljava/lang/Throwable;

    .line 22
    throw p0

    .line 23
    :cond_1
    const-string p0, "This job has not completed yet"

    .line 25
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 28
    const/4 p0, 0x0

    .line 29
    return-object p0
.end method

.method public final J(Lyc4;Ljava/util/ArrayList;)Ljava/lang/Throwable;
    .locals 4

    .line 1
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 8
    invoke-virtual {p1}, Lyc4;->e()Z

    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 14
    new-instance p1, Ltc4;

    .line 16
    invoke-virtual {p0}, Led4;->r()Ljava/lang/String;

    .line 19
    move-result-object p2

    .line 20
    invoke-direct {p1, p2, v1, p0}, Ltc4;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Led4;)V

    .line 23
    return-object p1

    .line 24
    :cond_0
    return-object v1

    .line 25
    :cond_1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 28
    move-result p0

    .line 29
    const/4 p1, 0x0

    .line 30
    move v0, p1

    .line 31
    :cond_2
    if-ge v0, p0, :cond_3

    .line 33
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    move-result-object v2

    .line 37
    add-int/lit8 v0, v0, 0x1

    .line 39
    move-object v3, v2

    .line 40
    check-cast v3, Ljava/lang/Throwable;

    .line 42
    instance-of v3, v3, Ljava/util/concurrent/CancellationException;

    .line 44
    if-nez v3, :cond_2

    .line 46
    goto :goto_0

    .line 47
    :cond_3
    move-object v2, v1

    .line 48
    :goto_0
    check-cast v2, Ljava/lang/Throwable;

    .line 50
    if-eqz v2, :cond_4

    .line 52
    return-object v2

    .line 53
    :cond_4
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Ljava/lang/Throwable;

    .line 59
    instance-of v0, p0, Lgu9;

    .line 61
    if-eqz v0, :cond_7

    .line 63
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 66
    move-result v0

    .line 67
    :cond_5
    if-ge p1, v0, :cond_6

    .line 69
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 72
    move-result-object v2

    .line 73
    add-int/lit8 p1, p1, 0x1

    .line 75
    move-object v3, v2

    .line 76
    check-cast v3, Ljava/lang/Throwable;

    .line 78
    if-eq v3, p0, :cond_5

    .line 80
    instance-of v3, v3, Lgu9;

    .line 82
    if-eqz v3, :cond_5

    .line 84
    move-object v1, v2

    .line 85
    :cond_6
    check-cast v1, Ljava/lang/Throwable;

    .line 87
    if-eqz v1, :cond_7

    .line 89
    return-object v1

    .line 90
    :cond_7
    return-object p0
.end method

.method public final K(Lfr1;)Lgr1;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lri0;->e0(Ler1;Lfr1;)Lgr1;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public L()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final M()Lqk0;
    .locals 4

    .line 1
    new-instance v0, Lqk0;

    .line 3
    sget-object v1, Lbd4;->m0:Lbd4;

    .line 5
    const/4 v2, 0x3

    .line 6
    invoke-static {v2, v1}, Lh1a;->I(ILjava/lang/Object;)V

    .line 9
    sget-object v3, Lcd4;->m0:Lcd4;

    .line 11
    invoke-static {v2, v3}, Lh1a;->I(ILjava/lang/Object;)V

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v0, p0, v1, v3, v2}, Lqk0;-><init>(Ljava/lang/Object;Lu93;Lu93;Lr7;)V

    .line 18
    return-object v0
.end method

.method public O()Z
    .locals 0

    .line 1
    instance-of p0, p0, Ldh1;

    .line 3
    return p0
.end method

.method public final P(Lkz3;)Lsb6;
    .locals 2

    .line 1
    invoke-interface {p1}, Lkz3;->c()Lsb6;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_2

    .line 7
    instance-of v0, p1, Lbm2;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    new-instance p0, Lsb6;

    .line 13
    invoke-direct {p0}, Ld95;-><init>()V

    .line 16
    return-object p0

    .line 17
    :cond_0
    instance-of v0, p1, Lvc4;

    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz v0, :cond_1

    .line 22
    check-cast p1, Lvc4;

    .line 24
    invoke-virtual {p0, p1}, Led4;->i0(Lvc4;)V

    .line 27
    return-object v1

    .line 28
    :cond_1
    const-string p0, "State should have list: "

    .line 30
    invoke-static {p0, p1}, Ln22;->m(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33
    return-object v1

    .line 34
    :cond_2
    return-object v0
.end method

.method public final Q()Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lcw;->a:Lsun/misc/Unsafe;

    .line 3
    sget-wide v1, Led4;->Y:J

    .line 5
    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public R(Ljava/lang/Throwable;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public S(Lhh1;)V
    .locals 0

    .line 1
    throw p1
.end method

.method public final T(Lsc4;)V
    .locals 5

    .line 1
    sget-wide v0, Led4;->X:J

    .line 3
    sget-object v2, Lyb6;->X:Lyb6;

    .line 5
    if-nez p1, :cond_0

    .line 7
    sget-object p1, Lcw;->a:Lsun/misc/Unsafe;

    .line 9
    invoke-virtual {p1, p0, v0, v1, v2}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 12
    return-void

    .line 13
    :cond_0
    invoke-interface {p1}, Lsc4;->start()Z

    .line 16
    invoke-interface {p1, p0}, Lsc4;->s(Led4;)Lf21;

    .line 19
    move-result-object p1

    .line 20
    sget-object v3, Lcw;->a:Lsun/misc/Unsafe;

    .line 22
    invoke-virtual {v3, p0, v0, v1, p1}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 25
    invoke-virtual {p0}, Led4;->V()Z

    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_1

    .line 31
    invoke-interface {p1}, Lzb2;->a()V

    .line 34
    invoke-virtual {v3, p0, v0, v1, v2}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 37
    :cond_1
    return-void
.end method

.method public final U(ZLvc4;)Lzb2;
    .locals 6

    .line 1
    iput-object p0, p2, Lvc4;->i0:Led4;

    .line 3
    :goto_0
    invoke-virtual {p0}, Led4;->Q()Ljava/lang/Object;

    .line 6
    move-result-object v4

    .line 7
    instance-of v0, v4, Lbm2;

    .line 9
    if-eqz v0, :cond_3

    .line 11
    move-object v0, v4

    .line 12
    check-cast v0, Lbm2;

    .line 14
    iget-boolean v1, v0, Lbm2;->X:Z

    .line 16
    if-eqz v1, :cond_2

    .line 18
    :goto_1
    sget-object v0, Lcw;->a:Lsun/misc/Unsafe;

    .line 20
    sget-wide v2, Led4;->Y:J

    .line 22
    move-object v1, p0

    .line 23
    move-object v5, p2

    .line 24
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_0

    .line 30
    goto :goto_4

    .line 31
    :cond_0
    invoke-virtual {v0, v1, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 34
    move-result-object p0

    .line 35
    if-eq p0, v4, :cond_1

    .line 37
    goto :goto_5

    .line 38
    :cond_1
    move-object p0, v1

    .line 39
    move-object p2, v5

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    move-object v1, p0

    .line 42
    move-object v5, p2

    .line 43
    invoke-virtual {v1, v0}, Led4;->e0(Lbm2;)V

    .line 46
    goto :goto_5

    .line 47
    :cond_3
    move-object v1, p0

    .line 48
    move-object v5, p2

    .line 49
    instance-of p0, v4, Lkz3;

    .line 51
    sget-object p2, Lyb6;->X:Lyb6;

    .line 53
    const/4 v0, 0x0

    .line 54
    if-eqz p0, :cond_a

    .line 56
    move-object p0, v4

    .line 57
    check-cast p0, Lkz3;

    .line 59
    invoke-interface {p0}, Lkz3;->c()Lsb6;

    .line 62
    move-result-object v2

    .line 63
    if-nez v2, :cond_4

    .line 65
    check-cast v4, Lvc4;

    .line 67
    invoke-virtual {v1, v4}, Led4;->i0(Lvc4;)V

    .line 70
    goto :goto_5

    .line 71
    :cond_4
    invoke-virtual {v5}, Lvc4;->m()Z

    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_8

    .line 77
    instance-of v3, p0, Lyc4;

    .line 79
    if-eqz v3, :cond_5

    .line 81
    check-cast p0, Lyc4;

    .line 83
    goto :goto_2

    .line 84
    :cond_5
    move-object p0, v0

    .line 85
    :goto_2
    if-eqz p0, :cond_6

    .line 87
    invoke-virtual {p0}, Lyc4;->b()Ljava/lang/Throwable;

    .line 90
    move-result-object v0

    .line 91
    :cond_6
    if-nez v0, :cond_7

    .line 93
    const/4 p0, 0x5

    .line 94
    invoke-virtual {v2, v5, p0}, Ld95;->e(Ld95;I)Z

    .line 97
    move-result p0

    .line 98
    goto :goto_3

    .line 99
    :cond_7
    if-eqz p1, :cond_d

    .line 101
    invoke-virtual {v5, v0}, Lvc4;->n(Ljava/lang/Throwable;)V

    .line 104
    return-object p2

    .line 105
    :cond_8
    const/4 p0, 0x1

    .line 106
    invoke-virtual {v2, v5, p0}, Ld95;->e(Ld95;I)Z

    .line 109
    move-result p0

    .line 110
    :goto_3
    if-eqz p0, :cond_9

    .line 112
    :goto_4
    return-object v5

    .line 113
    :cond_9
    :goto_5
    move-object p0, v1

    .line 114
    move-object p2, v5

    .line 115
    goto :goto_0

    .line 116
    :cond_a
    if-eqz p1, :cond_d

    .line 118
    invoke-virtual {v1}, Led4;->Q()Ljava/lang/Object;

    .line 121
    move-result-object p0

    .line 122
    instance-of p1, p0, Lgh1;

    .line 124
    if-eqz p1, :cond_b

    .line 126
    check-cast p0, Lgh1;

    .line 128
    goto :goto_6

    .line 129
    :cond_b
    move-object p0, v0

    .line 130
    :goto_6
    if-eqz p0, :cond_c

    .line 132
    iget-object v0, p0, Lgh1;->a:Ljava/lang/Throwable;

    .line 134
    :cond_c
    invoke-virtual {v5, v0}, Lvc4;->n(Ljava/lang/Throwable;)V

    .line 137
    :cond_d
    return-object p2
.end method

.method public final V()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Led4;->Q()Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    instance-of p0, p0, Lkz3;

    .line 7
    xor-int/lit8 p0, p0, 0x1

    .line 9
    return p0
.end method

.method public W()Z
    .locals 0

    .line 1
    instance-of p0, p0, Ldf0;

    .line 3
    return p0
.end method

.method public final X(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    :cond_0
    invoke-virtual {p0}, Led4;->Q()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0, p1}, Led4;->m0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Ltj5;->v:Lyo0;

    .line 11
    if-ne v0, v1, :cond_1

    .line 13
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_1
    sget-object v1, Ltj5;->w:Lyo0;

    .line 17
    const/4 v2, 0x1

    .line 18
    if-ne v0, v1, :cond_2

    .line 20
    return v2

    .line 21
    :cond_2
    sget-object v1, Ltj5;->x:Lyo0;

    .line 23
    if-eq v0, v1, :cond_0

    .line 25
    invoke-virtual {p0, v0}, Led4;->c(Ljava/lang/Object;)V

    .line 28
    return v2
.end method

.method public final Y(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    :cond_0
    invoke-virtual {p0}, Led4;->Q()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0, p1}, Led4;->m0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Ltj5;->v:Lyo0;

    .line 11
    if-eq v0, v1, :cond_1

    .line 13
    sget-object v1, Ltj5;->x:Lyo0;

    .line 15
    if-eq v0, v1, :cond_0

    .line 17
    return-object v0

    .line 18
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    const-string v2, "Job "

    .line 24
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    const-string p0, " is already complete or completing, but is being completed with "

    .line 32
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    move-result-object p0

    .line 42
    instance-of v1, p1, Lgh1;

    .line 44
    const/4 v2, 0x0

    .line 45
    if-eqz v1, :cond_2

    .line 47
    check-cast p1, Lgh1;

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    move-object p1, v2

    .line 51
    :goto_0
    if-eqz p1, :cond_3

    .line 53
    iget-object v2, p1, Lgh1;->a:Ljava/lang/Throwable;

    .line 55
    :cond_3
    invoke-direct {v0, p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 58
    throw v0
.end method

.method public Z()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final b0(Lsb6;Ljava/lang/Throwable;)V
    .locals 5

    .line 1
    new-instance v0, Ldw4;

    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Ldw4;-><init>(I)V

    .line 7
    invoke-virtual {p1, v0, v1}, Ld95;->e(Ld95;I)Z

    .line 10
    invoke-virtual {p1}, Ld95;->h()Ljava/lang/Object;

    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    check-cast v0, Ld95;

    .line 19
    const/4 v1, 0x0

    .line 20
    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_2

    .line 26
    instance-of v2, v0, Lvc4;

    .line 28
    if-eqz v2, :cond_1

    .line 30
    move-object v2, v0

    .line 31
    check-cast v2, Lvc4;

    .line 33
    invoke-virtual {v2}, Lvc4;->m()Z

    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 39
    :try_start_0
    move-object v2, v0

    .line 40
    check-cast v2, Lvc4;

    .line 42
    invoke-virtual {v2, p2}, Lvc4;->n(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    goto :goto_1

    .line 46
    :catchall_0
    move-exception v2

    .line 47
    if-eqz v1, :cond_0

    .line 49
    invoke-static {v1, v2}, Lri2;->i(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 52
    goto :goto_1

    .line 53
    :cond_0
    new-instance v1, Lhh1;

    .line 55
    new-instance v3, Ljava/lang/StringBuilder;

    .line 57
    const-string v4, "Exception in completion handler "

    .line 59
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    const-string v4, " for "

    .line 67
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    move-result-object v3

    .line 77
    invoke-direct {v1, v3, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 80
    :cond_1
    :goto_1
    invoke-virtual {v0}, Ld95;->i()Ld95;

    .line 83
    move-result-object v0

    .line 84
    goto :goto_0

    .line 85
    :cond_2
    if-eqz v1, :cond_3

    .line 87
    invoke-virtual {p0, v1}, Led4;->S(Lhh1;)V

    .line 90
    :cond_3
    invoke-virtual {p0, p2}, Led4;->q(Ljava/lang/Throwable;)Z

    .line 93
    return-void
.end method

.method public c(Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public c0(Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public d()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Led4;->Q()Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Lkz3;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    check-cast p0, Lkz3;

    .line 11
    invoke-interface {p0}, Lkz3;->d()Z

    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public d0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final e0(Lbm2;)V
    .locals 8

    .line 1
    new-instance v0, Lsb6;

    .line 3
    invoke-direct {v0}, Ld95;-><init>()V

    .line 6
    iget-boolean v1, p1, Lbm2;->X:Z

    .line 8
    if-eqz v1, :cond_0

    .line 10
    move-object v7, v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v1, Lgz3;

    .line 14
    invoke-direct {v1, v0}, Lgz3;-><init>(Lsb6;)V

    .line 17
    move-object v7, v1

    .line 18
    :goto_0
    sget-object v2, Lcw;->a:Lsun/misc/Unsafe;

    .line 20
    sget-wide v4, Led4;->Y:J

    .line 22
    move-object v3, p0

    .line 23
    move-object v6, p1

    .line 24
    invoke-virtual/range {v2 .. v7}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-virtual {v2, v3, v4, v5}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 34
    move-result-object p0

    .line 35
    if-eq p0, v6, :cond_2

    .line 37
    :goto_1
    return-void

    .line 38
    :cond_2
    move-object p0, v3

    .line 39
    move-object p1, v6

    .line 40
    goto :goto_0
.end method

.method public f(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Led4;->c(Ljava/lang/Object;)V

    .line 4
    return-void
.end method

.method public final f0(Lgr1;)Lgr1;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lri0;->g0(Ler1;Lgr1;)Lgr1;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final g(Lrp1;)Ljava/lang/Object;
    .locals 2

    .line 1
    :cond_0
    invoke-virtual {p0}, Led4;->Q()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lkz3;

    .line 7
    if-nez v1, :cond_2

    .line 9
    instance-of p0, v0, Lgh1;

    .line 11
    if-nez p0, :cond_1

    .line 13
    invoke-static {v0}, Ltj5;->j0(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_1
    check-cast v0, Lgh1;

    .line 20
    iget-object p0, v0, Lgh1;->a:Ljava/lang/Throwable;

    .line 22
    throw p0

    .line 23
    :cond_2
    invoke-virtual {p0, v0}, Led4;->j0(Ljava/lang/Object;)I

    .line 26
    move-result v0

    .line 27
    if-ltz v0, :cond_0

    .line 29
    new-instance v0, Lwc4;

    .line 31
    invoke-static {p1}, Lhh2;->G(Lrp1;)Lrp1;

    .line 34
    move-result-object p1

    .line 35
    invoke-direct {v0, p1, p0}, Lwc4;-><init>(Lrp1;Led4;)V

    .line 38
    invoke-virtual {v0}, Lqu0;->q()V

    .line 41
    new-instance p1, Lfy7;

    .line 43
    invoke-direct {p1, v0}, Lfy7;-><init>(Lwc4;)V

    .line 46
    const/4 v1, 0x1

    .line 47
    invoke-static {p0, v1, p1}, Lgl2;->A(Lsc4;ZLvc4;)Lzb2;

    .line 50
    move-result-object p0

    .line 51
    new-instance p1, Llu0;

    .line 53
    const/4 v1, 0x2

    .line 54
    invoke-direct {p1, p0, v1}, Llu0;-><init>(Ljava/lang/Object;B)V

    .line 57
    invoke-virtual {v0, p1}, Lqu0;->t(Lec6;)V

    .line 60
    invoke-virtual {v0}, Lqu0;->o()Ljava/lang/Object;

    .line 63
    move-result-object p0

    .line 64
    return-object p0
.end method

.method public final g0()Lzj4;
    .locals 3

    .line 1
    new-instance v0, Lzj4;

    .line 3
    sget-object v1, Ldd4;->m0:Ldd4;

    .line 5
    const/4 v2, 0x3

    .line 6
    invoke-static {v2, v1}, Lh1a;->I(ILjava/lang/Object;)V

    .line 9
    const/16 v2, 0x11

    .line 11
    invoke-direct {v0, p0, v1, v2}, Lzj4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 14
    return-object v0
.end method

.method public final getKey()Lfr1;
    .locals 0

    .line 1
    sget-object p0, Lix1;->w0:Lix1;

    .line 3
    return-object p0
.end method

.method public final h(Ljava/lang/Object;)Z
    .locals 12

    .line 1
    sget-object v0, Ltj5;->v:Lyo0;

    .line 3
    invoke-virtual {p0}, Led4;->O()Z

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_3

    .line 11
    :cond_0
    invoke-virtual {p0}, Led4;->Q()Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    instance-of v1, v0, Lkz3;

    .line 17
    if-eqz v1, :cond_2

    .line 19
    instance-of v1, v0, Lyc4;

    .line 21
    if-eqz v1, :cond_1

    .line 23
    move-object v1, v0

    .line 24
    check-cast v1, Lyc4;

    .line 26
    invoke-virtual {v1}, Lyc4;->f()Z

    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    new-instance v1, Lgh1;

    .line 35
    invoke-virtual {p0, p1}, Led4;->x(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 38
    move-result-object v4

    .line 39
    invoke-direct {v1, v4, v2}, Lgh1;-><init>(Ljava/lang/Throwable;Z)V

    .line 42
    invoke-virtual {p0, v0, v1}, Led4;->m0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    move-result-object v0

    .line 46
    sget-object v1, Ltj5;->x:Lyo0;

    .line 48
    if-eq v0, v1, :cond_0

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    :goto_0
    sget-object v0, Ltj5;->v:Lyo0;

    .line 53
    :goto_1
    sget-object v1, Ltj5;->w:Lyo0;

    .line 55
    if-ne v0, v1, :cond_3

    .line 57
    goto/16 :goto_9

    .line 59
    :cond_3
    sget-object v1, Ltj5;->v:Lyo0;

    .line 61
    if-ne v0, v1, :cond_13

    .line 63
    const/4 v0, 0x0

    .line 64
    move-object v1, v0

    .line 65
    :goto_2
    invoke-virtual {p0}, Led4;->Q()Ljava/lang/Object;

    .line 68
    move-result-object v4

    .line 69
    instance-of v5, v4, Lyc4;

    .line 71
    if-eqz v5, :cond_a

    .line 73
    monitor-enter v4

    .line 74
    :try_start_0
    move-object v5, v4

    .line 75
    check-cast v5, Lyc4;

    .line 77
    sget-object v6, Lcw;->a:Lsun/misc/Unsafe;

    .line 79
    sget-wide v7, Lyc4;->Y:J

    .line 81
    invoke-virtual {v6, v5, v7, v8}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 84
    move-result-object v5

    .line 85
    sget-object v6, Ltj5;->z:Lyo0;

    .line 87
    if-ne v5, v6, :cond_4

    .line 89
    sget-object p1, Ltj5;->y:Lyo0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    monitor-exit v4

    .line 92
    :goto_3
    move-object v6, p0

    .line 93
    move-object v0, p1

    .line 94
    goto/16 :goto_8

    .line 96
    :catchall_0
    move-exception v0

    .line 97
    move-object p0, v0

    .line 98
    goto :goto_4

    .line 99
    :cond_4
    :try_start_1
    move-object v5, v4

    .line 100
    check-cast v5, Lyc4;

    .line 102
    invoke-virtual {v5}, Lyc4;->e()Z

    .line 105
    move-result v5

    .line 106
    if-nez p1, :cond_5

    .line 108
    if-nez v5, :cond_7

    .line 110
    :cond_5
    if-nez v1, :cond_6

    .line 112
    invoke-virtual {p0, p1}, Led4;->x(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 115
    move-result-object v1

    .line 116
    :cond_6
    move-object p1, v4

    .line 117
    check-cast p1, Lyc4;

    .line 119
    invoke-virtual {p1, v1}, Lyc4;->a(Ljava/lang/Throwable;)V

    .line 122
    :cond_7
    move-object p1, v4

    .line 123
    check-cast p1, Lyc4;

    .line 125
    invoke-virtual {p1}, Lyc4;->b()Ljava/lang/Throwable;

    .line 128
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 129
    if-nez v5, :cond_8

    .line 131
    move-object v0, p1

    .line 132
    :cond_8
    monitor-exit v4

    .line 133
    if-eqz v0, :cond_9

    .line 135
    check-cast v4, Lyc4;

    .line 137
    iget-object p1, v4, Lyc4;->X:Lsb6;

    .line 139
    invoke-virtual {p0, p1, v0}, Led4;->b0(Lsb6;Ljava/lang/Throwable;)V

    .line 142
    :cond_9
    sget-object p1, Ltj5;->v:Lyo0;

    .line 144
    goto :goto_3

    .line 145
    :goto_4
    monitor-exit v4

    .line 146
    throw p0

    .line 147
    :cond_a
    instance-of v5, v4, Lkz3;

    .line 149
    if-eqz v5, :cond_12

    .line 151
    if-nez v1, :cond_b

    .line 153
    invoke-virtual {p0, p1}, Led4;->x(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 156
    move-result-object v1

    .line 157
    :cond_b
    move-object v9, v4

    .line 158
    check-cast v9, Lkz3;

    .line 160
    invoke-interface {v9}, Lkz3;->d()Z

    .line 163
    move-result v5

    .line 164
    if-eqz v5, :cond_f

    .line 166
    invoke-virtual {p0, v9}, Led4;->P(Lkz3;)Lsb6;

    .line 169
    move-result-object v11

    .line 170
    if-nez v11, :cond_c

    .line 172
    move-object v6, p0

    .line 173
    goto :goto_7

    .line 174
    :cond_c
    new-instance v10, Lyc4;

    .line 176
    invoke-direct {v10, v11, v1}, Lyc4;-><init>(Lsb6;Ljava/lang/Throwable;)V

    .line 179
    :goto_5
    sget-object v5, Lcw;->a:Lsun/misc/Unsafe;

    .line 181
    sget-wide v7, Led4;->Y:J

    .line 183
    move-object v6, p0

    .line 184
    invoke-virtual/range {v5 .. v10}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 187
    move-result p0

    .line 188
    if-eqz p0, :cond_d

    .line 190
    invoke-virtual {v6, v11, v1}, Led4;->b0(Lsb6;Ljava/lang/Throwable;)V

    .line 193
    sget-object p0, Ltj5;->v:Lyo0;

    .line 195
    :goto_6
    move-object v0, p0

    .line 196
    goto :goto_8

    .line 197
    :cond_d
    invoke-virtual {v5, v6, v7, v8}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 200
    move-result-object p0

    .line 201
    if-eq p0, v9, :cond_e

    .line 203
    goto :goto_7

    .line 204
    :cond_e
    move-object p0, v6

    .line 205
    goto :goto_5

    .line 206
    :cond_f
    move-object v6, p0

    .line 207
    new-instance p0, Lgh1;

    .line 209
    invoke-direct {p0, v1, v2}, Lgh1;-><init>(Ljava/lang/Throwable;Z)V

    .line 212
    invoke-virtual {v6, v4, p0}, Led4;->m0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    move-result-object p0

    .line 216
    sget-object v5, Ltj5;->v:Lyo0;

    .line 218
    if-eq p0, v5, :cond_11

    .line 220
    sget-object v4, Ltj5;->x:Lyo0;

    .line 222
    if-eq p0, v4, :cond_10

    .line 224
    goto :goto_6

    .line 225
    :cond_10
    :goto_7
    move-object p0, v6

    .line 226
    goto/16 :goto_2

    .line 228
    :cond_11
    const-string p0, "Cannot happen in "

    .line 230
    invoke-static {p0, v4}, Ln22;->m(Ljava/lang/String;Ljava/lang/Object;)V

    .line 233
    return v2

    .line 234
    :cond_12
    move-object v6, p0

    .line 235
    sget-object p0, Ltj5;->y:Lyo0;

    .line 237
    goto :goto_6

    .line 238
    :cond_13
    move-object v6, p0

    .line 239
    :goto_8
    sget-object p0, Ltj5;->v:Lyo0;

    .line 241
    if-ne v0, p0, :cond_14

    .line 243
    goto :goto_9

    .line 244
    :cond_14
    sget-object p0, Ltj5;->w:Lyo0;

    .line 246
    if-ne v0, p0, :cond_15

    .line 248
    :goto_9
    return v3

    .line 249
    :cond_15
    sget-object p0, Ltj5;->y:Lyo0;

    .line 251
    if-ne v0, p0, :cond_16

    .line 253
    return v2

    .line 254
    :cond_16
    invoke-virtual {v6, v0}, Led4;->c(Ljava/lang/Object;)V

    .line 257
    return v3
.end method

.method public i(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Led4;->h(Ljava/lang/Object;)Z

    .line 4
    return-void
.end method

.method public final i0(Lvc4;)V
    .locals 14

    .line 1
    new-instance v5, Lsb6;

    .line 3
    invoke-direct {v5}, Ld95;-><init>()V

    .line 6
    sget-object v0, Lcw;->a:Lsun/misc/Unsafe;

    .line 8
    sget-wide v1, Ld95;->Y:J

    .line 10
    invoke-virtual {v0, v5, v1, v2, p1}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 13
    sget-wide v6, Ld95;->X:J

    .line 15
    invoke-virtual {v0, v5, v6, v7, p1}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 18
    :goto_0
    invoke-virtual {p1}, Ld95;->h()Ljava/lang/Object;

    .line 21
    move-result-object v0

    .line 22
    if-eq v0, p1, :cond_0

    .line 24
    move-object v1, p1

    .line 25
    goto :goto_2

    .line 26
    :cond_0
    :goto_1
    sget-object v0, Lcw;->a:Lsun/misc/Unsafe;

    .line 28
    sget-wide v2, Ld95;->X:J

    .line 30
    move-object v4, p1

    .line 31
    move-object v1, p1

    .line 32
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_3

    .line 38
    invoke-virtual {v5, v1}, Ld95;->g(Ld95;)V

    .line 41
    :goto_2
    invoke-virtual {v1}, Ld95;->i()Ld95;

    .line 44
    move-result-object v13

    .line 45
    :goto_3
    sget-object v8, Lcw;->a:Lsun/misc/Unsafe;

    .line 47
    sget-wide v10, Led4;->Y:J

    .line 49
    move-object v9, p0

    .line 50
    move-object v12, v1

    .line 51
    invoke-virtual/range {v8 .. v13}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    move-result p0

    .line 55
    if-eqz p0, :cond_1

    .line 57
    goto :goto_4

    .line 58
    :cond_1
    invoke-virtual {v8, v9, v10, v11}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 61
    move-result-object p0

    .line 62
    if-eq p0, v1, :cond_2

    .line 64
    :goto_4
    return-void

    .line 65
    :cond_2
    move-object p0, v9

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    move-object v9, p0

    .line 68
    invoke-virtual {v0, v1, v6, v7}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 71
    move-result-object p0

    .line 72
    move-object p1, v1

    .line 73
    if-eq p0, v1, :cond_4

    .line 75
    move-object p0, v9

    .line 76
    goto :goto_0

    .line 77
    :cond_4
    move-object p0, v9

    .line 78
    goto :goto_1
.end method

.method public final isCancelled()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Led4;->Q()Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Lgh1;

    .line 7
    if-nez v0, :cond_1

    .line 9
    instance-of v0, p0, Lyc4;

    .line 11
    if-eqz v0, :cond_0

    .line 13
    check-cast p0, Lyc4;

    .line 15
    invoke-virtual {p0}, Lyc4;->e()Z

    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0

    .line 24
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 25
    return p0
.end method

.method public j(Ljava/util/concurrent/CancellationException;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 3
    new-instance p1, Ltc4;

    .line 5
    invoke-virtual {p0}, Led4;->r()Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {p1, v0, v1, p0}, Ltc4;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Led4;)V

    .line 13
    :cond_0
    invoke-virtual {p0, p1}, Led4;->i(Ljava/lang/Throwable;)V

    .line 16
    return-void
.end method

.method public final j0(Ljava/lang/Object;)I
    .locals 9

    .line 1
    instance-of v0, p1, Lbm2;

    .line 3
    sget-wide v6, Led4;->Y:J

    .line 5
    const/4 v8, 0x1

    .line 6
    if-eqz v0, :cond_3

    .line 8
    move-object v0, p1

    .line 9
    check-cast v0, Lbm2;

    .line 11
    iget-boolean v0, v0, Lbm2;->X:Z

    .line 13
    if-eqz v0, :cond_0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    sget-object v5, Ltj5;->B:Lbm2;

    .line 18
    :cond_1
    sget-object v0, Lcw;->a:Lsun/misc/Unsafe;

    .line 20
    sget-wide v2, Led4;->Y:J

    .line 22
    move-object v1, p0

    .line 23
    move-object v4, p1

    .line 24
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_2

    .line 30
    invoke-virtual {p0}, Led4;->d0()V

    .line 33
    return v8

    .line 34
    :cond_2
    invoke-virtual {v0, p0, v6, v7}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 37
    move-result-object v0

    .line 38
    if-eq v0, p1, :cond_1

    .line 40
    goto :goto_0

    .line 41
    :cond_3
    instance-of v0, p1, Lgz3;

    .line 43
    if-eqz v0, :cond_6

    .line 45
    move-object v0, p1

    .line 46
    check-cast v0, Lgz3;

    .line 48
    iget-object v5, v0, Lgz3;->X:Lsb6;

    .line 50
    :cond_4
    sget-object v0, Lcw;->a:Lsun/misc/Unsafe;

    .line 52
    sget-wide v2, Led4;->Y:J

    .line 54
    move-object v1, p0

    .line 55
    move-object v4, p1

    .line 56
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_5

    .line 62
    invoke-virtual {p0}, Led4;->d0()V

    .line 65
    return v8

    .line 66
    :cond_5
    invoke-virtual {v0, p0, v6, v7}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 69
    move-result-object v0

    .line 70
    if-eq v0, p1, :cond_4

    .line 72
    :goto_0
    const/4 v0, -0x1

    .line 73
    return v0

    .line 74
    :cond_6
    :goto_1
    const/4 v0, 0x0

    .line 75
    return v0
.end method

.method public final k0(Lfr1;)Ler1;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lri0;->V(Ler1;Lfr1;)Ler1;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public l()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Led4;->I()Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final m0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p1, Lkz3;

    .line 3
    if-nez v0, :cond_0

    .line 5
    sget-object p0, Ltj5;->v:Lyo0;

    .line 7
    return-object p0

    .line 8
    :cond_0
    instance-of v0, p1, Lbm2;

    .line 10
    if-nez v0, :cond_2

    .line 12
    instance-of v0, p1, Lvc4;

    .line 14
    if-eqz v0, :cond_1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    move-object v2, p0

    .line 18
    goto :goto_2

    .line 19
    :cond_2
    :goto_0
    instance-of v0, p1, Lg21;

    .line 21
    if-nez v0, :cond_1

    .line 23
    instance-of v0, p2, Lgh1;

    .line 25
    if-nez v0, :cond_1

    .line 27
    move-object v5, p1

    .line 28
    check-cast v5, Lkz3;

    .line 30
    instance-of p1, p2, Lkz3;

    .line 32
    if-eqz p1, :cond_3

    .line 34
    new-instance p1, Llz3;

    .line 36
    move-object v0, p2

    .line 37
    check-cast v0, Lkz3;

    .line 39
    invoke-direct {p1, v0}, Llz3;-><init>(Lkz3;)V

    .line 42
    move-object v6, p1

    .line 43
    goto :goto_1

    .line 44
    :cond_3
    move-object v6, p2

    .line 45
    :goto_1
    sget-object v1, Lcw;->a:Lsun/misc/Unsafe;

    .line 47
    sget-wide v3, Led4;->Y:J

    .line 49
    move-object v2, p0

    .line 50
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    move-result p0

    .line 54
    if-eqz p0, :cond_4

    .line 56
    invoke-virtual {v2, p2}, Led4;->c0(Ljava/lang/Object;)V

    .line 59
    invoke-virtual {v2, v5, p2}, Led4;->v(Lkz3;Ljava/lang/Object;)V

    .line 62
    return-object p2

    .line 63
    :cond_4
    invoke-virtual {v1, v2, v3, v4}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 66
    move-result-object p0

    .line 67
    if-eq p0, v5, :cond_5

    .line 69
    sget-object p0, Ltj5;->x:Lyo0;

    .line 71
    return-object p0

    .line 72
    :cond_5
    move-object p0, v2

    .line 73
    goto :goto_1

    .line 74
    :goto_2
    move-object v11, p1

    .line 75
    check-cast v11, Lkz3;

    .line 77
    invoke-virtual {v2, v11}, Led4;->P(Lkz3;)Lsb6;

    .line 80
    move-result-object p0

    .line 81
    if-nez p0, :cond_6

    .line 83
    sget-object p0, Ltj5;->x:Lyo0;

    .line 85
    return-object p0

    .line 86
    :cond_6
    instance-of p1, v11, Lyc4;

    .line 88
    const/4 v0, 0x0

    .line 89
    if-eqz p1, :cond_7

    .line 91
    move-object p1, v11

    .line 92
    check-cast p1, Lyc4;

    .line 94
    goto :goto_3

    .line 95
    :cond_7
    move-object p1, v0

    .line 96
    :goto_3
    if-nez p1, :cond_8

    .line 98
    new-instance p1, Lyc4;

    .line 100
    invoke-direct {p1, p0, v0}, Lyc4;-><init>(Lsb6;Ljava/lang/Throwable;)V

    .line 103
    :cond_8
    move-object v12, p1

    .line 104
    monitor-enter v12

    .line 105
    :try_start_0
    invoke-virtual {v12}, Lyc4;->f()Z

    .line 108
    move-result p1

    .line 109
    if-eqz p1, :cond_9

    .line 111
    sget-object p0, Ltj5;->v:Lyo0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 113
    monitor-exit v12

    .line 114
    return-object p0

    .line 115
    :catchall_0
    move-exception v0

    .line 116
    move-object p0, v0

    .line 117
    goto/16 :goto_6

    .line 119
    :cond_9
    :try_start_1
    sget-object p1, Lcw;->a:Lsun/misc/Unsafe;

    .line 121
    sget-wide v3, Lyc4;->Z:J

    .line 123
    const/4 v1, 0x1

    .line 124
    invoke-virtual {p1, v12, v3, v4, v1}, Lsun/misc/Unsafe;->putIntVolatile(Ljava/lang/Object;JI)V

    .line 127
    if-eq v12, v11, :cond_c

    .line 129
    :cond_a
    sget-object v7, Lcw;->a:Lsun/misc/Unsafe;

    .line 131
    sget-wide v9, Led4;->Y:J

    .line 133
    move-object v8, v2

    .line 134
    invoke-virtual/range {v7 .. v12}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    move-result p1

    .line 138
    move-object v2, v8

    .line 139
    if-eqz p1, :cond_b

    .line 141
    goto :goto_4

    .line 142
    :cond_b
    invoke-virtual {v7, v2, v9, v10}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 145
    move-result-object p1

    .line 146
    if-eq p1, v11, :cond_a

    .line 148
    sget-object p0, Ltj5;->x:Lyo0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 150
    monitor-exit v12

    .line 151
    return-object p0

    .line 152
    :cond_c
    :goto_4
    :try_start_2
    invoke-virtual {v12}, Lyc4;->e()Z

    .line 155
    move-result p1

    .line 156
    instance-of v1, p2, Lgh1;

    .line 158
    if-eqz v1, :cond_d

    .line 160
    move-object v1, p2

    .line 161
    check-cast v1, Lgh1;

    .line 163
    goto :goto_5

    .line 164
    :cond_d
    move-object v1, v0

    .line 165
    :goto_5
    if-eqz v1, :cond_e

    .line 167
    iget-object v1, v1, Lgh1;->a:Ljava/lang/Throwable;

    .line 169
    invoke-virtual {v12, v1}, Lyc4;->a(Ljava/lang/Throwable;)V

    .line 172
    :cond_e
    invoke-virtual {v12}, Lyc4;->b()Ljava/lang/Throwable;

    .line 175
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 176
    if-nez p1, :cond_f

    .line 178
    move-object v0, v1

    .line 179
    :cond_f
    monitor-exit v12

    .line 180
    if-eqz v0, :cond_10

    .line 182
    invoke-virtual {v2, p0, v0}, Led4;->b0(Lsb6;Ljava/lang/Throwable;)V

    .line 185
    :cond_10
    invoke-static {p0}, Led4;->a0(Ld95;)Lg21;

    .line 188
    move-result-object p1

    .line 189
    if-eqz p1, :cond_11

    .line 191
    invoke-virtual {v2, v12, p1, p2}, Led4;->p0(Lyc4;Lg21;Ljava/lang/Object;)Z

    .line 194
    move-result p1

    .line 195
    if-eqz p1, :cond_11

    .line 197
    sget-object p0, Ltj5;->w:Lyo0;

    .line 199
    return-object p0

    .line 200
    :cond_11
    new-instance p1, Ldw4;

    .line 202
    const/4 v0, 0x2

    .line 203
    invoke-direct {p1, v0}, Ldw4;-><init>(I)V

    .line 206
    invoke-virtual {p0, p1, v0}, Ld95;->e(Ld95;I)Z

    .line 209
    invoke-static {p0}, Led4;->a0(Ld95;)Lg21;

    .line 212
    move-result-object p0

    .line 213
    if-eqz p0, :cond_12

    .line 215
    invoke-virtual {v2, v12, p0, p2}, Led4;->p0(Lyc4;Lg21;Ljava/lang/Object;)Z

    .line 218
    move-result p0

    .line 219
    if-eqz p0, :cond_12

    .line 221
    sget-object p0, Ltj5;->w:Lyo0;

    .line 223
    return-object p0

    .line 224
    :cond_12
    invoke-virtual {v2, v12, p2}, Led4;->G(Lyc4;Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    move-result-object p0

    .line 228
    return-object p0

    .line 229
    :goto_6
    monitor-exit v12

    .line 230
    throw p0
.end method

.method public final n0(Le93;)Lzb2;
    .locals 1

    .line 1
    new-instance v0, Lr44;

    .line 3
    invoke-direct {v0, p1}, Lr44;-><init>(Le93;)V

    .line 6
    const/4 p1, 0x1

    .line 7
    invoke-virtual {p0, p1, v0}, Led4;->U(ZLvc4;)Lzb2;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final p0(Lyc4;Lg21;Ljava/lang/Object;)Z
    .locals 3

    .line 1
    :cond_0
    iget-object v0, p2, Lg21;->j0:Led4;

    .line 3
    new-instance v1, Lxc4;

    .line 5
    invoke-direct {v1, p0, p1, p2, p3}, Lxc4;-><init>(Led4;Lyc4;Lg21;Ljava/lang/Object;)V

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {v0, v2, v1}, Lgl2;->A(Lsc4;ZLvc4;)Lzb2;

    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Lyb6;->X:Lyb6;

    .line 15
    if-eq v0, v1, :cond_1

    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_1
    invoke-static {p2}, Led4;->a0(Ld95;)Lg21;

    .line 22
    move-result-object p2

    .line 23
    if-nez p2, :cond_0

    .line 25
    return v2
.end method

.method public final q(Ljava/lang/Throwable;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Led4;->W()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    .line 10
    sget-object v1, Lcw;->a:Lsun/misc/Unsafe;

    .line 12
    sget-wide v2, Led4;->X:J

    .line 14
    invoke-virtual {v1, p0, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lf21;

    .line 20
    if-eqz p0, :cond_4

    .line 22
    sget-object v1, Lyb6;->X:Lyb6;

    .line 24
    if-ne p0, v1, :cond_1

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    invoke-interface {p0, p1}, Lf21;->b(Ljava/lang/Throwable;)Z

    .line 30
    move-result p0

    .line 31
    if-nez p0, :cond_3

    .line 33
    if-eqz v0, :cond_2

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    const/4 p0, 0x0

    .line 37
    return p0

    .line 38
    :cond_3
    :goto_0
    const/4 p0, 0x1

    .line 39
    return p0

    .line 40
    :cond_4
    :goto_1
    return v0
.end method

.method public r()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "Job was cancelled"

    .line 3
    return-object p0
.end method

.method public final s(Led4;)Lf21;
    .locals 6

    .line 1
    new-instance v5, Lg21;

    .line 3
    invoke-direct {v5, p1}, Lg21;-><init>(Led4;)V

    .line 6
    iput-object p0, v5, Lvc4;->i0:Led4;

    .line 8
    :goto_0
    invoke-virtual {p0}, Led4;->Q()Ljava/lang/Object;

    .line 11
    move-result-object v4

    .line 12
    instance-of p1, v4, Lbm2;

    .line 14
    if-eqz p1, :cond_3

    .line 16
    move-object p1, v4

    .line 17
    check-cast p1, Lbm2;

    .line 19
    iget-boolean v0, p1, Lbm2;->X:Z

    .line 21
    if-eqz v0, :cond_2

    .line 23
    :goto_1
    sget-object v0, Lcw;->a:Lsun/misc/Unsafe;

    .line 25
    sget-wide v2, Led4;->Y:J

    .line 27
    move-object v1, p0

    .line 28
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    move-result p0

    .line 32
    if-eqz p0, :cond_0

    .line 34
    goto :goto_5

    .line 35
    :cond_0
    invoke-virtual {v0, v1, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 38
    move-result-object p0

    .line 39
    if-eq p0, v4, :cond_1

    .line 41
    goto :goto_2

    .line 42
    :cond_1
    move-object p0, v1

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    move-object v1, p0

    .line 45
    invoke-virtual {v1, p1}, Led4;->e0(Lbm2;)V

    .line 48
    goto :goto_2

    .line 49
    :cond_3
    move-object v1, p0

    .line 50
    instance-of p0, v4, Lkz3;

    .line 52
    sget-object p1, Lyb6;->X:Lyb6;

    .line 54
    const/4 v0, 0x0

    .line 55
    if-eqz p0, :cond_a

    .line 57
    move-object p0, v4

    .line 58
    check-cast p0, Lkz3;

    .line 60
    invoke-interface {p0}, Lkz3;->c()Lsb6;

    .line 63
    move-result-object p0

    .line 64
    if-nez p0, :cond_4

    .line 66
    check-cast v4, Lvc4;

    .line 68
    invoke-virtual {v1, v4}, Led4;->i0(Lvc4;)V

    .line 71
    :goto_2
    move-object p0, v1

    .line 72
    goto :goto_0

    .line 73
    :cond_4
    const/4 v2, 0x7

    .line 74
    invoke-virtual {p0, v5, v2}, Ld95;->e(Ld95;I)Z

    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_5

    .line 80
    goto :goto_5

    .line 81
    :cond_5
    const/4 v2, 0x3

    .line 82
    invoke-virtual {p0, v5, v2}, Ld95;->e(Ld95;I)Z

    .line 85
    move-result p0

    .line 86
    invoke-virtual {v1}, Led4;->Q()Ljava/lang/Object;

    .line 89
    move-result-object v1

    .line 90
    instance-of v2, v1, Lyc4;

    .line 92
    if-eqz v2, :cond_6

    .line 94
    check-cast v1, Lyc4;

    .line 96
    invoke-virtual {v1}, Lyc4;->b()Ljava/lang/Throwable;

    .line 99
    move-result-object v0

    .line 100
    goto :goto_4

    .line 101
    :cond_6
    instance-of v2, v1, Lgh1;

    .line 103
    if-eqz v2, :cond_7

    .line 105
    check-cast v1, Lgh1;

    .line 107
    goto :goto_3

    .line 108
    :cond_7
    move-object v1, v0

    .line 109
    :goto_3
    if-eqz v1, :cond_8

    .line 111
    iget-object v0, v1, Lgh1;->a:Ljava/lang/Throwable;

    .line 113
    :cond_8
    :goto_4
    invoke-virtual {v5, v0}, Lg21;->n(Ljava/lang/Throwable;)V

    .line 116
    if-eqz p0, :cond_9

    .line 118
    :goto_5
    return-object v5

    .line 119
    :cond_9
    return-object p1

    .line 120
    :cond_a
    invoke-virtual {v1}, Led4;->Q()Ljava/lang/Object;

    .line 123
    move-result-object p0

    .line 124
    instance-of v1, p0, Lgh1;

    .line 126
    if-eqz v1, :cond_b

    .line 128
    check-cast p0, Lgh1;

    .line 130
    goto :goto_6

    .line 131
    :cond_b
    move-object p0, v0

    .line 132
    :goto_6
    if-eqz p0, :cond_c

    .line 134
    iget-object v0, p0, Lgh1;->a:Ljava/lang/Throwable;

    .line 136
    :cond_c
    invoke-virtual {v5, v0}, Lg21;->n(Ljava/lang/Throwable;)V

    .line 139
    return-object p1
.end method

.method public final start()Z
    .locals 2

    .line 1
    :goto_0
    invoke-virtual {p0}, Led4;->Q()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Led4;->j0(Ljava/lang/Object;)I

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq v0, v1, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return v1

    .line 16
    :cond_1
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public t(Ljava/lang/Throwable;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Led4;->h(Ljava/lang/Object;)Z

    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_1

    .line 12
    invoke-virtual {p0}, Led4;->L()Z

    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_1

    .line 18
    :goto_0
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_1
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    invoke-virtual {p0}, Led4;->Z()Ljava/lang/String;

    .line 8
    move-result-object v2

    .line 9
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    const/16 v2, 0x7b

    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17
    invoke-virtual {p0}, Led4;->Q()Ljava/lang/Object;

    .line 20
    move-result-object v2

    .line 21
    invoke-static {v2}, Led4;->l0(Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    const/16 v2, 0x7d

    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    move-result-object v1

    .line 37
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    const/16 v1, 0x40

    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 45
    invoke-static {p0}, Lh12;->H(Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    move-result-object p0

    .line 56
    return-object p0
.end method

.method public final v(Lkz3;Ljava/lang/Object;)V
    .locals 6

    .line 1
    sget-object v0, Lcw;->a:Lsun/misc/Unsafe;

    .line 3
    sget-wide v1, Led4;->X:J

    .line 5
    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 8
    move-result-object v3

    .line 9
    check-cast v3, Lf21;

    .line 11
    if-eqz v3, :cond_0

    .line 13
    invoke-interface {v3}, Lzb2;->a()V

    .line 16
    sget-object v3, Lyb6;->X:Lyb6;

    .line 18
    invoke-virtual {v0, p0, v1, v2, v3}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 21
    :cond_0
    instance-of v0, p2, Lgh1;

    .line 23
    const/4 v1, 0x0

    .line 24
    if-eqz v0, :cond_1

    .line 26
    check-cast p2, Lgh1;

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move-object p2, v1

    .line 30
    :goto_0
    if-eqz p2, :cond_2

    .line 32
    iget-object p2, p2, Lgh1;->a:Ljava/lang/Throwable;

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    move-object p2, v1

    .line 36
    :goto_1
    instance-of v0, p1, Lvc4;

    .line 38
    const-string v2, " for "

    .line 40
    const-string v3, "Exception in completion handler "

    .line 42
    if-eqz v0, :cond_3

    .line 44
    :try_start_0
    move-object v0, p1

    .line 45
    check-cast v0, Lvc4;

    .line 47
    invoke-virtual {v0, p2}, Lvc4;->n(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    return-void

    .line 51
    :catchall_0
    move-exception p2

    .line 52
    new-instance v0, Lhh1;

    .line 54
    new-instance v1, Ljava/lang/StringBuilder;

    .line 56
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    move-result-object p1

    .line 72
    invoke-direct {v0, p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 75
    invoke-virtual {p0, v0}, Led4;->S(Lhh1;)V

    .line 78
    goto :goto_4

    .line 79
    :cond_3
    invoke-interface {p1}, Lkz3;->c()Lsb6;

    .line 82
    move-result-object p1

    .line 83
    if-eqz p1, :cond_7

    .line 85
    new-instance v0, Ldw4;

    .line 87
    const/4 v4, 0x1

    .line 88
    invoke-direct {v0, v4}, Ldw4;-><init>(I)V

    .line 91
    invoke-virtual {p1, v0, v4}, Ld95;->e(Ld95;I)Z

    .line 94
    invoke-virtual {p1}, Ld95;->h()Ljava/lang/Object;

    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    check-cast v0, Ld95;

    .line 103
    :goto_2
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 106
    move-result v4

    .line 107
    if-nez v4, :cond_6

    .line 109
    instance-of v4, v0, Lvc4;

    .line 111
    if-eqz v4, :cond_5

    .line 113
    :try_start_1
    move-object v4, v0

    .line 114
    check-cast v4, Lvc4;

    .line 116
    invoke-virtual {v4, p2}, Lvc4;->n(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 119
    goto :goto_3

    .line 120
    :catchall_1
    move-exception v4

    .line 121
    if-eqz v1, :cond_4

    .line 123
    invoke-static {v1, v4}, Lri2;->i(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 126
    goto :goto_3

    .line 127
    :cond_4
    new-instance v1, Lhh1;

    .line 129
    new-instance v5, Ljava/lang/StringBuilder;

    .line 131
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 134
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 137
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 143
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    move-result-object v5

    .line 147
    invoke-direct {v1, v5, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 150
    :cond_5
    :goto_3
    invoke-virtual {v0}, Ld95;->i()Ld95;

    .line 153
    move-result-object v0

    .line 154
    goto :goto_2

    .line 155
    :cond_6
    if-eqz v1, :cond_7

    .line 157
    invoke-virtual {p0, v1}, Led4;->S(Lhh1;)V

    .line 160
    :cond_7
    :goto_4
    return-void
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Throwable;
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 3
    const/4 v0, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    instance-of v0, p1, Ljava/lang/Throwable;

    .line 7
    :goto_0
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_2

    .line 10
    check-cast p1, Ljava/lang/Throwable;

    .line 12
    if-nez p1, :cond_1

    .line 14
    new-instance p1, Ltc4;

    .line 16
    invoke-virtual {p0}, Led4;->r()Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    invoke-direct {p1, v0, v1, p0}, Ltc4;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Led4;)V

    .line 23
    :cond_1
    return-object p1

    .line 24
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    check-cast p1, Led4;

    .line 29
    invoke-virtual {p1}, Led4;->Q()Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    instance-of v0, p0, Lyc4;

    .line 35
    if-eqz v0, :cond_3

    .line 37
    move-object v0, p0

    .line 38
    check-cast v0, Lyc4;

    .line 40
    invoke-virtual {v0}, Lyc4;->b()Ljava/lang/Throwable;

    .line 43
    move-result-object v0

    .line 44
    goto :goto_1

    .line 45
    :cond_3
    instance-of v0, p0, Lgh1;

    .line 47
    if-eqz v0, :cond_4

    .line 49
    move-object v0, p0

    .line 50
    check-cast v0, Lgh1;

    .line 52
    iget-object v0, v0, Lgh1;->a:Ljava/lang/Throwable;

    .line 54
    goto :goto_1

    .line 55
    :cond_4
    instance-of v0, p0, Lkz3;

    .line 57
    if-nez v0, :cond_7

    .line 59
    move-object v0, v1

    .line 60
    :goto_1
    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    .line 62
    if-eqz v2, :cond_5

    .line 64
    move-object v1, v0

    .line 65
    check-cast v1, Ljava/util/concurrent/CancellationException;

    .line 67
    :cond_5
    if-nez v1, :cond_6

    .line 69
    new-instance v1, Ltc4;

    .line 71
    invoke-static {p0}, Led4;->l0(Ljava/lang/Object;)Ljava/lang/String;

    .line 74
    move-result-object p0

    .line 75
    const-string v2, "Parent job is "

    .line 77
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    move-result-object p0

    .line 81
    invoke-direct {v1, p0, v0, p1}, Ltc4;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Led4;)V

    .line 84
    :cond_6
    return-object v1

    .line 85
    :cond_7
    const-string p1, "Cannot be cancelling child in this state: "

    .line 87
    invoke-static {p1, p0}, Ln22;->m(Ljava/lang/String;Ljava/lang/Object;)V

    .line 90
    return-object v1
.end method

.method public final x0(Lsp1;)Ljava/lang/Object;
    .locals 3

    .line 1
    :cond_0
    invoke-virtual {p0}, Led4;->Q()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lkz3;

    .line 7
    sget-object v2, Lk3a;->a:Lk3a;

    .line 9
    if-nez v1, :cond_1

    .line 11
    invoke-interface {p1}, Lrp1;->z()Lgr1;

    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Lgl2;->q(Lgr1;)V

    .line 18
    return-object v2

    .line 19
    :cond_1
    invoke-virtual {p0, v0}, Led4;->j0(Ljava/lang/Object;)I

    .line 22
    move-result v0

    .line 23
    if-ltz v0, :cond_0

    .line 25
    new-instance v0, Lqu0;

    .line 27
    invoke-static {p1}, Lhh2;->G(Lrp1;)Lrp1;

    .line 30
    move-result-object p1

    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-direct {v0, v1, p1}, Lqu0;-><init>(ILrp1;)V

    .line 35
    invoke-virtual {v0}, Lqu0;->q()V

    .line 38
    new-instance p1, Lhy7;

    .line 40
    invoke-direct {p1, v0}, Lhy7;-><init>(Lqu0;)V

    .line 43
    invoke-static {p0, v1, p1}, Lgl2;->A(Lsc4;ZLvc4;)Lzb2;

    .line 46
    move-result-object p0

    .line 47
    new-instance p1, Llu0;

    .line 49
    const/4 v1, 0x2

    .line 50
    invoke-direct {p1, p0, v1}, Llu0;-><init>(Ljava/lang/Object;B)V

    .line 53
    invoke-virtual {v0, p1}, Lqu0;->t(Lec6;)V

    .line 56
    invoke-virtual {v0}, Lqu0;->o()Ljava/lang/Object;

    .line 59
    move-result-object p0

    .line 60
    sget-object p1, Lqr1;->X:Lqr1;

    .line 62
    if-ne p0, p1, :cond_2

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    move-object p0, v2

    .line 66
    :goto_0
    if-ne p0, p1, :cond_3

    .line 68
    return-object p0

    .line 69
    :cond_3
    return-object v2
.end method

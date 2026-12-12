.class public Lqu0;
.super Lib2;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lpu0;
.implements Lrr1;
.implements Lsga;


# static fields
.field public static final synthetic k0:J

.field public static final synthetic l0:J

.field public static final synthetic m0:J


# instance fields
.field private volatile synthetic _decisionAndIndex$volatile:I

.field private volatile synthetic _parentHandle$volatile:Ljava/lang/Object;

.field private volatile synthetic _state$volatile:Ljava/lang/Object;

.field public final i0:Lrp1;

.field public final j0:Lgr1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lcw;->a:Lsun/misc/Unsafe;

    .line 3
    const-class v1, Lqu0;

    .line 5
    const-string v2, "_decisionAndIndex$volatile"

    .line 7
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v0, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 14
    move-result-wide v2

    .line 15
    sput-wide v2, Lqu0;->k0:J

    .line 17
    const-string v2, "_state$volatile"

    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v0, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 26
    move-result-wide v2

    .line 27
    sput-wide v2, Lqu0;->m0:J

    .line 29
    const-string v2, "_parentHandle$volatile"

    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 38
    move-result-wide v0

    .line 39
    sput-wide v0, Lqu0;->l0:J

    .line 41
    return-void
.end method

.method public constructor <init>(ILrp1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lib2;-><init>(I)V

    .line 4
    iput-object p2, p0, Lqu0;->i0:Lrp1;

    .line 6
    invoke-interface {p2}, Lrp1;->z()Lgr1;

    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lqu0;->j0:Lgr1;

    .line 12
    const p1, 0x1fffffff

    .line 15
    iput p1, p0, Lqu0;->_decisionAndIndex$volatile:I

    .line 17
    sget-object p1, Lia;->X:Lia;

    .line 19
    iput-object p1, p0, Lqu0;->_state$volatile:Ljava/lang/Object;

    .line 21
    return-void
.end method

.method public static G(Lec6;Ljava/lang/Object;ILu93;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lgh1;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object p1

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    if-eq p2, v0, :cond_2

    .line 9
    const/4 v0, 0x2

    .line 10
    if-ne p2, v0, :cond_1

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    return-object p1

    .line 14
    :cond_2
    :goto_0
    if-nez p3, :cond_3

    .line 16
    instance-of p2, p0, Lmu0;

    .line 18
    if-nez p2, :cond_3

    .line 20
    return-object p1

    .line 21
    :cond_3
    new-instance v0, Leh1;

    .line 23
    instance-of p2, p0, Lmu0;

    .line 25
    if-eqz p2, :cond_4

    .line 27
    check-cast p0, Lmu0;

    .line 29
    :goto_1
    move-object v2, p0

    .line 30
    goto :goto_2

    .line 31
    :cond_4
    const/4 p0, 0x0

    .line 32
    goto :goto_1

    .line 33
    :goto_2
    const/4 v4, 0x0

    .line 34
    const/16 v5, 0x10

    .line 36
    move-object v1, p1

    .line 37
    move-object v3, p3

    .line 38
    invoke-direct/range {v0 .. v5}, Leh1;-><init>(Ljava/lang/Object;Lmu0;Lu93;Ljava/lang/Throwable;I)V

    .line 41
    return-object v0
.end method

.method public static w(Lec6;Ljava/lang/Object;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    const-string v2, "It\'s prohibited to register multiple handlers, tried to register "

    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string p0, ", already has "

    .line 15
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 28
    move-result-object p0

    .line 29
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    throw v0
.end method


# virtual methods
.method public final A()V
    .locals 10

    .line 1
    iget-object v0, p0, Lqu0;->i0:Lrp1;

    .line 3
    instance-of v1, v0, Lgb2;

    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 8
    check-cast v0, Lgb2;

    .line 10
    move-object v4, v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object v4, v2

    .line 13
    :goto_0
    if-eqz v4, :cond_8

    .line 15
    sget-wide v0, Lgb2;->m0:J

    .line 17
    :goto_1
    sget-object v3, Lcw;->a:Lsun/misc/Unsafe;

    .line 19
    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 22
    move-result-object v7

    .line 23
    move-object v3, v7

    .line 24
    sget-object v7, Loo6;->k:Lyo0;

    .line 26
    if-ne v3, v7, :cond_3

    .line 28
    :goto_2
    sget-object v3, Lcw;->a:Lsun/misc/Unsafe;

    .line 30
    sget-wide v5, Lgb2;->m0:J

    .line 32
    move-object v8, p0

    .line 33
    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    move-result p0

    .line 37
    move-object v9, v8

    .line 38
    if-eqz p0, :cond_1

    .line 40
    goto :goto_4

    .line 41
    :cond_1
    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 44
    move-result-object p0

    .line 45
    if-eq p0, v7, :cond_2

    .line 47
    move-object p0, v9

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move-object p0, v9

    .line 50
    goto :goto_2

    .line 51
    :cond_3
    move-object v9, p0

    .line 52
    instance-of p0, v3, Ljava/lang/Throwable;

    .line 54
    if-eqz p0, :cond_7

    .line 56
    move-object v7, v3

    .line 57
    :goto_3
    sget-object v3, Lcw;->a:Lsun/misc/Unsafe;

    .line 59
    sget-wide v5, Lgb2;->m0:J

    .line 61
    const/4 v8, 0x0

    .line 62
    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    move-result p0

    .line 66
    if-eqz p0, :cond_5

    .line 68
    move-object v2, v7

    .line 69
    check-cast v2, Ljava/lang/Throwable;

    .line 71
    :goto_4
    if-nez v2, :cond_4

    .line 73
    goto :goto_5

    .line 74
    :cond_4
    invoke-virtual {v9}, Lqu0;->l()V

    .line 77
    invoke-virtual {v9, v2}, Lqu0;->C(Ljava/lang/Throwable;)Z

    .line 80
    return-void

    .line 81
    :cond_5
    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 84
    move-result-object p0

    .line 85
    if-ne p0, v7, :cond_6

    .line 87
    goto :goto_3

    .line 88
    :cond_6
    const-string p0, "Failed requirement."

    .line 90
    invoke-static {p0}, Lgk0;->n(Ljava/lang/String;)V

    .line 93
    return-void

    .line 94
    :cond_7
    move-object v7, v3

    .line 95
    const-string p0, "Inconsistent state "

    .line 97
    invoke-static {p0, v7}, Ln22;->m(Ljava/lang/String;Ljava/lang/Object;)V

    .line 100
    :cond_8
    :goto_5
    return-void
.end method

.method public final B(Ljava/lang/Object;Lu93;)V
    .locals 1

    .line 1
    iget v0, p0, Lib2;->Z:I

    .line 3
    invoke-virtual {p0, p1, v0, p2}, Lqu0;->D(Ljava/lang/Object;ILu93;)V

    .line 6
    return-void
.end method

.method public final C(Ljava/lang/Throwable;)Z
    .locals 10

    .line 1
    :goto_0
    sget-object v0, Lcw;->a:Lsun/misc/Unsafe;

    .line 3
    sget-wide v1, Lqu0;->m0:J

    .line 5
    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 8
    move-result-object v7

    .line 9
    instance-of v0, v7, Lec6;

    .line 11
    const/4 v3, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 14
    return v3

    .line 15
    :cond_0
    new-instance v8, Lsu0;

    .line 17
    instance-of v0, v7, Lmu0;

    .line 19
    const/4 v9, 0x1

    .line 20
    if-nez v0, :cond_1

    .line 22
    instance-of v0, v7, Lxa8;

    .line 24
    if-eqz v0, :cond_2

    .line 26
    :cond_1
    move v3, v9

    .line 27
    :cond_2
    if-nez p1, :cond_3

    .line 29
    new-instance v0, Ljava/util/concurrent/CancellationException;

    .line 31
    new-instance v4, Ljava/lang/StringBuilder;

    .line 33
    const-string v5, "Continuation "

    .line 35
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    const-string v5, " was cancelled normally"

    .line 43
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    move-result-object v4

    .line 50
    invoke-direct {v0, v4}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 53
    goto :goto_1

    .line 54
    :cond_3
    move-object v0, p1

    .line 55
    :goto_1
    invoke-direct {v8, v0, v3}, Lgh1;-><init>(Ljava/lang/Throwable;Z)V

    .line 58
    :goto_2
    sget-object v3, Lcw;->a:Lsun/misc/Unsafe;

    .line 60
    sget-wide v5, Lqu0;->m0:J

    .line 62
    move-object v4, p0

    .line 63
    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    move-result p0

    .line 67
    if-eqz p0, :cond_7

    .line 69
    move-object p0, v7

    .line 70
    check-cast p0, Lec6;

    .line 72
    instance-of v0, p0, Lmu0;

    .line 74
    if-eqz v0, :cond_4

    .line 76
    check-cast v7, Lmu0;

    .line 78
    invoke-virtual {v4, v7, p1}, Lqu0;->i(Lmu0;Ljava/lang/Throwable;)V

    .line 81
    goto :goto_3

    .line 82
    :cond_4
    instance-of p0, p0, Lxa8;

    .line 84
    if-eqz p0, :cond_5

    .line 86
    check-cast v7, Lxa8;

    .line 88
    invoke-virtual {v4, v7, p1}, Lqu0;->k(Lxa8;Ljava/lang/Throwable;)V

    .line 91
    :cond_5
    :goto_3
    invoke-virtual {v4}, Lqu0;->v()Z

    .line 94
    move-result p0

    .line 95
    if-nez p0, :cond_6

    .line 97
    invoke-virtual {v4}, Lqu0;->l()V

    .line 100
    :cond_6
    iget p0, v4, Lib2;->Z:I

    .line 102
    invoke-virtual {v4, p0}, Lqu0;->m(I)V

    .line 105
    return v9

    .line 106
    :cond_7
    invoke-virtual {v3, v4, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 109
    move-result-object p0

    .line 110
    if-eq p0, v7, :cond_8

    .line 112
    move-object p0, v4

    .line 113
    goto :goto_0

    .line 114
    :cond_8
    move-object p0, v4

    .line 115
    goto :goto_2
.end method

.method public final D(Ljava/lang/Object;ILu93;)V
    .locals 9

    .line 1
    :goto_0
    sget-object v0, Lcw;->a:Lsun/misc/Unsafe;

    .line 3
    sget-wide v1, Lqu0;->m0:J

    .line 5
    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 8
    move-result-object v7

    .line 9
    instance-of v3, v7, Lec6;

    .line 11
    if-eqz v3, :cond_3

    .line 13
    move-object v0, v7

    .line 14
    check-cast v0, Lec6;

    .line 16
    invoke-static {v0, p1, p2, p3}, Lqu0;->G(Lec6;Ljava/lang/Object;ILu93;)Ljava/lang/Object;

    .line 19
    move-result-object v8

    .line 20
    :goto_1
    sget-object v3, Lcw;->a:Lsun/misc/Unsafe;

    .line 22
    sget-wide v5, Lqu0;->m0:J

    .line 24
    move-object v4, p0

    .line 25
    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    move-result p0

    .line 29
    move-object v6, v4

    .line 30
    if-eqz p0, :cond_1

    .line 32
    invoke-virtual {v6}, Lqu0;->v()Z

    .line 35
    move-result p0

    .line 36
    if-nez p0, :cond_0

    .line 38
    invoke-virtual {v6}, Lqu0;->l()V

    .line 41
    :cond_0
    invoke-virtual {v6, p2}, Lqu0;->m(I)V

    .line 44
    return-void

    .line 45
    :cond_1
    invoke-virtual {v3, v6, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 48
    move-result-object p0

    .line 49
    if-eq p0, v7, :cond_2

    .line 51
    move-object p0, v6

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    move-object p0, v6

    .line 54
    goto :goto_1

    .line 55
    :cond_3
    move-object v6, p0

    .line 56
    instance-of p0, v7, Lsu0;

    .line 58
    if-eqz p0, :cond_5

    .line 60
    move-object v1, v7

    .line 61
    check-cast v1, Lsu0;

    .line 63
    const/4 v5, 0x1

    .line 64
    sget-wide v2, Lsu0;->c:J

    .line 66
    const/4 v4, 0x0

    .line 67
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    .line 70
    move-result p0

    .line 71
    if-eqz p0, :cond_5

    .line 73
    if-eqz p3, :cond_4

    .line 75
    iget-object p0, v1, Lgh1;->a:Ljava/lang/Throwable;

    .line 77
    invoke-virtual {v6, p3, p0, p1}, Lqu0;->j(Lu93;Ljava/lang/Throwable;Ljava/lang/Object;)V

    .line 80
    :cond_4
    return-void

    .line 81
    :cond_5
    const-string p0, "Already resumed, but proposed with update "

    .line 83
    invoke-static {p0, p1}, Ln22;->m(Ljava/lang/String;Ljava/lang/Object;)V

    .line 86
    return-void
.end method

.method public final E(Lir1;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lqu0;->i0:Lrp1;

    .line 3
    instance-of v1, v0, Lgb2;

    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 8
    check-cast v0, Lgb2;

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, v2

    .line 12
    :goto_0
    if-eqz v0, :cond_1

    .line 14
    iget-object v0, v0, Lgb2;->i0:Lir1;

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    move-object v0, v2

    .line 18
    :goto_1
    if-ne v0, p1, :cond_2

    .line 20
    const/4 p1, 0x4

    .line 21
    goto :goto_2

    .line 22
    :cond_2
    iget p1, p0, Lib2;->Z:I

    .line 24
    :goto_2
    sget-object v0, Lk3a;->a:Lk3a;

    .line 26
    invoke-virtual {p0, v0, p1, v2}, Lqu0;->D(Ljava/lang/Object;ILu93;)V

    .line 29
    return-void
.end method

.method public final F(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget p1, p0, Lib2;->Z:I

    .line 3
    invoke-virtual {p0, p1}, Lqu0;->m(I)V

    .line 6
    return-void
.end method

.method public final H(Ljava/lang/Object;Lu93;)Lyo0;
    .locals 10

    .line 1
    sget-object v0, Ly34;->b:Lyo0;

    .line 3
    :goto_0
    sget-object v1, Lcw;->a:Lsun/misc/Unsafe;

    .line 5
    sget-wide v2, Lqu0;->m0:J

    .line 7
    invoke-virtual {v1, p0, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 10
    move-result-object v8

    .line 11
    instance-of v1, v8, Lec6;

    .line 13
    if-eqz v1, :cond_3

    .line 15
    move-object v1, v8

    .line 16
    check-cast v1, Lec6;

    .line 18
    iget v4, p0, Lib2;->Z:I

    .line 20
    invoke-static {v1, p1, v4, p2}, Lqu0;->G(Lec6;Ljava/lang/Object;ILu93;)Ljava/lang/Object;

    .line 23
    move-result-object v9

    .line 24
    :goto_1
    sget-object v4, Lcw;->a:Lsun/misc/Unsafe;

    .line 26
    sget-wide v6, Lqu0;->m0:J

    .line 28
    move-object v5, p0

    .line 29
    invoke-virtual/range {v4 .. v9}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_1

    .line 35
    invoke-virtual {v5}, Lqu0;->v()Z

    .line 38
    move-result p0

    .line 39
    if-nez p0, :cond_0

    .line 41
    invoke-virtual {v5}, Lqu0;->l()V

    .line 44
    :cond_0
    return-object v0

    .line 45
    :cond_1
    invoke-virtual {v4, v5, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 48
    move-result-object p0

    .line 49
    if-eq p0, v8, :cond_2

    .line 51
    move-object p0, v5

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    move-object p0, v5

    .line 54
    goto :goto_1

    .line 55
    :cond_3
    const/4 p0, 0x0

    .line 56
    return-object p0
.end method

.method public final a(Lxa8;I)V
    .locals 6

    .line 1
    :goto_0
    sget-object v0, Lcw;->a:Lsun/misc/Unsafe;

    .line 3
    sget-wide v2, Lqu0;->k0:J

    .line 5
    invoke-virtual {v0, p0, v2, v3}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    .line 8
    move-result v4

    .line 9
    const v1, 0x1fffffff

    .line 12
    and-int v5, v4, v1

    .line 14
    if-ne v5, v1, :cond_1

    .line 16
    shr-int/lit8 v1, v4, 0x1d

    .line 18
    shl-int/lit8 v1, v1, 0x1d

    .line 20
    add-int v5, v1, p2

    .line 22
    move-object v1, p0

    .line 23
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_0

    .line 29
    invoke-virtual {v1, p1}, Lqu0;->t(Lec6;)V

    .line 32
    return-void

    .line 33
    :cond_0
    move-object p0, v1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const-string p0, "invokeOnCancellation should be called at most once"

    .line 37
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 40
    return-void
.end method

.method public final b(Ljava/util/concurrent/CancellationException;)V
    .locals 10

    .line 1
    :goto_0
    sget-object v0, Lcw;->a:Lsun/misc/Unsafe;

    .line 3
    sget-wide v1, Lqu0;->m0:J

    .line 5
    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 8
    move-result-object v7

    .line 9
    instance-of v0, v7, Lec6;

    .line 11
    if-nez v0, :cond_9

    .line 13
    instance-of v0, v7, Lgh1;

    .line 15
    if-eqz v0, :cond_0

    .line 17
    goto/16 :goto_3

    .line 19
    :cond_0
    instance-of v0, v7, Leh1;

    .line 21
    if-eqz v0, :cond_5

    .line 23
    move-object v0, v7

    .line 24
    check-cast v0, Leh1;

    .line 26
    iget-object v3, v0, Leh1;->e:Ljava/lang/Throwable;

    .line 28
    if-nez v3, :cond_4

    .line 30
    const/4 v3, 0x0

    .line 31
    const/16 v4, 0xf

    .line 33
    invoke-static {v0, v3, p1, v4}, Leh1;->a(Leh1;Lmu0;Ljava/lang/Throwable;I)Leh1;

    .line 36
    move-result-object v8

    .line 37
    :goto_1
    sget-object v3, Lcw;->a:Lsun/misc/Unsafe;

    .line 39
    sget-wide v5, Lqu0;->m0:J

    .line 41
    move-object v4, p0

    .line 42
    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    move-result p0

    .line 46
    move-object v9, v4

    .line 47
    if-eqz p0, :cond_2

    .line 49
    iget-object p0, v0, Leh1;->b:Lmu0;

    .line 51
    if-eqz p0, :cond_1

    .line 53
    invoke-virtual {v9, p0, p1}, Lqu0;->i(Lmu0;Ljava/lang/Throwable;)V

    .line 56
    :cond_1
    iget-object p0, v0, Leh1;->c:Lu93;

    .line 58
    if-eqz p0, :cond_6

    .line 60
    iget-object v0, v0, Leh1;->a:Ljava/lang/Object;

    .line 62
    invoke-virtual {v9, p0, p1, v0}, Lqu0;->j(Lu93;Ljava/lang/Throwable;Ljava/lang/Object;)V

    .line 65
    return-void

    .line 66
    :cond_2
    invoke-virtual {v3, v9, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 69
    move-result-object p0

    .line 70
    if-eq p0, v7, :cond_3

    .line 72
    move-object p0, p1

    .line 73
    move-object v4, v9

    .line 74
    goto :goto_4

    .line 75
    :cond_3
    move-object p0, v9

    .line 76
    goto :goto_1

    .line 77
    :cond_4
    const-string p0, "Must be called at most once"

    .line 79
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 82
    return-void

    .line 83
    :cond_5
    move-object v9, p0

    .line 84
    new-instance v3, Leh1;

    .line 86
    const/4 v6, 0x0

    .line 87
    const/16 v8, 0xe

    .line 89
    const/4 v5, 0x0

    .line 90
    move-object v4, v7

    .line 91
    move-object v7, p1

    .line 92
    invoke-direct/range {v3 .. v8}, Leh1;-><init>(Ljava/lang/Object;Lmu0;Lu93;Ljava/lang/Throwable;I)V

    .line 95
    move-object p0, v7

    .line 96
    move-object v7, v4

    .line 97
    :goto_2
    move-object v8, v3

    .line 98
    sget-object v3, Lcw;->a:Lsun/misc/Unsafe;

    .line 100
    sget-wide v5, Lqu0;->m0:J

    .line 102
    move-object v4, v9

    .line 103
    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    move-result p1

    .line 107
    move-object v0, v3

    .line 108
    move-object v3, v8

    .line 109
    if-eqz p1, :cond_7

    .line 111
    :cond_6
    :goto_3
    return-void

    .line 112
    :cond_7
    invoke-virtual {v0, v4, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 115
    move-result-object p1

    .line 116
    if-eq p1, v7, :cond_8

    .line 118
    :goto_4
    move-object p1, p0

    .line 119
    move-object p0, v4

    .line 120
    goto :goto_0

    .line 121
    :cond_8
    move-object v9, v4

    .line 122
    goto :goto_2

    .line 123
    :cond_9
    const-string p0, "Not completed"

    .line 125
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 128
    return-void
.end method

.method public final c()Lrp1;
    .locals 0

    .line 1
    iget-object p0, p0, Lqu0;->i0:Lrp1;

    .line 3
    return-object p0
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/Throwable;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lib2;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return-object p0
.end method

.method public final e()Lrr1;
    .locals 1

    .line 1
    iget-object p0, p0, Lqu0;->i0:Lrp1;

    .line 3
    instance-of v0, p0, Lrr1;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    check-cast p0, Lrr1;

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    instance-of p0, p1, Leh1;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    check-cast p1, Leh1;

    .line 7
    iget-object p0, p1, Leh1;->a:Ljava/lang/Object;

    .line 9
    return-object p0

    .line 10
    :cond_0
    return-object p1
.end method

.method public final h()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lqu0;->p()Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final i(Lmu0;Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-interface {p1, p2}, Lmu0;->b(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    return-void

    .line 5
    :catchall_0
    move-exception p1

    .line 6
    new-instance p2, Lhh1;

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    const-string v1, "Exception in invokeOnCancellation handler for "

    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    invoke-direct {p2, v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    iget-object p0, p0, Lqu0;->j0:Lgr1;

    .line 27
    invoke-static {p0, p2}, Lx34;->Q(Lgr1;Ljava/lang/Throwable;)V

    .line 30
    return-void
.end method

.method public final j(Lu93;Ljava/lang/Throwable;Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lqu0;->j0:Lgr1;

    .line 3
    :try_start_0
    invoke-interface {p1, p2, p3, v0}, Lu93;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    return-void

    .line 7
    :catchall_0
    move-exception p1

    .line 8
    new-instance p2, Lhh1;

    .line 10
    new-instance p3, Ljava/lang/StringBuilder;

    .line 12
    const-string v1, "Exception in resume onCancellation handler for "

    .line 14
    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    move-result-object p0

    .line 24
    invoke-direct {p2, p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    invoke-static {v0, p2}, Lx34;->Q(Lgr1;Ljava/lang/Throwable;)V

    .line 30
    return-void
.end method

.method public final k(Lxa8;Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget-object p2, p0, Lqu0;->j0:Lgr1;

    .line 3
    sget-object v0, Lcw;->a:Lsun/misc/Unsafe;

    .line 5
    sget-wide v1, Lqu0;->k0:J

    .line 7
    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    .line 10
    move-result v0

    .line 11
    const v1, 0x1fffffff

    .line 14
    and-int/2addr v0, v1

    .line 15
    if-eq v0, v1, :cond_0

    .line 17
    :try_start_0
    invoke-virtual {p1, v0, p2}, Lxa8;->h(ILgr1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    new-instance v0, Lhh1;

    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    const-string v2, "Exception in invokeOnCancellation handler for "

    .line 28
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    move-result-object p0

    .line 38
    invoke-direct {v0, p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    invoke-static {p2, v0}, Lx34;->Q(Lgr1;Ljava/lang/Throwable;)V

    .line 44
    return-void

    .line 45
    :cond_0
    const-string p0, "The index for Segment.onCancellation(..) is broken"

    .line 47
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 50
    return-void
.end method

.method public final l()V
    .locals 4

    .line 1
    sget-object v0, Lcw;->a:Lsun/misc/Unsafe;

    .line 3
    sget-wide v1, Lqu0;->l0:J

    .line 5
    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 8
    move-result-object v3

    .line 9
    check-cast v3, Lzb2;

    .line 11
    if-nez v3, :cond_0

    .line 13
    return-void

    .line 14
    :cond_0
    invoke-interface {v3}, Lzb2;->a()V

    .line 17
    sget-object v3, Lyb6;->X:Lyb6;

    .line 19
    invoke-virtual {v0, p0, v1, v2, v3}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 22
    return-void
.end method

.method public final m(I)V
    .locals 6

    .line 1
    :goto_0
    sget-object v0, Lcw;->a:Lsun/misc/Unsafe;

    .line 3
    sget-wide v2, Lqu0;->k0:J

    .line 5
    invoke-virtual {v0, p0, v2, v3}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    .line 8
    move-result v4

    .line 9
    shr-int/lit8 v1, v4, 0x1d

    .line 11
    if-eqz v1, :cond_a

    .line 13
    const/4 v2, 0x1

    .line 14
    if-ne v1, v2, :cond_9

    .line 16
    const/4 v0, 0x4

    .line 17
    const/4 v1, 0x0

    .line 18
    if-ne p1, v0, :cond_0

    .line 20
    move v0, v2

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    move v0, v1

    .line 23
    :goto_1
    iget-object v3, p0, Lqu0;->i0:Lrp1;

    .line 25
    if-nez v0, :cond_8

    .line 27
    instance-of v4, v3, Lgb2;

    .line 29
    if-eqz v4, :cond_8

    .line 31
    const/4 v4, 0x2

    .line 32
    if-eq p1, v2, :cond_2

    .line 34
    if-ne p1, v4, :cond_1

    .line 36
    goto :goto_2

    .line 37
    :cond_1
    move p1, v1

    .line 38
    goto :goto_3

    .line 39
    :cond_2
    :goto_2
    move p1, v2

    .line 40
    :goto_3
    iget v5, p0, Lib2;->Z:I

    .line 42
    if-eq v5, v2, :cond_3

    .line 44
    if-ne v5, v4, :cond_4

    .line 46
    :cond_3
    move v1, v2

    .line 47
    :cond_4
    if-ne p1, v1, :cond_8

    .line 49
    move-object p1, v3

    .line 50
    check-cast p1, Lgb2;

    .line 52
    iget-object v0, p1, Lgb2;->i0:Lir1;

    .line 54
    iget-object p1, p1, Lgb2;->j0:Lsp1;

    .line 56
    invoke-interface {p1}, Lrp1;->z()Lgr1;

    .line 59
    move-result-object p1

    .line 60
    invoke-static {v0, p1}, Loo6;->V(Lir1;Lgr1;)Z

    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_5

    .line 66
    invoke-static {v0, p1, p0}, Loo6;->U(Lir1;Lgr1;Ljava/lang/Runnable;)V

    .line 69
    return-void

    .line 70
    :cond_5
    invoke-static {}, Lbt9;->a()Lcq2;

    .line 73
    move-result-object p1

    .line 74
    iget-wide v0, p1, Lcq2;->Z:J

    .line 76
    const-wide v4, 0x100000000L

    .line 81
    cmp-long v0, v0, v4

    .line 83
    if-ltz v0, :cond_6

    .line 85
    invoke-virtual {p1, p0}, Lcq2;->H0(Lib2;)V

    .line 88
    return-void

    .line 89
    :cond_6
    invoke-virtual {p1, v2}, Lcq2;->I0(Z)V

    .line 92
    :try_start_0
    invoke-static {p0, v3, v2}, Luj5;->c0(Lqu0;Lrp1;Z)V

    .line 95
    :cond_7
    invoke-virtual {p1}, Lcq2;->K0()Z

    .line 98
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    if-nez v0, :cond_7

    .line 101
    :goto_4
    invoke-virtual {p1, v2}, Lcq2;->G0(Z)V

    .line 104
    goto :goto_5

    .line 105
    :catchall_0
    move-exception v0

    .line 106
    :try_start_1
    invoke-virtual {p0, v0}, Lib2;->g(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 109
    goto :goto_4

    .line 110
    :catchall_1
    move-exception v0

    .line 111
    move-object p0, v0

    .line 112
    invoke-virtual {p1, v2}, Lcq2;->G0(Z)V

    .line 115
    throw p0

    .line 116
    :cond_8
    invoke-static {p0, v3, v0}, Luj5;->c0(Lqu0;Lrp1;Z)V

    .line 119
    return-void

    .line 120
    :cond_9
    const-string p0, "Already resumed"

    .line 122
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 125
    return-void

    .line 126
    :cond_a
    const v1, 0x1fffffff

    .line 129
    and-int/2addr v1, v4

    .line 130
    const/high16 v5, 0x40000000    # 2.0f

    .line 132
    add-int/2addr v5, v1

    .line 133
    move-object v1, p0

    .line 134
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    .line 137
    move-result p0

    .line 138
    if-eqz p0, :cond_b

    .line 140
    :goto_5
    return-void

    .line 141
    :cond_b
    move-object p0, v1

    .line 142
    goto/16 :goto_0
.end method

.method public n(Led4;)Ljava/lang/Throwable;
    .locals 0

    .line 1
    invoke-virtual {p1}, Led4;->A()Ljava/util/concurrent/CancellationException;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final o()Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-virtual {p0}, Lqu0;->v()Z

    .line 4
    move-result v0

    .line 5
    :goto_0
    sget-object v1, Lcw;->a:Lsun/misc/Unsafe;

    .line 7
    sget-wide v3, Lqu0;->k0:J

    .line 9
    invoke-virtual {v1, p0, v3, v4}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    .line 12
    move-result v5

    .line 13
    shr-int/lit8 v2, v5, 0x1d

    .line 15
    if-eqz v2, :cond_6

    .line 17
    const/4 v1, 0x2

    .line 18
    if-ne v2, v1, :cond_5

    .line 20
    if-eqz v0, :cond_0

    .line 22
    invoke-virtual {p0}, Lqu0;->A()V

    .line 25
    :cond_0
    invoke-virtual {p0}, Lqu0;->p()Ljava/lang/Object;

    .line 28
    move-result-object v0

    .line 29
    instance-of v2, v0, Lgh1;

    .line 31
    if-nez v2, :cond_4

    .line 33
    iget v2, p0, Lib2;->Z:I

    .line 35
    const/4 v3, 0x1

    .line 36
    if-eq v2, v3, :cond_1

    .line 38
    if-ne v2, v1, :cond_3

    .line 40
    :cond_1
    iget-object v1, p0, Lqu0;->j0:Lgr1;

    .line 42
    sget-object v2, Lix1;->w0:Lix1;

    .line 44
    invoke-interface {v1, v2}, Lgr1;->k0(Lfr1;)Ler1;

    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lsc4;

    .line 50
    if-eqz v1, :cond_3

    .line 52
    invoke-interface {v1}, Lsc4;->d()Z

    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_2

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    invoke-interface {v1}, Lsc4;->A()Ljava/util/concurrent/CancellationException;

    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {p0, v0}, Lqu0;->b(Ljava/util/concurrent/CancellationException;)V

    .line 66
    throw v0

    .line 67
    :cond_3
    :goto_1
    invoke-virtual {p0, v0}, Lqu0;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    move-result-object p0

    .line 71
    return-object p0

    .line 72
    :cond_4
    check-cast v0, Lgh1;

    .line 74
    iget-object p0, v0, Lgh1;->a:Ljava/lang/Throwable;

    .line 76
    throw p0

    .line 77
    :cond_5
    const-string p0, "Already suspended"

    .line 79
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 82
    const/4 p0, 0x0

    .line 83
    return-object p0

    .line 84
    :cond_6
    const v2, 0x1fffffff

    .line 87
    and-int/2addr v2, v5

    .line 88
    const/high16 v6, 0x20000000

    .line 90
    add-int/2addr v6, v2

    .line 91
    move-object v2, p0

    .line 92
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    .line 95
    move-result p0

    .line 96
    if-eqz p0, :cond_9

    .line 98
    sget-wide v3, Lqu0;->l0:J

    .line 100
    invoke-virtual {v1, v2, v3, v4}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 103
    move-result-object p0

    .line 104
    check-cast p0, Lzb2;

    .line 106
    if-nez p0, :cond_7

    .line 108
    invoke-virtual {v2}, Lqu0;->r()Lzb2;

    .line 111
    :cond_7
    if-eqz v0, :cond_8

    .line 113
    invoke-virtual {v2}, Lqu0;->A()V

    .line 116
    :cond_8
    sget-object p0, Lqr1;->X:Lqr1;

    .line 118
    return-object p0

    .line 119
    :cond_9
    move-object p0, v2

    .line 120
    goto :goto_0
.end method

.method public final p()Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lcw;->a:Lsun/misc/Unsafe;

    .line 3
    sget-wide v1, Lqu0;->m0:J

    .line 5
    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final q()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lqu0;->r()Lzb2;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lqu0;->p()Ljava/lang/Object;

    .line 11
    move-result-object v1

    .line 12
    instance-of v1, v1, Lec6;

    .line 14
    if-nez v1, :cond_1

    .line 16
    invoke-interface {v0}, Lzb2;->a()V

    .line 19
    sget-object v0, Lcw;->a:Lsun/misc/Unsafe;

    .line 21
    sget-wide v1, Lqu0;->l0:J

    .line 23
    sget-object v3, Lyb6;->X:Lyb6;

    .line 25
    invoke-virtual {v0, p0, v1, v2, v3}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 28
    :cond_1
    :goto_0
    return-void
.end method

.method public final r()Lzb2;
    .locals 9

    .line 1
    iget-object v0, p0, Lqu0;->j0:Lgr1;

    .line 3
    sget-object v1, Lix1;->w0:Lix1;

    .line 5
    invoke-interface {v0, v1}, Lgr1;->k0(Lfr1;)Ler1;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lsc4;

    .line 11
    if-nez v0, :cond_0

    .line 13
    const/4 p0, 0x0

    .line 14
    return-object p0

    .line 15
    :cond_0
    new-instance v1, Le21;

    .line 17
    invoke-direct {v1, p0}, Le21;-><init>(Lqu0;)V

    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-static {v0, v2, v1}, Lgl2;->A(Lsc4;ZLvc4;)Lzb2;

    .line 24
    move-result-object v8

    .line 25
    :goto_0
    sget-object v3, Lcw;->a:Lsun/misc/Unsafe;

    .line 27
    sget-wide v5, Lqu0;->l0:J

    .line 29
    const/4 v7, 0x0

    .line 30
    move-object v4, p0

    .line 31
    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_1

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    invoke-virtual {v3, v4, v5, v6}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 41
    move-result-object p0

    .line 42
    if-eqz p0, :cond_2

    .line 44
    :goto_1
    return-object v8

    .line 45
    :cond_2
    move-object p0, v4

    .line 46
    goto :goto_0
.end method

.method public final s(Le93;)V
    .locals 2

    .line 1
    new-instance v0, Llu0;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p1, v1}, Llu0;-><init>(Ljava/lang/Object;B)V

    .line 7
    invoke-virtual {p0, v0}, Lqu0;->t(Lec6;)V

    .line 10
    return-void
.end method

.method public final t(Lec6;)V
    .locals 10

    .line 1
    :goto_0
    sget-object v0, Lcw;->a:Lsun/misc/Unsafe;

    .line 3
    sget-wide v1, Lqu0;->m0:J

    .line 5
    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 8
    move-result-object v7

    .line 9
    instance-of v3, v7, Lia;

    .line 11
    if-eqz v3, :cond_2

    .line 13
    :goto_1
    sget-object v3, Lcw;->a:Lsun/misc/Unsafe;

    .line 15
    sget-wide v5, Lqu0;->m0:J

    .line 17
    move-object v4, p0

    .line 18
    move-object v8, p1

    .line 19
    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    move-result p0

    .line 23
    move-object p1, v4

    .line 24
    move-object v9, v8

    .line 25
    if-eqz p0, :cond_0

    .line 27
    goto/16 :goto_4

    .line 29
    :cond_0
    invoke-virtual {v3, p1, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    if-eq p0, v7, :cond_1

    .line 35
    :goto_2
    move-object v4, p1

    .line 36
    goto/16 :goto_5

    .line 38
    :cond_1
    move-object p0, p1

    .line 39
    move-object p1, v9

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    move-object v9, p1

    .line 42
    move-object p1, p0

    .line 43
    instance-of p0, v7, Lmu0;

    .line 45
    const/4 v6, 0x0

    .line 46
    if-nez p0, :cond_10

    .line 48
    instance-of p0, v7, Lxa8;

    .line 50
    if-nez p0, :cond_10

    .line 52
    instance-of p0, v7, Lgh1;

    .line 54
    if-eqz p0, :cond_5

    .line 56
    move-object v1, v7

    .line 57
    check-cast v1, Lgh1;

    .line 59
    const/4 v5, 0x1

    .line 60
    sget-wide v2, Lgh1;->b:J

    .line 62
    const/4 v4, 0x0

    .line 63
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    .line 66
    move-result p0

    .line 67
    if-eqz p0, :cond_4

    .line 69
    instance-of p0, v7, Lsu0;

    .line 71
    if-eqz p0, :cond_d

    .line 73
    iget-object p0, v1, Lgh1;->a:Ljava/lang/Throwable;

    .line 75
    instance-of v0, v9, Lmu0;

    .line 77
    if-eqz v0, :cond_3

    .line 79
    move-object v0, v9

    .line 80
    check-cast v0, Lmu0;

    .line 82
    invoke-virtual {p1, v0, p0}, Lqu0;->i(Lmu0;Ljava/lang/Throwable;)V

    .line 85
    return-void

    .line 86
    :cond_3
    move-object v0, v9

    .line 87
    check-cast v0, Lxa8;

    .line 89
    invoke-virtual {p1, v0, p0}, Lqu0;->k(Lxa8;Ljava/lang/Throwable;)V

    .line 92
    return-void

    .line 93
    :cond_4
    invoke-static {v9, v7}, Lqu0;->w(Lec6;Ljava/lang/Object;)V

    .line 96
    throw v6

    .line 97
    :cond_5
    instance-of p0, v7, Leh1;

    .line 99
    if-eqz p0, :cond_b

    .line 101
    move-object p0, v7

    .line 102
    check-cast p0, Leh1;

    .line 104
    iget-object v0, p0, Leh1;->b:Lmu0;

    .line 106
    if-nez v0, :cond_a

    .line 108
    instance-of v0, v9, Lxa8;

    .line 110
    if-eqz v0, :cond_6

    .line 112
    goto :goto_4

    .line 113
    :cond_6
    move-object v0, v9

    .line 114
    check-cast v0, Lmu0;

    .line 116
    iget-object v3, p0, Leh1;->e:Ljava/lang/Throwable;

    .line 118
    if-eqz v3, :cond_7

    .line 120
    invoke-virtual {p1, v0, v3}, Lqu0;->i(Lmu0;Ljava/lang/Throwable;)V

    .line 123
    return-void

    .line 124
    :cond_7
    const/16 v3, 0x1d

    .line 126
    invoke-static {p0, v0, v6, v3}, Leh1;->a(Leh1;Lmu0;Ljava/lang/Throwable;I)Leh1;

    .line 129
    move-result-object v8

    .line 130
    :cond_8
    sget-object v3, Lcw;->a:Lsun/misc/Unsafe;

    .line 132
    sget-wide v5, Lqu0;->m0:J

    .line 134
    move-object v4, p1

    .line 135
    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    move-result p0

    .line 139
    if-eqz p0, :cond_9

    .line 141
    goto :goto_4

    .line 142
    :cond_9
    invoke-virtual {v3, p1, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 145
    move-result-object p0

    .line 146
    if-eq p0, v7, :cond_8

    .line 148
    goto :goto_2

    .line 149
    :cond_a
    invoke-static {v9, v7}, Lqu0;->w(Lec6;Ljava/lang/Object;)V

    .line 152
    throw v6

    .line 153
    :cond_b
    instance-of p0, v9, Lxa8;

    .line 155
    if-eqz p0, :cond_c

    .line 157
    goto :goto_4

    .line 158
    :cond_c
    move-object v5, v9

    .line 159
    check-cast v5, Lmu0;

    .line 161
    new-instance v3, Leh1;

    .line 163
    move-object v4, v7

    .line 164
    const/4 v7, 0x0

    .line 165
    const/16 v8, 0x1c

    .line 167
    const/4 v6, 0x0

    .line 168
    invoke-direct/range {v3 .. v8}, Leh1;-><init>(Ljava/lang/Object;Lmu0;Lu93;Ljava/lang/Throwable;I)V

    .line 171
    move-object v7, v4

    .line 172
    :goto_3
    move-object v8, v3

    .line 173
    sget-object v3, Lcw;->a:Lsun/misc/Unsafe;

    .line 175
    sget-wide v5, Lqu0;->m0:J

    .line 177
    move-object v4, p1

    .line 178
    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 181
    move-result p0

    .line 182
    move-object p1, v3

    .line 183
    move-object v3, v8

    .line 184
    if-eqz p0, :cond_e

    .line 186
    :cond_d
    :goto_4
    return-void

    .line 187
    :cond_e
    invoke-virtual {p1, v4, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 190
    move-result-object p0

    .line 191
    if-eq p0, v7, :cond_f

    .line 193
    :goto_5
    move-object p0, v4

    .line 194
    move-object p1, v9

    .line 195
    goto/16 :goto_0

    .line 197
    :cond_f
    move-object p1, v4

    .line 198
    goto :goto_3

    .line 199
    :cond_10
    invoke-static {v9, v7}, Lqu0;->w(Lec6;Ljava/lang/Object;)V

    .line 202
    throw v6
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-virtual {p0}, Lqu0;->x()Ljava/lang/String;

    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    const/16 v1, 0x28

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 15
    iget-object v1, p0, Lqu0;->i0:Lrp1;

    .line 17
    invoke-static {v1}, Lh12;->b0(Lrp1;)Ljava/lang/String;

    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    const-string v1, "){"

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {p0}, Lqu0;->p()Ljava/lang/Object;

    .line 32
    move-result-object v1

    .line 33
    instance-of v2, v1, Lec6;

    .line 35
    if-eqz v2, :cond_0

    .line 37
    const-string v1, "Active"

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    instance-of v1, v1, Lsu0;

    .line 42
    if-eqz v1, :cond_1

    .line 44
    const-string v1, "Cancelled"

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const-string v1, "Completed"

    .line 49
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    const-string v1, "}@"

    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    invoke-static {p0}, Lh12;->H(Ljava/lang/Object;)Ljava/lang/String;

    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    move-result-object p0

    .line 68
    return-object p0
.end method

.method public final u(Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lrx7;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance p1, Lgh1;

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {p1, v0, v1}, Lgh1;-><init>(Ljava/lang/Throwable;Z)V

    .line 14
    :goto_0
    iget v0, p0, Lib2;->Z:I

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {p0, p1, v0, v1}, Lqu0;->D(Ljava/lang/Object;ILu93;)V

    .line 20
    return-void
.end method

.method public final v()Z
    .locals 3

    .line 1
    iget v0, p0, Lib2;->Z:I

    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 6
    iget-object p0, p0, Lqu0;->i0:Lrp1;

    .line 8
    check-cast p0, Lgb2;

    .line 10
    sget-object v0, Lcw;->a:Lsun/misc/Unsafe;

    .line 12
    sget-wide v1, Lgb2;->m0:J

    .line 14
    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 17
    move-result-object p0

    .line 18
    if-eqz p0, :cond_0

    .line 20
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public x()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "CancellableContinuation"

    .line 3
    return-object p0
.end method

.method public final y(Ljava/lang/Object;Lu93;)Lyo0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lqu0;->H(Ljava/lang/Object;Lu93;)Lyo0;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final z()Lgr1;
    .locals 0

    .line 1
    iget-object p0, p0, Lqu0;->j0:Lgr1;

    .line 3
    return-object p0
.end method

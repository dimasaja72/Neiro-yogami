.class public final Lv66;
.super Lhe8;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lt66;


# static fields
.field public static final synthetic n0:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic o0:J


# instance fields
.field private volatile synthetic owner$volatile:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-class v0, Lv66;

    .line 3
    const-class v1, Ljava/lang/Object;

    .line 5
    const-string v2, "owner$volatile"

    .line 7
    invoke-static {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 10
    move-result-object v1

    .line 11
    sput-object v1, Lv66;->n0:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 13
    sget-object v1, Lcw;->a:Lsun/misc/Unsafe;

    .line 15
    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v1, v0}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 22
    move-result-wide v0

    .line 23
    sput-wide v0, Lv66;->o0:J

    .line 25
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lhe8;-><init>(I)V

    .line 5
    sget-object v0, Ls90;->m:Lyo0;

    .line 7
    iput-object v0, p0, Lv66;->owner$volatile:Ljava/lang/Object;

    .line 9
    return-void
.end method


# virtual methods
.method public final d(Lrp1;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lv66;->f()Z

    .line 4
    move-result v0

    .line 5
    sget-object v1, Lk3a;->a:Lk3a;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    goto :goto_2

    .line 10
    :cond_0
    invoke-static {p1}, Lhh2;->G(Lrp1;)Lrp1;

    .line 13
    move-result-object p1

    .line 14
    invoke-static {p1}, Lcs5;->C(Lrp1;)Lqu0;

    .line 17
    move-result-object p1

    .line 18
    :try_start_0
    new-instance v0, Lu66;

    .line 20
    invoke-direct {v0, p0, p1}, Lu66;-><init>(Lv66;Lqu0;)V

    .line 23
    :cond_1
    sget-object v2, Lhe8;->j0:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 25
    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndDecrement(Ljava/lang/Object;)I

    .line 28
    move-result v2

    .line 29
    iget v3, p0, Lhe8;->X:I

    .line 31
    if-gt v2, v3, :cond_1

    .line 33
    if-lez v2, :cond_2

    .line 35
    iget-object p0, p0, Lhe8;->Y:Lr7;

    .line 37
    invoke-virtual {v0, v1, p0}, Lu66;->B(Ljava/lang/Object;Lu93;)V

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    invoke-virtual {p0, v0}, Lhe8;->b(Lsga;)Z

    .line 44
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    if-eqz v2, :cond_1

    .line 47
    :goto_0
    invoke-virtual {p1}, Lqu0;->o()Ljava/lang/Object;

    .line 50
    move-result-object p0

    .line 51
    sget-object p1, Lqr1;->X:Lqr1;

    .line 53
    if-ne p0, p1, :cond_3

    .line 55
    goto :goto_1

    .line 56
    :cond_3
    move-object p0, v1

    .line 57
    :goto_1
    if-ne p0, p1, :cond_4

    .line 59
    return-object p0

    .line 60
    :cond_4
    :goto_2
    return-object v1

    .line 61
    :catchall_0
    move-exception p0

    .line 62
    invoke-virtual {p1}, Lqu0;->A()V

    .line 65
    throw p0
.end method

.method public final e()Z
    .locals 3

    .line 1
    sget-object v0, Lcw;->a:Lsun/misc/Unsafe;

    .line 3
    sget-wide v1, Lhe8;->k0:J

    .line 5
    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    .line 8
    move-result p0

    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    .line 13
    move-result p0

    .line 14
    if-nez p0, :cond_0

    .line 16
    const/4 p0, 0x1

    .line 17
    return p0

    .line 18
    :cond_0
    return v0
.end method

.method public final f()Z
    .locals 11

    .line 1
    :goto_0
    sget-object v0, Lcw;->a:Lsun/misc/Unsafe;

    .line 3
    sget-wide v2, Lhe8;->k0:J

    .line 5
    invoke-virtual {v0, p0, v2, v3}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    .line 8
    move-result v4

    .line 9
    iget v1, p0, Lhe8;->X:I

    .line 11
    if-le v4, v1, :cond_3

    .line 13
    :goto_1
    sget-object v5, Lcw;->a:Lsun/misc/Unsafe;

    .line 15
    sget-wide v7, Lhe8;->k0:J

    .line 17
    invoke-virtual {v5, p0, v7, v8}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    .line 20
    move-result v9

    .line 21
    iget v10, p0, Lhe8;->X:I

    .line 23
    if-le v9, v10, :cond_1

    .line 25
    move-object v6, p0

    .line 26
    invoke-virtual/range {v5 .. v10}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    .line 29
    move-result p0

    .line 30
    move-object v1, v6

    .line 31
    if-eqz p0, :cond_0

    .line 33
    goto :goto_2

    .line 34
    :cond_0
    move-object p0, v1

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move-object v1, p0

    .line 37
    :cond_2
    :goto_2
    move-object p0, v1

    .line 38
    goto :goto_0

    .line 39
    :cond_3
    move-object v1, p0

    .line 40
    if-gtz v4, :cond_4

    .line 42
    const/4 p0, 0x0

    .line 43
    return p0

    .line 44
    :cond_4
    add-int/lit8 v5, v4, -0x1

    .line 46
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    .line 49
    move-result p0

    .line 50
    if-eqz p0, :cond_2

    .line 52
    sget-wide v2, Lv66;->o0:J

    .line 54
    const/4 p0, 0x0

    .line 55
    invoke-virtual {v0, v1, v2, v3, p0}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 58
    const/4 p0, 0x1

    .line 59
    return p0
.end method

.method public final j(Ljava/lang/Object;)V
    .locals 9

    .line 1
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lv66;->e()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_5

    .line 7
    sget-object v0, Lcw;->a:Lsun/misc/Unsafe;

    .line 9
    sget-wide v1, Lv66;->o0:J

    .line 11
    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 14
    move-result-object v7

    .line 15
    sget-object v8, Ls90;->m:Lyo0;

    .line 17
    if-eq v7, v8, :cond_0

    .line 19
    if-eq v7, p1, :cond_2

    .line 21
    if-nez p1, :cond_1

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    const-string p0, ", but "

    .line 26
    const-string v0, " is expected"

    .line 28
    const-string v1, "This mutex is locked by "

    .line 30
    invoke-static {v1, v7, p0, p1, v0}, Lht5;->n(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    return-void

    .line 34
    :cond_2
    :goto_1
    sget-object v3, Lcw;->a:Lsun/misc/Unsafe;

    .line 36
    sget-wide v5, Lv66;->o0:J

    .line 38
    move-object v4, p0

    .line 39
    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    move-result p0

    .line 43
    if-eqz p0, :cond_3

    .line 45
    invoke-virtual {v4}, Lhe8;->c()V

    .line 48
    return-void

    .line 49
    :cond_3
    sget-object p0, Lcw;->a:Lsun/misc/Unsafe;

    .line 51
    invoke-virtual {p0, v4, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 54
    move-result-object p0

    .line 55
    if-eq p0, v7, :cond_4

    .line 57
    move-object p0, v4

    .line 58
    goto :goto_0

    .line 59
    :cond_4
    move-object p0, v4

    .line 60
    goto :goto_1

    .line 61
    :cond_5
    const-string p0, "This mutex is not locked"

    .line 63
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 66
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "Mutex@"

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-static {p0}, Lh12;->H(Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    const-string v1, "[isLocked="

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    invoke-virtual {p0}, Lv66;->e()Z

    .line 23
    move-result v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 27
    const-string v1, ",owner="

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    sget-object v1, Lcw;->a:Lsun/misc/Unsafe;

    .line 34
    sget-wide v2, Lv66;->o0:J

    .line 36
    invoke-virtual {v1, p0, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    const/16 p0, 0x5d

    .line 45
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method

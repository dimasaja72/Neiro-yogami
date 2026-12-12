.class public final Le21;
.super Lvc4;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final j0:Lqu0;


# direct methods
.method public constructor <init>(Lqu0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ld95;-><init>()V

    .line 4
    iput-object p1, p0, Le21;->j0:Lqu0;

    .line 6
    return-void
.end method


# virtual methods
.method public final m()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final n(Ljava/lang/Throwable;)V
    .locals 14

    .line 1
    invoke-virtual {p0}, Lvc4;->l()Led4;

    .line 4
    move-result-object p1

    .line 5
    iget-object p0, p0, Le21;->j0:Lqu0;

    .line 7
    invoke-virtual {p0, p1}, Lqu0;->n(Led4;)Ljava/lang/Throwable;

    .line 10
    move-result-object v5

    .line 11
    invoke-virtual {p0}, Lqu0;->v()Z

    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    iget-object p1, p0, Lqu0;->i0:Lrp1;

    .line 20
    move-object v1, p1

    .line 21
    check-cast v1, Lgb2;

    .line 23
    sget-wide v12, Lgb2;->m0:J

    .line 25
    :goto_0
    sget-object p1, Lcw;->a:Lsun/misc/Unsafe;

    .line 27
    invoke-virtual {p1, v1, v12, v13}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 30
    move-result-object v10

    .line 31
    sget-object v4, Loo6;->k:Lyo0;

    .line 33
    invoke-static {v10, v4}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_3

    .line 39
    :cond_1
    sget-object v0, Lcw;->a:Lsun/misc/Unsafe;

    .line 41
    sget-wide v2, Lgb2;->m0:J

    .line 43
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_2

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    invoke-virtual {v0, v1, v12, v13}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 53
    move-result-object p1

    .line 54
    if-eq p1, v4, :cond_1

    .line 56
    goto :goto_0

    .line 57
    :cond_3
    instance-of p1, v10, Ljava/lang/Throwable;

    .line 59
    if-eqz p1, :cond_4

    .line 61
    goto :goto_2

    .line 62
    :cond_4
    sget-object v6, Lcw;->a:Lsun/misc/Unsafe;

    .line 64
    sget-wide v8, Lgb2;->m0:J

    .line 66
    const/4 v11, 0x0

    .line 67
    move-object v7, v1

    .line 68
    invoke-virtual/range {v6 .. v11}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_6

    .line 74
    :goto_1
    invoke-virtual {p0, v5}, Lqu0;->C(Ljava/lang/Throwable;)Z

    .line 77
    invoke-virtual {p0}, Lqu0;->v()Z

    .line 80
    move-result p1

    .line 81
    if-nez p1, :cond_5

    .line 83
    invoke-virtual {p0}, Lqu0;->l()V

    .line 86
    :cond_5
    :goto_2
    return-void

    .line 87
    :cond_6
    invoke-virtual {v6, v1, v12, v13}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 90
    move-result-object p1

    .line 91
    if-eq p1, v10, :cond_4

    .line 93
    goto :goto_0
.end method

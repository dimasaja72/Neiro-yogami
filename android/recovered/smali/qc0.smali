.class public abstract Lqc0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Lpj2;

.field public static b:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ld60;

    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Ld60;-><init>(B)V

    .line 7
    new-instance v1, Lpj2;

    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-direct {v1, v0, v2}, Lpj2;-><init>(Lc93;B)V

    .line 13
    sput-object v1, Lqc0;->a:Lpj2;

    .line 15
    return-void
.end method

.method public static final a(Lxq;Lcs9;Ls33;Ljava/util/List;ZLqj1;)V
    .locals 11

    .line 1
    move-object/from16 v0, p5

    .line 3
    check-cast v0, Lya3;

    .line 5
    sget-object v1, Lqc0;->a:Lpj2;

    .line 7
    invoke-virtual {v0, v1}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Ljava/util/concurrent/Executor;

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_0

    .line 16
    iget-object v3, p0, Lxq;->Y:Ljava/lang/String;

    .line 18
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 21
    move-result v3

    .line 22
    invoke-static {v3}, Lqc0;->b(I)Z

    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 28
    const v3, 0x12cd3ab4

    .line 31
    invoke-virtual {v0, v3}, Lya3;->b0(I)V

    .line 34
    sget-object v3, Lpk1;->o:Lpj2;

    .line 36
    invoke-virtual {v0, v3}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 39
    move-result-object v3

    .line 40
    move-object v5, v3

    .line 41
    check-cast v5, Lli4;

    .line 43
    sget-object v3, Lpk1;->i:Lpj2;

    .line 45
    invoke-virtual {v0, v3}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 48
    move-result-object v3

    .line 49
    move-object v8, v3

    .line 50
    check-cast v8, Lr82;

    .line 52
    :try_start_0
    new-instance v3, Lpc0;

    .line 54
    move-object v7, p0

    .line 55
    move-object v4, p1

    .line 56
    move-object v9, p2

    .line 57
    move-object v6, p3

    .line 58
    move v10, p4

    .line 59
    invoke-direct/range {v3 .. v10}, Lpc0;-><init>(Lcs9;Lli4;Ljava/util/List;Lxq;Lr82;Ls33;Z)V

    .line 62
    invoke-interface {v1, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    :catch_0
    invoke-virtual {v0, v2}, Lya3;->q(Z)V

    .line 68
    return-void

    .line 69
    :cond_0
    const v1, 0x12e723db

    .line 72
    invoke-virtual {v0, v1}, Lya3;->b0(I)V

    .line 75
    invoke-virtual {v0, v2}, Lya3;->q(Z)V

    .line 78
    return-void
.end method

.method public static final b(I)Z
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1c

    .line 5
    const/4 v2, 0x0

    .line 6
    if-lt v0, v1, :cond_2

    .line 8
    const/16 v0, 0x8

    .line 10
    if-lt p0, v0, :cond_2

    .line 12
    const/16 v0, 0x3e8

    .line 14
    if-ge p0, v0, :cond_2

    .line 16
    sget-object p0, Lqc0;->b:Ljava/lang/Boolean;

    .line 18
    const/4 v0, 0x1

    .line 19
    if-nez p0, :cond_1

    .line 21
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Ljava/lang/Runtime;->availableProcessors()I

    .line 28
    move-result p0

    .line 29
    const/4 v1, 0x4

    .line 30
    if-lt p0, v1, :cond_0

    .line 32
    move p0, v0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move p0, v2

    .line 35
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    move-result-object p0

    .line 39
    sput-object p0, Lqc0;->b:Ljava/lang/Boolean;

    .line 41
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    move-result p0

    .line 45
    if-eqz p0, :cond_2

    .line 47
    return v0

    .line 48
    :cond_2
    return v2
.end method

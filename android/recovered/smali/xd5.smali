.class public final Lxd5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Luo6;

.field public static final b:Lro6;

.field public static final c:Luo6;

.field public static final d:Luo6;

.field public static final e:Lf39;

.field public static final f:Lf39;

.field public static final g:Luo6;

.field public static final h:Luo6;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 3
    invoke-static {v0}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 6
    move-result-object v1

    .line 7
    sput-object v1, Lxd5;->a:Luo6;

    .line 9
    new-instance v1, Lro6;

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v1, v2}, Lro6;-><init>(I)V

    .line 15
    sput-object v1, Lxd5;->b:Lro6;

    .line 17
    invoke-static {v0}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 20
    move-result-object v1

    .line 21
    sput-object v1, Lxd5;->c:Luo6;

    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-static {v1}, Lhe2;->d0(Ljava/lang/Object;)Luo6;

    .line 27
    move-result-object v1

    .line 28
    sput-object v1, Lxd5;->d:Luo6;

    .line 30
    new-instance v1, Lnc5;

    .line 32
    const/4 v2, 0x2

    .line 33
    invoke-direct {v1, v2}, Lnc5;-><init>(B)V

    .line 36
    invoke-static {v1}, Lxd5;->d(Lc93;)Ljava/lang/Object;

    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lf39;

    .line 42
    sput-object v1, Lxd5;->e:Lf39;

    .line 44
    new-instance v1, Lnc5;

    .line 46
    const/4 v2, 0x3

    .line 47
    invoke-direct {v1, v2}, Lnc5;-><init>(B)V

    .line 50
    invoke-static {v1}, Lxd5;->d(Lc93;)Ljava/lang/Object;

    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lf39;

    .line 56
    sput-object v1, Lxd5;->f:Lf39;

    .line 58
    invoke-static {v0}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 61
    move-result-object v0

    .line 62
    sput-object v0, Lxd5;->g:Luo6;

    .line 64
    const-wide/16 v0, -0x1

    .line 66
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69
    move-result-object v0

    .line 70
    invoke-static {v0}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 73
    move-result-object v0

    .line 74
    sput-object v0, Lxd5;->h:Luo6;

    .line 76
    return-void
.end method

.method public static a()Z
    .locals 1

    .line 1
    sget-object v0, Lxd5;->a:Luo6;

    .line 3
    invoke-virtual {v0}, Luo6;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public static b()Z
    .locals 1

    .line 1
    sget-object v0, Lxd5;->g:Luo6;

    .line 3
    invoke-virtual {v0}, Luo6;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 15
    sget-object v0, Lxd5;->e:Lf39;

    .line 17
    invoke-interface {v0}, Lf39;->getValue()Ljava/lang/Object;

    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/Boolean;

    .line 23
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 29
    const/4 v0, 0x1

    .line 30
    return v0

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    return v0
.end method

.method public static c(J)V
    .locals 1

    .line 1
    sget-object v0, Lxd5;->h:Luo6;

    .line 3
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {v0, p0}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 10
    return-void
.end method

.method public static d(Lc93;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {}, Lbq8;->h()Lup8;

    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lg66;

    .line 7
    if-eqz v0, :cond_2

    .line 9
    invoke-static {}, Lbq8;->h()Lup8;

    .line 12
    move-result-object v0

    .line 13
    instance-of v1, v0, Lg66;

    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_0

    .line 18
    check-cast v0, Lg66;

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v0, v2

    .line 22
    :goto_0
    if-eqz v0, :cond_1

    .line 24
    invoke-virtual {v0, v2, v2}, Lg66;->C(Le93;Le93;)Lg66;

    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_1

    .line 30
    :try_start_0
    invoke-virtual {v0}, Lup8;->j()Lup8;

    .line 33
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    :try_start_1
    invoke-interface {p0}, Lc93;->a()Ljava/lang/Object;

    .line 37
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 38
    :try_start_2
    invoke-static {v1}, Lup8;->q(Lup8;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 41
    invoke-virtual {v0}, Lg66;->w()Lgl2;

    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Lgl2;->l()V

    .line 48
    invoke-virtual {v0}, Lg66;->c()V

    .line 51
    return-object p0

    .line 52
    :catchall_0
    move-exception p0

    .line 53
    goto :goto_1

    .line 54
    :catchall_1
    move-exception p0

    .line 55
    :try_start_3
    invoke-static {v1}, Lup8;->q(Lup8;)V

    .line 58
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 59
    :goto_1
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 60
    :catchall_2
    move-exception p0

    .line 61
    invoke-virtual {v0}, Lg66;->c()V

    .line 64
    throw p0

    .line 65
    :cond_1
    const-string p0, "Cannot create a mutable snapshot of an read-only snapshot"

    .line 67
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 70
    return-object v2

    .line 71
    :cond_2
    invoke-interface {p0}, Lc93;->a()Ljava/lang/Object;

    .line 74
    move-result-object p0

    .line 75
    return-object p0
.end method

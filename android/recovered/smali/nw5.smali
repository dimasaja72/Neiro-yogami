.class public abstract Lnw5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Lpj2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lnc5;

    .line 3
    const/16 v1, 0x14

    .line 5
    invoke-direct {v0, v1}, Lnc5;-><init>(B)V

    .line 8
    new-instance v1, Lpj2;

    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-direct {v1, v0, v2}, Lpj2;-><init>(Lc93;B)V

    .line 14
    sput-object v1, Lnw5;->a:Lpj2;

    .line 16
    return-void
.end method

.method public static final a(ILqj1;Lc93;La06;)La06;
    .locals 2

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    check-cast p1, Lya3;

    .line 9
    const p0, 0x1ef2ee33

    .line 12
    invoke-virtual {p1, p0}, Lya3;->b0(I)V

    .line 15
    invoke-static {p1}, Lnw5;->d(Lqj1;)Z

    .line 18
    move-result p0

    .line 19
    const/4 v0, 0x0

    .line 20
    if-nez p0, :cond_0

    .line 22
    invoke-virtual {p1, v0}, Lya3;->q(Z)V

    .line 25
    return-object p3

    .line 26
    :cond_0
    invoke-static {p2, p1}, Laf2;->X(Ljava/lang/Object;Lqj1;)Lh66;

    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p1, p0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 33
    move-result p2

    .line 34
    invoke-virtual {p1}, Lya3;->P()Ljava/lang/Object;

    .line 37
    move-result-object v1

    .line 38
    if-nez p2, :cond_1

    .line 40
    sget-object p2, Lpj1;->a:Lek;

    .line 42
    if-ne v1, p2, :cond_2

    .line 44
    :cond_1
    new-instance v1, Llw5;

    .line 46
    invoke-direct {v1, p0, v0}, Llw5;-><init>(Lh66;B)V

    .line 49
    invoke-virtual {p1, v1}, Lya3;->k0(Ljava/lang/Object;)V

    .line 52
    :cond_2
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 54
    sget-object p0, Lk3a;->a:Lk3a;

    .line 56
    invoke-static {p3, p0, v1}, Lif9;->a(La06;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)La06;

    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p1, v0}, Lya3;->q(Z)V

    .line 63
    return-object p0
.end method

.method public static final b(Lc93;Lya3;)Ljw5;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const v0, -0x7a28e42d

    .line 7
    invoke-virtual {p1, v0}, Lya3;->b0(I)V

    .line 10
    invoke-static {p1}, Lnw5;->d(Lqj1;)Z

    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    if-nez v0, :cond_0

    .line 17
    invoke-virtual {p1, v1}, Lya3;->q(Z)V

    .line 20
    const/4 p0, 0x0

    .line 21
    return-object p0

    .line 22
    :cond_0
    invoke-virtual {p1}, Lya3;->P()Ljava/lang/Object;

    .line 25
    move-result-object v0

    .line 26
    sget-object v2, Lpj1;->a:Lek;

    .line 28
    if-ne v0, v2, :cond_1

    .line 30
    invoke-static {p1}, Lwi;->V(Lqj1;)Lpr1;

    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p1, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 37
    :cond_1
    check-cast v0, Lpr1;

    .line 39
    sget-object v3, Lpk1;->i:Lpj2;

    .line 41
    invoke-virtual {p1, v3}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Lr82;

    .line 47
    sget-object v4, Lpk1;->u:Lpj2;

    .line 49
    invoke-virtual {p1, v4}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 52
    move-result-object v4

    .line 53
    check-cast v4, Lnea;

    .line 55
    invoke-interface {v4}, Lnea;->h()F

    .line 58
    move-result v4

    .line 59
    invoke-static {p0, p1}, Laf2;->X(Ljava/lang/Object;Lqj1;)Lh66;

    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p1, v0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 66
    move-result v5

    .line 67
    invoke-virtual {p1, v3}, Lya3;->g(Ljava/lang/Object;)Z

    .line 70
    move-result v6

    .line 71
    or-int/2addr v5, v6

    .line 72
    invoke-virtual {p1, v4}, Lya3;->d(F)Z

    .line 75
    move-result v6

    .line 76
    or-int/2addr v5, v6

    .line 77
    invoke-virtual {p1}, Lya3;->P()Ljava/lang/Object;

    .line 80
    move-result-object v6

    .line 81
    if-nez v5, :cond_2

    .line 83
    if-ne v6, v2, :cond_3

    .line 85
    :cond_2
    new-instance v6, Ljw5;

    .line 87
    new-instance v2, Lff5;

    .line 89
    const/16 v5, 0xc

    .line 91
    invoke-direct {v2, p0, v5}, Lff5;-><init>(Lh66;B)V

    .line 94
    invoke-direct {v6, v0, v3, v4, v2}, Ljw5;-><init>(Lpr1;Lr82;FLff5;)V

    .line 97
    invoke-virtual {p1, v6}, Lya3;->k0(Ljava/lang/Object;)V

    .line 100
    :cond_3
    check-cast v6, Ljw5;

    .line 102
    sget-object p0, Lpk1;->m:Lpj2;

    .line 104
    invoke-virtual {p1, p0}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 107
    move-result-object p0

    .line 108
    check-cast p0, Lei3;

    .line 110
    iput-object p0, v6, Ljw5;->e:Lei3;

    .line 112
    sget-object p0, Lks9;->a:Lpj2;

    .line 114
    invoke-virtual {p1, p0}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 117
    move-result-object p0

    .line 118
    check-cast p0, Lln6;

    .line 120
    iget-boolean p0, p0, Lln6;->n:Z

    .line 122
    invoke-static {p0}, Lfj2;->Y(Z)J

    .line 125
    move-result-wide v2

    .line 126
    iput-wide v2, v6, Ljw5;->f:J

    .line 128
    invoke-virtual {p1, v1}, Lya3;->q(Z)V

    .line 131
    return-object v6
.end method

.method public static final c(La06;Ljw5;)La06;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    const/4 v0, 0x0

    .line 8
    const v1, 0xfffff

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static {p0, v2, v2, v0, v1}, Lkg6;->t0(La06;FFLai8;I)La06;

    .line 15
    move-result-object p0

    .line 16
    new-instance v0, Le64;

    .line 18
    const/4 v1, 0x2

    .line 19
    invoke-direct {v0, p1, v1}, Le64;-><init>(Ljw5;B)V

    .line 22
    invoke-static {p0, v0}, Lh1a;->T(La06;Le93;)La06;

    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public static final d(Lqj1;)Z
    .locals 6

    .line 1
    sget-object v0, Lks9;->c:Lpj2;

    .line 3
    check-cast p0, Lya3;

    .line 5
    invoke-virtual {p0, v0}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ldb5;

    .line 11
    iget-boolean v0, v0, Ldb5;->a:Z

    .line 13
    sget-object v1, Lyi;->b:Lpj2;

    .line 15
    invoke-virtual {p0, v1}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Landroid/content/Context;

    .line 21
    invoke-virtual {p0, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 24
    move-result v2

    .line 25
    invoke-virtual {p0}, Lya3;->P()Ljava/lang/Object;

    .line 28
    move-result-object v3

    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v5, 0x1

    .line 31
    if-nez v2, :cond_0

    .line 33
    sget-object v2, Lpj1;->a:Lek;

    .line 35
    if-ne v3, v2, :cond_3

    .line 37
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 43
    move-result-object v1

    .line 44
    const-string v2, "animator_duration_scale"

    .line 46
    const/high16 v3, 0x3f800000    # 1.0f

    .line 48
    invoke-static {v1, v2, v3}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    .line 51
    move-result v1

    .line 52
    const/4 v2, 0x0

    .line 53
    cmpg-float v1, v1, v2

    .line 55
    if-nez v1, :cond_1

    .line 57
    move v1, v5

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    move v1, v4

    .line 60
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 63
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    goto :goto_1

    .line 65
    :catchall_0
    move-exception v1

    .line 66
    new-instance v2, Lqx7;

    .line 68
    invoke-direct {v2, v1}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 71
    move-object v1, v2

    .line 72
    :goto_1
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 74
    instance-of v3, v1, Lqx7;

    .line 76
    if-eqz v3, :cond_2

    .line 78
    move-object v1, v2

    .line 79
    :cond_2
    move-object v3, v1

    .line 80
    check-cast v3, Ljava/lang/Boolean;

    .line 82
    invoke-virtual {p0, v3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 85
    :cond_3
    check-cast v3, Ljava/lang/Boolean;

    .line 87
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 90
    move-result p0

    .line 91
    if-eqz v0, :cond_4

    .line 93
    if-nez p0, :cond_4

    .line 95
    move v4, v5

    .line 96
    :cond_4
    return v4
.end method

.method public static final e(La06;Ljw5;ZLc93;FF)La06;
    .locals 6

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Lio8;

    .line 6
    move-object v1, p1

    .line 7
    move v2, p2

    .line 8
    move-object v3, p3

    .line 9
    move v4, p4

    .line 10
    move v5, p5

    .line 11
    invoke-direct/range {v0 .. v5}, Lio8;-><init>(Ljw5;ZLc93;FF)V

    .line 14
    invoke-interface {p0, v0}, La06;->d(La06;)La06;

    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

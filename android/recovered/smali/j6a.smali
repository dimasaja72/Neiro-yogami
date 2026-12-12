.class public final Lj6a;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public j0:I

.field public k0:Z

.field public final synthetic l0:Ll6a;

.field public final synthetic m0:I


# direct methods
.method public constructor <init>(Ll6a;ILrp1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj6a;->l0:Ll6a;

    .line 3
    iput p2, p0, Lj6a;->m0:I

    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p3}, Lgf9;-><init>(ILrp1;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lrp1;

    .line 3
    new-instance v0, Lj6a;

    .line 5
    iget-object v1, p0, Lj6a;->l0:Ll6a;

    .line 7
    iget p0, p0, Lj6a;->m0:I

    .line 9
    invoke-direct {v0, v1, p0, p1}, Lj6a;-><init>(Ll6a;ILrp1;)V

    .line 12
    sget-object p0, Lk3a;->a:Lk3a;

    .line 14
    invoke-virtual {v0, p0}, Lj6a;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-boolean v0, p0, Lj6a;->k0:Z

    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    const-string v4, "CXCP"

    .line 8
    if-eqz v0, :cond_1

    .line 10
    if-ne v0, v2, :cond_0

    .line 12
    iget p0, p0, Lj6a;->j0:I

    .line 14
    :try_start_0
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    goto :goto_0

    .line 18
    :catch_0
    move-exception v0

    .line 19
    move-object p0, v0

    .line 20
    goto :goto_2

    .line 21
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 26
    return-object v3

    .line 27
    :cond_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 30
    invoke-static {v1, v4}, Lqg8;->U(ILjava/lang/String;)Z

    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_2

    .line 36
    const-string p1, "UseCaseCameraRequestControlImpl#setTorchOffAsync"

    .line 38
    invoke-static {v4, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 41
    :cond_2
    iget-object p1, p0, Lj6a;->l0:Ll6a;

    .line 43
    iget v0, p0, Lj6a;->m0:I

    .line 45
    :try_start_1
    iget-object p1, p1, Ll6a;->c:Lz5a;

    .line 47
    invoke-virtual {p1}, Lz5a;->a()Ldq0;

    .line 50
    move-result-object p1

    .line 51
    iput v0, p0, Lj6a;->j0:I

    .line 53
    iput-boolean v2, p0, Lj6a;->k0:Z

    .line 55
    invoke-virtual {p1, p0}, Ldq0;->j(Lsp1;)Ljava/lang/Object;

    .line 58
    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 59
    sget-object p0, Lqr1;->X:Lqr1;

    .line 61
    if-ne p1, p0, :cond_3

    .line 63
    return-object p0

    .line 64
    :cond_3
    move p0, v0

    .line 65
    :goto_0
    :try_start_2
    check-cast p1, Ljava/lang/AutoCloseable;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    .line 67
    :try_start_3
    move-object v0, p1

    .line 68
    check-cast v0, Lgq0;

    .line 70
    new-instance v6, Lwb;

    .line 72
    invoke-direct {v6, p0}, Lwb;-><init>(I)V

    .line 75
    iget-object p0, v0, Lgq0;->X:Lw66;

    .line 77
    invoke-virtual {p0}, Lw66;->a()Z

    .line 80
    move-result p0

    .line 81
    if-nez p0, :cond_4

    .line 83
    iget-object v5, v0, Lgq0;->Z:Lyp1;

    .line 85
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    new-instance v9, Luz2;

    .line 90
    const/4 p0, 0x0

    .line 91
    invoke-direct {v9, p0}, Luz2;-><init>(I)V

    .line 94
    const/4 v8, 0x0

    .line 95
    const/4 v7, 0x0

    .line 96
    const/4 v12, 0x0

    .line 97
    const/4 v11, 0x0

    .line 98
    const/4 v10, 0x0

    .line 99
    invoke-virtual/range {v5 .. v12}, Lyp1;->a(Lwb;Lxb;Lc90;Luz2;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ldh1;

    .line 102
    move-result-object p0

    .line 103
    goto :goto_1

    .line 104
    :cond_4
    const-string p0, "Cannot call setTorchOff on "

    .line 106
    const-string v2, " after close."

    .line 108
    invoke-static {p0, v0, v2}, Lud1;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 111
    move-object p0, v3

    .line 112
    :goto_1
    :try_start_4
    invoke-static {p1, v3}, Lhm1;->c0(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0

    .line 115
    return-object p0

    .line 116
    :catchall_0
    move-exception v0

    .line 117
    move-object p0, v0

    .line 118
    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 119
    :catchall_1
    move-exception v0

    .line 120
    :try_start_6
    invoke-static {p1, p0}, Lhm1;->c0(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 123
    throw v0
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_0

    .line 124
    :goto_2
    invoke-static {v1, v4}, Lqg8;->U(ILjava/lang/String;)Z

    .line 127
    move-result p1

    .line 128
    if-eqz p1, :cond_5

    .line 130
    const-string p1, "Cannot acquire the CameraGraph.Session"

    .line 132
    invoke-static {v4, p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 135
    :cond_5
    sget-object p0, Ll6a;->l:Ldh1;

    .line 137
    return-object p0
.end method

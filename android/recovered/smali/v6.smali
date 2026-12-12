.class public final Lv6;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public k0:B

.field public l0:Ljava/lang/Object;

.field public final synthetic m0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;ILrp1;)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    iput-byte v0, p0, Lv6;->j0:B

    .line 4
    iput-object p1, p0, Lv6;->m0:Ljava/lang/Object;

    .line 6
    iput-byte p2, p0, Lv6;->k0:B

    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1, p3}, Lgf9;-><init>(ILrp1;)V

    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lv6;->j0:B

    iput-object p1, p0, Lv6;->l0:Ljava/lang/Object;

    iput-object p2, p0, Lv6;->m0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgf9;-><init>(ILrp1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lrp1;B)V
    .locals 0

    .line 13
    iput-byte p3, p0, Lv6;->j0:B

    iput-object p1, p0, Lv6;->m0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgf9;-><init>(ILrp1;)V

    return-void
.end method

.method private final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lv6;->m0:Ljava/lang/Object;

    .line 3
    check-cast v0, Lso6;

    .line 5
    iget-byte v1, p0, Lv6;->k0:B

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v4, 0x2

    .line 10
    sget-object v5, Lqr1;->X:Lqr1;

    .line 12
    if-eqz v1, :cond_2

    .line 14
    if-eq v1, v3, :cond_1

    .line 16
    if-ne v1, v4, :cond_0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 24
    return-object v2

    .line 25
    :cond_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 28
    goto :goto_1

    .line 29
    :cond_2
    :goto_0
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 32
    :cond_3
    iget-object p1, p0, Lv6;->l0:Ljava/lang/Object;

    .line 34
    check-cast p1, Lf39;

    .line 36
    new-instance v1, Lis;

    .line 38
    const/16 v6, 0xf

    .line 40
    invoke-direct {v1, p1, v6}, Lis;-><init>(Lf39;B)V

    .line 43
    invoke-static {v1}, Lqe2;->o0(Lc93;)Le6;

    .line 46
    move-result-object p1

    .line 47
    new-instance v1, Lgl7;

    .line 49
    invoke-direct {v1, v4, v2, v4}, Lgl7;-><init>(ILrp1;B)V

    .line 52
    iput-byte v3, p0, Lv6;->k0:B

    .line 54
    invoke-static {p1, v1, p0}, Ldi2;->C(Lp03;Ls93;Lrp1;)Ljava/lang/Object;

    .line 57
    move-result-object p1

    .line 58
    if-ne p1, v5, :cond_4

    .line 60
    goto :goto_2

    .line 61
    :cond_4
    :goto_1
    sget-object p1, Lfm7;->a:Lpj2;

    .line 63
    invoke-virtual {v0}, Lso6;->h()J

    .line 66
    move-result-wide v6

    .line 67
    const-wide/16 v8, 0x1

    .line 69
    add-long/2addr v6, v8

    .line 70
    invoke-virtual {v0, v6, v7}, Lso6;->i(J)V

    .line 73
    iput-byte v4, p0, Lv6;->k0:B

    .line 75
    const-wide/32 v6, 0xea60

    .line 78
    invoke-static {v6, v7, p0}, Lwi;->W(JLrp1;)Ljava/lang/Object;

    .line 81
    move-result-object p1

    .line 82
    if-ne p1, v5, :cond_3

    .line 84
    :goto_2
    return-object v5
.end method

.method private final D(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lv6;->m0:Ljava/lang/Object;

    .line 3
    check-cast v0, Lqk0;

    .line 5
    iget-byte v1, p0, Lv6;->k0:B

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x1

    .line 10
    sget-object v5, Lqr1;->X:Lqr1;

    .line 12
    if-eqz v1, :cond_2

    .line 14
    if-eq v1, v4, :cond_1

    .line 16
    if-ne v1, v3, :cond_0

    .line 18
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 21
    goto :goto_2

    .line 22
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 27
    return-object v2

    .line 28
    :cond_1
    iget-object v1, p0, Lv6;->l0:Ljava/lang/Object;

    .line 30
    check-cast v1, Lsq1;

    .line 32
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 39
    iget-object p1, v0, Lqk0;->i0:Ljava/lang/Object;

    .line 41
    check-cast p1, Lnm5;

    .line 43
    iget-object p1, p1, Lnm5;->Y:Ljava/lang/Object;

    .line 45
    check-cast p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 47
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 50
    move-result p1

    .line 51
    if-lez p1, :cond_6

    .line 53
    :cond_3
    iget-object p1, v0, Lqk0;->X:Ljava/lang/Object;

    .line 55
    check-cast p1, Lpr1;

    .line 57
    invoke-interface {p1}, Lpr1;->H()Lgr1;

    .line 60
    move-result-object p1

    .line 61
    invoke-static {p1}, Lgl2;->q(Lgr1;)V

    .line 64
    iget-object p1, v0, Lqk0;->Y:Ljava/lang/Object;

    .line 66
    move-object v1, p1

    .line 67
    check-cast v1, Lsq1;

    .line 69
    iget-object p1, v0, Lqk0;->Z:Ljava/lang/Object;

    .line 71
    check-cast p1, Lji0;

    .line 73
    iput-object v1, p0, Lv6;->l0:Ljava/lang/Object;

    .line 75
    iput-byte v4, p0, Lv6;->k0:B

    .line 77
    invoke-virtual {p1, p0}, Lji0;->n(Lrp1;)Ljava/lang/Object;

    .line 80
    move-result-object p1

    .line 81
    if-ne p1, v5, :cond_4

    .line 83
    goto :goto_1

    .line 84
    :cond_4
    :goto_0
    iput-object v2, p0, Lv6;->l0:Ljava/lang/Object;

    .line 86
    iput-byte v3, p0, Lv6;->k0:B

    .line 88
    invoke-interface {v1, p1, p0}, Ls93;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    move-result-object p1

    .line 92
    if-ne p1, v5, :cond_5

    .line 94
    :goto_1
    return-object v5

    .line 95
    :cond_5
    :goto_2
    iget-object p1, v0, Lqk0;->i0:Ljava/lang/Object;

    .line 97
    check-cast p1, Lnm5;

    .line 99
    iget-object p1, p1, Lnm5;->Y:Ljava/lang/Object;

    .line 101
    check-cast p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 103
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 106
    move-result p1

    .line 107
    if-nez p1, :cond_3

    .line 109
    sget-object p0, Lk3a;->a:Lk3a;

    .line 111
    return-object p0

    .line 112
    :cond_6
    const-string p0, "Check failed."

    .line 114
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 117
    return-object v2
.end method

.method private final E(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Lqr1;->X:Lqr1;

    .line 3
    iget-byte v1, p0, Lv6;->k0:B

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    if-eqz v1, :cond_2

    .line 10
    if-eq v1, v4, :cond_1

    .line 12
    if-ne v1, v3, :cond_0

    .line 14
    iget-object p0, p0, Lv6;->l0:Ljava/lang/Object;

    .line 16
    check-cast p0, Ljava/lang/String;

    .line 18
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 21
    goto :goto_2

    .line 22
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 27
    return-object v2

    .line 28
    :cond_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 31
    goto :goto_0

    .line 32
    :cond_2
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 35
    sget-object p1, Ly49;->a:Ly49;

    .line 37
    iget-object v1, p0, Lv6;->m0:Ljava/lang/Object;

    .line 39
    check-cast v1, Las;

    .line 41
    iput-byte v4, p0, Lv6;->k0:B

    .line 43
    invoke-virtual {p1, v1, p0}, Ly49;->g(Las;Lsp1;)Ljava/lang/Object;

    .line 46
    move-result-object p1

    .line 47
    if-ne p1, v0, :cond_3

    .line 49
    goto :goto_1

    .line 50
    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 52
    sget-object v1, Ly49;->c:Ljn6;

    .line 54
    if-eqz v1, :cond_5

    .line 56
    iget-object v4, v1, Ljn6;->X:Ljava/lang/Object;

    .line 58
    invoke-static {v4, p1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_4

    .line 64
    move-object v2, v1

    .line 65
    :cond_4
    if-eqz v2, :cond_5

    .line 67
    iget-object p0, v2, Ljn6;->Y:Ljava/lang/Object;

    .line 69
    return-object p0

    .line 70
    :cond_5
    sget-object v1, Ly49;->a:Ly49;

    .line 72
    iget-object v2, p0, Lv6;->m0:Ljava/lang/Object;

    .line 74
    check-cast v2, Las;

    .line 76
    iput-object p1, p0, Lv6;->l0:Ljava/lang/Object;

    .line 78
    iput-byte v3, p0, Lv6;->k0:B

    .line 80
    invoke-virtual {v1, v2, p0}, Ly49;->d(Las;Lsp1;)Ljava/lang/Object;

    .line 83
    move-result-object p0

    .line 84
    if-ne p0, v0, :cond_6

    .line 86
    :goto_1
    return-object v0

    .line 87
    :cond_6
    move-object v5, p1

    .line 88
    move-object p1, p0

    .line 89
    move-object p0, v5

    .line 90
    :goto_2
    check-cast p1, Lw57;

    .line 92
    sget-object v0, Ly49;->a:Ly49;

    .line 94
    new-instance v0, Ljn6;

    .line 96
    invoke-direct {v0, p0, p1}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 99
    sput-object v0, Ly49;->c:Ljn6;

    .line 101
    return-object p1
.end method

.method private final G(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lv6;->k0:B

    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    sget-object v3, Lqr1;->X:Lqr1;

    .line 7
    if-eqz v0, :cond_2

    .line 9
    if-eq v0, v2, :cond_1

    .line 11
    if-ne v0, v1, :cond_0

    .line 13
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 16
    goto :goto_2

    .line 17
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 22
    const/4 p0, 0x0

    .line 23
    return-object p0

    .line 24
    :cond_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 27
    goto :goto_0

    .line 28
    :cond_2
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 31
    iget-object p1, p0, Lv6;->l0:Ljava/lang/Object;

    .line 33
    check-cast p1, Lsc4;

    .line 35
    iput-byte v2, p0, Lv6;->k0:B

    .line 37
    invoke-interface {p1, p0}, Lsc4;->x0(Lsp1;)Ljava/lang/Object;

    .line 40
    move-result-object p1

    .line 41
    if-ne p1, v3, :cond_3

    .line 43
    goto :goto_1

    .line 44
    :cond_3
    :goto_0
    iget-object p1, p0, Lv6;->m0:Ljava/lang/Object;

    .line 46
    check-cast p1, Ljd7;

    .line 48
    iput-byte v1, p0, Lv6;->k0:B

    .line 50
    invoke-virtual {p1, p0}, Ljd7;->l(Lsp1;)Ljava/lang/Object;

    .line 53
    move-result-object p0

    .line 54
    if-ne p0, v3, :cond_4

    .line 56
    :goto_1
    return-object v3

    .line 57
    :cond_4
    :goto_2
    sget-object p0, Lk3a;->a:Lk3a;

    .line 59
    return-object p0
.end method

.method private final H(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lv6;->l0:Ljava/lang/Object;

    .line 3
    check-cast v0, Lpr1;

    .line 5
    iget-byte v1, p0, Lv6;->k0:B

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x1

    .line 10
    sget-object v5, Lqr1;->X:Lqr1;

    .line 12
    if-eqz v1, :cond_2

    .line 14
    if-eq v1, v4, :cond_1

    .line 16
    if-ne v1, v3, :cond_0

    .line 18
    :try_start_0
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    goto :goto_2

    .line 22
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 27
    return-object v2

    .line 28
    :cond_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 31
    goto :goto_0

    .line 32
    :cond_2
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 35
    iput-object v0, p0, Lv6;->l0:Ljava/lang/Object;

    .line 37
    iput-byte v4, p0, Lv6;->k0:B

    .line 39
    const-wide/16 v0, 0x4e20

    .line 41
    invoke-static {v0, v1, p0}, Lwi;->W(JLrp1;)Ljava/lang/Object;

    .line 44
    move-result-object p1

    .line 45
    if-ne p1, v5, :cond_3

    .line 47
    goto :goto_1

    .line 48
    :cond_3
    :goto_0
    iget-object p1, p0, Lv6;->m0:Ljava/lang/Object;

    .line 50
    check-cast p1, Las;

    .line 52
    :try_start_1
    sget-object v0, Llk9;->a:Llk9;

    .line 54
    sget-object v1, Lm5a;->Y:Lm5a;

    .line 56
    iput-object v2, p0, Lv6;->l0:Ljava/lang/Object;

    .line 58
    iput-byte v3, p0, Lv6;->k0:B

    .line 60
    const/4 v2, 0x0

    .line 61
    invoke-virtual {v0, p1, v1, v2, p0}, Llk9;->b(Las;Lm5a;ZLsp1;)Ljava/lang/Object;

    .line 64
    move-result-object p1

    .line 65
    if-ne p1, v5, :cond_4

    .line 67
    :goto_1
    return-object v5

    .line 68
    :cond_4
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    .line 70
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    goto :goto_3

    .line 74
    :catchall_0
    move-exception p0

    .line 75
    new-instance p1, Lqx7;

    .line 77
    invoke-direct {p1, p0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 80
    :goto_3
    invoke-static {p1}, Lrx7;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 83
    move-result-object p0

    .line 84
    if-eqz p0, :cond_5

    .line 86
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 93
    move-result-object p0

    .line 94
    const-string p1, "start upload failed: "

    .line 96
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    move-result-object p0

    .line 100
    const-string p1, "AuvalysTemu"

    .line 102
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 105
    :cond_5
    sget-object p0, Lk3a;->a:Lk3a;

    .line 107
    return-object p0
.end method

.method private final I(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lv6;->l0:Ljava/lang/Object;

    .line 3
    check-cast v0, Lgl9;

    .line 5
    const-string v1, "code failed: "

    .line 7
    iget-byte v2, p0, Lv6;->k0:B

    .line 9
    const v3, 0x7f0f0a7f

    .line 12
    sget-object v4, Lal9;->a:Lal9;

    .line 14
    const/4 v5, 0x2

    .line 15
    const/4 v6, 0x1

    .line 16
    const/4 v7, 0x0

    .line 17
    sget-object v8, Lqr1;->X:Lqr1;

    .line 19
    if-eqz v2, :cond_2

    .line 21
    if-eq v2, v6, :cond_1

    .line 23
    if-ne v2, v5, :cond_0

    .line 25
    :try_start_0
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lpr8; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    goto/16 :goto_4

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    goto/16 :goto_b

    .line 33
    :catch_0
    move-exception p0

    .line 34
    goto/16 :goto_5

    .line 36
    :catch_1
    move-exception p0

    .line 37
    goto/16 :goto_6

    .line 39
    :catch_2
    move-exception p0

    .line 40
    goto/16 :goto_a

    .line 42
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_1
    :try_start_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lpr8; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 56
    :try_start_2
    sget-object p1, Lix1;->x0:Lix1;

    .line 58
    iget-object v2, v0, Lgl9;->a:Las;

    .line 60
    iget-object v9, p0, Lv6;->m0:Ljava/lang/Object;

    .line 62
    check-cast v9, Lmd4;

    .line 64
    iput-byte v6, p0, Lv6;->k0:B

    .line 66
    invoke-virtual {p1, v2, v9, p0}, Lix1;->n(Las;Lmd4;Lsp1;)Ljava/lang/Object;

    .line 69
    move-result-object p1

    .line 70
    if-ne p1, v8, :cond_3

    .line 72
    goto :goto_3

    .line 73
    :cond_3
    :goto_0
    check-cast p1, Lld4;

    .line 75
    instance-of v2, p1, Ljd4;

    .line 77
    if-eqz v2, :cond_6

    .line 79
    invoke-virtual {v0, v4}, Lgl9;->f(Lbl9;)V

    .line 82
    iget-object p0, v0, Lgl9;->c:Ll0;

    .line 84
    move-object v2, p1

    .line 85
    check-cast v2, Ljd4;

    .line 87
    iget-object v2, v2, Ljd4;->a:Ljava/lang/String;

    .line 89
    check-cast p1, Ljd4;

    .line 91
    iget-object p1, p1, Ljd4;->b:Ljava/lang/String;

    .line 93
    const-string v5, "join"

    .line 95
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    new-instance v6, Ll18;

    .line 100
    const-string v8, "live"

    .line 102
    if-eqz p1, :cond_5

    .line 104
    invoke-static {p1}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 107
    move-result v9

    .line 108
    if-eqz v9, :cond_4

    .line 110
    goto :goto_1

    .line 111
    :cond_4
    new-instance v9, Ljn6;

    .line 113
    invoke-direct {v9, v5, v2}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 116
    const-string v2, "joinName"

    .line 118
    new-instance v5, Ljn6;

    .line 120
    invoke-direct {v5, v2, p1}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 123
    filled-new-array {v9, v5}, [Ljn6;

    .line 126
    move-result-object p1

    .line 127
    invoke-static {p1}, Lsk5;->j0([Ljn6;)Ljava/util/Map;

    .line 130
    move-result-object p1

    .line 131
    goto :goto_2

    .line 132
    :cond_5
    :goto_1
    invoke-static {v5, v2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 135
    move-result-object p1

    .line 136
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    :goto_2
    invoke-direct {v6, v8, p1}, Ll18;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 142
    invoke-virtual {p0, v6}, Ll0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    goto :goto_4

    .line 146
    :cond_6
    instance-of v2, p1, Lkd4;

    .line 148
    if-eqz v2, :cond_7

    .line 150
    move-object v2, p1

    .line 151
    check-cast v2, Lkd4;

    .line 153
    iget-object v2, v2, Lkd4;->a:Ljava/lang/String;

    .line 155
    check-cast p1, Lkd4;

    .line 157
    iget-object p1, p1, Lkd4;->b:Lnl9;

    .line 159
    iput-byte v5, p0, Lv6;->k0:B

    .line 161
    invoke-virtual {v0, v2, p1, p0}, Lgl9;->b(Ljava/lang/String;Lnl9;Lsp1;)Ljava/lang/Object;

    .line 164
    move-result-object p0

    .line 165
    if-ne p0, v8, :cond_8

    .line 167
    :goto_3
    return-object v8

    .line 168
    :cond_7
    sget-object p0, Lid4;->a:Lid4;

    .line 170
    invoke-static {p1, p0}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 173
    move-result p0

    .line 174
    if-eqz p0, :cond_9

    .line 176
    iget-object p0, v0, Lgl9;->a:Las;

    .line 178
    iget-object p0, p0, Las;->a:Landroid/content/Context;

    .line 180
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 183
    move-result-object p0

    .line 184
    invoke-virtual {v0, p0}, Lgl9;->e(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Lpr8; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 187
    :cond_8
    :goto_4
    invoke-virtual {v0, v7}, Lgl9;->d(Z)V

    .line 190
    goto/16 :goto_9

    .line 192
    :cond_9
    :try_start_3
    new-instance p0, Lhh1;

    .line 194
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 197
    throw p0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Lpr8; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 198
    :goto_5
    :try_start_4
    const-string p1, "AuvalysTemu"

    .line 200
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    move-result-object p0

    .line 204
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 207
    move-result-object p0

    .line 208
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 211
    move-result-object p0

    .line 212
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 215
    iget-object p0, v0, Lgl9;->a:Las;

    .line 217
    iget-object p0, p0, Las;->a:Landroid/content/Context;

    .line 219
    const p1, 0x7f0f09d3

    .line 222
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 225
    move-result-object p0

    .line 226
    invoke-virtual {v0, p0}, Lgl9;->e(Ljava/lang/String;)V

    .line 229
    goto :goto_4

    .line 230
    :goto_6
    iget-object p0, p0, Lpr8;->X:Las8;

    .line 232
    sget-object p1, Las8;->q0:Las8;

    .line 234
    if-eq p0, p1, :cond_10

    .line 236
    sget-object p1, Las8;->i0:Las8;

    .line 238
    if-ne p0, p1, :cond_a

    .line 240
    goto :goto_8

    .line 241
    :cond_a
    iget-object p1, v0, Lgl9;->a:Las;

    .line 243
    iget-object p1, p1, Las;->a:Landroid/content/Context;

    .line 245
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    sget-object v1, Las8;->k0:Las8;

    .line 250
    if-ne p0, v1, :cond_b

    .line 252
    goto :goto_7

    .line 253
    :cond_b
    if-eq p0, v1, :cond_c

    .line 255
    sget-object v1, Las8;->j0:Las8;

    .line 257
    :cond_c
    sget-object v1, Las8;->l0:Las8;

    .line 259
    if-ne p0, v1, :cond_d

    .line 261
    const v3, 0x7f0f0a80

    .line 264
    goto :goto_7

    .line 265
    :cond_d
    sget-object v1, Las8;->m0:Las8;

    .line 267
    if-ne p0, v1, :cond_e

    .line 269
    const v3, 0x7f0f0a82

    .line 272
    goto :goto_7

    .line 273
    :cond_e
    sget-object v1, Las8;->Z:Las8;

    .line 275
    if-ne p0, v1, :cond_f

    .line 277
    goto :goto_7

    .line 278
    :cond_f
    invoke-static {p0}, Lor8;->b(Las8;)I

    .line 281
    move-result v3

    .line 282
    :goto_7
    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 285
    move-result-object p0

    .line 286
    invoke-virtual {v0, p0}, Lgl9;->e(Ljava/lang/String;)V

    .line 289
    goto :goto_4

    .line 290
    :cond_10
    :goto_8
    invoke-virtual {v0, v4}, Lgl9;->f(Lbl9;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 293
    goto :goto_4

    .line 294
    :goto_9
    sget-object p0, Lk3a;->a:Lk3a;

    .line 296
    return-object p0

    .line 297
    :goto_a
    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 298
    :goto_b
    invoke-virtual {v0, v7}, Lgl9;->d(Z)V

    .line 301
    throw p0
.end method

.method private final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lv6;->k0:B

    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    sget-object v3, Lqr1;->X:Lqr1;

    .line 7
    if-eqz v0, :cond_2

    .line 9
    if-eq v0, v2, :cond_1

    .line 11
    if-ne v0, v1, :cond_0

    .line 13
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 16
    goto :goto_2

    .line 17
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 22
    const/4 p0, 0x0

    .line 23
    return-object p0

    .line 24
    :cond_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 27
    goto :goto_0

    .line 28
    :cond_2
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 31
    sget-object p1, Luz4;->a:Luz4;

    .line 33
    iput-byte v2, p0, Lv6;->k0:B

    .line 35
    const-wide/16 v4, 0x2ee0

    .line 37
    invoke-virtual {p1, v4, v5, p0}, Luz4;->a(JLsp1;)Ljava/lang/Object;

    .line 40
    move-result-object p1

    .line 41
    if-ne p1, v3, :cond_3

    .line 43
    goto :goto_1

    .line 44
    :cond_3
    :goto_0
    iget-object p1, p0, Lv6;->l0:Ljava/lang/Object;

    .line 46
    check-cast p1, Lh66;

    .line 48
    iget-object v0, p0, Lv6;->m0:Ljava/lang/Object;

    .line 50
    check-cast v0, Lh66;

    .line 52
    iput-byte v1, p0, Lv6;->k0:B

    .line 54
    invoke-static {p1, v0, p0}, Lh12;->q(Lh66;Lh66;Lsp1;)Ljava/lang/Object;

    .line 57
    move-result-object p0

    .line 58
    if-ne p0, v3, :cond_4

    .line 60
    :goto_1
    return-object v3

    .line 61
    :cond_4
    :goto_2
    sget-object p0, Lk3a;->a:Lk3a;

    .line 63
    return-object p0
.end method

.method private final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lv6;->m0:Ljava/lang/Object;

    .line 3
    check-cast v0, Lgq5;

    .line 5
    iget-object v1, p0, Lv6;->l0:Ljava/lang/Object;

    .line 7
    check-cast v1, Lqg5;

    .line 9
    iget-byte v2, p0, Lv6;->k0:B

    .line 11
    const/4 v3, 0x2

    .line 12
    const/4 v4, 0x1

    .line 13
    sget-object v5, Lqr1;->X:Lqr1;

    .line 15
    if-eqz v2, :cond_2

    .line 17
    if-eq v2, v4, :cond_1

    .line 19
    if-ne v2, v3, :cond_0

    .line 21
    :try_start_0
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    goto :goto_2

    .line 25
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 30
    const/4 p0, 0x0

    .line 31
    return-object p0

    .line 32
    :cond_1
    :try_start_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 39
    :try_start_2
    invoke-virtual {v1}, Lqg5;->b()Lbe5;

    .line 42
    move-result-object p1

    .line 43
    iget-object v2, v0, Lgq5;->a:Ljava/lang/String;

    .line 45
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    iput-byte v4, p0, Lv6;->k0:B

    .line 50
    invoke-virtual {p1, v2, p0}, Lbe5;->a(Ljava/lang/String;Lsp1;)Ljava/lang/Object;

    .line 53
    move-result-object p1

    .line 54
    if-ne p1, v5, :cond_3

    .line 56
    goto :goto_1

    .line 57
    :cond_3
    :goto_0
    check-cast p1, Lde5;

    .line 59
    if-nez p1, :cond_4

    .line 61
    sget-object p1, Lxf5;->X:Lxf5;

    .line 63
    iput-byte v3, p0, Lv6;->k0:B

    .line 65
    invoke-virtual {v1, v0, p1, p0}, Lqg5;->f(Lgq5;Lxf5;Lsp1;)Ljava/lang/Object;

    .line 68
    move-result-object p0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 69
    if-ne p0, v5, :cond_4

    .line 71
    :goto_1
    return-object v5

    .line 72
    :catch_0
    move-exception p0

    .line 73
    const-string p1, "AuvalysLyrics"

    .line 75
    const-string v0, "prefetch failed"

    .line 77
    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 80
    :cond_4
    :goto_2
    sget-object p0, Lk3a;->a:Lk3a;

    .line 82
    return-object p0

    .line 83
    :catch_1
    move-exception p0

    .line 84
    throw p0
.end method

.method private final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lv6;->m0:Ljava/lang/Object;

    .line 3
    check-cast v0, Lm26;

    .line 5
    iget-byte v1, p0, Lv6;->k0:B

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x1

    .line 10
    sget-object v5, Lqr1;->X:Lqr1;

    .line 12
    if-eqz v1, :cond_3

    .line 14
    if-eq v1, v4, :cond_2

    .line 16
    if-ne v1, v3, :cond_1

    .line 18
    iget-object v1, p0, Lv6;->l0:Ljava/lang/Object;

    .line 20
    check-cast v1, Lpr1;

    .line 22
    :try_start_0
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    :cond_0
    move-object p1, v1

    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    goto :goto_3

    .line 29
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 34
    return-object v2

    .line 35
    :cond_2
    iget-object v1, p0, Lv6;->l0:Ljava/lang/Object;

    .line 37
    check-cast v1, Lpr1;

    .line 39
    :try_start_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    goto :goto_1

    .line 43
    :cond_3
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 46
    iget-object p1, p0, Lv6;->l0:Ljava/lang/Object;

    .line 48
    check-cast p1, Lpr1;

    .line 50
    :goto_0
    :try_start_2
    invoke-interface {p1}, Lpr1;->H()Lgr1;

    .line 53
    move-result-object v1

    .line 54
    invoke-static {v1}, Lgl2;->C(Lgr1;)Z

    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_5

    .line 60
    iget-object v1, v0, Lm26;->i:Lji0;

    .line 62
    iput-object p1, p0, Lv6;->l0:Ljava/lang/Object;

    .line 64
    iput-byte v4, p0, Lv6;->k0:B

    .line 66
    invoke-virtual {v1, p0}, Lji0;->n(Lrp1;)Ljava/lang/Object;

    .line 69
    move-result-object v1

    .line 70
    if-ne v1, v5, :cond_4

    .line 72
    goto :goto_2

    .line 73
    :cond_4
    move-object v9, v1

    .line 74
    move-object v1, p1

    .line 75
    move-object p1, v9

    .line 76
    :goto_1
    check-cast p1, Li26;

    .line 78
    iget-object v6, v0, Lur5;->d:Ljava/lang/Object;

    .line 80
    check-cast v6, Lr82;

    .line 82
    const/high16 v7, 0x40c00000    # 6.0f

    .line 84
    invoke-interface {v6, v7}, Lr82;->C0(F)F

    .line 87
    move-result v6

    .line 88
    iget-object v7, v0, Lur5;->d:Ljava/lang/Object;

    .line 90
    check-cast v7, Lr82;

    .line 92
    const/high16 v8, 0x3f800000    # 1.0f

    .line 94
    invoke-interface {v7, v8}, Lr82;->C0(F)F

    .line 97
    move-result v7

    .line 98
    iput-object v1, p0, Lv6;->l0:Ljava/lang/Object;

    .line 100
    iput-byte v3, p0, Lv6;->k0:B

    .line 102
    invoke-virtual {v0, p1, v6, v7, p0}, Lm26;->G(Li26;FFLsp1;)Ljava/lang/Object;

    .line 105
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 106
    if-ne p1, v5, :cond_0

    .line 108
    :goto_2
    return-object v5

    .line 109
    :cond_5
    iput-object v2, v0, Lm26;->j:Lk29;

    .line 111
    sget-object p0, Lk3a;->a:Lk3a;

    .line 113
    return-object p0

    .line 114
    :goto_3
    iput-object v2, v0, Lm26;->j:Lk29;

    .line 116
    throw p0
.end method

.method private final w(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lv6;->m0:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/util/List;

    .line 5
    iget-object v1, p0, Lv6;->l0:Ljava/lang/Object;

    .line 7
    check-cast v1, Lha;

    .line 9
    iget-byte v2, p0, Lv6;->k0:B

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x2

    .line 13
    const/4 v5, 0x1

    .line 14
    sget-object v6, Lqr1;->X:Lqr1;

    .line 16
    if-eqz v2, :cond_2

    .line 18
    if-eq v2, v5, :cond_1

    .line 20
    if-ne v2, v4, :cond_0

    .line 22
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 25
    goto :goto_2

    .line 26
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 31
    return-object v3

    .line 32
    :cond_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 39
    sget-object p1, Llb2;->a:Ls52;

    .line 41
    sget-object p1, Lq42;->Z:Lq42;

    .line 43
    new-instance v2, Llf;

    .line 45
    const/16 v7, 0xf

    .line 47
    invoke-direct {v2, v1, v0, v3, v7}, Llf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 50
    iput-byte v5, p0, Lv6;->k0:B

    .line 52
    invoke-static {p1, v2, p0}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 55
    move-result-object p1

    .line 56
    if-ne p1, v6, :cond_3

    .line 58
    goto :goto_1

    .line 59
    :cond_3
    :goto_0
    sget-object p1, Llb2;->a:Ls52;

    .line 61
    sget-object p1, Lsj5;->a:Lvh3;

    .line 63
    new-instance v2, Ltb5;

    .line 65
    const/4 v5, 0x3

    .line 66
    invoke-direct {v2, v1, v0, v3, v5}, Ltb5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 69
    iput-byte v4, p0, Lv6;->k0:B

    .line 71
    invoke-static {p1, v2, p0}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 74
    move-result-object p0

    .line 75
    if-ne p0, v6, :cond_4

    .line 77
    :goto_1
    return-object v6

    .line 78
    :cond_4
    :goto_2
    sget-object p0, Lk3a;->a:Lk3a;

    .line 80
    return-object p0
.end method

.method private final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 3
    iget-object v0, v1, Lv6;->m0:Ljava/lang/Object;

    .line 5
    move-object v2, v0

    .line 6
    check-cast v2, Lrb7;

    .line 8
    iget-object v3, v2, Lrb7;->v:Luo6;

    .line 10
    iget-byte v0, v1, Lv6;->k0:B

    .line 12
    const/4 v4, 0x2

    .line 13
    const/4 v5, 0x1

    .line 14
    const/4 v6, 0x0

    .line 15
    sget-object v7, Lqr1;->X:Lqr1;

    .line 17
    if-eqz v0, :cond_2

    .line 19
    if-eq v0, v5, :cond_1

    .line 21
    if-ne v0, v4, :cond_0

    .line 23
    iget-object v0, v1, Lv6;->l0:Ljava/lang/Object;

    .line 25
    check-cast v0, Lbi0;

    .line 27
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 30
    move-object v8, v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 37
    return-object v6

    .line 38
    :cond_1
    iget-object v0, v1, Lv6;->l0:Ljava/lang/Object;

    .line 40
    check-cast v0, Lbi0;

    .line 42
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 45
    move-object v8, v0

    .line 46
    move-object/from16 v0, p1

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 52
    iget-object v0, v2, Lrb7;->c0:Lji0;

    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    new-instance v8, Lbi0;

    .line 59
    invoke-direct {v8, v0}, Lbi0;-><init>(Lji0;)V

    .line 62
    :cond_3
    :goto_0
    iput-object v8, v1, Lv6;->l0:Ljava/lang/Object;

    .line 64
    iput-byte v5, v1, Lv6;->k0:B

    .line 66
    invoke-virtual {v8, v1}, Lbi0;->b(Lsp1;)Ljava/lang/Object;

    .line 69
    move-result-object v0

    .line 70
    if-ne v0, v7, :cond_4

    .line 72
    goto/16 :goto_5

    .line 74
    :cond_4
    :goto_1
    check-cast v0, Ljava/lang/Boolean;

    .line 76
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_8

    .line 82
    invoke-virtual {v8}, Lbi0;->c()Ljava/lang/Object;

    .line 85
    iget-object v0, v2, Lrb7;->d:Luo6;

    .line 87
    invoke-virtual {v0}, Luo6;->getValue()Ljava/lang/Object;

    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Lz97;

    .line 93
    sget-object v9, Lz97;->Z:Lz97;

    .line 95
    if-ne v0, v9, :cond_3

    .line 97
    invoke-virtual {v2}, Lrb7;->q()Lb77;

    .line 100
    move-result-object v11

    .line 101
    invoke-virtual {v2}, Lrb7;->P()Lkv7;

    .line 104
    move-result-object v12

    .line 105
    invoke-virtual {v3}, Luo6;->getValue()Ljava/lang/Object;

    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Ljava/lang/Boolean;

    .line 111
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_5

    .line 117
    const/high16 v0, 0x443e0000    # 760.0f

    .line 119
    goto :goto_2

    .line 120
    :cond_5
    const/high16 v0, 0x44870000    # 1080.0f

    .line 122
    :goto_2
    iget-object v9, v11, Lb77;->b:Lv97;

    .line 124
    iget v10, v9, Lv97;->Z:I

    .line 126
    iget v9, v9, Lv97;->i0:I

    .line 128
    invoke-static {v10, v9}, Ljava/lang/Math;->max(II)I

    .line 131
    move-result v9

    .line 132
    int-to-float v9, v9

    .line 133
    div-float/2addr v0, v9

    .line 134
    const/high16 v9, 0x3f800000    # 1.0f

    .line 136
    invoke-static {v9, v0}, Ljava/lang/Math;->min(FF)F

    .line 139
    move-result v13

    .line 140
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 143
    move-result-wide v16

    .line 144
    :try_start_0
    iget-object v10, v2, Lrb7;->Y:Ld97;

    .line 146
    invoke-virtual {v3}, Luo6;->getValue()Ljava/lang/Object;

    .line 149
    move-result-object v0

    .line 150
    check-cast v0, Ljava/lang/Boolean;

    .line 152
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 155
    move-result v15

    .line 156
    const/4 v14, 0x0

    .line 157
    invoke-virtual/range {v10 .. v15}, Ld97;->i(Lb77;Lkv7;FZZ)Landroid/graphics/Bitmap;

    .line 160
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 161
    goto :goto_4

    .line 162
    :catchall_0
    move-exception v0

    .line 163
    const-string v9, "AuvalysPoster"

    .line 165
    const-string v10, "preview failed"

    .line 167
    invoke-static {v9, v10, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 170
    :goto_3
    move-object v0, v6

    .line 171
    goto :goto_4

    .line 172
    :catch_0
    iget-object v0, v2, Lrb7;->Y:Ld97;

    .line 174
    invoke-virtual {v0}, Ld97;->a()V

    .line 177
    invoke-static {}, Ljava/lang/System;->gc()V

    .line 180
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 182
    invoke-virtual {v3, v0}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 185
    goto :goto_3

    .line 186
    :goto_4
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 189
    move-result-wide v9

    .line 190
    sub-long v9, v9, v16

    .line 192
    long-to-float v11, v9

    .line 193
    iget-object v12, v2, Lrb7;->w:Lqo6;

    .line 195
    invoke-virtual {v12, v11}, Lqo6;->i(F)V

    .line 198
    const-wide/16 v11, 0xfa

    .line 200
    cmp-long v9, v9, v11

    .line 202
    if-lez v9, :cond_6

    .line 204
    iget v9, v2, Lrb7;->d0:I

    .line 206
    add-int/2addr v9, v5

    .line 207
    iput v9, v2, Lrb7;->d0:I

    .line 209
    :cond_6
    iget v9, v2, Lrb7;->d0:I

    .line 211
    const/4 v10, 0x3

    .line 212
    if-lt v9, v10, :cond_7

    .line 214
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 216
    invoke-virtual {v3, v9}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 219
    :cond_7
    if-eqz v0, :cond_3

    .line 221
    sget-object v9, Llb2;->a:Ls52;

    .line 223
    sget-object v9, Lsj5;->a:Lvh3;

    .line 225
    new-instance v10, Lqa7;

    .line 227
    invoke-direct {v10, v2, v0, v6}, Lqa7;-><init>(Lrb7;Landroid/graphics/Bitmap;Lrp1;)V

    .line 230
    iput-object v8, v1, Lv6;->l0:Ljava/lang/Object;

    .line 232
    iput-byte v4, v1, Lv6;->k0:B

    .line 234
    invoke-static {v9, v10, v1}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 237
    move-result-object v0

    .line 238
    if-ne v0, v7, :cond_3

    .line 240
    :goto_5
    return-object v7

    .line 241
    :cond_8
    sget-object v0, Lk3a;->a:Lk3a;

    .line 243
    return-object v0
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lv6;->j0:B

    .line 3
    sget-object v1, Lqr1;->X:Lqr1;

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    check-cast p1, Lmx9;

    .line 12
    check-cast p2, Lrp1;

    .line 14
    invoke-virtual {p0, p2, p1}, Lv6;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lv6;

    .line 20
    invoke-virtual {p0, v2}, Lv6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_0
    check-cast p1, Lpr1;

    .line 27
    check-cast p2, Lrp1;

    .line 29
    invoke-virtual {p0, p2, p1}, Lv6;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lv6;

    .line 35
    invoke-virtual {p0, v2}, Lv6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_1
    check-cast p1, Lpr1;

    .line 42
    check-cast p2, Lrp1;

    .line 44
    invoke-virtual {p0, p2, p1}, Lv6;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lv6;

    .line 50
    invoke-virtual {p0, v2}, Lv6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :pswitch_2
    check-cast p1, Lpr1;

    .line 57
    check-cast p2, Lrp1;

    .line 59
    invoke-virtual {p0, p2, p1}, Lv6;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Lv6;

    .line 65
    invoke-virtual {p0, v2}, Lv6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :pswitch_3
    check-cast p1, Lpr1;

    .line 72
    check-cast p2, Lrp1;

    .line 74
    invoke-virtual {p0, p2, p1}, Lv6;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 77
    move-result-object p0

    .line 78
    check-cast p0, Lv6;

    .line 80
    invoke-virtual {p0, v2}, Lv6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    move-result-object p0

    .line 84
    return-object p0

    .line 85
    :pswitch_4
    check-cast p1, Lpr1;

    .line 87
    check-cast p2, Lrp1;

    .line 89
    invoke-virtual {p0, p2, p1}, Lv6;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 92
    move-result-object p0

    .line 93
    check-cast p0, Lv6;

    .line 95
    invoke-virtual {p0, v2}, Lv6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    move-result-object p0

    .line 99
    return-object p0

    .line 100
    :pswitch_5
    check-cast p1, Lpr1;

    .line 102
    check-cast p2, Lrp1;

    .line 104
    invoke-virtual {p0, p2, p1}, Lv6;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 107
    move-result-object p0

    .line 108
    check-cast p0, Lv6;

    .line 110
    invoke-virtual {p0, v2}, Lv6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    return-object v1

    .line 114
    :pswitch_6
    check-cast p1, Lpr1;

    .line 116
    check-cast p2, Lrp1;

    .line 118
    invoke-virtual {p0, p2, p1}, Lv6;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 121
    move-result-object p0

    .line 122
    check-cast p0, Lv6;

    .line 124
    invoke-virtual {p0, v2}, Lv6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    move-result-object p0

    .line 128
    return-object p0

    .line 129
    :pswitch_7
    check-cast p1, Lpr1;

    .line 131
    check-cast p2, Lrp1;

    .line 133
    invoke-virtual {p0, p2, p1}, Lv6;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 136
    move-result-object p0

    .line 137
    check-cast p0, Lv6;

    .line 139
    invoke-virtual {p0, v2}, Lv6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    move-result-object p0

    .line 143
    return-object p0

    .line 144
    :pswitch_8
    check-cast p1, Lpr1;

    .line 146
    check-cast p2, Lrp1;

    .line 148
    invoke-virtual {p0, p2, p1}, Lv6;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 151
    move-result-object p0

    .line 152
    check-cast p0, Lv6;

    .line 154
    invoke-virtual {p0, v2}, Lv6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    move-result-object p0

    .line 158
    return-object p0

    .line 159
    :pswitch_9
    check-cast p1, Lpr1;

    .line 161
    check-cast p2, Lrp1;

    .line 163
    invoke-virtual {p0, p2, p1}, Lv6;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 166
    move-result-object p0

    .line 167
    check-cast p0, Lv6;

    .line 169
    invoke-virtual {p0, v2}, Lv6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    move-result-object p0

    .line 173
    return-object p0

    .line 174
    :pswitch_a
    check-cast p1, Lpr1;

    .line 176
    check-cast p2, Lrp1;

    .line 178
    invoke-virtual {p0, p2, p1}, Lv6;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 181
    move-result-object p0

    .line 182
    check-cast p0, Lv6;

    .line 184
    invoke-virtual {p0, v2}, Lv6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    move-result-object p0

    .line 188
    return-object p0

    .line 189
    :pswitch_b
    check-cast p1, Lpr1;

    .line 191
    check-cast p2, Lrp1;

    .line 193
    invoke-virtual {p0, p2, p1}, Lv6;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 196
    move-result-object p0

    .line 197
    check-cast p0, Lv6;

    .line 199
    invoke-virtual {p0, v2}, Lv6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    move-result-object p0

    .line 203
    return-object p0

    .line 204
    :pswitch_c
    check-cast p1, Lpr1;

    .line 206
    check-cast p2, Lrp1;

    .line 208
    invoke-virtual {p0, p2, p1}, Lv6;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 211
    move-result-object p0

    .line 212
    check-cast p0, Lv6;

    .line 214
    invoke-virtual {p0, v2}, Lv6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    move-result-object p0

    .line 218
    return-object p0

    .line 219
    :pswitch_d
    check-cast p1, Lpr1;

    .line 221
    check-cast p2, Lrp1;

    .line 223
    invoke-virtual {p0, p2, p1}, Lv6;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 226
    move-result-object p0

    .line 227
    check-cast p0, Lv6;

    .line 229
    invoke-virtual {p0, v2}, Lv6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    move-result-object p0

    .line 233
    return-object p0

    .line 234
    :pswitch_e
    check-cast p1, Lpr1;

    .line 236
    check-cast p2, Lrp1;

    .line 238
    invoke-virtual {p0, p2, p1}, Lv6;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 241
    move-result-object p0

    .line 242
    check-cast p0, Lv6;

    .line 244
    invoke-virtual {p0, v2}, Lv6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    move-result-object p0

    .line 248
    return-object p0

    .line 249
    :pswitch_f
    check-cast p1, Lpr1;

    .line 251
    check-cast p2, Lrp1;

    .line 253
    invoke-virtual {p0, p2, p1}, Lv6;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 256
    move-result-object p0

    .line 257
    check-cast p0, Lv6;

    .line 259
    invoke-virtual {p0, v2}, Lv6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    move-result-object p0

    .line 263
    return-object p0

    .line 264
    :pswitch_10
    check-cast p1, Lpr1;

    .line 266
    check-cast p2, Lrp1;

    .line 268
    invoke-virtual {p0, p2, p1}, Lv6;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 271
    move-result-object p0

    .line 272
    check-cast p0, Lv6;

    .line 274
    invoke-virtual {p0, v2}, Lv6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    move-result-object p0

    .line 278
    return-object p0

    .line 279
    :pswitch_11
    check-cast p1, Lpr1;

    .line 281
    check-cast p2, Lrp1;

    .line 283
    invoke-virtual {p0, p2, p1}, Lv6;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 286
    move-result-object p0

    .line 287
    check-cast p0, Lv6;

    .line 289
    invoke-virtual {p0, v2}, Lv6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    move-result-object p0

    .line 293
    return-object p0

    .line 294
    :pswitch_12
    check-cast p1, Lpr1;

    .line 296
    check-cast p2, Lrp1;

    .line 298
    invoke-virtual {p0, p2, p1}, Lv6;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 301
    move-result-object p0

    .line 302
    check-cast p0, Lv6;

    .line 304
    invoke-virtual {p0, v2}, Lv6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    return-object v1

    .line 308
    :pswitch_13
    check-cast p1, Lpr1;

    .line 310
    check-cast p2, Lrp1;

    .line 312
    invoke-virtual {p0, p2, p1}, Lv6;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 315
    move-result-object p0

    .line 316
    check-cast p0, Lv6;

    .line 318
    invoke-virtual {p0, v2}, Lv6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 321
    move-result-object p0

    .line 322
    return-object p0

    .line 323
    :pswitch_14
    check-cast p1, Lpr1;

    .line 325
    check-cast p2, Lrp1;

    .line 327
    invoke-virtual {p0, p2, p1}, Lv6;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 330
    move-result-object p0

    .line 331
    check-cast p0, Lv6;

    .line 333
    invoke-virtual {p0, v2}, Lv6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    move-result-object p0

    .line 337
    return-object p0

    .line 338
    :pswitch_15
    check-cast p1, Lpr1;

    .line 340
    check-cast p2, Lrp1;

    .line 342
    invoke-virtual {p0, p2, p1}, Lv6;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 345
    move-result-object p0

    .line 346
    check-cast p0, Lv6;

    .line 348
    invoke-virtual {p0, v2}, Lv6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 351
    move-result-object p0

    .line 352
    return-object p0

    .line 353
    :pswitch_16
    check-cast p1, Lpr1;

    .line 355
    check-cast p2, Lrp1;

    .line 357
    invoke-virtual {p0, p2, p1}, Lv6;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 360
    move-result-object p0

    .line 361
    check-cast p0, Lv6;

    .line 363
    invoke-virtual {p0, v2}, Lv6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 366
    move-result-object p0

    .line 367
    return-object p0

    .line 368
    :pswitch_17
    check-cast p1, Lpr1;

    .line 370
    check-cast p2, Lrp1;

    .line 372
    invoke-virtual {p0, p2, p1}, Lv6;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 375
    move-result-object p0

    .line 376
    check-cast p0, Lv6;

    .line 378
    invoke-virtual {p0, v2}, Lv6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 381
    move-result-object p0

    .line 382
    return-object p0

    .line 383
    :pswitch_18
    check-cast p1, Lne7;

    .line 385
    check-cast p2, Lrp1;

    .line 387
    invoke-virtual {p0, p2, p1}, Lv6;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 390
    move-result-object p0

    .line 391
    check-cast p0, Lv6;

    .line 393
    invoke-virtual {p0, v2}, Lv6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 396
    move-result-object p0

    .line 397
    return-object p0

    .line 398
    nop

    .line 399
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 2

    .line 1
    iget-byte v0, p0, Lv6;->j0:B

    .line 3
    iget-object v1, p0, Lv6;->m0:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    new-instance p0, Lv6;

    .line 10
    check-cast v1, Lxp;

    .line 12
    const/16 v0, 0x19

    .line 14
    invoke-direct {p0, v1, p1, v0}, Lv6;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 17
    iput-object p2, p0, Lv6;->l0:Ljava/lang/Object;

    .line 19
    return-object p0

    .line 20
    :pswitch_0
    new-instance p2, Lv6;

    .line 22
    iget-object p0, p0, Lv6;->l0:Ljava/lang/Object;

    .line 24
    check-cast p0, Lgl9;

    .line 26
    check-cast v1, Lmd4;

    .line 28
    const/16 v0, 0x18

    .line 30
    invoke-direct {p2, p0, v1, p1, v0}, Lv6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 33
    return-object p2

    .line 34
    :pswitch_1
    new-instance p0, Lv6;

    .line 36
    check-cast v1, Las;

    .line 38
    const/16 v0, 0x17

    .line 40
    invoke-direct {p0, v1, p1, v0}, Lv6;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 43
    iput-object p2, p0, Lv6;->l0:Ljava/lang/Object;

    .line 45
    return-object p0

    .line 46
    :pswitch_2
    new-instance p2, Lv6;

    .line 48
    iget-object p0, p0, Lv6;->l0:Ljava/lang/Object;

    .line 50
    check-cast p0, Lsc4;

    .line 52
    check-cast v1, Ljd7;

    .line 54
    const/16 v0, 0x16

    .line 56
    invoke-direct {p2, p0, v1, p1, v0}, Lv6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 59
    return-object p2

    .line 60
    :pswitch_3
    new-instance p0, Lv6;

    .line 62
    check-cast v1, Las;

    .line 64
    const/16 p2, 0x15

    .line 66
    invoke-direct {p0, v1, p1, p2}, Lv6;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 69
    return-object p0

    .line 70
    :pswitch_4
    new-instance p0, Lv6;

    .line 72
    check-cast v1, Lqk0;

    .line 74
    const/16 p2, 0x14

    .line 76
    invoke-direct {p0, v1, p1, p2}, Lv6;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 79
    return-object p0

    .line 80
    :pswitch_5
    new-instance p2, Lv6;

    .line 82
    iget-object p0, p0, Lv6;->l0:Ljava/lang/Object;

    .line 84
    check-cast p0, Lf39;

    .line 86
    check-cast v1, Lso6;

    .line 88
    const/16 v0, 0x13

    .line 90
    invoke-direct {p2, p0, v1, p1, v0}, Lv6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 93
    return-object p2

    .line 94
    :pswitch_6
    new-instance p0, Lv6;

    .line 96
    check-cast v1, Lrb7;

    .line 98
    const/16 p2, 0x12

    .line 100
    invoke-direct {p0, v1, p1, p2}, Lv6;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 103
    return-object p0

    .line 104
    :pswitch_7
    new-instance p2, Lv6;

    .line 106
    iget-object p0, p0, Lv6;->l0:Ljava/lang/Object;

    .line 108
    check-cast p0, Lha;

    .line 110
    check-cast v1, Ljava/util/List;

    .line 112
    const/16 v0, 0x11

    .line 114
    invoke-direct {p2, p0, v1, p1, v0}, Lv6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 117
    return-object p2

    .line 118
    :pswitch_8
    new-instance p0, Lv6;

    .line 120
    check-cast v1, Lm26;

    .line 122
    const/16 v0, 0x10

    .line 124
    invoke-direct {p0, v1, p1, v0}, Lv6;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 127
    iput-object p2, p0, Lv6;->l0:Ljava/lang/Object;

    .line 129
    return-object p0

    .line 130
    :pswitch_9
    new-instance p2, Lv6;

    .line 132
    iget-object p0, p0, Lv6;->l0:Ljava/lang/Object;

    .line 134
    check-cast p0, Lqg5;

    .line 136
    check-cast v1, Lgq5;

    .line 138
    const/16 v0, 0xf

    .line 140
    invoke-direct {p2, p0, v1, p1, v0}, Lv6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 143
    return-object p2

    .line 144
    :pswitch_a
    new-instance p2, Lv6;

    .line 146
    iget-object p0, p0, Lv6;->l0:Ljava/lang/Object;

    .line 148
    check-cast p0, Lh66;

    .line 150
    check-cast v1, Lh66;

    .line 152
    const/16 v0, 0xe

    .line 154
    invoke-direct {p2, p0, v1, p1, v0}, Lv6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 157
    return-object p2

    .line 158
    :pswitch_b
    new-instance p2, Lv6;

    .line 160
    iget-object p0, p0, Lv6;->l0:Ljava/lang/Object;

    .line 162
    check-cast p0, Lh66;

    .line 164
    check-cast v1, Lqo6;

    .line 166
    const/16 v0, 0xd

    .line 168
    invoke-direct {p2, p0, v1, p1, v0}, Lv6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 171
    return-object p2

    .line 172
    :pswitch_c
    new-instance p2, Lv6;

    .line 174
    iget-object p0, p0, Lv6;->l0:Ljava/lang/Object;

    .line 176
    check-cast p0, Las;

    .line 178
    check-cast v1, Lo78;

    .line 180
    const/16 v0, 0xc

    .line 182
    invoke-direct {p2, p0, v1, p1, v0}, Lv6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 185
    return-object p2

    .line 186
    :pswitch_d
    new-instance p2, Lv6;

    .line 188
    iget-object p0, p0, Lv6;->l0:Ljava/lang/Object;

    .line 190
    check-cast p0, Landroid/graphics/Bitmap;

    .line 192
    check-cast v1, Li84;

    .line 194
    const/16 v0, 0xb

    .line 196
    invoke-direct {p2, p0, v1, p1, v0}, Lv6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 199
    return-object p2

    .line 200
    :pswitch_e
    new-instance p0, Lv6;

    .line 202
    check-cast v1, Landroid/net/Uri;

    .line 204
    const/16 p2, 0xa

    .line 206
    invoke-direct {p0, v1, p1, p2}, Lv6;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 209
    return-object p0

    .line 210
    :pswitch_f
    new-instance p2, Lv6;

    .line 212
    iget-object p0, p0, Lv6;->l0:Ljava/lang/Object;

    .line 214
    check-cast p0, La17;

    .line 216
    check-cast v1, Lad1;

    .line 218
    const/16 v0, 0x9

    .line 220
    invoke-direct {p2, p0, v1, p1, v0}, Lv6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 223
    return-object p2

    .line 224
    :pswitch_10
    new-instance p2, Lv6;

    .line 226
    iget-object p0, p0, Lv6;->l0:Ljava/lang/Object;

    .line 228
    check-cast p0, Lm02;

    .line 230
    check-cast v1, Lhx5;

    .line 232
    const/16 v0, 0x8

    .line 234
    invoke-direct {p2, p0, v1, p1, v0}, Lv6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 237
    return-object p2

    .line 238
    :pswitch_11
    new-instance p0, Lv6;

    .line 240
    check-cast v1, Lez1;

    .line 242
    const/4 v0, 0x7

    .line 243
    invoke-direct {p0, v1, p1, v0}, Lv6;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 246
    iput-object p2, p0, Lv6;->l0:Ljava/lang/Object;

    .line 248
    return-object p0

    .line 249
    :pswitch_12
    new-instance p2, Lv6;

    .line 251
    iget-object p0, p0, Lv6;->l0:Ljava/lang/Object;

    .line 253
    check-cast p0, Lsc4;

    .line 255
    check-cast v1, Lrx1;

    .line 257
    const/4 v0, 0x6

    .line 258
    invoke-direct {p2, p0, v1, p1, v0}, Lv6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 261
    return-object p2

    .line 262
    :pswitch_13
    new-instance v0, Lv6;

    .line 264
    check-cast v1, Landroid/graphics/Bitmap;

    .line 266
    iget-byte p0, p0, Lv6;->k0:B

    .line 268
    invoke-direct {v0, v1, p0, p1}, Lv6;-><init>(Landroid/graphics/Bitmap;ILrp1;)V

    .line 271
    iput-object p2, v0, Lv6;->l0:Ljava/lang/Object;

    .line 273
    return-object v0

    .line 274
    :pswitch_14
    new-instance p0, Lv6;

    .line 276
    check-cast v1, Lqy;

    .line 278
    const/4 p2, 0x4

    .line 279
    invoke-direct {p0, v1, p1, p2}, Lv6;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 282
    return-object p0

    .line 283
    :pswitch_15
    new-instance p2, Lv6;

    .line 285
    iget-object p0, p0, Lv6;->l0:Ljava/lang/Object;

    .line 287
    check-cast p0, Lad1;

    .line 289
    check-cast v1, Loo;

    .line 291
    const/4 v0, 0x3

    .line 292
    invoke-direct {p2, p0, v1, p1, v0}, Lv6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 295
    return-object p2

    .line 296
    :pswitch_16
    new-instance p2, Lv6;

    .line 298
    iget-object p0, p0, Lv6;->l0:Ljava/lang/Object;

    .line 300
    check-cast p0, Lyk;

    .line 302
    check-cast v1, Lj14;

    .line 304
    const/4 v0, 0x2

    .line 305
    invoke-direct {p2, p0, v1, p1, v0}, Lv6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 308
    return-object p2

    .line 309
    :pswitch_17
    new-instance p0, Lv6;

    .line 311
    check-cast v1, Lpe;

    .line 313
    const/4 p2, 0x1

    .line 314
    invoke-direct {p0, v1, p1, p2}, Lv6;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 317
    return-object p0

    .line 318
    :pswitch_18
    new-instance p0, Lv6;

    .line 320
    check-cast v1, Landroid/content/Context;

    .line 322
    const/4 v0, 0x0

    .line 323
    invoke-direct {p0, v1, p1, v0}, Lv6;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 326
    iput-object p2, p0, Lv6;->l0:Ljava/lang/Object;

    .line 328
    return-object p0

    .line 329
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v5, p0

    .line 3
    iget-byte v0, v5, Lv6;->j0:B

    .line 5
    const-string v1, " failed"

    .line 7
    const-string v2, "Neiro"

    .line 9
    const/4 v3, 0x6

    .line 10
    sget-object v4, Lhm2;->X:Lhm2;

    .line 12
    const/16 v6, 0xc

    .line 14
    iget-object v7, v5, Lsp1;->Y:Lgr1;

    .line 16
    const/4 v12, 0x0

    .line 17
    sget-object v13, Lk3a;->a:Lk3a;

    .line 19
    const-string v14, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    sget-object v15, Lqr1;->X:Lqr1;

    .line 23
    iget-object v8, v5, Lv6;->m0:Ljava/lang/Object;

    .line 25
    const/4 v9, 0x2

    .line 26
    const/4 v10, 0x1

    .line 27
    const/4 v11, 0x0

    .line 28
    packed-switch v0, :pswitch_data_0

    .line 31
    iget-byte v0, v5, Lv6;->k0:B

    .line 33
    if-eqz v0, :cond_2

    .line 35
    if-eq v0, v10, :cond_1

    .line 37
    if-ne v0, v9, :cond_0

    .line 39
    :try_start_0
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    move-object/from16 v0, p1

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    invoke-static {v14}, Lgk0;->p(Ljava/lang/String;)V

    .line 48
    move-object v15, v11

    .line 49
    goto :goto_3

    .line 50
    :cond_1
    iget-object v0, v5, Lv6;->l0:Ljava/lang/Object;

    .line 52
    check-cast v0, Lmx9;

    .line 54
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 57
    move-object/from16 v1, p1

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 63
    iget-object v0, v5, Lv6;->l0:Ljava/lang/Object;

    .line 65
    check-cast v0, Lmx9;

    .line 67
    iput-object v0, v5, Lv6;->l0:Ljava/lang/Object;

    .line 69
    iput-byte v10, v5, Lv6;->k0:B

    .line 71
    invoke-interface {v0, v5}, Lmx9;->b(Lrp1;)Ljava/lang/Boolean;

    .line 74
    move-result-object v1

    .line 75
    if-ne v1, v15, :cond_3

    .line 77
    goto :goto_3

    .line 78
    :cond_3
    :goto_0
    check-cast v1, Ljava/lang/Boolean;

    .line 80
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_4

    .line 86
    goto :goto_2

    .line 87
    :cond_4
    :try_start_1
    sget-object v1, Llx9;->Y:Llx9;

    .line 89
    new-instance v2, Lzu9;

    .line 91
    check-cast v8, Lxp;

    .line 93
    invoke-direct {v2, v8, v11, v10}, Lzu9;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 96
    iput-object v11, v5, Lv6;->l0:Ljava/lang/Object;

    .line 98
    iput-byte v9, v5, Lv6;->k0:B

    .line 100
    invoke-interface {v0, v1, v2, v5}, Lmx9;->d(Llx9;Ls93;Lgf9;)Ljava/lang/Object;

    .line 103
    move-result-object v0

    .line 104
    if-ne v0, v15, :cond_5

    .line 106
    goto :goto_3

    .line 107
    :cond_5
    :goto_1
    move-object v15, v0

    .line 108
    check-cast v15, Ljava/util/Set;
    :try_end_1
    .catch Landroid/database/SQLException; {:try_start_1 .. :try_end_1} :catch_0

    .line 110
    goto :goto_3

    .line 111
    :catch_0
    :goto_2
    sget-object v15, Lmm2;->X:Lmm2;

    .line 113
    :goto_3
    return-object v15

    .line 114
    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lv6;->I(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    move-result-object v0

    .line 118
    return-object v0

    .line 119
    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lv6;->H(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    move-result-object v0

    .line 123
    return-object v0

    .line 124
    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lv6;->G(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    move-result-object v0

    .line 128
    return-object v0

    .line 129
    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lv6;->E(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    move-result-object v0

    .line 133
    return-object v0

    .line 134
    :pswitch_4
    invoke-direct/range {p0 .. p1}, Lv6;->D(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    move-result-object v0

    .line 138
    return-object v0

    .line 139
    :pswitch_5
    invoke-direct/range {p0 .. p1}, Lv6;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    move-result-object v0

    .line 143
    return-object v0

    .line 144
    :pswitch_6
    invoke-direct/range {p0 .. p1}, Lv6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    move-result-object v0

    .line 148
    return-object v0

    .line 149
    :pswitch_7
    invoke-direct/range {p0 .. p1}, Lv6;->w(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    move-result-object v0

    .line 153
    return-object v0

    .line 154
    :pswitch_8
    invoke-direct/range {p0 .. p1}, Lv6;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    move-result-object v0

    .line 158
    return-object v0

    .line 159
    :pswitch_9
    invoke-direct/range {p0 .. p1}, Lv6;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    move-result-object v0

    .line 163
    return-object v0

    .line 164
    :pswitch_a
    invoke-direct/range {p0 .. p1}, Lv6;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    move-result-object v0

    .line 168
    return-object v0

    .line 169
    :pswitch_b
    check-cast v8, Lqo6;

    .line 171
    iget-byte v0, v5, Lv6;->k0:B

    .line 173
    if-eqz v0, :cond_8

    .line 175
    if-eq v0, v10, :cond_7

    .line 177
    if-ne v0, v9, :cond_6

    .line 179
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 182
    goto :goto_6

    .line 183
    :cond_6
    invoke-static {v14}, Lgk0;->p(Ljava/lang/String;)V

    .line 186
    move-object v13, v11

    .line 187
    goto :goto_8

    .line 188
    :cond_7
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 191
    goto :goto_4

    .line 192
    :cond_8
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 195
    new-instance v0, Lcp4;

    .line 197
    const/16 v1, 0xb

    .line 199
    invoke-direct {v0, v1}, Lcp4;-><init>(B)V

    .line 202
    iput-byte v10, v5, Lv6;->k0:B

    .line 204
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    invoke-static {v7}, Laf2;->D(Lgr1;)Lr06;

    .line 210
    move-result-object v1

    .line 211
    invoke-interface {v1, v5, v0}, Lr06;->o0(Lrp1;Le93;)Ljava/lang/Object;

    .line 214
    move-result-object v0

    .line 215
    if-ne v0, v15, :cond_9

    .line 217
    goto :goto_5

    .line 218
    :cond_9
    :goto_4
    new-instance v0, Lcp4;

    .line 220
    invoke-direct {v0, v6}, Lcp4;-><init>(B)V

    .line 223
    iput-byte v9, v5, Lv6;->k0:B

    .line 225
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    invoke-static {v7}, Laf2;->D(Lgr1;)Lr06;

    .line 231
    move-result-object v1

    .line 232
    invoke-interface {v1, v5, v0}, Lr06;->o0(Lrp1;Le93;)Ljava/lang/Object;

    .line 235
    move-result-object v0

    .line 236
    if-ne v0, v15, :cond_a

    .line 238
    :goto_5
    move-object v13, v15

    .line 239
    goto :goto_8

    .line 240
    :cond_a
    :goto_6
    iget-object v0, v5, Lv6;->l0:Ljava/lang/Object;

    .line 242
    check-cast v0, Lh66;

    .line 244
    invoke-static {v0}, Lkg2;->n(Lh66;)Z

    .line 247
    move-result v0

    .line 248
    if-eqz v0, :cond_b

    .line 250
    const/high16 v0, 0x3f800000    # 1.0f

    .line 252
    goto :goto_7

    .line 253
    :cond_b
    const/4 v0, 0x0

    .line 254
    :goto_7
    invoke-virtual {v8}, Lqo6;->h()F

    .line 257
    move-result v1

    .line 258
    cmpg-float v1, v0, v1

    .line 260
    if-nez v1, :cond_c

    .line 262
    goto :goto_8

    .line 263
    :cond_c
    invoke-virtual {v8, v0}, Lqo6;->i(F)V

    .line 266
    :goto_8
    return-object v13

    .line 267
    :pswitch_c
    iget-object v0, v5, Lv6;->l0:Ljava/lang/Object;

    .line 269
    check-cast v0, Las;

    .line 271
    iget-byte v1, v5, Lv6;->k0:B

    .line 273
    if-eqz v1, :cond_f

    .line 275
    if-eq v1, v10, :cond_e

    .line 277
    if-ne v1, v9, :cond_d

    .line 279
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 282
    move-object/from16 v0, p1

    .line 284
    goto :goto_c

    .line 285
    :cond_d
    invoke-static {v14}, Lgk0;->p(Ljava/lang/String;)V

    .line 288
    move-object v13, v11

    .line 289
    goto/16 :goto_e

    .line 291
    :cond_e
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 294
    move-object/from16 v0, p1

    .line 296
    goto :goto_9

    .line 297
    :cond_f
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 300
    sget-object v1, Lwpa;->a:Lwpa;

    .line 302
    invoke-virtual {v1, v0}, Lwpa;->a(Las;)Lg39;

    .line 305
    move-result-object v2

    .line 306
    check-cast v2, Lcp7;

    .line 308
    iget-object v2, v2, Lcp7;->X:Lg39;

    .line 310
    invoke-interface {v2}, Lg39;->getValue()Ljava/lang/Object;

    .line 313
    move-result-object v2

    .line 314
    check-cast v2, Ljava/util/List;

    .line 316
    if-nez v2, :cond_12

    .line 318
    invoke-virtual {v1, v0}, Lwpa;->a(Las;)Lg39;

    .line 321
    move-result-object v0

    .line 322
    new-instance v1, Lja;

    .line 324
    const/4 v2, 0x7

    .line 325
    invoke-direct {v1, v9, v11, v2}, Lja;-><init>(ILrp1;B)V

    .line 328
    iput-byte v10, v5, Lv6;->k0:B

    .line 330
    invoke-static {v0, v1, v5}, Ldi2;->C(Lp03;Ls93;Lrp1;)Ljava/lang/Object;

    .line 333
    move-result-object v0

    .line 334
    if-ne v0, v15, :cond_10

    .line 336
    goto :goto_b

    .line 337
    :cond_10
    :goto_9
    check-cast v0, Ljava/util/List;

    .line 339
    if-nez v0, :cond_11

    .line 341
    goto :goto_a

    .line 342
    :cond_11
    move-object v4, v0

    .line 343
    goto :goto_a

    .line 344
    :cond_12
    move-object v4, v2

    .line 345
    :goto_a
    sget-object v0, Ldm1;->b:Li39;

    .line 347
    invoke-virtual {v0}, Li39;->getValue()Ljava/lang/Object;

    .line 350
    move-result-object v0

    .line 351
    check-cast v0, Ljava/lang/Boolean;

    .line 353
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 356
    move-result v0

    .line 357
    sget-object v1, Llb2;->a:Ls52;

    .line 359
    new-instance v2, Lqq4;

    .line 361
    invoke-direct {v2, v4, v0, v11}, Lqq4;-><init>(Ljava/util/List;ZLrp1;)V

    .line 364
    iput-byte v9, v5, Lv6;->k0:B

    .line 366
    invoke-static {v1, v2, v5}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 369
    move-result-object v0

    .line 370
    if-ne v0, v15, :cond_13

    .line 372
    :goto_b
    move-object v13, v15

    .line 373
    goto :goto_e

    .line 374
    :cond_13
    :goto_c
    check-cast v0, Ljava/util/List;

    .line 376
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 379
    move-result v1

    .line 380
    if-nez v1, :cond_15

    .line 382
    check-cast v8, Lo78;

    .line 384
    iget-object v1, v8, Lo78;->b:Lox6;

    .line 386
    new-instance v2, Ljava/util/ArrayList;

    .line 388
    const/16 v3, 0xa

    .line 390
    invoke-static {v0, v3}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 393
    move-result v3

    .line 394
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 397
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 400
    move-result-object v0

    .line 401
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 404
    move-result v3

    .line 405
    if-eqz v3, :cond_14

    .line 407
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 410
    move-result-object v3

    .line 411
    check-cast v3, Lppa;

    .line 413
    iget-object v3, v3, Lppa;->a:Lrs8;

    .line 415
    invoke-static {v3}, Lkg2;->f0(Lrs8;)Lhw9;

    .line 418
    move-result-object v3

    .line 419
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 422
    goto :goto_d

    .line 423
    :cond_14
    invoke-static {v1, v2, v12, v11, v6}, Lox6;->l(Lox6;Ljava/util/List;ILlm7;I)V

    .line 426
    :cond_15
    :goto_e
    return-object v13

    .line 427
    :pswitch_d
    iget-byte v0, v5, Lv6;->k0:B

    .line 429
    if-eqz v0, :cond_18

    .line 431
    if-eq v0, v10, :cond_17

    .line 433
    if-ne v0, v9, :cond_16

    .line 435
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 438
    move-object/from16 v0, p1

    .line 440
    goto :goto_11

    .line 441
    :cond_16
    invoke-static {v14}, Lgk0;->p(Ljava/lang/String;)V

    .line 444
    move-object v13, v11

    .line 445
    goto/16 :goto_14

    .line 447
    :cond_17
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 450
    goto :goto_f

    .line 451
    :cond_18
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 454
    iput-byte v10, v5, Lv6;->k0:B

    .line 456
    const-wide/16 v0, 0x5a

    .line 458
    invoke-static {v0, v1, v5}, Lwi;->W(JLrp1;)Ljava/lang/Object;

    .line 461
    move-result-object v0

    .line 462
    if-ne v0, v15, :cond_19

    .line 464
    goto :goto_10

    .line 465
    :cond_19
    :goto_f
    invoke-static {}, Ld84;->b()Z

    .line 468
    move-result v20

    .line 469
    sget-object v19, Ld84;->g:Li94;

    .line 471
    sget-object v0, Llb2;->a:Ls52;

    .line 473
    new-instance v16, Lcd;

    .line 475
    iget-object v1, v5, Lv6;->l0:Ljava/lang/Object;

    .line 477
    move-object/from16 v17, v1

    .line 479
    check-cast v17, Landroid/graphics/Bitmap;

    .line 481
    move-object/from16 v18, v8

    .line 483
    check-cast v18, Li84;

    .line 485
    const/16 v21, 0x0

    .line 487
    invoke-direct/range {v16 .. v21}, Lcd;-><init>(Landroid/graphics/Bitmap;Li84;Li94;ZLrp1;)V

    .line 490
    move-object/from16 v1, v16

    .line 492
    iput-byte v9, v5, Lv6;->k0:B

    .line 494
    invoke-static {v0, v1, v5}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 497
    move-result-object v0

    .line 498
    if-ne v0, v15, :cond_1a

    .line 500
    :goto_10
    move-object v13, v15

    .line 501
    goto :goto_14

    .line 502
    :cond_1a
    :goto_11
    check-cast v0, Lc71;

    .line 504
    if-nez v0, :cond_1b

    .line 506
    goto :goto_14

    .line 507
    :cond_1b
    iget-object v1, v0, Lc71;->b:Landroid/graphics/Bitmap;

    .line 509
    iget-object v2, v0, Lc71;->a:Landroid/graphics/Bitmap;

    .line 511
    sget-object v3, Ld84;->i:Lh84;

    .line 513
    iget-object v4, v3, Lh84;->k:Landroid/graphics/Bitmap;

    .line 515
    if-ne v2, v4, :cond_1c

    .line 517
    iget-object v5, v3, Lh84;->l:Landroid/graphics/Bitmap;

    .line 519
    if-ne v1, v5, :cond_1c

    .line 521
    goto :goto_14

    .line 522
    :cond_1c
    if-nez v4, :cond_1d

    .line 524
    goto :goto_12

    .line 525
    :cond_1d
    move v10, v12

    .line 526
    :goto_12
    iput-object v4, v3, Lh84;->m:Landroid/graphics/Bitmap;

    .line 528
    iget-object v4, v3, Lh84;->l:Landroid/graphics/Bitmap;

    .line 530
    iput-object v4, v3, Lh84;->n:Landroid/graphics/Bitmap;

    .line 532
    iput-object v2, v3, Lh84;->k:Landroid/graphics/Bitmap;

    .line 534
    iput-object v1, v3, Lh84;->l:Landroid/graphics/Bitmap;

    .line 536
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 539
    move-result-wide v1

    .line 540
    sput-wide v1, Ld84;->d0:J

    .line 542
    if-eqz v10, :cond_1e

    .line 544
    const-wide/16 v1, 0xf0

    .line 546
    goto :goto_13

    .line 547
    :cond_1e
    const-wide/16 v1, 0x17c

    .line 549
    :goto_13
    sput-wide v1, Ld84;->e0:J

    .line 551
    iget-boolean v0, v0, Lc71;->c:Z

    .line 553
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 556
    move-result-object v0

    .line 557
    sput-object v0, Ld84;->l0:Ljava/lang/Boolean;

    .line 559
    invoke-static {}, Ld84;->j()V

    .line 562
    invoke-static {v12}, Ld84;->t(Z)V

    .line 565
    sget-object v0, Ld84;->k:Lu94;

    .line 567
    if-eqz v0, :cond_1f

    .line 569
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 572
    :cond_1f
    sget-object v0, Ld84;->m:Lu94;

    .line 574
    if-eqz v0, :cond_20

    .line 576
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 579
    :cond_20
    :goto_14
    return-object v13

    .line 580
    :pswitch_e
    iget-byte v0, v5, Lv6;->k0:B

    .line 582
    if-eqz v0, :cond_23

    .line 584
    if-eq v0, v10, :cond_22

    .line 586
    if-ne v0, v9, :cond_21

    .line 588
    iget-object v0, v5, Lv6;->l0:Ljava/lang/Object;

    .line 590
    check-cast v0, Landroid/graphics/Bitmap;

    .line 592
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 595
    move-object/from16 v1, p1

    .line 597
    goto/16 :goto_19

    .line 599
    :cond_21
    invoke-static {v14}, Lgk0;->p(Ljava/lang/String;)V

    .line 602
    move-object v13, v11

    .line 603
    goto/16 :goto_1a

    .line 605
    :cond_22
    iget-object v0, v5, Lv6;->l0:Ljava/lang/Object;

    .line 607
    check-cast v0, Landroid/graphics/Bitmap;

    .line 609
    check-cast v0, Lcw3;

    .line 611
    :try_start_2
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 614
    move-object/from16 v0, p1

    .line 616
    goto :goto_15

    .line 617
    :cond_23
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 620
    :try_start_3
    new-instance v0, Lzv3;

    .line 622
    sget-object v1, Ld84;->a:Landroid/content/Context;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 624
    const-string v2, "app"

    .line 626
    if-eqz v1, :cond_27

    .line 628
    :try_start_4
    invoke-direct {v0, v1}, Lzv3;-><init>(Landroid/content/Context;)V

    .line 631
    check-cast v8, Landroid/net/Uri;

    .line 633
    iput-object v8, v0, Lzv3;->c:Ljava/lang/Object;

    .line 635
    const/16 v1, 0x80

    .line 637
    invoke-virtual {v0, v1}, Lzv3;->c(I)V

    .line 640
    invoke-static {v0}, Lfw3;->a(Lzv3;)V

    .line 643
    invoke-virtual {v0}, Lzv3;->a()Lcw3;

    .line 646
    move-result-object v0

    .line 647
    sget-object v1, Ld84;->a:Landroid/content/Context;

    .line 649
    if-eqz v1, :cond_26

    .line 651
    invoke-static {v1}, Len8;->a(Landroid/content/Context;)Lsp7;

    .line 654
    move-result-object v1

    .line 655
    iput-object v11, v5, Lv6;->l0:Ljava/lang/Object;

    .line 657
    iput-byte v10, v5, Lv6;->k0:B

    .line 659
    invoke-virtual {v1, v0, v5}, Lsp7;->b(Lcw3;Lsp1;)Ljava/lang/Object;

    .line 662
    move-result-object v0

    .line 663
    if-ne v0, v15, :cond_24

    .line 665
    goto :goto_18

    .line 666
    :cond_24
    :goto_15
    instance-of v1, v0, Lpc9;

    .line 668
    if-eqz v1, :cond_25

    .line 670
    check-cast v0, Lpc9;

    .line 672
    goto :goto_16

    .line 673
    :cond_25
    move-object v0, v11

    .line 674
    :goto_16
    if-eqz v0, :cond_28

    .line 676
    iget-object v0, v0, Lpc9;->a:Lxt3;

    .line 678
    if-eqz v0, :cond_28

    .line 680
    invoke-static {v0}, Lqh2;->M(Lxt3;)Landroid/graphics/Bitmap;

    .line 683
    move-result-object v0

    .line 684
    goto :goto_17

    .line 685
    :cond_26
    invoke-static {v2}, Ly34;->c1(Ljava/lang/String;)V

    .line 688
    throw v11

    .line 689
    :cond_27
    invoke-static {v2}, Ly34;->c1(Ljava/lang/String;)V

    .line 692
    throw v11
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 693
    :catch_1
    :cond_28
    move-object v0, v11

    .line 694
    :goto_17
    if-eqz v0, :cond_2a

    .line 696
    sget-object v1, Llb2;->a:Ls52;

    .line 698
    new-instance v2, Lys1;

    .line 700
    invoke-direct {v2, v0, v11, v10}, Lys1;-><init>(Landroid/graphics/Bitmap;Lrp1;B)V

    .line 703
    iput-object v0, v5, Lv6;->l0:Ljava/lang/Object;

    .line 705
    iput-byte v9, v5, Lv6;->k0:B

    .line 707
    invoke-static {v1, v2, v5}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 710
    move-result-object v1

    .line 711
    if-ne v1, v15, :cond_29

    .line 713
    :goto_18
    move-object v13, v15

    .line 714
    goto :goto_1a

    .line 715
    :cond_29
    :goto_19
    move-object v11, v1

    .line 716
    check-cast v11, Lgt1;

    .line 718
    :cond_2a
    sget-object v1, Ld84;->i:Lh84;

    .line 720
    iput-object v0, v1, Lh84;->j:Landroid/graphics/Bitmap;

    .line 722
    sput-object v11, Ld84;->J:Lgt1;

    .line 724
    invoke-static {v12}, Ld84;->t(Z)V

    .line 727
    sget-object v0, Ld84;->g:Li94;

    .line 729
    iget-object v0, v0, Li94;->b:Lwn8;

    .line 731
    iget-object v0, v0, Lwn8;->a:Ley2;

    .line 733
    sget-object v1, Ley2;->k0:Ley2;

    .line 735
    if-ne v0, v1, :cond_2b

    .line 737
    invoke-static {}, Ld84;->q()V

    .line 740
    :cond_2b
    sget-object v0, Ld84;->k:Lu94;

    .line 742
    if-eqz v0, :cond_2c

    .line 744
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 747
    :cond_2c
    sget-object v0, Ld84;->m:Lu94;

    .line 749
    if-eqz v0, :cond_2d

    .line 751
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 754
    :cond_2d
    :goto_1a
    return-object v13

    .line 755
    :catch_2
    move-exception v0

    .line 756
    throw v0

    .line 757
    :pswitch_f
    move-object v1, v8

    .line 758
    check-cast v1, Lad1;

    .line 760
    iget-object v0, v5, Lv6;->l0:Ljava/lang/Object;

    .line 762
    check-cast v0, La17;

    .line 764
    iget-object v2, v0, La17;->t:Loo;

    .line 766
    iget-byte v4, v5, Lv6;->k0:B

    .line 768
    if-eqz v4, :cond_30

    .line 770
    if-eq v4, v10, :cond_2f

    .line 772
    if-ne v4, v9, :cond_2e

    .line 774
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 777
    goto :goto_1e

    .line 778
    :cond_2e
    invoke-static {v14}, Lgk0;->p(Ljava/lang/String;)V

    .line 781
    move-object v13, v11

    .line 782
    goto :goto_1e

    .line 783
    :cond_2f
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 786
    goto :goto_1d

    .line 787
    :cond_30
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 790
    iget-boolean v4, v0, La17;->u:Z

    .line 792
    if-eqz v4, :cond_32

    .line 794
    iget-object v4, v0, La17;->b:Loo;

    .line 796
    invoke-virtual {v4}, Loo;->e()Ljava/lang/Object;

    .line 799
    move-result-object v4

    .line 800
    check-cast v4, Ljava/lang/Number;

    .line 802
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 805
    move-result v4

    .line 806
    const v6, 0x3a83126f    # 0.001f

    .line 809
    cmpg-float v4, v4, v6

    .line 811
    if-gtz v4, :cond_31

    .line 813
    goto :goto_1b

    .line 814
    :cond_31
    const/16 v0, 0x1c2

    .line 816
    invoke-static {v0, v12, v11, v3}, Lnra;->W(IILdk2;I)Lc1a;

    .line 819
    move-result-object v0

    .line 820
    iput-byte v9, v5, Lv6;->k0:B

    .line 822
    const/4 v3, 0x0

    .line 823
    const/4 v4, 0x0

    .line 824
    const/16 v6, 0xc

    .line 826
    move-object/from16 v22, v2

    .line 828
    move-object v2, v0

    .line 829
    move-object/from16 v0, v22

    .line 831
    invoke-static/range {v0 .. v6}, Loo;->b(Loo;Ljava/lang/Object;Llq;Ljava/lang/Float;Le93;Lrp1;I)Ljava/lang/Object;

    .line 834
    move-result-object v0

    .line 835
    if-ne v0, v15, :cond_34

    .line 837
    goto :goto_1c

    .line 838
    :cond_32
    :goto_1b
    iput-byte v10, v5, Lv6;->k0:B

    .line 840
    invoke-virtual {v2, v5, v1}, Loo;->g(Lrp1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 843
    move-result-object v1

    .line 844
    if-ne v1, v15, :cond_33

    .line 846
    :goto_1c
    move-object v13, v15

    .line 847
    goto :goto_1e

    .line 848
    :cond_33
    :goto_1d
    iput-boolean v10, v0, La17;->u:Z

    .line 850
    :cond_34
    :goto_1e
    return-object v13

    .line 851
    :pswitch_10
    check-cast v8, Lhx5;

    .line 853
    iget-object v0, v5, Lv6;->l0:Ljava/lang/Object;

    .line 855
    check-cast v0, Lm02;

    .line 857
    iget-byte v1, v5, Lv6;->k0:B

    .line 859
    if-eqz v1, :cond_38

    .line 861
    if-eq v1, v10, :cond_35

    .line 863
    if-eq v1, v9, :cond_37

    .line 865
    const/4 v2, 0x3

    .line 866
    if-ne v1, v2, :cond_36

    .line 868
    :cond_35
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 871
    move-object/from16 v11, p1

    .line 873
    goto/16 :goto_22

    .line 875
    :cond_36
    invoke-static {v14}, Lgk0;->p(Ljava/lang/String;)V

    .line 878
    goto/16 :goto_22

    .line 880
    :cond_37
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 883
    goto :goto_20

    .line 884
    :cond_38
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 887
    iget-object v1, v0, Lm02;->l0:Ln02;

    .line 889
    invoke-virtual {v1}, Ln02;->b()Lc39;

    .line 892
    move-result-object v1

    .line 893
    instance-of v2, v1, Lgz1;

    .line 895
    if-eqz v2, :cond_3a

    .line 897
    iget-object v1, v8, Lhx5;->a:Ls93;

    .line 899
    iget-object v2, v8, Lhx5;->d:Lgr1;

    .line 901
    iput-byte v10, v5, Lv6;->k0:B

    .line 903
    invoke-virtual {v0}, Lm02;->b()Ltm8;

    .line 906
    move-result-object v3

    .line 907
    new-instance v4, Lk02;

    .line 909
    invoke-direct {v4, v0, v2, v1, v11}, Lk02;-><init>(Lm02;Lgr1;Ls93;Lrp1;)V

    .line 912
    invoke-virtual {v3, v4, v5}, Ltm8;->b(Le93;Lsp1;)Ljava/lang/Object;

    .line 915
    move-result-object v0

    .line 916
    if-ne v0, v15, :cond_39

    .line 918
    goto :goto_21

    .line 919
    :cond_39
    move-object v11, v0

    .line 920
    goto :goto_22

    .line 921
    :cond_3a
    instance-of v2, v1, Luo7;

    .line 923
    if-nez v2, :cond_3e

    .line 925
    instance-of v2, v1, La3a;

    .line 927
    if-eqz v2, :cond_3b

    .line 929
    goto :goto_1f

    .line 930
    :cond_3b
    instance-of v0, v1, Lsx2;

    .line 932
    if-nez v0, :cond_3d

    .line 934
    instance-of v0, v1, Lib6;

    .line 936
    if-eqz v0, :cond_3c

    .line 938
    const-string v0, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    .line 940
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 943
    goto :goto_22

    .line 944
    :cond_3c
    invoke-static {}, Lud1;->c()V

    .line 947
    goto :goto_22

    .line 948
    :cond_3d
    check-cast v1, Lsx2;

    .line 950
    iget-object v0, v1, Lsx2;->b:Ljava/lang/Throwable;

    .line 952
    throw v0

    .line 953
    :cond_3e
    :goto_1f
    iget-object v2, v8, Lhx5;->c:Lc39;

    .line 955
    if-ne v1, v2, :cond_40

    .line 957
    iput-byte v9, v5, Lv6;->k0:B

    .line 959
    invoke-virtual {v0, v5}, Lm02;->e(Lsp1;)Ljava/lang/Object;

    .line 962
    move-result-object v1

    .line 963
    if-ne v1, v15, :cond_3f

    .line 965
    goto :goto_21

    .line 966
    :cond_3f
    :goto_20
    iget-object v1, v8, Lhx5;->a:Ls93;

    .line 968
    iget-object v2, v8, Lhx5;->d:Lgr1;

    .line 970
    const/4 v3, 0x3

    .line 971
    iput-byte v3, v5, Lv6;->k0:B

    .line 973
    invoke-virtual {v0}, Lm02;->b()Ltm8;

    .line 976
    move-result-object v3

    .line 977
    new-instance v4, Lk02;

    .line 979
    invoke-direct {v4, v0, v2, v1, v11}, Lk02;-><init>(Lm02;Lgr1;Ls93;Lrp1;)V

    .line 982
    invoke-virtual {v3, v4, v5}, Ltm8;->b(Le93;Lsp1;)Ljava/lang/Object;

    .line 985
    move-result-object v0

    .line 986
    if-ne v0, v15, :cond_39

    .line 988
    :goto_21
    move-object v11, v15

    .line 989
    :goto_22
    return-object v11

    .line 990
    :cond_40
    check-cast v1, Luo7;

    .line 992
    iget-object v0, v1, Luo7;->b:Ljava/lang/Throwable;

    .line 994
    throw v0

    .line 995
    :pswitch_11
    check-cast v8, Lez1;

    .line 997
    iget-object v0, v8, Lez1;->b:Li81;

    .line 999
    iget-object v1, v5, Lv6;->l0:Ljava/lang/Object;

    .line 1001
    check-cast v1, Lpr1;

    .line 1003
    iget-byte v2, v5, Lv6;->k0:B

    .line 1005
    const/4 v4, 0x5

    .line 1006
    if-eqz v2, :cond_46

    .line 1008
    if-eq v2, v10, :cond_45

    .line 1010
    if-eq v2, v9, :cond_44

    .line 1012
    const/4 v6, 0x3

    .line 1013
    if-eq v2, v6, :cond_43

    .line 1015
    const/4 v6, 0x4

    .line 1016
    if-eq v2, v6, :cond_42

    .line 1018
    if-ne v2, v4, :cond_41

    .line 1020
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1023
    goto/16 :goto_27

    .line 1025
    :cond_41
    invoke-static {v14}, Lgk0;->p(Ljava/lang/String;)V

    .line 1028
    move-object v13, v11

    .line 1029
    goto/16 :goto_28

    .line 1031
    :cond_42
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1034
    goto/16 :goto_25

    .line 1036
    :cond_43
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1039
    goto/16 :goto_28

    .line 1041
    :cond_44
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1044
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1046
    goto :goto_24

    .line 1047
    :cond_45
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1050
    goto :goto_23

    .line 1051
    :cond_46
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1054
    iget-object v2, v8, Lez1;->d:Lc93;

    .line 1056
    invoke-interface {v2}, Lc93;->a()Ljava/lang/Object;

    .line 1059
    move-result-object v2

    .line 1060
    check-cast v2, Ljava/lang/Boolean;

    .line 1062
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1065
    move-result v2

    .line 1066
    if-nez v2, :cond_49

    .line 1068
    iget-object v0, v8, Lez1;->o:Loo;

    .line 1070
    new-instance v1, Ljava/lang/Float;

    .line 1072
    const/4 v2, 0x0

    .line 1073
    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    .line 1076
    iput-object v11, v5, Lv6;->l0:Ljava/lang/Object;

    .line 1078
    iput-byte v10, v5, Lv6;->k0:B

    .line 1080
    invoke-virtual {v0, v5, v1}, Loo;->g(Lrp1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1083
    move-result-object v0

    .line 1084
    if-ne v0, v15, :cond_47

    .line 1086
    goto/16 :goto_26

    .line 1088
    :cond_47
    :goto_23
    iget-object v0, v8, Lez1;->p:Loo;

    .line 1090
    new-instance v1, Ljava/lang/Float;

    .line 1092
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1094
    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    .line 1097
    iput-object v11, v5, Lv6;->l0:Ljava/lang/Object;

    .line 1099
    iput-byte v9, v5, Lv6;->k0:B

    .line 1101
    invoke-virtual {v0, v5, v1}, Loo;->g(Lrp1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1104
    move-result-object v0

    .line 1105
    if-ne v0, v15, :cond_48

    .line 1107
    goto :goto_26

    .line 1108
    :cond_48
    :goto_24
    iget-object v0, v8, Lez1;->q:Loo;

    .line 1110
    new-instance v1, Ljava/lang/Float;

    .line 1112
    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    .line 1115
    iput-object v11, v5, Lv6;->l0:Ljava/lang/Object;

    .line 1117
    const/4 v2, 0x3

    .line 1118
    iput-byte v2, v5, Lv6;->k0:B

    .line 1120
    invoke-virtual {v0, v5, v1}, Loo;->g(Lrp1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1123
    move-result-object v0

    .line 1124
    if-ne v0, v15, :cond_4d

    .line 1126
    goto :goto_26

    .line 1127
    :cond_49
    new-instance v2, Lux1;

    .line 1129
    const/16 v6, 0x15

    .line 1131
    invoke-direct {v2, v6}, Lux1;-><init>(B)V

    .line 1134
    iput-object v1, v5, Lv6;->l0:Ljava/lang/Object;

    .line 1136
    const/4 v6, 0x4

    .line 1137
    iput-byte v6, v5, Lv6;->k0:B

    .line 1139
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1142
    invoke-static {v7}, Laf2;->D(Lgr1;)Lr06;

    .line 1145
    move-result-object v6

    .line 1146
    invoke-interface {v6, v5, v2}, Lr06;->o0(Lrp1;Le93;)Ljava/lang/Object;

    .line 1149
    move-result-object v2

    .line 1150
    if-ne v2, v15, :cond_4a

    .line 1152
    goto :goto_26

    .line 1153
    :cond_4a
    :goto_25
    invoke-virtual {v8}, Lez1;->g()F

    .line 1156
    move-result v2

    .line 1157
    invoke-virtual {v8}, Lez1;->f()F

    .line 1160
    move-result v6

    .line 1161
    cmpg-float v2, v2, v6

    .line 1163
    if-nez v2, :cond_4b

    .line 1165
    goto :goto_27

    .line 1166
    :cond_4b
    invoke-interface {v0}, Lj81;->c()Ljava/lang/Comparable;

    .line 1169
    move-result-object v2

    .line 1170
    check-cast v2, Ljava/lang/Number;

    .line 1172
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 1175
    move-result v2

    .line 1176
    invoke-interface {v0}, Lj81;->b()Ljava/lang/Comparable;

    .line 1179
    move-result-object v0

    .line 1180
    check-cast v0, Ljava/lang/Number;

    .line 1182
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1185
    move-result v0

    .line 1186
    sub-float/2addr v2, v0

    .line 1187
    const v0, 0x3ccccccd    # 0.025f

    .line 1190
    mul-float/2addr v2, v0

    .line 1191
    new-instance v0, Lzy1;

    .line 1193
    invoke-direct {v0, v8, v10}, Lzy1;-><init>(Lez1;B)V

    .line 1196
    invoke-static {v0}, Lqe2;->o0(Lc93;)Le6;

    .line 1199
    move-result-object v0

    .line 1200
    new-instance v6, Ldz1;

    .line 1202
    invoke-direct {v6, v0, v8, v2}, Ldz1;-><init>(Le6;Lez1;F)V

    .line 1205
    iput-object v1, v5, Lv6;->l0:Ljava/lang/Object;

    .line 1207
    iput-byte v4, v5, Lv6;->k0:B

    .line 1209
    invoke-static {v6, v5}, Ldi2;->B(Lp03;Lrp1;)Ljava/lang/Object;

    .line 1212
    move-result-object v0

    .line 1213
    if-ne v0, v15, :cond_4c

    .line 1215
    :goto_26
    move-object v13, v15

    .line 1216
    goto :goto_28

    .line 1217
    :cond_4c
    :goto_27
    new-instance v0, Lvy1;

    .line 1219
    const/4 v6, 0x4

    .line 1220
    invoke-direct {v0, v8, v11, v6}, Lvy1;-><init>(Lez1;Lrp1;B)V

    .line 1223
    const/4 v2, 0x3

    .line 1224
    invoke-static {v1, v11, v11, v0, v2}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 1227
    new-instance v0, Lvy1;

    .line 1229
    invoke-direct {v0, v8, v11, v4}, Lvy1;-><init>(Lez1;Lrp1;B)V

    .line 1232
    invoke-static {v1, v11, v11, v0, v2}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 1235
    new-instance v0, Lvy1;

    .line 1237
    invoke-direct {v0, v8, v11, v3}, Lvy1;-><init>(Lez1;Lrp1;B)V

    .line 1240
    invoke-static {v1, v11, v11, v0, v2}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 1243
    :cond_4d
    :goto_28
    return-object v13

    .line 1244
    :pswitch_12
    const/4 v2, 0x3

    .line 1245
    check-cast v8, Lrx1;

    .line 1247
    iget-byte v0, v5, Lv6;->k0:B

    .line 1249
    const-wide/16 v3, 0x1f4

    .line 1251
    if-eqz v0, :cond_52

    .line 1253
    if-eq v0, v10, :cond_51

    .line 1255
    if-eq v0, v9, :cond_50

    .line 1257
    if-eq v0, v2, :cond_4f

    .line 1259
    const/4 v6, 0x4

    .line 1260
    if-ne v0, v6, :cond_4e

    .line 1262
    :try_start_5
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 1265
    goto :goto_2d

    .line 1266
    :catchall_0
    move-exception v0

    .line 1267
    goto :goto_2e

    .line 1268
    :cond_4e
    invoke-static {v14}, Lgk0;->p(Ljava/lang/String;)V

    .line 1271
    move-object v15, v11

    .line 1272
    goto :goto_2c

    .line 1273
    :cond_4f
    :try_start_6
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1276
    goto :goto_2b

    .line 1277
    :cond_50
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1280
    new-instance v0, Lhh1;

    .line 1282
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 1285
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 1286
    :cond_51
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1289
    goto :goto_29

    .line 1290
    :cond_52
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1293
    iget-object v0, v5, Lv6;->l0:Ljava/lang/Object;

    .line 1295
    check-cast v0, Lsc4;

    .line 1297
    if-eqz v0, :cond_53

    .line 1299
    iput-byte v10, v5, Lv6;->k0:B

    .line 1301
    invoke-static {v0, v5}, Lgl2;->k(Lsc4;Lsp1;)Ljava/lang/Object;

    .line 1304
    move-result-object v0

    .line 1305
    if-ne v0, v15, :cond_53

    .line 1307
    goto :goto_2c

    .line 1308
    :cond_53
    :goto_29
    :try_start_7
    iget-object v0, v8, Lrx1;->c:Lqo6;

    .line 1310
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1312
    invoke-virtual {v0, v2}, Lqo6;->i(F)V

    .line 1315
    iget-boolean v0, v8, Lrx1;->a:Z

    .line 1317
    if-nez v0, :cond_54

    .line 1319
    iput-byte v9, v5, Lv6;->k0:B

    .line 1321
    invoke-static {v5}, Lwi;->N(Lsp1;)V

    .line 1324
    goto :goto_2c

    .line 1325
    :cond_54
    :goto_2a
    const/4 v2, 0x3

    .line 1326
    iput-byte v2, v5, Lv6;->k0:B

    .line 1328
    invoke-static {v3, v4, v5}, Lwi;->W(JLrp1;)Ljava/lang/Object;

    .line 1331
    move-result-object v0

    .line 1332
    if-ne v0, v15, :cond_55

    .line 1334
    goto :goto_2c

    .line 1335
    :cond_55
    :goto_2b
    iget-object v0, v8, Lrx1;->c:Lqo6;

    .line 1337
    const/4 v2, 0x0

    .line 1338
    invoke-virtual {v0, v2}, Lqo6;->i(F)V

    .line 1341
    const/4 v6, 0x4

    .line 1342
    iput-byte v6, v5, Lv6;->k0:B

    .line 1344
    invoke-static {v3, v4, v5}, Lwi;->W(JLrp1;)Ljava/lang/Object;

    .line 1347
    move-result-object v0

    .line 1348
    if-ne v0, v15, :cond_56

    .line 1350
    :goto_2c
    return-object v15

    .line 1351
    :cond_56
    :goto_2d
    iget-object v0, v8, Lrx1;->c:Lqo6;

    .line 1353
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1355
    invoke-virtual {v0, v2}, Lqo6;->i(F)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 1358
    goto :goto_2a

    .line 1359
    :goto_2e
    iget-object v1, v8, Lrx1;->c:Lqo6;

    .line 1361
    const/4 v2, 0x0

    .line 1362
    invoke-virtual {v1, v2}, Lqo6;->i(F)V

    .line 1365
    throw v0

    .line 1366
    :pswitch_13
    iget-object v0, v5, Lv6;->l0:Ljava/lang/Object;

    .line 1368
    check-cast v0, Lpr1;

    .line 1370
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1373
    check-cast v8, Landroid/graphics/Bitmap;

    .line 1375
    iget-byte v0, v5, Lv6;->k0:B

    .line 1377
    :try_start_8
    sget-object v1, Lbt1;->a:Lbt1;

    .line 1379
    invoke-static {v0, v8}, Lbt1;->f(ILandroid/graphics/Bitmap;)Ljava/util/List;

    .line 1382
    move-result-object v0

    .line 1383
    new-instance v1, Ljava/util/ArrayList;

    .line 1385
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1388
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1391
    move-result-object v0

    .line 1392
    :cond_57
    :goto_2f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1395
    move-result v2

    .line 1396
    if-eqz v2, :cond_58

    .line 1398
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1401
    move-result-object v2

    .line 1402
    move-object v3, v2

    .line 1403
    check-cast v3, Ljava/lang/Number;

    .line 1405
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 1408
    move-result v3

    .line 1409
    const v5, 0xc0ffee

    .line 1412
    if-eq v3, v5, :cond_57

    .line 1414
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 1417
    goto :goto_2f

    .line 1418
    :catchall_1
    move-exception v0

    .line 1419
    new-instance v1, Lqx7;

    .line 1421
    invoke-direct {v1, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 1424
    :cond_58
    instance-of v0, v1, Lqx7;

    .line 1426
    if-eqz v0, :cond_59

    .line 1428
    goto :goto_30

    .line 1429
    :cond_59
    move-object v4, v1

    .line 1430
    :goto_30
    return-object v4

    .line 1431
    :pswitch_14
    check-cast v8, Lqy;

    .line 1433
    iget-object v0, v8, Lqy;->e:Luo6;

    .line 1435
    iget-object v3, v8, Lqy;->g:Luo6;

    .line 1437
    const-string v4, "artist "

    .line 1439
    iget-byte v6, v5, Lv6;->k0:B

    .line 1441
    if-eqz v6, :cond_5e

    .line 1443
    if-eq v6, v10, :cond_5d

    .line 1445
    if-eq v6, v9, :cond_5c

    .line 1447
    const/4 v7, 0x3

    .line 1448
    if-eq v6, v7, :cond_5b

    .line 1450
    const/4 v7, 0x4

    .line 1451
    if-ne v6, v7, :cond_5a

    .line 1453
    :try_start_9
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_4
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 1456
    goto/16 :goto_35

    .line 1458
    :catchall_2
    move-exception v0

    .line 1459
    goto/16 :goto_39

    .line 1461
    :catch_3
    move-exception v0

    .line 1462
    goto/16 :goto_36

    .line 1464
    :catch_4
    move-exception v0

    .line 1465
    goto/16 :goto_38

    .line 1467
    :cond_5a
    invoke-static {v14}, Lgk0;->p(Ljava/lang/String;)V

    .line 1470
    move-object v13, v11

    .line 1471
    goto/16 :goto_37

    .line 1473
    :cond_5b
    iget-object v6, v5, Lv6;->l0:Ljava/lang/Object;

    .line 1475
    check-cast v6, Lgy;

    .line 1477
    :try_start_a
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_4
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 1480
    move-object/from16 v7, p1

    .line 1482
    goto :goto_33

    .line 1483
    :cond_5c
    iget-object v6, v5, Lv6;->l0:Ljava/lang/Object;

    .line 1485
    check-cast v6, Lgy;

    .line 1487
    :try_start_b
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1490
    goto :goto_32

    .line 1491
    :cond_5d
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_4
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 1494
    move-object/from16 v6, p1

    .line 1496
    goto :goto_31

    .line 1497
    :cond_5e
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1500
    :try_start_c
    sget-object v6, Llb2;->a:Ls52;

    .line 1502
    sget-object v6, Lq42;->Z:Lq42;

    .line 1504
    new-instance v7, Lka;

    .line 1506
    invoke-direct {v7, v8, v11, v9}, Lka;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 1509
    iput-byte v10, v5, Lv6;->k0:B

    .line 1511
    invoke-static {v6, v7, v5}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 1514
    move-result-object v6

    .line 1515
    if-ne v6, v15, :cond_5f

    .line 1517
    goto :goto_34

    .line 1518
    :cond_5f
    :goto_31
    check-cast v6, Lkz;

    .line 1520
    invoke-static {v6}, Loo6;->c0(Lkz;)Lgy;

    .line 1523
    move-result-object v7

    .line 1524
    invoke-virtual {v0, v7}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 1527
    iput-object v7, v5, Lv6;->l0:Ljava/lang/Object;

    .line 1529
    iput-byte v9, v5, Lv6;->k0:B

    .line 1531
    invoke-virtual {v8, v6, v5}, Lqy;->f(Lkz;Lsp1;)Ljava/lang/Object;

    .line 1534
    move-result-object v6

    .line 1535
    if-ne v6, v15, :cond_60

    .line 1537
    goto :goto_34

    .line 1538
    :cond_60
    move-object v6, v7

    .line 1539
    :goto_32
    iput-object v6, v5, Lv6;->l0:Ljava/lang/Object;

    .line 1541
    const/4 v7, 0x3

    .line 1542
    iput-byte v7, v5, Lv6;->k0:B

    .line 1544
    invoke-virtual {v8, v6, v5}, Lqy;->b(Lgy;Lsp1;)Ljava/lang/Object;

    .line 1547
    move-result-object v7

    .line 1548
    if-ne v7, v15, :cond_61

    .line 1550
    goto :goto_34

    .line 1551
    :cond_61
    :goto_33
    check-cast v7, Lgy;

    .line 1553
    if-eq v7, v6, :cond_62

    .line 1555
    invoke-virtual {v0, v7}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 1558
    :cond_62
    iput-object v11, v5, Lv6;->l0:Ljava/lang/Object;

    .line 1560
    const/4 v6, 0x4

    .line 1561
    iput-byte v6, v5, Lv6;->k0:B

    .line 1563
    invoke-virtual {v8, v7, v5}, Lqy;->c(Lgy;Lsp1;)Ljava/lang/Object;

    .line 1566
    move-result-object v0
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_4
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_3
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 1567
    if-ne v0, v15, :cond_63

    .line 1569
    :goto_34
    move-object v13, v15

    .line 1570
    goto :goto_37

    .line 1571
    :cond_63
    :goto_35
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1573
    invoke-virtual {v3, v0}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 1576
    goto :goto_37

    .line 1577
    :goto_36
    :try_start_d
    iget-object v5, v8, Lqy;->c:Ljava/lang/String;

    .line 1579
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1581
    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1584
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1587
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1590
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1593
    move-result-object v1

    .line 1594
    invoke-static {v2, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1597
    iget-object v1, v8, Lqy;->f:Luo6;

    .line 1599
    invoke-virtual {v1, v0}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 1602
    goto :goto_35

    .line 1603
    :goto_37
    return-object v13

    .line 1604
    :goto_38
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 1605
    :goto_39
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1607
    invoke-virtual {v3, v1}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 1610
    throw v0

    .line 1611
    :pswitch_15
    iget-object v0, v5, Lv6;->l0:Ljava/lang/Object;

    .line 1613
    check-cast v0, Lad1;

    .line 1615
    iget-byte v1, v5, Lv6;->k0:B

    .line 1617
    if-eqz v1, :cond_66

    .line 1619
    if-eq v1, v10, :cond_64

    .line 1621
    if-ne v1, v9, :cond_65

    .line 1623
    :cond_64
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1626
    goto :goto_3b

    .line 1627
    :cond_65
    invoke-static {v14}, Lgk0;->p(Ljava/lang/String;)V

    .line 1630
    move-object v13, v11

    .line 1631
    goto :goto_3b

    .line 1632
    :cond_66
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1635
    if-nez v0, :cond_67

    .line 1637
    goto :goto_3b

    .line 1638
    :cond_67
    move-object v1, v8

    .line 1639
    check-cast v1, Loo;

    .line 1641
    invoke-virtual {v1}, Loo;->e()Ljava/lang/Object;

    .line 1644
    move-result-object v1

    .line 1645
    check-cast v1, Lad1;

    .line 1647
    iget-wide v1, v1, Lad1;->a:J

    .line 1649
    invoke-static {v1, v2}, Lad1;->e(J)F

    .line 1652
    move-result v1

    .line 1653
    const/16 v17, 0x0

    .line 1655
    cmpg-float v1, v1, v17

    .line 1657
    check-cast v8, Loo;

    .line 1659
    if-nez v1, :cond_68

    .line 1661
    iput-byte v10, v5, Lv6;->k0:B

    .line 1663
    invoke-virtual {v8, v5, v0}, Loo;->g(Lrp1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1666
    move-result-object v0

    .line 1667
    if-ne v0, v15, :cond_69

    .line 1669
    goto :goto_3a

    .line 1670
    :cond_68
    iget-object v0, v5, Lv6;->l0:Ljava/lang/Object;

    .line 1672
    move-object v1, v0

    .line 1673
    check-cast v1, Lad1;

    .line 1675
    const/16 v0, 0x1f4

    .line 1677
    sget-object v2, Lfk2;->a:Ljx1;

    .line 1679
    invoke-static {v0, v12, v2, v9}, Lnra;->W(IILdk2;I)Lc1a;

    .line 1682
    move-result-object v2

    .line 1683
    iput-byte v9, v5, Lv6;->k0:B

    .line 1685
    const/4 v3, 0x0

    .line 1686
    const/4 v4, 0x0

    .line 1687
    const/16 v6, 0xc

    .line 1689
    move-object v0, v8

    .line 1690
    invoke-static/range {v0 .. v6}, Loo;->b(Loo;Ljava/lang/Object;Llq;Ljava/lang/Float;Le93;Lrp1;I)Ljava/lang/Object;

    .line 1693
    move-result-object v0

    .line 1694
    if-ne v0, v15, :cond_69

    .line 1696
    :goto_3a
    move-object v13, v15

    .line 1697
    :cond_69
    :goto_3b
    return-object v13

    .line 1698
    :pswitch_16
    iget-byte v0, v5, Lv6;->k0:B

    .line 1700
    if-eqz v0, :cond_6c

    .line 1702
    if-eq v0, v10, :cond_6b

    .line 1704
    if-eq v0, v9, :cond_6a

    .line 1706
    invoke-static {v14}, Lgk0;->p(Ljava/lang/String;)V

    .line 1709
    move-object v13, v11

    .line 1710
    goto :goto_3e

    .line 1711
    :cond_6a
    invoke-static/range {p1 .. p1}, Ldr1;->e(Ljava/lang/Object;)Lhh1;

    .line 1714
    move-result-object v0

    .line 1715
    throw v0

    .line 1716
    :cond_6b
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1719
    goto :goto_3d

    .line 1720
    :cond_6c
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1723
    new-instance v0, Lvi;

    .line 1725
    const/4 v6, 0x4

    .line 1726
    invoke-direct {v0, v6}, Lvi;-><init>(B)V

    .line 1729
    iput-byte v10, v5, Lv6;->k0:B

    .line 1731
    invoke-static {v0, v5}, Laf2;->e0(Le93;Lgf9;)Ljava/lang/Object;

    .line 1734
    move-result-object v0

    .line 1735
    if-ne v0, v15, :cond_6d

    .line 1737
    :goto_3c
    move-object v13, v15

    .line 1738
    goto :goto_3e

    .line 1739
    :cond_6d
    :goto_3d
    iget-object v0, v5, Lv6;->l0:Ljava/lang/Object;

    .line 1741
    check-cast v0, Lyk;

    .line 1743
    invoke-virtual {v0}, Lyk;->i()Lf66;

    .line 1746
    move-result-object v0

    .line 1747
    if-eqz v0, :cond_6e

    .line 1749
    new-instance v1, Lwk;

    .line 1751
    check-cast v8, Lj14;

    .line 1753
    invoke-direct {v1, v8, v12}, Lwk;-><init>(Ljava/lang/Object;B)V

    .line 1756
    iput-byte v9, v5, Lv6;->k0:B

    .line 1758
    check-cast v0, Lgj8;

    .line 1760
    invoke-static {v0, v1, v5}, Lgj8;->n(Lgj8;Lq03;Lrp1;)V

    .line 1763
    goto :goto_3c

    .line 1764
    :cond_6e
    :goto_3e
    return-object v13

    .line 1765
    :pswitch_17
    check-cast v8, Lpe;

    .line 1767
    iget-object v3, v8, Lpe;->g:Luo6;

    .line 1769
    const-string v4, "album "

    .line 1771
    iget-byte v0, v5, Lv6;->k0:B

    .line 1773
    if-eqz v0, :cond_72

    .line 1775
    if-eq v0, v10, :cond_71

    .line 1777
    if-eq v0, v9, :cond_70

    .line 1779
    const/4 v7, 0x3

    .line 1780
    if-ne v0, v7, :cond_6f

    .line 1782
    iget-object v0, v5, Lv6;->l0:Ljava/lang/Object;

    .line 1784
    check-cast v0, Lypa;

    .line 1786
    :try_start_e
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 1789
    goto/16 :goto_43

    .line 1791
    :catchall_3
    move-exception v0

    .line 1792
    goto/16 :goto_46

    .line 1794
    :cond_6f
    invoke-static {v14}, Lgk0;->p(Ljava/lang/String;)V

    .line 1797
    move-object v13, v11

    .line 1798
    goto/16 :goto_44

    .line 1800
    :cond_70
    iget-object v0, v5, Lv6;->l0:Ljava/lang/Object;

    .line 1802
    check-cast v0, Lypa;

    .line 1804
    check-cast v0, Lse;

    .line 1806
    :try_start_f
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1809
    goto :goto_40

    .line 1810
    :catch_5
    move-exception v0

    .line 1811
    goto :goto_41

    .line 1812
    :catch_6
    move-exception v0

    .line 1813
    goto/16 :goto_45

    .line 1815
    :cond_71
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_6
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_5
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    .line 1818
    move-object/from16 v0, p1

    .line 1820
    goto :goto_3f

    .line 1821
    :cond_72
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1824
    :try_start_10
    sget-object v0, Llb2;->a:Ls52;

    .line 1826
    sget-object v0, Lq42;->Z:Lq42;

    .line 1828
    new-instance v6, Lie;

    .line 1830
    invoke-direct {v6, v8, v11, v9}, Lie;-><init>(Lpe;Lrp1;B)V

    .line 1833
    iput-byte v10, v5, Lv6;->k0:B

    .line 1835
    invoke-static {v0, v6, v5}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 1838
    move-result-object v0

    .line 1839
    if-ne v0, v15, :cond_73

    .line 1841
    goto :goto_42

    .line 1842
    :cond_73
    :goto_3f
    check-cast v0, Lse;

    .line 1844
    iget-object v6, v8, Lpe;->e:Luo6;

    .line 1846
    invoke-virtual {v6, v0}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 1849
    sget-object v6, Lsp8;->K0:Lsp8;

    .line 1851
    iget-object v7, v8, Lpe;->b:Las;

    .line 1853
    iput-object v11, v5, Lv6;->l0:Ljava/lang/Object;

    .line 1855
    iput-byte v9, v5, Lv6;->k0:B

    .line 1857
    invoke-virtual {v6, v7, v0, v11, v5}, Lsp8;->C(Las;Lse;Ljava/lang/Boolean;Lsp1;)Ljava/lang/Object;

    .line 1860
    move-result-object v0
    :try_end_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_6
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_5
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    .line 1861
    if-ne v0, v15, :cond_74

    .line 1863
    goto :goto_42

    .line 1864
    :cond_74
    :goto_40
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1866
    invoke-virtual {v3, v0}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 1869
    goto :goto_44

    .line 1870
    :goto_41
    :try_start_11
    iget-object v6, v8, Lpe;->c:Ljava/lang/String;

    .line 1872
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1874
    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1877
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1880
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1883
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1886
    move-result-object v1

    .line 1887
    invoke-static {v2, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1890
    instance-of v1, v0, Lypa;

    .line 1892
    if-eqz v1, :cond_75

    .line 1894
    move-object v1, v0

    .line 1895
    check-cast v1, Lypa;

    .line 1897
    iget v1, v1, Lypa;->X:I

    .line 1899
    const/16 v2, 0x194

    .line 1901
    if-ne v1, v2, :cond_75

    .line 1903
    move-object v1, v0

    .line 1904
    check-cast v1, Lypa;

    .line 1906
    iput-object v1, v5, Lv6;->l0:Ljava/lang/Object;

    .line 1908
    const/4 v2, 0x3

    .line 1909
    iput-byte v2, v5, Lv6;->k0:B

    .line 1911
    invoke-virtual {v8, v5}, Lpe;->a(Lsp1;)Ljava/lang/Object;

    .line 1914
    move-result-object v1

    .line 1915
    if-ne v1, v15, :cond_75

    .line 1917
    :goto_42
    move-object v13, v15

    .line 1918
    goto :goto_44

    .line 1919
    :cond_75
    :goto_43
    iget-object v1, v8, Lpe;->f:Luo6;

    .line 1921
    invoke-virtual {v1, v0}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 1924
    goto :goto_40

    .line 1925
    :goto_44
    return-object v13

    .line 1926
    :goto_45
    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    .line 1927
    :goto_46
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1929
    invoke-virtual {v3, v1}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 1932
    throw v0

    .line 1933
    :pswitch_18
    check-cast v8, Landroid/content/Context;

    .line 1935
    iget-object v0, v5, Lv6;->l0:Ljava/lang/Object;

    .line 1937
    check-cast v0, Lne7;

    .line 1939
    iget-byte v1, v5, Lv6;->k0:B

    .line 1941
    if-eqz v1, :cond_78

    .line 1943
    if-eq v1, v10, :cond_77

    .line 1945
    if-ne v1, v9, :cond_76

    .line 1947
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1950
    goto :goto_49

    .line 1951
    :cond_76
    invoke-static {v14}, Lgk0;->p(Ljava/lang/String;)V

    .line 1954
    move-object v13, v11

    .line 1955
    goto :goto_4a

    .line 1956
    :cond_77
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1959
    goto :goto_47

    .line 1960
    :cond_78
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1963
    sget-object v1, Le9;->a:Le9;

    .line 1965
    iput-object v0, v5, Lv6;->l0:Ljava/lang/Object;

    .line 1967
    iput-byte v10, v5, Lv6;->k0:B

    .line 1969
    invoke-virtual {v1, v8, v5}, Le9;->c(Landroid/content/Context;Lsp1;)Ljava/lang/Object;

    .line 1972
    move-result-object v1

    .line 1973
    if-ne v1, v15, :cond_79

    .line 1975
    goto :goto_48

    .line 1976
    :cond_79
    :goto_47
    sget-object v1, Lzr8;->a:Lzr8;

    .line 1978
    iput-object v0, v5, Lv6;->l0:Ljava/lang/Object;

    .line 1980
    iput-byte v9, v5, Lv6;->k0:B

    .line 1982
    invoke-virtual {v1, v8, v5}, Lzr8;->b(Landroid/content/Context;Lsp1;)Ljava/lang/Object;

    .line 1985
    move-result-object v1

    .line 1986
    if-ne v1, v15, :cond_7a

    .line 1988
    :goto_48
    move-object v13, v15

    .line 1989
    goto :goto_4a

    .line 1990
    :cond_7a
    :goto_49
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1992
    invoke-virtual {v0, v1}, Lne7;->setValue(Ljava/lang/Object;)V

    .line 1995
    :goto_4a
    return-object v13

    .line 1996
    nop

    .line 1997
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

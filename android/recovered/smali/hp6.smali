.class public final Lhp6;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lmx9;
.implements Lqo7;


# instance fields
.field public final a:Ls93;

.field public final b:Lv38;

.field public final c:Ljava/util/concurrent/atomic/AtomicInteger;

.field public d:Llx9;


# direct methods
.method public constructor <init>(Ls93;Lv38;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lhp6;->a:Ls93;

    .line 9
    iput-object p2, p0, Lhp6;->b:Lv38;

    .line 11
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 13
    const/4 p2, 0x0

    .line 14
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 17
    iput-object p1, p0, Lhp6;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 19
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Le93;Lsp1;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p3, Lgp6;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lgp6;

    .line 8
    iget v1, v0, Lgp6;->m0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lgp6;->m0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lgp6;

    .line 22
    invoke-direct {v0, p0, p3}, Lgp6;-><init>(Lhp6;Lsp1;)V

    .line 25
    :goto_0
    iget-object p3, v0, Lgp6;->k0:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lgp6;->m0:I

    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    sget-object v4, Lqr1;->X:Lqr1;

    .line 33
    if-eqz v1, :cond_4

    .line 35
    if-eq v1, v3, :cond_2

    .line 37
    if-ne v1, v2, :cond_1

    .line 39
    invoke-static {p3}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 42
    return-object p3

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 48
    const/4 p0, 0x0

    .line 49
    return-object p0

    .line 50
    :cond_2
    iget-object p2, v0, Lgp6;->j0:Le93;

    .line 52
    iget-object p1, v0, Lgp6;->i0:Ljava/lang/String;

    .line 54
    invoke-static {p3}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 57
    :cond_3
    move-object v7, p1

    .line 58
    move-object v8, p2

    .line 59
    goto :goto_1

    .line 60
    :cond_4
    invoke-static {p3}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 63
    iput-object p1, v0, Lgp6;->i0:Ljava/lang/String;

    .line 65
    iput-object p2, v0, Lgp6;->j0:Le93;

    .line 67
    iput v3, v0, Lgp6;->m0:I

    .line 69
    invoke-virtual {p0, v0}, Lhp6;->b(Lrp1;)Ljava/lang/Boolean;

    .line 72
    move-result-object p3

    .line 73
    if-ne p3, v4, :cond_3

    .line 75
    goto :goto_2

    .line 76
    :goto_1
    check-cast p3, Ljava/lang/Boolean;

    .line 78
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 81
    move-result p1

    .line 82
    const/4 v9, 0x0

    .line 83
    if-eqz p1, :cond_6

    .line 85
    new-instance v5, Lls0;

    .line 87
    const/4 v10, 0x1

    .line 88
    move-object v6, p0

    .line 89
    invoke-direct/range {v5 .. v10}, Lls0;-><init>(Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;Lrp1;B)V

    .line 92
    iput-object v9, v0, Lgp6;->i0:Ljava/lang/String;

    .line 94
    iput-object v9, v0, Lgp6;->j0:Le93;

    .line 96
    iput v2, v0, Lgp6;->m0:I

    .line 98
    iget-object p0, v6, Lhp6;->a:Ls93;

    .line 100
    invoke-interface {p0, v5, v0}, Ls93;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    move-result-object p0

    .line 104
    if-ne p0, v4, :cond_5

    .line 106
    :goto_2
    return-object v4

    .line 107
    :cond_5
    return-object p0

    .line 108
    :cond_6
    move-object v6, p0

    .line 109
    iget-object p0, v6, Lhp6;->b:Lv38;

    .line 111
    invoke-interface {p0, v7}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 114
    move-result-object p0

    .line 115
    :try_start_0
    invoke-interface {v8, p0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 119
    invoke-static {p0, v9}, Lhm1;->c0(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 122
    return-object p1

    .line 123
    :catchall_0
    move-exception v0

    .line 124
    move-object p1, v0

    .line 125
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 126
    :catchall_1
    move-exception v0

    .line 127
    move-object p2, v0

    .line 128
    invoke-static {p0, p1}, Lhm1;->c0(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 131
    throw p2
.end method

.method public final b(Lrp1;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p1, p0, Lhp6;->d:Llx9;

    .line 3
    if-nez p1, :cond_1

    .line 5
    iget-object p0, p0, Lhp6;->b:Lv38;

    .line 7
    invoke-interface {p0}, Lv38;->i0()Z

    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17
    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public final c()Lv38;
    .locals 0

    .line 1
    iget-object p0, p0, Lhp6;->b:Lv38;

    .line 3
    return-object p0
.end method

.method public final d(Llx9;Ls93;Lgf9;)Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v0, Lrt2;

    .line 3
    const/4 v4, 0x0

    .line 4
    const/4 v5, 0x2

    .line 5
    move-object v1, p0

    .line 6
    move-object v2, p1

    .line 7
    move-object v3, p2

    .line 8
    invoke-direct/range {v0 .. v5}, Lrt2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 11
    iget-object p0, v1, Lhp6;->a:Ls93;

    .line 13
    invoke-interface {p0, v0, p3}, Ls93;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final e(Llx9;Ls93;Lsp1;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p3, Lfp6;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lfp6;

    .line 8
    iget v1, v0, Lfp6;->l0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lfp6;->l0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lfp6;

    .line 22
    invoke-direct {v0, p0, p3}, Lfp6;-><init>(Lhp6;Lsp1;)V

    .line 25
    :goto_0
    iget-object p3, v0, Lfp6;->j0:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lfp6;->l0:I

    .line 29
    const-string v2, "ROLLBACK TRANSACTION"

    .line 31
    const/4 v3, 0x0

    .line 32
    iget-object v4, p0, Lhp6;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 34
    const/4 v5, 0x1

    .line 35
    iget-object v6, p0, Lhp6;->b:Lv38;

    .line 37
    if-eqz v1, :cond_2

    .line 39
    if-ne v1, v5, :cond_1

    .line 41
    iget-boolean v5, v0, Lfp6;->i0:Z

    .line 43
    :try_start_0
    invoke-static {p3}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    goto :goto_2

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    goto :goto_3

    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 54
    return-object v3

    .line 55
    :cond_2
    invoke-static {p3}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 58
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 61
    move-result p3

    .line 62
    if-eqz p3, :cond_5

    .line 64
    if-eq p3, v5, :cond_4

    .line 66
    const/4 v1, 0x2

    .line 67
    if-ne p3, v1, :cond_3

    .line 69
    const-string p3, "BEGIN EXCLUSIVE TRANSACTION"

    .line 71
    invoke-static {v6, p3}, Leg2;->C(Lv38;Ljava/lang/String;)V

    .line 74
    goto :goto_1

    .line 75
    :cond_3
    invoke-static {}, Lud1;->c()V

    .line 78
    return-object v3

    .line 79
    :cond_4
    const-string p3, "BEGIN IMMEDIATE TRANSACTION"

    .line 81
    invoke-static {v6, p3}, Leg2;->C(Lv38;Ljava/lang/String;)V

    .line 84
    goto :goto_1

    .line 85
    :cond_5
    const-string p3, "BEGIN DEFERRED TRANSACTION"

    .line 87
    invoke-static {v6, p3}, Leg2;->C(Lv38;Ljava/lang/String;)V

    .line 90
    :goto_1
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 93
    move-result p3

    .line 94
    if-lez p3, :cond_6

    .line 96
    iput-object p1, p0, Lhp6;->d:Llx9;

    .line 98
    :cond_6
    :try_start_1
    new-instance p1, Lep6;

    .line 100
    const/4 p3, 0x0

    .line 101
    invoke-direct {p1, p0, p3}, Lep6;-><init>(Ljava/lang/Object;B)V

    .line 104
    iput-boolean v5, v0, Lfp6;->i0:Z

    .line 106
    iput v5, v0, Lfp6;->l0:I

    .line 108
    invoke-interface {p2, p1, v0}, Ls93;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    move-result-object p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 112
    sget-object p1, Lqr1;->X:Lqr1;

    .line 114
    if-ne p3, p1, :cond_7

    .line 116
    return-object p1

    .line 117
    :cond_7
    :goto_2
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 120
    move-result p1

    .line 121
    if-nez p1, :cond_8

    .line 123
    iput-object v3, p0, Lhp6;->d:Llx9;

    .line 125
    :cond_8
    if-eqz v5, :cond_9

    .line 127
    const-string p0, "END TRANSACTION"

    .line 129
    invoke-static {v6, p0}, Leg2;->C(Lv38;Ljava/lang/String;)V

    .line 132
    return-object p3

    .line 133
    :cond_9
    invoke-static {v6, v2}, Leg2;->C(Lv38;Ljava/lang/String;)V

    .line 136
    return-object p3

    .line 137
    :goto_3
    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 138
    :catchall_1
    move-exception p2

    .line 139
    :try_start_3
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 142
    move-result p3

    .line 143
    if-nez p3, :cond_a

    .line 145
    iput-object v3, p0, Lhp6;->d:Llx9;

    .line 147
    goto :goto_4

    .line 148
    :catch_0
    move-exception p0

    .line 149
    goto :goto_5

    .line 150
    :cond_a
    :goto_4
    invoke-static {v6, v2}, Leg2;->C(Lv38;Ljava/lang/String;)V
    :try_end_3
    .catch Landroid/database/SQLException; {:try_start_3 .. :try_end_3} :catch_0

    .line 153
    goto :goto_6

    .line 154
    :goto_5
    invoke-static {p1, p0}, Lri2;->i(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 157
    :goto_6
    throw p2
.end method

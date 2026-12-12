.class public final Ldx;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lq03;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p3, p0, Ldx;->X:B

    iput-object p1, p0, Ldx;->Y:Ljava/lang/Object;

    iput-object p2, p0, Ldx;->Z:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lpr1;Las;Ll74;)V
    .locals 0

    .line 1
    const/16 p1, 0x9

    .line 3
    iput-byte p1, p0, Ldx;->X:B

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p2, p0, Ldx;->Z:Ljava/lang/Object;

    .line 10
    iput-object p3, p0, Ldx;->Y:Ljava/lang/Object;

    .line 12
    return-void
.end method


# virtual methods
.method public a(ILrp1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Ly29;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ly29;

    .line 8
    iget v1, v0, Ly29;->k0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ly29;->k0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ly29;

    .line 22
    invoke-direct {v0, p0, p2}, Ly29;-><init>(Ldx;Lrp1;)V

    .line 25
    :goto_0
    iget-object p2, v0, Ly29;->i0:Ljava/lang/Object;

    .line 27
    iget v1, v0, Ly29;->k0:I

    .line 29
    sget-object v2, Lk3a;->a:Lk3a;

    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v1, :cond_2

    .line 34
    if-ne v1, v3, :cond_1

    .line 36
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 39
    return-object v2

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 50
    if-lez p1, :cond_3

    .line 52
    iget-object p1, p0, Ldx;->Y:Ljava/lang/Object;

    .line 54
    check-cast p1, Lyt7;

    .line 56
    iget-boolean p2, p1, Lyt7;->X:Z

    .line 58
    if-nez p2, :cond_3

    .line 60
    iput-boolean v3, p1, Lyt7;->X:Z

    .line 62
    iget-object p0, p0, Ldx;->Z:Ljava/lang/Object;

    .line 64
    check-cast p0, Lq03;

    .line 66
    iput v3, v0, Ly29;->k0:I

    .line 68
    sget-object p1, Lzj8;->X:Lzj8;

    .line 70
    invoke-interface {p0, p1, v0}, Lq03;->h(Ljava/lang/Object;Lrp1;)Ljava/lang/Object;

    .line 73
    move-result-object p0

    .line 74
    sget-object p1, Lqr1;->X:Lqr1;

    .line 76
    if-ne p0, p1, :cond_3

    .line 78
    return-object p1

    .line 79
    :cond_3
    return-object v2
.end method

.method public b(JLrp1;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p3, Lcx;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcx;

    .line 8
    iget v1, v0, Lcx;->k0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcx;->k0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcx;

    .line 22
    invoke-direct {v0, p0, p3}, Lcx;-><init>(Ldx;Lrp1;)V

    .line 25
    :goto_0
    iget-object p3, v0, Lcx;->i0:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lcx;->k0:I

    .line 29
    sget-object v2, Lk3a;->a:Lk3a;

    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v1, :cond_2

    .line 34
    if-ne v1, v3, :cond_1

    .line 36
    :try_start_0
    invoke-static {p3}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    return-object v2

    .line 40
    :catch_0
    move-exception p0

    .line 41
    goto :goto_2

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p3}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 52
    iget-object p3, p0, Ldx;->Y:Ljava/lang/Object;

    .line 54
    check-cast p3, Lcu7;

    .line 56
    iget-wide v4, p3, Lcu7;->X:J

    .line 58
    const-wide/16 v6, 0x0

    .line 60
    cmp-long v1, v4, v6

    .line 62
    if-ltz v1, :cond_3

    .line 64
    sub-long v4, p1, v4

    .line 66
    const-wide/16 v6, 0xc

    .line 68
    cmp-long v1, v4, v6

    .line 70
    if-gez v1, :cond_3

    .line 72
    goto :goto_1

    .line 73
    :cond_3
    iput-wide p1, p3, Lcu7;->X:J

    .line 75
    iget-object p0, p0, Ldx;->Z:Ljava/lang/Object;

    .line 77
    check-cast p0, Las;

    .line 79
    :try_start_1
    sget-object p1, Lex;->a:Lex;

    .line 81
    iput v3, v0, Lcx;->k0:I

    .line 83
    invoke-virtual {p1, p0, v0}, Lex;->b(Las;Lsp1;)Ljava/lang/Object;

    .line 86
    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 87
    sget-object p1, Lqr1;->X:Lqr1;

    .line 89
    if-ne p0, p1, :cond_4

    .line 91
    return-object p1

    .line 92
    :cond_4
    :goto_1
    return-object v2

    .line 93
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 104
    move-result-object p0

    .line 105
    const-string p2, "home: "

    .line 107
    const-string p3, ": "

    .line 109
    const-string v0, "Neiro"

    .line 111
    invoke-static {p2, p1, p3, p0, v0}, Lat0;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    return-object v2

    .line 115
    :catch_1
    move-exception p0

    .line 116
    throw p0
.end method

.method public c(ZLrp1;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Ldx;->Y:Ljava/lang/Object;

    .line 3
    check-cast v0, Lyt7;

    .line 5
    instance-of v1, p2, Lqn3;

    .line 7
    if-eqz v1, :cond_0

    .line 9
    move-object v1, p2

    .line 10
    check-cast v1, Lqn3;

    .line 12
    iget v2, v1, Lqn3;->l0:I

    .line 14
    const/high16 v3, -0x80000000

    .line 16
    and-int v4, v2, v3

    .line 18
    if-eqz v4, :cond_0

    .line 20
    sub-int/2addr v2, v3

    .line 21
    iput v2, v1, Lqn3;->l0:I

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lqn3;

    .line 26
    invoke-direct {v1, p0, p2}, Lqn3;-><init>(Ldx;Lrp1;)V

    .line 29
    :goto_0
    iget-object p2, v1, Lqn3;->j0:Ljava/lang/Object;

    .line 31
    iget v2, v1, Lqn3;->l0:I

    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 37
    if-ne v2, v4, :cond_1

    .line 39
    iget-boolean p1, v1, Lqn3;->i0:Z

    .line 41
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 50
    return-object v3

    .line 51
    :cond_2
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 54
    iget-boolean p2, v0, Lyt7;->X:Z

    .line 56
    if-nez p2, :cond_3

    .line 58
    if-eqz p1, :cond_3

    .line 60
    sget-object p2, Llb2;->a:Ls52;

    .line 62
    sget-object p2, Lsj5;->a:Lvh3;

    .line 64
    new-instance v2, Lpn3;

    .line 66
    iget-object p0, p0, Ldx;->Z:Ljava/lang/Object;

    .line 68
    check-cast p0, Las;

    .line 70
    const/4 v5, 0x0

    .line 71
    invoke-direct {v2, p0, v3, v5}, Lpn3;-><init>(Las;Lrp1;B)V

    .line 74
    iput-boolean p1, v1, Lqn3;->i0:Z

    .line 76
    iput v4, v1, Lqn3;->l0:I

    .line 78
    invoke-static {p2, v2, v1}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 81
    move-result-object p0

    .line 82
    sget-object p2, Lqr1;->X:Lqr1;

    .line 84
    if-ne p0, p2, :cond_3

    .line 86
    return-object p2

    .line 87
    :cond_3
    :goto_1
    iput-boolean p1, v0, Lyt7;->X:Z

    .line 89
    sget-object p0, Lk3a;->a:Lk3a;

    .line 91
    return-object p0
.end method

.method public d(Lrp1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Le84;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Le84;

    .line 8
    iget v1, v0, Le84;->k0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Le84;->k0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Le84;

    .line 22
    invoke-direct {v0, p0, p1}, Le84;-><init>(Ldx;Lrp1;)V

    .line 25
    :goto_0
    iget-object p1, v0, Le84;->i0:Ljava/lang/Object;

    .line 27
    iget v1, v0, Le84;->k0:I

    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 32
    if-ne v1, v2, :cond_1

    .line 34
    :try_start_0
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 48
    iget-object p1, p0, Ldx;->Z:Ljava/lang/Object;

    .line 50
    check-cast p1, Las;

    .line 52
    iget-object p0, p0, Ldx;->Y:Ljava/lang/Object;

    .line 54
    check-cast p0, Ll74;

    .line 56
    :try_start_1
    iget-object p1, p1, Las;->e:Led7;

    .line 58
    new-instance v1, Lib3;

    .line 60
    const/16 v3, 0xd

    .line 62
    invoke-direct {v1, p0, v3}, Lib3;-><init>(Ljava/lang/Object;B)V

    .line 65
    iput v2, v0, Le84;->k0:I

    .line 67
    invoke-virtual {p1, v1, v0}, Led7;->g(Le93;Lsp1;)Ljava/lang/Object;

    .line 70
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    sget-object p1, Lqr1;->X:Lqr1;

    .line 73
    if-ne p0, p1, :cond_3

    .line 75
    return-object p1

    .line 76
    :catchall_0
    :cond_3
    :goto_1
    sget-object p0, Lk3a;->a:Lk3a;

    .line 78
    return-object p0
.end method

.method public final h(Ljava/lang/Object;Lrp1;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    iget-byte v3, v0, Ldx;->X:B

    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x2

    .line 11
    const/high16 v6, -0x80000000

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x1

    .line 15
    const/4 v9, 0x0

    .line 16
    packed-switch v3, :pswitch_data_0

    .line 19
    check-cast v1, Ljava/lang/Boolean;

    .line 21
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    move-result v1

    .line 25
    sget-object v2, Lyia;->a:Landroid/os/Handler;

    .line 27
    sget-object v2, Lyia;->d:Ldd6;

    .line 29
    if-eqz v2, :cond_0

    .line 31
    iget-object v3, v2, Ldd6;->a:Ljava/lang/String;

    .line 33
    iget-object v4, v0, Ldx;->Y:Ljava/lang/Object;

    .line 35
    check-cast v4, Ljava/lang/String;

    .line 37
    invoke-static {v3, v4}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_0

    .line 43
    iget-boolean v3, v2, Ldd6;->h:Z

    .line 45
    if-eq v3, v1, :cond_0

    .line 47
    const/16 v3, 0x7f

    .line 49
    invoke-static {v2, v1, v3}, Ldd6;->a(Ldd6;ZI)Ldd6;

    .line 52
    move-result-object v1

    .line 53
    sput-object v1, Lyia;->d:Ldd6;

    .line 55
    iget-object v1, v0, Ldx;->Z:Ljava/lang/Object;

    .line 57
    check-cast v1, Landroid/content/Context;

    .line 59
    sget-object v2, Lyia;->d:Ldd6;

    .line 61
    invoke-static {v1, v2}, Lyia;->d(Landroid/content/Context;Ldd6;)V

    .line 64
    sget-object v1, Leja;->a:Landroid/os/Handler;

    .line 66
    iget-object v0, v0, Ldx;->Z:Ljava/lang/Object;

    .line 68
    check-cast v0, Landroid/content/Context;

    .line 70
    invoke-static {v0, v7}, Leja;->a(Landroid/content/Context;Z)V

    .line 73
    :cond_0
    sget-object v0, Lk3a;->a:Lk3a;

    .line 75
    return-object v0

    .line 76
    :pswitch_0
    check-cast v1, La34;

    .line 78
    instance-of v1, v1, Lld7;

    .line 80
    if-eqz v1, :cond_1

    .line 82
    iget-object v1, v0, Ldx;->Y:Ljava/lang/Object;

    .line 84
    check-cast v1, Lie3;

    .line 86
    iget-object v0, v0, Ldx;->Z:Ljava/lang/Object;

    .line 88
    check-cast v0, Lpr1;

    .line 90
    invoke-virtual {v1, v0}, Lie3;->a(Lpr1;)V

    .line 93
    :cond_1
    sget-object v0, Lk3a;->a:Lk3a;

    .line 95
    return-object v0

    .line 96
    :pswitch_1
    check-cast v1, Ljava/lang/Number;

    .line 98
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 101
    move-result v1

    .line 102
    invoke-virtual {v0, v1, v2}, Ldx;->a(ILrp1;)Ljava/lang/Object;

    .line 105
    move-result-object v0

    .line 106
    return-object v0

    .line 107
    :pswitch_2
    check-cast v1, La34;

    .line 109
    iget-object v2, v0, Ldx;->Y:Ljava/lang/Object;

    .line 111
    check-cast v2, Ljava/util/ArrayList;

    .line 113
    instance-of v3, v1, Lld7;

    .line 115
    if-eqz v3, :cond_2

    .line 117
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    goto :goto_0

    .line 121
    :cond_2
    instance-of v3, v1, Lmd7;

    .line 123
    if-eqz v3, :cond_3

    .line 125
    check-cast v1, Lmd7;

    .line 127
    iget-object v1, v1, Lmd7;->a:Lld7;

    .line 129
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 132
    goto :goto_0

    .line 133
    :cond_3
    instance-of v3, v1, Lkd7;

    .line 135
    if-eqz v3, :cond_4

    .line 137
    check-cast v1, Lkd7;

    .line 139
    iget-object v1, v1, Lkd7;->a:Lld7;

    .line 141
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 144
    :cond_4
    :goto_0
    iget-object v0, v0, Ldx;->Z:Ljava/lang/Object;

    .line 146
    check-cast v0, Lh66;

    .line 148
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 151
    move-result v1

    .line 152
    xor-int/2addr v1, v8

    .line 153
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 156
    move-result-object v1

    .line 157
    invoke-interface {v0, v1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 160
    sget-object v0, Lk3a;->a:Lk3a;

    .line 162
    return-object v0

    .line 163
    :pswitch_3
    instance-of v3, v2, Lcd7;

    .line 165
    if-eqz v3, :cond_5

    .line 167
    move-object v3, v2

    .line 168
    check-cast v3, Lcd7;

    .line 170
    iget v4, v3, Lcd7;->j0:I

    .line 172
    and-int v5, v4, v6

    .line 174
    if-eqz v5, :cond_5

    .line 176
    sub-int/2addr v4, v6

    .line 177
    iput v4, v3, Lcd7;->j0:I

    .line 179
    goto :goto_1

    .line 180
    :cond_5
    new-instance v3, Lcd7;

    .line 182
    invoke-direct {v3, v0, v2}, Lcd7;-><init>(Ldx;Lrp1;)V

    .line 185
    :goto_1
    iget-object v2, v3, Lcd7;->i0:Ljava/lang/Object;

    .line 187
    sget-object v4, Lqr1;->X:Lqr1;

    .line 189
    iget v5, v3, Lcd7;->j0:I

    .line 191
    if-eqz v5, :cond_7

    .line 193
    if-ne v5, v8, :cond_6

    .line 195
    invoke-static {v2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 198
    goto :goto_2

    .line 199
    :cond_6
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 201
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 204
    goto :goto_3

    .line 205
    :cond_7
    invoke-static {v2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 208
    iget-object v2, v0, Ldx;->Y:Ljava/lang/Object;

    .line 210
    check-cast v2, Lq03;

    .line 212
    check-cast v1, Lz56;

    .line 214
    iget-object v0, v0, Ldx;->Z:Ljava/lang/Object;

    .line 216
    check-cast v0, Ljc7;

    .line 218
    iget-object v0, v0, Ljc7;->c:Le93;

    .line 220
    invoke-interface {v0, v1}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    move-result-object v0

    .line 224
    iput v8, v3, Lcd7;->j0:I

    .line 226
    invoke-interface {v2, v0, v3}, Lq03;->h(Ljava/lang/Object;Lrp1;)Ljava/lang/Object;

    .line 229
    move-result-object v0

    .line 230
    if-ne v0, v4, :cond_8

    .line 232
    move-object v9, v4

    .line 233
    goto :goto_3

    .line 234
    :cond_8
    :goto_2
    sget-object v9, Lk3a;->a:Lk3a;

    .line 236
    :goto_3
    return-object v9

    .line 237
    :pswitch_4
    check-cast v1, Lj0a;

    .line 239
    sget-object v1, Lk3a;->a:Lk3a;

    .line 241
    const-string v2, "exo"

    .line 243
    iget-object v3, v0, Ldx;->Y:Ljava/lang/Object;

    .line 245
    check-cast v3, Lcom/auvalys/music/playback/PlaybackService;

    .line 247
    invoke-static {v3}, Luj5;->M(Landroid/content/Context;)Las;

    .line 250
    move-result-object v4

    .line 251
    iget-object v4, v4, Las;->g:Lg99;

    .line 253
    sget-object v5, Lg99;->s:[J

    .line 255
    invoke-virtual {v4, v9}, Lg99;->l(Ljava/lang/String;)V

    .line 258
    iget-object v4, v3, Lcom/auvalys/music/playback/PlaybackService;->q0:Lns2;

    .line 260
    if-eqz v4, :cond_f

    .line 262
    invoke-virtual {v4}, Lns2;->a()Lgq5;

    .line 265
    move-result-object v4

    .line 266
    if-eqz v4, :cond_e

    .line 268
    iget-object v4, v4, Lgq5;->a:Ljava/lang/String;

    .line 270
    if-nez v4, :cond_9

    .line 272
    goto :goto_5

    .line 273
    :cond_9
    iget-object v0, v0, Ldx;->Z:Ljava/lang/Object;

    .line 275
    check-cast v0, Led7;

    .line 277
    sget-object v5, Lrx6;->x:Ljc7;

    .line 279
    invoke-virtual {v0, v5}, Led7;->b(Ljc7;)Ljava/lang/Object;

    .line 282
    move-result-object v0

    .line 283
    check-cast v0, Ljava/lang/Boolean;

    .line 285
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 288
    move-result v0

    .line 289
    if-eqz v0, :cond_a

    .line 291
    invoke-static {v3}, Luj5;->M(Landroid/content/Context;)Las;

    .line 294
    move-result-object v0

    .line 295
    iget-object v0, v0, Las;->g:Lg99;

    .line 297
    invoke-virtual {v0}, Lg99;->h()Lhk3;

    .line 300
    move-result-object v0

    .line 301
    invoke-virtual {v0}, Lhk3;->c()Ljava/lang/String;

    .line 304
    move-result-object v0

    .line 305
    goto :goto_4

    .line 306
    :cond_a
    move-object v0, v9

    .line 307
    :goto_4
    iget-object v5, v3, Lcom/auvalys/music/playback/PlaybackService;->q0:Lns2;

    .line 309
    if-eqz v5, :cond_d

    .line 311
    invoke-virtual {v5}, Lns2;->a()Lgq5;

    .line 314
    move-result-object v5

    .line 315
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    invoke-static {v5}, Lqe2;->O(Lgq5;)Z

    .line 321
    move-result v5

    .line 322
    if-nez v5, :cond_e

    .line 324
    sget-object v5, Lls8;->a:Lls8;

    .line 326
    invoke-static {v4, v0}, Lls8;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    .line 329
    move-result-object v0

    .line 330
    if-nez v0, :cond_e

    .line 332
    iget-object v0, v3, Lcom/auvalys/music/playback/PlaybackService;->q0:Lns2;

    .line 334
    if-eqz v0, :cond_c

    .line 336
    invoke-virtual {v0}, Lns2;->i()I

    .line 339
    move-result v0

    .line 340
    if-eq v0, v8, :cond_e

    .line 342
    iget-object v0, v3, Lcom/auvalys/music/playback/PlaybackService;->F0:Lhx6;

    .line 344
    if-eqz v0, :cond_b

    .line 346
    invoke-virtual {v0, v4}, Lhx6;->i(Ljava/lang/String;)V

    .line 349
    goto :goto_5

    .line 350
    :cond_b
    const-string v0, "guard"

    .line 352
    invoke-static {v0}, Ly34;->c1(Ljava/lang/String;)V

    .line 355
    throw v9

    .line 356
    :cond_c
    invoke-static {v2}, Ly34;->c1(Ljava/lang/String;)V

    .line 359
    throw v9

    .line 360
    :cond_d
    invoke-static {v2}, Ly34;->c1(Ljava/lang/String;)V

    .line 363
    throw v9

    .line 364
    :cond_e
    :goto_5
    return-object v1

    .line 365
    :cond_f
    invoke-static {v2}, Ly34;->c1(Ljava/lang/String;)V

    .line 368
    throw v9

    .line 369
    :pswitch_5
    check-cast v1, Lbz9;

    .line 371
    iget-object v2, v0, Ldx;->Z:Ljava/lang/Object;

    .line 373
    check-cast v2, Landroid/content/res/Resources;

    .line 375
    iget-object v0, v0, Ldx;->Y:Ljava/lang/Object;

    .line 377
    check-cast v0, Lqt8;

    .line 379
    instance-of v3, v1, Laz9;

    .line 381
    if-eqz v3, :cond_10

    .line 383
    sget-object v2, Ljz9;->a:Luo6;

    .line 385
    new-instance v2, Liz9;

    .line 387
    iget-object v0, v0, Lqt8;->a:Ljava/lang/String;

    .line 389
    sget-object v3, Lhz9;->X:Lhz9;

    .line 391
    check-cast v1, Laz9;

    .line 393
    iget-object v1, v1, Laz9;->a:Ljava/util/List;

    .line 395
    invoke-direct {v2, v0, v3, v1}, Liz9;-><init>(Ljava/lang/String;Lhz9;Ljava/util/List;)V

    .line 398
    invoke-static {v2}, Ljz9;->a(Liz9;)V

    .line 401
    goto/16 :goto_8

    .line 403
    :cond_10
    instance-of v3, v1, Lyy9;

    .line 405
    if-eqz v3, :cond_12

    .line 407
    sget-object v3, Ljz9;->a:Luo6;

    .line 409
    new-instance v3, Liz9;

    .line 411
    iget-object v0, v0, Lqt8;->a:Ljava/lang/String;

    .line 413
    sget-object v4, Lhz9;->Y:Lhz9;

    .line 415
    check-cast v1, Lyy9;

    .line 417
    iget-object v5, v1, Lyy9;->a:Ljava/util/List;

    .line 419
    invoke-direct {v3, v0, v4, v5}, Liz9;-><init>(Ljava/lang/String;Lhz9;Ljava/util/List;)V

    .line 422
    invoke-static {v3}, Ljz9;->a(Liz9;)V

    .line 425
    sget-object v0, Lcv9;->a:Luo6;

    .line 427
    iget v0, v1, Lyy9;->b:I

    .line 429
    if-lez v0, :cond_11

    .line 431
    new-instance v1, Ljava/lang/Integer;

    .line 433
    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 436
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 439
    move-result-object v1

    .line 440
    const v3, 0x7f0d0063

    .line 443
    invoke-virtual {v2, v3, v0, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 446
    move-result-object v0

    .line 447
    goto :goto_6

    .line 448
    :cond_11
    const v0, 0x7f0f05d3

    .line 451
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 454
    move-result-object v0

    .line 455
    :goto_6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 458
    sget-object v1, Lvu9;->X:Lvu9;

    .line 460
    invoke-static {v0, v1}, Lcv9;->b(Ljava/lang/String;Lvu9;)V

    .line 463
    goto :goto_8

    .line 464
    :cond_12
    instance-of v0, v1, Lzy9;

    .line 466
    if-eqz v0, :cond_19

    .line 468
    invoke-static {v9}, Ljz9;->a(Liz9;)V

    .line 471
    check-cast v1, Lzy9;

    .line 473
    iget-object v0, v1, Lzy9;->a:Lwy9;

    .line 475
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 478
    move-result v0

    .line 479
    if-eqz v0, :cond_18

    .line 481
    if-eq v0, v8, :cond_17

    .line 483
    if-eq v0, v5, :cond_16

    .line 485
    if-eq v0, v4, :cond_15

    .line 487
    const/4 v1, 0x4

    .line 488
    if-eq v0, v1, :cond_14

    .line 490
    const/4 v1, 0x5

    .line 491
    if-ne v0, v1, :cond_13

    .line 493
    const v0, 0x7f0f0ac5

    .line 496
    goto :goto_7

    .line 497
    :cond_13
    invoke-static {}, Lud1;->c()V

    .line 500
    goto :goto_9

    .line 501
    :cond_14
    const v0, 0x7f0f0ac6

    .line 504
    goto :goto_7

    .line 505
    :cond_15
    const v0, 0x7f0f0ac1

    .line 508
    goto :goto_7

    .line 509
    :cond_16
    const v0, 0x7f0f0ac4

    .line 512
    goto :goto_7

    .line 513
    :cond_17
    const v0, 0x7f0f0ac2

    .line 516
    goto :goto_7

    .line 517
    :cond_18
    const v0, 0x7f0f0ac3

    .line 520
    :goto_7
    sget-object v1, Lcv9;->a:Luo6;

    .line 522
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 525
    move-result-object v0

    .line 526
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 529
    sget-object v1, Lvu9;->Y:Lvu9;

    .line 531
    invoke-static {v0, v1}, Lcv9;->b(Ljava/lang/String;Lvu9;)V

    .line 534
    :goto_8
    sget-object v9, Lk3a;->a:Lk3a;

    .line 536
    goto :goto_9

    .line 537
    :cond_19
    invoke-static {}, Lud1;->c()V

    .line 540
    :goto_9
    return-object v9

    .line 541
    :pswitch_6
    instance-of v3, v2, Lgg5;

    .line 543
    if-eqz v3, :cond_1a

    .line 545
    move-object v3, v2

    .line 546
    check-cast v3, Lgg5;

    .line 548
    iget v4, v3, Lgg5;->j0:I

    .line 550
    and-int v5, v4, v6

    .line 552
    if-eqz v5, :cond_1a

    .line 554
    sub-int/2addr v4, v6

    .line 555
    iput v4, v3, Lgg5;->j0:I

    .line 557
    goto :goto_a

    .line 558
    :cond_1a
    new-instance v3, Lgg5;

    .line 560
    invoke-direct {v3, v0, v2}, Lgg5;-><init>(Ldx;Lrp1;)V

    .line 563
    :goto_a
    iget-object v2, v3, Lgg5;->i0:Ljava/lang/Object;

    .line 565
    sget-object v4, Lqr1;->X:Lqr1;

    .line 567
    iget v5, v3, Lgg5;->j0:I

    .line 569
    if-eqz v5, :cond_1c

    .line 571
    if-ne v5, v8, :cond_1b

    .line 573
    invoke-static {v2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 576
    goto :goto_b

    .line 577
    :cond_1b
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 579
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 582
    goto :goto_c

    .line 583
    :cond_1c
    invoke-static {v2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 586
    iget-object v2, v0, Ldx;->Y:Ljava/lang/Object;

    .line 588
    check-cast v2, Lq03;

    .line 590
    check-cast v1, Lde5;

    .line 592
    if-eqz v1, :cond_1d

    .line 594
    iget-object v0, v0, Ldx;->Z:Ljava/lang/Object;

    .line 596
    check-cast v0, Lqg5;

    .line 598
    invoke-virtual {v0, v1}, Lqg5;->s(Lde5;)Lqt8;

    .line 601
    move-result-object v9

    .line 602
    :cond_1d
    iput v8, v3, Lgg5;->j0:I

    .line 604
    invoke-interface {v2, v9, v3}, Lq03;->h(Ljava/lang/Object;Lrp1;)Ljava/lang/Object;

    .line 607
    move-result-object v0

    .line 608
    if-ne v0, v4, :cond_1e

    .line 610
    move-object v9, v4

    .line 611
    goto :goto_c

    .line 612
    :cond_1e
    :goto_b
    sget-object v9, Lk3a;->a:Lk3a;

    .line 614
    :goto_c
    return-object v9

    .line 615
    :pswitch_7
    check-cast v1, Ljn6;

    .line 617
    iget-object v2, v0, Ldx;->Z:Ljava/lang/Object;

    .line 619
    check-cast v2, Lwd5;

    .line 621
    iget-object v3, v1, Ljn6;->X:Ljava/lang/Object;

    .line 623
    check-cast v3, Ljava/lang/Number;

    .line 625
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 628
    move-result-wide v3

    .line 629
    iget-object v1, v1, Ljn6;->Y:Ljava/lang/Object;

    .line 631
    check-cast v1, Ljava/lang/Number;

    .line 633
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 636
    move-result-wide v5

    .line 637
    iget-object v0, v0, Ldx;->Y:Ljava/lang/Object;

    .line 639
    check-cast v0, Lcu7;

    .line 641
    iget-wide v9, v0, Lcu7;->X:J

    .line 643
    cmp-long v1, v5, v9

    .line 645
    if-eqz v1, :cond_1f

    .line 647
    move v7, v8

    .line 648
    :cond_1f
    iput-wide v5, v0, Lcu7;->X:J

    .line 650
    invoke-virtual {v2}, Lwd5;->c()Z

    .line 653
    move-result v0

    .line 654
    if-eqz v0, :cond_20

    .line 656
    if-eqz v7, :cond_21

    .line 658
    :cond_20
    invoke-virtual {v2, v3, v4}, Lwd5;->b(J)V

    .line 661
    :cond_21
    sget-object v0, Lk3a;->a:Lk3a;

    .line 663
    return-object v0

    .line 664
    :pswitch_8
    check-cast v1, La34;

    .line 666
    iget-object v2, v0, Ldx;->Z:Ljava/lang/Object;

    .line 668
    check-cast v2, Lqu4;

    .line 670
    iget-object v0, v0, Ldx;->Y:Ljava/lang/Object;

    .line 672
    check-cast v0, Lu56;

    .line 674
    instance-of v3, v1, Lyp3;

    .line 676
    if-nez v3, :cond_26

    .line 678
    instance-of v3, v1, Lq23;

    .line 680
    if-nez v3, :cond_26

    .line 682
    instance-of v3, v1, Lld7;

    .line 684
    if-eqz v3, :cond_22

    .line 686
    goto :goto_d

    .line 687
    :cond_22
    instance-of v3, v1, Lzp3;

    .line 689
    if-eqz v3, :cond_23

    .line 691
    check-cast v1, Lzp3;

    .line 693
    iget-object v1, v1, Lzp3;->a:Lyp3;

    .line 695
    invoke-virtual {v0, v1}, Lu56;->k(Ljava/lang/Object;)Z

    .line 698
    goto :goto_e

    .line 699
    :cond_23
    instance-of v3, v1, Lr23;

    .line 701
    if-eqz v3, :cond_24

    .line 703
    check-cast v1, Lr23;

    .line 705
    iget-object v1, v1, Lr23;->a:Lq23;

    .line 707
    invoke-virtual {v0, v1}, Lu56;->k(Ljava/lang/Object;)Z

    .line 710
    goto :goto_e

    .line 711
    :cond_24
    instance-of v3, v1, Lmd7;

    .line 713
    if-eqz v3, :cond_25

    .line 715
    check-cast v1, Lmd7;

    .line 717
    iget-object v1, v1, Lmd7;->a:Lld7;

    .line 719
    invoke-virtual {v0, v1}, Lu56;->k(Ljava/lang/Object;)Z

    .line 722
    goto :goto_e

    .line 723
    :cond_25
    instance-of v3, v1, Lkd7;

    .line 725
    if-eqz v3, :cond_27

    .line 727
    check-cast v1, Lkd7;

    .line 729
    iget-object v1, v1, Lkd7;->a:Lld7;

    .line 731
    invoke-virtual {v0, v1}, Lu56;->k(Ljava/lang/Object;)Z

    .line 734
    goto :goto_e

    .line 735
    :cond_26
    :goto_d
    invoke-virtual {v0, v1}, Lu56;->a(Ljava/lang/Object;)V

    .line 738
    :cond_27
    :goto_e
    iget-object v1, v0, Lu56;->a:[Ljava/lang/Object;

    .line 740
    iget v0, v0, Lu56;->b:I

    .line 742
    move v3, v7

    .line 743
    :goto_f
    if-ge v7, v0, :cond_2b

    .line 745
    aget-object v4, v1, v7

    .line 747
    check-cast v4, La34;

    .line 749
    instance-of v5, v4, Lyp3;

    .line 751
    if-eqz v5, :cond_28

    .line 753
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 756
    or-int/lit8 v3, v3, 0x2

    .line 758
    goto :goto_10

    .line 759
    :cond_28
    instance-of v5, v4, Lq23;

    .line 761
    if-eqz v5, :cond_29

    .line 763
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 766
    or-int/lit8 v3, v3, 0x1

    .line 768
    goto :goto_10

    .line 769
    :cond_29
    instance-of v4, v4, Lld7;

    .line 771
    if-eqz v4, :cond_2a

    .line 773
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 776
    or-int/lit8 v3, v3, 0x4

    .line 778
    :cond_2a
    :goto_10
    add-int/lit8 v7, v7, 0x1

    .line 780
    goto :goto_f

    .line 781
    :cond_2b
    iget-object v0, v2, Lqu4;->b:Lro6;

    .line 783
    invoke-virtual {v0, v3}, Lro6;->i(I)V

    .line 786
    sget-object v0, Lk3a;->a:Lk3a;

    .line 788
    return-object v0

    .line 789
    :pswitch_9
    check-cast v1, Lz56;

    .line 791
    invoke-virtual {v0, v2}, Ldx;->d(Lrp1;)Ljava/lang/Object;

    .line 794
    move-result-object v0

    .line 795
    return-object v0

    .line 796
    :pswitch_a
    check-cast v1, Ljava/lang/Boolean;

    .line 798
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 801
    move-result v1

    .line 802
    invoke-virtual {v0, v1, v2}, Ldx;->c(ZLrp1;)Ljava/lang/Object;

    .line 805
    move-result-object v0

    .line 806
    return-object v0

    .line 807
    :pswitch_b
    instance-of v3, v2, Lp13;

    .line 809
    if-eqz v3, :cond_2c

    .line 811
    move-object v3, v2

    .line 812
    check-cast v3, Lp13;

    .line 814
    iget v4, v3, Lp13;->j0:I

    .line 816
    and-int v10, v4, v6

    .line 818
    if-eqz v10, :cond_2c

    .line 820
    sub-int/2addr v4, v6

    .line 821
    iput v4, v3, Lp13;->j0:I

    .line 823
    goto :goto_11

    .line 824
    :cond_2c
    new-instance v3, Lp13;

    .line 826
    invoke-direct {v3, v0, v2}, Lp13;-><init>(Ldx;Lrp1;)V

    .line 829
    :goto_11
    iget-object v2, v3, Lp13;->i0:Ljava/lang/Object;

    .line 831
    sget-object v4, Lqr1;->X:Lqr1;

    .line 833
    iget v6, v3, Lp13;->j0:I

    .line 835
    if-eqz v6, :cond_2f

    .line 837
    if-eq v6, v8, :cond_2e

    .line 839
    if-ne v6, v5, :cond_2d

    .line 841
    invoke-static {v2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 844
    goto :goto_14

    .line 845
    :cond_2d
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 847
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 850
    goto :goto_15

    .line 851
    :cond_2e
    iget v7, v3, Lp13;->n0:I

    .line 853
    iget-object v0, v3, Lp13;->m0:Lq03;

    .line 855
    iget-object v1, v3, Lp13;->l0:Ljava/lang/Object;

    .line 857
    invoke-static {v2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 860
    goto :goto_12

    .line 861
    :cond_2f
    invoke-static {v2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 864
    iget-object v2, v0, Ldx;->Y:Ljava/lang/Object;

    .line 866
    check-cast v2, Lq03;

    .line 868
    iget-object v0, v0, Ldx;->Z:Ljava/lang/Object;

    .line 870
    check-cast v0, Ll76;

    .line 872
    iput-object v1, v3, Lp13;->l0:Ljava/lang/Object;

    .line 874
    iput-object v2, v3, Lp13;->m0:Lq03;

    .line 876
    iput v7, v3, Lp13;->n0:I

    .line 878
    iput v8, v3, Lp13;->j0:I

    .line 880
    invoke-virtual {v0, v1, v3}, Ll76;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 883
    move-result-object v0

    .line 884
    if-ne v0, v4, :cond_30

    .line 886
    goto :goto_13

    .line 887
    :cond_30
    move-object v0, v2

    .line 888
    :goto_12
    iput-object v9, v3, Lp13;->l0:Ljava/lang/Object;

    .line 890
    iput-object v9, v3, Lp13;->m0:Lq03;

    .line 892
    iput v7, v3, Lp13;->n0:I

    .line 894
    iput v5, v3, Lp13;->j0:I

    .line 896
    invoke-interface {v0, v1, v3}, Lq03;->h(Ljava/lang/Object;Lrp1;)Ljava/lang/Object;

    .line 899
    move-result-object v0

    .line 900
    if-ne v0, v4, :cond_31

    .line 902
    :goto_13
    move-object v9, v4

    .line 903
    goto :goto_15

    .line 904
    :cond_31
    :goto_14
    sget-object v9, Lk3a;->a:Lk3a;

    .line 906
    :goto_15
    return-object v9

    .line 907
    :pswitch_c
    instance-of v3, v2, Lk13;

    .line 909
    if-eqz v3, :cond_32

    .line 911
    move-object v3, v2

    .line 912
    check-cast v3, Lk13;

    .line 914
    iget v4, v3, Lk13;->j0:I

    .line 916
    and-int v5, v4, v6

    .line 918
    if-eqz v5, :cond_32

    .line 920
    sub-int/2addr v4, v6

    .line 921
    iput v4, v3, Lk13;->j0:I

    .line 923
    goto :goto_16

    .line 924
    :cond_32
    new-instance v3, Lk13;

    .line 926
    invoke-direct {v3, v0, v2}, Lk13;-><init>(Ldx;Lrp1;)V

    .line 929
    :goto_16
    iget-object v2, v3, Lk13;->i0:Ljava/lang/Object;

    .line 931
    sget-object v4, Lqr1;->X:Lqr1;

    .line 933
    iget v5, v3, Lk13;->j0:I

    .line 935
    if-eqz v5, :cond_34

    .line 937
    if-ne v5, v8, :cond_33

    .line 939
    iget-object v1, v3, Lk13;->l0:Ljava/lang/Object;

    .line 941
    invoke-static {v2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 944
    goto :goto_17

    .line 945
    :cond_33
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 947
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 950
    goto :goto_18

    .line 951
    :cond_34
    invoke-static {v2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 954
    iget-object v2, v0, Ldx;->Y:Ljava/lang/Object;

    .line 956
    check-cast v2, Ls93;

    .line 958
    iput-object v1, v3, Lk13;->l0:Ljava/lang/Object;

    .line 960
    iput v8, v3, Lk13;->j0:I

    .line 962
    invoke-interface {v2, v1, v3}, Ls93;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 965
    move-result-object v2

    .line 966
    if-ne v2, v4, :cond_35

    .line 968
    move-object v9, v4

    .line 969
    goto :goto_18

    .line 970
    :cond_35
    :goto_17
    check-cast v2, Ljava/lang/Boolean;

    .line 972
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 975
    move-result v2

    .line 976
    if-nez v2, :cond_36

    .line 978
    sget-object v9, Lk3a;->a:Lk3a;

    .line 980
    :goto_18
    return-object v9

    .line 981
    :cond_36
    iget-object v2, v0, Ldx;->Z:Ljava/lang/Object;

    .line 983
    check-cast v2, Ldu7;

    .line 985
    iput-object v1, v2, Ldu7;->X:Ljava/lang/Object;

    .line 987
    new-instance v1, Lg;

    .line 989
    invoke-direct {v1, v0}, Lg;-><init>(Lq03;)V

    .line 992
    throw v1

    .line 993
    :pswitch_d
    instance-of v3, v2, Lh13;

    .line 995
    if-eqz v3, :cond_37

    .line 997
    move-object v3, v2

    .line 998
    check-cast v3, Lh13;

    .line 1000
    iget v4, v3, Lh13;->j0:I

    .line 1002
    and-int v10, v4, v6

    .line 1004
    if-eqz v10, :cond_37

    .line 1006
    sub-int/2addr v4, v6

    .line 1007
    iput v4, v3, Lh13;->j0:I

    .line 1009
    goto :goto_19

    .line 1010
    :cond_37
    new-instance v3, Lh13;

    .line 1012
    invoke-direct {v3, v0, v2}, Lh13;-><init>(Ldx;Lrp1;)V

    .line 1015
    :goto_19
    iget-object v2, v3, Lh13;->i0:Ljava/lang/Object;

    .line 1017
    sget-object v4, Lqr1;->X:Lqr1;

    .line 1019
    iget v6, v3, Lh13;->j0:I

    .line 1021
    if-eqz v6, :cond_3a

    .line 1023
    if-eq v6, v8, :cond_39

    .line 1025
    if-ne v6, v5, :cond_38

    .line 1027
    invoke-static {v2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1030
    goto :goto_1c

    .line 1031
    :cond_38
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1033
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 1036
    goto :goto_1d

    .line 1037
    :cond_39
    iget v7, v3, Lh13;->m0:I

    .line 1039
    iget-object v1, v3, Lh13;->l0:Ljava/lang/Object;

    .line 1041
    invoke-static {v2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1044
    goto :goto_1a

    .line 1045
    :cond_3a
    invoke-static {v2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1048
    iget-object v2, v0, Ldx;->Y:Ljava/lang/Object;

    .line 1050
    check-cast v2, Ls93;

    .line 1052
    iput-object v1, v3, Lh13;->l0:Ljava/lang/Object;

    .line 1054
    iput v7, v3, Lh13;->m0:I

    .line 1056
    iput v8, v3, Lh13;->j0:I

    .line 1058
    invoke-interface {v2, v1, v3}, Ls93;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1061
    move-result-object v2

    .line 1062
    if-ne v2, v4, :cond_3b

    .line 1064
    goto :goto_1b

    .line 1065
    :cond_3b
    :goto_1a
    check-cast v2, Ljava/lang/Boolean;

    .line 1067
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1070
    move-result v2

    .line 1071
    if-eqz v2, :cond_3d

    .line 1073
    iget-object v0, v0, Ldx;->Z:Ljava/lang/Object;

    .line 1075
    check-cast v0, Lq03;

    .line 1077
    iput-object v9, v3, Lh13;->l0:Ljava/lang/Object;

    .line 1079
    iput v7, v3, Lh13;->m0:I

    .line 1081
    iput v5, v3, Lh13;->j0:I

    .line 1083
    invoke-interface {v0, v1, v3}, Lq03;->h(Ljava/lang/Object;Lrp1;)Ljava/lang/Object;

    .line 1086
    move-result-object v0

    .line 1087
    if-ne v0, v4, :cond_3c

    .line 1089
    :goto_1b
    move-object v9, v4

    .line 1090
    goto :goto_1d

    .line 1091
    :cond_3c
    :goto_1c
    sget-object v9, Lk3a;->a:Lk3a;

    .line 1093
    :goto_1d
    return-object v9

    .line 1094
    :cond_3d
    new-instance v1, Lg;

    .line 1096
    invoke-direct {v1, v0}, Lg;-><init>(Lq03;)V

    .line 1099
    throw v1

    .line 1100
    :pswitch_e
    sget-object v3, Lk3a;->a:Lk3a;

    .line 1102
    instance-of v4, v2, Le13;

    .line 1104
    if-eqz v4, :cond_3e

    .line 1106
    move-object v4, v2

    .line 1107
    check-cast v4, Le13;

    .line 1109
    iget v5, v4, Le13;->k0:I

    .line 1111
    and-int v7, v5, v6

    .line 1113
    if-eqz v7, :cond_3e

    .line 1115
    sub-int/2addr v5, v6

    .line 1116
    iput v5, v4, Le13;->k0:I

    .line 1118
    goto :goto_1e

    .line 1119
    :cond_3e
    new-instance v4, Le13;

    .line 1121
    invoke-direct {v4, v0, v2}, Le13;-><init>(Ldx;Lrp1;)V

    .line 1124
    :goto_1e
    iget-object v2, v4, Le13;->i0:Ljava/lang/Object;

    .line 1126
    sget-object v5, Lqr1;->X:Lqr1;

    .line 1128
    iget v6, v4, Le13;->k0:I

    .line 1130
    if-eqz v6, :cond_41

    .line 1132
    if-ne v6, v8, :cond_40

    .line 1134
    invoke-static {v2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1137
    :cond_3f
    :goto_1f
    move-object v9, v3

    .line 1138
    goto :goto_20

    .line 1139
    :cond_40
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1141
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 1144
    goto :goto_20

    .line 1145
    :cond_41
    invoke-static {v2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1148
    iget-object v2, v0, Ldx;->Y:Ljava/lang/Object;

    .line 1150
    check-cast v2, Lbu7;

    .line 1152
    iget v6, v2, Lbu7;->X:I

    .line 1154
    if-lt v6, v8, :cond_42

    .line 1156
    iget-object v0, v0, Ldx;->Z:Ljava/lang/Object;

    .line 1158
    check-cast v0, Lq03;

    .line 1160
    iput v8, v4, Le13;->k0:I

    .line 1162
    invoke-interface {v0, v1, v4}, Lq03;->h(Ljava/lang/Object;Lrp1;)Ljava/lang/Object;

    .line 1165
    move-result-object v0

    .line 1166
    if-ne v0, v5, :cond_3f

    .line 1168
    move-object v9, v5

    .line 1169
    goto :goto_20

    .line 1170
    :cond_42
    add-int/2addr v6, v8

    .line 1171
    iput v6, v2, Lbu7;->X:I

    .line 1173
    goto :goto_1f

    .line 1174
    :goto_20
    return-object v9

    .line 1175
    :pswitch_f
    check-cast v1, Ljn6;

    .line 1177
    iget-object v2, v1, Ljn6;->X:Ljava/lang/Object;

    .line 1179
    check-cast v2, Lwx3;

    .line 1181
    iget-object v1, v1, Ljn6;->Y:Ljava/lang/Object;

    .line 1183
    check-cast v1, Lj50;

    .line 1185
    iget-object v3, v0, Ldx;->Y:Ljava/lang/Object;

    .line 1187
    check-cast v3, Lne7;

    .line 1189
    new-instance v4, Lgfa;

    .line 1191
    iget-object v0, v0, Ldx;->Z:Ljava/lang/Object;

    .line 1193
    check-cast v0, Lye9;

    .line 1195
    new-instance v9, Lsx9;

    .line 1197
    iget v10, v1, Lj50;->b:I

    .line 1199
    iget-boolean v11, v1, Lj50;->f:Z

    .line 1201
    iget-object v5, v1, Lj50;->a:Landroid/graphics/Rect;

    .line 1203
    iget v6, v5, Landroid/graphics/Rect;->left:I

    .line 1205
    int-to-float v12, v6

    .line 1206
    iget v6, v5, Landroid/graphics/Rect;->top:I

    .line 1208
    int-to-float v13, v6

    .line 1209
    iget v6, v5, Landroid/graphics/Rect;->right:I

    .line 1211
    int-to-float v14, v6

    .line 1212
    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    .line 1214
    int-to-float v15, v5

    .line 1215
    iget-boolean v1, v1, Lj50;->d:Z

    .line 1217
    xor-int/lit8 v16, v1, 0x1

    .line 1219
    invoke-direct/range {v9 .. v16}, Lsx9;-><init>(IZFFFFI)V

    .line 1222
    invoke-direct {v4, v0, v2, v9}, Lgfa;-><init>(Lye9;Lwx3;Lsx9;)V

    .line 1225
    invoke-virtual {v3, v4}, Lne7;->setValue(Ljava/lang/Object;)V

    .line 1228
    sget-object v0, Lk3a;->a:Lk3a;

    .line 1230
    return-object v0

    .line 1231
    :pswitch_10
    check-cast v1, Lds0;

    .line 1233
    instance-of v2, v1, Lis0;

    .line 1235
    if-eqz v2, :cond_45

    .line 1237
    iget-object v0, v0, Ldx;->Y:Ljava/lang/Object;

    .line 1239
    check-cast v0, Ldu7;

    .line 1241
    iget-object v0, v0, Ldu7;->X:Ljava/lang/Object;

    .line 1243
    check-cast v0, Lcw0;

    .line 1245
    check-cast v1, Lis0;

    .line 1247
    iget-object v1, v1, Lis0;->a:Llp0;

    .line 1249
    iget-object v2, v0, Lcw0;->k:Ljava/lang/Object;

    .line 1251
    monitor-enter v2

    .line 1252
    :try_start_0
    iget-object v3, v0, Lcw0;->u:Lzv0;

    .line 1254
    sget-object v5, Lzv0;->i0:Lzv0;

    .line 1256
    if-eq v3, v5, :cond_44

    .line 1258
    sget-object v5, Lzv0;->j0:Lzv0;

    .line 1260
    if-ne v3, v5, :cond_43

    .line 1262
    goto :goto_21

    .line 1263
    :cond_43
    iput-object v1, v0, Lcw0;->q:Llp0;

    .line 1265
    iget-object v1, v0, Lcw0;->i:Lpr1;

    .line 1267
    new-instance v3, Law0;

    .line 1269
    invoke-direct {v3, v0, v9, v7}, Law0;-><init>(Lcw0;Lrp1;B)V

    .line 1272
    invoke-static {v1, v9, v9, v3, v4}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1275
    :cond_44
    :goto_21
    monitor-exit v2

    .line 1276
    goto/16 :goto_26

    .line 1278
    :catchall_0
    move-exception v0

    .line 1279
    monitor-exit v2

    .line 1280
    throw v0

    .line 1281
    :cond_45
    instance-of v2, v1, Lhs0;

    .line 1283
    if-eqz v2, :cond_46

    .line 1285
    iget-object v0, v0, Ldx;->Y:Ljava/lang/Object;

    .line 1287
    check-cast v0, Ldu7;

    .line 1289
    iget-object v0, v0, Ldu7;->X:Ljava/lang/Object;

    .line 1291
    check-cast v0, Lcw0;

    .line 1293
    invoke-virtual {v0}, Lcw0;->n()V

    .line 1296
    goto/16 :goto_26

    .line 1298
    :cond_46
    instance-of v2, v1, Lgs0;

    .line 1300
    if-eqz v2, :cond_4c

    .line 1302
    iget-object v2, v0, Ldx;->Y:Ljava/lang/Object;

    .line 1304
    check-cast v2, Ldu7;

    .line 1306
    iget-object v2, v2, Ldu7;->X:Ljava/lang/Object;

    .line 1308
    check-cast v2, Lcw0;

    .line 1310
    invoke-virtual {v2}, Lcw0;->n()V

    .line 1313
    iget-object v0, v0, Ldx;->Z:Ljava/lang/Object;

    .line 1315
    check-cast v0, Lam0;

    .line 1317
    check-cast v1, Lgs0;

    .line 1319
    iget-object v2, v0, Lam0;->r:Ljava/lang/Object;

    .line 1321
    monitor-enter v2

    .line 1322
    :try_start_1
    invoke-virtual {v0}, Lam0;->c()Z

    .line 1325
    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1326
    if-eqz v3, :cond_47

    .line 1328
    :goto_22
    monitor-exit v2

    .line 1329
    goto :goto_26

    .line 1330
    :cond_47
    :try_start_2
    iget-object v1, v1, Lgs0;->i:Lnp0;

    .line 1332
    if-eqz v1, :cond_4b

    .line 1334
    iput-object v1, v0, Lam0;->v:Lnp0;

    .line 1336
    iget v1, v1, Lnp0;->a:I

    .line 1338
    const/4 v3, 0x6

    .line 1339
    if-ne v1, v3, :cond_48

    .line 1341
    goto :goto_23

    .line 1342
    :cond_48
    if-ne v1, v8, :cond_49

    .line 1344
    goto :goto_23

    .line 1345
    :cond_49
    if-ne v1, v5, :cond_4a

    .line 1347
    :goto_23
    sget-object v1, Lgp0;->M:Lgp0;

    .line 1349
    iput-object v1, v0, Lam0;->t:Lqf0;

    .line 1351
    const-string v1, "CXCP"

    .line 1353
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1355
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1358
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1361
    const-string v4, " is disconnected"

    .line 1363
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1366
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1369
    move-result-object v3

    .line 1370
    invoke-static {v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1373
    goto :goto_24

    .line 1374
    :catchall_1
    move-exception v0

    .line 1375
    goto :goto_25

    .line 1376
    :cond_4a
    sget-object v3, Lgp0;->N:Lgp0;

    .line 1378
    iput-object v3, v0, Lam0;->t:Lqf0;

    .line 1380
    const-string v3, "CXCP"

    .line 1382
    invoke-static {v1}, Lnp0;->a(I)Ljava/lang/String;

    .line 1385
    move-result-object v1

    .line 1386
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1388
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1391
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1394
    const-string v5, " encountered error: "

    .line 1396
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1399
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1402
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1405
    move-result-object v1

    .line 1406
    invoke-static {v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1409
    goto :goto_24

    .line 1410
    :cond_4b
    sget-object v1, Lgp0;->P:Lgp0;

    .line 1412
    iput-object v1, v0, Lam0;->t:Lqf0;

    .line 1414
    :goto_24
    iget-object v1, v0, Lam0;->m:Lre9;

    .line 1416
    invoke-virtual {v1}, Lre9;->l()V

    .line 1419
    invoke-virtual {v0}, Lam0;->g()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 1422
    goto :goto_22

    .line 1423
    :goto_25
    monitor-exit v2

    .line 1424
    throw v0

    .line 1425
    :cond_4c
    :goto_26
    sget-object v0, Lk3a;->a:Lk3a;

    .line 1427
    return-object v0

    .line 1428
    :pswitch_11
    check-cast v1, Liq0;

    .line 1430
    iget-object v1, v1, Liq0;->a:Ljava/lang/String;

    .line 1432
    sget-object v2, Lk3a;->a:Lk3a;

    .line 1434
    iget-object v3, v0, Ldx;->Y:Ljava/lang/Object;

    .line 1436
    check-cast v3, Ljava/lang/String;

    .line 1438
    invoke-static {v1, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1441
    move-result v3

    .line 1442
    if-eqz v3, :cond_4d

    .line 1444
    const-string v3, "CXCP"

    .line 1446
    invoke-static {v1}, Liq0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1449
    move-result-object v1

    .line 1450
    const-string v4, " has become available! Notifying listeners..."

    .line 1452
    invoke-virtual {v1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1455
    move-result-object v1

    .line 1456
    invoke-static {v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1459
    iget-object v0, v0, Ldx;->Z:Ljava/lang/Object;

    .line 1461
    check-cast v0, Ltl0;

    .line 1463
    iget-object v0, v0, Ltl0;->Y:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1465
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 1468
    move-result-object v0

    .line 1469
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1472
    :goto_27
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1475
    move-result v1

    .line 1476
    if-eqz v1, :cond_4d

    .line 1478
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1481
    move-result-object v1

    .line 1482
    check-cast v1, Ldh1;

    .line 1484
    invoke-virtual {v1, v2}, Led4;->X(Ljava/lang/Object;)Z

    .line 1487
    goto :goto_27

    .line 1488
    :cond_4d
    return-object v2

    .line 1489
    :pswitch_12
    check-cast v1, Ljava/lang/Number;

    .line 1491
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 1494
    move-result-wide v3

    .line 1495
    invoke-virtual {v0, v3, v4, v2}, Ldx;->b(JLrp1;)Ljava/lang/Object;

    .line 1498
    move-result-object v0

    .line 1499
    return-object v0

    .line 1500
    nop

    .line 1501
    :pswitch_data_0
    .packed-switch 0x0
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

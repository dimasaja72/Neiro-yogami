.class public final Lgn9;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Lgn9;

.field public static final b:Li39;

.field public static final c:Li39;

.field public static final d:Li39;

.field public static final e:Li39;

.field public static final f:Lv66;

.field public static volatile g:Z

.field public static final h:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lgn9;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lgn9;->a:Lgn9;

    .line 8
    new-instance v0, Lqm9;

    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x6

    .line 12
    invoke-direct {v0, v1, v1, v2}, Lqm9;-><init>(Ljava/util/List;Las8;I)V

    .line 15
    invoke-static {v0}, Lil5;->f(Ljava/lang/Object;)Li39;

    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lgn9;->b:Li39;

    .line 21
    sput-object v0, Lgn9;->c:Li39;

    .line 23
    sget-object v0, Lim2;->X:Lim2;

    .line 25
    invoke-static {v0}, Lil5;->f(Ljava/lang/Object;)Li39;

    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lgn9;->d:Li39;

    .line 31
    sput-object v0, Lgn9;->e:Li39;

    .line 33
    new-instance v0, Lv66;

    .line 35
    invoke-direct {v0}, Lv66;-><init>()V

    .line 38
    sput-object v0, Lgn9;->f:Lv66;

    .line 40
    new-instance v0, Ljava/util/HashMap;

    .line 42
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 45
    sput-object v0, Lgn9;->h:Ljava/util/HashMap;

    .line 47
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;Lsp1;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Lrm9;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lrm9;

    .line 8
    iget v1, v0, Lrm9;->k0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lrm9;->k0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lrm9;

    .line 22
    invoke-direct {v0, p0, p3}, Lrm9;-><init>(Lgn9;Lsp1;)V

    .line 25
    :goto_0
    iget-object p0, v0, Lrm9;->i0:Ljava/lang/Object;

    .line 27
    iget p3, v0, Lrm9;->k0:I

    .line 29
    const/4 v1, 0x2

    .line 30
    const/4 v2, 0x1

    .line 31
    const/4 v3, 0x0

    .line 32
    sget-object v4, Lqr1;->X:Lqr1;

    .line 34
    if-eqz p3, :cond_3

    .line 36
    if-eq p3, v2, :cond_2

    .line 38
    if-ne p3, v1, :cond_1

    .line 40
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 43
    goto :goto_3

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 49
    return-object v3

    .line 50
    :cond_2
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 53
    goto :goto_1

    .line 54
    :cond_3
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 57
    sget-object p0, Llb2;->a:Ls52;

    .line 59
    sget-object p0, Lq42;->Z:Lq42;

    .line 61
    new-instance p3, La47;

    .line 63
    invoke-direct {p3, p1, p2, v3, v2}, La47;-><init>(Landroid/content/Context;Ljava/lang/String;Lrp1;B)V

    .line 66
    iput v2, v0, Lrm9;->k0:I

    .line 68
    invoke-static {p0, p3, v0}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 71
    move-result-object p0

    .line 72
    if-ne p0, v4, :cond_4

    .line 74
    goto :goto_2

    .line 75
    :cond_4
    :goto_1
    check-cast p0, Ljava/lang/String;

    .line 77
    if-eqz p0, :cond_6

    .line 79
    sget-object p1, Llb2;->a:Ls52;

    .line 81
    new-instance p2, Lzi3;

    .line 83
    invoke-direct {p2, p0, v3, v2}, Lzi3;-><init>(Ljava/lang/String;Lrp1;B)V

    .line 86
    iput v1, v0, Lrm9;->k0:I

    .line 88
    invoke-static {p1, p2, v0}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 91
    move-result-object p0

    .line 92
    if-ne p0, v4, :cond_5

    .line 94
    :goto_2
    return-object v4

    .line 95
    :cond_5
    :goto_3
    check-cast p0, Lhl9;

    .line 97
    return-object p0

    .line 98
    :cond_6
    return-object v3
.end method

.method public final b(Landroid/content/Context;Lsp1;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lsm9;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lsm9;

    .line 8
    iget v1, v0, Lsm9;->k0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lsm9;->k0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lsm9;

    .line 22
    invoke-direct {v0, p0, p2}, Lsm9;-><init>(Lgn9;Lsp1;)V

    .line 25
    :goto_0
    iget-object p0, v0, Lsm9;->i0:Ljava/lang/Object;

    .line 27
    sget-object p2, Lqr1;->X:Lqr1;

    .line 29
    iget v1, v0, Lsm9;->k0:I

    .line 31
    const/4 v2, 0x1

    .line 32
    const/4 v3, 0x0

    .line 33
    if-eqz v1, :cond_2

    .line 35
    if-ne v1, v2, :cond_1

    .line 37
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 46
    return-object v3

    .line 47
    :cond_2
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 50
    sget-object p0, Llb2;->a:Ls52;

    .line 52
    sget-object p0, Lq42;->Z:Lq42;

    .line 54
    new-instance v1, Lr;

    .line 56
    const/16 v4, 0x11

    .line 58
    invoke-direct {v1, p1, v3, v4}, Lr;-><init>(Landroid/content/Context;Lrp1;B)V

    .line 61
    iput v2, v0, Lsm9;->k0:I

    .line 63
    invoke-static {p0, v1, v0}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 66
    move-result-object p0

    .line 67
    if-ne p0, p2, :cond_3

    .line 69
    return-object p2

    .line 70
    :cond_3
    :goto_1
    sget-object p0, Lgn9;->b:Li39;

    .line 72
    new-instance p1, Lqm9;

    .line 74
    sget-object p2, Lhm2;->X:Lhm2;

    .line 76
    const/4 v0, 0x6

    .line 77
    invoke-direct {p1, p2, v3, v0}, Lqm9;-><init>(Ljava/util/List;Las8;I)V

    .line 80
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    invoke-virtual {p0, v3, p1}, Li39;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    sget-object p0, Lgn9;->d:Li39;

    .line 88
    sget-object p1, Lim2;->X:Lim2;

    .line 90
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    invoke-virtual {p0, v3, p1}, Li39;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    sget-object p0, Lgn9;->h:Ljava/util/HashMap;

    .line 98
    monitor-enter p0

    .line 99
    :try_start_0
    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    monitor-exit p0

    .line 103
    sput-boolean v2, Lgn9;->g:Z

    .line 105
    sget-object p0, Lk3a;->a:Lk3a;

    .line 107
    return-object p0

    .line 108
    :catchall_0
    move-exception p1

    .line 109
    monitor-exit p0

    .line 110
    throw p1
.end method

.method public final c(Las;Lsp1;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p2, Ltm9;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ltm9;

    .line 8
    iget v1, v0, Ltm9;->m0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ltm9;->m0:I

    .line 19
    :goto_0
    move-object v7, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Ltm9;

    .line 23
    invoke-direct {v0, p0, p2}, Ltm9;-><init>(Lgn9;Lsp1;)V

    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p2, v7, Ltm9;->k0:Ljava/lang/Object;

    .line 29
    iget v0, v7, Ltm9;->m0:I

    .line 31
    const/4 v9, 0x0

    .line 32
    const/4 v10, 0x2

    .line 33
    const/4 v1, 0x1

    .line 34
    sget-object v11, Lqr1;->X:Lqr1;

    .line 36
    if-eqz v0, :cond_3

    .line 38
    if-eq v0, v1, :cond_2

    .line 40
    if-ne v0, v10, :cond_1

    .line 42
    iget-object p0, v7, Ltm9;->j0:Lkl9;

    .line 44
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 47
    return-object p0

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 53
    return-object v9

    .line 54
    :cond_2
    iget-object p1, v7, Ltm9;->i0:Las;

    .line 56
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 59
    goto :goto_2

    .line 60
    :cond_3
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 63
    sget-object p2, Lnr8;->a:Lnr8;

    .line 65
    iput-object p1, v7, Ltm9;->i0:Las;

    .line 67
    iput v1, v7, Ltm9;->m0:I

    .line 69
    const-string v2, "POST"

    .line 71
    const-string v3, "/v1/temu"

    .line 73
    const-string v4, "{}"

    .line 75
    const/4 v5, 0x0

    .line 76
    const/4 v6, 0x0

    .line 77
    const/16 v8, 0x70

    .line 79
    move-object v1, p1

    .line 80
    invoke-static/range {v1 .. v8}, Lnr8;->a(Las;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLsp1;I)Ljava/lang/Object;

    .line 83
    move-result-object p2

    .line 84
    if-ne p2, v11, :cond_4

    .line 86
    goto :goto_3

    .line 87
    :cond_4
    move-object p1, v1

    .line 88
    :goto_2
    check-cast p2, Ljr8;

    .line 90
    sget-object v0, Lsl9;->a:Lre4;

    .line 92
    iget-object v0, p2, Ljr8;->b:Ljava/lang/String;

    .line 94
    invoke-static {v0}, Lsl9;->c(Ljava/lang/String;)Lkl9;

    .line 97
    move-result-object v0

    .line 98
    if-eqz v0, :cond_6

    .line 100
    iget-object p1, p1, Las;->a:Landroid/content/Context;

    .line 102
    iput-object v9, v7, Ltm9;->i0:Las;

    .line 104
    iput-object v0, v7, Ltm9;->j0:Lkl9;

    .line 106
    iput v10, v7, Ltm9;->m0:I

    .line 108
    invoke-virtual {p0, p1, v0, v7}, Lgn9;->k(Landroid/content/Context;Lkl9;Lsp1;)Ljava/lang/Object;

    .line 111
    move-result-object p0

    .line 112
    if-ne p0, v11, :cond_5

    .line 114
    :goto_3
    return-object v11

    .line 115
    :cond_5
    return-object v0

    .line 116
    :cond_6
    new-instance p0, Lpr8;

    .line 118
    iget p1, p2, Ljr8;->a:I

    .line 120
    const/16 p2, 0xc

    .line 122
    sget-object v0, Las8;->t0:Las8;

    .line 124
    invoke-direct {p0, v0, p1, p2}, Lpr8;-><init>(Las8;II)V

    .line 127
    throw p0
.end method

.method public final d(Las;Ljava/lang/String;Lsp1;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    move-object/from16 v3, p3

    .line 9
    const-string v4, "/v1/temu/"

    .line 11
    instance-of v5, v3, Lum9;

    .line 13
    if-eqz v5, :cond_0

    .line 15
    move-object v5, v3

    .line 16
    check-cast v5, Lum9;

    .line 18
    iget v6, v5, Lum9;->t0:I

    .line 20
    const/high16 v7, -0x80000000

    .line 22
    and-int v8, v6, v7

    .line 24
    if-eqz v8, :cond_0

    .line 26
    sub-int/2addr v6, v7

    .line 27
    iput v6, v5, Lum9;->t0:I

    .line 29
    :goto_0
    move-object v12, v5

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    new-instance v5, Lum9;

    .line 33
    invoke-direct {v5, v1, v3}, Lum9;-><init>(Lgn9;Lsp1;)V

    .line 36
    goto :goto_0

    .line 37
    :goto_1
    iget-object v3, v12, Lum9;->r0:Ljava/lang/Object;

    .line 39
    iget v5, v12, Lum9;->t0:I

    .line 41
    const/4 v14, 0x2

    .line 42
    sget-object v15, Las8;->k0:Las8;

    .line 44
    const/4 v6, 0x0

    .line 45
    sget-object v16, Lgn9;->d:Li39;

    .line 47
    const/4 v7, 0x1

    .line 48
    const/4 v8, 0x0

    .line 49
    sget-object v9, Lqr1;->X:Lqr1;

    .line 51
    packed-switch v5, :pswitch_data_0

    .line 54
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 59
    return-object v8

    .line 60
    :pswitch_0
    iget-object v0, v12, Lum9;->o0:Lhl9;

    .line 62
    iget-object v1, v12, Lum9;->m0:Ljava/lang/Object;

    .line 64
    check-cast v1, Ljr8;

    .line 66
    invoke-static {v3}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 69
    return-object v0

    .line 70
    :pswitch_1
    iget v0, v12, Lum9;->q0:I

    .line 72
    iget-object v2, v12, Lum9;->p0:Ljava/lang/String;

    .line 74
    iget-object v4, v12, Lum9;->o0:Lhl9;

    .line 76
    iget-object v5, v12, Lum9;->m0:Ljava/lang/Object;

    .line 78
    check-cast v5, Ljr8;

    .line 80
    iget-object v5, v12, Lum9;->k0:Landroid/content/Context;

    .line 82
    iget-object v6, v12, Lum9;->j0:Ljava/lang/String;

    .line 84
    invoke-static {v3}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 87
    move-object v7, v6

    .line 88
    move-object v6, v5

    .line 89
    move-object v5, v4

    .line 90
    move-object v4, v9

    .line 91
    goto/16 :goto_b

    .line 93
    :pswitch_2
    iget v0, v12, Lum9;->q0:I

    .line 95
    iget-object v2, v12, Lum9;->o0:Lhl9;

    .line 97
    iget-object v4, v12, Lum9;->m0:Ljava/lang/Object;

    .line 99
    check-cast v4, Ljr8;

    .line 101
    iget-object v4, v12, Lum9;->k0:Landroid/content/Context;

    .line 103
    iget-object v5, v12, Lum9;->j0:Ljava/lang/String;

    .line 105
    invoke-static {v3}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 108
    move-object v6, v5

    .line 109
    move-object v5, v4

    .line 110
    move-object v4, v9

    .line 111
    goto/16 :goto_9

    .line 113
    :pswitch_3
    iget v0, v12, Lum9;->q0:I

    .line 115
    iget-object v2, v12, Lum9;->o0:Lhl9;

    .line 117
    iget-object v4, v12, Lum9;->m0:Ljava/lang/Object;

    .line 119
    check-cast v4, Ljr8;

    .line 121
    iget-object v4, v12, Lum9;->k0:Landroid/content/Context;

    .line 123
    iget-object v5, v12, Lum9;->j0:Ljava/lang/String;

    .line 125
    invoke-static {v3}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 128
    move-object v6, v4

    .line 129
    move-object v4, v9

    .line 130
    goto/16 :goto_8

    .line 132
    :pswitch_4
    iget v0, v12, Lum9;->q0:I

    .line 134
    iget-object v2, v12, Lum9;->n0:Ljava/lang/String;

    .line 136
    iget-object v4, v12, Lum9;->m0:Ljava/lang/Object;

    .line 138
    check-cast v4, Ljr8;

    .line 140
    iget-object v5, v12, Lum9;->k0:Landroid/content/Context;

    .line 142
    iget-object v6, v12, Lum9;->j0:Ljava/lang/String;

    .line 144
    invoke-static {v3}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 147
    move-object v7, v9

    .line 148
    move-object v9, v4

    .line 149
    move-object v4, v7

    .line 150
    move-object v8, v2

    .line 151
    move-object v7, v6

    .line 152
    move-object v6, v5

    .line 153
    goto/16 :goto_7

    .line 155
    :pswitch_5
    iget-object v0, v12, Lum9;->m0:Ljava/lang/Object;

    .line 157
    check-cast v0, Lpr8;

    .line 159
    invoke-static {v3}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 162
    goto/16 :goto_11

    .line 164
    :pswitch_6
    iget-object v0, v12, Lum9;->l0:Ljn6;

    .line 166
    iget-object v2, v12, Lum9;->k0:Landroid/content/Context;

    .line 168
    iget-object v4, v12, Lum9;->j0:Ljava/lang/String;

    .line 170
    :try_start_0
    invoke-static {v3}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catch Lpr8; {:try_start_0 .. :try_end_0} :catch_0

    .line 173
    move-object v5, v0

    .line 174
    move v0, v6

    .line 175
    move/from16 v17, v7

    .line 177
    move-object v6, v4

    .line 178
    move-object v4, v9

    .line 179
    goto/16 :goto_5

    .line 181
    :catch_0
    move-exception v0

    .line 182
    move-object v6, v4

    .line 183
    :goto_2
    move-object v4, v9

    .line 184
    goto/16 :goto_f

    .line 186
    :pswitch_7
    iget-object v0, v12, Lum9;->k0:Landroid/content/Context;

    .line 188
    iget-object v2, v12, Lum9;->j0:Ljava/lang/String;

    .line 190
    iget-object v5, v12, Lum9;->i0:Las;

    .line 192
    invoke-static {v3}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 195
    move-object/from16 v19, v3

    .line 197
    move-object v3, v0

    .line 198
    move-object v0, v5

    .line 199
    move-object/from16 v5, v19

    .line 201
    goto :goto_3

    .line 202
    :pswitch_8
    invoke-static {v3}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 205
    iget-object v3, v0, Las;->a:Landroid/content/Context;

    .line 207
    sget-object v5, Lsl9;->a:Lre4;

    .line 209
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    sget-object v5, Lsl9;->b:Lju7;

    .line 214
    invoke-virtual {v5, v2}, Lju7;->d(Ljava/lang/CharSequence;)Z

    .line 217
    move-result v5

    .line 218
    if-eqz v5, :cond_13

    .line 220
    sget-object v5, Llb2;->a:Ls52;

    .line 222
    sget-object v5, Lq42;->Z:Lq42;

    .line 224
    new-instance v10, La47;

    .line 226
    invoke-direct {v10, v3, v2, v8, v14}, La47;-><init>(Landroid/content/Context;Ljava/lang/String;Lrp1;B)V

    .line 229
    iput-object v0, v12, Lum9;->i0:Las;

    .line 231
    iput-object v2, v12, Lum9;->j0:Ljava/lang/String;

    .line 233
    iput-object v3, v12, Lum9;->k0:Landroid/content/Context;

    .line 235
    iput v7, v12, Lum9;->t0:I

    .line 237
    invoke-static {v5, v10, v12}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 240
    move-result-object v5

    .line 241
    if-ne v5, v9, :cond_1

    .line 243
    move-object v4, v9

    .line 244
    goto/16 :goto_10

    .line 246
    :cond_1
    :goto_3
    check-cast v5, Ljn6;

    .line 248
    :try_start_1
    sget-object v10, Lnr8;->a:Lnr8;

    .line 250
    move v10, v7

    .line 251
    const-string v7, "GET"

    .line 253
    new-instance v11, Ljava/lang/StringBuilder;

    .line 255
    invoke-direct {v11, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 258
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 264
    move-result-object v4
    :try_end_1
    .catch Lpr8; {:try_start_1 .. :try_end_1} :catch_4

    .line 265
    if-eqz v5, :cond_2

    .line 267
    :try_start_2
    iget-object v11, v5, Ljn6;->Y:Ljava/lang/Object;

    .line 269
    check-cast v11, Ljava/lang/String;
    :try_end_2
    .catch Lpr8; {:try_start_2 .. :try_end_2} :catch_1

    .line 271
    goto :goto_4

    .line 272
    :catch_1
    move-exception v0

    .line 273
    move-object v6, v2

    .line 274
    move-object v2, v3

    .line 275
    goto :goto_2

    .line 276
    :cond_2
    move-object v11, v8

    .line 277
    :goto_4
    :try_start_3
    iput-object v8, v12, Lum9;->i0:Las;

    .line 279
    iput-object v2, v12, Lum9;->j0:Ljava/lang/String;

    .line 281
    iput-object v3, v12, Lum9;->k0:Landroid/content/Context;

    .line 283
    iput-object v5, v12, Lum9;->l0:Ljn6;

    .line 285
    iput v14, v12, Lum9;->t0:I
    :try_end_3
    .catch Lpr8; {:try_start_3 .. :try_end_3} :catch_4

    .line 287
    move-object v13, v9

    .line 288
    const/4 v9, 0x0

    .line 289
    move/from16 v17, v10

    .line 291
    move-object v10, v11

    .line 292
    const/4 v11, 0x0

    .line 293
    move-object/from16 v18, v13

    .line 295
    const/16 v13, 0x58

    .line 297
    move v8, v6

    .line 298
    move-object v6, v0

    .line 299
    move v0, v8

    .line 300
    move-object v8, v4

    .line 301
    move-object/from16 v4, v18

    .line 303
    :try_start_4
    invoke-static/range {v6 .. v13}, Lnr8;->a(Las;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLsp1;I)Ljava/lang/Object;

    .line 306
    move-result-object v6
    :try_end_4
    .catch Lpr8; {:try_start_4 .. :try_end_4} :catch_3

    .line 307
    if-ne v6, v4, :cond_3

    .line 309
    goto/16 :goto_10

    .line 311
    :cond_3
    move-object/from16 v19, v6

    .line 313
    move-object v6, v2

    .line 314
    move-object v2, v3

    .line 315
    move-object/from16 v3, v19

    .line 317
    :goto_5
    :try_start_5
    check-cast v3, Ljr8;
    :try_end_5
    .catch Lpr8; {:try_start_5 .. :try_end_5} :catch_2

    .line 319
    iget v7, v3, Ljr8;->a:I

    .line 321
    const/16 v8, 0x130

    .line 323
    if-ne v7, v8, :cond_4

    .line 325
    if-nez v5, :cond_5

    .line 327
    :cond_4
    move/from16 v0, v17

    .line 329
    :cond_5
    if-eqz v0, :cond_6

    .line 331
    iget-object v5, v3, Ljr8;->b:Ljava/lang/String;

    .line 333
    goto :goto_6

    .line 334
    :cond_6
    iget-object v5, v5, Ljn6;->X:Ljava/lang/Object;

    .line 336
    check-cast v5, Ljava/lang/String;

    .line 338
    :goto_6
    sget-object v7, Llb2;->a:Ls52;

    .line 340
    new-instance v8, Lzi3;

    .line 342
    const/4 v9, 0x0

    .line 343
    invoke-direct {v8, v5, v9, v14}, Lzi3;-><init>(Ljava/lang/String;Lrp1;B)V

    .line 346
    iput-object v9, v12, Lum9;->i0:Las;

    .line 348
    iput-object v6, v12, Lum9;->j0:Ljava/lang/String;

    .line 350
    iput-object v2, v12, Lum9;->k0:Landroid/content/Context;

    .line 352
    iput-object v9, v12, Lum9;->l0:Ljn6;

    .line 354
    iput-object v3, v12, Lum9;->m0:Ljava/lang/Object;

    .line 356
    iput-object v5, v12, Lum9;->n0:Ljava/lang/String;

    .line 358
    iput v0, v12, Lum9;->q0:I

    .line 360
    const/4 v9, 0x4

    .line 361
    iput v9, v12, Lum9;->t0:I

    .line 363
    invoke-static {v7, v8, v12}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 366
    move-result-object v7

    .line 367
    if-ne v7, v4, :cond_7

    .line 369
    goto/16 :goto_10

    .line 371
    :cond_7
    move-object v9, v3

    .line 372
    move-object v8, v5

    .line 373
    move-object v3, v7

    .line 374
    move-object v7, v6

    .line 375
    move-object v6, v2

    .line 376
    :goto_7
    move-object v2, v3

    .line 377
    check-cast v2, Lhl9;

    .line 379
    if-eqz v2, :cond_10

    .line 381
    if-eqz v0, :cond_9

    .line 383
    sget-object v3, Llb2;->a:Ls52;

    .line 385
    sget-object v3, Lq42;->Z:Lq42;

    .line 387
    new-instance v5, Lfc1;

    .line 389
    const/4 v10, 0x0

    .line 390
    const/16 v11, 0xe

    .line 392
    invoke-direct/range {v5 .. v11}, Lfc1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 395
    const/4 v9, 0x0

    .line 396
    iput-object v9, v12, Lum9;->i0:Las;

    .line 398
    iput-object v7, v12, Lum9;->j0:Ljava/lang/String;

    .line 400
    iput-object v6, v12, Lum9;->k0:Landroid/content/Context;

    .line 402
    iput-object v9, v12, Lum9;->l0:Ljn6;

    .line 404
    iput-object v9, v12, Lum9;->m0:Ljava/lang/Object;

    .line 406
    iput-object v9, v12, Lum9;->n0:Ljava/lang/String;

    .line 408
    iput-object v2, v12, Lum9;->o0:Lhl9;

    .line 410
    iput v0, v12, Lum9;->q0:I

    .line 412
    const/4 v8, 0x5

    .line 413
    iput v8, v12, Lum9;->t0:I

    .line 415
    invoke-static {v3, v5, v12}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 418
    move-result-object v3

    .line 419
    if-ne v3, v4, :cond_8

    .line 421
    goto/16 :goto_10

    .line 423
    :cond_8
    move-object v5, v7

    .line 424
    :goto_8
    move-object v7, v5

    .line 425
    :cond_9
    iget-object v3, v2, Lhl9;->a:Lkl9;

    .line 427
    const/4 v9, 0x0

    .line 428
    iput-object v9, v12, Lum9;->i0:Las;

    .line 430
    iput-object v7, v12, Lum9;->j0:Ljava/lang/String;

    .line 432
    iput-object v6, v12, Lum9;->k0:Landroid/content/Context;

    .line 434
    iput-object v9, v12, Lum9;->l0:Ljn6;

    .line 436
    iput-object v9, v12, Lum9;->m0:Ljava/lang/Object;

    .line 438
    iput-object v9, v12, Lum9;->n0:Ljava/lang/String;

    .line 440
    iput-object v2, v12, Lum9;->o0:Lhl9;

    .line 442
    iput v0, v12, Lum9;->q0:I

    .line 444
    const/4 v5, 0x6

    .line 445
    iput v5, v12, Lum9;->t0:I

    .line 447
    invoke-virtual {v1, v6, v3, v12}, Lgn9;->k(Landroid/content/Context;Lkl9;Lsp1;)Ljava/lang/Object;

    .line 450
    move-result-object v3

    .line 451
    if-ne v3, v4, :cond_a

    .line 453
    goto/16 :goto_10

    .line 455
    :cond_a
    move-object v5, v6

    .line 456
    move-object v6, v7

    .line 457
    :goto_9
    sget-object v3, Lsl9;->a:Lre4;

    .line 459
    iget-object v3, v2, Lhl9;->a:Lkl9;

    .line 461
    invoke-static {v3}, Lsl9;->e(Lkl9;)Ljava/lang/String;

    .line 464
    move-result-object v3

    .line 465
    invoke-virtual/range {v16 .. v16}, Li39;->getValue()Ljava/lang/Object;

    .line 468
    move-result-object v7

    .line 469
    check-cast v7, Ljava/util/Map;

    .line 471
    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 474
    move-result-object v7

    .line 475
    check-cast v7, Lvn9;

    .line 477
    if-eqz v7, :cond_b

    .line 479
    iget-object v8, v7, Lvn9;->a:Ljava/lang/String;

    .line 481
    goto :goto_a

    .line 482
    :cond_b
    const/4 v8, 0x0

    .line 483
    :goto_a
    invoke-static {v8, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 486
    move-result v7

    .line 487
    if-nez v7, :cond_f

    .line 489
    sget-object v7, Llb2;->a:Ls52;

    .line 491
    new-instance v8, Lrj8;

    .line 493
    const/16 v9, 0x9

    .line 495
    const/4 v10, 0x0

    .line 496
    invoke-direct {v8, v2, v10, v9}, Lrj8;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 499
    iput-object v10, v12, Lum9;->i0:Las;

    .line 501
    iput-object v6, v12, Lum9;->j0:Ljava/lang/String;

    .line 503
    iput-object v5, v12, Lum9;->k0:Landroid/content/Context;

    .line 505
    iput-object v10, v12, Lum9;->l0:Ljn6;

    .line 507
    iput-object v10, v12, Lum9;->m0:Ljava/lang/Object;

    .line 509
    iput-object v10, v12, Lum9;->n0:Ljava/lang/String;

    .line 511
    iput-object v2, v12, Lum9;->o0:Lhl9;

    .line 513
    iput-object v3, v12, Lum9;->p0:Ljava/lang/String;

    .line 515
    iput v0, v12, Lum9;->q0:I

    .line 517
    const/4 v9, 0x7

    .line 518
    iput v9, v12, Lum9;->t0:I

    .line 520
    invoke-static {v7, v8, v12}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 523
    move-result-object v7

    .line 524
    if-ne v7, v4, :cond_c

    .line 526
    goto/16 :goto_10

    .line 528
    :cond_c
    move-object/from16 v19, v5

    .line 530
    move-object v5, v2

    .line 531
    move-object v2, v3

    .line 532
    move-object v3, v7

    .line 533
    move-object v7, v6

    .line 534
    move-object/from16 v6, v19

    .line 536
    :goto_b
    check-cast v3, Ljava/lang/Integer;

    .line 538
    invoke-virtual/range {v16 .. v16}, Li39;->getValue()Ljava/lang/Object;

    .line 541
    move-result-object v8

    .line 542
    check-cast v8, Ljava/util/Map;

    .line 544
    new-instance v9, Lvn9;

    .line 546
    invoke-direct {v9, v3, v2}, Lvn9;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 549
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 552
    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    .line 555
    move-result v2

    .line 556
    if-eqz v2, :cond_d

    .line 558
    invoke-static {v7, v9}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 561
    move-result-object v2

    .line 562
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 565
    :goto_c
    const/4 v9, 0x0

    .line 566
    goto :goto_d

    .line 567
    :cond_d
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 569
    invoke-direct {v2, v8}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 572
    invoke-virtual {v2, v7, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 575
    goto :goto_c

    .line 576
    :goto_d
    iput-object v9, v12, Lum9;->i0:Las;

    .line 578
    iput-object v9, v12, Lum9;->j0:Ljava/lang/String;

    .line 580
    iput-object v9, v12, Lum9;->k0:Landroid/content/Context;

    .line 582
    iput-object v9, v12, Lum9;->l0:Ljn6;

    .line 584
    iput-object v9, v12, Lum9;->m0:Ljava/lang/Object;

    .line 586
    iput-object v9, v12, Lum9;->n0:Ljava/lang/String;

    .line 588
    iput-object v5, v12, Lum9;->o0:Lhl9;

    .line 590
    iput-object v9, v12, Lum9;->p0:Ljava/lang/String;

    .line 592
    iput v0, v12, Lum9;->q0:I

    .line 594
    const/16 v0, 0x8

    .line 596
    iput v0, v12, Lum9;->t0:I

    .line 598
    invoke-virtual {v1, v6, v2, v12}, Lgn9;->n(Landroid/content/Context;Ljava/util/Map;Lsp1;)Ljava/lang/Object;

    .line 601
    move-result-object v0

    .line 602
    if-ne v0, v4, :cond_e

    .line 604
    goto :goto_10

    .line 605
    :cond_e
    return-object v5

    .line 606
    :cond_f
    return-object v2

    .line 607
    :cond_10
    new-instance v0, Lpr8;

    .line 609
    iget v1, v9, Ljr8;->a:I

    .line 611
    const/16 v2, 0xc

    .line 613
    sget-object v3, Las8;->t0:Las8;

    .line 615
    invoke-direct {v0, v3, v1, v2}, Lpr8;-><init>(Las8;II)V

    .line 618
    throw v0

    .line 619
    :catch_2
    move-exception v0

    .line 620
    goto :goto_f

    .line 621
    :catch_3
    move-exception v0

    .line 622
    :goto_e
    move-object v6, v2

    .line 623
    move-object v2, v3

    .line 624
    goto :goto_f

    .line 625
    :catch_4
    move-exception v0

    .line 626
    move-object v4, v9

    .line 627
    goto :goto_e

    .line 628
    :goto_f
    iget-object v3, v0, Lpr8;->X:Las8;

    .line 630
    if-eq v3, v15, :cond_11

    .line 632
    sget-object v5, Las8;->j0:Las8;

    .line 634
    if-ne v3, v5, :cond_12

    .line 636
    :cond_11
    const/4 v9, 0x0

    .line 637
    iput-object v9, v12, Lum9;->i0:Las;

    .line 639
    iput-object v9, v12, Lum9;->j0:Ljava/lang/String;

    .line 641
    iput-object v9, v12, Lum9;->k0:Landroid/content/Context;

    .line 643
    iput-object v9, v12, Lum9;->l0:Ljn6;

    .line 645
    iput-object v0, v12, Lum9;->m0:Ljava/lang/Object;

    .line 647
    const/4 v3, 0x3

    .line 648
    iput v3, v12, Lum9;->t0:I

    .line 650
    invoke-virtual {v1, v2, v6, v12}, Lgn9;->e(Landroid/content/Context;Ljava/lang/String;Lsp1;)Ljava/lang/Object;

    .line 653
    move-result-object v1

    .line 654
    if-ne v1, v4, :cond_12

    .line 656
    :goto_10
    return-object v4

    .line 657
    :cond_12
    :goto_11
    throw v0

    .line 658
    :cond_13
    move v0, v6

    .line 659
    new-instance v1, Lpr8;

    .line 661
    const/16 v2, 0xe

    .line 663
    invoke-direct {v1, v15, v0, v2}, Lpr8;-><init>(Las8;II)V

    .line 666
    throw v1

    .line 667
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final e(Landroid/content/Context;Ljava/lang/String;Lsp1;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p3, Lvm9;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lvm9;

    .line 8
    iget v1, v0, Lvm9;->m0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lvm9;->m0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lvm9;

    .line 22
    invoke-direct {v0, p0, p3}, Lvm9;-><init>(Lgn9;Lsp1;)V

    .line 25
    :goto_0
    iget-object p3, v0, Lvm9;->k0:Ljava/lang/Object;

    .line 27
    sget-object v1, Lqr1;->X:Lqr1;

    .line 29
    iget v2, v0, Lvm9;->m0:I

    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x0

    .line 35
    if-eqz v2, :cond_4

    .line 37
    if-eq v2, v5, :cond_3

    .line 39
    if-eq v2, v4, :cond_2

    .line 41
    if-ne v2, v3, :cond_1

    .line 43
    iget-object p0, v0, Lvm9;->j0:Ljava/lang/String;

    .line 45
    invoke-static {p3}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 48
    goto/16 :goto_5

    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 55
    return-object v6

    .line 56
    :cond_2
    iget-object p1, v0, Lvm9;->j0:Ljava/lang/String;

    .line 58
    iget-object p2, v0, Lvm9;->i0:Landroid/content/Context;

    .line 60
    invoke-static {p3}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 63
    goto/16 :goto_3

    .line 65
    :cond_3
    iget-object p2, v0, Lvm9;->j0:Ljava/lang/String;

    .line 67
    iget-object p1, v0, Lvm9;->i0:Landroid/content/Context;

    .line 69
    invoke-static {p3}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 72
    goto/16 :goto_2

    .line 74
    :cond_4
    invoke-static {p3}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 77
    sget-object p3, Lgn9;->b:Li39;

    .line 79
    invoke-virtual {p3}, Li39;->getValue()Ljava/lang/Object;

    .line 82
    move-result-object p3

    .line 83
    check-cast p3, Lqm9;

    .line 85
    iget-object p3, p3, Lqm9;->a:Ljava/util/List;

    .line 87
    if-eqz p3, :cond_a

    .line 89
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    .line 92
    move-result v2

    .line 93
    if-eqz v2, :cond_5

    .line 95
    goto :goto_2

    .line 96
    :cond_5
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 99
    move-result-object v2

    .line 100
    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    move-result v7

    .line 104
    if-eqz v7, :cond_a

    .line 106
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    move-result-object v7

    .line 110
    check-cast v7, Lkl9;

    .line 112
    iget-object v7, v7, Lkl9;->a:Ljava/lang/String;

    .line 114
    invoke-static {v7, p2}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    move-result v7

    .line 118
    if-eqz v7, :cond_6

    .line 120
    new-instance v7, Ljava/util/ArrayList;

    .line 122
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 125
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 128
    move-result-object p3

    .line 129
    :cond_7
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    move-result v2

    .line 133
    if-eqz v2, :cond_8

    .line 135
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    move-result-object v2

    .line 139
    move-object v8, v2

    .line 140
    check-cast v8, Lkl9;

    .line 142
    iget-object v8, v8, Lkl9;->a:Ljava/lang/String;

    .line 144
    invoke-static {v8, p2}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 147
    move-result v8

    .line 148
    if-nez v8, :cond_7

    .line 150
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 153
    goto :goto_1

    .line 154
    :cond_8
    sget-object v8, Lgn9;->b:Li39;

    .line 156
    :cond_9
    invoke-virtual {v8}, Li39;->getValue()Ljava/lang/Object;

    .line 159
    move-result-object p3

    .line 160
    move-object v2, p3

    .line 161
    check-cast v2, Lqm9;

    .line 163
    new-instance v9, Lqm9;

    .line 165
    iget-boolean v10, v2, Lqm9;->b:Z

    .line 167
    iget-object v2, v2, Lqm9;->c:Las8;

    .line 169
    invoke-direct {v9, v7, v10, v2}, Lqm9;-><init>(Ljava/util/List;ZLas8;)V

    .line 172
    invoke-virtual {v8, p3, v9}, Li39;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 175
    move-result p3

    .line 176
    if-eqz p3, :cond_9

    .line 178
    sget-object p3, Llb2;->a:Ls52;

    .line 180
    sget-object p3, Lq42;->Z:Lq42;

    .line 182
    new-instance v2, Lwm9;

    .line 184
    const/4 v8, 0x0

    .line 185
    invoke-direct {v2, p1, v7, v6, v8}, Lwm9;-><init>(Landroid/content/Context;Ljava/util/ArrayList;Lrp1;B)V

    .line 188
    iput-object p1, v0, Lvm9;->i0:Landroid/content/Context;

    .line 190
    iput-object p2, v0, Lvm9;->j0:Ljava/lang/String;

    .line 192
    iput v5, v0, Lvm9;->m0:I

    .line 194
    invoke-static {p3, v2, v0}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 197
    move-result-object p3

    .line 198
    if-ne p3, v1, :cond_a

    .line 200
    goto :goto_4

    .line 201
    :cond_a
    :goto_2
    sget-object p3, Llb2;->a:Ls52;

    .line 203
    sget-object p3, Lq42;->Z:Lq42;

    .line 205
    new-instance v2, La47;

    .line 207
    invoke-direct {v2, p1, p2, v6, v3}, La47;-><init>(Landroid/content/Context;Ljava/lang/String;Lrp1;B)V

    .line 210
    iput-object p1, v0, Lvm9;->i0:Landroid/content/Context;

    .line 212
    iput-object p2, v0, Lvm9;->j0:Ljava/lang/String;

    .line 214
    iput v4, v0, Lvm9;->m0:I

    .line 216
    invoke-static {p3, v2, v0}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 219
    move-result-object p3

    .line 220
    if-ne p3, v1, :cond_b

    .line 222
    goto :goto_4

    .line 223
    :cond_b
    move-object v11, p2

    .line 224
    move-object p2, p1

    .line 225
    move-object p1, v11

    .line 226
    :goto_3
    sget-object p3, Lgn9;->d:Li39;

    .line 228
    invoke-virtual {p3}, Li39;->getValue()Ljava/lang/Object;

    .line 231
    move-result-object v2

    .line 232
    check-cast v2, Ljava/util/Map;

    .line 234
    invoke-interface {v2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 237
    move-result v2

    .line 238
    if-eqz v2, :cond_d

    .line 240
    invoke-virtual {p3}, Li39;->getValue()Ljava/lang/Object;

    .line 243
    move-result-object p3

    .line 244
    check-cast p3, Ljava/util/Map;

    .line 246
    invoke-static {p1, p3}, Lsk5;->k0(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    .line 249
    move-result-object p3

    .line 250
    iput-object v6, v0, Lvm9;->i0:Landroid/content/Context;

    .line 252
    iput-object p1, v0, Lvm9;->j0:Ljava/lang/String;

    .line 254
    iput v3, v0, Lvm9;->m0:I

    .line 256
    invoke-virtual {p0, p2, p3, v0}, Lgn9;->n(Landroid/content/Context;Ljava/util/Map;Lsp1;)Ljava/lang/Object;

    .line 259
    move-result-object p0

    .line 260
    if-ne p0, v1, :cond_c

    .line 262
    :goto_4
    return-object v1

    .line 263
    :cond_c
    move-object p0, p1

    .line 264
    :goto_5
    move-object p1, p0

    .line 265
    :cond_d
    sget-object p0, Lgn9;->h:Ljava/util/HashMap;

    .line 267
    monitor-enter p0

    .line 268
    :try_start_0
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    move-result-object p1

    .line 272
    check-cast p1, Ljn6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 274
    monitor-exit p0

    .line 275
    sget-object p0, Lk3a;->a:Lk3a;

    .line 277
    return-object p0

    .line 278
    :catchall_0
    move-exception p1

    .line 279
    monitor-exit p0

    .line 280
    throw p1
.end method

.method public final f(Landroid/content/Context;Lsp1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lxm9;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lxm9;

    .line 8
    iget v1, v0, Lxm9;->k0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lxm9;->k0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lxm9;

    .line 22
    invoke-direct {v0, p0, p2}, Lxm9;-><init>(Lgn9;Lsp1;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lxm9;->i0:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lxm9;->k0:I

    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 32
    if-ne v1, v2, :cond_1

    .line 34
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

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
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 48
    iput v2, v0, Lxm9;->k0:I

    .line 50
    invoke-virtual {p0, p1, v0}, Lgn9;->j(Landroid/content/Context;Lsp1;)Ljava/lang/Object;

    .line 53
    move-result-object p0

    .line 54
    sget-object p1, Lqr1;->X:Lqr1;

    .line 56
    if-ne p0, p1, :cond_3

    .line 58
    return-object p1

    .line 59
    :cond_3
    :goto_1
    sget-object p0, Lgn9;->b:Li39;

    .line 61
    invoke-virtual {p0}, Li39;->getValue()Ljava/lang/Object;

    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Lqm9;

    .line 67
    iget-object p0, p0, Lqm9;->a:Ljava/util/List;

    .line 69
    if-eqz p0, :cond_4

    .line 71
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 74
    move-result p0

    .line 75
    goto :goto_2

    .line 76
    :cond_4
    const/4 p0, 0x0

    .line 77
    :goto_2
    new-instance p1, Ljava/lang/Integer;

    .line 79
    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    .line 82
    return-object p1
.end method

.method public final g(Las;Ljava/lang/String;Lsp1;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p3, Lym9;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lym9;

    .line 8
    iget v1, v0, Lym9;->k0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lym9;->k0:I

    .line 19
    :goto_0
    move-object v7, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lym9;

    .line 23
    invoke-direct {v0, p0, p3}, Lym9;-><init>(Lgn9;Lsp1;)V

    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p0, v7, Lym9;->i0:Ljava/lang/Object;

    .line 29
    iget p3, v7, Lym9;->k0:I

    .line 31
    const/4 v0, 0x1

    .line 32
    const/4 v9, 0x0

    .line 33
    if-eqz p3, :cond_2

    .line 35
    if-ne p3, v0, :cond_1

    .line 37
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 40
    goto :goto_2

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 46
    return-object v9

    .line 47
    :cond_2
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 50
    sget-object p0, Lnr8;->a:Lnr8;

    .line 52
    const-string p0, "/v1/invites/"

    .line 54
    invoke-static {p0, p2}, Low2;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    move-result-object v3

    .line 58
    iput v0, v7, Lym9;->k0:I

    .line 60
    const-string v2, "GET"

    .line 62
    const/4 v4, 0x0

    .line 63
    const/4 v5, 0x0

    .line 64
    const/4 v6, 0x0

    .line 65
    const/16 v8, 0x78

    .line 67
    move-object v1, p1

    .line 68
    invoke-static/range {v1 .. v8}, Lnr8;->a(Las;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLsp1;I)Ljava/lang/Object;

    .line 71
    move-result-object p0

    .line 72
    sget-object p1, Lqr1;->X:Lqr1;

    .line 74
    if-ne p0, p1, :cond_3

    .line 76
    return-object p1

    .line 77
    :cond_3
    :goto_2
    check-cast p0, Ljr8;

    .line 79
    sget-object p1, Lsl9;->a:Lre4;

    .line 81
    iget-object p1, p0, Ljr8;->b:Ljava/lang/String;

    .line 83
    invoke-static {p1}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 86
    move-result p2

    .line 87
    if-eqz p2, :cond_4

    .line 89
    :goto_3
    move-object p1, v9

    .line 90
    goto :goto_5

    .line 91
    :cond_4
    :try_start_0
    sget-object p2, Lsl9;->a:Lre4;

    .line 93
    sget-object p3, Lnl9;->Companion:Lml9;

    .line 95
    invoke-virtual {p3}, Lml9;->serializer()Lyf4;

    .line 98
    move-result-object p3

    .line 99
    check-cast p3, Lyf4;

    .line 101
    invoke-virtual {p2, p3, p1}, Lwd4;->b(Lyf4;Ljava/lang/String;)Ljava/lang/Object;

    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Lnl9;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 107
    goto :goto_4

    .line 108
    :catchall_0
    move-exception v0

    .line 109
    move-object p1, v0

    .line 110
    new-instance p2, Lqx7;

    .line 112
    invoke-direct {p2, p1}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 115
    move-object p1, p2

    .line 116
    :goto_4
    nop

    .line 117
    instance-of p2, p1, Lqx7;

    .line 119
    if-eqz p2, :cond_5

    .line 121
    goto :goto_3

    .line 122
    :cond_5
    :goto_5
    check-cast p1, Lnl9;

    .line 124
    if-eqz p1, :cond_6

    .line 126
    iget-object p2, p1, Lnl9;->a:Ljava/lang/String;

    .line 128
    invoke-static {p2}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 131
    move-result p2

    .line 132
    if-nez p2, :cond_6

    .line 134
    move-object v9, p1

    .line 135
    :cond_6
    if-eqz v9, :cond_7

    .line 137
    return-object v9

    .line 138
    :cond_7
    new-instance p1, Lpr8;

    .line 140
    iget p0, p0, Ljr8;->a:I

    .line 142
    const/16 p2, 0xc

    .line 144
    sget-object p3, Las8;->t0:Las8;

    .line 146
    invoke-direct {p1, p3, p0, p2}, Lpr8;-><init>(Las8;II)V

    .line 149
    throw p1
.end method

.method public final h(Las;Ljava/lang/String;Lsp1;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p3, Lzm9;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lzm9;

    .line 8
    iget v1, v0, Lzm9;->m0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lzm9;->m0:I

    .line 19
    :goto_0
    move-object v7, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lzm9;

    .line 23
    invoke-direct {v0, p0, p3}, Lzm9;-><init>(Lgn9;Lsp1;)V

    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p3, v7, Lzm9;->k0:Ljava/lang/Object;

    .line 29
    iget v0, v7, Lzm9;->m0:I

    .line 31
    const/4 v9, 0x2

    .line 32
    const/4 v1, 0x1

    .line 33
    const/4 v10, 0x0

    .line 34
    sget-object v11, Lqr1;->X:Lqr1;

    .line 36
    if-eqz v0, :cond_3

    .line 38
    if-eq v0, v1, :cond_2

    .line 40
    if-ne v0, v9, :cond_1

    .line 42
    iget-object p0, v7, Lzm9;->j0:Lkl9;

    .line 44
    invoke-static {p3}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 47
    return-object p0

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 53
    return-object v10

    .line 54
    :cond_2
    iget-object p1, v7, Lzm9;->i0:Las;

    .line 56
    invoke-static {p3}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 59
    goto :goto_2

    .line 60
    :cond_3
    invoke-static {p3}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 63
    new-instance p3, Ljava/util/LinkedHashMap;

    .line 65
    invoke-direct {p3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 68
    invoke-static {p2}, Lke4;->b(Ljava/lang/String;)Lef4;

    .line 71
    move-result-object p2

    .line 72
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    const-string v0, "code"

    .line 77
    invoke-interface {p3, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    move-result-object p2

    .line 81
    check-cast p2, Lje4;

    .line 83
    new-instance p2, Lze4;

    .line 85
    invoke-direct {p2, p3}, Lze4;-><init>(Ljava/util/Map;)V

    .line 88
    invoke-virtual {p2}, Lze4;->toString()Ljava/lang/String;

    .line 91
    move-result-object v4

    .line 92
    sget-object p2, Lnr8;->a:Lnr8;

    .line 94
    iput-object p1, v7, Lzm9;->i0:Las;

    .line 96
    iput v1, v7, Lzm9;->m0:I

    .line 98
    const-string v2, "POST"

    .line 100
    const-string v3, "/v1/temu/join"

    .line 102
    const/4 v5, 0x0

    .line 103
    const/4 v6, 0x0

    .line 104
    const/16 v8, 0x70

    .line 106
    move-object v1, p1

    .line 107
    invoke-static/range {v1 .. v8}, Lnr8;->a(Las;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLsp1;I)Ljava/lang/Object;

    .line 110
    move-result-object p3

    .line 111
    if-ne p3, v11, :cond_4

    .line 113
    goto :goto_3

    .line 114
    :cond_4
    move-object p1, v1

    .line 115
    :goto_2
    check-cast p3, Ljr8;

    .line 117
    sget-object p2, Lsl9;->a:Lre4;

    .line 119
    iget-object p2, p3, Ljr8;->b:Ljava/lang/String;

    .line 121
    invoke-static {p2}, Lsl9;->c(Ljava/lang/String;)Lkl9;

    .line 124
    move-result-object p2

    .line 125
    if-eqz p2, :cond_6

    .line 127
    iget-object p1, p1, Las;->a:Landroid/content/Context;

    .line 129
    iput-object v10, v7, Lzm9;->i0:Las;

    .line 131
    iput-object p2, v7, Lzm9;->j0:Lkl9;

    .line 133
    iput v9, v7, Lzm9;->m0:I

    .line 135
    invoke-virtual {p0, p1, p2, v7}, Lgn9;->k(Landroid/content/Context;Lkl9;Lsp1;)Ljava/lang/Object;

    .line 138
    move-result-object p0

    .line 139
    if-ne p0, v11, :cond_5

    .line 141
    :goto_3
    return-object v11

    .line 142
    :cond_5
    return-object p2

    .line 143
    :cond_6
    new-instance p0, Lpr8;

    .line 145
    iget p1, p3, Ljr8;->a:I

    .line 147
    const/16 p2, 0xc

    .line 149
    sget-object p3, Las8;->t0:Las8;

    .line 151
    invoke-direct {p0, p3, p1, p2}, Lpr8;-><init>(Las8;II)V

    .line 154
    throw p0
.end method

.method public final i(Las;Ljava/lang/String;Lsp1;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p2

    .line 5
    move-object/from16 v0, p3

    .line 7
    const-string v3, "/v1/temu/"

    .line 9
    instance-of v4, v0, Lan9;

    .line 11
    if-eqz v4, :cond_0

    .line 13
    move-object v4, v0

    .line 14
    check-cast v4, Lan9;

    .line 16
    iget v5, v4, Lan9;->m0:I

    .line 18
    const/high16 v6, -0x80000000

    .line 20
    and-int v7, v5, v6

    .line 22
    if-eqz v7, :cond_0

    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lan9;->m0:I

    .line 27
    :goto_0
    move-object v11, v4

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    new-instance v4, Lan9;

    .line 31
    invoke-direct {v4, v1, v0}, Lan9;-><init>(Lgn9;Lsp1;)V

    .line 34
    goto :goto_0

    .line 35
    :goto_1
    iget-object v0, v11, Lan9;->k0:Ljava/lang/Object;

    .line 37
    iget v4, v11, Lan9;->m0:I

    .line 39
    const/4 v13, 0x0

    .line 40
    const/4 v14, 0x2

    .line 41
    const/4 v5, 0x1

    .line 42
    sget-object v15, Lqr1;->X:Lqr1;

    .line 44
    if-eqz v4, :cond_3

    .line 46
    if-eq v4, v5, :cond_2

    .line 48
    if-ne v4, v14, :cond_1

    .line 50
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 53
    goto :goto_5

    .line 54
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 59
    return-object v13

    .line 60
    :cond_2
    iget-object v2, v11, Lan9;->j0:Ljava/lang/String;

    .line 62
    iget-object v3, v11, Lan9;->i0:Las;

    .line 64
    :try_start_0
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catch Lpr8; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    goto :goto_3

    .line 68
    :catch_0
    move-exception v0

    .line 69
    goto :goto_2

    .line 70
    :cond_3
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 73
    :try_start_1
    sget-object v0, Lnr8;->a:Lnr8;

    .line 75
    const-string v6, "POST"

    .line 77
    new-instance v0, Ljava/lang/StringBuilder;

    .line 79
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 82
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    const-string v3, "/leave"

    .line 87
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    move-result-object v7

    .line 94
    move-object/from16 v3, p1

    .line 96
    iput-object v3, v11, Lan9;->i0:Las;

    .line 98
    iput-object v2, v11, Lan9;->j0:Ljava/lang/String;

    .line 100
    iput v5, v11, Lan9;->m0:I

    .line 102
    const/4 v8, 0x0

    .line 103
    const/4 v9, 0x0

    .line 104
    const/4 v10, 0x0

    .line 105
    const/16 v12, 0x78

    .line 107
    move-object v5, v3

    .line 108
    invoke-static/range {v5 .. v12}, Lnr8;->a(Las;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLsp1;I)Ljava/lang/Object;

    .line 111
    move-result-object v0
    :try_end_1
    .catch Lpr8; {:try_start_1 .. :try_end_1} :catch_1

    .line 112
    if-ne v0, v15, :cond_4

    .line 114
    goto :goto_4

    .line 115
    :cond_4
    move-object/from16 v3, p1

    .line 117
    goto :goto_3

    .line 118
    :catch_1
    move-exception v0

    .line 119
    move-object/from16 v3, p1

    .line 121
    :goto_2
    sget-object v4, Las8;->k0:Las8;

    .line 123
    iget-object v5, v0, Lpr8;->X:Las8;

    .line 125
    if-eq v5, v4, :cond_6

    .line 127
    sget-object v4, Las8;->j0:Las8;

    .line 129
    if-ne v5, v4, :cond_5

    .line 131
    goto :goto_3

    .line 132
    :cond_5
    throw v0

    .line 133
    :cond_6
    :goto_3
    iget-object v0, v3, Las;->a:Landroid/content/Context;

    .line 135
    iput-object v13, v11, Lan9;->i0:Las;

    .line 137
    iput-object v13, v11, Lan9;->j0:Ljava/lang/String;

    .line 139
    iput v14, v11, Lan9;->m0:I

    .line 141
    invoke-virtual {v1, v0, v2, v11}, Lgn9;->e(Landroid/content/Context;Ljava/lang/String;Lsp1;)Ljava/lang/Object;

    .line 144
    move-result-object v0

    .line 145
    if-ne v0, v15, :cond_7

    .line 147
    :goto_4
    return-object v15

    .line 148
    :cond_7
    :goto_5
    sget-object v0, Lk3a;->a:Lk3a;

    .line 150
    return-object v0
.end method

.method public final j(Landroid/content/Context;Lsp1;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Lk3a;->a:Lk3a;

    .line 3
    instance-of v1, p2, Lbn9;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Lbn9;

    .line 10
    iget v2, v1, Lbn9;->m0:I

    .line 12
    const/high16 v3, -0x80000000

    .line 14
    and-int v4, v2, v3

    .line 16
    if-eqz v4, :cond_0

    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lbn9;->m0:I

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lbn9;

    .line 24
    invoke-direct {v1, p0, p2}, Lbn9;-><init>(Lgn9;Lsp1;)V

    .line 27
    :goto_0
    iget-object p0, v1, Lbn9;->k0:Ljava/lang/Object;

    .line 29
    sget-object p2, Lqr1;->X:Lqr1;

    .line 31
    iget v2, v1, Lbn9;->m0:I

    .line 33
    const/4 v3, 0x3

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x1

    .line 36
    const/4 v6, 0x0

    .line 37
    if-eqz v2, :cond_4

    .line 39
    if-eq v2, v5, :cond_3

    .line 41
    if-eq v2, v4, :cond_2

    .line 43
    if-ne v2, v3, :cond_1

    .line 45
    iget-object p1, v1, Lbn9;->j0:Lt66;

    .line 47
    :try_start_0
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    goto/16 :goto_4

    .line 52
    :catchall_0
    move-exception p0

    .line 53
    goto/16 :goto_5

    .line 55
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 60
    return-object v6

    .line 61
    :cond_2
    iget-object p1, v1, Lbn9;->j0:Lt66;

    .line 63
    iget-object v2, v1, Lbn9;->i0:Landroid/content/Context;

    .line 65
    :try_start_1
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    goto :goto_2

    .line 69
    :cond_3
    iget-object p1, v1, Lbn9;->j0:Lt66;

    .line 71
    iget-object v2, v1, Lbn9;->i0:Landroid/content/Context;

    .line 73
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 76
    move-object p0, p1

    .line 77
    move-object p1, v2

    .line 78
    goto :goto_1

    .line 79
    :cond_4
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 82
    sget-boolean p0, Lgn9;->g:Z

    .line 84
    if-eqz p0, :cond_5

    .line 86
    return-object v0

    .line 87
    :cond_5
    sget-object p0, Lgn9;->f:Lv66;

    .line 89
    iput-object p1, v1, Lbn9;->i0:Landroid/content/Context;

    .line 91
    iput-object p0, v1, Lbn9;->j0:Lt66;

    .line 93
    iput v5, v1, Lbn9;->m0:I

    .line 95
    invoke-virtual {p0, v1}, Lv66;->d(Lrp1;)Ljava/lang/Object;

    .line 98
    move-result-object v2

    .line 99
    if-ne v2, p2, :cond_6

    .line 101
    goto :goto_3

    .line 102
    :cond_6
    :goto_1
    :try_start_2
    sget-boolean v2, Lgn9;->g:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 104
    if-eqz v2, :cond_7

    .line 106
    invoke-interface {p0, v6}, Lt66;->j(Ljava/lang/Object;)V

    .line 109
    return-object v0

    .line 110
    :cond_7
    :try_start_3
    sget-object v2, Lzr8;->a:Lzr8;

    .line 112
    iput-object p1, v1, Lbn9;->i0:Landroid/content/Context;

    .line 114
    iput-object p0, v1, Lbn9;->j0:Lt66;

    .line 116
    iput v4, v1, Lbn9;->m0:I

    .line 118
    invoke-virtual {v2, p1, v1}, Lzr8;->b(Landroid/content/Context;Lsp1;)Ljava/lang/Object;

    .line 121
    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 122
    if-ne v2, p2, :cond_8

    .line 124
    goto :goto_3

    .line 125
    :cond_8
    move-object v8, p1

    .line 126
    move-object p1, p0

    .line 127
    move-object p0, v2

    .line 128
    move-object v2, v8

    .line 129
    :goto_2
    :try_start_4
    check-cast p0, Lbs8;

    .line 131
    sget-object v4, Llb2;->a:Ls52;

    .line 133
    sget-object v4, Lq42;->Z:Lq42;

    .line 135
    new-instance v7, Lxr8;

    .line 137
    invoke-direct {v7, p0, v2, v6}, Lxr8;-><init>(Lbs8;Landroid/content/Context;Lrp1;)V

    .line 140
    iput-object v6, v1, Lbn9;->i0:Landroid/content/Context;

    .line 142
    iput-object p1, v1, Lbn9;->j0:Lt66;

    .line 144
    iput v3, v1, Lbn9;->m0:I

    .line 146
    invoke-static {v4, v7, v1}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 149
    move-result-object p0

    .line 150
    if-ne p0, p2, :cond_9

    .line 152
    :goto_3
    return-object p2

    .line 153
    :cond_9
    :goto_4
    check-cast p0, Ljn6;

    .line 155
    iget-object p2, p0, Ljn6;->X:Ljava/lang/Object;

    .line 157
    check-cast p2, Ljava/util/List;

    .line 159
    iget-object p0, p0, Ljn6;->Y:Ljava/lang/Object;

    .line 161
    check-cast p0, Ljava/util/Map;

    .line 163
    sget-object v1, Lgn9;->b:Li39;

    .line 165
    invoke-virtual {v1}, Li39;->getValue()Ljava/lang/Object;

    .line 168
    move-result-object v2

    .line 169
    check-cast v2, Lqm9;

    .line 171
    iget-object v2, v2, Lqm9;->a:Ljava/util/List;

    .line 173
    if-nez v2, :cond_a

    .line 175
    new-instance v2, Lqm9;

    .line 177
    const/4 v3, 0x6

    .line 178
    invoke-direct {v2, p2, v6, v3}, Lqm9;-><init>(Ljava/util/List;Las8;I)V

    .line 181
    invoke-virtual {v1, v6, v2}, Li39;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 184
    :cond_a
    sget-object p2, Lgn9;->d:Li39;

    .line 186
    invoke-virtual {p2}, Li39;->getValue()Ljava/lang/Object;

    .line 189
    move-result-object v1

    .line 190
    check-cast v1, Ljava/util/Map;

    .line 192
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 195
    move-result v1

    .line 196
    if-eqz v1, :cond_b

    .line 198
    invoke-virtual {p2, p0}, Li39;->m(Ljava/lang/Object;)V

    .line 201
    :cond_b
    sput-boolean v5, Lgn9;->g:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 203
    invoke-interface {p1, v6}, Lt66;->j(Ljava/lang/Object;)V

    .line 206
    return-object v0

    .line 207
    :catchall_1
    move-exception p1

    .line 208
    move-object v8, p1

    .line 209
    move-object p1, p0

    .line 210
    move-object p0, v8

    .line 211
    :goto_5
    invoke-interface {p1, v6}, Lt66;->j(Ljava/lang/Object;)V

    .line 214
    throw p0
.end method

.method public final k(Landroid/content/Context;Lkl9;Lsp1;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p3, Lcn9;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcn9;

    .line 8
    iget v1, v0, Lcn9;->m0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcn9;->m0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcn9;

    .line 22
    invoke-direct {v0, p0, p3}, Lcn9;-><init>(Lgn9;Lsp1;)V

    .line 25
    :goto_0
    iget-object p3, v0, Lcn9;->k0:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lcn9;->m0:I

    .line 29
    sget-object v2, Lk3a;->a:Lk3a;

    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    sget-object v6, Lqr1;->X:Lqr1;

    .line 36
    if-eqz v1, :cond_3

    .line 38
    if-eq v1, v4, :cond_2

    .line 40
    if-ne v1, v3, :cond_1

    .line 42
    invoke-static {p3}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 45
    return-object v2

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 51
    return-object v5

    .line 52
    :cond_2
    iget-object p2, v0, Lcn9;->j0:Lkl9;

    .line 54
    iget-object p1, v0, Lcn9;->i0:Landroid/content/Context;

    .line 56
    invoke-static {p3}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-static {p3}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 63
    iput-object p1, v0, Lcn9;->i0:Landroid/content/Context;

    .line 65
    iput-object p2, v0, Lcn9;->j0:Lkl9;

    .line 67
    iput v4, v0, Lcn9;->m0:I

    .line 69
    invoke-virtual {p0, p1, v0}, Lgn9;->j(Landroid/content/Context;Lsp1;)Ljava/lang/Object;

    .line 72
    move-result-object p0

    .line 73
    if-ne p0, v6, :cond_4

    .line 75
    goto/16 :goto_5

    .line 77
    :cond_4
    :goto_1
    sget-object p0, Lgn9;->b:Li39;

    .line 79
    invoke-virtual {p0}, Li39;->getValue()Ljava/lang/Object;

    .line 82
    move-result-object p3

    .line 83
    check-cast p3, Lqm9;

    .line 85
    iget-object p3, p3, Lqm9;->a:Ljava/util/List;

    .line 87
    if-nez p3, :cond_5

    .line 89
    sget-object p3, Lhm2;->X:Lhm2;

    .line 91
    :cond_5
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 94
    move-result-object v1

    .line 95
    const/4 v7, 0x0

    .line 96
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    move-result v8

    .line 100
    if-eqz v8, :cond_7

    .line 102
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    move-result-object v8

    .line 106
    check-cast v8, Lkl9;

    .line 108
    iget-object v8, v8, Lkl9;->a:Ljava/lang/String;

    .line 110
    iget-object v9, p2, Lkl9;->a:Ljava/lang/String;

    .line 112
    invoke-static {v8, v9}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    move-result v8

    .line 116
    if-eqz v8, :cond_6

    .line 118
    goto :goto_3

    .line 119
    :cond_6
    add-int/lit8 v7, v7, 0x1

    .line 121
    goto :goto_2

    .line 122
    :cond_7
    const/4 v7, -0x1

    .line 123
    :goto_3
    if-ltz v7, :cond_8

    .line 125
    invoke-interface {p3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 128
    move-result-object v1

    .line 129
    invoke-static {v1, p2}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    move-result v1

    .line 133
    if-eqz v1, :cond_8

    .line 135
    goto :goto_6

    .line 136
    :cond_8
    if-ltz v7, :cond_9

    .line 138
    new-instance v1, Ljava/util/ArrayList;

    .line 140
    invoke-direct {v1, p3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 143
    invoke-virtual {v1, v7, p2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 146
    goto :goto_4

    .line 147
    :cond_9
    invoke-static {p2}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 150
    move-result-object p2

    .line 151
    invoke-static {p2, p3}, Ltc1;->M1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 154
    move-result-object v1

    .line 155
    :cond_a
    :goto_4
    invoke-virtual {p0}, Li39;->getValue()Ljava/lang/Object;

    .line 158
    move-result-object p2

    .line 159
    move-object p3, p2

    .line 160
    check-cast p3, Lqm9;

    .line 162
    new-instance v7, Lqm9;

    .line 164
    iget-boolean v8, p3, Lqm9;->b:Z

    .line 166
    iget-object p3, p3, Lqm9;->c:Las8;

    .line 168
    invoke-direct {v7, v1, v8, p3}, Lqm9;-><init>(Ljava/util/List;ZLas8;)V

    .line 171
    invoke-virtual {p0, p2, v7}, Li39;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 174
    move-result p2

    .line 175
    if-eqz p2, :cond_a

    .line 177
    sget-object p0, Llb2;->a:Ls52;

    .line 179
    sget-object p0, Lq42;->Z:Lq42;

    .line 181
    new-instance p2, Lwm9;

    .line 183
    invoke-direct {p2, p1, v1, v5, v4}, Lwm9;-><init>(Landroid/content/Context;Ljava/util/ArrayList;Lrp1;B)V

    .line 186
    iput-object v5, v0, Lcn9;->i0:Landroid/content/Context;

    .line 188
    iput-object v5, v0, Lcn9;->j0:Lkl9;

    .line 190
    iput v3, v0, Lcn9;->m0:I

    .line 192
    invoke-static {p0, p2, v0}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 195
    move-result-object p0

    .line 196
    if-ne p0, v6, :cond_b

    .line 198
    :goto_5
    return-object v6

    .line 199
    :cond_b
    :goto_6
    return-object v2
.end method

.method public final l(Las;Lsp1;)Ljava/lang/Enum;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    instance-of v3, v2, Ldn9;

    .line 9
    if-eqz v3, :cond_0

    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Ldn9;

    .line 14
    iget v4, v3, Ldn9;->o0:I

    .line 16
    const/high16 v5, -0x80000000

    .line 18
    and-int v6, v4, v5

    .line 20
    if-eqz v6, :cond_0

    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Ldn9;->o0:I

    .line 25
    :goto_0
    move-object v10, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v3, Ldn9;

    .line 29
    invoke-direct {v3, v0, v2}, Ldn9;-><init>(Lgn9;Lsp1;)V

    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v2, v10, Ldn9;->m0:Ljava/lang/Object;

    .line 35
    sget-object v3, Lqr1;->X:Lqr1;

    .line 37
    iget v4, v10, Ldn9;->o0:I

    .line 39
    const/4 v12, 0x4

    .line 40
    const/4 v13, 0x2

    .line 41
    const/4 v14, 0x6

    .line 42
    const/4 v15, 0x0

    .line 43
    packed-switch v4, :pswitch_data_0

    .line 46
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 51
    return-object v15

    .line 52
    :pswitch_0
    :try_start_0
    invoke-static {v2}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catch Lpr8; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    return-object v15

    .line 56
    :catch_0
    move-exception v0

    .line 57
    move-object v5, v0

    .line 58
    goto/16 :goto_b

    .line 60
    :pswitch_1
    iget-object v1, v10, Ldn9;->l0:Ljava/util/HashSet;

    .line 62
    iget-object v4, v10, Ldn9;->k0:Ljava/util/List;

    .line 64
    iget-object v5, v10, Ldn9;->i0:Las;

    .line 66
    :try_start_1
    invoke-static {v2}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_1
    .catch Lpr8; {:try_start_1 .. :try_end_1} :catch_0

    .line 69
    goto/16 :goto_8

    .line 71
    :pswitch_2
    iget-object v1, v10, Ldn9;->k0:Ljava/util/List;

    .line 73
    iget-object v4, v10, Ldn9;->j0:Landroid/content/Context;

    .line 75
    iget-object v5, v10, Ldn9;->i0:Las;

    .line 77
    :try_start_2
    invoke-static {v2}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_2
    .catch Lpr8; {:try_start_2 .. :try_end_2} :catch_0

    .line 80
    move-object/from16 v16, v4

    .line 82
    move-object v4, v1

    .line 83
    move-object/from16 v1, v16

    .line 85
    goto/16 :goto_5

    .line 87
    :pswitch_3
    iget-object v1, v10, Ldn9;->j0:Landroid/content/Context;

    .line 89
    iget-object v4, v10, Ldn9;->i0:Las;

    .line 91
    :try_start_3
    invoke-static {v2}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_3
    .catch Lpr8; {:try_start_3 .. :try_end_3} :catch_0

    .line 94
    :cond_1
    move-object/from16 v16, v4

    .line 96
    move-object v4, v1

    .line 97
    move-object/from16 v1, v16

    .line 99
    goto/16 :goto_4

    .line 101
    :pswitch_4
    iget-object v1, v10, Ldn9;->j0:Landroid/content/Context;

    .line 103
    iget-object v4, v10, Ldn9;->i0:Las;

    .line 105
    invoke-static {v2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 108
    goto :goto_3

    .line 109
    :pswitch_5
    iget-object v1, v10, Ldn9;->j0:Landroid/content/Context;

    .line 111
    iget-object v4, v10, Ldn9;->i0:Las;

    .line 113
    invoke-static {v2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 116
    move-object v2, v1

    .line 117
    move-object v1, v4

    .line 118
    goto :goto_2

    .line 119
    :pswitch_6
    invoke-static {v2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 122
    iget-object v2, v1, Las;->a:Landroid/content/Context;

    .line 124
    iput-object v1, v10, Ldn9;->i0:Las;

    .line 126
    iput-object v2, v10, Ldn9;->j0:Landroid/content/Context;

    .line 128
    const/4 v4, 0x1

    .line 129
    iput v4, v10, Ldn9;->o0:I

    .line 131
    invoke-virtual {v0, v2, v10}, Lgn9;->j(Landroid/content/Context;Lsp1;)Ljava/lang/Object;

    .line 134
    move-result-object v4

    .line 135
    if-ne v4, v3, :cond_2

    .line 137
    goto/16 :goto_a

    .line 139
    :cond_2
    :goto_2
    sget-object v4, Lzr8;->a:Lzr8;

    .line 141
    iput-object v1, v10, Ldn9;->i0:Las;

    .line 143
    iput-object v2, v10, Ldn9;->j0:Landroid/content/Context;

    .line 145
    iput v13, v10, Ldn9;->o0:I

    .line 147
    invoke-virtual {v4, v2, v10}, Lzr8;->b(Landroid/content/Context;Lsp1;)Ljava/lang/Object;

    .line 150
    move-result-object v4

    .line 151
    if-ne v4, v3, :cond_3

    .line 153
    goto/16 :goto_a

    .line 155
    :cond_3
    move-object/from16 v16, v4

    .line 157
    move-object v4, v1

    .line 158
    move-object v1, v2

    .line 159
    move-object/from16 v2, v16

    .line 161
    :goto_3
    if-nez v2, :cond_4

    .line 163
    sget-object v0, Lgn9;->b:Li39;

    .line 165
    new-instance v1, Lqm9;

    .line 167
    sget-object v2, Lhm2;->X:Lhm2;

    .line 169
    invoke-direct {v1, v2, v15, v14}, Lqm9;-><init>(Ljava/util/List;Las8;I)V

    .line 172
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    invoke-virtual {v0, v15, v1}, Li39;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 178
    return-object v15

    .line 179
    :cond_4
    sget-object v2, Lgn9;->b:Li39;

    .line 181
    :cond_5
    invoke-virtual {v2}, Li39;->getValue()Ljava/lang/Object;

    .line 184
    move-result-object v5

    .line 185
    move-object v6, v5

    .line 186
    check-cast v6, Lqm9;

    .line 188
    new-instance v7, Lqm9;

    .line 190
    iget-object v6, v6, Lqm9;->a:Ljava/util/List;

    .line 192
    invoke-direct {v7, v6, v15, v12}, Lqm9;-><init>(Ljava/util/List;Las8;I)V

    .line 195
    invoke-virtual {v2, v5, v7}, Li39;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 198
    move-result v5

    .line 199
    if-eqz v5, :cond_5

    .line 201
    :try_start_4
    sget-object v2, Lnr8;->a:Lnr8;

    .line 203
    const-string v5, "GET"

    .line 205
    const-string v6, "/v1/temu"

    .line 207
    iput-object v4, v10, Ldn9;->i0:Las;

    .line 209
    iput-object v1, v10, Ldn9;->j0:Landroid/content/Context;

    .line 211
    const/4 v2, 0x3

    .line 212
    iput v2, v10, Ldn9;->o0:I

    .line 214
    const/4 v7, 0x0

    .line 215
    const/4 v8, 0x0

    .line 216
    const/4 v9, 0x0

    .line 217
    const/16 v11, 0x78

    .line 219
    invoke-static/range {v4 .. v11}, Lnr8;->a(Las;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLsp1;I)Ljava/lang/Object;

    .line 222
    move-result-object v2

    .line 223
    if-ne v2, v3, :cond_1

    .line 225
    goto/16 :goto_a

    .line 227
    :goto_4
    check-cast v2, Ljr8;

    .line 229
    sget-object v5, Lsl9;->a:Lre4;

    .line 231
    iget-object v5, v2, Ljr8;->b:Ljava/lang/String;

    .line 233
    invoke-static {v5}, Lsl9;->d(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 236
    move-result-object v5

    .line 237
    if-eqz v5, :cond_f

    .line 239
    sget-object v2, Llb2;->a:Ls52;

    .line 241
    sget-object v2, Lq42;->Z:Lq42;

    .line 243
    new-instance v6, Lrj8;

    .line 245
    const/16 v7, 0xa

    .line 247
    invoke-direct {v6, v4, v5, v15, v7}, Lrj8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 250
    iput-object v1, v10, Ldn9;->i0:Las;

    .line 252
    iput-object v4, v10, Ldn9;->j0:Landroid/content/Context;

    .line 254
    iput-object v5, v10, Ldn9;->k0:Ljava/util/List;

    .line 256
    iput v12, v10, Ldn9;->o0:I

    .line 258
    invoke-static {v2, v6, v10}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 261
    move-result-object v2

    .line 262
    if-ne v2, v3, :cond_6

    .line 264
    goto/16 :goto_a

    .line 266
    :cond_6
    move-object/from16 v16, v5

    .line 268
    move-object v5, v1

    .line 269
    move-object v1, v4

    .line 270
    move-object/from16 v4, v16

    .line 272
    :goto_5
    sget-object v2, Lgn9;->b:Li39;

    .line 274
    new-instance v6, Lqm9;

    .line 276
    invoke-direct {v6, v4, v15, v14}, Lqm9;-><init>(Ljava/util/List;Las8;I)V

    .line 279
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    invoke-virtual {v2, v15, v6}, Li39;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 285
    new-instance v2, Ljava/util/HashSet;

    .line 287
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 290
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 293
    move-result-object v6

    .line 294
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 297
    move-result v7

    .line 298
    if-eqz v7, :cond_7

    .line 300
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 303
    move-result-object v7

    .line 304
    check-cast v7, Lkl9;

    .line 306
    iget-object v7, v7, Lkl9;->a:Ljava/lang/String;

    .line 308
    invoke-virtual {v2, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 311
    goto :goto_6

    .line 312
    :cond_7
    sget-object v6, Lgn9;->d:Li39;

    .line 314
    invoke-virtual {v6}, Li39;->getValue()Ljava/lang/Object;

    .line 317
    move-result-object v6

    .line 318
    check-cast v6, Ljava/util/Map;

    .line 320
    invoke-interface {v6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 323
    move-result-object v6

    .line 324
    check-cast v6, Ljava/lang/Iterable;

    .line 326
    instance-of v7, v6, Ljava/util/Collection;

    .line 328
    if-eqz v7, :cond_8

    .line 330
    move-object v7, v6

    .line 331
    check-cast v7, Ljava/util/Collection;

    .line 333
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 336
    move-result v7

    .line 337
    if-eqz v7, :cond_8

    .line 339
    goto :goto_9

    .line 340
    :cond_8
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 343
    move-result-object v6

    .line 344
    :cond_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 347
    move-result v7

    .line 348
    if-eqz v7, :cond_d

    .line 350
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 353
    move-result-object v7

    .line 354
    check-cast v7, Ljava/lang/String;

    .line 356
    invoke-virtual {v2, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 359
    move-result v7

    .line 360
    if-nez v7, :cond_9

    .line 362
    sget-object v6, Lgn9;->d:Li39;

    .line 364
    invoke-virtual {v6}, Li39;->getValue()Ljava/lang/Object;

    .line 367
    move-result-object v6

    .line 368
    check-cast v6, Ljava/util/Map;

    .line 370
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 372
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 375
    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 378
    move-result-object v6

    .line 379
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 382
    move-result-object v6

    .line 383
    :cond_a
    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 386
    move-result v8

    .line 387
    if-eqz v8, :cond_b

    .line 389
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 392
    move-result-object v8

    .line 393
    check-cast v8, Ljava/util/Map$Entry;

    .line 395
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 398
    move-result-object v9

    .line 399
    check-cast v9, Ljava/lang/String;

    .line 401
    invoke-virtual {v2, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 404
    move-result v9

    .line 405
    if-eqz v9, :cond_a

    .line 407
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 410
    move-result-object v9

    .line 411
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 414
    move-result-object v8

    .line 415
    invoke-virtual {v7, v9, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 418
    goto :goto_7

    .line 419
    :cond_b
    iput-object v5, v10, Ldn9;->i0:Las;

    .line 421
    iput-object v15, v10, Ldn9;->j0:Landroid/content/Context;

    .line 423
    iput-object v4, v10, Ldn9;->k0:Ljava/util/List;

    .line 425
    iput-object v2, v10, Ldn9;->l0:Ljava/util/HashSet;

    .line 427
    const/4 v6, 0x5

    .line 428
    iput v6, v10, Ldn9;->o0:I

    .line 430
    invoke-virtual {v0, v1, v7, v10}, Lgn9;->n(Landroid/content/Context;Ljava/util/Map;Lsp1;)Ljava/lang/Object;

    .line 433
    move-result-object v1

    .line 434
    if-ne v1, v3, :cond_c

    .line 436
    goto :goto_a

    .line 437
    :cond_c
    move-object v1, v2

    .line 438
    :goto_8
    move-object v2, v1

    .line 439
    :cond_d
    :goto_9
    sget-object v1, Lgn9;->h:Ljava/util/HashMap;

    .line 441
    monitor-enter v1
    :try_end_4
    .catch Lpr8; {:try_start_4 .. :try_end_4} :catch_0

    .line 442
    :try_start_5
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 445
    move-result-object v6

    .line 446
    invoke-interface {v6, v2}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 449
    :try_start_6
    monitor-exit v1

    .line 450
    iput-object v15, v10, Ldn9;->i0:Las;

    .line 452
    iput-object v15, v10, Ldn9;->j0:Landroid/content/Context;

    .line 454
    iput-object v15, v10, Ldn9;->k0:Ljava/util/List;

    .line 456
    iput-object v15, v10, Ldn9;->l0:Ljava/util/HashSet;

    .line 458
    iput v14, v10, Ldn9;->o0:I

    .line 460
    invoke-virtual {v0, v5, v4, v10}, Lgn9;->m(Las;Ljava/util/List;Lsp1;)Ljava/lang/Object;

    .line 463
    move-result-object v0

    .line 464
    if-ne v0, v3, :cond_e

    .line 466
    :goto_a
    return-object v3

    .line 467
    :cond_e
    return-object v15

    .line 468
    :catchall_0
    move-exception v0

    .line 469
    monitor-exit v1

    .line 470
    throw v0

    .line 471
    :cond_f
    new-instance v0, Lpr8;

    .line 473
    sget-object v1, Las8;->t0:Las8;

    .line 475
    iget v2, v2, Ljr8;->a:I

    .line 477
    const/16 v3, 0xc

    .line 479
    invoke-direct {v0, v1, v2, v3}, Lpr8;-><init>(Las8;II)V

    .line 482
    throw v0
    :try_end_6
    .catch Lpr8; {:try_start_6 .. :try_end_6} :catch_0

    .line 483
    :goto_b
    sget-object v6, Lgn9;->b:Li39;

    .line 485
    :cond_10
    invoke-virtual {v6}, Li39;->getValue()Ljava/lang/Object;

    .line 488
    move-result-object v0

    .line 489
    move-object v1, v0

    .line 490
    check-cast v1, Lqm9;

    .line 492
    new-instance v2, Lqm9;

    .line 494
    iget-object v3, v5, Lpr8;->X:Las8;

    .line 496
    sget-object v4, Las8;->i0:Las8;

    .line 498
    if-ne v3, v4, :cond_11

    .line 500
    sget-object v1, Lhm2;->X:Lhm2;

    .line 502
    goto :goto_c

    .line 503
    :cond_11
    iget-object v1, v1, Lqm9;->a:Ljava/util/List;

    .line 505
    :goto_c
    invoke-direct {v2, v1, v3, v13}, Lqm9;-><init>(Ljava/util/List;Las8;I)V

    .line 508
    invoke-virtual {v6, v0, v2}, Li39;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 511
    move-result v0

    .line 512
    if-eqz v0, :cond_10

    .line 514
    iget-object v0, v5, Lpr8;->X:Las8;

    .line 516
    return-object v0

    .line 517
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final m(Las;Ljava/util/List;Lsp1;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p3, Len9;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Len9;

    .line 8
    iget v1, v0, Len9;->m0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Len9;->m0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Len9;

    .line 22
    invoke-direct {v0, p0, p3}, Len9;-><init>(Lgn9;Lsp1;)V

    .line 25
    :goto_0
    iget-object p3, v0, Len9;->k0:Ljava/lang/Object;

    .line 27
    iget v1, v0, Len9;->m0:I

    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_2

    .line 33
    if-ne v1, v2, :cond_1

    .line 35
    iget-object p1, v0, Len9;->j0:Ljava/util/Iterator;

    .line 37
    iget-object p2, v0, Len9;->i0:Las;

    .line 39
    :try_start_0
    invoke-static {p3}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catch Lpr8; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    goto :goto_1

    .line 43
    :catch_0
    move-exception p3

    .line 44
    goto/16 :goto_5

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 51
    return-object v3

    .line 52
    :cond_2
    invoke-static {p3}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 55
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 58
    move-result-object p2

    .line 59
    move-object v8, p2

    .line 60
    move-object p2, p1

    .line 61
    move-object p1, v8

    .line 62
    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    move-result p3

    .line 66
    if-eqz p3, :cond_a

    .line 68
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    move-result-object p3

    .line 72
    check-cast p3, Lkl9;

    .line 74
    iget-object v1, p3, Lkl9;->e:Ljava/util/List;

    .line 76
    iget-object v4, p3, Lkl9;->a:Ljava/lang/String;

    .line 78
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 81
    move-result v1

    .line 82
    const/4 v5, 0x2

    .line 83
    if-lt v1, v5, :cond_3

    .line 85
    iget-object v1, p3, Lkl9;->e:Ljava/util/List;

    .line 87
    const/4 v6, 0x0

    .line 88
    if-eqz v1, :cond_4

    .line 90
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 93
    move-result v7

    .line 94
    if-eqz v7, :cond_4

    .line 96
    goto :goto_3

    .line 97
    :cond_4
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 100
    move-result-object v1

    .line 101
    :cond_5
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    move-result v7

    .line 105
    if-eqz v7, :cond_7

    .line 107
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    move-result-object v7

    .line 111
    check-cast v7, Lzl9;

    .line 113
    iget-object v7, v7, Lzl9;->d:Ljava/lang/Long;

    .line 115
    if-eqz v7, :cond_5

    .line 117
    add-int/lit8 v6, v6, 0x1

    .line 119
    if-ltz v6, :cond_6

    .line 121
    goto :goto_2

    .line 122
    :cond_6
    invoke-static {}, Lhm1;->W0()V

    .line 125
    throw v3

    .line 126
    :cond_7
    :goto_3
    if-ge v6, v5, :cond_8

    .line 128
    goto :goto_1

    .line 129
    :cond_8
    sget-object v1, Lgn9;->d:Li39;

    .line 131
    invoke-virtual {v1}, Li39;->getValue()Ljava/lang/Object;

    .line 134
    move-result-object v1

    .line 135
    check-cast v1, Ljava/util/Map;

    .line 137
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    move-result-object v1

    .line 141
    check-cast v1, Lvn9;

    .line 143
    if-eqz v1, :cond_9

    .line 145
    iget-object v1, v1, Lvn9;->a:Ljava/lang/String;

    .line 147
    goto :goto_4

    .line 148
    :cond_9
    move-object v1, v3

    .line 149
    :goto_4
    invoke-static {p3}, Lsl9;->e(Lkl9;)Ljava/lang/String;

    .line 152
    move-result-object p3

    .line 153
    invoke-static {v1, p3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 156
    move-result p3

    .line 157
    if-nez p3, :cond_3

    .line 159
    :try_start_1
    iput-object p2, v0, Len9;->i0:Las;

    .line 161
    iput-object p1, v0, Len9;->j0:Ljava/util/Iterator;

    .line 163
    iput v2, v0, Len9;->m0:I

    .line 165
    invoke-virtual {p0, p2, v4, v0}, Lgn9;->d(Las;Ljava/lang/String;Lsp1;)Ljava/lang/Object;

    .line 168
    move-result-object p3
    :try_end_1
    .catch Lpr8; {:try_start_1 .. :try_end_1} :catch_0

    .line 169
    sget-object v1, Lqr1;->X:Lqr1;

    .line 171
    if-ne p3, v1, :cond_3

    .line 173
    return-object v1

    .line 174
    :goto_5
    sget-object v1, Las8;->X:Las8;

    .line 176
    iget-object p3, p3, Lpr8;->X:Las8;

    .line 178
    if-eq p3, v1, :cond_a

    .line 180
    sget-object v1, Las8;->Y:Las8;

    .line 182
    if-eq p3, v1, :cond_a

    .line 184
    sget-object v1, Las8;->s0:Las8;

    .line 186
    if-ne p3, v1, :cond_3

    .line 188
    :cond_a
    sget-object p0, Lk3a;->a:Lk3a;

    .line 190
    return-object p0
.end method

.method public final n(Landroid/content/Context;Ljava/util/Map;Lsp1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lfn9;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lfn9;

    .line 8
    iget v1, v0, Lfn9;->k0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lfn9;->k0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lfn9;

    .line 22
    invoke-direct {v0, p0, p3}, Lfn9;-><init>(Lgn9;Lsp1;)V

    .line 25
    :goto_0
    iget-object p0, v0, Lfn9;->i0:Ljava/lang/Object;

    .line 27
    iget p3, v0, Lfn9;->k0:I

    .line 29
    const/4 v1, 0x1

    .line 30
    const/4 v2, 0x0

    .line 31
    if-eqz p3, :cond_2

    .line 33
    if-ne p3, v1, :cond_1

    .line 35
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 44
    return-object v2

    .line 45
    :cond_2
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 48
    sget-object p0, Lgn9;->d:Li39;

    .line 50
    invoke-virtual {p0, p2}, Li39;->m(Ljava/lang/Object;)V

    .line 53
    sget-object p0, Llb2;->a:Ls52;

    .line 55
    sget-object p0, Lq42;->Z:Lq42;

    .line 57
    new-instance p3, Llb7;

    .line 59
    const/16 v3, 0xf

    .line 61
    invoke-direct {p3, p1, p2, v2, v3}, Llb7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 64
    iput v1, v0, Lfn9;->k0:I

    .line 66
    invoke-static {p0, p3, v0}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 69
    move-result-object p0

    .line 70
    sget-object p1, Lqr1;->X:Lqr1;

    .line 72
    if-ne p0, p1, :cond_3

    .line 74
    return-object p1

    .line 75
    :cond_3
    :goto_1
    sget-object p0, Lk3a;->a:Lk3a;

    .line 77
    return-object p0
.end method

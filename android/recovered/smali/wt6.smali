.class public final Lwt6;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Lwt6;

.field public static final b:Lzj4;

.field public static final c:Ljava/lang/Object;

.field public static final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final e:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lwt6;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lwt6;->a:Lwt6;

    .line 8
    new-instance v0, Lzj4;

    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-direct {v0, v1}, Lzj4;-><init>(B)V

    .line 14
    sput-object v0, Lwt6;->b:Lzj4;

    .line 16
    new-instance v0, Ljava/lang/Object;

    .line 18
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 21
    sput-object v0, Lwt6;->c:Ljava/lang/Object;

    .line 23
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 29
    sput-object v0, Lwt6;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 31
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 33
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 36
    sput-object v0, Lwt6;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 38
    return-void
.end method

.method public static d(Las;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    if-eqz p2, :cond_0

    .line 12
    invoke-static {p2}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 15
    move-result p2

    .line 16
    if-eqz p2, :cond_5

    .line 18
    :cond_0
    invoke-static {p1}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 21
    move-result p2

    .line 22
    if-nez p2, :cond_5

    .line 24
    const-string p2, "local:"

    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-static {p1, p2, v0}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 30
    move-result p2

    .line 31
    if-nez p2, :cond_5

    .line 33
    if-eqz p3, :cond_1

    .line 35
    const-string p2, "UC"

    .line 37
    invoke-static {p1, p2, v0}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 40
    move-result p2

    .line 41
    if-nez p2, :cond_1

    .line 43
    goto :goto_4

    .line 44
    :cond_1
    if-eqz p3, :cond_2

    .line 46
    const-string p2, "r:"

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    const-string p2, "a:"

    .line 51
    :goto_0
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    move-result-object p2

    .line 55
    sget-object v1, Lwt6;->c:Ljava/lang/Object;

    .line 57
    monitor-enter v1

    .line 58
    if-eqz p3, :cond_3

    .line 60
    :try_start_0
    sget-object p3, Lwt6;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 62
    invoke-virtual {p3, p1, p4}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    goto :goto_1

    .line 66
    :catchall_0
    move-exception p0

    .line 67
    goto :goto_3

    .line 68
    :cond_3
    :goto_1
    sget-object p1, Lwt6;->b:Lzj4;

    .line 70
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    iget-object p3, p1, Lzj4;->Y:Ljava/lang/Object;

    .line 75
    check-cast p3, Ljava/util/HashSet;

    .line 77
    invoke-virtual {p3, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 80
    move-result p3

    .line 81
    const/4 p4, 0x1

    .line 82
    if-nez p3, :cond_4

    .line 84
    move p1, v0

    .line 85
    goto :goto_2

    .line 86
    :cond_4
    iget-object p1, p1, Lzj4;->Z:Ljava/lang/Object;

    .line 88
    check-cast p1, Lnv;

    .line 90
    invoke-virtual {p1, p2}, Lnv;->addLast(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    move p1, p4

    .line 94
    :goto_2
    monitor-exit v1

    .line 95
    if-eqz p1, :cond_5

    .line 97
    sget-object p1, Lwt6;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 99
    invoke-virtual {p1, v0, p4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 102
    move-result p1

    .line 103
    if-eqz p1, :cond_5

    .line 105
    iget-object p1, p0, Las;->b:Lpp1;

    .line 107
    new-instance p2, Lea;

    .line 109
    const/16 p3, 0x1a

    .line 111
    const/4 p4, 0x0

    .line 112
    invoke-direct {p2, p0, p4, p3}, Lea;-><init>(Las;Lrp1;B)V

    .line 115
    const/4 p0, 0x3

    .line 116
    invoke-static {p1, p4, p4, p2, p0}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 119
    return-void

    .line 120
    :goto_3
    monitor-exit v1

    .line 121
    throw p0

    .line 122
    :cond_5
    :goto_4
    return-void
.end method


# virtual methods
.method public final a(Las;Ljava/lang/String;Lsp1;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Ltt6;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ltt6;

    .line 8
    iget v1, v0, Ltt6;->n0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ltt6;->n0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ltt6;

    .line 22
    invoke-direct {v0, p0, p3}, Ltt6;-><init>(Lwt6;Lsp1;)V

    .line 25
    :goto_0
    iget-object p0, v0, Ltt6;->l0:Ljava/lang/Object;

    .line 27
    iget p3, v0, Ltt6;->n0:I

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
    iget-object p2, v0, Ltt6;->k0:Ljava/lang/String;

    .line 52
    iget-object p1, v0, Ltt6;->j0:Las;

    .line 54
    iget-object p3, v0, Ltt6;->i0:Ljv5;

    .line 56
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 63
    iget-object p0, p1, Las;->f:Llpa;

    .line 65
    sget-object p3, Ljv5;->a:Ljv5;

    .line 67
    iput-object p3, v0, Ltt6;->i0:Ljv5;

    .line 69
    iput-object p1, v0, Ltt6;->j0:Las;

    .line 71
    iput-object p2, v0, Ltt6;->k0:Ljava/lang/String;

    .line 73
    iput v2, v0, Ltt6;->n0:I

    .line 75
    invoke-virtual {p0, p2, v0}, Llpa;->a(Ljava/lang/String;Lsp1;)Ljava/lang/Object;

    .line 78
    move-result-object p0

    .line 79
    if-ne p0, v4, :cond_4

    .line 81
    goto :goto_2

    .line 82
    :cond_4
    :goto_1
    check-cast p0, Lse;

    .line 84
    iput-object v3, v0, Ltt6;->i0:Ljv5;

    .line 86
    iput-object v3, v0, Ltt6;->j0:Las;

    .line 88
    iput-object v3, v0, Ltt6;->k0:Ljava/lang/String;

    .line 90
    iput v1, v0, Ltt6;->n0:I

    .line 92
    invoke-virtual {p3, p1, p2, p0, v0}, Ljv5;->f(Las;Ljava/lang/String;Lse;Lsp1;)Ljava/lang/Object;

    .line 95
    move-result-object p0

    .line 96
    if-ne p0, v4, :cond_5

    .line 98
    :goto_2
    return-object v4

    .line 99
    :cond_5
    :goto_3
    sget-object p0, Lk3a;->a:Lk3a;

    .line 101
    return-object p0
.end method

.method public final b(Las;Ljava/lang/String;Lsp1;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p1

    .line 3
    move-object/from16 v1, p2

    .line 5
    move-object/from16 v2, p3

    .line 7
    instance-of v3, v2, Lut6;

    .line 9
    if-eqz v3, :cond_0

    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lut6;

    .line 14
    iget v4, v3, Lut6;->p0:I

    .line 16
    const/high16 v5, -0x80000000

    .line 18
    and-int v6, v4, v5

    .line 20
    if-eqz v6, :cond_0

    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lut6;->p0:I

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lut6;

    .line 28
    move-object/from16 v4, p0

    .line 30
    invoke-direct {v3, v4, v2}, Lut6;-><init>(Lwt6;Lsp1;)V

    .line 33
    :goto_0
    iget-object v2, v3, Lut6;->n0:Ljava/lang/Object;

    .line 35
    iget v4, v3, Lut6;->p0:I

    .line 37
    sget-object v5, Lk3a;->a:Lk3a;

    .line 39
    const/4 v6, 0x3

    .line 40
    const/4 v7, 0x2

    .line 41
    const/4 v8, 0x1

    .line 42
    const/4 v9, 0x0

    .line 43
    sget-object v10, Lqr1;->X:Lqr1;

    .line 45
    if-eqz v4, :cond_4

    .line 47
    if-eq v4, v8, :cond_3

    .line 49
    if-eq v4, v7, :cond_2

    .line 51
    if-ne v4, v6, :cond_1

    .line 53
    invoke-static {v2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 56
    return-object v5

    .line 57
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 62
    return-object v9

    .line 63
    :cond_2
    iget-wide v0, v3, Lut6;->m0:J

    .line 65
    iget-object v4, v3, Lut6;->l0:Lkw;

    .line 67
    iget-object v7, v3, Lut6;->k0:Ljava/lang/String;

    .line 69
    iget-object v8, v3, Lut6;->j0:Ljava/lang/String;

    .line 71
    invoke-static {v2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 74
    move-wide/from16 v18, v0

    .line 76
    move-object v15, v7

    .line 77
    move-object v14, v8

    .line 78
    goto :goto_2

    .line 79
    :cond_3
    iget-object v0, v3, Lut6;->j0:Ljava/lang/String;

    .line 81
    iget-object v1, v3, Lut6;->i0:Las;

    .line 83
    invoke-static {v2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 86
    move-object/from16 v23, v1

    .line 88
    move-object v1, v0

    .line 89
    move-object/from16 v0, v23

    .line 91
    goto :goto_1

    .line 92
    :cond_4
    invoke-static {v2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 95
    iget-object v2, v0, Las;->f:Llpa;

    .line 97
    iput-object v0, v3, Lut6;->i0:Las;

    .line 99
    iput-object v1, v3, Lut6;->j0:Ljava/lang/String;

    .line 101
    iput v8, v3, Lut6;->p0:I

    .line 103
    invoke-virtual {v2, v1, v3}, Llpa;->c(Ljava/lang/String;Lsp1;)Ljava/lang/Object;

    .line 106
    move-result-object v2

    .line 107
    if-ne v2, v10, :cond_5

    .line 109
    goto/16 :goto_4

    .line 111
    :cond_5
    :goto_1
    check-cast v2, Lkz;

    .line 113
    iget-object v2, v2, Lkz;->a:Lfw;

    .line 115
    iget-object v2, v2, Lfw;->c:Ljava/util/List;

    .line 117
    const/16 v4, 0x12c

    .line 119
    invoke-static {v4, v2}, Lbl2;->W(ILjava/util/List;)Lpt9;

    .line 122
    move-result-object v2

    .line 123
    if-eqz v2, :cond_a

    .line 125
    const/16 v4, 0x220

    .line 127
    invoke-static {v2, v4}, Lbl2;->k0(Lpt9;I)Ljava/lang/String;

    .line 130
    move-result-object v2

    .line 131
    if-nez v2, :cond_6

    .line 133
    goto/16 :goto_5

    .line 135
    :cond_6
    invoke-virtual {v0}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v0}, Lcom/auvalys/music/core/db/AuvalysDatabase;->n()Lkw;

    .line 142
    move-result-object v4

    .line 143
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 146
    move-result-wide v11

    .line 147
    iput-object v9, v3, Lut6;->i0:Las;

    .line 149
    iput-object v1, v3, Lut6;->j0:Ljava/lang/String;

    .line 151
    iput-object v2, v3, Lut6;->k0:Ljava/lang/String;

    .line 153
    iput-object v4, v3, Lut6;->l0:Lkw;

    .line 155
    iput-wide v11, v3, Lut6;->m0:J

    .line 157
    iput v7, v3, Lut6;->p0:I

    .line 159
    iget-object v0, v4, Lkw;->a:Lm08;

    .line 161
    new-instance v7, Lm;

    .line 163
    const/16 v13, 0x1b

    .line 165
    invoke-direct {v7, v1, v13}, Lm;-><init>(Ljava/lang/String;B)V

    .line 168
    const/4 v13, 0x0

    .line 169
    invoke-static {v3, v7, v0, v8, v13}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 172
    move-result-object v0

    .line 173
    if-ne v0, v10, :cond_7

    .line 175
    goto :goto_4

    .line 176
    :cond_7
    move-object v14, v1

    .line 177
    move-object v15, v2

    .line 178
    move-wide/from16 v18, v11

    .line 180
    move-object v2, v0

    .line 181
    :goto_2
    move-object v13, v2

    .line 182
    check-cast v13, Llw;

    .line 184
    if-eqz v13, :cond_8

    .line 186
    const/16 v20, 0x0

    .line 188
    const/16 v21, 0x5b

    .line 190
    const/4 v14, 0x0

    .line 191
    const/16 v16, 0x0

    .line 193
    const/16 v17, 0x0

    .line 195
    invoke-static/range {v13 .. v21}, Llw;->a(Llw;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;JZI)Llw;

    .line 198
    move-result-object v0

    .line 199
    move-object v13, v0

    .line 200
    move-wide/from16 v0, v18

    .line 202
    goto :goto_3

    .line 203
    :cond_8
    new-instance v13, Llw;

    .line 205
    sget-object v0, Lwt6;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 207
    invoke-virtual {v0, v14}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    move-result-object v0

    .line 211
    check-cast v0, Ljava/lang/String;

    .line 213
    if-nez v0, :cond_9

    .line 215
    const-string v0, ""

    .line 217
    :cond_9
    const/16 v21, 0x0

    .line 219
    const/16 v22, 0x50

    .line 221
    const/16 v17, 0x1

    .line 223
    move-wide/from16 v19, v18

    .line 225
    const/16 v18, 0x0

    .line 227
    move-object/from16 v16, v15

    .line 229
    move-object v15, v0

    .line 230
    invoke-direct/range {v13 .. v22}, Llw;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;JZI)V

    .line 233
    move-wide/from16 v0, v19

    .line 235
    :goto_3
    iput-object v9, v3, Lut6;->i0:Las;

    .line 237
    iput-object v9, v3, Lut6;->j0:Ljava/lang/String;

    .line 239
    iput-object v9, v3, Lut6;->k0:Ljava/lang/String;

    .line 241
    iput-object v9, v3, Lut6;->l0:Lkw;

    .line 243
    iput-wide v0, v3, Lut6;->m0:J

    .line 245
    iput v6, v3, Lut6;->p0:I

    .line 247
    invoke-virtual {v4, v13, v3}, Lkw;->b(Llw;Lsp1;)Ljava/lang/Object;

    .line 250
    move-result-object v0

    .line 251
    if-ne v0, v10, :cond_a

    .line 253
    :goto_4
    return-object v10

    .line 254
    :cond_a
    :goto_5
    return-object v5
.end method

.method public final c(Las;Lsp1;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Lvt6;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lvt6;

    .line 8
    iget v1, v0, Lvt6;->m0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lvt6;->m0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lvt6;

    .line 22
    invoke-direct {v0, p0, p2}, Lvt6;-><init>(Lwt6;Lsp1;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lvt6;->k0:Ljava/lang/Object;

    .line 27
    sget-object v1, Lqr1;->X:Lqr1;

    .line 29
    iget v2, v0, Lvt6;->m0:I

    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x2

    .line 34
    const/4 v6, 0x0

    .line 35
    if-eqz v2, :cond_3

    .line 37
    if-eq v2, v3, :cond_1

    .line 39
    if-ne v2, v5, :cond_2

    .line 41
    :cond_1
    iget-object p1, v0, Lvt6;->j0:Ljava/lang/String;

    .line 43
    iget-object v2, v0, Lvt6;->i0:Las;

    .line 45
    :try_start_0
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 48
    goto/16 :goto_4

    .line 50
    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 55
    return-object v6

    .line 56
    :cond_3
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 59
    :goto_1
    :try_start_1
    sget-object p2, Lwt6;->c:Ljava/lang/Object;

    .line 61
    monitor-enter p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 62
    :try_start_2
    sget-object v2, Lwt6;->b:Lzj4;

    .line 64
    iget-object v7, v2, Lzj4;->Z:Ljava/lang/Object;

    .line 66
    check-cast v7, Lnv;

    .line 68
    invoke-virtual {v7}, Lnv;->isEmpty()Z

    .line 71
    move-result v8

    .line 72
    if-eqz v8, :cond_4

    .line 74
    move-object v7, v6

    .line 75
    goto :goto_2

    .line 76
    :cond_4
    invoke-virtual {v7}, Lnv;->removeFirst()Ljava/lang/Object;

    .line 79
    move-result-object v7

    .line 80
    :goto_2
    check-cast v7, Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 82
    :try_start_3
    monitor-exit p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 83
    if-nez v7, :cond_6

    .line 85
    sget-object p0, Lwt6;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 87
    invoke-virtual {p0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 90
    monitor-enter p2

    .line 91
    :try_start_4
    iget-object v0, v2, Lzj4;->Z:Ljava/lang/Object;

    .line 93
    check-cast v0, Lnv;

    .line 95
    invoke-virtual {v0}, Lnv;->isEmpty()Z

    .line 98
    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 99
    monitor-exit p2

    .line 100
    if-nez v0, :cond_5

    .line 102
    invoke-virtual {p0, v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 105
    move-result p0

    .line 106
    if-eqz p0, :cond_5

    .line 108
    iget-object p0, p1, Las;->b:Lpp1;

    .line 110
    new-instance p2, Lea;

    .line 112
    const/16 v0, 0x19

    .line 114
    invoke-direct {p2, p1, v6, v0}, Lea;-><init>(Las;Lrp1;B)V

    .line 117
    const/4 p1, 0x3

    .line 118
    invoke-static {p0, v6, v6, p2, p1}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 121
    :cond_5
    sget-object p0, Lk3a;->a:Lk3a;

    .line 123
    return-object p0

    .line 124
    :catchall_0
    move-exception p0

    .line 125
    monitor-exit p2

    .line 126
    throw p0

    .line 127
    :cond_6
    :try_start_5
    invoke-virtual {v7, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 130
    move-result-object p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 131
    :try_start_6
    const-string v2, "a:"

    .line 133
    invoke-static {v7, v2, v4}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 136
    move-result v2

    .line 137
    if-eqz v2, :cond_8

    .line 139
    iput-object p1, v0, Lvt6;->i0:Las;

    .line 141
    iput-object p2, v0, Lvt6;->j0:Ljava/lang/String;

    .line 143
    iput v3, v0, Lvt6;->m0:I

    .line 145
    invoke-virtual {p0, p1, p2, v0}, Lwt6;->a(Las;Ljava/lang/String;Lsp1;)Ljava/lang/Object;

    .line 148
    move-result-object v2

    .line 149
    if-ne v2, v1, :cond_7

    .line 151
    goto :goto_3

    .line 152
    :catchall_1
    :cond_7
    move-object v2, p1

    .line 153
    move-object p1, p2

    .line 154
    goto :goto_4

    .line 155
    :cond_8
    iput-object p1, v0, Lvt6;->i0:Las;

    .line 157
    iput-object p2, v0, Lvt6;->j0:Ljava/lang/String;

    .line 159
    iput v5, v0, Lvt6;->m0:I

    .line 161
    invoke-virtual {p0, p1, p2, v0}, Lwt6;->b(Las;Ljava/lang/String;Lsp1;)Ljava/lang/Object;

    .line 164
    move-result-object v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 165
    if-ne v2, v1, :cond_7

    .line 167
    :goto_3
    return-object v1

    .line 168
    :catchall_2
    :goto_4
    :try_start_7
    sget-object p2, Lwt6;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 170
    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    move-object p1, v2

    .line 174
    goto :goto_1

    .line 175
    :catchall_3
    move-exception p0

    .line 176
    goto :goto_5

    .line 177
    :catchall_4
    move-exception p0

    .line 178
    monitor-exit p2

    .line 179
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 180
    :goto_5
    sget-object p1, Lwt6;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 182
    invoke-virtual {p1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 185
    throw p0
.end method

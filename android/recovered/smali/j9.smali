.class public final Lj9;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Lj9;

.field public static final b:Lv66;

.field public static final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final d:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lj9;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lj9;->a:Lj9;

    .line 8
    new-instance v0, Lv66;

    .line 10
    invoke-direct {v0}, Lv66;-><init>()V

    .line 13
    sput-object v0, Lj9;->b:Lv66;

    .line 15
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 21
    sput-object v0, Lj9;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 23
    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lj9;->d:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 29
    return-void
.end method

.method public static a(Las;Z)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Las;->f:Llpa;

    .line 6
    iget-object v0, v0, Llpa;->a:Ljava/lang/Object;

    .line 8
    check-cast v0, Ldqa;

    .line 10
    invoke-virtual {v0}, Ldqa;->c()Z

    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    sget-object v0, Lj9;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    const/4 v1, 0x1

    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 27
    :goto_0
    return-void

    .line 28
    :cond_1
    iget-object v0, p0, Las;->e:Led7;

    .line 30
    sget-object v1, Lz7;->d:Ljc7;

    .line 32
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35
    move-result-wide v3

    .line 36
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v0, v1, v3}, Led7;->c(Ljc7;Ljava/lang/Object;)V

    .line 43
    iget-object v0, p0, Las;->b:Lpp1;

    .line 45
    new-instance v1, Lf9;

    .line 47
    const/4 v3, 0x0

    .line 48
    invoke-direct {v1, p0, p1, v3, v2}, Lf9;-><init>(Ljava/lang/Object;ZLrp1;B)V

    .line 51
    const/4 p0, 0x3

    .line 52
    invoke-static {v0, v3, v3, v1, p0}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 55
    return-void
.end method

.method public static c(Las;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Las;->e:Led7;

    .line 6
    iget-object v1, p0, Las;->f:Llpa;

    .line 8
    iget-object v1, v1, Llpa;->a:Ljava/lang/Object;

    .line 10
    check-cast v1, Ldqa;

    .line 12
    invoke-virtual {v1}, Ldqa;->c()Z

    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_2

    .line 18
    sget-object v1, Lz7;->a:Ljc7;

    .line 20
    invoke-virtual {v0, v1}, Led7;->b(Ljc7;)Ljava/lang/Object;

    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/lang/Boolean;

    .line 26
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_2

    .line 32
    sget-object v1, Ldm1;->b:Li39;

    .line 34
    invoke-virtual {v1}, Li39;->getValue()Ljava/lang/Object;

    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Ljava/lang/Boolean;

    .line 40
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_0

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50
    move-result-wide v1

    .line 51
    sget-object v3, Lz7;->d:Ljc7;

    .line 53
    invoke-virtual {v0, v3}, Led7;->b(Ljc7;)Ljava/lang/Object;

    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Ljava/lang/Number;

    .line 59
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 62
    move-result-wide v3

    .line 63
    sub-long/2addr v1, v3

    .line 64
    const-wide/32 v3, 0xdbba0

    .line 67
    cmp-long v0, v1, v3

    .line 69
    if-gez v0, :cond_1

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    const/4 v0, 0x0

    .line 73
    invoke-static {p0, v0}, Lj9;->a(Las;Z)V

    .line 76
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public final b(Las;Lvf9;ZLsp1;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p4, Lg9;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lg9;

    .line 8
    iget v1, v0, Lg9;->p0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lg9;->p0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lg9;

    .line 22
    invoke-direct {v0, p0, p4}, Lg9;-><init>(Lj9;Lsp1;)V

    .line 25
    :goto_0
    iget-object p0, v0, Lg9;->n0:Ljava/lang/Object;

    .line 27
    iget p4, v0, Lg9;->p0:I

    .line 29
    sget-object v1, Lqr1;->X:Lqr1;

    .line 31
    const/4 v2, 0x3

    .line 32
    const/4 v3, 0x2

    .line 33
    const/4 v4, 0x1

    .line 34
    sget-object v5, Lj9;->d:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 36
    sget-object v6, Lk3a;->a:Lk3a;

    .line 38
    const/4 v7, 0x0

    .line 39
    if-eqz p4, :cond_4

    .line 41
    if-eq p4, v4, :cond_3

    .line 43
    if-eq p4, v3, :cond_2

    .line 45
    if-ne p4, v2, :cond_1

    .line 47
    iget-object p1, v0, Lg9;->l0:Lt66;

    .line 49
    iget-object p2, v0, Lg9;->k0:Ljava/lang/String;

    .line 51
    :try_start_0
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    goto/16 :goto_6

    .line 56
    :catchall_0
    move-exception p0

    .line 57
    goto/16 :goto_8

    .line 59
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 64
    return-object v7

    .line 65
    :cond_2
    iget-boolean p1, v0, Lg9;->m0:Z

    .line 67
    iget-object p2, v0, Lg9;->l0:Lt66;

    .line 69
    iget-object p3, v0, Lg9;->k0:Ljava/lang/String;

    .line 71
    iget-object p4, v0, Lg9;->i0:Las;

    .line 73
    :try_start_1
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 76
    move-object v10, p3

    .line 77
    move p3, p1

    .line 78
    move-object p1, p2

    .line 79
    move-object p2, v10

    .line 80
    goto/16 :goto_4

    .line 82
    :catchall_1
    move-exception p0

    .line 83
    move-object p1, p2

    .line 84
    move-object p2, p3

    .line 85
    goto/16 :goto_8

    .line 87
    :cond_3
    iget-boolean p3, v0, Lg9;->m0:Z

    .line 89
    iget-object p1, v0, Lg9;->l0:Lt66;

    .line 91
    iget-object p2, v0, Lg9;->k0:Ljava/lang/String;

    .line 93
    iget-object p4, v0, Lg9;->j0:Lvf9;

    .line 95
    iget-object v4, v0, Lg9;->i0:Las;

    .line 97
    :try_start_2
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 100
    move-object p0, p2

    .line 101
    move-object p2, p4

    .line 102
    move-object p4, p1

    .line 103
    move-object p1, v4

    .line 104
    goto :goto_1

    .line 105
    :catchall_2
    move-exception p0

    .line 106
    goto/16 :goto_9

    .line 108
    :cond_4
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 111
    iget-object p0, p1, Las;->f:Llpa;

    .line 113
    iget-object p0, p0, Llpa;->a:Ljava/lang/Object;

    .line 115
    check-cast p0, Ldqa;

    .line 117
    invoke-virtual {p0}, Ldqa;->c()Z

    .line 120
    move-result p0

    .line 121
    if-eqz p0, :cond_f

    .line 123
    sget-object p0, Lj9;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 125
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 128
    move-result p0

    .line 129
    if-eqz p0, :cond_5

    .line 131
    goto/16 :goto_a

    .line 133
    :cond_5
    if-nez p3, :cond_6

    .line 135
    iget-object p0, p1, Las;->e:Led7;

    .line 137
    sget-object p4, Lz7;->a:Ljc7;

    .line 139
    invoke-virtual {p0, p4}, Led7;->b(Ljc7;)Ljava/lang/Object;

    .line 142
    move-result-object p0

    .line 143
    check-cast p0, Ljava/lang/Boolean;

    .line 145
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 148
    move-result p0

    .line 149
    if-nez p0, :cond_6

    .line 151
    goto/16 :goto_a

    .line 153
    :cond_6
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 156
    move-result-object p0

    .line 157
    const-string p4, "list:"

    .line 159
    invoke-static {p4, p0}, Low2;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 162
    move-result-object p0

    .line 163
    invoke-virtual {v5, p0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    .line 166
    move-result p4

    .line 167
    if-nez p4, :cond_7

    .line 169
    goto/16 :goto_a

    .line 171
    :cond_7
    :try_start_3
    sget-object p4, Lj9;->b:Lv66;

    .line 173
    iput-object p1, v0, Lg9;->i0:Las;

    .line 175
    iput-object p2, v0, Lg9;->j0:Lvf9;

    .line 177
    iput-object p0, v0, Lg9;->k0:Ljava/lang/String;

    .line 179
    iput-object p4, v0, Lg9;->l0:Lt66;

    .line 181
    iput-boolean p3, v0, Lg9;->m0:Z

    .line 183
    iput v4, v0, Lg9;->p0:I

    .line 185
    invoke-virtual {p4, v0}, Lv66;->d(Lrp1;)Ljava/lang/Object;

    .line 188
    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 189
    if-ne v4, v1, :cond_8

    .line 191
    goto :goto_5

    .line 192
    :cond_8
    :goto_1
    :try_start_4
    sget-object v4, Lvg9;->a:Lvg9;

    .line 194
    iput-object p1, v0, Lg9;->i0:Las;

    .line 196
    iput-object v7, v0, Lg9;->j0:Lvf9;

    .line 198
    iput-object p0, v0, Lg9;->k0:Ljava/lang/String;

    .line 200
    iput-object p4, v0, Lg9;->l0:Lt66;

    .line 202
    iput-boolean p3, v0, Lg9;->m0:Z

    .line 204
    iput v3, v0, Lg9;->p0:I

    .line 206
    sget-object v3, Lvg9;->b:Ljava/util/List;

    .line 208
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 211
    move-result-object v3

    .line 212
    :cond_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 215
    move-result v8

    .line 216
    if-eqz v8, :cond_a

    .line 218
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 221
    move-result-object v8

    .line 222
    move-object v9, v8

    .line 223
    check-cast v9, Lzf9;

    .line 225
    iget-object v9, v9, Lzf9;->a:Lvf9;

    .line 227
    if-ne v9, p2, :cond_9

    .line 229
    goto :goto_2

    .line 230
    :cond_a
    move-object v8, v7

    .line 231
    :goto_2
    check-cast v8, Lzf9;

    .line 233
    if-nez v8, :cond_c

    .line 235
    :cond_b
    move-object p2, v6

    .line 236
    goto :goto_3

    .line 237
    :cond_c
    invoke-virtual {v4, v8, p1, p3, v0}, Lvg9;->j(Lzf9;Las;ZLsp1;)Ljava/lang/Object;

    .line 240
    move-result-object p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 241
    if-ne p2, v1, :cond_b

    .line 243
    :goto_3
    if-ne p2, v1, :cond_d

    .line 245
    goto :goto_5

    .line 246
    :cond_d
    move-object p2, p4

    .line 247
    move-object p4, p1

    .line 248
    move-object p1, p2

    .line 249
    move-object p2, p0

    .line 250
    :goto_4
    :try_start_5
    sget-object p0, Lj9;->a:Lj9;

    .line 252
    iput-object v7, v0, Lg9;->i0:Las;

    .line 254
    iput-object v7, v0, Lg9;->j0:Lvf9;

    .line 256
    iput-object p2, v0, Lg9;->k0:Ljava/lang/String;

    .line 258
    iput-object p1, v0, Lg9;->l0:Lt66;

    .line 260
    iput-boolean p3, v0, Lg9;->m0:Z

    .line 262
    iput v2, v0, Lg9;->p0:I

    .line 264
    invoke-virtual {p0, p4, v0}, Lj9;->d(Las;Lsp1;)Ljava/lang/Object;

    .line 267
    move-result-object p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 268
    if-ne p0, v1, :cond_e

    .line 270
    :goto_5
    return-object v1

    .line 271
    :cond_e
    :goto_6
    :try_start_6
    invoke-interface {p1, v7}, Lt66;->j(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 274
    invoke-virtual {v5, p2}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    .line 277
    return-object v6

    .line 278
    :goto_7
    move-object p2, p0

    .line 279
    move-object p0, p1

    .line 280
    move-object p1, p4

    .line 281
    goto :goto_8

    .line 282
    :catchall_3
    move-exception p1

    .line 283
    goto :goto_7

    .line 284
    :goto_8
    :try_start_7
    invoke-interface {p1, v7}, Lt66;->j(Ljava/lang/Object;)V

    .line 287
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 288
    :catchall_4
    move-exception p1

    .line 289
    move-object p2, p0

    .line 290
    move-object p0, p1

    .line 291
    :goto_9
    invoke-virtual {v5, p2}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    .line 294
    throw p0

    .line 295
    :cond_f
    :goto_a
    return-object v6
.end method

.method public final d(Las;Lsp1;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lh9;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lh9;

    .line 8
    iget v1, v0, Lh9;->l0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lh9;->l0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lh9;

    .line 22
    invoke-direct {v0, p0, p2}, Lh9;-><init>(Lj9;Lsp1;)V

    .line 25
    :goto_0
    iget-object p0, v0, Lh9;->j0:Ljava/lang/Object;

    .line 27
    iget p2, v0, Lh9;->l0:I

    .line 29
    const/4 v1, 0x0

    .line 30
    const/4 v2, 0x1

    .line 31
    sget-object v3, Lk3a;->a:Lk3a;

    .line 33
    const/4 v4, 0x0

    .line 34
    sget-object v5, Lqr1;->X:Lqr1;

    .line 36
    packed-switch p2, :pswitch_data_0

    .line 39
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 44
    return-object v4

    .line 45
    :pswitch_0
    :try_start_0
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    goto/16 :goto_d

    .line 50
    :catchall_0
    move-exception p0

    .line 51
    goto/16 :goto_e

    .line 53
    :pswitch_1
    iget-object p1, v0, Lh9;->i0:Lx5;

    .line 55
    :try_start_1
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    goto/16 :goto_a

    .line 60
    :pswitch_2
    iget-object p1, v0, Lh9;->i0:Lx5;

    .line 62
    :try_start_2
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 65
    goto/16 :goto_8

    .line 67
    :pswitch_3
    iget-object p1, v0, Lh9;->i0:Lx5;

    .line 69
    :try_start_3
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 72
    goto/16 :goto_6

    .line 74
    :pswitch_4
    iget-object p1, v0, Lh9;->i0:Lx5;

    .line 76
    :try_start_4
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 79
    goto :goto_4

    .line 80
    :pswitch_5
    iget-object p1, v0, Lh9;->i0:Lx5;

    .line 82
    :try_start_5
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 85
    goto :goto_2

    .line 86
    :pswitch_6
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 89
    :try_start_6
    invoke-virtual {p1}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {p0}, Lcom/auvalys/music/core/db/AuvalysDatabase;->B()Lx5;

    .line 96
    move-result-object p1

    .line 97
    iput-object p1, v0, Lh9;->i0:Lx5;

    .line 99
    iput v2, v0, Lh9;->l0:I

    .line 101
    iget-object p0, p1, Lx5;->a:Lm08;

    .line 103
    new-instance p2, Ll;

    .line 105
    const/16 v6, 0x13

    .line 107
    invoke-direct {p2, v6}, Ll;-><init>(B)V

    .line 110
    invoke-static {v0, p2, p0, v1, v2}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 113
    move-result-object p0

    .line 114
    if-ne p0, v5, :cond_1

    .line 116
    goto :goto_1

    .line 117
    :cond_1
    move-object p0, v3

    .line 118
    :goto_1
    if-ne p0, v5, :cond_2

    .line 120
    goto/16 :goto_c

    .line 122
    :cond_2
    :goto_2
    iput-object p1, v0, Lh9;->i0:Lx5;

    .line 124
    const/4 p0, 0x2

    .line 125
    iput p0, v0, Lh9;->l0:I

    .line 127
    iget-object p0, p1, Lx5;->a:Lm08;

    .line 129
    new-instance p2, Ll;

    .line 131
    const/16 v6, 0x1a

    .line 133
    invoke-direct {p2, v6}, Ll;-><init>(B)V

    .line 136
    invoke-static {v0, p2, p0, v1, v2}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 139
    move-result-object p0

    .line 140
    if-ne p0, v5, :cond_3

    .line 142
    goto :goto_3

    .line 143
    :cond_3
    move-object p0, v3

    .line 144
    :goto_3
    if-ne p0, v5, :cond_4

    .line 146
    goto/16 :goto_c

    .line 148
    :cond_4
    :goto_4
    iput-object p1, v0, Lh9;->i0:Lx5;

    .line 150
    const/4 p0, 0x3

    .line 151
    iput p0, v0, Lh9;->l0:I

    .line 153
    iget-object p0, p1, Lx5;->a:Lm08;

    .line 155
    new-instance p2, Ll;

    .line 157
    const/16 v6, 0x1d

    .line 159
    invoke-direct {p2, v6}, Ll;-><init>(B)V

    .line 162
    invoke-static {v0, p2, p0, v1, v2}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 165
    move-result-object p0

    .line 166
    if-ne p0, v5, :cond_5

    .line 168
    goto :goto_5

    .line 169
    :cond_5
    move-object p0, v3

    .line 170
    :goto_5
    if-ne p0, v5, :cond_6

    .line 172
    goto :goto_c

    .line 173
    :cond_6
    :goto_6
    iput-object p1, v0, Lh9;->i0:Lx5;

    .line 175
    const/4 p0, 0x4

    .line 176
    iput p0, v0, Lh9;->l0:I

    .line 178
    iget-object p0, p1, Lx5;->a:Lm08;

    .line 180
    new-instance p2, Ll;

    .line 182
    const/16 v6, 0x16

    .line 184
    invoke-direct {p2, v6}, Ll;-><init>(B)V

    .line 187
    invoke-static {v0, p2, p0, v1, v2}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 190
    move-result-object p0

    .line 191
    if-ne p0, v5, :cond_7

    .line 193
    goto :goto_7

    .line 194
    :cond_7
    move-object p0, v3

    .line 195
    :goto_7
    if-ne p0, v5, :cond_8

    .line 197
    goto :goto_c

    .line 198
    :cond_8
    :goto_8
    iput-object p1, v0, Lh9;->i0:Lx5;

    .line 200
    const/4 p0, 0x5

    .line 201
    iput p0, v0, Lh9;->l0:I

    .line 203
    iget-object p0, p1, Lx5;->a:Lm08;

    .line 205
    new-instance p2, Ll;

    .line 207
    const/16 v6, 0x1b

    .line 209
    invoke-direct {p2, v6}, Ll;-><init>(B)V

    .line 212
    invoke-static {v0, p2, p0, v1, v2}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 215
    move-result-object p0

    .line 216
    if-ne p0, v5, :cond_9

    .line 218
    goto :goto_9

    .line 219
    :cond_9
    move-object p0, v3

    .line 220
    :goto_9
    if-ne p0, v5, :cond_a

    .line 222
    goto :goto_c

    .line 223
    :cond_a
    :goto_a
    iput-object v4, v0, Lh9;->i0:Lx5;

    .line 225
    const/4 p0, 0x6

    .line 226
    iput p0, v0, Lh9;->l0:I

    .line 228
    iget-object p0, p1, Lx5;->a:Lm08;

    .line 230
    new-instance p1, Ll;

    .line 232
    const/16 p2, 0x10

    .line 234
    invoke-direct {p1, p2}, Ll;-><init>(B)V

    .line 237
    invoke-static {v0, p1, p0, v1, v2}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 240
    move-result-object p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 241
    if-ne p0, v5, :cond_b

    .line 243
    goto :goto_b

    .line 244
    :cond_b
    move-object p0, v3

    .line 245
    :goto_b
    if-ne p0, v5, :cond_c

    .line 247
    :goto_c
    return-object v5

    .line 248
    :cond_c
    :goto_d
    move-object p1, v3

    .line 249
    goto :goto_f

    .line 250
    :goto_e
    new-instance p1, Lqx7;

    .line 252
    invoke-direct {p1, p0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 255
    :goto_f
    invoke-static {p1}, Lrx7;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 258
    move-result-object p0

    .line 259
    if-eqz p0, :cond_d

    .line 261
    const-string p1, "Neiro"

    .line 263
    const-string p2, "library columns not updated"

    .line 265
    invoke-static {p1, p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 268
    :cond_d
    return-object v3

    .line 269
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

.method public final e(Las;Ljava/lang/String;Lsp1;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p3, Li9;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Li9;

    .line 8
    iget v1, v0, Li9;->o0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Li9;->o0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Li9;

    .line 22
    invoke-direct {v0, p0, p3}, Li9;-><init>(Lj9;Lsp1;)V

    .line 25
    :goto_0
    iget-object p0, v0, Li9;->m0:Ljava/lang/Object;

    .line 27
    iget p3, v0, Li9;->o0:I

    .line 29
    const/4 v1, 0x3

    .line 30
    const/4 v2, 0x2

    .line 31
    const/4 v3, 0x1

    .line 32
    sget-object v4, Lj9;->d:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 34
    sget-object v5, Lk3a;->a:Lk3a;

    .line 36
    const/4 v6, 0x0

    .line 37
    sget-object v7, Lqr1;->X:Lqr1;

    .line 39
    if-eqz p3, :cond_4

    .line 41
    if-eq p3, v3, :cond_3

    .line 43
    if-eq p3, v2, :cond_2

    .line 45
    if-ne p3, v1, :cond_1

    .line 47
    iget-object p1, v0, Li9;->l0:Lt66;

    .line 49
    iget-object p2, v0, Li9;->k0:Ljava/lang/String;

    .line 51
    :try_start_0
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    goto/16 :goto_5

    .line 56
    :catchall_0
    move-exception p0

    .line 57
    goto/16 :goto_7

    .line 59
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 64
    return-object v6

    .line 65
    :cond_2
    iget-object p1, v0, Li9;->l0:Lt66;

    .line 67
    iget-object p2, v0, Li9;->k0:Ljava/lang/String;

    .line 69
    iget-object p3, v0, Li9;->i0:Las;

    .line 71
    :try_start_1
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    goto/16 :goto_3

    .line 76
    :cond_3
    iget-object p1, v0, Li9;->l0:Lt66;

    .line 78
    iget-object p2, v0, Li9;->k0:Ljava/lang/String;

    .line 80
    iget-object p3, v0, Li9;->j0:Ljava/lang/String;

    .line 82
    iget-object v3, v0, Li9;->i0:Las;

    .line 84
    :try_start_2
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 87
    move-object p0, p2

    .line 88
    move-object p2, p3

    .line 89
    move-object p3, p1

    .line 90
    move-object p1, v3

    .line 91
    goto :goto_1

    .line 92
    :catchall_1
    move-exception p0

    .line 93
    goto/16 :goto_8

    .line 95
    :cond_4
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 98
    iget-object p0, p1, Las;->f:Llpa;

    .line 100
    iget-object p0, p0, Llpa;->a:Ljava/lang/Object;

    .line 102
    check-cast p0, Ldqa;

    .line 104
    invoke-virtual {p0}, Ldqa;->c()Z

    .line 107
    move-result p0

    .line 108
    if-eqz p0, :cond_b

    .line 110
    sget-object p0, Lj9;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 112
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 115
    move-result p0

    .line 116
    if-eqz p0, :cond_5

    .line 118
    goto/16 :goto_9

    .line 120
    :cond_5
    const-string p0, "playlist:"

    .line 122
    invoke-static {p0, p2}, Low2;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 125
    move-result-object p0

    .line 126
    invoke-virtual {v4, p0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    .line 129
    move-result p3

    .line 130
    if-nez p3, :cond_6

    .line 132
    goto/16 :goto_9

    .line 134
    :cond_6
    :try_start_3
    sget-object p3, Lj9;->b:Lv66;

    .line 136
    iput-object p1, v0, Li9;->i0:Las;

    .line 138
    iput-object p2, v0, Li9;->j0:Ljava/lang/String;

    .line 140
    iput-object p0, v0, Li9;->k0:Ljava/lang/String;

    .line 142
    iput-object p3, v0, Li9;->l0:Lt66;

    .line 144
    iput v3, v0, Li9;->o0:I

    .line 146
    invoke-virtual {p3, v0}, Lv66;->d(Lrp1;)Ljava/lang/Object;

    .line 149
    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 150
    if-ne v3, v7, :cond_7

    .line 152
    goto :goto_4

    .line 153
    :cond_7
    :goto_1
    :try_start_4
    sget-object v3, Lvg9;->a:Lvg9;

    .line 155
    iput-object p1, v0, Li9;->i0:Las;

    .line 157
    iput-object v6, v0, Li9;->j0:Ljava/lang/String;

    .line 159
    iput-object p0, v0, Li9;->k0:Ljava/lang/String;

    .line 161
    iput-object p3, v0, Li9;->l0:Lt66;

    .line 163
    iput v2, v0, Li9;->o0:I

    .line 165
    const-string v8, "playlist"

    .line 167
    new-instance v9, Lpd2;

    .line 169
    invoke-direct {v9, p1, p2, v6, v2}, Lpd2;-><init>(Las;Ljava/lang/String;Lrp1;B)V

    .line 172
    invoke-virtual {v3, v8, v9, v0}, Lvg9;->l(Ljava/lang/String;Le93;Lsp1;)Ljava/lang/Object;

    .line 175
    move-result-object p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 176
    if-ne p2, v7, :cond_8

    .line 178
    goto :goto_2

    .line 179
    :cond_8
    move-object p2, v5

    .line 180
    :goto_2
    if-ne p2, v7, :cond_9

    .line 182
    goto :goto_4

    .line 183
    :cond_9
    move-object p2, p3

    .line 184
    move-object p3, p1

    .line 185
    move-object p1, p2

    .line 186
    move-object p2, p0

    .line 187
    :goto_3
    :try_start_5
    sget-object p0, Lj9;->a:Lj9;

    .line 189
    iput-object v6, v0, Li9;->i0:Las;

    .line 191
    iput-object v6, v0, Li9;->j0:Ljava/lang/String;

    .line 193
    iput-object p2, v0, Li9;->k0:Ljava/lang/String;

    .line 195
    iput-object p1, v0, Li9;->l0:Lt66;

    .line 197
    iput v1, v0, Li9;->o0:I

    .line 199
    invoke-virtual {p0, p3, v0}, Lj9;->d(Las;Lsp1;)Ljava/lang/Object;

    .line 202
    move-result-object p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 203
    if-ne p0, v7, :cond_a

    .line 205
    :goto_4
    return-object v7

    .line 206
    :cond_a
    :goto_5
    :try_start_6
    invoke-interface {p1, v6}, Lt66;->j(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 209
    invoke-virtual {v4, p2}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    .line 212
    return-object v5

    .line 213
    :goto_6
    move-object p2, p0

    .line 214
    move-object p0, p1

    .line 215
    move-object p1, p3

    .line 216
    goto :goto_7

    .line 217
    :catchall_2
    move-exception p1

    .line 218
    goto :goto_6

    .line 219
    :goto_7
    :try_start_7
    invoke-interface {p1, v6}, Lt66;->j(Ljava/lang/Object;)V

    .line 222
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 223
    :catchall_3
    move-exception p1

    .line 224
    move-object p2, p0

    .line 225
    move-object p0, p1

    .line 226
    :goto_8
    invoke-virtual {v4, p2}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    .line 229
    throw p0

    .line 230
    :cond_b
    :goto_9
    return-object v5
.end method

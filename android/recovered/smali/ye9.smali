.class public final Lye9;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Landroid/util/Size;

.field public final c:Lqj2;

.field public final d:Lrq0;

.field public final e:Z

.field public final f:Lil0;

.field public final g:Lfl0;

.field public final h:Lil0;

.field public final i:Lfl0;

.field public final j:Lfl0;

.field public final k:Lyw3;

.field public l:Lj50;

.field public m:Lud;

.field public n:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lf50;->h:Landroid/util/Range;

    .line 3
    return-void
.end method

.method public constructor <init>(Landroid/util/Size;Lrq0;ZLqj2;Lle9;)V
    .locals 8

    .line 1
    const-string v0, "-Surface"

    .line 3
    const-string v1, "-status"

    .line 5
    const-string v2, "-cancellation"

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    new-instance v3, Ljava/lang/Object;

    .line 12
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object v3, p0, Lye9;->a:Ljava/lang/Object;

    .line 17
    iput-object p1, p0, Lye9;->b:Landroid/util/Size;

    .line 19
    iput-object p2, p0, Lye9;->d:Lrq0;

    .line 21
    iput-boolean p3, p0, Lye9;->e:Z

    .line 23
    invoke-virtual {p4}, Lqj2;->b()Z

    .line 26
    move-result p2

    .line 27
    const-string p3, "SurfaceRequest\'s DynamicRange must always be fully specified."

    .line 29
    invoke-static {p3, p2}, Lfj2;->m(Ljava/lang/String;Z)V

    .line 32
    iput-object p4, p0, Lye9;->c:Lqj2;

    .line 34
    new-instance p2, Ljava/lang/StringBuilder;

    .line 36
    const-string p3, "SurfaceRequest[size: "

    .line 38
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    const-string p3, ", id: "

    .line 46
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 52
    move-result p3

    .line 53
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    const-string p3, "]"

    .line 58
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    move-result-object p2

    .line 65
    new-instance p3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 67
    const/4 p4, 0x0

    .line 68
    invoke-direct {p3, p4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 71
    new-instance v3, Lfl0;

    .line 73
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 76
    new-instance v4, Lww7;

    .line 78
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 81
    iput-object v4, v3, Lfl0;->c:Lww7;

    .line 83
    new-instance v4, Lil0;

    .line 85
    invoke-direct {v4, v3}, Lil0;-><init>(Lfl0;)V

    .line 88
    iput-object v4, v3, Lfl0;->b:Lil0;

    .line 90
    const-class v5, Ldr1;

    .line 92
    iput-object v5, v3, Lfl0;->a:Ljava/lang/Object;

    .line 94
    :try_start_0
    invoke-virtual {p3, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 97
    invoke-virtual {p2, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    move-result-object v2

    .line 101
    iput-object v2, v3, Lfl0;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 103
    goto :goto_0

    .line 104
    :catch_0
    move-exception v2

    .line 105
    invoke-virtual {v4, v2}, Lil0;->b(Ljava/lang/Throwable;)Z

    .line 108
    :goto_0
    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 111
    move-result-object p3

    .line 112
    check-cast p3, Lfl0;

    .line 114
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    iput-object p3, p0, Lye9;->j:Lfl0;

    .line 119
    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 121
    invoke-direct {v2, p4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 124
    new-instance v3, Lfl0;

    .line 126
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 129
    new-instance v6, Lww7;

    .line 131
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 134
    iput-object v6, v3, Lfl0;->c:Lww7;

    .line 136
    new-instance v6, Lil0;

    .line 138
    invoke-direct {v6, v3}, Lil0;-><init>(Lfl0;)V

    .line 141
    iput-object v6, v3, Lfl0;->b:Lil0;

    .line 143
    iput-object v5, v3, Lfl0;->a:Ljava/lang/Object;

    .line 145
    :try_start_1
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 148
    invoke-virtual {p2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 151
    move-result-object v1

    .line 152
    iput-object v1, v3, Lfl0;->a:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 154
    goto :goto_1

    .line 155
    :catch_1
    move-exception v1

    .line 156
    invoke-virtual {v6, v1}, Lil0;->b(Ljava/lang/Throwable;)Z

    .line 159
    :goto_1
    iput-object v6, p0, Lye9;->h:Lil0;

    .line 161
    new-instance v1, Lzj4;

    .line 163
    const/16 v3, 0x17

    .line 165
    invoke-direct {v1, p3, v4, v3}, Lzj4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 168
    invoke-static {}, Lua2;->a()Lua2;

    .line 171
    move-result-object p3

    .line 172
    new-instance v4, Lka3;

    .line 174
    const/4 v7, 0x0

    .line 175
    invoke-direct {v4, v6, v1, v7}, Lka3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 178
    invoke-virtual {v6, v4, p3}, Lil0;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 181
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 184
    move-result-object p3

    .line 185
    check-cast p3, Lfl0;

    .line 187
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 192
    invoke-direct {v1, p4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 195
    new-instance v2, Lfl0;

    .line 197
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 200
    new-instance v4, Lww7;

    .line 202
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 205
    iput-object v4, v2, Lfl0;->c:Lww7;

    .line 207
    new-instance v4, Lil0;

    .line 209
    invoke-direct {v4, v2}, Lil0;-><init>(Lfl0;)V

    .line 212
    iput-object v4, v2, Lfl0;->b:Lil0;

    .line 214
    iput-object v5, v2, Lfl0;->a:Ljava/lang/Object;

    .line 216
    :try_start_2
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 219
    invoke-virtual {p2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 222
    move-result-object v0

    .line 223
    iput-object v0, v2, Lfl0;->a:Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 225
    goto :goto_2

    .line 226
    :catch_2
    move-exception v0

    .line 227
    invoke-virtual {v4, v0}, Lil0;->b(Ljava/lang/Throwable;)Z

    .line 230
    :goto_2
    iput-object v4, p0, Lye9;->f:Lil0;

    .line 232
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 235
    move-result-object v0

    .line 236
    check-cast v0, Lfl0;

    .line 238
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    iput-object v0, p0, Lye9;->g:Lfl0;

    .line 243
    new-instance v0, Lyw3;

    .line 245
    invoke-direct {v0, p0, p1}, Lyw3;-><init>(Lye9;Landroid/util/Size;)V

    .line 248
    iput-object v0, p0, Lye9;->k:Lyw3;

    .line 250
    iget-object p1, v0, Lp72;->e:Lil0;

    .line 252
    invoke-static {p1}, Luj5;->V(Lvw4;)Lvw4;

    .line 255
    move-result-object p1

    .line 256
    new-instance v0, Ldg4;

    .line 258
    invoke-direct {v0, p1, p3, p2, v3}, Ldg4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 261
    invoke-static {}, Lua2;->a()Lua2;

    .line 264
    move-result-object p2

    .line 265
    new-instance p3, Lka3;

    .line 267
    invoke-direct {p3, v4, v0, v7}, Lka3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 270
    invoke-virtual {v4, p3, p2}, Lil0;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 273
    new-instance p2, Lz52;

    .line 275
    const/4 p3, 0x1

    .line 276
    invoke-direct {p2, p0, p3}, Lz52;-><init>(Lye9;B)V

    .line 279
    invoke-static {}, Lua2;->a()Lua2;

    .line 282
    move-result-object p3

    .line 283
    invoke-interface {p1, p2, p3}, Lvw4;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 286
    invoke-static {}, Lua2;->a()Lua2;

    .line 289
    move-result-object p1

    .line 290
    new-instance p2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 292
    invoke-direct {p2, p4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 295
    new-instance p3, Lzt5;

    .line 297
    const/4 p4, 0x6

    .line 298
    invoke-direct {p3, p0, p2, p4}, Lzt5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 301
    invoke-static {p3}, Lh1a;->a0(Lgl0;)Lil0;

    .line 304
    move-result-object p3

    .line 305
    new-instance p4, Ld48;

    .line 307
    const/16 v0, 0x10

    .line 309
    invoke-direct {p4, p5, v0}, Ld48;-><init>(Ljava/lang/Object;B)V

    .line 312
    new-instance p5, Lka3;

    .line 314
    invoke-direct {p5, p3, p4, v7}, Lka3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 317
    invoke-virtual {p3, p5, p1}, Lil0;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 320
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 323
    move-result-object p1

    .line 324
    check-cast p1, Lfl0;

    .line 326
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    iput-object p1, p0, Lye9;->i:Lfl0;

    .line 331
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/Surface;Ljava/util/concurrent/Executor;Lbn1;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/Surface;->isValid()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 8
    new-instance p0, Lwe9;

    .line 10
    invoke-direct {p0, p3, p1, v1}, Lwe9;-><init>(Lbn1;Landroid/view/Surface;B)V

    .line 13
    invoke-interface {p2, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lye9;->g:Lfl0;

    .line 19
    invoke-virtual {v0, p1}, Lfl0;->a(Ljava/lang/Object;)Z

    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_2

    .line 25
    iget-object v0, p0, Lye9;->f:Lil0;

    .line 27
    invoke-virtual {v0}, Lil0;->isCancelled()Z

    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object p0, v0, Lil0;->Y:Lhl0;

    .line 36
    invoke-virtual {p0}, Le3;->isDone()Z

    .line 39
    move-result p0

    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-static {v1, p0}, Lfj2;->t(Ljava/lang/String;Z)V

    .line 44
    :try_start_0
    invoke-virtual {v0}, Lil0;->get()Ljava/lang/Object;

    .line 47
    new-instance p0, Lwe9;

    .line 49
    const/4 v0, 0x1

    .line 50
    invoke-direct {p0, p3, p1, v0}, Lwe9;-><init>(Lbn1;Landroid/view/Surface;B)V

    .line 53
    invoke-interface {p2, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    return-void

    .line 57
    :catch_0
    new-instance p0, Lwe9;

    .line 59
    const/4 v0, 0x2

    .line 60
    invoke-direct {p0, p3, p1, v0}, Lwe9;-><init>(Lbn1;Landroid/view/Surface;B)V

    .line 63
    invoke-interface {p2, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 66
    return-void

    .line 67
    :cond_2
    :goto_0
    new-instance v0, Lf44;

    .line 69
    const/16 v2, 0x1c

    .line 71
    invoke-direct {v0, p3, p1, v2}, Lf44;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 74
    new-instance p1, Lka3;

    .line 76
    iget-object p0, p0, Lye9;->h:Lil0;

    .line 78
    invoke-direct {p1, p0, v0, v1}, Lka3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 81
    invoke-virtual {p0, p1, p2}, Lil0;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 84
    return-void
.end method

.method public final b(Ljava/util/concurrent/Executor;Lud;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lye9;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iput-object p2, p0, Lye9;->m:Lud;

    .line 6
    iput-object p1, p0, Lye9;->n:Ljava/util/concurrent/Executor;

    .line 8
    iget-object p0, p0, Lye9;->l:Lj50;

    .line 10
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    if-eqz p0, :cond_0

    .line 13
    new-instance v0, Lve9;

    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-direct {v0, p2, p0, v1}, Lve9;-><init>(Lud;Lj50;B)V

    .line 19
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 22
    :cond_0
    return-void

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    throw p0
.end method

.method public final c()V
    .locals 2

    .line 1
    new-instance v0, Lg30;

    .line 3
    const-string v1, "Surface request will not complete."

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object p0, p0, Lye9;->g:Lfl0;

    .line 10
    invoke-virtual {p0, v0}, Lfl0;->c(Ljava/lang/Throwable;)Z

    .line 13
    return-void
.end method

.class public abstract Lgla;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Lb66;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lt68;->a:[J

    .line 3
    new-instance v0, Lb66;

    .line 5
    invoke-direct {v0}, Lb66;-><init>()V

    .line 8
    sput-object v0, Lgla;->a:Lb66;

    .line 10
    return-void
.end method

.method public static final a(Landroid/view/View;)Lfk1;
    .locals 1

    .line 1
    const v0, 0x7f09002c

    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 7
    move-result-object p0

    .line 8
    instance-of v0, p0, Lfk1;

    .line 10
    if-eqz v0, :cond_0

    .line 12
    check-cast p0, Lfk1;

    .line 14
    return-object p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return-object p0
.end method

.method public static final b(Landroid/view/View;)Lit7;
    .locals 10

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    const-string v1, "Cannot locate windowRecomposer; View "

    .line 11
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    const-string v1, " is not attached to a window"

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Lw04;->b(Ljava/lang/String;)V

    .line 29
    :cond_0
    invoke-static {p0}, Lw29;->c(Landroid/view/View;)Landroid/view/ViewParent;

    .line 32
    move-result-object v0

    .line 33
    :goto_0
    instance-of v1, v0, Landroid/view/View;

    .line 35
    if-eqz v1, :cond_2

    .line 37
    check-cast v0, Landroid/view/View;

    .line 39
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 42
    move-result v1

    .line 43
    const v2, 0x1020002

    .line 46
    if-ne v1, v2, :cond_1

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 52
    move-result-object p0

    .line 53
    move-object v9, v0

    .line 54
    move-object v0, p0

    .line 55
    move-object p0, v9

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    :goto_1
    invoke-static {p0}, Lgla;->a(Landroid/view/View;)Lfk1;

    .line 60
    move-result-object v0

    .line 61
    const/4 v1, 0x0

    .line 62
    if-nez v0, :cond_a

    .line 64
    sget-object v0, Ldla;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 66
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lcla;

    .line 72
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    sget-object v0, Lem2;->X:Lem2;

    .line 77
    sget-object v2, Lqn;->r0:Lwg9;

    .line 79
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 82
    move-result-object v2

    .line 83
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 86
    move-result-object v3

    .line 87
    if-ne v2, v3, :cond_3

    .line 89
    sget-object v2, Lqn;->r0:Lwg9;

    .line 91
    invoke-virtual {v2}, Lwg9;->getValue()Ljava/lang/Object;

    .line 94
    move-result-object v2

    .line 95
    check-cast v2, Lgr1;

    .line 97
    goto :goto_2

    .line 98
    :cond_3
    sget-object v2, Lqn;->s0:Lon;

    .line 100
    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 103
    move-result-object v2

    .line 104
    check-cast v2, Lgr1;

    .line 106
    if-eqz v2, :cond_9

    .line 108
    :goto_2
    invoke-interface {v2, v0}, Lgr1;->f0(Lgr1;)Lgr1;

    .line 111
    move-result-object v2

    .line 112
    sget-object v3, Lug5;->q0:Lug5;

    .line 114
    invoke-interface {v2, v3}, Lgr1;->k0(Lfr1;)Ler1;

    .line 117
    move-result-object v3

    .line 118
    check-cast v3, Lr06;

    .line 120
    const/4 v4, 0x0

    .line 121
    if-eqz v3, :cond_4

    .line 123
    new-instance v5, Lsn;

    .line 125
    invoke-direct {v5, v3}, Lsn;-><init>(Lr06;)V

    .line 128
    iget-object v3, v5, Lsn;->Z:Ljava/lang/Object;

    .line 130
    check-cast v3, Lcy2;

    .line 132
    iget-object v6, v3, Lcy2;->Y:Ljava/lang/Object;

    .line 134
    monitor-enter v6

    .line 135
    :try_start_0
    iput-boolean v4, v3, Lcy2;->X:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 137
    monitor-exit v6

    .line 138
    goto :goto_3

    .line 139
    :catchall_0
    move-exception p0

    .line 140
    monitor-exit v6

    .line 141
    throw p0

    .line 142
    :cond_4
    move-object v5, v1

    .line 143
    :goto_3
    new-instance v3, Ldu7;

    .line 145
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 148
    sget-object v6, Lug5;->r0:Lug5;

    .line 150
    invoke-interface {v2, v6}, Lgr1;->k0(Lfr1;)Ler1;

    .line 153
    move-result-object v6

    .line 154
    check-cast v6, Lo16;

    .line 156
    if-nez v6, :cond_5

    .line 158
    new-instance v6, Lp16;

    .line 160
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 163
    move-result-object v7

    .line 164
    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 167
    move-result-object v7

    .line 168
    invoke-direct {v6, v7}, Lp16;-><init>(Landroid/content/Context;)V

    .line 171
    iput-object v6, v3, Ldu7;->X:Ljava/lang/Object;

    .line 173
    :cond_5
    if-eqz v5, :cond_6

    .line 175
    move-object v0, v5

    .line 176
    :cond_6
    invoke-interface {v2, v0}, Lgr1;->f0(Lgr1;)Lgr1;

    .line 179
    move-result-object v0

    .line 180
    invoke-interface {v0, v6}, Lgr1;->f0(Lgr1;)Lgr1;

    .line 183
    move-result-object v0

    .line 184
    new-instance v2, Lit7;

    .line 186
    invoke-direct {v2, v0}, Lit7;-><init>(Lgr1;)V

    .line 189
    iget-object v6, v2, Lit7;->c:Ljava/lang/Object;

    .line 191
    monitor-enter v6

    .line 192
    const/4 v7, 0x1

    .line 193
    :try_start_1
    iput-boolean v7, v2, Lit7;->t:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 195
    monitor-exit v6

    .line 196
    invoke-static {v0}, Ly34;->m(Lgr1;)Lpp1;

    .line 199
    move-result-object v0

    .line 200
    invoke-static {p0}, Ly39;->d(Landroid/view/View;)Lxr4;

    .line 203
    move-result-object v6

    .line 204
    if-eqz v6, :cond_7

    .line 206
    invoke-interface {v6}, Lxr4;->g()Las4;

    .line 209
    move-result-object v6

    .line 210
    goto :goto_4

    .line 211
    :cond_7
    move-object v6, v1

    .line 212
    :goto_4
    if-eqz v6, :cond_8

    .line 214
    new-instance v8, Lah9;

    .line 216
    invoke-direct {v8, p0, v2, v7}, Lah9;-><init>(Landroid/view/View;Ljava/lang/Object;B)V

    .line 219
    invoke-virtual {p0, v8}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 222
    new-instance v7, Lfla;

    .line 224
    invoke-direct {v7, v0, v5, v2, v3}, Lfla;-><init>(Lpp1;Lsn;Lit7;Ldu7;)V

    .line 227
    invoke-virtual {v6, v7}, Las4;->a(Lwr4;)V

    .line 230
    const v0, 0x7f09002c

    .line 233
    invoke-virtual {p0, v0, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 236
    sget-object v0, Lpd3;->X:Lpd3;

    .line 238
    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 241
    move-result-object v3

    .line 242
    const-string v5, "windowRecomposer cleanup"

    .line 244
    sget v6, Lwh3;->a:I

    .line 246
    new-instance v6, Lvh3;

    .line 248
    invoke-direct {v6, v3, v5, v4}, Lvh3;-><init>(Landroid/os/Handler;Ljava/lang/String;Z)V

    .line 251
    iget-object v3, v6, Lvh3;->k0:Lvh3;

    .line 253
    new-instance v4, Lzu9;

    .line 255
    const/16 v5, 0xc

    .line 257
    invoke-direct {v4, v2, p0, v1, v5}, Lzu9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 260
    const/4 v5, 0x2

    .line 261
    invoke-static {v0, v3, v1, v4, v5}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 264
    move-result-object v0

    .line 265
    new-instance v1, Lik;

    .line 267
    invoke-direct {v1, v0, v5}, Lik;-><init>(Ljava/lang/Object;B)V

    .line 270
    invoke-virtual {p0, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 273
    return-object v2

    .line 274
    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 276
    const-string v2, "ViewTreeLifecycleOwner not found from "

    .line 278
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 281
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 284
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 287
    move-result-object p0

    .line 288
    invoke-static {p0}, Lw04;->c(Ljava/lang/String;)Ljava/lang/Void;

    .line 291
    invoke-static {}, Ln22;->i()V

    .line 294
    return-object v1

    .line 295
    :catchall_1
    move-exception p0

    .line 296
    monitor-exit v6

    .line 297
    throw p0

    .line 298
    :cond_9
    const-string p0, "no AndroidUiDispatcher for this thread"

    .line 300
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 303
    return-object v1

    .line 304
    :cond_a
    instance-of p0, v0, Lit7;

    .line 306
    if-eqz p0, :cond_b

    .line 308
    check-cast v0, Lit7;

    .line 310
    return-object v0

    .line 311
    :cond_b
    const-string p0, "root viewTreeParentCompositionContext is not a Recomposer"

    .line 313
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 316
    return-object v1
.end method

.class public abstract Lrh1;
.super Lqh1;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lbfa;
.implements Lii3;
.implements Lu58;
.implements Lgf6;
.implements La96;
.implements Ldb;


# instance fields
.field public final Y:Lfp1;

.field public final Z:Lta0;

.field public final i0:Lzj4;

.field public j0:Lafa;

.field public final k0:Loh1;

.field public final l0:Lwg9;

.field public final m0:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final n0:Lph1;

.field public final o0:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final p0:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final q0:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final r0:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final s0:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final t0:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final u0:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public v0:Z

.field public w0:Z

.field public final x0:Lwg9;

.field public final y0:Lwg9;

.field public final z0:Lwg9;


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 1
    invoke-direct {p0}, Lqh1;-><init>()V

    .line 4
    new-instance v0, Lfp1;

    .line 6
    invoke-direct {v0}, Lfp1;-><init>()V

    .line 9
    iput-object v0, p0, Lrh1;->Y:Lfp1;

    .line 11
    new-instance v1, Lta0;

    .line 13
    new-instance v2, Ljh1;

    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v2, p0, v3}, Ljh1;-><init>(Lrh1;B)V

    .line 19
    invoke-direct {v1, v2}, Lta0;-><init>(Ljh1;)V

    .line 22
    iput-object v1, p0, Lrh1;->Z:Lta0;

    .line 24
    new-instance v1, Lyp5;

    .line 26
    new-instance v2, Liy4;

    .line 28
    const/16 v4, 0x1d

    .line 30
    invoke-direct {v2, p0, v4}, Liy4;-><init>(Ljava/lang/Object;B)V

    .line 33
    invoke-direct {v1, p0, v2}, Lyp5;-><init>(Lu58;Liy4;)V

    .line 36
    new-instance v2, Lzj4;

    .line 38
    invoke-direct {v2, v1}, Lzj4;-><init>(Lyp5;)V

    .line 41
    iput-object v2, p0, Lrh1;->i0:Lzj4;

    .line 43
    new-instance v4, Loh1;

    .line 45
    invoke-direct {v4, p0}, Loh1;-><init>(Lrh1;)V

    .line 48
    iput-object v4, p0, Lrh1;->k0:Loh1;

    .line 50
    new-instance v4, Lih1;

    .line 52
    const/4 v5, 0x2

    .line 53
    invoke-direct {v4, p0, v5}, Lih1;-><init>(Lrh1;B)V

    .line 56
    new-instance v5, Lwg9;

    .line 58
    invoke-direct {v5, v4}, Lwg9;-><init>(Lc93;)V

    .line 61
    iput-object v5, p0, Lrh1;->l0:Lwg9;

    .line 63
    new-instance v4, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 65
    invoke-direct {v4}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 68
    iput-object v4, p0, Lrh1;->m0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 70
    new-instance v4, Lph1;

    .line 72
    invoke-direct {v4, p0}, Lph1;-><init>(Lrh1;)V

    .line 75
    iput-object v4, p0, Lrh1;->n0:Lph1;

    .line 77
    new-instance v4, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 79
    invoke-direct {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 82
    iput-object v4, p0, Lrh1;->o0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 84
    new-instance v4, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 86
    invoke-direct {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 89
    iput-object v4, p0, Lrh1;->p0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 91
    new-instance v4, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 93
    invoke-direct {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 96
    iput-object v4, p0, Lrh1;->q0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 98
    new-instance v4, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 100
    invoke-direct {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 103
    iput-object v4, p0, Lrh1;->r0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 105
    new-instance v4, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 107
    invoke-direct {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 110
    iput-object v4, p0, Lrh1;->s0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 112
    new-instance v4, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 114
    invoke-direct {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 117
    iput-object v4, p0, Lrh1;->t0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 119
    new-instance v4, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 121
    invoke-direct {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 124
    iput-object v4, p0, Lrh1;->u0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 126
    new-instance v4, Lih1;

    .line 128
    const/4 v5, 0x3

    .line 129
    invoke-direct {v4, p0, v5}, Lih1;-><init>(Lrh1;B)V

    .line 132
    new-instance v6, Lwg9;

    .line 134
    invoke-direct {v6, v4}, Lwg9;-><init>(Lc93;)V

    .line 137
    iput-object v6, p0, Lrh1;->x0:Lwg9;

    .line 139
    iget-object v4, p0, Lqh1;->X:Las4;

    .line 141
    const/4 v6, 0x0

    .line 142
    if-eqz v4, :cond_4

    .line 144
    new-instance v7, Lkh1;

    .line 146
    const/4 v8, 0x0

    .line 147
    invoke-direct {v7, p0, v8}, Lkh1;-><init>(Lrh1;B)V

    .line 150
    invoke-virtual {v4, v7}, Las4;->a(Lwr4;)V

    .line 153
    iget-object v4, p0, Lqh1;->X:Las4;

    .line 155
    new-instance v7, Lkh1;

    .line 157
    invoke-direct {v7, p0, v3}, Lkh1;-><init>(Lrh1;B)V

    .line 160
    invoke-virtual {v4, v7}, Las4;->a(Lwr4;)V

    .line 163
    iget-object v4, p0, Lqh1;->X:Las4;

    .line 165
    new-instance v7, Lst7;

    .line 167
    invoke-direct {v7, p0, v3}, Lst7;-><init>(Ljava/lang/Object;B)V

    .line 170
    invoke-virtual {v4, v7}, Las4;->a(Lwr4;)V

    .line 173
    invoke-virtual {v1}, Lyp5;->a()V

    .line 176
    iget-object v1, p0, Lqh1;->X:Las4;

    .line 178
    iget-object v1, v1, Las4;->h:Lkr4;

    .line 180
    sget-object v3, Lkr4;->Y:Lkr4;

    .line 182
    if-eq v1, v3, :cond_1

    .line 184
    sget-object v3, Lkr4;->Z:Lkr4;

    .line 186
    if-ne v1, v3, :cond_0

    .line 188
    goto :goto_0

    .line 189
    :cond_0
    const-string v0, "`. The `Lifecycle.State` must be `INITIALIZED` or `CREATED`, but was `"

    .line 191
    const-string v2, "`. You must call `enableSavedStateHandles()` before the `Lifecycle.State` moves to `STARTED`."

    .line 193
    const-string v3, "Failed to enable `SavedStateHandle` for `"

    .line 195
    invoke-static {v3, p0, v0, v1, v2}, Lud1;->f(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 198
    throw v6

    .line 199
    :cond_1
    :goto_0
    iget-object v1, v2, Lzj4;->Z:Ljava/lang/Object;

    .line 201
    check-cast v1, Lf44;

    .line 203
    const-string v3, "androidx.lifecycle.internal.SavedStateHandlesProvider"

    .line 205
    invoke-virtual {v1, v3}, Lf44;->y(Ljava/lang/String;)Lt58;

    .line 208
    move-result-object v1

    .line 209
    if-nez v1, :cond_2

    .line 211
    new-instance v1, Lq58;

    .line 213
    iget-object v4, v2, Lzj4;->Z:Ljava/lang/Object;

    .line 215
    check-cast v4, Lf44;

    .line 217
    invoke-direct {v1, v4, p0}, Lq58;-><init>(Lf44;Lrh1;)V

    .line 220
    iget-object v4, v2, Lzj4;->Z:Ljava/lang/Object;

    .line 222
    check-cast v4, Lf44;

    .line 224
    invoke-virtual {v4, v3, v1}, Lf44;->D(Ljava/lang/String;Lt58;)V

    .line 227
    iget-object v3, p0, Lqh1;->X:Las4;

    .line 229
    new-instance v4, Lst7;

    .line 231
    invoke-direct {v4, v1, v5}, Lst7;-><init>(Ljava/lang/Object;B)V

    .line 234
    invoke-virtual {v3, v4}, Las4;->a(Lwr4;)V

    .line 237
    :cond_2
    iget-object v1, v2, Lzj4;->Z:Ljava/lang/Object;

    .line 239
    check-cast v1, Lf44;

    .line 241
    new-instance v2, Llh1;

    .line 243
    invoke-direct {v2, p0, v8}, Llh1;-><init>(Ljava/lang/Object;B)V

    .line 246
    const-string v3, "android:support:activity-result"

    .line 248
    invoke-virtual {v1, v3, v2}, Lf44;->D(Ljava/lang/String;Lt58;)V

    .line 251
    new-instance v1, Lmh1;

    .line 253
    invoke-direct {v1, p0}, Lmh1;-><init>(Lrh1;)V

    .line 256
    iget-object v2, v0, Lfp1;->b:Lrh1;

    .line 258
    if-eqz v2, :cond_3

    .line 260
    invoke-virtual {v1, v2}, Lmh1;->a(Landroid/content/Context;)V

    .line 263
    :cond_3
    iget-object v0, v0, Lfp1;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 265
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 268
    new-instance v0, Lih1;

    .line 270
    const/4 v1, 0x4

    .line 271
    invoke-direct {v0, p0, v1}, Lih1;-><init>(Lrh1;B)V

    .line 274
    new-instance v1, Lwg9;

    .line 276
    invoke-direct {v1, v0}, Lwg9;-><init>(Lc93;)V

    .line 279
    iput-object v1, p0, Lrh1;->y0:Lwg9;

    .line 281
    new-instance v0, Lih1;

    .line 283
    invoke-direct {v0, p0, v8}, Lih1;-><init>(Lrh1;B)V

    .line 286
    new-instance v1, Lwg9;

    .line 288
    invoke-direct {v1, v0}, Lwg9;-><init>(Lc93;)V

    .line 291
    iput-object v1, p0, Lrh1;->z0:Lwg9;

    .line 293
    return-void

    .line 294
    :cond_4
    const-string p0, "getLifecycle() returned null in ComponentActivity\'s constructor. Please make sure you are lazily constructing your Lifecycle in the first call to getLifecycle() rather than relying on field initialization."

    .line 296
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 299
    throw v6
.end method

.method public static final h(Lrh1;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-super {p0}, Landroid/app/Activity;->onBackPressed()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    return-void

    .line 5
    :catch_0
    move-exception p0

    .line 6
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 9
    move-result-object v0

    .line 10
    const-string v1, "Attempt to invoke virtual method \'android.os.Handler android.app.FragmentHostCallback.getHandler()\' on a null object reference"

    .line 12
    invoke-static {v0, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    throw p0

    .line 20
    :catch_1
    move-exception p0

    .line 21
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 24
    move-result-object v0

    .line 25
    const-string v1, "Can not perform this action after onSaveInstanceState"

    .line 27
    invoke-static {v0, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 33
    :goto_0
    return-void

    .line 34
    :cond_1
    throw p0
.end method


# virtual methods
.method public final a()Lqk0;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lrh1;->b()Lff6;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lff6;->a()Ldf6;

    .line 8
    move-result-object p0

    .line 9
    iget-object p0, p0, Ldf6;->c:Lqk0;

    .line 11
    return-object p0
.end method

.method public final addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lrh1;->e()V

    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    iget-object v1, p0, Lrh1;->k0:Loh1;

    .line 17
    invoke-virtual {v1, v0}, Loh1;->a(Landroid/view/View;)V

    .line 20
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 23
    return-void
.end method

.method public final b()Lff6;
    .locals 0

    .line 1
    iget-object p0, p0, Lrh1;->z0:Lwg9;

    .line 3
    invoke-virtual {p0}, Lwg9;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lff6;

    .line 9
    return-object p0
.end method

.method public final c()Le56;
    .locals 4

    .line 1
    new-instance v0, Le56;

    .line 3
    sget-object v1, Lhw1;->b:Lhw1;

    .line 5
    invoke-direct {v0, v1}, Le56;-><init>(Liw1;)V

    .line 8
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 11
    move-result-object v1

    .line 12
    iget-object v2, v0, Liw1;->a:Ljava/util/LinkedHashMap;

    .line 14
    if-eqz v1, :cond_0

    .line 16
    sget-object v1, Lxea;->d:Lv99;

    .line 18
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 21
    move-result-object v3

    .line 22
    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    :cond_0
    sget-object v1, Ls90;->o:Lzg7;

    .line 27
    invoke-interface {v2, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    sget-object v1, Ls90;->p:Lzg7;

    .line 32
    invoke-interface {v2, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 38
    move-result-object p0

    .line 39
    if-eqz p0, :cond_1

    .line 41
    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 44
    move-result-object p0

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/4 p0, 0x0

    .line 47
    :goto_0
    if-eqz p0, :cond_2

    .line 49
    sget-object v1, Ls90;->q:Lzg7;

    .line 51
    invoke-interface {v2, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    :cond_2
    return-object v0
.end method

.method public final d()Lafa;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 7
    iget-object v0, p0, Lrh1;->j0:Lafa;

    .line 9
    if-nez v0, :cond_1

    .line 11
    invoke-virtual {p0}, Landroid/app/Activity;->getLastNonConfigurationInstance()Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lnh1;

    .line 17
    if-eqz v0, :cond_0

    .line 19
    iget-object v0, v0, Lnh1;->a:Lafa;

    .line 21
    iput-object v0, p0, Lrh1;->j0:Lafa;

    .line 23
    :cond_0
    iget-object v0, p0, Lrh1;->j0:Lafa;

    .line 25
    if-nez v0, :cond_1

    .line 27
    new-instance v0, Lafa;

    .line 29
    invoke-direct {v0}, Lafa;-><init>()V

    .line 32
    iput-object v0, p0, Lrh1;->j0:Lafa;

    .line 34
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    return-object v0

    .line 38
    :cond_2
    const-string p0, "Your activity is not yet attached to the Application instance. You can\'t request ViewModel before onCreate call."

    .line 40
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0
.end method

.method public final e()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    const v1, 0x7f090074

    .line 15
    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 18
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    const v1, 0x7f090078

    .line 32
    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 35
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    const v1, 0x7f090077

    .line 49
    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 52
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    const v1, 0x7f090076

    .line 66
    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 69
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    const v1, 0x7f090059

    .line 83
    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 86
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    const v1, 0x7f090075

    .line 100
    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 103
    return-void
.end method

.method public final f()Lf44;
    .locals 0

    .line 1
    iget-object p0, p0, Lrh1;->i0:Lzj4;

    .line 3
    iget-object p0, p0, Lzj4;->Z:Ljava/lang/Object;

    .line 5
    check-cast p0, Lf44;

    .line 7
    return-object p0
.end method

.method public final g()Las4;
    .locals 0

    .line 1
    iget-object p0, p0, Lqh1;->X:Las4;

    .line 3
    return-object p0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lrh1;->n0:Lph1;

    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lph1;->a(IILandroid/content/Intent;)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onActivityResult(IILandroid/content/Intent;)V

    .line 12
    :cond_0
    return-void
.end method

.method public final onBackPressed()V
    .locals 0

    .line 1
    iget-object p0, p0, Lrh1;->x0:Lwg9;

    .line 3
    invoke-virtual {p0}, Lwg9;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lva2;

    .line 9
    invoke-virtual {p0}, Ld96;->a()V

    .line 12
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-super {p0, p1}, Landroid/app/Activity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 7
    iget-object p0, p0, Lrh1;->o0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 9
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lbn1;

    .line 28
    invoke-interface {v0, p1}, Lbn1;->accept(Ljava/lang/Object;)V

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lrh1;->i0:Lzj4;

    .line 3
    invoke-virtual {v0, p1}, Lzj4;->f0(Landroid/os/Bundle;)V

    .line 6
    iget-object v0, p0, Lrh1;->Y:Lfp1;

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    iput-object p0, v0, Lfp1;->b:Lrh1;

    .line 13
    iget-object v0, v0, Lfp1;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 15
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 18
    move-result-object v0

    .line 19
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lmh1;

    .line 31
    invoke-virtual {v1, p0}, Lmh1;->a(Landroid/content/Context;)V

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-super {p0, p1}, Lqh1;->onCreate(Landroid/os/Bundle;)V

    .line 38
    sget p1, Lyv7;->Y:I

    .line 40
    invoke-static {p0}, Lwv7;->b(Landroid/app/Activity;)V

    .line 43
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 46
    move-result-object p0

    .line 47
    const-string p1, "android.software.picture_in_picture"

    .line 49
    invoke-virtual {p0, p1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 52
    return-void
.end method

.method public final onCreatePanelMenu(ILandroid/view/Menu;)Z
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    if-nez p1, :cond_1

    .line 6
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    .line 9
    invoke-virtual {p0}, Landroid/app/Activity;->getMenuInflater()Landroid/view/MenuInflater;

    .line 12
    iget-object p0, p0, Lrh1;->Z:Lta0;

    .line 14
    iget-object p0, p0, Lta0;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 19
    move-result-object p0

    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    move-result p1

    .line 24
    if-nez p1, :cond_0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    invoke-static {}, Lht5;->a()V

    .line 37
    const/4 p0, 0x0

    .line 38
    return p0

    .line 39
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 40
    return p0
.end method

.method public final onMenuItemSelected(ILandroid/view/MenuItem;)Z
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    .line 7
    move-result p2

    .line 8
    if-eqz p2, :cond_0

    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p2, 0x0

    .line 13
    if-nez p1, :cond_2

    .line 15
    iget-object p0, p0, Lrh1;->Z:Lta0;

    .line 17
    iget-object p0, p0, Lta0;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 19
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 22
    move-result-object p0

    .line 23
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    invoke-static {}, Lht5;->a()V

    .line 40
    :cond_2
    :goto_0
    return p2
.end method

.method public final onMultiWindowModeChanged(Z)V
    .locals 2

    .line 49
    iget-boolean p1, p0, Lrh1;->v0:Z

    if-eqz p1, :cond_0

    goto :goto_1

    .line 50
    :cond_0
    iget-object p0, p0, Lrh1;->r0:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbn1;

    .line 51
    new-instance v0, Lwf5;

    const/4 v1, 0x7

    .line 52
    invoke-direct {v0, v1}, Lwf5;-><init>(B)V

    .line 53
    invoke-interface {p1, v0}, Lbn1;->accept(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public final onMultiWindowModeChanged(ZLandroid/content/res/Configuration;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lrh1;->v0:Z

    .line 7
    const/4 v0, 0x0

    .line 8
    :try_start_0
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onMultiWindowModeChanged(ZLandroid/content/res/Configuration;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    iput-boolean v0, p0, Lrh1;->v0:Z

    .line 13
    iget-object p0, p0, Lrh1;->r0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 15
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_0

    .line 28
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lbn1;

    .line 34
    new-instance p2, Lwf5;

    .line 36
    const/4 v0, 0x7

    .line 37
    invoke-direct {p2, v0}, Lwf5;-><init>(B)V

    .line 40
    invoke-interface {p1, p2}, Lbn1;->accept(Ljava/lang/Object;)V

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    return-void

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    iput-boolean v0, p0, Lrh1;->v0:Z

    .line 48
    throw p1
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-super {p0, p1}, Landroid/app/Activity;->onNewIntent(Landroid/content/Intent;)V

    .line 7
    iget-object p0, p0, Lrh1;->q0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 9
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lbn1;

    .line 28
    invoke-interface {v0, p1}, Lbn1;->accept(Ljava/lang/Object;)V

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-void
.end method

.method public final onPanelClosed(ILandroid/view/Menu;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lrh1;->Z:Lta0;

    .line 6
    iget-object v0, v0, Lta0;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 18
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onPanelClosed(ILandroid/view/Menu;)V

    .line 21
    return-void

    .line 22
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    invoke-static {}, Lht5;->a()V

    .line 32
    return-void
.end method

.method public final onPictureInPictureModeChanged(Z)V
    .locals 2

    .line 50
    iget-boolean p1, p0, Lrh1;->w0:Z

    if-eqz p1, :cond_0

    goto :goto_1

    .line 51
    :cond_0
    iget-object p0, p0, Lrh1;->s0:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbn1;

    .line 52
    new-instance v0, Lwf5;

    const/16 v1, 0x11

    .line 53
    invoke-direct {v0, v1}, Lwf5;-><init>(B)V

    .line 54
    invoke-interface {p1, v0}, Lbn1;->accept(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public final onPictureInPictureModeChanged(ZLandroid/content/res/Configuration;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lrh1;->w0:Z

    .line 7
    const/4 v0, 0x0

    .line 8
    :try_start_0
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onPictureInPictureModeChanged(ZLandroid/content/res/Configuration;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    iput-boolean v0, p0, Lrh1;->w0:Z

    .line 13
    iget-object p0, p0, Lrh1;->s0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 15
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_0

    .line 28
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lbn1;

    .line 34
    new-instance p2, Lwf5;

    .line 36
    const/16 v0, 0x11

    .line 38
    invoke-direct {p2, v0}, Lwf5;-><init>(B)V

    .line 41
    invoke-interface {p1, p2}, Lbn1;->accept(Ljava/lang/Object;)V

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    return-void

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    iput-boolean v0, p0, Lrh1;->w0:Z

    .line 49
    throw p1
.end method

.method public final onPictureInPictureUiStateChanged(Landroid/app/PictureInPictureUiState;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-super {p0, p1}, Landroid/app/Activity;->onPictureInPictureUiStateChanged(Landroid/app/PictureInPictureUiState;)V

    .line 7
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    const/16 v1, 0x23

    .line 11
    const/16 v2, 0x12

    .line 13
    if-lt v0, v1, :cond_0

    .line 15
    new-instance v0, Lwf5;

    .line 17
    invoke-virtual {p1}, Landroid/app/PictureInPictureUiState;->isStashed()Z

    .line 20
    invoke-static {p1}, Lcl2;->h(Landroid/app/PictureInPictureUiState;)V

    .line 23
    invoke-direct {v0, v2}, Lwf5;-><init>(B)V

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/16 v1, 0x1f

    .line 29
    if-lt v0, v1, :cond_1

    .line 31
    new-instance v0, Lwf5;

    .line 33
    invoke-virtual {p1}, Landroid/app/PictureInPictureUiState;->isStashed()Z

    .line 36
    invoke-direct {v0, v2}, Lwf5;-><init>(B)V

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    new-instance v0, Lwf5;

    .line 42
    invoke-direct {v0, v2}, Lwf5;-><init>(B)V

    .line 45
    :goto_0
    iget-object p0, p0, Lrh1;->t0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 47
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_2

    .line 60
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Lbn1;

    .line 66
    invoke-interface {p1, v0}, Lbn1;->accept(Ljava/lang/Object;)V

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    return-void
.end method

.method public final onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    if-nez p1, :cond_1

    .line 6
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    .line 9
    iget-object p0, p0, Lrh1;->Z:Lta0;

    .line 11
    iget-object p0, p0, Lta0;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 13
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    invoke-static {}, Lht5;->a()V

    .line 34
    const/4 p0, 0x0

    .line 35
    return p0

    .line 36
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 37
    return p0
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    new-instance v0, Landroid/content/Intent;

    .line 9
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 12
    const-string v1, "androidx.activity.result.contract.extra.PERMISSIONS"

    .line 14
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 17
    move-result-object v0

    .line 18
    const-string v1, "androidx.activity.result.contract.extra.PERMISSION_GRANT_RESULTS"

    .line 20
    invoke-virtual {v0, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[I)Landroid/content/Intent;

    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lrh1;->n0:Lph1;

    .line 26
    const/4 v2, -0x1

    .line 27
    invoke-virtual {v1, p1, v2, v0}, Lph1;->a(IILandroid/content/Intent;)Z

    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 33
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 36
    :cond_0
    return-void
.end method

.method public final onRetainNonConfigurationInstance()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lrh1;->j0:Lafa;

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->getLastNonConfigurationInstance()Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lnh1;

    .line 11
    if-eqz p0, :cond_0

    .line 13
    iget-object v0, p0, Lnh1;->a:Lafa;

    .line 15
    :cond_0
    if-nez v0, :cond_1

    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_1
    new-instance p0, Lnh1;

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-object v0, p0, Lnh1;->a:Lafa;

    .line 26
    return-object p0
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lqh1;->X:Las4;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    const-string v1, "setCurrentState"

    .line 10
    invoke-virtual {v0, v1}, Las4;->c(Ljava/lang/String;)V

    .line 13
    sget-object v1, Lkr4;->Z:Lkr4;

    .line 15
    invoke-virtual {v0, v1}, Las4;->e(Lkr4;)V

    .line 18
    :cond_0
    invoke-super {p0, p1}, Lqh1;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 21
    iget-object p0, p0, Lrh1;->i0:Lzj4;

    .line 23
    invoke-virtual {p0, p1}, Lzj4;->g0(Landroid/os/Bundle;)V

    .line 26
    return-void
.end method

.method public final onTrimMemory(I)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onTrimMemory(I)V

    .line 4
    iget-object p0, p0, Lrh1;->p0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 6
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 19
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lbn1;

    .line 25
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    move-result-object v1

    .line 29
    invoke-interface {v0, v1}, Lbn1;->accept(Ljava/lang/Object;)V

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-void
.end method

.method public final onUserLeaveHint()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onUserLeaveHint()V

    .line 4
    iget-object p0, p0, Lrh1;->u0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 6
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 19
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/lang/Runnable;

    .line 25
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void
.end method

.method public final reportFullyDrawn()V
    .locals 5

    .line 1
    :try_start_0
    invoke-static {}, Lk79;->o()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const-string v0, "reportFullyDrawn() for ComponentActivity"

    .line 9
    invoke-static {v0}, Lk79;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 16
    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->reportFullyDrawn()V

    .line 19
    iget-object p0, p0, Lrh1;->l0:Lwg9;

    .line 21
    invoke-virtual {p0}, Lwg9;->getValue()Ljava/lang/Object;

    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lb93;

    .line 27
    iget-object v0, p0, Lb93;->a:Ljava/lang/Object;

    .line 29
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 30
    const/4 v1, 0x1

    .line 31
    :try_start_1
    iput-boolean v1, p0, Lb93;->b:Z

    .line 33
    iget-object v1, p0, Lb93;->c:Ljava/util/ArrayList;

    .line 35
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 38
    move-result v2

    .line 39
    const/4 v3, 0x0

    .line 40
    :goto_0
    if-ge v3, v2, :cond_1

    .line 42
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    move-result-object v4

    .line 46
    add-int/lit8 v3, v3, 0x1

    .line 48
    check-cast v4, Lc93;

    .line 50
    invoke-interface {v4}, Lc93;->a()Ljava/lang/Object;

    .line 53
    goto :goto_0

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    iget-object p0, p0, Lb93;->c:Ljava/util/ArrayList;

    .line 58
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 62
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 65
    return-void

    .line 66
    :goto_1
    :try_start_3
    monitor-exit v0

    .line 67
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 68
    :catchall_1
    move-exception p0

    .line 69
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 72
    throw p0
.end method

.method public final setContentView(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lrh1;->e()V

    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    iget-object v1, p0, Lrh1;->k0:Loh1;

    .line 17
    invoke-virtual {v1, v0}, Loh1;->a(Landroid/view/View;)V

    .line 20
    invoke-super {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    .line 23
    return-void
.end method

.method public setContentView(Landroid/view/View;)V
    .locals 2

    .line 24
    invoke-virtual {p0}, Lrh1;->e()V

    .line 25
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lrh1;->k0:Loh1;

    invoke-virtual {v1, v0}, Loh1;->a(Landroid/view/View;)V

    .line 26
    invoke-super {p0, p1}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    return-void
.end method

.method public final setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    .line 27
    invoke-virtual {p0}, Lrh1;->e()V

    .line 28
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lrh1;->k0:Loh1;

    invoke-virtual {v1, v0}, Loh1;->a(Landroid/view/View;)V

    .line 29
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final startActivityForResult(Landroid/content/Intent;I)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 7
    return-void
.end method

.method public final startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V

    return-void
.end method

.method public final startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;III)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-super/range {p0 .. p6}, Landroid/app/Activity;->startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;III)V

    .line 7
    return-void
.end method

.method public final startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-super/range {p0 .. p7}, Landroid/app/Activity;->startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V

    return-void
.end method

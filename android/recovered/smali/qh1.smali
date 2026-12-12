.class public abstract Lqh1;
.super Landroid/app/Activity;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lxr4;


# instance fields
.field public final X:Las4;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 4
    new-instance v0, Las4;

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, p0, v1}, Las4;-><init>(Lxr4;Z)V

    .line 10
    iput-object v0, p0, Lqh1;->X:Las4;

    .line 12
    return-void
.end method


# virtual methods
.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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
    invoke-static {v0, p1}, Llea;->a(Landroid/view/View;Landroid/view/KeyEvent;)Z

    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x1

    .line 20
    if-eqz v0, :cond_0

    .line 22
    return v1

    .line 23
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 25
    const/16 v2, 0x1c

    .line 27
    if-lt v0, v2, :cond_1

    .line 29
    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 32
    move-result p0

    .line 33
    return p0

    .line 34
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->onUserInteraction()V

    .line 37
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 40
    move-result-object v0

    .line 41
    const/16 v3, 0x8

    .line 43
    invoke-virtual {v0, v3}, Landroid/view/Window;->hasFeature(I)Z

    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_5

    .line 49
    invoke-virtual {p0}, Landroid/app/Activity;->getActionBar()Landroid/app/ActionBar;

    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 56
    move-result v4

    .line 57
    const/16 v5, 0x52

    .line 59
    if-ne v4, v5, :cond_5

    .line 61
    if-eqz v3, :cond_5

    .line 63
    sget-boolean v4, Ldi2;->c:Z

    .line 65
    if-nez v4, :cond_2

    .line 67
    :try_start_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    move-result-object v4

    .line 71
    const-string v5, "onMenuKeyEvent"

    .line 73
    const-class v6, Landroid/view/KeyEvent;

    .line 75
    filled-new-array {v6}, [Ljava/lang/Class;

    .line 78
    move-result-object v6

    .line 79
    invoke-virtual {v4, v5, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 82
    move-result-object v4

    .line 83
    sput-object v4, Ldi2;->d:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 85
    :catch_0
    sput-boolean v1, Ldi2;->c:Z

    .line 87
    :cond_2
    sget-object v4, Ldi2;->d:Ljava/lang/reflect/Method;

    .line 89
    const/4 v5, 0x0

    .line 90
    if-eqz v4, :cond_4

    .line 92
    :try_start_1
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 95
    move-result-object v6

    .line 96
    invoke-virtual {v4, v3, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    move-result-object v3

    .line 100
    if-nez v3, :cond_3

    .line 102
    goto :goto_0

    .line 103
    :cond_3
    check-cast v3, Ljava/lang/Boolean;

    .line 105
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 108
    move-result v5
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_1

    .line 109
    :catch_1
    :cond_4
    :goto_0
    if-eqz v5, :cond_5

    .line 111
    goto/16 :goto_8

    .line 113
    :cond_5
    invoke-virtual {v0, p1}, Landroid/view/Window;->superDispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 116
    move-result v3

    .line 117
    if-eqz v3, :cond_6

    .line 119
    goto/16 :goto_8

    .line 121
    :cond_6
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 124
    move-result-object v0

    .line 125
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 127
    const/4 v4, 0x0

    .line 128
    if-lt v3, v2, :cond_7

    .line 130
    goto/16 :goto_7

    .line 132
    :cond_7
    sget-object v2, Lkea;->d:Ljava/util/ArrayList;

    .line 134
    const v2, 0x7f09006b

    .line 137
    invoke-virtual {v0, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 140
    move-result-object v3

    .line 141
    check-cast v3, Lkea;

    .line 143
    if-nez v3, :cond_8

    .line 145
    new-instance v3, Lkea;

    .line 147
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 150
    iput-object v4, v3, Lkea;->a:Ljava/util/WeakHashMap;

    .line 152
    iput-object v4, v3, Lkea;->b:Landroid/util/SparseArray;

    .line 154
    iput-object v4, v3, Lkea;->c:Ljava/lang/ref/WeakReference;

    .line 156
    invoke-virtual {v0, v2, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 159
    :cond_8
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 162
    move-result v2

    .line 163
    if-nez v2, :cond_f

    .line 165
    iget-object v2, v3, Lkea;->a:Ljava/util/WeakHashMap;

    .line 167
    if-eqz v2, :cond_9

    .line 169
    invoke-virtual {v2}, Ljava/util/WeakHashMap;->clear()V

    .line 172
    :cond_9
    sget-object v2, Lkea;->d:Ljava/util/ArrayList;

    .line 174
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 177
    move-result v5

    .line 178
    if-eqz v5, :cond_a

    .line 180
    goto :goto_6

    .line 181
    :cond_a
    monitor-enter v2

    .line 182
    :try_start_2
    iget-object v5, v3, Lkea;->a:Ljava/util/WeakHashMap;

    .line 184
    if-nez v5, :cond_b

    .line 186
    new-instance v5, Ljava/util/WeakHashMap;

    .line 188
    invoke-direct {v5}, Ljava/util/WeakHashMap;-><init>()V

    .line 191
    iput-object v5, v3, Lkea;->a:Ljava/util/WeakHashMap;

    .line 193
    goto :goto_1

    .line 194
    :catchall_0
    move-exception p0

    .line 195
    goto :goto_5

    .line 196
    :cond_b
    :goto_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 199
    move-result v5

    .line 200
    sub-int/2addr v5, v1

    .line 201
    :goto_2
    if-ltz v5, :cond_e

    .line 203
    sget-object v6, Lkea;->d:Ljava/util/ArrayList;

    .line 205
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 208
    move-result-object v7

    .line 209
    check-cast v7, Ljava/lang/ref/WeakReference;

    .line 211
    invoke-virtual {v7}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 214
    move-result-object v7

    .line 215
    check-cast v7, Landroid/view/View;

    .line 217
    if-nez v7, :cond_c

    .line 219
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 222
    goto :goto_4

    .line 223
    :cond_c
    iget-object v6, v3, Lkea;->a:Ljava/util/WeakHashMap;

    .line 225
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 227
    invoke-virtual {v6, v7, v8}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 233
    move-result-object v6

    .line 234
    :goto_3
    instance-of v7, v6, Landroid/view/View;

    .line 236
    if-eqz v7, :cond_d

    .line 238
    iget-object v7, v3, Lkea;->a:Ljava/util/WeakHashMap;

    .line 240
    move-object v8, v6

    .line 241
    check-cast v8, Landroid/view/View;

    .line 243
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 245
    invoke-virtual {v7, v8, v9}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    invoke-interface {v6}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 251
    move-result-object v6

    .line 252
    goto :goto_3

    .line 253
    :cond_d
    :goto_4
    add-int/lit8 v5, v5, -0x1

    .line 255
    goto :goto_2

    .line 256
    :cond_e
    monitor-exit v2

    .line 257
    goto :goto_6

    .line 258
    :goto_5
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 259
    throw p0

    .line 260
    :cond_f
    :goto_6
    invoke-virtual {v3, v0}, Lkea;->a(Landroid/view/View;)Landroid/view/View;

    .line 263
    move-result-object v2

    .line 264
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 267
    move-result v5

    .line 268
    if-nez v5, :cond_11

    .line 270
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 273
    move-result v5

    .line 274
    if-eqz v2, :cond_11

    .line 276
    invoke-static {v5}, Landroid/view/KeyEvent;->isModifierKey(I)Z

    .line 279
    move-result v6

    .line 280
    if-nez v6, :cond_11

    .line 282
    iget-object v6, v3, Lkea;->b:Landroid/util/SparseArray;

    .line 284
    if-nez v6, :cond_10

    .line 286
    new-instance v6, Landroid/util/SparseArray;

    .line 288
    invoke-direct {v6}, Landroid/util/SparseArray;-><init>()V

    .line 291
    iput-object v6, v3, Lkea;->b:Landroid/util/SparseArray;

    .line 293
    :cond_10
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 295
    invoke-direct {v3, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 298
    invoke-virtual {v6, v5, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 301
    :cond_11
    if-eqz v2, :cond_12

    .line 303
    goto :goto_8

    .line 304
    :cond_12
    :goto_7
    if-eqz v0, :cond_13

    .line 306
    invoke-virtual {v0}, Landroid/view/View;->getKeyDispatcherState()Landroid/view/KeyEvent$DispatcherState;

    .line 309
    move-result-object v4

    .line 310
    :cond_13
    invoke-virtual {p1, p0, v4, p0}, Landroid/view/KeyEvent;->dispatch(Landroid/view/KeyEvent$Callback;Landroid/view/KeyEvent$DispatcherState;Ljava/lang/Object;)Z

    .line 313
    move-result v1

    .line 314
    :goto_8
    return v1
.end method

.method public final dispatchKeyShortcutEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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
    invoke-static {v0, p1}, Llea;->a(Landroid/view/View;Landroid/view/KeyEvent;)Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchKeyShortcutEvent(Landroid/view/KeyEvent;)Z

    .line 26
    move-result p0

    .line 27
    return p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 4
    sget p1, Lyv7;->Y:I

    .line 6
    invoke-static {p0}, Lwv7;->b(Landroid/app/Activity;)V

    .line 9
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const-string v0, "setCurrentState"

    .line 6
    iget-object v1, p0, Lqh1;->X:Las4;

    .line 8
    invoke-virtual {v1, v0}, Las4;->c(Ljava/lang/String;)V

    .line 11
    sget-object v0, Lkr4;->Z:Lkr4;

    .line 13
    invoke-virtual {v1, v0}, Las4;->e(Lkr4;)V

    .line 16
    invoke-super {p0, p1}, Landroid/app/Activity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 19
    return-void
.end method

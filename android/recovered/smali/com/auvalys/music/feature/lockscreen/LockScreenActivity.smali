.class public final Lcom/auvalys/music/feature/lockscreen/LockScreenActivity;
.super Lrh1;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final synthetic B0:I


# instance fields
.field public A0:Lox6;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lrh1;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final i()V
    .locals 8

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1e

    .line 5
    if-ge v0, v1, :cond_0

    .line 7
    goto/16 :goto_3

    .line 9
    :cond_0
    invoke-static {p0}, Lh4;->h(Lcom/auvalys/music/feature/lockscreen/LockScreenActivity;)Landroid/view/Display;

    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_1

    .line 15
    goto/16 :goto_3

    .line 17
    :cond_1
    invoke-virtual {v0}, Landroid/view/Display;->getMode()Landroid/view/Display$Mode;

    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0}, Landroid/view/Display;->getSupportedModes()[Landroid/view/Display$Mode;

    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    new-instance v2, Ljava/util/ArrayList;

    .line 30
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 33
    array-length v3, v0

    .line 34
    const/4 v4, 0x0

    .line 35
    :goto_0
    if-ge v4, v3, :cond_3

    .line 37
    aget-object v5, v0, v4

    .line 39
    invoke-virtual {v5}, Landroid/view/Display$Mode;->getPhysicalWidth()I

    .line 42
    move-result v6

    .line 43
    invoke-virtual {v1}, Landroid/view/Display$Mode;->getPhysicalWidth()I

    .line 46
    move-result v7

    .line 47
    if-ne v6, v7, :cond_2

    .line 49
    invoke-virtual {v5}, Landroid/view/Display$Mode;->getPhysicalHeight()I

    .line 52
    move-result v6

    .line 53
    invoke-virtual {v1}, Landroid/view/Display$Mode;->getPhysicalHeight()I

    .line 56
    move-result v7

    .line 57
    if-ne v6, v7, :cond_2

    .line 59
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 64
    goto :goto_0

    .line 65
    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 68
    move-result-object v0

    .line 69
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    move-result v1

    .line 73
    if-nez v1, :cond_4

    .line 75
    const/4 v0, 0x0

    .line 76
    goto :goto_2

    .line 77
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    move-result-object v1

    .line 81
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    move-result v2

    .line 85
    if-nez v2, :cond_5

    .line 87
    :goto_1
    move-object v0, v1

    .line 88
    goto :goto_2

    .line 89
    :cond_5
    move-object v2, v1

    .line 90
    check-cast v2, Landroid/view/Display$Mode;

    .line 92
    invoke-virtual {v2}, Landroid/view/Display$Mode;->getRefreshRate()F

    .line 95
    move-result v2

    .line 96
    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    move-result-object v3

    .line 100
    move-object v4, v3

    .line 101
    check-cast v4, Landroid/view/Display$Mode;

    .line 103
    invoke-virtual {v4}, Landroid/view/Display$Mode;->getRefreshRate()F

    .line 106
    move-result v4

    .line 107
    invoke-static {v2, v4}, Ljava/lang/Float;->compare(FF)I

    .line 110
    move-result v5

    .line 111
    if-gez v5, :cond_7

    .line 113
    move-object v1, v3

    .line 114
    move v2, v4

    .line 115
    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    move-result v3

    .line 119
    if-nez v3, :cond_6

    .line 121
    goto :goto_1

    .line 122
    :goto_2
    check-cast v0, Landroid/view/Display$Mode;

    .line 124
    if-nez v0, :cond_8

    .line 126
    :goto_3
    return-void

    .line 127
    :cond_8
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 134
    move-result-object p0

    .line 135
    invoke-virtual {p0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 138
    move-result-object p0

    .line 139
    invoke-virtual {v0}, Landroid/view/Display$Mode;->getModeId()I

    .line 142
    move-result v0

    .line 143
    iput v0, p0, Landroid/view/WindowManager$LayoutParams;->preferredDisplayModeId:I

    .line 145
    invoke-virtual {v1, p0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 148
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lrh1;->onCreate(Landroid/os/Bundle;)V

    .line 4
    :try_start_0
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    const/16 v0, 0x1b

    .line 8
    if-lt p1, v0, :cond_0

    .line 10
    invoke-static {p0}, Ln50;->j(Lcom/auvalys/music/feature/lockscreen/LockScreenActivity;)V

    .line 13
    invoke-static {p0}, Ln50;->n(Lcom/auvalys/music/feature/lockscreen/LockScreenActivity;)V

    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception p1

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 22
    move-result-object p1

    .line 23
    const/high16 v0, 0x80000

    .line 25
    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    .line 28
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 31
    move-result-object p1

    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-static {p1, v0}, Le49;->h(Landroid/view/Window;Z)V

    .line 36
    sget-object p1, Lpr6;->a:Luo6;

    .line 38
    invoke-static {}, Lpr6;->a()Lfr6;

    .line 41
    move-result-object p1

    .line 42
    iget-boolean p1, p1, Lfr6;->f:Z

    .line 44
    if-eqz p1, :cond_1

    .line 46
    invoke-virtual {p0}, Lcom/auvalys/music/feature/lockscreen/LockScreenActivity;->i()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    goto :goto_2

    .line 50
    :goto_1
    const-string v0, "AuvalysLock"

    .line 52
    const-string v1, "window setup failed"

    .line 54
    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 57
    :cond_1
    :goto_2
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 59
    invoke-direct {p1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 62
    sput-object p1, Lhh2;->d:Ljava/lang/ref/WeakReference;

    .line 64
    new-instance p1, Lox6;

    .line 66
    invoke-direct {p1, p0}, Lox6;-><init>(Lrh1;)V

    .line 69
    iput-object p1, p0, Lcom/auvalys/music/feature/lockscreen/LockScreenActivity;->A0:Lox6;

    .line 71
    new-instance v0, Ltl4;

    .line 73
    const/16 v1, 0x14

    .line 75
    invoke-direct {v0, p1, p0, v1}, Ltl4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 78
    new-instance p1, Lbi1;

    .line 80
    const v1, 0x67a388d6

    .line 83
    const/4 v2, 0x1

    .line 84
    invoke-direct {p1, v1, v2, v0}, Lbi1;-><init>(IZLjava/lang/Object;)V

    .line 87
    invoke-static {p0, p1}, Lsh1;->a(Lrh1;Lbi1;)V

    .line 90
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-object v0, Lhh2;->d:Ljava/lang/ref/WeakReference;

    .line 4
    iget-object v1, p0, Lcom/auvalys/music/feature/lockscreen/LockScreenActivity;->A0:Lox6;

    .line 6
    if-eqz v1, :cond_0

    .line 8
    invoke-virtual {v1}, Lox6;->r()V

    .line 11
    :cond_0
    iput-object v0, p0, Lcom/auvalys/music/feature/lockscreen/LockScreenActivity;->A0:Lox6;

    .line 13
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 16
    return-void
.end method

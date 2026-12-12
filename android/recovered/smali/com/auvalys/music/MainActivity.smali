.class public final Lcom/auvalys/music/MainActivity;
.super Lrh1;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final synthetic C0:I


# instance fields
.field public A0:Lox6;

.field public final B0:Lza;


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 1
    invoke-direct {p0}, Lrh1;-><init>()V

    .line 4
    new-instance v0, Lqa;

    .line 6
    const/4 v1, 0x5

    .line 7
    invoke-direct {v0, v1}, Lqa;-><init>(B)V

    .line 10
    new-instance v1, Lst4;

    .line 12
    const/4 v2, 0x2

    .line 13
    invoke-direct {v1, v2}, Lst4;-><init>(B)V

    .line 16
    iget-object v2, p0, Lrh1;->n0:Lph1;

    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    new-instance v3, Ljava/lang/StringBuilder;

    .line 23
    const-string v4, "activity_rq#"

    .line 25
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    iget-object v4, p0, Lrh1;->m0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 30
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 33
    move-result v4

    .line 34
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    move-result-object v3

    .line 41
    iget-object v4, v2, Lph1;->c:Ljava/util/LinkedHashMap;

    .line 43
    iget-object v5, p0, Lqh1;->X:Las4;

    .line 45
    iget-object v6, v5, Las4;->h:Lkr4;

    .line 47
    sget-object v7, Lkr4;->i0:Lkr4;

    .line 49
    invoke-virtual {v6, v7}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 52
    move-result v6

    .line 53
    if-gez v6, :cond_1

    .line 55
    invoke-virtual {v2, v3}, Lph1;->c(Ljava/lang/String;)V

    .line 58
    invoke-virtual {v4, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    move-result-object v6

    .line 62
    check-cast v6, Lya;

    .line 64
    if-nez v6, :cond_0

    .line 66
    new-instance v6, Lya;

    .line 68
    invoke-direct {v6, v5}, Lya;-><init>(Las4;)V

    .line 71
    :cond_0
    new-instance v5, Lwa;

    .line 73
    invoke-direct {v5, v2, v3, v1, v0}, Lwa;-><init>(Lph1;Ljava/lang/String;Lst4;Lqa;)V

    .line 76
    iget-object v1, v6, Lya;->a:Las4;

    .line 78
    invoke-virtual {v1, v5}, Las4;->a(Lwr4;)V

    .line 81
    iget-object v1, v6, Lya;->b:Ljava/util/ArrayList;

    .line 83
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    invoke-interface {v4, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    new-instance v1, Lza;

    .line 91
    const/4 v4, 0x0

    .line 92
    invoke-direct {v1, v2, v3, v0, v4}, Lza;-><init>(Lph1;Ljava/lang/String;Lhm1;B)V

    .line 95
    iput-object v1, p0, Lcom/auvalys/music/MainActivity;->B0:Lza;

    .line 97
    return-void

    .line 98
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 100
    const-string v1, "LifecycleOwner "

    .line 102
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 105
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 108
    iget-object p0, v5, Las4;->h:Lkr4;

    .line 110
    const-string v1, " is attempting to register while current state is "

    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 118
    const-string p0, ". LifecycleOwners must call register before they are STARTED."

    .line 120
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    move-result-object p0

    .line 127
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 129
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 132
    move-result-object p0

    .line 133
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 136
    throw v0
.end method


# virtual methods
.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v0, Lut3;->a:Lwg9;

    .line 6
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 9
    move-result-wide v0

    .line 10
    sput-wide v0, Lut3;->b:J

    .line 12
    sget-boolean v0, Lmz;->p:Z

    .line 14
    const/4 v1, 0x1

    .line 15
    if-nez v0, :cond_0

    .line 17
    sput-boolean v1, Lmz;->p:Z

    .line 19
    :cond_0
    sget-boolean v0, Lut3;->c:Z

    .line 21
    if-nez v0, :cond_1

    .line 23
    sput-boolean v1, Lut3;->c:Z

    .line 25
    sget-object v0, Lut3;->a:Lwg9;

    .line 27
    invoke-virtual {v0}, Lwg9;->getValue()Ljava/lang/Object;

    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Landroid/os/Handler;

    .line 33
    sget-object v1, Lut3;->d:Lul2;

    .line 35
    const-wide/16 v2, 0xbb8

    .line 37
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 40
    :cond_1
    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 43
    move-result p0

    .line 44
    return p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    new-instance v0, Lch9;

    .line 3
    new-instance v1, Lk89;

    .line 5
    const/16 v2, 0xe

    .line 7
    invoke-direct {v1, v2}, Lk89;-><init>(B)V

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x2

    .line 12
    invoke-direct {v0, v3, v3, v4, v1}, Lch9;-><init>(IIILe93;)V

    .line 15
    new-instance v1, Lch9;

    .line 17
    new-instance v5, Lk89;

    .line 19
    invoke-direct {v5, v2}, Lk89;-><init>(B)V

    .line 22
    invoke-direct {v1, v3, v3, v4, v5}, Lch9;-><init>(IIILe93;)V

    .line 25
    invoke-static {p0, v0, v1}, Lok2;->a(Lrh1;Lch9;Lch9;)V

    .line 28
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 31
    move-result-wide v0

    .line 32
    invoke-super {p0, p1}, Lrh1;->onCreate(Landroid/os/Bundle;)V

    .line 35
    new-instance v2, Lox6;

    .line 37
    invoke-direct {v2, p0}, Lox6;-><init>(Lrh1;)V

    .line 40
    iput-object v2, p0, Lcom/auvalys/music/MainActivity;->A0:Lox6;

    .line 42
    sget-object v4, Lcd6;->a:Luo6;

    .line 44
    invoke-virtual {v4, v2}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 47
    if-nez p1, :cond_0

    .line 49
    sget-object p1, Ljz3;->a:Li39;

    .line 51
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 54
    move-result-object p1

    .line 55
    invoke-static {p1}, Ljz3;->a(Landroid/content/Intent;)V

    .line 58
    :cond_0
    sget-object p1, Ltn3;->a:Luo6;

    .line 60
    invoke-static {p0}, Luj5;->M(Landroid/content/Context;)Las;

    .line 63
    move-result-object p1

    .line 64
    invoke-static {p1}, Ltn3;->l(Las;)V

    .line 67
    sget-object p1, Lm6;->a:Lm6;

    .line 69
    new-instance p1, Lqj5;

    .line 71
    invoke-direct {p1, p0, v3}, Lqj5;-><init>(Lcom/auvalys/music/MainActivity;B)V

    .line 74
    new-instance v2, Lbi1;

    .line 76
    const v3, 0x14739927

    .line 79
    const/4 v4, 0x1

    .line 80
    invoke-direct {v2, v3, v4, p1}, Lbi1;-><init>(IZLjava/lang/Object;)V

    .line 83
    invoke-static {p0, v2}, Lsh1;->a(Lrh1;Lbi1;)V

    .line 86
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 89
    move-result-wide v2

    .line 90
    sub-long/2addr v2, v0

    .line 91
    new-instance p1, Ljava/lang/StringBuilder;

    .line 93
    const-string v4, "activity onCreate: "

    .line 95
    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 98
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 101
    const-string v2, " ms"

    .line 103
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    move-result-object p1

    .line 110
    const-string v2, "AuvalysPerf"

    .line 112
    invoke-static {v2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 115
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 118
    move-result-object p0

    .line 119
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 122
    move-result-object p0

    .line 123
    new-instance p1, Lrj5;

    .line 125
    invoke-direct {p1, v0, v1}, Lrj5;-><init>(J)V

    .line 128
    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 131
    return-void
.end method

.method public final onDestroy()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/auvalys/music/MainActivity;->A0:Lox6;

    .line 3
    const-string v1, "player"

    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 8
    invoke-virtual {v0}, Lox6;->r()V

    .line 11
    invoke-static {}, Lcd6;->b()Lox6;

    .line 14
    move-result-object v0

    .line 15
    iget-object v3, p0, Lcom/auvalys/music/MainActivity;->A0:Lox6;

    .line 17
    if-eqz v3, :cond_1

    .line 19
    if-ne v0, v3, :cond_0

    .line 21
    sget-object v0, Lcd6;->a:Luo6;

    .line 23
    invoke-virtual {v0, v2}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 26
    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 29
    return-void

    .line 30
    :cond_1
    invoke-static {v1}, Ly34;->c1(Ljava/lang/String;)V

    .line 33
    throw v2

    .line 34
    :cond_2
    invoke-static {v1}, Ly34;->c1(Ljava/lang/String;)V

    .line 37
    throw v2
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-super {p0, p1}, Lrh1;->onNewIntent(Landroid/content/Intent;)V

    .line 7
    invoke-static {p1}, Ljz3;->a(Landroid/content/Intent;)V

    .line 10
    return-void
.end method

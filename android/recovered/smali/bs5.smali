.class public final Lbs5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lu71;
.implements Lera;
.implements Lej9;
.implements Lw38;
.implements Lhe0;
.implements Lcr5;


# static fields
.field public static final Z:Lbs5;


# instance fields
.field public X:Ljava/lang/Object;

.field public Y:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Lkn6;

    .line 14
    invoke-direct {v2, v1, v1}, Lkn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    new-instance v1, Lkn6;

    .line 19
    invoke-direct {v1, v0, v0}, Lkn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    new-instance v0, Lbs5;

    .line 24
    invoke-direct {v0, v2, v1}, Lbs5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    sput-object v0, Lbs5;->Z:Lbs5;

    .line 29
    return-void
.end method

.method public constructor <init>(B)V
    .locals 1

    .line 1
    sparse-switch p1, :sswitch_data_0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance p1, Lwq0;

    .line 9
    invoke-direct {p1}, Landroid/hardware/camera2/CameraDevice$StateCallback;-><init>()V

    .line 12
    sget-object v0, Lhm2;->X:Lhm2;

    .line 14
    invoke-static {v0}, Lmz;->y(Ljava/lang/Object;)Ll10;

    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p1, Lwq0;->a:Ll10;

    .line 20
    iput-object p1, p0, Lbs5;->X:Ljava/lang/Object;

    .line 22
    new-instance p1, Lj14;

    .line 24
    const/16 v0, 0xa

    .line 26
    invoke-direct {p1, v0}, Lj14;-><init>(B)V

    .line 29
    iput-object p1, p0, Lbs5;->Y:Ljava/lang/Object;

    .line 31
    return-void

    .line 32
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    new-instance p1, Ljava/util/HashMap;

    .line 37
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 40
    iput-object p1, p0, Lbs5;->X:Ljava/lang/Object;

    .line 42
    return-void

    .line 43
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    new-instance p1, Ljava/util/HashMap;

    .line 48
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 51
    iput-object p1, p0, Lbs5;->X:Ljava/lang/Object;

    .line 53
    sget-object p1, Lnb1;->b:Lnb1;

    .line 55
    iput-object p1, p0, Lbs5;->Y:Ljava/lang/Object;

    .line 57
    return-void

    .line 58
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 61
    new-instance p1, Ljava/util/HashSet;

    .line 63
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 66
    iput-object p1, p0, Lbs5;->X:Ljava/lang/Object;

    .line 68
    return-void

    .line 69
    :sswitch_data_0
    .sparse-switch
        0x10 -> :sswitch_2
        0x17 -> :sswitch_1
        0x1b -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 78
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 79
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lbs5;->X:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Las;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbs5;->X:Ljava/lang/Object;

    .line 72
    new-instance v0, Lf44;

    .line 73
    iget-object p1, p1, Las;->f:Llpa;

    .line 74
    invoke-direct {v0, p1}, Lf44;-><init>(Llpa;)V

    iput-object v0, p0, Lbs5;->Y:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 70
    iput-object p1, p0, Lbs5;->X:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 69
    iput-object p1, p0, Lbs5;->X:Ljava/lang/Object;

    iput-object p2, p0, Lbs5;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbs5;->X:Ljava/lang/Object;

    .line 81
    new-instance v0, Ljava/util/HashMap;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    iput-object v0, p0, Lbs5;->Y:Ljava/lang/Object;

    .line 82
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    add-int/lit8 v1, v0, 0x1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lbs5;->Y:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v0, v1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(Lkw2;Lw38;)V
    .locals 0

    .line 75
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 76
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    iput-object p1, p0, Lbs5;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lbs5;->X:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ln22;)V
    .locals 1

    .line 83
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84
    iput-object p1, p0, Lbs5;->X:Ljava/lang/Object;

    .line 85
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lbs5;->Y:Ljava/lang/Object;

    return-void
.end method

.method public static g(Landroid/database/SQLException;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 7
    const-string v1, "unique"

    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-static {v0, v1, v2}, Lva9;->J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_1

    .line 16
    const-string v1, "2067"

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-static {v0, v1, v2}, Lva9;->J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_1

    .line 25
    const-string v1, "1555"

    .line 27
    invoke-static {v0, v1, v2}, Lva9;->J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    throw p0

    .line 35
    :cond_1
    :goto_0
    return-void

    .line 36
    :cond_2
    throw p0
.end method

.method public static j(Lnb1;Ljava/util/List;)Lnb1;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 6
    iget-object p0, p0, Lnb1;->a:Ljava/util/Map;

    .line 8
    invoke-direct {v0, p0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 11
    new-instance v1, Ljava/util/HashSet;

    .line 13
    invoke-direct {v1, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 16
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 19
    move-result-object p0

    .line 20
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 23
    move-result-object p0

    .line 24
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_1

    .line 30
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Ljava/lang/String;

    .line 36
    invoke-virtual {v1, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 39
    move-result v2

    .line 40
    if-nez v2, :cond_0

    .line 42
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    new-instance p0, Lnb1;

    .line 48
    invoke-direct {p0, v0}, Lnb1;-><init>(Ljava/util/HashMap;)V

    .line 51
    return-object p0
.end method


# virtual methods
.method public A(Ln32;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lbs5;->X:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/util/HashSet;

    .line 5
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 8
    iget-object v0, p0, Lbs5;->Y:Ljava/lang/Object;

    .line 10
    check-cast v0, Ln32;

    .line 12
    if-eqz v0, :cond_0

    .line 14
    return-void

    .line 15
    :cond_0
    iput-object p1, p0, Lbs5;->Y:Ljava/lang/Object;

    .line 17
    iget-object p0, p1, Ln32;->b:Lor2;

    .line 19
    invoke-interface {p0}, Lor2;->f()Lnr2;

    .line 22
    move-result-object v6

    .line 23
    iput-object v6, p1, Ln32;->z:Lnr2;

    .line 25
    iget-object p0, p1, Ln32;->s:Ll32;

    .line 27
    sget-object p1, Ll8a;->a:Ljava/lang/String;

    .line 29
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    new-instance v0, Lm32;

    .line 37
    sget-object p1, Lf75;->f:Ljava/util/concurrent/atomic/AtomicLong;

    .line 39
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 42
    move-result-wide v1

    .line 43
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 46
    move-result-wide v4

    .line 47
    const/4 v3, 0x1

    .line 48
    invoke-direct/range {v0 .. v6}, Lm32;-><init>(JZJLjava/lang/Object;)V

    .line 51
    invoke-virtual {p0, v3, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    .line 58
    return-void
.end method

.method public B(Ljava/util/List;Lui1;Lsp1;)Ljava/io/Serializable;
    .locals 15

    .line 1
    move-object/from16 v0, p1

    .line 3
    move-object/from16 v1, p3

    .line 5
    instance-of v2, v1, Lby3;

    .line 7
    if-eqz v2, :cond_0

    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lby3;

    .line 12
    iget v3, v2, Lby3;->n0:I

    .line 14
    const/high16 v4, -0x80000000

    .line 16
    and-int v5, v3, v4

    .line 18
    if-eqz v5, :cond_0

    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lby3;->n0:I

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lby3;

    .line 26
    invoke-direct {v2, p0, v1}, Lby3;-><init>(Lbs5;Lsp1;)V

    .line 29
    :goto_0
    iget-object v1, v2, Lby3;->l0:Ljava/lang/Object;

    .line 31
    iget v3, v2, Lby3;->n0:I

    .line 33
    const/4 v12, 0x0

    .line 34
    const/4 v13, 0x1

    .line 35
    if-eqz v3, :cond_2

    .line 37
    if-ne v3, v13, :cond_1

    .line 39
    iget-object v0, v2, Lby3;->k0:[Lhw9;

    .line 41
    iget-object v3, v2, Lby3;->j0:[I

    .line 43
    iget-object v2, v2, Lby3;->i0:Ljava/util/List;

    .line 45
    invoke-static {v1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 48
    move-object v11, v0

    .line 49
    move-object v0, v2

    .line 50
    goto/16 :goto_2

    .line 52
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 57
    const/4 v0, 0x0

    .line 58
    return-object v0

    .line 59
    :cond_2
    invoke-static {v1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 62
    new-instance v1, Ljava/util/HashMap;

    .line 64
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 67
    new-instance v7, Ljava/util/ArrayList;

    .line 69
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 72
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 75
    move-result v3

    .line 76
    new-array v14, v3, [I

    .line 78
    move v4, v12

    .line 79
    :goto_1
    if-ge v4, v3, :cond_4

    .line 81
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 84
    move-result-object v5

    .line 85
    invoke-virtual {v1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    move-result-object v8

    .line 89
    if-nez v8, :cond_3

    .line 91
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 94
    move-result-object v8

    .line 95
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 101
    move-result v8

    .line 102
    sub-int/2addr v8, v13

    .line 103
    new-instance v9, Ljava/lang/Integer;

    .line 105
    invoke-direct {v9, v8}, Ljava/lang/Integer;-><init>(I)V

    .line 108
    invoke-virtual {v1, v5, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    move-object v8, v9

    .line 112
    :cond_3
    check-cast v8, Ljava/lang/Number;

    .line 114
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 117
    move-result v5

    .line 118
    aput v5, v14, v4

    .line 120
    add-int/lit8 v4, v4, 0x1

    .line 122
    goto :goto_1

    .line 123
    :cond_4
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 126
    move-result v1

    .line 127
    new-array v11, v1, [Lhw9;

    .line 129
    new-instance v8, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 131
    invoke-direct {v8, v12}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 134
    new-instance v10, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 136
    invoke-direct {v10, v12}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 139
    new-instance v9, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 141
    invoke-direct {v9, v12}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 144
    new-instance v3, Ldy3;

    .line 146
    const/4 v4, 0x0

    .line 147
    move-object v6, p0

    .line 148
    move-object/from16 v5, p2

    .line 150
    invoke-direct/range {v3 .. v11}, Ldy3;-><init>(Lrp1;Lu93;Lbs5;Ljava/util/ArrayList;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;[Lhw9;)V

    .line 153
    iput-object v0, v2, Lby3;->i0:Ljava/util/List;

    .line 155
    iput-object v14, v2, Lby3;->j0:[I

    .line 157
    iput-object v11, v2, Lby3;->k0:[Lhw9;

    .line 159
    iput v13, v2, Lby3;->n0:I

    .line 161
    invoke-static {v3, v2}, Ly34;->F0(Ls93;Lrp1;)Ljava/lang/Object;

    .line 164
    move-result-object v1

    .line 165
    sget-object v2, Lqr1;->X:Lqr1;

    .line 167
    if-ne v1, v2, :cond_5

    .line 169
    return-object v2

    .line 170
    :cond_5
    move-object v3, v14

    .line 171
    :goto_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 174
    move-result v0

    .line 175
    new-instance v1, Ljava/util/ArrayList;

    .line 177
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 180
    :goto_3
    if-ge v12, v0, :cond_6

    .line 182
    aget v2, v3, v12

    .line 184
    aget-object v2, v11, v2

    .line 186
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 189
    add-int/lit8 v12, v12, 0x1

    .line 191
    goto :goto_3

    .line 192
    :cond_6
    return-object v1
.end method

.method public C(Lur5;Landroid/os/Handler;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lbs5;->X:Ljava/lang/Object;

    .line 3
    check-cast p0, Lwr5;

    .line 5
    iget-object v0, p0, Lwr5;->d:Ljava/lang/Object;

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iput-object p1, p0, Lwr5;->l:Lur5;

    .line 10
    iget-object v1, p0, Lwr5;->a:Landroid/media/session/MediaSession;

    .line 12
    iget-object v2, p1, Lur5;->c:Ljava/lang/Object;

    .line 14
    check-cast v2, Ltr5;

    .line 16
    invoke-virtual {v1, v2, p2}, Landroid/media/session/MediaSession;->setCallback(Landroid/media/session/MediaSession$Callback;Landroid/os/Handler;)V

    .line 19
    iget-object v1, p1, Lur5;->b:Ljava/lang/Object;

    .line 21
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 22
    :try_start_1
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 24
    invoke-direct {v2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 27
    iput-object v2, p1, Lur5;->d:Ljava/lang/Object;

    .line 29
    iget-object p0, p1, Lur5;->e:Ljava/lang/Object;

    .line 31
    check-cast p0, Lb10;

    .line 33
    if-eqz p0, :cond_0

    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-virtual {p0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    :goto_0
    new-instance p0, Lb10;

    .line 44
    invoke-virtual {p2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 47
    move-result-object p2

    .line 48
    const/4 v2, 0x4

    .line 49
    invoke-direct {p0, p1, p2, v2}, Lb10;-><init>(Ljava/lang/Object;Landroid/os/Looper;B)V

    .line 52
    iput-object p0, p1, Lur5;->e:Ljava/lang/Object;

    .line 54
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 56
    return-void

    .line 57
    :catchall_1
    move-exception p0

    .line 58
    goto :goto_2

    .line 59
    :goto_1
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 60
    :try_start_4
    throw p0

    .line 61
    :goto_2
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 62
    throw p0
.end method

.method public D(Lyq5;)V
    .locals 6

    .line 1
    iget-object p0, p0, Lbs5;->X:Ljava/lang/Object;

    .line 3
    check-cast p0, Lwr5;

    .line 5
    iput-object p1, p0, Lwr5;->i:Lyq5;

    .line 7
    iget-object p0, p0, Lwr5;->a:Landroid/media/session/MediaSession;

    .line 9
    iget-object v0, p1, Lyq5;->X:Landroid/os/Bundle;

    .line 11
    iget-object v1, p1, Lyq5;->Y:Landroid/media/MediaMetadata;

    .line 13
    if-nez v1, :cond_9

    .line 15
    new-instance v1, Landroid/media/MediaMetadata$Builder;

    .line 17
    invoke-direct {v1}, Landroid/media/MediaMetadata$Builder;-><init>()V

    .line 20
    invoke-virtual {v0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 23
    move-result-object v2

    .line 24
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 27
    move-result-object v2

    .line 28
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_8

    .line 34
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Ljava/lang/String;

    .line 40
    sget-object v4, Lyq5;->i0:Lwv;

    .line 42
    invoke-virtual {v4, v3}, Lfm8;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    move-result-object v4

    .line 46
    check-cast v4, Ljava/lang/Integer;

    .line 48
    if-nez v4, :cond_1

    .line 50
    const/4 v4, -0x1

    .line 51
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    move-result-object v4

    .line 55
    :cond_1
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_7

    .line 61
    const/4 v5, 0x1

    .line 62
    if-eq v4, v5, :cond_6

    .line 64
    const/4 v5, 0x2

    .line 65
    if-eq v4, v5, :cond_5

    .line 67
    const/4 v5, 0x3

    .line 68
    if-eq v4, v5, :cond_4

    .line 70
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 73
    move-result-object v4

    .line 74
    if-eqz v4, :cond_3

    .line 76
    instance-of v5, v4, Ljava/lang/CharSequence;

    .line 78
    if-eqz v5, :cond_2

    .line 80
    goto :goto_1

    .line 81
    :cond_2
    instance-of v5, v4, Ljava/lang/Long;

    .line 83
    if-eqz v5, :cond_0

    .line 85
    check-cast v4, Ljava/lang/Long;

    .line 87
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 90
    move-result-wide v4

    .line 91
    invoke-virtual {v1, v3, v4, v5}, Landroid/media/MediaMetadata$Builder;->putLong(Ljava/lang/String;J)Landroid/media/MediaMetadata$Builder;

    .line 94
    goto :goto_0

    .line 95
    :cond_3
    :goto_1
    check-cast v4, Ljava/lang/CharSequence;

    .line 97
    invoke-virtual {v1, v3, v4}, Landroid/media/MediaMetadata$Builder;->putText(Ljava/lang/String;Ljava/lang/CharSequence;)Landroid/media/MediaMetadata$Builder;

    .line 100
    goto :goto_0

    .line 101
    :cond_4
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 104
    move-result-object v4

    .line 105
    check-cast v4, Landroid/media/Rating;

    .line 107
    invoke-virtual {v1, v3, v4}, Landroid/media/MediaMetadata$Builder;->putRating(Ljava/lang/String;Landroid/media/Rating;)Landroid/media/MediaMetadata$Builder;

    .line 110
    goto :goto_0

    .line 111
    :cond_5
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 114
    move-result-object v4

    .line 115
    check-cast v4, Landroid/graphics/Bitmap;

    .line 117
    invoke-virtual {v1, v3, v4}, Landroid/media/MediaMetadata$Builder;->putBitmap(Ljava/lang/String;Landroid/graphics/Bitmap;)Landroid/media/MediaMetadata$Builder;

    .line 120
    goto :goto_0

    .line 121
    :cond_6
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 124
    move-result-object v4

    .line 125
    invoke-virtual {v1, v3, v4}, Landroid/media/MediaMetadata$Builder;->putText(Ljava/lang/String;Ljava/lang/CharSequence;)Landroid/media/MediaMetadata$Builder;

    .line 128
    goto :goto_0

    .line 129
    :cond_7
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 132
    move-result-wide v4

    .line 133
    invoke-virtual {v1, v3, v4, v5}, Landroid/media/MediaMetadata$Builder;->putLong(Ljava/lang/String;J)Landroid/media/MediaMetadata$Builder;

    .line 136
    goto :goto_0

    .line 137
    :cond_8
    invoke-virtual {v1}, Landroid/media/MediaMetadata$Builder;->build()Landroid/media/MediaMetadata;

    .line 140
    move-result-object v1

    .line 141
    iput-object v1, p1, Lyq5;->Y:Landroid/media/MediaMetadata;

    .line 143
    :cond_9
    invoke-virtual {p0, v1}, Landroid/media/session/MediaSession;->setMetadata(Landroid/media/MediaMetadata;)V

    .line 146
    return-void
.end method

.method public E(Lvy6;)V
    .locals 8

    .line 1
    iget-object p0, p0, Lbs5;->X:Ljava/lang/Object;

    .line 3
    check-cast p0, Lwr5;

    .line 5
    iput-object p1, p0, Lwr5;->g:Lvy6;

    .line 7
    iget-object v1, p0, Lwr5;->d:Ljava/lang/Object;

    .line 9
    monitor-enter v1

    .line 10
    :try_start_0
    iget-object v0, p0, Lwr5;->f:Landroid/os/RemoteCallbackList;

    .line 12
    invoke-virtual {v0}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    .line 15
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    add-int/lit8 v0, v0, -0x1

    .line 18
    move v2, v0

    .line 19
    :goto_0
    iget-object v0, p0, Lwr5;->f:Landroid/os/RemoteCallbackList;

    .line 21
    if-ltz v2, :cond_0

    .line 23
    :try_start_1
    invoke-virtual {v0, v2}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Les3;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    :try_start_2
    invoke-interface {v0, p1}, Les3;->j(Lvy6;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 32
    goto :goto_2

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    move-object p0, v0

    .line 35
    goto/16 :goto_5

    .line 37
    :catch_0
    move-exception v0

    .line 38
    goto :goto_1

    .line 39
    :catch_1
    move-exception v0

    .line 40
    :goto_1
    :try_start_3
    const-string v3, "MediaSessionCompat"

    .line 42
    const-string v4, "Dead object in setPlaybackState."

    .line 44
    invoke-static {v3, v4, v0}, Lil5;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 47
    :goto_2
    add-int/lit8 v2, v2, -0x1

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-virtual {v0}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    .line 53
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 54
    iget-object p0, p0, Lwr5;->a:Landroid/media/session/MediaSession;

    .line 56
    iget-object v0, p1, Lvy6;->q0:Landroid/media/session/PlaybackState;

    .line 58
    if-nez v0, :cond_4

    .line 60
    new-instance v1, Landroid/media/session/PlaybackState$Builder;

    .line 62
    invoke-direct {v1}, Landroid/media/session/PlaybackState$Builder;-><init>()V

    .line 65
    iget v2, p1, Lvy6;->X:I

    .line 67
    iget-wide v3, p1, Lvy6;->Y:J

    .line 69
    iget v5, p1, Lvy6;->i0:F

    .line 71
    iget-wide v6, p1, Lvy6;->m0:J

    .line 73
    invoke-virtual/range {v1 .. v7}, Landroid/media/session/PlaybackState$Builder;->setState(IJFJ)Landroid/media/session/PlaybackState$Builder;

    .line 76
    iget-wide v2, p1, Lvy6;->Z:J

    .line 78
    invoke-virtual {v1, v2, v3}, Landroid/media/session/PlaybackState$Builder;->setBufferedPosition(J)Landroid/media/session/PlaybackState$Builder;

    .line 81
    iget-wide v2, p1, Lvy6;->j0:J

    .line 83
    invoke-virtual {v1, v2, v3}, Landroid/media/session/PlaybackState$Builder;->setActions(J)Landroid/media/session/PlaybackState$Builder;

    .line 86
    iget-object v0, p1, Lvy6;->l0:Ljava/lang/CharSequence;

    .line 88
    invoke-virtual {v1, v0}, Landroid/media/session/PlaybackState$Builder;->setErrorMessage(Ljava/lang/CharSequence;)Landroid/media/session/PlaybackState$Builder;

    .line 91
    iget-object v0, p1, Lvy6;->n0:Ljava/util/List;

    .line 93
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 96
    move-result-object v0

    .line 97
    :cond_1
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    move-result v2

    .line 101
    if-eqz v2, :cond_3

    .line 103
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    move-result-object v2

    .line 107
    check-cast v2, Luy6;

    .line 109
    iget-object v3, v2, Luy6;->j0:Landroid/media/session/PlaybackState$CustomAction;

    .line 111
    if-eqz v3, :cond_2

    .line 113
    goto :goto_4

    .line 114
    :cond_2
    new-instance v3, Landroid/media/session/PlaybackState$CustomAction$Builder;

    .line 116
    iget-object v4, v2, Luy6;->X:Ljava/lang/String;

    .line 118
    iget-object v5, v2, Luy6;->Y:Ljava/lang/CharSequence;

    .line 120
    iget v6, v2, Luy6;->Z:I

    .line 122
    invoke-direct {v3, v4, v5, v6}, Landroid/media/session/PlaybackState$CustomAction$Builder;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 125
    iget-object v2, v2, Luy6;->i0:Landroid/os/Bundle;

    .line 127
    invoke-virtual {v3, v2}, Landroid/media/session/PlaybackState$CustomAction$Builder;->setExtras(Landroid/os/Bundle;)Landroid/media/session/PlaybackState$CustomAction$Builder;

    .line 130
    invoke-virtual {v3}, Landroid/media/session/PlaybackState$CustomAction$Builder;->build()Landroid/media/session/PlaybackState$CustomAction;

    .line 133
    move-result-object v3

    .line 134
    :goto_4
    if-eqz v3, :cond_1

    .line 136
    invoke-virtual {v1, v3}, Landroid/media/session/PlaybackState$Builder;->addCustomAction(Landroid/media/session/PlaybackState$CustomAction;)Landroid/media/session/PlaybackState$Builder;

    .line 139
    goto :goto_3

    .line 140
    :cond_3
    iget-wide v2, p1, Lvy6;->o0:J

    .line 142
    invoke-virtual {v1, v2, v3}, Landroid/media/session/PlaybackState$Builder;->setActiveQueueItemId(J)Landroid/media/session/PlaybackState$Builder;

    .line 145
    iget-object v0, p1, Lvy6;->p0:Landroid/os/Bundle;

    .line 147
    invoke-virtual {v1, v0}, Landroid/media/session/PlaybackState$Builder;->setExtras(Landroid/os/Bundle;)Landroid/media/session/PlaybackState$Builder;

    .line 150
    invoke-virtual {v1}, Landroid/media/session/PlaybackState$Builder;->build()Landroid/media/session/PlaybackState;

    .line 153
    move-result-object v0

    .line 154
    iput-object v0, p1, Lvy6;->q0:Landroid/media/session/PlaybackState;

    .line 156
    :cond_4
    invoke-virtual {p0, v0}, Landroid/media/session/MediaSession;->setPlaybackState(Landroid/media/session/PlaybackState;)V

    .line 159
    return-void

    .line 160
    :goto_5
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 161
    throw p0
.end method

.method public F(Ljava/lang/String;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lbs5;->X:Ljava/lang/Object;

    .line 3
    check-cast p0, Lhe0;

    .line 5
    invoke-interface {p0, p1}, Lhe0;->F(Ljava/lang/String;)Z

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public G(Ljava/util/ArrayList;)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 4
    new-instance v1, Ljava/util/HashSet;

    .line 6
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 9
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 12
    move-result v2

    .line 13
    move v3, v0

    .line 14
    :goto_0
    if-ge v3, v2, :cond_1

    .line 16
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    move-result-object v4

    .line 20
    add-int/lit8 v3, v3, 0x1

    .line 22
    check-cast v4, Lzr5;

    .line 24
    iget-wide v4, v4, Lzr5;->Y:J

    .line 26
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    move-result-object v6

    .line 30
    invoke-virtual {v1, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 33
    move-result v6

    .line 34
    if-eqz v6, :cond_0

    .line 36
    const-string v6, "Found duplicate queue id: "

    .line 38
    invoke-static {v6, v4, v5}, Low2;->h(Ljava/lang/String;J)Ljava/lang/String;

    .line 41
    move-result-object v6

    .line 42
    new-instance v7, Ljava/lang/IllegalArgumentException;

    .line 44
    const-string v8, "id of each queue item should be unique"

    .line 46
    invoke-direct {v7, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 49
    const-string v8, "MediaSessionCompat"

    .line 51
    invoke-static {v8, v6, v7}, Lil5;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 54
    :cond_0
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {v1, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    iget-object p0, p0, Lbs5;->X:Ljava/lang/Object;

    .line 64
    check-cast p0, Lwr5;

    .line 66
    iget-object v1, p0, Lwr5;->a:Landroid/media/session/MediaSession;

    .line 68
    iput-object p1, p0, Lwr5;->h:Ljava/util/List;

    .line 70
    if-nez p1, :cond_2

    .line 72
    const/4 p0, 0x0

    .line 73
    invoke-virtual {v1, p0}, Landroid/media/session/MediaSession;->setQueue(Ljava/util/List;)V

    .line 76
    return-void

    .line 77
    :cond_2
    new-instance p0, Ljava/util/ArrayList;

    .line 79
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 82
    move-result v2

    .line 83
    invoke-direct {p0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 86
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 89
    move-result v2

    .line 90
    :goto_1
    if-ge v0, v2, :cond_4

    .line 92
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 95
    move-result-object v3

    .line 96
    add-int/lit8 v0, v0, 0x1

    .line 98
    check-cast v3, Lzr5;

    .line 100
    iget-object v4, v3, Lzr5;->Z:Landroid/media/session/MediaSession$QueueItem;

    .line 102
    if-eqz v4, :cond_3

    .line 104
    goto :goto_2

    .line 105
    :cond_3
    iget-object v4, v3, Lzr5;->X:Lqp5;

    .line 107
    invoke-virtual {v4}, Lqp5;->b()Landroid/media/MediaDescription;

    .line 110
    move-result-object v4

    .line 111
    new-instance v5, Landroid/media/session/MediaSession$QueueItem;

    .line 113
    iget-wide v6, v3, Lzr5;->Y:J

    .line 115
    invoke-direct {v5, v4, v6, v7}, Landroid/media/session/MediaSession$QueueItem;-><init>(Landroid/media/MediaDescription;J)V

    .line 118
    iput-object v5, v3, Lzr5;->Z:Landroid/media/session/MediaSession$QueueItem;

    .line 120
    move-object v4, v5

    .line 121
    :goto_2
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    goto :goto_1

    .line 125
    :cond_4
    invoke-virtual {v1, p0}, Landroid/media/session/MediaSession;->setQueue(Ljava/util/List;)V

    .line 128
    return-void
.end method

.method public H(Lxq5;)Lvw4;
    .locals 3

    .line 1
    iget-object v0, p0, Lbs5;->Y:Ljava/lang/Object;

    .line 3
    check-cast v0, Lds;

    .line 5
    if-eqz v0, :cond_2

    .line 7
    iget-object v1, v0, Lds;->Y:Ljava/lang/Object;

    .line 9
    check-cast v1, Landroid/net/Uri;

    .line 11
    if-eqz v1, :cond_0

    .line 13
    iget-object v2, p1, Lxq5;->n:Landroid/net/Uri;

    .line 15
    invoke-virtual {v1, v2}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_1

    .line 21
    :cond_0
    iget-object v0, v0, Lds;->X:Ljava/lang/Object;

    .line 23
    check-cast v0, [B

    .line 25
    if-eqz v0, :cond_2

    .line 27
    iget-object v1, p1, Lxq5;->k:[B

    .line 29
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 35
    :cond_1
    iget-object p0, p0, Lbs5;->Y:Ljava/lang/Object;

    .line 37
    check-cast p0, Lds;

    .line 39
    iget-object p0, p0, Lds;->Z:Ljava/lang/Object;

    .line 41
    check-cast p0, Lvw4;

    .line 43
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    return-object p0

    .line 47
    :cond_2
    iget-object v0, p0, Lbs5;->X:Ljava/lang/Object;

    .line 49
    check-cast v0, Lhe0;

    .line 51
    invoke-interface {v0, p1}, Lhe0;->H(Lxq5;)Lvw4;

    .line 54
    move-result-object v0

    .line 55
    if-nez v0, :cond_3

    .line 57
    const/4 p0, 0x0

    .line 58
    return-object p0

    .line 59
    :cond_3
    new-instance v1, Lds;

    .line 61
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 64
    iget-object v2, p1, Lxq5;->k:[B

    .line 66
    iput-object v2, v1, Lds;->X:Ljava/lang/Object;

    .line 68
    iget-object p1, p1, Lxq5;->n:Landroid/net/Uri;

    .line 70
    iput-object p1, v1, Lds;->Y:Ljava/lang/Object;

    .line 72
    iput-object v0, v1, Lds;->Z:Ljava/lang/Object;

    .line 74
    iput-object v1, p0, Lbs5;->Y:Ljava/lang/Object;

    .line 76
    return-object v0
.end method

.method public I(Ldn;Lsp1;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p2, Ley3;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ley3;

    .line 8
    iget v1, v0, Ley3;->o0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ley3;->o0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ley3;

    .line 22
    invoke-direct {v0, p0, p2}, Ley3;-><init>(Lbs5;Lsp1;)V

    .line 25
    :goto_0
    iget-object p0, v0, Ley3;->m0:Ljava/lang/Object;

    .line 27
    iget p2, v0, Ley3;->o0:I

    .line 29
    const/4 v1, 0x0

    .line 30
    const/4 v2, 0x0

    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    sget-object v5, Lqr1;->X:Lqr1;

    .line 35
    if-eqz p2, :cond_3

    .line 37
    if-eq p2, v4, :cond_2

    .line 39
    if-ne p2, v3, :cond_1

    .line 41
    iget p1, v0, Ley3;->k0:I

    .line 43
    iget p2, v0, Ley3;->j0:I

    .line 45
    iget-object v6, v0, Ley3;->i0:Le93;

    .line 47
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 50
    goto/16 :goto_4

    .line 52
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 57
    return-object v1

    .line 58
    :cond_2
    iget p1, v0, Ley3;->l0:I

    .line 60
    iget p2, v0, Ley3;->k0:I

    .line 62
    iget v6, v0, Ley3;->j0:I

    .line 64
    iget-object v7, v0, Ley3;->i0:Le93;

    .line 66
    :try_start_0
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    return-object p0

    .line 70
    :catch_0
    move-exception p0

    .line 71
    goto :goto_2

    .line 72
    :cond_3
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 75
    move-object p0, p1

    .line 76
    move p1, v2

    .line 77
    move p2, v3

    .line 78
    :goto_1
    if-ge p1, p2, :cond_7

    .line 80
    :try_start_1
    iput-object p0, v0, Ley3;->i0:Le93;

    .line 82
    iput p2, v0, Ley3;->j0:I

    .line 84
    iput p1, v0, Ley3;->k0:I

    .line 86
    iput p1, v0, Ley3;->l0:I

    .line 88
    iput v4, v0, Ley3;->o0:I

    .line 90
    invoke-interface {p0, v0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 94
    if-ne p0, v5, :cond_4

    .line 96
    goto :goto_3

    .line 97
    :cond_4
    return-object p0

    .line 98
    :catch_1
    move-exception v6

    .line 99
    move-object v7, p0

    .line 100
    move-object p0, v6

    .line 101
    move v6, p2

    .line 102
    move p2, p1

    .line 103
    :goto_2
    add-int/lit8 v8, p1, 0x1

    .line 105
    new-instance v9, Ljava/lang/StringBuilder;

    .line 107
    const-string v10, "lookup failed (try "

    .line 109
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 112
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    const-string v8, ")"

    .line 117
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    move-result-object v8

    .line 124
    const-string v9, "AuvalysImport"

    .line 126
    invoke-static {v9, v8, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 129
    if-nez p1, :cond_6

    .line 131
    const/4 p0, 0x4

    .line 132
    invoke-static {v2, v2, p0}, Lcf2;->q(III)I

    .line 135
    move-result p0

    .line 136
    const-wide/16 v8, 0x3e8

    .line 138
    shl-long/2addr v8, p0

    .line 139
    iput-object v7, v0, Ley3;->i0:Le93;

    .line 141
    iput v6, v0, Ley3;->j0:I

    .line 143
    iput p2, v0, Ley3;->k0:I

    .line 145
    iput p1, v0, Ley3;->l0:I

    .line 147
    iput v3, v0, Ley3;->o0:I

    .line 149
    invoke-static {v8, v9, v0}, Lwi;->W(JLrp1;)Ljava/lang/Object;

    .line 152
    move-result-object p0

    .line 153
    if-ne p0, v5, :cond_5

    .line 155
    :goto_3
    return-object v5

    .line 156
    :cond_5
    move p1, p2

    .line 157
    move p2, v6

    .line 158
    move-object v6, v7

    .line 159
    :goto_4
    move-object p0, v6

    .line 160
    move v6, p2

    .line 161
    move p2, p1

    .line 162
    goto :goto_5

    .line 163
    :cond_6
    move-object p0, v7

    .line 164
    :goto_5
    add-int/lit8 p1, p2, 0x1

    .line 166
    move p2, v6

    .line 167
    goto :goto_1

    .line 168
    :catch_2
    move-exception p0

    .line 169
    throw p0

    .line 170
    :cond_7
    return-object v1
.end method

.method public J(Lv38;Ljava/lang/Iterable;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    if-nez p2, :cond_0

    .line 6
    goto :goto_1

    .line 7
    :cond_0
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    move-result-object p2

    .line 11
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 17
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    move-result-object v0

    .line 21
    :try_start_0
    iget-object v1, p0, Lbs5;->X:Ljava/lang/Object;

    .line 23
    check-cast v1, Lfh2;

    .line 25
    invoke-virtual {v1, p1, v0}, Lfh2;->V(Lv38;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-exception v1

    .line 30
    invoke-static {v1}, Lbs5;->g(Landroid/database/SQLException;)V

    .line 33
    iget-object v1, p0, Lbs5;->Y:Ljava/lang/Object;

    .line 35
    check-cast v1, Lkg2;

    .line 37
    invoke-virtual {v1, p1, v0}, Lkg2;->V(Lv38;Ljava/lang/Object;)V

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    :goto_1
    return-void
.end method

.method public K(Lv38;Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    :try_start_0
    iget-object v0, p0, Lbs5;->X:Ljava/lang/Object;

    .line 6
    check-cast v0, Lfh2;

    .line 8
    invoke-virtual {v0, p1, p2}, Lfh2;->V(Lv38;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    return-void

    .line 12
    :catch_0
    move-exception v0

    .line 13
    invoke-static {v0}, Lbs5;->g(Landroid/database/SQLException;)V

    .line 16
    iget-object p0, p0, Lbs5;->Y:Ljava/lang/Object;

    .line 18
    check-cast p0, Lkg2;

    .line 20
    invoke-virtual {p0, p1, p2}, Lkg2;->V(Lv38;Ljava/lang/Object;)V

    .line 23
    return-void
.end method

.method public O([B)Lvw4;
    .locals 2

    .line 1
    iget-object v0, p0, Lbs5;->Y:Ljava/lang/Object;

    .line 3
    check-cast v0, Lds;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-object v0, v0, Lds;->X:Ljava/lang/Object;

    .line 9
    check-cast v0, [B

    .line 11
    if-eqz v0, :cond_0

    .line 13
    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 19
    iget-object p0, p0, Lbs5;->Y:Ljava/lang/Object;

    .line 21
    check-cast p0, Lds;

    .line 23
    iget-object p0, p0, Lds;->Z:Ljava/lang/Object;

    .line 25
    check-cast p0, Lvw4;

    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    return-object p0

    .line 31
    :cond_0
    iget-object v0, p0, Lbs5;->X:Ljava/lang/Object;

    .line 33
    check-cast v0, Lhe0;

    .line 35
    invoke-interface {v0, p1}, Lhe0;->O([B)Lvw4;

    .line 38
    move-result-object v0

    .line 39
    new-instance v1, Lds;

    .line 41
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 44
    iput-object p1, v1, Lds;->X:Ljava/lang/Object;

    .line 46
    const/4 p1, 0x0

    .line 47
    iput-object p1, v1, Lds;->Y:Ljava/lang/Object;

    .line 49
    iput-object v0, v1, Lds;->Z:Ljava/lang/Object;

    .line 51
    iput-object v1, p0, Lbs5;->Y:Ljava/lang/Object;

    .line 53
    return-object v0
.end method

.method public a(Lkq5;Ljx3;Lh22;Lbr5;)Ldr5;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    iget-object v0, p0, Lbs5;->X:Ljava/lang/Object;

    .line 12
    check-cast v0, Lb52;

    .line 14
    new-instance v1, Lud;

    .line 16
    const/16 v2, 0xb

    .line 18
    invoke-direct {v1, p4, p0, v2}, Lud;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 21
    invoke-virtual {v0, p1, p2, p3, v1}, Lb52;->a(Lkq5;Ljx3;Lh22;Lbr5;)Ldr5;

    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public b(Lkq5;Ljava/lang/String;Landroid/os/Bundle;)Z
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const/4 p0, 0x0

    .line 5
    return p0
.end method

.method public c()F
    .locals 0

    .line 1
    iget-object p0, p0, Lbs5;->Y:Ljava/lang/Object;

    .line 3
    check-cast p0, Landroid/util/Range;

    .line 5
    invoke-virtual {p0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    check-cast p0, Ljava/lang/Number;

    .line 14
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public d()Lvv2;
    .locals 0

    .line 1
    iget-object p0, p0, Lbs5;->X:Ljava/lang/Object;

    .line 3
    check-cast p0, Lb52;

    .line 5
    invoke-virtual {p0}, Lb52;->d()Lvv2;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public e(Ljava/util/List;)Ljq9;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 5
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 6
    const/4 v2, 0x0

    .line 7
    move-object v3, v0

    .line 8
    :goto_0
    if-ge v2, v1, :cond_0

    .line 10
    :try_start_1
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    move-result-object v4

    .line 14
    check-cast v4, Luk2;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 16
    :try_start_2
    iget-object v3, p0, Lbs5;->Y:Ljava/lang/Object;

    .line 18
    check-cast v3, Lal2;

    .line 20
    invoke-interface {v4, v3}, Luk2;->a(Lal2;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 23
    add-int/lit8 v2, v2, 0x1

    .line 25
    move-object v3, v4

    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception v0

    .line 28
    move-object v3, v4

    .line 29
    goto :goto_2

    .line 30
    :catch_1
    move-exception v0

    .line 31
    goto :goto_2

    .line 32
    :cond_0
    iget-object p1, p0, Lbs5;->Y:Ljava/lang/Object;

    .line 34
    check-cast p1, Lal2;

    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    new-instance v1, Lxq;

    .line 41
    iget-object p1, p1, Lal2;->f:Ljava/lang/Object;

    .line 43
    check-cast p1, Ldp6;

    .line 45
    invoke-virtual {p1}, Ldp6;->toString()Ljava/lang/String;

    .line 48
    move-result-object p1

    .line 49
    invoke-direct {v1, p1}, Lxq;-><init>(Ljava/lang/String;)V

    .line 52
    iget-object p1, p0, Lbs5;->Y:Ljava/lang/Object;

    .line 54
    check-cast p1, Lal2;

    .line 56
    iget v2, p1, Lal2;->b:I

    .line 58
    iget p1, p1, Lal2;->c:I

    .line 60
    invoke-static {v2, p1}, Lsa9;->a(II)J

    .line 63
    move-result-wide v2

    .line 64
    new-instance p1, Lrr9;

    .line 66
    invoke-direct {p1, v2, v3}, Lrr9;-><init>(J)V

    .line 69
    iget-object v4, p0, Lbs5;->X:Ljava/lang/Object;

    .line 71
    check-cast v4, Ljq9;

    .line 73
    iget-wide v4, v4, Ljq9;->b:J

    .line 75
    invoke-static {v4, v5}, Lrr9;->g(J)Z

    .line 78
    move-result v4

    .line 79
    if-nez v4, :cond_1

    .line 81
    move-object v0, p1

    .line 82
    :cond_1
    if-eqz v0, :cond_2

    .line 84
    iget-wide v2, v0, Lrr9;->a:J

    .line 86
    goto :goto_1

    .line 87
    :cond_2
    invoke-static {v2, v3}, Lrr9;->e(J)I

    .line 90
    move-result p1

    .line 91
    invoke-static {v2, v3}, Lrr9;->f(J)I

    .line 94
    move-result v0

    .line 95
    invoke-static {p1, v0}, Lsa9;->a(II)J

    .line 98
    move-result-wide v2

    .line 99
    :goto_1
    iget-object p1, p0, Lbs5;->Y:Ljava/lang/Object;

    .line 101
    check-cast p1, Lal2;

    .line 103
    invoke-virtual {p1}, Lal2;->e()Lrr9;

    .line 106
    move-result-object p1

    .line 107
    new-instance v0, Ljq9;

    .line 109
    invoke-direct {v0, v1, v2, v3, p1}, Ljq9;-><init>(Lxq;JLrr9;)V

    .line 112
    iput-object v0, p0, Lbs5;->X:Ljava/lang/Object;

    .line 114
    return-object v0

    .line 115
    :catch_2
    move-exception v1

    .line 116
    move-object v3, v0

    .line 117
    move-object v0, v1

    .line 118
    :goto_2
    new-instance v1, Ljava/lang/RuntimeException;

    .line 120
    new-instance v2, Ljava/lang/StringBuilder;

    .line 122
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    iget-object v4, p0, Lbs5;->Y:Ljava/lang/Object;

    .line 127
    check-cast v4, Lal2;

    .line 129
    iget-object v4, v4, Lal2;->f:Ljava/lang/Object;

    .line 131
    check-cast v4, Ldp6;

    .line 133
    invoke-virtual {v4}, Ldp6;->e()I

    .line 136
    move-result v4

    .line 137
    iget-object v5, p0, Lbs5;->Y:Ljava/lang/Object;

    .line 139
    check-cast v5, Lal2;

    .line 141
    invoke-virtual {v5}, Lal2;->e()Lrr9;

    .line 144
    move-result-object v5

    .line 145
    iget-object v6, p0, Lbs5;->Y:Ljava/lang/Object;

    .line 147
    check-cast v6, Lal2;

    .line 149
    iget v7, v6, Lal2;->b:I

    .line 151
    iget v6, v6, Lal2;->c:I

    .line 153
    invoke-static {v7, v6}, Lsa9;->a(II)J

    .line 156
    move-result-wide v6

    .line 157
    invoke-static {v6, v7}, Lrr9;->h(J)Ljava/lang/String;

    .line 160
    move-result-object v6

    .line 161
    new-instance v7, Ljava/lang/StringBuilder;

    .line 163
    const-string v8, "Error while applying EditCommand batch to buffer (length="

    .line 165
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 168
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 171
    const-string v4, ", composition="

    .line 173
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 179
    const-string v4, ", selection="

    .line 181
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    const-string v4, "):"

    .line 189
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    move-result-object v4

    .line 196
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    const/16 v4, 0xa

    .line 201
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 204
    new-instance v4, Lf51;

    .line 206
    invoke-direct {v4, v3, p0}, Lf51;-><init>(Luk2;Lbs5;)V

    .line 209
    const/16 p0, 0x3c

    .line 211
    const-string v3, "\n"

    .line 213
    invoke-static {p1, v2, v3, v4, p0}, Ltc1;->z1(Ljava/lang/Iterable;Ljava/lang/StringBuilder;Ljava/lang/String;Le93;I)V

    .line 216
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    move-result-object p0

    .line 220
    invoke-direct {v1, p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 223
    throw v1
.end method

.method public f()F
    .locals 0

    .line 1
    iget-object p0, p0, Lbs5;->Y:Ljava/lang/Object;

    .line 3
    check-cast p0, Landroid/util/Range;

    .line 5
    invoke-virtual {p0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    check-cast p0, Ljava/lang/Number;

    .line 14
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public h(Ljava/lang/String;)Lv38;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lbs5;->Y:Ljava/lang/Object;

    .line 6
    check-cast v0, Lkw2;

    .line 8
    const-string v1, ":memory:"

    .line 10
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_0

    .line 16
    iget-object v2, v0, Lkw2;->d:Ljava/lang/Object;

    .line 18
    check-cast v2, Lo02;

    .line 20
    iget-object v2, v2, Lo02;->a:Landroid/content/Context;

    .line 22
    invoke-virtual {v2, p1}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    :cond_0
    new-instance v2, Lsq2;

    .line 35
    iget-boolean v3, v0, Lkw2;->b:Z

    .line 37
    const/4 v4, 0x1

    .line 38
    const/4 v5, 0x0

    .line 39
    if-nez v3, :cond_1

    .line 41
    iget-boolean v3, v0, Lkw2;->c:Z

    .line 43
    if-nez v3, :cond_1

    .line 45
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_1

    .line 51
    move v1, v4

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    move v1, v5

    .line 54
    :goto_0
    invoke-direct {v2, p1, v1}, Lsq2;-><init>(Ljava/lang/String;Z)V

    .line 57
    iget-object v1, v2, Lsq2;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 59
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 62
    iget-object v2, v2, Lsq2;->b:Lbs5;

    .line 64
    if-eqz v2, :cond_2

    .line 66
    :try_start_0
    invoke-virtual {v2}, Lbs5;->t()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    goto :goto_1

    .line 70
    :catchall_0
    move-exception p0

    .line 71
    move v4, v5

    .line 72
    goto/16 :goto_6

    .line 74
    :cond_2
    :goto_1
    const/4 v3, 0x0

    .line 75
    :try_start_1
    iget-boolean v6, v0, Lkw2;->c:Z

    .line 77
    if-nez v6, :cond_7

    .line 79
    iget-object p0, p0, Lbs5;->X:Ljava/lang/Object;

    .line 81
    check-cast p0, Lw38;

    .line 83
    invoke-interface {p0, p1}, Lw38;->h(Ljava/lang/String;)Lv38;

    .line 86
    move-result-object p0

    .line 87
    iget-boolean v6, v0, Lkw2;->b:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 89
    if-nez v6, :cond_3

    .line 91
    :try_start_2
    iput-boolean v4, v0, Lkw2;->c:Z

    .line 93
    invoke-virtual {v0, p0}, Lkw2;->b(Lv38;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 96
    :try_start_3
    iput-boolean v5, v0, Lkw2;->c:Z

    .line 98
    goto :goto_3

    .line 99
    :catchall_1
    move-exception p0

    .line 100
    iput-boolean v5, v0, Lkw2;->c:Z

    .line 102
    throw p0

    .line 103
    :cond_3
    invoke-static {p0}, Lkw2;->a(Lv38;)V

    .line 106
    iget-object v5, v0, Lkw2;->d:Ljava/lang/Object;

    .line 108
    check-cast v5, Lo02;

    .line 110
    iget-object v5, v5, Lo02;->g:Ll08;

    .line 112
    sget-object v6, Ll08;->Y:Ll08;

    .line 114
    if-ne v5, v6, :cond_4

    .line 116
    const-string v5, "PRAGMA synchronous = NORMAL"

    .line 118
    invoke-static {p0, v5}, Leg2;->C(Lv38;Ljava/lang/String;)V

    .line 121
    goto :goto_2

    .line 122
    :cond_4
    const-string v5, "PRAGMA synchronous = FULL"

    .line 124
    invoke-static {p0, v5}, Leg2;->C(Lv38;Ljava/lang/String;)V

    .line 127
    :goto_2
    iget-object v0, v0, Lkw2;->e:Ljava/lang/Object;

    .line 129
    check-cast v0, Ls08;

    .line 131
    invoke-virtual {v0, p0}, Ls08;->d(Lv38;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 134
    :goto_3
    if-eqz v2, :cond_6

    .line 136
    :try_start_4
    iget-object v0, v2, Lbs5;->Y:Ljava/lang/Object;

    .line 138
    check-cast v0, Ljava/nio/channels/FileChannel;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 140
    if-nez v0, :cond_5

    .line 142
    goto :goto_4

    .line 143
    :cond_5
    :try_start_5
    invoke-virtual {v0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 146
    :try_start_6
    iput-object v3, v2, Lbs5;->Y:Ljava/lang/Object;

    .line 148
    goto :goto_4

    .line 149
    :catchall_2
    move-exception p0

    .line 150
    iput-object v3, v2, Lbs5;->Y:Ljava/lang/Object;

    .line 152
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 153
    :cond_6
    :goto_4
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 156
    return-object p0

    .line 157
    :cond_7
    :try_start_7
    const-string p0, "Recursive database initialization detected. Did you try to use the database instance during initialization? Maybe in one of the callbacks?"

    .line 159
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 161
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 164
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 165
    :catchall_3
    move-exception p0

    .line 166
    if-eqz v2, :cond_9

    .line 168
    :try_start_8
    iget-object v0, v2, Lbs5;->Y:Ljava/lang/Object;

    .line 170
    check-cast v0, Ljava/nio/channels/FileChannel;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 172
    if-nez v0, :cond_8

    .line 174
    goto :goto_5

    .line 175
    :cond_8
    :try_start_9
    invoke-virtual {v0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 178
    :try_start_a
    iput-object v3, v2, Lbs5;->Y:Ljava/lang/Object;

    .line 180
    goto :goto_5

    .line 181
    :catchall_4
    move-exception p0

    .line 182
    iput-object v3, v2, Lbs5;->Y:Ljava/lang/Object;

    .line 184
    throw p0

    .line 185
    :cond_9
    :goto_5
    throw p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 186
    :catchall_5
    move-exception p0

    .line 187
    :goto_6
    if-eqz v4, :cond_a

    .line 189
    :try_start_b
    throw p0

    .line 190
    :catchall_6
    move-exception p0

    .line 191
    goto :goto_7

    .line 192
    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 194
    new-instance v2, Ljava/lang/StringBuilder;

    .line 196
    const-string v3, "Unable to open database \'"

    .line 198
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 201
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    const-string p1, "\'. Was a proper path / name used in Room\'s database builder?"

    .line 206
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    move-result-object p1

    .line 213
    invoke-direct {v0, p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 216
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 217
    :goto_7
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 220
    throw p0
.end method

.method public i()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lbs5;->X:Ljava/lang/Object;

    .line 4
    iput-object v0, p0, Lbs5;->Y:Ljava/lang/Object;

    .line 6
    return-void
.end method

.method public k()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lbs5;->X:Ljava/lang/Object;

    .line 3
    check-cast p0, Lw38;

    .line 5
    invoke-interface {p0}, Lw38;->k()Z

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public l(Lg6a;)Lq72;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {}, Lh4;->f()Landroid/hardware/camera2/CaptureRequest$Key;

    .line 7
    move-result-object p0

    .line 8
    filled-new-array {p0}, [Landroid/hardware/camera2/CaptureRequest$Key;

    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Lhm1;->y0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 15
    move-result-object p0

    .line 16
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18
    const/16 v1, 0x22

    .line 20
    if-lt v0, v1, :cond_0

    .line 22
    invoke-static {}, Luk;->i()Landroid/hardware/camera2/CaptureRequest$Key;

    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    :cond_0
    invoke-interface {p1, p0}, Lg6a;->e(Ljava/util/List;)Lq72;

    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method public m(Lv12;)V
    .locals 3

    .line 1
    monitor-enter p1

    .line 2
    monitor-exit p1

    .line 3
    iget-object v0, p0, Lbs5;->X:Ljava/lang/Object;

    .line 5
    check-cast v0, Landroid/os/Handler;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    new-instance v1, Ljc;

    .line 11
    const/4 v2, 0x6

    .line 12
    invoke-direct {v1, p0, p1, v2}, Ljc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 15
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 18
    :cond_0
    return-void
.end method

.method public n(Liy3;Lsp1;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    instance-of v3, v2, Lay3;

    .line 9
    if-eqz v3, :cond_0

    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lay3;

    .line 14
    iget v4, v3, Lay3;->m0:I

    .line 16
    const/high16 v5, -0x80000000

    .line 18
    and-int v6, v4, v5

    .line 20
    if-eqz v6, :cond_0

    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lay3;->m0:I

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lay3;

    .line 28
    invoke-direct {v3, v0, v2}, Lay3;-><init>(Lbs5;Lsp1;)V

    .line 31
    :goto_0
    iget-object v2, v3, Lay3;->k0:Ljava/lang/Object;

    .line 33
    iget v4, v3, Lay3;->m0:I

    .line 35
    const/4 v5, 0x1

    .line 36
    const/4 v6, 0x2

    .line 37
    const/4 v7, 0x0

    .line 38
    if-eqz v4, :cond_3

    .line 40
    if-eq v4, v5, :cond_2

    .line 42
    if-ne v4, v6, :cond_1

    .line 44
    :try_start_0
    invoke-static {v2}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    goto/16 :goto_4

    .line 49
    :catch_0
    move-exception v0

    .line 50
    goto/16 :goto_5

    .line 52
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 57
    return-object v7

    .line 58
    :cond_2
    iget-object v0, v3, Lay3;->j0:Ljava/lang/String;

    .line 60
    iget-object v1, v3, Lay3;->i0:Liy3;

    .line 62
    invoke-static {v2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 65
    move-object v9, v0

    .line 66
    goto :goto_1

    .line 67
    :cond_3
    invoke-static {v2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 70
    iget-object v2, v1, Liy3;->c:Ljava/lang/String;

    .line 72
    iget-object v4, v1, Liy3;->a:Ljava/lang/String;

    .line 74
    sget-object v8, Lqr1;->X:Lqr1;

    .line 76
    if-eqz v2, :cond_7

    .line 78
    new-instance v4, Ldn;

    .line 80
    const/4 v6, 0x5

    .line 81
    invoke-direct {v4, v0, v2, v7, v6}, Ldn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 84
    iput-object v1, v3, Lay3;->i0:Liy3;

    .line 86
    iput-object v2, v3, Lay3;->j0:Ljava/lang/String;

    .line 88
    iput v5, v3, Lay3;->m0:I

    .line 90
    invoke-virtual {v0, v4, v3}, Lbs5;->I(Ldn;Lsp1;)Ljava/lang/Object;

    .line 93
    move-result-object v0

    .line 94
    if-ne v0, v8, :cond_4

    .line 96
    goto/16 :goto_3

    .line 98
    :cond_4
    move-object v9, v2

    .line 99
    move-object v2, v0

    .line 100
    :goto_1
    check-cast v2, Lhw9;

    .line 102
    if-eqz v2, :cond_5

    .line 104
    return-object v2

    .line 105
    :cond_5
    iget-object v0, v1, Liy3;->a:Ljava/lang/String;

    .line 107
    invoke-static {v0}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 110
    move-result v0

    .line 111
    if-nez v0, :cond_8

    .line 113
    iget-object v10, v1, Liy3;->a:Ljava/lang/String;

    .line 115
    iget-object v0, v1, Liy3;->b:Ljava/util/List;

    .line 117
    new-instance v11, Ljava/util/ArrayList;

    .line 119
    const/16 v1, 0xa

    .line 121
    invoke-static {v0, v1}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 124
    move-result v1

    .line 125
    invoke-direct {v11, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 128
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 131
    move-result-object v0

    .line 132
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    move-result v1

    .line 136
    if-eqz v1, :cond_6

    .line 138
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    move-result-object v1

    .line 142
    check-cast v1, Ljava/lang/String;

    .line 144
    new-instance v2, Ldy;

    .line 146
    invoke-direct {v2, v1, v7}, Ldy;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 152
    goto :goto_2

    .line 153
    :cond_6
    new-instance v8, Lhw9;

    .line 155
    const/16 v16, 0x0

    .line 157
    const/16 v19, 0x0

    .line 159
    const/4 v12, 0x0

    .line 160
    const/4 v13, 0x0

    .line 161
    const/4 v14, 0x0

    .line 162
    const/4 v15, 0x0

    .line 163
    const/16 v17, 0x0

    .line 165
    const/16 v18, 0x0

    .line 167
    const/16 v20, 0x0

    .line 169
    const/16 v21, 0x0

    .line 171
    const v22, 0x1fff8

    .line 174
    invoke-direct/range {v8 .. v22}, Lhw9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lee;Ljava/lang/Integer;Ljava/util/List;ZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;I)V

    .line 177
    return-object v8

    .line 178
    :cond_7
    invoke-static {v4}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 181
    move-result v2

    .line 182
    if-eqz v2, :cond_9

    .line 184
    :cond_8
    return-object v7

    .line 185
    :cond_9
    :try_start_1
    iget-object v0, v0, Lbs5;->Y:Ljava/lang/Object;

    .line 187
    check-cast v0, Lf44;

    .line 189
    iget-object v2, v1, Liy3;->b:Ljava/util/List;

    .line 191
    iget-object v5, v1, Liy3;->e:Ljava/lang/Integer;

    .line 193
    iget-object v1, v1, Liy3;->d:Ljava/lang/String;

    .line 195
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    iput-object v7, v3, Lay3;->i0:Liy3;

    .line 200
    iput v6, v3, Lay3;->m0:I

    .line 202
    iget-object v0, v0, Lf44;->Z:Ljava/lang/Object;

    .line 204
    check-cast v0, Ld48;

    .line 206
    new-instance v6, Lgw8;

    .line 208
    invoke-direct {v6, v4, v2, v5, v1}, Lgw8;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 211
    invoke-virtual {v0, v6, v3}, Ld48;->p(Lgw8;Lsp1;)Ljava/lang/Object;

    .line 214
    move-result-object v2

    .line 215
    if-ne v2, v8, :cond_a

    .line 217
    :goto_3
    return-object v8

    .line 218
    :cond_a
    :goto_4
    check-cast v2, Lhw9;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 220
    return-object v2

    .line 221
    :catch_1
    move-exception v0

    .line 222
    goto :goto_6

    .line 223
    :goto_5
    const-string v1, "AuvalysImport"

    .line 225
    const-string v2, "search failed"

    .line 227
    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 230
    return-object v7

    .line 231
    :goto_6
    throw v0
.end method

.method public o(FLg6a;)Lq72;
    .locals 4

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Lbs5;->f()F

    .line 7
    move-result v0

    .line 8
    invoke-virtual {p0}, Lbs5;->c()F

    .line 11
    move-result v1

    .line 12
    cmpg-float v1, p1, v1

    .line 14
    if-gtz v1, :cond_1

    .line 16
    cmpg-float v0, v0, p1

    .line 18
    if-gtz v0, :cond_1

    .line 20
    invoke-static {}, Lh4;->f()Landroid/hardware/camera2/CaptureRequest$Key;

    .line 23
    move-result-object v0

    .line 24
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 27
    move-result-object p1

    .line 28
    new-instance v1, Ljn6;

    .line 30
    invoke-direct {v1, v0, p1}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    filled-new-array {v1}, [Ljn6;

    .line 36
    move-result-object p1

    .line 37
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 39
    const/4 v1, 0x1

    .line 40
    invoke-static {v1}, Ltk5;->h0(I)I

    .line 43
    move-result v2

    .line 44
    invoke-direct {v0, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 47
    invoke-static {v0, p1}, Lsk5;->m0(Ljava/util/AbstractMap;[Ljn6;)V

    .line 50
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 52
    const/16 v2, 0x22

    .line 54
    if-lt p1, v2, :cond_0

    .line 56
    sget-object v3, Lyq0;->i:Lxq0;

    .line 58
    iget-object p0, p0, Lbs5;->X:Ljava/lang/Object;

    .line 60
    check-cast p0, Lfr0;

    .line 62
    iget-object p0, p0, Lfr0;->b:Lyq0;

    .line 64
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    if-lt p1, v2, :cond_0

    .line 72
    invoke-static {}, Luk;->h()Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    check-cast p0, Lhm0;

    .line 81
    invoke-virtual {p0, p1}, Lhm0;->h(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 84
    move-result-object p0

    .line 85
    check-cast p0, [I

    .line 87
    if-eqz p0, :cond_0

    .line 89
    invoke-static {v1, p0}, Lzv;->n0(I[I)Z

    .line 92
    move-result p0

    .line 93
    if-ne p0, v1, :cond_0

    .line 95
    invoke-static {}, Luk;->i()Landroid/hardware/camera2/CaptureRequest$Key;

    .line 98
    move-result-object p0

    .line 99
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    move-result-object p1

    .line 103
    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    :cond_0
    sget-object p0, Le6a;->b:Lbl1;

    .line 108
    invoke-interface {p2, v0, p0}, Lg6a;->h(Ljava/util/Map;Lbl1;)Lq72;

    .line 111
    move-result-object p0

    .line 112
    return-object p0

    .line 113
    :cond_1
    const-string p0, "Failed requirement."

    .line 115
    invoke-static {p0}, Lgk0;->n(Ljava/lang/String;)V

    .line 118
    const/4 p0, 0x0

    .line 119
    return-object p0
.end method

.method public onError(Lxt3;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onStart(Lxt3;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lbs5;->X:Ljava/lang/Object;

    .line 3
    check-cast v0, Lcw3;

    .line 5
    iget-object p0, p0, Lbs5;->Y:Ljava/lang/Object;

    .line 7
    check-cast p0, Lm00;

    .line 9
    if-eqz p1, :cond_0

    .line 11
    iget-object v1, v0, Lcw3;->a:Landroid/content/Context;

    .line 13
    invoke-static {p1, v1}, Lkg2;->B(Lxt3;Landroid/content/Context;)Lgn6;

    .line 16
    move-result-object p1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    :goto_0
    if-nez p1, :cond_1

    .line 21
    sget-object v1, Lri0;->u:Ln4;

    .line 23
    invoke-static {v0, v1}, Lkg2;->O(Lcw3;Ln4;)Ljava/lang/Object;

    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/lang/Boolean;

    .line 29
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 35
    invoke-virtual {p0}, Lm00;->k()Lgn6;

    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_1

    .line 41
    move-object p1, v0

    .line 42
    :cond_1
    new-instance v0, Lj00;

    .line 44
    invoke-direct {v0, p1}, Lj00;-><init>(Lgn6;)V

    .line 47
    invoke-virtual {p0, v0}, Lm00;->o(Ll00;)V

    .line 50
    return-void
.end method

.method public onSuccess(Lxt3;)V
    .locals 0

    .line 1
    return-void
.end method

.method public p(Lc53;Lp10;)Lm20;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget v0, p1, Lc53;->H:I

    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 11
    const/16 v2, 0x1d

    .line 13
    if-lt v1, v2, :cond_e

    .line 15
    const/4 v2, -0x1

    .line 16
    if-ne v0, v2, :cond_0

    .line 18
    goto/16 :goto_4

    .line 20
    :cond_0
    iget-object v2, p0, Lbs5;->X:Ljava/lang/Object;

    .line 22
    check-cast v2, Landroid/content/Context;

    .line 24
    iget-object v3, p0, Lbs5;->Y:Ljava/lang/Object;

    .line 26
    check-cast v3, Ljava/lang/Boolean;

    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v5, 0x1

    .line 30
    if-eqz v3, :cond_1

    .line 32
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    move-result p0

    .line 36
    goto :goto_2

    .line 37
    :cond_1
    if-eqz v2, :cond_3

    .line 39
    invoke-static {v2}, Lk20;->G(Landroid/content/Context;)Landroid/media/AudioManager;

    .line 42
    move-result-object v2

    .line 43
    const-string v3, "offloadVariableRateSupported"

    .line 45
    invoke-virtual {v2, v3}, Landroid/media/AudioManager;->getParameters(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    move-result-object v2

    .line 49
    if-eqz v2, :cond_2

    .line 51
    const-string v3, "offloadVariableRateSupported=1"

    .line 53
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_2

    .line 59
    move v2, v5

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    move v2, v4

    .line 62
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65
    move-result-object v2

    .line 66
    iput-object v2, p0, Lbs5;->Y:Ljava/lang/Object;

    .line 68
    goto :goto_1

    .line 69
    :cond_3
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 71
    iput-object v2, p0, Lbs5;->Y:Ljava/lang/Object;

    .line 73
    :goto_1
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 76
    move-result p0

    .line 77
    :goto_2
    iget-object v2, p1, Lc53;->o:Ljava/lang/String;

    .line 79
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    iget-object v3, p1, Lc53;->k:Ljava/lang/String;

    .line 84
    invoke-static {v2, v3}, Ldy5;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_d

    .line 90
    invoke-static {v2}, Ll8a;->p(I)I

    .line 93
    move-result v3

    .line 94
    if-ge v1, v3, :cond_4

    .line 96
    goto/16 :goto_3

    .line 98
    :cond_4
    iget p1, p1, Lc53;->G:I

    .line 100
    invoke-static {p1}, Ll8a;->q(I)I

    .line 103
    move-result p1

    .line 104
    if-nez p1, :cond_5

    .line 106
    sget-object p0, Lm20;->d:Lm20;

    .line 108
    return-object p0

    .line 109
    :cond_5
    :try_start_0
    new-instance v3, Landroid/media/AudioFormat$Builder;

    .line 111
    invoke-direct {v3}, Landroid/media/AudioFormat$Builder;-><init>()V

    .line 114
    invoke-virtual {v3, v0}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v0, p1}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {p1, v2}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p1}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    .line 129
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 130
    const/16 v0, 0x21

    .line 132
    if-lt v1, v0, :cond_8

    .line 134
    invoke-virtual {p2}, Lp10;->c()Landroid/media/AudioAttributes;

    .line 137
    move-result-object p2

    .line 138
    invoke-static {p1, p2}, Lzp0;->b(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)I

    .line 141
    move-result p1

    .line 142
    and-int/lit8 p2, p1, 0x1

    .line 144
    if-nez p2, :cond_6

    .line 146
    sget-object p0, Lm20;->d:Lm20;

    .line 148
    return-object p0

    .line 149
    :cond_6
    const/4 p2, 0x3

    .line 150
    and-int/2addr p1, p2

    .line 151
    if-ne p1, p2, :cond_7

    .line 153
    move v4, v5

    .line 154
    :cond_7
    new-instance p1, Ll20;

    .line 156
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 159
    iput-boolean v5, p1, Ll20;->a:Z

    .line 161
    iput-boolean v4, p1, Ll20;->b:Z

    .line 163
    iput-boolean p0, p1, Ll20;->c:Z

    .line 165
    invoke-virtual {p1}, Ll20;->a()Lm20;

    .line 168
    move-result-object p0

    .line 169
    return-object p0

    .line 170
    :cond_8
    const/16 v0, 0x1f

    .line 172
    if-lt v1, v0, :cond_b

    .line 174
    invoke-virtual {p2}, Lp10;->c()Landroid/media/AudioAttributes;

    .line 177
    move-result-object p2

    .line 178
    invoke-static {p1, p2}, Lcm0;->b(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)I

    .line 181
    move-result p1

    .line 182
    if-nez p1, :cond_9

    .line 184
    sget-object p0, Lm20;->d:Lm20;

    .line 186
    return-object p0

    .line 187
    :cond_9
    new-instance p2, Ll20;

    .line 189
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 192
    const/16 v0, 0x20

    .line 194
    if-le v1, v0, :cond_a

    .line 196
    const/4 v0, 0x2

    .line 197
    if-ne p1, v0, :cond_a

    .line 199
    move v4, v5

    .line 200
    :cond_a
    iput-boolean v5, p2, Ll20;->a:Z

    .line 202
    iput-boolean v4, p2, Ll20;->b:Z

    .line 204
    iput-boolean p0, p2, Ll20;->c:Z

    .line 206
    invoke-virtual {p2}, Ll20;->a()Lm20;

    .line 209
    move-result-object p0

    .line 210
    return-object p0

    .line 211
    :cond_b
    invoke-virtual {p2}, Lp10;->c()Landroid/media/AudioAttributes;

    .line 214
    move-result-object p2

    .line 215
    invoke-static {p1, p2}, Lxu0;->x(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)Z

    .line 218
    move-result p1

    .line 219
    if-nez p1, :cond_c

    .line 221
    sget-object p0, Lm20;->d:Lm20;

    .line 223
    return-object p0

    .line 224
    :cond_c
    new-instance p1, Ll20;

    .line 226
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 229
    iput-boolean v5, p1, Ll20;->a:Z

    .line 231
    iput-boolean p0, p1, Ll20;->c:Z

    .line 233
    invoke-virtual {p1}, Ll20;->a()Lm20;

    .line 236
    move-result-object p0

    .line 237
    return-object p0

    .line 238
    :catch_0
    sget-object p0, Lm20;->d:Lm20;

    .line 240
    return-object p0

    .line 241
    :cond_d
    :goto_3
    sget-object p0, Lm20;->d:Lm20;

    .line 243
    return-object p0

    .line 244
    :cond_e
    :goto_4
    sget-object p0, Lm20;->d:Lm20;

    .line 246
    return-object p0
.end method

.method public q()Landroid/content/ClipboardManager;
    .locals 2

    .line 1
    iget-object v0, p0, Lbs5;->Y:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroid/content/ClipboardManager;

    .line 5
    if-nez v0, :cond_0

    .line 7
    iget-object v0, p0, Lbs5;->X:Ljava/lang/Object;

    .line 9
    check-cast v0, Landroid/content/Context;

    .line 11
    const-string v1, "clipboard"

    .line 13
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    check-cast v0, Landroid/content/ClipboardManager;

    .line 22
    iput-object v0, p0, Lbs5;->Y:Ljava/lang/Object;

    .line 24
    :cond_0
    return-object v0
.end method

.method public varargs r([Ljava/lang/Object;)Lsu2;
    .locals 3

    .line 1
    iget-object v0, p0, Lbs5;->Y:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lbs5;->Y:Ljava/lang/Object;

    .line 8
    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_0

    .line 17
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    :goto_0
    move-object p0, v2

    .line 19
    goto :goto_1

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    goto :goto_2

    .line 22
    :cond_0
    :try_start_1
    iget-object v1, p0, Lbs5;->X:Ljava/lang/Object;

    .line 24
    check-cast v1, Ln22;

    .line 26
    invoke-virtual {v1}, Ln22;->e()Ljava/lang/reflect/Constructor;

    .line 29
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    :try_start_2
    monitor-exit v0

    .line 31
    goto :goto_1

    .line 32
    :catch_0
    move-exception p0

    .line 33
    new-instance p1, Ljava/lang/RuntimeException;

    .line 35
    const-string v1, "Error instantiating extension"

    .line 37
    invoke-direct {p1, v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 40
    throw p1

    .line 41
    :catch_1
    iget-object p0, p0, Lbs5;->Y:Ljava/lang/Object;

    .line 43
    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 45
    const/4 v1, 0x1

    .line 46
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 49
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 50
    goto :goto_0

    .line 51
    :goto_1
    if-nez p0, :cond_1

    .line 53
    return-object v2

    .line 54
    :cond_1
    :try_start_3
    invoke-virtual {p0, p1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Lsu2;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 60
    return-object p0

    .line 61
    :catch_2
    move-exception p0

    .line 62
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 64
    const-string v0, "Unexpected error creating extractor"

    .line 66
    invoke-direct {p1, v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 69
    throw p1

    .line 70
    :goto_2
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 71
    throw p0
.end method

.method public declared-synchronized s()Ljava/util/Map;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lbs5;->Y:Ljava/lang/Object;

    .line 4
    check-cast v0, Ljava/util/Map;

    .line 6
    if-nez v0, :cond_0

    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 10
    iget-object v1, p0, Lbs5;->X:Ljava/lang/Object;

    .line 12
    check-cast v1, Ljava/util/HashMap;

    .line 14
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 17
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lbs5;->Y:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    :goto_0
    monitor-exit p0

    .line 27
    return-object v0

    .line 28
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    throw v0
.end method

.method public t()V
    .locals 4

    .line 1
    iget-object v0, p0, Lbs5;->X:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/lang/String;

    .line 5
    iget-object v1, p0, Lbs5;->Y:Ljava/lang/Object;

    .line 7
    check-cast v1, Ljava/nio/channels/FileChannel;

    .line 9
    if-eqz v1, :cond_0

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    :try_start_0
    new-instance v1, Ljava/io/File;

    .line 14
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 20
    move-result-object v2

    .line 21
    if-eqz v2, :cond_1

    .line 23
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception v1

    .line 28
    goto :goto_2

    .line 29
    :cond_1
    :goto_0
    new-instance v2, Ljava/io/FileOutputStream;

    .line 31
    invoke-direct {v2, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 34
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 37
    move-result-object v1

    .line 38
    iput-object v1, p0, Lbs5;->Y:Ljava/lang/Object;

    .line 40
    if-eqz v1, :cond_2

    .line 42
    invoke-virtual {v1}, Ljava/nio/channels/FileChannel;->lock()Ljava/nio/channels/FileLock;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    :cond_2
    :goto_1
    return-void

    .line 46
    :goto_2
    iget-object v2, p0, Lbs5;->Y:Ljava/lang/Object;

    .line 48
    check-cast v2, Ljava/nio/channels/FileChannel;

    .line 50
    if-eqz v2, :cond_3

    .line 52
    invoke-virtual {v2}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V

    .line 55
    :cond_3
    const/4 v2, 0x0

    .line 56
    iput-object v2, p0, Lbs5;->Y:Ljava/lang/Object;

    .line 58
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 60
    const-string v2, "Unable to lock file: \'"

    .line 62
    const-string v3, "\'."

    .line 64
    invoke-static {v2, v0, v3}, Lgi6;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    move-result-object v0

    .line 68
    invoke-direct {p0, v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 71
    throw p0
.end method

.method public u(J)Landroid/view/autofill/AutofillId;
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1d

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    iget-object v0, p0, Lbs5;->X:Ljava/lang/Object;

    .line 9
    invoke-static {v0}, Lxu0;->j(Ljava/lang/Object;)Landroid/view/contentcapture/ContentCaptureSession;

    .line 12
    move-result-object v0

    .line 13
    iget-object p0, p0, Lbs5;->Y:Ljava/lang/Object;

    .line 15
    check-cast p0, Landroid/view/View;

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getAutofillId()Landroid/view/autofill/AutofillId;

    .line 20
    move-result-object p0

    .line 21
    invoke-static {v0, p0, p1, p2}, Les;->f(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/autofill/AutofillId;J)Landroid/view/autofill/AutofillId;

    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return-object p0
.end method

.method public v(Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Lbs5;->Y:Ljava/lang/Object;

    .line 6
    check-cast p0, Ljava/util/HashMap;

    .line 8
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ljava/lang/Integer;

    .line 14
    if-eqz p0, :cond_0

    .line 16
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 19
    move-result p0

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, -0x1

    .line 22
    return p0
.end method

.method public w(Lnb1;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 3
    iget-object v1, p0, Lbs5;->X:Ljava/lang/Object;

    .line 5
    check-cast v1, Ljava/util/HashMap;

    .line 7
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 10
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17
    move-result-object v0

    .line 18
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_2

    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/util/Map$Entry;

    .line 30
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 33
    move-result-object v2

    .line 34
    if-nez v2, :cond_1

    .line 36
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Ljava/util/List;

    .line 42
    invoke-static {p1, v1}, Lbs5;->j(Lnb1;Ljava/util/List;)Lnb1;

    .line 45
    move-result-object v2

    .line 46
    iget-object v3, p0, Lbs5;->Y:Ljava/lang/Object;

    .line 48
    check-cast v3, Lnb1;

    .line 50
    invoke-static {v3, v1}, Lbs5;->j(Lnb1;Ljava/util/List;)Lnb1;

    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v2, v1}, Lnb1;->equals(Ljava/lang/Object;)Z

    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_0

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const/4 p0, 0x0

    .line 62
    throw p0

    .line 63
    :cond_1
    invoke-static {}, Lht5;->a()V

    .line 66
    return-void

    .line 67
    :cond_2
    iput-object p1, p0, Lbs5;->Y:Ljava/lang/Object;

    .line 69
    return-void
.end method

.method public x(Ljava/lang/Exception;Z)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lbs5;->Y:Ljava/lang/Object;

    .line 4
    iget-object p0, p0, Lbs5;->X:Ljava/lang/Object;

    .line 6
    check-cast p0, Ljava/util/HashSet;

    .line 8
    invoke-static {p0}, Ljx3;->k(Ljava/util/Collection;)Ljx3;

    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0}, Ljava/util/HashSet;->clear()V

    .line 15
    const/4 p0, 0x0

    .line 16
    invoke-virtual {v0, p0}, Ljx3;->m(I)Le23;

    .line 19
    move-result-object p0

    .line 20
    :goto_0
    invoke-virtual {p0}, Lp1;->hasNext()Z

    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 26
    invoke-virtual {p0}, Lp1;->next()Ljava/lang/Object;

    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ln32;

    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    if-eqz p2, :cond_0

    .line 37
    const/4 v1, 0x1

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    const/4 v1, 0x3

    .line 40
    :goto_1
    invoke-virtual {v0, p1, v1}, Ln32;->k(Ljava/lang/Throwable;I)V

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    return-void
.end method

.method public y(Lg43;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lbs5;->Y:Ljava/lang/Object;

    .line 3
    check-cast v0, Ltq2;

    .line 5
    iget-object p0, p0, Lbs5;->X:Ljava/lang/Object;

    .line 7
    check-cast p0, Ld48;

    .line 9
    iget v1, p1, Lg43;->b:I

    .line 11
    if-nez v1, :cond_0

    .line 13
    iget-object p1, p1, Lg43;->a:Landroid/graphics/Typeface;

    .line 15
    new-instance v1, Lja3;

    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-direct {v1, p0, p1, v2}, Lja3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 21
    invoke-virtual {v0, v1}, Ltq2;->execute(Ljava/lang/Runnable;)V

    .line 24
    return-void

    .line 25
    :cond_0
    new-instance p1, Ljl0;

    .line 27
    invoke-direct {p1, p0, v1}, Ljl0;-><init>(Ld48;I)V

    .line 30
    invoke-virtual {v0, p1}, Ltq2;->execute(Ljava/lang/Runnable;)V

    .line 33
    return-void
.end method

.method public z(Landroid/net/Uri;)Lvw4;
    .locals 3

    .line 1
    iget-object v0, p0, Lbs5;->Y:Ljava/lang/Object;

    .line 3
    check-cast v0, Lds;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-object v0, v0, Lds;->Y:Ljava/lang/Object;

    .line 9
    check-cast v0, Landroid/net/Uri;

    .line 11
    if-eqz v0, :cond_0

    .line 13
    invoke-virtual {v0, p1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 19
    iget-object p0, p0, Lbs5;->Y:Ljava/lang/Object;

    .line 21
    check-cast p0, Lds;

    .line 23
    iget-object p0, p0, Lds;->Z:Ljava/lang/Object;

    .line 25
    check-cast p0, Lvw4;

    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    return-object p0

    .line 31
    :cond_0
    iget-object v0, p0, Lbs5;->X:Ljava/lang/Object;

    .line 33
    check-cast v0, Lhe0;

    .line 35
    invoke-interface {v0, p1}, Lhe0;->z(Landroid/net/Uri;)Lvw4;

    .line 38
    move-result-object v0

    .line 39
    new-instance v1, Lds;

    .line 41
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 44
    const/4 v2, 0x0

    .line 45
    iput-object v2, v1, Lds;->X:Ljava/lang/Object;

    .line 47
    iput-object p1, v1, Lds;->Y:Ljava/lang/Object;

    .line 49
    iput-object v0, v1, Lds;->Z:Ljava/lang/Object;

    .line 51
    iput-object v1, p0, Lbs5;->Y:Ljava/lang/Object;

    .line 53
    return-object v0
.end method

.class public abstract Lna3;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Lxi0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Ld86;->Y:Ld86;

    .line 3
    new-instance v1, Lwi0;

    .line 5
    const/4 v2, 0x7

    .line 6
    invoke-direct {v1, v2}, Lwi0;-><init>(B)V

    .line 9
    new-instance v2, Lxi0;

    .line 11
    invoke-direct {v2, v1, v0}, Lxi0;-><init>(Lo93;Ldi6;)V

    .line 14
    new-instance v1, Lwi0;

    .line 16
    const/16 v3, 0x8

    .line 18
    invoke-direct {v1, v3}, Lwi0;-><init>(B)V

    .line 21
    new-instance v3, Lxi0;

    .line 23
    invoke-direct {v3, v1, v0}, Lxi0;-><init>(Lo93;Ldi6;)V

    .line 26
    new-instance v0, Lrk1;

    .line 28
    invoke-direct {v0, v2, v3}, Lrk1;-><init>(Lxi0;Lxi0;)V

    .line 31
    new-instance v1, Luy7;

    .line 33
    invoke-direct {v1, v0}, Luy7;-><init>(Ldi6;)V

    .line 36
    new-instance v0, Lwi0;

    .line 38
    const/16 v2, 0x9

    .line 40
    invoke-direct {v0, v2}, Lwi0;-><init>(B)V

    .line 43
    new-instance v2, Lxi0;

    .line 45
    invoke-direct {v2, v0, v1}, Lxi0;-><init>(Lo93;Ldi6;)V

    .line 48
    sput-object v2, Lna3;->a:Lxi0;

    .line 50
    return-void
.end method

.method public static a(Lk1;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 3
    sget-object v1, Lma3;->a:Lla3;

    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    sget-object v1, Lla3;->Y:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 10
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 13
    move-result-object v2

    .line 14
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    move-result v3

    .line 18
    const-class v4, Lfba;

    .line 20
    if-eqz v3, :cond_1

    .line 22
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Ljava/lang/ref/WeakReference;

    .line 28
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_0

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-class v2, Ljava/lang/RuntimeException;

    .line 41
    invoke-virtual {v2, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 44
    move-result v2

    .line 45
    const/4 v3, 0x1

    .line 46
    xor-int/2addr v2, v3

    .line 47
    const-string v5, "Futures.getChecked exception type (%s) must not be a RuntimeException"

    .line 49
    invoke-static {v2, v5, v4}, Lri2;->v(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 52
    :try_start_0
    new-instance v2, Ljava/lang/Exception;

    .line 54
    invoke-direct {v2}, Ljava/lang/Exception;-><init>()V

    .line 57
    invoke-static {v2}, Lna3;->b(Ljava/lang/Throwable;)Ljava/lang/Exception;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    goto :goto_0

    .line 61
    :catchall_0
    const/4 v3, 0x0

    .line 62
    :goto_0
    const-string v2, "Futures.getChecked exception type (%s) must be an accessible class with an accessible constructor whose parameters (if any) must be of type String and/or Throwable"

    .line 64
    invoke-static {v3, v2, v4}, Lri2;->v(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 67
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->size()I

    .line 70
    move-result v2

    .line 71
    const/16 v3, 0x3e8

    .line 73
    if-le v2, v3, :cond_2

    .line 75
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    .line 78
    :cond_2
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 80
    invoke-direct {v2, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 83
    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 86
    :goto_1
    const-wide/32 v1, 0x7a120

    .line 89
    :try_start_1
    invoke-virtual {p0, v1, v2, v0}, Lo1;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 92
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    .line 93
    return-object p0

    .line 94
    :catch_0
    move-exception p0

    .line 95
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 98
    move-result-object p0

    .line 99
    instance-of v0, p0, Ljava/lang/Error;

    .line 101
    if-nez v0, :cond_4

    .line 103
    instance-of v0, p0, Ljava/lang/RuntimeException;

    .line 105
    if-eqz v0, :cond_3

    .line 107
    new-instance v0, Lhh1;

    .line 109
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 112
    throw v0

    .line 113
    :cond_3
    invoke-static {p0}, Lna3;->b(Ljava/lang/Throwable;)Ljava/lang/Exception;

    .line 116
    move-result-object p0

    .line 117
    throw p0

    .line 118
    :cond_4
    new-instance v0, Ltr1;

    .line 120
    check-cast p0, Ljava/lang/Error;

    .line 122
    invoke-direct {v0, p0}, Ljava/lang/Error;-><init>(Ljava/lang/Throwable;)V

    .line 125
    throw v0

    .line 126
    :catch_1
    move-exception p0

    .line 127
    invoke-static {p0}, Lna3;->b(Ljava/lang/Throwable;)Ljava/lang/Exception;

    .line 130
    move-result-object p0

    .line 131
    throw p0

    .line 132
    :catch_2
    move-exception p0

    .line 133
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 140
    invoke-static {p0}, Lna3;->b(Ljava/lang/Throwable;)Ljava/lang/Exception;

    .line 143
    move-result-object p0

    .line 144
    throw p0
.end method

.method public static b(Ljava/lang/Throwable;)Ljava/lang/Exception;
    .locals 12

    .line 1
    const-class v0, Lfba;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getConstructors()[Ljava/lang/reflect/Constructor;

    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 10
    move-result-object v1

    .line 11
    sget-object v2, Lna3;->a:Lxi0;

    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    if-eqz v1, :cond_0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    move-result-object v1

    .line 23
    invoke-static {v1}, Lui2;->U(Ljava/util/Iterator;)Ljava/util/ArrayList;

    .line 26
    move-result-object v1

    .line 27
    :goto_0
    invoke-interface {v1}, Ljava/util/Collection;->toArray()[Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    invoke-static {v1, v2}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 34
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 37
    move-result-object v1

    .line 38
    invoke-static {v1}, Lui2;->T(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 45
    move-result v2

    .line 46
    const/4 v3, 0x0

    .line 47
    move v4, v3

    .line 48
    :cond_1
    if-ge v4, v2, :cond_6

    .line 50
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    move-result-object v5

    .line 54
    add-int/lit8 v4, v4, 0x1

    .line 56
    check-cast v5, Ljava/lang/reflect/Constructor;

    .line 58
    invoke-virtual {v5}, Ljava/lang/reflect/Constructor;->getParameterTypes()[Ljava/lang/Class;

    .line 61
    move-result-object v6

    .line 62
    array-length v7, v6

    .line 63
    new-array v7, v7, [Ljava/lang/Object;

    .line 65
    move v8, v3

    .line 66
    :goto_1
    array-length v9, v6

    .line 67
    const/4 v10, 0x0

    .line 68
    if-ge v8, v9, :cond_3

    .line 70
    aget-object v9, v6, v8

    .line 72
    const-class v11, Ljava/lang/String;

    .line 74
    invoke-virtual {v9, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 77
    move-result v11

    .line 78
    if-eqz v11, :cond_2

    .line 80
    invoke-virtual {p0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 83
    move-result-object v9

    .line 84
    aput-object v9, v7, v8

    .line 86
    goto :goto_2

    .line 87
    :cond_2
    const-class v11, Ljava/lang/Throwable;

    .line 89
    invoke-virtual {v9, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 92
    move-result v9

    .line 93
    if-eqz v9, :cond_4

    .line 95
    aput-object p0, v7, v8

    .line 97
    :goto_2
    add-int/lit8 v8, v8, 0x1

    .line 99
    goto :goto_1

    .line 100
    :cond_3
    :try_start_0
    invoke-virtual {v5, v7}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    move-result-object v10
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 104
    :catch_0
    :cond_4
    check-cast v10, Ljava/lang/Exception;

    .line 106
    if-eqz v10, :cond_1

    .line 108
    invoke-virtual {v10}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 111
    move-result-object v0

    .line 112
    if-nez v0, :cond_5

    .line 114
    invoke-virtual {v10, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 117
    :cond_5
    return-object v10

    .line 118
    :cond_6
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 120
    new-instance v2, Ljava/lang/StringBuilder;

    .line 122
    const-string v3, "No appropriate constructor for exception of type "

    .line 124
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 127
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 130
    const-string v0, " in response to chained exception"

    .line 132
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    move-result-object v0

    .line 139
    invoke-direct {v1, v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 142
    throw v1
.end method

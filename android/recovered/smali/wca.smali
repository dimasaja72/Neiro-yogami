.class public abstract Lwca;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Loq8;

.field public static final b:Lnv;

.field public static final c:Ljava/util/HashMap;

.field public static final d:Luo6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Loq8;

    .line 3
    invoke-direct {v0}, Loq8;-><init>()V

    .line 6
    sput-object v0, Lwca;->a:Loq8;

    .line 8
    new-instance v0, Lnv;

    .line 10
    invoke-direct {v0}, Lnv;-><init>()V

    .line 13
    sput-object v0, Lwca;->b:Lnv;

    .line 15
    new-instance v0, Ljava/util/HashMap;

    .line 17
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 20
    sput-object v0, Lwca;->c:Ljava/util/HashMap;

    .line 22
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 24
    invoke-static {v0}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 27
    move-result-object v0

    .line 28
    sput-object v0, Lwca;->d:Luo6;

    .line 30
    return-void
.end method

.method public static a(Ljava/lang/String;Z)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v0, Lwca;->a:Loq8;

    .line 6
    invoke-virtual {v0, p0}, Loq8;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/lang/Boolean;

    .line 12
    if-eqz v0, :cond_0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    move-result p0

    .line 18
    return p0

    .line 19
    :cond_0
    sget-object v0, Lwca;->c:Ljava/util/HashMap;

    .line 21
    monitor-enter v0

    .line 22
    :try_start_0
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Ljava/lang/Long;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    monitor-exit v0

    .line 29
    if-eqz p0, :cond_1

    .line 31
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 34
    move-result-wide v0

    .line 35
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 38
    move-result-wide v2

    .line 39
    cmp-long p0, v0, v2

    .line 41
    if-lez p0, :cond_1

    .line 43
    const/4 p0, 0x1

    .line 44
    return p0

    .line 45
    :cond_1
    return p1

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    monitor-exit v0

    .line 48
    throw p0
.end method

.method public static b(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    move-result-object p1

    .line 5
    sget-object v0, Lwca;->a:Loq8;

    .line 7
    invoke-virtual {v0, p0, p1}, Loq8;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    sget-object p1, Lwca;->b:Lnv;

    .line 12
    invoke-virtual {p1, p0}, Lnv;->remove(Ljava/lang/Object;)Z

    .line 15
    invoke-virtual {p1, p0}, Lnv;->addLast(Ljava/lang/Object;)V

    .line 18
    :goto_0
    iget p0, p1, Lnv;->Z:I

    .line 20
    const/16 v1, 0x40

    .line 22
    if-le p0, v1, :cond_0

    .line 24
    invoke-virtual {p1}, Lnv;->removeFirst()Ljava/lang/Object;

    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {v0, p0}, Loq8;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-void
.end method

.method public static c(Z)V
    .locals 1

    .line 1
    sget-object v0, Lwca;->d:Luo6;

    .line 3
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {v0, p0}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 10
    return-void
.end method

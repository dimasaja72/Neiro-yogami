.class public final Lsn0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Lyh7;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Lpy1;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lsn0;->a:Lyh7;

    .line 9
    new-instance p1, Ljava/lang/Object;

    .line 11
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lsn0;->b:Ljava/lang/Object;

    .line 16
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 18
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 21
    iput-object p1, p0, Lsn0;->c:Ljava/util/LinkedHashMap;

    .line 23
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;Z)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lsn0;->b:Ljava/lang/Object;

    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lsn0;->c:Ljava/util/LinkedHashMap;

    .line 9
    new-instance v2, Liq0;

    .line 11
    invoke-direct {v2, p2}, Liq0;-><init>(Ljava/lang/String;)V

    .line 14
    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lega;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    monitor-exit v0

    .line 21
    if-nez v1, :cond_0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, v1, Lega;->b:Lff3;

    .line 26
    new-instance v1, Ljf3;

    .line 28
    invoke-direct {v1, p1, p3}, Ljf3;-><init>(IZ)V

    .line 31
    invoke-virtual {v0, v1}, Lff3;->a(Ljf3;)V

    .line 34
    const/4 p3, 0x4

    .line 35
    if-ne p1, p3, :cond_1

    .line 37
    iget-object p0, p0, Lsn0;->a:Lyh7;

    .line 39
    invoke-interface {p0}, Lyh7;->get()Ljava/lang/Object;

    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Lxm0;

    .line 45
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 50
    const/16 p3, 0x24

    .line 52
    if-gt p1, p3, :cond_1

    .line 54
    iget-object p1, p0, Lxm0;->f:Lpp1;

    .line 56
    new-instance p3, Lwm0;

    .line 58
    const/4 v0, 0x0

    .line 59
    invoke-direct {p3, p0, p2, v0}, Lwm0;-><init>(Lxm0;Ljava/lang/String;Lrp1;)V

    .line 62
    const/4 p0, 0x3

    .line 63
    invoke-static {p1, v0, v0, p3, p0}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 66
    :cond_1
    :goto_0
    return-void

    .line 67
    :catchall_0
    move-exception p0

    .line 68
    monitor-exit v0

    .line 69
    throw p0
.end method

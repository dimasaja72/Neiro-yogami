.class public final La30;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Lpp1;

.field public final b:Lnm5;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/util/LinkedHashMap;

.field public final e:Ljava/util/concurrent/CopyOnWriteArrayList;


# direct methods
.method public constructor <init>(Lit9;Llr0;Lsc4;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    new-instance v0, Lhd9;

    .line 15
    invoke-direct {v0, p3}, Luc4;-><init>(Lsc4;)V

    .line 18
    iget-object p1, p1, Lit9;->e:Lir1;

    .line 20
    new-instance p3, Llr1;

    .line 22
    const-string v1, "CXCP-AudioRestrictionControllerImpl"

    .line 24
    invoke-direct {p3, v1}, Llr1;-><init>(Ljava/lang/String;)V

    .line 27
    invoke-static {p1, p3}, Lri0;->g0(Ler1;Lgr1;)Lgr1;

    .line 30
    move-result-object p1

    .line 31
    invoke-static {v0, p1}, Lri0;->g0(Ler1;Lgr1;)Lgr1;

    .line 34
    move-result-object p1

    .line 35
    invoke-static {p1}, Ly34;->m(Lgr1;)Lpp1;

    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, La30;->a:Lpp1;

    .line 41
    new-instance p1, Lnm5;

    .line 43
    const/16 p3, 0x1b

    .line 45
    invoke-direct {p1, p3}, Lnm5;-><init>(B)V

    .line 48
    iput-object p1, p0, La30;->b:Lnm5;

    .line 50
    new-instance p1, Ljava/lang/Object;

    .line 52
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 55
    iput-object p1, p0, La30;->c:Ljava/lang/Object;

    .line 57
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 59
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 62
    iput-object p1, p0, La30;->d:Ljava/util/LinkedHashMap;

    .line 64
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 66
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 69
    iput-object p1, p0, La30;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 71
    new-instance p1, Lw0;

    .line 73
    const/4 p3, 0x7

    .line 74
    invoke-direct {p1, p0, p3}, Lw0;-><init>(Ljava/lang/Object;B)V

    .line 77
    sget-object p0, Ljr0;->Y:Ljr0;

    .line 79
    invoke-virtual {p2, p0, p1}, Llr0;->a(Ljr0;Ljava/lang/Runnable;)V

    .line 82
    return-void
.end method


# virtual methods
.method public final a()Lb30;
    .locals 3

    .line 1
    iget-object v0, p0, La30;->d:Ljava/util/LinkedHashMap;

    .line 3
    new-instance v1, Lb30;

    .line 5
    const/4 v2, 0x3

    .line 6
    invoke-direct {v1, v2}, Lb30;-><init>(I)V

    .line 9
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->containsValue(Ljava/lang/Object;)Z

    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_2

    .line 15
    iget-object v1, p0, La30;->c:Ljava/lang/Object;

    .line 17
    monitor-enter v1

    .line 18
    monitor-exit v1

    .line 19
    new-instance v1, Lb30;

    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-direct {v1, v2}, Lb30;-><init>(I)V

    .line 25
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->containsValue(Ljava/lang/Object;)Z

    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_1

    .line 31
    iget-object v1, p0, La30;->c:Ljava/lang/Object;

    .line 33
    monitor-enter v1

    .line 34
    monitor-exit v1

    .line 35
    new-instance v1, Lb30;

    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-direct {v1, v2}, Lb30;-><init>(I)V

    .line 41
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->containsValue(Ljava/lang/Object;)Z

    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_0

    .line 47
    iget-object p0, p0, La30;->c:Ljava/lang/Object;

    .line 49
    monitor-enter p0

    .line 50
    monitor-exit p0

    .line 51
    const/4 p0, 0x0

    .line 52
    return-object p0

    .line 53
    :cond_0
    new-instance p0, Lb30;

    .line 55
    invoke-direct {p0, v2}, Lb30;-><init>(I)V

    .line 58
    return-object p0

    .line 59
    :cond_1
    new-instance p0, Lb30;

    .line 61
    invoke-direct {p0, v2}, Lb30;-><init>(I)V

    .line 64
    return-object p0

    .line 65
    :cond_2
    new-instance p0, Lb30;

    .line 67
    invoke-direct {p0, v2}, Lb30;-><init>(I)V

    .line 70
    return-object p0
.end method

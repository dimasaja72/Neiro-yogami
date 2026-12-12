.class public final Lwv9;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final f:Lwv9;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/List;

.field public final d:J

.field public final e:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lwv9;

    .line 3
    sget-object v1, Lhm2;->X:Lhm2;

    .line 5
    const-wide/16 v4, 0x0

    .line 7
    move-object v2, v1

    .line 8
    move-object v3, v1

    .line 9
    invoke-direct/range {v0 .. v5}, Lwv9;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;J)V

    .line 12
    sput-object v0, Lwv9;->f:Lwv9;

    .line 14
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;J)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lwv9;->a:Ljava/util/List;

    .line 9
    iput-object p2, p0, Lwv9;->b:Ljava/util/List;

    .line 11
    iput-object p3, p0, Lwv9;->c:Ljava/util/List;

    .line 13
    iput-wide p4, p0, Lwv9;->d:J

    .line 15
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 17
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 20
    iput-object p1, p0, Lwv9;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 22
    return-void
.end method


# virtual methods
.method public final a(Lxl5;)Ljava/util/List;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 7
    move-result-object v0

    .line 8
    const-string v1, "a"

    .line 10
    invoke-static {v1, v0}, Low2;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lwv9;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object v2

    .line 20
    if-nez v2, :cond_1

    .line 22
    new-instance v2, Lmp9;

    .line 24
    const/16 v3, 0x13

    .line 26
    invoke-direct {v2, v3}, Lmp9;-><init>(B)V

    .line 29
    new-instance v3, Lmp9;

    .line 31
    const/16 v4, 0x14

    .line 33
    invoke-direct {v3, v4}, Lmp9;-><init>(B)V

    .line 36
    invoke-virtual {p1, v2, v3}, Lxl5;->a(Le93;Le93;)Lpz;

    .line 39
    move-result-object p1

    .line 40
    iget-object p0, p0, Lwv9;->b:Ljava/util/List;

    .line 42
    invoke-static {p0, p1}, Ltc1;->S1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {v1, v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    move-result-object p1

    .line 50
    if-nez p1, :cond_0

    .line 52
    move-object v2, p0

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move-object v2, p1

    .line 55
    :cond_1
    :goto_0
    check-cast v2, Ljava/util/List;

    .line 57
    return-object v2
.end method

.method public final b(Lxl5;)Ljava/util/List;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 7
    move-result-object v0

    .line 8
    const-string v1, "s"

    .line 10
    invoke-static {v1, v0}, Low2;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lwv9;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object v2

    .line 20
    if-nez v2, :cond_1

    .line 22
    new-instance v2, Lmp9;

    .line 24
    const/16 v3, 0x11

    .line 26
    invoke-direct {v2, v3}, Lmp9;-><init>(B)V

    .line 29
    new-instance v3, Lmp9;

    .line 31
    const/16 v4, 0x12

    .line 33
    invoke-direct {v3, v4}, Lmp9;-><init>(B)V

    .line 36
    invoke-virtual {p1, v2, v3}, Lxl5;->a(Le93;Le93;)Lpz;

    .line 39
    move-result-object p1

    .line 40
    iget-object p0, p0, Lwv9;->a:Ljava/util/List;

    .line 42
    invoke-static {p0, p1}, Ltc1;->S1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {v1, v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    move-result-object p1

    .line 50
    if-nez p1, :cond_0

    .line 52
    move-object v2, p0

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move-object v2, p1

    .line 55
    :cond_1
    :goto_0
    check-cast v2, Ljava/util/List;

    .line 57
    return-object v2
.end method

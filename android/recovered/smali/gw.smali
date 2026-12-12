.class public abstract Lgw;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Ljc7;

.field public static final b:Lre4;

.field public static final c:Lbv4;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lmc7;

    .line 3
    const-string v1, "artist_aliases"

    .line 5
    invoke-direct {v0, v1}, Lmc7;-><init>(Ljava/lang/String;)V

    .line 8
    new-instance v2, Ljc7;

    .line 10
    new-instance v3, Lor6;

    .line 12
    const/16 v4, 0x18

    .line 14
    const-string v5, "{}"

    .line 16
    invoke-direct {v3, v0, v5, v4}, Lor6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 19
    new-instance v4, Lic7;

    .line 21
    const/4 v6, 0x6

    .line 22
    invoke-direct {v4, v0, v6}, Lic7;-><init>(Lmc7;B)V

    .line 25
    invoke-direct {v2, v1, v5, v3, v4}, Ljc7;-><init>(Ljava/lang/String;Ljava/lang/Object;Le93;Ls93;)V

    .line 28
    sput-object v2, Lgw;->a:Ljc7;

    .line 30
    new-instance v0, Lvi;

    .line 32
    const/16 v1, 0x17

    .line 34
    invoke-direct {v0, v1}, Lvi;-><init>(B)V

    .line 37
    invoke-static {v0}, Lcf2;->d(Le93;)Lre4;

    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lgw;->b:Lre4;

    .line 43
    sget-object v0, Lta9;->a:Lta9;

    .line 45
    invoke-static {v0}, Ltj5;->s(Lyf4;)Lbv4;

    .line 48
    move-result-object v0

    .line 49
    sput-object v0, Lgw;->c:Lbv4;

    .line 51
    return-void
.end method

.method public static a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    goto :goto_2

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    if-eqz p1, :cond_2

    .line 17
    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move-object p1, v0

    .line 25
    :goto_0
    if-nez p1, :cond_4

    .line 27
    :cond_2
    invoke-interface {p0, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_3

    .line 33
    move-object p1, p2

    .line 34
    goto :goto_1

    .line 35
    :cond_3
    move-object p1, v0

    .line 36
    :goto_1
    if-nez p1, :cond_4

    .line 38
    :goto_2
    return-object p2

    .line 39
    :cond_4
    new-instance v1, Ljava/util/HashSet;

    .line 41
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 44
    :goto_3
    if-eqz p1, :cond_7

    .line 46
    invoke-virtual {v1, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_7

    .line 52
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Ljava/lang/String;

    .line 58
    if-nez p1, :cond_5

    .line 60
    goto :goto_5

    .line 61
    :cond_5
    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 64
    move-result p2

    .line 65
    if-eqz p2, :cond_6

    .line 67
    move-object p2, p1

    .line 68
    goto :goto_4

    .line 69
    :cond_6
    move-object p2, v0

    .line 70
    :goto_4
    move-object v3, p2

    .line 71
    move-object p2, p1

    .line 72
    move-object p1, v3

    .line 73
    goto :goto_3

    .line 74
    :cond_7
    :goto_5
    return-object p2
.end method

.method public static b(Led7;)Ljava/util/Map;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    :try_start_0
    sget-object v0, Lgw;->b:Lre4;

    .line 6
    sget-object v1, Lgw;->c:Lbv4;

    .line 8
    sget-object v2, Lgw;->a:Ljc7;

    .line 10
    invoke-virtual {p0, v2}, Led7;->b(Ljc7;)Ljava/lang/Object;

    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ljava/lang/String;

    .line 16
    invoke-virtual {v0, v1, p0}, Lwd4;->b(Lyf4;Ljava/lang/String;)Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    new-instance v0, Lqx7;

    .line 26
    invoke-direct {v0, p0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 29
    move-object p0, v0

    .line 30
    :goto_0
    nop

    .line 31
    instance-of v0, p0, Lqx7;

    .line 33
    if-eqz v0, :cond_0

    .line 35
    sget-object p0, Lim2;->X:Lim2;

    .line 37
    :cond_0
    check-cast p0, Ljava/util/Map;

    .line 39
    return-object p0
.end method

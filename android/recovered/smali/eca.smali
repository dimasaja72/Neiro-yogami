.class public abstract Leca;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Lju7;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lju7;

    .line 3
    const-string v1, "^[A-Za-z0-9_-]{11}$"

    .line 5
    invoke-direct {v0, v1}, Lju7;-><init>(Ljava/lang/String;)V

    .line 8
    sput-object v0, Leca;->a:Lju7;

    .line 10
    new-instance v0, Lju7;

    .line 12
    const-string v1, "[?&]v=([A-Za-z0-9_-]{11})"

    .line 14
    invoke-direct {v0, v1}, Lju7;-><init>(Ljava/lang/String;)V

    .line 17
    new-instance v1, Lju7;

    .line 19
    const-string v2, "youtu\\.be/([A-Za-z0-9_-]{11})"

    .line 21
    invoke-direct {v1, v2}, Lju7;-><init>(Ljava/lang/String;)V

    .line 24
    new-instance v2, Lju7;

    .line 26
    const-string v3, "/shorts/([A-Za-z0-9_-]{11})"

    .line 28
    invoke-direct {v2, v3}, Lju7;-><init>(Ljava/lang/String;)V

    .line 31
    new-instance v3, Lju7;

    .line 33
    const-string v4, "/embed/([A-Za-z0-9_-]{11})"

    .line 35
    invoke-direct {v3, v4}, Lju7;-><init>(Ljava/lang/String;)V

    .line 38
    new-instance v4, Lju7;

    .line 40
    const-string v5, "/live/([A-Za-z0-9_-]{11})"

    .line 42
    invoke-direct {v4, v5}, Lju7;-><init>(Ljava/lang/String;)V

    .line 45
    filled-new-array {v0, v1, v2, v3, v4}, [Lju7;

    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 52
    move-result-object v0

    .line 53
    sput-object v0, Leca;->b:Ljava/util/List;

    .line 55
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    if-eqz p0, :cond_3

    .line 3
    invoke-static {p0}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_3

    .line 13
    const/4 v0, 0x1

    .line 14
    new-array v0, v0, [C

    .line 16
    const/16 v1, 0x22

    .line 18
    const/4 v2, 0x0

    .line 19
    aput-char v1, v0, v2

    .line 21
    invoke-static {p0, v0}, Lva9;->v0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 24
    move-result-object p0

    .line 25
    if-eqz p0, :cond_3

    .line 27
    invoke-static {p0}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34
    move-result-object p0

    .line 35
    if-nez p0, :cond_0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_1

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    sget-object v0, Leca;->a:Lju7;

    .line 47
    invoke-virtual {v0, p0}, Lju7;->d(Ljava/lang/CharSequence;)Z

    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_2

    .line 53
    return-object p0

    .line 54
    :cond_2
    invoke-static {p0}, Leca;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 60
    return-object p0
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const-string v0, "youtu"

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-static {p0, v0, v1}, Lva9;->J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object v0, Leca;->b:Ljava/util/List;

    .line 16
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    move-result-object v0

    .line 20
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_2

    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lju7;

    .line 32
    invoke-static {v2, p0}, Lju7;->a(Lju7;Ljava/lang/CharSequence;)Lcl5;

    .line 35
    move-result-object v2

    .line 36
    if-eqz v2, :cond_1

    .line 38
    invoke-virtual {v2}, Lcl5;->a()Ljava/util/List;

    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Lal5;

    .line 44
    invoke-virtual {p0, v1}, Lal5;->get(I)Ljava/lang/Object;

    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Ljava/lang/String;

    .line 50
    return-object p0

    .line 51
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 52
    return-object p0
.end method

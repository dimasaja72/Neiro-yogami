.class public abstract Laa8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 19

    .line 1
    const-string v17, "authuser"

    .line 3
    const-string v18, "login"

    .line 5
    const-string v1, "cookie"

    .line 7
    const-string v2, "token"

    .line 9
    const-string v3, "sapisid"

    .line 11
    const-string v4, "secret"

    .line 13
    const-string v5, "password"

    .line 15
    const-string v6, "passwd"

    .line 17
    const-string v7, "sp_dc"

    .line 19
    const-string v8, "spdc"

    .line 21
    const-string v9, "visitor"

    .line 23
    const-string v10, "datasync"

    .line 25
    const-string v11, "data_sync"

    .line 27
    const-string v12, "apikey"

    .line 29
    const-string v13, "api_key"

    .line 31
    const-string v14, "credential"

    .line 33
    const-string v15, "session"

    .line 35
    const-string v16, "auth_user"

    .line 37
    filled-new-array/range {v1 .. v18}, [Ljava/lang/String;

    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Laa8;->a:Ljava/util/List;

    .line 47
    const-string v0, "account_"

    .line 49
    const-string v1, "youtube_account"

    .line 51
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 58
    move-result-object v0

    .line 59
    sput-object v0, Laa8;->b:Ljava/util/List;

    .line 61
    return-void
.end method

.method public static a(Ljava/lang/String;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 6
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    const/4 v0, 0x0

    .line 14
    sget-object v1, Laa8;->a:Ljava/util/List;

    .line 16
    if-eqz v1, :cond_0

    .line 18
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    move-result-object v1

    .line 29
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_2

    .line 35
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Ljava/lang/String;

    .line 41
    invoke-static {p0, v2, v0}, Lva9;->J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_1

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    :goto_0
    sget-object v1, Laa8;->b:Ljava/util/List;

    .line 50
    if-eqz v1, :cond_3

    .line 52
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_3

    .line 58
    goto :goto_2

    .line 59
    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 62
    move-result-object v1

    .line 63
    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_5

    .line 69
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Ljava/lang/String;

    .line 75
    invoke-static {p0, v2, v0}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_4

    .line 81
    :goto_1
    const/4 p0, 0x1

    .line 82
    return p0

    .line 83
    :cond_5
    :goto_2
    return v0
.end method

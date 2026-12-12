.class public final Lct2;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lfv2;


# static fields
.field public static final a:Lct2;

.field public static final b:Ljava/util/Map;

.field public static final c:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lct2;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lct2;->a:Lct2;

    .line 8
    new-instance v0, Ljn6;

    .line 10
    const-string v1, "in"

    .line 12
    const-string v2, "id"

    .line 14
    invoke-direct {v0, v1, v2}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    new-instance v1, Ljn6;

    .line 19
    const-string v2, "iw"

    .line 21
    const-string v3, "he"

    .line 23
    invoke-direct {v1, v2, v3}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    new-instance v2, Ljn6;

    .line 28
    const-string v3, "ji"

    .line 30
    const-string v4, "yi"

    .line 32
    invoke-direct {v2, v3, v4}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    filled-new-array {v0, v1, v2}, [Ljn6;

    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Lsk5;->j0([Ljn6;)Ljava/util/Map;

    .line 42
    move-result-object v0

    .line 43
    sput-object v0, Lct2;->b:Ljava/util/Map;

    .line 45
    const-string v5, "content_proxy_user"

    .line 47
    const-string v6, "content_proxy_password"

    .line 49
    const-string v1, "content_proxy_enabled"

    .line 51
    const-string v2, "content_proxy_type"

    .line 53
    const-string v3, "content_proxy_address"

    .line 55
    const-string v4, "content_proxy_auth"

    .line 57
    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    .line 60
    move-result-object v0

    .line 61
    invoke-static {v0}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lct2;->c:Ljava/util/List;

    .line 67
    return-void
.end method

.method public static f(Ljava/lang/String;Ljava/lang/String;)Lmn1;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    const/4 v2, 0x0

    .line 19
    const-string v3, "zh"

    .line 21
    invoke-static {v1, v3, v2}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/16 v2, 0x2d

    .line 30
    invoke-static {v1, v2}, Lva9;->o0(Ljava/lang/String;C)Ljava/lang/String;

    .line 33
    move-result-object v1

    .line 34
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 37
    move-result v2

    .line 38
    const/4 v3, 0x0

    .line 39
    if-nez v2, :cond_3

    .line 41
    invoke-static {v1}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 44
    move-result p0

    .line 45
    if-nez p0, :cond_1

    .line 47
    const-string p0, "und"

    .line 49
    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 52
    move-result p0

    .line 53
    if-nez p0, :cond_1

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    move-object v1, v3

    .line 57
    :goto_1
    if-nez v1, :cond_2

    .line 59
    const-string p0, "en"

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    move-object p0, v1

    .line 63
    :cond_3
    :goto_2
    sget-object v1, Lct2;->b:Ljava/util/Map;

    .line 65
    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Ljava/lang/String;

    .line 71
    if-nez v1, :cond_4

    .line 73
    goto :goto_3

    .line 74
    :cond_4
    move-object p0, v1

    .line 75
    :goto_3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_7

    .line 81
    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 88
    move-result v0

    .line 89
    const/4 v1, 0x2

    .line 90
    if-ne v0, v1, :cond_5

    .line 92
    move-object v3, p1

    .line 93
    :cond_5
    if-nez v3, :cond_6

    .line 95
    const-string p1, "US"

    .line 97
    goto :goto_4

    .line 98
    :cond_6
    move-object p1, v3

    .line 99
    :cond_7
    :goto_4
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 101
    invoke-virtual {p1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    new-instance v0, Lmn1;

    .line 110
    invoke-direct {v0, p0, p1}, Lmn1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    return-object v0
.end method


# virtual methods
.method public final b(Lcom/auvalys/music/AuvalysApp;Las;)V
    .locals 3

    .line 1
    iget-object p0, p2, Las;->e:Led7;

    .line 3
    :try_start_0
    iget-object p1, p2, Las;->f:Llpa;

    .line 5
    iget-object p1, p1, Llpa;->a:Ljava/lang/Object;

    .line 7
    check-cast p1, Ldqa;

    .line 9
    sget-object v0, Lyo1;->a:Ljc7;

    .line 11
    invoke-virtual {p0, v0}, Led7;->b(Ljc7;)Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/String;

    .line 17
    sget-object v1, Lyo1;->b:Ljc7;

    .line 19
    invoke-virtual {p0, v1}, Led7;->b(Ljc7;)Ljava/lang/Object;

    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ljava/lang/String;

    .line 25
    invoke-static {v0, v1}, Lct2;->f(Ljava/lang/String;Ljava/lang/String;)Lmn1;

    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p1, Ldqa;->b:Lmn1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    :catchall_0
    iget-object p1, p2, Las;->b:Lpp1;

    .line 33
    new-instance v0, Lyt;

    .line 35
    const/4 v1, 0x1

    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-direct {v0, p0, p2, v2, v1}, Lyt;-><init>(Led7;Las;Lrp1;B)V

    .line 40
    const/4 v1, 0x3

    .line 41
    invoke-static {p1, v2, v2, v0, v1}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 44
    iget-object p1, p2, Las;->b:Lpp1;

    .line 46
    new-instance p2, Lkc;

    .line 48
    const/4 v0, 0x6

    .line 49
    invoke-direct {p2, p0, v2, v0}, Lkc;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 52
    invoke-static {p1, v2, v2, p2, v1}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 55
    return-void
.end method

.method public final c()Ljava/util/Map;
    .locals 0

    .line 1
    sget-object p0, Let2;->a:Ljava/util/Map;

    .line 3
    sget-object p0, Let2;->a:Ljava/util/Map;

    .line 5
    return-object p0
.end method

.method public final d()Ljava/util/List;
    .locals 0

    .line 1
    sget-object p0, Lfn1;->a:Llh8;

    .line 3
    invoke-static {p0}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "explore"

    .line 3
    return-object p0
.end method

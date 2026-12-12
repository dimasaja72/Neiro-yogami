.class public final Lcz3;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Lcz3;

.field public static final b:Luo6;

.field public static c:Lk29;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcz3;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lcz3;->a:Lcz3;

    .line 8
    sget-object v0, Lwy3;->a:Lwy3;

    .line 10
    invoke-static {v0}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcz3;->b:Luo6;

    .line 16
    return-void
.end method

.method public static a()V
    .locals 2

    .line 1
    sget-object v0, Lcz3;->c:Lk29;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0, v1}, Led4;->j(Ljava/util/concurrent/CancellationException;)V

    .line 9
    :cond_0
    sput-object v1, Lcz3;->c:Lk29;

    .line 11
    sget-object v0, Lwy3;->a:Lwy3;

    .line 13
    invoke-static {v0}, Lcz3;->d(Lzy3;)V

    .line 16
    return-void
.end method

.method public static b(Landroid/content/Context;Lty3;Ljava/util/List;)V
    .locals 2

    .line 1
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 8
    sget-object p2, Lty3;->X:Lty3;

    .line 10
    if-ne p1, p2, :cond_0

    .line 12
    const p1, 0x7f0f01aa

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const p1, 0x7f0f01bf

    .line 19
    :goto_0
    new-array p2, v1, [Ljava/lang/Object;

    .line 21
    const/4 v0, 0x0

    .line 22
    const/16 v1, 0x10

    .line 24
    invoke-static {p0, p1, p2, v0, v1}, Lug5;->A(Landroid/content/Context;I[Ljava/lang/Object;Lvu9;I)V

    .line 27
    sget-object p0, Lwy3;->a:Lwy3;

    .line 29
    invoke-static {p0}, Lcz3;->d(Lzy3;)V

    .line 32
    return-void

    .line 33
    :cond_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 36
    move-result p0

    .line 37
    const/16 v0, 0x1388

    .line 39
    if-le p0, v0, :cond_2

    .line 41
    const/4 v1, 0x1

    .line 42
    :cond_2
    new-instance p0, Luy3;

    .line 44
    if-eqz v1, :cond_3

    .line 46
    invoke-static {p2, v0}, Ltc1;->W1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 49
    move-result-object p2

    .line 50
    :cond_3
    invoke-direct {p0, p1, p2, v1}, Luy3;-><init>(Lty3;Ljava/util/List;Z)V

    .line 53
    invoke-static {p0}, Lcz3;->d(Lzy3;)V

    .line 56
    return-void
.end method

.method public static c(Landroid/content/Context;)Ljava/util/LinkedHashMap;
    .locals 19

    .line 1
    move-object/from16 v2, p0

    .line 3
    sget-object v0, Lcx1;->a:Ljava/util/Map;

    .line 5
    new-instance v3, Lce2;

    .line 7
    new-instance v0, Landroid/content/res/Configuration;

    .line 9
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 16
    move-result-object v1

    .line 17
    invoke-direct {v0, v1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 20
    const-string v1, "in"

    .line 22
    invoke-static {v1}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Landroid/content/res/Configuration;->setLocale(Ljava/util/Locale;)V

    .line 29
    invoke-virtual {v2, v0}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    .line 32
    move-result-object v5

    .line 33
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    const/4 v9, 0x0

    .line 37
    const/4 v10, 0x3

    .line 38
    const/4 v4, 0x1

    .line 39
    const-class v6, Landroid/content/Context;

    .line 41
    const-string v7, "getString"

    .line 43
    const-string v8, "getString(I)Ljava/lang/String;"

    .line 45
    invoke-direct/range {v3 .. v10}, Lce2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 48
    invoke-static {v3}, Lcx1;->a(Le93;)Ljava/util/LinkedHashMap;

    .line 51
    move-result-object v0

    .line 52
    new-instance v11, Lce2;

    .line 54
    new-instance v1, Landroid/content/res/Configuration;

    .line 56
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 63
    move-result-object v3

    .line 64
    invoke-direct {v1, v3}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 67
    const-string v3, "en"

    .line 69
    invoke-static {v3}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v1, v3}, Landroid/content/res/Configuration;->setLocale(Ljava/util/Locale;)V

    .line 76
    invoke-virtual {v2, v1}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    .line 79
    move-result-object v13

    .line 80
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    const/16 v17, 0x0

    .line 85
    const/16 v18, 0x4

    .line 87
    const/4 v12, 0x1

    .line 88
    const-string v15, "getString"

    .line 90
    const-string v16, "getString(I)Ljava/lang/String;"

    .line 92
    move-object v14, v6

    .line 93
    invoke-direct/range {v11 .. v18}, Lce2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 96
    invoke-static {v11}, Lcx1;->a(Le93;)Ljava/util/LinkedHashMap;

    .line 99
    move-result-object v1

    .line 100
    invoke-static {v0, v1}, Lsk5;->l0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 103
    move-result-object v8

    .line 104
    new-instance v0, Lce2;

    .line 106
    move-object v3, v6

    .line 107
    const/4 v6, 0x0

    .line 108
    const/4 v7, 0x5

    .line 109
    const/4 v1, 0x1

    .line 110
    const-string v4, "getString"

    .line 112
    const-string v5, "getString(I)Ljava/lang/String;"

    .line 114
    invoke-direct/range {v0 .. v7}, Lce2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 117
    invoke-static {v0}, Lcx1;->a(Le93;)Ljava/util/LinkedHashMap;

    .line 120
    move-result-object v0

    .line 121
    invoke-static {v8, v0}, Lsk5;->l0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 124
    move-result-object v0

    .line 125
    return-object v0
.end method

.method public static d(Lzy3;)V
    .locals 1

    .line 1
    sget-object v0, Lcz3;->b:Luo6;

    .line 3
    invoke-virtual {v0, p0}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 6
    return-void
.end method

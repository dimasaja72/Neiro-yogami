.class public abstract Li92;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Ljava/util/LinkedHashMap;

.field public static final b:Ljava/util/LinkedHashMap;

.field public static final c:Ljava/util/LinkedHashMap;

.field public static final d:Ljava/util/LinkedHashMap;

.field public static final e:Ljava/util/Set;

.field public static final f:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "\u0905a \u0906a \u0907i \u0908i \u0909u \u090au \u090bri \u0960ri \u090fe \u0910ai \u0913o \u0914au \u0911o \u090de"

    .line 3
    invoke-static {v0}, Li92;->a(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Li92;->a:Ljava/util/LinkedHashMap;

    .line 9
    const-string v0, "\u093ea \u093fi \u0940i \u0941u \u0942u \u0943ri \u0944ri \u0947e \u0948ai \u094bo \u094cau \u0945e \u0949o"

    .line 11
    invoke-static {v0}, Li92;->a(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Li92;->b:Ljava/util/LinkedHashMap;

    .line 17
    const-string v0, "\u0915k \u0916kh \u0917g \u0918gh \u0919n \u091ach \u091bchh \u091cj \u091djh \u091en \u091ft \u0920th \u0921d \u0922dh \u0923n \u0924t \u0925th \u0926d \u0927dh \u0928n \u092ap \u092bph \u092cb \u092dbh \u092em \u092fy \u0930r \u0932l \u0933l \u0935v \u0936sh \u0937sh \u0938s \u0939h \u0958q \u0959kh \u095agh \u095bz \u095cr \u095drh \u095ef \u095fy"

    .line 19
    invoke-static {v0}, Li92;->a(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Li92;->c:Ljava/util/LinkedHashMap;

    .line 25
    const-string v0, "\u0915q \u0916kh \u0917gh \u091cz \u0921r \u0922rh \u092bf \u091dzh \u092fy"

    .line 27
    invoke-static {v0}, Li92;->a(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Li92;->d:Ljava/util/LinkedHashMap;

    .line 33
    const/16 v0, 0x901

    .line 35
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 38
    move-result-object v0

    .line 39
    const/16 v1, 0x902

    .line 41
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 44
    move-result-object v1

    .line 45
    filled-new-array {v0, v1}, [Ljava/lang/Character;

    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0}, Lzv;->m1([Ljava/lang/Object;)Ljava/util/Set;

    .line 52
    move-result-object v0

    .line 53
    sput-object v0, Li92;->e:Ljava/util/Set;

    .line 55
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 57
    const/4 v1, 0x5

    .line 58
    invoke-static {v1}, Ltk5;->h0(I)I

    .line 61
    move-result v2

    .line 62
    invoke-direct {v0, v2}, Ljava/util/LinkedHashSet;-><init>(I)V

    .line 65
    const/4 v2, 0x0

    .line 66
    :goto_0
    if-ge v2, v1, :cond_0

    .line 68
    const-string v3, "\u092a\u092b\u092c\u092d\u092e"

    .line 70
    invoke-virtual {v3, v2}, Ljava/lang/String;->charAt(I)C

    .line 73
    move-result v3

    .line 74
    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 77
    move-result-object v3

    .line 78
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 81
    add-int/lit8 v2, v2, 0x1

    .line 83
    goto :goto_0

    .line 84
    :cond_0
    sput-object v0, Li92;->f:Ljava/util/Set;

    .line 86
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/util/LinkedHashMap;
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [C

    .line 4
    const/16 v2, 0x20

    .line 6
    const/4 v3, 0x0

    .line 7
    aput-char v2, v1, v3

    .line 9
    invoke-static {p0, v1}, Lva9;->j0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 12
    move-result-object p0

    .line 13
    new-instance v1, Ljava/util/ArrayList;

    .line 15
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 18
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    move-result-object p0

    .line 22
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 28
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    move-result-object v2

    .line 32
    move-object v4, v2

    .line 33
    check-cast v4, Ljava/lang/String;

    .line 35
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 38
    move-result v4

    .line 39
    if-lez v4, :cond_0

    .line 41
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/16 p0, 0xa

    .line 47
    invoke-static {v1, p0}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 50
    move-result p0

    .line 51
    invoke-static {p0}, Ltk5;->h0(I)I

    .line 54
    move-result p0

    .line 55
    const/16 v2, 0x10

    .line 57
    if-ge p0, v2, :cond_2

    .line 59
    move p0, v2

    .line 60
    :cond_2
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 62
    invoke-direct {v2, p0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 65
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 68
    move-result p0

    .line 69
    move v4, v3

    .line 70
    :goto_1
    if-ge v4, p0, :cond_3

    .line 72
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 75
    move-result-object v5

    .line 76
    add-int/lit8 v4, v4, 0x1

    .line 78
    check-cast v5, Ljava/lang/String;

    .line 80
    invoke-virtual {v5, v3}, Ljava/lang/String;->charAt(I)C

    .line 83
    move-result v6

    .line 84
    invoke-static {v6}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 87
    move-result-object v6

    .line 88
    invoke-virtual {v5, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 91
    move-result-object v5

    .line 92
    invoke-interface {v2, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    goto :goto_1

    .line 96
    :cond_3
    return-object v2
.end method

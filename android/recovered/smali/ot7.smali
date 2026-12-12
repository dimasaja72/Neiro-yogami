.class public abstract Lot7;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Lju7;

.field public static final b:Lju7;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lju7;

    .line 3
    const-string v1, "\\p{Mn}+"

    .line 5
    invoke-direct {v0, v1}, Lju7;-><init>(Ljava/lang/String;)V

    .line 8
    sput-object v0, Lot7;->a:Lju7;

    .line 10
    new-instance v0, Lju7;

    .line 12
    const-string v1, "[^\\p{L}\\p{N}]+"

    .line 14
    invoke-direct {v0, v1}, Lju7;-><init>(Ljava/lang/String;)V

    .line 17
    sput-object v0, Lot7;->b:Lju7;

    .line 19
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v0, Ljava/text/Normalizer$Form;->NFKD:Ljava/text/Normalizer$Form;

    .line 6
    invoke-static {p0, v0}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    const-string v0, ""

    .line 15
    sget-object v1, Lot7;->a:Lju7;

    .line 17
    invoke-virtual {v1, p0, v0}, Lju7;->f(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    move-result-object p0

    .line 21
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 23
    invoke-static {v0, p0, v0}, Lat0;->t(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 26
    move-result-object p0

    .line 27
    sget-object v0, Lot7;->b:Lju7;

    .line 29
    const-string v1, " "

    .line 31
    invoke-virtual {v0, p0, v1}, Lju7;->f(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    move-result-object p0

    .line 35
    invoke-static {p0}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method

.method public static b(Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;)Lnt7;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_8

    .line 4
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 7
    move-result v1

    .line 8
    if-lez v1, :cond_0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object p0, v0

    .line 12
    :goto_0
    if-eqz p0, :cond_8

    .line 14
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 17
    move-result p0

    .line 18
    invoke-static {p1}, Ltc1;->r1(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 21
    move-result-object p1

    .line 22
    new-instance v1, Ljava/util/ArrayList;

    .line 24
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 27
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 30
    move-result v2

    .line 31
    const/4 v3, 0x0

    .line 32
    move v4, v3

    .line 33
    :cond_1
    :goto_1
    if-ge v4, v2, :cond_2

    .line 35
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    move-result-object v5

    .line 39
    add-int/lit8 v4, v4, 0x1

    .line 41
    move-object v6, v5

    .line 42
    check-cast v6, Ljava/lang/String;

    .line 44
    invoke-static {v6}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 47
    move-result v6

    .line 48
    if-nez v6, :cond_1

    .line 50
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    invoke-static {v1}, Ltc1;->g2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 57
    move-result-object p1

    .line 58
    new-instance v1, Ljava/util/ArrayList;

    .line 60
    const/16 v2, 0xa

    .line 62
    invoke-static {p2, v2}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 65
    move-result v2

    .line 66
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 69
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 72
    move-result-object p2

    .line 73
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_3

    .line 79
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    move-result-object v2

    .line 83
    check-cast v2, Ljava/lang/String;

    .line 85
    invoke-static {v2}, Lot7;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    goto :goto_2

    .line 93
    :cond_3
    new-instance p2, Ljava/util/ArrayList;

    .line 95
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 98
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 101
    move-result v2

    .line 102
    move v4, v3

    .line 103
    :cond_4
    :goto_3
    if-ge v4, v2, :cond_5

    .line 105
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 108
    move-result-object v5

    .line 109
    add-int/lit8 v4, v4, 0x1

    .line 111
    move-object v6, v5

    .line 112
    check-cast v6, Ljava/lang/String;

    .line 114
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 117
    move-result v6

    .line 118
    if-lez v6, :cond_4

    .line 120
    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    goto :goto_3

    .line 124
    :cond_5
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 127
    move-result v1

    .line 128
    :goto_4
    if-ge v3, v1, :cond_6

    .line 130
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 133
    move-result-object v2

    .line 134
    add-int/lit8 v3, v3, 0x1

    .line 136
    check-cast v2, Ljava/lang/String;

    .line 138
    new-instance v4, Ljava/lang/StringBuilder;

    .line 140
    const-string v5, "n:"

    .line 142
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 145
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    move-result-object v2

    .line 152
    invoke-interface {p1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 155
    goto :goto_4

    .line 156
    :cond_6
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 159
    move-result p2

    .line 160
    if-eqz p2, :cond_7

    .line 162
    goto :goto_5

    .line 163
    :cond_7
    new-instance p2, Lnt7;

    .line 165
    invoke-direct {p2, p0, p1}, Lnt7;-><init>(ILjava/util/Set;)V

    .line 168
    return-object p2

    .line 169
    :cond_8
    :goto_5
    return-object v0
.end method

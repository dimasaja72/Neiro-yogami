.class public abstract Ll17;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 6
    sput-object v0, Ll17;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 1
    invoke-static {p0}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    const/4 p0, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 12
    goto :goto_3

    .line 13
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 16
    move-result v1

    .line 17
    const/16 v2, 0x200

    .line 19
    if-le v1, v2, :cond_1

    .line 21
    goto :goto_3

    .line 22
    :cond_1
    sget-object v1, Lv88;->a:Lv88;

    .line 24
    invoke-virtual {v1}, Lv88;->e()Ljava/lang/String;

    .line 27
    move-result-object v2

    .line 28
    if-eqz v2, :cond_2

    .line 30
    const-string v3, "link.playlist"

    .line 32
    invoke-virtual {v1, v3}, Lv88;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    move-result-object v1

    .line 36
    if-eqz v1, :cond_2

    .line 38
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    move-result-object v1

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    move-object v1, p0

    .line 44
    :goto_0
    if-nez v1, :cond_3

    .line 46
    sget-object v1, Lhm2;->X:Lhm2;

    .line 48
    goto :goto_1

    .line 49
    :cond_3
    const-string v2, "://"

    .line 51
    invoke-static {v1, v2, v1}, Lva9;->m0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    move-result-object v2

    .line 55
    const-string v3, "http://"

    .line 57
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    move-result-object v3

    .line 61
    filled-new-array {v1, v3, v2}, [Ljava/lang/String;

    .line 64
    move-result-object v1

    .line 65
    invoke-static {v1}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 68
    move-result-object v1

    .line 69
    :goto_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 72
    move-result-object v6

    .line 73
    :cond_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_5

    .line 79
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    move-result-object v7

    .line 83
    move-object v3, v7

    .line 84
    check-cast v3, Ljava/lang/String;

    .line 86
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 89
    move-result v5

    .line 90
    const/4 v1, 0x1

    .line 91
    const/4 v2, 0x0

    .line 92
    const/4 v4, 0x0

    .line 93
    invoke-virtual/range {v0 .. v5}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_4

    .line 99
    goto :goto_2

    .line 100
    :cond_5
    move-object v7, p0

    .line 101
    :goto_2
    check-cast v7, Ljava/lang/String;

    .line 103
    if-nez v7, :cond_6

    .line 105
    :goto_3
    return-object p0

    .line 106
    :cond_6
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 109
    move-result p0

    .line 110
    invoke-virtual {v0, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 113
    move-result-object p0

    .line 114
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 117
    move-result v0

    .line 118
    const/4 v1, 0x0

    .line 119
    move v2, v1

    .line 120
    :goto_4
    if-ge v2, v0, :cond_8

    .line 122
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 125
    move-result v3

    .line 126
    const/16 v4, 0x2f

    .line 128
    if-eq v3, v4, :cond_9

    .line 130
    const/16 v4, 0x3f

    .line 132
    if-eq v3, v4, :cond_9

    .line 134
    const/16 v4, 0x23

    .line 136
    if-eq v3, v4, :cond_9

    .line 138
    invoke-static {v3}, Loo6;->I(C)Z

    .line 141
    move-result v3

    .line 142
    if-eqz v3, :cond_7

    .line 144
    goto :goto_5

    .line 145
    :cond_7
    add-int/lit8 v2, v2, 0x1

    .line 147
    goto :goto_4

    .line 148
    :cond_8
    const/4 v2, -0x1

    .line 149
    :cond_9
    :goto_5
    if-ltz v2, :cond_a

    .line 151
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 154
    move-result-object p0

    .line 155
    :cond_a
    invoke-static {p0}, Lsa9;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 158
    move-result-object p0

    .line 159
    return-object p0
.end method

.class public final enum Lz46;
.super Ljava/lang/Enum;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final enum Z:Lz46;

.field public static final enum i0:Lz46;

.field public static final enum j0:Lz46;

.field public static final synthetic k0:[Lz46;


# instance fields
.field public final X:Ljava/util/List;

.field public final Y:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lz46;

    .line 3
    const-string v1, "paroles"

    .line 5
    const-string v2, "visuali"

    .line 7
    const-string v3, "lyric"

    .line 9
    const-string v4, "lirik"

    .line 11
    const-string v5, "letra"

    .line 13
    filled-new-array {v3, v4, v5, v1, v2}, [Ljava/lang/String;

    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 20
    move-result-object v1

    .line 21
    const-string v2, "\u6b4c\u8bcd"

    .line 23
    const-string v3, "\uac00\uc0ac"

    .line 25
    const-string v4, "\u6b4c\u8a5e"

    .line 27
    filled-new-array {v4, v2, v3}, [Ljava/lang/String;

    .line 30
    move-result-object v2

    .line 31
    invoke-static {v2}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 34
    move-result-object v2

    .line 35
    const-string v3, "ON_SCREEN"

    .line 37
    const/4 v4, 0x0

    .line 38
    invoke-direct {v0, v3, v4, v1, v2}, Lz46;-><init>(Ljava/lang/String;ILjava/util/List;Ljava/util/List;)V

    .line 41
    sput-object v0, Lz46;->Z:Lz46;

    .line 43
    new-instance v1, Lz46;

    .line 45
    const-string v2, "clip"

    .line 47
    const-string v3, "mv"

    .line 49
    const-string v4, "video"

    .line 51
    const-string v5, "klip"

    .line 53
    filled-new-array {v4, v5, v2, v3}, [Ljava/lang/String;

    .line 56
    move-result-object v2

    .line 57
    invoke-static {v2}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 60
    move-result-object v2

    .line 61
    const-string v3, "\u97f3\u4e50\u89c6\u9891"

    .line 63
    const-string v4, "\u97f3\u6a02\u9304\u5f71\u5e36"

    .line 65
    const-string v5, "\ubba4\uc9c1\ube44\ub514\uc624"

    .line 67
    const-string v6, "\ubba4\ube44"

    .line 69
    const-string v7, "\u30df\u30e5\u30fc\u30b8\u30c3\u30af\u30d3\u30c7\u30aa"

    .line 71
    filled-new-array {v5, v6, v7, v3, v4}, [Ljava/lang/String;

    .line 74
    move-result-object v3

    .line 75
    invoke-static {v3}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 78
    move-result-object v3

    .line 79
    const-string v4, "FILMED"

    .line 81
    const/4 v5, 0x1

    .line 82
    invoke-direct {v1, v4, v5, v2, v3}, Lz46;-><init>(Ljava/lang/String;ILjava/util/List;Ljava/util/List;)V

    .line 85
    sput-object v1, Lz46;->i0:Lz46;

    .line 87
    new-instance v2, Lz46;

    .line 89
    const-string v3, "audio"

    .line 91
    invoke-static {v3}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 94
    move-result-object v3

    .line 95
    const-string v4, "\uc624\ub514\uc624"

    .line 97
    const-string v5, "\u97f3\u6e90"

    .line 99
    filled-new-array {v4, v5}, [Ljava/lang/String;

    .line 102
    move-result-object v4

    .line 103
    invoke-static {v4}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 106
    move-result-object v4

    .line 107
    const-string v5, "SOUND_ONLY"

    .line 109
    const/4 v6, 0x2

    .line 110
    invoke-direct {v2, v5, v6, v3, v4}, Lz46;-><init>(Ljava/lang/String;ILjava/util/List;Ljava/util/List;)V

    .line 113
    sput-object v2, Lz46;->j0:Lz46;

    .line 115
    filled-new-array {v0, v1, v2}, [Lz46;

    .line 118
    move-result-object v0

    .line 119
    sput-object v0, Lz46;->k0:[Lz46;

    .line 121
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput-object p3, p0, Lz46;->X:Ljava/util/List;

    .line 6
    iput-object p4, p0, Lz46;->Y:Ljava/util/List;

    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lz46;
    .locals 1

    .line 1
    const-class v0, Lz46;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lz46;

    .line 9
    return-object p0
.end method

.method public static values()[Lz46;
    .locals 1

    .line 1
    sget-object v0, Lz46;->k0:[Lz46;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lz46;

    .line 9
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/ArrayList;)Z
    .locals 8

    .line 1
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 8
    goto :goto_2

    .line 9
    :cond_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 12
    move-result v0

    .line 13
    move v2, v1

    .line 14
    :cond_1
    :goto_0
    if-ge v2, v0, :cond_5

    .line 16
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    move-result-object v3

    .line 20
    add-int/lit8 v2, v2, 0x1

    .line 22
    check-cast v3, Ljava/lang/String;

    .line 24
    iget-object v4, p0, Lz46;->X:Ljava/util/List;

    .line 26
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 29
    move-result v5

    .line 30
    if-eqz v5, :cond_2

    .line 32
    goto :goto_0

    .line 33
    :cond_2
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    move-result-object v4

    .line 37
    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_1

    .line 43
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    move-result-object v5

    .line 47
    check-cast v5, Ljava/lang/String;

    .line 49
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 52
    move-result v6

    .line 53
    const/4 v7, 0x2

    .line 54
    if-gt v6, v7, :cond_4

    .line 56
    invoke-static {v3, v5}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    move-result v5

    .line 60
    goto :goto_1

    .line 61
    :cond_4
    invoke-static {v3, v5, v1}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 64
    move-result v5

    .line 65
    :goto_1
    if-eqz v5, :cond_3

    .line 67
    goto :goto_3

    .line 68
    :cond_5
    :goto_2
    iget-object p0, p0, Lz46;->Y:Ljava/util/List;

    .line 70
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 73
    move-result p2

    .line 74
    if-eqz p2, :cond_6

    .line 76
    goto :goto_4

    .line 77
    :cond_6
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 80
    move-result-object p0

    .line 81
    :cond_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    move-result p2

    .line 85
    if-eqz p2, :cond_8

    .line 87
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    move-result-object p2

    .line 91
    check-cast p2, Ljava/lang/String;

    .line 93
    invoke-static {p1, p2, v1}, Lva9;->J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 96
    move-result p2

    .line 97
    if-eqz p2, :cond_7

    .line 99
    :goto_3
    const/4 p0, 0x1

    .line 100
    return p0

    .line 101
    :cond_8
    :goto_4
    return v1
.end method

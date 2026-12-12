.class public final Lp25;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Lju7;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lju7;

    .line 3
    const-string v1, "^[A-Za-z0-9_-]{1,64}$"

    .line 5
    invoke-direct {v0, v1}, Lju7;-><init>(Ljava/lang/String;)V

    .line 8
    sput-object v0, Lp25;->a:Lju7;

    .line 10
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Le93;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Laf4;

    .line 3
    invoke-direct {v0}, Laf4;-><init>()V

    .line 6
    const-string v1, "t"

    .line 8
    invoke-static {v0, v1, p0}, Lhe2;->U(Laf4;Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    invoke-interface {p2, v0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    if-eqz p1, :cond_0

    .line 16
    const/16 p0, 0x20

    .line 18
    invoke-static {p0, p1}, Lva9;->s0(ILjava/lang/String;)Ljava/lang/String;

    .line 21
    move-result-object p0

    .line 22
    const-string p1, "n"

    .line 24
    invoke-static {v0, p1, p0}, Lhe2;->U(Laf4;Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    :cond_0
    invoke-virtual {v0}, Laf4;->a()Lze4;

    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Lze4;->toString()Ljava/lang/String;

    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public static synthetic b(ILe93;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    and-int/lit8 v0, p0, 0x2

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    and-int/lit8 p0, p0, 0x4

    .line 8
    if-eqz p0, :cond_1

    .line 10
    new-instance p1, Lb25;

    .line 12
    const/4 p0, 0x1

    .line 13
    invoke-direct {p1, p0}, Lb25;-><init>(B)V

    .line 16
    :cond_1
    invoke-static {p2, p3, p1}, Lp25;->a(Ljava/lang/String;Ljava/lang/String;Le93;)Ljava/lang/String;

    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/Integer;)Lb65;
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    sget-object v0, Lp25;->a:Lju7;

    .line 9
    invoke-virtual {v0, p0}, Lju7;->d(Ljava/lang/CharSequence;)Z

    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-nez v0, :cond_0

    .line 16
    return-object v1

    .line 17
    :cond_0
    invoke-static {p1}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 31
    move-object p1, p0

    .line 32
    :cond_1
    const/16 v0, 0xc8

    .line 34
    invoke-static {v0, p1}, Lva9;->s0(ILjava/lang/String;)Ljava/lang/String;

    .line 37
    move-result-object v4

    .line 38
    new-instance p1, Ljava/util/ArrayList;

    .line 40
    const/16 v0, 0xa

    .line 42
    invoke-static {p2, v0}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 45
    move-result v0

    .line 46
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 49
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 52
    move-result v0

    .line 53
    const/4 v2, 0x0

    .line 54
    move v3, v2

    .line 55
    :goto_0
    if-ge v3, v0, :cond_2

    .line 57
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    move-result-object v5

    .line 61
    add-int/lit8 v3, v3, 0x1

    .line 63
    check-cast v5, Ljava/lang/String;

    .line 65
    invoke-static {v5}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 68
    move-result-object v5

    .line 69
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 72
    move-result-object v5

    .line 73
    const/16 v6, 0x64

    .line 75
    invoke-static {v6, v5}, Lva9;->s0(ILjava/lang/String;)Ljava/lang/String;

    .line 78
    move-result-object v5

    .line 79
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    goto :goto_0

    .line 83
    :cond_2
    new-instance p2, Ljava/util/ArrayList;

    .line 85
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 88
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 91
    move-result v0

    .line 92
    move v3, v2

    .line 93
    :cond_3
    :goto_1
    if-ge v3, v0, :cond_4

    .line 95
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 98
    move-result-object v5

    .line 99
    add-int/lit8 v3, v3, 0x1

    .line 101
    move-object v6, v5

    .line 102
    check-cast v6, Ljava/lang/String;

    .line 104
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 107
    move-result v6

    .line 108
    if-lez v6, :cond_3

    .line 110
    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    goto :goto_1

    .line 114
    :cond_4
    const/4 p1, 0x3

    .line 115
    invoke-static {p2, p1}, Ltc1;->W1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 118
    move-result-object v5

    .line 119
    if-eqz p3, :cond_5

    .line 121
    const-string p1, "https://"

    .line 123
    invoke-static {p3, p1, v2}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 126
    move-result p1

    .line 127
    if-eqz p1, :cond_5

    .line 129
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 132
    move-result p1

    .line 133
    const/16 p2, 0x1f4

    .line 135
    if-gt p1, p2, :cond_5

    .line 137
    move-object v6, p3

    .line 138
    goto :goto_2

    .line 139
    :cond_5
    move-object v6, v1

    .line 140
    :goto_2
    if-eqz p4, :cond_6

    .line 142
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 145
    move-result p1

    .line 146
    const/4 p2, 0x1

    .line 147
    if-gt p2, p1, :cond_6

    .line 149
    const p2, 0x15181

    .line 152
    if-ge p1, p2, :cond_6

    .line 154
    move-object v7, p4

    .line 155
    goto :goto_3

    .line 156
    :cond_6
    move-object v7, v1

    .line 157
    :goto_3
    new-instance v2, Lb65;

    .line 159
    const/4 v8, 0x0

    .line 160
    move-object v3, p0

    .line 161
    invoke-direct/range {v2 .. v8}, Lb65;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ls65;)V

    .line 164
    return-object v2
.end method

.method public static d(Lb65;)Lze4;
    .locals 4

    .line 1
    new-instance v0, Laf4;

    .line 3
    invoke-direct {v0}, Laf4;-><init>()V

    .line 6
    const-string v1, "id"

    .line 8
    iget-object v2, p0, Lb65;->a:Ljava/lang/String;

    .line 10
    invoke-static {v0, v1, v2}, Lhe2;->U(Laf4;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    const-string v1, "title"

    .line 15
    iget-object v2, p0, Lb65;->b:Ljava/lang/String;

    .line 17
    invoke-static {v0, v1, v2}, Lhe2;->U(Laf4;Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    new-instance v1, Ljava/util/ArrayList;

    .line 22
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 25
    iget-object v2, p0, Lb65;->c:Ljava/util/List;

    .line 27
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    move-result-object v2

    .line 31
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_0

    .line 37
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Ljava/lang/String;

    .line 43
    invoke-static {v3}, Lke4;->b(Ljava/lang/String;)Lef4;

    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    new-instance v2, Lyd4;

    .line 56
    invoke-direct {v2, v1}, Lyd4;-><init>(Ljava/util/List;)V

    .line 59
    const-string v1, "artists"

    .line 61
    invoke-virtual {v0, v2, v1}, Laf4;->b(Lje4;Ljava/lang/String;)Lje4;

    .line 64
    iget-object v1, p0, Lb65;->d:Ljava/lang/String;

    .line 66
    const-string v2, "thumb"

    .line 68
    if-eqz v1, :cond_1

    .line 70
    invoke-static {v0, v2, v1}, Lhe2;->U(Laf4;Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    sget-object v1, Lwe4;->INSTANCE:Lwe4;

    .line 76
    invoke-virtual {v0, v1, v2}, Laf4;->b(Lje4;Ljava/lang/String;)Lje4;

    .line 79
    :goto_1
    iget-object p0, p0, Lb65;->e:Ljava/lang/Integer;

    .line 81
    const-string v1, "dur"

    .line 83
    if-eqz p0, :cond_2

    .line 85
    invoke-static {v0, v1, p0}, Lhe2;->T(Laf4;Ljava/lang/String;Ljava/lang/Number;)V

    .line 88
    goto :goto_2

    .line 89
    :cond_2
    sget-object p0, Lwe4;->INSTANCE:Lwe4;

    .line 91
    invoke-virtual {v0, p0, v1}, Laf4;->b(Lje4;Ljava/lang/String;)Lje4;

    .line 94
    :goto_2
    invoke-virtual {v0}, Laf4;->a()Lze4;

    .line 97
    move-result-object p0

    .line 98
    return-object p0
.end method

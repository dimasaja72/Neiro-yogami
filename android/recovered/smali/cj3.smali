.class public final Lcj3;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    const/16 v1, 0xa

    .line 11
    invoke-static {p1, v1}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 14
    move-result v1

    .line 15
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 18
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    move-result-object p1

    .line 22
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 28
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lyi3;

    .line 34
    iget-object v2, v1, Lyi3;->a:Ljava/lang/String;

    .line 36
    invoke-static {v2}, Ltj2;->X(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 39
    move-result-object v3

    .line 40
    new-instance v2, Lbj3;

    .line 42
    const/4 v7, 0x0

    .line 43
    const/16 v8, 0x3e

    .line 45
    const-string v4, ""

    .line 47
    const/4 v5, 0x0

    .line 48
    const/4 v6, 0x0

    .line 49
    invoke-static/range {v3 .. v8}, Ltc1;->A1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le93;I)Ljava/lang/String;

    .line 52
    move-result-object v4

    .line 53
    const/4 v5, 0x1

    .line 54
    invoke-static {v3, v5}, Ltc1;->p1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 57
    move-result-object v6

    .line 58
    const/4 v10, 0x0

    .line 59
    const/16 v11, 0x3e

    .line 61
    const-string v7, ""

    .line 63
    const/4 v8, 0x0

    .line 64
    const/4 v9, 0x0

    .line 65
    invoke-static/range {v6 .. v11}, Ltc1;->A1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le93;I)Ljava/lang/String;

    .line 68
    move-result-object v3

    .line 69
    invoke-direct {v2, v1, v4, v3}, Lbj3;-><init>(Lyi3;Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    goto :goto_0

    .line 76
    :cond_0
    iput-object v0, p0, Lcj3;->a:Ljava/util/ArrayList;

    .line 78
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;)Ljava/util/List;
    .locals 11

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {p2}, Ltj2;->X(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 11
    move-result p2

    .line 12
    if-eqz p2, :cond_0

    .line 14
    sget-object p0, Lhm2;->X:Lhm2;

    .line 16
    return-object p0

    .line 17
    :cond_0
    const/4 v4, 0x0

    .line 18
    const/16 v5, 0x3e

    .line 20
    const-string v1, ""

    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-static/range {v0 .. v5}, Ltc1;->A1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le93;I)Ljava/lang/String;

    .line 27
    move-result-object p2

    .line 28
    new-instance v1, Ljava/util/ArrayList;

    .line 30
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 33
    iget-object p0, p0, Lcj3;->a:Ljava/util/ArrayList;

    .line 35
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 38
    move-result v2

    .line 39
    const/4 v3, 0x0

    .line 40
    move v4, v3

    .line 41
    :goto_0
    const/4 v5, 0x3

    .line 42
    const/4 v6, 0x1

    .line 43
    const/4 v7, 0x2

    .line 44
    if-ge v4, v2, :cond_8

    .line 46
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    move-result-object v8

    .line 50
    add-int/lit8 v4, v4, 0x1

    .line 52
    check-cast v8, Lbj3;

    .line 54
    iget-object v9, v8, Lbj3;->b:Ljava/lang/String;

    .line 56
    invoke-virtual {v9, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 59
    move-result v10

    .line 60
    if-eqz v10, :cond_1

    .line 62
    move v5, v3

    .line 63
    goto :goto_2

    .line 64
    :cond_1
    invoke-static {v9, p2, v3}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 67
    move-result v10

    .line 68
    if-eqz v10, :cond_2

    .line 70
    move v5, v6

    .line 71
    goto :goto_2

    .line 72
    :cond_2
    iget-object v6, v8, Lbj3;->c:Ljava/lang/String;

    .line 74
    invoke-static {v6, p2, v3}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 77
    move-result v6

    .line 78
    if-eqz v6, :cond_3

    .line 80
    move v5, v7

    .line 81
    goto :goto_2

    .line 82
    :cond_3
    invoke-static {v9, p2, v3}, Lva9;->J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 85
    move-result v6

    .line 86
    if-eqz v6, :cond_4

    .line 88
    goto :goto_2

    .line 89
    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 92
    move-result v5

    .line 93
    if-eqz v5, :cond_5

    .line 95
    goto :goto_1

    .line 96
    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 99
    move-result v5

    .line 100
    move v6, v3

    .line 101
    :cond_6
    if-ge v6, v5, :cond_7

    .line 103
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 106
    move-result-object v7

    .line 107
    add-int/lit8 v6, v6, 0x1

    .line 109
    check-cast v7, Ljava/lang/String;

    .line 111
    invoke-static {v9, v7, v3}, Lva9;->J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 114
    move-result v7

    .line 115
    if-nez v7, :cond_6

    .line 117
    goto :goto_0

    .line 118
    :cond_7
    :goto_1
    const/4 v5, 0x4

    .line 119
    :goto_2
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    move-result-object v5

    .line 123
    new-instance v6, Ljn6;

    .line 125
    invoke-direct {v6, v5, v8}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 128
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    goto :goto_0

    .line 132
    :cond_8
    new-instance p0, Lnt2;

    .line 134
    const/16 p2, 0x11

    .line 136
    invoke-direct {p0, p2}, Lnt2;-><init>(B)V

    .line 139
    new-instance p2, Lnt2;

    .line 141
    const/16 v0, 0x12

    .line 143
    invoke-direct {p2, v0}, Lnt2;-><init>(B)V

    .line 146
    new-instance v0, Lnt2;

    .line 148
    const/16 v2, 0x13

    .line 150
    invoke-direct {v0, v2}, Lnt2;-><init>(B)V

    .line 153
    new-array v2, v5, [Le93;

    .line 155
    aput-object p0, v2, v3

    .line 157
    aput-object p2, v2, v6

    .line 159
    aput-object v0, v2, v7

    .line 161
    invoke-static {v2}, Ln08;->A([Le93;)Lww;

    .line 164
    move-result-object p0

    .line 165
    invoke-static {v1, p0}, Ltc1;->S1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 168
    move-result-object p0

    .line 169
    invoke-static {p0, p1}, Ltc1;->W1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 172
    move-result-object p0

    .line 173
    new-instance p1, Ljava/util/ArrayList;

    .line 175
    const/16 p2, 0xa

    .line 177
    invoke-static {p0, p2}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 180
    move-result p2

    .line 181
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 184
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 187
    move-result-object p0

    .line 188
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 191
    move-result p2

    .line 192
    if-eqz p2, :cond_9

    .line 194
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 197
    move-result-object p2

    .line 198
    check-cast p2, Ljn6;

    .line 200
    iget-object p2, p2, Ljn6;->Y:Ljava/lang/Object;

    .line 202
    check-cast p2, Lbj3;

    .line 204
    iget-object p2, p2, Lbj3;->a:Lyi3;

    .line 206
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 209
    goto :goto_3

    .line 210
    :cond_9
    return-object p1
.end method

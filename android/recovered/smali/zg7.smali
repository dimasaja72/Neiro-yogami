.class public final Lzg7;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ljc3;
.implements Lkc3;
.implements Lbk8;


# instance fields
.field public final synthetic X:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 9
    iput-byte p1, p0, Lzg7;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljm;)V
    .locals 0

    .line 1
    const/16 p1, 0xa

    .line 3
    iput-byte p1, p0, Lzg7;->X:B

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method

.method public static b(Ljava/lang/String;Lnu5;)Lew7;
    .locals 8

    .line 1
    sget-object v0, Ly01;->a:Ljava/nio/charset/Charset;

    .line 3
    if-eqz p1, :cond_1

    .line 5
    sget-object v1, Lnu5;->e:Ljava/util/regex/Pattern;

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p1, v1}, Lnu5;->a(Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;

    .line 11
    move-result-object v2

    .line 12
    if-nez v2, :cond_0

    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    const-string p1, "; charset=utf-8"

    .line 24
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    move-result-object p1

    .line 31
    :try_start_0
    invoke-static {p1}, Laf2;->A(Ljava/lang/String;)Lnu5;

    .line 34
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    goto :goto_0

    .line 36
    :catch_0
    move-object p1, v1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move-object v0, v2

    .line 39
    :cond_1
    :goto_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    array-length v0, p0

    .line 47
    array-length v1, p0

    .line 48
    int-to-long v2, v1

    .line 49
    const-wide/16 v4, 0x0

    .line 51
    int-to-long v6, v0

    .line 52
    invoke-static/range {v2 .. v7}, Lk8a;->c(JJJ)V

    .line 55
    new-instance v1, Lew7;

    .line 57
    invoke-direct {v1, p1, v0, p0}, Lew7;-><init>(Lnu5;I[B)V

    .line 60
    return-object v1
.end method

.method public static c(Ljava/lang/String;)Ljn6;
    .locals 10

    .line 1
    invoke-static {p0}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    const/4 v0, 0x1

    .line 10
    new-array v1, v0, [C

    .line 12
    const/16 v2, 0x20

    .line 14
    const/4 v3, 0x0

    .line 15
    aput-char v2, v1, v3

    .line 17
    invoke-static {p0, v1}, Lva9;->j0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 20
    move-result-object p0

    .line 21
    new-instance v1, Ljava/util/ArrayList;

    .line 23
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 26
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    move-result-object p0

    .line 30
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 36
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    move-result-object v2

    .line 40
    move-object v4, v2

    .line 41
    check-cast v4, Ljava/lang/String;

    .line 43
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 46
    move-result v4

    .line 47
    if-lez v4, :cond_0

    .line 49
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 56
    move-result p0

    .line 57
    move v2, v3

    .line 58
    :goto_1
    if-ge v2, p0, :cond_3

    .line 60
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 63
    move-result-object v4

    .line 64
    add-int/lit8 v2, v2, 0x1

    .line 66
    check-cast v4, Ljava/lang/String;

    .line 68
    sget-object v5, Lut8;->h:Ljava/util/Map;

    .line 70
    invoke-static {v4}, Loka;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    move-result-object v4

    .line 74
    invoke-static {v4}, Lzg7;->d(Ljava/lang/String;)Z

    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_2

    .line 80
    goto :goto_2

    .line 81
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 83
    goto :goto_1

    .line 84
    :cond_3
    const/4 v3, -0x1

    .line 85
    :goto_2
    if-gez v3, :cond_4

    .line 87
    const/4 p0, 0x0

    .line 88
    return-object p0

    .line 89
    :cond_4
    invoke-static {v1, v3}, Ltc1;->W1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 92
    move-result-object v4

    .line 93
    const/4 v8, 0x0

    .line 94
    const/16 v9, 0x3e

    .line 96
    const-string v5, " "

    .line 98
    const/4 v6, 0x0

    .line 99
    const/4 v7, 0x0

    .line 100
    invoke-static/range {v4 .. v9}, Ltc1;->A1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le93;I)Ljava/lang/String;

    .line 103
    move-result-object p0

    .line 104
    add-int/2addr v3, v0

    .line 105
    invoke-static {v1, v3}, Ltc1;->p1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 108
    move-result-object v4

    .line 109
    const-string v5, " "

    .line 111
    invoke-static/range {v4 .. v9}, Ltc1;->A1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le93;I)Ljava/lang/String;

    .line 114
    move-result-object v0

    .line 115
    new-instance v1, Ljn6;

    .line 117
    invoke-direct {v1, p0, v0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 120
    return-object v1
.end method

.method public static d(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const-string v0, "ft"

    .line 6
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 12
    const-string v0, "feat"

    .line 14
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 20
    const-string v0, "featuring"

    .line 22
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    return p0

    .line 31
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 32
    return p0
.end method

.method public static f(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 9

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    move v3, v2

    .line 12
    :cond_0
    :goto_0
    if-ge v3, v1, :cond_1

    .line 14
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    move-result-object v4

    .line 18
    add-int/lit8 v3, v3, 0x1

    .line 20
    check-cast v4, Ljava/lang/String;

    .line 22
    invoke-static {v4}, Lzg7;->n(Ljava/lang/String;)Lbw8;

    .line 25
    move-result-object v4

    .line 26
    if-eqz v4, :cond_0

    .line 28
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-static {v0}, Ltc1;->g2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 35
    move-result-object p0

    .line 36
    invoke-static {p0}, Ltc1;->c2(Ljava/lang/Iterable;)Ljava/util/List;

    .line 39
    move-result-object p0

    .line 40
    new-instance v0, Ljava/util/ArrayList;

    .line 42
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 45
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 48
    move-result-object p0

    .line 49
    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    move-result v1

    .line 53
    sget-object v3, Lzv8;->Y:Lzv8;

    .line 55
    if-eqz v1, :cond_3

    .line 57
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    move-result-object v1

    .line 61
    move-object v4, v1

    .line 62
    check-cast v4, Lbw8;

    .line 64
    iget-object v4, v4, Lbw8;->Z:Lzv8;

    .line 66
    if-ne v4, v3, :cond_2

    .line 68
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    goto :goto_1

    .line 72
    :cond_3
    sget-object p0, Lbw8;->j0:Ljava/util/ArrayList;

    .line 74
    new-instance v1, Ljava/util/ArrayList;

    .line 76
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 79
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 82
    move-result v4

    .line 83
    move v5, v2

    .line 84
    :cond_4
    :goto_2
    if-ge v5, v4, :cond_5

    .line 86
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 89
    move-result-object v6

    .line 90
    add-int/lit8 v5, v5, 0x1

    .line 92
    move-object v7, v6

    .line 93
    check-cast v7, Lbw8;

    .line 95
    iget-object v8, v7, Lbw8;->Z:Lzv8;

    .line 97
    if-ne v8, v3, :cond_4

    .line 99
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 102
    move-result v7

    .line 103
    if-nez v7, :cond_4

    .line 105
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    goto :goto_2

    .line 109
    :cond_5
    invoke-static {v0, v1}, Ltc1;->M1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 112
    move-result-object p0

    .line 113
    sget-object v0, Lbw8;->j0:Ljava/util/ArrayList;

    .line 115
    new-instance v1, Ljava/util/ArrayList;

    .line 117
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 120
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 123
    move-result v3

    .line 124
    move v4, v2

    .line 125
    :cond_6
    :goto_3
    if-ge v4, v3, :cond_7

    .line 127
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 130
    move-result-object v5

    .line 131
    add-int/lit8 v4, v4, 0x1

    .line 133
    move-object v6, v5

    .line 134
    check-cast v6, Lbw8;

    .line 136
    iget-object v6, v6, Lbw8;->Z:Lzv8;

    .line 138
    sget-object v7, Lzv8;->X:Lzv8;

    .line 140
    if-ne v6, v7, :cond_6

    .line 142
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 145
    goto :goto_3

    .line 146
    :cond_7
    invoke-static {v1, p0}, Ltc1;->M1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 149
    move-result-object p0

    .line 150
    sget-object v0, Lbw8;->j0:Ljava/util/ArrayList;

    .line 152
    new-instance v1, Ljava/util/ArrayList;

    .line 154
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 157
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 160
    move-result v3

    .line 161
    :cond_8
    :goto_4
    if-ge v2, v3, :cond_9

    .line 163
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 166
    move-result-object v4

    .line 167
    add-int/lit8 v2, v2, 0x1

    .line 169
    move-object v5, v4

    .line 170
    check-cast v5, Lbw8;

    .line 172
    iget-object v5, v5, Lbw8;->Z:Lzv8;

    .line 174
    sget-object v6, Lzv8;->Z:Lzv8;

    .line 176
    if-ne v5, v6, :cond_8

    .line 178
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 181
    goto :goto_4

    .line 182
    :cond_9
    invoke-static {p0, v1}, Ltc1;->M1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 185
    move-result-object p0

    .line 186
    return-object p0
.end method

.method public static k(ZZ)Lbo8;
    .locals 3

    .line 1
    sget-object v0, Lbo8;->j0:Leo2;

    .line 3
    invoke-static {v0, v0}, Lgi6;->f(Leo2;Leo2;)Lt1;

    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lt1;->hasNext()Z

    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 13
    invoke-virtual {v0}, Lt1;->next()Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lbo8;

    .line 19
    iget-boolean v2, v1, Lbo8;->X:Z

    .line 21
    if-ne v2, p0, :cond_0

    .line 23
    iget-boolean v2, v1, Lbo8;->Y:Z

    .line 25
    if-ne v2, p1, :cond_0

    .line 27
    return-object v1

    .line 28
    :cond_1
    const-string p0, "Collection contains no element matching the predicate."

    .line 30
    invoke-static {p0}, Lbi7;->n(Ljava/lang/String;)V

    .line 33
    const/4 p0, 0x0

    .line 34
    return-object p0
.end method

.method public static l(Lsk1;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)Lxu8;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_6

    .line 8
    const/4 p1, 0x1

    .line 9
    if-eq p0, p1, :cond_1

    .line 11
    const/4 p1, 0x2

    .line 12
    if-ne p0, p1, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {}, Lud1;->c()V

    .line 18
    return-object v0

    .line 19
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 20
    if-eqz p2, :cond_2

    .line 22
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 25
    move-result p1

    .line 26
    goto :goto_1

    .line 27
    :cond_2
    move p1, p0

    .line 28
    :goto_1
    const p2, 0xbb80

    .line 31
    if-gt p1, p2, :cond_5

    .line 33
    if-eqz p3, :cond_3

    .line 35
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 38
    move-result p0

    .line 39
    :cond_3
    const/16 p1, 0x10

    .line 41
    if-le p0, p1, :cond_4

    .line 43
    goto :goto_2

    .line 44
    :cond_4
    sget-object p0, Lxu8;->i0:Lxu8;

    .line 46
    return-object p0

    .line 47
    :cond_5
    :goto_2
    sget-object p0, Lxu8;->j0:Lxu8;

    .line 49
    return-object p0

    .line 50
    :cond_6
    if-eqz p1, :cond_8

    .line 52
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 55
    move-result p0

    .line 56
    const/16 p1, 0x80

    .line 58
    if-lt p0, p1, :cond_7

    .line 60
    sget-object p0, Lxu8;->Z:Lxu8;

    .line 62
    return-object p0

    .line 63
    :cond_7
    sget-object p0, Lxu8;->Y:Lxu8;

    .line 65
    return-object p0

    .line 66
    :cond_8
    return-object v0
.end method

.method public static m(Ljava/lang/Exception;)Lcz8;
    .locals 4

    .line 1
    instance-of v0, p0, Llz8;

    .line 3
    sget-object v1, Lcz8;->k0:Lcz8;

    .line 5
    sget-object v2, Lcz8;->i0:Lcz8;

    .line 7
    sget-object v3, Lcz8;->m0:Lcz8;

    .line 9
    if-eqz v0, :cond_3

    .line 11
    check-cast p0, Llz8;

    .line 13
    iget-object p0, p0, Llz8;->X:Lfy8;

    .line 15
    instance-of v0, p0, Ldy8;

    .line 17
    if-eqz v0, :cond_0

    .line 19
    return-object v2

    .line 20
    :cond_0
    instance-of v0, p0, Lcy8;

    .line 22
    if-eqz v0, :cond_1

    .line 24
    return-object v3

    .line 25
    :cond_1
    instance-of p0, p0, Lzx8;

    .line 27
    if-eqz p0, :cond_2

    .line 29
    return-object v1

    .line 30
    :cond_2
    sget-object p0, Lcz8;->j0:Lcz8;

    .line 32
    return-object p0

    .line 33
    :cond_3
    instance-of v0, p0, Ldy8;

    .line 35
    if-eqz v0, :cond_4

    .line 37
    return-object v2

    .line 38
    :cond_4
    instance-of v0, p0, Lzx8;

    .line 40
    if-eqz v0, :cond_5

    .line 42
    return-object v1

    .line 43
    :cond_5
    instance-of v0, p0, Lay8;

    .line 45
    if-eqz v0, :cond_6

    .line 47
    sget-object p0, Lcz8;->l0:Lcz8;

    .line 49
    return-object p0

    .line 50
    :cond_6
    instance-of v0, p0, Lcy8;

    .line 52
    if-eqz v0, :cond_7

    .line 54
    return-object v3

    .line 55
    :cond_7
    instance-of v0, p0, Ljava/net/UnknownHostException;

    .line 57
    if-nez v0, :cond_9

    .line 59
    instance-of p0, p0, Ljava/net/ConnectException;

    .line 61
    if-eqz p0, :cond_8

    .line 63
    goto :goto_0

    .line 64
    :cond_8
    sget-object p0, Lcz8;->n0:Lcz8;

    .line 66
    return-object p0

    .line 67
    :cond_9
    :goto_0
    return-object v3
.end method

.method public static n(Ljava/lang/String;)Lbw8;
    .locals 3

    .line 1
    sget-object v0, Lbw8;->w0:Leo2;

    .line 3
    invoke-static {v0, v0}, Lgi6;->f(Leo2;Leo2;)Lt1;

    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lt1;->hasNext()Z

    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 13
    invoke-virtual {v0}, Lt1;->next()Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    move-object v2, v1

    .line 18
    check-cast v2, Lbw8;

    .line 20
    iget-object v2, v2, Lbw8;->X:Ljava/lang/String;

    .line 22
    invoke-virtual {v2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v1, 0x0

    .line 30
    :goto_0
    check-cast v1, Lbw8;

    .line 32
    return-object v1
.end method

.method public static o(Ljava/util/List;)Lli8;
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    const/16 v1, 0xa

    .line 8
    invoke-static {p0, v1}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 11
    move-result v1

    .line 12
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 15
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    move-result-object p0

    .line 19
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    move-result-object v1

    .line 29
    move-object v8, v1

    .line 30
    check-cast v8, Ljava/lang/String;

    .line 32
    new-instance v2, Lgca;

    .line 34
    const-wide/16 v6, 0x0

    .line 36
    const/16 v3, 0xe

    .line 38
    const-wide/16 v4, 0x0

    .line 40
    invoke-direct/range {v2 .. v8}, Lgca;-><init>(IJJLjava/lang/String;)V

    .line 43
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    new-instance p0, Lli8;

    .line 49
    sget-object v1, Lhm2;->X:Lhm2;

    .line 51
    invoke-direct {p0, v0, v1, v1}, Lli8;-><init>(Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;)V

    .line 54
    return-object p0
.end method

.method public static p(Ljava/lang/String;Ljava/util/List;Z)Lut8;
    .locals 21

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    sget-object v0, Ljava/text/Normalizer$Form;->NFKC:Ljava/text/Normalizer$Form;

    .line 9
    move-object/from16 v1, p0

    .line 11
    invoke-static {v1, v0}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 20
    move-result v2

    .line 21
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 24
    new-instance v2, Ljava/util/ArrayList;

    .line 26
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 29
    const/4 v3, 0x0

    .line 30
    move v4, v3

    .line 31
    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 34
    move-result v5

    .line 35
    const/16 v6, 0x20

    .line 37
    if-ge v4, v5, :cond_2

    .line 39
    sget-object v5, Lut8;->h:Ljava/util/Map;

    .line 41
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 44
    move-result v7

    .line 45
    invoke-static {v7}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 48
    move-result-object v7

    .line 49
    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    move-result-object v5

    .line 53
    check-cast v5, Ljava/lang/Character;

    .line 55
    if-nez v5, :cond_0

    .line 57
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 60
    move-result v5

    .line 61
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 64
    add-int/lit8 v4, v4, 0x1

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    invoke-virtual {v5}, Ljava/lang/Character;->charValue()C

    .line 70
    move-result v5

    .line 71
    add-int/lit8 v4, v4, 0x1

    .line 73
    const/4 v7, 0x4

    .line 74
    invoke-static {v0, v5, v4, v7}, Lva9;->T(Ljava/lang/CharSequence;CII)I

    .line 77
    move-result v5

    .line 78
    if-gez v5, :cond_1

    .line 80
    invoke-virtual {v0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 83
    move-result-object v4

    .line 84
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    goto :goto_1

    .line 88
    :cond_1
    invoke-virtual {v0, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 91
    move-result-object v4

    .line 92
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 98
    add-int/lit8 v4, v5, 0x1

    .line 100
    goto :goto_0

    .line 101
    :cond_2
    :goto_1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    move-result-object v1

    .line 105
    new-instance v4, Ljava/util/ArrayList;

    .line 107
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 110
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 113
    move-result v5

    .line 114
    const/4 v7, 0x1

    .line 115
    sub-int/2addr v5, v7

    .line 116
    move v9, v3

    .line 117
    move v8, v7

    .line 118
    :goto_2
    if-ge v8, v5, :cond_4

    .line 120
    sget-object v10, Lut8;->i:[C

    .line 122
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    .line 125
    move-result v11

    .line 126
    invoke-static {v10, v11}, Lzv;->o0([CC)Z

    .line 129
    move-result v10

    .line 130
    if-eqz v10, :cond_3

    .line 132
    add-int/lit8 v10, v8, -0x1

    .line 134
    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    .line 137
    move-result v10

    .line 138
    if-ne v10, v6, :cond_3

    .line 140
    add-int/lit8 v10, v8, 0x1

    .line 142
    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    .line 145
    move-result v11

    .line 146
    if-ne v11, v6, :cond_3

    .line 148
    invoke-virtual {v1, v9, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 151
    move-result-object v9

    .line 152
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 155
    move v9, v10

    .line 156
    :cond_3
    add-int/lit8 v8, v8, 0x1

    .line 158
    goto :goto_2

    .line 159
    :cond_4
    invoke-virtual {v1, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 162
    move-result-object v1

    .line 163
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 166
    new-instance v1, Ljava/util/ArrayList;

    .line 168
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 171
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 174
    move-result v5

    .line 175
    move v8, v3

    .line 176
    :cond_5
    :goto_3
    if-ge v8, v5, :cond_6

    .line 178
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 181
    move-result-object v9

    .line 182
    add-int/lit8 v8, v8, 0x1

    .line 184
    move-object v10, v9

    .line 185
    check-cast v10, Ljava/lang/String;

    .line 187
    invoke-static {v10}, Loka;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 190
    move-result-object v10

    .line 191
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 194
    move-result v10

    .line 195
    if-lez v10, :cond_5

    .line 197
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 200
    goto :goto_3

    .line 201
    :cond_6
    sget-object v4, Lfx;->a:Lju7;

    .line 203
    new-instance v4, Ljava/util/ArrayList;

    .line 205
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 208
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 211
    move-result-object v5

    .line 212
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 215
    move-result v8

    .line 216
    if-eqz v8, :cond_7

    .line 218
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 221
    move-result-object v8

    .line 222
    check-cast v8, Ljava/lang/String;

    .line 224
    invoke-static {v8}, Lfx;->b(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 227
    move-result-object v8

    .line 228
    invoke-static {v4, v8}, Lyc1;->e1(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 231
    goto :goto_4

    .line 232
    :cond_7
    new-instance v5, Ljava/util/ArrayList;

    .line 234
    const/16 v8, 0xa

    .line 236
    invoke-static {v4, v8}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 239
    move-result v9

    .line 240
    invoke-direct {v5, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 243
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 246
    move-result v9

    .line 247
    move v10, v3

    .line 248
    :goto_5
    const-string v11, " "

    .line 250
    const-string v12, ""

    .line 252
    if-ge v10, v9, :cond_8

    .line 254
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 257
    move-result-object v13

    .line 258
    add-int/lit8 v10, v10, 0x1

    .line 260
    check-cast v13, Ljava/lang/String;

    .line 262
    invoke-static {v13, v11, v12}, Lcb9;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 265
    move-result-object v11

    .line 266
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 269
    goto :goto_5

    .line 270
    :cond_8
    new-instance v4, Ljava/util/ArrayList;

    .line 272
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 275
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 278
    move-result v9

    .line 279
    move v10, v3

    .line 280
    :cond_9
    :goto_6
    if-ge v10, v9, :cond_a

    .line 282
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 285
    move-result-object v13

    .line 286
    add-int/lit8 v10, v10, 0x1

    .line 288
    move-object v14, v13

    .line 289
    check-cast v14, Ljava/lang/String;

    .line 291
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 294
    move-result v14

    .line 295
    if-lez v14, :cond_9

    .line 297
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 300
    goto :goto_6

    .line 301
    :cond_a
    invoke-static {v4}, Ltc1;->h2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 304
    move-result-object v4

    .line 305
    new-instance v5, Ljava/util/ArrayList;

    .line 307
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 310
    new-instance v9, Ljava/util/ArrayList;

    .line 312
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 315
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 318
    move-result v10

    .line 319
    if-le v10, v7, :cond_10

    .line 321
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 324
    move-result v10

    .line 325
    move v14, v3

    .line 326
    move v15, v14

    .line 327
    :goto_7
    if-ge v15, v10, :cond_f

    .line 329
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 332
    move-result-object v16

    .line 333
    add-int/lit8 v15, v15, 0x1

    .line 335
    check-cast v16, Ljava/lang/String;

    .line 337
    invoke-static/range {v16 .. v16}, Lfx;->b(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 340
    move-result-object v13

    .line 341
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 344
    move-result v17

    .line 345
    if-eqz v17, :cond_b

    .line 347
    goto :goto_9

    .line 348
    :cond_b
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 351
    move-result v8

    .line 352
    move v7, v3

    .line 353
    :goto_8
    if-ge v7, v8, :cond_d

    .line 355
    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 358
    move-result-object v18

    .line 359
    add-int/lit8 v7, v7, 0x1

    .line 361
    move-object/from16 v6, v18

    .line 363
    check-cast v6, Ljava/lang/String;

    .line 365
    invoke-static {v6, v11, v12}, Lcb9;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 368
    move-result-object v6

    .line 369
    invoke-interface {v4, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 372
    move-result v6

    .line 373
    if-eqz v6, :cond_c

    .line 375
    goto :goto_a

    .line 376
    :cond_c
    const/16 v6, 0x20

    .line 378
    goto :goto_8

    .line 379
    :cond_d
    :goto_9
    invoke-static/range {v16 .. v16}, Loka;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 382
    move-result-object v6

    .line 383
    invoke-interface {v4, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 386
    move-result v6

    .line 387
    if-eqz v6, :cond_e

    .line 389
    :goto_a
    move v13, v14

    .line 390
    goto :goto_b

    .line 391
    :cond_e
    add-int/lit8 v14, v14, 0x1

    .line 393
    const/16 v6, 0x20

    .line 395
    const/4 v7, 0x1

    .line 396
    const/16 v8, 0xa

    .line 398
    goto :goto_7

    .line 399
    :cond_f
    const/4 v13, -0x1

    .line 400
    :goto_b
    if-gez v13, :cond_11

    .line 402
    if-eqz p2, :cond_11

    .line 404
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 407
    move-result v4

    .line 408
    const/4 v6, 0x2

    .line 409
    if-ne v4, v6, :cond_11

    .line 411
    move v13, v3

    .line 412
    goto :goto_c

    .line 413
    :cond_10
    const/4 v13, -0x1

    .line 414
    :cond_11
    :goto_c
    invoke-static {v1}, Lhm1;->n0(Ljava/util/Collection;)Lt24;

    .line 417
    move-result-object v4

    .line 418
    invoke-virtual {v4}, Lr24;->iterator()Ljava/util/Iterator;

    .line 421
    move-result-object v4

    .line 422
    :cond_12
    move-object v6, v4

    .line 423
    check-cast v6, Ls24;

    .line 425
    iget-boolean v7, v6, Ls24;->Z:Z

    .line 427
    const/4 v8, 0x0

    .line 428
    if-eqz v7, :cond_13

    .line 430
    invoke-virtual {v6}, Ls24;->next()Ljava/lang/Object;

    .line 433
    move-result-object v6

    .line 434
    move-object v7, v6

    .line 435
    check-cast v7, Ljava/lang/Number;

    .line 437
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 440
    move-result v7

    .line 441
    if-eq v7, v13, :cond_12

    .line 443
    goto :goto_d

    .line 444
    :cond_13
    move-object v6, v8

    .line 445
    :goto_d
    check-cast v6, Ljava/lang/Integer;

    .line 447
    if-eqz v6, :cond_14

    .line 449
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 452
    move-result v4

    .line 453
    goto :goto_e

    .line 454
    :cond_14
    move v4, v3

    .line 455
    :goto_e
    invoke-static {v4, v1}, Ltc1;->w1(ILjava/util/List;)Ljava/lang/Object;

    .line 458
    move-result-object v6

    .line 459
    check-cast v6, Ljava/lang/String;

    .line 461
    if-eqz v6, :cond_15

    .line 463
    invoke-static {v6}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 466
    move-result-object v6

    .line 467
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 470
    move-result-object v6

    .line 471
    goto :goto_f

    .line 472
    :cond_15
    move-object v6, v8

    .line 473
    :goto_f
    if-nez v6, :cond_16

    .line 475
    move-object v6, v12

    .line 476
    :cond_16
    invoke-static {v6}, Lzg7;->c(Ljava/lang/String;)Ljn6;

    .line 479
    move-result-object v7

    .line 480
    if-eqz v7, :cond_17

    .line 482
    iget-object v6, v7, Ljn6;->X:Ljava/lang/Object;

    .line 484
    check-cast v6, Ljava/lang/String;

    .line 486
    iget-object v7, v7, Ljn6;->Y:Ljava/lang/Object;

    .line 488
    check-cast v7, Ljava/lang/String;

    .line 490
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 493
    :cond_17
    new-instance v7, Ljava/util/ArrayList;

    .line 495
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 498
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 501
    move-result v10

    .line 502
    move v11, v3

    .line 503
    move v14, v11

    .line 504
    :goto_10
    if-ge v14, v10, :cond_1c

    .line 506
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 509
    move-result-object v15

    .line 510
    add-int/lit8 v14, v14, 0x1

    .line 512
    add-int/lit8 v16, v11, 0x1

    .line 514
    if-ltz v11, :cond_1b

    .line 516
    check-cast v15, Ljava/lang/String;

    .line 518
    if-eq v11, v4, :cond_1a

    .line 520
    if-ne v11, v13, :cond_18

    .line 522
    goto :goto_11

    .line 523
    :cond_18
    sget-object v11, Lut8;->h:Ljava/util/Map;

    .line 525
    invoke-static {v15}, Lzg7;->c(Ljava/lang/String;)Ljn6;

    .line 528
    move-result-object v11

    .line 529
    if-eqz v11, :cond_19

    .line 531
    iget-object v15, v11, Ljn6;->X:Ljava/lang/Object;

    .line 533
    iget-object v11, v11, Ljn6;->Y:Ljava/lang/Object;

    .line 535
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 538
    move-object v11, v15

    .line 539
    check-cast v11, Ljava/lang/CharSequence;

    .line 541
    invoke-static {v11}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 544
    move-result v11

    .line 545
    if-nez v11, :cond_1a

    .line 547
    check-cast v15, Ljava/lang/String;

    .line 549
    invoke-static {v15}, Loka;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 552
    move-result-object v11

    .line 553
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 556
    goto :goto_11

    .line 557
    :cond_19
    invoke-static {v15}, Loka;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 560
    move-result-object v11

    .line 561
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 564
    :cond_1a
    :goto_11
    move/from16 v11, v16

    .line 566
    goto :goto_10

    .line 567
    :cond_1b
    invoke-static {}, Lhm1;->X0()V

    .line 570
    throw v8

    .line 571
    :cond_1c
    new-instance v4, Ljava/util/ArrayList;

    .line 573
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 576
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 579
    move-result-object v2

    .line 580
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 583
    :cond_1d
    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 586
    move-result v10

    .line 587
    if-eqz v10, :cond_20

    .line 589
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 592
    move-result-object v10

    .line 593
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 596
    check-cast v10, Ljava/lang/String;

    .line 598
    invoke-static {v10}, Loka;->t(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 601
    move-result-object v11

    .line 602
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 605
    move-result v14

    .line 606
    if-nez v14, :cond_1f

    .line 608
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 611
    move-result-object v14

    .line 612
    check-cast v14, Ljava/lang/String;

    .line 614
    invoke-static {v14}, Lzg7;->d(Ljava/lang/String;)Z

    .line 617
    move-result v14

    .line 618
    if-nez v14, :cond_1e

    .line 620
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 623
    move-result-object v14

    .line 624
    const-string v15, "with"

    .line 626
    invoke-static {v14, v15}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 629
    move-result v14

    .line 630
    if-eqz v14, :cond_1f

    .line 632
    :cond_1e
    invoke-static {v10}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 635
    move-result-object v10

    .line 636
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 639
    move-result-object v10

    .line 640
    const/16 v11, 0x20

    .line 642
    invoke-static {v11, v10, v12}, Lva9;->l0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 645
    move-result-object v10

    .line 646
    invoke-static {v10}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 649
    move-result-object v10

    .line 650
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 653
    move-result-object v10

    .line 654
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 657
    goto :goto_12

    .line 658
    :cond_1f
    invoke-static {v9, v11}, Lyc1;->e1(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 661
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 664
    move-result v11

    .line 665
    if-nez v11, :cond_1d

    .line 667
    invoke-static {v10}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 670
    move-result-object v10

    .line 671
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 674
    move-result-object v10

    .line 675
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 678
    goto :goto_12

    .line 679
    :cond_20
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 682
    move-result v2

    .line 683
    move v10, v3

    .line 684
    :goto_13
    if-ge v10, v2, :cond_23

    .line 686
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 689
    move-result-object v11

    .line 690
    add-int/lit8 v10, v10, 0x1

    .line 692
    check-cast v11, Ljava/lang/String;

    .line 694
    const/4 v12, 0x1

    .line 695
    new-array v14, v12, [C

    .line 697
    const/16 v19, 0x20

    .line 699
    aput-char v19, v14, v3

    .line 701
    invoke-static {v11, v14}, Lva9;->j0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 704
    move-result-object v11

    .line 705
    new-instance v14, Ljava/util/ArrayList;

    .line 707
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 710
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 713
    move-result-object v11

    .line 714
    :cond_21
    :goto_14
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 717
    move-result v15

    .line 718
    if-eqz v15, :cond_22

    .line 720
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 723
    move-result-object v15

    .line 724
    move-object/from16 v16, v15

    .line 726
    check-cast v16, Ljava/lang/String;

    .line 728
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    .line 731
    move-result v16

    .line 732
    if-lez v16, :cond_21

    .line 734
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 737
    goto :goto_14

    .line 738
    :cond_22
    invoke-static {v9, v14}, Lyc1;->e1(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 741
    goto :goto_13

    .line 742
    :cond_23
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 745
    move-result v2

    .line 746
    move v10, v3

    .line 747
    :goto_15
    if-ge v10, v2, :cond_24

    .line 749
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 752
    move-result-object v11

    .line 753
    add-int/lit8 v10, v10, 0x1

    .line 755
    check-cast v11, Ljava/lang/String;

    .line 757
    invoke-static {v11}, Loka;->t(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 760
    move-result-object v11

    .line 761
    invoke-static {v9, v11}, Lyc1;->e1(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 764
    goto :goto_15

    .line 765
    :cond_24
    invoke-static {v6}, Loka;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 768
    move-result-object v2

    .line 769
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 772
    move-result v2

    .line 773
    if-nez v2, :cond_25

    .line 775
    invoke-static {v0}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 778
    move-result-object v2

    .line 779
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 782
    move-result-object v6

    .line 783
    :cond_25
    move-object v14, v6

    .line 784
    new-instance v15, Ljava/util/ArrayList;

    .line 786
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 789
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 792
    move-result v2

    .line 793
    move v6, v3

    .line 794
    :cond_26
    :goto_16
    if-ge v6, v2, :cond_2a

    .line 796
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 799
    move-result-object v10

    .line 800
    add-int/lit8 v6, v6, 0x1

    .line 802
    check-cast v10, Ljava/lang/String;

    .line 804
    sget-object v11, Lut8;->h:Ljava/util/Map;

    .line 806
    invoke-static {v10}, Lzg7;->c(Ljava/lang/String;)Ljn6;

    .line 809
    move-result-object v11

    .line 810
    if-eqz v11, :cond_28

    .line 812
    iget-object v11, v11, Ljn6;->X:Ljava/lang/Object;

    .line 814
    check-cast v11, Ljava/lang/String;

    .line 816
    if-nez v11, :cond_27

    .line 818
    goto :goto_17

    .line 819
    :cond_27
    move-object v10, v11

    .line 820
    :cond_28
    :goto_17
    invoke-static {v10}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 823
    move-result-object v10

    .line 824
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 827
    move-result-object v10

    .line 828
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 831
    move-result v11

    .line 832
    if-lez v11, :cond_29

    .line 834
    goto :goto_18

    .line 835
    :cond_29
    move-object v10, v8

    .line 836
    :goto_18
    if-eqz v10, :cond_26

    .line 838
    invoke-virtual {v15, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 841
    goto :goto_16

    .line 842
    :cond_2a
    const/16 v19, 0x0

    .line 844
    const/16 v20, 0x3e

    .line 846
    const-string v16, " - "

    .line 848
    const/16 v17, 0x0

    .line 850
    const/16 v18, 0x0

    .line 852
    invoke-static/range {v15 .. v20}, Ltc1;->A1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le93;I)Ljava/lang/String;

    .line 855
    move-result-object v2

    .line 856
    invoke-static {v2}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 859
    move-result-object v2

    .line 860
    new-instance v6, Ljava/util/ArrayList;

    .line 862
    const/16 v10, 0xa

    .line 864
    invoke-static {v4, v10}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 867
    move-result v10

    .line 868
    invoke-direct {v6, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 871
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 874
    move-result v10

    .line 875
    move v11, v3

    .line 876
    :goto_19
    if-ge v11, v10, :cond_2b

    .line 878
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 881
    move-result-object v12

    .line 882
    add-int/lit8 v11, v11, 0x1

    .line 884
    check-cast v12, Ljava/lang/String;

    .line 886
    new-instance v15, Ljava/lang/StringBuilder;

    .line 888
    const-string v3, "("

    .line 890
    invoke-direct {v15, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 893
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 896
    const-string v3, ")"

    .line 898
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 901
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 904
    move-result-object v3

    .line 905
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 908
    const/4 v3, 0x0

    .line 909
    goto :goto_19

    .line 910
    :cond_2b
    invoke-static {v2, v6}, Ltc1;->M1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 913
    move-result-object v2

    .line 914
    new-instance v15, Ljava/util/ArrayList;

    .line 916
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 919
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 922
    move-result v3

    .line 923
    const/4 v4, 0x0

    .line 924
    :cond_2c
    :goto_1a
    if-ge v4, v3, :cond_2d

    .line 926
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 929
    move-result-object v6

    .line 930
    add-int/lit8 v4, v4, 0x1

    .line 932
    move-object v10, v6

    .line 933
    check-cast v10, Ljava/lang/String;

    .line 935
    invoke-static {v10}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 938
    move-result v10

    .line 939
    if-nez v10, :cond_2c

    .line 941
    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 944
    goto :goto_1a

    .line 945
    :cond_2d
    const/16 v19, 0x0

    .line 947
    const/16 v20, 0x3e

    .line 949
    const-string v16, " "

    .line 951
    const/16 v17, 0x0

    .line 953
    const/16 v18, 0x0

    .line 955
    invoke-static/range {v15 .. v20}, Ltc1;->A1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le93;I)Ljava/lang/String;

    .line 958
    move-result-object v2

    .line 959
    invoke-static {v14}, Loka;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 962
    move-result-object v15

    .line 963
    invoke-static {v13, v1}, Ltc1;->w1(ILjava/util/List;)Ljava/lang/Object;

    .line 966
    move-result-object v1

    .line 967
    check-cast v1, Ljava/lang/String;

    .line 969
    if-eqz v1, :cond_2e

    .line 971
    invoke-static {v1}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 974
    move-result-object v1

    .line 975
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 978
    move-result-object v8

    .line 979
    :cond_2e
    move-object/from16 v16, v8

    .line 981
    new-instance v1, Ljava/util/ArrayList;

    .line 983
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 986
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 989
    move-result v3

    .line 990
    const/4 v4, 0x0

    .line 991
    :cond_2f
    :goto_1b
    if-ge v4, v3, :cond_30

    .line 993
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 996
    move-result-object v6

    .line 997
    add-int/lit8 v4, v4, 0x1

    .line 999
    move-object v8, v6

    .line 1000
    check-cast v8, Ljava/lang/String;

    .line 1002
    invoke-static {v8}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 1005
    move-result v8

    .line 1006
    if-nez v8, :cond_2f

    .line 1008
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1011
    goto :goto_1b

    .line 1012
    :cond_30
    invoke-static {v2}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 1015
    move-result v3

    .line 1016
    if-eqz v3, :cond_31

    .line 1018
    invoke-static {v0}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1021
    move-result-object v0

    .line 1022
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1025
    move-result-object v2

    .line 1026
    :cond_31
    move-object/from16 v20, v2

    .line 1028
    new-instance v13, Lut8;

    .line 1030
    move-object/from16 v17, v1

    .line 1032
    move-object/from16 v18, v7

    .line 1034
    move-object/from16 v19, v9

    .line 1036
    invoke-direct/range {v13 .. v20}, Lut8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 1039
    return-object v13
.end method

.method public static synthetic q(ILjava/lang/String;Ljava/util/List;)Lut8;
    .locals 0

    .line 1
    and-int/lit8 p0, p0, 0x2

    .line 3
    if-eqz p0, :cond_0

    .line 5
    sget-object p2, Lhm2;->X:Lhm2;

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    invoke-static {p1, p2, p0}, Lzg7;->p(Ljava/lang/String;Ljava/util/List;Z)Lut8;

    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static r(Lpq0;Lao4;)Lxw7;
    .locals 10

    .line 1
    new-instance v0, Lpy1;

    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, p0, v1}, Lpy1;-><init>(Ljava/lang/Object;B)V

    .line 7
    iget-object v1, p1, Lao4;->d:Ljava/util/List;

    .line 9
    invoke-interface {p0}, Llq0;->t()I

    .line 12
    move-result p0

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    const-string v3, "resolveFeatureGroup: sessionConfig = "

    .line 17
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    const-string v3, ", lensFacing = "

    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    move-result-object p0

    .line 35
    const-string v2, "ResolvedFeatureGroup"

    .line 37
    invoke-static {v2, p0}, Lqg8;->C(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    iget-object p0, p1, Lao4;->c:Ljava/util/Set;

    .line 42
    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    .line 45
    move-result v3

    .line 46
    const/4 v4, 0x0

    .line 47
    if-eqz v3, :cond_0

    .line 49
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_0

    .line 55
    return-object v4

    .line 56
    :cond_0
    iget-object v3, p1, Lao4;->g:Ljava/util/List;

    .line 58
    move-object v5, p0

    .line 59
    check-cast v5, Ljava/util/Collection;

    .line 61
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 64
    move-result v5

    .line 65
    if-eqz v5, :cond_2

    .line 67
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 70
    move-result v5

    .line 71
    if-nez v5, :cond_1

    .line 73
    goto :goto_0

    .line 74
    :cond_1
    const-string p0, "Must have at least one required or preferred feature"

    .line 76
    invoke-static {p0}, Lgk0;->n(Ljava/lang/String;)V

    .line 79
    return-object v4

    .line 80
    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 83
    move-result-object v5

    .line 84
    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    move-result v6

    .line 88
    if-eqz v6, :cond_4

    .line 90
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    move-result-object v6

    .line 94
    check-cast v6, Lv5a;

    .line 96
    sget-object v7, Ld7a;->Y:Lv99;

    .line 98
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    invoke-static {v6}, Lv99;->j(Lv5a;)Ld7a;

    .line 104
    move-result-object v7

    .line 105
    sget-object v8, Ld7a;->m0:Ld7a;

    .line 107
    if-ne v7, v8, :cond_3

    .line 109
    new-instance p0, Lnv2;

    .line 111
    invoke-direct {p0, v6}, Lnv2;-><init>(Lv5a;)V

    .line 114
    goto :goto_3

    .line 115
    :cond_4
    check-cast p0, Ljava/lang/Iterable;

    .line 117
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 120
    move-result-object p0

    .line 121
    :cond_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    move-result v5

    .line 125
    if-eqz v5, :cond_6

    .line 127
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    move-result-object v5

    .line 131
    check-cast v5, Lrg3;

    .line 133
    invoke-static {v5, v3}, Lpy1;->k(Lrg3;Ljava/util/List;)Lov2;

    .line 136
    move-result-object v5

    .line 137
    if-eqz v5, :cond_5

    .line 139
    move-object p0, v5

    .line 140
    goto :goto_3

    .line 141
    :cond_6
    new-instance p0, Ljava/util/ArrayList;

    .line 143
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 146
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 149
    move-result-object v1

    .line 150
    :cond_7
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 153
    move-result v5

    .line 154
    const-string v6, "DefaultFeatureGroupResolver"

    .line 156
    if-eqz v5, :cond_9

    .line 158
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    move-result-object v5

    .line 162
    move-object v7, v5

    .line 163
    check-cast v7, Lrg3;

    .line 165
    invoke-static {v7, v3}, Lpy1;->k(Lrg3;Ljava/util/List;)Lov2;

    .line 168
    move-result-object v7

    .line 169
    if-eqz v7, :cond_8

    .line 171
    new-instance v8, Ljava/lang/StringBuilder;

    .line 173
    const-string v9, "resolveFeatureGroup: filtered out preferred feature due to "

    .line 175
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 178
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 181
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    move-result-object v8

    .line 185
    invoke-static {v6, v8}, Lqg8;->C(Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    goto :goto_2

    .line 189
    :cond_8
    move-object v7, v4

    .line 190
    :goto_2
    if-nez v7, :cond_7

    .line 192
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 195
    goto :goto_1

    .line 196
    :cond_9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 198
    const-string v3, "resolveFeatureGroup: filteredPreferredFeatures = "

    .line 200
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 203
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 206
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    move-result-object v1

    .line 210
    invoke-static {v6, v1}, Lqg8;->C(Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    const/4 v1, 0x0

    .line 214
    sget-object v3, Lhm2;->X:Lhm2;

    .line 216
    invoke-virtual {v0, p1, p0, v1, v3}, Lpy1;->h(Lao4;Ljava/util/ArrayList;ILjava/util/List;)Lpv2;

    .line 219
    move-result-object p0

    .line 220
    :goto_3
    instance-of p1, p0, Llv2;

    .line 222
    if-eqz p1, :cond_a

    .line 224
    check-cast p0, Llv2;

    .line 226
    iget-object p0, p0, Llv2;->a:Lxw7;

    .line 228
    new-instance p1, Ljava/lang/StringBuilder;

    .line 230
    const-string v0, "resolvedFeatureGroup = "

    .line 232
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 235
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 238
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 241
    move-result-object p1

    .line 242
    invoke-static {v2, p1}, Lqg8;->C(Ljava/lang/String;Ljava/lang/String;)V

    .line 245
    return-object p0

    .line 246
    :cond_a
    instance-of p1, p0, Lmv2;

    .line 248
    if-nez p1, :cond_d

    .line 250
    instance-of p1, p0, Lnv2;

    .line 252
    if-nez p1, :cond_c

    .line 254
    instance-of p1, p0, Lov2;

    .line 256
    if-nez p1, :cond_b

    .line 258
    invoke-static {}, Lud1;->c()V

    .line 261
    return-object v4

    .line 262
    :cond_b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 264
    check-cast p0, Lov2;

    .line 266
    iget-object v0, p0, Lov2;->a:Ljava/lang/String;

    .line 268
    iget-object p0, p0, Lov2;->b:Lrg3;

    .line 270
    new-instance v1, Ljava/lang/StringBuilder;

    .line 272
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 275
    const-string v0, " must be added for "

    .line 277
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 283
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 286
    move-result-object p0

    .line 287
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 290
    throw p1

    .line 291
    :cond_c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 293
    check-cast p0, Lnv2;

    .line 295
    iget-object p0, p0, Lnv2;->a:Lv5a;

    .line 297
    new-instance v0, Ljava/lang/StringBuilder;

    .line 299
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 302
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 305
    const-string p0, " is not supported"

    .line 307
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 313
    move-result-object p0

    .line 314
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 317
    throw p1

    .line 318
    :cond_d
    const-string p0, "Feature group is not supported"

    .line 320
    invoke-static {p0}, Lgk0;->n(Ljava/lang/String;)V

    .line 323
    return-object v4
.end method

.method public static s(IZ)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_2

    .line 3
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    const/16 v0, 0x1d

    .line 7
    if-gt v0, p1, :cond_2

    .line 9
    const/16 v0, 0x21

    .line 11
    if-ge p1, v0, :cond_2

    .line 13
    const/4 p1, 0x1

    .line 14
    if-ne p0, p1, :cond_0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x2

    .line 18
    if-ne p0, v0, :cond_1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 v0, 0x6

    .line 22
    if-ne p0, v0, :cond_2

    .line 24
    :goto_0
    return p1

    .line 25
    :cond_2
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public static u(IIJZZLoi2;)Z
    .locals 4

    .line 1
    invoke-static {p0, p5}, Lzg7;->s(IZ)Z

    .line 4
    move-result p5

    .line 5
    const-string v0, "CXCP"

    .line 7
    if-eqz p5, :cond_0

    .line 9
    const-string v1, "shouldRetry: Active resume mode is activated"

    .line 11
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    :cond_0
    if-nez p5, :cond_3

    .line 16
    sget-wide v1, Lqy7;->a:J

    .line 18
    if-nez p6, :cond_1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget-wide p5, p6, Loi2;->X:J

    .line 23
    invoke-static {v1, v2, p5, p6}, Loi2;->c(JJ)I

    .line 26
    move-result v3

    .line 27
    if-gez v3, :cond_2

    .line 29
    goto :goto_0

    .line 30
    :cond_2
    move-wide v1, p5

    .line 31
    goto :goto_0

    .line 32
    :cond_3
    sget-wide v1, Lqy7;->b:J

    .line 34
    if-nez p6, :cond_4

    .line 36
    goto :goto_0

    .line 37
    :cond_4
    iget-wide p5, p6, Loi2;->X:J

    .line 39
    invoke-static {v1, v2, p5, p6}, Loi2;->c(JJ)I

    .line 42
    move-result v3

    .line 43
    if-gez v3, :cond_2

    .line 45
    :goto_0
    invoke-static {p2, p3, v1, v2}, Loi2;->c(JJ)I

    .line 48
    move-result p2

    .line 49
    const/4 p3, 0x0

    .line 50
    if-lez p2, :cond_5

    .line 52
    goto :goto_2

    .line 53
    :cond_5
    const/4 p2, 0x1

    .line 54
    if-nez p0, :cond_6

    .line 56
    if-gt p1, p2, :cond_13

    .line 58
    goto :goto_1

    .line 59
    :cond_6
    if-ne p0, p2, :cond_7

    .line 61
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 63
    const/16 p4, 0x1d

    .line 65
    if-ge p0, p4, :cond_10

    .line 67
    if-gt p1, p2, :cond_13

    .line 69
    goto :goto_1

    .line 70
    :cond_7
    const/4 p5, 0x2

    .line 71
    if-ne p0, p5, :cond_8

    .line 73
    goto :goto_1

    .line 74
    :cond_8
    const/4 p5, 0x3

    .line 75
    if-ne p0, p5, :cond_9

    .line 77
    if-eqz p4, :cond_10

    .line 79
    if-gt p1, p2, :cond_13

    .line 81
    goto :goto_1

    .line 82
    :cond_9
    const/4 p4, 0x4

    .line 83
    if-ne p0, p4, :cond_a

    .line 85
    goto :goto_1

    .line 86
    :cond_a
    const/4 p4, 0x5

    .line 87
    if-ne p0, p4, :cond_b

    .line 89
    goto :goto_1

    .line 90
    :cond_b
    const/4 p4, 0x6

    .line 91
    if-ne p0, p4, :cond_c

    .line 93
    goto :goto_1

    .line 94
    :cond_c
    const/4 p4, 0x7

    .line 95
    if-ne p0, p4, :cond_d

    .line 97
    goto :goto_1

    .line 98
    :cond_d
    const/16 p4, 0x8

    .line 100
    if-ne p0, p4, :cond_e

    .line 102
    if-gt p1, p2, :cond_13

    .line 104
    goto :goto_1

    .line 105
    :cond_e
    const/16 p4, 0xa

    .line 107
    if-ne p0, p4, :cond_f

    .line 109
    goto :goto_2

    .line 110
    :cond_f
    const/16 p4, 0xb

    .line 112
    if-ne p0, p4, :cond_11

    .line 114
    if-gt p1, p2, :cond_13

    .line 116
    :cond_10
    :goto_1
    return p2

    .line 117
    :cond_11
    const/16 p1, 0xc

    .line 119
    if-ne p0, p1, :cond_12

    .line 121
    goto :goto_2

    .line 122
    :cond_12
    const/16 p1, 0xd

    .line 124
    if-ne p0, p1, :cond_14

    .line 126
    :cond_13
    :goto_2
    return p3

    .line 127
    :cond_14
    new-instance p0, Ljava/lang/StringBuilder;

    .line 129
    const-string p1, "Unexpected CameraError: "

    .line 131
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 134
    sget-object p1, Lpy7;->i:Lzg7;

    .line 136
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 139
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    move-result-object p0

    .line 143
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 146
    return p3
.end method


# virtual methods
.method public a(Ldc9;)Lp03;
    .locals 1

    .line 1
    iget-byte p0, p0, Lzg7;->X:B

    .line 3
    packed-switch p0, :pswitch_data_0

    .line 6
    new-instance p0, Le6;

    .line 8
    const/16 v0, 0x8

    .line 10
    invoke-direct {p0, p1, v0}, Le6;-><init>(Ljava/lang/Object;B)V

    .line 13
    return-object p0

    .line 14
    :pswitch_0
    new-instance p0, Le6;

    .line 16
    const/4 p1, 0x4

    .line 17
    sget-object v0, Lzj8;->X:Lzj8;

    .line 19
    invoke-direct {p0, v0, p1}, Le6;-><init>(Ljava/lang/Object;B)V

    .line 22
    return-object p0

    .line 23
    :pswitch_data_0
    .packed-switch 0x1b
        :pswitch_0
    .end packed-switch
.end method

.method public e(Las;Ljava/lang/String;Ljava/util/List;JLsp1;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p6

    .line 3
    instance-of v1, v0, Lki8;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lki8;

    .line 10
    iget v2, v1, Lki8;->m0:I

    .line 12
    const/high16 v3, -0x80000000

    .line 14
    and-int v4, v2, v3

    .line 16
    if-eqz v4, :cond_0

    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lki8;->m0:I

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lki8;

    .line 24
    move-object/from16 v2, p0

    .line 26
    invoke-direct {v1, v2, v0}, Lki8;-><init>(Lzg7;Lsp1;)V

    .line 29
    :goto_0
    iget-object v0, v1, Lki8;->k0:Ljava/lang/Object;

    .line 31
    iget v2, v1, Lki8;->m0:I

    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 37
    if-ne v2, v4, :cond_1

    .line 39
    iget-wide v5, v1, Lki8;->j0:J

    .line 41
    iget-object v1, v1, Lki8;->i0:Ljava/util/List;

    .line 43
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 52
    return-object v3

    .line 53
    :cond_2
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 56
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_3

    .line 62
    invoke-static/range {p3 .. p3}, Lzg7;->o(Ljava/util/List;)Lli8;

    .line 65
    move-result-object v0

    .line 66
    return-object v0

    .line 67
    :cond_3
    new-instance v0, Lgd2;

    .line 69
    const/4 v2, 0x5

    .line 70
    move-object/from16 v5, p1

    .line 72
    move-object/from16 v6, p2

    .line 74
    invoke-direct {v0, v5, v6, v3, v2}, Lgd2;-><init>(Las;Ljava/lang/String;Lrp1;B)V

    .line 77
    move-object/from16 v2, p3

    .line 79
    iput-object v2, v1, Lki8;->i0:Ljava/util/List;

    .line 81
    move-wide/from16 v5, p4

    .line 83
    iput-wide v5, v1, Lki8;->j0:J

    .line 85
    iput v4, v1, Lki8;->m0:I

    .line 87
    const-wide/16 v7, 0xbb8

    .line 89
    invoke-static {v7, v8, v0, v1}, Le49;->m(JLs93;Lrp1;)Ljava/lang/Object;

    .line 92
    move-result-object v0

    .line 93
    sget-object v1, Lqr1;->X:Lqr1;

    .line 95
    if-ne v0, v1, :cond_4

    .line 97
    return-object v1

    .line 98
    :cond_4
    move-object v1, v2

    .line 99
    :goto_1
    check-cast v0, Lqt8;

    .line 101
    if-nez v0, :cond_5

    .line 103
    invoke-static {v1}, Lzg7;->o(Ljava/util/List;)Lli8;

    .line 106
    move-result-object v0

    .line 107
    return-object v0

    .line 108
    :cond_5
    iget-wide v7, v0, Lqt8;->e:J

    .line 110
    iget-object v0, v0, Lqt8;->b:Lce5;

    .line 112
    sget-object v2, Ldaa;->b:Ljava/util/List;

    .line 114
    add-long/2addr v5, v7

    .line 115
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    iget-object v2, v0, Lce5;->b:Luf9;

    .line 120
    iget-object v9, v0, Lce5;->a:Ljava/util/List;

    .line 122
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 128
    move-result v10

    .line 129
    const/4 v11, 0x0

    .line 130
    if-eqz v10, :cond_6

    .line 132
    :goto_2
    move/from16 p0, v4

    .line 134
    goto/16 :goto_a

    .line 136
    :cond_6
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 139
    move-result v10

    .line 140
    const-wide v12, 0x7fffffffffffffffL

    .line 145
    move v14, v11

    .line 146
    :goto_3
    if-ge v14, v10, :cond_f

    .line 148
    invoke-interface {v9, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 151
    move-result-object v15

    .line 152
    check-cast v15, Lwc5;

    .line 154
    iget-boolean v15, v15, Lwc5;->f:Z

    .line 156
    if-nez v15, :cond_d

    .line 158
    invoke-interface {v9, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 161
    move-result-object v15

    .line 162
    check-cast v15, Lwc5;

    .line 164
    iget-object v15, v15, Lwc5;->a:Ljava/lang/String;

    .line 166
    move/from16 p0, v4

    .line 168
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 171
    move-result-object v4

    .line 172
    invoke-static {v15, v4}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 175
    move-result v4

    .line 176
    if-nez v4, :cond_7

    .line 178
    move-object/from16 p2, v3

    .line 180
    :goto_4
    move-wide/from16 p3, v5

    .line 182
    goto/16 :goto_8

    .line 184
    :cond_7
    new-instance v4, Ljava/util/ArrayList;

    .line 186
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 189
    move-result v15

    .line 190
    invoke-direct {v4, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 193
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    move-result-object v15

    .line 197
    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 200
    add-int/lit8 v15, v14, 0x1

    .line 202
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 205
    move-result v11

    .line 206
    move-object/from16 p2, v3

    .line 208
    move/from16 v3, p0

    .line 210
    :goto_5
    move-wide/from16 p3, v5

    .line 212
    if-ge v3, v11, :cond_a

    .line 214
    :goto_6
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 217
    move-result v5

    .line 218
    if-ge v15, v5, :cond_9

    .line 220
    invoke-interface {v9, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 223
    move-result-object v5

    .line 224
    check-cast v5, Lwc5;

    .line 226
    iget-boolean v5, v5, Lwc5;->f:Z

    .line 228
    if-nez v5, :cond_8

    .line 230
    invoke-interface {v9, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 233
    move-result-object v5

    .line 234
    check-cast v5, Lwc5;

    .line 236
    iget-object v5, v5, Lwc5;->a:Ljava/lang/String;

    .line 238
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 241
    move-result-object v6

    .line 242
    invoke-static {v5, v6}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 245
    move-result v5

    .line 246
    if-nez v5, :cond_9

    .line 248
    :cond_8
    add-int/lit8 v15, v15, 0x1

    .line 250
    goto :goto_6

    .line 251
    :cond_9
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 254
    move-result v5

    .line 255
    if-ge v15, v5, :cond_a

    .line 257
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 260
    move-result-object v5

    .line 261
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 264
    add-int/lit8 v15, v15, 0x1

    .line 266
    add-int/lit8 v3, v3, 0x1

    .line 268
    move-wide/from16 v5, p3

    .line 270
    goto :goto_5

    .line 271
    :cond_a
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 274
    move-result v3

    .line 275
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 278
    move-result v5

    .line 279
    if-ne v3, v5, :cond_e

    .line 281
    invoke-interface {v9, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 284
    move-result-object v3

    .line 285
    check-cast v3, Lwc5;

    .line 287
    iget-wide v5, v3, Lwc5;->b:J

    .line 289
    const-wide/16 v15, 0x0

    .line 291
    cmp-long v3, v5, v15

    .line 293
    if-ltz v3, :cond_c

    .line 295
    cmp-long v3, p3, v15

    .line 297
    if-gez v3, :cond_b

    .line 299
    goto :goto_7

    .line 300
    :cond_b
    sub-long v5, v5, p3

    .line 302
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    .line 305
    move-result-wide v15

    .line 306
    :cond_c
    :goto_7
    cmp-long v3, v15, v12

    .line 308
    if-gez v3, :cond_e

    .line 310
    move-object v3, v4

    .line 311
    move-wide v12, v15

    .line 312
    goto :goto_9

    .line 313
    :cond_d
    move-object/from16 p2, v3

    .line 315
    move/from16 p0, v4

    .line 317
    goto/16 :goto_4

    .line 319
    :cond_e
    :goto_8
    move-object/from16 v3, p2

    .line 321
    :goto_9
    add-int/lit8 v14, v14, 0x1

    .line 323
    const/4 v11, 0x0

    .line 324
    move/from16 v4, p0

    .line 326
    move-wide/from16 v5, p3

    .line 328
    goto/16 :goto_3

    .line 330
    :cond_f
    move-object/from16 p2, v3

    .line 332
    goto/16 :goto_2

    .line 334
    :goto_a
    const-string v4, "AuvalysVideo"

    .line 336
    if-nez v3, :cond_10

    .line 338
    new-instance v0, Ljava/lang/StringBuilder;

    .line 340
    const-string v3, "lines not found ("

    .line 342
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 345
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 348
    const-string v2, ")"

    .line 350
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 356
    move-result-object v0

    .line 357
    invoke-static {v4, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 360
    invoke-static {v1}, Lzg7;->o(Ljava/util/List;)Lli8;

    .line 363
    move-result-object v0

    .line 364
    return-object v0

    .line 365
    :cond_10
    invoke-static {v0, v3, v7, v8}, Ldaa;->g(Lce5;Ljava/util/List;J)Ljava/util/ArrayList;

    .line 368
    move-result-object v1

    .line 369
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 372
    move-result v5

    .line 373
    if-eqz v5, :cond_11

    .line 375
    new-instance v0, Ljn6;

    .line 377
    sget-object v5, Lhm2;->X:Lhm2;

    .line 379
    invoke-direct {v0, v5, v5}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 382
    goto/16 :goto_d

    .line 384
    :cond_11
    invoke-static {v3}, Ltc1;->t1(Ljava/util/List;)Ljava/lang/Object;

    .line 387
    move-result-object v5

    .line 388
    check-cast v5, Ljava/lang/Number;

    .line 390
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 393
    move-result v5

    .line 394
    invoke-static {v3}, Ltc1;->B1(Ljava/util/List;)Ljava/lang/Object;

    .line 397
    move-result-object v6

    .line 398
    check-cast v6, Ljava/lang/Number;

    .line 400
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 403
    move-result v6

    .line 404
    add-int/lit8 v5, v5, -0x1

    .line 406
    const/4 v10, 0x0

    .line 407
    invoke-static {v5, v10}, Lcf2;->A(II)Lr24;

    .line 410
    move-result-object v5

    .line 411
    new-instance v10, Ljava/util/ArrayList;

    .line 413
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 416
    invoke-virtual {v5}, Lr24;->iterator()Ljava/util/Iterator;

    .line 419
    move-result-object v5

    .line 420
    :cond_12
    :goto_b
    move-object v11, v5

    .line 421
    check-cast v11, Ls24;

    .line 423
    iget-boolean v12, v11, Ls24;->Z:Z

    .line 425
    if-eqz v12, :cond_13

    .line 427
    invoke-virtual {v11}, Ls24;->next()Ljava/lang/Object;

    .line 430
    move-result-object v11

    .line 431
    move-object v12, v11

    .line 432
    check-cast v12, Ljava/lang/Number;

    .line 434
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 437
    move-result v12

    .line 438
    invoke-static {v0, v12}, Ldaa;->a(Lce5;I)Z

    .line 441
    move-result v12

    .line 442
    if-eqz v12, :cond_12

    .line 444
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 447
    goto :goto_b

    .line 448
    :cond_13
    const/4 v5, 0x2

    .line 449
    invoke-static {v10, v5}, Ltc1;->W1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 452
    move-result-object v5

    .line 453
    invoke-static {v5}, Ltc1;->P1(Ljava/util/List;)Ljava/util/List;

    .line 456
    move-result-object v5

    .line 457
    add-int/lit8 v6, v6, 0x1

    .line 459
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 462
    move-result v9

    .line 463
    invoke-static {v6, v9}, Lcf2;->Z(II)Lt24;

    .line 466
    move-result-object v6

    .line 467
    new-instance v9, Ljava/util/ArrayList;

    .line 469
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 472
    invoke-virtual {v6}, Lr24;->iterator()Ljava/util/Iterator;

    .line 475
    move-result-object v6

    .line 476
    :cond_14
    :goto_c
    move-object v10, v6

    .line 477
    check-cast v10, Ls24;

    .line 479
    iget-boolean v11, v10, Ls24;->Z:Z

    .line 481
    if-eqz v11, :cond_15

    .line 483
    invoke-virtual {v10}, Ls24;->next()Ljava/lang/Object;

    .line 486
    move-result-object v10

    .line 487
    move-object v11, v10

    .line 488
    check-cast v11, Ljava/lang/Number;

    .line 490
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 493
    move-result v11

    .line 494
    invoke-static {v0, v11}, Ldaa;->a(Lce5;I)Z

    .line 497
    move-result v11

    .line 498
    if-eqz v11, :cond_14

    .line 500
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 503
    goto :goto_c

    .line 504
    :cond_15
    const/4 v6, 0x3

    .line 505
    invoke-static {v9, v6}, Ltc1;->W1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 508
    move-result-object v6

    .line 509
    invoke-static {v0, v5, v7, v8}, Ldaa;->g(Lce5;Ljava/util/List;J)Ljava/util/ArrayList;

    .line 512
    move-result-object v5

    .line 513
    invoke-static {v0, v6, v7, v8}, Ldaa;->g(Lce5;Ljava/util/List;J)Ljava/util/ArrayList;

    .line 516
    move-result-object v0

    .line 517
    new-instance v6, Ljn6;

    .line 519
    invoke-direct {v6, v5, v0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 522
    move-object v0, v6

    .line 523
    :goto_d
    iget-object v5, v0, Ljn6;->X:Ljava/lang/Object;

    .line 525
    check-cast v5, Ljava/util/List;

    .line 527
    iget-object v0, v0, Ljn6;->Y:Ljava/lang/Object;

    .line 529
    check-cast v0, Ljava/util/List;

    .line 531
    new-instance v6, Lz88;

    .line 533
    const/16 v9, 0x18

    .line 535
    invoke-direct {v6, v9}, Lz88;-><init>(B)V

    .line 538
    const/16 v9, 0x1f

    .line 540
    const/4 v10, 0x0

    .line 541
    const/4 v11, 0x0

    .line 542
    const/4 v12, 0x0

    .line 543
    move-object/from16 p0, v1

    .line 545
    move-object/from16 p4, v6

    .line 547
    move/from16 p5, v9

    .line 549
    move-object/from16 p1, v10

    .line 551
    move-object/from16 p2, v11

    .line 553
    move-object/from16 p3, v12

    .line 555
    invoke-static/range {p0 .. p5}, Ltc1;->A1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le93;I)Ljava/lang/String;

    .line 558
    move-result-object v1

    .line 559
    move-object/from16 v6, p0

    .line 561
    new-instance v9, Ljava/lang/StringBuilder;

    .line 563
    const-string v10, "lines "

    .line 565
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 568
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 571
    const-string v3, " ("

    .line 573
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 576
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 579
    const-string v2, ", offset "

    .line 581
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 584
    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 587
    const-string v2, " ms): "

    .line 589
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 592
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 595
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 598
    move-result-object v1

    .line 599
    invoke-static {v4, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 602
    new-instance v1, Lli8;

    .line 604
    invoke-direct {v1, v6, v5, v0}, Lli8;-><init>(Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;)V

    .line 607
    return-object v1
.end method

.method public h(Landroid/content/Context;)Lnm5;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v0, Lnm5;->n0:Lnm5;

    .line 6
    if-nez v0, :cond_1

    .line 8
    monitor-enter p0

    .line 9
    :try_start_0
    sget-object v0, Lnm5;->n0:Lnm5;

    .line 11
    if-nez v0, :cond_0

    .line 13
    new-instance v0, Lnm5;

    .line 15
    new-instance v1, Ljava/io/File;

    .line 17
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    .line 24
    move-result-object p1

    .line 25
    const-string v2, "account_sync"

    .line 27
    invoke-direct {v1, p1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 30
    const/4 p1, 0x5

    .line 31
    invoke-direct {v0, v1, p1}, Lnm5;-><init>(Ljava/lang/Object;B)V

    .line 34
    sput-object v0, Lnm5;->n0:Lnm5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    :goto_0
    monitor-exit p0

    .line 40
    return-object v0

    .line 41
    :goto_1
    monitor-exit p0

    .line 42
    throw p1

    .line 43
    :cond_1
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget-byte v0, p0, Lzg7;->X:B

    .line 3
    const-string v1, ">"

    .line 5
    const-string v2, "<"

    .line 7
    const-string v3, "CreationExtras.Key@"

    .line 9
    const/16 v4, 0x10

    .line 11
    sparse-switch v0, :sswitch_data_0

    .line 14
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :sswitch_0
    const-string p0, "SharingStarted.Lazily"

    .line 21
    return-object p0

    .line 22
    :sswitch_1
    const-string p0, "SharingStarted.Eagerly"

    .line 24
    return-object p0

    .line 25
    :sswitch_2
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 28
    move-result p0

    .line 29
    invoke-static {v4}, Loo6;->w(I)V

    .line 32
    invoke-static {p0, v4}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    const-class v0, Landroid/os/Bundle;

    .line 41
    invoke-static {v0}, Lfu7;->a(Ljava/lang/Class;)Lv61;

    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Lv61;->c()Ljava/lang/String;

    .line 48
    move-result-object v0

    .line 49
    invoke-static {v3, p0, v2, v0, v1}, Lgi6;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :sswitch_3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 57
    move-result p0

    .line 58
    invoke-static {v4}, Loo6;->w(I)V

    .line 61
    invoke-static {p0, v4}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    const-class v0, Lbfa;

    .line 70
    invoke-static {v0}, Lfu7;->a(Ljava/lang/Class;)Lv61;

    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Lv61;->c()Ljava/lang/String;

    .line 77
    move-result-object v0

    .line 78
    invoke-static {v3, p0, v2, v0, v1}, Lgi6;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :sswitch_4
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 86
    move-result p0

    .line 87
    invoke-static {v4}, Loo6;->w(I)V

    .line 90
    invoke-static {p0, v4}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 93
    move-result-object p0

    .line 94
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    const-class v0, Lu58;

    .line 99
    invoke-static {v0}, Lfu7;->a(Ljava/lang/Class;)Lv61;

    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0}, Lv61;->c()Ljava/lang/String;

    .line 106
    move-result-object v0

    .line 107
    invoke-static {v3, p0, v2, v0, v1}, Lgi6;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 110
    move-result-object p0

    .line 111
    return-object p0

    .line 112
    nop

    .line 113
    :sswitch_data_0
    .sparse-switch
        0xc -> :sswitch_4
        0xd -> :sswitch_3
        0xe -> :sswitch_2
        0x1b -> :sswitch_1
        0x1c -> :sswitch_0
    .end sparse-switch
.end method

.class public final Ly88;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lyf4;


# instance fields
.field public final a:Lv61;

.field public final b:Ljava/util/List;

.field public final c:Ltj4;

.field public final d:Ljava/util/Map;

.field public final e:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lv61;[Lv61;[Lyf4;[Ljava/lang/annotation/Annotation;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, Ly88;->a:Lv61;

    .line 6
    sget-object v0, Lhm2;->X:Lhm2;

    .line 8
    iput-object v0, p0, Ly88;->b:Ljava/util/List;

    .line 10
    new-instance v0, Lis7;

    .line 12
    const/4 v1, 0x5

    .line 13
    invoke-direct {v0, p1, p0, v1}, Lis7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 16
    sget-object p1, Lpn4;->X:Lpn4;

    .line 18
    invoke-static {p1, v0}, Lqg8;->Y(Lpn4;Lc93;)Ltj4;

    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Ly88;->c:Ltj4;

    .line 24
    array-length p1, p3

    .line 25
    array-length v0, p4

    .line 26
    if-ne p1, v0, :cond_5

    .line 28
    array-length p1, p3

    .line 29
    array-length p2, p4

    .line 30
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 33
    move-result p1

    .line 34
    new-instance p2, Ljava/util/ArrayList;

    .line 36
    invoke-direct {p2, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 39
    const/4 v0, 0x0

    .line 40
    :goto_0
    if-ge v0, p1, :cond_0

    .line 42
    aget-object v1, p3, v0

    .line 44
    aget-object v2, p4, v0

    .line 46
    new-instance v3, Ljn6;

    .line 48
    invoke-direct {v3, v1, v2}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    add-int/lit8 v0, v0, 0x1

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    invoke-static {p2}, Lsk5;->o0(Ljava/util/List;)Ljava/util/Map;

    .line 60
    move-result-object p1

    .line 61
    iput-object p1, p0, Ly88;->d:Ljava/util/Map;

    .line 63
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Ljava/lang/Iterable;

    .line 69
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 71
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 74
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 77
    move-result-object p1

    .line 78
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    move-result p3

    .line 82
    if-eqz p3, :cond_3

    .line 84
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    move-result-object p3

    .line 88
    check-cast p3, Ljava/util/Map$Entry;

    .line 90
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 93
    move-result-object p4

    .line 94
    check-cast p4, Lyf4;

    .line 96
    invoke-interface {p4}, Lyf4;->d()Laf8;

    .line 99
    move-result-object p4

    .line 100
    invoke-interface {p4}, Laf8;->a()Ljava/lang/String;

    .line 103
    move-result-object p4

    .line 104
    invoke-virtual {p2, p4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    move-result-object v0

    .line 108
    if-nez v0, :cond_1

    .line 110
    invoke-interface {p2, p4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 113
    :cond_1
    check-cast v0, Ljava/util/Map$Entry;

    .line 115
    if-nez v0, :cond_2

    .line 117
    invoke-interface {p2, p4, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    goto :goto_1

    .line 121
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 123
    new-instance p2, Ljava/lang/StringBuilder;

    .line 125
    const-string p5, "Multiple sealed subclasses of \'"

    .line 127
    invoke-direct {p2, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 130
    iget-object p0, p0, Ly88;->a:Lv61;

    .line 132
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 135
    const-string p0, "\' have the same serial name \'"

    .line 137
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    const-string p0, "\': \'"

    .line 145
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 151
    move-result-object p0

    .line 152
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 155
    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 158
    move-result-object p0

    .line 159
    const-string p3, "\', \'"

    .line 161
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 167
    const/16 p0, 0x27

    .line 169
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 172
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    move-result-object p0

    .line 176
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 179
    move-result-object p0

    .line 180
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 183
    throw p1

    .line 184
    :cond_3
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 186
    invoke-interface {p2}, Ljava/util/Map;->size()I

    .line 189
    move-result p3

    .line 190
    invoke-static {p3}, Ltk5;->h0(I)I

    .line 193
    move-result p3

    .line 194
    invoke-direct {p1, p3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 197
    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 200
    move-result-object p2

    .line 201
    check-cast p2, Ljava/lang/Iterable;

    .line 203
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 206
    move-result-object p2

    .line 207
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 210
    move-result p3

    .line 211
    if-eqz p3, :cond_4

    .line 213
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 216
    move-result-object p3

    .line 217
    check-cast p3, Ljava/util/Map$Entry;

    .line 219
    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 222
    move-result-object p4

    .line 223
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 226
    move-result-object p3

    .line 227
    check-cast p3, Ljava/util/Map$Entry;

    .line 229
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 232
    move-result-object p3

    .line 233
    check-cast p3, Lyf4;

    .line 235
    invoke-interface {p1, p4, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    goto :goto_2

    .line 239
    :cond_4
    iput-object p1, p0, Ly88;->e:Ljava/util/LinkedHashMap;

    .line 241
    invoke-static {p5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 244
    move-result-object p1

    .line 245
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    iput-object p1, p0, Ly88;->b:Ljava/util/List;

    .line 250
    return-void

    .line 251
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 253
    invoke-virtual {p2}, Lv61;->c()Ljava/lang/String;

    .line 256
    move-result-object p1

    .line 257
    new-instance p2, Ljava/lang/StringBuilder;

    .line 259
    const-string p3, "All subclasses of sealed class "

    .line 261
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 264
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    const-string p1, " should be marked @Serializable"

    .line 269
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 275
    move-result-object p1

    .line 276
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 279
    throw p0
.end method


# virtual methods
.method public final a(Lt12;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ly88;->d()Laf8;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p1, v0}, Lt12;->s(Laf8;)Lwj1;

    .line 8
    move-result-object p1

    .line 9
    const/4 v1, 0x0

    .line 10
    move-object v2, v1

    .line 11
    move-object v3, v2

    .line 12
    :goto_0
    invoke-virtual {p0}, Ly88;->d()Laf8;

    .line 15
    move-result-object v4

    .line 16
    invoke-interface {p1, v4}, Lwj1;->f(Laf8;)I

    .line 19
    move-result v4

    .line 20
    const/4 v5, -0x1

    .line 21
    if-eq v4, v5, :cond_4

    .line 23
    if-eqz v4, :cond_3

    .line 25
    const/4 v2, 0x1

    .line 26
    if-eq v4, v2, :cond_1

    .line 28
    new-instance p0, Lff8;

    .line 30
    new-instance p1, Ljava/lang/StringBuilder;

    .line 32
    const-string v0, "Invalid index in polymorphic deserialization of "

    .line 34
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    if-nez v3, :cond_0

    .line 39
    const-string v3, "unknown class"

    .line 41
    :cond_0
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    const-string v0, "\n Expected 0, 1 or DECODE_DONE(-1), but found "

    .line 46
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    move-result-object p1

    .line 56
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 59
    throw p0

    .line 60
    :cond_1
    if-eqz v3, :cond_2

    .line 62
    invoke-static {p0, p1, v3}, Lbl2;->v(Ly88;Lwj1;Ljava/lang/String;)Lyf4;

    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {p0}, Ly88;->d()Laf8;

    .line 69
    move-result-object v5

    .line 70
    invoke-interface {p1, v5, v4, v2, v1}, Lwj1;->p(Laf8;ILyf4;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    move-result-object v2

    .line 74
    goto :goto_0

    .line 75
    :cond_2
    const-string p0, "Cannot read polymorphic value before its type token"

    .line 77
    invoke-static {p0}, Lgk0;->n(Ljava/lang/String;)V

    .line 80
    return-object v1

    .line 81
    :cond_3
    invoke-virtual {p0}, Ly88;->d()Laf8;

    .line 84
    move-result-object v3

    .line 85
    invoke-interface {p1, v3, v4}, Lwj1;->j(Laf8;I)Ljava/lang/String;

    .line 88
    move-result-object v3

    .line 89
    goto :goto_0

    .line 90
    :cond_4
    if-eqz v2, :cond_5

    .line 92
    invoke-interface {p1, v0}, Lwj1;->m(Laf8;)V

    .line 95
    return-object v2

    .line 96
    :cond_5
    const-string p0, "Polymorphic value has not been read for class "

    .line 98
    invoke-static {p0, v3}, Low2;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 101
    move-result-object p0

    .line 102
    invoke-static {p0}, Lgk0;->m(Ljava/lang/Object;)V

    .line 105
    return-object v1
.end method

.method public final b(Lia9;Ljava/lang/Object;)V
    .locals 5

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {p0, p1, p2}, Lbl2;->w(Ly88;Lia9;Ljava/lang/Object;)Lyf4;

    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0}, Ly88;->d()Laf8;

    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p1, v1}, Lia9;->a(Laf8;)Lia9;

    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0}, Ly88;->d()Laf8;

    .line 19
    move-result-object v2

    .line 20
    invoke-interface {v0}, Lyf4;->d()Laf8;

    .line 23
    move-result-object v3

    .line 24
    invoke-interface {v3}, Laf8;->a()Ljava/lang/String;

    .line 27
    move-result-object v3

    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-virtual {p1, v2, v4, v3}, Lia9;->w(Laf8;ILjava/lang/String;)V

    .line 32
    invoke-virtual {p0}, Ly88;->d()Laf8;

    .line 35
    move-result-object p0

    .line 36
    const/4 v2, 0x1

    .line 37
    invoke-virtual {p1, p0, v2, v0, p2}, Lia9;->s(Laf8;ILyf4;Ljava/lang/Object;)V

    .line 40
    invoke-virtual {p1, v1}, Lia9;->x(Laf8;)V

    .line 43
    return-void
.end method

.method public final d()Laf8;
    .locals 0

    .line 1
    iget-object p0, p0, Ly88;->c:Ltj4;

    .line 3
    invoke-interface {p0}, Ltj4;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Laf8;

    .line 9
    return-object p0
.end method

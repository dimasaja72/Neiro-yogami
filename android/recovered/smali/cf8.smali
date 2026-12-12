.class public final Lcf8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Laf8;
.implements Ltk0;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lif2;

.field public final c:I

.field public final d:Ljava/util/List;

.field public final e:Ljava/util/HashSet;

.field public final f:[Ljava/lang/String;

.field public final g:[Laf8;

.field public final h:[Ljava/util/List;

.field public final i:[Z

.field public final j:Ljava/util/Map;

.field public final k:[Laf8;

.field public final l:Lwg9;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lif2;ILjava/util/List;Lw61;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcf8;->a:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lcf8;->b:Lif2;

    .line 8
    iput p3, p0, Lcf8;->c:I

    .line 10
    iget-object p1, p5, Lw61;->b:Ljava/util/List;

    .line 12
    iput-object p1, p0, Lcf8;->d:Ljava/util/List;

    .line 14
    iget-object p1, p5, Lw61;->c:Ljava/util/ArrayList;

    .line 16
    invoke-static {p1}, Ltc1;->a2(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 19
    move-result-object p2

    .line 20
    iput-object p2, p0, Lcf8;->e:Ljava/util/HashSet;

    .line 22
    const/4 p2, 0x0

    .line 23
    new-array p3, p2, [Ljava/lang/String;

    .line 25
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 28
    move-result-object p1

    .line 29
    check-cast p1, [Ljava/lang/String;

    .line 31
    iput-object p1, p0, Lcf8;->f:[Ljava/lang/String;

    .line 33
    iget-object p1, p5, Lw61;->e:Ljava/util/ArrayList;

    .line 35
    invoke-static {p1}, Lk20;->A(Ljava/util/List;)[Laf8;

    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lcf8;->g:[Laf8;

    .line 41
    iget-object p1, p5, Lw61;->f:Ljava/util/ArrayList;

    .line 43
    new-array p3, p2, [Ljava/util/List;

    .line 45
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 48
    move-result-object p1

    .line 49
    check-cast p1, [Ljava/util/List;

    .line 51
    iput-object p1, p0, Lcf8;->h:[Ljava/util/List;

    .line 53
    iget-object p1, p5, Lw61;->g:Ljava/util/ArrayList;

    .line 55
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 58
    move-result p3

    .line 59
    new-array p3, p3, [Z

    .line 61
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 64
    move-result p5

    .line 65
    move v0, p2

    .line 66
    move v1, v0

    .line 67
    :goto_0
    if-ge v1, p5, :cond_0

    .line 69
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 72
    move-result-object v2

    .line 73
    add-int/lit8 v1, v1, 0x1

    .line 75
    check-cast v2, Ljava/lang/Boolean;

    .line 77
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 80
    move-result v2

    .line 81
    add-int/lit8 v3, v0, 0x1

    .line 83
    aput-boolean v2, p3, v0

    .line 85
    move v0, v3

    .line 86
    goto :goto_0

    .line 87
    :cond_0
    iput-object p3, p0, Lcf8;->i:[Z

    .line 89
    iget-object p1, p0, Lcf8;->f:[Ljava/lang/String;

    .line 91
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    new-instance p3, Ltz3;

    .line 96
    new-instance p5, Lq6;

    .line 98
    const/4 v0, 0x7

    .line 99
    invoke-direct {p5, p1, v0}, Lq6;-><init>(Ljava/lang/Object;B)V

    .line 102
    invoke-direct {p3, p5, p2}, Ltz3;-><init>(Ljava/lang/Object;B)V

    .line 105
    new-instance p1, Ljava/util/ArrayList;

    .line 107
    const/16 p2, 0xa

    .line 109
    invoke-static {p3, p2}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 112
    move-result p2

    .line 113
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 116
    invoke-virtual {p3}, Ltz3;->iterator()Ljava/util/Iterator;

    .line 119
    move-result-object p2

    .line 120
    :goto_1
    move-object p3, p2

    .line 121
    check-cast p3, Lei2;

    .line 123
    iget-object p5, p3, Lei2;->Y:Ljava/util/Iterator;

    .line 125
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    move-result p5

    .line 129
    if-eqz p5, :cond_1

    .line 131
    invoke-virtual {p3}, Lei2;->next()Ljava/lang/Object;

    .line 134
    move-result-object p3

    .line 135
    check-cast p3, Lsz3;

    .line 137
    iget-object p5, p3, Lsz3;->b:Ljava/lang/Object;

    .line 139
    iget p3, p3, Lsz3;->a:I

    .line 141
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    move-result-object p3

    .line 145
    new-instance v0, Ljn6;

    .line 147
    invoke-direct {v0, p5, p3}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 150
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 153
    goto :goto_1

    .line 154
    :cond_1
    invoke-static {p1}, Lsk5;->o0(Ljava/util/List;)Ljava/util/Map;

    .line 157
    move-result-object p1

    .line 158
    iput-object p1, p0, Lcf8;->j:Ljava/util/Map;

    .line 160
    invoke-static {p4}, Lk20;->A(Ljava/util/List;)[Laf8;

    .line 163
    move-result-object p1

    .line 164
    iput-object p1, p0, Lcf8;->k:[Laf8;

    .line 166
    new-instance p1, Ld78;

    .line 168
    const/4 p2, 0x4

    .line 169
    invoke-direct {p1, p0, p2}, Ld78;-><init>(Ljava/lang/Object;B)V

    .line 172
    new-instance p2, Lwg9;

    .line 174
    invoke-direct {p2, p1}, Lwg9;-><init>(Lc93;)V

    .line 177
    iput-object p2, p0, Lcf8;->l:Lwg9;

    .line 179
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcf8;->a:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final b()Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lcf8;->e:Ljava/util/HashSet;

    .line 3
    return-object p0
.end method

.method public final d(Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Lcf8;->j:Ljava/util/Map;

    .line 6
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Ljava/lang/Integer;

    .line 12
    if-eqz p0, :cond_0

    .line 14
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 17
    move-result p0

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, -0x3

    .line 20
    return p0
.end method

.method public final e()Lif2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcf8;->b:Lif2;

    .line 3
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    goto :goto_2

    .line 4
    :cond_0
    instance-of v0, p1, Lcf8;

    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_1

    .line 9
    goto :goto_1

    .line 10
    :cond_1
    move-object v0, p1

    .line 11
    check-cast v0, Laf8;

    .line 13
    invoke-interface {v0}, Laf8;->a()Ljava/lang/String;

    .line 16
    move-result-object v2

    .line 17
    iget-object v3, p0, Lcf8;->a:Ljava/lang/String;

    .line 19
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_2

    .line 25
    goto :goto_1

    .line 26
    :cond_2
    check-cast p1, Lcf8;

    .line 28
    iget-object v2, p0, Lcf8;->k:[Laf8;

    .line 30
    iget-object p1, p1, Lcf8;->k:[Laf8;

    .line 32
    invoke-static {v2, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_3

    .line 38
    goto :goto_1

    .line 39
    :cond_3
    invoke-interface {v0}, Laf8;->f()I

    .line 42
    move-result p1

    .line 43
    iget v2, p0, Lcf8;->c:I

    .line 45
    if-eq v2, p1, :cond_4

    .line 47
    goto :goto_1

    .line 48
    :cond_4
    move p1, v1

    .line 49
    :goto_0
    if-ge p1, v2, :cond_7

    .line 51
    iget-object v3, p0, Lcf8;->g:[Laf8;

    .line 53
    aget-object v4, v3, p1

    .line 55
    invoke-interface {v4}, Laf8;->a()Ljava/lang/String;

    .line 58
    move-result-object v4

    .line 59
    invoke-interface {v0, p1}, Laf8;->j(I)Laf8;

    .line 62
    move-result-object v5

    .line 63
    invoke-interface {v5}, Laf8;->a()Ljava/lang/String;

    .line 66
    move-result-object v5

    .line 67
    invoke-static {v4, v5}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    move-result v4

    .line 71
    if-nez v4, :cond_5

    .line 73
    goto :goto_1

    .line 74
    :cond_5
    aget-object v3, v3, p1

    .line 76
    invoke-interface {v3}, Laf8;->e()Lif2;

    .line 79
    move-result-object v3

    .line 80
    invoke-interface {v0, p1}, Laf8;->j(I)Laf8;

    .line 83
    move-result-object v4

    .line 84
    invoke-interface {v4}, Laf8;->e()Lif2;

    .line 87
    move-result-object v4

    .line 88
    invoke-static {v3, v4}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    move-result v3

    .line 92
    if-nez v3, :cond_6

    .line 94
    :goto_1
    return v1

    .line 95
    :cond_6
    add-int/lit8 p1, p1, 0x1

    .line 97
    goto :goto_0

    .line 98
    :cond_7
    :goto_2
    const/4 p0, 0x1

    .line 99
    return p0
.end method

.method public final f()I
    .locals 0

    .line 1
    iget p0, p0, Lcf8;->c:I

    .line 3
    return p0
.end method

.method public final g(I)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcf8;->f:[Ljava/lang/String;

    .line 3
    aget-object p0, p0, p1

    .line 5
    return-object p0
.end method

.method public final getAnnotations()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcf8;->d:Ljava/util/List;

    .line 3
    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcf8;->l:Lwg9;

    .line 3
    invoke-virtual {p0}, Lwg9;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Number;

    .line 9
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final i(I)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcf8;->h:[Ljava/util/List;

    .line 3
    aget-object p0, p0, p1

    .line 5
    return-object p0
.end method

.method public final j(I)Laf8;
    .locals 0

    .line 1
    iget-object p0, p0, Lcf8;->g:[Laf8;

    .line 3
    aget-object p0, p0, p1

    .line 5
    return-object p0
.end method

.method public final k(I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcf8;->i:[Z

    .line 3
    aget-boolean p0, p0, p1

    .line 5
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lui2;->d0(Laf8;)Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

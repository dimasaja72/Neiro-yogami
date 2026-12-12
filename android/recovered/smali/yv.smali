.class public final Lyv;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ljava/util/Collection;
.implements Ljava/util/Set;
.implements Lsf4;
.implements Lvf4;


# instance fields
.field public X:[I

.field public Y:[Ljava/lang/Object;

.field public Z:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    sget-object v0, Lh12;->m:[I

    .line 6
    iput-object v0, p0, Lyv;->X:[I

    .line 8
    sget-object v0, Lh12;->o:[Ljava/lang/Object;

    .line 10
    iput-object v0, p0, Lyv;->Y:[Ljava/lang/Object;

    .line 12
    if-lez p1, :cond_0

    .line 14
    new-array v0, p1, [I

    .line 16
    iput-object v0, p0, Lyv;->X:[I

    .line 18
    new-array p1, p1, [Ljava/lang/Object;

    .line 20
    iput-object p1, p0, Lyv;->Y:[Ljava/lang/Object;

    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(I)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lyv;->Z:I

    .line 3
    iget-object v1, p0, Lyv;->Y:[Ljava/lang/Object;

    .line 5
    aget-object v2, v1, p1

    .line 7
    const/4 v3, 0x1

    .line 8
    if-gt v0, v3, :cond_0

    .line 10
    invoke-virtual {p0}, Lyv;->clear()V

    .line 13
    return-object v2

    .line 14
    :cond_0
    add-int/lit8 v3, v0, -0x1

    .line 16
    iget-object v4, p0, Lyv;->X:[I

    .line 18
    array-length v5, v4

    .line 19
    const/4 v10, 0x0

    .line 20
    const/16 v6, 0x8

    .line 22
    if-le v5, v6, :cond_3

    .line 24
    array-length v5, v4

    .line 25
    div-int/lit8 v5, v5, 0x3

    .line 27
    if-ge v0, v5, :cond_3

    .line 29
    if-le v0, v6, :cond_1

    .line 31
    shr-int/lit8 v5, v0, 0x1

    .line 33
    add-int v6, v0, v5

    .line 35
    :cond_1
    new-array v7, v6, [I

    .line 37
    iput-object v7, p0, Lyv;->X:[I

    .line 39
    new-array v5, v6, [Ljava/lang/Object;

    .line 41
    iput-object v5, p0, Lyv;->Y:[Ljava/lang/Object;

    .line 43
    if-lez p1, :cond_2

    .line 45
    const/4 v6, 0x0

    .line 46
    const/4 v9, 0x6

    .line 47
    const/4 v5, 0x0

    .line 48
    move v8, p1

    .line 49
    invoke-static/range {v4 .. v9}, Lzv;->y0([III[III)V

    .line 52
    iget-object p1, p0, Lyv;->Y:[Ljava/lang/Object;

    .line 54
    const/4 v6, 0x6

    .line 55
    invoke-static {v5, v8, v6, v1, p1}, Lzv;->v0(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    move v8, p1

    .line 60
    :goto_0
    if-ge v8, v3, :cond_5

    .line 62
    iget-object p1, p0, Lyv;->X:[I

    .line 64
    add-int/lit8 v5, v8, 0x1

    .line 66
    invoke-static {v8, v5, v0, v4, p1}, Lzv;->s0(III[I[I)V

    .line 69
    iget-object p1, p0, Lyv;->Y:[Ljava/lang/Object;

    .line 71
    invoke-static {v8, v5, v0, v1, p1}, Lzv;->t0(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 74
    goto :goto_1

    .line 75
    :cond_3
    move v8, p1

    .line 76
    if-ge v8, v3, :cond_4

    .line 78
    add-int/lit8 p1, v8, 0x1

    .line 80
    invoke-static {v8, p1, v0, v4, v4}, Lzv;->s0(III[I[I)V

    .line 83
    iget-object v1, p0, Lyv;->Y:[Ljava/lang/Object;

    .line 85
    invoke-static {v8, p1, v0, v1, v1}, Lzv;->t0(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 88
    :cond_4
    iget-object p1, p0, Lyv;->Y:[Ljava/lang/Object;

    .line 90
    aput-object v10, p1, v3

    .line 92
    :cond_5
    :goto_1
    iget p1, p0, Lyv;->Z:I

    .line 94
    if-ne v0, p1, :cond_6

    .line 96
    iput v3, p0, Lyv;->Z:I

    .line 98
    return-object v2

    .line 99
    :cond_6
    invoke-static {}, Lgk0;->i()V

    .line 102
    return-object v10
.end method

.method public final add(Ljava/lang/Object;)Z
    .locals 12

    .line 1
    iget v0, p0, Lyv;->Z:I

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez p1, :cond_0

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {p0, v2, v1}, Lx34;->S(Lyv;Ljava/lang/Object;I)I

    .line 10
    move-result v2

    .line 11
    move v3, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 16
    move-result v2

    .line 17
    invoke-static {p0, p1, v2}, Lx34;->S(Lyv;Ljava/lang/Object;I)I

    .line 20
    move-result v3

    .line 21
    move v11, v3

    .line 22
    move v3, v2

    .line 23
    move v2, v11

    .line 24
    :goto_0
    if-ltz v2, :cond_1

    .line 26
    return v1

    .line 27
    :cond_1
    not-int v2, v2

    .line 28
    iget-object v4, p0, Lyv;->X:[I

    .line 30
    array-length v5, v4

    .line 31
    if-lt v0, v5, :cond_6

    .line 33
    const/16 v5, 0x8

    .line 35
    if-lt v0, v5, :cond_2

    .line 37
    shr-int/lit8 v5, v0, 0x1

    .line 39
    add-int/2addr v5, v0

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    const/4 v6, 0x4

    .line 42
    if-lt v0, v6, :cond_3

    .line 44
    goto :goto_1

    .line 45
    :cond_3
    move v5, v6

    .line 46
    :goto_1
    iget-object v10, p0, Lyv;->Y:[Ljava/lang/Object;

    .line 48
    new-array v7, v5, [I

    .line 50
    iput-object v7, p0, Lyv;->X:[I

    .line 52
    new-array v5, v5, [Ljava/lang/Object;

    .line 54
    iput-object v5, p0, Lyv;->Y:[Ljava/lang/Object;

    .line 56
    iget v5, p0, Lyv;->Z:I

    .line 58
    if-ne v0, v5, :cond_5

    .line 60
    array-length v5, v7

    .line 61
    if-nez v5, :cond_4

    .line 63
    goto :goto_2

    .line 64
    :cond_4
    array-length v8, v4

    .line 65
    const/4 v9, 0x6

    .line 66
    const/4 v5, 0x0

    .line 67
    const/4 v6, 0x0

    .line 68
    invoke-static/range {v4 .. v9}, Lzv;->y0([III[III)V

    .line 71
    iget-object v4, p0, Lyv;->Y:[Ljava/lang/Object;

    .line 73
    array-length v5, v10

    .line 74
    const/4 v6, 0x6

    .line 75
    invoke-static {v1, v5, v6, v10, v4}, Lzv;->v0(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 78
    goto :goto_2

    .line 79
    :cond_5
    invoke-static {}, Lgk0;->i()V

    .line 82
    return v1

    .line 83
    :cond_6
    :goto_2
    if-ge v2, v0, :cond_7

    .line 85
    iget-object v4, p0, Lyv;->X:[I

    .line 87
    add-int/lit8 v5, v2, 0x1

    .line 89
    invoke-static {v5, v2, v0, v4, v4}, Lzv;->s0(III[I[I)V

    .line 92
    iget-object v4, p0, Lyv;->Y:[Ljava/lang/Object;

    .line 94
    invoke-static {v5, v2, v0, v4, v4}, Lzv;->t0(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 97
    :cond_7
    iget v4, p0, Lyv;->Z:I

    .line 99
    if-ne v0, v4, :cond_8

    .line 101
    iget-object v0, p0, Lyv;->X:[I

    .line 103
    array-length v5, v0

    .line 104
    if-ge v2, v5, :cond_8

    .line 106
    aput v3, v0, v2

    .line 108
    iget-object v0, p0, Lyv;->Y:[Ljava/lang/Object;

    .line 110
    aput-object p1, v0, v2

    .line 112
    const/4 p1, 0x1

    .line 113
    add-int/2addr v4, p1

    .line 114
    iput v4, p0, Lyv;->Z:I

    .line 116
    return p1

    .line 117
    :cond_8
    invoke-static {}, Lgk0;->i()V

    .line 120
    return v1
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget v0, p0, Lyv;->Z:I

    .line 6
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 9
    move-result v1

    .line 10
    add-int/2addr v1, v0

    .line 11
    iget v6, p0, Lyv;->Z:I

    .line 13
    iget-object v2, p0, Lyv;->X:[I

    .line 15
    array-length v0, v2

    .line 16
    const/4 v8, 0x0

    .line 17
    if-ge v0, v1, :cond_0

    .line 19
    iget-object v0, p0, Lyv;->Y:[Ljava/lang/Object;

    .line 21
    new-array v5, v1, [I

    .line 23
    iput-object v5, p0, Lyv;->X:[I

    .line 25
    new-array v1, v1, [Ljava/lang/Object;

    .line 27
    iput-object v1, p0, Lyv;->Y:[Ljava/lang/Object;

    .line 29
    if-lez v6, :cond_0

    .line 31
    const/4 v4, 0x0

    .line 32
    const/4 v7, 0x6

    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-static/range {v2 .. v7}, Lzv;->y0([III[III)V

    .line 37
    iget-object v1, p0, Lyv;->Y:[Ljava/lang/Object;

    .line 39
    iget v2, p0, Lyv;->Z:I

    .line 41
    const/4 v3, 0x6

    .line 42
    invoke-static {v8, v2, v3, v0, v1}, Lzv;->v0(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 45
    :cond_0
    iget v0, p0, Lyv;->Z:I

    .line 47
    if-ne v0, v6, :cond_2

    .line 49
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 52
    move-result-object p1

    .line 53
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_1

    .line 59
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {p0, v0}, Lyv;->add(Ljava/lang/Object;)Z

    .line 66
    move-result v0

    .line 67
    or-int/2addr v8, v0

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    return v8

    .line 70
    :cond_2
    invoke-static {}, Lgk0;->i()V

    .line 73
    return v8
.end method

.method public final clear()V
    .locals 1

    .line 1
    iget v0, p0, Lyv;->Z:I

    .line 3
    if-eqz v0, :cond_0

    .line 5
    sget-object v0, Lh12;->m:[I

    .line 7
    iput-object v0, p0, Lyv;->X:[I

    .line 9
    sget-object v0, Lh12;->o:[Ljava/lang/Object;

    .line 11
    iput-object v0, p0, Lyv;->Y:[Ljava/lang/Object;

    .line 13
    const/4 v0, 0x0

    .line 14
    iput v0, p0, Lyv;->Z:I

    .line 16
    :cond_0
    if-nez v0, :cond_1

    .line 18
    return-void

    .line 19
    :cond_1
    invoke-static {}, Lgk0;->i()V

    .line 22
    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-static {p0, p1, v0}, Lx34;->S(Lyv;Ljava/lang/Object;I)I

    .line 8
    move-result p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 13
    move-result v1

    .line 14
    invoke-static {p0, p1, v1}, Lx34;->S(Lyv;Ljava/lang/Object;I)I

    .line 17
    move-result p0

    .line 18
    :goto_0
    if-ltz p0, :cond_1

    .line 20
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_1
    return v0
.end method

.method public final containsAll(Ljava/util/Collection;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 7
    move-result-object p1

    .line 8
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 14
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0, v0}, Lyv;->contains(Ljava/lang/Object;)Z

    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 24
    const/4 p0, 0x0

    .line 25
    return p0

    .line 26
    :cond_1
    const/4 p0, 0x1

    .line 27
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Ljava/util/Set;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_4

    .line 10
    iget v1, p0, Lyv;->Z:I

    .line 12
    move-object v3, p1

    .line 13
    check-cast v3, Ljava/util/Set;

    .line 15
    invoke-interface {v3}, Ljava/util/Set;->size()I

    .line 18
    move-result v3

    .line 19
    if-eq v1, v3, :cond_1

    .line 21
    return v2

    .line 22
    :cond_1
    :try_start_0
    iget v1, p0, Lyv;->Z:I

    .line 24
    move v3, v2

    .line 25
    :goto_0
    if-ge v3, v1, :cond_3

    .line 27
    iget-object v4, p0, Lyv;->Y:[Ljava/lang/Object;

    .line 29
    aget-object v4, v4, v3

    .line 31
    move-object v5, p1

    .line 32
    check-cast v5, Ljava/util/Set;

    .line 34
    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 37
    move-result v4
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    if-nez v4, :cond_2

    .line 40
    return v2

    .line 41
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_3
    return v0

    .line 45
    :catch_0
    :cond_4
    return v2
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lyv;->X:[I

    .line 3
    iget p0, p0, Lyv;->Z:I

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    if-ge v1, p0, :cond_0

    .line 9
    aget v3, v0, v1

    .line 11
    add-int/2addr v2, v3

    .line 12
    add-int/lit8 v1, v1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return v2
.end method

.method public final isEmpty()Z
    .locals 0

    .line 1
    iget p0, p0, Lyv;->Z:I

    .line 3
    if-gtz p0, :cond_0

    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Lsv;

    .line 3
    invoke-direct {v0, p0}, Lsv;-><init>(Lyv;)V

    .line 6
    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-static {p0, p1, v0}, Lx34;->S(Lyv;Ljava/lang/Object;I)I

    .line 8
    move-result p1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 13
    move-result v1

    .line 14
    invoke-static {p0, p1, v1}, Lx34;->S(Lyv;Ljava/lang/Object;I)I

    .line 17
    move-result p1

    .line 18
    :goto_0
    if-ltz p1, :cond_1

    .line 20
    invoke-virtual {p0, p1}, Lyv;->a(I)Ljava/lang/Object;

    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_1
    return v0
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 7
    move-result-object p1

    .line 8
    const/4 v0, 0x0

    .line 9
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 15
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {p0, v1}, Lyv;->remove(Ljava/lang/Object;)Z

    .line 22
    move-result v1

    .line 23
    or-int/2addr v0, v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return v0
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget v0, p0, Lyv;->Z:I

    .line 6
    const/4 v1, 0x1

    .line 7
    sub-int/2addr v0, v1

    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    const/4 v3, -0x1

    .line 10
    if-ge v3, v0, :cond_1

    .line 12
    move-object v3, p1

    .line 13
    check-cast v3, Ljava/lang/Iterable;

    .line 15
    iget-object v4, p0, Lyv;->Y:[Ljava/lang/Object;

    .line 17
    aget-object v4, v4, v0

    .line 19
    invoke-static {v3, v4}, Ltc1;->n1(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 22
    move-result v3

    .line 23
    if-nez v3, :cond_0

    .line 25
    invoke-virtual {p0, v0}, Lyv;->a(I)Ljava/lang/Object;

    .line 28
    move v2, v1

    .line 29
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    return v2
.end method

.method public final size()I
    .locals 0

    .line 1
    iget p0, p0, Lyv;->Z:I

    .line 3
    return p0
.end method

.method public final toArray()[Ljava/lang/Object;
    .locals 2

    .line 39
    iget-object v0, p0, Lyv;->Y:[Ljava/lang/Object;

    const/4 v1, 0x0

    iget p0, p0, Lyv;->Z:I

    invoke-static {v0, v1, p0}, Lzv;->A0([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget v0, p0, Lyv;->Z:I

    .line 6
    array-length v1, p1

    .line 7
    if-ge v1, v0, :cond_0

    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 16
    move-result-object p1

    .line 17
    invoke-static {p1, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 20
    move-result-object p1

    .line 21
    check-cast p1, [Ljava/lang/Object;

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    array-length v1, p1

    .line 25
    if-le v1, v0, :cond_1

    .line 27
    const/4 v1, 0x0

    .line 28
    aput-object v1, p1, v0

    .line 30
    :cond_1
    :goto_0
    iget-object v0, p0, Lyv;->Y:[Ljava/lang/Object;

    .line 32
    iget p0, p0, Lyv;->Z:I

    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-static {v1, v1, p0, v0, p1}, Lzv;->t0(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 38
    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lyv;->isEmpty()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const-string p0, "{}"

    .line 9
    return-object p0

    .line 10
    :cond_0
    iget v0, p0, Lyv;->Z:I

    .line 12
    mul-int/lit8 v0, v0, 0xe

    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 19
    const/16 v0, 0x7b

    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 24
    iget v0, p0, Lyv;->Z:I

    .line 26
    const/4 v2, 0x0

    .line 27
    :goto_0
    if-ge v2, v0, :cond_3

    .line 29
    if-lez v2, :cond_1

    .line 31
    const-string v3, ", "

    .line 33
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    :cond_1
    iget-object v3, p0, Lyv;->Y:[Ljava/lang/Object;

    .line 38
    aget-object v3, v3, v2

    .line 40
    if-eq v3, p0, :cond_2

    .line 42
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    const-string v3, "(this Set)"

    .line 48
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 53
    goto :goto_0

    .line 54
    :cond_3
    const/16 p0, 0x7d

    .line 56
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 59
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    move-result-object p0

    .line 63
    return-object p0
.end method

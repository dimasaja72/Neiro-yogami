.class public final Lu20;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Ljx3;

.field public final b:Ljava/util/ArrayList;

.field public c:[Ljava/nio/ByteBuffer;

.field public d:Lv20;

.field public e:Lv20;

.field public f:Z


# direct methods
.method public constructor <init>(Ljx3;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lu20;->a:Ljx3;

    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    iput-object p1, p0, Lu20;->b:Ljava/util/ArrayList;

    .line 13
    const/4 p1, 0x0

    .line 14
    new-array v0, p1, [Ljava/nio/ByteBuffer;

    .line 16
    iput-object v0, p0, Lu20;->c:[Ljava/nio/ByteBuffer;

    .line 18
    sget-object v0, Lv20;->e:Lv20;

    .line 20
    iput-object v0, p0, Lu20;->d:Lv20;

    .line 22
    iput-object v0, p0, Lu20;->e:Lv20;

    .line 24
    iput-boolean p1, p0, Lu20;->f:Z

    .line 26
    return-void
.end method


# virtual methods
.method public final a(Lv20;)Lv20;
    .locals 3

    .line 1
    sget-object v0, Lv20;->e:Lv20;

    .line 3
    invoke-virtual {p1, v0}, Lv20;->equals(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 9
    const/4 v0, 0x0

    .line 10
    :goto_0
    iget-object v1, p0, Lu20;->a:Ljx3;

    .line 12
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 15
    move-result v2

    .line 16
    if-ge v0, v2, :cond_1

    .line 18
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Ly20;

    .line 24
    invoke-interface {v1, p1}, Ly20;->h(Lv20;)Lv20;

    .line 27
    move-result-object v2

    .line 28
    invoke-interface {v1}, Ly20;->d()Z

    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 34
    sget-object p1, Lv20;->e:Lv20;

    .line 36
    invoke-virtual {v2, p1}, Lv20;->equals(Ljava/lang/Object;)Z

    .line 39
    move-result p1

    .line 40
    xor-int/lit8 p1, p1, 0x1

    .line 42
    invoke-static {p1}, Lri2;->D(Z)V

    .line 45
    move-object p1, v2

    .line 46
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iput-object p1, p0, Lu20;->e:Lv20;

    .line 51
    return-object p1

    .line 52
    :cond_2
    new-instance p0, Lx20;

    .line 54
    invoke-direct {p0, p1}, Lx20;-><init>(Lv20;)V

    .line 57
    throw p0
.end method

.method public final b(Lw20;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lu20;->b:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 6
    iget-object v1, p0, Lu20;->e:Lv20;

    .line 8
    iput-object v1, p0, Lu20;->d:Lv20;

    .line 10
    const/4 v1, 0x0

    .line 11
    iput-boolean v1, p0, Lu20;->f:Z

    .line 13
    iget-wide v2, p1, Lw20;->a:J

    .line 15
    move p1, v1

    .line 16
    :goto_0
    iget-object v4, p0, Lu20;->a:Ljx3;

    .line 18
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    .line 21
    move-result v5

    .line 22
    if-ge p1, v5, :cond_2

    .line 24
    invoke-interface {v4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    move-result-object v4

    .line 28
    check-cast v4, Ly20;

    .line 30
    new-instance v5, Lw20;

    .line 32
    invoke-direct {v5, v2, v3}, Lw20;-><init>(J)V

    .line 35
    invoke-interface {v4, v5}, Ly20;->f(Lw20;)V

    .line 38
    invoke-interface {v4}, Ly20;->d()Z

    .line 41
    move-result v5

    .line 42
    if-nez v5, :cond_0

    .line 44
    goto :goto_2

    .line 45
    :cond_0
    invoke-interface {v4, v2, v3}, Ly20;->j(J)J

    .line 48
    move-result-wide v2

    .line 49
    const-wide/16 v5, 0x0

    .line 51
    cmp-long v5, v2, v5

    .line 53
    if-ltz v5, :cond_1

    .line 55
    const/4 v5, 0x1

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    move v5, v1

    .line 58
    :goto_1
    invoke-static {v5}, Lri2;->D(Z)V

    .line 61
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    :goto_2
    add-int/lit8 p1, p1, 0x1

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 70
    move-result p1

    .line 71
    new-array p1, p1, [Ljava/nio/ByteBuffer;

    .line 73
    iput-object p1, p0, Lu20;->c:[Ljava/nio/ByteBuffer;

    .line 75
    :goto_3
    invoke-virtual {p0}, Lu20;->c()I

    .line 78
    move-result p1

    .line 79
    if-gt v1, p1, :cond_3

    .line 81
    iget-object p1, p0, Lu20;->c:[Ljava/nio/ByteBuffer;

    .line 83
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Ly20;

    .line 89
    invoke-interface {v2}, Ly20;->e()Ljava/nio/ByteBuffer;

    .line 92
    move-result-object v2

    .line 93
    aput-object v2, p1, v1

    .line 95
    add-int/lit8 v1, v1, 0x1

    .line 97
    goto :goto_3

    .line 98
    :cond_3
    return-void
.end method

.method public final c()I
    .locals 0

    .line 1
    iget-object p0, p0, Lu20;->c:[Ljava/nio/ByteBuffer;

    .line 3
    array-length p0, p0

    .line 4
    add-int/lit8 p0, p0, -0x1

    .line 6
    return p0
.end method

.method public final d()Ljava/nio/ByteBuffer;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lu20;->f()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    sget-object p0, Ly20;->a:Ljava/nio/ByteBuffer;

    .line 9
    return-object p0

    .line 10
    :cond_0
    iget-object v0, p0, Lu20;->c:[Ljava/nio/ByteBuffer;

    .line 12
    invoke-virtual {p0}, Lu20;->c()I

    .line 15
    move-result v1

    .line 16
    aget-object v0, v0, v1

    .line 18
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 24
    return-object v0

    .line 25
    :cond_1
    sget-object v0, Ly20;->a:Ljava/nio/ByteBuffer;

    .line 27
    invoke-virtual {p0, v0}, Lu20;->g(Ljava/nio/ByteBuffer;)V

    .line 30
    iget-object v0, p0, Lu20;->c:[Ljava/nio/ByteBuffer;

    .line 32
    invoke-virtual {p0}, Lu20;->c()I

    .line 35
    move-result p0

    .line 36
    aget-object p0, v0, p0

    .line 38
    return-object p0
.end method

.method public final e()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lu20;->f:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lu20;->b:Ljava/util/ArrayList;

    .line 7
    invoke-virtual {p0}, Lu20;->c()I

    .line 10
    move-result v1

    .line 11
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ly20;

    .line 17
    invoke-interface {v0}, Ly20;->c()Z

    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 23
    iget-object v0, p0, Lu20;->c:[Ljava/nio/ByteBuffer;

    .line 25
    invoke-virtual {p0}, Lu20;->c()I

    .line 28
    move-result p0

    .line 29
    aget-object p0, v0, p0

    .line 31
    invoke-virtual {p0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 34
    move-result p0

    .line 35
    if-nez p0, :cond_0

    .line 37
    const/4 p0, 0x1

    .line 38
    return p0

    .line 39
    :cond_0
    const/4 p0, 0x0

    .line 40
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lu20;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lu20;

    .line 13
    iget-object p1, p1, Lu20;->a:Ljx3;

    .line 15
    iget-object p0, p0, Lu20;->a:Ljx3;

    .line 17
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    .line 20
    move-result v1

    .line 21
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    .line 24
    move-result v3

    .line 25
    if-eq v1, v3, :cond_2

    .line 27
    return v2

    .line 28
    :cond_2
    move v1, v2

    .line 29
    :goto_0
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    .line 32
    move-result v3

    .line 33
    if-ge v1, v3, :cond_4

    .line 35
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    move-result-object v3

    .line 39
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    move-result-object v4

    .line 43
    if-eq v3, v4, :cond_3

    .line 45
    return v2

    .line 46
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 48
    goto :goto_0

    .line 49
    :cond_4
    return v0
.end method

.method public final f()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lu20;->b:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    move-result p0

    .line 7
    xor-int/lit8 p0, p0, 0x1

    .line 9
    return p0
.end method

.method public final g(Ljava/nio/ByteBuffer;)V
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    move v1, v0

    .line 3
    :goto_0
    if-eqz v1, :cond_8

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    move v3, v2

    .line 8
    :goto_1
    invoke-virtual {p0}, Lu20;->c()I

    .line 11
    move-result v4

    .line 12
    if-gt v3, v4, :cond_7

    .line 14
    iget-object v4, p0, Lu20;->c:[Ljava/nio/ByteBuffer;

    .line 16
    aget-object v4, v4, v3

    .line 18
    invoke-virtual {v4}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 21
    move-result v4

    .line 22
    if-eqz v4, :cond_0

    .line 24
    goto/16 :goto_5

    .line 26
    :cond_0
    iget-object v4, p0, Lu20;->b:Ljava/util/ArrayList;

    .line 28
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    move-result-object v5

    .line 32
    check-cast v5, Ly20;

    .line 34
    invoke-interface {v5}, Ly20;->c()Z

    .line 37
    move-result v6

    .line 38
    if-eqz v6, :cond_1

    .line 40
    iget-object v5, p0, Lu20;->c:[Ljava/nio/ByteBuffer;

    .line 42
    aget-object v5, v5, v3

    .line 44
    invoke-virtual {v5}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 47
    move-result v5

    .line 48
    if-nez v5, :cond_6

    .line 50
    invoke-virtual {p0}, Lu20;->c()I

    .line 53
    move-result v5

    .line 54
    if-ge v3, v5, :cond_6

    .line 56
    add-int/lit8 v5, v3, 0x1

    .line 58
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 61
    move-result-object v4

    .line 62
    check-cast v4, Ly20;

    .line 64
    invoke-interface {v4}, Ly20;->i()V

    .line 67
    goto :goto_5

    .line 68
    :cond_1
    if-lez v3, :cond_2

    .line 70
    iget-object v4, p0, Lu20;->c:[Ljava/nio/ByteBuffer;

    .line 72
    add-int/lit8 v6, v3, -0x1

    .line 74
    aget-object v4, v4, v6

    .line 76
    goto :goto_2

    .line 77
    :cond_2
    invoke-virtual {p1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 80
    move-result v4

    .line 81
    if-eqz v4, :cond_3

    .line 83
    move-object v4, p1

    .line 84
    goto :goto_2

    .line 85
    :cond_3
    sget-object v4, Ly20;->a:Ljava/nio/ByteBuffer;

    .line 87
    :goto_2
    invoke-virtual {v4}, Ljava/nio/Buffer;->remaining()I

    .line 90
    move-result v6

    .line 91
    int-to-long v6, v6

    .line 92
    invoke-interface {v5, v4}, Ly20;->g(Ljava/nio/ByteBuffer;)V

    .line 95
    iget-object v8, p0, Lu20;->c:[Ljava/nio/ByteBuffer;

    .line 97
    invoke-interface {v5}, Ly20;->e()Ljava/nio/ByteBuffer;

    .line 100
    move-result-object v5

    .line 101
    aput-object v5, v8, v3

    .line 103
    invoke-virtual {v4}, Ljava/nio/Buffer;->remaining()I

    .line 106
    move-result v4

    .line 107
    int-to-long v4, v4

    .line 108
    sub-long/2addr v6, v4

    .line 109
    const-wide/16 v4, 0x0

    .line 111
    cmp-long v4, v6, v4

    .line 113
    if-gtz v4, :cond_5

    .line 115
    iget-object v4, p0, Lu20;->c:[Ljava/nio/ByteBuffer;

    .line 117
    aget-object v4, v4, v3

    .line 119
    invoke-virtual {v4}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 122
    move-result v4

    .line 123
    if-eqz v4, :cond_4

    .line 125
    goto :goto_3

    .line 126
    :cond_4
    move v4, v1

    .line 127
    goto :goto_4

    .line 128
    :cond_5
    :goto_3
    move v4, v0

    .line 129
    :goto_4
    or-int/2addr v2, v4

    .line 130
    :cond_6
    :goto_5
    add-int/lit8 v3, v3, 0x1

    .line 132
    goto :goto_1

    .line 133
    :cond_7
    move v1, v2

    .line 134
    goto/16 :goto_0

    .line 136
    :cond_8
    return-void
.end method

.method public final h()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lu20;->f()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 7
    iget-boolean v0, p0, Lu20;->f:Z

    .line 9
    if-eqz v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lu20;->f:Z

    .line 15
    iget-object p0, p0, Lu20;->b:Ljava/util/ArrayList;

    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Ly20;

    .line 24
    invoke-interface {p0}, Ly20;->i()V

    .line 27
    :cond_1
    :goto_0
    return-void
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lu20;->a:Ljx3;

    .line 3
    invoke-virtual {p0}, Ljx3;->hashCode()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final i(Ljava/nio/ByteBuffer;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lu20;->f()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 7
    iget-boolean v0, p0, Lu20;->f:Z

    .line 9
    if-eqz v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0, p1}, Lu20;->g(Ljava/nio/ByteBuffer;)V

    .line 15
    :cond_1
    :goto_0
    return-void
.end method

.method public final j()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lu20;->a:Ljx3;

    .line 5
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 8
    move-result v3

    .line 9
    if-ge v1, v3, :cond_0

    .line 11
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Ly20;

    .line 17
    sget-object v3, Lw20;->b:Lw20;

    .line 19
    invoke-interface {v2, v3}, Ly20;->f(Lw20;)V

    .line 22
    invoke-interface {v2}, Ly20;->reset()V

    .line 25
    add-int/lit8 v1, v1, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v1, p0, Lu20;->b:Ljava/util/ArrayList;

    .line 30
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 33
    new-array v1, v0, [Ljava/nio/ByteBuffer;

    .line 35
    iput-object v1, p0, Lu20;->c:[Ljava/nio/ByteBuffer;

    .line 37
    sget-object v1, Lv20;->e:Lv20;

    .line 39
    iput-object v1, p0, Lu20;->d:Lv20;

    .line 41
    iput-object v1, p0, Lu20;->e:Lv20;

    .line 43
    iput-boolean v0, p0, Lu20;->f:Z

    .line 45
    return-void
.end method

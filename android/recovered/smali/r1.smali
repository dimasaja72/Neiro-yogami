.class public abstract Lr1;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final synthetic X:B

.field public Y:I

.field public final Z:Ljava/lang/Object;

.field public final i0:Ljava/lang/Object;

.field public j0:Ljava/lang/Object;

.field public k0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lee4;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lr1;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lr1;->Z:Ljava/lang/Object;

    .line 9
    new-instance v0, Lyu2;

    .line 11
    invoke-direct {v0, p1}, Lyu2;-><init>(Lee4;)V

    .line 14
    iput-object v0, p0, Lr1;->i0:Ljava/lang/Object;

    .line 16
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    iput-object p1, p0, Lr1;->k0:Ljava/lang/Object;

    .line 23
    return-void
.end method

.method public constructor <init>(Loq8;Ljava/util/Iterator;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lr1;->X:B

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    iput-object p1, p0, Lr1;->Z:Ljava/lang/Object;

    .line 26
    iput-object p2, p0, Lr1;->i0:Ljava/lang/Object;

    .line 27
    invoke-virtual {p1}, Loq8;->d()Lnq8;

    move-result-object p1

    .line 28
    iget p1, p1, Lnq8;->d:I

    .line 29
    iput p1, p0, Lr1;->Y:I

    .line 30
    invoke-virtual {p0}, Lr1;->a()V

    return-void
.end method

.method public static synthetic r(Lr1;Ljava/lang/String;ILjava/lang/String;I)V
    .locals 1

    .line 1
    and-int/lit8 v0, p4, 0x2

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget p2, p0, Lr1;->Y:I

    .line 7
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p4, :cond_1

    .line 12
    move-object p3, v0

    .line 13
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lr1;->q(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    throw v0
.end method

.method public static u(C)Z
    .locals 1

    .line 1
    const/16 v0, 0x2c

    .line 3
    if-eq p0, v0, :cond_0

    .line 5
    const/16 v0, 0x3a

    .line 7
    if-eq p0, v0, :cond_0

    .line 9
    const/16 v0, 0x5d

    .line 11
    if-eq p0, v0, :cond_0

    .line 13
    const/16 v0, 0x7d

    .line 15
    if-eq p0, v0, :cond_0

    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method


# virtual methods
.method public A(II)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lr1;->t()Ljava/lang/CharSequence;

    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1, p2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public B()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lr1;->z()I

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lr1;->t()Ljava/lang/CharSequence;

    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 12
    move-result v2

    .line 13
    if-ge v0, v2, :cond_1

    .line 15
    const/4 v2, -0x1

    .line 16
    if-ne v0, v2, :cond_0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-interface {v1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 22
    move-result v0

    .line 23
    const/16 v1, 0x2c

    .line 25
    if-ne v0, v1, :cond_1

    .line 27
    iget v0, p0, Lr1;->Y:I

    .line 29
    const/4 v1, 0x1

    .line 30
    add-int/2addr v0, v1

    .line 31
    iput v0, p0, Lr1;->Y:I

    .line 33
    return v1

    .line 34
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 35
    return p0
.end method

.method public C(Z)Z
    .locals 8

    .line 1
    invoke-virtual {p0}, Lr1;->z()I

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, v0}, Lr1;->y(I)I

    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Lr1;->t()Ljava/lang/CharSequence;

    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 16
    move-result v1

    .line 17
    sub-int/2addr v1, v0

    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x4

    .line 20
    if-lt v1, v3, :cond_5

    .line 22
    const/4 v4, -0x1

    .line 23
    if-ne v0, v4, :cond_0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    move v4, v2

    .line 27
    :goto_0
    if-ge v4, v3, :cond_2

    .line 29
    const-string v5, "null"

    .line 31
    invoke-virtual {v5, v4}, Ljava/lang/String;->charAt(I)C

    .line 34
    move-result v5

    .line 35
    invoke-virtual {p0}, Lr1;->t()Ljava/lang/CharSequence;

    .line 38
    move-result-object v6

    .line 39
    add-int v7, v0, v4

    .line 41
    invoke-interface {v6, v7}, Ljava/lang/CharSequence;->charAt(I)C

    .line 44
    move-result v6

    .line 45
    if-eq v5, v6, :cond_1

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    if-le v1, v3, :cond_3

    .line 53
    invoke-virtual {p0}, Lr1;->t()Ljava/lang/CharSequence;

    .line 56
    move-result-object v1

    .line 57
    add-int/lit8 v4, v0, 0x4

    .line 59
    invoke-interface {v1, v4}, Ljava/lang/CharSequence;->charAt(I)C

    .line 62
    move-result v1

    .line 63
    invoke-static {v1}, Ln08;->x(C)B

    .line 66
    move-result v1

    .line 67
    if-nez v1, :cond_3

    .line 69
    goto :goto_1

    .line 70
    :cond_3
    const/4 v1, 0x1

    .line 71
    if-eqz p1, :cond_4

    .line 73
    add-int/2addr v0, v3

    .line 74
    iput v0, p0, Lr1;->Y:I

    .line 76
    :cond_4
    return v1

    .line 77
    :cond_5
    :goto_1
    return v2
.end method

.method public D(C)V
    .locals 6

    .line 1
    iget v0, p0, Lr1;->Y:I

    .line 3
    const/4 v1, 0x0

    .line 4
    if-lez v0, :cond_1

    .line 6
    const/16 v2, 0x22

    .line 8
    if-ne p1, v2, :cond_1

    .line 10
    add-int/lit8 v2, v0, -0x1

    .line 12
    :try_start_0
    iput v2, p0, Lr1;->Y:I

    .line 14
    invoke-virtual {p0}, Lr1;->m()Ljava/lang/String;

    .line 17
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    iput v0, p0, Lr1;->Y:I

    .line 20
    const-string v0, "null"

    .line 22
    invoke-static {v2, v0}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget p1, p0, Lr1;->Y:I

    .line 31
    add-int/lit8 p1, p1, -0x1

    .line 33
    const-string v0, "Use \'coerceInputValues = true\' in \'Json {}\' builder to coerce nulls if property has a default value."

    .line 35
    const-string v2, "Expected string literal but \'null\' literal was found"

    .line 37
    invoke-virtual {p0, v2, p1, v0}, Lr1;->q(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    throw v1

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    iput v0, p0, Lr1;->Y:I

    .line 44
    throw p1

    .line 45
    :cond_1
    :goto_0
    invoke-static {p1}, Ln08;->x(C)B

    .line 48
    move-result p1

    .line 49
    invoke-static {p1}, Ln08;->j0(B)Ljava/lang/String;

    .line 52
    move-result-object p1

    .line 53
    iget v0, p0, Lr1;->Y:I

    .line 55
    if-lez v0, :cond_2

    .line 57
    add-int/lit8 v2, v0, -0x1

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    move v2, v0

    .line 61
    :goto_1
    invoke-virtual {p0}, Lr1;->t()Ljava/lang/CharSequence;

    .line 64
    move-result-object v3

    .line 65
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 68
    move-result v3

    .line 69
    if-eq v0, v3, :cond_4

    .line 71
    if-gez v2, :cond_3

    .line 73
    goto :goto_2

    .line 74
    :cond_3
    invoke-virtual {p0}, Lr1;->t()Ljava/lang/CharSequence;

    .line 77
    move-result-object v0

    .line 78
    invoke-interface {v0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 81
    move-result v0

    .line 82
    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 85
    move-result-object v0

    .line 86
    goto :goto_3

    .line 87
    :cond_4
    :goto_2
    const-string v0, "EOF"

    .line 89
    :goto_3
    const-string v3, ", but had \'"

    .line 91
    const-string v4, "\' instead"

    .line 93
    const-string v5, "Expected "

    .line 95
    invoke-static {v5, p1, v3, v0, v4}, Lgi6;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 98
    move-result-object p1

    .line 99
    const/4 v0, 0x4

    .line 100
    invoke-static {p0, p1, v2, v1, v0}, Lr1;->r(Lr1;Ljava/lang/String;ILjava/lang/String;I)V

    .line 103
    throw v1
.end method

.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lr1;->k0:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/util/Map$Entry;

    .line 5
    iput-object v0, p0, Lr1;->j0:Ljava/lang/Object;

    .line 7
    iget-object v0, p0, Lr1;->i0:Ljava/lang/Object;

    .line 9
    check-cast v0, Ljava/util/Iterator;

    .line 11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/util/Map$Entry;

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    iput-object v0, p0, Lr1;->k0:Ljava/lang/Object;

    .line 27
    return-void
.end method

.method public b(Ljava/lang/CharSequence;I)I
    .locals 4

    .line 1
    add-int/lit8 v0, p2, 0x4

    .line 3
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 6
    move-result v1

    .line 7
    if-lt v0, v1, :cond_1

    .line 9
    iput p2, p0, Lr1;->Y:I

    .line 11
    invoke-virtual {p0}, Lr1;->o()V

    .line 14
    iget p2, p0, Lr1;->Y:I

    .line 16
    add-int/lit8 p2, p2, 0x4

    .line 18
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 21
    move-result v0

    .line 22
    if-ge p2, v0, :cond_0

    .line 24
    iget p2, p0, Lr1;->Y:I

    .line 26
    invoke-virtual {p0, p1, p2}, Lr1;->b(Ljava/lang/CharSequence;I)I

    .line 29
    move-result p0

    .line 30
    return p0

    .line 31
    :cond_0
    const/4 p1, 0x0

    .line 32
    const/4 p2, 0x6

    .line 33
    const-string v0, "Unexpected EOF during unicode escape"

    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-static {p0, v0, p1, v1, p2}, Lr1;->r(Lr1;Ljava/lang/String;ILjava/lang/String;I)V

    .line 39
    throw v1

    .line 40
    :cond_1
    iget-object v1, p0, Lr1;->k0:Ljava/lang/Object;

    .line 42
    check-cast v1, Ljava/lang/StringBuilder;

    .line 44
    invoke-virtual {p0, p1, p2}, Lr1;->s(Ljava/lang/CharSequence;I)I

    .line 47
    move-result v2

    .line 48
    shl-int/lit8 v2, v2, 0xc

    .line 50
    add-int/lit8 v3, p2, 0x1

    .line 52
    invoke-virtual {p0, p1, v3}, Lr1;->s(Ljava/lang/CharSequence;I)I

    .line 55
    move-result v3

    .line 56
    shl-int/lit8 v3, v3, 0x8

    .line 58
    add-int/2addr v2, v3

    .line 59
    add-int/lit8 v3, p2, 0x2

    .line 61
    invoke-virtual {p0, p1, v3}, Lr1;->s(Ljava/lang/CharSequence;I)I

    .line 64
    move-result v3

    .line 65
    shl-int/lit8 v3, v3, 0x4

    .line 67
    add-int/2addr v2, v3

    .line 68
    add-int/lit8 p2, p2, 0x3

    .line 70
    invoke-virtual {p0, p1, p2}, Lr1;->s(Ljava/lang/CharSequence;I)I

    .line 73
    move-result p0

    .line 74
    add-int/2addr p0, v2

    .line 75
    int-to-char p0, p0

    .line 76
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 79
    return v0
.end method

.method public c(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lr1;->k0:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/lang/StringBuilder;

    .line 5
    invoke-virtual {p0}, Lr1;->t()Ljava/lang/CharSequence;

    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {v0, p0, p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 12
    return-void
.end method

.method public abstract d()Z
.end method

.method public e(ILjava/lang/String;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lr1;->t()Ljava/lang/CharSequence;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 8
    move-result v0

    .line 9
    sub-int/2addr v0, p1

    .line 10
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x6

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    if-lt v0, v1, :cond_2

    .line 19
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 22
    move-result v0

    .line 23
    move v1, v3

    .line 24
    :goto_0
    if-ge v1, v0, :cond_1

    .line 26
    invoke-virtual {p2, v1}, Ljava/lang/String;->charAt(I)C

    .line 29
    move-result v5

    .line 30
    invoke-virtual {p0}, Lr1;->t()Ljava/lang/CharSequence;

    .line 33
    move-result-object v6

    .line 34
    add-int v7, p1, v1

    .line 36
    invoke-interface {v6, v7}, Ljava/lang/CharSequence;->charAt(I)C

    .line 39
    move-result v6

    .line 40
    or-int/lit8 v6, v6, 0x20

    .line 42
    if-ne v5, v6, :cond_0

    .line 44
    add-int/lit8 v1, v1, 0x1

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 49
    const-string p2, "Expected valid boolean literal prefix, but had \'"

    .line 51
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    invoke-virtual {p0}, Lr1;->m()Ljava/lang/String;

    .line 57
    move-result-object p2

    .line 58
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    const/16 p2, 0x27

    .line 63
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 66
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    move-result-object p1

    .line 70
    invoke-static {p0, p1, v3, v4, v2}, Lr1;->r(Lr1;Ljava/lang/String;ILjava/lang/String;I)V

    .line 73
    throw v4

    .line 74
    :cond_1
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 77
    move-result p2

    .line 78
    add-int/2addr p2, p1

    .line 79
    iput p2, p0, Lr1;->Y:I

    .line 81
    return-void

    .line 82
    :cond_2
    const-string p1, "Unexpected end of boolean literal"

    .line 84
    invoke-static {p0, p1, v3, v4, v2}, Lr1;->r(Lr1;Ljava/lang/String;ILjava/lang/String;I)V

    .line 87
    throw v4
.end method

.method public abstract f()Ljava/lang/String;
.end method

.method public abstract g()B
.end method

.method public h(B)B
    .locals 5

    .line 1
    invoke-virtual {p0}, Lr1;->g()B

    .line 4
    move-result v0

    .line 5
    if-eq v0, p1, :cond_3

    .line 7
    invoke-static {p1}, Ln08;->j0(B)Ljava/lang/String;

    .line 10
    move-result-object p1

    .line 11
    iget v0, p0, Lr1;->Y:I

    .line 13
    if-lez v0, :cond_0

    .line 15
    add-int/lit8 v1, v0, -0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v1, v0

    .line 19
    :goto_0
    invoke-virtual {p0}, Lr1;->t()Ljava/lang/CharSequence;

    .line 22
    move-result-object v2

    .line 23
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 26
    move-result v2

    .line 27
    if-eq v0, v2, :cond_2

    .line 29
    if-gez v1, :cond_1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-virtual {p0}, Lr1;->t()Ljava/lang/CharSequence;

    .line 35
    move-result-object v0

    .line 36
    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 39
    move-result v0

    .line 40
    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 43
    move-result-object v0

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    :goto_1
    const-string v0, "EOF"

    .line 47
    :goto_2
    const-string v2, ", but had \'"

    .line 49
    const-string v3, "\' instead"

    .line 51
    const-string v4, "Expected "

    .line 53
    invoke-static {v4, p1, v2, v0, v3}, Lgi6;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    move-result-object p1

    .line 57
    const/4 v0, 0x4

    .line 58
    const/4 v2, 0x0

    .line 59
    invoke-static {p0, p1, v1, v2, v0}, Lr1;->r(Lr1;Ljava/lang/String;ILjava/lang/String;I)V

    .line 62
    throw v2

    .line 63
    :cond_3
    return v0
.end method

.method public hasNext()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lr1;->k0:Ljava/lang/Object;

    .line 3
    check-cast p0, Ljava/util/Map$Entry;

    .line 5
    if-eqz p0, :cond_0

    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public abstract i(C)V
.end method

.method public j()J
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-virtual {v0}, Lr1;->z()I

    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0, v1}, Lr1;->y(I)I

    .line 10
    move-result v1

    .line 11
    invoke-virtual {v0}, Lr1;->t()Ljava/lang/CharSequence;

    .line 14
    move-result-object v2

    .line 15
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 18
    move-result v2

    .line 19
    const-string v3, "EOF"

    .line 21
    const/4 v4, 0x6

    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v6, 0x0

    .line 24
    if-ge v1, v2, :cond_1d

    .line 26
    const/4 v2, -0x1

    .line 27
    if-eq v1, v2, :cond_1d

    .line 29
    invoke-virtual {v0}, Lr1;->t()Ljava/lang/CharSequence;

    .line 32
    move-result-object v2

    .line 33
    invoke-interface {v2, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 36
    move-result v2

    .line 37
    const/16 v7, 0x22

    .line 39
    if-ne v2, v7, :cond_1

    .line 41
    add-int/lit8 v1, v1, 0x1

    .line 43
    invoke-virtual {v0}, Lr1;->t()Ljava/lang/CharSequence;

    .line 46
    move-result-object v2

    .line 47
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 50
    move-result v2

    .line 51
    if-eq v1, v2, :cond_0

    .line 53
    const/4 v2, 0x1

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-static {v0, v3, v6, v5, v4}, Lr1;->r(Lr1;Ljava/lang/String;ILjava/lang/String;I)V

    .line 58
    throw v5

    .line 59
    :cond_1
    move v2, v6

    .line 60
    :goto_0
    move v11, v1

    .line 61
    move v8, v6

    .line 62
    move v12, v8

    .line 63
    move v13, v12

    .line 64
    const-wide/16 v9, 0x0

    .line 66
    const-wide/16 v14, 0x0

    .line 68
    const-wide/16 v16, 0x0

    .line 70
    :goto_1
    invoke-virtual {v0}, Lr1;->t()Ljava/lang/CharSequence;

    .line 73
    move-result-object v18

    .line 74
    invoke-interface/range {v18 .. v18}, Ljava/lang/CharSequence;->length()I

    .line 77
    move-result v7

    .line 78
    const-string v4, "Numeric value overflow"

    .line 80
    if-eq v11, v7, :cond_e

    .line 82
    invoke-virtual {v0}, Lr1;->t()Ljava/lang/CharSequence;

    .line 85
    move-result-object v7

    .line 86
    invoke-interface {v7, v11}, Ljava/lang/CharSequence;->charAt(I)C

    .line 89
    move-result v7

    .line 90
    const/16 v5, 0x65

    .line 92
    const-string v6, "\' in numeric literal"

    .line 94
    move/from16 v19, v2

    .line 96
    const-string v2, "Unexpected symbol \'"

    .line 98
    if-eq v7, v5, :cond_3

    .line 100
    const/16 v5, 0x45

    .line 102
    if-ne v7, v5, :cond_2

    .line 104
    goto :goto_2

    .line 105
    :cond_2
    move/from16 v20, v12

    .line 107
    const/4 v12, 0x0

    .line 108
    goto :goto_3

    .line 109
    :cond_3
    :goto_2
    if-nez v12, :cond_2

    .line 111
    if-eq v11, v1, :cond_4

    .line 113
    add-int/lit8 v11, v11, 0x1

    .line 115
    move/from16 v2, v19

    .line 117
    const/4 v4, 0x6

    .line 118
    const/4 v5, 0x0

    .line 119
    const/4 v6, 0x0

    .line 120
    const/16 v7, 0x22

    .line 122
    const/4 v8, 0x1

    .line 123
    const/4 v12, 0x1

    .line 124
    goto :goto_1

    .line 125
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 127
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 130
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 133
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    move-result-object v1

    .line 140
    const/4 v2, 0x0

    .line 141
    const/4 v5, 0x4

    .line 142
    invoke-static {v0, v1, v11, v2, v5}, Lr1;->r(Lr1;Ljava/lang/String;ILjava/lang/String;I)V

    .line 145
    throw v2

    .line 146
    :goto_3
    const-string v5, "Unexpected symbol \'-\' in numeric literal"

    .line 148
    const/16 v12, 0x2d

    .line 150
    if-ne v7, v12, :cond_6

    .line 152
    if-eqz v20, :cond_6

    .line 154
    if-eq v11, v1, :cond_5

    .line 156
    add-int/lit8 v11, v11, 0x1

    .line 158
    move/from16 v2, v19

    .line 160
    move/from16 v12, v20

    .line 162
    const/4 v4, 0x6

    .line 163
    const/4 v5, 0x0

    .line 164
    const/4 v6, 0x0

    .line 165
    const/16 v7, 0x22

    .line 167
    const/4 v8, 0x0

    .line 168
    goto :goto_1

    .line 169
    :cond_5
    const/4 v2, 0x4

    .line 170
    const/4 v4, 0x0

    .line 171
    invoke-static {v0, v5, v11, v4, v2}, Lr1;->r(Lr1;Ljava/lang/String;ILjava/lang/String;I)V

    .line 174
    throw v4

    .line 175
    :cond_6
    const/4 v12, 0x0

    .line 176
    const/16 v12, 0x2b

    .line 178
    if-ne v7, v12, :cond_8

    .line 180
    if-eqz v20, :cond_8

    .line 182
    if-eq v11, v1, :cond_7

    .line 184
    add-int/lit8 v11, v11, 0x1

    .line 186
    move/from16 v2, v19

    .line 188
    move/from16 v12, v20

    .line 190
    const/4 v4, 0x6

    .line 191
    const/4 v5, 0x0

    .line 192
    const/4 v6, 0x0

    .line 193
    const/16 v7, 0x22

    .line 195
    const/4 v8, 0x1

    .line 196
    goto :goto_1

    .line 197
    :cond_7
    const-string v1, "Unexpected symbol \'+\' in numeric literal"

    .line 199
    const/4 v2, 0x0

    .line 200
    const/4 v12, 0x4

    .line 201
    invoke-static {v0, v1, v11, v2, v12}, Lr1;->r(Lr1;Ljava/lang/String;ILjava/lang/String;I)V

    .line 204
    throw v2

    .line 205
    :cond_8
    move/from16 v21, v13

    .line 207
    const/4 v13, 0x0

    .line 208
    const/16 v12, 0x2d

    .line 210
    if-ne v7, v12, :cond_a

    .line 212
    if-ne v11, v1, :cond_9

    .line 214
    add-int/lit8 v11, v11, 0x1

    .line 216
    move-object v5, v13

    .line 217
    move/from16 v2, v19

    .line 219
    move/from16 v12, v20

    .line 221
    const/4 v4, 0x6

    .line 222
    const/4 v6, 0x0

    .line 223
    const/16 v7, 0x22

    .line 225
    const/4 v13, 0x1

    .line 226
    goto/16 :goto_1

    .line 228
    :cond_9
    const/4 v2, 0x4

    .line 229
    invoke-static {v0, v5, v11, v13, v2}, Lr1;->r(Lr1;Ljava/lang/String;ILjava/lang/String;I)V

    .line 232
    throw v13

    .line 233
    :cond_a
    invoke-static {v7}, Ln08;->x(C)B

    .line 236
    move-result v5

    .line 237
    if-nez v5, :cond_f

    .line 239
    add-int/lit8 v5, v11, 0x1

    .line 241
    add-int/lit8 v12, v7, -0x30

    .line 243
    if-ltz v12, :cond_d

    .line 245
    const/16 v13, 0xa

    .line 247
    if-ge v12, v13, :cond_d

    .line 249
    const-wide/16 v6, 0xa

    .line 251
    if-eqz v20, :cond_b

    .line 253
    mul-long/2addr v9, v6

    .line 254
    int-to-long v6, v12

    .line 255
    add-long/2addr v9, v6

    .line 256
    :goto_4
    move v11, v5

    .line 257
    move/from16 v2, v19

    .line 259
    move/from16 v12, v20

    .line 261
    move/from16 v13, v21

    .line 263
    const/4 v4, 0x6

    .line 264
    const/4 v5, 0x0

    .line 265
    const/4 v6, 0x0

    .line 266
    const/16 v7, 0x22

    .line 268
    goto/16 :goto_1

    .line 270
    :cond_b
    mul-long/2addr v14, v6

    .line 271
    int-to-long v6, v12

    .line 272
    sub-long/2addr v14, v6

    .line 273
    cmp-long v2, v14, v16

    .line 275
    if-gtz v2, :cond_c

    .line 277
    goto :goto_4

    .line 278
    :cond_c
    const/4 v2, 0x6

    .line 279
    const/4 v5, 0x0

    .line 280
    const/4 v12, 0x0

    .line 281
    invoke-static {v0, v4, v5, v12, v2}, Lr1;->r(Lr1;Ljava/lang/String;ILjava/lang/String;I)V

    .line 284
    throw v12

    .line 285
    :cond_d
    const/4 v12, 0x0

    .line 286
    new-instance v1, Ljava/lang/StringBuilder;

    .line 288
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 291
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 294
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 300
    move-result-object v1

    .line 301
    const/4 v2, 0x4

    .line 302
    invoke-static {v0, v1, v11, v12, v2}, Lr1;->r(Lr1;Ljava/lang/String;ILjava/lang/String;I)V

    .line 305
    throw v12

    .line 306
    :cond_e
    move/from16 v19, v2

    .line 308
    move/from16 v20, v12

    .line 310
    move/from16 v21, v13

    .line 312
    :cond_f
    if-eq v11, v1, :cond_10

    .line 314
    const/4 v2, 0x1

    .line 315
    goto :goto_5

    .line 316
    :cond_10
    const/4 v2, 0x0

    .line 317
    :goto_5
    if-eq v1, v11, :cond_11

    .line 319
    if-eqz v21, :cond_12

    .line 321
    add-int/lit8 v5, v11, -0x1

    .line 323
    if-eq v1, v5, :cond_11

    .line 325
    goto :goto_6

    .line 326
    :cond_11
    const/4 v12, 0x0

    .line 327
    goto/16 :goto_a

    .line 329
    :cond_12
    :goto_6
    if-eqz v19, :cond_15

    .line 331
    if-eqz v2, :cond_14

    .line 333
    invoke-virtual {v0}, Lr1;->t()Ljava/lang/CharSequence;

    .line 336
    move-result-object v1

    .line 337
    invoke-interface {v1, v11}, Ljava/lang/CharSequence;->charAt(I)C

    .line 340
    move-result v1

    .line 341
    const/16 v2, 0x22

    .line 343
    if-ne v1, v2, :cond_13

    .line 345
    add-int/lit8 v11, v11, 0x1

    .line 347
    goto :goto_7

    .line 348
    :cond_13
    const-string v1, "Expected closing quotation mark"

    .line 350
    const/4 v2, 0x4

    .line 351
    const/4 v12, 0x0

    .line 352
    invoke-static {v0, v1, v11, v12, v2}, Lr1;->r(Lr1;Ljava/lang/String;ILjava/lang/String;I)V

    .line 355
    throw v12

    .line 356
    :cond_14
    const/4 v2, 0x6

    .line 357
    const/4 v5, 0x0

    .line 358
    const/4 v12, 0x0

    .line 359
    invoke-static {v0, v3, v5, v12, v2}, Lr1;->r(Lr1;Ljava/lang/String;ILjava/lang/String;I)V

    .line 362
    throw v12

    .line 363
    :cond_15
    :goto_7
    iput v11, v0, Lr1;->Y:I

    .line 365
    if-eqz v20, :cond_17

    .line 367
    long-to-double v1, v14

    .line 368
    const-wide/high16 v5, 0x4024000000000000L    # 10.0

    .line 370
    if-nez v8, :cond_16

    .line 372
    long-to-double v7, v9

    .line 373
    neg-double v7, v7

    .line 374
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->pow(DD)D

    .line 377
    move-result-wide v5

    .line 378
    goto :goto_8

    .line 379
    :cond_16
    const/4 v3, 0x1

    .line 380
    if-ne v8, v3, :cond_1a

    .line 382
    long-to-double v7, v9

    .line 383
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->pow(DD)D

    .line 386
    move-result-wide v5

    .line 387
    :goto_8
    mul-double/2addr v1, v5

    .line 388
    const-wide/high16 v5, 0x43e0000000000000L    # 9.223372036854776E18

    .line 390
    cmpl-double v3, v1, v5

    .line 392
    if-gtz v3, :cond_19

    .line 394
    const-wide/high16 v5, -0x3c20000000000000L    # -9.223372036854776E18

    .line 396
    cmpg-double v3, v1, v5

    .line 398
    if-ltz v3, :cond_19

    .line 400
    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    .line 403
    move-result-wide v5

    .line 404
    cmpg-double v3, v5, v1

    .line 406
    if-nez v3, :cond_18

    .line 408
    double-to-long v14, v1

    .line 409
    :cond_17
    const/4 v12, 0x0

    .line 410
    goto :goto_9

    .line 411
    :cond_18
    new-instance v3, Ljava/lang/StringBuilder;

    .line 413
    const-string v4, "Can\'t convert "

    .line 415
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 418
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 421
    const-string v1, " to Long"

    .line 423
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 426
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 429
    move-result-object v1

    .line 430
    const/4 v2, 0x6

    .line 431
    const/4 v5, 0x0

    .line 432
    const/4 v12, 0x0

    .line 433
    invoke-static {v0, v1, v5, v12, v2}, Lr1;->r(Lr1;Ljava/lang/String;ILjava/lang/String;I)V

    .line 436
    throw v12

    .line 437
    :cond_19
    const/4 v2, 0x6

    .line 438
    const/4 v5, 0x0

    .line 439
    const/4 v12, 0x0

    .line 440
    invoke-static {v0, v4, v5, v12, v2}, Lr1;->r(Lr1;Ljava/lang/String;ILjava/lang/String;I)V

    .line 443
    throw v12

    .line 444
    :cond_1a
    invoke-static {}, Lud1;->c()V

    .line 447
    return-wide v16

    .line 448
    :goto_9
    if-eqz v21, :cond_1b

    .line 450
    return-wide v14

    .line 451
    :cond_1b
    const-wide/high16 v1, -0x8000000000000000L

    .line 453
    cmp-long v1, v14, v1

    .line 455
    if-eqz v1, :cond_1c

    .line 457
    neg-long v0, v14

    .line 458
    return-wide v0

    .line 459
    :cond_1c
    const/4 v2, 0x6

    .line 460
    const/4 v5, 0x0

    .line 461
    invoke-static {v0, v4, v5, v12, v2}, Lr1;->r(Lr1;Ljava/lang/String;ILjava/lang/String;I)V

    .line 464
    throw v12

    .line 465
    :goto_a
    const-string v1, "Expected numeric literal"

    .line 467
    const/4 v2, 0x4

    .line 468
    invoke-static {v0, v1, v11, v12, v2}, Lr1;->r(Lr1;Ljava/lang/String;ILjava/lang/String;I)V

    .line 471
    throw v12

    .line 472
    :cond_1d
    move v2, v4

    .line 473
    move-object v12, v5

    .line 474
    move v5, v6

    .line 475
    invoke-static {v0, v3, v5, v12, v2}, Lr1;->r(Lr1;Ljava/lang/String;ILjava/lang/String;I)V

    .line 478
    throw v12
.end method

.method public k()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lr1;->j0:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/lang/String;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    const/4 v1, 0x0

    .line 11
    iput-object v1, p0, Lr1;->j0:Ljava/lang/Object;

    .line 13
    return-object v0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lr1;->f()Ljava/lang/String;

    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public l(Ljava/lang/CharSequence;II)Ljava/lang/String;
    .locals 10

    .line 1
    iget-object v0, p0, Lr1;->k0:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/lang/StringBuilder;

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-interface {p1, p3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    move v3, v2

    .line 14
    :goto_0
    const/16 v4, 0x22

    .line 16
    const/4 v5, 0x1

    .line 17
    if-eq v1, v4, :cond_8

    .line 19
    const/16 v4, 0x5c

    .line 21
    const/4 v6, 0x4

    .line 22
    const-string v7, "Unexpected EOF"

    .line 24
    const/4 v8, 0x0

    .line 25
    const/4 v9, -0x1

    .line 26
    if-ne v1, v4, :cond_5

    .line 28
    invoke-virtual {p0, p2, p3}, Lr1;->c(II)V

    .line 31
    add-int/lit8 p3, p3, 0x1

    .line 33
    invoke-virtual {p0, p3}, Lr1;->y(I)I

    .line 36
    move-result p2

    .line 37
    const/4 p3, 0x6

    .line 38
    if-eq p2, v9, :cond_4

    .line 40
    invoke-virtual {p0}, Lr1;->t()Ljava/lang/CharSequence;

    .line 43
    move-result-object v1

    .line 44
    add-int/lit8 v3, p2, 0x1

    .line 46
    invoke-interface {v1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 49
    move-result p2

    .line 50
    const/16 v1, 0x75

    .line 52
    if-ne p2, v1, :cond_0

    .line 54
    invoke-virtual {p0}, Lr1;->t()Ljava/lang/CharSequence;

    .line 57
    move-result-object p2

    .line 58
    invoke-virtual {p0, p2, v3}, Lr1;->b(Ljava/lang/CharSequence;I)I

    .line 61
    move-result v3

    .line 62
    goto :goto_2

    .line 63
    :cond_0
    if-ge p2, v1, :cond_1

    .line 65
    sget-object v1, Ll01;->a:[C

    .line 67
    aget-char v1, v1, p2

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    move v1, v2

    .line 71
    :goto_1
    if-eqz v1, :cond_3

    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 76
    :goto_2
    invoke-virtual {p0, v3}, Lr1;->y(I)I

    .line 79
    move-result p2

    .line 80
    if-eq p2, v9, :cond_2

    .line 82
    :goto_3
    move p3, p2

    .line 83
    move v3, v5

    .line 84
    goto :goto_4

    .line 85
    :cond_2
    invoke-static {p0, v7, p2, v8, v6}, Lr1;->r(Lr1;Ljava/lang/String;ILjava/lang/String;I)V

    .line 88
    throw v8

    .line 89
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 91
    const-string v0, "Invalid escaped char \'"

    .line 93
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 96
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 99
    const/16 p2, 0x27

    .line 101
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 104
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    move-result-object p1

    .line 108
    invoke-static {p0, p1, v2, v8, p3}, Lr1;->r(Lr1;Ljava/lang/String;ILjava/lang/String;I)V

    .line 111
    throw v8

    .line 112
    :cond_4
    const-string p1, "Expected escape sequence to continue, got EOF"

    .line 114
    invoke-static {p0, p1, v2, v8, p3}, Lr1;->r(Lr1;Ljava/lang/String;ILjava/lang/String;I)V

    .line 117
    throw v8

    .line 118
    :cond_5
    add-int/lit8 p3, p3, 0x1

    .line 120
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 123
    move-result v1

    .line 124
    if-lt p3, v1, :cond_7

    .line 126
    invoke-virtual {p0, p2, p3}, Lr1;->c(II)V

    .line 129
    invoke-virtual {p0, p3}, Lr1;->y(I)I

    .line 132
    move-result p2

    .line 133
    if-eq p2, v9, :cond_6

    .line 135
    goto :goto_3

    .line 136
    :cond_6
    invoke-static {p0, v7, p2, v8, v6}, Lr1;->r(Lr1;Ljava/lang/String;ILjava/lang/String;I)V

    .line 139
    throw v8

    .line 140
    :cond_7
    :goto_4
    invoke-interface {p1, p3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 143
    move-result v1

    .line 144
    goto/16 :goto_0

    .line 146
    :cond_8
    if-nez v3, :cond_9

    .line 148
    invoke-virtual {p0, p2, p3}, Lr1;->A(II)Ljava/lang/String;

    .line 151
    move-result-object p1

    .line 152
    goto :goto_5

    .line 153
    :cond_9
    invoke-virtual {p0, p2, p3}, Lr1;->c(II)V

    .line 156
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    move-result-object p1

    .line 160
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 163
    :goto_5
    add-int/2addr p3, v5

    .line 164
    iput p3, p0, Lr1;->Y:I

    .line 166
    return-object p1
.end method

.method public m()Ljava/lang/String;
    .locals 7

    .line 1
    iget-object v0, p0, Lr1;->k0:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/lang/StringBuilder;

    .line 5
    iget-object v1, p0, Lr1;->j0:Ljava/lang/Object;

    .line 7
    check-cast v1, Ljava/lang/String;

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    iput-object v2, p0, Lr1;->j0:Ljava/lang/Object;

    .line 17
    return-object v1

    .line 18
    :cond_0
    invoke-virtual {p0}, Lr1;->z()I

    .line 21
    move-result v1

    .line 22
    invoke-virtual {p0}, Lr1;->t()Ljava/lang/CharSequence;

    .line 25
    move-result-object v3

    .line 26
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 29
    move-result v3

    .line 30
    if-ge v1, v3, :cond_7

    .line 32
    const/4 v3, -0x1

    .line 33
    if-eq v1, v3, :cond_7

    .line 35
    invoke-virtual {p0}, Lr1;->t()Ljava/lang/CharSequence;

    .line 38
    move-result-object v4

    .line 39
    invoke-interface {v4, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 42
    move-result v4

    .line 43
    invoke-static {v4}, Ln08;->x(C)B

    .line 46
    move-result v4

    .line 47
    const/4 v5, 0x1

    .line 48
    if-ne v4, v5, :cond_1

    .line 50
    invoke-virtual {p0}, Lr1;->k()Ljava/lang/String;

    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :cond_1
    const/4 v6, 0x0

    .line 56
    if-nez v4, :cond_6

    .line 58
    move v2, v6

    .line 59
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lr1;->t()Ljava/lang/CharSequence;

    .line 62
    move-result-object v4

    .line 63
    invoke-interface {v4, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 66
    move-result v4

    .line 67
    invoke-static {v4}, Ln08;->x(C)B

    .line 70
    move-result v4

    .line 71
    if-nez v4, :cond_4

    .line 73
    add-int/lit8 v1, v1, 0x1

    .line 75
    invoke-virtual {p0}, Lr1;->t()Ljava/lang/CharSequence;

    .line 78
    move-result-object v4

    .line 79
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 82
    move-result v4

    .line 83
    if-lt v1, v4, :cond_2

    .line 85
    iget v2, p0, Lr1;->Y:I

    .line 87
    invoke-virtual {p0, v2, v1}, Lr1;->c(II)V

    .line 90
    invoke-virtual {p0, v1}, Lr1;->y(I)I

    .line 93
    move-result v2

    .line 94
    if-ne v2, v3, :cond_3

    .line 96
    iput v1, p0, Lr1;->Y:I

    .line 98
    invoke-virtual {p0, v6, v6}, Lr1;->c(II)V

    .line 101
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    move-result-object p0

    .line 105
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 108
    return-object p0

    .line 109
    :cond_3
    move v1, v2

    .line 110
    move v2, v5

    .line 111
    goto :goto_0

    .line 112
    :cond_4
    iget v3, p0, Lr1;->Y:I

    .line 114
    if-nez v2, :cond_5

    .line 116
    invoke-virtual {p0, v3, v1}, Lr1;->A(II)Ljava/lang/String;

    .line 119
    move-result-object v0

    .line 120
    goto :goto_1

    .line 121
    :cond_5
    invoke-virtual {p0, v3, v1}, Lr1;->c(II)V

    .line 124
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    move-result-object v2

    .line 128
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 131
    move-object v0, v2

    .line 132
    :goto_1
    iput v1, p0, Lr1;->Y:I

    .line 134
    return-object v0

    .line 135
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 137
    const-string v3, "Expected beginning of the string, but got "

    .line 139
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 142
    invoke-virtual {p0}, Lr1;->t()Ljava/lang/CharSequence;

    .line 145
    move-result-object v3

    .line 146
    invoke-interface {v3, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 149
    move-result v1

    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 153
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    move-result-object v0

    .line 157
    const/4 v1, 0x6

    .line 158
    invoke-static {p0, v0, v6, v2, v1}, Lr1;->r(Lr1;Ljava/lang/String;ILjava/lang/String;I)V

    .line 161
    throw v2

    .line 162
    :cond_7
    const-string v0, "EOF"

    .line 164
    const/4 v3, 0x4

    .line 165
    invoke-static {p0, v0, v1, v2, v3}, Lr1;->r(Lr1;Ljava/lang/String;ILjava/lang/String;I)V

    .line 168
    throw v2
.end method

.method public n()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lr1;->m()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    const-string v1, "null"

    .line 7
    invoke-static {v0, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 13
    invoke-virtual {p0}, Lr1;->t()Ljava/lang/CharSequence;

    .line 16
    move-result-object v1

    .line 17
    iget v2, p0, Lr1;->Y:I

    .line 19
    add-int/lit8 v2, v2, -0x1

    .line 21
    invoke-interface {v1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 24
    move-result v1

    .line 25
    const/16 v2, 0x22

    .line 27
    if-ne v1, v2, :cond_0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    const/4 v1, 0x6

    .line 32
    const-string v2, "Unexpected \'null\' value instead of string literal"

    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-static {p0, v2, v0, v3, v1}, Lr1;->r(Lr1;Ljava/lang/String;ILjava/lang/String;I)V

    .line 38
    throw v3

    .line 39
    :cond_1
    :goto_0
    return-object v0
.end method

.method public o()V
    .locals 0

    .line 1
    return-void
.end method

.method public p()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lr1;->g()B

    .line 4
    move-result v0

    .line 5
    const/16 v1, 0xa

    .line 7
    if-ne v0, v1, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    const-string v1, "Expected EOF after parsing, but had "

    .line 14
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    invoke-virtual {p0}, Lr1;->t()Ljava/lang/CharSequence;

    .line 20
    move-result-object v1

    .line 21
    iget v2, p0, Lr1;->Y:I

    .line 23
    add-int/lit8 v2, v2, -0x1

    .line 25
    invoke-interface {v1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 28
    move-result v1

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 32
    const-string v1, " instead"

    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    move-result-object v0

    .line 41
    const/4 v1, 0x0

    .line 42
    const/4 v2, 0x6

    .line 43
    const/4 v3, 0x0

    .line 44
    invoke-static {p0, v0, v1, v3, v2}, Lr1;->r(Lr1;Ljava/lang/String;ILjava/lang/String;I)V

    .line 47
    throw v3
.end method

.method public q(Ljava/lang/String;ILjava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lr1;->i0:Ljava/lang/Object;

    .line 3
    check-cast v0, Lyu2;

    .line 5
    invoke-virtual {v0}, Lyu2;->a()Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Lr1;->t()Ljava/lang/CharSequence;

    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    iget-object p0, p0, Lr1;->Z:Ljava/lang/Object;

    .line 18
    check-cast p0, Lee4;

    .line 20
    iget-boolean p0, p0, Lee4;->j:Z

    .line 22
    if-eqz p0, :cond_0

    .line 24
    invoke-static {v1, p2}, Laf2;->Q(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 31
    move-result-object p0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 p0, 0x0

    .line 34
    :goto_0
    new-instance v1, Lhe4;

    .line 36
    invoke-static {p2, p1, v0, p3, p0}, Laf2;->z(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    move-result-object p0

    .line 40
    invoke-direct {v1, p0}, Lpe4;-><init>(Ljava/lang/String;)V

    .line 43
    throw v1
.end method

.method public remove()V
    .locals 3

    .line 1
    iget-object v0, p0, Lr1;->Z:Ljava/lang/Object;

    .line 3
    check-cast v0, Loq8;

    .line 5
    invoke-virtual {v0}, Loq8;->d()Lnq8;

    .line 8
    move-result-object v1

    .line 9
    iget v1, v1, Lnq8;->d:I

    .line 11
    iget v2, p0, Lr1;->Y:I

    .line 13
    if-ne v1, v2, :cond_1

    .line 15
    iget-object v1, p0, Lr1;->j0:Ljava/lang/Object;

    .line 17
    check-cast v1, Ljava/util/Map$Entry;

    .line 19
    if-eqz v1, :cond_0

    .line 21
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Loq8;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    const/4 v1, 0x0

    .line 29
    iput-object v1, p0, Lr1;->j0:Ljava/lang/Object;

    .line 31
    invoke-virtual {v0}, Loq8;->d()Lnq8;

    .line 34
    move-result-object v0

    .line 35
    iget v0, v0, Lnq8;->d:I

    .line 37
    iput v0, p0, Lr1;->Y:I

    .line 39
    return-void

    .line 40
    :cond_0
    invoke-static {}, Lbi7;->m()V

    .line 43
    return-void

    .line 44
    :cond_1
    invoke-static {}, Lgk0;->i()V

    .line 47
    return-void
.end method

.method public s(Ljava/lang/CharSequence;I)I
    .locals 2

    .line 1
    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 4
    move-result p1

    .line 5
    const/16 p2, 0x30

    .line 7
    if-gt p2, p1, :cond_0

    .line 9
    const/16 v0, 0x3a

    .line 11
    if-ge p1, v0, :cond_0

    .line 13
    sub-int/2addr p1, p2

    .line 14
    return p1

    .line 15
    :cond_0
    const/16 p2, 0x61

    .line 17
    if-gt p2, p1, :cond_1

    .line 19
    const/16 p2, 0x67

    .line 21
    if-ge p1, p2, :cond_1

    .line 23
    add-int/lit8 p1, p1, -0x57

    .line 25
    return p1

    .line 26
    :cond_1
    const/16 p2, 0x41

    .line 28
    if-gt p2, p1, :cond_2

    .line 30
    const/16 p2, 0x47

    .line 32
    if-ge p1, p2, :cond_2

    .line 34
    add-int/lit8 p1, p1, -0x37

    .line 36
    return p1

    .line 37
    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 39
    const-string v0, "Invalid toHexChar char \'"

    .line 41
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 47
    const-string p1, "\' in unicode escape"

    .line 49
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    move-result-object p1

    .line 56
    const/4 p2, 0x0

    .line 57
    const/4 v0, 0x6

    .line 58
    const/4 v1, 0x0

    .line 59
    invoke-static {p0, p1, p2, v1, v0}, Lr1;->r(Lr1;Ljava/lang/String;ILjava/lang/String;I)V

    .line 62
    throw v1
.end method

.method public abstract t()Ljava/lang/CharSequence;
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-byte v0, p0, Lr1;->X:B

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    const-string v1, "JsonReader(source=\'"

    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    invoke-virtual {p0}, Lr1;->t()Ljava/lang/CharSequence;

    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    const-string v1, "\', currentPosition="

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    iget p0, p0, Lr1;->Y:I

    .line 32
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    const/16 p0, 0x29

    .line 37
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public v(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method public w()B
    .locals 5

    .line 1
    invoke-virtual {p0}, Lr1;->t()Ljava/lang/CharSequence;

    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lr1;->Y:I

    .line 7
    :goto_0
    invoke-virtual {p0, v1}, Lr1;->y(I)I

    .line 10
    move-result v1

    .line 11
    const/4 v2, -0x1

    .line 12
    const/16 v3, 0xa

    .line 14
    if-eq v1, v2, :cond_1

    .line 16
    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 19
    move-result v2

    .line 20
    const/16 v4, 0x9

    .line 22
    if-eq v2, v4, :cond_0

    .line 24
    if-eq v2, v3, :cond_0

    .line 26
    const/16 v3, 0xd

    .line 28
    if-eq v2, v3, :cond_0

    .line 30
    const/16 v3, 0x20

    .line 32
    if-eq v2, v3, :cond_0

    .line 34
    iput v1, p0, Lr1;->Y:I

    .line 36
    invoke-static {v2}, Ln08;->x(C)B

    .line 39
    move-result p0

    .line 40
    return p0

    .line 41
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iput v1, p0, Lr1;->Y:I

    .line 46
    return v3
.end method

.method public x(Z)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lr1;->w()B

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz p1, :cond_1

    .line 8
    if-eq v0, v1, :cond_0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p0}, Lr1;->m()Ljava/lang/String;

    .line 16
    move-result-object p1

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    if-eq v0, v1, :cond_2

    .line 20
    :goto_0
    const/4 p0, 0x0

    .line 21
    return-object p0

    .line 22
    :cond_2
    invoke-virtual {p0}, Lr1;->k()Ljava/lang/String;

    .line 25
    move-result-object p1

    .line 26
    :goto_1
    iput-object p1, p0, Lr1;->j0:Ljava/lang/Object;

    .line 28
    return-object p1
.end method

.method public abstract y(I)I
.end method

.method public abstract z()I
.end method

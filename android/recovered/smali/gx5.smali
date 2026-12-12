.class public final Lgx5;
.super Lak1;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final s:Lgq5;


# instance fields
.field public final k:[Lub0;

.field public final l:Ljava/util/ArrayList;

.field public final m:[Lcu9;

.field public final n:Ljava/util/ArrayList;

.field public final o:Lnl1;

.field public p:I

.field public q:[[J

.field public r:Lsb1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lup5;

    .line 3
    invoke-direct {v0}, Lup5;-><init>()V

    .line 6
    const-string v1, "MergingMediaSource"

    .line 8
    iput-object v1, v0, Lup5;->a:Ljava/lang/String;

    .line 10
    invoke-virtual {v0}, Lup5;->a()Lgq5;

    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lgx5;->s:Lgq5;

    .line 16
    return-void
.end method

.method public varargs constructor <init>([Lub0;)V
    .locals 4

    .line 1
    new-instance v0, Lnl1;

    .line 3
    const/16 v1, 0xf

    .line 5
    invoke-direct {v0, v1}, Lnl1;-><init>(B)V

    .line 8
    invoke-direct {p0}, Lak1;-><init>()V

    .line 11
    iput-object p1, p0, Lgx5;->k:[Lub0;

    .line 13
    iput-object v0, p0, Lgx5;->o:Lnl1;

    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 20
    move-result-object v1

    .line 21
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 24
    iput-object v0, p0, Lgx5;->n:Ljava/util/ArrayList;

    .line 26
    const/4 v0, -0x1

    .line 27
    iput v0, p0, Lgx5;->p:I

    .line 29
    new-instance v0, Ljava/util/ArrayList;

    .line 31
    array-length v1, p1

    .line 32
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 35
    iput-object v0, p0, Lgx5;->l:Ljava/util/ArrayList;

    .line 37
    const/4 v0, 0x0

    .line 38
    move v1, v0

    .line 39
    :goto_0
    array-length v2, p1

    .line 40
    if-ge v1, v2, :cond_0

    .line 42
    iget-object v2, p0, Lgx5;->l:Ljava/util/ArrayList;

    .line 44
    new-instance v3, Ljava/util/ArrayList;

    .line 46
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 49
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    add-int/lit8 v1, v1, 0x1

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    array-length p1, p1

    .line 56
    new-array p1, p1, [Lcu9;

    .line 58
    iput-object p1, p0, Lgx5;->m:[Lcu9;

    .line 60
    new-array p1, v0, [[J

    .line 62
    iput-object p1, p0, Lgx5;->q:[[J

    .line 64
    new-instance p0, Ljava/util/HashMap;

    .line 66
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 69
    const-string p0, "expectedKeys"

    .line 71
    const/16 p1, 0x8

    .line 73
    invoke-static {p1, p0}, Lqf0;->p(ILjava/lang/String;)V

    .line 76
    const/4 p0, 0x2

    .line 77
    const-string v0, "expectedValuesPerKey"

    .line 79
    invoke-static {p0, v0}, Lqf0;->p(ILjava/lang/String;)V

    .line 82
    invoke-static {p1}, Ltg1;->b(I)Ltg1;

    .line 85
    move-result-object p1

    .line 86
    new-instance v1, Lf46;

    .line 88
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 91
    invoke-static {p0, v0}, Lqf0;->p(ILjava/lang/String;)V

    .line 94
    new-instance p0, Lg46;

    .line 96
    invoke-direct {p0, p1}, Ln2;-><init>(Ljava/util/Map;)V

    .line 99
    iput-object v1, p0, Lg46;->l0:Lf46;

    .line 101
    return-void
.end method


# virtual methods
.method public final a(Lgq5;)Z
    .locals 2

    .line 1
    iget-object p0, p0, Lgx5;->k:[Lub0;

    .line 3
    array-length v0, p0

    .line 4
    const/4 v1, 0x0

    .line 5
    if-lez v0, :cond_0

    .line 7
    aget-object p0, p0, v1

    .line 9
    invoke-virtual {p0, p1}, Lub0;->a(Lgq5;)Z

    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    return v1
.end method

.method public final b(Lxt5;Ldf;J)Lkr5;
    .locals 11

    .line 1
    iget-object v0, p0, Lgx5;->k:[Lub0;

    .line 3
    array-length v1, v0

    .line 4
    new-array v2, v1, [Lkr5;

    .line 6
    iget-object v3, p0, Lgx5;->m:[Lcu9;

    .line 8
    const/4 v4, 0x0

    .line 9
    aget-object v5, v3, v4

    .line 11
    iget-object v6, p1, Lxt5;->a:Ljava/lang/Object;

    .line 13
    invoke-virtual {v5, v6}, Lcu9;->b(Ljava/lang/Object;)I

    .line 16
    move-result v5

    .line 17
    :goto_0
    if-ge v4, v1, :cond_0

    .line 19
    aget-object v6, v3, v4

    .line 21
    invoke-virtual {v6, v5}, Lcu9;->l(I)Ljava/lang/Object;

    .line 24
    move-result-object v6

    .line 25
    invoke-virtual {p1, v6}, Lxt5;->a(Ljava/lang/Object;)Lxt5;

    .line 28
    move-result-object v6

    .line 29
    aget-object v7, v0, v4

    .line 31
    iget-object v8, p0, Lgx5;->q:[[J

    .line 33
    aget-object v8, v8, v5

    .line 35
    aget-wide v9, v8, v4

    .line 37
    sub-long v8, p3, v9

    .line 39
    invoke-virtual {v7, v6, p2, v8, v9}, Lub0;->b(Lxt5;Ldf;J)Lkr5;

    .line 42
    move-result-object v7

    .line 43
    aput-object v7, v2, v4

    .line 45
    iget-object v7, p0, Lgx5;->l:Ljava/util/ArrayList;

    .line 47
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    move-result-object v7

    .line 51
    check-cast v7, Ljava/util/List;

    .line 53
    new-instance v8, Lfx5;

    .line 55
    aget-object v9, v2, v4

    .line 57
    invoke-direct {v8, v6, v9}, Lfx5;-><init>(Lxt5;Lkr5;)V

    .line 60
    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 63
    add-int/lit8 v4, v4, 0x1

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    new-instance p1, Lex5;

    .line 68
    iget-object p2, p0, Lgx5;->q:[[J

    .line 70
    aget-object p2, p2, v5

    .line 72
    iget-object p0, p0, Lgx5;->o:Lnl1;

    .line 74
    invoke-direct {p1, p0, p2, v2}, Lex5;-><init>(Lnl1;[J[Lkr5;)V

    .line 77
    return-object p1
.end method

.method public final h()Lgq5;
    .locals 1

    .line 1
    iget-object p0, p0, Lgx5;->k:[Lub0;

    .line 3
    array-length v0, p0

    .line 4
    if-lez v0, :cond_0

    .line 6
    const/4 v0, 0x0

    .line 7
    aget-object p0, p0, v0

    .line 9
    invoke-virtual {p0}, Lub0;->h()Lgq5;

    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    sget-object p0, Lgx5;->s:Lgq5;

    .line 16
    return-object p0
.end method

.method public final j()V
    .locals 1

    .line 1
    iget-object v0, p0, Lgx5;->r:Lsb1;

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-super {p0}, Lak1;->j()V

    .line 8
    return-void

    .line 9
    :cond_0
    throw v0
.end method

.method public final m(La32;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lak1;->j:La32;

    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-static {p1}, Ll8a;->m(Ltn5;)Landroid/os/Handler;

    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lak1;->i:Landroid/os/Handler;

    .line 10
    const/4 p1, 0x0

    .line 11
    :goto_0
    iget-object v0, p0, Lgx5;->k:[Lub0;

    .line 13
    array-length v1, v0

    .line 14
    if-ge p1, v1, :cond_0

    .line 16
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    move-result-object v1

    .line 20
    aget-object v0, v0, p1

    .line 22
    invoke-virtual {p0, v1, v0}, Lak1;->y(Ljava/lang/Integer;Lub0;)V

    .line 25
    add-int/lit8 p1, p1, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-void
.end method

.method public final o(Lkr5;)V
    .locals 8

    .line 1
    check-cast p1, Lex5;

    .line 3
    const/4 v0, 0x0

    .line 4
    move v1, v0

    .line 5
    :goto_0
    iget-object v2, p0, Lgx5;->k:[Lub0;

    .line 7
    array-length v3, v2

    .line 8
    if-ge v1, v3, :cond_4

    .line 10
    iget-object v3, p0, Lgx5;->l:Ljava/util/ArrayList;

    .line 12
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    move-result-object v3

    .line 16
    check-cast v3, Ljava/util/List;

    .line 18
    iget-object v4, p1, Lex5;->Y:[Z

    .line 20
    iget-object v5, p1, Lex5;->X:[Lkr5;

    .line 22
    aget-boolean v4, v4, v1

    .line 24
    if-eqz v4, :cond_0

    .line 26
    aget-object v4, v5, v1

    .line 28
    check-cast v4, Lut9;

    .line 30
    iget-object v4, v4, Lut9;->X:Lkr5;

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    aget-object v4, v5, v1

    .line 35
    :goto_1
    move v6, v0

    .line 36
    :goto_2
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 39
    move-result v7

    .line 40
    if-ge v6, v7, :cond_2

    .line 42
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 45
    move-result-object v7

    .line 46
    check-cast v7, Lfx5;

    .line 48
    iget-object v7, v7, Lfx5;->b:Lkr5;

    .line 50
    invoke-virtual {v7, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 53
    move-result v7

    .line 54
    if-eqz v7, :cond_1

    .line 56
    invoke-interface {v3, v6}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 59
    goto :goto_3

    .line 60
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    :goto_3
    aget-object v2, v2, v1

    .line 65
    iget-object v3, p1, Lex5;->Y:[Z

    .line 67
    aget-boolean v3, v3, v1

    .line 69
    if-eqz v3, :cond_3

    .line 71
    aget-object v3, v5, v1

    .line 73
    check-cast v3, Lut9;

    .line 75
    iget-object v3, v3, Lut9;->X:Lkr5;

    .line 77
    goto :goto_4

    .line 78
    :cond_3
    aget-object v3, v5, v1

    .line 80
    :goto_4
    invoke-virtual {v2, v3}, Lub0;->o(Lkr5;)V

    .line 83
    add-int/lit8 v1, v1, 0x1

    .line 85
    goto :goto_0

    .line 86
    :cond_4
    return-void
.end method

.method public final q()V
    .locals 2

    .line 1
    invoke-super {p0}, Lak1;->q()V

    .line 4
    iget-object v0, p0, Lgx5;->m:[Lcu9;

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    const/4 v0, -0x1

    .line 11
    iput v0, p0, Lgx5;->p:I

    .line 13
    iput-object v1, p0, Lgx5;->r:Lsb1;

    .line 15
    iget-object v0, p0, Lgx5;->n:Ljava/util/ArrayList;

    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 20
    iget-object p0, p0, Lgx5;->k:[Lub0;

    .line 22
    invoke-static {v0, p0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 25
    return-void
.end method

.method public final t(Lgq5;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lgx5;->k:[Lub0;

    .line 3
    const/4 v0, 0x0

    .line 4
    aget-object p0, p0, v0

    .line 6
    invoke-virtual {p0, p1}, Lub0;->t(Lgq5;)V

    .line 9
    return-void
.end method

.method public final u(Ljava/lang/Object;Lxt5;)Lxt5;
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 6
    move-result p1

    .line 7
    iget-object p0, p0, Lgx5;->l:Ljava/util/ArrayList;

    .line 9
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Ljava/util/List;

    .line 15
    const/4 v0, 0x0

    .line 16
    move v1, v0

    .line 17
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 20
    move-result v2

    .line 21
    if-ge v1, v2, :cond_1

    .line 23
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lfx5;

    .line 29
    iget-object v2, v2, Lfx5;->a:Lxt5;

    .line 31
    invoke-virtual {v2, p2}, Lxt5;->equals(Ljava/lang/Object;)Z

    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_0

    .line 37
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Ljava/util/List;

    .line 43
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lfx5;

    .line 49
    iget-object p0, p0, Lfx5;->a:Lxt5;

    .line 51
    return-object p0

    .line 52
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const/4 p0, 0x0

    .line 56
    return-object p0
.end method

.method public final x(Ljava/lang/Object;Lub0;Lcu9;)V
    .locals 6

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 3
    iget-object v0, p0, Lgx5;->r:Lsb1;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    goto :goto_1

    .line 8
    :cond_0
    iget v0, p0, Lgx5;->p:I

    .line 10
    const/4 v1, -0x1

    .line 11
    if-ne v0, v1, :cond_1

    .line 13
    invoke-virtual {p3}, Lcu9;->h()I

    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lgx5;->p:I

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-virtual {p3}, Lcu9;->h()I

    .line 23
    move-result v0

    .line 24
    iget v1, p0, Lgx5;->p:I

    .line 26
    if-eq v0, v1, :cond_2

    .line 28
    new-instance p1, Lsb1;

    .line 30
    invoke-direct {p1}, Ljava/io/IOException;-><init>()V

    .line 33
    iput-object p1, p0, Lgx5;->r:Lsb1;

    .line 35
    return-void

    .line 36
    :cond_2
    move v0, v1

    .line 37
    :goto_0
    iget-object v1, p0, Lgx5;->q:[[J

    .line 39
    array-length v1, v1

    .line 40
    const/4 v2, 0x0

    .line 41
    iget-object v3, p0, Lgx5;->m:[Lcu9;

    .line 43
    if-nez v1, :cond_3

    .line 45
    array-length v1, v3

    .line 46
    const/4 v4, 0x2

    .line 47
    new-array v4, v4, [I

    .line 49
    const/4 v5, 0x1

    .line 50
    aput v1, v4, v5

    .line 52
    aput v0, v4, v2

    .line 54
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 56
    invoke-static {v0, v4}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 59
    move-result-object v0

    .line 60
    check-cast v0, [[J

    .line 62
    iput-object v0, p0, Lgx5;->q:[[J

    .line 64
    :cond_3
    iget-object v0, p0, Lgx5;->n:Ljava/util/ArrayList;

    .line 66
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 69
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 72
    move-result p1

    .line 73
    aput-object p3, v3, p1

    .line 75
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_4

    .line 81
    aget-object p1, v3, v2

    .line 83
    invoke-virtual {p0, p1}, Lub0;->n(Lcu9;)V

    .line 86
    :cond_4
    :goto_1
    return-void
.end method

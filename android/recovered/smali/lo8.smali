.class public Llo8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final h:Loi;

.field public static final i:Loi;


# instance fields
.field public final synthetic a:B

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Loi;

    .line 3
    const/16 v1, 0x16

    .line 5
    invoke-direct {v0, v1}, Loi;-><init>(B)V

    .line 8
    sput-object v0, Llo8;->h:Loi;

    .line 10
    new-instance v0, Loi;

    .line 12
    const/16 v1, 0x17

    .line 14
    invoke-direct {v0, v1}, Loi;-><init>(B)V

    .line 17
    sput-object v0, Llo8;->i:Loi;

    .line 19
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Llo8;->a:B

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x5

    .line 37
    new-array v0, v0, [Lko8;

    iput-object v0, p0, Llo8;->g:Ljava/lang/Object;

    .line 38
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Llo8;->f:Ljava/lang/Object;

    const/4 v0, -0x1

    .line 39
    iput v0, p0, Llo8;->b:I

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Llo8;->a:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput p1, p0, Llo8;->b:I

    .line 9
    if-lez p1, :cond_0

    .line 11
    new-instance p1, Ln61;

    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-direct {p1, v0}, Ln61;-><init>(B)V

    .line 17
    iput-object p1, p0, Llo8;->f:Ljava/lang/Object;

    .line 19
    new-instance p1, Lbt2;

    .line 21
    const/16 v0, 0x1c

    .line 23
    invoke-direct {p1, v0}, Lbt2;-><init>(B)V

    .line 26
    iput-object p1, p0, Llo8;->g:Ljava/lang/Object;

    .line 28
    return-void

    .line 29
    :cond_0
    const-string p0, "maxSize <= 0"

    .line 31
    invoke-static {p0}, Lgk0;->n(Ljava/lang/String;)V

    .line 34
    const/4 p0, 0x0

    .line 35
    throw p0
.end method

.method public constructor <init>(ILp10;IIILjava/lang/String;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Llo8;->a:B

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    iput p1, p0, Llo8;->b:I

    .line 42
    iput-object p2, p0, Llo8;->f:Ljava/lang/Object;

    .line 43
    iput p3, p0, Llo8;->c:I

    .line 44
    iput p4, p0, Llo8;->d:I

    .line 45
    iput p5, p0, Llo8;->e:I

    .line 46
    iput-object p6, p0, Llo8;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(FI)V
    .locals 5

    .line 1
    iget-object v0, p0, Llo8;->g:Ljava/lang/Object;

    .line 3
    check-cast v0, [Lko8;

    .line 5
    iget-object v1, p0, Llo8;->f:Ljava/lang/Object;

    .line 7
    check-cast v1, Ljava/util/ArrayList;

    .line 9
    iget v2, p0, Llo8;->b:I

    .line 11
    const/4 v3, 0x1

    .line 12
    if-eq v2, v3, :cond_0

    .line 14
    sget-object v2, Llo8;->h:Loi;

    .line 16
    invoke-static {v1, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 19
    iput v3, p0, Llo8;->b:I

    .line 21
    :cond_0
    iget v2, p0, Llo8;->e:I

    .line 23
    if-lez v2, :cond_1

    .line 25
    sub-int/2addr v2, v3

    .line 26
    iput v2, p0, Llo8;->e:I

    .line 28
    aget-object v2, v0, v2

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    new-instance v2, Lko8;

    .line 33
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 36
    :goto_0
    iget v3, p0, Llo8;->c:I

    .line 38
    add-int/lit8 v4, v3, 0x1

    .line 40
    iput v4, p0, Llo8;->c:I

    .line 42
    iput v3, v2, Lko8;->a:I

    .line 44
    iput p2, v2, Lko8;->b:I

    .line 46
    iput p1, v2, Lko8;->c:F

    .line 48
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    iget p1, p0, Llo8;->d:I

    .line 53
    add-int/2addr p1, p2

    .line 54
    iput p1, p0, Llo8;->d:I

    .line 56
    :cond_2
    :goto_1
    iget p1, p0, Llo8;->d:I

    .line 58
    const/16 p2, 0x7d0

    .line 60
    if-le p1, p2, :cond_4

    .line 62
    add-int/lit16 p1, p1, -0x7d0

    .line 64
    const/4 p2, 0x0

    .line 65
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Lko8;

    .line 71
    iget v3, v2, Lko8;->b:I

    .line 73
    if-gt v3, p1, :cond_3

    .line 75
    iget p1, p0, Llo8;->d:I

    .line 77
    sub-int/2addr p1, v3

    .line 78
    iput p1, p0, Llo8;->d:I

    .line 80
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 83
    iget p1, p0, Llo8;->e:I

    .line 85
    const/4 p2, 0x5

    .line 86
    if-ge p1, p2, :cond_2

    .line 88
    add-int/lit8 p2, p1, 0x1

    .line 90
    iput p2, p0, Llo8;->e:I

    .line 92
    aput-object v2, v0, p1

    .line 94
    goto :goto_1

    .line 95
    :cond_3
    sub-int/2addr v3, p1

    .line 96
    iput v3, v2, Lko8;->b:I

    .line 98
    iget p2, p0, Llo8;->d:I

    .line 100
    sub-int/2addr p2, p1

    .line 101
    iput p2, p0, Llo8;->d:I

    .line 103
    goto :goto_1

    .line 104
    :cond_4
    return-void
.end method

.method public b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    return-void
.end method

.method public d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Llo8;->g:Ljava/lang/Object;

    .line 3
    check-cast v0, Lbt2;

    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Llo8;->f:Ljava/lang/Object;

    .line 8
    check-cast v1, Ln61;

    .line 10
    iget-object v1, v1, Ln61;->X:Ljava/util/LinkedHashMap;

    .line 12
    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_0

    .line 18
    iget p1, p0, Llo8;->d:I

    .line 20
    add-int/lit8 p1, p1, 0x1

    .line 22
    iput p1, p0, Llo8;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    monitor-exit v0

    .line 25
    return-object v1

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    :try_start_1
    iget v1, p0, Llo8;->e:I

    .line 30
    add-int/lit8 v1, v1, 0x1

    .line 32
    iput v1, p0, Llo8;->e:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    monitor-exit v0

    .line 35
    invoke-virtual {p0, p1}, Llo8;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    move-result-object v0

    .line 39
    if-nez v0, :cond_1

    .line 41
    const/4 p0, 0x0

    .line 42
    return-object p0

    .line 43
    :cond_1
    iget-object v1, p0, Llo8;->g:Ljava/lang/Object;

    .line 45
    check-cast v1, Lbt2;

    .line 47
    monitor-enter v1

    .line 48
    :try_start_2
    iget-object v2, p0, Llo8;->f:Ljava/lang/Object;

    .line 50
    check-cast v2, Ln61;

    .line 52
    iget-object v2, v2, Ln61;->X:Ljava/util/LinkedHashMap;

    .line 54
    invoke-virtual {v2, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    move-result-object v2

    .line 58
    if-eqz v2, :cond_2

    .line 60
    iget-object v3, p0, Llo8;->f:Ljava/lang/Object;

    .line 62
    check-cast v3, Ln61;

    .line 64
    iget-object v3, v3, Ln61;->X:Ljava/util/LinkedHashMap;

    .line 66
    invoke-virtual {v3, p1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    goto :goto_0

    .line 70
    :cond_2
    iget v3, p0, Llo8;->c:I

    .line 72
    add-int/lit8 v3, v3, 0x1

    .line 74
    iput v3, p0, Llo8;->c:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 76
    :goto_0
    monitor-exit v1

    .line 77
    if-eqz v2, :cond_3

    .line 79
    invoke-virtual {p0, p1, v0, v2}, Llo8;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 82
    return-object v2

    .line 83
    :cond_3
    iget p1, p0, Llo8;->b:I

    .line 85
    invoke-virtual {p0, p1}, Llo8;->h(I)V

    .line 88
    return-object v0

    .line 89
    :catchall_1
    move-exception p0

    .line 90
    monitor-exit v1

    .line 91
    throw p0

    .line 92
    :goto_1
    monitor-exit v0

    .line 93
    throw p0
.end method

.method public e()F
    .locals 5

    .line 1
    iget-object v0, p0, Llo8;->f:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 5
    iget v1, p0, Llo8;->b:I

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 10
    sget-object v1, Llo8;->i:Loi;

    .line 12
    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 15
    iput v2, p0, Llo8;->b:I

    .line 17
    :cond_0
    iget p0, p0, Llo8;->d:I

    .line 19
    int-to-float p0, p0

    .line 20
    const/high16 v1, 0x3f000000    # 0.5f

    .line 22
    mul-float/2addr v1, p0

    .line 23
    move p0, v2

    .line 24
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 27
    move-result v3

    .line 28
    if-ge v2, v3, :cond_2

    .line 30
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lko8;

    .line 36
    iget v4, v3, Lko8;->b:I

    .line 38
    add-int/2addr p0, v4

    .line 39
    int-to-float v4, p0

    .line 40
    cmpl-float v4, v4, v1

    .line 42
    if-ltz v4, :cond_1

    .line 44
    iget p0, v3, Lko8;->c:F

    .line 46
    return p0

    .line 47
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 53
    move-result p0

    .line 54
    if-eqz p0, :cond_3

    .line 56
    const/high16 p0, 0x7fc00000    # Float.NaN

    .line 58
    return p0

    .line 59
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 62
    move-result p0

    .line 63
    add-int/lit8 p0, p0, -0x1

    .line 65
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Lko8;

    .line 71
    iget p0, p0, Lko8;->c:F

    .line 73
    return p0
.end method

.method public f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Llo8;->g:Ljava/lang/Object;

    .line 6
    check-cast v0, Lbt2;

    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    iget v1, p0, Llo8;->c:I

    .line 11
    add-int/lit8 v1, v1, 0x1

    .line 13
    iput v1, p0, Llo8;->c:I

    .line 15
    iget-object v1, p0, Llo8;->f:Ljava/lang/Object;

    .line 17
    check-cast v1, Ln61;

    .line 19
    iget-object v1, v1, Ln61;->X:Ljava/util/LinkedHashMap;

    .line 21
    invoke-virtual {v1, p1, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_0

    .line 27
    iget v2, p0, Llo8;->c:I

    .line 29
    add-int/lit8 v2, v2, -0x1

    .line 31
    iput v2, p0, Llo8;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    :goto_0
    monitor-exit v0

    .line 37
    if-eqz v1, :cond_1

    .line 39
    invoke-virtual {p0, p1, v1, p2}, Llo8;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    :cond_1
    iget p1, p0, Llo8;->b:I

    .line 44
    invoke-virtual {p0, p1}, Llo8;->h(I)V

    .line 47
    return-object v1

    .line 48
    :goto_1
    monitor-exit v0

    .line 49
    throw p0
.end method

.method public g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Llo8;->g:Ljava/lang/Object;

    .line 3
    check-cast v0, Lbt2;

    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Llo8;->f:Ljava/lang/Object;

    .line 8
    check-cast v1, Ln61;

    .line 10
    iget-object v1, v1, Ln61;->X:Ljava/util/LinkedHashMap;

    .line 12
    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_0

    .line 18
    iget v2, p0, Llo8;->c:I

    .line 20
    add-int/lit8 v2, v2, -0x1

    .line 22
    iput v2, p0, Llo8;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    :goto_0
    monitor-exit v0

    .line 28
    if-eqz v1, :cond_1

    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-virtual {p0, p1, v1, v0}, Llo8;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    :cond_1
    return-object v1

    .line 35
    :goto_1
    monitor-exit v0

    .line 36
    throw p0
.end method

.method public h(I)V
    .locals 4

    .line 1
    :goto_0
    iget-object v0, p0, Llo8;->g:Ljava/lang/Object;

    .line 3
    check-cast v0, Lbt2;

    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget v1, p0, Llo8;->c:I

    .line 8
    if-ltz v1, :cond_4

    .line 10
    iget-object v1, p0, Llo8;->f:Ljava/lang/Object;

    .line 12
    check-cast v1, Ln61;

    .line 14
    iget-object v1, v1, Ln61;->X:Ljava/util/LinkedHashMap;

    .line 16
    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 22
    iget v1, p0, Llo8;->c:I

    .line 24
    if-nez v1, :cond_4

    .line 26
    goto :goto_1

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    goto :goto_3

    .line 29
    :cond_0
    :goto_1
    iget v1, p0, Llo8;->c:I

    .line 31
    if-le v1, p1, :cond_3

    .line 33
    iget-object v1, p0, Llo8;->f:Ljava/lang/Object;

    .line 35
    check-cast v1, Ln61;

    .line 37
    iget-object v1, v1, Ln61;->X:Ljava/util/LinkedHashMap;

    .line 39
    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_1

    .line 45
    goto :goto_2

    .line 46
    :cond_1
    iget-object v1, p0, Llo8;->f:Ljava/lang/Object;

    .line 48
    check-cast v1, Ln61;

    .line 50
    iget-object v1, v1, Ln61;->X:Ljava/util/LinkedHashMap;

    .line 52
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    check-cast v1, Ljava/lang/Iterable;

    .line 61
    invoke-static {v1}, Ltc1;->u1(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Ljava/util/Map$Entry;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    if-nez v1, :cond_2

    .line 69
    monitor-exit v0

    .line 70
    return-void

    .line 71
    :cond_2
    :try_start_1
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 74
    move-result-object v2

    .line 75
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 78
    move-result-object v1

    .line 79
    iget-object v3, p0, Llo8;->f:Ljava/lang/Object;

    .line 81
    check-cast v3, Ln61;

    .line 83
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    iget-object v3, v3, Ln61;->X:Ljava/util/LinkedHashMap;

    .line 88
    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    iget v3, p0, Llo8;->c:I

    .line 93
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    add-int/lit8 v3, v3, -0x1

    .line 98
    iput v3, p0, Llo8;->c:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 100
    monitor-exit v0

    .line 101
    const/4 v0, 0x0

    .line 102
    invoke-virtual {p0, v2, v1, v0}, Llo8;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 105
    goto :goto_0

    .line 106
    :cond_3
    :goto_2
    monitor-exit v0

    .line 107
    return-void

    .line 108
    :cond_4
    :try_start_2
    const-string p0, "LruCache.sizeOf() is reporting inconsistent results!"

    .line 110
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 112
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 115
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 116
    :goto_3
    monitor-exit v0

    .line 117
    throw p0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-byte v0, p0, Llo8;->a:B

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
    const-string v0, "LruCache[maxSize="

    .line 13
    iget-object v1, p0, Llo8;->g:Ljava/lang/Object;

    .line 15
    check-cast v1, Lbt2;

    .line 17
    monitor-enter v1

    .line 18
    :try_start_0
    iget v2, p0, Llo8;->d:I

    .line 20
    iget v3, p0, Llo8;->e:I

    .line 22
    add-int/2addr v3, v2

    .line 23
    if-eqz v3, :cond_0

    .line 25
    mul-int/lit8 v2, v2, 0x64

    .line 27
    div-int/2addr v2, v3

    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    const/4 v2, 0x0

    .line 32
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    iget v0, p0, Llo8;->b:I

    .line 39
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    const-string v0, ",hits="

    .line 44
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    iget v0, p0, Llo8;->d:I

    .line 49
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    const-string v0, ",misses="

    .line 54
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    iget p0, p0, Llo8;->e:I

    .line 59
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    const-string p0, ",hitRate="

    .line 64
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    const-string p0, "%]"

    .line 72
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    monitor-exit v1

    .line 80
    return-object p0

    .line 81
    :goto_1
    monitor-exit v1

    .line 82
    throw p0

    .line 83
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

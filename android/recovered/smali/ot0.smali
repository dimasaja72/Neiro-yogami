.class public Lot0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lkc3;
.implements Ljc3;
.implements Lm96;


# instance fields
.field public X:Z

.field public Y:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 0

    packed-switch p1, :pswitch_data_0

    .line 84
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85
    new-instance p1, Landroid/util/SparseBooleanArray;

    invoke-direct {p1}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object p1, p0, Lot0;->Y:Ljava/lang/Object;

    return-void

    .line 86
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x1

    .line 87
    iput-boolean p1, p0, Lot0;->X:Z

    const/4 p1, 0x0

    .line 88
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lot0;->Y:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroid/content/Context;Lbs0;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    const/16 v1, 0x22

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x1

    .line 13
    if-lt v0, v1, :cond_0

    .line 15
    invoke-static {p1}, Luk;->a(Landroid/content/Context;)I

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 21
    move v0, v3

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v0, v2

    .line 24
    :goto_0
    iput-boolean v0, p0, Lot0;->X:Z

    .line 26
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 29
    move-result-object p1

    .line 30
    if-eqz p2, :cond_1

    .line 32
    invoke-virtual {p2}, Lbs0;->b()Ljava/lang/Integer;

    .line 35
    move-result-object p2

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/4 p2, 0x0

    .line 38
    :goto_1
    const-string v0, "android.hardware.camera"

    .line 40
    invoke-virtual {p1, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 43
    move-result v0

    .line 44
    const-string v1, "android.hardware.camera.front"

    .line 46
    invoke-virtual {p1, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 49
    move-result p1

    .line 50
    if-eqz v0, :cond_3

    .line 52
    if-eqz p2, :cond_2

    .line 54
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 57
    move-result v0

    .line 58
    if-ne v0, v3, :cond_3

    .line 60
    :cond_2
    move v0, v3

    .line 61
    goto :goto_2

    .line 62
    :cond_3
    move v0, v2

    .line 63
    :goto_2
    if-eqz p1, :cond_5

    .line 65
    if-eqz p2, :cond_4

    .line 67
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 70
    move-result p1

    .line 71
    if-nez p1, :cond_5

    .line 73
    :cond_4
    move v2, v3

    .line 74
    :cond_5
    new-instance p1, Lnt0;

    .line 76
    invoke-direct {p1, v0, v2}, Lnt0;-><init>(ZZ)V

    .line 79
    iput-object p1, p0, Lot0;->Y:Ljava/lang/Object;

    .line 81
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Z)V
    .locals 0

    .line 90
    iput-object p1, p0, Lot0;->Y:Ljava/lang/Object;

    iput-boolean p2, p0, Lot0;->X:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lk11;)V
    .locals 0

    .line 82
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lot0;->Y:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 83
    iput-boolean p1, p0, Lot0;->X:Z

    return-void
.end method

.method public constructor <init>(Lwz9;I)V
    .locals 0

    .line 89
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lot0;->Y:Ljava/lang/Object;

    iput-boolean p2, p0, Lot0;->X:Z

    return-void
.end method

.method public static e(Ljava/util/Set;Lbs0;)Z
    .locals 1

    .line 1
    :try_start_0
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 3
    check-cast p0, Ljava/util/Collection;

    .line 5
    invoke-direct {v0, p0}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 8
    invoke-virtual {p1, v0}, Lbs0;->c(Ljava/util/LinkedHashSet;)Lrq0;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :catch_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method


# virtual methods
.method public J0(IJJ)J
    .locals 0

    .line 1
    iget-boolean p1, p0, Lot0;->X:Z

    .line 3
    if-eqz p1, :cond_1

    .line 5
    iget-object p0, p0, Lot0;->Y:Ljava/lang/Object;

    .line 7
    check-cast p0, Ls88;

    .line 9
    iget-object p1, p0, Ls88;->a:Ll88;

    .line 11
    invoke-interface {p1}, Ll88;->a()Z

    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p1, p0, Ls88;->a:Ll88;

    .line 20
    invoke-virtual {p0, p4, p5}, Ls88;->h(J)F

    .line 23
    move-result p2

    .line 24
    invoke-virtual {p0, p2}, Ls88;->e(F)F

    .line 27
    move-result p2

    .line 28
    invoke-interface {p1, p2}, Ll88;->e(F)F

    .line 31
    move-result p1

    .line 32
    invoke-virtual {p0, p1}, Ls88;->e(F)F

    .line 35
    move-result p1

    .line 36
    invoke-virtual {p0, p1}, Ls88;->i(F)J

    .line 39
    move-result-wide p0

    .line 40
    return-wide p0

    .line 41
    :cond_1
    :goto_0
    const-wide/16 p0, 0x0

    .line 43
    return-wide p0
.end method

.method public Y0(JJLrp1;)Ljava/lang/Object;
    .locals 3

    .line 1
    instance-of p1, p5, Li88;

    .line 3
    if-eqz p1, :cond_0

    .line 5
    move-object p1, p5

    .line 6
    check-cast p1, Li88;

    .line 8
    iget p2, p1, Li88;->l0:I

    .line 10
    const/high16 v0, -0x80000000

    .line 12
    and-int v1, p2, v0

    .line 14
    if-eqz v1, :cond_0

    .line 16
    sub-int/2addr p2, v0

    .line 17
    iput p2, p1, Li88;->l0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Li88;

    .line 22
    check-cast p5, Lsp1;

    .line 24
    invoke-direct {p1, p0, p5}, Li88;-><init>(Lot0;Lsp1;)V

    .line 27
    :goto_0
    iget-object p2, p1, Li88;->j0:Ljava/lang/Object;

    .line 29
    iget p5, p1, Li88;->l0:I

    .line 31
    const/4 v0, 0x1

    .line 32
    if-eqz p5, :cond_2

    .line 34
    if-ne p5, v0, :cond_1

    .line 36
    iget-wide p3, p1, Li88;->i0:J

    .line 38
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 52
    iget-boolean p2, p0, Lot0;->X:Z

    .line 54
    const-wide/16 v1, 0x0

    .line 56
    if-eqz p2, :cond_5

    .line 58
    iget-object p0, p0, Lot0;->Y:Ljava/lang/Object;

    .line 60
    check-cast p0, Ls88;

    .line 62
    iget-boolean p2, p0, Ls88;->i:Z

    .line 64
    if-eqz p2, :cond_3

    .line 66
    goto :goto_2

    .line 67
    :cond_3
    iput-wide p3, p1, Li88;->i0:J

    .line 69
    iput v0, p1, Li88;->l0:I

    .line 71
    invoke-virtual {p0, p3, p4, p1}, Ls88;->a(JLsp1;)Ljava/lang/Object;

    .line 74
    move-result-object p2

    .line 75
    sget-object p0, Lqr1;->X:Lqr1;

    .line 77
    if-ne p2, p0, :cond_4

    .line 79
    return-object p0

    .line 80
    :cond_4
    :goto_1
    check-cast p2, Ln9a;

    .line 82
    iget-wide v1, p2, Ln9a;->a:J

    .line 84
    :goto_2
    invoke-static {p3, p4, v1, v2}, Ln9a;->d(JJ)J

    .line 87
    move-result-wide v1

    .line 88
    :cond_5
    new-instance p0, Ln9a;

    .line 90
    invoke-direct {p0, v1, v2}, Ln9a;-><init>(J)V

    .line 93
    return-object p0
.end method

.method public a(I)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lot0;->X:Z

    .line 3
    const/4 v1, 0x1

    .line 4
    xor-int/2addr v0, v1

    .line 5
    invoke-static {v0}, Lri2;->D(Z)V

    .line 8
    iget-object p0, p0, Lot0;->Y:Ljava/lang/Object;

    .line 10
    check-cast p0, Landroid/util/SparseBooleanArray;

    .line 12
    invoke-virtual {p0, p1, v1}, Landroid/util/SparseBooleanArray;->append(IZ)V

    .line 15
    return-void
.end method

.method public b(Lzy2;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p1, Lzy2;->a:Landroid/util/SparseBooleanArray;

    .line 4
    invoke-virtual {v1}, Landroid/util/SparseBooleanArray;->size()I

    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_0

    .line 10
    invoke-virtual {p1, v0}, Lzy2;->b(I)I

    .line 13
    move-result v1

    .line 14
    invoke-virtual {p0, v1}, Lot0;->a(I)V

    .line 17
    add-int/lit8 v0, v0, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-void
.end method

.method public varargs c([I)V
    .locals 3

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    if-ge v1, v0, :cond_0

    .line 5
    aget v2, p1, v1

    .line 7
    invoke-virtual {p0, v2}, Lot0;->a(I)V

    .line 10
    add-int/lit8 v1, v1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    return-void
.end method

.method public d()Lzy2;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lot0;->X:Z

    .line 3
    const/4 v1, 0x1

    .line 4
    xor-int/2addr v0, v1

    .line 5
    invoke-static {v0}, Lri2;->D(Z)V

    .line 8
    iput-boolean v1, p0, Lot0;->X:Z

    .line 10
    new-instance v0, Lzy2;

    .line 12
    iget-object p0, p0, Lot0;->Y:Ljava/lang/Object;

    .line 14
    check-cast p0, Landroid/util/SparseBooleanArray;

    .line 16
    invoke-direct {v0, p0}, Lzy2;-><init>(Landroid/util/SparseBooleanArray;)V

    .line 19
    return-object v0
.end method

.method public f(Ljava/util/LinkedHashSet;Ljava/util/Set;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lot0;->Y:Ljava/lang/Object;

    .line 3
    check-cast v0, Lnt0;

    .line 5
    iget-boolean v1, v0, Lnt0;->b:Z

    .line 7
    iget-boolean v0, v0, Lnt0;->a:Z

    .line 9
    iget-boolean p0, p0, Lot0;->X:Z

    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez p0, :cond_7

    .line 14
    if-nez v0, :cond_0

    .line 16
    if-nez v1, :cond_0

    .line 18
    goto/16 :goto_4

    .line 20
    :cond_0
    sget-object p0, Lbs0;->e:Lbs0;

    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    invoke-static {p1, p0}, Lot0;->e(Ljava/util/Set;Lbs0;)Z

    .line 28
    move-result p0

    .line 29
    sget-object v3, Lbs0;->d:Lbs0;

    .line 31
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    invoke-static {p1, v3}, Lot0;->e(Ljava/util/Set;Lbs0;)Z

    .line 37
    move-result v3

    .line 38
    check-cast p2, Ljava/lang/Iterable;

    .line 40
    new-instance v4, Ljava/util/ArrayList;

    .line 42
    const/16 v5, 0xa

    .line 44
    invoke-static {p2, v5}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 47
    move-result v5

    .line 48
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 51
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 54
    move-result-object p2

    .line 55
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_1

    .line 61
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    move-result-object v5

    .line 65
    check-cast v5, Lkq0;

    .line 67
    invoke-virtual {v5}, Lkq0;->a()Ljava/lang/String;

    .line 70
    move-result-object v5

    .line 71
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    goto :goto_0

    .line 75
    :cond_1
    invoke-static {v4}, Ltc1;->h2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 78
    move-result-object p2

    .line 79
    new-instance v4, Ljava/util/ArrayList;

    .line 81
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 84
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 87
    move-result-object p1

    .line 88
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    move-result v5

    .line 92
    if-eqz v5, :cond_3

    .line 94
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    move-result-object v5

    .line 98
    move-object v6, v5

    .line 99
    check-cast v6, Lrq0;

    .line 101
    invoke-interface {v6}, Lrq0;->r()Lpq0;

    .line 104
    move-result-object v6

    .line 105
    invoke-interface {v6}, Lpq0;->i()Ljava/lang/String;

    .line 108
    move-result-object v6

    .line 109
    invoke-interface {p2, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 112
    move-result v6

    .line 113
    if-nez v6, :cond_2

    .line 115
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    goto :goto_1

    .line 119
    :cond_3
    invoke-static {v4}, Ltc1;->h2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 122
    move-result-object p1

    .line 123
    sget-object p2, Lbs0;->e:Lbs0;

    .line 125
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    invoke-static {p1, p2}, Lot0;->e(Ljava/util/Set;Lbs0;)Z

    .line 131
    move-result p2

    .line 132
    sget-object v4, Lbs0;->d:Lbs0;

    .line 134
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    invoke-static {p1, v4}, Lot0;->e(Ljava/util/Set;Lbs0;)Z

    .line 140
    move-result p1

    .line 141
    const/4 v4, 0x1

    .line 142
    if-eqz v0, :cond_4

    .line 144
    if-eqz p0, :cond_4

    .line 146
    if-nez p2, :cond_4

    .line 148
    move p0, v4

    .line 149
    goto :goto_2

    .line 150
    :cond_4
    move p0, v2

    .line 151
    :goto_2
    if-eqz v1, :cond_5

    .line 153
    if-eqz v3, :cond_5

    .line 155
    if-nez p1, :cond_5

    .line 157
    move p1, v4

    .line 158
    goto :goto_3

    .line 159
    :cond_5
    move p1, v2

    .line 160
    :goto_3
    if-nez p0, :cond_6

    .line 162
    if-eqz p1, :cond_7

    .line 164
    :cond_6
    return v4

    .line 165
    :cond_7
    :goto_4
    return v2
.end method

.method public declared-synchronized g()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lot0;->X:Z

    .line 4
    if-eqz v0, :cond_0

    .line 6
    iget-object v0, p0, Lot0;->Y:Ljava/lang/Object;

    .line 8
    check-cast v0, Lds;

    .line 10
    invoke-virtual {v0}, Lds;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    :goto_0
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    throw v0
.end method

.method public h()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lot0;->X:Z

    .line 4
    return-void
.end method

.method public i()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lot0;->X:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object p0, p0, Lot0;->Y:Ljava/lang/Object;

    .line 7
    check-cast p0, Lds;

    .line 9
    invoke-virtual {p0}, Lds;->i()V

    .line 12
    :cond_0
    return-void
.end method

.method public j(Lmc3;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lot0;->X:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object p0, p0, Lot0;->Y:Ljava/lang/Object;

    .line 7
    check-cast p0, Lds;

    .line 9
    invoke-virtual {p0, p1}, Lds;->j(Lmc3;)V

    .line 12
    :cond_0
    return-void
.end method

.method public k(B)V
    .locals 2

    .line 1
    iget-object p0, p0, Lot0;->Y:Ljava/lang/Object;

    .line 3
    check-cast p0, Lk11;

    .line 5
    int-to-long v0, p1

    .line 6
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, p1}, Lk11;->v(Ljava/lang/String;)V

    .line 13
    return-void
.end method

.method public l(C)V
    .locals 3

    .line 1
    iget-object p0, p0, Lot0;->Y:Ljava/lang/Object;

    .line 3
    check-cast p0, Lk11;

    .line 5
    const/4 v0, 0x1

    .line 6
    iget v1, p0, Lk11;->Y:I

    .line 8
    invoke-virtual {p0, v1, v0}, Lk11;->l(II)V

    .line 11
    iget-object v0, p0, Lk11;->Z:Ljava/lang/Object;

    .line 13
    check-cast v0, [C

    .line 15
    iget v1, p0, Lk11;->Y:I

    .line 17
    add-int/lit8 v2, v1, 0x1

    .line 19
    iput v2, p0, Lk11;->Y:I

    .line 21
    aput-char p1, v0, v1

    .line 23
    return-void
.end method

.method public m(I)V
    .locals 2

    .line 1
    iget-object p0, p0, Lot0;->Y:Ljava/lang/Object;

    .line 3
    check-cast p0, Lk11;

    .line 5
    int-to-long v0, p1

    .line 6
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, p1}, Lk11;->v(Ljava/lang/String;)V

    .line 13
    return-void
.end method

.method public n(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lot0;->Y:Ljava/lang/Object;

    .line 3
    check-cast p0, Lk11;

    .line 5
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lk11;->v(Ljava/lang/String;)V

    .line 12
    return-void
.end method

.method public o(S)V
    .locals 2

    .line 1
    iget-object p0, p0, Lot0;->Y:Ljava/lang/Object;

    .line 3
    check-cast p0, Lk11;

    .line 5
    int-to-long v0, p1

    .line 6
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, p1}, Lk11;->v(Ljava/lang/String;)V

    .line 13
    return-void
.end method

.method public p(Ljava/lang/String;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Lot0;->Y:Ljava/lang/Object;

    .line 6
    check-cast p0, Lk11;

    .line 8
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x2

    .line 13
    add-int/2addr v0, v1

    .line 14
    iget v2, p0, Lk11;->Y:I

    .line 16
    invoke-virtual {p0, v2, v0}, Lk11;->l(II)V

    .line 19
    iget-object v0, p0, Lk11;->Z:Ljava/lang/Object;

    .line 21
    check-cast v0, [C

    .line 23
    iget v2, p0, Lk11;->Y:I

    .line 25
    add-int/lit8 v3, v2, 0x1

    .line 27
    const/16 v4, 0x22

    .line 29
    aput-char v4, v0, v2

    .line 31
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 34
    move-result v2

    .line 35
    const/4 v5, 0x0

    .line 36
    invoke-virtual {p1, v5, v2, v0, v3}, Ljava/lang/String;->getChars(II[CI)V

    .line 39
    add-int/2addr v2, v3

    .line 40
    move v6, v3

    .line 41
    :goto_0
    if-ge v6, v2, :cond_5

    .line 43
    aget-char v7, v0, v6

    .line 45
    sget-object v8, Lra9;->b:[B

    .line 47
    array-length v9, v8

    .line 48
    if-ge v7, v9, :cond_4

    .line 50
    aget-byte v7, v8, v7

    .line 52
    if-eqz v7, :cond_4

    .line 54
    sub-int v0, v6, v3

    .line 56
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 59
    move-result v2

    .line 60
    :goto_1
    const/4 v3, 0x1

    .line 61
    if-ge v0, v2, :cond_3

    .line 63
    invoke-virtual {p0, v6, v1}, Lk11;->l(II)V

    .line 66
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 69
    move-result v7

    .line 70
    sget-object v8, Lra9;->b:[B

    .line 72
    array-length v9, v8

    .line 73
    if-ge v7, v9, :cond_2

    .line 75
    aget-byte v8, v8, v7

    .line 77
    if-nez v8, :cond_0

    .line 79
    iget-object v3, p0, Lk11;->Z:Ljava/lang/Object;

    .line 81
    check-cast v3, [C

    .line 83
    add-int/lit8 v8, v6, 0x1

    .line 85
    int-to-char v7, v7

    .line 86
    aput-char v7, v3, v6

    .line 88
    :goto_2
    move v6, v8

    .line 89
    goto :goto_3

    .line 90
    :cond_0
    if-ne v8, v3, :cond_1

    .line 92
    sget-object v3, Lra9;->a:[Ljava/lang/String;

    .line 94
    aget-object v3, v3, v7

    .line 96
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 102
    move-result v7

    .line 103
    invoke-virtual {p0, v6, v7}, Lk11;->l(II)V

    .line 106
    iget-object v7, p0, Lk11;->Z:Ljava/lang/Object;

    .line 108
    check-cast v7, [C

    .line 110
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 113
    move-result v8

    .line 114
    invoke-virtual {v3, v5, v8, v7, v6}, Ljava/lang/String;->getChars(II[CI)V

    .line 117
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 120
    move-result v3

    .line 121
    add-int/2addr v3, v6

    .line 122
    iput v3, p0, Lk11;->Y:I

    .line 124
    move v6, v3

    .line 125
    goto :goto_3

    .line 126
    :cond_1
    iget-object v3, p0, Lk11;->Z:Ljava/lang/Object;

    .line 128
    check-cast v3, [C

    .line 130
    const/16 v7, 0x5c

    .line 132
    aput-char v7, v3, v6

    .line 134
    add-int/lit8 v7, v6, 0x1

    .line 136
    int-to-char v8, v8

    .line 137
    aput-char v8, v3, v7

    .line 139
    add-int/lit8 v6, v6, 0x2

    .line 141
    iput v6, p0, Lk11;->Y:I

    .line 143
    goto :goto_3

    .line 144
    :cond_2
    iget-object v3, p0, Lk11;->Z:Ljava/lang/Object;

    .line 146
    check-cast v3, [C

    .line 148
    add-int/lit8 v8, v6, 0x1

    .line 150
    int-to-char v7, v7

    .line 151
    aput-char v7, v3, v6

    .line 153
    goto :goto_2

    .line 154
    :goto_3
    add-int/lit8 v0, v0, 0x1

    .line 156
    goto :goto_1

    .line 157
    :cond_3
    invoke-virtual {p0, v6, v3}, Lk11;->l(II)V

    .line 160
    iget-object p1, p0, Lk11;->Z:Ljava/lang/Object;

    .line 162
    check-cast p1, [C

    .line 164
    add-int/lit8 v0, v6, 0x1

    .line 166
    aput-char v4, p1, v6

    .line 168
    iput v0, p0, Lk11;->Y:I

    .line 170
    return-void

    .line 171
    :cond_4
    add-int/lit8 v6, v6, 0x1

    .line 173
    goto/16 :goto_0

    .line 175
    :cond_5
    add-int/lit8 p1, v2, 0x1

    .line 177
    aput-char v4, v0, v2

    .line 179
    iput p1, p0, Lk11;->Y:I

    .line 181
    return-void
.end method

.method public q()V
    .locals 0

    .line 1
    return-void
.end method

.method public r()V
    .locals 0

    .line 1
    return-void
.end method

.method public s(Lzr0;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lot0;->Y:Ljava/lang/Object;

    .line 3
    check-cast v0, Lnt0;

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    iget-boolean p0, p0, Lot0;->X:Z

    .line 10
    const-string v1, "CameraValidator"

    .line 12
    if-eqz p0, :cond_0

    .line 14
    invoke-virtual {p1}, Lzr0;->c()Ljava/util/LinkedHashSet;

    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    .line 21
    move-result p0

    .line 22
    new-instance p1, Ljava/lang/StringBuilder;

    .line 24
    const-string v0, "Virtual device with "

    .line 26
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    const-string p0, " cameras. Skipping validation."

    .line 34
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    move-result-object p0

    .line 41
    invoke-static {v1, p0}, Lqg8;->C(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    return-void

    .line 45
    :cond_0
    sget-object p0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 47
    new-instance v2, Ljava/lang/StringBuilder;

    .line 49
    const-string v3, "Verifying camera lens facing on "

    .line 51
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    move-result-object p0

    .line 61
    invoke-static {v1, p0}, Lqg8;->C(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    iget-boolean p0, v0, Lnt0;->a:Z

    .line 66
    if-eqz p0, :cond_1

    .line 68
    :try_start_0
    sget-object p0, Lbs0;->e:Lbs0;

    .line 70
    invoke-virtual {p1}, Lzr0;->c()Ljava/util/LinkedHashSet;

    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {p0, v2}, Lbs0;->c(Ljava/util/LinkedHashSet;)Lrq0;

    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    goto :goto_0

    .line 82
    :catch_0
    move-exception p0

    .line 83
    const-string v2, "Camera LENS_FACING_BACK verification failed"

    .line 85
    invoke-static {v1, v2, p0}, Lqg8;->x0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 88
    goto :goto_1

    .line 89
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 90
    :goto_1
    iget-boolean v0, v0, Lnt0;->b:Z

    .line 92
    if-eqz v0, :cond_2

    .line 94
    :try_start_1
    sget-object v0, Lbs0;->d:Lbs0;

    .line 96
    invoke-virtual {p1}, Lzr0;->c()Ljava/util/LinkedHashSet;

    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v0, v2}, Lbs0;->c(Ljava/util/LinkedHashSet;)Lrq0;

    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 107
    goto :goto_2

    .line 108
    :catch_1
    move-exception v0

    .line 109
    const-string v2, "Camera LENS_FACING_FRONT verification failed"

    .line 111
    invoke-static {v1, v2, v0}, Lqg8;->x0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 114
    if-nez p0, :cond_2

    .line 116
    move-object p0, v0

    .line 117
    :cond_2
    :goto_2
    if-nez p0, :cond_3

    .line 119
    return-void

    .line 120
    :cond_3
    new-instance v0, Lmt0;

    .line 122
    invoke-virtual {p1}, Lzr0;->c()Ljava/util/LinkedHashSet;

    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    .line 129
    move-result p1

    .line 130
    invoke-direct {v0, p1, p0}, Lmt0;-><init>(ILjava/lang/RuntimeException;)V

    .line 133
    throw v0
.end method

.method public declared-synchronized t()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lot0;->X:Z

    .line 4
    if-eqz v0, :cond_0

    .line 6
    iget-object v0, p0, Lot0;->Y:Ljava/lang/Object;

    .line 8
    check-cast v0, Lds;

    .line 10
    invoke-virtual {v0}, Lds;->t()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    :goto_0
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    throw v0
.end method

.method public declared-synchronized z(Lmc3;J)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lot0;->X:Z

    .line 4
    if-eqz v0, :cond_0

    .line 6
    iget-object v0, p0, Lot0;->Y:Ljava/lang/Object;

    .line 8
    check-cast v0, Lds;

    .line 10
    invoke-virtual {v0, p1, p2, p3}, Lds;->z(Lmc3;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    :goto_0
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    throw p1
.end method

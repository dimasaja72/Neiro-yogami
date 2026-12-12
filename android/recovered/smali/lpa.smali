.class public final Llpa;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lafa;Lyea;Liw1;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    iput-object p1, p0, Llpa;->a:Ljava/lang/Object;

    .line 30
    iput-object p2, p0, Llpa;->b:Ljava/lang/Object;

    .line 31
    iput-object p3, p0, Llpa;->c:Ljava/lang/Object;

    .line 32
    new-instance p1, Lv99;

    const/4 p2, 0x6

    .line 33
    invoke-direct {p1, p2}, Lv99;-><init>(B)V

    .line 34
    iput-object p1, p0, Llpa;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ldqa;)V
    .locals 3

    .line 1
    new-instance v0, Lcy2;

    .line 3
    const/4 v1, 0x6

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, p1, v2, v1}, Lcy2;-><init>(Ldqa;Ljava/util/ArrayList;I)V

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, Llpa;->a:Ljava/lang/Object;

    .line 13
    iput-object v0, p0, Llpa;->b:Ljava/lang/Object;

    .line 15
    sget-object v0, Ll71;->a:Lk71;

    .line 17
    iput-object v0, p0, Llpa;->d:Ljava/lang/Object;

    .line 19
    new-instance v0, Lcy2;

    .line 21
    const/4 v1, 0x2

    .line 22
    invoke-direct {v0, p1, v2, v1}, Lcy2;-><init>(Ldqa;Ljava/util/ArrayList;I)V

    .line 25
    iput-object v0, p0, Llpa;->c:Ljava/lang/Object;

    .line 27
    return-void
.end method

.method public static synthetic H(Llpa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsp1;I)Ljava/lang/Object;
    .locals 2

    .line 1
    and-int/lit8 v0, p5, 0x2

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    move-object p2, v1

    .line 7
    :cond_0
    and-int/lit8 p5, p5, 0x4

    .line 9
    if-eqz p5, :cond_1

    .line 11
    move-object p3, v1

    .line 12
    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Llpa;->G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsp1;)Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method


# virtual methods
.method public A(Lsp1;)Ljava/io/Serializable;
    .locals 5

    .line 1
    instance-of v0, p1, Looa;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Looa;

    .line 8
    iget v1, v0, Looa;->k0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Looa;->k0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Looa;

    .line 22
    invoke-direct {v0, p0, p1}, Looa;-><init>(Llpa;Lsp1;)V

    .line 25
    :goto_0
    iget-object p1, v0, Looa;->i0:Ljava/lang/Object;

    .line 27
    iget v1, v0, Looa;->k0:I

    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 33
    if-ne v1, v3, :cond_1

    .line 35
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 44
    return-object v2

    .line 45
    :cond_2
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 48
    iput v3, v0, Looa;->k0:I

    .line 50
    const-string p1, "FEmusic_new_releases_albums"

    .line 52
    invoke-virtual {p0, p1, v2, v0}, Llpa;->d(Ljava/lang/String;Ljava/lang/String;Lsp1;)Ljava/lang/Object;

    .line 55
    move-result-object p1

    .line 56
    sget-object p0, Lqr1;->X:Lqr1;

    .line 58
    if-ne p1, p0, :cond_3

    .line 60
    return-object p0

    .line 61
    :cond_3
    :goto_1
    check-cast p1, Lje4;

    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    invoke-static {p1}, Lfn6;->e(Lje4;)Ljava/util/ArrayList;

    .line 69
    move-result-object p0

    .line 70
    new-instance p1, Ljava/util/ArrayList;

    .line 72
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 75
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 78
    move-result v0

    .line 79
    const/4 v1, 0x0

    .line 80
    move v2, v1

    .line 81
    :goto_2
    if-ge v2, v0, :cond_4

    .line 83
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 86
    move-result-object v3

    .line 87
    add-int/lit8 v2, v2, 0x1

    .line 89
    check-cast v3, Lrk8;

    .line 91
    iget-object v3, v3, Lrk8;->b:Ljava/util/List;

    .line 93
    invoke-static {p1, v3}, Lyc1;->e1(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 96
    goto :goto_2

    .line 97
    :cond_4
    new-instance p0, Ljava/util/ArrayList;

    .line 99
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 102
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 105
    move-result v0

    .line 106
    move v2, v1

    .line 107
    :cond_5
    :goto_3
    if-ge v2, v0, :cond_6

    .line 109
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 112
    move-result-object v3

    .line 113
    add-int/lit8 v2, v2, 0x1

    .line 115
    instance-of v4, v3, Lgd;

    .line 117
    if-eqz v4, :cond_5

    .line 119
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    goto :goto_3

    .line 123
    :cond_6
    new-instance p1, Ljava/util/HashSet;

    .line 125
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 128
    new-instance v0, Ljava/util/ArrayList;

    .line 130
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 133
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 136
    move-result v2

    .line 137
    :cond_7
    :goto_4
    if-ge v1, v2, :cond_8

    .line 139
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 142
    move-result-object v3

    .line 143
    add-int/lit8 v1, v1, 0x1

    .line 145
    move-object v4, v3

    .line 146
    check-cast v4, Lgd;

    .line 148
    iget-object v4, v4, Lgd;->a:Ljava/lang/String;

    .line 150
    invoke-virtual {p1, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 153
    move-result v4

    .line 154
    if-eqz v4, :cond_7

    .line 156
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 159
    goto :goto_4

    .line 160
    :cond_8
    return-object v0
.end method

.method public B(Ljava/lang/String;Lsp1;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, Lpoa;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lpoa;

    .line 8
    iget v1, v0, Lpoa;->l0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lpoa;->l0:I

    .line 19
    :goto_0
    move-object v8, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lpoa;

    .line 23
    invoke-direct {v0, p0, p2}, Lpoa;-><init>(Llpa;Lsp1;)V

    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p2, v8, Lpoa;->j0:Ljava/lang/Object;

    .line 29
    iget v0, v8, Lpoa;->l0:I

    .line 31
    const/4 v1, 0x1

    .line 32
    if-eqz v0, :cond_2

    .line 34
    if-ne v0, v1, :cond_1

    .line 36
    iget-object p0, v8, Lpoa;->i0:Ljava/lang/String;

    .line 38
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 41
    goto :goto_2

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
    const-string p2, "VL"

    .line 54
    invoke-static {p1, p2}, Lva9;->e0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    move-result-object p1

    .line 58
    iget-object p2, p0, Llpa;->a:Ljava/lang/Object;

    .line 60
    check-cast p2, Ldqa;

    .line 62
    iget-object p0, p0, Llpa;->d:Ljava/lang/Object;

    .line 64
    move-object v2, p0

    .line 65
    check-cast v2, Lk71;

    .line 67
    new-instance v7, Lq59;

    .line 69
    const/16 p0, 0xb

    .line 71
    invoke-direct {v7, p1, p0}, Lq59;-><init>(Ljava/lang/String;B)V

    .line 74
    iput-object p1, v8, Lpoa;->i0:Ljava/lang/String;

    .line 76
    iput v1, v8, Lpoa;->l0:I

    .line 78
    const-string v3, "browse"

    .line 80
    const/4 v4, 0x0

    .line 81
    const/4 v5, 0x1

    .line 82
    const/4 v6, 0x0

    .line 83
    const/16 v9, 0x14

    .line 85
    move-object v1, p2

    .line 86
    invoke-static/range {v1 .. v9}, Ldqa;->b(Ldqa;Lk71;Ljava/lang/String;Ljava/util/Map;ZLmn1;Le93;Lsp1;I)Ljava/lang/Object;

    .line 89
    move-result-object p2

    .line 90
    sget-object p0, Lqr1;->X:Lqr1;

    .line 92
    if-ne p2, p0, :cond_3

    .line 94
    return-object p0

    .line 95
    :cond_3
    move-object p0, p1

    .line 96
    :goto_2
    check-cast p2, Lje4;

    .line 98
    invoke-static {p2, p0}, Lfn6;->c(Lje4;Ljava/lang/String;)Ll47;

    .line 101
    move-result-object p0

    .line 102
    return-object p0
.end method

.method public C(Ljava/lang/String;ILsp1;)Ljava/io/Serializable;
    .locals 9

    .line 1
    instance-of v0, p3, Lqoa;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lqoa;

    .line 8
    iget v1, v0, Lqoa;->o0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lqoa;->o0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lqoa;

    .line 22
    invoke-direct {v0, p0, p3}, Lqoa;-><init>(Llpa;Lsp1;)V

    .line 25
    :goto_0
    iget-object p3, v0, Lqoa;->m0:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lqoa;->o0:I

    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    sget-object v4, Lqr1;->X:Lqr1;

    .line 33
    if-eqz v1, :cond_3

    .line 35
    if-eq v1, v3, :cond_2

    .line 37
    if-ne v1, v2, :cond_1

    .line 39
    iget p1, v0, Lqoa;->l0:I

    .line 41
    iget-byte p2, v0, Lqoa;->k0:B

    .line 43
    iget-object v1, v0, Lqoa;->j0:Ljava/util/ArrayList;

    .line 45
    iget-object v5, v0, Lqoa;->i0:Ll47;

    .line 47
    invoke-static {p3}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 50
    goto :goto_4

    .line 51
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 56
    const/4 p0, 0x0

    .line 57
    return-object p0

    .line 58
    :cond_2
    iget-byte p2, v0, Lqoa;->k0:B

    .line 60
    invoke-static {p3}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 63
    goto :goto_1

    .line 64
    :cond_3
    invoke-static {p3}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 67
    iput-byte p2, v0, Lqoa;->k0:B

    .line 69
    iput v3, v0, Lqoa;->o0:I

    .line 71
    invoke-virtual {p0, p1, v0}, Llpa;->B(Ljava/lang/String;Lsp1;)Ljava/lang/Object;

    .line 74
    move-result-object p3

    .line 75
    if-ne p3, v4, :cond_4

    .line 77
    goto :goto_3

    .line 78
    :cond_4
    :goto_1
    check-cast p3, Ll47;

    .line 80
    new-instance p1, Ljava/util/ArrayList;

    .line 82
    iget-object v1, p3, Ll47;->d:Ljava/util/ArrayList;

    .line 84
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 87
    iget-object v1, p3, Ll47;->e:Ljava/lang/String;

    .line 89
    const/4 v5, 0x0

    .line 90
    move-object v8, p3

    .line 91
    move-object p3, p1

    .line 92
    move p1, v5

    .line 93
    move-object v5, v8

    .line 94
    :goto_2
    if-eqz v1, :cond_7

    .line 96
    if-ge p1, p2, :cond_7

    .line 98
    iput-object v5, v0, Lqoa;->i0:Ll47;

    .line 100
    iput-object p3, v0, Lqoa;->j0:Ljava/util/ArrayList;

    .line 102
    iput-byte p2, v0, Lqoa;->k0:B

    .line 104
    iput p1, v0, Lqoa;->l0:I

    .line 106
    iput v2, v0, Lqoa;->o0:I

    .line 108
    invoke-virtual {p0, v1, v0}, Llpa;->D(Ljava/lang/String;Lsp1;)Ljava/io/Serializable;

    .line 111
    move-result-object v1

    .line 112
    if-ne v1, v4, :cond_5

    .line 114
    :goto_3
    return-object v4

    .line 115
    :cond_5
    move-object v8, v1

    .line 116
    move-object v1, p3

    .line 117
    move-object p3, v8

    .line 118
    :goto_4
    check-cast p3, Ljn6;

    .line 120
    iget-object v6, p3, Ljn6;->X:Ljava/lang/Object;

    .line 122
    check-cast v6, Ljava/util/List;

    .line 124
    iget-object p3, p3, Ljn6;->Y:Ljava/lang/Object;

    .line 126
    check-cast p3, Ljava/lang/String;

    .line 128
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 131
    move-result v7

    .line 132
    if-nez v7, :cond_6

    .line 134
    invoke-static {v1, v6}, Lyc1;->e1(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 137
    add-int/2addr p1, v3

    .line 138
    move-object v8, v1

    .line 139
    move-object v1, p3

    .line 140
    move-object p3, v8

    .line 141
    goto :goto_2

    .line 142
    :cond_6
    move-object p3, v1

    .line 143
    :cond_7
    new-instance p0, Ljn6;

    .line 145
    invoke-direct {p0, v5, p3}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 148
    return-object p0
.end method

.method public D(Ljava/lang/String;Lsp1;)Ljava/io/Serializable;
    .locals 11

    .line 1
    instance-of v0, p2, Lroa;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lroa;

    .line 8
    iget v1, v0, Lroa;->k0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lroa;->k0:I

    .line 19
    :goto_0
    move-object v8, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lroa;

    .line 23
    invoke-direct {v0, p0, p2}, Lroa;-><init>(Llpa;Lsp1;)V

    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p2, v8, Lroa;->i0:Ljava/lang/Object;

    .line 29
    iget v0, v8, Lroa;->k0:I

    .line 31
    const/4 v10, 0x0

    .line 32
    const/4 v1, 0x1

    .line 33
    if-eqz v0, :cond_2

    .line 35
    if-ne v0, v1, :cond_1

    .line 37
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 40
    goto :goto_2

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 46
    return-object v10

    .line 47
    :cond_2
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 50
    iget-object p2, p0, Llpa;->a:Ljava/lang/Object;

    .line 52
    check-cast p2, Ldqa;

    .line 54
    iget-object p0, p0, Llpa;->d:Ljava/lang/Object;

    .line 56
    move-object v2, p0

    .line 57
    check-cast v2, Lk71;

    .line 59
    new-instance v7, Lq59;

    .line 61
    const/16 p0, 0x14

    .line 63
    invoke-direct {v7, p1, p0}, Lq59;-><init>(Ljava/lang/String;B)V

    .line 66
    iput v1, v8, Lroa;->k0:I

    .line 68
    const-string v3, "browse"

    .line 70
    const/4 v4, 0x0

    .line 71
    const/4 v5, 0x1

    .line 72
    const/4 v6, 0x0

    .line 73
    const/16 v9, 0x14

    .line 75
    move-object v1, p2

    .line 76
    invoke-static/range {v1 .. v9}, Ldqa;->b(Ldqa;Lk71;Ljava/lang/String;Ljava/util/Map;ZLmn1;Le93;Lsp1;I)Ljava/lang/Object;

    .line 79
    move-result-object p2

    .line 80
    sget-object p0, Lqr1;->X:Lqr1;

    .line 82
    if-ne p2, p0, :cond_3

    .line 84
    return-object p0

    .line 85
    :cond_3
    :goto_2
    check-cast p2, Lje4;

    .line 87
    sget-object p0, Lfn6;->a:Ljava/util/List;

    .line 89
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    const/4 p0, 0x0

    .line 93
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    move-result-object p0

    .line 97
    const-string p1, "appendContinuationItemsAction"

    .line 99
    const-string v0, "continuationItems"

    .line 101
    const-string v1, "onResponseReceivedActions"

    .line 103
    filled-new-array {v1, p0, p1, v0}, [Ljava/lang/Object;

    .line 106
    move-result-object p0

    .line 107
    invoke-static {p2, p0}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 110
    move-result-object p0

    .line 111
    invoke-static {p0}, Lo29;->s(Lje4;)Ljava/util/List;

    .line 114
    move-result-object p0

    .line 115
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 118
    move-result p1

    .line 119
    const-string v0, "contents"

    .line 121
    const-string v1, "musicPlaylistShelfContinuation"

    .line 123
    const-string v2, "continuationContents"

    .line 125
    if-eqz p1, :cond_4

    .line 127
    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    .line 130
    move-result-object p0

    .line 131
    invoke-static {p2, p0}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 134
    move-result-object p0

    .line 135
    invoke-static {p0}, Lo29;->s(Lje4;)Ljava/util/List;

    .line 138
    move-result-object p0

    .line 139
    :cond_4
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 142
    move-result p1

    .line 143
    const-string v3, "musicShelfContinuation"

    .line 145
    if-eqz p1, :cond_5

    .line 147
    filled-new-array {v2, v3, v0}, [Ljava/lang/Object;

    .line 150
    move-result-object p0

    .line 151
    invoke-static {p2, p0}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 154
    move-result-object p0

    .line 155
    invoke-static {p0}, Lo29;->s(Lje4;)Ljava/util/List;

    .line 158
    move-result-object p0

    .line 159
    :cond_5
    new-instance p1, Ljava/util/ArrayList;

    .line 161
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 164
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 167
    move-result-object v0

    .line 168
    :cond_6
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 171
    move-result v4

    .line 172
    if-eqz v4, :cond_8

    .line 174
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 177
    move-result-object v4

    .line 178
    check-cast v4, Lje4;

    .line 180
    invoke-static {v4}, Lbc4;->a(Lje4;)Lx46;

    .line 183
    move-result-object v4

    .line 184
    instance-of v5, v4, Lhw9;

    .line 186
    if-eqz v5, :cond_7

    .line 188
    check-cast v4, Lhw9;

    .line 190
    goto :goto_4

    .line 191
    :cond_7
    move-object v4, v10

    .line 192
    :goto_4
    if-eqz v4, :cond_6

    .line 194
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 197
    goto :goto_3

    .line 198
    :cond_8
    invoke-static {p0}, Ltc1;->C1(Ljava/util/List;)Ljava/lang/Object;

    .line 201
    move-result-object p0

    .line 202
    check-cast p0, Lje4;

    .line 204
    if-eqz p0, :cond_9

    .line 206
    const-string v0, "continuationCommand"

    .line 208
    const-string v4, "token"

    .line 210
    const-string v5, "continuationItemRenderer"

    .line 212
    const-string v6, "continuationEndpoint"

    .line 214
    filled-new-array {v5, v6, v0, v4}, [Ljava/lang/Object;

    .line 217
    move-result-object v0

    .line 218
    invoke-static {p0, v0}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 221
    move-result-object v10

    .line 222
    :cond_9
    invoke-static {v10}, Lo29;->w(Lje4;)Ljava/lang/String;

    .line 225
    move-result-object p0

    .line 226
    if-nez p0, :cond_a

    .line 228
    filled-new-array {v2, v1}, [Ljava/lang/Object;

    .line 231
    move-result-object p0

    .line 232
    invoke-static {p2, p0}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 235
    move-result-object p0

    .line 236
    invoke-static {p0}, Lfn6;->b(Lje4;)Ljava/lang/String;

    .line 239
    move-result-object p0

    .line 240
    if-nez p0, :cond_a

    .line 242
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    .line 245
    move-result-object p0

    .line 246
    invoke-static {p2, p0}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 249
    move-result-object p0

    .line 250
    invoke-static {p0}, Lfn6;->b(Lje4;)Ljava/lang/String;

    .line 253
    move-result-object p0

    .line 254
    :cond_a
    new-instance p2, Ljn6;

    .line 256
    invoke-direct {p2, p1, p0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 259
    return-object p2
.end method

.method public E(Ljava/lang/String;Lsp1;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    instance-of v3, v2, Lsoa;

    .line 9
    if-eqz v3, :cond_0

    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lsoa;

    .line 14
    iget v4, v3, Lsoa;->l0:I

    .line 16
    const/high16 v5, -0x80000000

    .line 18
    and-int v6, v4, v5

    .line 20
    if-eqz v6, :cond_0

    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lsoa;->l0:I

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lsoa;

    .line 28
    invoke-direct {v3, v0, v2}, Lsoa;-><init>(Llpa;Lsp1;)V

    .line 31
    :goto_0
    iget-object v2, v3, Lsoa;->j0:Ljava/lang/Object;

    .line 33
    iget v4, v3, Lsoa;->l0:I

    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x0

    .line 37
    const/4 v7, 0x1

    .line 38
    if-eqz v4, :cond_2

    .line 40
    if-ne v4, v7, :cond_1

    .line 42
    iget-object v0, v3, Lsoa;->i0:Ljava/lang/String;

    .line 44
    invoke-static {v2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 47
    move-object v9, v0

    .line 48
    goto :goto_2

    .line 49
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 54
    return-object v6

    .line 55
    :cond_2
    invoke-static {v2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 58
    const-string v2, "MPSP"

    .line 60
    invoke-static {v1, v2, v5}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_3

    .line 66
    goto :goto_1

    .line 67
    :cond_3
    const-string v4, "VL"

    .line 69
    invoke-static {v1, v4}, Lva9;->e0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    move-result-object v1

    .line 77
    :goto_1
    iput-object v1, v3, Lsoa;->i0:Ljava/lang/String;

    .line 79
    iput v7, v3, Lsoa;->l0:I

    .line 81
    invoke-virtual {v0, v1, v6, v3}, Llpa;->d(Ljava/lang/String;Ljava/lang/String;Lsp1;)Ljava/lang/Object;

    .line 84
    move-result-object v2

    .line 85
    sget-object v0, Lqr1;->X:Lqr1;

    .line 87
    if-ne v2, v0, :cond_4

    .line 89
    return-object v0

    .line 90
    :cond_4
    move-object v9, v1

    .line 91
    :goto_2
    check-cast v2, Lje4;

    .line 93
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    move-result-object v13

    .line 103
    const-string v17, "contents"

    .line 105
    const-string v19, "musicResponsiveHeaderRenderer"

    .line 107
    const-string v10, "contents"

    .line 109
    const-string v11, "twoColumnBrowseResultsRenderer"

    .line 111
    const-string v12, "tabs"

    .line 113
    const-string v14, "tabRenderer"

    .line 115
    const-string v15, "content"

    .line 117
    const-string v16, "sectionListRenderer"

    .line 119
    move-object/from16 v18, v13

    .line 121
    filled-new-array/range {v10 .. v19}, [Ljava/lang/Object;

    .line 124
    move-result-object v0

    .line 125
    invoke-static {v2, v0}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 128
    move-result-object v0

    .line 129
    const-string v1, "title"

    .line 131
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 134
    move-result-object v3

    .line 135
    invoke-static {v0, v3}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 138
    move-result-object v3

    .line 139
    invoke-static {v3}, Lo29;->x(Lje4;)Ljava/lang/String;

    .line 142
    move-result-object v3

    .line 143
    const-string v4, "microformatDataRenderer"

    .line 145
    const-string v8, "microformat"

    .line 147
    if-nez v3, :cond_5

    .line 149
    filled-new-array {v8, v4, v1}, [Ljava/lang/Object;

    .line 152
    move-result-object v1

    .line 153
    invoke-static {v2, v1}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 156
    move-result-object v1

    .line 157
    invoke-static {v1}, Lo29;->w(Lje4;)Ljava/lang/String;

    .line 160
    move-result-object v3

    .line 161
    if-nez v3, :cond_5

    .line 163
    const-string v3, ""

    .line 165
    :cond_5
    move-object v10, v3

    .line 166
    const-string v1, "straplineTextOne"

    .line 168
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 171
    move-result-object v3

    .line 172
    invoke-static {v0, v3}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 175
    move-result-object v3

    .line 176
    invoke-static {v3}, Lo29;->v(Lje4;)Ljava/util/ArrayList;

    .line 179
    move-result-object v3

    .line 180
    invoke-static {v3}, Lbc4;->o(Ljava/util/ArrayList;)Lc50;

    .line 183
    move-result-object v3

    .line 184
    iget-object v3, v3, Lc50;->a:Ljava/lang/Object;

    .line 186
    check-cast v3, Ljava/util/ArrayList;

    .line 188
    invoke-static {v3}, Ltc1;->v1(Ljava/util/List;)Ljava/lang/Object;

    .line 191
    move-result-object v3

    .line 192
    check-cast v3, Ldy;

    .line 194
    if-nez v3, :cond_6

    .line 196
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 199
    move-result-object v1

    .line 200
    invoke-static {v0, v1}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 203
    move-result-object v1

    .line 204
    invoke-static {v1}, Lo29;->x(Lje4;)Ljava/lang/String;

    .line 207
    move-result-object v1

    .line 208
    if-eqz v1, :cond_7

    .line 210
    new-instance v3, Ldy;

    .line 212
    invoke-direct {v3, v1, v6}, Ldy;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 215
    :cond_6
    move-object v11, v3

    .line 216
    goto :goto_3

    .line 217
    :cond_7
    move-object v11, v6

    .line 218
    :goto_3
    invoke-static {v0}, Lbc4;->s(Lje4;)Ljava/util/ArrayList;

    .line 221
    move-result-object v1

    .line 222
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 225
    move-result v3

    .line 226
    if-eqz v3, :cond_8

    .line 228
    const-string v1, "thumbnail"

    .line 230
    const-string v3, "thumbnails"

    .line 232
    filled-new-array {v8, v4, v1, v3}, [Ljava/lang/Object;

    .line 235
    move-result-object v1

    .line 236
    invoke-static {v2, v1}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 239
    move-result-object v1

    .line 240
    invoke-static {v1}, Lbc4;->r(Lje4;)Ljava/util/ArrayList;

    .line 243
    move-result-object v1

    .line 244
    :cond_8
    move-object v12, v1

    .line 245
    const-string v1, "secondaryContents"

    .line 247
    const-string v3, "sectionListRenderer"

    .line 249
    const-string v4, "contents"

    .line 251
    const-string v8, "twoColumnBrowseResultsRenderer"

    .line 253
    filled-new-array {v4, v8, v1, v3}, [Ljava/lang/Object;

    .line 256
    move-result-object v1

    .line 257
    invoke-static {v2, v1}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 260
    move-result-object v1

    .line 261
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 264
    move-result-object v2

    .line 265
    invoke-static {v1, v2}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 268
    move-result-object v1

    .line 269
    invoke-static {v1}, Lo29;->s(Lje4;)Ljava/util/List;

    .line 272
    move-result-object v1

    .line 273
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 276
    move-result-object v1

    .line 277
    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 280
    move-result v2

    .line 281
    if-eqz v2, :cond_a

    .line 283
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 286
    move-result-object v2

    .line 287
    check-cast v2, Lje4;

    .line 289
    const-string v3, "musicShelfRenderer"

    .line 291
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 294
    move-result-object v3

    .line 295
    invoke-static {v2, v3}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 298
    move-result-object v2

    .line 299
    if-eqz v2, :cond_9

    .line 301
    goto :goto_4

    .line 302
    :cond_a
    move-object v2, v6

    .line 303
    :goto_4
    new-instance v1, Lee;

    .line 305
    invoke-direct {v1, v10, v9}, Lee;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 308
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 311
    move-result-object v3

    .line 312
    invoke-static {v2, v3}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 315
    move-result-object v3

    .line 316
    invoke-static {v3}, Lo29;->s(Lje4;)Ljava/util/List;

    .line 319
    move-result-object v3

    .line 320
    new-instance v4, Ljava/util/ArrayList;

    .line 322
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 325
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 328
    move-result-object v3

    .line 329
    :cond_b
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 332
    move-result v8

    .line 333
    if-eqz v8, :cond_d

    .line 335
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 338
    move-result-object v8

    .line 339
    check-cast v8, Lje4;

    .line 341
    invoke-static {v8}, Lbc4;->a(Lje4;)Lx46;

    .line 344
    move-result-object v8

    .line 345
    instance-of v13, v8, Lhw9;

    .line 347
    if-eqz v13, :cond_c

    .line 349
    check-cast v8, Lhw9;

    .line 351
    goto :goto_6

    .line 352
    :cond_c
    move-object v8, v6

    .line 353
    :goto_6
    if-eqz v8, :cond_b

    .line 355
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 358
    goto :goto_5

    .line 359
    :cond_d
    new-instance v3, Ljava/util/ArrayList;

    .line 361
    const/16 v8, 0xa

    .line 363
    invoke-static {v4, v8}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 366
    move-result v8

    .line 367
    invoke-direct {v3, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 370
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 373
    move-result v8

    .line 374
    move v13, v5

    .line 375
    :goto_7
    if-ge v13, v8, :cond_11

    .line 377
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 380
    move-result-object v14

    .line 381
    add-int/lit8 v13, v13, 0x1

    .line 383
    move-object v15, v14

    .line 384
    check-cast v15, Lhw9;

    .line 386
    iget-object v14, v15, Lhw9;->d:Lee;

    .line 388
    if-nez v14, :cond_e

    .line 390
    move-object/from16 v17, v1

    .line 392
    goto :goto_8

    .line 393
    :cond_e
    move-object/from16 v17, v14

    .line 395
    :goto_8
    iget-object v14, v15, Lhw9;->c:Ljava/util/List;

    .line 397
    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    .line 400
    move-result v16

    .line 401
    if-eqz v16, :cond_f

    .line 403
    invoke-static {v11}, Lhm1;->w0(Ljava/lang/Object;)Ljava/util/List;

    .line 406
    move-result-object v14

    .line 407
    :cond_f
    move-object/from16 v16, v14

    .line 409
    iget-object v14, v15, Lhw9;->f:Ljava/util/List;

    .line 411
    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    .line 414
    move-result v18

    .line 415
    if-eqz v18, :cond_10

    .line 417
    move-object/from16 v19, v12

    .line 419
    goto :goto_9

    .line 420
    :cond_10
    move-object/from16 v19, v14

    .line 422
    :goto_9
    const/16 v23, 0x0

    .line 424
    const v24, 0x1fbd3

    .line 427
    const/16 v18, 0x0

    .line 429
    const/16 v20, 0x0

    .line 431
    const/16 v21, 0x0

    .line 433
    const/16 v22, 0x0

    .line 435
    invoke-static/range {v15 .. v24}, Lhw9;->b(Lhw9;Ljava/util/List;Lee;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lhw9;

    .line 438
    move-result-object v14

    .line 439
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 442
    goto :goto_7

    .line 443
    :cond_11
    const-string v1, "buttons"

    .line 445
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 448
    move-result-object v1

    .line 449
    invoke-static {v0, v1}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 452
    move-result-object v1

    .line 453
    invoke-static {v1}, Lo29;->s(Lje4;)Ljava/util/List;

    .line 456
    move-result-object v1

    .line 457
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 460
    move-result-object v1

    .line 461
    :cond_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 464
    move-result v4

    .line 465
    if-eqz v4, :cond_15

    .line 467
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 470
    move-result-object v4

    .line 471
    check-cast v4, Lje4;

    .line 473
    const-string v8, "toggleButtonRenderer"

    .line 475
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 478
    move-result-object v8

    .line 479
    invoke-static {v4, v8}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 482
    move-result-object v4

    .line 483
    if-nez v4, :cond_14

    .line 485
    :cond_13
    move-object v4, v6

    .line 486
    goto :goto_a

    .line 487
    :cond_14
    const-string v8, "defaultIcon"

    .line 489
    const-string v13, "iconType"

    .line 491
    filled-new-array {v8, v13}, [Ljava/lang/Object;

    .line 494
    move-result-object v8

    .line 495
    invoke-static {v4, v8}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 498
    move-result-object v8

    .line 499
    invoke-static {v8}, Lo29;->w(Lje4;)Ljava/lang/String;

    .line 502
    move-result-object v8

    .line 503
    if-eqz v8, :cond_13

    .line 505
    const-string v13, "BOOKMARK"

    .line 507
    invoke-static {v8, v13, v5}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 510
    move-result v8

    .line 511
    if-ne v8, v7, :cond_13

    .line 513
    const-string v8, "isToggled"

    .line 515
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 518
    move-result-object v8

    .line 519
    invoke-static {v4, v8}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 522
    move-result-object v4

    .line 523
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 526
    move-result-object v4

    .line 527
    const-string v8, "true"

    .line 529
    invoke-virtual {v4, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 532
    move-result v4

    .line 533
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 536
    move-result-object v4

    .line 537
    :goto_a
    if-eqz v4, :cond_12

    .line 539
    move-object/from16 v18, v4

    .line 541
    goto :goto_b

    .line 542
    :cond_15
    move-object/from16 v18, v6

    .line 544
    :goto_b
    const-string v1, "subtitle"

    .line 546
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 549
    move-result-object v1

    .line 550
    invoke-static {v0, v1}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 553
    move-result-object v1

    .line 554
    invoke-static {v1}, Lo29;->x(Lje4;)Ljava/lang/String;

    .line 557
    move-result-object v1

    .line 558
    const-string v4, "secondSubtitle"

    .line 560
    if-nez v1, :cond_16

    .line 562
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 565
    move-result-object v1

    .line 566
    invoke-static {v0, v1}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 569
    move-result-object v1

    .line 570
    invoke-static {v1}, Lo29;->x(Lje4;)Ljava/lang/String;

    .line 573
    move-result-object v1

    .line 574
    :cond_16
    move-object v13, v1

    .line 575
    new-instance v1, Lt47;

    .line 577
    new-instance v14, Lj17;

    .line 579
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 582
    move-result-object v4

    .line 583
    invoke-static {v0, v4}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 586
    move-result-object v4

    .line 587
    invoke-static {v4}, Lo29;->x(Lje4;)Ljava/lang/String;

    .line 590
    move-result-object v4

    .line 591
    invoke-static {v4}, Lbc4;->b(Ljava/lang/String;)Ljava/lang/Integer;

    .line 594
    move-result-object v4

    .line 595
    if-nez v4, :cond_17

    .line 597
    invoke-static {v13}, Lbc4;->b(Ljava/lang/String;)Ljava/lang/Integer;

    .line 600
    move-result-object v4

    .line 601
    :cond_17
    move-object v15, v4

    .line 602
    move-object v8, v14

    .line 603
    const/4 v14, 0x1

    .line 604
    invoke-direct/range {v8 .. v15}, Lj17;-><init>(Ljava/lang/String;Ljava/lang/String;Ldy;Ljava/util/List;Ljava/lang/String;ZLjava/lang/Integer;)V

    .line 607
    const-string v4, "musicDescriptionShelfRenderer"

    .line 609
    const-string v5, "description"

    .line 611
    filled-new-array {v5, v4, v5}, [Ljava/lang/Object;

    .line 614
    move-result-object v4

    .line 615
    invoke-static {v0, v4}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 618
    move-result-object v0

    .line 619
    invoke-static {v0}, Lo29;->x(Lje4;)Ljava/lang/String;

    .line 622
    move-result-object v15

    .line 623
    invoke-static {v2}, Lfn6;->b(Lje4;)Ljava/lang/String;

    .line 626
    move-result-object v17

    .line 627
    move-object v13, v1

    .line 628
    move-object/from16 v16, v3

    .line 630
    move-object v14, v8

    .line 631
    invoke-direct/range {v13 .. v18}, Lt47;-><init>(Lj17;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 634
    return-object v13
.end method

.method public F(Ljava/lang/String;Lsp1;)Ljava/io/Serializable;
    .locals 13

    .line 1
    instance-of v0, p2, Ltoa;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ltoa;

    .line 8
    iget v1, v0, Ltoa;->k0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ltoa;->k0:I

    .line 19
    :goto_0
    move-object v8, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Ltoa;

    .line 23
    invoke-direct {v0, p0, p2}, Ltoa;-><init>(Llpa;Lsp1;)V

    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p2, v8, Ltoa;->i0:Ljava/lang/Object;

    .line 29
    iget v0, v8, Ltoa;->k0:I

    .line 31
    const/4 v10, 0x0

    .line 32
    const/4 v1, 0x1

    .line 33
    if-eqz v0, :cond_2

    .line 35
    if-ne v0, v1, :cond_1

    .line 37
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 40
    goto :goto_2

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 46
    return-object v10

    .line 47
    :cond_2
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 50
    iget-object p2, p0, Llpa;->a:Ljava/lang/Object;

    .line 52
    check-cast p2, Ldqa;

    .line 54
    iget-object p0, p0, Llpa;->d:Ljava/lang/Object;

    .line 56
    move-object v2, p0

    .line 57
    check-cast v2, Lk71;

    .line 59
    invoke-static {p1}, Luy8;->g(Ljava/lang/String;)Ljava/util/Map;

    .line 62
    move-result-object v4

    .line 63
    iput v1, v8, Ltoa;->k0:I

    .line 65
    const-string v3, "browse"

    .line 67
    const/4 v5, 0x1

    .line 68
    const/4 v6, 0x0

    .line 69
    const/4 v7, 0x0

    .line 70
    const/16 v9, 0x30

    .line 72
    move-object v1, p2

    .line 73
    invoke-static/range {v1 .. v9}, Ldqa;->b(Ldqa;Lk71;Ljava/lang/String;Ljava/util/Map;ZLmn1;Le93;Lsp1;I)Ljava/lang/Object;

    .line 76
    move-result-object p2

    .line 77
    sget-object p0, Lqr1;->X:Lqr1;

    .line 79
    if-ne p2, p0, :cond_3

    .line 81
    return-object p0

    .line 82
    :cond_3
    :goto_2
    check-cast p2, Lje4;

    .line 84
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    const-string p0, "continuationContents"

    .line 89
    const-string p1, "musicShelfContinuation"

    .line 91
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 94
    move-result-object p0

    .line 95
    invoke-static {p2, p0}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 98
    move-result-object p0

    .line 99
    const-string p1, "contents"

    .line 101
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 104
    move-result-object p1

    .line 105
    invoke-static {p0, p1}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 108
    move-result-object p1

    .line 109
    invoke-static {p1}, Lo29;->s(Lje4;)Ljava/util/List;

    .line 112
    move-result-object p1

    .line 113
    new-instance p2, Ljava/util/ArrayList;

    .line 115
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 118
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 121
    move-result-object p1

    .line 122
    :cond_4
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_6

    .line 128
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    move-result-object v0

    .line 132
    check-cast v0, Lje4;

    .line 134
    invoke-static {v0}, Lbc4;->a(Lje4;)Lx46;

    .line 137
    move-result-object v0

    .line 138
    instance-of v1, v0, Lhw9;

    .line 140
    if-eqz v1, :cond_5

    .line 142
    check-cast v0, Lhw9;

    .line 144
    goto :goto_4

    .line 145
    :cond_5
    move-object v0, v10

    .line 146
    :goto_4
    if-eqz v0, :cond_4

    .line 148
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 151
    goto :goto_3

    .line 152
    :cond_6
    new-instance p1, Ljava/util/ArrayList;

    .line 154
    const/16 v0, 0xa

    .line 156
    invoke-static {p2, v0}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 159
    move-result v0

    .line 160
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 163
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 166
    move-result v0

    .line 167
    const/4 v1, 0x0

    .line 168
    :goto_5
    if-ge v1, v0, :cond_7

    .line 170
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 173
    move-result-object v2

    .line 174
    add-int/lit8 v1, v1, 0x1

    .line 176
    move-object v3, v2

    .line 177
    check-cast v3, Lhw9;

    .line 179
    const/4 v11, 0x0

    .line 180
    const v12, 0x1fbff

    .line 183
    const/4 v4, 0x0

    .line 184
    const/4 v5, 0x0

    .line 185
    const/4 v6, 0x0

    .line 186
    const/4 v7, 0x0

    .line 187
    const/4 v8, 0x0

    .line 188
    const/4 v9, 0x0

    .line 189
    const/4 v10, 0x0

    .line 190
    invoke-static/range {v3 .. v12}, Lhw9;->b(Lhw9;Ljava/util/List;Lee;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lhw9;

    .line 193
    move-result-object v2

    .line 194
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 197
    goto :goto_5

    .line 198
    :cond_7
    invoke-static {p0}, Lfn6;->b(Lje4;)Ljava/lang/String;

    .line 201
    move-result-object p0

    .line 202
    new-instance p2, Ljn6;

    .line 204
    invoke-direct {p2, p1, p0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 207
    return-object p2
.end method

.method public G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsp1;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p4

    .line 5
    instance-of v2, v1, Luoa;

    .line 7
    if-eqz v2, :cond_0

    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Luoa;

    .line 12
    iget v3, v2, Luoa;->k0:I

    .line 14
    const/high16 v4, -0x80000000

    .line 16
    and-int v5, v3, v4

    .line 18
    if-eqz v5, :cond_0

    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Luoa;->k0:I

    .line 23
    :goto_0
    move-object v10, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Luoa;

    .line 27
    invoke-direct {v2, v0, v1}, Luoa;-><init>(Llpa;Lsp1;)V

    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v1, v10, Luoa;->i0:Ljava/lang/Object;

    .line 33
    iget v2, v10, Luoa;->k0:I

    .line 35
    const/4 v3, 0x1

    .line 36
    const/4 v12, 0x0

    .line 37
    if-eqz v2, :cond_2

    .line 39
    if-ne v2, v3, :cond_1

    .line 41
    invoke-static {v1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 44
    goto :goto_2

    .line 45
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 50
    return-object v12

    .line 51
    :cond_2
    invoke-static {v1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 54
    iget-object v1, v0, Llpa;->a:Ljava/lang/Object;

    .line 56
    check-cast v1, Ldqa;

    .line 58
    iget-object v0, v0, Llpa;->d:Ljava/lang/Object;

    .line 60
    move-object v4, v0

    .line 61
    check-cast v4, Lk71;

    .line 63
    new-instance v9, Lnx4;

    .line 65
    const/4 v0, 0x5

    .line 66
    move-object/from16 v2, p1

    .line 68
    move-object/from16 v5, p2

    .line 70
    move-object/from16 v6, p3

    .line 72
    invoke-direct {v9, v2, v5, v6, v0}, Lnx4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    .line 75
    iput v3, v10, Luoa;->k0:I

    .line 77
    const-string v5, "next"

    .line 79
    const/4 v6, 0x0

    .line 80
    const/4 v7, 0x0

    .line 81
    const/4 v8, 0x0

    .line 82
    const/16 v11, 0x1c

    .line 84
    move-object v3, v1

    .line 85
    invoke-static/range {v3 .. v11}, Ldqa;->b(Ldqa;Lk71;Ljava/lang/String;Ljava/util/Map;ZLmn1;Le93;Lsp1;I)Ljava/lang/Object;

    .line 88
    move-result-object v1

    .line 89
    sget-object v0, Lqr1;->X:Lqr1;

    .line 91
    if-ne v1, v0, :cond_3

    .line 93
    return-object v0

    .line 94
    :cond_3
    :goto_2
    check-cast v1, Lje4;

    .line 96
    sget-object v0, Lfn6;->a:Ljava/util/List;

    .line 98
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    const-string v0, "watchNextTabbedResultsRenderer"

    .line 103
    const-string v2, "tabs"

    .line 105
    const-string v3, "contents"

    .line 107
    const-string v4, "singleColumnMusicWatchNextResultsRenderer"

    .line 109
    const-string v5, "tabbedRenderer"

    .line 111
    filled-new-array {v3, v4, v5, v0, v2}, [Ljava/lang/Object;

    .line 114
    move-result-object v0

    .line 115
    invoke-static {v1, v0}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 118
    move-result-object v0

    .line 119
    invoke-static {v0}, Lo29;->s(Lje4;)Ljava/util/List;

    .line 122
    move-result-object v0

    .line 123
    invoke-static {v0}, Ltc1;->v1(Ljava/util/List;)Ljava/lang/Object;

    .line 126
    move-result-object v1

    .line 127
    check-cast v1, Lje4;

    .line 129
    const-string v2, "musicQueueRenderer"

    .line 131
    const-string v4, "playlistPanelRenderer"

    .line 133
    const-string v5, "tabRenderer"

    .line 135
    const-string v6, "content"

    .line 137
    filled-new-array {v5, v6, v2, v6, v4}, [Ljava/lang/Object;

    .line 140
    move-result-object v2

    .line 141
    invoke-static {v1, v2}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 144
    move-result-object v1

    .line 145
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 148
    move-result-object v2

    .line 149
    invoke-static {v1, v2}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 152
    move-result-object v2

    .line 153
    invoke-static {v2}, Lo29;->s(Lje4;)Ljava/util/List;

    .line 156
    move-result-object v2

    .line 157
    new-instance v4, Ljava/util/ArrayList;

    .line 159
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 162
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 165
    move-result-object v3

    .line 166
    :cond_4
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 169
    move-result v5

    .line 170
    if-eqz v5, :cond_6

    .line 172
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 175
    move-result-object v5

    .line 176
    check-cast v5, Lje4;

    .line 178
    invoke-static {v5}, Lbc4;->a(Lje4;)Lx46;

    .line 181
    move-result-object v5

    .line 182
    instance-of v6, v5, Lhw9;

    .line 184
    if-eqz v6, :cond_5

    .line 186
    check-cast v5, Lhw9;

    .line 188
    goto :goto_4

    .line 189
    :cond_5
    move-object v5, v12

    .line 190
    :goto_4
    if-eqz v5, :cond_4

    .line 192
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 195
    goto :goto_3

    .line 196
    :cond_6
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 199
    move-result-object v3

    .line 200
    const/4 v5, 0x0

    .line 201
    move v6, v5

    .line 202
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 205
    move-result v7

    .line 206
    const-string v11, "primaryRenderer"

    .line 208
    const-string v13, "playlistPanelVideoWrapperRenderer"

    .line 210
    const-string v14, "playlistPanelVideoRenderer"

    .line 212
    if-eqz v7, :cond_a

    .line 214
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 217
    move-result-object v7

    .line 218
    check-cast v7, Lje4;

    .line 220
    filled-new-array {v14}, [Ljava/lang/Object;

    .line 223
    move-result-object v8

    .line 224
    invoke-static {v7, v8}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 227
    move-result-object v8

    .line 228
    if-nez v8, :cond_7

    .line 230
    filled-new-array {v13, v11, v14}, [Ljava/lang/Object;

    .line 233
    move-result-object v8

    .line 234
    invoke-static {v7, v8}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 237
    move-result-object v8

    .line 238
    :cond_7
    const-string v7, "selected"

    .line 240
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 243
    move-result-object v7

    .line 244
    invoke-static {v8, v7}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 247
    move-result-object v7

    .line 248
    if-eqz v7, :cond_8

    .line 250
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 253
    move-result-object v7

    .line 254
    goto :goto_6

    .line 255
    :cond_8
    move-object v7, v12

    .line 256
    :goto_6
    const-string v8, "true"

    .line 258
    invoke-static {v7, v8}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 261
    move-result v7

    .line 262
    if-eqz v7, :cond_9

    .line 264
    goto :goto_7

    .line 265
    :cond_9
    add-int/lit8 v6, v6, 0x1

    .line 267
    goto :goto_5

    .line 268
    :cond_a
    const/4 v6, -0x1

    .line 269
    :goto_7
    invoke-static {v0}, Lhm1;->n0(Ljava/util/Collection;)Lt24;

    .line 272
    move-result-object v3

    .line 273
    invoke-virtual {v3}, Lr24;->iterator()Ljava/util/Iterator;

    .line 276
    move-result-object v3

    .line 277
    :cond_b
    move-object v7, v3

    .line 278
    check-cast v7, Ls24;

    .line 280
    iget-boolean v8, v7, Ls24;->Z:Z

    .line 282
    if-eqz v8, :cond_d

    .line 284
    invoke-virtual {v7}, Ls24;->nextInt()I

    .line 287
    move-result v7

    .line 288
    invoke-static {v7, v0}, Lfn6;->d(ILjava/util/List;)Ljava/lang/String;

    .line 291
    move-result-object v7

    .line 292
    if-eqz v7, :cond_c

    .line 294
    const-string v8, "MPLY"

    .line 296
    invoke-static {v7, v8, v5}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 299
    move-result v8

    .line 300
    if-eqz v8, :cond_c

    .line 302
    goto :goto_8

    .line 303
    :cond_c
    move-object v7, v12

    .line 304
    :goto_8
    if-eqz v7, :cond_b

    .line 306
    move-object v8, v7

    .line 307
    goto :goto_9

    .line 308
    :cond_d
    move-object v8, v12

    .line 309
    :goto_9
    invoke-static {v0}, Lhm1;->n0(Ljava/util/Collection;)Lt24;

    .line 312
    move-result-object v3

    .line 313
    invoke-virtual {v3}, Lr24;->iterator()Ljava/util/Iterator;

    .line 316
    move-result-object v3

    .line 317
    :cond_e
    move-object v7, v3

    .line 318
    check-cast v7, Ls24;

    .line 320
    iget-boolean v9, v7, Ls24;->Z:Z

    .line 322
    if-eqz v9, :cond_10

    .line 324
    invoke-virtual {v7}, Ls24;->nextInt()I

    .line 327
    move-result v7

    .line 328
    invoke-static {v7, v0}, Lfn6;->d(ILjava/util/List;)Ljava/lang/String;

    .line 331
    move-result-object v7

    .line 332
    if-eqz v7, :cond_f

    .line 334
    const-string v9, "MPTR"

    .line 336
    invoke-static {v7, v9, v5}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 339
    move-result v9

    .line 340
    if-eqz v9, :cond_f

    .line 342
    goto :goto_a

    .line 343
    :cond_f
    move-object v7, v12

    .line 344
    :goto_a
    if-eqz v7, :cond_e

    .line 346
    move-object v9, v7

    .line 347
    goto :goto_b

    .line 348
    :cond_10
    move-object v9, v12

    .line 349
    :goto_b
    new-instance v3, Lmj7;

    .line 351
    if-gez v6, :cond_11

    .line 353
    goto :goto_c

    .line 354
    :cond_11
    move v5, v6

    .line 355
    :goto_c
    const-string v0, "playlistId"

    .line 357
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 360
    move-result-object v0

    .line 361
    invoke-static {v1, v0}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 364
    move-result-object v0

    .line 365
    invoke-static {v0}, Lo29;->w(Lje4;)Ljava/lang/String;

    .line 368
    move-result-object v6

    .line 369
    invoke-static {v1}, Lfn6;->b(Lje4;)Ljava/lang/String;

    .line 372
    move-result-object v7

    .line 373
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 375
    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    .line 378
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 381
    move-result-object v0

    .line 382
    :cond_12
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 385
    move-result v1

    .line 386
    if-eqz v1, :cond_1d

    .line 388
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 391
    move-result-object v1

    .line 392
    check-cast v1, Lje4;

    .line 394
    filled-new-array {v13}, [Ljava/lang/Object;

    .line 397
    move-result-object v2

    .line 398
    invoke-static {v1, v2}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 401
    move-result-object v1

    .line 402
    if-nez v1, :cond_13

    .line 404
    goto :goto_d

    .line 405
    :cond_13
    filled-new-array {v11, v14}, [Ljava/lang/Object;

    .line 408
    move-result-object v2

    .line 409
    invoke-static {v1, v2}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 412
    move-result-object v2

    .line 413
    if-eqz v2, :cond_14

    .line 415
    invoke-static {v2}, Lbc4;->n(Lje4;)Lhw9;

    .line 418
    move-result-object v2

    .line 419
    if-nez v2, :cond_15

    .line 421
    :cond_14
    move-object/from16 p0, v0

    .line 423
    goto/16 :goto_12

    .line 425
    :cond_15
    iget-object v2, v2, Lhw9;->a:Ljava/lang/String;

    .line 427
    const-string v15, "counterpart"

    .line 429
    filled-new-array {v15}, [Ljava/lang/Object;

    .line 432
    move-result-object v15

    .line 433
    invoke-static {v1, v15}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 436
    move-result-object v1

    .line 437
    invoke-static {v1}, Lo29;->s(Lje4;)Ljava/util/List;

    .line 440
    move-result-object v1

    .line 441
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 444
    move-result-object v1

    .line 445
    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 448
    move-result v15

    .line 449
    if-eqz v15, :cond_12

    .line 451
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 454
    move-result-object v15

    .line 455
    check-cast v15, Lje4;

    .line 457
    const-string v12, "counterpartRenderer"

    .line 459
    filled-new-array {v12, v14}, [Ljava/lang/Object;

    .line 462
    move-result-object v12

    .line 463
    invoke-static {v15, v12}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 466
    move-result-object v12

    .line 467
    if-eqz v12, :cond_16

    .line 469
    invoke-static {v12}, Lbc4;->n(Lje4;)Lhw9;

    .line 472
    move-result-object v12

    .line 473
    if-nez v12, :cond_17

    .line 475
    :cond_16
    move-object/from16 p0, v0

    .line 477
    goto/16 :goto_13

    .line 479
    :cond_17
    move-object/from16 p0, v0

    .line 481
    iget-object v0, v12, Lhw9;->a:Ljava/lang/String;

    .line 483
    invoke-static {v0, v2}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 486
    move-result v0

    .line 487
    if-nez v0, :cond_1c

    .line 489
    const-string v0, "segmentMap"

    .line 491
    const-string v1, "segment"

    .line 493
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 496
    move-result-object v0

    .line 497
    invoke-static {v15, v0}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 500
    move-result-object v0

    .line 501
    invoke-static {v0}, Lo29;->s(Lje4;)Ljava/util/List;

    .line 504
    move-result-object v0

    .line 505
    new-instance v1, Ljava/util/ArrayList;

    .line 507
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 510
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 513
    move-result-object v0

    .line 514
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 517
    move-result v15

    .line 518
    if-eqz v15, :cond_1b

    .line 520
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 523
    move-result-object v15

    .line 524
    check-cast v15, Lje4;

    .line 526
    const-string v16, "primaryVideoStartTimeMilliseconds"

    .line 528
    move-object/from16 p1, v0

    .line 530
    filled-new-array/range {v16 .. v16}, [Ljava/lang/Object;

    .line 533
    move-result-object v0

    .line 534
    invoke-static {v15, v0}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 537
    move-result-object v0

    .line 538
    invoke-static {v0}, Lo29;->t(Lje4;)Ljava/lang/Long;

    .line 541
    move-result-object v0

    .line 542
    if-eqz v0, :cond_19

    .line 544
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 547
    move-result-wide v17

    .line 548
    const-string v0, "counterpartVideoStartTimeMilliseconds"

    .line 550
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 553
    move-result-object v0

    .line 554
    invoke-static {v15, v0}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 557
    move-result-object v0

    .line 558
    invoke-static {v0}, Lo29;->t(Lje4;)Ljava/lang/Long;

    .line 561
    move-result-object v0

    .line 562
    if-eqz v0, :cond_19

    .line 564
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 567
    move-result-wide v19

    .line 568
    const-string v0, "durationMilliseconds"

    .line 570
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 573
    move-result-object v0

    .line 574
    invoke-static {v15, v0}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 577
    move-result-object v0

    .line 578
    invoke-static {v0}, Lo29;->t(Lje4;)Ljava/lang/Long;

    .line 581
    move-result-object v0

    .line 582
    if-eqz v0, :cond_19

    .line 584
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 587
    move-result-wide v21

    .line 588
    new-instance v16, Lvt9;

    .line 590
    invoke-direct/range {v16 .. v22}, Lvt9;-><init>(JJJ)V

    .line 593
    const-wide/16 v17, 0x0

    .line 595
    cmp-long v0, v21, v17

    .line 597
    if-lez v0, :cond_18

    .line 599
    goto :goto_10

    .line 600
    :cond_18
    const/16 v16, 0x0

    .line 602
    :goto_10
    move-object/from16 v0, v16

    .line 604
    goto :goto_11

    .line 605
    :cond_19
    const/4 v0, 0x0

    .line 606
    :goto_11
    if-eqz v0, :cond_1a

    .line 608
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 611
    :cond_1a
    move-object/from16 v0, p1

    .line 613
    goto :goto_f

    .line 614
    :cond_1b
    new-instance v0, Lbv5;

    .line 616
    const/16 v15, 0xa

    .line 618
    invoke-direct {v0, v15}, Lbv5;-><init>(B)V

    .line 621
    invoke-static {v1, v0}, Ltc1;->S1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 624
    move-result-object v0

    .line 625
    new-instance v1, Lvr1;

    .line 627
    invoke-direct {v1, v12, v0}, Lvr1;-><init>(Lhw9;Ljava/util/List;)V

    .line 630
    invoke-interface {v10, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 633
    :goto_12
    move-object/from16 v0, p0

    .line 635
    const/4 v12, 0x0

    .line 636
    goto/16 :goto_d

    .line 638
    :cond_1c
    :goto_13
    move-object/from16 v0, p0

    .line 640
    const/4 v12, 0x0

    .line 641
    goto/16 :goto_e

    .line 643
    :cond_1d
    invoke-direct/range {v3 .. v10}, Lmj7;-><init>(Ljava/util/ArrayList;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 646
    return-object v3
.end method

.method public I(Ljava/lang/String;Ljava/lang/String;Lsp1;)Ljava/io/Serializable;
    .locals 11

    .line 1
    instance-of v0, p3, Lvoa;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lvoa;

    .line 8
    iget v1, v0, Lvoa;->k0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lvoa;->k0:I

    .line 19
    :goto_0
    move-object v8, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lvoa;

    .line 23
    invoke-direct {v0, p0, p3}, Lvoa;-><init>(Llpa;Lsp1;)V

    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p3, v8, Lvoa;->i0:Ljava/lang/Object;

    .line 29
    iget v0, v8, Lvoa;->k0:I

    .line 31
    const/4 v1, 0x1

    .line 32
    const/4 v10, 0x0

    .line 33
    if-eqz v0, :cond_2

    .line 35
    if-ne v0, v1, :cond_1

    .line 37
    invoke-static {p3}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 40
    goto :goto_2

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 46
    return-object v10

    .line 47
    :cond_2
    invoke-static {p3}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 50
    iget-object p3, p0, Llpa;->a:Ljava/lang/Object;

    .line 52
    check-cast p3, Ldqa;

    .line 54
    iget-object p0, p0, Llpa;->d:Ljava/lang/Object;

    .line 56
    move-object v2, p0

    .line 57
    check-cast v2, Lk71;

    .line 59
    new-instance v7, Ldd0;

    .line 61
    const/16 p0, 0xe

    .line 63
    invoke-direct {v7, p1, p2, p0}, Ldd0;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 66
    iput v1, v8, Lvoa;->k0:I

    .line 68
    const-string v3, "next"

    .line 70
    const/4 v4, 0x0

    .line 71
    const/4 v5, 0x0

    .line 72
    const/4 v6, 0x0

    .line 73
    const/16 v9, 0x1c

    .line 75
    move-object v1, p3

    .line 76
    invoke-static/range {v1 .. v9}, Ldqa;->b(Ldqa;Lk71;Ljava/lang/String;Ljava/util/Map;ZLmn1;Le93;Lsp1;I)Ljava/lang/Object;

    .line 79
    move-result-object p3

    .line 80
    sget-object p0, Lqr1;->X:Lqr1;

    .line 82
    if-ne p3, p0, :cond_3

    .line 84
    return-object p0

    .line 85
    :cond_3
    :goto_2
    check-cast p3, Lje4;

    .line 87
    sget-object p0, Lfn6;->a:Ljava/util/List;

    .line 89
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    const-string p0, "continuationContents"

    .line 94
    const-string p1, "playlistPanelContinuation"

    .line 96
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 99
    move-result-object p0

    .line 100
    invoke-static {p3, p0}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 103
    move-result-object p0

    .line 104
    const-string p1, "contents"

    .line 106
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 109
    move-result-object p1

    .line 110
    invoke-static {p0, p1}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 113
    move-result-object p1

    .line 114
    invoke-static {p1}, Lo29;->s(Lje4;)Ljava/util/List;

    .line 117
    move-result-object p1

    .line 118
    new-instance p2, Ljava/util/ArrayList;

    .line 120
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 123
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 126
    move-result-object p1

    .line 127
    :cond_4
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    move-result p3

    .line 131
    if-eqz p3, :cond_6

    .line 133
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    move-result-object p3

    .line 137
    check-cast p3, Lje4;

    .line 139
    invoke-static {p3}, Lbc4;->a(Lje4;)Lx46;

    .line 142
    move-result-object p3

    .line 143
    instance-of v0, p3, Lhw9;

    .line 145
    if-eqz v0, :cond_5

    .line 147
    check-cast p3, Lhw9;

    .line 149
    goto :goto_4

    .line 150
    :cond_5
    move-object p3, v10

    .line 151
    :goto_4
    if-eqz p3, :cond_4

    .line 153
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    goto :goto_3

    .line 157
    :cond_6
    invoke-static {p0}, Lfn6;->b(Lje4;)Ljava/lang/String;

    .line 160
    move-result-object p0

    .line 161
    new-instance p1, Ljn6;

    .line 163
    invoke-direct {p1, p2, p0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 166
    return-object p1
.end method

.method public J(Ljava/lang/String;Ljava/lang/Boolean;Lsp1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lwoa;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lwoa;

    .line 8
    iget v1, v0, Lwoa;->k0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lwoa;->k0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lwoa;

    .line 22
    invoke-direct {v0, p0, p3}, Lwoa;-><init>(Llpa;Lsp1;)V

    .line 25
    :goto_0
    iget-object p3, v0, Lwoa;->i0:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lwoa;->k0:I

    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 33
    if-ne v1, v3, :cond_1

    .line 35
    invoke-static {p3}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 38
    goto :goto_2

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 44
    return-object v2

    .line 45
    :cond_2
    invoke-static {p3}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 48
    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 50
    invoke-static {p2, p3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    move-result p3

    .line 54
    if-eqz p3, :cond_3

    .line 56
    const-string p2, "like/like"

    .line 58
    goto :goto_1

    .line 59
    :cond_3
    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 61
    invoke-static {p2, p3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    move-result p3

    .line 65
    if-eqz p3, :cond_4

    .line 67
    const-string p2, "like/removelike"

    .line 69
    goto :goto_1

    .line 70
    :cond_4
    if-nez p2, :cond_6

    .line 72
    const-string p2, "like/dislike"

    .line 74
    :goto_1
    new-instance p3, Lq59;

    .line 76
    const/16 v1, 0x13

    .line 78
    invoke-direct {p3, p1, v1}, Lq59;-><init>(Ljava/lang/String;B)V

    .line 81
    iput v3, v0, Lwoa;->k0:I

    .line 83
    invoke-virtual {p0, p2, p3, v0}, Llpa;->f(Ljava/lang/String;Le93;Lsp1;)Ljava/lang/Object;

    .line 86
    move-result-object p0

    .line 87
    sget-object p1, Lqr1;->X:Lqr1;

    .line 89
    if-ne p0, p1, :cond_5

    .line 91
    return-object p1

    .line 92
    :cond_5
    :goto_2
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 94
    return-object p0

    .line 95
    :cond_6
    invoke-static {}, Lud1;->c()V

    .line 98
    return-object v2
.end method

.method public K(Ljava/lang/String;ZLsp1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lxoa;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lxoa;

    .line 8
    iget v1, v0, Lxoa;->k0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lxoa;->k0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lxoa;

    .line 22
    invoke-direct {v0, p0, p3}, Lxoa;-><init>(Llpa;Lsp1;)V

    .line 25
    :goto_0
    iget-object p3, v0, Lxoa;->i0:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lxoa;->k0:I

    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 32
    if-ne v1, v2, :cond_1

    .line 34
    invoke-static {p3}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 37
    goto :goto_2

    .line 38
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-static {p3}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 48
    const-string p3, "VL"

    .line 50
    invoke-static {p1, p3}, Lva9;->e0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    move-result-object p1

    .line 54
    const-string p3, "MPSP"

    .line 56
    invoke-static {p1, p3}, Lva9;->e0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    move-result-object p1

    .line 60
    if-eqz p2, :cond_3

    .line 62
    const-string p2, "like/like"

    .line 64
    goto :goto_1

    .line 65
    :cond_3
    const-string p2, "like/removelike"

    .line 67
    :goto_1
    new-instance p3, Lq59;

    .line 69
    const/16 v1, 0x10

    .line 71
    invoke-direct {p3, p1, v1}, Lq59;-><init>(Ljava/lang/String;B)V

    .line 74
    iput v2, v0, Lxoa;->k0:I

    .line 76
    invoke-virtual {p0, p2, p3, v0}, Llpa;->f(Ljava/lang/String;Le93;Lsp1;)Ljava/lang/Object;

    .line 79
    move-result-object p0

    .line 80
    sget-object p1, Lqr1;->X:Lqr1;

    .line 82
    if-ne p0, p1, :cond_4

    .line 84
    return-object p1

    .line 85
    :cond_4
    :goto_2
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 87
    return-object p0
.end method

.method public L(Ljava/lang/String;Lsp1;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, Lyoa;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lyoa;

    .line 8
    iget v1, v0, Lyoa;->k0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lyoa;->k0:I

    .line 19
    :goto_0
    move-object v5, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lyoa;

    .line 23
    invoke-direct {v0, p0, p2}, Lyoa;-><init>(Llpa;Lsp1;)V

    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p2, v5, Lyoa;->i0:Ljava/lang/Object;

    .line 29
    iget v0, v5, Lyoa;->k0:I

    .line 31
    const/4 v7, 0x2

    .line 32
    const/4 v1, 0x1

    .line 33
    const/4 v8, 0x0

    .line 34
    sget-object v9, Lqr1;->X:Lqr1;

    .line 36
    if-eqz v0, :cond_3

    .line 38
    if-eq v0, v1, :cond_2

    .line 40
    if-ne v0, v7, :cond_1

    .line 42
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 45
    return-object p2

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 51
    return-object v8

    .line 52
    :cond_2
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 55
    move-object v1, p0

    .line 56
    goto :goto_2

    .line 57
    :cond_3
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 60
    iput v1, v5, Lyoa;->k0:I

    .line 62
    const/4 v3, 0x0

    .line 63
    const/4 v4, 0x0

    .line 64
    const/16 v6, 0xe

    .line 66
    move-object v1, p0

    .line 67
    move-object v2, p1

    .line 68
    invoke-static/range {v1 .. v6}, Llpa;->H(Llpa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsp1;I)Ljava/lang/Object;

    .line 71
    move-result-object p2

    .line 72
    if-ne p2, v9, :cond_4

    .line 74
    goto :goto_3

    .line 75
    :cond_4
    :goto_2
    check-cast p2, Lmj7;

    .line 77
    iget-object p0, p2, Lmj7;->f:Ljava/lang/String;

    .line 79
    if-nez p0, :cond_5

    .line 81
    sget-object p0, Lhm2;->X:Lhm2;

    .line 83
    return-object p0

    .line 84
    :cond_5
    iput v7, v5, Lyoa;->k0:I

    .line 86
    invoke-virtual {v1, p0, v8, v5}, Llpa;->R(Ljava/lang/String;Ljava/lang/String;Lsp1;)Ljava/io/Serializable;

    .line 89
    move-result-object p0

    .line 90
    if-ne p0, v9, :cond_6

    .line 92
    :goto_3
    return-object v9

    .line 93
    :cond_6
    return-object p0
.end method

.method public M(Ljava/lang/String;Lsp1;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Llpa;->a:Ljava/lang/Object;

    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Ldqa;

    .line 6
    instance-of v0, p2, Lzoa;

    .line 8
    if-eqz v0, :cond_0

    .line 10
    move-object v0, p2

    .line 11
    check-cast v0, Lzoa;

    .line 13
    iget v2, v0, Lzoa;->k0:I

    .line 15
    const/high16 v3, -0x80000000

    .line 17
    and-int v4, v2, v3

    .line 19
    if-eqz v4, :cond_0

    .line 21
    sub-int/2addr v2, v3

    .line 22
    iput v2, v0, Lzoa;->k0:I

    .line 24
    :goto_0
    move-object v8, v0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    new-instance v0, Lzoa;

    .line 28
    invoke-direct {v0, p0, p2}, Lzoa;-><init>(Llpa;Lsp1;)V

    .line 31
    goto :goto_0

    .line 32
    :goto_1
    iget-object p2, v8, Lzoa;->i0:Ljava/lang/Object;

    .line 34
    iget v0, v8, Lzoa;->k0:I

    .line 36
    const/4 v10, 0x2

    .line 37
    const/4 v11, 0x1

    .line 38
    sget-object v12, Lqr1;->X:Lqr1;

    .line 40
    if-eqz v0, :cond_3

    .line 42
    if-eq v0, v11, :cond_2

    .line 44
    if-ne v0, v10, :cond_1

    .line 46
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 49
    return-object p2

    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 55
    const/4 p0, 0x0

    .line 56
    return-object p0

    .line 57
    :cond_2
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 60
    goto :goto_2

    .line 61
    :cond_3
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 64
    invoke-virtual {v1}, Ldqa;->c()Z

    .line 67
    move-result p2

    .line 68
    if-nez p2, :cond_4

    .line 70
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 72
    return-object p0

    .line 73
    :cond_4
    iget-object p0, p0, Llpa;->d:Ljava/lang/Object;

    .line 75
    move-object v2, p0

    .line 76
    check-cast v2, Lk71;

    .line 78
    new-instance v7, Lq59;

    .line 80
    const/16 p0, 0xc

    .line 82
    invoke-direct {v7, p1, p0}, Lq59;-><init>(Ljava/lang/String;B)V

    .line 85
    iput v11, v8, Lzoa;->k0:I

    .line 87
    const-string v3, "player"

    .line 89
    const/4 v4, 0x0

    .line 90
    const/4 v5, 0x0

    .line 91
    const/4 v6, 0x0

    .line 92
    const/16 v9, 0x1c

    .line 94
    invoke-static/range {v1 .. v9}, Ldqa;->b(Ldqa;Lk71;Ljava/lang/String;Ljava/util/Map;ZLmn1;Le93;Lsp1;I)Ljava/lang/Object;

    .line 97
    move-result-object p2

    .line 98
    if-ne p2, v12, :cond_5

    .line 100
    goto/16 :goto_5

    .line 102
    :cond_5
    :goto_2
    check-cast p2, Lze4;

    .line 104
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    const-string p0, "videostatsPlaybackUrl"

    .line 109
    const-string p1, "baseUrl"

    .line 111
    const-string v0, "playbackTracking"

    .line 113
    filled-new-array {v0, p0, p1}, [Ljava/lang/Object;

    .line 116
    move-result-object p0

    .line 117
    invoke-static {p2, p0}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 120
    move-result-object p0

    .line 121
    invoke-static {p0}, Lo29;->w(Lje4;)Ljava/lang/String;

    .line 124
    move-result-object p0

    .line 125
    if-nez p0, :cond_6

    .line 127
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 129
    return-object p0

    .line 130
    :cond_6
    new-instance p1, Lt24;

    .line 132
    const/16 p2, 0x10

    .line 134
    invoke-direct {p1, v11, p2, v11}, Lr24;-><init>(III)V

    .line 137
    new-instance v2, Ljava/util/ArrayList;

    .line 139
    const/16 p2, 0xa

    .line 141
    invoke-static {p1, p2}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 144
    move-result p2

    .line 145
    invoke-direct {v2, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 148
    invoke-virtual {p1}, Lr24;->iterator()Ljava/util/Iterator;

    .line 151
    move-result-object p1

    .line 152
    :goto_3
    move-object p2, p1

    .line 153
    check-cast p2, Ls24;

    .line 155
    iget-boolean v0, p2, Ls24;->Z:Z

    .line 157
    if-eqz v0, :cond_7

    .line 159
    invoke-virtual {p2}, Ls24;->nextInt()I

    .line 162
    sget-object p2, Lzn7;->X:Lyn7;

    .line 164
    const/16 p2, 0x40

    .line 166
    sget-object v0, Lzn7;->Y:Lx2;

    .line 168
    invoke-virtual {v0, p2}, Lx2;->d(I)I

    .line 171
    move-result p2

    .line 172
    const-string v0, "abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ0123456789-_"

    .line 174
    invoke-virtual {v0, p2}, Ljava/lang/String;->charAt(I)C

    .line 177
    move-result p2

    .line 178
    new-instance v0, Ljava/lang/Character;

    .line 180
    invoke-direct {v0, p2}, Ljava/lang/Character;-><init>(C)V

    .line 183
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 186
    goto :goto_3

    .line 187
    :cond_7
    const/4 v6, 0x0

    .line 188
    const/16 v7, 0x3e

    .line 190
    const-string v3, ""

    .line 192
    const/4 v4, 0x0

    .line 193
    const/4 v5, 0x0

    .line 194
    invoke-static/range {v2 .. v7}, Ltc1;->A1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le93;I)Ljava/lang/String;

    .line 197
    move-result-object p1

    .line 198
    const/16 p2, 0x3f

    .line 200
    invoke-static {p0, p2}, Lva9;->K(Ljava/lang/CharSequence;C)Z

    .line 203
    move-result p2

    .line 204
    if-eqz p2, :cond_8

    .line 206
    const-string p2, "&"

    .line 208
    goto :goto_4

    .line 209
    :cond_8
    const-string p2, "?"

    .line 211
    :goto_4
    const-string v0, "ver=2&c=WEB_REMIX&cpn="

    .line 213
    invoke-static {p0, p2, v0, p1}, Low2;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 216
    move-result-object v2

    .line 217
    iput v10, v8, Lzoa;->k0:I

    .line 219
    sget-object p0, Ldqa;->i:Lnu5;

    .line 221
    sget-object p0, Ll71;->a:Lk71;

    .line 223
    invoke-virtual {p0}, Lk71;->a()Ljava/lang/String;

    .line 226
    move-result-object v5

    .line 227
    invoke-virtual {p0}, Lk71;->b()Ljava/lang/String;

    .line 230
    move-result-object v3

    .line 231
    sget-object p0, Llb2;->a:Ls52;

    .line 233
    sget-object p0, Lq42;->Z:Lq42;

    .line 235
    move-object v4, v1

    .line 236
    new-instance v1, Lg5;

    .line 238
    const/4 v6, 0x0

    .line 239
    invoke-direct/range {v1 .. v6}, Lg5;-><init>(Ljava/lang/String;Ljava/lang/String;Ldqa;Ljava/lang/String;Lrp1;)V

    .line 242
    invoke-static {p0, v1, v8}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 245
    move-result-object p0

    .line 246
    if-ne p0, v12, :cond_9

    .line 248
    :goto_5
    return-object v12

    .line 249
    :cond_9
    return-object p0
.end method

.method public N(Ljava/lang/String;Lsp1;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, Lapa;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lapa;

    .line 8
    iget v1, v0, Lapa;->k0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lapa;->k0:I

    .line 19
    :goto_0
    move-object v8, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lapa;

    .line 23
    invoke-direct {v0, p0, p2}, Lapa;-><init>(Llpa;Lsp1;)V

    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p2, v8, Lapa;->i0:Ljava/lang/Object;

    .line 29
    iget v0, v8, Lapa;->k0:I

    .line 31
    const/4 v1, 0x1

    .line 32
    if-eqz v0, :cond_2

    .line 34
    if-ne v0, v1, :cond_1

    .line 36
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 39
    goto :goto_2

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 50
    iget-object p2, p0, Llpa;->a:Ljava/lang/Object;

    .line 52
    check-cast p2, Ldqa;

    .line 54
    iget-object p0, p0, Llpa;->d:Ljava/lang/Object;

    .line 56
    move-object v2, p0

    .line 57
    check-cast v2, Lk71;

    .line 59
    new-instance v7, Lq59;

    .line 61
    const/16 p0, 0xd

    .line 63
    invoke-direct {v7, p1, p0}, Lq59;-><init>(Ljava/lang/String;B)V

    .line 66
    iput v1, v8, Lapa;->k0:I

    .line 68
    const-string v3, "navigation/resolve_url"

    .line 70
    const/4 v4, 0x0

    .line 71
    const/4 v5, 0x0

    .line 72
    const/4 v6, 0x0

    .line 73
    const/16 v9, 0x14

    .line 75
    move-object v1, p2

    .line 76
    invoke-static/range {v1 .. v9}, Ldqa;->b(Ldqa;Lk71;Ljava/lang/String;Ljava/util/Map;ZLmn1;Le93;Lsp1;I)Ljava/lang/Object;

    .line 79
    move-result-object p2

    .line 80
    sget-object p0, Lqr1;->X:Lqr1;

    .line 82
    if-ne p2, p0, :cond_3

    .line 84
    return-object p0

    .line 85
    :cond_3
    :goto_2
    check-cast p2, Lze4;

    .line 87
    const-string p0, "endpoint"

    .line 89
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 92
    move-result-object p0

    .line 93
    invoke-static {p2, p0}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 96
    move-result-object p0

    .line 97
    invoke-static {p0}, Lbc4;->k(Lje4;)Lxt4;

    .line 100
    move-result-object p0

    .line 101
    return-object p0
.end method

.method public O(Ljava/lang/String;Lb98;ZLsp1;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p4

    .line 5
    instance-of v2, v1, Lbpa;

    .line 7
    if-eqz v2, :cond_0

    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lbpa;

    .line 12
    iget v3, v2, Lbpa;->k0:I

    .line 14
    const/high16 v4, -0x80000000

    .line 16
    and-int v5, v3, v4

    .line 18
    if-eqz v5, :cond_0

    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lbpa;->k0:I

    .line 23
    :goto_0
    move-object v10, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Lbpa;

    .line 27
    invoke-direct {v2, v0, v1}, Lbpa;-><init>(Llpa;Lsp1;)V

    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v1, v10, Lbpa;->i0:Ljava/lang/Object;

    .line 33
    iget v2, v10, Lbpa;->k0:I

    .line 35
    const/4 v12, 0x0

    .line 36
    const/4 v13, 0x1

    .line 37
    if-eqz v2, :cond_2

    .line 39
    if-ne v2, v13, :cond_1

    .line 41
    invoke-static {v1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 44
    goto :goto_2

    .line 45
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 50
    return-object v12

    .line 51
    :cond_2
    invoke-static {v1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 54
    iget-object v1, v0, Llpa;->a:Ljava/lang/Object;

    .line 56
    move-object v3, v1

    .line 57
    check-cast v3, Ldqa;

    .line 59
    iget-object v0, v0, Llpa;->d:Ljava/lang/Object;

    .line 61
    move-object v4, v0

    .line 62
    check-cast v4, Lk71;

    .line 64
    new-instance v9, Loy9;

    .line 66
    const/16 v0, 0xa

    .line 68
    move-object/from16 v1, p1

    .line 70
    move-object/from16 v2, p2

    .line 72
    invoke-direct {v9, v1, v2, v0}, Loy9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 75
    iput v13, v10, Lbpa;->k0:I

    .line 77
    const-string v5, "search"

    .line 79
    const/4 v6, 0x0

    .line 80
    const/4 v8, 0x0

    .line 81
    const/16 v11, 0x14

    .line 83
    move/from16 v7, p3

    .line 85
    invoke-static/range {v3 .. v11}, Ldqa;->b(Ldqa;Lk71;Ljava/lang/String;Ljava/util/Map;ZLmn1;Le93;Lsp1;I)Ljava/lang/Object;

    .line 88
    move-result-object v1

    .line 89
    sget-object v0, Lqr1;->X:Lqr1;

    .line 91
    if-ne v1, v0, :cond_3

    .line 93
    return-object v0

    .line 94
    :cond_3
    :goto_2
    check-cast v1, Lje4;

    .line 96
    sget-object v0, Lfn6;->a:Ljava/util/List;

    .line 98
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    const/4 v0, 0x0

    .line 102
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    move-result-object v5

    .line 106
    const-string v8, "sectionListRenderer"

    .line 108
    const-string v9, "contents"

    .line 110
    const-string v2, "contents"

    .line 112
    const-string v3, "tabbedSearchResultsRenderer"

    .line 114
    const-string v4, "tabs"

    .line 116
    const-string v6, "tabRenderer"

    .line 118
    const-string v7, "content"

    .line 120
    filled-new-array/range {v2 .. v9}, [Ljava/lang/Object;

    .line 123
    move-result-object v2

    .line 124
    invoke-static {v1, v2}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 127
    move-result-object v1

    .line 128
    invoke-static {v1}, Lo29;->s(Lje4;)Ljava/util/List;

    .line 131
    move-result-object v1

    .line 132
    new-instance v2, Ljava/util/ArrayList;

    .line 134
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 137
    new-instance v3, Ljava/util/ArrayList;

    .line 139
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 142
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 145
    move-result-object v1

    .line 146
    move-object v4, v12

    .line 147
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 150
    move-result v6

    .line 151
    if-eqz v6, :cond_1c

    .line 153
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 156
    move-result-object v6

    .line 157
    check-cast v6, Lje4;

    .line 159
    const-string v8, "musicCardShelfRenderer"

    .line 161
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 164
    move-result-object v8

    .line 165
    invoke-static {v6, v8}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 168
    move-result-object v8

    .line 169
    const-string v9, "contents"

    .line 171
    if-eqz v8, :cond_17

    .line 173
    const-string v4, "runs"

    .line 175
    const-string v6, "title"

    .line 177
    filled-new-array {v6, v4, v5}, [Ljava/lang/Object;

    .line 180
    move-result-object v4

    .line 181
    invoke-static {v8, v4}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 184
    move-result-object v4

    .line 185
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 188
    move-result-object v10

    .line 189
    invoke-static {v8, v10}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 192
    move-result-object v10

    .line 193
    invoke-static {v10}, Lo29;->x(Lje4;)Ljava/lang/String;

    .line 196
    move-result-object v16

    .line 197
    if-nez v16, :cond_4

    .line 199
    move-object/from16 p2, v1

    .line 201
    move-object v4, v12

    .line 202
    move v1, v0

    .line 203
    goto/16 :goto_b

    .line 205
    :cond_4
    const-string v10, "subtitle"

    .line 207
    filled-new-array {v10}, [Ljava/lang/Object;

    .line 210
    move-result-object v11

    .line 211
    invoke-static {v8, v11}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 214
    move-result-object v11

    .line 215
    invoke-static {v11}, Lo29;->v(Lje4;)Ljava/util/ArrayList;

    .line 218
    move-result-object v11

    .line 219
    invoke-static {v11}, Lbc4;->o(Ljava/util/ArrayList;)Lc50;

    .line 222
    move-result-object v11

    .line 223
    iget-object v14, v11, Lc50;->a:Ljava/lang/Object;

    .line 225
    move-object/from16 v17, v14

    .line 227
    check-cast v17, Ljava/util/ArrayList;

    .line 229
    invoke-static {v8}, Lbc4;->s(Lje4;)Ljava/util/ArrayList;

    .line 232
    move-result-object v18

    .line 233
    const-string v14, "navigationEndpoint"

    .line 235
    filled-new-array {v14}, [Ljava/lang/Object;

    .line 238
    move-result-object v14

    .line 239
    invoke-static {v4, v14}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 242
    move-result-object v4

    .line 243
    invoke-static {v4}, Lbc4;->q(Lje4;)Ldj9;

    .line 246
    move-result-object v4

    .line 247
    if-nez v4, :cond_5

    .line 249
    const-string v4, "onTap"

    .line 251
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 254
    move-result-object v4

    .line 255
    invoke-static {v8, v4}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 258
    move-result-object v4

    .line 259
    invoke-static {v4}, Lbc4;->q(Lje4;)Ldj9;

    .line 262
    move-result-object v4

    .line 263
    :cond_5
    instance-of v14, v4, Lbj9;

    .line 265
    if-eqz v14, :cond_d

    .line 267
    check-cast v4, Lbj9;

    .line 269
    iget-object v10, v4, Lbj9;->c:Ljava/lang/String;

    .line 271
    iget-object v15, v4, Lbj9;->a:Ljava/lang/String;

    .line 273
    if-eqz v15, :cond_b

    .line 275
    iget-object v4, v11, Lc50;->b:Ljava/lang/Object;

    .line 277
    check-cast v4, Lee;

    .line 279
    if-nez v4, :cond_6

    .line 281
    iget-object v4, v11, Lc50;->f:Ljava/lang/Object;

    .line 283
    check-cast v4, Lee;

    .line 285
    :cond_6
    iget-object v14, v11, Lc50;->d:Ljava/lang/Object;

    .line 287
    move-object/from16 v19, v14

    .line 289
    check-cast v19, Ljava/lang/Integer;

    .line 291
    const-string v14, "MUSIC_VIDEO_TYPE_PODCAST_EPISODE"

    .line 293
    if-eqz v10, :cond_7

    .line 295
    const-string v13, "MUSIC_VIDEO_TYPE_ATV"

    .line 297
    invoke-virtual {v10, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 300
    move-result v13

    .line 301
    if-nez v13, :cond_7

    .line 303
    invoke-virtual {v10, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 306
    move-result v13

    .line 307
    if-nez v13, :cond_7

    .line 309
    const/16 v22, 0x1

    .line 311
    goto :goto_4

    .line 312
    :cond_7
    move/from16 v22, v0

    .line 314
    :goto_4
    iget-object v11, v11, Lc50;->c:Ljava/lang/Object;

    .line 316
    check-cast v11, Ljava/util/ArrayList;

    .line 318
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 321
    move-result v13

    .line 322
    move v7, v0

    .line 323
    :goto_5
    if-ge v7, v13, :cond_a

    .line 325
    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 328
    move-result-object v20

    .line 329
    add-int/lit8 v7, v7, 0x1

    .line 331
    move-object/from16 v12, v20

    .line 333
    check-cast v12, Ljava/lang/String;

    .line 335
    move-object/from16 p2, v1

    .line 337
    :goto_6
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 340
    move-result v1

    .line 341
    if-ge v0, v1, :cond_9

    .line 343
    invoke-virtual {v12, v0}, Ljava/lang/String;->charAt(I)C

    .line 346
    move-result v1

    .line 347
    invoke-static {v1}, Ljava/lang/Character;->isDigit(C)Z

    .line 350
    move-result v1

    .line 351
    if-eqz v1, :cond_8

    .line 353
    goto :goto_7

    .line 354
    :cond_8
    add-int/lit8 v0, v0, 0x1

    .line 356
    goto :goto_6

    .line 357
    :cond_9
    move-object/from16 v1, p2

    .line 359
    const/4 v0, 0x0

    .line 360
    const/4 v12, 0x0

    .line 361
    goto :goto_5

    .line 362
    :cond_a
    move-object/from16 p2, v1

    .line 364
    const/16 v20, 0x0

    .line 366
    :goto_7
    move-object/from16 v24, v20

    .line 368
    check-cast v24, Ljava/lang/String;

    .line 370
    invoke-static {v10, v14}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 373
    move-result v25

    .line 374
    new-instance v14, Lhw9;

    .line 376
    const/16 v21, 0x0

    .line 378
    const/16 v23, 0x0

    .line 380
    const/16 v26, 0x0

    .line 382
    const/16 v27, 0x0

    .line 384
    const v28, 0x1f940

    .line 387
    move-object/from16 v20, v18

    .line 389
    move-object/from16 v18, v4

    .line 391
    invoke-direct/range {v14 .. v28}, Lhw9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lee;Ljava/lang/Integer;Ljava/util/List;ZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;I)V

    .line 394
    :goto_8
    move-object v4, v14

    .line 395
    const/4 v1, 0x0

    .line 396
    goto/16 :goto_b

    .line 398
    :cond_b
    move-object/from16 p2, v1

    .line 400
    move v1, v0

    .line 401
    :cond_c
    :goto_9
    const/4 v4, 0x0

    .line 402
    goto/16 :goto_b

    .line 404
    :cond_d
    move-object/from16 p2, v1

    .line 406
    instance-of v0, v4, Laj9;

    .line 408
    if-eqz v0, :cond_11

    .line 410
    check-cast v4, Laj9;

    .line 412
    iget-object v15, v4, Laj9;->a:Ljava/lang/String;

    .line 414
    invoke-static {v4}, Lbc4;->j(Laj9;)Z

    .line 417
    move-result v0

    .line 418
    if-eqz v0, :cond_e

    .line 420
    new-instance v14, Lj17;

    .line 422
    invoke-static/range {v17 .. v17}, Ltc1;->v1(Ljava/util/List;)Ljava/lang/Object;

    .line 425
    move-result-object v0

    .line 426
    move-object/from16 v17, v0

    .line 428
    check-cast v17, Ldy;

    .line 430
    const/16 v21, 0x0

    .line 432
    const/16 v22, 0x50

    .line 434
    const/16 v19, 0x0

    .line 436
    const/16 v20, 0x1

    .line 438
    invoke-direct/range {v14 .. v22}, Lj17;-><init>(Ljava/lang/String;Ljava/lang/String;Ldy;Ljava/util/List;Ljava/lang/String;ZLjava/lang/Integer;I)V

    .line 441
    goto :goto_8

    .line 442
    :cond_e
    invoke-static {v4}, Lbc4;->f(Laj9;)Z

    .line 445
    move-result v0

    .line 446
    if-eqz v0, :cond_f

    .line 448
    new-instance v14, Lgd;

    .line 450
    iget-object v0, v11, Lc50;->e:Ljava/lang/Object;

    .line 452
    check-cast v0, Ljava/lang/Integer;

    .line 454
    const/16 v20, 0x0

    .line 456
    const/16 v21, 0xe0

    .line 458
    move-object/from16 v19, v18

    .line 460
    move-object/from16 v18, v0

    .line 462
    invoke-direct/range {v14 .. v21}, Lgd;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;I)V

    .line 465
    goto :goto_8

    .line 466
    :cond_f
    invoke-static {v4}, Lbc4;->g(Laj9;)Z

    .line 469
    move-result v0

    .line 470
    if-eqz v0, :cond_10

    .line 472
    new-instance v14, Lfw;

    .line 474
    filled-new-array {v10}, [Ljava/lang/Object;

    .line 477
    move-result-object v0

    .line 478
    invoke-static {v8, v0}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 481
    move-result-object v0

    .line 482
    invoke-static {v0}, Lo29;->x(Lje4;)Ljava/lang/String;

    .line 485
    move-result-object v0

    .line 486
    iget-object v1, v4, Laj9;->b:Ljava/lang/String;

    .line 488
    const-string v4, "MUSIC_PAGE_TYPE_USER_CHANNEL"

    .line 490
    invoke-static {v1, v4}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 493
    move-result v19

    .line 494
    move-object/from16 v17, v18

    .line 496
    move-object/from16 v18, v0

    .line 498
    invoke-direct/range {v14 .. v19}, Lfw;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Z)V

    .line 501
    goto :goto_8

    .line 502
    :cond_10
    const-string v0, "VL"

    .line 504
    const/4 v1, 0x0

    .line 505
    invoke-static {v15, v0, v1}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 508
    move-result v4

    .line 509
    if-eqz v4, :cond_c

    .line 511
    new-instance v14, Lj17;

    .line 513
    invoke-static {v15, v0}, Lva9;->e0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 516
    move-result-object v15

    .line 517
    invoke-static/range {v17 .. v17}, Ltc1;->v1(Ljava/util/List;)Ljava/lang/Object;

    .line 520
    move-result-object v0

    .line 521
    move-object/from16 v17, v0

    .line 523
    check-cast v17, Ldy;

    .line 525
    const/16 v21, 0x0

    .line 527
    const/16 v22, 0x70

    .line 529
    const/16 v19, 0x0

    .line 531
    const/16 v20, 0x0

    .line 533
    invoke-direct/range {v14 .. v22}, Lj17;-><init>(Ljava/lang/String;Ljava/lang/String;Ldy;Ljava/util/List;Ljava/lang/String;ZLjava/lang/Integer;I)V

    .line 536
    :goto_a
    move-object v4, v14

    .line 537
    goto :goto_b

    .line 538
    :cond_11
    const/4 v1, 0x0

    .line 539
    instance-of v0, v4, Lcj9;

    .line 541
    if-eqz v0, :cond_12

    .line 543
    new-instance v14, Lj17;

    .line 545
    check-cast v4, Lcj9;

    .line 547
    iget-object v15, v4, Lcj9;->a:Ljava/lang/String;

    .line 549
    invoke-static/range {v17 .. v17}, Ltc1;->v1(Ljava/util/List;)Ljava/lang/Object;

    .line 552
    move-result-object v0

    .line 553
    move-object/from16 v17, v0

    .line 555
    check-cast v17, Ldy;

    .line 557
    const/16 v21, 0x0

    .line 559
    const/16 v22, 0x70

    .line 561
    const/16 v19, 0x0

    .line 563
    const/16 v20, 0x0

    .line 565
    invoke-direct/range {v14 .. v22}, Lj17;-><init>(Ljava/lang/String;Ljava/lang/String;Ldy;Ljava/util/List;Ljava/lang/String;ZLjava/lang/Integer;I)V

    .line 568
    goto :goto_a

    .line 569
    :cond_12
    if-nez v4, :cond_16

    .line 571
    goto/16 :goto_9

    .line 573
    :goto_b
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 576
    move-result-object v0

    .line 577
    invoke-static {v8, v0}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 580
    move-result-object v0

    .line 581
    invoke-static {v0}, Lo29;->s(Lje4;)Ljava/util/List;

    .line 584
    move-result-object v0

    .line 585
    new-instance v7, Ljava/util/ArrayList;

    .line 587
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 590
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 593
    move-result-object v0

    .line 594
    :cond_13
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 597
    move-result v9

    .line 598
    if-eqz v9, :cond_14

    .line 600
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 603
    move-result-object v9

    .line 604
    check-cast v9, Lje4;

    .line 606
    invoke-static {v9}, Lbc4;->a(Lje4;)Lx46;

    .line 609
    move-result-object v9

    .line 610
    if-eqz v9, :cond_13

    .line 612
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 615
    goto :goto_c

    .line 616
    :cond_14
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 619
    move-result v0

    .line 620
    if-nez v0, :cond_15

    .line 622
    new-instance v0, Lrk8;

    .line 624
    const-string v9, "header"

    .line 626
    const-string v10, "musicCardShelfHeaderBasicRenderer"

    .line 628
    filled-new-array {v9, v10, v6}, [Ljava/lang/Object;

    .line 631
    move-result-object v6

    .line 632
    invoke-static {v8, v6}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 635
    move-result-object v6

    .line 636
    invoke-static {v6}, Lo29;->x(Lje4;)Ljava/lang/String;

    .line 639
    move-result-object v6

    .line 640
    const/16 v8, 0x3c

    .line 642
    const/4 v9, 0x0

    .line 643
    invoke-direct {v0, v6, v7, v9, v8}, Lrk8;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;I)V

    .line 646
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 649
    goto :goto_d

    .line 650
    :cond_15
    const/4 v9, 0x0

    .line 651
    :goto_d
    move v0, v1

    .line 652
    move-object v12, v9

    .line 653
    :goto_e
    const/4 v13, 0x1

    .line 654
    move-object/from16 v1, p2

    .line 656
    goto/16 :goto_3

    .line 658
    :cond_16
    const/4 v9, 0x0

    .line 659
    invoke-static {}, Lud1;->c()V

    .line 662
    return-object v9

    .line 663
    :cond_17
    move-object/from16 p2, v1

    .line 665
    move v1, v0

    .line 666
    const-string v0, "itemSectionRenderer"

    .line 668
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 671
    move-result-object v0

    .line 672
    invoke-static {v6, v0}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 675
    move-result-object v0

    .line 676
    if-eqz v0, :cond_1a

    .line 678
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 681
    move-result-object v6

    .line 682
    invoke-static {v0, v6}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 685
    move-result-object v0

    .line 686
    invoke-static {v0}, Lo29;->s(Lje4;)Ljava/util/List;

    .line 689
    move-result-object v0

    .line 690
    new-instance v6, Ljava/util/ArrayList;

    .line 692
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 695
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 698
    move-result-object v0

    .line 699
    :cond_18
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 702
    move-result v7

    .line 703
    if-eqz v7, :cond_19

    .line 705
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 708
    move-result-object v7

    .line 709
    check-cast v7, Lje4;

    .line 711
    invoke-static {v7}, Lbc4;->a(Lje4;)Lx46;

    .line 714
    move-result-object v7

    .line 715
    if-eqz v7, :cond_18

    .line 717
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 720
    goto :goto_f

    .line 721
    :cond_19
    invoke-static {v3, v6}, Lyc1;->e1(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 724
    goto :goto_10

    .line 725
    :cond_1a
    invoke-static {v6}, Lfn6;->f(Lje4;)Lrk8;

    .line 728
    move-result-object v0

    .line 729
    if-eqz v0, :cond_1b

    .line 731
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 734
    :cond_1b
    :goto_10
    move v0, v1

    .line 735
    const/4 v12, 0x0

    .line 736
    goto :goto_e

    .line 737
    :cond_1c
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 740
    move-result v0

    .line 741
    if-nez v0, :cond_1d

    .line 743
    new-instance v0, Lrk8;

    .line 745
    const/16 v8, 0x3c

    .line 747
    const/4 v9, 0x0

    .line 748
    invoke-direct {v0, v9, v3, v9, v8}, Lrk8;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;I)V

    .line 751
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 754
    :cond_1d
    new-instance v0, Lj98;

    .line 756
    invoke-direct {v0, v4, v2}, Lj98;-><init>(Lx46;Ljava/util/ArrayList;)V

    .line 759
    return-object v0
.end method

.method public P(Ljava/lang/String;ZLsp1;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p3, Lcpa;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcpa;

    .line 8
    iget v1, v0, Lcpa;->k0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcpa;->k0:I

    .line 19
    :goto_0
    move-object v8, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lcpa;

    .line 23
    invoke-direct {v0, p0, p3}, Lcpa;-><init>(Llpa;Lsp1;)V

    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p3, v8, Lcpa;->i0:Ljava/lang/Object;

    .line 29
    iget v0, v8, Lcpa;->k0:I

    .line 31
    const/4 v10, 0x0

    .line 32
    const/4 v1, 0x1

    .line 33
    if-eqz v0, :cond_2

    .line 35
    if-ne v0, v1, :cond_1

    .line 37
    invoke-static {p3}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 40
    goto :goto_2

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 46
    return-object v10

    .line 47
    :cond_2
    invoke-static {p3}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 50
    iget-object p3, p0, Llpa;->a:Ljava/lang/Object;

    .line 52
    check-cast p3, Ldqa;

    .line 54
    iget-object p0, p0, Llpa;->d:Ljava/lang/Object;

    .line 56
    move-object v2, p0

    .line 57
    check-cast v2, Lk71;

    .line 59
    invoke-static {p1}, Luy8;->g(Ljava/lang/String;)Ljava/util/Map;

    .line 62
    move-result-object v4

    .line 63
    iput v1, v8, Lcpa;->k0:I

    .line 65
    const-string v3, "search"

    .line 67
    const/4 v6, 0x0

    .line 68
    const/4 v7, 0x0

    .line 69
    const/16 v9, 0x30

    .line 71
    move v5, p2

    .line 72
    move-object v1, p3

    .line 73
    invoke-static/range {v1 .. v9}, Ldqa;->b(Ldqa;Lk71;Ljava/lang/String;Ljava/util/Map;ZLmn1;Le93;Lsp1;I)Ljava/lang/Object;

    .line 76
    move-result-object p3

    .line 77
    sget-object p0, Lqr1;->X:Lqr1;

    .line 79
    if-ne p3, p0, :cond_3

    .line 81
    return-object p0

    .line 82
    :cond_3
    :goto_2
    check-cast p3, Lje4;

    .line 84
    sget-object p0, Lfn6;->a:Ljava/util/List;

    .line 86
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    const-string p0, "continuationContents"

    .line 91
    const-string p1, "musicShelfContinuation"

    .line 93
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 96
    move-result-object p0

    .line 97
    invoke-static {p3, p0}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 100
    move-result-object p0

    .line 101
    const-string p1, "contents"

    .line 103
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 106
    move-result-object p1

    .line 107
    invoke-static {p0, p1}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 110
    move-result-object p1

    .line 111
    invoke-static {p1}, Lo29;->s(Lje4;)Ljava/util/List;

    .line 114
    move-result-object p1

    .line 115
    new-instance p2, Ljava/util/ArrayList;

    .line 117
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 120
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 123
    move-result-object p1

    .line 124
    :cond_4
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    move-result p3

    .line 128
    if-eqz p3, :cond_5

    .line 130
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    move-result-object p3

    .line 134
    check-cast p3, Lje4;

    .line 136
    invoke-static {p3}, Lbc4;->a(Lje4;)Lx46;

    .line 139
    move-result-object p3

    .line 140
    if-eqz p3, :cond_4

    .line 142
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 145
    goto :goto_3

    .line 146
    :cond_5
    invoke-static {p0}, Lfn6;->b(Lje4;)Ljava/lang/String;

    .line 149
    move-result-object p0

    .line 150
    new-instance p1, Lrk8;

    .line 152
    const/16 p3, 0x34

    .line 154
    invoke-direct {p1, v10, p2, p0, p3}, Lrk8;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;I)V

    .line 157
    return-object p1
.end method

.method public Q(Ljava/lang/String;ZLjava/lang/String;Lsp1;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p4, Ldpa;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Ldpa;

    .line 8
    iget v1, v0, Ldpa;->m0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ldpa;->m0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ldpa;

    .line 22
    invoke-direct {v0, p0, p4}, Ldpa;-><init>(Llpa;Lsp1;)V

    .line 25
    :goto_0
    iget-object p4, v0, Ldpa;->k0:Ljava/lang/Object;

    .line 27
    iget v1, v0, Ldpa;->m0:I

    .line 29
    const-string v2, "SE"

    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x0

    .line 35
    sget-object v7, Lqr1;->X:Lqr1;

    .line 37
    if-eqz v1, :cond_4

    .line 39
    if-eq v1, v5, :cond_3

    .line 41
    if-eq v1, v4, :cond_2

    .line 43
    if-ne v1, v3, :cond_1

    .line 45
    invoke-static {p4}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 48
    goto/16 :goto_6

    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 55
    return-object v6

    .line 56
    :cond_2
    iget-boolean p2, v0, Ldpa;->j0:Z

    .line 58
    iget-object p1, v0, Ldpa;->i0:Ljava/lang/String;

    .line 60
    invoke-static {p4}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 63
    goto :goto_2

    .line 64
    :cond_3
    invoke-static {p4}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 67
    goto :goto_1

    .line 68
    :cond_4
    invoke-static {p4}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 71
    if-eqz p2, :cond_6

    .line 73
    new-instance p3, Ly17;

    .line 75
    invoke-direct {p3, p1}, Ly17;-><init>(Ljava/lang/String;)V

    .line 78
    invoke-static {p3}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 81
    move-result-object p1

    .line 82
    iput-object v6, v0, Ldpa;->i0:Ljava/lang/String;

    .line 84
    iput-boolean p2, v0, Ldpa;->j0:Z

    .line 86
    iput v5, v0, Ldpa;->m0:I

    .line 88
    invoke-virtual {p0, v2, p1, v0}, Llpa;->m(Ljava/lang/String;Ljava/util/List;Lsp1;)Ljava/lang/Object;

    .line 91
    move-result-object p4

    .line 92
    if-ne p4, v7, :cond_5

    .line 94
    goto :goto_5

    .line 95
    :cond_5
    :goto_1
    check-cast p4, Lwk2;

    .line 97
    goto :goto_7

    .line 98
    :cond_6
    if-nez p3, :cond_b

    .line 100
    iput-object p1, v0, Ldpa;->i0:Ljava/lang/String;

    .line 102
    iput-boolean p2, v0, Ldpa;->j0:Z

    .line 104
    iput v4, v0, Ldpa;->m0:I

    .line 106
    const/16 p3, 0x64

    .line 108
    invoke-virtual {p0, v2, p3, v0}, Llpa;->C(Ljava/lang/String;ILsp1;)Ljava/io/Serializable;

    .line 111
    move-result-object p4

    .line 112
    if-ne p4, v7, :cond_7

    .line 114
    goto :goto_5

    .line 115
    :cond_7
    :goto_2
    check-cast p4, Ljn6;

    .line 117
    iget-object p3, p4, Ljn6;->Y:Ljava/lang/Object;

    .line 119
    check-cast p3, Ljava/lang/Iterable;

    .line 121
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 124
    move-result-object p3

    .line 125
    :cond_8
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    move-result p4

    .line 129
    if-eqz p4, :cond_9

    .line 131
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    move-result-object p4

    .line 135
    move-object v1, p4

    .line 136
    check-cast v1, Lhw9;

    .line 138
    iget-object v1, v1, Lhw9;->a:Ljava/lang/String;

    .line 140
    invoke-static {v1, p1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 143
    move-result v1

    .line 144
    if-eqz v1, :cond_8

    .line 146
    goto :goto_3

    .line 147
    :cond_9
    move-object p4, v6

    .line 148
    :goto_3
    check-cast p4, Lhw9;

    .line 150
    if-eqz p4, :cond_a

    .line 152
    iget-object p3, p4, Lhw9;->i:Ljava/lang/String;

    .line 154
    goto :goto_4

    .line 155
    :cond_a
    move-object p3, v6

    .line 156
    :goto_4
    if-nez p3, :cond_b

    .line 158
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 160
    return-object p0

    .line 161
    :cond_b
    new-instance p4, Lb27;

    .line 163
    invoke-direct {p4, p1, p3}, Lb27;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    invoke-static {p4}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 169
    move-result-object p1

    .line 170
    iput-object v6, v0, Ldpa;->i0:Ljava/lang/String;

    .line 172
    iput-boolean p2, v0, Ldpa;->j0:Z

    .line 174
    iput v3, v0, Ldpa;->m0:I

    .line 176
    invoke-virtual {p0, v2, p1, v0}, Llpa;->m(Ljava/lang/String;Ljava/util/List;Lsp1;)Ljava/lang/Object;

    .line 179
    move-result-object p4

    .line 180
    if-ne p4, v7, :cond_c

    .line 182
    :goto_5
    return-object v7

    .line 183
    :cond_c
    :goto_6
    check-cast p4, Lwk2;

    .line 185
    :goto_7
    iget-boolean p0, p4, Lwk2;->a:Z

    .line 187
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 190
    move-result-object p0

    .line 191
    return-object p0
.end method

.method public R(Ljava/lang/String;Ljava/lang/String;Lsp1;)Ljava/io/Serializable;
    .locals 4

    .line 1
    instance-of v0, p3, Lepa;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lepa;

    .line 8
    iget v1, v0, Lepa;->k0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lepa;->k0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lepa;

    .line 22
    invoke-direct {v0, p0, p3}, Lepa;-><init>(Llpa;Lsp1;)V

    .line 25
    :goto_0
    iget-object p3, v0, Lepa;->i0:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lepa;->k0:I

    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 32
    if-ne v1, v2, :cond_1

    .line 34
    invoke-static {p3}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-static {p3}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 48
    iput v2, v0, Lepa;->k0:I

    .line 50
    invoke-virtual {p0, p1, p2, v0}, Llpa;->d(Ljava/lang/String;Ljava/lang/String;Lsp1;)Ljava/lang/Object;

    .line 53
    move-result-object p3

    .line 54
    sget-object p0, Lqr1;->X:Lqr1;

    .line 56
    if-ne p3, p0, :cond_3

    .line 58
    return-object p0

    .line 59
    :cond_3
    :goto_1
    check-cast p3, Lje4;

    .line 61
    invoke-static {p3}, Lfn6;->e(Lje4;)Ljava/util/ArrayList;

    .line 64
    move-result-object p0

    .line 65
    return-object p0
.end method

.method public S(Lsp1;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lfpa;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lfpa;

    .line 8
    iget v1, v0, Lfpa;->k0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lfpa;->k0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lfpa;

    .line 22
    invoke-direct {v0, p0, p1}, Lfpa;-><init>(Llpa;Lsp1;)V

    .line 25
    :goto_0
    iget-object p1, v0, Lfpa;->i0:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lfpa;->k0:I

    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 33
    if-ne v1, v3, :cond_1

    .line 35
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 44
    return-object v2

    .line 45
    :cond_2
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 48
    iput v3, v0, Lfpa;->k0:I

    .line 50
    new-instance p1, Lona;

    .line 52
    const/4 v1, 0x2

    .line 53
    invoke-direct {p1, v1}, Lona;-><init>(B)V

    .line 56
    const-string v1, "account/account_menu"

    .line 58
    invoke-virtual {p0, v1, p1, v0}, Llpa;->f(Ljava/lang/String;Le93;Lsp1;)Ljava/lang/Object;

    .line 61
    move-result-object p1

    .line 62
    sget-object p0, Lqr1;->X:Lqr1;

    .line 64
    if-ne p1, p0, :cond_3

    .line 66
    return-object p0

    .line 67
    :cond_3
    :goto_1
    check-cast p1, Lje4;

    .line 69
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    new-instance p0, Ljava/util/ArrayList;

    .line 74
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 77
    const-string v0, "activeAccountHeaderRenderer"

    .line 79
    invoke-static {v0, p0, p1}, Lo29;->j(Ljava/lang/String;Ljava/util/ArrayList;Lje4;)V

    .line 82
    invoke-static {p0}, Ltc1;->v1(Ljava/util/List;)Ljava/lang/Object;

    .line 85
    move-result-object p0

    .line 86
    check-cast p0, Lje4;

    .line 88
    if-nez p0, :cond_4

    .line 90
    goto :goto_2

    .line 91
    :cond_4
    const-string p1, "accountName"

    .line 93
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 96
    move-result-object p1

    .line 97
    invoke-static {p0, p1}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 100
    move-result-object p1

    .line 101
    invoke-static {p1}, Lo29;->x(Lje4;)Ljava/lang/String;

    .line 104
    move-result-object p1

    .line 105
    if-nez p1, :cond_5

    .line 107
    :goto_2
    return-object v2

    .line 108
    :cond_5
    new-instance v0, Lyl8;

    .line 110
    const-string v1, "email"

    .line 112
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 115
    move-result-object v1

    .line 116
    invoke-static {p0, v1}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 119
    move-result-object v1

    .line 120
    invoke-static {v1}, Lo29;->x(Lje4;)Ljava/lang/String;

    .line 123
    move-result-object v1

    .line 124
    const-string v2, "channelHandle"

    .line 126
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 129
    move-result-object v2

    .line 130
    invoke-static {p0, v2}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 133
    move-result-object v2

    .line 134
    invoke-static {v2}, Lo29;->x(Lje4;)Ljava/lang/String;

    .line 137
    move-result-object v2

    .line 138
    const-string v3, "accountPhoto"

    .line 140
    const-string v4, "thumbnails"

    .line 142
    filled-new-array {v3, v4}, [Ljava/lang/Object;

    .line 145
    move-result-object v3

    .line 146
    invoke-static {p0, v3}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 149
    move-result-object p0

    .line 150
    invoke-static {p0}, Lbc4;->r(Lje4;)Ljava/util/ArrayList;

    .line 153
    move-result-object p0

    .line 154
    invoke-direct {v0, p1, v1, v2, p0}, Lyl8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 157
    return-object v0
.end method

.method public T(Ljava/lang/String;Lsp1;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lgpa;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lgpa;

    .line 8
    iget v1, v0, Lgpa;->l0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lgpa;->l0:I

    .line 19
    :goto_0
    move-object v5, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lgpa;

    .line 23
    invoke-direct {v0, p0, p2}, Lgpa;-><init>(Llpa;Lsp1;)V

    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p2, v5, Lgpa;->j0:Ljava/lang/Object;

    .line 29
    iget v0, v5, Lgpa;->l0:I

    .line 31
    const/4 v7, 0x0

    .line 32
    const/4 v1, 0x1

    .line 33
    if-eqz v0, :cond_2

    .line 35
    if-ne v0, v1, :cond_1

    .line 37
    iget-object p1, v5, Lgpa;->i0:Ljava/lang/String;

    .line 39
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 42
    goto :goto_2

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 48
    return-object v7

    .line 49
    :cond_2
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 52
    iput-object p1, v5, Lgpa;->i0:Ljava/lang/String;

    .line 54
    iput v1, v5, Lgpa;->l0:I

    .line 56
    const/4 v3, 0x0

    .line 57
    const/4 v4, 0x0

    .line 58
    const/16 v6, 0xe

    .line 60
    move-object v1, p0

    .line 61
    move-object v2, p1

    .line 62
    invoke-static/range {v1 .. v6}, Llpa;->H(Llpa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsp1;I)Ljava/lang/Object;

    .line 65
    move-result-object p2

    .line 66
    sget-object p0, Lqr1;->X:Lqr1;

    .line 68
    if-ne p2, p0, :cond_3

    .line 70
    return-object p0

    .line 71
    :cond_3
    move-object p1, v2

    .line 72
    :goto_2
    check-cast p2, Lmj7;

    .line 74
    iget-object p0, p2, Lmj7;->a:Ljava/util/ArrayList;

    .line 76
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 79
    move-result p2

    .line 80
    const/4 v0, 0x0

    .line 81
    :cond_4
    if-ge v0, p2, :cond_5

    .line 83
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 86
    move-result-object v1

    .line 87
    add-int/lit8 v0, v0, 0x1

    .line 89
    move-object v2, v1

    .line 90
    check-cast v2, Lhw9;

    .line 92
    iget-object v2, v2, Lhw9;->a:Ljava/lang/String;

    .line 94
    invoke-static {v2, p1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_4

    .line 100
    return-object v1

    .line 101
    :cond_5
    return-object v7
.end method

.method public U(Ljava/lang/String;Lsp1;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p2, Lhpa;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lhpa;

    .line 8
    iget v1, v0, Lhpa;->l0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lhpa;->l0:I

    .line 19
    :goto_0
    move-object v8, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lhpa;

    .line 23
    invoke-direct {v0, p0, p2}, Lhpa;-><init>(Llpa;Lsp1;)V

    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p2, v8, Lhpa;->j0:Ljava/lang/Object;

    .line 29
    iget v0, v8, Lhpa;->l0:I

    .line 31
    const/4 v10, 0x0

    .line 32
    const/4 v1, 0x1

    .line 33
    if-eqz v0, :cond_2

    .line 35
    if-ne v0, v1, :cond_1

    .line 37
    iget-object p1, v8, Lhpa;->i0:Ljava/lang/String;

    .line 39
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 42
    goto :goto_2

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 48
    return-object v10

    .line 49
    :cond_2
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 52
    iget-object p0, p0, Llpa;->a:Ljava/lang/Object;

    .line 54
    check-cast p0, Ldqa;

    .line 56
    sget-object v2, Ll71;->b:Lk71;

    .line 58
    new-instance v7, Lq59;

    .line 60
    const/16 p2, 0xe

    .line 62
    invoke-direct {v7, p1, p2}, Lq59;-><init>(Ljava/lang/String;B)V

    .line 65
    iput-object p1, v8, Lhpa;->i0:Ljava/lang/String;

    .line 67
    iput v1, v8, Lhpa;->l0:I

    .line 69
    const-string v3, "player"

    .line 71
    const/4 v4, 0x0

    .line 72
    const/4 v5, 0x0

    .line 73
    const/4 v6, 0x0

    .line 74
    const/16 v9, 0x14

    .line 76
    move-object v1, p0

    .line 77
    invoke-static/range {v1 .. v9}, Ldqa;->b(Ldqa;Lk71;Ljava/lang/String;Ljava/util/Map;ZLmn1;Le93;Lsp1;I)Ljava/lang/Object;

    .line 80
    move-result-object p2

    .line 81
    sget-object p0, Lqr1;->X:Lqr1;

    .line 83
    if-ne p2, p0, :cond_3

    .line 85
    return-object p0

    .line 86
    :cond_3
    :goto_2
    check-cast p2, Lje4;

    .line 88
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    const-string p0, "videoDetails"

    .line 96
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 99
    move-result-object p0

    .line 100
    invoke-static {p2, p0}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 103
    move-result-object p0

    .line 104
    if-nez p0, :cond_4

    .line 106
    return-object v10

    .line 107
    :cond_4
    new-instance v0, Lqs8;

    .line 109
    const-string p2, "videoId"

    .line 111
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 114
    move-result-object p2

    .line 115
    invoke-static {p0, p2}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 118
    move-result-object p2

    .line 119
    invoke-static {p2}, Lo29;->w(Lje4;)Ljava/lang/String;

    .line 122
    move-result-object p2

    .line 123
    if-nez p2, :cond_5

    .line 125
    move-object v1, p1

    .line 126
    goto :goto_3

    .line 127
    :cond_5
    move-object v1, p2

    .line 128
    :goto_3
    const-string p1, "title"

    .line 130
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 133
    move-result-object p1

    .line 134
    invoke-static {p0, p1}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 137
    move-result-object p1

    .line 138
    invoke-static {p1}, Lo29;->w(Lje4;)Ljava/lang/String;

    .line 141
    move-result-object v2

    .line 142
    const-string p1, "author"

    .line 144
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 147
    move-result-object p1

    .line 148
    invoke-static {p0, p1}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 151
    move-result-object p1

    .line 152
    invoke-static {p1}, Lo29;->w(Lje4;)Ljava/lang/String;

    .line 155
    move-result-object v3

    .line 156
    const-string p1, "channelId"

    .line 158
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 161
    move-result-object p1

    .line 162
    invoke-static {p0, p1}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 165
    move-result-object p1

    .line 166
    invoke-static {p1}, Lo29;->w(Lje4;)Ljava/lang/String;

    .line 169
    move-result-object v4

    .line 170
    const-string p1, "lengthSeconds"

    .line 172
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 175
    move-result-object p1

    .line 176
    invoke-static {p0, p1}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 179
    move-result-object p1

    .line 180
    invoke-static {p1}, Lo29;->w(Lje4;)Ljava/lang/String;

    .line 183
    move-result-object p1

    .line 184
    if-eqz p1, :cond_6

    .line 186
    const/16 p2, 0xa

    .line 188
    invoke-static {p2, p1}, Lcb9;->G(ILjava/lang/String;)Ljava/lang/Integer;

    .line 191
    move-result-object p1

    .line 192
    move-object v5, p1

    .line 193
    goto :goto_4

    .line 194
    :cond_6
    move-object v5, v10

    .line 195
    :goto_4
    const-string p1, "viewCount"

    .line 197
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 200
    move-result-object p1

    .line 201
    invoke-static {p0, p1}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 204
    move-result-object p1

    .line 205
    invoke-static {p1}, Lo29;->w(Lje4;)Ljava/lang/String;

    .line 208
    move-result-object p1

    .line 209
    if-eqz p1, :cond_7

    .line 211
    invoke-static {p1}, Lcb9;->I(Ljava/lang/String;)Ljava/lang/Long;

    .line 214
    move-result-object v10

    .line 215
    :cond_7
    move-object v6, v10

    .line 216
    const-string p1, "shortDescription"

    .line 218
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 221
    move-result-object p1

    .line 222
    invoke-static {p0, p1}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 225
    move-result-object p0

    .line 226
    invoke-static {p0}, Lo29;->w(Lje4;)Ljava/lang/String;

    .line 229
    move-result-object v7

    .line 230
    invoke-direct/range {v0 .. v7}, Lqs8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)V

    .line 233
    return-object v0
.end method

.method public V(Ljava/lang/String;Lhd2;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Llpa;->b:Ljava/lang/Object;

    .line 3
    check-cast p0, Lcy2;

    .line 5
    invoke-virtual {p0, p1, p2}, Lcy2;->H(Ljava/lang/String;Lsp1;)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public W(Ljava/util/List;ZLsp1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lipa;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lipa;

    .line 8
    iget v1, v0, Lipa;->k0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lipa;->k0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lipa;

    .line 22
    invoke-direct {v0, p0, p3}, Lipa;-><init>(Llpa;Lsp1;)V

    .line 25
    :goto_0
    iget-object p3, v0, Lipa;->i0:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lipa;->k0:I

    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 32
    if-ne v1, v2, :cond_1

    .line 34
    invoke-static {p3}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 37
    goto :goto_2

    .line 38
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-static {p3}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 48
    if-eqz p2, :cond_3

    .line 50
    const-string p2, "subscription/subscribe"

    .line 52
    goto :goto_1

    .line 53
    :cond_3
    const-string p2, "subscription/unsubscribe"

    .line 55
    :goto_1
    new-instance p3, Lt9;

    .line 57
    const/16 v1, 0xd

    .line 59
    invoke-direct {p3, p1, v1}, Lt9;-><init>(Ljava/util/List;B)V

    .line 62
    iput v2, v0, Lipa;->k0:I

    .line 64
    invoke-virtual {p0, p2, p3, v0}, Llpa;->f(Ljava/lang/String;Le93;Lsp1;)Ljava/lang/Object;

    .line 67
    move-result-object p0

    .line 68
    sget-object p1, Lqr1;->X:Lqr1;

    .line 70
    if-ne p0, p1, :cond_4

    .line 72
    return-object p1

    .line 73
    :cond_4
    :goto_2
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 75
    return-object p0
.end method

.method public X(Ljava/lang/String;Lsp1;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p2, Ljpa;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ljpa;

    .line 8
    iget v1, v0, Ljpa;->k0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ljpa;->k0:I

    .line 19
    :goto_0
    move-object v8, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Ljpa;

    .line 23
    invoke-direct {v0, p0, p2}, Ljpa;-><init>(Llpa;Lsp1;)V

    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p2, v8, Ljpa;->i0:Ljava/lang/Object;

    .line 29
    iget v0, v8, Ljpa;->k0:I

    .line 31
    const/4 v10, 0x0

    .line 32
    const/4 v1, 0x1

    .line 33
    if-eqz v0, :cond_2

    .line 35
    if-ne v0, v1, :cond_1

    .line 37
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 40
    goto :goto_2

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 46
    return-object v10

    .line 47
    :cond_2
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 50
    iget-object p2, p0, Llpa;->a:Ljava/lang/Object;

    .line 52
    check-cast p2, Ldqa;

    .line 54
    iget-object p0, p0, Llpa;->d:Ljava/lang/Object;

    .line 56
    move-object v2, p0

    .line 57
    check-cast v2, Lk71;

    .line 59
    new-instance v7, Lq59;

    .line 61
    const/16 p0, 0x12

    .line 63
    invoke-direct {v7, p1, p0}, Lq59;-><init>(Ljava/lang/String;B)V

    .line 66
    iput v1, v8, Ljpa;->k0:I

    .line 68
    const-string v3, "music/get_search_suggestions"

    .line 70
    const/4 v4, 0x0

    .line 71
    const/4 v5, 0x0

    .line 72
    const/4 v6, 0x0

    .line 73
    const/16 v9, 0x14

    .line 75
    move-object v1, p2

    .line 76
    invoke-static/range {v1 .. v9}, Ldqa;->b(Ldqa;Lk71;Ljava/lang/String;Ljava/util/Map;ZLmn1;Le93;Lsp1;I)Ljava/lang/Object;

    .line 79
    move-result-object p2

    .line 80
    sget-object p0, Lqr1;->X:Lqr1;

    .line 82
    if-ne p2, p0, :cond_3

    .line 84
    return-object p0

    .line 85
    :cond_3
    :goto_2
    check-cast p2, Lje4;

    .line 87
    sget-object p0, Lfn6;->a:Ljava/util/List;

    .line 89
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    const-string p0, "contents"

    .line 94
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 97
    move-result-object p1

    .line 98
    invoke-static {p2, p1}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 101
    move-result-object p1

    .line 102
    invoke-static {p1}, Lo29;->s(Lje4;)Ljava/util/List;

    .line 105
    move-result-object p1

    .line 106
    new-instance p2, Ljava/util/ArrayList;

    .line 108
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 111
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 114
    move-result-object v0

    .line 115
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    move-result v1

    .line 119
    const-string v2, "searchSuggestionsSectionRenderer"

    .line 121
    if-eqz v1, :cond_4

    .line 123
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    move-result-object v1

    .line 127
    check-cast v1, Lje4;

    .line 129
    filled-new-array {v2, p0}, [Ljava/lang/Object;

    .line 132
    move-result-object v2

    .line 133
    invoke-static {v1, v2}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 136
    move-result-object v1

    .line 137
    invoke-static {v1}, Lo29;->s(Lje4;)Ljava/util/List;

    .line 140
    move-result-object v1

    .line 141
    invoke-static {p2, v1}, Lyc1;->e1(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 144
    goto :goto_3

    .line 145
    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    .line 147
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 150
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 153
    move-result v1

    .line 154
    const/4 v3, 0x0

    .line 155
    move v4, v3

    .line 156
    :cond_5
    :goto_4
    if-ge v4, v1, :cond_6

    .line 158
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 161
    move-result-object v5

    .line 162
    add-int/lit8 v4, v4, 0x1

    .line 164
    check-cast v5, Lje4;

    .line 166
    const-string v6, "searchSuggestionRenderer"

    .line 168
    const-string v7, "suggestion"

    .line 170
    filled-new-array {v6, v7}, [Ljava/lang/Object;

    .line 173
    move-result-object v6

    .line 174
    invoke-static {v5, v6}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 177
    move-result-object v5

    .line 178
    invoke-static {v5}, Lo29;->x(Lje4;)Ljava/lang/String;

    .line 181
    move-result-object v5

    .line 182
    if-eqz v5, :cond_5

    .line 184
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 187
    goto :goto_4

    .line 188
    :cond_6
    new-instance p2, Ljava/util/ArrayList;

    .line 190
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 193
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 196
    move-result-object p1

    .line 197
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 200
    move-result v1

    .line 201
    if-eqz v1, :cond_7

    .line 203
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 206
    move-result-object v1

    .line 207
    check-cast v1, Lje4;

    .line 209
    filled-new-array {v2, p0}, [Ljava/lang/Object;

    .line 212
    move-result-object v4

    .line 213
    invoke-static {v1, v4}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 216
    move-result-object v1

    .line 217
    invoke-static {v1}, Lo29;->s(Lje4;)Ljava/util/List;

    .line 220
    move-result-object v1

    .line 221
    invoke-static {p2, v1}, Lyc1;->e1(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 224
    goto :goto_5

    .line 225
    :cond_7
    new-instance p0, Ljava/util/ArrayList;

    .line 227
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 230
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 233
    move-result p1

    .line 234
    :cond_8
    :goto_6
    if-ge v3, p1, :cond_a

    .line 236
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 239
    move-result-object v1

    .line 240
    add-int/lit8 v3, v3, 0x1

    .line 242
    check-cast v1, Lje4;

    .line 244
    const-string v2, "musicResponsiveListItemRenderer"

    .line 246
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 249
    move-result-object v2

    .line 250
    invoke-static {v1, v2}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 253
    move-result-object v1

    .line 254
    if-eqz v1, :cond_9

    .line 256
    invoke-static {v1}, Lbc4;->p(Lje4;)Lx46;

    .line 259
    move-result-object v1

    .line 260
    goto :goto_7

    .line 261
    :cond_9
    move-object v1, v10

    .line 262
    :goto_7
    if-eqz v1, :cond_8

    .line 264
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 267
    goto :goto_6

    .line 268
    :cond_a
    new-instance p1, Lrc9;

    .line 270
    invoke-direct {p1, v0, p0}, Lrc9;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 273
    return-object p1
.end method

.method public Y(Ljava/lang/String;ILsp1;)Ljava/io/Serializable;
    .locals 5

    .line 1
    instance-of v0, p3, Lkpa;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lkpa;

    .line 8
    iget v1, v0, Lkpa;->l0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lkpa;->l0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkpa;

    .line 22
    invoke-direct {v0, p0, p3}, Lkpa;-><init>(Llpa;Lsp1;)V

    .line 25
    :goto_0
    iget-object p3, v0, Lkpa;->j0:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lkpa;->l0:I

    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 33
    if-ne v1, v3, :cond_1

    .line 35
    iget p2, v0, Lkpa;->i0:I

    .line 37
    invoke-static {p3}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 46
    return-object v2

    .line 47
    :cond_2
    invoke-static {p3}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 50
    iget-object p0, p0, Llpa;->c:Ljava/lang/Object;

    .line 52
    check-cast p0, Lcy2;

    .line 54
    iput p2, v0, Lkpa;->i0:I

    .line 56
    iput v3, v0, Lkpa;->l0:I

    .line 58
    invoke-virtual {p0, p1, v0}, Lcy2;->H(Ljava/lang/String;Lsp1;)Ljava/lang/Object;

    .line 61
    move-result-object p3

    .line 62
    sget-object p0, Lqr1;->X:Lqr1;

    .line 64
    if-ne p3, p0, :cond_3

    .line 66
    return-object p0

    .line 67
    :cond_3
    :goto_1
    check-cast p3, Laa9;

    .line 69
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    iget-object p0, p3, Laa9;->k:Ljava/util/List;

    .line 74
    new-instance p1, Ljava/util/ArrayList;

    .line 76
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 79
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 82
    move-result-object v0

    .line 83
    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_5

    .line 89
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    move-result-object v1

    .line 93
    move-object v4, v1

    .line 94
    check-cast v4, Lcba;

    .line 96
    iget v4, v4, Lcba;->d:I

    .line 98
    if-gt v3, v4, :cond_4

    .line 100
    if-gt v4, p2, :cond_4

    .line 102
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    goto :goto_2

    .line 106
    :cond_5
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 109
    move-result-object p1

    .line 110
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    move-result p2

    .line 114
    if-nez p2, :cond_6

    .line 116
    move-object p2, v2

    .line 117
    goto :goto_3

    .line 118
    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    move-result-object p2

    .line 122
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    move-result v0

    .line 126
    if-nez v0, :cond_7

    .line 128
    goto :goto_3

    .line 129
    :cond_7
    move-object v0, p2

    .line 130
    check-cast v0, Lcba;

    .line 132
    iget v0, v0, Lcba;->d:I

    .line 134
    :cond_8
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    move-result-object v1

    .line 138
    move-object v3, v1

    .line 139
    check-cast v3, Lcba;

    .line 141
    iget v3, v3, Lcba;->d:I

    .line 143
    if-ge v0, v3, :cond_9

    .line 145
    move-object p2, v1

    .line 146
    move v0, v3

    .line 147
    :cond_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 150
    move-result v1

    .line 151
    if-nez v1, :cond_8

    .line 153
    :goto_3
    check-cast p2, Lcba;

    .line 155
    if-nez p2, :cond_e

    .line 157
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 160
    move-result-object p0

    .line 161
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 164
    move-result p1

    .line 165
    if-nez p1, :cond_a

    .line 167
    move-object p1, v2

    .line 168
    goto :goto_4

    .line 169
    :cond_a
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 172
    move-result-object p1

    .line 173
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 176
    move-result p2

    .line 177
    if-nez p2, :cond_b

    .line 179
    goto :goto_4

    .line 180
    :cond_b
    move-object p2, p1

    .line 181
    check-cast p2, Lcba;

    .line 183
    iget p2, p2, Lcba;->d:I

    .line 185
    :cond_c
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 188
    move-result-object v0

    .line 189
    move-object v1, v0

    .line 190
    check-cast v1, Lcba;

    .line 192
    iget v1, v1, Lcba;->d:I

    .line 194
    if-le p2, v1, :cond_d

    .line 196
    move-object p1, v0

    .line 197
    move p2, v1

    .line 198
    :cond_d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 201
    move-result v0

    .line 202
    if-nez v0, :cond_c

    .line 204
    :goto_4
    move-object p2, p1

    .line 205
    check-cast p2, Lcba;

    .line 207
    :cond_e
    if-nez p2, :cond_f

    .line 209
    return-object v2

    .line 210
    :cond_f
    iget-object p0, p3, Laa9;->i:Ljava/lang/String;

    .line 212
    new-instance p1, Ljn6;

    .line 214
    invoke-direct {p1, p2, p0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 217
    return-object p1
.end method

.method public a(Ljava/lang/String;Lsp1;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    instance-of v3, v2, Lrna;

    .line 9
    if-eqz v3, :cond_0

    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lrna;

    .line 14
    iget v4, v3, Lrna;->l0:I

    .line 16
    const/high16 v5, -0x80000000

    .line 18
    and-int v6, v4, v5

    .line 20
    if-eqz v6, :cond_0

    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lrna;->l0:I

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lrna;

    .line 28
    invoke-direct {v3, v0, v2}, Lrna;-><init>(Llpa;Lsp1;)V

    .line 31
    :goto_0
    iget-object v2, v3, Lrna;->j0:Ljava/lang/Object;

    .line 33
    iget v4, v3, Lrna;->l0:I

    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x1

    .line 37
    if-eqz v4, :cond_2

    .line 39
    if-ne v4, v6, :cond_1

    .line 41
    iget-object v0, v3, Lrna;->i0:Ljava/lang/String;

    .line 43
    invoke-static {v2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 46
    move-object v8, v0

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 53
    return-object v5

    .line 54
    :cond_2
    invoke-static {v2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 57
    iput-object v1, v3, Lrna;->i0:Ljava/lang/String;

    .line 59
    iput v6, v3, Lrna;->l0:I

    .line 61
    invoke-virtual {v0, v1, v5, v3}, Llpa;->d(Ljava/lang/String;Ljava/lang/String;Lsp1;)Ljava/lang/Object;

    .line 64
    move-result-object v2

    .line 65
    sget-object v0, Lqr1;->X:Lqr1;

    .line 67
    if-ne v2, v0, :cond_3

    .line 69
    return-object v0

    .line 70
    :cond_3
    move-object v8, v1

    .line 71
    :goto_1
    check-cast v2, Lje4;

    .line 73
    sget-object v0, Lfn6;->a:Ljava/util/List;

    .line 75
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    const/4 v0, 0x0

    .line 82
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    move-result-object v12

    .line 86
    const-string v16, "contents"

    .line 88
    const-string v18, "musicResponsiveHeaderRenderer"

    .line 90
    const-string v9, "contents"

    .line 92
    const-string v10, "twoColumnBrowseResultsRenderer"

    .line 94
    const-string v11, "tabs"

    .line 96
    const-string v13, "tabRenderer"

    .line 98
    const-string v14, "content"

    .line 100
    const-string v15, "sectionListRenderer"

    .line 102
    move-object/from16 v17, v12

    .line 104
    filled-new-array/range {v9 .. v18}, [Ljava/lang/Object;

    .line 107
    move-result-object v1

    .line 108
    invoke-static {v2, v1}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 111
    move-result-object v1

    .line 112
    const-string v3, "title"

    .line 114
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 117
    move-result-object v4

    .line 118
    invoke-static {v1, v4}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 121
    move-result-object v4

    .line 122
    invoke-static {v4}, Lo29;->x(Lje4;)Ljava/lang/String;

    .line 125
    move-result-object v4

    .line 126
    const-string v7, ""

    .line 128
    const-string v9, "microformatDataRenderer"

    .line 130
    const-string v10, "microformat"

    .line 132
    if-nez v4, :cond_4

    .line 134
    filled-new-array {v10, v9, v3}, [Ljava/lang/Object;

    .line 137
    move-result-object v3

    .line 138
    invoke-static {v2, v3}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 141
    move-result-object v3

    .line 142
    invoke-static {v3}, Lo29;->w(Lje4;)Ljava/lang/String;

    .line 145
    move-result-object v4

    .line 146
    if-nez v4, :cond_4

    .line 148
    move-object v4, v7

    .line 149
    :cond_4
    const-string v3, "straplineTextOne"

    .line 151
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 154
    move-result-object v11

    .line 155
    invoke-static {v1, v11}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 158
    move-result-object v11

    .line 159
    invoke-static {v11}, Lo29;->v(Lje4;)Ljava/util/ArrayList;

    .line 162
    move-result-object v11

    .line 163
    invoke-static {v11}, Lbc4;->o(Ljava/util/ArrayList;)Lc50;

    .line 166
    move-result-object v11

    .line 167
    iget-object v11, v11, Lc50;->a:Ljava/lang/Object;

    .line 169
    check-cast v11, Ljava/util/ArrayList;

    .line 171
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 174
    move-result v12

    .line 175
    sget-object v16, Lhm2;->X:Lhm2;

    .line 177
    if-eqz v12, :cond_6

    .line 179
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 182
    move-result-object v3

    .line 183
    invoke-static {v1, v3}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 186
    move-result-object v3

    .line 187
    invoke-static {v3}, Lo29;->x(Lje4;)Ljava/lang/String;

    .line 190
    move-result-object v3

    .line 191
    if-eqz v3, :cond_5

    .line 193
    new-instance v11, Ldy;

    .line 195
    invoke-direct {v11, v3, v5}, Ldy;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    invoke-static {v11}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 201
    move-result-object v3

    .line 202
    move-object v11, v3

    .line 203
    goto :goto_2

    .line 204
    :cond_5
    move-object/from16 v11, v16

    .line 206
    :cond_6
    :goto_2
    const-string v3, "subtitle"

    .line 208
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 211
    move-result-object v3

    .line 212
    invoke-static {v1, v3}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 215
    move-result-object v3

    .line 216
    invoke-static {v3}, Lo29;->v(Lje4;)Ljava/util/ArrayList;

    .line 219
    move-result-object v3

    .line 220
    invoke-static {v3}, Lbc4;->o(Ljava/util/ArrayList;)Lc50;

    .line 223
    move-result-object v3

    .line 224
    const-string v12, "buttons"

    .line 226
    filled-new-array {v12}, [Ljava/lang/Object;

    .line 229
    move-result-object v12

    .line 230
    invoke-static {v1, v12}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 233
    move-result-object v12

    .line 234
    invoke-static {v12}, Lo29;->s(Lje4;)Ljava/util/List;

    .line 237
    move-result-object v12

    .line 238
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 241
    move-result-object v12

    .line 242
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 245
    move-result v13

    .line 246
    if-eqz v13, :cond_9

    .line 248
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 251
    move-result-object v13

    .line 252
    check-cast v13, Lje4;

    .line 254
    const-string v14, "watchPlaylistEndpoint"

    .line 256
    const-string v15, "musicPlayButtonRenderer"

    .line 258
    const-string v5, "playNavigationEndpoint"

    .line 260
    const-string v0, "playlistId"

    .line 262
    filled-new-array {v15, v5, v14, v0}, [Ljava/lang/Object;

    .line 265
    move-result-object v14

    .line 266
    invoke-static {v13, v14}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 269
    move-result-object v14

    .line 270
    invoke-static {v14}, Lo29;->w(Lje4;)Ljava/lang/String;

    .line 273
    move-result-object v14

    .line 274
    if-nez v14, :cond_7

    .line 276
    const-string v14, "watchEndpoint"

    .line 278
    filled-new-array {v15, v5, v14, v0}, [Ljava/lang/Object;

    .line 281
    move-result-object v0

    .line 282
    invoke-static {v13, v0}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 285
    move-result-object v0

    .line 286
    invoke-static {v0}, Lo29;->w(Lje4;)Ljava/lang/String;

    .line 289
    move-result-object v14

    .line 290
    :cond_7
    if-eqz v14, :cond_8

    .line 292
    goto :goto_4

    .line 293
    :cond_8
    const/4 v0, 0x0

    .line 294
    const/4 v5, 0x0

    .line 295
    goto :goto_3

    .line 296
    :cond_9
    const/4 v14, 0x0

    .line 297
    :goto_4
    if-nez v14, :cond_a

    .line 299
    const-string v0, "urlCanonical"

    .line 301
    filled-new-array {v10, v9, v0}, [Ljava/lang/Object;

    .line 304
    move-result-object v0

    .line 305
    invoke-static {v2, v0}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 308
    move-result-object v0

    .line 309
    invoke-static {v0}, Lo29;->w(Lje4;)Ljava/lang/String;

    .line 312
    move-result-object v0

    .line 313
    if-eqz v0, :cond_b

    .line 315
    const-string v5, "list="

    .line 317
    invoke-static {v0, v5, v7}, Lva9;->m0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 320
    move-result-object v14

    .line 321
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 324
    move-result v0

    .line 325
    if-lez v0, :cond_b

    .line 327
    :cond_a
    move-object v15, v14

    .line 328
    goto :goto_5

    .line 329
    :cond_b
    const/4 v15, 0x0

    .line 330
    :goto_5
    iget-object v0, v3, Lc50;->e:Ljava/lang/Object;

    .line 332
    check-cast v0, Ljava/lang/Integer;

    .line 334
    invoke-static {v1}, Lbc4;->s(Lje4;)Ljava/util/ArrayList;

    .line 337
    move-result-object v12

    .line 338
    const-string v5, "subtitleBadge"

    .line 340
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 343
    move-result-object v5

    .line 344
    invoke-static {v1, v5}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 347
    move-result-object v5

    .line 348
    invoke-static {v5}, Lo29;->s(Lje4;)Ljava/util/List;

    .line 351
    move-result-object v5

    .line 352
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 355
    move-result v7

    .line 356
    if-eqz v7, :cond_d

    .line 358
    :cond_c
    const/4 v13, 0x0

    .line 359
    goto :goto_6

    .line 360
    :cond_d
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 363
    move-result-object v5

    .line 364
    :cond_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 367
    move-result v7

    .line 368
    if-eqz v7, :cond_c

    .line 370
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 373
    move-result-object v7

    .line 374
    check-cast v7, Lje4;

    .line 376
    const-string v9, "iconType"

    .line 378
    invoke-static {v7, v9}, Lo29;->k(Lje4;Ljava/lang/String;)Lje4;

    .line 381
    move-result-object v7

    .line 382
    invoke-static {v7}, Lo29;->w(Lje4;)Ljava/lang/String;

    .line 385
    move-result-object v7

    .line 386
    const-string v9, "MUSIC_EXPLICIT_BADGE"

    .line 388
    invoke-static {v7, v9}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 391
    move-result v7

    .line 392
    if-eqz v7, :cond_e

    .line 394
    move v13, v6

    .line 395
    :goto_6
    iget-object v3, v3, Lc50;->c:Ljava/lang/Object;

    .line 397
    check-cast v3, Ljava/util/ArrayList;

    .line 399
    invoke-static {v3}, Ltc1;->v1(Ljava/util/List;)Ljava/lang/Object;

    .line 402
    move-result-object v3

    .line 403
    move-object v14, v3

    .line 404
    check-cast v14, Ljava/lang/String;

    .line 406
    new-instance v18, Lgd;

    .line 408
    move-object v9, v4

    .line 409
    move-object v10, v11

    .line 410
    move-object/from16 v7, v18

    .line 412
    move-object v11, v0

    .line 413
    invoke-direct/range {v7 .. v15}, Lgd;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;)V

    .line 416
    const-string v0, "secondaryContents"

    .line 418
    const-string v3, "sectionListRenderer"

    .line 420
    const-string v4, "contents"

    .line 422
    const-string v5, "twoColumnBrowseResultsRenderer"

    .line 424
    filled-new-array {v4, v5, v0, v3, v4}, [Ljava/lang/Object;

    .line 427
    move-result-object v0

    .line 428
    invoke-static {v2, v0}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 431
    move-result-object v0

    .line 432
    invoke-static {v0}, Lo29;->s(Lje4;)Ljava/util/List;

    .line 435
    move-result-object v0

    .line 436
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 439
    move-result-object v2

    .line 440
    :cond_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 443
    move-result v3

    .line 444
    if-eqz v3, :cond_10

    .line 446
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 449
    move-result-object v3

    .line 450
    check-cast v3, Lje4;

    .line 452
    const-string v5, "musicShelfRenderer"

    .line 454
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 457
    move-result-object v5

    .line 458
    invoke-static {v3, v5}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 461
    move-result-object v3

    .line 462
    if-eqz v3, :cond_f

    .line 464
    goto :goto_7

    .line 465
    :cond_10
    const/4 v3, 0x0

    .line 466
    :goto_7
    new-instance v2, Lee;

    .line 468
    invoke-direct {v2, v9, v8}, Lee;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 471
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 474
    move-result-object v4

    .line 475
    invoke-static {v3, v4}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 478
    move-result-object v3

    .line 479
    invoke-static {v3}, Lo29;->s(Lje4;)Ljava/util/List;

    .line 482
    move-result-object v3

    .line 483
    new-instance v4, Ljava/util/ArrayList;

    .line 485
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 488
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 491
    move-result-object v3

    .line 492
    :cond_11
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 495
    move-result v5

    .line 496
    if-eqz v5, :cond_14

    .line 498
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 501
    move-result-object v5

    .line 502
    check-cast v5, Lje4;

    .line 504
    const-string v9, "musicResponsiveListItemRenderer"

    .line 506
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 509
    move-result-object v9

    .line 510
    invoke-static {v5, v9}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 513
    move-result-object v5

    .line 514
    if-eqz v5, :cond_12

    .line 516
    invoke-static {v5}, Lbc4;->p(Lje4;)Lx46;

    .line 519
    move-result-object v5

    .line 520
    goto :goto_9

    .line 521
    :cond_12
    const/4 v5, 0x0

    .line 522
    :goto_9
    instance-of v9, v5, Lhw9;

    .line 524
    if-eqz v9, :cond_13

    .line 526
    check-cast v5, Lhw9;

    .line 528
    goto :goto_a

    .line 529
    :cond_13
    const/4 v5, 0x0

    .line 530
    :goto_a
    if-eqz v5, :cond_11

    .line 532
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 535
    goto :goto_8

    .line 536
    :cond_14
    new-instance v3, Ljava/util/ArrayList;

    .line 538
    const/16 v5, 0xa

    .line 540
    invoke-static {v4, v5}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 543
    move-result v5

    .line 544
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 547
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 550
    move-result v5

    .line 551
    const/4 v9, 0x0

    .line 552
    :goto_b
    if-ge v9, v5, :cond_18

    .line 554
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 557
    move-result-object v11

    .line 558
    add-int/lit8 v9, v9, 0x1

    .line 560
    check-cast v11, Lhw9;

    .line 562
    iget-object v12, v11, Lhw9;->c:Ljava/util/List;

    .line 564
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 567
    move-result v13

    .line 568
    if-eqz v13, :cond_15

    .line 570
    move-object/from16 v18, v10

    .line 572
    goto :goto_c

    .line 573
    :cond_15
    move-object/from16 v18, v12

    .line 575
    :goto_c
    iget-object v12, v11, Lhw9;->d:Lee;

    .line 577
    if-nez v12, :cond_16

    .line 579
    move-object/from16 v19, v2

    .line 581
    goto :goto_d

    .line 582
    :cond_16
    move-object/from16 v19, v12

    .line 584
    :goto_d
    iget-object v12, v11, Lhw9;->f:Ljava/util/List;

    .line 586
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 589
    move-result v13

    .line 590
    if-eqz v13, :cond_17

    .line 592
    iget-object v12, v7, Lgd;->e:Ljava/util/List;

    .line 594
    :cond_17
    move-object/from16 v21, v12

    .line 596
    const/16 v25, 0x0

    .line 598
    const v26, 0x1ffd3

    .line 601
    const/16 v20, 0x0

    .line 603
    const/16 v22, 0x0

    .line 605
    const/16 v23, 0x0

    .line 607
    const/16 v24, 0x0

    .line 609
    move-object/from16 v17, v11

    .line 611
    invoke-static/range {v17 .. v26}, Lhw9;->b(Lhw9;Ljava/util/List;Lee;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lhw9;

    .line 614
    move-result-object v11

    .line 615
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 618
    goto :goto_b

    .line 619
    :cond_18
    invoke-static {v0, v6}, Ltc1;->p1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 622
    move-result-object v0

    .line 623
    new-instance v2, Ljava/util/ArrayList;

    .line 625
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 628
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 631
    move-result-object v0

    .line 632
    :cond_19
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 635
    move-result v4

    .line 636
    if-eqz v4, :cond_1a

    .line 638
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 641
    move-result-object v4

    .line 642
    check-cast v4, Lje4;

    .line 644
    invoke-static {v4}, Lfn6;->f(Lje4;)Lrk8;

    .line 647
    move-result-object v4

    .line 648
    if-eqz v4, :cond_19

    .line 650
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 653
    goto :goto_e

    .line 654
    :cond_1a
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 657
    move-result v0

    .line 658
    const/4 v4, 0x0

    .line 659
    :goto_f
    if-ge v4, v0, :cond_1f

    .line 661
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 664
    move-result-object v5

    .line 665
    add-int/lit8 v4, v4, 0x1

    .line 667
    move-object v9, v5

    .line 668
    check-cast v9, Lrk8;

    .line 670
    sget-object v10, Lfn6;->a:Ljava/util/List;

    .line 672
    if-eqz v10, :cond_1c

    .line 674
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 677
    move-result v11

    .line 678
    if-eqz v11, :cond_1c

    .line 680
    :cond_1b
    const/4 v13, 0x0

    .line 681
    goto :goto_f

    .line 682
    :cond_1c
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 685
    move-result-object v10

    .line 686
    :cond_1d
    :goto_10
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 689
    move-result v11

    .line 690
    if-eqz v11, :cond_1b

    .line 692
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 695
    move-result-object v11

    .line 696
    check-cast v11, Ljava/lang/String;

    .line 698
    iget-object v12, v9, Lrk8;->a:Ljava/lang/String;

    .line 700
    if-eqz v12, :cond_1e

    .line 702
    sget-object v13, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 704
    invoke-virtual {v12, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 707
    move-result-object v12

    .line 708
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 711
    const/4 v13, 0x0

    .line 712
    invoke-static {v12, v11, v13}, Lva9;->J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 715
    move-result v11

    .line 716
    if-ne v11, v6, :cond_1d

    .line 718
    goto :goto_11

    .line 719
    :cond_1e
    const/4 v13, 0x0

    .line 720
    goto :goto_10

    .line 721
    :cond_1f
    const/4 v13, 0x0

    .line 722
    const/4 v5, 0x0

    .line 723
    :goto_11
    check-cast v5, Lrk8;

    .line 725
    if-eqz v5, :cond_23

    .line 727
    iget-object v0, v5, Lrk8;->b:Ljava/util/List;

    .line 729
    if-eqz v0, :cond_23

    .line 731
    new-instance v4, Ljava/util/ArrayList;

    .line 733
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 736
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 739
    move-result-object v0

    .line 740
    :cond_20
    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 743
    move-result v5

    .line 744
    if-eqz v5, :cond_21

    .line 746
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 749
    move-result-object v5

    .line 750
    instance-of v6, v5, Lgd;

    .line 752
    if-eqz v6, :cond_20

    .line 754
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 757
    goto :goto_12

    .line 758
    :cond_21
    new-instance v5, Ljava/util/ArrayList;

    .line 760
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 763
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 766
    move-result v0

    .line 767
    :cond_22
    :goto_13
    if-ge v13, v0, :cond_24

    .line 769
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 772
    move-result-object v6

    .line 773
    add-int/lit8 v13, v13, 0x1

    .line 775
    move-object v9, v6

    .line 776
    check-cast v9, Lgd;

    .line 778
    iget-object v9, v9, Lgd;->a:Ljava/lang/String;

    .line 780
    invoke-static {v9, v8}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 783
    move-result v9

    .line 784
    if-nez v9, :cond_22

    .line 786
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 789
    goto :goto_13

    .line 790
    :cond_23
    const/4 v5, 0x0

    .line 791
    :cond_24
    if-nez v5, :cond_25

    .line 793
    move-object/from16 v24, v16

    .line 795
    goto :goto_14

    .line 796
    :cond_25
    move-object/from16 v24, v5

    .line 798
    :goto_14
    new-instance v17, Lse;

    .line 800
    const-string v0, "musicDescriptionShelfRenderer"

    .line 802
    const-string v4, "description"

    .line 804
    filled-new-array {v4, v0, v4}, [Ljava/lang/Object;

    .line 807
    move-result-object v0

    .line 808
    invoke-static {v1, v0}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 811
    move-result-object v0

    .line 812
    invoke-static {v0}, Lo29;->x(Lje4;)Ljava/lang/String;

    .line 815
    move-result-object v21

    .line 816
    const-string v0, "secondSubtitle"

    .line 818
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 821
    move-result-object v0

    .line 822
    invoke-static {v1, v0}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 825
    move-result-object v0

    .line 826
    invoke-static {v0}, Lo29;->x(Lje4;)Ljava/lang/String;

    .line 829
    move-result-object v22

    .line 830
    move-object/from16 v23, v2

    .line 832
    move-object/from16 v20, v3

    .line 834
    move-object/from16 v18, v7

    .line 836
    move-object/from16 v19, v15

    .line 838
    invoke-direct/range {v17 .. v24}, Lse;-><init>(Lgd;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;)V

    .line 841
    return-object v17
.end method

.method public b(Ljava/lang/String;Lsp1;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Lsna;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lsna;

    .line 8
    iget v1, v0, Lsna;->k0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lsna;->k0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lsna;

    .line 22
    invoke-direct {v0, p0, p2}, Lsna;-><init>(Llpa;Lsp1;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lsna;->i0:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lsna;->k0:I

    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 33
    if-ne v1, v3, :cond_1

    .line 35
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 44
    return-object v2

    .line 45
    :cond_2
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 48
    const-string p2, "VL"

    .line 50
    invoke-static {p1, p2}, Lva9;->e0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    move-result-object p1

    .line 58
    iput v3, v0, Lsna;->k0:I

    .line 60
    invoke-virtual {p0, p1, v2, v0}, Llpa;->d(Ljava/lang/String;Ljava/lang/String;Lsp1;)Ljava/lang/Object;

    .line 63
    move-result-object p2

    .line 64
    sget-object p0, Lqr1;->X:Lqr1;

    .line 66
    if-ne p2, p0, :cond_3

    .line 68
    return-object p0

    .line 69
    :cond_3
    :goto_1
    check-cast p2, Lje4;

    .line 71
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    const-string p0, ""

    .line 76
    invoke-static {p2, p0}, Lfn6;->c(Lje4;Ljava/lang/String;)Ll47;

    .line 79
    move-result-object p0

    .line 80
    iget-object p0, p0, Ll47;->d:Ljava/util/ArrayList;

    .line 82
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 85
    move-result p1

    .line 86
    if-eqz p1, :cond_4

    .line 88
    goto/16 :goto_5

    .line 90
    :cond_4
    new-instance p1, Ljava/util/ArrayList;

    .line 92
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 95
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 98
    move-result p2

    .line 99
    const/4 v0, 0x0

    .line 100
    move v1, v0

    .line 101
    :cond_5
    :goto_2
    if-ge v1, p2, :cond_7

    .line 103
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 106
    move-result-object v3

    .line 107
    add-int/lit8 v1, v1, 0x1

    .line 109
    check-cast v3, Lhw9;

    .line 111
    iget-object v3, v3, Lhw9;->d:Lee;

    .line 113
    if-eqz v3, :cond_6

    .line 115
    iget-object v3, v3, Lee;->b:Ljava/lang/String;

    .line 117
    if-eqz v3, :cond_6

    .line 119
    const-string v4, "MPREb_"

    .line 121
    invoke-static {v3, v4, v0}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 124
    move-result v4

    .line 125
    if-eqz v4, :cond_6

    .line 127
    goto :goto_3

    .line 128
    :cond_6
    move-object v3, v2

    .line 129
    :goto_3
    if-eqz v3, :cond_5

    .line 131
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 134
    goto :goto_2

    .line 135
    :cond_7
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 138
    move-result p2

    .line 139
    int-to-double v3, p2

    .line 140
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 143
    move-result p2

    .line 144
    int-to-double v5, p2

    .line 145
    const-wide v7, 0x3fe999999999999aL    # 0.8

    .line 150
    mul-double/2addr v5, v7

    .line 151
    cmpg-double p2, v3, v5

    .line 153
    if-gez p2, :cond_8

    .line 155
    goto :goto_5

    .line 156
    :cond_8
    new-instance p2, Ldt2;

    .line 158
    invoke-direct {p2, p1, v0}, Ldt2;-><init>(Ljava/util/ArrayList;B)V

    .line 161
    invoke-static {p2}, Leg2;->B(Lsg3;)Ljava/util/Map;

    .line 164
    move-result-object p1

    .line 165
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 168
    move-result-object p1

    .line 169
    check-cast p1, Ljava/lang/Iterable;

    .line 171
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 174
    move-result-object p1

    .line 175
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 178
    move-result p2

    .line 179
    if-nez p2, :cond_9

    .line 181
    move-object p2, v2

    .line 182
    goto :goto_4

    .line 183
    :cond_9
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 186
    move-result-object p2

    .line 187
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 190
    move-result v0

    .line 191
    if-nez v0, :cond_a

    .line 193
    goto :goto_4

    .line 194
    :cond_a
    move-object v0, p2

    .line 195
    check-cast v0, Ljava/util/Map$Entry;

    .line 197
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 200
    move-result-object v0

    .line 201
    check-cast v0, Ljava/lang/Number;

    .line 203
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 206
    move-result v0

    .line 207
    :cond_b
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 210
    move-result-object v1

    .line 211
    move-object v3, v1

    .line 212
    check-cast v3, Ljava/util/Map$Entry;

    .line 214
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 217
    move-result-object v3

    .line 218
    check-cast v3, Ljava/lang/Number;

    .line 220
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 223
    move-result v3

    .line 224
    if-ge v0, v3, :cond_c

    .line 226
    move-object p2, v1

    .line 227
    move v0, v3

    .line 228
    :cond_c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 231
    move-result v1

    .line 232
    if-nez v1, :cond_b

    .line 234
    :goto_4
    check-cast p2, Ljava/util/Map$Entry;

    .line 236
    if-nez p2, :cond_d

    .line 238
    :goto_5
    return-object v2

    .line 239
    :cond_d
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 242
    move-result-object p1

    .line 243
    move-object v0, p1

    .line 244
    check-cast v0, Ljava/lang/String;

    .line 246
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 249
    move-result-object p2

    .line 250
    check-cast p2, Ljava/lang/Number;

    .line 252
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 255
    move-result p2

    .line 256
    int-to-double v0, p2

    .line 257
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 260
    move-result p0

    .line 261
    int-to-double v3, p0

    .line 262
    mul-double/2addr v3, v7

    .line 263
    cmpl-double p0, v0, v3

    .line 265
    if-ltz p0, :cond_e

    .line 267
    move-object v2, p1

    .line 268
    :cond_e
    check-cast v2, Ljava/lang/String;

    .line 270
    return-object v2
.end method

.method public c(Ljava/lang/String;Lsp1;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    instance-of v3, v2, Ltna;

    .line 9
    if-eqz v3, :cond_0

    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Ltna;

    .line 14
    iget v4, v3, Ltna;->l0:I

    .line 16
    const/high16 v5, -0x80000000

    .line 18
    and-int v6, v4, v5

    .line 20
    if-eqz v6, :cond_0

    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Ltna;->l0:I

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Ltna;

    .line 28
    invoke-direct {v3, v0, v2}, Ltna;-><init>(Llpa;Lsp1;)V

    .line 31
    :goto_0
    iget-object v2, v3, Ltna;->j0:Ljava/lang/Object;

    .line 33
    iget v4, v3, Ltna;->l0:I

    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x1

    .line 37
    if-eqz v4, :cond_2

    .line 39
    if-ne v4, v6, :cond_1

    .line 41
    iget-object v0, v3, Ltna;->i0:Ljava/lang/String;

    .line 43
    invoke-static {v2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 46
    move-object v7, v0

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 53
    return-object v5

    .line 54
    :cond_2
    invoke-static {v2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 57
    iput-object v1, v3, Ltna;->i0:Ljava/lang/String;

    .line 59
    iput v6, v3, Ltna;->l0:I

    .line 61
    invoke-virtual {v0, v1, v5, v3}, Llpa;->d(Ljava/lang/String;Ljava/lang/String;Lsp1;)Ljava/lang/Object;

    .line 64
    move-result-object v2

    .line 65
    sget-object v0, Lqr1;->X:Lqr1;

    .line 67
    if-ne v2, v0, :cond_3

    .line 69
    return-object v0

    .line 70
    :cond_3
    move-object v7, v1

    .line 71
    :goto_1
    check-cast v2, Lje4;

    .line 73
    sget-object v0, Lfn6;->a:Ljava/util/List;

    .line 75
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    const-string v0, "musicImmersiveHeaderRenderer"

    .line 83
    const-string v1, "header"

    .line 85
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 88
    move-result-object v0

    .line 89
    invoke-static {v2, v0}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 92
    move-result-object v0

    .line 93
    if-nez v0, :cond_4

    .line 95
    const-string v0, "musicVisualHeaderRenderer"

    .line 97
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 100
    move-result-object v0

    .line 101
    invoke-static {v2, v0}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 104
    move-result-object v0

    .line 105
    if-nez v0, :cond_4

    .line 107
    const-string v0, "musicHeaderRenderer"

    .line 109
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 112
    move-result-object v0

    .line 113
    invoke-static {v2, v0}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 116
    move-result-object v0

    .line 117
    :cond_4
    const-string v1, "title"

    .line 119
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 122
    move-result-object v3

    .line 123
    invoke-static {v0, v3}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 126
    move-result-object v3

    .line 127
    invoke-static {v3}, Lo29;->x(Lje4;)Ljava/lang/String;

    .line 130
    move-result-object v3

    .line 131
    if-nez v3, :cond_5

    .line 133
    const-string v3, "microformat"

    .line 135
    const-string v4, "microformatDataRenderer"

    .line 137
    filled-new-array {v3, v4, v1}, [Ljava/lang/Object;

    .line 140
    move-result-object v1

    .line 141
    invoke-static {v2, v1}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 144
    move-result-object v1

    .line 145
    invoke-static {v1}, Lo29;->w(Lje4;)Ljava/lang/String;

    .line 148
    move-result-object v3

    .line 149
    if-nez v3, :cond_5

    .line 151
    const-string v3, ""

    .line 153
    :cond_5
    move-object v8, v3

    .line 154
    const-string v1, "subscriptionButton"

    .line 156
    const-string v3, "subscribeButtonRenderer"

    .line 158
    filled-new-array {v1, v3}, [Ljava/lang/Object;

    .line 161
    move-result-object v1

    .line 162
    invoke-static {v0, v1}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 165
    move-result-object v1

    .line 166
    const-string v3, "longSubscriberCountText"

    .line 168
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 171
    move-result-object v3

    .line 172
    invoke-static {v1, v3}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 175
    move-result-object v3

    .line 176
    invoke-static {v3}, Lo29;->x(Lje4;)Ljava/lang/String;

    .line 179
    move-result-object v3

    .line 180
    const-string v4, "subscriberCountText"

    .line 182
    if-nez v3, :cond_6

    .line 184
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 187
    move-result-object v3

    .line 188
    invoke-static {v1, v3}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 191
    move-result-object v3

    .line 192
    invoke-static {v3}, Lo29;->x(Lje4;)Ljava/lang/String;

    .line 195
    move-result-object v3

    .line 196
    :cond_6
    move-object v10, v3

    .line 197
    invoke-static {v0}, Lbc4;->s(Lje4;)Ljava/util/ArrayList;

    .line 200
    move-result-object v3

    .line 201
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 204
    move-result v6

    .line 205
    if-eqz v6, :cond_7

    .line 207
    const-string v3, "foregroundThumbnail"

    .line 209
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 212
    move-result-object v3

    .line 213
    invoke-static {v0, v3}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 216
    move-result-object v3

    .line 217
    invoke-static {v3}, Lbc4;->s(Lje4;)Ljava/util/ArrayList;

    .line 220
    move-result-object v3

    .line 221
    :cond_7
    move-object v9, v3

    .line 222
    invoke-static {v2}, Lfn6;->a(Lje4;)Lje4;

    .line 225
    move-result-object v2

    .line 226
    const-string v3, "contents"

    .line 228
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 231
    move-result-object v3

    .line 232
    invoke-static {v2, v3}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 235
    move-result-object v2

    .line 236
    invoke-static {v2}, Lo29;->s(Lje4;)Ljava/util/List;

    .line 239
    move-result-object v2

    .line 240
    new-instance v3, Ljava/util/ArrayList;

    .line 242
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 245
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 248
    move-result-object v6

    .line 249
    :cond_8
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 252
    move-result v11

    .line 253
    if-eqz v11, :cond_9

    .line 255
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 258
    move-result-object v11

    .line 259
    check-cast v11, Lje4;

    .line 261
    invoke-static {v11}, Lfn6;->f(Lje4;)Lrk8;

    .line 264
    move-result-object v11

    .line 265
    if-eqz v11, :cond_8

    .line 267
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 270
    goto :goto_2

    .line 271
    :cond_9
    new-instance v15, Ljava/util/ArrayList;

    .line 273
    const/16 v6, 0xa

    .line 275
    invoke-static {v3, v6}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 278
    move-result v11

    .line 279
    invoke-direct {v15, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 282
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 285
    move-result v11

    .line 286
    const/4 v12, 0x0

    .line 287
    :goto_3
    if-ge v12, v11, :cond_e

    .line 289
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 292
    move-result-object v14

    .line 293
    add-int/lit8 v12, v12, 0x1

    .line 295
    check-cast v14, Lrk8;

    .line 297
    iget-object v5, v14, Lrk8;->b:Ljava/util/List;

    .line 299
    new-instance v13, Ljava/util/ArrayList;

    .line 301
    move-object/from16 p1, v2

    .line 303
    invoke-static {v5, v6}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 306
    move-result v2

    .line 307
    invoke-direct {v13, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 310
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 313
    move-result-object v2

    .line 314
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 317
    move-result v5

    .line 318
    if-eqz v5, :cond_d

    .line 320
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 323
    move-result-object v5

    .line 324
    check-cast v5, Lx46;

    .line 326
    instance-of v6, v5, Lhw9;

    .line 328
    if-eqz v6, :cond_c

    .line 330
    check-cast v5, Lhw9;

    .line 332
    iget-object v6, v5, Lhw9;->c:Ljava/util/List;

    .line 334
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 337
    move-result v6

    .line 338
    if-eqz v6, :cond_a

    .line 340
    new-instance v6, Ldy;

    .line 342
    invoke-direct {v6, v8, v7}, Ldy;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 345
    invoke-static {v6}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 348
    move-result-object v18

    .line 349
    const/16 v25, 0x0

    .line 351
    const v26, 0x1fffb

    .line 354
    const/16 v19, 0x0

    .line 356
    const/16 v20, 0x0

    .line 358
    const/16 v21, 0x0

    .line 360
    const/16 v22, 0x0

    .line 362
    const/16 v23, 0x0

    .line 364
    const/16 v24, 0x0

    .line 366
    move-object/from16 v17, v5

    .line 368
    invoke-static/range {v17 .. v26}, Lhw9;->b(Lhw9;Ljava/util/List;Lee;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lhw9;

    .line 371
    move-result-object v5

    .line 372
    goto :goto_5

    .line 373
    :cond_a
    move-object/from16 v17, v5

    .line 375
    :cond_b
    :goto_5
    move-object/from16 v26, v2

    .line 377
    goto :goto_6

    .line 378
    :cond_c
    instance-of v6, v5, Lgd;

    .line 380
    if-eqz v6, :cond_b

    .line 382
    check-cast v5, Lgd;

    .line 384
    iget-object v6, v5, Lgd;->c:Ljava/util/List;

    .line 386
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 389
    move-result v6

    .line 390
    if-eqz v6, :cond_b

    .line 392
    new-instance v6, Ldy;

    .line 394
    invoke-direct {v6, v8, v7}, Ldy;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 397
    invoke-static {v6}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 400
    move-result-object v20

    .line 401
    iget-object v6, v5, Lgd;->a:Ljava/lang/String;

    .line 403
    move-object/from16 v26, v2

    .line 405
    iget-object v2, v5, Lgd;->b:Ljava/lang/String;

    .line 407
    move-object/from16 v19, v2

    .line 409
    iget-object v2, v5, Lgd;->d:Ljava/lang/Integer;

    .line 411
    move-object/from16 v21, v2

    .line 413
    iget-object v2, v5, Lgd;->e:Ljava/util/List;

    .line 415
    move-object/from16 v22, v2

    .line 417
    iget-boolean v2, v5, Lgd;->f:Z

    .line 419
    move/from16 v23, v2

    .line 421
    iget-object v2, v5, Lgd;->g:Ljava/lang/String;

    .line 423
    iget-object v5, v5, Lgd;->h:Ljava/lang/String;

    .line 425
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 428
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 431
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 434
    new-instance v17, Lgd;

    .line 436
    move-object/from16 v24, v2

    .line 438
    move-object/from16 v25, v5

    .line 440
    move-object/from16 v18, v6

    .line 442
    invoke-direct/range {v17 .. v25}, Lgd;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;)V

    .line 445
    move-object/from16 v5, v17

    .line 447
    :goto_6
    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 450
    move-object/from16 v2, v26

    .line 452
    const/16 v6, 0xa

    .line 454
    goto/16 :goto_4

    .line 456
    :cond_d
    invoke-static {v14, v13}, Lrk8;->a(Lrk8;Ljava/util/List;)Lrk8;

    .line 459
    move-result-object v2

    .line 460
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 463
    move-object/from16 v2, p1

    .line 465
    const/4 v5, 0x0

    .line 466
    const/16 v6, 0xa

    .line 468
    goto/16 :goto_3

    .line 470
    :cond_e
    move-object/from16 p1, v2

    .line 472
    const-string v2, "description"

    .line 474
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 477
    move-result-object v3

    .line 478
    invoke-static {v0, v3}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 481
    move-result-object v3

    .line 482
    invoke-static {v3}, Lo29;->x(Lje4;)Ljava/lang/String;

    .line 485
    move-result-object v3

    .line 486
    if-nez v3, :cond_11

    .line 488
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 491
    move-result-object v3

    .line 492
    :cond_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 495
    move-result v5

    .line 496
    if-eqz v5, :cond_10

    .line 498
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 501
    move-result-object v5

    .line 502
    check-cast v5, Lje4;

    .line 504
    const-string v6, "musicDescriptionShelfRenderer"

    .line 506
    filled-new-array {v6, v2}, [Ljava/lang/Object;

    .line 509
    move-result-object v6

    .line 510
    invoke-static {v5, v6}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 513
    move-result-object v5

    .line 514
    invoke-static {v5}, Lo29;->x(Lje4;)Ljava/lang/String;

    .line 517
    move-result-object v5

    .line 518
    if-eqz v5, :cond_f

    .line 520
    move-object v14, v5

    .line 521
    goto :goto_7

    .line 522
    :cond_10
    const/4 v14, 0x0

    .line 523
    goto :goto_7

    .line 524
    :cond_11
    move-object v14, v3

    .line 525
    :goto_7
    new-instance v13, Lfw;

    .line 527
    const/4 v11, 0x0

    .line 528
    const/16 v12, 0x10

    .line 530
    move-object v6, v13

    .line 531
    invoke-direct/range {v6 .. v12}, Lfw;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZI)V

    .line 534
    const-string v2, "playButton"

    .line 536
    const-string v3, "buttonRenderer"

    .line 538
    const-string v5, "navigationEndpoint"

    .line 540
    filled-new-array {v2, v3, v5}, [Ljava/lang/Object;

    .line 543
    move-result-object v2

    .line 544
    invoke-static {v0, v2}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 547
    move-result-object v2

    .line 548
    invoke-static {v2}, Lbc4;->k(Lje4;)Lxt4;

    .line 551
    move-result-object v16

    .line 552
    const-string v2, "startRadioButton"

    .line 554
    filled-new-array {v2, v3, v5}, [Ljava/lang/Object;

    .line 557
    move-result-object v2

    .line 558
    invoke-static {v0, v2}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 561
    move-result-object v2

    .line 562
    invoke-static {v2}, Lbc4;->k(Lje4;)Lxt4;

    .line 565
    move-result-object v17

    .line 566
    const-string v2, "channelId"

    .line 568
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 571
    move-result-object v2

    .line 572
    invoke-static {v1, v2}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 575
    move-result-object v2

    .line 576
    invoke-static {v2}, Lo29;->w(Lje4;)Ljava/lang/String;

    .line 579
    move-result-object v2

    .line 580
    if-nez v2, :cond_13

    .line 582
    const-string v2, "UC"

    .line 584
    const/4 v3, 0x0

    .line 585
    invoke-static {v7, v2, v3}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 588
    move-result v2

    .line 589
    if-eqz v2, :cond_12

    .line 591
    move-object/from16 v18, v7

    .line 593
    goto :goto_8

    .line 594
    :cond_12
    const/16 v18, 0x0

    .line 596
    goto :goto_8

    .line 597
    :cond_13
    const/4 v3, 0x0

    .line 598
    move-object/from16 v18, v2

    .line 600
    :goto_8
    const-string v2, "subscribed"

    .line 602
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 605
    move-result-object v2

    .line 606
    invoke-static {v1, v2}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 609
    move-result-object v2

    .line 610
    invoke-static {v2}, Lo29;->l(Lje4;)Ljava/lang/Boolean;

    .line 613
    move-result-object v2

    .line 614
    if-eqz v2, :cond_14

    .line 616
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 619
    move-result v2

    .line 620
    move/from16 v19, v2

    .line 622
    goto :goto_9

    .line 623
    :cond_14
    move/from16 v19, v3

    .line 625
    :goto_9
    const-string v2, "shortSubscriberCountText"

    .line 627
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 630
    move-result-object v2

    .line 631
    invoke-static {v1, v2}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 634
    move-result-object v2

    .line 635
    invoke-static {v2}, Lo29;->x(Lje4;)Ljava/lang/String;

    .line 638
    move-result-object v2

    .line 639
    if-nez v2, :cond_15

    .line 641
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 644
    move-result-object v2

    .line 645
    invoke-static {v1, v2}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 648
    move-result-object v1

    .line 649
    invoke-static {v1}, Lo29;->x(Lje4;)Ljava/lang/String;

    .line 652
    move-result-object v2

    .line 653
    :cond_15
    move-object/from16 v20, v2

    .line 655
    const-string v1, "monthlyListenerCount"

    .line 657
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 660
    move-result-object v1

    .line 661
    invoke-static {v0, v1}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 664
    move-result-object v0

    .line 665
    invoke-static {v0}, Lo29;->x(Lje4;)Ljava/lang/String;

    .line 668
    move-result-object v21

    .line 669
    new-instance v12, Lkz;

    .line 671
    invoke-direct/range {v12 .. v21}, Lkz;-><init>(Lfw;Ljava/lang/String;Ljava/util/ArrayList;Lxt4;Lxt4;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 674
    return-object v12
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;Lsp1;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Llpa;->a:Ljava/lang/Object;

    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Ldqa;

    .line 6
    iget-object p0, p0, Llpa;->d:Ljava/lang/Object;

    .line 8
    move-object v2, p0

    .line 9
    check-cast v2, Lk71;

    .line 11
    new-instance v7, Ldd0;

    .line 13
    const/16 p0, 0xf

    .line 15
    invoke-direct {v7, p1, p2, p0}, Ldd0;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 18
    const/16 v9, 0x14

    .line 20
    const-string v3, "browse"

    .line 22
    const/4 v4, 0x0

    .line 23
    const/4 v5, 0x1

    .line 24
    const/4 v6, 0x0

    .line 25
    move-object v8, p3

    .line 26
    invoke-static/range {v1 .. v9}, Ldqa;->b(Ldqa;Lk71;Ljava/lang/String;Ljava/util/Map;ZLmn1;Le93;Lsp1;I)Ljava/lang/Object;

    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public e(Ljava/lang/String;Ljava/lang/String;Lsp1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Luna;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Luna;

    .line 8
    iget v1, v0, Luna;->k0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Luna;->k0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Luna;

    .line 22
    invoke-direct {v0, p0, p3}, Luna;-><init>(Llpa;Lsp1;)V

    .line 25
    :goto_0
    iget-object p3, v0, Luna;->i0:Ljava/lang/Object;

    .line 27
    iget v1, v0, Luna;->k0:I

    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 32
    if-ne v1, v2, :cond_1

    .line 34
    invoke-static {p3}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-static {p3}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 48
    iput v2, v0, Luna;->k0:I

    .line 50
    invoke-virtual {p0, p1, p2, v0}, Llpa;->d(Ljava/lang/String;Ljava/lang/String;Lsp1;)Ljava/lang/Object;

    .line 53
    move-result-object p3

    .line 54
    sget-object p0, Lqr1;->X:Lqr1;

    .line 56
    if-ne p3, p0, :cond_3

    .line 58
    return-object p0

    .line 59
    :cond_3
    :goto_1
    check-cast p3, Lje4;

    .line 61
    invoke-static {p3}, Lhe2;->G(Lje4;)Lnh0;

    .line 64
    move-result-object p0

    .line 65
    return-object p0
.end method

.method public f(Ljava/lang/String;Le93;Lsp1;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Llpa;->a:Ljava/lang/Object;

    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Ldqa;

    .line 6
    invoke-virtual {v1}, Ldqa;->c()Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    iget-object p0, p0, Llpa;->d:Ljava/lang/Object;

    .line 14
    move-object v2, p0

    .line 15
    check-cast v2, Lk71;

    .line 17
    const/4 v6, 0x0

    .line 18
    const/16 v9, 0x14

    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x1

    .line 22
    move-object v3, p1

    .line 23
    move-object v7, p2

    .line 24
    move-object v8, p3

    .line 25
    invoke-static/range {v1 .. v9}, Ldqa;->b(Ldqa;Lk71;Ljava/lang/String;Ljava/util/Map;ZLmn1;Le93;Lsp1;I)Ljava/lang/Object;

    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_0
    move-object v3, p1

    .line 31
    new-instance p0, Lypa;

    .line 33
    const-string p1, " needs a signed-in account"

    .line 35
    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    move-result-object p1

    .line 39
    const/16 p2, 0x191

    .line 41
    invoke-direct {p0, p2, p1}, Lypa;-><init>(ILjava/lang/String;)V

    .line 44
    throw p0
.end method

.method public g(Lsp1;)Ljava/io/Serializable;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    instance-of v2, v1, Lvna;

    .line 7
    if-eqz v2, :cond_0

    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lvna;

    .line 12
    iget v3, v2, Lvna;->k0:I

    .line 14
    const/high16 v4, -0x80000000

    .line 16
    and-int v5, v3, v4

    .line 18
    if-eqz v5, :cond_0

    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lvna;->k0:I

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lvna;

    .line 26
    invoke-direct {v2, v0, v1}, Lvna;-><init>(Llpa;Lsp1;)V

    .line 29
    :goto_0
    iget-object v1, v2, Lvna;->i0:Ljava/lang/Object;

    .line 31
    iget v3, v2, Lvna;->k0:I

    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x1

    .line 35
    if-eqz v3, :cond_2

    .line 37
    if-ne v3, v5, :cond_1

    .line 39
    invoke-static {v1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 48
    return-object v4

    .line 49
    :cond_2
    invoke-static {v1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 52
    iput v5, v2, Lvna;->k0:I

    .line 54
    new-instance v1, Lona;

    .line 56
    const/4 v3, 0x2

    .line 57
    invoke-direct {v1, v3}, Lona;-><init>(B)V

    .line 60
    const-string v3, "account/accounts_list"

    .line 62
    invoke-virtual {v0, v3, v1, v2}, Llpa;->f(Ljava/lang/String;Le93;Lsp1;)Ljava/lang/Object;

    .line 65
    move-result-object v1

    .line 66
    sget-object v0, Lqr1;->X:Lqr1;

    .line 68
    if-ne v1, v0, :cond_3

    .line 70
    return-object v0

    .line 71
    :cond_3
    :goto_1
    check-cast v1, Lje4;

    .line 73
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    new-instance v0, Ljava/util/ArrayList;

    .line 78
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 81
    const-string v2, "accountItem"

    .line 83
    invoke-static {v2, v0, v1}, Lo29;->j(Ljava/lang/String;Ljava/util/ArrayList;Lje4;)V

    .line 86
    new-instance v1, Ljava/util/ArrayList;

    .line 88
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 91
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 94
    move-result v2

    .line 95
    const/4 v3, 0x0

    .line 96
    move v6, v3

    .line 97
    :cond_4
    :goto_2
    if-ge v6, v2, :cond_10

    .line 99
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 102
    move-result-object v7

    .line 103
    add-int/lit8 v6, v6, 0x1

    .line 105
    check-cast v7, Lje4;

    .line 107
    const-string v8, "accountName"

    .line 109
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 112
    move-result-object v8

    .line 113
    invoke-static {v7, v8}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 116
    move-result-object v8

    .line 117
    invoke-static {v8}, Lo29;->x(Lje4;)Ljava/lang/String;

    .line 120
    move-result-object v10

    .line 121
    if-nez v10, :cond_5

    .line 123
    move-object v9, v4

    .line 124
    goto/16 :goto_8

    .line 126
    :cond_5
    const-string v8, "selectActiveIdentityEndpoint"

    .line 128
    const-string v9, "supportedTokens"

    .line 130
    const-string v11, "serviceEndpoint"

    .line 132
    filled-new-array {v11, v8, v9}, [Ljava/lang/Object;

    .line 135
    move-result-object v8

    .line 136
    invoke-static {v7, v8}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 139
    move-result-object v8

    .line 140
    invoke-static {v8}, Lo29;->s(Lje4;)Ljava/util/List;

    .line 143
    move-result-object v8

    .line 144
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 147
    move-result-object v9

    .line 148
    :cond_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    move-result v11

    .line 152
    if-eqz v11, :cond_7

    .line 154
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157
    move-result-object v11

    .line 158
    check-cast v11, Lje4;

    .line 160
    const-string v12, "pageIdToken"

    .line 162
    const-string v13, "pageId"

    .line 164
    filled-new-array {v12, v13}, [Ljava/lang/Object;

    .line 167
    move-result-object v12

    .line 168
    invoke-static {v11, v12}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 171
    move-result-object v11

    .line 172
    invoke-static {v11}, Lo29;->w(Lje4;)Ljava/lang/String;

    .line 175
    move-result-object v11

    .line 176
    if-eqz v11, :cond_6

    .line 178
    move-object/from16 v16, v11

    .line 180
    goto :goto_3

    .line 181
    :cond_7
    move-object/from16 v16, v4

    .line 183
    :goto_3
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 186
    move-result-object v9

    .line 187
    :cond_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 190
    move-result v11

    .line 191
    const-string v12, "datasyncIdToken"

    .line 193
    if-eqz v11, :cond_9

    .line 195
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 198
    move-result-object v11

    .line 199
    check-cast v11, Lje4;

    .line 201
    filled-new-array {v12, v12}, [Ljava/lang/Object;

    .line 204
    move-result-object v13

    .line 205
    invoke-static {v11, v13}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 208
    move-result-object v11

    .line 209
    invoke-static {v11}, Lo29;->w(Lje4;)Ljava/lang/String;

    .line 212
    move-result-object v11

    .line 213
    if-eqz v11, :cond_8

    .line 215
    goto :goto_4

    .line 216
    :cond_9
    move-object v11, v4

    .line 217
    :goto_4
    if-nez v11, :cond_a

    .line 219
    invoke-static {v7, v12}, Lo29;->k(Lje4;Ljava/lang/String;)Lje4;

    .line 222
    move-result-object v9

    .line 223
    invoke-static {v9}, Lo29;->w(Lje4;)Ljava/lang/String;

    .line 226
    move-result-object v11

    .line 227
    if-nez v11, :cond_a

    .line 229
    filled-new-array {v12}, [Ljava/lang/Object;

    .line 232
    move-result-object v11

    .line 233
    invoke-static {v9, v11}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 236
    move-result-object v9

    .line 237
    invoke-static {v9}, Lo29;->w(Lje4;)Ljava/lang/String;

    .line 240
    move-result-object v9

    .line 241
    move-object v11, v9

    .line 242
    :cond_a
    move-object/from16 v17, v11

    .line 244
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 247
    move-result-object v8

    .line 248
    :cond_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 251
    move-result v9

    .line 252
    const-string v11, "signinUrl"

    .line 254
    if-eqz v9, :cond_c

    .line 256
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 259
    move-result-object v9

    .line 260
    check-cast v9, Lje4;

    .line 262
    const-string v12, "accountSigninToken"

    .line 264
    filled-new-array {v12, v11}, [Ljava/lang/Object;

    .line 267
    move-result-object v12

    .line 268
    invoke-static {v9, v12}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 271
    move-result-object v9

    .line 272
    invoke-static {v9}, Lo29;->w(Lje4;)Ljava/lang/String;

    .line 275
    move-result-object v9

    .line 276
    if-eqz v9, :cond_b

    .line 278
    goto :goto_5

    .line 279
    :cond_c
    move-object v9, v4

    .line 280
    :goto_5
    if-nez v9, :cond_d

    .line 282
    invoke-static {v7, v11}, Lo29;->k(Lje4;Ljava/lang/String;)Lje4;

    .line 285
    move-result-object v8

    .line 286
    invoke-static {v8}, Lo29;->w(Lje4;)Ljava/lang/String;

    .line 289
    move-result-object v9

    .line 290
    :cond_d
    move-object/from16 v18, v9

    .line 292
    new-instance v9, Lo5;

    .line 294
    const-string v8, "channelHandle"

    .line 296
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 299
    move-result-object v8

    .line 300
    invoke-static {v7, v8}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 303
    move-result-object v8

    .line 304
    invoke-static {v8}, Lo29;->x(Lje4;)Ljava/lang/String;

    .line 307
    move-result-object v11

    .line 308
    const-string v8, "accountByline"

    .line 310
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 313
    move-result-object v8

    .line 314
    invoke-static {v7, v8}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 317
    move-result-object v8

    .line 318
    invoke-static {v8}, Lo29;->x(Lje4;)Ljava/lang/String;

    .line 321
    move-result-object v12

    .line 322
    const-string v8, "accountPhoto"

    .line 324
    const-string v13, "thumbnails"

    .line 326
    filled-new-array {v8, v13}, [Ljava/lang/Object;

    .line 329
    move-result-object v8

    .line 330
    invoke-static {v7, v8}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 333
    move-result-object v8

    .line 334
    invoke-static {v8}, Lbc4;->r(Lje4;)Ljava/util/ArrayList;

    .line 337
    move-result-object v13

    .line 338
    const-string v8, "isSelected"

    .line 340
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 343
    move-result-object v8

    .line 344
    invoke-static {v7, v8}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 347
    move-result-object v8

    .line 348
    invoke-static {v8}, Lo29;->l(Lje4;)Ljava/lang/Boolean;

    .line 351
    move-result-object v8

    .line 352
    if-eqz v8, :cond_e

    .line 354
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 357
    move-result v8

    .line 358
    move v14, v8

    .line 359
    goto :goto_6

    .line 360
    :cond_e
    move v14, v3

    .line 361
    :goto_6
    const-string v8, "hasChannel"

    .line 363
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 366
    move-result-object v8

    .line 367
    invoke-static {v7, v8}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 370
    move-result-object v7

    .line 371
    invoke-static {v7}, Lo29;->l(Lje4;)Ljava/lang/Boolean;

    .line 374
    move-result-object v7

    .line 375
    if-eqz v7, :cond_f

    .line 377
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 380
    move-result v7

    .line 381
    move v15, v7

    .line 382
    goto :goto_7

    .line 383
    :cond_f
    move v15, v5

    .line 384
    :goto_7
    invoke-direct/range {v9 .. v18}, Lo5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 387
    :goto_8
    if-eqz v9, :cond_4

    .line 389
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 392
    goto/16 :goto_2

    .line 394
    :cond_10
    new-instance v0, Ljava/util/HashSet;

    .line 396
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 399
    new-instance v2, Ljava/util/ArrayList;

    .line 401
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 404
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 407
    move-result v4

    .line 408
    :cond_11
    :goto_9
    if-ge v3, v4, :cond_13

    .line 410
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 413
    move-result-object v5

    .line 414
    add-int/lit8 v3, v3, 0x1

    .line 416
    move-object v6, v5

    .line 417
    check-cast v6, Lo5;

    .line 419
    iget-object v7, v6, Lo5;->g:Ljava/lang/String;

    .line 421
    if-nez v7, :cond_12

    .line 423
    iget-object v7, v6, Lo5;->h:Ljava/lang/String;

    .line 425
    if-nez v7, :cond_12

    .line 427
    iget-object v7, v6, Lo5;->a:Ljava/lang/String;

    .line 429
    :cond_12
    invoke-virtual {v0, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 432
    move-result v6

    .line 433
    if-eqz v6, :cond_11

    .line 435
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 438
    goto :goto_9

    .line 439
    :cond_13
    return-object v2
.end method

.method public h(Lsp1;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p1, Lwna;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lwna;

    .line 8
    iget v1, v0, Lwna;->k0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lwna;->k0:I

    .line 19
    :goto_0
    move-object v8, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lwna;

    .line 23
    invoke-direct {v0, p0, p1}, Lwna;-><init>(Llpa;Lsp1;)V

    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p1, v8, Lwna;->i0:Ljava/lang/Object;

    .line 29
    iget v0, v8, Lwna;->k0:I

    .line 31
    const/4 v1, 0x1

    .line 32
    if-eqz v0, :cond_2

    .line 34
    if-ne v0, v1, :cond_1

    .line 36
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 39
    goto :goto_2

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 50
    iget-object p1, p0, Llpa;->a:Ljava/lang/Object;

    .line 52
    check-cast p1, Ldqa;

    .line 54
    iget-object p0, p0, Llpa;->d:Ljava/lang/Object;

    .line 56
    move-object v2, p0

    .line 57
    check-cast v2, Lk71;

    .line 59
    new-instance v7, Lona;

    .line 61
    invoke-direct {v7, v1}, Lona;-><init>(B)V

    .line 64
    iput v1, v8, Lwna;->k0:I

    .line 66
    const-string v3, "browse"

    .line 68
    const/4 v4, 0x0

    .line 69
    const/4 v5, 0x1

    .line 70
    const/4 v6, 0x0

    .line 71
    const/16 v9, 0x14

    .line 73
    move-object v1, p1

    .line 74
    invoke-static/range {v1 .. v9}, Ldqa;->b(Ldqa;Lk71;Ljava/lang/String;Ljava/util/Map;ZLmn1;Le93;Lsp1;I)Ljava/lang/Object;

    .line 77
    move-result-object p1

    .line 78
    sget-object p0, Lqr1;->X:Lqr1;

    .line 80
    if-ne p1, p0, :cond_3

    .line 82
    return-object p0

    .line 83
    :cond_3
    :goto_2
    check-cast p1, Lje4;

    .line 85
    invoke-static {p1}, Lhe2;->G(Lje4;)Lnh0;

    .line 88
    move-result-object p0

    .line 89
    return-object p0
.end method

.method public i(Ljava/lang/String;Lsp1;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lxna;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lxna;

    .line 8
    iget v1, v0, Lxna;->l0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lxna;->l0:I

    .line 19
    :goto_0
    move-object v5, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lxna;

    .line 23
    invoke-direct {v0, p0, p2}, Lxna;-><init>(Llpa;Lsp1;)V

    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p2, v5, Lxna;->j0:Ljava/lang/Object;

    .line 29
    iget v0, v5, Lxna;->l0:I

    .line 31
    const/4 v7, 0x0

    .line 32
    const/4 v1, 0x1

    .line 33
    if-eqz v0, :cond_2

    .line 35
    if-ne v0, v1, :cond_1

    .line 37
    iget-object p1, v5, Lxna;->i0:Ljava/lang/String;

    .line 39
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 42
    goto :goto_2

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 48
    return-object v7

    .line 49
    :cond_2
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 52
    iput-object p1, v5, Lxna;->i0:Ljava/lang/String;

    .line 54
    iput v1, v5, Lxna;->l0:I

    .line 56
    const/4 v3, 0x0

    .line 57
    const/4 v4, 0x0

    .line 58
    const/16 v6, 0xe

    .line 60
    move-object v1, p0

    .line 61
    move-object v2, p1

    .line 62
    invoke-static/range {v1 .. v6}, Llpa;->H(Llpa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsp1;I)Ljava/lang/Object;

    .line 65
    move-result-object p2

    .line 66
    sget-object p0, Lqr1;->X:Lqr1;

    .line 68
    if-ne p2, p0, :cond_3

    .line 70
    return-object p0

    .line 71
    :cond_3
    move-object p1, v2

    .line 72
    :goto_2
    check-cast p2, Lmj7;

    .line 74
    iget-object p0, p2, Lmj7;->g:Ljava/util/LinkedHashMap;

    .line 76
    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    move-result-object p0

    .line 80
    check-cast p0, Lvr1;

    .line 82
    if-nez p0, :cond_4

    .line 84
    goto :goto_4

    .line 85
    :cond_4
    iget-object p1, p0, Lvr1;->a:Lhw9;

    .line 87
    iget-object p1, p1, Lhw9;->e:Ljava/lang/Integer;

    .line 89
    if-eqz p1, :cond_7

    .line 91
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 94
    move-result p1

    .line 95
    int-to-long p1, p1

    .line 96
    const-wide/16 v0, 0x3e8

    .line 98
    mul-long/2addr p1, v0

    .line 99
    iget-object v0, p0, Lvr1;->b:Ljava/util/List;

    .line 101
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_5

    .line 107
    goto :goto_5

    .line 108
    :cond_5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 111
    move-result-object v0

    .line 112
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    move-result v1

    .line 116
    if-eqz v1, :cond_7

    .line 118
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    move-result-object v1

    .line 122
    check-cast v1, Lvt9;

    .line 124
    iget-wide v1, v1, Lvt9;->b:J

    .line 126
    cmp-long v1, v1, p1

    .line 128
    if-gez v1, :cond_6

    .line 130
    goto :goto_3

    .line 131
    :cond_6
    :goto_4
    return-object v7

    .line 132
    :cond_7
    :goto_5
    return-object p0
.end method

.method public j(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lsp1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p4, Lyna;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lyna;

    .line 8
    iget v1, v0, Lyna;->k0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lyna;->k0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lyna;

    .line 22
    invoke-direct {v0, p0, p4}, Lyna;-><init>(Llpa;Lsp1;)V

    .line 25
    :goto_0
    iget-object p4, v0, Lyna;->i0:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lyna;->k0:I

    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 32
    if-ne v1, v2, :cond_1

    .line 34
    invoke-static {p4}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-static {p4}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 48
    new-instance p4, Lm17;

    .line 50
    invoke-direct {p4, p1, p2, p3, v2}, Lm17;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;B)V

    .line 53
    iput v2, v0, Lyna;->k0:I

    .line 55
    const-string p1, "playlist/create"

    .line 57
    invoke-virtual {p0, p1, p4, v0}, Llpa;->f(Ljava/lang/String;Le93;Lsp1;)Ljava/lang/Object;

    .line 60
    move-result-object p4

    .line 61
    sget-object p0, Lqr1;->X:Lqr1;

    .line 63
    if-ne p4, p0, :cond_3

    .line 65
    return-object p0

    .line 66
    :cond_3
    :goto_1
    check-cast p4, Lze4;

    .line 68
    const-string p0, "playlistId"

    .line 70
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 73
    move-result-object p0

    .line 74
    invoke-static {p4, p0}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 77
    move-result-object p0

    .line 78
    invoke-static {p0}, Lo29;->w(Lje4;)Ljava/lang/String;

    .line 81
    move-result-object p0

    .line 82
    return-object p0
.end method

.method public k(Ljava/lang/String;Lsp1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lzna;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lzna;

    .line 8
    iget v1, v0, Lzna;->k0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lzna;->k0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lzna;

    .line 22
    invoke-direct {v0, p0, p2}, Lzna;-><init>(Llpa;Lsp1;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lzna;->i0:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lzna;->k0:I

    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 32
    if-ne v1, v2, :cond_1

    .line 34
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 48
    new-instance p2, Lq59;

    .line 50
    const/16 v1, 0xf

    .line 52
    invoke-direct {p2, p1, v1}, Lq59;-><init>(Ljava/lang/String;B)V

    .line 55
    iput v2, v0, Lzna;->k0:I

    .line 57
    const-string p1, "playlist/delete"

    .line 59
    invoke-virtual {p0, p1, p2, v0}, Llpa;->f(Ljava/lang/String;Le93;Lsp1;)Ljava/lang/Object;

    .line 62
    move-result-object p0

    .line 63
    sget-object p1, Lqr1;->X:Lqr1;

    .line 65
    if-ne p0, p1, :cond_3

    .line 67
    return-object p1

    .line 68
    :cond_3
    :goto_1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 70
    return-object p0
.end method

.method public l(Ljava/lang/String;Lsp1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Laoa;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Laoa;

    .line 8
    iget v1, v0, Laoa;->k0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Laoa;->k0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Laoa;

    .line 22
    invoke-direct {v0, p0, p2}, Laoa;-><init>(Llpa;Lsp1;)V

    .line 25
    :goto_0
    iget-object p2, v0, Laoa;->i0:Ljava/lang/Object;

    .line 27
    iget v1, v0, Laoa;->k0:I

    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 32
    if-ne v1, v2, :cond_1

    .line 34
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 48
    new-instance p2, Lq59;

    .line 50
    const/16 v1, 0x11

    .line 52
    invoke-direct {p2, p1, v1}, Lq59;-><init>(Ljava/lang/String;B)V

    .line 55
    iput v2, v0, Laoa;->k0:I

    .line 57
    const-string p1, "music/delete_privately_owned_entity"

    .line 59
    invoke-virtual {p0, p1, p2, v0}, Llpa;->f(Ljava/lang/String;Le93;Lsp1;)Ljava/lang/Object;

    .line 62
    move-result-object p0

    .line 63
    sget-object p1, Lqr1;->X:Lqr1;

    .line 65
    if-ne p0, p1, :cond_3

    .line 67
    return-object p1

    .line 68
    :cond_3
    :goto_1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 70
    return-object p0
.end method

.method public m(Ljava/lang/String;Ljava/util/List;Lsp1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lboa;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lboa;

    .line 8
    iget v1, v0, Lboa;->k0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lboa;->k0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lboa;

    .line 22
    invoke-direct {v0, p0, p3}, Lboa;-><init>(Llpa;Lsp1;)V

    .line 25
    :goto_0
    iget-object p3, v0, Lboa;->i0:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lboa;->k0:I

    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 33
    if-ne v1, v3, :cond_1

    .line 35
    invoke-static {p3}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 44
    return-object v2

    .line 45
    :cond_2
    invoke-static {p3}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 48
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 51
    move-result p3

    .line 52
    if-eqz p3, :cond_3

    .line 54
    new-instance p0, Lwk2;

    .line 56
    sget-object p1, Lhm2;->X:Lhm2;

    .line 58
    invoke-direct {p0, p1, v3}, Lwk2;-><init>(Ljava/util/List;Z)V

    .line 61
    return-object p0

    .line 62
    :cond_3
    new-instance p3, Lp5;

    .line 64
    const/16 v1, 0x16

    .line 66
    invoke-direct {p3, p1, p2, v1}, Lp5;-><init>(Ljava/lang/String;Ljava/util/List;B)V

    .line 69
    iput v3, v0, Lboa;->k0:I

    .line 71
    const-string p1, "browse/edit_playlist"

    .line 73
    invoke-virtual {p0, p1, p3, v0}, Llpa;->f(Ljava/lang/String;Le93;Lsp1;)Ljava/lang/Object;

    .line 76
    move-result-object p3

    .line 77
    sget-object p0, Lqr1;->X:Lqr1;

    .line 79
    if-ne p3, p0, :cond_4

    .line 81
    return-object p0

    .line 82
    :cond_4
    :goto_1
    check-cast p3, Lze4;

    .line 84
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    const-string p0, "status"

    .line 89
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 92
    move-result-object p0

    .line 93
    invoke-static {p3, p0}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 96
    move-result-object p0

    .line 97
    invoke-static {p0}, Lo29;->w(Lje4;)Ljava/lang/String;

    .line 100
    move-result-object p0

    .line 101
    if-eqz p0, :cond_5

    .line 103
    const-string p1, "STATUS_SUCCEEDED"

    .line 105
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 108
    move-result v3

    .line 109
    :cond_5
    const-string p0, "playlistEditResults"

    .line 111
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 114
    move-result-object p0

    .line 115
    invoke-static {p3, p0}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 118
    move-result-object p0

    .line 119
    invoke-static {p0}, Lo29;->s(Lje4;)Ljava/util/List;

    .line 122
    move-result-object p0

    .line 123
    new-instance p1, Ljava/util/ArrayList;

    .line 125
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 128
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 131
    move-result-object p0

    .line 132
    :cond_6
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    move-result p2

    .line 136
    if-eqz p2, :cond_a

    .line 138
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    move-result-object p2

    .line 142
    check-cast p2, Lje4;

    .line 144
    const-string p3, "playlistEditVideoAddedResultData"

    .line 146
    filled-new-array {p3}, [Ljava/lang/Object;

    .line 149
    move-result-object p3

    .line 150
    invoke-static {p2, p3}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 153
    move-result-object p2

    .line 154
    if-nez p2, :cond_7

    .line 156
    :goto_3
    move-object v0, v2

    .line 157
    goto :goto_4

    .line 158
    :cond_7
    const-string p3, "videoId"

    .line 160
    filled-new-array {p3}, [Ljava/lang/Object;

    .line 163
    move-result-object p3

    .line 164
    invoke-static {p2, p3}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 167
    move-result-object p3

    .line 168
    invoke-static {p3}, Lo29;->w(Lje4;)Ljava/lang/String;

    .line 171
    move-result-object p3

    .line 172
    if-nez p3, :cond_8

    .line 174
    goto :goto_3

    .line 175
    :cond_8
    const-string v0, "setVideoId"

    .line 177
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 180
    move-result-object v0

    .line 181
    invoke-static {p2, v0}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 184
    move-result-object p2

    .line 185
    invoke-static {p2}, Lo29;->w(Lje4;)Ljava/lang/String;

    .line 188
    move-result-object p2

    .line 189
    if-nez p2, :cond_9

    .line 191
    goto :goto_3

    .line 192
    :cond_9
    new-instance v0, Ljn6;

    .line 194
    invoke-direct {v0, p3, p2}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 197
    :goto_4
    if-eqz v0, :cond_6

    .line 199
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 202
    goto :goto_2

    .line 203
    :cond_a
    new-instance p0, Lwk2;

    .line 205
    invoke-direct {p0, p1, v3}, Lwk2;-><init>(Ljava/util/List;Z)V

    .line 208
    return-object p0
.end method

.method public n(Ljava/util/List;Lsp1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lcoa;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcoa;

    .line 8
    iget v1, v0, Lcoa;->k0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcoa;->k0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcoa;

    .line 22
    invoke-direct {v0, p0, p2}, Lcoa;-><init>(Llpa;Lsp1;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lcoa;->i0:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lcoa;->k0:I

    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 32
    if-ne v1, v2, :cond_1

    .line 34
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 48
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 51
    move-result p2

    .line 52
    if-eqz p2, :cond_3

    .line 54
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 56
    return-object p0

    .line 57
    :cond_3
    new-instance p2, Lt9;

    .line 59
    const/16 v1, 0xe

    .line 61
    invoke-direct {p2, p1, v1}, Lt9;-><init>(Ljava/util/List;B)V

    .line 64
    iput v2, v0, Lcoa;->k0:I

    .line 66
    const-string p1, "feedback"

    .line 68
    invoke-virtual {p0, p1, p2, v0}, Llpa;->f(Ljava/lang/String;Le93;Lsp1;)Ljava/lang/Object;

    .line 71
    move-result-object p2

    .line 72
    sget-object p0, Lqr1;->X:Lqr1;

    .line 74
    if-ne p2, p0, :cond_4

    .line 76
    return-object p0

    .line 77
    :cond_4
    :goto_1
    check-cast p2, Lje4;

    .line 79
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    const-string p0, "feedbackResponses"

    .line 84
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 87
    move-result-object p0

    .line 88
    invoke-static {p2, p0}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 91
    move-result-object p0

    .line 92
    invoke-static {p0}, Lo29;->s(Lje4;)Ljava/util/List;

    .line 95
    move-result-object p0

    .line 96
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 99
    move-result p1

    .line 100
    const/4 v0, 0x0

    .line 101
    if-eqz p1, :cond_6

    .line 103
    const-string p0, "error"

    .line 105
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 108
    move-result-object p0

    .line 109
    invoke-static {p2, p0}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 112
    move-result-object p0

    .line 113
    if-nez p0, :cond_5

    .line 115
    goto :goto_3

    .line 116
    :cond_5
    :goto_2
    move v2, v0

    .line 117
    goto :goto_3

    .line 118
    :cond_6
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 121
    move-result p1

    .line 122
    if-eqz p1, :cond_7

    .line 124
    goto :goto_3

    .line 125
    :cond_7
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 128
    move-result-object p0

    .line 129
    :cond_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    move-result p1

    .line 133
    if-eqz p1, :cond_9

    .line 135
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    move-result-object p1

    .line 139
    check-cast p1, Lje4;

    .line 141
    const-string p2, "isProcessed"

    .line 143
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 146
    move-result-object p2

    .line 147
    invoke-static {p1, p2}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 150
    move-result-object p1

    .line 151
    invoke-static {p1}, Lo29;->l(Lje4;)Ljava/lang/Boolean;

    .line 154
    move-result-object p1

    .line 155
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 157
    invoke-static {p1, p2}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 160
    move-result p1

    .line 161
    if-eqz p1, :cond_8

    .line 163
    goto :goto_2

    .line 164
    :cond_9
    :goto_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 167
    move-result-object p0

    .line 168
    return-object p0
.end method

.method public o(Lhw9;Ljava/lang/String;Lsp1;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p3

    .line 5
    instance-of v2, v1, Ldoa;

    .line 7
    if-eqz v2, :cond_0

    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Ldoa;

    .line 12
    iget v3, v2, Ldoa;->l0:I

    .line 14
    const/high16 v4, -0x80000000

    .line 16
    and-int v5, v3, v4

    .line 18
    if-eqz v5, :cond_0

    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Ldoa;->l0:I

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Ldoa;

    .line 26
    invoke-direct {v2, v0, v1}, Ldoa;-><init>(Llpa;Lsp1;)V

    .line 29
    :goto_0
    iget-object v1, v2, Ldoa;->j0:Ljava/lang/Object;

    .line 31
    iget v3, v2, Ldoa;->l0:I

    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x0

    .line 35
    const/4 v6, 0x1

    .line 36
    if-eqz v3, :cond_2

    .line 38
    if-ne v3, v6, :cond_1

    .line 40
    iget-object v0, v2, Ldoa;->i0:Lhw9;

    .line 42
    invoke-static {v1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 51
    return-object v4

    .line 52
    :cond_2
    invoke-static {v1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 55
    move-object/from16 v1, p1

    .line 57
    iput-object v1, v2, Ldoa;->i0:Lhw9;

    .line 59
    iput v6, v2, Ldoa;->l0:I

    .line 61
    sget-object v3, Lb98;->i0:Lb98;

    .line 63
    move-object/from16 v7, p2

    .line 65
    invoke-virtual {v0, v7, v3, v5, v2}, Llpa;->O(Ljava/lang/String;Lb98;ZLsp1;)Ljava/lang/Object;

    .line 68
    move-result-object v0

    .line 69
    sget-object v2, Lqr1;->X:Lqr1;

    .line 71
    if-ne v0, v2, :cond_3

    .line 73
    return-object v2

    .line 74
    :cond_3
    move-object/from16 v27, v1

    .line 76
    move-object v1, v0

    .line 77
    move-object/from16 v0, v27

    .line 79
    :goto_1
    check-cast v1, Lj98;

    .line 81
    iget-object v1, v1, Lj98;->b:Ljava/util/ArrayList;

    .line 83
    new-instance v2, Ljava/util/ArrayList;

    .line 85
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 88
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 91
    move-result v3

    .line 92
    move v7, v5

    .line 93
    :goto_2
    if-ge v7, v3, :cond_4

    .line 95
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 98
    move-result-object v8

    .line 99
    add-int/lit8 v7, v7, 0x1

    .line 101
    check-cast v8, Lrk8;

    .line 103
    iget-object v8, v8, Lrk8;->b:Ljava/util/List;

    .line 105
    invoke-static {v2, v8}, Lyc1;->e1(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 108
    goto :goto_2

    .line 109
    :cond_4
    new-instance v1, Ljava/util/ArrayList;

    .line 111
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 114
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 117
    move-result v3

    .line 118
    move v7, v5

    .line 119
    :cond_5
    :goto_3
    if-ge v7, v3, :cond_6

    .line 121
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 124
    move-result-object v8

    .line 125
    add-int/lit8 v7, v7, 0x1

    .line 127
    instance-of v9, v8, Lhw9;

    .line 129
    if-eqz v9, :cond_5

    .line 131
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 134
    goto :goto_3

    .line 135
    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    iget-object v2, v0, Lhw9;->b:Ljava/lang/String;

    .line 140
    iget-object v3, v0, Lhw9;->c:Ljava/util/List;

    .line 142
    new-instance v7, Ljava/util/ArrayList;

    .line 144
    const/16 v8, 0xa

    .line 146
    invoke-static {v3, v8}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 149
    move-result v9

    .line 150
    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 153
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 156
    move-result-object v3

    .line 157
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 160
    move-result v9

    .line 161
    if-eqz v9, :cond_7

    .line 163
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 166
    move-result-object v9

    .line 167
    check-cast v9, Ldy;

    .line 169
    iget-object v9, v9, Ldy;->a:Ljava/lang/String;

    .line 171
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 174
    goto :goto_4

    .line 175
    :cond_7
    iget-object v3, v0, Lhw9;->e:Ljava/lang/Integer;

    .line 177
    iget-object v9, v0, Lhw9;->d:Lee;

    .line 179
    if-eqz v9, :cond_8

    .line 181
    iget-object v9, v9, Lee;->a:Ljava/lang/String;

    .line 183
    goto :goto_5

    .line 184
    :cond_8
    move-object v9, v4

    .line 185
    :goto_5
    new-instance v10, Lgw8;

    .line 187
    invoke-direct {v10, v2, v7, v3, v9}, Lgw8;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 190
    new-instance v3, Ljava/util/ArrayList;

    .line 192
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 195
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 198
    move-result v7

    .line 199
    move v9, v5

    .line 200
    move v11, v9

    .line 201
    :goto_6
    if-ge v11, v7, :cond_3d

    .line 203
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 206
    move-result-object v12

    .line 207
    add-int/lit8 v17, v11, 0x1

    .line 209
    add-int/lit8 v18, v9, 0x1

    .line 211
    if-ltz v9, :cond_3c

    .line 213
    check-cast v12, Lhw9;

    .line 215
    iget-boolean v11, v12, Lhw9;->h:Z

    .line 217
    if-eqz v11, :cond_9

    .line 219
    iget-object v11, v12, Lhw9;->a:Ljava/lang/String;

    .line 221
    iget-object v13, v0, Lhw9;->a:Ljava/lang/String;

    .line 223
    invoke-static {v11, v13}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 226
    move-result v11

    .line 227
    if-eqz v11, :cond_a

    .line 229
    :cond_9
    move-object/from16 p1, v0

    .line 231
    move-object/from16 v23, v1

    .line 233
    move-object/from16 v24, v2

    .line 235
    move-object/from16 p3, v4

    .line 237
    goto/16 :goto_21

    .line 239
    :cond_a
    iget-object v11, v12, Lhw9;->b:Ljava/lang/String;

    .line 241
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    invoke-static {v11}, Loka;->t(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 247
    move-result-object v11

    .line 248
    invoke-static {v2}, Loka;->t(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 251
    move-result-object v13

    .line 252
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    .line 255
    move-result v14

    .line 256
    if-nez v14, :cond_b

    .line 258
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 261
    move-result v14

    .line 262
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 265
    move-result v15

    .line 266
    if-le v14, v15, :cond_c

    .line 268
    :cond_b
    move-object/from16 p3, v4

    .line 270
    goto :goto_8

    .line 271
    :cond_c
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 274
    move-result v14

    .line 275
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 278
    move-result v15

    .line 279
    sub-int/2addr v14, v15

    .line 280
    if-ltz v14, :cond_b

    .line 282
    move v15, v5

    .line 283
    :goto_7
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 286
    move-result v16

    .line 287
    move-object/from16 p3, v4

    .line 289
    add-int v4, v16, v15

    .line 291
    invoke-virtual {v11, v15, v4}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 294
    move-result-object v4

    .line 295
    invoke-static {v4, v13}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 298
    move-result v4

    .line 299
    if-eqz v4, :cond_e

    .line 301
    invoke-virtual {v11, v5, v15}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 304
    move-result-object v4

    .line 305
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 308
    move-result v13

    .line 309
    add-int/2addr v13, v15

    .line 310
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 313
    move-result v14

    .line 314
    invoke-virtual {v11, v13, v14}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 317
    move-result-object v11

    .line 318
    invoke-static {v4, v11}, Ltc1;->M1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 321
    move-result-object v11

    .line 322
    :cond_d
    :goto_8
    move-object/from16 v19, v11

    .line 324
    goto :goto_9

    .line 325
    :cond_e
    if-eq v15, v14, :cond_d

    .line 327
    add-int/lit8 v15, v15, 0x1

    .line 329
    move-object/from16 v4, p3

    .line 331
    goto :goto_7

    .line 332
    :goto_9
    const/16 v23, 0x0

    .line 334
    const/16 v24, 0x3e

    .line 336
    const-string v20, ""

    .line 338
    const/16 v21, 0x0

    .line 340
    const/16 v22, 0x0

    .line 342
    invoke-static/range {v19 .. v24}, Ltc1;->A1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le93;I)Ljava/lang/String;

    .line 345
    move-result-object v4

    .line 346
    move-object/from16 v11, v19

    .line 348
    sget-object v13, Lz46;->Z:Lz46;

    .line 350
    invoke-virtual {v13, v4, v11}, Lz46;->a(Ljava/lang/String;Ljava/util/ArrayList;)Z

    .line 353
    move-result v13

    .line 354
    const-string v14, "m"

    .line 356
    if-eqz v13, :cond_f

    .line 358
    sget-object v4, Ly46;->Z:Ly46;

    .line 360
    goto :goto_d

    .line 361
    :cond_f
    sget-object v13, Lz46;->i0:Lz46;

    .line 363
    invoke-virtual {v13, v4, v11}, Lz46;->a(Ljava/lang/String;Ljava/util/ArrayList;)Z

    .line 366
    move-result v13

    .line 367
    if-nez v13, :cond_14

    .line 369
    invoke-static {v11}, Ltc1;->k2(Ljava/util/ArrayList;)Ljava/util/List;

    .line 372
    move-result-object v13

    .line 373
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 376
    move-result v15

    .line 377
    if-eqz v15, :cond_10

    .line 379
    goto :goto_b

    .line 380
    :cond_10
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 383
    move-result-object v13

    .line 384
    :goto_a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 387
    move-result v15

    .line 388
    if-eqz v15, :cond_12

    .line 390
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393
    move-result-object v15

    .line 394
    check-cast v15, Ljn6;

    .line 396
    iget-object v6, v15, Ljn6;->X:Ljava/lang/Object;

    .line 398
    check-cast v6, Ljava/lang/String;

    .line 400
    iget-object v15, v15, Ljn6;->Y:Ljava/lang/Object;

    .line 402
    check-cast v15, Ljava/lang/String;

    .line 404
    invoke-static {v6, v14}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 407
    move-result v6

    .line 408
    if-eqz v6, :cond_11

    .line 410
    const-string v6, "v"

    .line 412
    invoke-static {v15, v6}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 415
    move-result v6

    .line 416
    if-eqz v6, :cond_11

    .line 418
    goto :goto_c

    .line 419
    :cond_11
    const/4 v6, 0x1

    .line 420
    goto :goto_a

    .line 421
    :cond_12
    :goto_b
    sget-object v6, Lz46;->j0:Lz46;

    .line 423
    invoke-virtual {v6, v4, v11}, Lz46;->a(Ljava/lang/String;Ljava/util/ArrayList;)Z

    .line 426
    move-result v4

    .line 427
    if-eqz v4, :cond_13

    .line 429
    move-object/from16 v4, p3

    .line 431
    goto :goto_d

    .line 432
    :cond_13
    sget-object v4, Ly46;->Y:Ly46;

    .line 434
    goto :goto_d

    .line 435
    :cond_14
    :goto_c
    sget-object v4, Ly46;->X:Ly46;

    .line 437
    :goto_d
    if-nez v4, :cond_15

    .line 439
    :goto_e
    move-object/from16 v11, p3

    .line 441
    move-object/from16 p1, v0

    .line 443
    move-object/from16 v23, v1

    .line 445
    move-object/from16 v24, v2

    .line 447
    goto/16 :goto_22

    .line 449
    :cond_15
    const/16 v6, 0x1e

    .line 451
    invoke-static {v10, v12, v9, v6}, Lsp8;->s(Lgw8;Lhw9;II)Lst8;

    .line 454
    move-result-object v6

    .line 455
    if-nez v6, :cond_16

    .line 457
    goto :goto_e

    .line 458
    :cond_16
    iget-object v11, v6, Lst8;->b:Lrt8;

    .line 460
    sget-object v13, Lrt8;->X:Lrt8;

    .line 462
    if-eq v11, v13, :cond_17

    .line 464
    goto :goto_e

    .line 465
    :cond_17
    iget-object v6, v6, Lst8;->c:Ljava/lang/Integer;

    .line 467
    if-eqz v6, :cond_3a

    .line 469
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 472
    move-result v15

    .line 473
    sget-object v6, Lfx;->a:Lju7;

    .line 475
    iget-object v6, v12, Lhw9;->c:Ljava/util/List;

    .line 477
    new-instance v11, Ljava/util/ArrayList;

    .line 479
    invoke-static {v6, v8}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 482
    move-result v13

    .line 483
    invoke-direct {v11, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 486
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 489
    move-result-object v6

    .line 490
    :goto_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 493
    move-result v13

    .line 494
    if-eqz v13, :cond_18

    .line 496
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 499
    move-result-object v13

    .line 500
    check-cast v13, Ldy;

    .line 502
    iget-object v13, v13, Ldy;->a:Ljava/lang/String;

    .line 504
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 507
    goto :goto_f

    .line 508
    :cond_18
    iget-object v6, v10, Lgw8;->b:Ljava/util/List;

    .line 510
    invoke-static {v6, v11}, Lfx;->a(Ljava/util/List;Ljava/util/List;)Z

    .line 513
    move-result v6

    .line 514
    if-nez v6, :cond_19

    .line 516
    goto :goto_e

    .line 517
    :cond_19
    new-instance v11, Lb56;

    .line 519
    new-instance v6, La56;

    .line 521
    invoke-direct {v6, v12, v4}, La56;-><init>(Lhw9;Ly46;)V

    .line 524
    iget-object v4, v12, Lhw9;->j:Ljava/lang/String;

    .line 526
    const-wide v12, 0x408f400000000000L    # 1000.0

    .line 531
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 534
    move-result-object v12

    .line 535
    const-wide v20, 0x41cdcd6500000000L    # 1.0E9

    .line 540
    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 543
    move-result-object v13

    .line 544
    if-eqz v4, :cond_1a

    .line 546
    invoke-static {v4}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 549
    move-result v16

    .line 550
    if-eqz v16, :cond_1b

    .line 552
    :cond_1a
    move-object/from16 p1, v0

    .line 554
    move-object/from16 v23, v1

    .line 556
    move-object/from16 v24, v2

    .line 558
    goto/16 :goto_1d

    .line 560
    :cond_1b
    invoke-static {v4}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 563
    move-result-object v4

    .line 564
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 567
    move-result-object v4

    .line 568
    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 570
    invoke-virtual {v4, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 573
    move-result-object v4

    .line 574
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 577
    const-string v8, "ditonton"

    .line 579
    invoke-static {v4, v8, v5}, Lva9;->J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 582
    move-result v8

    .line 583
    if-nez v8, :cond_1d

    .line 585
    const-string v8, " rb"

    .line 587
    invoke-static {v4, v8, v5}, Lva9;->J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 590
    move-result v8

    .line 591
    if-nez v8, :cond_1d

    .line 593
    const-string v8, " jt"

    .line 595
    invoke-static {v4, v8, v5}, Lva9;->J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 598
    move-result v8

    .line 599
    if-eqz v8, :cond_1c

    .line 601
    goto :goto_11

    .line 602
    :cond_1c
    move v8, v5

    .line 603
    :goto_10
    move-object/from16 p1, v0

    .line 605
    goto :goto_12

    .line 606
    :cond_1d
    :goto_11
    const/4 v8, 0x1

    .line 607
    goto :goto_10

    .line 608
    :goto_12
    const-string v0, "view"

    .line 610
    invoke-static {v4, v0, v5}, Lva9;->J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 613
    move-result v0

    .line 614
    if-nez v8, :cond_1e

    .line 616
    if-nez v0, :cond_1e

    .line 618
    :goto_13
    move-object/from16 v0, p3

    .line 620
    move-object/from16 v23, v1

    .line 622
    move-object/from16 v24, v2

    .line 624
    goto/16 :goto_1e

    .line 626
    :cond_1e
    move/from16 p2, v0

    .line 628
    :goto_14
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 631
    move-result v0

    .line 632
    if-ge v5, v0, :cond_1f

    .line 634
    invoke-virtual {v4, v5}, Ljava/lang/String;->charAt(I)C

    .line 637
    move-result v0

    .line 638
    invoke-static {v0}, Ljava/lang/Character;->isDigit(C)Z

    .line 641
    move-result v0

    .line 642
    if-nez v0, :cond_1f

    .line 644
    add-int/lit8 v5, v5, 0x1

    .line 646
    goto :goto_14

    .line 647
    :cond_1f
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 650
    move-result v0

    .line 651
    if-ne v5, v0, :cond_20

    .line 653
    goto :goto_13

    .line 654
    :cond_20
    move-object/from16 v23, v1

    .line 656
    move v0, v5

    .line 657
    :goto_15
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 660
    move-result v1

    .line 661
    move-object/from16 v24, v2

    .line 663
    const/16 v2, 0x2e

    .line 665
    if-ge v0, v1, :cond_22

    .line 667
    invoke-virtual {v4, v0}, Ljava/lang/String;->charAt(I)C

    .line 670
    move-result v1

    .line 671
    invoke-static {v1}, Ljava/lang/Character;->isDigit(C)Z

    .line 674
    move-result v1

    .line 675
    if-nez v1, :cond_21

    .line 677
    invoke-virtual {v4, v0}, Ljava/lang/String;->charAt(I)C

    .line 680
    move-result v1

    .line 681
    if-eq v1, v2, :cond_21

    .line 683
    invoke-virtual {v4, v0}, Ljava/lang/String;->charAt(I)C

    .line 686
    move-result v1

    .line 687
    const/16 v2, 0x2c

    .line 689
    if-ne v1, v2, :cond_22

    .line 691
    :cond_21
    add-int/lit8 v0, v0, 0x1

    .line 693
    move-object/from16 v2, v24

    .line 695
    goto :goto_15

    .line 696
    :cond_22
    invoke-virtual {v4, v5, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 699
    move-result-object v1

    .line 700
    const-string v2, ""

    .line 702
    if-eqz v8, :cond_23

    .line 704
    const-string v5, "."

    .line 706
    invoke-static {v1, v5, v2}, Lcb9;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 709
    move-result-object v1

    .line 710
    const/16 v2, 0x2c

    .line 712
    const/16 v5, 0x2e

    .line 714
    invoke-virtual {v1, v2, v5}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 717
    move-result-object v1

    .line 718
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 721
    invoke-static {v1}, Lbb9;->t(Ljava/lang/String;)Ljava/lang/Double;

    .line 724
    move-result-object v1

    .line 725
    goto :goto_16

    .line 726
    :cond_23
    const-string v5, ","

    .line 728
    invoke-static {v1, v5, v2}, Lcb9;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 731
    move-result-object v1

    .line 732
    invoke-static {v1}, Lbb9;->t(Ljava/lang/String;)Ljava/lang/Double;

    .line 735
    move-result-object v1

    .line 736
    :goto_16
    if-eqz v1, :cond_38

    .line 738
    :goto_17
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 741
    move-result v2

    .line 742
    if-ge v0, v2, :cond_25

    .line 744
    invoke-virtual {v4, v0}, Ljava/lang/String;->charAt(I)C

    .line 747
    move-result v2

    .line 748
    const/16 v5, 0x20

    .line 750
    if-eq v2, v5, :cond_24

    .line 752
    invoke-virtual {v4, v0}, Ljava/lang/String;->charAt(I)C

    .line 755
    move-result v2

    .line 756
    const/16 v5, 0xa0

    .line 758
    if-ne v2, v5, :cond_25

    .line 760
    :cond_24
    add-int/lit8 v0, v0, 0x1

    .line 762
    goto :goto_17

    .line 763
    :cond_25
    new-instance v2, Ljava/lang/StringBuilder;

    .line 765
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 768
    :goto_18
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 771
    move-result v5

    .line 772
    if-ge v0, v5, :cond_26

    .line 774
    invoke-virtual {v4, v0}, Ljava/lang/String;->charAt(I)C

    .line 777
    move-result v5

    .line 778
    invoke-static {v5}, Ljava/lang/Character;->isLetter(C)Z

    .line 781
    move-result v5

    .line 782
    if-eqz v5, :cond_26

    .line 784
    add-int/lit8 v5, v0, 0x1

    .line 786
    invoke-virtual {v4, v0}, Ljava/lang/String;->charAt(I)C

    .line 789
    move-result v0

    .line 790
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 793
    move v0, v5

    .line 794
    goto :goto_18

    .line 795
    :cond_26
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 798
    move-result-object v0

    .line 799
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 802
    move-result v2

    .line 803
    const v4, -0x400571f6

    .line 806
    if-eq v2, v4, :cond_36

    .line 808
    const/16 v4, 0x62

    .line 810
    if-eq v2, v4, :cond_33

    .line 812
    const/16 v4, 0x6b

    .line 814
    if-eq v2, v4, :cond_31

    .line 816
    const/16 v4, 0x6d

    .line 818
    const-wide v25, 0x412e848000000000L    # 1000000.0

    .line 823
    if-eq v2, v4, :cond_2e

    .line 825
    const/16 v4, 0xd4a

    .line 827
    if-eq v2, v4, :cond_2c

    .line 829
    const/16 v4, 0xe30

    .line 831
    if-eq v2, v4, :cond_29

    .line 833
    const v4, 0x31f4f8

    .line 836
    if-eq v2, v4, :cond_28

    .line 838
    const v4, 0x3568ca

    .line 841
    if-eq v2, v4, :cond_27

    .line 843
    goto/16 :goto_1b

    .line 845
    :cond_27
    const-string v2, "ribu"

    .line 847
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 850
    move-result v0

    .line 851
    if-eqz v0, :cond_37

    .line 853
    goto :goto_19

    .line 854
    :cond_28
    const-string v2, "juta"

    .line 856
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 859
    move-result v0

    .line 860
    if-nez v0, :cond_2d

    .line 862
    goto :goto_1b

    .line 863
    :cond_29
    const-string v2, "rb"

    .line 865
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 868
    move-result v0

    .line 869
    if-nez v0, :cond_2a

    .line 871
    goto :goto_1b

    .line 872
    :cond_2a
    :goto_19
    if-eqz v8, :cond_2b

    .line 874
    goto :goto_1c

    .line 875
    :cond_2b
    move-object/from16 v12, p3

    .line 877
    goto :goto_1c

    .line 878
    :cond_2c
    const-string v2, "jt"

    .line 880
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 883
    move-result v0

    .line 884
    if-nez v0, :cond_2d

    .line 886
    goto :goto_1b

    .line 887
    :cond_2d
    if-eqz v8, :cond_2b

    .line 889
    invoke-static/range {v25 .. v26}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 892
    move-result-object v12

    .line 893
    goto :goto_1c

    .line 894
    :cond_2e
    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 897
    move-result v0

    .line 898
    if-nez v0, :cond_2f

    .line 900
    goto :goto_1b

    .line 901
    :cond_2f
    if-eqz v8, :cond_30

    .line 903
    goto :goto_1a

    .line 904
    :cond_30
    move-wide/from16 v20, v25

    .line 906
    :goto_1a
    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 909
    move-result-object v12

    .line 910
    goto :goto_1c

    .line 911
    :cond_31
    const-string v2, "k"

    .line 913
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 916
    move-result v0

    .line 917
    if-nez v0, :cond_32

    .line 919
    goto :goto_1b

    .line 920
    :cond_32
    if-eqz p2, :cond_2b

    .line 922
    goto :goto_1c

    .line 923
    :cond_33
    const-string v2, "b"

    .line 925
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 928
    move-result v0

    .line 929
    if-nez v0, :cond_34

    .line 931
    goto :goto_1b

    .line 932
    :cond_34
    if-eqz p2, :cond_2b

    .line 934
    :cond_35
    move-object v12, v13

    .line 935
    goto :goto_1c

    .line 936
    :cond_36
    const-string v2, "miliar"

    .line 938
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 941
    move-result v0

    .line 942
    if-nez v0, :cond_35

    .line 944
    :cond_37
    :goto_1b
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 946
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 949
    move-result-object v12

    .line 950
    :goto_1c
    if-eqz v12, :cond_38

    .line 952
    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    .line 955
    move-result-wide v4

    .line 956
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 959
    move-result-wide v0

    .line 960
    mul-double/2addr v0, v4

    .line 961
    double-to-long v0, v0

    .line 962
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 965
    move-result-object v0

    .line 966
    goto :goto_1e

    .line 967
    :cond_38
    :goto_1d
    move-object/from16 v0, p3

    .line 969
    :goto_1e
    if-eqz v0, :cond_39

    .line 971
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 974
    move-result-wide v0

    .line 975
    :goto_1f
    move-wide v13, v0

    .line 976
    move-object v12, v6

    .line 977
    move/from16 v16, v9

    .line 979
    goto :goto_20

    .line 980
    :cond_39
    const-wide/16 v0, -0x1

    .line 982
    goto :goto_1f

    .line 983
    :goto_20
    invoke-direct/range {v11 .. v16}, Lb56;-><init>(La56;JII)V

    .line 986
    goto :goto_22

    .line 987
    :cond_3a
    move-object/from16 p1, v0

    .line 989
    move-object/from16 v23, v1

    .line 991
    move-object/from16 v24, v2

    .line 993
    :goto_21
    move-object/from16 v11, p3

    .line 995
    :goto_22
    if-eqz v11, :cond_3b

    .line 997
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1000
    :cond_3b
    move-object/from16 v0, p1

    .line 1002
    move-object/from16 v4, p3

    .line 1004
    move/from16 v11, v17

    .line 1006
    move/from16 v9, v18

    .line 1008
    move-object/from16 v1, v23

    .line 1010
    move-object/from16 v2, v24

    .line 1012
    const/4 v5, 0x0

    .line 1013
    const/4 v6, 0x1

    .line 1014
    const/16 v8, 0xa

    .line 1016
    goto/16 :goto_6

    .line 1018
    :cond_3c
    move-object/from16 p3, v4

    .line 1020
    invoke-static {}, Lhm1;->X0()V

    .line 1023
    throw p3

    .line 1024
    :cond_3d
    new-instance v0, Lbv5;

    .line 1026
    const/4 v1, 0x6

    .line 1027
    invoke-direct {v0, v1}, Lbv5;-><init>(B)V

    .line 1030
    new-instance v1, Lqw;

    .line 1032
    const/16 v2, 0x12

    .line 1034
    invoke-direct {v1, v0, v2}, Lqw;-><init>(Ljava/lang/Object;B)V

    .line 1037
    new-instance v0, Lqw;

    .line 1039
    const/16 v2, 0x13

    .line 1041
    invoke-direct {v0, v1, v2}, Lqw;-><init>(Ljava/lang/Object;B)V

    .line 1044
    new-instance v1, Lqw;

    .line 1046
    const/16 v2, 0x14

    .line 1048
    invoke-direct {v1, v0, v2}, Lqw;-><init>(Ljava/lang/Object;B)V

    .line 1051
    invoke-static {v3, v1}, Ltc1;->S1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 1054
    move-result-object v0

    .line 1055
    new-instance v1, Ljava/util/ArrayList;

    .line 1057
    const/16 v2, 0xa

    .line 1059
    invoke-static {v0, v2}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 1062
    move-result v2

    .line 1063
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1066
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1069
    move-result-object v0

    .line 1070
    :goto_23
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1073
    move-result v2

    .line 1074
    if-eqz v2, :cond_3e

    .line 1076
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1079
    move-result-object v2

    .line 1080
    check-cast v2, Lb56;

    .line 1082
    iget-object v2, v2, Lb56;->a:La56;

    .line 1084
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1087
    goto :goto_23

    .line 1088
    :cond_3e
    invoke-static {v1}, Ltc1;->v1(Ljava/util/List;)Ljava/lang/Object;

    .line 1091
    move-result-object v0

    .line 1092
    check-cast v0, La56;

    .line 1094
    return-object v0
.end method

.method public p(Lv61;Ljava/lang/String;)Luea;
    .locals 4

    .line 1
    iget-object v0, p0, Llpa;->d:Ljava/lang/Object;

    .line 3
    check-cast v0, Lv99;

    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Llpa;->a:Ljava/lang/Object;

    .line 8
    check-cast v1, Lafa;

    .line 10
    iget-object v1, v1, Lafa;->a:Ljava/util/LinkedHashMap;

    .line 12
    invoke-virtual {v1, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Luea;

    .line 18
    invoke-virtual {p1, v1}, Lv61;->d(Ljava/lang/Object;)Z

    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 24
    iget-object p0, p0, Llpa;->b:Ljava/lang/Object;

    .line 26
    check-cast p0, Lyea;

    .line 28
    instance-of p1, p0, Lv58;

    .line 30
    if-eqz p1, :cond_0

    .line 32
    check-cast p0, Lv58;

    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    iget-object p1, p0, Lv58;->d:Las4;

    .line 39
    if-eqz p1, :cond_0

    .line 41
    iget-object p0, p0, Lv58;->e:Lf44;

    .line 43
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    invoke-static {v1, p0, p1}, Lif2;->q(Luea;Lf44;Las4;)V

    .line 49
    goto :goto_0

    .line 50
    :catchall_0
    move-exception p0

    .line 51
    goto :goto_4

    .line 52
    :cond_0
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    goto :goto_3

    .line 56
    :cond_1
    new-instance v1, Le56;

    .line 58
    iget-object v2, p0, Llpa;->c:Ljava/lang/Object;

    .line 60
    check-cast v2, Liw1;

    .line 62
    invoke-direct {v1, v2}, Le56;-><init>(Liw1;)V

    .line 65
    sget-object v2, Ldl8;->s:Lv99;

    .line 67
    iget-object v3, v1, Liw1;->a:Ljava/util/LinkedHashMap;

    .line 69
    invoke-interface {v3, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    iget-object v2, p0, Llpa;->b:Ljava/lang/Object;

    .line 74
    check-cast v2, Lyea;

    .line 76
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    :try_start_1
    invoke-interface {v2, p1, v1}, Lyea;->c(Lv61;Le56;)Luea;

    .line 82
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/AbstractMethodError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    :goto_1
    move-object v1, p1

    .line 84
    goto :goto_2

    .line 85
    :catch_0
    :try_start_2
    invoke-static {p1}, Leg2;->I(Lv61;)Ljava/lang/Class;

    .line 88
    move-result-object v3

    .line 89
    invoke-interface {v2, v3, v1}, Lyea;->b(Ljava/lang/Class;Le56;)Luea;

    .line 92
    move-result-object p1
    :try_end_2
    .catch Ljava/lang/AbstractMethodError; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 93
    goto :goto_1

    .line 94
    :catch_1
    :try_start_3
    invoke-static {p1}, Leg2;->I(Lv61;)Ljava/lang/Class;

    .line 97
    move-result-object p1

    .line 98
    invoke-interface {v2, p1}, Lyea;->a(Ljava/lang/Class;)Luea;

    .line 101
    move-result-object p1

    .line 102
    goto :goto_1

    .line 103
    :goto_2
    iget-object p0, p0, Llpa;->a:Ljava/lang/Object;

    .line 105
    check-cast p0, Lafa;

    .line 107
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    iget-object p0, p0, Lafa;->a:Ljava/util/LinkedHashMap;

    .line 112
    invoke-interface {p0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    move-result-object p0

    .line 116
    check-cast p0, Luea;

    .line 118
    if-eqz p0, :cond_2

    .line 120
    invoke-virtual {p0}, Luea;->b()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 123
    :cond_2
    :goto_3
    monitor-exit v0

    .line 124
    return-object v1

    .line 125
    :goto_4
    monitor-exit v0

    .line 126
    throw p0
.end method

.method public q(Lmn1;Lsp1;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, Leoa;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Leoa;

    .line 8
    iget v1, v0, Leoa;->k0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Leoa;->k0:I

    .line 19
    :goto_0
    move-object v8, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Leoa;

    .line 23
    invoke-direct {v0, p0, p2}, Leoa;-><init>(Llpa;Lsp1;)V

    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p2, v8, Leoa;->i0:Ljava/lang/Object;

    .line 29
    iget v0, v8, Leoa;->k0:I

    .line 31
    const/4 v1, 0x1

    .line 32
    if-eqz v0, :cond_2

    .line 34
    if-ne v0, v1, :cond_1

    .line 36
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 39
    goto :goto_2

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 50
    iget-object p2, p0, Llpa;->a:Ljava/lang/Object;

    .line 52
    check-cast p2, Ldqa;

    .line 54
    iget-object p0, p0, Llpa;->d:Ljava/lang/Object;

    .line 56
    move-object v2, p0

    .line 57
    check-cast v2, Lk71;

    .line 59
    new-instance v7, Liaa;

    .line 61
    const/16 p0, 0x1d

    .line 63
    invoke-direct {v7, p0}, Liaa;-><init>(B)V

    .line 66
    iput v1, v8, Leoa;->k0:I

    .line 68
    const-string v3, "browse"

    .line 70
    const/4 v4, 0x0

    .line 71
    const/4 v5, 0x0

    .line 72
    const/16 v9, 0xc

    .line 74
    move-object v6, p1

    .line 75
    move-object v1, p2

    .line 76
    invoke-static/range {v1 .. v9}, Ldqa;->b(Ldqa;Lk71;Ljava/lang/String;Ljava/util/Map;ZLmn1;Le93;Lsp1;I)Ljava/lang/Object;

    .line 79
    move-result-object p2

    .line 80
    sget-object p0, Lqr1;->X:Lqr1;

    .line 82
    if-ne p2, p0, :cond_3

    .line 84
    return-object p0

    .line 85
    :cond_3
    :goto_2
    check-cast p2, Lje4;

    .line 87
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    invoke-static {p2}, Lfn6;->a(Lje4;)Lje4;

    .line 93
    move-result-object p0

    .line 94
    new-instance p1, Lcx4;

    .line 96
    const-string p2, "contents"

    .line 98
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 101
    move-result-object p2

    .line 102
    invoke-static {p0, p2}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 105
    move-result-object p2

    .line 106
    invoke-static {p2}, Lqf0;->D(Lje4;)Ljava/util/ArrayList;

    .line 109
    move-result-object p2

    .line 110
    invoke-static {p0}, Lfn6;->b(Lje4;)Ljava/lang/String;

    .line 113
    move-result-object p0

    .line 114
    invoke-direct {p1, p0, p2}, Lcx4;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 117
    return-object p1
.end method

.method public r(Ljava/lang/String;Lmn1;Lsp1;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p3, Lfoa;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lfoa;

    .line 8
    iget v1, v0, Lfoa;->k0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lfoa;->k0:I

    .line 19
    :goto_0
    move-object v8, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lfoa;

    .line 23
    invoke-direct {v0, p0, p3}, Lfoa;-><init>(Llpa;Lsp1;)V

    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p3, v8, Lfoa;->i0:Ljava/lang/Object;

    .line 29
    iget v0, v8, Lfoa;->k0:I

    .line 31
    const/4 v1, 0x1

    .line 32
    if-eqz v0, :cond_2

    .line 34
    if-ne v0, v1, :cond_1

    .line 36
    invoke-static {p3}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 39
    goto :goto_2

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p3}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 50
    iget-object p3, p0, Llpa;->a:Ljava/lang/Object;

    .line 52
    check-cast p3, Ldqa;

    .line 54
    iget-object p0, p0, Llpa;->d:Ljava/lang/Object;

    .line 56
    move-object v2, p0

    .line 57
    check-cast v2, Lk71;

    .line 59
    invoke-static {p1}, Luy8;->g(Ljava/lang/String;)Ljava/util/Map;

    .line 62
    move-result-object v4

    .line 63
    iput v1, v8, Lfoa;->k0:I

    .line 65
    const-string v3, "browse"

    .line 67
    const/4 v5, 0x0

    .line 68
    const/4 v7, 0x0

    .line 69
    const/16 v9, 0x28

    .line 71
    move-object v6, p2

    .line 72
    move-object v1, p3

    .line 73
    invoke-static/range {v1 .. v9}, Ldqa;->b(Ldqa;Lk71;Ljava/lang/String;Ljava/util/Map;ZLmn1;Le93;Lsp1;I)Ljava/lang/Object;

    .line 76
    move-result-object p3

    .line 77
    sget-object p0, Lqr1;->X:Lqr1;

    .line 79
    if-ne p3, p0, :cond_3

    .line 81
    return-object p0

    .line 82
    :cond_3
    :goto_2
    check-cast p3, Lje4;

    .line 84
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    const-string p0, "continuationContents"

    .line 89
    const-string p1, "sectionListContinuation"

    .line 91
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 94
    move-result-object p0

    .line 95
    invoke-static {p3, p0}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 98
    move-result-object p0

    .line 99
    new-instance p1, Lcx4;

    .line 101
    const-string p2, "contents"

    .line 103
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 106
    move-result-object p2

    .line 107
    invoke-static {p0, p2}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 110
    move-result-object p2

    .line 111
    invoke-static {p2}, Lqf0;->D(Lje4;)Ljava/util/ArrayList;

    .line 114
    move-result-object p2

    .line 115
    invoke-static {p0}, Lfn6;->b(Lje4;)Ljava/lang/String;

    .line 118
    move-result-object p0

    .line 119
    invoke-direct {p1, p0, p2}, Lcx4;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 122
    return-object p1
.end method

.method public s(Lxt4;Lsp1;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p2, Lgoa;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lgoa;

    .line 8
    iget v1, v0, Lgoa;->k0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lgoa;->k0:I

    .line 19
    :goto_0
    move-object v8, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lgoa;

    .line 23
    invoke-direct {v0, p0, p2}, Lgoa;-><init>(Llpa;Lsp1;)V

    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p2, v8, Lgoa;->i0:Ljava/lang/Object;

    .line 29
    iget v0, v8, Lgoa;->k0:I

    .line 31
    const/4 v10, 0x0

    .line 32
    const/4 v1, 0x1

    .line 33
    if-eqz v0, :cond_2

    .line 35
    if-ne v0, v1, :cond_1

    .line 37
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 40
    goto :goto_2

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 46
    return-object v10

    .line 47
    :cond_2
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 50
    iget-object p2, p0, Llpa;->a:Ljava/lang/Object;

    .line 52
    check-cast p2, Ldqa;

    .line 54
    iget-object p0, p0, Llpa;->d:Ljava/lang/Object;

    .line 56
    move-object v2, p0

    .line 57
    check-cast v2, Lk71;

    .line 59
    new-instance v7, Lpna;

    .line 61
    const/4 p0, 0x0

    .line 62
    invoke-direct {v7, p1, p0}, Lpna;-><init>(Ljava/lang/Object;B)V

    .line 65
    iput v1, v8, Lgoa;->k0:I

    .line 67
    const-string v3, "browse"

    .line 69
    const/4 v4, 0x0

    .line 70
    const/4 v5, 0x1

    .line 71
    const/4 v6, 0x0

    .line 72
    const/16 v9, 0x14

    .line 74
    move-object v1, p2

    .line 75
    invoke-static/range {v1 .. v9}, Ldqa;->b(Ldqa;Lk71;Ljava/lang/String;Ljava/util/Map;ZLmn1;Le93;Lsp1;I)Ljava/lang/Object;

    .line 78
    move-result-object p2

    .line 79
    sget-object p0, Lqr1;->X:Lqr1;

    .line 81
    if-ne p2, p0, :cond_3

    .line 83
    return-object p0

    .line 84
    :cond_3
    :goto_2
    check-cast p2, Lje4;

    .line 86
    sget-object p0, Lfn6;->a:Ljava/util/List;

    .line 88
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    invoke-static {p2}, Lfn6;->a(Lje4;)Lje4;

    .line 94
    move-result-object p0

    .line 95
    const-string p1, "chipCloudRenderer"

    .line 97
    const-string p2, "chips"

    .line 99
    const-string v0, "header"

    .line 101
    filled-new-array {v0, p1, p2}, [Ljava/lang/Object;

    .line 104
    move-result-object p1

    .line 105
    invoke-static {p0, p1}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 108
    move-result-object p1

    .line 109
    invoke-static {p1}, Lo29;->s(Lje4;)Ljava/util/List;

    .line 112
    move-result-object p1

    .line 113
    new-instance p2, Ljava/util/ArrayList;

    .line 115
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 118
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 121
    move-result-object p1

    .line 122
    :cond_4
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_7

    .line 128
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    move-result-object v0

    .line 132
    check-cast v0, Lje4;

    .line 134
    const-string v1, "chipCloudChipRenderer"

    .line 136
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 139
    move-result-object v1

    .line 140
    invoke-static {v0, v1}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 143
    move-result-object v0

    .line 144
    const-string v1, "text"

    .line 146
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 149
    move-result-object v1

    .line 150
    invoke-static {v0, v1}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 153
    move-result-object v1

    .line 154
    invoke-static {v1}, Lo29;->x(Lje4;)Ljava/lang/String;

    .line 157
    move-result-object v1

    .line 158
    if-nez v1, :cond_5

    .line 160
    :goto_4
    move-object v2, v10

    .line 161
    goto :goto_5

    .line 162
    :cond_5
    const-string v2, "navigationEndpoint"

    .line 164
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 167
    move-result-object v2

    .line 168
    invoke-static {v0, v2}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 171
    move-result-object v0

    .line 172
    invoke-static {v0}, Lbc4;->k(Lje4;)Lxt4;

    .line 175
    move-result-object v0

    .line 176
    if-nez v0, :cond_6

    .line 178
    goto :goto_4

    .line 179
    :cond_6
    new-instance v2, Lk21;

    .line 181
    invoke-direct {v2, v1, v0}, Lk21;-><init>(Ljava/lang/String;Lxt4;)V

    .line 184
    :goto_5
    if-eqz v2, :cond_4

    .line 186
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 189
    goto :goto_3

    .line 190
    :cond_7
    const-string p1, "contents"

    .line 192
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 195
    move-result-object p1

    .line 196
    invoke-static {p0, p1}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 199
    move-result-object p1

    .line 200
    invoke-static {p1}, Lo29;->s(Lje4;)Ljava/util/List;

    .line 203
    move-result-object p1

    .line 204
    new-instance v0, Ljava/util/ArrayList;

    .line 206
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 209
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 212
    move-result-object p1

    .line 213
    :cond_8
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 216
    move-result v1

    .line 217
    if-eqz v1, :cond_9

    .line 219
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 222
    move-result-object v1

    .line 223
    check-cast v1, Lje4;

    .line 225
    invoke-static {v1}, Lfn6;->f(Lje4;)Lrk8;

    .line 228
    move-result-object v1

    .line 229
    if-eqz v1, :cond_8

    .line 231
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 234
    goto :goto_6

    .line 235
    :cond_9
    invoke-static {p0}, Lfn6;->b(Lje4;)Ljava/lang/String;

    .line 238
    move-result-object p0

    .line 239
    new-instance p1, Lyn3;

    .line 241
    invoke-direct {p1, p0, v0, p2}, Lyn3;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;)V

    .line 244
    return-object p1
.end method

.method public t(Ljava/lang/String;Lsp1;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, Lhoa;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lhoa;

    .line 8
    iget v1, v0, Lhoa;->k0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lhoa;->k0:I

    .line 19
    :goto_0
    move-object v8, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lhoa;

    .line 23
    invoke-direct {v0, p0, p2}, Lhoa;-><init>(Llpa;Lsp1;)V

    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p2, v8, Lhoa;->i0:Ljava/lang/Object;

    .line 29
    iget v0, v8, Lhoa;->k0:I

    .line 31
    const/4 v1, 0x1

    .line 32
    if-eqz v0, :cond_2

    .line 34
    if-ne v0, v1, :cond_1

    .line 36
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 39
    goto :goto_2

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 50
    iget-object p2, p0, Llpa;->a:Ljava/lang/Object;

    .line 52
    check-cast p2, Ldqa;

    .line 54
    iget-object p0, p0, Llpa;->d:Ljava/lang/Object;

    .line 56
    move-object v2, p0

    .line 57
    check-cast v2, Lk71;

    .line 59
    invoke-static {p1}, Luy8;->g(Ljava/lang/String;)Ljava/util/Map;

    .line 62
    move-result-object v4

    .line 63
    iput v1, v8, Lhoa;->k0:I

    .line 65
    const-string v3, "browse"

    .line 67
    const/4 v5, 0x1

    .line 68
    const/4 v6, 0x0

    .line 69
    const/4 v7, 0x0

    .line 70
    const/16 v9, 0x30

    .line 72
    move-object v1, p2

    .line 73
    invoke-static/range {v1 .. v9}, Ldqa;->b(Ldqa;Lk71;Ljava/lang/String;Ljava/util/Map;ZLmn1;Le93;Lsp1;I)Ljava/lang/Object;

    .line 76
    move-result-object p2

    .line 77
    sget-object p0, Lqr1;->X:Lqr1;

    .line 79
    if-ne p2, p0, :cond_3

    .line 81
    return-object p0

    .line 82
    :cond_3
    :goto_2
    check-cast p2, Lje4;

    .line 84
    sget-object p0, Lfn6;->a:Ljava/util/List;

    .line 86
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    const-string p0, "continuationContents"

    .line 91
    const-string p1, "sectionListContinuation"

    .line 93
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 96
    move-result-object p0

    .line 97
    invoke-static {p2, p0}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 100
    move-result-object p0

    .line 101
    const-string p1, "contents"

    .line 103
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 106
    move-result-object p1

    .line 107
    invoke-static {p0, p1}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 110
    move-result-object p1

    .line 111
    invoke-static {p1}, Lo29;->s(Lje4;)Ljava/util/List;

    .line 114
    move-result-object p1

    .line 115
    new-instance p2, Ljava/util/ArrayList;

    .line 117
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 120
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 123
    move-result-object p1

    .line 124
    :cond_4
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_5

    .line 130
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    move-result-object v0

    .line 134
    check-cast v0, Lje4;

    .line 136
    invoke-static {v0}, Lfn6;->f(Lje4;)Lrk8;

    .line 139
    move-result-object v0

    .line 140
    if-eqz v0, :cond_4

    .line 142
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 145
    goto :goto_3

    .line 146
    :cond_5
    invoke-static {p0}, Lfn6;->b(Lje4;)Ljava/lang/String;

    .line 149
    move-result-object p0

    .line 150
    new-instance p1, Lyn3;

    .line 152
    sget-object v0, Lhm2;->X:Lhm2;

    .line 154
    invoke-direct {p1, p0, p2, v0}, Lyn3;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;)V

    .line 157
    return-object p1
.end method

.method public u(Ljava/lang/String;Ljava/lang/String;Lsp1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lioa;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lioa;

    .line 8
    iget v1, v0, Lioa;->k0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lioa;->k0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lioa;

    .line 22
    invoke-direct {v0, p0, p3}, Lioa;-><init>(Llpa;Lsp1;)V

    .line 25
    :goto_0
    iget-object p3, v0, Lioa;->i0:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lioa;->k0:I

    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 32
    if-ne v1, v2, :cond_1

    .line 34
    invoke-static {p3}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-static {p3}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 48
    iput v2, v0, Lioa;->k0:I

    .line 50
    invoke-virtual {p0, p1, p2, v0}, Llpa;->d(Ljava/lang/String;Ljava/lang/String;Lsp1;)Ljava/lang/Object;

    .line 53
    move-result-object p3

    .line 54
    sget-object p0, Lqr1;->X:Lqr1;

    .line 56
    if-ne p3, p0, :cond_3

    .line 58
    return-object p0

    .line 59
    :cond_3
    :goto_1
    check-cast p3, Lje4;

    .line 61
    invoke-static {p3}, Lhe2;->H(Lje4;)Lcc4;

    .line 64
    move-result-object p0

    .line 65
    return-object p0
.end method

.method public v(Ljava/lang/String;Lsp1;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p2, Ljoa;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ljoa;

    .line 8
    iget v1, v0, Ljoa;->k0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ljoa;->k0:I

    .line 19
    :goto_0
    move-object v8, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Ljoa;

    .line 23
    invoke-direct {v0, p0, p2}, Ljoa;-><init>(Llpa;Lsp1;)V

    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p2, v8, Ljoa;->i0:Ljava/lang/Object;

    .line 29
    iget v0, v8, Ljoa;->k0:I

    .line 31
    const/4 v10, 0x0

    .line 32
    const/4 v1, 0x1

    .line 33
    if-eqz v0, :cond_2

    .line 35
    if-ne v0, v1, :cond_1

    .line 37
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 40
    goto :goto_2

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 46
    return-object v10

    .line 47
    :cond_2
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 50
    iget-object p2, p0, Llpa;->a:Ljava/lang/Object;

    .line 52
    check-cast p2, Ldqa;

    .line 54
    iget-object p0, p0, Llpa;->d:Ljava/lang/Object;

    .line 56
    move-object v2, p0

    .line 57
    check-cast v2, Lk71;

    .line 59
    invoke-static {p1}, Luy8;->g(Ljava/lang/String;)Ljava/util/Map;

    .line 62
    move-result-object v4

    .line 63
    iput v1, v8, Ljoa;->k0:I

    .line 65
    const-string v3, "browse"

    .line 67
    const/4 v5, 0x1

    .line 68
    const/4 v6, 0x0

    .line 69
    const/4 v7, 0x0

    .line 70
    const/16 v9, 0x30

    .line 72
    move-object v1, p2

    .line 73
    invoke-static/range {v1 .. v9}, Ldqa;->b(Ldqa;Lk71;Ljava/lang/String;Ljava/util/Map;ZLmn1;Le93;Lsp1;I)Ljava/lang/Object;

    .line 76
    move-result-object p2

    .line 77
    sget-object p0, Lqr1;->X:Lqr1;

    .line 79
    if-ne p2, p0, :cond_3

    .line 81
    return-object p0

    .line 82
    :cond_3
    :goto_2
    check-cast p2, Lje4;

    .line 84
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    const-string p0, "continuationContents"

    .line 89
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 92
    move-result-object p0

    .line 93
    invoke-static {p2, p0}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 96
    move-result-object p0

    .line 97
    const-string p1, "gridContinuation"

    .line 99
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 102
    move-result-object p1

    .line 103
    invoke-static {p0, p1}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 106
    move-result-object p1

    .line 107
    if-nez p1, :cond_4

    .line 109
    const-string p1, "musicShelfContinuation"

    .line 111
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 114
    move-result-object p1

    .line 115
    invoke-static {p0, p1}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 118
    move-result-object p1

    .line 119
    if-nez p1, :cond_4

    .line 121
    const-string p1, "musicPlaylistShelfContinuation"

    .line 123
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 126
    move-result-object p1

    .line 127
    invoke-static {p0, p1}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 130
    move-result-object p1

    .line 131
    if-nez p1, :cond_4

    .line 133
    const-string p1, "sectionListContinuation"

    .line 135
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 138
    move-result-object p1

    .line 139
    invoke-static {p0, p1}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 142
    move-result-object p1

    .line 143
    :cond_4
    if-eqz p1, :cond_9

    .line 145
    const-string p0, "items"

    .line 147
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 150
    move-result-object p0

    .line 151
    invoke-static {p1, p0}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 154
    move-result-object p0

    .line 155
    invoke-static {p0}, Lo29;->s(Lje4;)Ljava/util/List;

    .line 158
    move-result-object p0

    .line 159
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 162
    move-result p2

    .line 163
    if-eqz p2, :cond_5

    .line 165
    const-string p0, "contents"

    .line 167
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 170
    move-result-object p0

    .line 171
    invoke-static {p1, p0}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 174
    move-result-object p0

    .line 175
    invoke-static {p0}, Lo29;->s(Lje4;)Ljava/util/List;

    .line 178
    move-result-object p0

    .line 179
    :cond_5
    new-instance p2, Ljava/util/ArrayList;

    .line 181
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 184
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 187
    move-result-object p0

    .line 188
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 191
    move-result v0

    .line 192
    if-eqz v0, :cond_8

    .line 194
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 197
    move-result-object v0

    .line 198
    check-cast v0, Lje4;

    .line 200
    invoke-static {v0}, Lbc4;->a(Lje4;)Lx46;

    .line 203
    move-result-object v1

    .line 204
    if-eqz v1, :cond_6

    .line 206
    invoke-static {v1}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 209
    move-result-object v0

    .line 210
    goto :goto_4

    .line 211
    :cond_6
    invoke-static {v0}, Lfn6;->f(Lje4;)Lrk8;

    .line 214
    move-result-object v0

    .line 215
    if-eqz v0, :cond_7

    .line 217
    iget-object v0, v0, Lrk8;->b:Ljava/util/List;

    .line 219
    goto :goto_4

    .line 220
    :cond_7
    sget-object v0, Lhm2;->X:Lhm2;

    .line 222
    :goto_4
    invoke-static {p2, v0}, Lyc1;->e1(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 225
    goto :goto_3

    .line 226
    :cond_8
    new-instance p0, Lcc4;

    .line 228
    invoke-static {p1}, Lfn6;->b(Lje4;)Ljava/lang/String;

    .line 231
    move-result-object p1

    .line 232
    invoke-direct {p0, v10, p2, p1}, Lcc4;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 235
    return-object p0

    .line 236
    :cond_9
    const/4 p0, 0x0

    .line 237
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 240
    move-result-object p0

    .line 241
    const-string p1, "appendContinuationItemsAction"

    .line 243
    const-string v0, "continuationItems"

    .line 245
    const-string v1, "onResponseReceivedActions"

    .line 247
    filled-new-array {v1, p0, p1, v0}, [Ljava/lang/Object;

    .line 250
    move-result-object p0

    .line 251
    invoke-static {p2, p0}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 254
    move-result-object p0

    .line 255
    invoke-static {p0}, Lo29;->s(Lje4;)Ljava/util/List;

    .line 258
    move-result-object p0

    .line 259
    new-instance p1, Ljava/util/ArrayList;

    .line 261
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 264
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 267
    move-result-object p2

    .line 268
    :cond_a
    :goto_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 271
    move-result v0

    .line 272
    if-eqz v0, :cond_b

    .line 274
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 277
    move-result-object v0

    .line 278
    check-cast v0, Lje4;

    .line 280
    invoke-static {v0}, Lbc4;->a(Lje4;)Lx46;

    .line 283
    move-result-object v0

    .line 284
    if-eqz v0, :cond_a

    .line 286
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 289
    goto :goto_5

    .line 290
    :cond_b
    invoke-static {p0}, Ltc1;->C1(Ljava/util/List;)Ljava/lang/Object;

    .line 293
    move-result-object p0

    .line 294
    check-cast p0, Lje4;

    .line 296
    if-eqz p0, :cond_c

    .line 298
    const-string p2, "continuationCommand"

    .line 300
    const-string v0, "token"

    .line 302
    const-string v1, "continuationItemRenderer"

    .line 304
    const-string v2, "continuationEndpoint"

    .line 306
    filled-new-array {v1, v2, p2, v0}, [Ljava/lang/Object;

    .line 309
    move-result-object p2

    .line 310
    invoke-static {p0, p2}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 313
    move-result-object p0

    .line 314
    goto :goto_6

    .line 315
    :cond_c
    move-object p0, v10

    .line 316
    :goto_6
    invoke-static {p0}, Lo29;->w(Lje4;)Ljava/lang/String;

    .line 319
    move-result-object p0

    .line 320
    new-instance p2, Lcc4;

    .line 322
    invoke-direct {p2, v10, p1, p0}, Lcc4;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 325
    return-object p2
.end method

.method public w(Lnp4;Lsp1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lkoa;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lkoa;

    .line 8
    iget v1, v0, Lkoa;->k0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lkoa;->k0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkoa;

    .line 22
    invoke-direct {v0, p0, p2}, Lkoa;-><init>(Llpa;Lsp1;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lkoa;->i0:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lkoa;->k0:I

    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 32
    if-ne v1, v2, :cond_1

    .line 34
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 48
    new-instance p2, Lxt8;

    .line 50
    const/16 v1, 0x1d

    .line 52
    invoke-direct {p2, p1, v1}, Lxt8;-><init>(Ljava/lang/Object;B)V

    .line 55
    iput v2, v0, Lkoa;->k0:I

    .line 57
    const-string p1, "browse"

    .line 59
    invoke-virtual {p0, p1, p2, v0}, Llpa;->f(Ljava/lang/String;Le93;Lsp1;)Ljava/lang/Object;

    .line 62
    move-result-object p2

    .line 63
    sget-object p0, Lqr1;->X:Lqr1;

    .line 65
    if-ne p2, p0, :cond_3

    .line 67
    return-object p0

    .line 68
    :cond_3
    :goto_1
    check-cast p2, Lje4;

    .line 70
    invoke-static {p2}, Lhe2;->H(Lje4;)Lcc4;

    .line 73
    move-result-object p0

    .line 74
    return-object p0
.end method

.method public x(Lnp4;ILsp1;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p3, Lloa;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lloa;

    .line 8
    iget v1, v0, Lloa;->p0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lloa;->p0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lloa;

    .line 22
    invoke-direct {v0, p0, p3}, Lloa;-><init>(Llpa;Lsp1;)V

    .line 25
    :goto_0
    iget-object p3, v0, Lloa;->n0:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lloa;->p0:I

    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x1

    .line 32
    sget-object v5, Lqr1;->X:Lqr1;

    .line 34
    if-eqz v1, :cond_3

    .line 36
    if-eq v1, v4, :cond_2

    .line 38
    if-ne v1, v2, :cond_1

    .line 40
    iget p1, v0, Lloa;->m0:I

    .line 42
    iget p2, v0, Lloa;->l0:I

    .line 44
    iget-byte v1, v0, Lloa;->k0:B

    .line 46
    iget-object v6, v0, Lloa;->j0:Ljava/lang/String;

    .line 48
    iget-object v7, v0, Lloa;->i0:Ljava/util/ArrayList;

    .line 50
    :try_start_0
    invoke-static {p3}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catch Lypa; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    goto :goto_4

    .line 54
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 59
    const/4 p0, 0x0

    .line 60
    return-object p0

    .line 61
    :cond_2
    iget-byte p2, v0, Lloa;->k0:B

    .line 63
    invoke-static {p3}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 66
    goto :goto_1

    .line 67
    :cond_3
    invoke-static {p3}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 70
    iput-byte p2, v0, Lloa;->k0:B

    .line 72
    iput v4, v0, Lloa;->p0:I

    .line 74
    invoke-virtual {p0, p1, v0}, Llpa;->w(Lnp4;Lsp1;)Ljava/lang/Object;

    .line 77
    move-result-object p3

    .line 78
    if-ne p3, v5, :cond_4

    .line 80
    goto :goto_3

    .line 81
    :cond_4
    :goto_1
    check-cast p3, Lcc4;

    .line 83
    new-instance p1, Ljava/util/ArrayList;

    .line 85
    iget-object v1, p3, Lcc4;->b:Ljava/util/ArrayList;

    .line 87
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 90
    iget-object p3, p3, Lcc4;->c:Ljava/lang/String;

    .line 92
    move-object v7, p1

    .line 93
    move v1, p2

    .line 94
    move-object v6, p3

    .line 95
    move p2, v3

    .line 96
    move p1, v4

    .line 97
    :goto_2
    if-eqz v6, :cond_6

    .line 99
    if-ge p2, v1, :cond_6

    .line 101
    :try_start_1
    iput-object v7, v0, Lloa;->i0:Ljava/util/ArrayList;

    .line 103
    iput-object v6, v0, Lloa;->j0:Ljava/lang/String;

    .line 105
    iput-byte v1, v0, Lloa;->k0:B

    .line 107
    iput p2, v0, Lloa;->l0:I

    .line 109
    iput p1, v0, Lloa;->m0:I

    .line 111
    iput v2, v0, Lloa;->p0:I

    .line 113
    invoke-virtual {p0, v6, v0}, Llpa;->v(Ljava/lang/String;Lsp1;)Ljava/lang/Object;

    .line 116
    move-result-object p3

    .line 117
    if-ne p3, v5, :cond_5

    .line 119
    :goto_3
    return-object v5

    .line 120
    :cond_5
    :goto_4
    check-cast p3, Lcc4;
    :try_end_1
    .catch Lypa; {:try_start_1 .. :try_end_1} :catch_0

    .line 122
    iget-object v6, p3, Lcc4;->b:Ljava/util/ArrayList;

    .line 124
    invoke-static {v7, v6}, Lyc1;->e1(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 127
    iget-object v6, p3, Lcc4;->c:Ljava/lang/String;

    .line 129
    add-int/2addr p2, v4

    .line 130
    goto :goto_2

    .line 131
    :catch_0
    move p1, v3

    .line 132
    :cond_6
    if-eqz v6, :cond_7

    .line 134
    move p1, v3

    .line 135
    :cond_7
    new-instance p0, Lqna;

    .line 137
    if-eqz p1, :cond_8

    .line 139
    move v3, v4

    .line 140
    :cond_8
    invoke-direct {p0, v7, v3}, Lqna;-><init>(Ljava/util/ArrayList;Z)V

    .line 143
    return-object p0
.end method

.method public y(Ljava/lang/String;Lsp1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lmoa;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lmoa;

    .line 8
    iget v1, v0, Lmoa;->k0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lmoa;->k0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lmoa;

    .line 22
    invoke-direct {v0, p0, p2}, Lmoa;-><init>(Llpa;Lsp1;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lmoa;->i0:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lmoa;->k0:I

    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 33
    if-ne v1, v3, :cond_1

    .line 35
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 44
    return-object v2

    .line 45
    :cond_2
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 48
    iput v3, v0, Lmoa;->k0:I

    .line 50
    invoke-virtual {p0, p1, v2, v0}, Llpa;->d(Ljava/lang/String;Ljava/lang/String;Lsp1;)Ljava/lang/Object;

    .line 53
    move-result-object p2

    .line 54
    sget-object p0, Lqr1;->X:Lqr1;

    .line 56
    if-ne p2, p0, :cond_3

    .line 58
    return-object p0

    .line 59
    :cond_3
    :goto_1
    check-cast p2, Lje4;

    .line 61
    sget-object p0, Lfn6;->a:Ljava/util/List;

    .line 63
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    new-instance p0, Ljava/util/ArrayList;

    .line 68
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 71
    const-string p1, "musicDescriptionShelfRenderer"

    .line 73
    invoke-static {p1, p0, p2}, Lo29;->j(Ljava/lang/String;Ljava/util/ArrayList;Lje4;)V

    .line 76
    invoke-static {p0}, Ltc1;->v1(Ljava/util/List;)Ljava/lang/Object;

    .line 79
    move-result-object p0

    .line 80
    check-cast p0, Lje4;

    .line 82
    if-nez p0, :cond_4

    .line 84
    goto :goto_2

    .line 85
    :cond_4
    const-string p1, "description"

    .line 87
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 90
    move-result-object p1

    .line 91
    invoke-static {p0, p1}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 94
    move-result-object p1

    .line 95
    invoke-static {p1}, Lo29;->x(Lje4;)Ljava/lang/String;

    .line 98
    move-result-object p1

    .line 99
    if-nez p1, :cond_5

    .line 101
    :goto_2
    return-object v2

    .line 102
    :cond_5
    new-instance p2, Ljd5;

    .line 104
    const-string v0, "footer"

    .line 106
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 109
    move-result-object v0

    .line 110
    invoke-static {p0, v0}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 113
    move-result-object p0

    .line 114
    invoke-static {p0}, Lo29;->x(Lje4;)Ljava/lang/String;

    .line 117
    move-result-object p0

    .line 118
    invoke-direct {p2, p1, p0}, Ljd5;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    return-object p2
.end method

.method public z(Lsp1;)Ljava/io/Serializable;
    .locals 11

    .line 1
    instance-of v0, p1, Lnoa;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lnoa;

    .line 8
    iget v1, v0, Lnoa;->k0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lnoa;->k0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lnoa;

    .line 22
    invoke-direct {v0, p0, p1}, Lnoa;-><init>(Llpa;Lsp1;)V

    .line 25
    :goto_0
    iget-object p1, v0, Lnoa;->i0:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lnoa;->k0:I

    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 33
    if-ne v1, v3, :cond_1

    .line 35
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 44
    return-object v2

    .line 45
    :cond_2
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 48
    iput v3, v0, Lnoa;->k0:I

    .line 50
    const-string p1, "FEmusic_moods_and_genres"

    .line 52
    invoke-virtual {p0, p1, v2, v0}, Llpa;->d(Ljava/lang/String;Ljava/lang/String;Lsp1;)Ljava/lang/Object;

    .line 55
    move-result-object p1

    .line 56
    sget-object p0, Lqr1;->X:Lqr1;

    .line 58
    if-ne p1, p0, :cond_3

    .line 60
    return-object p0

    .line 61
    :cond_3
    :goto_1
    check-cast p1, Lje4;

    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    invoke-static {p1}, Lfn6;->a(Lje4;)Lje4;

    .line 69
    move-result-object p0

    .line 70
    const-string p1, "contents"

    .line 72
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 75
    move-result-object v0

    .line 76
    invoke-static {p0, v0}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 79
    move-result-object p0

    .line 80
    invoke-static {p0}, Lo29;->s(Lje4;)Ljava/util/List;

    .line 83
    move-result-object p0

    .line 84
    new-instance v0, Ljava/util/ArrayList;

    .line 86
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 89
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 92
    move-result-object p0

    .line 93
    :cond_4
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_e

    .line 99
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    move-result-object v1

    .line 103
    check-cast v1, Lje4;

    .line 105
    const-string v3, "gridRenderer"

    .line 107
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 110
    move-result-object v3

    .line 111
    invoke-static {v1, v3}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 114
    move-result-object v3

    .line 115
    if-nez v3, :cond_5

    .line 117
    const-string v3, "musicCarouselShelfRenderer"

    .line 119
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 122
    move-result-object v3

    .line 123
    invoke-static {v1, v3}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 126
    move-result-object v3

    .line 127
    if-nez v3, :cond_5

    .line 129
    :goto_3
    move-object v4, v2

    .line 130
    goto/16 :goto_7

    .line 132
    :cond_5
    const-string v1, "gridHeaderRenderer"

    .line 134
    const-string v4, "header"

    .line 136
    const-string v5, "title"

    .line 138
    filled-new-array {v4, v1, v5}, [Ljava/lang/Object;

    .line 141
    move-result-object v1

    .line 142
    invoke-static {v3, v1}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 145
    move-result-object v1

    .line 146
    invoke-static {v1}, Lo29;->x(Lje4;)Ljava/lang/String;

    .line 149
    move-result-object v1

    .line 150
    if-nez v1, :cond_6

    .line 152
    const-string v1, "musicCarouselShelfBasicHeaderRenderer"

    .line 154
    filled-new-array {v4, v1, v5}, [Ljava/lang/Object;

    .line 157
    move-result-object v1

    .line 158
    invoke-static {v3, v1}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 161
    move-result-object v1

    .line 162
    invoke-static {v1}, Lo29;->x(Lje4;)Ljava/lang/String;

    .line 165
    move-result-object v1

    .line 166
    if-nez v1, :cond_6

    .line 168
    const-string v1, ""

    .line 170
    :cond_6
    const-string v4, "items"

    .line 172
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 175
    move-result-object v4

    .line 176
    invoke-static {v3, v4}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 179
    move-result-object v4

    .line 180
    invoke-static {v4}, Lo29;->s(Lje4;)Ljava/util/List;

    .line 183
    move-result-object v4

    .line 184
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 187
    move-result v5

    .line 188
    if-eqz v5, :cond_7

    .line 190
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 193
    move-result-object v4

    .line 194
    invoke-static {v3, v4}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 197
    move-result-object v3

    .line 198
    invoke-static {v3}, Lo29;->s(Lje4;)Ljava/util/List;

    .line 201
    move-result-object v4

    .line 202
    :cond_7
    new-instance v3, Ljava/util/ArrayList;

    .line 204
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 207
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 210
    move-result-object v4

    .line 211
    :cond_8
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 214
    move-result v5

    .line 215
    if-eqz v5, :cond_c

    .line 217
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 220
    move-result-object v5

    .line 221
    check-cast v5, Lje4;

    .line 223
    const-string v6, "musicNavigationButtonRenderer"

    .line 225
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 228
    move-result-object v6

    .line 229
    invoke-static {v5, v6}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 232
    move-result-object v5

    .line 233
    if-nez v5, :cond_9

    .line 235
    :goto_5
    move-object v8, v2

    .line 236
    goto :goto_6

    .line 237
    :cond_9
    const-string v6, "buttonText"

    .line 239
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 242
    move-result-object v6

    .line 243
    invoke-static {v5, v6}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 246
    move-result-object v6

    .line 247
    invoke-static {v6}, Lo29;->x(Lje4;)Ljava/lang/String;

    .line 250
    move-result-object v6

    .line 251
    if-nez v6, :cond_a

    .line 253
    goto :goto_5

    .line 254
    :cond_a
    const-string v7, "clickCommand"

    .line 256
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 259
    move-result-object v7

    .line 260
    invoke-static {v5, v7}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 263
    move-result-object v7

    .line 264
    invoke-static {v7}, Lbc4;->k(Lje4;)Lxt4;

    .line 267
    move-result-object v7

    .line 268
    if-nez v7, :cond_b

    .line 270
    goto :goto_5

    .line 271
    :cond_b
    new-instance v8, Lv06;

    .line 273
    const-string v9, "solid"

    .line 275
    const-string v10, "leftStripeColor"

    .line 277
    filled-new-array {v9, v10}, [Ljava/lang/Object;

    .line 280
    move-result-object v9

    .line 281
    invoke-static {v5, v9}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 284
    move-result-object v5

    .line 285
    invoke-static {v5}, Lo29;->t(Lje4;)Ljava/lang/Long;

    .line 288
    move-result-object v5

    .line 289
    invoke-direct {v8, v6, v7, v5}, Lv06;-><init>(Ljava/lang/String;Lxt4;Ljava/lang/Long;)V

    .line 292
    :goto_6
    if-eqz v8, :cond_8

    .line 294
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 297
    goto :goto_4

    .line 298
    :cond_c
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 301
    move-result v4

    .line 302
    if-eqz v4, :cond_d

    .line 304
    goto/16 :goto_3

    .line 306
    :cond_d
    new-instance v4, Lz06;

    .line 308
    invoke-direct {v4, v1, v3}, Lz06;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 311
    :goto_7
    if-eqz v4, :cond_4

    .line 313
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 316
    goto/16 :goto_2

    .line 318
    :cond_e
    return-object v0
.end method

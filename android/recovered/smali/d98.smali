.class public final Ld98;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# direct methods
.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lh98;->s:Lju7;

    .line 3
    const-string v1, " "

    .line 5
    invoke-virtual {v0, p0, v1}, Lju7;->f(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    const-string v0, " - "

    .line 11
    invoke-static {p0, v0}, Lva9;->p0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Ld98;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public static b(Lx46;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    instance-of v0, p0, Lhw9;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    check-cast p0, Lhw9;

    .line 10
    iget-object p0, p0, Lhw9;->a:Ljava/lang/String;

    .line 12
    const-string v0, "t:"

    .line 14
    invoke-static {v0, p0}, Low2;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_0
    instance-of v0, p0, Lgd;

    .line 21
    if-eqz v0, :cond_1

    .line 23
    check-cast p0, Lgd;

    .line 25
    iget-object p0, p0, Lgd;->a:Ljava/lang/String;

    .line 27
    const-string v0, "a:"

    .line 29
    invoke-static {v0, p0}, Low2;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_1
    instance-of v0, p0, Lfw;

    .line 36
    if-eqz v0, :cond_2

    .line 38
    check-cast p0, Lfw;

    .line 40
    iget-object p0, p0, Lfw;->a:Ljava/lang/String;

    .line 42
    const-string v0, "r:"

    .line 44
    invoke-static {v0, p0}, Low2;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :cond_2
    instance-of v0, p0, Lj17;

    .line 51
    if-eqz v0, :cond_3

    .line 53
    check-cast p0, Lj17;

    .line 55
    iget-object p0, p0, Lj17;->a:Ljava/lang/String;

    .line 57
    const-string v0, "p:"

    .line 59
    invoke-static {v0, p0}, Low2;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :cond_3
    invoke-static {}, Lud1;->c()V

    .line 67
    const/4 p0, 0x0

    .line 68
    return-object p0
.end method

.method public static c(Lx46;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    instance-of v0, p0, Lhw9;

    .line 6
    if-eqz v0, :cond_7

    .line 8
    check-cast p0, Lhw9;

    .line 10
    iget-boolean v0, p0, Lhw9;->k:Z

    .line 12
    if-eqz v0, :cond_0

    .line 14
    goto :goto_3

    .line 15
    :cond_0
    iget-boolean v0, p0, Lhw9;->h:Z

    .line 17
    if-eqz v0, :cond_1

    .line 19
    goto :goto_2

    .line 20
    :cond_1
    iget-object p0, p0, Lhw9;->f:Ljava/util/List;

    .line 22
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    move-result-object p0

    .line 26
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_2

    .line 32
    const/4 p0, 0x0

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    move-result-object v0

    .line 38
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_3

    .line 44
    :goto_0
    move-object p0, v0

    .line 45
    goto :goto_1

    .line 46
    :cond_3
    move-object v1, v0

    .line 47
    check-cast v1, Lpt9;

    .line 49
    iget v1, v1, Lpt9;->b:I

    .line 51
    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    move-result-object v2

    .line 55
    move-object v3, v2

    .line 56
    check-cast v3, Lpt9;

    .line 58
    iget v3, v3, Lpt9;->b:I

    .line 60
    if-ge v1, v3, :cond_5

    .line 62
    move-object v0, v2

    .line 63
    move v1, v3

    .line 64
    :cond_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    move-result v2

    .line 68
    if-nez v2, :cond_4

    .line 70
    goto :goto_0

    .line 71
    :goto_1
    check-cast p0, Lpt9;

    .line 73
    if-nez p0, :cond_6

    .line 75
    goto :goto_3

    .line 76
    :cond_6
    iget v0, p0, Lpt9;->b:I

    .line 78
    if-lez v0, :cond_7

    .line 80
    iget p0, p0, Lpt9;->c:I

    .line 82
    if-lez p0, :cond_7

    .line 84
    if-eq v0, p0, :cond_7

    .line 86
    :goto_2
    const/4 p0, 0x1

    .line 87
    return p0

    .line 88
    :cond_7
    :goto_3
    const/4 p0, 0x0

    .line 89
    return p0
.end method

.method public static d(Lhw9;Ljava/util/ArrayList;)Lhw9;
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lhw9;->b:Ljava/lang/String;

    .line 6
    invoke-static {v0}, Ld98;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    move-result-object v1

    .line 10
    invoke-static {v0}, Ld98;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    move-result-object v0

    .line 14
    iget-object p0, p0, Lhw9;->c:Ljava/util/List;

    .line 16
    invoke-static {p0}, Ltc1;->v1(Ljava/util/List;)Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Ldy;

    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz p0, :cond_0

    .line 25
    sget-object v3, Lh98;->r:Ld98;

    .line 27
    iget-object p0, p0, Ldy;->a:Ljava/lang/String;

    .line 29
    invoke-static {p0}, Ld98;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    move-result-object p0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move-object p0, v2

    .line 35
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 38
    move-result v3

    .line 39
    const/4 v4, 0x0

    .line 40
    move v5, v4

    .line 41
    :cond_1
    if-ge v5, v3, :cond_2

    .line 43
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    move-result-object v6

    .line 47
    add-int/lit8 v5, v5, 0x1

    .line 49
    move-object v7, v6

    .line 50
    check-cast v7, Lhw9;

    .line 52
    sget-object v8, Lh98;->r:Ld98;

    .line 54
    iget-object v8, v7, Lhw9;->b:Ljava/lang/String;

    .line 56
    invoke-static {v8}, Ld98;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    move-result-object v8

    .line 60
    invoke-static {v8, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    move-result v8

    .line 64
    if-eqz v8, :cond_1

    .line 66
    iget-object v8, v7, Lhw9;->b:Ljava/lang/String;

    .line 68
    invoke-static {v8}, Ld98;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    move-result-object v8

    .line 72
    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 75
    move-result v8

    .line 76
    if-eqz v8, :cond_1

    .line 78
    invoke-static {p0, v7}, Ld98;->e(Ljava/lang/String;Lhw9;)Z

    .line 81
    move-result v7

    .line 82
    if-eqz v7, :cond_1

    .line 84
    goto :goto_1

    .line 85
    :cond_2
    move-object v6, v2

    .line 86
    :goto_1
    check-cast v6, Lhw9;

    .line 88
    if-nez v6, :cond_5

    .line 90
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 93
    move-result v0

    .line 94
    :cond_3
    if-ge v4, v0, :cond_4

    .line 96
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 99
    move-result-object v3

    .line 100
    add-int/lit8 v4, v4, 0x1

    .line 102
    move-object v5, v3

    .line 103
    check-cast v5, Lhw9;

    .line 105
    sget-object v6, Lh98;->r:Ld98;

    .line 107
    iget-object v6, v5, Lhw9;->b:Ljava/lang/String;

    .line 109
    invoke-static {v6}, Ld98;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    move-result-object v6

    .line 113
    invoke-static {v6, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    move-result v6

    .line 117
    if-eqz v6, :cond_3

    .line 119
    invoke-static {p0, v5}, Ld98;->e(Ljava/lang/String;Lhw9;)Z

    .line 122
    move-result v5

    .line 123
    if-eqz v5, :cond_3

    .line 125
    move-object v2, v3

    .line 126
    :cond_4
    check-cast v2, Lhw9;

    .line 128
    return-object v2

    .line 129
    :cond_5
    return-object v6
.end method

.method public static final e(Ljava/lang/String;Lhw9;)Z
    .locals 2

    .line 1
    if-eqz p0, :cond_3

    .line 3
    iget-object p1, p1, Lhw9;->c:Ljava/util/List;

    .line 5
    if-eqz p1, :cond_0

    .line 7
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    move-result-object p1

    .line 18
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_2

    .line 24
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ldy;

    .line 30
    sget-object v1, Lh98;->r:Ld98;

    .line 32
    iget-object v0, v0, Ldy;->a:Ljava/lang/String;

    .line 34
    invoke-static {v0}, Ld98;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0, p0}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 46
    return p0

    .line 47
    :cond_3
    :goto_1
    const/4 p0, 0x1

    .line 48
    return p0
.end method

.method public static f(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v0, Ljava/text/Normalizer$Form;->NFD:Ljava/text/Normalizer$Form;

    .line 6
    invoke-static {p0, v0}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    const-string v0, "\\p{Mn}+"

    .line 15
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    const-string v1, ""

    .line 24
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 37
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    const-string v0, "[^\\p{L}\\p{N}]+"

    .line 46
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    const-string v1, " "

    .line 55
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p0, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    invoke-static {p0}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 73
    move-result-object p0

    .line 74
    return-object p0
.end method

.method public static g(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lh98;->s:Lju7;

    .line 3
    invoke-static {v0, p0}, Lju7;->b(Lju7;Ljava/lang/CharSequence;)Lgc2;

    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Lz88;

    .line 9
    const/4 v1, 0x2

    .line 10
    invoke-direct {v0, v1}, Lz88;-><init>(B)V

    .line 13
    new-instance v1, Lfy9;

    .line 15
    invoke-direct {v1, p0, v0}, Lfy9;-><init>(Loe8;Le93;)V

    .line 18
    new-instance p0, Lz88;

    .line 20
    const/4 v0, 0x3

    .line 21
    invoke-direct {p0, v0}, Lz88;-><init>(B)V

    .line 24
    new-instance v0, Lrx2;

    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-direct {v0, v1, v2, p0}, Lrx2;-><init>(Loe8;ZLe93;)V

    .line 30
    const/4 p0, 0x0

    .line 31
    const/16 v1, 0x3e

    .line 33
    const-string v2, " "

    .line 35
    invoke-static {v0, v2, p0, v1}, Lve8;->j0(Loe8;Ljava/lang/String;Lfl1;I)Ljava/lang/String;

    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

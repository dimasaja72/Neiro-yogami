.class public abstract Le49;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# direct methods
.method public static a(Ljava/util/ArrayList;Le93;I)Ljava/util/ArrayList;
    .locals 11

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    new-instance v1, Ljava/util/HashSet;

    .line 8
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 11
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 14
    move-result v2

    .line 15
    new-array v2, v2, [I

    .line 17
    const/4 v3, 0x1

    .line 18
    move v4, v3

    .line 19
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 22
    move-result v5

    .line 23
    if-ge v5, p2, :cond_4

    .line 25
    if-eqz v4, :cond_4

    .line 27
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    move-result-object v4

    .line 31
    const/4 v5, 0x0

    .line 32
    move v6, v5

    .line 33
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    move-result v7

    .line 37
    if-eqz v7, :cond_2

    .line 39
    add-int/lit8 v7, v6, 0x1

    .line 41
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    move-result-object v8

    .line 45
    check-cast v8, Ljava/util/List;

    .line 47
    :cond_0
    aget v9, v2, v6

    .line 49
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 52
    move-result v10

    .line 53
    if-ge v9, v10, :cond_1

    .line 55
    aget v9, v2, v6

    .line 57
    add-int/lit8 v10, v9, 0x1

    .line 59
    aput v10, v2, v6

    .line 61
    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 64
    move-result-object v9

    .line 65
    invoke-interface {p1, v9}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    move-result-object v10

    .line 69
    invoke-virtual {v1, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 72
    move-result v10

    .line 73
    if-eqz v10, :cond_0

    .line 75
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    move v5, v3

    .line 79
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 82
    move-result v6

    .line 83
    if-lt v6, p2, :cond_3

    .line 85
    :cond_2
    move v4, v5

    .line 86
    goto :goto_0

    .line 87
    :cond_3
    move v6, v7

    .line 88
    goto :goto_1

    .line 89
    :cond_4
    return-object v0
.end method

.method public static final b(Ljava/util/AbstractCollection;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    move-result-object p0

    .line 15
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_3

    .line 21
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lv5a;

    .line 27
    const/4 v1, 0x1

    .line 28
    if-eqz v0, :cond_2

    .line 30
    invoke-static {v0}, Le49;->f(Lv5a;)Z

    .line 33
    move-result v2

    .line 34
    if-ne v2, v1, :cond_2

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    instance-of v2, v0, Lca9;

    .line 39
    if-eqz v2, :cond_1

    .line 41
    check-cast v0, Lca9;

    .line 43
    iget-object v0, v0, Lca9;->v:Laga;

    .line 45
    iget-object v0, v0, Laga;->X:Ljava/util/HashSet;

    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    invoke-static {v0}, Le49;->b(Ljava/util/AbstractCollection;)Z

    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_1

    .line 56
    :goto_0
    return v1

    .line 57
    :cond_3
    :goto_1
    const/4 p0, 0x0

    .line 58
    return p0
.end method

.method public static final c(Landroid/view/View;)Lu58;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    :goto_0
    const/4 v0, 0x0

    .line 5
    if-eqz p0, :cond_3

    .line 7
    const v1, 0x7f090077

    .line 10
    invoke-virtual {p0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 13
    move-result-object v1

    .line 14
    instance-of v2, v1, Lu58;

    .line 16
    if-eqz v2, :cond_0

    .line 18
    check-cast v1, Lu58;

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    move-object v1, v0

    .line 22
    :goto_1
    if-eqz v1, :cond_1

    .line 24
    return-object v1

    .line 25
    :cond_1
    invoke-static {p0}, Lw29;->c(Landroid/view/View;)Landroid/view/ViewParent;

    .line 28
    move-result-object p0

    .line 29
    instance-of v1, p0, Landroid/view/View;

    .line 31
    if-eqz v1, :cond_2

    .line 33
    check-cast p0, Landroid/view/View;

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    move-object p0, v0

    .line 37
    goto :goto_0

    .line 38
    :cond_3
    return-object v0
.end method

.method public static final d(Lnu6;ILwx9;Lgr9;ZI)Ltt7;
    .locals 1

    .line 1
    if-eqz p3, :cond_0

    .line 3
    iget-object p2, p2, Lwx9;->b:Ld30;

    .line 5
    invoke-virtual {p2, p1}, Ld30;->a(I)I

    .line 8
    invoke-virtual {p3, p1}, Lgr9;->c(I)Ltt7;

    .line 11
    move-result-object p1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object p1, Ltt7;->e:Ltt7;

    .line 15
    :goto_0
    const/high16 p2, 0x40000000    # 2.0f

    .line 17
    invoke-interface {p0, p2}, Lr82;->N0(F)I

    .line 20
    move-result p0

    .line 21
    iget p2, p1, Ltt7;->a:F

    .line 23
    if-eqz p4, :cond_1

    .line 25
    int-to-float p3, p5

    .line 26
    sub-float/2addr p3, p2

    .line 27
    int-to-float v0, p0

    .line 28
    sub-float/2addr p3, v0

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move p3, p2

    .line 31
    :goto_1
    if-eqz p4, :cond_2

    .line 33
    int-to-float p0, p5

    .line 34
    sub-float/2addr p0, p2

    .line 35
    goto :goto_2

    .line 36
    :cond_2
    int-to-float p0, p0

    .line 37
    add-float/2addr p0, p2

    .line 38
    :goto_2
    const/4 p2, 0x0

    .line 39
    const/16 p4, 0xa

    .line 41
    invoke-static {p1, p3, p0, p2, p4}, Ltt7;->b(Ltt7;FFFI)Ltt7;

    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method public static final e(Ljava/util/ArrayList;Le93;)Lqda;
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    move v3, v2

    .line 8
    :cond_0
    :goto_0
    const-string v4, ")!"

    .line 10
    const-string v5, "UseCaseUtil"

    .line 12
    if-ge v3, v0, :cond_2

    .line 14
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    move-result-object v6

    .line 18
    add-int/lit8 v3, v3, 0x1

    .line 20
    check-cast v6, Lv5a;

    .line 22
    invoke-interface {p1, v6}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    move-result-object v6

    .line 26
    check-cast v6, Lt6a;

    .line 28
    invoke-interface {v6}, Lt6a;->t()I

    .line 31
    move-result v6

    .line 32
    if-eqz v6, :cond_0

    .line 34
    if-eq v2, v6, :cond_1

    .line 36
    if-eqz v2, :cond_1

    .line 38
    const-string v7, "Unexpected configurations: Overwriting current previewStabilizationMode("

    .line 40
    const-string v8, ") with useCasePreviewStabilization("

    .line 42
    invoke-static {v7, v2, v8, v6, v4}, Ldr1;->k(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 45
    move-result-object v2

    .line 46
    invoke-static {v5, v2}, Lqg8;->w0(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    :cond_1
    move v2, v6

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 54
    move-result v0

    .line 55
    move v3, v1

    .line 56
    :cond_3
    :goto_1
    if-ge v3, v0, :cond_5

    .line 58
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 61
    move-result-object v6

    .line 62
    add-int/lit8 v3, v3, 0x1

    .line 64
    check-cast v6, Lv5a;

    .line 66
    invoke-interface {p1, v6}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    move-result-object v6

    .line 70
    check-cast v6, Lt6a;

    .line 72
    invoke-interface {v6}, Lt6a;->q()I

    .line 75
    move-result v6

    .line 76
    if-eqz v6, :cond_3

    .line 78
    if-eq v1, v6, :cond_4

    .line 80
    if-eqz v1, :cond_4

    .line 82
    const-string v7, "Unexpected configurations: Overwriting current videoStabilizationMode("

    .line 84
    const-string v8, ") with useCaseVideoStabilization("

    .line 86
    invoke-static {v7, v1, v8, v6, v4}, Ldr1;->k(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 89
    move-result-object v1

    .line 90
    invoke-static {v5, v1}, Lqg8;->w0(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    :cond_4
    move v1, v6

    .line 94
    goto :goto_1

    .line 95
    :cond_5
    sget-object p0, Lqda;->X:Lv99;

    .line 97
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    const/4 p0, 0x1

    .line 101
    if-eq v2, p0, :cond_9

    .line 103
    if-ne v1, p0, :cond_6

    .line 105
    goto :goto_2

    .line 106
    :cond_6
    const/4 p0, 0x2

    .line 107
    if-ne v2, p0, :cond_7

    .line 109
    sget-object p0, Lqda;->j0:Lqda;

    .line 111
    return-object p0

    .line 112
    :cond_7
    if-ne v1, p0, :cond_8

    .line 114
    sget-object p0, Lqda;->i0:Lqda;

    .line 116
    return-object p0

    .line 117
    :cond_8
    sget-object p0, Lqda;->Y:Lqda;

    .line 119
    return-object p0

    .line 120
    :cond_9
    :goto_2
    sget-object p0, Lqda;->Z:Lqda;

    .line 122
    return-object p0
.end method

.method public static final f(Lv5a;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lv5a;->h:Lt6a;

    .line 6
    sget-object v1, Lt6a;->c0:Lo40;

    .line 8
    invoke-interface {v0, v1}, Lwo7;->g(Lo40;)Z

    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_1

    .line 15
    iget-object p0, p0, Lv5a;->h:Lt6a;

    .line 17
    invoke-interface {p0}, Lt6a;->p()Lv6a;

    .line 20
    move-result-object p0

    .line 21
    sget-object v0, Lv6a;->i0:Lv6a;

    .line 23
    if-ne p0, v0, :cond_0

    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_0
    return v1

    .line 28
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    const-string p0, " UseCase does not have capture type."

    .line 38
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    move-result-object p0

    .line 45
    const-string v0, "UseCaseUtil"

    .line 47
    invoke-static {v0, p0}, Lqg8;->D(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    return v1
.end method

.method public static g(Lz0a;[Ljava/lang/String;Ljava/util/Map;)Lz0a;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-nez p0, :cond_3

    .line 5
    if-nez p1, :cond_0

    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    array-length v2, p1

    .line 10
    if-ne v2, v1, :cond_1

    .line 12
    aget-object p0, p1, v0

    .line 14
    invoke-interface {p2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lz0a;

    .line 20
    return-object p0

    .line 21
    :cond_1
    array-length v2, p1

    .line 22
    if-le v2, v1, :cond_5

    .line 24
    new-instance p0, Lz0a;

    .line 26
    invoke-direct {p0}, Lz0a;-><init>()V

    .line 29
    array-length v1, p1

    .line 30
    :goto_0
    if-ge v0, v1, :cond_2

    .line 32
    aget-object v2, p1, v0

    .line 34
    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lz0a;

    .line 40
    invoke-virtual {p0, v2}, Lz0a;->a(Lz0a;)V

    .line 43
    add-int/lit8 v0, v0, 0x1

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    return-object p0

    .line 47
    :cond_3
    if-eqz p1, :cond_4

    .line 49
    array-length v2, p1

    .line 50
    if-ne v2, v1, :cond_4

    .line 52
    aget-object p1, p1, v0

    .line 54
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Lz0a;

    .line 60
    invoke-virtual {p0, p1}, Lz0a;->a(Lz0a;)V

    .line 63
    return-object p0

    .line 64
    :cond_4
    if-eqz p1, :cond_5

    .line 66
    array-length v2, p1

    .line 67
    if-le v2, v1, :cond_5

    .line 69
    array-length v1, p1

    .line 70
    :goto_1
    if-ge v0, v1, :cond_5

    .line 72
    aget-object v2, p1, v0

    .line 74
    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Lz0a;

    .line 80
    invoke-virtual {p0, v2}, Lz0a;->a(Lz0a;)V

    .line 83
    add-int/lit8 v0, v0, 0x1

    .line 85
    goto :goto_1

    .line 86
    :cond_5
    return-object p0
.end method

.method public static h(Landroid/view/Window;Z)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x23

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    invoke-static {p0, p1}, Lj4;->h(Landroid/view/Window;Z)V

    .line 10
    return-void

    .line 11
    :cond_0
    const/16 v1, 0x1e

    .line 13
    if-lt v0, v1, :cond_1

    .line 15
    invoke-static {p0, p1}, Lj4;->g(Landroid/view/Window;Z)V

    .line 18
    return-void

    .line 19
    :cond_1
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    .line 26
    move-result v0

    .line 27
    if-eqz p1, :cond_2

    .line 29
    and-int/lit16 p1, v0, -0x701

    .line 31
    goto :goto_0

    .line 32
    :cond_2
    or-int/lit16 p1, v0, 0x700

    .line 34
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 37
    return-void
.end method

.method public static final i(Lhu9;Ls93;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lh78;->j0:Lrp1;

    .line 3
    invoke-interface {v0}, Lrp1;->z()Lgr1;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lwi;->c0(Lgr1;)La82;

    .line 10
    move-result-object v0

    .line 11
    iget-wide v1, p0, Lhu9;->k0:J

    .line 13
    iget-object v3, p0, Lz0;->i0:Lgr1;

    .line 15
    invoke-interface {v0, v1, v2, p0, v3}, La82;->H(JLjava/lang/Runnable;Lgr1;)Lzb2;

    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lbc2;

    .line 21
    invoke-direct {v1, v0}, Lbc2;-><init>(Lzb2;)V

    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-static {p0, v0, v1}, Lgl2;->A(Lsc4;ZLvc4;)Lzb2;

    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-static {p0, v0, p0, p1}, Lqa9;->l(Lh78;ZLjava/lang/Object;Ls93;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public static final j(JJJLjava/lang/String;)J
    .locals 4

    .line 1
    sget v0, Lkh9;->a:I

    .line 3
    :try_start_0
    invoke-static {p6}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    goto :goto_0

    .line 8
    :catch_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    if-nez v0, :cond_0

    .line 11
    return-wide p0

    .line 12
    :cond_0
    invoke-static {v0}, Lcb9;->I(Ljava/lang/String;)Ljava/lang/Long;

    .line 15
    move-result-object p0

    .line 16
    const/16 p1, 0x27

    .line 18
    const-string v1, "System property \'"

    .line 20
    if-eqz p0, :cond_2

    .line 22
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 25
    move-result-wide v2

    .line 26
    cmp-long p0, p2, v2

    .line 28
    if-gtz p0, :cond_1

    .line 30
    cmp-long p0, v2, p4

    .line 32
    if-gtz p0, :cond_1

    .line 34
    return-wide v2

    .line 35
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 37
    const-string v0, "\' should be in range "

    .line 39
    invoke-static {v1, p6, v0, p2, p3}, Ldr1;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/StringBuilder;

    .line 42
    move-result-object p2

    .line 43
    const-string p3, ".."

    .line 45
    const-string p6, ", but is \'"

    .line 47
    invoke-static {p2, p3, p4, p5, p6}, Lgi6;->A(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 50
    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 53
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 56
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 63
    move-result-object p1

    .line 64
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 67
    throw p0

    .line 68
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 70
    new-instance p2, Ljava/lang/StringBuilder;

    .line 72
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 75
    invoke-virtual {p2, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    const-string p3, "\' has unrecognized value \'"

    .line 80
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 89
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 96
    move-result-object p1

    .line 97
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 100
    throw p0
.end method

.method public static k(IILjava/lang/String;)I
    .locals 7

    .line 1
    and-int/lit8 p1, p1, 0x8

    .line 3
    if-eqz p1, :cond_0

    .line 5
    const p1, 0x7fffffff

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const p1, 0x1ffffe

    .line 12
    :goto_0
    int-to-long v0, p0

    .line 13
    const-wide/16 v2, 0x1

    .line 15
    int-to-long v4, p1

    .line 16
    move-object v6, p2

    .line 17
    invoke-static/range {v0 .. v6}, Le49;->j(JJJLjava/lang/String;)J

    .line 20
    move-result-wide p0

    .line 21
    long-to-int p0, p0

    .line 22
    return p0
.end method

.method public static final l(JLs93;Lsp1;)Ljava/lang/Object;
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    cmp-long v0, p0, v0

    .line 5
    if-lez v0, :cond_0

    .line 7
    new-instance v0, Lhu9;

    .line 9
    invoke-direct {v0, p0, p1, p3}, Lhu9;-><init>(JLsp1;)V

    .line 12
    invoke-static {v0, p2}, Le49;->i(Lhu9;Ls93;)Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    new-instance p0, Lgu9;

    .line 19
    const-string p1, "Timed out immediately"

    .line 21
    const/4 p2, 0x0

    .line 22
    invoke-direct {p0, p1, p2}, Lgu9;-><init>(Ljava/lang/String;Lhu9;)V

    .line 25
    throw p0
.end method

.method public static final m(JLs93;Lrp1;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Liu9;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Liu9;

    .line 8
    iget v1, v0, Liu9;->k0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Liu9;->k0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Liu9;

    .line 22
    invoke-direct {v0, p3}, Lsp1;-><init>(Lrp1;)V

    .line 25
    :goto_0
    iget-object p3, v0, Liu9;->j0:Ljava/lang/Object;

    .line 27
    iget v1, v0, Liu9;->k0:I

    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 33
    if-ne v1, v3, :cond_1

    .line 35
    iget-object p0, v0, Liu9;->i0:Ldu7;

    .line 37
    :try_start_0
    invoke-static {p3}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catch Lgu9; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    return-object p3

    .line 41
    :catch_0
    move-exception p1

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 48
    return-object v2

    .line 49
    :cond_2
    invoke-static {p3}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 52
    const-wide/16 v4, 0x0

    .line 54
    cmp-long p3, p0, v4

    .line 56
    if-gtz p3, :cond_3

    .line 58
    goto :goto_2

    .line 59
    :cond_3
    new-instance p3, Ldu7;

    .line 61
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 64
    :try_start_1
    iput-object p3, v0, Liu9;->i0:Ldu7;

    .line 66
    iput v3, v0, Liu9;->k0:I

    .line 68
    new-instance v1, Lhu9;

    .line 70
    invoke-direct {v1, p0, p1, v0}, Lhu9;-><init>(JLsp1;)V

    .line 73
    iput-object v1, p3, Ldu7;->X:Ljava/lang/Object;

    .line 75
    invoke-static {v1, p2}, Le49;->i(Lhu9;Ls93;)Ljava/lang/Object;

    .line 78
    move-result-object p0
    :try_end_1
    .catch Lgu9; {:try_start_1 .. :try_end_1} :catch_1

    .line 79
    sget-object p1, Lqr1;->X:Lqr1;

    .line 81
    if-ne p0, p1, :cond_4

    .line 83
    return-object p1

    .line 84
    :cond_4
    return-object p0

    .line 85
    :catch_1
    move-exception p1

    .line 86
    move-object p0, p3

    .line 87
    :goto_1
    iget-object p2, p1, Lgu9;->X:Lsc4;

    .line 89
    iget-object p0, p0, Ldu7;->X:Ljava/lang/Object;

    .line 91
    if-ne p2, p0, :cond_5

    .line 93
    :goto_2
    return-object v2

    .line 94
    :cond_5
    throw p1
.end method

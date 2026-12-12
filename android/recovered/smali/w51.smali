.class public final Lw51;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# direct methods
.method public static a(Li61;)Lx51;
    .locals 13

    .line 1
    iget v1, p0, Li61;->a:I

    .line 3
    iget v2, p0, Li61;->b:I

    .line 5
    iget-boolean v3, p0, Li61;->c:Z

    .line 7
    iget-object v0, p0, Li61;->d:Ljava/util/List;

    .line 9
    new-instance v4, Ljava/util/ArrayList;

    .line 11
    const/16 v5, 0xa

    .line 13
    invoke-static {v0, v5}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 16
    move-result v5

    .line 17
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    move-result-object v0

    .line 24
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    move-result v5

    .line 28
    const-string v6, ""

    .line 30
    if-eqz v5, :cond_1

    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    move-result-object v5

    .line 36
    check-cast v5, Lt31;

    .line 38
    new-instance v7, Ls51;

    .line 40
    iget-wide v8, v5, Lt31;->a:J

    .line 42
    iget-wide v10, v5, Lt31;->b:J

    .line 44
    iget-object v5, v5, Lt31;->c:Lt21;

    .line 46
    if-eqz v5, :cond_0

    .line 48
    invoke-virtual {v5}, Lt21;->b()Ljava/lang/String;

    .line 51
    move-result-object v6

    .line 52
    :cond_0
    move-object v12, v6

    .line 53
    invoke-direct/range {v7 .. v12}, Ls51;-><init>(JJLjava/lang/String;)V

    .line 56
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    iget-object v0, p0, Li61;->e:Lj61;

    .line 62
    const/4 v5, -0x1

    .line 63
    if-nez v0, :cond_2

    .line 65
    move v0, v5

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    sget-object v7, Lv51;->a:[I

    .line 69
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 72
    move-result v0

    .line 73
    aget v0, v7, v0

    .line 75
    :goto_1
    if-eq v0, v5, :cond_3

    .line 77
    const/4 v5, 0x1

    .line 78
    if-eq v0, v5, :cond_6

    .line 80
    const/4 v5, 0x2

    .line 81
    if-eq v0, v5, :cond_5

    .line 83
    const/4 v5, 0x3

    .line 84
    if-ne v0, v5, :cond_4

    .line 86
    const-string v6, "original"

    .line 88
    :cond_3
    :goto_2
    move-object v5, v6

    .line 89
    goto :goto_3

    .line 90
    :cond_4
    invoke-static {}, Lud1;->c()V

    .line 93
    const/4 p0, 0x0

    .line 94
    return-object p0

    .line 95
    :cond_5
    const-string v6, "keyc"

    .line 97
    goto :goto_2

    .line 98
    :cond_6
    const-string v6, "easy"

    .line 100
    goto :goto_2

    .line 101
    :goto_3
    iget-boolean v6, p0, Li61;->f:Z

    .line 103
    new-instance v0, Lx51;

    .line 105
    invoke-direct/range {v0 .. v6}, Lx51;-><init>(IIZLjava/util/ArrayList;Ljava/lang/String;Z)V

    .line 108
    return-object v0
.end method


# virtual methods
.method public final serializer()Lyf4;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyf4;"
        }
    .end annotation

    .line 1
    sget-object p0, Lu51;->a:Lu51;

    .line 3
    return-object p0
.end method

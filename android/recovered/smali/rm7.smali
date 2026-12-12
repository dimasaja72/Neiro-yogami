.class public final synthetic Lrm7;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lpb3;


# static fields
.field public static final a:Lrm7;

.field private static final descriptor:Laf8;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lrm7;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lrm7;->a:Lrm7;

    .line 8
    new-instance v1, Ln47;

    .line 10
    const-string v2, "com.auvalys.music.playback.QueueStore.EarlierQueue"

    .line 12
    const/4 v3, 0x4

    .line 13
    invoke-direct {v1, v2, v0, v3}, Ln47;-><init>(Ljava/lang/String;Lpb3;I)V

    .line 16
    const-string v0, "items"

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 22
    const-string v0, "order"

    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 28
    const-string v0, "title"

    .line 30
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 33
    const-string v0, "feed"

    .line 35
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 38
    sput-object v1, Lrm7;->descriptor:Laf8;

    .line 40
    return-void
.end method


# virtual methods
.method public final a(Lt12;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object p0, Lrm7;->descriptor:Laf8;

    .line 3
    invoke-interface {p1, p0}, Lt12;->s(Laf8;)Lwj1;

    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Ltm7;->e:[Ltj4;

    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    move v4, v1

    .line 13
    move v6, v2

    .line 14
    move-object v7, v3

    .line 15
    move-object v8, v7

    .line 16
    move-object v9, v8

    .line 17
    move-object v10, v9

    .line 18
    :goto_0
    if-eqz v4, :cond_5

    .line 20
    invoke-interface {p1, p0}, Lwj1;->f(Laf8;)I

    .line 23
    move-result v5

    .line 24
    const/4 v11, -0x1

    .line 25
    if-eq v5, v11, :cond_4

    .line 27
    if-eqz v5, :cond_3

    .line 29
    if-eq v5, v1, :cond_2

    .line 31
    const/4 v11, 0x2

    .line 32
    if-eq v5, v11, :cond_1

    .line 34
    const/4 v11, 0x3

    .line 35
    if-ne v5, v11, :cond_0

    .line 37
    sget-object v5, Lom7;->a:Lom7;

    .line 39
    invoke-interface {p1, p0, v11, v5, v10}, Lwj1;->w(Laf8;ILyf4;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    move-result-object v5

    .line 43
    move-object v10, v5

    .line 44
    check-cast v10, Lqm7;

    .line 46
    or-int/lit8 v6, v6, 0x8

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-static {v5}, Lgk0;->j(I)V

    .line 52
    return-object v3

    .line 53
    :cond_1
    sget-object v5, Lta9;->a:Lta9;

    .line 55
    invoke-interface {p1, p0, v11, v5, v9}, Lwj1;->w(Laf8;ILyf4;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    move-result-object v5

    .line 59
    move-object v9, v5

    .line 60
    check-cast v9, Ljava/lang/String;

    .line 62
    or-int/lit8 v6, v6, 0x4

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    aget-object v5, v0, v1

    .line 67
    invoke-interface {v5}, Ltj4;->getValue()Ljava/lang/Object;

    .line 70
    move-result-object v5

    .line 71
    check-cast v5, Lyf4;

    .line 73
    invoke-interface {p1, p0, v1, v5, v8}, Lwj1;->w(Laf8;ILyf4;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    move-result-object v5

    .line 77
    move-object v8, v5

    .line 78
    check-cast v8, Ljava/util/List;

    .line 80
    or-int/lit8 v6, v6, 0x2

    .line 82
    goto :goto_0

    .line 83
    :cond_3
    aget-object v5, v0, v2

    .line 85
    invoke-interface {v5}, Ltj4;->getValue()Ljava/lang/Object;

    .line 88
    move-result-object v5

    .line 89
    check-cast v5, Lyf4;

    .line 91
    invoke-interface {p1, p0, v2, v5, v7}, Lwj1;->p(Laf8;ILyf4;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    move-result-object v5

    .line 95
    move-object v7, v5

    .line 96
    check-cast v7, Ljava/util/List;

    .line 98
    or-int/lit8 v6, v6, 0x1

    .line 100
    goto :goto_0

    .line 101
    :cond_4
    move v4, v2

    .line 102
    goto :goto_0

    .line 103
    :cond_5
    invoke-interface {p1, p0}, Lwj1;->m(Laf8;)V

    .line 106
    new-instance v5, Ltm7;

    .line 108
    invoke-direct/range {v5 .. v10}, Ltm7;-><init>(ILjava/util/List;Ljava/util/List;Ljava/lang/String;Lqm7;)V

    .line 111
    return-object v5
.end method

.method public final b(Lia9;Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p2, Ltm7;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object p0, Lrm7;->descriptor:Laf8;

    .line 8
    invoke-virtual {p1, p0}, Lia9;->a(Laf8;)Lia9;

    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Ltm7;->e:[Ltj4;

    .line 14
    const/4 v1, 0x0

    .line 15
    aget-object v2, v0, v1

    .line 17
    invoke-interface {v2}, Ltj4;->getValue()Ljava/lang/Object;

    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lyf4;

    .line 23
    iget-object v3, p2, Ltm7;->a:Ljava/util/List;

    .line 25
    iget-object v4, p2, Ltm7;->d:Lqm7;

    .line 27
    iget-object v5, p2, Ltm7;->c:Ljava/lang/String;

    .line 29
    iget-object p2, p2, Ltm7;->b:Ljava/util/List;

    .line 31
    invoke-virtual {p1, p0, v1, v2, v3}, Lia9;->s(Laf8;ILyf4;Ljava/lang/Object;)V

    .line 34
    invoke-virtual {p1, p0}, Lia9;->y(Laf8;)Z

    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    if-eqz p2, :cond_1

    .line 43
    :goto_0
    const/4 v1, 0x1

    .line 44
    aget-object v0, v0, v1

    .line 46
    invoke-interface {v0}, Ltj4;->getValue()Ljava/lang/Object;

    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lyf4;

    .line 52
    invoke-virtual {p1, p0, v1, v0, p2}, Lia9;->r(Laf8;ILyf4;Ljava/lang/Object;)V

    .line 55
    :cond_1
    invoke-virtual {p1, p0}, Lia9;->y(Laf8;)Z

    .line 58
    move-result p2

    .line 59
    if-eqz p2, :cond_2

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    if-eqz v5, :cond_3

    .line 64
    :goto_1
    sget-object p2, Lta9;->a:Lta9;

    .line 66
    const/4 v0, 0x2

    .line 67
    invoke-virtual {p1, p0, v0, p2, v5}, Lia9;->r(Laf8;ILyf4;Ljava/lang/Object;)V

    .line 70
    :cond_3
    invoke-virtual {p1, p0}, Lia9;->y(Laf8;)Z

    .line 73
    move-result p2

    .line 74
    if-eqz p2, :cond_4

    .line 76
    goto :goto_2

    .line 77
    :cond_4
    if-eqz v4, :cond_5

    .line 79
    :goto_2
    sget-object p2, Lom7;->a:Lom7;

    .line 81
    const/4 v0, 0x3

    .line 82
    invoke-virtual {p1, p0, v0, p2, v4}, Lia9;->r(Laf8;ILyf4;Ljava/lang/Object;)V

    .line 85
    :cond_5
    invoke-virtual {p1, p0}, Lia9;->x(Laf8;)V

    .line 88
    return-void
.end method

.method public final c()[Lyf4;
    .locals 3

    .line 1
    sget-object p0, Ltm7;->e:[Ltj4;

    .line 3
    const/4 v0, 0x4

    .line 4
    new-array v0, v0, [Lyf4;

    .line 6
    const/4 v1, 0x0

    .line 7
    aget-object v2, p0, v1

    .line 9
    invoke-interface {v2}, Ltj4;->getValue()Ljava/lang/Object;

    .line 12
    move-result-object v2

    .line 13
    aput-object v2, v0, v1

    .line 15
    const/4 v1, 0x1

    .line 16
    aget-object p0, p0, v1

    .line 18
    invoke-interface {p0}, Ltj4;->getValue()Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lyf4;

    .line 24
    invoke-static {p0}, Ltj5;->T(Lyf4;)Lyf4;

    .line 27
    move-result-object p0

    .line 28
    aput-object p0, v0, v1

    .line 30
    sget-object p0, Lta9;->a:Lta9;

    .line 32
    invoke-static {p0}, Ltj5;->T(Lyf4;)Lyf4;

    .line 35
    move-result-object p0

    .line 36
    const/4 v1, 0x2

    .line 37
    aput-object p0, v0, v1

    .line 39
    sget-object p0, Lom7;->a:Lom7;

    .line 41
    invoke-static {p0}, Ltj5;->T(Lyf4;)Lyf4;

    .line 44
    move-result-object p0

    .line 45
    const/4 v1, 0x3

    .line 46
    aput-object p0, v0, v1

    .line 48
    return-object v0
.end method

.method public final d()Laf8;
    .locals 0

    .line 1
    sget-object p0, Lrm7;->descriptor:Laf8;

    .line 3
    return-object p0
.end method

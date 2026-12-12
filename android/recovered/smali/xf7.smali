.class public final synthetic Lxf7;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lpb3;


# static fields
.field public static final a:Lxf7;

.field private static final descriptor:Laf8;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lxf7;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lxf7;->a:Lxf7;

    .line 8
    new-instance v1, Ln47;

    .line 10
    const-string v2, "com.auvalys.music.feature.profile.ProfileSong"

    .line 12
    const/4 v3, 0x5

    .line 13
    invoke-direct {v1, v2, v0, v3}, Ln47;-><init>(Ljava/lang/String;Lpb3;I)V

    .line 16
    const-string v0, "id"

    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 22
    const-string v0, "title"

    .line 24
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 27
    const-string v0, "artists"

    .line 29
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 32
    const-string v0, "thumb"

    .line 34
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 37
    const-string v0, "dur"

    .line 39
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 42
    sput-object v1, Lxf7;->descriptor:Laf8;

    .line 44
    return-void
.end method


# virtual methods
.method public final a(Lt12;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object p0, Lxf7;->descriptor:Laf8;

    .line 3
    invoke-interface {p1, p0}, Lt12;->s(Laf8;)Lwj1;

    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Lzf7;->f:[Ltj4;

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
    move-object v11, v10

    .line 19
    :goto_0
    if-eqz v4, :cond_6

    .line 21
    invoke-interface {p1, p0}, Lwj1;->f(Laf8;)I

    .line 24
    move-result v5

    .line 25
    const/4 v12, -0x1

    .line 26
    if-eq v5, v12, :cond_5

    .line 28
    if-eqz v5, :cond_4

    .line 30
    if-eq v5, v1, :cond_3

    .line 32
    const/4 v12, 0x2

    .line 33
    if-eq v5, v12, :cond_2

    .line 35
    const/4 v12, 0x3

    .line 36
    if-eq v5, v12, :cond_1

    .line 38
    const/4 v12, 0x4

    .line 39
    if-ne v5, v12, :cond_0

    .line 41
    sget-object v5, Lw24;->a:Lw24;

    .line 43
    invoke-interface {p1, p0, v12, v5, v11}, Lwj1;->w(Laf8;ILyf4;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    move-result-object v5

    .line 47
    move-object v11, v5

    .line 48
    check-cast v11, Ljava/lang/Integer;

    .line 50
    or-int/lit8 v6, v6, 0x10

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-static {v5}, Lgk0;->j(I)V

    .line 56
    return-object v3

    .line 57
    :cond_1
    sget-object v5, Lta9;->a:Lta9;

    .line 59
    invoke-interface {p1, p0, v12, v5, v10}, Lwj1;->w(Laf8;ILyf4;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    move-result-object v5

    .line 63
    move-object v10, v5

    .line 64
    check-cast v10, Ljava/lang/String;

    .line 66
    or-int/lit8 v6, v6, 0x8

    .line 68
    goto :goto_0

    .line 69
    :cond_2
    aget-object v5, v0, v12

    .line 71
    invoke-interface {v5}, Ltj4;->getValue()Ljava/lang/Object;

    .line 74
    move-result-object v5

    .line 75
    check-cast v5, Lyf4;

    .line 77
    invoke-interface {p1, p0, v12, v5, v9}, Lwj1;->p(Laf8;ILyf4;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    move-result-object v5

    .line 81
    move-object v9, v5

    .line 82
    check-cast v9, Ljava/util/List;

    .line 84
    or-int/lit8 v6, v6, 0x4

    .line 86
    goto :goto_0

    .line 87
    :cond_3
    invoke-interface {p1, p0, v1}, Lwj1;->j(Laf8;I)Ljava/lang/String;

    .line 90
    move-result-object v8

    .line 91
    or-int/lit8 v6, v6, 0x2

    .line 93
    goto :goto_0

    .line 94
    :cond_4
    invoke-interface {p1, p0, v2}, Lwj1;->j(Laf8;I)Ljava/lang/String;

    .line 97
    move-result-object v7

    .line 98
    or-int/lit8 v6, v6, 0x1

    .line 100
    goto :goto_0

    .line 101
    :cond_5
    move v4, v2

    .line 102
    goto :goto_0

    .line 103
    :cond_6
    invoke-interface {p1, p0}, Lwj1;->m(Laf8;)V

    .line 106
    new-instance v5, Lzf7;

    .line 108
    invoke-direct/range {v5 .. v11}, Lzf7;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 111
    return-object v5
.end method

.method public final b(Lia9;Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p2, Lzf7;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object p0, p2, Lzf7;->e:Ljava/lang/Integer;

    .line 8
    iget-object v0, p2, Lzf7;->d:Ljava/lang/String;

    .line 10
    iget-object v1, p2, Lzf7;->c:Ljava/util/List;

    .line 12
    iget-object v2, p2, Lzf7;->b:Ljava/lang/String;

    .line 14
    iget-object p2, p2, Lzf7;->a:Ljava/lang/String;

    .line 16
    sget-object v3, Lxf7;->descriptor:Laf8;

    .line 18
    invoke-virtual {p1, v3}, Lia9;->a(Laf8;)Lia9;

    .line 21
    move-result-object p1

    .line 22
    sget-object v4, Lzf7;->f:[Ltj4;

    .line 24
    invoke-virtual {p1, v3}, Lia9;->y(Laf8;)Z

    .line 27
    move-result v5

    .line 28
    const-string v6, ""

    .line 30
    if-eqz v5, :cond_0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-static {p2, v6}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    move-result v5

    .line 37
    if-nez v5, :cond_1

    .line 39
    :goto_0
    const/4 v5, 0x0

    .line 40
    invoke-virtual {p1, v3, v5, p2}, Lia9;->w(Laf8;ILjava/lang/String;)V

    .line 43
    :cond_1
    invoke-virtual {p1, v3}, Lia9;->y(Laf8;)Z

    .line 46
    move-result p2

    .line 47
    if-eqz p2, :cond_2

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    invoke-static {v2, v6}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    move-result p2

    .line 54
    if-nez p2, :cond_3

    .line 56
    :goto_1
    const/4 p2, 0x1

    .line 57
    invoke-virtual {p1, v3, p2, v2}, Lia9;->w(Laf8;ILjava/lang/String;)V

    .line 60
    :cond_3
    invoke-virtual {p1, v3}, Lia9;->y(Laf8;)Z

    .line 63
    move-result p2

    .line 64
    if-eqz p2, :cond_4

    .line 66
    goto :goto_2

    .line 67
    :cond_4
    sget-object p2, Lhm2;->X:Lhm2;

    .line 69
    invoke-static {v1, p2}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    move-result p2

    .line 73
    if-nez p2, :cond_5

    .line 75
    :goto_2
    const/4 p2, 0x2

    .line 76
    aget-object v2, v4, p2

    .line 78
    invoke-interface {v2}, Ltj4;->getValue()Ljava/lang/Object;

    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Lyf4;

    .line 84
    invoke-virtual {p1, v3, p2, v2, v1}, Lia9;->s(Laf8;ILyf4;Ljava/lang/Object;)V

    .line 87
    :cond_5
    invoke-virtual {p1, v3}, Lia9;->y(Laf8;)Z

    .line 90
    move-result p2

    .line 91
    if-eqz p2, :cond_6

    .line 93
    goto :goto_3

    .line 94
    :cond_6
    if-eqz v0, :cond_7

    .line 96
    :goto_3
    sget-object p2, Lta9;->a:Lta9;

    .line 98
    const/4 v1, 0x3

    .line 99
    invoke-virtual {p1, v3, v1, p2, v0}, Lia9;->r(Laf8;ILyf4;Ljava/lang/Object;)V

    .line 102
    :cond_7
    invoke-virtual {p1, v3}, Lia9;->y(Laf8;)Z

    .line 105
    move-result p2

    .line 106
    if-eqz p2, :cond_8

    .line 108
    goto :goto_4

    .line 109
    :cond_8
    if-eqz p0, :cond_9

    .line 111
    :goto_4
    sget-object p2, Lw24;->a:Lw24;

    .line 113
    const/4 v0, 0x4

    .line 114
    invoke-virtual {p1, v3, v0, p2, p0}, Lia9;->r(Laf8;ILyf4;Ljava/lang/Object;)V

    .line 117
    :cond_9
    invoke-virtual {p1, v3}, Lia9;->x(Laf8;)V

    .line 120
    return-void
.end method

.method public final c()[Lyf4;
    .locals 3

    .line 1
    sget-object p0, Lzf7;->f:[Ltj4;

    .line 3
    const/4 v0, 0x5

    .line 4
    new-array v0, v0, [Lyf4;

    .line 6
    sget-object v1, Lta9;->a:Lta9;

    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object v1, v0, v2

    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 14
    const/4 v2, 0x2

    .line 15
    aget-object p0, p0, v2

    .line 17
    invoke-interface {p0}, Ltj4;->getValue()Ljava/lang/Object;

    .line 20
    move-result-object p0

    .line 21
    aput-object p0, v0, v2

    .line 23
    const/4 p0, 0x3

    .line 24
    invoke-static {v1}, Ltj5;->T(Lyf4;)Lyf4;

    .line 27
    move-result-object v1

    .line 28
    aput-object v1, v0, p0

    .line 30
    sget-object p0, Lw24;->a:Lw24;

    .line 32
    invoke-static {p0}, Ltj5;->T(Lyf4;)Lyf4;

    .line 35
    move-result-object p0

    .line 36
    const/4 v1, 0x4

    .line 37
    aput-object p0, v0, v1

    .line 39
    return-object v0
.end method

.method public final d()Laf8;
    .locals 0

    .line 1
    sget-object p0, Lxf7;->descriptor:Laf8;

    .line 3
    return-object p0
.end method

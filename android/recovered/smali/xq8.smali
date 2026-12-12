.class public final synthetic Lxq8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lpb3;


# static fields
.field public static final a:Lxq8;

.field private static final descriptor:Laf8;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lxq8;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lxq8;->a:Lxq8;

    .line 8
    new-instance v1, Ln47;

    .line 10
    const-string v2, "com.auvalys.music.feature.social.SocialAccount.UserDto"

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
    const-string v0, "name"

    .line 24
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 27
    const-string v0, "createdAt"

    .line 29
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 32
    const-string v0, "username"

    .line 34
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 37
    const-string v0, "role"

    .line 39
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 42
    sput-object v1, Lxq8;->descriptor:Laf8;

    .line 44
    return-void
.end method


# virtual methods
.method public final a(Lt12;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object p0, Lxq8;->descriptor:Laf8;

    .line 3
    invoke-interface {p1, p0}, Lt12;->s(Laf8;)Lwj1;

    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x1

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    const-wide/16 v3, 0x0

    .line 12
    move v6, v1

    .line 13
    move-object v9, v2

    .line 14
    move-object v10, v9

    .line 15
    move-object v11, v10

    .line 16
    move-object v12, v11

    .line 17
    move-wide v7, v3

    .line 18
    move v3, v0

    .line 19
    :goto_0
    if-eqz v3, :cond_6

    .line 21
    invoke-interface {p1, p0}, Lwj1;->f(Laf8;)I

    .line 24
    move-result v4

    .line 25
    const/4 v5, -0x1

    .line 26
    if-eq v4, v5, :cond_5

    .line 28
    if-eqz v4, :cond_4

    .line 30
    if-eq v4, v0, :cond_3

    .line 32
    const/4 v5, 0x2

    .line 33
    if-eq v4, v5, :cond_2

    .line 35
    const/4 v5, 0x3

    .line 36
    if-eq v4, v5, :cond_1

    .line 38
    const/4 v5, 0x4

    .line 39
    if-ne v4, v5, :cond_0

    .line 41
    sget-object v4, Lta9;->a:Lta9;

    .line 43
    invoke-interface {p1, p0, v5, v4, v12}, Lwj1;->w(Laf8;ILyf4;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    move-result-object v4

    .line 47
    move-object v12, v4

    .line 48
    check-cast v12, Ljava/lang/String;

    .line 50
    or-int/lit8 v6, v6, 0x10

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-static {v4}, Lgk0;->j(I)V

    .line 56
    return-object v2

    .line 57
    :cond_1
    sget-object v4, Lta9;->a:Lta9;

    .line 59
    invoke-interface {p1, p0, v5, v4, v11}, Lwj1;->w(Laf8;ILyf4;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    move-result-object v4

    .line 63
    move-object v11, v4

    .line 64
    check-cast v11, Ljava/lang/String;

    .line 66
    or-int/lit8 v6, v6, 0x8

    .line 68
    goto :goto_0

    .line 69
    :cond_2
    invoke-interface {p1, p0, v5}, Lwj1;->D(Laf8;I)J

    .line 72
    move-result-wide v7

    .line 73
    or-int/lit8 v6, v6, 0x4

    .line 75
    goto :goto_0

    .line 76
    :cond_3
    invoke-interface {p1, p0, v0}, Lwj1;->j(Laf8;I)Ljava/lang/String;

    .line 79
    move-result-object v10

    .line 80
    or-int/lit8 v6, v6, 0x2

    .line 82
    goto :goto_0

    .line 83
    :cond_4
    invoke-interface {p1, p0, v1}, Lwj1;->j(Laf8;I)Ljava/lang/String;

    .line 86
    move-result-object v9

    .line 87
    or-int/lit8 v6, v6, 0x1

    .line 89
    goto :goto_0

    .line 90
    :cond_5
    move v3, v1

    .line 91
    goto :goto_0

    .line 92
    :cond_6
    invoke-interface {p1, p0}, Lwj1;->m(Laf8;)V

    .line 95
    new-instance v5, Lzq8;

    .line 97
    invoke-direct/range {v5 .. v12}, Lzq8;-><init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    return-object v5
.end method

.method public final b(Lia9;Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p2, Lzq8;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object p0, p2, Lzq8;->e:Ljava/lang/String;

    .line 8
    iget-object v0, p2, Lzq8;->d:Ljava/lang/String;

    .line 10
    iget-wide v1, p2, Lzq8;->c:J

    .line 12
    iget-object v3, p2, Lzq8;->b:Ljava/lang/String;

    .line 14
    iget-object p2, p2, Lzq8;->a:Ljava/lang/String;

    .line 16
    sget-object v4, Lxq8;->descriptor:Laf8;

    .line 18
    invoke-virtual {p1, v4}, Lia9;->a(Laf8;)Lia9;

    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1, v4}, Lia9;->y(Laf8;)Z

    .line 25
    move-result v5

    .line 26
    const-string v6, ""

    .line 28
    if-eqz v5, :cond_0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {p2, v6}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    move-result v5

    .line 35
    if-nez v5, :cond_1

    .line 37
    :goto_0
    const/4 v5, 0x0

    .line 38
    invoke-virtual {p1, v4, v5, p2}, Lia9;->w(Laf8;ILjava/lang/String;)V

    .line 41
    :cond_1
    invoke-virtual {p1, v4}, Lia9;->y(Laf8;)Z

    .line 44
    move-result p2

    .line 45
    if-eqz p2, :cond_2

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    invoke-static {v3, v6}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    move-result p2

    .line 52
    if-nez p2, :cond_3

    .line 54
    :goto_1
    const/4 p2, 0x1

    .line 55
    invoke-virtual {p1, v4, p2, v3}, Lia9;->w(Laf8;ILjava/lang/String;)V

    .line 58
    :cond_3
    invoke-virtual {p1, v4}, Lia9;->y(Laf8;)Z

    .line 61
    move-result p2

    .line 62
    if-eqz p2, :cond_4

    .line 64
    goto :goto_2

    .line 65
    :cond_4
    const-wide/16 v5, 0x0

    .line 67
    cmp-long p2, v1, v5

    .line 69
    if-eqz p2, :cond_5

    .line 71
    :goto_2
    const/4 p2, 0x2

    .line 72
    invoke-virtual {p1, v4, p2, v1, v2}, Lia9;->p(Laf8;IJ)V

    .line 75
    :cond_5
    invoke-virtual {p1, v4}, Lia9;->y(Laf8;)Z

    .line 78
    move-result p2

    .line 79
    if-eqz p2, :cond_6

    .line 81
    goto :goto_3

    .line 82
    :cond_6
    if-eqz v0, :cond_7

    .line 84
    :goto_3
    sget-object p2, Lta9;->a:Lta9;

    .line 86
    const/4 v1, 0x3

    .line 87
    invoke-virtual {p1, v4, v1, p2, v0}, Lia9;->r(Laf8;ILyf4;Ljava/lang/Object;)V

    .line 90
    :cond_7
    invoke-virtual {p1, v4}, Lia9;->y(Laf8;)Z

    .line 93
    move-result p2

    .line 94
    if-eqz p2, :cond_8

    .line 96
    goto :goto_4

    .line 97
    :cond_8
    if-eqz p0, :cond_9

    .line 99
    :goto_4
    sget-object p2, Lta9;->a:Lta9;

    .line 101
    const/4 v0, 0x4

    .line 102
    invoke-virtual {p1, v4, v0, p2, p0}, Lia9;->r(Laf8;ILyf4;Ljava/lang/Object;)V

    .line 105
    :cond_9
    invoke-virtual {p1, v4}, Lia9;->x(Laf8;)V

    .line 108
    return-void
.end method

.method public final c()[Lyf4;
    .locals 4

    .line 1
    sget-object p0, Lta9;->a:Lta9;

    .line 3
    invoke-static {p0}, Ltj5;->T(Lyf4;)Lyf4;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {p0}, Ltj5;->T(Lyf4;)Lyf4;

    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x5

    .line 12
    new-array v2, v2, [Lyf4;

    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object p0, v2, v3

    .line 17
    const/4 v3, 0x1

    .line 18
    aput-object p0, v2, v3

    .line 20
    sget-object p0, Lsa5;->a:Lsa5;

    .line 22
    const/4 v3, 0x2

    .line 23
    aput-object p0, v2, v3

    .line 25
    const/4 p0, 0x3

    .line 26
    aput-object v0, v2, p0

    .line 28
    const/4 p0, 0x4

    .line 29
    aput-object v1, v2, p0

    .line 31
    return-object v2
.end method

.method public final d()Laf8;
    .locals 0

    .line 1
    sget-object p0, Lxq8;->descriptor:Laf8;

    .line 3
    return-object p0
.end method

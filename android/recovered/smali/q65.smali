.class public final synthetic Lq65;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lpb3;


# static fields
.field public static final a:Lq65;

.field private static final descriptor:Laf8;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lq65;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lq65;->a:Lq65;

    .line 8
    new-instance v1, Ln47;

    .line 10
    const-string v2, "com.auvalys.music.feature.live.LiveSuggestionBy"

    .line 12
    const/4 v3, 0x4

    .line 13
    invoke-direct {v1, v2, v0, v3}, Ln47;-><init>(Ljava/lang/String;Lpb3;I)V

    .line 16
    const-string v0, "id"

    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 22
    const-string v0, "username"

    .line 24
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 27
    const-string v0, "name"

    .line 29
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 32
    const-string v0, "avatar"

    .line 34
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 37
    sput-object v1, Lq65;->descriptor:Laf8;

    .line 39
    return-void
.end method


# virtual methods
.method public final a(Lt12;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object p0, Lq65;->descriptor:Laf8;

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
    move v3, v0

    .line 11
    move v5, v1

    .line 12
    move-object v6, v2

    .line 13
    move-object v7, v6

    .line 14
    move-object v8, v7

    .line 15
    move-object v9, v8

    .line 16
    :goto_0
    if-eqz v3, :cond_5

    .line 18
    invoke-interface {p1, p0}, Lwj1;->f(Laf8;)I

    .line 21
    move-result v4

    .line 22
    const/4 v10, -0x1

    .line 23
    if-eq v4, v10, :cond_4

    .line 25
    if-eqz v4, :cond_3

    .line 27
    if-eq v4, v0, :cond_2

    .line 29
    const/4 v10, 0x2

    .line 30
    if-eq v4, v10, :cond_1

    .line 32
    const/4 v10, 0x3

    .line 33
    if-ne v4, v10, :cond_0

    .line 35
    sget-object v4, Lta9;->a:Lta9;

    .line 37
    invoke-interface {p1, p0, v10, v4, v9}, Lwj1;->w(Laf8;ILyf4;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    move-result-object v4

    .line 41
    move-object v9, v4

    .line 42
    check-cast v9, Ljava/lang/String;

    .line 44
    or-int/lit8 v5, v5, 0x8

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-static {v4}, Lgk0;->j(I)V

    .line 50
    return-object v2

    .line 51
    :cond_1
    invoke-interface {p1, p0, v10}, Lwj1;->j(Laf8;I)Ljava/lang/String;

    .line 54
    move-result-object v8

    .line 55
    or-int/lit8 v5, v5, 0x4

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    sget-object v4, Lta9;->a:Lta9;

    .line 60
    invoke-interface {p1, p0, v0, v4, v7}, Lwj1;->w(Laf8;ILyf4;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    move-result-object v4

    .line 64
    move-object v7, v4

    .line 65
    check-cast v7, Ljava/lang/String;

    .line 67
    or-int/lit8 v5, v5, 0x2

    .line 69
    goto :goto_0

    .line 70
    :cond_3
    invoke-interface {p1, p0, v1}, Lwj1;->j(Laf8;I)Ljava/lang/String;

    .line 73
    move-result-object v6

    .line 74
    or-int/lit8 v5, v5, 0x1

    .line 76
    goto :goto_0

    .line 77
    :cond_4
    move v3, v1

    .line 78
    goto :goto_0

    .line 79
    :cond_5
    invoke-interface {p1, p0}, Lwj1;->m(Laf8;)V

    .line 82
    new-instance v4, Ls65;

    .line 84
    invoke-direct/range {v4 .. v9}, Ls65;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    return-object v4
.end method

.method public final b(Lia9;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p2, Ls65;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object p0, p2, Ls65;->d:Ljava/lang/String;

    .line 8
    iget-object v0, p2, Ls65;->c:Ljava/lang/String;

    .line 10
    iget-object v1, p2, Ls65;->b:Ljava/lang/String;

    .line 12
    iget-object p2, p2, Ls65;->a:Ljava/lang/String;

    .line 14
    sget-object v2, Lq65;->descriptor:Laf8;

    .line 16
    invoke-virtual {p1, v2}, Lia9;->a(Laf8;)Lia9;

    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1, v2}, Lia9;->y(Laf8;)Z

    .line 23
    move-result v3

    .line 24
    const-string v4, ""

    .line 26
    if-eqz v3, :cond_0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-static {p2, v4}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    move-result v3

    .line 33
    if-nez v3, :cond_1

    .line 35
    :goto_0
    const/4 v3, 0x0

    .line 36
    invoke-virtual {p1, v2, v3, p2}, Lia9;->w(Laf8;ILjava/lang/String;)V

    .line 39
    :cond_1
    invoke-virtual {p1, v2}, Lia9;->y(Laf8;)Z

    .line 42
    move-result p2

    .line 43
    if-eqz p2, :cond_2

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    if-eqz v1, :cond_3

    .line 48
    :goto_1
    sget-object p2, Lta9;->a:Lta9;

    .line 50
    const/4 v3, 0x1

    .line 51
    invoke-virtual {p1, v2, v3, p2, v1}, Lia9;->r(Laf8;ILyf4;Ljava/lang/Object;)V

    .line 54
    :cond_3
    invoke-virtual {p1, v2}, Lia9;->y(Laf8;)Z

    .line 57
    move-result p2

    .line 58
    if-eqz p2, :cond_4

    .line 60
    goto :goto_2

    .line 61
    :cond_4
    invoke-static {v0, v4}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    move-result p2

    .line 65
    if-nez p2, :cond_5

    .line 67
    :goto_2
    const/4 p2, 0x2

    .line 68
    invoke-virtual {p1, v2, p2, v0}, Lia9;->w(Laf8;ILjava/lang/String;)V

    .line 71
    :cond_5
    invoke-virtual {p1, v2}, Lia9;->y(Laf8;)Z

    .line 74
    move-result p2

    .line 75
    if-eqz p2, :cond_6

    .line 77
    goto :goto_3

    .line 78
    :cond_6
    if-eqz p0, :cond_7

    .line 80
    :goto_3
    sget-object p2, Lta9;->a:Lta9;

    .line 82
    const/4 v0, 0x3

    .line 83
    invoke-virtual {p1, v2, v0, p2, p0}, Lia9;->r(Laf8;ILyf4;Ljava/lang/Object;)V

    .line 86
    :cond_7
    invoke-virtual {p1, v2}, Lia9;->x(Laf8;)V

    .line 89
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
    const/4 v2, 0x4

    .line 12
    new-array v2, v2, [Lyf4;

    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object p0, v2, v3

    .line 17
    const/4 v3, 0x1

    .line 18
    aput-object v0, v2, v3

    .line 20
    const/4 v0, 0x2

    .line 21
    aput-object p0, v2, v0

    .line 23
    const/4 p0, 0x3

    .line 24
    aput-object v1, v2, p0

    .line 26
    return-object v2
.end method

.method public final d()Laf8;
    .locals 0

    .line 1
    sget-object p0, Lq65;->descriptor:Laf8;

    .line 3
    return-object p0
.end method

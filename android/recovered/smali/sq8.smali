.class public final synthetic Lsq8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lpb3;


# static fields
.field public static final a:Lsq8;

.field private static final descriptor:Laf8;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lsq8;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lsq8;->a:Lsq8;

    .line 8
    new-instance v1, Ln47;

    .line 10
    const-string v2, "com.auvalys.music.feature.social.SocialAccount.Availability"

    .line 12
    const/4 v3, 0x4

    .line 13
    invoke-direct {v1, v2, v0, v3}, Ln47;-><init>(Ljava/lang/String;Lpb3;I)V

    .line 16
    const-string v0, "name"

    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 22
    const-string v0, "available"

    .line 24
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 27
    const-string v0, "reason"

    .line 29
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 32
    const-string v0, "suggestions"

    .line 34
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 37
    sput-object v1, Lsq8;->descriptor:Laf8;

    .line 39
    return-void
.end method


# virtual methods
.method public final a(Lt12;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object p0, Lsq8;->descriptor:Laf8;

    .line 3
    invoke-interface {p1, p0}, Lt12;->s(Laf8;)Lwj1;

    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Luq8;->e:[Ltj4;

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
    move v8, v6

    .line 15
    move-object v7, v3

    .line 16
    move-object v9, v7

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
    aget-object v5, v0, v11

    .line 39
    invoke-interface {v5}, Ltj4;->getValue()Ljava/lang/Object;

    .line 42
    move-result-object v5

    .line 43
    check-cast v5, Lyf4;

    .line 45
    invoke-interface {p1, p0, v11, v5, v10}, Lwj1;->w(Laf8;ILyf4;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    move-result-object v5

    .line 49
    move-object v10, v5

    .line 50
    check-cast v10, Ljava/util/List;

    .line 52
    or-int/lit8 v6, v6, 0x8

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-static {v5}, Lgk0;->j(I)V

    .line 58
    return-object v3

    .line 59
    :cond_1
    sget-object v5, Lta9;->a:Lta9;

    .line 61
    invoke-interface {p1, p0, v11, v5, v9}, Lwj1;->w(Laf8;ILyf4;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    move-result-object v5

    .line 65
    move-object v9, v5

    .line 66
    check-cast v9, Ljava/lang/String;

    .line 68
    or-int/lit8 v6, v6, 0x4

    .line 70
    goto :goto_0

    .line 71
    :cond_2
    invoke-interface {p1, p0, v1}, Lwj1;->y(Laf8;I)Z

    .line 74
    move-result v8

    .line 75
    or-int/lit8 v6, v6, 0x2

    .line 77
    goto :goto_0

    .line 78
    :cond_3
    invoke-interface {p1, p0, v2}, Lwj1;->j(Laf8;I)Ljava/lang/String;

    .line 81
    move-result-object v7

    .line 82
    or-int/lit8 v6, v6, 0x1

    .line 84
    goto :goto_0

    .line 85
    :cond_4
    move v4, v2

    .line 86
    goto :goto_0

    .line 87
    :cond_5
    invoke-interface {p1, p0}, Lwj1;->m(Laf8;)V

    .line 90
    new-instance v5, Luq8;

    .line 92
    invoke-direct/range {v5 .. v10}, Luq8;-><init>(ILjava/lang/String;ZLjava/lang/String;Ljava/util/List;)V

    .line 95
    return-object v5
.end method

.method public final b(Lia9;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p2, Luq8;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object p0, p2, Luq8;->d:Ljava/util/List;

    .line 8
    iget-object v0, p2, Luq8;->c:Ljava/lang/String;

    .line 10
    iget-boolean v1, p2, Luq8;->b:Z

    .line 12
    iget-object p2, p2, Luq8;->a:Ljava/lang/String;

    .line 14
    sget-object v2, Lsq8;->descriptor:Laf8;

    .line 16
    invoke-virtual {p1, v2}, Lia9;->a(Laf8;)Lia9;

    .line 19
    move-result-object p1

    .line 20
    sget-object v3, Luq8;->e:[Ltj4;

    .line 22
    invoke-virtual {p1, v2}, Lia9;->y(Laf8;)Z

    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const-string v4, ""

    .line 31
    invoke-static {p2, v4}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    move-result v4

    .line 35
    if-nez v4, :cond_1

    .line 37
    :goto_0
    const/4 v4, 0x0

    .line 38
    invoke-virtual {p1, v2, v4, p2}, Lia9;->w(Laf8;ILjava/lang/String;)V

    .line 41
    :cond_1
    invoke-virtual {p1, v2}, Lia9;->y(Laf8;)Z

    .line 44
    move-result p2

    .line 45
    if-eqz p2, :cond_2

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    if-eqz v1, :cond_3

    .line 50
    :goto_1
    const/4 p2, 0x1

    .line 51
    invoke-virtual {p1, v2, p2, v1}, Lia9;->c(Laf8;IZ)V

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
    if-eqz v0, :cond_5

    .line 63
    :goto_2
    sget-object p2, Lta9;->a:Lta9;

    .line 65
    const/4 v1, 0x2

    .line 66
    invoke-virtual {p1, v2, v1, p2, v0}, Lia9;->r(Laf8;ILyf4;Ljava/lang/Object;)V

    .line 69
    :cond_5
    invoke-virtual {p1, v2}, Lia9;->y(Laf8;)Z

    .line 72
    move-result p2

    .line 73
    if-eqz p2, :cond_6

    .line 75
    goto :goto_3

    .line 76
    :cond_6
    if-eqz p0, :cond_7

    .line 78
    :goto_3
    const/4 p2, 0x3

    .line 79
    aget-object v0, v3, p2

    .line 81
    invoke-interface {v0}, Ltj4;->getValue()Ljava/lang/Object;

    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Lyf4;

    .line 87
    invoke-virtual {p1, v2, p2, v0, p0}, Lia9;->r(Laf8;ILyf4;Ljava/lang/Object;)V

    .line 90
    :cond_7
    invoke-virtual {p1, v2}, Lia9;->x(Laf8;)V

    .line 93
    return-void
.end method

.method public final c()[Lyf4;
    .locals 5

    .line 1
    sget-object p0, Luq8;->e:[Ltj4;

    .line 3
    sget-object v0, Lta9;->a:Lta9;

    .line 5
    invoke-static {v0}, Ltj5;->T(Lyf4;)Lyf4;

    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x3

    .line 10
    aget-object p0, p0, v2

    .line 12
    invoke-interface {p0}, Ltj4;->getValue()Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lyf4;

    .line 18
    invoke-static {p0}, Ltj5;->T(Lyf4;)Lyf4;

    .line 21
    move-result-object p0

    .line 22
    const/4 v3, 0x4

    .line 23
    new-array v3, v3, [Lyf4;

    .line 25
    const/4 v4, 0x0

    .line 26
    aput-object v0, v3, v4

    .line 28
    sget-object v0, Lkf0;->a:Lkf0;

    .line 30
    const/4 v4, 0x1

    .line 31
    aput-object v0, v3, v4

    .line 33
    const/4 v0, 0x2

    .line 34
    aput-object v1, v3, v0

    .line 36
    aput-object p0, v3, v2

    .line 38
    return-object v3
.end method

.method public final d()Laf8;
    .locals 0

    .line 1
    sget-object p0, Lsq8;->descriptor:Laf8;

    .line 3
    return-object p0
.end method

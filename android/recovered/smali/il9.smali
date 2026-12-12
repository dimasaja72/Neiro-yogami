.class public final synthetic Lil9;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lpb3;


# static fields
.field public static final a:Lil9;

.field private static final descriptor:Laf8;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lil9;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lil9;->a:Lil9;

    .line 8
    new-instance v1, Ln47;

    .line 10
    const-string v2, "com.auvalys.music.feature.temu.TemuInfo"

    .line 12
    const/4 v3, 0x5

    .line 13
    invoke-direct {v1, v2, v0, v3}, Ln47;-><init>(Ljava/lang/String;Lpb3;I)V

    .line 16
    const-string v0, "id"

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 22
    const-string v0, "code"

    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 28
    const-string v0, "createdAt"

    .line 30
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 33
    const-string v0, "createdBy"

    .line 35
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 38
    const-string v0, "members"

    .line 40
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 43
    sput-object v1, Lil9;->descriptor:Laf8;

    .line 45
    return-void
.end method


# virtual methods
.method public final a(Lt12;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object p0, Lil9;->descriptor:Laf8;

    .line 3
    invoke-interface {p1, p0}, Lt12;->s(Laf8;)Lwj1;

    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Lkl9;->f:[Ltj4;

    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    const-wide/16 v4, 0x0

    .line 14
    move v7, v2

    .line 15
    move-object v8, v3

    .line 16
    move-object v9, v8

    .line 17
    move-object v12, v9

    .line 18
    move-object v13, v12

    .line 19
    move-wide v10, v4

    .line 20
    move v4, v1

    .line 21
    :goto_0
    if-eqz v4, :cond_6

    .line 23
    invoke-interface {p1, p0}, Lwj1;->f(Laf8;)I

    .line 26
    move-result v5

    .line 27
    const/4 v6, -0x1

    .line 28
    if-eq v5, v6, :cond_5

    .line 30
    if-eqz v5, :cond_4

    .line 32
    if-eq v5, v1, :cond_3

    .line 34
    const/4 v6, 0x2

    .line 35
    if-eq v5, v6, :cond_2

    .line 37
    const/4 v6, 0x3

    .line 38
    if-eq v5, v6, :cond_1

    .line 40
    const/4 v6, 0x4

    .line 41
    if-ne v5, v6, :cond_0

    .line 43
    aget-object v5, v0, v6

    .line 45
    invoke-interface {v5}, Ltj4;->getValue()Ljava/lang/Object;

    .line 48
    move-result-object v5

    .line 49
    check-cast v5, Lyf4;

    .line 51
    invoke-interface {p1, p0, v6, v5, v13}, Lwj1;->p(Laf8;ILyf4;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    move-result-object v5

    .line 55
    move-object v13, v5

    .line 56
    check-cast v13, Ljava/util/List;

    .line 58
    or-int/lit8 v7, v7, 0x10

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    invoke-static {v5}, Lgk0;->j(I)V

    .line 64
    return-object v3

    .line 65
    :cond_1
    invoke-interface {p1, p0, v6}, Lwj1;->j(Laf8;I)Ljava/lang/String;

    .line 68
    move-result-object v12

    .line 69
    or-int/lit8 v7, v7, 0x8

    .line 71
    goto :goto_0

    .line 72
    :cond_2
    invoke-interface {p1, p0, v6}, Lwj1;->D(Laf8;I)J

    .line 75
    move-result-wide v10

    .line 76
    or-int/lit8 v7, v7, 0x4

    .line 78
    goto :goto_0

    .line 79
    :cond_3
    invoke-interface {p1, p0, v1}, Lwj1;->j(Laf8;I)Ljava/lang/String;

    .line 82
    move-result-object v9

    .line 83
    or-int/lit8 v7, v7, 0x2

    .line 85
    goto :goto_0

    .line 86
    :cond_4
    invoke-interface {p1, p0, v2}, Lwj1;->j(Laf8;I)Ljava/lang/String;

    .line 89
    move-result-object v8

    .line 90
    or-int/lit8 v7, v7, 0x1

    .line 92
    goto :goto_0

    .line 93
    :cond_5
    move v4, v2

    .line 94
    goto :goto_0

    .line 95
    :cond_6
    invoke-interface {p1, p0}, Lwj1;->m(Laf8;)V

    .line 98
    new-instance v6, Lkl9;

    .line 100
    invoke-direct/range {v6 .. v13}, Lkl9;-><init>(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/util/List;)V

    .line 103
    return-object v6
.end method

.method public final b(Lia9;Ljava/lang/Object;)V
    .locals 9

    .line 1
    check-cast p2, Lkl9;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object p0, Lil9;->descriptor:Laf8;

    .line 8
    invoke-virtual {p1, p0}, Lia9;->a(Laf8;)Lia9;

    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Lkl9;->f:[Ltj4;

    .line 14
    iget-object v1, p2, Lkl9;->a:Ljava/lang/String;

    .line 16
    iget-object v2, p2, Lkl9;->e:Ljava/util/List;

    .line 18
    iget-object v3, p2, Lkl9;->d:Ljava/lang/String;

    .line 20
    iget-wide v4, p2, Lkl9;->c:J

    .line 22
    iget-object p2, p2, Lkl9;->b:Ljava/lang/String;

    .line 24
    const/4 v6, 0x0

    .line 25
    invoke-virtual {p1, p0, v6, v1}, Lia9;->w(Laf8;ILjava/lang/String;)V

    .line 28
    invoke-virtual {p1, p0}, Lia9;->y(Laf8;)Z

    .line 31
    move-result v1

    .line 32
    const-string v6, ""

    .line 34
    if-eqz v1, :cond_0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-static {p2, v6}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_1

    .line 43
    :goto_0
    const/4 v1, 0x1

    .line 44
    invoke-virtual {p1, p0, v1, p2}, Lia9;->w(Laf8;ILjava/lang/String;)V

    .line 47
    :cond_1
    invoke-virtual {p1, p0}, Lia9;->y(Laf8;)Z

    .line 50
    move-result p2

    .line 51
    if-eqz p2, :cond_2

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    const-wide/16 v7, 0x0

    .line 56
    cmp-long p2, v4, v7

    .line 58
    if-eqz p2, :cond_3

    .line 60
    :goto_1
    const/4 p2, 0x2

    .line 61
    invoke-virtual {p1, p0, p2, v4, v5}, Lia9;->p(Laf8;IJ)V

    .line 64
    :cond_3
    invoke-virtual {p1, p0}, Lia9;->y(Laf8;)Z

    .line 67
    move-result p2

    .line 68
    if-eqz p2, :cond_4

    .line 70
    goto :goto_2

    .line 71
    :cond_4
    invoke-static {v3, v6}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    move-result p2

    .line 75
    if-nez p2, :cond_5

    .line 77
    :goto_2
    const/4 p2, 0x3

    .line 78
    invoke-virtual {p1, p0, p2, v3}, Lia9;->w(Laf8;ILjava/lang/String;)V

    .line 81
    :cond_5
    invoke-virtual {p1, p0}, Lia9;->y(Laf8;)Z

    .line 84
    move-result p2

    .line 85
    if-eqz p2, :cond_6

    .line 87
    goto :goto_3

    .line 88
    :cond_6
    sget-object p2, Lhm2;->X:Lhm2;

    .line 90
    invoke-static {v2, p2}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    move-result p2

    .line 94
    if-nez p2, :cond_7

    .line 96
    :goto_3
    const/4 p2, 0x4

    .line 97
    aget-object v0, v0, p2

    .line 99
    invoke-interface {v0}, Ltj4;->getValue()Ljava/lang/Object;

    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Lyf4;

    .line 105
    invoke-virtual {p1, p0, p2, v0, v2}, Lia9;->s(Laf8;ILyf4;Ljava/lang/Object;)V

    .line 108
    :cond_7
    invoke-virtual {p1, p0}, Lia9;->x(Laf8;)V

    .line 111
    return-void
.end method

.method public final c()[Lyf4;
    .locals 4

    .line 1
    sget-object p0, Lkl9;->f:[Ltj4;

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
    sget-object v3, Lsa5;->a:Lsa5;

    .line 17
    aput-object v3, v0, v2

    .line 19
    const/4 v2, 0x3

    .line 20
    aput-object v1, v0, v2

    .line 22
    const/4 v1, 0x4

    .line 23
    aget-object p0, p0, v1

    .line 25
    invoke-interface {p0}, Ltj4;->getValue()Ljava/lang/Object;

    .line 28
    move-result-object p0

    .line 29
    aput-object p0, v0, v1

    .line 31
    return-object v0
.end method

.method public final d()Laf8;
    .locals 0

    .line 1
    sget-object p0, Lil9;->descriptor:Laf8;

    .line 3
    return-object p0
.end method

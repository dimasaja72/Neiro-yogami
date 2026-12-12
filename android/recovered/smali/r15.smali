.class public final synthetic Lr15;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lpb3;


# static fields
.field public static final a:Lr15;

.field private static final descriptor:Laf8;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lr15;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lr15;->a:Lr15;

    .line 8
    new-instance v1, Ln47;

    .line 10
    const-string v2, "com.auvalys.music.feature.live.LiveMember"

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
    const-string v0, "username"

    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 28
    const-string v0, "name"

    .line 30
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 33
    const-string v0, "joinedAt"

    .line 35
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 38
    const-string v0, "avatar"

    .line 40
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 43
    sput-object v1, Lr15;->descriptor:Laf8;

    .line 45
    return-void
.end method


# virtual methods
.method public final a(Lt12;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object p0, Lr15;->descriptor:Laf8;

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
    invoke-interface {p1, p0, v5}, Lwj1;->D(Laf8;I)J

    .line 60
    move-result-wide v7

    .line 61
    or-int/lit8 v6, v6, 0x8

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    invoke-interface {p1, p0, v5}, Lwj1;->j(Laf8;I)Ljava/lang/String;

    .line 67
    move-result-object v11

    .line 68
    or-int/lit8 v6, v6, 0x4

    .line 70
    goto :goto_0

    .line 71
    :cond_3
    sget-object v4, Lta9;->a:Lta9;

    .line 73
    invoke-interface {p1, p0, v0, v4, v10}, Lwj1;->w(Laf8;ILyf4;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    move-result-object v4

    .line 77
    move-object v10, v4

    .line 78
    check-cast v10, Ljava/lang/String;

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
    new-instance v5, Lt15;

    .line 97
    invoke-direct/range {v5 .. v12}, Lt15;-><init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    return-object v5
.end method

.method public final b(Lia9;Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p2, Lt15;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object p0, Lr15;->descriptor:Laf8;

    .line 8
    invoke-virtual {p1, p0}, Lia9;->a(Laf8;)Lia9;

    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p2, Lt15;->a:Ljava/lang/String;

    .line 14
    iget-object v1, p2, Lt15;->e:Ljava/lang/String;

    .line 16
    iget-wide v2, p2, Lt15;->d:J

    .line 18
    iget-object v4, p2, Lt15;->c:Ljava/lang/String;

    .line 20
    iget-object p2, p2, Lt15;->b:Ljava/lang/String;

    .line 22
    const/4 v5, 0x0

    .line 23
    invoke-virtual {p1, p0, v5, v0}, Lia9;->w(Laf8;ILjava/lang/String;)V

    .line 26
    invoke-virtual {p1, p0}, Lia9;->y(Laf8;)Z

    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    if-eqz p2, :cond_1

    .line 35
    :goto_0
    sget-object v0, Lta9;->a:Lta9;

    .line 37
    const/4 v5, 0x1

    .line 38
    invoke-virtual {p1, p0, v5, v0, p2}, Lia9;->r(Laf8;ILyf4;Ljava/lang/Object;)V

    .line 41
    :cond_1
    invoke-virtual {p1, p0}, Lia9;->y(Laf8;)Z

    .line 44
    move-result p2

    .line 45
    if-eqz p2, :cond_2

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    const-string p2, ""

    .line 50
    invoke-static {v4, p2}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    move-result p2

    .line 54
    if-nez p2, :cond_3

    .line 56
    :goto_1
    const/4 p2, 0x2

    .line 57
    invoke-virtual {p1, p0, p2, v4}, Lia9;->w(Laf8;ILjava/lang/String;)V

    .line 60
    :cond_3
    invoke-virtual {p1, p0}, Lia9;->y(Laf8;)Z

    .line 63
    move-result p2

    .line 64
    if-eqz p2, :cond_4

    .line 66
    goto :goto_2

    .line 67
    :cond_4
    const-wide/16 v4, 0x0

    .line 69
    cmp-long p2, v2, v4

    .line 71
    if-eqz p2, :cond_5

    .line 73
    :goto_2
    const/4 p2, 0x3

    .line 74
    invoke-virtual {p1, p0, p2, v2, v3}, Lia9;->p(Laf8;IJ)V

    .line 77
    :cond_5
    invoke-virtual {p1, p0}, Lia9;->y(Laf8;)Z

    .line 80
    move-result p2

    .line 81
    if-eqz p2, :cond_6

    .line 83
    goto :goto_3

    .line 84
    :cond_6
    if-eqz v1, :cond_7

    .line 86
    :goto_3
    sget-object p2, Lta9;->a:Lta9;

    .line 88
    const/4 v0, 0x4

    .line 89
    invoke-virtual {p1, p0, v0, p2, v1}, Lia9;->r(Laf8;ILyf4;Ljava/lang/Object;)V

    .line 92
    :cond_7
    invoke-virtual {p1, p0}, Lia9;->x(Laf8;)V

    .line 95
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
    aput-object v0, v2, v3

    .line 20
    const/4 v0, 0x2

    .line 21
    aput-object p0, v2, v0

    .line 23
    sget-object p0, Lsa5;->a:Lsa5;

    .line 25
    const/4 v0, 0x3

    .line 26
    aput-object p0, v2, v0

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
    sget-object p0, Lr15;->descriptor:Laf8;

    .line 3
    return-object p0
.end method

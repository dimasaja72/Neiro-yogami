.class public final synthetic Ly90;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lpb3;


# static fields
.field public static final a:Ly90;

.field private static final descriptor:Laf8;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ly90;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Ly90;->a:Ly90;

    .line 8
    new-instance v1, Ln47;

    .line 10
    const-string v2, "com.auvalys.music.feature.account.auvalys.BackupInfo"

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
    const-string v0, "at"

    .line 24
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 27
    const-string v0, "size"

    .line 29
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 32
    const-string v0, "sha256"

    .line 34
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 37
    sput-object v1, Ly90;->descriptor:Laf8;

    .line 39
    return-void
.end method


# virtual methods
.method public final a(Lt12;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object p0, Ly90;->descriptor:Laf8;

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
    move-object v11, v2

    .line 14
    move-object v12, v11

    .line 15
    move-wide v7, v3

    .line 16
    move-wide v9, v7

    .line 17
    move v3, v0

    .line 18
    :goto_0
    if-eqz v3, :cond_5

    .line 20
    invoke-interface {p1, p0}, Lwj1;->f(Laf8;)I

    .line 23
    move-result v4

    .line 24
    const/4 v5, -0x1

    .line 25
    if-eq v4, v5, :cond_4

    .line 27
    if-eqz v4, :cond_3

    .line 29
    if-eq v4, v0, :cond_2

    .line 31
    const/4 v5, 0x2

    .line 32
    if-eq v4, v5, :cond_1

    .line 34
    const/4 v5, 0x3

    .line 35
    if-ne v4, v5, :cond_0

    .line 37
    sget-object v4, Lta9;->a:Lta9;

    .line 39
    invoke-interface {p1, p0, v5, v4, v12}, Lwj1;->w(Laf8;ILyf4;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    move-result-object v4

    .line 43
    move-object v12, v4

    .line 44
    check-cast v12, Ljava/lang/String;

    .line 46
    or-int/lit8 v6, v6, 0x8

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-static {v4}, Lgk0;->j(I)V

    .line 52
    return-object v2

    .line 53
    :cond_1
    invoke-interface {p1, p0, v5}, Lwj1;->D(Laf8;I)J

    .line 56
    move-result-wide v9

    .line 57
    or-int/lit8 v6, v6, 0x4

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    invoke-interface {p1, p0, v0}, Lwj1;->D(Laf8;I)J

    .line 63
    move-result-wide v7

    .line 64
    or-int/lit8 v6, v6, 0x2

    .line 66
    goto :goto_0

    .line 67
    :cond_3
    invoke-interface {p1, p0, v1}, Lwj1;->j(Laf8;I)Ljava/lang/String;

    .line 70
    move-result-object v11

    .line 71
    or-int/lit8 v6, v6, 0x1

    .line 73
    goto :goto_0

    .line 74
    :cond_4
    move v3, v1

    .line 75
    goto :goto_0

    .line 76
    :cond_5
    invoke-interface {p1, p0}, Lwj1;->m(Laf8;)V

    .line 79
    new-instance v5, Laa0;

    .line 81
    invoke-direct/range {v5 .. v12}, Laa0;-><init>(IJJLjava/lang/String;Ljava/lang/String;)V

    .line 84
    return-object v5
.end method

.method public final b(Lia9;Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p2, Laa0;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object p0, p2, Laa0;->d:Ljava/lang/String;

    .line 8
    iget-wide v0, p2, Laa0;->c:J

    .line 10
    iget-wide v2, p2, Laa0;->b:J

    .line 12
    iget-object p2, p2, Laa0;->a:Ljava/lang/String;

    .line 14
    sget-object v4, Ly90;->descriptor:Laf8;

    .line 16
    invoke-virtual {p1, v4}, Lia9;->a(Laf8;)Lia9;

    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1, v4}, Lia9;->y(Laf8;)Z

    .line 23
    move-result v5

    .line 24
    if-eqz v5, :cond_0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string v5, ""

    .line 29
    invoke-static {p2, v5}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    move-result v5

    .line 33
    if-nez v5, :cond_1

    .line 35
    :goto_0
    const/4 v5, 0x0

    .line 36
    invoke-virtual {p1, v4, v5, p2}, Lia9;->w(Laf8;ILjava/lang/String;)V

    .line 39
    :cond_1
    invoke-virtual {p1, v4}, Lia9;->y(Laf8;)Z

    .line 42
    move-result p2

    .line 43
    const-wide/16 v5, 0x0

    .line 45
    if-eqz p2, :cond_2

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    cmp-long p2, v2, v5

    .line 50
    if-eqz p2, :cond_3

    .line 52
    :goto_1
    const/4 p2, 0x1

    .line 53
    invoke-virtual {p1, v4, p2, v2, v3}, Lia9;->p(Laf8;IJ)V

    .line 56
    :cond_3
    invoke-virtual {p1, v4}, Lia9;->y(Laf8;)Z

    .line 59
    move-result p2

    .line 60
    if-eqz p2, :cond_4

    .line 62
    goto :goto_2

    .line 63
    :cond_4
    cmp-long p2, v0, v5

    .line 65
    if-eqz p2, :cond_5

    .line 67
    :goto_2
    const/4 p2, 0x2

    .line 68
    invoke-virtual {p1, v4, p2, v0, v1}, Lia9;->p(Laf8;IJ)V

    .line 71
    :cond_5
    invoke-virtual {p1, v4}, Lia9;->y(Laf8;)Z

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
    invoke-virtual {p1, v4, v0, p2, p0}, Lia9;->r(Laf8;ILyf4;Ljava/lang/Object;)V

    .line 86
    :cond_7
    invoke-virtual {p1, v4}, Lia9;->x(Laf8;)V

    .line 89
    return-void
.end method

.method public final c()[Lyf4;
    .locals 3

    .line 1
    sget-object p0, Lta9;->a:Lta9;

    .line 3
    invoke-static {p0}, Ltj5;->T(Lyf4;)Lyf4;

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x4

    .line 8
    new-array v1, v1, [Lyf4;

    .line 10
    const/4 v2, 0x0

    .line 11
    aput-object p0, v1, v2

    .line 13
    sget-object p0, Lsa5;->a:Lsa5;

    .line 15
    const/4 v2, 0x1

    .line 16
    aput-object p0, v1, v2

    .line 18
    const/4 v2, 0x2

    .line 19
    aput-object p0, v1, v2

    .line 21
    const/4 p0, 0x3

    .line 22
    aput-object v0, v1, p0

    .line 24
    return-object v1
.end method

.method public final d()Laf8;
    .locals 0

    .line 1
    sget-object p0, Ly90;->descriptor:Laf8;

    .line 3
    return-object p0
.end method

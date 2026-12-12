.class public final synthetic Ln65;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lpb3;


# static fields
.field public static final a:Ln65;

.field private static final descriptor:Laf8;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ln65;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Ln65;->a:Ln65;

    .line 8
    new-instance v1, Ln47;

    .line 10
    const-string v2, "com.auvalys.music.feature.live.LiveSuggestion"

    .line 12
    const/4 v3, 0x4

    .line 13
    invoke-direct {v1, v2, v0, v3}, Ln47;-><init>(Ljava/lang/String;Lpb3;I)V

    .line 16
    const-string v0, "id"

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 22
    const-string v0, "song"

    .line 24
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 27
    const-string v0, "by"

    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 33
    const-string v0, "at"

    .line 35
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 38
    sput-object v1, Ln65;->descriptor:Laf8;

    .line 40
    return-void
.end method


# virtual methods
.method public final a(Lt12;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object p0, Ln65;->descriptor:Laf8;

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
    move-object v7, v2

    .line 14
    move-object v8, v7

    .line 15
    move-object v9, v8

    .line 16
    move-wide v10, v3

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
    invoke-interface {p1, p0, v5}, Lwj1;->D(Laf8;I)J

    .line 40
    move-result-wide v10

    .line 41
    or-int/lit8 v6, v6, 0x8

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-static {v4}, Lgk0;->j(I)V

    .line 47
    return-object v2

    .line 48
    :cond_1
    sget-object v4, Lq65;->a:Lq65;

    .line 50
    invoke-interface {p1, p0, v5, v4, v9}, Lwj1;->p(Laf8;ILyf4;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    move-result-object v4

    .line 54
    move-object v9, v4

    .line 55
    check-cast v9, Ls65;

    .line 57
    or-int/lit8 v6, v6, 0x4

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    sget-object v4, Lz55;->a:Lz55;

    .line 62
    invoke-interface {p1, p0, v0, v4, v8}, Lwj1;->p(Laf8;ILyf4;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    move-result-object v4

    .line 66
    move-object v8, v4

    .line 67
    check-cast v8, Lb65;

    .line 69
    or-int/lit8 v6, v6, 0x2

    .line 71
    goto :goto_0

    .line 72
    :cond_3
    invoke-interface {p1, p0, v1}, Lwj1;->j(Laf8;I)Ljava/lang/String;

    .line 75
    move-result-object v7

    .line 76
    or-int/lit8 v6, v6, 0x1

    .line 78
    goto :goto_0

    .line 79
    :cond_4
    move v3, v1

    .line 80
    goto :goto_0

    .line 81
    :cond_5
    invoke-interface {p1, p0}, Lwj1;->m(Laf8;)V

    .line 84
    new-instance v5, Lp65;

    .line 86
    invoke-direct/range {v5 .. v11}, Lp65;-><init>(ILjava/lang/String;Lb65;Ls65;J)V

    .line 89
    return-object v5
.end method

.method public final b(Lia9;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p2, Lp65;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object p0, Ln65;->descriptor:Laf8;

    .line 8
    invoke-virtual {p1, p0}, Lia9;->a(Laf8;)Lia9;

    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p2, Lp65;->a:Ljava/lang/String;

    .line 14
    iget-wide v1, p2, Lp65;->d:J

    .line 16
    iget-object v3, p2, Lp65;->c:Ls65;

    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-virtual {p1, p0, v4, v0}, Lia9;->w(Laf8;ILjava/lang/String;)V

    .line 22
    sget-object v0, Lz55;->a:Lz55;

    .line 24
    iget-object p2, p2, Lp65;->b:Lb65;

    .line 26
    const/4 v4, 0x1

    .line 27
    invoke-virtual {p1, p0, v4, v0, p2}, Lia9;->s(Laf8;ILyf4;Ljava/lang/Object;)V

    .line 30
    invoke-virtual {p1, p0}, Lia9;->y(Laf8;)Z

    .line 33
    move-result p2

    .line 34
    if-eqz p2, :cond_0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance p2, Ls65;

    .line 39
    invoke-direct {p2}, Ls65;-><init>()V

    .line 42
    invoke-static {v3, p2}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    move-result p2

    .line 46
    if-nez p2, :cond_1

    .line 48
    :goto_0
    sget-object p2, Lq65;->a:Lq65;

    .line 50
    const/4 v0, 0x2

    .line 51
    invoke-virtual {p1, p0, v0, p2, v3}, Lia9;->s(Laf8;ILyf4;Ljava/lang/Object;)V

    .line 54
    :cond_1
    invoke-virtual {p1, p0}, Lia9;->y(Laf8;)Z

    .line 57
    move-result p2

    .line 58
    if-eqz p2, :cond_2

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    const-wide/16 v3, 0x0

    .line 63
    cmp-long p2, v1, v3

    .line 65
    if-eqz p2, :cond_3

    .line 67
    :goto_1
    const/4 p2, 0x3

    .line 68
    invoke-virtual {p1, p0, p2, v1, v2}, Lia9;->p(Laf8;IJ)V

    .line 71
    :cond_3
    invoke-virtual {p1, p0}, Lia9;->x(Laf8;)V

    .line 74
    return-void
.end method

.method public final c()[Lyf4;
    .locals 2

    .line 1
    const/4 p0, 0x4

    .line 2
    new-array p0, p0, [Lyf4;

    .line 4
    sget-object v0, Lta9;->a:Lta9;

    .line 6
    const/4 v1, 0x0

    .line 7
    aput-object v0, p0, v1

    .line 9
    sget-object v0, Lz55;->a:Lz55;

    .line 11
    const/4 v1, 0x1

    .line 12
    aput-object v0, p0, v1

    .line 14
    sget-object v0, Lq65;->a:Lq65;

    .line 16
    const/4 v1, 0x2

    .line 17
    aput-object v0, p0, v1

    .line 19
    sget-object v0, Lsa5;->a:Lsa5;

    .line 21
    const/4 v1, 0x3

    .line 22
    aput-object v0, p0, v1

    .line 24
    return-object p0
.end method

.method public final d()Laf8;
    .locals 0

    .line 1
    sget-object p0, Ln65;->descriptor:Laf8;

    .line 3
    return-object p0
.end method

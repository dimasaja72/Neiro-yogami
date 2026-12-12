.class public final synthetic Lbk9;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lpb3;


# static fields
.field public static final a:Lbk9;

.field private static final descriptor:Laf8;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lbk9;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lbk9;->a:Lbk9;

    .line 8
    new-instance v1, Ln47;

    .line 10
    const-string v2, "com.auvalys.engine.temu.TasteSnapshot"

    .line 12
    const/4 v3, 0x5

    .line 13
    invoke-direct {v1, v2, v0, v3}, Ln47;-><init>(Ljava/lang/String;Lpb3;I)V

    .line 16
    const-string v0, "v"

    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 22
    const-string v0, "at"

    .line 24
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 27
    const-string v0, "songs"

    .line 29
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 32
    const-string v0, "artists"

    .line 34
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 37
    const-string v0, "langs"

    .line 39
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 42
    sput-object v1, Lbk9;->descriptor:Laf8;

    .line 44
    return-void
.end method


# virtual methods
.method public final a(Lt12;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object p0, Lbk9;->descriptor:Laf8;

    .line 3
    invoke-interface {p1, p0}, Lt12;->s(Laf8;)Lwj1;

    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Ldk9;->f:[Ltj4;

    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    const-wide/16 v3, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    move v7, v2

    .line 15
    move v8, v7

    .line 16
    move-wide v9, v3

    .line 17
    move-object v11, v5

    .line 18
    move-object v12, v11

    .line 19
    move-object v13, v12

    .line 20
    move v3, v1

    .line 21
    :goto_0
    if-eqz v3, :cond_6

    .line 23
    invoke-interface {p1, p0}, Lwj1;->f(Laf8;)I

    .line 26
    move-result v4

    .line 27
    const/4 v6, -0x1

    .line 28
    if-eq v4, v6, :cond_5

    .line 30
    if-eqz v4, :cond_4

    .line 32
    if-eq v4, v1, :cond_3

    .line 34
    const/4 v6, 0x2

    .line 35
    if-eq v4, v6, :cond_2

    .line 37
    const/4 v6, 0x3

    .line 38
    if-eq v4, v6, :cond_1

    .line 40
    const/4 v6, 0x4

    .line 41
    if-ne v4, v6, :cond_0

    .line 43
    aget-object v4, v0, v6

    .line 45
    invoke-interface {v4}, Ltj4;->getValue()Ljava/lang/Object;

    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Lyf4;

    .line 51
    invoke-interface {p1, p0, v6, v4, v13}, Lwj1;->p(Laf8;ILyf4;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    move-result-object v4

    .line 55
    move-object v13, v4

    .line 56
    check-cast v13, Ljava/util/Map;

    .line 58
    or-int/lit8 v7, v7, 0x10

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    invoke-static {v4}, Lgk0;->j(I)V

    .line 64
    return-object v5

    .line 65
    :cond_1
    aget-object v4, v0, v6

    .line 67
    invoke-interface {v4}, Ltj4;->getValue()Ljava/lang/Object;

    .line 70
    move-result-object v4

    .line 71
    check-cast v4, Lyf4;

    .line 73
    invoke-interface {p1, p0, v6, v4, v12}, Lwj1;->p(Laf8;ILyf4;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    move-result-object v4

    .line 77
    move-object v12, v4

    .line 78
    check-cast v12, Ljava/util/List;

    .line 80
    or-int/lit8 v7, v7, 0x8

    .line 82
    goto :goto_0

    .line 83
    :cond_2
    aget-object v4, v0, v6

    .line 85
    invoke-interface {v4}, Ltj4;->getValue()Ljava/lang/Object;

    .line 88
    move-result-object v4

    .line 89
    check-cast v4, Lyf4;

    .line 91
    invoke-interface {p1, p0, v6, v4, v11}, Lwj1;->p(Laf8;ILyf4;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    move-result-object v4

    .line 95
    move-object v11, v4

    .line 96
    check-cast v11, Ljava/util/List;

    .line 98
    or-int/lit8 v7, v7, 0x4

    .line 100
    goto :goto_0

    .line 101
    :cond_3
    invoke-interface {p1, p0, v1}, Lwj1;->D(Laf8;I)J

    .line 104
    move-result-wide v9

    .line 105
    or-int/lit8 v7, v7, 0x2

    .line 107
    goto :goto_0

    .line 108
    :cond_4
    invoke-interface {p1, p0, v2}, Lwj1;->q(Laf8;I)I

    .line 111
    move-result v8

    .line 112
    or-int/lit8 v7, v7, 0x1

    .line 114
    goto :goto_0

    .line 115
    :cond_5
    move v3, v2

    .line 116
    goto :goto_0

    .line 117
    :cond_6
    invoke-interface {p1, p0}, Lwj1;->m(Laf8;)V

    .line 120
    new-instance v6, Ldk9;

    .line 122
    invoke-direct/range {v6 .. v13}, Ldk9;-><init>(IIJLjava/util/List;Ljava/util/List;Ljava/util/Map;)V

    .line 125
    return-object v6
.end method

.method public final b(Lia9;Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p2, Ldk9;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object p0, Lbk9;->descriptor:Laf8;

    .line 8
    invoke-virtual {p1, p0}, Lia9;->a(Laf8;)Lia9;

    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Ldk9;->f:[Ltj4;

    .line 14
    iget v1, p2, Ldk9;->a:I

    .line 16
    iget-object v2, p2, Ldk9;->e:Ljava/util/Map;

    .line 18
    iget-wide v3, p2, Ldk9;->b:J

    .line 20
    const/4 v5, 0x0

    .line 21
    invoke-virtual {p1, v5, v1, p0}, Lia9;->n(IILaf8;)V

    .line 24
    invoke-virtual {p1, p0}, Lia9;->y(Laf8;)Z

    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const-wide/16 v5, 0x0

    .line 33
    cmp-long v1, v3, v5

    .line 35
    if-eqz v1, :cond_1

    .line 37
    :goto_0
    const/4 v1, 0x1

    .line 38
    invoke-virtual {p1, p0, v1, v3, v4}, Lia9;->p(Laf8;IJ)V

    .line 41
    :cond_1
    const/4 v1, 0x2

    .line 42
    aget-object v3, v0, v1

    .line 44
    invoke-interface {v3}, Ltj4;->getValue()Ljava/lang/Object;

    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Lyf4;

    .line 50
    iget-object v4, p2, Ldk9;->c:Ljava/util/List;

    .line 52
    invoke-virtual {p1, p0, v1, v3, v4}, Lia9;->s(Laf8;ILyf4;Ljava/lang/Object;)V

    .line 55
    const/4 v1, 0x3

    .line 56
    aget-object v3, v0, v1

    .line 58
    invoke-interface {v3}, Ltj4;->getValue()Ljava/lang/Object;

    .line 61
    move-result-object v3

    .line 62
    check-cast v3, Lyf4;

    .line 64
    iget-object p2, p2, Ldk9;->d:Ljava/util/List;

    .line 66
    invoke-virtual {p1, p0, v1, v3, p2}, Lia9;->s(Laf8;ILyf4;Ljava/lang/Object;)V

    .line 69
    invoke-virtual {p1, p0}, Lia9;->y(Laf8;)Z

    .line 72
    move-result p2

    .line 73
    if-eqz p2, :cond_2

    .line 75
    goto :goto_1

    .line 76
    :cond_2
    sget-object p2, Lim2;->X:Lim2;

    .line 78
    invoke-static {v2, p2}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    move-result p2

    .line 82
    if-nez p2, :cond_3

    .line 84
    :goto_1
    const/4 p2, 0x4

    .line 85
    aget-object v0, v0, p2

    .line 87
    invoke-interface {v0}, Ltj4;->getValue()Ljava/lang/Object;

    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Lyf4;

    .line 93
    invoke-virtual {p1, p0, p2, v0, v2}, Lia9;->s(Laf8;ILyf4;Ljava/lang/Object;)V

    .line 96
    :cond_3
    invoke-virtual {p1, p0}, Lia9;->x(Laf8;)V

    .line 99
    return-void
.end method

.method public final c()[Lyf4;
    .locals 3

    .line 1
    sget-object p0, Ldk9;->f:[Ltj4;

    .line 3
    const/4 v0, 0x5

    .line 4
    new-array v0, v0, [Lyf4;

    .line 6
    const/4 v1, 0x0

    .line 7
    sget-object v2, Lw24;->a:Lw24;

    .line 9
    aput-object v2, v0, v1

    .line 11
    const/4 v1, 0x1

    .line 12
    sget-object v2, Lsa5;->a:Lsa5;

    .line 14
    aput-object v2, v0, v1

    .line 16
    const/4 v1, 0x2

    .line 17
    aget-object v2, p0, v1

    .line 19
    invoke-interface {v2}, Ltj4;->getValue()Ljava/lang/Object;

    .line 22
    move-result-object v2

    .line 23
    aput-object v2, v0, v1

    .line 25
    const/4 v1, 0x3

    .line 26
    aget-object v2, p0, v1

    .line 28
    invoke-interface {v2}, Ltj4;->getValue()Ljava/lang/Object;

    .line 31
    move-result-object v2

    .line 32
    aput-object v2, v0, v1

    .line 34
    const/4 v1, 0x4

    .line 35
    aget-object p0, p0, v1

    .line 37
    invoke-interface {p0}, Ltj4;->getValue()Ljava/lang/Object;

    .line 40
    move-result-object p0

    .line 41
    aput-object p0, v0, v1

    .line 43
    return-object v0
.end method

.method public final d()Laf8;
    .locals 0

    .line 1
    sget-object p0, Lbk9;->descriptor:Laf8;

    .line 3
    return-object p0
.end method

.class public final synthetic Ll16;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lpb3;


# static fields
.field public static final a:Ll16;

.field private static final descriptor:Laf8;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ll16;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Ll16;->a:Ll16;

    .line 8
    new-instance v1, Ln47;

    .line 10
    const-string v2, "com.auvalys.music.feature.poster.MotionChoice"

    .line 12
    const/4 v3, 0x5

    .line 13
    invoke-direct {v1, v2, v0, v3}, Ln47;-><init>(Ljava/lang/String;Lpb3;I)V

    .line 16
    const-string v0, "output"

    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 22
    const-string v0, "lengthSec"

    .line 24
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 27
    const-string v0, "sound"

    .line 29
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 32
    const-string v0, "songIndex"

    .line 34
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 37
    const-string v0, "songStartMs"

    .line 39
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 42
    sput-object v1, Ll16;->descriptor:Laf8;

    .line 44
    return-void
.end method


# virtual methods
.method public final a(Lt12;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object p0, Ll16;->descriptor:Laf8;

    .line 3
    invoke-interface {p1, p0}, Lt12;->s(Laf8;)Lwj1;

    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Ln16;->f:[Ltj4;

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
    move v9, v7

    .line 16
    move v11, v9

    .line 17
    move-object v8, v3

    .line 18
    move-object v10, v8

    .line 19
    move-wide v12, v4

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
    invoke-interface {p1, p0, v6}, Lwj1;->D(Laf8;I)J

    .line 46
    move-result-wide v12

    .line 47
    or-int/lit8 v7, v7, 0x10

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-static {v5}, Lgk0;->j(I)V

    .line 53
    return-object v3

    .line 54
    :cond_1
    invoke-interface {p1, p0, v6}, Lwj1;->q(Laf8;I)I

    .line 57
    move-result v11

    .line 58
    or-int/lit8 v7, v7, 0x8

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    aget-object v5, v0, v6

    .line 63
    invoke-interface {v5}, Ltj4;->getValue()Ljava/lang/Object;

    .line 66
    move-result-object v5

    .line 67
    check-cast v5, Lyf4;

    .line 69
    invoke-interface {p1, p0, v6, v5, v10}, Lwj1;->p(Laf8;ILyf4;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    move-result-object v5

    .line 73
    move-object v10, v5

    .line 74
    check-cast v10, Ly97;

    .line 76
    or-int/lit8 v7, v7, 0x4

    .line 78
    goto :goto_0

    .line 79
    :cond_3
    invoke-interface {p1, p0, v1}, Lwj1;->q(Laf8;I)I

    .line 82
    move-result v9

    .line 83
    or-int/lit8 v7, v7, 0x2

    .line 85
    goto :goto_0

    .line 86
    :cond_4
    aget-object v5, v0, v2

    .line 88
    invoke-interface {v5}, Ltj4;->getValue()Ljava/lang/Object;

    .line 91
    move-result-object v5

    .line 92
    check-cast v5, Lyf4;

    .line 94
    invoke-interface {p1, p0, v2, v5, v8}, Lwj1;->p(Laf8;ILyf4;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    move-result-object v5

    .line 98
    move-object v8, v5

    .line 99
    check-cast v8, Lw16;

    .line 101
    or-int/lit8 v7, v7, 0x1

    .line 103
    goto :goto_0

    .line 104
    :cond_5
    move v4, v2

    .line 105
    goto :goto_0

    .line 106
    :cond_6
    invoke-interface {p1, p0}, Lwj1;->m(Laf8;)V

    .line 109
    new-instance v6, Ln16;

    .line 111
    invoke-direct/range {v6 .. v13}, Ln16;-><init>(ILw16;ILy97;IJ)V

    .line 114
    return-object v6
.end method

.method public final b(Lia9;Ljava/lang/Object;)V
    .locals 8

    .line 1
    check-cast p2, Ln16;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-wide v0, p2, Ln16;->e:J

    .line 8
    iget p0, p2, Ln16;->d:I

    .line 10
    iget-object v2, p2, Ln16;->c:Ly97;

    .line 12
    iget v3, p2, Ln16;->b:I

    .line 14
    iget-object p2, p2, Ln16;->a:Lw16;

    .line 16
    sget-object v4, Ll16;->descriptor:Laf8;

    .line 18
    invoke-virtual {p1, v4}, Lia9;->a(Laf8;)Lia9;

    .line 21
    move-result-object p1

    .line 22
    sget-object v5, Ln16;->f:[Ltj4;

    .line 24
    invoke-virtual {p1, v4}, Lia9;->y(Laf8;)Z

    .line 27
    move-result v6

    .line 28
    if-eqz v6, :cond_0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    sget-object v6, Lw16;->Y:Lw16;

    .line 33
    if-eq p2, v6, :cond_1

    .line 35
    :goto_0
    const/4 v6, 0x0

    .line 36
    aget-object v7, v5, v6

    .line 38
    invoke-interface {v7}, Ltj4;->getValue()Ljava/lang/Object;

    .line 41
    move-result-object v7

    .line 42
    check-cast v7, Lyf4;

    .line 44
    invoke-virtual {p1, v4, v6, v7, p2}, Lia9;->s(Laf8;ILyf4;Ljava/lang/Object;)V

    .line 47
    :cond_1
    invoke-virtual {p1, v4}, Lia9;->y(Laf8;)Z

    .line 50
    move-result p2

    .line 51
    if-eqz p2, :cond_2

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    const/16 p2, 0xa

    .line 56
    if-eq v3, p2, :cond_3

    .line 58
    :goto_1
    const/4 p2, 0x1

    .line 59
    invoke-virtual {p1, p2, v3, v4}, Lia9;->n(IILaf8;)V

    .line 62
    :cond_3
    invoke-virtual {p1, v4}, Lia9;->y(Laf8;)Z

    .line 65
    move-result p2

    .line 66
    if-eqz p2, :cond_4

    .line 68
    goto :goto_2

    .line 69
    :cond_4
    sget-object p2, Ly97;->Y:Ly97;

    .line 71
    if-eq v2, p2, :cond_5

    .line 73
    :goto_2
    const/4 p2, 0x2

    .line 74
    aget-object v3, v5, p2

    .line 76
    invoke-interface {v3}, Ltj4;->getValue()Ljava/lang/Object;

    .line 79
    move-result-object v3

    .line 80
    check-cast v3, Lyf4;

    .line 82
    invoke-virtual {p1, v4, p2, v3, v2}, Lia9;->s(Laf8;ILyf4;Ljava/lang/Object;)V

    .line 85
    :cond_5
    invoke-virtual {p1, v4}, Lia9;->y(Laf8;)Z

    .line 88
    move-result p2

    .line 89
    if-eqz p2, :cond_6

    .line 91
    goto :goto_3

    .line 92
    :cond_6
    if-eqz p0, :cond_7

    .line 94
    :goto_3
    const/4 p2, 0x3

    .line 95
    invoke-virtual {p1, p2, p0, v4}, Lia9;->n(IILaf8;)V

    .line 98
    :cond_7
    invoke-virtual {p1, v4}, Lia9;->y(Laf8;)Z

    .line 101
    move-result p0

    .line 102
    if-eqz p0, :cond_8

    .line 104
    goto :goto_4

    .line 105
    :cond_8
    const-wide/16 v2, -0x1

    .line 107
    cmp-long p0, v0, v2

    .line 109
    if-eqz p0, :cond_9

    .line 111
    :goto_4
    const/4 p0, 0x4

    .line 112
    invoke-virtual {p1, v4, p0, v0, v1}, Lia9;->p(Laf8;IJ)V

    .line 115
    :cond_9
    invoke-virtual {p1, v4}, Lia9;->x(Laf8;)V

    .line 118
    return-void
.end method

.method public final c()[Lyf4;
    .locals 3

    .line 1
    sget-object p0, Ln16;->f:[Ltj4;

    .line 3
    const/4 v0, 0x5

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
    sget-object v1, Lw24;->a:Lw24;

    .line 17
    const/4 v2, 0x1

    .line 18
    aput-object v1, v0, v2

    .line 20
    const/4 v2, 0x2

    .line 21
    aget-object p0, p0, v2

    .line 23
    invoke-interface {p0}, Ltj4;->getValue()Ljava/lang/Object;

    .line 26
    move-result-object p0

    .line 27
    aput-object p0, v0, v2

    .line 29
    const/4 p0, 0x3

    .line 30
    aput-object v1, v0, p0

    .line 32
    const/4 p0, 0x4

    .line 33
    sget-object v1, Lsa5;->a:Lsa5;

    .line 35
    aput-object v1, v0, p0

    .line 37
    return-object v0
.end method

.method public final d()Laf8;
    .locals 0

    .line 1
    sget-object p0, Ll16;->descriptor:Laf8;

    .line 3
    return-object p0
.end method

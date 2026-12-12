.class public final synthetic Lby4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lpb3;


# static fields
.field public static final a:Lby4;

.field private static final descriptor:Laf8;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lby4;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lby4;->a:Lby4;

    .line 8
    new-instance v1, Ln47;

    .line 10
    const-string v2, "com.auvalys.music.feature.live.LiveChatUser"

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
    const-string v0, "username"

    .line 24
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 27
    const-string v0, "name"

    .line 29
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 32
    const-string v0, "role"

    .line 34
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 37
    const-string v0, "avatar"

    .line 39
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 42
    sput-object v1, Lby4;->descriptor:Laf8;

    .line 44
    return-void
.end method


# virtual methods
.method public final a(Lt12;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object p0, Lby4;->descriptor:Laf8;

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
    move-object v10, v9

    .line 17
    :goto_0
    if-eqz v3, :cond_6

    .line 19
    invoke-interface {p1, p0}, Lwj1;->f(Laf8;)I

    .line 22
    move-result v4

    .line 23
    const/4 v11, -0x1

    .line 24
    if-eq v4, v11, :cond_5

    .line 26
    if-eqz v4, :cond_4

    .line 28
    if-eq v4, v0, :cond_3

    .line 30
    const/4 v11, 0x2

    .line 31
    if-eq v4, v11, :cond_2

    .line 33
    const/4 v11, 0x3

    .line 34
    if-eq v4, v11, :cond_1

    .line 36
    const/4 v11, 0x4

    .line 37
    if-ne v4, v11, :cond_0

    .line 39
    sget-object v4, Lta9;->a:Lta9;

    .line 41
    invoke-interface {p1, p0, v11, v4, v10}, Lwj1;->w(Laf8;ILyf4;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    move-result-object v4

    .line 45
    move-object v10, v4

    .line 46
    check-cast v10, Ljava/lang/String;

    .line 48
    or-int/lit8 v5, v5, 0x10

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-static {v4}, Lgk0;->j(I)V

    .line 54
    return-object v2

    .line 55
    :cond_1
    invoke-interface {p1, p0, v11}, Lwj1;->j(Laf8;I)Ljava/lang/String;

    .line 58
    move-result-object v9

    .line 59
    or-int/lit8 v5, v5, 0x8

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    invoke-interface {p1, p0, v11}, Lwj1;->j(Laf8;I)Ljava/lang/String;

    .line 65
    move-result-object v8

    .line 66
    or-int/lit8 v5, v5, 0x4

    .line 68
    goto :goto_0

    .line 69
    :cond_3
    sget-object v4, Lta9;->a:Lta9;

    .line 71
    invoke-interface {p1, p0, v0, v4, v7}, Lwj1;->w(Laf8;ILyf4;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    move-result-object v4

    .line 75
    move-object v7, v4

    .line 76
    check-cast v7, Ljava/lang/String;

    .line 78
    or-int/lit8 v5, v5, 0x2

    .line 80
    goto :goto_0

    .line 81
    :cond_4
    invoke-interface {p1, p0, v1}, Lwj1;->j(Laf8;I)Ljava/lang/String;

    .line 84
    move-result-object v6

    .line 85
    or-int/lit8 v5, v5, 0x1

    .line 87
    goto :goto_0

    .line 88
    :cond_5
    move v3, v1

    .line 89
    goto :goto_0

    .line 90
    :cond_6
    invoke-interface {p1, p0}, Lwj1;->m(Laf8;)V

    .line 93
    new-instance v4, Ldy4;

    .line 95
    invoke-direct/range {v4 .. v10}, Ldy4;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    return-object v4
.end method

.method public final b(Lia9;Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p2, Ldy4;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object p0, p2, Ldy4;->e:Ljava/lang/String;

    .line 8
    iget-object v0, p2, Ldy4;->d:Ljava/lang/String;

    .line 10
    iget-object v1, p2, Ldy4;->c:Ljava/lang/String;

    .line 12
    iget-object v2, p2, Ldy4;->b:Ljava/lang/String;

    .line 14
    iget-object p2, p2, Ldy4;->a:Ljava/lang/String;

    .line 16
    sget-object v3, Lby4;->descriptor:Laf8;

    .line 18
    invoke-virtual {p1, v3}, Lia9;->a(Laf8;)Lia9;

    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1, v3}, Lia9;->y(Laf8;)Z

    .line 25
    move-result v4

    .line 26
    const-string v5, ""

    .line 28
    if-eqz v4, :cond_0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {p2, v5}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    move-result v4

    .line 35
    if-nez v4, :cond_1

    .line 37
    :goto_0
    const/4 v4, 0x0

    .line 38
    invoke-virtual {p1, v3, v4, p2}, Lia9;->w(Laf8;ILjava/lang/String;)V

    .line 41
    :cond_1
    invoke-virtual {p1, v3}, Lia9;->y(Laf8;)Z

    .line 44
    move-result p2

    .line 45
    if-eqz p2, :cond_2

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    if-eqz v2, :cond_3

    .line 50
    :goto_1
    sget-object p2, Lta9;->a:Lta9;

    .line 52
    const/4 v4, 0x1

    .line 53
    invoke-virtual {p1, v3, v4, p2, v2}, Lia9;->r(Laf8;ILyf4;Ljava/lang/Object;)V

    .line 56
    :cond_3
    invoke-virtual {p1, v3}, Lia9;->y(Laf8;)Z

    .line 59
    move-result p2

    .line 60
    if-eqz p2, :cond_4

    .line 62
    goto :goto_2

    .line 63
    :cond_4
    invoke-static {v1, v5}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    move-result p2

    .line 67
    if-nez p2, :cond_5

    .line 69
    :goto_2
    const/4 p2, 0x2

    .line 70
    invoke-virtual {p1, v3, p2, v1}, Lia9;->w(Laf8;ILjava/lang/String;)V

    .line 73
    :cond_5
    invoke-virtual {p1, v3}, Lia9;->y(Laf8;)Z

    .line 76
    move-result p2

    .line 77
    if-eqz p2, :cond_6

    .line 79
    goto :goto_3

    .line 80
    :cond_6
    const-string p2, "user"

    .line 82
    invoke-static {v0, p2}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    move-result p2

    .line 86
    if-nez p2, :cond_7

    .line 88
    :goto_3
    const/4 p2, 0x3

    .line 89
    invoke-virtual {p1, v3, p2, v0}, Lia9;->w(Laf8;ILjava/lang/String;)V

    .line 92
    :cond_7
    invoke-virtual {p1, v3}, Lia9;->y(Laf8;)Z

    .line 95
    move-result p2

    .line 96
    if-eqz p2, :cond_8

    .line 98
    goto :goto_4

    .line 99
    :cond_8
    if-eqz p0, :cond_9

    .line 101
    :goto_4
    sget-object p2, Lta9;->a:Lta9;

    .line 103
    const/4 v0, 0x4

    .line 104
    invoke-virtual {p1, v3, v0, p2, p0}, Lia9;->r(Laf8;ILyf4;Ljava/lang/Object;)V

    .line 107
    :cond_9
    invoke-virtual {p1, v3}, Lia9;->x(Laf8;)V

    .line 110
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
    const/4 v0, 0x3

    .line 24
    aput-object p0, v2, v0

    .line 26
    const/4 p0, 0x4

    .line 27
    aput-object v1, v2, p0

    .line 29
    return-object v2
.end method

.method public final d()Laf8;
    .locals 0

    .line 1
    sget-object p0, Lby4;->descriptor:Laf8;

    .line 3
    return-object p0
.end method

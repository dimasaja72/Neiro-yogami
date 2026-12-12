.class public final synthetic Lv7;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lpb3;


# static fields
.field public static final a:Lv7;

.field private static final descriptor:Laf8;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lv7;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lv7;->a:Lv7;

    .line 8
    new-instance v1, Ln47;

    .line 10
    const-string v2, "com.auvalys.music.feature.account.auvalys.AccountJson.AuthDto"

    .line 12
    const/4 v3, 0x7

    .line 13
    invoke-direct {v1, v2, v0, v3}, Ln47;-><init>(Ljava/lang/String;Lpb3;I)V

    .line 16
    const-string v0, "user"

    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 22
    const-string v0, "token"

    .line 24
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 27
    const-string v0, "created"

    .line 29
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 32
    const-string v0, "merged"

    .line 34
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 37
    const-string v0, "email"

    .line 39
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 42
    const-string v0, "idToken"

    .line 44
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 47
    const-string v0, "picture"

    .line 49
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 52
    sput-object v1, Lv7;->descriptor:Laf8;

    .line 54
    return-void
.end method


# virtual methods
.method public final a(Lt12;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object p0, Lv7;->descriptor:Laf8;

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
    move v8, v5

    .line 13
    move v9, v8

    .line 14
    move-object v6, v2

    .line 15
    move-object v7, v6

    .line 16
    move-object v10, v7

    .line 17
    move-object v11, v10

    .line 18
    move-object v12, v11

    .line 19
    :goto_0
    if-eqz v3, :cond_0

    .line 21
    invoke-interface {p1, p0}, Lwj1;->f(Laf8;)I

    .line 24
    move-result v4

    .line 25
    packed-switch v4, :pswitch_data_0

    .line 28
    invoke-static {v4}, Lgk0;->j(I)V

    .line 31
    return-object v2

    .line 32
    :pswitch_0
    const/4 v4, 0x6

    .line 33
    sget-object v13, Lta9;->a:Lta9;

    .line 35
    invoke-interface {p1, p0, v4, v13, v12}, Lwj1;->w(Laf8;ILyf4;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    move-result-object v4

    .line 39
    move-object v12, v4

    .line 40
    check-cast v12, Ljava/lang/String;

    .line 42
    or-int/lit8 v5, v5, 0x40

    .line 44
    goto :goto_0

    .line 45
    :pswitch_1
    const/4 v4, 0x5

    .line 46
    sget-object v13, Lta9;->a:Lta9;

    .line 48
    invoke-interface {p1, p0, v4, v13, v11}, Lwj1;->w(Laf8;ILyf4;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    move-result-object v4

    .line 52
    move-object v11, v4

    .line 53
    check-cast v11, Ljava/lang/String;

    .line 55
    or-int/lit8 v5, v5, 0x20

    .line 57
    goto :goto_0

    .line 58
    :pswitch_2
    sget-object v4, Lta9;->a:Lta9;

    .line 60
    const/4 v13, 0x4

    .line 61
    invoke-interface {p1, p0, v13, v4, v10}, Lwj1;->w(Laf8;ILyf4;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    move-result-object v4

    .line 65
    move-object v10, v4

    .line 66
    check-cast v10, Ljava/lang/String;

    .line 68
    or-int/lit8 v5, v5, 0x10

    .line 70
    goto :goto_0

    .line 71
    :pswitch_3
    const/4 v4, 0x3

    .line 72
    invoke-interface {p1, p0, v4}, Lwj1;->y(Laf8;I)Z

    .line 75
    move-result v9

    .line 76
    or-int/lit8 v5, v5, 0x8

    .line 78
    goto :goto_0

    .line 79
    :pswitch_4
    const/4 v4, 0x2

    .line 80
    invoke-interface {p1, p0, v4}, Lwj1;->y(Laf8;I)Z

    .line 83
    move-result v8

    .line 84
    or-int/lit8 v5, v5, 0x4

    .line 86
    goto :goto_0

    .line 87
    :pswitch_5
    sget-object v4, Lta9;->a:Lta9;

    .line 89
    invoke-interface {p1, p0, v0, v4, v7}, Lwj1;->w(Laf8;ILyf4;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    move-result-object v4

    .line 93
    move-object v7, v4

    .line 94
    check-cast v7, Ljava/lang/String;

    .line 96
    or-int/lit8 v5, v5, 0x2

    .line 98
    goto :goto_0

    .line 99
    :pswitch_6
    sget-object v4, Lgf8;->a:Lgf8;

    .line 101
    invoke-interface {p1, p0, v1, v4, v6}, Lwj1;->w(Laf8;ILyf4;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    move-result-object v4

    .line 105
    move-object v6, v4

    .line 106
    check-cast v6, Lif8;

    .line 108
    or-int/lit8 v5, v5, 0x1

    .line 110
    goto :goto_0

    .line 111
    :pswitch_7
    move v3, v1

    .line 112
    goto :goto_0

    .line 113
    :cond_0
    invoke-interface {p1, p0}, Lwj1;->m(Laf8;)V

    .line 116
    new-instance v4, Lx7;

    .line 118
    invoke-direct/range {v4 .. v12}, Lx7;-><init>(ILif8;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    return-object v4

    .line 122
    nop

    .line 123
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lia9;Ljava/lang/Object;)V
    .locals 8

    .line 1
    check-cast p2, Lx7;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object p0, p2, Lx7;->g:Ljava/lang/String;

    .line 8
    iget-object v0, p2, Lx7;->f:Ljava/lang/String;

    .line 10
    iget-object v1, p2, Lx7;->e:Ljava/lang/String;

    .line 12
    iget-boolean v2, p2, Lx7;->d:Z

    .line 14
    iget-boolean v3, p2, Lx7;->c:Z

    .line 16
    iget-object v4, p2, Lx7;->b:Ljava/lang/String;

    .line 18
    iget-object p2, p2, Lx7;->a:Lif8;

    .line 20
    sget-object v5, Lv7;->descriptor:Laf8;

    .line 22
    invoke-virtual {p1, v5}, Lia9;->a(Laf8;)Lia9;

    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1, v5}, Lia9;->y(Laf8;)Z

    .line 29
    move-result v6

    .line 30
    if-eqz v6, :cond_0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    if-eqz p2, :cond_1

    .line 35
    :goto_0
    sget-object v6, Lgf8;->a:Lgf8;

    .line 37
    const/4 v7, 0x0

    .line 38
    invoke-virtual {p1, v5, v7, v6, p2}, Lia9;->r(Laf8;ILyf4;Ljava/lang/Object;)V

    .line 41
    :cond_1
    invoke-virtual {p1, v5}, Lia9;->y(Laf8;)Z

    .line 44
    move-result p2

    .line 45
    if-eqz p2, :cond_2

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    if-eqz v4, :cond_3

    .line 50
    :goto_1
    sget-object p2, Lta9;->a:Lta9;

    .line 52
    const/4 v6, 0x1

    .line 53
    invoke-virtual {p1, v5, v6, p2, v4}, Lia9;->r(Laf8;ILyf4;Ljava/lang/Object;)V

    .line 56
    :cond_3
    invoke-virtual {p1, v5}, Lia9;->y(Laf8;)Z

    .line 59
    move-result p2

    .line 60
    if-eqz p2, :cond_4

    .line 62
    goto :goto_2

    .line 63
    :cond_4
    if-eqz v3, :cond_5

    .line 65
    :goto_2
    const/4 p2, 0x2

    .line 66
    invoke-virtual {p1, v5, p2, v3}, Lia9;->c(Laf8;IZ)V

    .line 69
    :cond_5
    invoke-virtual {p1, v5}, Lia9;->y(Laf8;)Z

    .line 72
    move-result p2

    .line 73
    if-eqz p2, :cond_6

    .line 75
    goto :goto_3

    .line 76
    :cond_6
    if-eqz v2, :cond_7

    .line 78
    :goto_3
    const/4 p2, 0x3

    .line 79
    invoke-virtual {p1, v5, p2, v2}, Lia9;->c(Laf8;IZ)V

    .line 82
    :cond_7
    invoke-virtual {p1, v5}, Lia9;->y(Laf8;)Z

    .line 85
    move-result p2

    .line 86
    if-eqz p2, :cond_8

    .line 88
    goto :goto_4

    .line 89
    :cond_8
    if-eqz v1, :cond_9

    .line 91
    :goto_4
    sget-object p2, Lta9;->a:Lta9;

    .line 93
    const/4 v2, 0x4

    .line 94
    invoke-virtual {p1, v5, v2, p2, v1}, Lia9;->r(Laf8;ILyf4;Ljava/lang/Object;)V

    .line 97
    :cond_9
    invoke-virtual {p1, v5}, Lia9;->y(Laf8;)Z

    .line 100
    move-result p2

    .line 101
    if-eqz p2, :cond_a

    .line 103
    goto :goto_5

    .line 104
    :cond_a
    if-eqz v0, :cond_b

    .line 106
    :goto_5
    sget-object p2, Lta9;->a:Lta9;

    .line 108
    const/4 v1, 0x5

    .line 109
    invoke-virtual {p1, v5, v1, p2, v0}, Lia9;->r(Laf8;ILyf4;Ljava/lang/Object;)V

    .line 112
    :cond_b
    invoke-virtual {p1, v5}, Lia9;->y(Laf8;)Z

    .line 115
    move-result p2

    .line 116
    if-eqz p2, :cond_c

    .line 118
    goto :goto_6

    .line 119
    :cond_c
    if-eqz p0, :cond_d

    .line 121
    :goto_6
    sget-object p2, Lta9;->a:Lta9;

    .line 123
    const/4 v0, 0x6

    .line 124
    invoke-virtual {p1, v5, v0, p2, p0}, Lia9;->r(Laf8;ILyf4;Ljava/lang/Object;)V

    .line 127
    :cond_d
    invoke-virtual {p1, v5}, Lia9;->x(Laf8;)V

    .line 130
    return-void
.end method

.method public final c()[Lyf4;
    .locals 6

    .line 1
    sget-object p0, Lgf8;->a:Lgf8;

    .line 3
    invoke-static {p0}, Ltj5;->T(Lyf4;)Lyf4;

    .line 6
    move-result-object p0

    .line 7
    sget-object v0, Lta9;->a:Lta9;

    .line 9
    invoke-static {v0}, Ltj5;->T(Lyf4;)Lyf4;

    .line 12
    move-result-object v1

    .line 13
    invoke-static {v0}, Ltj5;->T(Lyf4;)Lyf4;

    .line 16
    move-result-object v2

    .line 17
    invoke-static {v0}, Ltj5;->T(Lyf4;)Lyf4;

    .line 20
    move-result-object v3

    .line 21
    invoke-static {v0}, Ltj5;->T(Lyf4;)Lyf4;

    .line 24
    move-result-object v0

    .line 25
    const/4 v4, 0x7

    .line 26
    new-array v4, v4, [Lyf4;

    .line 28
    const/4 v5, 0x0

    .line 29
    aput-object p0, v4, v5

    .line 31
    const/4 p0, 0x1

    .line 32
    aput-object v1, v4, p0

    .line 34
    sget-object p0, Lkf0;->a:Lkf0;

    .line 36
    const/4 v1, 0x2

    .line 37
    aput-object p0, v4, v1

    .line 39
    const/4 v1, 0x3

    .line 40
    aput-object p0, v4, v1

    .line 42
    const/4 p0, 0x4

    .line 43
    aput-object v2, v4, p0

    .line 45
    const/4 p0, 0x5

    .line 46
    aput-object v3, v4, p0

    .line 48
    const/4 p0, 0x6

    .line 49
    aput-object v0, v4, p0

    .line 51
    return-object v4
.end method

.method public final d()Laf8;
    .locals 0

    .line 1
    sget-object p0, Lv7;->descriptor:Laf8;

    .line 3
    return-object p0
.end method

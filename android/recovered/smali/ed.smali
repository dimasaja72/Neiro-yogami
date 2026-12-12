.class public final synthetic Led;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lpb3;


# static fields
.field public static final a:Led;

.field private static final descriptor:Laf8;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Led;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Led;->a:Led;

    .line 8
    new-instance v1, Ln47;

    .line 10
    const-string v2, "com.auvalys.engine.model.Album"

    .line 12
    const/16 v3, 0x8

    .line 14
    invoke-direct {v1, v2, v0, v3}, Ln47;-><init>(Ljava/lang/String;Lpb3;I)V

    .line 17
    const-string v0, "browseId"

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 23
    const-string v0, "title"

    .line 25
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 28
    const-string v0, "artists"

    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 34
    const-string v0, "year"

    .line 36
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 39
    const-string v0, "thumbnails"

    .line 41
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 44
    const-string v0, "explicit"

    .line 46
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 49
    const-string v0, "kind"

    .line 51
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 54
    const-string v0, "playlistId"

    .line 56
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 59
    sput-object v1, Led;->descriptor:Laf8;

    .line 61
    return-void
.end method


# virtual methods
.method public final a(Lt12;)Ljava/lang/Object;
    .locals 17

    .line 1
    sget-object v0, Led;->descriptor:Laf8;

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-interface {v1, v0}, Lt12;->s(Laf8;)Lwj1;

    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lgd;->i:[Ltj4;

    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v5, 0x0

    .line 13
    move v6, v3

    .line 14
    move-object v7, v5

    .line 15
    move-object v9, v7

    .line 16
    move-object v10, v9

    .line 17
    move-object v11, v10

    .line 18
    move-object v12, v11

    .line 19
    move-object v13, v12

    .line 20
    move-object v15, v13

    .line 21
    const/4 v8, 0x0

    .line 22
    const/4 v14, 0x0

    .line 23
    :goto_0
    if-eqz v6, :cond_0

    .line 25
    invoke-interface {v1, v0}, Lwj1;->f(Laf8;)I

    .line 28
    move-result v16

    .line 29
    packed-switch v16, :pswitch_data_0

    .line 32
    invoke-static/range {v16 .. v16}, Lgk0;->j(I)V

    .line 35
    return-object v5

    .line 36
    :pswitch_0
    const/4 v5, 0x7

    .line 37
    sget-object v4, Lta9;->a:Lta9;

    .line 39
    invoke-interface {v1, v0, v5, v4, v7}, Lwj1;->w(Laf8;ILyf4;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    move-result-object v4

    .line 43
    move-object v7, v4

    .line 44
    check-cast v7, Ljava/lang/String;

    .line 46
    or-int/lit16 v8, v8, 0x80

    .line 48
    :goto_1
    const/4 v5, 0x0

    .line 49
    goto :goto_0

    .line 50
    :pswitch_1
    const/4 v4, 0x6

    .line 51
    sget-object v5, Lta9;->a:Lta9;

    .line 53
    invoke-interface {v1, v0, v4, v5, v15}, Lwj1;->w(Laf8;ILyf4;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    move-result-object v4

    .line 57
    move-object v15, v4

    .line 58
    check-cast v15, Ljava/lang/String;

    .line 60
    or-int/lit8 v8, v8, 0x40

    .line 62
    goto :goto_1

    .line 63
    :pswitch_2
    const/4 v4, 0x5

    .line 64
    invoke-interface {v1, v0, v4}, Lwj1;->y(Laf8;I)Z

    .line 67
    move-result v14

    .line 68
    or-int/lit8 v8, v8, 0x20

    .line 70
    goto :goto_1

    .line 71
    :pswitch_3
    const/4 v4, 0x4

    .line 72
    aget-object v5, v2, v4

    .line 74
    invoke-interface {v5}, Ltj4;->getValue()Ljava/lang/Object;

    .line 77
    move-result-object v5

    .line 78
    check-cast v5, Lyf4;

    .line 80
    invoke-interface {v1, v0, v4, v5, v13}, Lwj1;->p(Laf8;ILyf4;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    move-result-object v4

    .line 84
    move-object v13, v4

    .line 85
    check-cast v13, Ljava/util/List;

    .line 87
    or-int/lit8 v8, v8, 0x10

    .line 89
    goto :goto_1

    .line 90
    :pswitch_4
    const/4 v4, 0x3

    .line 91
    sget-object v5, Lw24;->a:Lw24;

    .line 93
    invoke-interface {v1, v0, v4, v5, v12}, Lwj1;->w(Laf8;ILyf4;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    move-result-object v4

    .line 97
    move-object v12, v4

    .line 98
    check-cast v12, Ljava/lang/Integer;

    .line 100
    or-int/lit8 v8, v8, 0x8

    .line 102
    goto :goto_1

    .line 103
    :pswitch_5
    const/4 v4, 0x2

    .line 104
    aget-object v5, v2, v4

    .line 106
    invoke-interface {v5}, Ltj4;->getValue()Ljava/lang/Object;

    .line 109
    move-result-object v5

    .line 110
    check-cast v5, Lyf4;

    .line 112
    invoke-interface {v1, v0, v4, v5, v11}, Lwj1;->p(Laf8;ILyf4;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    move-result-object v4

    .line 116
    move-object v11, v4

    .line 117
    check-cast v11, Ljava/util/List;

    .line 119
    or-int/lit8 v8, v8, 0x4

    .line 121
    goto :goto_1

    .line 122
    :pswitch_6
    invoke-interface {v1, v0, v3}, Lwj1;->j(Laf8;I)Ljava/lang/String;

    .line 125
    move-result-object v10

    .line 126
    or-int/lit8 v8, v8, 0x2

    .line 128
    goto :goto_1

    .line 129
    :pswitch_7
    const/4 v4, 0x0

    .line 130
    invoke-interface {v1, v0, v4}, Lwj1;->j(Laf8;I)Ljava/lang/String;

    .line 133
    move-result-object v9

    .line 134
    or-int/lit8 v8, v8, 0x1

    .line 136
    goto :goto_1

    .line 137
    :pswitch_8
    const/4 v4, 0x0

    .line 138
    move v6, v4

    .line 139
    goto :goto_0

    .line 140
    :cond_0
    invoke-interface {v1, v0}, Lwj1;->m(Laf8;)V

    .line 143
    move-object/from16 v16, v7

    .line 145
    new-instance v7, Lgd;

    .line 147
    invoke-direct/range {v7 .. v16}, Lgd;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;)V

    .line 150
    return-object v7

    .line 151
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_8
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
    .locals 9

    .line 1
    check-cast p2, Lgd;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object p0, Led;->descriptor:Laf8;

    .line 8
    invoke-virtual {p1, p0}, Lia9;->a(Laf8;)Lia9;

    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Lgd;->i:[Ltj4;

    .line 14
    iget-object v1, p2, Lgd;->a:Ljava/lang/String;

    .line 16
    iget-object v2, p2, Lgd;->h:Ljava/lang/String;

    .line 18
    iget-object v3, p2, Lgd;->g:Ljava/lang/String;

    .line 20
    iget-boolean v4, p2, Lgd;->f:Z

    .line 22
    iget-object v5, p2, Lgd;->e:Ljava/util/List;

    .line 24
    iget-object v6, p2, Lgd;->d:Ljava/lang/Integer;

    .line 26
    iget-object v7, p2, Lgd;->c:Ljava/util/List;

    .line 28
    const/4 v8, 0x0

    .line 29
    invoke-virtual {p1, p0, v8, v1}, Lia9;->w(Laf8;ILjava/lang/String;)V

    .line 32
    const/4 v1, 0x1

    .line 33
    iget-object p2, p2, Lgd;->b:Ljava/lang/String;

    .line 35
    invoke-virtual {p1, p0, v1, p2}, Lia9;->w(Laf8;ILjava/lang/String;)V

    .line 38
    invoke-virtual {p1, p0}, Lia9;->y(Laf8;)Z

    .line 41
    move-result p2

    .line 42
    sget-object v1, Lhm2;->X:Lhm2;

    .line 44
    if-eqz p2, :cond_0

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-static {v7, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    move-result p2

    .line 51
    if-nez p2, :cond_1

    .line 53
    :goto_0
    const/4 p2, 0x2

    .line 54
    aget-object v8, v0, p2

    .line 56
    invoke-interface {v8}, Ltj4;->getValue()Ljava/lang/Object;

    .line 59
    move-result-object v8

    .line 60
    check-cast v8, Lyf4;

    .line 62
    invoke-virtual {p1, p0, p2, v8, v7}, Lia9;->s(Laf8;ILyf4;Ljava/lang/Object;)V

    .line 65
    :cond_1
    invoke-virtual {p1, p0}, Lia9;->y(Laf8;)Z

    .line 68
    move-result p2

    .line 69
    if-eqz p2, :cond_2

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    if-eqz v6, :cond_3

    .line 74
    :goto_1
    sget-object p2, Lw24;->a:Lw24;

    .line 76
    const/4 v7, 0x3

    .line 77
    invoke-virtual {p1, p0, v7, p2, v6}, Lia9;->r(Laf8;ILyf4;Ljava/lang/Object;)V

    .line 80
    :cond_3
    invoke-virtual {p1, p0}, Lia9;->y(Laf8;)Z

    .line 83
    move-result p2

    .line 84
    if-eqz p2, :cond_4

    .line 86
    goto :goto_2

    .line 87
    :cond_4
    invoke-static {v5, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    move-result p2

    .line 91
    if-nez p2, :cond_5

    .line 93
    :goto_2
    const/4 p2, 0x4

    .line 94
    aget-object v0, v0, p2

    .line 96
    invoke-interface {v0}, Ltj4;->getValue()Ljava/lang/Object;

    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Lyf4;

    .line 102
    invoke-virtual {p1, p0, p2, v0, v5}, Lia9;->s(Laf8;ILyf4;Ljava/lang/Object;)V

    .line 105
    :cond_5
    invoke-virtual {p1, p0}, Lia9;->y(Laf8;)Z

    .line 108
    move-result p2

    .line 109
    if-eqz p2, :cond_6

    .line 111
    goto :goto_3

    .line 112
    :cond_6
    if-eqz v4, :cond_7

    .line 114
    :goto_3
    const/4 p2, 0x5

    .line 115
    invoke-virtual {p1, p0, p2, v4}, Lia9;->c(Laf8;IZ)V

    .line 118
    :cond_7
    invoke-virtual {p1, p0}, Lia9;->y(Laf8;)Z

    .line 121
    move-result p2

    .line 122
    if-eqz p2, :cond_8

    .line 124
    goto :goto_4

    .line 125
    :cond_8
    if-eqz v3, :cond_9

    .line 127
    :goto_4
    sget-object p2, Lta9;->a:Lta9;

    .line 129
    const/4 v0, 0x6

    .line 130
    invoke-virtual {p1, p0, v0, p2, v3}, Lia9;->r(Laf8;ILyf4;Ljava/lang/Object;)V

    .line 133
    :cond_9
    invoke-virtual {p1, p0}, Lia9;->y(Laf8;)Z

    .line 136
    move-result p2

    .line 137
    if-eqz p2, :cond_a

    .line 139
    goto :goto_5

    .line 140
    :cond_a
    if-eqz v2, :cond_b

    .line 142
    :goto_5
    sget-object p2, Lta9;->a:Lta9;

    .line 144
    const/4 v0, 0x7

    .line 145
    invoke-virtual {p1, p0, v0, p2, v2}, Lia9;->r(Laf8;ILyf4;Ljava/lang/Object;)V

    .line 148
    :cond_b
    invoke-virtual {p1, p0}, Lia9;->x(Laf8;)V

    .line 151
    return-void
.end method

.method public final c()[Lyf4;
    .locals 4

    .line 1
    sget-object p0, Lgd;->i:[Ltj4;

    .line 3
    const/16 v0, 0x8

    .line 5
    new-array v0, v0, [Lyf4;

    .line 7
    sget-object v1, Lta9;->a:Lta9;

    .line 9
    const/4 v2, 0x0

    .line 10
    aput-object v1, v0, v2

    .line 12
    const/4 v2, 0x1

    .line 13
    aput-object v1, v0, v2

    .line 15
    const/4 v2, 0x2

    .line 16
    aget-object v3, p0, v2

    .line 18
    invoke-interface {v3}, Ltj4;->getValue()Ljava/lang/Object;

    .line 21
    move-result-object v3

    .line 22
    aput-object v3, v0, v2

    .line 24
    sget-object v2, Lw24;->a:Lw24;

    .line 26
    invoke-static {v2}, Ltj5;->T(Lyf4;)Lyf4;

    .line 29
    move-result-object v2

    .line 30
    const/4 v3, 0x3

    .line 31
    aput-object v2, v0, v3

    .line 33
    const/4 v2, 0x4

    .line 34
    aget-object p0, p0, v2

    .line 36
    invoke-interface {p0}, Ltj4;->getValue()Ljava/lang/Object;

    .line 39
    move-result-object p0

    .line 40
    aput-object p0, v0, v2

    .line 42
    const/4 p0, 0x5

    .line 43
    sget-object v2, Lkf0;->a:Lkf0;

    .line 45
    aput-object v2, v0, p0

    .line 47
    const/4 p0, 0x6

    .line 48
    invoke-static {v1}, Ltj5;->T(Lyf4;)Lyf4;

    .line 51
    move-result-object v2

    .line 52
    aput-object v2, v0, p0

    .line 54
    const/4 p0, 0x7

    .line 55
    invoke-static {v1}, Ltj5;->T(Lyf4;)Lyf4;

    .line 58
    move-result-object v1

    .line 59
    aput-object v1, v0, p0

    .line 61
    return-object v0
.end method

.method public final d()Laf8;
    .locals 0

    .line 1
    sget-object p0, Led;->descriptor:Laf8;

    .line 3
    return-object p0
.end method

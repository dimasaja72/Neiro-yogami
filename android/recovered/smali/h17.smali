.class public final synthetic Lh17;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lpb3;


# static fields
.field public static final a:Lh17;

.field private static final descriptor:Laf8;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lh17;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lh17;->a:Lh17;

    .line 8
    new-instance v1, Ln47;

    .line 10
    const-string v2, "com.auvalys.engine.model.Playlist"

    .line 12
    const/4 v3, 0x7

    .line 13
    invoke-direct {v1, v2, v0, v3}, Ln47;-><init>(Ljava/lang/String;Lpb3;I)V

    .line 16
    const-string v0, "playlistId"

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 22
    const-string v0, "title"

    .line 24
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 27
    const-string v0, "author"

    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 33
    const-string v0, "thumbnails"

    .line 35
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 38
    const-string v0, "subtitle"

    .line 40
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 43
    const-string v0, "isPodcast"

    .line 45
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 48
    const-string v0, "count"

    .line 50
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 53
    sput-object v1, Lh17;->descriptor:Laf8;

    .line 55
    return-void
.end method


# virtual methods
.method public final a(Lt12;)Ljava/lang/Object;
    .locals 16

    .line 1
    sget-object v0, Lh17;->descriptor:Laf8;

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-interface {v1, v0}, Lt12;->s(Laf8;)Lwj1;

    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lj17;->h:[Ltj4;

    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    move v6, v3

    .line 15
    move v8, v4

    .line 16
    move v14, v8

    .line 17
    move-object v9, v5

    .line 18
    move-object v10, v9

    .line 19
    move-object v11, v10

    .line 20
    move-object v12, v11

    .line 21
    move-object v13, v12

    .line 22
    move-object v15, v13

    .line 23
    :goto_0
    if-eqz v6, :cond_0

    .line 25
    invoke-interface {v1, v0}, Lwj1;->f(Laf8;)I

    .line 28
    move-result v7

    .line 29
    packed-switch v7, :pswitch_data_0

    .line 32
    invoke-static {v7}, Lgk0;->j(I)V

    .line 35
    return-object v5

    .line 36
    :pswitch_0
    const/4 v7, 0x6

    .line 37
    sget-object v5, Lw24;->a:Lw24;

    .line 39
    invoke-interface {v1, v0, v7, v5, v15}, Lwj1;->w(Laf8;ILyf4;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    move-result-object v5

    .line 43
    move-object v15, v5

    .line 44
    check-cast v15, Ljava/lang/Integer;

    .line 46
    or-int/lit8 v8, v8, 0x40

    .line 48
    :goto_1
    const/4 v5, 0x0

    .line 49
    goto :goto_0

    .line 50
    :pswitch_1
    const/4 v5, 0x5

    .line 51
    invoke-interface {v1, v0, v5}, Lwj1;->y(Laf8;I)Z

    .line 54
    move-result v14

    .line 55
    or-int/lit8 v8, v8, 0x20

    .line 57
    goto :goto_1

    .line 58
    :pswitch_2
    sget-object v5, Lta9;->a:Lta9;

    .line 60
    const/4 v7, 0x4

    .line 61
    invoke-interface {v1, v0, v7, v5, v13}, Lwj1;->w(Laf8;ILyf4;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    move-result-object v5

    .line 65
    move-object v13, v5

    .line 66
    check-cast v13, Ljava/lang/String;

    .line 68
    or-int/lit8 v8, v8, 0x10

    .line 70
    goto :goto_1

    .line 71
    :pswitch_3
    const/4 v5, 0x3

    .line 72
    aget-object v7, v2, v5

    .line 74
    invoke-interface {v7}, Ltj4;->getValue()Ljava/lang/Object;

    .line 77
    move-result-object v7

    .line 78
    check-cast v7, Lyf4;

    .line 80
    invoke-interface {v1, v0, v5, v7, v12}, Lwj1;->p(Laf8;ILyf4;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    move-result-object v5

    .line 84
    move-object v12, v5

    .line 85
    check-cast v12, Ljava/util/List;

    .line 87
    or-int/lit8 v8, v8, 0x8

    .line 89
    goto :goto_1

    .line 90
    :pswitch_4
    sget-object v5, Lay;->a:Lay;

    .line 92
    const/4 v7, 0x2

    .line 93
    invoke-interface {v1, v0, v7, v5, v11}, Lwj1;->w(Laf8;ILyf4;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    move-result-object v5

    .line 97
    move-object v11, v5

    .line 98
    check-cast v11, Ldy;

    .line 100
    or-int/lit8 v8, v8, 0x4

    .line 102
    goto :goto_1

    .line 103
    :pswitch_5
    invoke-interface {v1, v0, v3}, Lwj1;->j(Laf8;I)Ljava/lang/String;

    .line 106
    move-result-object v10

    .line 107
    or-int/lit8 v8, v8, 0x2

    .line 109
    goto :goto_1

    .line 110
    :pswitch_6
    invoke-interface {v1, v0, v4}, Lwj1;->j(Laf8;I)Ljava/lang/String;

    .line 113
    move-result-object v9

    .line 114
    or-int/lit8 v8, v8, 0x1

    .line 116
    goto :goto_1

    .line 117
    :pswitch_7
    move v6, v4

    .line 118
    goto :goto_0

    .line 119
    :cond_0
    invoke-interface {v1, v0}, Lwj1;->m(Laf8;)V

    .line 122
    new-instance v7, Lj17;

    .line 124
    invoke-direct/range {v7 .. v15}, Lj17;-><init>(ILjava/lang/String;Ljava/lang/String;Ldy;Ljava/util/List;Ljava/lang/String;ZLjava/lang/Integer;)V

    .line 127
    return-object v7

    .line 128
    nop

    .line 129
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
    check-cast p2, Lj17;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object p0, Lh17;->descriptor:Laf8;

    .line 8
    invoke-virtual {p1, p0}, Lia9;->a(Laf8;)Lia9;

    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Lj17;->h:[Ltj4;

    .line 14
    iget-object v1, p2, Lj17;->a:Ljava/lang/String;

    .line 16
    iget-object v2, p2, Lj17;->g:Ljava/lang/Integer;

    .line 18
    iget-boolean v3, p2, Lj17;->f:Z

    .line 20
    iget-object v4, p2, Lj17;->e:Ljava/lang/String;

    .line 22
    iget-object v5, p2, Lj17;->d:Ljava/util/List;

    .line 24
    iget-object v6, p2, Lj17;->c:Ldy;

    .line 26
    const/4 v7, 0x0

    .line 27
    invoke-virtual {p1, p0, v7, v1}, Lia9;->w(Laf8;ILjava/lang/String;)V

    .line 30
    const/4 v1, 0x1

    .line 31
    iget-object p2, p2, Lj17;->b:Ljava/lang/String;

    .line 33
    invoke-virtual {p1, p0, v1, p2}, Lia9;->w(Laf8;ILjava/lang/String;)V

    .line 36
    invoke-virtual {p1, p0}, Lia9;->y(Laf8;)Z

    .line 39
    move-result p2

    .line 40
    if-eqz p2, :cond_0

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    if-eqz v6, :cond_1

    .line 45
    :goto_0
    sget-object p2, Lay;->a:Lay;

    .line 47
    const/4 v1, 0x2

    .line 48
    invoke-virtual {p1, p0, v1, p2, v6}, Lia9;->r(Laf8;ILyf4;Ljava/lang/Object;)V

    .line 51
    :cond_1
    invoke-virtual {p1, p0}, Lia9;->y(Laf8;)Z

    .line 54
    move-result p2

    .line 55
    if-eqz p2, :cond_2

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    sget-object p2, Lhm2;->X:Lhm2;

    .line 60
    invoke-static {v5, p2}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    move-result p2

    .line 64
    if-nez p2, :cond_3

    .line 66
    :goto_1
    const/4 p2, 0x3

    .line 67
    aget-object v0, v0, p2

    .line 69
    invoke-interface {v0}, Ltj4;->getValue()Ljava/lang/Object;

    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Lyf4;

    .line 75
    invoke-virtual {p1, p0, p2, v0, v5}, Lia9;->s(Laf8;ILyf4;Ljava/lang/Object;)V

    .line 78
    :cond_3
    invoke-virtual {p1, p0}, Lia9;->y(Laf8;)Z

    .line 81
    move-result p2

    .line 82
    if-eqz p2, :cond_4

    .line 84
    goto :goto_2

    .line 85
    :cond_4
    if-eqz v4, :cond_5

    .line 87
    :goto_2
    sget-object p2, Lta9;->a:Lta9;

    .line 89
    const/4 v0, 0x4

    .line 90
    invoke-virtual {p1, p0, v0, p2, v4}, Lia9;->r(Laf8;ILyf4;Ljava/lang/Object;)V

    .line 93
    :cond_5
    invoke-virtual {p1, p0}, Lia9;->y(Laf8;)Z

    .line 96
    move-result p2

    .line 97
    if-eqz p2, :cond_6

    .line 99
    goto :goto_3

    .line 100
    :cond_6
    if-eqz v3, :cond_7

    .line 102
    :goto_3
    const/4 p2, 0x5

    .line 103
    invoke-virtual {p1, p0, p2, v3}, Lia9;->c(Laf8;IZ)V

    .line 106
    :cond_7
    invoke-virtual {p1, p0}, Lia9;->y(Laf8;)Z

    .line 109
    move-result p2

    .line 110
    if-eqz p2, :cond_8

    .line 112
    goto :goto_4

    .line 113
    :cond_8
    if-eqz v2, :cond_9

    .line 115
    :goto_4
    sget-object p2, Lw24;->a:Lw24;

    .line 117
    const/4 v0, 0x6

    .line 118
    invoke-virtual {p1, p0, v0, p2, v2}, Lia9;->r(Laf8;ILyf4;Ljava/lang/Object;)V

    .line 121
    :cond_9
    invoke-virtual {p1, p0}, Lia9;->x(Laf8;)V

    .line 124
    return-void
.end method

.method public final c()[Lyf4;
    .locals 4

    .line 1
    sget-object p0, Lj17;->h:[Ltj4;

    .line 3
    const/4 v0, 0x7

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
    sget-object v2, Lay;->a:Lay;

    .line 16
    invoke-static {v2}, Ltj5;->T(Lyf4;)Lyf4;

    .line 19
    move-result-object v2

    .line 20
    const/4 v3, 0x2

    .line 21
    aput-object v2, v0, v3

    .line 23
    const/4 v2, 0x3

    .line 24
    aget-object p0, p0, v2

    .line 26
    invoke-interface {p0}, Ltj4;->getValue()Ljava/lang/Object;

    .line 29
    move-result-object p0

    .line 30
    aput-object p0, v0, v2

    .line 32
    const/4 p0, 0x4

    .line 33
    invoke-static {v1}, Ltj5;->T(Lyf4;)Lyf4;

    .line 36
    move-result-object v1

    .line 37
    aput-object v1, v0, p0

    .line 39
    const/4 p0, 0x5

    .line 40
    sget-object v1, Lkf0;->a:Lkf0;

    .line 42
    aput-object v1, v0, p0

    .line 44
    sget-object p0, Lw24;->a:Lw24;

    .line 46
    invoke-static {p0}, Ltj5;->T(Lyf4;)Lyf4;

    .line 49
    move-result-object p0

    .line 50
    const/4 v1, 0x6

    .line 51
    aput-object p0, v0, v1

    .line 53
    return-object v0
.end method

.method public final d()Laf8;
    .locals 0

    .line 1
    sget-object p0, Lh17;->descriptor:Laf8;

    .line 3
    return-object p0
.end method

.class public final synthetic Loqa;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lpb3;


# static fields
.field public static final a:Loqa;

.field private static final descriptor:Laf8;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Loqa;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Loqa;->a:Loqa;

    .line 8
    new-instance v1, Ln47;

    .line 10
    const-string v2, "com.auvalys.music.feature.account.YtSession.Data"

    .line 12
    const/16 v3, 0x8

    .line 14
    invoke-direct {v1, v2, v0, v3}, Ln47;-><init>(Ljava/lang/String;Lpb3;I)V

    .line 17
    const-string v0, "cookie"

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 23
    const-string v0, "visitorData"

    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 29
    const-string v0, "dataSyncId"

    .line 31
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 34
    const-string v0, "authUser"

    .line 36
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 39
    const-string v0, "name"

    .line 41
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 44
    const-string v0, "email"

    .line 46
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 49
    const-string v0, "handle"

    .line 51
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 54
    const-string v0, "avatarUrl"

    .line 56
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 59
    sput-object v1, Loqa;->descriptor:Laf8;

    .line 61
    return-void
.end method


# virtual methods
.method public final a(Lt12;)Ljava/lang/Object;
    .locals 16

    .line 1
    sget-object v0, Loqa;->descriptor:Laf8;

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-interface {v1, v0}, Lt12;->s(Laf8;)Lwj1;

    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    move v5, v2

    .line 13
    move v7, v3

    .line 14
    move v11, v7

    .line 15
    move-object v8, v4

    .line 16
    move-object v9, v8

    .line 17
    move-object v10, v9

    .line 18
    move-object v12, v10

    .line 19
    move-object v13, v12

    .line 20
    move-object v14, v13

    .line 21
    move-object v15, v14

    .line 22
    :goto_0
    if-eqz v5, :cond_0

    .line 24
    invoke-interface {v1, v0}, Lwj1;->f(Laf8;)I

    .line 27
    move-result v6

    .line 28
    packed-switch v6, :pswitch_data_0

    .line 31
    invoke-static {v6}, Lgk0;->j(I)V

    .line 34
    return-object v4

    .line 35
    :pswitch_0
    const/4 v6, 0x7

    .line 36
    sget-object v4, Lta9;->a:Lta9;

    .line 38
    invoke-interface {v1, v0, v6, v4, v15}, Lwj1;->w(Laf8;ILyf4;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    move-result-object v4

    .line 42
    move-object v15, v4

    .line 43
    check-cast v15, Ljava/lang/String;

    .line 45
    or-int/lit16 v7, v7, 0x80

    .line 47
    :goto_1
    const/4 v4, 0x0

    .line 48
    goto :goto_0

    .line 49
    :pswitch_1
    const/4 v4, 0x6

    .line 50
    sget-object v6, Lta9;->a:Lta9;

    .line 52
    invoke-interface {v1, v0, v4, v6, v14}, Lwj1;->w(Laf8;ILyf4;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    move-result-object v4

    .line 56
    move-object v14, v4

    .line 57
    check-cast v14, Ljava/lang/String;

    .line 59
    or-int/lit8 v7, v7, 0x40

    .line 61
    goto :goto_1

    .line 62
    :pswitch_2
    const/4 v4, 0x5

    .line 63
    sget-object v6, Lta9;->a:Lta9;

    .line 65
    invoke-interface {v1, v0, v4, v6, v13}, Lwj1;->w(Laf8;ILyf4;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    move-result-object v4

    .line 69
    move-object v13, v4

    .line 70
    check-cast v13, Ljava/lang/String;

    .line 72
    or-int/lit8 v7, v7, 0x20

    .line 74
    goto :goto_1

    .line 75
    :pswitch_3
    sget-object v4, Lta9;->a:Lta9;

    .line 77
    const/4 v6, 0x4

    .line 78
    invoke-interface {v1, v0, v6, v4, v12}, Lwj1;->w(Laf8;ILyf4;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    move-result-object v4

    .line 82
    move-object v12, v4

    .line 83
    check-cast v12, Ljava/lang/String;

    .line 85
    or-int/lit8 v7, v7, 0x10

    .line 87
    goto :goto_1

    .line 88
    :pswitch_4
    const/4 v4, 0x3

    .line 89
    invoke-interface {v1, v0, v4}, Lwj1;->q(Laf8;I)I

    .line 92
    move-result v11

    .line 93
    or-int/lit8 v7, v7, 0x8

    .line 95
    goto :goto_1

    .line 96
    :pswitch_5
    sget-object v4, Lta9;->a:Lta9;

    .line 98
    const/4 v6, 0x2

    .line 99
    invoke-interface {v1, v0, v6, v4, v10}, Lwj1;->w(Laf8;ILyf4;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    move-result-object v4

    .line 103
    move-object v10, v4

    .line 104
    check-cast v10, Ljava/lang/String;

    .line 106
    or-int/lit8 v7, v7, 0x4

    .line 108
    goto :goto_1

    .line 109
    :pswitch_6
    sget-object v4, Lta9;->a:Lta9;

    .line 111
    invoke-interface {v1, v0, v2, v4, v9}, Lwj1;->w(Laf8;ILyf4;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    move-result-object v4

    .line 115
    move-object v9, v4

    .line 116
    check-cast v9, Ljava/lang/String;

    .line 118
    or-int/lit8 v7, v7, 0x2

    .line 120
    goto :goto_1

    .line 121
    :pswitch_7
    invoke-interface {v1, v0, v3}, Lwj1;->j(Laf8;I)Ljava/lang/String;

    .line 124
    move-result-object v8

    .line 125
    or-int/lit8 v7, v7, 0x1

    .line 127
    goto :goto_1

    .line 128
    :pswitch_8
    move v5, v3

    .line 129
    goto :goto_0

    .line 130
    :cond_0
    invoke-interface {v1, v0}, Lwj1;->m(Laf8;)V

    .line 133
    new-instance v6, Lqqa;

    .line 135
    invoke-direct/range {v6 .. v15}, Lqqa;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    return-object v6

    .line 139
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
    .locals 8

    .line 1
    check-cast p2, Lqqa;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object p0, Loqa;->descriptor:Laf8;

    .line 8
    invoke-virtual {p1, p0}, Lia9;->a(Laf8;)Lia9;

    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p2, Lqqa;->a:Ljava/lang/String;

    .line 14
    iget-object v1, p2, Lqqa;->h:Ljava/lang/String;

    .line 16
    iget-object v2, p2, Lqqa;->g:Ljava/lang/String;

    .line 18
    iget-object v3, p2, Lqqa;->f:Ljava/lang/String;

    .line 20
    iget-object v4, p2, Lqqa;->e:Ljava/lang/String;

    .line 22
    iget v5, p2, Lqqa;->d:I

    .line 24
    iget-object v6, p2, Lqqa;->c:Ljava/lang/String;

    .line 26
    iget-object p2, p2, Lqqa;->b:Ljava/lang/String;

    .line 28
    const/4 v7, 0x0

    .line 29
    invoke-virtual {p1, p0, v7, v0}, Lia9;->w(Laf8;ILjava/lang/String;)V

    .line 32
    invoke-virtual {p1, p0}, Lia9;->y(Laf8;)Z

    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    if-eqz p2, :cond_1

    .line 41
    :goto_0
    sget-object v0, Lta9;->a:Lta9;

    .line 43
    const/4 v7, 0x1

    .line 44
    invoke-virtual {p1, p0, v7, v0, p2}, Lia9;->r(Laf8;ILyf4;Ljava/lang/Object;)V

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
    if-eqz v6, :cond_3

    .line 56
    :goto_1
    sget-object p2, Lta9;->a:Lta9;

    .line 58
    const/4 v0, 0x2

    .line 59
    invoke-virtual {p1, p0, v0, p2, v6}, Lia9;->r(Laf8;ILyf4;Ljava/lang/Object;)V

    .line 62
    :cond_3
    invoke-virtual {p1, p0}, Lia9;->y(Laf8;)Z

    .line 65
    move-result p2

    .line 66
    if-eqz p2, :cond_4

    .line 68
    goto :goto_2

    .line 69
    :cond_4
    if-eqz v5, :cond_5

    .line 71
    :goto_2
    const/4 p2, 0x3

    .line 72
    invoke-virtual {p1, p2, v5, p0}, Lia9;->n(IILaf8;)V

    .line 75
    :cond_5
    invoke-virtual {p1, p0}, Lia9;->y(Laf8;)Z

    .line 78
    move-result p2

    .line 79
    if-eqz p2, :cond_6

    .line 81
    goto :goto_3

    .line 82
    :cond_6
    if-eqz v4, :cond_7

    .line 84
    :goto_3
    sget-object p2, Lta9;->a:Lta9;

    .line 86
    const/4 v0, 0x4

    .line 87
    invoke-virtual {p1, p0, v0, p2, v4}, Lia9;->r(Laf8;ILyf4;Ljava/lang/Object;)V

    .line 90
    :cond_7
    invoke-virtual {p1, p0}, Lia9;->y(Laf8;)Z

    .line 93
    move-result p2

    .line 94
    if-eqz p2, :cond_8

    .line 96
    goto :goto_4

    .line 97
    :cond_8
    if-eqz v3, :cond_9

    .line 99
    :goto_4
    sget-object p2, Lta9;->a:Lta9;

    .line 101
    const/4 v0, 0x5

    .line 102
    invoke-virtual {p1, p0, v0, p2, v3}, Lia9;->r(Laf8;ILyf4;Ljava/lang/Object;)V

    .line 105
    :cond_9
    invoke-virtual {p1, p0}, Lia9;->y(Laf8;)Z

    .line 108
    move-result p2

    .line 109
    if-eqz p2, :cond_a

    .line 111
    goto :goto_5

    .line 112
    :cond_a
    if-eqz v2, :cond_b

    .line 114
    :goto_5
    sget-object p2, Lta9;->a:Lta9;

    .line 116
    const/4 v0, 0x6

    .line 117
    invoke-virtual {p1, p0, v0, p2, v2}, Lia9;->r(Laf8;ILyf4;Ljava/lang/Object;)V

    .line 120
    :cond_b
    invoke-virtual {p1, p0}, Lia9;->y(Laf8;)Z

    .line 123
    move-result p2

    .line 124
    if-eqz p2, :cond_c

    .line 126
    goto :goto_6

    .line 127
    :cond_c
    if-eqz v1, :cond_d

    .line 129
    :goto_6
    sget-object p2, Lta9;->a:Lta9;

    .line 131
    const/4 v0, 0x7

    .line 132
    invoke-virtual {p1, p0, v0, p2, v1}, Lia9;->r(Laf8;ILyf4;Ljava/lang/Object;)V

    .line 135
    :cond_d
    invoke-virtual {p1, p0}, Lia9;->x(Laf8;)V

    .line 138
    return-void
.end method

.method public final c()[Lyf4;
    .locals 8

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
    invoke-static {p0}, Ltj5;->T(Lyf4;)Lyf4;

    .line 14
    move-result-object v2

    .line 15
    invoke-static {p0}, Ltj5;->T(Lyf4;)Lyf4;

    .line 18
    move-result-object v3

    .line 19
    invoke-static {p0}, Ltj5;->T(Lyf4;)Lyf4;

    .line 22
    move-result-object v4

    .line 23
    invoke-static {p0}, Ltj5;->T(Lyf4;)Lyf4;

    .line 26
    move-result-object v5

    .line 27
    const/16 v6, 0x8

    .line 29
    new-array v6, v6, [Lyf4;

    .line 31
    const/4 v7, 0x0

    .line 32
    aput-object p0, v6, v7

    .line 34
    const/4 p0, 0x1

    .line 35
    aput-object v0, v6, p0

    .line 37
    const/4 p0, 0x2

    .line 38
    aput-object v1, v6, p0

    .line 40
    sget-object p0, Lw24;->a:Lw24;

    .line 42
    const/4 v0, 0x3

    .line 43
    aput-object p0, v6, v0

    .line 45
    const/4 p0, 0x4

    .line 46
    aput-object v2, v6, p0

    .line 48
    const/4 p0, 0x5

    .line 49
    aput-object v3, v6, p0

    .line 51
    const/4 p0, 0x6

    .line 52
    aput-object v4, v6, p0

    .line 54
    const/4 p0, 0x7

    .line 55
    aput-object v5, v6, p0

    .line 57
    return-object v6
.end method

.method public final d()Laf8;
    .locals 0

    .line 1
    sget-object p0, Loqa;->descriptor:Laf8;

    .line 3
    return-object p0
.end method

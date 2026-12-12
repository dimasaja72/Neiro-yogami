.class public final synthetic Lgf8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lpb3;


# static fields
.field public static final a:Lgf8;

.field private static final descriptor:Laf8;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lgf8;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lgf8;->a:Lgf8;

    .line 8
    new-instance v1, Ln47;

    .line 10
    const-string v2, "com.auvalys.music.feature.account.auvalys.ServerUser"

    .line 12
    const/4 v3, 0x7

    .line 13
    invoke-direct {v1, v2, v0, v3}, Ln47;-><init>(Ljava/lang/String;Lpb3;I)V

    .line 16
    const-string v0, "id"

    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 22
    const-string v0, "name"

    .line 24
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 27
    const-string v0, "createdAt"

    .line 29
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 32
    const-string v0, "google"

    .line 34
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 37
    const-string v0, "username"

    .line 39
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 42
    const-string v0, "role"

    .line 44
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 47
    const-string v0, "avatar"

    .line 49
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 52
    sput-object v1, Lgf8;->descriptor:Laf8;

    .line 54
    return-void
.end method


# virtual methods
.method public final a(Lt12;)Ljava/lang/Object;
    .locals 17

    .line 1
    sget-object v0, Lgf8;->descriptor:Laf8;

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
    const-wide/16 v5, 0x0

    .line 14
    move v8, v3

    .line 15
    move v13, v8

    .line 16
    move-object v9, v4

    .line 17
    move-object v10, v9

    .line 18
    move-object v14, v10

    .line 19
    move-object v15, v14

    .line 20
    move-wide v11, v5

    .line 21
    move v5, v2

    .line 22
    move-object v6, v15

    .line 23
    :goto_0
    if-eqz v5, :cond_0

    .line 25
    invoke-interface {v1, v0}, Lwj1;->f(Laf8;)I

    .line 28
    move-result v7

    .line 29
    packed-switch v7, :pswitch_data_0

    .line 32
    invoke-static {v7}, Lgk0;->j(I)V

    .line 35
    return-object v4

    .line 36
    :pswitch_0
    const/4 v7, 0x6

    .line 37
    sget-object v4, Lta9;->a:Lta9;

    .line 39
    invoke-interface {v1, v0, v7, v4, v6}, Lwj1;->w(Laf8;ILyf4;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    move-result-object v4

    .line 43
    move-object v6, v4

    .line 44
    check-cast v6, Ljava/lang/String;

    .line 46
    or-int/lit8 v8, v8, 0x40

    .line 48
    :goto_1
    const/4 v4, 0x0

    .line 49
    goto :goto_0

    .line 50
    :pswitch_1
    const/4 v4, 0x5

    .line 51
    sget-object v7, Lta9;->a:Lta9;

    .line 53
    invoke-interface {v1, v0, v4, v7, v15}, Lwj1;->w(Laf8;ILyf4;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    move-result-object v4

    .line 57
    move-object v15, v4

    .line 58
    check-cast v15, Ljava/lang/String;

    .line 60
    or-int/lit8 v8, v8, 0x20

    .line 62
    goto :goto_1

    .line 63
    :pswitch_2
    sget-object v4, Lta9;->a:Lta9;

    .line 65
    const/4 v7, 0x4

    .line 66
    invoke-interface {v1, v0, v7, v4, v14}, Lwj1;->w(Laf8;ILyf4;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    move-result-object v4

    .line 70
    move-object v14, v4

    .line 71
    check-cast v14, Ljava/lang/String;

    .line 73
    or-int/lit8 v8, v8, 0x10

    .line 75
    goto :goto_1

    .line 76
    :pswitch_3
    const/4 v4, 0x3

    .line 77
    invoke-interface {v1, v0, v4}, Lwj1;->y(Laf8;I)Z

    .line 80
    move-result v13

    .line 81
    or-int/lit8 v8, v8, 0x8

    .line 83
    goto :goto_1

    .line 84
    :pswitch_4
    const/4 v4, 0x2

    .line 85
    invoke-interface {v1, v0, v4}, Lwj1;->D(Laf8;I)J

    .line 88
    move-result-wide v11

    .line 89
    or-int/lit8 v8, v8, 0x4

    .line 91
    goto :goto_1

    .line 92
    :pswitch_5
    invoke-interface {v1, v0, v2}, Lwj1;->j(Laf8;I)Ljava/lang/String;

    .line 95
    move-result-object v10

    .line 96
    or-int/lit8 v8, v8, 0x2

    .line 98
    goto :goto_1

    .line 99
    :pswitch_6
    invoke-interface {v1, v0, v3}, Lwj1;->j(Laf8;I)Ljava/lang/String;

    .line 102
    move-result-object v9

    .line 103
    or-int/lit8 v8, v8, 0x1

    .line 105
    goto :goto_1

    .line 106
    :pswitch_7
    move v5, v3

    .line 107
    goto :goto_0

    .line 108
    :cond_0
    invoke-interface {v1, v0}, Lwj1;->m(Laf8;)V

    .line 111
    new-instance v7, Lif8;

    .line 113
    move-object/from16 v16, v6

    .line 115
    invoke-direct/range {v7 .. v16}, Lif8;-><init>(ILjava/lang/String;Ljava/lang/String;JZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    return-object v7

    .line 119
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
    .locals 9

    .line 1
    check-cast p2, Lif8;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object p0, p2, Lif8;->g:Ljava/lang/String;

    .line 8
    iget-object v0, p2, Lif8;->f:Ljava/lang/String;

    .line 10
    iget-object v1, p2, Lif8;->e:Ljava/lang/String;

    .line 12
    iget-boolean v2, p2, Lif8;->d:Z

    .line 14
    iget-wide v3, p2, Lif8;->c:J

    .line 16
    iget-object v5, p2, Lif8;->b:Ljava/lang/String;

    .line 18
    iget-object p2, p2, Lif8;->a:Ljava/lang/String;

    .line 20
    sget-object v6, Lgf8;->descriptor:Laf8;

    .line 22
    invoke-virtual {p1, v6}, Lia9;->a(Laf8;)Lia9;

    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1, v6}, Lia9;->y(Laf8;)Z

    .line 29
    move-result v7

    .line 30
    const-string v8, ""

    .line 32
    if-eqz v7, :cond_0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-static {p2, v8}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    move-result v7

    .line 39
    if-nez v7, :cond_1

    .line 41
    :goto_0
    const/4 v7, 0x0

    .line 42
    invoke-virtual {p1, v6, v7, p2}, Lia9;->w(Laf8;ILjava/lang/String;)V

    .line 45
    :cond_1
    invoke-virtual {p1, v6}, Lia9;->y(Laf8;)Z

    .line 48
    move-result p2

    .line 49
    if-eqz p2, :cond_2

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    invoke-static {v5, v8}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    move-result p2

    .line 56
    if-nez p2, :cond_3

    .line 58
    :goto_1
    const/4 p2, 0x1

    .line 59
    invoke-virtual {p1, v6, p2, v5}, Lia9;->w(Laf8;ILjava/lang/String;)V

    .line 62
    :cond_3
    invoke-virtual {p1, v6}, Lia9;->y(Laf8;)Z

    .line 65
    move-result p2

    .line 66
    if-eqz p2, :cond_4

    .line 68
    goto :goto_2

    .line 69
    :cond_4
    const-wide/16 v7, 0x0

    .line 71
    cmp-long p2, v3, v7

    .line 73
    if-eqz p2, :cond_5

    .line 75
    :goto_2
    const/4 p2, 0x2

    .line 76
    invoke-virtual {p1, v6, p2, v3, v4}, Lia9;->p(Laf8;IJ)V

    .line 79
    :cond_5
    invoke-virtual {p1, v6}, Lia9;->y(Laf8;)Z

    .line 82
    move-result p2

    .line 83
    if-eqz p2, :cond_6

    .line 85
    goto :goto_3

    .line 86
    :cond_6
    if-eqz v2, :cond_7

    .line 88
    :goto_3
    const/4 p2, 0x3

    .line 89
    invoke-virtual {p1, v6, p2, v2}, Lia9;->c(Laf8;IZ)V

    .line 92
    :cond_7
    invoke-virtual {p1, v6}, Lia9;->y(Laf8;)Z

    .line 95
    move-result p2

    .line 96
    if-eqz p2, :cond_8

    .line 98
    goto :goto_4

    .line 99
    :cond_8
    if-eqz v1, :cond_9

    .line 101
    :goto_4
    sget-object p2, Lta9;->a:Lta9;

    .line 103
    const/4 v2, 0x4

    .line 104
    invoke-virtual {p1, v6, v2, p2, v1}, Lia9;->r(Laf8;ILyf4;Ljava/lang/Object;)V

    .line 107
    :cond_9
    invoke-virtual {p1, v6}, Lia9;->y(Laf8;)Z

    .line 110
    move-result p2

    .line 111
    if-eqz p2, :cond_a

    .line 113
    goto :goto_5

    .line 114
    :cond_a
    if-eqz v0, :cond_b

    .line 116
    :goto_5
    sget-object p2, Lta9;->a:Lta9;

    .line 118
    const/4 v1, 0x5

    .line 119
    invoke-virtual {p1, v6, v1, p2, v0}, Lia9;->r(Laf8;ILyf4;Ljava/lang/Object;)V

    .line 122
    :cond_b
    invoke-virtual {p1, v6}, Lia9;->y(Laf8;)Z

    .line 125
    move-result p2

    .line 126
    if-eqz p2, :cond_c

    .line 128
    goto :goto_6

    .line 129
    :cond_c
    if-eqz p0, :cond_d

    .line 131
    :goto_6
    sget-object p2, Lta9;->a:Lta9;

    .line 133
    const/4 v0, 0x6

    .line 134
    invoke-virtual {p1, v6, v0, p2, p0}, Lia9;->r(Laf8;ILyf4;Ljava/lang/Object;)V

    .line 137
    :cond_d
    invoke-virtual {p1, v6}, Lia9;->x(Laf8;)V

    .line 140
    return-void
.end method

.method public final c()[Lyf4;
    .locals 5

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
    const/4 v3, 0x7

    .line 16
    new-array v3, v3, [Lyf4;

    .line 18
    const/4 v4, 0x0

    .line 19
    aput-object p0, v3, v4

    .line 21
    const/4 v4, 0x1

    .line 22
    aput-object p0, v3, v4

    .line 24
    sget-object p0, Lsa5;->a:Lsa5;

    .line 26
    const/4 v4, 0x2

    .line 27
    aput-object p0, v3, v4

    .line 29
    sget-object p0, Lkf0;->a:Lkf0;

    .line 31
    const/4 v4, 0x3

    .line 32
    aput-object p0, v3, v4

    .line 34
    const/4 p0, 0x4

    .line 35
    aput-object v0, v3, p0

    .line 37
    const/4 p0, 0x5

    .line 38
    aput-object v1, v3, p0

    .line 40
    const/4 p0, 0x6

    .line 41
    aput-object v2, v3, p0

    .line 43
    return-object v3
.end method

.method public final d()Laf8;
    .locals 0

    .line 1
    sget-object p0, Lgf8;->descriptor:Laf8;

    .line 3
    return-object p0
.end method

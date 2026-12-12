.class public final synthetic Lqr8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lpb3;


# static fields
.field public static final a:Lqr8;

.field private static final descriptor:Laf8;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lqr8;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lqr8;->a:Lqr8;

    .line 8
    new-instance v1, Ln47;

    .line 10
    const-string v2, "com.auvalys.music.feature.social.SocialIdentity.Stored"

    .line 12
    const/4 v3, 0x7

    .line 13
    invoke-direct {v1, v2, v0, v3}, Ln47;-><init>(Ljava/lang/String;Lpb3;I)V

    .line 16
    const-string v0, "id"

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 22
    const-string v0, "name"

    .line 24
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 27
    const-string v0, "token"

    .line 29
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 32
    const-string v0, "createdAt"

    .line 34
    const/4 v2, 0x1

    .line 35
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 38
    const-string v0, "username"

    .line 40
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 43
    const-string v0, "role"

    .line 45
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 48
    const-string v0, "avatar"

    .line 50
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 53
    sput-object v1, Lqr8;->descriptor:Laf8;

    .line 55
    return-void
.end method


# virtual methods
.method public final a(Lt12;)Ljava/lang/Object;
    .locals 17

    .line 1
    sget-object v0, Lqr8;->descriptor:Laf8;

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
    move-object v9, v4

    .line 16
    move-object v10, v9

    .line 17
    move-object v11, v10

    .line 18
    move-object v14, v11

    .line 19
    move-object v15, v14

    .line 20
    move-wide v12, v5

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
    invoke-interface {v1, v0, v4}, Lwj1;->j(Laf8;I)Ljava/lang/String;

    .line 54
    move-result-object v15

    .line 55
    or-int/lit8 v8, v8, 0x20

    .line 57
    goto :goto_1

    .line 58
    :pswitch_2
    sget-object v4, Lta9;->a:Lta9;

    .line 60
    const/4 v7, 0x4

    .line 61
    invoke-interface {v1, v0, v7, v4, v14}, Lwj1;->w(Laf8;ILyf4;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    move-result-object v4

    .line 65
    move-object v14, v4

    .line 66
    check-cast v14, Ljava/lang/String;

    .line 68
    or-int/lit8 v8, v8, 0x10

    .line 70
    goto :goto_1

    .line 71
    :pswitch_3
    const/4 v4, 0x3

    .line 72
    invoke-interface {v1, v0, v4}, Lwj1;->D(Laf8;I)J

    .line 75
    move-result-wide v12

    .line 76
    or-int/lit8 v8, v8, 0x8

    .line 78
    goto :goto_1

    .line 79
    :pswitch_4
    const/4 v4, 0x2

    .line 80
    invoke-interface {v1, v0, v4}, Lwj1;->j(Laf8;I)Ljava/lang/String;

    .line 83
    move-result-object v11

    .line 84
    or-int/lit8 v8, v8, 0x4

    .line 86
    goto :goto_1

    .line 87
    :pswitch_5
    invoke-interface {v1, v0, v2}, Lwj1;->j(Laf8;I)Ljava/lang/String;

    .line 90
    move-result-object v10

    .line 91
    or-int/lit8 v8, v8, 0x2

    .line 93
    goto :goto_1

    .line 94
    :pswitch_6
    invoke-interface {v1, v0, v3}, Lwj1;->j(Laf8;I)Ljava/lang/String;

    .line 97
    move-result-object v9

    .line 98
    or-int/lit8 v8, v8, 0x1

    .line 100
    goto :goto_1

    .line 101
    :pswitch_7
    move v5, v3

    .line 102
    goto :goto_0

    .line 103
    :cond_0
    invoke-interface {v1, v0}, Lwj1;->m(Laf8;)V

    .line 106
    new-instance v7, Lsr8;

    .line 108
    move-object/from16 v16, v6

    .line 110
    invoke-direct/range {v7 .. v16}, Lsr8;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    return-object v7

    .line 114
    nop

    .line 115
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
    check-cast p2, Lsr8;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object p0, Lqr8;->descriptor:Laf8;

    .line 8
    invoke-virtual {p1, p0}, Lia9;->a(Laf8;)Lia9;

    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p2, Lsr8;->a:Ljava/lang/String;

    .line 14
    iget-object v1, p2, Lsr8;->g:Ljava/lang/String;

    .line 16
    iget-object v2, p2, Lsr8;->f:Ljava/lang/String;

    .line 18
    iget-object v3, p2, Lsr8;->e:Ljava/lang/String;

    .line 20
    iget-wide v4, p2, Lsr8;->d:J

    .line 22
    const/4 v6, 0x0

    .line 23
    invoke-virtual {p1, p0, v6, v0}, Lia9;->w(Laf8;ILjava/lang/String;)V

    .line 26
    const/4 v0, 0x1

    .line 27
    iget-object v6, p2, Lsr8;->b:Ljava/lang/String;

    .line 29
    invoke-virtual {p1, p0, v0, v6}, Lia9;->w(Laf8;ILjava/lang/String;)V

    .line 32
    const/4 v0, 0x2

    .line 33
    iget-object p2, p2, Lsr8;->c:Ljava/lang/String;

    .line 35
    invoke-virtual {p1, p0, v0, p2}, Lia9;->w(Laf8;ILjava/lang/String;)V

    .line 38
    invoke-virtual {p1, p0}, Lia9;->y(Laf8;)Z

    .line 41
    move-result p2

    .line 42
    if-eqz p2, :cond_0

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const-wide/16 v6, 0x0

    .line 47
    cmp-long p2, v4, v6

    .line 49
    if-eqz p2, :cond_1

    .line 51
    :goto_0
    const/4 p2, 0x3

    .line 52
    invoke-virtual {p1, p0, p2, v4, v5}, Lia9;->p(Laf8;IJ)V

    .line 55
    :cond_1
    invoke-virtual {p1, p0}, Lia9;->y(Laf8;)Z

    .line 58
    move-result p2

    .line 59
    if-eqz p2, :cond_2

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    if-eqz v3, :cond_3

    .line 64
    :goto_1
    sget-object p2, Lta9;->a:Lta9;

    .line 66
    const/4 v0, 0x4

    .line 67
    invoke-virtual {p1, p0, v0, p2, v3}, Lia9;->r(Laf8;ILyf4;Ljava/lang/Object;)V

    .line 70
    :cond_3
    invoke-virtual {p1, p0}, Lia9;->y(Laf8;)Z

    .line 73
    move-result p2

    .line 74
    if-eqz p2, :cond_4

    .line 76
    goto :goto_2

    .line 77
    :cond_4
    const-string p2, "user"

    .line 79
    invoke-static {v2, p2}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    move-result p2

    .line 83
    if-nez p2, :cond_5

    .line 85
    :goto_2
    const/4 p2, 0x5

    .line 86
    invoke-virtual {p1, p0, p2, v2}, Lia9;->w(Laf8;ILjava/lang/String;)V

    .line 89
    :cond_5
    invoke-virtual {p1, p0}, Lia9;->y(Laf8;)Z

    .line 92
    move-result p2

    .line 93
    if-eqz p2, :cond_6

    .line 95
    goto :goto_3

    .line 96
    :cond_6
    if-eqz v1, :cond_7

    .line 98
    :goto_3
    sget-object p2, Lta9;->a:Lta9;

    .line 100
    const/4 v0, 0x6

    .line 101
    invoke-virtual {p1, p0, v0, p2, v1}, Lia9;->r(Laf8;ILyf4;Ljava/lang/Object;)V

    .line 104
    :cond_7
    invoke-virtual {p1, p0}, Lia9;->x(Laf8;)V

    .line 107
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
    const/4 v2, 0x7

    .line 12
    new-array v2, v2, [Lyf4;

    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object p0, v2, v3

    .line 17
    const/4 v3, 0x1

    .line 18
    aput-object p0, v2, v3

    .line 20
    const/4 v3, 0x2

    .line 21
    aput-object p0, v2, v3

    .line 23
    sget-object v3, Lsa5;->a:Lsa5;

    .line 25
    const/4 v4, 0x3

    .line 26
    aput-object v3, v2, v4

    .line 28
    const/4 v3, 0x4

    .line 29
    aput-object v0, v2, v3

    .line 31
    const/4 v0, 0x5

    .line 32
    aput-object p0, v2, v0

    .line 34
    const/4 p0, 0x6

    .line 35
    aput-object v1, v2, p0

    .line 37
    return-object v2
.end method

.method public final d()Laf8;
    .locals 0

    .line 1
    sget-object p0, Lqr8;->descriptor:Laf8;

    .line 3
    return-object p0
.end method

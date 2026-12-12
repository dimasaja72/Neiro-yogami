.class public final synthetic Lar8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lpb3;


# static fields
.field public static final a:Lar8;

.field private static final descriptor:Laf8;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lar8;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lar8;->a:Lar8;

    .line 8
    new-instance v1, Ln47;

    .line 10
    const-string v2, "com.auvalys.music.feature.social.SocialAccount.UserInfo"

    .line 12
    const/4 v3, 0x6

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
    const-string v0, "username"

    .line 29
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 32
    const-string v0, "role"

    .line 34
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 37
    const-string v0, "createdAt"

    .line 39
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 42
    const-string v0, "avatar"

    .line 44
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 47
    sput-object v1, Lar8;->descriptor:Laf8;

    .line 49
    return-void
.end method


# virtual methods
.method public final a(Lt12;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object p0, Lar8;->descriptor:Laf8;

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
    move-object v9, v2

    .line 14
    move-object v10, v9

    .line 15
    move-object v11, v10

    .line 16
    move-object v12, v11

    .line 17
    move-object v13, v12

    .line 18
    move-wide v7, v3

    .line 19
    move v3, v0

    .line 20
    :goto_0
    if-eqz v3, :cond_0

    .line 22
    invoke-interface {p1, p0}, Lwj1;->f(Laf8;)I

    .line 25
    move-result v4

    .line 26
    packed-switch v4, :pswitch_data_0

    .line 29
    invoke-static {v4}, Lgk0;->j(I)V

    .line 32
    return-object v2

    .line 33
    :pswitch_0
    const/4 v4, 0x5

    .line 34
    sget-object v5, Lta9;->a:Lta9;

    .line 36
    invoke-interface {p1, p0, v4, v5, v13}, Lwj1;->w(Laf8;ILyf4;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    move-result-object v4

    .line 40
    move-object v13, v4

    .line 41
    check-cast v13, Ljava/lang/String;

    .line 43
    or-int/lit8 v6, v6, 0x20

    .line 45
    goto :goto_0

    .line 46
    :pswitch_1
    const/4 v4, 0x4

    .line 47
    invoke-interface {p1, p0, v4}, Lwj1;->D(Laf8;I)J

    .line 50
    move-result-wide v7

    .line 51
    or-int/lit8 v6, v6, 0x10

    .line 53
    goto :goto_0

    .line 54
    :pswitch_2
    const/4 v4, 0x3

    .line 55
    sget-object v5, Lta9;->a:Lta9;

    .line 57
    invoke-interface {p1, p0, v4, v5, v12}, Lwj1;->w(Laf8;ILyf4;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    move-result-object v4

    .line 61
    move-object v12, v4

    .line 62
    check-cast v12, Ljava/lang/String;

    .line 64
    or-int/lit8 v6, v6, 0x8

    .line 66
    goto :goto_0

    .line 67
    :pswitch_3
    sget-object v4, Lta9;->a:Lta9;

    .line 69
    const/4 v5, 0x2

    .line 70
    invoke-interface {p1, p0, v5, v4, v11}, Lwj1;->w(Laf8;ILyf4;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    move-result-object v4

    .line 74
    move-object v11, v4

    .line 75
    check-cast v11, Ljava/lang/String;

    .line 77
    or-int/lit8 v6, v6, 0x4

    .line 79
    goto :goto_0

    .line 80
    :pswitch_4
    invoke-interface {p1, p0, v0}, Lwj1;->j(Laf8;I)Ljava/lang/String;

    .line 83
    move-result-object v10

    .line 84
    or-int/lit8 v6, v6, 0x2

    .line 86
    goto :goto_0

    .line 87
    :pswitch_5
    invoke-interface {p1, p0, v1}, Lwj1;->j(Laf8;I)Ljava/lang/String;

    .line 90
    move-result-object v9

    .line 91
    or-int/lit8 v6, v6, 0x1

    .line 93
    goto :goto_0

    .line 94
    :pswitch_6
    move v3, v1

    .line 95
    goto :goto_0

    .line 96
    :cond_0
    invoke-interface {p1, p0}, Lwj1;->m(Laf8;)V

    .line 99
    new-instance v5, Lcr8;

    .line 101
    invoke-direct/range {v5 .. v13}, Lcr8;-><init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    return-object v5

    .line 105
    :pswitch_data_0
    .packed-switch -0x1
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
    check-cast p2, Lcr8;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object p0, p2, Lcr8;->f:Ljava/lang/String;

    .line 8
    iget-wide v0, p2, Lcr8;->e:J

    .line 10
    iget-object v2, p2, Lcr8;->d:Ljava/lang/String;

    .line 12
    iget-object v3, p2, Lcr8;->c:Ljava/lang/String;

    .line 14
    iget-object v4, p2, Lcr8;->b:Ljava/lang/String;

    .line 16
    iget-object p2, p2, Lcr8;->a:Ljava/lang/String;

    .line 18
    sget-object v5, Lar8;->descriptor:Laf8;

    .line 20
    invoke-virtual {p1, v5}, Lia9;->a(Laf8;)Lia9;

    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1, v5}, Lia9;->y(Laf8;)Z

    .line 27
    move-result v6

    .line 28
    const-string v7, ""

    .line 30
    if-eqz v6, :cond_0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-static {p2, v7}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    move-result v6

    .line 37
    if-nez v6, :cond_1

    .line 39
    :goto_0
    const/4 v6, 0x0

    .line 40
    invoke-virtual {p1, v5, v6, p2}, Lia9;->w(Laf8;ILjava/lang/String;)V

    .line 43
    :cond_1
    invoke-virtual {p1, v5}, Lia9;->y(Laf8;)Z

    .line 46
    move-result p2

    .line 47
    if-eqz p2, :cond_2

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    invoke-static {v4, v7}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    move-result p2

    .line 54
    if-nez p2, :cond_3

    .line 56
    :goto_1
    const/4 p2, 0x1

    .line 57
    invoke-virtual {p1, v5, p2, v4}, Lia9;->w(Laf8;ILjava/lang/String;)V

    .line 60
    :cond_3
    invoke-virtual {p1, v5}, Lia9;->y(Laf8;)Z

    .line 63
    move-result p2

    .line 64
    if-eqz p2, :cond_4

    .line 66
    goto :goto_2

    .line 67
    :cond_4
    if-eqz v3, :cond_5

    .line 69
    :goto_2
    sget-object p2, Lta9;->a:Lta9;

    .line 71
    const/4 v4, 0x2

    .line 72
    invoke-virtual {p1, v5, v4, p2, v3}, Lia9;->r(Laf8;ILyf4;Ljava/lang/Object;)V

    .line 75
    :cond_5
    invoke-virtual {p1, v5}, Lia9;->y(Laf8;)Z

    .line 78
    move-result p2

    .line 79
    if-eqz p2, :cond_6

    .line 81
    goto :goto_3

    .line 82
    :cond_6
    if-eqz v2, :cond_7

    .line 84
    :goto_3
    sget-object p2, Lta9;->a:Lta9;

    .line 86
    const/4 v3, 0x3

    .line 87
    invoke-virtual {p1, v5, v3, p2, v2}, Lia9;->r(Laf8;ILyf4;Ljava/lang/Object;)V

    .line 90
    :cond_7
    invoke-virtual {p1, v5}, Lia9;->y(Laf8;)Z

    .line 93
    move-result p2

    .line 94
    if-eqz p2, :cond_8

    .line 96
    goto :goto_4

    .line 97
    :cond_8
    const-wide/16 v2, 0x0

    .line 99
    cmp-long p2, v0, v2

    .line 101
    if-eqz p2, :cond_9

    .line 103
    :goto_4
    const/4 p2, 0x4

    .line 104
    invoke-virtual {p1, v5, p2, v0, v1}, Lia9;->p(Laf8;IJ)V

    .line 107
    :cond_9
    invoke-virtual {p1, v5}, Lia9;->y(Laf8;)Z

    .line 110
    move-result p2

    .line 111
    if-eqz p2, :cond_a

    .line 113
    goto :goto_5

    .line 114
    :cond_a
    if-eqz p0, :cond_b

    .line 116
    :goto_5
    sget-object p2, Lta9;->a:Lta9;

    .line 118
    const/4 v0, 0x5

    .line 119
    invoke-virtual {p1, v5, v0, p2, p0}, Lia9;->r(Laf8;ILyf4;Ljava/lang/Object;)V

    .line 122
    :cond_b
    invoke-virtual {p1, v5}, Lia9;->x(Laf8;)V

    .line 125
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
    const/4 v3, 0x6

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
    const/4 p0, 0x2

    .line 25
    aput-object v0, v3, p0

    .line 27
    const/4 p0, 0x3

    .line 28
    aput-object v1, v3, p0

    .line 30
    sget-object p0, Lsa5;->a:Lsa5;

    .line 32
    const/4 v0, 0x4

    .line 33
    aput-object p0, v3, v0

    .line 35
    const/4 p0, 0x5

    .line 36
    aput-object v2, v3, p0

    .line 38
    return-object v3
.end method

.method public final d()Laf8;
    .locals 0

    .line 1
    sget-object p0, Lar8;->descriptor:Laf8;

    .line 3
    return-object p0
.end method

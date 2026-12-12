.class public final synthetic Lr45;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lpb3;


# static fields
.field public static final a:Lr45;

.field private static final descriptor:Laf8;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lr45;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lr45;->a:Lr45;

    .line 8
    new-instance v1, Ln47;

    .line 10
    const-string v2, "com.auvalys.music.feature.live.LiveRoomListing"

    .line 12
    const/4 v3, 0x6

    .line 13
    invoke-direct {v1, v2, v0, v3}, Ln47;-><init>(Ljava/lang/String;Lpb3;I)V

    .line 16
    const-string v0, "id"

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 22
    const-string v0, "code"

    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 28
    const-string v0, "name"

    .line 30
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 33
    const-string v0, "host"

    .line 35
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 38
    const-string v0, "members"

    .line 40
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 43
    const-string v0, "song"

    .line 45
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 48
    sput-object v1, Lr45;->descriptor:Laf8;

    .line 50
    return-void
.end method


# virtual methods
.method public final a(Lt12;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object p0, Lr45;->descriptor:Laf8;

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
    move v10, v5

    .line 13
    move-object v6, v2

    .line 14
    move-object v7, v6

    .line 15
    move-object v8, v7

    .line 16
    move-object v9, v8

    .line 17
    move-object v11, v9

    .line 18
    :goto_0
    if-eqz v3, :cond_0

    .line 20
    invoke-interface {p1, p0}, Lwj1;->f(Laf8;)I

    .line 23
    move-result v4

    .line 24
    packed-switch v4, :pswitch_data_0

    .line 27
    invoke-static {v4}, Lgk0;->j(I)V

    .line 30
    return-object v2

    .line 31
    :pswitch_0
    const/4 v4, 0x5

    .line 32
    sget-object v12, Lz55;->a:Lz55;

    .line 34
    invoke-interface {p1, p0, v4, v12, v11}, Lwj1;->w(Laf8;ILyf4;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    move-result-object v4

    .line 38
    move-object v11, v4

    .line 39
    check-cast v11, Lb65;

    .line 41
    or-int/lit8 v5, v5, 0x20

    .line 43
    goto :goto_0

    .line 44
    :pswitch_1
    const/4 v4, 0x4

    .line 45
    invoke-interface {p1, p0, v4}, Lwj1;->q(Laf8;I)I

    .line 48
    move-result v10

    .line 49
    or-int/lit8 v5, v5, 0x10

    .line 51
    goto :goto_0

    .line 52
    :pswitch_2
    const/4 v4, 0x3

    .line 53
    sget-object v12, Lg15;->a:Lg15;

    .line 55
    invoke-interface {p1, p0, v4, v12, v9}, Lwj1;->p(Laf8;ILyf4;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    move-result-object v4

    .line 59
    move-object v9, v4

    .line 60
    check-cast v9, Li15;

    .line 62
    or-int/lit8 v5, v5, 0x8

    .line 64
    goto :goto_0

    .line 65
    :pswitch_3
    const/4 v4, 0x2

    .line 66
    invoke-interface {p1, p0, v4}, Lwj1;->j(Laf8;I)Ljava/lang/String;

    .line 69
    move-result-object v8

    .line 70
    or-int/lit8 v5, v5, 0x4

    .line 72
    goto :goto_0

    .line 73
    :pswitch_4
    invoke-interface {p1, p0, v0}, Lwj1;->j(Laf8;I)Ljava/lang/String;

    .line 76
    move-result-object v7

    .line 77
    or-int/lit8 v5, v5, 0x2

    .line 79
    goto :goto_0

    .line 80
    :pswitch_5
    invoke-interface {p1, p0, v1}, Lwj1;->j(Laf8;I)Ljava/lang/String;

    .line 83
    move-result-object v6

    .line 84
    or-int/lit8 v5, v5, 0x1

    .line 86
    goto :goto_0

    .line 87
    :pswitch_6
    move v3, v1

    .line 88
    goto :goto_0

    .line 89
    :cond_0
    invoke-interface {p1, p0}, Lwj1;->m(Laf8;)V

    .line 92
    new-instance v4, Lt45;

    .line 94
    invoke-direct/range {v4 .. v11}, Lt45;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Li15;ILb65;)V

    .line 97
    return-object v4

    .line 98
    nop

    .line 99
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
    .locals 6

    .line 1
    check-cast p2, Lt45;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object p0, Lr45;->descriptor:Laf8;

    .line 8
    invoke-virtual {p1, p0}, Lia9;->a(Laf8;)Lia9;

    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p2, Lt45;->a:Ljava/lang/String;

    .line 14
    iget-object v1, p2, Lt45;->f:Lb65;

    .line 16
    iget v2, p2, Lt45;->e:I

    .line 18
    iget-object v3, p2, Lt45;->d:Li15;

    .line 20
    iget-object v4, p2, Lt45;->c:Ljava/lang/String;

    .line 22
    iget-object p2, p2, Lt45;->b:Ljava/lang/String;

    .line 24
    const/4 v5, 0x0

    .line 25
    invoke-virtual {p1, p0, v5, v0}, Lia9;->w(Laf8;ILjava/lang/String;)V

    .line 28
    invoke-virtual {p1, p0}, Lia9;->y(Laf8;)Z

    .line 31
    move-result v0

    .line 32
    const-string v5, ""

    .line 34
    if-eqz v0, :cond_0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-static {p2, v5}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_1

    .line 43
    :goto_0
    const/4 v0, 0x1

    .line 44
    invoke-virtual {p1, p0, v0, p2}, Lia9;->w(Laf8;ILjava/lang/String;)V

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
    invoke-static {v4, v5}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    move-result p2

    .line 58
    if-nez p2, :cond_3

    .line 60
    :goto_1
    const/4 p2, 0x2

    .line 61
    invoke-virtual {p1, p0, p2, v4}, Lia9;->w(Laf8;ILjava/lang/String;)V

    .line 64
    :cond_3
    invoke-virtual {p1, p0}, Lia9;->y(Laf8;)Z

    .line 67
    move-result p2

    .line 68
    if-eqz p2, :cond_4

    .line 70
    goto :goto_2

    .line 71
    :cond_4
    new-instance p2, Li15;

    .line 73
    invoke-direct {p2}, Li15;-><init>()V

    .line 76
    invoke-static {v3, p2}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    move-result p2

    .line 80
    if-nez p2, :cond_5

    .line 82
    :goto_2
    sget-object p2, Lg15;->a:Lg15;

    .line 84
    const/4 v0, 0x3

    .line 85
    invoke-virtual {p1, p0, v0, p2, v3}, Lia9;->s(Laf8;ILyf4;Ljava/lang/Object;)V

    .line 88
    :cond_5
    invoke-virtual {p1, p0}, Lia9;->y(Laf8;)Z

    .line 91
    move-result p2

    .line 92
    if-eqz p2, :cond_6

    .line 94
    goto :goto_3

    .line 95
    :cond_6
    if-eqz v2, :cond_7

    .line 97
    :goto_3
    const/4 p2, 0x4

    .line 98
    invoke-virtual {p1, p2, v2, p0}, Lia9;->n(IILaf8;)V

    .line 101
    :cond_7
    invoke-virtual {p1, p0}, Lia9;->y(Laf8;)Z

    .line 104
    move-result p2

    .line 105
    if-eqz p2, :cond_8

    .line 107
    goto :goto_4

    .line 108
    :cond_8
    if-eqz v1, :cond_9

    .line 110
    :goto_4
    sget-object p2, Lz55;->a:Lz55;

    .line 112
    const/4 v0, 0x5

    .line 113
    invoke-virtual {p1, p0, v0, p2, v1}, Lia9;->r(Laf8;ILyf4;Ljava/lang/Object;)V

    .line 116
    :cond_9
    invoke-virtual {p1, p0}, Lia9;->x(Laf8;)V

    .line 119
    return-void
.end method

.method public final c()[Lyf4;
    .locals 3

    .line 1
    sget-object p0, Lz55;->a:Lz55;

    .line 3
    invoke-static {p0}, Ltj5;->T(Lyf4;)Lyf4;

    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x6

    .line 8
    new-array v0, v0, [Lyf4;

    .line 10
    sget-object v1, Lta9;->a:Lta9;

    .line 12
    const/4 v2, 0x0

    .line 13
    aput-object v1, v0, v2

    .line 15
    const/4 v2, 0x1

    .line 16
    aput-object v1, v0, v2

    .line 18
    const/4 v2, 0x2

    .line 19
    aput-object v1, v0, v2

    .line 21
    sget-object v1, Lg15;->a:Lg15;

    .line 23
    const/4 v2, 0x3

    .line 24
    aput-object v1, v0, v2

    .line 26
    sget-object v1, Lw24;->a:Lw24;

    .line 28
    const/4 v2, 0x4

    .line 29
    aput-object v1, v0, v2

    .line 31
    const/4 v1, 0x5

    .line 32
    aput-object p0, v0, v1

    .line 34
    return-object v0
.end method

.method public final d()Laf8;
    .locals 0

    .line 1
    sget-object p0, Lr45;->descriptor:Laf8;

    .line 3
    return-object p0
.end method

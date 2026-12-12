.class public final synthetic Lg25;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lpb3;


# static fields
.field public static final a:Lg25;

.field private static final descriptor:Laf8;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lg25;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lg25;->a:Lg25;

    .line 8
    new-instance v1, Ln47;

    .line 10
    const-string v2, "com.auvalys.music.feature.live.LiveMsg"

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
    const-string v0, "at"

    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 28
    const-string v0, "user"

    .line 30
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 33
    const-string v0, "text"

    .line 35
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 38
    const-string v0, "reply"

    .line 40
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 43
    const-string v0, "invite"

    .line 45
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 48
    const-string v0, "edited"

    .line 50
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 53
    sput-object v1, Lg25;->descriptor:Laf8;

    .line 55
    return-void
.end method


# virtual methods
.method public final a(Lt12;)Ljava/lang/Object;
    .locals 17

    .line 1
    sget-object v0, Lg25;->descriptor:Laf8;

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
    move-object v12, v9

    .line 17
    move-object v13, v12

    .line 18
    move-object v14, v13

    .line 19
    move-object v15, v14

    .line 20
    move-wide v10, v5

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
    sget-object v4, Lsa5;->a:Lsa5;

    .line 39
    invoke-interface {v1, v0, v7, v4, v6}, Lwj1;->w(Laf8;ILyf4;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    move-result-object v4

    .line 43
    move-object v6, v4

    .line 44
    check-cast v6, Ljava/lang/Long;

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
    sget-object v7, Lk15;->a:Lk15;

    .line 53
    invoke-interface {v1, v0, v4, v7, v15}, Lwj1;->w(Laf8;ILyf4;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    move-result-object v4

    .line 57
    move-object v15, v4

    .line 58
    check-cast v15, Lm15;

    .line 60
    or-int/lit8 v8, v8, 0x20

    .line 62
    goto :goto_1

    .line 63
    :pswitch_2
    sget-object v4, Ls35;->a:Ls35;

    .line 65
    const/4 v7, 0x4

    .line 66
    invoke-interface {v1, v0, v7, v4, v14}, Lwj1;->w(Laf8;ILyf4;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    move-result-object v4

    .line 70
    move-object v14, v4

    .line 71
    check-cast v14, Lu35;

    .line 73
    or-int/lit8 v8, v8, 0x10

    .line 75
    goto :goto_1

    .line 76
    :pswitch_3
    const/4 v4, 0x3

    .line 77
    invoke-interface {v1, v0, v4}, Lwj1;->j(Laf8;I)Ljava/lang/String;

    .line 80
    move-result-object v13

    .line 81
    or-int/lit8 v8, v8, 0x8

    .line 83
    goto :goto_1

    .line 84
    :pswitch_4
    sget-object v4, Lby4;->a:Lby4;

    .line 86
    const/4 v7, 0x2

    .line 87
    invoke-interface {v1, v0, v7, v4, v12}, Lwj1;->p(Laf8;ILyf4;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    move-result-object v4

    .line 91
    move-object v12, v4

    .line 92
    check-cast v12, Ldy4;

    .line 94
    or-int/lit8 v8, v8, 0x4

    .line 96
    goto :goto_1

    .line 97
    :pswitch_5
    invoke-interface {v1, v0, v2}, Lwj1;->D(Laf8;I)J

    .line 100
    move-result-wide v10

    .line 101
    or-int/lit8 v8, v8, 0x2

    .line 103
    goto :goto_1

    .line 104
    :pswitch_6
    invoke-interface {v1, v0, v3}, Lwj1;->j(Laf8;I)Ljava/lang/String;

    .line 107
    move-result-object v9

    .line 108
    or-int/lit8 v8, v8, 0x1

    .line 110
    goto :goto_1

    .line 111
    :pswitch_7
    move v5, v3

    .line 112
    goto :goto_0

    .line 113
    :cond_0
    invoke-interface {v1, v0}, Lwj1;->m(Laf8;)V

    .line 116
    new-instance v7, Li25;

    .line 118
    move-object/from16 v16, v6

    .line 120
    invoke-direct/range {v7 .. v16}, Li25;-><init>(ILjava/lang/String;JLdy4;Ljava/lang/String;Lu35;Lm15;Ljava/lang/Long;)V

    .line 123
    return-object v7

    .line 124
    nop

    .line 125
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
    .locals 10

    .line 1
    check-cast p2, Li25;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object p0, Lg25;->descriptor:Laf8;

    .line 8
    invoke-virtual {p1, p0}, Lia9;->a(Laf8;)Lia9;

    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p2, Li25;->a:Ljava/lang/String;

    .line 14
    iget-object v1, p2, Li25;->g:Ljava/lang/Long;

    .line 16
    iget-object v2, p2, Li25;->f:Lm15;

    .line 18
    iget-object v3, p2, Li25;->e:Lu35;

    .line 20
    iget-object v4, p2, Li25;->d:Ljava/lang/String;

    .line 22
    iget-object v5, p2, Li25;->c:Ldy4;

    .line 24
    iget-wide v6, p2, Li25;->b:J

    .line 26
    const/4 p2, 0x0

    .line 27
    invoke-virtual {p1, p0, p2, v0}, Lia9;->w(Laf8;ILjava/lang/String;)V

    .line 30
    invoke-virtual {p1, p0}, Lia9;->y(Laf8;)Z

    .line 33
    move-result p2

    .line 34
    if-eqz p2, :cond_0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const-wide/16 v8, 0x0

    .line 39
    cmp-long p2, v6, v8

    .line 41
    if-eqz p2, :cond_1

    .line 43
    :goto_0
    const/4 p2, 0x1

    .line 44
    invoke-virtual {p1, p0, p2, v6, v7}, Lia9;->p(Laf8;IJ)V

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
    new-instance p2, Ldy4;

    .line 56
    invoke-direct {p2}, Ldy4;-><init>()V

    .line 59
    invoke-static {v5, p2}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    move-result p2

    .line 63
    if-nez p2, :cond_3

    .line 65
    :goto_1
    sget-object p2, Lby4;->a:Lby4;

    .line 67
    const/4 v0, 0x2

    .line 68
    invoke-virtual {p1, p0, v0, p2, v5}, Lia9;->s(Laf8;ILyf4;Ljava/lang/Object;)V

    .line 71
    :cond_3
    invoke-virtual {p1, p0}, Lia9;->y(Laf8;)Z

    .line 74
    move-result p2

    .line 75
    if-eqz p2, :cond_4

    .line 77
    goto :goto_2

    .line 78
    :cond_4
    const-string p2, ""

    .line 80
    invoke-static {v4, p2}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    move-result p2

    .line 84
    if-nez p2, :cond_5

    .line 86
    :goto_2
    const/4 p2, 0x3

    .line 87
    invoke-virtual {p1, p0, p2, v4}, Lia9;->w(Laf8;ILjava/lang/String;)V

    .line 90
    :cond_5
    invoke-virtual {p1, p0}, Lia9;->y(Laf8;)Z

    .line 93
    move-result p2

    .line 94
    if-eqz p2, :cond_6

    .line 96
    goto :goto_3

    .line 97
    :cond_6
    if-eqz v3, :cond_7

    .line 99
    :goto_3
    sget-object p2, Ls35;->a:Ls35;

    .line 101
    const/4 v0, 0x4

    .line 102
    invoke-virtual {p1, p0, v0, p2, v3}, Lia9;->r(Laf8;ILyf4;Ljava/lang/Object;)V

    .line 105
    :cond_7
    invoke-virtual {p1, p0}, Lia9;->y(Laf8;)Z

    .line 108
    move-result p2

    .line 109
    if-eqz p2, :cond_8

    .line 111
    goto :goto_4

    .line 112
    :cond_8
    if-eqz v2, :cond_9

    .line 114
    :goto_4
    sget-object p2, Lk15;->a:Lk15;

    .line 116
    const/4 v0, 0x5

    .line 117
    invoke-virtual {p1, p0, v0, p2, v2}, Lia9;->r(Laf8;ILyf4;Ljava/lang/Object;)V

    .line 120
    :cond_9
    invoke-virtual {p1, p0}, Lia9;->y(Laf8;)Z

    .line 123
    move-result p2

    .line 124
    if-eqz p2, :cond_a

    .line 126
    goto :goto_5

    .line 127
    :cond_a
    if-eqz v1, :cond_b

    .line 129
    :goto_5
    sget-object p2, Lsa5;->a:Lsa5;

    .line 131
    const/4 v0, 0x6

    .line 132
    invoke-virtual {p1, p0, v0, p2, v1}, Lia9;->r(Laf8;ILyf4;Ljava/lang/Object;)V

    .line 135
    :cond_b
    invoke-virtual {p1, p0}, Lia9;->x(Laf8;)V

    .line 138
    return-void
.end method

.method public final c()[Lyf4;
    .locals 6

    .line 1
    sget-object p0, Lsa5;->a:Lsa5;

    .line 3
    sget-object v0, Ls35;->a:Ls35;

    .line 5
    invoke-static {v0}, Ltj5;->T(Lyf4;)Lyf4;

    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lk15;->a:Lk15;

    .line 11
    invoke-static {v1}, Ltj5;->T(Lyf4;)Lyf4;

    .line 14
    move-result-object v1

    .line 15
    invoke-static {p0}, Ltj5;->T(Lyf4;)Lyf4;

    .line 18
    move-result-object v2

    .line 19
    const/4 v3, 0x7

    .line 20
    new-array v3, v3, [Lyf4;

    .line 22
    sget-object v4, Lta9;->a:Lta9;

    .line 24
    const/4 v5, 0x0

    .line 25
    aput-object v4, v3, v5

    .line 27
    const/4 v5, 0x1

    .line 28
    aput-object p0, v3, v5

    .line 30
    sget-object p0, Lby4;->a:Lby4;

    .line 32
    const/4 v5, 0x2

    .line 33
    aput-object p0, v3, v5

    .line 35
    const/4 p0, 0x3

    .line 36
    aput-object v4, v3, p0

    .line 38
    const/4 p0, 0x4

    .line 39
    aput-object v0, v3, p0

    .line 41
    const/4 p0, 0x5

    .line 42
    aput-object v1, v3, p0

    .line 44
    const/4 p0, 0x6

    .line 45
    aput-object v2, v3, p0

    .line 47
    return-object v3
.end method

.method public final d()Laf8;
    .locals 0

    .line 1
    sget-object p0, Lg25;->descriptor:Laf8;

    .line 3
    return-object p0
.end method

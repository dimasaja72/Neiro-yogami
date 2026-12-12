.class public final synthetic Lt46;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lpb3;


# static fields
.field public static final a:Lt46;

.field private static final descriptor:Laf8;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lt46;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lt46;->a:Lt46;

    .line 8
    new-instance v1, Ln47;

    .line 10
    const-string v2, "com.auvalys.music.feature.playback.alarm.MusicAlarm"

    .line 12
    const/16 v3, 0x8

    .line 14
    invoke-direct {v1, v2, v0, v3}, Ln47;-><init>(Ljava/lang/String;Lpb3;I)V

    .line 17
    const-string v0, "id"

    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 23
    const-string v0, "hour"

    .line 25
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 28
    const-string v0, "minute"

    .line 30
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 33
    const-string v0, "enabled"

    .line 35
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 38
    const-string v0, "playlistId"

    .line 40
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 43
    const-string v0, "playlistTitle"

    .line 45
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 48
    const-string v0, "random"

    .line 50
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 53
    const-string v0, "days"

    .line 55
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 58
    sput-object v1, Lt46;->descriptor:Laf8;

    .line 60
    return-void
.end method


# virtual methods
.method public final a(Lt12;)Ljava/lang/Object;
    .locals 17

    .line 1
    sget-object v0, Lt46;->descriptor:Laf8;

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-interface {v1, v0}, Lt12;->s(Laf8;)Lwj1;

    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lv46;->i:[Ltj4;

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
    move-object v13, v9

    .line 17
    move-object v14, v13

    .line 18
    const/4 v8, 0x0

    .line 19
    const/4 v10, 0x0

    .line 20
    const/4 v11, 0x0

    .line 21
    const/4 v12, 0x0

    .line 22
    const/4 v15, 0x0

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
    aget-object v16, v2, v5

    .line 39
    invoke-interface/range {v16 .. v16}, Ltj4;->getValue()Ljava/lang/Object;

    .line 42
    move-result-object v16

    .line 43
    move-object/from16 v4, v16

    .line 45
    check-cast v4, Lyf4;

    .line 47
    invoke-interface {v1, v0, v5, v4, v7}, Lwj1;->p(Laf8;ILyf4;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    move-result-object v4

    .line 51
    move-object v7, v4

    .line 52
    check-cast v7, Ljava/util/Set;

    .line 54
    or-int/lit16 v8, v8, 0x80

    .line 56
    :goto_1
    const/4 v5, 0x0

    .line 57
    goto :goto_0

    .line 58
    :pswitch_1
    const/4 v4, 0x6

    .line 59
    invoke-interface {v1, v0, v4}, Lwj1;->y(Laf8;I)Z

    .line 62
    move-result v15

    .line 63
    or-int/lit8 v8, v8, 0x40

    .line 65
    goto :goto_1

    .line 66
    :pswitch_2
    const/4 v4, 0x5

    .line 67
    sget-object v5, Lta9;->a:Lta9;

    .line 69
    invoke-interface {v1, v0, v4, v5, v14}, Lwj1;->w(Laf8;ILyf4;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    move-result-object v4

    .line 73
    move-object v14, v4

    .line 74
    check-cast v14, Ljava/lang/String;

    .line 76
    or-int/lit8 v8, v8, 0x20

    .line 78
    goto :goto_1

    .line 79
    :pswitch_3
    sget-object v4, Lta9;->a:Lta9;

    .line 81
    const/4 v5, 0x4

    .line 82
    invoke-interface {v1, v0, v5, v4, v13}, Lwj1;->w(Laf8;ILyf4;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    move-result-object v4

    .line 86
    move-object v13, v4

    .line 87
    check-cast v13, Ljava/lang/String;

    .line 89
    or-int/lit8 v8, v8, 0x10

    .line 91
    goto :goto_1

    .line 92
    :pswitch_4
    const/4 v4, 0x3

    .line 93
    invoke-interface {v1, v0, v4}, Lwj1;->y(Laf8;I)Z

    .line 96
    move-result v12

    .line 97
    or-int/lit8 v8, v8, 0x8

    .line 99
    goto :goto_1

    .line 100
    :pswitch_5
    const/4 v4, 0x2

    .line 101
    invoke-interface {v1, v0, v4}, Lwj1;->q(Laf8;I)I

    .line 104
    move-result v11

    .line 105
    or-int/lit8 v8, v8, 0x4

    .line 107
    goto :goto_1

    .line 108
    :pswitch_6
    invoke-interface {v1, v0, v3}, Lwj1;->q(Laf8;I)I

    .line 111
    move-result v10

    .line 112
    or-int/lit8 v8, v8, 0x2

    .line 114
    goto :goto_1

    .line 115
    :pswitch_7
    const/4 v4, 0x0

    .line 116
    invoke-interface {v1, v0, v4}, Lwj1;->j(Laf8;I)Ljava/lang/String;

    .line 119
    move-result-object v9

    .line 120
    or-int/lit8 v8, v8, 0x1

    .line 122
    goto :goto_1

    .line 123
    :pswitch_8
    const/4 v4, 0x0

    .line 124
    move v6, v4

    .line 125
    goto :goto_0

    .line 126
    :cond_0
    invoke-interface {v1, v0}, Lwj1;->m(Laf8;)V

    .line 129
    move-object/from16 v16, v7

    .line 131
    new-instance v7, Lv46;

    .line 133
    invoke-direct/range {v7 .. v16}, Lv46;-><init>(ILjava/lang/String;IIZLjava/lang/String;Ljava/lang/String;ZLjava/util/Set;)V

    .line 136
    return-object v7

    .line 137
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
    .locals 10

    .line 1
    check-cast p2, Lv46;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object p0, p2, Lv46;->h:Ljava/util/Set;

    .line 8
    iget-boolean v0, p2, Lv46;->g:Z

    .line 10
    iget-object v1, p2, Lv46;->f:Ljava/lang/String;

    .line 12
    iget-object v2, p2, Lv46;->e:Ljava/lang/String;

    .line 14
    iget-boolean v3, p2, Lv46;->d:Z

    .line 16
    iget v4, p2, Lv46;->c:I

    .line 18
    iget v5, p2, Lv46;->b:I

    .line 20
    iget-object p2, p2, Lv46;->a:Ljava/lang/String;

    .line 22
    sget-object v6, Lt46;->descriptor:Laf8;

    .line 24
    invoke-virtual {p1, v6}, Lia9;->a(Laf8;)Lia9;

    .line 27
    move-result-object p1

    .line 28
    sget-object v7, Lv46;->i:[Ltj4;

    .line 30
    invoke-virtual {p1, v6}, Lia9;->y(Laf8;)Z

    .line 33
    move-result v8

    .line 34
    if-eqz v8, :cond_0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 40
    move-result-object v8

    .line 41
    invoke-virtual {v8}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 44
    move-result-object v8

    .line 45
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    invoke-static {p2, v8}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    move-result v8

    .line 52
    if-nez v8, :cond_1

    .line 54
    :goto_0
    const/4 v8, 0x0

    .line 55
    invoke-virtual {p1, v6, v8, p2}, Lia9;->w(Laf8;ILjava/lang/String;)V

    .line 58
    :cond_1
    invoke-virtual {p1, v6}, Lia9;->y(Laf8;)Z

    .line 61
    move-result p2

    .line 62
    const/4 v8, 0x5

    .line 63
    const/4 v9, 0x1

    .line 64
    if-eqz p2, :cond_2

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    if-eq v5, v8, :cond_3

    .line 69
    :goto_1
    invoke-virtual {p1, v9, v5, v6}, Lia9;->n(IILaf8;)V

    .line 72
    :cond_3
    invoke-virtual {p1, v6}, Lia9;->y(Laf8;)Z

    .line 75
    move-result p2

    .line 76
    if-eqz p2, :cond_4

    .line 78
    goto :goto_2

    .line 79
    :cond_4
    if-eqz v4, :cond_5

    .line 81
    :goto_2
    const/4 p2, 0x2

    .line 82
    invoke-virtual {p1, p2, v4, v6}, Lia9;->n(IILaf8;)V

    .line 85
    :cond_5
    invoke-virtual {p1, v6}, Lia9;->y(Laf8;)Z

    .line 88
    move-result p2

    .line 89
    if-eqz p2, :cond_6

    .line 91
    goto :goto_3

    .line 92
    :cond_6
    if-eq v3, v9, :cond_7

    .line 94
    :goto_3
    const/4 p2, 0x3

    .line 95
    invoke-virtual {p1, v6, p2, v3}, Lia9;->c(Laf8;IZ)V

    .line 98
    :cond_7
    invoke-virtual {p1, v6}, Lia9;->y(Laf8;)Z

    .line 101
    move-result p2

    .line 102
    if-eqz p2, :cond_8

    .line 104
    goto :goto_4

    .line 105
    :cond_8
    if-eqz v2, :cond_9

    .line 107
    :goto_4
    sget-object p2, Lta9;->a:Lta9;

    .line 109
    const/4 v3, 0x4

    .line 110
    invoke-virtual {p1, v6, v3, p2, v2}, Lia9;->r(Laf8;ILyf4;Ljava/lang/Object;)V

    .line 113
    :cond_9
    invoke-virtual {p1, v6}, Lia9;->y(Laf8;)Z

    .line 116
    move-result p2

    .line 117
    if-eqz p2, :cond_a

    .line 119
    goto :goto_5

    .line 120
    :cond_a
    if-eqz v1, :cond_b

    .line 122
    :goto_5
    sget-object p2, Lta9;->a:Lta9;

    .line 124
    invoke-virtual {p1, v6, v8, p2, v1}, Lia9;->r(Laf8;ILyf4;Ljava/lang/Object;)V

    .line 127
    :cond_b
    invoke-virtual {p1, v6}, Lia9;->y(Laf8;)Z

    .line 130
    move-result p2

    .line 131
    if-eqz p2, :cond_c

    .line 133
    goto :goto_6

    .line 134
    :cond_c
    if-eqz v0, :cond_d

    .line 136
    :goto_6
    const/4 p2, 0x6

    .line 137
    invoke-virtual {p1, v6, p2, v0}, Lia9;->c(Laf8;IZ)V

    .line 140
    :cond_d
    invoke-virtual {p1, v6}, Lia9;->y(Laf8;)Z

    .line 143
    move-result p2

    .line 144
    if-eqz p2, :cond_e

    .line 146
    goto :goto_7

    .line 147
    :cond_e
    sget-object p2, Lmm2;->X:Lmm2;

    .line 149
    invoke-static {p0, p2}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 152
    move-result p2

    .line 153
    if-nez p2, :cond_f

    .line 155
    :goto_7
    const/4 p2, 0x7

    .line 156
    aget-object v0, v7, p2

    .line 158
    invoke-interface {v0}, Ltj4;->getValue()Ljava/lang/Object;

    .line 161
    move-result-object v0

    .line 162
    check-cast v0, Lyf4;

    .line 164
    invoke-virtual {p1, v6, p2, v0, p0}, Lia9;->s(Laf8;ILyf4;Ljava/lang/Object;)V

    .line 167
    :cond_f
    invoke-virtual {p1, v6}, Lia9;->x(Laf8;)V

    .line 170
    return-void
.end method

.method public final c()[Lyf4;
    .locals 5

    .line 1
    sget-object p0, Lv46;->i:[Ltj4;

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
    sget-object v2, Lw24;->a:Lw24;

    .line 14
    const/4 v3, 0x1

    .line 15
    aput-object v2, v0, v3

    .line 17
    const/4 v3, 0x2

    .line 18
    aput-object v2, v0, v3

    .line 20
    sget-object v2, Lkf0;->a:Lkf0;

    .line 22
    const/4 v3, 0x3

    .line 23
    aput-object v2, v0, v3

    .line 25
    const/4 v3, 0x4

    .line 26
    invoke-static {v1}, Ltj5;->T(Lyf4;)Lyf4;

    .line 29
    move-result-object v4

    .line 30
    aput-object v4, v0, v3

    .line 32
    const/4 v3, 0x5

    .line 33
    invoke-static {v1}, Ltj5;->T(Lyf4;)Lyf4;

    .line 36
    move-result-object v1

    .line 37
    aput-object v1, v0, v3

    .line 39
    const/4 v1, 0x6

    .line 40
    aput-object v2, v0, v1

    .line 42
    const/4 v1, 0x7

    .line 43
    aget-object p0, p0, v1

    .line 45
    invoke-interface {p0}, Ltj4;->getValue()Ljava/lang/Object;

    .line 48
    move-result-object p0

    .line 49
    aput-object p0, v0, v1

    .line 51
    return-object v0
.end method

.method public final d()Laf8;
    .locals 0

    .line 1
    sget-object p0, Lt46;->descriptor:Laf8;

    .line 3
    return-object p0
.end method

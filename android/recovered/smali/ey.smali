.class public final synthetic Ley;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lpb3;


# static fields
.field public static final a:Ley;

.field private static final descriptor:Laf8;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ley;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Ley;->a:Ley;

    .line 8
    new-instance v1, Ln47;

    .line 10
    const-string v2, "com.auvalys.music.ui.screens.pages.ArtistSnapshot"

    .line 12
    const/16 v3, 0x9

    .line 14
    invoke-direct {v1, v2, v0, v3}, Ln47;-><init>(Ljava/lang/String;Lpb3;I)V

    .line 17
    const-string v0, "artist"

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 23
    const-string v0, "description"

    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 29
    const-string v0, "shelves"

    .line 31
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 34
    const-string v0, "shuffle"

    .line 36
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 39
    const-string v0, "radio"

    .line 41
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 44
    const-string v0, "channelId"

    .line 46
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 49
    const-string v0, "subscribed"

    .line 51
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 54
    const-string v0, "subscribers"

    .line 56
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 59
    const-string v0, "monthlyListeners"

    .line 61
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 64
    sput-object v1, Ley;->descriptor:Laf8;

    .line 66
    return-void
.end method


# virtual methods
.method public final a(Lt12;)Ljava/lang/Object;
    .locals 18

    .line 1
    sget-object v0, Ley;->descriptor:Laf8;

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-interface {v1, v0}, Lt12;->s(Laf8;)Lwj1;

    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lgy;->j:[Ltj4;

    .line 11
    const/16 p0, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x1

    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x0

    .line 17
    const/4 v9, 0x0

    .line 18
    const/4 v10, 0x0

    .line 19
    const/4 v11, 0x0

    .line 20
    const/4 v12, 0x0

    .line 21
    const/4 v13, 0x0

    .line 22
    const/4 v14, 0x0

    .line 23
    const/4 v15, 0x0

    .line 24
    :goto_0
    if-eqz v6, :cond_0

    .line 26
    invoke-interface {v1, v0}, Lwj1;->f(Laf8;)I

    .line 29
    move-result v16

    .line 30
    packed-switch v16, :pswitch_data_0

    .line 33
    invoke-static/range {v16 .. v16}, Lgk0;->j(I)V

    .line 36
    return-object p0

    .line 37
    :pswitch_0
    sget-object v4, Lta9;->a:Lta9;

    .line 39
    const/16 v3, 0x8

    .line 41
    invoke-interface {v1, v0, v3, v4, v5}, Lwj1;->w(Laf8;ILyf4;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    move-result-object v3

    .line 45
    move-object v5, v3

    .line 46
    check-cast v5, Ljava/lang/String;

    .line 48
    or-int/lit16 v8, v8, 0x100

    .line 50
    goto :goto_0

    .line 51
    :pswitch_1
    const/4 v3, 0x7

    .line 52
    sget-object v4, Lta9;->a:Lta9;

    .line 54
    invoke-interface {v1, v0, v3, v4, v7}, Lwj1;->w(Laf8;ILyf4;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    move-result-object v3

    .line 58
    move-object v7, v3

    .line 59
    check-cast v7, Ljava/lang/String;

    .line 61
    or-int/lit16 v8, v8, 0x80

    .line 63
    goto :goto_0

    .line 64
    :pswitch_2
    const/4 v3, 0x6

    .line 65
    invoke-interface {v1, v0, v3}, Lwj1;->y(Laf8;I)Z

    .line 68
    move-result v15

    .line 69
    or-int/lit8 v8, v8, 0x40

    .line 71
    goto :goto_0

    .line 72
    :pswitch_3
    const/4 v3, 0x5

    .line 73
    sget-object v4, Lta9;->a:Lta9;

    .line 75
    invoke-interface {v1, v0, v3, v4, v14}, Lwj1;->w(Laf8;ILyf4;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    move-result-object v3

    .line 79
    move-object v14, v3

    .line 80
    check-cast v14, Ljava/lang/String;

    .line 82
    or-int/lit8 v8, v8, 0x20

    .line 84
    goto :goto_0

    .line 85
    :pswitch_4
    sget-object v3, Lvt4;->a:Lvt4;

    .line 87
    const/4 v4, 0x4

    .line 88
    invoke-interface {v1, v0, v4, v3, v13}, Lwj1;->w(Laf8;ILyf4;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    move-result-object v3

    .line 92
    move-object v13, v3

    .line 93
    check-cast v13, Lxt4;

    .line 95
    or-int/lit8 v8, v8, 0x10

    .line 97
    goto :goto_0

    .line 98
    :pswitch_5
    const/4 v3, 0x3

    .line 99
    sget-object v4, Lvt4;->a:Lvt4;

    .line 101
    invoke-interface {v1, v0, v3, v4, v12}, Lwj1;->w(Laf8;ILyf4;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    move-result-object v3

    .line 105
    move-object v12, v3

    .line 106
    check-cast v12, Lxt4;

    .line 108
    or-int/lit8 v8, v8, 0x8

    .line 110
    goto :goto_0

    .line 111
    :pswitch_6
    const/4 v3, 0x2

    .line 112
    aget-object v4, v2, v3

    .line 114
    invoke-interface {v4}, Ltj4;->getValue()Ljava/lang/Object;

    .line 117
    move-result-object v4

    .line 118
    check-cast v4, Lyf4;

    .line 120
    invoke-interface {v1, v0, v3, v4, v11}, Lwj1;->p(Laf8;ILyf4;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    move-result-object v3

    .line 124
    move-object v11, v3

    .line 125
    check-cast v11, Ljava/util/List;

    .line 127
    or-int/lit8 v8, v8, 0x4

    .line 129
    goto :goto_0

    .line 130
    :pswitch_7
    sget-object v3, Lta9;->a:Lta9;

    .line 132
    const/4 v4, 0x1

    .line 133
    invoke-interface {v1, v0, v4, v3, v10}, Lwj1;->w(Laf8;ILyf4;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    move-result-object v3

    .line 137
    move-object v10, v3

    .line 138
    check-cast v10, Ljava/lang/String;

    .line 140
    or-int/lit8 v8, v8, 0x2

    .line 142
    goto :goto_0

    .line 143
    :pswitch_8
    const/4 v4, 0x1

    .line 144
    sget-object v3, Ldw;->a:Ldw;

    .line 146
    const/4 v4, 0x0

    .line 147
    invoke-interface {v1, v0, v4, v3, v9}, Lwj1;->p(Laf8;ILyf4;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    move-result-object v3

    .line 151
    move-object v9, v3

    .line 152
    check-cast v9, Lfw;

    .line 154
    or-int/lit8 v8, v8, 0x1

    .line 156
    goto/16 :goto_0

    .line 158
    :pswitch_9
    const/4 v4, 0x0

    .line 159
    move v6, v4

    .line 160
    goto/16 :goto_0

    .line 162
    :cond_0
    invoke-interface {v1, v0}, Lwj1;->m(Laf8;)V

    .line 165
    move-object/from16 v16, v7

    .line 167
    new-instance v7, Lgy;

    .line 169
    move-object/from16 v17, v5

    .line 171
    invoke-direct/range {v7 .. v17}, Lgy;-><init>(ILfw;Ljava/lang/String;Ljava/util/List;Lxt4;Lxt4;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 174
    return-object v7

    .line 175
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_9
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
    .locals 11

    .line 1
    check-cast p2, Lgy;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object p0, Ley;->descriptor:Laf8;

    .line 8
    invoke-virtual {p1, p0}, Lia9;->a(Laf8;)Lia9;

    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Lgy;->j:[Ltj4;

    .line 14
    sget-object v1, Ldw;->a:Ldw;

    .line 16
    iget-object v2, p2, Lgy;->a:Lfw;

    .line 18
    iget-object v3, p2, Lgy;->i:Ljava/lang/String;

    .line 20
    iget-object v4, p2, Lgy;->h:Ljava/lang/String;

    .line 22
    iget-boolean v5, p2, Lgy;->g:Z

    .line 24
    iget-object v6, p2, Lgy;->f:Ljava/lang/String;

    .line 26
    iget-object v7, p2, Lgy;->e:Lxt4;

    .line 28
    iget-object v8, p2, Lgy;->d:Lxt4;

    .line 30
    iget-object v9, p2, Lgy;->c:Ljava/util/List;

    .line 32
    iget-object p2, p2, Lgy;->b:Ljava/lang/String;

    .line 34
    const/4 v10, 0x0

    .line 35
    invoke-virtual {p1, p0, v10, v1, v2}, Lia9;->s(Laf8;ILyf4;Ljava/lang/Object;)V

    .line 38
    invoke-virtual {p1, p0}, Lia9;->y(Laf8;)Z

    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_0

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    if-eqz p2, :cond_1

    .line 47
    :goto_0
    sget-object v1, Lta9;->a:Lta9;

    .line 49
    const/4 v2, 0x1

    .line 50
    invoke-virtual {p1, p0, v2, v1, p2}, Lia9;->r(Laf8;ILyf4;Ljava/lang/Object;)V

    .line 53
    :cond_1
    invoke-virtual {p1, p0}, Lia9;->y(Laf8;)Z

    .line 56
    move-result p2

    .line 57
    if-eqz p2, :cond_2

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    sget-object p2, Lhm2;->X:Lhm2;

    .line 62
    invoke-static {v9, p2}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    move-result p2

    .line 66
    if-nez p2, :cond_3

    .line 68
    :goto_1
    const/4 p2, 0x2

    .line 69
    aget-object v0, v0, p2

    .line 71
    invoke-interface {v0}, Ltj4;->getValue()Ljava/lang/Object;

    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lyf4;

    .line 77
    invoke-virtual {p1, p0, p2, v0, v9}, Lia9;->s(Laf8;ILyf4;Ljava/lang/Object;)V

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
    if-eqz v8, :cond_5

    .line 89
    :goto_2
    sget-object p2, Lvt4;->a:Lvt4;

    .line 91
    const/4 v0, 0x3

    .line 92
    invoke-virtual {p1, p0, v0, p2, v8}, Lia9;->r(Laf8;ILyf4;Ljava/lang/Object;)V

    .line 95
    :cond_5
    invoke-virtual {p1, p0}, Lia9;->y(Laf8;)Z

    .line 98
    move-result p2

    .line 99
    if-eqz p2, :cond_6

    .line 101
    goto :goto_3

    .line 102
    :cond_6
    if-eqz v7, :cond_7

    .line 104
    :goto_3
    sget-object p2, Lvt4;->a:Lvt4;

    .line 106
    const/4 v0, 0x4

    .line 107
    invoke-virtual {p1, p0, v0, p2, v7}, Lia9;->r(Laf8;ILyf4;Ljava/lang/Object;)V

    .line 110
    :cond_7
    invoke-virtual {p1, p0}, Lia9;->y(Laf8;)Z

    .line 113
    move-result p2

    .line 114
    if-eqz p2, :cond_8

    .line 116
    goto :goto_4

    .line 117
    :cond_8
    if-eqz v6, :cond_9

    .line 119
    :goto_4
    sget-object p2, Lta9;->a:Lta9;

    .line 121
    const/4 v0, 0x5

    .line 122
    invoke-virtual {p1, p0, v0, p2, v6}, Lia9;->r(Laf8;ILyf4;Ljava/lang/Object;)V

    .line 125
    :cond_9
    invoke-virtual {p1, p0}, Lia9;->y(Laf8;)Z

    .line 128
    move-result p2

    .line 129
    if-eqz p2, :cond_a

    .line 131
    goto :goto_5

    .line 132
    :cond_a
    if-eqz v5, :cond_b

    .line 134
    :goto_5
    const/4 p2, 0x6

    .line 135
    invoke-virtual {p1, p0, p2, v5}, Lia9;->c(Laf8;IZ)V

    .line 138
    :cond_b
    invoke-virtual {p1, p0}, Lia9;->y(Laf8;)Z

    .line 141
    move-result p2

    .line 142
    if-eqz p2, :cond_c

    .line 144
    goto :goto_6

    .line 145
    :cond_c
    if-eqz v4, :cond_d

    .line 147
    :goto_6
    sget-object p2, Lta9;->a:Lta9;

    .line 149
    const/4 v0, 0x7

    .line 150
    invoke-virtual {p1, p0, v0, p2, v4}, Lia9;->r(Laf8;ILyf4;Ljava/lang/Object;)V

    .line 153
    :cond_d
    invoke-virtual {p1, p0}, Lia9;->y(Laf8;)Z

    .line 156
    move-result p2

    .line 157
    if-eqz p2, :cond_e

    .line 159
    goto :goto_7

    .line 160
    :cond_e
    if-eqz v3, :cond_f

    .line 162
    :goto_7
    sget-object p2, Lta9;->a:Lta9;

    .line 164
    const/16 v0, 0x8

    .line 166
    invoke-virtual {p1, p0, v0, p2, v3}, Lia9;->r(Laf8;ILyf4;Ljava/lang/Object;)V

    .line 169
    :cond_f
    invoke-virtual {p1, p0}, Lia9;->x(Laf8;)V

    .line 172
    return-void
.end method

.method public final c()[Lyf4;
    .locals 4

    .line 1
    sget-object p0, Lgy;->j:[Ltj4;

    .line 3
    const/16 v0, 0x9

    .line 5
    new-array v0, v0, [Lyf4;

    .line 7
    const/4 v1, 0x0

    .line 8
    sget-object v2, Ldw;->a:Ldw;

    .line 10
    aput-object v2, v0, v1

    .line 12
    sget-object v1, Lta9;->a:Lta9;

    .line 14
    invoke-static {v1}, Ltj5;->T(Lyf4;)Lyf4;

    .line 17
    move-result-object v2

    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object v2, v0, v3

    .line 21
    const/4 v2, 0x2

    .line 22
    aget-object p0, p0, v2

    .line 24
    invoke-interface {p0}, Ltj4;->getValue()Ljava/lang/Object;

    .line 27
    move-result-object p0

    .line 28
    aput-object p0, v0, v2

    .line 30
    sget-object p0, Lvt4;->a:Lvt4;

    .line 32
    invoke-static {p0}, Ltj5;->T(Lyf4;)Lyf4;

    .line 35
    move-result-object v2

    .line 36
    const/4 v3, 0x3

    .line 37
    aput-object v2, v0, v3

    .line 39
    const/4 v2, 0x4

    .line 40
    invoke-static {p0}, Ltj5;->T(Lyf4;)Lyf4;

    .line 43
    move-result-object p0

    .line 44
    aput-object p0, v0, v2

    .line 46
    const/4 p0, 0x5

    .line 47
    invoke-static {v1}, Ltj5;->T(Lyf4;)Lyf4;

    .line 50
    move-result-object v2

    .line 51
    aput-object v2, v0, p0

    .line 53
    const/4 p0, 0x6

    .line 54
    sget-object v2, Lkf0;->a:Lkf0;

    .line 56
    aput-object v2, v0, p0

    .line 58
    const/4 p0, 0x7

    .line 59
    invoke-static {v1}, Ltj5;->T(Lyf4;)Lyf4;

    .line 62
    move-result-object v2

    .line 63
    aput-object v2, v0, p0

    .line 65
    const/16 p0, 0x8

    .line 67
    invoke-static {v1}, Ltj5;->T(Lyf4;)Lyf4;

    .line 70
    move-result-object v1

    .line 71
    aput-object v1, v0, p0

    .line 73
    return-object v0
.end method

.method public final d()Laf8;
    .locals 0

    .line 1
    sget-object p0, Ley;->descriptor:Laf8;

    .line 3
    return-object p0
.end method

.class public final synthetic Lo45;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lpb3;


# static fields
.field public static final a:Lo45;

.field private static final descriptor:Laf8;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lo45;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lo45;->a:Lo45;

    .line 8
    new-instance v1, Ln47;

    .line 10
    const-string v2, "com.auvalys.music.feature.live.LiveRoomInfo"

    .line 12
    const/16 v3, 0xb

    .line 14
    invoke-direct {v1, v2, v0, v3}, Ln47;-><init>(Ljava/lang/String;Lpb3;I)V

    .line 17
    const-string v0, "id"

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 23
    const-string v0, "code"

    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 29
    const-string v0, "name"

    .line 31
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 34
    const-string v0, "host"

    .line 36
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 39
    const-string v0, "public"

    .line 41
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 44
    const-string v0, "control"

    .line 46
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 49
    const-string v0, "suggest"

    .line 51
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 54
    const-string v0, "createdAt"

    .line 56
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 59
    const-string v0, "members"

    .line 61
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 64
    const-string v0, "play"

    .line 66
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 69
    const-string v0, "suggestions"

    .line 71
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 74
    sput-object v1, Lo45;->descriptor:Laf8;

    .line 76
    return-void
.end method


# virtual methods
.method public final a(Lt12;)Ljava/lang/Object;
    .locals 22

    .line 1
    sget-object v0, Lo45;->descriptor:Laf8;

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-interface {v1, v0}, Lt12;->s(Laf8;)Lwj1;

    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lq45;->l:[Ltj4;

    .line 11
    const-wide/16 v6, 0x0

    .line 13
    move-wide/from16 v17, v6

    .line 15
    const/16 p0, 0x0

    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x1

    .line 19
    const/4 v7, 0x0

    .line 20
    const/4 v8, 0x0

    .line 21
    const/4 v9, 0x0

    .line 22
    const/4 v10, 0x0

    .line 23
    const/4 v11, 0x0

    .line 24
    const/4 v12, 0x0

    .line 25
    const/4 v13, 0x0

    .line 26
    const/4 v14, 0x0

    .line 27
    const/4 v15, 0x0

    .line 28
    const/16 v16, 0x0

    .line 30
    :goto_0
    if-eqz v6, :cond_0

    .line 32
    invoke-interface {v1, v0}, Lwj1;->f(Laf8;)I

    .line 35
    move-result v19

    .line 36
    packed-switch v19, :pswitch_data_0

    .line 39
    invoke-static/range {v19 .. v19}, Lgk0;->j(I)V

    .line 42
    return-object p0

    .line 43
    :pswitch_0
    const/16 v4, 0xa

    .line 45
    sget-object v3, Lbe4;->a:Lbe4;

    .line 47
    invoke-interface {v1, v0, v4, v3, v5}, Lwj1;->w(Laf8;ILyf4;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    move-result-object v3

    .line 51
    move-object v5, v3

    .line 52
    check-cast v5, Lyd4;

    .line 54
    or-int/lit16 v9, v9, 0x400

    .line 56
    goto :goto_0

    .line 57
    :pswitch_1
    const/16 v3, 0x9

    .line 59
    sget-object v4, Lq25;->a:Lq25;

    .line 61
    invoke-interface {v1, v0, v3, v4, v8}, Lwj1;->w(Laf8;ILyf4;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    move-result-object v3

    .line 65
    move-object v8, v3

    .line 66
    check-cast v8, Ls25;

    .line 68
    or-int/lit16 v9, v9, 0x200

    .line 70
    goto :goto_0

    .line 71
    :pswitch_2
    const/16 v3, 0x8

    .line 73
    aget-object v4, v2, v3

    .line 75
    invoke-interface {v4}, Ltj4;->getValue()Ljava/lang/Object;

    .line 78
    move-result-object v4

    .line 79
    check-cast v4, Lyf4;

    .line 81
    invoke-interface {v1, v0, v3, v4, v7}, Lwj1;->p(Laf8;ILyf4;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    move-result-object v3

    .line 85
    move-object v7, v3

    .line 86
    check-cast v7, Ljava/util/List;

    .line 88
    or-int/lit16 v9, v9, 0x100

    .line 90
    goto :goto_0

    .line 91
    :pswitch_3
    const/4 v3, 0x7

    .line 92
    invoke-interface {v1, v0, v3}, Lwj1;->D(Laf8;I)J

    .line 95
    move-result-wide v17

    .line 96
    or-int/lit16 v9, v9, 0x80

    .line 98
    goto :goto_0

    .line 99
    :pswitch_4
    const/4 v3, 0x6

    .line 100
    invoke-interface {v1, v0, v3}, Lwj1;->y(Laf8;I)Z

    .line 103
    move-result v16

    .line 104
    or-int/lit8 v9, v9, 0x40

    .line 106
    goto :goto_0

    .line 107
    :pswitch_5
    const/4 v3, 0x5

    .line 108
    invoke-interface {v1, v0, v3}, Lwj1;->j(Laf8;I)Ljava/lang/String;

    .line 111
    move-result-object v15

    .line 112
    or-int/lit8 v9, v9, 0x20

    .line 114
    goto :goto_0

    .line 115
    :pswitch_6
    const/4 v3, 0x4

    .line 116
    invoke-interface {v1, v0, v3}, Lwj1;->y(Laf8;I)Z

    .line 119
    move-result v14

    .line 120
    or-int/lit8 v9, v9, 0x10

    .line 122
    goto :goto_0

    .line 123
    :pswitch_7
    const/4 v3, 0x3

    .line 124
    invoke-interface {v1, v0, v3}, Lwj1;->j(Laf8;I)Ljava/lang/String;

    .line 127
    move-result-object v13

    .line 128
    or-int/lit8 v9, v9, 0x8

    .line 130
    goto :goto_0

    .line 131
    :pswitch_8
    const/4 v3, 0x2

    .line 132
    invoke-interface {v1, v0, v3}, Lwj1;->j(Laf8;I)Ljava/lang/String;

    .line 135
    move-result-object v12

    .line 136
    or-int/lit8 v9, v9, 0x4

    .line 138
    goto :goto_0

    .line 139
    :pswitch_9
    const/4 v3, 0x1

    .line 140
    invoke-interface {v1, v0, v3}, Lwj1;->j(Laf8;I)Ljava/lang/String;

    .line 143
    move-result-object v11

    .line 144
    or-int/lit8 v9, v9, 0x2

    .line 146
    goto :goto_0

    .line 147
    :pswitch_a
    const/4 v3, 0x1

    .line 148
    const/4 v4, 0x0

    .line 149
    invoke-interface {v1, v0, v4}, Lwj1;->j(Laf8;I)Ljava/lang/String;

    .line 152
    move-result-object v10

    .line 153
    or-int/lit8 v9, v9, 0x1

    .line 155
    goto :goto_0

    .line 156
    :pswitch_b
    const/4 v3, 0x1

    .line 157
    const/4 v4, 0x0

    .line 158
    move v6, v4

    .line 159
    goto/16 :goto_0

    .line 161
    :cond_0
    invoke-interface {v1, v0}, Lwj1;->m(Laf8;)V

    .line 164
    move-object/from16 v20, v8

    .line 166
    new-instance v8, Lq45;

    .line 168
    move-object/from16 v21, v5

    .line 170
    move-object/from16 v19, v7

    .line 172
    invoke-direct/range {v8 .. v21}, Lq45;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZJLjava/util/List;Ls25;Lyd4;)V

    .line 175
    return-object v8

    .line 176
    nop

    .line 177
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_b
        :pswitch_a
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
    .locals 16

    .line 1
    move-object/from16 v0, p2

    .line 3
    check-cast v0, Lq45;

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    sget-object v1, Lo45;->descriptor:Laf8;

    .line 10
    move-object/from16 v2, p1

    .line 12
    invoke-virtual {v2, v1}, Lia9;->a(Laf8;)Lia9;

    .line 15
    move-result-object v2

    .line 16
    sget-object v3, Lq45;->l:[Ltj4;

    .line 18
    iget-object v4, v0, Lq45;->a:Ljava/lang/String;

    .line 20
    iget-object v5, v0, Lq45;->k:Lyd4;

    .line 22
    iget-object v6, v0, Lq45;->j:Ls25;

    .line 24
    iget-object v7, v0, Lq45;->i:Ljava/util/List;

    .line 26
    iget-wide v8, v0, Lq45;->h:J

    .line 28
    iget-boolean v10, v0, Lq45;->g:Z

    .line 30
    iget-object v11, v0, Lq45;->f:Ljava/lang/String;

    .line 32
    iget-boolean v12, v0, Lq45;->e:Z

    .line 34
    iget-object v13, v0, Lq45;->d:Ljava/lang/String;

    .line 36
    iget-object v14, v0, Lq45;->c:Ljava/lang/String;

    .line 38
    iget-object v0, v0, Lq45;->b:Ljava/lang/String;

    .line 40
    const/4 v15, 0x0

    .line 41
    invoke-virtual {v2, v1, v15, v4}, Lia9;->w(Laf8;ILjava/lang/String;)V

    .line 44
    invoke-virtual {v2, v1}, Lia9;->y(Laf8;)Z

    .line 47
    move-result v4

    .line 48
    const-string v15, ""

    .line 50
    move-object/from16 p0, v3

    .line 52
    const/4 v3, 0x1

    .line 53
    if-eqz v4, :cond_0

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-static {v0, v15}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    move-result v4

    .line 60
    if-nez v4, :cond_1

    .line 62
    :goto_0
    invoke-virtual {v2, v1, v3, v0}, Lia9;->w(Laf8;ILjava/lang/String;)V

    .line 65
    :cond_1
    invoke-virtual {v2, v1}, Lia9;->y(Laf8;)Z

    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_2

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    invoke-static {v14, v15}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_3

    .line 78
    :goto_1
    const/4 v0, 0x2

    .line 79
    invoke-virtual {v2, v1, v0, v14}, Lia9;->w(Laf8;ILjava/lang/String;)V

    .line 82
    :cond_3
    invoke-virtual {v2, v1}, Lia9;->y(Laf8;)Z

    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_4

    .line 88
    goto :goto_2

    .line 89
    :cond_4
    invoke-static {v13, v15}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_5

    .line 95
    :goto_2
    const/4 v0, 0x3

    .line 96
    invoke-virtual {v2, v1, v0, v13}, Lia9;->w(Laf8;ILjava/lang/String;)V

    .line 99
    :cond_5
    invoke-virtual {v2, v1}, Lia9;->y(Laf8;)Z

    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_6

    .line 105
    goto :goto_3

    .line 106
    :cond_6
    if-eqz v12, :cond_7

    .line 108
    :goto_3
    const/4 v0, 0x4

    .line 109
    invoke-virtual {v2, v1, v0, v12}, Lia9;->c(Laf8;IZ)V

    .line 112
    :cond_7
    invoke-virtual {v2, v1}, Lia9;->y(Laf8;)Z

    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_8

    .line 118
    goto :goto_4

    .line 119
    :cond_8
    const-string v0, "host"

    .line 121
    invoke-static {v11, v0}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    move-result v0

    .line 125
    if-nez v0, :cond_9

    .line 127
    :goto_4
    const/4 v0, 0x5

    .line 128
    invoke-virtual {v2, v1, v0, v11}, Lia9;->w(Laf8;ILjava/lang/String;)V

    .line 131
    :cond_9
    invoke-virtual {v2, v1}, Lia9;->y(Laf8;)Z

    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_a

    .line 137
    goto :goto_5

    .line 138
    :cond_a
    if-eq v10, v3, :cond_b

    .line 140
    :goto_5
    const/4 v0, 0x6

    .line 141
    invoke-virtual {v2, v1, v0, v10}, Lia9;->c(Laf8;IZ)V

    .line 144
    :cond_b
    invoke-virtual {v2, v1}, Lia9;->y(Laf8;)Z

    .line 147
    move-result v0

    .line 148
    if-eqz v0, :cond_c

    .line 150
    goto :goto_6

    .line 151
    :cond_c
    const-wide/16 v3, 0x0

    .line 153
    cmp-long v0, v8, v3

    .line 155
    if-eqz v0, :cond_d

    .line 157
    :goto_6
    const/4 v0, 0x7

    .line 158
    invoke-virtual {v2, v1, v0, v8, v9}, Lia9;->p(Laf8;IJ)V

    .line 161
    :cond_d
    invoke-virtual {v2, v1}, Lia9;->y(Laf8;)Z

    .line 164
    move-result v0

    .line 165
    if-eqz v0, :cond_e

    .line 167
    goto :goto_7

    .line 168
    :cond_e
    sget-object v0, Lhm2;->X:Lhm2;

    .line 170
    invoke-static {v7, v0}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 173
    move-result v0

    .line 174
    if-nez v0, :cond_f

    .line 176
    :goto_7
    const/16 v0, 0x8

    .line 178
    aget-object v3, p0, v0

    .line 180
    invoke-interface {v3}, Ltj4;->getValue()Ljava/lang/Object;

    .line 183
    move-result-object v3

    .line 184
    check-cast v3, Lyf4;

    .line 186
    invoke-virtual {v2, v1, v0, v3, v7}, Lia9;->s(Laf8;ILyf4;Ljava/lang/Object;)V

    .line 189
    :cond_f
    invoke-virtual {v2, v1}, Lia9;->y(Laf8;)Z

    .line 192
    move-result v0

    .line 193
    if-eqz v0, :cond_10

    .line 195
    goto :goto_8

    .line 196
    :cond_10
    if-eqz v6, :cond_11

    .line 198
    :goto_8
    sget-object v0, Lq25;->a:Lq25;

    .line 200
    const/16 v3, 0x9

    .line 202
    invoke-virtual {v2, v1, v3, v0, v6}, Lia9;->r(Laf8;ILyf4;Ljava/lang/Object;)V

    .line 205
    :cond_11
    invoke-virtual {v2, v1}, Lia9;->y(Laf8;)Z

    .line 208
    move-result v0

    .line 209
    if-eqz v0, :cond_12

    .line 211
    goto :goto_9

    .line 212
    :cond_12
    if-eqz v5, :cond_13

    .line 214
    :goto_9
    sget-object v0, Lbe4;->a:Lbe4;

    .line 216
    const/16 v3, 0xa

    .line 218
    invoke-virtual {v2, v1, v3, v0, v5}, Lia9;->r(Laf8;ILyf4;Ljava/lang/Object;)V

    .line 221
    :cond_13
    invoke-virtual {v2, v1}, Lia9;->x(Laf8;)V

    .line 224
    return-void
.end method

.method public final c()[Lyf4;
    .locals 4

    .line 1
    sget-object p0, Lq45;->l:[Ltj4;

    .line 3
    const/16 v0, 0xb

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
    aput-object v1, v0, v2

    .line 18
    const/4 v2, 0x3

    .line 19
    aput-object v1, v0, v2

    .line 21
    sget-object v2, Lkf0;->a:Lkf0;

    .line 23
    const/4 v3, 0x4

    .line 24
    aput-object v2, v0, v3

    .line 26
    const/4 v3, 0x5

    .line 27
    aput-object v1, v0, v3

    .line 29
    const/4 v1, 0x6

    .line 30
    aput-object v2, v0, v1

    .line 32
    const/4 v1, 0x7

    .line 33
    sget-object v2, Lsa5;->a:Lsa5;

    .line 35
    aput-object v2, v0, v1

    .line 37
    const/16 v1, 0x8

    .line 39
    aget-object p0, p0, v1

    .line 41
    invoke-interface {p0}, Ltj4;->getValue()Ljava/lang/Object;

    .line 44
    move-result-object p0

    .line 45
    aput-object p0, v0, v1

    .line 47
    sget-object p0, Lq25;->a:Lq25;

    .line 49
    invoke-static {p0}, Ltj5;->T(Lyf4;)Lyf4;

    .line 52
    move-result-object p0

    .line 53
    const/16 v1, 0x9

    .line 55
    aput-object p0, v0, v1

    .line 57
    sget-object p0, Lbe4;->a:Lbe4;

    .line 59
    invoke-static {p0}, Ltj5;->T(Lyf4;)Lyf4;

    .line 62
    move-result-object p0

    .line 63
    const/16 v1, 0xa

    .line 65
    aput-object p0, v0, v1

    .line 67
    return-object v0
.end method

.method public final d()Laf8;
    .locals 0

    .line 1
    sget-object p0, Lo45;->descriptor:Laf8;

    .line 3
    return-object p0
.end method

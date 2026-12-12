.class public final synthetic Llg7;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lpb3;


# static fields
.field public static final a:Llg7;

.field private static final descriptor:Laf8;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Llg7;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Llg7;->a:Llg7;

    .line 8
    new-instance v1, Ln47;

    .line 10
    const-string v2, "com.auvalys.music.feature.profile.ProfileStatsData"

    .line 12
    const/16 v3, 0x9

    .line 14
    invoke-direct {v1, v2, v0, v3}, Ln47;-><init>(Ljava/lang/String;Lpb3;I)V

    .line 17
    const-string v0, "streak"

    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 23
    const-string v0, "best"

    .line 25
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 28
    const-string v0, "minutesWeek"

    .line 30
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 33
    const-string v0, "minutesMonth"

    .line 35
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 38
    const-string v0, "minutesTotal"

    .line 40
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 43
    const-string v0, "plays"

    .line 45
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 48
    const-string v0, "topSongs"

    .line 50
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 53
    const-string v0, "topArtists"

    .line 55
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 58
    const-string v0, "at"

    .line 60
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 63
    sput-object v1, Llg7;->descriptor:Laf8;

    .line 65
    return-void
.end method


# virtual methods
.method public final a(Lt12;)Ljava/lang/Object;
    .locals 24

    .line 1
    sget-object v0, Llg7;->descriptor:Laf8;

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-interface {v1, v0}, Lt12;->s(Laf8;)Lwj1;

    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lng7;->j:[Ltj4;

    .line 11
    const/4 v3, 0x1

    .line 12
    const-wide/16 v5, 0x0

    .line 14
    const/4 v7, 0x0

    .line 15
    move-wide v12, v5

    .line 16
    move-wide v14, v12

    .line 17
    move-wide/from16 v16, v14

    .line 19
    move-wide/from16 v18, v16

    .line 21
    move-wide/from16 v22, v18

    .line 23
    move-object v6, v7

    .line 24
    move-object v8, v6

    .line 25
    const/4 v9, 0x0

    .line 26
    const/4 v10, 0x0

    .line 27
    const/4 v11, 0x0

    .line 28
    move v5, v3

    .line 29
    :goto_0
    if-eqz v5, :cond_0

    .line 31
    invoke-interface {v1, v0}, Lwj1;->f(Laf8;)I

    .line 34
    move-result v20

    .line 35
    packed-switch v20, :pswitch_data_0

    .line 38
    invoke-static/range {v20 .. v20}, Lgk0;->j(I)V

    .line 41
    return-object v7

    .line 42
    :pswitch_0
    const/16 v7, 0x8

    .line 44
    invoke-interface {v1, v0, v7}, Lwj1;->D(Laf8;I)J

    .line 47
    move-result-wide v22

    .line 48
    or-int/lit16 v9, v9, 0x100

    .line 50
    :goto_1
    const/4 v7, 0x0

    .line 51
    goto :goto_0

    .line 52
    :pswitch_1
    const/4 v7, 0x7

    .line 53
    aget-object v20, v2, v7

    .line 55
    invoke-interface/range {v20 .. v20}, Ltj4;->getValue()Ljava/lang/Object;

    .line 58
    move-result-object v20

    .line 59
    move-object/from16 v4, v20

    .line 61
    check-cast v4, Lyf4;

    .line 63
    invoke-interface {v1, v0, v7, v4, v8}, Lwj1;->p(Laf8;ILyf4;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    move-result-object v4

    .line 67
    move-object v8, v4

    .line 68
    check-cast v8, Ljava/util/List;

    .line 70
    or-int/lit16 v9, v9, 0x80

    .line 72
    goto :goto_1

    .line 73
    :pswitch_2
    const/4 v4, 0x6

    .line 74
    aget-object v7, v2, v4

    .line 76
    invoke-interface {v7}, Ltj4;->getValue()Ljava/lang/Object;

    .line 79
    move-result-object v7

    .line 80
    check-cast v7, Lyf4;

    .line 82
    invoke-interface {v1, v0, v4, v7, v6}, Lwj1;->p(Laf8;ILyf4;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    move-result-object v4

    .line 86
    move-object v6, v4

    .line 87
    check-cast v6, Ljava/util/List;

    .line 89
    or-int/lit8 v9, v9, 0x40

    .line 91
    goto :goto_1

    .line 92
    :pswitch_3
    const/4 v4, 0x5

    .line 93
    invoke-interface {v1, v0, v4}, Lwj1;->D(Laf8;I)J

    .line 96
    move-result-wide v18

    .line 97
    or-int/lit8 v9, v9, 0x20

    .line 99
    goto :goto_1

    .line 100
    :pswitch_4
    const/4 v4, 0x4

    .line 101
    invoke-interface {v1, v0, v4}, Lwj1;->D(Laf8;I)J

    .line 104
    move-result-wide v16

    .line 105
    or-int/lit8 v9, v9, 0x10

    .line 107
    goto :goto_1

    .line 108
    :pswitch_5
    const/4 v4, 0x3

    .line 109
    invoke-interface {v1, v0, v4}, Lwj1;->D(Laf8;I)J

    .line 112
    move-result-wide v14

    .line 113
    or-int/lit8 v9, v9, 0x8

    .line 115
    goto :goto_1

    .line 116
    :pswitch_6
    const/4 v4, 0x2

    .line 117
    invoke-interface {v1, v0, v4}, Lwj1;->D(Laf8;I)J

    .line 120
    move-result-wide v12

    .line 121
    or-int/lit8 v9, v9, 0x4

    .line 123
    goto :goto_1

    .line 124
    :pswitch_7
    invoke-interface {v1, v0, v3}, Lwj1;->q(Laf8;I)I

    .line 127
    move-result v11

    .line 128
    or-int/lit8 v9, v9, 0x2

    .line 130
    goto :goto_1

    .line 131
    :pswitch_8
    const/4 v4, 0x0

    .line 132
    invoke-interface {v1, v0, v4}, Lwj1;->q(Laf8;I)I

    .line 135
    move-result v10

    .line 136
    or-int/lit8 v9, v9, 0x1

    .line 138
    goto :goto_1

    .line 139
    :pswitch_9
    const/4 v4, 0x0

    .line 140
    move v5, v4

    .line 141
    goto :goto_0

    .line 142
    :cond_0
    invoke-interface {v1, v0}, Lwj1;->m(Laf8;)V

    .line 145
    move-object/from16 v21, v8

    .line 147
    new-instance v8, Lng7;

    .line 149
    move-object/from16 v20, v6

    .line 151
    invoke-direct/range {v8 .. v23}, Lng7;-><init>(IIIJJJJLjava/util/List;Ljava/util/List;J)V

    .line 154
    return-object v8

    .line 155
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
    .locals 20

    .line 1
    move-object/from16 v0, p2

    .line 3
    check-cast v0, Lng7;

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    iget-wide v1, v0, Lng7;->i:J

    .line 10
    iget-object v3, v0, Lng7;->h:Ljava/util/List;

    .line 12
    iget-object v4, v0, Lng7;->g:Ljava/util/List;

    .line 14
    iget-wide v5, v0, Lng7;->f:J

    .line 16
    iget-wide v7, v0, Lng7;->e:J

    .line 18
    iget-wide v9, v0, Lng7;->d:J

    .line 20
    iget-wide v11, v0, Lng7;->c:J

    .line 22
    iget v13, v0, Lng7;->b:I

    .line 24
    iget v0, v0, Lng7;->a:I

    .line 26
    sget-object v14, Llg7;->descriptor:Laf8;

    .line 28
    move-object/from16 v15, p1

    .line 30
    invoke-virtual {v15, v14}, Lia9;->a(Laf8;)Lia9;

    .line 33
    move-result-object v15

    .line 34
    sget-object v16, Lng7;->j:[Ltj4;

    .line 36
    invoke-virtual {v15, v14}, Lia9;->y(Laf8;)Z

    .line 39
    move-result v17

    .line 40
    if-eqz v17, :cond_0

    .line 42
    :goto_0
    move-wide/from16 v18, v1

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    if-eqz v0, :cond_1

    .line 47
    goto :goto_0

    .line 48
    :goto_1
    const/4 v1, 0x0

    .line 49
    invoke-virtual {v15, v1, v0, v14}, Lia9;->n(IILaf8;)V

    .line 52
    goto :goto_2

    .line 53
    :cond_1
    move-wide/from16 v18, v1

    .line 55
    :goto_2
    invoke-virtual {v15, v14}, Lia9;->y(Laf8;)Z

    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_2

    .line 61
    goto :goto_3

    .line 62
    :cond_2
    if-eqz v13, :cond_3

    .line 64
    :goto_3
    const/4 v0, 0x1

    .line 65
    invoke-virtual {v15, v0, v13, v14}, Lia9;->n(IILaf8;)V

    .line 68
    :cond_3
    invoke-virtual {v15, v14}, Lia9;->y(Laf8;)Z

    .line 71
    move-result v0

    .line 72
    const-wide/16 v1, 0x0

    .line 74
    if-eqz v0, :cond_4

    .line 76
    goto :goto_4

    .line 77
    :cond_4
    cmp-long v0, v11, v1

    .line 79
    if-eqz v0, :cond_5

    .line 81
    :goto_4
    const/4 v0, 0x2

    .line 82
    invoke-virtual {v15, v14, v0, v11, v12}, Lia9;->p(Laf8;IJ)V

    .line 85
    :cond_5
    invoke-virtual {v15, v14}, Lia9;->y(Laf8;)Z

    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_6

    .line 91
    goto :goto_5

    .line 92
    :cond_6
    cmp-long v0, v9, v1

    .line 94
    if-eqz v0, :cond_7

    .line 96
    :goto_5
    const/4 v0, 0x3

    .line 97
    invoke-virtual {v15, v14, v0, v9, v10}, Lia9;->p(Laf8;IJ)V

    .line 100
    :cond_7
    invoke-virtual {v15, v14}, Lia9;->y(Laf8;)Z

    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_8

    .line 106
    goto :goto_6

    .line 107
    :cond_8
    cmp-long v0, v7, v1

    .line 109
    if-eqz v0, :cond_9

    .line 111
    :goto_6
    const/4 v0, 0x4

    .line 112
    invoke-virtual {v15, v14, v0, v7, v8}, Lia9;->p(Laf8;IJ)V

    .line 115
    :cond_9
    invoke-virtual {v15, v14}, Lia9;->y(Laf8;)Z

    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_a

    .line 121
    goto :goto_7

    .line 122
    :cond_a
    cmp-long v0, v5, v1

    .line 124
    if-eqz v0, :cond_b

    .line 126
    :goto_7
    const/4 v0, 0x5

    .line 127
    invoke-virtual {v15, v14, v0, v5, v6}, Lia9;->p(Laf8;IJ)V

    .line 130
    :cond_b
    invoke-virtual {v15, v14}, Lia9;->y(Laf8;)Z

    .line 133
    move-result v0

    .line 134
    sget-object v5, Lhm2;->X:Lhm2;

    .line 136
    if-eqz v0, :cond_c

    .line 138
    goto :goto_8

    .line 139
    :cond_c
    invoke-static {v4, v5}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 142
    move-result v0

    .line 143
    if-nez v0, :cond_d

    .line 145
    :goto_8
    const/4 v0, 0x6

    .line 146
    aget-object v6, v16, v0

    .line 148
    invoke-interface {v6}, Ltj4;->getValue()Ljava/lang/Object;

    .line 151
    move-result-object v6

    .line 152
    check-cast v6, Lyf4;

    .line 154
    invoke-virtual {v15, v14, v0, v6, v4}, Lia9;->s(Laf8;ILyf4;Ljava/lang/Object;)V

    .line 157
    :cond_d
    invoke-virtual {v15, v14}, Lia9;->y(Laf8;)Z

    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_e

    .line 163
    goto :goto_9

    .line 164
    :cond_e
    invoke-static {v3, v5}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 167
    move-result v0

    .line 168
    if-nez v0, :cond_f

    .line 170
    :goto_9
    const/4 v0, 0x7

    .line 171
    aget-object v4, v16, v0

    .line 173
    invoke-interface {v4}, Ltj4;->getValue()Ljava/lang/Object;

    .line 176
    move-result-object v4

    .line 177
    check-cast v4, Lyf4;

    .line 179
    invoke-virtual {v15, v14, v0, v4, v3}, Lia9;->s(Laf8;ILyf4;Ljava/lang/Object;)V

    .line 182
    :cond_f
    invoke-virtual {v15, v14}, Lia9;->y(Laf8;)Z

    .line 185
    move-result v0

    .line 186
    if-eqz v0, :cond_10

    .line 188
    goto :goto_a

    .line 189
    :cond_10
    cmp-long v0, v18, v1

    .line 191
    if-eqz v0, :cond_11

    .line 193
    :goto_a
    const/16 v0, 0x8

    .line 195
    move-wide/from16 v1, v18

    .line 197
    invoke-virtual {v15, v14, v0, v1, v2}, Lia9;->p(Laf8;IJ)V

    .line 200
    :cond_11
    invoke-virtual {v15, v14}, Lia9;->x(Laf8;)V

    .line 203
    return-void
.end method

.method public final c()[Lyf4;
    .locals 4

    .line 1
    sget-object p0, Lng7;->j:[Ltj4;

    .line 3
    const/16 v0, 0x9

    .line 5
    new-array v0, v0, [Lyf4;

    .line 7
    sget-object v1, Lw24;->a:Lw24;

    .line 9
    const/4 v2, 0x0

    .line 10
    aput-object v1, v0, v2

    .line 12
    const/4 v2, 0x1

    .line 13
    aput-object v1, v0, v2

    .line 15
    sget-object v1, Lsa5;->a:Lsa5;

    .line 17
    const/4 v2, 0x2

    .line 18
    aput-object v1, v0, v2

    .line 20
    const/4 v2, 0x3

    .line 21
    aput-object v1, v0, v2

    .line 23
    const/4 v2, 0x4

    .line 24
    aput-object v1, v0, v2

    .line 26
    const/4 v2, 0x5

    .line 27
    aput-object v1, v0, v2

    .line 29
    const/4 v2, 0x6

    .line 30
    aget-object v3, p0, v2

    .line 32
    invoke-interface {v3}, Ltj4;->getValue()Ljava/lang/Object;

    .line 35
    move-result-object v3

    .line 36
    aput-object v3, v0, v2

    .line 38
    const/4 v2, 0x7

    .line 39
    aget-object p0, p0, v2

    .line 41
    invoke-interface {p0}, Ltj4;->getValue()Ljava/lang/Object;

    .line 44
    move-result-object p0

    .line 45
    aput-object p0, v0, v2

    .line 47
    const/16 p0, 0x8

    .line 49
    aput-object v1, v0, p0

    .line 51
    return-object v0
.end method

.method public final d()Laf8;
    .locals 0

    .line 1
    sget-object p0, Llg7;->descriptor:Laf8;

    .line 3
    return-object p0
.end method

.class public final synthetic Lek9;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lpb3;


# static fields
.field public static final a:Lek9;

.field private static final descriptor:Laf8;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lek9;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lek9;->a:Lek9;

    .line 8
    new-instance v1, Ln47;

    .line 10
    const-string v2, "com.auvalys.engine.temu.TasteSong"

    .line 12
    const/16 v3, 0xa

    .line 14
    invoke-direct {v1, v2, v0, v3}, Ln47;-><init>(Ljava/lang/String;Lpb3;I)V

    .line 17
    const-string v0, "id"

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 23
    const-string v0, "t"

    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 29
    const-string v0, "a"

    .line 31
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 34
    const-string v0, "d"

    .line 36
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 39
    const-string v0, "th"

    .line 41
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 44
    const-string v0, "w"

    .line 46
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 49
    const-string v0, "l"

    .line 51
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 54
    const-string v0, "k"

    .line 56
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 59
    const-string v0, "e"

    .line 61
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 64
    const-string v0, "r"

    .line 66
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 69
    sput-object v1, Lek9;->descriptor:Laf8;

    .line 71
    return-void
.end method


# virtual methods
.method public final a(Lt12;)Ljava/lang/Object;
    .locals 19

    .line 1
    sget-object v0, Lek9;->descriptor:Laf8;

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-interface {v1, v0}, Lt12;->s(Laf8;)Lwj1;

    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lgk9;->k:[Ltj4;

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
    const/16 v18, 0x0

    .line 26
    :goto_0
    if-eqz v6, :cond_0

    .line 28
    invoke-interface {v1, v0}, Lwj1;->f(Laf8;)I

    .line 31
    move-result v16

    .line 32
    packed-switch v16, :pswitch_data_0

    .line 35
    invoke-static/range {v16 .. v16}, Lgk0;->j(I)V

    .line 38
    return-object p0

    .line 39
    :pswitch_0
    const/16 v4, 0x9

    .line 41
    invoke-interface {v1, v0, v4}, Lwj1;->y(Laf8;I)Z

    .line 44
    move-result v18

    .line 45
    or-int/lit16 v8, v8, 0x200

    .line 47
    goto :goto_0

    .line 48
    :pswitch_1
    sget-object v4, Lw24;->a:Lw24;

    .line 50
    const/16 v3, 0x8

    .line 52
    invoke-interface {v1, v0, v3, v4, v5}, Lwj1;->w(Laf8;ILyf4;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    move-result-object v3

    .line 56
    move-object v5, v3

    .line 57
    check-cast v5, Ljava/lang/Integer;

    .line 59
    or-int/lit16 v8, v8, 0x100

    .line 61
    goto :goto_0

    .line 62
    :pswitch_2
    const/4 v3, 0x7

    .line 63
    sget-object v4, Lta9;->a:Lta9;

    .line 65
    invoke-interface {v1, v0, v3, v4, v7}, Lwj1;->w(Laf8;ILyf4;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    move-result-object v3

    .line 69
    move-object v7, v3

    .line 70
    check-cast v7, Ljava/lang/String;

    .line 72
    or-int/lit16 v8, v8, 0x80

    .line 74
    goto :goto_0

    .line 75
    :pswitch_3
    const/4 v3, 0x6

    .line 76
    sget-object v4, Lta9;->a:Lta9;

    .line 78
    invoke-interface {v1, v0, v3, v4, v15}, Lwj1;->w(Laf8;ILyf4;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    move-result-object v3

    .line 82
    move-object v15, v3

    .line 83
    check-cast v15, Ljava/lang/String;

    .line 85
    or-int/lit8 v8, v8, 0x40

    .line 87
    goto :goto_0

    .line 88
    :pswitch_4
    const/4 v3, 0x5

    .line 89
    invoke-interface {v1, v0, v3}, Lwj1;->q(Laf8;I)I

    .line 92
    move-result v14

    .line 93
    or-int/lit8 v8, v8, 0x20

    .line 95
    goto :goto_0

    .line 96
    :pswitch_5
    sget-object v3, Lta9;->a:Lta9;

    .line 98
    const/4 v4, 0x4

    .line 99
    invoke-interface {v1, v0, v4, v3, v13}, Lwj1;->w(Laf8;ILyf4;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    move-result-object v3

    .line 103
    move-object v13, v3

    .line 104
    check-cast v13, Ljava/lang/String;

    .line 106
    or-int/lit8 v8, v8, 0x10

    .line 108
    goto :goto_0

    .line 109
    :pswitch_6
    const/4 v3, 0x3

    .line 110
    sget-object v4, Lw24;->a:Lw24;

    .line 112
    invoke-interface {v1, v0, v3, v4, v12}, Lwj1;->w(Laf8;ILyf4;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    move-result-object v3

    .line 116
    move-object v12, v3

    .line 117
    check-cast v12, Ljava/lang/Integer;

    .line 119
    or-int/lit8 v8, v8, 0x8

    .line 121
    goto :goto_0

    .line 122
    :pswitch_7
    const/4 v3, 0x2

    .line 123
    aget-object v4, v2, v3

    .line 125
    invoke-interface {v4}, Ltj4;->getValue()Ljava/lang/Object;

    .line 128
    move-result-object v4

    .line 129
    check-cast v4, Lyf4;

    .line 131
    invoke-interface {v1, v0, v3, v4, v11}, Lwj1;->p(Laf8;ILyf4;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    move-result-object v3

    .line 135
    move-object v11, v3

    .line 136
    check-cast v11, Ljava/util/List;

    .line 138
    or-int/lit8 v8, v8, 0x4

    .line 140
    goto :goto_0

    .line 141
    :pswitch_8
    const/4 v3, 0x1

    .line 142
    invoke-interface {v1, v0, v3}, Lwj1;->j(Laf8;I)Ljava/lang/String;

    .line 145
    move-result-object v10

    .line 146
    or-int/lit8 v8, v8, 0x2

    .line 148
    goto :goto_0

    .line 149
    :pswitch_9
    const/4 v3, 0x1

    .line 150
    const/4 v4, 0x0

    .line 151
    invoke-interface {v1, v0, v4}, Lwj1;->j(Laf8;I)Ljava/lang/String;

    .line 154
    move-result-object v9

    .line 155
    or-int/lit8 v8, v8, 0x1

    .line 157
    goto/16 :goto_0

    .line 159
    :pswitch_a
    const/4 v3, 0x1

    .line 160
    const/4 v4, 0x0

    .line 161
    move v6, v4

    .line 162
    goto/16 :goto_0

    .line 164
    :cond_0
    invoke-interface {v1, v0}, Lwj1;->m(Laf8;)V

    .line 167
    move-object/from16 v16, v7

    .line 169
    new-instance v7, Lgk9;

    .line 171
    move-object/from16 v17, v5

    .line 173
    invoke-direct/range {v7 .. v18}, Lgk9;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Z)V

    .line 176
    return-object v7

    .line 177
    :pswitch_data_0
    .packed-switch -0x1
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
    .locals 11

    .line 1
    check-cast p2, Lgk9;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object p0, Lek9;->descriptor:Laf8;

    .line 8
    invoke-virtual {p1, p0}, Lia9;->a(Laf8;)Lia9;

    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Lgk9;->k:[Ltj4;

    .line 14
    iget-object v1, p2, Lgk9;->a:Ljava/lang/String;

    .line 16
    iget-boolean v2, p2, Lgk9;->j:Z

    .line 18
    iget-object v3, p2, Lgk9;->i:Ljava/lang/Integer;

    .line 20
    iget-object v4, p2, Lgk9;->h:Ljava/lang/String;

    .line 22
    iget-object v5, p2, Lgk9;->g:Ljava/lang/String;

    .line 24
    iget v6, p2, Lgk9;->f:I

    .line 26
    iget-object v7, p2, Lgk9;->e:Ljava/lang/String;

    .line 28
    iget-object v8, p2, Lgk9;->d:Ljava/lang/Integer;

    .line 30
    iget-object v9, p2, Lgk9;->c:Ljava/util/List;

    .line 32
    iget-object p2, p2, Lgk9;->b:Ljava/lang/String;

    .line 34
    const/4 v10, 0x0

    .line 35
    invoke-virtual {p1, p0, v10, v1}, Lia9;->w(Laf8;ILjava/lang/String;)V

    .line 38
    invoke-virtual {p1, p0}, Lia9;->y(Laf8;)Z

    .line 41
    move-result v1

    .line 42
    const/4 v10, 0x1

    .line 43
    if-eqz v1, :cond_0

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const-string v1, ""

    .line 48
    invoke-static {p2, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_1

    .line 54
    :goto_0
    invoke-virtual {p1, p0, v10, p2}, Lia9;->w(Laf8;ILjava/lang/String;)V

    .line 57
    :cond_1
    invoke-virtual {p1, p0}, Lia9;->y(Laf8;)Z

    .line 60
    move-result p2

    .line 61
    if-eqz p2, :cond_2

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    sget-object p2, Lhm2;->X:Lhm2;

    .line 66
    invoke-static {v9, p2}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    move-result p2

    .line 70
    if-nez p2, :cond_3

    .line 72
    :goto_1
    const/4 p2, 0x2

    .line 73
    aget-object v0, v0, p2

    .line 75
    invoke-interface {v0}, Ltj4;->getValue()Ljava/lang/Object;

    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Lyf4;

    .line 81
    invoke-virtual {p1, p0, p2, v0, v9}, Lia9;->s(Laf8;ILyf4;Ljava/lang/Object;)V

    .line 84
    :cond_3
    invoke-virtual {p1, p0}, Lia9;->y(Laf8;)Z

    .line 87
    move-result p2

    .line 88
    if-eqz p2, :cond_4

    .line 90
    goto :goto_2

    .line 91
    :cond_4
    if-eqz v8, :cond_5

    .line 93
    :goto_2
    sget-object p2, Lw24;->a:Lw24;

    .line 95
    const/4 v0, 0x3

    .line 96
    invoke-virtual {p1, p0, v0, p2, v8}, Lia9;->r(Laf8;ILyf4;Ljava/lang/Object;)V

    .line 99
    :cond_5
    invoke-virtual {p1, p0}, Lia9;->y(Laf8;)Z

    .line 102
    move-result p2

    .line 103
    if-eqz p2, :cond_6

    .line 105
    goto :goto_3

    .line 106
    :cond_6
    if-eqz v7, :cond_7

    .line 108
    :goto_3
    sget-object p2, Lta9;->a:Lta9;

    .line 110
    const/4 v0, 0x4

    .line 111
    invoke-virtual {p1, p0, v0, p2, v7}, Lia9;->r(Laf8;ILyf4;Ljava/lang/Object;)V

    .line 114
    :cond_7
    invoke-virtual {p1, p0}, Lia9;->y(Laf8;)Z

    .line 117
    move-result p2

    .line 118
    if-eqz p2, :cond_8

    .line 120
    goto :goto_4

    .line 121
    :cond_8
    if-eq v6, v10, :cond_9

    .line 123
    :goto_4
    const/4 p2, 0x5

    .line 124
    invoke-virtual {p1, p2, v6, p0}, Lia9;->n(IILaf8;)V

    .line 127
    :cond_9
    invoke-virtual {p1, p0}, Lia9;->y(Laf8;)Z

    .line 130
    move-result p2

    .line 131
    if-eqz p2, :cond_a

    .line 133
    goto :goto_5

    .line 134
    :cond_a
    if-eqz v5, :cond_b

    .line 136
    :goto_5
    sget-object p2, Lta9;->a:Lta9;

    .line 138
    const/4 v0, 0x6

    .line 139
    invoke-virtual {p1, p0, v0, p2, v5}, Lia9;->r(Laf8;ILyf4;Ljava/lang/Object;)V

    .line 142
    :cond_b
    invoke-virtual {p1, p0}, Lia9;->y(Laf8;)Z

    .line 145
    move-result p2

    .line 146
    if-eqz p2, :cond_c

    .line 148
    goto :goto_6

    .line 149
    :cond_c
    if-eqz v4, :cond_d

    .line 151
    :goto_6
    sget-object p2, Lta9;->a:Lta9;

    .line 153
    const/4 v0, 0x7

    .line 154
    invoke-virtual {p1, p0, v0, p2, v4}, Lia9;->r(Laf8;ILyf4;Ljava/lang/Object;)V

    .line 157
    :cond_d
    invoke-virtual {p1, p0}, Lia9;->y(Laf8;)Z

    .line 160
    move-result p2

    .line 161
    if-eqz p2, :cond_e

    .line 163
    goto :goto_7

    .line 164
    :cond_e
    if-eqz v3, :cond_f

    .line 166
    :goto_7
    sget-object p2, Lw24;->a:Lw24;

    .line 168
    const/16 v0, 0x8

    .line 170
    invoke-virtual {p1, p0, v0, p2, v3}, Lia9;->r(Laf8;ILyf4;Ljava/lang/Object;)V

    .line 173
    :cond_f
    invoke-virtual {p1, p0}, Lia9;->y(Laf8;)Z

    .line 176
    move-result p2

    .line 177
    if-eqz p2, :cond_10

    .line 179
    goto :goto_8

    .line 180
    :cond_10
    if-eqz v2, :cond_11

    .line 182
    :goto_8
    const/16 p2, 0x9

    .line 184
    invoke-virtual {p1, p0, p2, v2}, Lia9;->c(Laf8;IZ)V

    .line 187
    :cond_11
    invoke-virtual {p1, p0}, Lia9;->x(Laf8;)V

    .line 190
    return-void
.end method

.method public final c()[Lyf4;
    .locals 4

    .line 1
    sget-object p0, Lgk9;->k:[Ltj4;

    .line 3
    const/16 v0, 0xa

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
    aget-object p0, p0, v2

    .line 18
    invoke-interface {p0}, Ltj4;->getValue()Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    aput-object p0, v0, v2

    .line 24
    sget-object p0, Lw24;->a:Lw24;

    .line 26
    invoke-static {p0}, Ltj5;->T(Lyf4;)Lyf4;

    .line 29
    move-result-object v2

    .line 30
    const/4 v3, 0x3

    .line 31
    aput-object v2, v0, v3

    .line 33
    const/4 v2, 0x4

    .line 34
    invoke-static {v1}, Ltj5;->T(Lyf4;)Lyf4;

    .line 37
    move-result-object v3

    .line 38
    aput-object v3, v0, v2

    .line 40
    const/4 v2, 0x5

    .line 41
    aput-object p0, v0, v2

    .line 43
    const/4 v2, 0x6

    .line 44
    invoke-static {v1}, Ltj5;->T(Lyf4;)Lyf4;

    .line 47
    move-result-object v3

    .line 48
    aput-object v3, v0, v2

    .line 50
    const/4 v2, 0x7

    .line 51
    invoke-static {v1}, Ltj5;->T(Lyf4;)Lyf4;

    .line 54
    move-result-object v1

    .line 55
    aput-object v1, v0, v2

    .line 57
    const/16 v1, 0x8

    .line 59
    invoke-static {p0}, Ltj5;->T(Lyf4;)Lyf4;

    .line 62
    move-result-object p0

    .line 63
    aput-object p0, v0, v1

    .line 65
    const/16 p0, 0x9

    .line 67
    sget-object v1, Lkf0;->a:Lkf0;

    .line 69
    aput-object v1, v0, p0

    .line 71
    return-object v0
.end method

.method public final d()Laf8;
    .locals 0

    .line 1
    sget-object p0, Lek9;->descriptor:Laf8;

    .line 3
    return-object p0
.end method

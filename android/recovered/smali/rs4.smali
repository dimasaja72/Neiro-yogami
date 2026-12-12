.class public final synthetic Lrs4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lpb3;


# static fields
.field public static final a:Lrs4;

.field private static final descriptor:Laf8;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lrs4;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lrs4;->a:Lrs4;

    .line 8
    new-instance v1, Ln47;

    .line 10
    const-string v2, "com.auvalys.music.feature.poster.Lighting"

    .line 12
    const/16 v3, 0xa

    .line 14
    invoke-direct {v1, v2, v0, v3}, Ln47;-><init>(Ljava/lang/String;Lpb3;I)V

    .line 17
    const-string v0, "lx"

    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 23
    const-string v0, "ly"

    .line 25
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 28
    const-string v0, "sp"

    .line 30
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 33
    const-string v0, "dp"

    .line 35
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 38
    const-string v0, "ct"

    .line 40
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 43
    const-string v0, "ke"

    .line 45
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 48
    const-string v0, "ri"

    .line 50
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 53
    const-string v0, "po"

    .line 55
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 58
    const-string v0, "to"

    .line 60
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 63
    const-string v0, "pin"

    .line 65
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 68
    sput-object v1, Lrs4;->descriptor:Laf8;

    .line 70
    return-void
.end method


# virtual methods
.method public final a(Lt12;)Ljava/lang/Object;
    .locals 19

    .line 1
    sget-object v0, Lrs4;->descriptor:Laf8;

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-interface {v1, v0}, Lt12;->s(Laf8;)Lwj1;

    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lts4;->k:[Ltj4;

    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x0

    .line 14
    move v9, v5

    .line 15
    move v10, v9

    .line 16
    move v11, v10

    .line 17
    move v12, v11

    .line 18
    move v14, v12

    .line 19
    move v15, v14

    .line 20
    move/from16 v16, v15

    .line 22
    move-object v7, v6

    .line 23
    move-object v13, v7

    .line 24
    const/4 v8, 0x0

    .line 25
    const/16 v18, 0x0

    .line 27
    move v5, v3

    .line 28
    :goto_0
    if-eqz v5, :cond_0

    .line 30
    invoke-interface {v1, v0}, Lwj1;->f(Laf8;)I

    .line 33
    move-result v17

    .line 34
    packed-switch v17, :pswitch_data_0

    .line 37
    invoke-static/range {v17 .. v17}, Lgk0;->j(I)V

    .line 40
    return-object v6

    .line 41
    :pswitch_0
    const/16 v6, 0x9

    .line 43
    invoke-interface {v1, v0, v6}, Lwj1;->y(Laf8;I)Z

    .line 46
    move-result v18

    .line 47
    or-int/lit16 v8, v8, 0x200

    .line 49
    :goto_1
    const/4 v6, 0x0

    .line 50
    goto :goto_0

    .line 51
    :pswitch_1
    const/16 v6, 0x8

    .line 53
    aget-object v17, v2, v6

    .line 55
    invoke-interface/range {v17 .. v17}, Ltj4;->getValue()Ljava/lang/Object;

    .line 58
    move-result-object v17

    .line 59
    move-object/from16 v4, v17

    .line 61
    check-cast v4, Lyf4;

    .line 63
    invoke-interface {v1, v0, v6, v4, v7}, Lwj1;->p(Laf8;ILyf4;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    move-result-object v4

    .line 67
    move-object v7, v4

    .line 68
    check-cast v7, Lps4;

    .line 70
    or-int/lit16 v8, v8, 0x100

    .line 72
    goto :goto_1

    .line 73
    :pswitch_2
    const/4 v4, 0x7

    .line 74
    invoke-interface {v1, v0, v4}, Lwj1;->e(Laf8;I)F

    .line 77
    move-result v16

    .line 78
    or-int/lit16 v8, v8, 0x80

    .line 80
    goto :goto_1

    .line 81
    :pswitch_3
    const/4 v4, 0x6

    .line 82
    invoke-interface {v1, v0, v4}, Lwj1;->e(Laf8;I)F

    .line 85
    move-result v15

    .line 86
    or-int/lit8 v8, v8, 0x40

    .line 88
    goto :goto_1

    .line 89
    :pswitch_4
    const/4 v4, 0x5

    .line 90
    invoke-interface {v1, v0, v4}, Lwj1;->e(Laf8;I)F

    .line 93
    move-result v14

    .line 94
    or-int/lit8 v8, v8, 0x20

    .line 96
    goto :goto_1

    .line 97
    :pswitch_5
    const/4 v4, 0x4

    .line 98
    aget-object v6, v2, v4

    .line 100
    invoke-interface {v6}, Ltj4;->getValue()Ljava/lang/Object;

    .line 103
    move-result-object v6

    .line 104
    check-cast v6, Lyf4;

    .line 106
    invoke-interface {v1, v0, v4, v6, v13}, Lwj1;->p(Laf8;ILyf4;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    move-result-object v4

    .line 110
    move-object v13, v4

    .line 111
    check-cast v13, Lry0;

    .line 113
    or-int/lit8 v8, v8, 0x10

    .line 115
    goto :goto_1

    .line 116
    :pswitch_6
    const/4 v4, 0x3

    .line 117
    invoke-interface {v1, v0, v4}, Lwj1;->e(Laf8;I)F

    .line 120
    move-result v12

    .line 121
    or-int/lit8 v8, v8, 0x8

    .line 123
    goto :goto_1

    .line 124
    :pswitch_7
    const/4 v4, 0x2

    .line 125
    invoke-interface {v1, v0, v4}, Lwj1;->e(Laf8;I)F

    .line 128
    move-result v11

    .line 129
    or-int/lit8 v8, v8, 0x4

    .line 131
    goto :goto_1

    .line 132
    :pswitch_8
    invoke-interface {v1, v0, v3}, Lwj1;->e(Laf8;I)F

    .line 135
    move-result v10

    .line 136
    or-int/lit8 v8, v8, 0x2

    .line 138
    goto :goto_1

    .line 139
    :pswitch_9
    const/4 v4, 0x0

    .line 140
    invoke-interface {v1, v0, v4}, Lwj1;->e(Laf8;I)F

    .line 143
    move-result v9

    .line 144
    or-int/lit8 v8, v8, 0x1

    .line 146
    goto :goto_1

    .line 147
    :pswitch_a
    const/4 v4, 0x0

    .line 148
    move v5, v4

    .line 149
    goto :goto_0

    .line 150
    :cond_0
    invoke-interface {v1, v0}, Lwj1;->m(Laf8;)V

    .line 153
    move-object/from16 v17, v7

    .line 155
    new-instance v7, Lts4;

    .line 157
    invoke-direct/range {v7 .. v18}, Lts4;-><init>(IFFFFLry0;FFFLps4;Z)V

    .line 160
    return-object v7

    .line 161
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
    check-cast p2, Lts4;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-boolean p0, p2, Lts4;->j:Z

    .line 8
    iget-object v0, p2, Lts4;->i:Lps4;

    .line 10
    iget v1, p2, Lts4;->h:F

    .line 12
    iget v2, p2, Lts4;->g:F

    .line 14
    iget v3, p2, Lts4;->f:F

    .line 16
    iget-object v4, p2, Lts4;->e:Lry0;

    .line 18
    iget v5, p2, Lts4;->d:F

    .line 20
    iget v6, p2, Lts4;->c:F

    .line 22
    iget v7, p2, Lts4;->b:F

    .line 24
    iget p2, p2, Lts4;->a:F

    .line 26
    sget-object v8, Lrs4;->descriptor:Laf8;

    .line 28
    invoke-virtual {p1, v8}, Lia9;->a(Laf8;)Lia9;

    .line 31
    move-result-object p1

    .line 32
    sget-object v9, Lts4;->k:[Ltj4;

    .line 34
    invoke-virtual {p1, v8}, Lia9;->y(Laf8;)Z

    .line 37
    move-result v10

    .line 38
    if-eqz v10, :cond_0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    sget v10, Lt77;->a:F

    .line 43
    invoke-static {p2, v10}, Ljava/lang/Float;->compare(FF)I

    .line 46
    move-result v10

    .line 47
    if-eqz v10, :cond_1

    .line 49
    :goto_0
    const/4 v10, 0x0

    .line 50
    invoke-virtual {p1, v8, v10, p2}, Lia9;->j(Laf8;IF)V

    .line 53
    :cond_1
    invoke-virtual {p1, v8}, Lia9;->y(Laf8;)Z

    .line 56
    move-result p2

    .line 57
    if-eqz p2, :cond_2

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    sget p2, Lt77;->b:F

    .line 62
    invoke-static {v7, p2}, Ljava/lang/Float;->compare(FF)I

    .line 65
    move-result p2

    .line 66
    if-eqz p2, :cond_3

    .line 68
    :goto_1
    const/4 p2, 0x1

    .line 69
    invoke-virtual {p1, v8, p2, v7}, Lia9;->j(Laf8;IF)V

    .line 72
    :cond_3
    invoke-virtual {p1, v8}, Lia9;->y(Laf8;)Z

    .line 75
    move-result p2

    .line 76
    if-eqz p2, :cond_4

    .line 78
    goto :goto_2

    .line 79
    :cond_4
    const p2, 0x3ecccccd    # 0.4f

    .line 82
    invoke-static {v6, p2}, Ljava/lang/Float;->compare(FF)I

    .line 85
    move-result p2

    .line 86
    if-eqz p2, :cond_5

    .line 88
    :goto_2
    const/4 p2, 0x2

    .line 89
    invoke-virtual {p1, v8, p2, v6}, Lia9;->j(Laf8;IF)V

    .line 92
    :cond_5
    invoke-virtual {p1, v8}, Lia9;->y(Laf8;)Z

    .line 95
    move-result p2

    .line 96
    const v6, 0x3f19999a    # 0.6f

    .line 99
    if-eqz p2, :cond_6

    .line 101
    goto :goto_3

    .line 102
    :cond_6
    invoke-static {v5, v6}, Ljava/lang/Float;->compare(FF)I

    .line 105
    move-result p2

    .line 106
    if-eqz p2, :cond_7

    .line 108
    :goto_3
    const/4 p2, 0x3

    .line 109
    invoke-virtual {p1, v8, p2, v5}, Lia9;->j(Laf8;IF)V

    .line 112
    :cond_7
    invoke-virtual {p1, v8}, Lia9;->y(Laf8;)Z

    .line 115
    move-result p2

    .line 116
    if-eqz p2, :cond_8

    .line 118
    goto :goto_4

    .line 119
    :cond_8
    sget-object p2, Lry0;->Y:Lry0;

    .line 121
    if-eq v4, p2, :cond_9

    .line 123
    :goto_4
    const/4 p2, 0x4

    .line 124
    aget-object v5, v9, p2

    .line 126
    invoke-interface {v5}, Ltj4;->getValue()Ljava/lang/Object;

    .line 129
    move-result-object v5

    .line 130
    check-cast v5, Lyf4;

    .line 132
    invoke-virtual {p1, v8, p2, v5, v4}, Lia9;->s(Laf8;ILyf4;Ljava/lang/Object;)V

    .line 135
    :cond_9
    invoke-virtual {p1, v8}, Lia9;->y(Laf8;)Z

    .line 138
    move-result p2

    .line 139
    if-eqz p2, :cond_a

    .line 141
    goto :goto_5

    .line 142
    :cond_a
    const/high16 p2, 0x3e800000    # 0.25f

    .line 144
    invoke-static {v3, p2}, Ljava/lang/Float;->compare(FF)I

    .line 147
    move-result p2

    .line 148
    if-eqz p2, :cond_b

    .line 150
    :goto_5
    const/4 p2, 0x5

    .line 151
    invoke-virtual {p1, v8, p2, v3}, Lia9;->j(Laf8;IF)V

    .line 154
    :cond_b
    invoke-virtual {p1, v8}, Lia9;->y(Laf8;)Z

    .line 157
    move-result p2

    .line 158
    if-eqz p2, :cond_c

    .line 160
    goto :goto_6

    .line 161
    :cond_c
    invoke-static {v2, v6}, Ljava/lang/Float;->compare(FF)I

    .line 164
    move-result p2

    .line 165
    if-eqz p2, :cond_d

    .line 167
    :goto_6
    const/4 p2, 0x6

    .line 168
    invoke-virtual {p1, v8, p2, v2}, Lia9;->j(Laf8;IF)V

    .line 171
    :cond_d
    invoke-virtual {p1, v8}, Lia9;->y(Laf8;)Z

    .line 174
    move-result p2

    .line 175
    if-eqz p2, :cond_e

    .line 177
    goto :goto_7

    .line 178
    :cond_e
    const p2, 0x3eaaaaab

    .line 181
    invoke-static {v1, p2}, Ljava/lang/Float;->compare(FF)I

    .line 184
    move-result p2

    .line 185
    if-eqz p2, :cond_f

    .line 187
    :goto_7
    const/4 p2, 0x7

    .line 188
    invoke-virtual {p1, v8, p2, v1}, Lia9;->j(Laf8;IF)V

    .line 191
    :cond_f
    invoke-virtual {p1, v8}, Lia9;->y(Laf8;)Z

    .line 194
    move-result p2

    .line 195
    if-eqz p2, :cond_10

    .line 197
    goto :goto_8

    .line 198
    :cond_10
    sget-object p2, Lps4;->Z:Lps4;

    .line 200
    if-eq v0, p2, :cond_11

    .line 202
    :goto_8
    const/16 p2, 0x8

    .line 204
    aget-object v1, v9, p2

    .line 206
    invoke-interface {v1}, Ltj4;->getValue()Ljava/lang/Object;

    .line 209
    move-result-object v1

    .line 210
    check-cast v1, Lyf4;

    .line 212
    invoke-virtual {p1, v8, p2, v1, v0}, Lia9;->s(Laf8;ILyf4;Ljava/lang/Object;)V

    .line 215
    :cond_11
    invoke-virtual {p1, v8}, Lia9;->y(Laf8;)Z

    .line 218
    move-result p2

    .line 219
    if-eqz p2, :cond_12

    .line 221
    goto :goto_9

    .line 222
    :cond_12
    if-eqz p0, :cond_13

    .line 224
    :goto_9
    const/16 p2, 0x9

    .line 226
    invoke-virtual {p1, v8, p2, p0}, Lia9;->c(Laf8;IZ)V

    .line 229
    :cond_13
    invoke-virtual {p1, v8}, Lia9;->x(Laf8;)V

    .line 232
    return-void
.end method

.method public final c()[Lyf4;
    .locals 4

    .line 1
    sget-object p0, Lts4;->k:[Ltj4;

    .line 3
    const/16 v0, 0xa

    .line 5
    new-array v0, v0, [Lyf4;

    .line 7
    sget-object v1, Ll03;->a:Ll03;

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
    const/4 v2, 0x4

    .line 22
    aget-object v3, p0, v2

    .line 24
    invoke-interface {v3}, Ltj4;->getValue()Ljava/lang/Object;

    .line 27
    move-result-object v3

    .line 28
    aput-object v3, v0, v2

    .line 30
    const/4 v2, 0x5

    .line 31
    aput-object v1, v0, v2

    .line 33
    const/4 v2, 0x6

    .line 34
    aput-object v1, v0, v2

    .line 36
    const/4 v2, 0x7

    .line 37
    aput-object v1, v0, v2

    .line 39
    const/16 v1, 0x8

    .line 41
    aget-object p0, p0, v1

    .line 43
    invoke-interface {p0}, Ltj4;->getValue()Ljava/lang/Object;

    .line 46
    move-result-object p0

    .line 47
    aput-object p0, v0, v1

    .line 49
    const/16 p0, 0x9

    .line 51
    sget-object v1, Lkf0;->a:Lkf0;

    .line 53
    aput-object v1, v0, p0

    .line 55
    return-object v0
.end method

.method public final d()Laf8;
    .locals 0

    .line 1
    sget-object p0, Lrs4;->descriptor:Laf8;

    .line 3
    return-object p0
.end method

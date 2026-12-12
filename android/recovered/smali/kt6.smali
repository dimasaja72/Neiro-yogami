.class public final synthetic Lkt6;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lpb3;


# static fields
.field public static final a:Lkt6;

.field private static final descriptor:Laf8;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lkt6;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lkt6;->a:Lkt6;

    .line 8
    new-instance v1, Ln47;

    .line 10
    const-string v2, "com.auvalys.music.feature.poster.PhotoState"

    .line 12
    const/16 v3, 0x9

    .line 14
    invoke-direct {v1, v2, v0, v3}, Ln47;-><init>(Ljava/lang/String;Lpb3;I)V

    .line 17
    const-string v0, "zm"

    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 23
    const-string v0, "px"

    .line 25
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 28
    const-string v0, "py"

    .line 30
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 33
    const-string v0, "rot"

    .line 35
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 38
    const-string v0, "mir"

    .line 40
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 43
    const-string v0, "ev"

    .line 45
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 48
    const-string v0, "bl"

    .line 50
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 53
    const-string v0, "mv"

    .line 55
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 58
    const-string v0, "en"

    .line 60
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 63
    sput-object v1, Lkt6;->descriptor:Laf8;

    .line 65
    return-void
.end method


# virtual methods
.method public final a(Lt12;)Ljava/lang/Object;
    .locals 18

    .line 1
    sget-object v0, Lkt6;->descriptor:Laf8;

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-interface {v1, v0}, Lt12;->s(Laf8;)Lwj1;

    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lmt6;->j:[Ltj4;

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
    move v14, v11

    .line 18
    move v15, v14

    .line 19
    move-object v7, v6

    .line 20
    const/4 v8, 0x0

    .line 21
    const/4 v12, 0x0

    .line 22
    const/4 v13, 0x0

    .line 23
    const/16 v16, 0x0

    .line 25
    move v5, v3

    .line 26
    :goto_0
    if-eqz v5, :cond_0

    .line 28
    invoke-interface {v1, v0}, Lwj1;->f(Laf8;)I

    .line 31
    move-result v17

    .line 32
    packed-switch v17, :pswitch_data_0

    .line 35
    invoke-static/range {v17 .. v17}, Lgk0;->j(I)V

    .line 38
    return-object v6

    .line 39
    :pswitch_0
    const/16 v6, 0x8

    .line 41
    aget-object v17, v2, v6

    .line 43
    invoke-interface/range {v17 .. v17}, Ltj4;->getValue()Ljava/lang/Object;

    .line 46
    move-result-object v17

    .line 47
    move-object/from16 v4, v17

    .line 49
    check-cast v4, Lyf4;

    .line 51
    invoke-interface {v1, v0, v6, v4, v7}, Lwj1;->p(Laf8;ILyf4;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    move-result-object v4

    .line 55
    move-object v7, v4

    .line 56
    check-cast v7, Lin2;

    .line 58
    or-int/lit16 v8, v8, 0x100

    .line 60
    :goto_1
    const/4 v6, 0x0

    .line 61
    goto :goto_0

    .line 62
    :pswitch_1
    const/4 v4, 0x7

    .line 63
    invoke-interface {v1, v0, v4}, Lwj1;->y(Laf8;I)Z

    .line 66
    move-result v16

    .line 67
    or-int/lit16 v8, v8, 0x80

    .line 69
    goto :goto_1

    .line 70
    :pswitch_2
    const/4 v4, 0x6

    .line 71
    invoke-interface {v1, v0, v4}, Lwj1;->e(Laf8;I)F

    .line 74
    move-result v15

    .line 75
    or-int/lit8 v8, v8, 0x40

    .line 77
    goto :goto_1

    .line 78
    :pswitch_3
    const/4 v4, 0x5

    .line 79
    invoke-interface {v1, v0, v4}, Lwj1;->e(Laf8;I)F

    .line 82
    move-result v14

    .line 83
    or-int/lit8 v8, v8, 0x20

    .line 85
    goto :goto_1

    .line 86
    :pswitch_4
    const/4 v4, 0x4

    .line 87
    invoke-interface {v1, v0, v4}, Lwj1;->y(Laf8;I)Z

    .line 90
    move-result v13

    .line 91
    or-int/lit8 v8, v8, 0x10

    .line 93
    goto :goto_1

    .line 94
    :pswitch_5
    const/4 v4, 0x3

    .line 95
    invoke-interface {v1, v0, v4}, Lwj1;->q(Laf8;I)I

    .line 98
    move-result v12

    .line 99
    or-int/lit8 v8, v8, 0x8

    .line 101
    goto :goto_1

    .line 102
    :pswitch_6
    const/4 v4, 0x2

    .line 103
    invoke-interface {v1, v0, v4}, Lwj1;->e(Laf8;I)F

    .line 106
    move-result v11

    .line 107
    or-int/lit8 v8, v8, 0x4

    .line 109
    goto :goto_1

    .line 110
    :pswitch_7
    invoke-interface {v1, v0, v3}, Lwj1;->e(Laf8;I)F

    .line 113
    move-result v10

    .line 114
    or-int/lit8 v8, v8, 0x2

    .line 116
    goto :goto_1

    .line 117
    :pswitch_8
    const/4 v4, 0x0

    .line 118
    invoke-interface {v1, v0, v4}, Lwj1;->e(Laf8;I)F

    .line 121
    move-result v9

    .line 122
    or-int/lit8 v8, v8, 0x1

    .line 124
    goto :goto_1

    .line 125
    :pswitch_9
    const/4 v4, 0x0

    .line 126
    move v5, v4

    .line 127
    goto :goto_0

    .line 128
    :cond_0
    invoke-interface {v1, v0}, Lwj1;->m(Laf8;)V

    .line 131
    move-object/from16 v17, v7

    .line 133
    new-instance v7, Lmt6;

    .line 135
    invoke-direct/range {v7 .. v17}, Lmt6;-><init>(IFFFIZFFZLin2;)V

    .line 138
    return-object v7

    .line 139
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
    check-cast p2, Lmt6;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object p0, p2, Lmt6;->i:Lin2;

    .line 8
    iget-boolean v0, p2, Lmt6;->h:Z

    .line 10
    iget v1, p2, Lmt6;->g:F

    .line 12
    iget v2, p2, Lmt6;->f:F

    .line 14
    iget-boolean v3, p2, Lmt6;->e:Z

    .line 16
    iget v4, p2, Lmt6;->d:I

    .line 18
    iget v5, p2, Lmt6;->c:F

    .line 20
    iget v6, p2, Lmt6;->b:F

    .line 22
    iget p2, p2, Lmt6;->a:F

    .line 24
    sget-object v7, Lkt6;->descriptor:Laf8;

    .line 26
    invoke-virtual {p1, v7}, Lia9;->a(Laf8;)Lia9;

    .line 29
    move-result-object p1

    .line 30
    sget-object v8, Lmt6;->j:[Ltj4;

    .line 32
    invoke-virtual {p1, v7}, Lia9;->y(Laf8;)Z

    .line 35
    move-result v9

    .line 36
    if-eqz v9, :cond_0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/high16 v9, 0x3f800000    # 1.0f

    .line 41
    invoke-static {p2, v9}, Ljava/lang/Float;->compare(FF)I

    .line 44
    move-result v9

    .line 45
    if-eqz v9, :cond_1

    .line 47
    :goto_0
    const/4 v9, 0x0

    .line 48
    invoke-virtual {p1, v7, v9, p2}, Lia9;->j(Laf8;IF)V

    .line 51
    :cond_1
    invoke-virtual {p1, v7}, Lia9;->y(Laf8;)Z

    .line 54
    move-result p2

    .line 55
    const/4 v9, 0x0

    .line 56
    const/4 v10, 0x1

    .line 57
    if-eqz p2, :cond_2

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    invoke-static {v6, v9}, Ljava/lang/Float;->compare(FF)I

    .line 63
    move-result p2

    .line 64
    if-eqz p2, :cond_3

    .line 66
    :goto_1
    invoke-virtual {p1, v7, v10, v6}, Lia9;->j(Laf8;IF)V

    .line 69
    :cond_3
    invoke-virtual {p1, v7}, Lia9;->y(Laf8;)Z

    .line 72
    move-result p2

    .line 73
    if-eqz p2, :cond_4

    .line 75
    goto :goto_2

    .line 76
    :cond_4
    invoke-static {v5, v9}, Ljava/lang/Float;->compare(FF)I

    .line 79
    move-result p2

    .line 80
    if-eqz p2, :cond_5

    .line 82
    :goto_2
    const/4 p2, 0x2

    .line 83
    invoke-virtual {p1, v7, p2, v5}, Lia9;->j(Laf8;IF)V

    .line 86
    :cond_5
    invoke-virtual {p1, v7}, Lia9;->y(Laf8;)Z

    .line 89
    move-result p2

    .line 90
    if-eqz p2, :cond_6

    .line 92
    goto :goto_3

    .line 93
    :cond_6
    if-eqz v4, :cond_7

    .line 95
    :goto_3
    const/4 p2, 0x3

    .line 96
    invoke-virtual {p1, p2, v4, v7}, Lia9;->n(IILaf8;)V

    .line 99
    :cond_7
    invoke-virtual {p1, v7}, Lia9;->y(Laf8;)Z

    .line 102
    move-result p2

    .line 103
    if-eqz p2, :cond_8

    .line 105
    goto :goto_4

    .line 106
    :cond_8
    if-eqz v3, :cond_9

    .line 108
    :goto_4
    const/4 p2, 0x4

    .line 109
    invoke-virtual {p1, v7, p2, v3}, Lia9;->c(Laf8;IZ)V

    .line 112
    :cond_9
    invoke-virtual {p1, v7}, Lia9;->y(Laf8;)Z

    .line 115
    move-result p2

    .line 116
    if-eqz p2, :cond_a

    .line 118
    goto :goto_5

    .line 119
    :cond_a
    const/high16 p2, 0x3f000000    # 0.5f

    .line 121
    invoke-static {v2, p2}, Ljava/lang/Float;->compare(FF)I

    .line 124
    move-result p2

    .line 125
    if-eqz p2, :cond_b

    .line 127
    :goto_5
    const/4 p2, 0x5

    .line 128
    invoke-virtual {p1, v7, p2, v2}, Lia9;->j(Laf8;IF)V

    .line 131
    :cond_b
    invoke-virtual {p1, v7}, Lia9;->y(Laf8;)Z

    .line 134
    move-result p2

    .line 135
    if-eqz p2, :cond_c

    .line 137
    goto :goto_6

    .line 138
    :cond_c
    invoke-static {v1, v9}, Ljava/lang/Float;->compare(FF)I

    .line 141
    move-result p2

    .line 142
    if-eqz p2, :cond_d

    .line 144
    :goto_6
    const/4 p2, 0x6

    .line 145
    invoke-virtual {p1, v7, p2, v1}, Lia9;->j(Laf8;IF)V

    .line 148
    :cond_d
    invoke-virtual {p1, v7}, Lia9;->y(Laf8;)Z

    .line 151
    move-result p2

    .line 152
    if-eqz p2, :cond_e

    .line 154
    goto :goto_7

    .line 155
    :cond_e
    if-eq v0, v10, :cond_f

    .line 157
    :goto_7
    const/4 p2, 0x7

    .line 158
    invoke-virtual {p1, v7, p2, v0}, Lia9;->c(Laf8;IZ)V

    .line 161
    :cond_f
    invoke-virtual {p1, v7}, Lia9;->y(Laf8;)Z

    .line 164
    move-result p2

    .line 165
    if-eqz p2, :cond_10

    .line 167
    goto :goto_8

    .line 168
    :cond_10
    sget-object p2, Lin2;->Y:Lin2;

    .line 170
    if-eq p0, p2, :cond_11

    .line 172
    :goto_8
    const/16 p2, 0x8

    .line 174
    aget-object v0, v8, p2

    .line 176
    invoke-interface {v0}, Ltj4;->getValue()Ljava/lang/Object;

    .line 179
    move-result-object v0

    .line 180
    check-cast v0, Lyf4;

    .line 182
    invoke-virtual {p1, v7, p2, v0, p0}, Lia9;->s(Laf8;ILyf4;Ljava/lang/Object;)V

    .line 185
    :cond_11
    invoke-virtual {p1, v7}, Lia9;->x(Laf8;)V

    .line 188
    return-void
.end method

.method public final c()[Lyf4;
    .locals 4

    .line 1
    sget-object p0, Lmt6;->j:[Ltj4;

    .line 3
    const/16 v0, 0x9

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
    sget-object v3, Lw24;->a:Lw24;

    .line 21
    aput-object v3, v0, v2

    .line 23
    sget-object v2, Lkf0;->a:Lkf0;

    .line 25
    const/4 v3, 0x4

    .line 26
    aput-object v2, v0, v3

    .line 28
    const/4 v3, 0x5

    .line 29
    aput-object v1, v0, v3

    .line 31
    const/4 v3, 0x6

    .line 32
    aput-object v1, v0, v3

    .line 34
    const/4 v1, 0x7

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
    return-object v0
.end method

.method public final d()Laf8;
    .locals 0

    .line 1
    sget-object p0, Lkt6;->descriptor:Laf8;

    .line 3
    return-object p0
.end method

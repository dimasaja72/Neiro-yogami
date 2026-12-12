.class public final synthetic Liy0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lpb3;


# static fields
.field public static final a:Liy0;

.field private static final descriptor:Laf8;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Liy0;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Liy0;->a:Liy0;

    .line 8
    new-instance v1, Ln47;

    .line 10
    const-string v2, "com.auvalys.music.feature.poster.CardSpot"

    .line 12
    const/16 v3, 0xa

    .line 14
    invoke-direct {v1, v2, v0, v3}, Ln47;-><init>(Ljava/lang/String;Lpb3;I)V

    .line 17
    const-string v0, "x"

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 23
    const-string v0, "y"

    .line 25
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 28
    const-string v0, "w"

    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 34
    const-string v0, "r"

    .line 36
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 39
    const-string v0, "yaw"

    .line 41
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 44
    const-string v0, "p"

    .line 46
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 49
    const-string v0, "z"

    .line 51
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 54
    const-string v0, "t"

    .line 56
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 59
    const-string v0, "front"

    .line 61
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 64
    const-string v0, "own"

    .line 66
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 69
    sput-object v1, Liy0;->descriptor:Laf8;

    .line 71
    return-void
.end method


# virtual methods
.method public final a(Lt12;)Ljava/lang/Object;
    .locals 17

    .line 1
    sget-object v0, Liy0;->descriptor:Laf8;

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
    move v6, v3

    .line 13
    move v15, v6

    .line 14
    move/from16 v16, v15

    .line 16
    move v7, v4

    .line 17
    move v8, v7

    .line 18
    move v9, v8

    .line 19
    move v10, v9

    .line 20
    move v11, v10

    .line 21
    move v12, v11

    .line 22
    move v13, v12

    .line 23
    move v14, v13

    .line 24
    move v4, v2

    .line 25
    :goto_0
    if-eqz v4, :cond_0

    .line 27
    invoke-interface {v1, v0}, Lwj1;->f(Laf8;)I

    .line 30
    move-result v5

    .line 31
    packed-switch v5, :pswitch_data_0

    .line 34
    invoke-static {v5}, Lgk0;->j(I)V

    .line 37
    const/4 v0, 0x0

    .line 38
    return-object v0

    .line 39
    :pswitch_0
    const/16 v5, 0x9

    .line 41
    invoke-interface {v1, v0, v5}, Lwj1;->y(Laf8;I)Z

    .line 44
    move-result v16

    .line 45
    or-int/lit16 v6, v6, 0x200

    .line 47
    goto :goto_0

    .line 48
    :pswitch_1
    const/16 v5, 0x8

    .line 50
    invoke-interface {v1, v0, v5}, Lwj1;->y(Laf8;I)Z

    .line 53
    move-result v15

    .line 54
    or-int/lit16 v6, v6, 0x100

    .line 56
    goto :goto_0

    .line 57
    :pswitch_2
    const/4 v5, 0x7

    .line 58
    invoke-interface {v1, v0, v5}, Lwj1;->e(Laf8;I)F

    .line 61
    move-result v14

    .line 62
    or-int/lit16 v6, v6, 0x80

    .line 64
    goto :goto_0

    .line 65
    :pswitch_3
    const/4 v5, 0x6

    .line 66
    invoke-interface {v1, v0, v5}, Lwj1;->e(Laf8;I)F

    .line 69
    move-result v13

    .line 70
    or-int/lit8 v6, v6, 0x40

    .line 72
    goto :goto_0

    .line 73
    :pswitch_4
    const/4 v5, 0x5

    .line 74
    invoke-interface {v1, v0, v5}, Lwj1;->e(Laf8;I)F

    .line 77
    move-result v12

    .line 78
    or-int/lit8 v6, v6, 0x20

    .line 80
    goto :goto_0

    .line 81
    :pswitch_5
    const/4 v5, 0x4

    .line 82
    invoke-interface {v1, v0, v5}, Lwj1;->e(Laf8;I)F

    .line 85
    move-result v11

    .line 86
    or-int/lit8 v6, v6, 0x10

    .line 88
    goto :goto_0

    .line 89
    :pswitch_6
    const/4 v5, 0x3

    .line 90
    invoke-interface {v1, v0, v5}, Lwj1;->e(Laf8;I)F

    .line 93
    move-result v10

    .line 94
    or-int/lit8 v6, v6, 0x8

    .line 96
    goto :goto_0

    .line 97
    :pswitch_7
    const/4 v5, 0x2

    .line 98
    invoke-interface {v1, v0, v5}, Lwj1;->e(Laf8;I)F

    .line 101
    move-result v9

    .line 102
    or-int/lit8 v6, v6, 0x4

    .line 104
    goto :goto_0

    .line 105
    :pswitch_8
    invoke-interface {v1, v0, v2}, Lwj1;->e(Laf8;I)F

    .line 108
    move-result v8

    .line 109
    or-int/lit8 v6, v6, 0x2

    .line 111
    goto :goto_0

    .line 112
    :pswitch_9
    invoke-interface {v1, v0, v3}, Lwj1;->e(Laf8;I)F

    .line 115
    move-result v7

    .line 116
    or-int/lit8 v6, v6, 0x1

    .line 118
    goto :goto_0

    .line 119
    :pswitch_a
    move v4, v3

    .line 120
    goto :goto_0

    .line 121
    :cond_0
    invoke-interface {v1, v0}, Lwj1;->m(Laf8;)V

    .line 124
    new-instance v5, Lky0;

    .line 126
    invoke-direct/range {v5 .. v16}, Lky0;-><init>(IFFFFFFFFZZ)V

    .line 129
    return-object v5

    .line 130
    nop

    .line 131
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
    .locals 10

    .line 1
    check-cast p2, Lky0;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object p0, Liy0;->descriptor:Laf8;

    .line 8
    invoke-virtual {p1, p0}, Lia9;->a(Laf8;)Lia9;

    .line 11
    move-result-object p1

    .line 12
    iget v0, p2, Lky0;->a:F

    .line 14
    iget-boolean v1, p2, Lky0;->j:Z

    .line 16
    iget-boolean v2, p2, Lky0;->i:Z

    .line 18
    iget v3, p2, Lky0;->h:F

    .line 20
    iget v4, p2, Lky0;->g:F

    .line 22
    iget v5, p2, Lky0;->f:F

    .line 24
    iget v6, p2, Lky0;->e:F

    .line 26
    iget v7, p2, Lky0;->d:F

    .line 28
    iget v8, p2, Lky0;->c:F

    .line 30
    const/4 v9, 0x0

    .line 31
    invoke-virtual {p1, p0, v9, v0}, Lia9;->j(Laf8;IF)V

    .line 34
    const/4 v0, 0x1

    .line 35
    iget p2, p2, Lky0;->b:F

    .line 37
    invoke-virtual {p1, p0, v0, p2}, Lia9;->j(Laf8;IF)V

    .line 40
    invoke-virtual {p1, p0}, Lia9;->y(Laf8;)Z

    .line 43
    move-result p2

    .line 44
    if-eqz p2, :cond_0

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/high16 p2, 0x43f00000    # 480.0f

    .line 49
    invoke-static {v8, p2}, Ljava/lang/Float;->compare(FF)I

    .line 52
    move-result p2

    .line 53
    if-eqz p2, :cond_1

    .line 55
    :goto_0
    const/4 p2, 0x2

    .line 56
    invoke-virtual {p1, p0, p2, v8}, Lia9;->j(Laf8;IF)V

    .line 59
    :cond_1
    invoke-virtual {p1, p0}, Lia9;->y(Laf8;)Z

    .line 62
    move-result p2

    .line 63
    const/4 v0, 0x0

    .line 64
    if-eqz p2, :cond_2

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    invoke-static {v7, v0}, Ljava/lang/Float;->compare(FF)I

    .line 70
    move-result p2

    .line 71
    if-eqz p2, :cond_3

    .line 73
    :goto_1
    const/4 p2, 0x3

    .line 74
    invoke-virtual {p1, p0, p2, v7}, Lia9;->j(Laf8;IF)V

    .line 77
    :cond_3
    invoke-virtual {p1, p0}, Lia9;->y(Laf8;)Z

    .line 80
    move-result p2

    .line 81
    if-eqz p2, :cond_4

    .line 83
    goto :goto_2

    .line 84
    :cond_4
    invoke-static {v6, v0}, Ljava/lang/Float;->compare(FF)I

    .line 87
    move-result p2

    .line 88
    if-eqz p2, :cond_5

    .line 90
    :goto_2
    const/4 p2, 0x4

    .line 91
    invoke-virtual {p1, p0, p2, v6}, Lia9;->j(Laf8;IF)V

    .line 94
    :cond_5
    invoke-virtual {p1, p0}, Lia9;->y(Laf8;)Z

    .line 97
    move-result p2

    .line 98
    if-eqz p2, :cond_6

    .line 100
    goto :goto_3

    .line 101
    :cond_6
    invoke-static {v5, v0}, Ljava/lang/Float;->compare(FF)I

    .line 104
    move-result p2

    .line 105
    if-eqz p2, :cond_7

    .line 107
    :goto_3
    const/4 p2, 0x5

    .line 108
    invoke-virtual {p1, p0, p2, v5}, Lia9;->j(Laf8;IF)V

    .line 111
    :cond_7
    invoke-virtual {p1, p0}, Lia9;->y(Laf8;)Z

    .line 114
    move-result p2

    .line 115
    if-eqz p2, :cond_8

    .line 117
    goto :goto_4

    .line 118
    :cond_8
    const/high16 p2, 0x42400000    # 48.0f

    .line 120
    invoke-static {v4, p2}, Ljava/lang/Float;->compare(FF)I

    .line 123
    move-result p2

    .line 124
    if-eqz p2, :cond_9

    .line 126
    :goto_4
    const/4 p2, 0x6

    .line 127
    invoke-virtual {p1, p0, p2, v4}, Lia9;->j(Laf8;IF)V

    .line 130
    :cond_9
    invoke-virtual {p1, p0}, Lia9;->y(Laf8;)Z

    .line 133
    move-result p2

    .line 134
    if-eqz p2, :cond_a

    .line 136
    goto :goto_5

    .line 137
    :cond_a
    invoke-static {v3, v0}, Ljava/lang/Float;->compare(FF)I

    .line 140
    move-result p2

    .line 141
    if-eqz p2, :cond_b

    .line 143
    :goto_5
    const/4 p2, 0x7

    .line 144
    invoke-virtual {p1, p0, p2, v3}, Lia9;->j(Laf8;IF)V

    .line 147
    :cond_b
    invoke-virtual {p1, p0}, Lia9;->y(Laf8;)Z

    .line 150
    move-result p2

    .line 151
    if-eqz p2, :cond_c

    .line 153
    goto :goto_6

    .line 154
    :cond_c
    if-eqz v2, :cond_d

    .line 156
    :goto_6
    const/16 p2, 0x8

    .line 158
    invoke-virtual {p1, p0, p2, v2}, Lia9;->c(Laf8;IZ)V

    .line 161
    :cond_d
    invoke-virtual {p1, p0}, Lia9;->y(Laf8;)Z

    .line 164
    move-result p2

    .line 165
    if-eqz p2, :cond_e

    .line 167
    goto :goto_7

    .line 168
    :cond_e
    if-eqz v1, :cond_f

    .line 170
    :goto_7
    const/16 p2, 0x9

    .line 172
    invoke-virtual {p1, p0, p2, v1}, Lia9;->c(Laf8;IZ)V

    .line 175
    :cond_f
    invoke-virtual {p1, p0}, Lia9;->x(Laf8;)V

    .line 178
    return-void
.end method

.method public final c()[Lyf4;
    .locals 2

    .line 1
    const/16 p0, 0xa

    .line 3
    new-array p0, p0, [Lyf4;

    .line 5
    sget-object v0, Ll03;->a:Ll03;

    .line 7
    const/4 v1, 0x0

    .line 8
    aput-object v0, p0, v1

    .line 10
    const/4 v1, 0x1

    .line 11
    aput-object v0, p0, v1

    .line 13
    const/4 v1, 0x2

    .line 14
    aput-object v0, p0, v1

    .line 16
    const/4 v1, 0x3

    .line 17
    aput-object v0, p0, v1

    .line 19
    const/4 v1, 0x4

    .line 20
    aput-object v0, p0, v1

    .line 22
    const/4 v1, 0x5

    .line 23
    aput-object v0, p0, v1

    .line 25
    const/4 v1, 0x6

    .line 26
    aput-object v0, p0, v1

    .line 28
    const/4 v1, 0x7

    .line 29
    aput-object v0, p0, v1

    .line 31
    sget-object v0, Lkf0;->a:Lkf0;

    .line 33
    const/16 v1, 0x8

    .line 35
    aput-object v0, p0, v1

    .line 37
    const/16 v1, 0x9

    .line 39
    aput-object v0, p0, v1

    .line 41
    return-object p0
.end method

.method public final d()Laf8;
    .locals 0

    .line 1
    sget-object p0, Liy0;->descriptor:Laf8;

    .line 3
    return-object p0
.end method

.class public final synthetic Lpn6;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lpb3;


# static fields
.field public static final a:Lpn6;

.field private static final descriptor:Laf8;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lpn6;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lpn6;->a:Lpn6;

    .line 8
    new-instance v1, Ln47;

    .line 10
    const-string v2, "com.auvalys.music.feature.poster.Pane"

    .line 12
    const/16 v3, 0x8

    .line 14
    invoke-direct {v1, v2, v0, v3}, Ln47;-><init>(Ljava/lang/String;Lpb3;I)V

    .line 17
    const-string v0, "hz"

    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 23
    const-string v0, "sh"

    .line 25
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 28
    const-string v0, "gl"

    .line 30
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 33
    const-string v0, "ed"

    .line 35
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 38
    const-string v0, "co"

    .line 40
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 43
    const-string v0, "fo"

    .line 45
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 48
    const-string v0, "bo"

    .line 50
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 53
    const-string v0, "ti"

    .line 55
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 58
    sput-object v1, Lpn6;->descriptor:Laf8;

    .line 60
    return-void
.end method


# virtual methods
.method public final a(Lt12;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object p0, Lpn6;->descriptor:Laf8;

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
    move v4, v1

    .line 11
    move v5, v2

    .line 12
    move v6, v5

    .line 13
    move v7, v6

    .line 14
    move v8, v7

    .line 15
    move v9, v8

    .line 16
    move v10, v9

    .line 17
    move v11, v10

    .line 18
    move v12, v11

    .line 19
    move v2, v0

    .line 20
    :goto_0
    if-eqz v2, :cond_0

    .line 22
    invoke-interface {p1, p0}, Lwj1;->f(Laf8;)I

    .line 25
    move-result v3

    .line 26
    packed-switch v3, :pswitch_data_0

    .line 29
    invoke-static {v3}, Lgk0;->j(I)V

    .line 32
    const/4 p0, 0x0

    .line 33
    return-object p0

    .line 34
    :pswitch_0
    const/4 v3, 0x7

    .line 35
    invoke-interface {p1, p0, v3}, Lwj1;->e(Laf8;I)F

    .line 38
    move-result v12

    .line 39
    or-int/lit16 v4, v4, 0x80

    .line 41
    goto :goto_0

    .line 42
    :pswitch_1
    const/4 v3, 0x6

    .line 43
    invoke-interface {p1, p0, v3}, Lwj1;->e(Laf8;I)F

    .line 46
    move-result v11

    .line 47
    or-int/lit8 v4, v4, 0x40

    .line 49
    goto :goto_0

    .line 50
    :pswitch_2
    const/4 v3, 0x5

    .line 51
    invoke-interface {p1, p0, v3}, Lwj1;->e(Laf8;I)F

    .line 54
    move-result v10

    .line 55
    or-int/lit8 v4, v4, 0x20

    .line 57
    goto :goto_0

    .line 58
    :pswitch_3
    const/4 v3, 0x4

    .line 59
    invoke-interface {p1, p0, v3}, Lwj1;->e(Laf8;I)F

    .line 62
    move-result v9

    .line 63
    or-int/lit8 v4, v4, 0x10

    .line 65
    goto :goto_0

    .line 66
    :pswitch_4
    const/4 v3, 0x3

    .line 67
    invoke-interface {p1, p0, v3}, Lwj1;->e(Laf8;I)F

    .line 70
    move-result v8

    .line 71
    or-int/lit8 v4, v4, 0x8

    .line 73
    goto :goto_0

    .line 74
    :pswitch_5
    const/4 v3, 0x2

    .line 75
    invoke-interface {p1, p0, v3}, Lwj1;->e(Laf8;I)F

    .line 78
    move-result v7

    .line 79
    or-int/lit8 v4, v4, 0x4

    .line 81
    goto :goto_0

    .line 82
    :pswitch_6
    invoke-interface {p1, p0, v0}, Lwj1;->e(Laf8;I)F

    .line 85
    move-result v6

    .line 86
    or-int/lit8 v4, v4, 0x2

    .line 88
    goto :goto_0

    .line 89
    :pswitch_7
    invoke-interface {p1, p0, v1}, Lwj1;->e(Laf8;I)F

    .line 92
    move-result v5

    .line 93
    or-int/lit8 v4, v4, 0x1

    .line 95
    goto :goto_0

    .line 96
    :pswitch_8
    move v2, v1

    .line 97
    goto :goto_0

    .line 98
    :cond_0
    invoke-interface {p1, p0}, Lwj1;->m(Laf8;)V

    .line 101
    new-instance v3, Lrn6;

    .line 103
    invoke-direct/range {v3 .. v12}, Lrn6;-><init>(IFFFFFFFF)V

    .line 106
    return-object v3

    .line 107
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
    .locals 8

    .line 1
    check-cast p2, Lrn6;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget p0, p2, Lrn6;->h:F

    .line 8
    iget v0, p2, Lrn6;->g:F

    .line 10
    iget v1, p2, Lrn6;->f:F

    .line 12
    iget v2, p2, Lrn6;->e:F

    .line 14
    iget v3, p2, Lrn6;->d:F

    .line 16
    iget v4, p2, Lrn6;->c:F

    .line 18
    iget v5, p2, Lrn6;->b:F

    .line 20
    iget p2, p2, Lrn6;->a:F

    .line 22
    sget-object v6, Lpn6;->descriptor:Laf8;

    .line 24
    invoke-virtual {p1, v6}, Lia9;->a(Laf8;)Lia9;

    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1, v6}, Lia9;->y(Laf8;)Z

    .line 31
    move-result v7

    .line 32
    if-eqz v7, :cond_0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/high16 v7, 0x3f000000    # 0.5f

    .line 37
    invoke-static {p2, v7}, Ljava/lang/Float;->compare(FF)I

    .line 40
    move-result v7

    .line 41
    if-eqz v7, :cond_1

    .line 43
    :goto_0
    const/4 v7, 0x0

    .line 44
    invoke-virtual {p1, v6, v7, p2}, Lia9;->j(Laf8;IF)V

    .line 47
    :cond_1
    invoke-virtual {p1, v6}, Lia9;->y(Laf8;)Z

    .line 50
    move-result p2

    .line 51
    if-eqz p2, :cond_2

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    const p2, 0x3eaaaaab

    .line 57
    invoke-static {v5, p2}, Ljava/lang/Float;->compare(FF)I

    .line 60
    move-result p2

    .line 61
    if-eqz p2, :cond_3

    .line 63
    :goto_1
    const/4 p2, 0x1

    .line 64
    invoke-virtual {p1, v6, p2, v5}, Lia9;->j(Laf8;IF)V

    .line 67
    :cond_3
    invoke-virtual {p1, v6}, Lia9;->y(Laf8;)Z

    .line 70
    move-result p2

    .line 71
    if-eqz p2, :cond_4

    .line 73
    goto :goto_2

    .line 74
    :cond_4
    const p2, 0x3f2aaaab

    .line 77
    invoke-static {v4, p2}, Ljava/lang/Float;->compare(FF)I

    .line 80
    move-result p2

    .line 81
    if-eqz p2, :cond_5

    .line 83
    :goto_2
    const/4 p2, 0x2

    .line 84
    invoke-virtual {p1, v6, p2, v4}, Lia9;->j(Laf8;IF)V

    .line 87
    :cond_5
    invoke-virtual {p1, v6}, Lia9;->y(Laf8;)Z

    .line 90
    move-result p2

    .line 91
    if-eqz p2, :cond_6

    .line 93
    goto :goto_3

    .line 94
    :cond_6
    const/high16 p2, 0x41800000    # 16.0f

    .line 96
    invoke-static {v3, p2}, Ljava/lang/Float;->compare(FF)I

    .line 99
    move-result p2

    .line 100
    if-eqz p2, :cond_7

    .line 102
    :goto_3
    const/4 p2, 0x3

    .line 103
    invoke-virtual {p1, v6, p2, v3}, Lia9;->j(Laf8;IF)V

    .line 106
    :cond_7
    invoke-virtual {p1, v6}, Lia9;->y(Laf8;)Z

    .line 109
    move-result p2

    .line 110
    if-eqz p2, :cond_8

    .line 112
    goto :goto_4

    .line 113
    :cond_8
    const p2, 0x424a881a

    .line 116
    invoke-static {v2, p2}, Ljava/lang/Float;->compare(FF)I

    .line 119
    move-result p2

    .line 120
    if-eqz p2, :cond_9

    .line 122
    :goto_4
    const/4 p2, 0x4

    .line 123
    invoke-virtual {p1, v6, p2, v2}, Lia9;->j(Laf8;IF)V

    .line 126
    :cond_9
    invoke-virtual {p1, v6}, Lia9;->y(Laf8;)Z

    .line 129
    move-result p2

    .line 130
    if-eqz p2, :cond_a

    .line 132
    goto :goto_5

    .line 133
    :cond_a
    const/high16 p2, 0x42480000    # 50.0f

    .line 135
    invoke-static {v1, p2}, Ljava/lang/Float;->compare(FF)I

    .line 138
    move-result p2

    .line 139
    if-eqz p2, :cond_b

    .line 141
    :goto_5
    const/4 p2, 0x5

    .line 142
    invoke-virtual {p1, v6, p2, v1}, Lia9;->j(Laf8;IF)V

    .line 145
    :cond_b
    invoke-virtual {p1, v6}, Lia9;->y(Laf8;)Z

    .line 148
    move-result p2

    .line 149
    if-eqz p2, :cond_c

    .line 151
    goto :goto_6

    .line 152
    :cond_c
    const/4 p2, 0x0

    .line 153
    invoke-static {v0, p2}, Ljava/lang/Float;->compare(FF)I

    .line 156
    move-result p2

    .line 157
    if-eqz p2, :cond_d

    .line 159
    :goto_6
    const/4 p2, 0x6

    .line 160
    invoke-virtual {p1, v6, p2, v0}, Lia9;->j(Laf8;IF)V

    .line 163
    :cond_d
    invoke-virtual {p1, v6}, Lia9;->y(Laf8;)Z

    .line 166
    move-result p2

    .line 167
    if-eqz p2, :cond_e

    .line 169
    goto :goto_7

    .line 170
    :cond_e
    const/high16 p2, 0x3e800000    # 0.25f

    .line 172
    invoke-static {p0, p2}, Ljava/lang/Float;->compare(FF)I

    .line 175
    move-result p2

    .line 176
    if-eqz p2, :cond_f

    .line 178
    :goto_7
    const/4 p2, 0x7

    .line 179
    invoke-virtual {p1, v6, p2, p0}, Lia9;->j(Laf8;IF)V

    .line 182
    :cond_f
    invoke-virtual {p1, v6}, Lia9;->x(Laf8;)V

    .line 185
    return-void
.end method

.method public final c()[Lyf4;
    .locals 2

    .line 1
    const/16 p0, 0x8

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
    return-object p0
.end method

.method public final d()Laf8;
    .locals 0

    .line 1
    sget-object p0, Lpn6;->descriptor:Laf8;

    .line 3
    return-object p0
.end method

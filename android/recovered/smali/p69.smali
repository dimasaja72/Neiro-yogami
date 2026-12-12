.class public final synthetic Lp69;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lpb3;


# static fields
.field public static final a:Lp69;

.field private static final descriptor:Laf8;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lp69;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lp69;->a:Lp69;

    .line 8
    new-instance v1, Ln47;

    .line 10
    const-string v2, "com.auvalys.music.feature.poster.StickerItem"

    .line 12
    const/16 v3, 0x8

    .line 14
    invoke-direct {v1, v2, v0, v3}, Ln47;-><init>(Ljava/lang/String;Lpb3;I)V

    .line 17
    const-string v0, "uid"

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 23
    const-string v0, "kind"

    .line 25
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 28
    const-string v0, "lib"

    .line 30
    const/4 v3, 0x1

    .line 31
    invoke-virtual {v1, v0, v3}, Ln47;->l(Ljava/lang/String;Z)V

    .line 34
    const-string v0, "x"

    .line 36
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 39
    const-string v0, "y"

    .line 41
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 44
    const-string v0, "side"

    .line 46
    invoke-virtual {v1, v0, v3}, Ln47;->l(Ljava/lang/String;Z)V

    .line 49
    const-string v0, "ang"

    .line 51
    invoke-virtual {v1, v0, v3}, Ln47;->l(Ljava/lang/String;Z)V

    .line 54
    const-string v0, "flip"

    .line 56
    invoke-virtual {v1, v0, v3}, Ln47;->l(Ljava/lang/String;Z)V

    .line 59
    sput-object v1, Lp69;->descriptor:Laf8;

    .line 61
    return-void
.end method


# virtual methods
.method public final a(Lt12;)Ljava/lang/Object;
    .locals 17

    .line 1
    sget-object v0, Lp69;->descriptor:Laf8;

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-interface {v1, v0}, Lt12;->s(Laf8;)Lwj1;

    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lr69;->i:[Ltj4;

    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x0

    .line 15
    move v8, v4

    .line 16
    move/from16 v16, v8

    .line 18
    move-object v9, v5

    .line 19
    move-object v10, v9

    .line 20
    move-object v11, v10

    .line 21
    move v12, v6

    .line 22
    move v13, v12

    .line 23
    move v14, v13

    .line 24
    move v15, v14

    .line 25
    move v6, v3

    .line 26
    :goto_0
    if-eqz v6, :cond_0

    .line 28
    invoke-interface {v1, v0}, Lwj1;->f(Laf8;)I

    .line 31
    move-result v7

    .line 32
    packed-switch v7, :pswitch_data_0

    .line 35
    invoke-static {v7}, Lgk0;->j(I)V

    .line 38
    return-object v5

    .line 39
    :pswitch_0
    const/4 v7, 0x7

    .line 40
    invoke-interface {v1, v0, v7}, Lwj1;->y(Laf8;I)Z

    .line 43
    move-result v16

    .line 44
    or-int/lit16 v8, v8, 0x80

    .line 46
    goto :goto_0

    .line 47
    :pswitch_1
    const/4 v7, 0x6

    .line 48
    invoke-interface {v1, v0, v7}, Lwj1;->e(Laf8;I)F

    .line 51
    move-result v15

    .line 52
    or-int/lit8 v8, v8, 0x40

    .line 54
    goto :goto_0

    .line 55
    :pswitch_2
    const/4 v7, 0x5

    .line 56
    invoke-interface {v1, v0, v7}, Lwj1;->e(Laf8;I)F

    .line 59
    move-result v14

    .line 60
    or-int/lit8 v8, v8, 0x20

    .line 62
    goto :goto_0

    .line 63
    :pswitch_3
    const/4 v7, 0x4

    .line 64
    invoke-interface {v1, v0, v7}, Lwj1;->e(Laf8;I)F

    .line 67
    move-result v13

    .line 68
    or-int/lit8 v8, v8, 0x10

    .line 70
    goto :goto_0

    .line 71
    :pswitch_4
    const/4 v7, 0x3

    .line 72
    invoke-interface {v1, v0, v7}, Lwj1;->e(Laf8;I)F

    .line 75
    move-result v12

    .line 76
    or-int/lit8 v8, v8, 0x8

    .line 78
    goto :goto_0

    .line 79
    :pswitch_5
    sget-object v7, Lta9;->a:Lta9;

    .line 81
    const/4 v5, 0x2

    .line 82
    invoke-interface {v1, v0, v5, v7, v11}, Lwj1;->w(Laf8;ILyf4;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    move-result-object v5

    .line 86
    move-object v11, v5

    .line 87
    check-cast v11, Ljava/lang/String;

    .line 89
    or-int/lit8 v8, v8, 0x4

    .line 91
    :goto_1
    const/4 v5, 0x0

    .line 92
    goto :goto_0

    .line 93
    :pswitch_6
    aget-object v5, v2, v3

    .line 95
    invoke-interface {v5}, Ltj4;->getValue()Ljava/lang/Object;

    .line 98
    move-result-object v5

    .line 99
    check-cast v5, Lyf4;

    .line 101
    invoke-interface {v1, v0, v3, v5, v10}, Lwj1;->p(Laf8;ILyf4;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    move-result-object v5

    .line 105
    move-object v10, v5

    .line 106
    check-cast v10, Lt69;

    .line 108
    or-int/lit8 v8, v8, 0x2

    .line 110
    goto :goto_1

    .line 111
    :pswitch_7
    invoke-interface {v1, v0, v4}, Lwj1;->j(Laf8;I)Ljava/lang/String;

    .line 114
    move-result-object v9

    .line 115
    or-int/lit8 v8, v8, 0x1

    .line 117
    goto :goto_1

    .line 118
    :pswitch_8
    move v6, v4

    .line 119
    goto :goto_0

    .line 120
    :cond_0
    invoke-interface {v1, v0}, Lwj1;->m(Laf8;)V

    .line 123
    new-instance v7, Lr69;

    .line 125
    invoke-direct/range {v7 .. v16}, Lr69;-><init>(ILjava/lang/String;Lt69;Ljava/lang/String;FFFFZ)V

    .line 128
    return-object v7

    .line 129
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
    .locals 7

    .line 1
    check-cast p2, Lr69;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object p0, Lp69;->descriptor:Laf8;

    .line 8
    invoke-virtual {p1, p0}, Lia9;->a(Laf8;)Lia9;

    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Lr69;->i:[Ltj4;

    .line 14
    iget-object v1, p2, Lr69;->a:Ljava/lang/String;

    .line 16
    iget-boolean v2, p2, Lr69;->h:Z

    .line 18
    iget v3, p2, Lr69;->g:F

    .line 20
    iget v4, p2, Lr69;->f:F

    .line 22
    iget-object v5, p2, Lr69;->c:Ljava/lang/String;

    .line 24
    const/4 v6, 0x0

    .line 25
    invoke-virtual {p1, p0, v6, v1}, Lia9;->w(Laf8;ILjava/lang/String;)V

    .line 28
    const/4 v1, 0x1

    .line 29
    aget-object v0, v0, v1

    .line 31
    invoke-interface {v0}, Ltj4;->getValue()Ljava/lang/Object;

    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lyf4;

    .line 37
    iget-object v6, p2, Lr69;->b:Lt69;

    .line 39
    invoke-virtual {p1, p0, v1, v0, v6}, Lia9;->s(Laf8;ILyf4;Ljava/lang/Object;)V

    .line 42
    invoke-virtual {p1, p0}, Lia9;->y(Laf8;)Z

    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_0

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    if-eqz v5, :cond_1

    .line 51
    :goto_0
    sget-object v0, Lta9;->a:Lta9;

    .line 53
    const/4 v1, 0x2

    .line 54
    invoke-virtual {p1, p0, v1, v0, v5}, Lia9;->r(Laf8;ILyf4;Ljava/lang/Object;)V

    .line 57
    :cond_1
    const/4 v0, 0x3

    .line 58
    iget v1, p2, Lr69;->d:F

    .line 60
    invoke-virtual {p1, p0, v0, v1}, Lia9;->j(Laf8;IF)V

    .line 63
    const/4 v0, 0x4

    .line 64
    iget p2, p2, Lr69;->e:F

    .line 66
    invoke-virtual {p1, p0, v0, p2}, Lia9;->j(Laf8;IF)V

    .line 69
    invoke-virtual {p1, p0}, Lia9;->y(Laf8;)Z

    .line 72
    move-result p2

    .line 73
    if-eqz p2, :cond_2

    .line 75
    goto :goto_1

    .line 76
    :cond_2
    const/high16 p2, 0x43800000    # 256.0f

    .line 78
    invoke-static {v4, p2}, Ljava/lang/Float;->compare(FF)I

    .line 81
    move-result p2

    .line 82
    if-eqz p2, :cond_3

    .line 84
    :goto_1
    const/4 p2, 0x5

    .line 85
    invoke-virtual {p1, p0, p2, v4}, Lia9;->j(Laf8;IF)V

    .line 88
    :cond_3
    invoke-virtual {p1, p0}, Lia9;->y(Laf8;)Z

    .line 91
    move-result p2

    .line 92
    if-eqz p2, :cond_4

    .line 94
    goto :goto_2

    .line 95
    :cond_4
    const/4 p2, 0x0

    .line 96
    invoke-static {v3, p2}, Ljava/lang/Float;->compare(FF)I

    .line 99
    move-result p2

    .line 100
    if-eqz p2, :cond_5

    .line 102
    :goto_2
    const/4 p2, 0x6

    .line 103
    invoke-virtual {p1, p0, p2, v3}, Lia9;->j(Laf8;IF)V

    .line 106
    :cond_5
    invoke-virtual {p1, p0}, Lia9;->y(Laf8;)Z

    .line 109
    move-result p2

    .line 110
    if-eqz p2, :cond_6

    .line 112
    goto :goto_3

    .line 113
    :cond_6
    if-eqz v2, :cond_7

    .line 115
    :goto_3
    const/4 p2, 0x7

    .line 116
    invoke-virtual {p1, p0, p2, v2}, Lia9;->c(Laf8;IZ)V

    .line 119
    :cond_7
    invoke-virtual {p1, p0}, Lia9;->x(Laf8;)V

    .line 122
    return-void
.end method

.method public final c()[Lyf4;
    .locals 3

    .line 1
    sget-object p0, Lr69;->i:[Ltj4;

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
    const/4 v2, 0x1

    .line 13
    aget-object p0, p0, v2

    .line 15
    invoke-interface {p0}, Ltj4;->getValue()Ljava/lang/Object;

    .line 18
    move-result-object p0

    .line 19
    aput-object p0, v0, v2

    .line 21
    const/4 p0, 0x2

    .line 22
    invoke-static {v1}, Ltj5;->T(Lyf4;)Lyf4;

    .line 25
    move-result-object v1

    .line 26
    aput-object v1, v0, p0

    .line 28
    sget-object p0, Ll03;->a:Ll03;

    .line 30
    const/4 v1, 0x3

    .line 31
    aput-object p0, v0, v1

    .line 33
    const/4 v1, 0x4

    .line 34
    aput-object p0, v0, v1

    .line 36
    const/4 v1, 0x5

    .line 37
    aput-object p0, v0, v1

    .line 39
    const/4 v1, 0x6

    .line 40
    aput-object p0, v0, v1

    .line 42
    const/4 p0, 0x7

    .line 43
    sget-object v1, Lkf0;->a:Lkf0;

    .line 45
    aput-object v1, v0, p0

    .line 47
    return-object v0
.end method

.method public final d()Laf8;
    .locals 0

    .line 1
    sget-object p0, Lp69;->descriptor:Laf8;

    .line 3
    return-object p0
.end method

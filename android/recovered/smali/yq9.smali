.class public final synthetic Lyq9;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lpb3;


# static fields
.field public static final a:Lyq9;

.field private static final descriptor:Laf8;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lyq9;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lyq9;->a:Lyq9;

    .line 8
    new-instance v1, Ln47;

    .line 10
    const-string v2, "com.auvalys.music.feature.poster.TextItem"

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
    const-string v0, "text"

    .line 25
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 28
    const-string v0, "style"

    .line 30
    const/4 v3, 0x1

    .line 31
    invoke-virtual {v1, v0, v3}, Ln47;->l(Ljava/lang/String;Z)V

    .line 34
    const-string v0, "fill"

    .line 36
    invoke-virtual {v1, v0, v3}, Ln47;->l(Ljava/lang/String;Z)V

    .line 39
    const-string v0, "x"

    .line 41
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 44
    const-string v0, "y"

    .line 46
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 49
    const-string v0, "px"

    .line 51
    invoke-virtual {v1, v0, v3}, Ln47;->l(Ljava/lang/String;Z)V

    .line 54
    const-string v0, "ang"

    .line 56
    invoke-virtual {v1, v0, v3}, Ln47;->l(Ljava/lang/String;Z)V

    .line 59
    sput-object v1, Lyq9;->descriptor:Laf8;

    .line 61
    return-void
.end method


# virtual methods
.method public final a(Lt12;)Ljava/lang/Object;
    .locals 17

    .line 1
    sget-object v0, Lyq9;->descriptor:Laf8;

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-interface {v1, v0}, Lt12;->s(Laf8;)Lwj1;

    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lar9;->i:[Ltj4;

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
    move-object v9, v5

    .line 17
    move-object v10, v9

    .line 18
    move-object v11, v10

    .line 19
    move-object v12, v11

    .line 20
    move v13, v6

    .line 21
    move v14, v13

    .line 22
    move v15, v14

    .line 23
    move/from16 v16, v15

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
    invoke-interface {v1, v0, v7}, Lwj1;->e(Laf8;I)F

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
    sget-object v5, Lkq9;->a:Lkq9;

    .line 74
    invoke-interface {v1, v0, v7, v5, v12}, Lwj1;->p(Laf8;ILyf4;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    move-result-object v5

    .line 78
    move-object v12, v5

    .line 79
    check-cast v12, Lmq9;

    .line 81
    or-int/lit8 v8, v8, 0x8

    .line 83
    :goto_1
    const/4 v5, 0x0

    .line 84
    goto :goto_0

    .line 85
    :pswitch_5
    const/4 v5, 0x2

    .line 86
    aget-object v7, v2, v5

    .line 88
    invoke-interface {v7}, Ltj4;->getValue()Ljava/lang/Object;

    .line 91
    move-result-object v7

    .line 92
    check-cast v7, Lyf4;

    .line 94
    invoke-interface {v1, v0, v5, v7, v11}, Lwj1;->p(Laf8;ILyf4;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    move-result-object v5

    .line 98
    move-object v11, v5

    .line 99
    check-cast v11, Lbs9;

    .line 101
    or-int/lit8 v8, v8, 0x4

    .line 103
    goto :goto_1

    .line 104
    :pswitch_6
    invoke-interface {v1, v0, v3}, Lwj1;->j(Laf8;I)Ljava/lang/String;

    .line 107
    move-result-object v10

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
    new-instance v7, Lar9;

    .line 125
    invoke-direct/range {v7 .. v16}, Lar9;-><init>(ILjava/lang/String;Ljava/lang/String;Lbs9;Lmq9;FFFF)V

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
    .locals 8

    .line 1
    check-cast p2, Lar9;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object p0, Lyq9;->descriptor:Laf8;

    .line 8
    invoke-virtual {p1, p0}, Lia9;->a(Laf8;)Lia9;

    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Lar9;->i:[Ltj4;

    .line 14
    iget-object v1, p2, Lar9;->a:Ljava/lang/String;

    .line 16
    iget v2, p2, Lar9;->h:F

    .line 18
    iget v3, p2, Lar9;->g:F

    .line 20
    iget-object v4, p2, Lar9;->d:Lmq9;

    .line 22
    iget-object v5, p2, Lar9;->c:Lbs9;

    .line 24
    const/4 v6, 0x0

    .line 25
    invoke-virtual {p1, p0, v6, v1}, Lia9;->w(Laf8;ILjava/lang/String;)V

    .line 28
    const/4 v1, 0x1

    .line 29
    iget-object v7, p2, Lar9;->b:Ljava/lang/String;

    .line 31
    invoke-virtual {p1, p0, v1, v7}, Lia9;->w(Laf8;ILjava/lang/String;)V

    .line 34
    invoke-virtual {p1, p0}, Lia9;->y(Laf8;)Z

    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    sget-object v1, Lbs9;->Y:Lbs9;

    .line 43
    if-eq v5, v1, :cond_1

    .line 45
    :goto_0
    const/4 v1, 0x2

    .line 46
    aget-object v0, v0, v1

    .line 48
    invoke-interface {v0}, Ltj4;->getValue()Ljava/lang/Object;

    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lyf4;

    .line 54
    invoke-virtual {p1, p0, v1, v0, v5}, Lia9;->s(Laf8;ILyf4;Ljava/lang/Object;)V

    .line 57
    :cond_1
    invoke-virtual {p1, p0}, Lia9;->y(Laf8;)Z

    .line 60
    move-result v0

    .line 61
    const/4 v1, 0x3

    .line 62
    if-eqz v0, :cond_2

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    new-instance v0, Lmq9;

    .line 67
    invoke-direct {v0, v6, v6, v1}, Lmq9;-><init>(III)V

    .line 70
    invoke-static {v4, v0}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_3

    .line 76
    :goto_1
    sget-object v0, Lkq9;->a:Lkq9;

    .line 78
    invoke-virtual {p1, p0, v1, v0, v4}, Lia9;->s(Laf8;ILyf4;Ljava/lang/Object;)V

    .line 81
    :cond_3
    const/4 v0, 0x4

    .line 82
    iget v1, p2, Lar9;->e:F

    .line 84
    invoke-virtual {p1, p0, v0, v1}, Lia9;->j(Laf8;IF)V

    .line 87
    const/4 v0, 0x5

    .line 88
    iget p2, p2, Lar9;->f:F

    .line 90
    invoke-virtual {p1, p0, v0, p2}, Lia9;->j(Laf8;IF)V

    .line 93
    invoke-virtual {p1, p0}, Lia9;->y(Laf8;)Z

    .line 96
    move-result p2

    .line 97
    if-eqz p2, :cond_4

    .line 99
    goto :goto_2

    .line 100
    :cond_4
    const/high16 p2, 0x42c00000    # 96.0f

    .line 102
    invoke-static {v3, p2}, Ljava/lang/Float;->compare(FF)I

    .line 105
    move-result p2

    .line 106
    if-eqz p2, :cond_5

    .line 108
    :goto_2
    const/4 p2, 0x6

    .line 109
    invoke-virtual {p1, p0, p2, v3}, Lia9;->j(Laf8;IF)V

    .line 112
    :cond_5
    invoke-virtual {p1, p0}, Lia9;->y(Laf8;)Z

    .line 115
    move-result p2

    .line 116
    if-eqz p2, :cond_6

    .line 118
    goto :goto_3

    .line 119
    :cond_6
    const/4 p2, 0x0

    .line 120
    invoke-static {v2, p2}, Ljava/lang/Float;->compare(FF)I

    .line 123
    move-result p2

    .line 124
    if-eqz p2, :cond_7

    .line 126
    :goto_3
    const/4 p2, 0x7

    .line 127
    invoke-virtual {p1, p0, p2, v2}, Lia9;->j(Laf8;IF)V

    .line 130
    :cond_7
    invoke-virtual {p1, p0}, Lia9;->x(Laf8;)V

    .line 133
    return-void
.end method

.method public final c()[Lyf4;
    .locals 3

    .line 1
    sget-object p0, Lar9;->i:[Ltj4;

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
    aput-object v1, v0, v2

    .line 15
    const/4 v1, 0x2

    .line 16
    aget-object p0, p0, v1

    .line 18
    invoke-interface {p0}, Ltj4;->getValue()Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    aput-object p0, v0, v1

    .line 24
    const/4 p0, 0x3

    .line 25
    sget-object v1, Lkq9;->a:Lkq9;

    .line 27
    aput-object v1, v0, p0

    .line 29
    sget-object p0, Ll03;->a:Ll03;

    .line 31
    const/4 v1, 0x4

    .line 32
    aput-object p0, v0, v1

    .line 34
    const/4 v1, 0x5

    .line 35
    aput-object p0, v0, v1

    .line 37
    const/4 v1, 0x6

    .line 38
    aput-object p0, v0, v1

    .line 40
    const/4 v1, 0x7

    .line 41
    aput-object p0, v0, v1

    .line 43
    return-object v0
.end method

.method public final d()Laf8;
    .locals 0

    .line 1
    sget-object p0, Lyq9;->descriptor:Laf8;

    .line 3
    return-object p0
.end method

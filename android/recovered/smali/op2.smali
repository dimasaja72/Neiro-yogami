.class public final synthetic Lop2;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lpb3;


# static fields
.field public static final a:Lop2;

.field private static final descriptor:Laf8;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lop2;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lop2;->a:Lop2;

    .line 8
    new-instance v1, Ln47;

    .line 10
    const-string v2, "com.auvalys.music.feature.sound.eq.EqUserPreset"

    .line 12
    const/4 v3, 0x6

    .line 13
    invoke-direct {v1, v2, v0, v3}, Ln47;-><init>(Ljava/lang/String;Lpb3;I)V

    .line 16
    const-string v0, "name"

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 22
    const-string v0, "gains"

    .line 24
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 27
    const-string v0, "createdAt"

    .line 29
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 32
    const-string v0, "room"

    .line 34
    const/4 v2, 0x1

    .line 35
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 38
    const-string v0, "turn"

    .line 40
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 43
    const-string v0, "gaya"

    .line 45
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 48
    sput-object v1, Lop2;->descriptor:Laf8;

    .line 50
    return-void
.end method


# virtual methods
.method public final a(Lt12;)Ljava/lang/Object;
    .locals 17

    .line 1
    sget-object v0, Lop2;->descriptor:Laf8;

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-interface {v1, v0}, Lt12;->s(Laf8;)Lwj1;

    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lqp2;->g:[Ltj4;

    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    const-wide/16 v6, 0x0

    .line 16
    move v9, v4

    .line 17
    move-object v10, v5

    .line 18
    move-object v11, v10

    .line 19
    move-object v14, v11

    .line 20
    move-object v15, v14

    .line 21
    move-wide v12, v6

    .line 22
    move v6, v3

    .line 23
    move-object v7, v15

    .line 24
    :goto_0
    if-eqz v6, :cond_0

    .line 26
    invoke-interface {v1, v0}, Lwj1;->f(Laf8;)I

    .line 29
    move-result v8

    .line 30
    packed-switch v8, :pswitch_data_0

    .line 33
    invoke-static {v8}, Lgk0;->j(I)V

    .line 36
    return-object v5

    .line 37
    :pswitch_0
    const/4 v8, 0x5

    .line 38
    sget-object v5, Lta9;->a:Lta9;

    .line 40
    invoke-interface {v1, v0, v8, v5, v7}, Lwj1;->w(Laf8;ILyf4;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    move-result-object v5

    .line 44
    move-object v7, v5

    .line 45
    check-cast v7, Ljava/lang/String;

    .line 47
    or-int/lit8 v9, v9, 0x20

    .line 49
    :goto_1
    const/4 v5, 0x0

    .line 50
    goto :goto_0

    .line 51
    :pswitch_1
    sget-object v5, Ll03;->a:Ll03;

    .line 53
    const/4 v8, 0x4

    .line 54
    invoke-interface {v1, v0, v8, v5, v15}, Lwj1;->w(Laf8;ILyf4;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    move-result-object v5

    .line 58
    move-object v15, v5

    .line 59
    check-cast v15, Ljava/lang/Float;

    .line 61
    or-int/lit8 v9, v9, 0x10

    .line 63
    goto :goto_1

    .line 64
    :pswitch_2
    const/4 v5, 0x3

    .line 65
    sget-object v8, Ll03;->a:Ll03;

    .line 67
    invoke-interface {v1, v0, v5, v8, v14}, Lwj1;->w(Laf8;ILyf4;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    move-result-object v5

    .line 71
    move-object v14, v5

    .line 72
    check-cast v14, Ljava/lang/Float;

    .line 74
    or-int/lit8 v9, v9, 0x8

    .line 76
    goto :goto_1

    .line 77
    :pswitch_3
    const/4 v5, 0x2

    .line 78
    invoke-interface {v1, v0, v5}, Lwj1;->D(Laf8;I)J

    .line 81
    move-result-wide v12

    .line 82
    or-int/lit8 v9, v9, 0x4

    .line 84
    goto :goto_1

    .line 85
    :pswitch_4
    aget-object v5, v2, v3

    .line 87
    invoke-interface {v5}, Ltj4;->getValue()Ljava/lang/Object;

    .line 90
    move-result-object v5

    .line 91
    check-cast v5, Lyf4;

    .line 93
    invoke-interface {v1, v0, v3, v5, v11}, Lwj1;->p(Laf8;ILyf4;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    move-result-object v5

    .line 97
    move-object v11, v5

    .line 98
    check-cast v11, Ljava/util/List;

    .line 100
    or-int/lit8 v9, v9, 0x2

    .line 102
    goto :goto_1

    .line 103
    :pswitch_5
    invoke-interface {v1, v0, v4}, Lwj1;->j(Laf8;I)Ljava/lang/String;

    .line 106
    move-result-object v10

    .line 107
    or-int/lit8 v9, v9, 0x1

    .line 109
    goto :goto_1

    .line 110
    :pswitch_6
    move v6, v4

    .line 111
    goto :goto_0

    .line 112
    :cond_0
    invoke-interface {v1, v0}, Lwj1;->m(Laf8;)V

    .line 115
    new-instance v8, Lqp2;

    .line 117
    move-object/from16 v16, v7

    .line 119
    invoke-direct/range {v8 .. v16}, Lqp2;-><init>(ILjava/lang/String;Ljava/util/List;JLjava/lang/Float;Ljava/lang/Float;Ljava/lang/String;)V

    .line 122
    return-object v8

    .line 123
    :pswitch_data_0
    .packed-switch -0x1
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
    check-cast p2, Lqp2;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object p0, Lop2;->descriptor:Laf8;

    .line 8
    invoke-virtual {p1, p0}, Lia9;->a(Laf8;)Lia9;

    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Lqp2;->g:[Ltj4;

    .line 14
    iget-object v1, p2, Lqp2;->a:Ljava/lang/String;

    .line 16
    iget-object v2, p2, Lqp2;->f:Ljava/lang/String;

    .line 18
    iget-object v3, p2, Lqp2;->e:Ljava/lang/Float;

    .line 20
    iget-object v4, p2, Lqp2;->d:Ljava/lang/Float;

    .line 22
    const/4 v5, 0x0

    .line 23
    invoke-virtual {p1, p0, v5, v1}, Lia9;->w(Laf8;ILjava/lang/String;)V

    .line 26
    const/4 v1, 0x1

    .line 27
    aget-object v0, v0, v1

    .line 29
    invoke-interface {v0}, Ltj4;->getValue()Ljava/lang/Object;

    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lyf4;

    .line 35
    iget-object v5, p2, Lqp2;->b:Ljava/util/List;

    .line 37
    invoke-virtual {p1, p0, v1, v0, v5}, Lia9;->s(Laf8;ILyf4;Ljava/lang/Object;)V

    .line 40
    const/4 v0, 0x2

    .line 41
    iget-wide v5, p2, Lqp2;->c:J

    .line 43
    invoke-virtual {p1, p0, v0, v5, v6}, Lia9;->p(Laf8;IJ)V

    .line 46
    invoke-virtual {p1, p0}, Lia9;->y(Laf8;)Z

    .line 49
    move-result p2

    .line 50
    if-eqz p2, :cond_0

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    if-eqz v4, :cond_1

    .line 55
    :goto_0
    sget-object p2, Ll03;->a:Ll03;

    .line 57
    const/4 v0, 0x3

    .line 58
    invoke-virtual {p1, p0, v0, p2, v4}, Lia9;->r(Laf8;ILyf4;Ljava/lang/Object;)V

    .line 61
    :cond_1
    invoke-virtual {p1, p0}, Lia9;->y(Laf8;)Z

    .line 64
    move-result p2

    .line 65
    if-eqz p2, :cond_2

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    if-eqz v3, :cond_3

    .line 70
    :goto_1
    sget-object p2, Ll03;->a:Ll03;

    .line 72
    const/4 v0, 0x4

    .line 73
    invoke-virtual {p1, p0, v0, p2, v3}, Lia9;->r(Laf8;ILyf4;Ljava/lang/Object;)V

    .line 76
    :cond_3
    invoke-virtual {p1, p0}, Lia9;->y(Laf8;)Z

    .line 79
    move-result p2

    .line 80
    if-eqz p2, :cond_4

    .line 82
    goto :goto_2

    .line 83
    :cond_4
    if-eqz v2, :cond_5

    .line 85
    :goto_2
    sget-object p2, Lta9;->a:Lta9;

    .line 87
    const/4 v0, 0x5

    .line 88
    invoke-virtual {p1, p0, v0, p2, v2}, Lia9;->r(Laf8;ILyf4;Ljava/lang/Object;)V

    .line 91
    :cond_5
    invoke-virtual {p1, p0}, Lia9;->x(Laf8;)V

    .line 94
    return-void
.end method

.method public final c()[Lyf4;
    .locals 4

    .line 1
    sget-object p0, Lqp2;->g:[Ltj4;

    .line 3
    const/4 v0, 0x6

    .line 4
    new-array v0, v0, [Lyf4;

    .line 6
    sget-object v1, Lta9;->a:Lta9;

    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object v1, v0, v2

    .line 11
    const/4 v2, 0x1

    .line 12
    aget-object p0, p0, v2

    .line 14
    invoke-interface {p0}, Ltj4;->getValue()Ljava/lang/Object;

    .line 17
    move-result-object p0

    .line 18
    aput-object p0, v0, v2

    .line 20
    const/4 p0, 0x2

    .line 21
    sget-object v2, Lsa5;->a:Lsa5;

    .line 23
    aput-object v2, v0, p0

    .line 25
    sget-object p0, Ll03;->a:Ll03;

    .line 27
    invoke-static {p0}, Ltj5;->T(Lyf4;)Lyf4;

    .line 30
    move-result-object v2

    .line 31
    const/4 v3, 0x3

    .line 32
    aput-object v2, v0, v3

    .line 34
    const/4 v2, 0x4

    .line 35
    invoke-static {p0}, Ltj5;->T(Lyf4;)Lyf4;

    .line 38
    move-result-object p0

    .line 39
    aput-object p0, v0, v2

    .line 41
    const/4 p0, 0x5

    .line 42
    invoke-static {v1}, Ltj5;->T(Lyf4;)Lyf4;

    .line 45
    move-result-object v1

    .line 46
    aput-object v1, v0, p0

    .line 48
    return-object v0
.end method

.method public final d()Laf8;
    .locals 0

    .line 1
    sget-object p0, Lop2;->descriptor:Laf8;

    .line 3
    return-object p0
.end method

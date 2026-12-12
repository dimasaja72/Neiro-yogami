.class public final synthetic Lq25;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lpb3;


# static fields
.field public static final a:Lq25;

.field private static final descriptor:Laf8;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lq25;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lq25;->a:Lq25;

    .line 8
    new-instance v1, Ln47;

    .line 10
    const-string v2, "com.auvalys.music.feature.live.LivePlay"

    .line 12
    const/4 v3, 0x6

    .line 13
    invoke-direct {v1, v2, v0, v3}, Ln47;-><init>(Ljava/lang/String;Lpb3;I)V

    .line 16
    const-string v0, "song"

    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 22
    const-string v0, "pos"

    .line 24
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 27
    const-string v0, "playing"

    .line 29
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 32
    const-string v0, "queue"

    .line 34
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 37
    const-string v0, "at"

    .line 39
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 42
    const-string v0, "by"

    .line 44
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 47
    sput-object v1, Lq25;->descriptor:Laf8;

    .line 49
    return-void
.end method


# virtual methods
.method public final a(Lt12;)Ljava/lang/Object;
    .locals 18

    .line 1
    sget-object v0, Lq25;->descriptor:Laf8;

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-interface {v1, v0}, Lt12;->s(Laf8;)Lwj1;

    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Ls25;->g:[Ltj4;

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
    move v13, v9

    .line 18
    move-object v10, v5

    .line 19
    move-object v14, v10

    .line 20
    move-wide v11, v6

    .line 21
    move-wide v15, v11

    .line 22
    move v6, v3

    .line 23
    move-object v7, v14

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
    const/4 v5, 0x4

    .line 52
    invoke-interface {v1, v0, v5}, Lwj1;->D(Laf8;I)J

    .line 55
    move-result-wide v15

    .line 56
    or-int/lit8 v9, v9, 0x10

    .line 58
    goto :goto_1

    .line 59
    :pswitch_2
    const/4 v5, 0x3

    .line 60
    aget-object v8, v2, v5

    .line 62
    invoke-interface {v8}, Ltj4;->getValue()Ljava/lang/Object;

    .line 65
    move-result-object v8

    .line 66
    check-cast v8, Lyf4;

    .line 68
    invoke-interface {v1, v0, v5, v8, v14}, Lwj1;->p(Laf8;ILyf4;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    move-result-object v5

    .line 72
    move-object v14, v5

    .line 73
    check-cast v14, Ljava/util/List;

    .line 75
    or-int/lit8 v9, v9, 0x8

    .line 77
    goto :goto_1

    .line 78
    :pswitch_3
    const/4 v5, 0x2

    .line 79
    invoke-interface {v1, v0, v5}, Lwj1;->y(Laf8;I)Z

    .line 82
    move-result v13

    .line 83
    or-int/lit8 v9, v9, 0x4

    .line 85
    goto :goto_1

    .line 86
    :pswitch_4
    invoke-interface {v1, v0, v3}, Lwj1;->D(Laf8;I)J

    .line 89
    move-result-wide v11

    .line 90
    or-int/lit8 v9, v9, 0x2

    .line 92
    goto :goto_1

    .line 93
    :pswitch_5
    sget-object v5, Lz55;->a:Lz55;

    .line 95
    invoke-interface {v1, v0, v4, v5, v10}, Lwj1;->w(Laf8;ILyf4;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    move-result-object v5

    .line 99
    move-object v10, v5

    .line 100
    check-cast v10, Lb65;

    .line 102
    or-int/lit8 v9, v9, 0x1

    .line 104
    goto :goto_1

    .line 105
    :pswitch_6
    move v6, v4

    .line 106
    goto :goto_0

    .line 107
    :cond_0
    invoke-interface {v1, v0}, Lwj1;->m(Laf8;)V

    .line 110
    new-instance v8, Ls25;

    .line 112
    move-object/from16 v17, v7

    .line 114
    invoke-direct/range {v8 .. v17}, Ls25;-><init>(ILb65;JZLjava/util/List;JLjava/lang/String;)V

    .line 117
    return-object v8

    .line 118
    nop

    .line 119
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
    .locals 10

    .line 1
    check-cast p2, Ls25;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object p0, p2, Ls25;->f:Ljava/lang/String;

    .line 8
    iget-wide v0, p2, Ls25;->e:J

    .line 10
    iget-object v2, p2, Ls25;->d:Ljava/util/List;

    .line 12
    iget-boolean v3, p2, Ls25;->c:Z

    .line 14
    iget-wide v4, p2, Ls25;->b:J

    .line 16
    iget-object p2, p2, Ls25;->a:Lb65;

    .line 18
    sget-object v6, Lq25;->descriptor:Laf8;

    .line 20
    invoke-virtual {p1, v6}, Lia9;->a(Laf8;)Lia9;

    .line 23
    move-result-object p1

    .line 24
    sget-object v7, Ls25;->g:[Ltj4;

    .line 26
    invoke-virtual {p1, v6}, Lia9;->y(Laf8;)Z

    .line 29
    move-result v8

    .line 30
    if-eqz v8, :cond_0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    if-eqz p2, :cond_1

    .line 35
    :goto_0
    sget-object v8, Lz55;->a:Lz55;

    .line 37
    const/4 v9, 0x0

    .line 38
    invoke-virtual {p1, v6, v9, v8, p2}, Lia9;->r(Laf8;ILyf4;Ljava/lang/Object;)V

    .line 41
    :cond_1
    invoke-virtual {p1, v6}, Lia9;->y(Laf8;)Z

    .line 44
    move-result p2

    .line 45
    const-wide/16 v8, 0x0

    .line 47
    if-eqz p2, :cond_2

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    cmp-long p2, v4, v8

    .line 52
    if-eqz p2, :cond_3

    .line 54
    :goto_1
    const/4 p2, 0x1

    .line 55
    invoke-virtual {p1, v6, p2, v4, v5}, Lia9;->p(Laf8;IJ)V

    .line 58
    :cond_3
    invoke-virtual {p1, v6}, Lia9;->y(Laf8;)Z

    .line 61
    move-result p2

    .line 62
    if-eqz p2, :cond_4

    .line 64
    goto :goto_2

    .line 65
    :cond_4
    if-eqz v3, :cond_5

    .line 67
    :goto_2
    const/4 p2, 0x2

    .line 68
    invoke-virtual {p1, v6, p2, v3}, Lia9;->c(Laf8;IZ)V

    .line 71
    :cond_5
    invoke-virtual {p1, v6}, Lia9;->y(Laf8;)Z

    .line 74
    move-result p2

    .line 75
    if-eqz p2, :cond_6

    .line 77
    goto :goto_3

    .line 78
    :cond_6
    sget-object p2, Lhm2;->X:Lhm2;

    .line 80
    invoke-static {v2, p2}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    move-result p2

    .line 84
    if-nez p2, :cond_7

    .line 86
    :goto_3
    const/4 p2, 0x3

    .line 87
    aget-object v3, v7, p2

    .line 89
    invoke-interface {v3}, Ltj4;->getValue()Ljava/lang/Object;

    .line 92
    move-result-object v3

    .line 93
    check-cast v3, Lyf4;

    .line 95
    invoke-virtual {p1, v6, p2, v3, v2}, Lia9;->s(Laf8;ILyf4;Ljava/lang/Object;)V

    .line 98
    :cond_7
    invoke-virtual {p1, v6}, Lia9;->y(Laf8;)Z

    .line 101
    move-result p2

    .line 102
    if-eqz p2, :cond_8

    .line 104
    goto :goto_4

    .line 105
    :cond_8
    cmp-long p2, v0, v8

    .line 107
    if-eqz p2, :cond_9

    .line 109
    :goto_4
    const/4 p2, 0x4

    .line 110
    invoke-virtual {p1, v6, p2, v0, v1}, Lia9;->p(Laf8;IJ)V

    .line 113
    :cond_9
    invoke-virtual {p1, v6}, Lia9;->y(Laf8;)Z

    .line 116
    move-result p2

    .line 117
    if-eqz p2, :cond_a

    .line 119
    goto :goto_5

    .line 120
    :cond_a
    if-eqz p0, :cond_b

    .line 122
    :goto_5
    sget-object p2, Lta9;->a:Lta9;

    .line 124
    const/4 v0, 0x5

    .line 125
    invoke-virtual {p1, v6, v0, p2, p0}, Lia9;->r(Laf8;ILyf4;Ljava/lang/Object;)V

    .line 128
    :cond_b
    invoke-virtual {p1, v6}, Lia9;->x(Laf8;)V

    .line 131
    return-void
.end method

.method public final c()[Lyf4;
    .locals 4

    .line 1
    sget-object p0, Ls25;->g:[Ltj4;

    .line 3
    const/4 v0, 0x6

    .line 4
    new-array v0, v0, [Lyf4;

    .line 6
    sget-object v1, Lz55;->a:Lz55;

    .line 8
    invoke-static {v1}, Ltj5;->T(Lyf4;)Lyf4;

    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x0

    .line 13
    aput-object v1, v0, v2

    .line 15
    sget-object v1, Lsa5;->a:Lsa5;

    .line 17
    const/4 v2, 0x1

    .line 18
    aput-object v1, v0, v2

    .line 20
    const/4 v2, 0x2

    .line 21
    sget-object v3, Lkf0;->a:Lkf0;

    .line 23
    aput-object v3, v0, v2

    .line 25
    const/4 v2, 0x3

    .line 26
    aget-object p0, p0, v2

    .line 28
    invoke-interface {p0}, Ltj4;->getValue()Ljava/lang/Object;

    .line 31
    move-result-object p0

    .line 32
    aput-object p0, v0, v2

    .line 34
    const/4 p0, 0x4

    .line 35
    aput-object v1, v0, p0

    .line 37
    sget-object p0, Lta9;->a:Lta9;

    .line 39
    invoke-static {p0}, Ltj5;->T(Lyf4;)Lyf4;

    .line 42
    move-result-object p0

    .line 43
    const/4 v1, 0x5

    .line 44
    aput-object p0, v0, v1

    .line 46
    return-object v0
.end method

.method public final d()Laf8;
    .locals 0

    .line 1
    sget-object p0, Lq25;->descriptor:Laf8;

    .line 3
    return-object p0
.end method

.class public final synthetic Lv35;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lpb3;


# static fields
.field public static final a:Lv35;

.field private static final descriptor:Laf8;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lv35;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lv35;->a:Lv35;

    .line 8
    new-instance v1, Ln47;

    .line 10
    const-string v2, "com.auvalys.music.feature.live.LiveReport"

    .line 12
    const/4 v3, 0x6

    .line 13
    invoke-direct {v1, v2, v0, v3}, Ln47;-><init>(Ljava/lang/String;Lpb3;I)V

    .line 16
    const-string v0, "msg"

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 22
    const-string v0, "count"

    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 28
    const-string v0, "reasons"

    .line 30
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 33
    const-string v0, "firstAt"

    .line 35
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 38
    const-string v0, "ch"

    .line 40
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 43
    const-string v0, "hidden"

    .line 45
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 48
    sput-object v1, Lv35;->descriptor:Laf8;

    .line 50
    return-void
.end method


# virtual methods
.method public final a(Lt12;)Ljava/lang/Object;
    .locals 17

    .line 1
    sget-object v0, Lv35;->descriptor:Laf8;

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-interface {v1, v0}, Lt12;->s(Laf8;)Lwj1;

    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lx35;->g:[Ltj4;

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
    move v11, v9

    .line 18
    move/from16 v16, v11

    .line 20
    move-object v10, v5

    .line 21
    move-object v12, v10

    .line 22
    move-object v15, v12

    .line 23
    move-wide v13, v6

    .line 24
    move v6, v3

    .line 25
    :goto_0
    if-eqz v6, :cond_0

    .line 27
    invoke-interface {v1, v0}, Lwj1;->f(Laf8;)I

    .line 30
    move-result v7

    .line 31
    packed-switch v7, :pswitch_data_0

    .line 34
    invoke-static {v7}, Lgk0;->j(I)V

    .line 37
    return-object v5

    .line 38
    :pswitch_0
    const/4 v7, 0x5

    .line 39
    invoke-interface {v1, v0, v7}, Lwj1;->y(Laf8;I)Z

    .line 42
    move-result v16

    .line 43
    or-int/lit8 v9, v9, 0x20

    .line 45
    goto :goto_0

    .line 46
    :pswitch_1
    sget-object v7, Lta9;->a:Lta9;

    .line 48
    const/4 v8, 0x4

    .line 49
    invoke-interface {v1, v0, v8, v7, v15}, Lwj1;->w(Laf8;ILyf4;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    move-result-object v7

    .line 53
    move-object v15, v7

    .line 54
    check-cast v15, Ljava/lang/String;

    .line 56
    or-int/lit8 v9, v9, 0x10

    .line 58
    goto :goto_0

    .line 59
    :pswitch_2
    const/4 v7, 0x3

    .line 60
    invoke-interface {v1, v0, v7}, Lwj1;->D(Laf8;I)J

    .line 63
    move-result-wide v13

    .line 64
    or-int/lit8 v9, v9, 0x8

    .line 66
    goto :goto_0

    .line 67
    :pswitch_3
    const/4 v7, 0x2

    .line 68
    aget-object v8, v2, v7

    .line 70
    invoke-interface {v8}, Ltj4;->getValue()Ljava/lang/Object;

    .line 73
    move-result-object v8

    .line 74
    check-cast v8, Lyf4;

    .line 76
    invoke-interface {v1, v0, v7, v8, v12}, Lwj1;->p(Laf8;ILyf4;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    move-result-object v7

    .line 80
    move-object v12, v7

    .line 81
    check-cast v12, Ljava/util/List;

    .line 83
    or-int/lit8 v9, v9, 0x4

    .line 85
    goto :goto_0

    .line 86
    :pswitch_4
    invoke-interface {v1, v0, v3}, Lwj1;->q(Laf8;I)I

    .line 89
    move-result v11

    .line 90
    or-int/lit8 v9, v9, 0x2

    .line 92
    goto :goto_0

    .line 93
    :pswitch_5
    sget-object v7, Lg25;->a:Lg25;

    .line 95
    invoke-interface {v1, v0, v4, v7, v10}, Lwj1;->p(Laf8;ILyf4;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    move-result-object v7

    .line 99
    move-object v10, v7

    .line 100
    check-cast v10, Li25;

    .line 102
    or-int/lit8 v9, v9, 0x1

    .line 104
    goto :goto_0

    .line 105
    :pswitch_6
    move v6, v4

    .line 106
    goto :goto_0

    .line 107
    :cond_0
    invoke-interface {v1, v0}, Lwj1;->m(Laf8;)V

    .line 110
    new-instance v8, Lx35;

    .line 112
    invoke-direct/range {v8 .. v16}, Lx35;-><init>(ILi25;ILjava/util/List;JLjava/lang/String;Z)V

    .line 115
    return-object v8

    .line 116
    nop

    .line 117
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
    .locals 9

    .line 1
    check-cast p2, Lx35;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object p0, Lv35;->descriptor:Laf8;

    .line 8
    invoke-virtual {p1, p0}, Lia9;->a(Laf8;)Lia9;

    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Lx35;->g:[Ltj4;

    .line 14
    sget-object v1, Lg25;->a:Lg25;

    .line 16
    iget-object v2, p2, Lx35;->a:Li25;

    .line 18
    iget-boolean v3, p2, Lx35;->f:Z

    .line 20
    iget-object v4, p2, Lx35;->e:Ljava/lang/String;

    .line 22
    iget-wide v5, p2, Lx35;->d:J

    .line 24
    iget-object v7, p2, Lx35;->c:Ljava/util/List;

    .line 26
    iget p2, p2, Lx35;->b:I

    .line 28
    const/4 v8, 0x0

    .line 29
    invoke-virtual {p1, p0, v8, v1, v2}, Lia9;->s(Laf8;ILyf4;Ljava/lang/Object;)V

    .line 32
    invoke-virtual {p1, p0}, Lia9;->y(Laf8;)Z

    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    if-eqz p2, :cond_1

    .line 41
    :goto_0
    const/4 v1, 0x1

    .line 42
    invoke-virtual {p1, v1, p2, p0}, Lia9;->n(IILaf8;)V

    .line 45
    :cond_1
    invoke-virtual {p1, p0}, Lia9;->y(Laf8;)Z

    .line 48
    move-result p2

    .line 49
    if-eqz p2, :cond_2

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    sget-object p2, Lhm2;->X:Lhm2;

    .line 54
    invoke-static {v7, p2}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    move-result p2

    .line 58
    if-nez p2, :cond_3

    .line 60
    :goto_1
    const/4 p2, 0x2

    .line 61
    aget-object v0, v0, p2

    .line 63
    invoke-interface {v0}, Ltj4;->getValue()Ljava/lang/Object;

    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lyf4;

    .line 69
    invoke-virtual {p1, p0, p2, v0, v7}, Lia9;->s(Laf8;ILyf4;Ljava/lang/Object;)V

    .line 72
    :cond_3
    invoke-virtual {p1, p0}, Lia9;->y(Laf8;)Z

    .line 75
    move-result p2

    .line 76
    if-eqz p2, :cond_4

    .line 78
    goto :goto_2

    .line 79
    :cond_4
    const-wide/16 v0, 0x0

    .line 81
    cmp-long p2, v5, v0

    .line 83
    if-eqz p2, :cond_5

    .line 85
    :goto_2
    const/4 p2, 0x3

    .line 86
    invoke-virtual {p1, p0, p2, v5, v6}, Lia9;->p(Laf8;IJ)V

    .line 89
    :cond_5
    invoke-virtual {p1, p0}, Lia9;->y(Laf8;)Z

    .line 92
    move-result p2

    .line 93
    if-eqz p2, :cond_6

    .line 95
    goto :goto_3

    .line 96
    :cond_6
    if-eqz v4, :cond_7

    .line 98
    :goto_3
    sget-object p2, Lta9;->a:Lta9;

    .line 100
    const/4 v0, 0x4

    .line 101
    invoke-virtual {p1, p0, v0, p2, v4}, Lia9;->r(Laf8;ILyf4;Ljava/lang/Object;)V

    .line 104
    :cond_7
    invoke-virtual {p1, p0}, Lia9;->y(Laf8;)Z

    .line 107
    move-result p2

    .line 108
    if-eqz p2, :cond_8

    .line 110
    goto :goto_4

    .line 111
    :cond_8
    if-eqz v3, :cond_9

    .line 113
    :goto_4
    const/4 p2, 0x5

    .line 114
    invoke-virtual {p1, p0, p2, v3}, Lia9;->c(Laf8;IZ)V

    .line 117
    :cond_9
    invoke-virtual {p1, p0}, Lia9;->x(Laf8;)V

    .line 120
    return-void
.end method

.method public final c()[Lyf4;
    .locals 3

    .line 1
    sget-object p0, Lx35;->g:[Ltj4;

    .line 3
    const/4 v0, 0x6

    .line 4
    new-array v0, v0, [Lyf4;

    .line 6
    const/4 v1, 0x0

    .line 7
    sget-object v2, Lg25;->a:Lg25;

    .line 9
    aput-object v2, v0, v1

    .line 11
    const/4 v1, 0x1

    .line 12
    sget-object v2, Lw24;->a:Lw24;

    .line 14
    aput-object v2, v0, v1

    .line 16
    const/4 v1, 0x2

    .line 17
    aget-object p0, p0, v1

    .line 19
    invoke-interface {p0}, Ltj4;->getValue()Ljava/lang/Object;

    .line 22
    move-result-object p0

    .line 23
    aput-object p0, v0, v1

    .line 25
    const/4 p0, 0x3

    .line 26
    sget-object v1, Lsa5;->a:Lsa5;

    .line 28
    aput-object v1, v0, p0

    .line 30
    sget-object p0, Lta9;->a:Lta9;

    .line 32
    invoke-static {p0}, Ltj5;->T(Lyf4;)Lyf4;

    .line 35
    move-result-object p0

    .line 36
    const/4 v1, 0x4

    .line 37
    aput-object p0, v0, v1

    .line 39
    const/4 p0, 0x5

    .line 40
    sget-object v1, Lkf0;->a:Lkf0;

    .line 42
    aput-object v1, v0, p0

    .line 44
    return-object v0
.end method

.method public final d()Laf8;
    .locals 0

    .line 1
    sget-object p0, Lv35;->descriptor:Laf8;

    .line 3
    return-object p0
.end method

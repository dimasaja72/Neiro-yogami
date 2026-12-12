.class public final synthetic Lep2;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lpb3;


# static fields
.field public static final a:Lep2;

.field private static final descriptor:Laf8;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lep2;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lep2;->a:Lep2;

    .line 8
    new-instance v1, Ln47;

    .line 10
    const-string v2, "com.auvalys.music.feature.sound.eq.EqProfile"

    .line 12
    const/4 v3, 0x7

    .line 13
    invoke-direct {v1, v2, v0, v3}, Ln47;-><init>(Ljava/lang/String;Lpb3;I)V

    .line 16
    const-string v0, "id"

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 22
    const-string v0, "name"

    .line 24
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 27
    const-string v0, "preampDb"

    .line 29
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 32
    const-string v0, "bands"

    .line 34
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 37
    const-string v0, "origin"

    .line 39
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 42
    const-string v0, "createdAt"

    .line 44
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 47
    const-string v0, "meta"

    .line 49
    const/4 v2, 0x1

    .line 50
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 53
    sput-object v1, Lep2;->descriptor:Laf8;

    .line 55
    return-void
.end method


# virtual methods
.method public final a(Lt12;)Ljava/lang/Object;
    .locals 21

    .line 1
    sget-object v0, Lep2;->descriptor:Laf8;

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-interface {v1, v0}, Lt12;->s(Laf8;)Lwj1;

    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lgp2;->h:[Ltj4;

    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    const-wide/16 v6, 0x0

    .line 16
    const-wide/16 v8, 0x0

    .line 18
    move v11, v4

    .line 19
    move-object v12, v5

    .line 20
    move-object v13, v12

    .line 21
    move-object/from16 v17, v13

    .line 23
    move-wide v14, v6

    .line 24
    move-wide/from16 v18, v8

    .line 26
    move v6, v3

    .line 27
    move-object/from16 v7, v17

    .line 29
    move-object v8, v7

    .line 30
    :goto_0
    if-eqz v6, :cond_0

    .line 32
    invoke-interface {v1, v0}, Lwj1;->f(Laf8;)I

    .line 35
    move-result v9

    .line 36
    packed-switch v9, :pswitch_data_0

    .line 39
    invoke-static {v9}, Lgk0;->j(I)V

    .line 42
    return-object v5

    .line 43
    :pswitch_0
    const/4 v9, 0x6

    .line 44
    aget-object v10, v2, v9

    .line 46
    invoke-interface {v10}, Ltj4;->getValue()Ljava/lang/Object;

    .line 49
    move-result-object v10

    .line 50
    check-cast v10, Lyf4;

    .line 52
    invoke-interface {v1, v0, v9, v10, v8}, Lwj1;->p(Laf8;ILyf4;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    move-result-object v8

    .line 56
    check-cast v8, Ljava/util/Map;

    .line 58
    or-int/lit8 v11, v11, 0x40

    .line 60
    goto :goto_0

    .line 61
    :pswitch_1
    const/4 v9, 0x5

    .line 62
    invoke-interface {v1, v0, v9}, Lwj1;->D(Laf8;I)J

    .line 65
    move-result-wide v18

    .line 66
    or-int/lit8 v11, v11, 0x20

    .line 68
    goto :goto_0

    .line 69
    :pswitch_2
    const/4 v9, 0x4

    .line 70
    invoke-interface {v1, v0, v9}, Lwj1;->j(Laf8;I)Ljava/lang/String;

    .line 73
    move-result-object v17

    .line 74
    or-int/lit8 v11, v11, 0x10

    .line 76
    goto :goto_0

    .line 77
    :pswitch_3
    const/4 v9, 0x3

    .line 78
    aget-object v10, v2, v9

    .line 80
    invoke-interface {v10}, Ltj4;->getValue()Ljava/lang/Object;

    .line 83
    move-result-object v10

    .line 84
    check-cast v10, Lyf4;

    .line 86
    invoke-interface {v1, v0, v9, v10, v7}, Lwj1;->p(Laf8;ILyf4;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    move-result-object v7

    .line 90
    check-cast v7, Ljava/util/List;

    .line 92
    or-int/lit8 v11, v11, 0x8

    .line 94
    goto :goto_0

    .line 95
    :pswitch_4
    const/4 v9, 0x2

    .line 96
    invoke-interface {v1, v0, v9}, Lwj1;->A(Laf8;I)D

    .line 99
    move-result-wide v14

    .line 100
    or-int/lit8 v11, v11, 0x4

    .line 102
    goto :goto_0

    .line 103
    :pswitch_5
    invoke-interface {v1, v0, v3}, Lwj1;->j(Laf8;I)Ljava/lang/String;

    .line 106
    move-result-object v13

    .line 107
    or-int/lit8 v11, v11, 0x2

    .line 109
    goto :goto_0

    .line 110
    :pswitch_6
    invoke-interface {v1, v0, v4}, Lwj1;->j(Laf8;I)Ljava/lang/String;

    .line 113
    move-result-object v12

    .line 114
    or-int/lit8 v11, v11, 0x1

    .line 116
    goto :goto_0

    .line 117
    :pswitch_7
    move v6, v4

    .line 118
    goto :goto_0

    .line 119
    :cond_0
    invoke-interface {v1, v0}, Lwj1;->m(Laf8;)V

    .line 122
    new-instance v10, Lgp2;

    .line 124
    move-object/from16 v16, v7

    .line 126
    move-object/from16 v20, v8

    .line 128
    invoke-direct/range {v10 .. v20}, Lgp2;-><init>(ILjava/lang/String;Ljava/lang/String;DLjava/util/List;Ljava/lang/String;JLjava/util/Map;)V

    .line 131
    return-object v10

    .line 132
    nop

    .line 133
    :pswitch_data_0
    .packed-switch -0x1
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
    .locals 5

    .line 1
    check-cast p2, Lgp2;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object p0, Lep2;->descriptor:Laf8;

    .line 8
    invoke-virtual {p1, p0}, Lia9;->a(Laf8;)Lia9;

    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Lgp2;->h:[Ltj4;

    .line 14
    iget-object v1, p2, Lgp2;->a:Ljava/lang/String;

    .line 16
    iget-object v2, p2, Lgp2;->g:Ljava/util/Map;

    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-virtual {p1, p0, v3, v1}, Lia9;->w(Laf8;ILjava/lang/String;)V

    .line 22
    const/4 v1, 0x1

    .line 23
    iget-object v3, p2, Lgp2;->b:Ljava/lang/String;

    .line 25
    invoke-virtual {p1, p0, v1, v3}, Lia9;->w(Laf8;ILjava/lang/String;)V

    .line 28
    const/4 v1, 0x2

    .line 29
    iget-wide v3, p2, Lgp2;->c:D

    .line 31
    invoke-virtual {p1, p0, v1, v3, v4}, Lia9;->g(Laf8;ID)V

    .line 34
    const/4 v1, 0x3

    .line 35
    aget-object v3, v0, v1

    .line 37
    invoke-interface {v3}, Ltj4;->getValue()Ljava/lang/Object;

    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Lyf4;

    .line 43
    iget-object v4, p2, Lgp2;->d:Ljava/util/List;

    .line 45
    invoke-virtual {p1, p0, v1, v3, v4}, Lia9;->s(Laf8;ILyf4;Ljava/lang/Object;)V

    .line 48
    const/4 v1, 0x4

    .line 49
    iget-object v3, p2, Lgp2;->e:Ljava/lang/String;

    .line 51
    invoke-virtual {p1, p0, v1, v3}, Lia9;->w(Laf8;ILjava/lang/String;)V

    .line 54
    const/4 v1, 0x5

    .line 55
    iget-wide v3, p2, Lgp2;->f:J

    .line 57
    invoke-virtual {p1, p0, v1, v3, v4}, Lia9;->p(Laf8;IJ)V

    .line 60
    invoke-virtual {p1, p0}, Lia9;->y(Laf8;)Z

    .line 63
    move-result p2

    .line 64
    if-eqz p2, :cond_0

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    sget-object p2, Lim2;->X:Lim2;

    .line 69
    invoke-static {v2, p2}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    move-result p2

    .line 73
    if-nez p2, :cond_1

    .line 75
    :goto_0
    const/4 p2, 0x6

    .line 76
    aget-object v0, v0, p2

    .line 78
    invoke-interface {v0}, Ltj4;->getValue()Ljava/lang/Object;

    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Lyf4;

    .line 84
    invoke-virtual {p1, p0, p2, v0, v2}, Lia9;->s(Laf8;ILyf4;Ljava/lang/Object;)V

    .line 87
    :cond_1
    invoke-virtual {p1, p0}, Lia9;->x(Laf8;)V

    .line 90
    return-void
.end method

.method public final c()[Lyf4;
    .locals 4

    .line 1
    sget-object p0, Lgp2;->h:[Ltj4;

    .line 3
    const/4 v0, 0x7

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
    aput-object v1, v0, v2

    .line 14
    const/4 v2, 0x2

    .line 15
    sget-object v3, Ltc2;->a:Ltc2;

    .line 17
    aput-object v3, v0, v2

    .line 19
    const/4 v2, 0x3

    .line 20
    aget-object v3, p0, v2

    .line 22
    invoke-interface {v3}, Ltj4;->getValue()Ljava/lang/Object;

    .line 25
    move-result-object v3

    .line 26
    aput-object v3, v0, v2

    .line 28
    const/4 v2, 0x4

    .line 29
    aput-object v1, v0, v2

    .line 31
    const/4 v1, 0x5

    .line 32
    sget-object v2, Lsa5;->a:Lsa5;

    .line 34
    aput-object v2, v0, v1

    .line 36
    const/4 v1, 0x6

    .line 37
    aget-object p0, p0, v1

    .line 39
    invoke-interface {p0}, Ltj4;->getValue()Ljava/lang/Object;

    .line 42
    move-result-object p0

    .line 43
    aput-object p0, v0, v1

    .line 45
    return-object v0
.end method

.method public final d()Laf8;
    .locals 0

    .line 1
    sget-object p0, Lep2;->descriptor:Laf8;

    .line 3
    return-object p0
.end method

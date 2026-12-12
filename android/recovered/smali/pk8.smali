.class public final synthetic Lpk8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lpb3;


# static fields
.field public static final a:Lpk8;

.field private static final descriptor:Laf8;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lpk8;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lpk8;->a:Lpk8;

    .line 8
    new-instance v1, Ln47;

    .line 10
    const-string v2, "com.auvalys.engine.model.Shelf"

    .line 12
    const/4 v3, 0x6

    .line 13
    invoke-direct {v1, v2, v0, v3}, Ln47;-><init>(Ljava/lang/String;Lpb3;I)V

    .line 16
    const-string v0, "title"

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 22
    const-string v0, "items"

    .line 24
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 27
    const-string v0, "more"

    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 33
    const-string v0, "continuation"

    .line 35
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 38
    const-string v0, "label"

    .line 40
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 43
    const-string v0, "thumbnails"

    .line 45
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 48
    sput-object v1, Lpk8;->descriptor:Laf8;

    .line 50
    return-void
.end method


# virtual methods
.method public final a(Lt12;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object p0, Lpk8;->descriptor:Laf8;

    .line 3
    invoke-interface {p1, p0}, Lt12;->s(Laf8;)Lwj1;

    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Lrk8;->g:[Ltj4;

    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    move v4, v1

    .line 13
    move v6, v2

    .line 14
    move-object v7, v3

    .line 15
    move-object v8, v7

    .line 16
    move-object v9, v8

    .line 17
    move-object v10, v9

    .line 18
    move-object v11, v10

    .line 19
    move-object v12, v11

    .line 20
    :goto_0
    if-eqz v4, :cond_0

    .line 22
    invoke-interface {p1, p0}, Lwj1;->f(Laf8;)I

    .line 25
    move-result v5

    .line 26
    packed-switch v5, :pswitch_data_0

    .line 29
    invoke-static {v5}, Lgk0;->j(I)V

    .line 32
    return-object v3

    .line 33
    :pswitch_0
    const/4 v5, 0x5

    .line 34
    aget-object v13, v0, v5

    .line 36
    invoke-interface {v13}, Ltj4;->getValue()Ljava/lang/Object;

    .line 39
    move-result-object v13

    .line 40
    check-cast v13, Lyf4;

    .line 42
    invoke-interface {p1, p0, v5, v13, v12}, Lwj1;->p(Laf8;ILyf4;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    move-result-object v5

    .line 46
    move-object v12, v5

    .line 47
    check-cast v12, Ljava/util/List;

    .line 49
    or-int/lit8 v6, v6, 0x20

    .line 51
    goto :goto_0

    .line 52
    :pswitch_1
    sget-object v5, Lta9;->a:Lta9;

    .line 54
    const/4 v13, 0x4

    .line 55
    invoke-interface {p1, p0, v13, v5, v11}, Lwj1;->w(Laf8;ILyf4;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    move-result-object v5

    .line 59
    move-object v11, v5

    .line 60
    check-cast v11, Ljava/lang/String;

    .line 62
    or-int/lit8 v6, v6, 0x10

    .line 64
    goto :goto_0

    .line 65
    :pswitch_2
    const/4 v5, 0x3

    .line 66
    sget-object v13, Lta9;->a:Lta9;

    .line 68
    invoke-interface {p1, p0, v5, v13, v10}, Lwj1;->w(Laf8;ILyf4;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    move-result-object v5

    .line 72
    move-object v10, v5

    .line 73
    check-cast v10, Ljava/lang/String;

    .line 75
    or-int/lit8 v6, v6, 0x8

    .line 77
    goto :goto_0

    .line 78
    :pswitch_3
    sget-object v5, Lvt4;->a:Lvt4;

    .line 80
    const/4 v13, 0x2

    .line 81
    invoke-interface {p1, p0, v13, v5, v9}, Lwj1;->w(Laf8;ILyf4;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    move-result-object v5

    .line 85
    move-object v9, v5

    .line 86
    check-cast v9, Lxt4;

    .line 88
    or-int/lit8 v6, v6, 0x4

    .line 90
    goto :goto_0

    .line 91
    :pswitch_4
    aget-object v5, v0, v1

    .line 93
    invoke-interface {v5}, Ltj4;->getValue()Ljava/lang/Object;

    .line 96
    move-result-object v5

    .line 97
    check-cast v5, Lyf4;

    .line 99
    invoke-interface {p1, p0, v1, v5, v8}, Lwj1;->p(Laf8;ILyf4;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    move-result-object v5

    .line 103
    move-object v8, v5

    .line 104
    check-cast v8, Ljava/util/List;

    .line 106
    or-int/lit8 v6, v6, 0x2

    .line 108
    goto :goto_0

    .line 109
    :pswitch_5
    sget-object v5, Lta9;->a:Lta9;

    .line 111
    invoke-interface {p1, p0, v2, v5, v7}, Lwj1;->w(Laf8;ILyf4;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    move-result-object v5

    .line 115
    move-object v7, v5

    .line 116
    check-cast v7, Ljava/lang/String;

    .line 118
    or-int/lit8 v6, v6, 0x1

    .line 120
    goto :goto_0

    .line 121
    :pswitch_6
    move v4, v2

    .line 122
    goto :goto_0

    .line 123
    :cond_0
    invoke-interface {p1, p0}, Lwj1;->m(Laf8;)V

    .line 126
    new-instance v5, Lrk8;

    .line 128
    invoke-direct/range {v5 .. v12}, Lrk8;-><init>(ILjava/lang/String;Ljava/util/List;Lxt4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 131
    return-object v5

    .line 132
    nop

    .line 133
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
    .locals 8

    .line 1
    check-cast p2, Lrk8;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object p0, Lpk8;->descriptor:Laf8;

    .line 8
    invoke-virtual {p1, p0}, Lia9;->a(Laf8;)Lia9;

    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Lrk8;->g:[Ltj4;

    .line 14
    sget-object v1, Lta9;->a:Lta9;

    .line 16
    iget-object v2, p2, Lrk8;->a:Ljava/lang/String;

    .line 18
    iget-object v3, p2, Lrk8;->f:Ljava/util/List;

    .line 20
    iget-object v4, p2, Lrk8;->e:Ljava/lang/String;

    .line 22
    iget-object v5, p2, Lrk8;->d:Ljava/lang/String;

    .line 24
    iget-object v6, p2, Lrk8;->c:Lxt4;

    .line 26
    const/4 v7, 0x0

    .line 27
    invoke-virtual {p1, p0, v7, v1, v2}, Lia9;->r(Laf8;ILyf4;Ljava/lang/Object;)V

    .line 30
    const/4 v2, 0x1

    .line 31
    aget-object v7, v0, v2

    .line 33
    invoke-interface {v7}, Ltj4;->getValue()Ljava/lang/Object;

    .line 36
    move-result-object v7

    .line 37
    check-cast v7, Lyf4;

    .line 39
    iget-object p2, p2, Lrk8;->b:Ljava/util/List;

    .line 41
    invoke-virtual {p1, p0, v2, v7, p2}, Lia9;->s(Laf8;ILyf4;Ljava/lang/Object;)V

    .line 44
    invoke-virtual {p1, p0}, Lia9;->y(Laf8;)Z

    .line 47
    move-result p2

    .line 48
    if-eqz p2, :cond_0

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    if-eqz v6, :cond_1

    .line 53
    :goto_0
    sget-object p2, Lvt4;->a:Lvt4;

    .line 55
    const/4 v2, 0x2

    .line 56
    invoke-virtual {p1, p0, v2, p2, v6}, Lia9;->r(Laf8;ILyf4;Ljava/lang/Object;)V

    .line 59
    :cond_1
    invoke-virtual {p1, p0}, Lia9;->y(Laf8;)Z

    .line 62
    move-result p2

    .line 63
    if-eqz p2, :cond_2

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    if-eqz v5, :cond_3

    .line 68
    :goto_1
    const/4 p2, 0x3

    .line 69
    invoke-virtual {p1, p0, p2, v1, v5}, Lia9;->r(Laf8;ILyf4;Ljava/lang/Object;)V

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
    if-eqz v4, :cond_5

    .line 81
    :goto_2
    const/4 p2, 0x4

    .line 82
    invoke-virtual {p1, p0, p2, v1, v4}, Lia9;->r(Laf8;ILyf4;Ljava/lang/Object;)V

    .line 85
    :cond_5
    invoke-virtual {p1, p0}, Lia9;->y(Laf8;)Z

    .line 88
    move-result p2

    .line 89
    if-eqz p2, :cond_6

    .line 91
    goto :goto_3

    .line 92
    :cond_6
    sget-object p2, Lhm2;->X:Lhm2;

    .line 94
    invoke-static {v3, p2}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    move-result p2

    .line 98
    if-nez p2, :cond_7

    .line 100
    :goto_3
    const/4 p2, 0x5

    .line 101
    aget-object v0, v0, p2

    .line 103
    invoke-interface {v0}, Ltj4;->getValue()Ljava/lang/Object;

    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Lyf4;

    .line 109
    invoke-virtual {p1, p0, p2, v0, v3}, Lia9;->s(Laf8;ILyf4;Ljava/lang/Object;)V

    .line 112
    :cond_7
    invoke-virtual {p1, p0}, Lia9;->x(Laf8;)V

    .line 115
    return-void
.end method

.method public final c()[Lyf4;
    .locals 4

    .line 1
    sget-object p0, Lrk8;->g:[Ltj4;

    .line 3
    const/4 v0, 0x6

    .line 4
    new-array v0, v0, [Lyf4;

    .line 6
    sget-object v1, Lta9;->a:Lta9;

    .line 8
    invoke-static {v1}, Ltj5;->T(Lyf4;)Lyf4;

    .line 11
    move-result-object v2

    .line 12
    const/4 v3, 0x0

    .line 13
    aput-object v2, v0, v3

    .line 15
    const/4 v2, 0x1

    .line 16
    aget-object v3, p0, v2

    .line 18
    invoke-interface {v3}, Ltj4;->getValue()Ljava/lang/Object;

    .line 21
    move-result-object v3

    .line 22
    aput-object v3, v0, v2

    .line 24
    sget-object v2, Lvt4;->a:Lvt4;

    .line 26
    invoke-static {v2}, Ltj5;->T(Lyf4;)Lyf4;

    .line 29
    move-result-object v2

    .line 30
    const/4 v3, 0x2

    .line 31
    aput-object v2, v0, v3

    .line 33
    const/4 v2, 0x3

    .line 34
    invoke-static {v1}, Ltj5;->T(Lyf4;)Lyf4;

    .line 37
    move-result-object v3

    .line 38
    aput-object v3, v0, v2

    .line 40
    const/4 v2, 0x4

    .line 41
    invoke-static {v1}, Ltj5;->T(Lyf4;)Lyf4;

    .line 44
    move-result-object v1

    .line 45
    aput-object v1, v0, v2

    .line 47
    const/4 v1, 0x5

    .line 48
    aget-object p0, p0, v1

    .line 50
    invoke-interface {p0}, Ltj4;->getValue()Ljava/lang/Object;

    .line 53
    move-result-object p0

    .line 54
    aput-object p0, v0, v1

    .line 56
    return-object v0
.end method

.method public final d()Laf8;
    .locals 0

    .line 1
    sget-object p0, Lpk8;->descriptor:Laf8;

    .line 3
    return-object p0
.end method

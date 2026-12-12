.class public final synthetic Lu51;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lpb3;


# static fields
.field public static final a:Lu51;

.field private static final descriptor:Laf8;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lu51;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lu51;->a:Lu51;

    .line 8
    new-instance v1, Ln47;

    .line 10
    const-string v2, "com.auvalys.music.feature.chord.ChordStore.StoredUser"

    .line 12
    const/4 v3, 0x6

    .line 13
    invoke-direct {v1, v2, v0, v3}, Ln47;-><init>(Ljava/lang/String;Lpb3;I)V

    .line 16
    const-string v0, "transpose"

    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 22
    const-string v0, "capo"

    .line 24
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 27
    const-string v0, "simplify"

    .line 29
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 32
    const-string v0, "edits"

    .line 34
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 37
    const-string v0, "version"

    .line 39
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 42
    const-string v0, "capoManual"

    .line 44
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 47
    sput-object v1, Lu51;->descriptor:Laf8;

    .line 49
    return-void
.end method


# virtual methods
.method public final a(Lt12;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object p0, Lu51;->descriptor:Laf8;

    .line 3
    invoke-interface {p1, p0}, Lt12;->s(Laf8;)Lwj1;

    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Lx51;->g:[Ltj4;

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
    move v7, v6

    .line 15
    move v8, v7

    .line 16
    move v9, v8

    .line 17
    move v12, v9

    .line 18
    move-object v10, v3

    .line 19
    move-object v11, v10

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
    invoke-interface {p1, p0, v5}, Lwj1;->y(Laf8;I)Z

    .line 37
    move-result v12

    .line 38
    or-int/lit8 v6, v6, 0x20

    .line 40
    goto :goto_0

    .line 41
    :pswitch_1
    const/4 v5, 0x4

    .line 42
    invoke-interface {p1, p0, v5}, Lwj1;->j(Laf8;I)Ljava/lang/String;

    .line 45
    move-result-object v11

    .line 46
    or-int/lit8 v6, v6, 0x10

    .line 48
    goto :goto_0

    .line 49
    :pswitch_2
    const/4 v5, 0x3

    .line 50
    aget-object v13, v0, v5

    .line 52
    invoke-interface {v13}, Ltj4;->getValue()Ljava/lang/Object;

    .line 55
    move-result-object v13

    .line 56
    check-cast v13, Lyf4;

    .line 58
    invoke-interface {p1, p0, v5, v13, v10}, Lwj1;->p(Laf8;ILyf4;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    move-result-object v5

    .line 62
    move-object v10, v5

    .line 63
    check-cast v10, Ljava/util/List;

    .line 65
    or-int/lit8 v6, v6, 0x8

    .line 67
    goto :goto_0

    .line 68
    :pswitch_3
    const/4 v5, 0x2

    .line 69
    invoke-interface {p1, p0, v5}, Lwj1;->y(Laf8;I)Z

    .line 72
    move-result v9

    .line 73
    or-int/lit8 v6, v6, 0x4

    .line 75
    goto :goto_0

    .line 76
    :pswitch_4
    invoke-interface {p1, p0, v1}, Lwj1;->q(Laf8;I)I

    .line 79
    move-result v8

    .line 80
    or-int/lit8 v6, v6, 0x2

    .line 82
    goto :goto_0

    .line 83
    :pswitch_5
    invoke-interface {p1, p0, v2}, Lwj1;->q(Laf8;I)I

    .line 86
    move-result v7

    .line 87
    or-int/lit8 v6, v6, 0x1

    .line 89
    goto :goto_0

    .line 90
    :pswitch_6
    move v4, v2

    .line 91
    goto :goto_0

    .line 92
    :cond_0
    invoke-interface {p1, p0}, Lwj1;->m(Laf8;)V

    .line 95
    new-instance v5, Lx51;

    .line 97
    invoke-direct/range {v5 .. v12}, Lx51;-><init>(IIIZLjava/util/List;Ljava/lang/String;Z)V

    .line 100
    return-object v5

    .line 101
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
    check-cast p2, Lx51;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-boolean p0, p2, Lx51;->f:Z

    .line 8
    iget-object v0, p2, Lx51;->e:Ljava/lang/String;

    .line 10
    iget-object v1, p2, Lx51;->d:Ljava/util/List;

    .line 12
    iget-boolean v2, p2, Lx51;->c:Z

    .line 14
    iget v3, p2, Lx51;->b:I

    .line 16
    iget p2, p2, Lx51;->a:I

    .line 18
    sget-object v4, Lu51;->descriptor:Laf8;

    .line 20
    invoke-virtual {p1, v4}, Lia9;->a(Laf8;)Lia9;

    .line 23
    move-result-object p1

    .line 24
    sget-object v5, Lx51;->g:[Ltj4;

    .line 26
    invoke-virtual {p1, v4}, Lia9;->y(Laf8;)Z

    .line 29
    move-result v6

    .line 30
    if-eqz v6, :cond_0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    if-eqz p2, :cond_1

    .line 35
    :goto_0
    const/4 v6, 0x0

    .line 36
    invoke-virtual {p1, v6, p2, v4}, Lia9;->n(IILaf8;)V

    .line 39
    :cond_1
    invoke-virtual {p1, v4}, Lia9;->y(Laf8;)Z

    .line 42
    move-result p2

    .line 43
    if-eqz p2, :cond_2

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    if-eqz v3, :cond_3

    .line 48
    :goto_1
    const/4 p2, 0x1

    .line 49
    invoke-virtual {p1, p2, v3, v4}, Lia9;->n(IILaf8;)V

    .line 52
    :cond_3
    invoke-virtual {p1, v4}, Lia9;->y(Laf8;)Z

    .line 55
    move-result p2

    .line 56
    if-eqz p2, :cond_4

    .line 58
    goto :goto_2

    .line 59
    :cond_4
    if-eqz v2, :cond_5

    .line 61
    :goto_2
    const/4 p2, 0x2

    .line 62
    invoke-virtual {p1, v4, p2, v2}, Lia9;->c(Laf8;IZ)V

    .line 65
    :cond_5
    invoke-virtual {p1, v4}, Lia9;->y(Laf8;)Z

    .line 68
    move-result p2

    .line 69
    if-eqz p2, :cond_6

    .line 71
    goto :goto_3

    .line 72
    :cond_6
    sget-object p2, Lhm2;->X:Lhm2;

    .line 74
    invoke-static {v1, p2}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    move-result p2

    .line 78
    if-nez p2, :cond_7

    .line 80
    :goto_3
    const/4 p2, 0x3

    .line 81
    aget-object v2, v5, p2

    .line 83
    invoke-interface {v2}, Ltj4;->getValue()Ljava/lang/Object;

    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Lyf4;

    .line 89
    invoke-virtual {p1, v4, p2, v2, v1}, Lia9;->s(Laf8;ILyf4;Ljava/lang/Object;)V

    .line 92
    :cond_7
    invoke-virtual {p1, v4}, Lia9;->y(Laf8;)Z

    .line 95
    move-result p2

    .line 96
    if-eqz p2, :cond_8

    .line 98
    goto :goto_4

    .line 99
    :cond_8
    const-string p2, ""

    .line 101
    invoke-static {v0, p2}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    move-result p2

    .line 105
    if-nez p2, :cond_9

    .line 107
    :goto_4
    const/4 p2, 0x4

    .line 108
    invoke-virtual {p1, v4, p2, v0}, Lia9;->w(Laf8;ILjava/lang/String;)V

    .line 111
    :cond_9
    invoke-virtual {p1, v4}, Lia9;->y(Laf8;)Z

    .line 114
    move-result p2

    .line 115
    if-eqz p2, :cond_a

    .line 117
    goto :goto_5

    .line 118
    :cond_a
    if-eqz p0, :cond_b

    .line 120
    :goto_5
    const/4 p2, 0x5

    .line 121
    invoke-virtual {p1, v4, p2, p0}, Lia9;->c(Laf8;IZ)V

    .line 124
    :cond_b
    invoke-virtual {p1, v4}, Lia9;->x(Laf8;)V

    .line 127
    return-void
.end method

.method public final c()[Lyf4;
    .locals 3

    .line 1
    sget-object p0, Lx51;->g:[Ltj4;

    .line 3
    const/4 v0, 0x6

    .line 4
    new-array v0, v0, [Lyf4;

    .line 6
    sget-object v1, Lw24;->a:Lw24;

    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object v1, v0, v2

    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 14
    sget-object v1, Lkf0;->a:Lkf0;

    .line 16
    const/4 v2, 0x2

    .line 17
    aput-object v1, v0, v2

    .line 19
    const/4 v2, 0x3

    .line 20
    aget-object p0, p0, v2

    .line 22
    invoke-interface {p0}, Ltj4;->getValue()Ljava/lang/Object;

    .line 25
    move-result-object p0

    .line 26
    aput-object p0, v0, v2

    .line 28
    const/4 p0, 0x4

    .line 29
    sget-object v2, Lta9;->a:Lta9;

    .line 31
    aput-object v2, v0, p0

    .line 33
    const/4 p0, 0x5

    .line 34
    aput-object v1, v0, p0

    .line 36
    return-object v0
.end method

.method public final d()Laf8;
    .locals 0

    .line 1
    sget-object p0, Lu51;->descriptor:Laf8;

    .line 3
    return-object p0
.end method

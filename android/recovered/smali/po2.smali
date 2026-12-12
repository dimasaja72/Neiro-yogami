.class public final synthetic Lpo2;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lpb3;


# static fields
.field public static final a:Lpo2;

.field private static final descriptor:Laf8;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lpo2;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lpo2;->a:Lpo2;

    .line 8
    new-instance v1, Ln47;

    .line 10
    const-string v2, "com.auvalys.music.feature.sound.eq.EqBand"

    .line 12
    const/4 v3, 0x5

    .line 13
    invoke-direct {v1, v2, v0, v3}, Ln47;-><init>(Ljava/lang/String;Lpb3;I)V

    .line 16
    const-string v0, "type"

    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 22
    const-string v0, "freqHz"

    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-virtual {v1, v0, v3}, Ln47;->l(Ljava/lang/String;Z)V

    .line 28
    const-string v0, "gainDb"

    .line 30
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 33
    const-string v0, "q"

    .line 35
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 38
    const-string v0, "enabled"

    .line 40
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 43
    sput-object v1, Lpo2;->descriptor:Laf8;

    .line 45
    return-void
.end method


# virtual methods
.method public final a(Lt12;)Ljava/lang/Object;
    .locals 18

    .line 1
    sget-object v0, Lpo2;->descriptor:Laf8;

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-interface {v1, v0}, Lt12;->s(Laf8;)Lwj1;

    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lro2;->f:[Ltj4;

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
    move/from16 v17, v9

    .line 19
    move-object v10, v5

    .line 20
    move-wide v11, v6

    .line 21
    move-wide v13, v11

    .line 22
    move-wide v15, v13

    .line 23
    move v6, v3

    .line 24
    :goto_0
    if-eqz v6, :cond_6

    .line 26
    invoke-interface {v1, v0}, Lwj1;->f(Laf8;)I

    .line 29
    move-result v7

    .line 30
    const/4 v8, -0x1

    .line 31
    if-eq v7, v8, :cond_5

    .line 33
    if-eqz v7, :cond_4

    .line 35
    if-eq v7, v3, :cond_3

    .line 37
    const/4 v8, 0x2

    .line 38
    if-eq v7, v8, :cond_2

    .line 40
    const/4 v8, 0x3

    .line 41
    if-eq v7, v8, :cond_1

    .line 43
    const/4 v8, 0x4

    .line 44
    if-ne v7, v8, :cond_0

    .line 46
    invoke-interface {v1, v0, v8}, Lwj1;->y(Laf8;I)Z

    .line 49
    move-result v17

    .line 50
    or-int/lit8 v9, v9, 0x10

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-static {v7}, Lgk0;->j(I)V

    .line 56
    return-object v5

    .line 57
    :cond_1
    invoke-interface {v1, v0, v8}, Lwj1;->A(Laf8;I)D

    .line 60
    move-result-wide v15

    .line 61
    or-int/lit8 v9, v9, 0x8

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    invoke-interface {v1, v0, v8}, Lwj1;->A(Laf8;I)D

    .line 67
    move-result-wide v13

    .line 68
    or-int/lit8 v9, v9, 0x4

    .line 70
    goto :goto_0

    .line 71
    :cond_3
    invoke-interface {v1, v0, v3}, Lwj1;->A(Laf8;I)D

    .line 74
    move-result-wide v11

    .line 75
    or-int/lit8 v9, v9, 0x2

    .line 77
    goto :goto_0

    .line 78
    :cond_4
    aget-object v7, v2, v4

    .line 80
    invoke-interface {v7}, Ltj4;->getValue()Ljava/lang/Object;

    .line 83
    move-result-object v7

    .line 84
    check-cast v7, Lyf4;

    .line 86
    invoke-interface {v1, v0, v4, v7, v10}, Lwj1;->p(Laf8;ILyf4;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    move-result-object v7

    .line 90
    move-object v10, v7

    .line 91
    check-cast v10, Lpx2;

    .line 93
    or-int/lit8 v9, v9, 0x1

    .line 95
    goto :goto_0

    .line 96
    :cond_5
    move v6, v4

    .line 97
    goto :goto_0

    .line 98
    :cond_6
    invoke-interface {v1, v0}, Lwj1;->m(Laf8;)V

    .line 101
    new-instance v8, Lro2;

    .line 103
    invoke-direct/range {v8 .. v17}, Lro2;-><init>(ILpx2;DDDZ)V

    .line 106
    return-object v8
.end method

.method public final b(Lia9;Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p2, Lro2;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object p0, p2, Lro2;->a:Lpx2;

    .line 8
    sget-object v0, Lpo2;->descriptor:Laf8;

    .line 10
    invoke-virtual {p1, v0}, Lia9;->a(Laf8;)Lia9;

    .line 13
    move-result-object p1

    .line 14
    sget-object v1, Lro2;->f:[Ltj4;

    .line 16
    invoke-virtual {p1, v0}, Lia9;->y(Laf8;)Z

    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    sget-object v2, Lpx2;->Y:Lpx2;

    .line 25
    if-eq p0, v2, :cond_1

    .line 27
    :goto_0
    const/4 v2, 0x0

    .line 28
    aget-object v1, v1, v2

    .line 30
    invoke-interface {v1}, Ltj4;->getValue()Ljava/lang/Object;

    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lyf4;

    .line 36
    invoke-virtual {p1, v0, v2, v1, p0}, Lia9;->s(Laf8;ILyf4;Ljava/lang/Object;)V

    .line 39
    :cond_1
    iget-wide v1, p2, Lro2;->b:D

    .line 41
    iget-boolean p0, p2, Lro2;->e:Z

    .line 43
    iget-wide v3, p2, Lro2;->d:D

    .line 45
    iget-wide v5, p2, Lro2;->c:D

    .line 47
    const/4 p2, 0x1

    .line 48
    invoke-virtual {p1, v0, p2, v1, v2}, Lia9;->g(Laf8;ID)V

    .line 51
    invoke-virtual {p1, v0}, Lia9;->y(Laf8;)Z

    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_2

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    const-wide/16 v1, 0x0

    .line 60
    invoke-static {v5, v6, v1, v2}, Ljava/lang/Double;->compare(DD)I

    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_3

    .line 66
    :goto_1
    const/4 v1, 0x2

    .line 67
    invoke-virtual {p1, v0, v1, v5, v6}, Lia9;->g(Laf8;ID)V

    .line 70
    :cond_3
    invoke-virtual {p1, v0}, Lia9;->y(Laf8;)Z

    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_4

    .line 76
    goto :goto_2

    .line 77
    :cond_4
    sget-wide v1, Ldp2;->a:D

    .line 79
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Double;->compare(DD)I

    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_5

    .line 85
    :goto_2
    const/4 v1, 0x3

    .line 86
    invoke-virtual {p1, v0, v1, v3, v4}, Lia9;->g(Laf8;ID)V

    .line 89
    :cond_5
    invoke-virtual {p1, v0}, Lia9;->y(Laf8;)Z

    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_6

    .line 95
    goto :goto_3

    .line 96
    :cond_6
    if-eq p0, p2, :cond_7

    .line 98
    :goto_3
    const/4 p2, 0x4

    .line 99
    invoke-virtual {p1, v0, p2, p0}, Lia9;->c(Laf8;IZ)V

    .line 102
    :cond_7
    invoke-virtual {p1, v0}, Lia9;->x(Laf8;)V

    .line 105
    return-void
.end method

.method public final c()[Lyf4;
    .locals 2

    .line 1
    sget-object p0, Lro2;->f:[Ltj4;

    .line 3
    const/4 v0, 0x5

    .line 4
    new-array v0, v0, [Lyf4;

    .line 6
    const/4 v1, 0x0

    .line 7
    aget-object p0, p0, v1

    .line 9
    invoke-interface {p0}, Ltj4;->getValue()Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    aput-object p0, v0, v1

    .line 15
    sget-object p0, Ltc2;->a:Ltc2;

    .line 17
    const/4 v1, 0x1

    .line 18
    aput-object p0, v0, v1

    .line 20
    const/4 v1, 0x2

    .line 21
    aput-object p0, v0, v1

    .line 23
    const/4 v1, 0x3

    .line 24
    aput-object p0, v0, v1

    .line 26
    const/4 p0, 0x4

    .line 27
    sget-object v1, Lkf0;->a:Lkf0;

    .line 29
    aput-object v1, v0, p0

    .line 31
    return-object v0
.end method

.method public final d()Laf8;
    .locals 0

    .line 1
    sget-object p0, Lpo2;->descriptor:Laf8;

    .line 3
    return-object p0
.end method

.class public final synthetic Ljx2;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lpb3;


# static fields
.field public static final a:Ljx2;

.field private static final descriptor:Laf8;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljx2;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Ljx2;->a:Ljx2;

    .line 8
    new-instance v1, Ln47;

    .line 10
    const-string v2, "com.auvalys.music.feature.poster.Film"

    .line 12
    const/4 v3, 0x6

    .line 13
    invoke-direct {v1, v2, v0, v3}, Ln47;-><init>(Ljava/lang/String;Lpb3;I)V

    .line 16
    const-string v0, "gr"

    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 22
    const-string v0, "bl"

    .line 24
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 27
    const-string v0, "gn"

    .line 29
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 32
    const-string v0, "fl"

    .line 34
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 37
    const-string v0, "ga"

    .line 39
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 42
    const-string v0, "vi"

    .line 44
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 47
    sput-object v1, Ljx2;->descriptor:Laf8;

    .line 49
    return-void
.end method


# virtual methods
.method public final a(Lt12;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object p0, Ljx2;->descriptor:Laf8;

    .line 3
    invoke-interface {p1, p0}, Lt12;->s(Laf8;)Lwj1;

    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Llx2;->g:[Ltj4;

    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    move v6, v2

    .line 14
    move-object v7, v3

    .line 15
    move v8, v4

    .line 16
    move v9, v8

    .line 17
    move v10, v9

    .line 18
    move v11, v10

    .line 19
    move v12, v11

    .line 20
    move v4, v1

    .line 21
    :goto_0
    if-eqz v4, :cond_0

    .line 23
    invoke-interface {p1, p0}, Lwj1;->f(Laf8;)I

    .line 26
    move-result v5

    .line 27
    packed-switch v5, :pswitch_data_0

    .line 30
    invoke-static {v5}, Lgk0;->j(I)V

    .line 33
    return-object v3

    .line 34
    :pswitch_0
    const/4 v5, 0x5

    .line 35
    invoke-interface {p1, p0, v5}, Lwj1;->e(Laf8;I)F

    .line 38
    move-result v12

    .line 39
    or-int/lit8 v6, v6, 0x20

    .line 41
    goto :goto_0

    .line 42
    :pswitch_1
    const/4 v5, 0x4

    .line 43
    invoke-interface {p1, p0, v5}, Lwj1;->e(Laf8;I)F

    .line 46
    move-result v11

    .line 47
    or-int/lit8 v6, v6, 0x10

    .line 49
    goto :goto_0

    .line 50
    :pswitch_2
    const/4 v5, 0x3

    .line 51
    invoke-interface {p1, p0, v5}, Lwj1;->e(Laf8;I)F

    .line 54
    move-result v10

    .line 55
    or-int/lit8 v6, v6, 0x8

    .line 57
    goto :goto_0

    .line 58
    :pswitch_3
    const/4 v5, 0x2

    .line 59
    invoke-interface {p1, p0, v5}, Lwj1;->e(Laf8;I)F

    .line 62
    move-result v9

    .line 63
    or-int/lit8 v6, v6, 0x4

    .line 65
    goto :goto_0

    .line 66
    :pswitch_4
    invoke-interface {p1, p0, v1}, Lwj1;->e(Laf8;I)F

    .line 69
    move-result v8

    .line 70
    or-int/lit8 v6, v6, 0x2

    .line 72
    goto :goto_0

    .line 73
    :pswitch_5
    aget-object v5, v0, v2

    .line 75
    invoke-interface {v5}, Ltj4;->getValue()Ljava/lang/Object;

    .line 78
    move-result-object v5

    .line 79
    check-cast v5, Lyf4;

    .line 81
    invoke-interface {p1, p0, v2, v5, v7}, Lwj1;->p(Laf8;ILyf4;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    move-result-object v5

    .line 85
    move-object v7, v5

    .line 86
    check-cast v7, Lme3;

    .line 88
    or-int/lit8 v6, v6, 0x1

    .line 90
    goto :goto_0

    .line 91
    :pswitch_6
    move v4, v2

    .line 92
    goto :goto_0

    .line 93
    :cond_0
    invoke-interface {p1, p0}, Lwj1;->m(Laf8;)V

    .line 96
    new-instance v5, Llx2;

    .line 98
    invoke-direct/range {v5 .. v12}, Llx2;-><init>(ILme3;FFFFF)V

    .line 101
    return-object v5

    .line 102
    nop

    .line 103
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
    check-cast p2, Llx2;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget p0, p2, Llx2;->f:F

    .line 8
    iget v0, p2, Llx2;->e:F

    .line 10
    iget v1, p2, Llx2;->d:F

    .line 12
    iget v2, p2, Llx2;->c:F

    .line 14
    iget v3, p2, Llx2;->b:F

    .line 16
    iget-object p2, p2, Llx2;->a:Lme3;

    .line 18
    sget-object v4, Ljx2;->descriptor:Laf8;

    .line 20
    invoke-virtual {p1, v4}, Lia9;->a(Laf8;)Lia9;

    .line 23
    move-result-object p1

    .line 24
    sget-object v5, Llx2;->g:[Ltj4;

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
    sget-object v6, Lme3;->Y:Lme3;

    .line 35
    if-eq p2, v6, :cond_1

    .line 37
    :goto_0
    const/4 v6, 0x0

    .line 38
    aget-object v5, v5, v6

    .line 40
    invoke-interface {v5}, Ltj4;->getValue()Ljava/lang/Object;

    .line 43
    move-result-object v5

    .line 44
    check-cast v5, Lyf4;

    .line 46
    invoke-virtual {p1, v4, v6, v5, p2}, Lia9;->s(Laf8;ILyf4;Ljava/lang/Object;)V

    .line 49
    :cond_1
    invoke-virtual {p1, v4}, Lia9;->y(Laf8;)Z

    .line 52
    move-result p2

    .line 53
    if-eqz p2, :cond_2

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    const p2, 0x3e4ccccd    # 0.2f

    .line 59
    invoke-static {v3, p2}, Ljava/lang/Float;->compare(FF)I

    .line 62
    move-result p2

    .line 63
    if-eqz p2, :cond_3

    .line 65
    :goto_1
    const/4 p2, 0x1

    .line 66
    invoke-virtual {p1, v4, p2, v3}, Lia9;->j(Laf8;IF)V

    .line 69
    :cond_3
    invoke-virtual {p1, v4}, Lia9;->y(Laf8;)Z

    .line 72
    move-result p2

    .line 73
    const v3, 0x3eaaaaab

    .line 76
    if-eqz p2, :cond_4

    .line 78
    goto :goto_2

    .line 79
    :cond_4
    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    .line 82
    move-result p2

    .line 83
    if-eqz p2, :cond_5

    .line 85
    :goto_2
    const/4 p2, 0x2

    .line 86
    invoke-virtual {p1, v4, p2, v2}, Lia9;->j(Laf8;IF)V

    .line 89
    :cond_5
    invoke-virtual {p1, v4}, Lia9;->y(Laf8;)Z

    .line 92
    move-result p2

    .line 93
    const/4 v2, 0x0

    .line 94
    if-eqz p2, :cond_6

    .line 96
    goto :goto_3

    .line 97
    :cond_6
    invoke-static {v1, v2}, Ljava/lang/Float;->compare(FF)I

    .line 100
    move-result p2

    .line 101
    if-eqz p2, :cond_7

    .line 103
    :goto_3
    const/4 p2, 0x3

    .line 104
    invoke-virtual {p1, v4, p2, v1}, Lia9;->j(Laf8;IF)V

    .line 107
    :cond_7
    invoke-virtual {p1, v4}, Lia9;->y(Laf8;)Z

    .line 110
    move-result p2

    .line 111
    if-eqz p2, :cond_8

    .line 113
    goto :goto_4

    .line 114
    :cond_8
    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    .line 117
    move-result p2

    .line 118
    if-eqz p2, :cond_9

    .line 120
    :goto_4
    const/4 p2, 0x4

    .line 121
    invoke-virtual {p1, v4, p2, v0}, Lia9;->j(Laf8;IF)V

    .line 124
    :cond_9
    invoke-virtual {p1, v4}, Lia9;->y(Laf8;)Z

    .line 127
    move-result p2

    .line 128
    if-eqz p2, :cond_a

    .line 130
    goto :goto_5

    .line 131
    :cond_a
    invoke-static {p0, v3}, Ljava/lang/Float;->compare(FF)I

    .line 134
    move-result p2

    .line 135
    if-eqz p2, :cond_b

    .line 137
    :goto_5
    const/4 p2, 0x5

    .line 138
    invoke-virtual {p1, v4, p2, p0}, Lia9;->j(Laf8;IF)V

    .line 141
    :cond_b
    invoke-virtual {p1, v4}, Lia9;->x(Laf8;)V

    .line 144
    return-void
.end method

.method public final c()[Lyf4;
    .locals 2

    .line 1
    sget-object p0, Llx2;->g:[Ltj4;

    .line 3
    const/4 v0, 0x6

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
    sget-object p0, Ll03;->a:Ll03;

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
    const/4 v1, 0x4

    .line 27
    aput-object p0, v0, v1

    .line 29
    const/4 v1, 0x5

    .line 30
    aput-object p0, v0, v1

    .line 32
    return-object v0
.end method

.method public final d()Laf8;
    .locals 0

    .line 1
    sget-object p0, Ljx2;->descriptor:Laf8;

    .line 3
    return-object p0
.end method

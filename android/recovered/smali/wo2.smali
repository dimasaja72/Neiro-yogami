.class public final synthetic Lwo2;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lpb3;


# static fields
.field public static final a:Lwo2;

.field private static final descriptor:Laf8;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lwo2;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lwo2;->a:Lwo2;

    .line 8
    new-instance v1, Ln47;

    .line 10
    const-string v2, "com.auvalys.music.feature.sound.eq.EqData"

    .line 12
    const/4 v3, 0x6

    .line 13
    invoke-direct {v1, v2, v0, v3}, Ln47;-><init>(Ljava/lang/String;Lpb3;I)V

    .line 16
    const-string v0, "sliderGains"

    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 22
    const-string v0, "active"

    .line 24
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 27
    const-string v0, "userPresets"

    .line 29
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 32
    const-string v0, "profiles"

    .line 34
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 37
    const-string v0, "format"

    .line 39
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 42
    const-string v0, "byDevice"

    .line 44
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 47
    sput-object v1, Lwo2;->descriptor:Laf8;

    .line 49
    return-void
.end method


# virtual methods
.method public final a(Lt12;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object p0, Lwo2;->descriptor:Laf8;

    .line 3
    invoke-interface {p1, p0}, Lt12;->s(Laf8;)Lwj1;

    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Lyo2;->g:[Ltj4;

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
    move v11, v6

    .line 15
    move-object v7, v3

    .line 16
    move-object v8, v7

    .line 17
    move-object v9, v8

    .line 18
    move-object v10, v9

    .line 19
    move-object v12, v10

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
    check-cast v12, Ljava/util/Map;

    .line 49
    or-int/lit8 v6, v6, 0x20

    .line 51
    goto :goto_0

    .line 52
    :pswitch_1
    const/4 v5, 0x4

    .line 53
    invoke-interface {p1, p0, v5}, Lwj1;->q(Laf8;I)I

    .line 56
    move-result v11

    .line 57
    or-int/lit8 v6, v6, 0x10

    .line 59
    goto :goto_0

    .line 60
    :pswitch_2
    const/4 v5, 0x3

    .line 61
    aget-object v13, v0, v5

    .line 63
    invoke-interface {v13}, Ltj4;->getValue()Ljava/lang/Object;

    .line 66
    move-result-object v13

    .line 67
    check-cast v13, Lyf4;

    .line 69
    invoke-interface {p1, p0, v5, v13, v10}, Lwj1;->p(Laf8;ILyf4;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    move-result-object v5

    .line 73
    move-object v10, v5

    .line 74
    check-cast v10, Ljava/util/List;

    .line 76
    or-int/lit8 v6, v6, 0x8

    .line 78
    goto :goto_0

    .line 79
    :pswitch_3
    const/4 v5, 0x2

    .line 80
    aget-object v13, v0, v5

    .line 82
    invoke-interface {v13}, Ltj4;->getValue()Ljava/lang/Object;

    .line 85
    move-result-object v13

    .line 86
    check-cast v13, Lyf4;

    .line 88
    invoke-interface {p1, p0, v5, v13, v9}, Lwj1;->p(Laf8;ILyf4;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    move-result-object v5

    .line 92
    move-object v9, v5

    .line 93
    check-cast v9, Ljava/util/List;

    .line 95
    or-int/lit8 v6, v6, 0x4

    .line 97
    goto :goto_0

    .line 98
    :pswitch_4
    aget-object v5, v0, v1

    .line 100
    invoke-interface {v5}, Ltj4;->getValue()Ljava/lang/Object;

    .line 103
    move-result-object v5

    .line 104
    check-cast v5, Lyf4;

    .line 106
    invoke-interface {p1, p0, v1, v5, v8}, Lwj1;->p(Laf8;ILyf4;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    move-result-object v5

    .line 110
    move-object v8, v5

    .line 111
    check-cast v8, Loo2;

    .line 113
    or-int/lit8 v6, v6, 0x2

    .line 115
    goto :goto_0

    .line 116
    :pswitch_5
    aget-object v5, v0, v2

    .line 118
    invoke-interface {v5}, Ltj4;->getValue()Ljava/lang/Object;

    .line 121
    move-result-object v5

    .line 122
    check-cast v5, Lyf4;

    .line 124
    invoke-interface {p1, p0, v2, v5, v7}, Lwj1;->p(Laf8;ILyf4;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    move-result-object v5

    .line 128
    move-object v7, v5

    .line 129
    check-cast v7, Ljava/util/List;

    .line 131
    or-int/lit8 v6, v6, 0x1

    .line 133
    goto :goto_0

    .line 134
    :pswitch_6
    move v4, v2

    .line 135
    goto :goto_0

    .line 136
    :cond_0
    invoke-interface {p1, p0}, Lwj1;->m(Laf8;)V

    .line 139
    new-instance v5, Lyo2;

    .line 141
    invoke-direct/range {v5 .. v12}, Lyo2;-><init>(ILjava/util/List;Loo2;Ljava/util/List;Ljava/util/List;ILjava/util/Map;)V

    .line 144
    return-object v5

    .line 145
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
    .locals 12

    .line 1
    check-cast p2, Lyo2;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object p0, p2, Lyo2;->f:Ljava/util/Map;

    .line 8
    iget v0, p2, Lyo2;->e:I

    .line 10
    iget-object v1, p2, Lyo2;->d:Ljava/util/List;

    .line 12
    iget-object v2, p2, Lyo2;->c:Ljava/util/List;

    .line 14
    iget-object v3, p2, Lyo2;->b:Loo2;

    .line 16
    iget-object p2, p2, Lyo2;->a:Ljava/util/List;

    .line 18
    sget-object v4, Lwo2;->descriptor:Laf8;

    .line 20
    invoke-virtual {p1, v4}, Lia9;->a(Laf8;)Lia9;

    .line 23
    move-result-object p1

    .line 24
    sget-object v5, Lyo2;->g:[Ltj4;

    .line 26
    invoke-virtual {p1, v4}, Lia9;->y(Laf8;)Z

    .line 29
    move-result v6

    .line 30
    const/4 v7, 0x0

    .line 31
    if-eqz v6, :cond_0

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    new-instance v6, Ljava/util/ArrayList;

    .line 36
    const/16 v8, 0xa

    .line 38
    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 41
    move v9, v7

    .line 42
    :goto_0
    if-ge v9, v8, :cond_1

    .line 44
    const-wide/16 v10, 0x0

    .line 46
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 49
    move-result-object v10

    .line 50
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    add-int/lit8 v9, v9, 0x1

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-static {p2, v6}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    move-result v6

    .line 60
    if-nez v6, :cond_2

    .line 62
    :goto_1
    aget-object v6, v5, v7

    .line 64
    invoke-interface {v6}, Ltj4;->getValue()Ljava/lang/Object;

    .line 67
    move-result-object v6

    .line 68
    check-cast v6, Lyf4;

    .line 70
    invoke-virtual {p1, v4, v7, v6, p2}, Lia9;->s(Laf8;ILyf4;Ljava/lang/Object;)V

    .line 73
    :cond_2
    invoke-virtual {p1, v4}, Lia9;->y(Laf8;)Z

    .line 76
    move-result p2

    .line 77
    const/4 v6, 0x1

    .line 78
    if-eqz p2, :cond_3

    .line 80
    goto :goto_2

    .line 81
    :cond_3
    sget-object p2, Lno2;->INSTANCE:Lno2;

    .line 83
    invoke-static {v3, p2}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    move-result p2

    .line 87
    if-nez p2, :cond_4

    .line 89
    :goto_2
    aget-object p2, v5, v6

    .line 91
    invoke-interface {p2}, Ltj4;->getValue()Ljava/lang/Object;

    .line 94
    move-result-object p2

    .line 95
    check-cast p2, Lyf4;

    .line 97
    invoke-virtual {p1, v4, v6, p2, v3}, Lia9;->s(Laf8;ILyf4;Ljava/lang/Object;)V

    .line 100
    :cond_4
    invoke-virtual {p1, v4}, Lia9;->y(Laf8;)Z

    .line 103
    move-result p2

    .line 104
    sget-object v3, Lhm2;->X:Lhm2;

    .line 106
    if-eqz p2, :cond_5

    .line 108
    goto :goto_3

    .line 109
    :cond_5
    invoke-static {v2, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    move-result p2

    .line 113
    if-nez p2, :cond_6

    .line 115
    :goto_3
    const/4 p2, 0x2

    .line 116
    aget-object v7, v5, p2

    .line 118
    invoke-interface {v7}, Ltj4;->getValue()Ljava/lang/Object;

    .line 121
    move-result-object v7

    .line 122
    check-cast v7, Lyf4;

    .line 124
    invoke-virtual {p1, v4, p2, v7, v2}, Lia9;->s(Laf8;ILyf4;Ljava/lang/Object;)V

    .line 127
    :cond_6
    invoke-virtual {p1, v4}, Lia9;->y(Laf8;)Z

    .line 130
    move-result p2

    .line 131
    if-eqz p2, :cond_7

    .line 133
    goto :goto_4

    .line 134
    :cond_7
    invoke-static {v1, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    move-result p2

    .line 138
    if-nez p2, :cond_8

    .line 140
    :goto_4
    const/4 p2, 0x3

    .line 141
    aget-object v2, v5, p2

    .line 143
    invoke-interface {v2}, Ltj4;->getValue()Ljava/lang/Object;

    .line 146
    move-result-object v2

    .line 147
    check-cast v2, Lyf4;

    .line 149
    invoke-virtual {p1, v4, p2, v2, v1}, Lia9;->s(Laf8;ILyf4;Ljava/lang/Object;)V

    .line 152
    :cond_8
    invoke-virtual {p1, v4}, Lia9;->y(Laf8;)Z

    .line 155
    move-result p2

    .line 156
    if-eqz p2, :cond_9

    .line 158
    goto :goto_5

    .line 159
    :cond_9
    if-eq v0, v6, :cond_a

    .line 161
    :goto_5
    const/4 p2, 0x4

    .line 162
    invoke-virtual {p1, p2, v0, v4}, Lia9;->n(IILaf8;)V

    .line 165
    :cond_a
    invoke-virtual {p1, v4}, Lia9;->y(Laf8;)Z

    .line 168
    move-result p2

    .line 169
    if-eqz p2, :cond_b

    .line 171
    goto :goto_6

    .line 172
    :cond_b
    sget-object p2, Lim2;->X:Lim2;

    .line 174
    invoke-static {p0, p2}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 177
    move-result p2

    .line 178
    if-nez p2, :cond_c

    .line 180
    :goto_6
    const/4 p2, 0x5

    .line 181
    aget-object v0, v5, p2

    .line 183
    invoke-interface {v0}, Ltj4;->getValue()Ljava/lang/Object;

    .line 186
    move-result-object v0

    .line 187
    check-cast v0, Lyf4;

    .line 189
    invoke-virtual {p1, v4, p2, v0, p0}, Lia9;->s(Laf8;ILyf4;Ljava/lang/Object;)V

    .line 192
    :cond_c
    invoke-virtual {p1, v4}, Lia9;->x(Laf8;)V

    .line 195
    return-void
.end method

.method public final c()[Lyf4;
    .locals 3

    .line 1
    sget-object p0, Lyo2;->g:[Ltj4;

    .line 3
    const/4 v0, 0x6

    .line 4
    new-array v0, v0, [Lyf4;

    .line 6
    const/4 v1, 0x0

    .line 7
    aget-object v2, p0, v1

    .line 9
    invoke-interface {v2}, Ltj4;->getValue()Ljava/lang/Object;

    .line 12
    move-result-object v2

    .line 13
    aput-object v2, v0, v1

    .line 15
    const/4 v1, 0x1

    .line 16
    aget-object v2, p0, v1

    .line 18
    invoke-interface {v2}, Ltj4;->getValue()Ljava/lang/Object;

    .line 21
    move-result-object v2

    .line 22
    aput-object v2, v0, v1

    .line 24
    const/4 v1, 0x2

    .line 25
    aget-object v2, p0, v1

    .line 27
    invoke-interface {v2}, Ltj4;->getValue()Ljava/lang/Object;

    .line 30
    move-result-object v2

    .line 31
    aput-object v2, v0, v1

    .line 33
    const/4 v1, 0x3

    .line 34
    aget-object v2, p0, v1

    .line 36
    invoke-interface {v2}, Ltj4;->getValue()Ljava/lang/Object;

    .line 39
    move-result-object v2

    .line 40
    aput-object v2, v0, v1

    .line 42
    const/4 v1, 0x4

    .line 43
    sget-object v2, Lw24;->a:Lw24;

    .line 45
    aput-object v2, v0, v1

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
    sget-object p0, Lwo2;->descriptor:Laf8;

    .line 3
    return-object p0
.end method

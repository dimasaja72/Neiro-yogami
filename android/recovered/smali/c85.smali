.class public final synthetic Lc85;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lu93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lc85;->X:B

    .line 3
    iput-object p1, p0, Lc85;->Y:Ljava/lang/Object;

    .line 5
    iput-object p2, p0, Lc85;->Z:Ljava/lang/Object;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method

.method private final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lc85;->Y:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 5
    iget-object p0, p0, Lc85;->Z:Ljava/lang/Object;

    .line 7
    check-cast p0, Lo78;

    .line 9
    check-cast p1, Lbl4;

    .line 11
    check-cast p2, Lqj1;

    .line 13
    check-cast p3, Ljava/lang/Integer;

    .line 15
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 18
    move-result p3

    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    and-int/lit8 p1, p3, 0x11

    .line 24
    const/16 v1, 0x10

    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v3, 0x1

    .line 28
    if-eq p1, v1, :cond_0

    .line 30
    move p1, v3

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move p1, v2

    .line 33
    :goto_0
    and-int/2addr p3, v3

    .line 34
    check-cast p2, Lya3;

    .line 36
    invoke-virtual {p2, p3, p1}, Lya3;->S(IZ)Z

    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_3

    .line 42
    invoke-virtual {p2, p0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 45
    move-result p1

    .line 46
    invoke-virtual {p2}, Lya3;->P()Ljava/lang/Object;

    .line 49
    move-result-object p3

    .line 50
    if-nez p1, :cond_1

    .line 52
    sget-object p1, Lpj1;->a:Lek;

    .line 54
    if-ne p3, p1, :cond_2

    .line 56
    :cond_1
    new-instance p3, Lzy;

    .line 58
    const/16 p1, 0xa

    .line 60
    invoke-direct {p3, p0, p1}, Lzy;-><init>(Lo78;B)V

    .line 63
    invoke-virtual {p2, p3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 66
    :cond_2
    check-cast p3, Le93;

    .line 68
    invoke-static {v0, p3, p2, v2}, Ln08;->j(Ljava/util/ArrayList;Le93;Lqj1;I)V

    .line 71
    goto :goto_1

    .line 72
    :cond_3
    invoke-virtual {p2}, Lya3;->V()V

    .line 75
    :goto_1
    sget-object p0, Lk3a;->a:Lk3a;

    .line 77
    return-object p0
.end method

.method private final g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lc85;->Y:Ljava/lang/Object;

    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Ljava/util/List;

    .line 6
    iget-object p0, p0, Lc85;->Z:Ljava/lang/Object;

    .line 8
    check-cast p0, Lvj8;

    .line 10
    iget-object v4, p0, Lvj8;->a:Ljava/lang/String;

    .line 12
    move-object v2, p1

    .line 13
    check-cast v2, La06;

    .line 15
    check-cast p2, Lqj1;

    .line 17
    check-cast p3, Ljava/lang/Integer;

    .line 19
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 22
    move-result p0

    .line 23
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    and-int/lit8 p1, p0, 0x6

    .line 28
    const/4 p3, 0x2

    .line 29
    if-nez p1, :cond_1

    .line 31
    move-object p1, p2

    .line 32
    check-cast p1, Lya3;

    .line 34
    invoke-virtual {p1, v2}, Lya3;->g(Ljava/lang/Object;)Z

    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_0

    .line 40
    const/4 p1, 0x4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move p1, p3

    .line 43
    :goto_0
    or-int/2addr p0, p1

    .line 44
    :cond_1
    and-int/lit8 p1, p0, 0x13

    .line 46
    const/16 v0, 0x12

    .line 48
    const/4 v11, 0x0

    .line 49
    if-eq p1, v0, :cond_2

    .line 51
    const/4 p1, 0x1

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    move p1, v11

    .line 54
    :goto_1
    and-int/lit8 v0, p0, 0x1

    .line 56
    move-object v7, p2

    .line 57
    check-cast v7, Lya3;

    .line 59
    invoke-virtual {v7, v0, p1}, Lya3;->S(IZ)Z

    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_4

    .line 65
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 68
    move-result p1

    .line 69
    const/high16 p2, 0x41200000    # 10.0f

    .line 71
    if-lt p1, p3, :cond_3

    .line 73
    const p1, 0x78c4f788

    .line 76
    invoke-virtual {v7, p1}, Lya3;->b0(I)V

    .line 79
    invoke-static {p2}, Le18;->b(F)Ld18;

    .line 82
    move-result-object v3

    .line 83
    shl-int/lit8 p0, p0, 0x3

    .line 85
    and-int/lit8 v8, p0, 0x70

    .line 87
    const/16 v9, 0x30

    .line 89
    const/4 v5, 0x0

    .line 90
    const/4 v6, 0x0

    .line 91
    invoke-static/range {v1 .. v9}, Lqg8;->j(Ljava/util/List;La06;Lai8;Ljava/lang/String;FLlw3;Lqj1;II)V

    .line 94
    :goto_2
    invoke-virtual {v7, v11}, Lya3;->q(Z)V

    .line 97
    goto :goto_3

    .line 98
    :cond_3
    const p1, 0x78c4ff7c

    .line 101
    invoke-virtual {v7, p1}, Lya3;->b0(I)V

    .line 104
    invoke-static {v1}, Ltc1;->v1(Ljava/util/List;)Ljava/lang/Object;

    .line 107
    move-result-object p1

    .line 108
    check-cast p1, Ljava/lang/String;

    .line 110
    invoke-static {p2}, Le18;->b(F)Ld18;

    .line 113
    move-result-object p2

    .line 114
    shl-int/lit8 p0, p0, 0x3

    .line 116
    and-int/lit8 v9, p0, 0x70

    .line 118
    const/16 v10, 0x30

    .line 120
    const/4 v6, 0x0

    .line 121
    move-object v8, v7

    .line 122
    const/4 v7, 0x0

    .line 123
    move-object v3, v2

    .line 124
    move-object v5, v4

    .line 125
    move-object v2, p1

    .line 126
    move-object v4, p2

    .line 127
    invoke-static/range {v2 .. v10}, Lqg8;->b(Ljava/lang/String;La06;Lai8;Ljava/lang/String;ZLlw3;Lqj1;II)V

    .line 130
    move-object v7, v8

    .line 131
    goto :goto_2

    .line 132
    :cond_4
    invoke-virtual {v7}, Lya3;->V()V

    .line 135
    :goto_3
    sget-object p0, Lk3a;->a:Lk3a;

    .line 137
    return-object p0
.end method

.method private final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lc85;->Y:Ljava/lang/Object;

    .line 3
    check-cast v0, Lik8;

    .line 5
    iget-object p0, p0, Lc85;->Z:Ljava/lang/Object;

    .line 7
    check-cast p0, Ljava/lang/String;

    .line 9
    check-cast p1, Lqe1;

    .line 11
    check-cast p2, Lqj1;

    .line 13
    check-cast p3, Ljava/lang/Integer;

    .line 15
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 18
    move-result p3

    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    and-int/lit8 p1, p3, 0x11

    .line 24
    const/16 v1, 0x10

    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v3, 0x1

    .line 28
    if-eq p1, v1, :cond_0

    .line 30
    move p1, v3

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move p1, v2

    .line 33
    :goto_0
    and-int/2addr p3, v3

    .line 34
    check-cast p2, Lya3;

    .line 36
    invoke-virtual {p2, p3, p1}, Lya3;->S(IZ)Z

    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_2

    .line 42
    iget-object p1, v0, Lik8;->a:Ljava/util/ArrayList;

    .line 44
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 47
    move-result p1

    .line 48
    const/4 p3, 0x6

    .line 49
    if-nez p1, :cond_1

    .line 51
    const p1, -0x4035d286

    .line 54
    invoke-virtual {p2, p1}, Lya3;->b0(I)V

    .line 57
    new-instance p1, Lr7;

    .line 59
    const/16 v1, 0x1a

    .line 61
    invoke-direct {p1, v0, v1}, Lr7;-><init>(Ljava/lang/Object;B)V

    .line 64
    const v1, -0x2b11878b

    .line 67
    invoke-static {v1, p1, p2}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 70
    move-result-object p1

    .line 71
    invoke-static {p1, p2, p3}, Lkg2;->o(Lbi1;Lqj1;I)V

    .line 74
    :goto_1
    invoke-virtual {p2, v2}, Lya3;->q(Z)V

    .line 77
    goto :goto_2

    .line 78
    :cond_1
    const p1, 0x397c0cad

    .line 81
    invoke-virtual {p2, p1}, Lya3;->b0(I)V

    .line 84
    goto :goto_1

    .line 85
    :goto_2
    iget-object p1, v0, Lik8;->b:Ljava/util/ArrayList;

    .line 87
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 90
    move-result v0

    .line 91
    :goto_3
    if-ge v2, v0, :cond_3

    .line 93
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 96
    move-result-object v1

    .line 97
    add-int/lit8 v2, v2, 0x1

    .line 99
    check-cast v1, Ljava/util/List;

    .line 101
    invoke-static {v1}, Ltc1;->t1(Ljava/util/List;)Ljava/lang/Object;

    .line 104
    move-result-object v3

    .line 105
    check-cast v3, Ldk8;

    .line 107
    iget-object v3, v3, Ldk8;->a:Lcp6;

    .line 109
    new-instance v4, Lyr7;

    .line 111
    invoke-direct {v4, v3, v1, p0, p3}, Lyr7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 114
    const v1, -0x5ff15473

    .line 117
    invoke-static {v1, v4, p2}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 120
    move-result-object v1

    .line 121
    invoke-static {v1, p2, p3}, Lkg2;->o(Lbi1;Lqj1;I)V

    .line 124
    goto :goto_3

    .line 125
    :cond_2
    invoke-virtual {p2}, Lya3;->V()V

    .line 128
    :cond_3
    sget-object p0, Lk3a;->a:Lk3a;

    .line 130
    return-object p0
.end method

.method private final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lc85;->Y:Ljava/lang/Object;

    .line 5
    check-cast v1, Lu93;

    .line 7
    iget-object v0, v0, Lc85;->Z:Ljava/lang/Object;

    .line 9
    check-cast v0, Lh66;

    .line 11
    move-object/from16 v2, p1

    .line 13
    check-cast v2, Lh28;

    .line 15
    move-object/from16 v3, p2

    .line 17
    check-cast v3, Lqj1;

    .line 19
    move-object/from16 v4, p3

    .line 21
    check-cast v4, Ljava/lang/Integer;

    .line 23
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 26
    move-result v4

    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    and-int/lit8 v5, v4, 0x6

    .line 32
    if-nez v5, :cond_1

    .line 34
    move-object v5, v3

    .line 35
    check-cast v5, Lya3;

    .line 37
    invoke-virtual {v5, v2}, Lya3;->g(Ljava/lang/Object;)Z

    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_0

    .line 43
    const/4 v5, 0x4

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v5, 0x2

    .line 46
    :goto_0
    or-int/2addr v4, v5

    .line 47
    :cond_1
    and-int/lit8 v5, v4, 0x13

    .line 49
    const/16 v6, 0x12

    .line 51
    const/4 v7, 0x0

    .line 52
    if-eq v5, v6, :cond_2

    .line 54
    const/4 v5, 0x1

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    move v5, v7

    .line 57
    :goto_1
    and-int/lit8 v6, v4, 0x1

    .line 59
    move-object v15, v3

    .line 60
    check-cast v15, Lya3;

    .line 62
    invoke-virtual {v15, v6, v5}, Lya3;->S(IZ)Z

    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_5

    .line 68
    sget-object v3, Lvx1;->a:Llw3;

    .line 70
    sget-object v5, Lus3;->a:Luo6;

    .line 72
    new-instance v5, Lm10;

    .line 74
    invoke-direct {v5, v3, v7}, Lm10;-><init>(Llw3;B)V

    .line 77
    invoke-static {}, Lus3;->b()Lxs3;

    .line 80
    move-result-object v3

    .line 81
    const-string v6, "search"

    .line 83
    invoke-static {v3, v6, v5}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 86
    move-result-object v8

    .line 87
    const v3, 0x7f0f0434

    .line 90
    invoke-static {v3, v15}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 93
    move-result-object v9

    .line 94
    sget-object v3, Lks9;->a:Lpj2;

    .line 96
    invoke-virtual {v15, v3}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 99
    move-result-object v3

    .line 100
    check-cast v3, Lln6;

    .line 102
    iget-wide v11, v3, Lln6;->e:J

    .line 104
    invoke-virtual {v15}, Lya3;->P()Ljava/lang/Object;

    .line 107
    move-result-object v3

    .line 108
    sget-object v5, Lpj1;->a:Lek;

    .line 110
    if-ne v3, v5, :cond_3

    .line 112
    new-instance v3, Luk7;

    .line 114
    const/16 v5, 0x15

    .line 116
    invoke-direct {v3, v0, v5}, Luk7;-><init>(Lh66;B)V

    .line 119
    invoke-virtual {v15, v3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 122
    :cond_3
    move-object v14, v3

    .line 123
    check-cast v14, Lc93;

    .line 125
    const/high16 v16, 0x30000

    .line 127
    const/16 v17, 0x14

    .line 129
    const/4 v10, 0x0

    .line 130
    const/4 v13, 0x0

    .line 131
    invoke-static/range {v8 .. v17}, Lxo1;->a(Llw3;Ljava/lang/String;ZJLfe3;Lc93;Lqj1;II)V

    .line 134
    if-nez v1, :cond_4

    .line 136
    const v0, -0xbc4eca5

    .line 139
    invoke-virtual {v15, v0}, Lya3;->b0(I)V

    .line 142
    :goto_2
    invoke-virtual {v15, v7}, Lya3;->q(Z)V

    .line 145
    goto :goto_3

    .line 146
    :cond_4
    const v0, -0x5b37e69a

    .line 149
    invoke-virtual {v15, v0}, Lya3;->b0(I)V

    .line 152
    and-int/lit8 v0, v4, 0xe

    .line 154
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    move-result-object v0

    .line 158
    invoke-interface {v1, v2, v15, v0}, Lu93;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    goto :goto_2

    .line 162
    :cond_5
    invoke-virtual {v15}, Lya3;->V()V

    .line 165
    :goto_3
    sget-object v0, Lk3a;->a:Lk3a;

    .line 167
    return-object v0
.end method

.method private final o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lc85;->Y:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroid/text/Spannable;

    .line 5
    iget-object p0, p0, Lc85;->Z:Ljava/lang/Object;

    .line 7
    check-cast p0, Lkl;

    .line 9
    check-cast p1, Ljw8;

    .line 11
    check-cast p2, Ljava/lang/Integer;

    .line 13
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 16
    move-result p2

    .line 17
    check-cast p3, Ljava/lang/Integer;

    .line 19
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 22
    move-result p3

    .line 23
    new-instance v1, Lw33;

    .line 25
    iget-object v2, p1, Ljw8;->f:Lt33;

    .line 27
    iget-object v3, p1, Ljw8;->c:Lt43;

    .line 29
    if-nez v3, :cond_0

    .line 31
    sget-object v3, Lt43;->k0:Lt43;

    .line 33
    :cond_0
    iget-object v4, p1, Ljw8;->d:Lp43;

    .line 35
    if-eqz v4, :cond_1

    .line 37
    iget v4, v4, Lp43;->a:I

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 v4, 0x0

    .line 41
    :goto_0
    iget-object p1, p1, Ljw8;->e:Lq43;

    .line 43
    if-eqz p1, :cond_2

    .line 45
    iget p1, p1, Lq43;->a:I

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    const p1, 0xffff

    .line 51
    :goto_1
    iget-object p0, p0, Lkl;->Y:Ljava/lang/Object;

    .line 53
    check-cast p0, Lll;

    .line 55
    iget-object v5, p0, Lll;->j0:Ls33;

    .line 57
    check-cast v5, Lu33;

    .line 59
    invoke-virtual {v5, v2, v3, v4, p1}, Lu33;->b(Lt33;Lt43;II)Lv1a;

    .line 62
    move-result-object p1

    .line 63
    instance-of v2, p1, Lu1a;

    .line 65
    if-nez v2, :cond_3

    .line 67
    new-instance v2, Ldg4;

    .line 69
    iget-object v3, p0, Lll;->o0:Ldg4;

    .line 71
    invoke-direct {v2, p1, v3}, Ldg4;-><init>(Lv1a;Ldg4;)V

    .line 74
    iput-object v2, p0, Lll;->o0:Ldg4;

    .line 76
    iget-object p0, v2, Ldg4;->i0:Ljava/lang/Object;

    .line 78
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    check-cast p0, Landroid/graphics/Typeface;

    .line 83
    goto :goto_2

    .line 84
    :cond_3
    check-cast p1, Lu1a;

    .line 86
    iget-object p0, p1, Lu1a;->X:Ljava/lang/Object;

    .line 88
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    check-cast p0, Landroid/graphics/Typeface;

    .line 93
    :goto_2
    const/4 p1, 0x1

    .line 94
    invoke-direct {v1, p0, p1}, Lw33;-><init>(Ljava/lang/Object;B)V

    .line 97
    const/16 p0, 0x21

    .line 99
    invoke-interface {v0, v1, p2, p3, p0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 102
    sget-object p0, Lk3a;->a:Lk3a;

    .line 104
    return-object p0
.end method

.method private final p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lc85;->Y:Ljava/lang/Object;

    .line 3
    check-cast v0, Lf39;

    .line 5
    iget-object p0, p0, Lc85;->Z:Ljava/lang/Object;

    .line 7
    check-cast p0, Lh66;

    .line 9
    check-cast p1, Lh28;

    .line 11
    check-cast p2, Lqj1;

    .line 13
    check-cast p3, Ljava/lang/Integer;

    .line 15
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 18
    move-result p3

    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    and-int/lit8 p1, p3, 0x11

    .line 24
    const/16 v1, 0x10

    .line 26
    const/4 v2, 0x1

    .line 27
    const/4 v3, 0x0

    .line 28
    if-eq p1, v1, :cond_0

    .line 30
    move p1, v2

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move p1, v3

    .line 33
    :goto_0
    and-int/2addr p3, v2

    .line 34
    check-cast p2, Lya3;

    .line 36
    invoke-virtual {p2, p3, p1}, Lya3;->S(IZ)Z

    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_4

    .line 42
    invoke-interface {v0}, Lf39;->getValue()Ljava/lang/Object;

    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lf89;

    .line 48
    const/4 p3, 0x0

    .line 49
    if-eqz p1, :cond_1

    .line 51
    iget-boolean v0, p1, Lf89;->e:Z

    .line 53
    if-eqz v0, :cond_1

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    move-object p1, p3

    .line 57
    :goto_1
    if-nez p1, :cond_2

    .line 59
    const p0, -0x59c27639

    .line 62
    invoke-virtual {p2, p0}, Lya3;->b0(I)V

    .line 65
    :goto_2
    invoke-virtual {p2, v3}, Lya3;->q(Z)V

    .line 68
    goto :goto_3

    .line 69
    :cond_2
    const p3, -0x59c27638

    .line 72
    invoke-virtual {p2, p3}, Lya3;->b0(I)V

    .line 75
    invoke-virtual {p2}, Lya3;->P()Ljava/lang/Object;

    .line 78
    move-result-object p3

    .line 79
    sget-object v0, Lpj1;->a:Lek;

    .line 81
    if-ne p3, v0, :cond_3

    .line 83
    new-instance p3, Lnv8;

    .line 85
    const/16 v0, 0x9

    .line 87
    invoke-direct {p3, p0, v0}, Lnv8;-><init>(Lh66;B)V

    .line 90
    invoke-virtual {p2, p3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 93
    :cond_3
    check-cast p3, Lc93;

    .line 95
    const/16 p0, 0x30

    .line 97
    invoke-static {p1, p3, p2, p0}, Lu59;->j(Lf89;Lc93;Lqj1;I)V

    .line 100
    goto :goto_2

    .line 101
    :cond_4
    invoke-virtual {p2}, Lya3;->V()V

    .line 104
    :goto_3
    sget-object p0, Lk3a;->a:Lk3a;

    .line 106
    return-object p0
.end method

.method private final q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lc85;->Y:Ljava/lang/Object;

    .line 3
    check-cast v0, Lls4;

    .line 5
    iget-object p0, p0, Lc85;->Z:Ljava/lang/Object;

    .line 7
    check-cast p0, Lo78;

    .line 9
    check-cast p1, Lbl4;

    .line 11
    check-cast p2, Lqj1;

    .line 13
    check-cast p3, Ljava/lang/Integer;

    .line 15
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 18
    move-result p3

    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    and-int/lit8 p1, p3, 0x11

    .line 24
    const/16 v1, 0x10

    .line 26
    const/4 v2, 0x1

    .line 27
    if-eq p1, v1, :cond_0

    .line 29
    move p1, v2

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p1, 0x0

    .line 32
    :goto_0
    and-int/2addr p3, v2

    .line 33
    check-cast p2, Lya3;

    .line 35
    invoke-virtual {p2, p3, p1}, Lya3;->S(IZ)Z

    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_3

    .line 41
    invoke-virtual {p2, p0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 44
    move-result p1

    .line 45
    invoke-virtual {p2}, Lya3;->P()Ljava/lang/Object;

    .line 48
    move-result-object p3

    .line 49
    if-nez p1, :cond_1

    .line 51
    sget-object p1, Lpj1;->a:Lek;

    .line 53
    if-ne p3, p1, :cond_2

    .line 55
    :cond_1
    new-instance p3, Li7;

    .line 57
    const/16 p1, 0x12

    .line 59
    invoke-direct {p3, p0, p1}, Li7;-><init>(Lo78;B)V

    .line 62
    invoke-virtual {p2, p3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 65
    :cond_2
    check-cast p3, Lc93;

    .line 67
    const/16 p0, 0x8

    .line 69
    invoke-static {v0, p3, p2, p0}, Lu59;->n(Lls4;Lc93;Lqj1;I)V

    .line 72
    goto :goto_1

    .line 73
    :cond_3
    invoke-virtual {p2}, Lya3;->V()V

    .line 76
    :goto_1
    sget-object p0, Lk3a;->a:Lk3a;

    .line 78
    return-object p0
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lc85;->X:B

    .line 5
    const/16 v2, 0x8

    .line 7
    sget-object v3, Lxz5;->b:Lxz5;

    .line 9
    sget-object v5, Lim2;->X:Lim2;

    .line 11
    const/high16 v6, 0x3f800000    # 1.0f

    .line 13
    const/16 v7, 0x30

    .line 15
    const/4 v9, 0x0

    .line 16
    const/16 v10, 0x12

    .line 18
    sget-object v11, Lpj1;->a:Lek;

    .line 20
    const/4 v14, 0x0

    .line 21
    const/16 v13, 0x10

    .line 23
    sget-object v12, Lk3a;->a:Lk3a;

    .line 25
    const/4 v4, 0x0

    .line 26
    iget-object v15, v0, Lc85;->Z:Ljava/lang/Object;

    .line 28
    const/16 v21, 0x1

    .line 30
    iget-object v8, v0, Lc85;->Y:Ljava/lang/Object;

    .line 32
    packed-switch v1, :pswitch_data_0

    .line 35
    check-cast v8, Lw57;

    .line 37
    check-cast v15, Llq6;

    .line 39
    move-object/from16 v0, p1

    .line 41
    check-cast v0, Lbl4;

    .line 43
    move-object/from16 v1, p2

    .line 45
    check-cast v1, Lqj1;

    .line 47
    move-object/from16 v2, p3

    .line 49
    check-cast v2, Ljava/lang/Integer;

    .line 51
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 54
    move-result v2

    .line 55
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    and-int/lit8 v0, v2, 0x11

    .line 60
    if-eq v0, v13, :cond_0

    .line 62
    move/from16 v0, v21

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    move v0, v4

    .line 66
    :goto_0
    and-int/lit8 v2, v2, 0x1

    .line 68
    check-cast v1, Lya3;

    .line 70
    invoke-virtual {v1, v2, v0}, Lya3;->S(IZ)Z

    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_1

    .line 76
    iget-object v0, v8, Lw57;->e:[J

    .line 78
    invoke-static {v0, v15, v1, v4}, Lu59;->m([JLlq6;Lqj1;I)V

    .line 81
    goto :goto_1

    .line 82
    :cond_1
    invoke-virtual {v1}, Lya3;->V()V

    .line 85
    :goto_1
    return-object v12

    .line 86
    :pswitch_0
    invoke-direct/range {p0 .. p3}, Lc85;->q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    move-result-object v0

    .line 90
    return-object v0

    .line 91
    :pswitch_1
    invoke-direct/range {p0 .. p3}, Lc85;->p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    move-result-object v0

    .line 95
    return-object v0

    .line 96
    :pswitch_2
    invoke-direct/range {p0 .. p3}, Lc85;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    move-result-object v0

    .line 100
    return-object v0

    .line 101
    :pswitch_3
    invoke-direct/range {p0 .. p3}, Lc85;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    move-result-object v0

    .line 105
    return-object v0

    .line 106
    :pswitch_4
    invoke-direct/range {p0 .. p3}, Lc85;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    move-result-object v0

    .line 110
    return-object v0

    .line 111
    :pswitch_5
    invoke-direct/range {p0 .. p3}, Lc85;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    move-result-object v0

    .line 115
    return-object v0

    .line 116
    :pswitch_6
    invoke-direct/range {p0 .. p3}, Lc85;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    move-result-object v0

    .line 120
    return-object v0

    .line 121
    :pswitch_7
    check-cast v8, Ljy2;

    .line 123
    check-cast v15, Lbi1;

    .line 125
    move-object/from16 v0, p1

    .line 127
    check-cast v0, Loe2;

    .line 129
    move-object/from16 v1, p2

    .line 131
    check-cast v1, Lqj1;

    .line 133
    move-object/from16 v2, p3

    .line 135
    check-cast v2, Ljava/lang/Integer;

    .line 137
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 140
    move-result v2

    .line 141
    and-int/lit8 v3, v2, 0x6

    .line 143
    if-nez v3, :cond_3

    .line 145
    iget v3, v0, Loe2;->X:F

    .line 147
    move-object v5, v1

    .line 148
    check-cast v5, Lya3;

    .line 150
    invoke-virtual {v5, v3}, Lya3;->d(F)Z

    .line 153
    move-result v3

    .line 154
    if-eqz v3, :cond_2

    .line 156
    const/16 v17, 0x4

    .line 158
    goto :goto_2

    .line 159
    :cond_2
    const/16 v17, 0x2

    .line 161
    :goto_2
    or-int v2, v2, v17

    .line 163
    :cond_3
    and-int/lit8 v3, v2, 0x13

    .line 165
    if-eq v3, v10, :cond_4

    .line 167
    move/from16 v4, v21

    .line 169
    :cond_4
    and-int/lit8 v2, v2, 0x1

    .line 171
    check-cast v1, Lya3;

    .line 173
    invoke-virtual {v1, v2, v4}, Lya3;->S(IZ)Z

    .line 176
    move-result v2

    .line 177
    if-eqz v2, :cond_5

    .line 179
    sget-object v2, Lf38;->a:Lpj2;

    .line 181
    invoke-virtual {v2, v8}, Lpj2;->a(Ljava/lang/Object;)Lxh7;

    .line 184
    move-result-object v2

    .line 185
    sget-object v3, Lf38;->b:Lpj2;

    .line 187
    invoke-virtual {v3, v0}, Lpj2;->a(Ljava/lang/Object;)Lxh7;

    .line 190
    move-result-object v0

    .line 191
    filled-new-array {v2, v0}, [Lxh7;

    .line 194
    move-result-object v0

    .line 195
    new-instance v2, Lv13;

    .line 197
    const/16 v3, 0xc

    .line 199
    invoke-direct {v2, v15, v3}, Lv13;-><init>(Lbi1;B)V

    .line 202
    const v3, -0x32d5284a

    .line 205
    invoke-static {v3, v2, v1}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 208
    move-result-object v2

    .line 209
    invoke-static {v0, v2, v1, v7}, Lhm1;->j([Lxh7;Lbi1;Lqj1;I)V

    .line 212
    goto :goto_3

    .line 213
    :cond_5
    invoke-virtual {v1}, Lya3;->V()V

    .line 216
    :goto_3
    return-object v12

    .line 217
    :pswitch_8
    check-cast v8, Lc93;

    .line 219
    check-cast v15, Le93;

    .line 221
    move-object/from16 v0, p1

    .line 223
    check-cast v0, La06;

    .line 225
    move-object/from16 v0, p2

    .line 227
    check-cast v0, Lqj1;

    .line 229
    move-object/from16 v1, p3

    .line 231
    check-cast v1, Ljava/lang/Integer;

    .line 233
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    check-cast v0, Lya3;

    .line 238
    const v1, 0x2d4acc1b

    .line 241
    invoke-virtual {v0, v1}, Lya3;->b0(I)V

    .line 244
    invoke-virtual {v0}, Lya3;->P()Ljava/lang/Object;

    .line 247
    move-result-object v1

    .line 248
    if-ne v1, v11, :cond_6

    .line 250
    invoke-static {v8}, Ljq8;->b(Lc93;)Lf92;

    .line 253
    move-result-object v1

    .line 254
    invoke-virtual {v0, v1}, Lya3;->k0(Ljava/lang/Object;)V

    .line 257
    :cond_6
    check-cast v1, Lf39;

    .line 259
    invoke-virtual {v0}, Lya3;->P()Ljava/lang/Object;

    .line 262
    move-result-object v3

    .line 263
    if-ne v3, v11, :cond_7

    .line 265
    new-instance v3, Loo;

    .line 267
    invoke-interface {v1}, Lf39;->getValue()Ljava/lang/Object;

    .line 270
    move-result-object v5

    .line 271
    check-cast v5, Lee6;

    .line 273
    iget-wide v6, v5, Lee6;->a:J

    .line 275
    sget-object v6, Luc8;->b:Le1a;

    .line 277
    sget-wide v7, Luc8;->c:J

    .line 279
    new-instance v10, Lee6;

    .line 281
    invoke-direct {v10, v7, v8}, Lee6;-><init>(J)V

    .line 284
    invoke-direct {v3, v5, v6, v10, v2}, Loo;-><init>(Ljava/lang/Object;Le1a;Ljava/lang/Object;I)V

    .line 287
    invoke-virtual {v0, v3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 290
    :cond_7
    check-cast v3, Loo;

    .line 292
    invoke-virtual {v0, v3}, Lya3;->i(Ljava/lang/Object;)Z

    .line 295
    move-result v2

    .line 296
    invoke-virtual {v0}, Lya3;->P()Ljava/lang/Object;

    .line 299
    move-result-object v5

    .line 300
    if-nez v2, :cond_8

    .line 302
    if-ne v5, v11, :cond_9

    .line 304
    :cond_8
    new-instance v5, Ll76;

    .line 306
    const/16 v2, 0x1d

    .line 308
    invoke-direct {v5, v1, v3, v9, v2}, Ll76;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 311
    invoke-virtual {v0, v5}, Lya3;->k0(Ljava/lang/Object;)V

    .line 314
    :cond_9
    check-cast v5, Ls93;

    .line 316
    invoke-static {v0, v5, v12}, Lwi;->t(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 319
    iget-object v1, v3, Loo;->d:Lmq;

    .line 321
    invoke-virtual {v0, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 324
    move-result v2

    .line 325
    invoke-virtual {v0}, Lya3;->P()Ljava/lang/Object;

    .line 328
    move-result-object v3

    .line 329
    if-nez v2, :cond_a

    .line 331
    if-ne v3, v11, :cond_b

    .line 333
    :cond_a
    new-instance v3, Lis;

    .line 335
    const/16 v2, 0x11

    .line 337
    invoke-direct {v3, v1, v2}, Lis;-><init>(Lf39;B)V

    .line 340
    invoke-virtual {v0, v3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 343
    :cond_b
    check-cast v3, Lc93;

    .line 345
    invoke-interface {v15, v3}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 348
    move-result-object v1

    .line 349
    check-cast v1, La06;

    .line 351
    invoke-virtual {v0, v4}, Lya3;->q(Z)V

    .line 354
    return-object v1

    .line 355
    :pswitch_9
    check-cast v8, Li98;

    .line 357
    check-cast v15, Loo;

    .line 359
    move-object/from16 v0, p1

    .line 361
    check-cast v0, Lem5;

    .line 363
    move-object/from16 v1, p2

    .line 365
    check-cast v1, Lvl5;

    .line 367
    move-object/from16 v2, p3

    .line 369
    check-cast v2, Lwm1;

    .line 371
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    invoke-virtual {v15}, Loo;->e()Ljava/lang/Object;

    .line 380
    move-result-object v3

    .line 381
    check-cast v3, Ljava/lang/Number;

    .line 383
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 386
    move-result v3

    .line 387
    iget v4, v8, Li98;->b:F

    .line 389
    iget v7, v8, Li98;->c:F

    .line 391
    add-float/2addr v4, v7

    .line 392
    iget v7, v8, Li98;->d:F

    .line 394
    add-float/2addr v4, v7

    .line 395
    sub-float/2addr v7, v4

    .line 396
    invoke-static {v3, v14, v6}, Lcf2;->p(FFF)F

    .line 399
    move-result v3

    .line 400
    mul-float/2addr v3, v7

    .line 401
    add-float/2addr v3, v4

    .line 402
    float-to-int v8, v3

    .line 403
    iget-wide v11, v2, Lwm1;->a:J

    .line 405
    const/4 v7, 0x0

    .line 406
    const/4 v10, 0x3

    .line 407
    const/4 v6, 0x0

    .line 408
    move v9, v8

    .line 409
    invoke-static/range {v6 .. v12}, Lwm1;->a(IIIIIJ)J

    .line 412
    move-result-wide v2

    .line 413
    invoke-interface {v1, v2, v3}, Lvl5;->Q(J)Lou6;

    .line 416
    move-result-object v1

    .line 417
    iget v2, v1, Lou6;->X:I

    .line 419
    new-instance v3, Ly0;

    .line 421
    const/16 v4, 0x18

    .line 423
    invoke-direct {v3, v1, v4}, Ly0;-><init>(Lou6;B)V

    .line 426
    invoke-interface {v0, v2, v8, v5, v3}, Lem5;->b0(IILjava/util/Map;Le93;)Lcm5;

    .line 429
    move-result-object v0

    .line 430
    return-object v0

    .line 431
    :pswitch_a
    check-cast v8, Ley7;

    .line 433
    check-cast v15, Lh98;

    .line 435
    move-object/from16 v0, p1

    .line 437
    check-cast v0, Lbl4;

    .line 439
    move-object/from16 v1, p2

    .line 441
    check-cast v1, Lqj1;

    .line 443
    move-object/from16 v2, p3

    .line 445
    check-cast v2, Ljava/lang/Integer;

    .line 447
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 450
    move-result v2

    .line 451
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 454
    and-int/lit8 v0, v2, 0x11

    .line 456
    if-eq v0, v13, :cond_c

    .line 458
    move/from16 v0, v21

    .line 460
    goto :goto_4

    .line 461
    :cond_c
    move v0, v4

    .line 462
    :goto_4
    and-int/lit8 v2, v2, 0x1

    .line 464
    check-cast v1, Lya3;

    .line 466
    invoke-virtual {v1, v2, v0}, Lya3;->S(IZ)Z

    .line 469
    move-result v0

    .line 470
    if-eqz v0, :cond_f

    .line 472
    check-cast v8, Lby7;

    .line 474
    iget-object v0, v8, Lby7;->a:Ljava/lang/Exception;

    .line 476
    invoke-virtual {v1, v15}, Lya3;->i(Ljava/lang/Object;)Z

    .line 479
    move-result v2

    .line 480
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 483
    move-result-object v3

    .line 484
    if-nez v2, :cond_d

    .line 486
    if-ne v3, v11, :cond_e

    .line 488
    :cond_d
    new-instance v22, Lb97;

    .line 490
    const/16 v28, 0x0

    .line 492
    const/16 v29, 0xd

    .line 494
    const/16 v23, 0x0

    .line 496
    const-class v25, Lh98;

    .line 498
    const-string v26, "retry"

    .line 500
    const-string v27, "retry()V"

    .line 502
    move-object/from16 v24, v15

    .line 504
    invoke-direct/range {v22 .. v29}, Lb97;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 507
    move-object/from16 v3, v22

    .line 509
    invoke-virtual {v1, v3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 512
    :cond_e
    check-cast v3, Lea3;

    .line 514
    check-cast v3, Lc93;

    .line 516
    invoke-static {v0, v3, v9, v1, v4}, Luf0;->A(Ljava/lang/Throwable;Lc93;La06;Lqj1;I)V

    .line 519
    goto :goto_5

    .line 520
    :cond_f
    invoke-virtual {v1}, Lya3;->V()V

    .line 523
    :goto_5
    return-object v12

    .line 524
    :pswitch_b
    check-cast v8, Lqc9;

    .line 526
    check-cast v15, Lw94;

    .line 528
    move-object/from16 v0, p1

    .line 530
    check-cast v0, Lbl4;

    .line 532
    move-object/from16 v1, p2

    .line 534
    check-cast v1, Lqj1;

    .line 536
    move-object/from16 v2, p3

    .line 538
    check-cast v2, Ljava/lang/Integer;

    .line 540
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 543
    move-result v2

    .line 544
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 547
    and-int/lit8 v0, v2, 0x11

    .line 549
    if-eq v0, v13, :cond_10

    .line 551
    move/from16 v0, v21

    .line 553
    goto :goto_6

    .line 554
    :cond_10
    move v0, v4

    .line 555
    :goto_6
    and-int/lit8 v2, v2, 0x1

    .line 557
    check-cast v1, Lya3;

    .line 559
    invoke-virtual {v1, v2, v0}, Lya3;->S(IZ)Z

    .line 562
    move-result v0

    .line 563
    if-eqz v0, :cond_11

    .line 565
    iget-object v0, v8, Lqc9;->d:Lx46;

    .line 567
    iget-boolean v2, v8, Lqc9;->f:Z

    .line 569
    invoke-static {v0, v2, v15, v1, v4}, Luf0;->r(Lx46;ZLw94;Lqj1;I)V

    .line 572
    goto :goto_7

    .line 573
    :cond_11
    invoke-virtual {v1}, Lya3;->V()V

    .line 576
    :goto_7
    return-object v12

    .line 577
    :pswitch_c
    check-cast v8, Lq06;

    .line 579
    check-cast v15, Lo78;

    .line 581
    iget-object v0, v15, Lo78;->b:Lox6;

    .line 583
    move-object/from16 v1, p1

    .line 585
    check-cast v1, Lbl4;

    .line 587
    move-object/from16 v2, p2

    .line 589
    check-cast v2, Lqj1;

    .line 591
    move-object/from16 v3, p3

    .line 593
    check-cast v3, Ljava/lang/Integer;

    .line 595
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 598
    move-result v3

    .line 599
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 602
    and-int/lit8 v1, v3, 0x11

    .line 604
    if-eq v1, v13, :cond_12

    .line 606
    move/from16 v1, v21

    .line 608
    goto :goto_8

    .line 609
    :cond_12
    move v1, v4

    .line 610
    :goto_8
    and-int/lit8 v3, v3, 0x1

    .line 612
    check-cast v2, Lya3;

    .line 614
    invoke-virtual {v2, v3, v1}, Lya3;->S(IZ)Z

    .line 617
    move-result v1

    .line 618
    if-eqz v1, :cond_24

    .line 620
    invoke-virtual {v2, v8}, Lya3;->g(Ljava/lang/Object;)Z

    .line 623
    move-result v1

    .line 624
    invoke-virtual {v2}, Lya3;->P()Ljava/lang/Object;

    .line 627
    move-result-object v3

    .line 628
    if-nez v1, :cond_13

    .line 630
    if-ne v3, v11, :cond_1b

    .line 632
    :cond_13
    iget-object v1, v8, Lq06;->k:Lwv9;

    .line 634
    iget-object v1, v1, Lwv9;->a:Ljava/util/List;

    .line 636
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 639
    move-result v1

    .line 640
    const/16 v3, 0xa

    .line 642
    if-nez v1, :cond_15

    .line 644
    invoke-virtual {v8}, Lq06;->b()Ljava/util/List;

    .line 647
    move-result-object v1

    .line 648
    const/16 v5, 0x19

    .line 650
    invoke-static {v1, v5}, Ltc1;->W1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 653
    move-result-object v1

    .line 654
    new-instance v5, Ljava/util/ArrayList;

    .line 656
    invoke-static {v1, v3}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 659
    move-result v3

    .line 660
    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 663
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 666
    move-result-object v1

    .line 667
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 670
    move-result v3

    .line 671
    if-eqz v3, :cond_14

    .line 673
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 676
    move-result-object v3

    .line 677
    check-cast v3, Lzv9;

    .line 679
    iget-object v3, v3, Lzv9;->c:Lhw9;

    .line 681
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 684
    goto :goto_9

    .line 685
    :cond_14
    move-object v3, v5

    .line 686
    goto/16 :goto_e

    .line 688
    :cond_15
    iget-object v1, v8, Lq06;->c:Ljava/util/List;

    .line 690
    new-instance v5, Ljava/util/ArrayList;

    .line 692
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 695
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 698
    move-result-object v1

    .line 699
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 702
    move-result v6

    .line 703
    if-eqz v6, :cond_17

    .line 705
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 708
    move-result-object v6

    .line 709
    check-cast v6, Lf06;

    .line 711
    iget-object v7, v6, Lf06;->b:Ljava/lang/String;

    .line 713
    invoke-static {v7}, Lhm1;->w0(Ljava/lang/Object;)Ljava/util/List;

    .line 716
    move-result-object v7

    .line 717
    iget-object v6, v6, Lf06;->g:Ljava/util/List;

    .line 719
    new-instance v10, Ljava/util/ArrayList;

    .line 721
    invoke-static {v6, v3}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 724
    move-result v13

    .line 725
    invoke-direct {v10, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 728
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 731
    move-result-object v6

    .line 732
    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 735
    move-result v13

    .line 736
    if-eqz v13, :cond_16

    .line 738
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 741
    move-result-object v13

    .line 742
    check-cast v13, Ljn6;

    .line 744
    iget-object v13, v13, Ljn6;->Y:Ljava/lang/Object;

    .line 746
    check-cast v13, Ljava/lang/String;

    .line 748
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 751
    goto :goto_b

    .line 752
    :cond_16
    invoke-static {v7, v10}, Ltc1;->M1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 755
    move-result-object v6

    .line 756
    invoke-static {v5, v6}, Lyc1;->e1(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 759
    goto :goto_a

    .line 760
    :cond_17
    invoke-static {v5}, Ltc1;->g2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 763
    move-result-object v1

    .line 764
    invoke-static {v1}, Ltc1;->c2(Ljava/lang/Iterable;)Ljava/util/List;

    .line 767
    move-result-object v1

    .line 768
    new-instance v5, Ljava/util/ArrayList;

    .line 770
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 773
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 776
    move-result-object v1

    .line 777
    :cond_18
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 780
    move-result v6

    .line 781
    if-eqz v6, :cond_19

    .line 783
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 786
    move-result-object v6

    .line 787
    check-cast v6, Ljava/lang/String;

    .line 789
    iget-object v7, v8, Lq06;->d:Ljava/util/Map;

    .line 791
    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 794
    move-result-object v6

    .line 795
    check-cast v6, Lrs8;

    .line 797
    if-eqz v6, :cond_18

    .line 799
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 802
    goto :goto_c

    .line 803
    :cond_19
    new-instance v1, Ljava/util/ArrayList;

    .line 805
    invoke-static {v5, v3}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 808
    move-result v3

    .line 809
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 812
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 815
    move-result v3

    .line 816
    move v6, v4

    .line 817
    :goto_d
    if-ge v6, v3, :cond_1a

    .line 819
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 822
    move-result-object v7

    .line 823
    add-int/lit8 v6, v6, 0x1

    .line 825
    check-cast v7, Lrs8;

    .line 827
    invoke-static {v7}, Leq1;->j(Lrs8;)Lhw9;

    .line 830
    move-result-object v7

    .line 831
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 834
    goto :goto_d

    .line 835
    :cond_1a
    move-object v3, v1

    .line 836
    :goto_e
    invoke-virtual {v2, v3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 839
    :cond_1b
    check-cast v3, Ljava/util/List;

    .line 841
    invoke-virtual {v0}, Lox6;->c()Lgq5;

    .line 844
    move-result-object v1

    .line 845
    if-eqz v1, :cond_1c

    .line 847
    iget-object v9, v1, Lgq5;->a:Ljava/lang/String;

    .line 849
    :cond_1c
    if-eqz v9, :cond_1f

    .line 851
    if-eqz v3, :cond_1d

    .line 853
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 856
    move-result v1

    .line 857
    if-eqz v1, :cond_1d

    .line 859
    goto :goto_f

    .line 860
    :cond_1d
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 863
    move-result-object v1

    .line 864
    :cond_1e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 867
    move-result v5

    .line 868
    if-eqz v5, :cond_1f

    .line 870
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 873
    move-result-object v5

    .line 874
    check-cast v5, Lhw9;

    .line 876
    iget-object v5, v5, Lhw9;->a:Ljava/lang/String;

    .line 878
    invoke-static {v5, v9}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 881
    move-result v5

    .line 882
    if-eqz v5, :cond_1e

    .line 884
    move/from16 v1, v21

    .line 886
    goto :goto_10

    .line 887
    :cond_1f
    :goto_f
    move v1, v4

    .line 888
    :goto_10
    if-eqz v1, :cond_20

    .line 890
    invoke-virtual {v0}, Lox6;->g()Z

    .line 893
    move-result v0

    .line 894
    if-eqz v0, :cond_20

    .line 896
    move/from16 v8, v21

    .line 898
    goto :goto_11

    .line 899
    :cond_20
    move v8, v4

    .line 900
    :goto_11
    if-eqz v8, :cond_21

    .line 902
    const v0, 0x7f0f0408

    .line 905
    goto :goto_12

    .line 906
    :cond_21
    const v0, 0x7f0f040a

    .line 909
    :goto_12
    invoke-static {v0, v2}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 912
    move-result-object v0

    .line 913
    invoke-virtual {v2, v1}, Lya3;->h(Z)Z

    .line 916
    move-result v5

    .line 917
    invoke-virtual {v2, v15}, Lya3;->i(Ljava/lang/Object;)Z

    .line 920
    move-result v6

    .line 921
    or-int/2addr v5, v6

    .line 922
    invoke-virtual {v2, v3}, Lya3;->i(Ljava/lang/Object;)Z

    .line 925
    move-result v6

    .line 926
    or-int/2addr v5, v6

    .line 927
    invoke-virtual {v2}, Lya3;->P()Ljava/lang/Object;

    .line 930
    move-result-object v6

    .line 931
    if-nez v5, :cond_22

    .line 933
    if-ne v6, v11, :cond_23

    .line 935
    :cond_22
    new-instance v6, Ll7;

    .line 937
    const/16 v5, 0xd

    .line 939
    invoke-direct {v6, v1, v15, v3, v5}, Ll7;-><init>(ZLjava/lang/Object;Ljava/lang/Object;B)V

    .line 942
    invoke-virtual {v2, v6}, Lya3;->k0(Ljava/lang/Object;)V

    .line 945
    :cond_23
    check-cast v6, Lc93;

    .line 947
    invoke-static {v0, v8, v6, v2, v4}, Lh1a;->t(Ljava/lang/String;ZLc93;Lqj1;I)V

    .line 950
    goto :goto_13

    .line 951
    :cond_24
    invoke-virtual {v2}, Lya3;->V()V

    .line 954
    :goto_13
    return-object v12

    .line 955
    :pswitch_d
    check-cast v8, Lq06;

    .line 957
    check-cast v15, Lc93;

    .line 959
    move-object/from16 v0, p1

    .line 961
    check-cast v0, Lbl4;

    .line 963
    move-object/from16 v1, p2

    .line 965
    check-cast v1, Lqj1;

    .line 967
    move-object/from16 v2, p3

    .line 969
    check-cast v2, Ljava/lang/Integer;

    .line 971
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 974
    move-result v2

    .line 975
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 978
    and-int/lit8 v0, v2, 0x11

    .line 980
    if-eq v0, v13, :cond_25

    .line 982
    move/from16 v4, v21

    .line 984
    :cond_25
    and-int/lit8 v0, v2, 0x1

    .line 986
    check-cast v1, Lya3;

    .line 988
    invoke-virtual {v1, v0, v4}, Lya3;->S(IZ)Z

    .line 991
    move-result v0

    .line 992
    if-eqz v0, :cond_26

    .line 994
    const/16 v20, 0x0

    .line 996
    const/16 v21, 0xd

    .line 998
    sget-object v16, Lxz5;->b:Lxz5;

    .line 1000
    const/16 v17, 0x0

    .line 1002
    const/high16 v18, 0x41800000    # 16.0f

    .line 1004
    const/16 v19, 0x0

    .line 1006
    invoke-static/range {v16 .. v21}, Lkg6;->D0(La06;FFFFI)La06;

    .line 1009
    move-result-object v0

    .line 1010
    const/16 v2, 0x64

    .line 1012
    invoke-static {v2, v7, v1, v0}, Lh1a;->F(IILqj1;La06;)La06;

    .line 1015
    move-result-object v0

    .line 1016
    sget-byte v2, Lq06;->l:B

    .line 1018
    invoke-static {v8, v0, v15, v1, v2}, Lh1a;->d(Lq06;La06;Lc93;Lqj1;I)V

    .line 1021
    goto :goto_14

    .line 1022
    :cond_26
    invoke-virtual {v1}, Lya3;->V()V

    .line 1025
    :goto_14
    return-object v12

    .line 1026
    :pswitch_e
    check-cast v8, Ldk7;

    .line 1028
    check-cast v15, Lc93;

    .line 1030
    move-object/from16 v0, p1

    .line 1032
    check-cast v0, Leq;

    .line 1034
    move-object/from16 v1, p2

    .line 1036
    check-cast v1, Lqj1;

    .line 1038
    move-object/from16 v2, p3

    .line 1040
    check-cast v2, Ljava/lang/Integer;

    .line 1042
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1045
    move-result v2

    .line 1046
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1049
    and-int/lit8 v0, v2, 0x11

    .line 1051
    if-eq v0, v13, :cond_27

    .line 1053
    move/from16 v0, v21

    .line 1055
    goto :goto_15

    .line 1056
    :cond_27
    move v0, v4

    .line 1057
    :goto_15
    and-int/lit8 v2, v2, 0x1

    .line 1059
    check-cast v1, Lya3;

    .line 1061
    invoke-virtual {v1, v2, v0}, Lya3;->S(IZ)Z

    .line 1064
    move-result v0

    .line 1065
    if-eqz v0, :cond_30

    .line 1067
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 1070
    move-result-object v0

    .line 1071
    if-ne v0, v11, :cond_28

    .line 1073
    invoke-static {v8}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 1076
    move-result-object v0

    .line 1077
    invoke-virtual {v1, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 1080
    :cond_28
    check-cast v0, Lh66;

    .line 1082
    if-eqz v8, :cond_29

    .line 1084
    invoke-interface {v0, v8}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 1087
    :cond_29
    invoke-interface {v0}, Lf39;->getValue()Ljava/lang/Object;

    .line 1090
    move-result-object v0

    .line 1091
    check-cast v0, Ldk7;

    .line 1093
    if-nez v0, :cond_2a

    .line 1095
    goto/16 :goto_19

    .line 1097
    :cond_2a
    sget-object v2, Lot3;->a:Llt3;

    .line 1099
    move/from16 v2, v21

    .line 1101
    invoke-static {v2, v4}, Lot3;->j(ZZ)Lnt3;

    .line 1104
    invoke-static {}, Lnt3;->c()J

    .line 1107
    move-result-wide v8

    .line 1108
    invoke-static {v2, v4}, Lot3;->j(ZZ)Lnt3;

    .line 1111
    invoke-static {}, Lnt3;->b()J

    .line 1114
    move-result-wide v4

    .line 1115
    const/high16 v2, 0x41c00000    # 24.0f

    .line 1117
    invoke-static {v2}, Le18;->b(F)Ld18;

    .line 1120
    move-result-object v10

    .line 1121
    const/high16 v13, 0x41800000    # 16.0f

    .line 1123
    const/high16 v2, 0x41000000    # 8.0f

    .line 1125
    invoke-static {v3, v13, v2}, Lkg6;->A0(La06;FF)La06;

    .line 1128
    move-result-object v7

    .line 1129
    invoke-static {v7, v6}, Lqn8;->e(La06;F)La06;

    .line 1132
    move-result-object v7

    .line 1133
    const/high16 v2, 0x42400000    # 48.0f

    .line 1135
    const/4 v13, 0x2

    .line 1136
    invoke-static {v7, v2, v14, v13}, Lqn8;->i(La06;FFI)La06;

    .line 1139
    move-result-object v2

    .line 1140
    invoke-static {v2, v10}, Luj5;->t(La06;Lai8;)La06;

    .line 1143
    move-result-object v2

    .line 1144
    sget-object v7, Lwi;->k:Ltp3;

    .line 1146
    invoke-static {v2, v8, v9, v7}, Lmz;->A(La06;JLai8;)La06;

    .line 1149
    move-result-object v2

    .line 1150
    invoke-static {v2, v6, v4, v5, v10}, Lmz;->B(La06;FJLai8;)La06;

    .line 1153
    move-result-object v2

    .line 1154
    const/high16 v4, 0x40000000    # 2.0f

    .line 1156
    const/high16 v5, 0x41800000    # 16.0f

    .line 1158
    invoke-static {v2, v5, v4, v4, v4}, Lkg6;->C0(La06;FFFF)La06;

    .line 1161
    move-result-object v2

    .line 1162
    sget-object v4, Lt;->t0:Ljd0;

    .line 1164
    sget-object v5, Ln08;->a:Lfv;

    .line 1166
    const/16 v7, 0x30

    .line 1168
    invoke-static {v5, v4, v1, v7}, Le28;->a(Lhv;Ljd0;Lqj1;I)Lg28;

    .line 1171
    move-result-object v4

    .line 1172
    iget-wide v7, v1, Lya3;->U:J

    .line 1174
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 1177
    move-result v5

    .line 1178
    invoke-virtual {v1}, Lya3;->m()Lzr6;

    .line 1181
    move-result-object v7

    .line 1182
    invoke-static {v1, v2}, Luf0;->h0(Lqj1;La06;)La06;

    .line 1185
    move-result-object v2

    .line 1186
    sget-object v8, Lkj1;->l:Lt;

    .line 1188
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1191
    invoke-virtual {v1}, Lya3;->e0()V

    .line 1194
    iget-boolean v8, v1, Lya3;->T:Z

    .line 1196
    sget-object v9, Lbj4;->X0:Lvg4;

    .line 1198
    if-eqz v8, :cond_2b

    .line 1200
    invoke-virtual {v1, v9}, Lya3;->l(Lc93;)V

    .line 1203
    goto :goto_16

    .line 1204
    :cond_2b
    invoke-virtual {v1}, Lya3;->n0()V

    .line 1207
    :goto_16
    sget-object v8, Lt;->Q0:Lti1;

    .line 1209
    invoke-static {v1, v8, v4}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1212
    sget-object v4, Lt;->P0:Lti1;

    .line 1214
    invoke-static {v1, v4, v7}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1217
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1220
    move-result-object v5

    .line 1221
    sget-object v7, Lt;->R0:Lti1;

    .line 1223
    invoke-static {v1, v7, v5}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1226
    invoke-static {v1}, Ls19;->o(Lqj1;)V

    .line 1229
    sget-object v5, Lt;->O0:Lti1;

    .line 1231
    invoke-static {v1, v5, v2}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1234
    iget-object v2, v0, Ldk7;->b:Ljava/lang/String;

    .line 1236
    sget-object v10, Lks9;->b:Lpj2;

    .line 1238
    invoke-virtual {v1, v10}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 1241
    move-result-object v13

    .line 1242
    check-cast v13, Lg1a;

    .line 1244
    iget-object v13, v13, Lg1a;->e:Lcs9;

    .line 1246
    const/high16 v14, 0x41700000    # 15.0f

    .line 1248
    move-object/from16 p2, v7

    .line 1250
    const-wide v6, 0x100000000L

    .line 1255
    invoke-static {v6, v7, v14}, La09;->l(JF)J

    .line 1258
    move-result-wide v25

    .line 1259
    const/high16 v14, 0x41a00000    # 20.0f

    .line 1261
    invoke-static {v6, v7, v14}, La09;->l(JF)J

    .line 1264
    move-result-wide v35

    .line 1265
    const/16 v38, 0x0

    .line 1267
    const v39, 0xfdfffd

    .line 1270
    const-wide/16 v23, 0x0

    .line 1272
    const/16 v27, 0x0

    .line 1274
    const/16 v28, 0x0

    .line 1276
    const/16 v29, 0x0

    .line 1278
    const-wide/16 v30, 0x0

    .line 1280
    const/16 v32, 0x0

    .line 1282
    const/16 v33, 0x0

    .line 1284
    const/16 v34, 0x0

    .line 1286
    const/16 v37, 0x0

    .line 1288
    move-object/from16 v22, v13

    .line 1290
    invoke-static/range {v22 .. v39}, Lcs9;->a(Lcs9;JJLt43;Lp43;Lt33;JLfp9;Luh8;IJLkt4;II)Lcs9;

    .line 1293
    move-result-object v39

    .line 1294
    new-instance v6, Lrj4;

    .line 1296
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1298
    const/4 v13, 0x1

    .line 1299
    invoke-direct {v6, v7, v13}, Lrj4;-><init>(FZ)V

    .line 1302
    const/4 v7, 0x0

    .line 1303
    const/high16 v14, 0x41000000    # 8.0f

    .line 1305
    invoke-static {v6, v7, v14, v13}, Lkg6;->B0(La06;FFI)La06;

    .line 1308
    move-result-object v23

    .line 1309
    const/16 v42, 0x6180

    .line 1311
    const v43, 0x1aff8

    .line 1314
    const-wide v24, -0x100000000L

    .line 1319
    const-wide/16 v26, 0x0

    .line 1321
    const-wide/16 v29, 0x0

    .line 1323
    const/16 v31, 0x0

    .line 1325
    const-wide/16 v32, 0x0

    .line 1327
    const/16 v34, 0x2

    .line 1329
    const/16 v35, 0x0

    .line 1331
    const/16 v36, 0x2

    .line 1333
    const/16 v37, 0x0

    .line 1335
    const/16 v38, 0x0

    .line 1337
    const/16 v41, 0x180

    .line 1339
    move-object/from16 v40, v1

    .line 1341
    move-object/from16 v22, v2

    .line 1343
    invoke-static/range {v22 .. v43}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 1346
    iget-object v2, v0, Ldk7;->c:Ljava/lang/String;

    .line 1348
    if-eqz v2, :cond_2e

    .line 1350
    const v2, -0x3c457e0c

    .line 1353
    invoke-virtual {v1, v2}, Lya3;->b0(I)V

    .line 1356
    iget-object v2, v0, Ldk7;->c:Ljava/lang/String;

    .line 1358
    invoke-virtual {v1, v10}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 1361
    move-result-object v6

    .line 1362
    check-cast v6, Lg1a;

    .line 1364
    iget-object v6, v6, Lg1a;->k:Lcs9;

    .line 1366
    sget-object v31, Lt43;->n0:Lt43;

    .line 1368
    const/16 v42, 0x0

    .line 1370
    const v43, 0xfffffb

    .line 1373
    const-wide/16 v27, 0x0

    .line 1375
    const-wide/16 v29, 0x0

    .line 1377
    const/16 v32, 0x0

    .line 1379
    const/16 v33, 0x0

    .line 1381
    const-wide/16 v34, 0x0

    .line 1383
    const/16 v36, 0x0

    .line 1385
    const/16 v37, 0x0

    .line 1387
    const/16 v38, 0x0

    .line 1389
    const-wide/16 v39, 0x0

    .line 1391
    const/16 v41, 0x0

    .line 1393
    move-object/from16 v26, v6

    .line 1395
    invoke-static/range {v26 .. v43}, Lcs9;->a(Lcs9;JJLt43;Lp43;Lt33;JLfp9;Luh8;IJLkt4;II)Lcs9;

    .line 1398
    move-result-object v39

    .line 1399
    sget-object v6, Le18;->a:Ld18;

    .line 1401
    invoke-static {v3, v6}, Luj5;->t(La06;Lai8;)La06;

    .line 1404
    move-result-object v26

    .line 1405
    invoke-virtual {v1, v15}, Lya3;->g(Ljava/lang/Object;)Z

    .line 1408
    move-result v6

    .line 1409
    invoke-virtual {v1, v0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 1412
    move-result v7

    .line 1413
    or-int/2addr v6, v7

    .line 1414
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 1417
    move-result-object v7

    .line 1418
    if-nez v6, :cond_2c

    .line 1420
    if-ne v7, v11, :cond_2d

    .line 1422
    :cond_2c
    new-instance v7, Led5;

    .line 1424
    const/16 v6, 0x1d

    .line 1426
    invoke-direct {v7, v15, v0, v6}, Led5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1429
    invoke-virtual {v1, v7}, Lya3;->k0(Ljava/lang/Object;)V

    .line 1432
    :cond_2d
    move-object/from16 v30, v7

    .line 1434
    check-cast v30, Lc93;

    .line 1436
    const/16 v31, 0xf

    .line 1438
    const/16 v27, 0x0

    .line 1440
    const/16 v28, 0x0

    .line 1442
    const/16 v29, 0x0

    .line 1444
    invoke-static/range {v26 .. v31}, Lkz0;->p(La06;ZLjava/lang/String;Lxz7;Lc93;I)La06;

    .line 1447
    move-result-object v0

    .line 1448
    const/high16 v6, 0x41400000    # 12.0f

    .line 1450
    invoke-static {v0, v6}, Lkg6;->z0(La06;F)La06;

    .line 1453
    move-result-object v23

    .line 1454
    const/16 v42, 0x0

    .line 1456
    const v43, 0x1fff8

    .line 1459
    const-wide/16 v26, 0x0

    .line 1461
    const-wide/16 v29, 0x0

    .line 1463
    const/16 v31, 0x0

    .line 1465
    const-wide/16 v32, 0x0

    .line 1467
    const/16 v34, 0x0

    .line 1469
    const/16 v35, 0x0

    .line 1471
    const/16 v36, 0x0

    .line 1473
    const/16 v37, 0x0

    .line 1475
    const/16 v38, 0x0

    .line 1477
    const/16 v41, 0x180

    .line 1479
    move-object/from16 v40, v1

    .line 1481
    move-object/from16 v22, v2

    .line 1483
    invoke-static/range {v22 .. v43}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 1486
    const/4 v0, 0x0

    .line 1487
    invoke-virtual {v1, v0}, Lya3;->q(Z)V

    .line 1490
    goto :goto_17

    .line 1491
    :cond_2e
    const/4 v0, 0x0

    .line 1492
    const v2, -0x3c3f0c63

    .line 1495
    invoke-virtual {v1, v2}, Lya3;->b0(I)V

    .line 1498
    invoke-virtual {v1, v0}, Lya3;->q(Z)V

    .line 1501
    :goto_17
    const/high16 v0, 0x42300000    # 44.0f

    .line 1503
    invoke-static {v3, v0}, Lqn8;->l(La06;F)La06;

    .line 1506
    move-result-object v0

    .line 1507
    sget-object v2, Le18;->a:Ld18;

    .line 1509
    invoke-static {v0, v2}, Luj5;->t(La06;Lai8;)La06;

    .line 1512
    move-result-object v22

    .line 1513
    const/16 v25, 0x0

    .line 1515
    const/16 v27, 0xf

    .line 1517
    const/16 v23, 0x0

    .line 1519
    const/16 v24, 0x0

    .line 1521
    move-object/from16 v26, v15

    .line 1523
    invoke-static/range {v22 .. v27}, Lkz0;->p(La06;ZLjava/lang/String;Lxz7;Lc93;I)La06;

    .line 1526
    move-result-object v0

    .line 1527
    sget-object v2, Lt;->n0:Lkd0;

    .line 1529
    const/4 v6, 0x0

    .line 1530
    invoke-static {v2, v6}, Lcg0;->c(Lte;Z)Lbm5;

    .line 1533
    move-result-object v2

    .line 1534
    iget-wide v6, v1, Lya3;->U:J

    .line 1536
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 1539
    move-result v6

    .line 1540
    invoke-virtual {v1}, Lya3;->m()Lzr6;

    .line 1543
    move-result-object v7

    .line 1544
    invoke-static {v1, v0}, Luf0;->h0(Lqj1;La06;)La06;

    .line 1547
    move-result-object v0

    .line 1548
    invoke-virtual {v1}, Lya3;->e0()V

    .line 1551
    iget-boolean v10, v1, Lya3;->T:Z

    .line 1553
    if-eqz v10, :cond_2f

    .line 1555
    invoke-virtual {v1, v9}, Lya3;->l(Lc93;)V

    .line 1558
    goto :goto_18

    .line 1559
    :cond_2f
    invoke-virtual {v1}, Lya3;->n0()V

    .line 1562
    :goto_18
    invoke-static {v1, v8, v2}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1565
    invoke-static {v1, v4, v7}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1568
    move-object/from16 v2, p2

    .line 1570
    invoke-static {v6, v1, v2, v1}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 1573
    invoke-static {v1, v5, v0}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1576
    sget-object v0, Lvx1;->e:Llw3;

    .line 1578
    sget-object v2, Lus3;->a:Luo6;

    .line 1580
    new-instance v2, Lm10;

    .line 1582
    const/4 v6, 0x0

    .line 1583
    invoke-direct {v2, v0, v6}, Lm10;-><init>(Llw3;B)V

    .line 1586
    invoke-static {}, Lus3;->b()Lxs3;

    .line 1589
    move-result-object v0

    .line 1590
    const-string v4, "close"

    .line 1592
    invoke-static {v0, v4, v2}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 1595
    move-result-object v22

    .line 1596
    const/4 v13, 0x1

    .line 1597
    invoke-static {v13, v6}, Lot3;->j(ZZ)Lnt3;

    .line 1600
    move-result-object v0

    .line 1601
    iget-wide v4, v0, Lnt3;->h:J

    .line 1603
    const/high16 v0, 0x41c00000    # 24.0f

    .line 1605
    invoke-static {v3, v0}, Lqn8;->l(La06;F)La06;

    .line 1608
    move-result-object v24

    .line 1609
    const/16 v28, 0x1b0

    .line 1611
    const/16 v29, 0x0

    .line 1613
    const/16 v23, 0x0

    .line 1615
    move-object/from16 v27, v1

    .line 1617
    move-wide/from16 v25, v4

    .line 1619
    invoke-static/range {v22 .. v29}, Lws3;->a(Llw3;Ljava/lang/String;La06;JLqj1;II)V

    .line 1622
    invoke-virtual {v1, v13}, Lya3;->q(Z)V

    .line 1625
    invoke-virtual {v1, v13}, Lya3;->q(Z)V

    .line 1628
    goto :goto_19

    .line 1629
    :cond_30
    invoke-virtual {v1}, Lya3;->V()V

    .line 1632
    :goto_19
    return-object v12

    .line 1633
    :pswitch_f
    check-cast v8, Lro6;

    .line 1635
    check-cast v15, [I

    .line 1637
    move-object/from16 v0, p1

    .line 1639
    check-cast v0, Lem5;

    .line 1641
    move-object/from16 v1, p2

    .line 1643
    check-cast v1, Lvl5;

    .line 1645
    move-object/from16 v2, p3

    .line 1647
    check-cast v2, Lwm1;

    .line 1649
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1652
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1655
    invoke-virtual {v8}, Lro6;->h()I

    .line 1658
    move-result v3

    .line 1659
    iget-wide v6, v2, Lwm1;->a:J

    .line 1661
    invoke-static {v6, v7}, Lwm1;->g(J)I

    .line 1664
    move-result v4

    .line 1665
    const/16 v44, 0x0

    .line 1667
    aput v4, v15, v44

    .line 1669
    iget-wide v6, v2, Lwm1;->a:J

    .line 1671
    invoke-static {v6, v7}, Lwm1;->g(J)I

    .line 1674
    move-result v4

    .line 1675
    iget-wide v13, v2, Lwm1;->a:J

    .line 1677
    if-lt v3, v4, :cond_31

    .line 1679
    invoke-interface {v1, v13, v14}, Lvl5;->Q(J)Lou6;

    .line 1682
    move-result-object v1

    .line 1683
    iget v2, v1, Lou6;->X:I

    .line 1685
    iget v3, v1, Lou6;->Y:I

    .line 1687
    new-instance v4, Ly0;

    .line 1689
    const/16 v6, 0x15

    .line 1691
    invoke-direct {v4, v1, v6}, Ly0;-><init>(Lou6;B)V

    .line 1694
    invoke-interface {v0, v2, v3, v5, v4}, Lem5;->b0(IILjava/util/Map;Le93;)Lcm5;

    .line 1697
    move-result-object v0

    .line 1698
    goto :goto_1b

    .line 1699
    :cond_31
    if-gez v3, :cond_32

    .line 1701
    const/4 v11, 0x0

    .line 1702
    goto :goto_1a

    .line 1703
    :cond_32
    move v11, v3

    .line 1704
    :goto_1a
    const/4 v12, 0x3

    .line 1705
    const/4 v8, 0x0

    .line 1706
    const/4 v9, 0x0

    .line 1707
    const/4 v10, 0x0

    .line 1708
    invoke-static/range {v8 .. v14}, Lwm1;->a(IIIIIJ)J

    .line 1711
    move-result-wide v2

    .line 1712
    invoke-interface {v1, v2, v3}, Lvl5;->Q(J)Lou6;

    .line 1715
    move-result-object v1

    .line 1716
    invoke-static {v6, v7}, Lwm1;->h(J)I

    .line 1719
    move-result v2

    .line 1720
    invoke-static {v6, v7}, Lwm1;->g(J)I

    .line 1723
    move-result v3

    .line 1724
    new-instance v4, Ly0;

    .line 1726
    const/16 v6, 0x16

    .line 1728
    invoke-direct {v4, v1, v6}, Ly0;-><init>(Lou6;B)V

    .line 1731
    invoke-interface {v0, v2, v3, v5, v4}, Lem5;->b0(IILjava/util/Map;Le93;)Lcm5;

    .line 1734
    move-result-object v0

    .line 1735
    :goto_1b
    return-object v0

    .line 1736
    :pswitch_10
    check-cast v8, Ljava/lang/Float;

    .line 1738
    move-object/from16 v22, v15

    .line 1740
    check-cast v22, Ljava/lang/String;

    .line 1742
    move-object/from16 v0, p1

    .line 1744
    check-cast v0, Lqe1;

    .line 1746
    move-object/from16 v1, p2

    .line 1748
    check-cast v1, Lqj1;

    .line 1750
    move-object/from16 v2, p3

    .line 1752
    check-cast v2, Ljava/lang/Integer;

    .line 1754
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1757
    move-result v2

    .line 1758
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1761
    and-int/lit8 v0, v2, 0x11

    .line 1763
    if-eq v0, v13, :cond_33

    .line 1765
    const/4 v0, 0x1

    .line 1766
    :goto_1c
    const/16 v21, 0x1

    .line 1768
    goto :goto_1d

    .line 1769
    :cond_33
    const/4 v0, 0x0

    .line 1770
    goto :goto_1c

    .line 1771
    :goto_1d
    and-int/lit8 v2, v2, 0x1

    .line 1773
    check-cast v1, Lya3;

    .line 1775
    invoke-virtual {v1, v2, v0}, Lya3;->S(IZ)Z

    .line 1778
    move-result v0

    .line 1779
    if-eqz v0, :cond_35

    .line 1781
    const/4 v6, 0x0

    .line 1782
    invoke-static {v8, v1, v6}, Lcf2;->e(Ljava/lang/Float;Lqj1;I)V

    .line 1785
    if-eqz v22, :cond_34

    .line 1787
    const v0, 0x7b606a16

    .line 1790
    invoke-virtual {v1, v0}, Lya3;->b0(I)V

    .line 1793
    const/high16 v0, 0x41000000    # 8.0f

    .line 1795
    invoke-static {v3, v0}, Lqn8;->g(La06;F)La06;

    .line 1798
    move-result-object v0

    .line 1799
    invoke-static {v1, v0}, Lqh2;->b(Lqj1;La06;)V

    .line 1802
    sget-object v0, Lks9;->b:Lpj2;

    .line 1804
    invoke-virtual {v1, v0}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 1807
    move-result-object v0

    .line 1808
    check-cast v0, Lg1a;

    .line 1810
    iget-object v0, v0, Lg1a;->e:Lcs9;

    .line 1812
    const/16 v39, 0x0

    .line 1814
    const v40, 0xffffbf

    .line 1817
    const-wide/16 v24, 0x0

    .line 1819
    const-wide/16 v26, 0x0

    .line 1821
    const/16 v28, 0x0

    .line 1823
    const/16 v29, 0x0

    .line 1825
    const/16 v30, 0x0

    .line 1827
    const-wide/16 v31, 0x0

    .line 1829
    const/16 v33, 0x0

    .line 1831
    const/16 v34, 0x0

    .line 1833
    const/16 v35, 0x0

    .line 1835
    const-wide/16 v36, 0x0

    .line 1837
    const/16 v38, 0x0

    .line 1839
    move-object/from16 v23, v0

    .line 1841
    invoke-static/range {v23 .. v40}, Lcs9;->a(Lcs9;JJLt43;Lp43;Lt33;JLfp9;Luh8;IJLkt4;II)Lcs9;

    .line 1844
    move-result-object v39

    .line 1845
    sget-object v0, Lks9;->a:Lpj2;

    .line 1847
    invoke-virtual {v1, v0}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 1850
    move-result-object v0

    .line 1851
    check-cast v0, Lln6;

    .line 1853
    iget-wide v4, v0, Lln6;->f:J

    .line 1855
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1857
    invoke-static {v3, v7}, Lqn8;->e(La06;F)La06;

    .line 1860
    move-result-object v23

    .line 1861
    new-instance v0, Leo9;

    .line 1863
    const/4 v2, 0x3

    .line 1864
    invoke-direct {v0, v2}, Leo9;-><init>(I)V

    .line 1867
    const/16 v42, 0x0

    .line 1869
    const v43, 0x1fbf8

    .line 1872
    const-wide/16 v29, 0x0

    .line 1874
    const-wide/16 v32, 0x0

    .line 1876
    const/16 v34, 0x0

    .line 1878
    const/16 v36, 0x0

    .line 1880
    const/16 v37, 0x0

    .line 1882
    const/16 v41, 0x30

    .line 1884
    move-object/from16 v31, v0

    .line 1886
    move-object/from16 v40, v1

    .line 1888
    move-wide/from16 v24, v4

    .line 1890
    invoke-static/range {v22 .. v43}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 1893
    const/4 v6, 0x0

    .line 1894
    invoke-virtual {v1, v6}, Lya3;->q(Z)V

    .line 1897
    goto :goto_1e

    .line 1898
    :cond_34
    const/4 v6, 0x0

    .line 1899
    const v0, 0x7b6522d8

    .line 1902
    invoke-virtual {v1, v0}, Lya3;->b0(I)V

    .line 1905
    invoke-virtual {v1, v6}, Lya3;->q(Z)V

    .line 1908
    goto :goto_1e

    .line 1909
    :cond_35
    invoke-virtual {v1}, Lya3;->V()V

    .line 1912
    :goto_1e
    return-object v12

    .line 1913
    :pswitch_11
    check-cast v8, Lh66;

    .line 1915
    check-cast v15, Lrb7;

    .line 1917
    move-object/from16 v0, p1

    .line 1919
    check-cast v0, Ljava/lang/String;

    .line 1921
    move-object/from16 v1, p2

    .line 1923
    check-cast v1, Ljava/lang/Boolean;

    .line 1925
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1928
    move-result v1

    .line 1929
    move-object/from16 v2, p3

    .line 1931
    check-cast v2, Ln69;

    .line 1933
    invoke-interface {v8, v2}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 1936
    if-eqz v0, :cond_37

    .line 1938
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1941
    iget-object v2, v15, Lrb7;->V:Ljava/util/HashMap;

    .line 1943
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1946
    iget-object v2, v15, Lrb7;->W:Ljava/util/HashMap;

    .line 1948
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1951
    iget-object v2, v15, Lrb7;->u:Loq8;

    .line 1953
    invoke-virtual {v2, v0}, Loq8;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1956
    invoke-virtual {v15}, Lrb7;->R()V

    .line 1959
    if-eqz v1, :cond_36

    .line 1961
    invoke-virtual {v15, v0}, Lrb7;->N(Ljava/lang/String;)V

    .line 1964
    goto :goto_1f

    .line 1965
    :cond_36
    invoke-virtual {v15}, Lrb7;->q()Lb77;

    .line 1968
    move-result-object v0

    .line 1969
    invoke-virtual {v15, v0}, Lrb7;->E(Lb77;)V

    .line 1972
    invoke-virtual {v15}, Lrb7;->V()V

    .line 1975
    :cond_37
    :goto_1f
    return-object v12

    .line 1976
    :pswitch_12
    check-cast v8, Lt47;

    .line 1978
    check-cast v15, Lc57;

    .line 1980
    move-object/from16 v0, p1

    .line 1982
    check-cast v0, Lbl4;

    .line 1984
    move-object/from16 v1, p2

    .line 1986
    check-cast v1, Lqj1;

    .line 1988
    move-object/from16 v2, p3

    .line 1990
    check-cast v2, Ljava/lang/Integer;

    .line 1992
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1995
    move-result v2

    .line 1996
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1999
    and-int/lit8 v0, v2, 0x11

    .line 2001
    if-eq v0, v13, :cond_38

    .line 2003
    const/4 v0, 0x1

    .line 2004
    :goto_20
    const/16 v21, 0x1

    .line 2006
    goto :goto_21

    .line 2007
    :cond_38
    const/4 v0, 0x0

    .line 2008
    goto :goto_20

    .line 2009
    :goto_21
    and-int/lit8 v2, v2, 0x1

    .line 2011
    check-cast v1, Lya3;

    .line 2013
    invoke-virtual {v1, v2, v0}, Lya3;->S(IZ)Z

    .line 2016
    move-result v0

    .line 2017
    if-eqz v0, :cond_3a

    .line 2019
    iget-object v0, v8, Lt47;->a:Lj17;

    .line 2021
    iget-object v0, v0, Lj17;->g:Ljava/lang/Integer;

    .line 2023
    if-eqz v0, :cond_39

    .line 2025
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 2028
    move-result v0

    .line 2029
    goto :goto_22

    .line 2030
    :cond_39
    iget-object v0, v15, Lc57;->e:Lmq8;

    .line 2032
    invoke-virtual {v0}, Lmq8;->size()I

    .line 2035
    move-result v0

    .line 2036
    :goto_22
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2039
    move-result-object v2

    .line 2040
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 2043
    move-result-object v2

    .line 2044
    const v3, 0x7f0d0042

    .line 2047
    invoke-static {v3, v0, v2, v1}, Lsa9;->k(II[Ljava/lang/Object;Lqj1;)Ljava/lang/String;

    .line 2050
    move-result-object v0

    .line 2051
    const/4 v6, 0x0

    .line 2052
    invoke-static {v6, v1, v0}, Lhm1;->l(ILqj1;Ljava/lang/String;)V

    .line 2055
    goto :goto_23

    .line 2056
    :cond_3a
    invoke-virtual {v1}, Lya3;->V()V

    .line 2059
    :goto_23
    return-object v12

    .line 2060
    :pswitch_13
    check-cast v8, Lzm6;

    .line 2062
    check-cast v15, Lli4;

    .line 2064
    move-object/from16 v0, p1

    .line 2066
    check-cast v0, Ljava/lang/Float;

    .line 2068
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 2071
    move-result v0

    .line 2072
    move-object/from16 v1, p2

    .line 2074
    check-cast v1, Ljava/lang/Float;

    .line 2076
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 2079
    move-result v1

    .line 2080
    move-object/from16 v2, p3

    .line 2082
    check-cast v2, Ljava/lang/Float;

    .line 2084
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 2087
    move-result v2

    .line 2088
    invoke-static {v8, v0}, Lvk2;->Q(Lzm6;F)Z

    .line 2091
    move-result v3

    .line 2092
    invoke-virtual {v8}, Lzm6;->m()Lrm6;

    .line 2095
    move-result-object v4

    .line 2096
    iget-object v4, v4, Lrm6;->e:Lei6;

    .line 2098
    sget-object v5, Lei6;->X:Lei6;

    .line 2100
    if-ne v4, v5, :cond_3b

    .line 2102
    goto :goto_24

    .line 2103
    :cond_3b
    sget-object v4, Lli4;->X:Lli4;

    .line 2105
    if-ne v15, v4, :cond_3c

    .line 2107
    goto :goto_24

    .line 2108
    :cond_3c
    if-nez v3, :cond_3d

    .line 2110
    const/4 v3, 0x1

    .line 2111
    goto :goto_24

    .line 2112
    :cond_3d
    const/4 v3, 0x0

    .line 2113
    :goto_24
    invoke-virtual {v8}, Lzm6;->m()Lrm6;

    .line 2116
    move-result-object v4

    .line 2117
    iget v4, v4, Lrm6;->b:I

    .line 2119
    if-nez v4, :cond_3e

    .line 2121
    const/4 v4, 0x0

    .line 2122
    goto :goto_25

    .line 2123
    :cond_3e
    invoke-static {v8}, Lvk2;->D(Lzm6;)F

    .line 2126
    move-result v5

    .line 2127
    int-to-float v4, v4

    .line 2128
    div-float v4, v5, v4

    .line 2130
    :goto_25
    float-to-int v5, v4

    .line 2131
    int-to-float v5, v5

    .line 2132
    sub-float v5, v4, v5

    .line 2134
    iget-object v6, v8, Lzm6;->n:Lr82;

    .line 2136
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 2139
    move-result v7

    .line 2140
    const/high16 v9, 0x43c80000    # 400.0f

    .line 2142
    invoke-interface {v6, v9}, Lr82;->C0(F)F

    .line 2145
    move-result v6

    .line 2146
    cmpg-float v6, v7, v6

    .line 2148
    if-gez v6, :cond_3f

    .line 2150
    const/4 v0, 0x0

    .line 2151
    goto :goto_26

    .line 2152
    :cond_3f
    const/16 v40, 0x0

    .line 2154
    cmpl-float v0, v0, v40

    .line 2156
    if-lez v0, :cond_40

    .line 2158
    const/4 v0, 0x1

    .line 2159
    goto :goto_26

    .line 2160
    :cond_40
    const/4 v0, 0x2

    .line 2161
    :goto_26
    if-nez v0, :cond_45

    .line 2163
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 2166
    move-result v0

    .line 2167
    const/high16 v5, 0x3f000000    # 0.5f

    .line 2169
    cmpl-float v0, v0, v5

    .line 2171
    if-lez v0, :cond_41

    .line 2173
    if-eqz v3, :cond_43

    .line 2175
    goto :goto_28

    .line 2176
    :cond_41
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 2179
    move-result v0

    .line 2180
    iget-object v4, v8, Lzm6;->n:Lr82;

    .line 2182
    sget-object v5, Lan6;->a:Lh3;

    .line 2184
    const/high16 v5, 0x42600000    # 56.0f

    .line 2186
    invoke-interface {v4, v5}, Lr82;->C0(F)F

    .line 2189
    move-result v4

    .line 2190
    invoke-virtual {v8}, Lzm6;->o()I

    .line 2193
    move-result v5

    .line 2194
    int-to-float v5, v5

    .line 2195
    const/high16 v19, 0x40000000    # 2.0f

    .line 2197
    div-float v5, v5, v19

    .line 2199
    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    .line 2202
    move-result v4

    .line 2203
    invoke-virtual {v8}, Lzm6;->o()I

    .line 2206
    move-result v5

    .line 2207
    int-to-float v5, v5

    .line 2208
    div-float/2addr v4, v5

    .line 2209
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 2212
    move-result v4

    .line 2213
    cmpl-float v0, v0, v4

    .line 2215
    if-ltz v0, :cond_42

    .line 2217
    if-eqz v3, :cond_44

    .line 2219
    goto :goto_27

    .line 2220
    :cond_42
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 2223
    move-result v0

    .line 2224
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 2227
    move-result v3

    .line 2228
    cmpg-float v0, v0, v3

    .line 2230
    if-gez v0, :cond_44

    .line 2232
    :cond_43
    :goto_27
    move v14, v1

    .line 2233
    goto :goto_29

    .line 2234
    :cond_44
    :goto_28
    move v14, v2

    .line 2235
    goto :goto_29

    .line 2236
    :cond_45
    const/4 v13, 0x1

    .line 2237
    if-ne v0, v13, :cond_46

    .line 2239
    goto :goto_28

    .line 2240
    :cond_46
    const/4 v13, 0x2

    .line 2241
    if-ne v0, v13, :cond_47

    .line 2243
    goto :goto_27

    .line 2244
    :cond_47
    const/4 v14, 0x0

    .line 2245
    :goto_29
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2248
    move-result-object v0

    .line 2249
    return-object v0

    .line 2250
    :pswitch_14
    check-cast v8, Ll47;

    .line 2252
    check-cast v15, Lmq8;

    .line 2254
    move-object/from16 v0, p1

    .line 2256
    check-cast v0, Lbl4;

    .line 2258
    move-object/from16 v1, p2

    .line 2260
    check-cast v1, Lqj1;

    .line 2262
    move-object/from16 v2, p3

    .line 2264
    check-cast v2, Ljava/lang/Integer;

    .line 2266
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2269
    move-result v2

    .line 2270
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2273
    and-int/lit8 v0, v2, 0x11

    .line 2275
    if-eq v0, v13, :cond_48

    .line 2277
    const/4 v0, 0x1

    .line 2278
    :goto_2a
    const/16 v21, 0x1

    .line 2280
    goto :goto_2b

    .line 2281
    :cond_48
    const/4 v0, 0x0

    .line 2282
    goto :goto_2a

    .line 2283
    :goto_2b
    and-int/lit8 v2, v2, 0x1

    .line 2285
    check-cast v1, Lya3;

    .line 2287
    invoke-virtual {v1, v2, v0}, Lya3;->S(IZ)Z

    .line 2290
    move-result v0

    .line 2291
    if-eqz v0, :cond_4a

    .line 2293
    iget-object v0, v8, Ll47;->g:Ljava/lang/Integer;

    .line 2295
    if-eqz v0, :cond_49

    .line 2297
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 2300
    move-result v0

    .line 2301
    goto :goto_2c

    .line 2302
    :cond_49
    invoke-virtual {v15}, Lmq8;->size()I

    .line 2305
    move-result v0

    .line 2306
    :goto_2c
    invoke-static {v15}, Lbm6;->w(Ljava/util/List;)J

    .line 2309
    move-result-wide v2

    .line 2310
    const/4 v6, 0x0

    .line 2311
    invoke-static {v0, v2, v3, v1, v6}, Lbm6;->i(IJLqj1;I)V

    .line 2314
    goto :goto_2d

    .line 2315
    :cond_4a
    invoke-virtual {v1}, Lya3;->V()V

    .line 2318
    :goto_2d
    return-object v12

    .line 2319
    :pswitch_15
    move-object/from16 v16, v8

    .line 2321
    check-cast v16, Ljava/lang/String;

    .line 2323
    check-cast v15, Lf39;

    .line 2325
    move-object/from16 v14, p1

    .line 2327
    check-cast v14, La06;

    .line 2329
    move-object/from16 v0, p2

    .line 2331
    check-cast v0, Lqj1;

    .line 2333
    move-object/from16 v1, p3

    .line 2335
    check-cast v1, Ljava/lang/Integer;

    .line 2337
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2340
    move-result v1

    .line 2341
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2344
    and-int/lit8 v2, v1, 0x6

    .line 2346
    if-nez v2, :cond_4c

    .line 2348
    move-object v2, v0

    .line 2349
    check-cast v2, Lya3;

    .line 2351
    invoke-virtual {v2, v14}, Lya3;->g(Ljava/lang/Object;)Z

    .line 2354
    move-result v2

    .line 2355
    if-eqz v2, :cond_4b

    .line 2357
    const/16 v17, 0x4

    .line 2359
    goto :goto_2e

    .line 2360
    :cond_4b
    const/16 v17, 0x2

    .line 2362
    :goto_2e
    or-int v1, v1, v17

    .line 2364
    :cond_4c
    and-int/lit8 v2, v1, 0x13

    .line 2366
    if-eq v2, v10, :cond_4d

    .line 2368
    const/4 v8, 0x1

    .line 2369
    goto :goto_2f

    .line 2370
    :cond_4d
    const/4 v8, 0x0

    .line 2371
    :goto_2f
    and-int/lit8 v2, v1, 0x1

    .line 2373
    check-cast v0, Lya3;

    .line 2375
    invoke-virtual {v0, v2, v8}, Lya3;->S(IZ)Z

    .line 2378
    move-result v2

    .line 2379
    if-eqz v2, :cond_4e

    .line 2381
    invoke-interface {v15}, Lf39;->getValue()Ljava/lang/Object;

    .line 2384
    move-result-object v2

    .line 2385
    check-cast v2, Ljava/util/List;

    .line 2387
    const/4 v6, 0x0

    .line 2388
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2391
    move-result-object v2

    .line 2392
    move-object v13, v2

    .line 2393
    check-cast v13, Ljava/lang/String;

    .line 2395
    const/16 v40, 0x0

    .line 2397
    invoke-static/range {v40 .. v40}, Le18;->b(F)Ld18;

    .line 2400
    move-result-object v15

    .line 2401
    const/16 v18, 0x3

    .line 2403
    shl-int/lit8 v1, v1, 0x3

    .line 2405
    and-int/lit8 v20, v1, 0x70

    .line 2407
    const/16 v21, 0x30

    .line 2409
    const/16 v17, 0x0

    .line 2411
    const/16 v18, 0x0

    .line 2413
    move-object/from16 v19, v0

    .line 2415
    invoke-static/range {v13 .. v21}, Lqg8;->b(Ljava/lang/String;La06;Lai8;Ljava/lang/String;ZLlw3;Lqj1;II)V

    .line 2418
    goto :goto_30

    .line 2419
    :cond_4e
    move-object/from16 v19, v0

    .line 2421
    invoke-virtual/range {v19 .. v19}, Lya3;->V()V

    .line 2424
    :goto_30
    return-object v12

    .line 2425
    :pswitch_16
    check-cast v8, Le27;

    .line 2427
    move-object/from16 v25, v15

    .line 2429
    check-cast v25, Ljava/lang/String;

    .line 2431
    move-object/from16 v0, p1

    .line 2433
    check-cast v0, La06;

    .line 2435
    move-object/from16 v1, p2

    .line 2437
    check-cast v1, Lqj1;

    .line 2439
    move-object/from16 v2, p3

    .line 2441
    check-cast v2, Ljava/lang/Integer;

    .line 2443
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2446
    move-result v2

    .line 2447
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2450
    and-int/lit8 v3, v2, 0x6

    .line 2452
    if-nez v3, :cond_50

    .line 2454
    move-object v3, v1

    .line 2455
    check-cast v3, Lya3;

    .line 2457
    invoke-virtual {v3, v0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 2460
    move-result v3

    .line 2461
    if-eqz v3, :cond_4f

    .line 2463
    const/16 v17, 0x4

    .line 2465
    goto :goto_31

    .line 2466
    :cond_4f
    const/16 v17, 0x2

    .line 2468
    :goto_31
    or-int v2, v2, v17

    .line 2470
    :cond_50
    and-int/lit8 v3, v2, 0x13

    .line 2472
    if-eq v3, v10, :cond_51

    .line 2474
    const/4 v3, 0x1

    .line 2475
    goto :goto_32

    .line 2476
    :cond_51
    const/4 v3, 0x0

    .line 2477
    :goto_32
    and-int/lit8 v4, v2, 0x1

    .line 2479
    check-cast v1, Lya3;

    .line 2481
    invoke-virtual {v1, v4, v3}, Lya3;->S(IZ)Z

    .line 2484
    move-result v3

    .line 2485
    if-eqz v3, :cond_52

    .line 2487
    iget-object v3, v8, Le27;->d:Ljava/lang/String;

    .line 2489
    const/16 v40, 0x0

    .line 2491
    invoke-static/range {v40 .. v40}, Le18;->b(F)Ld18;

    .line 2494
    move-result-object v24

    .line 2495
    const/16 v18, 0x3

    .line 2497
    shl-int/lit8 v2, v2, 0x3

    .line 2499
    and-int/lit8 v29, v2, 0x70

    .line 2501
    const/16 v30, 0x30

    .line 2503
    const/16 v26, 0x0

    .line 2505
    const/16 v27, 0x0

    .line 2507
    move-object/from16 v23, v0

    .line 2509
    move-object/from16 v28, v1

    .line 2511
    move-object/from16 v22, v3

    .line 2513
    invoke-static/range {v22 .. v30}, Lqg8;->b(Ljava/lang/String;La06;Lai8;Ljava/lang/String;ZLlw3;Lqj1;II)V

    .line 2516
    goto :goto_33

    .line 2517
    :cond_52
    move-object/from16 v28, v1

    .line 2519
    invoke-virtual/range {v28 .. v28}, Lya3;->V()V

    .line 2522
    :goto_33
    return-object v12

    .line 2523
    :pswitch_17
    check-cast v8, Laz5;

    .line 2525
    check-cast v15, Lgq5;

    .line 2527
    move-object/from16 v0, p1

    .line 2529
    check-cast v0, Lng0;

    .line 2531
    move-object/from16 v1, p2

    .line 2533
    check-cast v1, Lqj1;

    .line 2535
    move-object/from16 v2, p3

    .line 2537
    check-cast v2, Ljava/lang/Integer;

    .line 2539
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2542
    move-result v2

    .line 2543
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2546
    and-int/lit8 v0, v2, 0x11

    .line 2548
    if-eq v0, v13, :cond_53

    .line 2550
    const/4 v0, 0x1

    .line 2551
    :goto_34
    const/16 v21, 0x1

    .line 2553
    goto :goto_35

    .line 2554
    :cond_53
    const/4 v0, 0x0

    .line 2555
    goto :goto_34

    .line 2556
    :goto_35
    and-int/lit8 v2, v2, 0x1

    .line 2558
    check-cast v1, Lya3;

    .line 2560
    invoke-virtual {v1, v2, v0}, Lya3;->S(IZ)Z

    .line 2563
    move-result v0

    .line 2564
    if-eqz v0, :cond_54

    .line 2566
    const/4 v6, 0x0

    .line 2567
    invoke-static {v8, v15, v9, v1, v6}, Lwi;->A(Laz5;Lgq5;La06;Lqj1;I)V

    .line 2570
    goto :goto_36

    .line 2571
    :cond_54
    invoke-virtual {v1}, Lya3;->V()V

    .line 2574
    :goto_36
    return-object v12

    .line 2575
    :pswitch_18
    check-cast v8, Lyv5;

    .line 2577
    check-cast v15, Lbi1;

    .line 2579
    move-object/from16 v0, p1

    .line 2581
    check-cast v0, Lqe1;

    .line 2583
    move-object/from16 v1, p2

    .line 2585
    check-cast v1, Lqj1;

    .line 2587
    move-object/from16 v2, p3

    .line 2589
    check-cast v2, Ljava/lang/Integer;

    .line 2591
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2594
    move-result v2

    .line 2595
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2598
    and-int/lit8 v3, v2, 0x6

    .line 2600
    if-nez v3, :cond_56

    .line 2602
    move-object v3, v1

    .line 2603
    check-cast v3, Lya3;

    .line 2605
    invoke-virtual {v3, v0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 2608
    move-result v3

    .line 2609
    if-eqz v3, :cond_55

    .line 2611
    const/16 v17, 0x4

    .line 2613
    goto :goto_37

    .line 2614
    :cond_55
    const/16 v17, 0x2

    .line 2616
    :goto_37
    or-int v2, v2, v17

    .line 2618
    :cond_56
    and-int/lit8 v3, v2, 0x13

    .line 2620
    if-eq v3, v10, :cond_57

    .line 2622
    const/4 v4, 0x1

    .line 2623
    :goto_38
    const/4 v13, 0x1

    .line 2624
    goto :goto_39

    .line 2625
    :cond_57
    const/4 v4, 0x0

    .line 2626
    goto :goto_38

    .line 2627
    :goto_39
    and-int/2addr v2, v13

    .line 2628
    check-cast v1, Lya3;

    .line 2630
    invoke-virtual {v1, v2, v4}, Lya3;->S(IZ)Z

    .line 2633
    move-result v2

    .line 2634
    if-eqz v2, :cond_58

    .line 2636
    sget-object v2, Lj64;->c:Lpj2;

    .line 2638
    invoke-virtual {v2, v8}, Lpj2;->a(Ljava/lang/Object;)Lxh7;

    .line 2641
    move-result-object v2

    .line 2642
    new-instance v3, Llz2;

    .line 2644
    invoke-direct {v3, v15, v0, v13}, Llz2;-><init>(Lbi1;Lqe1;B)V

    .line 2647
    const v0, -0x5a5fd2a6

    .line 2650
    invoke-static {v0, v3, v1}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 2653
    move-result-object v0

    .line 2654
    const/16 v3, 0x38

    .line 2656
    invoke-static {v2, v0, v1, v3}, Lhm1;->i(Lxh7;Ls93;Lqj1;I)V

    .line 2659
    goto :goto_3a

    .line 2660
    :cond_58
    invoke-virtual {v1}, Lya3;->V()V

    .line 2663
    :goto_3a
    return-object v12

    .line 2664
    :pswitch_19
    check-cast v8, Lro6;

    .line 2666
    check-cast v15, Lro6;

    .line 2668
    move-object/from16 v0, p1

    .line 2670
    check-cast v0, Lem5;

    .line 2672
    move-object/from16 v1, p2

    .line 2674
    check-cast v1, Lvl5;

    .line 2676
    move-object/from16 v2, p3

    .line 2678
    check-cast v2, Lwm1;

    .line 2680
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2683
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2686
    iget-wide v3, v2, Lwm1;->a:J

    .line 2688
    const/16 v19, 0x0

    .line 2690
    const/16 v20, 0xc

    .line 2692
    const/16 v16, 0x0

    .line 2694
    const v17, 0x7fffffff

    .line 2697
    const/16 v18, 0x0

    .line 2699
    move-wide/from16 v21, v3

    .line 2701
    invoke-static/range {v16 .. v22}, Lwm1;->a(IIIIIJ)J

    .line 2704
    move-result-wide v3

    .line 2705
    invoke-interface {v1, v3, v4}, Lvl5;->Q(J)Lou6;

    .line 2708
    move-result-object v1

    .line 2709
    iget-wide v2, v2, Lwm1;->a:J

    .line 2711
    iget v4, v1, Lou6;->X:I

    .line 2713
    invoke-static {v4, v2, v3}, Lxm1;->g(IJ)I

    .line 2716
    move-result v2

    .line 2717
    iget v3, v1, Lou6;->X:I

    .line 2719
    invoke-virtual {v8, v3}, Lro6;->i(I)V

    .line 2722
    invoke-virtual {v15, v2}, Lro6;->i(I)V

    .line 2725
    iget v3, v1, Lou6;->Y:I

    .line 2727
    new-instance v4, Ly0;

    .line 2729
    invoke-direct {v4, v1, v13}, Ly0;-><init>(Lou6;B)V

    .line 2732
    invoke-interface {v0, v2, v3, v5, v4}, Lem5;->b0(IILjava/util/Map;Le93;)Lcm5;

    .line 2735
    move-result-object v0

    .line 2736
    return-object v0

    .line 2737
    :pswitch_1a
    check-cast v8, Lmh8;

    .line 2739
    check-cast v15, Led7;

    .line 2741
    move-object/from16 v0, p1

    .line 2743
    check-cast v0, Lqe1;

    .line 2745
    move-object/from16 v1, p2

    .line 2747
    check-cast v1, Lqj1;

    .line 2749
    move-object/from16 v4, p3

    .line 2751
    check-cast v4, Ljava/lang/Integer;

    .line 2753
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 2756
    move-result v4

    .line 2757
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2760
    and-int/lit8 v0, v4, 0x11

    .line 2762
    if-eq v0, v13, :cond_59

    .line 2764
    const/4 v0, 0x1

    .line 2765
    :goto_3b
    const/16 v21, 0x1

    .line 2767
    goto :goto_3c

    .line 2768
    :cond_59
    const/4 v0, 0x0

    .line 2769
    goto :goto_3b

    .line 2770
    :goto_3c
    and-int/lit8 v4, v4, 0x1

    .line 2772
    check-cast v1, Lya3;

    .line 2774
    invoke-virtual {v1, v4, v0}, Lya3;->S(IZ)Z

    .line 2777
    move-result v0

    .line 2778
    if-eqz v0, :cond_5c

    .line 2780
    invoke-virtual {v1, v8}, Lya3;->i(Ljava/lang/Object;)Z

    .line 2783
    move-result v0

    .line 2784
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 2787
    move-result-object v4

    .line 2788
    if-nez v0, :cond_5a

    .line 2790
    if-ne v4, v11, :cond_5b

    .line 2792
    :cond_5a
    new-instance v4, Lp;

    .line 2794
    const/4 v0, 0x3

    .line 2795
    invoke-direct {v4, v8, v0}, Lp;-><init>(Lmh8;B)V

    .line 2798
    invoke-virtual {v1, v4}, Lya3;->k0(Ljava/lang/Object;)V

    .line 2801
    :cond_5b
    check-cast v4, Lc93;

    .line 2803
    const/4 v6, 0x0

    .line 2804
    invoke-static {v4, v1, v6}, Lbb5;->g(Lc93;Lqj1;I)V

    .line 2807
    invoke-static {v6, v1}, Lbb5;->e(ILqj1;)V

    .line 2810
    new-instance v0, Ldv0;

    .line 2812
    const/4 v4, 0x4

    .line 2813
    invoke-direct {v0, v15, v4}, Ldv0;-><init>(Led7;B)V

    .line 2816
    const v4, -0x4735e252

    .line 2819
    invoke-static {v4, v0, v1}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 2822
    move-result-object v22

    .line 2823
    const/16 v24, 0xc06

    .line 2825
    const/16 v25, 0x4

    .line 2827
    const/16 v19, 0x0

    .line 2829
    const/high16 v20, 0x41400000    # 12.0f

    .line 2831
    const/16 v21, 0x0

    .line 2833
    move-object/from16 v23, v1

    .line 2835
    invoke-static/range {v19 .. v25}, Lf38;->l(Ljava/lang/Integer;FLjava/lang/String;Lbi1;Lqj1;II)V

    .line 2838
    iget-object v0, v8, Lmh8;->a:Lo78;

    .line 2840
    iget-object v0, v0, Lo78;->b:Lox6;

    .line 2842
    invoke-static {v0, v1, v2}, Lfj2;->c(Lox6;Lqj1;I)V

    .line 2845
    const v0, 0x7f0f06a9

    .line 2848
    const/4 v6, 0x0

    .line 2849
    invoke-static {v0, v6, v1}, Lab0;->b(IILqj1;)V

    .line 2852
    const v0, 0x7f0f0510

    .line 2855
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2858
    move-result-object v19

    .line 2859
    new-instance v0, Ldv0;

    .line 2861
    const/4 v2, 0x5

    .line 2862
    invoke-direct {v0, v15, v2}, Ldv0;-><init>(Led7;B)V

    .line 2865
    const v2, -0xe5ddbdb

    .line 2868
    invoke-static {v2, v0, v1}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 2871
    move-result-object v22

    .line 2872
    const/16 v24, 0xc00

    .line 2874
    const/16 v25, 0x6

    .line 2876
    const/16 v20, 0x0

    .line 2878
    invoke-static/range {v19 .. v25}, Lf38;->l(Ljava/lang/Integer;FLjava/lang/String;Lbi1;Lqj1;II)V

    .line 2881
    const v0, 0x7f0f06aa

    .line 2884
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2887
    move-result-object v19

    .line 2888
    new-instance v0, Lxa5;

    .line 2890
    const/4 v6, 0x0

    .line 2891
    invoke-direct {v0, v15, v8, v6}, Lxa5;-><init>(Led7;Lmh8;B)V

    .line 2894
    const v2, 0x1b78d026

    .line 2897
    invoke-static {v2, v0, v1}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 2900
    move-result-object v22

    .line 2901
    invoke-static/range {v19 .. v25}, Lf38;->l(Ljava/lang/Integer;FLjava/lang/String;Lbi1;Lqj1;II)V

    .line 2904
    const/high16 v0, 0x41400000    # 12.0f

    .line 2906
    invoke-static {v3, v0}, Lqn8;->g(La06;F)La06;

    .line 2909
    move-result-object v0

    .line 2910
    invoke-static {v1, v0}, Lqh2;->b(Lqj1;La06;)V

    .line 2913
    goto :goto_3d

    .line 2914
    :cond_5c
    invoke-virtual {v1}, Lya3;->V()V

    .line 2917
    :goto_3d
    return-object v12

    .line 2918
    :pswitch_1b
    const/4 v4, 0x4

    .line 2919
    check-cast v8, Lp90;

    .line 2921
    check-cast v15, Lq90;

    .line 2923
    move-object/from16 v0, p1

    .line 2925
    check-cast v0, Lpg0;

    .line 2927
    move-object/from16 v1, p2

    .line 2929
    check-cast v1, Lqj1;

    .line 2931
    move-object/from16 v2, p3

    .line 2933
    check-cast v2, Ljava/lang/Integer;

    .line 2935
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2938
    move-result v2

    .line 2939
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2942
    and-int/lit8 v3, v2, 0x6

    .line 2944
    if-nez v3, :cond_5e

    .line 2946
    move-object v3, v1

    .line 2947
    check-cast v3, Lya3;

    .line 2949
    invoke-virtual {v3, v0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 2952
    move-result v3

    .line 2953
    if-eqz v3, :cond_5d

    .line 2955
    goto :goto_3e

    .line 2956
    :cond_5d
    const/4 v4, 0x2

    .line 2957
    :goto_3e
    or-int/2addr v2, v4

    .line 2958
    :cond_5e
    and-int/lit8 v3, v2, 0x13

    .line 2960
    if-eq v3, v10, :cond_5f

    .line 2962
    const/4 v3, 0x1

    .line 2963
    :goto_3f
    const/16 v21, 0x1

    .line 2965
    goto :goto_40

    .line 2966
    :cond_5f
    const/4 v3, 0x0

    .line 2967
    goto :goto_3f

    .line 2968
    :goto_40
    and-int/lit8 v2, v2, 0x1

    .line 2970
    check-cast v1, Lya3;

    .line 2972
    invoke-virtual {v1, v2, v3}, Lya3;->S(IZ)Z

    .line 2975
    move-result v2

    .line 2976
    if-eqz v2, :cond_61

    .line 2978
    invoke-virtual {v0}, Lpg0;->d()F

    .line 2981
    move-result v2

    .line 2982
    invoke-virtual {v0}, Lpg0;->d()F

    .line 2985
    move-result v3

    .line 2986
    mul-float/2addr v3, v2

    .line 2987
    invoke-virtual {v0}, Lpg0;->c()F

    .line 2990
    move-result v2

    .line 2991
    invoke-virtual {v0}, Lpg0;->c()F

    .line 2994
    move-result v0

    .line 2995
    mul-float/2addr v0, v2

    .line 2996
    add-float/2addr v0, v3

    .line 2997
    float-to-double v2, v0

    .line 2998
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    .line 3001
    move-result-wide v2

    .line 3002
    double-to-float v0, v2

    .line 3003
    const/16 v40, 0x0

    .line 3005
    add-float v0, v0, v40

    .line 3007
    if-eqz v8, :cond_60

    .line 3009
    iget-object v2, v8, Lp90;->a:Lok;

    .line 3011
    move-object/from16 v17, v2

    .line 3013
    goto :goto_41

    .line 3014
    :cond_60
    move-object/from16 v17, v9

    .line 3016
    :goto_41
    const/16 v2, 0x1f4

    .line 3018
    const/4 v3, 0x6

    .line 3019
    const/4 v6, 0x0

    .line 3020
    invoke-static {v2, v6, v9, v3}, Lnra;->W(IILdk2;I)Lc1a;

    .line 3023
    move-result-object v19

    .line 3024
    new-instance v2, Ll95;

    .line 3026
    invoke-direct {v2, v0, v15, v6}, Ll95;-><init>(FLjava/lang/Object;B)V

    .line 3029
    const v0, -0x46d5c983

    .line 3032
    invoke-static {v0, v2, v1}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 3035
    move-result-object v21

    .line 3036
    const/16 v23, 0x6d80

    .line 3038
    const/16 v24, 0x2

    .line 3040
    const/16 v18, 0x0

    .line 3042
    const-string v20, "cover"

    .line 3044
    move-object/from16 v22, v1

    .line 3046
    invoke-static/range {v17 .. v24}, Lqf0;->e(Ljava/lang/Object;La06;Lpi2;Ljava/lang/String;Lbi1;Lqj1;II)V

    .line 3049
    goto :goto_42

    .line 3050
    :cond_61
    move-object/from16 v22, v1

    .line 3052
    invoke-virtual/range {v22 .. v22}, Lya3;->V()V

    .line 3055
    :goto_42
    return-object v12

    .line 3056
    :pswitch_1c
    move v6, v4

    .line 3057
    check-cast v8, Ljava/util/List;

    .line 3059
    check-cast v15, Lo78;

    .line 3061
    move-object/from16 v0, p1

    .line 3063
    check-cast v0, Lbl4;

    .line 3065
    move-object/from16 v1, p2

    .line 3067
    check-cast v1, Lqj1;

    .line 3069
    move-object/from16 v2, p3

    .line 3071
    check-cast v2, Ljava/lang/Integer;

    .line 3073
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 3076
    move-result v2

    .line 3077
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3080
    and-int/lit8 v0, v2, 0x11

    .line 3082
    if-eq v0, v13, :cond_62

    .line 3084
    const/4 v4, 0x1

    .line 3085
    :goto_43
    const/4 v13, 0x1

    .line 3086
    goto :goto_44

    .line 3087
    :cond_62
    move v4, v6

    .line 3088
    goto :goto_43

    .line 3089
    :goto_44
    and-int/lit8 v0, v2, 0x1

    .line 3091
    check-cast v1, Lya3;

    .line 3093
    invoke-virtual {v1, v0, v4}, Lya3;->S(IZ)Z

    .line 3096
    move-result v0

    .line 3097
    if-eqz v0, :cond_65

    .line 3099
    const/high16 v0, 0x41200000    # 10.0f

    .line 3101
    const/4 v2, 0x2

    .line 3102
    const/4 v7, 0x0

    .line 3103
    invoke-static {v0, v7, v2}, Lkg6;->P(FFI)Lyk6;

    .line 3106
    move-result-object v23

    .line 3107
    new-instance v0, Liv;

    .line 3109
    new-instance v2, Lgk0;

    .line 3111
    const/4 v3, 0x6

    .line 3112
    invoke-direct {v2, v3}, Lgk0;-><init>(B)V

    .line 3115
    const/high16 v4, 0x40000000    # 2.0f

    .line 3117
    invoke-direct {v0, v4, v13, v2}, Liv;-><init>(FZLjv;)V

    .line 3120
    invoke-virtual {v1, v8}, Lya3;->i(Ljava/lang/Object;)Z

    .line 3123
    move-result v2

    .line 3124
    invoke-virtual {v1, v15}, Lya3;->i(Ljava/lang/Object;)Z

    .line 3127
    move-result v3

    .line 3128
    or-int/2addr v2, v3

    .line 3129
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 3132
    move-result-object v3

    .line 3133
    if-nez v2, :cond_63

    .line 3135
    if-ne v3, v11, :cond_64

    .line 3137
    :cond_63
    new-instance v3, Lmt2;

    .line 3139
    invoke-direct {v3, v13, v15, v8}, Lmt2;-><init>(BLo78;Ljava/util/List;)V

    .line 3142
    invoke-virtual {v1, v3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 3145
    :cond_64
    move-object/from16 v29, v3

    .line 3147
    check-cast v29, Le93;

    .line 3149
    const/16 v31, 0x6180

    .line 3151
    const/16 v32, 0x1eb

    .line 3153
    const/16 v21, 0x0

    .line 3155
    const/16 v22, 0x0

    .line 3157
    const/16 v25, 0x0

    .line 3159
    const/16 v26, 0x0

    .line 3161
    const/16 v27, 0x0

    .line 3163
    const/16 v28, 0x0

    .line 3165
    move-object/from16 v24, v0

    .line 3167
    move-object/from16 v30, v1

    .line 3169
    invoke-static/range {v21 .. v32}, Lif2;->d(La06;Lhn4;Lwk6;Lhv;Ljd0;La03;ZLdk6;Le93;Lqj1;II)V

    .line 3172
    goto :goto_45

    .line 3173
    :cond_65
    move-object/from16 v30, v1

    .line 3175
    invoke-virtual/range {v30 .. v30}, Lya3;->V()V

    .line 3178
    :goto_45
    return-object v12

    .line 3179
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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

.class public final Lwz0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lq03;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ldu7;Lq03;[Ljava/lang/String;[I)V
    .locals 1

    const/4 v0, 0x5

    iput-byte v0, p0, Lwz0;->X:B

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwz0;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lwz0;->j0:Ljava/lang/Object;

    iput-object p3, p0, Lwz0;->Z:Ljava/lang/Object;

    iput-object p4, p0, Lwz0;->i0:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 17
    iput-byte p5, p0, Lwz0;->X:B

    iput-object p1, p0, Lwz0;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lwz0;->Z:Ljava/lang/Object;

    iput-object p3, p0, Lwz0;->i0:Ljava/lang/Object;

    iput-object p4, p0, Lwz0;->j0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lq03;Las;Lqt8;Lkz9;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput-byte v0, p0, Lwz0;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lwz0;->j0:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Lwz0;->Y:Ljava/lang/Object;

    .line 11
    iput-object p3, p0, Lwz0;->Z:Ljava/lang/Object;

    .line 13
    iput-object p4, p0, Lwz0;->i0:Ljava/lang/Object;

    .line 15
    return-void
.end method


# virtual methods
.method public a(Luy9;Lrp1;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lwz0;->j0:Ljava/lang/Object;

    .line 3
    check-cast v0, Lq03;

    .line 5
    instance-of v1, p2, Ldi5;

    .line 7
    if-eqz v1, :cond_0

    .line 9
    move-object v1, p2

    .line 10
    check-cast v1, Ldi5;

    .line 12
    iget v2, v1, Ldi5;->l0:I

    .line 14
    const/high16 v3, -0x80000000

    .line 16
    and-int v4, v2, v3

    .line 18
    if-eqz v4, :cond_0

    .line 20
    sub-int/2addr v2, v3

    .line 21
    iput v2, v1, Ldi5;->l0:I

    .line 23
    :goto_0
    move-object v7, v1

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v1, Ldi5;

    .line 27
    invoke-direct {v1, p0, p2}, Ldi5;-><init>(Lwz0;Lrp1;)V

    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object p2, v7, Ldi5;->j0:Ljava/lang/Object;

    .line 33
    iget v1, v7, Ldi5;->l0:I

    .line 35
    const/4 v2, 0x4

    .line 36
    const/4 v8, 0x3

    .line 37
    const/4 v3, 0x2

    .line 38
    const/4 v4, 0x1

    .line 39
    sget-object v9, Lk3a;->a:Lk3a;

    .line 41
    const/4 v10, 0x0

    .line 42
    sget-object v11, Lqr1;->X:Lqr1;

    .line 44
    if-eqz v1, :cond_5

    .line 46
    if-eq v1, v4, :cond_4

    .line 48
    if-eq v1, v3, :cond_3

    .line 50
    if-eq v1, v8, :cond_2

    .line 52
    if-ne v1, v2, :cond_1

    .line 54
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 57
    return-object v9

    .line 58
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 63
    return-object v10

    .line 64
    :cond_2
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 67
    return-object v9

    .line 68
    :cond_3
    iget-object p1, v7, Ldi5;->i0:Lry9;

    .line 70
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 73
    goto/16 :goto_3

    .line 75
    :cond_4
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 78
    return-object v9

    .line 79
    :cond_5
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 82
    instance-of p2, p1, Lty9;

    .line 84
    if-eqz p2, :cond_6

    .line 86
    new-instance p0, Laz9;

    .line 88
    check-cast p1, Lty9;

    .line 90
    iget-object p1, p1, Lty9;->a:Ljava/util/List;

    .line 92
    invoke-direct {p0, p1}, Laz9;-><init>(Ljava/util/List;)V

    .line 95
    iput-object v10, v7, Ldi5;->i0:Lry9;

    .line 97
    iput v4, v7, Ldi5;->l0:I

    .line 99
    invoke-interface {v0, p0, v7}, Lq03;->h(Ljava/lang/Object;Lrp1;)Ljava/lang/Object;

    .line 102
    move-result-object p0

    .line 103
    if-ne p0, v11, :cond_b

    .line 105
    goto/16 :goto_4

    .line 107
    :cond_6
    instance-of p2, p1, Lry9;

    .line 109
    if-eqz p2, :cond_a

    .line 111
    iget-object p2, p0, Lwz0;->Y:Ljava/lang/Object;

    .line 113
    check-cast p2, Las;

    .line 115
    sget-object v1, Lqg5;->j:Lwf5;

    .line 117
    invoke-virtual {v1, p2}, Lwf5;->s(Las;)Lqg5;

    .line 120
    move-result-object v2

    .line 121
    iget-object p2, p0, Lwz0;->Z:Ljava/lang/Object;

    .line 123
    check-cast p2, Lqt8;

    .line 125
    iget-object p2, p2, Lqt8;->a:Ljava/lang/String;

    .line 127
    move-object v1, p1

    .line 128
    check-cast v1, Lry9;

    .line 130
    iget-object v4, v1, Lry9;->a:Ljava/util/List;

    .line 132
    move-object v5, v4

    .line 133
    new-instance v4, Ljava/util/ArrayList;

    .line 135
    const/16 v6, 0xa

    .line 137
    invoke-static {v5, v6}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 140
    move-result v6

    .line 141
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 144
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 147
    move-result-object v5

    .line 148
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    move-result v6

    .line 152
    if-eqz v6, :cond_8

    .line 154
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157
    move-result-object v6

    .line 158
    check-cast v6, Ljava/lang/String;

    .line 160
    if-nez v6, :cond_7

    .line 162
    const-string v6, ""

    .line 164
    :cond_7
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 167
    goto :goto_2

    .line 168
    :cond_8
    iget-object p0, p0, Lwz0;->i0:Ljava/lang/Object;

    .line 170
    check-cast p0, Lkz9;

    .line 172
    iget-object v5, p0, Lkz9;->a:Ljava/lang/String;

    .line 174
    iget-object v6, p0, Lkz9;->b:Ljava/lang/String;

    .line 176
    iput-object v1, v7, Ldi5;->i0:Lry9;

    .line 178
    iput v3, v7, Ldi5;->l0:I

    .line 180
    move-object v3, p2

    .line 181
    invoke-virtual/range {v2 .. v7}, Lqg5;->o(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Lsp1;)Ljava/lang/Object;

    .line 184
    move-result-object p0

    .line 185
    if-ne p0, v11, :cond_9

    .line 187
    goto :goto_4

    .line 188
    :cond_9
    :goto_3
    new-instance p0, Lyy9;

    .line 190
    check-cast p1, Lry9;

    .line 192
    iget-object p2, p1, Lry9;->a:Ljava/util/List;

    .line 194
    iget p1, p1, Lry9;->b:I

    .line 196
    invoke-direct {p0, p1, p2}, Lyy9;-><init>(ILjava/util/List;)V

    .line 199
    iput-object v10, v7, Ldi5;->i0:Lry9;

    .line 201
    iput v8, v7, Ldi5;->l0:I

    .line 203
    invoke-interface {v0, p0, v7}, Lq03;->h(Ljava/lang/Object;Lrp1;)Ljava/lang/Object;

    .line 206
    move-result-object p0

    .line 207
    if-ne p0, v11, :cond_b

    .line 209
    goto :goto_4

    .line 210
    :cond_a
    instance-of p0, p1, Lsy9;

    .line 212
    if-eqz p0, :cond_c

    .line 214
    new-instance p0, Lzy9;

    .line 216
    check-cast p1, Lsy9;

    .line 218
    iget-object p1, p1, Lsy9;->a:Lwy9;

    .line 220
    invoke-direct {p0, p1}, Lzy9;-><init>(Lwy9;)V

    .line 223
    iput-object v10, v7, Ldi5;->i0:Lry9;

    .line 225
    iput v2, v7, Ldi5;->l0:I

    .line 227
    invoke-interface {v0, p0, v7}, Lq03;->h(Ljava/lang/Object;Lrp1;)Ljava/lang/Object;

    .line 230
    move-result-object p0

    .line 231
    if-ne p0, v11, :cond_b

    .line 233
    :goto_4
    return-object v11

    .line 234
    :cond_b
    return-object v9

    .line 235
    :cond_c
    invoke-static {}, Lud1;->c()V

    .line 238
    return-object v10
.end method

.method public b([ILrp1;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lwz0;->Z:Ljava/lang/Object;

    .line 3
    check-cast v0, [Ljava/lang/String;

    .line 5
    iget-object v1, p0, Lwz0;->j0:Ljava/lang/Object;

    .line 7
    check-cast v1, Lq03;

    .line 9
    iget-object v2, p0, Lwz0;->Y:Ljava/lang/Object;

    .line 11
    check-cast v2, Ldu7;

    .line 13
    instance-of v3, p2, Lb0a;

    .line 15
    if-eqz v3, :cond_0

    .line 17
    move-object v3, p2

    .line 18
    check-cast v3, Lb0a;

    .line 20
    iget v4, v3, Lb0a;->l0:I

    .line 22
    const/high16 v5, -0x80000000

    .line 24
    and-int v6, v4, v5

    .line 26
    if-eqz v6, :cond_0

    .line 28
    sub-int/2addr v4, v5

    .line 29
    iput v4, v3, Lb0a;->l0:I

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v3, Lb0a;

    .line 34
    invoke-direct {v3, p0, p2}, Lb0a;-><init>(Lwz0;Lrp1;)V

    .line 37
    :goto_0
    iget-object p2, v3, Lb0a;->j0:Ljava/lang/Object;

    .line 39
    iget v4, v3, Lb0a;->l0:I

    .line 41
    const/4 v5, 0x0

    .line 42
    const/4 v6, 0x2

    .line 43
    const/4 v7, 0x1

    .line 44
    if-eqz v4, :cond_3

    .line 46
    if-eq v4, v7, :cond_2

    .line 48
    if-ne v4, v6, :cond_1

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 56
    return-object v5

    .line 57
    :cond_2
    :goto_1
    iget-object p1, v3, Lb0a;->i0:[I

    .line 59
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 62
    goto :goto_4

    .line 63
    :cond_3
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 66
    iget-object p2, v2, Ldu7;->X:Ljava/lang/Object;

    .line 68
    sget-object v4, Lqr1;->X:Lqr1;

    .line 70
    if-nez p2, :cond_4

    .line 72
    invoke-static {v0}, Lzv;->m1([Ljava/lang/Object;)Ljava/util/Set;

    .line 75
    move-result-object p0

    .line 76
    iput-object p1, v3, Lb0a;->i0:[I

    .line 78
    iput v7, v3, Lb0a;->l0:I

    .line 80
    invoke-interface {v1, p0, v3}, Lq03;->h(Ljava/lang/Object;Lrp1;)Ljava/lang/Object;

    .line 83
    move-result-object p0

    .line 84
    if-ne p0, v4, :cond_8

    .line 86
    goto :goto_3

    .line 87
    :cond_4
    iget-object p0, p0, Lwz0;->i0:Ljava/lang/Object;

    .line 89
    check-cast p0, [I

    .line 91
    new-instance p2, Ljava/util/ArrayList;

    .line 93
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 96
    array-length v7, v0

    .line 97
    const/4 v8, 0x0

    .line 98
    move v9, v8

    .line 99
    :goto_2
    if-ge v8, v7, :cond_7

    .line 101
    aget-object v10, v0, v8

    .line 103
    add-int/lit8 v11, v9, 0x1

    .line 105
    iget-object v12, v2, Ldu7;->X:Ljava/lang/Object;

    .line 107
    if-eqz v12, :cond_6

    .line 109
    check-cast v12, [I

    .line 111
    aget v9, p0, v9

    .line 113
    aget v12, v12, v9

    .line 115
    aget v9, p1, v9

    .line 117
    if-eq v12, v9, :cond_5

    .line 119
    invoke-virtual {p2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    :cond_5
    add-int/lit8 v8, v8, 0x1

    .line 124
    move v9, v11

    .line 125
    goto :goto_2

    .line 126
    :cond_6
    const-string p0, "Required value was null."

    .line 128
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 131
    return-object v5

    .line 132
    :cond_7
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 135
    move-result p0

    .line 136
    if-nez p0, :cond_8

    .line 138
    invoke-static {p2}, Ltc1;->h2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 141
    move-result-object p0

    .line 142
    iput-object p1, v3, Lb0a;->i0:[I

    .line 144
    iput v6, v3, Lb0a;->l0:I

    .line 146
    invoke-interface {v1, p0, v3}, Lq03;->h(Ljava/lang/Object;Lrp1;)Ljava/lang/Object;

    .line 149
    move-result-object p0

    .line 150
    if-ne p0, v4, :cond_8

    .line 152
    :goto_3
    return-object v4

    .line 153
    :cond_8
    :goto_4
    iput-object p1, v2, Ldu7;->X:Ljava/lang/Object;

    .line 155
    sget-object p0, Lk3a;->a:Lk3a;

    .line 157
    return-object p0
.end method

.method public final h(Ljava/lang/Object;Lrp1;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lwz0;->X:B

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p1, [I

    .line 10
    invoke-virtual {p0, p1, p2}, Lwz0;->b([ILrp1;)Ljava/lang/Object;

    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    check-cast p1, Luy9;

    .line 17
    invoke-virtual {p0, p1, p2}, Lwz0;->a(Luy9;Lrp1;)Ljava/lang/Object;

    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :pswitch_1
    check-cast p1, Ljava/util/List;

    .line 24
    sget-object p2, Lhm2;->X:Lhm2;

    .line 26
    sget-object v0, Lk3a;->a:Lk3a;

    .line 28
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_0

    .line 34
    goto/16 :goto_5

    .line 36
    :cond_0
    sget-object v3, Lj25;->a:Li39;

    .line 38
    :cond_1
    invoke-virtual {v3}, Li39;->getValue()Ljava/lang/Object;

    .line 41
    move-result-object p1

    .line 42
    move-object v4, p1

    .line 43
    check-cast v4, Ljava/util/List;

    .line 45
    invoke-virtual {v3, p1, p2}, Li39;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_1

    .line 51
    sget-object p1, Ln45;->a:Ln45;

    .line 53
    sget-object p1, Ln45;->c:Li39;

    .line 55
    invoke-virtual {p1}, Li39;->getValue()Ljava/lang/Object;

    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Lq45;

    .line 61
    if-nez p1, :cond_2

    .line 63
    goto/16 :goto_5

    .line 65
    :cond_2
    invoke-static {p1}, Ln45;->b(Lq45;)Z

    .line 68
    move-result p1

    .line 69
    if-nez p1, :cond_3

    .line 71
    goto/16 :goto_5

    .line 73
    :cond_3
    sget-object p1, Ln45;->n:Li39;

    .line 75
    invoke-virtual {p1}, Li39;->getValue()Ljava/lang/Object;

    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Ljava/lang/Iterable;

    .line 81
    new-instance v3, Ljava/util/HashSet;

    .line 83
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 86
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 89
    move-result-object p1

    .line 90
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    move-result v5

    .line 94
    if-eqz v5, :cond_4

    .line 96
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    move-result-object v5

    .line 100
    check-cast v5, Lp65;

    .line 102
    iget-object v5, v5, Lp65;->a:Ljava/lang/String;

    .line 104
    invoke-virtual {v3, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 107
    goto :goto_0

    .line 108
    :cond_4
    new-instance p1, Ljava/util/ArrayList;

    .line 110
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 113
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 116
    move-result-object v4

    .line 117
    :cond_5
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    move-result v5

    .line 121
    if-eqz v5, :cond_6

    .line 123
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    move-result-object v5

    .line 127
    move-object v6, v5

    .line 128
    check-cast v6, Lp65;

    .line 130
    iget-object v6, v6, Lp65;->a:Ljava/lang/String;

    .line 132
    invoke-virtual {v3, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 135
    move-result v6

    .line 136
    if-eqz v6, :cond_5

    .line 138
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 141
    goto :goto_1

    .line 142
    :cond_6
    new-instance v3, Ljava/util/HashSet;

    .line 144
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 147
    new-instance v4, Ljava/util/ArrayList;

    .line 149
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 152
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 155
    move-result v5

    .line 156
    move v6, v1

    .line 157
    :cond_7
    :goto_2
    if-ge v6, v5, :cond_8

    .line 159
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 162
    move-result-object v7

    .line 163
    add-int/lit8 v6, v6, 0x1

    .line 165
    move-object v8, v7

    .line 166
    check-cast v8, Lp65;

    .line 168
    iget-object v8, v8, Lp65;->a:Ljava/lang/String;

    .line 170
    invoke-virtual {v3, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 173
    move-result v8

    .line 174
    if-eqz v8, :cond_7

    .line 176
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 179
    goto :goto_2

    .line 180
    :cond_8
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 183
    move-result p1

    .line 184
    if-eqz p1, :cond_9

    .line 186
    goto/16 :goto_5

    .line 188
    :cond_9
    sget-object p1, Lj25;->a:Li39;

    .line 190
    sget-boolean p1, Lj25;->c:Z

    .line 192
    if-eqz p1, :cond_a

    .line 194
    iget-object p1, p0, Lwz0;->Y:Ljava/lang/Object;

    .line 196
    check-cast p1, Lh66;

    .line 198
    invoke-interface {p1}, Lf39;->getValue()Ljava/lang/Object;

    .line 201
    move-result-object p1

    .line 202
    check-cast p1, Lc93;

    .line 204
    invoke-interface {p1}, Lc93;->a()Ljava/lang/Object;

    .line 207
    move-result-object p1

    .line 208
    check-cast p1, Ljava/lang/Boolean;

    .line 210
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 213
    move-result p1

    .line 214
    if-nez p1, :cond_a

    .line 216
    sget-object p0, Lj25;->d:Lgj8;

    .line 218
    invoke-virtual {p0, v0}, Lgj8;->i(Ljava/lang/Object;)Z

    .line 221
    goto :goto_5

    .line 222
    :cond_a
    iget-object p1, p0, Lwz0;->Z:Ljava/lang/Object;

    .line 224
    check-cast p1, Lh66;

    .line 226
    invoke-interface {p1}, Lf39;->getValue()Ljava/lang/Object;

    .line 229
    move-result-object v3

    .line 230
    check-cast v3, Ljava/util/List;

    .line 232
    if-nez v3, :cond_b

    .line 234
    goto :goto_3

    .line 235
    :cond_b
    move-object p2, v3

    .line 236
    :goto_3
    invoke-static {p2, v4}, Ltc1;->M1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 239
    move-result-object p2

    .line 240
    new-instance v3, Ljava/util/HashSet;

    .line 242
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 245
    new-instance v4, Ljava/util/ArrayList;

    .line 247
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 250
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 253
    move-result v5

    .line 254
    :cond_c
    :goto_4
    if-ge v1, v5, :cond_d

    .line 256
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 259
    move-result-object v6

    .line 260
    add-int/lit8 v1, v1, 0x1

    .line 262
    move-object v7, v6

    .line 263
    check-cast v7, Lp65;

    .line 265
    iget-object v7, v7, Lp65;->a:Ljava/lang/String;

    .line 267
    invoke-virtual {v3, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 270
    move-result v7

    .line 271
    if-eqz v7, :cond_c

    .line 273
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 276
    goto :goto_4

    .line 277
    :cond_d
    invoke-interface {p1, v4}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 280
    iget-object p1, p0, Lwz0;->i0:Ljava/lang/Object;

    .line 282
    check-cast p1, Lh66;

    .line 284
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 286
    invoke-interface {p1, p2}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 289
    iget-object p1, p0, Lwz0;->j0:Ljava/lang/Object;

    .line 291
    check-cast p1, Lro6;

    .line 293
    invoke-virtual {p1}, Lro6;->h()I

    .line 296
    move-result p1

    .line 297
    iget-object p0, p0, Lwz0;->j0:Ljava/lang/Object;

    .line 299
    check-cast p0, Lro6;

    .line 301
    add-int/2addr p1, v2

    .line 302
    invoke-virtual {p0, p1}, Lro6;->i(I)V

    .line 305
    :goto_5
    return-object v0

    .line 306
    :pswitch_2
    check-cast p1, La34;

    .line 308
    iget-object p2, p0, Lwz0;->i0:Ljava/lang/Object;

    .line 310
    check-cast p2, Lbu7;

    .line 312
    iget-object v0, p0, Lwz0;->Z:Ljava/lang/Object;

    .line 314
    check-cast v0, Lbu7;

    .line 316
    iget-object v3, p0, Lwz0;->Y:Ljava/lang/Object;

    .line 318
    check-cast v3, Lbu7;

    .line 320
    instance-of v4, p1, Lld7;

    .line 322
    if-eqz v4, :cond_e

    .line 324
    iget p1, v3, Lbu7;->X:I

    .line 326
    add-int/2addr p1, v2

    .line 327
    iput p1, v3, Lbu7;->X:I

    .line 329
    goto :goto_6

    .line 330
    :cond_e
    instance-of v4, p1, Lmd7;

    .line 332
    if-eqz v4, :cond_f

    .line 334
    iget p1, v3, Lbu7;->X:I

    .line 336
    add-int/lit8 p1, p1, -0x1

    .line 338
    iput p1, v3, Lbu7;->X:I

    .line 340
    goto :goto_6

    .line 341
    :cond_f
    instance-of v4, p1, Lkd7;

    .line 343
    if-eqz v4, :cond_10

    .line 345
    iget p1, v3, Lbu7;->X:I

    .line 347
    add-int/lit8 p1, p1, -0x1

    .line 349
    iput p1, v3, Lbu7;->X:I

    .line 351
    goto :goto_6

    .line 352
    :cond_10
    instance-of v4, p1, Lyp3;

    .line 354
    if-eqz v4, :cond_11

    .line 356
    iget p1, v0, Lbu7;->X:I

    .line 358
    add-int/2addr p1, v2

    .line 359
    iput p1, v0, Lbu7;->X:I

    .line 361
    goto :goto_6

    .line 362
    :cond_11
    instance-of v4, p1, Lzp3;

    .line 364
    if-eqz v4, :cond_12

    .line 366
    iget p1, v0, Lbu7;->X:I

    .line 368
    add-int/lit8 p1, p1, -0x1

    .line 370
    iput p1, v0, Lbu7;->X:I

    .line 372
    goto :goto_6

    .line 373
    :cond_12
    instance-of v4, p1, Lq23;

    .line 375
    if-eqz v4, :cond_13

    .line 377
    iget p1, p2, Lbu7;->X:I

    .line 379
    add-int/2addr p1, v2

    .line 380
    iput p1, p2, Lbu7;->X:I

    .line 382
    goto :goto_6

    .line 383
    :cond_13
    instance-of p1, p1, Lr23;

    .line 385
    if-eqz p1, :cond_14

    .line 387
    iget p1, p2, Lbu7;->X:I

    .line 389
    add-int/lit8 p1, p1, -0x1

    .line 391
    iput p1, p2, Lbu7;->X:I

    .line 393
    :cond_14
    :goto_6
    iget p1, v3, Lbu7;->X:I

    .line 395
    if-lez p1, :cond_15

    .line 397
    move p1, v2

    .line 398
    goto :goto_7

    .line 399
    :cond_15
    move p1, v1

    .line 400
    :goto_7
    iget v0, v0, Lbu7;->X:I

    .line 402
    if-lez v0, :cond_16

    .line 404
    move v0, v2

    .line 405
    goto :goto_8

    .line 406
    :cond_16
    move v0, v1

    .line 407
    :goto_8
    iget p2, p2, Lbu7;->X:I

    .line 409
    if-lez p2, :cond_17

    .line 411
    move p2, v2

    .line 412
    goto :goto_9

    .line 413
    :cond_17
    move p2, v1

    .line 414
    :goto_9
    iget-object p0, p0, Lwz0;->j0:Ljava/lang/Object;

    .line 416
    check-cast p0, Lh32;

    .line 418
    iget-boolean v3, p0, Lh32;->u0:Z

    .line 420
    if-eq v3, p1, :cond_18

    .line 422
    iput-boolean p1, p0, Lh32;->u0:Z

    .line 424
    move v1, v2

    .line 425
    :cond_18
    iget-boolean p1, p0, Lh32;->v0:Z

    .line 427
    if-eq p1, v0, :cond_19

    .line 429
    iput-boolean v0, p0, Lh32;->v0:Z

    .line 431
    move v1, v2

    .line 432
    :cond_19
    iget-boolean p1, p0, Lh32;->w0:Z

    .line 434
    if-eq p1, p2, :cond_1a

    .line 436
    iput-boolean p2, p0, Lh32;->w0:Z

    .line 438
    goto :goto_a

    .line 439
    :cond_1a
    move v2, v1

    .line 440
    :goto_a
    if-eqz v2, :cond_1b

    .line 442
    invoke-static {p0}, Lfh2;->Y(Leh2;)V

    .line 445
    :cond_1b
    sget-object p0, Lk3a;->a:Lk3a;

    .line 447
    return-object p0

    .line 448
    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    .line 450
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 453
    move-result p1

    .line 454
    iget-object p2, p0, Lwz0;->i0:Ljava/lang/Object;

    .line 456
    check-cast p2, Ldq9;

    .line 458
    iget-object v0, p0, Lwz0;->Y:Ljava/lang/Object;

    .line 460
    check-cast v0, Lbo4;

    .line 462
    if-eqz p1, :cond_1c

    .line 464
    invoke-virtual {v0}, Lbo4;->b()Z

    .line 467
    move-result p1

    .line 468
    if-eqz p1, :cond_1c

    .line 470
    iget-object p1, p0, Lwz0;->Z:Ljava/lang/Object;

    .line 472
    check-cast p1, Luq9;

    .line 474
    invoke-virtual {p2}, Ldq9;->l()Ljq9;

    .line 477
    move-result-object v1

    .line 478
    iget-object p0, p0, Lwz0;->j0:Ljava/lang/Object;

    .line 480
    check-cast p0, Lsw3;

    .line 482
    iget-object p2, p2, Ldq9;->b:Ld30;

    .line 484
    invoke-static {p1, v0, v1, p0, p2}, Ls90;->M(Luq9;Lbo4;Ljq9;Lsw3;Ld30;)V

    .line 487
    goto :goto_b

    .line 488
    :cond_1c
    invoke-static {v0}, Ls90;->r(Lbo4;)V

    .line 491
    :goto_b
    sget-object p0, Lk3a;->a:Lk3a;

    .line 493
    return-object p0

    .line 494
    :pswitch_4
    iget-object v0, p0, Lwz0;->Y:Ljava/lang/Object;

    .line 496
    check-cast v0, Ldu7;

    .line 498
    instance-of v1, p2, Lvz0;

    .line 500
    if-eqz v1, :cond_1d

    .line 502
    move-object v1, p2

    .line 503
    check-cast v1, Lvz0;

    .line 505
    iget v3, v1, Lvz0;->l0:I

    .line 507
    const/high16 v4, -0x80000000

    .line 509
    and-int v5, v3, v4

    .line 511
    if-eqz v5, :cond_1d

    .line 513
    sub-int/2addr v3, v4

    .line 514
    iput v3, v1, Lvz0;->l0:I

    .line 516
    goto :goto_c

    .line 517
    :cond_1d
    new-instance v1, Lvz0;

    .line 519
    invoke-direct {v1, p0, p2}, Lvz0;-><init>(Lwz0;Lrp1;)V

    .line 522
    :goto_c
    iget-object p2, v1, Lvz0;->j0:Ljava/lang/Object;

    .line 524
    sget-object v3, Lqr1;->X:Lqr1;

    .line 526
    iget v4, v1, Lvz0;->l0:I

    .line 528
    const/4 v5, 0x0

    .line 529
    if-eqz v4, :cond_1f

    .line 531
    if-ne v4, v2, :cond_1e

    .line 533
    iget-object p1, v1, Lvz0;->i0:Ljava/lang/Object;

    .line 535
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 538
    goto :goto_d

    .line 539
    :cond_1e
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 541
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 544
    move-object v3, v5

    .line 545
    goto :goto_e

    .line 546
    :cond_1f
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 549
    iget-object p2, v0, Ldu7;->X:Ljava/lang/Object;

    .line 551
    check-cast p2, Lsc4;

    .line 553
    if-eqz p2, :cond_20

    .line 555
    new-instance v4, Ld21;

    .line 557
    const-string v6, "Child of the scoped flow was cancelled"

    .line 559
    invoke-direct {v4, v6}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 562
    invoke-interface {p2, v4}, Lsc4;->j(Ljava/util/concurrent/CancellationException;)V

    .line 565
    iput-object p1, v1, Lvz0;->i0:Ljava/lang/Object;

    .line 567
    iput v2, v1, Lvz0;->l0:I

    .line 569
    invoke-interface {p2, v1}, Lsc4;->x0(Lsp1;)Ljava/lang/Object;

    .line 572
    move-result-object p2

    .line 573
    if-ne p2, v3, :cond_20

    .line 575
    goto :goto_e

    .line 576
    :cond_20
    :goto_d
    iget-object p2, p0, Lwz0;->Z:Ljava/lang/Object;

    .line 578
    check-cast p2, Lpr1;

    .line 580
    sget-object v1, Lsr1;->i0:Lsr1;

    .line 582
    new-instance v3, Luz0;

    .line 584
    iget-object v4, p0, Lwz0;->i0:Ljava/lang/Object;

    .line 586
    check-cast v4, Lxz0;

    .line 588
    iget-object p0, p0, Lwz0;->j0:Ljava/lang/Object;

    .line 590
    check-cast p0, Lq03;

    .line 592
    invoke-direct {v3, v4, p0, p1, v5}, Luz0;-><init>(Lxz0;Lq03;Ljava/lang/Object;Lrp1;)V

    .line 595
    invoke-static {p2, v5, v1, v3, v2}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 598
    move-result-object p0

    .line 599
    iput-object p0, v0, Ldu7;->X:Ljava/lang/Object;

    .line 601
    sget-object v3, Lk3a;->a:Lk3a;

    .line 603
    :goto_e
    return-object v3

    .line 604
    nop

    .line 605
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

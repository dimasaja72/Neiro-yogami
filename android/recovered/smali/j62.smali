.class public final synthetic Lj62;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lr62;
.implements Lc00;
.implements Lvs5;


# instance fields
.field public final synthetic X:Ljava/lang/Object;

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Cloneable;Landroid/os/Parcelable;)V
    .locals 0

    .line 13
    iput-object p1, p0, Lj62;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lj62;->X:Ljava/lang/Object;

    iput-object p3, p0, Lj62;->Z:Ljava/lang/Object;

    iput-object p4, p0, Lj62;->i0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lqr5;Lkq5;Ljava/lang/String;Liq5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lj62;->Y:Ljava/lang/Object;

    .line 6
    iput-object p2, p0, Lj62;->Z:Ljava/lang/Object;

    .line 8
    iput-object p3, p0, Lj62;->X:Ljava/lang/Object;

    .line 10
    iput-object p4, p0, Lj62;->i0:Ljava/lang/Object;

    .line 12
    return-void
.end method


# virtual methods
.method public a(Lqr5;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lj62;->Y:Ljava/lang/Object;

    .line 3
    check-cast v0, Lws5;

    .line 5
    iget-object v1, p0, Lj62;->X:Ljava/lang/Object;

    .line 7
    check-cast v1, Llf8;

    .line 9
    iget-object v2, p0, Lj62;->Z:Ljava/lang/Object;

    .line 11
    check-cast v2, Landroid/os/Bundle;

    .line 13
    iget-object p0, p0, Lj62;->i0:Ljava/lang/Object;

    .line 15
    check-cast p0, Landroid/os/ResultReceiver;

    .line 17
    iget-object v0, v0, Lws5;->g:Luq5;

    .line 19
    if-nez v2, :cond_0

    .line 21
    sget-object v2, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 23
    :cond_0
    invoke-virtual {v0, p1, v1, v2}, Luq5;->p(Lqr5;Llf8;Landroid/os/Bundle;)Lxw3;

    .line 26
    move-result-object p1

    .line 27
    if-eqz p0, :cond_1

    .line 29
    new-instance v0, Ltx2;

    .line 31
    const/16 v1, 0x17

    .line 33
    invoke-direct {v0, p1, p0, v1}, Ltx2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 36
    sget-object p0, Lta2;->X:Lta2;

    .line 38
    invoke-virtual {p1, v0, p0}, Lxw3;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 41
    :cond_1
    return-void
.end method

.method public apply(Ljava/lang/Object;)Lvw4;
    .locals 11

    .line 1
    iget-object v0, p0, Lj62;->Y:Ljava/lang/Object;

    .line 3
    check-cast v0, Lqr5;

    .line 5
    iget-object v1, p0, Lj62;->Z:Ljava/lang/Object;

    .line 7
    check-cast v1, Lkq5;

    .line 9
    iget-object v2, p0, Lj62;->X:Ljava/lang/Object;

    .line 11
    check-cast v2, Ljava/lang/String;

    .line 13
    iget-object p0, p0, Lj62;->i0:Ljava/lang/Object;

    .line 15
    check-cast p0, Liq5;

    .line 17
    check-cast p1, Lxp4;

    .line 19
    iget v3, p1, Lxp4;->a:I

    .line 21
    if-nez v3, :cond_7

    .line 23
    iget-object v3, p1, Lxp4;->c:Ljava/lang/Object;

    .line 25
    if-eqz v3, :cond_7

    .line 27
    check-cast v3, Lgq5;

    .line 29
    iget-object v3, v3, Lgq5;->d:Lxq5;

    .line 31
    iget-object v3, v3, Lxq5;->r:Ljava/lang/Boolean;

    .line 33
    if-eqz v3, :cond_7

    .line 35
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    move-result v3

    .line 39
    if-nez v3, :cond_0

    .line 41
    goto/16 :goto_4

    .line 43
    :cond_0
    iget p1, v0, Lqr5;->b:I

    .line 45
    if-eqz p1, :cond_6

    .line 47
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    move-result p1

    .line 54
    xor-int/lit8 p1, p1, 0x1

    .line 56
    invoke-static {p1}, Lri2;->t(Z)V

    .line 59
    iget-object p1, v1, Lkq5;->a:Luq5;

    .line 61
    iget-boolean v1, p1, Luq5;->A:Z

    .line 63
    if-eqz v1, :cond_5

    .line 65
    invoke-virtual {p1, v0}, Luq5;->i(Lqr5;)Z

    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_5

    .line 71
    iget-object v0, p1, Luq5;->h:Lws5;

    .line 73
    iget-object v0, v0, Lws5;->f:Lqk0;

    .line 75
    invoke-virtual {v0}, Lqk0;->f0()Ljx3;

    .line 78
    move-result-object v0

    .line 79
    const/4 v1, 0x0

    .line 80
    move v3, v1

    .line 81
    :goto_0
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 84
    move-result v4

    .line 85
    if-ge v3, v4, :cond_2

    .line 87
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 90
    move-result-object v4

    .line 91
    check-cast v4, Lqr5;

    .line 93
    invoke-static {v4}, Luq5;->k(Lqr5;)Z

    .line 96
    move-result v5

    .line 97
    if-eqz v5, :cond_1

    .line 99
    move-object v0, v4

    .line 100
    goto :goto_2

    .line 101
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 103
    goto :goto_0

    .line 104
    :cond_2
    iget-object v0, p1, Luq5;->g:Lvt5;

    .line 106
    iget-object v0, v0, Lvt5;->h:Lqk0;

    .line 108
    invoke-virtual {v0}, Lqk0;->f0()Ljx3;

    .line 111
    move-result-object v0

    .line 112
    :goto_1
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 115
    move-result v3

    .line 116
    if-ge v1, v3, :cond_4

    .line 118
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 121
    move-result-object v3

    .line 122
    check-cast v3, Lqr5;

    .line 124
    invoke-static {v3}, Luq5;->k(Lqr5;)Z

    .line 127
    move-result v4

    .line 128
    if-eqz v4, :cond_3

    .line 130
    move-object v0, v3

    .line 131
    goto :goto_2

    .line 132
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 134
    goto :goto_1

    .line 135
    :cond_4
    const/4 v0, 0x0

    .line 136
    :goto_2
    if-nez v0, :cond_5

    .line 138
    goto :goto_3

    .line 139
    :cond_5
    new-instance v1, Lhv1;

    .line 141
    invoke-direct {v1, p1, v2, p0}, Lhv1;-><init>(Luq5;Ljava/lang/String;Liq5;)V

    .line 144
    invoke-virtual {p1, v0, v1}, Luq5;->c(Lqr5;Lis5;)V

    .line 147
    :cond_6
    :goto_3
    new-instance v3, Lxp4;

    .line 149
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 152
    move-result-wide v5

    .line 153
    const/4 v9, 0x0

    .line 154
    const/4 v10, 0x1

    .line 155
    const/4 v4, 0x0

    .line 156
    const/4 v7, 0x0

    .line 157
    const/4 v8, 0x0

    .line 158
    invoke-direct/range {v3 .. v10}, Lxp4;-><init>(IJLiq5;Lwf8;Ljava/lang/Object;I)V

    .line 161
    new-instance p0, Lxw3;

    .line 163
    invoke-direct {p0, v3}, Lxw3;-><init>(Ljava/lang/Object;)V

    .line 166
    return-object p0

    .line 167
    :cond_7
    :goto_4
    iget p0, p1, Lxp4;->a:I

    .line 169
    if-eqz p0, :cond_8

    .line 171
    goto :goto_5

    .line 172
    :cond_8
    const/4 p0, -0x3

    .line 173
    :goto_5
    invoke-static {p0}, Lxp4;->b(I)Lxp4;

    .line 176
    move-result-object p0

    .line 177
    new-instance p1, Lxw3;

    .line 179
    invoke-direct {p1, p0}, Lxw3;-><init>(Ljava/lang/Object;)V

    .line 182
    return-object p1
.end method

.method public c(ILlw9;[I)Lmu7;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v2, p2

    .line 5
    iget-object v1, v0, Lj62;->Y:Ljava/lang/Object;

    .line 7
    move-object v4, v1

    .line 8
    check-cast v4, Lp62;

    .line 10
    iget-object v1, v0, Lj62;->X:Ljava/lang/Object;

    .line 12
    move-object v6, v1

    .line 13
    check-cast v6, Ljava/lang/String;

    .line 15
    iget-object v1, v0, Lj62;->Z:Ljava/lang/Object;

    .line 17
    check-cast v1, [I

    .line 19
    iget-object v0, v0, Lj62;->i0:Ljava/lang/Object;

    .line 21
    check-cast v0, Landroid/graphics/Point;

    .line 23
    aget v7, v1, p1

    .line 25
    if-eqz v0, :cond_0

    .line 27
    iget v1, v0, Landroid/graphics/Point;->x:I

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget v1, v4, Lax9;->i:I

    .line 32
    :goto_0
    if-eqz v0, :cond_1

    .line 34
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    iget v0, v4, Lax9;->j:I

    .line 39
    :goto_1
    iget-boolean v3, v4, Lax9;->l:Z

    .line 41
    const v9, 0x7fffffff

    .line 44
    if-eq v1, v9, :cond_9

    .line 46
    if-ne v0, v9, :cond_2

    .line 48
    goto/16 :goto_7

    .line 50
    :cond_2
    move v8, v9

    .line 51
    const/4 v5, 0x0

    .line 52
    :goto_2
    iget v12, v2, Llw9;->a:I

    .line 54
    if-ge v5, v12, :cond_8

    .line 56
    iget-object v12, v2, Llw9;->d:[Lc53;

    .line 58
    aget-object v12, v12, v5

    .line 60
    iget v13, v12, Lc53;->v:I

    .line 62
    iget v14, v12, Lc53;->w:I

    .line 64
    if-lez v13, :cond_7

    .line 66
    if-lez v14, :cond_7

    .line 68
    if-eqz v3, :cond_5

    .line 70
    if-le v13, v14, :cond_3

    .line 72
    const/4 v15, 0x1

    .line 73
    goto :goto_3

    .line 74
    :cond_3
    const/4 v15, 0x0

    .line 75
    :goto_3
    if-le v1, v0, :cond_4

    .line 77
    const/4 v10, 0x1

    .line 78
    goto :goto_4

    .line 79
    :cond_4
    const/4 v10, 0x0

    .line 80
    :goto_4
    if-eq v15, v10, :cond_5

    .line 82
    move v15, v0

    .line 83
    move v10, v1

    .line 84
    goto :goto_5

    .line 85
    :cond_5
    move v10, v0

    .line 86
    move v15, v1

    .line 87
    :goto_5
    mul-int v11, v13, v10

    .line 89
    mul-int v9, v14, v15

    .line 91
    if-lt v11, v9, :cond_6

    .line 93
    new-instance v10, Landroid/graphics/Point;

    .line 95
    invoke-static {v9, v13}, Ll8a;->e(II)I

    .line 98
    move-result v9

    .line 99
    invoke-direct {v10, v15, v9}, Landroid/graphics/Point;-><init>(II)V

    .line 102
    goto :goto_6

    .line 103
    :cond_6
    new-instance v9, Landroid/graphics/Point;

    .line 105
    invoke-static {v11, v14}, Ll8a;->e(II)I

    .line 108
    move-result v11

    .line 109
    invoke-direct {v9, v11, v10}, Landroid/graphics/Point;-><init>(II)V

    .line 112
    move-object v10, v9

    .line 113
    :goto_6
    iget v9, v12, Lc53;->v:I

    .line 115
    mul-int v11, v9, v14

    .line 117
    iget v12, v10, Landroid/graphics/Point;->x:I

    .line 119
    int-to-float v12, v12

    .line 120
    const v13, 0x3f7ae148    # 0.98f

    .line 123
    mul-float/2addr v12, v13

    .line 124
    float-to-int v12, v12

    .line 125
    if-lt v9, v12, :cond_7

    .line 127
    iget v9, v10, Landroid/graphics/Point;->y:I

    .line 129
    int-to-float v9, v9

    .line 130
    mul-float/2addr v9, v13

    .line 131
    float-to-int v9, v9

    .line 132
    if-lt v14, v9, :cond_7

    .line 134
    if-ge v11, v8, :cond_7

    .line 136
    move v8, v11

    .line 137
    :cond_7
    add-int/lit8 v5, v5, 0x1

    .line 139
    const v9, 0x7fffffff

    .line 142
    goto :goto_2

    .line 143
    :cond_8
    move v9, v8

    .line 144
    goto :goto_8

    .line 145
    :cond_9
    :goto_7
    const v9, 0x7fffffff

    .line 148
    :goto_8
    invoke-static {}, Ljx3;->j()Lgx3;

    .line 151
    move-result-object v10

    .line 152
    const/4 v3, 0x0

    .line 153
    :goto_9
    iget v0, v2, Llw9;->a:I

    .line 155
    if-ge v3, v0, :cond_c

    .line 157
    iget-object v0, v2, Llw9;->d:[Lc53;

    .line 159
    aget-object v0, v0, v3

    .line 161
    invoke-virtual {v0}, Lc53;->b()I

    .line 164
    move-result v0

    .line 165
    const v11, 0x7fffffff

    .line 168
    if-eq v9, v11, :cond_b

    .line 170
    const/4 v1, -0x1

    .line 171
    if-eq v0, v1, :cond_a

    .line 173
    if-gt v0, v9, :cond_a

    .line 175
    goto :goto_a

    .line 176
    :cond_a
    const/4 v8, 0x0

    .line 177
    goto :goto_b

    .line 178
    :cond_b
    :goto_a
    const/4 v8, 0x1

    .line 179
    :goto_b
    new-instance v0, Lt62;

    .line 181
    aget v5, p3, v3

    .line 183
    move/from16 v1, p1

    .line 185
    invoke-direct/range {v0 .. v8}, Lt62;-><init>(ILlw9;ILp62;ILjava/lang/String;IZ)V

    .line 188
    invoke-virtual {v10, v0}, Lbx3;->c(Ljava/lang/Object;)V

    .line 191
    add-int/lit8 v3, v3, 0x1

    .line 193
    move-object/from16 v2, p2

    .line 195
    goto :goto_9

    .line 196
    :cond_c
    invoke-virtual {v10}, Lgx3;->f()Lmu7;

    .line 199
    move-result-object v0

    .line 200
    return-object v0
.end method

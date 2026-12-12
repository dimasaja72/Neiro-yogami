.class public Ldp5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lxn5;


# instance fields
.field public A:Landroid/view/Surface;

.field public B:Landroid/view/SurfaceHolder;

.field public C:Ljn8;

.field public D:Lis3;

.field public E:Landroid/media/session/MediaController;

.field public F:J

.field public G:J

.field public H:Lc07;

.field public I:Landroid/os/Bundle;

.field public final a:Lyn5;

.field public final b:Li66;

.field public final c:Lnp5;

.field public final d:Landroid/content/Context;

.field public final e:Lfg8;

.field public final f:Landroid/os/Bundle;

.field public final g:Lwo5;

.field public final h:Lcp5;

.field public final i:Lp23;

.field public final j:Lf44;

.field public final k:Lyv;

.field public final l:Landroid/util/SparseArray;

.field public final m:Landroid/os/Handler;

.field public n:Lfg8;

.field public o:Lbp5;

.field public p:Z

.field public q:Lc07;

.field public r:Landroid/app/PendingIntent;

.field public s:Ljx3;

.field public t:Ljx3;

.field public u:Lmu7;

.field public v:Lmu7;

.field public w:Lmf8;

.field public x:Lfz6;

.field public y:Lfz6;

.field public z:Lfz6;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyn5;Lfg8;Landroid/os/Bundle;Landroid/os/Looper;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    sget-object v0, Lc07;->H:Lc07;

    .line 6
    iput-object v0, p0, Ldp5;->q:Lc07;

    .line 8
    sget-object v0, Ljn8;->c:Ljn8;

    .line 10
    iput-object v0, p0, Ldp5;->C:Ljn8;

    .line 12
    sget-object v0, Lmf8;->b:Lmf8;

    .line 14
    iput-object v0, p0, Ldp5;->w:Lmf8;

    .line 16
    sget-object v0, Ljx3;->Y:Le23;

    .line 18
    sget-object v0, Lmu7;->j0:Lmu7;

    .line 20
    iput-object v0, p0, Ldp5;->s:Ljx3;

    .line 22
    iput-object v0, p0, Ldp5;->t:Ljx3;

    .line 24
    iput-object v0, p0, Ldp5;->u:Lmu7;

    .line 26
    iput-object v0, p0, Ldp5;->v:Lmu7;

    .line 28
    sget-object v0, Lfz6;->b:Lfz6;

    .line 30
    iput-object v0, p0, Ldp5;->x:Lfz6;

    .line 32
    iput-object v0, p0, Ldp5;->y:Lfz6;

    .line 34
    invoke-virtual {p0, v0, v0}, Ldp5;->V0(Lfz6;Lfz6;)Lfz6;

    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Ldp5;->z:Lfz6;

    .line 40
    new-instance v0, Lp23;

    .line 42
    new-instance v1, Lgo5;

    .line 44
    const/4 v2, 0x5

    .line 45
    invoke-direct {v1, p0, v2}, Lgo5;-><init>(Ldp5;B)V

    .line 48
    sget-object v2, Ldh9;->a:Ldh9;

    .line 50
    invoke-direct {v0, p5, v2, v1}, Lp23;-><init>(Landroid/os/Looper;Ldh9;Lax4;)V

    .line 53
    iput-object v0, p0, Ldp5;->i:Lp23;

    .line 55
    new-instance v0, Landroid/os/Handler;

    .line 57
    invoke-direct {v0, p5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 60
    iput-object v0, p0, Ldp5;->m:Landroid/os/Handler;

    .line 62
    iput-object p2, p0, Ldp5;->a:Lyn5;

    .line 64
    const-string p2, "token must not be null"

    .line 66
    invoke-static {p2, p3}, Lri2;->y(Ljava/lang/String;Ljava/lang/Object;)V

    .line 69
    iput-object p1, p0, Ldp5;->d:Landroid/content/Context;

    .line 71
    new-instance p1, Li66;

    .line 73
    invoke-direct {p1}, Li66;-><init>()V

    .line 76
    iput-object p1, p0, Ldp5;->b:Li66;

    .line 78
    new-instance p1, Lnp5;

    .line 80
    invoke-direct {p1, p0}, Lnp5;-><init>(Ldp5;)V

    .line 83
    iput-object p1, p0, Ldp5;->c:Lnp5;

    .line 85
    new-instance p1, Lyv;

    .line 87
    const/4 p2, 0x0

    .line 88
    invoke-direct {p1, p2}, Lyv;-><init>(I)V

    .line 91
    iput-object p1, p0, Ldp5;->k:Lyv;

    .line 93
    iput-object p3, p0, Ldp5;->e:Lfg8;

    .line 95
    iput-object p4, p0, Ldp5;->f:Landroid/os/Bundle;

    .line 97
    new-instance p1, Lwo5;

    .line 99
    invoke-direct {p1, p0}, Lwo5;-><init>(Ldp5;)V

    .line 102
    iput-object p1, p0, Ldp5;->g:Lwo5;

    .line 104
    new-instance p1, Lcp5;

    .line 106
    invoke-direct {p1, p0}, Lcp5;-><init>(Ldp5;)V

    .line 109
    iput-object p1, p0, Ldp5;->h:Lcp5;

    .line 111
    sget-object p1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 113
    iput-object p1, p0, Ldp5;->I:Landroid/os/Bundle;

    .line 115
    iget-object p1, p3, Lfg8;->a:Leg8;

    .line 117
    invoke-interface {p1}, Leg8;->getType()I

    .line 120
    move-result p1

    .line 121
    if-nez p1, :cond_0

    .line 123
    const/4 p1, 0x0

    .line 124
    goto :goto_0

    .line 125
    :cond_0
    new-instance p1, Lbp5;

    .line 127
    invoke-direct {p1, p0, p4}, Lbp5;-><init>(Ldp5;Landroid/os/Bundle;)V

    .line 130
    :goto_0
    iput-object p1, p0, Ldp5;->o:Lbp5;

    .line 132
    new-instance p1, Lf44;

    .line 134
    invoke-direct {p1, p0, p5}, Lf44;-><init>(Ldp5;Landroid/os/Looper;)V

    .line 137
    iput-object p1, p0, Ldp5;->j:Lf44;

    .line 139
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 144
    iput-wide p1, p0, Ldp5;->F:J

    .line 146
    iput-wide p1, p0, Ldp5;->G:J

    .line 148
    new-instance p1, Landroid/util/SparseArray;

    .line 150
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 153
    iput-object p1, p0, Ldp5;->l:Landroid/util/SparseArray;

    .line 155
    return-void
.end method

.method public static W0(Ljava/util/ArrayList;Ljava/util/ArrayList;)Lau9;
    .locals 4

    .line 1
    new-instance v0, Lau9;

    .line 3
    new-instance v1, Lgx3;

    .line 5
    const/4 v2, 0x4

    .line 6
    invoke-direct {v1, v2}, Lbx3;-><init>(I)V

    .line 9
    invoke-virtual {v1, p0}, Lbx3;->d(Ljava/lang/Iterable;)V

    .line 12
    invoke-virtual {v1}, Lgx3;->f()Lmu7;

    .line 15
    move-result-object v1

    .line 16
    new-instance v3, Lgx3;

    .line 18
    invoke-direct {v3, v2}, Lbx3;-><init>(I)V

    .line 21
    invoke-virtual {v3, p1}, Lbx3;->d(Ljava/lang/Iterable;)V

    .line 24
    invoke-virtual {v3}, Lgx3;->f()Lmu7;

    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 31
    move-result p0

    .line 32
    sget-object v2, Lpu5;->a:Lf44;

    .line 34
    new-array v2, p0, [I

    .line 36
    const/4 v3, 0x0

    .line 37
    :goto_0
    if-ge v3, p0, :cond_0

    .line 39
    aput v3, v2, v3

    .line 41
    add-int/lit8 v3, v3, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-direct {v0, v1, p1, v2}, Lau9;-><init>(Lmu7;Lmu7;[I)V

    .line 47
    return-object v0
.end method

.method public static b1(Lc07;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lc07;->c:Lyf8;

    .line 3
    iget-object p0, p0, Lyf8;->a:Liz6;

    .line 5
    iget p0, p0, Liz6;->b:I

    .line 7
    return p0
.end method

.method public static g1(Lc07;ILjava/util/List;JJ)Lc07;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    iget-object v2, v0, Lc07;->j:Lcu9;

    .line 7
    iget-object v3, v0, Lc07;->c:Lyf8;

    .line 9
    new-instance v4, Ljava/util/ArrayList;

    .line 11
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 14
    new-instance v5, Ljava/util/ArrayList;

    .line 16
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 19
    const/4 v6, 0x0

    .line 20
    move v7, v6

    .line 21
    :goto_0
    invoke-virtual {v2}, Lcu9;->o()I

    .line 24
    move-result v8

    .line 25
    if-ge v7, v8, :cond_0

    .line 27
    new-instance v8, Lbu9;

    .line 29
    invoke-direct {v8}, Lbu9;-><init>()V

    .line 32
    const-wide/16 v9, 0x0

    .line 34
    invoke-virtual {v2, v7, v8, v9, v10}, Lcu9;->m(ILbu9;J)Lbu9;

    .line 37
    move-result-object v8

    .line 38
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    add-int/lit8 v7, v7, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move v7, v6

    .line 45
    :goto_1
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 48
    move-result v8

    .line 49
    if-ge v7, v8, :cond_1

    .line 51
    add-int v8, v7, v1

    .line 53
    move-object/from16 v9, p2

    .line 55
    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 58
    move-result-object v10

    .line 59
    move-object v13, v10

    .line 60
    check-cast v13, Lgq5;

    .line 62
    new-instance v11, Lbu9;

    .line 64
    invoke-direct {v11}, Lbu9;-><init>()V

    .line 67
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    move-result-object v12

    .line 71
    const/16 v28, -0x1

    .line 73
    const-wide/16 v29, 0x0

    .line 75
    const-wide/16 v14, 0x0

    .line 77
    const-wide/16 v16, 0x0

    .line 79
    const-wide/16 v18, 0x0

    .line 81
    const/16 v20, 0x1

    .line 83
    const/16 v21, 0x0

    .line 85
    const/16 v22, 0x0

    .line 87
    const-wide/16 v23, 0x0

    .line 89
    const-wide v25, -0x7fffffffffffffffL    # -4.9E-324

    .line 94
    const/16 v27, -0x1

    .line 96
    invoke-virtual/range {v11 .. v30}, Lbu9;->b(Ljava/lang/Object;Lgq5;JJJZZLbq5;JJIIJ)V

    .line 99
    invoke-virtual {v4, v8, v11}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 102
    add-int/lit8 v7, v7, 0x1

    .line 104
    goto :goto_1

    .line 105
    :cond_1
    move-object/from16 v9, p2

    .line 107
    invoke-static {v2, v4, v5}, Ldp5;->o1(Lcu9;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 110
    invoke-static {v4, v5}, Ldp5;->W0(Ljava/util/ArrayList;Ljava/util/ArrayList;)Lau9;

    .line 113
    move-result-object v2

    .line 114
    iget-object v4, v0, Lc07;->j:Lcu9;

    .line 116
    invoke-virtual {v4}, Lcu9;->p()Z

    .line 119
    move-result v4

    .line 120
    if-eqz v4, :cond_2

    .line 122
    move v3, v6

    .line 123
    goto :goto_4

    .line 124
    :cond_2
    iget-object v4, v3, Lyf8;->a:Liz6;

    .line 126
    iget v4, v4, Liz6;->b:I

    .line 128
    if-lt v4, v1, :cond_3

    .line 130
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 133
    move-result v5

    .line 134
    add-int/2addr v5, v4

    .line 135
    move v6, v5

    .line 136
    goto :goto_2

    .line 137
    :cond_3
    move v6, v4

    .line 138
    :goto_2
    iget-object v3, v3, Lyf8;->a:Liz6;

    .line 140
    iget v3, v3, Liz6;->e:I

    .line 142
    if-lt v3, v1, :cond_4

    .line 144
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 147
    move-result v1

    .line 148
    add-int/2addr v1, v3

    .line 149
    goto :goto_3

    .line 150
    :cond_4
    move v1, v3

    .line 151
    :goto_3
    move v3, v1

    .line 152
    :goto_4
    const/4 v8, 0x5

    .line 153
    move-wide/from16 v4, p3

    .line 155
    move-object v1, v2

    .line 156
    move v2, v6

    .line 157
    move-wide/from16 v6, p5

    .line 159
    invoke-static/range {v0 .. v8}, Ldp5;->i1(Lc07;Lau9;IIJJI)Lc07;

    .line 162
    move-result-object v0

    .line 163
    return-object v0
.end method

.method public static h1(Lc07;IIZJJ)Lc07;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v9, p1

    .line 5
    move/from16 v10, p2

    .line 7
    iget-object v11, v0, Lc07;->j:Lcu9;

    .line 9
    iget-boolean v1, v0, Lc07;->i:Z

    .line 11
    new-instance v2, Ljava/util/ArrayList;

    .line 13
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 16
    new-instance v3, Ljava/util/ArrayList;

    .line 18
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 21
    const/4 v4, 0x0

    .line 22
    move v5, v4

    .line 23
    :goto_0
    invoke-virtual {v11}, Lcu9;->o()I

    .line 26
    move-result v6

    .line 27
    const-wide/16 v7, 0x0

    .line 29
    if-ge v5, v6, :cond_2

    .line 31
    if-lt v5, v9, :cond_0

    .line 33
    if-lt v5, v10, :cond_1

    .line 35
    :cond_0
    new-instance v6, Lbu9;

    .line 37
    invoke-direct {v6}, Lbu9;-><init>()V

    .line 40
    invoke-virtual {v11, v5, v6, v7, v8}, Lcu9;->m(ILbu9;J)Lbu9;

    .line 43
    move-result-object v6

    .line 44
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    invoke-static {v11, v2, v3}, Ldp5;->o1(Lcu9;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 53
    invoke-static {v2, v3}, Ldp5;->W0(Ljava/util/ArrayList;Ljava/util/ArrayList;)Lau9;

    .line 56
    move-result-object v2

    .line 57
    iget-object v3, v0, Lc07;->c:Lyf8;

    .line 59
    iget-object v3, v3, Lyf8;->a:Liz6;

    .line 61
    iget v12, v3, Liz6;->b:I

    .line 63
    iget v3, v3, Liz6;->e:I

    .line 65
    new-instance v5, Lbu9;

    .line 67
    invoke-direct {v5}, Lbu9;-><init>()V

    .line 70
    if-lt v12, v9, :cond_3

    .line 72
    if-ge v12, v10, :cond_3

    .line 74
    const/4 v6, 0x1

    .line 75
    goto :goto_1

    .line 76
    :cond_3
    move v6, v4

    .line 77
    :goto_1
    invoke-virtual {v2}, Lcu9;->p()Z

    .line 80
    move-result v14

    .line 81
    const/4 v15, -0x1

    .line 82
    if-eqz v14, :cond_4

    .line 84
    move v3, v4

    .line 85
    move v13, v15

    .line 86
    const/16 v16, 0x1

    .line 88
    goto :goto_8

    .line 89
    :cond_4
    if-eqz v6, :cond_b

    .line 91
    iget v3, v0, Lc07;->h:I

    .line 93
    invoke-virtual {v11}, Lcu9;->o()I

    .line 96
    move-result v14

    .line 97
    move v13, v12

    .line 98
    const/16 v16, 0x1

    .line 100
    :goto_2
    if-ge v4, v14, :cond_7

    .line 102
    invoke-virtual {v11, v13, v3, v1}, Lcu9;->e(IIZ)I

    .line 105
    move-result v13

    .line 106
    if-ne v13, v15, :cond_5

    .line 108
    goto :goto_3

    .line 109
    :cond_5
    if-lt v13, v9, :cond_8

    .line 111
    if-lt v13, v10, :cond_6

    .line 113
    goto :goto_4

    .line 114
    :cond_6
    add-int/lit8 v4, v4, 0x1

    .line 116
    goto :goto_2

    .line 117
    :cond_7
    :goto_3
    move v13, v15

    .line 118
    :cond_8
    :goto_4
    if-ne v13, v15, :cond_9

    .line 120
    invoke-virtual {v2, v1}, Lau9;->a(Z)I

    .line 123
    move-result v13

    .line 124
    goto :goto_5

    .line 125
    :cond_9
    if-lt v13, v10, :cond_a

    .line 127
    sub-int v1, v10, v9

    .line 129
    sub-int/2addr v13, v1

    .line 130
    :cond_a
    :goto_5
    invoke-virtual {v2, v13, v5, v7, v8}, Lau9;->m(ILbu9;J)Lbu9;

    .line 133
    iget v4, v5, Lbu9;->l:I

    .line 135
    :goto_6
    move v3, v4

    .line 136
    goto :goto_8

    .line 137
    :cond_b
    const/16 v16, 0x1

    .line 139
    if-lt v12, v10, :cond_e

    .line 141
    sub-int v1, v10, v9

    .line 143
    sub-int v13, v12, v1

    .line 145
    if-ne v3, v15, :cond_d

    .line 147
    :cond_c
    move v4, v3

    .line 148
    goto :goto_6

    .line 149
    :cond_d
    move v1, v9

    .line 150
    :goto_7
    if-ge v1, v10, :cond_c

    .line 152
    new-instance v4, Lbu9;

    .line 154
    invoke-direct {v4}, Lbu9;-><init>()V

    .line 157
    invoke-virtual {v11, v1, v4}, Lcu9;->n(ILbu9;)V

    .line 160
    iget v5, v4, Lbu9;->m:I

    .line 162
    iget v4, v4, Lbu9;->l:I

    .line 164
    sub-int/2addr v5, v4

    .line 165
    add-int/lit8 v5, v5, 0x1

    .line 167
    sub-int/2addr v3, v5

    .line 168
    add-int/lit8 v1, v1, 0x1

    .line 170
    goto :goto_7

    .line 171
    :cond_e
    move v13, v12

    .line 172
    :goto_8
    const/4 v14, 0x4

    .line 173
    if-eqz v6, :cond_11

    .line 175
    if-ne v13, v15, :cond_f

    .line 177
    sget-object v1, Lyf8;->k:Liz6;

    .line 179
    sget-object v3, Lyf8;->l:Lyf8;

    .line 181
    invoke-static {v0, v2, v1, v3, v14}, Ldp5;->j1(Lc07;Lcu9;Liz6;Lyf8;I)Lc07;

    .line 184
    move-result-object v0

    .line 185
    goto/16 :goto_9

    .line 187
    :cond_f
    if-eqz p3, :cond_10

    .line 189
    const/4 v8, 0x4

    .line 190
    move-wide/from16 v4, p4

    .line 192
    move-wide/from16 v6, p6

    .line 194
    move-object v1, v2

    .line 195
    move v2, v13

    .line 196
    invoke-static/range {v0 .. v8}, Ldp5;->i1(Lc07;Lau9;IIJJI)Lc07;

    .line 199
    move-result-object v0

    .line 200
    goto/16 :goto_9

    .line 202
    :cond_10
    move-object v1, v2

    .line 203
    move v2, v13

    .line 204
    new-instance v4, Lbu9;

    .line 206
    invoke-direct {v4}, Lbu9;-><init>()V

    .line 209
    invoke-virtual {v1, v2, v4, v7, v8}, Lau9;->m(ILbu9;J)Lbu9;

    .line 212
    iget-wide v5, v4, Lbu9;->j:J

    .line 214
    invoke-static {v5, v6}, Ll8a;->Z(J)J

    .line 217
    move-result-wide v24

    .line 218
    iget-wide v5, v4, Lbu9;->k:J

    .line 220
    invoke-static {v5, v6}, Ll8a;->Z(J)J

    .line 223
    move-result-wide v5

    .line 224
    new-instance v17, Liz6;

    .line 226
    iget-object v4, v4, Lbu9;->b:Lgq5;

    .line 228
    const/16 v27, -0x1

    .line 230
    const/16 v28, -0x1

    .line 232
    const/16 v18, 0x0

    .line 234
    const/16 v21, 0x0

    .line 236
    move-wide/from16 v23, v24

    .line 238
    move-wide/from16 v25, v23

    .line 240
    move/from16 v19, v2

    .line 242
    move/from16 v22, v3

    .line 244
    move-object/from16 v20, v4

    .line 246
    invoke-direct/range {v17 .. v28}, Liz6;-><init>(Ljava/lang/Object;ILgq5;Ljava/lang/Object;IJJII)V

    .line 249
    move-wide/from16 v2, v23

    .line 251
    new-instance v4, Lyf8;

    .line 253
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 256
    move-result-wide v20

    .line 257
    invoke-static {v2, v3, v5, v6}, Lpu5;->b(JJ)I

    .line 260
    move-result v26

    .line 261
    const-wide/16 v27, 0x0

    .line 263
    const-wide v29, -0x7fffffffffffffffL    # -4.9E-324

    .line 268
    const/16 v19, 0x0

    .line 270
    move-wide/from16 v31, v5

    .line 272
    move-wide/from16 v33, v2

    .line 274
    move-wide/from16 v24, v2

    .line 276
    move-wide/from16 v22, v5

    .line 278
    move-object/from16 v18, v17

    .line 280
    move-object/from16 v17, v4

    .line 282
    invoke-direct/range {v17 .. v34}, Lyf8;-><init>(Liz6;ZJJJIJJJJ)V

    .line 285
    move-object/from16 v3, v17

    .line 287
    move-object/from16 v2, v18

    .line 289
    invoke-static {v0, v1, v2, v3, v14}, Ldp5;->j1(Lc07;Lcu9;Liz6;Lyf8;I)Lc07;

    .line 292
    move-result-object v0

    .line 293
    goto :goto_9

    .line 294
    :cond_11
    move-object v1, v2

    .line 295
    move v2, v13

    .line 296
    const/4 v8, 0x4

    .line 297
    move-wide/from16 v4, p4

    .line 299
    move-wide/from16 v6, p6

    .line 301
    invoke-static/range {v0 .. v8}, Ldp5;->i1(Lc07;Lau9;IIJJI)Lc07;

    .line 304
    move-result-object v0

    .line 305
    :goto_9
    iget v1, v0, Lc07;->A:I

    .line 307
    move/from16 v2, v16

    .line 309
    if-eq v1, v2, :cond_12

    .line 311
    if-eq v1, v14, :cond_12

    .line 313
    if-ge v9, v10, :cond_12

    .line 315
    invoke-virtual {v11}, Lcu9;->o()I

    .line 318
    move-result v1

    .line 319
    if-ne v10, v1, :cond_12

    .line 321
    if-lt v12, v9, :cond_12

    .line 323
    const/4 v1, 0x0

    .line 324
    invoke-virtual {v0, v14, v1}, Lc07;->f(ILex6;)Lc07;

    .line 327
    move-result-object v0

    .line 328
    :cond_12
    return-object v0
.end method

.method public static i1(Lc07;Lau9;IIJJI)Lc07;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    new-instance v2, Liz6;

    .line 7
    new-instance v3, Lbu9;

    .line 9
    invoke-direct {v3}, Lbu9;-><init>()V

    .line 12
    const-wide/16 v4, 0x0

    .line 14
    move/from16 v6, p2

    .line 16
    invoke-virtual {v1, v6, v3, v4, v5}, Lau9;->m(ILbu9;J)Lbu9;

    .line 19
    iget-object v5, v3, Lbu9;->b:Lgq5;

    .line 21
    iget-object v3, v0, Lc07;->c:Lyf8;

    .line 23
    iget-object v3, v3, Lyf8;->a:Liz6;

    .line 25
    iget v12, v3, Liz6;->h:I

    .line 27
    iget v13, v3, Liz6;->i:I

    .line 29
    const/4 v3, 0x0

    .line 30
    const/4 v6, 0x0

    .line 31
    move/from16 v4, p2

    .line 33
    move/from16 v7, p3

    .line 35
    move-wide/from16 v8, p4

    .line 37
    move-wide/from16 v10, p6

    .line 39
    invoke-direct/range {v2 .. v13}, Liz6;-><init>(Ljava/lang/Object;ILgq5;Ljava/lang/Object;IJJII)V

    .line 42
    new-instance v3, Lyf8;

    .line 44
    iget-object v4, v0, Lc07;->c:Lyf8;

    .line 46
    iget-boolean v5, v4, Lyf8;->b:Z

    .line 48
    move v7, v5

    .line 49
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 52
    move-result-wide v5

    .line 53
    move v9, v7

    .line 54
    iget-wide v7, v4, Lyf8;->d:J

    .line 56
    move v11, v9

    .line 57
    iget-wide v9, v4, Lyf8;->e:J

    .line 59
    move v12, v11

    .line 60
    iget v11, v4, Lyf8;->f:I

    .line 62
    move v14, v12

    .line 63
    iget-wide v12, v4, Lyf8;->g:J

    .line 65
    move/from16 v16, v14

    .line 67
    iget-wide v14, v4, Lyf8;->h:J

    .line 69
    move-object/from16 p2, v2

    .line 71
    move-object/from16 p3, v3

    .line 73
    iget-wide v2, v4, Lyf8;->i:J

    .line 75
    move-wide/from16 v17, v2

    .line 77
    iget-wide v2, v4, Lyf8;->j:J

    .line 79
    move/from16 v4, v16

    .line 81
    move-wide/from16 v16, v17

    .line 83
    move-wide/from16 v18, v2

    .line 85
    move-object/from16 v3, p2

    .line 87
    move-object/from16 v2, p3

    .line 89
    invoke-direct/range {v2 .. v19}, Lyf8;-><init>(Liz6;ZJJJIJJJJ)V

    .line 92
    move-object v4, v2

    .line 93
    move/from16 v2, p8

    .line 95
    invoke-static {v0, v1, v3, v4, v2}, Ldp5;->j1(Lc07;Lcu9;Liz6;Lyf8;I)Lc07;

    .line 98
    move-result-object v0

    .line 99
    return-object v0
.end method

.method public static j1(Lc07;Lcu9;Liz6;Lyf8;I)Lc07;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lc07;->a:Lex6;

    .line 5
    iget v2, v0, Lc07;->b:I

    .line 7
    iget-object v3, v0, Lc07;->c:Lyf8;

    .line 9
    iget-object v7, v0, Lc07;->g:Lqx6;

    .line 11
    iget v8, v0, Lc07;->h:I

    .line 13
    iget-boolean v9, v0, Lc07;->i:Z

    .line 15
    iget v12, v0, Lc07;->k:I

    .line 17
    iget-object v10, v0, Lc07;->l:Lmda;

    .line 19
    iget-object v13, v0, Lc07;->m:Lxq5;

    .line 21
    iget v14, v0, Lc07;->n:F

    .line 23
    iget v15, v0, Lc07;->o:F

    .line 25
    iget v4, v0, Lc07;->p:I

    .line 27
    iget-object v5, v0, Lc07;->q:Lp10;

    .line 29
    iget-object v6, v0, Lc07;->r:Lmx1;

    .line 31
    iget-object v11, v0, Lc07;->s:Lj92;

    .line 33
    move-object/from16 v16, v1

    .line 35
    iget v1, v0, Lc07;->t:I

    .line 37
    move/from16 v20, v1

    .line 39
    iget-boolean v1, v0, Lc07;->u:Z

    .line 41
    move/from16 v21, v1

    .line 43
    iget-boolean v1, v0, Lc07;->v:Z

    .line 45
    move/from16 v22, v1

    .line 47
    iget v1, v0, Lc07;->w:I

    .line 49
    move/from16 v23, v1

    .line 51
    iget-boolean v1, v0, Lc07;->x:Z

    .line 53
    move/from16 v26, v1

    .line 55
    iget-boolean v1, v0, Lc07;->y:Z

    .line 57
    move/from16 v27, v1

    .line 59
    iget v1, v0, Lc07;->z:I

    .line 61
    move/from16 v24, v1

    .line 63
    iget v1, v0, Lc07;->A:I

    .line 65
    move/from16 v25, v1

    .line 67
    iget-object v1, v0, Lc07;->B:Lxq5;

    .line 69
    move-object/from16 v28, v1

    .line 71
    move/from16 v17, v2

    .line 73
    iget-wide v1, v0, Lc07;->C:J

    .line 75
    move-wide/from16 v29, v1

    .line 77
    iget-wide v1, v0, Lc07;->D:J

    .line 79
    move-wide/from16 v31, v1

    .line 81
    iget-wide v1, v0, Lc07;->E:J

    .line 83
    move-wide/from16 v33, v1

    .line 85
    iget-object v1, v0, Lc07;->F:Lix9;

    .line 87
    iget-object v0, v0, Lc07;->G:Lax9;

    .line 89
    iget-object v2, v3, Lyf8;->a:Liz6;

    .line 91
    invoke-virtual/range {p1 .. p1}, Lcu9;->p()Z

    .line 94
    move-result v3

    .line 95
    if-nez v3, :cond_1

    .line 97
    move-object/from16 v3, p3

    .line 99
    move-object/from16 v36, v0

    .line 101
    iget-object v0, v3, Lyf8;->a:Liz6;

    .line 103
    iget v0, v0, Liz6;->b:I

    .line 105
    move-object/from16 v35, v1

    .line 107
    invoke-virtual/range {p1 .. p1}, Lcu9;->o()I

    .line 110
    move-result v1

    .line 111
    if-ge v0, v1, :cond_0

    .line 113
    goto :goto_0

    .line 114
    :cond_0
    const/4 v0, 0x0

    .line 115
    goto :goto_1

    .line 116
    :cond_1
    move-object/from16 v3, p3

    .line 118
    move-object/from16 v36, v0

    .line 120
    move-object/from16 v35, v1

    .line 122
    :goto_0
    const/4 v0, 0x1

    .line 123
    :goto_1
    invoke-static {v0}, Lri2;->D(Z)V

    .line 126
    new-instance v0, Lc07;

    .line 128
    move v1, v4

    .line 129
    move-object v4, v2

    .line 130
    move/from16 v2, v17

    .line 132
    move/from16 v17, v1

    .line 134
    move-object/from16 v18, v6

    .line 136
    move-object/from16 v19, v11

    .line 138
    move-object/from16 v1, v16

    .line 140
    move-object/from16 v11, p1

    .line 142
    move/from16 v6, p4

    .line 144
    move-object/from16 v16, v5

    .line 146
    move-object/from16 v5, p2

    .line 148
    invoke-direct/range {v0 .. v36}, Lc07;-><init>(Lex6;ILyf8;Liz6;Liz6;ILqx6;IZLmda;Lcu9;ILxq5;FFLp10;ILmx1;Lj92;IZZIIIZZLxq5;JJJLix9;Lax9;)V

    .line 151
    return-object v0
.end method

.method public static o1(Lcu9;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    move v4, v0

    .line 3
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v1

    .line 7
    if-ge v4, v1, :cond_3

    .line 9
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lbu9;

    .line 15
    iget v2, v1, Lbu9;->l:I

    .line 17
    iget v3, v1, Lbu9;->m:I

    .line 19
    const/4 v5, -0x1

    .line 20
    if-eq v2, v5, :cond_1

    .line 22
    if-ne v3, v5, :cond_0

    .line 24
    goto :goto_2

    .line 25
    :cond_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 28
    move-result v5

    .line 29
    iput v5, v1, Lbu9;->l:I

    .line 31
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 34
    move-result v5

    .line 35
    sub-int v6, v3, v2

    .line 37
    add-int/2addr v6, v5

    .line 38
    iput v6, v1, Lbu9;->m:I

    .line 40
    :goto_1
    if-gt v2, v3, :cond_2

    .line 42
    new-instance v1, Lzt9;

    .line 44
    invoke-direct {v1}, Lzt9;-><init>()V

    .line 47
    invoke-virtual {p0, v2, v1, v0}, Lcu9;->f(ILzt9;Z)Lzt9;

    .line 50
    iput v4, v1, Lzt9;->c:I

    .line 52
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    add-int/lit8 v2, v2, 0x1

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    :goto_2
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 61
    move-result v2

    .line 62
    iput v2, v1, Lbu9;->l:I

    .line 64
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 67
    move-result v2

    .line 68
    iput v2, v1, Lbu9;->m:I

    .line 70
    new-instance v1, Lzt9;

    .line 72
    invoke-direct {v1}, Lzt9;-><init>()V

    .line 75
    sget-object v9, Lgb;->f:Lgb;

    .line 77
    const/4 v10, 0x1

    .line 78
    const/4 v2, 0x0

    .line 79
    const/4 v3, 0x0

    .line 80
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 85
    const-wide/16 v7, 0x0

    .line 87
    invoke-virtual/range {v1 .. v10}, Lzt9;->i(Ljava/lang/Object;Ljava/lang/Object;IJJLgb;Z)V

    .line 90
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 95
    goto :goto_0

    .line 96
    :cond_3
    return-void
.end method

.method public static r1(Ljava/util/List;Ljava/util/List;Landroid/os/Bundle;Lmf8;Lfz6;I)Lmu7;
    .locals 2

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    invoke-static {p1, p3, p4}, Llf1;->f(Ljava/util/List;Lmf8;Lfz6;)Lmu7;

    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const-string p1, "android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_PREVIOUS"

    .line 14
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 17
    move-result p1

    .line 18
    const/4 p3, 0x0

    .line 19
    const/4 v0, 0x1

    .line 20
    if-nez p1, :cond_1

    .line 22
    const/4 p1, 0x6

    .line 23
    const/4 v1, 0x7

    .line 24
    filled-new-array {p1, v1}, [I

    .line 27
    move-result-object p1

    .line 28
    iget-object v1, p4, Lfz6;->a:Lzy2;

    .line 30
    invoke-virtual {v1, p1}, Lzy2;->a([I)Z

    .line 33
    move-result p1

    .line 34
    if-nez p1, :cond_1

    .line 36
    move p1, v0

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move p1, p3

    .line 39
    :goto_0
    const-string v1, "android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_NEXT"

    .line 41
    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 44
    move-result p2

    .line 45
    if-nez p2, :cond_2

    .line 47
    const/16 p2, 0x8

    .line 49
    const/16 v1, 0x9

    .line 51
    filled-new-array {p2, v1}, [I

    .line 54
    move-result-object p2

    .line 55
    iget-object p4, p4, Lfz6;->a:Lzy2;

    .line 57
    invoke-virtual {p4, p2}, Lzy2;->a([I)Z

    .line 60
    move-result p2

    .line 61
    if-nez p2, :cond_2

    .line 63
    move p3, v0

    .line 64
    :cond_2
    invoke-static {p0, p1, p3, p5}, Llf1;->i(Ljava/util/List;ZZI)Lmu7;

    .line 67
    move-result-object p0

    .line 68
    return-object p0
.end method

.method public static s1(Ljava/util/List;Ljava/util/List;Lmf8;Lfz6;Landroid/os/Bundle;)Lmu7;
    .locals 1

    .line 1
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-static {p1, p3, p4}, Llf1;->j(Ljava/util/List;Lfz6;Landroid/os/Bundle;)Lmu7;

    .line 10
    move-result-object p0

    .line 11
    :cond_0
    invoke-static {p0, p2, p3}, Llf1;->f(Ljava/util/List;Lmf8;Lfz6;)Lmu7;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method


# virtual methods
.method public final A()Lmda;
    .locals 0

    .line 1
    iget-object p0, p0, Ldp5;->q:Lc07;

    .line 3
    iget-object p0, p0, Lc07;->l:Lmda;

    .line 5
    return-object p0
.end method

.method public final A0(Lgq5;)V
    .locals 8

    .line 1
    const/16 v0, 0x1f

    .line 3
    invoke-virtual {p0, v0}, Ldp5;->f1(I)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Lho5;

    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {v0, p0, p1, v1}, Lho5;-><init>(Ldp5;Lgq5;B)V

    .line 16
    invoke-virtual {p0, v0}, Ldp5;->Y0(Lap5;)V

    .line 19
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 22
    move-result-object v3

    .line 23
    const/4 v4, -0x1

    .line 24
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 29
    const/4 v7, 0x1

    .line 30
    move-object v2, p0

    .line 31
    invoke-virtual/range {v2 .. v7}, Ldp5;->w1(Ljava/util/List;IJZ)V

    .line 34
    return-void
.end method

.method public final B()V
    .locals 3

    .line 1
    const/4 v0, 0x6

    .line 2
    invoke-virtual {p0, v0}, Ldp5;->f1(I)Z

    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    new-instance v0, Lgo5;

    .line 11
    const/4 v1, 0x3

    .line 12
    invoke-direct {v0, p0, v1}, Lgo5;-><init>(Ldp5;B)V

    .line 15
    invoke-virtual {p0, v0}, Ldp5;->Y0(Lap5;)V

    .line 18
    invoke-virtual {p0}, Ldp5;->d1()I

    .line 21
    move-result v0

    .line 22
    const/4 v1, -0x1

    .line 23
    if-eq v0, v1, :cond_1

    .line 25
    invoke-virtual {p0}, Ldp5;->d1()I

    .line 28
    move-result v0

    .line 29
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 34
    invoke-virtual {p0, v0, v1, v2}, Ldp5;->t1(IJ)V

    .line 37
    :cond_1
    :goto_0
    return-void
.end method

.method public final B0()V
    .locals 3

    .line 1
    const/16 v0, 0x1a

    .line 3
    invoke-virtual {p0, v0}, Ldp5;->f1(I)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Lgo5;

    .line 12
    const/16 v1, 0x9

    .line 14
    invoke-direct {v0, p0, v1}, Lgo5;-><init>(Ldp5;B)V

    .line 17
    invoke-virtual {p0, v0}, Ldp5;->Y0(Lap5;)V

    .line 20
    iget-object v0, p0, Ldp5;->q:Lc07;

    .line 22
    iget v1, v0, Lc07;->t:I

    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 26
    iget-object v2, v0, Lc07;->s:Lj92;

    .line 28
    iget v2, v2, Lj92;->c:I

    .line 30
    if-eqz v2, :cond_2

    .line 32
    if-gt v1, v2, :cond_1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    :goto_0
    return-void

    .line 36
    :cond_2
    :goto_1
    iget-boolean v2, v0, Lc07;->u:Z

    .line 38
    invoke-virtual {v0, v1, v2}, Lc07;->c(IZ)Lc07;

    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Ldp5;->q:Lc07;

    .line 44
    new-instance v0, Lpo5;

    .line 46
    const/4 v2, 0x3

    .line 47
    invoke-direct {v0, p0, v1, v2}, Lpo5;-><init>(Ldp5;IB)V

    .line 50
    iget-object p0, p0, Ldp5;->i:Lp23;

    .line 52
    const/16 v1, 0x1e

    .line 54
    invoke-virtual {p0, v1, v0}, Lp23;->d(ILzw4;)V

    .line 57
    invoke-virtual {p0}, Lp23;->b()V

    .line 60
    return-void
.end method

.method public final C()F
    .locals 0

    .line 1
    iget-object p0, p0, Ldp5;->q:Lc07;

    .line 3
    iget p0, p0, Lc07;->n:F

    .line 5
    return p0
.end method

.method public final C0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ldp5;->q:Lc07;

    .line 3
    iget-boolean p0, p0, Lc07;->i:Z

    .line 5
    return p0
.end method

.method public final D()V
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p0, v0}, Ldp5;->f1(I)Z

    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_0

    .line 8
    return-void

    .line 9
    :cond_0
    new-instance v0, Lgo5;

    .line 11
    const/4 v1, 0x6

    .line 12
    invoke-direct {v0, p0, v1}, Lgo5;-><init>(Ldp5;B)V

    .line 15
    invoke-virtual {p0, v0}, Ldp5;->Y0(Lap5;)V

    .line 18
    iget-object v0, p0, Ldp5;->q:Lc07;

    .line 20
    invoke-static {v0}, Ldp5;->b1(Lc07;)I

    .line 23
    move-result v0

    .line 24
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 29
    invoke-virtual {p0, v0, v1, v2}, Ldp5;->t1(IJ)V

    .line 32
    return-void
.end method

.method public final D0()Lax9;
    .locals 0

    .line 1
    iget-object p0, p0, Ldp5;->q:Lc07;

    .line 3
    iget-object p0, p0, Lc07;->G:Lax9;

    .line 5
    return-object p0
.end method

.method public final E()Lp10;
    .locals 0

    .line 1
    iget-object p0, p0, Ldp5;->q:Lc07;

    .line 3
    iget-object p0, p0, Lc07;->q:Lp10;

    .line 5
    return-object p0
.end method

.method public final E0()J
    .locals 2

    .line 1
    iget-object p0, p0, Ldp5;->q:Lc07;

    .line 3
    iget-object p0, p0, Lc07;->c:Lyf8;

    .line 5
    iget-wide v0, p0, Lyf8;->j:J

    .line 7
    return-wide v0
.end method

.method public final F(IZ)V
    .locals 1

    .line 1
    const/16 v0, 0x22

    .line 3
    invoke-virtual {p0, v0}, Ldp5;->f1(I)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Lto5;

    .line 12
    invoke-direct {v0, p0, p2, p1}, Lto5;-><init>(Ldp5;ZI)V

    .line 15
    invoke-virtual {p0, v0}, Ldp5;->Y0(Lap5;)V

    .line 18
    iget-object p1, p0, Ldp5;->q:Lc07;

    .line 20
    iget-boolean v0, p1, Lc07;->u:Z

    .line 22
    if-eq v0, p2, :cond_1

    .line 24
    iget v0, p1, Lc07;->t:I

    .line 26
    invoke-virtual {p1, v0, p2}, Lc07;->c(IZ)Lc07;

    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Ldp5;->q:Lc07;

    .line 32
    new-instance p1, Luo5;

    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-direct {p1, p0, p2, v0}, Luo5;-><init>(Ldp5;ZB)V

    .line 38
    iget-object p0, p0, Ldp5;->i:Lp23;

    .line 40
    const/16 p2, 0x1e

    .line 42
    invoke-virtual {p0, p2, p1}, Lp23;->d(ILzw4;)V

    .line 45
    invoke-virtual {p0}, Lp23;->b()V

    .line 48
    :cond_1
    :goto_0
    return-void
.end method

.method public final F0(I)V
    .locals 3

    .line 1
    const/16 v0, 0x19

    .line 3
    invoke-virtual {p0, v0}, Ldp5;->f1(I)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Lpo5;

    .line 12
    const/4 v1, 0x7

    .line 13
    invoke-direct {v0, p0, p1, v1}, Lpo5;-><init>(Ldp5;IB)V

    .line 16
    invoke-virtual {p0, v0}, Ldp5;->Y0(Lap5;)V

    .line 19
    iget-object v0, p0, Ldp5;->q:Lc07;

    .line 21
    iget-object v1, v0, Lc07;->s:Lj92;

    .line 23
    iget v2, v0, Lc07;->t:I

    .line 25
    if-eq v2, p1, :cond_2

    .line 27
    iget v2, v1, Lj92;->b:I

    .line 29
    if-gt v2, p1, :cond_2

    .line 31
    iget v1, v1, Lj92;->c:I

    .line 33
    if-eqz v1, :cond_1

    .line 35
    if-gt p1, v1, :cond_2

    .line 37
    :cond_1
    iget-boolean v1, v0, Lc07;->u:Z

    .line 39
    invoke-virtual {v0, p1, v1}, Lc07;->c(IZ)Lc07;

    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Ldp5;->q:Lc07;

    .line 45
    new-instance v0, Lpo5;

    .line 47
    const/16 v1, 0x8

    .line 49
    invoke-direct {v0, p0, p1, v1}, Lpo5;-><init>(Ldp5;IB)V

    .line 52
    iget-object p0, p0, Ldp5;->i:Lp23;

    .line 54
    const/16 p1, 0x1e

    .line 56
    invoke-virtual {p0, p1, v0}, Lp23;->d(ILzw4;)V

    .line 59
    invoke-virtual {p0}, Lp23;->b()V

    .line 62
    :cond_2
    :goto_0
    return-void
.end method

.method public final G()Lj92;
    .locals 0

    .line 1
    iget-object p0, p0, Ldp5;->q:Lc07;

    .line 3
    iget-object p0, p0, Lc07;->s:Lj92;

    .line 5
    return-object p0
.end method

.method public final G0()V
    .locals 7

    .line 1
    const/16 v0, 0x9

    .line 3
    invoke-virtual {p0, v0}, Ldp5;->f1(I)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Lgo5;

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {v0, p0, v1}, Lgo5;-><init>(Ldp5;B)V

    .line 16
    invoke-virtual {p0, v0}, Ldp5;->Y0(Lap5;)V

    .line 19
    iget-object v0, p0, Ldp5;->q:Lc07;

    .line 21
    iget-object v0, v0, Lc07;->j:Lcu9;

    .line 23
    invoke-virtual {v0}, Lcu9;->p()Z

    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_3

    .line 29
    invoke-virtual {p0}, Ldp5;->m()Z

    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {p0}, Ldp5;->f0()Z

    .line 39
    move-result v1

    .line 40
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 45
    if-eqz v1, :cond_2

    .line 47
    invoke-virtual {p0}, Ldp5;->j0()I

    .line 50
    move-result v0

    .line 51
    invoke-virtual {p0, v0, v2, v3}, Ldp5;->t1(IJ)V

    .line 54
    return-void

    .line 55
    :cond_2
    iget-object v1, p0, Ldp5;->q:Lc07;

    .line 57
    invoke-static {v1}, Ldp5;->b1(Lc07;)I

    .line 60
    move-result v1

    .line 61
    new-instance v4, Lbu9;

    .line 63
    invoke-direct {v4}, Lbu9;-><init>()V

    .line 66
    const-wide/16 v5, 0x0

    .line 68
    invoke-virtual {v0, v1, v4, v5, v6}, Lcu9;->m(ILbu9;J)Lbu9;

    .line 71
    move-result-object v0

    .line 72
    iget-boolean v1, v0, Lbu9;->g:Z

    .line 74
    if-eqz v1, :cond_3

    .line 76
    invoke-virtual {v0}, Lbu9;->a()Z

    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_3

    .line 82
    iget-object v0, p0, Ldp5;->q:Lc07;

    .line 84
    invoke-static {v0}, Ldp5;->b1(Lc07;)I

    .line 87
    move-result v0

    .line 88
    invoke-virtual {p0, v0, v2, v3}, Ldp5;->t1(IJ)V

    .line 91
    :cond_3
    :goto_0
    return-void
.end method

.method public final H()V
    .locals 3

    .line 1
    const/16 v0, 0x1a

    .line 3
    invoke-virtual {p0, v0}, Ldp5;->f1(I)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Lgo5;

    .line 12
    const/16 v1, 0xf

    .line 14
    invoke-direct {v0, p0, v1}, Lgo5;-><init>(Ldp5;B)V

    .line 17
    invoke-virtual {p0, v0}, Ldp5;->Y0(Lap5;)V

    .line 20
    iget-object v0, p0, Ldp5;->q:Lc07;

    .line 22
    iget v1, v0, Lc07;->t:I

    .line 24
    add-int/lit8 v1, v1, -0x1

    .line 26
    iget-object v2, v0, Lc07;->s:Lj92;

    .line 28
    iget v2, v2, Lj92;->b:I

    .line 30
    if-lt v1, v2, :cond_1

    .line 32
    iget-boolean v2, v0, Lc07;->u:Z

    .line 34
    invoke-virtual {v0, v1, v2}, Lc07;->c(IZ)Lc07;

    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Ldp5;->q:Lc07;

    .line 40
    new-instance v0, Lpo5;

    .line 42
    const/16 v2, 0x9

    .line 44
    invoke-direct {v0, p0, v1, v2}, Lpo5;-><init>(Ldp5;IB)V

    .line 47
    iget-object p0, p0, Ldp5;->i:Lp23;

    .line 49
    const/16 v1, 0x1e

    .line 51
    invoke-virtual {p0, v1, v0}, Lp23;->d(ILzw4;)V

    .line 54
    invoke-virtual {p0}, Lp23;->b()V

    .line 57
    :cond_1
    :goto_0
    return-void
.end method

.method public final H0()V
    .locals 2

    .line 1
    const/16 v0, 0xc

    .line 3
    invoke-virtual {p0, v0}, Ldp5;->f1(I)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Lgo5;

    .line 12
    const/4 v1, 0x4

    .line 13
    invoke-direct {v0, p0, v1}, Lgo5;-><init>(Ldp5;B)V

    .line 16
    invoke-virtual {p0, v0}, Ldp5;->Y0(Lap5;)V

    .line 19
    iget-object v0, p0, Ldp5;->q:Lc07;

    .line 21
    iget-wide v0, v0, Lc07;->D:J

    .line 23
    invoke-virtual {p0, v0, v1}, Ldp5;->u1(J)V

    .line 26
    return-void
.end method

.method public final I(II)V
    .locals 2

    .line 1
    const/16 v0, 0x21

    .line 3
    invoke-virtual {p0, v0}, Ldp5;->f1(I)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Lro5;

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {v0, p0, p1, p2, v1}, Lro5;-><init>(Ldp5;IIB)V

    .line 16
    invoke-virtual {p0, v0}, Ldp5;->Y0(Lap5;)V

    .line 19
    iget-object p2, p0, Ldp5;->q:Lc07;

    .line 21
    iget-object v0, p2, Lc07;->s:Lj92;

    .line 23
    iget v1, p2, Lc07;->t:I

    .line 25
    if-eq v1, p1, :cond_2

    .line 27
    iget v1, v0, Lj92;->b:I

    .line 29
    if-gt v1, p1, :cond_2

    .line 31
    iget v0, v0, Lj92;->c:I

    .line 33
    if-eqz v0, :cond_1

    .line 35
    if-gt p1, v0, :cond_2

    .line 37
    :cond_1
    iget-boolean v0, p2, Lc07;->u:Z

    .line 39
    invoke-virtual {p2, p1, v0}, Lc07;->c(IZ)Lc07;

    .line 42
    move-result-object p2

    .line 43
    iput-object p2, p0, Ldp5;->q:Lc07;

    .line 45
    new-instance p2, Lpo5;

    .line 47
    const/4 v0, 0x2

    .line 48
    invoke-direct {p2, p0, p1, v0}, Lpo5;-><init>(Ldp5;IB)V

    .line 51
    iget-object p0, p0, Ldp5;->i:Lp23;

    .line 53
    const/16 p1, 0x1e

    .line 55
    invoke-virtual {p0, p1, p2}, Lp23;->d(ILzw4;)V

    .line 58
    invoke-virtual {p0}, Lp23;->b()V

    .line 61
    :cond_2
    :goto_0
    return-void
.end method

.method public final I0()V
    .locals 2

    .line 1
    const/16 v0, 0xb

    .line 3
    invoke-virtual {p0, v0}, Ldp5;->f1(I)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Lgo5;

    .line 12
    const/16 v1, 0x8

    .line 14
    invoke-direct {v0, p0, v1}, Lgo5;-><init>(Ldp5;B)V

    .line 17
    invoke-virtual {p0, v0}, Ldp5;->Y0(Lap5;)V

    .line 20
    iget-object v0, p0, Ldp5;->q:Lc07;

    .line 22
    iget-wide v0, v0, Lc07;->C:J

    .line 24
    neg-long v0, v0

    .line 25
    invoke-virtual {p0, v0, v1}, Ldp5;->u1(J)V

    .line 28
    return-void
.end method

.method public final J()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ldp5;->d1()I

    .line 4
    move-result p0

    .line 5
    const/4 v0, -0x1

    .line 6
    if-eq p0, v0, :cond_0

    .line 8
    const/4 p0, 0x1

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public final J0()Lxq5;
    .locals 0

    .line 1
    iget-object p0, p0, Ldp5;->q:Lc07;

    .line 3
    iget-object p0, p0, Lc07;->B:Lxq5;

    .line 5
    return-object p0
.end method

.method public final K(I)V
    .locals 2

    .line 1
    const/16 v0, 0x22

    .line 3
    invoke-virtual {p0, v0}, Ldp5;->f1(I)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Lpo5;

    .line 12
    const/4 v1, 0x4

    .line 13
    invoke-direct {v0, p0, p1, v1}, Lpo5;-><init>(Ldp5;IB)V

    .line 16
    invoke-virtual {p0, v0}, Ldp5;->Y0(Lap5;)V

    .line 19
    iget-object p1, p0, Ldp5;->q:Lc07;

    .line 21
    iget v0, p1, Lc07;->t:I

    .line 23
    add-int/lit8 v0, v0, 0x1

    .line 25
    iget-object v1, p1, Lc07;->s:Lj92;

    .line 27
    iget v1, v1, Lj92;->c:I

    .line 29
    if-eqz v1, :cond_2

    .line 31
    if-gt v0, v1, :cond_1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    :goto_0
    return-void

    .line 35
    :cond_2
    :goto_1
    iget-boolean v1, p1, Lc07;->u:Z

    .line 37
    invoke-virtual {p1, v0, v1}, Lc07;->c(IZ)Lc07;

    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Ldp5;->q:Lc07;

    .line 43
    new-instance p1, Lpo5;

    .line 45
    const/4 v1, 0x5

    .line 46
    invoke-direct {p1, p0, v0, v1}, Lpo5;-><init>(Ldp5;IB)V

    .line 49
    iget-object p0, p0, Ldp5;->i:Lp23;

    .line 51
    const/16 v0, 0x1e

    .line 53
    invoke-virtual {p0, v0, p1}, Lp23;->d(ILzw4;)V

    .line 56
    invoke-virtual {p0}, Lp23;->b()V

    .line 59
    return-void
.end method

.method public final K0(Ljava/util/List;)V
    .locals 8

    .line 1
    const/16 v0, 0x14

    .line 3
    invoke-virtual {p0, v0}, Ldp5;->f1(I)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Lio5;

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {v0, p0, p1, v1}, Lio5;-><init>(Ldp5;Ljava/util/List;B)V

    .line 16
    invoke-virtual {p0, v0}, Ldp5;->Y0(Lap5;)V

    .line 19
    const/4 v4, -0x1

    .line 20
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 25
    const/4 v7, 0x1

    .line 26
    move-object v2, p0

    .line 27
    move-object v3, p1

    .line 28
    invoke-virtual/range {v2 .. v7}, Ldp5;->w1(Ljava/util/List;IJZ)V

    .line 31
    return-void
.end method

.method public final L()I
    .locals 0

    .line 1
    iget-object p0, p0, Ldp5;->q:Lc07;

    .line 3
    iget-object p0, p0, Lc07;->c:Lyf8;

    .line 5
    iget-object p0, p0, Lyf8;->a:Liz6;

    .line 7
    iget p0, p0, Liz6;->i:I

    .line 9
    return p0
.end method

.method public final L0()J
    .locals 7

    .line 1
    iget-object v0, p0, Ldp5;->q:Lc07;

    .line 3
    iget-wide v1, p0, Ldp5;->F:J

    .line 5
    iget-wide v3, p0, Ldp5;->G:J

    .line 7
    iget-object v5, p0, Ldp5;->a:Lyn5;

    .line 9
    iget-wide v5, v5, Lyn5;->f:J

    .line 11
    invoke-static/range {v0 .. v6}, Lpu5;->c(Lc07;JJJ)J

    .line 14
    move-result-wide v0

    .line 15
    iput-wide v0, p0, Ldp5;->F:J

    .line 17
    return-wide v0
.end method

.method public final M(IILjava/util/List;)V
    .locals 7

    .line 1
    const/16 v0, 0x14

    .line 3
    invoke-virtual {p0, v0}, Ldp5;->f1(I)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    if-ltz p1, :cond_1

    .line 12
    if-gt p1, p2, :cond_1

    .line 14
    const/4 v0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    :goto_0
    invoke-static {v0}, Lri2;->t(Z)V

    .line 20
    new-instance v1, Ljo5;

    .line 22
    const/4 v2, 0x0

    .line 23
    move-object v5, p0

    .line 24
    move v3, p1

    .line 25
    move v4, p2

    .line 26
    move-object v6, p3

    .line 27
    invoke-direct/range {v1 .. v6}, Ljo5;-><init>(BIILjava/lang/Object;Ljava/lang/Object;)V

    .line 30
    invoke-virtual {v5, v1}, Ldp5;->Y0(Lap5;)V

    .line 33
    invoke-virtual {v5, v3, v4, v6}, Ldp5;->q1(IILjava/util/List;)V

    .line 36
    return-void
.end method

.method public final M0()J
    .locals 2

    .line 1
    iget-object p0, p0, Ldp5;->q:Lc07;

    .line 3
    iget-wide v0, p0, Lc07;->C:J

    .line 5
    return-wide v0
.end method

.method public final N(Lax9;)V
    .locals 2

    .line 1
    const/16 v0, 0x1d

    .line 3
    invoke-virtual {p0, v0}, Ldp5;->f1(I)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Lud;

    .line 12
    const/16 v1, 0x11

    .line 14
    invoke-direct {v0, p0, p1, v1}, Lud;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 17
    invoke-virtual {p0, v0}, Ldp5;->Y0(Lap5;)V

    .line 20
    iget-object v0, p0, Ldp5;->q:Lc07;

    .line 22
    iget-object v1, v0, Lc07;->G:Lax9;

    .line 24
    if-eq p1, v1, :cond_1

    .line 26
    invoke-virtual {v0, p1}, Lc07;->o(Lax9;)Lc07;

    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Ldp5;->q:Lc07;

    .line 32
    new-instance v0, Lds2;

    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-direct {v0, p1, v1}, Lds2;-><init>(Lax9;B)V

    .line 38
    iget-object p0, p0, Ldp5;->i:Lp23;

    .line 40
    const/16 p1, 0x13

    .line 42
    invoke-virtual {p0, p1, v0}, Lp23;->d(ILzw4;)V

    .line 45
    invoke-virtual {p0}, Lp23;->b()V

    .line 48
    :cond_1
    :goto_0
    return-void
.end method

.method public final N0()Lmf8;
    .locals 0

    .line 1
    iget-object p0, p0, Ldp5;->w:Lmf8;

    .line 3
    return-object p0
.end method

.method public final O(I)V
    .locals 2

    .line 1
    const/16 v0, 0x14

    .line 3
    invoke-virtual {p0, v0}, Ldp5;->f1(I)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    if-ltz p1, :cond_1

    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const/4 v0, 0x0

    .line 15
    :goto_0
    invoke-static {v0}, Lri2;->t(Z)V

    .line 18
    new-instance v0, Lpo5;

    .line 20
    const/16 v1, 0xb

    .line 22
    invoke-direct {v0, p0, p1, v1}, Lpo5;-><init>(Ldp5;IB)V

    .line 25
    invoke-virtual {p0, v0}, Ldp5;->Y0(Lap5;)V

    .line 28
    add-int/lit8 v0, p1, 0x1

    .line 30
    invoke-virtual {p0, p1, v0}, Ldp5;->p1(II)V

    .line 33
    return-void
.end method

.method public final O0()Ljx3;
    .locals 0

    .line 1
    iget-object p0, p0, Ldp5;->u:Lmu7;

    .line 3
    return-object p0
.end method

.method public final P(J)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-virtual {p0, v0}, Ldp5;->f1(I)Z

    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_0

    .line 8
    return-void

    .line 9
    :cond_0
    new-instance v0, Ldj0;

    .line 11
    invoke-direct {v0, p0, p1, p2}, Ldj0;-><init>(Ljava/lang/Object;J)V

    .line 14
    invoke-virtual {p0, v0}, Ldp5;->Y0(Lap5;)V

    .line 17
    iget-object v0, p0, Ldp5;->q:Lc07;

    .line 19
    invoke-static {v0}, Ldp5;->b1(Lc07;)I

    .line 22
    move-result v0

    .line 23
    invoke-virtual {p0, v0, p1, p2}, Ldp5;->t1(IJ)V

    .line 26
    return-void
.end method

.method public final P0()V
    .locals 9

    .line 1
    iget-object v0, p0, Ldp5;->e:Lfg8;

    .line 3
    iget-object v1, v0, Lfg8;->a:Leg8;

    .line 5
    iget-object v2, v0, Lfg8;->a:Leg8;

    .line 7
    invoke-interface {v1}, Leg8;->getType()I

    .line 10
    move-result v1

    .line 11
    const-string v3, "MCImplBase"

    .line 13
    iget-object v4, p0, Ldp5;->a:Lyn5;

    .line 15
    iget-object v5, p0, Ldp5;->d:Landroid/content/Context;

    .line 17
    iget-object v6, p0, Ldp5;->f:Landroid/os/Bundle;

    .line 19
    if-nez v1, :cond_1

    .line 21
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Ldp5;->o:Lbp5;

    .line 24
    invoke-interface {v2}, Leg8;->c()Ljava/lang/Object;

    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    check-cast v0, Landroid/os/IBinder;

    .line 33
    sget v1, Lvt5;->n:I

    .line 35
    const-string v1, "androidx.media3.session.IMediaSession"

    .line 37
    invoke-interface {v0, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 40
    move-result-object v1

    .line 41
    if-eqz v1, :cond_0

    .line 43
    instance-of v2, v1, Lis3;

    .line 45
    if-eqz v2, :cond_0

    .line 47
    check-cast v1, Lis3;

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    new-instance v1, Lgs3;

    .line 52
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 55
    iput-object v0, v1, Lgs3;->g:Landroid/os/IBinder;

    .line 57
    :goto_0
    iget-object v0, p0, Ldp5;->b:Li66;

    .line 59
    invoke-virtual {v0}, Li66;->d()I

    .line 62
    move-result v0

    .line 63
    new-instance v2, Lsl1;

    .line 65
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 68
    move-result-object v5

    .line 69
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 72
    move-result v7

    .line 73
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    invoke-direct {v2, v5, v7, v6}, Lsl1;-><init>(Ljava/lang/String;ILandroid/os/Bundle;)V

    .line 79
    :try_start_0
    iget-object p0, p0, Ldp5;->c:Lnp5;

    .line 81
    invoke-virtual {v2}, Lsl1;->b()Landroid/os/Bundle;

    .line 84
    move-result-object v2

    .line 85
    invoke-interface {v1, p0, v0, v2}, Lis3;->l0(Lcs3;ILandroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    return-void

    .line 89
    :catch_0
    move-exception p0

    .line 90
    const-string v0, "Failed to call connection request."

    .line 92
    invoke-static {v3, v0, p0}, Lil5;->g0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 95
    goto :goto_2

    .line 96
    :cond_1
    new-instance v1, Lbp5;

    .line 98
    invoke-direct {v1, p0, v6}, Lbp5;-><init>(Ldp5;Landroid/os/Bundle;)V

    .line 101
    iput-object v1, p0, Ldp5;->o:Lbp5;

    .line 103
    const-string v1, "bind to "

    .line 105
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 107
    const/16 v7, 0x1d

    .line 109
    if-lt v6, v7, :cond_2

    .line 111
    const/16 v6, 0x1001

    .line 113
    goto :goto_1

    .line 114
    :cond_2
    const/4 v6, 0x1

    .line 115
    :goto_1
    new-instance v7, Landroid/content/Intent;

    .line 117
    const-string v8, "androidx.media3.session.MediaSessionService"

    .line 119
    invoke-direct {v7, v8}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 122
    invoke-interface {v2}, Leg8;->g()Ljava/lang/String;

    .line 125
    move-result-object v8

    .line 126
    invoke-interface {v2}, Leg8;->d()Ljava/lang/String;

    .line 129
    move-result-object v2

    .line 130
    invoke-virtual {v7, v8, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 133
    :try_start_1
    iget-object p0, p0, Ldp5;->o:Lbp5;

    .line 135
    invoke-virtual {v5, v7, p0, v6}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 138
    move-result p0

    .line 139
    if-eqz p0, :cond_3

    .line 141
    return-void

    .line 142
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 144
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 147
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 150
    const-string v2, " failed"

    .line 152
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    move-result-object p0

    .line 159
    invoke-static {v3, p0}, Lil5;->f0(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1

    .line 162
    goto :goto_2

    .line 163
    :catch_1
    move-exception p0

    .line 164
    new-instance v2, Ljava/lang/StringBuilder;

    .line 166
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 169
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 172
    const-string v0, " not allowed"

    .line 174
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    move-result-object v0

    .line 181
    invoke-static {v3, v0, p0}, Lil5;->g0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 184
    :goto_2
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    new-instance p0, Lno5;

    .line 189
    invoke-direct {p0, v4}, Lno5;-><init>(Lyn5;)V

    .line 192
    invoke-virtual {v4, p0}, Lyn5;->Y0(Ljava/lang/Runnable;)V

    .line 195
    return-void
.end method

.method public final Q(II)V
    .locals 2

    .line 1
    const/16 v0, 0x14

    .line 3
    invoke-virtual {p0, v0}, Ldp5;->f1(I)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    if-ltz p1, :cond_1

    .line 12
    if-lt p2, p1, :cond_1

    .line 14
    const/4 v0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    :goto_0
    invoke-static {v0}, Lri2;->t(Z)V

    .line 20
    new-instance v0, Lro5;

    .line 22
    const/4 v1, 0x2

    .line 23
    invoke-direct {v0, p0, p1, p2, v1}, Lro5;-><init>(Ldp5;IIB)V

    .line 26
    invoke-virtual {p0, v0}, Ldp5;->Y0(Lap5;)V

    .line 29
    invoke-virtual {p0, p1, p2}, Ldp5;->p1(II)V

    .line 32
    return-void
.end method

.method public final Q0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ldp5;->D:Lis3;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final R(Landroid/view/SurfaceHolder;)V
    .locals 4

    .line 1
    const/16 v0, 0x1b

    .line 3
    invoke-virtual {p0, v0}, Ldp5;->f1(I)Z

    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez p1, :cond_2

    .line 14
    invoke-virtual {p0, v0}, Ldp5;->f1(I)Z

    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-virtual {p0}, Ldp5;->U0()V

    .line 24
    invoke-virtual {p0, v1, v2, v2}, Ldp5;->y1(Landroid/view/Surface;II)V

    .line 27
    invoke-virtual {p0, v2, v2}, Ldp5;->n1(II)V

    .line 30
    return-void

    .line 31
    :cond_2
    iget-object v0, p0, Ldp5;->B:Landroid/view/SurfaceHolder;

    .line 33
    if-ne v0, p1, :cond_3

    .line 35
    :goto_0
    return-void

    .line 36
    :cond_3
    invoke-virtual {p0}, Ldp5;->U0()V

    .line 39
    iput-object p1, p0, Ldp5;->B:Landroid/view/SurfaceHolder;

    .line 41
    iget-object v0, p0, Ldp5;->h:Lcp5;

    .line 43
    invoke-interface {p1, v0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 46
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_4

    .line 52
    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_4

    .line 58
    iput-object v0, p0, Ldp5;->A:Landroid/view/Surface;

    .line 60
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurfaceFrame()Landroid/graphics/Rect;

    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 67
    move-result v1

    .line 68
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 71
    move-result v2

    .line 72
    invoke-virtual {p0, v0, v1, v2}, Ldp5;->y1(Landroid/view/Surface;II)V

    .line 75
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 78
    move-result v0

    .line 79
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 82
    move-result p1

    .line 83
    invoke-virtual {p0, v0, p1}, Ldp5;->n1(II)V

    .line 86
    return-void

    .line 87
    :cond_4
    iput-object v1, p0, Ldp5;->A:Landroid/view/Surface;

    .line 89
    invoke-virtual {p0, v1, v2, v2}, Ldp5;->y1(Landroid/view/Surface;II)V

    .line 92
    invoke-virtual {p0, v2, v2}, Ldp5;->n1(II)V

    .line 95
    return-void
.end method

.method public final R0()Landroid/os/Bundle;
    .locals 0

    .line 1
    iget-object p0, p0, Ldp5;->f:Landroid/os/Bundle;

    .line 3
    return-object p0
.end method

.method public final S()V
    .locals 8

    .line 1
    const/4 v0, 0x7

    .line 2
    invoke-virtual {p0, v0}, Ldp5;->f1(I)Z

    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    new-instance v0, Lgo5;

    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, p0, v1}, Lgo5;-><init>(Ldp5;B)V

    .line 15
    invoke-virtual {p0, v0}, Ldp5;->Y0(Lap5;)V

    .line 18
    iget-object v0, p0, Ldp5;->q:Lc07;

    .line 20
    iget-object v0, v0, Lc07;->j:Lcu9;

    .line 22
    invoke-virtual {v0}, Lcu9;->p()Z

    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_4

    .line 28
    invoke-virtual {p0}, Ldp5;->m()Z

    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {p0}, Ldp5;->J()Z

    .line 38
    move-result v1

    .line 39
    iget-object v2, p0, Ldp5;->q:Lc07;

    .line 41
    invoke-static {v2}, Ldp5;->b1(Lc07;)I

    .line 44
    move-result v2

    .line 45
    new-instance v3, Lbu9;

    .line 47
    invoke-direct {v3}, Lbu9;-><init>()V

    .line 50
    const-wide/16 v4, 0x0

    .line 52
    invoke-virtual {v0, v2, v3, v4, v5}, Lcu9;->m(ILbu9;J)Lbu9;

    .line 55
    move-result-object v0

    .line 56
    iget-boolean v2, v0, Lbu9;->g:Z

    .line 58
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 63
    if-eqz v2, :cond_2

    .line 65
    invoke-virtual {v0}, Lbu9;->a()Z

    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_2

    .line 71
    if-eqz v1, :cond_4

    .line 73
    invoke-virtual {p0}, Ldp5;->d1()I

    .line 76
    move-result v0

    .line 77
    invoke-virtual {p0, v0, v6, v7}, Ldp5;->t1(IJ)V

    .line 80
    return-void

    .line 81
    :cond_2
    if-eqz v1, :cond_3

    .line 83
    invoke-virtual {p0}, Ldp5;->L0()J

    .line 86
    move-result-wide v0

    .line 87
    iget-object v2, p0, Ldp5;->q:Lc07;

    .line 89
    iget-wide v2, v2, Lc07;->E:J

    .line 91
    cmp-long v0, v0, v2

    .line 93
    if-gtz v0, :cond_3

    .line 95
    invoke-virtual {p0}, Ldp5;->d1()I

    .line 98
    move-result v0

    .line 99
    invoke-virtual {p0, v0, v6, v7}, Ldp5;->t1(IJ)V

    .line 102
    return-void

    .line 103
    :cond_3
    iget-object v0, p0, Ldp5;->q:Lc07;

    .line 105
    invoke-static {v0}, Ldp5;->b1(Lc07;)I

    .line 108
    move-result v0

    .line 109
    invoke-virtual {p0, v0, v4, v5}, Ldp5;->t1(IJ)V

    .line 112
    :cond_4
    :goto_0
    return-void
.end method

.method public final S0(Llf8;Landroid/os/Bundle;)Lvw4;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ldp5;->e1()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x7

    .line 6
    if-lt v0, v1, :cond_1

    .line 8
    invoke-virtual {p0}, Ldp5;->e1()I

    .line 11
    move-result v0

    .line 12
    if-ge v0, v1, :cond_0

    .line 14
    invoke-virtual {p0, p1, p2}, Ldp5;->S0(Llf8;Landroid/os/Bundle;)Lvw4;

    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_0
    new-instance v0, Lko5;

    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-direct {v0, p0, p1, p2, v1}, Lko5;-><init>(Ldp5;Llf8;Landroid/os/Bundle;B)V

    .line 25
    invoke-virtual {p0, p1, v0}, Ldp5;->a1(Llf8;Lap5;)Lvw4;

    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_1
    new-instance v0, Lko5;

    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-direct {v0, p0, p1, p2, v1}, Lko5;-><init>(Ldp5;Llf8;Landroid/os/Bundle;B)V

    .line 36
    invoke-virtual {p0, p1, v0}, Ldp5;->a1(Llf8;Lap5;)Lvw4;

    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method public final T(Ljava/util/List;IJ)V
    .locals 8

    .line 1
    const/16 v0, 0x14

    .line 3
    invoke-virtual {p0, v0}, Ldp5;->f1(I)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v1, Lzo5;

    .line 12
    move-object v2, p0

    .line 13
    move-object v3, p1

    .line 14
    move v4, p2

    .line 15
    move-wide v5, p3

    .line 16
    invoke-direct/range {v1 .. v6}, Lzo5;-><init>(Ldp5;Ljava/util/List;IJ)V

    .line 19
    invoke-virtual {v2, v1}, Ldp5;->Y0(Lap5;)V

    .line 22
    const/4 v7, 0x0

    .line 23
    invoke-virtual/range {v2 .. v7}, Ldp5;->w1(Ljava/util/List;IJZ)V

    .line 26
    return-void
.end method

.method public final T0(ILjava/util/List;)V
    .locals 13

    .line 1
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Ldp5;->q:Lc07;

    .line 10
    iget-object v0, v0, Lc07;->j:Lcu9;

    .line 12
    invoke-virtual {v0}, Lcu9;->p()Z

    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 18
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v3, -0x1

    .line 25
    move-object v1, p0

    .line 26
    move-object v2, p2

    .line 27
    invoke-virtual/range {v1 .. v6}, Ldp5;->w1(Ljava/util/List;IJZ)V

    .line 30
    return-void

    .line 31
    :cond_1
    move-object v1, p0

    .line 32
    move-object v2, p2

    .line 33
    iget-object p0, v1, Ldp5;->q:Lc07;

    .line 35
    iget-object p0, p0, Lc07;->j:Lcu9;

    .line 37
    invoke-virtual {p0}, Lcu9;->o()I

    .line 40
    move-result p0

    .line 41
    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    .line 44
    move-result v3

    .line 45
    move-object v4, v2

    .line 46
    iget-object v2, v1, Ldp5;->q:Lc07;

    .line 48
    invoke-virtual {v1}, Ldp5;->L0()J

    .line 51
    move-result-wide v5

    .line 52
    invoke-virtual {v1}, Ldp5;->Y()J

    .line 55
    move-result-wide v7

    .line 56
    invoke-static/range {v2 .. v8}, Ldp5;->g1(Lc07;ILjava/util/List;JJ)Lc07;

    .line 59
    move-result-object v8

    .line 60
    iget-object p0, v1, Ldp5;->q:Lc07;

    .line 62
    iget-object p0, p0, Lc07;->j:Lcu9;

    .line 64
    invoke-virtual {p0}, Lcu9;->p()Z

    .line 67
    move-result p0

    .line 68
    if-eqz p0, :cond_2

    .line 70
    const/4 p0, 0x3

    .line 71
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    move-result-object p0

    .line 75
    :goto_0
    move-object v12, p0

    .line 76
    goto :goto_1

    .line 77
    :cond_2
    const/4 p0, 0x0

    .line 78
    goto :goto_0

    .line 79
    :goto_1
    const/4 p0, 0x0

    .line 80
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    move-result-object v9

    .line 84
    const/4 v10, 0x0

    .line 85
    const/4 v11, 0x0

    .line 86
    move-object v7, v1

    .line 87
    invoke-virtual/range {v7 .. v12}, Ldp5;->z1(Lc07;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 90
    return-void
.end method

.method public final U()Lex6;
    .locals 0

    .line 1
    iget-object p0, p0, Ldp5;->q:Lc07;

    .line 3
    iget-object p0, p0, Lc07;->a:Lex6;

    .line 5
    return-object p0
.end method

.method public final U0()V
    .locals 3

    .line 1
    iget-object v0, p0, Ldp5;->B:Landroid/view/SurfaceHolder;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    iget-object v2, p0, Ldp5;->h:Lcp5;

    .line 8
    invoke-interface {v0, v2}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 11
    iput-object v1, p0, Ldp5;->B:Landroid/view/SurfaceHolder;

    .line 13
    :cond_0
    iget-object v0, p0, Ldp5;->A:Landroid/view/Surface;

    .line 15
    if-eqz v0, :cond_1

    .line 17
    iput-object v1, p0, Ldp5;->A:Landroid/view/Surface;

    .line 19
    :cond_1
    return-void
.end method

.method public final V(Z)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Ldp5;->f1(I)Z

    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_1

    .line 8
    if-eqz p1, :cond_0

    .line 10
    const-string p0, "MCImplBase"

    .line 12
    const-string p1, "Calling play() omitted due to COMMAND_PLAY_PAUSE not being available. If this play command has started the service for instance for playback resumption, this may prevent the service from being started into the foreground."

    .line 14
    invoke-static {p0, p1}, Lil5;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    :cond_0
    return-void

    .line 18
    :cond_1
    new-instance v0, Luo5;

    .line 20
    const/4 v1, 0x4

    .line 21
    invoke-direct {v0, p0, p1, v1}, Luo5;-><init>(Ldp5;ZB)V

    .line 24
    invoke-virtual {p0, v0}, Ldp5;->Y0(Lap5;)V

    .line 27
    invoke-virtual {p0, p1}, Ldp5;->x1(Z)V

    .line 30
    return-void
.end method

.method public final V0(Lfz6;Lfz6;)Lfz6;
    .locals 7

    .line 1
    invoke-static {p1, p2}, Lpu5;->d(Lfz6;Lfz6;)Lfz6;

    .line 4
    move-result-object p1

    .line 5
    iget-object p0, p0, Ldp5;->q:Lc07;

    .line 7
    iget-object p0, p0, Lc07;->s:Lj92;

    .line 9
    iget p0, p0, Lj92;->a:I

    .line 11
    const/4 p2, 0x1

    .line 12
    if-nez p0, :cond_0

    .line 14
    move p0, p2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    :goto_0
    const/16 v0, 0x20

    .line 19
    invoke-virtual {p1, v0}, Lfz6;->a(I)Z

    .line 22
    move-result v1

    .line 23
    iget-object v2, p1, Lfz6;->a:Lzy2;

    .line 25
    const/16 v3, 0x22

    .line 27
    const/16 v4, 0x1a

    .line 29
    const/16 v5, 0x21

    .line 31
    const/16 v6, 0x19

    .line 33
    if-eqz v1, :cond_2

    .line 35
    if-eqz p0, :cond_1

    .line 37
    filled-new-array {v6, v5, v4, v3}, [I

    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v2, v1}, Lzy2;->a([I)Z

    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_2

    .line 47
    :cond_1
    return-object p1

    .line 48
    :cond_2
    new-instance p1, Lot0;

    .line 50
    const/4 v1, 0x2

    .line 51
    invoke-direct {p1, v1}, Lot0;-><init>(B)V

    .line 54
    iget-object v1, p1, Lot0;->Y:Ljava/lang/Object;

    .line 56
    check-cast v1, Landroid/util/SparseBooleanArray;

    .line 58
    invoke-virtual {p1, v2}, Lot0;->b(Lzy2;)V

    .line 61
    invoke-virtual {p1, v0}, Lot0;->a(I)V

    .line 64
    if-eqz p0, :cond_3

    .line 66
    iget-boolean v0, p1, Lot0;->X:Z

    .line 68
    xor-int/2addr v0, p2

    .line 69
    invoke-static {v0}, Lri2;->D(Z)V

    .line 72
    invoke-virtual {v1, v6}, Landroid/util/SparseBooleanArray;->delete(I)V

    .line 75
    :cond_3
    if-eqz p0, :cond_4

    .line 77
    iget-boolean v0, p1, Lot0;->X:Z

    .line 79
    xor-int/2addr v0, p2

    .line 80
    invoke-static {v0}, Lri2;->D(Z)V

    .line 83
    invoke-virtual {v1, v5}, Landroid/util/SparseBooleanArray;->delete(I)V

    .line 86
    :cond_4
    if-eqz p0, :cond_5

    .line 88
    iget-boolean v0, p1, Lot0;->X:Z

    .line 90
    xor-int/2addr v0, p2

    .line 91
    invoke-static {v0}, Lri2;->D(Z)V

    .line 94
    invoke-virtual {v1, v4}, Landroid/util/SparseBooleanArray;->delete(I)V

    .line 97
    :cond_5
    if-eqz p0, :cond_6

    .line 99
    iget-boolean p0, p1, Lot0;->X:Z

    .line 101
    xor-int/2addr p0, p2

    .line 102
    invoke-static {p0}, Lri2;->D(Z)V

    .line 105
    invoke-virtual {v1, v3}, Landroid/util/SparseBooleanArray;->delete(I)V

    .line 108
    :cond_6
    new-instance p0, Lfz6;

    .line 110
    invoke-virtual {p1}, Lot0;->d()Lzy2;

    .line 113
    move-result-object p1

    .line 114
    invoke-direct {p0, p1}, Lfz6;-><init>(Lzy2;)V

    .line 117
    return-object p0
.end method

.method public final W(I)V
    .locals 2

    .line 1
    const/16 v0, 0xa

    .line 3
    invoke-virtual {p0, v0}, Ldp5;->f1(I)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    if-ltz p1, :cond_1

    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const/4 v0, 0x0

    .line 15
    :goto_0
    invoke-static {v0}, Lri2;->t(Z)V

    .line 18
    new-instance v0, Lpo5;

    .line 20
    const/16 v1, 0xa

    .line 22
    invoke-direct {v0, p0, p1, v1}, Lpo5;-><init>(Ldp5;IB)V

    .line 25
    invoke-virtual {p0, v0}, Ldp5;->Y0(Lap5;)V

    .line 28
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 33
    invoke-virtual {p0, p1, v0, v1}, Ldp5;->t1(IJ)V

    .line 36
    return-void
.end method

.method public final X()J
    .locals 2

    .line 1
    iget-object p0, p0, Ldp5;->q:Lc07;

    .line 3
    iget-wide v0, p0, Lc07;->D:J

    .line 5
    return-wide v0
.end method

.method public final X0(Lis3;Lap5;Z)Lvw4;
    .locals 4

    .line 1
    if-eqz p1, :cond_3

    .line 3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    const/16 v1, 0x1f

    .line 7
    if-lt v0, v1, :cond_0

    .line 9
    iget-object v0, p0, Ldp5;->E:Landroid/media/session/MediaController;

    .line 11
    if-eqz v0, :cond_0

    .line 13
    invoke-virtual {v0}, Landroid/media/session/MediaController;->getTransportControls()Landroid/media/session/MediaController$TransportControls;

    .line 16
    move-result-object v0

    .line 17
    const-string v1, "androidx.media3.session.SESSION_COMMAND_MEDIA3_PLAY_REQUEST"

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v0, v1, v2}, Landroid/media/session/MediaController$TransportControls;->sendCustomAction(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 23
    :cond_0
    new-instance v0, Lag8;

    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-direct {v0, v1}, Lag8;-><init>(I)V

    .line 29
    iget-object v1, p0, Ldp5;->b:Li66;

    .line 31
    invoke-virtual {v1, v0}, Li66;->c(Ljava/lang/Object;)Lue8;

    .line 34
    move-result-object v0

    .line 35
    iget v2, v0, Lue8;->m0:I

    .line 37
    iget-object v3, p0, Ldp5;->k:Lyv;

    .line 39
    if-eqz p3, :cond_2

    .line 41
    invoke-virtual {v3}, Lyv;->isEmpty()Z

    .line 44
    move-result p3

    .line 45
    if-eqz p3, :cond_1

    .line 47
    iget-object p3, p0, Ldp5;->q:Lc07;

    .line 49
    iput-object p3, p0, Ldp5;->H:Lc07;

    .line 51
    :cond_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {v3, p0}, Lyv;->add(Ljava/lang/Object;)Z

    .line 58
    :cond_2
    :try_start_0
    invoke-interface {p2, p1, v2}, Lap5;->d(Lis3;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    return-object v0

    .line 62
    :catch_0
    move-exception p0

    .line 63
    const-string p1, "MCImplBase"

    .line 65
    const-string p2, "Cannot connect to the service or the session is gone"

    .line 67
    invoke-static {p1, p2, p0}, Lil5;->g0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 70
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {v3, p0}, Lyv;->remove(Ljava/lang/Object;)Z

    .line 77
    new-instance p0, Lag8;

    .line 79
    const/16 p1, -0x64

    .line 81
    invoke-direct {p0, p1}, Lag8;-><init>(I)V

    .line 84
    invoke-virtual {v1, v2, p0}, Li66;->f(ILjava/lang/Object;)V

    .line 87
    return-object v0

    .line 88
    :cond_3
    new-instance p0, Lag8;

    .line 90
    const/4 p1, -0x4

    .line 91
    invoke-direct {p0, p1}, Lag8;-><init>(I)V

    .line 94
    new-instance p1, Lxw3;

    .line 96
    invoke-direct {p1, p0}, Lxw3;-><init>(Ljava/lang/Object;)V

    .line 99
    return-object p1
.end method

.method public final Y()J
    .locals 2

    .line 1
    iget-object v0, p0, Ldp5;->q:Lc07;

    .line 3
    iget-object v0, v0, Lc07;->c:Lyf8;

    .line 5
    iget-boolean v1, v0, Lyf8;->b:Z

    .line 7
    if-nez v1, :cond_0

    .line 9
    invoke-virtual {p0}, Ldp5;->L0()J

    .line 12
    move-result-wide v0

    .line 13
    return-wide v0

    .line 14
    :cond_0
    iget-object p0, v0, Lyf8;->a:Liz6;

    .line 16
    iget-wide v0, p0, Liz6;->g:J

    .line 18
    return-wide v0
.end method

.method public final Y0(Lap5;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ldp5;->j:Lf44;

    .line 3
    iget-object v1, v0, Lf44;->Y:Ljava/lang/Object;

    .line 5
    check-cast v1, Landroid/os/Handler;

    .line 7
    iget-object v0, v0, Lf44;->Z:Ljava/lang/Object;

    .line 9
    check-cast v0, Ldp5;

    .line 11
    iget-object v0, v0, Ldp5;->D:Lis3;

    .line 13
    const/4 v2, 0x1

    .line 14
    if-eqz v0, :cond_0

    .line 16
    invoke-virtual {v1, v2}, Landroid/os/Handler;->hasMessages(I)Z

    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 22
    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 25
    :cond_0
    iget-object v0, p0, Ldp5;->D:Lis3;

    .line 27
    invoke-virtual {p0, v0, p1, v2}, Ldp5;->X0(Lis3;Lap5;Z)Lvw4;

    .line 30
    return-void
.end method

.method public final Z(ILjava/util/List;)V
    .locals 2

    .line 1
    const/16 v0, 0x14

    .line 3
    invoke-virtual {p0, v0}, Ldp5;->f1(I)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    if-ltz p1, :cond_1

    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const/4 v0, 0x0

    .line 15
    :goto_0
    invoke-static {v0}, Lri2;->t(Z)V

    .line 18
    new-instance v0, Les2;

    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-direct {v0, p0, p1, p2, v1}, Les2;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 24
    invoke-virtual {p0, v0}, Ldp5;->Y0(Lap5;)V

    .line 27
    invoke-virtual {p0, p1, p2}, Ldp5;->T0(ILjava/util/List;)V

    .line 30
    return-void
.end method

.method public final Z0(Lap5;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ldp5;->j:Lf44;

    .line 3
    iget-object v1, v0, Lf44;->Y:Ljava/lang/Object;

    .line 5
    check-cast v1, Landroid/os/Handler;

    .line 7
    iget-object v0, v0, Lf44;->Z:Ljava/lang/Object;

    .line 9
    check-cast v0, Ldp5;

    .line 11
    iget-object v0, v0, Ldp5;->D:Lis3;

    .line 13
    const/4 v2, 0x1

    .line 14
    if-eqz v0, :cond_0

    .line 16
    invoke-virtual {v1, v2}, Landroid/os/Handler;->hasMessages(I)Z

    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 22
    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 25
    :cond_0
    iget-object v0, p0, Ldp5;->D:Lis3;

    .line 27
    invoke-virtual {p0, v0, p1, v2}, Ldp5;->X0(Lis3;Lap5;Z)Lvw4;

    .line 30
    move-result-object p1

    .line 31
    :try_start_0
    invoke-static {p1}, Lvn4;->v(Lvw4;)V
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    return-void

    .line 35
    :catch_0
    move-exception v0

    .line 36
    instance-of v1, p1, Lue8;

    .line 38
    if-eqz v1, :cond_1

    .line 40
    check-cast p1, Lue8;

    .line 42
    iget p1, p1, Lue8;->m0:I

    .line 44
    iget-object v1, p0, Ldp5;->k:Lyv;

    .line 46
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v1, v2}, Lyv;->remove(Ljava/lang/Object;)Z

    .line 53
    new-instance v1, Lag8;

    .line 55
    const/4 v2, -0x1

    .line 56
    invoke-direct {v1, v2}, Lag8;-><init>(I)V

    .line 59
    iget-object p0, p0, Ldp5;->b:Li66;

    .line 61
    invoke-virtual {p0, p1, v1}, Li66;->f(ILjava/lang/Object;)V

    .line 64
    :cond_1
    const-string p0, "MCImplBase"

    .line 66
    const-string p1, "Synchronous command takes too long on the session side."

    .line 68
    invoke-static {p0, p1, v0}, Lil5;->g0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 71
    return-void

    .line 72
    :catch_1
    move-exception p0

    .line 73
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 75
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 78
    throw p1
.end method

.method public final a()V
    .locals 6

    .line 1
    iget-object v0, p0, Ldp5;->D:Lis3;

    .line 3
    iget-boolean v1, p0, Ldp5;->p:Z

    .line 5
    if-eqz v1, :cond_0

    .line 7
    goto/16 :goto_1

    .line 9
    :cond_0
    const/4 v1, 0x1

    .line 10
    iput-boolean v1, p0, Ldp5;->p:Z

    .line 12
    const/4 v2, 0x0

    .line 13
    iput-object v2, p0, Ldp5;->n:Lfg8;

    .line 15
    iget-object v3, p0, Ldp5;->m:Landroid/os/Handler;

    .line 17
    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 20
    invoke-virtual {p0}, Ldp5;->U0()V

    .line 23
    iget-object v3, p0, Ldp5;->j:Lf44;

    .line 25
    iget-object v4, v3, Lf44;->Y:Ljava/lang/Object;

    .line 27
    check-cast v4, Landroid/os/Handler;

    .line 29
    invoke-virtual {v4, v1}, Landroid/os/Handler;->hasMessages(I)Z

    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 35
    invoke-virtual {v3}, Lf44;->t()V

    .line 38
    :cond_1
    invoke-virtual {v4, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 41
    iput-object v2, p0, Ldp5;->D:Lis3;

    .line 43
    const/4 v1, 0x0

    .line 44
    if-eqz v0, :cond_2

    .line 46
    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 49
    move-result-object v3

    .line 50
    invoke-interface {v3}, Landroid/os/IBinder;->isBinderAlive()Z

    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_2

    .line 56
    iget-object v3, p0, Ldp5;->b:Li66;

    .line 58
    invoke-virtual {v3}, Li66;->d()I

    .line 61
    move-result v3

    .line 62
    :try_start_0
    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 65
    move-result-object v4

    .line 66
    iget-object v5, p0, Ldp5;->g:Lwo5;

    .line 68
    invoke-interface {v4, v5, v1}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    .line 71
    iget-object v4, p0, Ldp5;->c:Lnp5;

    .line 73
    invoke-interface {v0, v4, v3}, Lis3;->h0(Lcs3;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    :catch_0
    :cond_2
    iget-object v0, p0, Ldp5;->i:Lp23;

    .line 78
    invoke-virtual {v0}, Lp23;->e()V

    .line 81
    iget-object v0, p0, Ldp5;->b:Li66;

    .line 83
    new-instance v3, Loo5;

    .line 85
    invoke-direct {v3, p0, v1}, Loo5;-><init>(Ldp5;B)V

    .line 88
    iget-object p0, v0, Li66;->c:Ljava/lang/Object;

    .line 90
    monitor-enter p0

    .line 91
    :try_start_1
    invoke-static {v2}, Ll8a;->m(Ltn5;)Landroid/os/Handler;

    .line 94
    move-result-object v1

    .line 95
    iput-object v1, v0, Li66;->f:Ljava/lang/Object;

    .line 97
    iput-object v3, v0, Li66;->e:Ljava/lang/Object;

    .line 99
    iget-object v2, v0, Li66;->d:Ljava/lang/Object;

    .line 101
    check-cast v2, Lwv;

    .line 103
    invoke-virtual {v2}, Lfm8;->isEmpty()Z

    .line 106
    move-result v2

    .line 107
    if-eqz v2, :cond_3

    .line 109
    invoke-virtual {v0}, Li66;->e()V

    .line 112
    goto :goto_0

    .line 113
    :catchall_0
    move-exception v0

    .line 114
    goto :goto_2

    .line 115
    :cond_3
    new-instance v2, Lou2;

    .line 117
    const/16 v3, 0x18

    .line 119
    invoke-direct {v2, v0, v3}, Lou2;-><init>(Ljava/lang/Object;B)V

    .line 122
    const-wide/16 v3, 0x7530

    .line 124
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 127
    :goto_0
    monitor-exit p0

    .line 128
    :goto_1
    return-void

    .line 129
    :goto_2
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 130
    throw v0
.end method

.method public final a0()V
    .locals 5

    .line 1
    const/16 v0, 0x18

    .line 3
    invoke-virtual {p0, v0}, Ldp5;->f1(I)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Ldp5;->q:Lc07;

    .line 12
    iget v0, v0, Lc07;->o:F

    .line 14
    new-instance v1, Lso5;

    .line 16
    const/4 v2, 0x2

    .line 17
    invoke-direct {v1, p0, v0, v2}, Lso5;-><init>(Ljava/lang/Object;FB)V

    .line 20
    invoke-virtual {p0, v1}, Ldp5;->Y0(Lap5;)V

    .line 23
    iget-object v1, p0, Ldp5;->q:Lc07;

    .line 25
    iget v3, v1, Lc07;->n:F

    .line 27
    iget v4, v1, Lc07;->o:F

    .line 29
    cmpl-float v4, v3, v4

    .line 31
    if-eqz v4, :cond_1

    .line 33
    const/4 v4, 0x0

    .line 34
    cmpl-float v3, v3, v4

    .line 36
    if-nez v3, :cond_1

    .line 38
    invoke-virtual {v1, v0}, Lc07;->p(F)Lc07;

    .line 41
    move-result-object v1

    .line 42
    iput-object v1, p0, Ldp5;->q:Lc07;

    .line 44
    new-instance v1, Lyr2;

    .line 46
    invoke-direct {v1, v0, v2}, Lyr2;-><init>(FB)V

    .line 49
    iget-object p0, p0, Ldp5;->i:Lp23;

    .line 51
    const/16 v0, 0x16

    .line 53
    invoke-virtual {p0, v0, v1}, Lp23;->d(ILzw4;)V

    .line 56
    invoke-virtual {p0}, Lp23;->b()V

    .line 59
    :cond_1
    :goto_0
    return-void
.end method

.method public final a1(Llf8;Lap5;)Lvw4;
    .locals 3

    .line 1
    iget v0, p1, Llf8;->a:I

    .line 3
    iget-object v1, p1, Llf8;->b:Ljava/lang/String;

    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v0, v2

    .line 11
    :goto_0
    invoke-static {v0}, Lri2;->t(Z)V

    .line 14
    iget-object v0, p0, Ldp5;->w:Lmf8;

    .line 16
    iget-object v0, v0, Lmf8;->a:Lux3;

    .line 18
    invoke-virtual {v0, p1}, Ldx3;->contains(Ljava/lang/Object;)Z

    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_1

    .line 24
    invoke-static {v1}, Llf1;->m(Ljava/lang/String;)Z

    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_1

    .line 30
    const-string p1, "Controller isn\'t allowed to call custom session command:"

    .line 32
    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    move-result-object p1

    .line 36
    const-string v0, "MCImplBase"

    .line 38
    invoke-static {v0, p1}, Lil5;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    const/4 p1, 0x0

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    iget-object p1, p0, Ldp5;->D:Lis3;

    .line 45
    :goto_1
    invoke-virtual {p0, p1, p2, v2}, Ldp5;->X0(Lis3;Lap5;Z)Lvw4;

    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method

.method public final b(Lqx6;)V
    .locals 2

    .line 1
    const/16 v0, 0xd

    .line 3
    invoke-virtual {p0, v0}, Ldp5;->f1(I)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Lud;

    .line 12
    const/16 v1, 0xf

    .line 14
    invoke-direct {v0, p0, p1, v1}, Lud;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 17
    invoke-virtual {p0, v0}, Ldp5;->Y0(Lap5;)V

    .line 20
    iget-object v0, p0, Ldp5;->q:Lc07;

    .line 22
    iget-object v0, v0, Lc07;->g:Lqx6;

    .line 24
    invoke-virtual {v0, p1}, Lqx6;->equals(Ljava/lang/Object;)Z

    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 30
    iget-object v0, p0, Ldp5;->q:Lc07;

    .line 32
    invoke-virtual {v0, p1}, Lc07;->e(Lqx6;)Lc07;

    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Ldp5;->q:Lc07;

    .line 38
    new-instance v0, Lqo5;

    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-direct {v0, p1, v1}, Lqo5;-><init>(Lqx6;B)V

    .line 44
    iget-object p0, p0, Ldp5;->i:Lp23;

    .line 46
    const/16 p1, 0xc

    .line 48
    invoke-virtual {p0, p1, v0}, Lp23;->d(ILzw4;)V

    .line 51
    invoke-virtual {p0}, Lp23;->b()V

    .line 54
    :cond_1
    :goto_0
    return-void
.end method

.method public final b0()J
    .locals 2

    .line 1
    iget-object p0, p0, Ldp5;->q:Lc07;

    .line 3
    iget-object p0, p0, Lc07;->c:Lyf8;

    .line 5
    iget-wide v0, p0, Lyf8;->e:J

    .line 7
    return-wide v0
.end method

.method public final c()V
    .locals 9

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Ldp5;->f1(I)Z

    .line 5
    move-result v1

    .line 6
    if-nez v1, :cond_0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    new-instance v1, Lgo5;

    .line 11
    const/16 v2, 0xd

    .line 13
    invoke-direct {v1, p0, v2}, Lgo5;-><init>(Ldp5;B)V

    .line 16
    invoke-virtual {p0, v1}, Ldp5;->Y0(Lap5;)V

    .line 19
    iget-object v1, p0, Ldp5;->q:Lc07;

    .line 21
    iget v2, v1, Lc07;->A:I

    .line 23
    const/4 v3, 0x1

    .line 24
    if-ne v2, v3, :cond_2

    .line 26
    iget-object v2, v1, Lc07;->j:Lcu9;

    .line 28
    invoke-virtual {v2}, Lcu9;->p()Z

    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 34
    const/4 v0, 0x4

    .line 35
    :cond_1
    const/4 v2, 0x0

    .line 36
    invoke-virtual {v1, v0, v2}, Lc07;->f(ILex6;)Lc07;

    .line 39
    move-result-object v4

    .line 40
    const/4 v7, 0x0

    .line 41
    const/4 v8, 0x0

    .line 42
    const/4 v5, 0x0

    .line 43
    const/4 v6, 0x0

    .line 44
    move-object v3, p0

    .line 45
    invoke-virtual/range {v3 .. v8}, Ldp5;->z1(Lc07;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 48
    :cond_2
    :goto_0
    return-void
.end method

.method public final c0()V
    .locals 3

    .line 1
    const/16 v0, 0x8

    .line 3
    invoke-virtual {p0, v0}, Ldp5;->f1(I)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Lgo5;

    .line 12
    const/16 v1, 0xe

    .line 14
    invoke-direct {v0, p0, v1}, Lgo5;-><init>(Ldp5;B)V

    .line 17
    invoke-virtual {p0, v0}, Ldp5;->Y0(Lap5;)V

    .line 20
    invoke-virtual {p0}, Ldp5;->j0()I

    .line 23
    move-result v0

    .line 24
    const/4 v1, -0x1

    .line 25
    if-eq v0, v1, :cond_1

    .line 27
    invoke-virtual {p0}, Ldp5;->j0()I

    .line 30
    move-result v0

    .line 31
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 36
    invoke-virtual {p0, v0, v1, v2}, Ldp5;->t1(IJ)V

    .line 39
    :cond_1
    :goto_0
    return-void
.end method

.method public final c1(Lcu9;IJ)Llp3;
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcu9;->p()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance v0, Lbu9;

    .line 10
    invoke-direct {v0}, Lbu9;-><init>()V

    .line 13
    new-instance v1, Lzt9;

    .line 15
    invoke-direct {v1}, Lzt9;-><init>()V

    .line 18
    const/4 v2, -0x1

    .line 19
    if-eq p2, v2, :cond_1

    .line 21
    invoke-virtual {p1}, Lcu9;->o()I

    .line 24
    move-result v2

    .line 25
    if-lt p2, v2, :cond_2

    .line 27
    :cond_1
    iget-object p0, p0, Ldp5;->q:Lc07;

    .line 29
    iget-boolean p0, p0, Lc07;->i:Z

    .line 31
    invoke-virtual {p1, p0}, Lcu9;->a(Z)I

    .line 34
    move-result p2

    .line 35
    const-wide/16 p3, 0x0

    .line 37
    invoke-virtual {p1, p2, v0, p3, p4}, Lcu9;->m(ILbu9;J)Lbu9;

    .line 40
    move-result-object p0

    .line 41
    iget-wide p3, p0, Lbu9;->j:J

    .line 43
    invoke-static {p3, p4}, Ll8a;->Z(J)J

    .line 46
    move-result-wide p3

    .line 47
    :cond_2
    invoke-static {p3, p4}, Ll8a;->L(J)J

    .line 50
    move-result-wide p3

    .line 51
    invoke-virtual {p1}, Lcu9;->o()I

    .line 54
    move-result p0

    .line 55
    invoke-static {p2, p0}, Lri2;->w(II)V

    .line 58
    invoke-virtual {p1, p2, v0}, Lcu9;->n(ILbu9;)V

    .line 61
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 66
    cmp-long p0, p3, v2

    .line 68
    if-nez p0, :cond_3

    .line 70
    iget-wide p3, v0, Lbu9;->j:J

    .line 72
    cmp-long p0, p3, v2

    .line 74
    if-nez p0, :cond_3

    .line 76
    :goto_0
    const/4 p0, 0x0

    .line 77
    return-object p0

    .line 78
    :cond_3
    iget p0, v0, Lbu9;->l:I

    .line 80
    const/4 p2, 0x0

    .line 81
    invoke-virtual {p1, p0, v1, p2}, Lcu9;->f(ILzt9;Z)Lzt9;

    .line 84
    :goto_1
    iget v2, v0, Lbu9;->m:I

    .line 86
    if-ge p0, v2, :cond_4

    .line 88
    iget-wide v2, v1, Lzt9;->e:J

    .line 90
    cmp-long v2, v2, p3

    .line 92
    if-eqz v2, :cond_4

    .line 94
    add-int/lit8 v2, p0, 0x1

    .line 96
    invoke-virtual {p1, v2, v1, p2}, Lcu9;->f(ILzt9;Z)Lzt9;

    .line 99
    move-result-object v3

    .line 100
    iget-wide v3, v3, Lzt9;->e:J

    .line 102
    cmp-long v3, v3, p3

    .line 104
    if-gtz v3, :cond_4

    .line 106
    move p0, v2

    .line 107
    goto :goto_1

    .line 108
    :cond_4
    invoke-virtual {p1, p0, v1, p2}, Lcu9;->f(ILzt9;Z)Lzt9;

    .line 111
    iget-wide p1, v1, Lzt9;->e:J

    .line 113
    sub-long/2addr p3, p1

    .line 114
    new-instance p1, Llp3;

    .line 116
    invoke-direct {p1, p0, p3, p4}, Llp3;-><init>(IJ)V

    .line 119
    return-object p1
.end method

.method public final d()Lqx6;
    .locals 0

    .line 1
    iget-object p0, p0, Ldp5;->q:Lc07;

    .line 3
    iget-object p0, p0, Lc07;->g:Lqx6;

    .line 5
    return-object p0
.end method

.method public final d0(I)V
    .locals 3

    .line 1
    const/16 v0, 0x22

    .line 3
    invoke-virtual {p0, v0}, Ldp5;->f1(I)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Lpo5;

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {v0, p0, p1, v1}, Lpo5;-><init>(Ldp5;IB)V

    .line 16
    invoke-virtual {p0, v0}, Ldp5;->Y0(Lap5;)V

    .line 19
    iget-object p1, p0, Ldp5;->q:Lc07;

    .line 21
    iget v0, p1, Lc07;->t:I

    .line 23
    const/4 v1, 0x1

    .line 24
    sub-int/2addr v0, v1

    .line 25
    iget-object v2, p1, Lc07;->s:Lj92;

    .line 27
    iget v2, v2, Lj92;->b:I

    .line 29
    if-lt v0, v2, :cond_1

    .line 31
    iget-boolean v2, p1, Lc07;->u:Z

    .line 33
    invoke-virtual {p1, v0, v2}, Lc07;->c(IZ)Lc07;

    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Ldp5;->q:Lc07;

    .line 39
    new-instance p1, Lpo5;

    .line 41
    invoke-direct {p1, p0, v0, v1}, Lpo5;-><init>(Ldp5;IB)V

    .line 44
    iget-object p0, p0, Ldp5;->i:Lp23;

    .line 46
    const/16 v0, 0x1e

    .line 48
    invoke-virtual {p0, v0, p1}, Lp23;->d(ILzw4;)V

    .line 51
    invoke-virtual {p0}, Lp23;->b()V

    .line 54
    :cond_1
    :goto_0
    return-void
.end method

.method public final d1()I
    .locals 4

    .line 1
    iget-object v0, p0, Ldp5;->q:Lc07;

    .line 3
    iget-object v0, v0, Lc07;->j:Lcu9;

    .line 5
    invoke-virtual {v0}, Lcu9;->p()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    const/4 p0, -0x1

    .line 12
    return p0

    .line 13
    :cond_0
    iget-object v0, p0, Ldp5;->q:Lc07;

    .line 15
    iget-object v1, v0, Lc07;->j:Lcu9;

    .line 17
    invoke-static {v0}, Ldp5;->b1(Lc07;)I

    .line 20
    move-result v0

    .line 21
    iget-object p0, p0, Ldp5;->q:Lc07;

    .line 23
    iget v2, p0, Lc07;->h:I

    .line 25
    const/4 v3, 0x1

    .line 26
    if-ne v2, v3, :cond_1

    .line 28
    const/4 v2, 0x0

    .line 29
    :cond_1
    iget-boolean p0, p0, Lc07;->i:Z

    .line 31
    invoke-virtual {v1, v0, v2, p0}, Lcu9;->k(IIZ)I

    .line 34
    move-result p0

    .line 35
    return p0
.end method

.method public final e()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Ldp5;->f1(I)Z

    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_0

    .line 8
    return-void

    .line 9
    :cond_0
    new-instance v0, Lgo5;

    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-direct {v0, p0, v1}, Lgo5;-><init>(Ldp5;B)V

    .line 15
    invoke-virtual {p0, v0}, Ldp5;->Y0(Lap5;)V

    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-virtual {p0, v0}, Ldp5;->x1(Z)V

    .line 22
    return-void
.end method

.method public final e0()Lix9;
    .locals 0

    .line 1
    iget-object p0, p0, Ldp5;->q:Lc07;

    .line 3
    iget-object p0, p0, Lc07;->F:Lix9;

    .line 5
    return-object p0
.end method

.method public final e1()I
    .locals 0

    .line 1
    iget-object p0, p0, Ldp5;->n:Lfg8;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object p0, p0, Lfg8;->a:Leg8;

    .line 8
    invoke-interface {p0}, Leg8;->f()I

    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final f(F)V
    .locals 3

    .line 1
    const/16 v0, 0x18

    .line 3
    invoke-virtual {p0, v0}, Ldp5;->f1(I)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Lso5;

    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {v0, p0, p1, v1}, Lso5;-><init>(Ljava/lang/Object;FB)V

    .line 16
    invoke-virtual {p0, v0}, Ldp5;->Y0(Lap5;)V

    .line 19
    iget-object v0, p0, Ldp5;->q:Lc07;

    .line 21
    iget v2, v0, Lc07;->n:F

    .line 23
    cmpl-float v2, v2, p1

    .line 25
    if-eqz v2, :cond_1

    .line 27
    invoke-virtual {v0, p1}, Lc07;->p(F)Lc07;

    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Ldp5;->q:Lc07;

    .line 33
    new-instance v0, Lyr2;

    .line 35
    invoke-direct {v0, p1, v1}, Lyr2;-><init>(FB)V

    .line 38
    iget-object p0, p0, Ldp5;->i:Lp23;

    .line 40
    const/16 p1, 0x16

    .line 42
    invoke-virtual {p0, p1, v0}, Lp23;->d(ILzw4;)V

    .line 45
    invoke-virtual {p0}, Lp23;->b()V

    .line 48
    :cond_1
    :goto_0
    return-void
.end method

.method public final f0()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ldp5;->j0()I

    .line 4
    move-result p0

    .line 5
    const/4 v0, -0x1

    .line 6
    if-eq p0, v0, :cond_0

    .line 8
    const/4 p0, 0x1

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public final f1(I)Z
    .locals 1

    .line 1
    iget-object p0, p0, Ldp5;->z:Lfz6;

    .line 3
    invoke-virtual {p0, p1}, Lfz6;->a(I)Z

    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 9
    const-string p0, "MCImplBase"

    .line 11
    const-string v0, "Controller isn\'t allowed to call command= "

    .line 13
    invoke-static {v0, p1, p0}, Ldr1;->y(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    :cond_0
    const/4 p0, 0x1

    .line 19
    return p0
.end method

.method public final g(F)V
    .locals 2

    .line 1
    const/16 v0, 0xd

    .line 3
    invoke-virtual {p0, v0}, Ldp5;->f1(I)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Lso5;

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {v0, p0, p1, v1}, Lso5;-><init>(Ljava/lang/Object;FB)V

    .line 16
    invoke-virtual {p0, v0}, Ldp5;->Y0(Lap5;)V

    .line 19
    iget-object v0, p0, Ldp5;->q:Lc07;

    .line 21
    iget-object v0, v0, Lc07;->g:Lqx6;

    .line 23
    iget v1, v0, Lqx6;->a:F

    .line 25
    cmpl-float v1, v1, p1

    .line 27
    if-eqz v1, :cond_1

    .line 29
    new-instance v1, Lqx6;

    .line 31
    iget v0, v0, Lqx6;->b:F

    .line 33
    invoke-direct {v1, p1, v0}, Lqx6;-><init>(FF)V

    .line 36
    iget-object p1, p0, Ldp5;->q:Lc07;

    .line 38
    invoke-virtual {p1, v1}, Lc07;->e(Lqx6;)Lc07;

    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Ldp5;->q:Lc07;

    .line 44
    new-instance p1, Lqo5;

    .line 46
    const/4 v0, 0x1

    .line 47
    invoke-direct {p1, v1, v0}, Lqo5;-><init>(Lqx6;B)V

    .line 50
    iget-object p0, p0, Ldp5;->i:Lp23;

    .line 52
    const/16 v0, 0xc

    .line 54
    invoke-virtual {p0, v0, p1}, Lp23;->d(ILzw4;)V

    .line 57
    invoke-virtual {p0}, Lp23;->b()V

    .line 60
    :cond_1
    :goto_0
    return-void
.end method

.method public final g0()Lxq5;
    .locals 0

    .line 1
    iget-object p0, p0, Ldp5;->q:Lc07;

    .line 3
    iget-object p0, p0, Lc07;->m:Lxq5;

    .line 5
    return-object p0
.end method

.method public final getDuration()J
    .locals 2

    .line 1
    iget-object p0, p0, Ldp5;->q:Lc07;

    .line 3
    iget-object p0, p0, Lc07;->c:Lyf8;

    .line 5
    iget-wide v0, p0, Lyf8;->d:J

    .line 7
    return-wide v0
.end method

.method public final h()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ldp5;->q:Lc07;

    .line 3
    iget-boolean p0, p0, Lc07;->y:Z

    .line 5
    return p0
.end method

.method public final h0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ldp5;->q:Lc07;

    .line 3
    iget-boolean p0, p0, Lc07;->x:Z

    .line 5
    return p0
.end method

.method public final i()I
    .locals 0

    .line 1
    iget-object p0, p0, Ldp5;->q:Lc07;

    .line 3
    iget p0, p0, Lc07;->A:I

    .line 5
    return p0
.end method

.method public final i0()Lmx1;
    .locals 0

    .line 1
    iget-object p0, p0, Ldp5;->q:Lc07;

    .line 3
    iget-object p0, p0, Lc07;->r:Lmx1;

    .line 5
    return-object p0
.end method

.method public final j()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Ldp5;->f1(I)Z

    .line 5
    move-result v1

    .line 6
    if-nez v1, :cond_0

    .line 8
    const-string p0, "MCImplBase"

    .line 10
    const-string v0, "Calling play() omitted due to COMMAND_PLAY_PAUSE not being available. If this play command has started the service for instance for playback resumption, this may prevent the service from being started into the foreground."

    .line 12
    invoke-static {p0, v0}, Lil5;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v1, Lgo5;

    .line 18
    const/16 v2, 0xb

    .line 20
    invoke-direct {v1, p0, v2}, Lgo5;-><init>(Ldp5;B)V

    .line 23
    invoke-virtual {p0, v1}, Ldp5;->Y0(Lap5;)V

    .line 26
    invoke-virtual {p0, v0}, Ldp5;->x1(Z)V

    .line 29
    return-void
.end method

.method public final j0()I
    .locals 4

    .line 1
    iget-object v0, p0, Ldp5;->q:Lc07;

    .line 3
    iget-object v0, v0, Lc07;->j:Lcu9;

    .line 5
    invoke-virtual {v0}, Lcu9;->p()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    const/4 p0, -0x1

    .line 12
    return p0

    .line 13
    :cond_0
    iget-object v0, p0, Ldp5;->q:Lc07;

    .line 15
    iget-object v1, v0, Lc07;->j:Lcu9;

    .line 17
    invoke-static {v0}, Ldp5;->b1(Lc07;)I

    .line 20
    move-result v0

    .line 21
    iget-object p0, p0, Ldp5;->q:Lc07;

    .line 23
    iget v2, p0, Lc07;->h:I

    .line 25
    const/4 v3, 0x1

    .line 26
    if-ne v2, v3, :cond_1

    .line 28
    const/4 v2, 0x0

    .line 29
    :cond_1
    iget-boolean p0, p0, Lc07;->i:Z

    .line 31
    invoke-virtual {v1, v0, v2, p0}, Lcu9;->e(IIZ)I

    .line 34
    move-result p0

    .line 35
    return p0
.end method

.method public final k()I
    .locals 0

    .line 1
    iget-object p0, p0, Ldp5;->q:Lc07;

    .line 3
    iget p0, p0, Lc07;->h:I

    .line 5
    return p0
.end method

.method public final k0(Lp10;Z)V
    .locals 1

    .line 1
    const/16 v0, 0x23

    .line 3
    invoke-virtual {p0, v0}, Ldp5;->f1(I)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Lxo5;

    .line 12
    invoke-direct {v0, p0, p1, p2}, Lxo5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 15
    invoke-virtual {p0, v0}, Ldp5;->Y0(Lap5;)V

    .line 18
    iget-object p2, p0, Ldp5;->q:Lc07;

    .line 20
    iget-object p2, p2, Lc07;->q:Lp10;

    .line 22
    invoke-virtual {p2, p1}, Lp10;->equals(Ljava/lang/Object;)Z

    .line 25
    move-result p2

    .line 26
    if-nez p2, :cond_1

    .line 28
    iget-object p2, p0, Ldp5;->q:Lc07;

    .line 30
    invoke-virtual {p2, p1}, Lc07;->a(Lp10;)Lc07;

    .line 33
    move-result-object p2

    .line 34
    iput-object p2, p0, Ldp5;->q:Lc07;

    .line 36
    new-instance p2, Lcs2;

    .line 38
    const/4 v0, 0x1

    .line 39
    invoke-direct {p2, p1, v0}, Lcs2;-><init>(Lp10;B)V

    .line 42
    iget-object p0, p0, Ldp5;->i:Lp23;

    .line 44
    const/16 p1, 0x14

    .line 46
    invoke-virtual {p0, p1, p2}, Lp23;->d(ILzw4;)V

    .line 49
    invoke-virtual {p0}, Lp23;->b()V

    .line 52
    :cond_1
    :goto_0
    return-void
.end method

.method public final k1(III)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    iget-object v2, v0, Ldp5;->q:Lc07;

    .line 7
    iget-object v2, v2, Lc07;->j:Lcu9;

    .line 9
    invoke-virtual {v2}, Lcu9;->o()I

    .line 12
    move-result v3

    .line 13
    move/from16 v4, p2

    .line 15
    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    .line 18
    move-result v4

    .line 19
    sub-int v5, v4, v1

    .line 21
    sub-int v6, v3, v5

    .line 23
    move/from16 v7, p3

    .line 25
    invoke-static {v7, v6}, Ljava/lang/Math;->min(II)I

    .line 28
    move-result v6

    .line 29
    if-ge v1, v3, :cond_5

    .line 31
    if-eq v1, v4, :cond_5

    .line 33
    if-ne v1, v6, :cond_0

    .line 35
    goto/16 :goto_3

    .line 37
    :cond_0
    new-instance v7, Ljava/util/ArrayList;

    .line 39
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 42
    new-instance v8, Ljava/util/ArrayList;

    .line 44
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 47
    const/4 v9, 0x0

    .line 48
    move v10, v9

    .line 49
    :goto_0
    const-wide/16 v11, 0x0

    .line 51
    if-ge v10, v3, :cond_1

    .line 53
    new-instance v13, Lbu9;

    .line 55
    invoke-direct {v13}, Lbu9;-><init>()V

    .line 58
    invoke-virtual {v2, v10, v13, v11, v12}, Lcu9;->m(ILbu9;J)Lbu9;

    .line 61
    move-result-object v11

    .line 62
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    add-int/lit8 v10, v10, 0x1

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    invoke-static {v7, v1, v4, v6}, Ll8a;->K(Ljava/util/ArrayList;III)V

    .line 71
    invoke-static {v2, v7, v8}, Ldp5;->o1(Lcu9;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 74
    invoke-static {v7, v8}, Ldp5;->W0(Ljava/util/ArrayList;Ljava/util/ArrayList;)Lau9;

    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v3}, Lcu9;->p()Z

    .line 81
    move-result v7

    .line 82
    if-nez v7, :cond_5

    .line 84
    iget-object v7, v0, Ldp5;->q:Lc07;

    .line 86
    invoke-static {v7}, Ldp5;->b1(Lc07;)I

    .line 89
    move-result v7

    .line 90
    if-lt v7, v1, :cond_2

    .line 92
    if-ge v7, v4, :cond_2

    .line 94
    sub-int v1, v7, v1

    .line 96
    add-int/2addr v1, v6

    .line 97
    :goto_1
    move v13, v1

    .line 98
    goto :goto_2

    .line 99
    :cond_2
    if-gt v4, v7, :cond_3

    .line 101
    if-le v6, v7, :cond_3

    .line 103
    sub-int v1, v7, v5

    .line 105
    goto :goto_1

    .line 106
    :cond_3
    if-le v4, v7, :cond_4

    .line 108
    if-gt v6, v7, :cond_4

    .line 110
    add-int v1, v7, v5

    .line 112
    goto :goto_1

    .line 113
    :cond_4
    move v13, v7

    .line 114
    :goto_2
    new-instance v1, Lbu9;

    .line 116
    invoke-direct {v1}, Lbu9;-><init>()V

    .line 119
    iget-object v4, v0, Ldp5;->q:Lc07;

    .line 121
    iget-object v4, v4, Lc07;->c:Lyf8;

    .line 123
    iget-object v4, v4, Lyf8;->a:Liz6;

    .line 125
    iget v4, v4, Liz6;->e:I

    .line 127
    invoke-virtual {v2, v7, v1, v11, v12}, Lcu9;->m(ILbu9;J)Lbu9;

    .line 130
    move-result-object v2

    .line 131
    iget v2, v2, Lbu9;->l:I

    .line 133
    sub-int/2addr v4, v2

    .line 134
    invoke-virtual {v3, v13, v1, v11, v12}, Lau9;->m(ILbu9;J)Lbu9;

    .line 137
    iget v1, v1, Lbu9;->l:I

    .line 139
    add-int v14, v1, v4

    .line 141
    iget-object v11, v0, Ldp5;->q:Lc07;

    .line 143
    invoke-virtual {v0}, Ldp5;->L0()J

    .line 146
    move-result-wide v15

    .line 147
    invoke-virtual {v0}, Ldp5;->Y()J

    .line 150
    move-result-wide v17

    .line 151
    const/16 v19, 0x5

    .line 153
    move-object v12, v3

    .line 154
    invoke-static/range {v11 .. v19}, Ldp5;->i1(Lc07;Lau9;IIJJI)Lc07;

    .line 157
    move-result-object v1

    .line 158
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    move-result-object v2

    .line 162
    const/4 v4, 0x0

    .line 163
    const/4 v5, 0x0

    .line 164
    const/4 v3, 0x0

    .line 165
    invoke-virtual/range {v0 .. v5}, Ldp5;->z1(Lc07;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 168
    :cond_5
    :goto_3
    return-void
.end method

.method public final l()I
    .locals 0

    .line 1
    iget-object p0, p0, Ldp5;->q:Lc07;

    .line 3
    iget p0, p0, Lc07;->t:I

    .line 5
    return p0
.end method

.method public final l0(Lxq5;)V
    .locals 2

    .line 1
    const/16 v0, 0x13

    .line 3
    invoke-virtual {p0, v0}, Ldp5;->f1(I)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Lud;

    .line 12
    const/16 v1, 0x10

    .line 14
    invoke-direct {v0, p0, p1, v1}, Lud;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 17
    invoke-virtual {p0, v0}, Ldp5;->Y0(Lap5;)V

    .line 20
    iget-object v0, p0, Ldp5;->q:Lc07;

    .line 22
    iget-object v0, v0, Lc07;->m:Lxq5;

    .line 24
    invoke-virtual {v0, p1}, Lxq5;->equals(Ljava/lang/Object;)Z

    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 30
    iget-object v0, p0, Ldp5;->q:Lc07;

    .line 32
    invoke-virtual {v0, p1}, Lc07;->g(Lxq5;)Lc07;

    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Ldp5;->q:Lc07;

    .line 38
    new-instance v0, Lwr2;

    .line 40
    const/4 v1, 0x1

    .line 41
    invoke-direct {v0, p1, v1}, Lwr2;-><init>(Lxq5;B)V

    .line 44
    iget-object p0, p0, Ldp5;->i:Lp23;

    .line 46
    const/16 p1, 0xf

    .line 48
    invoke-virtual {p0, p1, v0}, Lp23;->d(ILzw4;)V

    .line 51
    invoke-virtual {p0}, Lp23;->b()V

    .line 54
    :cond_1
    :goto_0
    return-void
.end method

.method public final l1(Lc07;Lc07;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 3
    move-object/from16 v1, p2

    .line 5
    move-object/from16 v2, p3

    .line 7
    move-object/from16 v3, p4

    .line 9
    move-object/from16 v4, p5

    .line 11
    move-object/from16 v5, p6

    .line 13
    const/4 v6, 0x0

    .line 14
    move-object/from16 v7, p0

    .line 16
    iget-object v7, v7, Ldp5;->i:Lp23;

    .line 18
    if-eqz v2, :cond_0

    .line 20
    new-instance v8, Llo5;

    .line 22
    invoke-direct {v8, v1, v2, v6}, Llo5;-><init>(Lc07;Ljava/lang/Integer;B)V

    .line 25
    invoke-virtual {v7, v6, v8}, Lp23;->d(ILzw4;)V

    .line 28
    :cond_0
    const/16 v2, 0xb

    .line 30
    const/4 v8, 0x1

    .line 31
    if-eqz v4, :cond_1

    .line 33
    new-instance v9, Llo5;

    .line 35
    invoke-direct {v9, v1, v4, v8}, Llo5;-><init>(Lc07;Ljava/lang/Integer;B)V

    .line 38
    invoke-virtual {v7, v2, v9}, Lp23;->d(ILzw4;)V

    .line 41
    :cond_1
    invoke-virtual {v1}, Lc07;->s()Lgq5;

    .line 44
    move-result-object v4

    .line 45
    const/16 v9, 0xe

    .line 47
    if-eqz v5, :cond_2

    .line 49
    new-instance v10, Lud;

    .line 51
    invoke-direct {v10, v4, v5, v9}, Lud;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 54
    invoke-virtual {v7, v8, v10}, Lp23;->d(ILzw4;)V

    .line 57
    :cond_2
    iget-object v4, v0, Lc07;->a:Lex6;

    .line 59
    iget-object v5, v1, Lc07;->a:Lex6;

    .line 61
    const/4 v10, 0x2

    .line 62
    const/16 v11, 0xa

    .line 64
    if-eq v4, v5, :cond_4

    .line 66
    if-eqz v4, :cond_3

    .line 68
    invoke-virtual {v4, v5}, Lex6;->a(Lex6;)Z

    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_3

    .line 74
    goto :goto_0

    .line 75
    :cond_3
    new-instance v4, Li22;

    .line 77
    invoke-direct {v4, v5, v8}, Li22;-><init>(Lex6;B)V

    .line 80
    invoke-virtual {v7, v11, v4}, Lp23;->d(ILzw4;)V

    .line 83
    if-eqz v5, :cond_4

    .line 85
    new-instance v4, Li22;

    .line 87
    invoke-direct {v4, v5, v10}, Li22;-><init>(Lex6;B)V

    .line 90
    invoke-virtual {v7, v11, v4}, Lp23;->d(ILzw4;)V

    .line 93
    :cond_4
    :goto_0
    iget-object v4, v0, Lc07;->F:Lix9;

    .line 95
    iget-object v5, v1, Lc07;->F:Lix9;

    .line 97
    invoke-virtual {v4, v5}, Lix9;->equals(Ljava/lang/Object;)Z

    .line 100
    move-result v4

    .line 101
    const/16 v5, 0x12

    .line 103
    if-nez v4, :cond_5

    .line 105
    new-instance v4, Lmo5;

    .line 107
    invoke-direct {v4, v1, v5}, Lmo5;-><init>(Lc07;B)V

    .line 110
    invoke-virtual {v7, v10, v4}, Lp23;->d(ILzw4;)V

    .line 113
    :cond_5
    iget-object v4, v0, Lc07;->B:Lxq5;

    .line 115
    iget-object v12, v1, Lc07;->B:Lxq5;

    .line 117
    invoke-virtual {v4, v12}, Lxq5;->equals(Ljava/lang/Object;)Z

    .line 120
    move-result v4

    .line 121
    const/16 v12, 0x13

    .line 123
    if-nez v4, :cond_6

    .line 125
    new-instance v4, Lmo5;

    .line 127
    invoke-direct {v4, v1, v12}, Lmo5;-><init>(Lc07;B)V

    .line 130
    invoke-virtual {v7, v9, v4}, Lp23;->d(ILzw4;)V

    .line 133
    :cond_6
    iget-boolean v4, v0, Lc07;->y:Z

    .line 135
    iget-boolean v13, v1, Lc07;->y:Z

    .line 137
    const/16 v14, 0x14

    .line 139
    const/4 v15, 0x3

    .line 140
    if-eq v4, v13, :cond_7

    .line 142
    new-instance v4, Lmo5;

    .line 144
    invoke-direct {v4, v1, v14}, Lmo5;-><init>(Lc07;B)V

    .line 147
    invoke-virtual {v7, v15, v4}, Lp23;->d(ILzw4;)V

    .line 150
    :cond_7
    iget v4, v0, Lc07;->A:I

    .line 152
    iget v13, v1, Lc07;->A:I

    .line 154
    const/16 v12, 0x15

    .line 156
    const/4 v5, 0x4

    .line 157
    if-eq v4, v13, :cond_8

    .line 159
    new-instance v4, Lmo5;

    .line 161
    invoke-direct {v4, v1, v12}, Lmo5;-><init>(Lc07;B)V

    .line 164
    invoke-virtual {v7, v5, v4}, Lp23;->d(ILzw4;)V

    .line 167
    :cond_8
    const/4 v4, 0x5

    .line 168
    if-eqz v3, :cond_9

    .line 170
    new-instance v13, Llo5;

    .line 172
    invoke-direct {v13, v1, v3, v10}, Llo5;-><init>(Lc07;Ljava/lang/Integer;B)V

    .line 175
    invoke-virtual {v7, v4, v13}, Lp23;->d(ILzw4;)V

    .line 178
    :cond_9
    iget v3, v0, Lc07;->z:I

    .line 180
    iget v13, v1, Lc07;->z:I

    .line 182
    const/4 v9, 0x6

    .line 183
    if-eq v3, v13, :cond_a

    .line 185
    new-instance v3, Lmo5;

    .line 187
    invoke-direct {v3, v1, v6}, Lmo5;-><init>(Lc07;B)V

    .line 190
    invoke-virtual {v7, v9, v3}, Lp23;->d(ILzw4;)V

    .line 193
    :cond_a
    iget-boolean v3, v0, Lc07;->x:Z

    .line 195
    iget-boolean v6, v1, Lc07;->x:Z

    .line 197
    const/4 v13, 0x7

    .line 198
    if-eq v3, v6, :cond_b

    .line 200
    new-instance v3, Lmo5;

    .line 202
    invoke-direct {v3, v1, v8}, Lmo5;-><init>(Lc07;B)V

    .line 205
    invoke-virtual {v7, v13, v3}, Lp23;->d(ILzw4;)V

    .line 208
    :cond_b
    iget-object v3, v0, Lc07;->g:Lqx6;

    .line 210
    iget-object v6, v1, Lc07;->g:Lqx6;

    .line 212
    invoke-virtual {v3, v6}, Lqx6;->equals(Ljava/lang/Object;)Z

    .line 215
    move-result v3

    .line 216
    const/16 v6, 0xc

    .line 218
    if-nez v3, :cond_c

    .line 220
    new-instance v3, Lmo5;

    .line 222
    invoke-direct {v3, v1, v10}, Lmo5;-><init>(Lc07;B)V

    .line 225
    invoke-virtual {v7, v6, v3}, Lp23;->d(ILzw4;)V

    .line 228
    :cond_c
    iget v3, v0, Lc07;->h:I

    .line 230
    iget v8, v1, Lc07;->h:I

    .line 232
    const/16 v10, 0x8

    .line 234
    if-eq v3, v8, :cond_d

    .line 236
    new-instance v3, Lmo5;

    .line 238
    invoke-direct {v3, v1, v15}, Lmo5;-><init>(Lc07;B)V

    .line 241
    invoke-virtual {v7, v10, v3}, Lp23;->d(ILzw4;)V

    .line 244
    :cond_d
    iget-boolean v3, v0, Lc07;->i:Z

    .line 246
    iget-boolean v8, v1, Lc07;->i:Z

    .line 248
    const/16 v15, 0x9

    .line 250
    if-eq v3, v8, :cond_e

    .line 252
    new-instance v3, Lmo5;

    .line 254
    invoke-direct {v3, v1, v5}, Lmo5;-><init>(Lc07;B)V

    .line 257
    invoke-virtual {v7, v15, v3}, Lp23;->d(ILzw4;)V

    .line 260
    :cond_e
    iget-object v3, v0, Lc07;->m:Lxq5;

    .line 262
    iget-object v5, v1, Lc07;->m:Lxq5;

    .line 264
    invoke-virtual {v3, v5}, Lxq5;->equals(Ljava/lang/Object;)Z

    .line 267
    move-result v3

    .line 268
    const/16 v5, 0xf

    .line 270
    if-nez v3, :cond_f

    .line 272
    new-instance v3, Lmo5;

    .line 274
    invoke-direct {v3, v1, v4}, Lmo5;-><init>(Lc07;B)V

    .line 277
    invoke-virtual {v7, v5, v3}, Lp23;->d(ILzw4;)V

    .line 280
    :cond_f
    iget v3, v0, Lc07;->n:F

    .line 282
    iget v4, v1, Lc07;->n:F

    .line 284
    cmpl-float v3, v3, v4

    .line 286
    if-eqz v3, :cond_10

    .line 288
    new-instance v3, Lmo5;

    .line 290
    invoke-direct {v3, v1, v9}, Lmo5;-><init>(Lc07;B)V

    .line 293
    const/16 v4, 0x16

    .line 295
    invoke-virtual {v7, v4, v3}, Lp23;->d(ILzw4;)V

    .line 298
    :cond_10
    iget-object v3, v0, Lc07;->q:Lp10;

    .line 300
    iget-object v4, v1, Lc07;->q:Lp10;

    .line 302
    invoke-virtual {v3, v4}, Lp10;->equals(Ljava/lang/Object;)Z

    .line 305
    move-result v3

    .line 306
    if-nez v3, :cond_11

    .line 308
    new-instance v3, Lmo5;

    .line 310
    invoke-direct {v3, v1, v13}, Lmo5;-><init>(Lc07;B)V

    .line 313
    invoke-virtual {v7, v14, v3}, Lp23;->d(ILzw4;)V

    .line 316
    :cond_11
    iget v3, v0, Lc07;->p:I

    .line 318
    iget v4, v1, Lc07;->p:I

    .line 320
    if-eq v3, v4, :cond_12

    .line 322
    new-instance v3, Lmo5;

    .line 324
    invoke-direct {v3, v1, v10}, Lmo5;-><init>(Lc07;B)V

    .line 327
    invoke-virtual {v7, v12, v3}, Lp23;->d(ILzw4;)V

    .line 330
    :cond_12
    iget-object v3, v0, Lc07;->r:Lmx1;

    .line 332
    iget-object v3, v3, Lmx1;->a:Lmu7;

    .line 334
    iget-object v4, v1, Lc07;->r:Lmx1;

    .line 336
    iget-object v4, v4, Lmx1;->a:Lmu7;

    .line 338
    invoke-virtual {v3, v4}, Ljx3;->equals(Ljava/lang/Object;)Z

    .line 341
    move-result v3

    .line 342
    if-nez v3, :cond_13

    .line 344
    new-instance v3, Lmo5;

    .line 346
    invoke-direct {v3, v1, v15}, Lmo5;-><init>(Lc07;B)V

    .line 349
    const/16 v4, 0x1b

    .line 351
    invoke-virtual {v7, v4, v3}, Lp23;->d(ILzw4;)V

    .line 354
    new-instance v3, Lmo5;

    .line 356
    invoke-direct {v3, v1, v11}, Lmo5;-><init>(Lc07;B)V

    .line 359
    invoke-virtual {v7, v4, v3}, Lp23;->d(ILzw4;)V

    .line 362
    :cond_13
    iget-object v3, v0, Lc07;->s:Lj92;

    .line 364
    iget-object v4, v1, Lc07;->s:Lj92;

    .line 366
    invoke-virtual {v3, v4}, Lj92;->equals(Ljava/lang/Object;)Z

    .line 369
    move-result v3

    .line 370
    if-nez v3, :cond_14

    .line 372
    new-instance v3, Lmo5;

    .line 374
    invoke-direct {v3, v1, v2}, Lmo5;-><init>(Lc07;B)V

    .line 377
    const/16 v2, 0x1d

    .line 379
    invoke-virtual {v7, v2, v3}, Lp23;->d(ILzw4;)V

    .line 382
    :cond_14
    iget v2, v0, Lc07;->t:I

    .line 384
    iget v3, v1, Lc07;->t:I

    .line 386
    if-ne v2, v3, :cond_15

    .line 388
    iget-boolean v2, v0, Lc07;->u:Z

    .line 390
    iget-boolean v3, v1, Lc07;->u:Z

    .line 392
    if-eq v2, v3, :cond_16

    .line 394
    :cond_15
    new-instance v2, Lmo5;

    .line 396
    invoke-direct {v2, v1, v6}, Lmo5;-><init>(Lc07;B)V

    .line 399
    const/16 v3, 0x1e

    .line 401
    invoke-virtual {v7, v3, v2}, Lp23;->d(ILzw4;)V

    .line 404
    :cond_16
    iget-object v2, v0, Lc07;->l:Lmda;

    .line 406
    iget-object v3, v1, Lc07;->l:Lmda;

    .line 408
    invoke-virtual {v2, v3}, Lmda;->equals(Ljava/lang/Object;)Z

    .line 411
    move-result v2

    .line 412
    if-nez v2, :cond_17

    .line 414
    new-instance v2, Lmo5;

    .line 416
    const/16 v3, 0xd

    .line 418
    invoke-direct {v2, v1, v3}, Lmo5;-><init>(Lc07;B)V

    .line 421
    const/16 v3, 0x19

    .line 423
    invoke-virtual {v7, v3, v2}, Lp23;->d(ILzw4;)V

    .line 426
    :cond_17
    iget-wide v2, v0, Lc07;->C:J

    .line 428
    iget-wide v8, v1, Lc07;->C:J

    .line 430
    cmp-long v2, v2, v8

    .line 432
    const/16 v3, 0x10

    .line 434
    if-eqz v2, :cond_18

    .line 436
    new-instance v2, Lmo5;

    .line 438
    const/16 v4, 0xe

    .line 440
    invoke-direct {v2, v1, v4}, Lmo5;-><init>(Lc07;B)V

    .line 443
    invoke-virtual {v7, v3, v2}, Lp23;->d(ILzw4;)V

    .line 446
    :cond_18
    iget-wide v8, v0, Lc07;->D:J

    .line 448
    iget-wide v10, v1, Lc07;->D:J

    .line 450
    cmp-long v2, v8, v10

    .line 452
    const/16 v4, 0x11

    .line 454
    if-eqz v2, :cond_19

    .line 456
    new-instance v2, Lmo5;

    .line 458
    invoke-direct {v2, v1, v5}, Lmo5;-><init>(Lc07;B)V

    .line 461
    invoke-virtual {v7, v4, v2}, Lp23;->d(ILzw4;)V

    .line 464
    :cond_19
    iget-wide v5, v0, Lc07;->E:J

    .line 466
    iget-wide v8, v1, Lc07;->E:J

    .line 468
    cmp-long v2, v5, v8

    .line 470
    if-eqz v2, :cond_1a

    .line 472
    new-instance v2, Lmo5;

    .line 474
    invoke-direct {v2, v1, v3}, Lmo5;-><init>(Lc07;B)V

    .line 477
    const/16 v3, 0x12

    .line 479
    invoke-virtual {v7, v3, v2}, Lp23;->d(ILzw4;)V

    .line 482
    :cond_1a
    iget-object v0, v0, Lc07;->G:Lax9;

    .line 484
    iget-object v2, v1, Lc07;->G:Lax9;

    .line 486
    invoke-virtual {v0, v2}, Lax9;->equals(Ljava/lang/Object;)Z

    .line 489
    move-result v0

    .line 490
    if-nez v0, :cond_1b

    .line 492
    new-instance v0, Lmo5;

    .line 494
    invoke-direct {v0, v1, v4}, Lmo5;-><init>(Lc07;B)V

    .line 497
    const/16 v1, 0x13

    .line 499
    invoke-virtual {v7, v1, v0}, Lp23;->d(ILzw4;)V

    .line 502
    :cond_1b
    invoke-virtual {v7}, Lp23;->b()V

    .line 505
    return-void
.end method

.method public final m()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ldp5;->q:Lc07;

    .line 3
    iget-object p0, p0, Lc07;->c:Lyf8;

    .line 5
    iget-boolean p0, p0, Lyf8;->b:Z

    .line 7
    return p0
.end method

.method public final m0()I
    .locals 0

    .line 1
    iget-object p0, p0, Ldp5;->q:Lc07;

    .line 3
    iget-object p0, p0, Lc07;->c:Lyf8;

    .line 5
    iget-object p0, p0, Lyf8;->a:Liz6;

    .line 7
    iget p0, p0, Liz6;->h:I

    .line 9
    return p0
.end method

.method public final m1(Lc07;La07;)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Ldp5;->Q0()Z

    .line 4
    move-result v1

    .line 5
    if-nez v1, :cond_0

    .line 7
    goto :goto_1

    .line 8
    :cond_0
    invoke-virtual {p0}, Ldp5;->e1()I

    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x6

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x1

    .line 15
    if-ge v1, v2, :cond_1

    .line 17
    move v9, v4

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    move v9, v3

    .line 20
    :goto_0
    iget-object v5, p0, Ldp5;->H:Lc07;

    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz v5, :cond_3

    .line 25
    iget-object v8, p0, Ldp5;->z:Lfz6;

    .line 27
    iget-object v10, p0, Ldp5;->n:Lfg8;

    .line 29
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    move-object v6, p1

    .line 33
    move-object v7, p2

    .line 34
    invoke-static/range {v5 .. v10}, Lpu5;->e(Lc07;Lc07;La07;Lfz6;ZLfg8;)Lc07;

    .line 37
    move-result-object v2

    .line 38
    iput-object v2, p0, Ldp5;->H:Lc07;

    .line 40
    iget-object v2, p0, Ldp5;->k:Lyv;

    .line 42
    invoke-virtual {v2}, Lyv;->isEmpty()Z

    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_2

    .line 48
    iget-object v2, p0, Ldp5;->H:Lc07;

    .line 50
    sget-object v5, La07;->c:La07;

    .line 52
    iput-object v1, p0, Ldp5;->H:Lc07;

    .line 54
    move-object v6, v2

    .line 55
    move-object v7, v5

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    :goto_1
    return-void

    .line 58
    :cond_3
    move-object v6, p1

    .line 59
    move-object v7, p2

    .line 60
    :goto_2
    iget-object v5, p0, Ldp5;->q:Lc07;

    .line 62
    iget-object v8, p0, Ldp5;->z:Lfz6;

    .line 64
    iget-object v10, p0, Ldp5;->n:Lfg8;

    .line 66
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    invoke-static/range {v5 .. v10}, Lpu5;->e(Lc07;Lc07;La07;Lfz6;ZLfg8;)Lc07;

    .line 72
    move-result-object v2

    .line 73
    iput-object v2, p0, Ldp5;->q:Lc07;

    .line 75
    iget-object v7, v5, Lc07;->d:Liz6;

    .line 77
    iget-object v8, v5, Lc07;->e:Liz6;

    .line 79
    iget-object v9, v6, Lc07;->d:Liz6;

    .line 81
    invoke-virtual {v7, v9}, Liz6;->equals(Ljava/lang/Object;)Z

    .line 84
    move-result v7

    .line 85
    if-eqz v7, :cond_5

    .line 87
    iget-object v6, v6, Lc07;->e:Liz6;

    .line 89
    invoke-virtual {v8, v6}, Liz6;->equals(Ljava/lang/Object;)Z

    .line 92
    move-result v6

    .line 93
    if-nez v6, :cond_4

    .line 95
    goto :goto_3

    .line 96
    :cond_4
    move-object v6, v1

    .line 97
    goto :goto_4

    .line 98
    :cond_5
    :goto_3
    iget v6, v2, Lc07;->f:I

    .line 100
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    move-result-object v6

    .line 104
    :goto_4
    invoke-virtual {v5}, Lc07;->s()Lgq5;

    .line 107
    move-result-object v7

    .line 108
    invoke-virtual {v2}, Lc07;->s()Lgq5;

    .line 111
    move-result-object v9

    .line 112
    iget-object v10, v2, Lc07;->e:Liz6;

    .line 114
    invoke-static {v7, v9}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    move-result v7

    .line 118
    if-nez v7, :cond_6

    .line 120
    iget v9, v2, Lc07;->b:I

    .line 122
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    move-result-object v9

    .line 126
    goto :goto_5

    .line 127
    :cond_6
    move-object v9, v1

    .line 128
    :goto_5
    if-eqz v7, :cond_a

    .line 130
    if-eqz v6, :cond_a

    .line 132
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 135
    move-result v7

    .line 136
    if-eqz v7, :cond_7

    .line 138
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 141
    move-result v7

    .line 142
    if-ne v7, v4, :cond_a

    .line 144
    :cond_7
    iget v7, v8, Liz6;->b:I

    .line 146
    iget v8, v10, Liz6;->b:I

    .line 148
    if-eq v7, v8, :cond_9

    .line 150
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 153
    move-result v3

    .line 154
    if-nez v3, :cond_8

    .line 156
    goto :goto_6

    .line 157
    :cond_8
    const/4 v4, 0x2

    .line 158
    :goto_6
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    move-result-object v9

    .line 162
    goto :goto_7

    .line 163
    :cond_9
    iget v4, v5, Lc07;->h:I

    .line 165
    if-eqz v4, :cond_a

    .line 167
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 170
    move-result v4

    .line 171
    if-nez v4, :cond_a

    .line 173
    iget-object v4, v5, Lc07;->d:Liz6;

    .line 175
    iget v4, v4, Liz6;->h:I

    .line 177
    const/4 v7, -0x1

    .line 178
    if-ne v4, v7, :cond_a

    .line 180
    iget v4, v10, Liz6;->h:I

    .line 182
    if-ne v4, v7, :cond_a

    .line 184
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    move-result-object v9

    .line 188
    :cond_a
    :goto_7
    iget-object v3, v5, Lc07;->j:Lcu9;

    .line 190
    iget-object v4, v2, Lc07;->j:Lcu9;

    .line 192
    invoke-virtual {v3, v4}, Lcu9;->equals(Ljava/lang/Object;)Z

    .line 195
    move-result v3

    .line 196
    if-nez v3, :cond_b

    .line 198
    iget v3, v2, Lc07;->k:I

    .line 200
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203
    move-result-object v3

    .line 204
    goto :goto_8

    .line 205
    :cond_b
    move-object v3, v1

    .line 206
    :goto_8
    iget v4, v5, Lc07;->w:I

    .line 208
    iget v7, v2, Lc07;->w:I

    .line 210
    if-ne v4, v7, :cond_d

    .line 212
    iget-boolean v4, v5, Lc07;->v:Z

    .line 214
    iget-boolean v8, v2, Lc07;->v:Z

    .line 216
    if-eq v4, v8, :cond_c

    .line 218
    goto :goto_a

    .line 219
    :cond_c
    :goto_9
    move-object v0, p0

    .line 220
    move-object v4, v1

    .line 221
    move-object v1, v5

    .line 222
    move-object v5, v6

    .line 223
    move-object v6, v9

    .line 224
    goto :goto_b

    .line 225
    :cond_d
    :goto_a
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 228
    move-result-object v1

    .line 229
    goto :goto_9

    .line 230
    :goto_b
    invoke-virtual/range {v0 .. v6}, Ldp5;->l1(Lc07;Lc07;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 233
    return-void
.end method

.method public final n()J
    .locals 2

    .line 1
    iget-object p0, p0, Ldp5;->q:Lc07;

    .line 3
    iget-object p0, p0, Lc07;->c:Lyf8;

    .line 5
    iget-wide v0, p0, Lyf8;->h:J

    .line 7
    return-wide v0
.end method

.method public final n0()I
    .locals 0

    .line 1
    iget-object p0, p0, Ldp5;->q:Lc07;

    .line 3
    invoke-static {p0}, Ldp5;->b1(Lc07;)I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final n1(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Ldp5;->C:Ljn8;

    .line 3
    iget v1, v0, Ljn8;->a:I

    .line 5
    if-ne v1, p1, :cond_1

    .line 7
    iget v0, v0, Ljn8;->b:I

    .line 9
    if-eq v0, p2, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-void

    .line 13
    :cond_1
    :goto_0
    new-instance v0, Ljn8;

    .line 15
    invoke-direct {v0, p1, p2}, Ljn8;-><init>(II)V

    .line 18
    iput-object v0, p0, Ldp5;->C:Ljn8;

    .line 20
    new-instance v0, Lbs2;

    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-direct {v0, p1, p2, v1}, Lbs2;-><init>(IIB)V

    .line 26
    iget-object p0, p0, Ldp5;->i:Lp23;

    .line 28
    const/16 p1, 0x18

    .line 30
    invoke-virtual {p0, p1, v0}, Lp23;->g(ILzw4;)V

    .line 33
    return-void
.end method

.method public final o()J
    .locals 2

    .line 1
    iget-object p0, p0, Ldp5;->q:Lc07;

    .line 3
    iget-object p0, p0, Lc07;->c:Lyf8;

    .line 5
    iget-wide v0, p0, Lyf8;->g:J

    .line 7
    return-wide v0
.end method

.method public final o0(I)V
    .locals 2

    .line 1
    const/16 v0, 0xf

    .line 3
    invoke-virtual {p0, v0}, Ldp5;->f1(I)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Lpo5;

    .line 12
    const/4 v1, 0x6

    .line 13
    invoke-direct {v0, p0, p1, v1}, Lpo5;-><init>(Ldp5;IB)V

    .line 16
    invoke-virtual {p0, v0}, Ldp5;->Y0(Lap5;)V

    .line 19
    iget-object v0, p0, Ldp5;->q:Lc07;

    .line 21
    iget v1, v0, Lc07;->h:I

    .line 23
    if-eq v1, p1, :cond_1

    .line 25
    invoke-virtual {v0, p1}, Lc07;->i(I)Lc07;

    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Ldp5;->q:Lc07;

    .line 31
    new-instance v0, Lj22;

    .line 33
    const/4 v1, 0x3

    .line 34
    invoke-direct {v0, p1, v1}, Lj22;-><init>(IB)V

    .line 37
    iget-object p0, p0, Ldp5;->i:Lp23;

    .line 39
    const/16 p1, 0x8

    .line 41
    invoke-virtual {p0, p1, v0}, Lp23;->d(ILzw4;)V

    .line 44
    invoke-virtual {p0}, Lp23;->b()V

    .line 47
    :cond_1
    :goto_0
    return-void
.end method

.method public final p(IJ)V
    .locals 1

    .line 1
    const/16 v0, 0xa

    .line 3
    invoke-virtual {p0, v0}, Ldp5;->f1(I)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    if-ltz p1, :cond_1

    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const/4 v0, 0x0

    .line 15
    :goto_0
    invoke-static {v0}, Lri2;->t(Z)V

    .line 18
    new-instance v0, Lm22;

    .line 20
    invoke-direct {v0, p1, p2, p3, p0}, Lm22;-><init>(IJLjava/lang/Object;)V

    .line 23
    invoke-virtual {p0, v0}, Ldp5;->Y0(Lap5;)V

    .line 26
    invoke-virtual {p0, p1, p2, p3}, Ldp5;->t1(IJ)V

    .line 29
    return-void
.end method

.method public final p0(Z)V
    .locals 2

    .line 1
    const/16 v0, 0x1a

    .line 3
    invoke-virtual {p0, v0}, Ldp5;->f1(I)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Luo5;

    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-direct {v0, p0, p1, v1}, Luo5;-><init>(Ldp5;ZB)V

    .line 16
    invoke-virtual {p0, v0}, Ldp5;->Y0(Lap5;)V

    .line 19
    iget-object v0, p0, Ldp5;->q:Lc07;

    .line 21
    iget-boolean v1, v0, Lc07;->u:Z

    .line 23
    if-eq v1, p1, :cond_1

    .line 25
    iget v1, v0, Lc07;->t:I

    .line 27
    invoke-virtual {v0, v1, p1}, Lc07;->c(IZ)Lc07;

    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Ldp5;->q:Lc07;

    .line 33
    new-instance v0, Luo5;

    .line 35
    const/4 v1, 0x3

    .line 36
    invoke-direct {v0, p0, p1, v1}, Luo5;-><init>(Ldp5;ZB)V

    .line 39
    iget-object p0, p0, Ldp5;->i:Lp23;

    .line 41
    const/16 p1, 0x1e

    .line 43
    invoke-virtual {p0, p1, v0}, Lp23;->d(ILzw4;)V

    .line 46
    invoke-virtual {p0}, Lp23;->b()V

    .line 49
    :cond_1
    :goto_0
    return-void
.end method

.method public final p1(II)V
    .locals 12

    .line 1
    iget-object v1, p0, Ldp5;->q:Lc07;

    .line 3
    iget-object v1, v1, Lc07;->j:Lcu9;

    .line 5
    invoke-virtual {v1}, Lcu9;->o()I

    .line 8
    move-result v1

    .line 9
    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    .line 12
    move-result v3

    .line 13
    if-ge p1, v1, :cond_5

    .line 15
    if-eq p1, v3, :cond_5

    .line 17
    if-nez v1, :cond_0

    .line 19
    goto :goto_3

    .line 20
    :cond_0
    iget-object v1, p0, Ldp5;->q:Lc07;

    .line 22
    invoke-static {v1}, Ldp5;->b1(Lc07;)I

    .line 25
    move-result v1

    .line 26
    const/4 v9, 0x1

    .line 27
    const/4 v10, 0x0

    .line 28
    if-lt v1, p1, :cond_1

    .line 30
    iget-object v1, p0, Ldp5;->q:Lc07;

    .line 32
    invoke-static {v1}, Ldp5;->b1(Lc07;)I

    .line 35
    move-result v1

    .line 36
    if-ge v1, v3, :cond_1

    .line 38
    move v11, v9

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move v11, v10

    .line 41
    :goto_0
    iget-object v1, p0, Ldp5;->q:Lc07;

    .line 43
    invoke-virtual {p0}, Ldp5;->L0()J

    .line 46
    move-result-wide v5

    .line 47
    invoke-virtual {p0}, Ldp5;->Y()J

    .line 50
    move-result-wide v7

    .line 51
    const/4 v4, 0x0

    .line 52
    move v2, p1

    .line 53
    invoke-static/range {v1 .. v8}, Ldp5;->h1(Lc07;IIZJJ)Lc07;

    .line 56
    move-result-object v1

    .line 57
    iget-object v4, p0, Ldp5;->q:Lc07;

    .line 59
    iget-object v4, v4, Lc07;->c:Lyf8;

    .line 61
    iget-object v4, v4, Lyf8;->a:Liz6;

    .line 63
    iget v4, v4, Liz6;->b:I

    .line 65
    if-lt v4, p1, :cond_2

    .line 67
    if-ge v4, v3, :cond_2

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    move v9, v10

    .line 71
    :goto_1
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    move-result-object v2

    .line 75
    const/4 v3, 0x0

    .line 76
    if-eqz v11, :cond_3

    .line 78
    const/4 v4, 0x4

    .line 79
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    move-result-object v4

    .line 83
    goto :goto_2

    .line 84
    :cond_3
    move-object v4, v3

    .line 85
    :goto_2
    if-eqz v9, :cond_4

    .line 87
    const/4 v3, 0x3

    .line 88
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    move-result-object v3

    .line 92
    :cond_4
    move-object v5, v3

    .line 93
    const/4 v3, 0x0

    .line 94
    move-object v0, p0

    .line 95
    invoke-virtual/range {v0 .. v5}, Ldp5;->z1(Lc07;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 98
    :cond_5
    :goto_3
    return-void
.end method

.method public final q()Lfz6;
    .locals 0

    .line 1
    iget-object p0, p0, Ldp5;->z:Lfz6;

    .line 3
    return-object p0
.end method

.method public final q0(Lhz6;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ldp5;->i:Lp23;

    .line 3
    invoke-virtual {p0, p1}, Lp23;->f(Ljava/lang/Object;)V

    .line 6
    return-void
.end method

.method public final q1(IILjava/util/List;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    iget-object v2, v0, Ldp5;->q:Lc07;

    .line 7
    iget-object v2, v2, Lc07;->j:Lcu9;

    .line 9
    invoke-virtual {v2}, Lcu9;->o()I

    .line 12
    move-result v2

    .line 13
    if-le v1, v2, :cond_0

    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v3, v0, Ldp5;->q:Lc07;

    .line 18
    iget-object v3, v3, Lc07;->j:Lcu9;

    .line 20
    invoke-virtual {v3}, Lcu9;->p()Z

    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_1

    .line 26
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v2, -0x1

    .line 33
    move-object/from16 v1, p3

    .line 35
    invoke-virtual/range {v0 .. v5}, Ldp5;->w1(Ljava/util/List;IJZ)V

    .line 38
    return-void

    .line 39
    :cond_1
    move-object v8, v0

    .line 40
    move/from16 v0, p2

    .line 42
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 45
    move-result v2

    .line 46
    iget-object v9, v8, Ldp5;->q:Lc07;

    .line 48
    invoke-virtual {v8}, Ldp5;->L0()J

    .line 51
    move-result-wide v12

    .line 52
    invoke-virtual {v8}, Ldp5;->Y()J

    .line 55
    move-result-wide v14

    .line 56
    move-object/from16 v11, p3

    .line 58
    move v10, v2

    .line 59
    invoke-static/range {v9 .. v15}, Ldp5;->g1(Lc07;ILjava/util/List;JJ)Lc07;

    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v8}, Ldp5;->L0()J

    .line 66
    move-result-wide v4

    .line 67
    invoke-virtual {v8}, Ldp5;->Y()J

    .line 70
    move-result-wide v6

    .line 71
    const/4 v3, 0x1

    .line 72
    invoke-static/range {v0 .. v7}, Ldp5;->h1(Lc07;IIZJJ)Lc07;

    .line 75
    move-result-object v0

    .line 76
    iget-object v3, v8, Ldp5;->q:Lc07;

    .line 78
    iget-object v3, v3, Lc07;->c:Lyf8;

    .line 80
    iget-object v3, v3, Lyf8;->a:Liz6;

    .line 82
    iget v3, v3, Liz6;->b:I

    .line 84
    const/4 v4, 0x0

    .line 85
    if-lt v3, v1, :cond_2

    .line 87
    if-ge v3, v2, :cond_2

    .line 89
    const/4 v1, 0x1

    .line 90
    goto :goto_0

    .line 91
    :cond_2
    move v1, v4

    .line 92
    :goto_0
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    move-result-object v2

    .line 96
    const/4 v3, 0x0

    .line 97
    if-eqz v1, :cond_3

    .line 99
    const/4 v4, 0x4

    .line 100
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    move-result-object v4

    .line 104
    goto :goto_1

    .line 105
    :cond_3
    move-object v4, v3

    .line 106
    :goto_1
    if-eqz v1, :cond_4

    .line 108
    const/4 v1, 0x3

    .line 109
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    move-result-object v3

    .line 113
    :cond_4
    move-object v5, v3

    .line 114
    const/4 v3, 0x0

    .line 115
    move-object v1, v0

    .line 116
    move-object v0, v8

    .line 117
    invoke-virtual/range {v0 .. v5}, Ldp5;->z1(Lc07;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 120
    return-void
.end method

.method public final r(Lgq5;J)V
    .locals 7

    .line 1
    const/16 v0, 0x1f

    .line 3
    invoke-virtual {p0, v0}, Ldp5;->f1(I)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Lyo5;

    .line 12
    invoke-direct {v0, p0, p1, p2, p3}, Lyo5;-><init>(Ldp5;Lgq5;J)V

    .line 15
    invoke-virtual {p0, v0}, Ldp5;->Y0(Lap5;)V

    .line 18
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 21
    move-result-object v2

    .line 22
    const/4 v3, -0x1

    .line 23
    const/4 v6, 0x0

    .line 24
    move-object v1, p0

    .line 25
    move-wide v4, p2

    .line 26
    invoke-virtual/range {v1 .. v6}, Ldp5;->w1(Ljava/util/List;IJZ)V

    .line 29
    return-void
.end method

.method public final r0(Lgq5;)V
    .locals 8

    .line 1
    const/16 v0, 0x1f

    .line 3
    invoke-virtual {p0, v0}, Ldp5;->f1(I)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Lho5;

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {v0, p0, p1, v1}, Lho5;-><init>(Ldp5;Lgq5;B)V

    .line 16
    invoke-virtual {p0, v0}, Ldp5;->Y0(Lap5;)V

    .line 19
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 22
    move-result-object v3

    .line 23
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 28
    const/4 v7, 0x1

    .line 29
    const/4 v4, -0x1

    .line 30
    move-object v2, p0

    .line 31
    invoke-virtual/range {v2 .. v7}, Ldp5;->w1(Ljava/util/List;IJZ)V

    .line 34
    return-void
.end method

.method public final s()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ldp5;->q:Lc07;

    .line 3
    iget-boolean p0, p0, Lc07;->v:Z

    .line 5
    return p0
.end method

.method public final s0(II)V
    .locals 2

    .line 1
    const/16 v0, 0x14

    .line 3
    invoke-virtual {p0, v0}, Ldp5;->f1(I)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    if-ltz p1, :cond_1

    .line 12
    if-ltz p2, :cond_1

    .line 14
    const/4 v0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    :goto_0
    invoke-static {v0}, Lri2;->t(Z)V

    .line 20
    new-instance v0, Lro5;

    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-direct {v0, p0, p1, p2, v1}, Lro5;-><init>(Ldp5;IIB)V

    .line 26
    invoke-virtual {p0, v0}, Ldp5;->Y0(Lap5;)V

    .line 29
    add-int/lit8 v0, p1, 0x1

    .line 31
    invoke-virtual {p0, p1, v0, p2}, Ldp5;->k1(III)V

    .line 34
    return-void
.end method

.method public final stop()V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-virtual {v0, v1}, Ldp5;->f1(I)Z

    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 10
    goto/16 :goto_0

    .line 12
    :cond_0
    new-instance v1, Lgo5;

    .line 14
    const/16 v2, 0xa

    .line 16
    invoke-direct {v1, v0, v2}, Lgo5;-><init>(Ldp5;B)V

    .line 19
    invoke-virtual {v0, v1}, Ldp5;->Y0(Lap5;)V

    .line 22
    iget-object v1, v0, Ldp5;->q:Lc07;

    .line 24
    new-instance v2, Lyf8;

    .line 26
    iget-object v3, v0, Ldp5;->q:Lc07;

    .line 28
    iget-object v3, v3, Lc07;->c:Lyf8;

    .line 30
    iget-object v4, v3, Lyf8;->a:Liz6;

    .line 32
    iget-boolean v3, v3, Lyf8;->b:Z

    .line 34
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 37
    move-result-wide v5

    .line 38
    iget-object v7, v0, Ldp5;->q:Lc07;

    .line 40
    iget-object v7, v7, Lc07;->c:Lyf8;

    .line 42
    iget-wide v8, v7, Lyf8;->d:J

    .line 44
    iget-object v7, v7, Lyf8;->a:Liz6;

    .line 46
    iget-wide v10, v7, Liz6;->f:J

    .line 48
    move-wide v12, v10

    .line 49
    invoke-static {v12, v13, v8, v9}, Lpu5;->b(JJ)I

    .line 52
    move-result v11

    .line 53
    iget-object v7, v0, Ldp5;->q:Lc07;

    .line 55
    iget-object v7, v7, Lc07;->c:Lyf8;

    .line 57
    iget-wide v14, v7, Lyf8;->h:J

    .line 59
    move-object v10, v2

    .line 60
    move/from16 v16, v3

    .line 62
    iget-wide v2, v7, Lyf8;->i:J

    .line 64
    iget-object v7, v7, Lyf8;->a:Liz6;

    .line 66
    move-wide/from16 v17, v2

    .line 68
    iget-wide v2, v7, Liz6;->f:J

    .line 70
    move-wide/from16 v20, v2

    .line 72
    move-object v3, v4

    .line 73
    move/from16 v4, v16

    .line 75
    move-wide/from16 v16, v17

    .line 77
    move-wide/from16 v18, v20

    .line 79
    move-wide v7, v8

    .line 80
    move-object v2, v10

    .line 81
    move-wide v9, v12

    .line 82
    const-wide/16 v12, 0x0

    .line 84
    invoke-direct/range {v2 .. v19}, Lyf8;-><init>(Liz6;ZJJJIJJJJ)V

    .line 87
    invoke-virtual {v1, v2}, Lc07;->j(Lyf8;)Lc07;

    .line 90
    move-result-object v1

    .line 91
    iput-object v1, v0, Ldp5;->q:Lc07;

    .line 93
    iget v2, v1, Lc07;->A:I

    .line 95
    const/4 v3, 0x1

    .line 96
    if-eq v2, v3, :cond_1

    .line 98
    iget-object v2, v1, Lc07;->a:Lex6;

    .line 100
    invoke-virtual {v1, v3, v2}, Lc07;->f(ILex6;)Lc07;

    .line 103
    move-result-object v1

    .line 104
    iput-object v1, v0, Ldp5;->q:Lc07;

    .line 106
    new-instance v1, Lst4;

    .line 108
    const/4 v2, 0x5

    .line 109
    invoke-direct {v1, v2}, Lst4;-><init>(B)V

    .line 112
    iget-object v0, v0, Ldp5;->i:Lp23;

    .line 114
    const/4 v2, 0x4

    .line 115
    invoke-virtual {v0, v2, v1}, Lp23;->d(ILzw4;)V

    .line 118
    invoke-virtual {v0}, Lp23;->b()V

    .line 121
    :cond_1
    :goto_0
    return-void
.end method

.method public final t()V
    .locals 2

    .line 1
    const/16 v0, 0x14

    .line 3
    invoke-virtual {p0, v0}, Ldp5;->f1(I)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Lgo5;

    .line 12
    const/4 v1, 0x7

    .line 13
    invoke-direct {v0, p0, v1}, Lgo5;-><init>(Ldp5;B)V

    .line 16
    invoke-virtual {p0, v0}, Ldp5;->Y0(Lap5;)V

    .line 19
    const/4 v0, 0x0

    .line 20
    const v1, 0x7fffffff

    .line 23
    invoke-virtual {p0, v0, v1}, Ldp5;->p1(II)V

    .line 26
    return-void
.end method

.method public final t0(III)V
    .locals 1

    .line 1
    const/16 v0, 0x14

    .line 3
    invoke-virtual {p0, v0}, Ldp5;->f1(I)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    if-ltz p1, :cond_1

    .line 12
    if-gt p1, p2, :cond_1

    .line 14
    if-ltz p3, :cond_1

    .line 16
    const/4 v0, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/4 v0, 0x0

    .line 19
    :goto_0
    invoke-static {v0}, Lri2;->t(Z)V

    .line 22
    new-instance v0, Lvo5;

    .line 24
    invoke-direct {v0, p0, p1, p2, p3}, Lvo5;-><init>(Ldp5;III)V

    .line 27
    invoke-virtual {p0, v0}, Ldp5;->Y0(Lap5;)V

    .line 30
    invoke-virtual {p0, p1, p2, p3}, Ldp5;->k1(III)V

    .line 33
    return-void
.end method

.method public final t1(IJ)V
    .locals 53

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v3, p1

    .line 5
    move-wide/from16 v13, p2

    .line 7
    iget-object v1, v0, Ldp5;->q:Lc07;

    .line 9
    iget-object v1, v1, Lc07;->j:Lcu9;

    .line 11
    invoke-virtual {v1}, Lcu9;->p()Z

    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_0

    .line 17
    invoke-virtual {v1}, Lcu9;->o()I

    .line 20
    move-result v2

    .line 21
    if-ge v3, v2, :cond_e

    .line 23
    :cond_0
    invoke-virtual {v0}, Ldp5;->m()Z

    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 29
    goto/16 :goto_b

    .line 31
    :cond_1
    iget-object v2, v0, Ldp5;->q:Lc07;

    .line 33
    iget v4, v2, Lc07;->A:I

    .line 35
    const/4 v5, 0x1

    .line 36
    if-ne v4, v5, :cond_2

    .line 38
    move v4, v5

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    const/4 v4, 0x2

    .line 41
    :goto_0
    iget-object v6, v2, Lc07;->a:Lex6;

    .line 43
    invoke-virtual {v2, v4, v6}, Lc07;->f(ILex6;)Lc07;

    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v0, v1, v3, v13, v14}, Ldp5;->c1(Lcu9;IJ)Llp3;

    .line 50
    move-result-object v4

    .line 51
    const/4 v6, 0x0

    .line 52
    const-wide/16 v7, 0x0

    .line 54
    if-nez v4, :cond_7

    .line 56
    new-instance v1, Liz6;

    .line 58
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 63
    cmp-long v16, v13, v9

    .line 65
    move-wide v9, v7

    .line 66
    if-nez v16, :cond_3

    .line 68
    goto :goto_1

    .line 69
    :cond_3
    move-wide v7, v13

    .line 70
    :goto_1
    move-wide v11, v9

    .line 71
    if-nez v16, :cond_4

    .line 73
    goto :goto_2

    .line 74
    :cond_4
    move-wide v9, v13

    .line 75
    :goto_2
    const/4 v2, -0x1

    .line 76
    move-wide/from16 v17, v11

    .line 78
    const/4 v12, -0x1

    .line 79
    move v11, v2

    .line 80
    const/4 v2, 0x0

    .line 81
    const/4 v4, 0x0

    .line 82
    move/from16 v19, v5

    .line 84
    const/4 v5, 0x0

    .line 85
    move/from16 v20, v6

    .line 87
    move/from16 v6, p1

    .line 89
    move/from16 v15, v19

    .line 91
    move/from16 v13, v20

    .line 93
    const/16 v34, 0x2

    .line 95
    invoke-direct/range {v1 .. v12}, Liz6;-><init>(Ljava/lang/Object;ILgq5;Ljava/lang/Object;IJJII)V

    .line 98
    iget-object v2, v0, Ldp5;->q:Lc07;

    .line 100
    iget-object v3, v2, Lc07;->j:Lcu9;

    .line 102
    move/from16 v4, v16

    .line 104
    new-instance v16, Lyf8;

    .line 106
    iget-object v5, v0, Ldp5;->q:Lc07;

    .line 108
    iget-object v5, v5, Lc07;->c:Lyf8;

    .line 110
    iget-boolean v5, v5, Lyf8;->b:Z

    .line 112
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 115
    move-result-wide v19

    .line 116
    iget-object v6, v0, Ldp5;->q:Lc07;

    .line 118
    iget-object v6, v6, Lc07;->c:Lyf8;

    .line 120
    iget-wide v7, v6, Lyf8;->d:J

    .line 122
    if-nez v4, :cond_5

    .line 124
    const-wide/16 v23, 0x0

    .line 126
    goto :goto_3

    .line 127
    :cond_5
    move-wide/from16 v23, p2

    .line 129
    :goto_3
    iget-wide v9, v6, Lyf8;->h:J

    .line 131
    iget-wide v11, v6, Lyf8;->i:J

    .line 133
    if-nez v4, :cond_6

    .line 135
    const-wide/16 v32, 0x0

    .line 137
    goto :goto_4

    .line 138
    :cond_6
    move-wide/from16 v32, p2

    .line 140
    :goto_4
    const/16 v25, 0x0

    .line 142
    const-wide/16 v26, 0x0

    .line 144
    move-object/from16 v17, v1

    .line 146
    move/from16 v18, v5

    .line 148
    move-wide/from16 v21, v7

    .line 150
    move-wide/from16 v28, v9

    .line 152
    move-wide/from16 v30, v11

    .line 154
    invoke-direct/range {v16 .. v33}, Lyf8;-><init>(Liz6;ZJJJIJJJJ)V

    .line 157
    move-object/from16 v4, v16

    .line 159
    invoke-static {v2, v3, v1, v4, v15}, Ldp5;->j1(Lc07;Lcu9;Liz6;Lyf8;I)Lc07;

    .line 162
    move-result-object v1

    .line 163
    goto/16 :goto_9

    .line 165
    :cond_7
    move v15, v5

    .line 166
    move v13, v6

    .line 167
    const/16 v34, 0x2

    .line 169
    iget-object v3, v2, Lc07;->c:Lyf8;

    .line 171
    iget-object v5, v3, Lyf8;->a:Liz6;

    .line 173
    iget-object v3, v3, Lyf8;->a:Liz6;

    .line 175
    iget v5, v5, Liz6;->e:I

    .line 177
    iget v6, v4, Llp3;->b:I

    .line 179
    new-instance v7, Lzt9;

    .line 181
    invoke-direct {v7}, Lzt9;-><init>()V

    .line 184
    invoke-virtual {v1, v5, v7, v13}, Lcu9;->f(ILzt9;Z)Lzt9;

    .line 187
    new-instance v8, Lzt9;

    .line 189
    invoke-direct {v8}, Lzt9;-><init>()V

    .line 192
    invoke-virtual {v1, v6, v8, v13}, Lcu9;->f(ILzt9;Z)Lzt9;

    .line 195
    if-eq v5, v6, :cond_8

    .line 197
    move v9, v15

    .line 198
    goto :goto_5

    .line 199
    :cond_8
    move v9, v13

    .line 200
    :goto_5
    iget-wide v10, v4, Llp3;->a:J

    .line 202
    invoke-virtual {v0}, Ldp5;->L0()J

    .line 205
    move-result-wide v19

    .line 206
    invoke-static/range {v19 .. v20}, Ll8a;->L(J)J

    .line 209
    move-result-wide v19

    .line 210
    iget-wide v13, v7, Lzt9;->e:J

    .line 212
    sub-long v12, v19, v13

    .line 214
    if-nez v9, :cond_9

    .line 216
    cmp-long v14, v10, v12

    .line 218
    if-nez v14, :cond_9

    .line 220
    goto/16 :goto_8

    .line 222
    :cond_9
    iget v14, v3, Liz6;->h:I

    .line 224
    const/4 v4, -0x1

    .line 225
    if-ne v14, v4, :cond_a

    .line 227
    move v4, v15

    .line 228
    goto :goto_6

    .line 229
    :cond_a
    const/4 v4, 0x0

    .line 230
    :goto_6
    invoke-static {v4}, Lri2;->D(Z)V

    .line 233
    new-instance v19, Liz6;

    .line 235
    iget v4, v7, Lzt9;->c:I

    .line 237
    iget-object v3, v3, Liz6;->c:Lgq5;

    .line 239
    move-object/from16 v22, v3

    .line 241
    move/from16 v21, v4

    .line 243
    iget-wide v3, v7, Lzt9;->e:J

    .line 245
    add-long/2addr v3, v12

    .line 246
    invoke-static {v3, v4}, Ll8a;->Z(J)J

    .line 249
    move-result-wide v25

    .line 250
    iget-wide v3, v7, Lzt9;->e:J

    .line 252
    add-long/2addr v3, v12

    .line 253
    invoke-static {v3, v4}, Ll8a;->Z(J)J

    .line 256
    move-result-wide v27

    .line 257
    const/16 v29, -0x1

    .line 259
    const/16 v30, -0x1

    .line 261
    const/16 v20, 0x0

    .line 263
    const/16 v23, 0x0

    .line 265
    move/from16 v24, v5

    .line 267
    invoke-direct/range {v19 .. v30}, Liz6;-><init>(Ljava/lang/Object;ILgq5;Ljava/lang/Object;IJJII)V

    .line 270
    move-object/from16 v3, v19

    .line 272
    const/4 v4, 0x0

    .line 273
    invoke-virtual {v1, v6, v8, v4}, Lcu9;->f(ILzt9;Z)Lzt9;

    .line 276
    new-instance v5, Lbu9;

    .line 278
    invoke-direct {v5}, Lbu9;-><init>()V

    .line 281
    iget v7, v8, Lzt9;->c:I

    .line 283
    invoke-virtual {v1, v7, v5}, Lcu9;->n(ILbu9;)V

    .line 286
    move-object/from16 p2, v5

    .line 288
    iget-wide v4, v8, Lzt9;->e:J

    .line 290
    add-long/2addr v4, v10

    .line 291
    invoke-static {v4, v5}, Ll8a;->Z(J)J

    .line 294
    move-result-wide v25

    .line 295
    new-instance v36, Liz6;

    .line 297
    iget v1, v8, Lzt9;->c:I

    .line 299
    move-object/from16 v4, p2

    .line 301
    iget-object v5, v4, Lbu9;->b:Lgq5;

    .line 303
    move-wide/from16 v27, v25

    .line 305
    move/from16 v21, v1

    .line 307
    move-object/from16 v22, v5

    .line 309
    move/from16 v24, v6

    .line 311
    move-object/from16 v19, v36

    .line 313
    invoke-direct/range {v19 .. v30}, Liz6;-><init>(Ljava/lang/Object;ILgq5;Ljava/lang/Object;IJJII)V

    .line 316
    move-object/from16 v1, v19

    .line 318
    move-wide/from16 v5, v25

    .line 320
    invoke-virtual {v2, v15, v3, v1}, Lc07;->h(ILiz6;Liz6;)Lc07;

    .line 323
    move-result-object v2

    .line 324
    if-nez v9, :cond_b

    .line 326
    cmp-long v3, v10, v12

    .line 328
    if-gez v3, :cond_c

    .line 330
    :cond_b
    move-object/from16 v36, v1

    .line 332
    goto :goto_7

    .line 333
    :cond_c
    iget-object v3, v2, Lc07;->c:Lyf8;

    .line 335
    iget-wide v5, v3, Lyf8;->g:J

    .line 337
    invoke-static {v5, v6}, Ll8a;->L(J)J

    .line 340
    move-result-wide v5

    .line 341
    sub-long v12, v10, v12

    .line 343
    sub-long/2addr v5, v12

    .line 344
    const-wide/16 v12, 0x0

    .line 346
    invoke-static {v12, v13, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 349
    move-result-wide v5

    .line 350
    iget-wide v7, v8, Lzt9;->e:J

    .line 352
    add-long/2addr v7, v10

    .line 353
    add-long/2addr v7, v5

    .line 354
    invoke-static {v7, v8}, Ll8a;->Z(J)J

    .line 357
    move-result-wide v7

    .line 358
    new-instance v35, Lyf8;

    .line 360
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 363
    move-result-wide v38

    .line 364
    iget-wide v9, v4, Lbu9;->k:J

    .line 366
    invoke-static {v9, v10}, Ll8a;->Z(J)J

    .line 369
    move-result-wide v40

    .line 370
    iget-wide v3, v4, Lbu9;->k:J

    .line 372
    invoke-static {v3, v4}, Ll8a;->Z(J)J

    .line 375
    move-result-wide v3

    .line 376
    invoke-static {v7, v8, v3, v4}, Lpu5;->b(JJ)I

    .line 379
    move-result v44

    .line 380
    invoke-static {v5, v6}, Ll8a;->Z(J)J

    .line 383
    move-result-wide v45

    .line 384
    const-wide v47, -0x7fffffffffffffffL    # -4.9E-324

    .line 389
    const-wide v49, -0x7fffffffffffffffL    # -4.9E-324

    .line 394
    const/16 v37, 0x0

    .line 396
    move-wide/from16 v51, v7

    .line 398
    move-object/from16 v36, v1

    .line 400
    move-wide/from16 v42, v7

    .line 402
    invoke-direct/range {v35 .. v52}, Lyf8;-><init>(Liz6;ZJJJIJJJJ)V

    .line 405
    move-object/from16 v1, v35

    .line 407
    invoke-virtual {v2, v1}, Lc07;->j(Lyf8;)Lc07;

    .line 410
    move-result-object v2

    .line 411
    goto :goto_8

    .line 412
    :goto_7
    new-instance v35, Lyf8;

    .line 414
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 417
    move-result-wide v38

    .line 418
    iget-wide v7, v4, Lbu9;->k:J

    .line 420
    invoke-static {v7, v8}, Ll8a;->Z(J)J

    .line 423
    move-result-wide v40

    .line 424
    iget-wide v3, v4, Lbu9;->k:J

    .line 426
    invoke-static {v3, v4}, Ll8a;->Z(J)J

    .line 429
    move-result-wide v3

    .line 430
    invoke-static {v5, v6, v3, v4}, Lpu5;->b(JJ)I

    .line 433
    move-result v44

    .line 434
    const-wide v47, -0x7fffffffffffffffL    # -4.9E-324

    .line 439
    const-wide v49, -0x7fffffffffffffffL    # -4.9E-324

    .line 444
    const/16 v37, 0x0

    .line 446
    const-wide/16 v45, 0x0

    .line 448
    move-wide/from16 v51, v5

    .line 450
    move-wide/from16 v42, v5

    .line 452
    invoke-direct/range {v35 .. v52}, Lyf8;-><init>(Liz6;ZJJJIJJJJ)V

    .line 455
    move-object/from16 v1, v35

    .line 457
    invoke-virtual {v2, v1}, Lc07;->j(Lyf8;)Lc07;

    .line 460
    move-result-object v2

    .line 461
    :goto_8
    move-object v1, v2

    .line 462
    :goto_9
    iget-object v2, v1, Lc07;->c:Lyf8;

    .line 464
    iget-object v3, v0, Ldp5;->q:Lc07;

    .line 466
    iget-object v3, v3, Lc07;->j:Lcu9;

    .line 468
    invoke-virtual {v3}, Lcu9;->p()Z

    .line 471
    move-result v3

    .line 472
    if-nez v3, :cond_d

    .line 474
    iget-object v3, v2, Lyf8;->a:Liz6;

    .line 476
    iget v3, v3, Liz6;->b:I

    .line 478
    iget-object v4, v0, Ldp5;->q:Lc07;

    .line 480
    iget-object v4, v4, Lc07;->c:Lyf8;

    .line 482
    iget-object v4, v4, Lyf8;->a:Liz6;

    .line 484
    iget v4, v4, Liz6;->b:I

    .line 486
    if-eq v3, v4, :cond_d

    .line 488
    move v5, v15

    .line 489
    goto :goto_a

    .line 490
    :cond_d
    const/4 v5, 0x0

    .line 491
    :goto_a
    if-nez v5, :cond_f

    .line 493
    iget-object v2, v2, Lyf8;->a:Liz6;

    .line 495
    iget-wide v2, v2, Liz6;->f:J

    .line 497
    iget-object v4, v0, Ldp5;->q:Lc07;

    .line 499
    iget-object v4, v4, Lc07;->c:Lyf8;

    .line 501
    iget-object v4, v4, Lyf8;->a:Liz6;

    .line 503
    iget-wide v6, v4, Liz6;->f:J

    .line 505
    cmp-long v2, v2, v6

    .line 507
    if-eqz v2, :cond_e

    .line 509
    goto :goto_c

    .line 510
    :cond_e
    :goto_b
    return-void

    .line 511
    :cond_f
    :goto_c
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 514
    move-result-object v4

    .line 515
    if-eqz v5, :cond_10

    .line 517
    invoke-static/range {v34 .. v34}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 520
    move-result-object v2

    .line 521
    :goto_d
    move-object v5, v2

    .line 522
    goto :goto_e

    .line 523
    :cond_10
    const/4 v2, 0x0

    .line 524
    goto :goto_d

    .line 525
    :goto_e
    const/4 v2, 0x0

    .line 526
    const/4 v3, 0x0

    .line 527
    invoke-virtual/range {v0 .. v5}, Ldp5;->z1(Lc07;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 530
    return-void
.end method

.method public final u(Z)V
    .locals 2

    .line 1
    const/16 v0, 0xe

    .line 3
    invoke-virtual {p0, v0}, Ldp5;->f1(I)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Luo5;

    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {v0, p0, p1, v1}, Luo5;-><init>(Ldp5;ZB)V

    .line 16
    invoke-virtual {p0, v0}, Ldp5;->Y0(Lap5;)V

    .line 19
    iget-object v0, p0, Ldp5;->q:Lc07;

    .line 21
    iget-boolean v1, v0, Lc07;->i:Z

    .line 23
    if-eq v1, p1, :cond_1

    .line 25
    invoke-virtual {v0, p1}, Lc07;->k(Z)Lc07;

    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Ldp5;->q:Lc07;

    .line 31
    new-instance v0, Las2;

    .line 33
    const/4 v1, 0x2

    .line 34
    invoke-direct {v0, v1, p1}, Las2;-><init>(BZ)V

    .line 37
    iget-object p0, p0, Ldp5;->i:Lp23;

    .line 39
    const/16 p1, 0x9

    .line 41
    invoke-virtual {p0, p1, v0}, Lp23;->d(ILzw4;)V

    .line 44
    invoke-virtual {p0}, Lp23;->b()V

    .line 47
    :cond_1
    :goto_0
    return-void
.end method

.method public final u0()I
    .locals 0

    .line 1
    iget-object p0, p0, Ldp5;->q:Lc07;

    .line 3
    iget p0, p0, Lc07;->z:I

    .line 5
    return p0
.end method

.method public final u1(J)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ldp5;->L0()J

    .line 4
    move-result-wide v0

    .line 5
    add-long/2addr v0, p1

    .line 6
    invoke-virtual {p0}, Ldp5;->getDuration()J

    .line 9
    move-result-wide p1

    .line 10
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 15
    cmp-long v2, p1, v2

    .line 17
    if-eqz v2, :cond_0

    .line 19
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->min(JJ)J

    .line 22
    move-result-wide v0

    .line 23
    :cond_0
    const-wide/16 p1, 0x0

    .line 25
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 28
    move-result-wide p1

    .line 29
    iget-object v0, p0, Ldp5;->q:Lc07;

    .line 31
    invoke-static {v0}, Ldp5;->b1(Lc07;)I

    .line 34
    move-result v0

    .line 35
    invoke-virtual {p0, v0, p1, p2}, Ldp5;->t1(IJ)V

    .line 38
    return-void
.end method

.method public final v()I
    .locals 0

    .line 1
    iget-object p0, p0, Ldp5;->q:Lc07;

    .line 3
    iget-object p0, p0, Lc07;->c:Lyf8;

    .line 5
    iget p0, p0, Lyf8;->f:I

    .line 7
    return p0
.end method

.method public final v0(Ljava/util/List;)V
    .locals 2

    .line 1
    const/16 v0, 0x14

    .line 3
    invoke-virtual {p0, v0}, Ldp5;->f1(I)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Lio5;

    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {v0, p0, p1, v1}, Lio5;-><init>(Ldp5;Ljava/util/List;B)V

    .line 16
    invoke-virtual {p0, v0}, Ldp5;->Y0(Lap5;)V

    .line 19
    iget-object v0, p0, Ldp5;->q:Lc07;

    .line 21
    iget-object v0, v0, Lc07;->j:Lcu9;

    .line 23
    invoke-virtual {v0}, Lcu9;->o()I

    .line 26
    move-result v0

    .line 27
    invoke-virtual {p0, v0, p1}, Ldp5;->T0(ILjava/util/List;)V

    .line 30
    return-void
.end method

.method public final v1(ILvw4;)V
    .locals 1

    .line 1
    new-instance v0, Lfo0;

    .line 3
    invoke-direct {v0, p0, p2, p1}, Lfo0;-><init>(Ldp5;Lvw4;I)V

    .line 6
    sget-object p0, Lta2;->X:Lta2;

    .line 8
    invoke-interface {p2, v0, p0}, Lvw4;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 11
    return-void
.end method

.method public final w()J
    .locals 2

    .line 1
    iget-object p0, p0, Ldp5;->q:Lc07;

    .line 3
    iget-wide v0, p0, Lc07;->E:J

    .line 5
    return-wide v0
.end method

.method public final w0()Lcu9;
    .locals 0

    .line 1
    iget-object p0, p0, Ldp5;->q:Lc07;

    .line 3
    iget-object p0, p0, Lc07;->j:Lcu9;

    .line 5
    return-object p0
.end method

.method public final w1(Ljava/util/List;IJZ)V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move/from16 v2, p2

    .line 7
    new-instance v3, Ljava/util/ArrayList;

    .line 9
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 12
    new-instance v4, Ljava/util/ArrayList;

    .line 14
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 17
    const/4 v5, 0x0

    .line 18
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    move-result-object v7

    .line 22
    move v11, v5

    .line 23
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 26
    move-result v6

    .line 27
    if-ge v11, v6, :cond_0

    .line 29
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    move-result-object v6

    .line 33
    move-object v8, v6

    .line 34
    check-cast v8, Lgq5;

    .line 36
    sget-object v6, Lvn4;->a:Lux3;

    .line 38
    new-instance v6, Lbu9;

    .line 40
    invoke-direct {v6}, Lbu9;-><init>()V

    .line 43
    const-wide v20, -0x7fffffffffffffffL    # -4.9E-324

    .line 48
    const-wide/16 v24, 0x0

    .line 50
    const-wide/16 v9, 0x0

    .line 52
    move/from16 v22, v11

    .line 54
    const-wide/16 v11, 0x0

    .line 56
    const-wide/16 v13, 0x0

    .line 58
    const/4 v15, 0x1

    .line 59
    const/16 v16, 0x0

    .line 61
    const/16 v17, 0x0

    .line 63
    const-wide/16 v18, 0x0

    .line 65
    move/from16 v23, v22

    .line 67
    invoke-virtual/range {v6 .. v25}, Lbu9;->b(Ljava/lang/Object;Lgq5;JJJZZLbq5;JJIIJ)V

    .line 70
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    new-instance v8, Lzt9;

    .line 75
    invoke-direct {v8}, Lzt9;-><init>()V

    .line 78
    sget-object v16, Lgb;->f:Lgb;

    .line 80
    const/16 v17, 0x1

    .line 82
    const/4 v9, 0x0

    .line 83
    const/4 v10, 0x0

    .line 84
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    .line 89
    const-wide/16 v14, 0x0

    .line 91
    move/from16 v11, v22

    .line 93
    invoke-virtual/range {v8 .. v17}, Lzt9;->i(Ljava/lang/Object;Ljava/lang/Object;IJJLgb;Z)V

    .line 96
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    add-int/lit8 v11, v22, 0x1

    .line 101
    goto :goto_0

    .line 102
    :cond_0
    invoke-static {v3, v4}, Ldp5;->W0(Ljava/util/ArrayList;Ljava/util/ArrayList;)Lau9;

    .line 105
    move-result-object v3

    .line 106
    iget-object v4, v3, Lau9;->e:Ljx3;

    .line 108
    invoke-virtual {v3}, Lcu9;->p()Z

    .line 111
    move-result v6

    .line 112
    if-nez v6, :cond_2

    .line 114
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    .line 117
    move-result v6

    .line 118
    if-ge v2, v6, :cond_1

    .line 120
    goto :goto_1

    .line 121
    :cond_1
    new-instance v0, Lvt3;

    .line 123
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 126
    throw v0

    .line 127
    :cond_2
    :goto_1
    const/4 v6, -0x1

    .line 128
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 133
    const/4 v10, 0x1

    .line 134
    if-eqz p5, :cond_4

    .line 136
    invoke-virtual {v3}, Lcu9;->p()Z

    .line 139
    move-result v2

    .line 140
    if-eqz v2, :cond_3

    .line 142
    move v2, v5

    .line 143
    goto :goto_2

    .line 144
    :cond_3
    iget-object v2, v0, Ldp5;->q:Lc07;

    .line 146
    iget-boolean v2, v2, Lc07;->i:Z

    .line 148
    invoke-virtual {v3, v2}, Lau9;->a(Z)I

    .line 151
    move-result v2

    .line 152
    :goto_2
    move v13, v2

    .line 153
    move v2, v5

    .line 154
    move-wide v4, v8

    .line 155
    goto :goto_3

    .line 156
    :cond_4
    if-ne v2, v6, :cond_6

    .line 158
    iget-object v2, v0, Ldp5;->q:Lc07;

    .line 160
    iget-object v2, v2, Lc07;->c:Lyf8;

    .line 162
    iget-object v2, v2, Lyf8;->a:Liz6;

    .line 164
    iget v11, v2, Liz6;->b:I

    .line 166
    iget-wide v12, v2, Liz6;->f:J

    .line 168
    invoke-virtual {v3}, Lcu9;->p()Z

    .line 171
    move-result v2

    .line 172
    if-nez v2, :cond_5

    .line 174
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    .line 177
    move-result v2

    .line 178
    if-lt v11, v2, :cond_5

    .line 180
    iget-object v2, v0, Ldp5;->q:Lc07;

    .line 182
    iget-boolean v2, v2, Lc07;->i:Z

    .line 184
    invoke-virtual {v3, v2}, Lau9;->a(Z)I

    .line 187
    move-result v2

    .line 188
    move v13, v2

    .line 189
    move-wide v4, v8

    .line 190
    move v2, v10

    .line 191
    goto :goto_3

    .line 192
    :cond_5
    move v2, v5

    .line 193
    move-wide v4, v12

    .line 194
    move v13, v11

    .line 195
    goto :goto_3

    .line 196
    :cond_6
    move v13, v2

    .line 197
    move v2, v5

    .line 198
    move-wide/from16 v4, p3

    .line 200
    :goto_3
    invoke-virtual {v0, v3, v13, v4, v5}, Ldp5;->c1(Lcu9;IJ)Llp3;

    .line 203
    move-result-object v11

    .line 204
    if-nez v11, :cond_b

    .line 206
    new-instance v11, Liz6;

    .line 208
    cmp-long v1, v4, v8

    .line 210
    const-wide/16 v8, 0x0

    .line 212
    if-nez v1, :cond_7

    .line 214
    move-wide/from16 v17, v8

    .line 216
    goto :goto_4

    .line 217
    :cond_7
    move-wide/from16 v17, v4

    .line 219
    :goto_4
    if-nez v1, :cond_8

    .line 221
    move-wide/from16 v19, v8

    .line 223
    goto :goto_5

    .line 224
    :cond_8
    move-wide/from16 v19, v4

    .line 226
    :goto_5
    const/16 v21, -0x1

    .line 228
    const/16 v22, -0x1

    .line 230
    const/4 v12, 0x0

    .line 231
    const/4 v14, 0x0

    .line 232
    const/4 v15, 0x0

    .line 233
    move/from16 v16, v13

    .line 235
    invoke-direct/range {v11 .. v22}, Liz6;-><init>(Ljava/lang/Object;ILgq5;Ljava/lang/Object;IJJII)V

    .line 238
    new-instance v14, Lyf8;

    .line 240
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 243
    move-result-wide v17

    .line 244
    if-nez v1, :cond_9

    .line 246
    move-wide/from16 v21, v8

    .line 248
    goto :goto_6

    .line 249
    :cond_9
    move-wide/from16 v21, v4

    .line 251
    :goto_6
    if-nez v1, :cond_a

    .line 253
    move-wide/from16 v30, v8

    .line 255
    goto :goto_7

    .line 256
    :cond_a
    move-wide/from16 v30, v4

    .line 258
    :goto_7
    const/16 v16, 0x0

    .line 260
    const-wide v19, -0x7fffffffffffffffL    # -4.9E-324

    .line 265
    const/16 v23, 0x0

    .line 267
    const-wide/16 v24, 0x0

    .line 269
    const-wide v26, -0x7fffffffffffffffL    # -4.9E-324

    .line 274
    const-wide v28, -0x7fffffffffffffffL    # -4.9E-324

    .line 279
    move-object v15, v11

    .line 280
    invoke-direct/range {v14 .. v31}, Lyf8;-><init>(Liz6;ZJJJIJJJJ)V

    .line 283
    goto :goto_8

    .line 284
    :cond_b
    iget-wide v4, v11, Llp3;->a:J

    .line 286
    new-instance v15, Liz6;

    .line 288
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 291
    move-result-object v1

    .line 292
    move-object v14, v1

    .line 293
    check-cast v14, Lgq5;

    .line 295
    iget v1, v11, Llp3;->b:I

    .line 297
    invoke-static {v4, v5}, Ll8a;->Z(J)J

    .line 300
    move-result-wide v17

    .line 301
    invoke-static {v4, v5}, Ll8a;->Z(J)J

    .line 304
    move-result-wide v19

    .line 305
    const/16 v21, -0x1

    .line 307
    const/16 v22, -0x1

    .line 309
    const/4 v12, 0x0

    .line 310
    move-object v11, v15

    .line 311
    const/4 v15, 0x0

    .line 312
    move/from16 v16, v1

    .line 314
    invoke-direct/range {v11 .. v22}, Liz6;-><init>(Ljava/lang/Object;ILgq5;Ljava/lang/Object;IJJII)V

    .line 317
    new-instance v14, Lyf8;

    .line 319
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 322
    move-result-wide v17

    .line 323
    invoke-static {v4, v5}, Ll8a;->Z(J)J

    .line 326
    move-result-wide v21

    .line 327
    const-wide v28, -0x7fffffffffffffffL    # -4.9E-324

    .line 332
    invoke-static {v4, v5}, Ll8a;->Z(J)J

    .line 335
    move-result-wide v30

    .line 336
    const/16 v16, 0x0

    .line 338
    const-wide v19, -0x7fffffffffffffffL    # -4.9E-324

    .line 343
    const/16 v23, 0x0

    .line 345
    const-wide/16 v24, 0x0

    .line 347
    const-wide v26, -0x7fffffffffffffffL    # -4.9E-324

    .line 352
    move-object v15, v11

    .line 353
    invoke-direct/range {v14 .. v31}, Lyf8;-><init>(Liz6;ZJJJIJJJJ)V

    .line 356
    :goto_8
    iget-object v1, v0, Ldp5;->q:Lc07;

    .line 358
    const/4 v4, 0x4

    .line 359
    invoke-static {v1, v3, v11, v14, v4}, Ldp5;->j1(Lc07;Lcu9;Liz6;Lyf8;I)Lc07;

    .line 362
    move-result-object v1

    .line 363
    iget v5, v1, Lc07;->A:I

    .line 365
    if-eq v13, v6, :cond_e

    .line 367
    if-eq v5, v10, :cond_e

    .line 369
    invoke-virtual {v3}, Lcu9;->p()Z

    .line 372
    move-result v3

    .line 373
    if-nez v3, :cond_d

    .line 375
    if-eqz v2, :cond_c

    .line 377
    goto :goto_9

    .line 378
    :cond_c
    const/4 v5, 0x2

    .line 379
    goto :goto_a

    .line 380
    :cond_d
    :goto_9
    move v5, v4

    .line 381
    :cond_e
    :goto_a
    iget-object v2, v0, Ldp5;->q:Lc07;

    .line 383
    iget-object v2, v2, Lc07;->a:Lex6;

    .line 385
    invoke-virtual {v1, v5, v2}, Lc07;->f(ILex6;)Lc07;

    .line 388
    move-result-object v1

    .line 389
    iget-object v2, v0, Ldp5;->q:Lc07;

    .line 391
    iget-object v2, v2, Lc07;->j:Lcu9;

    .line 393
    invoke-virtual {v2}, Lcu9;->p()Z

    .line 396
    move-result v2

    .line 397
    const/4 v3, 0x0

    .line 398
    if-nez v2, :cond_f

    .line 400
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 403
    move-result-object v2

    .line 404
    move-object v4, v2

    .line 405
    goto :goto_b

    .line 406
    :cond_f
    move-object v4, v3

    .line 407
    :goto_b
    iget-object v2, v0, Ldp5;->q:Lc07;

    .line 409
    iget-object v2, v2, Lc07;->j:Lcu9;

    .line 411
    invoke-virtual {v2}, Lcu9;->p()Z

    .line 414
    move-result v2

    .line 415
    if-eqz v2, :cond_11

    .line 417
    iget-object v2, v1, Lc07;->j:Lcu9;

    .line 419
    invoke-virtual {v2}, Lcu9;->p()Z

    .line 422
    move-result v2

    .line 423
    if-nez v2, :cond_10

    .line 425
    goto :goto_d

    .line 426
    :cond_10
    :goto_c
    move-object v5, v3

    .line 427
    goto :goto_e

    .line 428
    :cond_11
    :goto_d
    const/4 v2, 0x3

    .line 429
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 432
    move-result-object v3

    .line 433
    goto :goto_c

    .line 434
    :goto_e
    const/4 v3, 0x0

    .line 435
    move-object v2, v7

    .line 436
    invoke-virtual/range {v0 .. v5}, Ldp5;->z1(Lc07;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 439
    return-void
.end method

.method public final x(Lhz6;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ldp5;->i:Lp23;

    .line 3
    invoke-virtual {p0, p1}, Lp23;->a(Ljava/lang/Object;)V

    .line 6
    return-void
.end method

.method public final x0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ldp5;->q:Lc07;

    .line 3
    iget-boolean p0, p0, Lc07;->u:Z

    .line 5
    return p0
.end method

.method public final x1(Z)V
    .locals 9

    .line 1
    iget-object v0, p0, Ldp5;->q:Lc07;

    .line 3
    iget v1, v0, Lc07;->z:I

    .line 5
    const/4 v7, 0x1

    .line 6
    if-ne v1, v7, :cond_0

    .line 8
    const/4 v2, 0x0

    .line 9
    move v8, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v8, v1

    .line 12
    :goto_0
    iget-boolean v2, v0, Lc07;->v:Z

    .line 14
    if-ne v2, p1, :cond_1

    .line 16
    if-ne v1, v8, :cond_1

    .line 18
    return-void

    .line 19
    :cond_1
    iget-wide v1, p0, Ldp5;->F:J

    .line 21
    iget-wide v3, p0, Ldp5;->G:J

    .line 23
    iget-object v5, p0, Ldp5;->a:Lyn5;

    .line 25
    iget-wide v5, v5, Lyn5;->f:J

    .line 27
    invoke-static/range {v0 .. v6}, Lpu5;->c(Lc07;JJJ)J

    .line 30
    move-result-wide v0

    .line 31
    iput-wide v0, p0, Ldp5;->F:J

    .line 33
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 36
    move-result-wide v0

    .line 37
    iput-wide v0, p0, Ldp5;->G:J

    .line 39
    iget-object v0, p0, Ldp5;->q:Lc07;

    .line 41
    invoke-virtual {v0, v7, v8, p1}, Lc07;->d(IIZ)Lc07;

    .line 44
    move-result-object v2

    .line 45
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    move-result-object v4

    .line 49
    const/4 v5, 0x0

    .line 50
    const/4 v6, 0x0

    .line 51
    const/4 v3, 0x0

    .line 52
    move-object v1, p0

    .line 53
    invoke-virtual/range {v1 .. v6}, Ldp5;->z1(Lc07;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 56
    return-void
.end method

.method public final y()J
    .locals 2

    .line 1
    iget-object p0, p0, Ldp5;->q:Lc07;

    .line 3
    iget-object p0, p0, Lc07;->c:Lyf8;

    .line 5
    iget-wide v0, p0, Lyf8;->i:J

    .line 7
    return-wide v0
.end method

.method public final y0(ILgq5;)V
    .locals 2

    .line 1
    const/16 v0, 0x14

    .line 3
    invoke-virtual {p0, v0}, Ldp5;->f1(I)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    if-ltz p1, :cond_1

    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const/4 v0, 0x0

    .line 15
    :goto_0
    invoke-static {v0}, Lri2;->t(Z)V

    .line 18
    new-instance v0, Les2;

    .line 20
    const/4 v1, 0x2

    .line 21
    invoke-direct {v0, p0, p1, p2, v1}, Les2;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 24
    invoke-virtual {p0, v0}, Ldp5;->Y0(Lap5;)V

    .line 27
    add-int/lit8 v0, p1, 0x1

    .line 29
    invoke-static {p2}, Ljx3;->n(Ljava/lang/Object;)Lmu7;

    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {p0, p1, v0, p2}, Ldp5;->q1(IILjava/util/List;)V

    .line 36
    return-void
.end method

.method public final y1(Landroid/view/Surface;II)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Ldp5;->Q0()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Ldp5;->e1()I

    .line 11
    move-result v0

    .line 12
    const/16 v1, 0x8

    .line 14
    if-lt v0, v1, :cond_1

    .line 16
    new-instance v2, Ljo5;

    .line 18
    const/4 v3, 0x1

    .line 19
    move-object v6, p0

    .line 20
    move-object v7, p1

    .line 21
    move v4, p2

    .line 22
    move v5, p3

    .line 23
    invoke-direct/range {v2 .. v7}, Ljo5;-><init>(BIILjava/lang/Object;Ljava/lang/Object;)V

    .line 26
    invoke-virtual {v6, v2}, Ldp5;->Z0(Lap5;)V

    .line 29
    return-void

    .line 30
    :cond_1
    move-object v6, p0

    .line 31
    move-object v7, p1

    .line 32
    new-instance p0, Lud;

    .line 34
    const/16 p1, 0xd

    .line 36
    invoke-direct {p0, v6, v7, p1}, Lud;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 39
    invoke-virtual {v6, p0}, Ldp5;->Z0(Lap5;)V

    .line 42
    return-void
.end method

.method public final z()I
    .locals 0

    .line 1
    iget-object p0, p0, Ldp5;->q:Lc07;

    .line 3
    iget-object p0, p0, Lc07;->c:Lyf8;

    .line 5
    iget-object p0, p0, Lyf8;->a:Liz6;

    .line 7
    iget p0, p0, Liz6;->e:I

    .line 9
    return p0
.end method

.method public final z0()V
    .locals 3

    .line 1
    const/16 v0, 0x18

    .line 3
    invoke-virtual {p0, v0}, Ldp5;->f1(I)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Lgo5;

    .line 12
    const/16 v1, 0xc

    .line 14
    invoke-direct {v0, p0, v1}, Lgo5;-><init>(Ldp5;B)V

    .line 17
    invoke-virtual {p0, v0}, Ldp5;->Y0(Lap5;)V

    .line 20
    iget-object v0, p0, Ldp5;->q:Lc07;

    .line 22
    iget v1, v0, Lc07;->n:F

    .line 24
    const/4 v2, 0x0

    .line 25
    cmpl-float v1, v1, v2

    .line 27
    if-eqz v1, :cond_1

    .line 29
    invoke-virtual {v0, v2}, Lc07;->p(F)Lc07;

    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Ldp5;->q:Lc07;

    .line 35
    new-instance v0, Lst4;

    .line 37
    const/4 v1, 0x6

    .line 38
    invoke-direct {v0, v1}, Lst4;-><init>(B)V

    .line 41
    iget-object p0, p0, Ldp5;->i:Lp23;

    .line 43
    const/16 v1, 0x16

    .line 45
    invoke-virtual {p0, v1, v0}, Lp23;->d(ILzw4;)V

    .line 48
    invoke-virtual {p0}, Lp23;->b()V

    .line 51
    :cond_1
    :goto_0
    return-void
.end method

.method public final z1(Lc07;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 7

    .line 1
    iget-object v1, p0, Ldp5;->q:Lc07;

    .line 3
    iput-object p1, p0, Ldp5;->q:Lc07;

    .line 5
    move-object v0, p0

    .line 6
    move-object v2, p1

    .line 7
    move-object v3, p2

    .line 8
    move-object v4, p3

    .line 9
    move-object v5, p4

    .line 10
    move-object v6, p5

    .line 11
    invoke-virtual/range {v0 .. v6}, Ldp5;->l1(Lc07;Lc07;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 14
    return-void
.end method

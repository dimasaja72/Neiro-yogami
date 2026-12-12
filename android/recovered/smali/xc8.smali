.class public final Lxc8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lcv7;


# instance fields
.field public final A0:Ln56;

.field public final B0:Ltj4;

.field public C0:Z

.field public final X:Lod8;

.field public final Y:Luo6;

.field public final Z:Luo6;

.field public i0:Le93;

.field public j0:Lei3;

.field public k0:Le93;

.field public final l0:Lzj4;

.field public final m0:Ld33;

.field public final n0:Luo6;

.field public final o0:Lf92;

.field public p0:Lee6;

.field public q0:Lki4;

.field public final r0:Luo6;

.field public final s0:Luo6;

.field public final t0:Luo6;

.field public final u0:Luo6;

.field public final v0:Luo6;

.field public w0:Lsc8;

.field public x0:Z

.field public y0:Lpr1;

.field public z0:Lov6;


# direct methods
.method public constructor <init>(Lod8;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lxc8;->X:Lod8;

    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-static {v0}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 10
    move-result-object v1

    .line 11
    iput-object v1, p0, Lxc8;->Y:Luo6;

    .line 13
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 15
    invoke-static {v1}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 18
    move-result-object v1

    .line 19
    iput-object v1, p0, Lxc8;->Z:Luo6;

    .line 21
    new-instance v1, Lcc8;

    .line 23
    const/16 v2, 0x8

    .line 25
    invoke-direct {v1, p0, v2}, Lcc8;-><init>(Lxc8;B)V

    .line 28
    iput-object v1, p0, Lxc8;->i0:Le93;

    .line 30
    new-instance v1, Lzj4;

    .line 32
    const/16 v2, 0x19

    .line 34
    invoke-direct {v1, v2}, Lzj4;-><init>(B)V

    .line 37
    iput-object v1, p0, Lxc8;->l0:Lzj4;

    .line 39
    new-instance v1, Ld33;

    .line 41
    invoke-direct {v1}, Ld33;-><init>()V

    .line 44
    iput-object v1, p0, Lxc8;->m0:Ld33;

    .line 46
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 48
    invoke-static {v1}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 51
    move-result-object v1

    .line 52
    iput-object v1, p0, Lxc8;->n0:Luo6;

    .line 54
    new-instance v1, Lac8;

    .line 56
    const/4 v2, 0x3

    .line 57
    invoke-direct {v1, p0, v2}, Lac8;-><init>(Lxc8;B)V

    .line 60
    invoke-static {v1}, Ljq8;->b(Lc93;)Lf92;

    .line 63
    move-result-object v1

    .line 64
    iput-object v1, p0, Lxc8;->o0:Lf92;

    .line 66
    sget-object v1, Lug5;->w0:Lug5;

    .line 68
    new-instance v3, Luo6;

    .line 70
    sget-object v4, Lk3a;->a:Lk3a;

    .line 72
    invoke-direct {v3, v4, v1}, Luo6;-><init>(Ljava/lang/Object;Liq8;)V

    .line 75
    iput-object v3, p0, Lxc8;->r0:Luo6;

    .line 77
    invoke-static {v0}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 80
    move-result-object v1

    .line 81
    iput-object v1, p0, Lxc8;->s0:Luo6;

    .line 83
    invoke-static {v0}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 86
    move-result-object v1

    .line 87
    iput-object v1, p0, Lxc8;->t0:Luo6;

    .line 89
    invoke-static {v0}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 92
    move-result-object v1

    .line 93
    iput-object v1, p0, Lxc8;->u0:Luo6;

    .line 95
    invoke-static {v0}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 98
    move-result-object v0

    .line 99
    iput-object v0, p0, Lxc8;->v0:Luo6;

    .line 101
    sget-object v0, Lia5;->a:Ln56;

    .line 103
    new-instance v0, Ln56;

    .line 105
    invoke-direct {v0}, Ln56;-><init>()V

    .line 108
    iput-object v0, p0, Lxc8;->A0:Ln56;

    .line 110
    new-instance v0, Lac8;

    .line 112
    const/4 v1, 0x4

    .line 113
    invoke-direct {v0, p0, v1}, Lac8;-><init>(Lxc8;B)V

    .line 116
    sget-object v1, Lpn4;->Y:Lpn4;

    .line 118
    invoke-static {v1, v0}, Lqg8;->Y(Lpn4;Lc93;)Ltj4;

    .line 121
    move-result-object v0

    .line 122
    iput-object v0, p0, Lxc8;->B0:Ltj4;

    .line 124
    new-instance v0, Lcc8;

    .line 126
    const/4 v1, 0x1

    .line 127
    invoke-direct {v0, p0, v1}, Lcc8;-><init>(Lxc8;B)V

    .line 130
    iput-object v0, p1, Lod8;->e:Lcc8;

    .line 132
    new-instance v0, Lkl;

    .line 134
    const/4 v1, 0x7

    .line 135
    invoke-direct {v0, p0, v1}, Lkl;-><init>(Ljava/lang/Object;B)V

    .line 138
    iput-object v0, p1, Lod8;->f:Lkl;

    .line 140
    new-instance v0, Lp84;

    .line 142
    const/4 v1, 0x2

    .line 143
    invoke-direct {v0, p0, v1}, Lp84;-><init>(Ljava/lang/Object;B)V

    .line 146
    iput-object v0, p1, Lod8;->g:Lp84;

    .line 148
    new-instance v0, Lac8;

    .line 150
    const/4 v3, 0x5

    .line 151
    invoke-direct {v0, p0, v3}, Lac8;-><init>(Lxc8;B)V

    .line 154
    iput-object v0, p1, Lod8;->h:Lac8;

    .line 156
    new-instance v0, Lcc8;

    .line 158
    invoke-direct {v0, p0, v1}, Lcc8;-><init>(Lxc8;B)V

    .line 161
    iput-object v0, p1, Lod8;->i:Lcc8;

    .line 163
    new-instance v0, Lcc8;

    .line 165
    invoke-direct {v0, p0, v2}, Lcc8;-><init>(Lxc8;B)V

    .line 168
    iput-object v0, p1, Lod8;->j:Lcc8;

    .line 170
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lxc8;->q()V

    .line 4
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lxc8;->q()V

    .line 4
    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(Lki4;J)J
    .locals 1

    .line 1
    iget-object v0, p0, Lxc8;->q0:Lki4;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    invoke-interface {v0}, Lki4;->z()Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Lxc8;->m()Lki4;

    .line 15
    move-result-object p0

    .line 16
    invoke-interface {p0, p1, p2, p3}, Lki4;->f0(Lki4;J)J

    .line 19
    move-result-wide p0

    .line 20
    return-wide p0

    .line 21
    :cond_1
    :goto_0
    const-wide p0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 26
    return-wide p0
.end method

.method public final e()V
    .locals 13

    .line 1
    invoke-virtual {p0}, Lxc8;->i()Lwb8;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 8
    iget-object v0, p0, Lxc8;->X:Lod8;

    .line 10
    invoke-virtual {v0}, Lod8;->a()Ln56;

    .line 13
    move-result-object v2

    .line 14
    iget v2, v2, Ln56;->e:I

    .line 16
    if-nez v2, :cond_1

    .line 18
    :cond_0
    move-object v0, v1

    .line 19
    goto/16 :goto_3

    .line 21
    :cond_1
    new-instance v2, Lvq;

    .line 23
    invoke-direct {v2}, Lvq;-><init>()V

    .line 26
    invoke-virtual {p0}, Lxc8;->m()Lki4;

    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v0, v3}, Lod8;->e(Lki4;)Ljava/util/ArrayList;

    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 37
    move-result v4

    .line 38
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    .line 41
    move-result-object v4

    .line 42
    :cond_2
    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 45
    move-result v5

    .line 46
    const/4 v6, -0x1

    .line 47
    if-eqz v5, :cond_3

    .line 49
    invoke-interface {v4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 52
    move-result-object v5

    .line 53
    check-cast v5, Le46;

    .line 55
    invoke-virtual {v0}, Lod8;->a()Ln56;

    .line 58
    move-result-object v7

    .line 59
    iget-wide v8, v5, Le46;->a:J

    .line 61
    invoke-virtual {v7, v8, v9}, Ln56;->e(J)Ljava/lang/Object;

    .line 64
    move-result-object v5

    .line 65
    check-cast v5, Lwb8;

    .line 67
    if-eqz v5, :cond_2

    .line 69
    iget-object v7, v5, Lwb8;->a:Lob8;

    .line 71
    iget v7, v7, Lob8;->b:I

    .line 73
    iget-object v5, v5, Lwb8;->b:Lob8;

    .line 75
    iget v5, v5, Lob8;->b:I

    .line 77
    if-eq v7, v5, :cond_2

    .line 79
    invoke-interface {v4}, Ljava/util/ListIterator;->nextIndex()I

    .line 82
    move-result v4

    .line 83
    goto :goto_0

    .line 84
    :cond_3
    move v4, v6

    .line 85
    :goto_0
    if-eq v4, v6, :cond_6

    .line 87
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 90
    move-result v5

    .line 91
    const/4 v6, 0x0

    .line 92
    move v7, v6

    .line 93
    :goto_1
    if-ge v7, v5, :cond_6

    .line 95
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 98
    move-result-object v8

    .line 99
    check-cast v8, Le46;

    .line 101
    invoke-virtual {v0}, Lod8;->a()Ln56;

    .line 104
    move-result-object v9

    .line 105
    iget-wide v10, v8, Le46;->a:J

    .line 107
    invoke-virtual {v9, v10, v11}, Ln56;->e(J)Ljava/lang/Object;

    .line 110
    move-result-object v9

    .line 111
    check-cast v9, Lwb8;

    .line 113
    if-eqz v9, :cond_5

    .line 115
    invoke-virtual {v8}, Le46;->e()Lxq;

    .line 118
    move-result-object v8

    .line 119
    iget-object v10, v9, Lwb8;->a:Lob8;

    .line 121
    iget v10, v10, Lob8;->b:I

    .line 123
    iget-object v9, v9, Lwb8;->b:Lob8;

    .line 125
    iget v9, v9, Lob8;->b:I

    .line 127
    invoke-static {v10, v9}, Lsa9;->a(II)J

    .line 130
    move-result-wide v9

    .line 131
    if-lt v7, v4, :cond_4

    .line 133
    const/4 v11, 0x1

    .line 134
    goto :goto_2

    .line 135
    :cond_4
    move v11, v6

    .line 136
    :goto_2
    invoke-static {v9, v10}, Lrr9;->f(J)I

    .line 139
    move-result v12

    .line 140
    invoke-static {v9, v10}, Lrr9;->e(J)I

    .line 143
    move-result v9

    .line 144
    invoke-virtual {v2, v8, v12, v9}, Lvq;->b(Lxq;II)V

    .line 147
    if-nez v11, :cond_5

    .line 149
    const/16 v8, 0xa

    .line 151
    iget-object v9, v2, Lvq;->X:Ljava/lang/StringBuilder;

    .line 153
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 156
    :cond_5
    add-int/lit8 v7, v7, 0x1

    .line 158
    goto :goto_1

    .line 159
    :cond_6
    invoke-virtual {v2}, Lvq;->h()Lxq;

    .line 162
    move-result-object v0

    .line 163
    :goto_3
    if-eqz v0, :cond_8

    .line 165
    iget-object v2, v0, Lxq;->Y:Ljava/lang/String;

    .line 167
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 170
    move-result v2

    .line 171
    if-lez v2, :cond_7

    .line 173
    move-object v1, v0

    .line 174
    :cond_7
    if-eqz v1, :cond_8

    .line 176
    iget-object p0, p0, Lxc8;->k0:Le93;

    .line 178
    if-eqz p0, :cond_8

    .line 180
    invoke-interface {p0, v1}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    :cond_8
    return-void
.end method

.method public final f(Lob8;)Le46;
    .locals 2

    .line 1
    iget-object p0, p0, Lxc8;->X:Lod8;

    .line 3
    iget-object p0, p0, Lod8;->c:Ln56;

    .line 5
    iget-wide v0, p1, Lob8;->c:J

    .line 7
    invoke-virtual {p0, v0, v1}, Ln56;->e(J)Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Le46;

    .line 13
    return-object p0
.end method

.method public final g()Ljn6;
    .locals 15

    .line 1
    invoke-virtual {p0}, Lxc8;->i()Lwb8;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_a

    .line 7
    iget-object v0, p0, Lxc8;->X:Lod8;

    .line 9
    iget-object v1, v0, Lod8;->b:Ljava/util/ArrayList;

    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 17
    goto/16 :goto_4

    .line 19
    :cond_0
    new-instance v1, Lvq;

    .line 21
    invoke-direct {v1}, Lvq;-><init>()V

    .line 24
    invoke-virtual {p0}, Lxc8;->m()Lki4;

    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {v0, p0}, Lod8;->e(Lki4;)Ljava/util/ArrayList;

    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 35
    move-result v2

    .line 36
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    .line 39
    move-result-object v2

    .line 40
    :cond_1
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 43
    move-result v3

    .line 44
    const/4 v4, -0x1

    .line 45
    if-eqz v3, :cond_2

    .line 47
    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Le46;

    .line 53
    invoke-virtual {v0}, Lod8;->a()Ln56;

    .line 56
    move-result-object v5

    .line 57
    iget-wide v6, v3, Le46;->a:J

    .line 59
    invoke-virtual {v5, v6, v7}, Ln56;->e(J)Ljava/lang/Object;

    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Lwb8;

    .line 65
    if-eqz v3, :cond_1

    .line 67
    iget-object v5, v3, Lwb8;->a:Lob8;

    .line 69
    iget v5, v5, Lob8;->b:I

    .line 71
    iget-object v3, v3, Lwb8;->b:Lob8;

    .line 73
    iget v3, v3, Lob8;->b:I

    .line 75
    if-eq v5, v3, :cond_1

    .line 77
    invoke-interface {v2}, Ljava/util/ListIterator;->nextIndex()I

    .line 80
    move-result v2

    .line 81
    goto :goto_0

    .line 82
    :cond_2
    move v2, v4

    .line 83
    :goto_0
    if-eq v2, v4, :cond_7

    .line 85
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 88
    move-result v3

    .line 89
    const/4 v5, 0x0

    .line 90
    move v7, v4

    .line 91
    move v8, v7

    .line 92
    move v6, v5

    .line 93
    :goto_1
    if-ge v6, v3, :cond_8

    .line 95
    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 98
    move-result-object v9

    .line 99
    check-cast v9, Le46;

    .line 101
    invoke-virtual {v0}, Lod8;->a()Ln56;

    .line 104
    move-result-object v10

    .line 105
    iget-wide v11, v9, Le46;->a:J

    .line 107
    invoke-virtual {v10, v11, v12}, Ln56;->e(J)Ljava/lang/Object;

    .line 110
    move-result-object v10

    .line 111
    check-cast v10, Lwb8;

    .line 113
    if-eqz v10, :cond_6

    .line 115
    invoke-virtual {v9}, Le46;->e()Lxq;

    .line 118
    move-result-object v9

    .line 119
    iget-object v11, v10, Lwb8;->a:Lob8;

    .line 121
    iget v11, v11, Lob8;->b:I

    .line 123
    iget-object v10, v10, Lwb8;->b:Lob8;

    .line 125
    iget v10, v10, Lob8;->b:I

    .line 127
    invoke-static {v11, v10}, Lsa9;->a(II)J

    .line 130
    move-result-wide v10

    .line 131
    if-lt v6, v2, :cond_3

    .line 133
    const/4 v12, 0x1

    .line 134
    goto :goto_2

    .line 135
    :cond_3
    move v12, v5

    .line 136
    :goto_2
    if-ne v7, v4, :cond_4

    .line 138
    invoke-static {v10, v11}, Lrr9;->f(J)I

    .line 141
    move-result v7

    .line 142
    invoke-static {v10, v11}, Lrr9;->f(J)I

    .line 145
    move-result v13

    .line 146
    invoke-virtual {v1, v9, v5, v13}, Lvq;->b(Lxq;II)V

    .line 149
    :cond_4
    invoke-static {v10, v11}, Lrr9;->f(J)I

    .line 152
    move-result v13

    .line 153
    invoke-static {v10, v11}, Lrr9;->e(J)I

    .line 156
    move-result v14

    .line 157
    invoke-virtual {v1, v9, v13, v14}, Lvq;->b(Lxq;II)V

    .line 160
    iget-object v13, v1, Lvq;->X:Ljava/lang/StringBuilder;

    .line 162
    if-nez v12, :cond_5

    .line 164
    const/16 v9, 0xa

    .line 166
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 169
    goto :goto_3

    .line 170
    :cond_5
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->length()I

    .line 173
    move-result v8

    .line 174
    invoke-static {v10, v11}, Lrr9;->e(J)I

    .line 177
    move-result v10

    .line 178
    iget-object v11, v9, Lxq;->Y:Ljava/lang/String;

    .line 180
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 183
    move-result v11

    .line 184
    invoke-virtual {v1, v9, v10, v11}, Lvq;->b(Lxq;II)V

    .line 187
    :cond_6
    :goto_3
    add-int/lit8 v6, v6, 0x1

    .line 189
    goto :goto_1

    .line 190
    :cond_7
    move v7, v4

    .line 191
    move v8, v7

    .line 192
    :cond_8
    invoke-virtual {v1}, Lvq;->h()Lxq;

    .line 195
    move-result-object p0

    .line 196
    if-eq v7, v4, :cond_a

    .line 198
    if-ne v8, v4, :cond_9

    .line 200
    goto :goto_4

    .line 201
    :cond_9
    new-instance v0, Ljn6;

    .line 203
    invoke-static {v7, v8}, Lsa9;->a(II)J

    .line 206
    move-result-wide v1

    .line 207
    new-instance v3, Lrr9;

    .line 209
    invoke-direct {v3, v1, v2}, Lrr9;-><init>(J)V

    .line 212
    invoke-direct {v0, p0, v3}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 215
    return-object v0

    .line 216
    :cond_a
    :goto_4
    const/4 p0, 0x0

    .line 217
    return-object p0
.end method

.method public final h()Lrh3;
    .locals 0

    .line 1
    iget-object p0, p0, Lxc8;->u0:Luo6;

    .line 3
    invoke-virtual {p0}, Luo6;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lrh3;

    .line 9
    return-object p0
.end method

.method public final i()Lwb8;
    .locals 0

    .line 1
    iget-object p0, p0, Lxc8;->Y:Luo6;

    .line 3
    invoke-virtual {p0}, Luo6;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lwb8;

    .line 9
    return-object p0
.end method

.method public final j()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lxc8;->Z:Luo6;

    .line 3
    invoke-virtual {p0}, Luo6;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final k()Z
    .locals 8

    .line 1
    invoke-virtual {p0}, Lxc8;->i()Lwb8;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 8
    goto :goto_2

    .line 9
    :cond_0
    iget-object v2, v0, Lwb8;->b:Lob8;

    .line 11
    iget-object v0, v0, Lwb8;->a:Lob8;

    .line 13
    invoke-static {v0, v2}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_1

    .line 19
    goto :goto_2

    .line 20
    :cond_1
    iget-wide v3, v0, Lob8;->c:J

    .line 22
    iget-wide v5, v2, Lob8;->c:J

    .line 24
    cmp-long v0, v3, v5

    .line 26
    if-nez v0, :cond_2

    .line 28
    goto :goto_1

    .line 29
    :cond_2
    invoke-virtual {p0}, Lxc8;->m()Lki4;

    .line 32
    move-result-object v0

    .line 33
    iget-object p0, p0, Lxc8;->X:Lod8;

    .line 35
    invoke-virtual {p0, v0}, Lod8;->e(Lki4;)Ljava/util/ArrayList;

    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 42
    move-result v2

    .line 43
    move v3, v1

    .line 44
    :goto_0
    if-ge v3, v2, :cond_4

    .line 46
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    move-result-object v4

    .line 50
    check-cast v4, Le46;

    .line 52
    invoke-virtual {p0}, Lod8;->a()Ln56;

    .line 55
    move-result-object v5

    .line 56
    iget-wide v6, v4, Le46;->a:J

    .line 58
    invoke-virtual {v5, v6, v7}, Ln56;->e(J)Ljava/lang/Object;

    .line 61
    move-result-object v4

    .line 62
    check-cast v4, Lwb8;

    .line 64
    if-eqz v4, :cond_3

    .line 66
    iget-object v5, v4, Lwb8;->a:Lob8;

    .line 68
    iget v5, v5, Lob8;->b:I

    .line 70
    iget-object v4, v4, Lwb8;->b:Lob8;

    .line 72
    iget v4, v4, Lob8;->b:I

    .line 74
    if-eq v5, v4, :cond_3

    .line 76
    :goto_1
    const/4 p0, 0x1

    .line 77
    return p0

    .line 78
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 80
    goto :goto_0

    .line 81
    :cond_4
    :goto_2
    return v1
.end method

.method public final l()V
    .locals 2

    .line 1
    sget-object v0, Lia5;->a:Ln56;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object v1, p0, Lxc8;->X:Lod8;

    .line 8
    iget-object v1, v1, Lod8;->k:Luo6;

    .line 10
    invoke-virtual {v1, v0}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p0, v0}, Lxc8;->p(Z)V

    .line 17
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lxc8;->w0:Lsc8;

    .line 20
    invoke-virtual {p0}, Lxc8;->i()Lwb8;

    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_0

    .line 26
    iget-object v1, p0, Lxc8;->i0:Le93;

    .line 28
    invoke-interface {v1, v0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    invoke-virtual {p0}, Lxc8;->j()Z

    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 37
    iget-object p0, p0, Lxc8;->j0:Lei3;

    .line 39
    if-eqz p0, :cond_0

    .line 41
    const/16 v0, 0x9

    .line 43
    check-cast p0, Lbv6;

    .line 45
    invoke-virtual {p0, v0}, Lbv6;->a(I)V

    .line 48
    :cond_0
    return-void
.end method

.method public final m()Lki4;
    .locals 1

    .line 1
    iget-object p0, p0, Lxc8;->q0:Lki4;

    .line 3
    if-eqz p0, :cond_1

    .line 5
    invoke-interface {p0}, Lki4;->z()Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    const-string v0, "unattached coordinates"

    .line 13
    invoke-static {v0}, Lz04;->a(Ljava/lang/String;)V

    .line 16
    :cond_0
    return-object p0

    .line 17
    :cond_1
    const-string p0, "null coordinates"

    .line 19
    invoke-static {p0}, Low2;->b(Ljava/lang/String;)Lhh1;

    .line 22
    move-result-object p0

    .line 23
    throw p0
.end method

.method public final n(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lxc8;->Z:Luo6;

    .line 3
    invoke-virtual {v0}, Luo6;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/Boolean;

    .line 9
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    move-result v1

    .line 13
    if-eq v1, p1, :cond_0

    .line 15
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v0, p1}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 22
    invoke-virtual {p0}, Lxc8;->t()V

    .line 25
    :cond_0
    return-void
.end method

.method public final o(Lwb8;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v0, Lxc8;->Y:Luo6;

    .line 7
    invoke-virtual {v2}, Luo6;->getValue()Ljava/lang/Object;

    .line 10
    move-result-object v3

    .line 11
    invoke-static {v3, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_0

    .line 17
    goto/16 :goto_7

    .line 19
    :cond_0
    invoke-virtual {v2, v1}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 22
    if-eqz v1, :cond_1

    .line 24
    invoke-virtual {v0}, Lxc8;->r()V

    .line 27
    :cond_1
    iget-object v1, v0, Lxc8;->A0:Ln56;

    .line 29
    iget-object v2, v1, Ln56;->a:[J

    .line 31
    array-length v3, v2

    .line 32
    add-int/lit8 v3, v3, -0x2

    .line 34
    const-wide/16 v6, 0xff

    .line 36
    const/4 v8, 0x7

    .line 37
    iget-object v0, v0, Lxc8;->X:Lod8;

    .line 39
    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 44
    const/16 v11, 0x8

    .line 46
    if-ltz v3, :cond_7

    .line 48
    const/4 v13, 0x0

    .line 49
    :goto_0
    aget-wide v14, v2, v13

    .line 51
    const-wide/16 v16, 0x80

    .line 53
    not-long v4, v14

    .line 54
    shl-long/2addr v4, v8

    .line 55
    and-long/2addr v4, v14

    .line 56
    and-long/2addr v4, v9

    .line 57
    cmp-long v4, v4, v9

    .line 59
    if-eqz v4, :cond_6

    .line 61
    sub-int v4, v13, v3

    .line 63
    not-int v4, v4

    .line 64
    ushr-int/lit8 v4, v4, 0x1f

    .line 66
    rsub-int/lit8 v4, v4, 0x8

    .line 68
    const/4 v5, 0x0

    .line 69
    :goto_1
    if-ge v5, v4, :cond_5

    .line 71
    and-long v18, v14, v6

    .line 73
    cmp-long v18, v18, v16

    .line 75
    if-gez v18, :cond_3

    .line 77
    shl-int/lit8 v18, v13, 0x3

    .line 79
    move-wide/from16 v19, v6

    .line 81
    add-int v6, v18, v5

    .line 83
    iget-object v7, v1, Ln56;->b:[J

    .line 85
    move/from16 p1, v8

    .line 87
    move-wide/from16 v21, v9

    .line 89
    aget-wide v8, v7, v6

    .line 91
    iget-object v7, v1, Ln56;->c:[Ljava/lang/Object;

    .line 93
    aget-object v7, v7, v6

    .line 95
    check-cast v7, Lem4;

    .line 97
    invoke-virtual {v0}, Lod8;->a()Ln56;

    .line 100
    move-result-object v10

    .line 101
    invoke-virtual {v10, v8, v9}, Ln56;->b(J)Z

    .line 104
    move-result v8

    .line 105
    if-nez v8, :cond_2

    .line 107
    invoke-virtual {v7}, Lem4;->b()V

    .line 110
    :cond_2
    if-nez v8, :cond_4

    .line 112
    invoke-virtual {v1, v6}, Ln56;->h(I)Ljava/lang/Object;

    .line 115
    goto :goto_2

    .line 116
    :cond_3
    move-wide/from16 v19, v6

    .line 118
    move/from16 p1, v8

    .line 120
    move-wide/from16 v21, v9

    .line 122
    :cond_4
    :goto_2
    shr-long/2addr v14, v11

    .line 123
    add-int/lit8 v5, v5, 0x1

    .line 125
    move/from16 v8, p1

    .line 127
    move-wide/from16 v6, v19

    .line 129
    move-wide/from16 v9, v21

    .line 131
    goto :goto_1

    .line 132
    :cond_5
    move-wide/from16 v19, v6

    .line 134
    move/from16 p1, v8

    .line 136
    move-wide/from16 v21, v9

    .line 138
    if-ne v4, v11, :cond_8

    .line 140
    goto :goto_3

    .line 141
    :cond_6
    move-wide/from16 v19, v6

    .line 143
    move/from16 p1, v8

    .line 145
    move-wide/from16 v21, v9

    .line 147
    :goto_3
    if-eq v13, v3, :cond_8

    .line 149
    add-int/lit8 v13, v13, 0x1

    .line 151
    move/from16 v8, p1

    .line 153
    move-wide/from16 v6, v19

    .line 155
    move-wide/from16 v9, v21

    .line 157
    goto :goto_0

    .line 158
    :cond_7
    move-wide/from16 v19, v6

    .line 160
    move/from16 p1, v8

    .line 162
    move-wide/from16 v21, v9

    .line 164
    const-wide/16 v16, 0x80

    .line 166
    :cond_8
    invoke-virtual {v0}, Lod8;->a()Ln56;

    .line 169
    move-result-object v2

    .line 170
    iget-object v3, v2, Ln56;->b:[J

    .line 172
    iget-object v4, v2, Ln56;->c:[Ljava/lang/Object;

    .line 174
    iget-object v2, v2, Ln56;->a:[J

    .line 176
    array-length v5, v2

    .line 177
    add-int/lit8 v5, v5, -0x2

    .line 179
    if-ltz v5, :cond_e

    .line 181
    const/4 v6, 0x0

    .line 182
    :goto_4
    aget-wide v7, v2, v6

    .line 184
    not-long v9, v7

    .line 185
    shl-long v9, v9, p1

    .line 187
    and-long/2addr v9, v7

    .line 188
    and-long v9, v9, v21

    .line 190
    cmp-long v9, v9, v21

    .line 192
    if-eqz v9, :cond_d

    .line 194
    sub-int v9, v6, v5

    .line 196
    not-int v9, v9

    .line 197
    ushr-int/lit8 v9, v9, 0x1f

    .line 199
    rsub-int/lit8 v9, v9, 0x8

    .line 201
    const/4 v10, 0x0

    .line 202
    :goto_5
    if-ge v10, v9, :cond_c

    .line 204
    and-long v13, v7, v19

    .line 206
    cmp-long v13, v13, v16

    .line 208
    if-gez v13, :cond_b

    .line 210
    shl-int/lit8 v13, v6, 0x3

    .line 212
    add-int/2addr v13, v10

    .line 213
    aget-wide v14, v3, v13

    .line 215
    aget-object v13, v4, v13

    .line 217
    check-cast v13, Lwb8;

    .line 219
    iget-object v12, v13, Lwb8;->a:Lob8;

    .line 221
    iget v12, v12, Lob8;->b:I

    .line 223
    iget-object v13, v13, Lwb8;->b:Lob8;

    .line 225
    iget v13, v13, Lob8;->b:I

    .line 227
    if-eq v12, v13, :cond_b

    .line 229
    iget-object v12, v0, Lod8;->c:Ln56;

    .line 231
    invoke-virtual {v12, v14, v15}, Ln56;->e(J)Ljava/lang/Object;

    .line 234
    move-result-object v12

    .line 235
    check-cast v12, Le46;

    .line 237
    if-nez v12, :cond_9

    .line 239
    goto :goto_6

    .line 240
    :cond_9
    iget-object v12, v12, Le46;->d:Lfc8;

    .line 242
    invoke-virtual {v12}, Lfc8;->a()Ljava/lang/Object;

    .line 245
    move-result-object v12

    .line 246
    check-cast v12, Lem4;

    .line 248
    if-nez v12, :cond_a

    .line 250
    goto :goto_6

    .line 251
    :cond_a
    invoke-virtual {v1, v14, v15}, Ln56;->b(J)Z

    .line 254
    move-result v13

    .line 255
    if-nez v13, :cond_b

    .line 257
    invoke-virtual {v12}, Lem4;->a()Lem4;

    .line 260
    invoke-virtual {v1, v14, v15, v12}, Ln56;->i(JLjava/lang/Object;)V

    .line 263
    :cond_b
    :goto_6
    shr-long/2addr v7, v11

    .line 264
    add-int/lit8 v10, v10, 0x1

    .line 266
    goto :goto_5

    .line 267
    :cond_c
    if-ne v9, v11, :cond_e

    .line 269
    :cond_d
    if-eq v6, v5, :cond_e

    .line 271
    add-int/lit8 v6, v6, 0x1

    .line 273
    goto :goto_4

    .line 274
    :cond_e
    :goto_7
    return-void
.end method

.method public final p(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lxc8;->C0:Z

    .line 3
    invoke-virtual {p0}, Lxc8;->t()V

    .line 6
    return-void
.end method

.method public final q()V
    .locals 14

    .line 1
    iget-object p0, p0, Lxc8;->A0:Ln56;

    .line 3
    iget-object v0, p0, Ln56;->c:[Ljava/lang/Object;

    .line 5
    iget-object v1, p0, Ln56;->a:[J

    .line 7
    array-length v2, v1

    .line 8
    add-int/lit8 v2, v2, -0x2

    .line 10
    if-ltz v2, :cond_3

    .line 12
    const/4 v3, 0x0

    .line 13
    move v4, v3

    .line 14
    :goto_0
    aget-wide v5, v1, v4

    .line 16
    not-long v7, v5

    .line 17
    const/4 v9, 0x7

    .line 18
    shl-long/2addr v7, v9

    .line 19
    and-long/2addr v7, v5

    .line 20
    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 25
    and-long/2addr v7, v9

    .line 26
    cmp-long v7, v7, v9

    .line 28
    if-eqz v7, :cond_2

    .line 30
    sub-int v7, v4, v2

    .line 32
    not-int v7, v7

    .line 33
    ushr-int/lit8 v7, v7, 0x1f

    .line 35
    const/16 v8, 0x8

    .line 37
    rsub-int/lit8 v7, v7, 0x8

    .line 39
    move v9, v3

    .line 40
    :goto_1
    if-ge v9, v7, :cond_1

    .line 42
    const-wide/16 v10, 0xff

    .line 44
    and-long/2addr v10, v5

    .line 45
    const-wide/16 v12, 0x80

    .line 47
    cmp-long v10, v10, v12

    .line 49
    if-gez v10, :cond_0

    .line 51
    shl-int/lit8 v10, v4, 0x3

    .line 53
    add-int/2addr v10, v9

    .line 54
    aget-object v10, v0, v10

    .line 56
    check-cast v10, Lem4;

    .line 58
    invoke-virtual {v10}, Lem4;->b()V

    .line 61
    :cond_0
    shr-long/2addr v5, v8

    .line 62
    add-int/lit8 v9, v9, 0x1

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    if-ne v7, v8, :cond_3

    .line 67
    :cond_2
    if-eq v4, v2, :cond_3

    .line 69
    add-int/lit8 v4, v4, 0x1

    .line 71
    goto :goto_0

    .line 72
    :cond_3
    invoke-virtual {p0}, Ln56;->a()V

    .line 75
    return-void
.end method

.method public final r()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-virtual {v0}, Lxc8;->i()Lwb8;

    .line 6
    move-result-object v1

    .line 7
    iget-object v2, v0, Lxc8;->q0:Lki4;

    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 12
    iget-object v4, v1, Lwb8;->a:Lob8;

    .line 14
    if-eqz v4, :cond_0

    .line 16
    invoke-virtual {v0, v4}, Lxc8;->f(Lob8;)Le46;

    .line 19
    move-result-object v4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v4, v3

    .line 22
    :goto_0
    if-eqz v1, :cond_1

    .line 24
    iget-object v5, v1, Lwb8;->b:Lob8;

    .line 26
    if-eqz v5, :cond_1

    .line 28
    invoke-virtual {v0, v5}, Lxc8;->f(Lob8;)Le46;

    .line 31
    move-result-object v5

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move-object v5, v3

    .line 34
    :goto_1
    if-eqz v4, :cond_2

    .line 36
    invoke-virtual {v4}, Le46;->c()Lki4;

    .line 39
    move-result-object v6

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move-object v6, v3

    .line 42
    :goto_2
    if-eqz v5, :cond_3

    .line 44
    invoke-virtual {v5}, Le46;->c()Lki4;

    .line 47
    move-result-object v7

    .line 48
    goto :goto_3

    .line 49
    :cond_3
    move-object v7, v3

    .line 50
    :goto_3
    iget-object v8, v0, Lxc8;->t0:Luo6;

    .line 52
    iget-object v9, v0, Lxc8;->s0:Luo6;

    .line 54
    if-eqz v1, :cond_c

    .line 56
    if-eqz v2, :cond_c

    .line 58
    invoke-interface {v2}, Lki4;->z()Z

    .line 61
    move-result v10

    .line 62
    if-eqz v10, :cond_c

    .line 64
    if-nez v6, :cond_4

    .line 66
    if-nez v7, :cond_4

    .line 68
    goto :goto_7

    .line 69
    :cond_4
    invoke-static {v2}, Lcs5;->Y(Lki4;)Ltt7;

    .line 72
    move-result-object v10

    .line 73
    const-wide v13, 0x7fffffff7fffffffL

    .line 78
    if-eqz v6, :cond_6

    .line 80
    const/4 v15, 0x1

    .line 81
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 86
    invoke-virtual {v4, v1, v15}, Le46;->a(Lwb8;Z)J

    .line 89
    move-result-wide v11

    .line 90
    and-long v18, v11, v13

    .line 92
    cmp-long v4, v18, v16

    .line 94
    if-nez v4, :cond_5

    .line 96
    goto :goto_4

    .line 97
    :cond_5
    invoke-interface {v2, v6, v11, v12}, Lki4;->f0(Lki4;J)J

    .line 100
    move-result-wide v11

    .line 101
    new-instance v4, Lee6;

    .line 103
    invoke-direct {v4, v11, v12}, Lee6;-><init>(J)V

    .line 106
    invoke-virtual {v0}, Lxc8;->h()Lrh3;

    .line 109
    move-result-object v6

    .line 110
    sget-object v15, Lrh3;->Y:Lrh3;

    .line 112
    if-eq v6, v15, :cond_8

    .line 114
    invoke-static {v10, v11, v12}, Lcs5;->p(Ltt7;J)Z

    .line 117
    move-result v6

    .line 118
    if-eqz v6, :cond_7

    .line 120
    goto :goto_5

    .line 121
    :cond_6
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 126
    :cond_7
    :goto_4
    move-object v4, v3

    .line 127
    :cond_8
    :goto_5
    invoke-virtual {v9, v4}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 130
    if-eqz v7, :cond_b

    .line 132
    const/4 v4, 0x0

    .line 133
    invoke-virtual {v5, v1, v4}, Le46;->a(Lwb8;Z)J

    .line 136
    move-result-wide v4

    .line 137
    and-long v11, v4, v13

    .line 139
    cmp-long v1, v11, v16

    .line 141
    if-nez v1, :cond_9

    .line 143
    goto :goto_6

    .line 144
    :cond_9
    invoke-interface {v2, v7, v4, v5}, Lki4;->f0(Lki4;J)J

    .line 147
    move-result-wide v1

    .line 148
    new-instance v4, Lee6;

    .line 150
    invoke-direct {v4, v1, v2}, Lee6;-><init>(J)V

    .line 153
    invoke-virtual {v0}, Lxc8;->h()Lrh3;

    .line 156
    move-result-object v0

    .line 157
    sget-object v5, Lrh3;->Z:Lrh3;

    .line 159
    if-eq v0, v5, :cond_a

    .line 161
    invoke-static {v10, v1, v2}, Lcs5;->p(Ltt7;J)Z

    .line 164
    move-result v0

    .line 165
    if-eqz v0, :cond_b

    .line 167
    :cond_a
    move-object v3, v4

    .line 168
    :cond_b
    :goto_6
    invoke-virtual {v8, v3}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 171
    return-void

    .line 172
    :cond_c
    :goto_7
    invoke-virtual {v9, v3}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 175
    invoke-virtual {v8, v3}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 178
    return-void
.end method

.method public final s(JJZLxb8;)Z
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 3
    if-eqz p5, :cond_0

    .line 5
    sget-object v1, Lrh3;->Y:Lrh3;

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object v1, Lrh3;->Z:Lrh3;

    .line 10
    :goto_0
    iget-object v2, v0, Lxc8;->u0:Luo6;

    .line 12
    invoke-virtual {v2, v1}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 15
    new-instance v1, Lee6;

    .line 17
    move-wide/from16 v3, p1

    .line 19
    invoke-direct {v1, v3, v4}, Lee6;-><init>(J)V

    .line 22
    iget-object v13, v0, Lxc8;->v0:Luo6;

    .line 24
    invoke-virtual {v13, v1}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 27
    invoke-virtual {v0}, Lxc8;->m()Lki4;

    .line 30
    move-result-object v7

    .line 31
    iget-object v1, v0, Lxc8;->X:Lod8;

    .line 33
    invoke-virtual {v1, v7}, Lod8;->e(Lki4;)Ljava/util/ArrayList;

    .line 36
    move-result-object v14

    .line 37
    sget v2, Lga5;->a:I

    .line 39
    new-instance v2, Ll56;

    .line 41
    const/4 v5, 0x6

    .line 42
    invoke-direct {v2, v5}, Ll56;-><init>(I)V

    .line 45
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 48
    move-result v5

    .line 49
    const/4 v6, 0x0

    .line 50
    :goto_1
    if-ge v6, v5, :cond_1

    .line 52
    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 55
    move-result-object v8

    .line 56
    check-cast v8, Le46;

    .line 58
    iget-wide v8, v8, Le46;->a:J

    .line 60
    invoke-virtual {v2, v6, v8, v9}, Ll56;->e(IJ)V

    .line 63
    add-int/lit8 v6, v6, 0x1

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    new-instance v11, Lte7;

    .line 68
    const/16 v5, 0x10

    .line 70
    invoke-direct {v11, v2, v5}, Lte7;-><init>(Ljava/lang/Object;B)V

    .line 73
    const-wide v16, 0x7fffffff7fffffffL

    .line 78
    and-long v5, p3, v16

    .line 80
    const-wide v18, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 85
    cmp-long v2, v5, v18

    .line 87
    const/4 v5, 0x0

    .line 88
    if-nez v2, :cond_2

    .line 90
    move-object v9, v5

    .line 91
    goto :goto_2

    .line 92
    :cond_2
    invoke-virtual {v0}, Lxc8;->i()Lwb8;

    .line 95
    move-result-object v6

    .line 96
    move-object v9, v6

    .line 97
    :goto_2
    if-nez v2, :cond_3

    .line 99
    move-object v10, v5

    .line 100
    goto :goto_3

    .line 101
    :cond_3
    iget-object v2, v0, Lxc8;->w0:Lsc8;

    .line 103
    move-object v10, v2

    .line 104
    :goto_3
    new-instance v22, Ltc8;

    .line 106
    invoke-virtual {v0}, Lxc8;->j()Z

    .line 109
    move-result v2

    .line 110
    const/4 v6, 0x1

    .line 111
    xor-int/lit8 v12, v2, 0x1

    .line 113
    move/from16 v8, p5

    .line 115
    move v15, v6

    .line 116
    move-object/from16 v2, v22

    .line 118
    const/16 v26, 0x0

    .line 120
    move-wide/from16 v5, p3

    .line 122
    invoke-direct/range {v2 .. v12}, Ltc8;-><init>(JJLki4;ZLwb8;Lsc8;Lte7;Z)V

    .line 125
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 128
    move-result v3

    .line 129
    move/from16 v4, v26

    .line 131
    :goto_4
    const-wide/16 v9, 0x0

    .line 133
    iget-object v12, v2, Ltc8;->i:Ll56;

    .line 135
    const-wide p1, 0xffffffffL

    .line 140
    iget-object v5, v2, Ltc8;->j:Ljava/util/ArrayList;

    .line 142
    if-ge v4, v3, :cond_1c

    .line 144
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 147
    move-result-object v6

    .line 148
    check-cast v6, Le46;

    .line 150
    const/16 p3, 0x20

    .line 152
    invoke-virtual {v6}, Le46;->c()Lki4;

    .line 155
    move-result-object v7

    .line 156
    if-nez v7, :cond_4

    .line 158
    :goto_5
    move-object/from16 v21, v1

    .line 160
    move/from16 v36, v3

    .line 162
    move/from16 v37, v4

    .line 164
    move-object/from16 v20, v13

    .line 166
    move-object/from16 v38, v14

    .line 168
    move/from16 v35, v15

    .line 170
    move-object v14, v2

    .line 171
    goto/16 :goto_15

    .line 173
    :cond_4
    const/16 p4, 0x0

    .line 175
    iget-object v8, v6, Le46;->c:Lfc8;

    .line 177
    invoke-virtual {v8}, Lfc8;->a()Ljava/lang/Object;

    .line 180
    move-result-object v8

    .line 181
    check-cast v8, Lgr9;

    .line 183
    if-nez v8, :cond_5

    .line 185
    goto :goto_5

    .line 186
    :cond_5
    move/from16 v35, v15

    .line 188
    iget-object v15, v2, Ltc8;->c:Lki4;

    .line 190
    invoke-interface {v15, v7, v9, v10}, Lki4;->f0(Lki4;J)J

    .line 193
    move-result-wide v9

    .line 194
    move-object v7, v12

    .line 195
    iget-wide v11, v2, Ltc8;->a:J

    .line 197
    invoke-static {v11, v12, v9, v10}, Lee6;->e(JJ)J

    .line 200
    move-result-wide v11

    .line 201
    iget-object v15, v2, Ltc8;->f:Lsc8;

    .line 203
    move/from16 v36, v3

    .line 205
    move/from16 v37, v4

    .line 207
    if-eqz v15, :cond_6

    .line 209
    iget-wide v3, v6, Le46;->a:J

    .line 211
    invoke-interface {v15, v3, v4}, Lsc8;->d(J)Lib8;

    .line 214
    move-result-object v3

    .line 215
    goto :goto_6

    .line 216
    :cond_6
    const/4 v3, 0x0

    .line 217
    :goto_6
    iget-boolean v4, v2, Ltc8;->d:Z

    .line 219
    if-eqz v3, :cond_8

    .line 221
    if-eqz v4, :cond_7

    .line 223
    iget v3, v3, Lib8;->c:I

    .line 225
    :goto_7
    move-object v15, v13

    .line 226
    move-object/from16 v38, v14

    .line 228
    goto :goto_8

    .line 229
    :cond_7
    iget v3, v3, Lib8;->d:I

    .line 231
    goto :goto_7

    .line 232
    :cond_8
    move-object v15, v13

    .line 233
    move-object/from16 v38, v14

    .line 235
    const/4 v3, -0x1

    .line 236
    :goto_8
    iget-wide v13, v2, Ltc8;->b:J

    .line 238
    and-long v20, v13, v16

    .line 240
    cmp-long v20, v20, v18

    .line 242
    if-nez v20, :cond_9

    .line 244
    move-wide/from16 v9, v18

    .line 246
    goto :goto_9

    .line 247
    :cond_9
    invoke-static {v13, v14, v9, v10}, Lee6;->e(JJ)J

    .line 250
    move-result-wide v9

    .line 251
    :goto_9
    iget-wide v13, v6, Le46;->a:J

    .line 253
    move-object/from16 v39, v7

    .line 255
    iget-wide v6, v8, Lgr9;->c:J

    .line 257
    move-wide/from16 v20, v6

    .line 259
    shr-long v6, v20, p3

    .line 261
    long-to-int v6, v6

    .line 262
    int-to-float v6, v6

    .line 263
    move/from16 v22, v6

    .line 265
    and-long v6, v20, p1

    .line 267
    long-to-int v6, v6

    .line 268
    int-to-float v6, v6

    .line 269
    move/from16 v20, v6

    .line 271
    shr-long v6, v11, p3

    .line 273
    long-to-int v6, v6

    .line 274
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 277
    move-result v7

    .line 278
    cmpg-float v7, v7, p4

    .line 280
    sget-object v21, Lwa2;->Z:Lwa2;

    .line 282
    sget-object v23, Lwa2;->X:Lwa2;

    .line 284
    move/from16 v27, v4

    .line 286
    sget-object v4, Lwa2;->Y:Lwa2;

    .line 288
    if-gez v7, :cond_a

    .line 290
    move/from16 p3, v20

    .line 292
    move-object/from16 v20, v23

    .line 294
    goto :goto_a

    .line 295
    :cond_a
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 298
    move-result v6

    .line 299
    cmpl-float v6, v6, v22

    .line 301
    if-lez v6, :cond_b

    .line 303
    move/from16 p3, v20

    .line 305
    move-object/from16 v20, v21

    .line 307
    goto :goto_a

    .line 308
    :cond_b
    move/from16 p3, v20

    .line 310
    move-object/from16 v20, v4

    .line 312
    :goto_a
    and-long v6, v11, p1

    .line 314
    long-to-int v6, v6

    .line 315
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 318
    move-result v7

    .line 319
    cmpg-float v7, v7, p4

    .line 321
    if-gez v7, :cond_c

    .line 323
    move-object/from16 v21, v23

    .line 325
    goto :goto_b

    .line 326
    :cond_c
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 329
    move-result v6

    .line 330
    cmpl-float v6, v6, p3

    .line 332
    if-lez v6, :cond_d

    .line 334
    goto :goto_b

    .line 335
    :cond_d
    move-object/from16 v21, v4

    .line 337
    :goto_b
    iget-object v6, v2, Ltc8;->e:Lwb8;

    .line 339
    if-eqz v27, :cond_f

    .line 341
    if-eqz v6, :cond_e

    .line 343
    iget-object v7, v6, Lwb8;->b:Lob8;

    .line 345
    move-object/from16 v25, v7

    .line 347
    :goto_c
    move-object/from16 v22, v2

    .line 349
    move-wide/from16 v23, v13

    .line 351
    goto :goto_d

    .line 352
    :cond_e
    const/16 v25, 0x0

    .line 354
    goto :goto_c

    .line 355
    :goto_d
    invoke-static/range {v20 .. v25}, Ltj2;->p(Lwa2;Lwa2;Ltc8;JLob8;)Lwa2;

    .line 358
    move-result-object v2

    .line 359
    move-object/from16 v25, v2

    .line 361
    move-object/from16 v7, v20

    .line 363
    move-object/from16 v13, v21

    .line 365
    move-object/from16 v14, v22

    .line 367
    move-object/from16 v21, v1

    .line 369
    move-object/from16 v1, v25

    .line 371
    move-object/from16 v22, v5

    .line 373
    move-object/from16 v20, v15

    .line 375
    move-object v15, v7

    .line 376
    move-object v5, v13

    .line 377
    goto :goto_f

    .line 378
    :cond_f
    move-object/from16 v22, v2

    .line 380
    move-wide/from16 v23, v13

    .line 382
    if-eqz v6, :cond_10

    .line 384
    iget-object v2, v6, Lwb8;->a:Lob8;

    .line 386
    move-object/from16 v25, v2

    .line 388
    goto :goto_e

    .line 389
    :cond_10
    const/16 v25, 0x0

    .line 391
    :goto_e
    invoke-static/range {v20 .. v25}, Ltj2;->p(Lwa2;Lwa2;Ltc8;JLob8;)Lwa2;

    .line 394
    move-result-object v2

    .line 395
    move-object/from16 v7, v20

    .line 397
    move-object/from16 v13, v21

    .line 399
    move-object/from16 v14, v22

    .line 401
    move-object/from16 v21, v1

    .line 403
    move-object/from16 v22, v5

    .line 405
    move-object v1, v7

    .line 406
    move-object/from16 v25, v13

    .line 408
    move-object/from16 v20, v15

    .line 410
    move-object v5, v2

    .line 411
    move-object v15, v5

    .line 412
    :goto_f
    iget-boolean v0, v14, Ltc8;->h:Z

    .line 414
    if-nez v0, :cond_11

    .line 416
    invoke-static {v7, v13}, Ltj2;->T(Lwa2;Lwa2;)Lwa2;

    .line 419
    move-result-object v0

    .line 420
    if-eq v0, v4, :cond_11

    .line 422
    if-eq v0, v2, :cond_1b

    .line 424
    :cond_11
    iget-object v0, v8, Lgr9;->a:Lfr9;

    .line 426
    iget-object v0, v0, Lfr9;->a:Lxq;

    .line 428
    iget-object v0, v0, Lxq;->Y:Ljava/lang/String;

    .line 430
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 433
    move-result v0

    .line 434
    iget-object v2, v14, Ltc8;->g:Lte7;

    .line 436
    if-eqz v27, :cond_15

    .line 438
    invoke-static {v11, v12, v8}, Ltj2;->E(JLgr9;)I

    .line 441
    move-result v4

    .line 442
    if-eqz v6, :cond_14

    .line 444
    iget-object v6, v6, Lwb8;->b:Lob8;

    .line 446
    if-eqz v6, :cond_14

    .line 448
    iget-wide v11, v6, Lob8;->c:J

    .line 450
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 453
    move-result-object v7

    .line 454
    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 457
    move-result-object v11

    .line 458
    invoke-virtual {v2, v7, v11}, Lte7;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 461
    move-result v2

    .line 462
    if-gez v2, :cond_12

    .line 464
    move/from16 v0, v26

    .line 466
    goto :goto_10

    .line 467
    :cond_12
    if-lez v2, :cond_13

    .line 469
    goto :goto_10

    .line 470
    :cond_13
    iget v0, v6, Lob8;->b:I

    .line 472
    goto :goto_10

    .line 473
    :cond_14
    move v0, v4

    .line 474
    :goto_10
    move/from16 v32, v0

    .line 476
    move/from16 v31, v4

    .line 478
    :goto_11
    const/4 v0, -0x1

    .line 479
    goto :goto_13

    .line 480
    :cond_15
    invoke-static {v11, v12, v8}, Ltj2;->E(JLgr9;)I

    .line 483
    move-result v4

    .line 484
    if-eqz v6, :cond_18

    .line 486
    iget-object v6, v6, Lwb8;->a:Lob8;

    .line 488
    if-eqz v6, :cond_18

    .line 490
    iget-wide v11, v6, Lob8;->c:J

    .line 492
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 495
    move-result-object v7

    .line 496
    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 499
    move-result-object v11

    .line 500
    invoke-virtual {v2, v7, v11}, Lte7;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 503
    move-result v2

    .line 504
    if-gez v2, :cond_16

    .line 506
    move/from16 v0, v26

    .line 508
    goto :goto_12

    .line 509
    :cond_16
    if-lez v2, :cond_17

    .line 511
    goto :goto_12

    .line 512
    :cond_17
    iget v0, v6, Lob8;->b:I

    .line 514
    goto :goto_12

    .line 515
    :cond_18
    move v0, v4

    .line 516
    :goto_12
    move/from16 v31, v0

    .line 518
    move/from16 v32, v4

    .line 520
    goto :goto_11

    .line 521
    :goto_13
    if-eq v3, v0, :cond_19

    .line 523
    move/from16 v33, v3

    .line 525
    goto :goto_14

    .line 526
    :cond_19
    and-long v2, v9, v16

    .line 528
    cmp-long v0, v2, v18

    .line 530
    if-nez v0, :cond_1a

    .line 532
    const/16 v33, -0x1

    .line 534
    goto :goto_14

    .line 535
    :cond_1a
    invoke-static {v9, v10, v8}, Ltj2;->E(JLgr9;)I

    .line 538
    move-result v11

    .line 539
    move/from16 v33, v11

    .line 541
    :goto_14
    iget v0, v14, Ltc8;->m:I

    .line 543
    add-int/lit8 v0, v0, 0x2

    .line 545
    iput v0, v14, Ltc8;->m:I

    .line 547
    new-instance v27, Lib8;

    .line 549
    move/from16 v30, v0

    .line 551
    move-object/from16 v34, v8

    .line 553
    move-wide/from16 v28, v23

    .line 555
    invoke-direct/range {v27 .. v34}, Lib8;-><init>(JIIIILgr9;)V

    .line 558
    move-object/from16 v0, v27

    .line 560
    move-wide/from16 v2, v28

    .line 562
    iget v4, v14, Ltc8;->k:I

    .line 564
    invoke-virtual {v14, v4, v15, v5}, Ltc8;->a(ILwa2;Lwa2;)I

    .line 567
    move-result v4

    .line 568
    iput v4, v14, Ltc8;->k:I

    .line 570
    iget v4, v14, Ltc8;->l:I

    .line 572
    move-object/from16 v13, v25

    .line 574
    invoke-virtual {v14, v4, v1, v13}, Ltc8;->a(ILwa2;Lwa2;)I

    .line 577
    move-result v1

    .line 578
    iput v1, v14, Ltc8;->l:I

    .line 580
    invoke-virtual/range {v22 .. v22}, Ljava/util/ArrayList;->size()I

    .line 583
    move-result v1

    .line 584
    move-object/from16 v7, v39

    .line 586
    invoke-virtual {v7, v1, v2, v3}, Ll56;->e(IJ)V

    .line 589
    move-object/from16 v1, v22

    .line 591
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 594
    :cond_1b
    :goto_15
    add-int/lit8 v4, v37, 0x1

    .line 596
    move-object/from16 v0, p0

    .line 598
    move-object v2, v14

    .line 599
    move-object/from16 v13, v20

    .line 601
    move-object/from16 v1, v21

    .line 603
    move/from16 v15, v35

    .line 605
    move/from16 v3, v36

    .line 607
    move-object/from16 v14, v38

    .line 609
    goto/16 :goto_4

    .line 611
    :cond_1c
    move-object/from16 v21, v1

    .line 613
    move-object v14, v2

    .line 614
    move-object v1, v5

    .line 615
    move-object v7, v12

    .line 616
    move-object/from16 v20, v13

    .line 618
    move/from16 v35, v15

    .line 620
    const/16 p3, 0x20

    .line 622
    const/16 p4, 0x0

    .line 624
    iget v0, v14, Ltc8;->m:I

    .line 626
    add-int/lit8 v0, v0, 0x1

    .line 628
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 631
    move-result v2

    .line 632
    if-eqz v2, :cond_22

    .line 634
    move/from16 v15, v35

    .line 636
    if-eq v2, v15, :cond_1f

    .line 638
    new-instance v27, Ly36;

    .line 640
    iget v2, v14, Ltc8;->k:I

    .line 642
    const/4 v3, -0x1

    .line 643
    if-ne v2, v3, :cond_1d

    .line 645
    move/from16 v30, v0

    .line 647
    goto :goto_16

    .line 648
    :cond_1d
    move/from16 v30, v2

    .line 650
    :goto_16
    iget v2, v14, Ltc8;->l:I

    .line 652
    if-ne v2, v3, :cond_1e

    .line 654
    move/from16 v31, v0

    .line 656
    goto :goto_17

    .line 657
    :cond_1e
    move/from16 v31, v2

    .line 659
    :goto_17
    iget-boolean v0, v14, Ltc8;->d:Z

    .line 661
    iget-object v2, v14, Ltc8;->e:Lwb8;

    .line 663
    move/from16 v32, v0

    .line 665
    move-object/from16 v29, v1

    .line 667
    move-object/from16 v33, v2

    .line 669
    move-object/from16 v28, v7

    .line 671
    invoke-direct/range {v27 .. v33}, Ly36;-><init>(Ll56;Ljava/util/ArrayList;IIZLwb8;)V

    .line 674
    :goto_18
    move-object/from16 v5, v27

    .line 676
    goto :goto_1b

    .line 677
    :cond_1f
    move-object/from16 v29, v1

    .line 679
    const/4 v3, -0x1

    .line 680
    invoke-static/range {v29 .. v29}, Ltc1;->Q1(Ljava/util/List;)Ljava/lang/Object;

    .line 683
    move-result-object v1

    .line 684
    move-object/from16 v32, v1

    .line 686
    check-cast v32, Lib8;

    .line 688
    iget v1, v14, Ltc8;->k:I

    .line 690
    if-ne v1, v3, :cond_20

    .line 692
    move/from16 v29, v0

    .line 694
    goto :goto_19

    .line 695
    :cond_20
    move/from16 v29, v1

    .line 697
    :goto_19
    iget v1, v14, Ltc8;->l:I

    .line 699
    if-ne v1, v3, :cond_21

    .line 701
    move/from16 v30, v0

    .line 703
    goto :goto_1a

    .line 704
    :cond_21
    move/from16 v30, v1

    .line 706
    :goto_1a
    new-instance v27, Lan8;

    .line 708
    iget-boolean v0, v14, Ltc8;->d:Z

    .line 710
    iget-object v1, v14, Ltc8;->e:Lwb8;

    .line 712
    move/from16 v28, v0

    .line 714
    move-object/from16 v31, v1

    .line 716
    invoke-direct/range {v27 .. v32}, Lan8;-><init>(ZIILwb8;Lib8;)V

    .line 719
    goto :goto_18

    .line 720
    :cond_22
    const/4 v5, 0x0

    .line 721
    :goto_1b
    if-nez v5, :cond_23

    .line 723
    return v26

    .line 724
    :cond_23
    move-object/from16 v0, p0

    .line 726
    iget-object v1, v0, Lxc8;->w0:Lsc8;

    .line 728
    invoke-interface {v5, v1}, Lsc8;->m(Lsc8;)Z

    .line 731
    move-result v1

    .line 732
    if-eqz v1, :cond_28

    .line 734
    move-object/from16 v2, p6

    .line 736
    invoke-virtual {v2, v5}, Lxb8;->a(Lsc8;)Lwb8;

    .line 739
    move-result-object v2

    .line 740
    invoke-virtual {v0}, Lxc8;->i()Lwb8;

    .line 743
    move-result-object v3

    .line 744
    invoke-static {v2, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 747
    move-result v3

    .line 748
    if-nez v3, :cond_27

    .line 750
    invoke-virtual {v0}, Lxc8;->j()Z

    .line 753
    move-result v3

    .line 754
    if-eqz v3, :cond_25

    .line 756
    move-object/from16 v3, v21

    .line 758
    iget-object v4, v3, Lod8;->b:Ljava/util/ArrayList;

    .line 760
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 763
    move-result v6

    .line 764
    move/from16 v7, v26

    .line 766
    :goto_1c
    if-ge v7, v6, :cond_26

    .line 768
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 771
    move-result-object v8

    .line 772
    check-cast v8, Le46;

    .line 774
    invoke-virtual {v8}, Le46;->e()Lxq;

    .line 777
    move-result-object v8

    .line 778
    iget-object v8, v8, Lxq;->Y:Ljava/lang/String;

    .line 780
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 783
    move-result v8

    .line 784
    if-lez v8, :cond_24

    .line 786
    iget-object v4, v0, Lxc8;->j0:Lei3;

    .line 788
    if-eqz v4, :cond_26

    .line 790
    const/16 v6, 0x9

    .line 792
    check-cast v4, Lbv6;

    .line 794
    invoke-virtual {v4, v6}, Lbv6;->a(I)V

    .line 797
    goto :goto_1d

    .line 798
    :cond_24
    add-int/lit8 v7, v7, 0x1

    .line 800
    goto :goto_1c

    .line 801
    :cond_25
    move-object/from16 v3, v21

    .line 803
    :cond_26
    :goto_1d
    invoke-interface {v5, v2}, Lsc8;->n(Lwb8;)Ln56;

    .line 806
    move-result-object v4

    .line 807
    iget-object v6, v3, Lod8;->k:Luo6;

    .line 809
    invoke-virtual {v6, v4}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 812
    iget-object v4, v0, Lxc8;->i0:Le93;

    .line 814
    invoke-interface {v4, v2}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 817
    move/from16 v2, v26

    .line 819
    iput-boolean v2, v0, Lxc8;->x0:Z

    .line 821
    goto :goto_1e

    .line 822
    :cond_27
    move-object/from16 v3, v21

    .line 824
    :goto_1e
    iput-object v5, v0, Lxc8;->w0:Lsc8;

    .line 826
    goto :goto_1f

    .line 827
    :cond_28
    move-object/from16 v3, v21

    .line 829
    :goto_1f
    iget-object v2, v0, Lxc8;->w0:Lsc8;

    .line 831
    if-nez v2, :cond_29

    .line 833
    goto/16 :goto_21

    .line 835
    :cond_29
    invoke-interface {v2}, Lsc8;->b()Lib8;

    .line 838
    move-result-object v4

    .line 839
    iget-object v3, v3, Lod8;->c:Ln56;

    .line 841
    iget-wide v5, v4, Lib8;->a:J

    .line 843
    invoke-virtual {v3, v5, v6}, Ln56;->e(J)Ljava/lang/Object;

    .line 846
    move-result-object v3

    .line 847
    check-cast v3, Le46;

    .line 849
    if-nez v3, :cond_2a

    .line 851
    goto/16 :goto_21

    .line 853
    :cond_2a
    invoke-virtual {v3}, Le46;->c()Lki4;

    .line 856
    move-result-object v5

    .line 857
    if-nez v5, :cond_2b

    .line 859
    goto/16 :goto_21

    .line 861
    :cond_2b
    iget-object v3, v3, Le46;->e:Lch0;

    .line 863
    if-nez v3, :cond_2c

    .line 865
    goto/16 :goto_21

    .line 867
    :cond_2c
    invoke-virtual/range {v20 .. v20}, Luo6;->getValue()Ljava/lang/Object;

    .line 870
    move-result-object v6

    .line 871
    check-cast v6, Lee6;

    .line 873
    if-eqz v6, :cond_2f

    .line 875
    iget-wide v6, v6, Lee6;->a:J

    .line 877
    invoke-virtual {v0}, Lxc8;->m()Lki4;

    .line 880
    move-result-object v8

    .line 881
    invoke-interface {v5, v8, v6, v7}, Lki4;->f0(Lki4;J)J

    .line 884
    move-result-wide v6

    .line 885
    new-instance v8, Ldu7;

    .line 887
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 890
    invoke-static {v6, v7, v9, v10}, Lgl2;->d(JJ)Ltt7;

    .line 893
    move-result-object v9

    .line 894
    iput-object v9, v8, Ldu7;->X:Ljava/lang/Object;

    .line 896
    invoke-virtual {v0}, Lxc8;->j()Z

    .line 899
    move-result v9

    .line 900
    if-eqz v9, :cond_2e

    .line 902
    invoke-interface {v2}, Lsc8;->a()Z

    .line 905
    move-result v2

    .line 906
    if-eqz v2, :cond_2d

    .line 908
    iget v2, v4, Lib8;->c:I

    .line 910
    goto :goto_20

    .line 911
    :cond_2d
    iget v2, v4, Lib8;->d:I

    .line 913
    :goto_20
    iget-object v4, v4, Lib8;->f:Lgr9;

    .line 915
    invoke-virtual {v4, v2}, Lgr9;->c(I)Ltt7;

    .line 918
    move-result-object v2

    .line 919
    iget-object v4, v8, Ldu7;->X:Ljava/lang/Object;

    .line 921
    check-cast v4, Ltt7;

    .line 923
    new-instance v9, Ltt7;

    .line 925
    iget v10, v4, Ltt7;->a:F

    .line 927
    iget v11, v2, Ltt7;->a:F

    .line 929
    invoke-static {v10, v11}, Ljava/lang/Math;->min(FF)F

    .line 932
    move-result v10

    .line 933
    iget v11, v4, Ltt7;->b:F

    .line 935
    iget v12, v2, Ltt7;->b:F

    .line 937
    invoke-static {v11, v12}, Ljava/lang/Math;->min(FF)F

    .line 940
    move-result v11

    .line 941
    iget v12, v4, Ltt7;->c:F

    .line 943
    iget v13, v2, Ltt7;->c:F

    .line 945
    invoke-static {v12, v13}, Ljava/lang/Math;->max(FF)F

    .line 948
    move-result v12

    .line 949
    iget v4, v4, Ltt7;->d:F

    .line 951
    iget v2, v2, Ltt7;->d:F

    .line 953
    invoke-static {v4, v2}, Ljava/lang/Math;->max(FF)F

    .line 956
    move-result v2

    .line 957
    invoke-direct {v9, v10, v11, v12, v2}, Ltt7;-><init>(FFFF)V

    .line 960
    iput-object v9, v8, Ldu7;->X:Ljava/lang/Object;

    .line 962
    :cond_2e
    iget-object v2, v8, Ldu7;->X:Ljava/lang/Object;

    .line 964
    check-cast v2, Ltt7;

    .line 966
    shr-long v9, v6, p3

    .line 968
    long-to-int v4, v9

    .line 969
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 972
    move-result v4

    .line 973
    invoke-interface {v5}, Lki4;->C()J

    .line 976
    move-result-wide v9

    .line 977
    shr-long v9, v9, p3

    .line 979
    long-to-int v9, v9

    .line 980
    int-to-float v9, v9

    .line 981
    move/from16 v10, p4

    .line 983
    invoke-static {v4, v10, v9}, Lcf2;->p(FFF)F

    .line 986
    move-result v4

    .line 987
    and-long v6, v6, p1

    .line 989
    long-to-int v6, v6

    .line 990
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 993
    move-result v6

    .line 994
    invoke-interface {v5}, Lki4;->C()J

    .line 997
    move-result-wide v11

    .line 998
    and-long v11, v11, p1

    .line 1000
    long-to-int v5, v11

    .line 1001
    int-to-float v5, v5

    .line 1002
    invoke-static {v6, v10, v5}, Lcf2;->p(FFF)F

    .line 1005
    move-result v5

    .line 1006
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1009
    move-result v4

    .line 1010
    int-to-long v6, v4

    .line 1011
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1014
    move-result v4

    .line 1015
    int-to-long v4, v4

    .line 1016
    shl-long v6, v6, p3

    .line 1018
    and-long v4, v4, p1

    .line 1020
    or-long/2addr v4, v6

    .line 1021
    new-instance v6, Ltt7;

    .line 1023
    iget v7, v2, Ltt7;->a:F

    .line 1025
    shr-long v9, v4, p3

    .line 1027
    long-to-int v9, v9

    .line 1028
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1031
    move-result v10

    .line 1032
    invoke-static {v7, v10}, Ljava/lang/Math;->min(FF)F

    .line 1035
    move-result v7

    .line 1036
    iget v10, v2, Ltt7;->b:F

    .line 1038
    and-long v4, v4, p1

    .line 1040
    long-to-int v4, v4

    .line 1041
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1044
    move-result v5

    .line 1045
    invoke-static {v10, v5}, Ljava/lang/Math;->min(FF)F

    .line 1048
    move-result v5

    .line 1049
    iget v10, v2, Ltt7;->c:F

    .line 1051
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1054
    move-result v9

    .line 1055
    invoke-static {v10, v9}, Ljava/lang/Math;->max(FF)F

    .line 1058
    move-result v9

    .line 1059
    iget v2, v2, Ltt7;->d:F

    .line 1061
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1064
    move-result v4

    .line 1065
    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    .line 1068
    move-result v2

    .line 1069
    invoke-direct {v6, v7, v5, v9, v2}, Ltt7;-><init>(FFFF)V

    .line 1072
    iput-object v6, v8, Ldu7;->X:Ljava/lang/Object;

    .line 1074
    iget-object v0, v0, Lxc8;->y0:Lpr1;

    .line 1076
    if-eqz v0, :cond_2f

    .line 1078
    new-instance v2, Ln37;

    .line 1080
    const/16 v4, 0x11

    .line 1082
    const/4 v5, 0x0

    .line 1083
    invoke-direct {v2, v3, v8, v5, v4}, Ln37;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 1086
    sget-object v3, Lsr1;->i0:Lsr1;

    .line 1088
    const/4 v15, 0x1

    .line 1089
    invoke-static {v0, v5, v3, v2, v15}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 1092
    :cond_2f
    :goto_21
    return v1
.end method

.method public final t()V
    .locals 2

    .line 1
    iget-object v0, p0, Lxc8;->n0:Luo6;

    .line 3
    invoke-virtual {v0}, Luo6;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-boolean v0, p0, Lxc8;->C0:Z

    .line 18
    iget-object v1, p0, Lxc8;->l0:Lzj4;

    .line 20
    if-eqz v0, :cond_2

    .line 22
    invoke-virtual {p0}, Lxc8;->j()Z

    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 28
    iget-object p0, p0, Lxc8;->o0:Lf92;

    .line 30
    invoke-virtual {p0}, Lf92;->getValue()Ljava/lang/Object;

    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Ltt7;

    .line 36
    if-nez p0, :cond_1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-virtual {v1}, Lzj4;->l0()V

    .line 42
    return-void

    .line 43
    :cond_2
    iget-object p0, v1, Lzj4;->Y:Ljava/lang/Object;

    .line 45
    check-cast p0, Lep9;

    .line 47
    if-eqz p0, :cond_4

    .line 49
    iget-object v0, p0, Lep9;->z0:Lk29;

    .line 51
    if-nez v0, :cond_3

    .line 53
    goto :goto_0

    .line 54
    :cond_3
    const/4 v1, 0x0

    .line 55
    invoke-virtual {v0, v1}, Led4;->j(Ljava/util/concurrent/CancellationException;)V

    .line 58
    iput-object v1, p0, Lep9;->z0:Lk29;

    .line 60
    :cond_4
    :goto_0
    return-void
.end method

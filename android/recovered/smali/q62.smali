.class public final Lq62;
.super Ls62;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final j0:I

.field public final k0:Z

.field public final l0:Z

.field public final m0:Z

.field public final n0:I

.field public final o0:I

.field public final p0:I

.field public final q0:I

.field public final r0:I

.field public final s0:Z


# direct methods
.method public constructor <init>(ILlw9;ILp62;ILjava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-direct {p0, p1, p2, p3}, Ls62;-><init>(ILlw9;I)V

    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-static {p5, p1}, Lvb0;->l(IZ)Z

    .line 8
    move-result p2

    .line 9
    iput-boolean p2, p0, Lq62;->k0:Z

    .line 11
    iget-object p2, p0, Ls62;->i0:Lc53;

    .line 13
    iget p2, p2, Lc53;->e:I

    .line 15
    iget p3, p4, Lax9;->C:I

    .line 17
    iget-object v0, p4, Lax9;->y:Ljx3;

    .line 19
    not-int p3, p3

    .line 20
    and-int/2addr p2, p3

    .line 21
    and-int/lit8 p3, p2, 0x1

    .line 23
    const/4 v1, 0x1

    .line 24
    if-eqz p3, :cond_0

    .line 26
    move p3, v1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move p3, p1

    .line 29
    :goto_0
    iput-boolean p3, p0, Lq62;->l0:Z

    .line 31
    and-int/lit8 p2, p2, 0x2

    .line 33
    if-eqz p2, :cond_1

    .line 35
    move p2, v1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move p2, p1

    .line 38
    :goto_1
    iput-boolean p2, p0, Lq62;->m0:Z

    .line 40
    if-eqz p7, :cond_2

    .line 42
    invoke-static {p7}, Ljx3;->n(Ljava/lang/Object;)Lmu7;

    .line 45
    move-result-object p2

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 50
    move-result p2

    .line 51
    if-eqz p2, :cond_3

    .line 53
    const-string p2, ""

    .line 55
    invoke-static {p2}, Ljx3;->n(Ljava/lang/Object;)Lmu7;

    .line 58
    move-result-object p2

    .line 59
    goto :goto_2

    .line 60
    :cond_3
    move-object p2, v0

    .line 61
    :goto_2
    move p3, p1

    .line 62
    :goto_3
    invoke-virtual {p2}, Ljava/util/AbstractCollection;->size()I

    .line 65
    move-result v2

    .line 66
    const v3, 0x7fffffff

    .line 69
    if-ge p3, v2, :cond_5

    .line 71
    iget-object v2, p0, Ls62;->i0:Lc53;

    .line 73
    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 76
    move-result-object v4

    .line 77
    check-cast v4, Ljava/lang/String;

    .line 79
    iget-boolean v5, p4, Lax9;->D:Z

    .line 81
    invoke-static {v2, v4, v5}, Lu62;->g(Lc53;Ljava/lang/String;Z)I

    .line 84
    move-result v2

    .line 85
    if-lez v2, :cond_4

    .line 87
    goto :goto_4

    .line 88
    :cond_4
    add-int/lit8 p3, p3, 0x1

    .line 90
    goto :goto_3

    .line 91
    :cond_5
    move v2, p1

    .line 92
    move p3, v3

    .line 93
    :goto_4
    iput p3, p0, Lq62;->n0:I

    .line 95
    iput v2, p0, Lq62;->o0:I

    .line 97
    const/16 p2, 0x440

    .line 99
    if-eqz p7, :cond_6

    .line 101
    move p3, p2

    .line 102
    goto :goto_5

    .line 103
    :cond_6
    iget p3, p4, Lax9;->A:I

    .line 105
    :goto_5
    iget-object p7, p0, Ls62;->i0:Lc53;

    .line 107
    iget p7, p7, Lc53;->f:I

    .line 109
    sget-object v4, Lu62;->k:Ldi6;

    .line 111
    if-eqz p7, :cond_7

    .line 113
    if-ne p7, p3, :cond_7

    .line 115
    move p3, v3

    .line 116
    goto :goto_6

    .line 117
    :cond_7
    and-int/2addr p3, p7

    .line 118
    invoke-static {p3}, Ljava/lang/Integer;->bitCount(I)I

    .line 121
    move-result p3

    .line 122
    :goto_6
    iput p3, p0, Lq62;->p0:I

    .line 124
    iget-object p7, p0, Ls62;->i0:Lc53;

    .line 126
    iget v4, p7, Lc53;->f:I

    .line 128
    and-int/2addr p2, v4

    .line 129
    if-eqz p2, :cond_8

    .line 131
    move p2, v1

    .line 132
    goto :goto_7

    .line 133
    :cond_8
    move p2, p1

    .line 134
    :goto_7
    iput-boolean p2, p0, Lq62;->s0:Z

    .line 136
    iget-object p2, p4, Lax9;->z:Ljx3;

    .line 138
    invoke-static {p7, p2}, Lu62;->f(Lc53;Ljx3;)I

    .line 141
    move-result p2

    .line 142
    iput p2, p0, Lq62;->q0:I

    .line 144
    invoke-static {p6}, Lu62;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 147
    move-result-object p7

    .line 148
    if-nez p7, :cond_9

    .line 150
    move p7, v1

    .line 151
    goto :goto_8

    .line 152
    :cond_9
    move p7, p1

    .line 153
    :goto_8
    iget-object v4, p0, Ls62;->i0:Lc53;

    .line 155
    invoke-static {v4, p6, p7}, Lu62;->g(Lc53;Ljava/lang/String;Z)I

    .line 158
    move-result p6

    .line 159
    iput p6, p0, Lq62;->r0:I

    .line 161
    if-gtz v2, :cond_e

    .line 163
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 166
    move-result p7

    .line 167
    if-eqz p7, :cond_a

    .line 169
    if-gtz p3, :cond_e

    .line 171
    :cond_a
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 174
    move-result p3

    .line 175
    if-eqz p3, :cond_b

    .line 177
    if-ne p2, v3, :cond_e

    .line 179
    :cond_b
    iget-boolean p2, p0, Lq62;->l0:Z

    .line 181
    if-nez p2, :cond_e

    .line 183
    iget-boolean p2, p0, Lq62;->m0:Z

    .line 185
    if-eqz p2, :cond_c

    .line 187
    if-gtz p6, :cond_e

    .line 189
    :cond_c
    iget-boolean p2, p4, Lax9;->x:Z

    .line 191
    if-eqz p2, :cond_d

    .line 193
    goto :goto_9

    .line 194
    :cond_d
    move p2, p1

    .line 195
    goto :goto_a

    .line 196
    :cond_e
    :goto_9
    move p2, v1

    .line 197
    :goto_a
    iget-boolean p3, p4, Lp62;->B0:Z

    .line 199
    invoke-static {p5, p3}, Lvb0;->l(IZ)Z

    .line 202
    move-result p3

    .line 203
    if-eqz p3, :cond_f

    .line 205
    if-eqz p2, :cond_f

    .line 207
    move p1, v1

    .line 208
    :cond_f
    iput p1, p0, Lq62;->j0:I

    .line 210
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget p0, p0, Lq62;->j0:I

    .line 3
    return p0
.end method

.method public final b(Ls62;)Z
    .locals 0

    .line 1
    check-cast p1, Lq62;

    .line 3
    const/4 p0, 0x0

    .line 4
    return p0
.end method

.method public final c(Lq62;)I
    .locals 7

    .line 1
    iget-boolean v0, p0, Lq62;->k0:Z

    .line 3
    iget-boolean v1, p1, Lq62;->k0:Z

    .line 5
    sget-object v2, Lah1;->a:Lyg1;

    .line 7
    invoke-virtual {v2, v0, v1}, Lah1;->d(ZZ)Lah1;

    .line 10
    move-result-object v0

    .line 11
    iget v1, p0, Lq62;->n0:I

    .line 13
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    move-result-object v1

    .line 17
    iget v2, p1, Lq62;->n0:I

    .line 19
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    move-result-object v2

    .line 23
    sget-object v3, Ld86;->Y:Ld86;

    .line 25
    sget-object v4, Ld86;->Z:Ld86;

    .line 27
    invoke-virtual {v0, v1, v2, v4}, Lah1;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lah1;

    .line 30
    move-result-object v0

    .line 31
    iget v1, p1, Lq62;->o0:I

    .line 33
    iget v2, p0, Lq62;->o0:I

    .line 35
    invoke-virtual {v0, v2, v1}, Lah1;->a(II)Lah1;

    .line 38
    move-result-object v0

    .line 39
    iget v1, p1, Lq62;->p0:I

    .line 41
    iget v5, p0, Lq62;->p0:I

    .line 43
    invoke-virtual {v0, v5, v1}, Lah1;->a(II)Lah1;

    .line 46
    move-result-object v0

    .line 47
    iget v1, p0, Lq62;->q0:I

    .line 49
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    move-result-object v1

    .line 53
    iget v6, p1, Lq62;->q0:I

    .line 55
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    move-result-object v6

    .line 59
    invoke-virtual {v0, v1, v6, v4}, Lah1;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lah1;

    .line 62
    move-result-object v0

    .line 63
    iget-boolean v1, p0, Lq62;->l0:Z

    .line 65
    iget-boolean v6, p1, Lq62;->l0:Z

    .line 67
    invoke-virtual {v0, v1, v6}, Lah1;->d(ZZ)Lah1;

    .line 70
    move-result-object v0

    .line 71
    iget-boolean v1, p0, Lq62;->m0:Z

    .line 73
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 76
    move-result-object v1

    .line 77
    iget-boolean v6, p1, Lq62;->m0:Z

    .line 79
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 82
    move-result-object v6

    .line 83
    if-nez v2, :cond_0

    .line 85
    goto :goto_0

    .line 86
    :cond_0
    move-object v3, v4

    .line 87
    :goto_0
    invoke-virtual {v0, v1, v6, v3}, Lah1;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lah1;

    .line 90
    move-result-object v0

    .line 91
    iget v1, p0, Lq62;->r0:I

    .line 93
    iget v2, p1, Lq62;->r0:I

    .line 95
    invoke-virtual {v0, v1, v2}, Lah1;->a(II)Lah1;

    .line 98
    move-result-object v0

    .line 99
    if-nez v5, :cond_1

    .line 101
    iget-boolean p0, p0, Lq62;->s0:Z

    .line 103
    iget-boolean p1, p1, Lq62;->s0:Z

    .line 105
    invoke-virtual {v0, p0, p1}, Lah1;->e(ZZ)Lah1;

    .line 108
    move-result-object v0

    .line 109
    :cond_1
    invoke-virtual {v0}, Lah1;->f()I

    .line 112
    move-result p0

    .line 113
    return p0
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lq62;

    .line 3
    invoke-virtual {p0, p1}, Lq62;->c(Lq62;)I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

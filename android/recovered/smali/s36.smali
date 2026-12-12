.class public final Ls36;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lmk0;


# instance fields
.field public final a:Lkl4;

.field public b:Z

.field public final c:Lh56;

.field public final d:Li56;

.field public final e:Lf56;

.field public final f:Lh56;

.field public g:F

.field public h:I

.field public i:Z

.field public j:I

.field public k:[I

.field public l:[I

.field public m:[I

.field public n:[I

.field public o:[I

.field public p:[I

.field public q:[I

.field public r:[I

.field public s:Z

.field public t:I


# direct methods
.method public constructor <init>(Lkl4;Ld60;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ls36;->a:Lkl4;

    .line 6
    sget-object p1, Lp24;->a:Lh56;

    .line 8
    new-instance p1, Lh56;

    .line 10
    invoke-direct {p1}, Lh56;-><init>()V

    .line 13
    iput-object p1, p0, Ls36;->c:Lh56;

    .line 15
    new-instance p1, Li56;

    .line 17
    invoke-direct {p1}, Li56;-><init>()V

    .line 20
    iput-object p1, p0, Ls36;->d:Li56;

    .line 22
    sget p1, Lj24;->a:I

    .line 24
    new-instance p1, Lf56;

    .line 26
    invoke-direct {p1}, Lf56;-><init>()V

    .line 29
    iput-object p1, p0, Ls36;->e:Lf56;

    .line 31
    new-instance p1, Lh56;

    .line 33
    invoke-direct {p1}, Lh56;-><init>()V

    .line 36
    iput-object p1, p0, Ls36;->f:Lh56;

    .line 38
    const/4 p1, -0x1

    .line 39
    iput p1, p0, Ls36;->h:I

    .line 41
    const/4 p1, 0x1

    .line 42
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 49
    move-result p2

    .line 50
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 53
    move-result p1

    .line 54
    iput p1, p0, Ls36;->j:I

    .line 56
    new-array p2, p1, [I

    .line 58
    const/4 v0, 0x0

    .line 59
    move v1, v0

    .line 60
    :goto_0
    if-ge v1, p1, :cond_0

    .line 62
    const v2, 0x7fffffff

    .line 65
    aput v2, p2, v1

    .line 67
    add-int/lit8 v1, v1, 0x1

    .line 69
    goto :goto_0

    .line 70
    :cond_0
    iput-object p2, p0, Ls36;->k:[I

    .line 72
    iget p1, p0, Ls36;->j:I

    .line 74
    new-array p2, p1, [I

    .line 76
    :goto_1
    if-ge v0, p1, :cond_1

    .line 78
    const/high16 v1, -0x80000000

    .line 80
    aput v1, p2, v0

    .line 82
    add-int/lit8 v0, v0, 0x1

    .line 84
    goto :goto_1

    .line 85
    :cond_1
    iput-object p2, p0, Ls36;->l:[I

    .line 87
    iget p1, p0, Ls36;->j:I

    .line 89
    new-array p2, p1, [I

    .line 91
    iput-object p2, p0, Ls36;->m:[I

    .line 93
    new-array p2, p1, [I

    .line 95
    iput-object p2, p0, Ls36;->n:[I

    .line 97
    new-array p2, p1, [I

    .line 99
    iput-object p2, p0, Ls36;->o:[I

    .line 101
    new-array p2, p1, [I

    .line 103
    iput-object p2, p0, Ls36;->p:[I

    .line 105
    new-array p2, p1, [I

    .line 107
    iput-object p2, p0, Ls36;->q:[I

    .line 109
    new-array p1, p1, [I

    .line 111
    iput-object p1, p0, Ls36;->r:[I

    .line 113
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ls36;->b:Z

    .line 4
    return-void
.end method

.method public final b()[I
    .locals 0

    .line 1
    iget-object p0, p0, Ls36;->l:[I

    .line 3
    return-object p0
.end method

.method public final c()[I
    .locals 0

    .line 1
    iget-object p0, p0, Ls36;->k:[I

    .line 3
    return-object p0
.end method

.method public final d()Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Ls36;->g()V

    .line 4
    iget-object v0, p0, Ls36;->k:[I

    .line 6
    array-length v0, v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    if-ge v2, v0, :cond_1

    .line 11
    iget-object v3, p0, Ls36;->k:[I

    .line 13
    aget v3, v3, v2

    .line 15
    const v4, 0x7fffffff

    .line 18
    if-eq v3, v4, :cond_0

    .line 20
    iget-object v3, p0, Ls36;->l:[I

    .line 22
    aget v3, v3, v2

    .line 24
    const/high16 v4, -0x80000000

    .line 26
    if-eq v3, v4, :cond_0

    .line 28
    add-int/lit8 v2, v2, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return v1

    .line 32
    :cond_1
    const/4 p0, 0x1

    .line 33
    return p0
.end method

.method public final e()V
    .locals 14

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    move-result-object v1

    .line 6
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 9
    move-result v1

    .line 10
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 13
    move-result v0

    .line 14
    iput v0, p0, Ls36;->j:I

    .line 16
    iget-object v1, p0, Ls36;->k:[I

    .line 18
    array-length v2, v1

    .line 19
    const/high16 v3, -0x80000000

    .line 21
    const v4, 0x7fffffff

    .line 24
    const/4 v5, 0x0

    .line 25
    if-eq v2, v0, :cond_2

    .line 27
    new-array v1, v0, [I

    .line 29
    move v2, v5

    .line 30
    :goto_0
    if-ge v2, v0, :cond_0

    .line 32
    aput v4, v1, v2

    .line 34
    add-int/lit8 v2, v2, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iput-object v1, p0, Ls36;->k:[I

    .line 39
    new-array v1, v0, [I

    .line 41
    move v2, v5

    .line 42
    :goto_1
    if-ge v2, v0, :cond_1

    .line 44
    aput v3, v1, v2

    .line 46
    add-int/lit8 v2, v2, 0x1

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    iput-object v1, p0, Ls36;->l:[I

    .line 51
    new-array v1, v0, [I

    .line 53
    iput-object v1, p0, Ls36;->m:[I

    .line 55
    new-array v1, v0, [I

    .line 57
    iput-object v1, p0, Ls36;->n:[I

    .line 59
    new-array v1, v0, [I

    .line 61
    iput-object v1, p0, Ls36;->o:[I

    .line 63
    new-array v1, v0, [I

    .line 65
    iput-object v1, p0, Ls36;->p:[I

    .line 67
    new-array v1, v0, [I

    .line 69
    iput-object v1, p0, Ls36;->q:[I

    .line 71
    new-array v0, v0, [I

    .line 73
    iput-object v0, p0, Ls36;->r:[I

    .line 75
    goto :goto_2

    .line 76
    :cond_2
    array-length v0, v1

    .line 77
    invoke-static {v1, v5, v0, v4}, Ljava/util/Arrays;->fill([IIII)V

    .line 80
    iget-object v0, p0, Ls36;->l:[I

    .line 82
    array-length v1, v0

    .line 83
    invoke-static {v0, v5, v1, v3}, Ljava/util/Arrays;->fill([IIII)V

    .line 86
    iget-object v0, p0, Ls36;->m:[I

    .line 88
    array-length v1, v0

    .line 89
    invoke-static {v0, v5, v1, v5}, Ljava/util/Arrays;->fill([IIII)V

    .line 92
    iget-object v0, p0, Ls36;->n:[I

    .line 94
    array-length v1, v0

    .line 95
    invoke-static {v0, v5, v1, v5}, Ljava/util/Arrays;->fill([IIII)V

    .line 98
    :goto_2
    iput-boolean v5, p0, Ls36;->s:Z

    .line 100
    iget-object v0, p0, Ls36;->e:Lf56;

    .line 102
    invoke-virtual {v0}, Lf56;->a()V

    .line 105
    iget-object v0, p0, Ls36;->f:Lh56;

    .line 107
    invoke-virtual {v0}, Lh56;->c()V

    .line 110
    iget-object p0, p0, Ls36;->c:Lh56;

    .line 112
    iget-object v0, p0, Lo24;->a:[J

    .line 114
    array-length v1, v0

    .line 115
    add-int/lit8 v1, v1, -0x2

    .line 117
    if-ltz v1, :cond_7

    .line 119
    move v2, v5

    .line 120
    :goto_3
    aget-wide v3, v0, v2

    .line 122
    not-long v6, v3

    .line 123
    const/4 v8, 0x7

    .line 124
    shl-long/2addr v6, v8

    .line 125
    and-long/2addr v6, v3

    .line 126
    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 131
    and-long/2addr v6, v8

    .line 132
    cmp-long v6, v6, v8

    .line 134
    if-eqz v6, :cond_6

    .line 136
    sub-int v6, v2, v1

    .line 138
    not-int v6, v6

    .line 139
    ushr-int/lit8 v6, v6, 0x1f

    .line 141
    const/16 v7, 0x8

    .line 143
    rsub-int/lit8 v6, v6, 0x8

    .line 145
    move v8, v5

    .line 146
    :goto_4
    if-ge v8, v6, :cond_5

    .line 148
    const-wide/16 v9, 0xff

    .line 150
    and-long/2addr v9, v3

    .line 151
    const-wide/16 v11, 0x80

    .line 153
    cmp-long v9, v9, v11

    .line 155
    if-gez v9, :cond_4

    .line 157
    shl-int/lit8 v9, v2, 0x3

    .line 159
    add-int/2addr v9, v8

    .line 160
    iget-object v10, p0, Lo24;->b:[I

    .line 162
    aget v10, v10, v9

    .line 164
    iget-object v10, p0, Lo24;->c:[Ljava/lang/Object;

    .line 166
    aget-object v10, v10, v9

    .line 168
    check-cast v10, Ljava/util/List;

    .line 170
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 173
    move-result v11

    .line 174
    move v12, v5

    .line 175
    :goto_5
    if-ge v12, v11, :cond_3

    .line 177
    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 180
    move-result-object v13

    .line 181
    check-cast v13, Lim4;

    .line 183
    invoke-interface {v13}, Lim4;->cancel()V

    .line 186
    add-int/lit8 v12, v12, 0x1

    .line 188
    goto :goto_5

    .line 189
    :cond_3
    invoke-virtual {p0, v9}, Lh56;->h(I)Ljava/lang/Object;

    .line 192
    :cond_4
    shr-long/2addr v3, v7

    .line 193
    add-int/lit8 v8, v8, 0x1

    .line 195
    goto :goto_4

    .line 196
    :cond_5
    if-ne v6, v7, :cond_7

    .line 198
    :cond_6
    if-eq v2, v1, :cond_7

    .line 200
    add-int/lit8 v2, v2, 0x1

    .line 202
    goto :goto_3

    .line 203
    :cond_7
    return-void
.end method

.method public final f(Lnk0;IZI)I
    .locals 3

    .line 1
    iget-object v0, p0, Ls36;->f:Lh56;

    .line 3
    invoke-virtual {v0, p4}, Lo24;->a(I)Z

    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 9
    invoke-virtual {v0, p4}, Lo24;->b(I)Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    check-cast p0, Lsk0;

    .line 18
    iget p0, p0, Lsk0;->b:I

    .line 20
    return p0

    .line 21
    :cond_0
    iget-object v0, p0, Ls36;->c:Lh56;

    .line 23
    invoke-virtual {v0, p4}, Lo24;->a(I)Z

    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x0

    .line 28
    if-eqz v1, :cond_1

    .line 30
    if-eqz p3, :cond_2

    .line 32
    invoke-virtual {v0, p4}, Lo24;->b(I)Ljava/lang/Object;

    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Ljava/util/List;

    .line 38
    if-eqz p0, :cond_2

    .line 40
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 43
    move-result p1

    .line 44
    :goto_0
    if-ge v2, p1, :cond_2

    .line 46
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    move-result-object p2

    .line 50
    check-cast p2, Lim4;

    .line 52
    invoke-interface {p2}, Lim4;->a()V

    .line 55
    add-int/lit8 v2, v2, 0x1

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    new-instance v1, Lr36;

    .line 60
    invoke-direct {v1, p0, p1, p2, p4}, Lr36;-><init>(Ls36;Lnk0;II)V

    .line 63
    invoke-interface {p1, p4, v1}, Lnk0;->x(ILe93;)Ljava/util/List;

    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {v0, p4, p0}, Lh56;->i(ILjava/lang/Object;)V

    .line 70
    if-eqz p3, :cond_2

    .line 72
    invoke-virtual {v0, p4}, Lo24;->b(I)Ljava/lang/Object;

    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Ljava/util/List;

    .line 78
    if-eqz p0, :cond_2

    .line 80
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 83
    move-result p1

    .line 84
    :goto_1
    if-ge v2, p1, :cond_2

    .line 86
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 89
    move-result-object p2

    .line 90
    check-cast p2, Lim4;

    .line 92
    invoke-interface {p2}, Lim4;->a()V

    .line 95
    add-int/lit8 v2, v2, 0x1

    .line 97
    goto :goto_1

    .line 98
    :cond_2
    const/4 p0, -0x1

    .line 99
    return p0
.end method

.method public final g()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    move-result-object v1

    .line 6
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 9
    move-result v1

    .line 10
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 13
    move-result v1

    .line 14
    iget v2, p0, Ls36;->j:I

    .line 16
    if-eq v2, v1, :cond_0

    .line 18
    invoke-virtual {p0}, Ls36;->e()V

    .line 21
    iput-boolean v0, p0, Ls36;->s:Z

    .line 23
    :cond_0
    return-void
.end method

.method public final h(Lnk0;III)V
    .locals 7

    .line 1
    iget-object v0, p0, Ls36;->f:Lh56;

    .line 3
    invoke-virtual {v0, p3}, Lo24;->b(I)Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lsk0;

    .line 9
    sget-object v2, Lsk0;->c:Lek;

    .line 11
    if-eqz v1, :cond_0

    .line 13
    iput p4, v1, Lsk0;->b:I

    .line 15
    iput-object v2, v1, Lsk0;->a:Ljava/lang/Object;

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v1, Lsk0;

    .line 20
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 23
    iput-object v2, v1, Lsk0;->a:Ljava/lang/Object;

    .line 25
    iput p4, v1, Lsk0;->b:I

    .line 27
    :goto_0
    invoke-virtual {v0, p3, v1}, Lh56;->i(ILjava/lang/Object;)V

    .line 30
    iget-object v0, p0, Ls36;->l:[I

    .line 32
    aget v0, v0, p2

    .line 34
    if-le p3, v0, :cond_1

    .line 36
    invoke-virtual {p0, p1, p2, p3, p4}, Ls36;->n(Lnk0;III)V

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    iget-object v0, p0, Ls36;->k:[I

    .line 42
    aget v0, v0, p2

    .line 44
    if-ge p3, v0, :cond_2

    .line 46
    invoke-virtual {p0, p1, p2, p3, p4}, Ls36;->o(Lnk0;III)V

    .line 49
    :cond_2
    :goto_1
    new-instance v6, Lbu7;

    .line 51
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 54
    const/4 p2, -0x1

    .line 55
    iput p2, v6, Lbu7;->X:I

    .line 57
    iget p3, p0, Ls36;->g:F

    .line 59
    invoke-static {p3}, Ljava/lang/Math;->signum(F)F

    .line 62
    move-result p3

    .line 63
    const/4 p4, 0x0

    .line 64
    cmpg-float p3, p3, p4

    .line 66
    const/4 p4, 0x0

    .line 67
    if-gtz p3, :cond_5

    .line 69
    :goto_2
    iget-object p3, p0, Ls36;->n:[I

    .line 71
    invoke-static {p3}, Ln08;->K([I)I

    .line 74
    move-result p3

    .line 75
    iput p3, v6, Lbu7;->X:I

    .line 77
    if-eq p3, p2, :cond_8

    .line 79
    iget-object v0, p0, Ls36;->n:[I

    .line 81
    aget v0, v0, p3

    .line 83
    if-lez v0, :cond_8

    .line 85
    iget-object v0, p0, Ls36;->l:[I

    .line 87
    aget p3, v0, p3

    .line 89
    add-int/lit8 p3, p3, 0x1

    .line 91
    invoke-interface {p1, p3}, Lnk0;->D(I)I

    .line 94
    move-result v0

    .line 95
    if-eq v0, p2, :cond_4

    .line 97
    iget v1, p0, Ls36;->t:I

    .line 99
    if-lt v0, v1, :cond_3

    .line 101
    goto :goto_3

    .line 102
    :cond_3
    move v3, p3

    .line 103
    goto :goto_5

    .line 104
    :cond_4
    :goto_3
    iget-object p3, p0, Ls36;->n:[I

    .line 106
    iget v0, v6, Lbu7;->X:I

    .line 108
    aput p4, p3, v0

    .line 110
    goto :goto_2

    .line 111
    :cond_5
    :goto_4
    iget-object p3, p0, Ls36;->m:[I

    .line 113
    invoke-static {p3}, Ln08;->K([I)I

    .line 116
    move-result p3

    .line 117
    iput p3, v6, Lbu7;->X:I

    .line 119
    if-eq p3, p2, :cond_8

    .line 121
    iget-object v0, p0, Ls36;->m:[I

    .line 123
    aget v1, v0, p3

    .line 125
    if-lez v1, :cond_8

    .line 127
    iget-object v1, p0, Ls36;->k:[I

    .line 129
    aget v1, v1, p3

    .line 131
    if-gtz v1, :cond_6

    .line 133
    aput p4, v0, p3

    .line 135
    goto :goto_4

    .line 136
    :cond_6
    add-int/lit8 v1, v1, -0x1

    .line 138
    invoke-interface {p1, v1}, Lnk0;->D(I)I

    .line 141
    move-result p3

    .line 142
    if-ne p3, p2, :cond_7

    .line 144
    iget-object p3, p0, Ls36;->m:[I

    .line 146
    iget v0, v6, Lbu7;->X:I

    .line 148
    aput p4, p3, v0

    .line 150
    goto :goto_4

    .line 151
    :cond_7
    move v3, v1

    .line 152
    goto :goto_5

    .line 153
    :cond_8
    move v3, p2

    .line 154
    :goto_5
    if-ltz v3, :cond_9

    .line 156
    new-instance v1, Ld92;

    .line 158
    const/4 v2, 0x2

    .line 159
    move-object v4, p0

    .line 160
    move-object v5, p1

    .line 161
    invoke-direct/range {v1 .. v6}, Ld92;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 164
    invoke-interface {v5, v3, v1}, Lnk0;->x(ILe93;)Ljava/util/List;

    .line 167
    move-result-object p0

    .line 168
    iget-object p1, v4, Ls36;->c:Lh56;

    .line 170
    invoke-virtual {p1, v3, p0}, Lh56;->i(ILjava/lang/Object;)V

    .line 173
    goto :goto_6

    .line 174
    :cond_9
    move-object v4, p0

    .line 175
    :goto_6
    invoke-virtual {v4}, Ls36;->m()V

    .line 178
    return-void
.end method

.method public final i(Lnk0;IFZ)V
    .locals 10

    .line 1
    invoke-static {p3}, Ljava/lang/Math;->signum(F)F

    .line 4
    move-result v0

    .line 5
    iget v1, p0, Ls36;->g:F

    .line 7
    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    .line 10
    move-result v1

    .line 11
    cmpg-float v0, v0, v1

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x1

    .line 15
    if-nez v0, :cond_0

    .line 17
    move v0, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v0, v1

    .line 20
    :goto_0
    const/4 v3, 0x0

    .line 21
    const/4 v4, -0x1

    .line 22
    if-eqz p4, :cond_9

    .line 24
    iget-object p4, p0, Ls36;->p:[I

    .line 26
    invoke-interface {p1, p4}, Lnk0;->L([I)V

    .line 29
    iget-object p4, p0, Ls36;->r:[I

    .line 31
    invoke-interface {p1, p4}, Lnk0;->E([I)V

    .line 34
    iget-object p4, p0, Ls36;->k:[I

    .line 36
    array-length p4, p4

    .line 37
    move v5, v1

    .line 38
    :goto_1
    if-ge v5, p4, :cond_4

    .line 40
    iget-object v6, p0, Ls36;->r:[I

    .line 42
    aget v6, v6, v5

    .line 44
    sub-int v6, p2, v6

    .line 46
    if-eqz v0, :cond_3

    .line 48
    iget-boolean v7, p0, Ls36;->s:Z

    .line 50
    if-eqz v7, :cond_1

    .line 52
    goto :goto_3

    .line 53
    :cond_1
    iget-object v7, p0, Ls36;->n:[I

    .line 55
    aget v8, v7, v5

    .line 57
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 60
    move-result v9

    .line 61
    invoke-static {v9}, Lil5;->Z(F)I

    .line 64
    move-result v9

    .line 65
    add-int/2addr v9, v8

    .line 66
    if-le v9, v6, :cond_2

    .line 68
    goto :goto_2

    .line 69
    :cond_2
    move v6, v9

    .line 70
    :goto_2
    aput v6, v7, v5

    .line 72
    goto :goto_4

    .line 73
    :cond_3
    :goto_3
    iget-object v7, p0, Ls36;->l:[I

    .line 75
    iget-object v8, p0, Ls36;->p:[I

    .line 77
    aget v8, v8, v5

    .line 79
    aput v8, v7, v5

    .line 81
    iget-object v7, p0, Ls36;->n:[I

    .line 83
    aput v6, v7, v5

    .line 85
    :goto_4
    add-int/lit8 v5, v5, 0x1

    .line 87
    goto :goto_1

    .line 88
    :cond_4
    :goto_5
    iget-object p2, p0, Ls36;->n:[I

    .line 90
    invoke-static {p2}, Ln08;->K([I)I

    .line 93
    move-result p2

    .line 94
    if-eq p2, v4, :cond_11

    .line 96
    iget-object p4, p0, Ls36;->n:[I

    .line 98
    aget p4, p4, p2

    .line 100
    if-lez p4, :cond_11

    .line 102
    iget-object p4, p0, Ls36;->l:[I

    .line 104
    aget p4, p4, p2

    .line 106
    invoke-interface {p1, p4}, Lnk0;->D(I)I

    .line 109
    move-result p4

    .line 110
    if-eq p4, v4, :cond_8

    .line 112
    iget v0, p0, Ls36;->t:I

    .line 114
    sub-int/2addr v0, v2

    .line 115
    if-lt p4, v0, :cond_5

    .line 117
    goto :goto_8

    .line 118
    :cond_5
    iget-object p4, p0, Ls36;->l:[I

    .line 120
    aget p4, p4, p2

    .line 122
    add-int/2addr p4, v2

    .line 123
    iget-object v0, p0, Ls36;->p:[I

    .line 125
    aget v0, v0, p2

    .line 127
    add-int/2addr v0, v2

    .line 128
    if-ne p4, v0, :cond_7

    .line 130
    cmpg-float v0, p3, v3

    .line 132
    if-nez v0, :cond_6

    .line 134
    goto :goto_6

    .line 135
    :cond_6
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 138
    move-result v0

    .line 139
    iget-object v5, p0, Ls36;->r:[I

    .line 141
    aget v5, v5, p2

    .line 143
    int-to-float v5, v5

    .line 144
    cmpl-float v0, v0, v5

    .line 146
    if-ltz v0, :cond_7

    .line 148
    move v0, v2

    .line 149
    goto :goto_7

    .line 150
    :cond_7
    :goto_6
    move v0, v1

    .line 151
    :goto_7
    invoke-virtual {p0, p1, p2, v0, p4}, Ls36;->f(Lnk0;IZI)I

    .line 154
    move-result v0

    .line 155
    if-eq v0, v4, :cond_11

    .line 157
    invoke-virtual {p0, p1, p2, p4, v0}, Ls36;->n(Lnk0;III)V

    .line 160
    goto :goto_5

    .line 161
    :cond_8
    :goto_8
    iget-object p4, p0, Ls36;->n:[I

    .line 163
    aput v1, p4, p2

    .line 165
    goto :goto_5

    .line 166
    :cond_9
    iget-object p4, p0, Ls36;->o:[I

    .line 168
    invoke-interface {p1, p4}, Lnk0;->q([I)V

    .line 171
    iget-object p4, p0, Ls36;->q:[I

    .line 173
    invoke-interface {p1, p4}, Lnk0;->Q([I)V

    .line 176
    iget-object p4, p0, Ls36;->k:[I

    .line 178
    array-length p4, p4

    .line 179
    move v5, v1

    .line 180
    :goto_9
    if-ge v5, p4, :cond_d

    .line 182
    iget-object v6, p0, Ls36;->q:[I

    .line 184
    aget v6, v6, v5

    .line 186
    sub-int v6, p2, v6

    .line 188
    if-eqz v0, :cond_c

    .line 190
    iget-boolean v7, p0, Ls36;->s:Z

    .line 192
    if-eqz v7, :cond_a

    .line 194
    goto :goto_b

    .line 195
    :cond_a
    iget-object v7, p0, Ls36;->m:[I

    .line 197
    aget v8, v7, v5

    .line 199
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 202
    move-result v9

    .line 203
    invoke-static {v9}, Lil5;->Z(F)I

    .line 206
    move-result v9

    .line 207
    add-int/2addr v9, v8

    .line 208
    if-le v9, v6, :cond_b

    .line 210
    goto :goto_a

    .line 211
    :cond_b
    move v6, v9

    .line 212
    :goto_a
    aput v6, v7, v5

    .line 214
    goto :goto_c

    .line 215
    :cond_c
    :goto_b
    iget-object v7, p0, Ls36;->m:[I

    .line 217
    aput v6, v7, v5

    .line 219
    iget-object v6, p0, Ls36;->k:[I

    .line 221
    iget-object v7, p0, Ls36;->o:[I

    .line 223
    aget v7, v7, v5

    .line 225
    aput v7, v6, v5

    .line 227
    :goto_c
    add-int/lit8 v5, v5, 0x1

    .line 229
    goto :goto_9

    .line 230
    :cond_d
    :goto_d
    iget-object p2, p0, Ls36;->m:[I

    .line 232
    invoke-static {p2}, Ln08;->K([I)I

    .line 235
    move-result p2

    .line 236
    if-eq p2, v4, :cond_11

    .line 238
    iget-object p4, p0, Ls36;->m:[I

    .line 240
    aget v0, p4, p2

    .line 242
    if-lez v0, :cond_11

    .line 244
    iget-object v0, p0, Ls36;->k:[I

    .line 246
    aget v0, v0, p2

    .line 248
    if-gtz v0, :cond_e

    .line 250
    aput v1, p4, p2

    .line 252
    goto :goto_d

    .line 253
    :cond_e
    add-int/lit8 v0, v0, -0x1

    .line 255
    iget-object p4, p0, Ls36;->o:[I

    .line 257
    aget p4, p4, p2

    .line 259
    sub-int/2addr p4, v2

    .line 260
    if-ne v0, p4, :cond_10

    .line 262
    cmpg-float p4, p3, v3

    .line 264
    if-nez p4, :cond_f

    .line 266
    goto :goto_e

    .line 267
    :cond_f
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 270
    move-result p4

    .line 271
    iget-object v5, p0, Ls36;->q:[I

    .line 273
    aget v5, v5, p2

    .line 275
    int-to-float v5, v5

    .line 276
    cmpl-float p4, p4, v5

    .line 278
    if-ltz p4, :cond_10

    .line 280
    move p4, v2

    .line 281
    goto :goto_f

    .line 282
    :cond_10
    :goto_e
    move p4, v1

    .line 283
    :goto_f
    invoke-virtual {p0, p1, p2, p4, v0}, Ls36;->f(Lnk0;IZI)I

    .line 286
    move-result p4

    .line 287
    if-eq p4, v4, :cond_11

    .line 289
    invoke-virtual {p0, p1, p2, v0, p4}, Ls36;->o(Lnk0;III)V

    .line 292
    goto :goto_d

    .line 293
    :cond_11
    return-void
.end method

.method public final j(Lnk0;F)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Ls36;->g()V

    .line 4
    invoke-virtual {p0}, Ls36;->m()V

    .line 7
    invoke-interface {p1}, Lnk0;->h()Z

    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    iget-object v3, p0, Ls36;->a:Lkl4;

    .line 15
    const/4 v4, 0x0

    .line 16
    if-eqz v0, :cond_e

    .line 18
    invoke-interface {p1}, Lnk0;->n()I

    .line 21
    move-result v0

    .line 22
    invoke-interface {p1}, Lnk0;->b()Lr82;

    .line 25
    move-result-object v5

    .line 26
    if-eqz v5, :cond_0

    .line 28
    invoke-interface {v3, v5, v0}, Lkl4;->l(Lr82;I)I

    .line 31
    move-result v0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v0, v4

    .line 34
    :goto_0
    invoke-interface {p1}, Lnk0;->w()I

    .line 37
    move-result v5

    .line 38
    iput v5, p0, Ls36;->t:I

    .line 40
    invoke-interface {p1}, Lnk0;->w()I

    .line 43
    move-result v5

    .line 44
    cmpg-float v6, p2, v1

    .line 46
    iget-object v7, p0, Ls36;->f:Lh56;

    .line 48
    const/4 v8, -0x1

    .line 49
    if-gtz v6, :cond_5

    .line 51
    iget-object v5, p0, Ls36;->o:[I

    .line 53
    invoke-interface {p1, v5}, Lnk0;->q([I)V

    .line 56
    iget-object v5, p0, Ls36;->q:[I

    .line 58
    invoke-interface {p1, v5}, Lnk0;->Q([I)V

    .line 61
    iget-object v5, p0, Ls36;->k:[I

    .line 63
    array-length v5, v5

    .line 64
    move v6, v4

    .line 65
    :goto_1
    if-ge v6, v5, :cond_1

    .line 67
    iget-object v9, p0, Ls36;->m:[I

    .line 69
    iget-object v10, p0, Ls36;->q:[I

    .line 71
    aget v10, v10, v6

    .line 73
    sub-int v10, v0, v10

    .line 75
    aput v10, v9, v6

    .line 77
    iget-object v9, p0, Ls36;->k:[I

    .line 79
    iget-object v10, p0, Ls36;->o:[I

    .line 81
    aget v10, v10, v6

    .line 83
    aput v10, v9, v6

    .line 85
    add-int/lit8 v6, v6, 0x1

    .line 87
    goto :goto_1

    .line 88
    :cond_1
    :goto_2
    iget-object v0, p0, Ls36;->m:[I

    .line 90
    invoke-static {v0}, Ln08;->K([I)I

    .line 93
    move-result v0

    .line 94
    if-eq v0, v8, :cond_4

    .line 96
    iget-object v5, p0, Ls36;->m:[I

    .line 98
    aget v6, v5, v0

    .line 100
    if-lez v6, :cond_4

    .line 102
    iget-object v6, p0, Ls36;->k:[I

    .line 104
    aget v6, v6, v0

    .line 106
    sub-int/2addr v6, v2

    .line 107
    if-ne v6, v8, :cond_2

    .line 109
    aput v4, v5, v0

    .line 111
    goto :goto_2

    .line 112
    :cond_2
    invoke-virtual {v7, v6}, Lo24;->a(I)Z

    .line 115
    move-result v5

    .line 116
    if-eqz v5, :cond_3

    .line 118
    invoke-virtual {v7, v6}, Lo24;->b(I)Ljava/lang/Object;

    .line 121
    move-result-object v5

    .line 122
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    check-cast v5, Lsk0;

    .line 127
    iget v5, v5, Lsk0;->b:I

    .line 129
    invoke-virtual {p0, p1, v0, v6, v5}, Ls36;->o(Lnk0;III)V

    .line 132
    goto :goto_2

    .line 133
    :cond_3
    iget-object v5, p0, Ls36;->m:[I

    .line 135
    aput v4, v5, v0

    .line 137
    goto :goto_2

    .line 138
    :cond_4
    iget-object v0, p0, Ls36;->k:[I

    .line 140
    invoke-static {v0}, Lzv;->X0([I)I

    .line 143
    move-result v0

    .line 144
    sub-int/2addr v0, v2

    .line 145
    invoke-virtual {p0, v4, v0}, Ls36;->l(II)V

    .line 148
    goto/16 :goto_7

    .line 150
    :cond_5
    iget-object v6, p0, Ls36;->p:[I

    .line 152
    invoke-interface {p1, v6}, Lnk0;->L([I)V

    .line 155
    iget-object v6, p0, Ls36;->r:[I

    .line 157
    invoke-interface {p1, v6}, Lnk0;->E([I)V

    .line 160
    iget-object v6, p0, Ls36;->k:[I

    .line 162
    array-length v6, v6

    .line 163
    move v9, v4

    .line 164
    :goto_3
    if-ge v9, v6, :cond_6

    .line 166
    iget-object v10, p0, Ls36;->n:[I

    .line 168
    iget-object v11, p0, Ls36;->r:[I

    .line 170
    aget v11, v11, v9

    .line 172
    sub-int v11, v0, v11

    .line 174
    aput v11, v10, v9

    .line 176
    iget-object v10, p0, Ls36;->l:[I

    .line 178
    iget-object v11, p0, Ls36;->p:[I

    .line 180
    aget v11, v11, v9

    .line 182
    aput v11, v10, v9

    .line 184
    add-int/lit8 v9, v9, 0x1

    .line 186
    goto :goto_3

    .line 187
    :cond_6
    :goto_4
    iget-object v0, p0, Ls36;->n:[I

    .line 189
    invoke-static {v0}, Ln08;->K([I)I

    .line 192
    move-result v0

    .line 193
    if-eq v0, v8, :cond_a

    .line 195
    iget-object v6, p0, Ls36;->n:[I

    .line 197
    aget v6, v6, v0

    .line 199
    if-lez v6, :cond_a

    .line 201
    iget-object v6, p0, Ls36;->l:[I

    .line 203
    aget v6, v6, v0

    .line 205
    add-int/lit8 v9, v6, 0x1

    .line 207
    if-eq v9, v8, :cond_9

    .line 209
    invoke-interface {p1, v6}, Lnk0;->D(I)I

    .line 212
    move-result v6

    .line 213
    add-int/lit8 v10, v5, -0x1

    .line 215
    if-lt v6, v10, :cond_7

    .line 217
    goto :goto_5

    .line 218
    :cond_7
    invoke-virtual {v7, v9}, Lo24;->a(I)Z

    .line 221
    move-result v6

    .line 222
    if-eqz v6, :cond_8

    .line 224
    invoke-virtual {v7, v9}, Lo24;->b(I)Ljava/lang/Object;

    .line 227
    move-result-object v6

    .line 228
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    check-cast v6, Lsk0;

    .line 233
    iget v6, v6, Lsk0;->b:I

    .line 235
    invoke-virtual {p0, p1, v0, v9, v6}, Ls36;->n(Lnk0;III)V

    .line 238
    goto :goto_4

    .line 239
    :cond_8
    iget-object v6, p0, Ls36;->n:[I

    .line 241
    aput v4, v6, v0

    .line 243
    goto :goto_4

    .line 244
    :cond_9
    :goto_5
    iget-object v6, p0, Ls36;->n:[I

    .line 246
    aput v4, v6, v0

    .line 248
    goto :goto_4

    .line 249
    :cond_a
    iget-object v0, p0, Ls36;->l:[I

    .line 251
    array-length v6, v0

    .line 252
    if-eqz v6, :cond_d

    .line 254
    aget v6, v0, v4

    .line 256
    array-length v7, v0

    .line 257
    sub-int/2addr v7, v2

    .line 258
    if-gt v2, v7, :cond_c

    .line 260
    move v8, v2

    .line 261
    :goto_6
    aget v9, v0, v8

    .line 263
    if-ge v6, v9, :cond_b

    .line 265
    move v6, v9

    .line 266
    :cond_b
    if-eq v8, v7, :cond_c

    .line 268
    add-int/lit8 v8, v8, 0x1

    .line 270
    goto :goto_6

    .line 271
    :cond_c
    add-int/2addr v6, v2

    .line 272
    sub-int/2addr v5, v2

    .line 273
    invoke-virtual {p0, v6, v5}, Ls36;->l(II)V

    .line 276
    goto :goto_7

    .line 277
    :cond_d
    invoke-static {}, Lst4;->g()V

    .line 280
    return-void

    .line 281
    :cond_e
    :goto_7
    invoke-interface {p1}, Lnk0;->h()Z

    .line 284
    move-result v0

    .line 285
    if-eqz v0, :cond_11

    .line 287
    invoke-interface {p1}, Lnk0;->n()I

    .line 290
    move-result v0

    .line 291
    invoke-interface {p1}, Lnk0;->b()Lr82;

    .line 294
    move-result-object v5

    .line 295
    if-eqz v5, :cond_f

    .line 297
    invoke-interface {v3, v5, v0}, Lkl4;->o(Lr82;I)I

    .line 300
    move-result v0

    .line 301
    goto :goto_8

    .line 302
    :cond_f
    move v0, v4

    .line 303
    :goto_8
    cmpg-float v1, p2, v1

    .line 305
    if-gtz v1, :cond_10

    .line 307
    goto :goto_9

    .line 308
    :cond_10
    move v2, v4

    .line 309
    :goto_9
    invoke-virtual {p0, p1, v0, p2, v2}, Ls36;->i(Lnk0;IFZ)V

    .line 312
    :cond_11
    iput p2, p0, Ls36;->g:F

    .line 314
    invoke-virtual {p0}, Ls36;->m()V

    .line 317
    return-void
.end method

.method public final k(Lnk0;)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Ls36;->g()V

    .line 4
    iget-boolean v0, p0, Ls36;->i:Z

    .line 6
    const/4 v1, 0x1

    .line 7
    if-nez v0, :cond_0

    .line 9
    iput-boolean v1, p0, Ls36;->s:Z

    .line 11
    iput-boolean v1, p0, Ls36;->i:Z

    .line 13
    :cond_0
    iget v0, p0, Ls36;->h:I

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, -0x1

    .line 17
    const/4 v4, 0x0

    .line 18
    if-eq v0, v3, :cond_6

    .line 20
    invoke-interface {p1}, Lnk0;->w()I

    .line 23
    move-result v5

    .line 24
    if-eq v0, v5, :cond_6

    .line 26
    iput-boolean v1, p0, Ls36;->s:Z

    .line 28
    invoke-interface {p1}, Lnk0;->h()Z

    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_6

    .line 34
    invoke-interface {p1}, Lnk0;->l()I

    .line 37
    move-result v0

    .line 38
    iget-object v5, p0, Ls36;->k:[I

    .line 40
    array-length v5, v5

    .line 41
    move v6, v4

    .line 42
    :goto_0
    if-ge v6, v5, :cond_4

    .line 44
    iget-object v7, p0, Ls36;->k:[I

    .line 46
    aget v8, v7, v6

    .line 48
    if-gez v8, :cond_1

    .line 50
    move v8, v4

    .line 51
    :cond_1
    aput v8, v7, v6

    .line 53
    if-eq v0, v3, :cond_3

    .line 55
    iget-object v7, p0, Ls36;->l:[I

    .line 57
    aget v8, v7, v6

    .line 59
    if-le v8, v0, :cond_2

    .line 61
    move v8, v0

    .line 62
    :cond_2
    aput v8, v7, v6

    .line 64
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 66
    goto :goto_0

    .line 67
    :cond_4
    iget v0, p0, Ls36;->g:F

    .line 69
    cmpg-float v0, v0, v2

    .line 71
    if-gtz v0, :cond_5

    .line 73
    invoke-interface {p1}, Lnk0;->s()I

    .line 76
    move-result v0

    .line 77
    add-int/2addr v0, v1

    .line 78
    iget v5, p0, Ls36;->t:I

    .line 80
    sub-int/2addr v5, v1

    .line 81
    invoke-virtual {p0, v0, v5}, Ls36;->l(II)V

    .line 84
    goto :goto_1

    .line 85
    :cond_5
    invoke-interface {p1}, Lnk0;->T()I

    .line 88
    move-result v0

    .line 89
    sub-int/2addr v0, v1

    .line 90
    invoke-virtual {p0, v4, v0}, Ls36;->l(II)V

    .line 93
    :cond_6
    :goto_1
    invoke-interface {p1}, Lnk0;->w()I

    .line 96
    move-result v0

    .line 97
    iput v0, p0, Ls36;->t:I

    .line 99
    invoke-interface {p1}, Lnk0;->h()Z

    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_f

    .line 105
    invoke-interface {p1}, Lnk0;->N()I

    .line 108
    move-result v0

    .line 109
    move v5, v4

    .line 110
    :goto_2
    if-ge v5, v0, :cond_b

    .line 112
    invoke-interface {p1, v5}, Lnk0;->C(I)I

    .line 115
    move-result v6

    .line 116
    invoke-interface {p1, v5}, Lnk0;->R(I)Ljava/lang/Object;

    .line 119
    move-result-object v7

    .line 120
    invoke-interface {p1, v5}, Lnk0;->m(I)I

    .line 123
    move-result v8

    .line 124
    if-eq v6, v3, :cond_a

    .line 126
    iget-object v9, p0, Ls36;->f:Lh56;

    .line 128
    invoke-virtual {v9, v6}, Lo24;->a(I)Z

    .line 131
    move-result v10

    .line 132
    if-eqz v10, :cond_8

    .line 134
    invoke-virtual {v9, v6}, Lo24;->b(I)Ljava/lang/Object;

    .line 137
    move-result-object v10

    .line 138
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    check-cast v10, Lsk0;

    .line 143
    iget v10, v10, Lsk0;->b:I

    .line 145
    invoke-virtual {v9, v6}, Lo24;->b(I)Ljava/lang/Object;

    .line 148
    move-result-object v11

    .line 149
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    check-cast v11, Lsk0;

    .line 154
    iget-object v11, v11, Lsk0;->a:Ljava/lang/Object;

    .line 156
    if-ne v10, v8, :cond_7

    .line 158
    invoke-static {v11, v7}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 161
    move-result v10

    .line 162
    if-nez v10, :cond_8

    .line 164
    :cond_7
    iput-boolean v1, p0, Ls36;->s:Z

    .line 166
    :cond_8
    invoke-virtual {v9, v6}, Lo24;->b(I)Ljava/lang/Object;

    .line 169
    move-result-object v10

    .line 170
    check-cast v10, Lsk0;

    .line 172
    if-eqz v10, :cond_9

    .line 174
    iput v8, v10, Lsk0;->b:I

    .line 176
    iput-object v7, v10, Lsk0;->a:Ljava/lang/Object;

    .line 178
    goto :goto_3

    .line 179
    :cond_9
    new-instance v10, Lsk0;

    .line 181
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 184
    iput-object v7, v10, Lsk0;->a:Ljava/lang/Object;

    .line 186
    iput v8, v10, Lsk0;->b:I

    .line 188
    :goto_3
    invoke-virtual {v9, v6, v10}, Lh56;->i(ILjava/lang/Object;)V

    .line 191
    iget-object v7, p0, Ls36;->k:[I

    .line 193
    aget v8, v7, v4

    .line 195
    invoke-static {v8, v6}, Ljava/lang/Math;->min(II)I

    .line 198
    move-result v8

    .line 199
    aput v8, v7, v4

    .line 201
    iget-object v7, p0, Ls36;->l:[I

    .line 203
    aget v8, v7, v4

    .line 205
    invoke-static {v8, v6}, Ljava/lang/Math;->max(II)I

    .line 208
    move-result v8

    .line 209
    aput v8, v7, v4

    .line 211
    iget-object v7, p0, Ls36;->c:Lh56;

    .line 213
    invoke-virtual {v7, v6}, Lh56;->g(I)Ljava/lang/Object;

    .line 216
    move-result-object v6

    .line 217
    check-cast v6, Ljava/util/List;

    .line 219
    if-eqz v6, :cond_a

    .line 221
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 224
    move-result v7

    .line 225
    move v8, v4

    .line 226
    :goto_4
    if-ge v8, v7, :cond_a

    .line 228
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 231
    move-result-object v9

    .line 232
    check-cast v9, Lim4;

    .line 234
    invoke-interface {v9}, Lim4;->cancel()V

    .line 237
    add-int/lit8 v8, v8, 0x1

    .line 239
    goto :goto_4

    .line 240
    :cond_a
    add-int/lit8 v5, v5, 0x1

    .line 242
    goto/16 :goto_2

    .line 244
    :cond_b
    iget-boolean v0, p0, Ls36;->b:Z

    .line 246
    if-eqz v0, :cond_c

    .line 248
    iput-boolean v1, p0, Ls36;->s:Z

    .line 250
    iput-boolean v4, p0, Ls36;->b:Z

    .line 252
    :cond_c
    iget-boolean v0, p0, Ls36;->s:Z

    .line 254
    if-eqz v0, :cond_10

    .line 256
    invoke-interface {p1}, Lnk0;->n()I

    .line 259
    move-result v0

    .line 260
    iget-object v3, p0, Ls36;->a:Lkl4;

    .line 262
    invoke-interface {v3}, Lkl4;->h()Z

    .line 265
    move-result v5

    .line 266
    if-eqz v5, :cond_d

    .line 268
    invoke-interface {p1}, Lnk0;->b()Lr82;

    .line 271
    move-result-object v5

    .line 272
    if-eqz v5, :cond_d

    .line 274
    invoke-interface {v3, v5, v0}, Lkl4;->o(Lr82;I)I

    .line 277
    move-result v0

    .line 278
    goto :goto_5

    .line 279
    :cond_d
    move v0, v4

    .line 280
    :goto_5
    iget v3, p0, Ls36;->g:F

    .line 282
    cmpg-float v3, v3, v2

    .line 284
    if-gtz v3, :cond_e

    .line 286
    goto :goto_6

    .line 287
    :cond_e
    move v1, v4

    .line 288
    :goto_6
    invoke-virtual {p0, p1, v0, v2, v1}, Ls36;->i(Lnk0;IFZ)V

    .line 291
    iput-boolean v4, p0, Ls36;->s:Z

    .line 293
    goto :goto_7

    .line 294
    :cond_f
    invoke-virtual {p0}, Ls36;->e()V

    .line 297
    :cond_10
    :goto_7
    invoke-interface {p1}, Lnk0;->w()I

    .line 300
    move-result p1

    .line 301
    iput p1, p0, Ls36;->h:I

    .line 303
    return-void
.end method

.method public final l(II)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    move/from16 v2, p2

    .line 7
    iget-object v3, v0, Ls36;->d:Li56;

    .line 9
    invoke-virtual {v3}, Li56;->b()V

    .line 12
    iget-object v4, v0, Ls36;->c:Lh56;

    .line 14
    iget-object v5, v4, Lo24;->b:[I

    .line 16
    iget-object v6, v4, Lo24;->a:[J

    .line 18
    array-length v7, v6

    .line 19
    add-int/lit8 v7, v7, -0x2

    .line 21
    const/16 v15, 0x8

    .line 23
    const/16 v16, 0x0

    .line 25
    if-ltz v7, :cond_3

    .line 27
    move/from16 v8, v16

    .line 29
    const-wide/16 v17, 0x80

    .line 31
    const-wide/16 v19, 0xff

    .line 33
    :goto_0
    aget-wide v10, v6, v8

    .line 35
    const/4 v9, 0x7

    .line 36
    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 41
    not-long v12, v10

    .line 42
    shl-long/2addr v12, v9

    .line 43
    and-long/2addr v12, v10

    .line 44
    and-long v12, v12, v21

    .line 46
    cmp-long v12, v12, v21

    .line 48
    if-eqz v12, :cond_2

    .line 50
    sub-int v12, v8, v7

    .line 52
    not-int v12, v12

    .line 53
    ushr-int/lit8 v12, v12, 0x1f

    .line 55
    rsub-int/lit8 v12, v12, 0x8

    .line 57
    move/from16 v13, v16

    .line 59
    :goto_1
    if-ge v13, v12, :cond_1

    .line 61
    and-long v23, v10, v19

    .line 63
    cmp-long v14, v23, v17

    .line 65
    if-gez v14, :cond_0

    .line 67
    shl-int/lit8 v14, v8, 0x3

    .line 69
    add-int/2addr v14, v13

    .line 70
    aget v14, v5, v14

    .line 72
    if-gt v1, v14, :cond_0

    .line 74
    if-gt v14, v2, :cond_0

    .line 76
    invoke-virtual {v3, v14}, Li56;->a(I)Z

    .line 79
    :cond_0
    shr-long/2addr v10, v15

    .line 80
    add-int/lit8 v13, v13, 0x1

    .line 82
    goto :goto_1

    .line 83
    :cond_1
    if-ne v12, v15, :cond_4

    .line 85
    :cond_2
    if-eq v8, v7, :cond_4

    .line 87
    add-int/lit8 v8, v8, 0x1

    .line 89
    goto :goto_0

    .line 90
    :cond_3
    const/4 v9, 0x7

    .line 91
    const-wide/16 v17, 0x80

    .line 93
    const-wide/16 v19, 0xff

    .line 95
    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 100
    :cond_4
    iget-object v5, v0, Ls36;->e:Lf56;

    .line 102
    iget-object v6, v5, Lf56;->b:[I

    .line 104
    iget-object v7, v5, Lf56;->a:[J

    .line 106
    array-length v8, v7

    .line 107
    add-int/lit8 v8, v8, -0x2

    .line 109
    if-ltz v8, :cond_9

    .line 111
    move/from16 v10, v16

    .line 113
    :goto_2
    aget-wide v11, v7, v10

    .line 115
    not-long v13, v11

    .line 116
    shl-long/2addr v13, v9

    .line 117
    and-long/2addr v13, v11

    .line 118
    and-long v13, v13, v21

    .line 120
    cmp-long v13, v13, v21

    .line 122
    if-eqz v13, :cond_8

    .line 124
    sub-int v13, v10, v8

    .line 126
    not-int v13, v13

    .line 127
    ushr-int/lit8 v13, v13, 0x1f

    .line 129
    rsub-int/lit8 v13, v13, 0x8

    .line 131
    move/from16 v14, v16

    .line 133
    :goto_3
    if-ge v14, v13, :cond_7

    .line 135
    and-long v23, v11, v19

    .line 137
    cmp-long v23, v23, v17

    .line 139
    if-gez v23, :cond_5

    .line 141
    shl-int/lit8 v23, v10, 0x3

    .line 143
    add-int v23, v23, v14

    .line 145
    move/from16 v24, v9

    .line 147
    aget v9, v6, v23

    .line 149
    if-gt v1, v9, :cond_6

    .line 151
    if-gt v9, v2, :cond_6

    .line 153
    invoke-virtual {v3, v9}, Li56;->a(I)Z

    .line 156
    goto :goto_4

    .line 157
    :cond_5
    move/from16 v24, v9

    .line 159
    :cond_6
    :goto_4
    shr-long/2addr v11, v15

    .line 160
    add-int/lit8 v14, v14, 0x1

    .line 162
    move/from16 v9, v24

    .line 164
    goto :goto_3

    .line 165
    :cond_7
    move/from16 v24, v9

    .line 167
    if-ne v13, v15, :cond_a

    .line 169
    goto :goto_5

    .line 170
    :cond_8
    move/from16 v24, v9

    .line 172
    :goto_5
    if-eq v10, v8, :cond_a

    .line 174
    add-int/lit8 v10, v10, 0x1

    .line 176
    move/from16 v9, v24

    .line 178
    goto :goto_2

    .line 179
    :cond_9
    move/from16 v24, v9

    .line 181
    :cond_a
    iget-object v0, v0, Ls36;->f:Lh56;

    .line 183
    iget-object v6, v0, Lo24;->b:[I

    .line 185
    iget-object v7, v0, Lo24;->a:[J

    .line 187
    array-length v8, v7

    .line 188
    add-int/lit8 v8, v8, -0x2

    .line 190
    if-ltz v8, :cond_e

    .line 192
    move/from16 v9, v16

    .line 194
    :goto_6
    aget-wide v10, v7, v9

    .line 196
    not-long v12, v10

    .line 197
    shl-long v12, v12, v24

    .line 199
    and-long/2addr v12, v10

    .line 200
    and-long v12, v12, v21

    .line 202
    cmp-long v12, v12, v21

    .line 204
    if-eqz v12, :cond_d

    .line 206
    sub-int v12, v9, v8

    .line 208
    not-int v12, v12

    .line 209
    ushr-int/lit8 v12, v12, 0x1f

    .line 211
    rsub-int/lit8 v12, v12, 0x8

    .line 213
    move/from16 v13, v16

    .line 215
    :goto_7
    if-ge v13, v12, :cond_c

    .line 217
    and-long v25, v10, v19

    .line 219
    cmp-long v14, v25, v17

    .line 221
    if-gez v14, :cond_b

    .line 223
    shl-int/lit8 v14, v9, 0x3

    .line 225
    add-int/2addr v14, v13

    .line 226
    aget v14, v6, v14

    .line 228
    if-gt v1, v14, :cond_b

    .line 230
    if-gt v14, v2, :cond_b

    .line 232
    invoke-virtual {v3, v14}, Li56;->a(I)Z

    .line 235
    :cond_b
    shr-long/2addr v10, v15

    .line 236
    add-int/lit8 v13, v13, 0x1

    .line 238
    goto :goto_7

    .line 239
    :cond_c
    if-ne v12, v15, :cond_e

    .line 241
    :cond_d
    if-eq v9, v8, :cond_e

    .line 243
    add-int/lit8 v9, v9, 0x1

    .line 245
    goto :goto_6

    .line 246
    :cond_e
    iget-object v1, v3, Li56;->b:[I

    .line 248
    iget-object v2, v3, Li56;->a:[J

    .line 250
    array-length v3, v2

    .line 251
    add-int/lit8 v3, v3, -0x2

    .line 253
    if-ltz v3, :cond_14

    .line 255
    move/from16 v6, v16

    .line 257
    :goto_8
    aget-wide v7, v2, v6

    .line 259
    not-long v9, v7

    .line 260
    shl-long v9, v9, v24

    .line 262
    and-long/2addr v9, v7

    .line 263
    and-long v9, v9, v21

    .line 265
    cmp-long v9, v9, v21

    .line 267
    if-eqz v9, :cond_13

    .line 269
    sub-int v9, v6, v3

    .line 271
    not-int v9, v9

    .line 272
    ushr-int/lit8 v9, v9, 0x1f

    .line 274
    rsub-int/lit8 v9, v9, 0x8

    .line 276
    move/from16 v10, v16

    .line 278
    :goto_9
    if-ge v10, v9, :cond_12

    .line 280
    and-long v11, v7, v19

    .line 282
    cmp-long v11, v11, v17

    .line 284
    if-gez v11, :cond_11

    .line 286
    shl-int/lit8 v11, v6, 0x3

    .line 288
    add-int/2addr v11, v10

    .line 289
    aget v11, v1, v11

    .line 291
    invoke-virtual {v4, v11}, Lh56;->g(I)Ljava/lang/Object;

    .line 294
    move-result-object v12

    .line 295
    check-cast v12, Ljava/util/List;

    .line 297
    if-eqz v12, :cond_f

    .line 299
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    .line 302
    move-result v13

    .line 303
    move/from16 v14, v16

    .line 305
    :goto_a
    if-ge v14, v13, :cond_f

    .line 307
    invoke-interface {v12, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 310
    move-result-object v23

    .line 311
    check-cast v23, Lim4;

    .line 313
    invoke-interface/range {v23 .. v23}, Lim4;->cancel()V

    .line 316
    add-int/lit8 v14, v14, 0x1

    .line 318
    goto :goto_a

    .line 319
    :cond_f
    invoke-virtual {v5, v11}, Lf56;->c(I)I

    .line 322
    move-result v12

    .line 323
    if-ltz v12, :cond_10

    .line 325
    iget v13, v5, Lf56;->e:I

    .line 327
    add-int/lit8 v13, v13, -0x1

    .line 329
    iput v13, v5, Lf56;->e:I

    .line 331
    iget-object v13, v5, Lf56;->a:[J

    .line 333
    iget v14, v5, Lf56;->d:I

    .line 335
    shr-int/lit8 v23, v12, 0x3

    .line 337
    and-int/lit8 v25, v12, 0x7

    .line 339
    shl-int/lit8 v25, v25, 0x3

    .line 341
    aget-wide v26, v13, v23

    .line 343
    move-object/from16 p0, v1

    .line 345
    move-object/from16 p1, v2

    .line 347
    shl-long v1, v19, v25

    .line 349
    not-long v1, v1

    .line 350
    and-long v1, v26, v1

    .line 352
    const-wide/16 v26, 0xfe

    .line 354
    shl-long v25, v26, v25

    .line 356
    or-long v1, v1, v25

    .line 358
    aput-wide v1, v13, v23

    .line 360
    add-int/lit8 v12, v12, -0x7

    .line 362
    and-int/2addr v12, v14

    .line 363
    and-int/lit8 v14, v14, 0x7

    .line 365
    add-int/2addr v12, v14

    .line 366
    shr-int/lit8 v12, v12, 0x3

    .line 368
    aput-wide v1, v13, v12

    .line 370
    goto :goto_b

    .line 371
    :cond_10
    move-object/from16 p0, v1

    .line 373
    move-object/from16 p1, v2

    .line 375
    :goto_b
    invoke-virtual {v0, v11}, Lh56;->g(I)Ljava/lang/Object;

    .line 378
    goto :goto_c

    .line 379
    :cond_11
    move-object/from16 p0, v1

    .line 381
    move-object/from16 p1, v2

    .line 383
    :goto_c
    shr-long/2addr v7, v15

    .line 384
    add-int/lit8 v10, v10, 0x1

    .line 386
    move-object/from16 v1, p0

    .line 388
    move-object/from16 v2, p1

    .line 390
    goto :goto_9

    .line 391
    :cond_12
    move-object/from16 p0, v1

    .line 393
    move-object/from16 p1, v2

    .line 395
    if-ne v9, v15, :cond_14

    .line 397
    goto :goto_d

    .line 398
    :cond_13
    move-object/from16 p0, v1

    .line 400
    move-object/from16 p1, v2

    .line 402
    :goto_d
    if-eq v6, v3, :cond_14

    .line 404
    add-int/lit8 v6, v6, 0x1

    .line 406
    move-object/from16 v1, p0

    .line 408
    move-object/from16 v2, p1

    .line 410
    goto/16 :goto_8

    .line 412
    :cond_14
    return-void
.end method

.method public final m()V
    .locals 5

    .line 1
    iget-object v0, p0, Ls36;->k:[I

    .line 3
    array-length v0, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    if-ge v1, v0, :cond_0

    .line 7
    const-string v2, "perLaneCacheWindowStartSpace lane="

    .line 9
    invoke-static {v1, v2}, Low2;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 12
    move-result-object v2

    .line 13
    iget-object v3, p0, Ls36;->m:[I

    .line 15
    aget v3, v3, v1

    .line 17
    int-to-long v3, v3

    .line 18
    invoke-static {v2, v3, v4}, Ldl8;->o0(Ljava/lang/String;J)V

    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    .line 23
    const-string v3, "perLaneCacheWindowEndSpace lane="

    .line 25
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    move-result-object v2

    .line 35
    iget-object v3, p0, Ls36;->n:[I

    .line 37
    aget v3, v3, v1

    .line 39
    int-to-long v3, v3

    .line 40
    invoke-static {v2, v3, v4}, Ldl8;->o0(Ljava/lang/String;J)V

    .line 43
    new-instance v2, Ljava/lang/StringBuilder;

    .line 45
    const-string v3, "perLaneCacheWindowStartIndex lane="

    .line 47
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    move-result-object v2

    .line 57
    iget-object v3, p0, Ls36;->k:[I

    .line 59
    aget v3, v3, v1

    .line 61
    int-to-long v3, v3

    .line 62
    invoke-static {v2, v3, v4}, Ldl8;->o0(Ljava/lang/String;J)V

    .line 65
    new-instance v2, Ljava/lang/StringBuilder;

    .line 67
    const-string v3, "perLaneCacheWindowEndItemIndex lane="

    .line 69
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    move-result-object v2

    .line 79
    iget-object v3, p0, Ls36;->l:[I

    .line 81
    aget v3, v3, v1

    .line 83
    int-to-long v3, v3

    .line 84
    invoke-static {v2, v3, v4}, Ldl8;->o0(Ljava/lang/String;J)V

    .line 87
    add-int/lit8 v1, v1, 0x1

    .line 89
    goto :goto_0

    .line 90
    :cond_0
    return-void
.end method

.method public final n(Lnk0;III)V
    .locals 0

    .line 1
    iget-object p1, p0, Ls36;->l:[I

    .line 3
    aput p3, p1, p2

    .line 5
    iget-object p0, p0, Ls36;->n:[I

    .line 7
    aget p1, p0, p2

    .line 9
    sub-int/2addr p1, p4

    .line 10
    aput p1, p0, p2

    .line 12
    return-void
.end method

.method public final o(Lnk0;III)V
    .locals 0

    .line 1
    iget-object p1, p0, Ls36;->k:[I

    .line 3
    aput p3, p1, p2

    .line 5
    iget-object p0, p0, Ls36;->m:[I

    .line 7
    aget p1, p0, p2

    .line 9
    sub-int/2addr p1, p4

    .line 10
    aput p1, p0, p2

    .line 12
    return-void
.end method

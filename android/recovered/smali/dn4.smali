.class public final Ldn4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lrp8;


# instance fields
.field public final synthetic a:Lhn4;

.field public final synthetic b:Lsp8;


# direct methods
.method public constructor <init>(Lhn4;Lsp8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ldn4;->a:Lhn4;

    .line 6
    iput-object p2, p0, Ldn4;->b:Lsp8;

    .line 8
    return-void
.end method


# virtual methods
.method public final a(FF)F
    .locals 5

    .line 1
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 4
    move-result p1

    .line 5
    iget-object p0, p0, Ldn4;->a:Lhn4;

    .line 7
    invoke-virtual {p0}, Lhn4;->j()Lan4;

    .line 10
    move-result-object p0

    .line 11
    iget-object p0, p0, Lan4;->l:Ljava/util/List;

    .line 13
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 24
    move-result v0

    .line 25
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 28
    move-result v2

    .line 29
    move v3, v1

    .line 30
    :goto_0
    if-ge v1, v2, :cond_1

    .line 32
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Lbn4;

    .line 38
    iget v4, v4, Lbn4;->q:I

    .line 40
    add-int/2addr v3, v4

    .line 41
    add-int/lit8 v1, v1, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    div-int v1, v3, v0

    .line 46
    :goto_1
    int-to-float p0, v1

    .line 47
    sub-float/2addr p1, p0

    .line 48
    const/4 p0, 0x0

    .line 49
    cmpg-float v0, p1, p0

    .line 51
    if-gez v0, :cond_2

    .line 53
    move p1, p0

    .line 54
    :cond_2
    invoke-static {p2}, Ljava/lang/Math;->signum(F)F

    .line 57
    move-result p0

    .line 58
    mul-float/2addr p0, p1

    .line 59
    return p0
.end method

.method public final b(F)F
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Ldn4;->a:Lhn4;

    .line 5
    invoke-virtual {v1}, Lhn4;->j()Lan4;

    .line 8
    move-result-object v2

    .line 9
    iget-object v2, v2, Lan4;->l:Ljava/util/List;

    .line 11
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 14
    move-result v3

    .line 15
    const/high16 v5, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 17
    const/4 v6, 0x0

    .line 18
    move v9, v5

    .line 19
    move v7, v6

    .line 20
    const/high16 v8, -0x800000    # Float.NEGATIVE_INFINITY

    .line 22
    :goto_0
    const/4 v10, 0x0

    .line 23
    const/4 v11, 0x1

    .line 24
    if-ge v7, v3, :cond_5

    .line 26
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    move-result-object v12

    .line 30
    check-cast v12, Lbn4;

    .line 32
    if-eqz v12, :cond_0

    .line 34
    move-object v13, v12

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    const/4 v13, 0x0

    .line 37
    :goto_1
    if-eqz v13, :cond_1

    .line 39
    iget-boolean v13, v13, Lbn4;->w:Z

    .line 41
    if-ne v13, v11, :cond_1

    .line 43
    const/high16 v16, -0x800000    # Float.NEGATIVE_INFINITY

    .line 45
    goto :goto_4

    .line 46
    :cond_1
    invoke-virtual {v1}, Lhn4;->j()Lan4;

    .line 49
    move-result-object v11

    .line 50
    iget-object v13, v11, Lan4;->q:Lei6;

    .line 52
    sget-object v14, Lei6;->X:Lei6;

    .line 54
    if-ne v13, v14, :cond_2

    .line 56
    invoke-virtual {v11}, Lan4;->i()J

    .line 59
    move-result-wide v13

    .line 60
    const-wide v15, 0xffffffffL

    .line 65
    and-long/2addr v13, v15

    .line 66
    :goto_2
    long-to-int v11, v13

    .line 67
    goto :goto_3

    .line 68
    :cond_2
    invoke-virtual {v11}, Lan4;->i()J

    .line 71
    move-result-wide v13

    .line 72
    const/16 v11, 0x20

    .line 74
    shr-long/2addr v13, v11

    .line 75
    goto :goto_2

    .line 76
    :goto_3
    invoke-virtual {v1}, Lhn4;->j()Lan4;

    .line 79
    move-result-object v13

    .line 80
    iget v13, v13, Lan4;->m:I

    .line 82
    neg-int v13, v13

    .line 83
    invoke-virtual {v1}, Lhn4;->j()Lan4;

    .line 86
    move-result-object v14

    .line 87
    iget v14, v14, Lan4;->r:I

    .line 89
    iget v15, v12, Lbn4;->q:I

    .line 91
    iget v12, v12, Lbn4;->p:I

    .line 93
    const/high16 v16, -0x800000    # Float.NEGATIVE_INFINITY

    .line 95
    invoke-virtual {v1}, Lhn4;->j()Lan4;

    .line 98
    move-result-object v4

    .line 99
    iget v4, v4, Lan4;->o:I

    .line 101
    iget-object v4, v0, Ldn4;->b:Lsp8;

    .line 103
    invoke-virtual {v4, v11, v15, v13, v14}, Lsp8;->x(IIII)I

    .line 106
    move-result v4

    .line 107
    int-to-float v4, v4

    .line 108
    int-to-float v11, v12

    .line 109
    sub-float/2addr v11, v4

    .line 110
    cmpg-float v4, v11, v10

    .line 112
    if-gtz v4, :cond_3

    .line 114
    cmpl-float v4, v11, v8

    .line 116
    if-lez v4, :cond_3

    .line 118
    move v8, v11

    .line 119
    :cond_3
    cmpl-float v4, v11, v10

    .line 121
    if-ltz v4, :cond_4

    .line 123
    cmpg-float v4, v11, v9

    .line 125
    if-gez v4, :cond_4

    .line 127
    move v9, v11

    .line 128
    :cond_4
    :goto_4
    add-int/lit8 v7, v7, 0x1

    .line 130
    goto :goto_0

    .line 131
    :cond_5
    const/high16 v16, -0x800000    # Float.NEGATIVE_INFINITY

    .line 133
    iget-object v0, v1, Lhn4;->f:Luo6;

    .line 135
    invoke-virtual {v0}, Luo6;->getValue()Ljava/lang/Object;

    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Lan4;

    .line 141
    iget-object v0, v0, Lan4;->i:Lr82;

    .line 143
    invoke-static/range {p1 .. p1}, Ljava/lang/Math;->abs(F)F

    .line 146
    move-result v1

    .line 147
    const/high16 v2, 0x43c80000    # 400.0f

    .line 149
    invoke-interface {v0, v2}, Lr82;->C0(F)F

    .line 152
    move-result v0

    .line 153
    cmpg-float v0, v1, v0

    .line 155
    const/4 v1, 0x2

    .line 156
    if-gez v0, :cond_6

    .line 158
    goto :goto_5

    .line 159
    :cond_6
    cmpl-float v0, p1, v10

    .line 161
    if-lez v0, :cond_7

    .line 163
    move v6, v11

    .line 164
    goto :goto_5

    .line 165
    :cond_7
    move v6, v1

    .line 166
    :goto_5
    if-nez v6, :cond_8

    .line 168
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 171
    move-result v0

    .line 172
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 175
    move-result v1

    .line 176
    cmpg-float v0, v0, v1

    .line 178
    if-gtz v0, :cond_b

    .line 180
    goto :goto_6

    .line 181
    :cond_8
    if-ne v6, v11, :cond_9

    .line 183
    :goto_6
    move v8, v9

    .line 184
    goto :goto_7

    .line 185
    :cond_9
    if-ne v6, v1, :cond_a

    .line 187
    goto :goto_7

    .line 188
    :cond_a
    move v8, v10

    .line 189
    :cond_b
    :goto_7
    cmpg-float v0, v8, v5

    .line 191
    if-nez v0, :cond_c

    .line 193
    goto :goto_8

    .line 194
    :cond_c
    cmpg-float v0, v8, v16

    .line 196
    if-nez v0, :cond_d

    .line 198
    :goto_8
    return v10

    .line 199
    :cond_d
    return v8
.end method

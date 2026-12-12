.class public final Ljt8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:Lhn4;

.field public final synthetic Y:Lmq8;

.field public final synthetic Z:Lqo6;

.field public final synthetic i0:Lh66;


# direct methods
.method public constructor <init>(Lhn4;Lmq8;Lqo6;Lh66;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ljt8;->X:Lhn4;

    .line 6
    iput-object p2, p0, Ljt8;->Y:Lmq8;

    .line 8
    iput-object p3, p0, Ljt8;->Z:Lqo6;

    .line 10
    iput-object p4, p0, Ljt8;->i0:Lh66;

    .line 12
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Ln57;

    .line 3
    check-cast p2, Lee6;

    .line 5
    iget-wide v0, p2, Lee6;->a:J

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {p1}, Ln57;->a()V

    .line 13
    iget-object p1, p0, Ljt8;->Z:Lqo6;

    .line 15
    invoke-virtual {p1}, Lqo6;->h()F

    .line 18
    move-result p2

    .line 19
    const-wide v2, 0xffffffffL

    .line 24
    and-long/2addr v0, v2

    .line 25
    long-to-int v0, v0

    .line 26
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 29
    move-result v0

    .line 30
    add-float/2addr v0, p2

    .line 31
    invoke-virtual {p1, v0}, Lqo6;->i(F)V

    .line 34
    iget-object p2, p0, Ljt8;->X:Lhn4;

    .line 36
    invoke-virtual {p2}, Lhn4;->j()Lan4;

    .line 39
    move-result-object p2

    .line 40
    iget-object p2, p2, Lan4;->l:Ljava/util/List;

    .line 42
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 45
    move-result-object v0

    .line 46
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    move-result v1

    .line 50
    const/4 v2, 0x0

    .line 51
    iget-object v3, p0, Ljt8;->i0:Lh66;

    .line 53
    if-eqz v1, :cond_1

    .line 55
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    move-result-object v1

    .line 59
    move-object v4, v1

    .line 60
    check-cast v4, Lbn4;

    .line 62
    iget-object v4, v4, Lbn4;->l:Ljava/lang/Object;

    .line 64
    invoke-interface {v3}, Lf39;->getValue()Ljava/lang/Object;

    .line 67
    move-result-object v5

    .line 68
    check-cast v5, Ljava/lang/String;

    .line 70
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_0

    .line 76
    goto :goto_0

    .line 77
    :cond_1
    move-object v1, v2

    .line 78
    :goto_0
    check-cast v1, Lbn4;

    .line 80
    if-nez v1, :cond_2

    .line 82
    goto/16 :goto_6

    .line 84
    :cond_2
    iget v0, v1, Lbn4;->p:I

    .line 86
    int-to-float v0, v0

    .line 87
    invoke-virtual {p1}, Lqo6;->h()F

    .line 90
    move-result v4

    .line 91
    add-float/2addr v4, v0

    .line 92
    iget v0, v1, Lbn4;->q:I

    .line 94
    int-to-float v0, v0

    .line 95
    const/high16 v5, 0x40000000    # 2.0f

    .line 97
    div-float/2addr v0, v5

    .line 98
    add-float/2addr v0, v4

    .line 99
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 102
    move-result-object p2

    .line 103
    :cond_3
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    move-result v4

    .line 107
    iget-object v5, p0, Ljt8;->Y:Lmq8;

    .line 109
    if-eqz v4, :cond_6

    .line 111
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    move-result-object v4

    .line 115
    move-object v6, v4

    .line 116
    check-cast v6, Lbn4;

    .line 118
    iget-object v7, v6, Lbn4;->l:Ljava/lang/Object;

    .line 120
    invoke-interface {v3}, Lf39;->getValue()Ljava/lang/Object;

    .line 123
    move-result-object v8

    .line 124
    check-cast v8, Ljava/lang/String;

    .line 126
    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 129
    move-result v7

    .line 130
    if-nez v7, :cond_3

    .line 132
    invoke-virtual {v5}, Lmq8;->isEmpty()Z

    .line 135
    move-result v7

    .line 136
    if-eqz v7, :cond_4

    .line 138
    goto :goto_1

    .line 139
    :cond_4
    invoke-virtual {v5}, Lmq8;->listIterator()Ljava/util/ListIterator;

    .line 142
    move-result-object v7

    .line 143
    :cond_5
    move-object v8, v7

    .line 144
    check-cast v8, Lk39;

    .line 146
    invoke-virtual {v8}, Lk39;->hasNext()Z

    .line 149
    move-result v9

    .line 150
    if-eqz v9, :cond_3

    .line 152
    invoke-virtual {v8}, Lk39;->next()Ljava/lang/Object;

    .line 155
    move-result-object v8

    .line 156
    check-cast v8, Lmw4;

    .line 158
    iget-object v8, v8, Lmw4;->a:Ljava/lang/String;

    .line 160
    iget-object v9, v6, Lbn4;->l:Ljava/lang/Object;

    .line 162
    invoke-static {v8, v9}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 165
    move-result v8

    .line 166
    if-eqz v8, :cond_5

    .line 168
    iget v7, v6, Lbn4;->p:I

    .line 170
    int-to-float v8, v7

    .line 171
    cmpl-float v8, v0, v8

    .line 173
    if-lez v8, :cond_3

    .line 175
    iget v6, v6, Lbn4;->q:I

    .line 177
    add-int/2addr v7, v6

    .line 178
    int-to-float v6, v7

    .line 179
    cmpg-float v6, v0, v6

    .line 181
    if-gez v6, :cond_3

    .line 183
    move-object v2, v4

    .line 184
    :cond_6
    check-cast v2, Lbn4;

    .line 186
    if-nez v2, :cond_7

    .line 188
    goto :goto_6

    .line 189
    :cond_7
    invoke-virtual {v5}, Lmq8;->listIterator()Ljava/util/ListIterator;

    .line 192
    move-result-object p0

    .line 193
    const/4 p2, 0x0

    .line 194
    move v0, p2

    .line 195
    :goto_2
    move-object v4, p0

    .line 196
    check-cast v4, Lk39;

    .line 198
    invoke-virtual {v4}, Lk39;->hasNext()Z

    .line 201
    move-result v6

    .line 202
    const/4 v7, -0x1

    .line 203
    if-eqz v6, :cond_9

    .line 205
    invoke-virtual {v4}, Lk39;->next()Ljava/lang/Object;

    .line 208
    move-result-object v4

    .line 209
    check-cast v4, Lmw4;

    .line 211
    iget-object v4, v4, Lmw4;->a:Ljava/lang/String;

    .line 213
    invoke-interface {v3}, Lf39;->getValue()Ljava/lang/Object;

    .line 216
    move-result-object v6

    .line 217
    check-cast v6, Ljava/lang/String;

    .line 219
    invoke-static {v4, v6}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 222
    move-result v4

    .line 223
    if-eqz v4, :cond_8

    .line 225
    goto :goto_3

    .line 226
    :cond_8
    add-int/lit8 v0, v0, 0x1

    .line 228
    goto :goto_2

    .line 229
    :cond_9
    move v0, v7

    .line 230
    :goto_3
    invoke-virtual {v5}, Lmq8;->listIterator()Ljava/util/ListIterator;

    .line 233
    move-result-object p0

    .line 234
    :goto_4
    move-object v3, p0

    .line 235
    check-cast v3, Lk39;

    .line 237
    invoke-virtual {v3}, Lk39;->hasNext()Z

    .line 240
    move-result v4

    .line 241
    if-eqz v4, :cond_b

    .line 243
    invoke-virtual {v3}, Lk39;->next()Ljava/lang/Object;

    .line 246
    move-result-object v3

    .line 247
    check-cast v3, Lmw4;

    .line 249
    iget-object v3, v3, Lmw4;->a:Ljava/lang/String;

    .line 251
    iget-object v4, v2, Lbn4;->l:Ljava/lang/Object;

    .line 253
    invoke-static {v3, v4}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 256
    move-result v3

    .line 257
    if-eqz v3, :cond_a

    .line 259
    move v7, p2

    .line 260
    goto :goto_5

    .line 261
    :cond_a
    add-int/lit8 p2, p2, 0x1

    .line 263
    goto :goto_4

    .line 264
    :cond_b
    :goto_5
    if-ltz v0, :cond_d

    .line 266
    if-gez v7, :cond_c

    .line 268
    goto :goto_6

    .line 269
    :cond_c
    invoke-virtual {v5, v0}, Lmq8;->remove(I)Ljava/lang/Object;

    .line 272
    move-result-object p0

    .line 273
    invoke-virtual {v5, v7, p0}, Lmq8;->add(ILjava/lang/Object;)V

    .line 276
    invoke-virtual {p1}, Lqo6;->h()F

    .line 279
    move-result p0

    .line 280
    iget p2, v2, Lbn4;->p:I

    .line 282
    iget v0, v1, Lbn4;->p:I

    .line 284
    sub-int/2addr p2, v0

    .line 285
    int-to-float p2, p2

    .line 286
    sub-float/2addr p0, p2

    .line 287
    invoke-virtual {p1, p0}, Lqo6;->i(F)V

    .line 290
    :cond_d
    :goto_6
    sget-object p0, Lk3a;->a:Lk3a;

    .line 292
    return-object p0
.end method

.class public final Lwq9;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lyv6;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Lds;

.field public final c:Lai;

.field public d:Z

.field public e:Le93;

.field public f:Le93;

.field public g:Ljq9;

.field public h:Lsw3;

.field public final i:Ljava/util/ArrayList;

.field public final j:Ltj4;

.field public k:Landroid/graphics/Rect;

.field public final l:Lqx1;

.field public final m:Lk66;

.field public n:Lji9;


# direct methods
.method public constructor <init>(Landroid/view/View;Lmi;Lai;)V
    .locals 6

    .line 1
    new-instance v0, Lds;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, v0, Lds;->X:Ljava/lang/Object;

    .line 8
    new-instance v1, Le62;

    .line 10
    const/16 v2, 0x10

    .line 12
    invoke-direct {v1, v0, v2}, Le62;-><init>(Ljava/lang/Object;B)V

    .line 15
    sget-object v3, Lpn4;->Y:Lpn4;

    .line 17
    invoke-static {v3, v1}, Lqg8;->Y(Lpn4;Lc93;)Ltj4;

    .line 20
    move-result-object v1

    .line 21
    iput-object v1, v0, Lds;->Y:Ljava/lang/Object;

    .line 23
    new-instance v1, Ld48;

    .line 25
    invoke-direct {v1, p1}, Ld48;-><init>(Landroid/view/View;)V

    .line 28
    iput-object v1, v0, Lds;->Z:Ljava/lang/Object;

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    iput-object p1, p0, Lwq9;->a:Landroid/view/View;

    .line 35
    iput-object v0, p0, Lwq9;->b:Lds;

    .line 37
    iput-object p3, p0, Lwq9;->c:Lai;

    .line 39
    new-instance p1, Lmp9;

    .line 41
    const/16 p3, 0x9

    .line 43
    invoke-direct {p1, p3}, Lmp9;-><init>(B)V

    .line 46
    iput-object p1, p0, Lwq9;->e:Le93;

    .line 48
    new-instance p1, Lmp9;

    .line 50
    const/16 p3, 0xa

    .line 52
    invoke-direct {p1, p3}, Lmp9;-><init>(B)V

    .line 55
    iput-object p1, p0, Lwq9;->f:Le93;

    .line 57
    new-instance p1, Ljq9;

    .line 59
    sget-wide v4, Lrr9;->b:J

    .line 61
    const/4 p3, 0x4

    .line 62
    const-string v1, ""

    .line 64
    invoke-direct {p1, v4, v5, p3, v1}, Ljq9;-><init>(JILjava/lang/String;)V

    .line 67
    iput-object p1, p0, Lwq9;->g:Ljq9;

    .line 69
    sget-object p1, Lsw3;->g:Lsw3;

    .line 71
    iput-object p1, p0, Lwq9;->h:Lsw3;

    .line 73
    new-instance p1, Ljava/util/ArrayList;

    .line 75
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 78
    iput-object p1, p0, Lwq9;->i:Ljava/util/ArrayList;

    .line 80
    new-instance p1, Ld78;

    .line 82
    const/16 p3, 0x16

    .line 84
    invoke-direct {p1, p0, p3}, Ld78;-><init>(Ljava/lang/Object;B)V

    .line 87
    invoke-static {v3, p1}, Lqg8;->Y(Lpn4;Lc93;)Ltj4;

    .line 90
    move-result-object p1

    .line 91
    iput-object p1, p0, Lwq9;->j:Ltj4;

    .line 93
    new-instance p1, Lqx1;

    .line 95
    invoke-direct {p1, p2, v0}, Lqx1;-><init>(Lmi;Lds;)V

    .line 98
    iput-object p1, p0, Lwq9;->l:Lqx1;

    .line 100
    new-instance p1, Lk66;

    .line 102
    new-array p2, v2, [Lvq9;

    .line 104
    invoke-direct {p1, p2}, Lk66;-><init>([Ljava/lang/Object;)V

    .line 107
    iput-object p1, p0, Lwq9;->m:Lk66;

    .line 109
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    sget-object v0, Lvq9;->X:Lvq9;

    .line 3
    invoke-virtual {p0, v0}, Lwq9;->i(Lvq9;)V

    .line 6
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    sget-object v0, Lvq9;->Z:Lvq9;

    .line 3
    invoke-virtual {p0, v0}, Lwq9;->i(Lvq9;)V

    .line 6
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lwq9;->d:Z

    .line 4
    new-instance v0, Lmp9;

    .line 6
    const/4 v1, 0x7

    .line 7
    invoke-direct {v0, v1}, Lmp9;-><init>(B)V

    .line 10
    iput-object v0, p0, Lwq9;->e:Le93;

    .line 12
    new-instance v0, Lmp9;

    .line 14
    const/16 v1, 0x8

    .line 16
    invoke-direct {v0, v1}, Lmp9;-><init>(B)V

    .line 19
    iput-object v0, p0, Lwq9;->f:Le93;

    .line 21
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Lwq9;->k:Landroid/graphics/Rect;

    .line 24
    sget-object v0, Lvq9;->Y:Lvq9;

    .line 26
    invoke-virtual {p0, v0}, Lwq9;->i(Lvq9;)V

    .line 29
    return-void
.end method

.method public final d(Ljq9;Ljq9;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lwq9;->g:Ljq9;

    .line 3
    iget-wide v0, v0, Ljq9;->b:J

    .line 5
    iget-wide v2, p2, Ljq9;->b:J

    .line 7
    invoke-static {v0, v1, v2, v3}, Lrr9;->b(JJ)Z

    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 14
    iget-object v0, p0, Lwq9;->g:Ljq9;

    .line 16
    iget-object v0, v0, Ljq9;->c:Lrr9;

    .line 18
    iget-object v2, p2, Ljq9;->c:Lrr9;

    .line 20
    invoke-static {v0, v2}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v0, v1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 30
    :goto_1
    iput-object p2, p0, Lwq9;->g:Ljq9;

    .line 32
    iget-object v2, p0, Lwq9;->i:Ljava/util/ArrayList;

    .line 34
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 37
    move-result v2

    .line 38
    move v3, v1

    .line 39
    :goto_2
    if-ge v3, v2, :cond_3

    .line 41
    iget-object v4, p0, Lwq9;->i:Ljava/util/ArrayList;

    .line 43
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Ljava/lang/ref/WeakReference;

    .line 49
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 52
    move-result-object v4

    .line 53
    check-cast v4, Llt7;

    .line 55
    if-eqz v4, :cond_2

    .line 57
    iput-object p2, v4, Llt7;->d:Ljq9;

    .line 59
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 61
    goto :goto_2

    .line 62
    :cond_3
    iget-object v2, p0, Lwq9;->l:Lqx1;

    .line 64
    iget-object v3, v2, Lqx1;->c:Ljava/lang/Object;

    .line 66
    monitor-enter v3

    .line 67
    const/4 v4, 0x0

    .line 68
    :try_start_0
    iput-object v4, v2, Lqx1;->j:Ljq9;

    .line 70
    iput-object v4, v2, Lqx1;->l:Ld30;

    .line 72
    iput-object v4, v2, Lqx1;->k:Lgr9;

    .line 74
    sget-object v5, Lcm;->i0:Lcm;

    .line 76
    iput-object v5, v2, Lqx1;->m:Le93;

    .line 78
    iput-object v4, v2, Lqx1;->n:Ltt7;

    .line 80
    iput-object v4, v2, Lqx1;->o:Ltt7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    monitor-exit v3

    .line 83
    invoke-static {p1, p2}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    move-result v2

    .line 87
    const/4 v3, -0x1

    .line 88
    if-eqz v2, :cond_6

    .line 90
    if-eqz v0, :cond_e

    .line 92
    iget-object p1, p0, Lwq9;->b:Lds;

    .line 94
    iget-wide v0, p2, Ljq9;->b:J

    .line 96
    invoke-static {v0, v1}, Lrr9;->f(J)I

    .line 99
    move-result v6

    .line 100
    iget-wide v0, p2, Ljq9;->b:J

    .line 102
    invoke-static {v0, v1}, Lrr9;->e(J)I

    .line 105
    move-result v7

    .line 106
    iget-object p2, p0, Lwq9;->g:Ljq9;

    .line 108
    iget-object p2, p2, Ljq9;->c:Lrr9;

    .line 110
    if-eqz p2, :cond_4

    .line 112
    iget-wide v0, p2, Lrr9;->a:J

    .line 114
    invoke-static {v0, v1}, Lrr9;->f(J)I

    .line 117
    move-result p2

    .line 118
    move v8, p2

    .line 119
    goto :goto_3

    .line 120
    :cond_4
    move v8, v3

    .line 121
    :goto_3
    iget-object p0, p0, Lwq9;->g:Ljq9;

    .line 123
    iget-object p0, p0, Ljq9;->c:Lrr9;

    .line 125
    if-eqz p0, :cond_5

    .line 127
    iget-wide v0, p0, Lrr9;->a:J

    .line 129
    invoke-static {v0, v1}, Lrr9;->e(J)I

    .line 132
    move-result v3

    .line 133
    :cond_5
    move v9, v3

    .line 134
    iget-object p0, p1, Lds;->Y:Ljava/lang/Object;

    .line 136
    check-cast p0, Ltj4;

    .line 138
    invoke-interface {p0}, Ltj4;->getValue()Ljava/lang/Object;

    .line 141
    move-result-object p0

    .line 142
    move-object v4, p0

    .line 143
    check-cast v4, Landroid/view/inputmethod/InputMethodManager;

    .line 145
    iget-object p0, p1, Lds;->X:Ljava/lang/Object;

    .line 147
    move-object v5, p0

    .line 148
    check-cast v5, Landroid/view/View;

    .line 150
    invoke-virtual/range {v4 .. v9}, Landroid/view/inputmethod/InputMethodManager;->updateSelection(Landroid/view/View;IIII)V

    .line 153
    return-void

    .line 154
    :cond_6
    if-eqz p1, :cond_8

    .line 156
    iget-object v0, p1, Ljq9;->a:Lxq;

    .line 158
    iget-object v0, v0, Lxq;->Y:Ljava/lang/String;

    .line 160
    iget-object v2, p2, Ljq9;->a:Lxq;

    .line 162
    iget-object v2, v2, Lxq;->Y:Ljava/lang/String;

    .line 164
    invoke-static {v0, v2}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 167
    move-result v0

    .line 168
    if-eqz v0, :cond_7

    .line 170
    iget-wide v4, p1, Ljq9;->b:J

    .line 172
    iget-wide v6, p2, Ljq9;->b:J

    .line 174
    invoke-static {v4, v5, v6, v7}, Lrr9;->b(JJ)Z

    .line 177
    move-result v0

    .line 178
    if-eqz v0, :cond_8

    .line 180
    iget-object p1, p1, Ljq9;->c:Lrr9;

    .line 182
    iget-object p2, p2, Ljq9;->c:Lrr9;

    .line 184
    invoke-static {p1, p2}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 187
    move-result p1

    .line 188
    if-nez p1, :cond_8

    .line 190
    :cond_7
    iget-object p0, p0, Lwq9;->b:Lds;

    .line 192
    iget-object p1, p0, Lds;->Y:Ljava/lang/Object;

    .line 194
    check-cast p1, Ltj4;

    .line 196
    invoke-interface {p1}, Ltj4;->getValue()Ljava/lang/Object;

    .line 199
    move-result-object p1

    .line 200
    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    .line 202
    iget-object p0, p0, Lds;->X:Ljava/lang/Object;

    .line 204
    check-cast p0, Landroid/view/View;

    .line 206
    invoke-virtual {p1, p0}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    .line 209
    return-void

    .line 210
    :cond_8
    iget-object p1, p0, Lwq9;->i:Ljava/util/ArrayList;

    .line 212
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 215
    move-result p1

    .line 216
    :goto_4
    if-ge v1, p1, :cond_e

    .line 218
    iget-object p2, p0, Lwq9;->i:Ljava/util/ArrayList;

    .line 220
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 223
    move-result-object p2

    .line 224
    check-cast p2, Ljava/lang/ref/WeakReference;

    .line 226
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 229
    move-result-object p2

    .line 230
    check-cast p2, Llt7;

    .line 232
    if-eqz p2, :cond_d

    .line 234
    iget-object v0, p0, Lwq9;->g:Ljq9;

    .line 236
    iget-object v2, p0, Lwq9;->b:Lds;

    .line 238
    iget-boolean v4, p2, Llt7;->h:Z

    .line 240
    if-nez v4, :cond_9

    .line 242
    goto :goto_7

    .line 243
    :cond_9
    iput-object v0, p2, Llt7;->d:Ljq9;

    .line 245
    iget-boolean v4, p2, Llt7;->f:Z

    .line 247
    if-eqz v4, :cond_a

    .line 249
    iget p2, p2, Llt7;->e:I

    .line 251
    invoke-static {v0}, Lqe2;->r0(Ljq9;)Landroid/view/inputmethod/ExtractedText;

    .line 254
    move-result-object v4

    .line 255
    iget-object v5, v2, Lds;->Y:Ljava/lang/Object;

    .line 257
    check-cast v5, Ltj4;

    .line 259
    invoke-interface {v5}, Ltj4;->getValue()Ljava/lang/Object;

    .line 262
    move-result-object v5

    .line 263
    check-cast v5, Landroid/view/inputmethod/InputMethodManager;

    .line 265
    iget-object v6, v2, Lds;->X:Ljava/lang/Object;

    .line 267
    check-cast v6, Landroid/view/View;

    .line 269
    invoke-virtual {v5, v6, p2, v4}, Landroid/view/inputmethod/InputMethodManager;->updateExtractedText(Landroid/view/View;ILandroid/view/inputmethod/ExtractedText;)V

    .line 272
    :cond_a
    iget-object p2, v0, Ljq9;->c:Lrr9;

    .line 274
    iget-wide v4, v0, Ljq9;->b:J

    .line 276
    if-eqz p2, :cond_b

    .line 278
    iget-wide v6, p2, Lrr9;->a:J

    .line 280
    invoke-static {v6, v7}, Lrr9;->f(J)I

    .line 283
    move-result p2

    .line 284
    move v10, p2

    .line 285
    goto :goto_5

    .line 286
    :cond_b
    move v10, v3

    .line 287
    :goto_5
    iget-object p2, v0, Ljq9;->c:Lrr9;

    .line 289
    if-eqz p2, :cond_c

    .line 291
    iget-wide v6, p2, Lrr9;->a:J

    .line 293
    invoke-static {v6, v7}, Lrr9;->e(J)I

    .line 296
    move-result p2

    .line 297
    move v11, p2

    .line 298
    goto :goto_6

    .line 299
    :cond_c
    move v11, v3

    .line 300
    :goto_6
    invoke-static {v4, v5}, Lrr9;->f(J)I

    .line 303
    move-result v8

    .line 304
    invoke-static {v4, v5}, Lrr9;->e(J)I

    .line 307
    move-result v9

    .line 308
    iget-object p2, v2, Lds;->Y:Ljava/lang/Object;

    .line 310
    check-cast p2, Ltj4;

    .line 312
    invoke-interface {p2}, Ltj4;->getValue()Ljava/lang/Object;

    .line 315
    move-result-object p2

    .line 316
    move-object v6, p2

    .line 317
    check-cast v6, Landroid/view/inputmethod/InputMethodManager;

    .line 319
    iget-object p2, v2, Lds;->X:Ljava/lang/Object;

    .line 321
    move-object v7, p2

    .line 322
    check-cast v7, Landroid/view/View;

    .line 324
    invoke-virtual/range {v6 .. v11}, Landroid/view/inputmethod/InputMethodManager;->updateSelection(Landroid/view/View;IIII)V

    .line 327
    :cond_d
    :goto_7
    add-int/lit8 v1, v1, 0x1

    .line 329
    goto :goto_4

    .line 330
    :cond_e
    return-void

    .line 331
    :catchall_0
    move-exception v0

    .line 332
    move-object p0, v0

    .line 333
    monitor-exit v3

    .line 334
    throw p0
.end method

.method public final e()V
    .locals 1

    .line 1
    sget-object v0, Lvq9;->i0:Lvq9;

    .line 3
    invoke-virtual {p0, v0}, Lwq9;->i(Lvq9;)V

    .line 6
    return-void
.end method

.method public final f(Ljq9;Lsw3;Lem8;Lmq1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lwq9;->d:Z

    .line 4
    iput-object p1, p0, Lwq9;->g:Ljq9;

    .line 6
    iput-object p2, p0, Lwq9;->h:Lsw3;

    .line 8
    iput-object p3, p0, Lwq9;->e:Le93;

    .line 10
    iput-object p4, p0, Lwq9;->f:Le93;

    .line 12
    sget-object p1, Lvq9;->X:Lvq9;

    .line 14
    invoke-virtual {p0, p1}, Lwq9;->i(Lvq9;)V

    .line 17
    return-void
.end method

.method public final g(Ltt7;)V
    .locals 4

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 3
    iget v1, p1, Ltt7;->a:F

    .line 5
    invoke-static {v1}, Lil5;->Z(F)I

    .line 8
    move-result v1

    .line 9
    iget v2, p1, Ltt7;->b:F

    .line 11
    invoke-static {v2}, Lil5;->Z(F)I

    .line 14
    move-result v2

    .line 15
    iget v3, p1, Ltt7;->c:F

    .line 17
    invoke-static {v3}, Lil5;->Z(F)I

    .line 20
    move-result v3

    .line 21
    iget p1, p1, Ltt7;->d:F

    .line 23
    invoke-static {p1}, Lil5;->Z(F)I

    .line 26
    move-result p1

    .line 27
    invoke-direct {v0, v1, v2, v3, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 30
    iput-object v0, p0, Lwq9;->k:Landroid/graphics/Rect;

    .line 32
    iget-object p1, p0, Lwq9;->i:Ljava/util/ArrayList;

    .line 34
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_0

    .line 40
    iget-object p1, p0, Lwq9;->k:Landroid/graphics/Rect;

    .line 42
    if-eqz p1, :cond_0

    .line 44
    new-instance v0, Landroid/graphics/Rect;

    .line 46
    invoke-direct {v0, p1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 49
    iget-object p0, p0, Lwq9;->a:Landroid/view/View;

    .line 51
    invoke-virtual {p0, v0}, Landroid/view/View;->requestRectangleOnScreen(Landroid/graphics/Rect;)Z

    .line 54
    :cond_0
    return-void
.end method

.method public final h(Ljq9;Ld30;Lgr9;Ldm;Ltt7;Ltt7;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lwq9;->l:Lqx1;

    .line 3
    iget-object v0, p0, Lqx1;->c:Ljava/lang/Object;

    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iput-object p1, p0, Lqx1;->j:Ljq9;

    .line 8
    iput-object p2, p0, Lqx1;->l:Ld30;

    .line 10
    iput-object p3, p0, Lqx1;->k:Lgr9;

    .line 12
    iput-object p4, p0, Lqx1;->m:Le93;

    .line 14
    iput-object p5, p0, Lqx1;->n:Ltt7;

    .line 16
    iput-object p6, p0, Lqx1;->o:Ltt7;

    .line 18
    iget-boolean p1, p0, Lqx1;->e:Z

    .line 20
    if-nez p1, :cond_0

    .line 22
    iget-boolean p1, p0, Lqx1;->d:Z

    .line 24
    if-eqz p1, :cond_1

    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lqx1;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    :cond_1
    monitor-exit v0

    .line 33
    return-void

    .line 34
    :goto_1
    monitor-exit v0

    .line 35
    throw p0
.end method

.method public final i(Lvq9;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lwq9;->m:Lk66;

    .line 3
    invoke-virtual {v0, p1}, Lk66;->b(Ljava/lang/Object;)V

    .line 6
    iget-object p1, p0, Lwq9;->n:Lji9;

    .line 8
    if-nez p1, :cond_0

    .line 10
    new-instance p1, Lji9;

    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-direct {p1, p0, v0}, Lji9;-><init>(Ljava/lang/Object;B)V

    .line 16
    iget-object v0, p0, Lwq9;->c:Lai;

    .line 18
    invoke-virtual {v0, p1}, Lai;->execute(Ljava/lang/Runnable;)V

    .line 21
    iput-object p1, p0, Lwq9;->n:Lji9;

    .line 23
    :cond_0
    return-void
.end method

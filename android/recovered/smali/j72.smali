.class public final Lj72;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lpba;


# static fields
.field public static final synthetic z:I


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Lec3;

.field public final d:Z

.field public final e:Landroid/opengl/EGLDisplay;

.field public final f:Lej2;

.field public final g:Llba;

.field public final h:Loba;

.field public final i:Ljava/util/concurrent/Executor;

.field public final j:Z

.field public final k:Lvx2;

.field public final l:Ljava/util/ArrayList;

.field public final m:Lal1;

.field public final n:Lal1;

.field public o:Li72;

.field public p:Li72;

.field public q:Z

.field public final r:Ljava/util/ArrayList;

.field public final s:Ljava/lang/Object;

.field public final t:Led1;

.field public final u:Lgk0;

.field public final v:Lvv7;

.field public volatile w:Lc63;

.field public volatile x:Z

.field public volatile y:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "media3.effect"

    .line 3
    invoke-static {v0}, Lhq5;->a(Ljava/lang/String;)V

    .line 6
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lec3;ZLandroid/opengl/EGLDisplay;Lej2;Llba;Loba;Ljava/util/concurrent/Executor;Lvx2;ZLed1;Lgk0;Lvv7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lj72;->b:Landroid/content/Context;

    .line 6
    iput-object p2, p0, Lj72;->c:Lec3;

    .line 8
    iput-boolean p3, p0, Lj72;->d:Z

    .line 10
    iput-object p4, p0, Lj72;->e:Landroid/opengl/EGLDisplay;

    .line 12
    iput-object p5, p0, Lj72;->f:Lej2;

    .line 14
    iput-object p6, p0, Lj72;->g:Llba;

    .line 16
    iput-object p7, p0, Lj72;->h:Loba;

    .line 18
    iput-object p8, p0, Lj72;->i:Ljava/util/concurrent/Executor;

    .line 20
    iput-boolean p10, p0, Lj72;->j:Z

    .line 22
    new-instance p1, Ljava/util/ArrayList;

    .line 24
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 27
    iput-object p1, p0, Lj72;->r:Ljava/util/ArrayList;

    .line 29
    new-instance p1, Ljava/lang/Object;

    .line 31
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 34
    iput-object p1, p0, Lj72;->s:Ljava/lang/Object;

    .line 36
    iput-object p11, p0, Lj72;->t:Led1;

    .line 38
    iput-object p13, p0, Lj72;->v:Lvv7;

    .line 40
    iput-object p12, p0, Lj72;->u:Lgk0;

    .line 42
    iput-object p9, p0, Lj72;->k:Lvx2;

    .line 44
    new-instance p1, Ljava/util/ArrayList;

    .line 46
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 49
    iput-object p1, p0, Lj72;->l:Ljava/util/ArrayList;

    .line 51
    new-instance p1, Lal1;

    .line 53
    invoke-direct {p1}, Lal1;-><init>()V

    .line 56
    iput-object p1, p0, Lj72;->m:Lal1;

    .line 58
    invoke-virtual {p1}, Lal1;->e()Z

    .line 61
    new-instance p1, Lal1;

    .line 63
    invoke-direct {p1}, Lal1;-><init>()V

    .line 66
    iput-object p1, p0, Lj72;->n:Lal1;

    .line 68
    invoke-virtual {p1}, Lal1;->e()Z

    .line 71
    new-instance p1, Lb90;

    .line 73
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 76
    iput-object p0, p1, Lb90;->j0:Ljava/lang/Object;

    .line 78
    iput-object p8, p1, Lb90;->X:Ljava/lang/Object;

    .line 80
    iput-object p7, p1, Lb90;->Y:Ljava/lang/Object;

    .line 82
    iput-object p6, p1, Lb90;->Z:Ljava/lang/Object;

    .line 84
    iput-object p13, p1, Lb90;->i0:Ljava/lang/Object;

    .line 86
    iget-object p0, p9, Lvx2;->h:Llba;

    .line 88
    invoke-virtual {p0}, Llba;->h()V

    .line 91
    iput-object p1, p9, Lvx2;->w:Lb90;

    .line 93
    return-void
.end method

.method public static a(Lec3;Lmu7;Lvx2;Llba;Loba;Ljava/util/concurrent/Executor;)V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 6
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    const/4 p1, 0x0

    .line 10
    move p2, p1

    .line 11
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 14
    move-result v1

    .line 15
    add-int/lit8 v1, v1, -0x1

    .line 17
    if-ge p2, v1, :cond_0

    .line 19
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Llc3;

    .line 25
    add-int/lit8 p2, p2, 0x1

    .line 27
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Llc3;

    .line 33
    new-instance v3, Lds;

    .line 35
    invoke-direct {v3, p0, v1, v2, p3}, Lds;-><init>(Lec3;Llc3;Llc3;Llba;)V

    .line 38
    invoke-interface {v1, v3}, Llc3;->c(Lds;)V

    .line 41
    new-instance v4, Lc72;

    .line 43
    invoke-direct {v4, p4, p1}, Lc72;-><init>(Loba;B)V

    .line 46
    invoke-interface {v1, p5, v4}, Llc3;->g(Ljava/util/concurrent/Executor;Lc72;)V

    .line 49
    invoke-interface {v2, v3}, Llc3;->h(Ljc3;)V

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    return-void
.end method

.method public static d(Landroid/content/Context;Lmu7;Led1;Lvx2;)Lmu7;
    .locals 10

    .line 1
    new-instance v0, Lgx3;

    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lbx3;-><init>(I)V

    .line 7
    new-instance v2, Lgx3;

    .line 9
    invoke-direct {v2, v1}, Lbx3;-><init>(I)V

    .line 12
    new-instance v3, Lgx3;

    .line 14
    invoke-direct {v3, v1}, Lbx3;-><init>(I)V

    .line 17
    const/4 v4, 0x0

    .line 18
    :goto_0
    iget v5, p1, Lmu7;->i0:I

    .line 20
    if-ge v4, v5, :cond_4

    .line 22
    invoke-virtual {p1, v4}, Lmu7;->get(I)Ljava/lang/Object;

    .line 25
    move-result-object v5

    .line 26
    check-cast v5, Lhl2;

    .line 28
    instance-of v6, v5, Ldc3;

    .line 30
    const-string v7, "DefaultVideoFrameProcessor only supports GlEffects"

    .line 32
    invoke-static {v7, v6}, Lri2;->s(Ljava/lang/Object;Z)V

    .line 35
    check-cast v5, Ldc3;

    .line 37
    instance-of v6, v5, Lkl5;

    .line 39
    if-eqz v6, :cond_0

    .line 41
    check-cast v5, Lkl5;

    .line 43
    invoke-virtual {v2, v5}, Lbx3;->c(Ljava/lang/Object;)V

    .line 46
    goto :goto_2

    .line 47
    :cond_0
    invoke-static {p2}, Led1;->h(Led1;)Z

    .line 50
    move-result v6

    .line 51
    invoke-virtual {v2}, Lgx3;->f()Lmu7;

    .line 54
    move-result-object v7

    .line 55
    invoke-virtual {v3}, Lgx3;->f()Lmu7;

    .line 58
    move-result-object v8

    .line 59
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 62
    move-result v9

    .line 63
    if-eqz v9, :cond_1

    .line 65
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 68
    move-result v9

    .line 69
    if-nez v9, :cond_3

    .line 71
    :cond_1
    sget-object v2, Lw52;->w:Lmu7;

    .line 73
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_2

    .line 79
    const v2, 0x7f0e0001

    .line 82
    goto :goto_1

    .line 83
    :cond_2
    const v2, 0x7f0e0006

    .line 86
    :goto_1
    const v3, 0x7f0e0012

    .line 89
    invoke-static {p0, v3, v2}, Lw52;->l(Landroid/content/Context;II)Lhc3;

    .line 92
    move-result-object v2

    .line 93
    new-instance v3, Lw52;

    .line 95
    invoke-static {v7}, Ljx3;->k(Ljava/util/Collection;)Ljx3;

    .line 98
    move-result-object v7

    .line 99
    invoke-static {v8}, Ljx3;->k(Ljava/util/Collection;)Ljx3;

    .line 102
    move-result-object v8

    .line 103
    invoke-direct {v3, v2, v7, v8, v6}, Lw52;-><init>(Lhc3;Ljx3;Ljx3;Z)V

    .line 106
    invoke-virtual {v0, v3}, Lbx3;->c(Ljava/lang/Object;)V

    .line 109
    new-instance v2, Lgx3;

    .line 111
    invoke-direct {v2, v1}, Lbx3;-><init>(I)V

    .line 114
    new-instance v3, Lgx3;

    .line 116
    invoke-direct {v3, v1}, Lbx3;-><init>(I)V

    .line 119
    :cond_3
    invoke-interface {v5, p0, v6}, Ldc3;->b(Landroid/content/Context;Z)Llc3;

    .line 122
    move-result-object v5

    .line 123
    invoke-virtual {v0, v5}, Lbx3;->c(Ljava/lang/Object;)V

    .line 126
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 128
    goto :goto_0

    .line 129
    :cond_4
    invoke-virtual {v2}, Lgx3;->f()Lmu7;

    .line 132
    move-result-object p0

    .line 133
    invoke-virtual {v3}, Lgx3;->f()Lmu7;

    .line 136
    move-result-object p1

    .line 137
    iget-object p2, p3, Lvx2;->h:Llba;

    .line 139
    invoke-virtual {p2}, Llba;->h()V

    .line 142
    iget-object p2, p3, Lvx2;->b:Ljava/util/ArrayList;

    .line 144
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 147
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 150
    iget-object p0, p3, Lvx2;->c:Ljava/util/ArrayList;

    .line 152
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 155
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 158
    const/4 p0, 0x1

    .line 159
    iput-boolean p0, p3, Lvx2;->x:Z

    .line 161
    invoke-virtual {v0}, Lgx3;->f()Lmu7;

    .line 164
    move-result-object p0

    .line 165
    return-object p0
.end method


# virtual methods
.method public final b(Li72;Z)V
    .locals 10

    .line 1
    iget-object v0, p1, Li72;->b:Lc53;

    .line 3
    iget-object v0, v0, Lc53;->E:Led1;

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    iget-object v1, p0, Lj72;->t:Led1;

    .line 10
    invoke-static {v0}, Led1;->h(Led1;)Z

    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x6

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x1

    .line 17
    if-eqz v2, :cond_1

    .line 19
    iget v2, v0, Led1;->a:I

    .line 21
    if-ne v2, v3, :cond_0

    .line 23
    move v2, v5

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v2, v4

    .line 26
    :goto_0
    invoke-static {v2}, Lri2;->t(Z)V

    .line 29
    :cond_1
    invoke-static {v0}, Led1;->h(Led1;)Z

    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_2

    .line 35
    invoke-static {v1}, Led1;->h(Led1;)Z

    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_3

    .line 41
    :cond_2
    :try_start_0
    invoke-static {}, Lkz0;->P()J

    .line 44
    move-result-wide v6
    :try_end_0
    .catch Lpc3; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    const-wide/16 v8, 0x3

    .line 47
    cmp-long v2, v6, v8

    .line 49
    if-nez v2, :cond_12

    .line 51
    :cond_3
    invoke-virtual {v0}, Led1;->f()Z

    .line 54
    move-result v2

    .line 55
    invoke-static {v2}, Lri2;->t(Z)V

    .line 58
    iget v2, v0, Led1;->c:I

    .line 60
    if-eq v2, v5, :cond_4

    .line 62
    move v2, v5

    .line 63
    goto :goto_1

    .line 64
    :cond_4
    move v2, v4

    .line 65
    :goto_1
    invoke-static {v2}, Lri2;->t(Z)V

    .line 68
    invoke-virtual {v1}, Led1;->f()Z

    .line 71
    move-result v2

    .line 72
    iget v6, v1, Led1;->a:I

    .line 74
    iget v7, v1, Led1;->c:I

    .line 76
    invoke-static {v2}, Lri2;->t(Z)V

    .line 79
    if-eq v7, v5, :cond_5

    .line 81
    move v2, v5

    .line 82
    goto :goto_2

    .line 83
    :cond_5
    move v2, v4

    .line 84
    :goto_2
    invoke-static {v2}, Lri2;->t(Z)V

    .line 87
    invoke-static {v0}, Led1;->h(Led1;)Z

    .line 90
    move-result v2

    .line 91
    invoke-static {v1}, Led1;->h(Led1;)Z

    .line 94
    move-result v8

    .line 95
    if-eq v2, v8, :cond_9

    .line 97
    iget v2, v0, Led1;->a:I

    .line 99
    if-ne v2, v3, :cond_6

    .line 101
    if-eq v6, v3, :cond_6

    .line 103
    invoke-static {v0}, Led1;->h(Led1;)Z

    .line 106
    move-result v2

    .line 107
    if-eqz v2, :cond_6

    .line 109
    const/16 v2, 0xa

    .line 111
    if-eq v7, v2, :cond_8

    .line 113
    const/4 v2, 0x3

    .line 114
    if-ne v7, v2, :cond_6

    .line 116
    goto :goto_3

    .line 117
    :cond_6
    sget-object v2, Led1;->i:Led1;

    .line 119
    invoke-virtual {v0, v2}, Led1;->equals(Ljava/lang/Object;)Z

    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_7

    .line 125
    if-ne v6, v3, :cond_7

    .line 127
    invoke-static {v1}, Led1;->h(Led1;)Z

    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_7

    .line 133
    goto :goto_3

    .line 134
    :cond_7
    move v5, v4

    .line 135
    :cond_8
    :goto_3
    invoke-static {v5}, Lri2;->t(Z)V

    .line 138
    :cond_9
    iget-object v0, p0, Lj72;->n:Lal1;

    .line 140
    invoke-virtual {v0}, Lal1;->d()V

    .line 143
    if-nez p2, :cond_a

    .line 145
    :try_start_1
    iget-object p2, p0, Lj72;->r:Ljava/util/ArrayList;

    .line 147
    iget-object v0, p1, Li72;->c:Ljava/util/List;

    .line 149
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->equals(Ljava/lang/Object;)Z

    .line 152
    move-result p2

    .line 153
    if-nez p2, :cond_e

    .line 155
    goto :goto_4

    .line 156
    :catchall_0
    move-exception v0

    .line 157
    move-object p1, v0

    .line 158
    goto/16 :goto_7

    .line 160
    :cond_a
    :goto_4
    move p2, v4

    .line 161
    :goto_5
    iget-object v0, p0, Lj72;->l:Ljava/util/ArrayList;

    .line 163
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 166
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 167
    iget-object v1, p0, Lj72;->l:Ljava/util/ArrayList;

    .line 169
    if-ge p2, v0, :cond_b

    .line 171
    :try_start_2
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 174
    move-result-object v0

    .line 175
    check-cast v0, Llc3;

    .line 177
    invoke-interface {v0}, Llc3;->a()V

    .line 180
    add-int/lit8 p2, p2, 0x1

    .line 182
    goto :goto_5

    .line 183
    :cond_b
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 186
    new-instance p2, Lgx3;

    .line 188
    const/4 v0, 0x4

    .line 189
    invoke-direct {p2, v0}, Lbx3;-><init>(I)V

    .line 192
    iget-object v1, p1, Li72;->c:Ljava/util/List;

    .line 194
    invoke-virtual {p2, v1}, Lbx3;->d(Ljava/lang/Iterable;)V

    .line 197
    iget-object v1, p0, Lj72;->u:Lgk0;

    .line 199
    sget-object v2, Lgk0;->Z:Lgk0;

    .line 201
    if-eq v1, v2, :cond_c

    .line 203
    new-instance v2, Lj12;

    .line 205
    iget-object v3, p0, Lj72;->t:Led1;

    .line 207
    invoke-direct {v2, v1, v3, v4}, Lj12;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 210
    invoke-virtual {p2, v2}, Lbx3;->c(Ljava/lang/Object;)V

    .line 213
    :cond_c
    iget-object v1, p0, Lj72;->l:Ljava/util/ArrayList;

    .line 215
    iget-object v2, p0, Lj72;->b:Landroid/content/Context;

    .line 217
    invoke-virtual {p2}, Lgx3;->f()Lmu7;

    .line 220
    move-result-object p2

    .line 221
    iget-object v3, p0, Lj72;->t:Led1;

    .line 223
    iget-object v4, p0, Lj72;->k:Lvx2;

    .line 225
    invoke-static {v2, p2, v3, v4}, Lj72;->d(Landroid/content/Context;Lmu7;Led1;Lvx2;)Lmu7;

    .line 228
    move-result-object p2

    .line 229
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 232
    new-instance p2, Lgx3;

    .line 234
    invoke-direct {p2, v0}, Lbx3;-><init>(I)V

    .line 237
    iget-object v0, p0, Lj72;->v:Lvv7;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 239
    iget-object v1, p0, Lj72;->f:Lej2;

    .line 241
    if-eqz v0, :cond_d

    .line 243
    :try_start_3
    iput-object v0, v1, Lej2;->i:Ljava/lang/Object;

    .line 245
    invoke-virtual {p2, v0}, Lbx3;->c(Ljava/lang/Object;)V

    .line 248
    goto :goto_6

    .line 249
    :cond_d
    iget-object v0, p0, Lj72;->l:Ljava/util/ArrayList;

    .line 251
    iget-object v2, p0, Lj72;->k:Lvx2;

    .line 253
    invoke-static {v0, v2}, Lbl2;->D(Ljava/util/AbstractCollection;Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    move-result-object v0

    .line 257
    check-cast v0, Llc3;

    .line 259
    iput-object v0, v1, Lej2;->i:Ljava/lang/Object;

    .line 261
    :goto_6
    iget-object v0, p0, Lj72;->l:Ljava/util/ArrayList;

    .line 263
    invoke-virtual {p2, v0}, Lbx3;->d(Ljava/lang/Iterable;)V

    .line 266
    iget-object v1, p0, Lj72;->c:Lec3;

    .line 268
    invoke-virtual {p2}, Lgx3;->f()Lmu7;

    .line 271
    move-result-object v2

    .line 272
    iget-object v3, p0, Lj72;->k:Lvx2;

    .line 274
    iget-object v4, p0, Lj72;->g:Llba;

    .line 276
    iget-object v5, p0, Lj72;->h:Loba;

    .line 278
    iget-object v6, p0, Lj72;->i:Ljava/util/concurrent/Executor;

    .line 280
    invoke-static/range {v1 .. v6}, Lj72;->a(Lec3;Lmu7;Lvx2;Llba;Loba;Ljava/util/concurrent/Executor;)V

    .line 283
    iget-object p2, p0, Lj72;->r:Ljava/util/ArrayList;

    .line 285
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 288
    iget-object p2, p0, Lj72;->r:Ljava/util/ArrayList;

    .line 290
    iget-object v0, p1, Li72;->c:Ljava/util/List;

    .line 292
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 295
    :cond_e
    iget-object p2, p0, Lj72;->v:Lvv7;

    .line 297
    if-eqz p2, :cond_f

    .line 299
    invoke-virtual {p2}, Lvv7;->l()V

    .line 302
    :cond_f
    iget-object p2, p0, Lj72;->f:Lej2;

    .line 304
    iget v0, p1, Li72;->a:I

    .line 306
    new-instance v1, Lc63;

    .line 308
    iget-object v2, p1, Li72;->b:Lc53;

    .line 310
    iget-wide v3, p1, Li72;->d:J

    .line 312
    invoke-direct {v1, v2, v3, v4}, Lc63;-><init>(Lc53;J)V

    .line 315
    invoke-virtual {p2, v0, v1}, Lej2;->f(ILc63;)V

    .line 318
    iget-object p2, p0, Lj72;->m:Lal1;

    .line 320
    invoke-virtual {p2}, Lal1;->e()Z

    .line 323
    iget-object p2, p0, Lj72;->s:Ljava/lang/Object;

    .line 325
    monitor-enter p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 326
    :try_start_4
    monitor-exit p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 327
    :try_start_5
    iget-object p2, p0, Lj72;->i:Ljava/util/concurrent/Executor;

    .line 329
    new-instance v0, Lw0;

    .line 331
    invoke-direct {v0, p0, p1}, Lw0;-><init>(Lj72;Li72;)V

    .line 334
    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 337
    iget-object p2, p0, Lj72;->o:Li72;

    .line 339
    if-eqz p2, :cond_10

    .line 341
    iget-object v0, p1, Li72;->b:Lc53;

    .line 343
    iget v0, v0, Lc53;->z:F

    .line 345
    iget-object p2, p2, Li72;->b:Lc53;

    .line 347
    iget p2, p2, Lc53;->z:F

    .line 349
    cmpl-float p2, v0, p2

    .line 351
    if-eqz p2, :cond_11

    .line 353
    :cond_10
    iget-object p2, p0, Lj72;->i:Ljava/util/concurrent/Executor;

    .line 355
    new-instance v0, Ljc;

    .line 357
    const/16 v1, 0x17

    .line 359
    invoke-direct {v0, p0, p1, v1}, Ljc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 362
    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 365
    :cond_11
    iput-object p1, p0, Lj72;->o:Li72;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 367
    iget-object p0, p0, Lj72;->n:Lal1;

    .line 369
    invoke-virtual {p0}, Lal1;->e()Z

    .line 372
    return-void

    .line 373
    :catchall_1
    move-exception v0

    .line 374
    move-object p1, v0

    .line 375
    :try_start_6
    monitor-exit p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 376
    :try_start_7
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 377
    :goto_7
    iget-object p0, p0, Lj72;->n:Lal1;

    .line 379
    invoke-virtual {p0}, Lal1;->e()Z

    .line 382
    throw p1

    .line 383
    :cond_12
    new-instance p0, Lfba;

    .line 385
    const-string p1, "OpenGL ES 3.0 context support is required for HDR input or output."

    .line 387
    invoke-direct {p0, p1}, Lfba;-><init>(Ljava/lang/String;)V

    .line 390
    throw p0

    .line 391
    :catch_0
    move-exception v0

    .line 392
    move-object p0, v0

    .line 393
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 398
    invoke-static {p1, p2, p0}, Lfba;->a(JLjava/lang/Exception;)Lfba;

    .line 401
    move-result-object p0

    .line 402
    throw p0
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lj72;->g:Llba;

    .line 3
    invoke-virtual {v0}, Llba;->h()V

    .line 6
    iget-object v0, p0, Lj72;->s:Ljava/lang/Object;

    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    iget-object v1, p0, Lj72;->p:Li72;

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 14
    iput-object v2, p0, Lj72;->p:Li72;

    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    move-object v1, v2

    .line 20
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    if-eqz v1, :cond_1

    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-virtual {p0, v1, v0}, Lj72;->b(Li72;Z)V

    .line 27
    :cond_1
    return-void

    .line 28
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    throw p0
.end method

.method public final e()V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    iget-object v1, p0, Lj72;->n:Lal1;

    .line 4
    invoke-virtual {v1}, Lal1;->a()V

    .line 7
    const/4 v1, 0x0

    .line 8
    iput-boolean v1, p0, Lj72;->x:Z

    .line 10
    iget-object v2, p0, Lj72;->f:Lej2;

    .line 12
    iget-object v2, v2, Lej2;->j:Ljava/lang/Object;

    .line 14
    check-cast v2, Lhs9;

    .line 16
    if-eqz v2, :cond_0

    .line 18
    move v3, v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v3, v1

    .line 21
    :goto_0
    if-nez v3, :cond_1

    .line 23
    return-void

    .line 24
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    invoke-virtual {v2}, Lhs9;->a()V

    .line 30
    iget-object v3, p0, Lj72;->g:Llba;

    .line 32
    invoke-virtual {v3}, Llba;->a()V

    .line 35
    invoke-virtual {v2}, Lhs9;->k()V

    .line 38
    new-instance v3, Ljava/util/concurrent/CountDownLatch;

    .line 40
    invoke-direct {v3, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 43
    new-instance v4, Ld72;

    .line 45
    invoke-direct {v4, v3, v1}, Ld72;-><init>(Ljava/lang/Object;B)V

    .line 48
    iget-object v5, v2, Lhs9;->Y:Ljava/lang/Object;

    .line 50
    monitor-enter v5
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    :try_start_1
    iput-object v4, v2, Lhs9;->Z:Lkba;

    .line 53
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 54
    :try_start_2
    iget-object v4, p0, Lj72;->g:Llba;

    .line 56
    iget-object v5, p0, Lj72;->k:Lvx2;

    .line 58
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    new-instance v6, Le72;

    .line 63
    invoke-direct {v6, v5, v1}, Le72;-><init>(Lvx2;B)V

    .line 66
    invoke-virtual {v4, v6, v0}, Llba;->f(Lkba;Z)V

    .line 69
    invoke-virtual {v3}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 72
    iget-object v3, v2, Lhs9;->Y:Ljava/lang/Object;

    .line 74
    monitor-enter v3
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    .line 75
    const/4 v4, 0x0

    .line 76
    :try_start_3
    iput-object v4, v2, Lhs9;->Z:Lkba;

    .line 78
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 79
    :try_start_4
    iget-object v2, p0, Lj72;->g:Llba;

    .line 81
    iget-object v3, p0, Lj72;->k:Lvx2;

    .line 83
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    new-instance v4, Le72;

    .line 88
    invoke-direct {v4, v3, v0}, Le72;-><init>(Lvx2;B)V

    .line 91
    invoke-virtual {v2, v4}, Llba;->c(Lkba;)V

    .line 94
    iget-object v2, p0, Lj72;->g:Llba;

    .line 96
    new-instance v3, Lf72;

    .line 98
    invoke-direct {v3, p0, v1}, Lf72;-><init>(Lj72;B)V

    .line 101
    invoke-virtual {v2, v3}, Llba;->c(Lkba;)V
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_0

    .line 104
    return-void

    .line 105
    :catch_0
    move-exception v1

    .line 106
    goto :goto_1

    .line 107
    :catchall_0
    move-exception v1

    .line 108
    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 109
    :try_start_6
    throw v1
    :try_end_6
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_0

    .line 110
    :catchall_1
    move-exception v1

    .line 111
    :try_start_7
    monitor-exit v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 112
    :try_start_8
    throw v1
    :try_end_8
    .catch Ljava/lang/InterruptedException; {:try_start_8 .. :try_end_8} :catch_0

    .line 113
    :goto_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 116
    move-result-object v2

    .line 117
    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    .line 120
    iget-object v2, p0, Lj72;->i:Ljava/util/concurrent/Executor;

    .line 122
    new-instance v3, Lb72;

    .line 124
    invoke-direct {v3, p0, v1, v0}, Lb72;-><init>(Lj72;Ljava/lang/InterruptedException;B)V

    .line 127
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 130
    return-void
.end method

.method public final f(Landroid/graphics/Bitmap;Lsm1;)Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lj72;->x:Z

    .line 3
    const/4 v1, 0x1

    .line 4
    xor-int/2addr v0, v1

    .line 5
    invoke-static {v0}, Lri2;->D(Z)V

    .line 8
    iget-object v0, p0, Lj72;->m:Lal1;

    .line 10
    monitor-enter v0

    .line 11
    :try_start_0
    iget-boolean v2, v0, Lal1;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    monitor-exit v0

    .line 14
    const/4 v0, 0x0

    .line 15
    if-eqz v2, :cond_3

    .line 17
    iget-boolean v2, p0, Lj72;->y:Z

    .line 19
    if-eqz v2, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v2, p0, Lj72;->t:Led1;

    .line 24
    invoke-static {v2}, Led1;->h(Led1;)Z

    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_2

    .line 30
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 32
    const/16 v3, 0x22

    .line 34
    if-lt v2, v3, :cond_1

    .line 36
    invoke-static {p1}, Luk;->r(Landroid/graphics/Bitmap;)Z

    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_1

    .line 42
    move v0, v1

    .line 43
    :cond_1
    const-string v2, "VideoFrameProcessor configured for HDR output, but either received SDR input, or is on an API level that doesn\'t support gainmaps. SDR to HDR tonemapping is not supported."

    .line 45
    invoke-static {v2, v0}, Lri2;->s(Ljava/lang/Object;Z)V

    .line 48
    :cond_2
    iget-object v0, p0, Lj72;->w:Lc63;

    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    iget-object p0, p0, Lj72;->f:Lej2;

    .line 55
    iget-object p0, p0, Lej2;->j:Ljava/lang/Object;

    .line 57
    check-cast p0, Lhs9;

    .line 59
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    invoke-virtual {p0, p1, v0, p2}, Lhs9;->e(Landroid/graphics/Bitmap;Lc63;Lsm1;)V

    .line 65
    return v1

    .line 66
    :cond_3
    :goto_0
    return v0

    .line 67
    :catchall_0
    move-exception p0

    .line 68
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    throw p0
.end method

.method public final g()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lj72;->x:Z

    .line 3
    const/4 v1, 0x1

    .line 4
    xor-int/2addr v0, v1

    .line 5
    invoke-static {v0}, Lri2;->D(Z)V

    .line 8
    iget-object v0, p0, Lj72;->w:Lc63;

    .line 10
    const-string v2, "registerInputStream must be called before registering input frames"

    .line 12
    invoke-static {v2, v0}, Lri2;->y(Ljava/lang/String;Ljava/lang/Object;)V

    .line 15
    iget-object v0, p0, Lj72;->m:Lal1;

    .line 17
    monitor-enter v0

    .line 18
    :try_start_0
    iget-boolean v2, v0, Lal1;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    monitor-exit v0

    .line 21
    if-eqz v2, :cond_1

    .line 23
    iget-boolean v0, p0, Lj72;->y:Z

    .line 25
    if-eqz v0, :cond_0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v0, p0, Lj72;->f:Lej2;

    .line 30
    iget-object v0, v0, Lej2;->j:Ljava/lang/Object;

    .line 32
    check-cast v0, Lhs9;

    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    iget-object p0, p0, Lj72;->w:Lc63;

    .line 39
    invoke-virtual {v0, p0}, Lhs9;->g(Lc63;)V

    .line 42
    return v1

    .line 43
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 44
    return p0

    .line 45
    :catchall_0
    move-exception p0

    .line 46
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    throw p0
.end method

.method public final h(IJLc53;Ljava/util/List;)V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lj72;->y:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    goto/16 :goto_4

    .line 7
    :cond_0
    const/4 v1, 0x1

    .line 8
    if-eq p1, v1, :cond_2

    .line 10
    const/4 v0, 0x2

    .line 11
    if-eq p1, v0, :cond_2

    .line 13
    const/4 v0, 0x3

    .line 14
    if-eq p1, v0, :cond_2

    .line 16
    const/4 v0, 0x4

    .line 17
    if-ne p1, v0, :cond_1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0}, Lgk0;->n(Ljava/lang/String;)V

    .line 27
    return-void

    .line 28
    :cond_2
    :goto_0
    sget-object v0, Li12;->a:Ljava/util/LinkedHashMap;

    .line 30
    const-class v0, Li12;

    .line 32
    monitor-enter v0

    .line 33
    monitor-exit v0

    .line 34
    iget v0, p4, Lc53;->B:F

    .line 36
    const/high16 v2, 0x3f800000    # 1.0f

    .line 38
    cmpl-float v3, v0, v2

    .line 40
    if-lez v3, :cond_3

    .line 42
    invoke-virtual {p4}, Lc53;->a()Lb53;

    .line 45
    move-result-object v3

    .line 46
    iget v4, p4, Lc53;->v:I

    .line 48
    int-to-float v4, v4

    .line 49
    mul-float/2addr v4, v0

    .line 50
    float-to-int v0, v4

    .line 51
    iput v0, v3, Lb53;->u:I

    .line 53
    iput v2, v3, Lb53;->A:F

    .line 55
    new-instance v0, Lc53;

    .line 57
    invoke-direct {v0, v3}, Lc53;-><init>(Lb53;)V

    .line 60
    goto :goto_1

    .line 61
    :cond_3
    cmpg-float v3, v0, v2

    .line 63
    if-gez v3, :cond_4

    .line 65
    invoke-virtual {p4}, Lc53;->a()Lb53;

    .line 68
    move-result-object v3

    .line 69
    iget v4, p4, Lc53;->w:I

    .line 71
    int-to-float v4, v4

    .line 72
    div-float/2addr v4, v0

    .line 73
    float-to-int v0, v4

    .line 74
    iput v0, v3, Lb53;->v:I

    .line 76
    iput v2, v3, Lb53;->A:F

    .line 78
    new-instance v0, Lc53;

    .line 80
    invoke-direct {v0, v3}, Lc53;-><init>(Lb53;)V

    .line 83
    goto :goto_1

    .line 84
    :cond_4
    move-object v0, p4

    .line 85
    :goto_1
    new-instance v2, Lc63;

    .line 87
    invoke-direct {v2, v0, p2, p3}, Lc63;-><init>(Lc53;J)V

    .line 90
    iput-object v2, p0, Lj72;->w:Lc63;

    .line 92
    :try_start_0
    iget-object v0, p0, Lj72;->m:Lal1;

    .line 94
    invoke-virtual {v0}, Lal1;->a()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 97
    goto :goto_2

    .line 98
    :catch_0
    move-exception v0

    .line 99
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    .line 106
    iget-object v2, p0, Lj72;->i:Ljava/util/concurrent/Executor;

    .line 108
    new-instance v3, Lb72;

    .line 110
    const/4 v4, 0x0

    .line 111
    invoke-direct {v3, p0, v0, v4}, Lb72;-><init>(Lj72;Ljava/lang/InterruptedException;B)V

    .line 114
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 117
    :goto_2
    iget-object v2, p0, Lj72;->s:Ljava/lang/Object;

    .line 119
    monitor-enter v2

    .line 120
    :try_start_1
    new-instance v3, Li72;

    .line 122
    move v4, p1

    .line 123
    move-wide v5, p2

    .line 124
    move-object v7, p4

    .line 125
    move-object v8, p5

    .line 126
    invoke-direct/range {v3 .. v8}, Li72;-><init>(IJLc53;Ljava/util/List;)V

    .line 129
    iget-boolean p1, p0, Lj72;->q:Z

    .line 131
    if-nez p1, :cond_5

    .line 133
    iput-boolean v1, p0, Lj72;->q:Z

    .line 135
    iget-object p1, p0, Lj72;->m:Lal1;

    .line 137
    invoke-virtual {p1}, Lal1;->d()V

    .line 140
    iget-object p1, p0, Lj72;->g:Llba;

    .line 142
    new-instance p2, Lhz0;

    .line 144
    invoke-direct {p2, p0, v3, v1}, Lhz0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 147
    invoke-virtual {p1, p2, v1}, Llba;->f(Lkba;Z)V

    .line 150
    goto :goto_3

    .line 151
    :catchall_0
    move-exception v0

    .line 152
    move-object p0, v0

    .line 153
    goto :goto_5

    .line 154
    :cond_5
    iput-object v3, p0, Lj72;->p:Li72;

    .line 156
    iget-object p1, p0, Lj72;->m:Lal1;

    .line 158
    invoke-virtual {p1}, Lal1;->d()V

    .line 161
    iget-object p0, p0, Lj72;->f:Lej2;

    .line 163
    iget-object p0, p0, Lej2;->j:Ljava/lang/Object;

    .line 165
    check-cast p0, Lhs9;

    .line 167
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    invoke-virtual {p0}, Lhs9;->o()V

    .line 173
    :goto_3
    monitor-exit v2

    .line 174
    :goto_4
    return-void

    .line 175
    :goto_5
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 176
    throw p0
.end method

.method public final i()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lj72;->y:Z

    .line 4
    :try_start_0
    iget-object v1, p0, Lj72;->g:Llba;

    .line 6
    new-instance v2, Lf72;

    .line 8
    invoke-direct {v2, p0, v0}, Lf72;-><init>(Lj72;B)V

    .line 11
    invoke-virtual {v1, v2}, Llba;->e(Lkba;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    return-void

    .line 15
    :catch_0
    move-exception p0

    .line 16
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 23
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 25
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 28
    throw v0
.end method

.method public final j(Lse9;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lj72;->k:Lvx2;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    :try_start_0
    iget-object v0, p0, Lvx2;->h:Llba;

    .line 8
    new-instance v1, Lhz0;

    .line 10
    const/4 v2, 0x3

    .line 11
    invoke-direct {v1, p0, p1, v2}, Lhz0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 14
    invoke-virtual {v0, v1}, Llba;->c(Lkba;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    return-void

    .line 18
    :catch_0
    move-exception p1

    .line 19
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 26
    iget-object v0, p0, Lvx2;->i:Ljava/util/concurrent/Executor;

    .line 28
    new-instance v1, Ltx2;

    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-direct {v1, p0, p1, v2}, Ltx2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 34
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 37
    return-void
.end method

.method public final k()V
    .locals 2

    .line 1
    invoke-static {}, Li12;->a()V

    .line 4
    iget-boolean v0, p0, Lj72;->x:Z

    .line 6
    const/4 v1, 0x1

    .line 7
    xor-int/2addr v0, v1

    .line 8
    invoke-static {v0}, Lri2;->D(Z)V

    .line 11
    iput-boolean v1, p0, Lj72;->x:Z

    .line 13
    iget-boolean v0, p0, Lj72;->y:Z

    .line 15
    if-eqz v0, :cond_0

    .line 17
    return-void

    .line 18
    :cond_0
    iget-object p0, p0, Lj72;->f:Lej2;

    .line 20
    iget-object p0, p0, Lej2;->j:Ljava/lang/Object;

    .line 22
    check-cast p0, Lhs9;

    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    invoke-virtual {p0}, Lhs9;->o()V

    .line 30
    return-void
.end method

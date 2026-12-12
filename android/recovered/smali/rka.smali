.class public final Lrka;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final v:Ljava/util/WeakHashMap;


# instance fields
.field public final a:Lko;

.field public final b:Lko;

.field public final c:Lko;

.field public final d:Lko;

.field public final e:Lko;

.field public final f:Lko;

.field public final g:Lko;

.field public final h:Lko;

.field public final i:Lko;

.field public final j:Lv8a;

.field public final k:Luo6;

.field public final l:Lv8a;

.field public final m:Lv8a;

.field public final n:Lv8a;

.field public final o:Lv8a;

.field public final p:Lv8a;

.field public final q:Lv8a;

.field public final r:Lv8a;

.field public final s:Z

.field public t:I

.field public final u:Lu14;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/WeakHashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 6
    sput-object v0, Lrka;->v:Ljava/util/WeakHashMap;

    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v1, Lko;

    .line 8
    const/4 v2, 0x4

    .line 9
    const-string v3, "captionBar"

    .line 11
    invoke-direct {v1, v2, v3}, Lko;-><init>(ILjava/lang/String;)V

    .line 14
    iput-object v1, v0, Lrka;->a:Lko;

    .line 16
    new-instance v3, Lko;

    .line 18
    const/16 v4, 0x80

    .line 20
    const-string v5, "displayCutout"

    .line 22
    invoke-direct {v3, v4, v5}, Lko;-><init>(ILjava/lang/String;)V

    .line 25
    iput-object v3, v0, Lrka;->b:Lko;

    .line 27
    new-instance v5, Lko;

    .line 29
    const/16 v6, 0x8

    .line 31
    const-string v7, "ime"

    .line 33
    invoke-direct {v5, v6, v7}, Lko;-><init>(ILjava/lang/String;)V

    .line 36
    iput-object v5, v0, Lrka;->c:Lko;

    .line 38
    new-instance v7, Lko;

    .line 40
    const/16 v8, 0x20

    .line 42
    const-string v9, "mandatorySystemGestures"

    .line 44
    invoke-direct {v7, v8, v9}, Lko;-><init>(ILjava/lang/String;)V

    .line 47
    iput-object v7, v0, Lrka;->d:Lko;

    .line 49
    new-instance v9, Lko;

    .line 51
    const/4 v10, 0x2

    .line 52
    const-string v11, "navigationBars"

    .line 54
    invoke-direct {v9, v10, v11}, Lko;-><init>(ILjava/lang/String;)V

    .line 57
    iput-object v9, v0, Lrka;->e:Lko;

    .line 59
    new-instance v11, Lko;

    .line 61
    const/4 v12, 0x1

    .line 62
    const-string v13, "statusBars"

    .line 64
    invoke-direct {v11, v12, v13}, Lko;-><init>(ILjava/lang/String;)V

    .line 67
    iput-object v11, v0, Lrka;->f:Lko;

    .line 69
    new-instance v13, Lko;

    .line 71
    const/16 v14, 0x207

    .line 73
    const-string v15, "systemBars"

    .line 75
    invoke-direct {v13, v14, v15}, Lko;-><init>(ILjava/lang/String;)V

    .line 78
    iput-object v13, v0, Lrka;->g:Lko;

    .line 80
    new-instance v15, Lko;

    .line 82
    const/16 v8, 0x10

    .line 84
    const-string v6, "systemGestures"

    .line 86
    invoke-direct {v15, v8, v6}, Lko;-><init>(ILjava/lang/String;)V

    .line 89
    iput-object v15, v0, Lrka;->h:Lko;

    .line 91
    new-instance v6, Lko;

    .line 93
    const/16 v8, 0x40

    .line 95
    const-string v4, "tappableElement"

    .line 97
    invoke-direct {v6, v8, v4}, Lko;-><init>(ILjava/lang/String;)V

    .line 100
    iput-object v6, v0, Lrka;->i:Lko;

    .line 102
    new-instance v4, Lv8a;

    .line 104
    new-instance v8, Lz14;

    .line 106
    const/4 v14, 0x0

    .line 107
    invoke-direct {v8, v14, v14, v14, v14}, Lz14;-><init>(IIII)V

    .line 110
    const-string v14, "waterfall"

    .line 112
    invoke-direct {v4, v8, v14}, Lv8a;-><init>(Lz14;Ljava/lang/String;)V

    .line 115
    iput-object v4, v0, Lrka;->j:Lv8a;

    .line 117
    const/4 v8, 0x0

    .line 118
    invoke-static {v8}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 121
    move-result-object v14

    .line 122
    iput-object v14, v0, Lrka;->k:Luo6;

    .line 124
    new-instance v14, Lh3a;

    .line 126
    invoke-direct {v14, v13, v5}, Lh3a;-><init>(Llja;Llja;)V

    .line 129
    new-instance v8, Lh3a;

    .line 131
    invoke-direct {v8, v14, v3}, Lh3a;-><init>(Llja;Llja;)V

    .line 134
    new-instance v14, Lh3a;

    .line 136
    invoke-direct {v14, v6, v7}, Lh3a;-><init>(Llja;Llja;)V

    .line 139
    new-instance v12, Lh3a;

    .line 141
    invoke-direct {v12, v14, v15}, Lh3a;-><init>(Llja;Llja;)V

    .line 144
    new-instance v14, Lh3a;

    .line 146
    invoke-direct {v14, v12, v4}, Lh3a;-><init>(Llja;Llja;)V

    .line 149
    new-instance v4, Lh3a;

    .line 151
    invoke-direct {v4, v8, v14}, Lh3a;-><init>(Llja;Llja;)V

    .line 154
    const-string v4, "captionBarIgnoringVisibility"

    .line 156
    invoke-static {v2, v4}, Lf8a;->m(ILjava/lang/String;)Lv8a;

    .line 159
    move-result-object v4

    .line 160
    iput-object v4, v0, Lrka;->l:Lv8a;

    .line 162
    const-string v4, "navigationBarsIgnoringVisibility"

    .line 164
    invoke-static {v10, v4}, Lf8a;->m(ILjava/lang/String;)Lv8a;

    .line 167
    move-result-object v4

    .line 168
    iput-object v4, v0, Lrka;->m:Lv8a;

    .line 170
    const-string v4, "statusBarsIgnoringVisibility"

    .line 172
    const/4 v8, 0x1

    .line 173
    invoke-static {v8, v4}, Lf8a;->m(ILjava/lang/String;)Lv8a;

    .line 176
    move-result-object v4

    .line 177
    iput-object v4, v0, Lrka;->n:Lv8a;

    .line 179
    const-string v4, "systemBarsIgnoringVisibility"

    .line 181
    const/16 v8, 0x207

    .line 183
    invoke-static {v8, v4}, Lf8a;->m(ILjava/lang/String;)Lv8a;

    .line 186
    move-result-object v4

    .line 187
    iput-object v4, v0, Lrka;->o:Lv8a;

    .line 189
    const-string v4, "tappableElementIgnoringVisibility"

    .line 191
    const/16 v8, 0x40

    .line 193
    invoke-static {v8, v4}, Lf8a;->m(ILjava/lang/String;)Lv8a;

    .line 196
    move-result-object v4

    .line 197
    iput-object v4, v0, Lrka;->p:Lv8a;

    .line 199
    new-instance v4, Lv8a;

    .line 201
    new-instance v8, Lz14;

    .line 203
    const/4 v12, 0x0

    .line 204
    invoke-direct {v8, v12, v12, v12, v12}, Lz14;-><init>(IIII)V

    .line 207
    const-string v14, "imeAnimationTarget"

    .line 209
    invoke-direct {v4, v8, v14}, Lv8a;-><init>(Lz14;Ljava/lang/String;)V

    .line 212
    iput-object v4, v0, Lrka;->q:Lv8a;

    .line 214
    new-instance v4, Lv8a;

    .line 216
    new-instance v8, Lz14;

    .line 218
    invoke-direct {v8, v12, v12, v12, v12}, Lz14;-><init>(IIII)V

    .line 221
    const-string v14, "imeAnimationSource"

    .line 223
    invoke-direct {v4, v8, v14}, Lv8a;-><init>(Lz14;Ljava/lang/String;)V

    .line 226
    iput-object v4, v0, Lrka;->r:Lv8a;

    .line 228
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 231
    move-result-object v4

    .line 232
    instance-of v8, v4, Landroid/view/View;

    .line 234
    if-eqz v8, :cond_0

    .line 236
    check-cast v4, Landroid/view/View;

    .line 238
    goto :goto_0

    .line 239
    :cond_0
    const/4 v4, 0x0

    .line 240
    :goto_0
    if-eqz v4, :cond_1

    .line 242
    const v8, 0x7f09003c

    .line 245
    invoke-virtual {v4, v8}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 248
    move-result-object v4

    .line 249
    goto :goto_1

    .line 250
    :cond_1
    const/4 v4, 0x0

    .line 251
    :goto_1
    instance-of v8, v4, Ljava/lang/Boolean;

    .line 253
    if-eqz v8, :cond_2

    .line 255
    move-object v8, v4

    .line 256
    check-cast v8, Ljava/lang/Boolean;

    .line 258
    goto :goto_2

    .line 259
    :cond_2
    const/4 v8, 0x0

    .line 260
    :goto_2
    if-eqz v8, :cond_3

    .line 262
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 265
    move-result v14

    .line 266
    goto :goto_3

    .line 267
    :cond_3
    move v14, v12

    .line 268
    :goto_3
    iput-boolean v14, v0, Lrka;->s:Z

    .line 270
    new-instance v4, Lu14;

    .line 272
    invoke-direct {v4, v0}, Lu14;-><init>(Lrka;)V

    .line 275
    iput-object v4, v0, Lrka;->u:Lu14;

    .line 277
    sget v0, Llea;->a:I

    .line 279
    invoke-static/range {p1 .. p1}, Lhea;->a(Landroid/view/View;)Lnka;

    .line 282
    move-result-object v0

    .line 283
    if-eqz v0, :cond_4

    .line 285
    iget-object v0, v0, Lnka;->a:Lkka;

    .line 287
    invoke-virtual {v0, v2}, Lkka;->u(I)Z

    .line 290
    move-result v2

    .line 291
    invoke-virtual {v1, v2}, Lko;->f(Z)V

    .line 294
    const/16 v1, 0x80

    .line 296
    invoke-virtual {v0, v1}, Lkka;->u(I)Z

    .line 299
    move-result v1

    .line 300
    invoke-virtual {v3, v1}, Lko;->f(Z)V

    .line 303
    const/16 v1, 0x8

    .line 305
    invoke-virtual {v0, v1}, Lkka;->u(I)Z

    .line 308
    move-result v1

    .line 309
    invoke-virtual {v5, v1}, Lko;->f(Z)V

    .line 312
    const/16 v1, 0x20

    .line 314
    invoke-virtual {v0, v1}, Lkka;->u(I)Z

    .line 317
    move-result v1

    .line 318
    invoke-virtual {v7, v1}, Lko;->f(Z)V

    .line 321
    invoke-virtual {v0, v10}, Lkka;->u(I)Z

    .line 324
    move-result v1

    .line 325
    invoke-virtual {v9, v1}, Lko;->f(Z)V

    .line 328
    const/4 v8, 0x1

    .line 329
    invoke-virtual {v0, v8}, Lkka;->u(I)Z

    .line 332
    move-result v1

    .line 333
    invoke-virtual {v11, v1}, Lko;->f(Z)V

    .line 336
    const/16 v8, 0x207

    .line 338
    invoke-virtual {v0, v8}, Lkka;->u(I)Z

    .line 341
    move-result v1

    .line 342
    invoke-virtual {v13, v1}, Lko;->f(Z)V

    .line 345
    const/16 v1, 0x10

    .line 347
    invoke-virtual {v0, v1}, Lkka;->u(I)Z

    .line 350
    move-result v1

    .line 351
    invoke-virtual {v15, v1}, Lko;->f(Z)V

    .line 354
    const/16 v8, 0x40

    .line 356
    invoke-virtual {v0, v8}, Lkka;->u(I)Z

    .line 359
    move-result v0

    .line 360
    invoke-virtual {v6, v0}, Lko;->f(Z)V

    .line 363
    :cond_4
    return-void
.end method

.method public static b(Lrka;Lnka;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lrka;->a:Lko;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p1, v1}, Lko;->g(Lnka;I)V

    .line 7
    iget-object v0, p0, Lrka;->c:Lko;

    .line 9
    invoke-virtual {v0, p1, v1}, Lko;->g(Lnka;I)V

    .line 12
    iget-object v0, p0, Lrka;->b:Lko;

    .line 14
    invoke-virtual {v0, p1, v1}, Lko;->g(Lnka;I)V

    .line 17
    iget-object v0, p0, Lrka;->e:Lko;

    .line 19
    invoke-virtual {v0, p1, v1}, Lko;->g(Lnka;I)V

    .line 22
    iget-object v0, p0, Lrka;->f:Lko;

    .line 24
    invoke-virtual {v0, p1, v1}, Lko;->g(Lnka;I)V

    .line 27
    iget-object v0, p0, Lrka;->g:Lko;

    .line 29
    invoke-virtual {v0, p1, v1}, Lko;->g(Lnka;I)V

    .line 32
    iget-object v0, p0, Lrka;->h:Lko;

    .line 34
    invoke-virtual {v0, p1, v1}, Lko;->g(Lnka;I)V

    .line 37
    iget-object v0, p0, Lrka;->i:Lko;

    .line 39
    invoke-virtual {v0, p1, v1}, Lko;->g(Lnka;I)V

    .line 42
    iget-object v0, p0, Lrka;->d:Lko;

    .line 44
    invoke-virtual {v0, p1, v1}, Lko;->g(Lnka;I)V

    .line 47
    iget-object v0, p0, Lrka;->l:Lv8a;

    .line 49
    const/4 v2, 0x4

    .line 50
    iget-object v3, p1, Lnka;->a:Lkka;

    .line 52
    invoke-virtual {v3, v2}, Lkka;->j(I)Lq14;

    .line 55
    move-result-object v2

    .line 56
    invoke-static {v2}, Lg79;->i(Lq14;)Lz14;

    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v0, v2}, Lv8a;->f(Lz14;)V

    .line 63
    iget-object v0, p0, Lrka;->m:Lv8a;

    .line 65
    iget-object v2, p1, Lnka;->a:Lkka;

    .line 67
    const/4 v3, 0x2

    .line 68
    invoke-virtual {v2, v3}, Lkka;->j(I)Lq14;

    .line 71
    move-result-object v2

    .line 72
    invoke-static {v2}, Lg79;->i(Lq14;)Lz14;

    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v0, v2}, Lv8a;->f(Lz14;)V

    .line 79
    iget-object v0, p0, Lrka;->n:Lv8a;

    .line 81
    iget-object v2, p1, Lnka;->a:Lkka;

    .line 83
    const/4 v3, 0x1

    .line 84
    invoke-virtual {v2, v3}, Lkka;->j(I)Lq14;

    .line 87
    move-result-object v2

    .line 88
    invoke-static {v2}, Lg79;->i(Lq14;)Lz14;

    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v0, v2}, Lv8a;->f(Lz14;)V

    .line 95
    iget-object v0, p0, Lrka;->o:Lv8a;

    .line 97
    const/16 v2, 0x207

    .line 99
    iget-object v4, p1, Lnka;->a:Lkka;

    .line 101
    invoke-virtual {v4, v2}, Lkka;->j(I)Lq14;

    .line 104
    move-result-object v2

    .line 105
    invoke-static {v2}, Lg79;->i(Lq14;)Lz14;

    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {v0, v2}, Lv8a;->f(Lz14;)V

    .line 112
    iget-object v0, p0, Lrka;->p:Lv8a;

    .line 114
    const/16 v2, 0x40

    .line 116
    iget-object v4, p1, Lnka;->a:Lkka;

    .line 118
    invoke-virtual {v4, v2}, Lkka;->j(I)Lq14;

    .line 121
    move-result-object v2

    .line 122
    invoke-static {v2}, Lg79;->i(Lq14;)Lz14;

    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {v0, v2}, Lv8a;->f(Lz14;)V

    .line 129
    iget-object p1, p1, Lnka;->a:Lkka;

    .line 131
    invoke-virtual {p1}, Lkka;->h()Lmb2;

    .line 134
    move-result-object p1

    .line 135
    iget-object v0, p0, Lrka;->j:Lv8a;

    .line 137
    if-eqz p1, :cond_0

    .line 139
    invoke-virtual {p1}, Lmb2;->a()Lq14;

    .line 142
    move-result-object v2

    .line 143
    goto :goto_0

    .line 144
    :cond_0
    sget-object v2, Lq14;->e:Lq14;

    .line 146
    :goto_0
    invoke-static {v2}, Lg79;->i(Lq14;)Lz14;

    .line 149
    move-result-object v2

    .line 150
    invoke-virtual {v0, v2}, Lv8a;->f(Lz14;)V

    .line 153
    const/4 v0, 0x0

    .line 154
    if-eqz p1, :cond_2

    .line 156
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 158
    const/16 v4, 0x1f

    .line 160
    if-lt v2, v4, :cond_1

    .line 162
    iget-object p1, p1, Lmb2;->a:Landroid/view/DisplayCutout;

    .line 164
    invoke-static {p1}, Laj;->e(Landroid/view/DisplayCutout;)Landroid/graphics/Path;

    .line 167
    move-result-object p1

    .line 168
    goto :goto_1

    .line 169
    :cond_1
    move-object p1, v0

    .line 170
    :goto_1
    if-eqz p1, :cond_2

    .line 172
    new-instance v0, Lml;

    .line 174
    invoke-direct {v0, p1}, Lml;-><init>(Landroid/graphics/Path;)V

    .line 177
    :cond_2
    iget-object p0, p0, Lrka;->k:Luo6;

    .line 179
    invoke-virtual {p0, v0}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 182
    sget-object p0, Lbq8;->c:Ljava/lang/Object;

    .line 184
    monitor-enter p0

    .line 185
    :try_start_0
    sget-object p1, Lbq8;->j:Lrd3;

    .line 187
    iget-object p1, p1, Lg66;->h:Lc66;

    .line 189
    if-eqz p1, :cond_3

    .line 191
    invoke-virtual {p1}, Lc66;->h()Z

    .line 194
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 195
    if-ne p1, v3, :cond_3

    .line 197
    move v1, v3

    .line 198
    :cond_3
    monitor-exit p0

    .line 199
    if-eqz v1, :cond_4

    .line 201
    invoke-static {}, Lbq8;->c()V

    .line 204
    :cond_4
    return-void

    .line 205
    :catchall_0
    move-exception p1

    .line 206
    monitor-exit p0

    .line 207
    throw p1
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 2

    .line 1
    iget v0, p0, Lrka;->t:I

    .line 3
    if-nez v0, :cond_1

    .line 5
    iget-object v0, p0, Lrka;->u:Lu14;

    .line 7
    const/4 v1, 0x0

    .line 8
    iput-boolean v1, v0, Lu14;->i0:Z

    .line 10
    iput-boolean v1, v0, Lu14;->j0:Z

    .line 12
    const/4 v1, 0x0

    .line 13
    iput-object v1, v0, Lu14;->k0:Lnka;

    .line 15
    sget v1, Llea;->a:I

    .line 17
    invoke-static {p1, v0}, Lgea;->b(Landroid/view/View;Lxe6;)V

    .line 20
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 26
    invoke-virtual {p1}, Landroid/view/View;->requestApplyInsets()V

    .line 29
    :cond_0
    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 32
    invoke-static {p1, v0}, Ltja;->a(Landroid/view/View;Lrb1;)V

    .line 35
    :cond_1
    iget p1, p0, Lrka;->t:I

    .line 37
    add-int/lit8 p1, p1, 0x1

    .line 39
    iput p1, p0, Lrka;->t:I

    .line 41
    return-void
.end method

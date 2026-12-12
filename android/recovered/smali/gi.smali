.class public final Lgi;
.super Lzz5;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lxg0;
.implements Lvd8;
.implements Lkg4;
.implements Lti4;
.implements Lpz9;


# instance fields
.field public final t0:Lt0;

.field public final synthetic u0:Lmi;


# direct methods
.method public constructor <init>(Lmi;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lgi;->u0:Lmi;

    .line 3
    invoke-direct {p0}, Lzz5;-><init>()V

    .line 6
    new-instance p1, Lci1;

    .line 8
    const/4 v0, 0x4

    .line 9
    invoke-direct {p1, p0, v0}, Lci1;-><init>(Ljava/lang/Object;B)V

    .line 12
    new-instance p1, Lq5;

    .line 14
    invoke-direct {p1, p0}, Lq5;-><init>(Lgi;)V

    .line 17
    new-instance p1, Lt0;

    .line 19
    const/4 v0, 0x7

    .line 20
    invoke-direct {p1, p0, v0}, Lt0;-><init>(Ljava/lang/Object;B)V

    .line 23
    iput-object p1, p0, Lgi;->t0:Lt0;

    .line 25
    return-void
.end method


# virtual methods
.method public final A(Landroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final D()Ljava/lang/Object;
    .locals 0

    .line 1
    const-string p0, "androidx.compose.ui.layout.WindowInsetsRulers"

    .line 3
    return-object p0
.end method

.method public final R(Landroid/view/KeyEvent;)Z
    .locals 9

    .line 1
    sget-object v0, Lt23;->a:[I

    .line 3
    invoke-static {p1}, Lri2;->Q(Landroid/view/KeyEvent;)J

    .line 6
    move-result-wide v0

    .line 7
    const-wide v2, 0x10400000000L

    .line 12
    invoke-static {v0, v1, v2, v3}, Lqh2;->j(JJ)Z

    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x6

    .line 17
    const/4 v4, 0x1

    .line 18
    const/4 v5, 0x2

    .line 19
    if-eqz v2, :cond_0

    .line 21
    new-instance v0, Lk23;

    .line 23
    invoke-direct {v0, v5}, Lk23;-><init>(I)V

    .line 26
    goto/16 :goto_5

    .line 28
    :cond_0
    const-wide v6, 0x10500000000L

    .line 33
    invoke-static {v0, v1, v6, v7}, Lqh2;->j(JJ)Z

    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 39
    new-instance v0, Lk23;

    .line 41
    invoke-direct {v0, v4}, Lk23;-><init>(I)V

    .line 44
    goto/16 :goto_5

    .line 46
    :cond_1
    const-wide v6, 0x3d00000000L

    .line 51
    invoke-static {v0, v1, v6, v7}, Lqh2;->j(JJ)Z

    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_3

    .line 57
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_2

    .line 63
    move v0, v5

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    move v0, v4

    .line 66
    :goto_0
    new-instance v1, Lk23;

    .line 68
    invoke-direct {v1, v0}, Lk23;-><init>(I)V

    .line 71
    move-object v0, v1

    .line 72
    goto/16 :goto_5

    .line 74
    :cond_3
    const-wide v6, 0x1600000000L

    .line 79
    invoke-static {v0, v1, v6, v7}, Lqh2;->j(JJ)Z

    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_4

    .line 85
    new-instance v0, Lk23;

    .line 87
    const/4 v1, 0x4

    .line 88
    invoke-direct {v0, v1}, Lk23;-><init>(I)V

    .line 91
    goto/16 :goto_5

    .line 93
    :cond_4
    const-wide v6, 0x1500000000L

    .line 98
    invoke-static {v0, v1, v6, v7}, Lqh2;->j(JJ)Z

    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_5

    .line 104
    new-instance v0, Lk23;

    .line 106
    const/4 v1, 0x3

    .line 107
    invoke-direct {v0, v1}, Lk23;-><init>(I)V

    .line 110
    goto/16 :goto_5

    .line 112
    :cond_5
    const-wide v6, 0x1300000000L

    .line 117
    invoke-static {v0, v1, v6, v7}, Lqh2;->j(JJ)Z

    .line 120
    move-result v2

    .line 121
    if-nez v2, :cond_d

    .line 123
    const-wide v6, 0x5c00000000L

    .line 128
    invoke-static {v0, v1, v6, v7}, Lqh2;->j(JJ)Z

    .line 131
    move-result v2

    .line 132
    if-eqz v2, :cond_6

    .line 134
    goto :goto_4

    .line 135
    :cond_6
    const-wide v6, 0x1400000000L

    .line 140
    invoke-static {v0, v1, v6, v7}, Lqh2;->j(JJ)Z

    .line 143
    move-result v2

    .line 144
    if-nez v2, :cond_c

    .line 146
    const-wide v6, 0x5d00000000L

    .line 151
    invoke-static {v0, v1, v6, v7}, Lqh2;->j(JJ)Z

    .line 154
    move-result v2

    .line 155
    if-eqz v2, :cond_7

    .line 157
    goto :goto_3

    .line 158
    :cond_7
    const-wide v6, 0x1700000000L

    .line 163
    invoke-static {v0, v1, v6, v7}, Lqh2;->j(JJ)Z

    .line 166
    move-result v2

    .line 167
    if-nez v2, :cond_b

    .line 169
    const-wide v6, 0x4200000000L

    .line 174
    invoke-static {v0, v1, v6, v7}, Lqh2;->j(JJ)Z

    .line 177
    move-result v2

    .line 178
    if-nez v2, :cond_b

    .line 180
    const-wide v6, 0xa000000000L

    .line 185
    invoke-static {v0, v1, v6, v7}, Lqh2;->j(JJ)Z

    .line 188
    move-result v2

    .line 189
    if-eqz v2, :cond_8

    .line 191
    goto :goto_2

    .line 192
    :cond_8
    const-wide v6, 0x400000000L

    .line 197
    invoke-static {v0, v1, v6, v7}, Lqh2;->j(JJ)Z

    .line 200
    move-result v2

    .line 201
    if-nez v2, :cond_a

    .line 203
    const-wide v6, 0x6f00000000L

    .line 208
    invoke-static {v0, v1, v6, v7}, Lqh2;->j(JJ)Z

    .line 211
    move-result v0

    .line 212
    if-eqz v0, :cond_9

    .line 214
    goto :goto_1

    .line 215
    :cond_9
    const/4 v0, 0x0

    .line 216
    goto :goto_5

    .line 217
    :cond_a
    :goto_1
    new-instance v0, Lk23;

    .line 219
    const/16 v1, 0x8

    .line 221
    invoke-direct {v0, v1}, Lk23;-><init>(I)V

    .line 224
    goto :goto_5

    .line 225
    :cond_b
    :goto_2
    new-instance v0, Lk23;

    .line 227
    const/4 v1, 0x7

    .line 228
    invoke-direct {v0, v1}, Lk23;-><init>(I)V

    .line 231
    goto :goto_5

    .line 232
    :cond_c
    :goto_3
    new-instance v0, Lk23;

    .line 234
    invoke-direct {v0, v3}, Lk23;-><init>(I)V

    .line 237
    goto :goto_5

    .line 238
    :cond_d
    :goto_4
    new-instance v0, Lk23;

    .line 240
    const/4 v1, 0x5

    .line 241
    invoke-direct {v0, v1}, Lk23;-><init>(I)V

    .line 244
    :goto_5
    const/4 v1, 0x0

    .line 245
    if-eqz v0, :cond_17

    .line 247
    iget v2, v0, Lk23;->a:I

    .line 249
    invoke-static {p1}, Lri2;->T(Landroid/view/KeyEvent;)I

    .line 252
    move-result v6

    .line 253
    if-ne v6, v5, :cond_17

    .line 255
    iget-object p0, p0, Lgi;->u0:Lmi;

    .line 257
    invoke-virtual {p0}, Lmi;->getFocusOwner()Lx23;

    .line 260
    move-result-object v6

    .line 261
    check-cast v6, Lz23;

    .line 263
    invoke-virtual {v6}, Lz23;->g()Ll33;

    .line 266
    move-result-object v6

    .line 267
    if-eqz v6, :cond_f

    .line 269
    iget-boolean v6, v6, Ll33;->t0:Z

    .line 271
    if-ne v6, v4, :cond_f

    .line 273
    invoke-virtual {p0, v2}, Lmi;->t(I)Z

    .line 276
    move-result v6

    .line 277
    if-eqz v6, :cond_f

    .line 279
    invoke-virtual {p0}, Lmi;->getPlayNavigationSoundEffect$ui()Ls93;

    .line 282
    move-result-object p0

    .line 283
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    .line 286
    move-result p1

    .line 287
    if-lez p1, :cond_e

    .line 289
    move v1, v4

    .line 290
    :cond_e
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 293
    move-result-object p1

    .line 294
    invoke-interface {p0, v0, p1}, Ls93;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    return v4

    .line 298
    :cond_f
    invoke-virtual {p0}, Lmi;->getEmbeddedViewFocusRect()Ltt7;

    .line 301
    move-result-object v6

    .line 302
    invoke-virtual {p0}, Lmi;->getFocusOwner()Lx23;

    .line 305
    move-result-object v7

    .line 306
    new-instance v8, Lt0;

    .line 308
    invoke-direct {v8, v0, v3}, Lt0;-><init>(Ljava/lang/Object;B)V

    .line 311
    check-cast v7, Lz23;

    .line 313
    invoke-virtual {v7, v2, v6, v8}, Lz23;->f(ILtt7;Le93;)Ljava/lang/Boolean;

    .line 316
    move-result-object v3

    .line 317
    if-eqz v3, :cond_16

    .line 319
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 322
    move-result v3

    .line 323
    if-eqz v3, :cond_11

    .line 325
    invoke-virtual {p0}, Lmi;->getPlayNavigationSoundEffect$ui()Ls93;

    .line 328
    move-result-object p0

    .line 329
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    .line 332
    move-result p1

    .line 333
    if-lez p1, :cond_10

    .line 335
    move v1, v4

    .line 336
    :cond_10
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 339
    move-result-object p1

    .line 340
    invoke-interface {p0, v0, p1}, Ls93;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    return v4

    .line 344
    :cond_11
    if-ne v2, v4, :cond_12

    .line 346
    goto :goto_6

    .line 347
    :cond_12
    if-ne v2, v5, :cond_15

    .line 349
    :goto_6
    invoke-static {v2}, Lt23;->c(I)Ljava/lang/Integer;

    .line 352
    move-result-object p1

    .line 353
    if-eqz p1, :cond_13

    .line 355
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 358
    move-result v5

    .line 359
    :cond_13
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    .line 362
    move-result-object p1

    .line 363
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 366
    move-result-object v0

    .line 367
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    check-cast v0, Landroid/view/ViewGroup;

    .line 372
    invoke-virtual {p0}, Lmi;->getView()Landroid/view/View;

    .line 375
    move-result-object v3

    .line 376
    invoke-virtual {p1, v0, v3, v5}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    .line 379
    move-result-object p1

    .line 380
    if-eqz p1, :cond_14

    .line 382
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 385
    move-result p1

    .line 386
    if-eqz p1, :cond_17

    .line 388
    :cond_14
    invoke-virtual {p0}, Lmi;->getFocusOwner()Lx23;

    .line 391
    move-result-object p0

    .line 392
    check-cast p0, Lz23;

    .line 394
    invoke-virtual {p0, v2}, Lz23;->i(I)Z

    .line 397
    move-result p0

    .line 398
    return p0

    .line 399
    :cond_15
    return v1

    .line 400
    :cond_16
    return v4

    .line 401
    :cond_17
    return v1
.end method

.method public final Z0(Lde8;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final j(Lem5;Lvl5;J)Lcm5;
    .locals 6

    .line 1
    invoke-interface {p2, p3, p4}, Lvl5;->Q(J)Lou6;

    .line 4
    move-result-object p2

    .line 5
    iget v1, p2, Lou6;->X:I

    .line 7
    iget v2, p2, Lou6;->Y:I

    .line 9
    new-instance v5, Ly0;

    .line 11
    const/4 p3, 0x1

    .line 12
    invoke-direct {v5, p2, p3}, Ly0;-><init>(Lou6;B)V

    .line 15
    sget-object v3, Lim2;->X:Lim2;

    .line 17
    iget-object v4, p0, Lgi;->t0:Lt0;

    .line 19
    move-object v0, p1

    .line 20
    invoke-interface/range {v0 .. v5}, Lem5;->L0(IILjava/util/Map;Le93;Le93;)Lcm5;

    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public final r0(Lqb6;Lo6;Lsp1;)Ljava/lang/Object;
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    invoke-virtual {p1, v0, v1}, Lqb6;->k0(J)J

    .line 6
    move-result-wide v0

    .line 7
    invoke-virtual {p2}, Lo6;->a()Ljava/lang/Object;

    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ltt7;

    .line 13
    if-eqz p1, :cond_0

    .line 15
    invoke-virtual {p1, v0, v1}, Ltt7;->j(J)Ltt7;

    .line 18
    move-result-object p1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    :goto_0
    if-eqz p1, :cond_1

    .line 23
    new-instance p2, Landroid/graphics/Rect;

    .line 25
    iget p3, p1, Ltt7;->a:F

    .line 27
    float-to-int p3, p3

    .line 28
    iget v0, p1, Ltt7;->b:F

    .line 30
    float-to-int v0, v0

    .line 31
    iget v1, p1, Ltt7;->c:F

    .line 33
    float-to-int v1, v1

    .line 34
    iget p1, p1, Ltt7;->d:F

    .line 36
    float-to-int p1, p1

    .line 37
    invoke-direct {p2, p3, v0, v1, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 40
    const/4 p1, 0x0

    .line 41
    iget-object p0, p0, Lgi;->u0:Lmi;

    .line 43
    invoke-virtual {p0, p2, p1}, Landroid/view/View;->requestRectangleOnScreen(Landroid/graphics/Rect;Z)Z

    .line 46
    :cond_1
    sget-object p0, Lk3a;->a:Lk3a;

    .line 48
    return-object p0
.end method

.class public final Lo67;
.super Lx0;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final L0:Lo37;


# instance fields
.field public A0:Lli4;

.field public final B0:Luo6;

.field public final C0:Luo6;

.field public D0:Lu24;

.field public final E0:Lf92;

.field public final F0:Landroid/graphics/Rect;

.field public final G0:Lqq8;

.field public H0:Lmr;

.field public final I0:Luo6;

.field public J0:Z

.field public final K0:[I

.field public r0:Lc93;

.field public s0:Lt67;

.field public t0:Ljava/lang/String;

.field public final u0:Landroid/view/View;

.field public final v0:Z

.field public final w0:Lwf5;

.field public final x0:Landroid/view/WindowManager;

.field public final y0:Landroid/view/WindowManager$LayoutParams;

.field public z0:Ls67;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lo37;

    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lo37;-><init>(B)V

    .line 7
    sput-object v0, Lo67;->L0:Lo37;

    .line 9
    return-void
.end method

.method public constructor <init>(Lc93;Lt67;Ljava/lang/String;Landroid/view/View;Lr82;Ls67;Ljava/util/UUID;Z)V
    .locals 5

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1e

    .line 5
    const/16 v2, 0x19

    .line 7
    if-lt v0, v1, :cond_0

    .line 9
    new-instance v1, Lq67;

    .line 11
    invoke-direct {v1, v2}, Lwf5;-><init>(B)V

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/16 v1, 0x1d

    .line 17
    if-lt v0, v1, :cond_1

    .line 19
    new-instance v1, Lp67;

    .line 21
    invoke-direct {v1, v2}, Lwf5;-><init>(B)V

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    new-instance v1, Lwf5;

    .line 27
    invoke-direct {v1, v2}, Lwf5;-><init>(B)V

    .line 30
    :goto_0
    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 33
    move-result-object v2

    .line 34
    invoke-direct {p0, v2}, Lx0;-><init>(Landroid/content/Context;)V

    .line 37
    iput-object p1, p0, Lo67;->r0:Lc93;

    .line 39
    iput-object p2, p0, Lo67;->s0:Lt67;

    .line 41
    iput-object p3, p0, Lo67;->t0:Ljava/lang/String;

    .line 43
    iput-object p4, p0, Lo67;->u0:Landroid/view/View;

    .line 45
    iput-boolean p8, p0, Lo67;->v0:Z

    .line 47
    iput-object v1, p0, Lo67;->w0:Lwf5;

    .line 49
    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 52
    move-result-object p1

    .line 53
    const-string p2, "window"

    .line 55
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    check-cast p1, Landroid/view/WindowManager;

    .line 64
    iput-object p1, p0, Lo67;->x0:Landroid/view/WindowManager;

    .line 66
    new-instance p1, Landroid/view/WindowManager$LayoutParams;

    .line 68
    invoke-direct {p1}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 71
    const p2, 0x800033

    .line 74
    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 76
    iget-object p2, p0, Lo67;->s0:Lt67;

    .line 78
    invoke-static {p4}, Lfm;->b(Landroid/view/View;)Z

    .line 81
    move-result p3

    .line 82
    iget-boolean p8, p2, Lt67;->b:Z

    .line 84
    iget p2, p2, Lt67;->a:I

    .line 86
    if-eqz p8, :cond_2

    .line 88
    if-eqz p3, :cond_2

    .line 90
    or-int/lit16 p2, p2, 0x2000

    .line 92
    goto :goto_1

    .line 93
    :cond_2
    if-eqz p8, :cond_3

    .line 95
    if-nez p3, :cond_3

    .line 97
    and-int/lit16 p2, p2, -0x2001

    .line 99
    :cond_3
    :goto_1
    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 101
    const/16 p2, 0x1f

    .line 103
    if-lt v0, p2, :cond_4

    .line 105
    iget-object p2, p0, Lo67;->s0:Lt67;

    .line 107
    iget p2, p2, Lt67;->h:F

    .line 109
    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    .line 112
    move-result p2

    .line 113
    if-nez p2, :cond_4

    .line 115
    iget-object p2, p0, Lo67;->s0:Lt67;

    .line 117
    iget p2, p2, Lt67;->h:F

    .line 119
    invoke-interface {p5, p2}, Lr82;->N0(F)I

    .line 122
    move-result p2

    .line 123
    sget-object p3, Lm67;->a:Lm67;

    .line 125
    invoke-virtual {p3, p1, p2}, Lm67;->a(Landroid/view/WindowManager$LayoutParams;I)V

    .line 128
    :cond_4
    iget-object p2, p0, Lo67;->s0:Lt67;

    .line 130
    iget p2, p2, Lt67;->i:F

    .line 132
    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    .line 135
    move-result p2

    .line 136
    const/4 p3, -0x3

    .line 137
    const/4 p8, 0x2

    .line 138
    if-nez p2, :cond_6

    .line 140
    iget-object p2, p0, Lo67;->s0:Lt67;

    .line 142
    iget p2, p2, Lt67;->i:F

    .line 144
    const/4 v0, 0x0

    .line 145
    cmpl-float v1, p2, v0

    .line 147
    iget v2, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 149
    if-lez v1, :cond_5

    .line 151
    or-int/lit8 v0, v2, 0x2

    .line 153
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 155
    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    .line 157
    goto :goto_2

    .line 158
    :cond_5
    and-int/lit8 p2, v2, -0x3

    .line 160
    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 162
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    .line 164
    :cond_6
    :goto_2
    iget-object p2, p0, Lo67;->s0:Lt67;

    .line 166
    iget v0, p2, Lt67;->f:I

    .line 168
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 170
    iget-object p2, p2, Lt67;->g:Landroid/os/IBinder;

    .line 172
    invoke-virtual {p4}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 175
    move-result-object v0

    .line 176
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 179
    move-result-object v0

    .line 180
    instance-of v1, v0, Landroid/view/WindowManager$LayoutParams;

    .line 182
    const/4 v2, 0x0

    .line 183
    if-eqz v1, :cond_7

    .line 185
    check-cast v0, Landroid/view/WindowManager$LayoutParams;

    .line 187
    goto :goto_3

    .line 188
    :cond_7
    move-object v0, v2

    .line 189
    :goto_3
    invoke-virtual {p4}, Landroid/view/View;->getApplicationWindowToken()Landroid/os/IBinder;

    .line 192
    move-result-object v1

    .line 193
    if-eqz v0, :cond_9

    .line 195
    iget v3, v0, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 197
    const/16 v4, 0x3e8

    .line 199
    if-gt v4, v3, :cond_8

    .line 201
    const/16 v4, 0x7d0

    .line 203
    if-ge v3, v4, :cond_8

    .line 205
    goto :goto_4

    .line 206
    :cond_8
    move-object v0, v2

    .line 207
    :goto_4
    if-eqz v0, :cond_9

    .line 209
    iget-object v0, v0, Landroid/view/WindowManager$LayoutParams;->token:Landroid/os/IBinder;

    .line 211
    goto :goto_5

    .line 212
    :cond_9
    move-object v0, v2

    .line 213
    :goto_5
    if-nez p2, :cond_b

    .line 215
    if-nez v0, :cond_a

    .line 217
    move-object p2, v1

    .line 218
    goto :goto_6

    .line 219
    :cond_a
    move-object p2, v0

    .line 220
    :cond_b
    :goto_6
    iput-object p2, p1, Landroid/view/WindowManager$LayoutParams;->token:Landroid/os/IBinder;

    .line 222
    const/4 p2, -0x2

    .line 223
    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 225
    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 227
    iput p3, p1, Landroid/view/WindowManager$LayoutParams;->format:I

    .line 229
    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 232
    move-result-object p2

    .line 233
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 236
    move-result-object p2

    .line 237
    const p3, 0x7f0f0295

    .line 240
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 243
    move-result-object p2

    .line 244
    invoke-virtual {p1, p2}, Landroid/view/WindowManager$LayoutParams;->setTitle(Ljava/lang/CharSequence;)V

    .line 247
    iput-object p1, p0, Lo67;->y0:Landroid/view/WindowManager$LayoutParams;

    .line 249
    iput-object p6, p0, Lo67;->z0:Ls67;

    .line 251
    sget-object p1, Lli4;->X:Lli4;

    .line 253
    iput-object p1, p0, Lo67;->A0:Lli4;

    .line 255
    invoke-static {v2}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 258
    move-result-object p1

    .line 259
    iput-object p1, p0, Lo67;->B0:Luo6;

    .line 261
    invoke-static {v2}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 264
    move-result-object p1

    .line 265
    iput-object p1, p0, Lo67;->C0:Luo6;

    .line 267
    new-instance p1, Liy4;

    .line 269
    const/16 p2, 0x15

    .line 271
    invoke-direct {p1, p0, p2}, Liy4;-><init>(Ljava/lang/Object;B)V

    .line 274
    invoke-static {p1}, Ljq8;->b(Lc93;)Lf92;

    .line 277
    move-result-object p1

    .line 278
    iput-object p1, p0, Lo67;->E0:Lf92;

    .line 280
    new-instance p1, Landroid/graphics/Rect;

    .line 282
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 285
    iput-object p1, p0, Lo67;->F0:Landroid/graphics/Rect;

    .line 287
    new-instance p1, Lqq8;

    .line 289
    new-instance p2, Lyl;

    .line 291
    invoke-direct {p2, p0, p8}, Lyl;-><init>(Lo67;B)V

    .line 294
    invoke-direct {p1, p2}, Lqq8;-><init>(Le93;)V

    .line 297
    iput-object p1, p0, Lo67;->G0:Lqq8;

    .line 299
    const p1, 0x1020002

    .line 302
    invoke-virtual {p0, p1}, Landroid/view/View;->setId(I)V

    .line 305
    invoke-static {p4}, Ly39;->d(Landroid/view/View;)Lxr4;

    .line 308
    move-result-object p1

    .line 309
    const p2, 0x7f090074

    .line 312
    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 315
    invoke-static {p4}, Lu59;->M(Landroid/view/View;)Lbfa;

    .line 318
    move-result-object p1

    .line 319
    const p2, 0x7f090078

    .line 322
    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 325
    invoke-static {p4}, Le49;->c(Landroid/view/View;)Lu58;

    .line 328
    move-result-object p1

    .line 329
    const p2, 0x7f090077

    .line 332
    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 335
    new-instance p1, Ljava/lang/StringBuilder;

    .line 337
    const-string p2, "Popup:"

    .line 339
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 342
    invoke-virtual {p1, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 345
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 348
    move-result-object p1

    .line 349
    const p2, 0x7f09003b

    .line 352
    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 355
    const/4 p1, 0x0

    .line 356
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 359
    const/high16 p1, 0x41000000    # 8.0f

    .line 361
    invoke-interface {p5, p1}, Lr82;->C0(F)F

    .line 364
    move-result p1

    .line 365
    invoke-virtual {p0, p1}, Landroid/view/View;->setElevation(F)V

    .line 368
    new-instance p1, Lz92;

    .line 370
    const/4 p2, 0x1

    .line 371
    invoke-direct {p1, p2}, Lz92;-><init>(B)V

    .line 374
    invoke-virtual {p0, p1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 377
    sget-object p1, Luf0;->b:Lbi1;

    .line 379
    invoke-static {p1}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 382
    move-result-object p1

    .line 383
    iput-object p1, p0, Lo67;->I0:Luo6;

    .line 385
    new-array p1, p8, [I

    .line 387
    iput-object p1, p0, Lo67;->K0:[I

    .line 389
    return-void
.end method

.method private final getContent()Ls93;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ls93;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lo67;->I0:Luo6;

    .line 3
    invoke-virtual {p0}, Luo6;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ls93;

    .line 9
    return-object p0
.end method

.method private final getDisplayBounds()Lu24;
    .locals 4

    .line 1
    iget-object v0, p0, Lo67;->s0:Lt67;

    .line 3
    iget v0, v0, Lt67;->a:I

    .line 5
    and-int/lit16 v0, v0, 0x200

    .line 7
    iget-object v1, p0, Lo67;->u0:Landroid/view/View;

    .line 9
    iget-object v2, p0, Lo67;->F0:Landroid/graphics/Rect;

    .line 11
    iget-object p0, p0, Lo67;->w0:Lwf5;

    .line 13
    if-nez v0, :cond_0

    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    invoke-virtual {v1, v2}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p0, v1, v2}, Lwf5;->z(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 25
    :goto_0
    new-instance p0, Lu24;

    .line 27
    iget v0, v2, Landroid/graphics/Rect;->left:I

    .line 29
    iget v1, v2, Landroid/graphics/Rect;->top:I

    .line 31
    iget v3, v2, Landroid/graphics/Rect;->right:I

    .line 33
    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    .line 35
    invoke-direct {p0, v0, v1, v3, v2}, Lu24;-><init>(IIII)V

    .line 38
    return-object p0
.end method

.method public static synthetic getParams$ui$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method private final getParentLayoutCoordinates()Lki4;
    .locals 0

    .line 1
    iget-object p0, p0, Lo67;->C0:Luo6;

    .line 3
    invoke-virtual {p0}, Luo6;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lki4;

    .line 9
    return-object p0
.end method

.method public static final m(Lo67;)Z
    .locals 3

    .line 1
    invoke-direct {p0}, Lo67;->getParentLayoutCoordinates()Lki4;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-interface {v0}, Lki4;->z()Z

    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v1

    .line 16
    :goto_0
    if-eqz v0, :cond_1

    .line 18
    invoke-virtual {p0}, Lo67;->getPopupContentSize-bOM6tXw()Ly24;

    .line 21
    move-result-object p0

    .line 22
    if-eqz p0, :cond_1

    .line 24
    const/4 p0, 0x1

    .line 25
    return p0

    .line 26
    :cond_1
    const/4 p0, 0x0

    .line 27
    return p0
.end method

.method private final setContent(Ls93;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls93;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lo67;->I0:Luo6;

    .line 3
    invoke-virtual {p0, p1}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 6
    return-void
.end method

.method private final setParentLayoutCoordinates(Lki4;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lo67;->C0:Luo6;

    .line 3
    invoke-virtual {p0, p1}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final a(ILqj1;)V
    .locals 5

    .line 1
    check-cast p2, Lya3;

    .line 3
    const v0, -0x331e2520

    .line 6
    invoke-virtual {p2, v0}, Lya3;->c0(I)Lqj1;

    .line 9
    invoke-virtual {p2, p0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x2

    .line 14
    if-eqz v0, :cond_0

    .line 16
    const/4 v0, 0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v1

    .line 19
    :goto_0
    or-int/2addr v0, p1

    .line 20
    and-int/lit8 v2, v0, 0x3

    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x1

    .line 24
    if-eq v2, v1, :cond_1

    .line 26
    move v1, v4

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v1, v3

    .line 29
    :goto_1
    and-int/2addr v0, v4

    .line 30
    invoke-virtual {p2, v0, v1}, Lya3;->S(IZ)Z

    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 36
    invoke-direct {p0}, Lo67;->getContent()Ls93;

    .line 39
    move-result-object v0

    .line 40
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    move-result-object v1

    .line 44
    invoke-interface {v0, p2, v1}, Ls93;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    invoke-virtual {p2}, Lya3;->V()V

    .line 51
    :goto_2
    invoke-virtual {p2}, Lya3;->u()Lct7;

    .line 54
    move-result-object p2

    .line 55
    if-eqz p2, :cond_3

    .line 57
    new-instance v0, Lty4;

    .line 59
    const/16 v1, 0xf

    .line 61
    invoke-direct {v0, p0, p1, v1}, Lty4;-><init>(Ljava/lang/Object;IB)V

    .line 64
    iput-object v0, p2, Lct7;->d:Ls93;

    .line 66
    :cond_3
    return-void
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lo67;->s0:Lt67;

    .line 3
    iget-boolean v0, v0, Lt67;->c:Z

    .line 5
    if-nez v0, :cond_0

    .line 7
    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x4

    .line 17
    if-eq v0, v1, :cond_1

    .line 19
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 22
    move-result v0

    .line 23
    const/16 v1, 0x6f

    .line 25
    if-ne v0, v1, :cond_5

    .line 27
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getKeyDispatcherState()Landroid/view/KeyEvent$DispatcherState;

    .line 30
    move-result-object v0

    .line 31
    if-nez v0, :cond_2

    .line 33
    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 36
    move-result p0

    .line 37
    return p0

    .line 38
    :cond_2
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 41
    move-result v1

    .line 42
    const/4 v2, 0x1

    .line 43
    if-nez v1, :cond_3

    .line 45
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_3

    .line 51
    invoke-virtual {v0, p1, p0}, Landroid/view/KeyEvent$DispatcherState;->startTracking(Landroid/view/KeyEvent;Ljava/lang/Object;)V

    .line 54
    return v2

    .line 55
    :cond_3
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 58
    move-result v1

    .line 59
    if-ne v1, v2, :cond_5

    .line 61
    invoke-virtual {v0, p1}, Landroid/view/KeyEvent$DispatcherState;->isTracking(Landroid/view/KeyEvent;)Z

    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_5

    .line 67
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCanceled()Z

    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_5

    .line 73
    iget-object p0, p0, Lo67;->r0:Lc93;

    .line 75
    if-eqz p0, :cond_4

    .line 77
    invoke-interface {p0}, Lc93;->a()Ljava/lang/Object;

    .line 80
    :cond_4
    return v2

    .line 81
    :cond_5
    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 84
    move-result p0

    .line 85
    return p0
.end method

.method public final getCanCalculatePosition()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lo67;->E0:Lf92;

    .line 3
    invoke-virtual {p0}, Lf92;->getValue()Ljava/lang/Object;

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

.method public final getParams$ui()Landroid/view/WindowManager$LayoutParams;
    .locals 0

    .line 1
    iget-object p0, p0, Lo67;->y0:Landroid/view/WindowManager$LayoutParams;

    .line 3
    return-object p0
.end method

.method public final getParentLayoutDirection()Lli4;
    .locals 0

    .line 1
    iget-object p0, p0, Lo67;->A0:Lli4;

    .line 3
    return-object p0
.end method

.method public final getPopupContentSize-bOM6tXw()Ly24;
    .locals 0

    .line 1
    iget-object p0, p0, Lo67;->B0:Luo6;

    .line 3
    invoke-virtual {p0}, Luo6;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ly24;

    .line 9
    return-object p0
.end method

.method public final getPositionProvider()Ls67;
    .locals 0

    .line 1
    iget-object p0, p0, Lo67;->z0:Ls67;

    .line 3
    return-object p0
.end method

.method public getShouldCreateCompositionOnAttachedToWindow()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lo67;->J0:Z

    .line 3
    return p0
.end method

.method public getSubCompositionView()Lx0;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final getTestTag()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lo67;->t0:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public bridge synthetic getViewRoot()Landroid/view/View;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final h(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Lx0;->h(ZIIII)V

    .line 4
    iget-object p1, p0, Lo67;->s0:Lt67;

    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 13
    move-result-object p1

    .line 14
    if-nez p1, :cond_0

    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 20
    move-result p2

    .line 21
    iget-object p3, p0, Lo67;->y0:Landroid/view/WindowManager$LayoutParams;

    .line 23
    iput p2, p3, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 25
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 28
    move-result p1

    .line 29
    iput p1, p3, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 31
    iget-object p1, p0, Lo67;->w0:Lwf5;

    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    iget-object p1, p0, Lo67;->x0:Landroid/view/WindowManager;

    .line 38
    invoke-interface {p1, p0, p3}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 41
    return-void
.end method

.method public final i(II)V
    .locals 2

    .line 1
    iget-object p1, p0, Lo67;->s0:Lt67;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-direct {p0}, Lo67;->getDisplayBounds()Lu24;

    .line 9
    move-result-object p1

    .line 10
    iget p2, p1, Lu24;->c:I

    .line 12
    iget v0, p1, Lu24;->a:I

    .line 14
    sub-int/2addr p2, v0

    .line 15
    const/high16 v0, -0x80000000

    .line 17
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 20
    move-result p2

    .line 21
    iget v1, p1, Lu24;->d:I

    .line 23
    iget p1, p1, Lu24;->b:I

    .line 25
    sub-int/2addr v1, p1

    .line 26
    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 29
    move-result p1

    .line 30
    invoke-super {p0, p2, p1}, Lx0;->i(II)V

    .line 33
    return-void
.end method

.method public final n(Lfk1;Ls93;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lx0;->setParentCompositionContext(Lfk1;)V

    .line 4
    invoke-direct {p0, p2}, Lo67;->setContent(Ls93;)V

    .line 7
    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lo67;->J0:Z

    .line 10
    return-void
.end method

.method public final o(Lc93;Lt67;Ljava/lang/String;Lli4;Lr82;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lo67;->r0:Lc93;

    .line 3
    iput-object p3, p0, Lo67;->t0:Ljava/lang/String;

    .line 5
    iget-object p1, p0, Lo67;->s0:Lt67;

    .line 7
    invoke-static {p1, p2}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 13
    goto :goto_2

    .line 14
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    iget p1, p2, Lt67;->i:F

    .line 19
    iget p3, p2, Lt67;->h:F

    .line 21
    iput-object p2, p0, Lo67;->s0:Lt67;

    .line 23
    iget-object v0, p0, Lo67;->u0:Landroid/view/View;

    .line 25
    invoke-static {v0}, Lfm;->b(Landroid/view/View;)Z

    .line 28
    move-result v0

    .line 29
    iget-boolean v1, p2, Lt67;->b:Z

    .line 31
    iget p2, p2, Lt67;->a:I

    .line 33
    if-eqz v1, :cond_1

    .line 35
    if-eqz v0, :cond_1

    .line 37
    or-int/lit16 p2, p2, 0x2000

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    if-eqz v1, :cond_2

    .line 42
    if-nez v0, :cond_2

    .line 44
    and-int/lit16 p2, p2, -0x2001

    .line 46
    :cond_2
    :goto_0
    iget-object v0, p0, Lo67;->y0:Landroid/view/WindowManager$LayoutParams;

    .line 48
    iput p2, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 50
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 52
    const/16 v1, 0x1f

    .line 54
    if-lt p2, v1, :cond_3

    .line 56
    invoke-static {p3}, Ljava/lang/Float;->isNaN(F)Z

    .line 59
    move-result p2

    .line 60
    if-nez p2, :cond_3

    .line 62
    invoke-interface {p5, p3}, Lr82;->N0(F)I

    .line 65
    move-result p2

    .line 66
    sget-object p3, Lm67;->a:Lm67;

    .line 68
    invoke-virtual {p3, v0, p2}, Lm67;->a(Landroid/view/WindowManager$LayoutParams;I)V

    .line 71
    :cond_3
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 74
    move-result p2

    .line 75
    if-nez p2, :cond_5

    .line 77
    const/4 p2, 0x0

    .line 78
    cmpl-float p3, p1, p2

    .line 80
    iget p5, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 82
    if-lez p3, :cond_4

    .line 84
    or-int/lit8 p2, p5, 0x2

    .line 86
    iput p2, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 88
    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    .line 90
    goto :goto_1

    .line 91
    :cond_4
    and-int/lit8 p1, p5, -0x3

    .line 93
    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 95
    iput p2, v0, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    .line 97
    :cond_5
    :goto_1
    iget-object p1, p0, Lo67;->w0:Lwf5;

    .line 99
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    iget-object p1, p0, Lo67;->x0:Landroid/view/WindowManager;

    .line 104
    invoke-interface {p1, p0, v0}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 107
    :goto_2
    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    .line 110
    move-result p1

    .line 111
    if-eqz p1, :cond_7

    .line 113
    const/4 p2, 0x1

    .line 114
    if-ne p1, p2, :cond_6

    .line 116
    goto :goto_3

    .line 117
    :cond_6
    invoke-static {}, Lud1;->c()V

    .line 120
    return-void

    .line 121
    :cond_7
    const/4 p2, 0x0

    .line 122
    :goto_3
    invoke-super {p0, p2}, Landroid/view/View;->setLayoutDirection(I)V

    .line 125
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Lx0;->onAttachedToWindow()V

    .line 4
    iget-object v0, p0, Lo67;->G0:Lqq8;

    .line 6
    invoke-virtual {v0}, Lqq8;->d()V

    .line 9
    iget-object v0, p0, Lo67;->s0:Lt67;

    .line 11
    iget-boolean v0, v0, Lt67;->c:Z

    .line 13
    if-eqz v0, :cond_2

    .line 15
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17
    const/16 v1, 0x21

    .line 19
    if-ge v0, v1, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Lo67;->H0:Lmr;

    .line 24
    if-nez v0, :cond_1

    .line 26
    iget-object v0, p0, Lo67;->r0:Lc93;

    .line 28
    new-instance v1, Lmr;

    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-direct {v1, v0, v2}, Lmr;-><init>(Ljava/lang/Object;B)V

    .line 34
    iput-object v1, p0, Lo67;->H0:Lmr;

    .line 36
    move-object v0, v1

    .line 37
    :cond_1
    invoke-static {p0, v0}, Lk4;->j(Lo67;Ljava/lang/Object;)V

    .line 40
    :cond_2
    :goto_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 4
    iget-object v0, p0, Lo67;->G0:Lqq8;

    .line 6
    iget-object v1, v0, Lqq8;->h:Li46;

    .line 8
    if-eqz v1, :cond_0

    .line 10
    invoke-virtual {v1}, Li46;->b()V

    .line 13
    :cond_0
    invoke-virtual {v0}, Lqq8;->a()V

    .line 16
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18
    const/16 v1, 0x21

    .line 20
    if-lt v0, v1, :cond_1

    .line 22
    iget-object v0, p0, Lo67;->H0:Lmr;

    .line 24
    invoke-static {p0, v0}, Lk4;->k(Lo67;Lmr;)V

    .line 27
    :cond_1
    const/4 v0, 0x0

    .line 28
    iput-object v0, p0, Lo67;->H0:Lmr;

    .line 30
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lo67;->s0:Lt67;

    .line 3
    iget-boolean v0, v0, Lt67;->d:Z

    .line 5
    if-nez v0, :cond_0

    .line 7
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 v0, 0x1

    .line 13
    if-eqz p1, :cond_2

    .line 15
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_2

    .line 21
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 24
    move-result v1

    .line 25
    const/4 v2, 0x0

    .line 26
    cmpg-float v1, v1, v2

    .line 28
    if-ltz v1, :cond_1

    .line 30
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 33
    move-result v1

    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 37
    move-result v3

    .line 38
    int-to-float v3, v3

    .line 39
    cmpl-float v1, v1, v3

    .line 41
    if-gez v1, :cond_1

    .line 43
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 46
    move-result v1

    .line 47
    cmpg-float v1, v1, v2

    .line 49
    if-ltz v1, :cond_1

    .line 51
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 54
    move-result v1

    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 58
    move-result v2

    .line 59
    int-to-float v2, v2

    .line 60
    cmpl-float v1, v1, v2

    .line 62
    if-ltz v1, :cond_2

    .line 64
    :cond_1
    iget-object p0, p0, Lo67;->r0:Lc93;

    .line 66
    if-eqz p0, :cond_3

    .line 68
    invoke-interface {p0}, Lc93;->a()Ljava/lang/Object;

    .line 71
    return v0

    .line 72
    :cond_2
    if-eqz p1, :cond_4

    .line 74
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 77
    move-result v1

    .line 78
    const/4 v2, 0x4

    .line 79
    if-ne v1, v2, :cond_4

    .line 81
    iget-object p0, p0, Lo67;->r0:Lc93;

    .line 83
    if-eqz p0, :cond_3

    .line 85
    invoke-interface {p0}, Lc93;->a()Ljava/lang/Object;

    .line 88
    :cond_3
    return v0

    .line 89
    :cond_4
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 92
    move-result p0

    .line 93
    return p0
.end method

.method public final p()V
    .locals 11

    .line 1
    invoke-direct {p0}, Lo67;->getParentLayoutCoordinates()Lki4;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_3

    .line 7
    invoke-interface {v0}, Lki4;->z()Z

    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    if-nez v0, :cond_1

    .line 17
    goto :goto_2

    .line 18
    :cond_1
    invoke-interface {v0}, Lki4;->C()J

    .line 21
    move-result-wide v1

    .line 22
    iget-boolean v3, p0, Lo67;->v0:Z

    .line 24
    const-wide/16 v4, 0x0

    .line 26
    if-eqz v3, :cond_2

    .line 28
    invoke-interface {v0, v4, v5}, Lki4;->N(J)J

    .line 31
    move-result-wide v3

    .line 32
    goto :goto_1

    .line 33
    :cond_2
    invoke-interface {v0, v4, v5}, Lki4;->l(J)J

    .line 36
    move-result-wide v3

    .line 37
    :goto_1
    const/16 v0, 0x20

    .line 39
    shr-long v5, v3, v0

    .line 41
    long-to-int v5, v5

    .line 42
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 45
    move-result v5

    .line 46
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 49
    move-result v5

    .line 50
    const-wide v6, 0xffffffffL

    .line 55
    and-long/2addr v3, v6

    .line 56
    long-to-int v3, v3

    .line 57
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 60
    move-result v3

    .line 61
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 64
    move-result v3

    .line 65
    int-to-long v4, v5

    .line 66
    shl-long/2addr v4, v0

    .line 67
    int-to-long v8, v3

    .line 68
    and-long/2addr v8, v6

    .line 69
    or-long v3, v4, v8

    .line 71
    new-instance v5, Lu24;

    .line 73
    shr-long v8, v3, v0

    .line 75
    long-to-int v8, v8

    .line 76
    and-long/2addr v3, v6

    .line 77
    long-to-int v3, v3

    .line 78
    shr-long v9, v1, v0

    .line 80
    long-to-int v0, v9

    .line 81
    add-int/2addr v0, v8

    .line 82
    and-long/2addr v1, v6

    .line 83
    long-to-int v1, v1

    .line 84
    add-int/2addr v1, v3

    .line 85
    invoke-direct {v5, v8, v3, v0, v1}, Lu24;-><init>(IIII)V

    .line 88
    iget-object v0, p0, Lo67;->D0:Lu24;

    .line 90
    invoke-virtual {v5, v0}, Lu24;->equals(Ljava/lang/Object;)Z

    .line 93
    move-result v0

    .line 94
    if-nez v0, :cond_3

    .line 96
    iput-object v5, p0, Lo67;->D0:Lu24;

    .line 98
    invoke-virtual {p0}, Lo67;->r()V

    .line 101
    :cond_3
    :goto_2
    return-void
.end method

.method public final q(Lki4;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lo67;->setParentLayoutCoordinates(Lki4;)V

    .line 4
    invoke-virtual {p0}, Lo67;->p()V

    .line 7
    return-void
.end method

.method public final r()V
    .locals 13

    .line 1
    iget-object v3, p0, Lo67;->D0:Lu24;

    .line 3
    if-nez v3, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Lo67;->getPopupContentSize-bOM6tXw()Ly24;

    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_2

    .line 12
    iget-wide v6, v0, Ly24;->a:J

    .line 14
    invoke-direct {p0}, Lo67;->getDisplayBounds()Lu24;

    .line 17
    move-result-object v0

    .line 18
    iget v1, v0, Lu24;->c:I

    .line 20
    iget v2, v0, Lu24;->a:I

    .line 22
    sub-int/2addr v1, v2

    .line 23
    iget v2, v0, Lu24;->d:I

    .line 25
    iget v0, v0, Lu24;->b:I

    .line 27
    sub-int/2addr v2, v0

    .line 28
    int-to-long v0, v1

    .line 29
    const/16 v8, 0x20

    .line 31
    shl-long/2addr v0, v8

    .line 32
    int-to-long v4, v2

    .line 33
    const-wide v9, 0xffffffffL

    .line 38
    and-long/2addr v4, v9

    .line 39
    or-long/2addr v4, v0

    .line 40
    new-instance v1, Lcu7;

    .line 42
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 45
    const-wide/16 v11, 0x0

    .line 47
    iput-wide v11, v1, Lcu7;->X:J

    .line 49
    new-instance v0, Ln67;

    .line 51
    move-object v2, p0

    .line 52
    invoke-direct/range {v0 .. v7}, Ln67;-><init>(Lcu7;Lo67;Lu24;JJ)V

    .line 55
    iget-object p0, v2, Lo67;->G0:Lqq8;

    .line 57
    sget-object v3, Lo67;->L0:Lo37;

    .line 59
    invoke-virtual {p0, v2, v3, v0}, Lqq8;->c(Ljava/lang/Object;Le93;Lc93;)V

    .line 62
    iget-wide v0, v1, Lcu7;->X:J

    .line 64
    shr-long v6, v0, v8

    .line 66
    long-to-int p0, v6

    .line 67
    iget-object v3, v2, Lo67;->y0:Landroid/view/WindowManager$LayoutParams;

    .line 69
    iput p0, v3, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 71
    and-long/2addr v0, v9

    .line 72
    long-to-int p0, v0

    .line 73
    iput p0, v3, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 75
    iget-object p0, v2, Lo67;->s0:Lt67;

    .line 77
    iget-boolean p0, p0, Lt67;->e:Z

    .line 79
    iget-object v0, v2, Lo67;->w0:Lwf5;

    .line 81
    if-eqz p0, :cond_1

    .line 83
    shr-long v6, v4, v8

    .line 85
    long-to-int p0, v6

    .line 86
    and-long/2addr v4, v9

    .line 87
    long-to-int v1, v4

    .line 88
    invoke-virtual {v0, v2, p0, v1}, Lwf5;->D(Lo67;II)V

    .line 91
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    iget-object p0, v2, Lo67;->x0:Landroid/view/WindowManager;

    .line 96
    invoke-interface {p0, v2, v3}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 99
    :cond_2
    :goto_0
    return-void
.end method

.method public setLayoutDirection(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final setParentLayoutDirection(Lli4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo67;->A0:Lli4;

    .line 3
    return-void
.end method

.method public final setPopupContentSize-fhxjrPA(Ly24;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lo67;->B0:Luo6;

    .line 3
    invoke-virtual {p0, p1}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 6
    return-void
.end method

.method public final setPositionProvider(Ls67;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo67;->z0:Ls67;

    .line 3
    return-void
.end method

.method public final setTestTag(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo67;->t0:Ljava/lang/String;

    .line 3
    return-void
.end method

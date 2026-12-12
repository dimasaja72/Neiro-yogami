.class public final Laa2;
.super Landroid/app/Dialog;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lxr4;
.implements Lgf6;
.implements La96;
.implements Lu58;


# instance fields
.field public X:Las4;

.field public final Y:Lzj4;

.field public final Z:Lwg9;

.field public final i0:Lwg9;

.field public j0:Lc93;

.field public k0:Ly92;

.field public final l0:Landroid/view/View;

.field public final m0:Lx92;

.field public n0:Z


# direct methods
.method public constructor <init>(Lc93;Ly92;Landroid/view/View;Lli4;Lr82;Ljava/util/UUID;)V
    .locals 5

    .line 1
    new-instance v0, Landroid/view/ContextThemeWrapper;

    .line 3
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    move-result-object v1

    .line 7
    iget-boolean v2, p2, Ly92;->e:Z

    .line 9
    if-eqz v2, :cond_0

    .line 11
    const v2, 0x7f100001

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const v2, 0x7f100004

    .line 18
    :goto_0
    invoke-direct {v0, v1, v2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {p0, v0, v1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 25
    new-instance v0, Lyp5;

    .line 27
    new-instance v2, Liy4;

    .line 29
    const/16 v3, 0x1d

    .line 31
    invoke-direct {v2, p0, v3}, Liy4;-><init>(Ljava/lang/Object;B)V

    .line 34
    invoke-direct {v0, p0, v2}, Lyp5;-><init>(Lu58;Liy4;)V

    .line 37
    new-instance v2, Lzj4;

    .line 39
    invoke-direct {v2, v0}, Lzj4;-><init>(Lyp5;)V

    .line 42
    iput-object v2, p0, Laa2;->Y:Lzj4;

    .line 44
    new-instance v0, Lth1;

    .line 46
    invoke-direct {v0, p0, v1}, Lth1;-><init>(Laa2;B)V

    .line 49
    new-instance v2, Lwg9;

    .line 51
    invoke-direct {v2, v0}, Lwg9;-><init>(Lc93;)V

    .line 54
    iput-object v2, p0, Laa2;->Z:Lwg9;

    .line 56
    new-instance v0, Lth1;

    .line 58
    const/4 v2, 0x1

    .line 59
    invoke-direct {v0, p0, v2}, Lth1;-><init>(Laa2;B)V

    .line 62
    new-instance v3, Lwg9;

    .line 64
    invoke-direct {v3, v0}, Lwg9;-><init>(Lc93;)V

    .line 67
    iput-object v3, p0, Laa2;->i0:Lwg9;

    .line 69
    iput-object p1, p0, Laa2;->j0:Lc93;

    .line 71
    iput-object p2, p0, Laa2;->k0:Ly92;

    .line 73
    iput-object p3, p0, Laa2;->l0:Landroid/view/View;

    .line 75
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 78
    move-result-object p1

    .line 79
    const/4 p2, 0x0

    .line 80
    if-eqz p1, :cond_8

    .line 82
    iget-object v0, p0, Laa2;->k0:Ly92;

    .line 84
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 87
    move-result-object v3

    .line 88
    if-eqz v3, :cond_1

    .line 90
    invoke-virtual {v3}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 93
    move-result-object v4

    .line 94
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    const/4 v0, 0x2

    .line 98
    iput v0, v4, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 100
    invoke-virtual {v3, v4}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 103
    :cond_1
    invoke-virtual {p1, v2}, Landroid/view/Window;->requestFeature(I)Z

    .line 106
    iget-object v0, p0, Laa2;->k0:Ly92;

    .line 108
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    const v0, 0x106000d

    .line 114
    invoke-virtual {p1, v0}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    .line 117
    iget-object v0, p0, Laa2;->k0:Ly92;

    .line 119
    iget-boolean v0, v0, Ly92;->e:Z

    .line 121
    invoke-static {p1, v0}, Le49;->h(Landroid/view/Window;Z)V

    .line 124
    const/16 v0, 0x11

    .line 126
    invoke-virtual {p1, v0}, Landroid/view/Window;->setGravity(I)V

    .line 129
    iget-object v0, p0, Laa2;->k0:Ly92;

    .line 131
    iget-boolean v0, v0, Ly92;->e:Z

    .line 133
    if-nez v0, :cond_4

    .line 135
    const v0, 0x10100

    .line 138
    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    .line 141
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 144
    move-result-object v0

    .line 145
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 147
    const/16 v4, 0x1c

    .line 149
    if-lt v3, v4, :cond_2

    .line 151
    sget-object v4, Lgr;->a:Lgr;

    .line 153
    invoke-virtual {v4, v0}, Lgr;->a(Landroid/view/WindowManager$LayoutParams;)V

    .line 156
    :cond_2
    const/16 v4, 0x1e

    .line 158
    if-lt v3, v4, :cond_3

    .line 160
    sget-object v3, Lir;->a:Lir;

    .line 162
    invoke-virtual {v3, v0, v1}, Lir;->b(Landroid/view/WindowManager$LayoutParams;I)V

    .line 165
    invoke-virtual {v3, v0, v1}, Lir;->c(Landroid/view/WindowManager$LayoutParams;I)V

    .line 168
    :cond_3
    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 171
    :cond_4
    new-instance v0, Lx92;

    .line 173
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 176
    move-result-object v3

    .line 177
    invoke-direct {v0, v3, p1}, Lx92;-><init>(Landroid/content/Context;Landroid/view/Window;)V

    .line 180
    iget-object v3, p0, Laa2;->k0:Ly92;

    .line 182
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    const-string v3, ""

    .line 187
    invoke-virtual {p0, v3}, Landroid/app/Dialog;->setTitle(Ljava/lang/CharSequence;)V

    .line 190
    new-instance v3, Ljava/lang/StringBuilder;

    .line 192
    const-string v4, "Dialog:"

    .line 194
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 197
    invoke-virtual {v3, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 200
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    move-result-object p6

    .line 204
    const v3, 0x7f09003b

    .line 207
    invoke-virtual {v0, v3, p6}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 210
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 213
    const/high16 p6, 0x41000000    # 8.0f

    .line 215
    invoke-interface {p5, p6}, Lr82;->C0(F)F

    .line 218
    move-result p6

    .line 219
    invoke-virtual {v0, p6}, Landroid/view/View;->setElevation(F)V

    .line 222
    new-instance p6, Lz92;

    .line 224
    invoke-direct {p6, v1}, Lz92;-><init>(B)V

    .line 227
    invoke-virtual {v0, p6}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 230
    iput-object v0, p0, Laa2;->m0:Lx92;

    .line 232
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 235
    move-result-object p1

    .line 236
    instance-of p6, p1, Landroid/view/ViewGroup;

    .line 238
    if-eqz p6, :cond_5

    .line 240
    move-object p2, p1

    .line 241
    check-cast p2, Landroid/view/ViewGroup;

    .line 243
    :cond_5
    if-eqz p2, :cond_6

    .line 245
    invoke-static {p2}, Laa2;->c(Landroid/view/ViewGroup;)V

    .line 248
    :cond_6
    invoke-virtual {p0, v0}, Laa2;->setContentView(Landroid/view/View;)V

    .line 251
    invoke-static {p3}, Ly39;->d(Landroid/view/View;)Lxr4;

    .line 254
    move-result-object p1

    .line 255
    const p2, 0x7f090074

    .line 258
    invoke-virtual {v0, p2, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 261
    invoke-static {p3}, Lu59;->M(Landroid/view/View;)Lbfa;

    .line 264
    move-result-object p1

    .line 265
    const p2, 0x7f090078

    .line 268
    invoke-virtual {v0, p2, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 271
    invoke-static {p3}, Le49;->c(Landroid/view/View;)Lu58;

    .line 274
    move-result-object p1

    .line 275
    const p2, 0x7f090077

    .line 278
    invoke-virtual {v0, p2, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 281
    iget-object p1, p0, Laa2;->j0:Lc93;

    .line 283
    iget-object p2, p0, Laa2;->k0:Ly92;

    .line 285
    invoke-virtual {p0, p1, p2, p4, p5}, Laa2;->i(Lc93;Ly92;Lli4;Lr82;)V

    .line 288
    invoke-virtual {p0}, Laa2;->b()Lff6;

    .line 291
    move-result-object p1

    .line 292
    new-instance p2, Ljj;

    .line 294
    invoke-direct {p2, p0, v2}, Ljj;-><init>(Laa2;B)V

    .line 297
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    new-instance p3, Lh90;

    .line 302
    invoke-direct {p3, p2}, Lh90;-><init>(Ljj;)V

    .line 305
    invoke-virtual {p0}, Laa2;->d()Las4;

    .line 308
    move-result-object p2

    .line 309
    iget-object p4, p2, Las4;->h:Lkr4;

    .line 311
    sget-object p5, Lkr4;->X:Lkr4;

    .line 313
    if-ne p4, p5, :cond_7

    .line 315
    return-void

    .line 316
    :cond_7
    new-instance p4, Lbf6;

    .line 318
    invoke-direct {p4, p3, p0}, Lbf6;-><init>(Lh90;Lxr4;)V

    .line 321
    new-instance p0, Laf6;

    .line 323
    invoke-direct {p0, p3, p4}, Laf6;-><init>(Lh90;Lbf6;)V

    .line 326
    iget-object p4, p3, Lh90;->a:Ljava/util/ArrayList;

    .line 328
    invoke-virtual {p4, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 331
    invoke-virtual {p0, v1}, Laf6;->g(Z)V

    .line 334
    invoke-virtual {p1}, Lff6;->a()Ldf6;

    .line 337
    move-result-object p4

    .line 338
    iget-object p4, p4, Ldf6;->c:Lqk0;

    .line 340
    invoke-static {p4, p0}, Lqk0;->C(Lqk0;Lb96;)V

    .line 343
    new-instance p4, Lw42;

    .line 345
    invoke-direct {p4, p0, p1, p2}, Lw42;-><init>(Laf6;Lff6;Las4;)V

    .line 348
    invoke-virtual {p2, p4}, Las4;->a(Lwr4;)V

    .line 351
    new-instance p0, Lcf6;

    .line 353
    invoke-direct {p0, p2, p4}, Lcf6;-><init>(Las4;Lw42;)V

    .line 356
    iget-object p1, p3, Lh90;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 358
    invoke-virtual {p1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 361
    return-void

    .line 362
    :cond_8
    const-string p0, "Dialog has no window"

    .line 364
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 367
    throw p2
.end method

.method public static final c(Landroid/view/ViewGroup;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 5
    instance-of v1, p0, Lx92;

    .line 7
    if-eqz v1, :cond_0

    .line 9
    goto :goto_2

    .line 10
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 13
    move-result v1

    .line 14
    :goto_0
    if-ge v0, v1, :cond_3

    .line 16
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 19
    move-result-object v2

    .line 20
    instance-of v3, v2, Landroid/view/ViewGroup;

    .line 22
    if-eqz v3, :cond_1

    .line 24
    check-cast v2, Landroid/view/ViewGroup;

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/4 v2, 0x0

    .line 28
    :goto_1
    if-eqz v2, :cond_2

    .line 30
    invoke-static {v2}, Laa2;->c(Landroid/view/ViewGroup;)V

    .line 33
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_3
    :goto_2
    return-void
.end method

.method public static final h(Laa2;)V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->onBackPressed()V

    .line 4
    return-void
.end method


# virtual methods
.method public final a()Lqk0;
    .locals 0

    .line 1
    invoke-virtual {p0}, Laa2;->b()Lff6;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lff6;->a()Ldf6;

    .line 8
    move-result-object p0

    .line 9
    iget-object p0, p0, Ldf6;->c:Lqk0;

    .line 11
    return-object p0
.end method

.method public final addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Laa2;->e()V

    .line 7
    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 10
    return-void
.end method

.method public final b()Lff6;
    .locals 0

    .line 1
    iget-object p0, p0, Laa2;->i0:Lwg9;

    .line 3
    invoke-virtual {p0}, Lwg9;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lff6;

    .line 9
    return-object p0
.end method

.method public final cancel()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d()Las4;
    .locals 2

    .line 1
    iget-object v0, p0, Laa2;->X:Las4;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Las4;

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, p0, v1}, Las4;-><init>(Lxr4;Z)V

    .line 11
    iput-object v0, p0, Laa2;->X:Las4;

    .line 13
    :cond_0
    return-object v0
.end method

.method public final e()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    const v1, 0x7f090074

    .line 18
    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 21
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    const v1, 0x7f090076

    .line 38
    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 41
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    const v1, 0x7f090077

    .line 58
    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 61
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    const v1, 0x7f090075

    .line 78
    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 81
    return-void
.end method

.method public final f()Lf44;
    .locals 0

    .line 1
    iget-object p0, p0, Laa2;->Y:Lzj4;

    .line 3
    iget-object p0, p0, Lzj4;->Z:Ljava/lang/Object;

    .line 5
    check-cast p0, Lf44;

    .line 7
    return-object p0
.end method

.method public final g()Las4;
    .locals 0

    .line 1
    invoke-virtual {p0}, Laa2;->d()Las4;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final i(Lc93;Ly92;Lli4;Lr82;)V
    .locals 6

    .line 1
    iput-object p1, p0, Laa2;->j0:Lc93;

    .line 3
    iput-object p2, p0, Laa2;->k0:Ly92;

    .line 5
    iget-object p1, p2, Ly92;->c:Lea8;

    .line 7
    iget-object v0, p0, Laa2;->l0:Landroid/view/View;

    .line 9
    invoke-static {v0}, Lfm;->b(Landroid/view/View;)Z

    .line 12
    move-result v0

    .line 13
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 16
    move-result p1

    .line 17
    const/4 v1, 0x0

    .line 18
    const/4 v2, 0x1

    .line 19
    if-eqz p1, :cond_2

    .line 21
    if-eq p1, v2, :cond_1

    .line 23
    const/4 v0, 0x2

    .line 24
    if-ne p1, v0, :cond_0

    .line 26
    move v0, v1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {}, Lud1;->c()V

    .line 31
    return-void

    .line 32
    :cond_1
    move v0, v2

    .line 33
    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    const/16 v3, 0x2000

    .line 42
    if-eqz v0, :cond_3

    .line 44
    move v0, v3

    .line 45
    goto :goto_1

    .line 46
    :cond_3
    const/16 v0, -0x2001

    .line 48
    :goto_1
    invoke-virtual {p1, v0, v3}, Landroid/view/Window;->setFlags(II)V

    .line 51
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_5

    .line 57
    if-ne p1, v2, :cond_4

    .line 59
    move p1, v2

    .line 60
    goto :goto_2

    .line 61
    :cond_4
    invoke-static {}, Lud1;->c()V

    .line 64
    return-void

    .line 65
    :cond_5
    move p1, v1

    .line 66
    :goto_2
    iget-object p3, p0, Laa2;->m0:Lx92;

    .line 68
    invoke-virtual {p3, p1}, Landroid/view/View;->setLayoutDirection(I)V

    .line 71
    iget-boolean p1, p2, Ly92;->e:Z

    .line 73
    iget-boolean v0, p2, Ly92;->d:Z

    .line 75
    iget-object v3, p3, Lx92;->r0:Landroid/view/Window;

    .line 77
    iget-boolean v4, p3, Lx92;->v0:Z

    .line 79
    if-eqz v4, :cond_7

    .line 81
    iget-boolean v4, p3, Lx92;->t0:Z

    .line 83
    if-ne v0, v4, :cond_7

    .line 85
    iget-boolean v4, p3, Lx92;->u0:Z

    .line 87
    if-eq p1, v4, :cond_6

    .line 89
    goto :goto_3

    .line 90
    :cond_6
    move v4, v1

    .line 91
    goto :goto_4

    .line 92
    :cond_7
    :goto_3
    move v4, v2

    .line 93
    :goto_4
    iput-boolean v0, p3, Lx92;->t0:Z

    .line 95
    iput-boolean p1, p3, Lx92;->u0:Z

    .line 97
    if-eqz v4, :cond_a

    .line 99
    invoke-virtual {v3}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 102
    move-result-object v4

    .line 103
    const/4 v5, -0x2

    .line 104
    if-eqz v0, :cond_8

    .line 106
    move v0, v5

    .line 107
    goto :goto_5

    .line 108
    :cond_8
    const/4 v0, -0x1

    .line 109
    :goto_5
    iget v4, v4, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 111
    if-ne v0, v4, :cond_9

    .line 113
    iget-boolean v4, p3, Lx92;->v0:Z

    .line 115
    if-nez v4, :cond_a

    .line 117
    :cond_9
    invoke-virtual {v3, v0, v5}, Landroid/view/Window;->setLayout(II)V

    .line 120
    iput-boolean v2, p3, Lx92;->v0:Z

    .line 122
    :cond_a
    iget-boolean p2, p2, Ly92;->b:Z

    .line 124
    invoke-virtual {p0, p2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 127
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 130
    move-result-object p0

    .line 131
    if-eqz p0, :cond_10

    .line 133
    const p2, 0x106000d

    .line 136
    invoke-virtual {p0, p2}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    .line 139
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 141
    const/16 p3, 0x1f

    .line 143
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 145
    if-lt p2, p3, :cond_c

    .line 147
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 150
    move-result v2

    .line 151
    if-nez v2, :cond_b

    .line 153
    invoke-interface {p4, v0}, Lr82;->N0(F)I

    .line 156
    move-result v2

    .line 157
    sget-object v3, Lv92;->a:Lv92;

    .line 159
    invoke-virtual {v3, p0, v2}, Lv92;->b(Landroid/view/Window;I)V

    .line 162
    :cond_b
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 165
    move-result v2

    .line 166
    if-nez v2, :cond_c

    .line 168
    invoke-interface {p4, v0}, Lr82;->N0(F)I

    .line 171
    move-result p4

    .line 172
    invoke-static {p0, p4}, Lv92;->a(Landroid/view/Window;I)V

    .line 175
    :cond_c
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 178
    move-result p4

    .line 179
    if-nez p4, :cond_d

    .line 181
    invoke-virtual {p0, v0}, Landroid/view/Window;->setDimAmount(F)V

    .line 184
    :cond_d
    if-eqz p1, :cond_e

    .line 186
    goto :goto_6

    .line 187
    :cond_e
    if-ge p2, p3, :cond_f

    .line 189
    const/16 v1, 0x10

    .line 191
    goto :goto_6

    .line 192
    :cond_f
    const/16 v1, 0x30

    .line 194
    :goto_6
    invoke-virtual {p0, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 197
    :cond_10
    return-void
.end method

.method public final onBackPressed()V
    .locals 0

    .line 1
    iget-object p0, p0, Laa2;->Z:Lwg9;

    .line 3
    invoke-virtual {p0}, Lwg9;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lva2;

    .line 9
    invoke-virtual {p0}, Ld96;->a()V

    .line 12
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    const/16 v1, 0x21

    .line 8
    if-lt v0, v1, :cond_0

    .line 10
    invoke-virtual {p0}, Laa2;->b()Lff6;

    .line 13
    move-result-object v0

    .line 14
    invoke-static {p0}, Lzp0;->k(Laa2;)Landroid/window/OnBackInvokedDispatcher;

    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    invoke-virtual {v0, v1}, Lff6;->b(Landroid/window/OnBackInvokedDispatcher;)V

    .line 24
    :cond_0
    iget-object v0, p0, Laa2;->Y:Lzj4;

    .line 26
    invoke-virtual {v0, p1}, Lzj4;->f0(Landroid/os/Bundle;)V

    .line 29
    invoke-virtual {p0}, Laa2;->d()Las4;

    .line 32
    move-result-object p0

    .line 33
    sget-object p1, Ljr4;->ON_CREATE:Ljr4;

    .line 35
    invoke-virtual {p0, p1}, Las4;->d(Ljr4;)V

    .line 38
    return-void
.end method

.method public final onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Laa2;->k0:Ly92;

    .line 3
    iget-boolean v0, v0, Ly92;->a:Z

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {p2}, Landroid/view/KeyEvent;->isTracking()Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    invoke-virtual {p2}, Landroid/view/KeyEvent;->isCanceled()Z

    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 19
    const/16 v0, 0x6f

    .line 21
    if-ne p1, v0, :cond_0

    .line 23
    iget-object p0, p0, Laa2;->j0:Lc93;

    .line 25
    invoke-interface {p0}, Lc93;->a()Ljava/lang/Object;

    .line 28
    const/4 p0, 0x1

    .line 29
    return p0

    .line 30
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->onKeyUp(ILandroid/view/KeyEvent;)Z

    .line 33
    move-result p0

    .line 34
    return p0
.end method

.method public final onSaveInstanceState()Landroid/os/Bundle;
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->onSaveInstanceState()Landroid/os/Bundle;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    iget-object p0, p0, Laa2;->Y:Lzj4;

    .line 10
    invoke-virtual {p0, v0}, Lzj4;->g0(Landroid/os/Bundle;)V

    .line 13
    return-object v0
.end method

.method public final onStart()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->onStart()V

    .line 4
    invoke-virtual {p0}, Laa2;->d()Las4;

    .line 7
    move-result-object p0

    .line 8
    sget-object v0, Ljr4;->ON_RESUME:Ljr4;

    .line 10
    invoke-virtual {p0, v0}, Las4;->d(Ljr4;)V

    .line 13
    return-void
.end method

.method public final onStop()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Laa2;->d()Las4;

    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ljr4;->ON_DESTROY:Ljr4;

    .line 7
    invoke-virtual {v0, v1}, Las4;->d(Ljr4;)V

    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Laa2;->X:Las4;

    .line 13
    invoke-super {p0}, Landroid/app/Dialog;->onStop()V

    .line 16
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    .line 1
    invoke-super {p0, p1}, Landroid/app/Dialog;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Laa2;->k0:Ly92;

    .line 7
    iget-boolean v1, v1, Ly92;->b:Z

    .line 9
    const/4 v2, 0x3

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x1

    .line 12
    if-eqz v1, :cond_5

    .line 14
    iget-object v1, p0, Laa2;->m0:Lx92;

    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 22
    move-result v5

    .line 23
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 26
    move-result v5

    .line 27
    const v6, 0x7f7fffff    # Float.MAX_VALUE

    .line 30
    cmpg-float v5, v5, v6

    .line 32
    if-gtz v5, :cond_1

    .line 34
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 37
    move-result v5

    .line 38
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 41
    move-result v5

    .line 42
    cmpg-float v5, v5, v6

    .line 44
    if-gtz v5, :cond_1

    .line 46
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 49
    move-result-object v5

    .line 50
    if-nez v5, :cond_0

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 56
    move-result v6

    .line 57
    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    .line 60
    move-result v7

    .line 61
    add-int/2addr v7, v6

    .line 62
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 65
    move-result v6

    .line 66
    add-int/2addr v6, v7

    .line 67
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 70
    move-result v1

    .line 71
    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    .line 74
    move-result v8

    .line 75
    add-int/2addr v8, v1

    .line 76
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 79
    move-result v1

    .line 80
    add-int/2addr v1, v8

    .line 81
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 84
    move-result v5

    .line 85
    invoke-static {v5}, Lil5;->Z(F)I

    .line 88
    move-result v5

    .line 89
    if-gt v7, v5, :cond_1

    .line 91
    if-gt v5, v6, :cond_1

    .line 93
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 96
    move-result v5

    .line 97
    invoke-static {v5}, Lil5;->Z(F)I

    .line 100
    move-result v5

    .line 101
    if-gt v8, v5, :cond_1

    .line 103
    if-gt v5, v1, :cond_1

    .line 105
    goto :goto_1

    .line 106
    :cond_1
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 109
    move-result p1

    .line 110
    if-eqz p1, :cond_4

    .line 112
    if-eq p1, v4, :cond_3

    .line 114
    if-eq p1, v2, :cond_2

    .line 116
    goto :goto_2

    .line 117
    :cond_2
    iput-boolean v3, p0, Laa2;->n0:Z

    .line 119
    return v0

    .line 120
    :cond_3
    iget-boolean p1, p0, Laa2;->n0:Z

    .line 122
    if-eqz p1, :cond_6

    .line 124
    iget-object p1, p0, Laa2;->j0:Lc93;

    .line 126
    invoke-interface {p1}, Lc93;->a()Ljava/lang/Object;

    .line 129
    iput-boolean v3, p0, Laa2;->n0:Z

    .line 131
    return v4

    .line 132
    :cond_4
    iput-boolean v4, p0, Laa2;->n0:Z

    .line 134
    return v4

    .line 135
    :cond_5
    :goto_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 138
    move-result p1

    .line 139
    if-eqz p1, :cond_7

    .line 141
    if-eq p1, v4, :cond_7

    .line 143
    if-eq p1, v2, :cond_7

    .line 145
    :cond_6
    :goto_2
    return v0

    .line 146
    :cond_7
    iput-boolean v3, p0, Laa2;->n0:Z

    .line 148
    return v0
.end method

.method public final setContentView(I)V
    .locals 0

    .line 11
    invoke-virtual {p0}, Laa2;->e()V

    .line 12
    invoke-super {p0, p1}, Landroid/app/Dialog;->setContentView(I)V

    return-void
.end method

.method public final setContentView(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Laa2;->e()V

    .line 7
    invoke-super {p0, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 10
    return-void
.end method

.method public final setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-virtual {p0}, Laa2;->e()V

    .line 14
    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.class public abstract Leo;
.super Landroid/view/ViewGroup;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lyi1;
.implements Lqk6;
.implements Lxe6;


# static fields
.field public static final I0:Lvi;


# instance fields
.field public final A0:Lyn;

.field public B0:Le93;

.field public final C0:[I

.field public D0:I

.field public E0:I

.field public final F0:Lwf5;

.field public G0:Z

.field public final H0:Lbj4;

.field public final i0:Lp96;

.field public final j0:Landroid/view/View;

.field public final k0:Lpk6;

.field public l0:Lc93;

.field public m0:Z

.field public n0:Lc93;

.field public o0:Lc93;

.field public p0:La06;

.field public q0:Le93;

.field public r0:Lr82;

.field public s0:Le93;

.field public t0:Lxr4;

.field public u0:Lu58;

.field public final v0:[I

.field public w0:J

.field public x0:Lnka;

.field public y0:Le93;

.field public final z0:Lyn;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lvi;

    .line 3
    const/16 v1, 0x9

    .line 5
    invoke-direct {v0, v1}, Lvi;-><init>(B)V

    .line 8
    sput-object v0, Leo;->I0:Lvi;

    .line 10
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lwa3;ILp96;Landroid/view/View;Lpk6;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 4
    iput-object p4, p0, Leo;->i0:Lp96;

    .line 6
    iput-object p5, p0, Leo;->j0:Landroid/view/View;

    .line 8
    iput-object p6, p0, Leo;->k0:Lpk6;

    .line 10
    sget-object p1, Lgla;->a:Lb66;

    .line 12
    const p1, 0x7f09002c

    .line 15
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 18
    const/4 p1, 0x0

    .line 19
    invoke-virtual {p0, p1}, Landroid/view/View;->setSaveFromParentEnabled(Z)V

    .line 22
    invoke-virtual {p0, p5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 25
    new-instance p2, Lzn;

    .line 27
    move-object p3, p0

    .line 28
    check-cast p3, Loea;

    .line 30
    invoke-direct {p2, p3, p1}, Lzn;-><init>(Landroid/view/ViewGroup;B)V

    .line 33
    sget p5, Llea;->a:I

    .line 35
    invoke-static {p0, p2}, Ltja;->a(Landroid/view/View;Lrb1;)V

    .line 38
    invoke-static {p0, p0}, Lgea;->b(Landroid/view/View;Lxe6;)V

    .line 41
    new-instance p2, Lp6;

    .line 43
    const/16 p5, 0xf

    .line 45
    invoke-direct {p2, p5}, Lp6;-><init>(B)V

    .line 48
    iput-object p2, p0, Leo;->l0:Lc93;

    .line 50
    new-instance p2, Lp6;

    .line 52
    const/16 p5, 0x10

    .line 54
    invoke-direct {p2, p5}, Lp6;-><init>(B)V

    .line 57
    iput-object p2, p0, Leo;->n0:Lc93;

    .line 59
    new-instance p2, Lp6;

    .line 61
    const/16 p5, 0x11

    .line 63
    invoke-direct {p2, p5}, Lp6;-><init>(B)V

    .line 66
    iput-object p2, p0, Leo;->o0:Lc93;

    .line 68
    sget-object p2, Lxz5;->b:Lxz5;

    .line 70
    iput-object p2, p0, Leo;->p0:La06;

    .line 72
    invoke-static {}, Lqf0;->f()Lu82;

    .line 75
    move-result-object p5

    .line 76
    iput-object p5, p0, Leo;->r0:Lr82;

    .line 78
    const/4 p5, 0x2

    .line 79
    new-array p6, p5, [I

    .line 81
    iput-object p6, p0, Leo;->v0:[I

    .line 83
    const-wide/16 v0, 0x0

    .line 85
    iput-wide v0, p0, Leo;->w0:J

    .line 87
    new-instance p6, Lyn;

    .line 89
    invoke-direct {p6, p3, p1}, Lyn;-><init>(Loea;B)V

    .line 92
    iput-object p6, p0, Leo;->z0:Lyn;

    .line 94
    new-instance p6, Lyn;

    .line 96
    const/4 v0, 0x1

    .line 97
    invoke-direct {p6, p3, v0}, Lyn;-><init>(Loea;B)V

    .line 100
    iput-object p6, p0, Leo;->A0:Lyn;

    .line 102
    new-array p6, p5, [I

    .line 104
    iput-object p6, p0, Leo;->C0:[I

    .line 106
    const/high16 p6, -0x80000000

    .line 108
    iput p6, p0, Leo;->D0:I

    .line 110
    iput p6, p0, Leo;->E0:I

    .line 112
    new-instance p6, Lwf5;

    .line 114
    const/16 v1, 0xa

    .line 116
    invoke-direct {p6, v1}, Lwf5;-><init>(B)V

    .line 119
    iput-object p6, p0, Leo;->F0:Lwf5;

    .line 121
    new-instance p6, Lbj4;

    .line 123
    const/4 v2, 0x3

    .line 124
    invoke-direct {p6, v2}, Lbj4;-><init>(I)V

    .line 127
    iput-object p3, p6, Lbj4;->t0:Loea;

    .line 129
    sget-object v2, Lx34;->a:Lek;

    .line 131
    invoke-static {p2, v2, p4}, Lri0;->f0(La06;Lm96;Lp96;)La06;

    .line 134
    move-result-object p2

    .line 135
    new-instance p4, Lvi;

    .line 137
    const/16 v2, 0x8

    .line 139
    invoke-direct {p4, v2}, Lvi;-><init>(B)V

    .line 142
    invoke-static {p2, v0, p4}, Lud8;->b(La06;ZLe93;)La06;

    .line 145
    move-result-object p2

    .line 146
    new-instance p4, Lt57;

    .line 148
    invoke-direct {p4}, Lt57;-><init>()V

    .line 151
    new-instance v2, Lxn;

    .line 153
    invoke-direct {v2, p3, p5}, Lxn;-><init>(Loea;B)V

    .line 156
    iput-object v2, p4, Lt57;->b:Lxn;

    .line 158
    new-instance p5, Ldm;

    .line 160
    invoke-direct {p5}, Ldm;-><init>()V

    .line 163
    iget-object v2, p4, Lt57;->c:Ldm;

    .line 165
    if-eqz v2, :cond_0

    .line 167
    const/4 v3, 0x0

    .line 168
    iput-object v3, v2, Ldm;->Y:Ljava/lang/Object;

    .line 170
    :cond_0
    iput-object p5, p4, Lt57;->c:Ldm;

    .line 172
    iput-object p4, p5, Ldm;->Y:Ljava/lang/Object;

    .line 174
    invoke-virtual {p0, p5}, Leo;->setOnRequestDisallowInterceptTouchEvent$ui(Le93;)V

    .line 177
    invoke-interface {p2, p4}, La06;->d(La06;)La06;

    .line 180
    move-result-object p2

    .line 181
    new-instance p4, Lyc;

    .line 183
    invoke-direct {p4, p3, p6, p3, v0}, Lyc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 186
    invoke-static {p2, p4}, Lh1a;->T(La06;Le93;)La06;

    .line 189
    move-result-object p2

    .line 190
    new-instance p4, Lwn;

    .line 192
    invoke-direct {p4, p3, p6, p1}, Lwn;-><init>(Loea;Lbj4;B)V

    .line 195
    invoke-static {p2, p4}, Ly34;->T0(La06;Le93;)La06;

    .line 198
    move-result-object p2

    .line 199
    new-instance p4, Lwg0;

    .line 201
    new-instance p5, Lxn;

    .line 203
    invoke-direct {p5, p3, p1}, Lxn;-><init>(Loea;B)V

    .line 206
    invoke-direct {p4, p5}, Lwg0;-><init>(Lxn;)V

    .line 209
    invoke-interface {p2, p4}, La06;->d(La06;)La06;

    .line 212
    move-result-object p1

    .line 213
    iget-object p2, p0, Leo;->p0:La06;

    .line 215
    invoke-interface {p2, p1}, La06;->d(La06;)La06;

    .line 218
    move-result-object p2

    .line 219
    invoke-virtual {p6, p2}, Lbj4;->e0(La06;)V

    .line 222
    new-instance p2, Lu;

    .line 224
    const/16 p4, 0x14

    .line 226
    invoke-direct {p2, p6, p1, p4}, Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 229
    iput-object p2, p0, Leo;->q0:Le93;

    .line 231
    iget-object p1, p0, Leo;->r0:Lr82;

    .line 233
    invoke-virtual {p6, p1}, Lbj4;->a0(Lr82;)V

    .line 236
    new-instance p1, Lt0;

    .line 238
    invoke-direct {p1, p6, v1}, Lt0;-><init>(Ljava/lang/Object;B)V

    .line 241
    iput-object p1, p0, Leo;->s0:Le93;

    .line 243
    new-instance p1, Lwn;

    .line 245
    invoke-direct {p1, p3, p6, v0}, Lwn;-><init>(Loea;Lbj4;B)V

    .line 248
    iput-object p1, p6, Lbj4;->R0:Lwn;

    .line 250
    new-instance p1, Lxn;

    .line 252
    invoke-direct {p1, p3, v0}, Lxn;-><init>(Loea;B)V

    .line 255
    iput-object p1, p6, Lbj4;->S0:Lxn;

    .line 257
    new-instance p1, Lao;

    .line 259
    invoke-direct {p1, p3, p6}, Lao;-><init>(Loea;Lbj4;)V

    .line 262
    invoke-virtual {p6, p1}, Lbj4;->d0(Lbm5;)V

    .line 265
    iput-object p6, p0, Leo;->H0:Lbj4;

    .line 267
    return-void
.end method

.method public static d(Lq14;IIII)Lq14;
    .locals 2

    .line 1
    iget v0, p0, Lq14;->a:I

    .line 3
    sub-int/2addr v0, p1

    .line 4
    const/4 p1, 0x0

    .line 5
    if-gez v0, :cond_0

    .line 7
    move v0, p1

    .line 8
    :cond_0
    iget v1, p0, Lq14;->b:I

    .line 10
    sub-int/2addr v1, p2

    .line 11
    if-gez v1, :cond_1

    .line 13
    move v1, p1

    .line 14
    :cond_1
    iget p2, p0, Lq14;->c:I

    .line 16
    sub-int/2addr p2, p3

    .line 17
    if-gez p2, :cond_2

    .line 19
    move p2, p1

    .line 20
    :cond_2
    iget p0, p0, Lq14;->d:I

    .line 22
    sub-int/2addr p0, p4

    .line 23
    if-gez p0, :cond_3

    .line 25
    goto :goto_0

    .line 26
    :cond_3
    move p1, p0

    .line 27
    :goto_0
    invoke-static {v0, v1, p2, p1}, Lq14;->c(IIII)Lq14;

    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public static f(III)I
    .locals 2

    .line 1
    const/high16 v0, 0x40000000    # 2.0f

    .line 3
    if-gez p2, :cond_3

    .line 5
    if-ne p0, p1, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, -0x2

    .line 9
    const v1, 0x7fffffff

    .line 12
    if-ne p2, p0, :cond_1

    .line 14
    if-eq p1, v1, :cond_1

    .line 16
    const/high16 p0, -0x80000000

    .line 18
    invoke-static {p1, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :cond_1
    const/4 p0, -0x1

    .line 24
    if-ne p2, p0, :cond_2

    .line 26
    if-eq p1, v1, :cond_2

    .line 28
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 31
    move-result p0

    .line 32
    return p0

    .line 33
    :cond_2
    const/4 p0, 0x0

    .line 34
    invoke-static {p0, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 37
    move-result p0

    .line 38
    return p0

    .line 39
    :cond_3
    :goto_0
    invoke-static {p2, p0, p1}, Lcf2;->q(III)I

    .line 42
    move-result p0

    .line 43
    invoke-static {p0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 46
    move-result p0

    .line 47
    return p0
.end method

.method public static final g(Loea;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Leo;->m0:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    iget-object v0, p0, Leo;->j0:Landroid/view/View;

    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 16
    move-result-object v0

    .line 17
    if-ne v0, p0, :cond_0

    .line 19
    invoke-direct {p0}, Leo;->getSnapshotObserver()Lrk6;

    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Leo;->l0:Lc93;

    .line 25
    iget-object v0, v0, Lrk6;->a:Lqq8;

    .line 27
    sget-object v2, Leo;->I0:Lvi;

    .line 29
    invoke-virtual {v0, p0, v2, v1}, Lqq8;->c(Ljava/lang/Object;Le93;Lc93;)V

    .line 32
    :cond_0
    return-void
.end method

.method private final getSnapshotObserver()Lrk6;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    const-string v0, "Expected AndroidViewHolder to be attached when observing reads."

    .line 9
    invoke-static {v0}, Lw04;->b(Ljava/lang/String;)V

    .line 12
    :cond_0
    iget-object p0, p0, Leo;->k0:Lpk6;

    .line 14
    check-cast p0, Lmi;

    .line 16
    invoke-virtual {p0}, Lmi;->getSnapshotObserver()Lrk6;

    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method


# virtual methods
.method public final L()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final a()V
    .locals 0

    .line 1
    iget-object p0, p0, Leo;->o0:Lc93;

    .line 3
    invoke-interface {p0}, Lc93;->a()Ljava/lang/Object;

    .line 6
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Leo;->n0:Lc93;

    .line 3
    invoke-interface {v0}, Lc93;->a()Ljava/lang/Object;

    .line 6
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViewsInLayout()V

    .line 9
    return-void
.end method

.method public final c(Landroid/view/View;Lnka;)Lnka;
    .locals 0

    .line 1
    new-instance p1, Lnka;

    .line 3
    invoke-direct {p1, p2}, Lnka;-><init>(Lnka;)V

    .line 6
    iput-object p1, p0, Leo;->x0:Lnka;

    .line 8
    invoke-virtual {p0, p2}, Leo;->e(Lnka;)Lnka;

    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final e(Lnka;)Lnka;
    .locals 13

    .line 1
    iget-object v0, p1, Lnka;->a:Lkka;

    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-virtual {v0, v1}, Lkka;->i(I)Lq14;

    .line 7
    move-result-object v1

    .line 8
    sget-object v2, Lq14;->e:Lq14;

    .line 10
    invoke-virtual {v1, v2}, Lq14;->equals(Ljava/lang/Object;)Z

    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 16
    const/16 v1, -0x9

    .line 18
    invoke-virtual {v0, v1}, Lkka;->j(I)Lq14;

    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1, v2}, Lq14;->equals(Ljava/lang/Object;)Z

    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 28
    invoke-virtual {v0}, Lkka;->h()Lmb2;

    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_6

    .line 34
    :cond_0
    iget-object p0, p0, Leo;->H0:Lbj4;

    .line 36
    iget-object p0, p0, Lbj4;->K0:Lsp0;

    .line 38
    iget-object p0, p0, Lsp0;->d:Ljava/lang/Object;

    .line 40
    check-cast p0, Lb14;

    .line 42
    iget-object v0, p0, Lb14;->h1:Lii9;

    .line 44
    iget-boolean v0, v0, Lzz5;->s0:Z

    .line 46
    if-nez v0, :cond_1

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const-wide/16 v0, 0x0

    .line 51
    invoke-virtual {p0, v0, v1}, Lqb6;->k0(J)J

    .line 54
    move-result-wide v0

    .line 55
    invoke-static {v0, v1}, Lcf2;->W(J)J

    .line 58
    move-result-wide v0

    .line 59
    const/16 v2, 0x20

    .line 61
    shr-long v3, v0, v2

    .line 63
    long-to-int v3, v3

    .line 64
    const/4 v4, 0x0

    .line 65
    if-gez v3, :cond_2

    .line 67
    move v3, v4

    .line 68
    :cond_2
    const-wide v5, 0xffffffffL

    .line 73
    and-long/2addr v0, v5

    .line 74
    long-to-int v0, v0

    .line 75
    if-gez v0, :cond_3

    .line 77
    move v0, v4

    .line 78
    :cond_3
    invoke-static {p0}, Lyd2;->D(Lki4;)Lki4;

    .line 81
    move-result-object v1

    .line 82
    invoke-interface {v1}, Lki4;->C()J

    .line 85
    move-result-wide v7

    .line 86
    shr-long v9, v7, v2

    .line 88
    long-to-int v1, v9

    .line 89
    and-long/2addr v7, v5

    .line 90
    long-to-int v7, v7

    .line 91
    iget-wide v8, p0, Lou6;->Z:J

    .line 93
    shr-long v10, v8, v2

    .line 95
    long-to-int v10, v10

    .line 96
    and-long/2addr v8, v5

    .line 97
    long-to-int v8, v8

    .line 98
    int-to-float v9, v10

    .line 99
    int-to-float v8, v8

    .line 100
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 103
    move-result v9

    .line 104
    int-to-long v9, v9

    .line 105
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 108
    move-result v8

    .line 109
    int-to-long v11, v8

    .line 110
    shl-long v8, v9, v2

    .line 112
    and-long v10, v11, v5

    .line 114
    or-long/2addr v8, v10

    .line 115
    invoke-virtual {p0, v8, v9}, Lqb6;->k0(J)J

    .line 118
    move-result-wide v8

    .line 119
    invoke-static {v8, v9}, Lcf2;->W(J)J

    .line 122
    move-result-wide v8

    .line 123
    shr-long v10, v8, v2

    .line 125
    long-to-int p0, v10

    .line 126
    sub-int/2addr v1, p0

    .line 127
    if-gez v1, :cond_4

    .line 129
    move v1, v4

    .line 130
    :cond_4
    and-long/2addr v5, v8

    .line 131
    long-to-int p0, v5

    .line 132
    sub-int/2addr v7, p0

    .line 133
    if-gez v7, :cond_5

    .line 135
    goto :goto_0

    .line 136
    :cond_5
    move v4, v7

    .line 137
    :goto_0
    if-nez v3, :cond_7

    .line 139
    if-nez v0, :cond_7

    .line 141
    if-nez v1, :cond_7

    .line 143
    if-nez v4, :cond_7

    .line 145
    :cond_6
    :goto_1
    return-object p1

    .line 146
    :cond_7
    iget-object p0, p1, Lnka;->a:Lkka;

    .line 148
    invoke-virtual {p0, v3, v0, v1, v4}, Lkka;->r(IIII)Lnka;

    .line 151
    move-result-object p0

    .line 152
    return-object p0
.end method

.method public final gatherTransparentRegion(Landroid/graphics/Region;)Z
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    iget-object v1, p0, Leo;->C0:[I

    .line 7
    invoke-virtual {p0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 10
    const/4 v2, 0x0

    .line 11
    aget v4, v1, v2

    .line 13
    aget v5, v1, v0

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 18
    move-result v2

    .line 19
    add-int v6, v2, v4

    .line 21
    aget v1, v1, v0

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 26
    move-result p0

    .line 27
    add-int v7, p0, v1

    .line 29
    sget-object v8, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    .line 31
    move-object v3, p1

    .line 32
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Region;->op(IIIILandroid/graphics/Region$Op;)Z

    .line 35
    return v0
.end method

.method public getAccessibilityClassName()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    const-string p0, "androidx.compose.ui.viewinterop.AndroidViewHolder"

    .line 3
    return-object p0
.end method

.method public final getDensity()Lr82;
    .locals 0

    .line 1
    iget-object p0, p0, Leo;->r0:Lr82;

    .line 3
    return-object p0
.end method

.method public final getInteropView()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Leo;->j0:Landroid/view/View;

    .line 3
    return-object p0
.end method

.method public final getLayoutNode()Lbj4;
    .locals 0

    .line 1
    iget-object p0, p0, Leo;->H0:Lbj4;

    .line 3
    return-object p0
.end method

.method public getLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 1
    iget-object p0, p0, Leo;->j0:Landroid/view/View;

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 9
    new-instance p0, Landroid/view/ViewGroup$LayoutParams;

    .line 11
    const/4 v0, -0x1

    .line 12
    invoke-direct {p0, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 15
    :cond_0
    return-object p0
.end method

.method public final getLifecycleOwner()Lxr4;
    .locals 0

    .line 1
    iget-object p0, p0, Leo;->t0:Lxr4;

    .line 3
    return-object p0
.end method

.method public final getModifier()La06;
    .locals 0

    .line 1
    iget-object p0, p0, Leo;->p0:La06;

    .line 3
    return-object p0
.end method

.method public getNestedScrollAxes()I
    .locals 0

    .line 1
    iget-object p0, p0, Leo;->F0:Lwf5;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    const/4 p0, 0x0

    .line 7
    return p0
.end method

.method public final getOnDensityChanged$ui()Le93;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Le93;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Leo;->s0:Le93;

    .line 3
    return-object p0
.end method

.method public final getOnModifierChanged$ui()Le93;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Le93;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Leo;->q0:Le93;

    .line 3
    return-object p0
.end method

.method public final getOnRequestDisallowInterceptTouchEvent$ui()Le93;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Le93;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Leo;->B0:Le93;

    .line 3
    return-object p0
.end method

.method public final getRelease()Lc93;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lc93;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Leo;->o0:Lc93;

    .line 3
    return-object p0
.end method

.method public final getReset()Lc93;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lc93;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Leo;->n0:Lc93;

    .line 3
    return-object p0
.end method

.method public final getSavedStateRegistryOwner()Lu58;
    .locals 0

    .line 1
    iget-object p0, p0, Leo;->u0:Lu58;

    .line 3
    return-object p0
.end method

.method public final getUpdate()Lc93;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lc93;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Leo;->l0:Lc93;

    .line 3
    return-object p0
.end method

.method public final getView()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Leo;->j0:Landroid/view/View;

    .line 3
    return-object p0
.end method

.method public final invalidateChildInParent([ILandroid/graphics/Rect;)Landroid/view/ViewParent;
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->invalidateChildInParent([ILandroid/graphics/Rect;)Landroid/view/ViewParent;

    .line 4
    iget-boolean p1, p0, Leo;->G0:Z

    .line 6
    if-eqz p1, :cond_0

    .line 8
    new-instance p1, Lbi;

    .line 10
    const/4 p2, 0x4

    .line 11
    iget-object v0, p0, Leo;->A0:Lyn;

    .line 13
    invoke-direct {p1, v0, p2}, Lbi;-><init>(Lc93;B)V

    .line 16
    iget-object p0, p0, Leo;->j0:Landroid/view/View;

    .line 18
    invoke-virtual {p0, p1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p0, p0, Leo;->H0:Lbj4;

    .line 24
    invoke-virtual {p0}, Lbj4;->C()V

    .line 27
    :goto_0
    const/4 p0, 0x0

    .line 28
    return-object p0
.end method

.method public final isNestedScrollingEnabled()Z
    .locals 0

    .line 1
    iget-object p0, p0, Leo;->j0:Landroid/view/View;

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->isNestedScrollingEnabled()Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final onAttachedToWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 4
    iget-object p0, p0, Leo;->z0:Lyn;

    .line 6
    invoke-virtual {p0}, Lyn;->a()Ljava/lang/Object;

    .line 9
    return-void
.end method

.method public final onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V

    .line 4
    iget-boolean p1, p0, Leo;->G0:Z

    .line 6
    if-eqz p1, :cond_0

    .line 8
    new-instance p1, Lbi;

    .line 10
    const/4 p2, 0x4

    .line 11
    iget-object v0, p0, Leo;->A0:Lyn;

    .line 13
    invoke-direct {p1, v0, p2}, Lbi;-><init>(Lc93;B)V

    .line 16
    iget-object p0, p0, Leo;->j0:Landroid/view/View;

    .line 18
    invoke-virtual {p0, p1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 21
    return-void

    .line 22
    :cond_0
    iget-object p0, p0, Leo;->H0:Lbj4;

    .line 24
    invoke-virtual {p0}, Lbj4;->C()V

    .line 27
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-super {v0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 6
    invoke-direct {v0}, Leo;->getSnapshotObserver()Lrk6;

    .line 9
    move-result-object v1

    .line 10
    iget-object v1, v1, Lrk6;->a:Lqq8;

    .line 12
    iget-object v2, v1, Lqq8;->g:Ljava/lang/Object;

    .line 14
    monitor-enter v2

    .line 15
    :try_start_0
    iget-object v1, v1, Lqq8;->f:Lk66;

    .line 17
    iget v3, v1, Lk66;->Z:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v6, 0x0

    .line 21
    :goto_0
    iget-object v7, v1, Lk66;->X:[Ljava/lang/Object;

    .line 23
    if-ge v5, v3, :cond_9

    .line 25
    :try_start_1
    aget-object v7, v7, v5

    .line 27
    check-cast v7, Lpq8;

    .line 29
    invoke-virtual {v7}, Lpq8;->a()Lb66;

    .line 32
    move-result-object v8

    .line 33
    invoke-virtual {v8, v0}, Lb66;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    move-result-object v8

    .line 37
    check-cast v8, Lq56;

    .line 39
    if-nez v8, :cond_1

    .line 41
    :cond_0
    move/from16 v16, v5

    .line 43
    goto :goto_4

    .line 44
    :cond_1
    iget-object v9, v8, Lq56;->b:[Ljava/lang/Object;

    .line 46
    iget-object v10, v8, Lq56;->c:[I

    .line 48
    iget-object v8, v8, Lq56;->a:[J

    .line 50
    array-length v11, v8

    .line 51
    add-int/lit8 v11, v11, -0x2

    .line 53
    if-ltz v11, :cond_0

    .line 55
    const/4 v12, 0x0

    .line 56
    :goto_1
    aget-wide v13, v8, v12

    .line 58
    move/from16 v16, v5

    .line 60
    not-long v4, v13

    .line 61
    const/16 v17, 0x7

    .line 63
    shl-long v4, v4, v17

    .line 65
    and-long/2addr v4, v13

    .line 66
    const-wide v17, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 71
    and-long v4, v4, v17

    .line 73
    cmp-long v4, v4, v17

    .line 75
    if-eqz v4, :cond_4

    .line 77
    sub-int v4, v12, v11

    .line 79
    not-int v4, v4

    .line 80
    ushr-int/lit8 v4, v4, 0x1f

    .line 82
    const/16 v5, 0x8

    .line 84
    rsub-int/lit8 v4, v4, 0x8

    .line 86
    const/4 v15, 0x0

    .line 87
    :goto_2
    if-ge v15, v4, :cond_3

    .line 89
    const-wide/16 v18, 0xff

    .line 91
    and-long v18, v13, v18

    .line 93
    const-wide/16 v20, 0x80

    .line 95
    cmp-long v18, v18, v20

    .line 97
    if-gez v18, :cond_2

    .line 99
    shl-int/lit8 v18, v12, 0x3

    .line 101
    add-int v18, v18, v15

    .line 103
    move/from16 v19, v5

    .line 105
    aget-object v5, v9, v18

    .line 107
    aget v18, v10, v18

    .line 109
    invoke-virtual {v7, v0, v5}, Lpq8;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 112
    goto :goto_3

    .line 113
    :cond_2
    move/from16 v19, v5

    .line 115
    :goto_3
    shr-long v13, v13, v19

    .line 117
    add-int/lit8 v15, v15, 0x1

    .line 119
    move/from16 v5, v19

    .line 121
    goto :goto_2

    .line 122
    :cond_3
    if-ne v4, v5, :cond_5

    .line 124
    :cond_4
    if-eq v12, v11, :cond_5

    .line 126
    add-int/lit8 v12, v12, 0x1

    .line 128
    move/from16 v5, v16

    .line 130
    goto :goto_1

    .line 131
    :cond_5
    :goto_4
    invoke-virtual {v7}, Lpq8;->a()Lb66;

    .line 134
    move-result-object v4

    .line 135
    iget v4, v4, Lb66;->e:I

    .line 137
    if-eqz v4, :cond_6

    .line 139
    const/4 v4, 0x1

    .line 140
    goto :goto_5

    .line 141
    :cond_6
    const/4 v4, 0x0

    .line 142
    :goto_5
    if-nez v4, :cond_7

    .line 144
    add-int/lit8 v6, v6, 0x1

    .line 146
    goto :goto_6

    .line 147
    :cond_7
    if-lez v6, :cond_8

    .line 149
    iget-object v4, v1, Lk66;->X:[Ljava/lang/Object;

    .line 151
    sub-int v5, v16, v6

    .line 153
    aget-object v7, v4, v16

    .line 155
    aput-object v7, v4, v5

    .line 157
    goto :goto_6

    .line 158
    :catchall_0
    move-exception v0

    .line 159
    goto :goto_7

    .line 160
    :cond_8
    :goto_6
    add-int/lit8 v5, v16, 0x1

    .line 162
    goto/16 :goto_0

    .line 164
    :cond_9
    sub-int v0, v3, v6

    .line 166
    const/4 v4, 0x0

    .line 167
    invoke-static {v7, v0, v3, v4}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 170
    iput v0, v1, Lk66;->Z:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 172
    monitor-exit v2

    .line 173
    return-void

    .line 174
    :goto_7
    monitor-exit v2

    .line 175
    throw v0
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    sub-int/2addr p4, p2

    .line 2
    sub-int/2addr p5, p3

    .line 3
    iget-object p0, p0, Leo;->j0:Landroid/view/View;

    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-virtual {p0, p1, p1, p4, p5}, Landroid/view/View;->layout(IIII)V

    .line 9
    return-void
.end method

.method public final onMeasure(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Leo;->j0:Landroid/view/View;

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 6
    move-result-object v1

    .line 7
    if-eq v1, p0, :cond_0

    .line 9
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 12
    move-result p1

    .line 13
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 16
    move-result p2

    .line 17
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 24
    move-result v1

    .line 25
    const/16 v2, 0x8

    .line 27
    if-ne v1, v2, :cond_1

    .line 29
    const/4 p1, 0x0

    .line 30
    invoke-virtual {p0, p1, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 33
    return-void

    .line 34
    :cond_1
    invoke-virtual {v0, p1, p2}, Landroid/view/View;->measure(II)V

    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 40
    move-result v1

    .line 41
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 44
    move-result v0

    .line 45
    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 48
    iput p1, p0, Leo;->D0:I

    .line 50
    iput p2, p0, Leo;->E0:I

    .line 52
    return-void
.end method

.method public final onNestedFling(Landroid/view/View;FFZ)Z
    .locals 7

    .line 1
    iget-object p1, p0, Leo;->j0:Landroid/view/View;

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->isNestedScrollingEnabled()Z

    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez p1, :cond_0

    .line 10
    return v0

    .line 11
    :cond_0
    const/high16 p1, -0x40800000    # -1.0f

    .line 13
    mul-float/2addr p2, p1

    .line 14
    mul-float/2addr p3, p1

    .line 15
    invoke-static {p2, p3}, Lsa9;->b(FF)J

    .line 18
    move-result-wide v4

    .line 19
    iget-object p1, p0, Leo;->i0:Lp96;

    .line 21
    invoke-virtual {p1}, Lp96;->c()Lpr1;

    .line 24
    move-result-object p1

    .line 25
    new-instance v1, Lbo;

    .line 27
    const/4 v6, 0x0

    .line 28
    move-object v3, p0

    .line 29
    move v2, p4

    .line 30
    invoke-direct/range {v1 .. v6}, Lbo;-><init>(ZLeo;JLrp1;)V

    .line 33
    const/4 p0, 0x3

    .line 34
    const/4 p2, 0x0

    .line 35
    invoke-static {p1, p2, p2, v1, p0}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 38
    return v0
.end method

.method public final onNestedPreFling(Landroid/view/View;FF)Z
    .locals 7

    .line 1
    iget-object p1, p0, Leo;->j0:Landroid/view/View;

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->isNestedScrollingEnabled()Z

    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez p1, :cond_0

    .line 10
    return v0

    .line 11
    :cond_0
    const/high16 p1, -0x40800000    # -1.0f

    .line 13
    mul-float/2addr p2, p1

    .line 14
    mul-float/2addr p3, p1

    .line 15
    invoke-static {p2, p3}, Lsa9;->b(FF)J

    .line 18
    move-result-wide v3

    .line 19
    iget-object p1, p0, Leo;->i0:Lp96;

    .line 21
    invoke-virtual {p1}, Lp96;->c()Lpr1;

    .line 24
    move-result-object p1

    .line 25
    new-instance v1, Lco;

    .line 27
    const/4 v6, 0x0

    .line 28
    const/4 v5, 0x0

    .line 29
    move-object v2, p0

    .line 30
    invoke-direct/range {v1 .. v6}, Lco;-><init>(Ljava/lang/Object;JLrp1;B)V

    .line 33
    const/4 p0, 0x3

    .line 34
    invoke-static {p1, v5, v5, v1, p0}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 37
    return v0
.end method

.method public final onWindowVisibilityChanged(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    .line 4
    return-void
.end method

.method public final requestChildRectangleOnScreen(Landroid/view/View;Landroid/graphics/Rect;Z)Z
    .locals 2

    .line 1
    iget-object p0, p0, Leo;->y0:Le93;

    .line 3
    if-eqz p0, :cond_1

    .line 5
    if-eqz p2, :cond_0

    .line 7
    new-instance p1, Ltt7;

    .line 9
    iget p3, p2, Landroid/graphics/Rect;->left:I

    .line 11
    int-to-float p3, p3

    .line 12
    iget v0, p2, Landroid/graphics/Rect;->top:I

    .line 14
    int-to-float v0, v0

    .line 15
    iget v1, p2, Landroid/graphics/Rect;->right:I

    .line 17
    int-to-float v1, v1

    .line 18
    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    .line 20
    int-to-float p2, p2

    .line 21
    invoke-direct {p1, p3, v0, v1, p2}, Ltt7;-><init>(FFFF)V

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p1, 0x0

    .line 26
    :goto_0
    invoke-interface {p0, p1}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    :cond_1
    const/4 p0, 0x1

    .line 30
    return p0
.end method

.method public final requestDisallowInterceptTouchEvent(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Leo;->B0:Le93;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v0, v1}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    .line 15
    return-void
.end method

.method public final setDensity(Lr82;)V
    .locals 1

    .line 1
    iget-object v0, p0, Leo;->r0:Lr82;

    .line 3
    if-eq p1, v0, :cond_0

    .line 5
    iput-object p1, p0, Leo;->r0:Lr82;

    .line 7
    iget-object p0, p0, Leo;->s0:Le93;

    .line 9
    if-eqz p0, :cond_0

    .line 11
    invoke-interface {p0, p1}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    :cond_0
    return-void
.end method

.method public final setLifecycleOwner(Lxr4;)V
    .locals 1

    .line 1
    iget-object v0, p0, Leo;->t0:Lxr4;

    .line 3
    if-eq p1, v0, :cond_0

    .line 5
    iput-object p1, p0, Leo;->t0:Lxr4;

    .line 7
    const v0, 0x7f090074

    .line 10
    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 13
    :cond_0
    return-void
.end method

.method public final setModifier(La06;)V
    .locals 1

    .line 1
    iget-object v0, p0, Leo;->p0:La06;

    .line 3
    if-eq p1, v0, :cond_0

    .line 5
    iput-object p1, p0, Leo;->p0:La06;

    .line 7
    iget-object p0, p0, Leo;->q0:Le93;

    .line 9
    if-eqz p0, :cond_0

    .line 11
    invoke-interface {p0, p1}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    :cond_0
    return-void
.end method

.method public final setOnDensityChanged$ui(Le93;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le93;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Leo;->s0:Le93;

    .line 3
    return-void
.end method

.method public final setOnModifierChanged$ui(Le93;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le93;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Leo;->q0:Le93;

    .line 3
    return-void
.end method

.method public final setOnRequestDisallowInterceptTouchEvent$ui(Le93;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le93;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Leo;->B0:Le93;

    .line 3
    return-void
.end method

.method public final setRelease(Lc93;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc93;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Leo;->o0:Lc93;

    .line 3
    return-void
.end method

.method public final setReset(Lc93;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc93;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Leo;->n0:Lc93;

    .line 3
    return-void
.end method

.method public final setSavedStateRegistryOwner(Lu58;)V
    .locals 1

    .line 1
    iget-object v0, p0, Leo;->u0:Lu58;

    .line 3
    if-eq p1, v0, :cond_0

    .line 5
    iput-object p1, p0, Leo;->u0:Lu58;

    .line 7
    const v0, 0x7f090077

    .line 10
    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 13
    :cond_0
    return-void
.end method

.method public final setUpdate(Lc93;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc93;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Leo;->l0:Lc93;

    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Leo;->m0:Z

    .line 6
    iget-object p0, p0, Leo;->z0:Lyn;

    .line 8
    invoke-virtual {p0}, Lyn;->a()Ljava/lang/Object;

    .line 11
    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

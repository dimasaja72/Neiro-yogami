.class public final Lui;
.super Lw3;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;
.implements Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;
.implements Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;


# static fields
.field public static final Q0:Lg56;


# instance fields
.field public A0:Z

.field public B0:Lri;

.field public C0:Lh56;

.field public final D0:Li56;

.field public final E0:Lf56;

.field public final F0:Lf56;

.field public final G0:Ljava/lang/String;

.field public final H0:Ljava/lang/String;

.field public final I0:Ldg4;

.field public final J0:Lh56;

.field public K0:Lyd8;

.field public L0:Z

.field public final M0:Lf56;

.field public final N0:Lw0;

.field public final O0:Ljava/util/ArrayList;

.field public final P0:Lni;

.field public final i0:Lmi;

.field public j0:I

.field public final k0:Lni;

.field public l0:J

.field public final m0:Lqi;

.field public n0:I

.field public o0:I

.field public p0:Lo4;

.field public q0:Lo4;

.field public r0:Z

.field public final s0:Lh56;

.field public final t0:Lh56;

.field public final u0:Llw8;

.field public final v0:Llw8;

.field public w0:I

.field public x0:Ljava/lang/Integer;

.field public final y0:Lyv;

.field public final z0:Lji0;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    const/16 v0, 0x20

    .line 3
    new-array v1, v0, [I

    .line 5
    fill-array-data v1, :array_0

    .line 8
    sget-object v2, Lm24;->a:Lg56;

    .line 10
    new-instance v7, Lg56;

    .line 12
    invoke-direct {v7, v0}, Lg56;-><init>(I)V

    .line 15
    iget v2, v7, Lg56;->b:I

    .line 17
    if-ltz v2, :cond_2

    .line 19
    add-int/lit8 v3, v2, 0x20

    .line 21
    iget-object v4, v7, Lg56;->a:[I

    .line 23
    array-length v5, v4

    .line 24
    if-ge v5, v3, :cond_0

    .line 26
    array-length v5, v4

    .line 27
    mul-int/lit8 v5, v5, 0x3

    .line 29
    div-int/lit8 v5, v5, 0x2

    .line 31
    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    .line 34
    move-result v5

    .line 35
    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([II)[I

    .line 38
    move-result-object v4

    .line 39
    iput-object v4, v7, Lg56;->a:[I

    .line 41
    :cond_0
    iget v5, v7, Lg56;->b:I

    .line 43
    if-eq v2, v5, :cond_1

    .line 45
    invoke-static {v3, v2, v5, v4, v4}, Lzv;->s0(III[I[I)V

    .line 48
    :cond_1
    const/4 v5, 0x0

    .line 49
    const/16 v6, 0xc

    .line 51
    const/4 v3, 0x0

    .line 52
    invoke-static/range {v1 .. v6}, Lzv;->y0([III[III)V

    .line 55
    iget v1, v7, Lg56;->b:I

    .line 57
    add-int/2addr v1, v0

    .line 58
    iput v1, v7, Lg56;->b:I

    .line 60
    sput-object v7, Lui;->Q0:Lg56;

    .line 62
    return-void

    .line 63
    :cond_2
    const-string v0, ""

    .line 65
    invoke-static {v0}, Ln22;->l(Ljava/lang/String;)V

    .line 68
    return-void

    .line 69
    :array_0
    .array-data 4
        0x7f090001
        0x7f090002
        0x7f09000d
        0x7f090018
        0x7f09001b
        0x7f09001c
        0x7f09001d
        0x7f09001e
        0x7f09001f
        0x7f090020
        0x7f090003
        0x7f090004
        0x7f090005
        0x7f090006
        0x7f090007
        0x7f090008
        0x7f090009
        0x7f09000a
        0x7f09000b
        0x7f09000c
        0x7f09000e
        0x7f09000f
        0x7f090010
        0x7f090011
        0x7f090012
        0x7f090013
        0x7f090014
        0x7f090015
        0x7f090016
        0x7f090017
        0x7f090019
        0x7f09001a
    .end array-data
.end method

.method public constructor <init>(Lmi;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Lw3;-><init>()V

    .line 4
    iput-object p1, p0, Lui;->i0:Lmi;

    .line 6
    const/high16 v0, -0x80000000

    .line 8
    iput v0, p0, Lui;->j0:I

    .line 10
    new-instance v1, Lni;

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v1, p0, v2}, Lni;-><init>(Lui;B)V

    .line 16
    iput-object v1, p0, Lui;->k0:Lni;

    .line 18
    const-wide/16 v3, 0x64

    .line 20
    iput-wide v3, p0, Lui;->l0:J

    .line 22
    new-instance v1, Landroid/os/Handler;

    .line 24
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 27
    move-result-object v3

    .line 28
    invoke-direct {v1, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 31
    new-instance v1, Lqi;

    .line 33
    invoke-direct {v1, p0}, Lqi;-><init>(Lui;)V

    .line 36
    iput-object v1, p0, Lui;->m0:Lqi;

    .line 38
    iput v0, p0, Lui;->n0:I

    .line 40
    iput v0, p0, Lui;->o0:I

    .line 42
    new-instance v0, Lh56;

    .line 44
    invoke-direct {v0}, Lh56;-><init>()V

    .line 47
    iput-object v0, p0, Lui;->s0:Lh56;

    .line 49
    new-instance v0, Lh56;

    .line 51
    invoke-direct {v0}, Lh56;-><init>()V

    .line 54
    iput-object v0, p0, Lui;->t0:Lh56;

    .line 56
    new-instance v0, Llw8;

    .line 58
    invoke-direct {v0}, Llw8;-><init>()V

    .line 61
    iput-object v0, p0, Lui;->u0:Llw8;

    .line 63
    new-instance v0, Llw8;

    .line 65
    invoke-direct {v0}, Llw8;-><init>()V

    .line 68
    iput-object v0, p0, Lui;->v0:Llw8;

    .line 70
    const/4 v0, -0x1

    .line 71
    iput v0, p0, Lui;->w0:I

    .line 73
    new-instance v0, Lyv;

    .line 75
    invoke-direct {v0, v2}, Lyv;-><init>(I)V

    .line 78
    iput-object v0, p0, Lui;->y0:Lyv;

    .line 80
    const/4 v0, 0x6

    .line 81
    const/4 v1, 0x1

    .line 82
    const/4 v2, 0x0

    .line 83
    invoke-static {v1, v2, v2, v0}, Lkz0;->a(ILai0;Le93;I)Lji0;

    .line 86
    move-result-object v0

    .line 87
    iput-object v0, p0, Lui;->z0:Lji0;

    .line 89
    iput-boolean v1, p0, Lui;->A0:Z

    .line 91
    sget-object v0, Lp24;->a:Lh56;

    .line 93
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    iput-object v0, p0, Lui;->C0:Lh56;

    .line 98
    new-instance v2, Li56;

    .line 100
    invoke-direct {v2}, Li56;-><init>()V

    .line 103
    iput-object v2, p0, Lui;->D0:Li56;

    .line 105
    new-instance v2, Lf56;

    .line 107
    invoke-direct {v2}, Lf56;-><init>()V

    .line 110
    iput-object v2, p0, Lui;->E0:Lf56;

    .line 112
    new-instance v2, Lf56;

    .line 114
    invoke-direct {v2}, Lf56;-><init>()V

    .line 117
    iput-object v2, p0, Lui;->F0:Lf56;

    .line 119
    const-string v2, "android.view.accessibility.extra.EXTRA_DATA_TEST_TRAVERSALBEFORE_VAL"

    .line 121
    iput-object v2, p0, Lui;->G0:Ljava/lang/String;

    .line 123
    const-string v2, "android.view.accessibility.extra.EXTRA_DATA_TEST_TRAVERSALAFTER_VAL"

    .line 125
    iput-object v2, p0, Lui;->H0:Ljava/lang/String;

    .line 127
    new-instance v2, Ldg4;

    .line 129
    const/16 v3, 0x1b

    .line 131
    invoke-direct {v2, v3}, Ldg4;-><init>(B)V

    .line 134
    iput-object v2, p0, Lui;->I0:Ldg4;

    .line 136
    new-instance v2, Lh56;

    .line 138
    invoke-direct {v2}, Lh56;-><init>()V

    .line 141
    iput-object v2, p0, Lui;->J0:Lh56;

    .line 143
    new-instance v2, Lyd8;

    .line 145
    invoke-virtual {p1}, Lmi;->getSemanticsOwner()Lzd8;

    .line 148
    move-result-object v3

    .line 149
    invoke-virtual {v3}, Lzd8;->a()Lxd8;

    .line 152
    move-result-object v3

    .line 153
    invoke-direct {v2, v3, v0}, Lyd8;-><init>(Lxd8;Lo24;)V

    .line 156
    iput-object v2, p0, Lui;->K0:Lyd8;

    .line 158
    sget v0, Lj24;->a:I

    .line 160
    new-instance v0, Lf56;

    .line 162
    invoke-direct {v0}, Lf56;-><init>()V

    .line 165
    iput-object v0, p0, Lui;->M0:Lf56;

    .line 167
    invoke-virtual {p1, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 170
    new-instance p1, Lw0;

    .line 172
    invoke-direct {p1, p0, v1}, Lw0;-><init>(Ljava/lang/Object;B)V

    .line 175
    iput-object p1, p0, Lui;->N0:Lw0;

    .line 177
    new-instance p1, Ljava/util/ArrayList;

    .line 179
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 182
    iput-object p1, p0, Lui;->O0:Ljava/util/ArrayList;

    .line 184
    new-instance p1, Lni;

    .line 186
    invoke-direct {p1, p0, v1}, Lni;-><init>(Lui;B)V

    .line 189
    iput-object p1, p0, Lui;->P0:Lni;

    .line 191
    return-void
.end method

.method public static E(Lcf2;FF)Landroid/graphics/Rect;
    .locals 4

    .line 1
    instance-of v0, p0, Lji6;

    .line 3
    if-nez v0, :cond_1

    .line 5
    instance-of v0, p0, Lki6;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0

    .line 12
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcf2;->C()Ltt7;

    .line 15
    move-result-object p0

    .line 16
    new-instance v0, Landroid/graphics/Rect;

    .line 18
    iget v1, p0, Ltt7;->a:F

    .line 20
    add-float/2addr v1, p1

    .line 21
    float-to-int v1, v1

    .line 22
    iget v2, p0, Ltt7;->b:F

    .line 24
    add-float/2addr v2, p2

    .line 25
    float-to-int v2, v2

    .line 26
    iget v3, p0, Ltt7;->c:F

    .line 28
    add-float/2addr v3, p1

    .line 29
    float-to-int p1, v3

    .line 30
    iget p0, p0, Ltt7;->d:F

    .line 32
    add-float/2addr p0, p2

    .line 33
    float-to-int p0, p0

    .line 34
    invoke-direct {v0, v1, v2, p1, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 37
    return-object v0
.end method

.method public static G(Lcf2;)[F
    .locals 13

    .line 1
    instance-of v0, p0, Lki6;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p0, Lki6;

    .line 7
    iget-object p0, p0, Lki6;->f:Lb18;

    .line 9
    iget-wide v0, p0, Lb18;->h:J

    .line 11
    iget-wide v2, p0, Lb18;->g:J

    .line 13
    iget-wide v4, p0, Lb18;->f:J

    .line 15
    iget-wide v6, p0, Lb18;->e:J

    .line 17
    const/16 p0, 0x20

    .line 19
    shr-long v8, v6, p0

    .line 21
    long-to-int v8, v8

    .line 22
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 25
    move-result v8

    .line 26
    const-wide v9, 0xffffffffL

    .line 31
    and-long/2addr v6, v9

    .line 32
    long-to-int v6, v6

    .line 33
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 36
    move-result v6

    .line 37
    shr-long v11, v4, p0

    .line 39
    long-to-int v7, v11

    .line 40
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 43
    move-result v7

    .line 44
    and-long/2addr v4, v9

    .line 45
    long-to-int v4, v4

    .line 46
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 49
    move-result v4

    .line 50
    shr-long v11, v2, p0

    .line 52
    long-to-int v5, v11

    .line 53
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 56
    move-result v5

    .line 57
    and-long/2addr v2, v9

    .line 58
    long-to-int v2, v2

    .line 59
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 62
    move-result v2

    .line 63
    shr-long v11, v0, p0

    .line 65
    long-to-int p0, v11

    .line 66
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 69
    move-result p0

    .line 70
    and-long/2addr v0, v9

    .line 71
    long-to-int v0, v0

    .line 72
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 75
    move-result v0

    .line 76
    const/16 v1, 0x8

    .line 78
    new-array v1, v1, [F

    .line 80
    const/4 v3, 0x0

    .line 81
    aput v8, v1, v3

    .line 83
    const/4 v3, 0x1

    .line 84
    aput v6, v1, v3

    .line 86
    const/4 v3, 0x2

    .line 87
    aput v7, v1, v3

    .line 89
    const/4 v3, 0x3

    .line 90
    aput v4, v1, v3

    .line 92
    const/4 v3, 0x4

    .line 93
    aput v5, v1, v3

    .line 95
    const/4 v3, 0x5

    .line 96
    aput v2, v1, v3

    .line 98
    const/4 v2, 0x6

    .line 99
    aput p0, v1, v2

    .line 101
    const/4 p0, 0x7

    .line 102
    aput v0, v1, p0

    .line 104
    return-object v1

    .line 105
    :cond_0
    const/4 p0, 0x0

    .line 106
    return-object p0
.end method

.method public static H(Lcf2;FF)Landroid/graphics/Region;
    .locals 8

    .line 1
    instance-of v0, p0, Lii6;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 6
    new-instance v0, Landroid/graphics/Region;

    .line 8
    check-cast p0, Lii6;

    .line 10
    invoke-virtual {p0}, Lii6;->C()Ltt7;

    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2, p1, p2}, Ltt7;->i(FF)Ltt7;

    .line 17
    move-result-object v2

    .line 18
    new-instance v3, Landroid/graphics/Rect;

    .line 20
    iget v4, v2, Ltt7;->a:F

    .line 22
    const/4 v5, 0x0

    .line 23
    add-float/2addr v4, v5

    .line 24
    float-to-int v4, v4

    .line 25
    iget v6, v2, Ltt7;->b:F

    .line 27
    add-float/2addr v6, v5

    .line 28
    float-to-int v6, v6

    .line 29
    iget v7, v2, Ltt7;->c:F

    .line 31
    add-float/2addr v7, v5

    .line 32
    float-to-int v7, v7

    .line 33
    iget v2, v2, Ltt7;->d:F

    .line 35
    add-float/2addr v2, v5

    .line 36
    float-to-int v2, v2

    .line 37
    invoke-direct {v3, v4, v6, v7, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 40
    invoke-direct {v0, v3}, Landroid/graphics/Region;-><init>(Landroid/graphics/Rect;)V

    .line 43
    new-instance v2, Landroid/graphics/Region;

    .line 45
    invoke-direct {v2}, Landroid/graphics/Region;-><init>()V

    .line 48
    iget-object p0, p0, Lii6;->f:Lml;

    .line 50
    instance-of v3, p0, Lml;

    .line 52
    if-eqz v3, :cond_0

    .line 54
    iget-object p0, p0, Lml;->a:Landroid/graphics/Path;

    .line 56
    invoke-virtual {p0, p1, p2}, Landroid/graphics/Path;->offset(FF)V

    .line 59
    invoke-virtual {v2, p0, v0}, Landroid/graphics/Region;->setPath(Landroid/graphics/Path;Landroid/graphics/Region;)Z

    .line 62
    return-object v2

    .line 63
    :cond_0
    const-string p0, "Unable to obtain android.graphics.Path"

    .line 65
    invoke-static {p0}, Lbi7;->p(Ljava/lang/String;)V

    .line 68
    :cond_1
    return-object v1
.end method

.method public static I(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 3

    .line 1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 11
    move-result v0

    .line 12
    const v1, 0x186a0

    .line 15
    if-gt v0, v1, :cond_1

    .line 17
    :goto_0
    return-object p0

    .line 18
    :cond_1
    const v0, 0x1869f

    .line 21
    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 24
    move-result v2

    .line 25
    invoke-static {v2}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_2

    .line 31
    invoke-interface {p0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 34
    move-result v2

    .line 35
    invoke-static {v2}, Ljava/lang/Character;->isLowSurrogate(C)Z

    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_2

    .line 41
    move v1, v0

    .line 42
    :cond_2
    const/4 v0, 0x0

    .line 43
    invoke-interface {p0, v0, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    return-object p0
.end method

.method public static n(Lxd8;)Ljava/lang/String;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    iget-object p0, p0, Lxd8;->d:Lsd8;

    .line 7
    iget-object v1, p0, Lsd8;->X:Lb66;

    .line 9
    sget-object v2, Lae8;->a:Lce8;

    .line 11
    invoke-virtual {v1, v2}, Lb66;->c(Ljava/lang/Object;)Z

    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_1

    .line 17
    invoke-virtual {p0, v2}, Lsd8;->b(Lce8;)Ljava/lang/Object;

    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Ljava/util/List;

    .line 23
    const-string v1, ","

    .line 25
    const/16 v2, 0x3e

    .line 27
    invoke-static {p0, v1, v0, v2}, Low4;->a(Ljava/util/List;Ljava/lang/String;Le93;I)Ljava/lang/String;

    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_1
    sget-object p0, Lae8;->G:Lce8;

    .line 34
    invoke-virtual {v1, p0}, Lb66;->c(Ljava/lang/Object;)Z

    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_3

    .line 40
    invoke-virtual {v1, p0}, Lb66;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    if-nez p0, :cond_2

    .line 46
    move-object p0, v0

    .line 47
    :cond_2
    check-cast p0, Lxq;

    .line 49
    if-eqz p0, :cond_5

    .line 51
    iget-object p0, p0, Lxq;->Y:Ljava/lang/String;

    .line 53
    return-object p0

    .line 54
    :cond_3
    sget-object p0, Lae8;->C:Lce8;

    .line 56
    invoke-virtual {v1, p0}, Lb66;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    move-result-object p0

    .line 60
    if-nez p0, :cond_4

    .line 62
    move-object p0, v0

    .line 63
    :cond_4
    check-cast p0, Ljava/util/List;

    .line 65
    if-eqz p0, :cond_5

    .line 67
    invoke-static {p0}, Ltc1;->v1(Ljava/util/List;)Ljava/lang/Object;

    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Lxq;

    .line 73
    if-eqz p0, :cond_5

    .line 75
    iget-object p0, p0, Lxq;->Y:Ljava/lang/String;

    .line 77
    return-object p0

    .line 78
    :cond_5
    :goto_0
    return-object v0
.end method

.method public static final s(Lr78;F)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lr78;->a:Lc93;

    .line 3
    const/4 v1, 0x0

    .line 4
    cmpg-float v2, p1, v1

    .line 6
    if-gez v2, :cond_0

    .line 8
    invoke-interface {v0}, Lc93;->a()Ljava/lang/Object;

    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Ljava/lang/Number;

    .line 14
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 17
    move-result v2

    .line 18
    cmpl-float v2, v2, v1

    .line 20
    if-gtz v2, :cond_1

    .line 22
    :cond_0
    cmpl-float p1, p1, v1

    .line 24
    if-lez p1, :cond_2

    .line 26
    invoke-interface {v0}, Lc93;->a()Ljava/lang/Object;

    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Ljava/lang/Number;

    .line 32
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 35
    move-result p1

    .line 36
    iget-object p0, p0, Lr78;->b:Lc93;

    .line 38
    invoke-interface {p0}, Lc93;->a()Ljava/lang/Object;

    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Ljava/lang/Number;

    .line 44
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 47
    move-result p0

    .line 48
    cmpg-float p0, p1, p0

    .line 50
    if-gez p0, :cond_2

    .line 52
    :cond_1
    const/4 p0, 0x1

    .line 53
    return p0

    .line 54
    :cond_2
    const/4 p0, 0x0

    .line 55
    return p0
.end method

.method public static final t(Lr78;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lr78;->a:Lc93;

    .line 3
    iget-boolean v1, p0, Lr78;->c:Z

    .line 5
    invoke-interface {v0}, Lc93;->a()Ljava/lang/Object;

    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    cmpl-float v2, v2, v3

    .line 18
    if-lez v2, :cond_0

    .line 20
    if-eqz v1, :cond_1

    .line 22
    :cond_0
    invoke-interface {v0}, Lc93;->a()Ljava/lang/Object;

    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/lang/Number;

    .line 28
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 31
    move-result v0

    .line 32
    iget-object p0, p0, Lr78;->b:Lc93;

    .line 34
    invoke-interface {p0}, Lc93;->a()Ljava/lang/Object;

    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Ljava/lang/Number;

    .line 40
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 43
    move-result p0

    .line 44
    cmpg-float p0, v0, p0

    .line 46
    if-gez p0, :cond_2

    .line 48
    if-eqz v1, :cond_2

    .line 50
    :cond_1
    const/4 p0, 0x1

    .line 51
    return p0

    .line 52
    :cond_2
    const/4 p0, 0x0

    .line 53
    return p0
.end method

.method public static final u(Lr78;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lr78;->a:Lc93;

    .line 3
    iget-boolean v1, p0, Lr78;->c:Z

    .line 5
    invoke-interface {v0}, Lc93;->a()Ljava/lang/Object;

    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 14
    move-result v2

    .line 15
    iget-object p0, p0, Lr78;->b:Lc93;

    .line 17
    invoke-interface {p0}, Lc93;->a()Ljava/lang/Object;

    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Ljava/lang/Number;

    .line 23
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 26
    move-result p0

    .line 27
    cmpg-float p0, v2, p0

    .line 29
    if-gez p0, :cond_0

    .line 31
    if-eqz v1, :cond_1

    .line 33
    :cond_0
    invoke-interface {v0}, Lc93;->a()Ljava/lang/Object;

    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Ljava/lang/Number;

    .line 39
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 42
    move-result p0

    .line 43
    const/4 v0, 0x0

    .line 44
    cmpl-float p0, p0, v0

    .line 46
    if-lez p0, :cond_2

    .line 48
    if-eqz v1, :cond_2

    .line 50
    :cond_1
    const/4 p0, 0x1

    .line 51
    return p0

    .line 52
    :cond_2
    const/4 p0, 0x0

    .line 53
    return p0
.end method

.method public static synthetic z(Lui;IILjava/lang/Integer;I)V
    .locals 1

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p4, :cond_0

    .line 6
    move-object p3, v0

    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2, p3, v0}, Lui;->y(IILjava/lang/Integer;Ljava/util/List;)Z

    .line 10
    return-void
.end method


# virtual methods
.method public final A(IILjava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lui;->v(I)I

    .line 4
    move-result p1

    .line 5
    const/16 v0, 0x20

    .line 7
    invoke-virtual {p0, p1, v0}, Lui;->i(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityEvent;->setContentChangeTypes(I)V

    .line 14
    if-eqz p3, :cond_0

    .line 16
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    .line 19
    move-result-object p2

    .line 20
    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 23
    :cond_0
    invoke-virtual {p0, p1}, Lui;->x(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 26
    return-void
.end method

.method public final B(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lui;->B0:Lri;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget-object v1, v0, Lri;->a:Lxd8;

    .line 7
    iget v2, v1, Lxd8;->f:I

    .line 9
    if-eq p1, v2, :cond_0

    .line 11
    return-void

    .line 12
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 15
    move-result-wide v2

    .line 16
    iget-wide v4, v0, Lri;->f:J

    .line 18
    sub-long/2addr v2, v4

    .line 19
    const-wide/16 v4, 0x3e8

    .line 21
    cmp-long p1, v2, v4

    .line 23
    if-gtz p1, :cond_1

    .line 25
    iget p1, v1, Lxd8;->f:I

    .line 27
    invoke-virtual {p0, p1}, Lui;->v(I)I

    .line 30
    move-result p1

    .line 31
    const/high16 v2, 0x20000

    .line 33
    invoke-virtual {p0, p1, v2}, Lui;->i(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 36
    move-result-object p1

    .line 37
    iget v2, v0, Lri;->d:I

    .line 39
    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    .line 42
    iget v2, v0, Lri;->e:I

    .line 44
    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    .line 47
    iget v2, v0, Lri;->b:I

    .line 49
    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityEvent;->setAction(I)V

    .line 52
    iget v0, v0, Lri;->c:I

    .line 54
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityEvent;->setMovementGranularity(I)V

    .line 57
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    .line 60
    move-result-object v0

    .line 61
    invoke-static {v1}, Lui;->n(Lxd8;)Ljava/lang/String;

    .line 64
    move-result-object v1

    .line 65
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 68
    invoke-virtual {p0, p1}, Lui;->x(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 71
    :cond_1
    const/4 p1, 0x0

    .line 72
    iput-object p1, p0, Lui;->B0:Lri;

    .line 74
    return-void
.end method

.method public final C(Lo24;)V
    .locals 56

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v6, p1

    .line 5
    const/16 v1, 0x40

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    move-result-object v7

    .line 11
    new-instance v8, Ljava/util/ArrayList;

    .line 13
    iget-object v9, v0, Lui;->O0:Ljava/util/ArrayList;

    .line 15
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 18
    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    .line 21
    iget-object v10, v6, Lo24;->b:[I

    .line 23
    iget-object v11, v6, Lo24;->a:[J

    .line 25
    array-length v1, v11

    .line 26
    const/4 v12, 0x2

    .line 27
    add-int/lit8 v13, v1, -0x2

    .line 29
    const/4 v14, 0x0

    .line 30
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    move-result-object v2

    .line 34
    if-ltz v13, :cond_56

    .line 36
    move v15, v14

    .line 37
    :goto_0
    aget-wide v3, v11, v15

    .line 39
    move/from16 v16, v12

    .line 41
    move/from16 v17, v13

    .line 43
    not-long v12, v3

    .line 44
    const/16 v18, 0x7

    .line 46
    shl-long v12, v12, v18

    .line 48
    and-long/2addr v12, v3

    .line 49
    const-wide v19, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 54
    and-long v12, v12, v19

    .line 56
    cmp-long v1, v12, v19

    .line 58
    if-eqz v1, :cond_55

    .line 60
    sub-int v1, v15, v17

    .line 62
    not-int v1, v1

    .line 63
    ushr-int/lit8 v1, v1, 0x1f

    .line 65
    const/16 v12, 0x8

    .line 67
    rsub-int/lit8 v13, v1, 0x8

    .line 69
    move-wide/from16 v21, v3

    .line 71
    move v1, v14

    .line 72
    :goto_1
    if-ge v1, v13, :cond_54

    .line 74
    const-wide/16 v23, 0xff

    .line 76
    and-long v3, v21, v23

    .line 78
    const-wide/16 v25, 0x80

    .line 80
    cmp-long v3, v3, v25

    .line 82
    if-gez v3, :cond_53

    .line 84
    shl-int/lit8 v3, v15, 0x3

    .line 86
    add-int/2addr v3, v1

    .line 87
    aget v3, v10, v3

    .line 89
    iget-object v4, v0, Lui;->J0:Lh56;

    .line 91
    invoke-virtual {v4, v3}, Lo24;->b(I)Ljava/lang/Object;

    .line 94
    move-result-object v4

    .line 95
    check-cast v4, Lyd8;

    .line 97
    if-nez v4, :cond_0

    .line 99
    goto/16 :goto_2d

    .line 101
    :cond_0
    iget-object v4, v4, Lyd8;->a:Lsd8;

    .line 103
    iget-object v5, v4, Lsd8;->X:Lb66;

    .line 105
    invoke-virtual {v6, v3}, Lo24;->b(I)Ljava/lang/Object;

    .line 108
    move-result-object v27

    .line 109
    move-object/from16 v14, v27

    .line 111
    check-cast v14, Lsb;

    .line 113
    move/from16 v27, v12

    .line 115
    if-eqz v14, :cond_1

    .line 117
    iget-object v14, v14, Lsb;->a:Lxd8;

    .line 119
    goto :goto_2

    .line 120
    :cond_1
    const/4 v14, 0x0

    .line 121
    :goto_2
    if-eqz v14, :cond_52

    .line 123
    iget-object v12, v14, Lxd8;->c:Lbj4;

    .line 125
    iget-object v6, v14, Lxd8;->d:Lsd8;

    .line 127
    move-object/from16 v29, v10

    .line 129
    iget v10, v14, Lxd8;->f:I

    .line 131
    move-object/from16 v30, v11

    .line 133
    iget-object v11, v6, Lsd8;->X:Lb66;

    .line 135
    move/from16 v31, v15

    .line 137
    iget-object v15, v11, Lb66;->b:[Ljava/lang/Object;

    .line 139
    move-object/from16 v32, v15

    .line 141
    iget-object v15, v11, Lb66;->c:[Ljava/lang/Object;

    .line 143
    move-object/from16 v33, v15

    .line 145
    iget-object v15, v11, Lb66;->a:[J

    .line 147
    move/from16 v34, v1

    .line 149
    array-length v1, v15

    .line 150
    add-int/lit8 v1, v1, -0x2

    .line 152
    move-object/from16 v35, v15

    .line 154
    if-ltz v1, :cond_4c

    .line 156
    move-object/from16 v40, v12

    .line 158
    move/from16 v39, v13

    .line 160
    const/4 v15, 0x0

    .line 161
    const/16 v38, 0x0

    .line 163
    :goto_3
    aget-wide v12, v35, v15

    .line 165
    move-object/from16 v41, v14

    .line 167
    move/from16 v42, v15

    .line 169
    not-long v14, v12

    .line 170
    shl-long v14, v14, v18

    .line 172
    and-long/2addr v14, v12

    .line 173
    and-long v14, v14, v19

    .line 175
    cmp-long v14, v14, v19

    .line 177
    if-eqz v14, :cond_4b

    .line 179
    sub-int v15, v42, v1

    .line 181
    not-int v14, v15

    .line 182
    ushr-int/lit8 v14, v14, 0x1f

    .line 184
    rsub-int/lit8 v14, v14, 0x8

    .line 186
    const/4 v15, 0x0

    .line 187
    :goto_4
    if-ge v15, v14, :cond_4a

    .line 189
    and-long v43, v12, v23

    .line 191
    cmp-long v43, v43, v25

    .line 193
    if-gez v43, :cond_49

    .line 195
    shl-int/lit8 v43, v42, 0x3

    .line 197
    add-int v43, v43, v15

    .line 199
    aget-object v44, v32, v43

    .line 201
    move/from16 v45, v1

    .line 203
    aget-object v1, v33, v43

    .line 205
    move-object/from16 v43, v4

    .line 207
    move-object/from16 v4, v44

    .line 209
    check-cast v4, Lce8;

    .line 211
    move-wide/from16 v46, v12

    .line 213
    sget-object v12, Lae8;->v:Lce8;

    .line 215
    invoke-static {v4, v12}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 218
    move-result v13

    .line 219
    if-nez v13, :cond_3

    .line 221
    sget-object v13, Lae8;->w:Lce8;

    .line 223
    invoke-static {v4, v13}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 226
    move-result v13

    .line 227
    if-eqz v13, :cond_2

    .line 229
    goto :goto_5

    .line 230
    :cond_2
    move/from16 v44, v15

    .line 232
    const/4 v15, 0x0

    .line 233
    goto :goto_9

    .line 234
    :cond_3
    :goto_5
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 237
    move-result v13

    .line 238
    move/from16 v44, v15

    .line 240
    const/4 v15, 0x0

    .line 241
    :goto_6
    if-ge v15, v13, :cond_5

    .line 243
    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 246
    move-result-object v48

    .line 247
    move/from16 v49, v13

    .line 249
    move-object/from16 v13, v48

    .line 251
    check-cast v13, Lz78;

    .line 253
    iget v13, v13, Lz78;->X:I

    .line 255
    if-ne v13, v3, :cond_4

    .line 257
    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 260
    move-result-object v13

    .line 261
    check-cast v13, Lz78;

    .line 263
    goto :goto_7

    .line 264
    :cond_4
    add-int/lit8 v15, v15, 0x1

    .line 266
    move/from16 v13, v49

    .line 268
    goto :goto_6

    .line 269
    :cond_5
    const/4 v13, 0x0

    .line 270
    :goto_7
    if-eqz v13, :cond_6

    .line 272
    const/4 v15, 0x0

    .line 273
    goto :goto_8

    .line 274
    :cond_6
    new-instance v13, Lz78;

    .line 276
    invoke-direct {v13, v3, v9}, Lz78;-><init>(ILjava/util/ArrayList;)V

    .line 279
    const/4 v15, 0x1

    .line 280
    :goto_8
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 283
    :goto_9
    if-nez v15, :cond_9

    .line 285
    invoke-virtual {v5, v4}, Lb66;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    move-result-object v13

    .line 289
    if-nez v13, :cond_7

    .line 291
    const/4 v13, 0x0

    .line 292
    :cond_7
    invoke-static {v1, v13}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 295
    move-result v13

    .line 296
    if-eqz v13, :cond_9

    .line 298
    :cond_8
    :goto_a
    move-object v13, v9

    .line 299
    move v9, v3

    .line 300
    move-object v3, v13

    .line 301
    move-object/from16 v53, v7

    .line 303
    move-object/from16 v48, v8

    .line 305
    move-object/from16 v15, v40

    .line 307
    move-object/from16 v13, v41

    .line 309
    move/from16 v7, v45

    .line 311
    const/16 v37, 0x1

    .line 313
    goto/16 :goto_28

    .line 315
    :cond_9
    sget-object v13, Lae8;->d:Lce8;

    .line 317
    invoke-static {v4, v13}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 320
    move-result v15

    .line 321
    if-eqz v15, :cond_a

    .line 323
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    check-cast v1, Ljava/lang/String;

    .line 328
    invoke-virtual {v5, v13}, Lb66;->c(Ljava/lang/Object;)Z

    .line 331
    move-result v4

    .line 332
    move/from16 v13, v27

    .line 334
    if-eqz v4, :cond_8

    .line 336
    invoke-virtual {v0, v3, v13, v1}, Lui;->A(IILjava/lang/String;)V

    .line 339
    goto :goto_a

    .line 340
    :cond_a
    move/from16 v13, v27

    .line 342
    sget-object v15, Lae8;->b:Lce8;

    .line 344
    invoke-static {v4, v15}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 347
    move-result v15

    .line 348
    if-eqz v15, :cond_b

    .line 350
    invoke-virtual {v0, v3}, Lui;->v(I)I

    .line 353
    move-result v1

    .line 354
    const/16 v15, 0x800

    .line 356
    invoke-static {v0, v1, v15, v7, v13}, Lui;->z(Lui;IILjava/lang/Integer;I)V

    .line 359
    invoke-virtual {v0, v3}, Lui;->v(I)I

    .line 362
    move-result v1

    .line 363
    invoke-static {v0, v1, v15, v2, v13}, Lui;->z(Lui;IILjava/lang/Integer;I)V

    .line 366
    goto :goto_a

    .line 367
    :cond_b
    const/16 v15, 0x800

    .line 369
    sget-object v13, Lae8;->L:Lce8;

    .line 371
    invoke-static {v4, v13}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 374
    move-result v13

    .line 375
    if-eqz v13, :cond_c

    .line 377
    invoke-virtual {v0, v3}, Lui;->v(I)I

    .line 380
    move-result v1

    .line 381
    const/16 v4, 0x2000

    .line 383
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 386
    move-result-object v4

    .line 387
    const/16 v13, 0x8

    .line 389
    invoke-static {v0, v1, v15, v4, v13}, Lui;->z(Lui;IILjava/lang/Integer;I)V

    .line 392
    invoke-virtual {v0, v3}, Lui;->v(I)I

    .line 395
    move-result v1

    .line 396
    invoke-static {v0, v1, v15, v2, v13}, Lui;->z(Lui;IILjava/lang/Integer;I)V

    .line 399
    goto :goto_a

    .line 400
    :cond_c
    sget-object v13, Lae8;->O:Lce8;

    .line 402
    invoke-static {v4, v13}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 405
    move-result v13

    .line 406
    if-eqz v13, :cond_d

    .line 408
    invoke-virtual {v0, v3}, Lui;->v(I)I

    .line 411
    move-result v1

    .line 412
    const/16 v4, 0xc00

    .line 414
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 417
    move-result-object v4

    .line 418
    const/16 v13, 0x8

    .line 420
    invoke-static {v0, v1, v15, v4, v13}, Lui;->z(Lui;IILjava/lang/Integer;I)V

    .line 423
    goto :goto_a

    .line 424
    :cond_d
    sget-object v13, Lae8;->c:Lce8;

    .line 426
    invoke-static {v4, v13}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 429
    move-result v13

    .line 430
    if-eqz v13, :cond_e

    .line 432
    invoke-virtual {v0, v3}, Lui;->v(I)I

    .line 435
    move-result v1

    .line 436
    const/16 v13, 0x8

    .line 438
    invoke-static {v0, v1, v15, v7, v13}, Lui;->z(Lui;IILjava/lang/Integer;I)V

    .line 441
    invoke-virtual {v0, v3}, Lui;->v(I)I

    .line 444
    move-result v1

    .line 445
    invoke-static {v0, v1, v15, v2, v13}, Lui;->z(Lui;IILjava/lang/Integer;I)V

    .line 448
    goto/16 :goto_a

    .line 450
    :cond_e
    sget-object v13, Lae8;->K:Lce8;

    .line 452
    invoke-static {v4, v13}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 455
    move-result v15

    .line 456
    move-object/from16 v48, v8

    .line 458
    const/4 v8, 0x4

    .line 459
    if-eqz v15, :cond_1a

    .line 461
    sget-object v1, Lae8;->z:Lce8;

    .line 463
    invoke-virtual {v11, v1}, Lb66;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 466
    move-result-object v1

    .line 467
    if-nez v1, :cond_f

    .line 469
    const/4 v1, 0x0

    .line 470
    :cond_f
    check-cast v1, Lxz7;

    .line 472
    if-nez v1, :cond_11

    .line 474
    :cond_10
    move-object/from16 v28, v9

    .line 476
    move-object/from16 v15, v40

    .line 478
    move-object/from16 v13, v41

    .line 480
    const/16 v4, 0x8

    .line 482
    const/16 v9, 0x800

    .line 484
    const/4 v12, 0x0

    .line 485
    move/from16 v41, v14

    .line 487
    goto/16 :goto_c

    .line 489
    :cond_11
    iget v1, v1, Lxz7;->a:I

    .line 491
    if-ne v1, v8, :cond_10

    .line 493
    invoke-virtual {v11, v13}, Lb66;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 496
    move-result-object v1

    .line 497
    if-nez v1, :cond_12

    .line 499
    const/4 v1, 0x0

    .line 500
    :cond_12
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 502
    invoke-static {v1, v4}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 505
    move-result v1

    .line 506
    if-eqz v1, :cond_19

    .line 508
    invoke-virtual {v0, v3}, Lui;->v(I)I

    .line 511
    move-result v1

    .line 512
    invoke-virtual {v0, v1, v8}, Lui;->i(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 515
    move-result-object v1

    .line 516
    new-instance v4, Lxd8;

    .line 518
    move-object/from16 v13, v41

    .line 520
    iget-object v8, v13, Lxd8;->a:Lzz5;

    .line 522
    move-object/from16 v15, v40

    .line 524
    const/4 v12, 0x1

    .line 525
    invoke-direct {v4, v8, v12, v15, v6}, Lxd8;-><init>(Lzz5;ZLbj4;Lsd8;)V

    .line 528
    invoke-virtual {v4}, Lxd8;->k()Lsd8;

    .line 531
    move-result-object v8

    .line 532
    sget-object v12, Lae8;->a:Lce8;

    .line 534
    iget-object v8, v8, Lsd8;->X:Lb66;

    .line 536
    invoke-virtual {v8, v12}, Lb66;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 539
    move-result-object v8

    .line 540
    if-nez v8, :cond_13

    .line 542
    const/4 v8, 0x0

    .line 543
    :cond_13
    check-cast v8, Ljava/util/List;

    .line 545
    const/16 v12, 0x3e

    .line 547
    move-object/from16 v40, v4

    .line 549
    const-string v4, ","

    .line 551
    move/from16 v41, v14

    .line 553
    const/4 v14, 0x0

    .line 554
    if-eqz v8, :cond_14

    .line 556
    invoke-static {v8, v4, v14, v12}, Low4;->a(Ljava/util/List;Ljava/lang/String;Le93;I)Ljava/lang/String;

    .line 559
    move-result-object v8

    .line 560
    move-object v14, v8

    .line 561
    :cond_14
    invoke-virtual/range {v40 .. v40}, Lxd8;->k()Lsd8;

    .line 564
    move-result-object v8

    .line 565
    sget-object v12, Lae8;->C:Lce8;

    .line 567
    iget-object v8, v8, Lsd8;->X:Lb66;

    .line 569
    invoke-virtual {v8, v12}, Lb66;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 572
    move-result-object v8

    .line 573
    if-nez v8, :cond_15

    .line 575
    const/4 v8, 0x0

    .line 576
    :cond_15
    check-cast v8, Ljava/util/List;

    .line 578
    move-object/from16 v28, v9

    .line 580
    if-eqz v8, :cond_16

    .line 582
    const/16 v9, 0x3e

    .line 584
    const/4 v12, 0x0

    .line 585
    invoke-static {v8, v4, v12, v9}, Low4;->a(Ljava/util/List;Ljava/lang/String;Le93;I)Ljava/lang/String;

    .line 588
    move-result-object v4

    .line 589
    goto :goto_b

    .line 590
    :cond_16
    const/4 v12, 0x0

    .line 591
    move-object v4, v12

    .line 592
    :goto_b
    if-eqz v14, :cond_17

    .line 594
    invoke-virtual {v1, v14}, Landroid/view/accessibility/AccessibilityRecord;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 597
    :cond_17
    if-eqz v4, :cond_18

    .line 599
    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    .line 602
    move-result-object v8

    .line 603
    invoke-interface {v8, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 606
    :cond_18
    invoke-virtual {v0, v1}, Lui;->x(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 609
    const/16 v9, 0x800

    .line 611
    goto :goto_d

    .line 612
    :cond_19
    move-object/from16 v28, v9

    .line 614
    move-object/from16 v15, v40

    .line 616
    move-object/from16 v13, v41

    .line 618
    const/4 v12, 0x0

    .line 619
    move/from16 v41, v14

    .line 621
    invoke-virtual {v0, v3}, Lui;->v(I)I

    .line 624
    move-result v1

    .line 625
    const/16 v4, 0x8

    .line 627
    const/16 v9, 0x800

    .line 629
    invoke-static {v0, v1, v9, v2, v4}, Lui;->z(Lui;IILjava/lang/Integer;I)V

    .line 632
    goto :goto_d

    .line 633
    :goto_c
    invoke-virtual {v0, v3}, Lui;->v(I)I

    .line 636
    move-result v1

    .line 637
    invoke-static {v0, v1, v9, v7, v4}, Lui;->z(Lui;IILjava/lang/Integer;I)V

    .line 640
    invoke-virtual {v0, v3}, Lui;->v(I)I

    .line 643
    move-result v1

    .line 644
    invoke-static {v0, v1, v9, v2, v4}, Lui;->z(Lui;IILjava/lang/Integer;I)V

    .line 647
    :goto_d
    move-object v8, v2

    .line 648
    move v9, v3

    .line 649
    move-object v14, v5

    .line 650
    move-object/from16 v53, v7

    .line 652
    move-object/from16 v3, v28

    .line 654
    move/from16 v7, v45

    .line 656
    const/16 v37, 0x1

    .line 658
    goto/16 :goto_27

    .line 660
    :cond_1a
    move/from16 v36, v8

    .line 662
    move-object/from16 v28, v9

    .line 664
    move-object/from16 v15, v40

    .line 666
    move-object/from16 v13, v41

    .line 668
    const/16 v9, 0x800

    .line 670
    const/16 v37, 0x1

    .line 672
    move/from16 v41, v14

    .line 674
    const/4 v14, 0x0

    .line 675
    sget-object v8, Lae8;->a:Lce8;

    .line 677
    invoke-static {v4, v8}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 680
    move-result v8

    .line 681
    if-eqz v8, :cond_1b

    .line 683
    invoke-virtual {v0, v3}, Lui;->v(I)I

    .line 686
    move-result v4

    .line 687
    invoke-static/range {v36 .. v36}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 690
    move-result-object v8

    .line 691
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 694
    check-cast v1, Ljava/util/List;

    .line 696
    invoke-virtual {v0, v4, v9, v8, v1}, Lui;->y(IILjava/lang/Integer;Ljava/util/List;)Z

    .line 699
    move-object v8, v2

    .line 700
    move v9, v3

    .line 701
    move-object v14, v5

    .line 702
    move-object/from16 v53, v7

    .line 704
    :goto_e
    move-object/from16 v3, v28

    .line 706
    move/from16 v7, v45

    .line 708
    goto/16 :goto_27

    .line 710
    :cond_1b
    sget-object v8, Lae8;->G:Lce8;

    .line 712
    invoke-static {v4, v8}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 715
    move-result v9

    .line 716
    const-wide v49, 0xffffffffL

    .line 721
    const/16 v40, 0x20

    .line 723
    const-string v51, ""

    .line 725
    if-eqz v9, :cond_2d

    .line 727
    sget-object v1, Lrd8;->k:Lce8;

    .line 729
    invoke-virtual {v11, v1}, Lb66;->c(Ljava/lang/Object;)Z

    .line 732
    move-result v1

    .line 733
    if-eqz v1, :cond_2c

    .line 735
    invoke-virtual {v5, v8}, Lb66;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 738
    move-result-object v1

    .line 739
    if-nez v1, :cond_1c

    .line 741
    move-object v1, v14

    .line 742
    :cond_1c
    check-cast v1, Lxq;

    .line 744
    if-eqz v1, :cond_1d

    .line 746
    goto :goto_f

    .line 747
    :cond_1d
    move-object/from16 v1, v51

    .line 749
    :goto_f
    invoke-virtual {v11, v8}, Lb66;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 752
    move-result-object v4

    .line 753
    if-nez v4, :cond_1e

    .line 755
    move-object v4, v14

    .line 756
    :cond_1e
    check-cast v4, Lxq;

    .line 758
    if-eqz v4, :cond_1f

    .line 760
    goto :goto_10

    .line 761
    :cond_1f
    move-object/from16 v4, v51

    .line 763
    :goto_10
    invoke-static {v4}, Lui;->I(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 766
    move-result-object v8

    .line 767
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 770
    move-result v9

    .line 771
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 774
    move-result v12

    .line 775
    if-le v9, v12, :cond_20

    .line 777
    move v14, v12

    .line 778
    goto :goto_11

    .line 779
    :cond_20
    move v14, v9

    .line 780
    :goto_11
    move-object/from16 v52, v2

    .line 782
    const/4 v2, 0x0

    .line 783
    :goto_12
    move-object/from16 v53, v7

    .line 785
    if-ge v2, v14, :cond_22

    .line 787
    invoke-interface {v1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 790
    move-result v7

    .line 791
    move/from16 v51, v9

    .line 793
    invoke-interface {v4, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 796
    move-result v9

    .line 797
    if-eq v7, v9, :cond_21

    .line 799
    goto :goto_13

    .line 800
    :cond_21
    add-int/lit8 v2, v2, 0x1

    .line 802
    move/from16 v9, v51

    .line 804
    move-object/from16 v7, v53

    .line 806
    goto :goto_12

    .line 807
    :cond_22
    move/from16 v51, v9

    .line 809
    :goto_13
    const/4 v7, 0x0

    .line 810
    :goto_14
    sub-int v9, v14, v2

    .line 812
    if-ge v7, v9, :cond_24

    .line 814
    add-int/lit8 v9, v51, -0x1

    .line 816
    sub-int/2addr v9, v7

    .line 817
    invoke-interface {v1, v9}, Ljava/lang/CharSequence;->charAt(I)C

    .line 820
    move-result v9

    .line 821
    add-int/lit8 v54, v12, -0x1

    .line 823
    move/from16 v55, v7

    .line 825
    sub-int v7, v54, v55

    .line 827
    invoke-interface {v4, v7}, Ljava/lang/CharSequence;->charAt(I)C

    .line 830
    move-result v7

    .line 831
    if-eq v9, v7, :cond_23

    .line 833
    goto :goto_15

    .line 834
    :cond_23
    add-int/lit8 v7, v55, 0x1

    .line 836
    goto :goto_14

    .line 837
    :cond_24
    move/from16 v55, v7

    .line 839
    :goto_15
    sub-int v9, v51, v55

    .line 841
    sub-int/2addr v9, v2

    .line 842
    sub-int v4, v12, v55

    .line 844
    sub-int/2addr v4, v2

    .line 845
    sget-object v7, Lae8;->N:Lce8;

    .line 847
    invoke-virtual {v5, v7}, Lb66;->c(Ljava/lang/Object;)Z

    .line 850
    move-result v14

    .line 851
    invoke-virtual {v11, v7}, Lb66;->c(Ljava/lang/Object;)Z

    .line 854
    move-result v7

    .line 855
    move/from16 v51, v7

    .line 857
    sget-object v7, Lae8;->G:Lce8;

    .line 859
    invoke-virtual {v5, v7}, Lb66;->c(Ljava/lang/Object;)Z

    .line 862
    move-result v7

    .line 863
    if-eqz v7, :cond_25

    .line 865
    if-nez v14, :cond_25

    .line 867
    if-eqz v51, :cond_25

    .line 869
    move/from16 v54, v37

    .line 871
    goto :goto_16

    .line 872
    :cond_25
    const/16 v54, 0x0

    .line 874
    :goto_16
    if-eqz v7, :cond_26

    .line 876
    if-eqz v14, :cond_26

    .line 878
    if-nez v51, :cond_26

    .line 880
    move/from16 v7, v37

    .line 882
    goto :goto_17

    .line 883
    :cond_26
    const/4 v7, 0x0

    .line 884
    :goto_17
    if-nez v54, :cond_28

    .line 886
    if-eqz v7, :cond_27

    .line 888
    goto :goto_18

    .line 889
    :cond_27
    invoke-virtual {v0, v3}, Lui;->v(I)I

    .line 892
    move-result v12

    .line 893
    const/16 v14, 0x10

    .line 895
    invoke-virtual {v0, v12, v14}, Lui;->i(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 898
    move-result-object v12

    .line 899
    invoke-virtual {v12, v2}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    .line 902
    invoke-virtual {v12, v9}, Landroid/view/accessibility/AccessibilityRecord;->setRemovedCount(I)V

    .line 905
    invoke-virtual {v12, v4}, Landroid/view/accessibility/AccessibilityRecord;->setAddedCount(I)V

    .line 908
    invoke-virtual {v12, v1}, Landroid/view/accessibility/AccessibilityRecord;->setBeforeText(Ljava/lang/CharSequence;)V

    .line 911
    invoke-virtual {v12}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    .line 914
    move-result-object v1

    .line 915
    invoke-interface {v1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 918
    move v9, v3

    .line 919
    move-object v14, v5

    .line 920
    move-object/from16 v2, v52

    .line 922
    goto :goto_19

    .line 923
    :cond_28
    :goto_18
    invoke-virtual {v0, v3}, Lui;->v(I)I

    .line 926
    move-result v1

    .line 927
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 930
    move-result-object v4

    .line 931
    move v2, v3

    .line 932
    move-object/from16 v3, v52

    .line 934
    move v9, v2

    .line 935
    move-object v14, v5

    .line 936
    move-object v5, v8

    .line 937
    move-object/from16 v2, v52

    .line 939
    invoke-virtual/range {v0 .. v5}, Lui;->j(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;)Landroid/view/accessibility/AccessibilityEvent;

    .line 942
    move-result-object v12

    .line 943
    :goto_19
    const-string v1, "android.widget.EditText"

    .line 945
    invoke-virtual {v12, v1}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    .line 948
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 950
    const/16 v3, 0x25

    .line 952
    if-lt v1, v3, :cond_29

    .line 954
    invoke-static {v13, v12}, Lpi;->b(Lxd8;Landroid/view/accessibility/AccessibilityEvent;)V

    .line 957
    :cond_29
    invoke-virtual {v0, v12}, Lui;->x(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 960
    if-nez v54, :cond_2a

    .line 962
    if-eqz v7, :cond_2b

    .line 964
    :cond_2a
    sget-object v1, Lae8;->H:Lce8;

    .line 966
    invoke-virtual {v6, v1}, Lsd8;->b(Lce8;)Ljava/lang/Object;

    .line 969
    move-result-object v1

    .line 970
    check-cast v1, Lrr9;

    .line 972
    iget-wide v3, v1, Lrr9;->a:J

    .line 974
    shr-long v7, v3, v40

    .line 976
    long-to-int v1, v7

    .line 977
    invoke-virtual {v12, v1}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    .line 980
    and-long v3, v3, v49

    .line 982
    long-to-int v1, v3

    .line 983
    invoke-virtual {v12, v1}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    .line 986
    invoke-virtual {v0, v12}, Lui;->x(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 989
    :cond_2b
    :goto_1a
    move-object v8, v2

    .line 990
    goto/16 :goto_e

    .line 992
    :cond_2c
    move v9, v3

    .line 993
    move-object v14, v5

    .line 994
    move-object/from16 v53, v7

    .line 996
    invoke-virtual {v0, v9}, Lui;->v(I)I

    .line 999
    move-result v1

    .line 1000
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1003
    move-result-object v3

    .line 1004
    const/16 v4, 0x800

    .line 1006
    const/16 v5, 0x8

    .line 1008
    invoke-static {v0, v1, v4, v3, v5}, Lui;->z(Lui;IILjava/lang/Integer;I)V

    .line 1011
    goto :goto_1a

    .line 1012
    :cond_2d
    move v9, v3

    .line 1013
    move-object v14, v5

    .line 1014
    move-object/from16 v53, v7

    .line 1016
    move/from16 v7, v45

    .line 1018
    sget-object v3, Lae8;->H:Lce8;

    .line 1020
    invoke-static {v4, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1023
    move-result v5

    .line 1024
    if-eqz v5, :cond_31

    .line 1026
    invoke-virtual {v11, v8}, Lb66;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1029
    move-result-object v1

    .line 1030
    if-nez v1, :cond_2e

    .line 1032
    const/4 v1, 0x0

    .line 1033
    :cond_2e
    check-cast v1, Lxq;

    .line 1035
    if-eqz v1, :cond_30

    .line 1037
    iget-object v1, v1, Lxq;->Y:Ljava/lang/String;

    .line 1039
    if-nez v1, :cond_2f

    .line 1041
    goto :goto_1b

    .line 1042
    :cond_2f
    move-object/from16 v51, v1

    .line 1044
    :cond_30
    :goto_1b
    invoke-virtual {v6, v3}, Lsd8;->b(Lce8;)Ljava/lang/Object;

    .line 1047
    move-result-object v1

    .line 1048
    check-cast v1, Lrr9;

    .line 1050
    iget-wide v3, v1, Lrr9;->a:J

    .line 1052
    invoke-virtual {v0, v9}, Lui;->v(I)I

    .line 1055
    move-result v1

    .line 1056
    move v5, v1

    .line 1057
    shr-long v0, v3, v40

    .line 1059
    long-to-int v0, v0

    .line 1060
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1063
    move-result-object v0

    .line 1064
    and-long v3, v3, v49

    .line 1066
    long-to-int v1, v3

    .line 1067
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1070
    move-result-object v3

    .line 1071
    invoke-virtual/range {v51 .. v51}, Ljava/lang/String;->length()I

    .line 1074
    move-result v1

    .line 1075
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1078
    move-result-object v4

    .line 1079
    invoke-static/range {v51 .. v51}, Lui;->I(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1082
    move-result-object v1

    .line 1083
    move v8, v5

    .line 1084
    move-object v5, v1

    .line 1085
    move v1, v8

    .line 1086
    move-object v8, v2

    .line 1087
    move-object v2, v0

    .line 1088
    move-object/from16 v0, p0

    .line 1090
    invoke-virtual/range {v0 .. v5}, Lui;->j(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;)Landroid/view/accessibility/AccessibilityEvent;

    .line 1093
    move-result-object v1

    .line 1094
    invoke-virtual {v0, v1}, Lui;->x(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 1097
    invoke-virtual {v0, v10}, Lui;->B(I)V

    .line 1100
    :goto_1c
    move-object/from16 v3, v28

    .line 1102
    goto/16 :goto_27

    .line 1104
    :cond_31
    move-object v8, v2

    .line 1105
    invoke-static {v4, v12}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1108
    move-result v2

    .line 1109
    if-nez v2, :cond_43

    .line 1111
    sget-object v2, Lae8;->w:Lce8;

    .line 1113
    invoke-static {v4, v2}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1116
    move-result v2

    .line 1117
    if-eqz v2, :cond_32

    .line 1119
    goto/16 :goto_24

    .line 1121
    :cond_32
    sget-object v2, Lae8;->l:Lce8;

    .line 1123
    invoke-static {v4, v2}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1126
    move-result v2

    .line 1127
    if-eqz v2, :cond_34

    .line 1129
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1132
    check-cast v1, Ljava/lang/Boolean;

    .line 1134
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1137
    move-result v1

    .line 1138
    if-eqz v1, :cond_33

    .line 1140
    invoke-virtual {v0, v10}, Lui;->v(I)I

    .line 1143
    move-result v1

    .line 1144
    const/16 v4, 0x8

    .line 1146
    invoke-virtual {v0, v1, v4}, Lui;->i(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 1149
    move-result-object v1

    .line 1150
    invoke-virtual {v0, v1}, Lui;->x(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 1153
    goto :goto_1d

    .line 1154
    :cond_33
    const/16 v4, 0x8

    .line 1156
    :goto_1d
    invoke-virtual {v0, v10}, Lui;->v(I)I

    .line 1159
    move-result v1

    .line 1160
    const/16 v2, 0x800

    .line 1162
    invoke-static {v0, v1, v2, v8, v4}, Lui;->z(Lui;IILjava/lang/Integer;I)V

    .line 1165
    goto :goto_1c

    .line 1166
    :cond_34
    sget-object v2, Lrd8;->x:Lce8;

    .line 1168
    invoke-static {v4, v2}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1171
    move-result v3

    .line 1172
    if-eqz v3, :cond_3b

    .line 1174
    invoke-virtual {v6, v2}, Lsd8;->b(Lce8;)Ljava/lang/Object;

    .line 1177
    move-result-object v1

    .line 1178
    check-cast v1, Ljava/util/List;

    .line 1180
    invoke-virtual {v14, v2}, Lb66;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1183
    move-result-object v2

    .line 1184
    if-nez v2, :cond_35

    .line 1186
    const/4 v2, 0x0

    .line 1187
    :cond_35
    check-cast v2, Ljava/util/List;

    .line 1189
    if-eqz v2, :cond_3a

    .line 1191
    sget-object v3, Lv68;->a:Lc66;

    .line 1193
    new-instance v3, Lc66;

    .line 1195
    invoke-direct {v3}, Lc66;-><init>()V

    .line 1198
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 1201
    move-result v4

    .line 1202
    const/4 v5, 0x0

    .line 1203
    :goto_1e
    if-ge v5, v4, :cond_36

    .line 1205
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1208
    move-result-object v12

    .line 1209
    check-cast v12, Lsx1;

    .line 1211
    iget-object v12, v12, Lsx1;->a:Ljava/lang/String;

    .line 1213
    invoke-virtual {v3, v12}, Lc66;->a(Ljava/lang/Object;)Z

    .line 1216
    add-int/lit8 v5, v5, 0x1

    .line 1218
    goto :goto_1e

    .line 1219
    :cond_36
    new-instance v1, Lc66;

    .line 1221
    invoke-direct {v1}, Lc66;-><init>()V

    .line 1224
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 1227
    move-result v4

    .line 1228
    const/4 v5, 0x0

    .line 1229
    :goto_1f
    if-ge v5, v4, :cond_37

    .line 1231
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1234
    move-result-object v12

    .line 1235
    check-cast v12, Lsx1;

    .line 1237
    iget-object v12, v12, Lsx1;->a:Ljava/lang/String;

    .line 1239
    invoke-virtual {v1, v12}, Lc66;->a(Ljava/lang/Object;)Z

    .line 1242
    add-int/lit8 v5, v5, 0x1

    .line 1244
    goto :goto_1f

    .line 1245
    :cond_37
    if-nez v38, :cond_39

    .line 1247
    invoke-virtual {v3, v1}, Lc66;->equals(Ljava/lang/Object;)Z

    .line 1250
    move-result v1

    .line 1251
    if-nez v1, :cond_38

    .line 1253
    goto :goto_20

    .line 1254
    :cond_38
    const/4 v12, 0x0

    .line 1255
    goto :goto_21

    .line 1256
    :cond_39
    :goto_20
    move/from16 v12, v37

    .line 1258
    :goto_21
    move/from16 v38, v12

    .line 1260
    goto/16 :goto_1c

    .line 1262
    :cond_3a
    if-nez v38, :cond_39

    .line 1264
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 1267
    move-result v1

    .line 1268
    if-nez v1, :cond_38

    .line 1270
    goto :goto_20

    .line 1271
    :cond_3b
    if-nez v38, :cond_42

    .line 1273
    instance-of v2, v1, Lt3;

    .line 1275
    if-eqz v2, :cond_42

    .line 1277
    check-cast v1, Lt3;

    .line 1279
    invoke-virtual {v14, v4}, Lb66;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1282
    move-result-object v2

    .line 1283
    if-nez v2, :cond_3c

    .line 1285
    const/4 v2, 0x0

    .line 1286
    :cond_3c
    if-ne v1, v2, :cond_3d

    .line 1288
    goto :goto_22

    .line 1289
    :cond_3d
    instance-of v3, v2, Lt3;

    .line 1291
    if-nez v3, :cond_3e

    .line 1293
    goto :goto_23

    .line 1294
    :cond_3e
    iget-object v3, v1, Lt3;->a:Ljava/lang/String;

    .line 1296
    check-cast v2, Lt3;

    .line 1298
    iget-object v4, v2, Lt3;->b:Lt93;

    .line 1300
    iget-object v2, v2, Lt3;->a:Ljava/lang/String;

    .line 1302
    invoke-static {v3, v2}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1305
    move-result v2

    .line 1306
    if-nez v2, :cond_3f

    .line 1308
    goto :goto_23

    .line 1309
    :cond_3f
    iget-object v1, v1, Lt3;->b:Lt93;

    .line 1311
    if-nez v1, :cond_40

    .line 1313
    if-eqz v4, :cond_40

    .line 1315
    goto :goto_23

    .line 1316
    :cond_40
    if-eqz v1, :cond_41

    .line 1318
    if-nez v4, :cond_41

    .line 1320
    goto :goto_23

    .line 1321
    :cond_41
    :goto_22
    const/16 v38, 0x0

    .line 1323
    goto/16 :goto_1c

    .line 1325
    :cond_42
    :goto_23
    move/from16 v38, v37

    .line 1327
    goto/16 :goto_1c

    .line 1329
    :cond_43
    :goto_24
    invoke-virtual {v0, v15}, Lui;->r(Lbj4;)V

    .line 1332
    invoke-virtual/range {v28 .. v28}, Ljava/util/ArrayList;->size()I

    .line 1335
    move-result v1

    .line 1336
    const/4 v2, 0x0

    .line 1337
    :goto_25
    if-ge v2, v1, :cond_45

    .line 1339
    move-object/from16 v3, v28

    .line 1341
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1344
    move-result-object v4

    .line 1345
    check-cast v4, Lz78;

    .line 1347
    iget v4, v4, Lz78;->X:I

    .line 1349
    if-ne v4, v9, :cond_44

    .line 1351
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1354
    move-result-object v1

    .line 1355
    check-cast v1, Lz78;

    .line 1357
    goto :goto_26

    .line 1358
    :cond_44
    add-int/lit8 v2, v2, 0x1

    .line 1360
    move-object/from16 v28, v3

    .line 1362
    goto :goto_25

    .line 1363
    :cond_45
    move-object/from16 v3, v28

    .line 1365
    const/4 v1, 0x0

    .line 1366
    :goto_26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1369
    invoke-virtual {v11, v12}, Lb66;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1372
    move-result-object v2

    .line 1373
    if-nez v2, :cond_46

    .line 1375
    const/4 v2, 0x0

    .line 1376
    :cond_46
    check-cast v2, Lr78;

    .line 1378
    iput-object v2, v1, Lz78;->j0:Lr78;

    .line 1380
    sget-object v2, Lae8;->w:Lce8;

    .line 1382
    invoke-virtual {v11, v2}, Lb66;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1385
    move-result-object v2

    .line 1386
    if-nez v2, :cond_47

    .line 1388
    const/4 v2, 0x0

    .line 1389
    :cond_47
    check-cast v2, Lr78;

    .line 1391
    iput-object v2, v1, Lz78;->k0:Lr78;

    .line 1393
    iget-object v2, v1, Lz78;->Y:Ljava/util/List;

    .line 1395
    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1398
    move-result v2

    .line 1399
    if-nez v2, :cond_48

    .line 1401
    goto :goto_27

    .line 1402
    :cond_48
    iget-object v2, v0, Lui;->i0:Lmi;

    .line 1404
    invoke-virtual {v2}, Lmi;->getSnapshotObserver()Lrk6;

    .line 1407
    move-result-object v2

    .line 1408
    new-instance v4, Lo6;

    .line 1410
    const/16 v5, 0xb

    .line 1412
    invoke-direct {v4, v1, v0, v5}, Lo6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1415
    iget-object v2, v2, Lrk6;->a:Lqq8;

    .line 1417
    iget-object v5, v0, Lui;->P0:Lni;

    .line 1419
    invoke-virtual {v2, v1, v5, v4}, Lqq8;->c(Ljava/lang/Object;Le93;Lc93;)V

    .line 1422
    :goto_27
    const/16 v4, 0x8

    .line 1424
    goto :goto_29

    .line 1425
    :cond_49
    move-object/from16 v37, v9

    .line 1427
    move v9, v3

    .line 1428
    move-object/from16 v3, v37

    .line 1430
    move-object/from16 v43, v4

    .line 1432
    move-object/from16 v53, v7

    .line 1434
    move-object/from16 v48, v8

    .line 1436
    move-wide/from16 v46, v12

    .line 1438
    move/from16 v44, v15

    .line 1440
    move-object/from16 v15, v40

    .line 1442
    move-object/from16 v13, v41

    .line 1444
    const/16 v37, 0x1

    .line 1446
    move v7, v1

    .line 1447
    :goto_28
    move-object v8, v2

    .line 1448
    move/from16 v41, v14

    .line 1450
    move-object v14, v5

    .line 1451
    goto :goto_27

    .line 1452
    :goto_29
    shr-long v1, v46, v4

    .line 1454
    add-int/lit8 v5, v44, 0x1

    .line 1456
    move v12, v9

    .line 1457
    move-object v9, v3

    .line 1458
    move v3, v12

    .line 1459
    move/from16 v27, v4

    .line 1461
    move-object/from16 v40, v15

    .line 1463
    move-object/from16 v4, v43

    .line 1465
    move v15, v5

    .line 1466
    move-object v5, v14

    .line 1467
    move/from16 v14, v41

    .line 1469
    move-object/from16 v41, v13

    .line 1471
    move-wide v12, v1

    .line 1472
    move v1, v7

    .line 1473
    move-object v2, v8

    .line 1474
    move-object/from16 v8, v48

    .line 1476
    move-object/from16 v7, v53

    .line 1478
    goto/16 :goto_4

    .line 1480
    :cond_4a
    move-object v12, v9

    .line 1481
    move v9, v3

    .line 1482
    move-object v3, v12

    .line 1483
    move-object/from16 v43, v4

    .line 1485
    move-object/from16 v53, v7

    .line 1487
    move-object/from16 v48, v8

    .line 1489
    move v12, v14

    .line 1490
    move/from16 v4, v27

    .line 1492
    move-object/from16 v15, v40

    .line 1494
    move-object/from16 v13, v41

    .line 1496
    const/16 v37, 0x1

    .line 1498
    move v7, v1

    .line 1499
    move-object v8, v2

    .line 1500
    move-object v14, v5

    .line 1501
    if-ne v12, v4, :cond_4d

    .line 1503
    :goto_2a
    move/from16 v1, v42

    .line 1505
    goto :goto_2b

    .line 1506
    :cond_4b
    move-object v13, v9

    .line 1507
    move v9, v3

    .line 1508
    move-object v3, v13

    .line 1509
    move-object/from16 v43, v4

    .line 1511
    move-object v14, v5

    .line 1512
    move-object/from16 v53, v7

    .line 1514
    move-object/from16 v48, v8

    .line 1516
    move-object/from16 v15, v40

    .line 1518
    move-object/from16 v13, v41

    .line 1520
    const/16 v37, 0x1

    .line 1522
    move v7, v1

    .line 1523
    move-object v8, v2

    .line 1524
    goto :goto_2a

    .line 1525
    :goto_2b
    if-eq v1, v7, :cond_4d

    .line 1527
    add-int/lit8 v1, v1, 0x1

    .line 1529
    move v2, v9

    .line 1530
    move-object v9, v3

    .line 1531
    move v3, v2

    .line 1532
    move-object v2, v8

    .line 1533
    move-object v5, v14

    .line 1534
    move-object/from16 v40, v15

    .line 1536
    move-object/from16 v4, v43

    .line 1538
    move-object/from16 v8, v48

    .line 1540
    const/16 v27, 0x8

    .line 1542
    move v15, v1

    .line 1543
    move v1, v7

    .line 1544
    move-object v14, v13

    .line 1545
    move-object/from16 v7, v53

    .line 1547
    goto/16 :goto_3

    .line 1549
    :cond_4c
    move-object/from16 v37, v9

    .line 1551
    move v9, v3

    .line 1552
    move-object/from16 v3, v37

    .line 1554
    move-object/from16 v43, v4

    .line 1556
    move-object/from16 v53, v7

    .line 1558
    move-object/from16 v48, v8

    .line 1560
    move/from16 v39, v13

    .line 1562
    move-object v13, v14

    .line 1563
    const/16 v37, 0x1

    .line 1565
    move-object v8, v2

    .line 1566
    const/16 v38, 0x0

    .line 1568
    :cond_4d
    if-nez v38, :cond_50

    .line 1570
    invoke-virtual/range {v43 .. v43}, Lsd8;->iterator()Ljava/util/Iterator;

    .line 1573
    move-result-object v1

    .line 1574
    :cond_4e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1577
    move-result v2

    .line 1578
    if-eqz v2, :cond_4f

    .line 1580
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1583
    move-result-object v2

    .line 1584
    check-cast v2, Ljava/util/Map$Entry;

    .line 1586
    invoke-virtual {v13}, Lxd8;->k()Lsd8;

    .line 1589
    move-result-object v4

    .line 1590
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1593
    move-result-object v2

    .line 1594
    check-cast v2, Lce8;

    .line 1596
    iget-object v4, v4, Lsd8;->X:Lb66;

    .line 1598
    invoke-virtual {v4, v2}, Lb66;->c(Ljava/lang/Object;)Z

    .line 1601
    move-result v2

    .line 1602
    if-nez v2, :cond_4e

    .line 1604
    move/from16 v15, v37

    .line 1606
    goto :goto_2c

    .line 1607
    :cond_4f
    const/4 v15, 0x0

    .line 1608
    :goto_2c
    move/from16 v38, v15

    .line 1610
    :cond_50
    if-eqz v38, :cond_51

    .line 1612
    invoke-virtual {v0, v9}, Lui;->v(I)I

    .line 1615
    move-result v1

    .line 1616
    const/16 v13, 0x8

    .line 1618
    const/16 v15, 0x800

    .line 1620
    invoke-static {v0, v1, v15, v8, v13}, Lui;->z(Lui;IILjava/lang/Integer;I)V

    .line 1623
    goto :goto_2e

    .line 1624
    :cond_51
    const/16 v13, 0x8

    .line 1626
    goto :goto_2e

    .line 1627
    :cond_52
    const-string v0, "no value for specified key"

    .line 1629
    invoke-static {v0}, Ldr1;->f(Ljava/lang/String;)Lhh1;

    .line 1632
    move-result-object v0

    .line 1633
    throw v0

    .line 1634
    :cond_53
    :goto_2d
    move/from16 v34, v1

    .line 1636
    move-object/from16 v53, v7

    .line 1638
    move-object/from16 v48, v8

    .line 1640
    move-object v3, v9

    .line 1641
    move-object/from16 v29, v10

    .line 1643
    move-object/from16 v30, v11

    .line 1645
    move/from16 v39, v13

    .line 1647
    move/from16 v31, v15

    .line 1649
    move-object v8, v2

    .line 1650
    move v13, v12

    .line 1651
    :goto_2e
    shr-long v21, v21, v13

    .line 1653
    add-int/lit8 v1, v34, 0x1

    .line 1655
    move-object/from16 v6, p1

    .line 1657
    move-object v9, v3

    .line 1658
    move-object v2, v8

    .line 1659
    move v12, v13

    .line 1660
    move-object/from16 v10, v29

    .line 1662
    move-object/from16 v11, v30

    .line 1664
    move/from16 v15, v31

    .line 1666
    move/from16 v13, v39

    .line 1668
    move-object/from16 v8, v48

    .line 1670
    move-object/from16 v7, v53

    .line 1672
    const/4 v14, 0x0

    .line 1673
    goto/16 :goto_1

    .line 1675
    :cond_54
    move v3, v13

    .line 1676
    move v13, v12

    .line 1677
    move v12, v3

    .line 1678
    move-object/from16 v53, v7

    .line 1680
    move-object/from16 v48, v8

    .line 1682
    move-object v3, v9

    .line 1683
    move-object/from16 v29, v10

    .line 1685
    move-object/from16 v30, v11

    .line 1687
    move/from16 v31, v15

    .line 1689
    move-object v8, v2

    .line 1690
    if-ne v12, v13, :cond_56

    .line 1692
    move/from16 v14, v31

    .line 1694
    :goto_2f
    move/from16 v1, v17

    .line 1696
    goto :goto_30

    .line 1697
    :cond_55
    move-object/from16 v53, v7

    .line 1699
    move-object/from16 v48, v8

    .line 1701
    move-object v3, v9

    .line 1702
    move-object/from16 v29, v10

    .line 1704
    move-object/from16 v30, v11

    .line 1706
    move-object v8, v2

    .line 1707
    move v14, v15

    .line 1708
    goto :goto_2f

    .line 1709
    :goto_30
    if-eq v14, v1, :cond_56

    .line 1711
    add-int/lit8 v15, v14, 0x1

    .line 1713
    move-object/from16 v6, p1

    .line 1715
    move v13, v1

    .line 1716
    move-object v9, v3

    .line 1717
    move-object v2, v8

    .line 1718
    move/from16 v12, v16

    .line 1720
    move-object/from16 v10, v29

    .line 1722
    move-object/from16 v11, v30

    .line 1724
    move-object/from16 v8, v48

    .line 1726
    move-object/from16 v7, v53

    .line 1728
    const/4 v14, 0x0

    .line 1729
    goto/16 :goto_0

    .line 1731
    :cond_56
    return-void
.end method

.method public final D(Lxd8;IIZ)Z
    .locals 10

    .line 1
    iget-object v0, p1, Lxd8;->d:Lsd8;

    .line 3
    iget v1, p1, Lxd8;->f:I

    .line 5
    sget-object v2, Lrd8;->j:Lce8;

    .line 7
    iget-object v0, v0, Lsd8;->X:Lb66;

    .line 9
    invoke-virtual {v0, v2}, Lb66;->c(Ljava/lang/Object;)Z

    .line 12
    move-result v0

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 16
    invoke-static {p1}, Lqf0;->q(Lxd8;)Z

    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 22
    iget-object p0, p1, Lxd8;->d:Lsd8;

    .line 24
    invoke-virtual {p0, v2}, Lsd8;->b(Lce8;)Ljava/lang/Object;

    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lt3;

    .line 30
    iget-object p0, p0, Lt3;->b:Lt93;

    .line 32
    check-cast p0, Lu93;

    .line 34
    if-eqz p0, :cond_2

    .line 36
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    move-result-object p1

    .line 40
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    move-result-object p2

    .line 44
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 47
    move-result-object p3

    .line 48
    invoke-interface {p0, p1, p2, p3}, Lu93;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Ljava/lang/Boolean;

    .line 54
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 57
    move-result p0

    .line 58
    return p0

    .line 59
    :cond_0
    if-ne p2, p3, :cond_1

    .line 61
    iget p4, p0, Lui;->w0:I

    .line 63
    if-ne p3, p4, :cond_1

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    invoke-static {p1}, Lui;->n(Lxd8;)Ljava/lang/String;

    .line 69
    move-result-object v9

    .line 70
    if-nez v9, :cond_3

    .line 72
    :cond_2
    :goto_0
    return v3

    .line 73
    :cond_3
    if-ltz p2, :cond_4

    .line 75
    if-ne p2, p3, :cond_4

    .line 77
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 80
    move-result p1

    .line 81
    if-gt p3, p1, :cond_4

    .line 83
    goto :goto_1

    .line 84
    :cond_4
    const/4 p2, -0x1

    .line 85
    :goto_1
    iput p2, p0, Lui;->w0:I

    .line 87
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 90
    move-result p1

    .line 91
    const/4 p2, 0x1

    .line 92
    if-lez p1, :cond_5

    .line 94
    move v3, p2

    .line 95
    :cond_5
    invoke-virtual {p0, v1}, Lui;->v(I)I

    .line 98
    move-result v5

    .line 99
    const/4 p1, 0x0

    .line 100
    if-eqz v3, :cond_6

    .line 102
    iget p3, p0, Lui;->w0:I

    .line 104
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    move-result-object p3

    .line 108
    move-object v6, p3

    .line 109
    goto :goto_2

    .line 110
    :cond_6
    move-object v6, p1

    .line 111
    :goto_2
    if-eqz v3, :cond_7

    .line 113
    iget p3, p0, Lui;->w0:I

    .line 115
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    move-result-object p3

    .line 119
    move-object v7, p3

    .line 120
    goto :goto_3

    .line 121
    :cond_7
    move-object v7, p1

    .line 122
    :goto_3
    if-eqz v3, :cond_8

    .line 124
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 127
    move-result p1

    .line 128
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    move-result-object p1

    .line 132
    :cond_8
    move-object v4, p0

    .line 133
    move-object v8, p1

    .line 134
    invoke-virtual/range {v4 .. v9}, Lui;->j(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;)Landroid/view/accessibility/AccessibilityEvent;

    .line 137
    move-result-object p0

    .line 138
    invoke-virtual {v4, p0}, Lui;->x(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 141
    invoke-virtual {v4, v1}, Lui;->B(I)V

    .line 144
    return p2
.end method

.method public final F(FFFF)Landroid/graphics/Rect;
    .locals 7

    .line 1
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 4
    move-result p1

    .line 5
    int-to-long v0, p1

    .line 6
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 9
    move-result p1

    .line 10
    int-to-long p1, p1

    .line 11
    const/16 v2, 0x20

    .line 13
    shl-long/2addr v0, v2

    .line 14
    const-wide v3, 0xffffffffL

    .line 19
    and-long/2addr p1, v3

    .line 20
    or-long/2addr p1, v0

    .line 21
    iget-object p0, p0, Lui;->i0:Lmi;

    .line 23
    invoke-virtual {p0, p1, p2}, Lmi;->q(J)J

    .line 26
    move-result-wide p1

    .line 27
    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 30
    move-result p3

    .line 31
    int-to-long v0, p3

    .line 32
    invoke-static {p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 35
    move-result p3

    .line 36
    int-to-long p3, p3

    .line 37
    shl-long/2addr v0, v2

    .line 38
    and-long/2addr p3, v3

    .line 39
    or-long/2addr p3, v0

    .line 40
    invoke-virtual {p0, p3, p4}, Lmi;->q(J)J

    .line 43
    move-result-wide p3

    .line 44
    new-instance p0, Landroid/graphics/Rect;

    .line 46
    shr-long v0, p1, v2

    .line 48
    long-to-int v0, v0

    .line 49
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 52
    move-result v1

    .line 53
    shr-long v5, p3, v2

    .line 55
    long-to-int v2, v5

    .line 56
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 59
    move-result v5

    .line 60
    invoke-static {v1, v5}, Ljava/lang/Math;->min(FF)F

    .line 63
    move-result v1

    .line 64
    float-to-double v5, v1

    .line 65
    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    .line 68
    move-result-wide v5

    .line 69
    double-to-float v1, v5

    .line 70
    float-to-int v1, v1

    .line 71
    and-long/2addr p1, v3

    .line 72
    long-to-int p1, p1

    .line 73
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 76
    move-result p2

    .line 77
    and-long/2addr p3, v3

    .line 78
    long-to-int p3, p3

    .line 79
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 82
    move-result p4

    .line 83
    invoke-static {p2, p4}, Ljava/lang/Math;->min(FF)F

    .line 86
    move-result p2

    .line 87
    float-to-double v3, p2

    .line 88
    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    .line 91
    move-result-wide v3

    .line 92
    double-to-float p2, v3

    .line 93
    float-to-int p2, p2

    .line 94
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 97
    move-result p4

    .line 98
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 101
    move-result v0

    .line 102
    invoke-static {p4, v0}, Ljava/lang/Math;->max(FF)F

    .line 105
    move-result p4

    .line 106
    float-to-double v2, p4

    .line 107
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 110
    move-result-wide v2

    .line 111
    double-to-float p4, v2

    .line 112
    float-to-int p4, p4

    .line 113
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 116
    move-result p1

    .line 117
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 120
    move-result p3

    .line 121
    invoke-static {p1, p3}, Ljava/lang/Math;->max(FF)F

    .line 124
    move-result p1

    .line 125
    float-to-double v2, p1

    .line 126
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 129
    move-result-wide v2

    .line 130
    double-to-float p1, v2

    .line 131
    float-to-int p1, p1

    .line 132
    invoke-direct {p0, v1, p2, p4, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 135
    return-object p0
.end method

.method public final J(Li56;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lui;->y0:Lyv;

    .line 3
    iget v1, v0, Lyv;->Z:I

    .line 5
    const/4 v2, 0x0

    .line 6
    :goto_0
    if-ge v2, v1, :cond_10

    .line 8
    iget-object v3, v0, Lyv;->Y:[Ljava/lang/Object;

    .line 10
    aget-object v3, v3, v2

    .line 12
    check-cast v3, Lbj4;

    .line 14
    invoke-virtual {v3}, Lbj4;->H()Z

    .line 17
    move-result v4

    .line 18
    iget-object v5, p0, Lui;->i0:Lmi;

    .line 20
    const/4 v6, 0x1

    .line 21
    if-nez v4, :cond_0

    .line 23
    goto/16 :goto_5

    .line 25
    :cond_0
    invoke-virtual {v5}, Lmi;->getAndroidViewsHandler$ui()Ljo;

    .line 28
    move-result-object v4

    .line 29
    if-eqz v4, :cond_1

    .line 31
    invoke-virtual {v4}, Ljo;->getLayoutNodeToHolder()Ljava/util/HashMap;

    .line 34
    move-result-object v4

    .line 35
    if-eqz v4, :cond_1

    .line 37
    invoke-interface {v4, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 40
    move-result v4

    .line 41
    if-ne v4, v6, :cond_1

    .line 43
    goto/16 :goto_5

    .line 45
    :cond_1
    iget-object v4, v3, Lbj4;->K0:Lsp0;

    .line 47
    const/16 v7, 0x8

    .line 49
    invoke-virtual {v4, v7}, Lsp0;->g(I)Z

    .line 52
    move-result v4

    .line 53
    const/4 v8, 0x0

    .line 54
    if-eqz v4, :cond_2

    .line 56
    move-object v4, v3

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    invoke-virtual {v3}, Lbj4;->u()Lbj4;

    .line 61
    move-result-object v4

    .line 62
    :goto_1
    if-eqz v4, :cond_4

    .line 64
    iget-object v9, v4, Lbj4;->K0:Lsp0;

    .line 66
    invoke-virtual {v9, v7}, Lsp0;->g(I)Z

    .line 69
    move-result v9

    .line 70
    if-eqz v9, :cond_3

    .line 72
    goto :goto_2

    .line 73
    :cond_3
    invoke-virtual {v4}, Lbj4;->u()Lbj4;

    .line 76
    move-result-object v4

    .line 77
    goto :goto_1

    .line 78
    :cond_4
    move-object v4, v8

    .line 79
    :goto_2
    if-eqz v4, :cond_a

    .line 81
    invoke-virtual {v4}, Lbj4;->w()Lsd8;

    .line 84
    move-result-object v9

    .line 85
    if-nez v9, :cond_5

    .line 87
    goto :goto_5

    .line 88
    :cond_5
    iget-boolean v9, v9, Lsd8;->Z:Z

    .line 90
    if-nez v9, :cond_8

    .line 92
    invoke-virtual {v4}, Lbj4;->u()Lbj4;

    .line 95
    move-result-object v9

    .line 96
    :goto_3
    if-eqz v9, :cond_7

    .line 98
    invoke-virtual {v9}, Lbj4;->w()Lsd8;

    .line 101
    move-result-object v10

    .line 102
    if-eqz v10, :cond_6

    .line 104
    iget-boolean v10, v10, Lsd8;->Z:Z

    .line 106
    if-ne v10, v6, :cond_6

    .line 108
    move-object v8, v9

    .line 109
    goto :goto_4

    .line 110
    :cond_6
    invoke-virtual {v9}, Lbj4;->u()Lbj4;

    .line 113
    move-result-object v9

    .line 114
    goto :goto_3

    .line 115
    :cond_7
    :goto_4
    if-eqz v8, :cond_8

    .line 117
    move-object v4, v8

    .line 118
    :cond_8
    iget v4, v4, Lbj4;->Y:I

    .line 120
    invoke-virtual {p1, v4}, Li56;->a(I)Z

    .line 123
    move-result v8

    .line 124
    if-nez v8, :cond_9

    .line 126
    goto :goto_5

    .line 127
    :cond_9
    invoke-virtual {p0, v4}, Lui;->v(I)I

    .line 130
    move-result v4

    .line 131
    const/16 v8, 0x800

    .line 133
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    move-result-object v9

    .line 137
    invoke-static {p0, v4, v8, v9, v7}, Lui;->z(Lui;IILjava/lang/Integer;I)V

    .line 140
    :cond_a
    :goto_5
    invoke-virtual {v3}, Lbj4;->H()Z

    .line 143
    move-result v4

    .line 144
    if-nez v4, :cond_b

    .line 146
    goto/16 :goto_6

    .line 148
    :cond_b
    invoke-virtual {v5}, Lmi;->getAndroidViewsHandler$ui()Ljo;

    .line 151
    move-result-object v4

    .line 152
    if-eqz v4, :cond_c

    .line 154
    invoke-virtual {v4}, Ljo;->getLayoutNodeToHolder()Ljava/util/HashMap;

    .line 157
    move-result-object v4

    .line 158
    if-eqz v4, :cond_c

    .line 160
    invoke-interface {v4, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 163
    move-result v4

    .line 164
    if-ne v4, v6, :cond_c

    .line 166
    goto :goto_6

    .line 167
    :cond_c
    iget v3, v3, Lbj4;->Y:I

    .line 169
    iget-object v4, p0, Lui;->s0:Lh56;

    .line 171
    invoke-virtual {v4, v3}, Lo24;->b(I)Ljava/lang/Object;

    .line 174
    move-result-object v4

    .line 175
    check-cast v4, Lr78;

    .line 177
    iget-object v5, p0, Lui;->t0:Lh56;

    .line 179
    invoke-virtual {v5, v3}, Lo24;->b(I)Ljava/lang/Object;

    .line 182
    move-result-object v5

    .line 183
    check-cast v5, Lr78;

    .line 185
    if-nez v4, :cond_d

    .line 187
    if-nez v5, :cond_d

    .line 189
    goto :goto_6

    .line 190
    :cond_d
    const/16 v6, 0x1000

    .line 192
    invoke-virtual {p0, v3, v6}, Lui;->i(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 195
    move-result-object v3

    .line 196
    if-eqz v4, :cond_e

    .line 198
    iget-object v6, v4, Lr78;->a:Lc93;

    .line 200
    invoke-interface {v6}, Lc93;->a()Ljava/lang/Object;

    .line 203
    move-result-object v6

    .line 204
    check-cast v6, Ljava/lang/Number;

    .line 206
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 209
    move-result v6

    .line 210
    float-to-int v6, v6

    .line 211
    invoke-virtual {v3, v6}, Landroid/view/accessibility/AccessibilityRecord;->setScrollX(I)V

    .line 214
    iget-object v4, v4, Lr78;->b:Lc93;

    .line 216
    invoke-interface {v4}, Lc93;->a()Ljava/lang/Object;

    .line 219
    move-result-object v4

    .line 220
    check-cast v4, Ljava/lang/Number;

    .line 222
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 225
    move-result v4

    .line 226
    float-to-int v4, v4

    .line 227
    invoke-virtual {v3, v4}, Landroid/view/accessibility/AccessibilityRecord;->setMaxScrollX(I)V

    .line 230
    :cond_e
    if-eqz v5, :cond_f

    .line 232
    iget-object v4, v5, Lr78;->a:Lc93;

    .line 234
    invoke-interface {v4}, Lc93;->a()Ljava/lang/Object;

    .line 237
    move-result-object v4

    .line 238
    check-cast v4, Ljava/lang/Number;

    .line 240
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 243
    move-result v4

    .line 244
    float-to-int v4, v4

    .line 245
    invoke-virtual {v3, v4}, Landroid/view/accessibility/AccessibilityRecord;->setScrollY(I)V

    .line 248
    iget-object v4, v5, Lr78;->b:Lc93;

    .line 250
    invoke-interface {v4}, Lc93;->a()Ljava/lang/Object;

    .line 253
    move-result-object v4

    .line 254
    check-cast v4, Ljava/lang/Number;

    .line 256
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 259
    move-result v4

    .line 260
    float-to-int v4, v4

    .line 261
    invoke-virtual {v3, v4}, Landroid/view/accessibility/AccessibilityRecord;->setMaxScrollY(I)V

    .line 264
    :cond_f
    invoke-virtual {p0, v3}, Lui;->x(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 267
    :goto_6
    add-int/lit8 v2, v2, 0x1

    .line 269
    goto/16 :goto_0

    .line 271
    :cond_10
    return-void
.end method

.method public final K()V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 3
    new-instance v1, Li56;

    .line 5
    invoke-direct {v1}, Li56;-><init>()V

    .line 8
    iget-object v2, v0, Lui;->D0:Li56;

    .line 10
    iget-object v3, v2, Li56;->b:[I

    .line 12
    iget-object v4, v2, Li56;->a:[J

    .line 14
    array-length v5, v4

    .line 15
    add-int/lit8 v5, v5, -0x2

    .line 17
    iget-object v6, v0, Lui;->J0:Lh56;

    .line 19
    const/16 v14, 0x8

    .line 21
    if-ltz v5, :cond_8

    .line 23
    const/4 v7, 0x0

    .line 24
    const-wide/16 v16, 0x80

    .line 26
    const-wide/16 v18, 0xff

    .line 28
    :goto_0
    aget-wide v9, v4, v7

    .line 30
    const/4 v8, 0x7

    .line 31
    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 36
    not-long v11, v9

    .line 37
    shl-long/2addr v11, v8

    .line 38
    and-long/2addr v11, v9

    .line 39
    and-long v11, v11, v20

    .line 41
    cmp-long v11, v11, v20

    .line 43
    if-eqz v11, :cond_7

    .line 45
    sub-int v11, v7, v5

    .line 47
    not-int v11, v11

    .line 48
    ushr-int/lit8 v11, v11, 0x1f

    .line 50
    rsub-int/lit8 v11, v11, 0x8

    .line 52
    const/4 v12, 0x0

    .line 53
    :goto_1
    if-ge v12, v11, :cond_6

    .line 55
    and-long v22, v9, v18

    .line 57
    cmp-long v13, v22, v16

    .line 59
    if-gez v13, :cond_4

    .line 61
    shl-int/lit8 v13, v7, 0x3

    .line 63
    add-int/2addr v13, v12

    .line 64
    aget v13, v3, v13

    .line 66
    move/from16 v22, v8

    .line 68
    invoke-virtual {v0}, Lui;->m()Lo24;

    .line 71
    move-result-object v8

    .line 72
    invoke-virtual {v8, v13}, Lo24;->b(I)Ljava/lang/Object;

    .line 75
    move-result-object v8

    .line 76
    check-cast v8, Lsb;

    .line 78
    const/16 v23, 0x0

    .line 80
    if-eqz v8, :cond_0

    .line 82
    iget-object v8, v8, Lsb;->a:Lxd8;

    .line 84
    goto :goto_2

    .line 85
    :cond_0
    move-object/from16 v8, v23

    .line 87
    :goto_2
    if-eqz v8, :cond_1

    .line 89
    iget-object v8, v8, Lxd8;->d:Lsd8;

    .line 91
    sget-object v15, Lae8;->d:Lce8;

    .line 93
    iget-object v8, v8, Lsd8;->X:Lb66;

    .line 95
    invoke-virtual {v8, v15}, Lb66;->c(Ljava/lang/Object;)Z

    .line 98
    move-result v8

    .line 99
    if-nez v8, :cond_5

    .line 101
    :cond_1
    invoke-virtual {v1, v13}, Li56;->a(I)Z

    .line 104
    invoke-virtual {v6, v13}, Lo24;->b(I)Ljava/lang/Object;

    .line 107
    move-result-object v8

    .line 108
    check-cast v8, Lyd8;

    .line 110
    if-eqz v8, :cond_3

    .line 112
    iget-object v8, v8, Lyd8;->a:Lsd8;

    .line 114
    sget-object v15, Lae8;->d:Lce8;

    .line 116
    iget-object v8, v8, Lsd8;->X:Lb66;

    .line 118
    invoke-virtual {v8, v15}, Lb66;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    move-result-object v8

    .line 122
    if-nez v8, :cond_2

    .line 124
    goto :goto_3

    .line 125
    :cond_2
    move-object/from16 v23, v8

    .line 127
    :goto_3
    check-cast v23, Ljava/lang/String;

    .line 129
    :cond_3
    move-object/from16 v8, v23

    .line 131
    const/16 v15, 0x20

    .line 133
    invoke-virtual {v0, v13, v15, v8}, Lui;->A(IILjava/lang/String;)V

    .line 136
    goto :goto_4

    .line 137
    :cond_4
    move/from16 v22, v8

    .line 139
    :cond_5
    :goto_4
    shr-long/2addr v9, v14

    .line 140
    add-int/lit8 v12, v12, 0x1

    .line 142
    move/from16 v8, v22

    .line 144
    goto :goto_1

    .line 145
    :cond_6
    move/from16 v22, v8

    .line 147
    if-ne v11, v14, :cond_9

    .line 149
    goto :goto_5

    .line 150
    :cond_7
    move/from16 v22, v8

    .line 152
    :goto_5
    if-eq v7, v5, :cond_9

    .line 154
    add-int/lit8 v7, v7, 0x1

    .line 156
    goto/16 :goto_0

    .line 158
    :cond_8
    const-wide/16 v16, 0x80

    .line 160
    const-wide/16 v18, 0xff

    .line 162
    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 167
    const/16 v22, 0x7

    .line 169
    :cond_9
    iget-object v3, v1, Li56;->b:[I

    .line 171
    iget-object v1, v1, Li56;->a:[J

    .line 173
    array-length v4, v1

    .line 174
    add-int/lit8 v4, v4, -0x2

    .line 176
    if-ltz v4, :cond_11

    .line 178
    const/4 v5, 0x0

    .line 179
    :goto_6
    aget-wide v7, v1, v5

    .line 181
    not-long v9, v7

    .line 182
    shl-long v9, v9, v22

    .line 184
    and-long/2addr v9, v7

    .line 185
    and-long v9, v9, v20

    .line 187
    cmp-long v9, v9, v20

    .line 189
    if-eqz v9, :cond_10

    .line 191
    sub-int v9, v5, v4

    .line 193
    not-int v9, v9

    .line 194
    ushr-int/lit8 v9, v9, 0x1f

    .line 196
    rsub-int/lit8 v9, v9, 0x8

    .line 198
    const/4 v10, 0x0

    .line 199
    :goto_7
    if-ge v10, v9, :cond_f

    .line 201
    and-long v11, v7, v18

    .line 203
    cmp-long v11, v11, v16

    .line 205
    if-gez v11, :cond_d

    .line 207
    shl-int/lit8 v11, v5, 0x3

    .line 209
    add-int/2addr v11, v10

    .line 210
    aget v11, v3, v11

    .line 212
    invoke-static {v11}, Ljava/lang/Integer;->hashCode(I)I

    .line 215
    move-result v12

    .line 216
    const v13, -0x3361d2af    # -8.293031E7f

    .line 219
    mul-int/2addr v12, v13

    .line 220
    shl-int/lit8 v13, v12, 0x10

    .line 222
    xor-int/2addr v12, v13

    .line 223
    and-int/lit8 v13, v12, 0x7f

    .line 225
    iget v15, v2, Li56;->c:I

    .line 227
    ushr-int/lit8 v12, v12, 0x7

    .line 229
    and-int/2addr v12, v15

    .line 230
    move/from16 v24, v14

    .line 232
    const/16 v23, 0x0

    .line 234
    :goto_8
    iget-object v14, v2, Li56;->a:[J

    .line 236
    shr-int/lit8 v25, v12, 0x3

    .line 238
    and-int/lit8 v26, v12, 0x7

    .line 240
    move-object/from16 v27, v1

    .line 242
    shl-int/lit8 v1, v26, 0x3

    .line 244
    aget-wide v28, v14, v25

    .line 246
    ushr-long v28, v28, v1

    .line 248
    add-int/lit8 v25, v25, 0x1

    .line 250
    aget-wide v25, v14, v25

    .line 252
    rsub-int/lit8 v14, v1, 0x40

    .line 254
    shl-long v25, v25, v14

    .line 256
    move-wide/from16 v30, v7

    .line 258
    int-to-long v7, v1

    .line 259
    neg-long v7, v7

    .line 260
    const/16 v1, 0x3f

    .line 262
    shr-long/2addr v7, v1

    .line 263
    and-long v7, v25, v7

    .line 265
    or-long v7, v28, v7

    .line 267
    move v1, v15

    .line 268
    int-to-long v14, v13

    .line 269
    const-wide v25, 0x101010101010101L

    .line 274
    mul-long v14, v14, v25

    .line 276
    xor-long/2addr v14, v7

    .line 277
    sub-long v25, v14, v25

    .line 279
    not-long v14, v14

    .line 280
    and-long v14, v25, v14

    .line 282
    and-long v14, v14, v20

    .line 284
    :goto_9
    const-wide/16 v25, 0x0

    .line 286
    cmp-long v28, v14, v25

    .line 288
    if-eqz v28, :cond_b

    .line 290
    invoke-static {v14, v15}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 293
    move-result v25

    .line 294
    shr-int/lit8 v25, v25, 0x3

    .line 296
    add-int v25, v12, v25

    .line 298
    and-int v25, v25, v1

    .line 300
    move/from16 v28, v1

    .line 302
    iget-object v1, v2, Li56;->b:[I

    .line 304
    aget v1, v1, v25

    .line 306
    if-ne v1, v11, :cond_a

    .line 308
    :goto_a
    move/from16 v1, v25

    .line 310
    goto :goto_b

    .line 311
    :cond_a
    const-wide/16 v25, 0x1

    .line 313
    sub-long v25, v14, v25

    .line 315
    and-long v14, v14, v25

    .line 317
    move/from16 v1, v28

    .line 319
    goto :goto_9

    .line 320
    :cond_b
    move/from16 v28, v1

    .line 322
    not-long v14, v7

    .line 323
    const/4 v1, 0x6

    .line 324
    shl-long/2addr v14, v1

    .line 325
    and-long/2addr v7, v14

    .line 326
    and-long v7, v7, v20

    .line 328
    cmp-long v1, v7, v25

    .line 330
    if-eqz v1, :cond_c

    .line 332
    const/16 v25, -0x1

    .line 334
    goto :goto_a

    .line 335
    :goto_b
    if-ltz v1, :cond_e

    .line 337
    invoke-virtual {v2, v1}, Li56;->g(I)V

    .line 340
    goto :goto_c

    .line 341
    :cond_c
    add-int/lit8 v23, v23, 0x8

    .line 343
    add-int v12, v12, v23

    .line 345
    and-int v12, v12, v28

    .line 347
    move-object/from16 v1, v27

    .line 349
    move/from16 v15, v28

    .line 351
    move-wide/from16 v7, v30

    .line 353
    goto :goto_8

    .line 354
    :cond_d
    move-object/from16 v27, v1

    .line 356
    move-wide/from16 v30, v7

    .line 358
    move/from16 v24, v14

    .line 360
    :cond_e
    :goto_c
    shr-long v7, v30, v24

    .line 362
    add-int/lit8 v10, v10, 0x1

    .line 364
    move/from16 v14, v24

    .line 366
    move-object/from16 v1, v27

    .line 368
    goto/16 :goto_7

    .line 370
    :cond_f
    move-object/from16 v27, v1

    .line 372
    move v1, v14

    .line 373
    if-ne v9, v1, :cond_11

    .line 375
    goto :goto_d

    .line 376
    :cond_10
    move-object/from16 v27, v1

    .line 378
    :goto_d
    if-eq v5, v4, :cond_11

    .line 380
    add-int/lit8 v5, v5, 0x1

    .line 382
    move-object/from16 v1, v27

    .line 384
    const/16 v14, 0x8

    .line 386
    goto/16 :goto_6

    .line 388
    :cond_11
    invoke-virtual {v6}, Lh56;->c()V

    .line 391
    invoke-virtual {v0}, Lui;->m()Lo24;

    .line 394
    move-result-object v1

    .line 395
    iget-object v3, v1, Lo24;->b:[I

    .line 397
    iget-object v4, v1, Lo24;->c:[Ljava/lang/Object;

    .line 399
    iget-object v1, v1, Lo24;->a:[J

    .line 401
    array-length v5, v1

    .line 402
    add-int/lit8 v5, v5, -0x2

    .line 404
    if-ltz v5, :cond_16

    .line 406
    const/4 v7, 0x0

    .line 407
    :goto_e
    aget-wide v8, v1, v7

    .line 409
    not-long v10, v8

    .line 410
    shl-long v10, v10, v22

    .line 412
    and-long/2addr v10, v8

    .line 413
    and-long v10, v10, v20

    .line 415
    cmp-long v10, v10, v20

    .line 417
    if-eqz v10, :cond_15

    .line 419
    sub-int v10, v7, v5

    .line 421
    not-int v10, v10

    .line 422
    ushr-int/lit8 v10, v10, 0x1f

    .line 424
    const/16 v24, 0x8

    .line 426
    rsub-int/lit8 v14, v10, 0x8

    .line 428
    const/4 v10, 0x0

    .line 429
    :goto_f
    if-ge v10, v14, :cond_14

    .line 431
    and-long v11, v8, v18

    .line 433
    cmp-long v11, v11, v16

    .line 435
    if-gez v11, :cond_13

    .line 437
    shl-int/lit8 v11, v7, 0x3

    .line 439
    add-int/2addr v11, v10

    .line 440
    aget v12, v3, v11

    .line 442
    aget-object v11, v4, v11

    .line 444
    check-cast v11, Lsb;

    .line 446
    iget-object v11, v11, Lsb;->a:Lxd8;

    .line 448
    iget-object v13, v11, Lxd8;->d:Lsd8;

    .line 450
    sget-object v15, Lae8;->d:Lce8;

    .line 452
    iget-object v13, v13, Lsd8;->X:Lb66;

    .line 454
    invoke-virtual {v13, v15}, Lb66;->c(Ljava/lang/Object;)Z

    .line 457
    move-result v13

    .line 458
    if-eqz v13, :cond_12

    .line 460
    invoke-virtual {v2, v12}, Li56;->a(I)Z

    .line 463
    move-result v13

    .line 464
    if-eqz v13, :cond_12

    .line 466
    iget-object v13, v11, Lxd8;->d:Lsd8;

    .line 468
    invoke-virtual {v13, v15}, Lsd8;->b(Lce8;)Ljava/lang/Object;

    .line 471
    move-result-object v13

    .line 472
    check-cast v13, Ljava/lang/String;

    .line 474
    const/16 v15, 0x10

    .line 476
    invoke-virtual {v0, v12, v15, v13}, Lui;->A(IILjava/lang/String;)V

    .line 479
    :cond_12
    new-instance v13, Lyd8;

    .line 481
    invoke-virtual {v0}, Lui;->m()Lo24;

    .line 484
    move-result-object v15

    .line 485
    invoke-direct {v13, v11, v15}, Lyd8;-><init>(Lxd8;Lo24;)V

    .line 488
    invoke-virtual {v6, v12, v13}, Lh56;->i(ILjava/lang/Object;)V

    .line 491
    :cond_13
    const/16 v11, 0x8

    .line 493
    shr-long/2addr v8, v11

    .line 494
    add-int/lit8 v10, v10, 0x1

    .line 496
    goto :goto_f

    .line 497
    :cond_14
    const/16 v11, 0x8

    .line 499
    if-ne v14, v11, :cond_16

    .line 501
    goto :goto_10

    .line 502
    :cond_15
    const/16 v11, 0x8

    .line 504
    :goto_10
    if-eq v7, v5, :cond_16

    .line 506
    add-int/lit8 v7, v7, 0x1

    .line 508
    goto :goto_e

    .line 509
    :cond_16
    new-instance v1, Lyd8;

    .line 511
    iget-object v2, v0, Lui;->i0:Lmi;

    .line 513
    invoke-virtual {v2}, Lmi;->getSemanticsOwner()Lzd8;

    .line 516
    move-result-object v2

    .line 517
    invoke-virtual {v2}, Lzd8;->a()Lxd8;

    .line 520
    move-result-object v2

    .line 521
    invoke-virtual {v0}, Lui;->m()Lo24;

    .line 524
    move-result-object v3

    .line 525
    invoke-direct {v1, v2, v3}, Lyd8;-><init>(Lxd8;Lo24;)V

    .line 528
    iput-object v1, v0, Lui;->K0:Lyd8;

    .line 530
    return-void
.end method

.method public final a(Landroid/view/View;)Lnm5;
    .locals 0

    .line 1
    iget-object p0, p0, Lui;->m0:Lqi;

    .line 3
    return-object p0
.end method

.method public final c(Lsb;Lo4;ZI)V
    .locals 4

    .line 1
    iget-object p2, p2, Lo4;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 3
    iget-object p1, p1, Lsb;->a:Lxd8;

    .line 5
    iget-object v0, p0, Lui;->i0:Lmi;

    .line 7
    invoke-virtual {v0}, Lmi;->getAndroidViewsHandler$ui()Ljo;

    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 14
    invoke-virtual {v1}, Ljo;->getLayoutNodeToHolder()Ljava/util/HashMap;

    .line 17
    move-result-object v1

    .line 18
    iget-object v3, p1, Lxd8;->c:Lbj4;

    .line 20
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Leo;

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v1, v2

    .line 28
    :goto_0
    if-eqz v1, :cond_1

    .line 30
    invoke-virtual {p2, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->addChild(Landroid/view/View;)V

    .line 33
    goto :goto_2

    .line 34
    :cond_1
    invoke-virtual {p1}, Lxd8;->k()Lsd8;

    .line 37
    move-result-object v1

    .line 38
    sget-object v3, Lae8;->n:Lce8;

    .line 40
    iget-object v1, v1, Lsd8;->X:Lb66;

    .line 42
    invoke-virtual {v1, v3}, Lb66;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    move-result-object v1

    .line 46
    if-nez v1, :cond_2

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move-object v2, v1

    .line 50
    :goto_1
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 52
    invoke-static {v2, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    move-result v1

    .line 56
    if-nez p3, :cond_3

    .line 58
    if-nez v1, :cond_4

    .line 60
    :cond_3
    iget p3, p1, Lxd8;->f:I

    .line 62
    invoke-virtual {p2, v0, p3}, Landroid/view/accessibility/AccessibilityNodeInfo;->addChild(Landroid/view/View;I)V

    .line 65
    :cond_4
    :goto_2
    iget-object p0, p0, Lui;->M0:Lf56;

    .line 67
    iget p1, p1, Lxd8;->f:I

    .line 69
    invoke-virtual {p0, p1, p4}, Lf56;->f(II)V

    .line 72
    return-void
.end method

.method public final d(ILo4;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    move-object/from16 v2, p3

    .line 7
    move-object/from16 v3, p2

    .line 9
    move-object/from16 v4, p4

    .line 11
    iget-object v3, v3, Lo4;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 13
    invoke-virtual {v0}, Lui;->m()Lo24;

    .line 16
    move-result-object v5

    .line 17
    invoke-virtual {v5, v1}, Lo24;->b(I)Ljava/lang/Object;

    .line 20
    move-result-object v5

    .line 21
    check-cast v5, Lsb;

    .line 23
    if-eqz v5, :cond_1d

    .line 25
    iget-object v5, v5, Lsb;->a:Lxd8;

    .line 27
    if-nez v5, :cond_0

    .line 29
    goto/16 :goto_c

    .line 31
    :cond_0
    iget-object v6, v5, Lxd8;->c:Lbj4;

    .line 33
    iget-object v7, v5, Lxd8;->d:Lsd8;

    .line 35
    iget-object v8, v7, Lsd8;->X:Lb66;

    .line 37
    invoke-static {v5}, Lui;->n(Lxd8;)Ljava/lang/String;

    .line 40
    move-result-object v9

    .line 41
    iget-object v10, v0, Lui;->G0:Ljava/lang/String;

    .line 43
    invoke-static {v2, v10}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    move-result v10

    .line 47
    const/4 v11, -0x1

    .line 48
    if-eqz v10, :cond_1

    .line 50
    iget-object v0, v0, Lui;->E0:Lf56;

    .line 52
    invoke-virtual {v0, v1, v11}, Lf56;->d(II)I

    .line 55
    move-result v0

    .line 56
    if-eq v0, v11, :cond_1d

    .line 58
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 65
    return-void

    .line 66
    :cond_1
    iget-object v10, v0, Lui;->H0:Ljava/lang/String;

    .line 68
    invoke-static {v2, v10}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    move-result v10

    .line 72
    if-eqz v10, :cond_2

    .line 74
    iget-object v0, v0, Lui;->F0:Lf56;

    .line 76
    invoke-virtual {v0, v1, v11}, Lf56;->d(II)I

    .line 79
    move-result v0

    .line 80
    if-eq v0, v11, :cond_1d

    .line 82
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 89
    return-void

    .line 90
    :cond_2
    sget-object v1, Lrd8;->a:Lce8;

    .line 92
    invoke-virtual {v8, v1}, Lb66;->c(Ljava/lang/Object;)Z

    .line 95
    move-result v1

    .line 96
    iget-object v10, v0, Lui;->i0:Lmi;

    .line 98
    const/4 v13, 0x0

    .line 99
    if-eqz v1, :cond_e

    .line 101
    if-eqz v4, :cond_e

    .line 103
    const-string v1, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_KEY"

    .line 105
    invoke-static {v2, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_e

    .line 111
    const-string v0, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_ARG_START_INDEX"

    .line 113
    invoke-virtual {v4, v0, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 116
    move-result v0

    .line 117
    const-string v1, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_ARG_LENGTH"

    .line 119
    invoke-virtual {v4, v1, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 122
    move-result v1

    .line 123
    if-lez v1, :cond_d

    .line 125
    if-ltz v0, :cond_d

    .line 127
    if-eqz v9, :cond_3

    .line 129
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 132
    move-result v4

    .line 133
    goto :goto_0

    .line 134
    :cond_3
    const v4, 0x7fffffff

    .line 137
    :goto_0
    if-lt v0, v4, :cond_4

    .line 139
    goto/16 :goto_6

    .line 141
    :cond_4
    invoke-static {v7}, Lyd2;->M(Lsd8;)Lgr9;

    .line 144
    move-result-object v4

    .line 145
    if-nez v4, :cond_6

    .line 147
    :cond_5
    const/4 v12, 0x0

    .line 148
    goto/16 :goto_5

    .line 150
    :cond_6
    iget-object v6, v6, Lbj4;->K0:Lsp0;

    .line 152
    iget-object v6, v6, Lsp0;->d:Ljava/lang/Object;

    .line 154
    check-cast v6, Lb14;

    .line 156
    iget-object v7, v6, Lb14;->h1:Lii9;

    .line 158
    iget-boolean v7, v7, Lzz5;->s0:Z

    .line 160
    if-eqz v7, :cond_7

    .line 162
    goto :goto_1

    .line 163
    :cond_7
    const/4 v6, 0x0

    .line 164
    :goto_1
    if-eqz v6, :cond_5

    .line 166
    const-wide/16 v7, 0x0

    .line 168
    invoke-virtual {v6, v7, v8}, Lqb6;->k0(J)J

    .line 171
    move-result-wide v6

    .line 172
    invoke-virtual {v5}, Lxd8;->g()Ltt7;

    .line 175
    move-result-object v5

    .line 176
    new-array v8, v1, [Landroid/graphics/RectF;

    .line 178
    :goto_2
    if-ge v13, v1, :cond_b

    .line 180
    add-int v9, v0, v13

    .line 182
    iget-object v11, v4, Lgr9;->a:Lfr9;

    .line 184
    iget-object v11, v11, Lfr9;->a:Lxq;

    .line 186
    iget-object v11, v11, Lxq;->Y:Ljava/lang/String;

    .line 188
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 191
    move-result v11

    .line 192
    if-lt v9, v11, :cond_9

    .line 194
    :cond_8
    move v15, v0

    .line 195
    move/from16 p4, v1

    .line 197
    move-object/from16 p2, v4

    .line 199
    move-object v14, v5

    .line 200
    move/from16 p0, v13

    .line 202
    goto/16 :goto_4

    .line 204
    :cond_9
    invoke-virtual {v4, v9}, Lgr9;->b(I)Ltt7;

    .line 207
    move-result-object v9

    .line 208
    invoke-virtual {v9, v6, v7}, Ltt7;->j(J)Ltt7;

    .line 211
    move-result-object v9

    .line 212
    invoke-virtual {v9, v5}, Ltt7;->h(Ltt7;)Z

    .line 215
    move-result v11

    .line 216
    if-eqz v11, :cond_a

    .line 218
    invoke-virtual {v9, v5}, Ltt7;->f(Ltt7;)Ltt7;

    .line 221
    move-result-object v9

    .line 222
    goto :goto_3

    .line 223
    :cond_a
    const/4 v9, 0x0

    .line 224
    :goto_3
    if-eqz v9, :cond_8

    .line 226
    iget v11, v9, Ltt7;->a:F

    .line 228
    iget v14, v9, Ltt7;->b:F

    .line 230
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 233
    move-result v11

    .line 234
    move/from16 p0, v13

    .line 236
    int-to-long v12, v11

    .line 237
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 240
    move-result v11

    .line 241
    int-to-long v14, v11

    .line 242
    const/16 v11, 0x20

    .line 244
    shl-long/2addr v12, v11

    .line 245
    const-wide v16, 0xffffffffL

    .line 250
    and-long v14, v14, v16

    .line 252
    or-long/2addr v12, v14

    .line 253
    invoke-virtual {v10, v12, v13}, Lmi;->q(J)J

    .line 256
    move-result-wide v12

    .line 257
    iget v14, v9, Ltt7;->c:F

    .line 259
    iget v9, v9, Ltt7;->d:F

    .line 261
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 264
    move-result v14

    .line 265
    int-to-long v14, v14

    .line 266
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 269
    move-result v9

    .line 270
    move/from16 p2, v11

    .line 272
    move-wide/from16 v18, v12

    .line 274
    int-to-long v11, v9

    .line 275
    shl-long v13, v14, p2

    .line 277
    and-long v11, v11, v16

    .line 279
    or-long/2addr v11, v13

    .line 280
    invoke-virtual {v10, v11, v12}, Lmi;->q(J)J

    .line 283
    move-result-wide v11

    .line 284
    new-instance v9, Landroid/graphics/RectF;

    .line 286
    shr-long v13, v18, p2

    .line 288
    long-to-int v13, v13

    .line 289
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 292
    move-result v14

    .line 293
    move v15, v0

    .line 294
    move/from16 p4, v1

    .line 296
    shr-long v0, v11, p2

    .line 298
    long-to-int v0, v0

    .line 299
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 302
    move-result v1

    .line 303
    invoke-static {v14, v1}, Ljava/lang/Math;->min(FF)F

    .line 306
    move-result v1

    .line 307
    move-object/from16 p2, v4

    .line 309
    move-object v14, v5

    .line 310
    and-long v4, v18, v16

    .line 312
    long-to-int v4, v4

    .line 313
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 316
    move-result v5

    .line 317
    and-long v11, v11, v16

    .line 319
    long-to-int v11, v11

    .line 320
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 323
    move-result v12

    .line 324
    invoke-static {v5, v12}, Ljava/lang/Math;->min(FF)F

    .line 327
    move-result v5

    .line 328
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 331
    move-result v12

    .line 332
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 335
    move-result v0

    .line 336
    invoke-static {v12, v0}, Ljava/lang/Math;->max(FF)F

    .line 339
    move-result v0

    .line 340
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 343
    move-result v4

    .line 344
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 347
    move-result v11

    .line 348
    invoke-static {v4, v11}, Ljava/lang/Math;->max(FF)F

    .line 351
    move-result v4

    .line 352
    invoke-direct {v9, v1, v5, v0, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 355
    aput-object v9, v8, p0

    .line 357
    :goto_4
    add-int/lit8 v13, p0, 0x1

    .line 359
    move-object/from16 v4, p2

    .line 361
    move/from16 v1, p4

    .line 363
    move-object v5, v14

    .line 364
    move v0, v15

    .line 365
    goto/16 :goto_2

    .line 367
    :cond_b
    move-object v12, v8

    .line 368
    :goto_5
    if-nez v12, :cond_c

    .line 370
    goto/16 :goto_c

    .line 372
    :cond_c
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 375
    move-result-object v0

    .line 376
    check-cast v12, [Landroid/os/Parcelable;

    .line 378
    invoke-virtual {v0, v2, v12}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 381
    return-void

    .line 382
    :cond_d
    :goto_6
    const-string v0, "AccessibilityDelegate"

    .line 384
    const-string v1, "Invalid arguments for accessibility character locations"

    .line 386
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 389
    return-void

    .line 390
    :cond_e
    sget-object v1, Lae8;->A:Lce8;

    .line 392
    invoke-virtual {v8, v1}, Lb66;->c(Ljava/lang/Object;)Z

    .line 395
    move-result v7

    .line 396
    if-eqz v7, :cond_10

    .line 398
    if-eqz v4, :cond_10

    .line 400
    const-string v4, "androidx.compose.ui.semantics.testTag"

    .line 402
    invoke-static {v2, v4}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 405
    move-result v4

    .line 406
    if-eqz v4, :cond_10

    .line 408
    invoke-virtual {v8, v1}, Lb66;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 411
    move-result-object v0

    .line 412
    if-nez v0, :cond_f

    .line 414
    const/4 v12, 0x0

    .line 415
    goto :goto_7

    .line 416
    :cond_f
    move-object v12, v0

    .line 417
    :goto_7
    check-cast v12, Ljava/lang/String;

    .line 419
    if-eqz v12, :cond_1d

    .line 421
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 424
    move-result-object v0

    .line 425
    invoke-virtual {v0, v2, v12}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 428
    return-void

    .line 429
    :cond_10
    const-string v1, "androidx.compose.ui.semantics.id"

    .line 431
    invoke-static {v2, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 434
    move-result v1

    .line 435
    if-eqz v1, :cond_11

    .line 437
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 440
    move-result-object v0

    .line 441
    iget v1, v5, Lxd8;->f:I

    .line 443
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 446
    return-void

    .line 447
    :cond_11
    const-string v1, "androidx.compose.ui.semantics.shapeType"

    .line 449
    invoke-static {v2, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 452
    move-result v4

    .line 453
    const-string v7, "androidx.compose.ui.semantics.shapeRegion"

    .line 455
    const-string v9, "androidx.compose.ui.semantics.shapeCorners"

    .line 457
    const-string v11, "androidx.compose.ui.semantics.shapeRect"

    .line 459
    if-eqz v4, :cond_16

    .line 461
    sget-object v2, Lae8;->S:Lce8;

    .line 463
    invoke-virtual {v8, v2}, Lb66;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 466
    move-result-object v2

    .line 467
    if-nez v2, :cond_12

    .line 469
    const/4 v12, 0x0

    .line 470
    goto :goto_8

    .line 471
    :cond_12
    move-object v12, v2

    .line 472
    :goto_8
    check-cast v12, Lai8;

    .line 474
    if-eqz v12, :cond_1d

    .line 476
    new-instance v2, Landroid/graphics/Rect;

    .line 478
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 481
    invoke-virtual {v3, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    .line 484
    invoke-virtual {v0, v5, v2, v12}, Lui;->o(Lxd8;Landroid/graphics/Rect;Lai8;)Ltt7;

    .line 487
    move-result-object v0

    .line 488
    iget v2, v0, Ltt7;->b:F

    .line 490
    iget v4, v0, Ltt7;->a:F

    .line 492
    invoke-virtual {v0}, Ltt7;->d()J

    .line 495
    move-result-wide v14

    .line 496
    iget-object v0, v6, Lbj4;->E0:Lli4;

    .line 498
    invoke-virtual {v10}, Lmi;->getDensity()Lr82;

    .line 501
    move-result-object v5

    .line 502
    invoke-interface {v12, v14, v15, v0, v5}, Lai8;->b(JLli4;Lr82;)Lcf2;

    .line 505
    move-result-object v0

    .line 506
    instance-of v5, v0, Lji6;

    .line 508
    if-eqz v5, :cond_13

    .line 510
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 513
    move-result-object v5

    .line 514
    invoke-virtual {v5, v1, v13}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 517
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 520
    move-result-object v1

    .line 521
    invoke-static {v0, v4, v2}, Lui;->E(Lcf2;FF)Landroid/graphics/Rect;

    .line 524
    move-result-object v0

    .line 525
    invoke-virtual {v1, v11, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 528
    return-void

    .line 529
    :cond_13
    instance-of v5, v0, Lki6;

    .line 531
    if-eqz v5, :cond_14

    .line 533
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 536
    move-result-object v5

    .line 537
    const/4 v6, 0x1

    .line 538
    invoke-virtual {v5, v1, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 541
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 544
    move-result-object v1

    .line 545
    invoke-static {v0, v4, v2}, Lui;->E(Lcf2;FF)Landroid/graphics/Rect;

    .line 548
    move-result-object v2

    .line 549
    invoke-virtual {v1, v11, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 552
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 555
    move-result-object v1

    .line 556
    invoke-static {v0}, Lui;->G(Lcf2;)[F

    .line 559
    move-result-object v0

    .line 560
    invoke-virtual {v1, v9, v0}, Landroid/os/Bundle;->putFloatArray(Ljava/lang/String;[F)V

    .line 563
    return-void

    .line 564
    :cond_14
    instance-of v5, v0, Lii6;

    .line 566
    if-eqz v5, :cond_15

    .line 568
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 571
    move-result-object v5

    .line 572
    const/4 v6, 0x2

    .line 573
    invoke-virtual {v5, v1, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 576
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 579
    move-result-object v1

    .line 580
    invoke-static {v0, v4, v2}, Lui;->H(Lcf2;FF)Landroid/graphics/Region;

    .line 583
    move-result-object v0

    .line 584
    invoke-virtual {v1, v7, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 587
    return-void

    .line 588
    :cond_15
    invoke-static {}, Lud1;->c()V

    .line 591
    return-void

    .line 592
    :cond_16
    invoke-static {v2, v11}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 595
    move-result v1

    .line 596
    if-eqz v1, :cond_18

    .line 598
    sget-object v1, Lae8;->S:Lce8;

    .line 600
    invoke-virtual {v8, v1}, Lb66;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 603
    move-result-object v1

    .line 604
    if-nez v1, :cond_17

    .line 606
    const/4 v12, 0x0

    .line 607
    goto :goto_9

    .line 608
    :cond_17
    move-object v12, v1

    .line 609
    :goto_9
    check-cast v12, Lai8;

    .line 611
    if-eqz v12, :cond_1d

    .line 613
    new-instance v1, Landroid/graphics/Rect;

    .line 615
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 618
    invoke-virtual {v3, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    .line 621
    invoke-virtual {v0, v5, v1, v12}, Lui;->o(Lxd8;Landroid/graphics/Rect;Lai8;)Ltt7;

    .line 624
    move-result-object v0

    .line 625
    invoke-virtual {v0}, Ltt7;->d()J

    .line 628
    move-result-wide v1

    .line 629
    iget-object v4, v6, Lbj4;->E0:Lli4;

    .line 631
    invoke-virtual {v10}, Lmi;->getDensity()Lr82;

    .line 634
    move-result-object v5

    .line 635
    invoke-interface {v12, v1, v2, v4, v5}, Lai8;->b(JLli4;Lr82;)Lcf2;

    .line 638
    move-result-object v1

    .line 639
    iget v2, v0, Ltt7;->a:F

    .line 641
    iget v0, v0, Ltt7;->b:F

    .line 643
    invoke-static {v1, v2, v0}, Lui;->E(Lcf2;FF)Landroid/graphics/Rect;

    .line 646
    move-result-object v0

    .line 647
    if-eqz v0, :cond_1d

    .line 649
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 652
    move-result-object v1

    .line 653
    invoke-virtual {v1, v11, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 656
    return-void

    .line 657
    :cond_18
    invoke-static {v2, v9}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 660
    move-result v1

    .line 661
    if-eqz v1, :cond_1a

    .line 663
    sget-object v1, Lae8;->S:Lce8;

    .line 665
    invoke-virtual {v8, v1}, Lb66;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 668
    move-result-object v1

    .line 669
    if-nez v1, :cond_19

    .line 671
    const/4 v12, 0x0

    .line 672
    goto :goto_a

    .line 673
    :cond_19
    move-object v12, v1

    .line 674
    :goto_a
    check-cast v12, Lai8;

    .line 676
    if-eqz v12, :cond_1d

    .line 678
    new-instance v1, Landroid/graphics/Rect;

    .line 680
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 683
    invoke-virtual {v3, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    .line 686
    invoke-virtual {v0, v5, v1, v12}, Lui;->o(Lxd8;Landroid/graphics/Rect;Lai8;)Ltt7;

    .line 689
    move-result-object v0

    .line 690
    invoke-virtual {v0}, Ltt7;->d()J

    .line 693
    move-result-wide v0

    .line 694
    iget-object v2, v6, Lbj4;->E0:Lli4;

    .line 696
    invoke-virtual {v10}, Lmi;->getDensity()Lr82;

    .line 699
    move-result-object v4

    .line 700
    invoke-interface {v12, v0, v1, v2, v4}, Lai8;->b(JLli4;Lr82;)Lcf2;

    .line 703
    move-result-object v0

    .line 704
    invoke-static {v0}, Lui;->G(Lcf2;)[F

    .line 707
    move-result-object v0

    .line 708
    if-eqz v0, :cond_1d

    .line 710
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 713
    move-result-object v1

    .line 714
    invoke-virtual {v1, v9, v0}, Landroid/os/Bundle;->putFloatArray(Ljava/lang/String;[F)V

    .line 717
    return-void

    .line 718
    :cond_1a
    invoke-static {v2, v7}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 721
    move-result v1

    .line 722
    if-eqz v1, :cond_1c

    .line 724
    sget-object v1, Lae8;->S:Lce8;

    .line 726
    invoke-virtual {v8, v1}, Lb66;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 729
    move-result-object v1

    .line 730
    if-nez v1, :cond_1b

    .line 732
    const/4 v12, 0x0

    .line 733
    goto :goto_b

    .line 734
    :cond_1b
    move-object v12, v1

    .line 735
    :goto_b
    check-cast v12, Lai8;

    .line 737
    if-eqz v12, :cond_1d

    .line 739
    new-instance v1, Landroid/graphics/Rect;

    .line 741
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 744
    invoke-virtual {v3, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    .line 747
    invoke-virtual {v0, v5, v1, v12}, Lui;->o(Lxd8;Landroid/graphics/Rect;Lai8;)Ltt7;

    .line 750
    move-result-object v0

    .line 751
    invoke-virtual {v0}, Ltt7;->d()J

    .line 754
    move-result-wide v1

    .line 755
    iget-object v4, v6, Lbj4;->E0:Lli4;

    .line 757
    invoke-virtual {v10}, Lmi;->getDensity()Lr82;

    .line 760
    move-result-object v5

    .line 761
    invoke-interface {v12, v1, v2, v4, v5}, Lai8;->b(JLli4;Lr82;)Lcf2;

    .line 764
    move-result-object v1

    .line 765
    iget v2, v0, Ltt7;->a:F

    .line 767
    iget v0, v0, Ltt7;->b:F

    .line 769
    invoke-static {v1, v2, v0}, Lui;->H(Lcf2;FF)Landroid/graphics/Region;

    .line 772
    move-result-object v0

    .line 773
    if-eqz v0, :cond_1d

    .line 775
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 778
    move-result-object v1

    .line 779
    invoke-virtual {v1, v7, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 782
    return-void

    .line 783
    :cond_1c
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 785
    const/16 v1, 0x25

    .line 787
    if-lt v0, v1, :cond_1d

    .line 789
    const-string v0, "android.view.accessibility.extra.DATA_RENDERING_INFO_KEY"

    .line 791
    invoke-static {v2, v0}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 794
    move-result v0

    .line 795
    if-eqz v0, :cond_1d

    .line 797
    invoke-static {v5, v3}, Lpi;->a(Lxd8;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 800
    :cond_1d
    :goto_c
    return-void
.end method

.method public final e(Lsb;)Landroid/graphics/Rect;
    .locals 3

    .line 1
    iget-object p1, p1, Lsb;->b:Lu24;

    .line 3
    iget v0, p1, Lu24;->a:I

    .line 5
    int-to-float v0, v0

    .line 6
    iget v1, p1, Lu24;->b:I

    .line 8
    int-to-float v1, v1

    .line 9
    iget v2, p1, Lu24;->c:I

    .line 11
    int-to-float v2, v2

    .line 12
    iget p1, p1, Lu24;->d:I

    .line 14
    int-to-float p1, p1

    .line 15
    invoke-virtual {p0, v0, v1, v2, p1}, Lui;->F(FFFF)Landroid/graphics/Rect;

    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public final f(Lsp1;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p1, Lsi;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lsi;

    .line 8
    iget v1, v0, Lsi;->m0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lsi;->m0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lsi;

    .line 22
    invoke-direct {v0, p0, p1}, Lsi;-><init>(Lui;Lsp1;)V

    .line 25
    :goto_0
    iget-object p1, v0, Lsi;->k0:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lsi;->m0:I

    .line 29
    const/4 v2, 0x2

    .line 30
    iget-object v3, p0, Lui;->y0:Lyv;

    .line 32
    const/4 v4, 0x1

    .line 33
    sget-object v5, Lqr1;->X:Lqr1;

    .line 35
    if-eqz v1, :cond_4

    .line 37
    if-eq v1, v4, :cond_3

    .line 39
    if-ne v1, v2, :cond_2

    .line 41
    iget-object v1, v0, Lsi;->j0:Lbi0;

    .line 43
    iget-object v6, v0, Lsi;->i0:Li56;

    .line 45
    :try_start_0
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    :cond_1
    move-object p1, v6

    .line 49
    move-object v6, v1

    .line 50
    goto :goto_1

    .line 51
    :catchall_0
    move-exception p0

    .line 52
    goto/16 :goto_5

    .line 54
    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 59
    const/4 p0, 0x0

    .line 60
    return-object p0

    .line 61
    :cond_3
    iget-object v1, v0, Lsi;->j0:Lbi0;

    .line 63
    iget-object v6, v0, Lsi;->i0:Li56;

    .line 65
    :try_start_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    goto :goto_2

    .line 69
    :cond_4
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 72
    :try_start_2
    new-instance p1, Li56;

    .line 74
    invoke-direct {p1}, Li56;-><init>()V

    .line 77
    iget-object v1, p0, Lui;->z0:Lji0;

    .line 79
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    new-instance v6, Lbi0;

    .line 84
    invoke-direct {v6, v1}, Lbi0;-><init>(Lji0;)V

    .line 87
    :goto_1
    iput-object p1, v0, Lsi;->i0:Li56;

    .line 89
    iput-object v6, v0, Lsi;->j0:Lbi0;

    .line 91
    iput v4, v0, Lsi;->m0:I

    .line 93
    invoke-virtual {v6, v0}, Lbi0;->b(Lsp1;)Ljava/lang/Object;

    .line 96
    move-result-object v1

    .line 97
    if-ne v1, v5, :cond_5

    .line 99
    goto :goto_4

    .line 100
    :cond_5
    move-object v9, v6

    .line 101
    move-object v6, p1

    .line 102
    move-object p1, v1

    .line 103
    move-object v1, v9

    .line 104
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    .line 106
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 109
    move-result p1

    .line 110
    if-eqz p1, :cond_7

    .line 112
    invoke-virtual {v1}, Lbi0;->c()Ljava/lang/Object;

    .line 115
    invoke-virtual {p0}, Lui;->q()Z

    .line 118
    move-result p1

    .line 119
    if-eqz p1, :cond_6

    .line 121
    const-string p1, "Compose:semantics:boundUpdates"

    .line 123
    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 126
    :try_start_3
    invoke-virtual {p0, v6}, Lui;->J(Li56;)V

    .line 129
    invoke-virtual {v6}, Li56;->b()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 132
    :try_start_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 135
    iget-object p1, p0, Lui;->i0:Lmi;

    .line 137
    invoke-virtual {p1}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 140
    move-result-object p1

    .line 141
    iget-boolean v7, p0, Lui;->L0:Z

    .line 143
    if-nez v7, :cond_6

    .line 145
    if-eqz p1, :cond_6

    .line 147
    iput-boolean v4, p0, Lui;->L0:Z

    .line 149
    iget-object v7, p0, Lui;->N0:Lw0;

    .line 151
    invoke-virtual {p1, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 154
    goto :goto_3

    .line 155
    :catchall_1
    move-exception p0

    .line 156
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 159
    throw p0

    .line 160
    :cond_6
    :goto_3
    invoke-virtual {v3}, Lyv;->clear()V

    .line 163
    iget-object p1, p0, Lui;->s0:Lh56;

    .line 165
    invoke-virtual {p1}, Lh56;->c()V

    .line 168
    iget-object p1, p0, Lui;->t0:Lh56;

    .line 170
    invoke-virtual {p1}, Lh56;->c()V

    .line 173
    iget-wide v7, p0, Lui;->l0:J

    .line 175
    iput-object v6, v0, Lsi;->i0:Li56;

    .line 177
    iput-object v1, v0, Lsi;->j0:Lbi0;

    .line 179
    iput v2, v0, Lsi;->m0:I

    .line 181
    invoke-static {v7, v8, v0}, Lwi;->W(JLrp1;)Ljava/lang/Object;

    .line 184
    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 185
    if-ne p1, v5, :cond_1

    .line 187
    :goto_4
    return-object v5

    .line 188
    :cond_7
    invoke-virtual {v3}, Lyv;->clear()V

    .line 191
    sget-object p0, Lk3a;->a:Lk3a;

    .line 193
    return-object p0

    .line 194
    :goto_5
    invoke-virtual {v3}, Lyv;->clear()V

    .line 197
    throw p0
.end method

.method public final g(IJZ)Z
    .locals 22

    .line 1
    move/from16 v0, p1

    .line 3
    move-wide/from16 v1, p2

    .line 5
    move/from16 v3, p4

    .line 7
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 10
    move-result-object v4

    .line 11
    invoke-virtual {v4}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 14
    move-result-object v4

    .line 15
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 18
    move-result-object v5

    .line 19
    invoke-static {v4, v5}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    move-result v4

    .line 23
    if-nez v4, :cond_1

    .line 25
    :cond_0
    const/16 v17, 0x0

    .line 27
    goto/16 :goto_b

    .line 29
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lui;->m()Lo24;

    .line 32
    move-result-object v4

    .line 33
    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 38
    invoke-static {v1, v2, v6, v7}, Lee6;->c(JJ)Z

    .line 41
    move-result v6

    .line 42
    if-nez v6, :cond_0

    .line 44
    const-wide v6, 0x7fffffff7fffffffL

    .line 49
    and-long/2addr v6, v1

    .line 50
    const-wide v8, 0x7fffff007fffffL

    .line 55
    add-long/2addr v6, v8

    .line 56
    const-wide v8, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 61
    and-long/2addr v6, v8

    .line 62
    const-wide/16 v8, 0x0

    .line 64
    cmp-long v6, v6, v8

    .line 66
    if-nez v6, :cond_0

    .line 68
    const/4 v6, 0x1

    .line 69
    if-ne v3, v6, :cond_2

    .line 71
    sget-object v3, Lae8;->w:Lce8;

    .line 73
    goto :goto_0

    .line 74
    :cond_2
    if-nez v3, :cond_13

    .line 76
    sget-object v3, Lae8;->v:Lce8;

    .line 78
    :goto_0
    iget-object v7, v4, Lo24;->c:[Ljava/lang/Object;

    .line 80
    iget-object v4, v4, Lo24;->a:[J

    .line 82
    array-length v8, v4

    .line 83
    add-int/lit8 v8, v8, -0x2

    .line 85
    if-ltz v8, :cond_0

    .line 87
    const/4 v9, 0x0

    .line 88
    const/4 v10, 0x0

    .line 89
    :goto_1
    aget-wide v11, v4, v9

    .line 91
    not-long v13, v11

    .line 92
    const/4 v15, 0x7

    .line 93
    shl-long/2addr v13, v15

    .line 94
    and-long/2addr v13, v11

    .line 95
    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 100
    and-long/2addr v13, v15

    .line 101
    cmp-long v13, v13, v15

    .line 103
    if-eqz v13, :cond_11

    .line 105
    sub-int v13, v9, v8

    .line 107
    not-int v13, v13

    .line 108
    ushr-int/lit8 v13, v13, 0x1f

    .line 110
    const/16 v14, 0x8

    .line 112
    rsub-int/lit8 v13, v13, 0x8

    .line 114
    const/4 v15, 0x0

    .line 115
    :goto_2
    if-ge v15, v13, :cond_f

    .line 117
    const-wide/16 v16, 0xff

    .line 119
    and-long v16, v11, v16

    .line 121
    const-wide/16 v18, 0x80

    .line 123
    cmp-long v16, v16, v18

    .line 125
    if-gez v16, :cond_d

    .line 127
    shl-int/lit8 v16, v9, 0x3

    .line 129
    add-int v16, v16, v15

    .line 131
    aget-object v16, v7, v16

    .line 133
    const/16 v17, 0x0

    .line 135
    move-object/from16 v5, v16

    .line 137
    check-cast v5, Lsb;

    .line 139
    iget-object v6, v5, Lsb;->b:Lu24;

    .line 141
    move/from16 p4, v14

    .line 143
    iget v14, v6, Lu24;->a:I

    .line 145
    int-to-float v14, v14

    .line 146
    iget v1, v6, Lu24;->b:I

    .line 148
    int-to-float v1, v1

    .line 149
    iget v2, v6, Lu24;->c:I

    .line 151
    int-to-float v2, v2

    .line 152
    iget v6, v6, Lu24;->d:I

    .line 154
    int-to-float v6, v6

    .line 155
    const/16 v16, 0x20

    .line 157
    move/from16 v18, v1

    .line 159
    move/from16 v19, v2

    .line 161
    shr-long v1, p2, v16

    .line 163
    long-to-int v1, v1

    .line 164
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 167
    move-result v1

    .line 168
    const-wide v20, 0xffffffffL

    .line 173
    move/from16 v16, v1

    .line 175
    and-long v1, p2, v20

    .line 177
    long-to-int v1, v1

    .line 178
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 181
    move-result v1

    .line 182
    cmpl-float v2, v16, v14

    .line 184
    if-ltz v2, :cond_3

    .line 186
    const/4 v2, 0x1

    .line 187
    goto :goto_3

    .line 188
    :cond_3
    move/from16 v2, v17

    .line 190
    :goto_3
    cmpg-float v14, v16, v19

    .line 192
    if-gez v14, :cond_4

    .line 194
    const/4 v14, 0x1

    .line 195
    goto :goto_4

    .line 196
    :cond_4
    move/from16 v14, v17

    .line 198
    :goto_4
    and-int/2addr v2, v14

    .line 199
    cmpl-float v14, v1, v18

    .line 201
    if-ltz v14, :cond_5

    .line 203
    const/4 v14, 0x1

    .line 204
    goto :goto_5

    .line 205
    :cond_5
    move/from16 v14, v17

    .line 207
    :goto_5
    and-int/2addr v2, v14

    .line 208
    cmpg-float v1, v1, v6

    .line 210
    if-gez v1, :cond_6

    .line 212
    const/4 v1, 0x1

    .line 213
    goto :goto_6

    .line 214
    :cond_6
    move/from16 v1, v17

    .line 216
    :goto_6
    and-int/2addr v1, v2

    .line 217
    if-nez v1, :cond_7

    .line 219
    goto :goto_9

    .line 220
    :cond_7
    iget-object v1, v5, Lsb;->a:Lxd8;

    .line 222
    iget-object v1, v1, Lxd8;->d:Lsd8;

    .line 224
    iget-object v1, v1, Lsd8;->X:Lb66;

    .line 226
    invoke-virtual {v1, v3}, Lb66;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    move-result-object v1

    .line 230
    if-nez v1, :cond_8

    .line 232
    const/4 v1, 0x0

    .line 233
    :cond_8
    check-cast v1, Lr78;

    .line 235
    if-nez v1, :cond_9

    .line 237
    goto :goto_9

    .line 238
    :cond_9
    iget-boolean v2, v1, Lr78;->c:Z

    .line 240
    if-eqz v2, :cond_a

    .line 242
    neg-int v5, v0

    .line 243
    goto :goto_7

    .line 244
    :cond_a
    move v5, v0

    .line 245
    :goto_7
    if-nez v0, :cond_b

    .line 247
    if-eqz v2, :cond_b

    .line 249
    const/4 v5, -0x1

    .line 250
    :cond_b
    iget-object v2, v1, Lr78;->a:Lc93;

    .line 252
    if-gez v5, :cond_c

    .line 254
    invoke-interface {v2}, Lc93;->a()Ljava/lang/Object;

    .line 257
    move-result-object v1

    .line 258
    check-cast v1, Ljava/lang/Number;

    .line 260
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 263
    move-result v1

    .line 264
    const/4 v2, 0x0

    .line 265
    cmpl-float v1, v1, v2

    .line 267
    if-lez v1, :cond_e

    .line 269
    :goto_8
    const/4 v10, 0x1

    .line 270
    goto :goto_9

    .line 271
    :cond_c
    invoke-interface {v2}, Lc93;->a()Ljava/lang/Object;

    .line 274
    move-result-object v2

    .line 275
    check-cast v2, Ljava/lang/Number;

    .line 277
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 280
    move-result v2

    .line 281
    iget-object v1, v1, Lr78;->b:Lc93;

    .line 283
    invoke-interface {v1}, Lc93;->a()Ljava/lang/Object;

    .line 286
    move-result-object v1

    .line 287
    check-cast v1, Ljava/lang/Number;

    .line 289
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 292
    move-result v1

    .line 293
    cmpg-float v1, v2, v1

    .line 295
    if-gez v1, :cond_e

    .line 297
    goto :goto_8

    .line 298
    :cond_d
    move/from16 p4, v14

    .line 300
    const/16 v17, 0x0

    .line 302
    :cond_e
    :goto_9
    shr-long v11, v11, p4

    .line 304
    add-int/lit8 v15, v15, 0x1

    .line 306
    move-wide/from16 v1, p2

    .line 308
    move/from16 v14, p4

    .line 310
    const/4 v6, 0x1

    .line 311
    goto/16 :goto_2

    .line 313
    :cond_f
    move v1, v14

    .line 314
    const/16 v17, 0x0

    .line 316
    if-ne v13, v1, :cond_10

    .line 318
    goto :goto_a

    .line 319
    :cond_10
    return v10

    .line 320
    :cond_11
    const/16 v17, 0x0

    .line 322
    :goto_a
    if-eq v9, v8, :cond_12

    .line 324
    add-int/lit8 v9, v9, 0x1

    .line 326
    move-wide/from16 v1, p2

    .line 328
    const/4 v6, 0x1

    .line 329
    goto/16 :goto_1

    .line 331
    :cond_12
    return v10

    .line 332
    :cond_13
    const/16 v17, 0x0

    .line 334
    invoke-static {}, Lud1;->c()V

    .line 337
    :goto_b
    return v17
.end method

.method public final h()V
    .locals 2

    .line 1
    const-string v0, "Compose:semantics:sendAccessibilitySemanticsStructureChangeEvents"

    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 6
    :try_start_0
    invoke-virtual {p0}, Lui;->q()Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    iget-object v0, p0, Lui;->i0:Lmi;

    .line 14
    invoke-virtual {v0}, Lmi;->getSemanticsOwner()Lzd8;

    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lzd8;->a()Lxd8;

    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lui;->K0:Lyd8;

    .line 24
    invoke-virtual {p0, v0, v1}, Lui;->w(Lxd8;Lyd8;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 27
    :cond_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 30
    const-string v0, "Compose:semantics:sendSemanticsPropertyChangeEvents"

    .line 32
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 35
    :try_start_1
    invoke-virtual {p0}, Lui;->m()Lo24;

    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p0, v0}, Lui;->C(Lo24;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 42
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 45
    const-string v0, "Compose:semantics:updateSemanticsNodesCopyAndPanes"

    .line 47
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 50
    :try_start_2
    invoke-virtual {p0}, Lui;->K()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 53
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 56
    return-void

    .line 57
    :catchall_0
    move-exception p0

    .line 58
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 61
    throw p0

    .line 62
    :catchall_1
    move-exception p0

    .line 63
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 66
    throw p0

    .line 67
    :catchall_2
    move-exception p0

    .line 68
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 71
    throw p0
.end method

.method public final i(II)Landroid/view/accessibility/AccessibilityEvent;
    .locals 2

    .line 1
    invoke-static {p2}, Landroid/view/accessibility/AccessibilityEvent;->obtain(I)Landroid/view/accessibility/AccessibilityEvent;

    .line 4
    move-result-object p2

    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityRecord;->setEnabled(Z)V

    .line 9
    const-string v0, "android.view.View"

    .line 11
    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    .line 14
    iget-object v0, p0, Lui;->i0:Lmi;

    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {p2, v1}, Landroid/view/accessibility/AccessibilityEvent;->setPackageName(Ljava/lang/CharSequence;)V

    .line 27
    invoke-virtual {p2, v0, p1}, Landroid/view/accessibility/AccessibilityRecord;->setSource(Landroid/view/View;I)V

    .line 30
    invoke-virtual {p0}, Lui;->q()Z

    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 36
    invoke-virtual {p0}, Lui;->m()Lo24;

    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0, p1}, Lo24;->b(I)Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lsb;

    .line 46
    if-eqz p0, :cond_1

    .line 48
    iget-object p0, p0, Lsb;->a:Lxd8;

    .line 50
    iget-object p1, p0, Lxd8;->d:Lsd8;

    .line 52
    sget-object v0, Lae8;->N:Lce8;

    .line 54
    iget-object p1, p1, Lsd8;->X:Lb66;

    .line 56
    invoke-virtual {p1, v0}, Lb66;->c(Ljava/lang/Object;)Z

    .line 59
    move-result p1

    .line 60
    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityRecord;->setPassword(Z)V

    .line 63
    iget-object p0, p0, Lxd8;->d:Lsd8;

    .line 65
    sget-object p1, Lae8;->n:Lce8;

    .line 67
    iget-object p0, p0, Lsd8;->X:Lb66;

    .line 69
    invoke-virtual {p0, p1}, Lb66;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    move-result-object p0

    .line 73
    if-nez p0, :cond_0

    .line 75
    const/4 p0, 0x0

    .line 76
    :cond_0
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 78
    invoke-static {p0, p1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    move-result p0

    .line 82
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 84
    const/16 v0, 0x22

    .line 86
    if-lt p1, v0, :cond_1

    .line 88
    invoke-static {p2, p0}, Lx3;->i(Landroid/view/accessibility/AccessibilityEvent;Z)V

    .line 91
    :cond_1
    return-object p2
.end method

.method public final j(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;)Landroid/view/accessibility/AccessibilityEvent;
    .locals 1

    .line 1
    const/16 v0, 0x2000

    .line 3
    invoke-virtual {p0, p1, v0}, Lui;->i(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 6
    move-result-object p0

    .line 7
    if-eqz p2, :cond_0

    .line 9
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 12
    move-result p1

    .line 13
    invoke-virtual {p0, p1}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    .line 16
    :cond_0
    if-eqz p3, :cond_1

    .line 18
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 21
    move-result p1

    .line 22
    invoke-virtual {p0, p1}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    .line 25
    :cond_1
    if-eqz p4, :cond_2

    .line 27
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 30
    move-result p1

    .line 31
    invoke-virtual {p0, p1}, Landroid/view/accessibility/AccessibilityRecord;->setItemCount(I)V

    .line 34
    :cond_2
    if-eqz p5, :cond_3

    .line 36
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    .line 39
    move-result-object p1

    .line 40
    invoke-interface {p1, p5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 43
    :cond_3
    return-object p0
.end method

.method public final k(Lxd8;)I
    .locals 2

    .line 1
    iget-object p1, p1, Lxd8;->d:Lsd8;

    .line 3
    sget-object v0, Lae8;->a:Lce8;

    .line 5
    iget-object v1, p1, Lsd8;->X:Lb66;

    .line 7
    invoke-virtual {v1, v0}, Lb66;->c(Ljava/lang/Object;)Z

    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 13
    sget-object v0, Lae8;->H:Lce8;

    .line 15
    iget-object v1, p1, Lsd8;->X:Lb66;

    .line 17
    invoke-virtual {v1, v0}, Lb66;->c(Ljava/lang/Object;)Z

    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 23
    invoke-virtual {p1, v0}, Lsd8;->b(Lce8;)Ljava/lang/Object;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lrr9;

    .line 29
    iget-wide p0, p0, Lrr9;->a:J

    .line 31
    const-wide v0, 0xffffffffL

    .line 36
    and-long/2addr p0, v0

    .line 37
    long-to-int p0, p0

    .line 38
    return p0

    .line 39
    :cond_0
    iget p0, p0, Lui;->w0:I

    .line 41
    return p0
.end method

.method public final l(Lxd8;)I
    .locals 2

    .line 1
    iget-object p1, p1, Lxd8;->d:Lsd8;

    .line 3
    sget-object v0, Lae8;->a:Lce8;

    .line 5
    iget-object v1, p1, Lsd8;->X:Lb66;

    .line 7
    invoke-virtual {v1, v0}, Lb66;->c(Ljava/lang/Object;)Z

    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 13
    sget-object v0, Lae8;->H:Lce8;

    .line 15
    iget-object v1, p1, Lsd8;->X:Lb66;

    .line 17
    invoke-virtual {v1, v0}, Lb66;->c(Ljava/lang/Object;)Z

    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 23
    invoke-virtual {p1, v0}, Lsd8;->b(Lce8;)Ljava/lang/Object;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lrr9;

    .line 29
    iget-wide p0, p0, Lrr9;->a:J

    .line 31
    const/16 v0, 0x20

    .line 33
    shr-long/2addr p0, v0

    .line 34
    long-to-int p0, p0

    .line 35
    return p0

    .line 36
    :cond_0
    iget p0, p0, Lui;->w0:I

    .line 38
    return p0
.end method

.method public final m()Lo24;
    .locals 8

    .line 1
    iget-boolean v0, p0, Lui;->A0:Z

    .line 3
    if-eqz v0, :cond_1

    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lui;->A0:Z

    .line 8
    iget-object v0, p0, Lui;->i0:Lmi;

    .line 10
    invoke-virtual {v0}, Lmi;->getSemanticsOwner()Lzd8;

    .line 13
    move-result-object v1

    .line 14
    new-instance v2, Lq5;

    .line 16
    const/16 v3, 0x1d

    .line 18
    invoke-direct {v2, v3}, Lq5;-><init>(B)V

    .line 21
    invoke-static {v1, v2}, Lkz0;->I(Lzd8;Le93;)Lh56;

    .line 24
    move-result-object v1

    .line 25
    iput-object v1, p0, Lui;->C0:Lh56;

    .line 27
    invoke-virtual {p0}, Lui;->q()Z

    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 33
    iget-object v1, p0, Lui;->C0:Lh56;

    .line 35
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 42
    move-result-object v0

    .line 43
    iget-object v2, p0, Lui;->E0:Lf56;

    .line 45
    invoke-virtual {v2}, Lf56;->a()V

    .line 48
    iget-object v3, p0, Lui;->F0:Lf56;

    .line 50
    invoke-virtual {v3}, Lf56;->a()V

    .line 53
    const/4 v4, -0x1

    .line 54
    invoke-virtual {v1, v4}, Lo24;->b(I)Ljava/lang/Object;

    .line 57
    move-result-object v4

    .line 58
    check-cast v4, Lsb;

    .line 60
    if-eqz v4, :cond_0

    .line 62
    iget-object v4, v4, Lsb;->a:Lxd8;

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    const/4 v4, 0x0

    .line 66
    :goto_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    new-instance v5, Lt0;

    .line 71
    const/16 v6, 0x8

    .line 73
    invoke-direct {v5, v1, v6}, Lt0;-><init>(Ljava/lang/Object;B)V

    .line 76
    new-instance v6, Lu;

    .line 78
    const/16 v7, 0x11

    .line 80
    invoke-direct {v6, v0, v1, v7}, Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 83
    invoke-static {v4}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 86
    move-result-object v0

    .line 87
    invoke-static {v4, v5, v6, v0}, Lee8;->b(Lxd8;Lt0;Lu;Ljava/util/List;)Ljava/util/ArrayList;

    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 94
    move-result v1

    .line 95
    const/4 v4, 0x1

    .line 96
    sub-int/2addr v1, v4

    .line 97
    if-gt v4, v1, :cond_1

    .line 99
    :goto_1
    add-int/lit8 v5, v4, -0x1

    .line 101
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 104
    move-result-object v5

    .line 105
    check-cast v5, Lxd8;

    .line 107
    iget v5, v5, Lxd8;->f:I

    .line 109
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 112
    move-result-object v6

    .line 113
    check-cast v6, Lxd8;

    .line 115
    iget v6, v6, Lxd8;->f:I

    .line 117
    invoke-virtual {v2, v5, v6}, Lf56;->f(II)V

    .line 120
    invoke-virtual {v3, v6, v5}, Lf56;->f(II)V

    .line 123
    if-eq v4, v1, :cond_1

    .line 125
    add-int/lit8 v4, v4, 0x1

    .line 127
    goto :goto_1

    .line 128
    :cond_1
    iget-object p0, p0, Lui;->C0:Lh56;

    .line 130
    return-object p0
.end method

.method public final o(Lxd8;Landroid/graphics/Rect;Lai8;)Ltt7;
    .locals 9

    .line 1
    new-instance v0, Lti;

    .line 3
    invoke-direct {v0, p3}, Lti;-><init>(Lai8;)V

    .line 6
    iget-object p1, p1, Lxd8;->c:Lbj4;

    .line 8
    iget-object p3, p1, Lbj4;->K0:Lsp0;

    .line 10
    iget-object p3, p3, Lsp0;->g:Ljava/lang/Object;

    .line 12
    check-cast p3, Lzz5;

    .line 14
    iget v1, p3, Lzz5;->i0:I

    .line 16
    and-int/lit8 v1, v1, 0x8

    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x1

    .line 20
    const/4 v4, 0x0

    .line 21
    if-eqz v1, :cond_8

    .line 23
    :goto_0
    if-eqz p3, :cond_8

    .line 25
    iget v1, p3, Lzz5;->Z:I

    .line 27
    and-int/lit8 v1, v1, 0x8

    .line 29
    if-eqz v1, :cond_7

    .line 31
    move-object v1, p3

    .line 32
    move-object v5, v2

    .line 33
    :goto_1
    if-eqz v1, :cond_7

    .line 35
    instance-of v6, v1, Lvd8;

    .line 37
    if-eqz v6, :cond_0

    .line 39
    move-object v6, v1

    .line 40
    check-cast v6, Lvd8;

    .line 42
    invoke-interface {v6, v0}, Lvd8;->Z0(Lde8;)V

    .line 45
    iget-boolean v6, v0, Lti;->X:Z

    .line 47
    if-eqz v6, :cond_6

    .line 49
    move-object v2, v1

    .line 50
    goto :goto_4

    .line 51
    :cond_0
    iget v6, v1, Lzz5;->Z:I

    .line 53
    and-int/lit8 v6, v6, 0x8

    .line 55
    if-eqz v6, :cond_6

    .line 57
    instance-of v6, v1, Ld82;

    .line 59
    if-eqz v6, :cond_6

    .line 61
    move-object v6, v1

    .line 62
    check-cast v6, Ld82;

    .line 64
    iget-object v6, v6, Ld82;->u0:Lzz5;

    .line 66
    move v7, v4

    .line 67
    :goto_2
    if-eqz v6, :cond_5

    .line 69
    iget v8, v6, Lzz5;->Z:I

    .line 71
    and-int/lit8 v8, v8, 0x8

    .line 73
    if-eqz v8, :cond_4

    .line 75
    add-int/lit8 v7, v7, 0x1

    .line 77
    if-ne v7, v3, :cond_1

    .line 79
    move-object v1, v6

    .line 80
    goto :goto_3

    .line 81
    :cond_1
    if-nez v5, :cond_2

    .line 83
    new-instance v5, Lk66;

    .line 85
    const/16 v8, 0x10

    .line 87
    new-array v8, v8, [Lzz5;

    .line 89
    invoke-direct {v5, v8}, Lk66;-><init>([Ljava/lang/Object;)V

    .line 92
    :cond_2
    if-eqz v1, :cond_3

    .line 94
    invoke-virtual {v5, v1}, Lk66;->b(Ljava/lang/Object;)V

    .line 97
    move-object v1, v2

    .line 98
    :cond_3
    invoke-virtual {v5, v6}, Lk66;->b(Ljava/lang/Object;)V

    .line 101
    :cond_4
    :goto_3
    iget-object v6, v6, Lzz5;->k0:Lzz5;

    .line 103
    goto :goto_2

    .line 104
    :cond_5
    if-ne v7, v3, :cond_6

    .line 106
    goto :goto_1

    .line 107
    :cond_6
    invoke-static {v5}, Lmz;->V(Lk66;)Lzz5;

    .line 110
    move-result-object v1

    .line 111
    goto :goto_1

    .line 112
    :cond_7
    iget v1, p3, Lzz5;->i0:I

    .line 114
    and-int/lit8 v1, v1, 0x8

    .line 116
    if-eqz v1, :cond_8

    .line 118
    iget-object p3, p3, Lzz5;->k0:Lzz5;

    .line 120
    goto :goto_0

    .line 121
    :cond_8
    :goto_4
    check-cast v2, Lvd8;

    .line 123
    if-eqz v2, :cond_9

    .line 125
    move-object p3, v2

    .line 126
    check-cast p3, Lzz5;

    .line 128
    iget-object p3, p3, Lzz5;->X:Lzz5;

    .line 130
    iget-boolean p3, p3, Lzz5;->s0:Z

    .line 132
    if-ne p3, v3, :cond_9

    .line 134
    invoke-static {v2}, Lmz;->Z(Lc82;)Lqb6;

    .line 137
    move-result-object p1

    .line 138
    invoke-static {p1}, Lyd2;->D(Lki4;)Lki4;

    .line 141
    move-result-object p3

    .line 142
    invoke-interface {p3, p1, v4}, Lki4;->j0(Lki4;Z)Ltt7;

    .line 145
    move-result-object p1

    .line 146
    iget p3, p1, Ltt7;->a:F

    .line 148
    iget v0, p1, Ltt7;->b:F

    .line 150
    iget v1, p1, Ltt7;->c:F

    .line 152
    iget p1, p1, Ltt7;->d:F

    .line 154
    invoke-virtual {p0, p3, v0, v1, p1}, Lui;->F(FFFF)Landroid/graphics/Rect;

    .line 157
    move-result-object p0

    .line 158
    iget p1, p0, Landroid/graphics/Rect;->left:I

    .line 160
    iget p3, p2, Landroid/graphics/Rect;->left:I

    .line 162
    sub-int/2addr p1, p3

    .line 163
    int-to-float p1, p1

    .line 164
    iget p3, p0, Landroid/graphics/Rect;->top:I

    .line 166
    iget p2, p2, Landroid/graphics/Rect;->top:I

    .line 168
    sub-int/2addr p3, p2

    .line 169
    int-to-float p2, p3

    .line 170
    new-instance p3, Ltt7;

    .line 172
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    .line 175
    move-result v0

    .line 176
    int-to-float v0, v0

    .line 177
    add-float/2addr v0, p1

    .line 178
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 181
    move-result p0

    .line 182
    int-to-float p0, p0

    .line 183
    add-float/2addr p0, p2

    .line 184
    invoke-direct {p3, p1, p2, v0, p0}, Ltt7;-><init>(FFFF)V

    .line 187
    return-object p3

    .line 188
    :cond_9
    iget-object p0, p1, Lbj4;->K0:Lsp0;

    .line 190
    iget-object p0, p0, Lsp0;->e:Ljava/lang/Object;

    .line 192
    check-cast p0, Lqb6;

    .line 194
    invoke-static {p0, v4}, Lyd2;->v(Lki4;Z)Ltt7;

    .line 197
    move-result-object p0

    .line 198
    return-object p0
.end method

.method public final onAccessibilityStateChanged(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onTouchExplorationStateChanged(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lui;->i0:Lmi;

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 9
    iget-object p0, p0, Lui;->N0:Lw0;

    .line 11
    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 14
    :cond_0
    return-void
.end method

.method public final p()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lui;->i0:Lmi;

    .line 3
    invoke-virtual {p0}, Lmi;->getComposeViewContext()Lnj1;

    .line 6
    move-result-object p0

    .line 7
    iget-boolean v0, p0, Lnj1;->l:Z

    .line 9
    if-eqz v0, :cond_0

    .line 11
    iget-object p0, p0, Lnj1;->k:Lnm5;

    .line 13
    iget-object p0, p0, Lnm5;->Y:Ljava/lang/Object;

    .line 15
    check-cast p0, Landroid/view/accessibility/AccessibilityManager;

    .line 17
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public final q()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lui;->p()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 7
    iget-object p0, p0, Lui;->i0:Lmi;

    .line 9
    invoke-virtual {p0}, Lmi;->getComposeViewContext()Lnj1;

    .line 12
    move-result-object p0

    .line 13
    iget-object v0, p0, Lnj1;->n:Ljava/util/List;

    .line 15
    if-nez v0, :cond_0

    .line 17
    iget-object v0, p0, Lnj1;->k:Lnm5;

    .line 19
    iget-object v0, v0, Lnm5;->Y:Ljava/lang/Object;

    .line 21
    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    .line 23
    const/4 v1, -0x1

    .line 24
    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityManager;->getEnabledAccessibilityServiceList(I)Ljava/util/List;

    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lnj1;->n:Ljava/util/List;

    .line 30
    :cond_0
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 33
    move-result p0

    .line 34
    if-nez p0, :cond_1

    .line 36
    const/4 p0, 0x1

    .line 37
    return p0

    .line 38
    :cond_1
    const/4 p0, 0x0

    .line 39
    return p0
.end method

.method public final r(Lbj4;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lui;->y0:Lyv;

    .line 3
    invoke-virtual {v0, p1}, Lyv;->add(Ljava/lang/Object;)Z

    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 9
    iget-object p0, p0, Lui;->z0:Lji0;

    .line 11
    sget-object p1, Lk3a;->a:Lk3a;

    .line 13
    invoke-interface {p0, p1}, Lle8;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    :cond_0
    return-void
.end method

.method public final v(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lui;->i0:Lmi;

    .line 3
    invoke-virtual {p0}, Lmi;->getSemanticsOwner()Lzd8;

    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lzd8;->a()Lxd8;

    .line 10
    move-result-object p0

    .line 11
    iget p0, p0, Lxd8;->f:I

    .line 13
    if-ne p1, p0, :cond_0

    .line 15
    const/4 p0, -0x1

    .line 16
    return p0

    .line 17
    :cond_0
    return p1
.end method

.method public final w(Lxd8;Lyd8;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    sget-object v3, Lx24;->a:[I

    .line 9
    new-instance v3, Li56;

    .line 11
    invoke-direct {v3}, Li56;-><init>()V

    .line 14
    const/4 v4, 0x4

    .line 15
    invoke-static {v4, v1}, Lxd8;->j(ILxd8;)Ljava/util/List;

    .line 18
    move-result-object v5

    .line 19
    iget-object v6, v1, Lxd8;->c:Lbj4;

    .line 21
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 24
    move-result v7

    .line 25
    const/4 v8, 0x0

    .line 26
    move v9, v8

    .line 27
    :goto_0
    if-ge v9, v7, :cond_2

    .line 29
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    move-result-object v10

    .line 33
    check-cast v10, Lxd8;

    .line 35
    invoke-virtual {v0}, Lui;->m()Lo24;

    .line 38
    move-result-object v11

    .line 39
    iget v10, v10, Lxd8;->f:I

    .line 41
    invoke-virtual {v11, v10}, Lo24;->a(I)Z

    .line 44
    move-result v11

    .line 45
    if-eqz v11, :cond_1

    .line 47
    iget-object v11, v2, Lyd8;->b:Li56;

    .line 49
    invoke-virtual {v11, v10}, Li56;->c(I)Z

    .line 52
    move-result v11

    .line 53
    if-nez v11, :cond_0

    .line 55
    invoke-virtual {v0, v6}, Lui;->r(Lbj4;)V

    .line 58
    return-void

    .line 59
    :cond_0
    invoke-virtual {v3, v10}, Li56;->a(I)Z

    .line 62
    :cond_1
    add-int/lit8 v9, v9, 0x1

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    iget-object v2, v2, Lyd8;->b:Li56;

    .line 67
    iget-object v5, v2, Li56;->b:[I

    .line 69
    iget-object v2, v2, Li56;->a:[J

    .line 71
    array-length v7, v2

    .line 72
    add-int/lit8 v7, v7, -0x2

    .line 74
    if-ltz v7, :cond_6

    .line 76
    move v9, v8

    .line 77
    :goto_1
    aget-wide v10, v2, v9

    .line 79
    not-long v12, v10

    .line 80
    const/4 v14, 0x7

    .line 81
    shl-long/2addr v12, v14

    .line 82
    and-long/2addr v12, v10

    .line 83
    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 88
    and-long/2addr v12, v14

    .line 89
    cmp-long v12, v12, v14

    .line 91
    if-eqz v12, :cond_5

    .line 93
    sub-int v12, v9, v7

    .line 95
    not-int v12, v12

    .line 96
    ushr-int/lit8 v12, v12, 0x1f

    .line 98
    const/16 v13, 0x8

    .line 100
    rsub-int/lit8 v12, v12, 0x8

    .line 102
    move v14, v8

    .line 103
    :goto_2
    if-ge v14, v12, :cond_4

    .line 105
    const-wide/16 v15, 0xff

    .line 107
    and-long/2addr v15, v10

    .line 108
    const-wide/16 v17, 0x80

    .line 110
    cmp-long v15, v15, v17

    .line 112
    if-gez v15, :cond_3

    .line 114
    shl-int/lit8 v15, v9, 0x3

    .line 116
    add-int/2addr v15, v14

    .line 117
    aget v15, v5, v15

    .line 119
    invoke-virtual {v3, v15}, Li56;->c(I)Z

    .line 122
    move-result v15

    .line 123
    if-nez v15, :cond_3

    .line 125
    invoke-virtual {v0, v6}, Lui;->r(Lbj4;)V

    .line 128
    return-void

    .line 129
    :cond_3
    shr-long/2addr v10, v13

    .line 130
    add-int/lit8 v14, v14, 0x1

    .line 132
    goto :goto_2

    .line 133
    :cond_4
    if-ne v12, v13, :cond_6

    .line 135
    :cond_5
    if-eq v9, v7, :cond_6

    .line 137
    add-int/lit8 v9, v9, 0x1

    .line 139
    goto :goto_1

    .line 140
    :cond_6
    invoke-static {v4, v1}, Lxd8;->j(ILxd8;)Ljava/util/List;

    .line 143
    move-result-object v1

    .line 144
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 147
    move-result v2

    .line 148
    :goto_3
    if-ge v8, v2, :cond_8

    .line 150
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 153
    move-result-object v3

    .line 154
    check-cast v3, Lxd8;

    .line 156
    iget-object v4, v0, Lui;->J0:Lh56;

    .line 158
    iget v5, v3, Lxd8;->f:I

    .line 160
    invoke-virtual {v4, v5}, Lo24;->b(I)Ljava/lang/Object;

    .line 163
    move-result-object v4

    .line 164
    check-cast v4, Lyd8;

    .line 166
    if-eqz v4, :cond_7

    .line 168
    invoke-virtual {v0}, Lui;->m()Lo24;

    .line 171
    move-result-object v5

    .line 172
    iget v6, v3, Lxd8;->f:I

    .line 174
    invoke-virtual {v5, v6}, Lo24;->a(I)Z

    .line 177
    move-result v5

    .line 178
    if-eqz v5, :cond_7

    .line 180
    invoke-virtual {v0, v3, v4}, Lui;->w(Lxd8;Lyd8;)V

    .line 183
    :cond_7
    add-int/lit8 v8, v8, 0x1

    .line 185
    goto :goto_3

    .line 186
    :cond_8
    return-void
.end method

.method public final x(Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lui;->q()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    .line 12
    move-result v0

    .line 13
    const/16 v2, 0x800

    .line 15
    if-eq v0, v2, :cond_1

    .line 17
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    .line 20
    move-result v0

    .line 21
    const v2, 0x8000

    .line 24
    if-ne v0, v2, :cond_2

    .line 26
    :cond_1
    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p0, Lui;->r0:Z

    .line 29
    :cond_2
    :try_start_0
    iget-object v0, p0, Lui;->k0:Lni;

    .line 31
    invoke-virtual {v0, p1}, Lni;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Ljava/lang/Boolean;

    .line 37
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    iput-boolean v1, p0, Lui;->r0:Z

    .line 43
    return p1

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    iput-boolean v1, p0, Lui;->r0:Z

    .line 47
    throw p1
.end method

.method public final y(IILjava/lang/Integer;Ljava/util/List;)Z
    .locals 1

    .line 1
    const/high16 v0, -0x80000000

    .line 3
    if-eq p1, v0, :cond_3

    .line 5
    invoke-virtual {p0}, Lui;->q()Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0, p1, p2}, Lui;->i(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 15
    move-result-object p1

    .line 16
    if-eqz p3, :cond_1

    .line 18
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 21
    move-result p2

    .line 22
    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityEvent;->setContentChangeTypes(I)V

    .line 25
    :cond_1
    if-eqz p4, :cond_2

    .line 27
    const/4 p2, 0x0

    .line 28
    const/16 p3, 0x3e

    .line 30
    const-string v0, ","

    .line 32
    invoke-static {p4, v0, p2, p3}, Low4;->a(Ljava/util/List;Ljava/lang/String;Le93;I)Ljava/lang/String;

    .line 35
    move-result-object p2

    .line 36
    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityRecord;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 39
    :cond_2
    invoke-virtual {p0, p1}, Lui;->x(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 42
    move-result p0

    .line 43
    return p0

    .line 44
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 45
    return p0
.end method

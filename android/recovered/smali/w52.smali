.class public final Lw52;
.super Lsb0;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Llc3;


# static fields
.field public static final w:Lmu7;

.field public static final x:[F

.field public static final y:[F


# instance fields
.field public final h:Lhc3;

.field public final i:Ljx3;

.field public final j:Ljx3;

.field public final k:Z

.field public final l:[[F

.field public final m:[[F

.field public final n:[F

.field public final o:[F

.field public final p:[F

.field public final q:I

.field public r:Lmu7;

.field public s:Landroid/graphics/Gainmap;

.field public t:I

.field public u:Z

.field public v:Z


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v1, v0, [F

    .line 4
    fill-array-data v1, :array_0

    .line 7
    new-array v2, v0, [F

    .line 9
    fill-array-data v2, :array_1

    .line 12
    new-array v3, v0, [F

    .line 14
    fill-array-data v3, :array_2

    .line 17
    new-array v4, v0, [F

    .line 19
    fill-array-data v4, :array_3

    .line 22
    sget-object v5, Ljx3;->Y:Le23;

    .line 24
    filled-new-array {v1, v2, v3, v4}, [Ljava/lang/Object;

    .line 27
    move-result-object v1

    .line 28
    invoke-static {v0, v1}, Lkg2;->G(I[Ljava/lang/Object;)V

    .line 31
    invoke-static {v0, v1}, Ljx3;->i(I[Ljava/lang/Object;)Lmu7;

    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lw52;->w:Lmu7;

    .line 37
    const/16 v0, 0x9

    .line 39
    new-array v1, v0, [F

    .line 41
    fill-array-data v1, :array_4

    .line 44
    sput-object v1, Lw52;->x:[F

    .line 46
    new-array v0, v0, [F

    .line 48
    fill-array-data v0, :array_5

    .line 51
    sput-object v0, Lw52;->y:[F

    .line 53
    return-void

    .line 54
    nop

    .line 55
    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 67
    :array_1
    .array-data 4
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_3
    .array-data 4
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_4
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        -0x41d77319    # -0.1646f
        0x3ff0d1b7    # 1.8814f
        0x3fbcbfb1    # 1.4746f
        -0x40edb8bb    # -0.5714f
        0x0
    .end array-data

    :array_5
    .array-data 4
        0x3f959e84    # 1.1689f
        0x3f959e84    # 1.1689f
        0x3f959e84    # 1.1689f
        0x0
        -0x41bf62b7    # -0.1881f
        0x40099ce0
        0x3fd7b7e9    # 1.6853f
        -0x40d8d4fe    # -0.653f
        0x0
    .end array-data
.end method

.method public constructor <init>(Lhc3;Ljx3;Ljx3;Z)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p4, v0}, Lsb0;-><init>(ZI)V

    .line 5
    iput-object p1, p0, Lw52;->h:Lhc3;

    .line 7
    iput-object p2, p0, Lw52;->i:Ljx3;

    .line 9
    iput-object p3, p0, Lw52;->j:Ljx3;

    .line 11
    iput-boolean p4, p0, Lw52;->k:Z

    .line 13
    invoke-virtual {p2}, Ljava/util/AbstractCollection;->size()I

    .line 16
    move-result p1

    .line 17
    const/4 p4, 0x2

    .line 18
    new-array v1, p4, [I

    .line 20
    const/16 v2, 0x10

    .line 22
    aput v2, v1, v0

    .line 24
    const/4 v3, 0x0

    .line 25
    aput p1, v1, v3

    .line 27
    sget-object p1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 29
    invoke-static {p1, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 32
    move-result-object v1

    .line 33
    check-cast v1, [[F

    .line 35
    iput-object v1, p0, Lw52;->l:[[F

    .line 37
    invoke-virtual {p3}, Ljava/util/AbstractCollection;->size()I

    .line 40
    move-result p3

    .line 41
    new-array p4, p4, [I

    .line 43
    aput v2, p4, v0

    .line 45
    aput p3, p4, v3

    .line 47
    invoke-static {p1, p4}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 50
    move-result-object p1

    .line 51
    check-cast p1, [[F

    .line 53
    iput-object p1, p0, Lw52;->m:[[F

    .line 55
    invoke-static {}, Lkz0;->s()[F

    .line 58
    move-result-object p1

    .line 59
    iput-object p1, p0, Lw52;->n:[F

    .line 61
    invoke-static {}, Lkz0;->s()[F

    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p0, Lw52;->o:[F

    .line 67
    new-array p1, v2, [F

    .line 69
    iput-object p1, p0, Lw52;->p:[F

    .line 71
    sget-object p1, Lw52;->w:Lmu7;

    .line 73
    iput-object p1, p0, Lw52;->r:Lmu7;

    .line 75
    const/4 p1, -0x1

    .line 76
    iput p1, p0, Lw52;->t:I

    .line 78
    const/16 p1, 0x2601

    .line 80
    :goto_0
    invoke-virtual {p2}, Ljava/util/AbstractCollection;->size()I

    .line 83
    move-result p3

    .line 84
    if-ge v3, p3, :cond_0

    .line 86
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 89
    move-result-object p3

    .line 90
    check-cast p3, Lkl5;

    .line 92
    invoke-interface {p3}, Lkl5;->d()I

    .line 95
    move-result p3

    .line 96
    invoke-static {p1, p3}, Ljava/lang/Math;->max(II)I

    .line 99
    move-result p1

    .line 100
    add-int/lit8 v3, v3, 0x1

    .line 102
    goto :goto_0

    .line 103
    :cond_0
    iput p1, p0, Lw52;->q:I

    .line 105
    return-void
.end method

.method public static k(Landroid/content/Context;Lmu7;Ljava/util/List;Led1;I)Lw52;
    .locals 5

    .line 1
    invoke-static {p3}, Led1;->h(Led1;)Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    if-ne p4, v1, :cond_0

    .line 10
    move p4, v3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move p4, v2

    .line 13
    :goto_0
    if-eqz v0, :cond_1

    .line 15
    const v1, 0x7f0e0013

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    const v1, 0x7f0e0012

    .line 22
    :goto_1
    if-eqz v0, :cond_2

    .line 24
    const v4, 0x7f0e0004

    .line 27
    goto :goto_2

    .line 28
    :cond_2
    if-eqz p4, :cond_3

    .line 30
    const v4, 0x7f0e000b

    .line 33
    goto :goto_2

    .line 34
    :cond_3
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_4

    .line 40
    const v4, 0x7f0e0001

    .line 43
    goto :goto_2

    .line 44
    :cond_4
    const v4, 0x7f0e0006

    .line 47
    :goto_2
    invoke-static {p0, v1, v4}, Lw52;->l(Landroid/content/Context;II)Lhc3;

    .line 50
    move-result-object p0

    .line 51
    iget p3, p3, Led1;->c:I

    .line 53
    const-string v1, "uOutputColorTransfer"

    .line 55
    if-eqz v0, :cond_7

    .line 57
    const/4 p4, 0x7

    .line 58
    if-eq p3, p4, :cond_5

    .line 60
    const/4 p4, 0x6

    .line 61
    if-ne p3, p4, :cond_6

    .line 63
    :cond_5
    move v2, v3

    .line 64
    :cond_6
    invoke-static {v2}, Lri2;->t(Z)V

    .line 67
    invoke-virtual {p0, p3, v1}, Lhc3;->g(ILjava/lang/String;)V

    .line 70
    goto :goto_3

    .line 71
    :cond_7
    if-eqz p4, :cond_a

    .line 73
    const/4 p4, 0x3

    .line 74
    if-eq p3, p4, :cond_8

    .line 76
    const/16 p4, 0xa

    .line 78
    if-ne p3, p4, :cond_9

    .line 80
    :cond_8
    move v2, v3

    .line 81
    :cond_9
    invoke-static {v2}, Lri2;->t(Z)V

    .line 84
    invoke-virtual {p0, p3, v1}, Lhc3;->g(ILjava/lang/String;)V

    .line 87
    :cond_a
    :goto_3
    new-instance p3, Lw52;

    .line 89
    invoke-static {p1}, Ljx3;->k(Ljava/util/Collection;)Ljx3;

    .line 92
    move-result-object p1

    .line 93
    invoke-static {p2}, Ljx3;->k(Ljava/util/Collection;)Ljx3;

    .line 96
    move-result-object p2

    .line 97
    invoke-direct {p3, p0, p1, p2, v0}, Lw52;-><init>(Lhc3;Ljx3;Ljx3;Z)V

    .line 100
    return-object p3
.end method

.method public static l(Landroid/content/Context;II)Lhc3;
    .locals 1

    .line 1
    :try_start_0
    new-instance v0, Lhc3;

    .line 3
    invoke-direct {v0, p0, p1, p2}, Lhc3;-><init>(Landroid/content/Context;II)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lpc3; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    const-string p0, "uTexTransformationMatrix"

    .line 8
    invoke-static {}, Lkz0;->s()[F

    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {v0, p0, p1}, Lhc3;->f(Ljava/lang/String;[F)V

    .line 15
    return-object v0

    .line 16
    :catch_0
    move-exception p0

    .line 17
    new-instance p1, Lfba;

    .line 19
    invoke-direct {p1, p0}, Lfba;-><init>(Ljava/lang/Throwable;)V

    .line 22
    throw p1
.end method

.method public static m(Lhc3;Led1;Led1;Ljx3;)Lw52;
    .locals 8

    .line 1
    invoke-static {p1}, Led1;->h(Led1;)Z

    .line 4
    move-result v0

    .line 5
    iget p1, p1, Led1;->a:I

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x6

    .line 9
    const/4 v3, 0x1

    .line 10
    if-eq p1, v3, :cond_0

    .line 12
    const/4 v4, 0x2

    .line 13
    if-ne p1, v4, :cond_1

    .line 15
    :cond_0
    iget p1, p2, Led1;->a:I

    .line 17
    if-ne p1, v2, :cond_1

    .line 19
    move p1, v3

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    move p1, v1

    .line 22
    :goto_0
    iget p2, p2, Led1;->c:I

    .line 24
    const/4 v4, 0x7

    .line 25
    const/4 v5, 0x3

    .line 26
    const-string v6, "uOutputColorTransfer"

    .line 28
    if-eqz v0, :cond_5

    .line 30
    const/16 v7, 0xa

    .line 32
    if-ne p2, v5, :cond_2

    .line 34
    move p2, v7

    .line 35
    :cond_2
    if-eq p2, v3, :cond_4

    .line 37
    if-eq p2, v7, :cond_4

    .line 39
    if-eq p2, v2, :cond_4

    .line 41
    if-ne p2, v4, :cond_3

    .line 43
    goto :goto_1

    .line 44
    :cond_3
    move v2, v1

    .line 45
    goto :goto_2

    .line 46
    :cond_4
    :goto_1
    move v2, v3

    .line 47
    :goto_2
    invoke-static {v2}, Lri2;->t(Z)V

    .line 50
    invoke-virtual {p0, p2, v6}, Lhc3;->g(ILjava/lang/String;)V

    .line 53
    goto :goto_7

    .line 54
    :cond_5
    if-eqz p1, :cond_8

    .line 56
    if-eq p2, v3, :cond_7

    .line 58
    if-eq p2, v2, :cond_7

    .line 60
    if-ne p2, v4, :cond_6

    .line 62
    goto :goto_3

    .line 63
    :cond_6
    move v2, v1

    .line 64
    goto :goto_4

    .line 65
    :cond_7
    :goto_3
    move v2, v3

    .line 66
    :goto_4
    invoke-static {v2}, Lri2;->t(Z)V

    .line 69
    invoke-virtual {p0, p2, v6}, Lhc3;->g(ILjava/lang/String;)V

    .line 72
    goto :goto_7

    .line 73
    :cond_8
    const-string v2, "uSdrWorkingColorSpace"

    .line 75
    invoke-virtual {p0, v1, v2}, Lhc3;->g(ILjava/lang/String;)V

    .line 78
    if-eq p2, v5, :cond_a

    .line 80
    if-ne p2, v3, :cond_9

    .line 82
    goto :goto_5

    .line 83
    :cond_9
    move v2, v1

    .line 84
    goto :goto_6

    .line 85
    :cond_a
    :goto_5
    move v2, v3

    .line 86
    :goto_6
    invoke-static {v2}, Lri2;->t(Z)V

    .line 89
    invoke-virtual {p0, p2, v6}, Lhc3;->g(ILjava/lang/String;)V

    .line 92
    :goto_7
    new-instance p2, Lw52;

    .line 94
    sget-object v2, Ljx3;->Y:Le23;

    .line 96
    sget-object v2, Lmu7;->j0:Lmu7;

    .line 98
    if-nez v0, :cond_b

    .line 100
    if-eqz p1, :cond_c

    .line 102
    :cond_b
    move v1, v3

    .line 103
    :cond_c
    invoke-direct {p2, p0, p3, v2, v1}, Lw52;-><init>(Lhc3;Ljx3;Ljx3;Z)V

    .line 106
    return-object p2
.end method

.method public static n([[F[[F)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    array-length v3, p0

    .line 5
    if-ge v1, v3, :cond_2

    .line 7
    aget-object v3, p0, v1

    .line 9
    aget-object v4, p1, v1

    .line 11
    invoke-static {v3, v4}, Ljava/util/Arrays;->equals([F[F)Z

    .line 14
    move-result v5

    .line 15
    if-nez v5, :cond_1

    .line 17
    array-length v2, v4

    .line 18
    const/16 v5, 0x10

    .line 20
    const/4 v6, 0x1

    .line 21
    if-ne v2, v5, :cond_0

    .line 23
    move v2, v6

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    move v2, v0

    .line 26
    :goto_1
    const-string v5, "A 4x4 transformation matrix must have 16 elements"

    .line 28
    invoke-static {v5, v2}, Lri2;->C(Ljava/lang/Object;Z)V

    .line 31
    array-length v2, v4

    .line 32
    invoke-static {v4, v0, v3, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 35
    move v2, v6

    .line 36
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    return v2
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    invoke-super {p0}, Lsb0;->a()V

    .line 4
    :try_start_0
    iget-object v0, p0, Lw52;->h:Lhc3;

    .line 6
    invoke-virtual {v0}, Lhc3;->c()V

    .line 9
    iget p0, p0, Lw52;->t:I

    .line 11
    const/4 v0, -0x1

    .line 12
    if-eq p0, v0, :cond_0

    .line 14
    invoke-static {p0}, Lkz0;->z(I)V
    :try_end_0
    .catch Lpc3; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    :cond_0
    return-void

    .line 18
    :catch_0
    move-exception p0

    .line 19
    new-instance v0, Lfba;

    .line 21
    invoke-direct {v0, p0}, Lfba;-><init>(Ljava/lang/Throwable;)V

    .line 24
    throw v0
.end method

.method public final f(II)Ljn8;
    .locals 0

    .line 1
    iget-object p0, p0, Lw52;->i:Ljx3;

    .line 3
    invoke-static {p1, p2, p0}, Lh1a;->O(IILjava/util/List;)Ljn8;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final i(IJ)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lw52;->h:Lhc3;

    .line 5
    iget-object v2, v1, Lhc3;->e:Ljava/util/HashMap;

    .line 7
    iget-object v3, v0, Lw52;->j:Ljx3;

    .line 9
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    .line 12
    move-result v4

    .line 13
    const/4 v5, 0x2

    .line 14
    new-array v6, v5, [I

    .line 16
    const/4 v7, 0x1

    .line 17
    const/16 v8, 0x10

    .line 19
    aput v8, v6, v7

    .line 21
    const/4 v9, 0x0

    .line 22
    aput v4, v6, v9

    .line 24
    sget-object v4, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 26
    invoke-static {v4, v6}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 29
    move-result-object v6

    .line 30
    check-cast v6, [[F

    .line 32
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    .line 35
    move-result v10

    .line 36
    if-gtz v10, :cond_18

    .line 38
    iget-object v10, v0, Lw52;->m:[[F

    .line 40
    invoke-static {v10, v6}, Lw52;->n([[F[[F)Z

    .line 43
    move-result v6

    .line 44
    iget-object v10, v0, Lw52;->o:[F

    .line 46
    if-nez v6, :cond_0

    .line 48
    move v3, v9

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-static {v10, v9}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 53
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    .line 56
    move-result v6

    .line 57
    if-gtz v6, :cond_17

    .line 59
    move v3, v7

    .line 60
    :goto_0
    iget-object v6, v0, Lw52;->i:Ljx3;

    .line 62
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    .line 65
    move-result v11

    .line 66
    new-array v12, v5, [I

    .line 68
    aput v8, v12, v7

    .line 70
    aput v11, v12, v9

    .line 72
    invoke-static {v4, v12}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 75
    move-result-object v4

    .line 76
    check-cast v4, [[F

    .line 78
    move v11, v9

    .line 79
    :goto_1
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    .line 82
    move-result v12

    .line 83
    const/4 v13, 0x3

    .line 84
    if-ge v11, v12, :cond_5

    .line 86
    invoke-interface {v6, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 89
    move-result-object v12

    .line 90
    check-cast v12, Lkl5;

    .line 92
    invoke-interface {v12}, Lkl5;->c()Landroid/graphics/Matrix;

    .line 95
    move-result-object v12

    .line 96
    const/16 v15, 0x9

    .line 98
    new-array v15, v15, [F

    .line 100
    invoke-virtual {v12, v15}, Landroid/graphics/Matrix;->getValues([F)V

    .line 103
    new-array v12, v8, [F

    .line 105
    const/16 v16, 0xa

    .line 107
    const/high16 v17, 0x3f800000    # 1.0f

    .line 109
    aput v17, v12, v16

    .line 111
    move/from16 v16, v7

    .line 113
    move v7, v9

    .line 114
    :goto_2
    if-ge v7, v13, :cond_4

    .line 116
    move v14, v9

    .line 117
    const/16 v17, 0x4

    .line 119
    :goto_3
    if-ge v14, v13, :cond_3

    .line 121
    if-ne v7, v5, :cond_1

    .line 123
    move/from16 v18, v13

    .line 125
    goto :goto_4

    .line 126
    :cond_1
    move/from16 v18, v7

    .line 128
    :goto_4
    if-ne v14, v5, :cond_2

    .line 130
    move/from16 v19, v13

    .line 132
    goto :goto_5

    .line 133
    :cond_2
    move/from16 v19, v14

    .line 135
    :goto_5
    mul-int/lit8 v18, v18, 0x4

    .line 137
    add-int v18, v18, v19

    .line 139
    mul-int/lit8 v19, v7, 0x3

    .line 141
    add-int v19, v19, v14

    .line 143
    aget v19, v15, v19

    .line 145
    aput v19, v12, v18

    .line 147
    add-int/lit8 v14, v14, 0x1

    .line 149
    goto :goto_3

    .line 150
    :cond_3
    add-int/lit8 v7, v7, 0x1

    .line 152
    goto :goto_2

    .line 153
    :cond_4
    new-array v7, v8, [F

    .line 155
    invoke-static {v7, v9, v12, v9}, Landroid/opengl/Matrix;->transposeM([FI[FI)V

    .line 158
    aput-object v7, v4, v11

    .line 160
    add-int/lit8 v11, v11, 0x1

    .line 162
    move/from16 v7, v16

    .line 164
    goto :goto_1

    .line 165
    :cond_5
    move/from16 v16, v7

    .line 167
    const/16 v17, 0x4

    .line 169
    iget-object v5, v0, Lw52;->l:[[F

    .line 171
    invoke-static {v5, v4}, Lw52;->n([[F[[F)Z

    .line 174
    move-result v4

    .line 175
    const/4 v6, 0x6

    .line 176
    iget-object v7, v0, Lw52;->n:[F

    .line 178
    if-nez v4, :cond_6

    .line 180
    move/from16 v21, v3

    .line 182
    move-object v12, v7

    .line 183
    goto/16 :goto_c

    .line 185
    :cond_6
    invoke-static {v7, v9}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 188
    sget-object v4, Lw52;->w:Lmu7;

    .line 190
    iput-object v4, v0, Lw52;->r:Lmu7;

    .line 192
    array-length v4, v5

    .line 193
    move v8, v9

    .line 194
    :goto_6
    iget-object v11, v0, Lw52;->p:[F

    .line 196
    if-ge v8, v4, :cond_e

    .line 198
    aget-object v20, v5, v8

    .line 200
    const/16 v21, 0x0

    .line 202
    const/16 v23, 0x0

    .line 204
    const/16 v19, 0x0

    .line 206
    move-object/from16 v22, v7

    .line 208
    move-object/from16 v18, v11

    .line 210
    invoke-static/range {v18 .. v23}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 213
    move-object/from16 v7, v20

    .line 215
    move-object/from16 v12, v22

    .line 217
    array-length v14, v11

    .line 218
    invoke-static {v11, v9, v12, v9, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 221
    iget-object v11, v0, Lw52;->r:Lmu7;

    .line 223
    invoke-static {v7, v11}, Lh1a;->q0([FLjx3;)Lmu7;

    .line 226
    move-result-object v7

    .line 227
    iget v11, v7, Lmu7;->i0:I

    .line 229
    if-lt v11, v13, :cond_7

    .line 231
    move/from16 v11, v16

    .line 233
    goto :goto_7

    .line 234
    :cond_7
    move v11, v9

    .line 235
    :goto_7
    const-string v14, "A polygon must have at least 3 vertices."

    .line 237
    invoke-static {v14, v11}, Lri2;->s(Ljava/lang/Object;Z)V

    .line 240
    new-instance v11, Lgx3;

    .line 242
    move/from16 v14, v17

    .line 244
    invoke-direct {v11, v14}, Lbx3;-><init>(I)V

    .line 247
    invoke-virtual {v11, v7}, Lbx3;->d(Ljava/lang/Iterable;)V

    .line 250
    sget-object v7, Lh1a;->i:[[F

    .line 252
    move v15, v9

    .line 253
    :goto_8
    if-ge v15, v6, :cond_c

    .line 255
    aget-object v6, v7, v15

    .line 257
    invoke-virtual {v11}, Lgx3;->f()Lmu7;

    .line 260
    move-result-object v11

    .line 261
    new-instance v9, Lgx3;

    .line 263
    invoke-direct {v9, v14}, Lbx3;-><init>(I)V

    .line 266
    const/4 v14, 0x0

    .line 267
    :goto_9
    iget v13, v11, Lmu7;->i0:I

    .line 269
    if-ge v14, v13, :cond_b

    .line 271
    invoke-virtual {v11, v14}, Lmu7;->get(I)Ljava/lang/Object;

    .line 274
    move-result-object v13

    .line 275
    check-cast v13, [F

    .line 277
    move/from16 v21, v3

    .line 279
    iget v3, v11, Lmu7;->i0:I

    .line 281
    add-int v22, v3, v14

    .line 283
    add-int/lit8 v22, v22, -0x1

    .line 285
    rem-int v3, v22, v3

    .line 287
    invoke-virtual {v11, v3}, Lmu7;->get(I)Ljava/lang/Object;

    .line 290
    move-result-object v3

    .line 291
    check-cast v3, [F

    .line 293
    invoke-static {v13, v6}, Lh1a;->d0([F[F)Z

    .line 296
    move-result v22

    .line 297
    if-eqz v22, :cond_9

    .line 299
    invoke-static {v3, v6}, Lh1a;->d0([F[F)Z

    .line 302
    move-result v22

    .line 303
    if-nez v22, :cond_8

    .line 305
    invoke-static {v6, v6, v3, v13}, Lh1a;->N([F[F[F[F)[F

    .line 308
    move-result-object v3

    .line 309
    invoke-static {v13, v3}, Ljava/util/Arrays;->equals([F[F)Z

    .line 312
    move-result v22

    .line 313
    if-nez v22, :cond_8

    .line 315
    invoke-virtual {v9, v3}, Lbx3;->c(Ljava/lang/Object;)V

    .line 318
    :cond_8
    invoke-virtual {v9, v13}, Lbx3;->c(Ljava/lang/Object;)V

    .line 321
    goto :goto_a

    .line 322
    :cond_9
    invoke-static {v3, v6}, Lh1a;->d0([F[F)Z

    .line 325
    move-result v22

    .line 326
    if-eqz v22, :cond_a

    .line 328
    invoke-static {v6, v6, v3, v13}, Lh1a;->N([F[F[F[F)[F

    .line 331
    move-result-object v13

    .line 332
    invoke-static {v3, v13}, Ljava/util/Arrays;->equals([F[F)Z

    .line 335
    move-result v3

    .line 336
    if-nez v3, :cond_a

    .line 338
    invoke-virtual {v9, v13}, Lbx3;->c(Ljava/lang/Object;)V

    .line 341
    :cond_a
    :goto_a
    add-int/lit8 v14, v14, 0x1

    .line 343
    move/from16 v3, v21

    .line 345
    goto :goto_9

    .line 346
    :cond_b
    move/from16 v21, v3

    .line 348
    add-int/lit8 v15, v15, 0x1

    .line 350
    move-object v11, v9

    .line 351
    const/4 v6, 0x6

    .line 352
    const/4 v9, 0x0

    .line 353
    const/4 v13, 0x3

    .line 354
    const/4 v14, 0x4

    .line 355
    goto :goto_8

    .line 356
    :cond_c
    move/from16 v21, v3

    .line 358
    invoke-virtual {v11}, Lgx3;->f()Lmu7;

    .line 361
    move-result-object v3

    .line 362
    iput-object v3, v0, Lw52;->r:Lmu7;

    .line 364
    iget v3, v3, Lmu7;->i0:I

    .line 366
    const/4 v6, 0x3

    .line 367
    if-ge v3, v6, :cond_d

    .line 369
    :goto_b
    move/from16 v9, v16

    .line 371
    goto :goto_c

    .line 372
    :cond_d
    add-int/lit8 v8, v8, 0x1

    .line 374
    move-object v7, v12

    .line 375
    move/from16 v3, v21

    .line 377
    const/4 v6, 0x6

    .line 378
    const/4 v9, 0x0

    .line 379
    const/4 v13, 0x3

    .line 380
    const/16 v17, 0x4

    .line 382
    goto/16 :goto_6

    .line 384
    :cond_e
    move/from16 v21, v3

    .line 386
    move-object v12, v7

    .line 387
    move v3, v9

    .line 388
    invoke-static {v11, v3, v12, v3}, Landroid/opengl/Matrix;->invertM([FI[FI)Z

    .line 391
    iget-object v3, v0, Lw52;->r:Lmu7;

    .line 393
    invoke-static {v11, v3}, Lh1a;->q0([FLjx3;)Lmu7;

    .line 396
    move-result-object v3

    .line 397
    iput-object v3, v0, Lw52;->r:Lmu7;

    .line 399
    goto :goto_b

    .line 400
    :goto_c
    if-nez v21, :cond_10

    .line 402
    if-eqz v9, :cond_f

    .line 404
    goto :goto_d

    .line 405
    :cond_f
    const/4 v3, 0x0

    .line 406
    goto :goto_e

    .line 407
    :cond_10
    :goto_d
    move/from16 v3, v16

    .line 409
    :goto_e
    iget-object v4, v0, Lw52;->r:Lmu7;

    .line 411
    iget v4, v4, Lmu7;->i0:I

    .line 413
    const/4 v6, 0x3

    .line 414
    if-ge v4, v6, :cond_11

    .line 416
    goto :goto_f

    .line 417
    :cond_11
    iget-boolean v4, v0, Lw52;->u:Z

    .line 419
    if-eqz v4, :cond_12

    .line 421
    if-nez v3, :cond_12

    .line 423
    iget-boolean v3, v0, Lw52;->v:Z

    .line 425
    if-eqz v3, :cond_12

    .line 427
    :goto_f
    return-void

    .line 428
    :cond_12
    :try_start_0
    invoke-virtual {v1}, Lhc3;->i()V

    .line 431
    iget-object v3, v0, Lw52;->s:Landroid/graphics/Gainmap;

    .line 433
    if-nez v3, :cond_13

    .line 435
    goto :goto_10

    .line 436
    :cond_13
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 438
    const/16 v4, 0x22

    .line 440
    if-lt v3, v4, :cond_16

    .line 442
    const-string v3, "uGainmapTexSampler"

    .line 444
    iget v4, v0, Lw52;->t:I

    .line 446
    move/from16 v5, v16

    .line 448
    invoke-virtual {v1, v4, v5, v3}, Lhc3;->h(IILjava/lang/String;)V

    .line 451
    iget-object v3, v0, Lw52;->s:Landroid/graphics/Gainmap;

    .line 453
    const/4 v4, -0x1

    .line 454
    invoke-static {v1, v3, v4}, Lui2;->a0(Lhc3;Landroid/graphics/Gainmap;I)V

    .line 457
    :goto_10
    const-string v3, "uTexSampler"

    .line 459
    iget v4, v0, Lw52;->q:I

    .line 461
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 464
    move-result-object v3

    .line 465
    check-cast v3, Lgc3;

    .line 467
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 470
    move/from16 v5, p1

    .line 472
    iput v5, v3, Lgc3;->e:I

    .line 474
    const/4 v5, 0x0

    .line 475
    iput v5, v3, Lgc3;->f:I

    .line 477
    iput v4, v3, Lgc3;->g:I

    .line 479
    const-string v3, "uTransformationMatrix"

    .line 481
    invoke-virtual {v1, v3, v12}, Lhc3;->f(Ljava/lang/String;[F)V

    .line 484
    const-string v3, "uRgbMatrix"

    .line 486
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 489
    move-result-object v2

    .line 490
    check-cast v2, Lgc3;

    .line 492
    if-nez v2, :cond_14

    .line 494
    goto :goto_11

    .line 495
    :cond_14
    iget-object v2, v2, Lgc3;->c:[F

    .line 497
    array-length v3, v10

    .line 498
    const/4 v5, 0x0

    .line 499
    invoke-static {v10, v5, v2, v5, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 502
    :goto_11
    iget-object v2, v0, Lw52;->r:Lmu7;

    .line 504
    iget v3, v2, Lmu7;->i0:I

    .line 506
    const/4 v14, 0x4

    .line 507
    mul-int/2addr v3, v14

    .line 508
    new-array v3, v3, [F

    .line 510
    const/4 v4, 0x0

    .line 511
    :goto_12
    iget v5, v2, Lmu7;->i0:I

    .line 513
    if-ge v4, v5, :cond_15

    .line 515
    invoke-virtual {v2, v4}, Lmu7;->get(I)Ljava/lang/Object;

    .line 518
    move-result-object v5

    .line 519
    mul-int/lit8 v6, v4, 0x4

    .line 521
    const/4 v7, 0x0

    .line 522
    invoke-static {v5, v7, v3, v6, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 525
    add-int/lit8 v4, v4, 0x1

    .line 527
    goto :goto_12

    .line 528
    :cond_15
    invoke-virtual {v1, v3}, Lhc3;->d([F)V

    .line 531
    invoke-virtual {v1}, Lhc3;->b()V

    .line 534
    iget-object v1, v0, Lw52;->r:Lmu7;

    .line 536
    iget v1, v1, Lmu7;->i0:I

    .line 538
    const/4 v2, 0x6

    .line 539
    const/4 v5, 0x0

    .line 540
    invoke-static {v2, v5, v1}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 543
    invoke-static {}, Lkz0;->j()V
    :try_end_0
    .catch Lpc3; {:try_start_0 .. :try_end_0} :catch_0

    .line 546
    const/4 v5, 0x1

    .line 547
    iput-boolean v5, v0, Lw52;->v:Z

    .line 549
    return-void

    .line 550
    :catch_0
    move-exception v0

    .line 551
    goto :goto_13

    .line 552
    :cond_16
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 554
    const-string v1, "Gainmaps not supported under API 34."

    .line 556
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 559
    throw v0
    :try_end_1
    .catch Lpc3; {:try_start_1 .. :try_end_1} :catch_0

    .line 560
    :goto_13
    new-instance v1, Lfba;

    .line 562
    move-wide/from16 v2, p2

    .line 564
    invoke-direct {v1, v0, v2, v3}, Lfba;-><init>(Ljava/lang/Throwable;J)V

    .line 567
    throw v1

    .line 568
    :cond_17
    move v5, v9

    .line 569
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 572
    move-result-object v0

    .line 573
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 576
    invoke-static {}, Lht5;->a()V

    .line 579
    return-void

    .line 580
    :cond_18
    move v5, v9

    .line 581
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 584
    move-result-object v0

    .line 585
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 588
    invoke-static {}, Lht5;->a()V

    .line 591
    return-void
.end method

.method public final j()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lw52;->v:Z

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget-boolean p0, p0, Lw52;->u:Z

    .line 7
    if-nez p0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 13
    return p0
.end method

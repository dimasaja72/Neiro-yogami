.class public final Lbz2;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final A:I

.field public final B:[Lqt1;

.field public final C:I

.field public final D:F

.field public final E:I

.field public final F:[Lqt1;

.field public final a:F

.field public final b:F

.field public final c:[F

.field public final d:[F

.field public final e:[Lfz2;

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:F

.field public final l:I

.field public final m:F

.field public final n:F

.field public final o:F

.field public final p:I

.field public final q:I

.field public final r:I

.field public final s:F

.field public final t:F

.field public final u:I

.field public final v:I

.field public final w:I

.field public final x:I

.field public final y:I

.field public final z:I


# direct methods
.method public constructor <init>(FF[F[F[Lfz2;IIIIIFIFFFIIIFIIIIIII[Lqt1;IFII)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move/from16 v2, p30

    and-int/lit16 v3, v2, 0x400

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    move/from16 v3, p9

    :goto_0
    and-int/lit16 v5, v2, 0x800

    if-eqz v5, :cond_1

    move v5, v4

    goto :goto_1

    :cond_1
    move/from16 v5, p10

    :goto_1
    and-int/lit16 v6, v2, 0x1000

    if-eqz v6, :cond_2

    const/4 v6, 0x0

    goto :goto_2

    :cond_2
    move/from16 v6, p11

    :goto_2
    and-int/lit16 v8, v2, 0x2000

    if-eqz v8, :cond_3

    move v8, v4

    goto :goto_3

    :cond_3
    move/from16 v8, p12

    :goto_3
    const/high16 v9, 0x10000

    and-int/2addr v9, v2

    if-eqz v9, :cond_4

    const/4 v9, 0x0

    goto :goto_4

    :cond_4
    move/from16 v9, p15

    :goto_4
    const/high16 v10, 0x20000

    and-int/2addr v10, v2

    if-eqz v10, :cond_5

    move v10, v4

    goto :goto_5

    :cond_5
    move/from16 v10, p16

    :goto_5
    const/high16 v11, 0x40000

    and-int/2addr v11, v2

    if-eqz v11, :cond_6

    move v11, v4

    goto :goto_6

    :cond_6
    move/from16 v11, p17

    :goto_6
    const/high16 v12, 0x100000

    and-int/2addr v12, v2

    if-eqz v12, :cond_7

    const v12, 0x3e8f5c29    # 0.28f

    goto :goto_7

    :cond_7
    move/from16 v12, p19

    :goto_7
    const/high16 v13, 0x200000

    and-int/2addr v13, v2

    if-eqz v13, :cond_8

    const v13, 0x3e99999a    # 0.3f

    goto :goto_8

    :cond_8
    const v13, 0x3ee5c8fa

    :goto_8
    const/high16 v14, 0x400000

    and-int/2addr v14, v2

    if-eqz v14, :cond_9

    move v14, v4

    goto :goto_9

    :cond_9
    move/from16 v14, p20

    :goto_9
    const/high16 v15, 0x1000000

    and-int/2addr v15, v2

    if-eqz v15, :cond_a

    move v15, v4

    goto :goto_a

    :cond_a
    move/from16 v15, p21

    :goto_a
    const/high16 v16, 0x4000000

    and-int v16, v2, v16

    if-eqz v16, :cond_b

    move v7, v4

    goto :goto_b

    :cond_b
    move/from16 v7, p22

    :goto_b
    const/high16 v16, 0x8000000

    and-int v16, v2, v16

    if-eqz v16, :cond_c

    move/from16 v17, v4

    goto :goto_c

    :cond_c
    move/from16 v17, p23

    :goto_c
    const/high16 v16, 0x10000000

    and-int v16, v2, v16

    if-eqz v16, :cond_d

    move/from16 v18, v4

    goto :goto_d

    :cond_d
    move/from16 v18, p24

    :goto_d
    const/high16 v16, 0x20000000

    and-int v16, v2, v16

    if-eqz v16, :cond_e

    move/from16 v19, v4

    goto :goto_e

    :cond_e
    move/from16 v19, p25

    :goto_e
    const/high16 v16, 0x40000000    # 2.0f

    and-int v16, v2, v16

    if-eqz v16, :cond_f

    move/from16 v20, v4

    goto :goto_f

    :cond_f
    move/from16 v20, p26

    :goto_f
    const/high16 v16, -0x80000000

    and-int v2, v2, v16

    if-eqz v2, :cond_10

    .line 1
    new-array v2, v4, [Lqt1;

    goto :goto_10

    :cond_10
    move-object/from16 v2, p27

    :goto_10
    and-int/lit8 v16, p31, 0x1

    if-eqz v16, :cond_11

    goto :goto_11

    :cond_11
    move/from16 v4, p28

    :goto_11
    and-int/lit8 v21, p31, 0x2

    if-eqz v21, :cond_12

    const/16 v22, 0x0

    goto :goto_12

    :cond_12
    move/from16 v22, p29

    .line 2
    :goto_12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move/from16 v21, v4

    move/from16 v4, p1

    .line 4
    iput v4, v0, Lbz2;->a:F

    move/from16 v4, p2

    .line 5
    iput v4, v0, Lbz2;->b:F

    .line 6
    iput-object v1, v0, Lbz2;->c:[F

    move-object/from16 v4, p4

    .line 7
    iput-object v4, v0, Lbz2;->d:[F

    move-object/from16 v4, p5

    .line 8
    iput-object v4, v0, Lbz2;->e:[Lfz2;

    move/from16 v4, p6

    .line 9
    iput v4, v0, Lbz2;->f:I

    move/from16 v4, p7

    .line 10
    iput v4, v0, Lbz2;->g:I

    move/from16 v4, p8

    .line 11
    iput v4, v0, Lbz2;->h:I

    .line 12
    iput v3, v0, Lbz2;->i:I

    .line 13
    iput v5, v0, Lbz2;->j:I

    .line 14
    iput v6, v0, Lbz2;->k:F

    .line 15
    iput v8, v0, Lbz2;->l:I

    move/from16 v3, p13

    .line 16
    iput v3, v0, Lbz2;->m:F

    move/from16 v3, p14

    .line 17
    iput v3, v0, Lbz2;->n:F

    .line 18
    iput v9, v0, Lbz2;->o:F

    .line 19
    iput v10, v0, Lbz2;->p:I

    .line 20
    iput v11, v0, Lbz2;->q:I

    move/from16 v3, p18

    .line 21
    iput v3, v0, Lbz2;->r:I

    .line 22
    iput v12, v0, Lbz2;->s:F

    .line 23
    iput v13, v0, Lbz2;->t:F

    .line 24
    iput v14, v0, Lbz2;->u:I

    .line 25
    iput v15, v0, Lbz2;->v:I

    .line 26
    iput v7, v0, Lbz2;->w:I

    move/from16 v4, v17

    .line 27
    iput v4, v0, Lbz2;->x:I

    move/from16 v4, v18

    .line 28
    iput v4, v0, Lbz2;->y:I

    move/from16 v4, v19

    .line 29
    iput v4, v0, Lbz2;->z:I

    move/from16 v4, v20

    .line 30
    iput v4, v0, Lbz2;->A:I

    .line 31
    iput-object v2, v0, Lbz2;->B:[Lqt1;

    move/from16 v4, v21

    .line 32
    iput v4, v0, Lbz2;->C:I

    move/from16 v2, v22

    .line 33
    iput v2, v0, Lbz2;->D:F

    .line 34
    array-length v1, v1

    div-int/lit8 v1, v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_13
    const/4 v4, 0x1

    if-ge v2, v1, :cond_14

    iget-object v5, v0, Lbz2;->c:[F

    mul-int/lit8 v6, v2, 0x3

    add-int/2addr v6, v4

    aget v6, v5, v6

    mul-int/lit8 v7, v3, 0x3

    add-int/2addr v7, v4

    aget v4, v5, v7

    cmpl-float v4, v6, v4

    if-lez v4, :cond_13

    move v3, v2

    :cond_13
    add-int/lit8 v2, v2, 0x1

    goto :goto_13

    .line 35
    :cond_14
    iput v3, v0, Lbz2;->E:I

    .line 36
    iget-object v1, v0, Lbz2;->B:[Lqt1;

    array-length v1, v1

    add-int/2addr v1, v4

    new-array v2, v1, [Lqt1;

    const/4 v3, 0x0

    :goto_14
    if-ge v3, v1, :cond_1b

    if-lez v3, :cond_15

    .line 37
    iget-object v5, v0, Lbz2;->B:[Lqt1;

    add-int/lit8 v6, v3, -0x1

    aget-object v5, v5, v6

    goto :goto_18

    .line 38
    :cond_15
    iget-object v5, v0, Lbz2;->e:[Lfz2;

    array-length v5, v5

    new-array v6, v5, [I

    const/4 v7, 0x0

    .line 39
    :goto_15
    iget-object v8, v0, Lbz2;->e:[Lfz2;

    if-ge v7, v5, :cond_16

    .line 40
    aget-object v8, v8, v7

    .line 41
    iget v8, v8, Lfz2;->a:I

    .line 42
    aput v8, v6, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_15

    .line 43
    :cond_16
    array-length v5, v8

    new-array v7, v5, [I

    const/4 v8, 0x0

    :goto_16
    if-ge v8, v5, :cond_18

    iget-object v9, v0, Lbz2;->e:[Lfz2;

    aget-object v9, v9, v8

    .line 44
    iget v10, v9, Lfz2;->h:I

    if-nez v10, :cond_17

    .line 45
    iget v10, v9, Lfz2;->a:I

    .line 46
    :cond_17
    aput v10, v7, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_16

    .line 47
    :cond_18
    iget v5, v0, Lbz2;->l:I

    iget v8, v0, Lbz2;->i:I

    iget v9, v0, Lbz2;->j:I

    iget v10, v0, Lbz2;->u:I

    if-eqz v10, :cond_19

    goto :goto_17

    :cond_19
    if-eqz v5, :cond_1a

    move v10, v5

    goto :goto_17

    :cond_1a
    move v10, v8

    .line 48
    :goto_17
    new-instance v11, Lqt1;

    move/from16 p4, v5

    move-object/from16 p2, v6

    move-object/from16 p3, v7

    move/from16 p5, v8

    move/from16 p6, v9

    move/from16 p7, v10

    move-object/from16 p1, v11

    invoke-direct/range {p1 .. p7}, Lqt1;-><init>([I[IIIII)V

    move-object/from16 v5, p1

    :goto_18
    aput-object v5, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_14

    .line 49
    :cond_1b
    iput-object v2, v0, Lbz2;->F:[Lqt1;

    .line 50
    iget-object v1, v0, Lbz2;->c:[F

    array-length v2, v1

    rem-int/lit8 v2, v2, 0x3

    const/4 v3, 0x0

    if-nez v2, :cond_24

    array-length v2, v1

    div-int/lit8 v2, v2, 0x3

    if-gt v4, v2, :cond_24

    const/16 v5, 0x8

    if-ge v2, v5, :cond_24

    .line 51
    iget-object v2, v0, Lbz2;->d:[F

    array-length v2, v2

    .line 52
    array-length v1, v1

    div-int/lit8 v1, v1, 0x3

    sub-int/2addr v1, v4

    mul-int/lit8 v1, v1, 0x2

    if-ne v2, v1, :cond_23

    .line 53
    iget-object v1, v0, Lbz2;->e:[Lfz2;

    array-length v1, v1

    if-gt v4, v1, :cond_22

    const/4 v2, 0x5

    if-ge v1, v2, :cond_22

    .line 54
    iget v1, v0, Lbz2;->p:I

    if-ltz v1, :cond_21

    const/16 v2, 0x11

    if-ge v1, v2, :cond_21

    .line 55
    iget v1, v0, Lbz2;->w:I

    if-ltz v1, :cond_20

    const/4 v2, 0x4

    if-ge v1, v2, :cond_20

    .line 56
    iget-object v1, v0, Lbz2;->B:[Lqt1;

    array-length v2, v1

    const/4 v4, 0x0

    :goto_19
    if-ge v4, v2, :cond_1d

    aget-object v5, v1, v4

    .line 57
    iget-object v6, v5, Lqt1;->a:[I

    .line 58
    array-length v6, v6

    iget-object v7, v0, Lbz2;->e:[Lfz2;

    array-length v8, v7

    if-ne v6, v8, :cond_1c

    .line 59
    iget-object v5, v5, Lqt1;->b:[I

    .line 60
    array-length v5, v5

    array-length v6, v7

    if-ne v5, v6, :cond_1c

    add-int/lit8 v4, v4, 0x1

    goto :goto_19

    :cond_1c
    const-string v0, "spin layers"

    invoke-static {v0}, Lgk0;->n(Ljava/lang/String;)V

    throw v3

    .line 61
    :cond_1d
    iget-object v1, v0, Lbz2;->B:[Lqt1;

    array-length v1, v1

    if-nez v1, :cond_1e

    goto :goto_1a

    :cond_1e
    iget v0, v0, Lbz2;->C:I

    if-lez v0, :cond_1f

    :goto_1a
    return-void

    :cond_1f
    const-string v0, "spin cycles"

    invoke-static {v0}, Lgk0;->n(Ljava/lang/String;)V

    throw v3

    .line 62
    :cond_20
    const-string v0, "wisps"

    invoke-static {v0}, Lgk0;->n(Ljava/lang/String;)V

    throw v3

    .line 63
    :cond_21
    const-string v0, "embers"

    invoke-static {v0}, Lgk0;->n(Ljava/lang/String;)V

    throw v3

    .line 64
    :cond_22
    const-string v0, "layers"

    invoke-static {v0}, Lgk0;->n(Ljava/lang/String;)V

    throw v3

    .line 65
    :cond_23
    const-string v0, "notches"

    invoke-static {v0}, Lgk0;->n(Ljava/lang/String;)V

    throw v3

    .line 66
    :cond_24
    const-string v0, "tips"

    invoke-static {v0}, Lgk0;->n(Ljava/lang/String;)V

    throw v3
.end method

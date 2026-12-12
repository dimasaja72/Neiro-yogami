.class public final Lyh6;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final l:[B


# instance fields
.field public final a:Z

.field public final b:S

.field public final c:Ll12;

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public final j:Lme6;

.field public final k:Ldz0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [B

    .line 4
    fill-array-data v0, :array_0

    .line 7
    sput-object v0, Lyh6;->l:[B

    .line 9
    return-void

    .line 10
    nop

    .line 11
    :array_0
    .array-data 1
        -0x1t
        -0x1t
    .end array-data
.end method

.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ll12;

    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    const/4 v1, 0x0

    .line 10
    iput-boolean v1, v0, Ll12;->a:Z

    .line 12
    iput v1, v0, Ll12;->b:I

    .line 14
    iput-short v1, v0, Ll12;->c:S

    .line 16
    iput-short v1, v0, Ll12;->d:S

    .line 18
    iput v1, v0, Ll12;->e:I

    .line 20
    iput-object v0, p0, Lyh6;->c:Ll12;

    .line 22
    new-instance v2, Lme6;

    .line 24
    const/4 v3, 0x1

    .line 25
    invoke-direct {v2, v3}, Lme6;-><init>(B)V

    .line 28
    iput-object v2, p0, Lyh6;->j:Lme6;

    .line 30
    new-instance v4, Ldz0;

    .line 32
    invoke-direct {v4}, Ldz0;-><init>()V

    .line 35
    iput-object v4, p0, Lyh6;->k:Ldz0;

    .line 37
    iput v1, v0, Ll12;->b:I

    .line 39
    iput-short v1, v0, Ll12;->d:S

    .line 41
    iput v1, v0, Ll12;->e:I

    .line 43
    iput v3, p0, Lyh6;->e:I

    .line 45
    iput v3, p0, Lyh6;->f:I

    .line 47
    iput v3, p0, Lyh6;->g:I

    .line 49
    iput v1, p0, Lyh6;->h:I

    .line 51
    iput v1, p0, Lyh6;->i:I

    .line 53
    iput-boolean v3, p0, Lyh6;->a:Z

    .line 55
    iput v3, p0, Lyh6;->d:I

    .line 57
    const/16 v5, 0x2ee0

    .line 59
    iput-short v5, p0, Lyh6;->b:S

    .line 61
    iput-short v5, v0, Ll12;->c:S

    .line 63
    iput-boolean v3, v0, Ll12;->a:Z

    .line 65
    invoke-static {v2}, Lkg6;->H0(Lme6;)V

    .line 68
    sget-object v0, Lez0;->n:Lez0;

    .line 70
    const/4 v2, 0x0

    .line 71
    iput-object v2, v4, Ldz0;->a:Lez0;

    .line 73
    iput-boolean v1, v4, Ldz0;->b:Z

    .line 75
    iput v1, v4, Ldz0;->c:I

    .line 77
    iput v1, v4, Ldz0;->d:I

    .line 79
    iput v1, v4, Ldz0;->e:I

    .line 81
    iput v1, v4, Ldz0;->f:I

    .line 83
    invoke-virtual {v4}, Ldz0;->a()V

    .line 86
    iput-object v0, v4, Ldz0;->a:Lez0;

    .line 88
    iput-boolean v3, v4, Ldz0;->b:Z

    .line 90
    iput v3, v4, Ldz0;->c:I

    .line 92
    iput v3, v4, Ldz0;->d:I

    .line 94
    iput v1, v4, Ldz0;->e:I

    .line 96
    iget-byte v0, v0, Lez0;->c:B

    .line 98
    iput v0, v4, Ldz0;->f:I

    .line 100
    iput v1, v4, Ldz0;->i:I

    .line 102
    invoke-virtual {v4}, Ldz0;->b()V

    .line 105
    const/4 v0, 0x4

    .line 106
    iput v0, v4, Ldz0;->d:I

    .line 108
    iput v3, p0, Lyh6;->g:I

    .line 110
    const/16 v0, 0x1e

    .line 112
    iput v0, p0, Lyh6;->h:I

    .line 114
    return-void
.end method


# virtual methods
.method public final a([BII[SIII)I
    .locals 61

    move-object/from16 v0, p0

    move/from16 v8, p2

    move/from16 v9, p3

    move/from16 v1, p6

    .line 1
    new-instance v10, Lao2;

    invoke-direct {v10}, Lao2;-><init>()V

    .line 2
    iget-short v11, v0, Lyh6;->b:S

    div-int/lit8 v12, v11, 0x32

    shr-int/lit8 v13, v12, 0x1

    shr-int/lit8 v14, v12, 0x2

    shr-int/lit8 v15, v12, 0x3

    if-ge v1, v15, :cond_0

    const/4 v0, -0x2

    return v0

    .line 3
    :cond_0
    div-int/lit8 v2, v11, 0x19

    const/4 v3, 0x3

    mul-int/2addr v2, v3

    if-ge v1, v2, :cond_1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    const/4 v2, 0x1

    const/16 v23, 0x0

    if-gt v9, v2, :cond_3

    .line 4
    iget v4, v0, Lyh6;->h:I

    if-ge v1, v4, :cond_2

    goto :goto_1

    :cond_2
    move v1, v4

    :goto_1
    move v4, v1

    move-object/from16 v1, v23

    goto :goto_2

    :cond_3
    move v4, v1

    move-object/from16 v1, p1

    .line 5
    :goto_2
    iget-boolean v5, v0, Lyh6;->a:Z

    if-eqz v1, :cond_4

    .line 6
    iget v7, v0, Lyh6;->h:I

    const/16 p1, 0x0

    .line 7
    iget v6, v0, Lyh6;->f:I

    .line 8
    invoke-virtual {v10, v1, v8, v9}, Lao2;->e([BII)V

    move/from16 v24, v5

    move v5, v7

    goto/16 :goto_7

    :cond_4
    const/16 p1, 0x0

    .line 9
    iget v6, v0, Lyh6;->g:I

    if-ne v6, v2, :cond_6

    move/from16 v0, p5

    :goto_3
    mul-int v1, v4, v5

    add-int v1, v1, p5

    if-ge v0, v1, :cond_5

    .line 10
    aput-short p1, p4, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_5
    move v9, v4

    goto :goto_6

    :cond_6
    if-le v4, v12, :cond_a

    move v8, v4

    move v1, v5

    move/from16 v5, p5

    :goto_4
    if-ge v8, v12, :cond_7

    move v6, v8

    goto :goto_5

    :cond_7
    move v6, v12

    :goto_5
    const/4 v7, 0x0

    move v2, v1

    const/4 v1, 0x0

    move v3, v2

    const/4 v2, 0x0

    move v9, v3

    const/4 v3, 0x0

    move/from16 v24, v9

    move v9, v4

    move-object/from16 v4, p4

    .line 11
    invoke-virtual/range {v0 .. v7}, Lyh6;->a([BII[SIII)I

    move-result v1

    if-gez v1, :cond_8

    return v1

    :cond_8
    mul-int v2, v1, v24

    add-int/2addr v5, v2

    sub-int/2addr v8, v1

    if-gtz v8, :cond_9

    :goto_6
    return v9

    :cond_9
    move v4, v9

    move/from16 v1, v24

    goto :goto_4

    :cond_a
    move/from16 v24, v5

    if-ge v4, v12, :cond_c

    if-le v4, v13, :cond_b

    move v5, v13

    goto :goto_7

    :cond_b
    if-eq v6, v3, :cond_c

    if-le v4, v14, :cond_c

    if-ge v4, v13, :cond_c

    move v5, v14

    goto :goto_7

    :cond_c
    move v5, v4

    :goto_7
    const/4 v7, 0x5

    if-eq v6, v7, :cond_d

    if-lt v4, v13, :cond_d

    move v8, v2

    :goto_8
    move-object/from16 p6, v1

    goto :goto_9

    :cond_d
    move/from16 v8, p1

    goto :goto_8

    :goto_9
    const/4 v1, 0x2

    if-eqz p6, :cond_11

    .line 12
    iget v3, v0, Lyh6;->g:I

    if-eq v3, v2, :cond_11

    if-eq v3, v1, :cond_11

    if-ne v6, v7, :cond_e

    if-eq v3, v7, :cond_e

    iget v1, v0, Lyh6;->i:I

    if-eqz v1, :cond_f

    :cond_e
    if-eq v6, v7, :cond_11

    if-ne v3, v7, :cond_11

    :cond_f
    if-ne v6, v7, :cond_10

    mul-int v1, v14, v24

    move/from16 v18, p1

    move/from16 v19, v2

    goto :goto_a

    :cond_10
    mul-int v1, v14, v24

    move/from16 v18, v1

    move/from16 v19, v2

    move/from16 v1, p1

    goto :goto_a

    :cond_11
    move/from16 v1, p1

    move/from16 v18, v1

    move/from16 v19, v18

    .line 13
    :goto_a
    new-array v1, v1, [S

    if-eqz v19, :cond_13

    if-ne v6, v7, :cond_13

    move v3, v6

    if-ge v14, v5, :cond_12

    move v6, v14

    :goto_b
    move/from16 v20, v7

    goto :goto_c

    :cond_12
    move v6, v5

    goto :goto_b

    :goto_c
    const/4 v7, 0x0

    move/from16 v21, v4

    move-object v4, v1

    const/4 v1, 0x0

    move/from16 v22, v2

    const/4 v2, 0x0

    move/from16 v25, v3

    const/4 v3, 0x0

    move/from16 v26, v5

    const/4 v5, 0x0

    move/from16 v27, v11

    move/from16 v16, v15

    move/from16 v9, v25

    move/from16 v11, v26

    move-object/from16 v15, p6

    move/from16 v25, v8

    move/from16 v26, v12

    move/from16 v12, v20

    move/from16 v8, v21

    move/from16 p6, p1

    move/from16 p1, v22

    .line 14
    invoke-virtual/range {v0 .. v7}, Lyh6;->a([BII[SIII)I

    move-object v7, v0

    move-object/from16 v17, v4

    goto :goto_d

    :cond_13
    move v9, v6

    move/from16 v25, v8

    move/from16 v27, v11

    move/from16 v26, v12

    move/from16 v16, v15

    move-object/from16 v15, p6

    move v8, v4

    move v11, v5

    move v12, v7

    move/from16 p6, p1

    move-object v7, v0

    move/from16 p1, v2

    move-object/from16 v17, v23

    :goto_d
    const/16 v20, -0x1

    if-le v11, v8, :cond_14

    return v20

    :cond_14
    if-eq v9, v12, :cond_16

    if-nez v25, :cond_16

    if-le v13, v11, :cond_15

    goto :goto_e

    :cond_15
    move v13, v11

    :goto_e
    mul-int v6, v13, v24

    goto :goto_f

    :cond_16
    move/from16 v6, p6

    .line 15
    :goto_f
    new-array v13, v6, [S

    const/4 v2, 0x4

    if-eq v9, v12, :cond_88

    if-eqz v25, :cond_17

    move-object/from16 v3, p4

    move/from16 v6, p5

    goto :goto_10

    :cond_17
    move/from16 v6, p6

    move-object v3, v13

    .line 16
    :goto_10
    iget v4, v7, Lyh6;->g:I

    iget-object v5, v7, Lyh6;->j:Lme6;

    if-ne v4, v12, :cond_18

    .line 17
    invoke-static {v5}, Lkg6;->H0(Lme6;)V

    :cond_18
    mul-int/lit16 v4, v11, 0x3e8

    .line 18
    div-int v4, v4, v27

    const/16 v0, 0xa

    if-le v0, v4, :cond_19

    move v4, v0

    :cond_19
    iget-object v1, v7, Lyh6;->c:Ll12;

    iput v4, v1, Ll12;->e:I

    const/16 v4, 0x2ee0

    const/16 v8, 0x1f40

    if-eqz v15, :cond_1e

    .line 19
    iget v0, v7, Lyh6;->d:I

    iput v0, v1, Ll12;->b:I

    const/4 v0, 0x3

    if-ne v9, v0, :cond_1d

    .line 20
    iget v12, v7, Lyh6;->e:I

    if-ne v12, v0, :cond_1a

    .line 21
    iput-short v8, v1, Ll12;->d:S

    goto :goto_11

    :cond_1a
    if-ne v12, v2, :cond_1b

    .line 22
    iput-short v4, v1, Ll12;->d:S

    goto :goto_11

    :cond_1b
    const/4 v0, 0x5

    if-ne v12, v0, :cond_1c

    const/16 v0, 0x3e80

    .line 23
    iput-short v0, v1, Ll12;->d:S

    goto :goto_11

    :cond_1c
    const/16 v0, 0x3e80

    .line 24
    iput-short v0, v1, Ll12;->d:S

    .line 25
    invoke-static/range {p6 .. p6}, Lhm1;->C(Z)V

    goto :goto_11

    :cond_1d
    const/16 v0, 0x3e80

    .line 26
    iput-short v0, v1, Ll12;->d:S

    :cond_1e
    :goto_11
    if-nez v15, :cond_1f

    move/from16 v0, p1

    goto :goto_12

    :cond_1f
    mul-int/lit8 v0, p7, 0x2

    :goto_12
    move/from16 v12, p6

    :goto_13
    if-nez v12, :cond_20

    move/from16 v33, p1

    goto :goto_14

    :cond_20
    move/from16 v33, p6

    .line 27
    :goto_14
    new-instance v4, Lx10;

    move/from16 v8, p6

    invoke-direct {v4, v8}, Lx10;-><init>(I)V

    move/from16 v36, v8

    const/4 v2, 0x2

    .line 28
    new-array v8, v2, [I

    move-object/from16 v37, v8

    .line 29
    new-array v8, v2, [I

    aput v36, v8, v36

    aput v36, v8, p1

    .line 30
    iget-object v2, v5, Lme6;->d:Ljava/lang/Object;

    move-object/from16 v38, v2

    check-cast v38, [Lbm8;

    iget-object v2, v5, Lme6;->e:Ljava/lang/Object;

    check-cast v2, Lni7;

    move/from16 v39, v12

    iget-object v12, v2, Lni7;->c:[S

    move-object/from16 v40, v13

    iget-object v13, v2, Lni7;->a:[S

    iget-object v2, v2, Lni7;->b:[S

    move-object/from16 v41, v2

    .line 31
    iget v2, v1, Ll12;->b:I

    move-object/from16 v42, v3

    move/from16 v3, p1

    if-eq v2, v3, :cond_22

    const/4 v3, 0x2

    if-ne v2, v3, :cond_21

    goto :goto_15

    :cond_21
    move/from16 v2, v36

    goto :goto_16

    :cond_22
    :goto_15
    const/4 v2, 0x1

    :goto_16
    invoke-static {v2}, Lhm1;->C(Z)V

    if-eqz v33, :cond_23

    move/from16 v2, v36

    .line 32
    :goto_17
    iget v3, v1, Ll12;->b:I

    if-ge v2, v3, :cond_23

    .line 33
    aget-object v3, v38, v2

    move/from16 v33, v2

    move/from16 v2, v36

    iput v2, v3, Lbm8;->r:I

    add-int/lit8 v2, v33, 0x1

    const/16 v36, 0x0

    goto :goto_17

    .line 34
    :cond_23
    iget v2, v1, Ll12;->b:I

    iget v3, v5, Lme6;->b:I

    if-le v2, v3, :cond_24

    const/4 v3, 0x1

    .line 35
    aget-object v2, v38, v3

    invoke-virtual {v2}, Lbm8;->c()V

    goto :goto_18

    :cond_24
    const/4 v3, 0x1

    .line 36
    :goto_18
    iget v2, v1, Ll12;->b:I

    if-ne v2, v3, :cond_26

    iget v3, v5, Lme6;->b:I

    move/from16 v33, v2

    const/4 v2, 0x2

    if-ne v3, v2, :cond_25

    iget-short v2, v1, Ll12;->d:S

    const/16 v36, 0x0

    aget-object v3, v38, v36

    iget v3, v3, Lbm8;->g:I

    mul-int/lit16 v3, v3, 0x3e8

    if-ne v2, v3, :cond_27

    const/16 v43, 0x1

    goto :goto_1b

    :cond_25
    :goto_19
    const/16 v36, 0x0

    goto :goto_1a

    :cond_26
    move/from16 v33, v2

    goto :goto_19

    :cond_27
    :goto_1a
    move/from16 v43, v36

    .line 37
    :goto_1b
    aget-object v2, v38, v36

    iget v2, v2, Lbm8;->r:I

    const/16 v49, -0xc8

    if-nez v2, :cond_52

    const/4 v2, 0x0

    const/16 v33, 0x0

    .line 38
    :goto_1c
    iget v3, v1, Ll12;->b:I

    if-ge v2, v3, :cond_51

    .line 39
    iget v3, v1, Ll12;->e:I

    if-nez v3, :cond_28

    .line 40
    aget-object v3, v38, v2

    move/from16 v51, v2

    const/4 v2, 0x1

    iput-byte v2, v3, Lbm8;->s:B

    const/4 v2, 0x2

    .line 41
    iput-byte v2, v3, Lbm8;->i:B

    move/from16 v52, v6

    goto :goto_1d

    :cond_28
    move/from16 v51, v2

    const/16 v2, 0xa

    if-ne v3, v2, :cond_29

    .line 42
    aget-object v2, v38, v51

    const/4 v3, 0x1

    iput-byte v3, v2, Lbm8;->s:B

    move/from16 v52, v6

    const/4 v6, 0x2

    .line 43
    iput-byte v6, v2, Lbm8;->i:B

    goto :goto_1d

    :cond_29
    move/from16 v52, v6

    const/16 v2, 0x14

    const/4 v6, 0x1

    if-ne v3, v2, :cond_2a

    .line 44
    aget-object v2, v38, v51

    iput-byte v6, v2, Lbm8;->s:B

    const/4 v6, 0x4

    .line 45
    iput-byte v6, v2, Lbm8;->i:B

    goto :goto_1d

    :cond_2a
    const/4 v6, 0x4

    const/16 v2, 0x28

    if-ne v3, v2, :cond_2b

    .line 46
    aget-object v2, v38, v51

    const/4 v3, 0x2

    iput-byte v3, v2, Lbm8;->s:B

    .line 47
    iput-byte v6, v2, Lbm8;->i:B

    goto :goto_1d

    :cond_2b
    const/16 v2, 0x3c

    if-ne v3, v2, :cond_50

    .line 48
    aget-object v2, v38, v51

    const/4 v3, 0x3

    iput-byte v3, v2, Lbm8;->s:B

    .line 49
    iput-byte v6, v2, Lbm8;->i:B

    .line 50
    :goto_1d
    iget-short v2, v1, Ll12;->d:S

    const/16 v30, 0xa

    shr-int/lit8 v2, v2, 0xa

    const/4 v3, 0x1

    add-int/2addr v2, v3

    const/16 v3, 0xc

    const/16 v6, 0x8

    if-eq v2, v6, :cond_2c

    if-eq v2, v3, :cond_2c

    const/16 v3, 0x10

    if-eq v2, v3, :cond_2c

    const/16 v36, 0x0

    .line 51
    invoke-static/range {v36 .. v36}, Lhm1;->C(Z)V

    move-object v7, v1

    move-object v4, v5

    move/from16 v55, v9

    move/from16 v56, v11

    move/from16 v54, v14

    move-object/from16 v53, v15

    move-object/from16 v9, v42

    const/16 v3, 0xa

    const/4 v6, 0x0

    const/4 v11, 0x4

    :goto_1e
    const/16 v31, 0x3e80

    const/16 v34, 0x2ee0

    move v5, v0

    move-object v0, v10

    move/from16 v10, v52

    goto/16 :goto_6a

    .line 52
    :cond_2c
    aget-object v3, v38, v51

    move-object/from16 v53, v15

    iget-short v15, v1, Ll12;->c:S

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eq v2, v6, :cond_2e

    const/16 v6, 0xc

    if-eq v2, v6, :cond_2e

    const/16 v6, 0x10

    if-ne v2, v6, :cond_2d

    goto :goto_1f

    :cond_2d
    const/4 v6, 0x0

    goto :goto_20

    :cond_2e
    :goto_1f
    const/4 v6, 0x1

    .line 53
    :goto_20
    invoke-static {v6}, Lhm1;->C(Z)V

    .line 54
    iget-byte v6, v3, Lbm8;->i:B

    move/from16 v54, v14

    const/4 v14, 0x4

    if-eq v6, v14, :cond_30

    const/4 v14, 0x2

    if-ne v6, v14, :cond_2f

    goto :goto_21

    :cond_2f
    const/4 v6, 0x0

    goto :goto_22

    :cond_30
    :goto_21
    const/4 v6, 0x1

    :goto_22
    invoke-static {v6}, Lhm1;->C(Z)V

    int-to-short v6, v2

    const/16 v32, 0x5

    mul-int v14, v32, v6

    .line 55
    iput v14, v3, Lbm8;->k:I

    .line 56
    iget-byte v7, v3, Lbm8;->i:B

    int-to-short v7, v7

    int-to-short v14, v14

    mul-int/2addr v7, v14

    .line 57
    iget v14, v3, Lbm8;->g:I

    if-ne v14, v2, :cond_32

    iget-short v14, v3, Lbm8;->h:S

    if-eq v14, v15, :cond_31

    goto :goto_23

    :cond_31
    move-object/from16 v57, v4

    move-object/from16 v58, v8

    move/from16 v55, v9

    move/from16 v56, v11

    const/4 v4, 0x0

    goto/16 :goto_30

    .line 58
    :cond_32
    :goto_23
    iget-object v14, v3, Lbm8;->y:Lcm8;

    move/from16 v55, v9

    mul-int/lit16 v9, v6, 0x3e8

    .line 59
    invoke-virtual {v14}, Lcm8;->a()V

    move/from16 v56, v11

    const/16 v11, 0x1f40

    if-eq v9, v11, :cond_34

    const/16 v11, 0x2ee0

    if-eq v9, v11, :cond_34

    const/16 v11, 0x3e80

    if-ne v9, v11, :cond_33

    goto :goto_25

    :cond_33
    :goto_24
    const/16 v36, 0x0

    goto :goto_26

    :cond_34
    :goto_25
    const/16 v11, 0x1f40

    if-eq v15, v11, :cond_35

    const/16 v11, 0x2ee0

    if-eq v15, v11, :cond_35

    const/16 v11, 0x3e80

    if-eq v15, v11, :cond_35

    const/16 v11, 0x5dc0

    if-eq v15, v11, :cond_35

    const v11, 0xbb80

    if-eq v15, v11, :cond_35

    goto :goto_24

    .line 60
    :goto_26
    invoke-static/range {v36 .. v36}, Lhm1;->C(Z)V

    move-object/from16 v57, v4

    move-object/from16 v58, v8

    :goto_27
    move/from16 v4, v20

    goto/16 :goto_2f

    .line 61
    :cond_35
    sget-object v11, Ldm8;->N:[[B

    shr-int/lit8 v58, v9, 0xc

    move-object/from16 v59, v11

    const/16 v11, 0x3e80

    if-le v9, v11, :cond_36

    const/4 v11, 0x1

    goto :goto_28

    :cond_36
    const/4 v11, 0x0

    :goto_28
    sub-int v58, v58, v11

    const/16 v11, 0x5dc0

    if-le v9, v11, :cond_37

    const/4 v11, 0x1

    goto :goto_29

    :cond_37
    const/4 v11, 0x0

    :goto_29
    shr-int v11, v58, v11

    const/16 v58, 0x1

    add-int/lit8 v11, v11, -0x1

    aget-object v11, v59, v11

    shr-int/lit8 v58, v15, 0xc

    move-object/from16 v59, v11

    const/16 v11, 0x3e80

    if-le v15, v11, :cond_38

    const/16 v31, 0x1

    goto :goto_2a

    :cond_38
    const/16 v31, 0x0

    :goto_2a
    sub-int v58, v58, v31

    const/16 v11, 0x5dc0

    if-le v15, v11, :cond_39

    const/4 v11, 0x1

    goto :goto_2b

    :cond_39
    const/4 v11, 0x0

    :goto_2b
    shr-int v11, v58, v11

    const/16 v58, 0x1

    add-int/lit8 v11, v11, -0x1

    aget-byte v11, v59, v11

    iput v11, v14, Lcm8;->l:I

    .line 62
    div-int/lit16 v11, v9, 0x3e8

    .line 63
    iput v11, v14, Lcm8;->j:I

    move/from16 v57, v11

    .line 64
    div-int/lit16 v11, v15, 0x3e8

    .line 65
    iput v11, v14, Lcm8;->k:I

    const/16 v30, 0xa

    mul-int/lit8 v11, v57, 0xa

    .line 66
    iput v11, v14, Lcm8;->f:I

    if-le v15, v9, :cond_3b

    mul-int/lit16 v11, v6, 0x7d0

    if-ne v15, v11, :cond_3a

    const/4 v11, 0x1

    .line 67
    iput-byte v11, v14, Lcm8;->e:B

    move-object/from16 v57, v4

    move-object/from16 v58, v8

    goto/16 :goto_2c

    :cond_3a
    const/4 v11, 0x2

    .line 68
    iput-byte v11, v14, Lcm8;->e:B

    move-object/from16 v57, v4

    move-object/from16 v58, v8

    const/4 v4, 0x1

    goto/16 :goto_2d

    :cond_3b
    if-ge v15, v9, :cond_42

    const/4 v11, 0x3

    .line 69
    iput-byte v11, v14, Lcm8;->e:B

    mul-int/lit8 v11, v15, 0x4

    move-object/from16 v57, v4

    mul-int/lit16 v4, v6, 0xbb8

    move-object/from16 v58, v8

    const/16 v8, 0x12

    if-ne v11, v4, :cond_3c

    const/4 v4, 0x3

    .line 70
    iput-byte v4, v14, Lcm8;->i:B

    .line 71
    iput-byte v8, v14, Lcm8;->h:B

    .line 72
    sget-object v4, Ldm8;->O:[S

    iput-object v4, v14, Lcm8;->m:[S

    goto :goto_2c

    :cond_3c
    mul-int/lit8 v4, v15, 0x3

    mul-int/lit16 v8, v6, 0x7d0

    if-ne v4, v8, :cond_3d

    const/4 v8, 0x2

    .line 73
    iput-byte v8, v14, Lcm8;->i:B

    const/16 v4, 0x12

    .line 74
    iput-byte v4, v14, Lcm8;->h:B

    .line 75
    sget-object v4, Ldm8;->P:[S

    iput-object v4, v14, Lcm8;->m:[S

    goto :goto_2c

    :cond_3d
    mul-int/lit8 v8, v15, 0x2

    if-ne v8, v9, :cond_3e

    const/4 v8, 0x1

    .line 76
    iput-byte v8, v14, Lcm8;->i:B

    const/16 v4, 0x18

    .line 77
    iput-byte v4, v14, Lcm8;->h:B

    .line 78
    sget-object v4, Ldm8;->Q:[S

    iput-object v4, v14, Lcm8;->m:[S

    goto :goto_2c

    :cond_3e
    const/4 v8, 0x1

    if-ne v4, v9, :cond_3f

    .line 79
    iput-byte v8, v14, Lcm8;->i:B

    const/16 v4, 0x24

    .line 80
    iput-byte v4, v14, Lcm8;->h:B

    .line 81
    sget-object v11, Ldm8;->R:[S

    iput-object v11, v14, Lcm8;->m:[S

    goto :goto_2c

    :cond_3f
    const/16 v4, 0x24

    if-ne v11, v9, :cond_40

    .line 82
    iput-byte v8, v14, Lcm8;->i:B

    .line 83
    iput-byte v4, v14, Lcm8;->h:B

    .line 84
    sget-object v11, Ldm8;->S:[S

    iput-object v11, v14, Lcm8;->m:[S

    goto :goto_2c

    :cond_40
    mul-int/lit8 v11, v15, 0x6

    if-ne v11, v9, :cond_41

    .line 85
    iput-byte v8, v14, Lcm8;->i:B

    .line 86
    iput-byte v4, v14, Lcm8;->h:B

    .line 87
    sget-object v4, Ldm8;->T:[S

    iput-object v4, v14, Lcm8;->m:[S

    goto :goto_2c

    :cond_41
    const/4 v8, 0x0

    .line 88
    invoke-static {v8}, Lhm1;->C(Z)V

    goto/16 :goto_27

    :cond_42
    move-object/from16 v57, v4

    move-object/from16 v58, v8

    const/4 v8, 0x0

    .line 89
    iput-byte v8, v14, Lcm8;->e:B

    :goto_2c
    const/4 v4, 0x0

    :goto_2d
    add-int/lit8 v8, v4, 0xe

    shl-int v8, v9, v8

    .line 90
    div-int/2addr v8, v15

    const/16 v28, 0x2

    shl-int/lit8 v8, v8, 0x2

    .line 91
    iput v8, v14, Lcm8;->g:I

    .line 92
    :goto_2e
    iget v8, v14, Lcm8;->g:I

    invoke-static {v8, v15}, Lhm1;->S0(II)I

    move-result v8

    shl-int v11, v9, v4

    if-ge v8, v11, :cond_43

    .line 93
    iget v8, v14, Lcm8;->g:I

    const/4 v11, 0x1

    add-int/2addr v8, v11

    iput v8, v14, Lcm8;->g:I

    goto :goto_2e

    :cond_43
    const/4 v4, 0x0

    .line 94
    :goto_2f
    iput-short v15, v3, Lbm8;->h:S

    .line 95
    :goto_30
    iget v8, v3, Lbm8;->g:I

    if-ne v8, v2, :cond_45

    iget v9, v3, Lbm8;->j:I

    if-eq v7, v9, :cond_44

    goto :goto_31

    :cond_44
    move v7, v9

    const/4 v14, 0x4

    goto/16 :goto_38

    .line 96
    :cond_45
    :goto_31
    iget-byte v9, v3, Lbm8;->i:B

    const/16 v11, 0x8

    if-ne v2, v11, :cond_47

    const/4 v14, 0x4

    if-ne v9, v14, :cond_46

    .line 97
    sget-object v9, Ldm8;->C:[S

    iput-object v9, v3, Lbm8;->q:[S

    goto :goto_32

    .line 98
    :cond_46
    sget-object v9, Ldm8;->E:[S

    iput-object v9, v3, Lbm8;->q:[S

    goto :goto_32

    :cond_47
    const/4 v14, 0x4

    if-ne v9, v14, :cond_48

    .line 99
    sget-object v9, Ldm8;->B:[S

    iput-object v9, v3, Lbm8;->q:[S

    goto :goto_32

    .line 100
    :cond_48
    sget-object v9, Ldm8;->D:[S

    iput-object v9, v3, Lbm8;->q:[S

    :goto_32
    if-eq v8, v2, :cond_4e

    const/16 v27, 0x14

    mul-int v8, v27, v6

    .line 101
    iput v8, v3, Lbm8;->l:I

    const/16 v11, 0x8

    if-eq v2, v11, :cond_49

    const/16 v6, 0xc

    if-ne v2, v6, :cond_4a

    :cond_49
    const/16 v6, 0x10

    const/16 v8, 0xa

    goto :goto_33

    :cond_4a
    const/16 v6, 0x10

    .line 102
    iput-byte v6, v3, Lbm8;->m:B

    .line 103
    sget-object v8, Ldm8;->h:Lr76;

    iput-object v8, v3, Lbm8;->z:Lr76;

    goto :goto_34

    .line 104
    :goto_33
    iput-byte v8, v3, Lbm8;->m:B

    .line 105
    sget-object v8, Ldm8;->g:Lr76;

    iput-object v8, v3, Lbm8;->z:Lr76;

    :goto_34
    if-ne v2, v6, :cond_4b

    .line 106
    sget-object v6, Ldm8;->x:[S

    iput-object v6, v3, Lbm8;->p:[S

    :goto_35
    const/4 v8, 0x0

    :goto_36
    const/4 v11, 0x1

    goto :goto_37

    :cond_4b
    const/16 v6, 0xc

    if-ne v2, v6, :cond_4c

    .line 107
    sget-object v6, Ldm8;->w:[S

    iput-object v6, v3, Lbm8;->p:[S

    goto :goto_35

    :cond_4c
    const/16 v11, 0x8

    if-ne v2, v11, :cond_4d

    .line 108
    sget-object v6, Ldm8;->u:[S

    iput-object v6, v3, Lbm8;->p:[S

    goto :goto_35

    :cond_4d
    const/4 v8, 0x0

    .line 109
    invoke-static {v8}, Lhm1;->C(Z)V

    goto :goto_36

    .line 110
    :goto_37
    iput-boolean v11, v3, Lbm8;->o:Z

    const/16 v6, 0x64

    .line 111
    iput v6, v3, Lbm8;->e:I

    const/16 v6, 0xa

    .line 112
    iput-byte v6, v3, Lbm8;->f:B

    .line 113
    iput v8, v3, Lbm8;->D:I

    .line 114
    iget-object v6, v3, Lbm8;->d:[S

    const/16 v9, 0x1e0

    .line 115
    invoke-static {v6, v8, v9, v8}, Ljava/util/Arrays;->fill([SIIS)V

    .line 116
    iget-object v6, v3, Lbm8;->c:[I

    const/16 v9, 0x10

    .line 117
    invoke-static {v6, v8, v9, v8}, Ljava/util/Arrays;->fill([IIII)V

    .line 118
    :cond_4e
    iput v2, v3, Lbm8;->g:I

    .line 119
    iput v7, v3, Lbm8;->j:I

    :goto_38
    if-lez v7, :cond_4f

    const/16 v2, 0x140

    if-gt v7, v2, :cond_4f

    const/4 v2, 0x1

    goto :goto_39

    :cond_4f
    const/4 v2, 0x0

    .line 120
    :goto_39
    invoke-static {v2}, Lhm1;->C(Z)V

    add-int v33, v33, v4

    add-int/lit8 v2, v51, 0x1

    move-object/from16 v7, p0

    move/from16 v6, v52

    move-object/from16 v15, v53

    move/from16 v14, v54

    move/from16 v9, v55

    move/from16 v11, v56

    move-object/from16 v4, v57

    move-object/from16 v8, v58

    goto/16 :goto_1c

    :cond_50
    move/from16 v55, v9

    move/from16 v56, v11

    move/from16 v54, v14

    move-object/from16 v53, v15

    const/16 v36, 0x0

    move v14, v6

    .line 121
    invoke-static/range {v36 .. v36}, Lhm1;->C(Z)V

    const/16 v49, -0xcb

    move-object v7, v1

    move-object v4, v5

    move v11, v14

    move-object/from16 v9, v42

    const/16 v3, 0xa

    const/4 v6, 0x0

    goto/16 :goto_1e

    :cond_51
    move v2, v3

    :goto_3a
    move-object/from16 v57, v4

    move/from16 v52, v6

    move-object/from16 v58, v8

    move/from16 v55, v9

    move/from16 v56, v11

    move/from16 v54, v14

    move-object/from16 v53, v15

    const/4 v14, 0x4

    goto :goto_3b

    :cond_52
    move/from16 v2, v33

    const/16 v33, 0x0

    goto :goto_3a

    .line 122
    :goto_3b
    iget-boolean v3, v1, Ll12;->a:Z

    const/4 v7, 0x6

    const/4 v8, 0x2

    if-ne v3, v8, :cond_54

    if-ne v2, v8, :cond_54

    iget-boolean v2, v5, Lme6;->a:Z

    const/4 v3, 0x1

    if-eq v2, v3, :cond_53

    iget v2, v5, Lme6;->b:I

    if-ne v2, v3, :cond_54

    :cond_53
    const/4 v2, 0x0

    .line 123
    invoke-static {v13, v2, v8, v2}, Ljava/util/Arrays;->fill([SIIS)V

    .line 124
    invoke-static {v12, v2, v8, v2}, Ljava/util/Arrays;->fill([SIIS)V

    .line 125
    aget-object v4, v38, v3

    iget-object v3, v4, Lbm8;->y:Lcm8;

    aget-object v4, v38, v2

    iget-object v2, v4, Lbm8;->y:Lcm8;

    .line 126
    iget-byte v4, v2, Lcm8;->e:B

    iput-byte v4, v3, Lcm8;->e:B

    .line 127
    iget v4, v2, Lcm8;->f:I

    iput v4, v3, Lcm8;->f:I

    .line 128
    iget v4, v2, Lcm8;->g:I

    iput v4, v3, Lcm8;->g:I

    .line 129
    iget-byte v4, v2, Lcm8;->h:B

    iput-byte v4, v3, Lcm8;->h:B

    .line 130
    iget-byte v4, v2, Lcm8;->i:B

    iput-byte v4, v3, Lcm8;->i:B

    .line 131
    iget v4, v2, Lcm8;->j:I

    iput v4, v3, Lcm8;->j:I

    .line 132
    iget v4, v2, Lcm8;->k:I

    iput v4, v3, Lcm8;->k:I

    .line 133
    iget v4, v2, Lcm8;->l:I

    iput v4, v3, Lcm8;->l:I

    .line 134
    iget-object v4, v2, Lcm8;->m:[S

    iput-object v4, v3, Lcm8;->m:[S

    .line 135
    iget-object v4, v2, Lcm8;->a:[I

    iget-object v6, v3, Lcm8;->a:[I

    const/4 v8, 0x0

    invoke-static {v4, v8, v6, v8, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 136
    iget-object v4, v2, Lcm8;->b:[I

    iget-object v6, v3, Lcm8;->b:[I

    const/16 v9, 0x24

    invoke-static {v4, v8, v6, v8, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 137
    iget-object v4, v2, Lcm8;->c:[S

    iget-object v6, v3, Lcm8;->c:[S

    invoke-static {v4, v8, v6, v8, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 138
    iget-object v2, v2, Lcm8;->d:[S

    iget-object v3, v3, Lcm8;->d:[S

    const/16 v4, 0x30

    invoke-static {v2, v8, v3, v8, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 139
    :cond_54
    iget-boolean v2, v1, Ll12;->a:Z

    iput-boolean v2, v5, Lme6;->a:Z

    .line 140
    iget v2, v1, Ll12;->b:I

    iput v2, v5, Lme6;->b:I

    .line 141
    iget-short v2, v1, Ll12;->c:S

    const v11, 0xbb80

    if-gt v2, v11, :cond_55

    const/16 v11, 0x1f40

    if-ge v2, v11, :cond_56

    :cond_55
    move-object v7, v1

    move-object v4, v5

    move v11, v14

    move-object/from16 v9, v42

    const/16 v3, 0xa

    const/16 v31, 0x3e80

    const/16 v34, 0x2ee0

    move v5, v0

    move-object v0, v10

    move/from16 v10, v52

    goto/16 :goto_69

    :cond_56
    const/4 v3, 0x1

    if-eq v0, v3, :cond_62

    const/16 v36, 0x0

    .line 142
    aget-object v2, v38, v36

    iget v2, v2, Lbm8;->r:I

    if-nez v2, :cond_62

    const/4 v6, 0x0

    .line 143
    :goto_3c
    iget v2, v1, Ll12;->b:I

    if-ge v6, v2, :cond_58

    const/4 v2, 0x0

    .line 144
    :goto_3d
    aget-object v3, v38, v6

    iget-byte v4, v3, Lbm8;->s:B

    if-ge v2, v4, :cond_57

    .line 145
    iget-object v3, v3, Lbm8;->v:[I

    const-wide/16 v8, 0x1

    invoke-virtual {v10, v8, v9}, Lao2;->a(J)I

    move-result v4

    aput v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_3d

    :cond_57
    const-wide/16 v8, 0x1

    .line 146
    invoke-virtual {v10, v8, v9}, Lao2;->a(J)I

    move-result v2

    iput v2, v3, Lbm8;->w:I

    add-int/lit8 v6, v6, 0x1

    goto :goto_3c

    :cond_58
    const/4 v6, 0x0

    :goto_3e
    const-wide/16 v8, 0x1

    .line 147
    iget v2, v1, Ll12;->b:I

    if-ge v6, v2, :cond_5b

    .line 148
    aget-object v2, v38, v6

    iget-object v2, v2, Lbm8;->x:[I

    const/4 v3, 0x3

    const/4 v4, 0x0

    .line 149
    invoke-static {v2, v4, v3, v4}, Ljava/util/Arrays;->fill([IIII)V

    .line 150
    aget-object v2, v38, v6

    iget v3, v2, Lbm8;->w:I

    if-eqz v3, :cond_5a

    .line 151
    iget-byte v3, v2, Lbm8;->s:B

    const/4 v15, 0x1

    if-ne v3, v15, :cond_59

    .line 152
    iget-object v2, v2, Lbm8;->x:[I

    aput v15, v2, v4

    goto :goto_40

    .line 153
    :cond_59
    sget-object v2, Ldm8;->l:[[S

    add-int/lit8 v3, v3, -0x2

    aget-object v2, v2, v3

    const/16 v3, 0x8

    invoke-virtual {v10, v2, v3}, Lao2;->c([SI)I

    move-result v2

    add-int/2addr v2, v15

    const/4 v3, 0x0

    .line 154
    :goto_3f
    aget-object v4, v38, v6

    iget-byte v8, v4, Lbm8;->s:B

    if-ge v3, v8, :cond_5a

    .line 155
    iget-object v4, v4, Lbm8;->x:[I

    shr-int v8, v2, v3

    and-int/2addr v8, v15

    aput v8, v4, v3

    add-int/lit8 v3, v3, 0x1

    const-wide/16 v8, 0x1

    const/4 v15, 0x1

    goto :goto_3f

    :cond_5a
    :goto_40
    add-int/lit8 v6, v6, 0x1

    goto :goto_3e

    :cond_5b
    if-nez v0, :cond_62

    const/4 v2, 0x0

    const/4 v6, 0x0

    :goto_41
    const/16 v36, 0x0

    .line 156
    aget-object v3, v38, v36

    iget-byte v3, v3, Lbm8;->s:B

    if-ge v6, v3, :cond_61

    const/4 v3, 0x0

    .line 157
    :goto_42
    iget v4, v1, Ll12;->b:I

    if-ge v3, v4, :cond_60

    .line 158
    aget-object v8, v38, v3

    iget-object v8, v8, Lbm8;->x:[I

    aget v8, v8, v6

    if-eqz v8, :cond_5f

    const/16 v8, 0x140

    .line 159
    new-array v9, v8, [S

    const/4 v15, 0x2

    if-ne v4, v15, :cond_5c

    if-nez v3, :cond_5c

    move-object/from16 v15, v58

    .line 160
    invoke-static {v10, v15}, Lf8a;->l(Lao2;[I)V

    const/16 v58, 0x1

    .line 161
    aget-object v4, v38, v58

    iget-object v4, v4, Lbm8;->x:[I

    aget v4, v4, v6

    if-nez v4, :cond_5d

    .line 162
    sget-object v2, Ldm8;->k:[S

    const/16 v4, 0x8

    invoke-virtual {v10, v2, v4}, Lao2;->c([SI)I

    move-result v2

    goto :goto_43

    :cond_5c
    move-object/from16 v15, v58

    :cond_5d
    :goto_43
    if-lez v6, :cond_5e

    .line 163
    aget-object v4, v38, v3

    iget-object v4, v4, Lbm8;->x:[I

    add-int/lit8 v35, v6, -0x1

    aget v4, v4, v35

    if-eqz v4, :cond_5e

    const/4 v4, 0x2

    goto :goto_44

    :cond_5e
    const/4 v4, 0x0

    .line 164
    :goto_44
    aget-object v8, v38, v3

    const/4 v11, 0x1

    invoke-static {v8, v10, v6, v11, v4}, Loo6;->X(Lbm8;Lao2;III)V

    .line 165
    aget-object v4, v38, v3

    iget-object v8, v4, Lbm8;->A:Lkl8;

    iget-byte v11, v8, Lkl8;->f:B

    iget-byte v8, v8, Lkl8;->g:B

    iget v4, v4, Lbm8;->j:I

    invoke-static {v10, v9, v11, v8, v4}, Ln08;->d0(Lao2;[SIII)V

    goto :goto_45

    :cond_5f
    move-object/from16 v15, v58

    :goto_45
    add-int/lit8 v3, v3, 0x1

    move-object/from16 v58, v15

    const/16 v11, 0x1f40

    goto :goto_42

    :cond_60
    move-object/from16 v15, v58

    add-int/lit8 v6, v6, 0x1

    const/16 v11, 0x1f40

    goto :goto_41

    :cond_61
    move-object/from16 v15, v58

    move v6, v2

    goto :goto_46

    :cond_62
    move-object/from16 v15, v58

    const/4 v6, 0x0

    .line 166
    :goto_46
    iget v2, v1, Ll12;->b:I

    const/4 v8, 0x2

    if-ne v2, v8, :cond_64

    if-eqz v0, :cond_65

    if-ne v0, v8, :cond_63

    const/16 v36, 0x0

    .line 167
    aget-object v2, v38, v36

    iget-object v3, v2, Lbm8;->x:[I

    iget v2, v2, Lbm8;->r:I

    aget v2, v3, v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_63

    goto :goto_48

    :cond_63
    const/4 v2, 0x0

    :goto_47
    if-ge v2, v8, :cond_64

    .line 168
    aget-short v3, v13, v2

    aput v3, v15, v2

    add-int/lit8 v2, v2, 0x1

    const/4 v8, 0x2

    goto :goto_47

    :cond_64
    const/16 v11, 0x8

    goto :goto_4b

    .line 169
    :cond_65
    :goto_48
    invoke-static {v10, v15}, Lf8a;->l(Lao2;[I)V

    const/4 v3, 0x1

    if-nez v0, :cond_66

    .line 170
    aget-object v2, v38, v3

    iget-object v2, v2, Lbm8;->v:[I

    const/16 v36, 0x0

    aget-object v4, v38, v36

    iget v4, v4, Lbm8;->r:I

    aget v2, v2, v4

    if-eqz v2, :cond_67

    :goto_49
    const/4 v8, 0x2

    goto :goto_4a

    :cond_66
    const/16 v36, 0x0

    goto :goto_49

    :goto_4a
    if-ne v0, v8, :cond_68

    aget-object v2, v38, v3

    iget-object v2, v2, Lbm8;->x:[I

    aget-object v3, v38, v36

    iget v3, v3, Lbm8;->r:I

    aget v2, v2, v3

    if-nez v2, :cond_68

    .line 171
    :cond_67
    sget-object v2, Ldm8;->k:[S

    const/16 v11, 0x8

    invoke-virtual {v10, v2, v11}, Lao2;->c([SI)I

    move-result v6

    :goto_4b
    move v8, v6

    goto :goto_4c

    :cond_68
    const/16 v11, 0x8

    const/4 v8, 0x0

    .line 172
    :goto_4c
    iget v2, v1, Ll12;->b:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_69

    if-nez v8, :cond_69

    iget v2, v5, Lme6;->c:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_69

    .line 173
    aget-object v2, v38, v3

    iget-object v2, v2, Lbm8;->d:[S

    const/4 v4, 0x0

    const/16 v9, 0x1e0

    .line 174
    invoke-static {v2, v4, v9, v4}, Ljava/util/Arrays;->fill([SIIS)V

    .line 175
    aget-object v2, v38, v3

    iget-object v2, v2, Lbm8;->c:[I

    const/16 v6, 0x10

    .line 176
    invoke-static {v2, v4, v6, v4}, Ljava/util/Arrays;->fill([IIII)V

    .line 177
    aget-object v2, v38, v3

    const/16 v9, 0x64

    iput v9, v2, Lbm8;->e:I

    const/16 v9, 0xa

    .line 178
    iput-byte v9, v2, Lbm8;->f:B

    .line 179
    iput v4, v2, Lbm8;->D:I

    .line 180
    iput-boolean v3, v2, Lbm8;->o:Z

    goto :goto_4d

    :cond_69
    const/16 v6, 0x10

    const/16 v9, 0xa

    .line 181
    :goto_4d
    iget-short v2, v1, Ll12;->d:S

    iget v3, v1, Ll12;->b:I

    mul-int/2addr v2, v3

    iget-short v4, v1, Ll12;->c:S

    iget-boolean v6, v1, Ll12;->a:Z

    mul-int/2addr v4, v6

    if-ge v2, v4, :cond_6a

    const/16 v30, 0x1

    goto :goto_4e

    :cond_6a
    const/16 v30, 0x0

    :goto_4e
    if-eqz v30, :cond_6b

    const/16 v36, 0x0

    .line 182
    aput v52, v37, v36

    .line 183
    aget-object v2, v38, v36

    iget v2, v2, Lbm8;->j:I

    add-int v6, v52, v2

    const/16 v28, 0x2

    add-int/lit8 v6, v6, 0x2

    const/4 v2, 0x1

    aput v6, v37, v2

    move-object/from16 v6, v42

    goto :goto_4f

    :cond_6b
    const/4 v2, 0x1

    const/16 v28, 0x2

    const/16 v36, 0x0

    .line 184
    aget-object v4, v38, v36

    iget v4, v4, Lbm8;->j:I

    add-int/lit8 v4, v4, 0x2

    mul-int v6, v4, v3

    new-array v6, v6, [S

    .line 185
    aput v36, v37, v36

    .line 186
    aput v4, v37, v2

    :goto_4f
    if-nez v0, :cond_6d

    if-nez v8, :cond_6c

    move v3, v2

    goto :goto_50

    :cond_6c
    const/4 v3, 0x0

    :goto_50
    move/from16 v44, v3

    goto :goto_53

    .line 187
    :cond_6d
    iget v4, v5, Lme6;->c:I

    if-eqz v4, :cond_6f

    const/4 v4, 0x2

    if-ne v3, v4, :cond_6e

    if-ne v0, v4, :cond_6e

    aget-object v3, v38, v2

    iget-object v4, v3, Lbm8;->x:[I

    iget v3, v3, Lbm8;->r:I

    aget v3, v4, v3

    if-ne v3, v2, :cond_6e

    goto :goto_51

    :cond_6e
    const/4 v2, 0x0

    goto :goto_52

    :cond_6f
    :goto_51
    const/4 v2, 0x1

    :goto_52
    move/from16 v44, v2

    :goto_53
    const/4 v2, 0x0

    .line 188
    :goto_54
    iget v3, v1, Ll12;->b:I

    if-ge v2, v3, :cond_76

    if-eqz v2, :cond_70

    if-eqz v44, :cond_71

    :cond_70
    move-object/from16 v9, v57

    const/4 v4, 0x2

    const/4 v14, 0x0

    goto :goto_55

    .line 189
    :cond_71
    aget v3, v37, v2

    const/4 v4, 0x2

    add-int/2addr v3, v4

    move-object/from16 v9, v57

    iget v11, v9, Lx10;->a:I

    add-int/2addr v11, v3

    const/4 v14, 0x0

    .line 190
    invoke-static {v6, v3, v11, v14}, Ljava/util/Arrays;->fill([SIIS)V

    move-object v7, v1

    move/from16 v21, v2

    move v14, v4

    move-object/from16 v60, v5

    move-object v2, v6

    move-object v4, v9

    move-object/from16 v11, v41

    move-object/from16 v9, v42

    const/16 v31, 0x3e80

    const/16 v34, 0x2ee0

    move v5, v0

    move-object v0, v10

    move/from16 v10, v52

    goto/16 :goto_59

    .line 191
    :goto_55
    aget-object v3, v38, v14

    iget v3, v3, Lbm8;->r:I

    sub-int/2addr v3, v2

    if-gtz v3, :cond_72

    move v3, v2

    move-object v4, v5

    move-object v2, v6

    const/4 v6, 0x0

    :goto_56
    move v5, v0

    goto :goto_58

    :cond_72
    if-ne v0, v4, :cond_74

    .line 192
    aget-object v4, v38, v2

    iget-object v4, v4, Lbm8;->x:[I

    add-int/lit8 v3, v3, -0x1

    aget v3, v4, v3

    if-eqz v3, :cond_73

    const/4 v3, 0x2

    goto :goto_57

    :cond_73
    const/4 v3, 0x0

    :goto_57
    move v4, v3

    move v3, v2

    move-object v2, v6

    move v6, v4

    move-object v4, v5

    goto :goto_56

    :cond_74
    if-lez v2, :cond_75

    .line 193
    iget v3, v5, Lme6;->c:I

    if-eqz v3, :cond_75

    move v3, v2

    move-object v4, v5

    move-object v2, v6

    const/4 v6, 0x1

    goto :goto_56

    :cond_75
    move v3, v2

    move-object v4, v5

    move-object v2, v6

    const/4 v6, 0x2

    goto :goto_56

    .line 194
    :goto_58
    aget-object v0, v38, v3

    aget v11, v37, v3

    const/4 v14, 0x2

    add-int/2addr v11, v14

    move-object v7, v1

    move/from16 v21, v3

    move-object/from16 v60, v4

    move-object v4, v9

    move-object v1, v10

    move v3, v11

    move-object/from16 v11, v41

    move-object/from16 v9, v42

    move/from16 v10, v52

    const/16 v31, 0x3e80

    const/16 v34, 0x2ee0

    invoke-virtual/range {v0 .. v6}, Lbm8;->b(Lao2;[SILx10;II)V

    move-object v0, v1

    .line 195
    :goto_59
    aget-object v1, v38, v21

    iget v3, v1, Lbm8;->r:I

    const/16 v58, 0x1

    add-int/lit8 v3, v3, 0x1

    iput v3, v1, Lbm8;->r:I

    add-int/lit8 v1, v21, 0x1

    move-object v6, v2

    move-object/from16 v57, v4

    move-object/from16 v42, v9

    move/from16 v52, v10

    move-object/from16 v41, v11

    const/16 v9, 0xa

    const/16 v11, 0x8

    const/4 v14, 0x4

    move-object v10, v0

    move v2, v1

    move v0, v5

    move-object v1, v7

    move-object/from16 v5, v60

    const/4 v7, 0x6

    goto/16 :goto_54

    :cond_76
    move-object v7, v1

    move-object/from16 v60, v5

    move-object v2, v6

    move-object/from16 v11, v41

    move-object/from16 v9, v42

    move-object/from16 v4, v57

    const/4 v14, 0x2

    const/16 v31, 0x3e80

    const/16 v34, 0x2ee0

    const/16 v58, 0x1

    move v5, v0

    move-object v0, v10

    move/from16 v10, v52

    .line 196
    iget-boolean v1, v7, Ll12;->a:Z

    if-ne v1, v14, :cond_7a

    if-ne v3, v14, :cond_7a

    const/4 v1, 0x0

    .line 197
    aget v3, v37, v1

    aget v6, v37, v58

    move/from16 p1, v1

    aget-object v1, v38, p1

    iget v1, v1, Lbm8;->g:I

    move/from16 v21, v1

    iget v1, v4, Lx10;->a:I

    move-object/from16 v22, v13

    move/from16 v13, p1

    .line 198
    invoke-static {v11, v13, v2, v3, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 199
    invoke-static {v12, v13, v2, v6, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move/from16 v41, v3

    add-int v3, v41, v1

    .line 200
    invoke-static {v2, v3, v11, v13, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int v3, v6, v1

    .line 201
    invoke-static {v2, v3, v12, v13, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 202
    aget-short v3, v22, v13

    .line 203
    aget-short v11, v22, v58

    const/16 v12, 0x8

    mul-int/lit8 v14, v21, 0x8

    const/high16 v21, 0x10000

    .line 204
    div-int v13, v21, v14

    .line 205
    aget v21, v15, p1

    move/from16 v44, v12

    sub-int v12, v21, v3

    int-to-short v12, v12

    int-to-short v13, v13

    mul-int/2addr v12, v13

    move/from16 v21, v3

    const/16 v3, 0x10

    invoke-static {v12, v3}, Lhm1;->L0(II)I

    move-result v12

    .line 206
    aget v42, v15, v58

    aget-short v45, v22, v58

    sub-int v3, v42, v45

    int-to-short v3, v3

    mul-int/2addr v3, v13

    const/16 v13, 0x10

    invoke-static {v3, v13}, Lhm1;->L0(II)I

    move-result v3

    move v13, v11

    const/4 v11, 0x0

    :goto_5a
    if-ge v11, v14, :cond_77

    move/from16 v42, v3

    add-int v3, v21, v12

    add-int v13, v13, v42

    add-int v21, v41, v11

    .line 207
    aget-short v45, v2, v21

    add-int/lit8 v46, v21, 0x2

    aget-short v46, v2, v46

    add-int v45, v45, v46

    const/16 v58, 0x1

    add-int/lit8 v21, v21, 0x1

    aget-short v46, v2, v21

    shl-int/lit8 v46, v46, 0x1

    add-int v45, v45, v46

    move/from16 v46, v6

    shl-int/lit8 v6, v45, 0x9

    add-int v45, v46, v11

    add-int/lit8 v45, v45, 0x1

    .line 208
    aget-short v47, v2, v45

    shl-int/lit8 v47, v47, 0x8

    .line 209
    invoke-static {v6, v3}, Lhm1;->R0(II)I

    move-result v6

    add-int v6, v6, v47

    .line 210
    aget-short v21, v2, v21

    move/from16 v47, v3

    shl-int/lit8 v3, v21, 0xb

    .line 211
    invoke-static {v3, v13}, Lhm1;->R0(II)I

    move-result v3

    add-int/2addr v3, v6

    move/from16 v6, v44

    .line 212
    invoke-static {v3, v6}, Lhm1;->L0(II)I

    move-result v3

    invoke-static {v3}, Lhm1;->N0(I)I

    move-result v3

    int-to-short v3, v3

    aput-short v3, v2, v45

    add-int/lit8 v11, v11, 0x1

    move/from16 v3, v42

    move/from16 v6, v46

    move/from16 v21, v47

    const/16 v44, 0x8

    goto :goto_5a

    :cond_77
    move/from16 v46, v6

    const/16 v36, 0x0

    .line 213
    aget v3, v15, v36

    const/16 v58, 0x1

    .line 214
    aget v6, v15, v58

    :goto_5b
    if-ge v14, v1, :cond_78

    add-int v11, v41, v14

    .line 215
    aget-short v12, v2, v11

    add-int/lit8 v13, v11, 0x2

    aget-short v13, v2, v13

    add-int/2addr v12, v13

    add-int/lit8 v11, v11, 0x1

    aget-short v13, v2, v11

    shl-int/lit8 v13, v13, 0x1

    add-int/2addr v12, v13

    shl-int/lit8 v12, v12, 0x9

    add-int v13, v46, v14

    add-int/lit8 v13, v13, 0x1

    .line 216
    aget-short v21, v2, v13

    move/from16 v42, v11

    const/16 v11, 0x8

    shl-int/lit8 v21, v21, 0x8

    .line 217
    invoke-static {v12, v3}, Lhm1;->R0(II)I

    move-result v12

    add-int v12, v12, v21

    .line 218
    aget-short v21, v2, v42

    shl-int/lit8 v11, v21, 0xb

    .line 219
    invoke-static {v11, v6}, Lhm1;->R0(II)I

    move-result v11

    add-int/2addr v11, v12

    const/16 v12, 0x8

    .line 220
    invoke-static {v11, v12}, Lhm1;->L0(II)I

    move-result v11

    invoke-static {v11}, Lhm1;->N0(I)I

    move-result v11

    int-to-short v11, v11

    aput-short v11, v2, v13

    add-int/lit8 v14, v14, 0x1

    const/16 v58, 0x1

    goto :goto_5b

    :cond_78
    const/16 v36, 0x0

    .line 221
    aget v3, v15, v36

    int-to-short v3, v3

    aput-short v3, v22, v36

    const/4 v3, 0x1

    .line 222
    aget v6, v15, v3

    int-to-short v6, v6

    aput-short v6, v22, v3

    const/4 v6, 0x0

    :goto_5c
    if-ge v6, v1, :cond_79

    add-int v11, v41, v6

    add-int/2addr v11, v3

    .line 223
    aget-short v12, v2, v11

    add-int v13, v46, v6

    add-int/2addr v13, v3

    aget-short v3, v2, v13

    add-int v14, v12, v3

    sub-int/2addr v12, v3

    .line 224
    invoke-static {v14}, Lhm1;->N0(I)I

    move-result v3

    int-to-short v3, v3

    aput-short v3, v2, v11

    .line 225
    invoke-static {v12}, Lhm1;->N0(I)I

    move-result v3

    int-to-short v3, v3

    aput-short v3, v2, v13

    add-int/lit8 v6, v6, 0x1

    const/4 v3, 0x1

    goto :goto_5c

    :cond_79
    const/4 v3, 0x2

    const/4 v13, 0x0

    goto :goto_5d

    :cond_7a
    const/4 v13, 0x0

    .line 226
    aget v1, v37, v13

    const/4 v3, 0x2

    invoke-static {v11, v13, v2, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 227
    aget v1, v37, v13

    iget v6, v4, Lx10;->a:I

    add-int/2addr v1, v6

    invoke-static {v2, v1, v11, v13, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 228
    :goto_5d
    iget v1, v4, Lx10;->a:I

    iget-short v6, v7, Ll12;->c:S

    mul-int/2addr v1, v6

    aget-object v6, v38, v13

    iget v11, v6, Lbm8;->g:I

    int-to-short v11, v11

    mul-int/lit16 v11, v11, 0x3e8

    .line 229
    div-int/2addr v1, v11

    .line 230
    iget-boolean v11, v7, Ll12;->a:Z

    if-ne v11, v3, :cond_7b

    .line 231
    new-array v11, v1, [S

    move-object/from16 v46, v11

    const/16 v47, 0x0

    goto :goto_5e

    :cond_7b
    move-object/from16 v46, v9

    move/from16 v47, v10

    :goto_5e
    if-eqz v30, :cond_7c

    .line 232
    iget v2, v7, Ll12;->b:I

    iget v6, v6, Lbm8;->j:I

    add-int/2addr v6, v3

    mul-int/2addr v6, v2

    new-array v2, v6, [S

    const/4 v13, 0x0

    .line 233
    invoke-static {v9, v10, v2, v13, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 234
    aput v13, v37, v13

    .line 235
    aget-object v6, v38, v13

    iget v6, v6, Lbm8;->j:I

    add-int/2addr v6, v3

    const/4 v3, 0x1

    aput v6, v37, v3

    :cond_7c
    move-object/from16 v48, v2

    const/4 v6, 0x0

    .line 236
    :goto_5f
    iget-boolean v2, v7, Ll12;->a:Z

    iget v3, v7, Ll12;->b:I

    if-ge v2, v3, :cond_7d

    move v11, v2

    goto :goto_60

    :cond_7d
    move v11, v3

    :goto_60
    if-ge v6, v11, :cond_7f

    .line 237
    aget-object v2, v38, v6

    iget-object v2, v2, Lbm8;->y:Lcm8;

    aget v3, v37, v6

    const/16 v58, 0x1

    add-int/lit8 v49, v3, 0x1

    iget v3, v4, Lx10;->a:I

    move-object/from16 v45, v2

    move/from16 v50, v3

    invoke-static/range {v45 .. v50}, Lfh2;->f0(Lcm8;[SI[SII)V

    .line 238
    iget-boolean v2, v7, Ll12;->a:Z

    const/4 v3, 0x2

    if-ne v2, v3, :cond_7e

    add-int v2, v10, v6

    const/4 v3, 0x0

    :goto_61
    if-ge v3, v1, :cond_7e

    mul-int/lit8 v11, v3, 0x2

    add-int/2addr v11, v2

    add-int v12, v47, v3

    .line 239
    aget-short v12, v46, v12

    aput-short v12, v9, v11

    add-int/lit8 v3, v3, 0x1

    goto :goto_61

    :cond_7e
    add-int/lit8 v6, v6, 0x1

    goto :goto_5f

    :cond_7f
    const/4 v14, 0x2

    if-ne v2, v14, :cond_80

    const/4 v11, 0x1

    if-ne v3, v11, :cond_80

    if-eqz v43, :cond_81

    .line 240
    aget-object v2, v38, v11

    iget-object v2, v2, Lbm8;->y:Lcm8;

    const/16 v36, 0x0

    aget v3, v37, v36

    add-int/lit8 v49, v3, 0x1

    iget v3, v4, Lx10;->a:I

    move-object/from16 v45, v2

    move/from16 v50, v3

    invoke-static/range {v45 .. v50}, Lfh2;->f0(Lcm8;[SI[SII)V

    const/4 v6, 0x0

    :goto_62
    if-ge v6, v1, :cond_80

    add-int/lit8 v2, v10, 0x1

    mul-int/lit8 v3, v6, 0x2

    add-int/2addr v3, v2

    add-int v2, v47, v6

    .line 241
    aget-short v2, v46, v2

    aput-short v2, v9, v3

    add-int/lit8 v6, v6, 0x1

    goto :goto_62

    :cond_80
    const/16 v36, 0x0

    goto :goto_64

    :cond_81
    const/4 v6, 0x0

    :goto_63
    if-ge v6, v1, :cond_80

    add-int/lit8 v2, v10, 0x1

    mul-int/lit8 v3, v6, 0x2

    add-int/2addr v2, v3

    add-int/2addr v3, v10

    .line 242
    aget-short v3, v9, v3

    aput-short v3, v9, v2

    add-int/lit8 v6, v6, 0x1

    goto :goto_63

    .line 243
    :goto_64
    aget-object v2, v38, v36

    iget v3, v2, Lbm8;->D:I

    const/4 v14, 0x2

    if-ne v3, v14, :cond_82

    const/4 v3, 0x3

    const/4 v4, 0x6

    const/4 v11, 0x4

    .line 244
    filled-new-array {v4, v11, v3}, [I

    move-result-object v4

    .line 245
    iget v2, v2, Lbm8;->g:I

    const/16 v44, 0x8

    add-int/lit8 v2, v2, -0x8

    shr-int/2addr v2, v14

    aget v2, v4, v2

    :goto_65
    const/4 v3, 0x1

    goto :goto_66

    :cond_82
    const/4 v11, 0x4

    goto :goto_65

    :goto_66
    if-ne v5, v3, :cond_84

    move-object/from16 v4, v60

    const/4 v6, 0x0

    .line 246
    :goto_67
    iget v2, v4, Lme6;->b:I

    if-ge v6, v2, :cond_83

    .line 247
    aget-object v2, v38, v6

    const/16 v3, 0xa

    iput-byte v3, v2, Lbm8;->f:B

    add-int/lit8 v6, v6, 0x1

    goto :goto_67

    :cond_83
    const/16 v3, 0xa

    :goto_68
    move v6, v1

    move/from16 v49, v33

    goto :goto_6a

    :cond_84
    move-object/from16 v4, v60

    const/16 v3, 0xa

    .line 248
    iput v8, v4, Lme6;->c:I

    goto :goto_68

    :goto_69
    const/4 v6, 0x0

    :goto_6a
    if-eqz v49, :cond_86

    if-eqz v5, :cond_85

    mul-int v1, v56, v24

    add-int/2addr v1, v10

    const/4 v8, 0x0

    .line 249
    invoke-static {v9, v10, v1, v8}, Ljava/util/Arrays;->fill([SIIS)V

    move/from16 v6, v56

    goto :goto_6b

    :cond_85
    const/4 v0, -0x3

    return v0

    :cond_86
    :goto_6b
    mul-int v1, v6, v24

    add-int/2addr v1, v10

    add-int v12, v39, v6

    move/from16 v13, v56

    if-lt v12, v13, :cond_87

    goto :goto_6c

    :cond_87
    move-object v10, v0

    move v6, v1

    move v0, v5

    move-object v1, v7

    move-object v3, v9

    move v2, v11

    move v11, v13

    move-object/from16 v13, v40

    move-object/from16 v15, v53

    move/from16 v14, v54

    move/from16 v9, v55

    const/16 p1, 0x1

    const/16 p6, 0x0

    const/16 v8, 0x1f40

    move-object/from16 v7, p0

    move-object v5, v4

    move/from16 v4, v34

    goto/16 :goto_13

    :cond_88
    move/from16 v55, v9

    move-object v0, v10

    move-object/from16 v40, v13

    move/from16 v54, v14

    move-object/from16 v53, v15

    move v13, v11

    move v11, v2

    :goto_6c
    const/16 v6, 0x11

    if-nez p7, :cond_8f

    move/from16 v9, v55

    const/4 v12, 0x5

    if-eq v9, v12, :cond_8e

    if-eqz v53, :cond_8e

    .line 250
    invoke-virtual {v0}, Lao2;->j()I

    move-result v1

    add-int/2addr v1, v6

    move-object/from16 v7, p0

    iget v2, v7, Lyh6;->f:I

    if-ne v2, v11, :cond_89

    const/4 v2, 0x1

    :goto_6d
    const/16 v27, 0x14

    goto :goto_6e

    :cond_89
    const/4 v2, 0x0

    goto :goto_6d

    :goto_6e
    mul-int/lit8 v2, v2, 0x14

    add-int/2addr v2, v1

    mul-int/lit8 v1, p3, 0x8

    if-gt v2, v1, :cond_90

    if-ne v9, v11, :cond_8a

    const-wide/16 v1, 0xc

    .line 251
    invoke-virtual {v0, v1, v2}, Lao2;->a(J)I

    move-result v2

    goto :goto_6f

    :cond_8a
    const/4 v2, 0x1

    :goto_6f
    if-eqz v2, :cond_8d

    const-wide/16 v3, 0x1

    .line 252
    invoke-virtual {v0, v3, v4}, Lao2;->a(J)I

    move-result v1

    if-ne v9, v11, :cond_8b

    const-wide/16 v3, 0x100

    .line 253
    invoke-virtual {v0, v3, v4}, Lao2;->g(J)J

    move-result-wide v3

    long-to-int v3, v3

    const/16 v28, 0x2

    add-int/lit8 v3, v3, 0x2

    goto :goto_70

    .line 254
    :cond_8b
    invoke-virtual {v0}, Lao2;->j()I

    move-result v3

    add-int/lit8 v3, v3, 0x7

    const/16 v29, 0x3

    shr-int/lit8 v3, v3, 0x3

    sub-int v3, p3, v3

    :goto_70
    sub-int v4, p3, v3

    mul-int/lit8 v5, v4, 0x8

    .line 255
    invoke-virtual {v0}, Lao2;->j()I

    move-result v8

    if-ge v5, v8, :cond_8c

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 256
    :cond_8c
    iget v5, v0, Lao2;->c:I

    sub-int/2addr v5, v3

    iput v5, v0, Lao2;->c:I

    move v12, v1

    move v10, v2

    move v8, v4

    move-object/from16 v4, v17

    const/4 v1, 0x5

    move/from16 v17, v3

    goto :goto_73

    :cond_8d
    move/from16 v8, p3

    move v10, v2

    move-object/from16 v4, v17

    const/4 v1, 0x5

    :goto_71
    const/4 v12, 0x0

    const/16 v17, 0x0

    goto :goto_73

    :cond_8e
    move-object/from16 v7, p0

    goto :goto_72

    :cond_8f
    move-object/from16 v7, p0

    move/from16 v9, v55

    :cond_90
    :goto_72
    move/from16 v8, p3

    move-object/from16 v4, v17

    const/4 v1, 0x5

    const/4 v10, 0x0

    goto :goto_71

    :goto_73
    if-eq v9, v1, :cond_91

    move v14, v6

    goto :goto_74

    :cond_91
    const/4 v14, 0x0

    .line 257
    :goto_74
    iget v2, v7, Lyh6;->e:I

    invoke-static {v2}, Ldr1;->C(I)I

    move-result v2

    const/4 v3, 0x2

    if-eq v2, v3, :cond_94

    const/4 v3, 0x3

    if-eq v2, v3, :cond_92

    if-eq v2, v11, :cond_92

    if-eq v2, v1, :cond_93

    const/16 v6, 0x15

    :cond_92
    :goto_75
    move v15, v14

    goto :goto_76

    :cond_93
    const/16 v6, 0x13

    goto :goto_75

    :cond_94
    const/16 v6, 0xd

    goto :goto_75

    .line 258
    :goto_76
    iget-object v14, v7, Lyh6;->k:Ldz0;

    iget-object v1, v14, Ldz0;->a:Lez0;

    .line 259
    iget-byte v1, v1, Lez0;->b:B

    if-gt v6, v1, :cond_af

    .line 260
    iput v6, v14, Ldz0;->f:I

    .line 261
    iget v1, v7, Lyh6;->d:I

    const/4 v3, 0x1

    if-lt v1, v3, :cond_ae

    const/4 v3, 0x2

    if-gt v1, v3, :cond_ae

    .line 262
    iput v1, v14, Ldz0;->c:I

    if-eqz v10, :cond_95

    const/4 v6, 0x0

    const/16 v27, 0x0

    goto :goto_77

    :cond_95
    move/from16 v6, v18

    move/from16 v27, v19

    .line 263
    :goto_77
    new-array v1, v6, [S

    if-eqz v27, :cond_97

    const/4 v2, 0x5

    if-eq v9, v2, :cond_97

    move/from16 v2, v54

    if-ge v2, v13, :cond_96

    move v6, v2

    goto :goto_78

    :cond_96
    move v6, v13

    :goto_78
    const/4 v7, 0x0

    move-object v4, v1

    const/4 v1, 0x0

    move/from16 v54, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object/from16 v30, v0

    move-object/from16 v0, p0

    .line 264
    invoke-virtual/range {v0 .. v7}, Lyh6;->a([BII[SIII)I

    :goto_79
    move-object/from16 v31, v4

    goto :goto_7a

    :cond_97
    move-object/from16 v30, v0

    move-object v0, v7

    goto :goto_79

    :goto_7a
    if-eqz v10, :cond_98

    mul-int v6, v54, v24

    goto :goto_7b

    :cond_98
    const/4 v6, 0x0

    .line 265
    :goto_7b
    new-array v2, v6, [S

    if-eqz v10, :cond_99

    if-eqz v12, :cond_99

    const/4 v4, 0x0

    .line 266
    invoke-virtual {v14, v4}, Ldz0;->c(I)V

    move/from16 v6, v16

    add-int v16, p2, v8

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v19, 0x0

    move-object/from16 v18, v2

    move/from16 v33, v6

    move v6, v15

    move-object/from16 v15, v53

    move/from16 v20, v54

    .line 267
    invoke-virtual/range {v14 .. v22}, Ldz0;->e([BII[SIILao2;I)I

    goto :goto_7c

    :cond_99
    move-object/from16 v18, v2

    move v6, v15

    move/from16 v33, v16

    move-object/from16 v15, v53

    const/4 v4, 0x0

    .line 268
    :goto_7c
    invoke-virtual {v14, v6}, Ldz0;->c(I)V

    const/4 v3, 0x3

    if-eq v9, v3, :cond_9e

    move/from16 v1, v26

    if-ge v1, v13, :cond_9a

    move v6, v1

    goto :goto_7d

    :cond_9a
    move v6, v13

    .line 269
    :goto_7d
    iget v1, v0, Lyh6;->g:I

    if-eq v9, v1, :cond_9b

    const/4 v3, 0x2

    if-eq v1, v3, :cond_9b

    const/4 v11, 0x1

    if-eq v1, v11, :cond_9c

    iget v1, v0, Lyh6;->i:I

    if-nez v1, :cond_9c

    .line 270
    invoke-virtual {v14}, Ldz0;->b()V

    goto :goto_7e

    :cond_9b
    const/4 v11, 0x1

    :cond_9c
    :goto_7e
    move-object v1, v14

    move-object v14, v0

    move-object v0, v1

    if-eqz p7, :cond_9d

    move-object/from16 v1, v23

    :goto_7f
    move/from16 v2, p2

    move/from16 v5, p5

    move v11, v4

    move v3, v8

    move/from16 v8, v25

    move-object/from16 v7, v30

    move-object/from16 v4, p4

    goto :goto_80

    :cond_9d
    move-object v1, v15

    goto :goto_7f

    .line 271
    :goto_80
    invoke-virtual/range {v0 .. v8}, Ldz0;->e([BII[SIILao2;I)I

    move-result v6

    move/from16 v16, v3

    move/from16 v19, v6

    const/16 v58, 0x1

    :goto_81
    const/4 v1, 0x5

    goto :goto_83

    :cond_9e
    move-object v6, v14

    move-object v14, v0

    move-object v0, v6

    move/from16 v16, v8

    move v6, v11

    move/from16 v8, v25

    const/16 v58, 0x1

    move v11, v4

    if-nez v8, :cond_9f

    move/from16 v1, p5

    :goto_82
    mul-int v5, v13, v24

    add-int v5, v5, p5

    if-ge v1, v5, :cond_9f

    .line 272
    aput-short v11, p4, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_82

    .line 273
    :cond_9f
    iget v1, v14, Lyh6;->g:I

    if-ne v1, v6, :cond_a1

    if-eqz v10, :cond_a0

    if-eqz v12, :cond_a0

    iget v1, v14, Lyh6;->i:I

    if-nez v1, :cond_a1

    .line 274
    :cond_a0
    invoke-virtual {v0, v11}, Ldz0;->c(I)V

    const/4 v3, 0x2

    const/4 v7, 0x0

    .line 275
    sget-object v1, Lyh6;->l:[B

    const/4 v2, 0x0

    move-object/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, v33

    invoke-virtual/range {v0 .. v8}, Ldz0;->e([BII[SIILao2;I)I

    :cond_a1
    move/from16 v19, v11

    goto :goto_81

    :goto_83
    if-eq v9, v1, :cond_a4

    if-nez v8, :cond_a4

    move v6, v11

    :goto_84
    mul-int v5, v13, v24

    if-ge v6, v5, :cond_a4

    add-int v1, p5, v6

    .line 276
    aget-short v2, p4, v1

    aget-short v3, v40, v6

    add-int/2addr v2, v3

    const/16 v3, 0x7fff

    if-le v2, v3, :cond_a2

    goto :goto_85

    :cond_a2
    const/16 v3, -0x8000

    if-ge v2, v3, :cond_a3

    goto :goto_85

    :cond_a3
    int-to-short v3, v2

    :goto_85
    aput-short v3, p4, v1

    add-int/lit8 v6, v6, 0x1

    goto :goto_84

    .line 277
    :cond_a4
    iget-object v1, v0, Ldz0;->a:Lez0;

    .line 278
    iget-object v1, v1, Lez0;->k:[I

    if-eqz v10, :cond_a5

    if-nez v12, :cond_a5

    .line 279
    invoke-virtual {v0}, Ldz0;->b()V

    .line 280
    invoke-virtual {v0, v11}, Ldz0;->c(I)V

    add-int v2, p2, v16

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x0

    move-object v3, v15

    move-object v15, v1

    move-object v1, v3

    move/from16 v3, v17

    move-object/from16 v4, v18

    move/from16 v6, v54

    .line 281
    invoke-virtual/range {v0 .. v8}, Ldz0;->e([BII[SIILao2;I)I

    sub-int v5, v13, v33

    .line 282
    iget-boolean v7, v14, Lyh6;->a:Z

    mul-int/2addr v5, v7

    add-int v1, v5, p5

    mul-int v3, v7, v33

    move/from16 v25, v9

    iget-short v9, v14, Lyh6;->b:S

    move-object/from16 v4, p4

    move v5, v1

    move-object/from16 v0, p4

    move/from16 p1, v11

    move-object v8, v15

    move-object/from16 v2, v18

    move/from16 v11, v25

    move/from16 v6, v33

    move/from16 v15, v54

    invoke-static/range {v0 .. v9}, Lk20;->b0([SI[SI[SIII[II)V

    goto :goto_86

    :cond_a5
    move-object v8, v1

    move/from16 p1, v11

    move/from16 v6, v33

    move/from16 v15, v54

    move v11, v9

    :goto_86
    if-eqz v10, :cond_a8

    if-eqz v12, :cond_a8

    move/from16 v0, p1

    .line 283
    :goto_87
    iget-boolean v7, v14, Lyh6;->a:Z

    if-ge v0, v7, :cond_a7

    move/from16 v1, p1

    :goto_88
    if-ge v1, v6, :cond_a6

    mul-int v5, v24, v1

    add-int/2addr v5, v0

    add-int v2, v5, p5

    .line 284
    aget-short v3, v18, v5

    aput-short v3, p4, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_88

    :cond_a6
    add-int/lit8 v0, v0, 0x1

    goto :goto_87

    :cond_a7
    mul-int v1, v7, v6

    add-int v3, v1, p5

    .line 285
    iget-short v9, v14, Lyh6;->b:S

    move-object/from16 v4, p4

    move v5, v3

    move-object/from16 v2, p4

    move-object/from16 v0, v18

    invoke-static/range {v0 .. v9}, Lk20;->b0([SI[SI[SIII[II)V

    :cond_a8
    if-eqz v27, :cond_ab

    if-lt v13, v15, :cond_aa

    move/from16 v0, p1

    .line 286
    :goto_89
    iget-boolean v7, v14, Lyh6;->a:Z

    mul-int v1, v7, v6

    if-ge v0, v1, :cond_a9

    .line 287
    aget-short v1, v31, v0

    aput-short v1, p4, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_89

    :cond_a9
    add-int v3, v1, p5

    .line 288
    iget-short v9, v14, Lyh6;->b:S

    move-object/from16 v4, p4

    move v5, v3

    move-object/from16 v2, p4

    move-object/from16 v0, v31

    invoke-static/range {v0 .. v9}, Lk20;->b0([SI[SI[SIII[II)V

    goto :goto_8a

    :cond_aa
    move-object/from16 v0, v31

    .line 289
    iget-boolean v7, v14, Lyh6;->a:Z

    iget-short v9, v14, Lyh6;->b:S

    const/4 v1, 0x0

    move-object/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v2, p4

    move/from16 v3, p5

    invoke-static/range {v0 .. v9}, Lk20;->b0([SI[SI[SIII[II)V

    .line 290
    :cond_ab
    :goto_8a
    iput v11, v14, Lyh6;->g:I

    if-eqz v10, :cond_ac

    if-nez v12, :cond_ac

    move/from16 v2, v58

    goto :goto_8b

    :cond_ac
    move/from16 v2, p1

    .line 291
    :goto_8b
    iput v2, v14, Lyh6;->i:I

    if-gez v19, :cond_ad

    return v19

    :cond_ad
    return v13

    :cond_ae
    const/16 p1, 0x0

    .line 292
    const-string v0, "Channel count must be 1 or 2"

    invoke-static {v0}, Lgk0;->n(Ljava/lang/String;)V

    return p1

    :cond_af
    const/16 p1, 0x0

    .line 293
    const-string v0, "End band above max number of ebands (or less than 1)"

    invoke-static {v0}, Lgk0;->n(Ljava/lang/String;)V

    return p1
.end method

.method public final b([BI[SILx10;)I
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move/from16 v8, p4

    .line 7
    move-object/from16 v2, p5

    .line 9
    const/4 v9, 0x0

    .line 10
    iput v9, v2, Lx10;->a:I

    .line 12
    const/16 v3, 0x30

    .line 14
    new-array v10, v3, [S

    .line 16
    iget-short v3, v0, Lyh6;->b:S

    .line 18
    const/4 v4, -0x1

    .line 19
    if-eqz p2, :cond_0

    .line 21
    if-nez v1, :cond_1

    .line 23
    :cond_0
    div-int/lit16 v5, v3, 0x190

    .line 25
    rem-int v5, v8, v5

    .line 27
    if-eqz v5, :cond_1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-boolean v11, v0, Lyh6;->a:Z

    .line 32
    if-eqz p2, :cond_2

    .line 34
    if-nez v1, :cond_3

    .line 36
    :cond_2
    move/from16 v18, v9

    .line 38
    const/16 v17, 0x1

    .line 40
    goto/16 :goto_1c

    .line 42
    :cond_3
    if-gez p2, :cond_4

    .line 44
    :goto_0
    return v4

    .line 45
    :cond_4
    aget-byte v5, v1, v9

    .line 47
    and-int/lit16 v6, v5, 0x80

    .line 49
    const/4 v7, 0x4

    .line 50
    const/4 v13, 0x3

    .line 51
    const/4 v14, 0x5

    .line 52
    const/16 v15, 0x60

    .line 54
    if-eqz v6, :cond_5

    .line 56
    move v4, v14

    .line 57
    goto :goto_1

    .line 58
    :cond_5
    and-int/lit8 v4, v5, 0x60

    .line 60
    if-ne v4, v15, :cond_6

    .line 62
    move v4, v7

    .line 63
    goto :goto_1

    .line 64
    :cond_6
    move v4, v13

    .line 65
    :goto_1
    const/4 v12, 0x6

    .line 66
    move/from16 v18, v9

    .line 68
    const/4 v9, 0x2

    .line 69
    if-eqz v6, :cond_c

    .line 71
    invoke-static {v7}, Ldr1;->C(I)I

    .line 74
    move-result v5

    .line 75
    if-eq v5, v9, :cond_b

    .line 77
    if-eq v5, v13, :cond_a

    .line 79
    if-eq v5, v7, :cond_9

    .line 81
    if-eq v5, v14, :cond_8

    .line 83
    if-eq v5, v12, :cond_7

    .line 85
    const/4 v5, -0x1

    .line 86
    goto :goto_2

    .line 87
    :cond_7
    move v5, v14

    .line 88
    goto :goto_2

    .line 89
    :cond_8
    move v5, v7

    .line 90
    goto :goto_2

    .line 91
    :cond_9
    move v5, v13

    .line 92
    goto :goto_2

    .line 93
    :cond_a
    move v5, v9

    .line 94
    goto :goto_2

    .line 95
    :cond_b
    const/4 v5, 0x1

    .line 96
    :goto_2
    aget-byte v6, v1, v18

    .line 98
    shr-int/2addr v6, v14

    .line 99
    and-int/2addr v6, v13

    .line 100
    add-int/2addr v5, v6

    .line 101
    invoke-static {v5}, Lyd2;->g(I)I

    .line 104
    move-result v12

    .line 105
    if-ne v12, v7, :cond_13

    .line 107
    move v12, v13

    .line 108
    goto :goto_4

    .line 109
    :cond_c
    and-int/lit8 v6, v5, 0x60

    .line 111
    if-ne v6, v15, :cond_d

    .line 113
    and-int/lit8 v5, v5, 0x10

    .line 115
    if-eqz v5, :cond_13

    .line 117
    const/4 v12, 0x7

    .line 118
    goto :goto_4

    .line 119
    :cond_d
    invoke-static {v13}, Ldr1;->C(I)I

    .line 122
    move-result v5

    .line 123
    if-eq v5, v9, :cond_12

    .line 125
    if-eq v5, v13, :cond_11

    .line 127
    if-eq v5, v7, :cond_10

    .line 129
    if-eq v5, v14, :cond_f

    .line 131
    if-eq v5, v12, :cond_e

    .line 133
    const/4 v5, -0x1

    .line 134
    goto :goto_3

    .line 135
    :cond_e
    move v5, v14

    .line 136
    goto :goto_3

    .line 137
    :cond_f
    move v5, v7

    .line 138
    goto :goto_3

    .line 139
    :cond_10
    move v5, v13

    .line 140
    goto :goto_3

    .line 141
    :cond_11
    move v5, v9

    .line 142
    goto :goto_3

    .line 143
    :cond_12
    const/4 v5, 0x1

    .line 144
    :goto_3
    aget-byte v6, v1, v18

    .line 146
    shr-int/2addr v6, v14

    .line 147
    and-int/2addr v6, v13

    .line 148
    add-int/2addr v5, v6

    .line 149
    invoke-static {v5}, Lyd2;->g(I)I

    .line 152
    move-result v12

    .line 153
    :cond_13
    :goto_4
    invoke-static {v3, v1}, Lhe2;->u(I[B)I

    .line 156
    move-result v14

    .line 157
    aget-byte v3, v1, v18

    .line 159
    and-int/2addr v3, v7

    .line 160
    if-eqz v3, :cond_14

    .line 162
    move v5, v9

    .line 163
    :goto_5
    move/from16 v3, v18

    .line 165
    goto :goto_6

    .line 166
    :cond_14
    const/4 v5, 0x1

    .line 167
    goto :goto_5

    .line 168
    :goto_6
    iput v3, v2, Lx10;->a:I

    .line 170
    if-gez p2, :cond_15

    .line 172
    move/from16 v18, v3

    .line 174
    const/4 v15, -0x1

    .line 175
    :goto_7
    const/16 v17, 0x1

    .line 177
    const/16 v20, -0x2

    .line 179
    goto/16 :goto_19

    .line 181
    :cond_15
    if-nez p2, :cond_16

    .line 183
    move/from16 v18, v3

    .line 185
    const/4 v15, -0x4

    .line 186
    goto :goto_7

    .line 187
    :cond_16
    move/from16 v18, v3

    .line 189
    const v3, 0xbb80

    .line 192
    invoke-static {v3, v1}, Lhe2;->u(I[B)I

    .line 195
    move-result v3

    .line 196
    aget-byte v19, v1, v18

    .line 198
    const/16 v20, -0x2

    .line 200
    add-int/lit8 v6, p2, -0x1

    .line 202
    and-int/lit8 v13, v19, 0x3

    .line 204
    if-eqz v13, :cond_2f

    .line 206
    move/from16 v19, v7

    .line 208
    const/4 v7, 0x1

    .line 209
    if-eq v13, v7, :cond_2d

    .line 211
    const/16 v15, 0xff

    .line 213
    if-eq v13, v9, :cond_27

    .line 215
    if-ge v6, v7, :cond_17

    .line 217
    move/from16 v17, v7

    .line 219
    :goto_8
    const/4 v3, 0x0

    .line 220
    const/4 v15, -0x4

    .line 221
    :goto_9
    const/16 v18, 0x0

    .line 223
    goto/16 :goto_19

    .line 225
    :cond_17
    aget-byte v6, v1, v7

    .line 227
    and-int/lit8 v7, v6, 0x3f

    .line 229
    if-lez v7, :cond_19

    .line 231
    mul-int/2addr v3, v7

    .line 232
    const/16 v13, 0x1680

    .line 234
    if-le v3, v13, :cond_18

    .line 236
    goto :goto_b

    .line 237
    :cond_18
    add-int/lit8 v3, p2, -0x2

    .line 239
    and-int/lit8 v13, v6, 0x40

    .line 241
    if-eqz v13, :cond_1d

    .line 243
    move/from16 v21, v9

    .line 245
    const/4 v13, 0x0

    .line 246
    :goto_a
    if-gtz v3, :cond_1a

    .line 248
    :cond_19
    :goto_b
    const/4 v3, 0x0

    .line 249
    const/4 v15, -0x4

    .line 250
    const/16 v17, 0x1

    .line 252
    goto :goto_9

    .line 253
    :cond_1a
    add-int/lit8 v22, v21, 0x1

    .line 255
    aget-byte v9, v1, v21

    .line 257
    and-int/2addr v9, v15

    .line 258
    add-int/lit8 v3, v3, -0x1

    .line 260
    if-ne v9, v15, :cond_1b

    .line 262
    const/16 v21, 0xfe

    .line 264
    goto :goto_c

    .line 265
    :cond_1b
    move/from16 v21, v9

    .line 267
    :goto_c
    sub-int v3, v3, v21

    .line 269
    add-int v13, v13, v21

    .line 271
    if-eq v9, v15, :cond_1c

    .line 273
    goto :goto_d

    .line 274
    :cond_1c
    move/from16 v21, v22

    .line 276
    const/4 v9, 0x2

    .line 277
    goto :goto_a

    .line 278
    :cond_1d
    const/4 v13, 0x0

    .line 279
    const/16 v22, 0x2

    .line 281
    :goto_d
    if-gez v3, :cond_1e

    .line 283
    goto :goto_b

    .line 284
    :cond_1e
    and-int/lit16 v6, v6, 0x80

    .line 286
    if-eqz v6, :cond_25

    .line 288
    move v6, v3

    .line 289
    const/4 v9, 0x0

    .line 290
    :goto_e
    add-int/lit8 v15, v7, -0x1

    .line 292
    if-ge v9, v15, :cond_23

    .line 294
    aget-short v15, v10, v9

    .line 296
    const/4 v15, 0x1

    .line 297
    if-ge v3, v15, :cond_1f

    .line 299
    :goto_f
    move/from16 p2, v3

    .line 301
    const/4 v1, -0x1

    .line 302
    const/4 v3, -0x1

    .line 303
    goto :goto_10

    .line 304
    :cond_1f
    aget-byte v15, v1, v22

    .line 306
    const/16 v1, 0xff

    .line 308
    and-int/2addr v15, v1

    .line 309
    const/16 v1, 0xfc

    .line 311
    if-ge v15, v1, :cond_20

    .line 313
    int-to-short v1, v15

    .line 314
    move/from16 p2, v3

    .line 316
    const/4 v3, 0x1

    .line 317
    goto :goto_10

    .line 318
    :cond_20
    const/4 v1, 0x2

    .line 319
    if-ge v3, v1, :cond_21

    .line 321
    goto :goto_f

    .line 322
    :cond_21
    add-int/lit8 v1, v22, 0x1

    .line 324
    aget-byte v1, p1, v1

    .line 326
    move/from16 p2, v3

    .line 328
    const/16 v3, 0xff

    .line 330
    and-int/2addr v1, v3

    .line 331
    mul-int/lit8 v1, v1, 0x4

    .line 333
    add-int/2addr v1, v15

    .line 334
    int-to-short v1, v1

    .line 335
    const/4 v3, 0x2

    .line 336
    :goto_10
    aput-short v1, v10, v9

    .line 338
    sub-int v15, p2, v3

    .line 340
    if-ltz v1, :cond_19

    .line 342
    if-le v1, v15, :cond_22

    .line 344
    goto :goto_b

    .line 345
    :cond_22
    add-int v22, v22, v3

    .line 347
    add-int/2addr v3, v1

    .line 348
    sub-int/2addr v6, v3

    .line 349
    add-int/lit8 v9, v9, 0x1

    .line 351
    move-object/from16 v1, p1

    .line 353
    move v3, v15

    .line 354
    const/16 v15, 0xff

    .line 356
    goto :goto_e

    .line 357
    :cond_23
    if-gez v6, :cond_24

    .line 359
    goto :goto_b

    .line 360
    :cond_24
    move/from16 v3, v22

    .line 362
    const/16 v17, 0x1

    .line 364
    :goto_11
    const/16 v18, 0x0

    .line 366
    goto/16 :goto_17

    .line 368
    :cond_25
    div-int v6, v3, v7

    .line 370
    mul-int v1, v6, v7

    .line 372
    if-eq v1, v3, :cond_26

    .line 374
    goto :goto_b

    .line 375
    :cond_26
    const/4 v1, 0x0

    .line 376
    :goto_12
    add-int/lit8 v3, v7, -0x1

    .line 378
    if-ge v1, v3, :cond_24

    .line 380
    int-to-short v3, v6

    .line 381
    aput-short v3, v10, v1

    .line 383
    add-int/lit8 v1, v1, 0x1

    .line 385
    goto :goto_12

    .line 386
    :cond_27
    move v15, v7

    .line 387
    if-ge v6, v15, :cond_28

    .line 389
    const/4 v1, -0x1

    .line 390
    const/4 v7, 0x2

    .line 391
    :goto_13
    const/16 v16, -0x1

    .line 393
    :goto_14
    const/16 v18, 0x0

    .line 395
    goto :goto_15

    .line 396
    :cond_28
    aget-byte v1, p1, v15

    .line 398
    const/16 v3, 0xff

    .line 400
    and-int/2addr v1, v3

    .line 401
    const/16 v7, 0xfc

    .line 403
    if-ge v1, v7, :cond_29

    .line 405
    int-to-short v1, v1

    .line 406
    const/4 v7, 0x2

    .line 407
    const/16 v16, 0x1

    .line 409
    goto :goto_14

    .line 410
    :cond_29
    const/4 v7, 0x2

    .line 411
    if-ge v6, v7, :cond_2a

    .line 413
    const/4 v1, -0x1

    .line 414
    goto :goto_13

    .line 415
    :cond_2a
    aget-byte v9, p1, v7

    .line 417
    and-int/2addr v3, v9

    .line 418
    mul-int/lit8 v3, v3, 0x4

    .line 420
    add-int/2addr v3, v1

    .line 421
    int-to-short v1, v3

    .line 422
    move/from16 v16, v7

    .line 424
    goto :goto_14

    .line 425
    :goto_15
    aput-short v1, v10, v18

    .line 427
    sub-int v6, v6, v16

    .line 429
    if-ltz v1, :cond_2b

    .line 431
    if-le v1, v6, :cond_2c

    .line 433
    :cond_2b
    const/16 v17, 0x1

    .line 435
    goto/16 :goto_8

    .line 437
    :cond_2c
    const/16 v17, 0x1

    .line 439
    add-int v3, v17, v16

    .line 441
    sub-int/2addr v6, v1

    .line 442
    const/4 v13, 0x0

    .line 443
    goto :goto_11

    .line 444
    :cond_2d
    move/from16 v17, v7

    .line 446
    move v7, v9

    .line 447
    and-int/lit8 v1, v6, 0x1

    .line 449
    if-eqz v1, :cond_2e

    .line 451
    goto/16 :goto_8

    .line 453
    :cond_2e
    div-int/lit8 v6, v6, 0x2

    .line 455
    int-to-short v1, v6

    .line 456
    const/16 v18, 0x0

    .line 458
    aput-short v1, v10, v18

    .line 460
    move/from16 v3, v17

    .line 462
    :goto_16
    move/from16 v13, v18

    .line 464
    goto :goto_17

    .line 465
    :cond_2f
    const/16 v17, 0x1

    .line 467
    const/16 v18, 0x0

    .line 469
    move/from16 v3, v17

    .line 471
    move v7, v3

    .line 472
    goto :goto_16

    .line 473
    :goto_17
    const/16 v1, 0x4fb

    .line 475
    if-le v6, v1, :cond_30

    .line 477
    move/from16 v3, v18

    .line 479
    const/4 v15, -0x4

    .line 480
    goto :goto_19

    .line 481
    :cond_30
    add-int/lit8 v1, v7, -0x1

    .line 483
    int-to-short v6, v6

    .line 484
    aput-short v6, v10, v1

    .line 486
    move v6, v3

    .line 487
    move/from16 v1, v18

    .line 489
    :goto_18
    if-ge v1, v7, :cond_31

    .line 491
    aget-short v9, v10, v1

    .line 493
    add-int/2addr v6, v9

    .line 494
    add-int/lit8 v1, v1, 0x1

    .line 496
    goto :goto_18

    .line 497
    :cond_31
    add-int/2addr v6, v13

    .line 498
    iput v6, v2, Lx10;->a:I

    .line 500
    move v15, v7

    .line 501
    :goto_19
    if-gez v15, :cond_32

    .line 503
    return v15

    .line 504
    :cond_32
    mul-int v1, v15, v14

    .line 506
    if-le v1, v8, :cond_33

    .line 508
    return v20

    .line 509
    :cond_33
    iput v4, v0, Lyh6;->f:I

    .line 511
    iput v12, v0, Lyh6;->e:I

    .line 513
    iput v14, v0, Lyh6;->h:I

    .line 515
    iput v5, v0, Lyh6;->d:I

    .line 517
    move v2, v3

    .line 518
    move/from16 v9, v18

    .line 520
    move v12, v9

    .line 521
    :goto_1a
    if-ge v9, v15, :cond_36

    .line 523
    aget-short v3, v10, v9

    .line 525
    mul-int v5, v12, v11

    .line 527
    sub-int v6, v8, v12

    .line 529
    const/4 v7, 0x0

    .line 530
    move-object/from16 v1, p1

    .line 532
    move-object/from16 v4, p3

    .line 534
    invoke-virtual/range {v0 .. v7}, Lyh6;->a([BII[SIII)I

    .line 537
    move-result v3

    .line 538
    if-gez v3, :cond_34

    .line 540
    return v3

    .line 541
    :cond_34
    if-ne v3, v14, :cond_35

    .line 543
    move/from16 v0, v17

    .line 545
    goto :goto_1b

    .line 546
    :cond_35
    move/from16 v0, v18

    .line 548
    :goto_1b
    invoke-static {v0}, Lhm1;->C(Z)V

    .line 551
    aget-short v0, v10, v9

    .line 553
    add-int/2addr v2, v0

    .line 554
    add-int/2addr v12, v3

    .line 555
    add-int/lit8 v9, v9, 0x1

    .line 557
    move-object/from16 v0, p0

    .line 559
    goto :goto_1a

    .line 560
    :cond_36
    return v12

    .line 561
    :goto_1c
    move/from16 v9, v18

    .line 563
    :cond_37
    mul-int v5, v9, v11

    .line 565
    sub-int v6, v8, v9

    .line 567
    const/4 v7, 0x0

    .line 568
    const/4 v1, 0x0

    .line 569
    const/4 v2, 0x0

    .line 570
    const/4 v3, 0x0

    .line 571
    move-object/from16 v0, p0

    .line 573
    move-object/from16 v4, p3

    .line 575
    invoke-virtual/range {v0 .. v7}, Lyh6;->a([BII[SIII)I

    .line 578
    move-result v1

    .line 579
    if-gez v1, :cond_38

    .line 581
    return v1

    .line 582
    :cond_38
    add-int/2addr v9, v1

    .line 583
    if-lt v9, v8, :cond_37

    .line 585
    if-ne v9, v8, :cond_39

    .line 587
    goto :goto_1d

    .line 588
    :cond_39
    move/from16 v17, v18

    .line 590
    :goto_1d
    invoke-static/range {v17 .. v17}, Lhm1;->C(Z)V

    .line 593
    return v9
.end method

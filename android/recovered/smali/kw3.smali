.class public final Lkw3;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:J

.field public final g:I

.field public final h:Z

.field public final i:Ljava/util/ArrayList;

.field public final j:Ljw3;

.field public k:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;FFFFJIZI)V
    .locals 11

    .line 1
    move/from16 v0, p10

    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 5
    if-eqz v1, :cond_0

    .line 7
    const-string p1, ""

    .line 9
    :cond_0
    and-int/lit8 v1, v0, 0x20

    .line 11
    if-eqz v1, :cond_1

    .line 13
    const/4 v1, 0x0

    .line 14
    sget-object v2, Lvd1;->u:Lbz7;

    .line 16
    invoke-static {v1, v1, v1, v1, v2}, Lx34;->i(FFFFLrd1;)J

    .line 19
    move-result-wide v1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    move-wide/from16 v1, p6

    .line 23
    :goto_0
    and-int/lit8 v3, v0, 0x40

    .line 25
    if-eqz v3, :cond_2

    .line 27
    const/4 v3, 0x5

    .line 28
    goto :goto_1

    .line 29
    :cond_2
    move/from16 v3, p8

    .line 31
    :goto_1
    and-int/lit16 v0, v0, 0x80

    .line 33
    if-eqz v0, :cond_3

    .line 35
    const/4 v0, 0x0

    .line 36
    goto :goto_2

    .line 37
    :cond_3
    move/from16 v0, p9

    .line 39
    :goto_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    iput-object p1, p0, Lkw3;->a:Ljava/lang/String;

    .line 44
    iput p2, p0, Lkw3;->b:F

    .line 46
    iput p3, p0, Lkw3;->c:F

    .line 48
    iput p4, p0, Lkw3;->d:F

    .line 50
    move/from16 p1, p5

    .line 52
    iput p1, p0, Lkw3;->e:F

    .line 54
    iput-wide v1, p0, Lkw3;->f:J

    .line 56
    iput v3, p0, Lkw3;->g:I

    .line 58
    iput-boolean v0, p0, Lkw3;->h:Z

    .line 60
    new-instance p1, Ljava/util/ArrayList;

    .line 62
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 65
    iput-object p1, p0, Lkw3;->i:Ljava/util/ArrayList;

    .line 67
    new-instance v0, Ljw3;

    .line 69
    const/4 v9, 0x0

    .line 70
    const/16 v10, 0x3ff

    .line 72
    const/4 v1, 0x0

    .line 73
    const/4 v2, 0x0

    .line 74
    const/4 v3, 0x0

    .line 75
    const/4 v4, 0x0

    .line 76
    const/4 v5, 0x0

    .line 77
    const/4 v6, 0x0

    .line 78
    const/4 v7, 0x0

    .line 79
    const/4 v8, 0x0

    .line 80
    invoke-direct/range {v0 .. v10}, Ljw3;-><init>(Ljava/lang/String;FFFFFFFLjava/util/List;I)V

    .line 83
    iput-object v0, p0, Lkw3;->j:Ljw3;

    .line 85
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    return-void
.end method

.method public static b(Lkw3;Ljava/lang/String;FLjava/util/List;I)V
    .locals 10

    .line 1
    and-int/lit8 v0, p4, 0x1

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const-string p1, ""

    .line 7
    :cond_0
    move-object v1, p1

    .line 8
    and-int/lit16 p1, p4, 0x80

    .line 10
    if-eqz p1, :cond_1

    .line 12
    const/4 p2, 0x0

    .line 13
    :cond_1
    move v8, p2

    .line 14
    and-int/lit16 p1, p4, 0x100

    .line 16
    if-eqz p1, :cond_2

    .line 18
    sget-object p3, Lhm2;->X:Lhm2;

    .line 20
    :cond_2
    move-object v9, p3

    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x0

    .line 24
    const/high16 v5, 0x3f800000    # 1.0f

    .line 26
    const/high16 v6, 0x3f800000    # 1.0f

    .line 28
    const/4 v7, 0x0

    .line 29
    move-object v0, p0

    .line 30
    invoke-virtual/range {v0 .. v9}, Lkw3;->a(Ljava/lang/String;FFFFFFFLjava/util/List;)V

    .line 33
    return-void
.end method

.method public static c(Lkw3;Ljava/util/List;ILph0;FLph0;FFIIFI)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p11

    .line 5
    and-int/lit8 v2, v1, 0x2

    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v2, :cond_0

    .line 10
    move v7, v3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move/from16 v7, p2

    .line 14
    :goto_0
    and-int/lit8 v2, v1, 0x8

    .line 16
    const/4 v4, 0x0

    .line 17
    if-eqz v2, :cond_1

    .line 19
    move-object v8, v4

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move-object/from16 v8, p3

    .line 23
    :goto_1
    and-int/lit8 v2, v1, 0x10

    .line 25
    const/high16 v5, 0x3f800000    # 1.0f

    .line 27
    if-eqz v2, :cond_2

    .line 29
    move v9, v5

    .line 30
    goto :goto_2

    .line 31
    :cond_2
    move/from16 v9, p4

    .line 33
    :goto_2
    and-int/lit8 v2, v1, 0x20

    .line 35
    if-eqz v2, :cond_3

    .line 37
    move-object v10, v4

    .line 38
    goto :goto_3

    .line 39
    :cond_3
    move-object/from16 v10, p5

    .line 41
    :goto_3
    and-int/lit8 v2, v1, 0x40

    .line 43
    if-eqz v2, :cond_4

    .line 45
    move v11, v5

    .line 46
    goto :goto_4

    .line 47
    :cond_4
    move/from16 v11, p6

    .line 49
    :goto_4
    and-int/lit16 v2, v1, 0x80

    .line 51
    if-eqz v2, :cond_5

    .line 53
    const/4 v2, 0x0

    .line 54
    move v12, v2

    .line 55
    goto :goto_5

    .line 56
    :cond_5
    move/from16 v12, p7

    .line 58
    :goto_5
    and-int/lit16 v2, v1, 0x100

    .line 60
    if-eqz v2, :cond_6

    .line 62
    move v13, v3

    .line 63
    goto :goto_6

    .line 64
    :cond_6
    move/from16 v13, p8

    .line 66
    :goto_6
    and-int/lit16 v2, v1, 0x200

    .line 68
    if-eqz v2, :cond_7

    .line 70
    move v14, v3

    .line 71
    goto :goto_7

    .line 72
    :cond_7
    move/from16 v14, p9

    .line 74
    :goto_7
    and-int/lit16 v1, v1, 0x400

    .line 76
    if-eqz v1, :cond_8

    .line 78
    const/high16 v1, 0x40800000    # 4.0f

    .line 80
    move v15, v1

    .line 81
    goto :goto_8

    .line 82
    :cond_8
    move/from16 v15, p10

    .line 84
    :goto_8
    iget-boolean v1, v0, Lkw3;->k:Z

    .line 86
    if-eqz v1, :cond_9

    .line 88
    const-string v1, "ImageVector.Builder is single use, create a new instance to create a new ImageVector"

    .line 90
    invoke-static {v1}, Lw04;->b(Ljava/lang/String;)V

    .line 93
    :cond_9
    iget-object v0, v0, Lkw3;->i:Ljava/util/ArrayList;

    .line 95
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 98
    move-result v1

    .line 99
    add-int/lit8 v1, v1, -0x1

    .line 101
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Ljw3;

    .line 107
    iget-object v0, v0, Ljw3;->j:Ljava/util/ArrayList;

    .line 109
    new-instance v4, Lf9a;

    .line 111
    const-string v5, ""

    .line 113
    const/16 v16, 0x0

    .line 115
    const/high16 v17, 0x3f800000    # 1.0f

    .line 117
    const/16 v18, 0x0

    .line 119
    move-object/from16 v6, p1

    .line 121
    invoke-direct/range {v4 .. v18}, Lf9a;-><init>(Ljava/lang/String;Ljava/util/List;ILph0;FLph0;FFIIFFFF)V

    .line 124
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;FFFFFFFLjava/util/List;)V
    .locals 12

    .line 1
    iget-boolean v0, p0, Lkw3;->k:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const-string v0, "ImageVector.Builder is single use, create a new instance to create a new ImageVector"

    .line 7
    invoke-static {v0}, Lw04;->b(Ljava/lang/String;)V

    .line 10
    :cond_0
    new-instance v1, Ljw3;

    .line 12
    const/16 v11, 0x200

    .line 14
    move-object v2, p1

    .line 15
    move v3, p2

    .line 16
    move v4, p3

    .line 17
    move/from16 v5, p4

    .line 19
    move/from16 v6, p5

    .line 21
    move/from16 v7, p6

    .line 23
    move/from16 v8, p7

    .line 25
    move/from16 v9, p8

    .line 27
    move-object/from16 v10, p9

    .line 29
    invoke-direct/range {v1 .. v11}, Ljw3;-><init>(Ljava/lang/String;FFFFFFFLjava/util/List;I)V

    .line 32
    iget-object p0, p0, Lkw3;->i:Ljava/util/ArrayList;

    .line 34
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    return-void
.end method

.method public final d()Llw3;
    .locals 14

    .line 1
    iget-boolean v0, p0, Lkw3;->k:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const-string v0, "ImageVector.Builder is single use, create a new instance to create a new ImageVector"

    .line 7
    invoke-static {v0}, Lw04;->b(Ljava/lang/String;)V

    .line 10
    :cond_0
    :goto_0
    iget-object v0, p0, Lkw3;->i:Ljava/util/ArrayList;

    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x1

    .line 17
    if-le v0, v1, :cond_1

    .line 19
    invoke-virtual {p0}, Lkw3;->e()V

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    new-instance v2, Llw3;

    .line 25
    new-instance v3, Lb9a;

    .line 27
    iget-object v0, p0, Lkw3;->j:Ljw3;

    .line 29
    iget-object v4, v0, Ljw3;->a:Ljava/lang/String;

    .line 31
    iget v5, v0, Ljw3;->b:F

    .line 33
    iget v6, v0, Ljw3;->c:F

    .line 35
    iget v7, v0, Ljw3;->d:F

    .line 37
    iget v8, v0, Ljw3;->e:F

    .line 39
    iget v9, v0, Ljw3;->f:F

    .line 41
    iget v10, v0, Ljw3;->g:F

    .line 43
    iget v11, v0, Ljw3;->h:F

    .line 45
    iget-object v12, v0, Ljw3;->i:Ljava/util/List;

    .line 47
    iget-object v13, v0, Ljw3;->j:Ljava/util/ArrayList;

    .line 49
    invoke-direct/range {v3 .. v13}, Lb9a;-><init>(Ljava/lang/String;FFFFFFFLjava/util/List;Ljava/util/ArrayList;)V

    .line 52
    iget v11, p0, Lkw3;->g:I

    .line 54
    iget-boolean v12, p0, Lkw3;->h:Z

    .line 56
    move-object v8, v3

    .line 57
    iget-object v3, p0, Lkw3;->a:Ljava/lang/String;

    .line 59
    iget v4, p0, Lkw3;->b:F

    .line 61
    iget v5, p0, Lkw3;->c:F

    .line 63
    iget v6, p0, Lkw3;->d:F

    .line 65
    iget v7, p0, Lkw3;->e:F

    .line 67
    iget-wide v9, p0, Lkw3;->f:J

    .line 69
    invoke-direct/range {v2 .. v12}, Llw3;-><init>(Ljava/lang/String;FFFFLb9a;JIZ)V

    .line 72
    iput-boolean v1, p0, Lkw3;->k:Z

    .line 74
    return-object v2
.end method

.method public final e()V
    .locals 12

    .line 1
    iget-boolean v0, p0, Lkw3;->k:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const-string v0, "ImageVector.Builder is single use, create a new instance to create a new ImageVector"

    .line 7
    invoke-static {v0}, Lw04;->b(Ljava/lang/String;)V

    .line 10
    :cond_0
    iget-object p0, p0, Lkw3;->i:Ljava/util/ArrayList;

    .line 12
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 15
    move-result v0

    .line 16
    add-int/lit8 v0, v0, -0x1

    .line 18
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljw3;

    .line 24
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 27
    move-result v1

    .line 28
    add-int/lit8 v1, v1, -0x1

    .line 30
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Ljw3;

    .line 36
    iget-object p0, p0, Ljw3;->j:Ljava/util/ArrayList;

    .line 38
    new-instance v1, Lb9a;

    .line 40
    iget-object v2, v0, Ljw3;->a:Ljava/lang/String;

    .line 42
    iget v3, v0, Ljw3;->b:F

    .line 44
    iget v4, v0, Ljw3;->c:F

    .line 46
    iget v5, v0, Ljw3;->d:F

    .line 48
    iget v6, v0, Ljw3;->e:F

    .line 50
    iget v7, v0, Ljw3;->f:F

    .line 52
    iget v8, v0, Ljw3;->g:F

    .line 54
    iget v9, v0, Ljw3;->h:F

    .line 56
    iget-object v10, v0, Ljw3;->i:Ljava/util/List;

    .line 58
    iget-object v11, v0, Ljw3;->j:Ljava/util/ArrayList;

    .line 60
    invoke-direct/range {v1 .. v11}, Lb9a;-><init>(Ljava/lang/String;FFFFFFFLjava/util/List;Ljava/util/ArrayList;)V

    .line 63
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    return-void
.end method

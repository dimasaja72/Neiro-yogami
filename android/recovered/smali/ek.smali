.class public final Lek;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lr33;
.implements Lu72;
.implements Lm96;
.implements Lhv;
.implements Lkv;
.implements Le40;
.implements Ljc3;
.implements Lkc3;
.implements Lod0;
.implements Lfr1;
.implements Ld81;


# instance fields
.field public final synthetic X:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 23
    iput-byte p1, p0, Lek;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;FF)V
    .locals 1

    .line 1
    const/16 v0, 0x19

    .line 3
    iput-byte v0, p0, Lek;->X:B

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    cmpg-float p0, p2, p3

    .line 13
    if-gtz p0, :cond_0

    .line 15
    return-void

    .line 16
    :cond_0
    const-string p0, "min must be less than or equal to max"

    .line 18
    invoke-static {p0}, Lgk0;->n(Ljava/lang/String;)V

    .line 21
    const/4 p0, 0x0

    .line 22
    throw p0
.end method

.method public static A(Ljava/lang/String;)Lp61;
    .locals 2

    .line 1
    new-instance v0, Lp61;

    .line 3
    invoke-direct {v0, p0}, Lp61;-><init>(Ljava/lang/String;)V

    .line 6
    sget-object v1, Lp61;->d:Ljava/util/LinkedHashMap;

    .line 8
    invoke-interface {v1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    return-object v0
.end method

.method public static B([Ljn6;JJ)Lrt4;
    .locals 8

    .line 1
    array-length v0, p0

    .line 2
    new-instance v2, Ljava/util/ArrayList;

    .line 4
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 7
    const/4 v1, 0x0

    .line 8
    move v3, v1

    .line 9
    :goto_0
    if-ge v3, v0, :cond_0

    .line 11
    aget-object v4, p0, v3

    .line 13
    iget-object v4, v4, Ljn6;->Y:Ljava/lang/Object;

    .line 15
    check-cast v4, Lad1;

    .line 17
    iget-wide v5, v4, Lad1;->a:J

    .line 19
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    add-int/lit8 v3, v3, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    array-length v0, p0

    .line 26
    new-instance v3, Ljava/util/ArrayList;

    .line 28
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 31
    :goto_1
    if-ge v1, v0, :cond_1

    .line 33
    aget-object v4, p0, v1

    .line 35
    iget-object v4, v4, Ljn6;->X:Ljava/lang/Object;

    .line 37
    check-cast v4, Ljava/lang/Number;

    .line 39
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 42
    move-result v4

    .line 43
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    add-int/lit8 v1, v1, 0x1

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    new-instance v1, Lrt4;

    .line 55
    move-wide v4, p1

    .line 56
    move-wide v6, p3

    .line 57
    invoke-direct/range {v1 .. v7}, Lrt4;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    .line 60
    return-object v1
.end method

.method public static C(Ljava/lang/String;)Lzr;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v0, Lzr;->o0:Leo2;

    .line 6
    invoke-static {v0, v0}, Lgi6;->f(Leo2;Leo2;)Lt1;

    .line 9
    move-result-object v0

    .line 10
    :cond_0
    invoke-virtual {v0}, Lt1;->hasNext()Z

    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 16
    invoke-virtual {v0}, Lt1;->next()Ljava/lang/Object;

    .line 19
    move-result-object v1

    .line 20
    move-object v2, v1

    .line 21
    check-cast v2, Lzr;

    .line 23
    iget-object v2, v2, Lzr;->X:Ljava/lang/String;

    .line 25
    invoke-virtual {v2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v1, 0x0

    .line 33
    :goto_0
    check-cast v1, Lzr;

    .line 35
    if-nez v1, :cond_3

    .line 37
    sget-object v0, Lzr;->k0:Ljava/util/Map;

    .line 39
    invoke-static {p0}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 46
    move-result-object p0

    .line 47
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Lzr;

    .line 53
    if-nez p0, :cond_2

    .line 55
    sget-object p0, Lzr;->l0:Lzr;

    .line 57
    :cond_2
    return-object p0

    .line 58
    :cond_3
    return-object v1
.end method

.method public static D([B)Lsj0;
    .locals 8

    .line 1
    sget-object v0, Lsj0;->i0:Lsj0;

    .line 3
    array-length v0, p0

    .line 4
    array-length v1, p0

    .line 5
    int-to-long v2, v1

    .line 6
    const-wide/16 v4, 0x0

    .line 8
    int-to-long v6, v0

    .line 9
    invoke-static/range {v2 .. v7}, Luj5;->s(JJJ)V

    .line 12
    new-instance v1, Lsj0;

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-static {p0, v2, v0}, Lzv;->z0([BII)[B

    .line 18
    move-result-object p0

    .line 19
    invoke-direct {v1, p0}, Lsj0;-><init>([B)V

    .line 22
    return-object v1
.end method

.method public static E(ZZ)Ljava/util/ArrayList;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    sget-object v1, Lhx0;->m0:Leo2;

    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    new-instance v2, Lt1;

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v2, v1, v3}, Lt1;-><init>(Ljava/lang/Object;B)V

    .line 17
    :cond_0
    :goto_0
    invoke-virtual {v2}, Lt1;->hasNext()Z

    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_3

    .line 23
    invoke-virtual {v2}, Lt1;->next()Ljava/lang/Object;

    .line 26
    move-result-object v1

    .line 27
    move-object v3, v1

    .line 28
    check-cast v3, Lhx0;

    .line 30
    iget-boolean v4, v3, Lhx0;->Y:Z

    .line 32
    if-eqz v4, :cond_1

    .line 34
    if-eqz p1, :cond_0

    .line 36
    :cond_1
    sget-object v4, Lhx0;->k0:Lhx0;

    .line 38
    if-eq v3, v4, :cond_2

    .line 40
    if-eqz p0, :cond_0

    .line 42
    :cond_2
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    goto :goto_0

    .line 46
    :cond_3
    return-object v0
.end method

.method public static F([Ljn6;JF)Lxn7;
    .locals 7

    .line 1
    array-length v0, p0

    .line 2
    new-instance v2, Ljava/util/ArrayList;

    .line 4
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 7
    const/4 v1, 0x0

    .line 8
    move v3, v1

    .line 9
    :goto_0
    if-ge v3, v0, :cond_0

    .line 11
    aget-object v4, p0, v3

    .line 13
    iget-object v4, v4, Ljn6;->Y:Ljava/lang/Object;

    .line 15
    check-cast v4, Lad1;

    .line 17
    iget-wide v5, v4, Lad1;->a:J

    .line 19
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    add-int/lit8 v3, v3, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    array-length v0, p0

    .line 26
    new-instance v3, Ljava/util/ArrayList;

    .line 28
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 31
    :goto_1
    if-ge v1, v0, :cond_1

    .line 33
    aget-object v4, p0, v1

    .line 35
    iget-object v4, v4, Ljn6;->X:Ljava/lang/Object;

    .line 37
    check-cast v4, Ljava/lang/Number;

    .line 39
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 42
    move-result v4

    .line 43
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    add-int/lit8 v1, v1, 0x1

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    new-instance v1, Lxn7;

    .line 55
    move-wide v4, p1

    .line 56
    move v6, p3

    .line 57
    invoke-direct/range {v1 .. v6}, Lxn7;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    .line 60
    return-object v1
.end method

.method public static G(Ljv9;)D
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    .line 5
    invoke-static {p0, v0, v1, v2, v3}, Lek;->H(Ljv9;DD)D

    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public static H(Ljv9;DD)D
    .locals 13

    .line 1
    iget-wide v0, p0, Ljv9;->a:D

    .line 3
    iget-wide v2, p0, Ljv9;->b:D

    .line 5
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 7
    mul-double/2addr v2, v4

    .line 8
    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    .line 10
    const/4 v6, 0x1

    .line 11
    invoke-static/range {v0 .. v6}, Lek;->p(DDDZ)D

    .line 14
    move-result-wide v7

    .line 15
    move-wide v9, p1

    .line 16
    move-wide/from16 v11, p3

    .line 18
    invoke-static/range {v7 .. v12}, Lcf2;->o(DDD)D

    .line 21
    move-result-wide p0

    .line 22
    return-wide p0
.end method

.method public static I(Ljv9;DD)D
    .locals 13

    .line 1
    iget-wide v0, p0, Ljv9;->a:D

    .line 3
    iget-wide v2, p0, Ljv9;->b:D

    .line 5
    const-wide/16 v4, 0x0

    .line 7
    const/4 v6, 0x0

    .line 8
    invoke-static/range {v0 .. v6}, Lek;->p(DDDZ)D

    .line 11
    move-result-wide v7

    .line 12
    move-wide v9, p1

    .line 13
    move-wide/from16 v11, p3

    .line 15
    invoke-static/range {v7 .. v12}, Lcf2;->o(DDD)D

    .line 18
    move-result-wide p0

    .line 19
    return-wide p0
.end method

.method public static J(Ljava/util/List;FFI)Lrt4;
    .locals 16

    .line 1
    and-int/lit8 v0, p3, 0x2

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move/from16 v0, p1

    .line 10
    :goto_0
    and-int/lit8 v2, p3, 0x4

    .line 12
    if-eqz v2, :cond_1

    .line 14
    const/high16 v2, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    move/from16 v2, p2

    .line 19
    :goto_1
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 22
    move-result v3

    .line 23
    int-to-long v3, v3

    .line 24
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 27
    move-result v0

    .line 28
    int-to-long v5, v0

    .line 29
    const/16 v0, 0x20

    .line 31
    shl-long/2addr v3, v0

    .line 32
    const-wide v7, 0xffffffffL

    .line 37
    and-long/2addr v5, v7

    .line 38
    or-long v12, v3, v5

    .line 40
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 43
    move-result v1

    .line 44
    int-to-long v3, v1

    .line 45
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 48
    move-result v1

    .line 49
    int-to-long v1, v1

    .line 50
    shl-long/2addr v3, v0

    .line 51
    and-long v0, v1, v7

    .line 53
    or-long v14, v3, v0

    .line 55
    new-instance v9, Lrt4;

    .line 57
    const/4 v11, 0x0

    .line 58
    move-object/from16 v10, p0

    .line 60
    invoke-direct/range {v9 .. v15}, Lrt4;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    .line 63
    return-object v9
.end method

.method public static K([Ljn6;FFI)Lrt4;
    .locals 8

    .line 1
    and-int/lit8 v0, p3, 0x2

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    move p1, v1

    .line 7
    :cond_0
    and-int/lit8 p3, p3, 0x4

    .line 9
    if-eqz p3, :cond_1

    .line 11
    const/high16 p2, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 13
    :cond_1
    array-length p3, p0

    .line 14
    invoke-static {p0, p3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 17
    move-result-object p0

    .line 18
    check-cast p0, [Ljn6;

    .line 20
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 23
    move-result p3

    .line 24
    int-to-long v2, p3

    .line 25
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 28
    move-result p1

    .line 29
    int-to-long v4, p1

    .line 30
    const/16 p1, 0x20

    .line 32
    shl-long/2addr v2, p1

    .line 33
    const-wide v6, 0xffffffffL

    .line 38
    and-long/2addr v4, v6

    .line 39
    or-long/2addr v2, v4

    .line 40
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 43
    move-result p3

    .line 44
    int-to-long v0, p3

    .line 45
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 48
    move-result p2

    .line 49
    int-to-long p2, p2

    .line 50
    shl-long/2addr v0, p1

    .line 51
    and-long p1, p2, v6

    .line 53
    or-long/2addr p1, v0

    .line 54
    invoke-static {p0, v2, v3, p1, p2}, Lek;->B([Ljn6;JJ)Lrt4;

    .line 57
    move-result-object p0

    .line 58
    return-object p0
.end method

.method public static m(Landroid/view/Surface;Ljava/lang/Integer;Lug5;Laj6;Lej6;Lzi6;Lcj6;Ljava/util/List;Landroid/util/Size;ZILjava/lang/String;I)Ldl;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p3

    .line 5
    move-object/from16 v2, p4

    .line 7
    move-object/from16 v3, p5

    .line 9
    move-object/from16 v4, p6

    .line 11
    move-object/from16 v5, p8

    .line 13
    move-object/from16 v6, p11

    .line 15
    move/from16 v7, p12

    .line 17
    sget-object v8, Lug5;->F0:Lug5;

    .line 19
    and-int/lit8 v9, v7, 0x2

    .line 21
    if-eqz v9, :cond_0

    .line 23
    const/4 v9, 0x0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object/from16 v9, p1

    .line 27
    :goto_0
    and-int/lit8 v11, v7, 0x4

    .line 29
    if-eqz v11, :cond_1

    .line 31
    move-object v11, v8

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move-object/from16 v11, p2

    .line 35
    :goto_1
    and-int/lit16 v12, v7, 0x200

    .line 37
    if-eqz v12, :cond_2

    .line 39
    const/4 v12, 0x0

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move/from16 v12, p9

    .line 43
    :goto_2
    and-int/lit16 v7, v7, 0x400

    .line 45
    const/4 v13, -0x1

    .line 46
    if-eqz v7, :cond_3

    .line 48
    move v7, v13

    .line 49
    goto :goto_3

    .line 50
    :cond_3
    move/from16 v7, p10

    .line 52
    :goto_3
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    sget-object v14, Lug5;->I0:Lug5;

    .line 60
    const/16 v15, 0x23

    .line 62
    const/16 v16, 0x0

    .line 64
    const-string v10, "CXCP"

    .line 66
    if-eq v11, v14, :cond_4

    .line 68
    goto :goto_4

    .line 69
    :cond_4
    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 71
    if-lt v14, v15, :cond_7

    .line 73
    const-string v1, "Required value was null."

    .line 75
    if-eqz v9, :cond_6

    .line 77
    if-eqz v5, :cond_5

    .line 79
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 82
    move-result v1

    .line 83
    invoke-static {v1, v5}, Lpr;->e(ILandroid/util/Size;)Landroid/hardware/camera2/params/OutputConfiguration;

    .line 86
    move-result-object v1

    .line 87
    goto/16 :goto_7

    .line 89
    :cond_5
    invoke-static {v1}, Lgk0;->p(Ljava/lang/String;)V

    .line 92
    return-object v16

    .line 93
    :cond_6
    invoke-static {v1}, Lgk0;->p(Ljava/lang/String;)V

    .line 96
    return-object v16

    .line 97
    :cond_7
    :goto_4
    if-eq v11, v8, :cond_f

    .line 99
    if-eqz v5, :cond_e

    .line 101
    sget-object v1, Lug5;->H0:Lug5;

    .line 103
    if-eq v11, v1, :cond_d

    .line 105
    sget-object v1, Lug5;->G0:Lug5;

    .line 107
    if-eq v11, v1, :cond_c

    .line 109
    sget-object v1, Lug5;->J0:Lug5;

    .line 111
    if-eq v11, v1, :cond_a

    .line 113
    sget-object v1, Lug5;->K0:Lug5;

    .line 115
    if-ne v11, v1, :cond_9

    .line 117
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 119
    if-lt v1, v15, :cond_8

    .line 121
    const-class v1, Landroid/media/MediaRecorder;

    .line 123
    goto :goto_5

    .line 124
    :cond_8
    const-string v0, "OutputType.MEDIA_RECORDER requires API 35 or higher."

    .line 126
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 129
    return-object v16

    .line 130
    :cond_9
    const-string v0, "Unsupported OutputType: "

    .line 132
    invoke-static {v0, v11}, Lht5;->s(Ljava/lang/String;Ljava/lang/Object;)V

    .line 135
    return-object v16

    .line 136
    :cond_a
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 138
    if-lt v1, v15, :cond_b

    .line 140
    const-class v1, Landroid/media/MediaCodec;

    .line 142
    goto :goto_5

    .line 143
    :cond_b
    const-string v0, "OutputType.MEDIA_CODEC requires API 35 or higher."

    .line 145
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 148
    return-object v16

    .line 149
    :cond_c
    const-class v1, Landroid/view/SurfaceHolder;

    .line 151
    goto :goto_5

    .line 152
    :cond_d
    const-class v1, Landroid/graphics/SurfaceTexture;

    .line 154
    :goto_5
    new-instance v7, Landroid/hardware/camera2/params/OutputConfiguration;

    .line 156
    invoke-direct {v7, v5, v1}, Landroid/hardware/camera2/params/OutputConfiguration;-><init>(Landroid/util/Size;Ljava/lang/Class;)V

    .line 159
    move-object v1, v7

    .line 160
    goto :goto_7

    .line 161
    :cond_e
    const-string v0, "Size must defined when creating a deferred OutputConfiguration."

    .line 163
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 166
    return-object v16

    .line 167
    :cond_f
    if-eqz v1, :cond_21

    .line 169
    if-eq v7, v13, :cond_10

    .line 171
    :try_start_0
    new-instance v5, Landroid/hardware/camera2/params/OutputConfiguration;

    .line 173
    invoke-direct {v5, v7, v1}, Landroid/hardware/camera2/params/OutputConfiguration;-><init>(ILandroid/view/Surface;)V

    .line 176
    :goto_6
    move-object v1, v5

    .line 177
    goto :goto_7

    .line 178
    :catchall_0
    move-exception v0

    .line 179
    goto/16 :goto_d

    .line 181
    :cond_10
    new-instance v5, Landroid/hardware/camera2/params/OutputConfiguration;

    .line 183
    invoke-direct {v5, v1}, Landroid/hardware/camera2/params/OutputConfiguration;-><init>(Landroid/view/Surface;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 186
    goto :goto_6

    .line 187
    :goto_7
    if-eqz v12, :cond_11

    .line 189
    invoke-virtual {v1}, Landroid/hardware/camera2/params/OutputConfiguration;->enableSurfaceSharing()V

    .line 192
    :cond_11
    const/16 v5, 0x1c

    .line 194
    if-eqz v6, :cond_13

    .line 196
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 198
    if-lt v7, v5, :cond_12

    .line 200
    if-lt v7, v5, :cond_13

    .line 202
    invoke-static {v1, v6}, Ld4;->t(Landroid/hardware/camera2/params/OutputConfiguration;Ljava/lang/String;)V

    .line 205
    goto :goto_8

    .line 206
    :cond_12
    const-string v0, "physicalCameraId is not supported on API "

    .line 208
    const-string v1, " (requires API 28)"

    .line 210
    invoke-static {v0, v7, v1}, Lgi6;->l(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 213
    move-result-object v0

    .line 214
    invoke-static {v0}, Lbi7;->d(Ljava/lang/Object;)V

    .line 217
    return-object v16

    .line 218
    :cond_13
    :goto_8
    const-string v6, ". This may result in unexpected behavior. Requested "

    .line 220
    const/16 v7, 0x21

    .line 222
    if-eqz v0, :cond_16

    .line 224
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 226
    iget v0, v0, Laj6;->a:I

    .line 228
    if-lt v8, v7, :cond_14

    .line 230
    invoke-static {v1, v0}, Lg4;->q(Landroid/hardware/camera2/params/OutputConfiguration;I)V

    .line 233
    goto :goto_9

    .line 234
    :cond_14
    if-nez v0, :cond_15

    .line 236
    goto :goto_9

    .line 237
    :cond_15
    invoke-static {v0}, Laj6;->a(I)Ljava/lang/String;

    .line 240
    move-result-object v0

    .line 241
    new-instance v9, Ljava/lang/StringBuilder;

    .line 243
    const-string v11, "Cannot set mirrorMode to a non-default value on API "

    .line 245
    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 248
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 251
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 260
    move-result-object v0

    .line 261
    invoke-static {v10, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 264
    :cond_16
    :goto_9
    if-eqz v2, :cond_19

    .line 266
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 268
    iget v2, v2, Lej6;->a:I

    .line 270
    if-lt v0, v7, :cond_17

    .line 272
    invoke-static {v1, v2}, Lg4;->A(Landroid/hardware/camera2/params/OutputConfiguration;I)V

    .line 275
    goto :goto_a

    .line 276
    :cond_17
    if-nez v2, :cond_18

    .line 278
    goto :goto_a

    .line 279
    :cond_18
    invoke-static {v2}, Lej6;->a(I)Ljava/lang/String;

    .line 282
    move-result-object v2

    .line 283
    new-instance v8, Ljava/lang/StringBuilder;

    .line 285
    const-string v9, "The timestamp base on API "

    .line 287
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 290
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 293
    const-string v0, " will default to TIMESTAMP_BASE_DEFAULT, with which the camera device adjusts timestamps based on the output target. Requested "

    .line 295
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 304
    move-result-object v0

    .line 305
    invoke-static {v10, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 308
    :cond_19
    :goto_a
    if-eqz v3, :cond_1c

    .line 310
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 312
    iget-wide v2, v3, Lzi6;->a:J

    .line 314
    if-lt v0, v7, :cond_1a

    .line 316
    invoke-static {v1, v2, v3}, Lg4;->r(Landroid/hardware/camera2/params/OutputConfiguration;J)V

    .line 319
    goto :goto_b

    .line 320
    :cond_1a
    const-wide/16 v8, 0x1

    .line 322
    cmp-long v8, v2, v8

    .line 324
    if-nez v8, :cond_1b

    .line 326
    goto :goto_b

    .line 327
    :cond_1b
    invoke-static {v2, v3}, Lzi6;->a(J)Ljava/lang/String;

    .line 330
    move-result-object v2

    .line 331
    new-instance v3, Ljava/lang/StringBuilder;

    .line 333
    const-string v8, "Cannot set dynamicRangeProfile to a non-default value on API "

    .line 335
    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 338
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 341
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 350
    move-result-object v0

    .line 351
    invoke-static {v10, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 354
    :cond_1c
    :goto_b
    if-eqz v4, :cond_1d

    .line 356
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 358
    if-lt v0, v7, :cond_1d

    .line 360
    iget-wide v2, v4, Lcj6;->a:J

    .line 362
    invoke-static {v1, v2, v3}, Lg4;->B(Landroid/hardware/camera2/params/OutputConfiguration;J)V

    .line 365
    :cond_1d
    invoke-interface/range {p7 .. p7}, Ljava/util/Collection;->isEmpty()Z

    .line 368
    move-result v0

    .line 369
    if-nez v0, :cond_1f

    .line 371
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 373
    const/16 v2, 0x1f

    .line 375
    if-lt v0, v2, :cond_1e

    .line 377
    invoke-interface/range {p7 .. p7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 380
    move-result-object v0

    .line 381
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 384
    move-result v2

    .line 385
    if-eqz v2, :cond_1f

    .line 387
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 390
    move-result-object v2

    .line 391
    check-cast v2, Lbj6;

    .line 393
    iget v2, v2, Lbj6;->a:I

    .line 395
    invoke-static {v1, v2}, Llc;->r(Landroid/hardware/camera2/params/OutputConfiguration;I)V

    .line 398
    goto :goto_c

    .line 399
    :cond_1e
    new-instance v2, Ljava/lang/StringBuilder;

    .line 401
    const-string v3, "Cannot add sensorPixelModeUsed value on API "

    .line 403
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 406
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 409
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 412
    move-object/from16 v0, p7

    .line 414
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 417
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 420
    move-result-object v0

    .line 421
    invoke-static {v10, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 424
    :cond_1f
    new-instance v0, Ldl;

    .line 426
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 428
    if-lt v2, v5, :cond_20

    .line 430
    invoke-static {v1}, Ld4;->a(Landroid/hardware/camera2/params/OutputConfiguration;)I

    .line 433
    :cond_20
    invoke-direct {v0, v1}, Ldl;-><init>(Landroid/hardware/camera2/params/OutputConfiguration;)V

    .line 436
    return-object v0

    .line 437
    :goto_d
    new-instance v2, Ljava/lang/StringBuilder;

    .line 439
    const-string v3, "Failed to create an OutputConfiguration for "

    .line 441
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 444
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 447
    const-string v1, "!"

    .line 449
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 452
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 455
    move-result-object v1

    .line 456
    invoke-static {v10, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 459
    return-object v16

    .line 460
    :cond_21
    const-string v0, "non-null surface!"

    .line 462
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 465
    return-object v16
.end method

.method public static n(Ljava/lang/String;)Lsj0;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    move-result v0

    .line 5
    rem-int/lit8 v0, v0, 0x2

    .line 7
    if-nez v0, :cond_1

    .line 9
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 12
    move-result v0

    .line 13
    div-int/lit8 v0, v0, 0x2

    .line 15
    new-array v1, v0, [B

    .line 17
    const/4 v2, 0x0

    .line 18
    :goto_0
    if-ge v2, v0, :cond_0

    .line 20
    mul-int/lit8 v3, v2, 0x2

    .line 22
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 25
    move-result v4

    .line 26
    invoke-static {v4}, Ly34;->K0(C)I

    .line 29
    move-result v4

    .line 30
    shl-int/lit8 v4, v4, 0x4

    .line 32
    add-int/lit8 v3, v3, 0x1

    .line 34
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 37
    move-result v3

    .line 38
    invoke-static {v3}, Ly34;->K0(C)I

    .line 41
    move-result v3

    .line 42
    add-int/2addr v3, v4

    .line 43
    int-to-byte v3, v3

    .line 44
    aput-byte v3, v1, v2

    .line 46
    add-int/lit8 v2, v2, 0x1

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    new-instance p0, Lsj0;

    .line 51
    invoke-direct {p0, v1}, Lsj0;-><init>([B)V

    .line 54
    return-object p0

    .line 55
    :cond_1
    const-string v0, "Unexpected hex string: "

    .line 57
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    move-result-object p0

    .line 61
    invoke-static {p0}, Lgk0;->m(Ljava/lang/Object;)V

    .line 64
    const/4 p0, 0x0

    .line 65
    return-object p0
.end method

.method public static o(Ljava/lang/String;)Lsj0;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Lsj0;

    .line 6
    sget-object v1, Ly01;->a:Ljava/nio/charset/Charset;

    .line 8
    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    invoke-direct {v0, v1}, Lsj0;-><init>([B)V

    .line 18
    iput-object p0, v0, Lsj0;->Z:Ljava/lang/String;

    .line 20
    return-object v0
.end method

.method public static p(DDDZ)D
    .locals 8

    .line 1
    new-instance v0, Lli3;

    .line 3
    invoke-static/range {p0 .. p5}, Ln08;->f0(DDD)I

    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1}, Lli3;-><init>(I)V

    .line 10
    move-object v2, v0

    .line 11
    move-wide v0, p4

    .line 12
    :cond_0
    :goto_0
    iget-wide v3, v2, Lli3;->c:D

    .line 14
    cmpg-double v5, v3, p2

    .line 16
    if-gez v5, :cond_2

    .line 18
    const-wide/16 v5, 0x0

    .line 20
    cmpg-double v5, v5, p4

    .line 22
    if-gtz v5, :cond_2

    .line 24
    const-wide/high16 v5, 0x4059000000000000L    # 100.0

    .line 26
    cmpg-double v5, p4, v5

    .line 28
    if-gtz v5, :cond_2

    .line 30
    if-eqz p6, :cond_1

    .line 32
    const-wide/high16 v5, -0x4010000000000000L    # -1.0

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 37
    :goto_1
    add-double/2addr p4, v5

    .line 38
    new-instance v5, Lli3;

    .line 40
    invoke-static/range {p0 .. p5}, Ln08;->f0(DDD)I

    .line 43
    move-result v6

    .line 44
    invoke-direct {v5, v6}, Lli3;-><init>(I)V

    .line 47
    iget-wide v6, v5, Lli3;->c:D

    .line 49
    cmpg-double v3, v3, v6

    .line 51
    if-gez v3, :cond_0

    .line 53
    move-wide v0, p4

    .line 54
    move-object v2, v5

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    return-wide v0
.end method

.method public static r(D)Lwp1;
    .locals 11

    .line 1
    const-wide/high16 v0, 0x3ff8000000000000L    # 1.5

    .line 3
    cmpg-double v0, p0, v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    new-instance v1, Lwp1;

    .line 9
    const-wide/high16 v6, 0x4008000000000000L    # 3.0

    .line 11
    const-wide/high16 v8, 0x4016000000000000L    # 5.5

    .line 13
    const-wide/high16 v2, 0x3ff8000000000000L    # 1.5

    .line 15
    const-wide/high16 v4, 0x3ff8000000000000L    # 1.5

    .line 17
    invoke-direct/range {v1 .. v9}, Lwp1;-><init>(DDDD)V

    .line 20
    return-object v1

    .line 21
    :cond_0
    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    .line 23
    cmpg-double v0, p0, v0

    .line 25
    if-nez v0, :cond_1

    .line 27
    new-instance v1, Lwp1;

    .line 29
    const-wide/high16 v6, 0x4012000000000000L    # 4.5

    .line 31
    const-wide/high16 v8, 0x401c000000000000L    # 7.0

    .line 33
    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    .line 35
    const-wide/high16 v4, 0x4008000000000000L    # 3.0

    .line 37
    invoke-direct/range {v1 .. v9}, Lwp1;-><init>(DDDD)V

    .line 40
    return-object v1

    .line 41
    :cond_1
    const-wide/high16 v0, 0x4012000000000000L    # 4.5

    .line 43
    cmpg-double v0, p0, v0

    .line 45
    if-nez v0, :cond_2

    .line 47
    new-instance v1, Lwp1;

    .line 49
    const-wide/high16 v6, 0x401c000000000000L    # 7.0

    .line 51
    const-wide/high16 v8, 0x4026000000000000L    # 11.0

    .line 53
    const-wide/high16 v2, 0x4012000000000000L    # 4.5

    .line 55
    const-wide/high16 v4, 0x4012000000000000L    # 4.5

    .line 57
    invoke-direct/range {v1 .. v9}, Lwp1;-><init>(DDDD)V

    .line 60
    return-object v1

    .line 61
    :cond_2
    const-wide/high16 v0, 0x4018000000000000L    # 6.0

    .line 63
    cmpg-double v0, p0, v0

    .line 65
    if-nez v0, :cond_3

    .line 67
    new-instance v1, Lwp1;

    .line 69
    const-wide/high16 v6, 0x401c000000000000L    # 7.0

    .line 71
    const-wide/high16 v8, 0x4026000000000000L    # 11.0

    .line 73
    const-wide/high16 v2, 0x4018000000000000L    # 6.0

    .line 75
    const-wide/high16 v4, 0x4018000000000000L    # 6.0

    .line 77
    invoke-direct/range {v1 .. v9}, Lwp1;-><init>(DDDD)V

    .line 80
    return-object v1

    .line 81
    :cond_3
    const-wide/high16 v0, 0x401c000000000000L    # 7.0

    .line 83
    cmpg-double v0, p0, v0

    .line 85
    if-nez v0, :cond_4

    .line 87
    new-instance v1, Lwp1;

    .line 89
    const-wide/high16 v6, 0x4026000000000000L    # 11.0

    .line 91
    const-wide/high16 v8, 0x4035000000000000L    # 21.0

    .line 93
    const-wide/high16 v2, 0x401c000000000000L    # 7.0

    .line 95
    const-wide/high16 v4, 0x401c000000000000L    # 7.0

    .line 97
    invoke-direct/range {v1 .. v9}, Lwp1;-><init>(DDDD)V

    .line 100
    return-object v1

    .line 101
    :cond_4
    const-wide/high16 v0, 0x4022000000000000L    # 9.0

    .line 103
    cmpg-double v0, p0, v0

    .line 105
    if-nez v0, :cond_5

    .line 107
    new-instance v1, Lwp1;

    .line 109
    const-wide/high16 v6, 0x4026000000000000L    # 11.0

    .line 111
    const-wide/high16 v8, 0x4035000000000000L    # 21.0

    .line 113
    const-wide/high16 v2, 0x4022000000000000L    # 9.0

    .line 115
    const-wide/high16 v4, 0x4022000000000000L    # 9.0

    .line 117
    invoke-direct/range {v1 .. v9}, Lwp1;-><init>(DDDD)V

    .line 120
    return-object v1

    .line 121
    :cond_5
    const-wide/high16 v0, 0x4026000000000000L    # 11.0

    .line 123
    cmpg-double v0, p0, v0

    .line 125
    if-nez v0, :cond_6

    .line 127
    new-instance v1, Lwp1;

    .line 129
    const-wide/high16 v6, 0x4035000000000000L    # 21.0

    .line 131
    const-wide/high16 v8, 0x4035000000000000L    # 21.0

    .line 133
    const-wide/high16 v2, 0x4026000000000000L    # 11.0

    .line 135
    const-wide/high16 v4, 0x4026000000000000L    # 11.0

    .line 137
    invoke-direct/range {v1 .. v9}, Lwp1;-><init>(DDDD)V

    .line 140
    return-object v1

    .line 141
    :cond_6
    const-wide/high16 v0, 0x4035000000000000L    # 21.0

    .line 143
    cmpg-double v0, p0, v0

    .line 145
    if-nez v0, :cond_7

    .line 147
    new-instance v1, Lwp1;

    .line 149
    const-wide/high16 v6, 0x4035000000000000L    # 21.0

    .line 151
    const-wide/high16 v8, 0x4035000000000000L    # 21.0

    .line 153
    const-wide/high16 v2, 0x4035000000000000L    # 21.0

    .line 155
    const-wide/high16 v4, 0x4035000000000000L    # 21.0

    .line 157
    invoke-direct/range {v1 .. v9}, Lwp1;-><init>(DDDD)V

    .line 160
    return-object v1

    .line 161
    :cond_7
    new-instance v2, Lwp1;

    .line 163
    const-wide/high16 v7, 0x401c000000000000L    # 7.0

    .line 165
    const-wide/high16 v9, 0x4035000000000000L    # 21.0

    .line 167
    move-wide v5, p0

    .line 168
    move-wide v3, p0

    .line 169
    invoke-direct/range {v2 .. v10}, Lwp1;-><init>(DDDD)V

    .line 172
    return-object v2
.end method

.method public static s(Lli3;ZLyj2;)D
    .locals 2

    .line 1
    invoke-static {p0}, Lek;->u(Lli3;)D

    .line 4
    move-result-wide v0

    .line 5
    sget-object p0, Lyj2;->Z:Lyj2;

    .line 7
    if-ne p2, p0, :cond_2

    .line 9
    if-eqz p1, :cond_1

    .line 11
    const-wide p0, 0x405a400000000000L    # 105.0

    .line 16
    cmpl-double p0, v0, p0

    .line 18
    if-ltz p0, :cond_0

    .line 20
    const-wide p0, 0x405f400000000000L    # 125.0

    .line 25
    cmpg-double p0, v0, p0

    .line 27
    if-gez p0, :cond_0

    .line 29
    const/4 p0, 0x6

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/16 p0, 0xe

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/16 p0, 0x12

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    const/16 p0, 0xc

    .line 39
    :goto_0
    int-to-double p0, p0

    .line 40
    return-wide p0
.end method

.method public static u(Lli3;)D
    .locals 2

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v0, v0, [D

    .line 4
    fill-array-data v0, :array_0

    .line 7
    const/4 v1, 0x6

    .line 8
    new-array v1, v1, [D

    .line 10
    fill-array-data v1, :array_1

    .line 13
    invoke-static {p0, v0, v1}, Lxj2;->Q(Lli3;[D[D)D

    .line 16
    move-result-wide v0

    .line 17
    return-wide v0

    .line 18
    nop

    .line 19
    :array_0
    .array-data 8
        0x0
        0x4051c00000000000L    # 71.0
        0x405f000000000000L    # 124.0
        0x406fa00000000000L    # 253.0
        0x4071600000000000L    # 278.0
        0x4072c00000000000L    # 300.0
        0x4076800000000000L    # 360.0
    .end array-data

    :array_1
    .array-data 8
        0x4024000000000000L    # 10.0
        0x0
        0x4024000000000000L    # 10.0
        0x0
        0x4024000000000000L    # 10.0
        0x0
    .end array-data
.end method

.method public static v(Lli3;Lyj2;)D
    .locals 3

    .line 1
    invoke-static {p0}, Lek;->w(Lli3;)D

    .line 4
    move-result-wide v0

    .line 5
    sget-object p0, Lyj2;->Z:Lyj2;

    .line 7
    const/16 v2, 0x1c

    .line 9
    if-ne p1, p0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-wide p0, 0x406f400000000000L    # 250.0

    .line 17
    cmpl-double p0, v0, p0

    .line 19
    if-ltz p0, :cond_1

    .line 21
    const-wide p0, 0x4070e00000000000L    # 270.0

    .line 26
    cmpg-double p0, v0, p0

    .line 28
    if-gez p0, :cond_1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/16 v2, 0x14

    .line 33
    :goto_0
    int-to-double p0, v2

    .line 34
    return-wide p0
.end method

.method public static w(Lli3;)D
    .locals 2

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v0, v0, [D

    .line 4
    fill-array-data v0, :array_0

    .line 7
    const/4 v1, 0x5

    .line 8
    new-array v1, v1, [D

    .line 10
    fill-array-data v1, :array_1

    .line 13
    invoke-static {p0, v0, v1}, Lxj2;->Q(Lli3;[D[D)D

    .line 16
    move-result-wide v0

    .line 17
    return-wide v0

    .line 18
    nop

    .line 19
    :array_0
    .array-data 8
        0x0
        0x4043000000000000L    # 38.0
        0x405a400000000000L    # 105.0
        0x4061800000000000L    # 140.0
        0x4074d00000000000L    # 333.0
        0x4076800000000000L    # 360.0
    .end array-data

    :array_1
    .array-data 8
        -0x3fd4000000000000L    # -14.0
        0x4024000000000000L    # 10.0
        -0x3fd4000000000000L    # -14.0
        0x4024000000000000L    # 10.0
        -0x3fd4000000000000L    # -14.0
    .end array-data
.end method

.method public static x(Ljava/util/List;FFI)Lrt4;
    .locals 16

    .line 1
    and-int/lit8 v0, p3, 0x2

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move/from16 v0, p1

    .line 10
    :goto_0
    and-int/lit8 v2, p3, 0x4

    .line 12
    if-eqz v2, :cond_1

    .line 14
    const/high16 v2, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    move/from16 v2, p2

    .line 19
    :goto_1
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 22
    move-result v0

    .line 23
    int-to-long v3, v0

    .line 24
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 27
    move-result v0

    .line 28
    int-to-long v5, v0

    .line 29
    const/16 v0, 0x20

    .line 31
    shl-long/2addr v3, v0

    .line 32
    const-wide v7, 0xffffffffL

    .line 37
    and-long/2addr v5, v7

    .line 38
    or-long v12, v3, v5

    .line 40
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 43
    move-result v2

    .line 44
    int-to-long v2, v2

    .line 45
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 48
    move-result v1

    .line 49
    int-to-long v4, v1

    .line 50
    shl-long v0, v2, v0

    .line 52
    and-long v2, v4, v7

    .line 54
    or-long v14, v0, v2

    .line 56
    new-instance v9, Lrt4;

    .line 58
    const/4 v11, 0x0

    .line 59
    move-object/from16 v10, p0

    .line 61
    invoke-direct/range {v9 .. v15}, Lrt4;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    .line 64
    return-object v9
.end method

.method public static y([Ljn6;FFI)Lrt4;
    .locals 8

    .line 1
    and-int/lit8 v0, p3, 0x2

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    move p1, v1

    .line 7
    :cond_0
    and-int/lit8 p3, p3, 0x4

    .line 9
    if-eqz p3, :cond_1

    .line 11
    const/high16 p2, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 13
    :cond_1
    array-length p3, p0

    .line 14
    invoke-static {p0, p3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 17
    move-result-object p0

    .line 18
    check-cast p0, [Ljn6;

    .line 20
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 23
    move-result p1

    .line 24
    int-to-long v2, p1

    .line 25
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 28
    move-result p1

    .line 29
    int-to-long v4, p1

    .line 30
    const/16 p1, 0x20

    .line 32
    shl-long/2addr v2, p1

    .line 33
    const-wide v6, 0xffffffffL

    .line 38
    and-long/2addr v4, v6

    .line 39
    or-long/2addr v2, v4

    .line 40
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 43
    move-result p2

    .line 44
    int-to-long p2, p2

    .line 45
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 48
    move-result v0

    .line 49
    int-to-long v0, v0

    .line 50
    shl-long p1, p2, p1

    .line 52
    and-long/2addr v0, v6

    .line 53
    or-long/2addr p1, v0

    .line 54
    invoke-static {p0, v2, v3, p1, p2}, Lek;->B([Ljn6;JJ)Lrt4;

    .line 57
    move-result-object p0

    .line 58
    return-object p0
.end method


# virtual methods
.method public a()F
    .locals 0

    .line 1
    iget-byte p0, p0, Lek;->X:B

    .line 3
    packed-switch p0, :pswitch_data_0

    .line 6
    const/4 p0, 0x0

    .line 7
    return p0

    .line 8
    :pswitch_0
    const/4 p0, 0x0

    .line 9
    return p0

    .line 10
    :pswitch_1
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b(Ljavax/net/ssl/SSLSocket;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    const-string p1, "com.google.android.gms.org.conscrypt."

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {p0, p1, v0}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public c()V
    .locals 0

    .line 1
    return-void
.end method

.method public close()V
    .locals 0

    .line 1
    return-void
.end method

.method public d()V
    .locals 0

    .line 1
    return-void
.end method

.method public e(Lt18;Lix7;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    return-void
.end method

.method public f(Lr82;I[ILli4;[I)V
    .locals 2

    .line 1
    iget-byte p0, p0, Lek;->X:B

    .line 3
    const/4 p1, 0x1

    .line 4
    const/4 v0, 0x0

    .line 5
    sget-object v1, Lli4;->X:Lli4;

    .line 7
    packed-switch p0, :pswitch_data_0

    .line 10
    if-ne p4, v1, :cond_0

    .line 12
    invoke-static {p2, p3, p5, v0}, Ln08;->Z(I[I[IZ)V

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {p2, p3, p5, p1}, Ln08;->Z(I[I[IZ)V

    .line 19
    :goto_0
    return-void

    .line 20
    :pswitch_0
    if-ne p4, v1, :cond_1

    .line 22
    invoke-static {p2, p3, p5, v0}, Ln08;->Y(I[I[IZ)V

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    invoke-static {p2, p3, p5, p1}, Ln08;->Y(I[I[IZ)V

    .line 29
    :goto_1
    return-void

    .line 30
    :pswitch_1
    if-ne p4, v1, :cond_2

    .line 32
    invoke-static {p2, p3, p5, v0}, Ln08;->X(I[I[IZ)V

    .line 35
    goto :goto_2

    .line 36
    :cond_2
    invoke-static {p2, p3, p5, p1}, Ln08;->X(I[I[IZ)V

    .line 39
    :goto_2
    return-void

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public h(J)J
    .locals 0

    .line 1
    return-wide p1
.end method

.method public k(Ljavax/net/ssl/SSLSocket;)Lcs8;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    move-result-object p0

    .line 5
    move-object p1, p0

    .line 6
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 9
    move-result-object v0

    .line 10
    const-string v1, "OpenSSLSocketImpl"

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 18
    invoke-virtual {p1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    const-string v1, "No OpenSSLSocketImpl superclass of socket of type "

    .line 31
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    move-result-object p0

    .line 41
    invoke-direct {p1, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 44
    throw p1

    .line 45
    :cond_1
    new-instance p0, Ltm;

    .line 47
    invoke-direct {p0, p1}, Ltm;-><init>(Ljava/lang/Class;)V

    .line 50
    return-object p0
.end method

.method public l(Lr82;I[I[I)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lek;->X:B

    .line 3
    const/4 p1, 0x0

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 7
    invoke-static {p2, p3, p4, p1}, Ln08;->Z(I[I[IZ)V

    .line 10
    return-void

    .line 11
    :pswitch_0
    invoke-static {p2, p3, p4, p1}, Ln08;->Y(I[I[IZ)V

    .line 14
    return-void

    .line 15
    :pswitch_1
    invoke-static {p2, p3, p4, p1}, Ln08;->X(I[I[IZ)V

    .line 18
    return-void

    .line 19
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public declared-synchronized q(Ljava/lang/String;)Lp61;
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    sget-object v0, Lp61;->d:Ljava/util/LinkedHashMap;

    .line 7
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lp61;

    .line 13
    if-nez v1, :cond_3

    .line 15
    const-string v1, "SSL_"

    .line 17
    const-string v2, "TLS_"

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-static {p1, v2, v3}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 23
    move-result v4

    .line 24
    const/4 v5, 0x4

    .line 25
    if-eqz v4, :cond_0

    .line 27
    invoke-virtual {p1, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    move-result-object v1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-static {p1, v1, v3}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1

    .line 42
    invoke-virtual {p1, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    move-result-object v1

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    move-object v1, p1

    .line 52
    :goto_0
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Lp61;

    .line 58
    if-nez v1, :cond_2

    .line 60
    new-instance v1, Lp61;

    .line 62
    invoke-direct {v1, p1}, Lp61;-><init>(Ljava/lang/String;)V

    .line 65
    goto :goto_1

    .line 66
    :catchall_0
    move-exception p1

    .line 67
    goto :goto_2

    .line 68
    :cond_2
    :goto_1
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    :cond_3
    monitor-exit p0

    .line 72
    return-object v1

    .line 73
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    throw p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-byte v0, p0, Lek;->X:B

    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :sswitch_0
    const-string p0, "CompositionErrorContext"

    .line 13
    return-object p0

    .line 14
    :sswitch_1
    const-string p0, "Empty"

    .line 16
    return-object p0

    .line 17
    :sswitch_2
    const-string p0, "Arrangement#SpaceEvenly"

    .line 19
    return-object p0

    .line 20
    :sswitch_3
    const-string p0, "Arrangement#SpaceBetween"

    .line 22
    return-object p0

    .line 23
    :sswitch_4
    const-string p0, "Arrangement#Center"

    .line 25
    return-object p0

    .line 26
    nop

    .line 27
    :sswitch_data_0
    .sparse-switch
        0x6 -> :sswitch_4
        0x7 -> :sswitch_3
        0x8 -> :sswitch_2
        0x1c -> :sswitch_1
        0x1d -> :sswitch_0
    .end sparse-switch
.end method

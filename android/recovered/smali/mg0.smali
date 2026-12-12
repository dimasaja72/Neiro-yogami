.class public abstract Lmg0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Ll8a;->a:Ljava/lang/String;

    .line 3
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 5
    const-string v1, "OpusHead"

    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lmg0;->a:[B

    .line 13
    return-void
.end method

.method public static a(Lxo6;)V
    .locals 3

    .line 1
    iget v0, p0, Lxo6;->b:I

    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-virtual {p0, v1}, Lxo6;->O(I)V

    .line 7
    invoke-virtual {p0}, Lxo6;->m()I

    .line 10
    move-result v1

    .line 11
    const v2, 0x68646c72    # 4.3148E24f

    .line 14
    if-eq v1, v2, :cond_0

    .line 16
    add-int/lit8 v0, v0, 0x4

    .line 18
    :cond_0
    invoke-virtual {p0, v0}, Lxo6;->N(I)V

    .line 21
    return-void
.end method

.method public static b(Lxo6;IIIILjava/lang/String;ZLth2;Ljg0;I)V
    .locals 49

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p5

    move-object/from16 v5, p7

    move-object/from16 v6, p8

    .line 1
    sget-object v7, Lqf0;->d:[I

    sget-object v8, Lqf0;->b:[I

    add-int/lit8 v9, v2, 0x10

    invoke-virtual {v0, v9}, Lxo6;->N(I)V

    const/4 v9, 0x6

    const/16 v10, 0x8

    if-eqz p6, :cond_0

    .line 2
    invoke-virtual {v0}, Lxo6;->H()I

    move-result v12

    .line 3
    invoke-virtual {v0, v9}, Lxo6;->O(I)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {v0, v10}, Lxo6;->O(I)V

    const/4 v12, 0x0

    :goto_0
    const/16 v15, 0x18

    const/4 v14, 0x4

    const/4 v11, 0x2

    const/4 v9, 0x1

    const/16 v13, 0x10

    if-eqz v12, :cond_1

    if-ne v12, v9, :cond_2

    :cond_1
    move/from16 v22, v11

    move/from16 v20, v14

    goto/16 :goto_4

    :cond_2
    if-ne v12, v11, :cond_a4

    .line 5
    invoke-virtual {v0, v13}, Lxo6;->O(I)V

    .line 6
    invoke-virtual {v0}, Lxo6;->u()J

    move-result-wide v20

    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v20

    move/from16 v22, v11

    .line 7
    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->round(D)J

    move-result-wide v11

    long-to-int v11, v11

    .line 8
    invoke-virtual {v0}, Lxo6;->E()I

    move-result v12

    .line 9
    invoke-virtual {v0, v14}, Lxo6;->O(I)V

    move/from16 v20, v14

    .line 10
    invoke-virtual {v0}, Lxo6;->E()I

    move-result v14

    .line 11
    invoke-virtual {v0}, Lxo6;->E()I

    move-result v21

    and-int/lit8 v23, v21, 0x1

    if-eqz v23, :cond_3

    move/from16 v23, v9

    goto :goto_1

    :cond_3
    const/16 v23, 0x0

    :goto_1
    and-int/lit8 v21, v21, 0x2

    if-eqz v21, :cond_4

    move/from16 v21, v9

    goto :goto_2

    :cond_4
    const/16 v21, 0x0

    :goto_2
    if-nez v23, :cond_b

    if-ne v14, v10, :cond_5

    const/4 v14, 0x3

    goto :goto_3

    :cond_5
    if-ne v14, v13, :cond_7

    if-eqz v21, :cond_6

    const/high16 v14, 0x10000000

    goto :goto_3

    :cond_6
    move/from16 v14, v22

    goto :goto_3

    :cond_7
    if-ne v14, v15, :cond_9

    if-eqz v21, :cond_8

    const/high16 v14, 0x50000000

    goto :goto_3

    :cond_8
    const/16 v14, 0x15

    goto :goto_3

    :cond_9
    const/16 v15, 0x20

    if-ne v14, v15, :cond_c

    if-eqz v21, :cond_a

    const/high16 v14, 0x60000000

    goto :goto_3

    :cond_a
    const/16 v14, 0x16

    goto :goto_3

    :cond_b
    const/16 v15, 0x20

    if-nez v21, :cond_c

    if-ne v14, v15, :cond_c

    move/from16 v14, v20

    goto :goto_3

    :cond_c
    const/4 v14, -0x1

    .line 12
    :goto_3
    invoke-virtual {v0, v10}, Lxo6;->O(I)V

    move v15, v12

    move v12, v11

    move v11, v15

    const/4 v15, 0x0

    goto :goto_5

    .line 13
    :goto_4
    invoke-virtual {v0}, Lxo6;->H()I

    move-result v11

    const/4 v14, 0x6

    .line 14
    invoke-virtual {v0, v14}, Lxo6;->O(I)V

    .line 15
    invoke-virtual {v0}, Lxo6;->B()I

    move-result v14

    .line 16
    iget v15, v0, Lxo6;->b:I

    add-int/lit8 v15, v15, -0x4

    .line 17
    invoke-virtual {v0, v15}, Lxo6;->N(I)V

    .line 18
    invoke-virtual {v0}, Lxo6;->m()I

    move-result v15

    if-ne v12, v9, :cond_d

    .line 19
    invoke-virtual {v0, v13}, Lxo6;->O(I)V

    :cond_d
    move v12, v14

    const/4 v14, -0x1

    :goto_5
    const v13, 0x73617762

    const v10, 0x73616d72

    const v9, 0x69616d66

    if-ne v1, v9, :cond_e

    const/4 v11, -0x1

    const/4 v12, -0x1

    goto :goto_7

    :cond_e
    if-ne v1, v10, :cond_f

    const/16 v11, 0x1f40

    :goto_6
    move v12, v11

    const/4 v11, 0x1

    goto :goto_7

    :cond_f
    if-ne v1, v13, :cond_10

    const/16 v11, 0x3e80

    goto :goto_6

    .line 20
    :cond_10
    :goto_7
    iget v9, v0, Lxo6;->b:I

    const v13, 0x656e6361

    if-ne v1, v13, :cond_13

    .line 21
    invoke-static {v0, v2, v3}, Lmg0;->h(Lxo6;II)Landroid/util/Pair;

    move-result-object v13

    if-eqz v13, :cond_12

    .line 22
    iget-object v1, v13, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v5, :cond_11

    const/4 v10, 0x0

    goto :goto_8

    .line 23
    :cond_11
    iget-object v10, v13, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v10, Ljw9;

    iget-object v10, v10, Ljw9;->b:Ljava/lang/String;

    invoke-virtual {v5, v10}, Lth2;->a(Ljava/lang/String;)Lth2;

    move-result-object v5

    move-object v10, v5

    .line 24
    :goto_8
    iget-object v5, v6, Ljg0;->c:Ljava/lang/Object;

    check-cast v5, [Ljw9;

    iget-object v13, v13, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v13, Ljw9;

    aput-object v13, v5, p9

    goto :goto_9

    :cond_12
    move-object v10, v5

    .line 25
    :goto_9
    invoke-virtual {v0, v9}, Lxo6;->N(I)V

    goto :goto_a

    :cond_13
    move-object v10, v5

    :goto_a
    const v5, 0x61632d33

    .line 26
    const-string v13, "audio/mhm1"

    const-string v29, "audio/ac4"

    const-string v30, "audio/eac3"

    const-string v31, "audio/ac3"

    const-string v32, "audio/raw"

    if-ne v1, v5, :cond_14

    move-object/from16 v5, v31

    goto/16 :goto_e

    :cond_14
    const v5, 0x65632d33

    if-ne v1, v5, :cond_15

    move-object/from16 v5, v30

    goto/16 :goto_e

    :cond_15
    const v5, 0x61632d34

    if-ne v1, v5, :cond_16

    move-object/from16 v5, v29

    goto/16 :goto_e

    :cond_16
    const v5, 0x64747363

    if-ne v1, v5, :cond_17

    .line 27
    const-string v5, "audio/vnd.dts"

    goto/16 :goto_e

    :cond_17
    const v5, 0x64747368

    if-eq v1, v5, :cond_2c

    const v5, 0x6474736c

    if-ne v1, v5, :cond_18

    goto/16 :goto_d

    :cond_18
    const v5, 0x64747365

    if-ne v1, v5, :cond_19

    .line 28
    const-string v5, "audio/vnd.dts.hd;profile=lbr"

    goto/16 :goto_e

    :cond_19
    const v5, 0x64747378

    if-ne v1, v5, :cond_1a

    .line 29
    const-string v5, "audio/vnd.dts.uhd;profile=p2"

    goto/16 :goto_e

    :cond_1a
    const v5, 0x73616d72

    if-ne v1, v5, :cond_1b

    .line 30
    const-string v5, "audio/3gpp"

    goto/16 :goto_e

    :cond_1b
    const v5, 0x73617762

    if-ne v1, v5, :cond_1c

    .line 31
    const-string v5, "audio/amr-wb"

    goto/16 :goto_e

    :cond_1c
    const v5, 0x736f7774

    if-ne v1, v5, :cond_1e

    :goto_b
    move/from16 v14, v22

    :cond_1d
    move-object/from16 v5, v32

    goto/16 :goto_e

    :cond_1e
    const v5, 0x74776f73

    if-ne v1, v5, :cond_1f

    move-object/from16 v5, v32

    const/high16 v14, 0x10000000

    goto/16 :goto_e

    :cond_1f
    const v5, 0x6c70636d

    if-ne v1, v5, :cond_20

    const/4 v5, -0x1

    if-ne v14, v5, :cond_1d

    goto :goto_b

    :cond_20
    const v5, 0x2e6d7032

    if-eq v1, v5, :cond_2b

    const v5, 0x2e6d7033

    if-ne v1, v5, :cond_21

    goto :goto_c

    :cond_21
    const v5, 0x6d686131

    if-ne v1, v5, :cond_22

    .line 32
    const-string v5, "audio/mha1"

    goto :goto_e

    :cond_22
    const v5, 0x6d686d31

    if-ne v1, v5, :cond_23

    move-object v5, v13

    goto :goto_e

    :cond_23
    const v5, 0x616c6163

    if-ne v1, v5, :cond_24

    .line 33
    const-string v5, "audio/alac"

    goto :goto_e

    :cond_24
    const v5, 0x616c6177

    if-ne v1, v5, :cond_25

    .line 34
    const-string v5, "audio/g711-alaw"

    goto :goto_e

    :cond_25
    const v5, 0x756c6177

    if-ne v1, v5, :cond_26

    .line 35
    const-string v5, "audio/g711-mlaw"

    goto :goto_e

    :cond_26
    const v5, 0x4f707573

    if-ne v1, v5, :cond_27

    .line 36
    const-string v5, "audio/opus"

    goto :goto_e

    :cond_27
    const v5, 0x664c6143

    if-ne v1, v5, :cond_28

    .line 37
    const-string v5, "audio/flac"

    goto :goto_e

    :cond_28
    const v5, 0x6d6c7061

    if-ne v1, v5, :cond_29

    .line 38
    const-string v5, "audio/true-hd"

    goto :goto_e

    :cond_29
    const v5, 0x69616d66

    if-ne v1, v5, :cond_2a

    .line 39
    const-string v5, "audio/iamf"

    goto :goto_e

    :cond_2a
    const/4 v5, 0x0

    goto :goto_e

    .line 40
    :cond_2b
    :goto_c
    const-string v5, "audio/mpeg"

    goto :goto_e

    .line 41
    :cond_2c
    :goto_d
    const-string v5, "audio/vnd.dts.hd"

    :goto_e
    move-object/from16 v16, v7

    move-object/from16 v26, v8

    const/16 p7, 0x0

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/16 v33, 0x0

    :goto_f
    sub-int v8, v9, p2

    if-ge v8, v3, :cond_a1

    .line 42
    invoke-virtual {v0, v9}, Lxo6;->N(I)V

    .line 43
    invoke-virtual {v0}, Lxo6;->m()I

    move-result v8

    if-lez v8, :cond_2d

    const/4 v3, 0x1

    :goto_10
    move/from16 v27, v14

    goto :goto_11

    :cond_2d
    const/4 v3, 0x0

    goto :goto_10

    .line 44
    :goto_11
    const-string v14, "childAtomSize must be positive"

    invoke-static {v14, v3}, Leg2;->q(Ljava/lang/String;Z)V

    .line 45
    invoke-virtual {v0}, Lxo6;->m()I

    move-result v3

    move-object/from16 v28, v2

    const v2, 0x6d686143

    if-ne v3, v2, :cond_30

    add-int/lit8 v2, v9, 0x8

    .line 46
    invoke-virtual {v0, v2}, Lxo6;->N(I)V

    const/4 v2, 0x1

    .line 47
    invoke-virtual {v0, v2}, Lxo6;->O(I)V

    .line 48
    invoke-virtual {v0}, Lxo6;->A()I

    move-result v3

    .line 49
    invoke-virtual {v0, v2}, Lxo6;->O(I)V

    .line 50
    invoke-static {v5, v13}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2e

    .line 51
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "mhm1.%02X"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_12

    .line 52
    :cond_2e
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "mha1.%02X"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 53
    :goto_12
    invoke-virtual {v0}, Lxo6;->H()I

    move-result v3

    .line 54
    new-array v14, v3, [B

    move-object/from16 p9, v2

    const/4 v2, 0x0

    .line 55
    invoke-virtual {v0, v14, v2, v3}, Lxo6;->k([BII)V

    if-nez v7, :cond_2f

    .line 56
    invoke-static {v14}, Ljx3;->n(Ljava/lang/Object;)Lmu7;

    move-result-object v3

    move-object v7, v3

    goto :goto_13

    .line 57
    :cond_2f
    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    invoke-static {v14, v3}, Ljx3;->o(Ljava/lang/Object;Ljava/lang/Object;)Lmu7;

    move-result-object v2

    move-object v7, v2

    :goto_13
    move-object/from16 v2, p9

    move-object/from16 v38, v7

    move/from16 v39, v8

    move-object/from16 v35, v13

    :goto_14
    const/4 v14, 0x0

    const/16 v17, 0x3

    move-object/from16 v8, p7

    move v7, v1

    goto/16 :goto_62

    :cond_30
    const v2, 0x6d686150

    if-ne v3, v2, :cond_33

    add-int/lit8 v2, v9, 0x8

    .line 58
    invoke-virtual {v0, v2}, Lxo6;->N(I)V

    .line 59
    invoke-virtual {v0}, Lxo6;->A()I

    move-result v2

    if-lez v2, :cond_32

    .line 60
    new-array v3, v2, [B

    const/4 v14, 0x0

    .line 61
    invoke-virtual {v0, v3, v14, v2}, Lxo6;->k([BII)V

    if-nez v7, :cond_31

    .line 62
    invoke-static {v3}, Ljx3;->n(Ljava/lang/Object;)Lmu7;

    move-result-object v7

    goto :goto_15

    .line 63
    :cond_31
    invoke-interface {v7, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    invoke-static {v2, v3}, Ljx3;->o(Ljava/lang/Object;Ljava/lang/Object;)Lmu7;

    move-result-object v7

    :cond_32
    :goto_15
    move-object/from16 v38, v7

    move/from16 v39, v8

    move-object/from16 v35, v13

    move-object/from16 v2, v28

    goto :goto_14

    :cond_33
    const v2, 0x65736473

    if-eq v3, v2, :cond_34

    if-eqz p6, :cond_35

    const v2, 0x77617665

    if-ne v3, v2, :cond_35

    :cond_34
    move-object/from16 v36, v5

    move-object/from16 v38, v7

    move/from16 v39, v8

    move/from16 v43, v9

    move v2, v11

    move-object/from16 v35, v13

    move/from16 v13, v20

    const/4 v5, 0x6

    const/16 v8, 0x20

    const/16 v11, 0x10

    const/16 v17, 0x3

    move v7, v1

    const v1, 0x65736473

    goto/16 :goto_55

    :cond_35
    const v2, 0x62747274

    if-ne v3, v2, :cond_36

    add-int/lit8 v2, v9, 0x8

    .line 64
    invoke-virtual {v0, v2}, Lxo6;->N(I)V

    move/from16 v2, v20

    .line 65
    invoke-virtual {v0, v2}, Lxo6;->O(I)V

    .line 66
    invoke-virtual {v0}, Lxo6;->C()J

    move-result-wide v2

    move-object/from16 v35, v13

    .line 67
    invoke-virtual {v0}, Lxo6;->C()J

    move-result-wide v13

    move-object/from16 v36, v5

    .line 68
    new-instance v5, Lfg0;

    invoke-direct {v5, v13, v14, v2, v3}, Lfg0;-><init>(JJ)V

    move-object/from16 v33, v5

    move-object/from16 v38, v7

    move/from16 v39, v8

    move-object/from16 v2, v28

    move-object/from16 v5, v36

    goto/16 :goto_14

    :cond_36
    move-object/from16 v36, v5

    move-object/from16 v35, v13

    const v2, 0x64616333

    if-ne v3, v2, :cond_38

    add-int/lit8 v2, v9, 0x8

    .line 69
    invoke-virtual {v0, v2}, Lxo6;->N(I)V

    .line 70
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    .line 71
    new-instance v3, Lxy0;

    invoke-direct {v3}, Lxy0;-><init>()V

    .line 72
    invoke-virtual {v3, v0}, Lxy0;->l(Lxo6;)V

    move/from16 v13, v22

    .line 73
    invoke-virtual {v3, v13}, Lxy0;->g(I)I

    move-result v14

    .line 74
    aget v13, v26, v14

    const/16 v14, 0x8

    .line 75
    invoke-virtual {v3, v14}, Lxy0;->o(I)V

    const/4 v14, 0x3

    .line 76
    invoke-virtual {v3, v14}, Lxy0;->g(I)I

    move-result v34

    aget v14, v16, v34

    const/4 v5, 0x1

    .line 77
    invoke-virtual {v3, v5}, Lxy0;->g(I)I

    move-result v37

    if-eqz v37, :cond_37

    add-int/lit8 v14, v14, 0x1

    :cond_37
    const/4 v5, 0x5

    .line 78
    invoke-virtual {v3, v5}, Lxy0;->g(I)I

    move-result v5

    .line 79
    sget-object v34, Lqf0;->e:[I

    aget v5, v34, v5

    mul-int/lit16 v5, v5, 0x3e8

    .line 80
    invoke-virtual {v3}, Lxy0;->c()V

    .line 81
    invoke-virtual {v3}, Lxy0;->d()I

    move-result v3

    invoke-virtual {v0, v3}, Lxo6;->N(I)V

    .line 82
    new-instance v3, Lb53;

    invoke-direct {v3}, Lb53;-><init>()V

    .line 83
    iput-object v2, v3, Lb53;->a:Ljava/lang/String;

    .line 84
    invoke-static/range {v31 .. v31}, Ldy5;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, Lb53;->n:Ljava/lang/String;

    .line 85
    iput v14, v3, Lb53;->F:I

    .line 86
    iput v13, v3, Lb53;->G:I

    .line 87
    iput-object v10, v3, Lb53;->r:Lth2;

    .line 88
    iput-object v4, v3, Lb53;->d:Ljava/lang/String;

    .line 89
    iput v5, v3, Lb53;->h:I

    .line 90
    iput v5, v3, Lb53;->i:I

    .line 91
    new-instance v2, Lc53;

    .line 92
    invoke-direct {v2, v3}, Lc53;-><init>(Lb53;)V

    .line 93
    iput-object v2, v6, Ljg0;->d:Ljava/lang/Object;

    move-object/from16 v38, v7

    move/from16 v39, v8

    move/from16 v43, v9

    move v2, v11

    const/4 v5, 0x6

    const/16 v8, 0x20

    const/16 v11, 0x10

    const/4 v13, 0x4

    const/16 v17, 0x3

    move v7, v1

    goto/16 :goto_54

    :cond_38
    const v2, 0x64656333

    const/16 v5, 0xa

    const/16 v13, 0xd

    if-ne v3, v2, :cond_3d

    add-int/lit8 v2, v9, 0x8

    .line 94
    invoke-virtual {v0, v2}, Lxo6;->N(I)V

    .line 95
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    .line 96
    new-instance v3, Lxy0;

    invoke-direct {v3}, Lxy0;-><init>()V

    .line 97
    invoke-virtual {v3, v0}, Lxy0;->l(Lxo6;)V

    .line 98
    invoke-virtual {v3, v13}, Lxy0;->g(I)I

    move-result v13

    mul-int/lit16 v13, v13, 0x3e8

    const/4 v14, 0x3

    .line 99
    invoke-virtual {v3, v14}, Lxy0;->o(I)V

    const/4 v14, 0x2

    .line 100
    invoke-virtual {v3, v14}, Lxy0;->g(I)I

    move-result v34

    .line 101
    aget v14, v26, v34

    .line 102
    invoke-virtual {v3, v5}, Lxy0;->o(I)V

    const/4 v5, 0x3

    .line 103
    invoke-virtual {v3, v5}, Lxy0;->g(I)I

    move-result v17

    aget v17, v16, v17

    const/4 v5, 0x1

    .line 104
    invoke-virtual {v3, v5}, Lxy0;->g(I)I

    move-result v25

    if-eqz v25, :cond_39

    add-int/lit8 v17, v17, 0x1

    :cond_39
    move/from16 v25, v17

    const/4 v5, 0x3

    .line 105
    invoke-virtual {v3, v5}, Lxy0;->o(I)V

    const/4 v5, 0x4

    .line 106
    invoke-virtual {v3, v5}, Lxy0;->g(I)I

    move-result v38

    const/4 v5, 0x1

    .line 107
    invoke-virtual {v3, v5}, Lxy0;->o(I)V

    if-lez v38, :cond_3b

    move-object/from16 v38, v7

    const/4 v7, 0x6

    .line 108
    invoke-virtual {v3, v7}, Lxy0;->o(I)V

    .line 109
    invoke-virtual {v3, v5}, Lxy0;->g(I)I

    move-result v7

    if-eqz v7, :cond_3a

    add-int/lit8 v25, v25, 0x2

    .line 110
    :cond_3a
    invoke-virtual {v3, v5}, Lxy0;->o(I)V

    :goto_16
    move/from16 v7, v25

    goto :goto_17

    :cond_3b
    move-object/from16 v38, v7

    goto :goto_16

    .line 111
    :goto_17
    invoke-virtual {v3}, Lxy0;->b()I

    move-result v5

    move/from16 v39, v8

    const/4 v8, 0x7

    if-le v5, v8, :cond_3c

    .line 112
    invoke-virtual {v3, v8}, Lxy0;->o(I)V

    const/4 v5, 0x1

    .line 113
    invoke-virtual {v3, v5}, Lxy0;->g(I)I

    move-result v8

    if-eqz v8, :cond_3c

    .line 114
    const-string v5, "audio/eac3-joc"

    goto :goto_18

    :cond_3c
    move-object/from16 v5, v30

    .line 115
    :goto_18
    invoke-virtual {v3}, Lxy0;->c()V

    .line 116
    invoke-virtual {v3}, Lxy0;->d()I

    move-result v3

    invoke-virtual {v0, v3}, Lxo6;->N(I)V

    .line 117
    new-instance v3, Lb53;

    invoke-direct {v3}, Lb53;-><init>()V

    .line 118
    iput-object v2, v3, Lb53;->a:Ljava/lang/String;

    .line 119
    invoke-static {v5}, Ldy5;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, Lb53;->n:Ljava/lang/String;

    .line 120
    iput v7, v3, Lb53;->F:I

    .line 121
    iput v14, v3, Lb53;->G:I

    .line 122
    iput-object v10, v3, Lb53;->r:Lth2;

    .line 123
    iput-object v4, v3, Lb53;->d:Ljava/lang/String;

    .line 124
    iput v13, v3, Lb53;->i:I

    .line 125
    new-instance v2, Lc53;

    .line 126
    invoke-direct {v2, v3}, Lc53;-><init>(Lb53;)V

    .line 127
    iput-object v2, v6, Ljg0;->d:Ljava/lang/Object;

    move v7, v1

    move/from16 v43, v9

    move v2, v11

    const/4 v5, 0x6

    const/16 v8, 0x20

    const/16 v11, 0x10

    :goto_19
    const/4 v13, 0x4

    const/16 v17, 0x3

    goto/16 :goto_54

    :cond_3d
    move-object/from16 v38, v7

    move/from16 v39, v8

    const v2, 0x64616334

    const/16 v14, 0x9

    if-ne v3, v2, :cond_79

    add-int/lit8 v2, v9, 0x8

    .line 128
    invoke-virtual {v0, v2}, Lxo6;->N(I)V

    .line 129
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    .line 130
    new-instance v3, Lxy0;

    invoke-direct {v3}, Lxy0;-><init>()V

    .line 131
    invoke-virtual {v3, v0}, Lxy0;->l(Lxo6;)V

    .line 132
    invoke-virtual {v3}, Lxy0;->b()I

    move-result v40

    const/4 v13, 0x3

    .line 133
    invoke-virtual {v3, v13}, Lxy0;->g(I)I

    move-result v5

    const/4 v13, 0x1

    if-gt v5, v13, :cond_78

    const/4 v7, 0x7

    .line 134
    invoke-virtual {v3, v7}, Lxy0;->g(I)I

    move-result v8

    .line 135
    invoke-virtual {v3}, Lxy0;->f()Z

    move-result v7

    if-eqz v7, :cond_3e

    const v7, 0xbb80

    :goto_1a
    const/4 v13, 0x4

    goto :goto_1b

    :cond_3e
    const v7, 0xac44

    goto :goto_1a

    .line 136
    :goto_1b
    invoke-virtual {v3, v13}, Lxy0;->o(I)V

    .line 137
    invoke-virtual {v3, v14}, Lxy0;->g(I)I

    move-result v13

    const/4 v14, 0x1

    if-le v8, v14, :cond_40

    if-eqz v5, :cond_3f

    .line 138
    invoke-virtual {v3}, Lxy0;->f()Z

    move-result v14

    if-eqz v14, :cond_40

    const/16 v14, 0x10

    .line 139
    invoke-virtual {v3, v14}, Lxy0;->o(I)V

    .line 140
    invoke-virtual {v3}, Lxy0;->f()Z

    move-result v14

    if-eqz v14, :cond_40

    const/16 v14, 0x80

    .line 141
    invoke-virtual {v3, v14}, Lxy0;->o(I)V

    goto :goto_1c

    .line 142
    :cond_3f
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid AC-4 DSI version: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lbp6;->b(Ljava/lang/String;)Lbp6;

    move-result-object v0

    throw v0

    :cond_40
    :goto_1c
    const/4 v14, 0x1

    if-ne v5, v14, :cond_42

    .line 143
    invoke-virtual {v3}, Lxy0;->b()I

    move-result v14

    move/from16 v42, v8

    const/16 v8, 0x42

    if-lt v14, v8, :cond_41

    .line 144
    invoke-virtual {v3, v8}, Lxy0;->o(I)V

    .line 145
    invoke-virtual {v3}, Lxy0;->c()V

    goto :goto_1d

    .line 146
    :cond_41
    const-string v0, "Invalid AC-4 DSI bitrate."

    invoke-static {v0}, Lbp6;->b(Ljava/lang/String;)Lbp6;

    move-result-object v0

    throw v0

    :cond_42
    move/from16 v42, v8

    .line 147
    :goto_1d
    new-instance v8, Lq3;

    .line 148
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const/4 v14, 0x1

    .line 149
    iput-boolean v14, v8, Lq3;->a:Z

    const/4 v14, -0x1

    .line 150
    iput v14, v8, Lq3;->b:I

    .line 151
    iput v14, v8, Lq3;->c:I

    const/4 v14, 0x1

    .line 152
    iput-boolean v14, v8, Lq3;->d:Z

    move/from16 v43, v9

    const/4 v9, 0x2

    .line 153
    iput v9, v8, Lq3;->e:I

    .line 154
    iput v14, v8, Lq3;->f:I

    const/4 v14, 0x0

    .line 155
    iput v14, v8, Lq3;->g:I

    const/4 v9, 0x0

    :goto_1e
    if-ge v9, v13, :cond_68

    if-nez v5, :cond_43

    .line 156
    invoke-virtual {v3}, Lxy0;->f()Z

    move-result v13

    const/4 v14, 0x5

    .line 157
    invoke-virtual {v3, v14}, Lxy0;->g(I)I

    move-result v41

    .line 158
    invoke-virtual {v3, v14}, Lxy0;->g(I)I

    move-result v44

    move/from16 v45, v12

    move/from16 p9, v13

    move/from16 v13, v41

    move/from16 v14, v44

    const/4 v12, 0x0

    const/16 v41, 0x0

    const/16 v44, 0x0

    goto :goto_22

    :cond_43
    move/from16 v44, v13

    const/16 v14, 0x8

    .line 159
    invoke-virtual {v3, v14}, Lxy0;->g(I)I

    move-result v13

    move/from16 v45, v12

    .line 160
    invoke-virtual {v3, v14}, Lxy0;->g(I)I

    move-result v12

    const/16 v14, 0xff

    if-ne v12, v14, :cond_44

    const/16 v14, 0x10

    .line 161
    invoke-virtual {v3, v14}, Lxy0;->g(I)I

    move-result v46

    add-int v46, v46, v12

    :goto_1f
    const/4 v14, 0x2

    goto :goto_20

    :cond_44
    move/from16 v46, v12

    goto :goto_1f

    :goto_20
    if-le v13, v14, :cond_45

    mul-int/lit8 v12, v46, 0x8

    .line 162
    invoke-virtual {v3, v12}, Lxy0;->o(I)V

    add-int/lit8 v9, v9, 0x1

    move/from16 v13, v44

    move/from16 v12, v45

    goto :goto_1e

    .line 163
    :cond_45
    invoke-virtual {v3}, Lxy0;->b()I

    move-result v12

    sub-int v12, v40, v12

    const/16 v24, 0x8

    div-int/lit8 v12, v12, 0x8

    move/from16 p9, v12

    const/4 v14, 0x5

    .line 164
    invoke-virtual {v3, v14}, Lxy0;->g(I)I

    move-result v12

    const/16 v14, 0x1f

    if-ne v12, v14, :cond_46

    const/4 v14, 0x1

    goto :goto_21

    :cond_46
    const/4 v14, 0x0

    :goto_21
    move/from16 v41, p9

    move/from16 v44, v14

    const/16 p9, 0x0

    move v14, v13

    move v13, v12

    move/from16 v12, v46

    .line 165
    :goto_22
    iput v14, v8, Lq3;->f:I

    move/from16 v46, v11

    if-nez p9, :cond_47

    if-nez v44, :cond_47

    const/4 v11, 0x6

    if-ne v13, v11, :cond_47

    move/from16 v47, v1

    move/from16 v48, v14

    const/4 v1, 0x1

    goto/16 :goto_35

    :cond_47
    move/from16 v47, v1

    const/4 v11, 0x3

    .line 166
    invoke-virtual {v3, v11}, Lxy0;->g(I)I

    move-result v1

    iput v1, v8, Lq3;->g:I

    .line 167
    invoke-virtual {v3}, Lxy0;->f()Z

    move-result v1

    if-eqz v1, :cond_48

    const/4 v1, 0x5

    .line 168
    invoke-virtual {v3, v1}, Lxy0;->o(I)V

    :cond_48
    const/4 v1, 0x2

    .line 169
    invoke-virtual {v3, v1}, Lxy0;->o(I)V

    const/4 v11, 0x1

    if-ne v5, v11, :cond_49

    if-eq v14, v11, :cond_4a

    if-ne v14, v1, :cond_49

    goto :goto_24

    :cond_49
    :goto_23
    const/4 v1, 0x5

    goto :goto_25

    .line 170
    :cond_4a
    :goto_24
    invoke-virtual {v3, v1}, Lxy0;->o(I)V

    goto :goto_23

    .line 171
    :goto_25
    invoke-virtual {v3, v1}, Lxy0;->o(I)V

    const/16 v1, 0xa

    .line 172
    invoke-virtual {v3, v1}, Lxy0;->o(I)V

    if-ne v5, v11, :cond_51

    if-lez v14, :cond_4b

    .line 173
    invoke-virtual {v3}, Lxy0;->f()Z

    move-result v1

    iput-boolean v1, v8, Lq3;->a:Z

    .line 174
    :cond_4b
    iget-boolean v1, v8, Lq3;->a:Z

    if-eqz v1, :cond_50

    if-eq v14, v11, :cond_4c

    const/4 v1, 0x2

    if-ne v14, v1, :cond_4d

    :cond_4c
    const/4 v1, 0x5

    goto :goto_27

    :cond_4d
    :goto_26
    const/16 v11, 0x18

    goto :goto_28

    .line 175
    :goto_27
    invoke-virtual {v3, v1}, Lxy0;->g(I)I

    move-result v11

    if-ltz v11, :cond_4e

    const/16 v1, 0xf

    if-gt v11, v1, :cond_4e

    .line 176
    iput v11, v8, Lq3;->b:I

    :cond_4e
    const/16 v1, 0xb

    if-lt v11, v1, :cond_4f

    const/16 v1, 0xe

    if-gt v11, v1, :cond_4f

    .line 177
    invoke-virtual {v3}, Lxy0;->f()Z

    move-result v1

    iput-boolean v1, v8, Lq3;->d:Z

    const/4 v1, 0x2

    .line 178
    invoke-virtual {v3, v1}, Lxy0;->g(I)I

    move-result v11

    iput v11, v8, Lq3;->e:I

    goto :goto_26

    :cond_4f
    const/4 v1, 0x2

    goto :goto_26

    .line 179
    :goto_28
    invoke-virtual {v3, v11}, Lxy0;->o(I)V

    const/4 v11, 0x1

    goto :goto_29

    :cond_50
    const/4 v1, 0x2

    :goto_29
    if-eq v14, v11, :cond_52

    if-ne v14, v1, :cond_51

    goto :goto_2a

    :cond_51
    move/from16 v48, v14

    goto :goto_2c

    .line 180
    :cond_52
    :goto_2a
    invoke-virtual {v3}, Lxy0;->f()Z

    move-result v11

    if-eqz v11, :cond_53

    .line 181
    invoke-virtual {v3}, Lxy0;->f()Z

    move-result v11

    if-eqz v11, :cond_53

    .line 182
    invoke-virtual {v3, v1}, Lxy0;->o(I)V

    .line 183
    :cond_53
    invoke-virtual {v3}, Lxy0;->f()Z

    move-result v1

    if-eqz v1, :cond_51

    .line 184
    invoke-virtual {v3}, Lxy0;->n()V

    const/16 v1, 0x8

    .line 185
    invoke-virtual {v3, v1}, Lxy0;->g(I)I

    move-result v11

    move/from16 v48, v14

    const/4 v14, 0x0

    :goto_2b
    if-ge v14, v11, :cond_54

    .line 186
    invoke-virtual {v3, v1}, Lxy0;->o(I)V

    add-int/lit8 v14, v14, 0x1

    const/16 v1, 0x8

    goto :goto_2b

    :cond_54
    :goto_2c
    if-nez p9, :cond_5c

    if-eqz v44, :cond_55

    goto/16 :goto_33

    .line 187
    :cond_55
    invoke-virtual {v3}, Lxy0;->n()V

    if-eqz v13, :cond_5a

    const/4 v14, 0x1

    if-eq v13, v14, :cond_5a

    const/4 v1, 0x2

    if-eq v13, v1, :cond_5a

    const/4 v14, 0x3

    if-eq v13, v14, :cond_58

    const/4 v1, 0x4

    if-eq v13, v1, :cond_58

    const/4 v1, 0x5

    if-eq v13, v1, :cond_56

    const/4 v1, 0x7

    .line 188
    invoke-virtual {v3, v1}, Lxy0;->g(I)I

    move-result v11

    const/4 v1, 0x0

    :goto_2d
    if-ge v1, v11, :cond_5e

    const/16 v14, 0x8

    .line 189
    invoke-virtual {v3, v14}, Lxy0;->o(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2d

    :cond_56
    if-nez v48, :cond_57

    .line 190
    invoke-static {v3, v8}, Luf0;->m0(Lxy0;Lq3;)V

    goto :goto_34

    :cond_57
    const/4 v14, 0x3

    .line 191
    invoke-virtual {v3, v14}, Lxy0;->g(I)I

    move-result v1

    const/4 v11, 0x0

    :goto_2e
    const/16 v22, 0x2

    add-int/lit8 v13, v1, 0x2

    if-ge v11, v13, :cond_5e

    .line 192
    invoke-static {v3, v8}, Luf0;->n0(Lxy0;Lq3;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_2e

    :cond_58
    if-nez v48, :cond_59

    const/4 v1, 0x0

    const/4 v14, 0x3

    :goto_2f
    if-ge v1, v14, :cond_5e

    .line 193
    invoke-static {v3, v8}, Luf0;->m0(Lxy0;Lq3;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2f

    :cond_59
    const/4 v1, 0x0

    :goto_30
    const/4 v14, 0x3

    if-ge v1, v14, :cond_5e

    .line 194
    invoke-static {v3, v8}, Luf0;->n0(Lxy0;Lq3;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_30

    :cond_5a
    if-nez v48, :cond_5b

    const/4 v1, 0x0

    const/4 v14, 0x2

    :goto_31
    if-ge v1, v14, :cond_5e

    .line 195
    invoke-static {v3, v8}, Luf0;->m0(Lxy0;Lq3;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_31

    :cond_5b
    const/4 v1, 0x0

    :goto_32
    const/4 v14, 0x2

    if-ge v1, v14, :cond_5e

    .line 196
    invoke-static {v3, v8}, Luf0;->n0(Lxy0;Lq3;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_32

    :cond_5c
    :goto_33
    if-nez v48, :cond_5d

    .line 197
    invoke-static {v3, v8}, Luf0;->m0(Lxy0;Lq3;)V

    goto :goto_34

    .line 198
    :cond_5d
    invoke-static {v3, v8}, Luf0;->n0(Lxy0;Lq3;)V

    .line 199
    :cond_5e
    :goto_34
    invoke-virtual {v3}, Lxy0;->n()V

    .line 200
    invoke-virtual {v3}, Lxy0;->f()Z

    move-result v1

    :goto_35
    if-eqz v1, :cond_5f

    const/4 v1, 0x7

    .line 201
    invoke-virtual {v3, v1}, Lxy0;->g(I)I

    move-result v11

    const/4 v13, 0x0

    :goto_36
    if-ge v13, v11, :cond_60

    const/16 v14, 0xf

    .line 202
    invoke-virtual {v3, v14}, Lxy0;->o(I)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_36

    :cond_5f
    const/4 v1, 0x7

    :cond_60
    if-lez v48, :cond_64

    .line 203
    invoke-virtual {v3}, Lxy0;->f()Z

    move-result v11

    if-eqz v11, :cond_62

    .line 204
    invoke-virtual {v3}, Lxy0;->b()I

    move-result v11

    const/16 v13, 0x42

    if-lt v11, v13, :cond_61

    .line 205
    invoke-virtual {v3, v13}, Lxy0;->o(I)V

    goto :goto_37

    .line 206
    :cond_61
    const-string v0, "Can\'t parse bitrate DSI."

    invoke-static {v0}, Lbp6;->b(Ljava/lang/String;)Lbp6;

    move-result-object v0

    throw v0

    .line 207
    :cond_62
    :goto_37
    invoke-virtual {v3}, Lxy0;->f()Z

    move-result v11

    if-eqz v11, :cond_64

    .line 208
    invoke-virtual {v3}, Lxy0;->c()V

    const/16 v11, 0x10

    .line 209
    invoke-virtual {v3, v11}, Lxy0;->g(I)I

    move-result v13

    .line 210
    invoke-virtual {v3, v13}, Lxy0;->p(I)V

    const/4 v14, 0x5

    .line 211
    invoke-virtual {v3, v14}, Lxy0;->g(I)I

    move-result v13

    const/4 v14, 0x0

    :goto_38
    if-ge v14, v13, :cond_63

    const/4 v1, 0x3

    .line 212
    invoke-virtual {v3, v1}, Lxy0;->o(I)V

    const/16 v1, 0x8

    .line 213
    invoke-virtual {v3, v1}, Lxy0;->o(I)V

    add-int/lit8 v14, v14, 0x1

    const/4 v1, 0x7

    goto :goto_38

    :cond_63
    const/16 v1, 0x8

    goto :goto_39

    :cond_64
    const/16 v1, 0x8

    const/16 v11, 0x10

    .line 214
    :goto_39
    invoke-virtual {v3}, Lxy0;->c()V

    const/4 v14, 0x1

    if-ne v5, v14, :cond_66

    .line 215
    invoke-virtual {v3}, Lxy0;->b()I

    move-result v5

    sub-int v40, v40, v5

    div-int/lit8 v40, v40, 0x8

    sub-int v5, v40, v41

    if-lt v12, v5, :cond_65

    sub-int/2addr v12, v5

    .line 216
    invoke-virtual {v3, v12}, Lxy0;->p(I)V

    goto :goto_3a

    .line 217
    :cond_65
    const-string v0, "pres_bytes is smaller than presentation bytes read."

    invoke-static {v0}, Lbp6;->b(Ljava/lang/String;)Lbp6;

    move-result-object v0

    throw v0

    .line 218
    :cond_66
    :goto_3a
    iget-boolean v3, v8, Lq3;->a:Z

    if-eqz v3, :cond_69

    iget v3, v8, Lq3;->b:I

    const/4 v14, -0x1

    if-eq v3, v14, :cond_67

    goto :goto_3b

    .line 219
    :cond_67
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Can\'t determine channel mode of presentation "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lbp6;->b(Ljava/lang/String;)Lbp6;

    move-result-object v0

    throw v0

    :cond_68
    move/from16 v47, v1

    move/from16 v46, v11

    move/from16 v45, v12

    const/16 v1, 0x8

    const/16 v11, 0x10

    .line 220
    :cond_69
    :goto_3b
    iget-boolean v3, v8, Lq3;->a:Z

    const/16 v5, 0xc

    if-eqz v3, :cond_6f

    .line 221
    iget v3, v8, Lq3;->b:I

    iget-boolean v9, v8, Lq3;->d:Z

    iget v12, v8, Lq3;->e:I

    packed-switch v3, :pswitch_data_0

    const/16 v13, 0xb

    const/16 v34, -0x1

    goto :goto_3d

    :pswitch_0
    const/16 v13, 0xb

    const/16 v34, 0x18

    goto :goto_3d

    :pswitch_1
    const/16 v13, 0xb

    const/16 v34, 0xe

    goto :goto_3d

    :pswitch_2
    const/16 v13, 0xb

    const/16 v34, 0xd

    goto :goto_3d

    :pswitch_3
    move/from16 v34, v5

    :goto_3c
    const/16 v13, 0xb

    goto :goto_3d

    :pswitch_4
    const/16 v13, 0xb

    const/16 v34, 0xb

    goto :goto_3d

    :pswitch_5
    move/from16 v34, v1

    goto :goto_3c

    :pswitch_6
    const/16 v13, 0xb

    const/16 v34, 0x7

    goto :goto_3d

    :pswitch_7
    const/16 v13, 0xb

    const/16 v34, 0x6

    goto :goto_3d

    :pswitch_8
    const/16 v13, 0xb

    const/16 v34, 0x5

    goto :goto_3d

    :pswitch_9
    const/16 v13, 0xb

    const/16 v34, 0x3

    goto :goto_3d

    :pswitch_a
    const/16 v13, 0xb

    const/16 v34, 0x2

    goto :goto_3d

    :pswitch_b
    const/16 v13, 0xb

    const/16 v34, 0x1

    :goto_3d
    if-eq v3, v13, :cond_6a

    if-eq v3, v5, :cond_6a

    const/16 v5, 0xd

    if-eq v3, v5, :cond_6a

    const/16 v5, 0xe

    if-ne v3, v5, :cond_6e

    :cond_6a
    if-nez v9, :cond_6b

    add-int/lit8 v34, v34, -0x2

    :cond_6b
    if-eqz v12, :cond_6d

    const/4 v14, 0x1

    if-eq v12, v14, :cond_6c

    goto :goto_3e

    :cond_6c
    add-int/lit8 v34, v34, -0x2

    goto :goto_3e

    :cond_6d
    add-int/lit8 v34, v34, -0x4

    :cond_6e
    :goto_3e
    move/from16 v3, v34

    goto :goto_3f

    .line 222
    :cond_6f
    iget v3, v8, Lq3;->c:I

    .line 223
    iget v9, v8, Lq3;->g:I

    if-lez v3, :cond_70

    add-int/lit8 v3, v3, 0x1

    const/4 v13, 0x4

    if-ne v9, v13, :cond_76

    const/16 v5, 0x11

    if-ne v3, v5, :cond_76

    const/16 v3, 0x15

    goto :goto_3f

    :cond_70
    if-eqz v9, :cond_71

    const/4 v14, 0x1

    if-eq v9, v14, :cond_75

    const/4 v14, 0x2

    if-eq v9, v14, :cond_74

    const/4 v14, 0x3

    if-eq v9, v14, :cond_73

    const/4 v13, 0x4

    if-eq v9, v13, :cond_72

    .line 224
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "AC-4 level "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v5, v8, Lq3;->g:I

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " has not been defined."

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v5, "Ac4Util"

    invoke-static {v5, v3}, Lil5;->f0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_71
    const/4 v3, 0x2

    goto :goto_3f

    :cond_72
    move v3, v5

    goto :goto_3f

    :cond_73
    const/16 v3, 0xa

    goto :goto_3f

    :cond_74
    move v3, v1

    goto :goto_3f

    :cond_75
    const/4 v3, 0x6

    :cond_76
    :goto_3f
    if-lez v3, :cond_77

    .line 225
    iget v5, v8, Lq3;->f:I

    iget v8, v8, Lq3;->g:I

    .line 226
    invoke-static/range {v42 .. v42}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v9, v5, v8}, [Ljava/lang/Object;

    move-result-object v5

    .line 227
    sget-object v8, Ll8a;->a:Ljava/lang/String;

    .line 228
    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v9, "ac-4.%02d.%02d.%02d"

    invoke-static {v8, v9, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    .line 229
    new-instance v8, Lb53;

    invoke-direct {v8}, Lb53;-><init>()V

    .line 230
    iput-object v2, v8, Lb53;->a:Ljava/lang/String;

    .line 231
    invoke-static/range {v29 .. v29}, Ldy5;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v8, Lb53;->n:Ljava/lang/String;

    .line 232
    iput v3, v8, Lb53;->F:I

    .line 233
    iput v7, v8, Lb53;->G:I

    .line 234
    iput-object v10, v8, Lb53;->r:Lth2;

    .line 235
    iput-object v4, v8, Lb53;->d:Ljava/lang/String;

    .line 236
    iput-object v5, v8, Lb53;->j:Ljava/lang/String;

    .line 237
    new-instance v2, Lc53;

    .line 238
    invoke-direct {v2, v8}, Lc53;-><init>(Lb53;)V

    .line 239
    iput-object v2, v6, Ljg0;->d:Ljava/lang/Object;

    move/from16 v12, v45

    move/from16 v2, v46

    move/from16 v7, v47

    const/4 v5, 0x6

    const/16 v8, 0x20

    goto/16 :goto_19

    .line 240
    :cond_77
    const-string v0, "Cannot determine channel count of presentation."

    invoke-static {v0}, Lbp6;->b(Ljava/lang/String;)Lbp6;

    move-result-object v0

    throw v0

    .line 241
    :cond_78
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unsupported AC-4 DSI version: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lbp6;->b(Ljava/lang/String;)Lbp6;

    move-result-object v0

    throw v0

    :cond_79
    move/from16 v47, v1

    move/from16 v43, v9

    move/from16 v46, v11

    move/from16 v45, v12

    const/16 v1, 0x8

    const/16 v11, 0x10

    const v2, 0x646d6c70

    if-ne v3, v2, :cond_7b

    if-lez v15, :cond_7a

    move-object/from16 v8, p7

    move v12, v15

    move-object/from16 v2, v28

    move-object/from16 v5, v36

    move/from16 v9, v43

    move/from16 v7, v47

    const/4 v11, 0x2

    :goto_40
    const/4 v14, 0x0

    const/16 v17, 0x3

    goto/16 :goto_62

    .line 242
    :cond_7a
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid sample rate for Dolby TrueHD MLP stream: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lbp6;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lbp6;

    move-result-object v0

    throw v0

    :cond_7b
    const v2, 0x64647473

    if-eq v3, v2, :cond_7c

    const v2, 0x75647473

    if-ne v3, v2, :cond_7d

    :cond_7c
    move/from16 v7, v47

    const/4 v5, 0x6

    const/16 v8, 0x20

    const/4 v13, 0x4

    const/16 v17, 0x3

    goto/16 :goto_53

    :cond_7d
    const v2, 0x644f7073

    if-ne v3, v2, :cond_7e

    add-int/lit8 v8, v39, -0x8

    .line 243
    sget-object v2, Lmg0;->a:[B

    array-length v3, v2

    add-int/2addr v3, v8

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v3

    add-int/lit8 v9, v43, 0x8

    .line 244
    invoke-virtual {v0, v9}, Lxo6;->N(I)V

    .line 245
    array-length v2, v2

    invoke-virtual {v0, v3, v2, v8}, Lxo6;->k([BII)V

    .line 246
    invoke-static {v3}, Lqe2;->q([B)Ljava/util/ArrayList;

    move-result-object v7

    move-object/from16 v8, p7

    move-object/from16 v38, v7

    move-object/from16 v2, v28

    move-object/from16 v5, v36

    move/from16 v9, v43

    move/from16 v12, v45

    move/from16 v11, v46

    move/from16 v7, v47

    goto :goto_40

    :cond_7e
    const v2, 0x64664c61

    if-ne v3, v2, :cond_7f

    add-int/lit8 v8, v39, -0xc

    add-int/lit8 v2, v39, -0x8

    .line 247
    new-array v2, v2, [B

    const/16 v3, 0x66

    const/16 v18, 0x0

    .line 248
    aput-byte v3, v2, v18

    const/16 v3, 0x4c

    const/16 v25, 0x1

    .line 249
    aput-byte v3, v2, v25

    const/16 v3, 0x61

    const/16 v22, 0x2

    .line 250
    aput-byte v3, v2, v22

    const/16 v3, 0x43

    const/16 v17, 0x3

    .line 251
    aput-byte v3, v2, v17

    add-int/lit8 v9, v43, 0xc

    .line 252
    invoke-virtual {v0, v9}, Lxo6;->N(I)V

    const/4 v13, 0x4

    .line 253
    invoke-virtual {v0, v2, v13, v8}, Lxo6;->k([BII)V

    .line 254
    invoke-static {v2}, Ljx3;->n(Ljava/lang/Object;)Lmu7;

    move-result-object v7

    move-object/from16 v8, p7

    move-object/from16 v38, v7

    move-object/from16 v2, v28

    :goto_41
    move-object/from16 v5, v36

    move/from16 v9, v43

    move/from16 v12, v45

    move/from16 v11, v46

    move/from16 v7, v47

    :goto_42
    const/4 v14, 0x0

    goto/16 :goto_62

    :cond_7f
    const v5, 0x616c6163

    const/16 v17, 0x3

    if-ne v3, v5, :cond_80

    add-int/lit8 v8, v39, -0xc

    .line 255
    new-array v2, v8, [B

    add-int/lit8 v9, v43, 0xc

    .line 256
    invoke-virtual {v0, v9}, Lxo6;->N(I)V

    const/4 v3, 0x0

    .line 257
    invoke-virtual {v0, v2, v3, v8}, Lxo6;->k([BII)V

    .line 258
    sget-object v3, Lob1;->a:[B

    .line 259
    new-instance v3, Lxo6;

    invoke-direct {v3, v2}, Lxo6;-><init>([B)V

    const/4 v7, 0x5

    .line 260
    invoke-virtual {v3, v7}, Lxo6;->N(I)V

    .line 261
    invoke-virtual {v3}, Lxo6;->A()I

    move-result v7

    .line 262
    invoke-virtual {v3, v14}, Lxo6;->N(I)V

    .line 263
    invoke-virtual {v3}, Lxo6;->A()I

    move-result v8

    const/16 v9, 0x14

    .line 264
    invoke-virtual {v3, v9}, Lxo6;->N(I)V

    .line 265
    invoke-virtual {v3}, Lxo6;->E()I

    move-result v3

    .line 266
    filled-new-array {v3, v8, v7}, [I

    move-result-object v3

    const/16 v18, 0x0

    .line 267
    aget v7, v3, v18

    const/16 v25, 0x1

    .line 268
    aget v8, v3, v25

    const/16 v22, 0x2

    .line 269
    aget v3, v3, v22

    .line 270
    sget-object v9, Ll8a;->a:Ljava/lang/String;

    .line 271
    sget-object v9, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-static {v3, v9}, Ll8a;->x(ILjava/nio/ByteOrder;)I

    move-result v3

    .line 272
    invoke-static {v2}, Ljx3;->n(Ljava/lang/Object;)Lmu7;

    move-result-object v2

    move-object/from16 v38, v2

    move/from16 v27, v3

    move v12, v7

    move v11, v8

    move-object/from16 v2, v28

    move-object/from16 v5, v36

    move/from16 v9, v43

    move/from16 v7, v47

    const/4 v14, 0x0

    move-object/from16 v8, p7

    goto/16 :goto_62

    :cond_80
    const v2, 0x69616362

    if-ne v3, v2, :cond_8f

    add-int/lit8 v9, v43, 0x9

    .line 273
    invoke-virtual {v0, v9}, Lxo6;->N(I)V

    .line 274
    invoke-virtual {v0}, Lxo6;->F()I

    move-result v2

    .line 275
    new-array v3, v2, [B

    const/4 v14, 0x0

    .line 276
    invoke-virtual {v0, v3, v14, v2}, Lxo6;->k([BII)V

    .line 277
    sget-object v2, Lob1;->a:[B

    .line 278
    new-instance v2, Lxo6;

    invoke-direct {v2, v3}, Lxo6;-><init>([B)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 279
    :goto_43
    invoke-virtual {v2}, Lxo6;->a()I

    move-result v9

    if-lez v9, :cond_81

    if-eqz v7, :cond_82

    if-nez v8, :cond_81

    goto :goto_44

    :cond_81
    const/4 v5, 0x6

    const/4 v13, 0x4

    goto/16 :goto_4d

    .line 280
    :cond_82
    :goto_44
    invoke-virtual {v2}, Lxo6;->A()I

    move-result v9

    shr-int/lit8 v12, v9, 0x3

    and-int/lit8 v13, v9, 0x2

    if-eqz v13, :cond_83

    const/4 v13, 0x1

    goto :goto_45

    :cond_83
    const/4 v13, 0x0

    :goto_45
    and-int/lit8 v9, v9, 0x1

    if-eqz v9, :cond_84

    const/4 v9, 0x1

    goto :goto_46

    :cond_84
    const/4 v9, 0x0

    .line 281
    :goto_46
    invoke-virtual {v2}, Lxo6;->F()I

    move-result v14

    const/4 v1, 0x4

    if-le v12, v1, :cond_86

    const/16 v1, 0x18

    if-ge v12, v1, :cond_86

    if-eqz v13, :cond_86

    .line 282
    :goto_47
    invoke-virtual {v2}, Lxo6;->A()I

    move-result v13

    const/16 v1, 0x80

    and-int/2addr v13, v1

    if-eqz v13, :cond_85

    const/16 v1, 0x18

    goto :goto_47

    .line 283
    :cond_85
    :goto_48
    invoke-virtual {v2}, Lxo6;->A()I

    move-result v13

    and-int/2addr v13, v1

    if-eqz v13, :cond_86

    const/16 v1, 0x80

    goto :goto_48

    :cond_86
    if-eqz v9, :cond_87

    .line 284
    invoke-virtual {v2}, Lxo6;->F()I

    move-result v1

    .line 285
    invoke-virtual {v2, v1}, Lxo6;->O(I)V

    .line 286
    :cond_87
    iget v1, v2, Lxo6;->b:I

    add-int/2addr v1, v14

    const/16 v14, 0x1f

    if-ne v12, v14, :cond_89

    const/4 v13, 0x4

    .line 287
    invoke-virtual {v2, v13}, Lxo6;->O(I)V

    .line 288
    invoke-virtual {v2}, Lxo6;->A()I

    move-result v7

    .line 289
    invoke-virtual {v2}, Lxo6;->A()I

    move-result v9

    .line 290
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    filled-new-array {v7, v9}, [Ljava/lang/Object;

    move-result-object v7

    sget-object v9, Ll8a;->a:Ljava/lang/String;

    .line 291
    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v12, "iamf.%03X.%03X"

    invoke-static {v9, v12, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    :cond_88
    const/4 v5, 0x6

    const/4 v13, 0x4

    const/16 v14, 0x80

    goto :goto_4c

    :cond_89
    if-nez v12, :cond_88

    .line 292
    :goto_49
    invoke-virtual {v2}, Lxo6;->A()I

    move-result v8

    const/16 v14, 0x80

    and-int/2addr v8, v14

    if-eqz v8, :cond_8a

    goto :goto_49

    .line 293
    :cond_8a
    sget-object v8, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const/4 v13, 0x4

    invoke-virtual {v2, v13, v8}, Lxo6;->y(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v8

    .line 294
    const-string v9, "mp4a"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8d

    .line 295
    :goto_4a
    invoke-virtual {v2}, Lxo6;->A()I

    move-result v9

    and-int/2addr v9, v14

    if-eqz v9, :cond_8b

    goto :goto_4a

    :cond_8b
    const/4 v9, 0x2

    .line 296
    invoke-virtual {v2, v9}, Lxo6;->O(I)V

    .line 297
    new-instance v12, Lxy0;

    invoke-direct {v12}, Lxy0;-><init>()V

    .line 298
    invoke-virtual {v12, v2}, Lxy0;->l(Lxo6;)V

    const/4 v5, 0x5

    .line 299
    invoke-virtual {v12, v5}, Lxy0;->g(I)I

    move-result v9

    const/16 v5, 0x1f

    if-ne v9, v5, :cond_8c

    const/4 v5, 0x6

    .line 300
    invoke-virtual {v12, v5}, Lxy0;->g(I)I

    move-result v9

    const/16 v19, 0x20

    add-int/lit8 v9, v9, 0x20

    goto :goto_4b

    :cond_8c
    const/4 v5, 0x6

    .line 301
    :goto_4b
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v8, ".40."

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    goto :goto_4c

    :cond_8d
    const/4 v5, 0x6

    .line 302
    :goto_4c
    invoke-virtual {v2, v1}, Lxo6;->N(I)V

    const/16 v1, 0x8

    const v5, 0x616c6163

    goto/16 :goto_43

    :goto_4d
    if-eqz v7, :cond_8e

    if-eqz v8, :cond_8e

    .line 303
    const-string v1, "."

    .line 304
    invoke-static {v7, v1, v8}, Lgi6;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object v2, v1

    goto :goto_4e

    :cond_8e
    const/4 v2, 0x0

    .line 305
    :goto_4e
    invoke-static {v3}, Ljx3;->n(Ljava/lang/Object;)Lmu7;

    move-result-object v7

    move-object/from16 v8, p7

    move-object/from16 v38, v7

    goto/16 :goto_41

    :cond_8f
    const/4 v5, 0x6

    const/4 v13, 0x4

    const v1, 0x70636d43

    if-ne v3, v1, :cond_94

    add-int/lit8 v9, v43, 0xc

    .line 306
    invoke-virtual {v0, v9}, Lxo6;->N(I)V

    .line 307
    invoke-virtual {v0}, Lxo6;->A()I

    move-result v1

    const/16 v25, 0x1

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_90

    .line 308
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    goto :goto_4f

    :cond_90
    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 309
    :goto_4f
    invoke-virtual {v0}, Lxo6;->A()I

    move-result v2

    const v3, 0x6970636d

    move/from16 v7, v47

    if-ne v7, v3, :cond_91

    .line 310
    invoke-static {v2, v1}, Ll8a;->x(ILjava/nio/ByteOrder;)I

    move-result v14

    const/4 v1, -0x1

    const/16 v8, 0x20

    goto :goto_51

    :cond_91
    const v3, 0x6670636d

    const/16 v8, 0x20

    if-ne v7, v3, :cond_92

    if-ne v2, v8, :cond_92

    .line 311
    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 312
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_92

    move v14, v13

    :goto_50
    const/4 v1, -0x1

    goto :goto_51

    :cond_92
    move/from16 v14, v27

    goto :goto_50

    :goto_51
    move-object/from16 v8, p7

    move/from16 v27, v14

    move-object/from16 v2, v28

    if-eq v14, v1, :cond_93

    move-object/from16 v5, v32

    :goto_52
    move/from16 v9, v43

    move/from16 v12, v45

    move/from16 v11, v46

    goto/16 :goto_42

    :cond_93
    move-object/from16 v5, v36

    goto :goto_52

    :cond_94
    move/from16 v7, v47

    const/16 v8, 0x20

    move/from16 v12, v45

    move/from16 v2, v46

    goto :goto_54

    .line 313
    :goto_53
    new-instance v1, Lb53;

    invoke-direct {v1}, Lb53;-><init>()V

    .line 314
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lb53;->a:Ljava/lang/String;

    .line 315
    invoke-static/range {v36 .. v36}, Ldy5;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lb53;->n:Ljava/lang/String;

    move/from16 v2, v46

    .line 316
    iput v2, v1, Lb53;->F:I

    move/from16 v12, v45

    .line 317
    iput v12, v1, Lb53;->G:I

    .line 318
    iput-object v10, v1, Lb53;->r:Lth2;

    .line 319
    iput-object v4, v1, Lb53;->d:Ljava/lang/String;

    .line 320
    new-instance v3, Lc53;

    .line 321
    invoke-direct {v3, v1}, Lc53;-><init>(Lb53;)V

    .line 322
    iput-object v3, v6, Ljg0;->d:Ljava/lang/Object;

    :goto_54
    move-object/from16 v8, p7

    move v11, v2

    move-object/from16 v2, v28

    move-object/from16 v5, v36

    move/from16 v9, v43

    goto/16 :goto_42

    :goto_55
    if-ne v3, v1, :cond_95

    move/from16 v5, v39

    move/from16 v1, v43

    move v9, v1

    :goto_56
    const/4 v14, -0x1

    goto :goto_5b

    .line 323
    :cond_95
    iget v1, v0, Lxo6;->b:I

    move/from16 v9, v43

    if-lt v1, v9, :cond_96

    const/4 v3, 0x1

    :goto_57
    const/4 v5, 0x0

    goto :goto_58

    :cond_96
    const/4 v3, 0x0

    goto :goto_57

    .line 324
    :goto_58
    invoke-static {v5, v3}, Leg2;->q(Ljava/lang/String;Z)V

    :goto_59
    sub-int v3, v1, v9

    move/from16 v5, v39

    if-ge v3, v5, :cond_99

    .line 325
    invoke-virtual {v0, v1}, Lxo6;->N(I)V

    .line 326
    invoke-virtual {v0}, Lxo6;->m()I

    move-result v3

    if-lez v3, :cond_97

    const/4 v8, 0x1

    goto :goto_5a

    :cond_97
    const/4 v8, 0x0

    .line 327
    :goto_5a
    invoke-static {v14, v8}, Leg2;->q(Ljava/lang/String;Z)V

    .line 328
    invoke-virtual {v0}, Lxo6;->m()I

    move-result v8

    const v11, 0x65736473

    if-ne v8, v11, :cond_98

    goto :goto_56

    :cond_98
    add-int/2addr v1, v3

    move/from16 v39, v5

    const/4 v5, 0x0

    const/16 v8, 0x20

    const/16 v11, 0x10

    goto :goto_59

    :cond_99
    const/4 v1, -0x1

    goto :goto_56

    :goto_5b
    if-eq v1, v14, :cond_a0

    .line 329
    invoke-static {v1, v0}, Lmg0;->c(ILxo6;)Lhg0;

    move-result-object v8

    .line 330
    iget-object v1, v8, Lhg0;->Z:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    .line 331
    iget-object v3, v8, Lhg0;->i0:Ljava/lang/Object;

    check-cast v3, [B

    if-eqz v3, :cond_9f

    .line 332
    const-string v11, "audio/vorbis"

    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_9d

    .line 333
    new-instance v11, Lxo6;

    invoke-direct {v11, v3}, Lxo6;-><init>([B)V

    const/4 v13, 0x1

    .line 334
    invoke-virtual {v11, v13}, Lxo6;->O(I)V

    const/4 v14, 0x0

    .line 335
    :goto_5c
    invoke-virtual {v11}, Lxo6;->a()I

    move-result v25

    if-lez v25, :cond_9a

    invoke-virtual {v11}, Lxo6;->j()I

    move-result v13

    const/16 v0, 0xff

    if-ne v13, v0, :cond_9a

    add-int/lit16 v14, v14, 0xff

    const/4 v13, 0x1

    .line 336
    invoke-virtual {v11, v13}, Lxo6;->O(I)V

    move-object/from16 v0, p0

    goto :goto_5c

    .line 337
    :cond_9a
    invoke-virtual {v11}, Lxo6;->A()I

    move-result v0

    add-int/2addr v0, v14

    const/4 v13, 0x0

    .line 338
    :goto_5d
    invoke-virtual {v11}, Lxo6;->a()I

    move-result v14

    if-lez v14, :cond_9c

    invoke-virtual {v11}, Lxo6;->j()I

    move-result v14

    move/from16 v39, v5

    const/16 v5, 0xff

    if-ne v14, v5, :cond_9b

    add-int/lit16 v13, v13, 0xff

    const/4 v14, 0x1

    .line 339
    invoke-virtual {v11, v14}, Lxo6;->O(I)V

    move/from16 v5, v39

    goto :goto_5d

    :cond_9b
    :goto_5e
    const/4 v14, 0x1

    goto :goto_5f

    :cond_9c
    move/from16 v39, v5

    goto :goto_5e

    .line 340
    :goto_5f
    invoke-virtual {v11}, Lxo6;->A()I

    move-result v5

    add-int/2addr v5, v13

    .line 341
    new-array v13, v0, [B

    .line 342
    iget v11, v11, Lxo6;->b:I

    const/4 v14, 0x0

    .line 343
    invoke-static {v3, v11, v13, v14, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v11, v0

    add-int/2addr v11, v5

    .line 344
    array-length v0, v3

    sub-int/2addr v0, v11

    .line 345
    new-array v5, v0, [B

    .line 346
    invoke-static {v3, v11, v5, v14, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 347
    invoke-static {v13, v5}, Ljx3;->o(Ljava/lang/Object;Ljava/lang/Object;)Lmu7;

    move-result-object v0

    move-object/from16 v38, v0

    :goto_60
    move-object v5, v1

    move v11, v2

    move-object/from16 v2, v28

    goto :goto_62

    :cond_9d
    move/from16 v39, v5

    const/4 v14, 0x0

    .line 348
    const-string v0, "audio/mp4a-latm"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9e

    .line 349
    new-instance v0, Lxy0;

    .line 350
    array-length v2, v3

    invoke-direct {v0, v2, v3}, Lxy0;-><init>(I[B)V

    .line 351
    invoke-static {v0, v14}, Lmz;->T(Lxy0;Z)Lf;

    move-result-object v0

    .line 352
    iget v12, v0, Lf;->b:I

    .line 353
    iget v11, v0, Lf;->c:I

    .line 354
    iget-object v2, v0, Lf;->a:Ljava/lang/String;

    goto :goto_61

    :cond_9e
    move v11, v2

    move-object/from16 v2, v28

    .line 355
    :goto_61
    invoke-static {v3}, Ljx3;->n(Ljava/lang/Object;)Lmu7;

    move-result-object v0

    move-object/from16 v38, v0

    move-object v5, v1

    goto :goto_62

    :cond_9f
    move/from16 v39, v5

    const/4 v14, 0x0

    goto :goto_60

    :cond_a0
    move/from16 v39, v5

    const/4 v14, 0x0

    move-object/from16 v8, p7

    move v11, v2

    move-object/from16 v2, v28

    move-object/from16 v5, v36

    :goto_62
    add-int v9, v9, v39

    const/16 v20, 0x4

    const/16 v22, 0x2

    move-object/from16 v0, p0

    move/from16 v3, p3

    move v1, v7

    move-object/from16 p7, v8

    move/from16 v14, v27

    move-object/from16 v13, v35

    move-object/from16 v7, v38

    goto/16 :goto_f

    :cond_a1
    move-object/from16 v28, v2

    move-object/from16 v36, v5

    move-object/from16 v38, v7

    move v2, v11

    move/from16 v27, v14

    .line 356
    iget-object v0, v6, Ljg0;->d:Ljava/lang/Object;

    check-cast v0, Lc53;

    if-nez v0, :cond_a4

    if-eqz v36, :cond_a4

    .line 357
    new-instance v0, Lb53;

    invoke-direct {v0}, Lb53;-><init>()V

    .line 358
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lb53;->a:Ljava/lang/String;

    .line 359
    invoke-static/range {v36 .. v36}, Ldy5;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lb53;->n:Ljava/lang/String;

    move-object/from16 v1, v28

    .line 360
    iput-object v1, v0, Lb53;->j:Ljava/lang/String;

    .line 361
    iput v2, v0, Lb53;->F:I

    .line 362
    iput v12, v0, Lb53;->G:I

    move/from16 v14, v27

    .line 363
    iput v14, v0, Lb53;->H:I

    move-object/from16 v1, v38

    .line 364
    iput-object v1, v0, Lb53;->q:Ljava/util/List;

    .line 365
    iput-object v10, v0, Lb53;->r:Lth2;

    .line 366
    iput-object v4, v0, Lb53;->d:Ljava/lang/String;

    if-eqz p7, :cond_a2

    move-object/from16 v8, p7

    .line 367
    iget-wide v1, v8, Lhg0;->X:J

    .line 368
    invoke-static {v1, v2}, Lqg8;->m0(J)I

    move-result v1

    .line 369
    iput v1, v0, Lb53;->h:I

    .line 370
    iget-wide v1, v8, Lhg0;->Y:J

    .line 371
    invoke-static {v1, v2}, Lqg8;->m0(J)I

    move-result v1

    .line 372
    iput v1, v0, Lb53;->i:I

    goto :goto_63

    :cond_a2
    move-object/from16 v1, v33

    if-eqz v1, :cond_a3

    .line 373
    iget-wide v2, v1, Lfg0;->a:J

    .line 374
    invoke-static {v2, v3}, Lqg8;->m0(J)I

    move-result v2

    .line 375
    iput v2, v0, Lb53;->h:I

    .line 376
    iget-wide v1, v1, Lfg0;->b:J

    .line 377
    invoke-static {v1, v2}, Lqg8;->m0(J)I

    move-result v1

    .line 378
    iput v1, v0, Lb53;->i:I

    .line 379
    :cond_a3
    :goto_63
    new-instance v1, Lc53;

    .line 380
    invoke-direct {v1, v0}, Lc53;-><init>(Lb53;)V

    .line 381
    iput-object v1, v6, Ljg0;->d:Ljava/lang/Object;

    :cond_a4
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_6
        :pswitch_5
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static c(ILxo6;)Lhg0;
    .locals 10

    .line 1
    add-int/lit8 p0, p0, 0xc

    .line 3
    invoke-virtual {p1, p0}, Lxo6;->N(I)V

    .line 6
    const/4 p0, 0x1

    .line 7
    invoke-virtual {p1, p0}, Lxo6;->O(I)V

    .line 10
    invoke-static {p1}, Lmg0;->d(Lxo6;)I

    .line 13
    const/4 v0, 0x2

    .line 14
    invoke-virtual {p1, v0}, Lxo6;->O(I)V

    .line 17
    invoke-virtual {p1}, Lxo6;->A()I

    .line 20
    move-result v1

    .line 21
    and-int/lit16 v2, v1, 0x80

    .line 23
    if-eqz v2, :cond_0

    .line 25
    invoke-virtual {p1, v0}, Lxo6;->O(I)V

    .line 28
    :cond_0
    and-int/lit8 v2, v1, 0x40

    .line 30
    if-eqz v2, :cond_1

    .line 32
    invoke-virtual {p1}, Lxo6;->A()I

    .line 35
    move-result v2

    .line 36
    invoke-virtual {p1, v2}, Lxo6;->O(I)V

    .line 39
    :cond_1
    and-int/lit8 v1, v1, 0x20

    .line 41
    if-eqz v1, :cond_2

    .line 43
    invoke-virtual {p1, v0}, Lxo6;->O(I)V

    .line 46
    :cond_2
    invoke-virtual {p1, p0}, Lxo6;->O(I)V

    .line 49
    invoke-static {p1}, Lmg0;->d(Lxo6;)I

    .line 52
    invoke-virtual {p1}, Lxo6;->A()I

    .line 55
    move-result v0

    .line 56
    invoke-static {v0}, Ldy5;->c(I)Ljava/lang/String;

    .line 59
    move-result-object v2

    .line 60
    const-string v0, "audio/mpeg"

    .line 62
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_6

    .line 68
    const-string v0, "audio/vnd.dts"

    .line 70
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_6

    .line 76
    const-string v0, "audio/vnd.dts.hd"

    .line 78
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_3

    .line 84
    goto :goto_2

    .line 85
    :cond_3
    const/4 v0, 0x4

    .line 86
    invoke-virtual {p1, v0}, Lxo6;->O(I)V

    .line 89
    invoke-virtual {p1}, Lxo6;->C()J

    .line 92
    move-result-wide v0

    .line 93
    invoke-virtual {p1}, Lxo6;->C()J

    .line 96
    move-result-wide v3

    .line 97
    invoke-virtual {p1, p0}, Lxo6;->O(I)V

    .line 100
    invoke-static {p1}, Lmg0;->d(Lxo6;)I

    .line 103
    move-result p0

    .line 104
    move-wide v4, v3

    .line 105
    new-array v3, p0, [B

    .line 107
    const/4 v6, 0x0

    .line 108
    invoke-virtual {p1, v3, v6, p0}, Lxo6;->k([BII)V

    .line 111
    move-wide p0, v0

    .line 112
    new-instance v1, Lhg0;

    .line 114
    const-wide/16 v6, 0x0

    .line 116
    cmp-long v0, v4, v6

    .line 118
    const-wide/16 v8, -0x1

    .line 120
    if-lez v0, :cond_4

    .line 122
    goto :goto_0

    .line 123
    :cond_4
    move-wide v4, v8

    .line 124
    :goto_0
    cmp-long v0, p0, v6

    .line 126
    if-lez v0, :cond_5

    .line 128
    move-wide v6, p0

    .line 129
    goto :goto_1

    .line 130
    :cond_5
    move-wide v6, v8

    .line 131
    :goto_1
    invoke-direct/range {v1 .. v7}, Lhg0;-><init>(Ljava/lang/String;[BJJ)V

    .line 134
    return-object v1

    .line 135
    :cond_6
    :goto_2
    new-instance v1, Lhg0;

    .line 137
    const-wide/16 v4, -0x1

    .line 139
    const-wide/16 v6, -0x1

    .line 141
    const/4 v3, 0x0

    .line 142
    invoke-direct/range {v1 .. v7}, Lhg0;-><init>(Ljava/lang/String;[BJJ)V

    .line 145
    return-object v1
.end method

.method public static d(Lxo6;)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lxo6;->A()I

    .line 4
    move-result v0

    .line 5
    and-int/lit8 v1, v0, 0x7f

    .line 7
    :goto_0
    const/16 v2, 0x80

    .line 9
    and-int/2addr v0, v2

    .line 10
    if-ne v0, v2, :cond_0

    .line 12
    invoke-virtual {p0}, Lxo6;->A()I

    .line 15
    move-result v0

    .line 16
    shl-int/lit8 v1, v1, 0x7

    .line 18
    and-int/lit8 v2, v0, 0x7f

    .line 20
    or-int/2addr v1, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return v1
.end method

.method public static e(I)I
    .locals 0

    .line 1
    shr-int/lit8 p0, p0, 0x18

    .line 3
    and-int/lit16 p0, p0, 0xff

    .line 5
    return p0
.end method

.method public static f(La36;)Lqx5;
    .locals 14

    .line 1
    const v0, 0x68646c72    # 4.3148E24f

    .line 4
    invoke-virtual {p0, v0}, La36;->f(I)Lb36;

    .line 7
    move-result-object v0

    .line 8
    const v1, 0x6b657973

    .line 11
    invoke-virtual {p0, v1}, La36;->f(I)Lb36;

    .line 14
    move-result-object v1

    .line 15
    const v2, 0x696c7374

    .line 18
    invoke-virtual {p0, v2}, La36;->f(I)Lb36;

    .line 21
    move-result-object p0

    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v0, :cond_8

    .line 25
    if-eqz v1, :cond_8

    .line 27
    if-eqz p0, :cond_8

    .line 29
    iget-object v0, v0, Lb36;->Z:Lxo6;

    .line 31
    const/16 v3, 0x10

    .line 33
    invoke-virtual {v0, v3}, Lxo6;->N(I)V

    .line 36
    invoke-virtual {v0}, Lxo6;->m()I

    .line 39
    move-result v0

    .line 40
    const v3, 0x6d647461

    .line 43
    if-eq v0, v3, :cond_0

    .line 45
    goto/16 :goto_6

    .line 47
    :cond_0
    iget-object v0, v1, Lb36;->Z:Lxo6;

    .line 49
    const/16 v1, 0xc

    .line 51
    invoke-virtual {v0, v1}, Lxo6;->N(I)V

    .line 54
    invoke-virtual {v0}, Lxo6;->m()I

    .line 57
    move-result v1

    .line 58
    new-array v3, v1, [Ljava/lang/String;

    .line 60
    const/4 v4, 0x0

    .line 61
    move v5, v4

    .line 62
    :goto_0
    const/16 v6, 0x8

    .line 64
    if-ge v5, v1, :cond_1

    .line 66
    invoke-virtual {v0}, Lxo6;->m()I

    .line 69
    move-result v7

    .line 70
    const/4 v8, 0x4

    .line 71
    invoke-virtual {v0, v8}, Lxo6;->O(I)V

    .line 74
    sub-int/2addr v7, v6

    .line 75
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 77
    invoke-virtual {v0, v7, v6}, Lxo6;->y(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 80
    move-result-object v6

    .line 81
    aput-object v6, v3, v5

    .line 83
    add-int/lit8 v5, v5, 0x1

    .line 85
    goto :goto_0

    .line 86
    :cond_1
    iget-object p0, p0, Lb36;->Z:Lxo6;

    .line 88
    invoke-virtual {p0, v6}, Lxo6;->N(I)V

    .line 91
    new-instance v0, Ljava/util/ArrayList;

    .line 93
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 96
    :goto_1
    invoke-virtual {p0}, Lxo6;->a()I

    .line 99
    move-result v5

    .line 100
    if-le v5, v6, :cond_6

    .line 102
    iget v5, p0, Lxo6;->b:I

    .line 104
    invoke-virtual {p0}, Lxo6;->m()I

    .line 107
    move-result v7

    .line 108
    invoke-virtual {p0}, Lxo6;->m()I

    .line 111
    move-result v8

    .line 112
    add-int/lit8 v8, v8, -0x1

    .line 114
    if-ltz v8, :cond_4

    .line 116
    if-ge v8, v1, :cond_4

    .line 118
    aget-object v8, v3, v8

    .line 120
    add-int v9, v5, v7

    .line 122
    :goto_2
    iget v10, p0, Lxo6;->b:I

    .line 124
    if-ge v10, v9, :cond_3

    .line 126
    invoke-virtual {p0}, Lxo6;->m()I

    .line 129
    move-result v11

    .line 130
    invoke-virtual {p0}, Lxo6;->m()I

    .line 133
    move-result v12

    .line 134
    const v13, 0x64617461

    .line 137
    if-ne v12, v13, :cond_2

    .line 139
    invoke-virtual {p0}, Lxo6;->m()I

    .line 142
    move-result v9

    .line 143
    invoke-virtual {p0}, Lxo6;->m()I

    .line 146
    move-result v10

    .line 147
    add-int/lit8 v11, v11, -0x10

    .line 149
    new-array v12, v11, [B

    .line 151
    invoke-virtual {p0, v12, v4, v11}, Lxo6;->k([BII)V

    .line 154
    :try_start_0
    new-instance v11, Lul5;

    .line 156
    invoke-direct {v11, v8, v12, v10, v9}, Lul5;-><init>(Ljava/lang/String;[BII)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 159
    goto :goto_4

    .line 160
    :catch_0
    const-string v9, "MetadataUtil"

    .line 162
    const-string v10, "Failed to parse metadata entry with key: "

    .line 164
    invoke-static {v10, v8, v9}, Lat0;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    goto :goto_3

    .line 168
    :cond_2
    add-int/2addr v10, v11

    .line 169
    invoke-virtual {p0, v10}, Lxo6;->N(I)V

    .line 172
    goto :goto_2

    .line 173
    :cond_3
    :goto_3
    move-object v11, v2

    .line 174
    :goto_4
    if-eqz v11, :cond_5

    .line 176
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 179
    goto :goto_5

    .line 180
    :cond_4
    const-string v9, "BoxParsers"

    .line 182
    const-string v10, "Skipped metadata with unknown key index: "

    .line 184
    invoke-static {v10, v8, v9}, Ldr1;->y(Ljava/lang/String;ILjava/lang/String;)V

    .line 187
    :cond_5
    :goto_5
    add-int/2addr v5, v7

    .line 188
    invoke-virtual {p0, v5}, Lxo6;->N(I)V

    .line 191
    goto :goto_1

    .line 192
    :cond_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 195
    move-result p0

    .line 196
    if-eqz p0, :cond_7

    .line 198
    goto :goto_6

    .line 199
    :cond_7
    new-instance v2, Lqx5;

    .line 201
    invoke-direct {v2, v0}, Lqx5;-><init>(Ljava/util/List;)V

    .line 204
    :cond_8
    :goto_6
    return-object v2
.end method

.method public static g(Lxo6;)Li36;
    .locals 11

    .line 1
    const/16 v0, 0x8

    .line 3
    invoke-virtual {p0, v0}, Lxo6;->N(I)V

    .line 6
    invoke-virtual {p0}, Lxo6;->m()I

    .line 9
    move-result v0

    .line 10
    invoke-static {v0}, Lmg0;->e(I)I

    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 16
    invoke-virtual {p0}, Lxo6;->C()J

    .line 19
    move-result-wide v0

    .line 20
    invoke-virtual {p0}, Lxo6;->C()J

    .line 23
    move-result-wide v2

    .line 24
    :goto_0
    move-wide v5, v0

    .line 25
    move-wide v7, v2

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    invoke-virtual {p0}, Lxo6;->u()J

    .line 30
    move-result-wide v0

    .line 31
    invoke-virtual {p0}, Lxo6;->u()J

    .line 34
    move-result-wide v2

    .line 35
    goto :goto_0

    .line 36
    :goto_1
    invoke-virtual {p0}, Lxo6;->C()J

    .line 39
    move-result-wide v9

    .line 40
    new-instance v4, Li36;

    .line 42
    invoke-direct/range {v4 .. v10}, Li36;-><init>(JJJ)V

    .line 45
    return-object v4
.end method

.method public static h(Lxo6;II)Landroid/util/Pair;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lxo6;->b:I

    .line 5
    :goto_0
    sub-int v2, v1, p1

    .line 7
    move/from16 v4, p2

    .line 9
    if-ge v2, v4, :cond_10

    .line 11
    invoke-virtual {v0, v1}, Lxo6;->N(I)V

    .line 14
    invoke-virtual {v0}, Lxo6;->m()I

    .line 17
    move-result v2

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x1

    .line 20
    if-lez v2, :cond_0

    .line 22
    move v7, v6

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    move v7, v5

    .line 25
    :goto_1
    const-string v8, "childAtomSize must be positive"

    .line 27
    invoke-static {v8, v7}, Leg2;->q(Ljava/lang/String;Z)V

    .line 30
    invoke-virtual {v0}, Lxo6;->m()I

    .line 33
    move-result v7

    .line 34
    const v8, 0x73696e66

    .line 37
    if-ne v7, v8, :cond_f

    .line 39
    add-int/lit8 v7, v1, 0x8

    .line 41
    const/4 v8, -0x1

    .line 42
    move v12, v5

    .line 43
    move v9, v8

    .line 44
    const/4 v10, 0x0

    .line 45
    const/4 v11, 0x0

    .line 46
    :goto_2
    sub-int v13, v7, v1

    .line 48
    const/4 v14, 0x4

    .line 49
    if-ge v13, v2, :cond_4

    .line 51
    invoke-virtual {v0, v7}, Lxo6;->N(I)V

    .line 54
    invoke-virtual {v0}, Lxo6;->m()I

    .line 57
    move-result v13

    .line 58
    invoke-virtual {v0}, Lxo6;->m()I

    .line 61
    move-result v15

    .line 62
    const/16 v16, 0x0

    .line 64
    const v3, 0x66726d61

    .line 67
    if-ne v15, v3, :cond_1

    .line 69
    invoke-virtual {v0}, Lxo6;->m()I

    .line 72
    move-result v3

    .line 73
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    move-result-object v10

    .line 77
    goto :goto_3

    .line 78
    :cond_1
    const v3, 0x7363686d

    .line 81
    if-ne v15, v3, :cond_2

    .line 83
    invoke-virtual {v0, v14}, Lxo6;->O(I)V

    .line 86
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 88
    invoke-virtual {v0, v14, v3}, Lxo6;->y(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 91
    move-result-object v11

    .line 92
    goto :goto_3

    .line 93
    :cond_2
    const v3, 0x73636869

    .line 96
    if-ne v15, v3, :cond_3

    .line 98
    move v9, v7

    .line 99
    move v12, v13

    .line 100
    :cond_3
    :goto_3
    add-int/2addr v7, v13

    .line 101
    goto :goto_2

    .line 102
    :cond_4
    const/16 v16, 0x0

    .line 104
    const-string v3, "cenc"

    .line 106
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    move-result v3

    .line 110
    if-nez v3, :cond_6

    .line 112
    const-string v3, "cbc1"

    .line 114
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    move-result v3

    .line 118
    if-nez v3, :cond_6

    .line 120
    const-string v3, "cens"

    .line 122
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    move-result v3

    .line 126
    if-nez v3, :cond_6

    .line 128
    const-string v3, "cbcs"

    .line 130
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    move-result v3

    .line 134
    if-eqz v3, :cond_5

    .line 136
    goto :goto_4

    .line 137
    :cond_5
    move-object/from16 v3, v16

    .line 139
    goto/16 :goto_b

    .line 141
    :cond_6
    :goto_4
    if-eqz v10, :cond_7

    .line 143
    move v3, v6

    .line 144
    goto :goto_5

    .line 145
    :cond_7
    move v3, v5

    .line 146
    :goto_5
    const-string v7, "frma atom is mandatory"

    .line 148
    invoke-static {v7, v3}, Leg2;->q(Ljava/lang/String;Z)V

    .line 151
    if-eq v9, v8, :cond_8

    .line 153
    move v3, v6

    .line 154
    goto :goto_6

    .line 155
    :cond_8
    move v3, v5

    .line 156
    :goto_6
    const-string v7, "schi atom is mandatory"

    .line 158
    invoke-static {v7, v3}, Leg2;->q(Ljava/lang/String;Z)V

    .line 161
    add-int/lit8 v3, v9, 0x8

    .line 163
    :goto_7
    sub-int v7, v3, v9

    .line 165
    if-ge v7, v12, :cond_d

    .line 167
    invoke-virtual {v0, v3}, Lxo6;->N(I)V

    .line 170
    invoke-virtual {v0}, Lxo6;->m()I

    .line 173
    move-result v7

    .line 174
    invoke-virtual {v0}, Lxo6;->m()I

    .line 177
    move-result v8

    .line 178
    const v13, 0x74656e63

    .line 181
    if-ne v8, v13, :cond_c

    .line 183
    invoke-virtual {v0}, Lxo6;->m()I

    .line 186
    move-result v3

    .line 187
    invoke-static {v3}, Lmg0;->e(I)I

    .line 190
    move-result v3

    .line 191
    invoke-virtual {v0, v6}, Lxo6;->O(I)V

    .line 194
    if-nez v3, :cond_9

    .line 196
    invoke-virtual {v0, v6}, Lxo6;->O(I)V

    .line 199
    move v14, v5

    .line 200
    move v15, v14

    .line 201
    goto :goto_8

    .line 202
    :cond_9
    invoke-virtual {v0}, Lxo6;->A()I

    .line 205
    move-result v3

    .line 206
    and-int/lit16 v7, v3, 0xf0

    .line 208
    shr-int/2addr v7, v14

    .line 209
    and-int/lit8 v3, v3, 0xf

    .line 211
    move v15, v3

    .line 212
    move v14, v7

    .line 213
    :goto_8
    invoke-virtual {v0}, Lxo6;->A()I

    .line 216
    move-result v3

    .line 217
    if-ne v3, v6, :cond_a

    .line 219
    move-object v3, v10

    .line 220
    move v10, v6

    .line 221
    goto :goto_9

    .line 222
    :cond_a
    move-object v3, v10

    .line 223
    move v10, v5

    .line 224
    :goto_9
    invoke-virtual {v0}, Lxo6;->A()I

    .line 227
    move-result v12

    .line 228
    const/16 v7, 0x10

    .line 230
    new-array v13, v7, [B

    .line 232
    invoke-virtual {v0, v13, v5, v7}, Lxo6;->k([BII)V

    .line 235
    if-eqz v10, :cond_b

    .line 237
    if-nez v12, :cond_b

    .line 239
    invoke-virtual {v0}, Lxo6;->A()I

    .line 242
    move-result v7

    .line 243
    new-array v8, v7, [B

    .line 245
    invoke-virtual {v0, v8, v5, v7}, Lxo6;->k([BII)V

    .line 248
    move-object/from16 v16, v8

    .line 250
    :cond_b
    new-instance v9, Ljw9;

    .line 252
    move-object v8, v3

    .line 253
    invoke-direct/range {v9 .. v16}, Ljw9;-><init>(ZLjava/lang/String;I[BII[B)V

    .line 256
    move-object v3, v9

    .line 257
    goto :goto_a

    .line 258
    :cond_c
    move-object v8, v10

    .line 259
    add-int/2addr v3, v7

    .line 260
    goto :goto_7

    .line 261
    :cond_d
    move-object v8, v10

    .line 262
    move-object/from16 v3, v16

    .line 264
    :goto_a
    if-eqz v3, :cond_e

    .line 266
    move v5, v6

    .line 267
    :cond_e
    const-string v6, "tenc atom is mandatory"

    .line 269
    invoke-static {v6, v5}, Leg2;->q(Ljava/lang/String;Z)V

    .line 272
    sget-object v5, Ll8a;->a:Ljava/lang/String;

    .line 274
    invoke-static {v8, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 277
    move-result-object v3

    .line 278
    :goto_b
    if-eqz v3, :cond_f

    .line 280
    return-object v3

    .line 281
    :cond_f
    add-int/2addr v1, v2

    .line 282
    goto/16 :goto_0

    .line 284
    :cond_10
    const/16 v16, 0x0

    .line 286
    return-object v16
.end method

.method public static i(Lxo6;Llg0;Ljava/lang/String;Lth2;Z)Ljg0;
    .locals 66

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v10, p1

    .line 5
    move-object/from16 v5, p2

    .line 7
    iget v11, v10, Llg0;->a:I

    .line 9
    const/16 v12, 0xc

    .line 11
    invoke-virtual {v0, v12}, Lxo6;->N(I)V

    .line 14
    invoke-virtual {v0}, Lxo6;->m()I

    .line 17
    move-result v13

    .line 18
    new-instance v8, Ljg0;

    .line 20
    invoke-direct {v8, v13}, Ljg0;-><init>(I)V

    .line 23
    const/4 v9, 0x0

    .line 24
    :goto_0
    if-ge v9, v13, :cond_95

    .line 26
    iget v2, v0, Lxo6;->b:I

    .line 28
    invoke-virtual {v0}, Lxo6;->m()I

    .line 31
    move-result v3

    .line 32
    if-lez v3, :cond_0

    .line 34
    const/4 v4, 0x1

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    const/4 v4, 0x0

    .line 37
    :goto_1
    const-string v6, "childAtomSize must be positive"

    .line 39
    invoke-static {v6, v4}, Leg2;->q(Ljava/lang/String;Z)V

    .line 42
    invoke-virtual {v0}, Lxo6;->m()I

    .line 45
    move-result v4

    .line 46
    const v7, 0x61766331

    .line 49
    const/16 v16, 0x8

    .line 51
    const/16 v17, 0x3

    .line 53
    const/16 v19, 0x0

    .line 55
    const v15, 0x48323633

    .line 58
    const v1, 0x6d317620

    .line 61
    const v14, 0x656e6376

    .line 64
    if-eq v4, v7, :cond_1

    .line 66
    const v7, 0x61766333

    .line 69
    if-eq v4, v7, :cond_1

    .line 71
    if-eq v4, v14, :cond_1

    .line 73
    if-eq v4, v1, :cond_1

    .line 75
    const v7, 0x6d703476

    .line 78
    if-eq v4, v7, :cond_1

    .line 80
    const v7, 0x68766331

    .line 83
    if-eq v4, v7, :cond_1

    .line 85
    const v7, 0x68657631

    .line 88
    if-eq v4, v7, :cond_1

    .line 90
    const v7, 0x76766331

    .line 93
    if-eq v4, v7, :cond_1

    .line 95
    const v7, 0x76766931

    .line 98
    if-eq v4, v7, :cond_1

    .line 100
    const v7, 0x73323633

    .line 103
    if-eq v4, v7, :cond_1

    .line 105
    if-eq v4, v15, :cond_1

    .line 107
    const v7, 0x68323633

    .line 110
    if-eq v4, v7, :cond_1

    .line 112
    const v7, 0x76703038

    .line 115
    if-eq v4, v7, :cond_1

    .line 117
    const v7, 0x76703039

    .line 120
    if-eq v4, v7, :cond_1

    .line 122
    const v7, 0x61763031

    .line 125
    if-eq v4, v7, :cond_1

    .line 127
    const v7, 0x64766176

    .line 130
    if-eq v4, v7, :cond_1

    .line 132
    const v7, 0x64766131

    .line 135
    if-eq v4, v7, :cond_1

    .line 137
    const v7, 0x64766865

    .line 140
    if-eq v4, v7, :cond_1

    .line 142
    const v7, 0x64766831

    .line 145
    if-eq v4, v7, :cond_1

    .line 147
    const v7, 0x61707631

    .line 150
    if-eq v4, v7, :cond_1

    .line 152
    const v7, 0x64617631

    .line 155
    if-ne v4, v7, :cond_2

    .line 157
    :cond_1
    move-object/from16 v7, p3

    .line 159
    goto/16 :goto_c

    .line 161
    :cond_2
    const v1, 0x6d703461

    .line 164
    if-eq v4, v1, :cond_3

    .line 166
    const v1, 0x656e6361

    .line 169
    if-eq v4, v1, :cond_3

    .line 171
    const v1, 0x61632d33

    .line 174
    if-eq v4, v1, :cond_3

    .line 176
    const v1, 0x65632d33

    .line 179
    if-eq v4, v1, :cond_3

    .line 181
    const v1, 0x61632d34

    .line 184
    if-eq v4, v1, :cond_3

    .line 186
    const v1, 0x6d6c7061

    .line 189
    if-eq v4, v1, :cond_3

    .line 191
    const v1, 0x64747363

    .line 194
    if-eq v4, v1, :cond_3

    .line 196
    const v1, 0x64747365

    .line 199
    if-eq v4, v1, :cond_3

    .line 201
    const v1, 0x64747368

    .line 204
    if-eq v4, v1, :cond_3

    .line 206
    const v1, 0x6474736c

    .line 209
    if-eq v4, v1, :cond_3

    .line 211
    const v1, 0x64747378

    .line 214
    if-eq v4, v1, :cond_3

    .line 216
    const v1, 0x73616d72

    .line 219
    if-eq v4, v1, :cond_3

    .line 221
    const v1, 0x73617762

    .line 224
    if-eq v4, v1, :cond_3

    .line 226
    const v1, 0x6c70636d

    .line 229
    if-eq v4, v1, :cond_3

    .line 231
    const v1, 0x736f7774

    .line 234
    if-eq v4, v1, :cond_3

    .line 236
    const v1, 0x74776f73

    .line 239
    if-eq v4, v1, :cond_3

    .line 241
    const v1, 0x2e6d7032

    .line 244
    if-eq v4, v1, :cond_3

    .line 246
    const v1, 0x2e6d7033

    .line 249
    if-eq v4, v1, :cond_3

    .line 251
    const v1, 0x6d686131

    .line 254
    if-eq v4, v1, :cond_3

    .line 256
    const v1, 0x6d686d31

    .line 259
    if-eq v4, v1, :cond_3

    .line 261
    const v1, 0x616c6163

    .line 264
    if-eq v4, v1, :cond_3

    .line 266
    const v1, 0x616c6177

    .line 269
    if-eq v4, v1, :cond_3

    .line 271
    const v1, 0x756c6177

    .line 274
    if-eq v4, v1, :cond_3

    .line 276
    const v1, 0x4f707573

    .line 279
    if-eq v4, v1, :cond_3

    .line 281
    const v1, 0x664c6143

    .line 284
    if-eq v4, v1, :cond_3

    .line 286
    const v1, 0x69616d66

    .line 289
    if-eq v4, v1, :cond_3

    .line 291
    const v1, 0x6970636d

    .line 294
    if-eq v4, v1, :cond_3

    .line 296
    const v1, 0x6670636d

    .line 299
    if-ne v4, v1, :cond_4

    .line 301
    :cond_3
    move/from16 v21, v2

    .line 303
    move v1, v4

    .line 304
    goto/16 :goto_b

    .line 306
    :cond_4
    const v1, 0x6d703473

    .line 309
    const v6, 0x63363038

    .line 312
    const v7, 0x73747070

    .line 315
    const v14, 0x77767474

    .line 318
    const v15, 0x74783367

    .line 321
    const v12, 0x54544d4c

    .line 324
    if-eq v4, v12, :cond_8

    .line 326
    if-eq v4, v15, :cond_8

    .line 328
    if-eq v4, v14, :cond_8

    .line 330
    if-eq v4, v7, :cond_8

    .line 332
    if-eq v4, v6, :cond_8

    .line 334
    if-ne v4, v1, :cond_5

    .line 336
    goto :goto_3

    .line 337
    :cond_5
    const v1, 0x6d657474

    .line 340
    if-ne v4, v1, :cond_7

    .line 342
    add-int/lit8 v6, v2, 0x10

    .line 344
    invoke-virtual {v0, v6}, Lxo6;->N(I)V

    .line 347
    if-ne v4, v1, :cond_6

    .line 349
    invoke-virtual {v0}, Lxo6;->v()Ljava/lang/String;

    .line 352
    invoke-virtual {v0}, Lxo6;->v()Ljava/lang/String;

    .line 355
    move-result-object v1

    .line 356
    if-eqz v1, :cond_6

    .line 358
    new-instance v4, Lb53;

    .line 360
    invoke-direct {v4}, Lb53;-><init>()V

    .line 363
    invoke-static {v11}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 366
    move-result-object v6

    .line 367
    iput-object v6, v4, Lb53;->a:Ljava/lang/String;

    .line 369
    invoke-static {v1}, Ldy5;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 372
    move-result-object v1

    .line 373
    iput-object v1, v4, Lb53;->n:Ljava/lang/String;

    .line 375
    new-instance v1, Lc53;

    .line 377
    invoke-direct {v1, v4}, Lc53;-><init>(Lb53;)V

    .line 380
    iput-object v1, v8, Ljg0;->d:Ljava/lang/Object;

    .line 382
    :cond_6
    :goto_2
    move/from16 v28, v2

    .line 384
    move/from16 v50, v3

    .line 386
    move/from16 v29, v9

    .line 388
    move/from16 v30, v11

    .line 390
    move/from16 v32, v13

    .line 392
    goto/16 :goto_6b

    .line 394
    :cond_7
    const v1, 0x63616d6d

    .line 397
    if-ne v4, v1, :cond_6

    .line 399
    new-instance v1, Lb53;

    .line 401
    invoke-direct {v1}, Lb53;-><init>()V

    .line 404
    invoke-static {v11}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 407
    move-result-object v4

    .line 408
    iput-object v4, v1, Lb53;->a:Ljava/lang/String;

    .line 410
    const-string v4, "application/x-camera-motion"

    .line 412
    invoke-static {v4}, Ldy5;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 415
    move-result-object v4

    .line 416
    iput-object v4, v1, Lb53;->n:Ljava/lang/String;

    .line 418
    new-instance v4, Lc53;

    .line 420
    invoke-direct {v4, v1}, Lc53;-><init>(Lb53;)V

    .line 423
    iput-object v4, v8, Ljg0;->d:Ljava/lang/Object;

    .line 425
    goto :goto_2

    .line 426
    :cond_8
    :goto_3
    add-int/lit8 v1, v2, 0x10

    .line 428
    invoke-virtual {v0, v1}, Lxo6;->N(I)V

    .line 431
    const-string v1, "application/ttml+xml"

    .line 433
    const-wide v26, 0x7fffffffffffffffL

    .line 438
    if-ne v4, v12, :cond_9

    .line 440
    :goto_4
    move/from16 v21, v2

    .line 442
    move-object/from16 v15, v19

    .line 444
    :goto_5
    move-wide/from16 v6, v26

    .line 446
    goto/16 :goto_9

    .line 448
    :cond_9
    if-ne v4, v15, :cond_a

    .line 450
    add-int/lit8 v1, v3, -0x10

    .line 452
    new-array v4, v1, [B

    .line 454
    const/4 v6, 0x0

    .line 455
    invoke-virtual {v0, v4, v6, v1}, Lxo6;->k([BII)V

    .line 458
    invoke-static {v4}, Ljx3;->n(Ljava/lang/Object;)Lmu7;

    .line 461
    move-result-object v15

    .line 462
    const-string v1, "application/x-quicktime-tx3g"

    .line 464
    move/from16 v21, v2

    .line 466
    goto :goto_5

    .line 467
    :cond_a
    if-ne v4, v14, :cond_b

    .line 469
    const-string v1, "application/x-mp4-vtt"

    .line 471
    goto :goto_4

    .line 472
    :cond_b
    if-ne v4, v7, :cond_c

    .line 474
    const-wide/16 v26, 0x0

    .line 476
    goto :goto_4

    .line 477
    :cond_c
    if-ne v4, v6, :cond_d

    .line 479
    const/4 v1, 0x1

    .line 480
    iput-boolean v1, v8, Ljg0;->b:Z

    .line 482
    const-string v1, "application/x-mp4-cea-608"

    .line 484
    goto :goto_4

    .line 485
    :cond_d
    const v1, 0x6d703473

    .line 488
    if-ne v4, v1, :cond_14

    .line 490
    iget v1, v0, Lxo6;->b:I

    .line 492
    const/4 v4, 0x4

    .line 493
    invoke-virtual {v0, v4}, Lxo6;->O(I)V

    .line 496
    invoke-virtual {v0}, Lxo6;->m()I

    .line 499
    move-result v4

    .line 500
    const v6, 0x65736473

    .line 503
    if-ne v4, v6, :cond_12

    .line 505
    invoke-static {v1, v0}, Lmg0;->c(ILxo6;)Lhg0;

    .line 508
    move-result-object v1

    .line 509
    iget-object v1, v1, Lhg0;->i0:Ljava/lang/Object;

    .line 511
    check-cast v1, [B

    .line 513
    if-eqz v1, :cond_e

    .line 515
    array-length v4, v1

    .line 516
    const/16 v6, 0x40

    .line 518
    if-eq v4, v6, :cond_f

    .line 520
    :cond_e
    move/from16 v21, v2

    .line 522
    goto/16 :goto_a

    .line 524
    :cond_f
    iget v4, v10, Llg0;->d:I

    .line 526
    iget v7, v10, Llg0;->e:I

    .line 528
    array-length v12, v1

    .line 529
    if-ne v12, v6, :cond_10

    .line 531
    const/16 v22, 0x1

    .line 533
    goto :goto_6

    .line 534
    :cond_10
    const/16 v22, 0x0

    .line 536
    :goto_6
    invoke-static/range {v22 .. v22}, Lri2;->D(Z)V

    .line 539
    new-instance v6, Ljava/util/ArrayList;

    .line 541
    const/16 v12, 0x10

    .line 543
    invoke-direct {v6, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 546
    const/4 v12, 0x0

    .line 547
    :goto_7
    array-length v14, v1

    .line 548
    add-int/lit8 v14, v14, -0x3

    .line 550
    if-ge v12, v14, :cond_11

    .line 552
    aget-byte v14, v1, v12

    .line 554
    add-int/lit8 v15, v12, 0x1

    .line 556
    aget-byte v15, v1, v15

    .line 558
    add-int/lit8 v19, v12, 0x2

    .line 560
    aget-byte v0, v1, v19

    .line 562
    add-int/lit8 v19, v12, 0x3

    .line 564
    move-object/from16 v20, v1

    .line 566
    aget-byte v1, v20, v19

    .line 568
    invoke-static {v14, v15, v0, v1}, Lqg8;->H(BBBB)I

    .line 571
    move-result v0

    .line 572
    shr-int/lit8 v1, v0, 0x10

    .line 574
    const/16 v14, 0xff

    .line 576
    and-int/2addr v1, v14

    .line 577
    shr-int/lit8 v15, v0, 0x8

    .line 579
    and-int/2addr v15, v14

    .line 580
    and-int/2addr v0, v14

    .line 581
    add-int/lit8 v15, v15, -0x80

    .line 583
    mul-int/lit16 v14, v15, 0x36fb

    .line 585
    div-int/lit16 v14, v14, 0x2710

    .line 587
    add-int/2addr v14, v1

    .line 588
    add-int/lit8 v0, v0, -0x80

    .line 590
    move/from16 v19, v1

    .line 592
    mul-int/lit16 v1, v0, 0xd7f

    .line 594
    div-int/lit16 v1, v1, 0x2710

    .line 596
    sub-int v1, v19, v1

    .line 598
    mul-int/lit16 v15, v15, 0x1c01

    .line 600
    div-int/lit16 v15, v15, 0x2710

    .line 602
    sub-int/2addr v1, v15

    .line 603
    mul-int/lit16 v0, v0, 0x457e

    .line 605
    div-int/lit16 v0, v0, 0x2710

    .line 607
    add-int v0, v0, v19

    .line 609
    move/from16 v21, v2

    .line 611
    const/4 v2, 0x0

    .line 612
    const/16 v15, 0xff

    .line 614
    invoke-static {v14, v2, v15}, Ll8a;->h(III)I

    .line 617
    move-result v14

    .line 618
    const/16 v25, 0x10

    .line 620
    shl-int/lit8 v14, v14, 0x10

    .line 622
    invoke-static {v1, v2, v15}, Ll8a;->h(III)I

    .line 625
    move-result v1

    .line 626
    shl-int/lit8 v1, v1, 0x8

    .line 628
    or-int/2addr v1, v14

    .line 629
    invoke-static {v0, v2, v15}, Ll8a;->h(III)I

    .line 632
    move-result v0

    .line 633
    or-int/2addr v0, v1

    .line 634
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 637
    move-result-object v0

    .line 638
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 641
    move-result-object v0

    .line 642
    const-string v1, "%06x"

    .line 644
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 647
    move-result-object v0

    .line 648
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 651
    add-int/lit8 v12, v12, 0x4

    .line 653
    move-object/from16 v0, p0

    .line 655
    move-object/from16 v1, v20

    .line 657
    move/from16 v2, v21

    .line 659
    goto :goto_7

    .line 660
    :cond_11
    move/from16 v21, v2

    .line 662
    const-string v0, "x"

    .line 664
    const-string v1, "\npalette: "

    .line 666
    const-string v2, "size: "

    .line 668
    invoke-static {v2, v4, v0, v7, v1}, Lgi6;->s(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 671
    move-result-object v0

    .line 672
    new-instance v1, Lyo0;

    .line 674
    const-string v2, ", "

    .line 676
    move/from16 v4, v17

    .line 678
    invoke-direct {v1, v2, v4}, Lyo0;-><init>(Ljava/lang/String;B)V

    .line 681
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 684
    move-result-object v2

    .line 685
    new-instance v4, Ljava/lang/StringBuilder;

    .line 687
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 690
    invoke-virtual {v1, v4, v2}, Lyo0;->a(Ljava/lang/StringBuilder;Ljava/util/Iterator;)V

    .line 693
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 696
    move-result-object v1

    .line 697
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 700
    const-string v1, "\n"

    .line 702
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 705
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 708
    move-result-object v0

    .line 709
    sget-object v1, Ll8a;->a:Ljava/lang/String;

    .line 711
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 713
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 716
    move-result-object v0

    .line 717
    invoke-static {v0}, Ljx3;->n(Ljava/lang/Object;)Lmu7;

    .line 720
    move-result-object v15

    .line 721
    const-string v0, "application/vobsub"

    .line 723
    goto :goto_8

    .line 724
    :cond_12
    move/from16 v21, v2

    .line 726
    move-object/from16 v0, v19

    .line 728
    move-object v15, v0

    .line 729
    :goto_8
    move-object v1, v0

    .line 730
    goto/16 :goto_5

    .line 732
    :goto_9
    if-eqz v1, :cond_13

    .line 734
    new-instance v0, Lb53;

    .line 736
    invoke-direct {v0}, Lb53;-><init>()V

    .line 739
    invoke-static {v11}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 742
    move-result-object v2

    .line 743
    iput-object v2, v0, Lb53;->a:Ljava/lang/String;

    .line 745
    invoke-static {v1}, Ldy5;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 748
    move-result-object v1

    .line 749
    iput-object v1, v0, Lb53;->n:Ljava/lang/String;

    .line 751
    iput-object v5, v0, Lb53;->d:Ljava/lang/String;

    .line 753
    iput-wide v6, v0, Lb53;->s:J

    .line 755
    iput-object v15, v0, Lb53;->q:Ljava/util/List;

    .line 757
    new-instance v1, Lc53;

    .line 759
    invoke-direct {v1, v0}, Lc53;-><init>(Lb53;)V

    .line 762
    iput-object v1, v8, Ljg0;->d:Ljava/lang/Object;

    .line 764
    :cond_13
    :goto_a
    move-object/from16 v0, p0

    .line 766
    move/from16 v50, v3

    .line 768
    move/from16 v29, v9

    .line 770
    move/from16 v30, v11

    .line 772
    move/from16 v32, v13

    .line 774
    move/from16 v28, v21

    .line 776
    goto/16 :goto_6b

    .line 778
    :cond_14
    invoke-static {}, Lbi7;->m()V

    .line 781
    return-object v19

    .line 782
    :goto_b
    iget v4, v10, Llg0;->a:I

    .line 784
    move-object/from16 v0, p0

    .line 786
    move-object/from16 v7, p3

    .line 788
    move/from16 v6, p4

    .line 790
    move/from16 v2, v21

    .line 792
    invoke-static/range {v0 .. v9}, Lmg0;->b(Lxo6;IIIILjava/lang/String;ZLth2;Ljg0;I)V

    .line 795
    move-object/from16 v5, p2

    .line 797
    goto/16 :goto_2

    .line 799
    :goto_c
    iget v12, v10, Llg0;->c:I

    .line 801
    add-int/lit8 v15, v2, 0x10

    .line 803
    invoke-virtual {v0, v15}, Lxo6;->N(I)V

    .line 806
    const/16 v15, 0x10

    .line 808
    invoke-virtual {v0, v15}, Lxo6;->O(I)V

    .line 811
    invoke-virtual {v0}, Lxo6;->H()I

    .line 814
    move-result v15

    .line 815
    invoke-virtual {v0}, Lxo6;->H()I

    .line 818
    move-result v1

    .line 819
    const/16 v14, 0x32

    .line 821
    invoke-virtual {v0, v14}, Lxo6;->O(I)V

    .line 824
    iget v14, v0, Lxo6;->b:I

    .line 826
    move/from16 v29, v9

    .line 828
    const v9, 0x656e6376

    .line 831
    if-ne v4, v9, :cond_17

    .line 833
    invoke-static {v0, v2, v3}, Lmg0;->h(Lxo6;II)Landroid/util/Pair;

    .line 836
    move-result-object v9

    .line 837
    if-eqz v9, :cond_16

    .line 839
    iget-object v4, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 841
    check-cast v4, Ljava/lang/Integer;

    .line 843
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 846
    move-result v4

    .line 847
    if-nez v7, :cond_15

    .line 849
    move/from16 v28, v2

    .line 851
    move-object/from16 v30, v19

    .line 853
    goto :goto_d

    .line 854
    :cond_15
    move/from16 v28, v2

    .line 856
    iget-object v2, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 858
    check-cast v2, Ljw9;

    .line 860
    iget-object v2, v2, Ljw9;->b:Ljava/lang/String;

    .line 862
    invoke-virtual {v7, v2}, Lth2;->a(Ljava/lang/String;)Lth2;

    .line 865
    move-result-object v2

    .line 866
    move-object/from16 v30, v2

    .line 868
    :goto_d
    iget-object v2, v8, Ljg0;->c:Ljava/lang/Object;

    .line 870
    check-cast v2, [Ljw9;

    .line 872
    iget-object v9, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 874
    check-cast v9, Ljw9;

    .line 876
    aput-object v9, v2, v29

    .line 878
    goto :goto_e

    .line 879
    :cond_16
    move/from16 v28, v2

    .line 881
    move-object/from16 v30, v7

    .line 883
    :goto_e
    invoke-virtual {v0, v14}, Lxo6;->N(I)V

    .line 886
    move-object/from16 v2, v30

    .line 888
    goto :goto_f

    .line 889
    :cond_17
    move/from16 v28, v2

    .line 891
    move-object v2, v7

    .line 892
    :goto_f
    const-string v9, "video/3gpp"

    .line 894
    const v7, 0x6d317620

    .line 897
    if-ne v4, v7, :cond_18

    .line 899
    const-string v7, "video/mpeg"

    .line 901
    move-object/from16 v26, v7

    .line 903
    goto :goto_10

    .line 904
    :cond_18
    const v7, 0x48323633

    .line 907
    if-ne v4, v7, :cond_19

    .line 909
    move-object/from16 v26, v9

    .line 911
    goto :goto_10

    .line 912
    :cond_19
    move-object/from16 v26, v19

    .line 914
    :goto_10
    const/high16 v27, 0x3f800000    # 1.0f

    .line 916
    move/from16 v43, v1

    .line 918
    move-object/from16 v35, v2

    .line 920
    move/from16 v30, v11

    .line 922
    move/from16 v39, v12

    .line 924
    move/from16 v32, v13

    .line 926
    move v10, v14

    .line 927
    move/from16 v44, v15

    .line 929
    move/from16 v1, v16

    .line 931
    move-object/from16 v14, v19

    .line 933
    move-object v15, v14

    .line 934
    move-object/from16 v31, v15

    .line 936
    move-object/from16 v34, v31

    .line 938
    move-object/from16 v38, v34

    .line 940
    move-object/from16 v45, v38

    .line 942
    move-object/from16 v46, v45

    .line 944
    move-object/from16 v47, v46

    .line 946
    move-object/from16 v7, v26

    .line 948
    move/from16 v40, v27

    .line 950
    const/4 v2, -0x1

    .line 951
    const/4 v5, -0x1

    .line 952
    const/4 v11, -0x1

    .line 953
    const/4 v12, -0x1

    .line 954
    const/16 v33, 0x0

    .line 956
    const/16 v36, -0x1

    .line 958
    const/16 v37, -0x1

    .line 960
    const/16 v41, -0x1

    .line 962
    const/16 v42, -0x1

    .line 964
    move-object/from16 v27, v9

    .line 966
    move v9, v1

    .line 967
    :goto_11
    sub-int v13, v10, v28

    .line 969
    if-ge v13, v3, :cond_1a

    .line 971
    invoke-virtual {v0, v10}, Lxo6;->N(I)V

    .line 974
    iget v13, v0, Lxo6;->b:I

    .line 976
    move/from16 v48, v10

    .line 978
    invoke-virtual {v0}, Lxo6;->m()I

    .line 981
    move-result v10

    .line 982
    move/from16 v49, v13

    .line 984
    if-nez v10, :cond_1b

    .line 986
    iget v13, v0, Lxo6;->b:I

    .line 988
    sub-int v13, v13, v28

    .line 990
    if-ne v13, v3, :cond_1b

    .line 992
    :cond_1a
    move/from16 v60, v1

    .line 994
    move v1, v2

    .line 995
    move/from16 v50, v3

    .line 997
    move v2, v5

    .line 998
    move-object/from16 v61, v7

    .line 1000
    move/from16 v62, v9

    .line 1002
    move/from16 v58, v11

    .line 1004
    goto/16 :goto_67

    .line 1006
    :cond_1b
    if-lez v10, :cond_1c

    .line 1008
    const/4 v13, 0x1

    .line 1009
    goto :goto_12

    .line 1010
    :cond_1c
    const/4 v13, 0x0

    .line 1011
    :goto_12
    invoke-static {v6, v13}, Leg2;->q(Ljava/lang/String;Z)V

    .line 1014
    invoke-virtual {v0}, Lxo6;->m()I

    .line 1017
    move-result v13

    .line 1018
    move/from16 v50, v3

    .line 1020
    const v3, 0x61766343

    .line 1023
    if-ne v13, v3, :cond_1f

    .line 1025
    if-nez v7, :cond_1d

    .line 1027
    const/4 v1, 0x1

    .line 1028
    :goto_13
    move-object/from16 v3, v19

    .line 1030
    goto :goto_14

    .line 1031
    :cond_1d
    const/4 v1, 0x0

    .line 1032
    goto :goto_13

    .line 1033
    :goto_14
    invoke-static {v3, v1}, Leg2;->q(Ljava/lang/String;Z)V

    .line 1036
    add-int/lit8 v13, v49, 0x8

    .line 1038
    invoke-virtual {v0, v13}, Lxo6;->N(I)V

    .line 1041
    invoke-static {v0}, Lk80;->a(Lxo6;)Lk80;

    .line 1044
    move-result-object v1

    .line 1045
    iget-object v14, v1, Lk80;->a:Ljava/util/ArrayList;

    .line 1047
    iget v3, v1, Lk80;->b:I

    .line 1049
    iput v3, v8, Ljg0;->a:I

    .line 1051
    if-nez v33, :cond_1e

    .line 1053
    iget v11, v1, Lk80;->k:F

    .line 1055
    goto :goto_15

    .line 1056
    :cond_1e
    move/from16 v11, v40

    .line 1058
    :goto_15
    iget-object v3, v1, Lk80;->l:Ljava/lang/String;

    .line 1060
    iget v12, v1, Lk80;->j:I

    .line 1062
    iget v5, v1, Lk80;->g:I

    .line 1064
    iget v7, v1, Lk80;->h:I

    .line 1066
    iget v9, v1, Lk80;->i:I

    .line 1068
    iget v13, v1, Lk80;->e:I

    .line 1070
    iget v1, v1, Lk80;->f:I

    .line 1072
    const-string v34, "video/avc"

    .line 1074
    move/from16 v24, v4

    .line 1076
    move-object/from16 v56, v6

    .line 1078
    move/from16 v40, v11

    .line 1080
    move/from16 v37, v12

    .line 1082
    move/from16 v62, v13

    .line 1084
    move-object/from16 v63, v15

    .line 1086
    move/from16 v6, v16

    .line 1088
    move-object/from16 v61, v34

    .line 1090
    const/4 v4, 0x1

    .line 1091
    const/16 v15, 0xff

    .line 1093
    move-object/from16 v34, v3

    .line 1095
    move v12, v5

    .line 1096
    move v11, v7

    .line 1097
    move v5, v9

    .line 1098
    const/4 v3, 0x4

    .line 1099
    const/4 v7, 0x3

    .line 1100
    const/4 v9, -0x1

    .line 1101
    goto/16 :goto_66

    .line 1103
    :cond_1f
    const v3, 0x68766343

    .line 1106
    move/from16 v51, v4

    .line 1108
    const-string v4, "video/hevc"

    .line 1110
    if-ne v13, v3, :cond_23

    .line 1112
    if-nez v7, :cond_20

    .line 1114
    const/4 v1, 0x1

    .line 1115
    :goto_16
    const/4 v3, 0x0

    .line 1116
    goto :goto_17

    .line 1117
    :cond_20
    const/4 v1, 0x0

    .line 1118
    goto :goto_16

    .line 1119
    :goto_17
    invoke-static {v3, v1}, Leg2;->q(Ljava/lang/String;Z)V

    .line 1122
    add-int/lit8 v13, v49, 0x8

    .line 1124
    invoke-virtual {v0, v13}, Lxo6;->N(I)V

    .line 1127
    const/4 v1, 0x0

    .line 1128
    invoke-static {v0, v1, v3}, Lxj3;->a(Lxo6;ZLqk0;)Lxj3;

    .line 1131
    move-result-object v5

    .line 1132
    iget-object v14, v5, Lxj3;->a:Ljava/util/List;

    .line 1134
    iget v1, v5, Lxj3;->b:I

    .line 1136
    iput v1, v8, Ljg0;->a:I

    .line 1138
    if-nez v33, :cond_21

    .line 1140
    iget v11, v5, Lxj3;->l:F

    .line 1142
    goto :goto_18

    .line 1143
    :cond_21
    move/from16 v11, v40

    .line 1145
    :goto_18
    iget v12, v5, Lxj3;->m:I

    .line 1147
    iget v1, v5, Lxj3;->c:I

    .line 1149
    iget-object v3, v5, Lxj3;->n:Ljava/lang/String;

    .line 1151
    iget v7, v5, Lxj3;->k:I

    .line 1153
    const/4 v9, -0x1

    .line 1154
    if-eq v7, v9, :cond_22

    .line 1156
    move v2, v7

    .line 1157
    :cond_22
    iget v9, v5, Lxj3;->d:I

    .line 1159
    iget v7, v5, Lxj3;->e:I

    .line 1161
    iget v13, v5, Lxj3;->h:I

    .line 1163
    iget v15, v5, Lxj3;->i:I

    .line 1165
    move/from16 v34, v1

    .line 1167
    iget v1, v5, Lxj3;->j:I

    .line 1169
    move/from16 v36, v1

    .line 1171
    iget v1, v5, Lxj3;->f:I

    .line 1173
    move/from16 v37, v1

    .line 1175
    iget v1, v5, Lxj3;->g:I

    .line 1177
    iget-object v5, v5, Lxj3;->o:Lqk0;

    .line 1179
    move-object/from16 v61, v4

    .line 1181
    move-object/from16 v63, v5

    .line 1183
    move-object/from16 v56, v6

    .line 1185
    move/from16 v41, v7

    .line 1187
    move/from16 v42, v9

    .line 1189
    move/from16 v40, v11

    .line 1191
    move v11, v15

    .line 1192
    move/from16 v6, v16

    .line 1194
    move/from16 v5, v36

    .line 1196
    move/from16 v62, v37

    .line 1198
    move/from16 v24, v51

    .line 1200
    const/4 v4, 0x1

    .line 1201
    const/4 v7, 0x3

    .line 1202
    const/4 v9, -0x1

    .line 1203
    const/16 v15, 0xff

    .line 1205
    move/from16 v37, v12

    .line 1207
    move v12, v13

    .line 1208
    move/from16 v36, v34

    .line 1210
    move-object/from16 v34, v3

    .line 1212
    const/4 v3, 0x4

    .line 1213
    goto/16 :goto_66

    .line 1215
    :cond_23
    const v3, 0x6c687643

    .line 1218
    move/from16 v52, v2

    .line 1220
    const/4 v2, 0x2

    .line 1221
    if-ne v13, v3, :cond_2f

    .line 1223
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1226
    move-result v3

    .line 1227
    const-string v4, "lhvC must follow hvcC atom"

    .line 1229
    invoke-static {v4, v3}, Leg2;->q(Ljava/lang/String;Z)V

    .line 1232
    if-eqz v15, :cond_24

    .line 1234
    iget-object v3, v15, Lqk0;->X:Ljava/lang/Object;

    .line 1236
    check-cast v3, Ljx3;

    .line 1238
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    .line 1241
    move-result v3

    .line 1242
    if-lt v3, v2, :cond_24

    .line 1244
    const/4 v2, 0x1

    .line 1245
    goto :goto_19

    .line 1246
    :cond_24
    const/4 v2, 0x0

    .line 1247
    :goto_19
    const-string v3, "must have at least two layers"

    .line 1249
    invoke-static {v3, v2}, Leg2;->q(Ljava/lang/String;Z)V

    .line 1252
    add-int/lit8 v13, v49, 0x8

    .line 1254
    invoke-virtual {v0, v13}, Lxo6;->N(I)V

    .line 1257
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1260
    const/4 v2, 0x1

    .line 1261
    invoke-static {v0, v2, v15}, Lxj3;->a(Lxo6;ZLqk0;)Lxj3;

    .line 1264
    move-result-object v3

    .line 1265
    iget v2, v8, Ljg0;->a:I

    .line 1267
    iget v4, v3, Lxj3;->b:I

    .line 1269
    if-ne v2, v4, :cond_25

    .line 1271
    const/4 v2, 0x1

    .line 1272
    goto :goto_1a

    .line 1273
    :cond_25
    const/4 v2, 0x0

    .line 1274
    :goto_1a
    const-string v4, "nalUnitLengthFieldLength must be same for both hvcC and lhvC atoms"

    .line 1276
    invoke-static {v4, v2}, Leg2;->q(Ljava/lang/String;Z)V

    .line 1279
    iget v2, v3, Lxj3;->h:I

    .line 1281
    const/4 v4, -0x1

    .line 1282
    if-eq v2, v4, :cond_27

    .line 1284
    if-ne v12, v2, :cond_26

    .line 1286
    const/4 v2, 0x1

    .line 1287
    goto :goto_1b

    .line 1288
    :cond_26
    const/4 v2, 0x0

    .line 1289
    :goto_1b
    const-string v7, "colorSpace must be the same for both views"

    .line 1291
    invoke-static {v7, v2}, Leg2;->q(Ljava/lang/String;Z)V

    .line 1294
    :cond_27
    iget v2, v3, Lxj3;->i:I

    .line 1296
    if-eq v2, v4, :cond_29

    .line 1298
    if-ne v11, v2, :cond_28

    .line 1300
    const/4 v2, 0x1

    .line 1301
    goto :goto_1c

    .line 1302
    :cond_28
    const/4 v2, 0x0

    .line 1303
    :goto_1c
    const-string v7, "colorRange must be the same for both views"

    .line 1305
    invoke-static {v7, v2}, Leg2;->q(Ljava/lang/String;Z)V

    .line 1308
    :cond_29
    iget v2, v3, Lxj3;->j:I

    .line 1310
    if-eq v2, v4, :cond_2b

    .line 1312
    if-ne v5, v2, :cond_2a

    .line 1314
    const/4 v2, 0x1

    .line 1315
    goto :goto_1d

    .line 1316
    :cond_2a
    const/4 v2, 0x0

    .line 1317
    :goto_1d
    const-string v4, "colorTransfer must be the same for both views"

    .line 1319
    invoke-static {v4, v2}, Leg2;->q(Ljava/lang/String;Z)V

    .line 1322
    :cond_2b
    iget v2, v3, Lxj3;->f:I

    .line 1324
    if-ne v9, v2, :cond_2c

    .line 1326
    const/4 v2, 0x1

    .line 1327
    goto :goto_1e

    .line 1328
    :cond_2c
    const/4 v2, 0x0

    .line 1329
    :goto_1e
    const-string v4, "bitdepthLuma must be the same for both views"

    .line 1331
    invoke-static {v4, v2}, Leg2;->q(Ljava/lang/String;Z)V

    .line 1334
    iget v2, v3, Lxj3;->g:I

    .line 1336
    if-ne v1, v2, :cond_2d

    .line 1338
    const/4 v2, 0x1

    .line 1339
    goto :goto_1f

    .line 1340
    :cond_2d
    const/4 v2, 0x0

    .line 1341
    :goto_1f
    const-string v4, "bitdepthChroma must be the same for both views"

    .line 1343
    invoke-static {v4, v2}, Leg2;->q(Ljava/lang/String;Z)V

    .line 1346
    if-eqz v14, :cond_2e

    .line 1348
    invoke-static {}, Ljx3;->j()Lgx3;

    .line 1351
    move-result-object v2

    .line 1352
    invoke-virtual {v2, v14}, Lbx3;->d(Ljava/lang/Iterable;)V

    .line 1355
    iget-object v4, v3, Lxj3;->a:Ljava/util/List;

    .line 1357
    invoke-virtual {v2, v4}, Lbx3;->d(Ljava/lang/Iterable;)V

    .line 1360
    invoke-virtual {v2}, Lgx3;->f()Lmu7;

    .line 1363
    move-result-object v14

    .line 1364
    goto :goto_20

    .line 1365
    :cond_2e
    const-string v2, "initializationData must be already set from hvcC atom"

    .line 1367
    const/4 v4, 0x0

    .line 1368
    invoke-static {v2, v4}, Leg2;->q(Ljava/lang/String;Z)V

    .line 1371
    :goto_20
    iget-object v2, v3, Lxj3;->n:Ljava/lang/String;

    .line 1373
    const-string v3, "video/mv-hevc"

    .line 1375
    move-object/from16 v34, v2

    .line 1377
    move-object/from16 v61, v3

    .line 1379
    move-object/from16 v56, v6

    .line 1381
    move/from16 v62, v9

    .line 1383
    move-object/from16 v63, v15

    .line 1385
    move/from16 v6, v16

    .line 1387
    move/from16 v24, v51

    .line 1389
    move/from16 v2, v52

    .line 1391
    const/4 v3, 0x4

    .line 1392
    const/4 v4, 0x1

    .line 1393
    :goto_21
    const/4 v7, 0x3

    .line 1394
    :goto_22
    const/4 v9, -0x1

    .line 1395
    const/16 v15, 0xff

    .line 1397
    goto/16 :goto_66

    .line 1399
    :cond_2f
    const v3, 0x76766343

    .line 1402
    const/16 v53, 0x7

    .line 1404
    const/16 v54, 0x5

    .line 1406
    const/16 v2, 0x7f

    .line 1408
    if-ne v13, v3, :cond_3d

    .line 1410
    if-nez v7, :cond_30

    .line 1412
    const/4 v1, 0x1

    .line 1413
    :goto_23
    const/4 v3, 0x0

    .line 1414
    goto :goto_24

    .line 1415
    :cond_30
    const/4 v1, 0x0

    .line 1416
    goto :goto_23

    .line 1417
    :goto_24
    invoke-static {v3, v1}, Leg2;->q(Ljava/lang/String;Z)V

    .line 1420
    add-int/lit8 v13, v49, 0x8

    .line 1422
    invoke-virtual {v0, v13}, Lxo6;->N(I)V

    .line 1425
    :try_start_0
    invoke-virtual {v0}, Lxo6;->m()I

    .line 1428
    move-result v1

    .line 1429
    if-nez v1, :cond_3c

    .line 1431
    invoke-virtual {v0}, Lxo6;->A()I

    .line 1434
    move-result v1
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1435
    shr-int/lit8 v3, v1, 0x1

    .line 1437
    const/16 v17, 0x3

    .line 1439
    and-int/lit8 v3, v3, 0x3

    .line 1441
    const/4 v7, 0x1

    .line 1442
    and-int/2addr v1, v7

    .line 1443
    if-eqz v1, :cond_31

    .line 1445
    move/from16 v22, v7

    .line 1447
    goto :goto_25

    .line 1448
    :cond_31
    const/16 v22, 0x0

    .line 1450
    :goto_25
    add-int/2addr v3, v7

    .line 1451
    const-string v1, "L"

    .line 1453
    if-eqz v22, :cond_35

    .line 1455
    :try_start_1
    invoke-virtual {v0, v7}, Lxo6;->O(I)V

    .line 1458
    invoke-virtual {v0}, Lxo6;->A()I

    .line 1461
    move-result v7

    .line 1462
    const/16 v21, 0x4

    .line 1464
    shr-int/lit8 v7, v7, 0x4

    .line 1466
    and-int/lit8 v7, v7, 0x7

    .line 1468
    invoke-virtual {v0}, Lxo6;->A()I

    .line 1471
    move-result v9

    .line 1472
    shr-int/lit8 v9, v9, 0x5

    .line 1474
    and-int/lit8 v9, v9, 0x7

    .line 1476
    invoke-virtual {v0}, Lxo6;->A()I

    .line 1479
    move-result v13

    .line 1480
    and-int/lit8 v13, v13, 0x3f

    .line 1482
    invoke-virtual {v0}, Lxo6;->A()I

    .line 1485
    move-result v14

    .line 1486
    shr-int/lit8 v34, v14, 0x1

    .line 1488
    and-int/lit8 v2, v34, 0x7f

    .line 1490
    const/16 v22, 0x1

    .line 1492
    and-int/lit8 v14, v14, 0x1

    .line 1494
    if-eqz v14, :cond_32

    .line 1496
    const-string v1, "H"

    .line 1498
    :cond_32
    invoke-virtual {v0}, Lxo6;->A()I

    .line 1501
    move-result v14

    .line 1502
    invoke-virtual {v0, v13}, Lxo6;->O(I)V

    .line 1505
    const/4 v13, 0x1

    .line 1506
    if-le v7, v13, :cond_34

    .line 1508
    invoke-virtual {v0}, Lxo6;->A()I

    .line 1511
    move-result v34

    .line 1512
    const/4 v4, 0x0

    .line 1513
    :goto_26
    move/from16 v22, v13

    .line 1515
    add-int/lit8 v13, v7, -0x1

    .line 1517
    if-ge v4, v13, :cond_34

    .line 1519
    rsub-int/lit8 v13, v4, 0x7

    .line 1521
    shr-int v13, v34, v13

    .line 1523
    and-int/lit8 v13, v13, 0x1

    .line 1525
    if-eqz v13, :cond_33

    .line 1527
    move/from16 v13, v22

    .line 1529
    invoke-virtual {v0, v13}, Lxo6;->O(I)V

    .line 1532
    :cond_33
    add-int/lit8 v4, v4, 0x1

    .line 1534
    const/4 v13, 0x1

    .line 1535
    goto :goto_26

    .line 1536
    :cond_34
    invoke-virtual {v0}, Lxo6;->A()I

    .line 1539
    move-result v4

    .line 1540
    const/16 v21, 0x4

    .line 1542
    mul-int/lit8 v4, v4, 0x4

    .line 1544
    invoke-virtual {v0, v4}, Lxo6;->O(I)V

    .line 1547
    const/4 v4, 0x6

    .line 1548
    invoke-virtual {v0, v4}, Lxo6;->O(I)V

    .line 1551
    goto :goto_27

    .line 1552
    :cond_35
    const/4 v2, 0x0

    .line 1553
    const/4 v9, 0x0

    .line 1554
    const/4 v14, 0x0

    .line 1555
    :goto_27
    invoke-virtual {v0}, Lxo6;->A()I

    .line 1558
    move-result v4

    .line 1559
    iget v7, v0, Lxo6;->b:I

    .line 1561
    move/from16 v34, v9

    .line 1563
    const/4 v9, 0x0

    .line 1564
    const/4 v13, 0x0

    .line 1565
    :goto_28
    if-ge v13, v4, :cond_38

    .line 1567
    invoke-virtual {v0}, Lxo6;->A()I

    .line 1570
    move-result v37

    .line 1571
    move/from16 v58, v11

    .line 1573
    and-int/lit8 v11, v37, 0x1f

    .line 1575
    move/from16 v37, v13

    .line 1577
    const/16 v13, 0xd

    .line 1579
    if-eq v11, v13, :cond_36

    .line 1581
    const/16 v13, 0xc

    .line 1583
    if-eq v11, v13, :cond_36

    .line 1585
    invoke-virtual {v0}, Lxo6;->H()I

    .line 1588
    move-result v11

    .line 1589
    goto :goto_29

    .line 1590
    :cond_36
    const/4 v11, 0x1

    .line 1591
    :goto_29
    const/4 v13, 0x0

    .line 1592
    :goto_2a
    if-ge v13, v11, :cond_37

    .line 1594
    move/from16 v49, v9

    .line 1596
    invoke-virtual {v0}, Lxo6;->H()I

    .line 1599
    move-result v9

    .line 1600
    add-int/lit8 v53, v9, 0x4

    .line 1602
    add-int v49, v53, v49

    .line 1604
    invoke-virtual {v0, v9}, Lxo6;->O(I)V

    .line 1607
    add-int/lit8 v13, v13, 0x1

    .line 1609
    move/from16 v9, v49

    .line 1611
    goto :goto_2a

    .line 1612
    :cond_37
    move/from16 v49, v9

    .line 1614
    add-int/lit8 v13, v37, 0x1

    .line 1616
    move/from16 v11, v58

    .line 1618
    goto :goto_28

    .line 1619
    :cond_38
    move/from16 v58, v11

    .line 1621
    invoke-virtual {v0, v7}, Lxo6;->N(I)V

    .line 1624
    new-array v7, v9, [B

    .line 1626
    const/4 v9, 0x0

    .line 1627
    const/4 v11, 0x0

    .line 1628
    :goto_2b
    if-ge v9, v4, :cond_3b

    .line 1630
    invoke-virtual {v0}, Lxo6;->A()I

    .line 1633
    move-result v13

    .line 1634
    and-int/lit8 v13, v13, 0x1f

    .line 1636
    move/from16 v37, v4

    .line 1638
    const/16 v4, 0xd

    .line 1640
    if-eq v13, v4, :cond_39

    .line 1642
    const/16 v4, 0xc

    .line 1644
    if-eq v13, v4, :cond_39

    .line 1646
    invoke-virtual {v0}, Lxo6;->H()I

    .line 1649
    move-result v4

    .line 1650
    goto :goto_2c

    .line 1651
    :cond_39
    const/4 v4, 0x1

    .line 1652
    :goto_2c
    const/4 v13, 0x0

    .line 1653
    :goto_2d
    if-ge v13, v4, :cond_3a

    .line 1655
    move/from16 v49, v4

    .line 1657
    invoke-virtual {v0}, Lxo6;->H()I

    .line 1660
    move-result v4

    .line 1661
    move/from16 v53, v9

    .line 1663
    sget-object v9, Luf0;->x:[B

    .line 1665
    move/from16 v59, v5

    .line 1667
    move/from16 v54, v13

    .line 1669
    const/4 v5, 0x0

    .line 1670
    const/4 v13, 0x4

    .line 1671
    invoke-static {v9, v5, v7, v11, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1674
    add-int/lit8 v11, v11, 0x4

    .line 1676
    invoke-virtual {v0, v7, v11, v4}, Lxo6;->k([BII)V

    .line 1679
    add-int/2addr v11, v4

    .line 1680
    add-int/lit8 v13, v54, 0x1

    .line 1682
    move/from16 v4, v49

    .line 1684
    move/from16 v9, v53

    .line 1686
    move/from16 v5, v59

    .line 1688
    goto :goto_2d

    .line 1689
    :cond_3a
    move/from16 v59, v5

    .line 1691
    move/from16 v53, v9

    .line 1693
    add-int/lit8 v9, v53, 0x1

    .line 1695
    move/from16 v4, v37

    .line 1697
    goto :goto_2b

    .line 1698
    :cond_3b
    move/from16 v59, v5

    .line 1700
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1702
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1704
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1707
    const-string v5, "vvc1."

    .line 1709
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1712
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1715
    const-string v2, "."

    .line 1717
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1720
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1723
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1726
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1729
    move-result-object v1

    .line 1730
    invoke-static {v7}, Ljx3;->n(Ljava/lang/Object;)Lmu7;

    .line 1733
    move-result-object v14
    :try_end_1
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0

    .line 1734
    add-int/lit8 v9, v34, 0x8

    .line 1736
    iput v3, v8, Ljg0;->a:I

    .line 1738
    const-string v2, "video/vvc"

    .line 1740
    move-object/from16 v34, v1

    .line 1742
    move-object/from16 v61, v2

    .line 1744
    move-object/from16 v56, v6

    .line 1746
    move v1, v9

    .line 1747
    move/from16 v62, v1

    .line 1749
    move-object/from16 v63, v15

    .line 1751
    move/from16 v6, v16

    .line 1753
    move/from16 v24, v51

    .line 1755
    move/from16 v2, v52

    .line 1757
    move/from16 v11, v58

    .line 1759
    move/from16 v5, v59

    .line 1761
    const/4 v3, 0x4

    .line 1762
    const/4 v4, 0x1

    .line 1763
    const/4 v7, 0x3

    .line 1764
    const/4 v9, -0x1

    .line 1765
    const/16 v15, 0xff

    .line 1767
    const/16 v37, 0x10

    .line 1769
    goto/16 :goto_66

    .line 1771
    :cond_3c
    :try_start_2
    const-string v0, "Unsupported VVC version"

    .line 1773
    const/4 v3, 0x0

    .line 1774
    invoke-static {v3, v0}, Lbp6;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lbp6;

    .line 1777
    move-result-object v0

    .line 1778
    throw v0
    :try_end_2
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_0

    .line 1779
    :catch_0
    move-exception v0

    .line 1780
    const-string v1, "Error parsing VVC configuration"

    .line 1782
    invoke-static {v0, v1}, Lbp6;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lbp6;

    .line 1785
    move-result-object v0

    .line 1786
    throw v0

    .line 1787
    :cond_3d
    move/from16 v59, v5

    .line 1789
    move/from16 v58, v11

    .line 1791
    const v3, 0x76657875

    .line 1794
    if-ne v13, v3, :cond_4d

    .line 1796
    add-int/lit8 v13, v49, 0x8

    .line 1798
    invoke-virtual {v0, v13}, Lxo6;->N(I)V

    .line 1801
    iget v2, v0, Lxo6;->b:I

    .line 1803
    const/4 v3, 0x0

    .line 1804
    :goto_2e
    sub-int v4, v2, v49

    .line 1806
    if-ge v4, v10, :cond_46

    .line 1808
    invoke-virtual {v0, v2}, Lxo6;->N(I)V

    .line 1811
    invoke-virtual {v0}, Lxo6;->m()I

    .line 1814
    move-result v4

    .line 1815
    if-lez v4, :cond_3e

    .line 1817
    const/4 v5, 0x1

    .line 1818
    goto :goto_2f

    .line 1819
    :cond_3e
    const/4 v5, 0x0

    .line 1820
    :goto_2f
    invoke-static {v6, v5}, Leg2;->q(Ljava/lang/String;Z)V

    .line 1823
    invoke-virtual {v0}, Lxo6;->m()I

    .line 1826
    move-result v5

    .line 1827
    const v11, 0x65796573

    .line 1830
    if-ne v5, v11, :cond_45

    .line 1832
    add-int/lit8 v3, v2, 0x8

    .line 1834
    invoke-virtual {v0, v3}, Lxo6;->N(I)V

    .line 1837
    iget v3, v0, Lxo6;->b:I

    .line 1839
    :goto_30
    sub-int v5, v3, v2

    .line 1841
    if-ge v5, v4, :cond_44

    .line 1843
    invoke-virtual {v0, v3}, Lxo6;->N(I)V

    .line 1846
    invoke-virtual {v0}, Lxo6;->m()I

    .line 1849
    move-result v5

    .line 1850
    if-lez v5, :cond_3f

    .line 1852
    const/4 v11, 0x1

    .line 1853
    goto :goto_31

    .line 1854
    :cond_3f
    const/4 v11, 0x0

    .line 1855
    :goto_31
    invoke-static {v6, v11}, Leg2;->q(Ljava/lang/String;Z)V

    .line 1858
    invoke-virtual {v0}, Lxo6;->m()I

    .line 1861
    move-result v11

    .line 1862
    const v13, 0x73747269

    .line 1865
    if-ne v11, v13, :cond_43

    .line 1867
    const/4 v13, 0x4

    .line 1868
    invoke-virtual {v0, v13}, Lxo6;->O(I)V

    .line 1871
    invoke-virtual {v0}, Lxo6;->A()I

    .line 1874
    move-result v3

    .line 1875
    new-instance v5, Lnm5;

    .line 1877
    new-instance v11, Ll20;

    .line 1879
    and-int/lit8 v13, v3, 0x1

    .line 1881
    move/from16 v60, v1

    .line 1883
    const/4 v1, 0x1

    .line 1884
    if-ne v13, v1, :cond_40

    .line 1886
    const/4 v1, 0x1

    .line 1887
    goto :goto_32

    .line 1888
    :cond_40
    const/4 v1, 0x0

    .line 1889
    :goto_32
    and-int/lit8 v13, v3, 0x2

    .line 1891
    move/from16 v53, v2

    .line 1893
    const/4 v2, 0x2

    .line 1894
    if-ne v13, v2, :cond_41

    .line 1896
    const/4 v2, 0x1

    .line 1897
    goto :goto_33

    .line 1898
    :cond_41
    const/4 v2, 0x0

    .line 1899
    :goto_33
    and-int/lit8 v3, v3, 0x8

    .line 1901
    move/from16 v13, v16

    .line 1903
    if-ne v3, v13, :cond_42

    .line 1905
    const/4 v3, 0x1

    .line 1906
    goto :goto_34

    .line 1907
    :cond_42
    const/4 v3, 0x0

    .line 1908
    :goto_34
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 1911
    iput-boolean v1, v11, Ll20;->a:Z

    .line 1913
    iput-boolean v2, v11, Ll20;->b:Z

    .line 1915
    iput-boolean v3, v11, Ll20;->c:Z

    .line 1917
    const/16 v13, 0xd

    .line 1919
    invoke-direct {v5, v11, v13}, Lnm5;-><init>(Ljava/lang/Object;B)V

    .line 1922
    goto :goto_35

    .line 1923
    :cond_43
    move/from16 v60, v1

    .line 1925
    move/from16 v53, v2

    .line 1927
    add-int/2addr v3, v5

    .line 1928
    const/16 v16, 0x8

    .line 1930
    goto :goto_30

    .line 1931
    :cond_44
    move/from16 v60, v1

    .line 1933
    move/from16 v53, v2

    .line 1935
    const/4 v5, 0x0

    .line 1936
    :goto_35
    move-object v3, v5

    .line 1937
    goto :goto_36

    .line 1938
    :cond_45
    move/from16 v60, v1

    .line 1940
    move/from16 v53, v2

    .line 1942
    :goto_36
    add-int v2, v53, v4

    .line 1944
    move/from16 v1, v60

    .line 1946
    const/16 v16, 0x8

    .line 1948
    goto/16 :goto_2e

    .line 1950
    :cond_46
    move/from16 v60, v1

    .line 1952
    if-nez v3, :cond_47

    .line 1954
    const/4 v1, 0x0

    .line 1955
    goto :goto_37

    .line 1956
    :cond_47
    new-instance v1, Lnm5;

    .line 1958
    const/16 v2, 0xe

    .line 1960
    invoke-direct {v1, v3, v2}, Lnm5;-><init>(Ljava/lang/Object;B)V

    .line 1963
    :goto_37
    if-eqz v1, :cond_49

    .line 1965
    iget-object v1, v1, Lnm5;->Y:Ljava/lang/Object;

    .line 1967
    check-cast v1, Lnm5;

    .line 1969
    iget-object v1, v1, Lnm5;->Y:Ljava/lang/Object;

    .line 1971
    check-cast v1, Ll20;

    .line 1973
    iget-boolean v2, v1, Ll20;->c:Z

    .line 1975
    if-eqz v15, :cond_4a

    .line 1977
    iget-object v3, v15, Lqk0;->X:Ljava/lang/Object;

    .line 1979
    check-cast v3, Ljx3;

    .line 1981
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    .line 1984
    move-result v3

    .line 1985
    const/4 v4, 0x2

    .line 1986
    if-lt v3, v4, :cond_4a

    .line 1988
    iget-boolean v3, v1, Ll20;->a:Z

    .line 1990
    if-eqz v3, :cond_48

    .line 1992
    iget-boolean v1, v1, Ll20;->b:Z

    .line 1994
    if-eqz v1, :cond_48

    .line 1996
    const/4 v1, 0x1

    .line 1997
    goto :goto_38

    .line 1998
    :cond_48
    const/4 v1, 0x0

    .line 1999
    :goto_38
    const-string v3, "both eye views must be marked as available"

    .line 2001
    invoke-static {v3, v1}, Leg2;->q(Ljava/lang/String;Z)V

    .line 2004
    xor-int/lit8 v1, v2, 0x1

    .line 2006
    const-string v2, "for MV-HEVC, eye_views_reversed must be set to false"

    .line 2008
    invoke-static {v2, v1}, Leg2;->q(Ljava/lang/String;Z)V

    .line 2011
    :cond_49
    move/from16 v1, v52

    .line 2013
    goto :goto_3a

    .line 2014
    :cond_4a
    move/from16 v1, v52

    .line 2016
    const/4 v4, -0x1

    .line 2017
    if-ne v1, v4, :cond_4c

    .line 2019
    if-eqz v2, :cond_4b

    .line 2021
    goto :goto_39

    .line 2022
    :cond_4b
    const/16 v54, 0x4

    .line 2024
    :goto_39
    move/from16 v2, v54

    .line 2026
    goto :goto_3b

    .line 2027
    :cond_4c
    :goto_3a
    move v2, v1

    .line 2028
    :goto_3b
    move-object/from16 v56, v6

    .line 2030
    move-object/from16 v61, v7

    .line 2032
    move/from16 v62, v9

    .line 2034
    move-object/from16 v63, v15

    .line 2036
    move/from16 v24, v51

    .line 2038
    :goto_3c
    move/from16 v11, v58

    .line 2040
    move/from16 v5, v59

    .line 2042
    move/from16 v1, v60

    .line 2044
    :goto_3d
    const/4 v3, 0x4

    .line 2045
    const/4 v4, 0x1

    .line 2046
    const/16 v6, 0x8

    .line 2048
    goto/16 :goto_21

    .line 2050
    :cond_4d
    move/from16 v60, v1

    .line 2052
    move/from16 v1, v52

    .line 2054
    const v3, 0x64766343

    .line 2057
    if-eq v13, v3, :cond_4e

    .line 2059
    const v3, 0x64767643

    .line 2062
    if-eq v13, v3, :cond_4e

    .line 2064
    const v3, 0x64767743

    .line 2067
    if-ne v13, v3, :cond_4f

    .line 2069
    :cond_4e
    move-object/from16 v56, v6

    .line 2071
    move-object/from16 v61, v7

    .line 2073
    move/from16 v62, v9

    .line 2075
    move-object/from16 v63, v15

    .line 2077
    move/from16 v24, v51

    .line 2079
    move/from16 v2, v59

    .line 2081
    const/4 v3, 0x4

    .line 2082
    const/4 v4, 0x1

    .line 2083
    const/16 v6, 0x8

    .line 2085
    const/4 v7, 0x3

    .line 2086
    const/4 v9, -0x1

    .line 2087
    const/16 v15, 0xff

    .line 2089
    goto/16 :goto_65

    .line 2091
    :cond_4f
    const v3, 0x76706343

    .line 2094
    if-ne v13, v3, :cond_55

    .line 2096
    if-nez v7, :cond_50

    .line 2098
    const/4 v2, 0x1

    .line 2099
    :goto_3e
    const/4 v3, 0x0

    .line 2100
    goto :goto_3f

    .line 2101
    :cond_50
    const/4 v2, 0x0

    .line 2102
    goto :goto_3e

    .line 2103
    :goto_3f
    invoke-static {v3, v2}, Leg2;->q(Ljava/lang/String;Z)V

    .line 2106
    const-string v2, "video/x-vnd.on2.vp9"

    .line 2108
    move/from16 v3, v51

    .line 2110
    const v11, 0x76703038

    .line 2113
    if-ne v3, v11, :cond_51

    .line 2115
    const-string v7, "video/x-vnd.on2.vp8"

    .line 2117
    goto :goto_40

    .line 2118
    :cond_51
    move-object v7, v2

    .line 2119
    :goto_40
    add-int/lit8 v13, v49, 0xc

    .line 2121
    invoke-virtual {v0, v13}, Lxo6;->N(I)V

    .line 2124
    invoke-virtual {v0}, Lxo6;->A()I

    .line 2127
    move-result v9

    .line 2128
    int-to-byte v9, v9

    .line 2129
    invoke-virtual {v0}, Lxo6;->A()I

    .line 2132
    move-result v12

    .line 2133
    int-to-byte v12, v12

    .line 2134
    invoke-virtual {v0}, Lxo6;->A()I

    .line 2137
    move-result v13

    .line 2138
    const/16 v24, 0xa

    .line 2140
    shr-int/lit8 v5, v13, 0x4

    .line 2142
    shr-int/lit8 v49, v13, 0x1

    .line 2144
    and-int/lit8 v11, v49, 0x7

    .line 2146
    int-to-byte v11, v11

    .line 2147
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2150
    move-result v2

    .line 2151
    if-eqz v2, :cond_52

    .line 2153
    int-to-byte v2, v5

    .line 2154
    sget-object v14, Lob1;->a:[B

    .line 2156
    const/16 v14, 0xc

    .line 2158
    const/16 v52, 0xb

    .line 2160
    new-array v4, v14, [B

    .line 2162
    const/16 v22, 0x1

    .line 2164
    const/16 v23, 0x0

    .line 2166
    aput-byte v22, v4, v23

    .line 2168
    aput-byte v22, v4, v22

    .line 2170
    const/16 v55, 0x2

    .line 2172
    aput-byte v9, v4, v55

    .line 2174
    const/16 v17, 0x3

    .line 2176
    aput-byte v55, v4, v17

    .line 2178
    const/16 v21, 0x4

    .line 2180
    aput-byte v22, v4, v21

    .line 2182
    aput-byte v12, v4, v54

    .line 2184
    const/16 v57, 0x6

    .line 2186
    aput-byte v17, v4, v57

    .line 2188
    aput-byte v22, v4, v53

    .line 2190
    const/16 v16, 0x8

    .line 2192
    aput-byte v2, v4, v16

    .line 2194
    const/16 v2, 0x9

    .line 2196
    aput-byte v21, v4, v2

    .line 2198
    aput-byte v22, v4, v24

    .line 2200
    aput-byte v11, v4, v52

    .line 2202
    invoke-static {v4}, Ljx3;->n(Ljava/lang/Object;)Lmu7;

    .line 2205
    move-result-object v14

    .line 2206
    :cond_52
    and-int/lit8 v2, v13, 0x1

    .line 2208
    if-eqz v2, :cond_53

    .line 2210
    const/4 v2, 0x1

    .line 2211
    goto :goto_41

    .line 2212
    :cond_53
    const/4 v2, 0x0

    .line 2213
    :goto_41
    invoke-virtual {v0}, Lxo6;->A()I

    .line 2216
    move-result v4

    .line 2217
    invoke-virtual {v0}, Lxo6;->A()I

    .line 2220
    move-result v9

    .line 2221
    invoke-static {v4}, Led1;->i(I)I

    .line 2224
    move-result v12

    .line 2225
    if-eqz v2, :cond_54

    .line 2227
    const/16 v55, 0x1

    .line 2229
    goto :goto_42

    .line 2230
    :cond_54
    const/16 v55, 0x2

    .line 2232
    :goto_42
    invoke-static {v9}, Led1;->j(I)I

    .line 2235
    move-result v2

    .line 2236
    move/from16 v24, v3

    .line 2238
    move/from16 v62, v5

    .line 2240
    move-object/from16 v56, v6

    .line 2242
    move-object/from16 v61, v7

    .line 2244
    move-object/from16 v63, v15

    .line 2246
    move/from16 v11, v55

    .line 2248
    const/4 v3, 0x4

    .line 2249
    const/4 v4, 0x1

    .line 2250
    const/16 v6, 0x8

    .line 2252
    const/4 v7, 0x3

    .line 2253
    const/4 v9, -0x1

    .line 2254
    const/16 v15, 0xff

    .line 2256
    move v5, v2

    .line 2257
    move v2, v1

    .line 2258
    move/from16 v1, v62

    .line 2260
    goto/16 :goto_66

    .line 2262
    :cond_55
    move/from16 v3, v51

    .line 2264
    const/16 v24, 0xa

    .line 2266
    const/16 v52, 0xb

    .line 2268
    const v4, 0x61763143

    .line 2271
    const-string v5, "BoxParsers"

    .line 2273
    if-ne v13, v4, :cond_6e

    .line 2275
    add-int/lit8 v4, v10, -0x8

    .line 2277
    new-array v7, v4, [B

    .line 2279
    const/4 v9, 0x0

    .line 2280
    invoke-virtual {v0, v7, v9, v4}, Lxo6;->k([BII)V

    .line 2283
    invoke-static {v7}, Ljx3;->n(Ljava/lang/Object;)Lmu7;

    .line 2286
    move-result-object v14

    .line 2287
    add-int/lit8 v13, v49, 0x8

    .line 2289
    invoke-virtual {v0, v13}, Lxo6;->N(I)V

    .line 2292
    new-instance v4, Lxy0;

    .line 2294
    iget-object v7, v0, Lxo6;->a:[B

    .line 2296
    array-length v9, v7

    .line 2297
    invoke-direct {v4, v9, v7}, Lxy0;-><init>(I[B)V

    .line 2300
    iget v7, v0, Lxo6;->b:I

    .line 2302
    const/16 v16, 0x8

    .line 2304
    mul-int/lit8 v7, v7, 0x8

    .line 2306
    invoke-virtual {v4, v7}, Lxy0;->m(I)V

    .line 2309
    const/4 v13, 0x1

    .line 2310
    invoke-virtual {v4, v13}, Lxy0;->p(I)V

    .line 2313
    const/4 v7, 0x3

    .line 2314
    invoke-virtual {v4, v7}, Lxy0;->g(I)I

    .line 2317
    move-result v9

    .line 2318
    const/4 v7, 0x6

    .line 2319
    invoke-virtual {v4, v7}, Lxy0;->o(I)V

    .line 2322
    invoke-virtual {v4}, Lxy0;->f()Z

    .line 2325
    move-result v7

    .line 2326
    invoke-virtual {v4}, Lxy0;->f()Z

    .line 2329
    move-result v11

    .line 2330
    const/16 v58, -0x1

    .line 2332
    const/4 v12, 0x2

    .line 2333
    if-ne v9, v12, :cond_58

    .line 2335
    if-eqz v7, :cond_58

    .line 2337
    if-eqz v11, :cond_56

    .line 2339
    const/16 v13, 0xc

    .line 2341
    goto :goto_43

    .line 2342
    :cond_56
    move/from16 v13, v24

    .line 2344
    :goto_43
    if-eqz v11, :cond_57

    .line 2346
    const/16 v24, 0xc

    .line 2348
    :cond_57
    move/from16 v62, v13

    .line 2350
    :goto_44
    move/from16 v63, v24

    .line 2352
    :goto_45
    const/16 v13, 0xd

    .line 2354
    goto :goto_48

    .line 2355
    :cond_58
    if-gt v9, v12, :cond_5b

    .line 2357
    if-eqz v7, :cond_59

    .line 2359
    move/from16 v9, v24

    .line 2361
    goto :goto_46

    .line 2362
    :cond_59
    const/16 v9, 0x8

    .line 2364
    :goto_46
    if-eqz v7, :cond_5a

    .line 2366
    goto :goto_47

    .line 2367
    :cond_5a
    const/16 v24, 0x8

    .line 2369
    :goto_47
    move/from16 v62, v9

    .line 2371
    goto :goto_44

    .line 2372
    :cond_5b
    move/from16 v62, v58

    .line 2374
    move/from16 v63, v62

    .line 2376
    goto :goto_45

    .line 2377
    :goto_48
    invoke-virtual {v4, v13}, Lxy0;->o(I)V

    .line 2380
    invoke-virtual {v4}, Lxy0;->n()V

    .line 2383
    const/4 v13, 0x4

    .line 2384
    invoke-virtual {v4, v13}, Lxy0;->g(I)I

    .line 2387
    move-result v7

    .line 2388
    const/16 v61, 0x0

    .line 2390
    const/4 v13, 0x1

    .line 2391
    if-eq v7, v13, :cond_5c

    .line 2393
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2395
    const-string v4, "Unsupported obu_type: "

    .line 2397
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2400
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2403
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2406
    move-result-object v2

    .line 2407
    invoke-static {v5, v2}, Lil5;->K(Ljava/lang/String;Ljava/lang/String;)V

    .line 2410
    new-instance v57, Led1;

    .line 2412
    move/from16 v59, v58

    .line 2414
    move/from16 v60, v58

    .line 2416
    invoke-direct/range {v57 .. v63}, Led1;-><init>(III[BII)V

    .line 2419
    :goto_49
    move-object/from16 v2, v57

    .line 2421
    const/16 v11, 0xc

    .line 2423
    goto/16 :goto_51

    .line 2425
    :cond_5c
    invoke-virtual {v4}, Lxy0;->f()Z

    .line 2428
    move-result v7

    .line 2429
    if-eqz v7, :cond_5d

    .line 2431
    const-string v2, "Unsupported obu_extension_flag"

    .line 2433
    invoke-static {v5, v2}, Lil5;->K(Ljava/lang/String;Ljava/lang/String;)V

    .line 2436
    new-instance v57, Led1;

    .line 2438
    move/from16 v59, v58

    .line 2440
    move/from16 v60, v58

    .line 2442
    invoke-direct/range {v57 .. v63}, Led1;-><init>(III[BII)V

    .line 2445
    goto :goto_49

    .line 2446
    :cond_5d
    invoke-virtual {v4}, Lxy0;->f()Z

    .line 2449
    move-result v7

    .line 2450
    invoke-virtual {v4}, Lxy0;->n()V

    .line 2453
    if-eqz v7, :cond_5e

    .line 2455
    const/16 v13, 0x8

    .line 2457
    invoke-virtual {v4, v13}, Lxy0;->g(I)I

    .line 2460
    move-result v7

    .line 2461
    if-le v7, v2, :cond_5e

    .line 2463
    const-string v2, "Excessive obu_size"

    .line 2465
    invoke-static {v5, v2}, Lil5;->K(Ljava/lang/String;Ljava/lang/String;)V

    .line 2468
    new-instance v57, Led1;

    .line 2470
    move/from16 v59, v58

    .line 2472
    move/from16 v60, v58

    .line 2474
    invoke-direct/range {v57 .. v63}, Led1;-><init>(III[BII)V

    .line 2477
    goto :goto_49

    .line 2478
    :cond_5e
    const/4 v7, 0x3

    .line 2479
    invoke-virtual {v4, v7}, Lxy0;->g(I)I

    .line 2482
    move-result v2

    .line 2483
    invoke-virtual {v4}, Lxy0;->n()V

    .line 2486
    invoke-virtual {v4}, Lxy0;->f()Z

    .line 2489
    move-result v7

    .line 2490
    if-eqz v7, :cond_5f

    .line 2492
    const-string v2, "Unsupported reduced_still_picture_header"

    .line 2494
    invoke-static {v5, v2}, Lil5;->K(Ljava/lang/String;Ljava/lang/String;)V

    .line 2497
    new-instance v57, Led1;

    .line 2499
    move/from16 v59, v58

    .line 2501
    move/from16 v60, v58

    .line 2503
    invoke-direct/range {v57 .. v63}, Led1;-><init>(III[BII)V

    .line 2506
    goto :goto_49

    .line 2507
    :cond_5f
    invoke-virtual {v4}, Lxy0;->f()Z

    .line 2510
    move-result v7

    .line 2511
    if-eqz v7, :cond_60

    .line 2513
    const-string v2, "Unsupported timing_info_present_flag"

    .line 2515
    invoke-static {v5, v2}, Lil5;->K(Ljava/lang/String;Ljava/lang/String;)V

    .line 2518
    new-instance v57, Led1;

    .line 2520
    move/from16 v59, v58

    .line 2522
    move/from16 v60, v58

    .line 2524
    invoke-direct/range {v57 .. v63}, Led1;-><init>(III[BII)V

    .line 2527
    goto :goto_49

    .line 2528
    :cond_60
    invoke-virtual {v4}, Lxy0;->f()Z

    .line 2531
    move-result v7

    .line 2532
    if-eqz v7, :cond_61

    .line 2534
    const-string v2, "Unsupported initial_display_delay_present_flag"

    .line 2536
    invoke-static {v5, v2}, Lil5;->K(Ljava/lang/String;Ljava/lang/String;)V

    .line 2539
    new-instance v57, Led1;

    .line 2541
    move/from16 v59, v58

    .line 2543
    move/from16 v60, v58

    .line 2545
    invoke-direct/range {v57 .. v63}, Led1;-><init>(III[BII)V

    .line 2548
    goto/16 :goto_49

    .line 2550
    :cond_61
    move/from16 v5, v54

    .line 2552
    invoke-virtual {v4, v5}, Lxy0;->g(I)I

    .line 2555
    move-result v7

    .line 2556
    const/4 v9, 0x0

    .line 2557
    :goto_4a
    if-gt v9, v7, :cond_63

    .line 2559
    const/16 v11, 0xc

    .line 2561
    invoke-virtual {v4, v11}, Lxy0;->o(I)V

    .line 2564
    invoke-virtual {v4, v5}, Lxy0;->g(I)I

    .line 2567
    move-result v12

    .line 2568
    move/from16 v5, v53

    .line 2570
    if-le v12, v5, :cond_62

    .line 2572
    invoke-virtual {v4}, Lxy0;->n()V

    .line 2575
    :cond_62
    add-int/lit8 v9, v9, 0x1

    .line 2577
    const/4 v5, 0x5

    .line 2578
    const/16 v53, 0x7

    .line 2580
    goto :goto_4a

    .line 2581
    :cond_63
    const/16 v11, 0xc

    .line 2583
    const/4 v13, 0x4

    .line 2584
    invoke-virtual {v4, v13}, Lxy0;->g(I)I

    .line 2587
    move-result v5

    .line 2588
    invoke-virtual {v4, v13}, Lxy0;->g(I)I

    .line 2591
    move-result v7

    .line 2592
    const/16 v22, 0x1

    .line 2594
    add-int/lit8 v5, v5, 0x1

    .line 2596
    invoke-virtual {v4, v5}, Lxy0;->o(I)V

    .line 2599
    add-int/lit8 v7, v7, 0x1

    .line 2601
    invoke-virtual {v4, v7}, Lxy0;->o(I)V

    .line 2604
    invoke-virtual {v4}, Lxy0;->f()Z

    .line 2607
    move-result v5

    .line 2608
    if-eqz v5, :cond_64

    .line 2610
    const/4 v5, 0x7

    .line 2611
    invoke-virtual {v4, v5}, Lxy0;->o(I)V

    .line 2614
    goto :goto_4b

    .line 2615
    :cond_64
    const/4 v5, 0x7

    .line 2616
    :goto_4b
    invoke-virtual {v4, v5}, Lxy0;->o(I)V

    .line 2619
    invoke-virtual {v4}, Lxy0;->f()Z

    .line 2622
    move-result v5

    .line 2623
    if-eqz v5, :cond_65

    .line 2625
    const/4 v12, 0x2

    .line 2626
    invoke-virtual {v4, v12}, Lxy0;->o(I)V

    .line 2629
    :cond_65
    invoke-virtual {v4}, Lxy0;->f()Z

    .line 2632
    move-result v7

    .line 2633
    if-eqz v7, :cond_66

    .line 2635
    const/4 v7, 0x2

    .line 2636
    const/4 v13, 0x1

    .line 2637
    goto :goto_4c

    .line 2638
    :cond_66
    const/4 v13, 0x1

    .line 2639
    invoke-virtual {v4, v13}, Lxy0;->g(I)I

    .line 2642
    move-result v7

    .line 2643
    :goto_4c
    if-lez v7, :cond_67

    .line 2645
    invoke-virtual {v4}, Lxy0;->f()Z

    .line 2648
    move-result v7

    .line 2649
    if-nez v7, :cond_67

    .line 2651
    invoke-virtual {v4, v13}, Lxy0;->o(I)V

    .line 2654
    :cond_67
    const/4 v7, 0x3

    .line 2655
    if-eqz v5, :cond_68

    .line 2657
    invoke-virtual {v4, v7}, Lxy0;->o(I)V

    .line 2660
    :cond_68
    invoke-virtual {v4, v7}, Lxy0;->o(I)V

    .line 2663
    invoke-virtual {v4}, Lxy0;->f()Z

    .line 2666
    move-result v5

    .line 2667
    const/4 v12, 0x2

    .line 2668
    if-ne v2, v12, :cond_69

    .line 2670
    if-eqz v5, :cond_69

    .line 2672
    invoke-virtual {v4}, Lxy0;->n()V

    .line 2675
    :cond_69
    const/4 v13, 0x1

    .line 2676
    if-eq v2, v13, :cond_6a

    .line 2678
    invoke-virtual {v4}, Lxy0;->f()Z

    .line 2681
    move-result v2

    .line 2682
    if-eqz v2, :cond_6a

    .line 2684
    const/4 v2, 0x1

    .line 2685
    goto :goto_4d

    .line 2686
    :cond_6a
    const/4 v2, 0x0

    .line 2687
    :goto_4d
    invoke-virtual {v4}, Lxy0;->f()Z

    .line 2690
    move-result v5

    .line 2691
    if-eqz v5, :cond_6d

    .line 2693
    const/16 v13, 0x8

    .line 2695
    invoke-virtual {v4, v13}, Lxy0;->g(I)I

    .line 2698
    move-result v5

    .line 2699
    invoke-virtual {v4, v13}, Lxy0;->g(I)I

    .line 2702
    move-result v7

    .line 2703
    invoke-virtual {v4, v13}, Lxy0;->g(I)I

    .line 2706
    move-result v9

    .line 2707
    const/4 v13, 0x1

    .line 2708
    if-nez v2, :cond_6b

    .line 2710
    if-ne v5, v13, :cond_6b

    .line 2712
    const/16 v2, 0xd

    .line 2714
    if-ne v7, v2, :cond_6b

    .line 2716
    if-nez v9, :cond_6b

    .line 2718
    move v2, v13

    .line 2719
    goto :goto_4e

    .line 2720
    :cond_6b
    invoke-virtual {v4, v13}, Lxy0;->g(I)I

    .line 2723
    move-result v22

    .line 2724
    move/from16 v2, v22

    .line 2726
    :goto_4e
    invoke-static {v5}, Led1;->i(I)I

    .line 2729
    move-result v58

    .line 2730
    if-ne v2, v13, :cond_6c

    .line 2732
    const/16 v55, 0x1

    .line 2734
    goto :goto_4f

    .line 2735
    :cond_6c
    const/16 v55, 0x2

    .line 2737
    :goto_4f
    invoke-static {v7}, Led1;->j(I)I

    .line 2740
    move-result v2

    .line 2741
    move/from16 v60, v58

    .line 2743
    move/from16 v64, v62

    .line 2745
    move/from16 v62, v2

    .line 2747
    move/from16 v58, v55

    .line 2749
    goto :goto_50

    .line 2750
    :cond_6d
    move/from16 v60, v58

    .line 2752
    move/from16 v64, v62

    .line 2754
    move/from16 v62, v60

    .line 2756
    :goto_50
    new-instance v59, Led1;

    .line 2758
    move/from16 v65, v63

    .line 2760
    move-object/from16 v63, v61

    .line 2762
    move/from16 v61, v58

    .line 2764
    invoke-direct/range {v59 .. v65}, Led1;-><init>(III[BII)V

    .line 2767
    move-object/from16 v2, v59

    .line 2769
    :goto_51
    const-string v4, "video/av01"

    .line 2771
    iget v9, v2, Led1;->e:I

    .line 2773
    iget v5, v2, Led1;->f:I

    .line 2775
    iget v12, v2, Led1;->a:I

    .line 2777
    iget v7, v2, Led1;->b:I

    .line 2779
    iget v2, v2, Led1;->c:I

    .line 2781
    move v11, v2

    .line 2782
    move v2, v1

    .line 2783
    move v1, v5

    .line 2784
    move v5, v11

    .line 2785
    move/from16 v24, v3

    .line 2787
    move-object/from16 v61, v4

    .line 2789
    move-object/from16 v56, v6

    .line 2791
    move v11, v7

    .line 2792
    move/from16 v62, v9

    .line 2794
    move-object/from16 v63, v15

    .line 2796
    goto/16 :goto_3d

    .line 2798
    :cond_6e
    const/16 v11, 0xc

    .line 2800
    const v2, 0x636c6c69

    .line 2803
    const/16 v4, 0x19

    .line 2805
    if-ne v13, v2, :cond_70

    .line 2807
    if-nez v31, :cond_6f

    .line 2809
    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 2812
    move-result-object v2

    .line 2813
    sget-object v4, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 2815
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 2818
    move-result-object v2

    .line 2819
    goto :goto_52

    .line 2820
    :cond_6f
    move-object/from16 v2, v31

    .line 2822
    :goto_52
    const/16 v4, 0x15

    .line 2824
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 2827
    invoke-virtual {v0}, Lxo6;->x()S

    .line 2830
    move-result v4

    .line 2831
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2834
    invoke-virtual {v0}, Lxo6;->x()S

    .line 2837
    move-result v4

    .line 2838
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2841
    move-object/from16 v31, v2

    .line 2843
    move/from16 v24, v3

    .line 2845
    move-object/from16 v56, v6

    .line 2847
    move-object/from16 v61, v7

    .line 2849
    move/from16 v62, v9

    .line 2851
    move-object/from16 v63, v15

    .line 2853
    :goto_53
    move/from16 v11, v58

    .line 2855
    move/from16 v5, v59

    .line 2857
    const/4 v3, 0x4

    .line 2858
    const/4 v4, 0x1

    .line 2859
    const/16 v6, 0x8

    .line 2861
    const/4 v7, 0x3

    .line 2862
    const/4 v9, -0x1

    .line 2863
    const/16 v15, 0xff

    .line 2865
    :goto_54
    move v2, v1

    .line 2866
    move/from16 v1, v60

    .line 2868
    goto/16 :goto_66

    .line 2870
    :cond_70
    const v2, 0x6d646376

    .line 2873
    if-ne v13, v2, :cond_72

    .line 2875
    if-nez v31, :cond_71

    .line 2877
    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 2880
    move-result-object v2

    .line 2881
    sget-object v4, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 2883
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 2886
    move-result-object v2

    .line 2887
    goto :goto_55

    .line 2888
    :cond_71
    move-object/from16 v2, v31

    .line 2890
    :goto_55
    invoke-virtual {v0}, Lxo6;->x()S

    .line 2893
    move-result v4

    .line 2894
    invoke-virtual {v0}, Lxo6;->x()S

    .line 2897
    move-result v5

    .line 2898
    invoke-virtual {v0}, Lxo6;->x()S

    .line 2901
    move-result v13

    .line 2902
    invoke-virtual {v0}, Lxo6;->x()S

    .line 2905
    move-result v11

    .line 2906
    move/from16 v24, v3

    .line 2908
    invoke-virtual {v0}, Lxo6;->x()S

    .line 2911
    move-result v3

    .line 2912
    move-object/from16 v56, v6

    .line 2914
    invoke-virtual {v0}, Lxo6;->x()S

    .line 2917
    move-result v6

    .line 2918
    move-object/from16 v61, v7

    .line 2920
    invoke-virtual {v0}, Lxo6;->x()S

    .line 2923
    move-result v7

    .line 2924
    move/from16 v62, v9

    .line 2926
    invoke-virtual {v0}, Lxo6;->x()S

    .line 2929
    move-result v9

    .line 2930
    invoke-virtual {v0}, Lxo6;->C()J

    .line 2933
    move-result-wide v52

    .line 2934
    invoke-virtual {v0}, Lxo6;->C()J

    .line 2937
    move-result-wide v54

    .line 2938
    move-object/from16 v63, v15

    .line 2940
    const/4 v15, 0x1

    .line 2941
    invoke-virtual {v2, v15}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 2944
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2947
    invoke-virtual {v2, v6}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2950
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2953
    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2956
    invoke-virtual {v2, v13}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2959
    invoke-virtual {v2, v11}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2962
    invoke-virtual {v2, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2965
    invoke-virtual {v2, v9}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2968
    const-wide/16 v3, 0x2710

    .line 2970
    div-long v5, v52, v3

    .line 2972
    long-to-int v5, v5

    .line 2973
    int-to-short v5, v5

    .line 2974
    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2977
    div-long v3, v54, v3

    .line 2979
    long-to-int v3, v3

    .line 2980
    int-to-short v3, v3

    .line 2981
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2984
    move-object/from16 v31, v2

    .line 2986
    goto/16 :goto_53

    .line 2988
    :cond_72
    move/from16 v24, v3

    .line 2990
    move-object/from16 v56, v6

    .line 2992
    move-object/from16 v61, v7

    .line 2994
    move/from16 v62, v9

    .line 2996
    move-object/from16 v63, v15

    .line 2998
    const v2, 0x64323633

    .line 3001
    if-ne v13, v2, :cond_74

    .line 3003
    if-nez v61, :cond_73

    .line 3005
    const/4 v2, 0x1

    .line 3006
    :goto_56
    const/4 v3, 0x0

    .line 3007
    goto :goto_57

    .line 3008
    :cond_73
    const/4 v2, 0x0

    .line 3009
    goto :goto_56

    .line 3010
    :goto_57
    invoke-static {v3, v2}, Leg2;->q(Ljava/lang/String;Z)V

    .line 3013
    move v2, v1

    .line 3014
    move-object/from16 v61, v27

    .line 3016
    goto/16 :goto_3c

    .line 3018
    :cond_74
    const/4 v3, 0x0

    .line 3019
    const v6, 0x65736473

    .line 3022
    if-ne v13, v6, :cond_77

    .line 3024
    if-nez v61, :cond_75

    .line 3026
    const/4 v2, 0x1

    .line 3027
    goto :goto_58

    .line 3028
    :cond_75
    const/4 v2, 0x0

    .line 3029
    :goto_58
    invoke-static {v3, v2}, Leg2;->q(Ljava/lang/String;Z)V

    .line 3032
    move/from16 v2, v49

    .line 3034
    invoke-static {v2, v0}, Lmg0;->c(ILxo6;)Lhg0;

    .line 3037
    move-result-object v2

    .line 3038
    iget-object v4, v2, Lhg0;->Z:Ljava/lang/Object;

    .line 3040
    check-cast v4, Ljava/lang/String;

    .line 3042
    iget-object v5, v2, Lhg0;->i0:Ljava/lang/Object;

    .line 3044
    check-cast v5, [B

    .line 3046
    if-eqz v5, :cond_76

    .line 3048
    invoke-static {v5}, Ljx3;->n(Ljava/lang/Object;)Lmu7;

    .line 3051
    move-result-object v14

    .line 3052
    :cond_76
    move-object/from16 v47, v2

    .line 3054
    move-object/from16 v61, v4

    .line 3056
    goto/16 :goto_53

    .line 3058
    :cond_77
    move/from16 v2, v49

    .line 3060
    const v4, 0x62747274

    .line 3063
    if-ne v13, v4, :cond_78

    .line 3065
    add-int/lit8 v13, v2, 0x8

    .line 3067
    invoke-virtual {v0, v13}, Lxo6;->N(I)V

    .line 3070
    const/4 v13, 0x4

    .line 3071
    invoke-virtual {v0, v13}, Lxo6;->O(I)V

    .line 3074
    invoke-virtual {v0}, Lxo6;->C()J

    .line 3077
    move-result-wide v4

    .line 3078
    invoke-virtual {v0}, Lxo6;->C()J

    .line 3081
    move-result-wide v6

    .line 3082
    new-instance v2, Lfg0;

    .line 3084
    invoke-direct {v2, v6, v7, v4, v5}, Lfg0;-><init>(JJ)V

    .line 3087
    move-object/from16 v46, v2

    .line 3089
    goto/16 :goto_53

    .line 3091
    :cond_78
    const v4, 0x70617370

    .line 3094
    if-ne v13, v4, :cond_79

    .line 3096
    add-int/lit8 v13, v2, 0x8

    .line 3098
    invoke-virtual {v0, v13}, Lxo6;->N(I)V

    .line 3101
    invoke-virtual {v0}, Lxo6;->E()I

    .line 3104
    move-result v2

    .line 3105
    invoke-virtual {v0}, Lxo6;->E()I

    .line 3108
    move-result v4

    .line 3109
    int-to-float v2, v2

    .line 3110
    int-to-float v4, v4

    .line 3111
    div-float/2addr v2, v4

    .line 3112
    move/from16 v40, v2

    .line 3114
    move/from16 v11, v58

    .line 3116
    move/from16 v5, v59

    .line 3118
    const/4 v3, 0x4

    .line 3119
    const/4 v4, 0x1

    .line 3120
    const/16 v6, 0x8

    .line 3122
    const/4 v7, 0x3

    .line 3123
    const/4 v9, -0x1

    .line 3124
    const/16 v15, 0xff

    .line 3126
    const/16 v33, 0x1

    .line 3128
    goto/16 :goto_54

    .line 3130
    :cond_79
    const v4, 0x73763364

    .line 3133
    if-ne v13, v4, :cond_7c

    .line 3135
    add-int/lit8 v13, v2, 0x8

    .line 3137
    :goto_59
    sub-int v4, v13, v2

    .line 3139
    if-ge v4, v10, :cond_7b

    .line 3141
    invoke-virtual {v0, v13}, Lxo6;->N(I)V

    .line 3144
    invoke-virtual {v0}, Lxo6;->m()I

    .line 3147
    move-result v4

    .line 3148
    invoke-virtual {v0}, Lxo6;->m()I

    .line 3151
    move-result v5

    .line 3152
    const v6, 0x70726f6a

    .line 3155
    if-ne v5, v6, :cond_7a

    .line 3157
    iget-object v2, v0, Lxo6;->a:[B

    .line 3159
    add-int/2addr v4, v13

    .line 3160
    invoke-static {v2, v13, v4}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 3163
    move-result-object v2

    .line 3164
    move-object v5, v2

    .line 3165
    goto :goto_5a

    .line 3166
    :cond_7a
    add-int/2addr v13, v4

    .line 3167
    goto :goto_59

    .line 3168
    :cond_7b
    move-object v5, v3

    .line 3169
    :goto_5a
    move v2, v1

    .line 3170
    move-object/from16 v38, v5

    .line 3172
    goto/16 :goto_3c

    .line 3174
    :cond_7c
    const v4, 0x73743364

    .line 3177
    if-ne v13, v4, :cond_82

    .line 3179
    invoke-virtual {v0}, Lxo6;->A()I

    .line 3182
    move-result v2

    .line 3183
    const/4 v7, 0x3

    .line 3184
    invoke-virtual {v0, v7}, Lxo6;->O(I)V

    .line 3187
    if-nez v2, :cond_81

    .line 3189
    invoke-virtual {v0}, Lxo6;->A()I

    .line 3192
    move-result v2

    .line 3193
    if-eqz v2, :cond_80

    .line 3195
    const/4 v13, 0x1

    .line 3196
    if-eq v2, v13, :cond_7f

    .line 3198
    const/4 v4, 0x2

    .line 3199
    if-eq v2, v4, :cond_7e

    .line 3201
    if-eq v2, v7, :cond_7d

    .line 3203
    goto :goto_5b

    .line 3204
    :cond_7d
    move v1, v7

    .line 3205
    goto :goto_5b

    .line 3206
    :cond_7e
    const/4 v1, 0x2

    .line 3207
    goto :goto_5b

    .line 3208
    :cond_7f
    const/4 v1, 0x1

    .line 3209
    goto :goto_5b

    .line 3210
    :cond_80
    const/4 v1, 0x0

    .line 3211
    :cond_81
    :goto_5b
    move v2, v1

    .line 3212
    move/from16 v11, v58

    .line 3214
    move/from16 v5, v59

    .line 3216
    move/from16 v1, v60

    .line 3218
    const/4 v3, 0x4

    .line 3219
    const/4 v4, 0x1

    .line 3220
    const/16 v6, 0x8

    .line 3222
    goto/16 :goto_22

    .line 3224
    :cond_82
    const/4 v7, 0x3

    .line 3225
    const v4, 0x61707643

    .line 3228
    if-ne v13, v4, :cond_89

    .line 3230
    add-int/lit8 v4, v10, -0xc

    .line 3232
    new-array v5, v4, [B

    .line 3234
    add-int/lit8 v13, v2, 0xc

    .line 3236
    invoke-virtual {v0, v13}, Lxo6;->N(I)V

    .line 3239
    const/4 v2, 0x0

    .line 3240
    invoke-virtual {v0, v5, v2, v4}, Lxo6;->k([BII)V

    .line 3243
    sget-object v6, Lob1;->a:[B

    .line 3245
    const/16 v6, 0x11

    .line 3247
    if-lt v4, v6, :cond_83

    .line 3249
    const/4 v6, 0x1

    .line 3250
    goto :goto_5c

    .line 3251
    :cond_83
    move v6, v2

    .line 3252
    :goto_5c
    const-string v9, "Invalid APV CSD length: %s"

    .line 3254
    invoke-static {v4, v9, v6}, Lri2;->r(ILjava/lang/String;Z)V

    .line 3257
    aget-byte v6, v5, v2

    .line 3259
    const/4 v13, 0x1

    .line 3260
    if-ne v6, v13, :cond_84

    .line 3262
    const/4 v9, 0x1

    .line 3263
    goto :goto_5d

    .line 3264
    :cond_84
    move v9, v2

    .line 3265
    :goto_5d
    const-string v11, "Invalid APV CSD version: %s"

    .line 3267
    invoke-static {v6, v11, v9}, Lri2;->r(ILjava/lang/String;Z)V

    .line 3270
    const/16 v54, 0x5

    .line 3272
    aget-byte v6, v5, v54

    .line 3274
    const/16 v15, 0xff

    .line 3276
    and-int/2addr v6, v15

    .line 3277
    const/16 v57, 0x6

    .line 3279
    aget-byte v9, v5, v57

    .line 3281
    and-int/2addr v9, v15

    .line 3282
    const/16 v53, 0x7

    .line 3284
    aget-byte v11, v5, v53

    .line 3286
    and-int/2addr v11, v15

    .line 3287
    sget-object v12, Ll8a;->a:Ljava/lang/String;

    .line 3289
    sget-object v12, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 3291
    const-string v12, ".apvl"

    .line 3293
    const-string v13, ".apvb"

    .line 3295
    const-string v14, "apv1.apvf"

    .line 3297
    invoke-static {v14, v6, v12, v9, v13}, Lgi6;->s(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 3300
    move-result-object v6

    .line 3301
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3304
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3307
    move-result-object v34

    .line 3308
    invoke-static {v5}, Ljx3;->n(Ljava/lang/Object;)Lmu7;

    .line 3311
    move-result-object v14

    .line 3312
    new-instance v6, Lxo6;

    .line 3314
    invoke-direct {v6, v5}, Lxo6;-><init>([B)V

    .line 3317
    new-instance v9, Lxy0;

    .line 3319
    invoke-direct {v9, v4, v5}, Lxy0;-><init>(I[B)V

    .line 3322
    iget v4, v6, Lxo6;->b:I

    .line 3324
    const/16 v6, 0x8

    .line 3326
    mul-int/2addr v4, v6

    .line 3327
    invoke-virtual {v9, v4}, Lxy0;->m(I)V

    .line 3330
    const/4 v4, 0x1

    .line 3331
    invoke-virtual {v9, v4}, Lxy0;->p(I)V

    .line 3334
    invoke-virtual {v9, v6}, Lxy0;->g(I)I

    .line 3337
    move-result v5

    .line 3338
    move v13, v2

    .line 3339
    const/4 v11, -0x1

    .line 3340
    const/4 v12, -0x1

    .line 3341
    const/16 v16, -0x1

    .line 3343
    const/16 v17, -0x1

    .line 3345
    const/16 v18, -0x1

    .line 3347
    :goto_5e
    if-ge v13, v5, :cond_88

    .line 3349
    invoke-virtual {v9, v4}, Lxy0;->p(I)V

    .line 3352
    invoke-virtual {v9, v6}, Lxy0;->g(I)I

    .line 3355
    move-result v2

    .line 3356
    move/from16 v19, v18

    .line 3358
    move/from16 v18, v17

    .line 3360
    move/from16 v17, v16

    .line 3362
    move/from16 v16, v12

    .line 3364
    move v12, v11

    .line 3365
    const/4 v11, 0x0

    .line 3366
    :goto_5f
    if-ge v11, v2, :cond_87

    .line 3368
    const/4 v3, 0x6

    .line 3369
    invoke-virtual {v9, v3}, Lxy0;->o(I)V

    .line 3372
    invoke-virtual {v9}, Lxy0;->f()Z

    .line 3375
    move-result v12

    .line 3376
    invoke-virtual {v9}, Lxy0;->n()V

    .line 3379
    move/from16 v3, v52

    .line 3381
    invoke-virtual {v9, v3}, Lxy0;->p(I)V

    .line 3384
    const/4 v3, 0x4

    .line 3385
    invoke-virtual {v9, v3}, Lxy0;->o(I)V

    .line 3388
    invoke-virtual {v9, v3}, Lxy0;->g(I)I

    .line 3391
    move-result v17

    .line 3392
    add-int/lit8 v17, v17, 0x8

    .line 3394
    invoke-virtual {v9, v4}, Lxy0;->p(I)V

    .line 3397
    if-eqz v12, :cond_86

    .line 3399
    invoke-virtual {v9, v6}, Lxy0;->g(I)I

    .line 3402
    move-result v12

    .line 3403
    invoke-virtual {v9, v6}, Lxy0;->g(I)I

    .line 3406
    move-result v16

    .line 3407
    invoke-virtual {v9, v4}, Lxy0;->p(I)V

    .line 3410
    invoke-virtual {v9}, Lxy0;->f()Z

    .line 3413
    move-result v18

    .line 3414
    invoke-static {v12}, Led1;->i(I)I

    .line 3417
    move-result v12

    .line 3418
    if-eqz v18, :cond_85

    .line 3420
    move/from16 v18, v4

    .line 3422
    goto :goto_60

    .line 3423
    :cond_85
    const/16 v18, 0x2

    .line 3425
    :goto_60
    invoke-static/range {v16 .. v16}, Led1;->j(I)I

    .line 3428
    move-result v16

    .line 3429
    move/from16 v19, v12

    .line 3431
    :cond_86
    add-int/lit8 v11, v11, 0x1

    .line 3433
    move/from16 v12, v17

    .line 3435
    const/4 v3, 0x0

    .line 3436
    const/16 v52, 0xb

    .line 3438
    goto :goto_5f

    .line 3439
    :cond_87
    const/4 v3, 0x4

    .line 3440
    add-int/lit8 v13, v13, 0x1

    .line 3442
    move v11, v12

    .line 3443
    move/from16 v12, v16

    .line 3445
    move/from16 v16, v17

    .line 3447
    move/from16 v17, v18

    .line 3449
    move/from16 v18, v19

    .line 3451
    const/4 v2, 0x0

    .line 3452
    const/4 v3, 0x0

    .line 3453
    const/16 v52, 0xb

    .line 3455
    goto :goto_5e

    .line 3456
    :cond_88
    const/4 v3, 0x4

    .line 3457
    new-instance v2, Led1;

    .line 3459
    const-string v2, "video/apv"

    .line 3461
    move-object/from16 v61, v2

    .line 3463
    move v5, v12

    .line 3464
    move/from16 v62, v16

    .line 3466
    move/from16 v12, v18

    .line 3468
    const/4 v9, -0x1

    .line 3469
    move v2, v1

    .line 3470
    move v1, v11

    .line 3471
    move/from16 v11, v17

    .line 3473
    goto/16 :goto_66

    .line 3475
    :cond_89
    const/4 v3, 0x4

    .line 3476
    const/4 v4, 0x1

    .line 3477
    const/16 v6, 0x8

    .line 3479
    const/16 v15, 0xff

    .line 3481
    const v2, 0x636f6c72

    .line 3484
    if-ne v13, v2, :cond_8e

    .line 3486
    const/4 v9, -0x1

    .line 3487
    move/from16 v2, v59

    .line 3489
    if-ne v12, v9, :cond_8f

    .line 3491
    if-ne v2, v9, :cond_8f

    .line 3493
    invoke-virtual {v0}, Lxo6;->m()I

    .line 3496
    move-result v11

    .line 3497
    const v13, 0x6e636c78

    .line 3500
    if-eq v11, v13, :cond_8b

    .line 3502
    const v13, 0x6e636c63

    .line 3505
    if-ne v11, v13, :cond_8a

    .line 3507
    goto :goto_61

    .line 3508
    :cond_8a
    invoke-static {v11}, Lxh0;->b(I)Ljava/lang/String;

    .line 3511
    move-result-object v11

    .line 3512
    const-string v13, "Unsupported color type: "

    .line 3514
    invoke-virtual {v13, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 3517
    move-result-object v11

    .line 3518
    invoke-static {v5, v11}, Lil5;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 3521
    goto :goto_63

    .line 3522
    :cond_8b
    :goto_61
    invoke-virtual {v0}, Lxo6;->H()I

    .line 3525
    move-result v2

    .line 3526
    invoke-virtual {v0}, Lxo6;->H()I

    .line 3529
    move-result v5

    .line 3530
    const/4 v12, 0x2

    .line 3531
    invoke-virtual {v0, v12}, Lxo6;->O(I)V

    .line 3534
    const/16 v11, 0x13

    .line 3536
    if-ne v10, v11, :cond_8c

    .line 3538
    invoke-virtual {v0}, Lxo6;->A()I

    .line 3541
    move-result v11

    .line 3542
    and-int/lit16 v11, v11, 0x80

    .line 3544
    if-eqz v11, :cond_8c

    .line 3546
    move v11, v4

    .line 3547
    goto :goto_62

    .line 3548
    :cond_8c
    const/4 v11, 0x0

    .line 3549
    :goto_62
    invoke-static {v2}, Led1;->i(I)I

    .line 3552
    move-result v2

    .line 3553
    if-eqz v11, :cond_8d

    .line 3555
    move v12, v4

    .line 3556
    :cond_8d
    invoke-static {v5}, Led1;->j(I)I

    .line 3559
    move-result v5

    .line 3560
    move v11, v12

    .line 3561
    move v12, v2

    .line 3562
    goto/16 :goto_54

    .line 3564
    :cond_8e
    move/from16 v2, v59

    .line 3566
    const/4 v9, -0x1

    .line 3567
    :cond_8f
    :goto_63
    move v5, v2

    .line 3568
    :goto_64
    move/from16 v11, v58

    .line 3570
    goto/16 :goto_54

    .line 3572
    :goto_65
    invoke-static {v0}, Lyo0;->b(Lxo6;)Lyo0;

    .line 3575
    move-result-object v13

    .line 3576
    move v5, v2

    .line 3577
    move-object/from16 v45, v13

    .line 3579
    goto :goto_64

    .line 3580
    :goto_66
    add-int v10, v48, v10

    .line 3582
    move/from16 v16, v6

    .line 3584
    move/from16 v4, v24

    .line 3586
    move/from16 v3, v50

    .line 3588
    move-object/from16 v6, v56

    .line 3590
    move-object/from16 v7, v61

    .line 3592
    move/from16 v9, v62

    .line 3594
    move-object/from16 v15, v63

    .line 3596
    const/16 v19, 0x0

    .line 3598
    goto/16 :goto_11

    .line 3600
    :goto_67
    if-eqz v45, :cond_90

    .line 3602
    move-object/from16 v3, v45

    .line 3604
    iget-object v3, v3, Lyo0;->Y:Ljava/lang/String;

    .line 3606
    const-string v7, "video/dolby-vision"

    .line 3608
    goto :goto_68

    .line 3609
    :cond_90
    move-object/from16 v3, v34

    .line 3611
    move-object/from16 v7, v61

    .line 3613
    :goto_68
    if-nez v7, :cond_91

    .line 3615
    move-object/from16 v5, p2

    .line 3617
    goto/16 :goto_6b

    .line 3619
    :cond_91
    new-instance v4, Lb53;

    .line 3621
    invoke-direct {v4}, Lb53;-><init>()V

    .line 3624
    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 3627
    move-result-object v5

    .line 3628
    iput-object v5, v4, Lb53;->a:Ljava/lang/String;

    .line 3630
    invoke-static {v7}, Ldy5;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 3633
    move-result-object v5

    .line 3634
    iput-object v5, v4, Lb53;->n:Ljava/lang/String;

    .line 3636
    iput-object v3, v4, Lb53;->j:Ljava/lang/String;

    .line 3638
    move/from16 v3, v44

    .line 3640
    iput v3, v4, Lb53;->u:I

    .line 3642
    move/from16 v3, v43

    .line 3644
    iput v3, v4, Lb53;->v:I

    .line 3646
    move/from16 v7, v42

    .line 3648
    iput v7, v4, Lb53;->w:I

    .line 3650
    move/from16 v7, v41

    .line 3652
    iput v7, v4, Lb53;->x:I

    .line 3654
    move/from16 v3, v40

    .line 3656
    iput v3, v4, Lb53;->A:F

    .line 3658
    move/from16 v3, v39

    .line 3660
    iput v3, v4, Lb53;->z:I

    .line 3662
    move-object/from16 v3, v38

    .line 3664
    iput-object v3, v4, Lb53;->B:[B

    .line 3666
    iput v1, v4, Lb53;->C:I

    .line 3668
    iput-object v14, v4, Lb53;->q:Ljava/util/List;

    .line 3670
    move/from16 v7, v37

    .line 3672
    iput v7, v4, Lb53;->p:I

    .line 3674
    move/from16 v7, v36

    .line 3676
    iput v7, v4, Lb53;->E:I

    .line 3678
    move-object/from16 v7, v35

    .line 3680
    iput-object v7, v4, Lb53;->r:Lth2;

    .line 3682
    move-object/from16 v5, p2

    .line 3684
    iput-object v5, v4, Lb53;->d:Ljava/lang/String;

    .line 3686
    if-eqz v31, :cond_92

    .line 3688
    invoke-virtual/range {v31 .. v31}, Ljava/nio/ByteBuffer;->array()[B

    .line 3691
    move-result-object v15

    .line 3692
    move-object/from16 v43, v15

    .line 3694
    goto :goto_69

    .line 3695
    :cond_92
    const/16 v43, 0x0

    .line 3697
    :goto_69
    new-instance v39, Led1;

    .line 3699
    move/from16 v42, v2

    .line 3701
    move/from16 v40, v12

    .line 3703
    move/from16 v41, v58

    .line 3705
    move/from16 v45, v60

    .line 3707
    move/from16 v44, v62

    .line 3709
    invoke-direct/range {v39 .. v45}, Led1;-><init>(III[BII)V

    .line 3712
    move-object/from16 v1, v39

    .line 3714
    iput-object v1, v4, Lb53;->D:Led1;

    .line 3716
    move-object/from16 v1, v46

    .line 3718
    if-eqz v1, :cond_93

    .line 3720
    iget-wide v2, v1, Lfg0;->a:J

    .line 3722
    invoke-static {v2, v3}, Lqg8;->m0(J)I

    .line 3725
    move-result v2

    .line 3726
    iput v2, v4, Lb53;->h:I

    .line 3728
    iget-wide v1, v1, Lfg0;->b:J

    .line 3730
    invoke-static {v1, v2}, Lqg8;->m0(J)I

    .line 3733
    move-result v1

    .line 3734
    iput v1, v4, Lb53;->i:I

    .line 3736
    goto :goto_6a

    .line 3737
    :cond_93
    move-object/from16 v1, v47

    .line 3739
    if-eqz v1, :cond_94

    .line 3741
    iget-wide v2, v1, Lhg0;->X:J

    .line 3743
    invoke-static {v2, v3}, Lqg8;->m0(J)I

    .line 3746
    move-result v2

    .line 3747
    iput v2, v4, Lb53;->h:I

    .line 3749
    iget-wide v1, v1, Lhg0;->Y:J

    .line 3751
    invoke-static {v1, v2}, Lqg8;->m0(J)I

    .line 3754
    move-result v1

    .line 3755
    iput v1, v4, Lb53;->i:I

    .line 3757
    :cond_94
    :goto_6a
    new-instance v1, Lc53;

    .line 3759
    invoke-direct {v1, v4}, Lc53;-><init>(Lb53;)V

    .line 3762
    iput-object v1, v8, Ljg0;->d:Ljava/lang/Object;

    .line 3764
    :goto_6b
    add-int v2, v28, v50

    .line 3766
    invoke-virtual {v0, v2}, Lxo6;->N(I)V

    .line 3769
    add-int/lit8 v9, v29, 0x1

    .line 3771
    move-object/from16 v10, p1

    .line 3773
    move/from16 v11, v30

    .line 3775
    move/from16 v13, v32

    .line 3777
    const/16 v12, 0xc

    .line 3779
    goto/16 :goto_0

    .line 3781
    :cond_95
    return-object v8
.end method

.method public static j(La36;Ldb3;JLth2;ZZLo93;Z)Ljava/util/ArrayList;
    .locals 59

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v2, v0, La36;->j0:Ljava/util/ArrayList;

    .line 5
    new-instance v3, Ljava/util/ArrayList;

    .line 7
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 10
    const/4 v5, 0x0

    .line 11
    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 14
    move-result v6

    .line 15
    if-ge v5, v6, :cond_79

    .line 17
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    move-result-object v6

    .line 21
    check-cast v6, La36;

    .line 23
    iget v7, v6, Lxh0;->Y:I

    .line 25
    const v8, 0x7472616b

    .line 28
    if-eq v7, v8, :cond_0

    .line 30
    move-object/from16 v17, v2

    .line 32
    move-object v1, v3

    .line 33
    move/from16 v37, v5

    .line 35
    const/16 v16, 0x0

    .line 37
    goto/16 :goto_59

    .line 39
    :cond_0
    const v7, 0x6d766864

    .line 42
    invoke-virtual {v0, v7}, La36;->f(I)Lb36;

    .line 45
    move-result-object v7

    .line 46
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    const v8, 0x6d646961

    .line 52
    invoke-virtual {v6, v8}, La36;->e(I)La36;

    .line 55
    move-result-object v9

    .line 56
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    const v10, 0x68646c72    # 4.3148E24f

    .line 62
    invoke-virtual {v9, v10}, La36;->f(I)Lb36;

    .line 65
    move-result-object v10

    .line 66
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    iget-object v10, v10, Lb36;->Z:Lxo6;

    .line 71
    const/16 v11, 0x10

    .line 73
    invoke-virtual {v10, v11}, Lxo6;->N(I)V

    .line 76
    invoke-virtual {v10}, Lxo6;->m()I

    .line 79
    move-result v10

    .line 80
    const v12, 0x736f756e

    .line 83
    const/4 v14, -0x1

    .line 84
    const/16 v16, 0x0

    .line 86
    if-ne v10, v12, :cond_1

    .line 88
    const/4 v10, 0x1

    .line 89
    goto :goto_2

    .line 90
    :cond_1
    const v12, 0x76696465

    .line 93
    if-ne v10, v12, :cond_2

    .line 95
    const/4 v10, 0x2

    .line 96
    goto :goto_2

    .line 97
    :cond_2
    const v12, 0x74657874

    .line 100
    if-eq v10, v12, :cond_5

    .line 102
    const v12, 0x7362746c

    .line 105
    if-eq v10, v12, :cond_5

    .line 107
    const v12, 0x73756274

    .line 110
    if-eq v10, v12, :cond_5

    .line 112
    const v12, 0x636c6370

    .line 115
    if-eq v10, v12, :cond_5

    .line 117
    const v12, 0x73756270

    .line 120
    if-ne v10, v12, :cond_3

    .line 122
    goto :goto_1

    .line 123
    :cond_3
    const v12, 0x6d657461

    .line 126
    if-ne v10, v12, :cond_4

    .line 128
    const/4 v10, 0x5

    .line 129
    goto :goto_2

    .line 130
    :cond_4
    move v10, v14

    .line 131
    goto :goto_2

    .line 132
    :cond_5
    :goto_1
    const/4 v10, 0x3

    .line 133
    :goto_2
    const-string v12, "BoxParsers"

    .line 135
    const/16 v35, 0x1

    .line 137
    const/16 v36, 0x0

    .line 139
    const/4 v13, 0x4

    .line 140
    move/from16 v37, v5

    .line 142
    if-ne v10, v14, :cond_6

    .line 144
    move-object/from16 v4, p7

    .line 146
    move-object/from16 v0, v36

    .line 148
    const-wide/16 v39, 0x0

    .line 150
    goto/16 :goto_21

    .line 152
    :cond_6
    const-wide/16 v39, 0x0

    .line 154
    const v4, 0x746b6864

    .line 157
    invoke-virtual {v6, v4}, La36;->f(I)Lb36;

    .line 160
    move-result-object v4

    .line 161
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    iget-object v4, v4, Lb36;->Z:Lxo6;

    .line 166
    const/16 v5, 0x8

    .line 168
    invoke-virtual {v4, v5}, Lxo6;->N(I)V

    .line 171
    invoke-virtual {v4}, Lxo6;->m()I

    .line 174
    move-result v18

    .line 175
    invoke-static/range {v18 .. v18}, Lmg0;->e(I)I

    .line 178
    move-result v18

    .line 179
    if-nez v18, :cond_7

    .line 181
    goto :goto_3

    .line 182
    :cond_7
    move v5, v11

    .line 183
    :goto_3
    invoke-virtual {v4, v5}, Lxo6;->O(I)V

    .line 186
    invoke-virtual {v4}, Lxo6;->m()I

    .line 189
    move-result v21

    .line 190
    invoke-virtual {v4, v13}, Lxo6;->O(I)V

    .line 193
    iget v5, v4, Lxo6;->b:I

    .line 195
    if-nez v18, :cond_8

    .line 197
    move v8, v13

    .line 198
    goto :goto_4

    .line 199
    :cond_8
    const/16 v8, 0x8

    .line 201
    :goto_4
    move/from16 v15, v16

    .line 203
    :goto_5
    const-wide v28, -0x7fffffffffffffffL    # -4.9E-324

    .line 208
    if-ge v15, v8, :cond_c

    .line 210
    iget-object v11, v4, Lxo6;->a:[B

    .line 212
    add-int v20, v5, v15

    .line 214
    aget-byte v11, v11, v20

    .line 216
    if-eq v11, v14, :cond_b

    .line 218
    if-nez v18, :cond_9

    .line 220
    invoke-virtual {v4}, Lxo6;->C()J

    .line 223
    move-result-wide v22

    .line 224
    goto :goto_6

    .line 225
    :cond_9
    invoke-virtual {v4}, Lxo6;->G()J

    .line 228
    move-result-wide v22

    .line 229
    :goto_6
    cmp-long v5, v22, v39

    .line 231
    if-nez v5, :cond_a

    .line 233
    :goto_7
    move-wide/from16 v26, v28

    .line 235
    goto :goto_8

    .line 236
    :cond_a
    move-wide/from16 v26, v22

    .line 238
    goto :goto_8

    .line 239
    :cond_b
    add-int/lit8 v15, v15, 0x1

    .line 241
    const/16 v11, 0x10

    .line 243
    goto :goto_5

    .line 244
    :cond_c
    invoke-virtual {v4, v8}, Lxo6;->O(I)V

    .line 247
    goto :goto_7

    .line 248
    :goto_8
    const/16 v5, 0xa

    .line 250
    invoke-virtual {v4, v5}, Lxo6;->O(I)V

    .line 253
    invoke-virtual {v4}, Lxo6;->H()I

    .line 256
    move-result v22

    .line 257
    invoke-virtual {v4, v13}, Lxo6;->O(I)V

    .line 260
    invoke-virtual {v4}, Lxo6;->m()I

    .line 263
    move-result v5

    .line 264
    invoke-virtual {v4}, Lxo6;->m()I

    .line 267
    move-result v8

    .line 268
    invoke-virtual {v4, v13}, Lxo6;->O(I)V

    .line 271
    invoke-virtual {v4}, Lxo6;->m()I

    .line 274
    move-result v11

    .line 275
    invoke-virtual {v4}, Lxo6;->m()I

    .line 278
    move-result v15

    .line 279
    const/high16 v13, -0x10000

    .line 281
    const/high16 v14, 0x10000

    .line 283
    if-nez v5, :cond_e

    .line 285
    if-ne v8, v14, :cond_e

    .line 287
    if-eq v11, v13, :cond_d

    .line 289
    if-ne v11, v14, :cond_e

    .line 291
    :cond_d
    if-nez v15, :cond_e

    .line 293
    const/16 v5, 0x5a

    .line 295
    :goto_9
    move/from16 v23, v5

    .line 297
    :goto_a
    const/16 v5, 0x10

    .line 299
    goto :goto_b

    .line 300
    :cond_e
    if-nez v5, :cond_10

    .line 302
    if-ne v8, v13, :cond_10

    .line 304
    if-eq v11, v14, :cond_f

    .line 306
    if-ne v11, v13, :cond_10

    .line 308
    :cond_f
    if-nez v15, :cond_10

    .line 310
    const/16 v5, 0x10e

    .line 312
    goto :goto_9

    .line 313
    :cond_10
    if-eq v5, v13, :cond_11

    .line 315
    if-ne v5, v14, :cond_12

    .line 317
    :cond_11
    if-nez v8, :cond_12

    .line 319
    if-nez v11, :cond_12

    .line 321
    if-ne v15, v13, :cond_12

    .line 323
    const/16 v5, 0xb4

    .line 325
    goto :goto_9

    .line 326
    :cond_12
    move/from16 v23, v16

    .line 328
    goto :goto_a

    .line 329
    :goto_b
    invoke-virtual {v4, v5}, Lxo6;->O(I)V

    .line 332
    invoke-virtual {v4}, Lxo6;->x()S

    .line 335
    move-result v24

    .line 336
    const/4 v8, 0x2

    .line 337
    invoke-virtual {v4, v8}, Lxo6;->O(I)V

    .line 340
    invoke-virtual {v4}, Lxo6;->x()S

    .line 343
    move-result v25

    .line 344
    new-instance v20, Llg0;

    .line 346
    invoke-direct/range {v20 .. v27}, Llg0;-><init>(IIIIIJ)V

    .line 349
    move-object/from16 v4, v20

    .line 351
    cmp-long v8, p2, v28

    .line 353
    if-nez v8, :cond_13

    .line 355
    move-wide/from16 v45, v26

    .line 357
    goto :goto_c

    .line 358
    :cond_13
    move-wide/from16 v45, p2

    .line 360
    :goto_c
    iget-object v7, v7, Lb36;->Z:Lxo6;

    .line 362
    invoke-static {v7}, Lmg0;->g(Lxo6;)Li36;

    .line 365
    move-result-object v7

    .line 366
    iget-wide v7, v7, Li36;->c:J

    .line 368
    cmp-long v11, v45, v28

    .line 370
    if-nez v11, :cond_14

    .line 372
    move-wide/from16 v49, v7

    .line 374
    move-wide/from16 v24, v28

    .line 376
    :goto_d
    const v7, 0x6d696e66

    .line 379
    goto :goto_e

    .line 380
    :cond_14
    sget-object v11, Ll8a;->a:Ljava/lang/String;

    .line 382
    sget-object v51, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 384
    const-wide/32 v47, 0xf4240

    .line 387
    move-wide/from16 v49, v7

    .line 389
    invoke-static/range {v45 .. v51}, Ll8a;->S(JJJLjava/math/RoundingMode;)J

    .line 392
    move-result-wide v7

    .line 393
    move-wide/from16 v24, v7

    .line 395
    goto :goto_d

    .line 396
    :goto_e
    invoke-virtual {v9, v7}, La36;->e(I)La36;

    .line 399
    move-result-object v8

    .line 400
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 403
    const v7, 0x7374626c

    .line 406
    invoke-virtual {v8, v7}, La36;->e(I)La36;

    .line 409
    move-result-object v8

    .line 410
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 413
    const v7, 0x6d646864

    .line 416
    invoke-virtual {v9, v7}, La36;->f(I)Lb36;

    .line 419
    move-result-object v7

    .line 420
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 423
    iget-object v7, v7, Lb36;->Z:Lxo6;

    .line 425
    const/16 v9, 0x8

    .line 427
    invoke-virtual {v7, v9}, Lxo6;->N(I)V

    .line 430
    invoke-virtual {v7}, Lxo6;->m()I

    .line 433
    move-result v9

    .line 434
    invoke-static {v9}, Lmg0;->e(I)I

    .line 437
    move-result v9

    .line 438
    if-nez v9, :cond_15

    .line 440
    const/16 v11, 0x8

    .line 442
    goto :goto_f

    .line 443
    :cond_15
    move v11, v5

    .line 444
    :goto_f
    invoke-virtual {v7, v11}, Lxo6;->O(I)V

    .line 447
    invoke-virtual {v7}, Lxo6;->C()J

    .line 450
    move-result-wide v55

    .line 451
    iget v5, v7, Lxo6;->b:I

    .line 453
    if-nez v9, :cond_16

    .line 455
    const/4 v11, 0x4

    .line 456
    goto :goto_10

    .line 457
    :cond_16
    const/16 v11, 0x8

    .line 459
    :goto_10
    move/from16 v13, v16

    .line 461
    :goto_11
    if-ge v13, v11, :cond_1a

    .line 463
    iget-object v14, v7, Lxo6;->a:[B

    .line 465
    add-int v15, v5, v13

    .line 467
    aget-byte v14, v14, v15

    .line 469
    const/4 v15, -0x1

    .line 470
    if-eq v14, v15, :cond_19

    .line 472
    if-nez v9, :cond_17

    .line 474
    invoke-virtual {v7}, Lxo6;->C()J

    .line 477
    move-result-wide v13

    .line 478
    :goto_12
    move-wide/from16 v51, v13

    .line 480
    goto :goto_13

    .line 481
    :cond_17
    invoke-virtual {v7}, Lxo6;->G()J

    .line 484
    move-result-wide v13

    .line 485
    goto :goto_12

    .line 486
    :goto_13
    cmp-long v5, v51, v39

    .line 488
    if-nez v5, :cond_18

    .line 490
    :goto_14
    move-wide/from16 v26, v28

    .line 492
    goto :goto_15

    .line 493
    :cond_18
    sget-object v5, Ll8a;->a:Ljava/lang/String;

    .line 495
    sget-object v57, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 497
    const-wide/32 v53, 0xf4240

    .line 500
    invoke-static/range {v51 .. v57}, Ll8a;->S(JJJLjava/math/RoundingMode;)J

    .line 503
    move-result-wide v28

    .line 504
    goto :goto_14

    .line 505
    :cond_19
    add-int/lit8 v13, v13, 0x1

    .line 507
    goto :goto_11

    .line 508
    :cond_1a
    invoke-virtual {v7, v11}, Lxo6;->O(I)V

    .line 511
    goto :goto_14

    .line 512
    :goto_15
    invoke-virtual {v7}, Lxo6;->H()I

    .line 515
    move-result v5

    .line 516
    shr-int/lit8 v7, v5, 0xa

    .line 518
    and-int/lit8 v7, v7, 0x1f

    .line 520
    add-int/lit8 v7, v7, 0x60

    .line 522
    int-to-char v7, v7

    .line 523
    shr-int/lit8 v9, v5, 0x5

    .line 525
    and-int/lit8 v9, v9, 0x1f

    .line 527
    add-int/lit8 v9, v9, 0x60

    .line 529
    int-to-char v9, v9

    .line 530
    and-int/lit8 v5, v5, 0x1f

    .line 532
    add-int/lit8 v5, v5, 0x60

    .line 534
    int-to-char v5, v5

    .line 535
    const/4 v11, 0x3

    .line 536
    new-array v13, v11, [C

    .line 538
    aput-char v7, v13, v16

    .line 540
    aput-char v9, v13, v35

    .line 542
    const/16 v42, 0x2

    .line 544
    aput-char v5, v13, v42

    .line 546
    move/from16 v5, v16

    .line 548
    :goto_16
    if-ge v5, v11, :cond_1d

    .line 550
    aget-char v7, v13, v5

    .line 552
    const/16 v9, 0x61

    .line 554
    if-lt v7, v9, :cond_1c

    .line 556
    const/16 v9, 0x7a

    .line 558
    if-le v7, v9, :cond_1b

    .line 560
    goto :goto_17

    .line 561
    :cond_1b
    add-int/lit8 v5, v5, 0x1

    .line 563
    goto :goto_16

    .line 564
    :cond_1c
    :goto_17
    move-object/from16 v5, v36

    .line 566
    goto :goto_18

    .line 567
    :cond_1d
    new-instance v5, Ljava/lang/String;

    .line 569
    invoke-direct {v5, v13}, Ljava/lang/String;-><init>([C)V

    .line 572
    :goto_18
    const v7, 0x73747364

    .line 575
    invoke-virtual {v8, v7}, La36;->f(I)Lb36;

    .line 578
    move-result-object v7

    .line 579
    if-nez v7, :cond_1e

    .line 581
    const-string v4, "Ignoring track where sample table (stbl) box is missing a sample description (stsd)."

    .line 583
    invoke-static {v12, v4}, Lil5;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 586
    :goto_19
    move-object/from16 v4, p7

    .line 588
    move-object/from16 v0, v36

    .line 590
    goto/16 :goto_21

    .line 592
    :cond_1e
    iget-object v7, v7, Lb36;->Z:Lxo6;

    .line 594
    move-object/from16 v8, p4

    .line 596
    move/from16 v9, p6

    .line 598
    invoke-static {v7, v4, v5, v8, v9}, Lmg0;->i(Lxo6;Llg0;Ljava/lang/String;Lth2;Z)Ljg0;

    .line 601
    move-result-object v5

    .line 602
    if-nez p5, :cond_24

    .line 604
    const v7, 0x65647473

    .line 607
    invoke-virtual {v6, v7}, La36;->e(I)La36;

    .line 610
    move-result-object v7

    .line 611
    if-eqz v7, :cond_24

    .line 613
    const v11, 0x656c7374

    .line 616
    invoke-virtual {v7, v11}, La36;->f(I)Lb36;

    .line 619
    move-result-object v7

    .line 620
    if-nez v7, :cond_1f

    .line 622
    move-object/from16 v0, v36

    .line 624
    goto :goto_1d

    .line 625
    :cond_1f
    iget-object v7, v7, Lb36;->Z:Lxo6;

    .line 627
    const/16 v11, 0x8

    .line 629
    invoke-virtual {v7, v11}, Lxo6;->N(I)V

    .line 632
    invoke-virtual {v7}, Lxo6;->m()I

    .line 635
    move-result v11

    .line 636
    invoke-static {v11}, Lmg0;->e(I)I

    .line 639
    move-result v11

    .line 640
    invoke-virtual {v7}, Lxo6;->E()I

    .line 643
    move-result v13

    .line 644
    new-array v14, v13, [J

    .line 646
    new-array v15, v13, [J

    .line 648
    move/from16 v0, v16

    .line 650
    :goto_1a
    if-ge v0, v13, :cond_23

    .line 652
    move/from16 v17, v0

    .line 654
    move/from16 v0, v35

    .line 656
    if-ne v11, v0, :cond_20

    .line 658
    invoke-virtual {v7}, Lxo6;->G()J

    .line 661
    move-result-wide v18

    .line 662
    goto :goto_1b

    .line 663
    :cond_20
    invoke-virtual {v7}, Lxo6;->C()J

    .line 666
    move-result-wide v18

    .line 667
    :goto_1b
    aput-wide v18, v14, v17

    .line 669
    if-ne v11, v0, :cond_21

    .line 671
    invoke-virtual {v7}, Lxo6;->u()J

    .line 674
    move-result-wide v18

    .line 675
    goto :goto_1c

    .line 676
    :cond_21
    invoke-virtual {v7}, Lxo6;->m()I

    .line 679
    move-result v0

    .line 680
    int-to-long v8, v0

    .line 681
    move-wide/from16 v18, v8

    .line 683
    :goto_1c
    aput-wide v18, v15, v17

    .line 685
    invoke-virtual {v7}, Lxo6;->x()S

    .line 688
    move-result v0

    .line 689
    const/4 v8, 0x1

    .line 690
    if-ne v0, v8, :cond_22

    .line 692
    const/4 v8, 0x2

    .line 693
    invoke-virtual {v7, v8}, Lxo6;->O(I)V

    .line 696
    add-int/lit8 v0, v17, 0x1

    .line 698
    move-object/from16 v8, p4

    .line 700
    move/from16 v9, p6

    .line 702
    const/16 v35, 0x1

    .line 704
    goto :goto_1a

    .line 705
    :cond_22
    const-string v0, "Unsupported media rate."

    .line 707
    invoke-static {v0}, Lgk0;->n(Ljava/lang/String;)V

    .line 710
    return-object v36

    .line 711
    :cond_23
    invoke-static {v14, v15}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 714
    move-result-object v0

    .line 715
    :goto_1d
    if-eqz v0, :cond_24

    .line 717
    iget-object v7, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 719
    check-cast v7, [J

    .line 721
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 723
    check-cast v0, [J

    .line 725
    move-object/from16 v33, v0

    .line 727
    move-object/from16 v32, v7

    .line 729
    goto :goto_1e

    .line 730
    :cond_24
    move-object/from16 v32, v36

    .line 732
    move-object/from16 v33, v32

    .line 734
    :goto_1e
    iget-object v0, v5, Ljg0;->d:Ljava/lang/Object;

    .line 736
    check-cast v0, Lc53;

    .line 738
    if-nez v0, :cond_25

    .line 740
    goto/16 :goto_19

    .line 742
    :cond_25
    iget v7, v4, Llg0;->b:I

    .line 744
    if-eqz v7, :cond_27

    .line 746
    new-instance v8, Lz26;

    .line 748
    invoke-direct {v8, v7}, Lz26;-><init>(I)V

    .line 751
    invoke-virtual {v0}, Lc53;->a()Lb53;

    .line 754
    move-result-object v0

    .line 755
    iget-object v7, v5, Ljg0;->d:Ljava/lang/Object;

    .line 757
    check-cast v7, Lc53;

    .line 759
    iget-object v7, v7, Lc53;->l:Lqx5;

    .line 761
    if-eqz v7, :cond_26

    .line 763
    const/4 v9, 0x1

    .line 764
    new-array v11, v9, [Lox5;

    .line 766
    aput-object v8, v11, v16

    .line 768
    invoke-virtual {v7, v11}, Lqx5;->a([Lox5;)Lqx5;

    .line 771
    move-result-object v7

    .line 772
    goto :goto_1f

    .line 773
    :cond_26
    const/4 v9, 0x1

    .line 774
    new-instance v7, Lqx5;

    .line 776
    new-array v11, v9, [Lox5;

    .line 778
    aput-object v8, v11, v16

    .line 780
    invoke-direct {v7, v11}, Lqx5;-><init>([Lox5;)V

    .line 783
    :goto_1f
    iput-object v7, v0, Lb53;->k:Lqx5;

    .line 785
    new-instance v7, Lc53;

    .line 787
    invoke-direct {v7, v0}, Lc53;-><init>(Lb53;)V

    .line 790
    move-object/from16 v28, v7

    .line 792
    goto :goto_20

    .line 793
    :cond_27
    move-object/from16 v28, v0

    .line 795
    :goto_20
    new-instance v17, Liw9;

    .line 797
    iget-boolean v0, v5, Ljg0;->b:Z

    .line 799
    iget-object v7, v5, Ljg0;->c:Ljava/lang/Object;

    .line 801
    move-object/from16 v30, v7

    .line 803
    check-cast v30, [Ljw9;

    .line 805
    iget v5, v5, Ljg0;->a:I

    .line 807
    iget v4, v4, Llg0;->a:I

    .line 809
    move/from16 v29, v0

    .line 811
    move/from16 v18, v4

    .line 813
    move/from16 v31, v5

    .line 815
    move/from16 v19, v10

    .line 817
    move-wide/from16 v22, v49

    .line 819
    move-wide/from16 v20, v55

    .line 821
    invoke-direct/range {v17 .. v33}, Liw9;-><init>(IIJJJJLc53;I[Ljw9;I[J[J)V

    .line 824
    move-object/from16 v4, p7

    .line 826
    move-object/from16 v0, v17

    .line 828
    :goto_21
    invoke-interface {v4, v0}, Lo93;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 831
    move-result-object v0

    .line 832
    check-cast v0, Liw9;

    .line 834
    if-nez v0, :cond_28

    .line 836
    move-object/from16 v17, v2

    .line 838
    move-object v1, v3

    .line 839
    goto/16 :goto_59

    .line 841
    :cond_28
    iget-object v5, v0, Liw9;->g:Lc53;

    .line 843
    const v7, 0x6d646961

    .line 846
    invoke-virtual {v6, v7}, La36;->e(I)La36;

    .line 849
    move-result-object v6

    .line 850
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 853
    const v7, 0x6d696e66

    .line 856
    invoke-virtual {v6, v7}, La36;->e(I)La36;

    .line 859
    move-result-object v6

    .line 860
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 863
    const v7, 0x7374626c

    .line 866
    invoke-virtual {v6, v7}, La36;->e(I)La36;

    .line 869
    move-result-object v6

    .line 870
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 873
    const v7, 0x7374737a

    .line 876
    invoke-virtual {v6, v7}, La36;->f(I)Lb36;

    .line 879
    move-result-object v7

    .line 880
    if-eqz v7, :cond_29

    .line 882
    new-instance v8, Lle6;

    .line 884
    invoke-direct {v8, v7, v5}, Lle6;-><init>(Lb36;Lc53;)V

    .line 887
    goto :goto_22

    .line 888
    :cond_29
    const v7, 0x73747a32

    .line 891
    invoke-virtual {v6, v7}, La36;->f(I)Lb36;

    .line 894
    move-result-object v7

    .line 895
    if-eqz v7, :cond_78

    .line 897
    new-instance v8, Lkg0;

    .line 899
    invoke-direct {v8, v7}, Lkg0;-><init>(Lb36;)V

    .line 902
    :goto_22
    invoke-interface {v8}, Lig0;->p()I

    .line 905
    move-result v7

    .line 906
    if-nez v7, :cond_2a

    .line 908
    new-instance v17, Lvw9;

    .line 910
    move/from16 v5, v16

    .line 912
    new-array v6, v5, [J

    .line 914
    new-array v7, v5, [I

    .line 916
    new-array v8, v5, [J

    .line 918
    new-array v9, v5, [I

    .line 920
    new-array v10, v5, [I

    .line 922
    const-wide/16 v26, 0x0

    .line 924
    const/16 v28, 0x0

    .line 926
    const/16 v21, 0x0

    .line 928
    const/16 v25, 0x0

    .line 930
    move-object/from16 v18, v0

    .line 932
    move-object/from16 v19, v6

    .line 934
    move-object/from16 v20, v7

    .line 936
    move-object/from16 v22, v8

    .line 938
    move-object/from16 v23, v9

    .line 940
    move-object/from16 v24, v10

    .line 942
    invoke-direct/range {v17 .. v28}, Lvw9;-><init>(Liw9;[J[II[J[I[IZJI)V

    .line 945
    move-object v1, v3

    .line 946
    move-object/from16 v0, v17

    .line 948
    const/16 v16, 0x0

    .line 950
    move-object/from16 v17, v2

    .line 952
    goto/16 :goto_58

    .line 954
    :cond_2a
    iget v9, v0, Liw9;->b:I

    .line 956
    const/4 v10, 0x2

    .line 957
    if-ne v9, v10, :cond_2b

    .line 959
    iget-wide v9, v0, Liw9;->f:J

    .line 961
    cmp-long v11, v9, v39

    .line 963
    if-lez v11, :cond_2b

    .line 965
    int-to-float v11, v7

    .line 966
    long-to-float v9, v9

    .line 967
    const v10, 0x49742400    # 1000000.0f

    .line 970
    div-float/2addr v9, v10

    .line 971
    div-float/2addr v11, v9

    .line 972
    invoke-virtual {v5}, Lc53;->a()Lb53;

    .line 975
    move-result-object v5

    .line 976
    iput v11, v5, Lb53;->y:F

    .line 978
    new-instance v9, Lc53;

    .line 980
    invoke-direct {v9, v5}, Lc53;-><init>(Lb53;)V

    .line 983
    invoke-virtual {v0, v9}, Liw9;->a(Lc53;)Liw9;

    .line 986
    move-result-object v0

    .line 987
    :cond_2b
    iget-object v5, v0, Liw9;->g:Lc53;

    .line 989
    const v9, 0x7374636f

    .line 992
    invoke-virtual {v6, v9}, La36;->f(I)Lb36;

    .line 995
    move-result-object v9

    .line 996
    if-nez v9, :cond_2c

    .line 998
    const v9, 0x636f3634

    .line 1001
    invoke-virtual {v6, v9}, La36;->f(I)Lb36;

    .line 1004
    move-result-object v9

    .line 1005
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1008
    const/4 v10, 0x1

    .line 1009
    goto :goto_23

    .line 1010
    :cond_2c
    const/4 v10, 0x0

    .line 1011
    :goto_23
    iget-object v9, v9, Lb36;->Z:Lxo6;

    .line 1013
    const v11, 0x73747363

    .line 1016
    invoke-virtual {v6, v11}, La36;->f(I)Lb36;

    .line 1019
    move-result-object v11

    .line 1020
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1023
    iget-object v11, v11, Lb36;->Z:Lxo6;

    .line 1025
    const v13, 0x73747473

    .line 1028
    invoke-virtual {v6, v13}, La36;->f(I)Lb36;

    .line 1031
    move-result-object v13

    .line 1032
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1035
    iget-object v13, v13, Lb36;->Z:Lxo6;

    .line 1037
    const v14, 0x73747373

    .line 1040
    invoke-virtual {v6, v14}, La36;->f(I)Lb36;

    .line 1043
    move-result-object v14

    .line 1044
    if-eqz v14, :cond_2d

    .line 1046
    iget-object v14, v14, Lb36;->Z:Lxo6;

    .line 1048
    goto :goto_24

    .line 1049
    :cond_2d
    move-object/from16 v14, v36

    .line 1051
    :goto_24
    const v15, 0x63747473

    .line 1054
    invoke-virtual {v6, v15}, La36;->f(I)Lb36;

    .line 1057
    move-result-object v6

    .line 1058
    if-eqz v6, :cond_2e

    .line 1060
    iget-object v6, v6, Lb36;->Z:Lxo6;

    .line 1062
    goto :goto_25

    .line 1063
    :cond_2e
    move-object/from16 v6, v36

    .line 1065
    :goto_25
    new-instance v15, Lgg0;

    .line 1067
    invoke-direct {v15, v11, v9, v10}, Lgg0;-><init>(Lxo6;Lxo6;Z)V

    .line 1070
    const/16 v9, 0xc

    .line 1072
    invoke-virtual {v13, v9}, Lxo6;->N(I)V

    .line 1075
    invoke-virtual {v13}, Lxo6;->E()I

    .line 1078
    move-result v10

    .line 1079
    const/16 v35, 0x1

    .line 1081
    add-int/lit8 v10, v10, -0x1

    .line 1083
    invoke-virtual {v13}, Lxo6;->E()I

    .line 1086
    move-result v11

    .line 1087
    move-object/from16 v17, v2

    .line 1089
    invoke-virtual {v13}, Lxo6;->E()I

    .line 1092
    move-result v2

    .line 1093
    if-eqz v6, :cond_2f

    .line 1095
    invoke-virtual {v6, v9}, Lxo6;->N(I)V

    .line 1098
    invoke-virtual {v6}, Lxo6;->E()I

    .line 1101
    move-result v18

    .line 1102
    goto :goto_26

    .line 1103
    :cond_2f
    const/16 v18, 0x0

    .line 1105
    :goto_26
    if-eqz v14, :cond_31

    .line 1107
    invoke-virtual {v14, v9}, Lxo6;->N(I)V

    .line 1110
    invoke-virtual {v14}, Lxo6;->E()I

    .line 1113
    move-result v9

    .line 1114
    if-lez v9, :cond_30

    .line 1116
    invoke-virtual {v14}, Lxo6;->E()I

    .line 1119
    move-result v19

    .line 1120
    const/16 v35, 0x1

    .line 1122
    add-int/lit8 v19, v19, -0x1

    .line 1124
    goto :goto_28

    .line 1125
    :cond_30
    move-object/from16 v14, v36

    .line 1127
    :goto_27
    const/16 v19, -0x1

    .line 1129
    goto :goto_28

    .line 1130
    :cond_31
    const/4 v9, 0x0

    .line 1131
    goto :goto_27

    .line 1132
    :goto_28
    invoke-interface {v8}, Lig0;->h()I

    .line 1135
    move-result v4

    .line 1136
    move-object/from16 v20, v6

    .line 1138
    iget-object v6, v5, Lc53;->o:Ljava/lang/String;

    .line 1140
    move-object/from16 v21, v5

    .line 1142
    const/4 v5, -0x1

    .line 1143
    if-eq v4, v5, :cond_33

    .line 1145
    const-string v5, "audio/raw"

    .line 1147
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1150
    move-result v5

    .line 1151
    if-nez v5, :cond_32

    .line 1153
    const-string v5, "audio/g711-mlaw"

    .line 1155
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1158
    move-result v5

    .line 1159
    if-nez v5, :cond_32

    .line 1161
    const-string v5, "audio/g711-alaw"

    .line 1163
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1166
    move-result v5

    .line 1167
    if-eqz v5, :cond_33

    .line 1169
    :cond_32
    if-nez v10, :cond_33

    .line 1171
    if-nez v18, :cond_33

    .line 1173
    if-nez v9, :cond_33

    .line 1175
    const/4 v5, 0x1

    .line 1176
    goto :goto_29

    .line 1177
    :cond_33
    const/4 v5, 0x0

    .line 1178
    :goto_29
    new-instance v6, Ljava/util/ArrayList;

    .line 1180
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1183
    if-nez v14, :cond_34

    .line 1185
    const/16 v30, 0x1

    .line 1187
    goto :goto_2a

    .line 1188
    :cond_34
    const/16 v30, 0x0

    .line 1190
    :goto_2a
    if-eqz v5, :cond_3d

    .line 1192
    iget v5, v15, Lgg0;->a:I

    .line 1194
    new-array v7, v5, [J

    .line 1196
    new-array v8, v5, [I

    .line 1198
    :goto_2b
    invoke-virtual {v15}, Lgg0;->a()Z

    .line 1201
    move-result v9

    .line 1202
    if-eqz v9, :cond_35

    .line 1204
    iget v9, v15, Lgg0;->b:I

    .line 1206
    iget-wide v10, v15, Lgg0;->d:J

    .line 1208
    aput-wide v10, v7, v9

    .line 1210
    iget v10, v15, Lgg0;->c:I

    .line 1212
    aput v10, v8, v9

    .line 1214
    goto :goto_2b

    .line 1215
    :cond_35
    int-to-long v9, v2

    .line 1216
    const/16 v2, 0x2000

    .line 1218
    div-int/2addr v2, v4

    .line 1219
    const/4 v11, 0x0

    .line 1220
    const/4 v12, 0x0

    .line 1221
    :goto_2c
    if-ge v11, v5, :cond_36

    .line 1223
    aget v13, v8, v11

    .line 1225
    invoke-static {v13, v2}, Ll8a;->e(II)I

    .line 1228
    move-result v13

    .line 1229
    add-int/2addr v12, v13

    .line 1230
    add-int/lit8 v11, v11, 0x1

    .line 1232
    goto :goto_2c

    .line 1233
    :cond_36
    new-array v11, v12, [J

    .line 1235
    new-array v13, v12, [I

    .line 1237
    new-array v14, v12, [J

    .line 1239
    new-array v15, v12, [I

    .line 1241
    move/from16 v22, v4

    .line 1243
    move-object/from16 v18, v7

    .line 1245
    move-object/from16 v20, v8

    .line 1247
    const/4 v4, 0x0

    .line 1248
    const/4 v7, 0x0

    .line 1249
    const/4 v8, 0x0

    .line 1250
    const/16 v19, 0x0

    .line 1252
    const/16 v23, 0x0

    .line 1254
    :goto_2d
    if-ge v4, v5, :cond_38

    .line 1256
    aget v24, v20, v4

    .line 1258
    aget-wide v25, v18, v4

    .line 1260
    move/from16 v58, v23

    .line 1262
    move/from16 v23, v4

    .line 1264
    move/from16 v4, v19

    .line 1266
    move/from16 v19, v58

    .line 1268
    move/from16 v58, v24

    .line 1270
    move/from16 v24, v5

    .line 1272
    move/from16 v5, v58

    .line 1274
    :goto_2e
    if-lez v5, :cond_37

    .line 1276
    invoke-static {v2, v5}, Ljava/lang/Math;->min(II)I

    .line 1279
    move-result v27

    .line 1280
    aput-wide v25, v11, v19

    .line 1282
    move/from16 v28, v2

    .line 1284
    mul-int v2, v22, v27

    .line 1286
    aput v2, v13, v19

    .line 1288
    add-int/2addr v8, v2

    .line 1289
    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    .line 1292
    move-result v4

    .line 1293
    move/from16 v29, v4

    .line 1295
    move v2, v5

    .line 1296
    int-to-long v4, v7

    .line 1297
    mul-long/2addr v4, v9

    .line 1298
    aput-wide v4, v14, v19

    .line 1300
    const/16 v35, 0x1

    .line 1302
    aput v35, v15, v19

    .line 1304
    aget v4, v13, v19

    .line 1306
    int-to-long v4, v4

    .line 1307
    add-long v25, v25, v4

    .line 1309
    add-int v7, v7, v27

    .line 1311
    sub-int v5, v2, v27

    .line 1313
    add-int/lit8 v19, v19, 0x1

    .line 1315
    move/from16 v2, v28

    .line 1317
    move/from16 v4, v29

    .line 1319
    goto :goto_2e

    .line 1320
    :cond_37
    move/from16 v28, v2

    .line 1322
    add-int/lit8 v2, v23, 0x1

    .line 1324
    move/from16 v23, v19

    .line 1326
    move/from16 v5, v24

    .line 1328
    move/from16 v19, v4

    .line 1330
    move v4, v2

    .line 1331
    move/from16 v2, v28

    .line 1333
    goto :goto_2d

    .line 1334
    :cond_38
    int-to-long v4, v7

    .line 1335
    mul-long/2addr v9, v4

    .line 1336
    int-to-long v4, v8

    .line 1337
    const/4 v2, 0x0

    .line 1338
    if-eqz p8, :cond_39

    .line 1340
    new-array v11, v2, [J

    .line 1342
    :cond_39
    if-eqz p8, :cond_3a

    .line 1344
    new-array v13, v2, [I

    .line 1346
    :cond_3a
    if-eqz p8, :cond_3b

    .line 1348
    new-array v14, v2, [J

    .line 1350
    :cond_3b
    if-eqz p8, :cond_3c

    .line 1352
    new-array v15, v2, [I

    .line 1354
    :cond_3c
    move-object/from16 v34, v3

    .line 1356
    move-object/from16 v36, v6

    .line 1358
    move-wide v6, v9

    .line 1359
    move/from16 v33, v12

    .line 1361
    move-object/from16 v25, v13

    .line 1363
    move/from16 v26, v19

    .line 1365
    :goto_2f
    move-object/from16 v24, v11

    .line 1367
    move-object/from16 v28, v15

    .line 1369
    goto/16 :goto_40

    .line 1371
    :cond_3d
    const/4 v5, 0x0

    .line 1372
    if-eqz p8, :cond_3e

    .line 1374
    new-array v4, v5, [J

    .line 1376
    goto :goto_30

    .line 1377
    :cond_3e
    new-array v4, v7, [J

    .line 1379
    :goto_30
    move/from16 v22, v2

    .line 1381
    if-eqz p8, :cond_3f

    .line 1383
    new-array v2, v5, [I

    .line 1385
    goto :goto_31

    .line 1386
    :cond_3f
    new-array v2, v7, [I

    .line 1388
    :goto_31
    move-object/from16 v23, v8

    .line 1390
    if-eqz p8, :cond_40

    .line 1392
    new-array v8, v5, [J

    .line 1394
    goto :goto_32

    .line 1395
    :cond_40
    new-array v8, v7, [J

    .line 1397
    :goto_32
    move/from16 v24, v9

    .line 1399
    if-eqz p8, :cond_41

    .line 1401
    new-array v9, v5, [I

    .line 1403
    goto :goto_33

    .line 1404
    :cond_41
    new-array v9, v7, [I

    .line 1406
    :goto_33
    move-object/from16 v34, v3

    .line 1408
    move/from16 v26, v10

    .line 1410
    move/from16 v25, v18

    .line 1412
    move/from16 v5, v22

    .line 1414
    move/from16 v10, v24

    .line 1416
    move-wide/from16 v27, v39

    .line 1418
    move-wide/from16 v31, v27

    .line 1420
    move-wide/from16 v44, v31

    .line 1422
    const/4 v1, 0x0

    .line 1423
    const/4 v3, 0x0

    .line 1424
    const/16 v22, 0x0

    .line 1426
    const/16 v24, 0x0

    .line 1428
    move-object/from16 v18, v13

    .line 1430
    move v13, v11

    .line 1431
    move/from16 v11, v19

    .line 1433
    move-object/from16 v19, v14

    .line 1435
    const/4 v14, 0x0

    .line 1436
    :goto_34
    if-ge v14, v7, :cond_4d

    .line 1438
    const/16 v29, 0x1

    .line 1440
    :goto_35
    if-nez v22, :cond_42

    .line 1442
    invoke-virtual {v15}, Lgg0;->a()Z

    .line 1445
    move-result v29

    .line 1446
    if-eqz v29, :cond_42

    .line 1448
    move/from16 v36, v5

    .line 1450
    move-object/from16 v33, v6

    .line 1452
    iget-wide v5, v15, Lgg0;->d:J

    .line 1454
    move-wide/from16 v44, v5

    .line 1456
    iget v5, v15, Lgg0;->c:I

    .line 1458
    move/from16 v22, v5

    .line 1460
    move-object/from16 v6, v33

    .line 1462
    move/from16 v5, v36

    .line 1464
    goto :goto_35

    .line 1465
    :cond_42
    move/from16 v36, v5

    .line 1467
    move-object/from16 v33, v6

    .line 1469
    if-nez v29, :cond_44

    .line 1471
    const-string v5, "Unexpected end of chunk data"

    .line 1473
    invoke-static {v12, v5}, Lil5;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 1476
    if-nez p8, :cond_43

    .line 1478
    invoke-static {v4, v14}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 1481
    move-result-object v4

    .line 1482
    invoke-static {v2, v14}, Ljava/util/Arrays;->copyOf([II)[I

    .line 1485
    move-result-object v2

    .line 1486
    invoke-static {v8, v14}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 1489
    move-result-object v5

    .line 1490
    invoke-static {v9, v14}, Ljava/util/Arrays;->copyOf([II)[I

    .line 1493
    move-result-object v6

    .line 1494
    move-object v11, v4

    .line 1495
    move-object v15, v6

    .line 1496
    move v7, v14

    .line 1497
    move/from16 v4, v22

    .line 1499
    move-object/from16 v36, v33

    .line 1501
    move-object v14, v5

    .line 1502
    goto/16 :goto_3a

    .line 1504
    :cond_43
    move-object v11, v4

    .line 1505
    move-object v15, v9

    .line 1506
    move v7, v14

    .line 1507
    move/from16 v4, v22

    .line 1509
    move-object/from16 v36, v33

    .line 1511
    move-object v14, v8

    .line 1512
    goto/16 :goto_3a

    .line 1514
    :cond_44
    if-eqz v20, :cond_46

    .line 1516
    :goto_36
    if-nez v24, :cond_45

    .line 1518
    if-lez v25, :cond_45

    .line 1520
    invoke-virtual/range {v20 .. v20}, Lxo6;->E()I

    .line 1523
    move-result v24

    .line 1524
    invoke-virtual/range {v20 .. v20}, Lxo6;->m()I

    .line 1527
    move-result v3

    .line 1528
    add-int/lit8 v25, v25, -0x1

    .line 1530
    goto :goto_36

    .line 1531
    :cond_45
    add-int/lit8 v24, v24, -0x1

    .line 1533
    :cond_46
    invoke-interface/range {v23 .. v23}, Lig0;->q()I

    .line 1536
    move-result v5

    .line 1537
    move/from16 v29, v7

    .line 1539
    int-to-long v6, v5

    .line 1540
    add-long v31, v31, v6

    .line 1542
    if-le v5, v1, :cond_47

    .line 1544
    move v1, v5

    .line 1545
    :cond_47
    if-nez p8, :cond_4a

    .line 1547
    aput-wide v44, v4, v14

    .line 1549
    aput v5, v2, v14

    .line 1551
    move/from16 v38, v1

    .line 1553
    move-object v5, v2

    .line 1554
    int-to-long v1, v3

    .line 1555
    add-long v1, v27, v1

    .line 1557
    aput-wide v1, v8, v14

    .line 1559
    if-nez v19, :cond_48

    .line 1561
    const/4 v1, 0x1

    .line 1562
    goto :goto_37

    .line 1563
    :cond_48
    const/4 v1, 0x0

    .line 1564
    :goto_37
    aput v1, v9, v14

    .line 1566
    if-ne v14, v11, :cond_49

    .line 1568
    const/16 v35, 0x1

    .line 1570
    aput v35, v9, v14

    .line 1572
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1575
    move-result-object v1

    .line 1576
    move-object/from16 v2, v33

    .line 1578
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1581
    goto :goto_39

    .line 1582
    :cond_49
    :goto_38
    move-object/from16 v2, v33

    .line 1584
    goto :goto_39

    .line 1585
    :cond_4a
    move/from16 v38, v1

    .line 1587
    move-object v5, v2

    .line 1588
    goto :goto_38

    .line 1589
    :goto_39
    if-eqz v19, :cond_4b

    .line 1591
    if-ne v14, v11, :cond_4b

    .line 1593
    add-int/lit8 v10, v10, -0x1

    .line 1595
    if-lez v10, :cond_4b

    .line 1597
    invoke-virtual/range {v19 .. v19}, Lxo6;->E()I

    .line 1600
    move-result v1

    .line 1601
    const/16 v35, 0x1

    .line 1603
    add-int/lit8 v1, v1, -0x1

    .line 1605
    move v11, v1

    .line 1606
    :cond_4b
    move/from16 v33, v3

    .line 1608
    move/from16 v1, v36

    .line 1610
    move-object/from16 v36, v2

    .line 1612
    int-to-long v2, v1

    .line 1613
    add-long v27, v27, v2

    .line 1615
    add-int/lit8 v13, v13, -0x1

    .line 1617
    if-nez v13, :cond_4c

    .line 1619
    if-lez v26, :cond_4c

    .line 1621
    invoke-virtual/range {v18 .. v18}, Lxo6;->E()I

    .line 1624
    move-result v1

    .line 1625
    invoke-virtual/range {v18 .. v18}, Lxo6;->m()I

    .line 1628
    move-result v2

    .line 1629
    add-int/lit8 v26, v26, -0x1

    .line 1631
    move v13, v1

    .line 1632
    move v1, v2

    .line 1633
    :cond_4c
    add-long v44, v44, v6

    .line 1635
    add-int/lit8 v22, v22, -0x1

    .line 1637
    add-int/lit8 v14, v14, 0x1

    .line 1639
    move-object v2, v5

    .line 1640
    move/from16 v7, v29

    .line 1642
    move/from16 v3, v33

    .line 1644
    move-object/from16 v6, v36

    .line 1646
    move v5, v1

    .line 1647
    move/from16 v1, v38

    .line 1649
    goto/16 :goto_34

    .line 1651
    :cond_4d
    move-object v5, v2

    .line 1652
    move-object/from16 v36, v6

    .line 1654
    move/from16 v29, v7

    .line 1656
    move-object v11, v4

    .line 1657
    move-object v14, v8

    .line 1658
    move-object v15, v9

    .line 1659
    move/from16 v4, v22

    .line 1661
    :goto_3a
    int-to-long v5, v3

    .line 1662
    add-long v5, v27, v5

    .line 1664
    if-eqz v20, :cond_4f

    .line 1666
    :goto_3b
    if-lez v25, :cond_4f

    .line 1668
    invoke-virtual/range {v20 .. v20}, Lxo6;->E()I

    .line 1671
    move-result v3

    .line 1672
    if-eqz v3, :cond_4e

    .line 1674
    const/4 v3, 0x0

    .line 1675
    goto :goto_3c

    .line 1676
    :cond_4e
    invoke-virtual/range {v20 .. v20}, Lxo6;->m()I

    .line 1679
    add-int/lit8 v25, v25, -0x1

    .line 1681
    goto :goto_3b

    .line 1682
    :cond_4f
    const/4 v3, 0x1

    .line 1683
    :goto_3c
    if-nez v10, :cond_51

    .line 1685
    if-nez v13, :cond_51

    .line 1687
    if-nez v4, :cond_51

    .line 1689
    if-nez v26, :cond_51

    .line 1691
    if-nez v24, :cond_51

    .line 1693
    if-nez v3, :cond_50

    .line 1695
    goto :goto_3d

    .line 1696
    :cond_50
    move/from16 v18, v1

    .line 1698
    move-object/from16 v19, v2

    .line 1700
    goto :goto_3f

    .line 1701
    :cond_51
    :goto_3d
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1703
    const-string v9, "Inconsistent stbl box for track "

    .line 1705
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1708
    iget v9, v0, Liw9;->a:I

    .line 1710
    move/from16 v18, v1

    .line 1712
    const-string v1, ": remainingSynchronizationSamples "

    .line 1714
    move-object/from16 v19, v2

    .line 1716
    const-string v2, ", remainingSamplesAtTimestampDelta "

    .line 1718
    invoke-static {v9, v10, v1, v2, v8}, Lgi6;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 1721
    const-string v1, ", remainingSamplesInChunk "

    .line 1723
    const-string v2, ", remainingTimestampDeltaChanges "

    .line 1725
    invoke-static {v13, v4, v1, v2, v8}, Lgi6;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 1728
    move/from16 v10, v26

    .line 1730
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1733
    const-string v1, ", remainingSamplesAtTimestampOffset "

    .line 1735
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1738
    move/from16 v1, v24

    .line 1740
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1743
    if-nez v3, :cond_52

    .line 1745
    const-string v1, ", ctts invalid"

    .line 1747
    goto :goto_3e

    .line 1748
    :cond_52
    const-string v1, ""

    .line 1750
    :goto_3e
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1753
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1756
    move-result-object v1

    .line 1757
    invoke-static {v12, v1}, Lil5;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 1760
    :goto_3f
    move/from16 v33, v7

    .line 1762
    move/from16 v26, v18

    .line 1764
    move-object/from16 v25, v19

    .line 1766
    move-wide v6, v5

    .line 1767
    move-wide/from16 v4, v31

    .line 1769
    goto/16 :goto_2f

    .line 1771
    :goto_40
    iget-wide v1, v0, Liw9;->f:J

    .line 1773
    cmp-long v3, v1, v39

    .line 1775
    const-wide/32 v18, 0x7fffffff

    .line 1778
    if-lez v3, :cond_53

    .line 1780
    const-wide/16 v8, 0x8

    .line 1782
    mul-long v44, v4, v8

    .line 1784
    const-wide/32 v46, 0xf4240

    .line 1787
    sget-object v50, Ljava/math/RoundingMode;->HALF_DOWN:Ljava/math/RoundingMode;

    .line 1789
    move-wide/from16 v48, v1

    .line 1791
    invoke-static/range {v44 .. v50}, Ll8a;->S(JJJLjava/math/RoundingMode;)J

    .line 1794
    move-result-wide v1

    .line 1795
    cmp-long v3, v1, v39

    .line 1797
    if-lez v3, :cond_53

    .line 1799
    cmp-long v3, v1, v18

    .line 1801
    if-gez v3, :cond_53

    .line 1803
    invoke-virtual/range {v21 .. v21}, Lc53;->a()Lb53;

    .line 1806
    move-result-object v3

    .line 1807
    long-to-int v1, v1

    .line 1808
    iput v1, v3, Lb53;->h:I

    .line 1810
    new-instance v1, Lc53;

    .line 1812
    invoke-direct {v1, v3}, Lc53;-><init>(Lb53;)V

    .line 1815
    invoke-virtual {v0, v1}, Liw9;->a(Lc53;)Liw9;

    .line 1818
    move-result-object v0

    .line 1819
    :cond_53
    iget v1, v0, Liw9;->b:I

    .line 1821
    iget-wide v10, v0, Liw9;->c:J

    .line 1823
    iget-object v2, v0, Liw9;->g:Lc53;

    .line 1825
    iget-object v3, v0, Liw9;->j:[J

    .line 1827
    iget-object v4, v0, Liw9;->i:[J

    .line 1829
    sget-object v50, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1831
    const-wide/32 v8, 0xf4240

    .line 1834
    move-object/from16 v12, v50

    .line 1836
    invoke-static/range {v6 .. v12}, Ll8a;->S(JJJLjava/math/RoundingMode;)J

    .line 1839
    move-result-wide v31

    .line 1840
    invoke-static/range {v36 .. v36}, Lqg8;->r0(Ljava/util/Collection;)[I

    .line 1843
    move-result-object v29

    .line 1844
    if-nez v4, :cond_55

    .line 1846
    if-nez p8, :cond_54

    .line 1848
    invoke-static {v14, v10, v11}, Ll8a;->R([JJ)V

    .line 1851
    :cond_54
    new-instance v22, Lvw9;

    .line 1853
    move-object/from16 v23, v0

    .line 1855
    move-object/from16 v27, v14

    .line 1857
    invoke-direct/range {v22 .. v33}, Lvw9;-><init>(Liw9;[J[II[J[I[IZJI)V

    .line 1860
    :goto_41
    move-object/from16 v0, v22

    .line 1862
    move-object/from16 v1, v34

    .line 1864
    const/16 v16, 0x0

    .line 1866
    goto/16 :goto_58

    .line 1868
    :cond_55
    move-object/from16 v27, v14

    .line 1870
    const-wide/16 v8, -0x1

    .line 1872
    if-eqz p8, :cond_59

    .line 1874
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1877
    array-length v1, v4

    .line 1878
    const/4 v2, 0x1

    .line 1879
    if-ne v1, v2, :cond_56

    .line 1881
    const/16 v16, 0x0

    .line 1883
    aget-wide v1, v4, v16

    .line 1885
    cmp-long v1, v1, v39

    .line 1887
    if-nez v1, :cond_56

    .line 1889
    aget-wide v1, v3, v16

    .line 1891
    sub-long v44, v6, v1

    .line 1893
    const-wide/32 v46, 0xf4240

    .line 1896
    iget-wide v1, v0, Liw9;->c:J

    .line 1898
    move-wide/from16 v48, v1

    .line 1900
    invoke-static/range {v44 .. v50}, Ll8a;->S(JJJLjava/math/RoundingMode;)J

    .line 1903
    move-result-wide v1

    .line 1904
    :goto_42
    move-wide/from16 v31, v1

    .line 1906
    goto :goto_44

    .line 1907
    :cond_56
    const/4 v1, 0x0

    .line 1908
    :goto_43
    array-length v2, v4

    .line 1909
    if-ge v1, v2, :cond_58

    .line 1911
    aget-wide v5, v3, v1

    .line 1913
    cmp-long v2, v5, v8

    .line 1915
    if-eqz v2, :cond_57

    .line 1917
    aget-wide v5, v4, v1

    .line 1919
    add-long v39, v39, v5

    .line 1921
    :cond_57
    add-int/lit8 v1, v1, 0x1

    .line 1923
    goto :goto_43

    .line 1924
    :cond_58
    iget-wide v7, v0, Liw9;->d:J

    .line 1926
    sget-object v9, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1928
    const-wide/32 v5, 0xf4240

    .line 1931
    move-wide/from16 v3, v39

    .line 1933
    invoke-static/range {v3 .. v9}, Ll8a;->S(JJJLjava/math/RoundingMode;)J

    .line 1936
    move-result-wide v1

    .line 1937
    goto :goto_42

    .line 1938
    :goto_44
    new-instance v22, Lvw9;

    .line 1940
    move-object/from16 v23, v0

    .line 1942
    invoke-direct/range {v22 .. v33}, Lvw9;-><init>(Liw9;[J[II[J[I[IZJI)V

    .line 1945
    goto :goto_41

    .line 1946
    :cond_59
    move-object/from16 v14, v27

    .line 1948
    array-length v5, v4

    .line 1949
    const/4 v12, 0x1

    .line 1950
    if-ne v5, v12, :cond_5d

    .line 1952
    if-ne v1, v12, :cond_5d

    .line 1954
    array-length v5, v14

    .line 1955
    const/4 v13, 0x2

    .line 1956
    if-lt v5, v13, :cond_5d

    .line 1958
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1961
    const/4 v5, 0x0

    .line 1962
    aget-wide v20, v3, v5

    .line 1964
    aget-wide v44, v4, v5

    .line 1966
    move-wide/from16 v22, v8

    .line 1968
    iget-wide v8, v0, Liw9;->c:J

    .line 1970
    move/from16 v35, v12

    .line 1972
    iget-wide v12, v0, Liw9;->d:J

    .line 1974
    move-wide/from16 v46, v8

    .line 1976
    move-wide/from16 v48, v12

    .line 1978
    invoke-static/range {v44 .. v50}, Ll8a;->S(JJJLjava/math/RoundingMode;)J

    .line 1981
    move-result-wide v8

    .line 1982
    add-long v8, v20, v8

    .line 1984
    array-length v12, v14

    .line 1985
    add-int/lit8 v12, v12, -0x1

    .line 1987
    const/4 v13, 0x4

    .line 1988
    invoke-static {v13, v5, v12}, Ll8a;->h(III)I

    .line 1991
    move-result v15

    .line 1992
    move/from16 v43, v13

    .line 1994
    array-length v13, v14

    .line 1995
    add-int/lit8 v13, v13, -0x4

    .line 1997
    invoke-static {v13, v5, v12}, Ll8a;->h(III)I

    .line 2000
    move-result v12

    .line 2001
    aget-wide v31, v14, v5

    .line 2003
    cmp-long v5, v31, v20

    .line 2005
    if-gtz v5, :cond_5c

    .line 2007
    aget-wide v31, v14, v15

    .line 2009
    cmp-long v5, v20, v31

    .line 2011
    if-gez v5, :cond_5c

    .line 2013
    aget-wide v12, v14, v12

    .line 2015
    cmp-long v5, v12, v8

    .line 2017
    if-gez v5, :cond_5c

    .line 2019
    const-wide/16 v12, 0x2

    .line 2021
    add-long/2addr v12, v6

    .line 2022
    cmp-long v5, v8, v12

    .line 2024
    if-gtz v5, :cond_5c

    .line 2026
    sub-long v8, v6, v8

    .line 2028
    move-wide/from16 v12, v39

    .line 2030
    invoke-static {v12, v13, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 2033
    move-result-wide v8

    .line 2034
    const/16 v16, 0x0

    .line 2036
    aget-wide v31, v14, v16

    .line 2038
    sub-long v44, v20, v31

    .line 2040
    iget v5, v2, Lc53;->H:I

    .line 2042
    int-to-long v12, v5

    .line 2043
    move-wide/from16 v20, v6

    .line 2045
    iget-wide v5, v0, Liw9;->c:J

    .line 2047
    move-wide/from16 v48, v5

    .line 2049
    move-wide/from16 v46, v12

    .line 2051
    invoke-static/range {v44 .. v50}, Ll8a;->S(JJJLjava/math/RoundingMode;)J

    .line 2054
    move-result-wide v5

    .line 2055
    iget v7, v2, Lc53;->H:I

    .line 2057
    int-to-long v12, v7

    .line 2058
    move-wide/from16 v44, v8

    .line 2060
    iget-wide v7, v0, Liw9;->c:J

    .line 2062
    move-wide/from16 v48, v7

    .line 2064
    move-wide/from16 v46, v12

    .line 2066
    invoke-static/range {v44 .. v50}, Ll8a;->S(JJJLjava/math/RoundingMode;)J

    .line 2069
    move-result-wide v7

    .line 2070
    cmp-long v9, v5, v39

    .line 2072
    if-nez v9, :cond_5b

    .line 2074
    cmp-long v9, v7, v39

    .line 2076
    if-eqz v9, :cond_5a

    .line 2078
    goto :goto_45

    .line 2079
    :cond_5a
    move-object/from16 v5, p1

    .line 2081
    goto :goto_46

    .line 2082
    :cond_5b
    :goto_45
    cmp-long v9, v5, v18

    .line 2084
    if-gtz v9, :cond_5a

    .line 2086
    cmp-long v9, v7, v18

    .line 2088
    if-gtz v9, :cond_5a

    .line 2090
    long-to-int v1, v5

    .line 2091
    move-object/from16 v5, p1

    .line 2093
    iput v1, v5, Ldb3;->a:I

    .line 2095
    long-to-int v1, v7

    .line 2096
    iput v1, v5, Ldb3;->b:I

    .line 2098
    invoke-static {v14, v10, v11}, Ll8a;->R([JJ)V

    .line 2101
    const/16 v16, 0x0

    .line 2103
    aget-wide v44, v4, v16

    .line 2105
    const-wide/32 v46, 0xf4240

    .line 2108
    iget-wide v1, v0, Liw9;->d:J

    .line 2110
    move-wide/from16 v48, v1

    .line 2112
    invoke-static/range {v44 .. v50}, Ll8a;->S(JJJLjava/math/RoundingMode;)J

    .line 2115
    move-result-wide v31

    .line 2116
    new-instance v22, Lvw9;

    .line 2118
    move-object/from16 v23, v0

    .line 2120
    move-object/from16 v27, v14

    .line 2122
    invoke-direct/range {v22 .. v33}, Lvw9;-><init>(Liw9;[J[II[J[I[IZJI)V

    .line 2125
    goto/16 :goto_41

    .line 2127
    :cond_5c
    move-object/from16 v5, p1

    .line 2129
    move-wide/from16 v20, v6

    .line 2131
    goto :goto_46

    .line 2132
    :cond_5d
    move-object/from16 v5, p1

    .line 2134
    move-wide/from16 v20, v6

    .line 2136
    move-wide/from16 v22, v8

    .line 2138
    :goto_46
    array-length v6, v4

    .line 2139
    const/4 v8, 0x1

    .line 2140
    if-ne v6, v8, :cond_60

    .line 2142
    const/16 v16, 0x0

    .line 2144
    aget-wide v6, v4, v16

    .line 2146
    const-wide/16 v39, 0x0

    .line 2148
    cmp-long v6, v6, v39

    .line 2150
    if-nez v6, :cond_5f

    .line 2152
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2155
    aget-wide v1, v3, v16

    .line 2157
    const/4 v3, 0x0

    .line 2158
    :goto_47
    array-length v4, v14

    .line 2159
    if-ge v3, v4, :cond_5e

    .line 2161
    aget-wide v6, v14, v3

    .line 2163
    sub-long v38, v6, v1

    .line 2165
    iget-wide v6, v0, Liw9;->c:J

    .line 2167
    sget-object v44, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 2169
    const-wide/32 v40, 0xf4240

    .line 2172
    move-wide/from16 v42, v6

    .line 2174
    invoke-static/range {v38 .. v44}, Ll8a;->S(JJJLjava/math/RoundingMode;)J

    .line 2177
    move-result-wide v6

    .line 2178
    aput-wide v6, v14, v3

    .line 2180
    add-int/lit8 v3, v3, 0x1

    .line 2182
    goto :goto_47

    .line 2183
    :cond_5e
    sub-long v6, v20, v1

    .line 2185
    iget-wide v10, v0, Liw9;->c:J

    .line 2187
    sget-object v12, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 2189
    const-wide/32 v8, 0xf4240

    .line 2192
    invoke-static/range {v6 .. v12}, Ll8a;->S(JJJLjava/math/RoundingMode;)J

    .line 2195
    move-result-wide v31

    .line 2196
    new-instance v22, Lvw9;

    .line 2198
    move-object/from16 v23, v0

    .line 2200
    move-object/from16 v27, v14

    .line 2202
    invoke-direct/range {v22 .. v33}, Lvw9;-><init>(Liw9;[J[II[J[I[IZJI)V

    .line 2205
    goto/16 :goto_41

    .line 2207
    :cond_5f
    const/4 v8, 0x1

    .line 2208
    :cond_60
    move-object/from16 v11, v24

    .line 2210
    move-object/from16 v13, v25

    .line 2212
    move-object/from16 v15, v28

    .line 2214
    move/from16 v7, v33

    .line 2216
    if-ne v1, v8, :cond_61

    .line 2218
    const/4 v1, 0x1

    .line 2219
    goto :goto_48

    .line 2220
    :cond_61
    const/4 v1, 0x0

    .line 2221
    :goto_48
    array-length v6, v4

    .line 2222
    new-array v6, v6, [I

    .line 2224
    array-length v8, v4

    .line 2225
    new-array v8, v8, [I

    .line 2227
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2230
    move-object/from16 v18, v3

    .line 2232
    const/4 v3, 0x0

    .line 2233
    const/4 v9, 0x0

    .line 2234
    const/4 v10, 0x0

    .line 2235
    const/4 v12, 0x0

    .line 2236
    :goto_49
    array-length v5, v4

    .line 2237
    if-ge v9, v5, :cond_6a

    .line 2239
    move-object/from16 v19, v6

    .line 2241
    aget-wide v5, v18, v9

    .line 2243
    cmp-long v20, v5, v22

    .line 2245
    if-eqz v20, :cond_69

    .line 2247
    aget-wide v41, v4, v9

    .line 2249
    move-object/from16 v20, v8

    .line 2251
    move/from16 v21, v9

    .line 2253
    iget-wide v8, v0, Liw9;->c:J

    .line 2255
    move-wide/from16 v43, v8

    .line 2257
    iget-wide v8, v0, Liw9;->d:J

    .line 2259
    sget-object v47, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 2261
    move-wide/from16 v45, v8

    .line 2263
    invoke-static/range {v41 .. v47}, Ll8a;->S(JJJLjava/math/RoundingMode;)J

    .line 2266
    move-result-wide v8

    .line 2267
    add-long/2addr v8, v5

    .line 2268
    move/from16 v24, v10

    .line 2270
    const/4 v10, 0x1

    .line 2271
    invoke-static {v14, v5, v6, v10}, Ll8a;->d([JJZ)I

    .line 2274
    move-result v5

    .line 2275
    aput v5, v19, v21

    .line 2277
    invoke-static {v14, v8, v9, v1}, Ll8a;->a([JJZ)I

    .line 2280
    move-result v5

    .line 2281
    add-int/lit8 v6, v5, -0x1

    .line 2283
    move/from16 v25, v1

    .line 2285
    move v10, v6

    .line 2286
    const/4 v6, 0x0

    .line 2287
    :goto_4a
    array-length v1, v14

    .line 2288
    if-ge v5, v1, :cond_64

    .line 2290
    aget-wide v27, v14, v5

    .line 2292
    cmp-long v1, v27, v8

    .line 2294
    if-gez v1, :cond_62

    .line 2296
    move v10, v5

    .line 2297
    goto :goto_4b

    .line 2298
    :cond_62
    add-int/lit8 v6, v6, 0x1

    .line 2300
    iget v1, v2, Lc53;->q:I

    .line 2302
    if-le v6, v1, :cond_63

    .line 2304
    goto :goto_4c

    .line 2305
    :cond_63
    :goto_4b
    add-int/lit8 v5, v5, 0x1

    .line 2307
    goto :goto_4a

    .line 2308
    :cond_64
    :goto_4c
    add-int/lit8 v10, v10, 0x1

    .line 2310
    aput v10, v20, v21

    .line 2312
    aget v1, v19, v21

    .line 2314
    :goto_4d
    aget v5, v19, v21

    .line 2316
    if-lez v5, :cond_65

    .line 2318
    aget v6, v15, v5

    .line 2320
    const/16 v35, 0x1

    .line 2322
    and-int/lit8 v6, v6, 0x1

    .line 2324
    if-nez v6, :cond_66

    .line 2326
    add-int/lit8 v5, v5, -0x1

    .line 2328
    aput v5, v19, v21

    .line 2330
    goto :goto_4d

    .line 2331
    :cond_65
    const/16 v35, 0x1

    .line 2333
    :cond_66
    const/16 v16, 0x0

    .line 2335
    if-nez v5, :cond_67

    .line 2337
    aget v5, v15, v16

    .line 2339
    and-int/lit8 v5, v5, 0x1

    .line 2341
    if-nez v5, :cond_67

    .line 2343
    aput v1, v19, v21

    .line 2345
    :goto_4e
    aget v1, v19, v21

    .line 2347
    aget v5, v20, v21

    .line 2349
    if-ge v1, v5, :cond_67

    .line 2351
    aget v5, v15, v1

    .line 2353
    and-int/lit8 v5, v5, 0x1

    .line 2355
    if-nez v5, :cond_67

    .line 2357
    add-int/lit8 v1, v1, 0x1

    .line 2359
    aput v1, v19, v21

    .line 2361
    const/16 v35, 0x1

    .line 2363
    goto :goto_4e

    .line 2364
    :cond_67
    aget v1, v20, v21

    .line 2366
    aget v5, v19, v21

    .line 2368
    sub-int v6, v1, v5

    .line 2370
    add-int/2addr v6, v12

    .line 2371
    if-eq v3, v5, :cond_68

    .line 2373
    const/4 v3, 0x1

    .line 2374
    goto :goto_4f

    .line 2375
    :cond_68
    move/from16 v3, v16

    .line 2377
    :goto_4f
    or-int v3, v24, v3

    .line 2379
    move v10, v3

    .line 2380
    move v12, v6

    .line 2381
    move v3, v1

    .line 2382
    goto :goto_50

    .line 2383
    :cond_69
    move/from16 v25, v1

    .line 2385
    move-object/from16 v20, v8

    .line 2387
    move/from16 v21, v9

    .line 2389
    move/from16 v24, v10

    .line 2391
    const/16 v16, 0x0

    .line 2393
    :goto_50
    add-int/lit8 v9, v21, 0x1

    .line 2395
    move-object/from16 v6, v19

    .line 2397
    move-object/from16 v8, v20

    .line 2399
    move/from16 v1, v25

    .line 2401
    goto/16 :goto_49

    .line 2403
    :cond_6a
    move-object/from16 v19, v6

    .line 2405
    move-object/from16 v20, v8

    .line 2407
    move/from16 v24, v10

    .line 2409
    const/16 v16, 0x0

    .line 2411
    if-eq v12, v7, :cond_6b

    .line 2413
    const/4 v1, 0x1

    .line 2414
    goto :goto_51

    .line 2415
    :cond_6b
    move/from16 v1, v16

    .line 2417
    :goto_51
    or-int v1, v24, v1

    .line 2419
    if-eqz v1, :cond_6c

    .line 2421
    new-array v3, v12, [J

    .line 2423
    goto :goto_52

    .line 2424
    :cond_6c
    move-object v3, v11

    .line 2425
    :goto_52
    if-eqz v1, :cond_6d

    .line 2427
    new-array v5, v12, [I

    .line 2429
    goto :goto_53

    .line 2430
    :cond_6d
    move-object v5, v13

    .line 2431
    :goto_53
    if-eqz v1, :cond_6e

    .line 2433
    move/from16 v26, v16

    .line 2435
    :cond_6e
    if-eqz v1, :cond_6f

    .line 2437
    new-array v6, v12, [I

    .line 2439
    goto :goto_54

    .line 2440
    :cond_6f
    move-object v6, v15

    .line 2441
    :goto_54
    if-eqz v1, :cond_70

    .line 2443
    new-instance v7, Ljava/util/ArrayList;

    .line 2445
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 2448
    goto :goto_55

    .line 2449
    :cond_70
    move-object/from16 v7, v36

    .line 2451
    :goto_55
    new-array v8, v12, [J

    .line 2453
    move/from16 v29, v1

    .line 2455
    move/from16 v9, v16

    .line 2457
    move v10, v9

    .line 2458
    move v12, v10

    .line 2459
    move/from16 v28, v26

    .line 2461
    const-wide/16 v21, 0x0

    .line 2463
    :goto_56
    array-length v1, v4

    .line 2464
    if-ge v9, v1, :cond_76

    .line 2466
    aget-wide v31, v18, v9

    .line 2468
    aget v1, v19, v9

    .line 2470
    move-object/from16 v33, v2

    .line 2472
    aget v2, v20, v9

    .line 2474
    move-object/from16 v36, v4

    .line 2476
    if-eqz v29, :cond_71

    .line 2478
    sub-int v4, v2, v1

    .line 2480
    invoke-static {v11, v1, v3, v12, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2483
    invoke-static {v13, v1, v5, v12, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2486
    invoke-static {v15, v1, v6, v12, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2489
    :cond_71
    move/from16 v4, v28

    .line 2491
    :goto_57
    if-ge v1, v2, :cond_75

    .line 2493
    move/from16 v28, v1

    .line 2495
    move/from16 v38, v2

    .line 2497
    iget-wide v1, v0, Liw9;->d:J

    .line 2499
    sget-object v27, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 2501
    const-wide/32 v23, 0xf4240

    .line 2504
    move-wide/from16 v25, v1

    .line 2506
    invoke-static/range {v21 .. v27}, Ll8a;->S(JJJLjava/math/RoundingMode;)J

    .line 2509
    move-result-wide v1

    .line 2510
    aget-wide v23, v14, v28

    .line 2512
    sub-long v41, v23, v31

    .line 2514
    const-wide/32 v43, 0xf4240

    .line 2517
    move-wide/from16 v23, v1

    .line 2519
    iget-wide v1, v0, Liw9;->c:J

    .line 2521
    move-wide/from16 v45, v1

    .line 2523
    move-object/from16 v47, v27

    .line 2525
    invoke-static/range {v41 .. v47}, Ll8a;->S(JJJLjava/math/RoundingMode;)J

    .line 2528
    move-result-wide v1

    .line 2529
    const-wide/16 v39, 0x0

    .line 2531
    cmp-long v25, v1, v39

    .line 2533
    if-gez v25, :cond_72

    .line 2535
    const/4 v10, 0x1

    .line 2536
    :cond_72
    add-long v1, v23, v1

    .line 2538
    aput-wide v1, v8, v12

    .line 2540
    if-eqz v29, :cond_73

    .line 2542
    aget v1, v5, v12

    .line 2544
    if-le v1, v4, :cond_73

    .line 2546
    aget v4, v13, v28

    .line 2548
    :cond_73
    if-eqz v29, :cond_74

    .line 2550
    if-nez v30, :cond_74

    .line 2552
    aget v1, v6, v12

    .line 2554
    const/16 v35, 0x1

    .line 2556
    and-int/lit8 v1, v1, 0x1

    .line 2558
    if-eqz v1, :cond_74

    .line 2560
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2563
    move-result-object v1

    .line 2564
    invoke-interface {v7, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2567
    :cond_74
    add-int/lit8 v12, v12, 0x1

    .line 2569
    add-int/lit8 v1, v28, 0x1

    .line 2571
    move/from16 v2, v38

    .line 2573
    goto :goto_57

    .line 2574
    :cond_75
    const-wide/16 v39, 0x0

    .line 2576
    aget-wide v1, v36, v9

    .line 2578
    add-long v21, v21, v1

    .line 2580
    add-int/lit8 v9, v9, 0x1

    .line 2582
    move/from16 v28, v4

    .line 2584
    move-object/from16 v2, v33

    .line 2586
    move-object/from16 v4, v36

    .line 2588
    goto :goto_56

    .line 2589
    :cond_76
    move-object/from16 v33, v2

    .line 2591
    iget-wide v1, v0, Liw9;->d:J

    .line 2593
    sget-object v27, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 2595
    const-wide/32 v23, 0xf4240

    .line 2598
    move-wide/from16 v25, v1

    .line 2600
    invoke-static/range {v21 .. v27}, Ll8a;->S(JJJLjava/math/RoundingMode;)J

    .line 2603
    move-result-wide v31

    .line 2604
    if-eqz v10, :cond_77

    .line 2606
    invoke-virtual/range {v33 .. v33}, Lc53;->a()Lb53;

    .line 2609
    move-result-object v1

    .line 2610
    const/4 v9, 0x1

    .line 2611
    iput-boolean v9, v1, Lb53;->t:Z

    .line 2613
    new-instance v2, Lc53;

    .line 2615
    invoke-direct {v2, v1}, Lc53;-><init>(Lb53;)V

    .line 2618
    invoke-virtual {v0, v2}, Liw9;->a(Lc53;)Liw9;

    .line 2621
    move-result-object v0

    .line 2622
    :cond_77
    move-object/from16 v23, v0

    .line 2624
    new-instance v22, Lvw9;

    .line 2626
    invoke-static {v7}, Lqg8;->r0(Ljava/util/Collection;)[I

    .line 2629
    move-result-object v29

    .line 2630
    array-length v0, v3

    .line 2631
    move/from16 v33, v0

    .line 2633
    move-object/from16 v24, v3

    .line 2635
    move-object/from16 v25, v5

    .line 2637
    move-object/from16 v27, v8

    .line 2639
    move/from16 v26, v28

    .line 2641
    move-object/from16 v28, v6

    .line 2643
    invoke-direct/range {v22 .. v33}, Lvw9;-><init>(Liw9;[J[II[J[I[IZJI)V

    .line 2646
    move-object/from16 v0, v22

    .line 2648
    move-object/from16 v1, v34

    .line 2650
    :goto_58
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2653
    :goto_59
    add-int/lit8 v5, v37, 0x1

    .line 2655
    move-object/from16 v0, p0

    .line 2657
    move-object v3, v1

    .line 2658
    move-object/from16 v2, v17

    .line 2660
    goto/16 :goto_0

    .line 2662
    :cond_78
    const-string v0, "Track has no sample table size information"

    .line 2664
    move-object/from16 v1, v36

    .line 2666
    invoke-static {v1, v0}, Lbp6;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lbp6;

    .line 2669
    move-result-object v0

    .line 2670
    throw v0

    .line 2671
    :cond_79
    move-object v1, v3

    .line 2672
    return-object v1
.end method

.method public static k(Lb36;)Lqx5;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lb36;->Z:Lxo6;

    .line 5
    const/16 v0, 0x8

    .line 7
    invoke-virtual {v1, v0}, Lxo6;->N(I)V

    .line 10
    new-instance v2, Lqx5;

    .line 12
    const/4 v3, 0x0

    .line 13
    new-array v4, v3, [Lox5;

    .line 15
    invoke-direct {v2, v4}, Lqx5;-><init>([Lox5;)V

    .line 18
    :goto_0
    invoke-virtual {v1}, Lxo6;->a()I

    .line 21
    move-result v4

    .line 22
    if-lt v4, v0, :cond_3e

    .line 24
    iget v4, v1, Lxo6;->b:I

    .line 26
    invoke-virtual {v1}, Lxo6;->m()I

    .line 29
    move-result v5

    .line 30
    invoke-virtual {v1}, Lxo6;->m()I

    .line 33
    move-result v6

    .line 34
    const v7, 0x6d657461

    .line 37
    const/4 v11, 0x1

    .line 38
    const/4 v12, 0x0

    .line 39
    if-ne v6, v7, :cond_2f

    .line 41
    invoke-virtual {v1, v4}, Lxo6;->N(I)V

    .line 44
    add-int v6, v4, v5

    .line 46
    invoke-virtual {v1, v0}, Lxo6;->O(I)V

    .line 49
    invoke-static {v1}, Lmg0;->a(Lxo6;)V

    .line 52
    :goto_1
    iget v7, v1, Lxo6;->b:I

    .line 54
    if-ge v7, v6, :cond_2b

    .line 56
    invoke-virtual {v1}, Lxo6;->m()I

    .line 59
    move-result v13

    .line 60
    invoke-virtual {v1}, Lxo6;->m()I

    .line 63
    move-result v14

    .line 64
    const v15, 0x696c7374

    .line 67
    if-ne v14, v15, :cond_2d

    .line 69
    invoke-virtual {v1, v7}, Lxo6;->N(I)V

    .line 72
    add-int/2addr v7, v13

    .line 73
    invoke-virtual {v1, v0}, Lxo6;->O(I)V

    .line 76
    new-instance v6, Ljava/util/ArrayList;

    .line 78
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 81
    :goto_2
    iget v13, v1, Lxo6;->b:I

    .line 83
    if-ge v13, v7, :cond_2a

    .line 85
    const-string v14, "Skipped unknown metadata entry: "

    .line 87
    invoke-virtual {v1}, Lxo6;->m()I

    .line 90
    move-result v15

    .line 91
    add-int/2addr v15, v13

    .line 92
    invoke-virtual {v1}, Lxo6;->m()I

    .line 95
    move-result v13

    .line 96
    shr-int/lit8 v0, v13, 0x18

    .line 98
    and-int/lit16 v0, v0, 0xff

    .line 100
    const/16 v10, 0xa9

    .line 102
    const-string v9, "TCON"

    .line 104
    const-string v8, "MetadataUtil"

    .line 106
    if-eq v0, v10, :cond_0

    .line 108
    const/16 v10, 0xfd

    .line 110
    if-ne v0, v10, :cond_1

    .line 112
    :cond_0
    const/4 v3, -0x1

    .line 113
    goto/16 :goto_8

    .line 115
    :cond_1
    const v0, 0x676e7265

    .line 118
    if-ne v13, v0, :cond_3

    .line 120
    :try_start_0
    invoke-static {v1}, Lqh2;->B(Lxo6;)I

    .line 123
    move-result v0

    .line 124
    sub-int/2addr v0, v11

    .line 125
    invoke-static {v0}, Lkt3;->a(I)Ljava/lang/String;

    .line 128
    move-result-object v0

    .line 129
    if-eqz v0, :cond_2

    .line 131
    new-instance v8, Ltq9;

    .line 133
    invoke-static {v0}, Ljx3;->n(Ljava/lang/Object;)Lmu7;

    .line 136
    move-result-object v0

    .line 137
    invoke-direct {v8, v9, v12, v0}, Ltq9;-><init>(Ljava/lang/String;Ljava/lang/String;Lmu7;)V

    .line 140
    goto :goto_3

    .line 141
    :cond_2
    const-string v0, "Failed to parse standard genre code"

    .line 143
    invoke-static {v8, v0}, Lil5;->f0(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 146
    move-object v8, v12

    .line 147
    :goto_3
    invoke-virtual {v1, v15}, Lxo6;->N(I)V

    .line 150
    const/4 v3, -0x1

    .line 151
    goto/16 :goto_c

    .line 153
    :cond_3
    const v0, 0x6469736b

    .line 156
    if-ne v13, v0, :cond_4

    .line 158
    :try_start_1
    const-string v0, "TPOS"

    .line 160
    invoke-static {v13, v1, v0}, Lqh2;->A(ILxo6;Ljava/lang/String;)Ltq9;

    .line 163
    move-result-object v8

    .line 164
    goto :goto_3

    .line 165
    :catchall_0
    move-exception v0

    .line 166
    goto/16 :goto_d

    .line 168
    :cond_4
    const v0, 0x74726b6e

    .line 171
    if-ne v13, v0, :cond_5

    .line 173
    const-string v0, "TRCK"

    .line 175
    invoke-static {v13, v1, v0}, Lqh2;->A(ILxo6;Ljava/lang/String;)Ltq9;

    .line 178
    move-result-object v8

    .line 179
    goto :goto_3

    .line 180
    :cond_5
    const v0, 0x746d706f

    .line 183
    if-ne v13, v0, :cond_6

    .line 185
    const-string v0, "TBPM"

    .line 187
    invoke-static {v13, v0, v1, v11, v3}, Lqh2;->C(ILjava/lang/String;Lxo6;ZZ)Lit3;

    .line 190
    move-result-object v8

    .line 191
    goto :goto_3

    .line 192
    :cond_6
    const v0, 0x6370696c

    .line 195
    if-ne v13, v0, :cond_7

    .line 197
    const-string v0, "TCMP"

    .line 199
    invoke-static {v13, v0, v1, v11, v11}, Lqh2;->C(ILjava/lang/String;Lxo6;ZZ)Lit3;

    .line 202
    move-result-object v8

    .line 203
    goto :goto_3

    .line 204
    :cond_7
    const v0, 0x636f7672

    .line 207
    if-ne v13, v0, :cond_8

    .line 209
    invoke-static {v1}, Lqh2;->z(Lxo6;)Lvr;

    .line 212
    move-result-object v8

    .line 213
    goto :goto_3

    .line 214
    :cond_8
    const v0, 0x61415254

    .line 217
    if-ne v13, v0, :cond_9

    .line 219
    const-string v0, "TPE2"

    .line 221
    invoke-static {v13, v1, v0}, Lqh2;->D(ILxo6;Ljava/lang/String;)Ltq9;

    .line 224
    move-result-object v8

    .line 225
    goto :goto_3

    .line 226
    :cond_9
    const v0, 0x736f6e6d

    .line 229
    if-ne v13, v0, :cond_a

    .line 231
    const-string v0, "TSOT"

    .line 233
    invoke-static {v13, v1, v0}, Lqh2;->D(ILxo6;Ljava/lang/String;)Ltq9;

    .line 236
    move-result-object v8

    .line 237
    goto :goto_3

    .line 238
    :cond_a
    const v0, 0x736f616c

    .line 241
    if-ne v13, v0, :cond_b

    .line 243
    const-string v0, "TSOA"

    .line 245
    invoke-static {v13, v1, v0}, Lqh2;->D(ILxo6;Ljava/lang/String;)Ltq9;

    .line 248
    move-result-object v8

    .line 249
    goto :goto_3

    .line 250
    :cond_b
    const v0, 0x736f6172

    .line 253
    if-ne v13, v0, :cond_c

    .line 255
    const-string v0, "TSOP"

    .line 257
    invoke-static {v13, v1, v0}, Lqh2;->D(ILxo6;Ljava/lang/String;)Ltq9;

    .line 260
    move-result-object v8

    .line 261
    goto :goto_3

    .line 262
    :cond_c
    const v0, 0x736f6161

    .line 265
    if-ne v13, v0, :cond_d

    .line 267
    const-string v0, "TSO2"

    .line 269
    invoke-static {v13, v1, v0}, Lqh2;->D(ILxo6;Ljava/lang/String;)Ltq9;

    .line 272
    move-result-object v8

    .line 273
    goto :goto_3

    .line 274
    :cond_d
    const v0, 0x736f636f

    .line 277
    if-ne v13, v0, :cond_e

    .line 279
    const-string v0, "TSOC"

    .line 281
    invoke-static {v13, v1, v0}, Lqh2;->D(ILxo6;Ljava/lang/String;)Ltq9;

    .line 284
    move-result-object v8

    .line 285
    goto/16 :goto_3

    .line 287
    :cond_e
    const v0, 0x72746e67

    .line 290
    if-ne v13, v0, :cond_f

    .line 292
    const-string v0, "ITUNESADVISORY"

    .line 294
    invoke-static {v13, v0, v1, v3, v3}, Lqh2;->C(ILjava/lang/String;Lxo6;ZZ)Lit3;

    .line 297
    move-result-object v8

    .line 298
    goto/16 :goto_3

    .line 300
    :cond_f
    const v0, 0x70676170

    .line 303
    if-ne v13, v0, :cond_10

    .line 305
    const-string v0, "ITUNESGAPLESS"

    .line 307
    invoke-static {v13, v0, v1, v3, v11}, Lqh2;->C(ILjava/lang/String;Lxo6;ZZ)Lit3;

    .line 310
    move-result-object v8

    .line 311
    goto/16 :goto_3

    .line 313
    :cond_10
    const v0, 0x736f736e

    .line 316
    if-ne v13, v0, :cond_11

    .line 318
    const-string v0, "TVSHOWSORT"

    .line 320
    invoke-static {v13, v1, v0}, Lqh2;->D(ILxo6;Ljava/lang/String;)Ltq9;

    .line 323
    move-result-object v8

    .line 324
    goto/16 :goto_3

    .line 326
    :cond_11
    const v0, 0x74767368

    .line 329
    if-ne v13, v0, :cond_12

    .line 331
    const-string v0, "TVSHOW"

    .line 333
    invoke-static {v13, v1, v0}, Lqh2;->D(ILxo6;Ljava/lang/String;)Ltq9;

    .line 336
    move-result-object v8

    .line 337
    goto/16 :goto_3

    .line 339
    :cond_12
    const v0, 0x2d2d2d2d

    .line 342
    if-ne v13, v0, :cond_19

    .line 344
    move-object v0, v12

    .line 345
    move-object v8, v0

    .line 346
    const/4 v9, -0x1

    .line 347
    const/4 v10, -0x1

    .line 348
    :goto_4
    iget v13, v1, Lxo6;->b:I

    .line 350
    if-ge v13, v15, :cond_16

    .line 352
    invoke-virtual {v1}, Lxo6;->m()I

    .line 355
    move-result v14

    .line 356
    invoke-virtual {v1}, Lxo6;->m()I

    .line 359
    move-result v12

    .line 360
    const/4 v3, 0x4

    .line 361
    invoke-virtual {v1, v3}, Lxo6;->O(I)V

    .line 364
    const v3, 0x6d65616e

    .line 367
    if-ne v12, v3, :cond_13

    .line 369
    add-int/lit8 v14, v14, -0xc

    .line 371
    invoke-virtual {v1, v14}, Lxo6;->w(I)Ljava/lang/String;

    .line 374
    move-result-object v0

    .line 375
    goto :goto_5

    .line 376
    :cond_13
    const v3, 0x6e616d65

    .line 379
    if-ne v12, v3, :cond_14

    .line 381
    add-int/lit8 v14, v14, -0xc

    .line 383
    invoke-virtual {v1, v14}, Lxo6;->w(I)Ljava/lang/String;

    .line 386
    move-result-object v8

    .line 387
    goto :goto_5

    .line 388
    :cond_14
    const v3, 0x64617461

    .line 391
    if-ne v12, v3, :cond_15

    .line 393
    move v9, v13

    .line 394
    move v10, v14

    .line 395
    :cond_15
    add-int/lit8 v14, v14, -0xc

    .line 397
    invoke-virtual {v1, v14}, Lxo6;->O(I)V

    .line 400
    :goto_5
    const/4 v3, 0x0

    .line 401
    const/4 v12, 0x0

    .line 402
    goto :goto_4

    .line 403
    :cond_16
    if-eqz v0, :cond_18

    .line 405
    if-eqz v8, :cond_18

    .line 407
    const/4 v3, -0x1

    .line 408
    if-ne v9, v3, :cond_17

    .line 410
    goto :goto_6

    .line 411
    :cond_17
    invoke-virtual {v1, v9}, Lxo6;->N(I)V

    .line 414
    const/16 v9, 0x10

    .line 416
    invoke-virtual {v1, v9}, Lxo6;->O(I)V

    .line 419
    add-int/lit8 v10, v10, -0x10

    .line 421
    invoke-virtual {v1, v10}, Lxo6;->w(I)Ljava/lang/String;

    .line 424
    move-result-object v9

    .line 425
    new-instance v10, Lk34;

    .line 427
    invoke-direct {v10, v0, v8, v9}, Lk34;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 430
    move-object v8, v10

    .line 431
    goto :goto_7

    .line 432
    :cond_18
    const/4 v3, -0x1

    .line 433
    :goto_6
    const/4 v8, 0x0

    .line 434
    :goto_7
    invoke-virtual {v1, v15}, Lxo6;->N(I)V

    .line 437
    goto/16 :goto_c

    .line 439
    :cond_19
    const/4 v3, -0x1

    .line 440
    goto/16 :goto_9

    .line 442
    :goto_8
    const v0, 0xffffff

    .line 445
    and-int/2addr v0, v13

    .line 446
    const v10, 0x636d74

    .line 449
    if-ne v0, v10, :cond_1b

    .line 451
    :try_start_2
    invoke-virtual {v1}, Lxo6;->m()I

    .line 454
    move-result v0

    .line 455
    invoke-virtual {v1}, Lxo6;->m()I

    .line 458
    move-result v9

    .line 459
    const v10, 0x64617461

    .line 462
    if-ne v9, v10, :cond_1a

    .line 464
    const/16 v9, 0x8

    .line 466
    invoke-virtual {v1, v9}, Lxo6;->O(I)V

    .line 469
    const/16 v16, 0x10

    .line 471
    add-int/lit8 v0, v0, -0x10

    .line 473
    invoke-virtual {v1, v0}, Lxo6;->w(I)Ljava/lang/String;

    .line 476
    move-result-object v0

    .line 477
    new-instance v8, Lmf1;

    .line 479
    const-string v9, "und"

    .line 481
    invoke-direct {v8, v9, v0, v0}, Lmf1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 484
    goto :goto_7

    .line 485
    :cond_1a
    invoke-static {v13}, Lxh0;->b(I)Ljava/lang/String;

    .line 488
    move-result-object v0

    .line 489
    const-string v9, "Failed to parse comment attribute: "

    .line 491
    invoke-virtual {v9, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 494
    move-result-object v0

    .line 495
    invoke-static {v8, v0}, Lil5;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 498
    goto :goto_6

    .line 499
    :cond_1b
    const v10, 0x6e616d

    .line 502
    if-eq v0, v10, :cond_28

    .line 504
    const v10, 0x74726b

    .line 507
    if-ne v0, v10, :cond_1c

    .line 509
    goto/16 :goto_b

    .line 511
    :cond_1c
    const v10, 0x636f6d

    .line 514
    if-eq v0, v10, :cond_27

    .line 516
    const v10, 0x777274

    .line 519
    if-ne v0, v10, :cond_1d

    .line 521
    goto/16 :goto_a

    .line 523
    :cond_1d
    const v10, 0x646179

    .line 526
    if-ne v0, v10, :cond_1e

    .line 528
    const-string v0, "TDRC"

    .line 530
    invoke-static {v13, v1, v0}, Lqh2;->D(ILxo6;Ljava/lang/String;)Ltq9;

    .line 533
    move-result-object v8

    .line 534
    goto :goto_7

    .line 535
    :cond_1e
    const v10, 0x415254

    .line 538
    if-ne v0, v10, :cond_1f

    .line 540
    const-string v0, "TPE1"

    .line 542
    invoke-static {v13, v1, v0}, Lqh2;->D(ILxo6;Ljava/lang/String;)Ltq9;

    .line 545
    move-result-object v8

    .line 546
    goto :goto_7

    .line 547
    :cond_1f
    const v10, 0x746f6f

    .line 550
    if-ne v0, v10, :cond_20

    .line 552
    const-string v0, "TSSE"

    .line 554
    invoke-static {v13, v1, v0}, Lqh2;->D(ILxo6;Ljava/lang/String;)Ltq9;

    .line 557
    move-result-object v8

    .line 558
    goto :goto_7

    .line 559
    :cond_20
    const v10, 0x616c62

    .line 562
    if-ne v0, v10, :cond_21

    .line 564
    const-string v0, "TALB"

    .line 566
    invoke-static {v13, v1, v0}, Lqh2;->D(ILxo6;Ljava/lang/String;)Ltq9;

    .line 569
    move-result-object v8

    .line 570
    goto/16 :goto_7

    .line 572
    :cond_21
    const v10, 0x6c7972

    .line 575
    if-ne v0, v10, :cond_22

    .line 577
    const-string v0, "USLT"

    .line 579
    invoke-static {v13, v1, v0}, Lqh2;->D(ILxo6;Ljava/lang/String;)Ltq9;

    .line 582
    move-result-object v8

    .line 583
    goto/16 :goto_7

    .line 585
    :cond_22
    const v10, 0x67656e

    .line 588
    if-ne v0, v10, :cond_23

    .line 590
    invoke-static {v13, v1, v9}, Lqh2;->D(ILxo6;Ljava/lang/String;)Ltq9;

    .line 593
    move-result-object v8

    .line 594
    goto/16 :goto_7

    .line 596
    :cond_23
    const v9, 0x677270

    .line 599
    if-ne v0, v9, :cond_24

    .line 601
    const-string v0, "TIT1"

    .line 603
    invoke-static {v13, v1, v0}, Lqh2;->D(ILxo6;Ljava/lang/String;)Ltq9;

    .line 606
    move-result-object v8

    .line 607
    goto/16 :goto_7

    .line 609
    :cond_24
    const v9, 0x6d766e

    .line 612
    if-ne v0, v9, :cond_25

    .line 614
    const-string v0, "MVNM"

    .line 616
    invoke-static {v13, v1, v0}, Lqh2;->D(ILxo6;Ljava/lang/String;)Ltq9;

    .line 619
    move-result-object v8

    .line 620
    goto/16 :goto_7

    .line 622
    :cond_25
    const v9, 0x6d7669

    .line 625
    if-ne v0, v9, :cond_26

    .line 627
    const-string v0, "MVIN"

    .line 629
    const/4 v8, 0x0

    .line 630
    invoke-static {v13, v0, v1, v11, v8}, Lqh2;->C(ILjava/lang/String;Lxo6;ZZ)Lit3;

    .line 633
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 634
    invoke-virtual {v1, v15}, Lxo6;->N(I)V

    .line 637
    move-object v8, v0

    .line 638
    goto :goto_c

    .line 639
    :cond_26
    :goto_9
    :try_start_3
    invoke-static {v13}, Lxh0;->b(I)Ljava/lang/String;

    .line 642
    move-result-object v0

    .line 643
    invoke-virtual {v14, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 646
    move-result-object v0

    .line 647
    invoke-static {v8, v0}, Lil5;->v(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 650
    invoke-virtual {v1, v15}, Lxo6;->N(I)V

    .line 653
    const/4 v8, 0x0

    .line 654
    goto :goto_c

    .line 655
    :cond_27
    :goto_a
    :try_start_4
    const-string v0, "TCOM"

    .line 657
    invoke-static {v13, v1, v0}, Lqh2;->D(ILxo6;Ljava/lang/String;)Ltq9;

    .line 660
    move-result-object v8

    .line 661
    goto/16 :goto_7

    .line 663
    :cond_28
    :goto_b
    const-string v0, "TIT2"

    .line 665
    invoke-static {v13, v1, v0}, Lqh2;->D(ILxo6;Ljava/lang/String;)Ltq9;

    .line 668
    move-result-object v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 669
    goto/16 :goto_7

    .line 671
    :goto_c
    if-eqz v8, :cond_29

    .line 673
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 676
    :cond_29
    const/16 v0, 0x8

    .line 678
    const/4 v3, 0x0

    .line 679
    const/4 v12, 0x0

    .line 680
    goto/16 :goto_2

    .line 682
    :goto_d
    invoke-virtual {v1, v15}, Lxo6;->N(I)V

    .line 685
    throw v0

    .line 686
    :cond_2a
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 689
    move-result v0

    .line 690
    if-eqz v0, :cond_2c

    .line 692
    :cond_2b
    const/4 v12, 0x0

    .line 693
    goto :goto_e

    .line 694
    :cond_2c
    new-instance v12, Lqx5;

    .line 696
    invoke-direct {v12, v6}, Lqx5;-><init>(Ljava/util/List;)V

    .line 699
    goto :goto_e

    .line 700
    :cond_2d
    const/4 v3, -0x1

    .line 701
    add-int/2addr v7, v13

    .line 702
    invoke-virtual {v1, v7}, Lxo6;->N(I)V

    .line 705
    const/16 v0, 0x8

    .line 707
    const/4 v3, 0x0

    .line 708
    const/4 v12, 0x0

    .line 709
    goto/16 :goto_1

    .line 711
    :goto_e
    invoke-virtual {v2, v12}, Lqx5;->b(Lqx5;)Lqx5;

    .line 714
    move-result-object v0

    .line 715
    move-object v2, v0

    .line 716
    const/16 v13, 0x8

    .line 718
    :cond_2e
    :goto_f
    const/16 v17, 0x0

    .line 720
    goto/16 :goto_1a

    .line 722
    :cond_2f
    const/4 v3, -0x1

    .line 723
    const v0, 0x736d7461

    .line 726
    const/4 v7, 0x2

    .line 727
    if-ne v6, v0, :cond_3d

    .line 729
    invoke-virtual {v1, v4}, Lxo6;->N(I)V

    .line 732
    add-int v0, v4, v5

    .line 734
    const/16 v6, 0xc

    .line 736
    invoke-virtual {v1, v6}, Lxo6;->O(I)V

    .line 739
    :goto_10
    iget v8, v1, Lxo6;->b:I

    .line 741
    if-ge v8, v0, :cond_3c

    .line 743
    invoke-virtual {v1}, Lxo6;->m()I

    .line 746
    move-result v9

    .line 747
    invoke-virtual {v1}, Lxo6;->m()I

    .line 750
    move-result v10

    .line 751
    const v12, 0x73617574

    .line 754
    if-ne v10, v12, :cond_3b

    .line 756
    const/16 v10, 0x10

    .line 758
    if-ge v9, v10, :cond_30

    .line 760
    const/4 v12, 0x0

    .line 761
    const/16 v13, 0x8

    .line 763
    goto/16 :goto_17

    .line 765
    :cond_30
    const/4 v12, 0x4

    .line 766
    invoke-virtual {v1, v12}, Lxo6;->O(I)V

    .line 769
    move v9, v3

    .line 770
    const/4 v3, 0x0

    .line 771
    const/4 v8, 0x0

    .line 772
    :goto_11
    if-ge v3, v7, :cond_33

    .line 774
    invoke-virtual {v1}, Lxo6;->A()I

    .line 777
    move-result v10

    .line 778
    invoke-virtual {v1}, Lxo6;->A()I

    .line 781
    move-result v12

    .line 782
    if-nez v10, :cond_31

    .line 784
    move v9, v12

    .line 785
    goto :goto_12

    .line 786
    :cond_31
    if-ne v10, v11, :cond_32

    .line 788
    move v8, v12

    .line 789
    :cond_32
    :goto_12
    add-int/lit8 v3, v3, 0x1

    .line 791
    goto :goto_11

    .line 792
    :cond_33
    const v3, -0x7fffffff

    .line 795
    if-ne v9, v6, :cond_34

    .line 797
    const/16 v0, 0xf0

    .line 799
    :goto_13
    const/16 v13, 0x8

    .line 801
    goto :goto_15

    .line 802
    :cond_34
    const/16 v7, 0xd

    .line 804
    if-ne v9, v7, :cond_35

    .line 806
    const/16 v0, 0x78

    .line 808
    goto :goto_13

    .line 809
    :cond_35
    const/16 v7, 0x15

    .line 811
    if-eq v9, v7, :cond_36

    .line 813
    move v0, v3

    .line 814
    goto :goto_13

    .line 815
    :cond_36
    invoke-virtual {v1}, Lxo6;->a()I

    .line 818
    move-result v7

    .line 819
    const/16 v13, 0x8

    .line 821
    if-lt v7, v13, :cond_39

    .line 823
    iget v7, v1, Lxo6;->b:I

    .line 825
    add-int/2addr v7, v13

    .line 826
    if-le v7, v0, :cond_37

    .line 828
    goto :goto_14

    .line 829
    :cond_37
    invoke-virtual {v1}, Lxo6;->m()I

    .line 832
    move-result v0

    .line 833
    invoke-virtual {v1}, Lxo6;->m()I

    .line 836
    move-result v7

    .line 837
    if-lt v0, v6, :cond_39

    .line 839
    const v0, 0x73726672

    .line 842
    if-eq v7, v0, :cond_38

    .line 844
    goto :goto_14

    .line 845
    :cond_38
    invoke-virtual {v1}, Lxo6;->B()I

    .line 848
    move-result v0

    .line 849
    goto :goto_15

    .line 850
    :cond_39
    :goto_14
    move v0, v3

    .line 851
    :goto_15
    if-ne v0, v3, :cond_3a

    .line 853
    :goto_16
    const/4 v12, 0x0

    .line 854
    goto :goto_17

    .line 855
    :cond_3a
    new-instance v12, Lqx5;

    .line 857
    new-instance v3, Lhp8;

    .line 859
    int-to-float v0, v0

    .line 860
    invoke-direct {v3, v0, v8}, Lhp8;-><init>(FI)V

    .line 863
    new-array v0, v11, [Lox5;

    .line 865
    const/16 v17, 0x0

    .line 867
    aput-object v3, v0, v17

    .line 869
    invoke-direct {v12, v0}, Lqx5;-><init>([Lox5;)V

    .line 872
    goto :goto_17

    .line 873
    :cond_3b
    const/16 v10, 0x10

    .line 875
    const/4 v12, 0x4

    .line 876
    const/16 v13, 0x8

    .line 878
    add-int/2addr v8, v9

    .line 879
    invoke-virtual {v1, v8}, Lxo6;->N(I)V

    .line 882
    goto/16 :goto_10

    .line 884
    :cond_3c
    const/16 v13, 0x8

    .line 886
    goto :goto_16

    .line 887
    :goto_17
    invoke-virtual {v2, v12}, Lqx5;->b(Lqx5;)Lqx5;

    .line 890
    move-result-object v0

    .line 891
    move-object v2, v0

    .line 892
    goto/16 :goto_f

    .line 894
    :cond_3d
    const/16 v13, 0x8

    .line 896
    const v0, -0x56878686

    .line 899
    if-ne v6, v0, :cond_2e

    .line 901
    invoke-virtual {v1}, Lxo6;->x()S

    .line 904
    move-result v0

    .line 905
    invoke-virtual {v1, v7}, Lxo6;->O(I)V

    .line 908
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 910
    invoke-virtual {v1, v0, v3}, Lxo6;->y(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 913
    move-result-object v0

    .line 914
    const/16 v3, 0x2b

    .line 916
    invoke-virtual {v0, v3}, Ljava/lang/String;->lastIndexOf(I)I

    .line 919
    move-result v3

    .line 920
    const/16 v6, 0x2d

    .line 922
    invoke-virtual {v0, v6}, Ljava/lang/String;->lastIndexOf(I)I

    .line 925
    move-result v6

    .line 926
    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    .line 929
    move-result v3

    .line 930
    const/4 v8, 0x0

    .line 931
    :try_start_5
    invoke-virtual {v0, v8, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 934
    move-result-object v6
    :try_end_5
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_1

    .line 935
    :try_start_6
    invoke-static {v6}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 938
    move-result v6

    .line 939
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 942
    move-result v7

    .line 943
    sub-int/2addr v7, v11

    .line 944
    invoke-virtual {v0, v3, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 947
    move-result-object v0

    .line 948
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 951
    move-result v0

    .line 952
    new-instance v3, Lqx5;

    .line 954
    new-instance v7, Lf36;

    .line 956
    invoke-direct {v7, v6, v0}, Lf36;-><init>(FF)V

    .line 959
    new-array v0, v11, [Lox5;
    :try_end_6
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_6} :catch_0

    .line 961
    const/16 v17, 0x0

    .line 963
    :try_start_7
    aput-object v7, v0, v17

    .line 965
    invoke-direct {v3, v0}, Lqx5;-><init>([Lox5;)V
    :try_end_7
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/lang/NumberFormatException; {:try_start_7 .. :try_end_7} :catch_2

    .line 968
    move-object v12, v3

    .line 969
    goto :goto_19

    .line 970
    :catch_0
    const/16 v17, 0x0

    .line 972
    goto :goto_18

    .line 973
    :catch_1
    move/from16 v17, v8

    .line 975
    :catch_2
    :goto_18
    const/4 v12, 0x0

    .line 976
    :goto_19
    invoke-virtual {v2, v12}, Lqx5;->b(Lqx5;)Lqx5;

    .line 979
    move-result-object v0

    .line 980
    move-object v2, v0

    .line 981
    :goto_1a
    add-int/2addr v4, v5

    .line 982
    invoke-virtual {v1, v4}, Lxo6;->N(I)V

    .line 985
    move v0, v13

    .line 986
    move/from16 v3, v17

    .line 988
    goto/16 :goto_0

    .line 990
    :cond_3e
    return-object v2
.end method

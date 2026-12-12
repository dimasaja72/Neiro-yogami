.class public abstract Lkk2;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static a:Llw3;

.field public static b:I

.field public static c:Llw3;


# direct methods
.method public static A(I)I
    .locals 19

    .line 1
    const/16 v0, 0x3e8

    .line 3
    const v1, 0x9c40

    .line 6
    move/from16 v2, p0

    .line 8
    invoke-static {v2, v0, v1}, Lcf2;->q(III)I

    .line 11
    move-result v0

    .line 12
    int-to-double v0, v0

    .line 13
    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    .line 15
    div-double/2addr v0, v2

    .line 16
    const-wide v2, 0x4050800000000000L    # 66.0

    .line 21
    cmpg-double v4, v0, v2

    .line 23
    const-wide/high16 v5, 0x404e000000000000L    # 60.0

    .line 25
    const-wide v7, 0x406fe00000000000L    # 255.0

    .line 30
    if-gtz v4, :cond_0

    .line 32
    move-wide v11, v7

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    sub-double v9, v0, v5

    .line 36
    const-wide v11, -0x403ef3257dc83fbbL    # -0.1332047592

    .line 41
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->pow(DD)D

    .line 44
    move-result-wide v9

    .line 45
    const-wide v11, 0x40749b2dfcd49634L    # 329.698727446

    .line 50
    mul-double/2addr v9, v11

    .line 51
    move-wide v11, v9

    .line 52
    :goto_0
    if-gtz v4, :cond_1

    .line 54
    const-wide v4, 0x4058de21a12b8afeL    # 99.4708025861

    .line 59
    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    .line 62
    move-result-wide v9

    .line 63
    mul-double/2addr v9, v4

    .line 64
    const-wide v4, 0x406423d3809e615aL    # 161.1195681661

    .line 69
    sub-double/2addr v9, v4

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    sub-double v4, v0, v5

    .line 73
    const-wide v9, -0x404cab0f1052d94dL    # -0.0755148492

    .line 78
    invoke-static {v4, v5, v9, v10}, Ljava/lang/Math;->pow(DD)D

    .line 81
    move-result-wide v4

    .line 82
    const-wide v9, 0x407201f4680909dcL    # 288.1221695283

    .line 87
    mul-double/2addr v9, v4

    .line 88
    :goto_1
    cmpl-double v2, v0, v2

    .line 90
    if-ltz v2, :cond_2

    .line 92
    :goto_2
    move-wide v0, v7

    .line 93
    goto :goto_3

    .line 94
    :cond_2
    const-wide/high16 v2, 0x4033000000000000L    # 19.0

    .line 96
    cmpg-double v2, v0, v2

    .line 98
    if-gtz v2, :cond_3

    .line 100
    const-wide/16 v7, 0x0

    .line 102
    goto :goto_2

    .line 103
    :cond_3
    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    .line 105
    sub-double/2addr v0, v2

    .line 106
    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    .line 109
    move-result-wide v0

    .line 110
    const-wide v2, 0x406150914111eaa4L    # 138.5177312231

    .line 115
    mul-double/2addr v0, v2

    .line 116
    const-wide v2, 0x407310b778951748L    # 305.0447927307

    .line 121
    sub-double v7, v0, v2

    .line 123
    goto :goto_2

    .line 124
    :goto_3
    const-wide/16 v13, 0x0

    .line 126
    const-wide v15, 0x406fe00000000000L    # 255.0

    .line 131
    invoke-static/range {v11 .. v16}, Lcf2;->o(DDD)D

    .line 134
    move-result-wide v2

    .line 135
    double-to-int v2, v2

    .line 136
    shl-int/lit8 v2, v2, 0x10

    .line 138
    const-wide/16 v15, 0x0

    .line 140
    const-wide v17, 0x406fe00000000000L    # 255.0

    .line 145
    move-wide v13, v9

    .line 146
    invoke-static/range {v13 .. v18}, Lcf2;->o(DDD)D

    .line 149
    move-result-wide v3

    .line 150
    double-to-int v3, v3

    .line 151
    shl-int/lit8 v3, v3, 0x8

    .line 153
    or-int v6, v2, v3

    .line 155
    const-wide/16 v2, 0x0

    .line 157
    const-wide v4, 0x406fe00000000000L    # 255.0

    .line 162
    invoke-static/range {v0 .. v5}, Lcf2;->o(DDD)D

    .line 165
    move-result-wide v0

    .line 166
    double-to-int v0, v0

    .line 167
    or-int/2addr v0, v6

    .line 168
    return v0
.end method

.method public static B(FFF)F
    .locals 0

    .line 1
    invoke-static {p1, p0, p2, p0}, Ldr1;->b(FFFF)F

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static C(I)F
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0xff

    .line 4
    invoke-static {p0, v0, v1}, Lcf2;->q(III)I

    .line 7
    move-result p0

    .line 8
    int-to-float p0, p0

    .line 9
    const/high16 v0, 0x437f0000    # 255.0f

    .line 11
    div-float/2addr p0, v0

    .line 12
    const v0, 0x3d25aee6    # 0.04045f

    .line 15
    cmpg-float v0, p0, v0

    .line 17
    if-gtz v0, :cond_0

    .line 19
    const v0, 0x414eb852    # 12.92f

    .line 22
    div-float/2addr p0, v0

    .line 23
    return p0

    .line 24
    :cond_0
    const v0, 0x3d6147ae    # 0.055f

    .line 27
    add-float/2addr p0, v0

    .line 28
    const v0, 0x3f870a3d    # 1.055f

    .line 31
    div-float/2addr p0, v0

    .line 32
    float-to-double v0, p0

    .line 33
    const-wide v2, 0x4003333340000000L    # 2.4000000953674316

    .line 38
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 41
    move-result-wide v0

    .line 42
    double-to-float p0, v0

    .line 43
    return p0
.end method

.method public static D(I)F
    .locals 3

    .line 1
    shr-int/lit8 v0, p0, 0x10

    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 5
    invoke-static {v0}, Lkk2;->C(I)F

    .line 8
    move-result v0

    .line 9
    const v1, 0x3e59b3d0    # 0.2126f

    .line 12
    mul-float/2addr v0, v1

    .line 13
    shr-int/lit8 v1, p0, 0x8

    .line 15
    and-int/lit16 v1, v1, 0xff

    .line 17
    invoke-static {v1}, Lkk2;->C(I)F

    .line 20
    move-result v1

    .line 21
    const v2, 0x3f371759    # 0.7152f

    .line 24
    mul-float/2addr v1, v2

    .line 25
    add-float/2addr v1, v0

    .line 26
    and-int/lit16 p0, p0, 0xff

    .line 28
    invoke-static {p0}, Lkk2;->C(I)F

    .line 31
    move-result p0

    .line 32
    const v0, 0x3d93dd98    # 0.0722f

    .line 35
    mul-float/2addr p0, v0

    .line 36
    add-float/2addr p0, v1

    .line 37
    return p0
.end method

.method public static final E(Lg64;Lsz5;Lsz5;)F
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lg64;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Number;

    .line 7
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 10
    move-result p0

    .line 11
    iget-object p1, p1, Lsz5;->f:Ljava/util/List;

    .line 13
    invoke-static {p1}, Ltc1;->v1(Ljava/util/List;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/String;

    .line 19
    if-eqz p1, :cond_0

    .line 21
    iget-object p2, p2, Lsz5;->f:Ljava/util/List;

    .line 23
    invoke-static {p2}, Ltc1;->v1(Ljava/util/List;)Ljava/lang/Object;

    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_0

    .line 33
    const p1, 0x3e4ccccd    # 0.2f

    .line 36
    sub-float/2addr p0, p1

    .line 37
    :cond_0
    return p0
.end method

.method public static final F(ILjava/util/HashMap;Ljava/util/ArrayList;Lg64;II)F
    .locals 0

    .line 1
    if-ltz p4, :cond_1

    .line 3
    if-lt p5, p0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 9
    move-result-object p0

    .line 10
    invoke-static {p0, p1}, Lsk5;->i0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lsz5;

    .line 16
    invoke-virtual {p2, p5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    move-result-object p2

    .line 20
    invoke-static {p2, p1}, Lsk5;->i0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lsz5;

    .line 26
    invoke-static {p3, p0, p1}, Lkk2;->E(Lg64;Lsz5;Lsz5;)F

    .line 29
    move-result p0

    .line 30
    return p0

    .line 31
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public static G(Ljava/lang/String;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 7
    move-result v0

    .line 8
    sparse-switch v0, :sswitch_data_0

    .line 11
    goto/16 :goto_0

    .line 13
    :sswitch_0
    const-string v0, "not_found"

    .line 15
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_0

    .line 21
    goto/16 :goto_0

    .line 23
    :cond_0
    const p0, 0x7f0f0485

    .line 26
    return p0

    .line 27
    :sswitch_1
    const-string v0, "forbidden"

    .line 29
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    move-result p0

    .line 33
    if-nez p0, :cond_1

    .line 35
    goto/16 :goto_0

    .line 37
    :cond_1
    const p0, 0x7f0f0480

    .line 40
    return p0

    .line 41
    :sswitch_2
    const-string v0, "room_ended"

    .line 43
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    move-result p0

    .line 47
    if-nez p0, :cond_2

    .line 49
    goto/16 :goto_0

    .line 51
    :cond_2
    const p0, 0x7f0f04c6

    .line 54
    return p0

    .line 55
    :sswitch_3
    const-string v0, "slow_mode"

    .line 57
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    move-result p0

    .line 61
    if-nez p0, :cond_3

    .line 63
    goto/16 :goto_0

    .line 65
    :cond_3
    const p0, 0x7f0f0488

    .line 68
    return p0

    .line 69
    :sswitch_4
    const-string v0, "muted"

    .line 71
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    move-result p0

    .line 75
    if-nez p0, :cond_4

    .line 77
    goto/16 :goto_0

    .line 79
    :cond_4
    const p0, 0x7f0f0482

    .line 82
    return p0

    .line 83
    :sswitch_5
    const-string v0, "full"

    .line 85
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    move-result p0

    .line 89
    if-nez p0, :cond_5

    .line 91
    goto/16 :goto_0

    .line 93
    :cond_5
    const p0, 0x7f0f0481

    .line 96
    return p0

    .line 97
    :sswitch_6
    const-string v0, "busy"

    .line 99
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    move-result p0

    .line 103
    if-nez p0, :cond_6

    .line 105
    goto :goto_0

    .line 106
    :cond_6
    const p0, 0x7f0f047f

    .line 109
    return p0

    .line 110
    :sswitch_7
    const-string v0, "replaced"

    .line 112
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    move-result p0

    .line 116
    if-nez p0, :cond_7

    .line 118
    goto :goto_0

    .line 119
    :cond_7
    const p0, 0x7f0f0487

    .line 122
    return p0

    .line 123
    :sswitch_8
    const-string v0, "rejected"

    .line 125
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    move-result p0

    .line 129
    if-nez p0, :cond_8

    .line 131
    goto :goto_0

    .line 132
    :cond_8
    const p0, 0x7f0f0486

    .line 135
    return p0

    .line 136
    :sswitch_9
    const-string v0, "too_long"

    .line 138
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141
    move-result p0

    .line 142
    if-nez p0, :cond_9

    .line 144
    goto :goto_0

    .line 145
    :cond_9
    const p0, 0x7f0f048a

    .line 148
    return p0

    .line 149
    :sswitch_a
    const-string v0, "banned"

    .line 151
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 154
    move-result p0

    .line 155
    if-nez p0, :cond_a

    .line 157
    goto :goto_0

    .line 158
    :cond_a
    const p0, 0x7f0f047e

    .line 161
    return p0

    .line 162
    :sswitch_b
    const-string v0, "need_username"

    .line 164
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 167
    move-result p0

    .line 168
    if-nez p0, :cond_b

    .line 170
    goto :goto_0

    .line 171
    :cond_b
    const p0, 0x7f0f0483

    .line 174
    return p0

    .line 175
    :sswitch_c
    const-string v0, "offline"

    .line 177
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 180
    move-result p0

    .line 181
    if-nez p0, :cond_c

    .line 183
    goto :goto_0

    .line 184
    :cond_c
    const p0, 0x7f0f0716

    .line 187
    return p0

    .line 188
    :sswitch_d
    const-string v0, "need_account"

    .line 190
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 193
    move-result p0

    .line 194
    if-nez p0, :cond_d

    .line 196
    :goto_0
    const p0, 0x7f0f09d3

    .line 199
    return p0

    .line 200
    :cond_d
    const p0, 0x7f0f09d5

    .line 203
    return p0

    .line 204
    nop

    .line 205
    :sswitch_data_0
    .sparse-switch
        -0x61583c7c -> :sswitch_d
        -0x5c4df21d -> :sswitch_c
        -0x5a2385a1 -> :sswitch_b
        -0x533a80e2 -> :sswitch_a
        -0x3b4c8d79 -> :sswitch_9
        -0x2444eb82 -> :sswitch_8
        -0x19a65bd0 -> :sswitch_7
        0x2e51f9 -> :sswitch_6
        0x30228f -> :sswitch_5
        0x636f16b -> :sswitch_4
        0x2e0f2121 -> :sswitch_3
        0x4ae95e56 -> :sswitch_2
        0x599e9bf9 -> :sswitch_1
        0x604afb16 -> :sswitch_0
    .end sparse-switch
.end method

.method public static H(Lnd9;)Lrj7;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 4
    iget-object v1, p0, Lnd9;->a:Ljava/lang/String;

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move-object v1, v0

    .line 8
    :goto_0
    const-string v2, "station"

    .line 10
    invoke-static {v1, v2}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_1

    .line 16
    iget-object v1, p0, Lnd9;->b:Ljava/lang/String;

    .line 18
    if-eqz v1, :cond_2

    .line 20
    new-instance v0, Lqj7;

    .line 22
    iget-object v2, p0, Lnd9;->c:Ljava/lang/String;

    .line 24
    iget-object p0, p0, Lnd9;->d:Ljava/lang/String;

    .line 26
    invoke-direct {v0, v1, v2, p0}, Lqj7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    return-object v0

    .line 30
    :cond_1
    const-string v2, "list"

    .line 32
    invoke-static {v1, v2}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_2

    .line 38
    iget-object v1, p0, Lnd9;->c:Ljava/lang/String;

    .line 40
    if-eqz v1, :cond_2

    .line 42
    new-instance v0, Lpj7;

    .line 44
    iget-object v2, p0, Lnd9;->d:Ljava/lang/String;

    .line 46
    iget-object p0, p0, Lnd9;->e:Ljava/lang/Integer;

    .line 48
    invoke-direct {v0, v1, v2, p0}, Lpj7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 51
    :cond_2
    return-object v0
.end method

.method public static I(Lyr1;)Lep8;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v0, Lep8;->g:Ljava/util/WeakHashMap;

    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    invoke-virtual {v0, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object v1

    .line 11
    if-nez v1, :cond_0

    .line 13
    new-instance v1, Lep8;

    .line 15
    invoke-direct {v1, p0}, Lep8;-><init>(Lyr1;)V

    .line 18
    invoke-virtual {v0, p0, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    :goto_0
    check-cast v1, Lep8;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    monitor-exit v0

    .line 27
    return-object v1

    .line 28
    :goto_1
    monitor-exit v0

    .line 29
    throw p0
.end method

.method public static J(Ljava/util/List;Le93;Lsz5;Ls93;Lzn7;Le93;)Ljava/util/List;
    .locals 35

    .line 1
    move-object/from16 v0, p4

    .line 3
    move-object/from16 v1, p5

    .line 5
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x1

    .line 10
    if-gt v2, v3, :cond_0

    .line 12
    invoke-static/range {p0 .. p0}, Ltc1;->c2(Ljava/lang/Iterable;)Ljava/util/List;

    .line 15
    move-result-object v0

    .line 16
    return-object v0

    .line 17
    :cond_0
    new-instance v5, Ljava/util/HashMap;

    .line 19
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    .line 22
    move-result v2

    .line 23
    const/4 v10, 0x2

    .line 24
    mul-int/2addr v2, v10

    .line 25
    invoke-direct {v5, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 28
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 31
    move-result-object v2

    .line 32
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_1

    .line 38
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Ljava/lang/Number;

    .line 44
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 47
    move-result v4

    .line 48
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    move-result-object v6

    .line 52
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    move-result-object v4

    .line 56
    move-object/from16 v7, p1

    .line 58
    invoke-interface {v7, v4}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    move-result-object v4

    .line 62
    invoke-virtual {v5, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    .line 68
    move-object/from16 v4, p0

    .line 70
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 73
    new-instance v6, Ljava/util/HashMap;

    .line 75
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 78
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 81
    move-result v7

    .line 82
    const/16 v8, 0x1f4

    .line 84
    if-le v7, v8, :cond_4

    .line 86
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 89
    move-result-object v7

    .line 90
    :cond_2
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    move-result v9

    .line 94
    if-eqz v9, :cond_4

    .line 96
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    move-result-object v9

    .line 100
    check-cast v9, Ljava/lang/Number;

    .line 102
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 105
    move-result v9

    .line 106
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    move-result-object v11

    .line 110
    invoke-static {v11, v5}, Lsk5;->i0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 113
    move-result-object v11

    .line 114
    check-cast v11, Lsz5;

    .line 116
    iget-object v11, v11, Lsz5;->f:Ljava/util/List;

    .line 118
    invoke-static {v11}, Ltc1;->v1(Ljava/util/List;)Ljava/lang/Object;

    .line 121
    move-result-object v11

    .line 122
    check-cast v11, Ljava/lang/String;

    .line 124
    if-eqz v11, :cond_2

    .line 126
    invoke-virtual {v6, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    move-result-object v12

    .line 130
    if-nez v12, :cond_3

    .line 132
    new-instance v12, Ljava/util/ArrayList;

    .line 134
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 137
    invoke-virtual {v6, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    :cond_3
    check-cast v12, Ljava/util/Collection;

    .line 142
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    move-result-object v9

    .line 146
    invoke-interface {v12, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 149
    goto :goto_1

    .line 150
    :cond_4
    new-instance v7, Lg64;

    .line 152
    move-object/from16 v9, p3

    .line 154
    invoke-direct {v7, v9, v10}, Lg64;-><init>(Ls93;B)V

    .line 157
    new-instance v9, Ljava/util/ArrayList;

    .line 159
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 162
    move-result v11

    .line 163
    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 166
    if-nez p2, :cond_5

    .line 168
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 171
    move-result v11

    .line 172
    invoke-virtual {v0, v11}, Lzn7;->d(I)I

    .line 175
    move-result v11

    .line 176
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 179
    move-result-object v11

    .line 180
    invoke-static {v11, v5}, Lsk5;->i0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 183
    move-result-object v11

    .line 184
    check-cast v11, Lsz5;

    .line 186
    goto :goto_2

    .line 187
    :cond_5
    move-object/from16 v11, p2

    .line 189
    :goto_2
    new-instance v12, Lnv;

    .line 191
    invoke-direct {v12}, Lnv;-><init>()V

    .line 194
    iget-object v13, v11, Lsz5;->f:Ljava/util/List;

    .line 196
    invoke-static {v13}, Ltc1;->v1(Ljava/util/List;)Ljava/lang/Object;

    .line 199
    move-result-object v13

    .line 200
    check-cast v13, Ljava/lang/String;

    .line 202
    if-eqz v13, :cond_6

    .line 204
    invoke-virtual {v12, v13}, Lnv;->addFirst(Ljava/lang/Object;)V

    .line 207
    :cond_6
    new-instance v13, Ljava/util/HashMap;

    .line 209
    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    .line 212
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 215
    move-result-object v14

    .line 216
    :cond_7
    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 219
    move-result v15

    .line 220
    if-eqz v15, :cond_8

    .line 222
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 225
    move-result-object v15

    .line 226
    check-cast v15, Ljava/lang/Number;

    .line 228
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 231
    move-result v15

    .line 232
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 235
    move-result-object v15

    .line 236
    invoke-static {v15, v5}, Lsk5;->i0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 239
    move-result-object v15

    .line 240
    check-cast v15, Lsz5;

    .line 242
    iget-object v15, v15, Lsz5;->f:Ljava/util/List;

    .line 244
    invoke-static {v15}, Ltc1;->v1(Ljava/util/List;)Ljava/lang/Object;

    .line 247
    move-result-object v15

    .line 248
    check-cast v15, Ljava/lang/String;

    .line 250
    if-eqz v15, :cond_7

    .line 252
    move/from16 v16, v10

    .line 254
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 257
    move-result-object v10

    .line 258
    sget-object v17, Lnz5;->m0:Lnz5;

    .line 260
    new-instance v3, Lnw;

    .line 262
    const/16 v8, 0xe

    .line 264
    invoke-direct {v3, v8}, Lnw;-><init>(B)V

    .line 267
    invoke-virtual {v13, v15, v10, v3}, Ljava/util/HashMap;->merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    .line 270
    move-result-object v3

    .line 271
    check-cast v3, Ljava/lang/Integer;

    .line 273
    move/from16 v10, v16

    .line 275
    const/4 v3, 0x1

    .line 276
    const/16 v8, 0x1f4

    .line 278
    goto :goto_3

    .line 279
    :cond_8
    move/from16 v16, v10

    .line 281
    new-instance v3, Ljava/util/HashMap;

    .line 283
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 286
    move-result v8

    .line 287
    mul-int/lit8 v8, v8, 0x2

    .line 289
    invoke-direct {v3, v8}, Ljava/util/HashMap;-><init>(I)V

    .line 292
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 295
    move-result-object v8

    .line 296
    const/4 v14, 0x0

    .line 297
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 300
    move-result v15

    .line 301
    if-eqz v15, :cond_9

    .line 303
    add-int/lit8 v15, v14, 0x1

    .line 305
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 308
    move-result-object v18

    .line 309
    move-object/from16 v10, v18

    .line 311
    check-cast v10, Ljava/lang/Integer;

    .line 313
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 316
    move-result-object v14

    .line 317
    invoke-virtual {v3, v10, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    move v14, v15

    .line 321
    goto :goto_4

    .line 322
    :cond_9
    :goto_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 325
    move-result v8

    .line 326
    if-nez v8, :cond_20

    .line 328
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 331
    move-result v8

    .line 332
    const/16 v15, 0x1f4

    .line 334
    if-gt v8, v15, :cond_a

    .line 336
    move-object v8, v2

    .line 337
    const/16 p1, 0x0

    .line 339
    goto :goto_8

    .line 340
    :cond_a
    new-instance v8, Ljava/util/LinkedHashSet;

    .line 342
    const/16 p1, 0x0

    .line 344
    const/16 v10, 0x320

    .line 346
    invoke-direct {v8, v10}, Ljava/util/LinkedHashSet;-><init>(I)V

    .line 349
    const/4 v10, 0x0

    .line 350
    :goto_6
    const/16 v15, 0x190

    .line 352
    if-ge v10, v15, :cond_b

    .line 354
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 357
    move-result v15

    .line 358
    invoke-virtual {v0, v15}, Lzn7;->d(I)I

    .line 361
    move-result v15

    .line 362
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 365
    move-result-object v15

    .line 366
    invoke-interface {v8, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 369
    add-int/lit8 v10, v10, 0x1

    .line 371
    goto :goto_6

    .line 372
    :cond_b
    iget-object v10, v11, Lsz5;->f:Ljava/util/List;

    .line 374
    invoke-static {v10}, Ltc1;->v1(Ljava/util/List;)Ljava/lang/Object;

    .line 377
    move-result-object v10

    .line 378
    check-cast v10, Ljava/lang/String;

    .line 380
    if-eqz v10, :cond_d

    .line 382
    invoke-virtual {v6, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 385
    move-result-object v10

    .line 386
    check-cast v10, Ljava/util/ArrayList;

    .line 388
    if-eqz v10, :cond_d

    .line 390
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 393
    move-result v15

    .line 394
    const/4 v14, 0x0

    .line 395
    :goto_7
    if-ge v14, v15, :cond_d

    .line 397
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 400
    move-result-object v19

    .line 401
    add-int/lit8 v14, v14, 0x1

    .line 403
    check-cast v19, Ljava/lang/Number;

    .line 405
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    .line 408
    move-result v19

    .line 409
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 412
    move-result-object v4

    .line 413
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 416
    move-result v4

    .line 417
    if-eqz v4, :cond_c

    .line 419
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 422
    move-result-object v4

    .line 423
    invoke-interface {v8, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 426
    :cond_c
    move-object/from16 v4, p0

    .line 428
    goto :goto_7

    .line 429
    :cond_d
    :goto_8
    invoke-static {v8}, Ltc1;->c2(Ljava/lang/Iterable;)Ljava/util/List;

    .line 432
    move-result-object v4

    .line 433
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 436
    move-result v8

    .line 437
    new-array v10, v8, [D

    .line 439
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 442
    move-result-object v14

    .line 443
    const-wide/high16 v19, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    .line 445
    const/4 v15, 0x0

    .line 446
    :goto_9
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 449
    move-result v21

    .line 450
    const-wide/16 v22, 0x0

    .line 452
    if-eqz v21, :cond_18

    .line 454
    add-int/lit8 v21, v15, 0x1

    .line 456
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 459
    move-result-object v24

    .line 460
    check-cast v24, Ljava/lang/Number;

    .line 462
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Number;->intValue()I

    .line 465
    move-result v24

    .line 466
    move-object/from16 v25, v6

    .line 468
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 471
    move-result-object v6

    .line 472
    invoke-static {v6, v5}, Lsk5;->i0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 475
    move-result-object v6

    .line 476
    check-cast v6, Lsz5;

    .line 478
    invoke-virtual {v7, v11, v6}, Lg64;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 481
    move-result-object v26

    .line 482
    check-cast v26, Ljava/lang/Number;

    .line 484
    move-object/from16 v27, v7

    .line 486
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Number;->floatValue()F

    .line 489
    move-result v7

    .line 490
    move-object/from16 v28, v10

    .line 492
    move-object/from16 v26, v11

    .line 494
    float-to-double v10, v7

    .line 495
    iget-object v6, v6, Lsz5;->f:Ljava/util/List;

    .line 497
    invoke-static {v6}, Ltc1;->v1(Ljava/util/List;)Ljava/lang/Object;

    .line 500
    move-result-object v6

    .line 501
    check-cast v6, Ljava/lang/String;

    .line 503
    if-eqz v6, :cond_14

    .line 505
    invoke-virtual {v12, v6}, Lnv;->indexOf(Ljava/lang/Object;)I

    .line 508
    move-result v7

    .line 509
    if-nez v7, :cond_e

    .line 511
    const-wide v29, 0x3fc999999999999aL    # 0.2

    .line 516
    sub-double v10, v10, v29

    .line 518
    :cond_e
    move-wide/from16 v29, v10

    .line 520
    const/4 v10, 0x1

    .line 521
    if-ne v7, v10, :cond_f

    .line 523
    const-wide v31, 0x3fb999999999999aL    # 0.1

    .line 528
    sub-double v29, v29, v31

    .line 530
    :cond_f
    move/from16 v11, v16

    .line 532
    if-ne v7, v11, :cond_10

    .line 534
    const-wide v31, 0x3fa999999999999aL    # 0.05

    .line 539
    sub-double v29, v29, v31

    .line 541
    :cond_10
    if-nez v7, :cond_11

    .line 543
    invoke-static {v10, v12}, Ltc1;->w1(ILjava/util/List;)Ljava/lang/Object;

    .line 546
    move-result-object v7

    .line 547
    invoke-static {v7, v6}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 550
    move-result v7

    .line 551
    if-eqz v7, :cond_11

    .line 553
    const-wide v10, 0x3fc851eb851eb852L    # 0.19

    .line 558
    sub-double v29, v29, v10

    .line 560
    :cond_11
    invoke-virtual {v13, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 563
    move-result-object v6

    .line 564
    check-cast v6, Ljava/lang/Integer;

    .line 566
    if-eqz v6, :cond_12

    .line 568
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 571
    move-result v6

    .line 572
    move/from16 v17, v6

    .line 574
    :goto_a
    const/4 v10, 0x1

    .line 575
    goto :goto_b

    .line 576
    :cond_12
    const/16 v17, 0x1

    .line 578
    goto :goto_a

    .line 579
    :goto_b
    add-int/lit8 v6, v17, -0x1

    .line 581
    const/4 v7, 0x4

    .line 582
    if-le v6, v7, :cond_13

    .line 584
    const/4 v6, 0x4

    .line 585
    :cond_13
    int-to-double v6, v6

    .line 586
    const-wide v10, 0x3f8eb851eb851eb8L    # 0.015

    .line 591
    mul-double/2addr v6, v10

    .line 592
    add-double v10, v6, v29

    .line 594
    :cond_14
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 597
    move-result-object v6

    .line 598
    invoke-interface {v1, v6}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 601
    move-result-object v6

    .line 602
    check-cast v6, Ljava/lang/Number;

    .line 604
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 607
    move-result v6

    .line 608
    cmpl-float v7, v6, p1

    .line 610
    if-lez v7, :cond_16

    .line 612
    const-wide v29, 0x3fd6666666666666L    # 0.35

    .line 617
    float-to-double v6, v6

    .line 618
    mul-double v6, v6, v29

    .line 620
    move-wide/from16 v29, v6

    .line 622
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 625
    move-result v6

    .line 626
    int-to-double v6, v6

    .line 627
    move-wide/from16 v31, v6

    .line 629
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    .line 632
    move-result v6

    .line 633
    int-to-double v6, v6

    .line 634
    const-wide/high16 v33, 0x3fe0000000000000L    # 0.5

    .line 636
    mul-double v6, v6, v33

    .line 638
    move-wide/from16 v33, v10

    .line 640
    const-wide/high16 v10, 0x4018000000000000L    # 6.0

    .line 642
    invoke-static {v10, v11, v6, v7}, Ljava/lang/Math;->max(DD)D

    .line 645
    move-result-wide v6

    .line 646
    div-double v6, v31, v6

    .line 648
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 650
    sub-double/2addr v10, v6

    .line 651
    cmpg-double v6, v10, v22

    .line 653
    if-gez v6, :cond_15

    .line 655
    goto :goto_c

    .line 656
    :cond_15
    move-wide/from16 v22, v10

    .line 658
    :goto_c
    mul-double v6, v29, v22

    .line 660
    sub-double v10, v33, v6

    .line 662
    goto :goto_d

    .line 663
    :cond_16
    move-wide/from16 v33, v10

    .line 665
    :goto_d
    aput-wide v10, v28, v15

    .line 667
    cmpl-double v6, v10, v19

    .line 669
    if-lez v6, :cond_17

    .line 671
    move-wide/from16 v19, v10

    .line 673
    :cond_17
    move/from16 v15, v21

    .line 675
    move-object/from16 v6, v25

    .line 677
    move-object/from16 v11, v26

    .line 679
    move-object/from16 v7, v27

    .line 681
    move-object/from16 v10, v28

    .line 683
    const/16 v16, 0x2

    .line 685
    goto/16 :goto_9

    .line 687
    :cond_18
    move-object/from16 v25, v6

    .line 689
    move-object/from16 v27, v7

    .line 691
    move-object/from16 v28, v10

    .line 693
    move-wide/from16 v10, v22

    .line 695
    const/4 v6, 0x0

    .line 696
    :goto_e
    if-ge v6, v8, :cond_19

    .line 698
    aget-wide v14, v28, v6

    .line 700
    sub-double v14, v14, v19

    .line 702
    const-wide/high16 v29, 0x402a000000000000L    # 13.0

    .line 704
    mul-double v14, v14, v29

    .line 706
    invoke-static {v14, v15}, Ljava/lang/Math;->exp(D)D

    .line 709
    move-result-wide v14

    .line 710
    aput-wide v14, v28, v6

    .line 712
    add-double/2addr v10, v14

    .line 713
    add-int/lit8 v6, v6, 0x1

    .line 715
    goto :goto_e

    .line 716
    :cond_19
    invoke-virtual {v0}, Lzn7;->b()D

    .line 719
    move-result-wide v6

    .line 720
    mul-double/2addr v6, v10

    .line 721
    invoke-static {v4}, Ltc1;->B1(Ljava/util/List;)Ljava/lang/Object;

    .line 724
    move-result-object v10

    .line 725
    check-cast v10, Ljava/lang/Number;

    .line 727
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 730
    move-result v10

    .line 731
    const/4 v11, 0x0

    .line 732
    :goto_f
    if-ge v11, v8, :cond_1b

    .line 734
    aget-wide v14, v28, v11

    .line 736
    sub-double/2addr v6, v14

    .line 737
    cmpg-double v14, v6, v22

    .line 739
    if-gtz v14, :cond_1a

    .line 741
    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 744
    move-result-object v4

    .line 745
    check-cast v4, Ljava/lang/Number;

    .line 747
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 750
    move-result v10

    .line 751
    goto :goto_10

    .line 752
    :cond_1a
    add-int/lit8 v11, v11, 0x1

    .line 754
    goto :goto_f

    .line 755
    :cond_1b
    :goto_10
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 758
    move-result-object v4

    .line 759
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 762
    move-result-object v4

    .line 763
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 766
    check-cast v4, Ljava/lang/Number;

    .line 768
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 771
    move-result v4

    .line 772
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 775
    move-result v6

    .line 776
    const/16 v17, 0x1

    .line 778
    add-int/lit8 v6, v6, -0x1

    .line 780
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 783
    move-result-object v6

    .line 784
    check-cast v6, Ljava/lang/Integer;

    .line 786
    if-nez v6, :cond_1c

    .line 788
    goto :goto_11

    .line 789
    :cond_1c
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 792
    move-result v7

    .line 793
    if-eq v7, v10, :cond_1d

    .line 795
    :goto_11
    invoke-virtual {v2, v4, v6}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 798
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 801
    move-result-object v4

    .line 802
    invoke-virtual {v3, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 805
    :cond_1d
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 808
    move-result-object v4

    .line 809
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 812
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 815
    move-result-object v4

    .line 816
    invoke-static {v4, v5}, Lsk5;->i0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 819
    move-result-object v4

    .line 820
    move-object v11, v4

    .line 821
    check-cast v11, Lsz5;

    .line 823
    iget-object v4, v11, Lsz5;->f:Ljava/util/List;

    .line 825
    invoke-static {v4}, Ltc1;->v1(Ljava/util/List;)Ljava/lang/Object;

    .line 828
    move-result-object v4

    .line 829
    check-cast v4, Ljava/lang/String;

    .line 831
    if-eqz v4, :cond_1f

    .line 833
    invoke-virtual {v12, v4}, Lnv;->addFirst(Ljava/lang/Object;)V

    .line 836
    :goto_12
    iget v6, v12, Lnv;->Z:I

    .line 838
    const/4 v7, 0x3

    .line 839
    if-le v6, v7, :cond_1e

    .line 841
    invoke-virtual {v12}, Lnv;->removeLast()Ljava/lang/Object;

    .line 844
    goto :goto_12

    .line 845
    :cond_1e
    const/4 v6, -0x1

    .line 846
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 849
    move-result-object v6

    .line 850
    sget-object v7, Loz5;->m0:Loz5;

    .line 852
    new-instance v7, Lnw;

    .line 854
    const/16 v8, 0xf

    .line 856
    invoke-direct {v7, v8}, Lnw;-><init>(B)V

    .line 859
    invoke-virtual {v13, v4, v6, v7}, Ljava/util/HashMap;->merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    .line 862
    move-result-object v4

    .line 863
    check-cast v4, Ljava/lang/Integer;

    .line 865
    :cond_1f
    move-object/from16 v4, p0

    .line 867
    move-object/from16 v6, v25

    .line 869
    move-object/from16 v7, v27

    .line 871
    const/16 v16, 0x2

    .line 873
    goto/16 :goto_5

    .line 875
    :cond_20
    move-object/from16 v27, v7

    .line 877
    const/16 p1, 0x0

    .line 879
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 882
    move-result v4

    .line 883
    const/4 v7, 0x4

    .line 884
    if-ge v4, v7, :cond_22

    .line 886
    :cond_21
    move-object v6, v9

    .line 887
    goto/16 :goto_27

    .line 889
    :cond_22
    const/4 v2, 0x0

    .line 890
    :goto_13
    const/16 v3, 0x8

    .line 892
    if-ge v2, v3, :cond_21

    .line 894
    add-int/lit8 v3, v4, -0x1

    .line 896
    const/4 v10, 0x0

    .line 897
    invoke-static {v10, v3}, Lcf2;->Z(II)Lt24;

    .line 900
    move-result-object v3

    .line 901
    new-instance v11, Ljava/util/ArrayList;

    .line 903
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 906
    invoke-virtual {v3}, Lr24;->iterator()Ljava/util/Iterator;

    .line 909
    move-result-object v3

    .line 910
    :goto_14
    move-object v6, v3

    .line 911
    check-cast v6, Ls24;

    .line 913
    iget-boolean v7, v6, Ls24;->Z:Z

    .line 915
    if-eqz v7, :cond_24

    .line 917
    invoke-virtual {v6}, Ls24;->next()Ljava/lang/Object;

    .line 920
    move-result-object v12

    .line 921
    move-object v6, v12

    .line 922
    check-cast v6, Ljava/lang/Number;

    .line 924
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 927
    move-result v8

    .line 928
    move-object v6, v9

    .line 929
    add-int/lit8 v9, v8, 0x1

    .line 931
    move-object/from16 v7, v27

    .line 933
    invoke-static/range {v4 .. v9}, Lkk2;->F(ILjava/util/HashMap;Ljava/util/ArrayList;Lg64;II)F

    .line 936
    move-result v8

    .line 937
    const v9, 0x3ee66666    # 0.45f

    .line 940
    cmpg-float v8, v8, v9

    .line 942
    if-gez v8, :cond_23

    .line 944
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 947
    :cond_23
    move-object v9, v6

    .line 948
    move-object/from16 v27, v7

    .line 950
    goto :goto_14

    .line 951
    :cond_24
    move-object v6, v9

    .line 952
    move-object/from16 v7, v27

    .line 954
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 957
    move-result v3

    .line 958
    const/16 v8, 0x28

    .line 960
    if-le v3, v8, :cond_25

    .line 962
    invoke-static {v11, v0}, Lhm1;->G0(Ljava/lang/Iterable;Lzn7;)Ljava/util/List;

    .line 965
    move-result-object v3

    .line 966
    invoke-static {v3, v8}, Ltc1;->W1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 969
    move-result-object v11

    .line 970
    :cond_25
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 973
    move-result v3

    .line 974
    if-eqz v3, :cond_26

    .line 976
    goto/16 :goto_27

    .line 978
    :cond_26
    const/16 v3, 0x12c

    .line 980
    if-gt v4, v3, :cond_27

    .line 982
    new-instance v3, Lt24;

    .line 984
    const/4 v8, 0x1

    .line 985
    invoke-direct {v3, v8, v4, v8}, Lr24;-><init>(III)V

    .line 988
    invoke-static {v3}, Ltc1;->c2(Ljava/lang/Iterable;)Ljava/util/List;

    .line 991
    move-result-object v3

    .line 992
    goto :goto_16

    .line 993
    :cond_27
    const/4 v8, 0x1

    .line 994
    new-instance v9, Ljava/util/ArrayList;

    .line 996
    invoke-direct {v9, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 999
    move v12, v10

    .line 1000
    :goto_15
    if-ge v12, v3, :cond_28

    .line 1002
    invoke-virtual {v0, v4}, Lzn7;->d(I)I

    .line 1005
    move-result v13

    .line 1006
    add-int/2addr v13, v8

    .line 1007
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1010
    move-result-object v8

    .line 1011
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1014
    add-int/lit8 v12, v12, 0x1

    .line 1016
    const/4 v8, 0x1

    .line 1017
    goto :goto_15

    .line 1018
    :cond_28
    move-object v3, v9

    .line 1019
    :goto_16
    new-instance v12, Ljava/util/HashSet;

    .line 1021
    invoke-direct {v12}, Ljava/util/HashSet;-><init>()V

    .line 1024
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1027
    move-result-object v11

    .line 1028
    const v8, 0x3e19999a    # 0.15f

    .line 1031
    const/4 v9, 0x0

    .line 1032
    :goto_17
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 1035
    move-result v13

    .line 1036
    if-eqz v13, :cond_38

    .line 1038
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1041
    move-result-object v13

    .line 1042
    check-cast v13, Ljava/lang/Number;

    .line 1044
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 1047
    move-result v13

    .line 1048
    const/4 v14, 0x1

    .line 1049
    :goto_18
    const/16 v15, 0x9

    .line 1051
    if-ge v14, v15, :cond_37

    .line 1053
    add-int/lit8 v15, v13, 0x1

    .line 1055
    sub-int v18, v13, v14

    .line 1057
    const/16 v17, 0x1

    .line 1059
    add-int/lit8 v10, v18, 0x1

    .line 1061
    filled-new-array {v15, v10}, [I

    .line 1064
    move-result-object v10

    .line 1065
    move v15, v8

    .line 1066
    move-object/from16 v16, v9

    .line 1068
    const/4 v8, 0x0

    .line 1069
    const/4 v9, 0x2

    .line 1070
    :goto_19
    if-ge v8, v9, :cond_36

    .line 1072
    move/from16 v18, v9

    .line 1074
    aget v9, v10, v8

    .line 1076
    add-int v19, v9, v14

    .line 1078
    add-int/lit8 v0, v19, -0x1

    .line 1080
    move/from16 v20, v2

    .line 1082
    move/from16 v2, v17

    .line 1084
    if-lt v9, v2, :cond_34

    .line 1086
    if-ge v0, v4, :cond_34

    .line 1088
    move-object/from16 p0, v3

    .line 1090
    int-to-long v2, v9

    .line 1091
    const-wide/32 v21, 0x186a0

    .line 1094
    mul-long v2, v2, v21

    .line 1096
    move-wide/from16 v21, v2

    .line 1098
    int-to-long v2, v0

    .line 1099
    add-long v2, v21, v2

    .line 1101
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1104
    move-result-object v2

    .line 1105
    invoke-virtual {v12, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1108
    move-result v2

    .line 1109
    if-nez v2, :cond_29

    .line 1111
    :goto_1a
    move/from16 p3, v8

    .line 1113
    goto/16 :goto_25

    .line 1115
    :cond_29
    move v2, v8

    .line 1116
    add-int/lit8 v8, v9, -0x1

    .line 1118
    invoke-static/range {v4 .. v9}, Lkk2;->F(ILjava/util/HashMap;Ljava/util/ArrayList;Lg64;II)F

    .line 1121
    move-result v3

    .line 1122
    move/from16 p3, v2

    .line 1124
    move v2, v8

    .line 1125
    move v8, v0

    .line 1126
    move v0, v9

    .line 1127
    move/from16 v9, v19

    .line 1129
    invoke-static/range {v4 .. v9}, Lkk2;->F(ILjava/util/HashMap;Ljava/util/ArrayList;Lg64;II)F

    .line 1132
    move-result v19

    .line 1133
    add-float v3, v3, v19

    .line 1135
    if-ge v9, v4, :cond_2a

    .line 1137
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1140
    move-result-object v2

    .line 1141
    invoke-static {v2, v5}, Lsk5;->i0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1144
    move-result-object v2

    .line 1145
    check-cast v2, Lsz5;

    .line 1147
    move/from16 v19, v3

    .line 1149
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1152
    move-result-object v3

    .line 1153
    invoke-static {v3, v5}, Lsk5;->i0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1156
    move-result-object v3

    .line 1157
    check-cast v3, Lsz5;

    .line 1159
    invoke-static {v7, v2, v3}, Lkk2;->E(Lg64;Lsz5;Lsz5;)F

    .line 1162
    move-result v2

    .line 1163
    goto :goto_1b

    .line 1164
    :cond_2a
    move/from16 v19, v3

    .line 1166
    move/from16 v2, p1

    .line 1168
    :goto_1b
    sub-float v3, v19, v2

    .line 1170
    new-instance v2, Lt24;

    .line 1172
    move/from16 v19, v3

    .line 1174
    const/4 v3, 0x1

    .line 1175
    invoke-direct {v2, v0, v8, v3}, Lr24;-><init>(III)V

    .line 1178
    instance-of v3, v2, Ljava/util/Collection;

    .line 1180
    if-eqz v3, :cond_2c

    .line 1182
    move-object v3, v2

    .line 1183
    check-cast v3, Ljava/util/Collection;

    .line 1185
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 1188
    move-result v3

    .line 1189
    if-eqz v3, :cond_2c

    .line 1191
    :cond_2b
    const/4 v2, 0x0

    .line 1192
    goto :goto_1d

    .line 1193
    :cond_2c
    invoke-virtual {v2}, Lr24;->iterator()Ljava/util/Iterator;

    .line 1196
    move-result-object v2

    .line 1197
    :goto_1c
    move-object v3, v2

    .line 1198
    check-cast v3, Ls24;

    .line 1200
    move-object/from16 v21, v2

    .line 1202
    iget-boolean v2, v3, Ls24;->Z:Z

    .line 1204
    if-eqz v2, :cond_2b

    .line 1206
    invoke-virtual {v3}, Ls24;->nextInt()I

    .line 1209
    move-result v2

    .line 1210
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1213
    move-result-object v2

    .line 1214
    invoke-interface {v1, v2}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1217
    move-result-object v2

    .line 1218
    check-cast v2, Ljava/lang/Number;

    .line 1220
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 1223
    move-result v2

    .line 1224
    const v3, 0x3e99999a    # 0.3f

    .line 1227
    cmpl-float v2, v2, v3

    .line 1229
    if-lez v2, :cond_2d

    .line 1231
    const/4 v2, 0x1

    .line 1232
    goto :goto_1d

    .line 1233
    :cond_2d
    move-object/from16 v2, v21

    .line 1235
    goto :goto_1c

    .line 1236
    :goto_1d
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1239
    move-result-object v3

    .line 1240
    :goto_1e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1243
    move-result v21

    .line 1244
    if-eqz v21, :cond_35

    .line 1246
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1249
    move-result-object v21

    .line 1250
    check-cast v21, Ljava/lang/Number;

    .line 1252
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->intValue()I

    .line 1255
    move-result v1

    .line 1256
    if-gt v0, v1, :cond_2e

    .line 1258
    if-gt v1, v9, :cond_2e

    .line 1260
    move/from16 v24, v0

    .line 1262
    move/from16 v21, v2

    .line 1264
    :goto_1f
    move-object/from16 v22, v3

    .line 1266
    move/from16 v23, v9

    .line 1268
    goto/16 :goto_24

    .line 1270
    :cond_2e
    if-eqz v2, :cond_30

    .line 1272
    if-ge v1, v0, :cond_30

    .line 1274
    move/from16 v21, v2

    .line 1276
    div-int/lit8 v2, v4, 0x2

    .line 1278
    if-lt v1, v2, :cond_2f

    .line 1280
    goto :goto_20

    .line 1281
    :cond_2f
    move/from16 v24, v0

    .line 1283
    goto :goto_1f

    .line 1284
    :cond_30
    move/from16 v21, v2

    .line 1286
    :goto_20
    add-int/lit8 v2, v1, -0x1

    .line 1288
    move-object/from16 v22, v3

    .line 1290
    if-ge v1, v4, :cond_31

    .line 1292
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1295
    move-result-object v3

    .line 1296
    invoke-static {v3, v5}, Lsk5;->i0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1299
    move-result-object v3

    .line 1300
    check-cast v3, Lsz5;

    .line 1302
    move/from16 v23, v9

    .line 1304
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1307
    move-result-object v9

    .line 1308
    invoke-static {v9, v5}, Lsk5;->i0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1311
    move-result-object v9

    .line 1312
    check-cast v9, Lsz5;

    .line 1314
    invoke-static {v7, v3, v9}, Lkk2;->E(Lg64;Lsz5;Lsz5;)F

    .line 1317
    move-result v3

    .line 1318
    goto :goto_21

    .line 1319
    :cond_31
    move/from16 v23, v9

    .line 1321
    move/from16 v3, p1

    .line 1323
    :goto_21
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1326
    move-result-object v2

    .line 1327
    invoke-static {v2, v5}, Lsk5;->i0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1330
    move-result-object v2

    .line 1331
    check-cast v2, Lsz5;

    .line 1333
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1336
    move-result-object v9

    .line 1337
    invoke-static {v9, v5}, Lsk5;->i0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1340
    move-result-object v9

    .line 1341
    check-cast v9, Lsz5;

    .line 1343
    invoke-static {v7, v2, v9}, Lkk2;->E(Lg64;Lsz5;Lsz5;)F

    .line 1346
    move-result v2

    .line 1347
    if-ge v1, v4, :cond_32

    .line 1349
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1352
    move-result-object v9

    .line 1353
    invoke-static {v9, v5}, Lsk5;->i0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1356
    move-result-object v9

    .line 1357
    check-cast v9, Lsz5;

    .line 1359
    move/from16 v24, v0

    .line 1361
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1364
    move-result-object v0

    .line 1365
    invoke-static {v0, v5}, Lsk5;->i0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1368
    move-result-object v0

    .line 1369
    check-cast v0, Lsz5;

    .line 1371
    invoke-static {v7, v9, v0}, Lkk2;->E(Lg64;Lsz5;Lsz5;)F

    .line 1374
    move-result v0

    .line 1375
    goto :goto_22

    .line 1376
    :cond_32
    move/from16 v24, v0

    .line 1378
    move/from16 v0, p1

    .line 1380
    :goto_22
    add-float/2addr v2, v0

    .line 1381
    sub-float/2addr v2, v3

    .line 1382
    sub-float v0, v2, v19

    .line 1384
    cmpl-float v2, v0, v15

    .line 1386
    if-lez v2, :cond_33

    .line 1388
    new-instance v2, Lj0a;

    .line 1390
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1393
    move-result-object v3

    .line 1394
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1397
    move-result-object v9

    .line 1398
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1401
    move-result-object v1

    .line 1402
    invoke-direct {v2, v3, v9, v1}, Lj0a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1405
    move-object/from16 v1, p5

    .line 1407
    move v15, v0

    .line 1408
    move-object/from16 v16, v2

    .line 1410
    :goto_23
    move/from16 v2, v21

    .line 1412
    move-object/from16 v3, v22

    .line 1414
    move/from16 v9, v23

    .line 1416
    move/from16 v0, v24

    .line 1418
    goto/16 :goto_1e

    .line 1420
    :cond_33
    :goto_24
    move-object/from16 v1, p5

    .line 1422
    goto :goto_23

    .line 1423
    :cond_34
    move-object/from16 p0, v3

    .line 1425
    goto/16 :goto_1a

    .line 1427
    :cond_35
    :goto_25
    add-int/lit8 v8, p3, 0x1

    .line 1429
    move-object/from16 v3, p0

    .line 1431
    move-object/from16 v0, p4

    .line 1433
    move-object/from16 v1, p5

    .line 1435
    move/from16 v9, v18

    .line 1437
    move/from16 v2, v20

    .line 1439
    const/16 v17, 0x1

    .line 1441
    goto/16 :goto_19

    .line 1443
    :cond_36
    move/from16 v20, v2

    .line 1445
    move-object/from16 p0, v3

    .line 1447
    move/from16 v18, v9

    .line 1449
    add-int/lit8 v14, v14, 0x1

    .line 1451
    move-object/from16 v0, p4

    .line 1453
    move-object/from16 v1, p5

    .line 1455
    move v8, v15

    .line 1456
    move-object/from16 v9, v16

    .line 1458
    const/4 v10, 0x0

    .line 1459
    goto/16 :goto_18

    .line 1461
    :cond_37
    move-object/from16 v0, p4

    .line 1463
    move-object/from16 v1, p5

    .line 1465
    goto/16 :goto_17

    .line 1467
    :cond_38
    move/from16 v20, v2

    .line 1469
    const/16 v18, 0x2

    .line 1471
    if-nez v9, :cond_39

    .line 1473
    goto :goto_27

    .line 1474
    :cond_39
    iget-object v0, v9, Lj0a;->X:Ljava/lang/Object;

    .line 1476
    check-cast v0, Ljava/lang/Number;

    .line 1478
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1481
    move-result v0

    .line 1482
    iget-object v1, v9, Lj0a;->Y:Ljava/lang/Object;

    .line 1484
    check-cast v1, Ljava/lang/Number;

    .line 1486
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1489
    move-result v1

    .line 1490
    iget-object v2, v9, Lj0a;->Z:Ljava/lang/Object;

    .line 1492
    check-cast v2, Ljava/lang/Number;

    .line 1494
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1497
    move-result v2

    .line 1498
    add-int/lit8 v3, v1, 0x1

    .line 1500
    invoke-virtual {v6, v0, v3}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 1503
    move-result-object v3

    .line 1504
    invoke-static {v3}, Ltc1;->c2(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1507
    move-result-object v3

    .line 1508
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1511
    move-result v8

    .line 1512
    const/4 v9, 0x0

    .line 1513
    :goto_26
    if-ge v9, v8, :cond_3a

    .line 1515
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 1518
    add-int/lit8 v9, v9, 0x1

    .line 1520
    goto :goto_26

    .line 1521
    :cond_3a
    if-le v2, v1, :cond_3b

    .line 1523
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1526
    move-result v0

    .line 1527
    sub-int/2addr v2, v0

    .line 1528
    :cond_3b
    invoke-virtual {v6, v2, v3}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    .line 1531
    add-int/lit8 v2, v20, 0x1

    .line 1533
    move-object/from16 v0, p4

    .line 1535
    move-object/from16 v1, p5

    .line 1537
    move-object v9, v6

    .line 1538
    move-object/from16 v27, v7

    .line 1540
    goto/16 :goto_13

    .line 1542
    :goto_27
    return-object v6
.end method

.method public static K(Lts4;F)F
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget p0, p0, Lts4;->c:F

    .line 6
    const/4 v0, 0x0

    .line 7
    const/high16 v1, 0x3f800000    # 1.0f

    .line 9
    invoke-static {p0, v0, v1}, Lcf2;->p(FFF)F

    .line 12
    move-result p0

    .line 13
    float-to-double v2, p0

    .line 14
    const-wide v4, 0x405c4d4880000000L    # 113.20755004882812

    .line 19
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 22
    move-result-wide v2

    .line 23
    double-to-float p0, v2

    .line 24
    const v0, 0x3f07ae14    # 0.53f

    .line 27
    mul-float/2addr p0, v0

    .line 28
    float-to-double v2, p0

    .line 29
    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    .line 31
    div-double/2addr v2, v4

    .line 32
    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    .line 35
    move-result-wide v2

    .line 36
    invoke-static {v2, v3}, Ljava/lang/Math;->tan(D)D

    .line 39
    move-result-wide v2

    .line 40
    double-to-float p0, v2

    .line 41
    mul-float/2addr p1, p0

    .line 42
    add-float/2addr p1, v1

    .line 43
    return p1
.end method

.method public static final L(Lso8;Lav;I)V
    .locals 2

    .line 1
    :goto_0
    iget v0, p0, Lso8;->v:I

    .line 3
    if-le p2, v0, :cond_0

    .line 5
    iget v1, p0, Lso8;->u:I

    .line 7
    if-lt p2, v1, :cond_1

    .line 9
    :cond_0
    if-nez v0, :cond_2

    .line 11
    if-nez p2, :cond_2

    .line 13
    :cond_1
    return-void

    .line 14
    :cond_2
    invoke-virtual {p0}, Lso8;->L()V

    .line 17
    iget v0, p0, Lso8;->v:I

    .line 19
    invoke-virtual {p0, v0}, Lso8;->x(I)Z

    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_3

    .line 25
    invoke-interface {p1}, Lav;->i()V

    .line 28
    :cond_3
    invoke-virtual {p0}, Lso8;->i()V

    .line 31
    goto :goto_0
.end method

.method public static M(Ljava/lang/StringBuilder;Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const/16 v0, 0x22

    .line 6
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 9
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    :goto_0
    if-ge v2, v1, :cond_8

    .line 16
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 19
    move-result v3

    .line 20
    if-ne v3, v0, :cond_0

    .line 22
    const-string v3, "\\\""

    .line 24
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    goto :goto_3

    .line 28
    :cond_0
    const/16 v4, 0x5c

    .line 30
    if-ne v3, v4, :cond_1

    .line 32
    const-string v3, "\\\\"

    .line 34
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    goto :goto_3

    .line 38
    :cond_1
    const/16 v4, 0xa

    .line 40
    if-ne v3, v4, :cond_2

    .line 42
    const-string v3, "\\n"

    .line 44
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    goto :goto_3

    .line 48
    :cond_2
    const/16 v4, 0xd

    .line 50
    if-ne v3, v4, :cond_3

    .line 52
    const-string v3, "\\r"

    .line 54
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    goto :goto_3

    .line 58
    :cond_3
    const/16 v4, 0x9

    .line 60
    if-ne v3, v4, :cond_4

    .line 62
    const-string v3, "\\t"

    .line 64
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    goto :goto_3

    .line 68
    :cond_4
    const/16 v4, 0x20

    .line 70
    if-lt v3, v4, :cond_6

    .line 72
    const/16 v4, 0x2028

    .line 74
    if-eq v3, v4, :cond_6

    .line 76
    const/16 v4, 0x2029

    .line 78
    if-ne v3, v4, :cond_5

    .line 80
    goto :goto_1

    .line 81
    :cond_5
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 84
    goto :goto_3

    .line 85
    :cond_6
    :goto_1
    const-string v4, "\\u"

    .line 87
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 93
    move-result-object v3

    .line 94
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 97
    move-result v4

    .line 98
    :goto_2
    const/4 v5, 0x4

    .line 99
    if-ge v4, v5, :cond_7

    .line 101
    const/16 v5, 0x30

    .line 103
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 106
    add-int/lit8 v4, v4, 0x1

    .line 108
    goto :goto_2

    .line 109
    :cond_7
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 114
    goto :goto_0

    .line 115
    :cond_8
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 118
    return-void
.end method

.method public static final N(Ljava/lang/String;Lqj1;)Lm04;
    .locals 1

    .line 1
    check-cast p1, Lya3;

    .line 3
    invoke-virtual {p1}, Lya3;->P()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    sget-object v0, Lpj1;->a:Lek;

    .line 9
    if-ne p0, v0, :cond_0

    .line 11
    new-instance p0, Lm04;

    .line 13
    invoke-direct {p0}, Lm04;-><init>()V

    .line 16
    invoke-virtual {p1, p0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 19
    :cond_0
    check-cast p0, Lm04;

    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-virtual {p0, v0, p1}, Lm04;->a(ILqj1;)V

    .line 25
    return-object p0
.end method

.method public static final O(Landroid/graphics/Typeface;Ls43;Landroid/content/Context;)Landroid/graphics/Typeface;
    .locals 11

    .line 1
    iget-object p1, p1, Ls43;->a:Ljava/util/List;

    .line 3
    sget-object v0, Ll1a;->a:Ljava/lang/ThreadLocal;

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p0, :cond_0

    .line 8
    return-object v0

    .line 9
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 15
    return-object p0

    .line 16
    :cond_1
    sget-object v1, Ll1a;->a:Ljava/lang/ThreadLocal;

    .line 18
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Landroid/graphics/Paint;

    .line 24
    if-nez v2, :cond_2

    .line 26
    new-instance v2, Landroid/graphics/Paint;

    .line 28
    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 34
    :cond_2
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setFontVariationSettings(Ljava/lang/String;)Z

    .line 37
    invoke-virtual {v2, p0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 40
    invoke-static {p2}, Lri0;->j(Landroid/content/Context;)Lv82;

    .line 43
    move-result-object p0

    .line 44
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 46
    const/16 v3, 0x1f

    .line 48
    const/4 v4, 0x0

    .line 49
    if-lt v1, v3, :cond_3

    .line 51
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 58
    move-result-object v1

    .line 59
    invoke-static {v1}, Lcm0;->a(Landroid/content/res/Configuration;)I

    .line 62
    move-result v1

    .line 63
    const v5, 0x7fffffff

    .line 66
    if-ne v1, v5, :cond_4

    .line 68
    :cond_3
    move p2, v4

    .line 69
    goto :goto_0

    .line 70
    :cond_4
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 73
    move-result-object p2

    .line 74
    invoke-virtual {p2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 77
    move-result-object p2

    .line 78
    invoke-static {p2}, Lcm0;->a(Landroid/content/res/Configuration;)I

    .line 81
    move-result p2

    .line 82
    :goto_0
    if-nez p2, :cond_5

    .line 84
    new-instance p2, Lbt6;

    .line 86
    invoke-direct {p2, p0}, Lbt6;-><init>(Lv82;)V

    .line 89
    invoke-static {p1, v0, p2, v3}, Low4;->a(Ljava/util/List;Ljava/lang/String;Le93;I)Ljava/lang/String;

    .line 92
    move-result-object p0

    .line 93
    goto/16 :goto_3

    .line 95
    :cond_5
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 98
    move-result p0

    .line 99
    const-string v0, ""

    .line 101
    move v1, v4

    .line 102
    :goto_1
    const/high16 v3, 0x447a0000    # 1000.0f

    .line 104
    const/high16 v5, 0x3f800000    # 1.0f

    .line 106
    const-string v6, ","

    .line 108
    if-ge v4, p0, :cond_8

    .line 110
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 113
    move-result-object v7

    .line 114
    check-cast v7, Lr43;

    .line 116
    invoke-virtual {v7}, Lr43;->a()Ljava/lang/String;

    .line 119
    move-result-object v8

    .line 120
    const-string v9, "wght"

    .line 122
    invoke-static {v8, v9}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    move-result v8

    .line 126
    if-eqz v8, :cond_6

    .line 128
    invoke-virtual {v7}, Lr43;->b()F

    .line 131
    move-result v1

    .line 132
    int-to-float v8, p2

    .line 133
    add-float/2addr v1, v8

    .line 134
    invoke-static {v1, v5, v3}, Lcf2;->p(FFF)F

    .line 137
    move-result v1

    .line 138
    const/4 v3, 0x1

    .line 139
    goto :goto_2

    .line 140
    :cond_6
    invoke-virtual {v7}, Lr43;->b()F

    .line 143
    move-result v3

    .line 144
    move v10, v3

    .line 145
    move v3, v1

    .line 146
    move v1, v10

    .line 147
    :goto_2
    if-eqz v4, :cond_7

    .line 149
    new-instance v5, Ljava/lang/StringBuilder;

    .line 151
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 154
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 157
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    move-result-object v0

    .line 164
    :cond_7
    invoke-virtual {v7}, Lr43;->a()Ljava/lang/String;

    .line 167
    move-result-object v5

    .line 168
    new-instance v6, Ljava/lang/StringBuilder;

    .line 170
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 173
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 176
    const-string v0, "\'"

    .line 178
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    const-string v0, "\' "

    .line 186
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 192
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    move-result-object v0

    .line 196
    add-int/lit8 v4, v4, 0x1

    .line 198
    move v1, v3

    .line 199
    goto :goto_1

    .line 200
    :cond_8
    if-nez v1, :cond_a

    .line 202
    const/high16 p0, 0x43c80000    # 400.0f

    .line 204
    int-to-float p2, p2

    .line 205
    add-float/2addr p2, p0

    .line 206
    invoke-static {p2, v5, v3}, Lcf2;->p(FFF)F

    .line 209
    move-result p0

    .line 210
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 213
    move-result p1

    .line 214
    if-nez p1, :cond_9

    .line 216
    new-instance p1, Ljava/lang/StringBuilder;

    .line 218
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 221
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 224
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 230
    move-result-object v0

    .line 231
    :cond_9
    new-instance p1, Ljava/lang/StringBuilder;

    .line 233
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 236
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 239
    const-string p2, "\'wght\' "

    .line 241
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 247
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 250
    move-result-object p0

    .line 251
    goto :goto_3

    .line 252
    :cond_a
    move-object p0, v0

    .line 253
    :goto_3
    invoke-virtual {v2, p0}, Landroid/graphics/Paint;->setFontVariationSettings(Ljava/lang/String;)Z

    .line 256
    invoke-virtual {v2}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    .line 259
    move-result-object p0

    .line 260
    return-object p0
.end method

.method public static P(Lts4;F)Lwk8;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget v0, p0, Lts4;->a:F

    .line 6
    float-to-double v0, v0

    .line 7
    iget v2, p0, Lts4;->b:F

    .line 9
    float-to-double v2, v2

    .line 10
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->hypot(DD)D

    .line 13
    move-result-wide v0

    .line 14
    double-to-float v0, v0

    .line 15
    const/high16 v1, 0x3f800000    # 1.0f

    .line 17
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    .line 20
    move-result v0

    .line 21
    const/high16 v1, 0x42960000    # 75.0f

    .line 23
    mul-float/2addr v0, v1

    .line 24
    const/high16 v1, 0x42b40000    # 90.0f

    .line 26
    sub-float/2addr v1, v0

    .line 27
    float-to-double v0, v1

    .line 28
    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    .line 31
    move-result-wide v0

    .line 32
    float-to-double v2, p1

    .line 33
    invoke-static {v0, v1}, Ljava/lang/Math;->tan(D)D

    .line 36
    move-result-wide v0

    .line 37
    div-double/2addr v2, v0

    .line 38
    double-to-float p1, v2

    .line 39
    invoke-static {p0}, Lkk2;->h(Lts4;)F

    .line 42
    move-result p0

    .line 43
    const/high16 v0, 0x43340000    # 180.0f

    .line 45
    add-float/2addr p0, v0

    .line 46
    const/high16 v0, 0x43b40000    # 360.0f

    .line 48
    rem-float/2addr p0, v0

    .line 49
    float-to-double v0, p0

    .line 50
    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    .line 53
    move-result-wide v0

    .line 54
    new-instance p0, Lwk8;

    .line 56
    float-to-double v2, p1

    .line 57
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 60
    move-result-wide v4

    .line 61
    mul-double/2addr v4, v2

    .line 62
    double-to-float p1, v4

    .line 63
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 66
    move-result-wide v0

    .line 67
    mul-double/2addr v0, v2

    .line 68
    double-to-float v0, v0

    .line 69
    invoke-direct {p0, p1, v0}, Lwk8;-><init>(FF)V

    .line 72
    return-object p0
.end method

.method public static final Q(La06;Lj56;Ljava/lang/Float;ZLc93;Lc93;Lqj1;II)La06;
    .locals 12

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    and-int/lit8 v0, p8, 0x2

    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    move-object p2, v1

    .line 16
    :cond_0
    and-int/lit8 v0, p8, 0x4

    .line 18
    if-eqz v0, :cond_1

    .line 20
    const/4 v0, 0x1

    .line 21
    move v5, v0

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    move v5, p3

    .line 24
    :goto_0
    and-int/lit8 v0, p8, 0x10

    .line 26
    if-eqz v0, :cond_2

    .line 28
    move-object v0, v1

    .line 29
    goto :goto_1

    .line 30
    :cond_2
    move-object/from16 v0, p4

    .line 32
    :goto_1
    sget-object v2, Lpk1;->m:Lpj2;

    .line 34
    move-object/from16 v3, p6

    .line 36
    check-cast v3, Lya3;

    .line 38
    invoke-virtual {v3, v2}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Lei3;

    .line 44
    const/4 v4, 0x0

    .line 45
    if-eqz p2, :cond_3

    .line 47
    const v6, 0x17248842

    .line 50
    invoke-virtual {v3, v6}, Lya3;->b0(I)V

    .line 53
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 56
    move-result p2

    .line 57
    move/from16 v6, p7

    .line 59
    and-int/lit16 v6, v6, 0x3fe

    .line 61
    invoke-static {p0, p1, p2, v3, v6}, Lkk2;->R(La06;Lj56;FLqj1;I)La06;

    .line 64
    move-result-object p0

    .line 65
    :goto_2
    invoke-virtual {v3, v4}, Lya3;->q(Z)V

    .line 68
    goto :goto_3

    .line 69
    :cond_3
    const p2, 0x17248ce6

    .line 72
    invoke-virtual {v3, p2}, Lya3;->b0(I)V

    .line 75
    goto :goto_2

    .line 76
    :goto_3
    const p2, 0x17249109

    .line 79
    invoke-virtual {v3, p2}, Lya3;->b0(I)V

    .line 82
    invoke-virtual {v3, v4}, Lya3;->q(Z)V

    .line 85
    const p2, 0x1724a480

    .line 88
    invoke-virtual {v3, p2}, Lya3;->b0(I)V

    .line 91
    sget-object p2, Lks9;->a:Lpj2;

    .line 93
    invoke-virtual {v3, p2}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 96
    move-result-object p2

    .line 97
    check-cast p2, Lln6;

    .line 99
    iget-wide v6, p2, Lln6;->e:J

    .line 101
    invoke-static {v6, v7, v3, v4}, Le74;->a(JLqj1;I)Lok3;

    .line 104
    move-result-object p2

    .line 105
    invoke-virtual {v3, v4}, Lya3;->q(Z)V

    .line 108
    if-nez v0, :cond_4

    .line 110
    const v0, -0x328e1100    # -2.5368576E8f

    .line 113
    invoke-virtual {v3, v0}, Lya3;->b0(I)V

    .line 116
    :goto_4
    invoke-virtual {v3, v4}, Lya3;->q(Z)V

    .line 119
    move-object v9, v1

    .line 120
    goto :goto_5

    .line 121
    :cond_4
    const v1, -0x328e10ff

    .line 124
    invoke-virtual {v3, v1}, Lya3;->b0(I)V

    .line 127
    invoke-virtual {v3, v2}, Lya3;->i(Ljava/lang/Object;)Z

    .line 130
    move-result v1

    .line 131
    invoke-virtual {v3, v0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 134
    move-result v6

    .line 135
    or-int/2addr v1, v6

    .line 136
    invoke-virtual {v3}, Lya3;->P()Ljava/lang/Object;

    .line 139
    move-result-object v6

    .line 140
    if-nez v1, :cond_5

    .line 142
    sget-object v1, Lpj1;->a:Lek;

    .line 144
    if-ne v6, v1, :cond_6

    .line 146
    :cond_5
    new-instance v6, Lul3;

    .line 148
    const/4 v1, 0x4

    .line 149
    invoke-direct {v6, v2, v0, v1}, Lul3;-><init>(Lei3;Lc93;B)V

    .line 152
    invoke-virtual {v3, v6}, Lya3;->k0(Ljava/lang/Object;)V

    .line 155
    :cond_6
    check-cast v6, Lc93;

    .line 157
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    new-instance v1, Ln28;

    .line 162
    invoke-direct {v1, v6, v4}, Ln28;-><init>(Lc93;B)V

    .line 165
    goto :goto_4

    .line 166
    :goto_5
    const/4 v8, 0x0

    .line 167
    const/16 v11, 0x1b8

    .line 169
    const/4 v6, 0x0

    .line 170
    const/4 v7, 0x0

    .line 171
    move-object v2, p0

    .line 172
    move-object v3, p1

    .line 173
    move-object v4, p2

    .line 174
    move-object/from16 v10, p5

    .line 176
    invoke-static/range {v2 .. v11}, Lkz0;->q(La06;Lj56;Lok3;ZLjava/lang/String;Lxz7;Ljava/lang/String;Lc93;Lc93;I)La06;

    .line 179
    move-result-object p0

    .line 180
    return-object p0
.end method

.method public static final R(La06;Lj56;FLqj1;I)La06;
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    sget-object v0, Lks9;->c:Lpj2;

    .line 9
    check-cast p3, Lya3;

    .line 11
    invoke-virtual {p3, v0}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ldb5;

    .line 17
    iget-boolean v5, v0, Ldb5;->a:Z

    .line 19
    const/high16 v0, 0x3f800000    # 1.0f

    .line 21
    if-eqz v5, :cond_0

    .line 23
    sub-float p2, v0, p2

    .line 25
    const/high16 v1, 0x3fc00000    # 1.5f

    .line 27
    mul-float/2addr p2, v1

    .line 28
    sub-float p2, v0, p2

    .line 30
    :cond_0
    move v4, p2

    .line 31
    invoke-virtual {p3}, Lya3;->P()Ljava/lang/Object;

    .line 34
    move-result-object p2

    .line 35
    sget-object v8, Lpj1;->a:Lek;

    .line 37
    if-ne p2, v8, :cond_1

    .line 39
    const p2, 0x3c23d70a    # 0.01f

    .line 42
    invoke-static {v0, p2}, Ltj5;->a(FF)Loo;

    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {p3, p2}, Lya3;->k0(Ljava/lang/Object;)V

    .line 49
    :cond_1
    move-object v3, p2

    .line 50
    check-cast v3, Loo;

    .line 52
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 55
    move-result-object p2

    .line 56
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 59
    move-result-object v0

    .line 60
    and-int/lit8 v1, p4, 0x70

    .line 62
    xor-int/lit8 v1, v1, 0x30

    .line 64
    const/16 v2, 0x20

    .line 66
    if-le v1, v2, :cond_2

    .line 68
    invoke-virtual {p3, p1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 71
    move-result v1

    .line 72
    if-nez v1, :cond_3

    .line 74
    :cond_2
    and-int/lit8 p4, p4, 0x30

    .line 76
    if-ne p4, v2, :cond_4

    .line 78
    :cond_3
    const/4 p4, 0x1

    .line 79
    goto :goto_0

    .line 80
    :cond_4
    const/4 p4, 0x0

    .line 81
    :goto_0
    invoke-virtual {p3, v3}, Lya3;->i(Ljava/lang/Object;)Z

    .line 84
    move-result v1

    .line 85
    or-int/2addr p4, v1

    .line 86
    invoke-virtual {p3, v4}, Lya3;->d(F)Z

    .line 89
    move-result v1

    .line 90
    or-int/2addr p4, v1

    .line 91
    invoke-virtual {p3, v5}, Lya3;->h(Z)Z

    .line 94
    move-result v1

    .line 95
    or-int/2addr p4, v1

    .line 96
    invoke-virtual {p3}, Lya3;->P()Ljava/lang/Object;

    .line 99
    move-result-object v1

    .line 100
    if-nez p4, :cond_6

    .line 102
    if-ne v1, v8, :cond_5

    .line 104
    goto :goto_1

    .line 105
    :cond_5
    move-object v2, p1

    .line 106
    goto :goto_2

    .line 107
    :cond_6
    :goto_1
    new-instance v1, Lu16;

    .line 109
    const/4 v6, 0x0

    .line 110
    const/4 v7, 0x1

    .line 111
    move-object v2, p1

    .line 112
    invoke-direct/range {v1 .. v7}, Lu16;-><init>(Lj56;Loo;FZLrp1;B)V

    .line 115
    invoke-virtual {p3, v1}, Lya3;->k0(Ljava/lang/Object;)V

    .line 118
    :goto_2
    check-cast v1, Ls93;

    .line 120
    invoke-static {v2, p2, v0, v1, p3}, Lwi;->v(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ls93;Lqj1;)V

    .line 123
    invoke-virtual {p3, v3}, Lya3;->i(Ljava/lang/Object;)Z

    .line 126
    move-result p1

    .line 127
    invoke-virtual {p3}, Lya3;->P()Ljava/lang/Object;

    .line 130
    move-result-object p2

    .line 131
    if-nez p1, :cond_7

    .line 133
    if-ne p2, v8, :cond_8

    .line 135
    :cond_7
    new-instance p2, Loo1;

    .line 137
    const/16 p1, 0x11

    .line 139
    invoke-direct {p2, v3, p1}, Loo1;-><init>(Loo;B)V

    .line 142
    invoke-virtual {p3, p2}, Lya3;->k0(Ljava/lang/Object;)V

    .line 145
    :cond_8
    check-cast p2, Le93;

    .line 147
    invoke-static {p0, p2}, Lkg6;->s0(La06;Le93;)La06;

    .line 150
    move-result-object p0

    .line 151
    return-object p0
.end method

.method public static final S(Lm08;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lm08;->g:Lqk0;

    .line 3
    iget-object p0, p0, Lqk0;->i0:Ljava/lang/Object;

    .line 5
    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 13
    return-void

    .line 14
    :cond_0
    const-string p0, "Database is closed"

    .line 16
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 19
    return-void
.end method

.method public static final T(JJ)J
    .locals 5

    .line 1
    const/16 v0, 0x20

    .line 3
    shr-long v1, p0, v0

    .line 5
    long-to-int v1, v1

    .line 6
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 9
    move-result v1

    .line 10
    shr-long v2, p2, v0

    .line 12
    long-to-int v2, v2

    .line 13
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 16
    move-result v2

    .line 17
    mul-float/2addr v2, v1

    .line 18
    const-wide v3, 0xffffffffL

    .line 23
    and-long/2addr p0, v3

    .line 24
    long-to-int p0, p0

    .line 25
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 28
    move-result p0

    .line 29
    and-long p1, p2, v3

    .line 31
    long-to-int p1, p1

    .line 32
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 35
    move-result p1

    .line 36
    mul-float/2addr p1, p0

    .line 37
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 40
    move-result p0

    .line 41
    int-to-long p2, p0

    .line 42
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 45
    move-result p0

    .line 46
    int-to-long p0, p0

    .line 47
    shl-long/2addr p2, v0

    .line 48
    and-long/2addr p0, v3

    .line 49
    or-long/2addr p0, p2

    .line 50
    return-wide p0
.end method

.method public static U(Lts4;)[F
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget v0, p0, Lts4;->a:F

    .line 6
    float-to-double v0, v0

    .line 7
    iget v2, p0, Lts4;->b:F

    .line 9
    float-to-double v2, v2

    .line 10
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->hypot(DD)D

    .line 13
    move-result-wide v0

    .line 14
    double-to-float v0, v0

    .line 15
    const/high16 v1, 0x3f800000    # 1.0f

    .line 17
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    .line 20
    move-result v0

    .line 21
    const/high16 v1, 0x42960000    # 75.0f

    .line 23
    mul-float/2addr v0, v1

    .line 24
    const/high16 v1, 0x42b40000    # 90.0f

    .line 26
    sub-float/2addr v1, v0

    .line 27
    float-to-double v0, v1

    .line 28
    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    .line 31
    move-result-wide v0

    .line 32
    invoke-static {p0}, Lkk2;->h(Lts4;)F

    .line 35
    move-result p0

    .line 36
    float-to-double v2, p0

    .line 37
    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    .line 40
    move-result-wide v2

    .line 41
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 44
    move-result-wide v4

    .line 45
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    .line 48
    move-result-wide v6

    .line 49
    mul-double/2addr v6, v4

    .line 50
    double-to-float p0, v6

    .line 51
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 54
    move-result-wide v2

    .line 55
    mul-double/2addr v2, v4

    .line 56
    double-to-float v2, v2

    .line 57
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 60
    move-result-wide v0

    .line 61
    double-to-float v0, v0

    .line 62
    const/4 v1, 0x3

    .line 63
    new-array v1, v1, [F

    .line 65
    const/4 v3, 0x0

    .line 66
    aput p0, v1, v3

    .line 68
    const/4 p0, 0x1

    .line 69
    aput v2, v1, p0

    .line 71
    const/4 p0, 0x2

    .line 72
    aput v0, v1, p0

    .line 74
    return-object v1
.end method

.method public static final V(Lf57;JLe93;Z)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lf57;->a()Landroid/view/MotionEvent;

    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_1

    .line 7
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getAction()I

    .line 10
    move-result v0

    .line 11
    if-eqz p4, :cond_0

    .line 13
    const/4 p4, 0x3

    .line 14
    invoke-virtual {p0, p4}, Landroid/view/MotionEvent;->setAction(I)V

    .line 17
    :cond_0
    const/16 p4, 0x20

    .line 19
    shr-long v1, p1, p4

    .line 21
    long-to-int p4, v1

    .line 22
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 25
    move-result v1

    .line 26
    neg-float v1, v1

    .line 27
    const-wide v2, 0xffffffffL

    .line 32
    and-long/2addr p1, v2

    .line 33
    long-to-int p1, p1

    .line 34
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 37
    move-result p2

    .line 38
    neg-float p2, p2

    .line 39
    invoke-virtual {p0, v1, p2}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 42
    invoke-interface {p3, p0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 48
    move-result p2

    .line 49
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 52
    move-result p1

    .line 53
    invoke-virtual {p0, p2, p1}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 56
    invoke-virtual {p0, v0}, Landroid/view/MotionEvent;->setAction(I)V

    .line 59
    return-void

    .line 60
    :cond_1
    const-string p0, "The PointerEvent receiver cannot have a null MotionEvent."

    .line 62
    invoke-static {p0}, Lgk0;->n(Ljava/lang/String;)V

    .line 65
    return-void
.end method

.method public static final W(F)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const-string p0, "NaN"

    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-static {p0}, Ljava/lang/Float;->isInfinite(F)Z

    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_2

    .line 16
    const/4 v0, 0x0

    .line 17
    cmpg-float p0, p0, v0

    .line 19
    if-gez p0, :cond_1

    .line 21
    const-string p0, "-Infinity"

    .line 23
    return-object p0

    .line 24
    :cond_1
    const-string p0, "Infinity"

    .line 26
    return-object p0

    .line 27
    :cond_2
    const/4 v0, 0x0

    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 32
    move-result v0

    .line 33
    const-wide/high16 v1, 0x4024000000000000L    # 10.0

    .line 35
    int-to-double v3, v0

    .line 36
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->pow(DD)D

    .line 39
    move-result-wide v1

    .line 40
    double-to-float v1, v1

    .line 41
    mul-float/2addr p0, v1

    .line 42
    float-to-int v2, p0

    .line 43
    int-to-float v3, v2

    .line 44
    sub-float/2addr p0, v3

    .line 45
    const/high16 v3, 0x3f000000    # 0.5f

    .line 47
    cmpl-float p0, p0, v3

    .line 49
    if-ltz p0, :cond_3

    .line 51
    add-int/lit8 v2, v2, 0x1

    .line 53
    :cond_3
    int-to-float p0, v2

    .line 54
    div-float/2addr p0, v1

    .line 55
    if-lez v0, :cond_4

    .line 57
    invoke-static {p0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :cond_4
    float-to-int p0, p0

    .line 63
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 66
    move-result-object p0

    .line 67
    return-object p0
.end method

.method public static final X(II)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-lez p0, :cond_0

    .line 5
    if-lez p1, :cond_0

    .line 7
    move v2, v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v2, v0

    .line 10
    :goto_0
    if-nez v2, :cond_1

    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    const-string v3, "both minLines "

    .line 16
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    const-string v3, " and maxLines "

    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    const-string v3, " must be greater than zero"

    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    move-result-object v2

    .line 39
    invoke-static {v2}, Lz04;->a(Ljava/lang/String;)V

    .line 42
    :cond_1
    if-gt p0, p1, :cond_2

    .line 44
    move v0, v1

    .line 45
    :cond_2
    if-nez v0, :cond_3

    .line 47
    new-instance v0, Ljava/lang/StringBuilder;

    .line 49
    const-string v1, "minLines "

    .line 51
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    const-string p0, " must be less than or equal to maxLines "

    .line 59
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    move-result-object p0

    .line 69
    invoke-static {p0}, Lz04;->a(Ljava/lang/String;)V

    .line 72
    :cond_3
    return-void
.end method

.method public static Y(F)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    invoke-static {p0, v0, v1}, Lcf2;->p(FFF)F

    .line 7
    move-result p0

    .line 8
    const/high16 v0, 0x437f0000    # 255.0f

    .line 10
    mul-float/2addr p0, v0

    .line 11
    float-to-int p0, p0

    .line 12
    const/16 v0, 0xff

    .line 14
    invoke-static {p0, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public static Z(FI)I
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    const/4 v1, 0x0

    .line 7
    const/high16 v2, 0x3f800000    # 1.0f

    .line 9
    invoke-static {p0, v1, v2}, Lcf2;->p(FFF)F

    .line 12
    move-result p0

    .line 13
    mul-float/2addr p0, v0

    .line 14
    float-to-int p0, p0

    .line 15
    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    .line 18
    move-result v0

    .line 19
    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    .line 22
    move-result v1

    .line 23
    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    .line 26
    move-result p1

    .line 27
    invoke-static {p0, v0, v1, p1}, Landroid/graphics/Color;->argb(IIII)I

    .line 30
    move-result p0

    .line 31
    return p0
.end method

.method public static final a(Ljava/lang/Object;ILgm4;Lbi1;Lqj1;I)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 3
    move/from16 v2, p1

    .line 5
    move-object/from16 v3, p2

    .line 7
    move-object/from16 v4, p3

    .line 9
    move/from16 v5, p5

    .line 11
    move-object/from16 v0, p4

    .line 13
    check-cast v0, Lya3;

    .line 15
    const v6, 0x340208e3

    .line 18
    invoke-virtual {v0, v6}, Lya3;->c0(I)Lqj1;

    .line 21
    and-int/lit8 v6, v5, 0x6

    .line 23
    if-nez v6, :cond_1

    .line 25
    invoke-virtual {v0, v1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 28
    move-result v6

    .line 29
    if-eqz v6, :cond_0

    .line 31
    const/4 v6, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v6, 0x2

    .line 34
    :goto_0
    or-int/2addr v6, v5

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v6, v5

    .line 37
    :goto_1
    and-int/lit8 v7, v5, 0x30

    .line 39
    if-nez v7, :cond_3

    .line 41
    invoke-virtual {v0, v2}, Lya3;->e(I)Z

    .line 44
    move-result v7

    .line 45
    if-eqz v7, :cond_2

    .line 47
    const/16 v7, 0x20

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v7, 0x10

    .line 52
    :goto_2
    or-int/2addr v6, v7

    .line 53
    :cond_3
    and-int/lit16 v7, v5, 0x180

    .line 55
    if-nez v7, :cond_5

    .line 57
    invoke-virtual {v0, v3}, Lya3;->i(Ljava/lang/Object;)Z

    .line 60
    move-result v7

    .line 61
    if-eqz v7, :cond_4

    .line 63
    const/16 v7, 0x100

    .line 65
    goto :goto_3

    .line 66
    :cond_4
    const/16 v7, 0x80

    .line 68
    :goto_3
    or-int/2addr v6, v7

    .line 69
    :cond_5
    and-int/lit16 v7, v5, 0xc00

    .line 71
    if-nez v7, :cond_7

    .line 73
    invoke-virtual {v0, v4}, Lya3;->i(Ljava/lang/Object;)Z

    .line 76
    move-result v7

    .line 77
    if-eqz v7, :cond_6

    .line 79
    const/16 v7, 0x800

    .line 81
    goto :goto_4

    .line 82
    :cond_6
    const/16 v7, 0x400

    .line 84
    :goto_4
    or-int/2addr v6, v7

    .line 85
    :cond_7
    and-int/lit16 v7, v6, 0x493

    .line 87
    const/16 v8, 0x492

    .line 89
    if-eq v7, v8, :cond_8

    .line 91
    const/4 v7, 0x1

    .line 92
    goto :goto_5

    .line 93
    :cond_8
    const/4 v7, 0x0

    .line 94
    :goto_5
    and-int/lit8 v8, v6, 0x1

    .line 96
    invoke-virtual {v0, v8, v7}, Lya3;->S(IZ)Z

    .line 99
    move-result v7

    .line 100
    if-eqz v7, :cond_11

    .line 102
    invoke-virtual {v0, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 105
    move-result v7

    .line 106
    invoke-virtual {v0, v3}, Lya3;->g(Ljava/lang/Object;)Z

    .line 109
    move-result v8

    .line 110
    or-int/2addr v7, v8

    .line 111
    invoke-virtual {v0}, Lya3;->P()Ljava/lang/Object;

    .line 114
    move-result-object v8

    .line 115
    sget-object v9, Lpj1;->a:Lek;

    .line 117
    if-nez v7, :cond_9

    .line 119
    if-ne v8, v9, :cond_a

    .line 121
    :cond_9
    new-instance v8, Lem4;

    .line 123
    invoke-direct {v8, v1, v3}, Lem4;-><init>(Ljava/lang/Object;Lgm4;)V

    .line 126
    invoke-virtual {v0, v8}, Lya3;->k0(Ljava/lang/Object;)V

    .line 129
    :cond_a
    check-cast v8, Lem4;

    .line 131
    iput v2, v8, Lem4;->c:I

    .line 133
    iget-object v7, v8, Lem4;->g:Luo6;

    .line 135
    sget-object v10, Lgu6;->a:Lpj2;

    .line 137
    invoke-virtual {v0, v10}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 140
    move-result-object v11

    .line 141
    check-cast v11, Lem4;

    .line 143
    invoke-static {}, Lbl2;->B()Lup8;

    .line 146
    move-result-object v12

    .line 147
    if-eqz v12, :cond_b

    .line 149
    invoke-virtual {v12}, Lup8;->e()Le93;

    .line 152
    move-result-object v14

    .line 153
    goto :goto_6

    .line 154
    :cond_b
    const/4 v14, 0x0

    .line 155
    :goto_6
    invoke-static {v12}, Lbl2;->Q(Lup8;)Lup8;

    .line 158
    move-result-object v15

    .line 159
    :try_start_0
    invoke-virtual {v7}, Luo6;->getValue()Ljava/lang/Object;

    .line 162
    move-result-object v16

    .line 163
    move-object/from16 v13, v16

    .line 165
    check-cast v13, Lem4;

    .line 167
    if-eq v11, v13, :cond_e

    .line 169
    invoke-virtual {v7, v11}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 172
    iget v7, v8, Lem4;->d:I

    .line 174
    if-lez v7, :cond_e

    .line 176
    iget-object v7, v8, Lem4;->e:Lem4;

    .line 178
    if-eqz v7, :cond_c

    .line 180
    invoke-virtual {v7}, Lem4;->b()V

    .line 183
    goto :goto_7

    .line 184
    :catchall_0
    move-exception v0

    .line 185
    goto :goto_9

    .line 186
    :cond_c
    :goto_7
    if-eqz v11, :cond_d

    .line 188
    invoke-virtual {v11}, Lem4;->a()Lem4;

    .line 191
    goto :goto_8

    .line 192
    :cond_d
    const/4 v11, 0x0

    .line 193
    :goto_8
    iput-object v11, v8, Lem4;->e:Lem4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 195
    :cond_e
    invoke-static {v12, v15, v14}, Lbl2;->h0(Lup8;Lup8;Le93;)V

    .line 198
    invoke-virtual {v0, v8}, Lya3;->g(Ljava/lang/Object;)Z

    .line 201
    move-result v7

    .line 202
    invoke-virtual {v0}, Lya3;->P()Ljava/lang/Object;

    .line 205
    move-result-object v11

    .line 206
    if-nez v7, :cond_f

    .line 208
    if-ne v11, v9, :cond_10

    .line 210
    :cond_f
    new-instance v11, Lib3;

    .line 212
    const/16 v7, 0x15

    .line 214
    invoke-direct {v11, v8, v7}, Lib3;-><init>(Ljava/lang/Object;B)V

    .line 217
    invoke-virtual {v0, v11}, Lya3;->k0(Ljava/lang/Object;)V

    .line 220
    :cond_10
    check-cast v11, Le93;

    .line 222
    invoke-static {v8, v11, v0}, Lwi;->j(Ljava/lang/Object;Le93;Lqj1;)V

    .line 225
    invoke-virtual {v10, v8}, Lpj2;->a(Ljava/lang/Object;)Lxh7;

    .line 228
    move-result-object v7

    .line 229
    shr-int/lit8 v6, v6, 0x6

    .line 231
    and-int/lit8 v6, v6, 0x70

    .line 233
    const/16 v8, 0x8

    .line 235
    or-int/2addr v6, v8

    .line 236
    invoke-static {v7, v4, v0, v6}, Lhm1;->i(Lxh7;Ls93;Lqj1;I)V

    .line 239
    goto :goto_a

    .line 240
    :goto_9
    invoke-static {v12, v15, v14}, Lbl2;->h0(Lup8;Lup8;Le93;)V

    .line 243
    throw v0

    .line 244
    :cond_11
    invoke-virtual {v0}, Lya3;->V()V

    .line 247
    :goto_a
    invoke-virtual {v0}, Lya3;->u()Lct7;

    .line 250
    move-result-object v6

    .line 251
    if-eqz v6, :cond_12

    .line 253
    new-instance v0, Lfm4;

    .line 255
    invoke-direct/range {v0 .. v5}, Lfm4;-><init>(Ljava/lang/Object;ILgm4;Lbi1;I)V

    .line 258
    iput-object v0, v6, Lct7;->d:Ls93;

    .line 260
    :cond_12
    return-void
.end method

.method public static final b(IILqj1;La06;)V
    .locals 23

    .line 1
    move/from16 v1, p1

    .line 3
    move-object/from16 v2, p2

    .line 5
    check-cast v2, Lya3;

    .line 7
    const v3, 0x5d731e4e

    .line 10
    invoke-virtual {v2, v3}, Lya3;->c0(I)Lqj1;

    .line 13
    and-int/lit8 v3, v1, 0x1

    .line 15
    const/4 v4, 0x2

    .line 16
    if-eqz v3, :cond_0

    .line 18
    or-int/lit8 v5, p0, 0x6

    .line 20
    move v6, v5

    .line 21
    move-object/from16 v5, p3

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    and-int/lit8 v5, p0, 0x6

    .line 26
    if-nez v5, :cond_2

    .line 28
    move-object/from16 v5, p3

    .line 30
    invoke-virtual {v2, v5}, Lya3;->g(Ljava/lang/Object;)Z

    .line 33
    move-result v6

    .line 34
    if-eqz v6, :cond_1

    .line 36
    const/4 v6, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move v6, v4

    .line 39
    :goto_0
    or-int v6, p0, v6

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    move-object/from16 v5, p3

    .line 44
    move/from16 v6, p0

    .line 46
    :goto_1
    and-int/lit8 v7, v6, 0x3

    .line 48
    const/4 v8, 0x0

    .line 49
    const/4 v9, 0x1

    .line 50
    if-eq v7, v4, :cond_3

    .line 52
    move v4, v9

    .line 53
    goto :goto_2

    .line 54
    :cond_3
    move v4, v8

    .line 55
    :goto_2
    and-int/2addr v6, v9

    .line 56
    invoke-virtual {v2, v6, v4}, Lya3;->S(IZ)Z

    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_11

    .line 62
    if-eqz v3, :cond_4

    .line 64
    sget-object v3, Lxz5;->b:Lxz5;

    .line 66
    goto :goto_3

    .line 67
    :cond_4
    move-object v3, v5

    .line 68
    :goto_3
    sget-object v4, Lyi;->b:Lpj2;

    .line 70
    invoke-virtual {v2, v4}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 73
    move-result-object v4

    .line 74
    check-cast v4, Landroid/content/Context;

    .line 76
    invoke-static {v4}, Luj5;->M(Landroid/content/Context;)Las;

    .line 79
    move-result-object v4

    .line 80
    iget-object v4, v4, Las;->e:Led7;

    .line 82
    sget-object v5, Lbv8;->a:Ljc7;

    .line 84
    invoke-virtual {v4, v5, v2, v8}, Led7;->e(Ljc7;Lqj1;I)Lf39;

    .line 87
    move-result-object v5

    .line 88
    invoke-virtual {v2}, Lya3;->P()Ljava/lang/Object;

    .line 91
    move-result-object v6

    .line 92
    sget-object v7, Lpj1;->a:Lek;

    .line 94
    if-ne v6, v7, :cond_5

    .line 96
    invoke-interface {v5}, Lf39;->getValue()Ljava/lang/Object;

    .line 99
    move-result-object v6

    .line 100
    check-cast v6, Ljava/lang/Number;

    .line 102
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 105
    move-result v6

    .line 106
    invoke-static {v6, v2}, Low2;->c(FLya3;)Lqo6;

    .line 109
    move-result-object v6

    .line 110
    :cond_5
    check-cast v6, Lqo6;

    .line 112
    invoke-interface {v5}, Lf39;->getValue()Ljava/lang/Object;

    .line 115
    move-result-object v10

    .line 116
    check-cast v10, Ljava/lang/Number;

    .line 118
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 121
    move-result v10

    .line 122
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 125
    move-result-object v10

    .line 126
    invoke-virtual {v2, v5}, Lya3;->g(Ljava/lang/Object;)Z

    .line 129
    move-result v11

    .line 130
    invoke-virtual {v2}, Lya3;->P()Ljava/lang/Object;

    .line 133
    move-result-object v12

    .line 134
    if-nez v11, :cond_6

    .line 136
    if-ne v12, v7, :cond_7

    .line 138
    :cond_6
    new-instance v12, Lci8;

    .line 140
    const/4 v11, 0x0

    .line 141
    invoke-direct {v12, v5, v6, v11, v8}, Lci8;-><init>(Lf39;Lqo6;Lrp1;B)V

    .line 144
    invoke-virtual {v2, v12}, Lya3;->k0(Ljava/lang/Object;)V

    .line 147
    :cond_7
    check-cast v12, Ls93;

    .line 149
    invoke-static {v2, v12, v10}, Lwi;->t(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 152
    sget-object v5, Lnp2;->n:Lcp7;

    .line 154
    invoke-static {v5, v2}, Lqe2;->t(Lg39;Lqj1;)Lh66;

    .line 157
    move-result-object v5

    .line 158
    sget-object v10, Ln08;->c:Lgv;

    .line 160
    sget-object v11, Lt;->v0:Lid0;

    .line 162
    invoke-static {v10, v11, v2, v8}, Loe1;->a(Lkv;Lid0;Lqj1;I)Lpe1;

    .line 165
    move-result-object v10

    .line 166
    iget-wide v11, v2, Lya3;->U:J

    .line 168
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 171
    move-result v11

    .line 172
    invoke-virtual {v2}, Lya3;->m()Lzr6;

    .line 175
    move-result-object v12

    .line 176
    invoke-static {v2, v3}, Luf0;->h0(Lqj1;La06;)La06;

    .line 179
    move-result-object v13

    .line 180
    sget-object v14, Lkj1;->l:Lt;

    .line 182
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    invoke-virtual {v2}, Lya3;->e0()V

    .line 188
    iget-boolean v14, v2, Lya3;->T:Z

    .line 190
    if-eqz v14, :cond_8

    .line 192
    sget-object v14, Lbj4;->X0:Lvg4;

    .line 194
    invoke-virtual {v2, v14}, Lya3;->l(Lc93;)V

    .line 197
    goto :goto_4

    .line 198
    :cond_8
    invoke-virtual {v2}, Lya3;->n0()V

    .line 201
    :goto_4
    sget-object v14, Lt;->Q0:Lti1;

    .line 203
    invoke-static {v2, v14, v10}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 206
    sget-object v10, Lt;->P0:Lti1;

    .line 208
    invoke-static {v2, v10, v12}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 211
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 214
    move-result-object v10

    .line 215
    sget-object v11, Lt;->R0:Lti1;

    .line 217
    invoke-static {v2, v11, v10}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 220
    invoke-static {v2}, Ls19;->o(Lqj1;)V

    .line 223
    sget-object v10, Lt;->O0:Lti1;

    .line 225
    invoke-static {v2, v10, v13}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 228
    const v10, 0x7f0f0997

    .line 231
    invoke-static {v10, v2}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 234
    move-result-object v10

    .line 235
    invoke-interface {v5}, Lf39;->getValue()Ljava/lang/Object;

    .line 238
    move-result-object v11

    .line 239
    check-cast v11, Leb3;

    .line 241
    iget v11, v11, Leb3;->i0:F

    .line 243
    invoke-virtual {v6}, Lqo6;->h()F

    .line 246
    move-result v12

    .line 247
    cmpl-float v11, v11, v12

    .line 249
    const/high16 v12, 0x42c80000    # 100.0f

    .line 251
    const v13, 0x7f0f0994

    .line 254
    const/high16 v14, 0x3f800000    # 1.0f

    .line 256
    const/4 v15, 0x0

    .line 257
    if-lez v11, :cond_a

    .line 259
    const v11, 0x14126b4c

    .line 262
    invoke-virtual {v2, v11}, Lya3;->b0(I)V

    .line 265
    invoke-interface {v5}, Lf39;->getValue()Ljava/lang/Object;

    .line 268
    move-result-object v5

    .line 269
    check-cast v5, Leb3;

    .line 271
    iget v5, v5, Leb3;->i0:F

    .line 273
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 276
    move-result v11

    .line 277
    if-eqz v11, :cond_9

    .line 279
    goto :goto_5

    .line 280
    :cond_9
    invoke-static {v5, v15, v14}, Lcf2;->p(FFF)F

    .line 283
    move-result v15

    .line 284
    :goto_5
    mul-float/2addr v15, v12

    .line 285
    invoke-static {v15}, Lil5;->Z(F)I

    .line 288
    move-result v5

    .line 289
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 292
    move-result-object v5

    .line 293
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 296
    move-result-object v5

    .line 297
    invoke-static {v13, v5, v2}, Lsa9;->m(I[Ljava/lang/Object;Lqj1;)Ljava/lang/String;

    .line 300
    move-result-object v5

    .line 301
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 304
    move-result-object v5

    .line 305
    const v11, 0x7f0f032e

    .line 308
    invoke-static {v11, v5, v2}, Lsa9;->m(I[Ljava/lang/Object;Lqj1;)Ljava/lang/String;

    .line 311
    move-result-object v5

    .line 312
    invoke-virtual {v2, v8}, Lya3;->q(Z)V

    .line 315
    goto :goto_8

    .line 316
    :cond_a
    invoke-virtual {v6}, Lqo6;->h()F

    .line 319
    move-result v5

    .line 320
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 323
    move-result v11

    .line 324
    if-eqz v11, :cond_b

    .line 326
    move v5, v15

    .line 327
    goto :goto_6

    .line 328
    :cond_b
    invoke-static {v5, v15, v14}, Lcf2;->p(FFF)F

    .line 331
    move-result v5

    .line 332
    :goto_6
    cmpl-float v5, v5, v15

    .line 334
    if-lez v5, :cond_d

    .line 336
    const v5, 0x14127da3

    .line 339
    invoke-virtual {v2, v5}, Lya3;->b0(I)V

    .line 342
    invoke-virtual {v6}, Lqo6;->h()F

    .line 345
    move-result v5

    .line 346
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 349
    move-result v11

    .line 350
    if-eqz v11, :cond_c

    .line 352
    goto :goto_7

    .line 353
    :cond_c
    invoke-static {v5, v15, v14}, Lcf2;->p(FFF)F

    .line 356
    move-result v15

    .line 357
    :goto_7
    mul-float/2addr v15, v12

    .line 358
    invoke-static {v15}, Lil5;->Z(F)I

    .line 361
    move-result v5

    .line 362
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 365
    move-result-object v5

    .line 366
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 369
    move-result-object v5

    .line 370
    invoke-static {v13, v5, v2}, Lsa9;->m(I[Ljava/lang/Object;Lqj1;)Ljava/lang/String;

    .line 373
    move-result-object v5

    .line 374
    invoke-virtual {v2, v8}, Lya3;->q(Z)V

    .line 377
    goto :goto_8

    .line 378
    :cond_d
    const v5, 0x1412888b

    .line 381
    const v11, 0x7f0f0998

    .line 384
    invoke-static {v2, v5, v11, v2, v8}, Lat0;->r(Lya3;IILya3;Z)Ljava/lang/String;

    .line 387
    move-result-object v5

    .line 388
    :goto_8
    invoke-static {v10, v5, v2, v8}, Lkk2;->d(Ljava/lang/String;Ljava/lang/String;Lqj1;I)V

    .line 391
    invoke-virtual {v6}, Lqo6;->h()F

    .line 394
    move-result v5

    .line 395
    invoke-virtual {v2}, Lya3;->P()Ljava/lang/Object;

    .line 398
    move-result-object v8

    .line 399
    if-ne v8, v7, :cond_e

    .line 401
    new-instance v8, Lss;

    .line 403
    const/16 v10, 0xb

    .line 405
    invoke-direct {v8, v6, v10}, Lss;-><init>(Lqo6;B)V

    .line 408
    invoke-virtual {v2, v8}, Lya3;->k0(Ljava/lang/Object;)V

    .line 411
    :cond_e
    check-cast v8, Le93;

    .line 413
    invoke-virtual {v2, v4}, Lya3;->i(Ljava/lang/Object;)Z

    .line 416
    move-result v10

    .line 417
    invoke-virtual {v2}, Lya3;->P()Ljava/lang/Object;

    .line 420
    move-result-object v11

    .line 421
    if-nez v10, :cond_f

    .line 423
    if-ne v11, v7, :cond_10

    .line 425
    :cond_f
    new-instance v11, Lbi8;

    .line 427
    invoke-direct {v11, v4, v6, v9}, Lbi8;-><init>(Led7;Lqo6;B)V

    .line 430
    invoke-virtual {v2, v11}, Lya3;->k0(Ljava/lang/Object;)V

    .line 433
    :cond_10
    check-cast v11, Lc93;

    .line 435
    const/16 v19, 0x0

    .line 437
    const/16 v20, 0x1fac

    .line 439
    const/4 v4, 0x0

    .line 440
    move-object/from16 v17, v2

    .line 442
    move v2, v5

    .line 443
    const/4 v5, 0x0

    .line 444
    const/16 v6, 0x13

    .line 446
    const/4 v7, 0x0

    .line 447
    move v12, v9

    .line 448
    const-wide/16 v9, 0x0

    .line 450
    move-object v13, v3

    .line 451
    move-object v3, v8

    .line 452
    move-object v8, v11

    .line 453
    move v14, v12

    .line 454
    const-wide/16 v11, 0x0

    .line 456
    move-object v15, v13

    .line 457
    move/from16 v16, v14

    .line 459
    const-wide/16 v13, 0x0

    .line 461
    move-object/from16 v18, v15

    .line 463
    move/from16 v21, v16

    .line 465
    const-wide/16 v15, 0x0

    .line 467
    move-object/from16 v22, v18

    .line 469
    const/16 v18, 0x6030

    .line 471
    move/from16 v0, v21

    .line 473
    invoke-static/range {v2 .. v20}, Lwi;->c(FLe93;La06;Li81;IZLc93;JJJJLqj1;III)V

    .line 476
    move-object/from16 v2, v17

    .line 478
    invoke-virtual {v2, v0}, Lya3;->q(Z)V

    .line 481
    move-object/from16 v5, v22

    .line 483
    goto :goto_9

    .line 484
    :cond_11
    invoke-virtual {v2}, Lya3;->V()V

    .line 487
    :goto_9
    invoke-virtual {v2}, Lya3;->u()Lct7;

    .line 490
    move-result-object v0

    .line 491
    if-eqz v0, :cond_12

    .line 493
    new-instance v2, Lmo1;

    .line 495
    move/from16 v3, p0

    .line 497
    invoke-direct {v2, v3, v1, v5}, Lmo1;-><init>(IILa06;)V

    .line 500
    iput-object v2, v0, Lct7;->d:Ls93;

    .line 502
    :cond_12
    return-void
.end method

.method public static final c(La06;Lqj1;I)V
    .locals 22

    .line 1
    move-object/from16 v1, p1

    .line 3
    check-cast v1, Lya3;

    .line 5
    const v2, -0x14841cca

    .line 8
    invoke-virtual {v1, v2}, Lya3;->c0(I)Lqj1;

    .line 11
    or-int/lit8 v2, p2, 0x6

    .line 13
    and-int/lit8 v3, v2, 0x3

    .line 15
    const/4 v4, 0x2

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x1

    .line 18
    if-eq v3, v4, :cond_0

    .line 20
    move v3, v6

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v3, v5

    .line 23
    :goto_0
    and-int/2addr v2, v6

    .line 24
    invoke-virtual {v1, v2, v3}, Lya3;->S(IZ)Z

    .line 27
    move-result v2

    .line 28
    const/16 v3, 0xa

    .line 30
    if-eqz v2, :cond_f

    .line 32
    sget-object v2, Lyi;->b:Lpj2;

    .line 34
    invoke-virtual {v1, v2}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Landroid/content/Context;

    .line 40
    invoke-static {v2}, Luj5;->M(Landroid/content/Context;)Las;

    .line 43
    move-result-object v2

    .line 44
    iget-object v2, v2, Las;->e:Led7;

    .line 46
    sget-object v4, Lbv8;->b:Ljc7;

    .line 48
    invoke-virtual {v2, v4, v1, v5}, Led7;->e(Ljc7;Lqj1;I)Lf39;

    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 55
    move-result-object v7

    .line 56
    sget-object v8, Lpj1;->a:Lek;

    .line 58
    if-ne v7, v8, :cond_1

    .line 60
    invoke-interface {v4}, Lf39;->getValue()Ljava/lang/Object;

    .line 63
    move-result-object v7

    .line 64
    check-cast v7, Ljava/lang/Number;

    .line 66
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 69
    move-result v7

    .line 70
    invoke-static {v7, v1}, Low2;->c(FLya3;)Lqo6;

    .line 73
    move-result-object v7

    .line 74
    :cond_1
    check-cast v7, Lqo6;

    .line 76
    invoke-interface {v4}, Lf39;->getValue()Ljava/lang/Object;

    .line 79
    move-result-object v9

    .line 80
    check-cast v9, Ljava/lang/Number;

    .line 82
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 85
    move-result v9

    .line 86
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 89
    move-result-object v9

    .line 90
    invoke-virtual {v1, v4}, Lya3;->g(Ljava/lang/Object;)Z

    .line 93
    move-result v10

    .line 94
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 97
    move-result-object v11

    .line 98
    const/4 v12, 0x0

    .line 99
    if-nez v10, :cond_2

    .line 101
    if-ne v11, v8, :cond_3

    .line 103
    :cond_2
    new-instance v11, Lci8;

    .line 105
    invoke-direct {v11, v4, v7, v12, v6}, Lci8;-><init>(Lf39;Lqo6;Lrp1;B)V

    .line 108
    invoke-virtual {v1, v11}, Lya3;->k0(Ljava/lang/Object;)V

    .line 111
    :cond_3
    check-cast v11, Ls93;

    .line 113
    invoke-static {v1, v11, v9}, Lwi;->t(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 116
    sget-object v4, Lnp2;->n:Lcp7;

    .line 118
    invoke-static {v4, v1}, Lqe2;->t(Lg39;Lqj1;)Lh66;

    .line 121
    move-result-object v4

    .line 122
    sget-object v9, Ln08;->c:Lgv;

    .line 124
    sget-object v10, Lt;->v0:Lid0;

    .line 126
    invoke-static {v9, v10, v1, v5}, Loe1;->a(Lkv;Lid0;Lqj1;I)Lpe1;

    .line 129
    move-result-object v9

    .line 130
    iget-wide v10, v1, Lya3;->U:J

    .line 132
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 135
    move-result v10

    .line 136
    invoke-virtual {v1}, Lya3;->m()Lzr6;

    .line 139
    move-result-object v11

    .line 140
    sget-object v13, Lxz5;->b:Lxz5;

    .line 142
    invoke-static {v1, v13}, Luf0;->h0(Lqj1;La06;)La06;

    .line 145
    move-result-object v14

    .line 146
    sget-object v15, Lkj1;->l:Lt;

    .line 148
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    invoke-virtual {v1}, Lya3;->e0()V

    .line 154
    iget-boolean v15, v1, Lya3;->T:Z

    .line 156
    if-eqz v15, :cond_4

    .line 158
    sget-object v15, Lbj4;->X0:Lvg4;

    .line 160
    invoke-virtual {v1, v15}, Lya3;->l(Lc93;)V

    .line 163
    goto :goto_1

    .line 164
    :cond_4
    invoke-virtual {v1}, Lya3;->n0()V

    .line 167
    :goto_1
    sget-object v15, Lt;->Q0:Lti1;

    .line 169
    invoke-static {v1, v15, v9}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 172
    sget-object v9, Lt;->P0:Lti1;

    .line 174
    invoke-static {v1, v9, v11}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 177
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    move-result-object v9

    .line 181
    sget-object v10, Lt;->R0:Lti1;

    .line 183
    invoke-static {v1, v10, v9}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 186
    invoke-static {v1}, Ls19;->o(Lqj1;)V

    .line 189
    sget-object v9, Lt;->O0:Lti1;

    .line 191
    invoke-static {v1, v9, v14}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 194
    invoke-static {v5, v6, v1, v12}, Lkk2;->b(IILqj1;La06;)V

    .line 197
    const/high16 v9, 0x41000000    # 8.0f

    .line 199
    invoke-static {v13, v9}, Lqn8;->g(La06;F)La06;

    .line 202
    move-result-object v9

    .line 203
    invoke-static {v1, v9}, Lqh2;->b(Lqj1;La06;)V

    .line 206
    sget-object v9, Leb3;->q0:Lbt2;

    .line 208
    invoke-virtual {v7}, Lqo6;->h()F

    .line 211
    move-result v10

    .line 212
    invoke-interface {v4}, Lf39;->getValue()Ljava/lang/Object;

    .line 215
    move-result-object v11

    .line 216
    check-cast v11, Leb3;

    .line 218
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    invoke-static {v10}, La1a;->a(F)F

    .line 227
    move-result v9

    .line 228
    iget v10, v11, Leb3;->j0:F

    .line 230
    mul-float/2addr v9, v10

    .line 231
    invoke-static {v9}, La1a;->a(F)F

    .line 234
    move-result v9

    .line 235
    const v10, 0x7f0f09a0

    .line 238
    invoke-static {v10, v1}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 241
    move-result-object v10

    .line 242
    invoke-interface {v4}, Lf39;->getValue()Ljava/lang/Object;

    .line 245
    move-result-object v4

    .line 246
    check-cast v4, Leb3;

    .line 248
    iget v4, v4, Leb3;->j0:F

    .line 250
    const/high16 v11, 0x3f800000    # 1.0f

    .line 252
    cmpg-float v4, v4, v11

    .line 254
    const-string v12, "0"

    .line 256
    const-string v14, "\u2212"

    .line 258
    const-string v15, "+"

    .line 260
    const/high16 v16, 0x42c80000    # 100.0f

    .line 262
    const v6, 0x7f0f09a2

    .line 265
    const v17, 0x3ba3d70a    # 0.005f

    .line 268
    if-nez v4, :cond_5

    .line 270
    goto :goto_2

    .line 271
    :cond_5
    sub-float v4, v9, v11

    .line 273
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 276
    move-result v4

    .line 277
    cmpg-float v4, v4, v17

    .line 279
    if-gez v4, :cond_9

    .line 281
    :goto_2
    invoke-virtual {v7}, Lqo6;->h()F

    .line 284
    move-result v4

    .line 285
    sub-float/2addr v4, v11

    .line 286
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 289
    move-result v4

    .line 290
    cmpg-float v4, v4, v17

    .line 292
    if-gez v4, :cond_6

    .line 294
    const v4, -0x6d73d196

    .line 297
    const v6, 0x7f0f09a1

    .line 300
    invoke-static {v1, v4, v6, v1, v5}, Lat0;->r(Lya3;IILya3;Z)Ljava/lang/String;

    .line 303
    move-result-object v4

    .line 304
    goto :goto_5

    .line 305
    :cond_6
    const v4, -0x6d73dd98

    .line 308
    invoke-virtual {v1, v4}, Lya3;->b0(I)V

    .line 311
    invoke-virtual {v7}, Lqo6;->h()F

    .line 314
    move-result v4

    .line 315
    sget-object v9, La1a;->a:La1a;

    .line 317
    invoke-static {v4}, La1a;->a(F)F

    .line 320
    move-result v4

    .line 321
    sub-float/2addr v4, v11

    .line 322
    mul-float v4, v4, v16

    .line 324
    invoke-static {v4}, Lil5;->Z(F)I

    .line 327
    move-result v4

    .line 328
    if-lez v4, :cond_7

    .line 330
    invoke-static {v4, v15}, Low2;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 333
    move-result-object v12

    .line 334
    goto :goto_3

    .line 335
    :cond_7
    if-gez v4, :cond_8

    .line 337
    neg-int v4, v4

    .line 338
    invoke-static {v4, v14}, Low2;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 341
    move-result-object v12

    .line 342
    :cond_8
    :goto_3
    filled-new-array {v12}, [Ljava/lang/Object;

    .line 345
    move-result-object v4

    .line 346
    invoke-static {v6, v4, v1}, Lsa9;->m(I[Ljava/lang/Object;Lqj1;)Ljava/lang/String;

    .line 349
    move-result-object v4

    .line 350
    invoke-virtual {v1, v5}, Lya3;->q(Z)V

    .line 353
    goto :goto_5

    .line 354
    :cond_9
    const v4, -0x6d73f0b2

    .line 357
    invoke-virtual {v1, v4}, Lya3;->b0(I)V

    .line 360
    sget-object v4, La1a;->a:La1a;

    .line 362
    invoke-static {v9}, La1a;->a(F)F

    .line 365
    move-result v4

    .line 366
    sub-float/2addr v4, v11

    .line 367
    mul-float v4, v4, v16

    .line 369
    invoke-static {v4}, Lil5;->Z(F)I

    .line 372
    move-result v4

    .line 373
    if-lez v4, :cond_a

    .line 375
    invoke-static {v4, v15}, Low2;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 378
    move-result-object v12

    .line 379
    goto :goto_4

    .line 380
    :cond_a
    if-gez v4, :cond_b

    .line 382
    neg-int v4, v4

    .line 383
    invoke-static {v4, v14}, Low2;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 386
    move-result-object v12

    .line 387
    :cond_b
    :goto_4
    filled-new-array {v12}, [Ljava/lang/Object;

    .line 390
    move-result-object v4

    .line 391
    invoke-static {v6, v4, v1}, Lsa9;->m(I[Ljava/lang/Object;Lqj1;)Ljava/lang/String;

    .line 394
    move-result-object v4

    .line 395
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 398
    move-result-object v4

    .line 399
    const v6, 0x7f0f032e

    .line 402
    invoke-static {v6, v4, v1}, Lsa9;->m(I[Ljava/lang/Object;Lqj1;)Ljava/lang/String;

    .line 405
    move-result-object v4

    .line 406
    invoke-virtual {v1, v5}, Lya3;->q(Z)V

    .line 409
    :goto_5
    invoke-static {v10, v4, v1, v5}, Lkk2;->d(Ljava/lang/String;Ljava/lang/String;Lqj1;I)V

    .line 412
    invoke-virtual {v7}, Lqo6;->h()F

    .line 415
    move-result v4

    .line 416
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 419
    move-result-object v6

    .line 420
    if-ne v6, v8, :cond_c

    .line 422
    new-instance v6, Lss;

    .line 424
    invoke-direct {v6, v7, v3}, Lss;-><init>(Lqo6;B)V

    .line 427
    invoke-virtual {v1, v6}, Lya3;->k0(Ljava/lang/Object;)V

    .line 430
    :cond_c
    check-cast v6, Le93;

    .line 432
    sget v9, La1a;->b:F

    .line 434
    sget v10, La1a;->c:F

    .line 436
    move v11, v4

    .line 437
    new-instance v4, Lh81;

    .line 439
    invoke-direct {v4, v9, v10}, Lh81;-><init>(FF)V

    .line 442
    sget v9, La1a;->d:I

    .line 444
    invoke-virtual {v1, v2}, Lya3;->i(Ljava/lang/Object;)Z

    .line 447
    move-result v10

    .line 448
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 451
    move-result-object v12

    .line 452
    if-nez v10, :cond_d

    .line 454
    if-ne v12, v8, :cond_e

    .line 456
    :cond_d
    new-instance v12, Lbi8;

    .line 458
    invoke-direct {v12, v2, v7, v5}, Lbi8;-><init>(Led7;Lqo6;B)V

    .line 461
    invoke-virtual {v1, v12}, Lya3;->k0(Ljava/lang/Object;)V

    .line 464
    :cond_e
    move-object v7, v12

    .line 465
    check-cast v7, Lc93;

    .line 467
    const/16 v18, 0x0

    .line 469
    const/16 v19, 0x1fa4

    .line 471
    move v2, v3

    .line 472
    const/4 v3, 0x0

    .line 473
    move v5, v2

    .line 474
    move-object v2, v6

    .line 475
    const/4 v6, 0x0

    .line 476
    move v10, v5

    .line 477
    move v5, v9

    .line 478
    const-wide/16 v8, 0x0

    .line 480
    move-object/from16 v16, v1

    .line 482
    move v12, v10

    .line 483
    move v1, v11

    .line 484
    const-wide/16 v10, 0x0

    .line 486
    move v14, v12

    .line 487
    move-object v15, v13

    .line 488
    const-wide/16 v12, 0x0

    .line 490
    move/from16 v17, v14

    .line 492
    move-object/from16 v20, v15

    .line 494
    const-wide/16 v14, 0x0

    .line 496
    move/from16 v21, v17

    .line 498
    const/16 v17, 0x30

    .line 500
    const/4 v0, 0x1

    .line 501
    invoke-static/range {v1 .. v19}, Lwi;->c(FLe93;La06;Li81;IZLc93;JJJJLqj1;III)V

    .line 504
    move-object/from16 v1, v16

    .line 506
    invoke-virtual {v1, v0}, Lya3;->q(Z)V

    .line 509
    move-object/from16 v0, v20

    .line 511
    goto :goto_6

    .line 512
    :cond_f
    invoke-virtual {v1}, Lya3;->V()V

    .line 515
    move-object/from16 v0, p0

    .line 517
    :goto_6
    invoke-virtual {v1}, Lya3;->u()Lct7;

    .line 520
    move-result-object v1

    .line 521
    if-eqz v1, :cond_10

    .line 523
    new-instance v2, Lw;

    .line 525
    move/from16 v3, p2

    .line 527
    const/16 v14, 0xa

    .line 529
    invoke-direct {v2, v0, v3, v14}, Lw;-><init>(La06;IB)V

    .line 532
    iput-object v2, v1, Lct7;->d:Ls93;

    .line 534
    :cond_10
    return-void
.end method

.method public static final d(Ljava/lang/String;Ljava/lang/String;Lqj1;I)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    check-cast v2, Lya3;

    .line 9
    const v3, -0x590d3762

    .line 12
    invoke-virtual {v2, v3}, Lya3;->c0(I)Lqj1;

    .line 15
    invoke-virtual {v2, v0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_0

    .line 21
    const/4 v3, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x2

    .line 24
    :goto_0
    or-int v3, p3, v3

    .line 26
    invoke-virtual {v2, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_1

    .line 32
    const/16 v4, 0x20

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v4, 0x10

    .line 37
    :goto_1
    or-int v22, v3, v4

    .line 39
    and-int/lit8 v3, v22, 0x13

    .line 41
    const/16 v4, 0x12

    .line 43
    const/4 v5, 0x1

    .line 44
    if-eq v3, v4, :cond_2

    .line 46
    move v3, v5

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/4 v3, 0x0

    .line 49
    :goto_2
    and-int/lit8 v4, v22, 0x1

    .line 51
    invoke-virtual {v2, v4, v3}, Lya3;->S(IZ)Z

    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_4

    .line 57
    sget-object v3, Lxz5;->b:Lxz5;

    .line 59
    const/high16 v4, 0x3f800000    # 1.0f

    .line 61
    invoke-static {v3, v4}, Lqn8;->e(La06;F)La06;

    .line 64
    move-result-object v6

    .line 65
    const/4 v10, 0x0

    .line 66
    const/16 v11, 0xd

    .line 68
    const/4 v7, 0x0

    .line 69
    const/high16 v8, 0x40800000    # 4.0f

    .line 71
    const/4 v9, 0x0

    .line 72
    invoke-static/range {v6 .. v11}, Lkg6;->D0(La06;FFFFI)La06;

    .line 75
    move-result-object v3

    .line 76
    sget-object v6, Lt;->t0:Ljd0;

    .line 78
    sget-object v7, Ln08;->a:Lfv;

    .line 80
    const/16 v8, 0x30

    .line 82
    invoke-static {v7, v6, v2, v8}, Le28;->a(Lhv;Ljd0;Lqj1;I)Lg28;

    .line 85
    move-result-object v6

    .line 86
    iget-wide v7, v2, Lya3;->U:J

    .line 88
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 91
    move-result v7

    .line 92
    invoke-virtual {v2}, Lya3;->m()Lzr6;

    .line 95
    move-result-object v8

    .line 96
    invoke-static {v2, v3}, Luf0;->h0(Lqj1;La06;)La06;

    .line 99
    move-result-object v3

    .line 100
    sget-object v9, Lkj1;->l:Lt;

    .line 102
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    invoke-virtual {v2}, Lya3;->e0()V

    .line 108
    iget-boolean v9, v2, Lya3;->T:Z

    .line 110
    if-eqz v9, :cond_3

    .line 112
    sget-object v9, Lbj4;->X0:Lvg4;

    .line 114
    invoke-virtual {v2, v9}, Lya3;->l(Lc93;)V

    .line 117
    goto :goto_3

    .line 118
    :cond_3
    invoke-virtual {v2}, Lya3;->n0()V

    .line 121
    :goto_3
    sget-object v9, Lt;->Q0:Lti1;

    .line 123
    invoke-static {v2, v9, v6}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 126
    sget-object v6, Lt;->P0:Lti1;

    .line 128
    invoke-static {v2, v6, v8}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 131
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    move-result-object v6

    .line 135
    sget-object v7, Lt;->R0:Lti1;

    .line 137
    invoke-static {v2, v7, v6}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 140
    invoke-static {v2}, Ls19;->o(Lqj1;)V

    .line 143
    sget-object v6, Lt;->O0:Lti1;

    .line 145
    invoke-static {v2, v6, v3}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 148
    sget-object v3, Lks9;->b:Lpj2;

    .line 150
    invoke-virtual {v2, v3}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 153
    move-result-object v6

    .line 154
    check-cast v6, Lg1a;

    .line 156
    iget-object v6, v6, Lg1a;->c:Lcs9;

    .line 158
    sget-object v7, Lks9;->a:Lpj2;

    .line 160
    invoke-virtual {v2, v7}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 163
    move-result-object v8

    .line 164
    check-cast v8, Lln6;

    .line 166
    iget-wide v8, v8, Lln6;->e:J

    .line 168
    new-instance v1, Lrj4;

    .line 170
    invoke-direct {v1, v4, v5}, Lrj4;-><init>(FZ)V

    .line 173
    and-int/lit8 v19, v22, 0xe

    .line 175
    const/16 v20, 0x0

    .line 177
    const v21, 0x1fff8

    .line 180
    move v10, v5

    .line 181
    const-wide/16 v4, 0x0

    .line 183
    move-object/from16 v17, v6

    .line 185
    const/4 v6, 0x0

    .line 186
    move-object/from16 v18, v2

    .line 188
    move-object v11, v3

    .line 189
    move-wide v2, v8

    .line 190
    move-object v9, v7

    .line 191
    const-wide/16 v7, 0x0

    .line 193
    move-object v12, v9

    .line 194
    const/4 v9, 0x0

    .line 195
    move v14, v10

    .line 196
    move-object v13, v11

    .line 197
    const-wide/16 v10, 0x0

    .line 199
    move-object v15, v12

    .line 200
    const/4 v12, 0x0

    .line 201
    move-object/from16 v16, v13

    .line 203
    const/4 v13, 0x0

    .line 204
    move/from16 v23, v14

    .line 206
    const/4 v14, 0x0

    .line 207
    move-object/from16 v24, v15

    .line 209
    const/4 v15, 0x0

    .line 210
    move-object/from16 v25, v16

    .line 212
    const/16 v16, 0x0

    .line 214
    move-object/from16 v27, v24

    .line 216
    move-object/from16 v26, v25

    .line 218
    invoke-static/range {v0 .. v21}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 221
    move-object/from16 v0, v18

    .line 223
    move-object/from16 v13, v26

    .line 225
    invoke-virtual {v0, v13}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 228
    move-result-object v1

    .line 229
    check-cast v1, Lg1a;

    .line 231
    iget-object v1, v1, Lg1a;->e:Lcs9;

    .line 233
    move-object/from16 v12, v27

    .line 235
    invoke-virtual {v0, v12}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 238
    move-result-object v2

    .line 239
    check-cast v2, Lln6;

    .line 241
    iget-wide v2, v2, Lln6;->f:J

    .line 243
    shr-int/lit8 v4, v22, 0x3

    .line 245
    and-int/lit8 v19, v4, 0xe

    .line 247
    const/16 v20, 0x6000

    .line 249
    const v21, 0x1bffa

    .line 252
    move-object/from16 v17, v1

    .line 254
    const/4 v1, 0x0

    .line 255
    const-wide/16 v4, 0x0

    .line 257
    const/4 v12, 0x0

    .line 258
    const/4 v13, 0x0

    .line 259
    const/4 v14, 0x1

    .line 260
    move-object/from16 v0, p1

    .line 262
    invoke-static/range {v0 .. v21}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 265
    move-object/from16 v1, v18

    .line 267
    const/4 v14, 0x1

    .line 268
    invoke-virtual {v1, v14}, Lya3;->q(Z)V

    .line 271
    goto :goto_4

    .line 272
    :cond_4
    move-object v0, v1

    .line 273
    move-object v1, v2

    .line 274
    invoke-virtual {v1}, Lya3;->V()V

    .line 277
    :goto_4
    invoke-virtual {v1}, Lya3;->u()Lct7;

    .line 280
    move-result-object v1

    .line 281
    if-eqz v1, :cond_5

    .line 283
    new-instance v2, Lhu1;

    .line 285
    const/4 v3, 0x5

    .line 286
    move-object/from16 v4, p0

    .line 288
    move/from16 v5, p3

    .line 290
    invoke-direct {v2, v3, v5, v4, v0}, Lhu1;-><init>(BILjava/lang/String;Ljava/lang/String;)V

    .line 293
    iput-object v2, v1, Lct7;->d:Ls93;

    .line 295
    :cond_5
    return-void
.end method

.method public static e(Landroid/widget/EdgeEffect;FFLr82;)F
    .locals 8

    .line 1
    sget v0, Llk2;->a:F

    .line 3
    const v0, 0x43c10b3d

    .line 6
    invoke-interface {p3}, Lr82;->b()F

    .line 9
    move-result p3

    .line 10
    mul-float/2addr p3, v0

    .line 11
    const/high16 v0, 0x43200000    # 160.0f

    .line 13
    mul-float/2addr p3, v0

    .line 14
    const v0, 0x3f570a3d    # 0.84f

    .line 17
    mul-float/2addr p3, v0

    .line 18
    float-to-double v0, p3

    .line 19
    const p3, 0x3eb33333    # 0.35f

    .line 22
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 25
    move-result v2

    .line 26
    mul-float/2addr v2, p3

    .line 27
    float-to-double v2, v2

    .line 28
    sget p3, Llk2;->a:F

    .line 30
    float-to-double v4, p3

    .line 31
    mul-double/2addr v4, v0

    .line 32
    div-double/2addr v2, v4

    .line 33
    invoke-static {v2, v3}, Ljava/lang/Math;->log(D)D

    .line 36
    move-result-wide v0

    .line 37
    sget-wide v2, Llk2;->b:D

    .line 39
    sget-wide v6, Llk2;->c:D

    .line 41
    div-double/2addr v2, v6

    .line 42
    mul-double/2addr v2, v0

    .line 43
    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    .line 46
    move-result-wide v0

    .line 47
    mul-double/2addr v0, v4

    .line 48
    double-to-float p3, v0

    .line 49
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 51
    const/4 v1, 0x0

    .line 52
    const/16 v2, 0x1f

    .line 54
    if-lt v0, v2, :cond_0

    .line 56
    invoke-static {p0}, Laj;->f(Landroid/widget/EdgeEffect;)F

    .line 59
    move-result v3

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    move v3, v1

    .line 62
    :goto_0
    mul-float/2addr v3, p2

    .line 63
    cmpg-float p2, p3, v3

    .line 65
    if-gtz p2, :cond_3

    .line 67
    invoke-static {p1}, Lil5;->Z(F)I

    .line 70
    move-result p2

    .line 71
    if-lt v0, v2, :cond_1

    .line 73
    invoke-virtual {p0, p2}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 76
    return p1

    .line 77
    :cond_1
    invoke-virtual {p0}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 80
    move-result p3

    .line 81
    if-eqz p3, :cond_2

    .line 83
    invoke-virtual {p0, p2}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 86
    :cond_2
    return p1

    .line 87
    :cond_3
    return v1
.end method

.method public static final f(Lm04;FLj04;Ljava/lang/String;Lqj1;)Lk04;
    .locals 6

    .line 1
    const/4 p3, 0x0

    .line 2
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 5
    move-result-object v1

    .line 6
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 9
    move-result-object v3

    .line 10
    check-cast p4, Lya3;

    .line 12
    invoke-virtual {p4}, Lya3;->P()Ljava/lang/Object;

    .line 15
    move-result-object p1

    .line 16
    sget-object p3, Lpj1;->a:Lek;

    .line 18
    if-ne p1, p3, :cond_0

    .line 20
    new-instance p1, Lk04;

    .line 22
    invoke-direct {p1, p0, v1, v3, p2}, Lk04;-><init>(Lm04;Ljava/lang/Float;Ljava/lang/Float;Lj04;)V

    .line 25
    invoke-virtual {p4, p1}, Lya3;->k0(Ljava/lang/Object;)V

    .line 28
    :cond_0
    move-object v2, p1

    .line 29
    check-cast v2, Lk04;

    .line 31
    invoke-virtual {p4, p2}, Lya3;->i(Ljava/lang/Object;)Z

    .line 34
    move-result p1

    .line 35
    invoke-virtual {p4}, Lya3;->P()Ljava/lang/Object;

    .line 38
    move-result-object v0

    .line 39
    if-nez p1, :cond_1

    .line 41
    if-ne v0, p3, :cond_2

    .line 43
    :cond_1
    new-instance v0, Ltx;

    .line 45
    const/16 v5, 0xe

    .line 47
    move-object v4, p2

    .line 48
    invoke-direct/range {v0 .. v5}, Ltx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 51
    invoke-virtual {p4, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 54
    :cond_2
    check-cast v0, Lc93;

    .line 56
    invoke-static {v0, p4}, Lwi;->G(Lc93;Lqj1;)V

    .line 59
    invoke-virtual {p4, p0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 62
    move-result p1

    .line 63
    invoke-virtual {p4}, Lya3;->P()Ljava/lang/Object;

    .line 66
    move-result-object p2

    .line 67
    if-nez p1, :cond_3

    .line 69
    if-ne p2, p3, :cond_4

    .line 71
    :cond_3
    new-instance p2, Lwg2;

    .line 73
    const/16 p1, 0x15

    .line 75
    invoke-direct {p2, p0, v2, p1}, Lwg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 78
    invoke-virtual {p4, p2}, Lya3;->k0(Ljava/lang/Object;)V

    .line 81
    :cond_4
    check-cast p2, Le93;

    .line 83
    invoke-static {v2, p2, p4}, Lwi;->j(Ljava/lang/Object;Le93;Lqj1;)V

    .line 86
    return-object v2
.end method

.method public static g(Llx2;Lme3;)Llx2;
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_5

    .line 10
    const/4 v1, 0x1

    .line 11
    if-eq v0, v1, :cond_4

    .line 13
    const/4 v1, 0x2

    .line 14
    if-eq v0, v1, :cond_3

    .line 16
    const/4 v1, 0x3

    .line 17
    if-eq v0, v1, :cond_2

    .line 19
    const/4 v1, 0x4

    .line 20
    if-eq v0, v1, :cond_1

    .line 22
    const/4 v1, 0x5

    .line 23
    if-ne v0, v1, :cond_0

    .line 25
    new-instance v2, Llx2;

    .line 27
    const/4 v8, 0x0

    .line 28
    const/16 v9, 0x24

    .line 30
    const/high16 v4, 0x3e000000    # 0.125f

    .line 32
    const/4 v5, 0x0

    .line 33
    const/4 v6, 0x0

    .line 34
    const/high16 v7, 0x3e800000    # 0.25f

    .line 36
    move-object v3, p1

    .line 37
    invoke-direct/range {v2 .. v9}, Llx2;-><init>(Lme3;FFFFFI)V

    .line 40
    move-object v1, v2

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    invoke-static {}, Lud1;->c()V

    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_1
    move-object v1, p1

    .line 48
    new-instance v0, Llx2;

    .line 50
    const/4 v6, 0x0

    .line 51
    const/16 v7, 0x24

    .line 53
    const v2, 0x3e2aaaab

    .line 56
    const/4 v3, 0x0

    .line 57
    const/4 v4, 0x0

    .line 58
    const v5, 0x3eaaaaab

    .line 61
    invoke-direct/range {v0 .. v7}, Llx2;-><init>(Lme3;FFFFFI)V

    .line 64
    :goto_0
    move-object v1, v0

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    move-object v1, p1

    .line 67
    new-instance v0, Llx2;

    .line 69
    const/4 v6, 0x0

    .line 70
    const/16 v7, 0x24

    .line 72
    const/high16 v2, 0x3e800000    # 0.25f

    .line 74
    const/4 v3, 0x0

    .line 75
    const v4, 0x3e4ccccd    # 0.2f

    .line 78
    const/4 v5, 0x0

    .line 79
    invoke-direct/range {v0 .. v7}, Llx2;-><init>(Lme3;FFFFFI)V

    .line 82
    goto :goto_0

    .line 83
    :cond_3
    move-object v1, p1

    .line 84
    new-instance v0, Llx2;

    .line 86
    const/4 v6, 0x0

    .line 87
    const/16 v7, 0x24

    .line 89
    const/high16 v2, 0x3e800000    # 0.25f

    .line 91
    const/4 v3, 0x0

    .line 92
    const/4 v4, 0x0

    .line 93
    const/high16 v5, 0x3e000000    # 0.125f

    .line 95
    invoke-direct/range {v0 .. v7}, Llx2;-><init>(Lme3;FFFFFI)V

    .line 98
    goto :goto_0

    .line 99
    :cond_4
    move-object v1, p1

    .line 100
    new-instance v0, Llx2;

    .line 102
    const/4 v6, 0x0

    .line 103
    const/16 v7, 0x24

    .line 105
    const v2, 0x3eaaaaab

    .line 108
    const/4 v3, 0x0

    .line 109
    const/high16 v4, 0x3e800000    # 0.25f

    .line 111
    const/4 v5, 0x0

    .line 112
    invoke-direct/range {v0 .. v7}, Llx2;-><init>(Lme3;FFFFFI)V

    .line 115
    goto :goto_0

    .line 116
    :cond_5
    move-object v1, p1

    .line 117
    new-instance v0, Llx2;

    .line 119
    const/4 v6, 0x0

    .line 120
    const/16 v7, 0x24

    .line 122
    const v2, 0x3e4ccccd    # 0.2f

    .line 125
    const/4 v3, 0x0

    .line 126
    const/4 v4, 0x0

    .line 127
    const/4 v5, 0x0

    .line 128
    invoke-direct/range {v0 .. v7}, Llx2;-><init>(Lme3;FFFFFI)V

    .line 131
    goto :goto_0

    .line 132
    :goto_1
    iget v3, p0, Llx2;->c:F

    .line 134
    iget v6, p0, Llx2;->f:F

    .line 136
    const/16 v7, 0x1b

    .line 138
    const/4 v2, 0x0

    .line 139
    const/4 v4, 0x0

    .line 140
    const/4 v5, 0x0

    .line 141
    invoke-static/range {v1 .. v7}, Llx2;->a(Llx2;FFFFFI)Llx2;

    .line 144
    move-result-object p0

    .line 145
    return-object p0
.end method

.method public static h(Lts4;)F
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget v0, p0, Lts4;->a:F

    .line 6
    float-to-double v1, v0

    .line 7
    iget p0, p0, Lts4;->b:F

    .line 9
    float-to-double v3, p0

    .line 10
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->hypot(DD)D

    .line 13
    move-result-wide v1

    .line 14
    double-to-float v1, v1

    .line 15
    const/high16 v2, 0x3f800000    # 1.0f

    .line 17
    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    .line 20
    move-result v1

    .line 21
    const v2, 0x3727c5ac    # 1.0E-5f

    .line 24
    cmpg-float v1, v1, v2

    .line 26
    if-gez v1, :cond_0

    .line 28
    const/high16 p0, 0x43870000    # 270.0f

    .line 30
    return p0

    .line 31
    :cond_0
    float-to-double v1, p0

    .line 32
    float-to-double v3, v0

    .line 33
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->atan2(DD)D

    .line 36
    move-result-wide v0

    .line 37
    double-to-float p0, v0

    .line 38
    float-to-double v0, p0

    .line 39
    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    .line 42
    move-result-wide v0

    .line 43
    double-to-float p0, v0

    .line 44
    return p0
.end method

.method public static i(Ljava/lang/String;Ljava/lang/Long;Z)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const-string v0, "rejected"

    .line 6
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    if-eqz p1, :cond_0

    .line 14
    if-eqz p2, :cond_0

    .line 16
    const p0, 0x7f0f0484

    .line 19
    return p0

    .line 20
    :cond_0
    const-string p1, "bad_request"

    .line 22
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_1

    .line 28
    const p0, 0x7f0f045f

    .line 31
    return p0

    .line 32
    :cond_1
    invoke-static {p0}, Lkk2;->G(Ljava/lang/String;)I

    .line 35
    move-result p0

    .line 36
    return p0
.end method

.method public static final j(Lj56;Lqj1;I)Lh66;
    .locals 4

    .line 1
    check-cast p1, Lya3;

    .line 3
    invoke-virtual {p1}, Lya3;->P()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lpj1;->a:Lek;

    .line 9
    if-ne v0, v1, :cond_0

    .line 11
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 13
    invoke-static {v0}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 20
    :cond_0
    check-cast v0, Lh66;

    .line 22
    and-int/lit8 v2, p2, 0xe

    .line 24
    xor-int/lit8 v2, v2, 0x6

    .line 26
    const/4 v3, 0x4

    .line 27
    if-le v2, v3, :cond_1

    .line 29
    invoke-virtual {p1, p0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_2

    .line 35
    :cond_1
    and-int/lit8 p2, p2, 0x6

    .line 37
    if-ne p2, v3, :cond_3

    .line 39
    :cond_2
    const/4 p2, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_3
    const/4 p2, 0x0

    .line 42
    :goto_0
    invoke-virtual {p1}, Lya3;->P()Ljava/lang/Object;

    .line 45
    move-result-object v2

    .line 46
    if-nez p2, :cond_4

    .line 48
    if-ne v2, v1, :cond_5

    .line 50
    :cond_4
    new-instance v2, Ln37;

    .line 52
    const/4 p2, 0x5

    .line 53
    const/4 v1, 0x0

    .line 54
    invoke-direct {v2, p0, v0, v1, p2}, Ln37;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 57
    invoke-virtual {p1, v2}, Lya3;->k0(Ljava/lang/Object;)V

    .line 60
    :cond_5
    check-cast v2, Ls93;

    .line 62
    invoke-static {p1, v2, p0}, Lwi;->t(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 65
    return-object v0
.end method

.method public static final k(FFFII)I
    .locals 0

    .line 1
    if-ne p3, p4, :cond_0

    .line 3
    const/4 p0, -0x1

    .line 4
    return p0

    .line 5
    :cond_0
    add-int/lit8 p4, p3, -0x2

    .line 7
    if-gez p4, :cond_1

    .line 9
    const/4 p4, 0x0

    .line 10
    :cond_1
    int-to-float p4, p4

    .line 11
    mul-float/2addr p1, p4

    .line 12
    add-float/2addr p1, p0

    .line 13
    const/4 p0, 0x1

    .line 14
    sub-int/2addr p3, p0

    .line 15
    if-le p3, p0, :cond_2

    .line 17
    goto :goto_0

    .line 18
    :cond_2
    move p0, p3

    .line 19
    :goto_0
    int-to-float p0, p0

    .line 20
    mul-float/2addr p2, p0

    .line 21
    add-float/2addr p2, p1

    .line 22
    invoke-static {p2}, Lil5;->Z(F)I

    .line 25
    move-result p0

    .line 26
    return p0
.end method

.method public static final l(ILqj1;La06;Lai8;)La06;
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    and-int/lit8 p0, p0, 0x2

    .line 9
    if-eqz p0, :cond_0

    .line 11
    const/4 p0, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x1

    .line 14
    :goto_0
    sget-object v0, Lks9;->a:Lpj2;

    .line 16
    check-cast p1, Lya3;

    .line 18
    invoke-virtual {p1, v0}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lln6;

    .line 24
    invoke-static {p2, p3, p1, p0}, Lcd3;->a(La06;Lai8;Lln6;Z)La06;

    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public static final m(Lzm6;)J
    .locals 4

    .line 1
    invoke-virtual {p0}, Lzm6;->k()I

    .line 4
    move-result v0

    .line 5
    int-to-long v0, v0

    .line 6
    invoke-virtual {p0}, Lzm6;->p()I

    .line 9
    move-result v2

    .line 10
    int-to-long v2, v2

    .line 11
    mul-long/2addr v0, v2

    .line 12
    invoke-virtual {p0}, Lzm6;->l()F

    .line 15
    move-result v2

    .line 16
    invoke-virtual {p0}, Lzm6;->p()I

    .line 19
    move-result p0

    .line 20
    int-to-float p0, p0

    .line 21
    mul-float/2addr v2, p0

    .line 22
    float-to-double v2, v2

    .line 23
    invoke-static {v2, v3}, Lil5;->a0(D)J

    .line 26
    move-result-wide v2

    .line 27
    add-long/2addr v2, v0

    .line 28
    return-wide v2
.end method

.method public static final n([FFFF)[F
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    aget v1, p0, v0

    .line 4
    mul-float/2addr v1, p1

    .line 5
    const/4 v2, 0x1

    .line 6
    aget v3, p0, v2

    .line 8
    mul-float/2addr v3, p2

    .line 9
    add-float/2addr v3, v1

    .line 10
    const/4 v1, 0x2

    .line 11
    aget v4, p0, v1

    .line 13
    mul-float/2addr v4, p3

    .line 14
    add-float/2addr v4, v3

    .line 15
    const/4 v3, 0x3

    .line 16
    aget v5, p0, v3

    .line 18
    mul-float/2addr v5, p1

    .line 19
    const/4 v6, 0x4

    .line 20
    aget v6, p0, v6

    .line 22
    mul-float/2addr v6, p2

    .line 23
    add-float/2addr v6, v5

    .line 24
    const/4 v5, 0x5

    .line 25
    aget v5, p0, v5

    .line 27
    mul-float/2addr v5, p3

    .line 28
    add-float/2addr v5, v6

    .line 29
    const/4 v6, 0x6

    .line 30
    aget v6, p0, v6

    .line 32
    mul-float/2addr v6, p1

    .line 33
    const/4 p1, 0x7

    .line 34
    aget p1, p0, p1

    .line 36
    mul-float/2addr p1, p2

    .line 37
    add-float/2addr p1, v6

    .line 38
    const/16 p2, 0x8

    .line 40
    aget p0, p0, p2

    .line 42
    mul-float/2addr p0, p3

    .line 43
    add-float/2addr p0, p1

    .line 44
    new-array p1, v3, [F

    .line 46
    aput v4, p1, v0

    .line 48
    aput v5, p1, v2

    .line 50
    aput p0, p1, v1

    .line 52
    return-object p1
.end method

.method public static final o([FFFF)[F
    .locals 19

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const/4 v0, 0x0

    .line 5
    aget v1, p0, v0

    .line 7
    mul-float v1, v1, p1

    .line 9
    const/4 v2, 0x1

    .line 10
    aget v3, p0, v2

    .line 12
    mul-float v3, v3, p2

    .line 14
    const/4 v4, 0x2

    .line 15
    aget v5, p0, v4

    .line 17
    mul-float v5, v5, p3

    .line 19
    const/4 v6, 0x3

    .line 20
    aget v7, p0, v6

    .line 22
    mul-float v7, v7, p1

    .line 24
    const/4 v8, 0x4

    .line 25
    aget v9, p0, v8

    .line 27
    mul-float v9, v9, p2

    .line 29
    const/4 v10, 0x5

    .line 30
    aget v11, p0, v10

    .line 32
    mul-float v11, v11, p3

    .line 34
    const/4 v12, 0x6

    .line 35
    aget v13, p0, v12

    .line 37
    mul-float v13, v13, p1

    .line 39
    const/4 v14, 0x7

    .line 40
    aget v15, p0, v14

    .line 42
    mul-float v15, v15, p2

    .line 44
    const/16 v16, 0x8

    .line 46
    aget v17, p0, v16

    .line 48
    mul-float v17, v17, p3

    .line 50
    move/from16 v18, v0

    .line 52
    const/16 v0, 0x9

    .line 54
    new-array v0, v0, [F

    .line 56
    aput v1, v0, v18

    .line 58
    aput v3, v0, v2

    .line 60
    aput v5, v0, v4

    .line 62
    aput v7, v0, v6

    .line 64
    aput v9, v0, v8

    .line 66
    aput v11, v0, v10

    .line 68
    aput v13, v0, v12

    .line 70
    aput v15, v0, v14

    .line 72
    aput v17, v0, v16

    .line 74
    return-object v0
.end method

.method public static final p(II[F[F)F
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    mul-int/2addr p1, v0

    .line 3
    aget v1, p2, p1

    .line 5
    aget v2, p3, p0

    .line 7
    mul-float/2addr v2, v1

    .line 8
    add-int/lit8 v1, p1, 0x1

    .line 10
    aget v1, p2, v1

    .line 12
    add-int/2addr v0, p0

    .line 13
    aget v0, p3, v0

    .line 15
    mul-float/2addr v1, v0

    .line 16
    add-float/2addr v1, v2

    .line 17
    add-int/lit8 p1, p1, 0x2

    .line 19
    aget p1, p2, p1

    .line 21
    const/4 p2, 0x6

    .line 22
    add-int/2addr p2, p0

    .line 23
    aget p0, p3, p2

    .line 25
    mul-float/2addr p1, p0

    .line 26
    add-float/2addr p1, v1

    .line 27
    return p1
.end method

.method public static q(F)F
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    invoke-static {p0, v0, v1}, Lcf2;->p(FFF)F

    .line 7
    move-result p0

    .line 8
    const v0, 0x3b4d2e1c    # 0.0031308f

    .line 11
    cmpg-float v0, p0, v0

    .line 13
    if-gtz v0, :cond_0

    .line 15
    const v0, 0x414eb852    # 12.92f

    .line 18
    mul-float/2addr p0, v0

    .line 19
    return p0

    .line 20
    :cond_0
    float-to-double v0, p0

    .line 21
    const-wide v2, 0x3fdaaaaaa0000000L    # 0.4166666567325592

    .line 26
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 29
    move-result-wide v0

    .line 30
    double-to-float p0, v0

    .line 31
    const v0, 0x3f870a3d    # 1.055f

    .line 34
    mul-float/2addr p0, v0

    .line 35
    const v0, 0x3d6147ae    # 0.055f

    .line 38
    sub-float/2addr p0, v0

    .line 39
    return p0
.end method

.method public static r(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 7
    move-result v0

    .line 8
    sparse-switch v0, :sswitch_data_0

    .line 11
    goto/16 :goto_0

    .line 13
    :sswitch_0
    const-string v0, "shuffle"

    .line 15
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_0

    .line 21
    goto/16 :goto_0

    .line 23
    :cond_0
    const-string p0, "24,24,0;S2,rr|m18 14 4 4-4 4;S2,rr|m18 2 4 4-4 4;S2,rr|M2 18h1.973a4 4 0 0 0 3.3-1.7l5.454-8.6a4 4 0 0 1 3.3-1.7H22;S2,rr|M2 6h1.972a4 4 0 0 1 3.6 2.2;S2,rr|M22 18h-6.041a4 4 0 0 1-3.3-1.8l-.359-.45"

    .line 25
    return-object p0

    .line 26
    :sswitch_1
    const-string v0, "sparkles"

    .line 28
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    move-result p0

    .line 32
    if-nez p0, :cond_1

    .line 34
    goto/16 :goto_0

    .line 36
    :cond_1
    const-string p0, "24,24,0;S2,rr|M11.017 2.814a1 1 0 0 1 1.966 0l1.051 5.558a2 2 0 0 0 1.594 1.594l5.558 1.051a1 1 0 0 1 0 1.966l-5.558 1.051a2 2 0 0 0-1.594 1.594l-1.051 5.558a1 1 0 0 1-1.966 0l-1.051-5.558a2 2 0 0 0-1.594-1.594l-5.558-1.051a1 1 0 0 1 0-1.966l5.558-1.051a2 2 0 0 0 1.594-1.594z;S2,rr|M20 2v4;S2,rr|M22 4h-4;S2,rr|M2 20a2 2 0 1 0 4 0a2 2 0 1 0 -4 0Z"

    .line 38
    return-object p0

    .line 39
    :sswitch_2
    const-string v0, "downloaded"

    .line 41
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    move-result p0

    .line 45
    if-nez p0, :cond_2

    .line 47
    goto/16 :goto_0

    .line 49
    :cond_2
    const-string p0, "24,24,0;S2,rr|M2 12a10 10 0 1 0 20 0a10 10 0 1 0 -20 0Z;S2,rr|m16 9-5.5 5.5L8 12"

    .line 51
    return-object p0

    .line 52
    :sswitch_3
    const-string v0, "bluetooth"

    .line 54
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    move-result p0

    .line 58
    if-nez p0, :cond_3

    .line 60
    goto/16 :goto_0

    .line 62
    :cond_3
    const-string p0, "24,24,0;S2,rr|m7 7 10 10-5 5V2l5 5L7 17"

    .line 64
    return-object p0

    .line 65
    :sswitch_4
    const-string v0, "droplet"

    .line 67
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    move-result p0

    .line 71
    if-nez p0, :cond_4

    .line 73
    goto/16 :goto_0

    .line 75
    :cond_4
    const-string p0, "24,24,0;S2,rr|M12 22a7 7 0 0 0 7-7c0-2-1-3.9-3-5.5s-3.5-4-4-6.5c-.5 2.5-2 4.9-4 6.5C6 11.1 5 13 5 15a7 7 0 0 0 7 7z"

    .line 77
    return-object p0

    .line 78
    :sswitch_5
    const-string v0, "settings"

    .line 80
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    move-result p0

    .line 84
    if-nez p0, :cond_5

    .line 86
    goto/16 :goto_0

    .line 88
    :cond_5
    const-string p0, "24,24,0;S2,rr|M9.671 4.136a2.34 2.34 0 0 1 4.659 0 2.34 2.34 0 0 0 3.319 1.915 2.34 2.34 0 0 1 2.33 4.033 2.34 2.34 0 0 0 0 3.831 2.34 2.34 0 0 1-2.33 4.033 2.34 2.34 0 0 0-3.319 1.915 2.34 2.34 0 0 1-4.659 0 2.34 2.34 0 0 0-3.32-1.915 2.34 2.34 0 0 1-2.33-4.033 2.34 2.34 0 0 0 0-3.831A2.34 2.34 0 0 1 6.35 6.051a2.34 2.34 0 0 0 3.319-1.915;S2,rr|M9 12a3 3 0 1 0 6 0a3 3 0 1 0 -6 0Z"

    .line 90
    return-object p0

    .line 91
    :sswitch_6
    const-string v0, "download"

    .line 93
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    move-result p0

    .line 97
    if-nez p0, :cond_6

    .line 99
    goto/16 :goto_0

    .line 101
    :cond_6
    const-string p0, "24,24,0;S2,rr|M12 17V3;S2,rr|m6 11 6 6 6-6;S2,rr|M19 21H5"

    .line 103
    return-object p0

    .line 104
    :sswitch_7
    const-string v0, "repeat_one"

    .line 106
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    move-result p0

    .line 110
    if-nez p0, :cond_7

    .line 112
    goto/16 :goto_0

    .line 114
    :cond_7
    const-string p0, "24,24,0;S2,rr|m17 2 4 4-4 4;S2,rr|M3 11v-1a4 4 0 0 1 4-4h14;S2,rr|m7 22-4-4 4-4;S2,rr|M21 13v1a4 4 0 0 1-4 4H3;S2,rr|M11 10h1v4"

    .line 116
    return-object p0

    .line 117
    :sswitch_8
    const-string v0, "warning"

    .line 119
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    move-result p0

    .line 123
    if-nez p0, :cond_8

    .line 125
    goto/16 :goto_0

    .line 127
    :cond_8
    const-string p0, "24,24,0;S2,rr|m21.73 18-8-14a2 2 0 0 0-3.48 0l-8 14A2 2 0 0 0 4 21h16a2 2 0 0 0 1.73-3;S2,rr|M12 9v4;S2,rr|M12 17h.01"

    .line 129
    return-object p0

    .line 130
    :sswitch_9
    const-string v0, "history"

    .line 132
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 135
    move-result p0

    .line 136
    if-nez p0, :cond_9

    .line 138
    goto/16 :goto_0

    .line 140
    :cond_9
    const-string p0, "24,24,0;S2,rr|M3 12a9 9 0 1 0 9-9 9.75 9.75 0 0 0-6.74 2.74L3 8;S2,rr|M3 3v5h5;S2,rr|M12 7v5l4 2"

    .line 142
    return-object p0

    .line 143
    :sswitch_a
    const-string v0, "equalizer"

    .line 145
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 148
    move-result p0

    .line 149
    if-nez p0, :cond_a

    .line 151
    goto/16 :goto_0

    .line 153
    :cond_a
    const-string p0, "24,24,0;S2,rr|M10 5H3;S2,rr|M12 19H3;S2,rr|M14 3v4;S2,rr|M16 17v4;S2,rr|M21 12h-9;S2,rr|M21 19h-5;S2,rr|M21 5h-7;S2,rr|M8 10v4;S2,rr|M8 12H3"

    .line 155
    return-object p0

    .line 156
    :sswitch_b
    const-string v0, "seek_back"

    .line 158
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 161
    move-result p0

    .line 162
    if-nez p0, :cond_b

    .line 164
    goto/16 :goto_0

    .line 166
    :cond_b
    const-string p0, "24,24,0;S2,rr|M3 12a9 9 0 1 0 9-9 9.75 9.75 0 0 0-6.74 2.74L3 8;S2,rr|M3 3v5h5"

    .line 168
    return-object p0

    .line 169
    :sswitch_c
    const-string v0, "chevron_right"

    .line 171
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 174
    move-result p0

    .line 175
    if-nez p0, :cond_c

    .line 177
    goto/16 :goto_0

    .line 179
    :cond_c
    const-string p0, "24,24,0;S2,rr|m9 18 6-6-6-6"

    .line 181
    return-object p0

    .line 182
    :sswitch_d
    const-string v0, "playlist_add"

    .line 184
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 187
    move-result p0

    .line 188
    if-nez p0, :cond_d

    .line 190
    goto/16 :goto_0

    .line 192
    :cond_d
    const-string p0, "24,24,0;S2,rr|M16 5H3;S2,rr|M11 12H3;S2,rr|M16 19H3;S2,rr|M18 9v6;S2,rr|M21 12h-6"

    .line 194
    return-object p0

    .line 195
    :sswitch_e
    const-string v0, "chevron_down"

    .line 197
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 200
    move-result p0

    .line 201
    if-nez p0, :cond_e

    .line 203
    goto/16 :goto_0

    .line 205
    :cond_e
    const-string p0, "24,24,0;S2,rr|m6 9 6 6 6-6"

    .line 207
    return-object p0

    .line 208
    :sswitch_f
    const-string v0, "open_external"

    .line 210
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 213
    move-result p0

    .line 214
    if-nez p0, :cond_f

    .line 216
    goto/16 :goto_0

    .line 218
    :cond_f
    const-string p0, "24,24,0;S2,rr|M15 3h6v6;S2,rr|M10 14 21 3;S2,rr|M18 13v6a2 2 0 0 1-2 2H5a2 2 0 0 1-2-2V8a2 2 0 0 1 2-2h6"

    .line 220
    return-object p0

    .line 221
    :sswitch_10
    const-string v0, "more_horiz"

    .line 223
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 226
    move-result p0

    .line 227
    if-nez p0, :cond_10

    .line 229
    goto/16 :goto_0

    .line 231
    :cond_10
    const-string p0, "24,24,0;S2,rr|M11 12a1 1 0 1 0 2 0a1 1 0 1 0 -2 0Z;S2,rr|M18 12a1 1 0 1 0 2 0a1 1 0 1 0 -2 0Z;S2,rr|M4 12a1 1 0 1 0 2 0a1 1 0 1 0 -2 0Z"

    .line 233
    return-object p0

    .line 234
    :sswitch_11
    const-string v0, "library"

    .line 236
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 239
    move-result p0

    .line 240
    if-nez p0, :cond_11

    .line 242
    goto/16 :goto_0

    .line 244
    :cond_11
    const-string p0, "24,24,0;S2,rr|M4 3h6a1 1 0 0 1 1 1v16a1 1 0 0 1 -1 1h-6a1 1 0 0 1 -1 -1v-16a1 1 0 0 1 1 -1Z;S2,rr|M7 3v18;S2,rr|M20.4 18.9c.2.5-.1 1.1-.6 1.3l-1.9.7c-.5.2-1.1-.1-1.3-.6L11.1 5.1c-.2-.5.1-1.1.6-1.3l1.9-.7c.5-.2 1.1.1 1.3.6Z"

    .line 246
    return-object p0

    .line 247
    :sswitch_12
    const-string v0, "video"

    .line 249
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 252
    move-result p0

    .line 253
    if-nez p0, :cond_12

    .line 255
    goto/16 :goto_0

    .line 257
    :cond_12
    const-string p0, "24,24,0;S2,rr|m16 13 5.223 3.482a.5.5 0 0 0 .777-.416V7.87a.5.5 0 0 0-.752-.432L16 10.5;S2,rr|M4 6h10a2 2 0 0 1 2 2v8a2 2 0 0 1 -2 2h-10a2 2 0 0 1 -2 -2v-8a2 2 0 0 1 2 -2Z"

    .line 259
    return-object p0

    .line 260
    :sswitch_13
    const-string v0, "trash"

    .line 262
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 265
    move-result p0

    .line 266
    if-nez p0, :cond_13

    .line 268
    goto/16 :goto_0

    .line 270
    :cond_13
    const-string p0, "24,24,0;S2,rr|M10 11v6;S2,rr|M14 11v6;S2,rr|M19 6v14a2 2 0 0 1-2 2H7a2 2 0 0 1-2-2V6;S2,rr|M3 6h18;S2,rr|M8 6V4a2 2 0 0 1 2-2h4a2 2 0 0 1 2 2v2"

    .line 272
    return-object p0

    .line 273
    :sswitch_14
    const-string v0, "timer"

    .line 275
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 278
    move-result p0

    .line 279
    if-nez p0, :cond_14

    .line 281
    goto/16 :goto_0

    .line 283
    :cond_14
    const-string p0, "24,24,0;S2,rr|M10 2L14 2;S2,rr|M12 14L15 11;S2,rr|M4 14a8 8 0 1 0 16 0a8 8 0 1 0 -16 0Z"

    .line 285
    return-object p0

    .line 286
    :sswitch_15
    const-string v0, "fullscreen"

    .line 288
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 291
    move-result p0

    .line 292
    if-nez p0, :cond_15

    .line 294
    goto/16 :goto_0

    .line 296
    :cond_15
    const-string p0, "24,24,0;S2,rr|M15 3h6v6;S2,rr|m21 3-7 7;S2,rr|m3 21 7-7;S2,rr|M9 21H3v-6"

    .line 298
    return-object p0

    .line 299
    :sswitch_16
    const-string v0, "swipe"

    .line 301
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 304
    move-result p0

    .line 305
    if-nez p0, :cond_16

    .line 307
    goto/16 :goto_0

    .line 309
    :cond_16
    const-string p0, "24,24,0;S2,rr|m18 8 4 4-4 4;S2,rr|M2 12h20;S2,rr|m6 8-4 4 4 4"

    .line 311
    return-object p0

    .line 312
    :sswitch_17
    const-string v0, "speed"

    .line 314
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 317
    move-result p0

    .line 318
    if-nez p0, :cond_17

    .line 320
    goto/16 :goto_0

    .line 322
    :cond_17
    const-string p0, "24,24,0;S2,rr|m12 14 4-4;S2,rr|M3.34 19a10 10 0 1 1 17.32 0"

    .line 324
    return-object p0

    .line 325
    :sswitch_18
    const-string v0, "share"

    .line 327
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 330
    move-result p0

    .line 331
    if-nez p0, :cond_18

    .line 333
    goto/16 :goto_0

    .line 335
    :cond_18
    const-string p0, "24,24,0;S2,rr|M15 5a3 3 0 1 0 6 0a3 3 0 1 0 -6 0Z;S2,rr|M3 12a3 3 0 1 0 6 0a3 3 0 1 0 -6 0Z;S2,rr|M15 19a3 3 0 1 0 6 0a3 3 0 1 0 -6 0Z;S2,rr|M8.59 13.51L15.42 17.49;S2,rr|M15.41 6.51L8.59 10.49"

    .line 337
    return-object p0

    .line 338
    :sswitch_19
    const-string v0, "scale"

    .line 340
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 343
    move-result p0

    .line 344
    if-nez p0, :cond_19

    .line 346
    goto/16 :goto_0

    .line 348
    :cond_19
    const-string p0, "24,24,0;S2,rr|M12 3H5a2 2 0 0 0-2 2v14a2 2 0 0 0 2 2h14a2 2 0 0 0 2-2v-7;S2,rr|M14 15H9v-5;S2,rr|M16 3h5v5;S2,rr|M21 3 9 15"

    .line 350
    return-object p0

    .line 351
    :sswitch_1a
    const-string v0, "radio"

    .line 353
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 356
    move-result p0

    .line 357
    if-nez p0, :cond_1a

    .line 359
    goto/16 :goto_0

    .line 361
    :cond_1a
    const-string p0, "24,24,0;S2,rr|M16.247 7.761a6 6 0 0 1 0 8.478;S2,rr|M19.075 4.933a10 10 0 0 1 0 14.134;S2,rr|M4.925 19.067a10 10 0 0 1 0-14.134;S2,rr|M7.753 16.239a6 6 0 0 1 0-8.478;S2,rr|M10 12a2 2 0 1 0 4 0a2 2 0 1 0 -4 0Z"

    .line 363
    return-object p0

    .line 364
    :sswitch_1b
    const-string v0, "queue"

    .line 366
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 369
    move-result p0

    .line 370
    if-nez p0, :cond_1b

    .line 372
    goto/16 :goto_0

    .line 374
    :cond_1b
    const-string p0, "24,24,0;S2,rr|M16 5H3;S2,rr|M11 12H3;S2,rr|M11 19H3;S2,rr|M21 16V5;S2,rr|M15 16a3 3 0 1 0 6 0a3 3 0 1 0 -6 0Z"

    .line 376
    return-object p0

    .line 377
    :sswitch_1c
    const-string v0, "phone"

    .line 379
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 382
    move-result p0

    .line 383
    if-nez p0, :cond_1c

    .line 385
    goto/16 :goto_0

    .line 387
    :cond_1c
    const-string p0, "24,24,0;S2,rr|M7 2h10a2 2 0 0 1 2 2v16a2 2 0 0 1 -2 2h-10a2 2 0 0 1 -2 -2v-16a2 2 0 0 1 2 -2Z;S2,rr|M12 18h.01"

    .line 389
    return-object p0

    .line 390
    :sswitch_1d
    const-string v0, "music"

    .line 392
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 395
    move-result p0

    .line 396
    if-nez p0, :cond_1d

    .line 398
    goto/16 :goto_0

    .line 400
    :cond_1d
    const-string p0, "24,24,0;S2,rr|M21 16V3a1 1 0 0 0-1.28-.96l-10 2.917a1 1 0 0 0-.72.96V19;S2,rr|M15 16a3 3 0 1 0 6 0a3 3 0 1 0 -6 0Z;S2,rr|M3 19a3 3 0 1 0 6 0a3 3 0 1 0 -6 0Z"

    .line 402
    return-object p0

    .line 403
    :sswitch_1e
    const-string v0, "image"

    .line 405
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 408
    move-result p0

    .line 409
    if-nez p0, :cond_1e

    .line 411
    goto/16 :goto_0

    .line 413
    :cond_1e
    const-string p0, "24,24,0;S2,rr|M5 3h14a2 2 0 0 1 2 2v14a2 2 0 0 1 -2 2h-14a2 2 0 0 1 -2 -2v-14a2 2 0 0 1 2 -2Z;S2,rr|M7 9a2 2 0 1 0 4 0a2 2 0 1 0 -4 0Z;S2,rr|m21 15-3.086-3.086a2 2 0 0 0-2.828 0L6 21"

    .line 415
    return-object p0

    .line 416
    :sswitch_1f
    const-string v0, "heart"

    .line 418
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 421
    move-result p0

    .line 422
    if-nez p0, :cond_1f

    .line 424
    goto/16 :goto_0

    .line 426
    :cond_1f
    const-string p0, "24,24,0;S2,rr|M2 9.5a5.5 5.5 0 0 1 9.591-3.676.56.56 0 0 0 .818 0A5.49 5.49 0 0 1 22 9.5c0 2.29-1.5 4-3 5.5l-5.492 5.313a2 2 0 0 1-3 .019L5 15c-1.5-1.5-3-3.2-3-5.5"

    .line 428
    return-object p0

    .line 429
    :sswitch_20
    const-string v0, "globe"

    .line 431
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 434
    move-result p0

    .line 435
    if-nez p0, :cond_20

    .line 437
    goto/16 :goto_0

    .line 439
    :cond_20
    const-string p0, "24,24,0;S2,rr|M2 12a10 10 0 1 0 20 0a10 10 0 1 0 -20 0Z;S2,rr|M12 2a14.5 14.5 0 0 0 0 20 14.5 14.5 0 0 0 0-20;S2,rr|M2 12h20"

    .line 441
    return-object p0

    .line 442
    :sswitch_21
    const-string v0, "flame"

    .line 444
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 447
    move-result p0

    .line 448
    if-nez p0, :cond_21

    .line 450
    goto/16 :goto_0

    .line 452
    :cond_21
    const-string p0, "24,24,0;S2,rr|M12 3q1 4 4 6.5t3 5.5a1 1 0 0 1-14 0 5 5 0 0 1 1-3 1 1 0 0 0 5 0c0-2-1.5-3-1.5-5q0-2 2.5-4"

    .line 454
    return-object p0

    .line 455
    :sswitch_22
    const-string v0, "close"

    .line 457
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 460
    move-result p0

    .line 461
    if-nez p0, :cond_22

    .line 463
    goto/16 :goto_0

    .line 465
    :cond_22
    const-string p0, "24,24,0;S2,rr|M18 6 6 18;S2,rr|m6 6 12 12"

    .line 467
    return-object p0

    .line 468
    :sswitch_23
    const-string v0, "check"

    .line 470
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 473
    move-result p0

    .line 474
    if-nez p0, :cond_23

    .line 476
    goto/16 :goto_0

    .line 478
    :cond_23
    const-string p0, "24,24,0;S2,rr|M20 6 9 17l-5-5"

    .line 480
    return-object p0

    .line 481
    :sswitch_24
    const-string v0, "chart"

    .line 483
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 486
    move-result p0

    .line 487
    if-nez p0, :cond_24

    .line 489
    goto/16 :goto_0

    .line 491
    :cond_24
    const-string p0, "24,24,0;S2,rr|M3 3v16a2 2 0 0 0 2 2h16;S2,rr|M18 17V9;S2,rr|M13 17V5;S2,rr|M8 17v-3"

    .line 493
    return-object p0

    .line 494
    :sswitch_25
    const-string v0, "album"

    .line 496
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 499
    move-result p0

    .line 500
    if-nez p0, :cond_25

    .line 502
    goto/16 :goto_0

    .line 504
    :cond_25
    const-string p0, "24,24,0;S2,rr|M2 12a10 10 0 1 0 20 0a10 10 0 1 0 -20 0Z;S2,rr|M6 12c0-1.7.7-3.2 1.8-4.2;S2,rr|M10 12a2 2 0 1 0 4 0a2 2 0 1 0 -4 0Z;S2,rr|M18 12c0 1.7-.7 3.2-1.8 4.2"

    .line 506
    return-object p0

    .line 507
    :sswitch_26
    const-string v0, "user"

    .line 509
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 512
    move-result p0

    .line 513
    if-nez p0, :cond_26

    .line 515
    goto/16 :goto_0

    .line 517
    :cond_26
    const-string p0, "24,24,0;S2,rr|M19 21v-2a4 4 0 0 0-4-4H9a4 4 0 0 0-4 4v2;S2,rr|M8 7a4 4 0 1 0 8 0a4 4 0 1 0 -8 0Z"

    .line 519
    return-object p0

    .line 520
    :sswitch_27
    const-string v0, "star"

    .line 522
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 525
    move-result p0

    .line 526
    if-nez p0, :cond_27

    .line 528
    goto/16 :goto_0

    .line 530
    :cond_27
    const-string p0, "24,24,0;S2,rr|M11.525 2.295a.53.53 0 0 1 .95 0l2.31 4.679a2.123 2.123 0 0 0 1.595 1.16l5.166.756a.53.53 0 0 1 .294.904l-3.736 3.638a2.123 2.123 0 0 0-.611 1.878l.882 5.14a.53.53 0 0 1-.771.56l-4.618-2.428a2.122 2.122 0 0 0-1.973 0L6.396 21.01a.53.53 0 0 1-.77-.56l.881-5.139a2.122 2.122 0 0 0-.611-1.879L2.16 9.795a.53.53 0 0 1 .294-.906l5.165-.755a2.122 2.122 0 0 0 1.597-1.16z"

    .line 532
    return-object p0

    .line 533
    :sswitch_28
    const-string v0, "send"

    .line 535
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 538
    move-result p0

    .line 539
    if-nez p0, :cond_28

    .line 541
    goto/16 :goto_0

    .line 543
    :cond_28
    const-string p0, "24,24,0;S2,rr|M14.536 21.686a.5.5 0 0 0 .937-.024l6.5-19a.496.496 0 0 0-.635-.635l-19 6.5a.5.5 0 0 0-.024.937l7.93 3.18a2 2 0 0 1 1.112 1.11z;S2,rr|m21.854 2.147-10.94 10.939"

    .line 545
    return-object p0

    .line 546
    :sswitch_29
    const-string v0, "save"

    .line 548
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 551
    move-result p0

    .line 552
    if-nez p0, :cond_29

    .line 554
    goto/16 :goto_0

    .line 556
    :cond_29
    const-string p0, "24,24,0;S2,rr|M15.2 3a2 2 0 0 1 1.4.6l3.8 3.8a2 2 0 0 1 .6 1.4V19a2 2 0 0 1-2 2H5a2 2 0 0 1-2-2V5a2 2 0 0 1 2-2z;S2,rr|M17 21v-7a1 1 0 0 0-1-1H8a1 1 0 0 0-1 1v7;S2,rr|M7 3v4a1 1 0 0 0 1 1h7"

    .line 558
    return-object p0

    .line 559
    :sswitch_2a
    const-string v0, "more"

    .line 561
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 564
    move-result p0

    .line 565
    if-nez p0, :cond_2a

    .line 567
    goto/16 :goto_0

    .line 569
    :cond_2a
    const-string p0, "24,24,0;S2,rr|M11 12a1 1 0 1 0 2 0a1 1 0 1 0 -2 0Z;S2,rr|M11 5a1 1 0 1 0 2 0a1 1 0 1 0 -2 0Z;S2,rr|M11 19a1 1 0 1 0 2 0a1 1 0 1 0 -2 0Z"

    .line 571
    return-object p0

    .line 572
    :sswitch_2b
    const-string v0, "moon"

    .line 574
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 577
    move-result p0

    .line 578
    if-nez p0, :cond_2b

    .line 580
    goto/16 :goto_0

    .line 582
    :cond_2b
    const-string p0, "24,24,0;S2,rr|M20.985 12.486a9 9 0 1 1-9.473-9.472c.405-.022.617.46.402.803a6 6 0 0 0 8.268 8.268c.344-.215.825-.004.803.401"

    .line 584
    return-object p0

    .line 585
    :sswitch_2c
    const-string v0, "lock"

    .line 587
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 590
    move-result p0

    .line 591
    if-nez p0, :cond_2c

    .line 593
    goto/16 :goto_0

    .line 595
    :cond_2c
    const-string p0, "24,24,0;S2,rr|M5 11h14a2 2 0 0 1 2 2v7a2 2 0 0 1 -2 2h-14a2 2 0 0 1 -2 -2v-7a2 2 0 0 1 2 -2Z;S2,rr|M7 11V7a5 5 0 0 1 10 0v4"

    .line 597
    return-object p0

    .line 598
    :sswitch_2d
    const-string v0, "list"

    .line 600
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 603
    move-result p0

    .line 604
    if-nez p0, :cond_2d

    .line 606
    goto/16 :goto_0

    .line 608
    :cond_2d
    const-string p0, "24,24,0;S2,rr|M3 5h.01;S2,rr|M3 12h.01;S2,rr|M3 19h.01;S2,rr|M8 5h13;S2,rr|M8 12h13;S2,rr|M8 19h13"

    .line 610
    return-object p0

    .line 611
    :sswitch_2e
    const-string v0, "link"

    .line 613
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 616
    move-result p0

    .line 617
    if-nez p0, :cond_2e

    .line 619
    goto/16 :goto_0

    .line 621
    :cond_2e
    const-string p0, "24,24,0;S2,rr|M10 13a5 5 0 0 0 7.54.54l3-3a5 5 0 0 0-7.07-7.07l-1.72 1.71;S2,rr|M14 11a5 5 0 0 0-7.54-.54l-3 3a5 5 0 0 0 7.07 7.07l1.71-1.71"

    .line 623
    return-object p0

    .line 624
    :sswitch_2f
    const-string v0, "info"

    .line 626
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 629
    move-result p0

    .line 630
    if-nez p0, :cond_2f

    .line 632
    goto/16 :goto_0

    .line 634
    :cond_2f
    const-string p0, "24,24,0;S2,rr|M2 12a10 10 0 1 0 20 0a10 10 0 1 0 -20 0Z;S2,rr|M12 16v-4;S2,rr|M12 8h.01"

    .line 636
    return-object p0

    .line 637
    :sswitch_30
    const-string v0, "home"

    .line 639
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 642
    move-result p0

    .line 643
    if-nez p0, :cond_30

    .line 645
    goto/16 :goto_0

    .line 647
    :cond_30
    const-string p0, "24,24,0;S2,rr|M15 21v-8a1 1 0 0 0-1-1h-4a1 1 0 0 0-1 1v8;S2,rr|M3 10a2 2 0 0 1 .709-1.528l7-6a2 2 0 0 1 2.582 0l7 6A2 2 0 0 1 21 10v9a2 2 0 0 1-2 2H5a2 2 0 0 1-2-2z"

    .line 649
    return-object p0

    .line 650
    :sswitch_31
    const-string v0, "hand"

    .line 652
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 655
    move-result p0

    .line 656
    if-nez p0, :cond_31

    .line 658
    goto/16 :goto_0

    .line 660
    :cond_31
    const-string p0, "24,24,0;S2,rr|M18 11V6a2 2 0 0 0-2-2a2 2 0 0 0-2 2;S2,rr|M14 10V4a2 2 0 0 0-2-2a2 2 0 0 0-2 2v2;S2,rr|M10 10.5V6a2 2 0 0 0-2-2a2 2 0 0 0-2 2v8;S2,rr|M18 8a2 2 0 1 1 4 0v6a8 8 0 0 1-8 8h-2c-2.8 0-4.5-.86-5.99-2.34l-3.6-3.6a2 2 0 0 1 2.83-2.82L7 15"

    .line 662
    return-object p0

    .line 663
    :sswitch_32
    const-string v0, "grid"

    .line 665
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 668
    move-result p0

    .line 669
    if-nez p0, :cond_3b

    .line 671
    goto/16 :goto_0

    .line 673
    :sswitch_33
    const-string v0, "font"

    .line 675
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 678
    move-result p0

    .line 679
    if-nez p0, :cond_32

    .line 681
    goto/16 :goto_0

    .line 683
    :cond_32
    const-string p0, "24,24,0;S2,rr|M12 4v16;S2,rr|M4 7V5a1 1 0 0 1 1-1h14a1 1 0 0 1 1 1v2;S2,rr|M9 20h6"

    .line 685
    return-object p0

    .line 686
    :sswitch_34
    const-string v0, "drag"

    .line 688
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 691
    move-result p0

    .line 692
    if-nez p0, :cond_33

    .line 694
    goto/16 :goto_0

    .line 696
    :cond_33
    const-string p0, "24,24,0;S2,rr|M8 12a1 1 0 1 0 2 0a1 1 0 1 0 -2 0Z;S2,rr|M8 5a1 1 0 1 0 2 0a1 1 0 1 0 -2 0Z;S2,rr|M8 19a1 1 0 1 0 2 0a1 1 0 1 0 -2 0Z;S2,rr|M14 12a1 1 0 1 0 2 0a1 1 0 1 0 -2 0Z;S2,rr|M14 5a1 1 0 1 0 2 0a1 1 0 1 0 -2 0Z;S2,rr|M14 19a1 1 0 1 0 2 0a1 1 0 1 0 -2 0Z"

    .line 698
    return-object p0

    .line 699
    :sswitch_35
    const-string v0, "dock"

    .line 701
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 704
    move-result p0

    .line 705
    if-nez p0, :cond_34

    .line 707
    goto/16 :goto_0

    .line 709
    :cond_34
    const-string p0, "24,24,0;S2,rr|M5 3h14a2 2 0 0 1 2 2v14a2 2 0 0 1 -2 2h-14a2 2 0 0 1 -2 -2v-14a2 2 0 0 1 2 -2Z;S2,rr|M3 15h18"

    .line 711
    return-object p0

    .line 712
    :sswitch_36
    const-string v0, "crop"

    .line 714
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 717
    move-result p0

    .line 718
    if-nez p0, :cond_35

    .line 720
    goto/16 :goto_0

    .line 722
    :cond_35
    const-string p0, "24,24,0;S2,rr|M6 2v14a2 2 0 0 0 2 2h14;S2,rr|M18 22V8a2 2 0 0 0-2-2H2"

    .line 724
    return-object p0

    .line 725
    :sswitch_37
    const-string v0, "copy"

    .line 727
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 730
    move-result p0

    .line 731
    if-nez p0, :cond_36

    .line 733
    goto/16 :goto_0

    .line 735
    :cond_36
    const-string p0, "24,24,0;S2,rr|M10 8h10a2 2 0 0 1 2 2v10a2 2 0 0 1 -2 2h-10a2 2 0 0 1 -2 -2v-10a2 2 0 0 1 2 -2Z;S2,rr|M4 16c-1.1 0-2-.9-2-2V4c0-1.1.9-2 2-2h10c1.1 0 2 .9 2 2"

    .line 737
    return-object p0

    .line 738
    :sswitch_38
    const-string v0, "cast"

    .line 740
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 743
    move-result p0

    .line 744
    if-nez p0, :cond_37

    .line 746
    goto/16 :goto_0

    .line 748
    :cond_37
    const-string p0, "24,24,0;S2,rr|M2 8V6a2 2 0 0 1 2-2h16a2 2 0 0 1 2 2v12a2 2 0 0 1-2 2h-6;S2,rr|M2 12a9 9 0 0 1 8 8;S2,rr|M2 16a5 5 0 0 1 4 4;S2,rr|M2 20L2.01 20"

    .line 750
    return-object p0

    .line 751
    :sswitch_39
    const-string v0, "bolt"

    .line 753
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 756
    move-result p0

    .line 757
    if-nez p0, :cond_38

    .line 759
    goto/16 :goto_0

    .line 761
    :cond_38
    const-string p0, "24,24,0;S2,rr|M15.914 4a1.5 1.5 0 00-2.474-1.561l-9 9A1.5 1.5 0 005.5 14h4.002a.5.5 0 01.471.666L8.086 20a1.5 1.5 0 002.475 1.56l9-9A1.5 1.5 0 0018.5 10h-3.997a.5.5 0 01-.472-.667z"

    .line 763
    return-object p0

    .line 764
    :sswitch_3a
    const-string v0, "bell"

    .line 766
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 769
    move-result p0

    .line 770
    if-nez p0, :cond_39

    .line 772
    goto/16 :goto_0

    .line 774
    :cond_39
    const-string p0, "24,24,0;S2,rr|M10.268 21a2 2 0 0 0 3.464 0;S2,rr|M3.262 15.326A1 1 0 0 0 4 17h16a1 1 0 0 0 .74-1.673C19.41 13.956 18 12.499 18 8A6 6 0 0 0 6 8c0 4.499-1.411 5.956-2.738 7.326"

    .line 776
    return-object p0

    .line 777
    :sswitch_3b
    const-string v0, "back"

    .line 779
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 782
    move-result p0

    .line 783
    if-nez p0, :cond_3a

    .line 785
    goto/16 :goto_0

    .line 787
    :cond_3a
    const-string p0, "24,24,0;S2,rr|m15 18-6-6 6-6"

    .line 789
    return-object p0

    .line 790
    :sswitch_3c
    const-string v0, "apps"

    .line 792
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 795
    move-result p0

    .line 796
    if-nez p0, :cond_3b

    .line 798
    goto/16 :goto_0

    .line 800
    :cond_3b
    const-string p0, "24,24,0;S2,rr|M4 3h5a1 1 0 0 1 1 1v5a1 1 0 0 1 -1 1h-5a1 1 0 0 1 -1 -1v-5a1 1 0 0 1 1 -1Z;S2,rr|M15 3h5a1 1 0 0 1 1 1v5a1 1 0 0 1 -1 1h-5a1 1 0 0 1 -1 -1v-5a1 1 0 0 1 1 -1Z;S2,rr|M15 14h5a1 1 0 0 1 1 1v5a1 1 0 0 1 -1 1h-5a1 1 0 0 1 -1 -1v-5a1 1 0 0 1 1 -1Z;S2,rr|M4 14h5a1 1 0 0 1 1 1v5a1 1 0 0 1 -1 1h-5a1 1 0 0 1 -1 -1v-5a1 1 0 0 1 1 -1Z"

    .line 802
    return-object p0

    .line 803
    :sswitch_3d
    const-string v0, "you"

    .line 805
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 808
    move-result p0

    .line 809
    if-nez p0, :cond_3c

    .line 811
    goto/16 :goto_0

    .line 813
    :cond_3c
    const-string p0, "24,24,0;S2,rr|M17.925 20.056a6 6 0 0 0-11.851.001;S2,rr|M8 11a4 4 0 1 0 8 0a4 4 0 1 0 -8 0Z;S2,rr|M2 12a10 10 0 1 0 20 0a10 10 0 1 0 -20 0Z"

    .line 815
    return-object p0

    .line 816
    :sswitch_3e
    const-string v0, "tab"

    .line 818
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 821
    move-result p0

    .line 822
    if-nez p0, :cond_3d

    .line 824
    goto/16 :goto_0

    .line 826
    :cond_3d
    const-string p0, "24,24,0;S2,rr|M4 4h16a2 2 0 0 1 2 2v12a2 2 0 0 1 -2 2h-16a2 2 0 0 1 -2 -2v-12a2 2 0 0 1 2 -2Z;S2,rr|M10 4v4;S2,rr|M2 8h20;S2,rr|M6 4v4"

    .line 828
    return-object p0

    .line 829
    :sswitch_3f
    const-string v0, "sun"

    .line 831
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 834
    move-result p0

    .line 835
    if-nez p0, :cond_3e

    .line 837
    goto/16 :goto_0

    .line 839
    :cond_3e
    const-string p0, "24,24,0;S2,rr|M8 12a4 4 0 1 0 8 0a4 4 0 1 0 -8 0Z;S2,rr|M12 2v2;S2,rr|M12 20v2;S2,rr|m4.93 4.93 1.41 1.41;S2,rr|m17.66 17.66 1.41 1.41;S2,rr|M2 12h2;S2,rr|M20 12h2;S2,rr|m6.34 17.66-1.41 1.41;S2,rr|m19.07 4.93-1.41 1.41"

    .line 841
    return-object p0

    .line 842
    :sswitch_40
    const-string v0, "pin"

    .line 844
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 847
    move-result p0

    .line 848
    if-nez p0, :cond_3f

    .line 850
    goto/16 :goto_0

    .line 852
    :cond_3f
    const-string p0, "24,24,0;S2,rr|M12 17v5;S2,rr|M9 10.76a2 2 0 0 1-1.11 1.79l-1.78.9A2 2 0 0 0 5 15.24V16a1 1 0 0 0 1 1h12a1 1 0 0 0 1-1v-.76a2 2 0 0 0-1.11-1.79l-1.78-.9A2 2 0 0 1 15 10.76V7a1 1 0 0 1 1-1 2 2 0 0 0 0-4H8a2 2 0 0 0 0 4 1 1 0 0 1 1 1z"

    .line 854
    return-object p0

    .line 855
    :sswitch_41
    const-string v0, "mic"

    .line 857
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 860
    move-result p0

    .line 861
    if-nez p0, :cond_58

    .line 863
    goto/16 :goto_0

    .line 865
    :sswitch_42
    const-string v0, "car"

    .line 867
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 870
    move-result p0

    .line 871
    if-nez p0, :cond_40

    .line 873
    goto/16 :goto_0

    .line 875
    :cond_40
    const-string p0, "24,24,0;S2,rr|M19 17h2c.6 0 1-.4 1-1v-3c0-.9-.7-1.7-1.5-1.9C18.7 10.6 16 10 16 10s-1.3-1.4-2.2-2.3c-.5-.4-1.1-.7-1.8-.7H5c-.6 0-1.1.4-1.4.9l-1.4 2.9A3.7 3.7 0 0 0 2 12v4c0 .6.4 1 1 1h2;S2,rr|M5 17a2 2 0 1 0 4 0a2 2 0 1 0 -4 0Z;S2,rr|M9 17h6;S2,rr|M15 17a2 2 0 1 0 4 0a2 2 0 1 0 -4 0Z"

    .line 877
    return-object p0

    .line 878
    :sswitch_43
    const-string v0, "bug"

    .line 880
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 883
    move-result p0

    .line 884
    if-nez p0, :cond_41

    .line 886
    goto/16 :goto_0

    .line 888
    :cond_41
    const-string p0, "24,24,0;S2,rr|M12 20v-9;S2,rr|M14 7a4 4 0 0 1 4 4v3a6 6 0 0 1-12 0v-3a4 4 0 0 1 4-4z;S2,rr|M14.12 3.88 16 2;S2,rr|M21 21a4 4 0 0 0-3.81-4;S2,rr|M21 5a4 4 0 0 1-3.55 3.97;S2,rr|M22 13h-4;S2,rr|M3 21a4 4 0 0 1 3.81-4;S2,rr|M3 5a4 4 0 0 0 3.55 3.97;S2,rr|M6 13H2;S2,rr|m8 2 1.88 1.88;S2,rr|M9 7.13V6a3 3 0 1 1 6 0v1.13"

    .line 890
    return-object p0

    .line 891
    :sswitch_44
    const-string v0, "add"

    .line 893
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 896
    move-result p0

    .line 897
    if-nez p0, :cond_42

    .line 899
    goto/16 :goto_0

    .line 901
    :cond_42
    const-string p0, "24,24,0;S2,rr|M5 12h14;S2,rr|M12 5v14"

    .line 903
    return-object p0

    .line 904
    :sswitch_45
    const-string v0, "qr"

    .line 906
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 909
    move-result p0

    .line 910
    if-nez p0, :cond_43

    .line 912
    goto/16 :goto_0

    .line 914
    :cond_43
    const-string p0, "24,24,0;S2,rr|M4 3h3a1 1 0 0 1 1 1v3a1 1 0 0 1 -1 1h-3a1 1 0 0 1 -1 -1v-3a1 1 0 0 1 1 -1Z;S2,rr|M17 3h3a1 1 0 0 1 1 1v3a1 1 0 0 1 -1 1h-3a1 1 0 0 1 -1 -1v-3a1 1 0 0 1 1 -1Z;S2,rr|M4 16h3a1 1 0 0 1 1 1v3a1 1 0 0 1 -1 1h-3a1 1 0 0 1 -1 -1v-3a1 1 0 0 1 1 -1Z;S2,rr|M21 16h-3a2 2 0 0 0-2 2v3;S2,rr|M21 21v.01;S2,rr|M12 7v3a2 2 0 0 1-2 2H7;S2,rr|M3 12h.01;S2,rr|M12 3h.01;S2,rr|M12 16v.01;S2,rr|M16 12h1;S2,rr|M21 12v.01;S2,rr|M12 21v-1"

    .line 916
    return-object p0

    .line 917
    :sswitch_46
    const-string v0, "seek_forward"

    .line 919
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 922
    move-result p0

    .line 923
    if-nez p0, :cond_44

    .line 925
    goto/16 :goto_0

    .line 927
    :cond_44
    const-string p0, "24,24,0;S2,rr|M21 12a9 9 0 1 1-9-9c2.52 0 4.93 1 6.74 2.74L21 8;S2,rr|M21 3v5h-5"

    .line 929
    return-object p0

    .line 930
    :sswitch_47
    const-string v0, "privacy"

    .line 932
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 935
    move-result p0

    .line 936
    if-nez p0, :cond_45

    .line 938
    goto/16 :goto_0

    .line 940
    :cond_45
    const-string p0, "24,24,0;S2,rr|M20 13c0 5-3.5 7.5-7.66 8.95a1 1 0 0 1-.67-.01C7.5 20.5 4 18 4 13V6a1 1 0 0 1 1-1c2 0 4.5-1.2 6.24-2.72a1.17 1.17 0 0 1 1.52 0C14.51 3.81 17 5 19 5a1 1 0 0 1 1 1z"

    .line 942
    return-object p0

    .line 943
    :sswitch_48
    const-string v0, "contrast"

    .line 945
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 948
    move-result p0

    .line 949
    if-nez p0, :cond_46

    .line 951
    goto/16 :goto_0

    .line 953
    :cond_46
    const-string p0, "24,24,0;S2,rr|M2 12a10 10 0 1 0 20 0a10 10 0 1 0 -20 0Z;S2,rr|M12 18a6 6 0 0 0 0-12v12z"

    .line 955
    return-object p0

    .line 956
    :sswitch_49
    const-string v0, "heart_filled"

    .line 958
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 961
    move-result p0

    .line 962
    if-nez p0, :cond_47

    .line 964
    goto/16 :goto_0

    .line 966
    :cond_47
    const-string p0, "24,24,0;B2,rr|M2 9.5a5.5 5.5 0 0 1 9.591-3.676.56.56 0 0 0 .818 0A5.49 5.49 0 0 1 22 9.5c0 2.29-1.5 4-3 5.5l-5.492 5.313a2 2 0 0 1-3 .019L5 15c-1.5-1.5-3-3.2-3-5.5"

    .line 968
    return-object p0

    .line 969
    :sswitch_4a
    const-string v0, "chevron_up"

    .line 971
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 974
    move-result p0

    .line 975
    if-nez p0, :cond_48

    .line 977
    goto/16 :goto_0

    .line 979
    :cond_48
    const-string p0, "24,24,0;S2,rr|m18 15-6-6-6 6"

    .line 981
    return-object p0

    .line 982
    :sswitch_4b
    const-string v0, "palette"

    .line 984
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 987
    move-result p0

    .line 988
    if-nez p0, :cond_49

    .line 990
    goto/16 :goto_0

    .line 992
    :cond_49
    const-string p0, "24,24,0;S2,rr|M12 22a1 1 0 0 1 0-20 10 9 0 0 1 10 9 5 5 0 0 1-5 5h-2.25a1.75 1.75 0 0 0-1.4 2.8l.3.4a1.75 1.75 0 0 1-1.4 2.8z;B2,rr|M13 6.5a0.5 0.5 0 1 0 1 0a0.5 0.5 0 1 0 -1 0Z;B2,rr|M17 10.5a0.5 0.5 0 1 0 1 0a0.5 0.5 0 1 0 -1 0Z;B2,rr|M6 12.5a0.5 0.5 0 1 0 1 0a0.5 0.5 0 1 0 -1 0Z;B2,rr|M8 7.5a0.5 0.5 0 1 0 1 0a0.5 0.5 0 1 0 -1 0Z"

    .line 994
    return-object p0

    .line 995
    :sswitch_4c
    const-string v0, "volume"

    .line 997
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1000
    move-result p0

    .line 1001
    if-nez p0, :cond_4a

    .line 1003
    goto/16 :goto_0

    .line 1005
    :cond_4a
    const-string p0, "24,24,0;S2,rr|M11 4.702a.705.705 0 0 0-1.203-.498L6.413 7.587A1.4 1.4 0 0 1 5.416 8H3a1 1 0 0 0-1 1v6a1 1 0 0 0 1 1h2.416a1.4 1.4 0 0 1 .997.413l3.383 3.384A.705.705 0 0 0 11 19.298z;S2,rr|M16 9a5 5 0 0 1 0 6;S2,rr|M19.364 18.364a9 9 0 0 0 0-12.728"

    .line 1007
    return-object p0

    .line 1008
    :sswitch_4d
    const-string v0, "update"

    .line 1010
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1013
    move-result p0

    .line 1014
    if-nez p0, :cond_4b

    .line 1016
    goto/16 :goto_0

    .line 1018
    :cond_4b
    const-string p0, "24,24,0;S2,rr|M3 12a9 9 0 0 1 9-9 9.75 9.75 0 0 1 6.74 2.74L21 8;S2,rr|M21 3v5h-5;S2,rr|M21 12a9 9 0 0 1-9 9 9.75 9.75 0 0 1-6.74-2.74L3 16;S2,rr|M8 16H3v5"

    .line 1020
    return-object p0

    .line 1021
    :sswitch_4e
    const-string v0, "unlock"

    .line 1023
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1026
    move-result p0

    .line 1027
    if-nez p0, :cond_4c

    .line 1029
    goto/16 :goto_0

    .line 1031
    :cond_4c
    const-string p0, "24,24,0;S2,rr|M5 11h14a2 2 0 0 1 2 2v7a2 2 0 0 1 -2 2h-14a2 2 0 0 1 -2 -2v-7a2 2 0 0 1 2 -2Z;S2,rr|M7 11V7a5 5 0 0 1 9.9-1"

    .line 1033
    return-object p0

    .line 1034
    :sswitch_4f
    const-string v0, "search"

    .line 1036
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1039
    move-result p0

    .line 1040
    if-nez p0, :cond_4d

    .line 1042
    goto/16 :goto_0

    .line 1044
    :cond_4d
    const-string p0, "24,24,0;S2,rr|m21 21-4.34-4.34;S2,rr|M3 11a8 8 0 1 0 16 0a8 8 0 1 0 -16 0Z"

    .line 1046
    return-object p0

    .line 1047
    :sswitch_50
    const-string v0, "repeat"

    .line 1049
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1052
    move-result p0

    .line 1053
    if-nez p0, :cond_4e

    .line 1055
    goto/16 :goto_0

    .line 1057
    :cond_4e
    const-string p0, "24,24,0;S2,rr|m17 2 4 4-4 4;S2,rr|M3 11v-1a4 4 0 0 1 4-4h14;S2,rr|m7 22-4-4 4-4;S2,rr|M21 13v1a4 4 0 0 1-4 4H3"

    .line 1059
    return-object p0

    .line 1060
    :sswitch_51
    const-string v0, "text_size"

    .line 1062
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1065
    move-result p0

    .line 1066
    if-nez p0, :cond_4f

    .line 1068
    goto/16 :goto_0

    .line 1070
    :cond_4f
    const-string p0, "24,24,0;S2,rr|m15 16 2.536-7.328a1.02 1.02 1 0 1 1.928 0L22 16;S2,rr|M15.697 14h5.606;S2,rr|m2 16 4.039-9.69a.5.5 0 0 1 .923 0L11 16;S2,rr|M3.304 13h6.392"

    .line 1072
    return-object p0

    .line 1073
    :sswitch_52
    const-string v0, "lyrics"

    .line 1075
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1078
    move-result p0

    .line 1079
    if-nez p0, :cond_50

    .line 1081
    goto/16 :goto_0

    .line 1083
    :cond_50
    const-string p0, "24,24,0;S2,rr|m11 7.601-5.994 8.19a1 1 0 0 0 .1 1.298l.817.818a1 1 0 0 0 1.314.087L15.09 12;S2,rr|M16.5 21.174C15.5 20.5 14.372 20 13 20c-2.058 0-3.928 2.356-6 2-2.072-.356-2.775-3.369-1.5-4.5;S2,rr|M11 7a5 5 0 1 0 10 0a5 5 0 1 0 -10 0Z"

    .line 1085
    return-object p0

    .line 1086
    :sswitch_53
    const-string v0, "logout"

    .line 1088
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1091
    move-result p0

    .line 1092
    if-nez p0, :cond_51

    .line 1094
    goto/16 :goto_0

    .line 1096
    :cond_51
    const-string p0, "24,24,0;S2,rr|m16 17 5-5-5-5;S2,rr|M21 12H9;S2,rr|M9 21H5a2 2 0 0 1-2-2V5a2 2 0 0 1 2-2h4"

    .line 1098
    return-object p0

    .line 1099
    :sswitch_54
    const-string v0, "layers"

    .line 1101
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1104
    move-result p0

    .line 1105
    if-nez p0, :cond_52

    .line 1107
    goto/16 :goto_0

    .line 1109
    :cond_52
    const-string p0, "24,24,0;S2,rr|M12.83 2.18a2 2 0 0 0-1.66 0L2.6 6.08a1 1 0 0 0 0 1.83l8.58 3.91a2 2 0 0 0 1.66 0l8.58-3.9a1 1 0 0 0 0-1.83z;S2,rr|M2 12a1 1 0 0 0 .58.91l8.6 3.91a2 2 0 0 0 1.65 0l8.58-3.9A1 1 0 0 0 22 12;S2,rr|M2 17a1 1 0 0 0 .58.91l8.6 3.91a2 2 0 0 0 1.65 0l8.58-3.9A1 1 0 0 0 22 17"

    .line 1111
    return-object p0

    .line 1112
    :sswitch_55
    const-string v0, "island"

    .line 1114
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1117
    move-result p0

    .line 1118
    if-nez p0, :cond_53

    .line 1120
    goto/16 :goto_0

    .line 1122
    :cond_53
    const-string p0, "24,24,0;S2,rr|m10.5 20.5 10-10a4.95 4.95 0 1 0-7-7l-10 10a4.95 4.95 0 1 0 7 7Z;S2,rr|m8.5 8.5 7 7"

    .line 1124
    return-object p0

    .line 1125
    :sswitch_56
    const-string v0, "playlist_remove"

    .line 1127
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1130
    move-result p0

    .line 1131
    if-nez p0, :cond_54

    .line 1133
    goto/16 :goto_0

    .line 1135
    :cond_54
    const-string p0, "24,24,0;S2,rr|M16 5H3;S2,rr|M11 12H3;S2,rr|M16 19H3;S2,rr|m15.5 9.5 5 5;S2,rr|m20.5 9.5-5 5"

    .line 1137
    return-object p0

    .line 1138
    :sswitch_57
    const-string v0, "eye_off"

    .line 1140
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1143
    move-result p0

    .line 1144
    if-nez p0, :cond_55

    .line 1146
    goto :goto_0

    .line 1147
    :cond_55
    const-string p0, "24,24,0;S2,rr|M10.733 5.076a10.744 10.744 0 0 1 11.205 6.575 1 1 0 0 1 0 .696 10.747 10.747 0 0 1-1.444 2.49;S2,rr|M14.084 14.158a3 3 0 0 1-4.242-4.242;S2,rr|M17.479 17.499a10.75 10.75 0 0 1-15.417-5.151 1 1 0 0 1 0-.696 10.75 10.75 0 0 1 4.446-5.143;S2,rr|m2 2 20 20"

    .line 1149
    return-object p0

    .line 1150
    :sswitch_58
    const-string v0, "coffee"

    .line 1152
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1155
    move-result p0

    .line 1156
    if-nez p0, :cond_56

    .line 1158
    goto :goto_0

    .line 1159
    :cond_56
    const-string p0, "24,24,0;S2,rr|M10 2v2;S2,rr|M14 2v2;S2,rr|M16 8a1 1 0 0 1 1 1v8a4 4 0 0 1-4 4H7a4 4 0 0 1-4-4V9a1 1 0 0 1 1-1h14a4 4 0 1 1 0 8h-1;S2,rr|M6 2v2"

    .line 1161
    return-object p0

    .line 1162
    :sswitch_59
    const-string v0, "backup"

    .line 1164
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1167
    move-result p0

    .line 1168
    if-nez p0, :cond_57

    .line 1170
    goto :goto_0

    .line 1171
    :cond_57
    const-string p0, "24,24,0;S2,rr|M3 3h18a1 1 0 0 1 1 1v3a1 1 0 0 1 -1 1h-18a1 1 0 0 1 -1 -1v-3a1 1 0 0 1 1 -1Z;S2,rr|M4 8v11a2 2 0 0 0 2 2h2;S2,rr|M20 8v11a2 2 0 0 1-2 2h-2;S2,rr|m9 15 3-3 3 3;S2,rr|M12 12v9"

    .line 1173
    return-object p0

    .line 1174
    :sswitch_5a
    const-string v0, "artist"

    .line 1176
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1179
    move-result p0

    .line 1180
    if-nez p0, :cond_58

    .line 1182
    goto :goto_0

    .line 1183
    :cond_58
    const-string p0, "24,24,0;S2,rr|M12 19v3;S2,rr|M19 10v2a7 7 0 0 1-14 0v-2;S2,rr|M12 2h0a3 3 0 0 1 3 3v7a3 3 0 0 1 -3 3h0a3 3 0 0 1 -3 -3v-7a3 3 0 0 1 3 -3Z"

    .line 1185
    return-object p0

    .line 1186
    :sswitch_5b
    const-string v0, "offline"

    .line 1188
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1191
    move-result p0

    .line 1192
    if-nez p0, :cond_59

    .line 1194
    goto :goto_0

    .line 1195
    :cond_59
    const-string p0, "24,24,0;S2,rr|M12 20h.01;S2,rr|M8.5 16.429a5 5 0 0 1 7 0;S2,rr|M5 12.859a10 10 0 0 1 5.17-2.69;S2,rr|M19 12.859a10 10 0 0 0-2.007-1.523;S2,rr|M2 8.82a15 15 0 0 1 4.177-2.643;S2,rr|M22 8.82a15 15 0 0 0-11.288-3.764;S2,rr|m2 2 20 20"

    .line 1197
    return-object p0

    .line 1198
    :sswitch_5c
    const-string v0, "volume_off"

    .line 1200
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1203
    move-result p0

    .line 1204
    if-nez p0, :cond_5a

    .line 1206
    goto :goto_0

    .line 1207
    :cond_5a
    const-string p0, "24,24,0;S2,rr|M11 4.702a.7.7 0 0 0-1.203-.498L6.413 7.587A1.4 1.4 0 0 1 5.416 8H3a1 1 0 0 0-1 1v6a1 1 0 0 0 1 1h2.416a1.4 1.4 0 0 1 .997.413l3.383 3.384A.7.7 0 0 0 11 19.298z;S2,rr|m16.5 14.5 5-5;S2,rr|m16.5 9.5 5 5"

    .line 1209
    return-object p0

    .line 1210
    :sswitch_5d
    const-string v0, "language"

    .line 1212
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1215
    move-result p0

    .line 1216
    if-nez p0, :cond_5b

    .line 1218
    goto :goto_0

    .line 1219
    :cond_5b
    const-string p0, "24,24,0;S2,rr|m5 8 6 6;S2,rr|m4 14 6-6 2-3;S2,rr|M2 5h12;S2,rr|M7 2h1;S2,rr|m22 22-5-10-5 10;S2,rr|M14 18h6"

    .line 1221
    return-object p0

    .line 1222
    :sswitch_5e
    const-string v0, "storage"

    .line 1224
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1227
    move-result p0

    .line 1228
    if-nez p0, :cond_5c

    .line 1230
    goto :goto_0

    .line 1231
    :cond_5c
    const-string p0, "24,24,0;S2,rr|M10 16h.01;S2,rr|M2.212 11.577a2 2 0 0 0-.212.896V18a2 2 0 0 0 2 2h16a2 2 0 0 0 2-2v-5.527a2 2 0 0 0-.212-.896L18.55 5.11A2 2 0 0 0 16.76 4H7.24a2 2 0 0 0-1.79 1.11z;S2,rr|M21.946 12.013H2.054;S2,rr|M6 16h.01"

    .line 1233
    return-object p0

    .line 1234
    :sswitch_5f
    const-string v0, "speaker"

    .line 1236
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1239
    move-result p0

    .line 1240
    if-nez p0, :cond_5d

    .line 1242
    :goto_0
    const/4 p0, 0x0

    .line 1243
    return-object p0

    .line 1244
    :cond_5d
    const-string p0, "24,24,0;S2,rr|M6 2h12a2 2 0 0 1 2 2v16a2 2 0 0 1 -2 2h-12a2 2 0 0 1 -2 -2v-16a2 2 0 0 1 2 -2Z;S2,rr|M12 6h.01;S2,rr|M8 14a4 4 0 1 0 8 0a4 4 0 1 0 -8 0Z;S2,rr|M12 14h.01"

    .line 1246
    return-object p0

    .line 1247
    :sswitch_data_0
    .sparse-switch
        -0x77b7a001 -> :sswitch_5f
        -0x704fbd85 -> :sswitch_5e
        -0x602d6ca8 -> :sswitch_5d
        -0x5c855936 -> :sswitch_5c
        -0x5c4df21d -> :sswitch_5b
        -0x53fd20b9 -> :sswitch_5a
        -0x533f8a3e -> :sswitch_59
        -0x50c42034 -> :sswitch_58
        -0x4cf4199f -> :sswitch_57
        -0x4ab7dc6f -> :sswitch_56
        -0x464c05eb -> :sswitch_55
        -0x42252abe -> :sswitch_54
        -0x4167ea76 -> :sswitch_53
        -0x40d6180c -> :sswitch_52
        -0x3dd8782d -> :sswitch_51
        -0x37b3d265 -> :sswitch_50
        -0x36059a58 -> :sswitch_4f
        -0x321820bc -> :sswitch_4e
        -0x31ffc737 -> :sswitch_4d
        -0x305518e6 -> :sswitch_4c
        -0x2f9e6985 -> :sswitch_4b
        -0x24fe08e1 -> :sswitch_4a
        -0x23cc0085 -> :sswitch_49
        -0x21caecfe -> :sswitch_48
        -0x12bedc78 -> :sswitch_47
        -0xf30f002 -> :sswitch_46
        0xe21 -> :sswitch_45
        0x178a1 -> :sswitch_44
        0x17e74 -> :sswitch_43
        0x17fd4 -> :sswitch_42
        0x1a647 -> :sswitch_41
        0x1b195 -> :sswitch_40
        0x1be4c -> :sswitch_3f
        0x1bf95 -> :sswitch_3e
        0x1d41f -> :sswitch_3d
        0x2dca72 -> :sswitch_3c
        0x2e04e7 -> :sswitch_3b
        0x2e1503 -> :sswitch_3a
        0x2e3a95 -> :sswitch_39
        0x2e7b3f -> :sswitch_38
        0x2eaf75 -> :sswitch_37
        0x2eba90 -> :sswitch_36
        0x2f2233 -> :sswitch_35
        0x2f2d34 -> :sswitch_34
        0x300c4f -> :sswitch_33
        0x308b46 -> :sswitch_32
        0x30c06f -> :sswitch_31
        0x30f4df -> :sswitch_30
        0x3164ae -> :sswitch_2f
        0x32affa -> :sswitch_2e
        0x32b09e -> :sswitch_2d
        0x32c52b -> :sswitch_2c
        0x333b01 -> :sswitch_2b
        0x333b55 -> :sswitch_2a
        0x35c17d -> :sswitch_29
        0x35cf88 -> :sswitch_28
        0x360652 -> :sswitch_27
        0x36ebcb -> :sswitch_26
        0x5897e6f -> :sswitch_25
        0x5a3d7de -> :sswitch_24
        0x5a3e508 -> :sswitch_23
        0x5a5ddf8 -> :sswitch_22
        0x5cfef33 -> :sswitch_21
        0x5de39ed -> :sswitch_20
        0x5e8f046 -> :sswitch_1f
        0x5faa95b -> :sswitch_1e
        0x636ee25 -> :sswitch_1d
        0x65b3d6e -> :sswitch_1c
        0x66f1911 -> :sswitch_1b
        0x67413fb -> :sswitch_1a
        0x683094a -> :sswitch_19
        0x6854fdf -> :sswitch_18
        0x6890047 -> :sswitch_17
        0x68c3f3a -> :sswitch_16
        0x68f7bbb -> :sswitch_15
        0x6940745 -> :sswitch_14
        0x697f338 -> :sswitch_13
        0x6b0147b -> :sswitch_12
        0x9e824bb -> :sswitch_11
        0x1616c552 -> :sswitch_10
        0x172fe220 -> :sswitch_f
        0x2258fc26 -> :sswitch_e
        0x2299f0b4 -> :sswitch_d
        0x2988db18 -> :sswitch_c
        0x31693a4e -> :sswitch_b
        0x32473ed2 -> :sswitch_a
        0x373fe494 -> :sswitch_9
        0x4305af9c -> :sswitch_8
        0x4522c5c2 -> :sswitch_7
        0x551ac888 -> :sswitch_6
        0x5582bc23 -> :sswitch_5
        0x72c858cc -> :sswitch_4
        0x755ac2ae -> :sswitch_3
        0x798ad327 -> :sswitch_2
        0x7adfe61d -> :sswitch_1
        0x7b8546f9 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final s(Lzz5;)Landroid/view/View;
    .locals 1

    .line 1
    iget-object p0, p0, Lzz5;->X:Lzz5;

    .line 3
    invoke-static {p0}, Lmz;->a0(Lc82;)Lbj4;

    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Lbj4;->t0:Loea;

    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p0, :cond_0

    .line 12
    invoke-virtual {p0}, Leo;->getInteropView()Landroid/view/View;

    .line 15
    move-result-object p0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object p0, v0

    .line 18
    :goto_0
    if-eqz p0, :cond_1

    .line 20
    return-object p0

    .line 21
    :cond_1
    const-string p0, "Could not fetch interop view"

    .line 23
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 26
    return-object v0
.end method

.method public static final t()Llw3;
    .locals 13

    .line 1
    sget-object v0, Lkk2;->a:Llw3;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lkw3;

    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 11
    const-string v2, "Rounded.ExpandLess"

    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 21
    const-wide/16 v7, 0x0

    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Lkw3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 27
    new-instance v4, Lhs8;

    .line 29
    const-wide/high16 v2, -0x100000000000000L

    .line 31
    invoke-direct {v4, v2, v3}, Lhs8;-><init>(J)V

    .line 34
    const v0, 0x40d66666    # 6.7f

    .line 37
    const v2, 0x4154cccd    # 13.3f

    .line 40
    const v3, 0x4134a3d7    # 11.29f

    .line 43
    const v5, 0x410b5c29    # 8.71f

    .line 46
    invoke-static {v3, v5, v0, v2}, Lgi6;->g(FFFF)Lmp6;

    .line 49
    move-result-object v6

    .line 50
    const/4 v11, 0x0

    .line 51
    const v12, 0x3fb47ae1    # 1.41f

    .line 54
    const v7, -0x413851ec    # -0.39f

    .line 57
    const v8, 0x3ec7ae14    # 0.39f

    .line 60
    const v9, -0x413851ec    # -0.39f

    .line 63
    const v10, 0x3f828f5c    # 1.02f

    .line 66
    invoke-virtual/range {v6 .. v12}, Lmp6;->e(FFFFFF)V

    .line 69
    const v11, 0x3fb47ae1    # 1.41f

    .line 72
    const/4 v12, 0x0

    .line 73
    const v7, 0x3ec7ae14    # 0.39f

    .line 76
    const v9, 0x3f828f5c    # 1.02f

    .line 79
    const v10, 0x3ec7ae14    # 0.39f

    .line 82
    invoke-virtual/range {v6 .. v12}, Lmp6;->e(FFFFFF)V

    .line 85
    const/high16 v0, 0x41400000    # 12.0f

    .line 87
    const v2, 0x412d47ae    # 10.83f

    .line 90
    invoke-virtual {v6, v0, v2}, Lmp6;->h(FF)V

    .line 93
    const v0, 0x407851ec    # 3.88f

    .line 96
    invoke-virtual {v6, v0, v0}, Lmp6;->i(FF)V

    .line 99
    invoke-virtual/range {v6 .. v12}, Lmp6;->e(FFFFFF)V

    .line 102
    const/4 v11, 0x0

    .line 103
    const v12, -0x404b851f    # -1.41f

    .line 106
    const v8, -0x413851ec    # -0.39f

    .line 109
    const v9, 0x3ec7ae14    # 0.39f

    .line 112
    const v10, -0x407d70a4    # -1.02f

    .line 115
    invoke-virtual/range {v6 .. v12}, Lmp6;->e(FFFFFF)V

    .line 118
    const v0, 0x414b3333    # 12.7f

    .line 121
    invoke-virtual {v6, v0, v5}, Lmp6;->h(FF)V

    .line 124
    const v11, -0x404b851f    # -1.41f

    .line 127
    const/4 v12, 0x0

    .line 128
    const v7, -0x413d70a4    # -0.38f

    .line 131
    const v9, -0x407d70a4    # -1.02f

    .line 134
    const v10, -0x413851ec    # -0.39f

    .line 137
    invoke-virtual/range {v6 .. v12}, Lmp6;->e(FFFFFF)V

    .line 140
    invoke-virtual {v6}, Lmp6;->c()V

    .line 143
    iget-object v2, v6, Lmp6;->a:Ljava/util/ArrayList;

    .line 145
    const/16 v12, 0x3800

    .line 147
    const/4 v3, 0x0

    .line 148
    const/high16 v5, 0x3f800000    # 1.0f

    .line 150
    const/4 v6, 0x0

    .line 151
    const/high16 v7, 0x3f800000    # 1.0f

    .line 153
    const/high16 v8, 0x3f800000    # 1.0f

    .line 155
    const/4 v9, 0x0

    .line 156
    const/4 v10, 0x2

    .line 157
    const/high16 v11, 0x3f800000    # 1.0f

    .line 159
    invoke-static/range {v1 .. v12}, Lkw3;->c(Lkw3;Ljava/util/List;ILph0;FLph0;FFIIFI)V

    .line 162
    invoke-virtual {v1}, Lkw3;->d()Llw3;

    .line 165
    move-result-object v0

    .line 166
    sput-object v0, Lkk2;->a:Llw3;

    .line 168
    return-object v0
.end method

.method public static final u()Llw3;
    .locals 13

    .line 1
    sget-object v0, Lkk2;->c:Llw3;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lkw3;

    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 11
    const/4 v10, 0x0

    .line 12
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    const-wide/16 v7, 0x0

    .line 22
    const-string v2, "Rounded.Language"

    .line 24
    invoke-direct/range {v1 .. v11}, Lkw3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 27
    new-instance v4, Lhs8;

    .line 29
    const-wide/high16 v2, -0x100000000000000L

    .line 31
    invoke-direct {v4, v2, v3}, Lhs8;-><init>(J)V

    .line 34
    const v0, 0x413fd70a    # 11.99f

    .line 37
    const/high16 v2, 0x40000000    # 2.0f

    .line 39
    invoke-static {v0, v2}, Lvea;->f(FF)Lmp6;

    .line 42
    move-result-object v5

    .line 43
    const/high16 v10, 0x40000000    # 2.0f

    .line 45
    const/high16 v11, 0x41400000    # 12.0f

    .line 47
    const v6, 0x40cf0a3d    # 6.47f

    .line 50
    const/high16 v7, 0x40000000    # 2.0f

    .line 52
    const/high16 v8, 0x40000000    # 2.0f

    .line 54
    const v9, 0x40cf5c29    # 6.48f

    .line 57
    invoke-virtual/range {v5 .. v11}, Lmp6;->d(FFFFFF)V

    .line 60
    const v0, 0x408f0a3d    # 4.47f

    .line 63
    const v2, 0x411fd70a    # 9.99f

    .line 66
    const/high16 v3, 0x41200000    # 10.0f

    .line 68
    invoke-virtual {v5, v0, v3, v2, v3}, Lmp6;->l(FFFF)V

    .line 71
    const/high16 v10, 0x41b00000    # 22.0f

    .line 73
    const v6, 0x418c28f6    # 17.52f

    .line 76
    const/high16 v7, 0x41b00000    # 22.0f

    .line 78
    const/high16 v8, 0x41b00000    # 22.0f

    .line 80
    const v9, 0x418c28f6    # 17.52f

    .line 83
    invoke-virtual/range {v5 .. v11}, Lmp6;->d(FFFFFF)V

    .line 86
    const v0, 0x418c28f6    # 17.52f

    .line 89
    const v2, 0x413fd70a    # 11.99f

    .line 92
    const/high16 v3, 0x40000000    # 2.0f

    .line 94
    invoke-virtual {v5, v0, v3, v2, v3}, Lmp6;->k(FFFF)V

    .line 97
    const v0, 0x41975c29    # 18.92f

    .line 100
    const v2, -0x3fc33333    # -2.95f

    .line 103
    const/high16 v3, 0x41000000    # 8.0f

    .line 105
    invoke-static {v5, v0, v3, v2}, Low2;->x(Lmp6;FFF)V

    .line 108
    const v10, -0x404f5c29    # -1.38f

    .line 111
    const v11, -0x3f9c28f6    # -3.56f

    .line 114
    const v6, -0x415c28f6    # -0.32f

    .line 117
    const/high16 v7, -0x40600000    # -1.25f

    .line 119
    const v8, -0x40b851ec    # -0.78f

    .line 122
    const v9, -0x3fe33333    # -2.45f

    .line 125
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 128
    const v10, 0x408a8f5c    # 4.33f

    .line 131
    const v11, 0x4063d70a    # 3.56f

    .line 134
    const v6, 0x3feb851f    # 1.84f

    .line 137
    const v7, 0x3f2147ae    # 0.63f

    .line 140
    const v8, 0x4057ae14    # 3.37f

    .line 143
    const v9, 0x3ff47ae1    # 1.91f

    .line 146
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 149
    invoke-virtual {v5}, Lmp6;->c()V

    .line 152
    const v0, 0x408147ae    # 4.04f

    .line 155
    const/high16 v2, 0x41400000    # 12.0f

    .line 157
    invoke-virtual {v5, v2, v0}, Lmp6;->j(FF)V

    .line 160
    const v10, 0x3ff47ae1    # 1.91f

    .line 163
    const v11, 0x407d70a4    # 3.96f

    .line 166
    const v6, 0x3f547ae1    # 0.83f

    .line 169
    const v7, 0x3f99999a    # 1.2f

    .line 172
    const v8, 0x3fbd70a4    # 1.48f

    .line 175
    const v9, 0x4021eb85    # 2.53f

    .line 178
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 181
    const v0, -0x3f8b851f    # -3.82f

    .line 184
    invoke-virtual {v5, v0}, Lmp6;->g(F)V

    .line 187
    const v11, -0x3f828f5c    # -3.96f

    .line 190
    const v6, 0x3edc28f6    # 0.43f

    .line 193
    const v7, -0x4048f5c3    # -1.43f

    .line 196
    const v8, 0x3f8a3d71    # 1.08f

    .line 199
    const v9, -0x3fcf5c29    # -2.76f

    .line 202
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 205
    invoke-virtual {v5}, Lmp6;->c()V

    .line 208
    const v0, 0x408851ec    # 4.26f

    .line 211
    const/high16 v2, 0x41600000    # 14.0f

    .line 213
    invoke-virtual {v5, v0, v2}, Lmp6;->j(FF)V

    .line 216
    const/high16 v10, 0x40800000    # 4.0f

    .line 218
    const/high16 v11, 0x41400000    # 12.0f

    .line 220
    const v6, 0x40833333    # 4.1f

    .line 223
    const v7, 0x4155c28f    # 13.36f

    .line 226
    const/high16 v8, 0x40800000    # 4.0f

    .line 228
    const v9, 0x414b0a3d    # 12.69f

    .line 231
    invoke-virtual/range {v5 .. v11}, Lmp6;->d(FFFFFF)V

    .line 234
    const v0, -0x4051eb85    # -1.36f

    .line 237
    const v2, 0x3e851eb8    # 0.26f

    .line 240
    const/high16 v3, -0x40000000    # -2.0f

    .line 242
    const v6, 0x3dcccccd    # 0.1f

    .line 245
    invoke-virtual {v5, v6, v0, v2, v3}, Lmp6;->l(FFFF)V

    .line 248
    const v0, 0x405851ec    # 3.38f

    .line 251
    invoke-virtual {v5, v0}, Lmp6;->g(F)V

    .line 254
    const v10, -0x41f0a3d7    # -0.14f

    .line 257
    const/high16 v11, 0x40000000    # 2.0f

    .line 259
    const v6, -0x425c28f6    # -0.08f

    .line 262
    const v7, 0x3f28f5c3    # 0.66f

    .line 265
    const v8, -0x41f0a3d7    # -0.14f

    .line 268
    const v9, 0x3fa8f5c3    # 1.32f

    .line 271
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 274
    const v0, 0x3d75c28f    # 0.06f

    .line 277
    const v2, 0x3e0f5c29    # 0.14f

    .line 280
    const v3, 0x3fab851f    # 1.34f

    .line 283
    const/high16 v6, 0x40000000    # 2.0f

    .line 285
    invoke-virtual {v5, v0, v3, v2, v6}, Lmp6;->l(FFFF)V

    .line 288
    const v0, 0x408851ec    # 4.26f

    .line 291
    const/high16 v2, 0x41600000    # 14.0f

    .line 293
    invoke-virtual {v5, v0, v2}, Lmp6;->h(FF)V

    .line 296
    invoke-virtual {v5}, Lmp6;->c()V

    .line 299
    const/high16 v0, 0x41800000    # 16.0f

    .line 301
    const v2, 0x40a28f5c    # 5.08f

    .line 304
    invoke-virtual {v5, v2, v0}, Lmp6;->j(FF)V

    .line 307
    const v0, 0x403ccccd    # 2.95f

    .line 310
    invoke-virtual {v5, v0}, Lmp6;->g(F)V

    .line 313
    const v10, 0x3fb0a3d7    # 1.38f

    .line 316
    const v11, 0x4063d70a    # 3.56f

    .line 319
    const v6, 0x3ea3d70a    # 0.32f

    .line 322
    const/high16 v7, 0x3fa00000    # 1.25f

    .line 324
    const v8, 0x3f47ae14    # 0.78f

    .line 327
    const v9, 0x401ccccd    # 2.45f

    .line 330
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 333
    const v10, -0x3f7570a4    # -4.33f

    .line 336
    const v11, -0x3f9c28f6    # -3.56f

    .line 339
    const v6, -0x40147ae1    # -1.84f

    .line 342
    const v7, -0x40deb852    # -0.63f

    .line 345
    const v8, -0x3fa851ec    # -3.37f

    .line 348
    const v9, -0x400ccccd    # -1.9f

    .line 351
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 354
    const v0, 0x41007ae1    # 8.03f

    .line 357
    const/high16 v3, 0x41000000    # 8.0f

    .line 359
    invoke-static {v5, v0, v3, v2, v3}, Lgi6;->u(Lmp6;FFFF)V

    .line 362
    const v10, 0x408a8f5c    # 4.33f

    .line 365
    const v6, 0x3f75c28f    # 0.96f

    .line 368
    const v7, -0x402b851f    # -1.66f

    .line 371
    const v8, 0x401f5c29    # 2.49f

    .line 374
    const v9, -0x3fc47ae1    # -2.93f

    .line 377
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 380
    const v10, 0x41007ae1    # 8.03f

    .line 383
    const/high16 v11, 0x41000000    # 8.0f

    .line 385
    const v6, 0x410cf5c3    # 8.81f

    .line 388
    const v7, 0x40b1999a    # 5.55f

    .line 391
    const v8, 0x4105999a    # 8.35f

    .line 394
    const/high16 v9, 0x40d80000    # 6.75f

    .line 396
    invoke-virtual/range {v5 .. v11}, Lmp6;->d(FFFFFF)V

    .line 399
    invoke-virtual {v5}, Lmp6;->c()V

    .line 402
    const v0, 0x419fae14    # 19.96f

    .line 405
    const/high16 v2, 0x41400000    # 12.0f

    .line 407
    invoke-virtual {v5, v2, v0}, Lmp6;->j(FF)V

    .line 410
    const v10, -0x400b851f    # -1.91f

    .line 413
    const v11, -0x3f828f5c    # -3.96f

    .line 416
    const v6, -0x40ab851f    # -0.83f

    .line 419
    const v7, -0x40666666    # -1.2f

    .line 422
    const v8, -0x40428f5c    # -1.48f

    .line 425
    const v9, -0x3fde147b    # -2.53f

    .line 428
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 431
    const v0, 0x40747ae1    # 3.82f

    .line 434
    invoke-virtual {v5, v0}, Lmp6;->g(F)V

    .line 437
    const v11, 0x407d70a4    # 3.96f

    .line 440
    const v6, -0x4123d70a    # -0.43f

    .line 443
    const v7, 0x3fb70a3d    # 1.43f

    .line 446
    const v8, -0x4075c28f    # -1.08f

    .line 449
    const v9, 0x4030a3d7    # 2.76f

    .line 452
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 455
    const v0, 0x416570a4    # 14.34f

    .line 458
    const v2, 0x411a8f5c    # 9.66f

    .line 461
    const/high16 v3, 0x41600000    # 14.0f

    .line 463
    invoke-static {v5, v0, v3, v2, v3}, Lgi6;->u(Lmp6;FFFF)V

    .line 466
    const v10, -0x41dc28f6    # -0.16f

    .line 469
    const/high16 v11, -0x40000000    # -2.0f

    .line 471
    const v6, -0x4247ae14    # -0.09f

    .line 474
    const v7, -0x40d70a3d    # -0.66f

    .line 477
    const v8, -0x41dc28f6    # -0.16f

    .line 480
    const v9, -0x40570a3d    # -1.32f

    .line 483
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 486
    const v0, -0x40533333    # -1.35f

    .line 489
    const v2, 0x3e23d70a    # 0.16f

    .line 492
    const/high16 v3, -0x40000000    # -2.0f

    .line 494
    const v6, 0x3d8f5c29    # 0.07f

    .line 497
    invoke-virtual {v5, v6, v0, v2, v3}, Lmp6;->l(FFFF)V

    .line 500
    const v0, 0x4095c28f    # 4.68f

    .line 503
    invoke-virtual {v5, v0}, Lmp6;->g(F)V

    .line 506
    const v10, 0x3e23d70a    # 0.16f

    .line 509
    const/high16 v11, 0x40000000    # 2.0f

    .line 511
    const v6, 0x3db851ec    # 0.09f

    .line 514
    const v7, 0x3f266666    # 0.65f

    .line 517
    const v8, 0x3e23d70a    # 0.16f

    .line 520
    const v9, 0x3fa8f5c3    # 1.32f

    .line 523
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 526
    const v0, -0x4270a3d7    # -0.07f

    .line 529
    const v2, -0x41dc28f6    # -0.16f

    .line 532
    const v3, 0x3fab851f    # 1.34f

    .line 535
    const/high16 v6, 0x40000000    # 2.0f

    .line 537
    invoke-virtual {v5, v0, v3, v2, v6}, Lmp6;->l(FFFF)V

    .line 540
    invoke-virtual {v5}, Lmp6;->c()V

    .line 543
    const v0, 0x416970a4    # 14.59f

    .line 546
    const v2, 0x419c7ae1    # 19.56f

    .line 549
    invoke-virtual {v5, v0, v2}, Lmp6;->j(FF)V

    .line 552
    const v10, 0x3fb0a3d7    # 1.38f

    .line 555
    const v11, -0x3f9c28f6    # -3.56f

    .line 558
    const v6, 0x3f19999a    # 0.6f

    .line 561
    const v7, -0x4071eb85    # -1.11f

    .line 564
    const v8, 0x3f87ae14    # 1.06f

    .line 567
    const v9, -0x3fec28f6    # -2.31f

    .line 570
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 573
    const v0, 0x403ccccd    # 2.95f

    .line 576
    invoke-virtual {v5, v0}, Lmp6;->g(F)V

    .line 579
    const v10, -0x3f7570a4    # -4.33f

    .line 582
    const v11, 0x4063d70a    # 3.56f

    .line 585
    const v6, -0x408a3d71    # -0.96f

    .line 588
    const v7, 0x3fd33333    # 1.65f

    .line 591
    const v8, -0x3fe0a3d7    # -2.49f

    .line 594
    const v9, 0x403b851f    # 2.93f

    .line 597
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 600
    invoke-virtual {v5}, Lmp6;->c()V

    .line 603
    const v0, 0x4182e148    # 16.36f

    .line 606
    const/high16 v2, 0x41600000    # 14.0f

    .line 608
    invoke-virtual {v5, v0, v2}, Lmp6;->j(FF)V

    .line 611
    const v10, 0x3e0f5c29    # 0.14f

    .line 614
    const/high16 v11, -0x40000000    # -2.0f

    .line 616
    const v6, 0x3da3d70a    # 0.08f

    .line 619
    const v7, -0x40d70a3d    # -0.66f

    .line 622
    const v8, 0x3e0f5c29    # 0.14f

    .line 625
    const v9, -0x40570a3d    # -1.32f

    .line 628
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 631
    const v0, -0x40547ae1    # -1.34f

    .line 634
    const v2, -0x41f0a3d7    # -0.14f

    .line 637
    const/high16 v3, -0x40000000    # -2.0f

    .line 639
    const v6, -0x428a3d71    # -0.06f

    .line 642
    invoke-virtual {v5, v6, v0, v2, v3}, Lmp6;->l(FFFF)V

    .line 645
    const v0, 0x405851ec    # 3.38f

    .line 648
    invoke-virtual {v5, v0}, Lmp6;->g(F)V

    .line 651
    const v10, 0x3e851eb8    # 0.26f

    .line 654
    const/high16 v11, 0x40000000    # 2.0f

    .line 656
    const v6, 0x3e23d70a    # 0.16f

    .line 659
    const v7, 0x3f23d70a    # 0.64f

    .line 662
    const v8, 0x3e851eb8    # 0.26f

    .line 665
    const v9, 0x3fa7ae14    # 1.31f

    .line 668
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 671
    const v0, 0x3fae147b    # 1.36f

    .line 674
    const v2, -0x417ae148    # -0.26f

    .line 677
    const/high16 v3, 0x40000000    # 2.0f

    .line 679
    const v6, -0x42333333    # -0.1f

    .line 682
    invoke-virtual {v5, v6, v0, v2, v3}, Lmp6;->l(FFFF)V

    .line 685
    const v0, -0x3fa7ae14    # -3.38f

    .line 688
    invoke-virtual {v5, v0}, Lmp6;->g(F)V

    .line 691
    invoke-virtual {v5}, Lmp6;->c()V

    .line 694
    iget-object v2, v5, Lmp6;->a:Ljava/util/ArrayList;

    .line 696
    const/16 v12, 0x3800

    .line 698
    const/high16 v5, 0x3f800000    # 1.0f

    .line 700
    const/high16 v7, 0x3f800000    # 1.0f

    .line 702
    const/4 v3, 0x0

    .line 703
    const/4 v6, 0x0

    .line 704
    const/high16 v8, 0x3f800000    # 1.0f

    .line 706
    const/4 v9, 0x0

    .line 707
    const/4 v10, 0x2

    .line 708
    const/high16 v11, 0x3f800000    # 1.0f

    .line 710
    invoke-static/range {v1 .. v12}, Lkw3;->c(Lkw3;Ljava/util/List;ILph0;FLph0;FFIIFI)V

    .line 713
    invoke-virtual {v1}, Lkw3;->d()Llw3;

    .line 716
    move-result-object v0

    .line 717
    sput-object v0, Lkk2;->c:Llw3;

    .line 719
    return-object v0
.end method

.method public static final v(Lsd8;Lce8;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lsd8;->X:Lb66;

    .line 3
    invoke-virtual {p0, p1}, Lb66;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 9
    const/4 p0, 0x0

    .line 10
    :cond_0
    return-object p0
.end method

.method public static final w(Lqj1;)F
    .locals 3

    .line 1
    sget-object v0, Lyi;->b:Lpj2;

    .line 3
    check-cast p0, Lya3;

    .line 5
    invoke-virtual {p0, v0}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/content/Context;

    .line 11
    invoke-static {v0}, Luj5;->M(Landroid/content/Context;)Las;

    .line 14
    move-result-object v0

    .line 15
    iget-object v0, v0, Las;->e:Led7;

    .line 17
    sget-object v1, Lwp4;->e:Ljc7;

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v0, v1, p0, v2}, Led7;->e(Ljc7;Lqj1;I)Lf39;

    .line 23
    move-result-object p0

    .line 24
    invoke-interface {p0}, Lf39;->getValue()Ljava/lang/Object;

    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lhg3;

    .line 30
    sget-object v0, Lhg3;->X:Lhg3;

    .line 32
    if-ne p0, v0, :cond_0

    .line 34
    const-wide v0, 0x4040cccce0000000L    # 33.60000228881836

    .line 39
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 42
    move-result-wide v0

    .line 43
    double-to-float p0, v0

    .line 44
    const/high16 v0, 0x40800000    # 4.0f

    .line 46
    mul-float/2addr p0, v0

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/high16 p0, 0x42e00000    # 112.0f

    .line 50
    :goto_0
    const/4 v0, 0x0

    .line 51
    add-float/2addr p0, v0

    .line 52
    return p0
.end method

.method public static x([F)[F
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 3
    const/4 v1, 0x0

    .line 4
    aget v2, v0, v1

    .line 6
    float-to-double v3, v2

    .line 7
    const/4 v2, 0x1

    .line 8
    aget v5, v0, v2

    .line 10
    float-to-double v11, v5

    .line 11
    const/4 v13, 0x2

    .line 12
    aget v5, v0, v13

    .line 14
    float-to-double v5, v5

    .line 15
    const/4 v7, 0x3

    .line 16
    aget v8, v0, v7

    .line 18
    float-to-double v14, v8

    .line 19
    const/4 v8, 0x4

    .line 20
    aget v9, v0, v8

    .line 22
    float-to-double v9, v9

    .line 23
    const/16 v24, 0x5

    .line 25
    move/from16 v16, v1

    .line 27
    aget v1, v0, v24

    .line 29
    move-wide/from16 v25, v3

    .line 31
    move v4, v2

    .line 32
    float-to-double v2, v1

    .line 33
    const/16 v27, 0x6

    .line 35
    aget v1, v0, v27

    .line 37
    move-wide/from16 v28, v5

    .line 39
    move v6, v4

    .line 40
    float-to-double v4, v1

    .line 41
    const/16 v30, 0x7

    .line 43
    aget v1, v0, v30

    .line 45
    move/from16 v31, v6

    .line 47
    move/from16 v22, v7

    .line 49
    float-to-double v6, v1

    .line 50
    const/16 v32, 0x8

    .line 52
    aget v1, v0, v32

    .line 54
    move/from16 v33, v8

    .line 56
    move-wide/from16 v34, v9

    .line 58
    float-to-double v8, v1

    .line 59
    mul-double v17, v34, v8

    .line 61
    mul-double v19, v6, v2

    .line 63
    sub-double v17, v17, v19

    .line 65
    mul-double v19, v6, v28

    .line 67
    mul-double v36, v11, v8

    .line 69
    sub-double v36, v19, v36

    .line 71
    mul-double v19, v11, v2

    .line 73
    mul-double v38, v34, v28

    .line 75
    sub-double v38, v19, v38

    .line 77
    mul-double v19, v25, v17

    .line 79
    mul-double v40, v14, v36

    .line 81
    add-double v40, v40, v19

    .line 83
    mul-double v19, v4, v38

    .line 85
    add-double v20, v19, v40

    .line 87
    array-length v1, v0

    .line 88
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 91
    move-result-object v0

    .line 92
    move v1, v13

    .line 93
    move-wide/from16 v40, v14

    .line 95
    div-double v13, v17, v20

    .line 97
    double-to-float v10, v13

    .line 98
    aput v10, v0, v16

    .line 100
    mul-double v18, v4, v2

    .line 102
    move-wide/from16 v16, v8

    .line 104
    move-wide/from16 v14, v40

    .line 106
    invoke-static/range {v14 .. v21}, Lat0;->c(DDDD)D

    .line 109
    move-result-wide v8

    .line 110
    move-wide/from16 v13, v16

    .line 112
    double-to-float v8, v8

    .line 113
    aput v8, v0, v22

    .line 115
    move-wide/from16 v9, v20

    .line 117
    mul-double v20, v40, v6

    .line 119
    move-wide/from16 v16, v4

    .line 121
    move-wide/from16 v22, v9

    .line 123
    move-wide/from16 v18, v34

    .line 125
    invoke-static/range {v16 .. v23}, Lat0;->c(DDDD)D

    .line 128
    move-result-wide v4

    .line 129
    move-wide/from16 v20, v22

    .line 131
    double-to-float v4, v4

    .line 132
    aput v4, v0, v27

    .line 134
    div-double v4, v36, v20

    .line 136
    double-to-float v4, v4

    .line 137
    aput v4, v0, v31

    .line 139
    mul-double v18, v25, v13

    .line 141
    move-wide/from16 v14, v16

    .line 143
    move-wide/from16 v16, v28

    .line 145
    invoke-static/range {v14 .. v21}, Lat0;->c(DDDD)D

    .line 148
    move-result-wide v4

    .line 149
    double-to-float v4, v4

    .line 150
    aput v4, v0, v33

    .line 152
    mul-double v4, v14, v11

    .line 154
    move-wide v9, v6

    .line 155
    move-wide v7, v4

    .line 156
    move-wide v5, v9

    .line 157
    move-wide v13, v2

    .line 158
    move-wide/from16 v9, v20

    .line 160
    move-wide/from16 v3, v25

    .line 162
    invoke-static/range {v3 .. v10}, Lat0;->c(DDDD)D

    .line 165
    move-result-wide v5

    .line 166
    double-to-float v2, v5

    .line 167
    aput v2, v0, v30

    .line 169
    div-double v5, v38, v20

    .line 171
    double-to-float v2, v5

    .line 172
    aput v2, v0, v1

    .line 174
    mul-double v7, v40, v16

    .line 176
    move-wide v5, v13

    .line 177
    invoke-static/range {v3 .. v10}, Lat0;->c(DDDD)D

    .line 180
    move-result-wide v1

    .line 181
    double-to-float v1, v1

    .line 182
    aput v1, v0, v24

    .line 184
    mul-double v3, v3, v34

    .line 186
    move-wide v8, v11

    .line 187
    move-wide/from16 v12, v20

    .line 189
    move-wide/from16 v6, v40

    .line 191
    move-wide v10, v3

    .line 192
    invoke-static/range {v6 .. v13}, Lat0;->c(DDDD)D

    .line 195
    move-result-wide v1

    .line 196
    double-to-float v1, v1

    .line 197
    aput v1, v0, v32

    .line 199
    return-object v0
.end method

.method public static final y(La06;Lj56;Lqj1;I)La06;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    check-cast p2, Lya3;

    .line 9
    const v0, 0xa28a74f

    .line 12
    invoke-virtual {p2, v0}, Lya3;->b0(I)V

    .line 15
    sget-object v0, Lks9;->c:Lpj2;

    .line 17
    invoke-virtual {p2, v0}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ldb5;

    .line 23
    iget-boolean v0, v0, Ldb5;->a:Z

    .line 25
    const/4 v1, 0x0

    .line 26
    if-nez v0, :cond_0

    .line 28
    invoke-virtual {p2, v1}, Lya3;->q(Z)V

    .line 31
    return-object p0

    .line 32
    :cond_0
    invoke-virtual {p2}, Lya3;->P()Ljava/lang/Object;

    .line 35
    move-result-object v0

    .line 36
    sget-object v2, Lpj1;->a:Lek;

    .line 38
    if-ne v0, v2, :cond_1

    .line 40
    const/high16 v0, 0x3f800000    # 1.0f

    .line 42
    const v3, 0x3c23d70a    # 0.01f

    .line 45
    invoke-static {v0, v3}, Ltj5;->a(FF)Loo;

    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p2, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 52
    :cond_1
    check-cast v0, Loo;

    .line 54
    and-int/lit8 v3, p3, 0x70

    .line 56
    xor-int/lit8 v3, v3, 0x30

    .line 58
    const/16 v4, 0x20

    .line 60
    if-le v3, v4, :cond_2

    .line 62
    invoke-virtual {p2, p1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 65
    move-result v3

    .line 66
    if-nez v3, :cond_3

    .line 68
    :cond_2
    and-int/lit8 p3, p3, 0x30

    .line 70
    if-ne p3, v4, :cond_4

    .line 72
    :cond_3
    const/4 p3, 0x1

    .line 73
    goto :goto_0

    .line 74
    :cond_4
    move p3, v1

    .line 75
    :goto_0
    invoke-virtual {p2, v0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 78
    move-result v3

    .line 79
    or-int/2addr p3, v3

    .line 80
    const v3, 0x3f555555

    .line 83
    invoke-virtual {p2, v3}, Lya3;->d(F)Z

    .line 86
    move-result v3

    .line 87
    or-int/2addr p3, v3

    .line 88
    invoke-virtual {p2}, Lya3;->P()Ljava/lang/Object;

    .line 91
    move-result-object v3

    .line 92
    if-nez p3, :cond_5

    .line 94
    if-ne v3, v2, :cond_6

    .line 96
    :cond_5
    new-instance v3, Lt64;

    .line 98
    const/4 p3, 0x4

    .line 99
    const/4 v4, 0x0

    .line 100
    invoke-direct {v3, p1, v0, v4, p3}, Lt64;-><init>(Lj56;Loo;Lrp1;B)V

    .line 103
    invoke-virtual {p2, v3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 106
    :cond_6
    check-cast v3, Ls93;

    .line 108
    invoke-static {p2, v3, p1}, Lwi;->t(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 111
    invoke-virtual {p2, v0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 114
    move-result p1

    .line 115
    invoke-virtual {p2}, Lya3;->P()Ljava/lang/Object;

    .line 118
    move-result-object p3

    .line 119
    if-nez p1, :cond_7

    .line 121
    if-ne p3, v2, :cond_8

    .line 123
    :cond_7
    new-instance p3, Loo1;

    .line 125
    const/16 p1, 0x12

    .line 127
    invoke-direct {p3, v0, p1}, Loo1;-><init>(Loo;B)V

    .line 130
    invoke-virtual {p2, p3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 133
    :cond_8
    check-cast p3, Le93;

    .line 135
    invoke-static {p0, p3}, Lkg6;->s0(La06;Le93;)La06;

    .line 138
    move-result-object p0

    .line 139
    invoke-virtual {p2, v1}, Lya3;->q(Z)V

    .line 142
    return-object p0
.end method

.method public static z(Lox5;)Z
    .locals 6

    .line 1
    instance-of v0, p0, Lh36;

    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_2

    .line 6
    instance-of v0, p0, Lf36;

    .line 8
    if-nez v0, :cond_2

    .line 10
    instance-of v0, p0, Li36;

    .line 12
    if-eqz v0, :cond_0

    .line 14
    move-object v0, p0

    .line 15
    check-cast v0, Li36;

    .line 17
    iget-wide v2, v0, Li36;->a:J

    .line 19
    const-wide v4, 0xffffffffL

    .line 24
    cmp-long v2, v2, v4

    .line 26
    if-gtz v2, :cond_0

    .line 28
    iget-wide v2, v0, Li36;->b:J

    .line 30
    cmp-long v0, v2, v4

    .line 32
    if-gtz v0, :cond_0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    instance-of v0, p0, Lul5;

    .line 37
    if-eqz v0, :cond_1

    .line 39
    check-cast p0, Lul5;

    .line 41
    iget p0, p0, Lul5;->d:I

    .line 43
    if-eq p0, v1, :cond_2

    .line 45
    const/16 v0, 0x17

    .line 47
    if-ne p0, v0, :cond_1

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const/4 p0, 0x0

    .line 51
    return p0

    .line 52
    :cond_2
    :goto_0
    return v1
.end method

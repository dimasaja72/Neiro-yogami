.class public final Lnf3;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Ll10;


# direct methods
.method public constructor <init>()V
    .locals 12

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ld39;

    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x0

    .line 14
    const/4 v9, 0x0

    .line 15
    const/4 v10, 0x0

    .line 16
    const/4 v11, 0x0

    .line 17
    invoke-direct/range {v0 .. v11}, Ld39;-><init>(Lwb;Lxb;Lc90;Lnra;Luz2;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 20
    invoke-static {v0}, Lmz;->y(Ljava/lang/Object;)Ll10;

    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lnf3;->a:Ll10;

    .line 26
    return-void
.end method

.method public static c(Lnf3;Lwb;Lxb;Lc90;Luz2;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V
    .locals 21

    .line 1
    move/from16 v0, p11

    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 5
    if-eqz v1, :cond_0

    .line 7
    const/4 v1, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object/from16 v1, p1

    .line 11
    :goto_0
    and-int/lit8 v3, v0, 0x2

    .line 13
    if-eqz v3, :cond_1

    .line 15
    const/4 v3, 0x0

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    move-object/from16 v3, p2

    .line 19
    :goto_1
    and-int/lit8 v4, v0, 0x4

    .line 21
    if-eqz v4, :cond_2

    .line 23
    const/4 v4, 0x0

    .line 24
    goto :goto_2

    .line 25
    :cond_2
    move-object/from16 v4, p3

    .line 27
    :goto_2
    and-int/lit8 v5, v0, 0x10

    .line 29
    if-eqz v5, :cond_3

    .line 31
    const/4 v5, 0x0

    .line 32
    goto :goto_3

    .line 33
    :cond_3
    move-object/from16 v5, p4

    .line 35
    :goto_3
    and-int/lit8 v6, v0, 0x20

    .line 37
    if-eqz v6, :cond_4

    .line 39
    const/4 v6, 0x0

    .line 40
    goto :goto_4

    .line 41
    :cond_4
    move-object/from16 v6, p5

    .line 43
    :goto_4
    and-int/lit8 v7, v0, 0x40

    .line 45
    if-eqz v7, :cond_5

    .line 47
    const/4 v7, 0x0

    .line 48
    goto :goto_5

    .line 49
    :cond_5
    move-object/from16 v7, p6

    .line 51
    :goto_5
    and-int/lit16 v8, v0, 0x80

    .line 53
    if-eqz v8, :cond_6

    .line 55
    const/4 v8, 0x0

    .line 56
    goto :goto_6

    .line 57
    :cond_6
    move-object/from16 v8, p7

    .line 59
    :goto_6
    and-int/lit16 v9, v0, 0x100

    .line 61
    if-eqz v9, :cond_7

    .line 63
    const/4 v9, 0x0

    .line 64
    goto :goto_7

    .line 65
    :cond_7
    move-object/from16 v9, p8

    .line 67
    :goto_7
    and-int/lit16 v10, v0, 0x200

    .line 69
    if-eqz v10, :cond_8

    .line 71
    const/4 v10, 0x0

    .line 72
    goto :goto_8

    .line 73
    :cond_8
    move-object/from16 v10, p9

    .line 75
    :goto_8
    and-int/lit16 v0, v0, 0x400

    .line 77
    if-eqz v0, :cond_9

    .line 79
    const/4 v0, 0x0

    .line 80
    :goto_9
    move-object/from16 v11, p0

    .line 82
    goto :goto_a

    .line 83
    :cond_9
    move-object/from16 v0, p10

    .line 85
    goto :goto_9

    .line 86
    :goto_a
    iget-object v11, v11, Lnf3;->a:Ll10;

    .line 88
    :goto_b
    iget-object v12, v11, Ll10;->a:Ljava/lang/Object;

    .line 90
    move-object v13, v12

    .line 91
    check-cast v13, Ld39;

    .line 93
    if-nez v1, :cond_a

    .line 95
    iget-object v14, v13, Ld39;->a:Lwb;

    .line 97
    goto :goto_c

    .line 98
    :cond_a
    move-object v14, v1

    .line 99
    :goto_c
    if-nez v3, :cond_b

    .line 101
    iget-object v15, v13, Ld39;->b:Lxb;

    .line 103
    goto :goto_d

    .line 104
    :cond_b
    move-object v15, v3

    .line 105
    :goto_d
    if-nez v4, :cond_c

    .line 107
    iget-object v2, v13, Ld39;->c:Lc90;

    .line 109
    goto :goto_e

    .line 110
    :cond_c
    move-object v2, v4

    .line 111
    :goto_e
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    move-object/from16 v16, v0

    .line 116
    if-nez v5, :cond_d

    .line 118
    iget-object v0, v13, Ld39;->d:Luz2;

    .line 120
    goto :goto_f

    .line 121
    :cond_d
    move-object v0, v5

    .line 122
    :goto_f
    if-eqz v6, :cond_f

    .line 124
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 127
    move-result v17

    .line 128
    if-eqz v17, :cond_e

    .line 130
    const/16 v17, 0x0

    .line 132
    goto :goto_10

    .line 133
    :cond_e
    move-object/from16 v17, v6

    .line 135
    :goto_10
    if-nez v17, :cond_10

    .line 137
    :cond_f
    move-object/from16 p5, v0

    .line 139
    goto :goto_11

    .line 140
    :cond_10
    move-object/from16 p5, v0

    .line 142
    goto :goto_12

    .line 143
    :goto_11
    iget-object v0, v13, Ld39;->e:Ljava/util/List;

    .line 145
    move-object/from16 v17, v0

    .line 147
    :goto_12
    if-eqz v7, :cond_12

    .line 149
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_11

    .line 155
    const/4 v0, 0x0

    .line 156
    goto :goto_13

    .line 157
    :cond_11
    move-object v0, v7

    .line 158
    :goto_13
    if-nez v0, :cond_13

    .line 160
    :cond_12
    iget-object v0, v13, Ld39;->f:Ljava/util/List;

    .line 162
    :cond_13
    if-eqz v8, :cond_15

    .line 164
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 167
    move-result v18

    .line 168
    if-eqz v18, :cond_14

    .line 170
    const/16 v18, 0x0

    .line 172
    goto :goto_14

    .line 173
    :cond_14
    move-object/from16 v18, v8

    .line 175
    :goto_14
    if-nez v18, :cond_16

    .line 177
    :cond_15
    move-object/from16 p7, v0

    .line 179
    goto :goto_15

    .line 180
    :cond_16
    move-object/from16 p7, v0

    .line 182
    goto :goto_16

    .line 183
    :goto_15
    iget-object v0, v13, Ld39;->g:Ljava/util/List;

    .line 185
    move-object/from16 v18, v0

    .line 187
    :goto_16
    if-nez v9, :cond_17

    .line 189
    iget-object v0, v13, Ld39;->h:Ljava/lang/Boolean;

    .line 191
    goto :goto_17

    .line 192
    :cond_17
    move-object v0, v9

    .line 193
    :goto_17
    move-object/from16 p9, v0

    .line 195
    if-nez v10, :cond_18

    .line 197
    iget-object v0, v13, Ld39;->i:Ljava/lang/Boolean;

    .line 199
    goto :goto_18

    .line 200
    :cond_18
    move-object v0, v10

    .line 201
    :goto_18
    if-nez v16, :cond_19

    .line 203
    iget-object v13, v13, Ld39;->j:Ljava/lang/Boolean;

    .line 205
    goto :goto_19

    .line 206
    :cond_19
    move-object/from16 v13, v16

    .line 208
    :goto_19
    new-instance v19, Ld39;

    .line 210
    const/16 v20, 0x0

    .line 212
    move-object/from16 p10, v0

    .line 214
    move-object/from16 p3, v2

    .line 216
    move-object/from16 p11, v13

    .line 218
    move-object/from16 p1, v14

    .line 220
    move-object/from16 p2, v15

    .line 222
    move-object/from16 p6, v17

    .line 224
    move-object/from16 p8, v18

    .line 226
    move-object/from16 p0, v19

    .line 228
    move-object/from16 p4, v20

    .line 230
    invoke-direct/range {p0 .. p11}, Ld39;-><init>(Lwb;Lxb;Lc90;Lnra;Luz2;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 233
    move-object/from16 v0, p0

    .line 235
    invoke-virtual {v11, v12, v0}, Ll10;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 238
    move-result v0

    .line 239
    if-eqz v0, :cond_1a

    .line 241
    return-void

    .line 242
    :cond_1a
    move-object/from16 v0, v16

    .line 244
    goto/16 :goto_b
.end method


# virtual methods
.method public final a()Ld39;
    .locals 0

    .line 1
    iget-object p0, p0, Lnf3;->a:Ll10;

    .line 3
    iget-object p0, p0, Ll10;->a:Ljava/lang/Object;

    .line 5
    check-cast p0, Ld39;

    .line 7
    return-object p0
.end method

.method public final b()Ljava/util/LinkedHashMap;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lnf3;->a()Ld39;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 10
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 13
    iget-object v1, p0, Ld39;->a:Lwb;

    .line 15
    if-eqz v1, :cond_0

    .line 17
    iget v1, v1, Lwb;->a:I

    .line 19
    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 21
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    move-result-object v1

    .line 28
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    :cond_0
    iget-object v1, p0, Ld39;->b:Lxb;

    .line 33
    if-eqz v1, :cond_1

    .line 35
    iget-byte v1, v1, Lxb;->a:B

    .line 37
    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 39
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    move-result-object v1

    .line 46
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    :cond_1
    iget-object v1, p0, Ld39;->c:Lc90;

    .line 51
    if-eqz v1, :cond_2

    .line 53
    iget-byte v1, v1, Lc90;->a:B

    .line 55
    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AWB_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 57
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    move-result-object v1

    .line 64
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    :cond_2
    iget-object v1, p0, Ld39;->d:Luz2;

    .line 69
    if-eqz v1, :cond_3

    .line 71
    iget-byte v1, v1, Luz2;->a:B

    .line 73
    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->FLASH_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 75
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    move-result-object v1

    .line 82
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    :cond_3
    iget-object v1, p0, Ld39;->e:Ljava/util/List;

    .line 87
    const/4 v2, 0x0

    .line 88
    if-eqz v1, :cond_4

    .line 90
    sget-object v3, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_REGIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 92
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    new-array v4, v2, [Landroid/hardware/camera2/params/MeteringRectangle;

    .line 97
    invoke-interface {v1, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 100
    move-result-object v1

    .line 101
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    :cond_4
    iget-object v1, p0, Ld39;->f:Ljava/util/List;

    .line 106
    if-eqz v1, :cond_5

    .line 108
    sget-object v3, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_REGIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 110
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    new-array v4, v2, [Landroid/hardware/camera2/params/MeteringRectangle;

    .line 115
    invoke-interface {v1, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 118
    move-result-object v1

    .line 119
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    :cond_5
    iget-object v1, p0, Ld39;->g:Ljava/util/List;

    .line 124
    if-eqz v1, :cond_6

    .line 126
    sget-object v3, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AWB_REGIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 128
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    new-array v2, v2, [Landroid/hardware/camera2/params/MeteringRectangle;

    .line 133
    invoke-interface {v1, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 136
    move-result-object v1

    .line 137
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    :cond_6
    iget-object v1, p0, Ld39;->h:Ljava/lang/Boolean;

    .line 142
    if-eqz v1, :cond_7

    .line 144
    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_LOCK:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 146
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    :cond_7
    iget-object p0, p0, Ld39;->j:Ljava/lang/Boolean;

    .line 154
    if-eqz p0, :cond_8

    .line 156
    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AWB_LOCK:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 158
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    :cond_8
    return-object v0
.end method

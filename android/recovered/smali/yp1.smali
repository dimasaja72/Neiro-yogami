.class public final Lyp1;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final f:Ljava/util/Map;

.field public static final g:Ldh1;

.field public static final h:Ljava/util/List;

.field public static final i:Ljava/util/List;

.field public static final j:Ljava/util/List;

.field public static final k:Ldh1;


# instance fields
.field public final a:Lff3;

.field public final b:Lyq0;

.field public final c:Lnf3;

.field public final d:Lxw4;

.field public e:Ldh1;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    move-result-object v0

    .line 6
    const/4 v1, 0x4

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x3

    .line 12
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    move-result-object v4

    .line 16
    filled-new-array {v0, v2, v4}, [Ljava/lang/Integer;

    .line 19
    move-result-object v5

    .line 20
    invoke-static {v5}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 23
    filled-new-array {v0, v4}, [Ljava/lang/Integer;

    .line 26
    move-result-object v5

    .line 27
    invoke-static {v5}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 30
    const/4 v5, 0x6

    .line 31
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    move-result-object v6

    .line 35
    const/4 v7, 0x5

    .line 36
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    move-result-object v7

    .line 40
    filled-new-array {v0, v6, v2, v7}, [Ljava/lang/Integer;

    .line 43
    move-result-object v8

    .line 44
    invoke-static {v8}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 47
    invoke-static {v4}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 50
    invoke-static {v4}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 53
    filled-new-array {v2, v7}, [Ljava/lang/Integer;

    .line 56
    move-result-object v7

    .line 57
    invoke-static {v7}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 60
    filled-new-array {v0, v2, v4}, [Ljava/lang/Integer;

    .line 63
    move-result-object v7

    .line 64
    invoke-static {v7}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 67
    filled-new-array {v0, v4}, [Ljava/lang/Integer;

    .line 70
    move-result-object v7

    .line 71
    invoke-static {v7}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 74
    sget-object v7, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 76
    const/4 v8, 0x1

    .line 77
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    move-result-object v8

    .line 81
    invoke-static {v7, v8}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 84
    move-result-object v9

    .line 85
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    invoke-static {v7, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 91
    move-result-object v9

    .line 92
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    sput-object v9, Lyp1;->f:Ljava/util/Map;

    .line 97
    sget-object v9, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_PRECAPTURE_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 99
    invoke-static {v9, v8}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 102
    move-result-object v10

    .line 103
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    new-instance v10, Ljn6;

    .line 108
    invoke-direct {v10, v7, v8}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 111
    new-instance v11, Ljn6;

    .line 113
    invoke-direct {v11, v9, v8}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 116
    filled-new-array {v10, v11}, [Ljn6;

    .line 119
    move-result-object v10

    .line 120
    invoke-static {v10}, Lsk5;->j0([Ljn6;)Ljava/util/Map;

    .line 123
    new-instance v10, Lsx7;

    .line 125
    const/4 v11, 0x0

    .line 126
    invoke-direct {v10, v1, v11, v5}, Lsx7;-><init>(ILq72;I)V

    .line 129
    invoke-static {v10}, Ldl8;->e(Ljava/lang/Object;)Ldh1;

    .line 132
    move-result-object v5

    .line 133
    sput-object v5, Lyp1;->g:Ldh1;

    .line 135
    const/4 v5, 0x0

    .line 136
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    move-result-object v10

    .line 140
    filled-new-array {v10, v8, v0, v2}, [Ljava/lang/Integer;

    .line 143
    move-result-object v2

    .line 144
    invoke-static {v2}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 147
    move-result-object v2

    .line 148
    sput-object v2, Lyp1;->h:Ljava/util/List;

    .line 150
    filled-new-array {v10, v4, v8, v0, v6}, [Ljava/lang/Integer;

    .line 153
    move-result-object v2

    .line 154
    invoke-static {v2}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 157
    move-result-object v2

    .line 158
    sput-object v2, Lyp1;->i:Ljava/util/List;

    .line 160
    filled-new-array {v10, v8, v0}, [Ljava/lang/Integer;

    .line 163
    move-result-object v4

    .line 164
    invoke-static {v4}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 167
    move-result-object v4

    .line 168
    sput-object v4, Lyp1;->j:Ljava/util/List;

    .line 170
    sget-object v4, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_LOCK:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 172
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 174
    invoke-static {v4, v6}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 177
    move-result-object v8

    .line 178
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    new-instance v8, Ljn6;

    .line 183
    invoke-direct {v8, v7, v0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 186
    new-instance v10, Ljn6;

    .line 188
    invoke-direct {v10, v4, v6}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 191
    filled-new-array {v8, v10}, [Ljn6;

    .line 194
    move-result-object v6

    .line 195
    invoke-static {v6}, Lsk5;->j0([Ljn6;)Ljava/util/Map;

    .line 198
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 200
    invoke-static {v4, v6}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 203
    move-result-object v4

    .line 204
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    invoke-static {v9, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 210
    move-result-object v4

    .line 211
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    new-instance v4, Ljn6;

    .line 216
    invoke-direct {v4, v7, v0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 219
    new-instance v6, Ljn6;

    .line 221
    invoke-direct {v6, v9, v0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 224
    filled-new-array {v4, v6}, [Ljn6;

    .line 227
    move-result-object v0

    .line 228
    invoke-static {v0}, Lsk5;->j0([Ljn6;)Ljava/util/Map;

    .line 231
    sget-object v0, Landroid/hardware/camera2/CaptureResult;->CONTROL_AF_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 233
    invoke-static {v0, v2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 236
    move-result-object v0

    .line 237
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    new-instance v2, Li91;

    .line 242
    invoke-direct {v2, v0, v3}, Li91;-><init>(Ljava/util/Map;B)V

    .line 245
    new-instance v0, Lsx7;

    .line 247
    invoke-direct {v0, v5, v11, v1}, Lsx7;-><init>(ILq72;I)V

    .line 250
    invoke-static {v0}, Ldl8;->e(Ljava/lang/Object;)Ldh1;

    .line 253
    move-result-object v0

    .line 254
    sput-object v0, Lyp1;->k:Ldh1;

    .line 256
    return-void
.end method

.method public constructor <init>(Lff3;Lyq0;Lnf3;Lxw4;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, Lyp1;->a:Lff3;

    .line 18
    iput-object p2, p0, Lyp1;->b:Lyq0;

    .line 20
    iput-object p3, p0, Lyp1;->c:Lnf3;

    .line 22
    iput-object p4, p0, Lyp1;->d:Lxw4;

    .line 24
    return-void
.end method


# virtual methods
.method public final a(Lwb;Lxb;Lc90;Luz2;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ldh1;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 3
    const-string v0, "Controller3A#update3A: cancelling previous request "

    .line 5
    iget-object v2, v1, Lyp1;->a:Lff3;

    .line 7
    iget-object v2, v2, Lff3;->b:Ldf3;

    .line 9
    invoke-virtual {v2}, Ldf3;->l()Lbw7;

    .line 12
    move-result-object v2

    .line 13
    if-nez v2, :cond_0

    .line 15
    iget-object v2, v1, Lyp1;->c:Lnf3;

    .line 17
    const/4 v12, 0x0

    .line 18
    const/16 v13, 0x700

    .line 20
    const/4 v10, 0x0

    .line 21
    const/4 v11, 0x0

    .line 22
    move-object/from16 v3, p1

    .line 24
    move-object/from16 v4, p2

    .line 26
    move-object/from16 v5, p3

    .line 28
    move-object/from16 v6, p4

    .line 30
    move-object/from16 v7, p5

    .line 32
    move-object/from16 v8, p6

    .line 34
    move-object/from16 v9, p7

    .line 36
    invoke-static/range {v2 .. v13}, Lnf3;->c(Lnf3;Lwb;Lxb;Lc90;Luz2;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    .line 39
    iget-object v0, v1, Lyp1;->a:Lff3;

    .line 41
    iget-object v1, v1, Lyp1;->c:Lnf3;

    .line 43
    invoke-virtual {v1}, Lnf3;->b()Ljava/util/LinkedHashMap;

    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v1}, Lff3;->e(Ljava/util/LinkedHashMap;)V

    .line 50
    sget-object v0, Lyp1;->g:Ldh1;

    .line 52
    return-object v0

    .line 53
    :cond_0
    move-object/from16 v3, p1

    .line 55
    move-object/from16 v4, p2

    .line 57
    move-object/from16 v5, p3

    .line 59
    move-object/from16 v6, p4

    .line 61
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 63
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 66
    if-eqz v3, :cond_1

    .line 68
    iget v7, v3, Lwb;->a:I

    .line 70
    sget-object v8, Landroid/hardware/camera2/CaptureResult;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 72
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    move-result-object v7

    .line 79
    invoke-static {v7}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 82
    move-result-object v7

    .line 83
    invoke-interface {v2, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    move-result-object v7

    .line 87
    check-cast v7, Ljava/util/List;

    .line 89
    :cond_1
    if-eqz v4, :cond_2

    .line 91
    iget-byte v7, v4, Lxb;->a:B

    .line 93
    sget-object v8, Landroid/hardware/camera2/CaptureResult;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 95
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    move-result-object v7

    .line 102
    invoke-static {v7}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 105
    move-result-object v7

    .line 106
    invoke-interface {v2, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    move-result-object v7

    .line 110
    check-cast v7, Ljava/util/List;

    .line 112
    :cond_2
    if-eqz v5, :cond_3

    .line 114
    iget-byte v7, v5, Lc90;->a:B

    .line 116
    sget-object v8, Landroid/hardware/camera2/CaptureResult;->CONTROL_AWB_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 118
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    move-result-object v7

    .line 125
    invoke-static {v7}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 128
    move-result-object v7

    .line 129
    invoke-interface {v2, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    move-result-object v7

    .line 133
    check-cast v7, Ljava/util/List;

    .line 135
    :cond_3
    if-eqz v6, :cond_4

    .line 137
    iget-byte v7, v6, Luz2;->a:B

    .line 139
    sget-object v8, Landroid/hardware/camera2/CaptureResult;->FLASH_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 141
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    move-result-object v7

    .line 148
    invoke-static {v7}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 151
    move-result-object v7

    .line 152
    invoke-interface {v2, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    move-result-object v7

    .line 156
    check-cast v7, Ljava/util/List;

    .line 158
    :cond_4
    new-instance v14, Ltx7;

    .line 160
    invoke-static {v2}, Lsk5;->p0(Ljava/util/Map;)Ljava/util/Map;

    .line 163
    move-result-object v2

    .line 164
    new-instance v7, Li91;

    .line 166
    const/4 v15, 0x3

    .line 167
    invoke-direct {v7, v2, v15}, Li91;-><init>(Ljava/util/Map;B)V

    .line 170
    const/4 v2, 0x0

    .line 171
    invoke-direct {v14, v7, v2, v2}, Ltx7;-><init>(Le93;Ljava/lang/Integer;Ljava/lang/Long;)V

    .line 174
    iget-object v7, v1, Lyp1;->d:Lxw4;

    .line 176
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    iget-object v7, v7, Lxw4;->X:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 181
    invoke-virtual {v7, v14}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 184
    iget-object v7, v1, Lyp1;->c:Lnf3;

    .line 186
    invoke-virtual {v7}, Lnf3;->a()Ld39;

    .line 189
    move-result-object v7

    .line 190
    move-object v8, v2

    .line 191
    iget-object v2, v1, Lyp1;->c:Lnf3;

    .line 193
    const/4 v11, 0x0

    .line 194
    const/16 v13, 0x200

    .line 196
    const/4 v10, 0x0

    .line 197
    move-object v12, v10

    .line 198
    move-object/from16 v8, p6

    .line 200
    move-object/from16 v9, p7

    .line 202
    move-object/from16 v16, v7

    .line 204
    move-object/from16 v7, p5

    .line 206
    invoke-static/range {v2 .. v13}, Lnf3;->c(Lnf3;Lwb;Lxb;Lc90;Luz2;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    .line 209
    iget-object v2, v1, Lyp1;->c:Lnf3;

    .line 211
    invoke-virtual {v2}, Lnf3;->b()Ljava/util/LinkedHashMap;

    .line 214
    move-result-object v2

    .line 215
    if-eqz v4, :cond_6

    .line 217
    iget-byte v3, v4, Lxb;->a:B

    .line 219
    if-eq v3, v15, :cond_5

    .line 221
    const/4 v5, 0x4

    .line 222
    if-ne v3, v5, :cond_6

    .line 224
    :cond_5
    move-object/from16 v3, v16

    .line 226
    goto :goto_0

    .line 227
    :cond_6
    move-object/from16 v3, v16

    .line 229
    goto :goto_1

    .line 230
    :goto_0
    iget-object v5, v3, Ld39;->b:Lxb;

    .line 232
    invoke-static {v5, v4}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 235
    move-result v4

    .line 236
    if-nez v4, :cond_7

    .line 238
    const/4 v4, 0x1

    .line 239
    goto :goto_2

    .line 240
    :cond_7
    :goto_1
    const/4 v4, 0x0

    .line 241
    :goto_2
    iget-object v3, v3, Ld39;->i:Ljava/lang/Boolean;

    .line 243
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 245
    invoke-static {v3, v5}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 248
    move-result v3

    .line 249
    iget-object v3, v1, Lyp1;->a:Lff3;

    .line 251
    invoke-virtual {v3, v2}, Lff3;->e(Ljava/util/LinkedHashMap;)V

    .line 254
    iget-object v2, v14, Ltx7;->i0:Ldh1;

    .line 256
    monitor-enter p0

    .line 257
    :try_start_0
    const-string v3, "CXCP"

    .line 259
    iget-object v4, v1, Lyp1;->e:Ldh1;

    .line 261
    new-instance v5, Ljava/lang/StringBuilder;

    .line 263
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 266
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 269
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 272
    move-result-object v0

    .line 273
    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 276
    iget-object v0, v1, Lyp1;->e:Ldh1;

    .line 278
    if-eqz v0, :cond_8

    .line 280
    const-string v3, "A newer call for 3A state update initiated."

    .line 282
    new-instance v4, Ljava/util/concurrent/CancellationException;

    .line 284
    invoke-direct {v4, v3}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 287
    const/4 v8, 0x0

    .line 288
    invoke-virtual {v4, v8}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 291
    invoke-virtual {v0, v4}, Led4;->j(Ljava/util/concurrent/CancellationException;)V

    .line 294
    goto :goto_3

    .line 295
    :catchall_0
    move-exception v0

    .line 296
    goto :goto_4

    .line 297
    :cond_8
    :goto_3
    iput-object v2, v1, Lyp1;->e:Ldh1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 299
    monitor-exit p0

    .line 300
    return-object v2

    .line 301
    :goto_4
    monitor-exit p0

    .line 302
    throw v0
.end method

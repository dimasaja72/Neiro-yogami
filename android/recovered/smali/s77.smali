.class public abstract Ls77;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Llw3;

.field public static final b:Llw3;

.field public static final c:Llw3;

.field public static final d:Llw3;

.field public static final e:Llw3;

.field public static final f:Llw3;

.field public static final g:Llw3;

.field public static final h:Llw3;

.field public static final i:Llw3;

.field public static final j:Llw3;

.field public static final k:Llw3;


# direct methods
.method static constructor <clinit>()V
    .locals 24

    .line 1
    new-instance v0, Lkw3;

    .line 3
    const/high16 v4, 0x41c00000    # 24.0f

    .line 5
    const/4 v11, 0x0

    .line 6
    add-float v2, v4, v11

    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v10, 0xe0

    .line 11
    const-string v1, "redo"

    .line 13
    const-wide/16 v6, 0x0

    .line 15
    const/4 v8, 0x0

    .line 16
    move v3, v2

    .line 17
    move v5, v4

    .line 18
    invoke-direct/range {v0 .. v10}, Lkw3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 21
    new-instance v1, Lo37;

    .line 23
    const/16 v2, 0xa

    .line 25
    invoke-direct {v1, v2}, Lo37;-><init>(B)V

    .line 28
    const v2, 0x400ccccd    # 2.2f

    .line 31
    invoke-static {v0, v2, v1}, Loo6;->d0(Lkw3;FLe93;)V

    .line 34
    invoke-virtual {v0}, Lkw3;->d()Llw3;

    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Ls77;->a:Llw3;

    .line 40
    new-instance v12, Lkw3;

    .line 42
    const/high16 v16, 0x41c00000    # 24.0f

    .line 44
    add-float v14, v16, v11

    .line 46
    const/16 v21, 0x0

    .line 48
    const/16 v22, 0xe0

    .line 50
    const-string v13, "layer_up"

    .line 52
    const-wide/16 v18, 0x0

    .line 54
    const/16 v20, 0x0

    .line 56
    move v15, v14

    .line 57
    move/from16 v17, v16

    .line 59
    invoke-direct/range {v12 .. v22}, Lkw3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 62
    new-instance v0, Lo37;

    .line 64
    const/4 v1, 0x7

    .line 65
    invoke-direct {v0, v1}, Lo37;-><init>(B)V

    .line 68
    invoke-static {v12, v2, v0}, Loo6;->d0(Lkw3;FLe93;)V

    .line 71
    invoke-virtual {v12}, Lkw3;->d()Llw3;

    .line 74
    move-result-object v0

    .line 75
    sput-object v0, Ls77;->b:Llw3;

    .line 77
    new-instance v12, Lkw3;

    .line 79
    add-float v14, v16, v11

    .line 81
    const-string v13, "layer_down"

    .line 83
    move v15, v14

    .line 84
    invoke-direct/range {v12 .. v22}, Lkw3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 87
    new-instance v0, Lo37;

    .line 89
    const/16 v1, 0x10

    .line 91
    invoke-direct {v0, v1}, Lo37;-><init>(B)V

    .line 94
    invoke-static {v12, v2, v0}, Loo6;->d0(Lkw3;FLe93;)V

    .line 97
    invoke-virtual {v12}, Lkw3;->d()Llw3;

    .line 100
    move-result-object v0

    .line 101
    sput-object v0, Ls77;->c:Llw3;

    .line 103
    new-instance v12, Lkw3;

    .line 105
    add-float v14, v16, v11

    .line 107
    const-string v13, "share_up"

    .line 109
    move v15, v14

    .line 110
    invoke-direct/range {v12 .. v22}, Lkw3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 113
    new-instance v0, Lo37;

    .line 115
    const/16 v1, 0xe

    .line 117
    invoke-direct {v0, v1}, Lo37;-><init>(B)V

    .line 120
    invoke-static {v12, v2, v0}, Loo6;->d0(Lkw3;FLe93;)V

    .line 123
    invoke-virtual {v12}, Lkw3;->d()Llw3;

    .line 126
    move-result-object v0

    .line 127
    sput-object v0, Ls77;->d:Llw3;

    .line 129
    new-instance v12, Lkw3;

    .line 131
    add-float v14, v16, v11

    .line 133
    const-string v13, "text"

    .line 135
    move v15, v14

    .line 136
    invoke-direct/range {v12 .. v22}, Lkw3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 139
    new-instance v0, Lo37;

    .line 141
    const/16 v1, 0xd

    .line 143
    invoke-direct {v0, v1}, Lo37;-><init>(B)V

    .line 146
    invoke-static {v12, v2, v0}, Loo6;->d0(Lkw3;FLe93;)V

    .line 149
    invoke-virtual {v12}, Lkw3;->d()Llw3;

    .line 152
    move-result-object v0

    .line 153
    sput-object v0, Ls77;->e:Llw3;

    .line 155
    new-instance v12, Lkw3;

    .line 157
    add-float v14, v16, v11

    .line 159
    const-string v13, "sticker"

    .line 161
    move v15, v14

    .line 162
    invoke-direct/range {v12 .. v22}, Lkw3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 165
    new-instance v0, Lo37;

    .line 167
    const/16 v1, 0x12

    .line 169
    invoke-direct {v0, v1}, Lo37;-><init>(B)V

    .line 172
    invoke-static {v12, v2, v0}, Loo6;->d0(Lkw3;FLe93;)V

    .line 175
    invoke-virtual {v12}, Lkw3;->d()Llw3;

    .line 178
    move-result-object v0

    .line 179
    sput-object v0, Ls77;->f:Llw3;

    .line 181
    new-instance v12, Lkw3;

    .line 183
    add-float v14, v16, v11

    .line 185
    const-string v13, "mirror"

    .line 187
    move v15, v14

    .line 188
    invoke-direct/range {v12 .. v22}, Lkw3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 191
    new-instance v0, Lo37;

    .line 193
    const/16 v1, 0xf

    .line 195
    invoke-direct {v0, v1}, Lo37;-><init>(B)V

    .line 198
    invoke-static {v12, v2, v0}, Loo6;->d0(Lkw3;FLe93;)V

    .line 201
    invoke-virtual {v12}, Lkw3;->d()Llw3;

    .line 204
    move-result-object v0

    .line 205
    sput-object v0, Ls77;->g:Llw3;

    .line 207
    new-instance v12, Lkw3;

    .line 209
    add-float v14, v16, v11

    .line 211
    const-string v13, "edit"

    .line 213
    move v15, v14

    .line 214
    invoke-direct/range {v12 .. v22}, Lkw3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 217
    new-instance v0, Lo37;

    .line 219
    const/16 v1, 0x11

    .line 221
    invoke-direct {v0, v1}, Lo37;-><init>(B)V

    .line 224
    invoke-static {v12, v2, v0}, Loo6;->d0(Lkw3;FLe93;)V

    .line 227
    invoke-virtual {v12}, Lkw3;->d()Llw3;

    .line 230
    move-result-object v0

    .line 231
    sput-object v0, Ls77;->h:Llw3;

    .line 233
    new-instance v12, Lkw3;

    .line 235
    add-float v14, v16, v11

    .line 237
    const-string v13, "brush"

    .line 239
    move v15, v14

    .line 240
    invoke-direct/range {v12 .. v22}, Lkw3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 243
    new-instance v0, Lo37;

    .line 245
    const/16 v1, 0x8

    .line 247
    invoke-direct {v0, v1}, Lo37;-><init>(B)V

    .line 250
    invoke-static {v12, v2, v0}, Loo6;->d0(Lkw3;FLe93;)V

    .line 253
    invoke-virtual {v12}, Lkw3;->d()Llw3;

    .line 256
    new-instance v13, Lkw3;

    .line 258
    const/high16 v17, 0x41c00000    # 24.0f

    .line 260
    add-float v15, v17, v11

    .line 262
    const/16 v22, 0x0

    .line 264
    const/16 v23, 0xe0

    .line 266
    const-string v14, "portrait"

    .line 268
    const-wide/16 v19, 0x0

    .line 270
    move/from16 v16, v15

    .line 272
    move/from16 v18, v17

    .line 274
    invoke-direct/range {v13 .. v23}, Lkw3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 277
    new-instance v0, Lo37;

    .line 279
    const/16 v1, 0xb

    .line 281
    invoke-direct {v0, v1}, Lo37;-><init>(B)V

    .line 284
    invoke-static {v13, v2, v0}, Loo6;->d0(Lkw3;FLe93;)V

    .line 287
    invoke-virtual {v13}, Lkw3;->d()Llw3;

    .line 290
    move-result-object v0

    .line 291
    sput-object v0, Ls77;->i:Llw3;

    .line 293
    new-instance v12, Lkw3;

    .line 295
    const/high16 v16, 0x41c00000    # 24.0f

    .line 297
    add-float v14, v16, v11

    .line 299
    const/16 v22, 0xe0

    .line 301
    const-string v13, "landscape"

    .line 303
    const-wide/16 v18, 0x0

    .line 305
    const/16 v20, 0x0

    .line 307
    move v15, v14

    .line 308
    move/from16 v17, v16

    .line 310
    invoke-direct/range {v12 .. v22}, Lkw3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 313
    new-instance v0, Lo37;

    .line 315
    const/16 v1, 0x9

    .line 317
    invoke-direct {v0, v1}, Lo37;-><init>(B)V

    .line 320
    invoke-static {v12, v2, v0}, Loo6;->d0(Lkw3;FLe93;)V

    .line 323
    invoke-virtual {v12}, Lkw3;->d()Llw3;

    .line 326
    move-result-object v0

    .line 327
    sput-object v0, Ls77;->j:Llw3;

    .line 329
    new-instance v12, Lkw3;

    .line 331
    add-float v14, v16, v11

    .line 333
    const-string v13, "square_shape"

    .line 335
    move v15, v14

    .line 336
    invoke-direct/range {v12 .. v22}, Lkw3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 339
    new-instance v0, Lo37;

    .line 341
    const/16 v1, 0xc

    .line 343
    invoke-direct {v0, v1}, Lo37;-><init>(B)V

    .line 346
    invoke-static {v12, v2, v0}, Loo6;->d0(Lkw3;FLe93;)V

    .line 349
    invoke-virtual {v12}, Lkw3;->d()Llw3;

    .line 352
    move-result-object v0

    .line 353
    sput-object v0, Ls77;->k:Llw3;

    .line 355
    return-void
.end method

.method public static a()Llw3;
    .locals 3

    .line 1
    sget-object v0, Lus3;->a:Luo6;

    .line 3
    new-instance v0, Lm10;

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {v0, v2, v1}, Lm10;-><init>(Llw3;B)V

    .line 10
    invoke-static {}, Lus3;->b()Lxs3;

    .line 13
    move-result-object v1

    .line 14
    const-string v2, "image"

    .line 16
    invoke-static {v1, v2, v0}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method

.method public static b()Llw3;
    .locals 3

    .line 1
    sget-object v0, Lvx1;->k:Llw3;

    .line 3
    sget-object v1, Lus3;->a:Luo6;

    .line 5
    new-instance v1, Lm10;

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, v0, v2}, Lm10;-><init>(Llw3;B)V

    .line 11
    invoke-static {}, Lus3;->b()Lxs3;

    .line 14
    move-result-object v0

    .line 15
    const-string v2, "shuffle"

    .line 17
    invoke-static {v0, v2, v1}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public static c()Llw3;
    .locals 3

    .line 1
    sget-object v0, Lus3;->a:Luo6;

    .line 3
    new-instance v0, Lm10;

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {v0, v2, v1}, Lm10;-><init>(Llw3;B)V

    .line 10
    invoke-static {}, Lus3;->b()Lxs3;

    .line 13
    move-result-object v1

    .line 14
    const-string v2, "trash"

    .line 16
    invoke-static {v1, v2, v0}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method

.method public static d()Llw3;
    .locals 2

    .line 1
    sget-object v0, Lus3;->a:Luo6;

    .line 3
    invoke-static {}, Lus3;->b()Lxs3;

    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lxs3;->Z:Lxs3;

    .line 9
    if-ne v0, v1, :cond_1

    .line 11
    const-string v0, "replay"

    .line 13
    invoke-static {v0}, Lgl2;->r(Ljava/lang/String;)Llw3;

    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_0

    .line 19
    sget-object v0, Lvx1;->s:Llw3;

    .line 21
    :cond_0
    return-object v0

    .line 22
    :cond_1
    sget-object v0, Lvx1;->s:Llw3;

    .line 24
    return-object v0
.end method

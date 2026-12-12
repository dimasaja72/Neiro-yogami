.class public final Lun5;
.super Lin5;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final F2:[I

.field public static G2:Z

.field public static H2:Z


# instance fields
.field public A2:Leba;

.field public B2:J

.field public C2:J

.field public D2:Z

.field public E2:I

.field public final M1:Landroid/content/Context;

.field public final N1:Z

.field public final O1:Lzj4;

.field public final P1:B

.field public final Q1:Z

.field public final R1:Lqba;

.field public final S1:Lfg0;

.field public final T1:Lj14;

.field public final U1:J

.field public final V1:Lrba;

.field public final W1:Ljava/util/PriorityQueue;

.field public X1:Lr3;

.field public Y1:Z

.field public Z1:Z

.field public a2:Llda;

.field public b2:Z

.field public c2:I

.field public d2:Ljava/util/List;

.field public e2:Landroid/view/Surface;

.field public f2:Luu6;

.field public g2:Ljn8;

.field public h2:Z

.field public i2:I

.field public j2:I

.field public k2:J

.field public l2:I

.field public m2:I

.field public n2:I

.field public o2:Lt88;

.field public p2:J

.field public q2:Z

.field public r2:J

.field public s2:I

.field public t2:J

.field public u2:Lmda;

.field public v2:Lmda;

.field public w2:I

.field public x2:Z

.field public y2:I

.field public z2:Ltn5;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x9

    .line 3
    new-array v0, v0, [I

    .line 5
    fill-array-data v0, :array_0

    .line 8
    sput-object v0, Lun5;->F2:[I

    .line 10
    return-void

    .line 11
    :array_0
    .array-data 4
        0x780
        0x640
        0x5a0
        0x500
        0x3c0
        0x356
        0x280
        0x21c
        0x1e0
    .end array-data
.end method

.method public constructor <init>(Lsn5;)V
    .locals 8

    .line 1
    iget-object v0, p1, Lsn5;->a:Landroid/content/Context;

    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    move-result-object v2

    .line 7
    iget-object v4, p1, Lsn5;->d:Lck;

    .line 9
    iget-object v5, p1, Lsn5;->c:Ljn5;

    .line 11
    iget-boolean v6, p1, Lsn5;->f:Z

    .line 13
    const/high16 v7, 0x41f00000    # 30.0f

    .line 15
    const/4 v3, 0x2

    .line 16
    move-object v1, p0

    .line 17
    invoke-direct/range {v1 .. v7}, Lin5;-><init>(Landroid/content/Context;ILan5;Ljn5;ZF)V

    .line 20
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 23
    move-result-object p0

    .line 24
    iput-object p0, v1, Lun5;->M1:Landroid/content/Context;

    .line 26
    iget-byte v0, p1, Lsn5;->i:B

    .line 28
    iput-byte v0, v1, Lun5;->P1:B

    .line 30
    const/4 v0, 0x0

    .line 31
    iput-object v0, v1, Lun5;->a2:Llda;

    .line 33
    new-instance v2, Lzj4;

    .line 35
    iget-object v3, p1, Lsn5;->g:Landroid/os/Handler;

    .line 37
    iget-object v4, p1, Lsn5;->h:Lhs2;

    .line 39
    invoke-direct {v2, v3, v4}, Lzj4;-><init>(Landroid/os/Handler;Lhs2;)V

    .line 42
    iput-object v2, v1, Lun5;->O1:Lzj4;

    .line 44
    iget-object v2, v1, Lun5;->a2:Llda;

    .line 46
    const/4 v3, 0x1

    .line 47
    const/4 v4, 0x0

    .line 48
    if-nez v2, :cond_0

    .line 50
    move v2, v3

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move v2, v4

    .line 53
    :goto_0
    iput-boolean v2, v1, Lun5;->N1:Z

    .line 55
    new-instance v2, Lqba;

    .line 57
    iget-short p1, p1, Lsn5;->e:S

    .line 59
    int-to-long v5, p1

    .line 60
    invoke-direct {v2, p0, v1, v5, v6}, Lqba;-><init>(Landroid/content/Context;Lun5;J)V

    .line 63
    iput-object v2, v1, Lun5;->R1:Lqba;

    .line 65
    new-instance p0, Lfg0;

    .line 67
    invoke-direct {p0}, Lfg0;-><init>()V

    .line 70
    iput-object p0, v1, Lun5;->S1:Lfg0;

    .line 72
    const-string p0, "NVIDIA"

    .line 74
    sget-object p1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 76
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    move-result p0

    .line 80
    iput-boolean p0, v1, Lun5;->Q1:Z

    .line 82
    sget-object p0, Ljn8;->c:Ljn8;

    .line 84
    iput-object p0, v1, Lun5;->g2:Ljn8;

    .line 86
    iput v3, v1, Lun5;->i2:I

    .line 88
    iput v4, v1, Lun5;->j2:I

    .line 90
    sget-object p0, Lmda;->d:Lmda;

    .line 92
    iput-object p0, v1, Lun5;->u2:Lmda;

    .line 94
    iput v4, v1, Lun5;->y2:I

    .line 96
    iput-object v0, v1, Lun5;->v2:Lmda;

    .line 98
    const/16 p0, -0x3e8

    .line 100
    iput p0, v1, Lun5;->w2:I

    .line 102
    const-wide p0, -0x7fffffffffffffffL    # -4.9E-324

    .line 107
    iput-wide p0, v1, Lun5;->B2:J

    .line 109
    iput-wide p0, v1, Lun5;->C2:J

    .line 111
    new-instance p0, Lj14;

    .line 113
    const/4 p1, 0x6

    .line 114
    invoke-direct {p0, p1}, Lj14;-><init>(B)V

    .line 117
    iput-object p0, v1, Lun5;->T1:Lj14;

    .line 119
    new-instance p0, Ljava/util/PriorityQueue;

    .line 121
    invoke-direct {p0}, Ljava/util/PriorityQueue;-><init>()V

    .line 124
    iput-object p0, v1, Lun5;->W1:Ljava/util/PriorityQueue;

    .line 126
    const-wide/16 p0, -0x3a98

    .line 128
    iput-wide p0, v1, Lun5;->U1:J

    .line 130
    new-instance p0, Lrba;

    .line 132
    invoke-direct {p0}, Lrba;-><init>()V

    .line 135
    iput-object p0, v1, Lun5;->V1:Lrba;

    .line 137
    iput-object v0, v1, Lun5;->o2:Lt88;

    .line 139
    return-void
.end method

.method public static E0(Ljava/lang/String;)Z
    .locals 17

    .line 1
    const-string v0, "OMX.google"

    .line 3
    move-object/from16 v1, p0

    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    return v1

    .line 13
    :cond_0
    const-class v2, Lun5;

    .line 15
    monitor-enter v2

    .line 16
    :try_start_0
    sget-boolean v0, Lun5;->G2:Z

    .line 18
    if-nez v0, :cond_a2

    .line 20
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 22
    const/16 v3, 0x1c

    .line 24
    const/4 v4, 0x7

    .line 25
    const/4 v5, 0x6

    .line 26
    const/4 v6, 0x5

    .line 27
    const/4 v7, 0x4

    .line 28
    const/4 v8, 0x3

    .line 29
    const/4 v9, 0x2

    .line 30
    const/4 v10, -0x1

    .line 31
    const/4 v11, 0x1

    .line 32
    if-gt v0, v3, :cond_a

    .line 34
    sget-object v12, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 36
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    .line 42
    move-result v13

    .line 43
    sparse-switch v13, :sswitch_data_0

    .line 46
    :goto_0
    move v12, v10

    .line 47
    goto/16 :goto_1

    .line 49
    :sswitch_0
    const-string v13, "machuca"

    .line 51
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    move-result v12

    .line 55
    if-nez v12, :cond_1

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    move v12, v4

    .line 59
    goto :goto_1

    .line 60
    :sswitch_1
    const-string v13, "once"

    .line 62
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    move-result v12

    .line 66
    if-nez v12, :cond_2

    .line 68
    goto :goto_0

    .line 69
    :cond_2
    move v12, v5

    .line 70
    goto :goto_1

    .line 71
    :sswitch_2
    const-string v13, "magnolia"

    .line 73
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    move-result v12

    .line 77
    if-nez v12, :cond_3

    .line 79
    goto :goto_0

    .line 80
    :cond_3
    move v12, v6

    .line 81
    goto :goto_1

    .line 82
    :sswitch_3
    const-string v13, "aquaman"

    .line 84
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    move-result v12

    .line 88
    if-nez v12, :cond_4

    .line 90
    goto :goto_0

    .line 91
    :cond_4
    move v12, v7

    .line 92
    goto :goto_1

    .line 93
    :sswitch_4
    const-string v13, "oneday"

    .line 95
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    move-result v12

    .line 99
    if-nez v12, :cond_5

    .line 101
    goto :goto_0

    .line 102
    :cond_5
    move v12, v8

    .line 103
    goto :goto_1

    .line 104
    :sswitch_5
    const-string v13, "dangalUHD"

    .line 106
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    move-result v12

    .line 110
    if-nez v12, :cond_6

    .line 112
    goto :goto_0

    .line 113
    :cond_6
    move v12, v9

    .line 114
    goto :goto_1

    .line 115
    :sswitch_6
    const-string v13, "dangalFHD"

    .line 117
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    move-result v12

    .line 121
    if-nez v12, :cond_7

    .line 123
    goto :goto_0

    .line 124
    :cond_7
    move v12, v11

    .line 125
    goto :goto_1

    .line 126
    :sswitch_7
    const-string v13, "dangal"

    .line 128
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    move-result v12

    .line 132
    if-nez v12, :cond_8

    .line 134
    goto :goto_0

    .line 135
    :cond_8
    move v12, v1

    .line 136
    :goto_1
    packed-switch v12, :pswitch_data_0

    .line 139
    goto :goto_3

    .line 140
    :cond_9
    :goto_2
    :pswitch_0
    move v1, v11

    .line 141
    goto/16 :goto_8

    .line 143
    :cond_a
    :goto_3
    const/16 v12, 0x1b

    .line 145
    if-gt v0, v12, :cond_b

    .line 147
    :try_start_1
    const-string v13, "HWEML"

    .line 149
    sget-object v14, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 151
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 154
    move-result v13

    .line 155
    if-eqz v13, :cond_b

    .line 157
    goto :goto_2

    .line 158
    :cond_b
    sget-object v13, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 160
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 163
    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    .line 166
    move-result v14

    .line 167
    const/16 v15, 0x8

    .line 169
    sparse-switch v14, :sswitch_data_1

    .line 172
    :goto_4
    move v14, v10

    .line 173
    goto/16 :goto_5

    .line 175
    :sswitch_8
    const-string v14, "AFTEUFF014"

    .line 177
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 180
    move-result v14

    .line 181
    if-nez v14, :cond_c

    .line 183
    goto :goto_4

    .line 184
    :cond_c
    move v14, v15

    .line 185
    goto/16 :goto_5

    .line 187
    :sswitch_9
    const-string v14, "AFTSO001"

    .line 189
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 192
    move-result v14

    .line 193
    if-nez v14, :cond_d

    .line 195
    goto :goto_4

    .line 196
    :cond_d
    move v14, v4

    .line 197
    goto :goto_5

    .line 198
    :sswitch_a
    const-string v14, "AFTEU014"

    .line 200
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 203
    move-result v14

    .line 204
    if-nez v14, :cond_e

    .line 206
    goto :goto_4

    .line 207
    :cond_e
    move v14, v5

    .line 208
    goto :goto_5

    .line 209
    :sswitch_b
    const-string v14, "AFTEU011"

    .line 211
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 214
    move-result v14

    .line 215
    if-nez v14, :cond_f

    .line 217
    goto :goto_4

    .line 218
    :cond_f
    move v14, v6

    .line 219
    goto :goto_5

    .line 220
    :sswitch_c
    const-string v14, "AFTR"

    .line 222
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 225
    move-result v14

    .line 226
    if-nez v14, :cond_10

    .line 228
    goto :goto_4

    .line 229
    :cond_10
    move v14, v7

    .line 230
    goto :goto_5

    .line 231
    :sswitch_d
    const-string v14, "AFTN"

    .line 233
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 236
    move-result v14

    .line 237
    if-nez v14, :cond_11

    .line 239
    goto :goto_4

    .line 240
    :cond_11
    move v14, v8

    .line 241
    goto :goto_5

    .line 242
    :sswitch_e
    const-string v14, "AFTA"

    .line 244
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 247
    move-result v14

    .line 248
    if-nez v14, :cond_12

    .line 250
    goto :goto_4

    .line 251
    :cond_12
    move v14, v9

    .line 252
    goto :goto_5

    .line 253
    :sswitch_f
    const-string v14, "AFTKMST12"

    .line 255
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 258
    move-result v14

    .line 259
    if-nez v14, :cond_13

    .line 261
    goto :goto_4

    .line 262
    :cond_13
    move v14, v11

    .line 263
    goto :goto_5

    .line 264
    :sswitch_10
    const-string v14, "AFTJMST12"

    .line 266
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 269
    move-result v14

    .line 270
    if-nez v14, :cond_14

    .line 272
    goto :goto_4

    .line 273
    :cond_14
    move v14, v1

    .line 274
    :goto_5
    packed-switch v14, :pswitch_data_1

    .line 277
    const/16 v14, 0x1a

    .line 279
    if-gt v0, v14, :cond_a1

    .line 281
    :try_start_2
    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 283
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 286
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 289
    move-result v16

    .line 290
    sparse-switch v16, :sswitch_data_2

    .line 293
    :goto_6
    move v3, v10

    .line 294
    goto/16 :goto_7

    .line 296
    :sswitch_11
    const-string v3, "HWWAS-H"

    .line 298
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 301
    move-result v0

    .line 302
    if-nez v0, :cond_15

    .line 304
    goto :goto_6

    .line 305
    :cond_15
    const/16 v3, 0x8b

    .line 307
    goto/16 :goto_7

    .line 309
    :sswitch_12
    const-string v3, "HWVNS-H"

    .line 311
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 314
    move-result v0

    .line 315
    if-nez v0, :cond_16

    .line 317
    goto :goto_6

    .line 318
    :cond_16
    const/16 v3, 0x8a

    .line 320
    goto/16 :goto_7

    .line 322
    :sswitch_13
    const-string v3, "ELUGA_Prim"

    .line 324
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 327
    move-result v0

    .line 328
    if-nez v0, :cond_17

    .line 330
    goto :goto_6

    .line 331
    :cond_17
    const/16 v3, 0x89

    .line 333
    goto/16 :goto_7

    .line 335
    :sswitch_14
    const-string v3, "ELUGA_Note"

    .line 337
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 340
    move-result v0

    .line 341
    if-nez v0, :cond_18

    .line 343
    goto :goto_6

    .line 344
    :cond_18
    const/16 v3, 0x88

    .line 346
    goto/16 :goto_7

    .line 348
    :sswitch_15
    const-string v3, "ASUS_X00AD_2"

    .line 350
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 353
    move-result v0

    .line 354
    if-nez v0, :cond_19

    .line 356
    goto :goto_6

    .line 357
    :cond_19
    const/16 v3, 0x87

    .line 359
    goto/16 :goto_7

    .line 361
    :sswitch_16
    const-string v3, "HWCAM-H"

    .line 363
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 366
    move-result v0

    .line 367
    if-nez v0, :cond_1a

    .line 369
    goto :goto_6

    .line 370
    :cond_1a
    const/16 v3, 0x86

    .line 372
    goto/16 :goto_7

    .line 374
    :sswitch_17
    const-string v3, "HWBLN-H"

    .line 376
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 379
    move-result v0

    .line 380
    if-nez v0, :cond_1b

    .line 382
    goto :goto_6

    .line 383
    :cond_1b
    const/16 v3, 0x85

    .line 385
    goto/16 :goto_7

    .line 387
    :sswitch_18
    const-string v3, "DM-01K"

    .line 389
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 392
    move-result v0

    .line 393
    if-nez v0, :cond_1c

    .line 395
    goto :goto_6

    .line 396
    :cond_1c
    const/16 v3, 0x84

    .line 398
    goto/16 :goto_7

    .line 400
    :sswitch_19
    const-string v3, "BRAVIA_ATV3_4K"

    .line 402
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 405
    move-result v0

    .line 406
    if-nez v0, :cond_1d

    .line 408
    goto :goto_6

    .line 409
    :cond_1d
    const/16 v3, 0x83

    .line 411
    goto/16 :goto_7

    .line 413
    :sswitch_1a
    const-string v3, "Infinix-X572"

    .line 415
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 418
    move-result v0

    .line 419
    if-nez v0, :cond_1e

    .line 421
    goto/16 :goto_6

    .line 423
    :cond_1e
    const/16 v3, 0x82

    .line 425
    goto/16 :goto_7

    .line 427
    :sswitch_1b
    const-string v3, "PB2-670M"

    .line 429
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 432
    move-result v0

    .line 433
    if-nez v0, :cond_1f

    .line 435
    goto/16 :goto_6

    .line 437
    :cond_1f
    const/16 v3, 0x81

    .line 439
    goto/16 :goto_7

    .line 441
    :sswitch_1c
    const-string v3, "santoni"

    .line 443
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 446
    move-result v0

    .line 447
    if-nez v0, :cond_20

    .line 449
    goto/16 :goto_6

    .line 451
    :cond_20
    const/16 v3, 0x80

    .line 453
    goto/16 :goto_7

    .line 455
    :sswitch_1d
    const-string v3, "iball8735_9806"

    .line 457
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 460
    move-result v0

    .line 461
    if-nez v0, :cond_21

    .line 463
    goto/16 :goto_6

    .line 465
    :cond_21
    const/16 v3, 0x7f

    .line 467
    goto/16 :goto_7

    .line 469
    :sswitch_1e
    const-string v3, "CPH1715"

    .line 471
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 474
    move-result v0

    .line 475
    if-nez v0, :cond_22

    .line 477
    goto/16 :goto_6

    .line 479
    :cond_22
    const/16 v3, 0x7e

    .line 481
    goto/16 :goto_7

    .line 483
    :sswitch_1f
    const-string v3, "CPH1609"

    .line 485
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 488
    move-result v0

    .line 489
    if-nez v0, :cond_23

    .line 491
    goto/16 :goto_6

    .line 493
    :cond_23
    const/16 v3, 0x7d

    .line 495
    goto/16 :goto_7

    .line 497
    :sswitch_20
    const-string v3, "woods_f"

    .line 499
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 502
    move-result v0

    .line 503
    if-nez v0, :cond_24

    .line 505
    goto/16 :goto_6

    .line 507
    :cond_24
    const/16 v3, 0x7c

    .line 509
    goto/16 :goto_7

    .line 511
    :sswitch_21
    const-string v3, "htc_e56ml_dtul"

    .line 513
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 516
    move-result v0

    .line 517
    if-nez v0, :cond_25

    .line 519
    goto/16 :goto_6

    .line 521
    :cond_25
    const/16 v3, 0x7b

    .line 523
    goto/16 :goto_7

    .line 525
    :sswitch_22
    const-string v3, "EverStar_S"

    .line 527
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 530
    move-result v0

    .line 531
    if-nez v0, :cond_26

    .line 533
    goto/16 :goto_6

    .line 535
    :cond_26
    const/16 v3, 0x7a

    .line 537
    goto/16 :goto_7

    .line 539
    :sswitch_23
    const-string v3, "hwALE-H"

    .line 541
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 544
    move-result v0

    .line 545
    if-nez v0, :cond_27

    .line 547
    goto/16 :goto_6

    .line 549
    :cond_27
    const/16 v3, 0x79

    .line 551
    goto/16 :goto_7

    .line 553
    :sswitch_24
    const-string v3, "itel_S41"

    .line 555
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 558
    move-result v0

    .line 559
    if-nez v0, :cond_28

    .line 561
    goto/16 :goto_6

    .line 563
    :cond_28
    const/16 v3, 0x78

    .line 565
    goto/16 :goto_7

    .line 567
    :sswitch_25
    const-string v3, "LS-5017"

    .line 569
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 572
    move-result v0

    .line 573
    if-nez v0, :cond_29

    .line 575
    goto/16 :goto_6

    .line 577
    :cond_29
    const/16 v3, 0x77

    .line 579
    goto/16 :goto_7

    .line 581
    :sswitch_26
    const-string v3, "panell_d"

    .line 583
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 586
    move-result v0

    .line 587
    if-nez v0, :cond_2a

    .line 589
    goto/16 :goto_6

    .line 591
    :cond_2a
    const/16 v3, 0x76

    .line 593
    goto/16 :goto_7

    .line 595
    :sswitch_27
    const-string v3, "j2xlteins"

    .line 597
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 600
    move-result v0

    .line 601
    if-nez v0, :cond_2b

    .line 603
    goto/16 :goto_6

    .line 605
    :cond_2b
    const/16 v3, 0x75

    .line 607
    goto/16 :goto_7

    .line 609
    :sswitch_28
    const-string v3, "A7000plus"

    .line 611
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 614
    move-result v0

    .line 615
    if-nez v0, :cond_2c

    .line 617
    goto/16 :goto_6

    .line 619
    :cond_2c
    const/16 v3, 0x74

    .line 621
    goto/16 :goto_7

    .line 623
    :sswitch_29
    const-string v3, "manning"

    .line 625
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 628
    move-result v0

    .line 629
    if-nez v0, :cond_2d

    .line 631
    goto/16 :goto_6

    .line 633
    :cond_2d
    const/16 v3, 0x73

    .line 635
    goto/16 :goto_7

    .line 637
    :sswitch_2a
    const-string v3, "GIONEE_WBL7519"

    .line 639
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 642
    move-result v0

    .line 643
    if-nez v0, :cond_2e

    .line 645
    goto/16 :goto_6

    .line 647
    :cond_2e
    const/16 v3, 0x72

    .line 649
    goto/16 :goto_7

    .line 651
    :sswitch_2b
    const-string v3, "GIONEE_WBL7365"

    .line 653
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 656
    move-result v0

    .line 657
    if-nez v0, :cond_2f

    .line 659
    goto/16 :goto_6

    .line 661
    :cond_2f
    const/16 v3, 0x71

    .line 663
    goto/16 :goto_7

    .line 665
    :sswitch_2c
    const-string v3, "GIONEE_WBL5708"

    .line 667
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 670
    move-result v0

    .line 671
    if-nez v0, :cond_30

    .line 673
    goto/16 :goto_6

    .line 675
    :cond_30
    const/16 v3, 0x70

    .line 677
    goto/16 :goto_7

    .line 679
    :sswitch_2d
    const-string v3, "QM16XE_U"

    .line 681
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 684
    move-result v0

    .line 685
    if-nez v0, :cond_31

    .line 687
    goto/16 :goto_6

    .line 689
    :cond_31
    const/16 v3, 0x6f

    .line 691
    goto/16 :goto_7

    .line 693
    :sswitch_2e
    const-string v3, "Pixi5-10_4G"

    .line 695
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 698
    move-result v0

    .line 699
    if-nez v0, :cond_32

    .line 701
    goto/16 :goto_6

    .line 703
    :cond_32
    const/16 v3, 0x6e

    .line 705
    goto/16 :goto_7

    .line 707
    :sswitch_2f
    const-string v3, "TB3-850M"

    .line 709
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 712
    move-result v0

    .line 713
    if-nez v0, :cond_33

    .line 715
    goto/16 :goto_6

    .line 717
    :cond_33
    const/16 v3, 0x6d

    .line 719
    goto/16 :goto_7

    .line 721
    :sswitch_30
    const-string v3, "TB3-850F"

    .line 723
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 726
    move-result v0

    .line 727
    if-nez v0, :cond_34

    .line 729
    goto/16 :goto_6

    .line 731
    :cond_34
    const/16 v3, 0x6c

    .line 733
    goto/16 :goto_7

    .line 735
    :sswitch_31
    const-string v3, "TB3-730X"

    .line 737
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 740
    move-result v0

    .line 741
    if-nez v0, :cond_35

    .line 743
    goto/16 :goto_6

    .line 745
    :cond_35
    const/16 v3, 0x6b

    .line 747
    goto/16 :goto_7

    .line 749
    :sswitch_32
    const-string v3, "TB3-730F"

    .line 751
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 754
    move-result v0

    .line 755
    if-nez v0, :cond_36

    .line 757
    goto/16 :goto_6

    .line 759
    :cond_36
    const/16 v3, 0x6a

    .line 761
    goto/16 :goto_7

    .line 763
    :sswitch_33
    const-string v3, "A7020a48"

    .line 765
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 768
    move-result v0

    .line 769
    if-nez v0, :cond_37

    .line 771
    goto/16 :goto_6

    .line 773
    :cond_37
    const/16 v3, 0x69

    .line 775
    goto/16 :goto_7

    .line 777
    :sswitch_34
    const-string v3, "A7010a48"

    .line 779
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 782
    move-result v0

    .line 783
    if-nez v0, :cond_38

    .line 785
    goto/16 :goto_6

    .line 787
    :cond_38
    const/16 v3, 0x68

    .line 789
    goto/16 :goto_7

    .line 791
    :sswitch_35
    const-string v3, "griffin"

    .line 793
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 796
    move-result v0

    .line 797
    if-nez v0, :cond_39

    .line 799
    goto/16 :goto_6

    .line 801
    :cond_39
    const/16 v3, 0x67

    .line 803
    goto/16 :goto_7

    .line 805
    :sswitch_36
    const-string v3, "marino_f"

    .line 807
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 810
    move-result v0

    .line 811
    if-nez v0, :cond_3a

    .line 813
    goto/16 :goto_6

    .line 815
    :cond_3a
    const/16 v3, 0x66

    .line 817
    goto/16 :goto_7

    .line 819
    :sswitch_37
    const-string v3, "CPY83_I00"

    .line 821
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 824
    move-result v0

    .line 825
    if-nez v0, :cond_3b

    .line 827
    goto/16 :goto_6

    .line 829
    :cond_3b
    const/16 v3, 0x65

    .line 831
    goto/16 :goto_7

    .line 833
    :sswitch_38
    const-string v3, "A2016a40"

    .line 835
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 838
    move-result v0

    .line 839
    if-nez v0, :cond_3c

    .line 841
    goto/16 :goto_6

    .line 843
    :cond_3c
    const/16 v3, 0x64

    .line 845
    goto/16 :goto_7

    .line 847
    :sswitch_39
    const-string v3, "le_x6"

    .line 849
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 852
    move-result v0

    .line 853
    if-nez v0, :cond_3d

    .line 855
    goto/16 :goto_6

    .line 857
    :cond_3d
    const/16 v3, 0x63

    .line 859
    goto/16 :goto_7

    .line 861
    :sswitch_3a
    const-string v3, "l5460"

    .line 863
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 866
    move-result v0

    .line 867
    if-nez v0, :cond_3e

    .line 869
    goto/16 :goto_6

    .line 871
    :cond_3e
    const/16 v3, 0x62

    .line 873
    goto/16 :goto_7

    .line 875
    :sswitch_3b
    const-string v3, "i9031"

    .line 877
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 880
    move-result v0

    .line 881
    if-nez v0, :cond_3f

    .line 883
    goto/16 :goto_6

    .line 885
    :cond_3f
    const/16 v3, 0x61

    .line 887
    goto/16 :goto_7

    .line 889
    :sswitch_3c
    const-string v3, "X3_HK"

    .line 891
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 894
    move-result v0

    .line 895
    if-nez v0, :cond_40

    .line 897
    goto/16 :goto_6

    .line 899
    :cond_40
    const/16 v3, 0x60

    .line 901
    goto/16 :goto_7

    .line 903
    :sswitch_3d
    const-string v3, "V23GB"

    .line 905
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 908
    move-result v0

    .line 909
    if-nez v0, :cond_41

    .line 911
    goto/16 :goto_6

    .line 913
    :cond_41
    const/16 v3, 0x5f

    .line 915
    goto/16 :goto_7

    .line 917
    :sswitch_3e
    const-string v3, "Q4310"

    .line 919
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 922
    move-result v0

    .line 923
    if-nez v0, :cond_42

    .line 925
    goto/16 :goto_6

    .line 927
    :cond_42
    const/16 v3, 0x5e

    .line 929
    goto/16 :goto_7

    .line 931
    :sswitch_3f
    const-string v3, "Q4260"

    .line 933
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 936
    move-result v0

    .line 937
    if-nez v0, :cond_43

    .line 939
    goto/16 :goto_6

    .line 941
    :cond_43
    const/16 v3, 0x5d

    .line 943
    goto/16 :goto_7

    .line 945
    :sswitch_40
    const-string v3, "PRO7S"

    .line 947
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 950
    move-result v0

    .line 951
    if-nez v0, :cond_44

    .line 953
    goto/16 :goto_6

    .line 955
    :cond_44
    const/16 v3, 0x5c

    .line 957
    goto/16 :goto_7

    .line 959
    :sswitch_41
    const-string v3, "F3311"

    .line 961
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 964
    move-result v0

    .line 965
    if-nez v0, :cond_45

    .line 967
    goto/16 :goto_6

    .line 969
    :cond_45
    const/16 v3, 0x5b

    .line 971
    goto/16 :goto_7

    .line 973
    :sswitch_42
    const-string v3, "F3215"

    .line 975
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 978
    move-result v0

    .line 979
    if-nez v0, :cond_46

    .line 981
    goto/16 :goto_6

    .line 983
    :cond_46
    const/16 v3, 0x5a

    .line 985
    goto/16 :goto_7

    .line 987
    :sswitch_43
    const-string v3, "F3213"

    .line 989
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 992
    move-result v0

    .line 993
    if-nez v0, :cond_47

    .line 995
    goto/16 :goto_6

    .line 997
    :cond_47
    const/16 v3, 0x59

    .line 999
    goto/16 :goto_7

    .line 1001
    :sswitch_44
    const-string v3, "F3211"

    .line 1003
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1006
    move-result v0

    .line 1007
    if-nez v0, :cond_48

    .line 1009
    goto/16 :goto_6

    .line 1011
    :cond_48
    const/16 v3, 0x58

    .line 1013
    goto/16 :goto_7

    .line 1015
    :sswitch_45
    const-string v3, "F3116"

    .line 1017
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1020
    move-result v0

    .line 1021
    if-nez v0, :cond_49

    .line 1023
    goto/16 :goto_6

    .line 1025
    :cond_49
    const/16 v3, 0x57

    .line 1027
    goto/16 :goto_7

    .line 1029
    :sswitch_46
    const-string v3, "F3113"

    .line 1031
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1034
    move-result v0

    .line 1035
    if-nez v0, :cond_4a

    .line 1037
    goto/16 :goto_6

    .line 1039
    :cond_4a
    const/16 v3, 0x56

    .line 1041
    goto/16 :goto_7

    .line 1043
    :sswitch_47
    const-string v3, "F3111"

    .line 1045
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1048
    move-result v0

    .line 1049
    if-nez v0, :cond_4b

    .line 1051
    goto/16 :goto_6

    .line 1053
    :cond_4b
    const/16 v3, 0x55

    .line 1055
    goto/16 :goto_7

    .line 1057
    :sswitch_48
    const-string v3, "E5643"

    .line 1059
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1062
    move-result v0

    .line 1063
    if-nez v0, :cond_4c

    .line 1065
    goto/16 :goto_6

    .line 1067
    :cond_4c
    const/16 v3, 0x54

    .line 1069
    goto/16 :goto_7

    .line 1071
    :sswitch_49
    const-string v3, "A1601"

    .line 1073
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1076
    move-result v0

    .line 1077
    if-nez v0, :cond_4d

    .line 1079
    goto/16 :goto_6

    .line 1081
    :cond_4d
    const/16 v3, 0x53

    .line 1083
    goto/16 :goto_7

    .line 1085
    :sswitch_4a
    const-string v3, "Aura_Note_2"

    .line 1087
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1090
    move-result v0

    .line 1091
    if-nez v0, :cond_4e

    .line 1093
    goto/16 :goto_6

    .line 1095
    :cond_4e
    const/16 v3, 0x52

    .line 1097
    goto/16 :goto_7

    .line 1099
    :sswitch_4b
    const-string v3, "602LV"

    .line 1101
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1104
    move-result v0

    .line 1105
    if-nez v0, :cond_4f

    .line 1107
    goto/16 :goto_6

    .line 1109
    :cond_4f
    const/16 v3, 0x51

    .line 1111
    goto/16 :goto_7

    .line 1113
    :sswitch_4c
    const-string v3, "601LV"

    .line 1115
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1118
    move-result v0

    .line 1119
    if-nez v0, :cond_50

    .line 1121
    goto/16 :goto_6

    .line 1123
    :cond_50
    const/16 v3, 0x50

    .line 1125
    goto/16 :goto_7

    .line 1127
    :sswitch_4d
    const-string v3, "MEIZU_M5"

    .line 1129
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1132
    move-result v0

    .line 1133
    if-nez v0, :cond_51

    .line 1135
    goto/16 :goto_6

    .line 1137
    :cond_51
    const/16 v3, 0x4f

    .line 1139
    goto/16 :goto_7

    .line 1141
    :sswitch_4e
    const-string v3, "p212"

    .line 1143
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1146
    move-result v0

    .line 1147
    if-nez v0, :cond_52

    .line 1149
    goto/16 :goto_6

    .line 1151
    :cond_52
    const/16 v3, 0x4e

    .line 1153
    goto/16 :goto_7

    .line 1155
    :sswitch_4f
    const-string v3, "mido"

    .line 1157
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1160
    move-result v0

    .line 1161
    if-nez v0, :cond_53

    .line 1163
    goto/16 :goto_6

    .line 1165
    :cond_53
    const/16 v3, 0x4d

    .line 1167
    goto/16 :goto_7

    .line 1169
    :sswitch_50
    const-string v3, "kate"

    .line 1171
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1174
    move-result v0

    .line 1175
    if-nez v0, :cond_54

    .line 1177
    goto/16 :goto_6

    .line 1179
    :cond_54
    const/16 v3, 0x4c

    .line 1181
    goto/16 :goto_7

    .line 1183
    :sswitch_51
    const-string v3, "fugu"

    .line 1185
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1188
    move-result v0

    .line 1189
    if-nez v0, :cond_55

    .line 1191
    goto/16 :goto_6

    .line 1193
    :cond_55
    const/16 v3, 0x4b

    .line 1195
    goto/16 :goto_7

    .line 1197
    :sswitch_52
    const-string v3, "XE2X"

    .line 1199
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1202
    move-result v0

    .line 1203
    if-nez v0, :cond_56

    .line 1205
    goto/16 :goto_6

    .line 1207
    :cond_56
    const/16 v3, 0x4a

    .line 1209
    goto/16 :goto_7

    .line 1211
    :sswitch_53
    const-string v3, "Q427"

    .line 1213
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1216
    move-result v0

    .line 1217
    if-nez v0, :cond_57

    .line 1219
    goto/16 :goto_6

    .line 1221
    :cond_57
    const/16 v3, 0x49

    .line 1223
    goto/16 :goto_7

    .line 1225
    :sswitch_54
    const-string v3, "Q350"

    .line 1227
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1230
    move-result v0

    .line 1231
    if-nez v0, :cond_58

    .line 1233
    goto/16 :goto_6

    .line 1235
    :cond_58
    const/16 v3, 0x48

    .line 1237
    goto/16 :goto_7

    .line 1239
    :sswitch_55
    const-string v3, "P681"

    .line 1241
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1244
    move-result v0

    .line 1245
    if-nez v0, :cond_59

    .line 1247
    goto/16 :goto_6

    .line 1249
    :cond_59
    const/16 v3, 0x47

    .line 1251
    goto/16 :goto_7

    .line 1253
    :sswitch_56
    const-string v3, "F04J"

    .line 1255
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1258
    move-result v0

    .line 1259
    if-nez v0, :cond_5a

    .line 1261
    goto/16 :goto_6

    .line 1263
    :cond_5a
    const/16 v3, 0x46

    .line 1265
    goto/16 :goto_7

    .line 1267
    :sswitch_57
    const-string v3, "F04H"

    .line 1269
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1272
    move-result v0

    .line 1273
    if-nez v0, :cond_5b

    .line 1275
    goto/16 :goto_6

    .line 1277
    :cond_5b
    const/16 v3, 0x45

    .line 1279
    goto/16 :goto_7

    .line 1281
    :sswitch_58
    const-string v3, "F03H"

    .line 1283
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1286
    move-result v0

    .line 1287
    if-nez v0, :cond_5c

    .line 1289
    goto/16 :goto_6

    .line 1291
    :cond_5c
    const/16 v3, 0x44

    .line 1293
    goto/16 :goto_7

    .line 1295
    :sswitch_59
    const-string v3, "F02H"

    .line 1297
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1300
    move-result v0

    .line 1301
    if-nez v0, :cond_5d

    .line 1303
    goto/16 :goto_6

    .line 1305
    :cond_5d
    const/16 v3, 0x43

    .line 1307
    goto/16 :goto_7

    .line 1309
    :sswitch_5a
    const-string v3, "F01J"

    .line 1311
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1314
    move-result v0

    .line 1315
    if-nez v0, :cond_5e

    .line 1317
    goto/16 :goto_6

    .line 1319
    :cond_5e
    const/16 v3, 0x42

    .line 1321
    goto/16 :goto_7

    .line 1323
    :sswitch_5b
    const-string v3, "F01H"

    .line 1325
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1328
    move-result v0

    .line 1329
    if-nez v0, :cond_5f

    .line 1331
    goto/16 :goto_6

    .line 1333
    :cond_5f
    const/16 v3, 0x41

    .line 1335
    goto/16 :goto_7

    .line 1337
    :sswitch_5c
    const-string v3, "1714"

    .line 1339
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1342
    move-result v0

    .line 1343
    if-nez v0, :cond_60

    .line 1345
    goto/16 :goto_6

    .line 1347
    :cond_60
    const/16 v3, 0x40

    .line 1349
    goto/16 :goto_7

    .line 1351
    :sswitch_5d
    const-string v3, "1713"

    .line 1353
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1356
    move-result v0

    .line 1357
    if-nez v0, :cond_61

    .line 1359
    goto/16 :goto_6

    .line 1361
    :cond_61
    const/16 v3, 0x3f

    .line 1363
    goto/16 :goto_7

    .line 1365
    :sswitch_5e
    const-string v3, "1601"

    .line 1367
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1370
    move-result v0

    .line 1371
    if-nez v0, :cond_62

    .line 1373
    goto/16 :goto_6

    .line 1375
    :cond_62
    const/16 v3, 0x3e

    .line 1377
    goto/16 :goto_7

    .line 1379
    :sswitch_5f
    const-string v3, "flo"

    .line 1381
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1384
    move-result v0

    .line 1385
    if-nez v0, :cond_63

    .line 1387
    goto/16 :goto_6

    .line 1389
    :cond_63
    const/16 v3, 0x3d

    .line 1391
    goto/16 :goto_7

    .line 1393
    :sswitch_60
    const-string v3, "deb"

    .line 1395
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1398
    move-result v0

    .line 1399
    if-nez v0, :cond_64

    .line 1401
    goto/16 :goto_6

    .line 1403
    :cond_64
    const/16 v3, 0x3c

    .line 1405
    goto/16 :goto_7

    .line 1407
    :sswitch_61
    const-string v3, "cv3"

    .line 1409
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1412
    move-result v0

    .line 1413
    if-nez v0, :cond_65

    .line 1415
    goto/16 :goto_6

    .line 1417
    :cond_65
    const/16 v3, 0x3b

    .line 1419
    goto/16 :goto_7

    .line 1421
    :sswitch_62
    const-string v3, "cv1"

    .line 1423
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1426
    move-result v0

    .line 1427
    if-nez v0, :cond_66

    .line 1429
    goto/16 :goto_6

    .line 1431
    :cond_66
    const/16 v3, 0x3a

    .line 1433
    goto/16 :goto_7

    .line 1435
    :sswitch_63
    const-string v3, "Z80"

    .line 1437
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1440
    move-result v0

    .line 1441
    if-nez v0, :cond_67

    .line 1443
    goto/16 :goto_6

    .line 1445
    :cond_67
    const/16 v3, 0x39

    .line 1447
    goto/16 :goto_7

    .line 1449
    :sswitch_64
    const-string v3, "QX1"

    .line 1451
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1454
    move-result v0

    .line 1455
    if-nez v0, :cond_68

    .line 1457
    goto/16 :goto_6

    .line 1459
    :cond_68
    const/16 v3, 0x38

    .line 1461
    goto/16 :goto_7

    .line 1463
    :sswitch_65
    const-string v3, "PLE"

    .line 1465
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1468
    move-result v0

    .line 1469
    if-nez v0, :cond_69

    .line 1471
    goto/16 :goto_6

    .line 1473
    :cond_69
    const/16 v3, 0x37

    .line 1475
    goto/16 :goto_7

    .line 1477
    :sswitch_66
    const-string v3, "P85"

    .line 1479
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1482
    move-result v0

    .line 1483
    if-nez v0, :cond_6a

    .line 1485
    goto/16 :goto_6

    .line 1487
    :cond_6a
    const/16 v3, 0x36

    .line 1489
    goto/16 :goto_7

    .line 1491
    :sswitch_67
    const-string v3, "MX6"

    .line 1493
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1496
    move-result v0

    .line 1497
    if-nez v0, :cond_6b

    .line 1499
    goto/16 :goto_6

    .line 1501
    :cond_6b
    const/16 v3, 0x35

    .line 1503
    goto/16 :goto_7

    .line 1505
    :sswitch_68
    const-string v3, "M5c"

    .line 1507
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1510
    move-result v0

    .line 1511
    if-nez v0, :cond_6c

    .line 1513
    goto/16 :goto_6

    .line 1515
    :cond_6c
    const/16 v3, 0x34

    .line 1517
    goto/16 :goto_7

    .line 1519
    :sswitch_69
    const-string v3, "M04"

    .line 1521
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1524
    move-result v0

    .line 1525
    if-nez v0, :cond_6d

    .line 1527
    goto/16 :goto_6

    .line 1529
    :cond_6d
    const/16 v3, 0x33

    .line 1531
    goto/16 :goto_7

    .line 1533
    :sswitch_6a
    const-string v3, "JGZ"

    .line 1535
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1538
    move-result v0

    .line 1539
    if-nez v0, :cond_6e

    .line 1541
    goto/16 :goto_6

    .line 1543
    :cond_6e
    const/16 v3, 0x32

    .line 1545
    goto/16 :goto_7

    .line 1547
    :sswitch_6b
    const-string v3, "mh"

    .line 1549
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1552
    move-result v0

    .line 1553
    if-nez v0, :cond_6f

    .line 1555
    goto/16 :goto_6

    .line 1557
    :cond_6f
    const/16 v3, 0x31

    .line 1559
    goto/16 :goto_7

    .line 1561
    :sswitch_6c
    const-string v3, "b5"

    .line 1563
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1566
    move-result v0

    .line 1567
    if-nez v0, :cond_70

    .line 1569
    goto/16 :goto_6

    .line 1571
    :cond_70
    const/16 v3, 0x30

    .line 1573
    goto/16 :goto_7

    .line 1575
    :sswitch_6d
    const-string v3, "V5"

    .line 1577
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1580
    move-result v0

    .line 1581
    if-nez v0, :cond_71

    .line 1583
    goto/16 :goto_6

    .line 1585
    :cond_71
    const/16 v3, 0x2f

    .line 1587
    goto/16 :goto_7

    .line 1589
    :sswitch_6e
    const-string v3, "V1"

    .line 1591
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1594
    move-result v0

    .line 1595
    if-nez v0, :cond_72

    .line 1597
    goto/16 :goto_6

    .line 1599
    :cond_72
    const/16 v3, 0x2e

    .line 1601
    goto/16 :goto_7

    .line 1603
    :sswitch_6f
    const-string v3, "Q5"

    .line 1605
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1608
    move-result v0

    .line 1609
    if-nez v0, :cond_73

    .line 1611
    goto/16 :goto_6

    .line 1613
    :cond_73
    const/16 v3, 0x2d

    .line 1615
    goto/16 :goto_7

    .line 1617
    :sswitch_70
    const-string v3, "C1"

    .line 1619
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1622
    move-result v0

    .line 1623
    if-nez v0, :cond_74

    .line 1625
    goto/16 :goto_6

    .line 1627
    :cond_74
    const/16 v3, 0x2c

    .line 1629
    goto/16 :goto_7

    .line 1631
    :sswitch_71
    const-string v3, "woods_fn"

    .line 1633
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1636
    move-result v0

    .line 1637
    if-nez v0, :cond_75

    .line 1639
    goto/16 :goto_6

    .line 1641
    :cond_75
    const/16 v3, 0x2b

    .line 1643
    goto/16 :goto_7

    .line 1645
    :sswitch_72
    const-string v3, "ELUGA_A3_Pro"

    .line 1647
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1650
    move-result v0

    .line 1651
    if-nez v0, :cond_76

    .line 1653
    goto/16 :goto_6

    .line 1655
    :cond_76
    const/16 v3, 0x2a

    .line 1657
    goto/16 :goto_7

    .line 1659
    :sswitch_73
    const-string v3, "Z12_PRO"

    .line 1661
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1664
    move-result v0

    .line 1665
    if-nez v0, :cond_77

    .line 1667
    goto/16 :goto_6

    .line 1669
    :cond_77
    const/16 v3, 0x29

    .line 1671
    goto/16 :goto_7

    .line 1673
    :sswitch_74
    const-string v3, "BLACK-1X"

    .line 1675
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1678
    move-result v0

    .line 1679
    if-nez v0, :cond_78

    .line 1681
    goto/16 :goto_6

    .line 1683
    :cond_78
    const/16 v3, 0x28

    .line 1685
    goto/16 :goto_7

    .line 1687
    :sswitch_75
    const-string v3, "taido_row"

    .line 1689
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1692
    move-result v0

    .line 1693
    if-nez v0, :cond_79

    .line 1695
    goto/16 :goto_6

    .line 1697
    :cond_79
    const/16 v3, 0x27

    .line 1699
    goto/16 :goto_7

    .line 1701
    :sswitch_76
    const-string v3, "Pixi4-7_3G"

    .line 1703
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1706
    move-result v0

    .line 1707
    if-nez v0, :cond_7a

    .line 1709
    goto/16 :goto_6

    .line 1711
    :cond_7a
    const/16 v3, 0x26

    .line 1713
    goto/16 :goto_7

    .line 1715
    :sswitch_77
    const-string v3, "GIONEE_GBL7360"

    .line 1717
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1720
    move-result v0

    .line 1721
    if-nez v0, :cond_7b

    .line 1723
    goto/16 :goto_6

    .line 1725
    :cond_7b
    const/16 v3, 0x25

    .line 1727
    goto/16 :goto_7

    .line 1729
    :sswitch_78
    const-string v3, "GiONEE_CBL7513"

    .line 1731
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1734
    move-result v0

    .line 1735
    if-nez v0, :cond_7c

    .line 1737
    goto/16 :goto_6

    .line 1739
    :cond_7c
    const/16 v3, 0x24

    .line 1741
    goto/16 :goto_7

    .line 1743
    :sswitch_79
    const-string v3, "OnePlus5T"

    .line 1745
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1748
    move-result v0

    .line 1749
    if-nez v0, :cond_7d

    .line 1751
    goto/16 :goto_6

    .line 1753
    :cond_7d
    const/16 v3, 0x23

    .line 1755
    goto/16 :goto_7

    .line 1757
    :sswitch_7a
    const-string v3, "whyred"

    .line 1759
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1762
    move-result v0

    .line 1763
    if-nez v0, :cond_7e

    .line 1765
    goto/16 :goto_6

    .line 1767
    :cond_7e
    const/16 v3, 0x22

    .line 1769
    goto/16 :goto_7

    .line 1771
    :sswitch_7b
    const-string v3, "watson"

    .line 1773
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1776
    move-result v0

    .line 1777
    if-nez v0, :cond_7f

    .line 1779
    goto/16 :goto_6

    .line 1781
    :cond_7f
    const/16 v3, 0x21

    .line 1783
    goto/16 :goto_7

    .line 1785
    :sswitch_7c
    const-string v3, "SVP-DTV15"

    .line 1787
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1790
    move-result v0

    .line 1791
    if-nez v0, :cond_80

    .line 1793
    goto/16 :goto_6

    .line 1795
    :cond_80
    const/16 v3, 0x20

    .line 1797
    goto/16 :goto_7

    .line 1799
    :sswitch_7d
    const-string v3, "A7000-a"

    .line 1801
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1804
    move-result v0

    .line 1805
    if-nez v0, :cond_81

    .line 1807
    goto/16 :goto_6

    .line 1809
    :cond_81
    const/16 v3, 0x1f

    .line 1811
    goto/16 :goto_7

    .line 1813
    :sswitch_7e
    const-string v3, "nicklaus_f"

    .line 1815
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1818
    move-result v0

    .line 1819
    if-nez v0, :cond_82

    .line 1821
    goto/16 :goto_6

    .line 1823
    :cond_82
    const/16 v3, 0x1e

    .line 1825
    goto/16 :goto_7

    .line 1827
    :sswitch_7f
    const-string v3, "tcl_eu"

    .line 1829
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1832
    move-result v0

    .line 1833
    if-nez v0, :cond_83

    .line 1835
    goto/16 :goto_6

    .line 1837
    :cond_83
    const/16 v3, 0x1d

    .line 1839
    goto/16 :goto_7

    .line 1841
    :sswitch_80
    const-string v4, "ELUGA_Ray_X"

    .line 1843
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1846
    move-result v0

    .line 1847
    if-nez v0, :cond_a0

    .line 1849
    goto/16 :goto_6

    .line 1851
    :sswitch_81
    const-string v3, "s905x018"

    .line 1853
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1856
    move-result v0

    .line 1857
    if-nez v0, :cond_84

    .line 1859
    goto/16 :goto_6

    .line 1861
    :cond_84
    move v3, v12

    .line 1862
    goto/16 :goto_7

    .line 1864
    :sswitch_82
    const-string v3, "A10-70L"

    .line 1866
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1869
    move-result v0

    .line 1870
    if-nez v0, :cond_85

    .line 1872
    goto/16 :goto_6

    .line 1874
    :cond_85
    move v3, v14

    .line 1875
    goto/16 :goto_7

    .line 1877
    :sswitch_83
    const-string v3, "A10-70F"

    .line 1879
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1882
    move-result v0

    .line 1883
    if-nez v0, :cond_86

    .line 1885
    goto/16 :goto_6

    .line 1887
    :cond_86
    const/16 v3, 0x19

    .line 1889
    goto/16 :goto_7

    .line 1891
    :sswitch_84
    const-string v3, "namath"

    .line 1893
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1896
    move-result v0

    .line 1897
    if-nez v0, :cond_87

    .line 1899
    goto/16 :goto_6

    .line 1901
    :cond_87
    const/16 v3, 0x18

    .line 1903
    goto/16 :goto_7

    .line 1905
    :sswitch_85
    const-string v3, "Slate_Pro"

    .line 1907
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1910
    move-result v0

    .line 1911
    if-nez v0, :cond_88

    .line 1913
    goto/16 :goto_6

    .line 1915
    :cond_88
    const/16 v3, 0x17

    .line 1917
    goto/16 :goto_7

    .line 1919
    :sswitch_86
    const-string v3, "iris60"

    .line 1921
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1924
    move-result v0

    .line 1925
    if-nez v0, :cond_89

    .line 1927
    goto/16 :goto_6

    .line 1929
    :cond_89
    const/16 v3, 0x16

    .line 1931
    goto/16 :goto_7

    .line 1933
    :sswitch_87
    const-string v3, "BRAVIA_ATV2"

    .line 1935
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1938
    move-result v0

    .line 1939
    if-nez v0, :cond_8a

    .line 1941
    goto/16 :goto_6

    .line 1943
    :cond_8a
    const/16 v3, 0x15

    .line 1945
    goto/16 :goto_7

    .line 1947
    :sswitch_88
    const-string v3, "GiONEE_GBL7319"

    .line 1949
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1952
    move-result v0

    .line 1953
    if-nez v0, :cond_8b

    .line 1955
    goto/16 :goto_6

    .line 1957
    :cond_8b
    const/16 v3, 0x14

    .line 1959
    goto/16 :goto_7

    .line 1961
    :sswitch_89
    const-string v3, "panell_dt"

    .line 1963
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1966
    move-result v0

    .line 1967
    if-nez v0, :cond_8c

    .line 1969
    goto/16 :goto_6

    .line 1971
    :cond_8c
    const/16 v3, 0x13

    .line 1973
    goto/16 :goto_7

    .line 1975
    :sswitch_8a
    const-string v3, "panell_ds"

    .line 1977
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1980
    move-result v0

    .line 1981
    if-nez v0, :cond_8d

    .line 1983
    goto/16 :goto_6

    .line 1985
    :cond_8d
    const/16 v3, 0x12

    .line 1987
    goto/16 :goto_7

    .line 1989
    :sswitch_8b
    const-string v3, "panell_dl"

    .line 1991
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1994
    move-result v0

    .line 1995
    if-nez v0, :cond_8e

    .line 1997
    goto/16 :goto_6

    .line 1999
    :cond_8e
    const/16 v3, 0x11

    .line 2001
    goto/16 :goto_7

    .line 2003
    :sswitch_8c
    const-string v3, "vernee_M5"

    .line 2005
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2008
    move-result v0

    .line 2009
    if-nez v0, :cond_8f

    .line 2011
    goto/16 :goto_6

    .line 2013
    :cond_8f
    const/16 v3, 0x10

    .line 2015
    goto/16 :goto_7

    .line 2017
    :sswitch_8d
    const-string v3, "pacificrim"

    .line 2019
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2022
    move-result v0

    .line 2023
    if-nez v0, :cond_90

    .line 2025
    goto/16 :goto_6

    .line 2027
    :cond_90
    const/16 v3, 0xf

    .line 2029
    goto/16 :goto_7

    .line 2031
    :sswitch_8e
    const-string v3, "Phantom6"

    .line 2033
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2036
    move-result v0

    .line 2037
    if-nez v0, :cond_91

    .line 2039
    goto/16 :goto_6

    .line 2041
    :cond_91
    const/16 v3, 0xe

    .line 2043
    goto/16 :goto_7

    .line 2045
    :sswitch_8f
    const-string v3, "ComioS1"

    .line 2047
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2050
    move-result v0

    .line 2051
    if-nez v0, :cond_92

    .line 2053
    goto/16 :goto_6

    .line 2055
    :cond_92
    const/16 v3, 0xd

    .line 2057
    goto/16 :goto_7

    .line 2059
    :sswitch_90
    const-string v3, "XT1663"

    .line 2061
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2064
    move-result v0

    .line 2065
    if-nez v0, :cond_93

    .line 2067
    goto/16 :goto_6

    .line 2069
    :cond_93
    const/16 v3, 0xc

    .line 2071
    goto/16 :goto_7

    .line 2073
    :sswitch_91
    const-string v3, "RAIJIN"

    .line 2075
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2078
    move-result v0

    .line 2079
    if-nez v0, :cond_94

    .line 2081
    goto/16 :goto_6

    .line 2083
    :cond_94
    const/16 v3, 0xb

    .line 2085
    goto/16 :goto_7

    .line 2087
    :sswitch_92
    const-string v3, "AquaPowerM"

    .line 2089
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2092
    move-result v0

    .line 2093
    if-nez v0, :cond_95

    .line 2095
    goto/16 :goto_6

    .line 2097
    :cond_95
    const/16 v3, 0xa

    .line 2099
    goto/16 :goto_7

    .line 2101
    :sswitch_93
    const-string v3, "PGN611"

    .line 2103
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2106
    move-result v0

    .line 2107
    if-nez v0, :cond_96

    .line 2109
    goto/16 :goto_6

    .line 2111
    :cond_96
    const/16 v3, 0x9

    .line 2113
    goto/16 :goto_7

    .line 2115
    :sswitch_94
    const-string v3, "PGN610"

    .line 2117
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2120
    move-result v0

    .line 2121
    if-nez v0, :cond_97

    .line 2123
    goto/16 :goto_6

    .line 2125
    :cond_97
    move v3, v15

    .line 2126
    goto/16 :goto_7

    .line 2128
    :sswitch_95
    const-string v3, "PGN528"

    .line 2130
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2133
    move-result v0

    .line 2134
    if-nez v0, :cond_98

    .line 2136
    goto/16 :goto_6

    .line 2138
    :cond_98
    move v3, v4

    .line 2139
    goto :goto_7

    .line 2140
    :sswitch_96
    const-string v3, "NX573J"

    .line 2142
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2145
    move-result v0

    .line 2146
    if-nez v0, :cond_99

    .line 2148
    goto/16 :goto_6

    .line 2150
    :cond_99
    move v3, v5

    .line 2151
    goto :goto_7

    .line 2152
    :sswitch_97
    const-string v3, "NX541J"

    .line 2154
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2157
    move-result v0

    .line 2158
    if-nez v0, :cond_9a

    .line 2160
    goto/16 :goto_6

    .line 2162
    :cond_9a
    move v3, v6

    .line 2163
    goto :goto_7

    .line 2164
    :sswitch_98
    const-string v3, "CP8676_I02"

    .line 2166
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2169
    move-result v0

    .line 2170
    if-nez v0, :cond_9b

    .line 2172
    goto/16 :goto_6

    .line 2174
    :cond_9b
    move v3, v7

    .line 2175
    goto :goto_7

    .line 2176
    :sswitch_99
    const-string v3, "K50a40"

    .line 2178
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2181
    move-result v0

    .line 2182
    if-nez v0, :cond_9c

    .line 2184
    goto/16 :goto_6

    .line 2186
    :cond_9c
    move v3, v8

    .line 2187
    goto :goto_7

    .line 2188
    :sswitch_9a
    const-string v3, "GIONEE_SWW1631"

    .line 2190
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2193
    move-result v0

    .line 2194
    if-nez v0, :cond_9d

    .line 2196
    goto/16 :goto_6

    .line 2198
    :cond_9d
    move v3, v9

    .line 2199
    goto :goto_7

    .line 2200
    :sswitch_9b
    const-string v3, "GIONEE_SWW1627"

    .line 2202
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2205
    move-result v0

    .line 2206
    if-nez v0, :cond_9e

    .line 2208
    goto/16 :goto_6

    .line 2210
    :cond_9e
    move v3, v11

    .line 2211
    goto :goto_7

    .line 2212
    :sswitch_9c
    const-string v3, "GIONEE_SWW1609"

    .line 2214
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2217
    move-result v0

    .line 2218
    if-nez v0, :cond_9f

    .line 2220
    goto/16 :goto_6

    .line 2222
    :cond_9f
    move v3, v1

    .line 2223
    :cond_a0
    :goto_7
    packed-switch v3, :pswitch_data_2

    .line 2226
    const-string v0, "JSN-L21"

    .line 2228
    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2231
    move-result v0

    .line 2232
    if-nez v0, :cond_9

    .line 2234
    :cond_a1
    :goto_8
    :try_start_3
    sput-boolean v1, Lun5;->H2:Z

    .line 2236
    sput-boolean v11, Lun5;->G2:Z

    .line 2238
    goto :goto_9

    .line 2239
    :catchall_0
    move-exception v0

    .line 2240
    goto :goto_a

    .line 2241
    :cond_a2
    :goto_9
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 2242
    sget-boolean v0, Lun5;->H2:Z

    .line 2244
    return v0

    .line 2245
    :goto_a
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 2246
    throw v0

    .line 2247
    :sswitch_data_0
    .sparse-switch
        -0x4fd0ea5f -> :sswitch_7
        -0x48b8f57f -> :sswitch_6
        -0x48b8bd30 -> :sswitch_5
        -0x3c588c8a -> :sswitch_4
        -0x2d5172e2 -> :sswitch_3
        -0x3de1850 -> :sswitch_2
        0x341e81 -> :sswitch_1
        0x31316ffa -> :sswitch_0
    .end sparse-switch

    .line 2281
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 2301
    :sswitch_data_1
    .sparse-switch
        -0x14d76e6c -> :sswitch_10
        -0x132295cd -> :sswitch_f
        0x1e9d52 -> :sswitch_e
        0x1e9d5f -> :sswitch_d
        0x1e9d63 -> :sswitch_c
        0x6a6b6031 -> :sswitch_b
        0x6a6b6034 -> :sswitch_a
        0x6b2deee6 -> :sswitch_9
        0x7e53ab34 -> :sswitch_8
    .end sparse-switch

    .line 2339
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 2361
    :sswitch_data_2
    .sparse-switch
        -0x7fd6c3bd -> :sswitch_9c
        -0x7fd6c381 -> :sswitch_9b
        -0x7fd6c368 -> :sswitch_9a
        -0x7d026749 -> :sswitch_99
        -0x78929d6a -> :sswitch_98
        -0x75f50a1e -> :sswitch_97
        -0x75f4fe9d -> :sswitch_96
        -0x736f875c -> :sswitch_95
        -0x736f83c2 -> :sswitch_94
        -0x736f83c1 -> :sswitch_93
        -0x7327ce1c -> :sswitch_92
        -0x705c574b -> :sswitch_91
        -0x651ebb62 -> :sswitch_90
        -0x6423293b -> :sswitch_8f
        -0x604f5117 -> :sswitch_8e
        -0x5f691e13 -> :sswitch_8d
        -0x5ca40cc4 -> :sswitch_8c
        -0x58520ec1 -> :sswitch_8b
        -0x58520eba -> :sswitch_8a
        -0x58520eb9 -> :sswitch_89
        -0x4eaed329 -> :sswitch_88
        -0x4892fb4f -> :sswitch_87
        -0x465b3df3 -> :sswitch_86
        -0x43e6c939 -> :sswitch_85
        -0x3ec0fcc5 -> :sswitch_84
        -0x3b33cca0 -> :sswitch_83
        -0x3b33cc9a -> :sswitch_82
        -0x398ae3f6 -> :sswitch_81
        -0x391f0fb4 -> :sswitch_80
        -0x346837ae -> :sswitch_7f
        -0x323788e3 -> :sswitch_7e
        -0x30f57652 -> :sswitch_7d
        -0x2f88a116 -> :sswitch_7c
        -0x2f61ed98 -> :sswitch_7b
        -0x2efd0837 -> :sswitch_7a
        -0x2e9e9441 -> :sswitch_79
        -0x2247b8b1 -> :sswitch_78
        -0x1f0fa2b7 -> :sswitch_77
        -0x19af3b41 -> :sswitch_76
        -0x114fad3e -> :sswitch_75
        -0x10dae90b -> :sswitch_74
        -0x1084b7b7 -> :sswitch_73
        -0xa5988e9 -> :sswitch_72
        -0x35f9fbf -> :sswitch_71
        0x84e -> :sswitch_70
        0xa04 -> :sswitch_6f
        0xa9b -> :sswitch_6e
        0xa9f -> :sswitch_6d
        0xc13 -> :sswitch_6c
        0xd9b -> :sswitch_6b
        0x11ebd -> :sswitch_6a
        0x12711 -> :sswitch_69
        0x127db -> :sswitch_68
        0x12beb -> :sswitch_67
        0x1334d -> :sswitch_66
        0x135c9 -> :sswitch_65
        0x13aea -> :sswitch_64
        0x158d2 -> :sswitch_63
        0x1821e -> :sswitch_62
        0x18220 -> :sswitch_61
        0x18401 -> :sswitch_60
        0x18c69 -> :sswitch_5f
        0x1716e6 -> :sswitch_5e
        0x171ac8 -> :sswitch_5d
        0x171ac9 -> :sswitch_5c
        0x208c61 -> :sswitch_5b
        0x208c63 -> :sswitch_5a
        0x208c80 -> :sswitch_59
        0x208c9f -> :sswitch_58
        0x208cbe -> :sswitch_57
        0x208cc0 -> :sswitch_56
        0x252f5f -> :sswitch_55
        0x25981d -> :sswitch_54
        0x259b88 -> :sswitch_53
        0x290a13 -> :sswitch_52
        0x3021fd -> :sswitch_51
        0x321e47 -> :sswitch_50
        0x332327 -> :sswitch_4f
        0x33ab63 -> :sswitch_4e
        0x27691fb -> :sswitch_4d
        0x30f8881 -> :sswitch_4c
        0x30f8c42 -> :sswitch_4b
        0x349f581 -> :sswitch_4a
        0x3ab0ea7 -> :sswitch_49
        0x3e53ea5 -> :sswitch_48
        0x3f25a44 -> :sswitch_47
        0x3f25a46 -> :sswitch_46
        0x3f25a49 -> :sswitch_45
        0x3f25e05 -> :sswitch_44
        0x3f25e07 -> :sswitch_43
        0x3f25e09 -> :sswitch_42
        0x3f261c6 -> :sswitch_41
        0x48dce49 -> :sswitch_40
        0x48dd589 -> :sswitch_3f
        0x48dd8af -> :sswitch_3e
        0x4d36832 -> :sswitch_3d
        0x4f0b0e7 -> :sswitch_3c
        0x5e2479e -> :sswitch_3b
        0x60acc05 -> :sswitch_3a
        0x6214744 -> :sswitch_39
        0x9d91379 -> :sswitch_38
        0xadc0551 -> :sswitch_37
        0xea056b3 -> :sswitch_36
        0x1121dbc3 -> :sswitch_35
        0x1255818c -> :sswitch_34
        0x1263990d -> :sswitch_33
        0x12d90f3a -> :sswitch_32
        0x12d90f4c -> :sswitch_31
        0x12d98b1b -> :sswitch_30
        0x12d98b22 -> :sswitch_2f
        0x1844c711 -> :sswitch_2e
        0x1e3e8044 -> :sswitch_2d
        0x2f5336ed -> :sswitch_2c
        0x2f54115e -> :sswitch_2b
        0x2f541849 -> :sswitch_2a
        0x31cf010e -> :sswitch_29
        0x36ad82f4 -> :sswitch_28
        0x391a0b61 -> :sswitch_27
        0x3f3728cd -> :sswitch_26
        0x448ec687 -> :sswitch_25
        0x46260f63 -> :sswitch_24
        0x4c505106 -> :sswitch_23
        0x4de67084 -> :sswitch_22
        0x506ac5a9 -> :sswitch_21
        0x5abad9cd -> :sswitch_20
        0x64d2e6e9 -> :sswitch_1f
        0x64d2eac5 -> :sswitch_1e
        0x65e4085b -> :sswitch_1d
        0x6f373556 -> :sswitch_1c
        0x719f1dcb -> :sswitch_1b
        0x75d9a0f0 -> :sswitch_1a
        0x7796d144 -> :sswitch_19
        0x785bcb26 -> :sswitch_18
        0x78fc0e50 -> :sswitch_17
        0x790521fb -> :sswitch_16
        0x7933207f -> :sswitch_15
        0x7a05a409 -> :sswitch_14
        0x7a0696bd -> :sswitch_13
        0x7a16dfe7 -> :sswitch_12
        0x7a1f0e95 -> :sswitch_11
    .end sparse-switch

    .line 2923
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static F0(Lfn5;Lc53;)I
    .locals 11

    .line 1
    iget v0, p1, Lc53;->v:I

    .line 3
    iget v1, p1, Lc53;->w:I

    .line 5
    const/4 v2, -0x1

    .line 6
    if-eq v0, v2, :cond_d

    .line 8
    if-ne v1, v2, :cond_0

    .line 10
    goto/16 :goto_4

    .line 12
    :cond_0
    iget-object v3, p1, Lc53;->o:Ljava/lang/String;

    .line 14
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    const-string v4, "video/dolby-vision"

    .line 19
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    move-result v4

    .line 23
    const-string v5, "video/avc"

    .line 25
    const-string v6, "video/av01"

    .line 27
    const/4 v7, 0x1

    .line 28
    const-string v8, "video/hevc"

    .line 30
    const/4 v9, 0x2

    .line 31
    if-eqz v4, :cond_4

    .line 33
    invoke-static {p1}, Lob1;->b(Lc53;)Landroid/util/Pair;

    .line 36
    move-result-object p1

    .line 37
    if-eqz p1, :cond_3

    .line 39
    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 41
    check-cast p1, Ljava/lang/Integer;

    .line 43
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 46
    move-result p1

    .line 47
    const/16 v3, 0x200

    .line 49
    if-eq p1, v3, :cond_2

    .line 51
    if-eq p1, v7, :cond_2

    .line 53
    if-ne p1, v9, :cond_1

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    const/16 v3, 0x400

    .line 58
    if-ne p1, v3, :cond_3

    .line 60
    move-object v3, v6

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    :goto_0
    move-object v3, v5

    .line 63
    goto :goto_1

    .line 64
    :cond_3
    move-object v3, v8

    .line 65
    :cond_4
    :goto_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 68
    move-result p1

    .line 69
    const/4 v4, 0x4

    .line 70
    const/4 v10, 0x3

    .line 71
    sparse-switch p1, :sswitch_data_0

    .line 74
    :goto_2
    move v7, v2

    .line 75
    goto :goto_3

    .line 76
    :sswitch_0
    const-string p1, "video/x-vnd.on2.vp9"

    .line 78
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    move-result p1

    .line 82
    if-nez p1, :cond_5

    .line 84
    goto :goto_2

    .line 85
    :cond_5
    const/4 v7, 0x6

    .line 86
    goto :goto_3

    .line 87
    :sswitch_1
    const-string p1, "video/x-vnd.on2.vp8"

    .line 89
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    move-result p1

    .line 93
    if-nez p1, :cond_6

    .line 95
    goto :goto_2

    .line 96
    :cond_6
    const/4 v7, 0x5

    .line 97
    goto :goto_3

    .line 98
    :sswitch_2
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    move-result p1

    .line 102
    if-nez p1, :cond_7

    .line 104
    goto :goto_2

    .line 105
    :cond_7
    move v7, v4

    .line 106
    goto :goto_3

    .line 107
    :sswitch_3
    const-string p1, "video/mp4v-es"

    .line 109
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    move-result p1

    .line 113
    if-nez p1, :cond_8

    .line 115
    goto :goto_2

    .line 116
    :cond_8
    move v7, v10

    .line 117
    goto :goto_3

    .line 118
    :sswitch_4
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    move-result p1

    .line 122
    if-nez p1, :cond_9

    .line 124
    goto :goto_2

    .line 125
    :cond_9
    move v7, v9

    .line 126
    goto :goto_3

    .line 127
    :sswitch_5
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    move-result p1

    .line 131
    if-nez p1, :cond_b

    .line 133
    goto :goto_2

    .line 134
    :sswitch_6
    const-string p1, "video/3gpp"

    .line 136
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 139
    move-result p1

    .line 140
    if-nez p1, :cond_a

    .line 142
    goto :goto_2

    .line 143
    :cond_a
    const/4 v7, 0x0

    .line 144
    :cond_b
    :goto_3
    packed-switch v7, :pswitch_data_0

    .line 147
    goto :goto_4

    .line 148
    :pswitch_0
    mul-int/2addr v0, v1

    .line 149
    mul-int/2addr v0, v10

    .line 150
    div-int/lit8 v0, v0, 0x8

    .line 152
    return v0

    .line 153
    :pswitch_1
    sget-object p1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 155
    const-string v3, "BRAVIA 4K 2015"

    .line 157
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 160
    move-result v3

    .line 161
    if-nez v3, :cond_d

    .line 163
    const-string v3, "Amazon"

    .line 165
    sget-object v5, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 167
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 170
    move-result v3

    .line 171
    if-eqz v3, :cond_c

    .line 173
    const-string v3, "KFSOWI"

    .line 175
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 178
    move-result v3

    .line 179
    if-nez v3, :cond_d

    .line 181
    const-string v3, "AFTS"

    .line 183
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 186
    move-result p1

    .line 187
    if-eqz p1, :cond_c

    .line 189
    iget-boolean p0, p0, Lfn5;->f:Z

    .line 191
    if-eqz p0, :cond_c

    .line 193
    goto :goto_4

    .line 194
    :cond_c
    const/16 p0, 0x10

    .line 196
    invoke-static {v0, p0}, Ll8a;->e(II)I

    .line 199
    move-result p1

    .line 200
    invoke-static {v1, p0}, Ll8a;->e(II)I

    .line 203
    move-result p0

    .line 204
    mul-int/2addr p0, p1

    .line 205
    mul-int/lit16 p0, p0, 0x300

    .line 207
    div-int/2addr p0, v4

    .line 208
    return p0

    .line 209
    :pswitch_2
    mul-int/2addr v0, v1

    .line 210
    mul-int/2addr v0, v10

    .line 211
    div-int/2addr v0, v4

    .line 212
    const/high16 p0, 0x200000

    .line 214
    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    .line 217
    move-result p0

    .line 218
    return p0

    .line 219
    :pswitch_3
    mul-int/2addr v0, v1

    .line 220
    mul-int/2addr v0, v10

    .line 221
    div-int/2addr v0, v4

    .line 222
    return v0

    .line 223
    :cond_d
    :goto_4
    return v2

    .line 224
    nop

    .line 225
    :sswitch_data_0
    .sparse-switch
        -0x63306f58 -> :sswitch_6
        -0x631b55f6 -> :sswitch_5
        -0x63185e82 -> :sswitch_4
        0x46cdc642 -> :sswitch_3
        0x4f62373a -> :sswitch_2
        0x5f50bed8 -> :sswitch_1
        0x5f50bed9 -> :sswitch_0
    .end sparse-switch

    .line 255
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_3
        :pswitch_0
    .end packed-switch
.end method

.method public static G0(Landroid/content/Context;Ljn5;Lc53;ZZ)Ljava/util/List;
    .locals 2

    .line 1
    iget-object v0, p2, Lc53;->o:Ljava/lang/String;

    .line 3
    if-nez v0, :cond_0

    .line 5
    sget-object p0, Ljx3;->Y:Le23;

    .line 7
    sget-object p0, Lmu7;->j0:Lmu7;

    .line 9
    return-object p0

    .line 10
    :cond_0
    const-string v1, "video/dolby-vision"

    .line 12
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_2

    .line 18
    invoke-static {p0}, Lyd2;->A(Landroid/content/Context;)Z

    .line 21
    move-result p0

    .line 22
    if-nez p0, :cond_2

    .line 24
    invoke-static {p2}, Lon5;->c(Lc53;)Ljava/lang/String;

    .line 27
    move-result-object p0

    .line 28
    if-nez p0, :cond_1

    .line 30
    sget-object p0, Ljx3;->Y:Le23;

    .line 32
    sget-object p0, Lmu7;->j0:Lmu7;

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-interface {p1, p0, p3, p4}, Ljn5;->j(Ljava/lang/String;ZZ)Ljava/util/List;

    .line 38
    move-result-object p0

    .line 39
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_2

    .line 45
    return-object p0

    .line 46
    :cond_2
    invoke-static {p1, p2, p3, p4}, Lon5;->g(Ljn5;Lc53;ZZ)Lmu7;

    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method

.method public static H0(Lfn5;Lc53;)I
    .locals 4

    .line 1
    iget v0, p1, Lc53;->p:I

    .line 3
    iget-object v1, p1, Lc53;->r:Ljava/util/List;

    .line 5
    const/4 v2, -0x1

    .line 6
    if-eq v0, v2, :cond_1

    .line 8
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 11
    move-result p0

    .line 12
    const/4 v0, 0x0

    .line 13
    move v2, v0

    .line 14
    :goto_0
    if-ge v0, p0, :cond_0

    .line 16
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    move-result-object v3

    .line 20
    check-cast v3, [B

    .line 22
    array-length v3, v3

    .line 23
    add-int/2addr v2, v3

    .line 24
    add-int/lit8 v0, v0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget p0, p1, Lc53;->p:I

    .line 29
    add-int/2addr p0, v2

    .line 30
    return p0

    .line 31
    :cond_1
    invoke-static {p0, p1}, Lun5;->F0(Lfn5;Lc53;)I

    .line 34
    move-result p0

    .line 35
    return p0
.end method


# virtual methods
.method public final A0(Ljn5;Lc53;)I
    .locals 11

    .line 1
    iget-object v0, p2, Lc53;->o:Ljava/lang/String;

    .line 3
    invoke-static {v0}, Ldy5;->j(Ljava/lang/String;)Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 10
    invoke-static {v1, v1, v1, v1}, Lvb0;->c(IIII)I

    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :cond_0
    iget-object v0, p2, Lc53;->s:Lth2;

    .line 17
    const/4 v2, 0x1

    .line 18
    if-eqz v0, :cond_1

    .line 20
    move v0, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    move v0, v1

    .line 23
    :goto_0
    iget-object p0, p0, Lun5;->M1:Landroid/content/Context;

    .line 25
    invoke-static {p0, p1, p2, v0, v1}, Lun5;->G0(Landroid/content/Context;Ljn5;Lc53;ZZ)Ljava/util/List;

    .line 28
    move-result-object v3

    .line 29
    if-eqz v0, :cond_2

    .line 31
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_2

    .line 37
    invoke-static {p0, p1, p2, v1, v1}, Lun5;->G0(Landroid/content/Context;Ljn5;Lc53;ZZ)Ljava/util/List;

    .line 40
    move-result-object v3

    .line 41
    :cond_2
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_3

    .line 47
    invoke-static {v2, v1, v1, v1}, Lvb0;->c(IIII)I

    .line 50
    move-result p0

    .line 51
    return p0

    .line 52
    :cond_3
    iget v4, p2, Lc53;->P:I

    .line 54
    if-eqz v4, :cond_5

    .line 56
    const/4 v5, 0x2

    .line 57
    if-ne v4, v5, :cond_4

    .line 59
    goto :goto_1

    .line 60
    :cond_4
    invoke-static {v5, v1, v1, v1}, Lvb0;->c(IIII)I

    .line 63
    move-result p0

    .line 64
    return p0

    .line 65
    :cond_5
    :goto_1
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68
    move-result-object v4

    .line 69
    check-cast v4, Lfn5;

    .line 71
    invoke-virtual {v4, p0, p2}, Lfn5;->e(Landroid/content/Context;Lc53;)Z

    .line 74
    move-result v5

    .line 75
    if-nez v5, :cond_7

    .line 77
    move v6, v2

    .line 78
    :goto_2
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 81
    move-result v7

    .line 82
    if-ge v6, v7, :cond_7

    .line 84
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 87
    move-result-object v7

    .line 88
    check-cast v7, Lfn5;

    .line 90
    invoke-virtual {v7, p0, p2}, Lfn5;->e(Landroid/content/Context;Lc53;)Z

    .line 93
    move-result v8

    .line 94
    if-eqz v8, :cond_6

    .line 96
    move v3, v1

    .line 97
    move v5, v2

    .line 98
    move-object v4, v7

    .line 99
    goto :goto_3

    .line 100
    :cond_6
    add-int/lit8 v6, v6, 0x1

    .line 102
    goto :goto_2

    .line 103
    :cond_7
    move v3, v2

    .line 104
    :goto_3
    const/4 v6, 0x3

    .line 105
    if-eqz v5, :cond_8

    .line 107
    const/4 v7, 0x4

    .line 108
    goto :goto_4

    .line 109
    :cond_8
    move v7, v6

    .line 110
    :goto_4
    invoke-virtual {v4, p2}, Lfn5;->f(Lc53;)Z

    .line 113
    move-result v8

    .line 114
    if-eqz v8, :cond_9

    .line 116
    const/16 v8, 0x10

    .line 118
    goto :goto_5

    .line 119
    :cond_9
    const/16 v8, 0x8

    .line 121
    :goto_5
    iget-boolean v4, v4, Lfn5;->g:Z

    .line 123
    if-eqz v4, :cond_a

    .line 125
    const/16 v4, 0x40

    .line 127
    goto :goto_6

    .line 128
    :cond_a
    move v4, v1

    .line 129
    :goto_6
    if-eqz v3, :cond_b

    .line 131
    const/16 v3, 0x80

    .line 133
    goto :goto_7

    .line 134
    :cond_b
    move v3, v1

    .line 135
    :goto_7
    const-string v9, "video/dolby-vision"

    .line 137
    iget-object v10, p2, Lc53;->o:Ljava/lang/String;

    .line 139
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 142
    move-result v9

    .line 143
    if-eqz v9, :cond_c

    .line 145
    invoke-static {p0}, Lyd2;->A(Landroid/content/Context;)Z

    .line 148
    move-result v9

    .line 149
    if-nez v9, :cond_c

    .line 151
    const/16 v3, 0x100

    .line 153
    :cond_c
    if-eqz v5, :cond_d

    .line 155
    invoke-static {p0, p1, p2, v0, v2}, Lun5;->G0(Landroid/content/Context;Ljn5;Lc53;ZZ)Ljava/util/List;

    .line 158
    move-result-object p1

    .line 159
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 162
    move-result v0

    .line 163
    if-nez v0, :cond_d

    .line 165
    sget-object v0, Lon5;->a:Ljava/util/HashMap;

    .line 167
    new-instance v0, Ljava/util/ArrayList;

    .line 169
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 172
    new-instance p1, Lkn5;

    .line 174
    invoke-direct {p1, p0, p2, v1}, Lkn5;-><init>(Landroid/content/Context;Lc53;B)V

    .line 177
    new-instance v2, Lww;

    .line 179
    invoke-direct {v2, p1, v6}, Lww;-><init>(Ljava/lang/Object;B)V

    .line 182
    invoke-static {v0, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 185
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 188
    move-result-object p1

    .line 189
    check-cast p1, Lfn5;

    .line 191
    invoke-virtual {p1, p0, p2}, Lfn5;->e(Landroid/content/Context;Lc53;)Z

    .line 194
    move-result p0

    .line 195
    if-eqz p0, :cond_d

    .line 197
    invoke-virtual {p1, p2}, Lfn5;->f(Lc53;)Z

    .line 200
    move-result p0

    .line 201
    if-eqz p0, :cond_d

    .line 203
    const/16 v1, 0x20

    .line 205
    :cond_d
    or-int p0, v7, v8

    .line 207
    or-int/2addr p0, v1

    .line 208
    or-int/2addr p0, v4

    .line 209
    or-int/2addr p0, v3

    .line 210
    return p0
.end method

.method public final C(FF)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lin5;->C(FF)V

    .line 4
    iget-object p2, p0, Lun5;->a2:Llda;

    .line 6
    if-eqz p2, :cond_0

    .line 8
    invoke-interface {p2, p1}, Llda;->g(F)V

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p2, p0, Lun5;->R1:Lqba;

    .line 14
    invoke-virtual {p2, p1}, Lqba;->h(F)V

    .line 17
    :goto_0
    iget-object p0, p0, Lun5;->V1:Lrba;

    .line 19
    if-eqz p0, :cond_1

    .line 21
    invoke-virtual {p0, p1}, Lrba;->c(F)V

    .line 24
    :cond_1
    return-void
.end method

.method public final F(J)Z
    .locals 6

    .line 1
    iget-wide v0, p0, Lin5;->v1:J

    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    cmp-long v0, v0, v2

    .line 10
    const/4 v1, 0x0

    .line 11
    if-nez v0, :cond_0

    .line 13
    return v1

    .line 14
    :cond_0
    iget-wide v4, p0, Lun5;->p2:J

    .line 16
    cmp-long v0, p1, v4

    .line 18
    if-gez v0, :cond_1

    .line 20
    return v1

    .line 21
    :cond_1
    iget-wide v4, p0, Lin5;->D1:J

    .line 23
    cmp-long p0, v4, v2

    .line 25
    const/4 v0, 0x1

    .line 26
    if-nez p0, :cond_2

    .line 28
    return v0

    .line 29
    :cond_2
    cmp-long p0, p1, v4

    .line 31
    if-lez p0, :cond_3

    .line 33
    return v0

    .line 34
    :cond_3
    return v1
.end method

.method public final I(Lfn5;Lc53;Lc53;Z)Lb22;
    .locals 10

    .line 1
    invoke-virtual {p1, p2, p3}, Lfn5;->b(Lc53;Lc53;)Lb22;

    .line 4
    move-result-object v0

    .line 5
    iget v1, p2, Lc53;->z:F

    .line 7
    iget v2, p3, Lc53;->z:F

    .line 9
    iget v3, v0, Lb22;->e:I

    .line 11
    iget-object v4, p0, Lun5;->X1:Lr3;

    .line 13
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    iget v5, p3, Lc53;->v:I

    .line 18
    iget v6, v4, Lr3;->a:I

    .line 20
    if-gt v5, v6, :cond_0

    .line 22
    iget v5, p3, Lc53;->w:I

    .line 24
    iget v6, v4, Lr3;->b:I

    .line 26
    if-le v5, v6, :cond_1

    .line 28
    :cond_0
    or-int/lit16 v3, v3, 0x100

    .line 30
    :cond_1
    invoke-static {p1, p3}, Lun5;->H0(Lfn5;Lc53;)I

    .line 33
    move-result v5

    .line 34
    iget v4, v4, Lr3;->c:I

    .line 36
    if-le v5, v4, :cond_2

    .line 38
    or-int/lit8 v3, v3, 0x40

    .line 40
    :cond_2
    iget p0, p0, Lun5;->j2:I

    .line 42
    const/high16 v4, -0x80000000

    .line 44
    if-ne p0, v4, :cond_3

    .line 46
    goto :goto_0

    .line 47
    :cond_3
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 49
    const/16 v4, 0x1f

    .line 51
    if-ge p0, v4, :cond_7

    .line 53
    const/16 v4, 0x1e

    .line 55
    if-ne p0, v4, :cond_4

    .line 57
    sget-object p0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 59
    const-string v4, "MiTV"

    .line 61
    invoke-virtual {p0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 64
    move-result p0

    .line 65
    if-nez p0, :cond_4

    .line 67
    goto :goto_0

    .line 68
    :cond_4
    const/high16 p0, -0x40800000    # -1.0f

    .line 70
    cmpl-float v4, v1, p0

    .line 72
    if-eqz v4, :cond_7

    .line 74
    cmpl-float p0, v2, p0

    .line 76
    if-nez p0, :cond_5

    .line 78
    goto :goto_0

    .line 79
    :cond_5
    iget-boolean p0, p1, Lfn5;->f:Z

    .line 81
    if-eqz p0, :cond_6

    .line 83
    if-eqz p4, :cond_6

    .line 85
    goto :goto_0

    .line 86
    :cond_6
    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    .line 89
    move-result p0

    .line 90
    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    .line 93
    move-result p4

    .line 94
    div-float/2addr p0, p4

    .line 95
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 98
    move-result p4

    .line 99
    int-to-float p4, p4

    .line 100
    sub-float/2addr p0, p4

    .line 101
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 104
    move-result p0

    .line 105
    const p4, 0x3c23d70a    # 0.01f

    .line 108
    cmpl-float p0, p0, p4

    .line 110
    if-lez p0, :cond_7

    .line 112
    const/high16 p0, 0x10000

    .line 114
    or-int/2addr v3, p0

    .line 115
    :cond_7
    :goto_0
    move v9, v3

    .line 116
    new-instance v4, Lb22;

    .line 118
    iget-object v5, p1, Lfn5;->a:Ljava/lang/String;

    .line 120
    if-eqz v9, :cond_8

    .line 122
    const/4 p0, 0x0

    .line 123
    :goto_1
    move v8, p0

    .line 124
    move-object v6, p2

    .line 125
    move-object v7, p3

    .line 126
    goto :goto_2

    .line 127
    :cond_8
    iget p0, v0, Lb22;->d:I

    .line 129
    goto :goto_1

    .line 130
    :goto_2
    invoke-direct/range {v4 .. v9}, Lb22;-><init>(Ljava/lang/String;Lc53;Lc53;II)V

    .line 133
    return-object v4
.end method

.method public final I0(Lfn5;)Landroid/view/Surface;
    .locals 4

    .line 1
    iget-object v0, p0, Lun5;->a2:Llda;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0}, Llda;->getInputSurface()Landroid/view/Surface;

    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    iget-object v0, p0, Lun5;->e2:Landroid/view/Surface;

    .line 12
    if-eqz v0, :cond_1

    .line 14
    return-object v0

    .line 15
    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17
    const/16 v1, 0x23

    .line 19
    const/4 v2, 0x0

    .line 20
    if-lt v0, v1, :cond_2

    .line 22
    iget-boolean v0, p1, Lfn5;->i:Z

    .line 24
    if-eqz v0, :cond_2

    .line 26
    return-object v2

    .line 27
    :cond_2
    invoke-virtual {p0, p1}, Lun5;->Q0(Lfn5;)Z

    .line 30
    move-result v0

    .line 31
    invoke-static {v0}, Lri2;->D(Z)V

    .line 34
    iget-object v0, p0, Lun5;->f2:Luu6;

    .line 36
    if-eqz v0, :cond_4

    .line 38
    iget-boolean v1, v0, Luu6;->X:Z

    .line 40
    iget-boolean v3, p1, Lfn5;->f:Z

    .line 42
    if-eq v1, v3, :cond_4

    .line 44
    if-eqz v0, :cond_3

    .line 46
    invoke-virtual {v0}, Luu6;->release()V

    .line 49
    iput-object v2, p0, Lun5;->f2:Luu6;

    .line 51
    goto :goto_0

    .line 52
    :cond_3
    move-object v2, v0

    .line 53
    :goto_0
    move-object v0, v2

    .line 54
    :cond_4
    if-nez v0, :cond_5

    .line 56
    iget-boolean p1, p1, Lfn5;->f:Z

    .line 58
    invoke-static {p1}, Luu6;->b(Z)Luu6;

    .line 61
    move-result-object p1

    .line 62
    iput-object p1, p0, Lun5;->f2:Luu6;

    .line 64
    return-object p1

    .line 65
    :cond_5
    return-object v0
.end method

.method public final J(Ljava/lang/IllegalStateException;Lfn5;)Len5;
    .locals 1

    .line 1
    new-instance v0, Lpn5;

    .line 3
    iget-object p0, p0, Lun5;->e2:Landroid/view/Surface;

    .line 5
    invoke-direct {v0, p1, p2}, Len5;-><init>(Ljava/lang/IllegalStateException;Lfn5;)V

    .line 8
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 11
    if-eqz p0, :cond_0

    .line 13
    invoke-virtual {p0}, Landroid/view/Surface;->isValid()Z

    .line 16
    :cond_0
    return-object v0
.end method

.method public final J0(Lfn5;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lun5;->a2:Llda;

    .line 3
    if-nez v0, :cond_3

    .line 5
    iget-object v0, p0, Lun5;->e2:Landroid/view/Surface;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_3

    .line 15
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17
    const/16 v1, 0x23

    .line 19
    if-lt v0, v1, :cond_1

    .line 21
    iget-boolean v0, p1, Lfn5;->i:Z

    .line 23
    if-eqz v0, :cond_1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-virtual {p0, p1}, Lun5;->Q0(Lfn5;)Z

    .line 29
    move-result p0

    .line 30
    if-eqz p0, :cond_2

    .line 32
    goto :goto_0

    .line 33
    :cond_2
    const/4 p0, 0x0

    .line 34
    return p0

    .line 35
    :cond_3
    :goto_0
    const/4 p0, 0x1

    .line 36
    return p0
.end method

.method public final K0(Ly12;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lvb0;->j()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_3

    .line 7
    const/high16 v0, 0x20000000

    .line 9
    invoke-virtual {p1, v0}, Lxh0;->c(I)Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-wide v0, p0, Lun5;->C2:J

    .line 18
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 23
    cmp-long v2, v0, v2

    .line 25
    if-nez v2, :cond_1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-wide v2, p1, Ly12;->l0:J

    .line 30
    iget-object p0, p0, Lin5;->C1:Lhn5;

    .line 32
    iget-wide p0, p0, Lhn5;->c:J

    .line 34
    sub-long/2addr v2, p0

    .line 35
    sub-long/2addr v0, v2

    .line 36
    const-wide/32 p0, 0x186a0

    .line 39
    cmp-long p0, v0, p0

    .line 41
    if-gtz p0, :cond_2

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const/4 p0, 0x0

    .line 45
    return p0

    .line 46
    :cond_3
    :goto_0
    const/4 p0, 0x1

    .line 47
    return p0
.end method

.method public final L0()V
    .locals 8

    .line 1
    iget v0, p0, Lun5;->l2:I

    .line 3
    if-lez v0, :cond_1

    .line 5
    iget-object v0, p0, Lvb0;->l0:Ldh9;

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 13
    move-result-wide v0

    .line 14
    iget-wide v2, p0, Lun5;->k2:J

    .line 16
    sub-long v2, v0, v2

    .line 18
    iget v4, p0, Lun5;->l2:I

    .line 20
    iget-object v5, p0, Lun5;->O1:Lzj4;

    .line 22
    iget-object v6, v5, Lzj4;->Y:Ljava/lang/Object;

    .line 24
    check-cast v6, Landroid/os/Handler;

    .line 26
    if-eqz v6, :cond_0

    .line 28
    new-instance v7, Leda;

    .line 30
    invoke-direct {v7, v5, v4, v2, v3}, Leda;-><init>(Lzj4;IJ)V

    .line 33
    invoke-virtual {v6, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 36
    :cond_0
    const/4 v2, 0x0

    .line 37
    iput v2, p0, Lun5;->l2:I

    .line 39
    iput-wide v0, p0, Lun5;->k2:J

    .line 41
    :cond_1
    return-void
.end method

.method public final M0()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lun5;->x2:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lin5;->S0:Lbn5;

    .line 8
    if-nez v0, :cond_1

    .line 10
    goto :goto_0

    .line 11
    :cond_1
    new-instance v1, Ltn5;

    .line 13
    invoke-direct {v1, p0, v0}, Ltn5;-><init>(Lun5;Lbn5;)V

    .line 16
    iput-object v1, p0, Lun5;->z2:Ltn5;

    .line 18
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 20
    const/16 v1, 0x21

    .line 22
    if-lt p0, v1, :cond_2

    .line 24
    new-instance p0, Landroid/os/Bundle;

    .line 26
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 29
    const-string v1, "tunnel-peek"

    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-virtual {p0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 35
    invoke-interface {v0, p0}, Lbn5;->c(Landroid/os/Bundle;)V

    .line 38
    :cond_2
    :goto_0
    return-void
.end method

.method public final N0(Lbn5;IJ)V
    .locals 6

    .line 1
    const-string v0, "releaseOutputBuffer"

    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 6
    invoke-interface {p1, p2, p3, p4}, Lbn5;->t(IJ)V

    .line 9
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 12
    iget-object p1, p0, Lin5;->B1:Lv12;

    .line 14
    iget p2, p1, Lv12;->e:I

    .line 16
    const/4 p3, 0x1

    .line 17
    add-int/2addr p2, p3

    .line 18
    iput p2, p1, Lv12;->e:I

    .line 20
    const/4 p1, 0x0

    .line 21
    iput p1, p0, Lun5;->m2:I

    .line 23
    iget-object p2, p0, Lun5;->a2:Llda;

    .line 25
    if-nez p2, :cond_3

    .line 27
    iget-object p2, p0, Lun5;->u2:Lmda;

    .line 29
    sget-object p4, Lmda;->d:Lmda;

    .line 31
    invoke-virtual {p2, p4}, Lmda;->equals(Ljava/lang/Object;)Z

    .line 34
    move-result p4

    .line 35
    iget-object v1, p0, Lun5;->O1:Lzj4;

    .line 37
    if-nez p4, :cond_0

    .line 39
    iget-object p4, p0, Lun5;->v2:Lmda;

    .line 41
    invoke-virtual {p2, p4}, Lmda;->equals(Ljava/lang/Object;)Z

    .line 44
    move-result p4

    .line 45
    if-nez p4, :cond_0

    .line 47
    iput-object p2, p0, Lun5;->v2:Lmda;

    .line 49
    invoke-virtual {v1, p2}, Lzj4;->n0(Lmda;)V

    .line 52
    :cond_0
    iget-object p2, p0, Lun5;->R1:Lqba;

    .line 54
    iget p4, p2, Lqba;->e:I

    .line 56
    const/4 v0, 0x3

    .line 57
    if-eq p4, v0, :cond_1

    .line 59
    move p1, p3

    .line 60
    :cond_1
    iput v0, p2, Lqba;->e:I

    .line 62
    iget-object p4, p2, Lqba;->l:Ldh9;

    .line 64
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 70
    move-result-wide v2

    .line 71
    invoke-static {v2, v3}, Ll8a;->L(J)J

    .line 74
    move-result-wide v2

    .line 75
    iput-wide v2, p2, Lqba;->g:J

    .line 77
    if-eqz p1, :cond_3

    .line 79
    iget-object v2, p0, Lun5;->e2:Landroid/view/Surface;

    .line 81
    if-eqz v2, :cond_3

    .line 83
    iget-object p1, v1, Lzj4;->Y:Ljava/lang/Object;

    .line 85
    check-cast p1, Landroid/os/Handler;

    .line 87
    if-eqz p1, :cond_2

    .line 89
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 92
    move-result-wide v3

    .line 93
    new-instance v0, Lho0;

    .line 95
    const/4 v5, 0x3

    .line 96
    invoke-direct/range {v0 .. v5}, Lho0;-><init>(Ljava/lang/Object;Ljava/lang/Object;JB)V

    .line 99
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 102
    :cond_2
    iput-boolean p3, p0, Lun5;->h2:Z

    .line 104
    :cond_3
    return-void
.end method

.method public final O0(Ljava/lang/Object;)V
    .locals 8

    .line 1
    instance-of v0, p1, Landroid/view/Surface;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    check-cast p1, Landroid/view/Surface;

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p1, v1

    .line 10
    :goto_0
    iget-object v0, p0, Lun5;->e2:Landroid/view/Surface;

    .line 12
    iget-object v3, p0, Lun5;->O1:Lzj4;

    .line 14
    if-eq v0, p1, :cond_a

    .line 16
    iput-object p1, p0, Lun5;->e2:Landroid/view/Surface;

    .line 18
    iget-object v0, p0, Lun5;->a2:Llda;

    .line 20
    iget-object v2, p0, Lun5;->R1:Lqba;

    .line 22
    if-nez v0, :cond_1

    .line 24
    invoke-virtual {v2, p1}, Lqba;->g(Landroid/view/Surface;)V

    .line 27
    :cond_1
    const/4 v0, 0x0

    .line 28
    iput-boolean v0, p0, Lun5;->h2:Z

    .line 30
    iget-byte v0, p0, Lvb0;->m0:B

    .line 32
    iget-object v4, p0, Lin5;->S0:Lbn5;

    .line 34
    if-eqz v4, :cond_5

    .line 36
    iget-object v5, p0, Lun5;->a2:Llda;

    .line 38
    if-nez v5, :cond_5

    .line 40
    iget-object v5, p0, Lin5;->Z0:Lfn5;

    .line 42
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    invoke-virtual {p0, v5}, Lun5;->J0(Lfn5;)Z

    .line 48
    move-result v6

    .line 49
    if-eqz v6, :cond_4

    .line 51
    iget-boolean v6, p0, Lun5;->Y1:Z

    .line 53
    if-nez v6, :cond_4

    .line 55
    invoke-virtual {p0, v5}, Lun5;->I0(Lfn5;)Landroid/view/Surface;

    .line 58
    move-result-object v5

    .line 59
    if-eqz v5, :cond_2

    .line 61
    invoke-interface {v4, v5}, Lbn5;->M(Landroid/view/Surface;)V

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 67
    const/16 v6, 0x23

    .line 69
    if-lt v5, v6, :cond_3

    .line 71
    invoke-interface {v4}, Lbn5;->r()V

    .line 74
    goto :goto_1

    .line 75
    :cond_3
    invoke-static {}, Lbi7;->m()V

    .line 78
    return-void

    .line 79
    :cond_4
    invoke-virtual {p0}, Lin5;->o0()V

    .line 82
    invoke-virtual {p0}, Lin5;->Y()V

    .line 85
    :cond_5
    :goto_1
    if-eqz p1, :cond_6

    .line 87
    iget-object p1, p0, Lun5;->v2:Lmda;

    .line 89
    if-eqz p1, :cond_7

    .line 91
    invoke-virtual {v3, p1}, Lzj4;->n0(Lmda;)V

    .line 94
    goto :goto_2

    .line 95
    :cond_6
    iput-object v1, p0, Lun5;->v2:Lmda;

    .line 97
    iget-object p1, p0, Lun5;->a2:Llda;

    .line 99
    if-eqz p1, :cond_7

    .line 101
    invoke-interface {p1}, Llda;->k()V

    .line 104
    :cond_7
    :goto_2
    const/4 p1, 0x2

    .line 105
    if-ne v0, p1, :cond_9

    .line 107
    iget-object p1, p0, Lun5;->a2:Llda;

    .line 109
    const/4 v0, 0x1

    .line 110
    if-eqz p1, :cond_8

    .line 112
    invoke-interface {p1, v0}, Llda;->q(Z)V

    .line 115
    goto :goto_3

    .line 116
    :cond_8
    invoke-virtual {v2, v0}, Lqba;->c(Z)V

    .line 119
    :cond_9
    :goto_3
    invoke-virtual {p0}, Lun5;->M0()V

    .line 122
    return-void

    .line 123
    :cond_a
    if-eqz p1, :cond_c

    .line 125
    iget-object p1, p0, Lun5;->v2:Lmda;

    .line 127
    if-eqz p1, :cond_b

    .line 129
    invoke-virtual {v3, p1}, Lzj4;->n0(Lmda;)V

    .line 132
    :cond_b
    iget-object v4, p0, Lun5;->e2:Landroid/view/Surface;

    .line 134
    if-eqz v4, :cond_c

    .line 136
    iget-boolean p0, p0, Lun5;->h2:Z

    .line 138
    if-eqz p0, :cond_c

    .line 140
    iget-object p0, v3, Lzj4;->Y:Ljava/lang/Object;

    .line 142
    check-cast p0, Landroid/os/Handler;

    .line 144
    if-eqz p0, :cond_c

    .line 146
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 149
    move-result-wide v5

    .line 150
    new-instance v2, Lho0;

    .line 152
    const/4 v7, 0x3

    .line 153
    invoke-direct/range {v2 .. v7}, Lho0;-><init>(Ljava/lang/Object;Ljava/lang/Object;JB)V

    .line 156
    invoke-virtual {p0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 159
    :cond_c
    return-void
.end method

.method public final P(Ly12;)I
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x22

    .line 5
    if-lt v0, v1, :cond_1

    .line 7
    iget-object v0, p0, Lun5;->o2:Lt88;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-boolean v0, p0, Lun5;->x2:Z

    .line 14
    if-eqz v0, :cond_1

    .line 16
    :goto_0
    iget-wide v0, p1, Ly12;->l0:J

    .line 18
    iget-wide v2, p0, Lvb0;->q0:J

    .line 20
    cmp-long v0, v0, v2

    .line 22
    if-gez v0, :cond_1

    .line 24
    invoke-virtual {p0, p1}, Lun5;->K0(Ly12;)Z

    .line 27
    move-result p0

    .line 28
    if-nez p0, :cond_1

    .line 30
    const/16 p0, 0x20

    .line 32
    return p0

    .line 33
    :cond_1
    const/4 p0, 0x0

    .line 34
    return p0
.end method

.method public final P0(JJZZ)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lun5;->a2:Llda;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-boolean v0, p0, Lun5;->N1:Z

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-wide v0, p0, Lun5;->B2:J

    .line 11
    neg-long v0, v0

    .line 12
    sub-long/2addr p3, v0

    .line 13
    :cond_0
    const-wide/32 v0, -0x7a120

    .line 16
    cmp-long p1, p1, v0

    .line 18
    const/4 p2, 0x0

    .line 19
    if-gez p1, :cond_7

    .line 21
    if-nez p5, :cond_7

    .line 23
    iget-object p1, p0, Lvb0;->n0:Lp48;

    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    iget-wide v0, p0, Lvb0;->p0:J

    .line 30
    sub-long v0, p3, v0

    .line 32
    invoke-interface {p1, v0, v1}, Lp48;->l(J)I

    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_1

    .line 38
    goto :goto_2

    .line 39
    :cond_1
    iput-wide p3, p0, Lun5;->p2:J

    .line 41
    iget-object p3, p0, Lin5;->B1:Lv12;

    .line 43
    const/4 p4, 0x1

    .line 44
    iget-object p5, p0, Lun5;->W1:Ljava/util/PriorityQueue;

    .line 46
    if-eqz p6, :cond_2

    .line 48
    iget p6, p3, Lv12;->d:I

    .line 50
    add-int/2addr p6, p1

    .line 51
    iput p6, p3, Lv12;->d:I

    .line 53
    iget p1, p3, Lv12;->f:I

    .line 55
    iget v0, p0, Lun5;->n2:I

    .line 57
    add-int/2addr p1, v0

    .line 58
    iput p1, p3, Lv12;->f:I

    .line 60
    invoke-virtual {p5}, Ljava/util/PriorityQueue;->size()I

    .line 63
    move-result p1

    .line 64
    add-int/2addr p1, p6

    .line 65
    iput p1, p3, Lv12;->d:I

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    iget p6, p3, Lv12;->j:I

    .line 70
    add-int/2addr p6, p4

    .line 71
    iput p6, p3, Lv12;->j:I

    .line 73
    invoke-virtual {p5}, Ljava/util/PriorityQueue;->size()I

    .line 76
    move-result p3

    .line 77
    add-int/2addr p3, p1

    .line 78
    iget p1, p0, Lun5;->n2:I

    .line 80
    invoke-virtual {p0, p3, p1}, Lun5;->S0(II)V

    .line 83
    :goto_0
    iget-object p1, p0, Lin5;->S0:Lbn5;

    .line 85
    if-nez p1, :cond_3

    .line 87
    goto :goto_1

    .line 88
    :cond_3
    invoke-virtual {p0}, Lun5;->y0()Z

    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_4

    .line 94
    invoke-virtual {p0}, Lin5;->o0()V

    .line 97
    invoke-virtual {p0}, Lin5;->Y()V

    .line 100
    goto :goto_1

    .line 101
    :cond_4
    invoke-virtual {p0}, Lun5;->w0()Z

    .line 104
    move-result p1

    .line 105
    if-eqz p1, :cond_5

    .line 107
    invoke-virtual {p0}, Lin5;->N()V

    .line 110
    goto :goto_1

    .line 111
    :cond_5
    iput-boolean p4, p0, Lin5;->G1:Z

    .line 113
    :goto_1
    iget-object p0, p0, Lun5;->a2:Llda;

    .line 115
    if-eqz p0, :cond_6

    .line 117
    invoke-interface {p0, p2}, Llda;->n(Z)V

    .line 120
    :cond_6
    return p4

    .line 121
    :cond_7
    :goto_2
    return p2
.end method

.method public final Q(FLc53;[Lc53;)F
    .locals 6

    .line 1
    array-length v0, p3

    .line 2
    const/high16 v1, -0x40800000    # -1.0f

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v1

    .line 6
    :goto_0
    if-ge v2, v0, :cond_1

    .line 8
    aget-object v4, p3, v2

    .line 10
    iget v4, v4, Lc53;->z:F

    .line 12
    cmpl-float v5, v4, v1

    .line 14
    if-eqz v5, :cond_0

    .line 16
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    .line 19
    move-result v3

    .line 20
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    cmpl-float p3, v3, v1

    .line 25
    if-nez p3, :cond_2

    .line 27
    move v3, v1

    .line 28
    goto :goto_1

    .line 29
    :cond_2
    mul-float/2addr v3, p1

    .line 30
    :goto_1
    iget-object p1, p0, Lun5;->o2:Lt88;

    .line 32
    if-eqz p1, :cond_9

    .line 34
    iget-object p0, p0, Lin5;->Z0:Lfn5;

    .line 36
    if-eqz p0, :cond_9

    .line 38
    iget p1, p2, Lc53;->v:I

    .line 40
    iget p2, p2, Lc53;->w:I

    .line 42
    iget-boolean p3, p0, Lfn5;->j:Z

    .line 44
    const v0, -0x800001

    .line 47
    if-nez p3, :cond_3

    .line 49
    goto :goto_4

    .line 50
    :cond_3
    iget p3, p0, Lfn5;->m:F

    .line 52
    cmpl-float v0, p3, v0

    .line 54
    if-eqz v0, :cond_4

    .line 56
    iget v0, p0, Lfn5;->k:I

    .line 58
    if-ne v0, p1, :cond_4

    .line 60
    iget v0, p0, Lfn5;->l:I

    .line 62
    if-ne v0, p2, :cond_4

    .line 64
    move v0, p3

    .line 65
    goto :goto_4

    .line 66
    :cond_4
    const-wide/high16 v4, 0x4090000000000000L    # 1024.0

    .line 68
    invoke-virtual {p0, v4, v5, p1, p2}, Lfn5;->g(DII)Z

    .line 71
    move-result p3

    .line 72
    const/high16 v0, 0x44800000    # 1024.0f

    .line 74
    if-eqz p3, :cond_5

    .line 76
    goto :goto_3

    .line 77
    :cond_5
    const/4 p3, 0x0

    .line 78
    :goto_2
    sub-float v2, v0, p3

    .line 80
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 83
    move-result v4

    .line 84
    const/high16 v5, 0x40a00000    # 5.0f

    .line 86
    cmpl-float v4, v4, v5

    .line 88
    if-lez v4, :cond_7

    .line 90
    const/high16 v4, 0x40000000    # 2.0f

    .line 92
    div-float/2addr v2, v4

    .line 93
    add-float/2addr v2, p3

    .line 94
    float-to-double v4, v2

    .line 95
    invoke-virtual {p0, v4, v5, p1, p2}, Lfn5;->g(DII)Z

    .line 98
    move-result v4

    .line 99
    if-eqz v4, :cond_6

    .line 101
    move p3, v2

    .line 102
    goto :goto_2

    .line 103
    :cond_6
    move v0, v2

    .line 104
    goto :goto_2

    .line 105
    :cond_7
    move v0, p3

    .line 106
    :goto_3
    iput v0, p0, Lfn5;->m:F

    .line 108
    iput p1, p0, Lfn5;->k:I

    .line 110
    iput p2, p0, Lfn5;->l:I

    .line 112
    :goto_4
    cmpl-float p0, v3, v1

    .line 114
    if-eqz p0, :cond_8

    .line 116
    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    .line 119
    move-result p0

    .line 120
    return p0

    .line 121
    :cond_8
    return v0

    .line 122
    :cond_9
    return v3
.end method

.method public final Q0(Lfn5;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lun5;->x2:Z

    .line 3
    if-nez p0, :cond_1

    .line 5
    iget-object p0, p1, Lfn5;->a:Ljava/lang/String;

    .line 7
    invoke-static {p0}, Lun5;->E0(Ljava/lang/String;)Z

    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_1

    .line 13
    iget-boolean p0, p1, Lfn5;->f:Z

    .line 15
    if-eqz p0, :cond_0

    .line 17
    invoke-static {}, Luu6;->a()Z

    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_1

    .line 23
    :cond_0
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_1
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public final R(Ljn5;Lc53;Z)Ljava/util/ArrayList;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lun5;->x2:Z

    .line 3
    iget-object p0, p0, Lun5;->M1:Landroid/content/Context;

    .line 5
    invoke-static {p0, p1, p2, p3, v0}, Lun5;->G0(Landroid/content/Context;Ljn5;Lc53;ZZ)Ljava/util/List;

    .line 8
    move-result-object p1

    .line 9
    sget-object p3, Lon5;->a:Ljava/util/HashMap;

    .line 11
    new-instance p3, Ljava/util/ArrayList;

    .line 13
    invoke-direct {p3, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 16
    new-instance p1, Lkn5;

    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-direct {p1, p0, p2, v0}, Lkn5;-><init>(Landroid/content/Context;Lc53;B)V

    .line 22
    new-instance p0, Lww;

    .line 24
    const/4 p2, 0x3

    .line 25
    invoke-direct {p0, p1, p2}, Lww;-><init>(Ljava/lang/Object;B)V

    .line 28
    invoke-static {p3, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 31
    return-object p3
.end method

.method public final R0(Lbn5;I)V
    .locals 1

    .line 1
    const-string v0, "skipVideoBuffer"

    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 6
    invoke-interface {p1, p2}, Lbn5;->j(I)V

    .line 9
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 12
    iget-object p0, p0, Lin5;->B1:Lv12;

    .line 14
    iget p1, p0, Lv12;->f:I

    .line 16
    add-int/lit8 p1, p1, 0x1

    .line 18
    iput p1, p0, Lv12;->f:I

    .line 20
    return-void
.end method

.method public final S0(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lin5;->B1:Lv12;

    .line 3
    iget v1, v0, Lv12;->h:I

    .line 5
    add-int/2addr v1, p1

    .line 6
    iput v1, v0, Lv12;->h:I

    .line 8
    add-int/2addr p1, p2

    .line 9
    iget p2, v0, Lv12;->g:I

    .line 11
    add-int/2addr p2, p1

    .line 12
    iput p2, v0, Lv12;->g:I

    .line 14
    iget p2, p0, Lun5;->l2:I

    .line 16
    add-int/2addr p2, p1

    .line 17
    iput p2, p0, Lun5;->l2:I

    .line 19
    iget p2, p0, Lun5;->m2:I

    .line 21
    add-int/2addr p2, p1

    .line 22
    iput p2, p0, Lun5;->m2:I

    .line 24
    iget p1, v0, Lv12;->i:I

    .line 26
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    .line 29
    move-result p1

    .line 30
    iput p1, v0, Lv12;->i:I

    .line 32
    iget-byte p1, p0, Lun5;->P1:B

    .line 34
    if-lez p1, :cond_0

    .line 36
    iget p2, p0, Lun5;->l2:I

    .line 38
    if-lt p2, p1, :cond_0

    .line 40
    invoke-virtual {p0}, Lun5;->L0()V

    .line 43
    :cond_0
    return-void
.end method

.method public final T0(Lxt5;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lvb0;->u0:Lcu9;

    .line 3
    invoke-virtual {v0}, Lcu9;->p()Z

    .line 6
    move-result v1

    .line 7
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    if-eqz v1, :cond_0

    .line 14
    iput-wide v2, p0, Lun5;->C2:J

    .line 16
    return-void

    .line 17
    :cond_0
    iget-object p1, p1, Lxt5;->a:Ljava/lang/Object;

    .line 19
    invoke-virtual {v0, p1}, Lcu9;->b(Ljava/lang/Object;)I

    .line 22
    move-result p1

    .line 23
    const/4 v1, -0x1

    .line 24
    if-ne p1, v1, :cond_1

    .line 26
    iput-wide v2, p0, Lun5;->C2:J

    .line 28
    return-void

    .line 29
    :cond_1
    new-instance v1, Lzt9;

    .line 31
    invoke-direct {v1}, Lzt9;-><init>()V

    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-virtual {v0, p1, v1, v2}, Lcu9;->f(ILzt9;Z)Lzt9;

    .line 38
    move-result-object p1

    .line 39
    iget-wide v0, p1, Lzt9;->d:J

    .line 41
    iput-wide v0, p0, Lun5;->C2:J

    .line 43
    return-void
.end method

.method public final U(Lfn5;Lc53;Landroid/media/MediaCrypto;F)Lc50;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v3, p2

    .line 7
    iget-object v4, v1, Lfn5;->c:Ljava/lang/String;

    .line 9
    iget-object v5, v0, Lvb0;->o0:[Lc53;

    .line 11
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    iget v6, v3, Lc53;->v:I

    .line 16
    iget v7, v3, Lc53;->z:F

    .line 18
    iget-object v8, v3, Lc53;->E:Led1;

    .line 20
    iget v9, v3, Lc53;->w:I

    .line 22
    invoke-static/range {p1 .. p2}, Lun5;->H0(Lfn5;Lc53;)I

    .line 25
    move-result v10

    .line 26
    array-length v11, v5

    .line 27
    const/4 v13, -0x1

    .line 28
    const/4 v14, 0x1

    .line 29
    if-ne v11, v14, :cond_1

    .line 31
    if-eq v10, v13, :cond_0

    .line 33
    invoke-static/range {p1 .. p2}, Lun5;->F0(Lfn5;Lc53;)I

    .line 36
    move-result v5

    .line 37
    if-eq v5, v13, :cond_0

    .line 39
    int-to-float v10, v10

    .line 40
    const/high16 v11, 0x3fc00000    # 1.5f

    .line 42
    mul-float/2addr v10, v11

    .line 43
    float-to-int v10, v10

    .line 44
    invoke-static {v10, v5}, Ljava/lang/Math;->min(II)I

    .line 47
    move-result v10

    .line 48
    :cond_0
    new-instance v5, Lr3;

    .line 50
    invoke-direct {v5, v6, v9, v10}, Lr3;-><init>(III)V

    .line 53
    move-object/from16 v19, v8

    .line 55
    move v15, v9

    .line 56
    goto/16 :goto_10

    .line 58
    :cond_1
    array-length v11, v5

    .line 59
    move v14, v6

    .line 60
    move v12, v9

    .line 61
    const/4 v15, 0x0

    .line 62
    const/16 v16, 0x0

    .line 64
    :goto_0
    if-ge v15, v11, :cond_6

    .line 66
    aget-object v13, v5, v15

    .line 68
    move-object/from16 v18, v5

    .line 70
    if-eqz v8, :cond_2

    .line 72
    iget-object v5, v13, Lc53;->E:Led1;

    .line 74
    if-nez v5, :cond_2

    .line 76
    invoke-virtual {v13}, Lc53;->a()Lb53;

    .line 79
    move-result-object v5

    .line 80
    iput-object v8, v5, Lb53;->D:Led1;

    .line 82
    new-instance v13, Lc53;

    .line 84
    invoke-direct {v13, v5}, Lc53;-><init>(Lb53;)V

    .line 87
    :cond_2
    invoke-virtual {v1, v3, v13}, Lfn5;->b(Lc53;Lc53;)Lb22;

    .line 90
    move-result-object v5

    .line 91
    move/from16 v19, v11

    .line 93
    iget v11, v13, Lc53;->w:I

    .line 95
    iget v5, v5, Lb22;->d:I

    .line 97
    if-eqz v5, :cond_5

    .line 99
    iget v5, v13, Lc53;->v:I

    .line 101
    move/from16 v20, v15

    .line 103
    const/4 v15, -0x1

    .line 104
    if-eq v5, v15, :cond_4

    .line 106
    if-ne v11, v15, :cond_3

    .line 108
    goto :goto_1

    .line 109
    :cond_3
    const/16 v17, 0x0

    .line 111
    goto :goto_2

    .line 112
    :cond_4
    :goto_1
    const/16 v17, 0x1

    .line 114
    :goto_2
    or-int v16, v16, v17

    .line 116
    invoke-static {v14, v5}, Ljava/lang/Math;->max(II)I

    .line 119
    move-result v14

    .line 120
    invoke-static {v12, v11}, Ljava/lang/Math;->max(II)I

    .line 123
    move-result v12

    .line 124
    invoke-static {v1, v13}, Lun5;->H0(Lfn5;Lc53;)I

    .line 127
    move-result v5

    .line 128
    invoke-static {v10, v5}, Ljava/lang/Math;->max(II)I

    .line 131
    move-result v5

    .line 132
    move v10, v5

    .line 133
    goto :goto_3

    .line 134
    :cond_5
    move/from16 v20, v15

    .line 136
    const/4 v15, -0x1

    .line 137
    :goto_3
    add-int/lit8 v5, v20, 0x1

    .line 139
    move v13, v15

    .line 140
    move/from16 v11, v19

    .line 142
    move v15, v5

    .line 143
    move-object/from16 v5, v18

    .line 145
    goto :goto_0

    .line 146
    :cond_6
    if-eqz v16, :cond_11

    .line 148
    new-instance v5, Ljava/lang/StringBuilder;

    .line 150
    const-string v11, "Resolutions unknown. Codec max resolution: "

    .line 152
    invoke-direct {v5, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 155
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 158
    const-string v11, "x"

    .line 160
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 166
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    move-result-object v5

    .line 170
    const-string v13, "MediaCodecVideoRenderer"

    .line 172
    invoke-static {v13, v5}, Lil5;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    if-le v9, v6, :cond_7

    .line 177
    const/4 v5, 0x1

    .line 178
    goto :goto_4

    .line 179
    :cond_7
    const/4 v5, 0x0

    .line 180
    :goto_4
    if-eqz v5, :cond_8

    .line 182
    move v15, v9

    .line 183
    goto :goto_5

    .line 184
    :cond_8
    move v15, v6

    .line 185
    :goto_5
    move/from16 v16, v5

    .line 187
    if-eqz v5, :cond_9

    .line 189
    move v5, v6

    .line 190
    goto :goto_6

    .line 191
    :cond_9
    move v5, v9

    .line 192
    :goto_6
    int-to-float v2, v5

    .line 193
    move/from16 v17, v2

    .line 195
    int-to-float v2, v15

    .line 196
    div-float v2, v17, v2

    .line 198
    move/from16 v17, v2

    .line 200
    const/4 v2, 0x0

    .line 201
    :goto_7
    const/16 v18, 0x0

    .line 203
    move-object/from16 v19, v8

    .line 205
    const/16 v8, 0x9

    .line 207
    if-ge v2, v8, :cond_10

    .line 209
    sget-object v8, Lun5;->F2:[I

    .line 211
    aget v8, v8, v2

    .line 213
    move/from16 v20, v2

    .line 215
    int-to-float v2, v8

    .line 216
    mul-float v2, v2, v17

    .line 218
    float-to-int v2, v2

    .line 219
    if-le v8, v15, :cond_10

    .line 221
    if-gt v2, v5, :cond_a

    .line 223
    goto :goto_d

    .line 224
    :cond_a
    move/from16 v21, v2

    .line 226
    if-eqz v16, :cond_b

    .line 228
    goto :goto_8

    .line 229
    :cond_b
    move v2, v8

    .line 230
    :goto_8
    if-eqz v16, :cond_c

    .line 232
    :goto_9
    move/from16 v21, v5

    .line 234
    goto :goto_a

    .line 235
    :cond_c
    move/from16 v8, v21

    .line 237
    goto :goto_9

    .line 238
    :goto_a
    iget-object v5, v1, Lfn5;->d:Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 240
    invoke-virtual {v5}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    .line 243
    move-result-object v5

    .line 244
    if-nez v5, :cond_d

    .line 246
    move/from16 v23, v15

    .line 248
    move-object/from16 v3, v18

    .line 250
    goto :goto_b

    .line 251
    :cond_d
    move-object/from16 v22, v5

    .line 253
    invoke-virtual/range {v22 .. v22}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getWidthAlignment()I

    .line 256
    move-result v5

    .line 257
    move/from16 v23, v15

    .line 259
    invoke-virtual/range {v22 .. v22}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getHeightAlignment()I

    .line 262
    move-result v15

    .line 263
    new-instance v3, Landroid/graphics/Point;

    .line 265
    invoke-static {v2, v5}, Ll8a;->e(II)I

    .line 268
    move-result v2

    .line 269
    mul-int/2addr v2, v5

    .line 270
    invoke-static {v8, v15}, Ll8a;->e(II)I

    .line 273
    move-result v5

    .line 274
    mul-int/2addr v5, v15

    .line 275
    invoke-direct {v3, v2, v5}, Landroid/graphics/Point;-><init>(II)V

    .line 278
    :goto_b
    if-eqz v3, :cond_e

    .line 280
    iget v2, v3, Landroid/graphics/Point;->x:I

    .line 282
    iget v5, v3, Landroid/graphics/Point;->y:I

    .line 284
    move v15, v9

    .line 285
    float-to-double v8, v7

    .line 286
    invoke-virtual {v1, v8, v9, v2, v5}, Lfn5;->g(DII)Z

    .line 289
    move-result v2

    .line 290
    if-eqz v2, :cond_f

    .line 292
    goto :goto_e

    .line 293
    :cond_e
    move v15, v9

    .line 294
    :cond_f
    add-int/lit8 v2, v20, 0x1

    .line 296
    move-object/from16 v3, p2

    .line 298
    move v9, v15

    .line 299
    move-object/from16 v8, v19

    .line 301
    move/from16 v5, v21

    .line 303
    move/from16 v15, v23

    .line 305
    goto :goto_7

    .line 306
    :goto_c
    move-object/from16 v3, v18

    .line 308
    goto :goto_e

    .line 309
    :cond_10
    :goto_d
    move v15, v9

    .line 310
    goto :goto_c

    .line 311
    :goto_e
    if-eqz v3, :cond_12

    .line 313
    iget v2, v3, Landroid/graphics/Point;->x:I

    .line 315
    invoke-static {v14, v2}, Ljava/lang/Math;->max(II)I

    .line 318
    move-result v14

    .line 319
    iget v2, v3, Landroid/graphics/Point;->y:I

    .line 321
    invoke-static {v12, v2}, Ljava/lang/Math;->max(II)I

    .line 324
    move-result v12

    .line 325
    invoke-virtual/range {p2 .. p2}, Lc53;->a()Lb53;

    .line 328
    move-result-object v2

    .line 329
    iput v14, v2, Lb53;->u:I

    .line 331
    iput v12, v2, Lb53;->v:I

    .line 333
    new-instance v3, Lc53;

    .line 335
    invoke-direct {v3, v2}, Lc53;-><init>(Lb53;)V

    .line 338
    invoke-static {v1, v3}, Lun5;->F0(Lfn5;Lc53;)I

    .line 341
    move-result v2

    .line 342
    invoke-static {v10, v2}, Ljava/lang/Math;->max(II)I

    .line 345
    move-result v10

    .line 346
    new-instance v2, Ljava/lang/StringBuilder;

    .line 348
    const-string v3, "Codec max resolution adjusted to: "

    .line 350
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 353
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 356
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 362
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 365
    move-result-object v2

    .line 366
    invoke-static {v13, v2}, Lil5;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 369
    goto :goto_f

    .line 370
    :cond_11
    move-object/from16 v19, v8

    .line 372
    move v15, v9

    .line 373
    :cond_12
    :goto_f
    new-instance v5, Lr3;

    .line 375
    invoke-direct {v5, v14, v12, v10}, Lr3;-><init>(III)V

    .line 378
    :goto_10
    iput-object v5, v0, Lun5;->X1:Lr3;

    .line 380
    iget-boolean v2, v0, Lun5;->x2:Z

    .line 382
    if-eqz v2, :cond_13

    .line 384
    iget v2, v0, Lun5;->y2:I

    .line 386
    goto :goto_11

    .line 387
    :cond_13
    const/4 v2, 0x0

    .line 388
    :goto_11
    new-instance v3, Landroid/media/MediaFormat;

    .line 390
    invoke-direct {v3}, Landroid/media/MediaFormat;-><init>()V

    .line 393
    const-string v8, "mime"

    .line 395
    invoke-virtual {v3, v8, v4}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    .line 398
    const-string v4, "width"

    .line 400
    invoke-virtual {v3, v4, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 403
    const-string v4, "height"

    .line 405
    invoke-virtual {v3, v4, v15}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 408
    move-object/from16 v4, p2

    .line 410
    iget-object v6, v4, Lc53;->r:Ljava/util/List;

    .line 412
    invoke-static {v3, v6}, Lhe2;->c0(Landroid/media/MediaFormat;Ljava/util/List;)V

    .line 415
    const/high16 v6, -0x40800000    # -1.0f

    .line 417
    cmpl-float v8, v7, v6

    .line 419
    if-eqz v8, :cond_14

    .line 421
    const-string v8, "frame-rate"

    .line 423
    invoke-virtual {v3, v8, v7}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    .line 426
    :cond_14
    const-string v7, "rotation-degrees"

    .line 428
    iget v8, v4, Lc53;->A:I

    .line 430
    invoke-static {v3, v7, v8}, Lhe2;->D(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 433
    move-object/from16 v7, v19

    .line 435
    invoke-static {v3, v7}, Lhe2;->C(Landroid/media/MediaFormat;Led1;)V

    .line 438
    const-string v7, "video/dolby-vision"

    .line 440
    iget-object v8, v4, Lc53;->o:Ljava/lang/String;

    .line 442
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 445
    move-result v7

    .line 446
    if-eqz v7, :cond_15

    .line 448
    invoke-static {v4}, Lob1;->b(Lc53;)Landroid/util/Pair;

    .line 451
    move-result-object v7

    .line 452
    if-eqz v7, :cond_15

    .line 454
    iget-object v7, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 456
    check-cast v7, Ljava/lang/Integer;

    .line 458
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 461
    move-result v7

    .line 462
    const-string v8, "profile"

    .line 464
    invoke-static {v3, v8, v7}, Lhe2;->D(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 467
    :cond_15
    const-string v7, "max-width"

    .line 469
    iget v8, v5, Lr3;->a:I

    .line 471
    invoke-virtual {v3, v7, v8}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 474
    const-string v7, "max-height"

    .line 476
    iget v8, v5, Lr3;->b:I

    .line 478
    invoke-virtual {v3, v7, v8}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 481
    const-string v7, "max-input-size"

    .line 483
    iget v5, v5, Lr3;->c:I

    .line 485
    invoke-static {v3, v7, v5}, Lhe2;->D(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 488
    const-string v5, "priority"

    .line 490
    const/4 v7, 0x0

    .line 491
    invoke-virtual {v3, v5, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 494
    cmpl-float v5, p4, v6

    .line 496
    if-eqz v5, :cond_16

    .line 498
    const-string v5, "operating-rate"

    .line 500
    move/from16 v6, p4

    .line 502
    invoke-virtual {v3, v5, v6}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    .line 505
    :cond_16
    iget-boolean v5, v0, Lun5;->Q1:Z

    .line 507
    if-eqz v5, :cond_17

    .line 509
    const-string v5, "no-post-process"

    .line 511
    const/4 v6, 0x1

    .line 512
    invoke-virtual {v3, v5, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 515
    const-string v5, "auto-frc"

    .line 517
    const/4 v7, 0x0

    .line 518
    invoke-virtual {v3, v5, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 521
    goto :goto_12

    .line 522
    :cond_17
    const/4 v6, 0x1

    .line 523
    :goto_12
    if-eqz v2, :cond_18

    .line 525
    const-string v5, "tunneled-playback"

    .line 527
    invoke-virtual {v3, v5, v6}, Landroid/media/MediaFormat;->setFeatureEnabled(Ljava/lang/String;Z)V

    .line 530
    const-string v5, "audio-session-id"

    .line 532
    invoke-virtual {v3, v5, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 535
    :cond_18
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 537
    const/16 v5, 0x23

    .line 539
    if-lt v2, v5, :cond_19

    .line 541
    iget v2, v0, Lun5;->w2:I

    .line 543
    neg-int v2, v2

    .line 544
    const/4 v7, 0x0

    .line 545
    invoke-static {v7, v2}, Ljava/lang/Math;->max(II)I

    .line 548
    move-result v2

    .line 549
    const-string v5, "importance"

    .line 551
    invoke-virtual {v3, v5, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 554
    :cond_19
    invoke-virtual {v0, v3}, Lin5;->G(Landroid/media/MediaFormat;)V

    .line 557
    invoke-virtual/range {p0 .. p1}, Lun5;->I0(Lfn5;)Landroid/view/Surface;

    .line 560
    move-result-object v4

    .line 561
    iget-object v2, v0, Lun5;->a2:Llda;

    .line 563
    if-eqz v2, :cond_1a

    .line 565
    iget-object v0, v0, Lun5;->M1:Landroid/content/Context;

    .line 567
    invoke-static {v0}, Ll8a;->F(Landroid/content/Context;)Z

    .line 570
    move-result v0

    .line 571
    if-nez v0, :cond_1a

    .line 573
    const-string v0, "allow-frame-drop"

    .line 575
    const/4 v7, 0x0

    .line 576
    invoke-virtual {v3, v0, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 579
    :cond_1a
    new-instance v0, Lc50;

    .line 581
    const/4 v6, 0x0

    .line 582
    move-object/from16 v5, p3

    .line 584
    move-object v2, v3

    .line 585
    move-object/from16 v3, p2

    .line 587
    invoke-direct/range {v0 .. v6}, Lc50;-><init>(Lfn5;Landroid/media/MediaFormat;Lc53;Landroid/view/Surface;Landroid/media/MediaCrypto;Lf44;)V

    .line 590
    return-object v0
.end method

.method public final U0(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lin5;->B1:Lv12;

    .line 3
    iget-wide v1, v0, Lv12;->k:J

    .line 5
    add-long/2addr v1, p1

    .line 6
    iput-wide v1, v0, Lv12;->k:J

    .line 8
    iget v1, v0, Lv12;->l:I

    .line 10
    add-int/lit8 v1, v1, 0x1

    .line 12
    iput v1, v0, Lv12;->l:I

    .line 14
    iget-wide v0, p0, Lun5;->r2:J

    .line 16
    add-long/2addr v0, p1

    .line 17
    iput-wide v0, p0, Lun5;->r2:J

    .line 19
    iget p1, p0, Lun5;->s2:I

    .line 21
    add-int/lit8 p1, p1, 0x1

    .line 23
    iput p1, p0, Lun5;->s2:I

    .line 25
    return-void
.end method

.method public final V(Ly12;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lun5;->Z1:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object p1, p1, Ly12;->m0:Ljava/nio/ByteBuffer;

    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x7

    .line 16
    if-lt v0, v1, :cond_2

    .line 18
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    .line 21
    move-result v0

    .line 22
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    .line 25
    move-result v1

    .line 26
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    .line 29
    move-result v2

    .line 30
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    .line 33
    move-result v3

    .line 34
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    .line 37
    move-result v4

    .line 38
    const/4 v5, 0x0

    .line 39
    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 42
    const/16 v6, -0x4b

    .line 44
    if-ne v0, v6, :cond_2

    .line 46
    const/16 v0, 0x3c

    .line 48
    if-ne v1, v0, :cond_2

    .line 50
    const/4 v0, 0x1

    .line 51
    if-ne v2, v0, :cond_2

    .line 53
    const/4 v1, 0x4

    .line 54
    if-ne v3, v1, :cond_2

    .line 56
    if-eqz v4, :cond_1

    .line 58
    if-ne v4, v0, :cond_2

    .line 60
    :cond_1
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 63
    move-result v0

    .line 64
    new-array v0, v0, [B

    .line 66
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 69
    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 72
    iget-object p0, p0, Lin5;->S0:Lbn5;

    .line 74
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    new-instance p1, Landroid/os/Bundle;

    .line 79
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 82
    const-string v1, "hdr10-plus-info"

    .line 84
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 87
    invoke-interface {p0, p1}, Lbn5;->c(Landroid/os/Bundle;)V

    .line 90
    :cond_2
    :goto_0
    return-void
.end method

.method public final a(ILjava/lang/Object;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_e

    .line 4
    const/4 v1, 0x7

    .line 5
    if-eq p1, v1, :cond_c

    .line 7
    const/16 v1, 0xa

    .line 9
    if-eq p1, v1, :cond_b

    .line 11
    const/4 v1, 0x4

    .line 12
    if-eq p1, v1, :cond_a

    .line 14
    const/4 v1, 0x5

    .line 15
    if-eq p1, v1, :cond_7

    .line 17
    const/16 v1, 0xd

    .line 19
    if-eq p1, v1, :cond_4

    .line 21
    const/16 v1, 0xe

    .line 23
    if-eq p1, v1, :cond_3

    .line 25
    const/4 v1, 0x0

    .line 26
    packed-switch p1, :pswitch_data_0

    .line 29
    invoke-super {p0, p1, p2}, Lin5;->a(ILjava/lang/Object;)V

    .line 32
    return-void

    .line 33
    :pswitch_0
    iget-object p1, p0, Lun5;->o2:Lt88;

    .line 35
    if-eqz p1, :cond_0

    .line 37
    move p1, v0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move p1, v1

    .line 40
    :goto_0
    check-cast p2, Lt88;

    .line 42
    iput-object p2, p0, Lun5;->o2:Lt88;

    .line 44
    if-eqz p2, :cond_1

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move v0, v1

    .line 48
    :goto_1
    if-eq p1, v0, :cond_d

    .line 50
    iget-object p1, p0, Lin5;->T0:Lc53;

    .line 52
    invoke-virtual {p0, p1}, Lin5;->B0(Lc53;)Z

    .line 55
    return-void

    .line 56
    :pswitch_1
    iget-object p1, p0, Lun5;->e2:Landroid/view/Surface;

    .line 58
    const/4 v1, 0x0

    .line 59
    invoke-virtual {p0, v1}, Lun5;->O0(Ljava/lang/Object;)V

    .line 62
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    check-cast p2, Lun5;

    .line 67
    invoke-virtual {p2, v0, p1}, Lun5;->a(ILjava/lang/Object;)V

    .line 70
    return-void

    .line 71
    :pswitch_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    check-cast p2, Ljava/lang/Integer;

    .line 76
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 79
    move-result p1

    .line 80
    iput p1, p0, Lun5;->w2:I

    .line 82
    iget-object p1, p0, Lin5;->S0:Lbn5;

    .line 84
    if-nez p1, :cond_2

    .line 86
    goto/16 :goto_2

    .line 88
    :cond_2
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 90
    const/16 v0, 0x23

    .line 92
    if-lt p2, v0, :cond_d

    .line 94
    new-instance p2, Landroid/os/Bundle;

    .line 96
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 99
    iget p0, p0, Lun5;->w2:I

    .line 101
    neg-int p0, p0

    .line 102
    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    .line 105
    move-result p0

    .line 106
    const-string v0, "importance"

    .line 108
    invoke-virtual {p2, v0, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 111
    invoke-interface {p1, p2}, Lbn5;->c(Landroid/os/Bundle;)V

    .line 114
    return-void

    .line 115
    :cond_3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    check-cast p2, Ljn8;

    .line 120
    iget p1, p2, Ljn8;->a:I

    .line 122
    if-eqz p1, :cond_d

    .line 124
    iget p1, p2, Ljn8;->b:I

    .line 126
    if-eqz p1, :cond_d

    .line 128
    iput-object p2, p0, Lun5;->g2:Ljn8;

    .line 130
    iget-object p1, p0, Lun5;->a2:Llda;

    .line 132
    if-eqz p1, :cond_d

    .line 134
    iget-object p0, p0, Lun5;->e2:Landroid/view/Surface;

    .line 136
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    invoke-interface {p1, p0, p2}, Llda;->t(Landroid/view/Surface;Ljn8;)V

    .line 142
    return-void

    .line 143
    :cond_4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    check-cast p2, Ljava/util/List;

    .line 148
    sget-object p1, Lpba;->a:Lmu7;

    .line 150
    invoke-interface {p2, p1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 153
    move-result p1

    .line 154
    if-eqz p1, :cond_6

    .line 156
    iget-object p1, p0, Lun5;->a2:Llda;

    .line 158
    if-eqz p1, :cond_d

    .line 160
    invoke-interface {p1}, Llda;->u()Z

    .line 163
    move-result p1

    .line 164
    if-nez p1, :cond_5

    .line 166
    goto :goto_2

    .line 167
    :cond_5
    iget-object p0, p0, Lun5;->a2:Llda;

    .line 169
    invoke-interface {p0}, Llda;->d()V

    .line 172
    return-void

    .line 173
    :cond_6
    iput-object p2, p0, Lun5;->d2:Ljava/util/List;

    .line 175
    iget-object p0, p0, Lun5;->a2:Llda;

    .line 177
    if-eqz p0, :cond_d

    .line 179
    invoke-interface {p0, p2}, Llda;->o(Ljava/util/List;)V

    .line 182
    return-void

    .line 183
    :cond_7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    check-cast p2, Ljava/lang/Integer;

    .line 188
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 191
    move-result p1

    .line 192
    iput p1, p0, Lun5;->j2:I

    .line 194
    iget-object p2, p0, Lun5;->a2:Llda;

    .line 196
    if-eqz p2, :cond_8

    .line 198
    invoke-interface {p2, p1}, Llda;->j(I)V

    .line 201
    return-void

    .line 202
    :cond_8
    iget-object p0, p0, Lun5;->R1:Lqba;

    .line 204
    iget-object p0, p0, Lqba;->b:Lwba;

    .line 206
    iget p2, p0, Lwba;->j:I

    .line 208
    if-ne p2, p1, :cond_9

    .line 210
    goto :goto_2

    .line 211
    :cond_9
    iput p1, p0, Lwba;->j:I

    .line 213
    invoke-virtual {p0, v0}, Lwba;->d(Z)V

    .line 216
    return-void

    .line 217
    :cond_a
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    check-cast p2, Ljava/lang/Integer;

    .line 222
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 225
    move-result p1

    .line 226
    iput p1, p0, Lun5;->i2:I

    .line 228
    iget-object p0, p0, Lin5;->S0:Lbn5;

    .line 230
    if-eqz p0, :cond_d

    .line 232
    invoke-interface {p0, p1}, Lbn5;->G(I)V

    .line 235
    return-void

    .line 236
    :cond_b
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    check-cast p2, Ljava/lang/Integer;

    .line 241
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 244
    move-result p1

    .line 245
    iget p2, p0, Lun5;->y2:I

    .line 247
    if-eq p2, p1, :cond_d

    .line 249
    iput p1, p0, Lun5;->y2:I

    .line 251
    iget-boolean p1, p0, Lun5;->x2:Z

    .line 253
    if-eqz p1, :cond_d

    .line 255
    invoke-virtual {p0}, Lin5;->o0()V

    .line 258
    return-void

    .line 259
    :cond_c
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    check-cast p2, Leba;

    .line 264
    iput-object p2, p0, Lun5;->A2:Leba;

    .line 266
    iget-object p0, p0, Lun5;->a2:Llda;

    .line 268
    if-eqz p0, :cond_d

    .line 270
    invoke-interface {p0, p2}, Llda;->s(Leba;)V

    .line 273
    :cond_d
    :goto_2
    return-void

    .line 274
    :cond_e
    invoke-virtual {p0, p2}, Lun5;->O0(Ljava/lang/Object;)V

    .line 277
    return-void

    .line 278
    nop

    .line 279
    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a0(Lc53;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lun5;->a2:Llda;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0}, Llda;->u()Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    :try_start_0
    iget-object v0, p0, Lun5;->a2:Llda;

    .line 13
    invoke-interface {v0, p1}, Llda;->m(Lc53;)Z

    .line 16
    move-result p0
    :try_end_0
    .catch Lkda; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    return p0

    .line 18
    :catch_0
    move-exception v0

    .line 19
    const/16 v1, 0x1b58

    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {p0, v0, p1, v2, v1}, Lvb0;->e(Ljava/lang/Throwable;Lc53;ZI)Lpr2;

    .line 25
    move-result-object p0

    .line 26
    throw p0

    .line 27
    :cond_0
    const/4 p0, 0x1

    .line 28
    return p0
.end method

.method public final b0(Ljava/lang/Exception;)V
    .locals 3

    .line 1
    const-string v0, "MediaCodecVideoRenderer"

    .line 3
    const-string v1, "Video codec error"

    .line 5
    invoke-static {v0, v1, p1}, Lil5;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 8
    iget-object p0, p0, Lun5;->O1:Lzj4;

    .line 10
    iget-object v0, p0, Lzj4;->Y:Ljava/lang/Object;

    .line 12
    check-cast v0, Landroid/os/Handler;

    .line 14
    if-eqz v0, :cond_0

    .line 16
    new-instance v1, Leda;

    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-direct {v1, p0, p1, v2}, Leda;-><init>(Lzj4;Ljava/lang/Object;B)V

    .line 22
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 25
    :cond_0
    return-void
.end method

.method public final c0(JJLjava/lang/String;)V
    .locals 8

    .line 1
    iget-object v1, p0, Lun5;->O1:Lzj4;

    .line 3
    iget-object v0, v1, Lzj4;->Y:Ljava/lang/Object;

    .line 5
    move-object v7, v0

    .line 6
    check-cast v7, Landroid/os/Handler;

    .line 8
    if-eqz v7, :cond_0

    .line 10
    new-instance v0, Leda;

    .line 12
    move-wide v3, p1

    .line 13
    move-wide v5, p3

    .line 14
    move-object v2, p5

    .line 15
    invoke-direct/range {v0 .. v6}, Leda;-><init>(Lzj4;Ljava/lang/String;JJ)V

    .line 18
    invoke-virtual {v7, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v2, p5

    .line 23
    :goto_0
    invoke-static {v2}, Lun5;->E0(Ljava/lang/String;)Z

    .line 26
    move-result p1

    .line 27
    iput-boolean p1, p0, Lun5;->Y1:Z

    .line 29
    iget-object p1, p0, Lin5;->Z0:Lfn5;

    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 36
    const/16 p3, 0x1d

    .line 38
    const/4 p4, 0x0

    .line 39
    if-lt p2, p3, :cond_3

    .line 41
    const-string p2, "video/x-vnd.on2.vp9"

    .line 43
    iget-object p3, p1, Lfn5;->b:Ljava/lang/String;

    .line 45
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    move-result p2

    .line 49
    if-eqz p2, :cond_3

    .line 51
    iget-object p1, p1, Lfn5;->d:Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 53
    iget-object p1, p1, Landroid/media/MediaCodecInfo$CodecCapabilities;->profileLevels:[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 55
    if-nez p1, :cond_1

    .line 57
    new-array p1, p4, [Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 59
    :cond_1
    array-length p2, p1

    .line 60
    move p3, p4

    .line 61
    :goto_1
    if-ge p3, p2, :cond_3

    .line 63
    aget-object p5, p1, p3

    .line 65
    iget p5, p5, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    .line 67
    const/16 v0, 0x4000

    .line 69
    if-ne p5, v0, :cond_2

    .line 71
    const/4 p4, 0x1

    .line 72
    goto :goto_2

    .line 73
    :cond_2
    add-int/lit8 p3, p3, 0x1

    .line 75
    goto :goto_1

    .line 76
    :cond_3
    :goto_2
    iput-boolean p4, p0, Lun5;->Z1:Z

    .line 78
    invoke-virtual {p0}, Lun5;->M0()V

    .line 81
    return-void
.end method

.method public final d0(Lnb1;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lun5;->O1:Lzj4;

    .line 3
    iget-object v0, p0, Lzj4;->Y:Ljava/lang/Object;

    .line 5
    check-cast v0, Landroid/os/Handler;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    new-instance v1, Lzx5;

    .line 11
    const/16 v2, 0x19

    .line 13
    invoke-direct {v1, p0, p1, v2}, Lzx5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 16
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 19
    :cond_0
    return-void
.end method

.method public final e0(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lun5;->O1:Lzj4;

    .line 3
    iget-object v0, p0, Lzj4;->Y:Ljava/lang/Object;

    .line 5
    check-cast v0, Landroid/os/Handler;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    new-instance v1, Leda;

    .line 11
    const/4 v2, 0x2

    .line 12
    invoke-direct {v1, p0, p1, v2}, Leda;-><init>(Lzj4;Ljava/lang/Object;B)V

    .line 15
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 18
    :cond_0
    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    iget-object v0, p0, Lun5;->a2:Llda;

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_2

    .line 6
    iget v2, p0, Lun5;->c2:I

    .line 8
    if-eqz v2, :cond_1

    .line 10
    if-ne v2, v1, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-interface {v0}, Llda;->w()V

    .line 16
    return-void

    .line 17
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 18
    iput v0, p0, Lun5;->c2:I

    .line 20
    return-void

    .line 21
    :cond_2
    iget-object p0, p0, Lun5;->R1:Lqba;

    .line 23
    iget v0, p0, Lqba;->e:I

    .line 25
    if-nez v0, :cond_3

    .line 27
    iput v1, p0, Lqba;->e:I

    .line 29
    :cond_3
    return-void
.end method

.method public final f0(Lbs5;)Lb22;
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lin5;->f0(Lbs5;)Lb22;

    .line 4
    move-result-object v0

    .line 5
    iget-object p1, p1, Lbs5;->Y:Ljava/lang/Object;

    .line 7
    check-cast p1, Lc53;

    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    iget-object v1, p0, Lun5;->O1:Lzj4;

    .line 14
    iget-object v2, v1, Lzj4;->Y:Ljava/lang/Object;

    .line 16
    check-cast v2, Landroid/os/Handler;

    .line 18
    if-eqz v2, :cond_0

    .line 20
    new-instance v3, Leda;

    .line 22
    invoke-direct {v3, v1, p1, v0}, Leda;-><init>(Lzj4;Lc53;Lb22;)V

    .line 25
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 28
    :cond_0
    iget-object p0, p0, Lun5;->V1:Lrba;

    .line 30
    if-eqz p0, :cond_1

    .line 32
    invoke-virtual {p0}, Lrba;->b()V

    .line 35
    :cond_1
    return-object v0
.end method

.method public final g0(Lc53;Landroid/media/MediaFormat;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lin5;->S0:Lbn5;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget v1, p0, Lun5;->i2:I

    .line 7
    invoke-interface {v0, v1}, Lbn5;->G(I)V

    .line 10
    :cond_0
    iget-boolean v0, p0, Lun5;->x2:Z

    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_1

    .line 15
    iget p2, p1, Lc53;->v:I

    .line 17
    iget v0, p1, Lc53;->w:I

    .line 19
    goto :goto_3

    .line 20
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    const-string v0, "crop-right"

    .line 25
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 28
    move-result v2

    .line 29
    const-string v3, "crop-top"

    .line 31
    const-string v4, "crop-bottom"

    .line 33
    const-string v5, "crop-left"

    .line 35
    const/4 v6, 0x1

    .line 36
    if-eqz v2, :cond_2

    .line 38
    invoke-virtual {p2, v5}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_2

    .line 44
    invoke-virtual {p2, v4}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_2

    .line 50
    invoke-virtual {p2, v3}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_2

    .line 56
    move v2, v6

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    move v2, v1

    .line 59
    :goto_0
    if-eqz v2, :cond_3

    .line 61
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 64
    move-result v0

    .line 65
    invoke-virtual {p2, v5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 68
    move-result v5

    .line 69
    sub-int/2addr v0, v5

    .line 70
    add-int/2addr v0, v6

    .line 71
    goto :goto_1

    .line 72
    :cond_3
    const-string v0, "width"

    .line 74
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 77
    move-result v0

    .line 78
    :goto_1
    if-eqz v2, :cond_4

    .line 80
    invoke-virtual {p2, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 83
    move-result v2

    .line 84
    invoke-virtual {p2, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 87
    move-result p2

    .line 88
    sub-int/2addr v2, p2

    .line 89
    add-int/2addr v2, v6

    .line 90
    move p2, v2

    .line 91
    goto :goto_2

    .line 92
    :cond_4
    const-string v2, "height"

    .line 94
    invoke-virtual {p2, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 97
    move-result p2

    .line 98
    :goto_2
    move v10, v0

    .line 99
    move v0, p2

    .line 100
    move p2, v10

    .line 101
    :goto_3
    iget v2, p1, Lc53;->B:F

    .line 103
    iget v3, p1, Lc53;->A:I

    .line 105
    const/16 v4, 0x5a

    .line 107
    if-eq v3, v4, :cond_5

    .line 109
    const/16 v4, 0x10e

    .line 111
    if-ne v3, v4, :cond_6

    .line 113
    :cond_5
    const/high16 v3, 0x3f800000    # 1.0f

    .line 115
    div-float v2, v3, v2

    .line 117
    move v10, v0

    .line 118
    move v0, p2

    .line 119
    move p2, v10

    .line 120
    :cond_6
    new-instance v3, Lmda;

    .line 122
    invoke-direct {v3, p2, v0, v2}, Lmda;-><init>(IIF)V

    .line 125
    iput-object v3, p0, Lun5;->u2:Lmda;

    .line 127
    iget-object v4, p0, Lun5;->a2:Llda;

    .line 129
    if-eqz v4, :cond_8

    .line 131
    iget-boolean v3, p0, Lun5;->D2:Z

    .line 133
    if-eqz v3, :cond_8

    .line 135
    invoke-virtual {p1}, Lc53;->a()Lb53;

    .line 138
    move-result-object p1

    .line 139
    iput p2, p1, Lb53;->u:I

    .line 141
    iput v0, p1, Lb53;->v:I

    .line 143
    iput v2, p1, Lb53;->A:F

    .line 145
    new-instance v8, Lc53;

    .line 147
    invoke-direct {v8, p1}, Lc53;-><init>(Lb53;)V

    .line 150
    iget v5, p0, Lun5;->c2:I

    .line 152
    iget-object p1, p0, Lun5;->d2:Ljava/util/List;

    .line 154
    if-eqz p1, :cond_7

    .line 156
    :goto_4
    move-object v9, p1

    .line 157
    goto :goto_5

    .line 158
    :cond_7
    sget-object p1, Ljx3;->Y:Le23;

    .line 160
    sget-object p1, Lmu7;->j0:Lmu7;

    .line 162
    goto :goto_4

    .line 163
    :goto_5
    iget-object p1, p0, Lin5;->C1:Lhn5;

    .line 165
    iget-wide v6, p1, Lhn5;->b:J

    .line 167
    invoke-interface/range {v4 .. v9}, Llda;->v(IJLc53;Ljava/util/List;)V

    .line 170
    const/4 p1, 0x2

    .line 171
    iput p1, p0, Lun5;->c2:I

    .line 173
    goto :goto_6

    .line 174
    :cond_8
    iget-object p2, p0, Lun5;->R1:Lqba;

    .line 176
    iget p1, p1, Lc53;->z:F

    .line 178
    invoke-virtual {p2, p1}, Lqba;->f(F)V

    .line 181
    :goto_6
    iput-boolean v1, p0, Lun5;->D2:Z

    .line 183
    return-void
.end method

.method public final i()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "MediaCodecVideoRenderer"

    .line 3
    return-object p0
.end method

.method public final i0(J)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lin5;->i0(J)V

    .line 4
    iget-boolean p1, p0, Lun5;->x2:Z

    .line 6
    if-nez p1, :cond_0

    .line 8
    iget p1, p0, Lun5;->n2:I

    .line 10
    add-int/lit8 p1, p1, -0x1

    .line 12
    iput p1, p0, Lun5;->n2:I

    .line 14
    :cond_0
    return-void
.end method

.method public final j0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lun5;->a2:Llda;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    invoke-interface {v0}, Llda;->b()V

    .line 8
    iget-wide v0, p0, Lun5;->B2:J

    .line 10
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 15
    cmp-long v2, v0, v2

    .line 17
    if-nez v2, :cond_0

    .line 19
    iget-object v0, p0, Lin5;->C1:Lhn5;

    .line 21
    iget-wide v0, v0, Lhn5;->b:J

    .line 23
    iput-wide v0, p0, Lun5;->B2:J

    .line 25
    :cond_0
    iget-object v2, p0, Lun5;->a2:Llda;

    .line 27
    neg-long v0, v0

    .line 28
    invoke-interface {v2, v0, v1}, Llda;->i(J)V

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object v0, p0, Lun5;->R1:Lqba;

    .line 34
    const/4 v1, 0x2

    .line 35
    invoke-virtual {v0, v1}, Lqba;->e(I)V

    .line 38
    :goto_0
    const/4 v0, 0x1

    .line 39
    iput-boolean v0, p0, Lun5;->D2:Z

    .line 41
    invoke-virtual {p0}, Lun5;->M0()V

    .line 44
    return-void
.end method

.method public final k()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lin5;->x1:Z

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget-object p0, p0, Lun5;->a2:Llda;

    .line 7
    if-eqz p0, :cond_0

    .line 9
    invoke-interface {p0}, Llda;->c()Z

    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_1

    .line 15
    :cond_0
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_1
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final k0(Ly12;)V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Lun5;->T1:Lj14;

    .line 4
    if-eqz v1, :cond_0

    .line 6
    iget-object v2, p0, Lin5;->Z0:Lfn5;

    .line 8
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    iget-object v2, v2, Lfn5;->b:Ljava/lang/String;

    .line 13
    const-string v3, "video/av01"

    .line 15
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 21
    invoke-virtual {p1, v0}, Lxh0;->c(I)Z

    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 27
    iget-object v2, p1, Ly12;->j0:Ljava/nio/ByteBuffer;

    .line 29
    if-eqz v2, :cond_0

    .line 31
    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    .line 34
    move-result v3

    .line 35
    invoke-virtual {v2}, Ljava/nio/Buffer;->limit()I

    .line 38
    move-result v4

    .line 39
    add-int/lit16 v5, v3, 0x1f4

    .line 41
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 44
    move-result v5

    .line 45
    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 48
    iget-object v1, v1, Lj14;->Y:Ljava/lang/Object;

    .line 50
    check-cast v1, Ljava/nio/ByteBuffer;

    .line 52
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 55
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 58
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 61
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 64
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 67
    :cond_0
    const/4 v1, 0x0

    .line 68
    iput v1, p0, Lun5;->E2:I

    .line 70
    invoke-virtual {p0, p1}, Lun5;->P(Ly12;)I

    .line 73
    move-result p1

    .line 74
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 76
    const/16 v2, 0x22

    .line 78
    if-lt v1, v2, :cond_1

    .line 80
    and-int/lit8 p1, p1, 0x20

    .line 82
    if-nez p1, :cond_2

    .line 84
    :cond_1
    iget-boolean p1, p0, Lun5;->x2:Z

    .line 86
    if-nez p1, :cond_2

    .line 88
    iget p1, p0, Lun5;->n2:I

    .line 90
    add-int/2addr p1, v0

    .line 91
    iput p1, p0, Lun5;->n2:I

    .line 93
    :cond_2
    return-void
.end method

.method public final m()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lin5;->K0:Lc53;

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_3

    .line 6
    invoke-virtual {p0}, Lvb0;->j()Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    iget-boolean v0, p0, Lvb0;->s0:Z

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lvb0;->n0:Lp48;

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    invoke-interface {v0}, Lp48;->e()Z

    .line 23
    move-result v0

    .line 24
    :goto_0
    if-nez v0, :cond_2

    .line 26
    iget v0, p0, Lin5;->i1:I

    .line 28
    if-ltz v0, :cond_1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    iget-wide v2, p0, Lin5;->g1:J

    .line 33
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 38
    cmp-long v0, v2, v4

    .line 40
    if-eqz v0, :cond_3

    .line 42
    iget-object v0, p0, Lvb0;->l0:Ldh9;

    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 50
    move-result-wide v2

    .line 51
    iget-wide v4, p0, Lin5;->g1:J

    .line 53
    cmp-long v0, v2, v4

    .line 55
    if-gez v0, :cond_3

    .line 57
    :cond_2
    :goto_1
    move v0, v1

    .line 58
    goto :goto_2

    .line 59
    :cond_3
    const/4 v0, 0x0

    .line 60
    :goto_2
    iget-object v2, p0, Lun5;->a2:Llda;

    .line 62
    if-eqz v2, :cond_4

    .line 64
    invoke-interface {v2, v0}, Llda;->r(Z)Z

    .line 67
    move-result p0

    .line 68
    return p0

    .line 69
    :cond_4
    if-eqz v0, :cond_6

    .line 71
    iget-object v2, p0, Lin5;->S0:Lbn5;

    .line 73
    if-eqz v2, :cond_5

    .line 75
    iget-boolean v2, p0, Lun5;->x2:Z

    .line 77
    if-eqz v2, :cond_6

    .line 79
    :cond_5
    return v1

    .line 80
    :cond_6
    iget-object p0, p0, Lun5;->R1:Lqba;

    .line 82
    invoke-virtual {p0, v0}, Lqba;->b(Z)Z

    .line 85
    move-result p0

    .line 86
    return p0
.end method

.method public final m0(JJLbn5;Ljava/nio/ByteBuffer;IIIJZZLc53;)Z
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p5

    .line 5
    move/from16 v3, p7

    .line 7
    move-wide/from16 v6, p10

    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    iget-object v0, v1, Lin5;->C1:Lhn5;

    .line 14
    iget-wide v4, v0, Lhn5;->c:J

    .line 16
    sub-long v4, v6, v4

    .line 18
    const/4 v12, 0x0

    .line 19
    move v0, v12

    .line 20
    :goto_0
    iget-object v8, v1, Lun5;->W1:Ljava/util/PriorityQueue;

    .line 22
    invoke-virtual {v8}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    .line 25
    move-result-object v9

    .line 26
    check-cast v9, Ljava/lang/Long;

    .line 28
    if-eqz v9, :cond_0

    .line 30
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 33
    move-result-wide v9

    .line 34
    cmp-long v9, v9, v6

    .line 36
    if-gez v9, :cond_0

    .line 38
    add-int/lit8 v0, v0, 0x1

    .line 40
    invoke-virtual {v8}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {v1, v0, v12}, Lun5;->S0(II)V

    .line 47
    iget-object v8, v1, Lun5;->a2:Llda;

    .line 49
    const/4 v13, 0x1

    .line 50
    if-eqz v8, :cond_2

    .line 52
    if-eqz p12, :cond_1

    .line 54
    if-nez p13, :cond_1

    .line 56
    invoke-virtual {v1, v2, v3}, Lun5;->R0(Lbn5;I)V

    .line 59
    return v13

    .line 60
    :cond_1
    new-instance v0, Lrn5;

    .line 62
    invoke-direct/range {v0 .. v5}, Lrn5;-><init>(Lun5;Lbn5;IJ)V

    .line 65
    invoke-interface {v8, v6, v7, v0}, Llda;->e(JLjda;)Z

    .line 68
    move-result v0

    .line 69
    return v0

    .line 70
    :cond_2
    move-object v14, v1

    .line 71
    move-object v15, v2

    .line 72
    move-wide/from16 v16, v4

    .line 74
    iget-object v0, v14, Lin5;->C1:Lhn5;

    .line 76
    iget-wide v0, v0, Lhn5;->b:J

    .line 78
    iget-object v11, v14, Lun5;->S1:Lfg0;

    .line 80
    move-wide v7, v0

    .line 81
    iget-object v0, v14, Lun5;->R1:Lqba;

    .line 83
    move-wide/from16 v3, p1

    .line 85
    move-wide/from16 v5, p3

    .line 87
    move-wide/from16 v1, p10

    .line 89
    move/from16 v9, p12

    .line 91
    move/from16 v10, p13

    .line 93
    move/from16 p6, v12

    .line 95
    move/from16 v12, p7

    .line 97
    invoke-virtual/range {v0 .. v11}, Lqba;->a(JJJJZZLfg0;)I

    .line 100
    move-result v0

    .line 101
    const/4 v3, 0x4

    .line 102
    const/4 v4, 0x5

    .line 103
    iget-object v5, v14, Lun5;->S1:Lfg0;

    .line 105
    iget-object v6, v14, Lun5;->V1:Lrba;

    .line 107
    if-eqz v6, :cond_3

    .line 109
    if-eq v0, v4, :cond_3

    .line 111
    if-eq v0, v3, :cond_3

    .line 113
    iget-wide v7, v5, Lfg0;->a:J

    .line 115
    invoke-virtual {v6, v1, v2, v7, v8}, Lrba;->a(JJ)V

    .line 118
    :cond_3
    if-eqz v0, :cond_b

    .line 120
    if-eq v0, v13, :cond_8

    .line 122
    const/4 v1, 0x2

    .line 123
    if-eq v0, v1, :cond_7

    .line 125
    const/4 v1, 0x3

    .line 126
    if-eq v0, v1, :cond_6

    .line 128
    if-eq v0, v3, :cond_5

    .line 130
    if-ne v0, v4, :cond_4

    .line 132
    goto :goto_1

    .line 133
    :cond_4
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 136
    move-result-object v0

    .line 137
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 140
    :cond_5
    :goto_1
    return p6

    .line 141
    :cond_6
    invoke-virtual {v14, v15, v12}, Lun5;->R0(Lbn5;I)V

    .line 144
    iget-wide v0, v5, Lfg0;->a:J

    .line 146
    invoke-virtual {v14, v0, v1}, Lun5;->U0(J)V

    .line 149
    return v13

    .line 150
    :cond_7
    const-string v0, "dropVideoBuffer"

    .line 152
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 155
    invoke-interface {v15, v12}, Lbn5;->j(I)V

    .line 158
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 161
    move/from16 v0, p6

    .line 163
    invoke-virtual {v14, v0, v13}, Lun5;->S0(II)V

    .line 166
    iget-wide v0, v5, Lfg0;->a:J

    .line 168
    invoke-virtual {v14, v0, v1}, Lun5;->U0(J)V

    .line 171
    return v13

    .line 172
    :cond_8
    iget-wide v9, v5, Lfg0;->b:J

    .line 174
    iget-wide v0, v5, Lfg0;->a:J

    .line 176
    iget-wide v2, v14, Lun5;->t2:J

    .line 178
    cmp-long v2, v9, v2

    .line 180
    if-nez v2, :cond_9

    .line 182
    invoke-virtual {v14, v15, v12}, Lun5;->R0(Lbn5;I)V

    .line 185
    goto :goto_3

    .line 186
    :cond_9
    iget-object v6, v14, Lun5;->A2:Leba;

    .line 188
    if-eqz v6, :cond_a

    .line 190
    iget-object v12, v14, Lin5;->U0:Landroid/media/MediaFormat;

    .line 192
    move/from16 v3, p7

    .line 194
    move-object/from16 v11, p14

    .line 196
    move-wide/from16 v7, v16

    .line 198
    invoke-interface/range {v6 .. v12}, Leba;->b(JJLc53;Landroid/media/MediaFormat;)V

    .line 201
    goto :goto_2

    .line 202
    :cond_a
    move v3, v12

    .line 203
    :goto_2
    invoke-virtual {v14, v15, v3, v9, v10}, Lun5;->N0(Lbn5;IJ)V

    .line 206
    :goto_3
    invoke-virtual {v14, v0, v1}, Lun5;->U0(J)V

    .line 209
    iput-wide v9, v14, Lun5;->t2:J

    .line 211
    return v13

    .line 212
    :cond_b
    move v3, v12

    .line 213
    move-wide/from16 v7, v16

    .line 215
    iget-object v0, v14, Lvb0;->l0:Ldh9;

    .line 217
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 223
    move-result-wide v9

    .line 224
    iget-object v6, v14, Lun5;->A2:Leba;

    .line 226
    if-eqz v6, :cond_c

    .line 228
    iget-object v12, v14, Lin5;->U0:Landroid/media/MediaFormat;

    .line 230
    move-object/from16 v11, p14

    .line 232
    invoke-interface/range {v6 .. v12}, Leba;->b(JJLc53;Landroid/media/MediaFormat;)V

    .line 235
    :cond_c
    invoke-virtual {v14, v15, v3, v9, v10}, Lun5;->N0(Lbn5;IJ)V

    .line 238
    iget-wide v0, v5, Lfg0;->a:J

    .line 240
    invoke-virtual {v14, v0, v1}, Lun5;->U0(J)V

    .line 243
    return v13
.end method

.method public final o()V
    .locals 5

    .line 1
    iget-object v0, p0, Lun5;->O1:Lzj4;

    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lun5;->v2:Lmda;

    .line 6
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 11
    iput-wide v2, p0, Lun5;->C2:J

    .line 13
    invoke-virtual {p0}, Lun5;->M0()V

    .line 16
    const/4 v2, 0x0

    .line 17
    iput-boolean v2, p0, Lun5;->h2:Z

    .line 19
    iput-object v1, p0, Lun5;->z2:Ltn5;

    .line 21
    const/4 v1, 0x1

    .line 22
    iput-boolean v1, p0, Lun5;->q2:Z

    .line 24
    const/16 v1, 0x1b

    .line 26
    :try_start_0
    invoke-super {p0}, Lin5;->o()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    iget-object p0, p0, Lin5;->B1:Lv12;

    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    monitor-enter p0

    .line 35
    monitor-exit p0

    .line 36
    iget-object v2, v0, Lzj4;->Y:Ljava/lang/Object;

    .line 38
    check-cast v2, Landroid/os/Handler;

    .line 40
    if-eqz v2, :cond_0

    .line 42
    new-instance v3, Lzx5;

    .line 44
    invoke-direct {v3, v0, p0, v1}, Lzx5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 47
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 50
    :cond_0
    sget-object p0, Lmda;->d:Lmda;

    .line 52
    invoke-virtual {v0, p0}, Lzj4;->n0(Lmda;)V

    .line 55
    return-void

    .line 56
    :catchall_0
    move-exception v2

    .line 57
    iget-object p0, p0, Lin5;->B1:Lv12;

    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    monitor-enter p0

    .line 63
    monitor-exit p0

    .line 64
    iget-object v3, v0, Lzj4;->Y:Ljava/lang/Object;

    .line 66
    check-cast v3, Landroid/os/Handler;

    .line 68
    if-eqz v3, :cond_1

    .line 70
    new-instance v4, Lzx5;

    .line 72
    invoke-direct {v4, v0, p0, v1}, Lzx5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 75
    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 78
    :cond_1
    sget-object p0, Lmda;->d:Lmda;

    .line 80
    invoke-virtual {v0, p0}, Lzj4;->n0(Lmda;)V

    .line 83
    throw v2
.end method

.method public final p(ZZ)V
    .locals 8

    .line 1
    new-instance p1, Lv12;

    .line 3
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lin5;->B1:Lv12;

    .line 8
    iget-object p1, p0, Lvb0;->i0:Lnv7;

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    iget-boolean p1, p1, Lnv7;->b:Z

    .line 15
    const/4 v0, 0x0

    .line 16
    const/4 v1, 0x1

    .line 17
    if-eqz p1, :cond_1

    .line 19
    iget v2, p0, Lun5;->y2:I

    .line 21
    if-eqz v2, :cond_0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v0

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    :goto_0
    move v2, v1

    .line 27
    :goto_1
    invoke-static {v2}, Lri2;->D(Z)V

    .line 30
    iget-boolean v2, p0, Lun5;->x2:Z

    .line 32
    if-eq v2, p1, :cond_2

    .line 34
    iput-boolean p1, p0, Lun5;->x2:Z

    .line 36
    invoke-virtual {p0}, Lin5;->o0()V

    .line 39
    :cond_2
    iget-object p1, p0, Lin5;->B1:Lv12;

    .line 41
    iget-object v2, p0, Lun5;->O1:Lzj4;

    .line 43
    iget-object v3, v2, Lzj4;->Y:Ljava/lang/Object;

    .line 45
    check-cast v3, Landroid/os/Handler;

    .line 47
    if-eqz v3, :cond_3

    .line 49
    new-instance v4, Leda;

    .line 51
    const/4 v5, 0x5

    .line 52
    invoke-direct {v4, v2, p1, v5}, Leda;-><init>(Lzj4;Ljava/lang/Object;B)V

    .line 55
    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 58
    :cond_3
    iget-boolean p1, p0, Lun5;->b2:Z

    .line 60
    iget-object v2, p0, Lun5;->R1:Lqba;

    .line 62
    if-nez p1, :cond_9

    .line 64
    iget-object p1, p0, Lun5;->d2:Ljava/util/List;

    .line 66
    if-eqz p1, :cond_8

    .line 68
    iget-object p1, p0, Lun5;->a2:Llda;

    .line 70
    if-nez p1, :cond_8

    .line 72
    new-instance p1, Lxy6;

    .line 74
    iget-object v3, p0, Lun5;->M1:Landroid/content/Context;

    .line 76
    invoke-direct {p1, v3, v2}, Lxy6;-><init>(Landroid/content/Context;Lqba;)V

    .line 79
    iput-boolean v1, p1, Lxy6;->d:Z

    .line 81
    iget-wide v3, p0, Lun5;->U1:J

    .line 83
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 88
    cmp-long v7, v3, v5

    .line 90
    if-eqz v7, :cond_4

    .line 92
    neg-long v5, v3

    .line 93
    :cond_4
    iput-wide v5, p1, Lxy6;->g:J

    .line 95
    iget-object v3, p0, Lvb0;->l0:Ldh9;

    .line 97
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    iput-object v3, p1, Lxy6;->e:Ldh9;

    .line 102
    iget-boolean v3, p1, Lxy6;->f:Z

    .line 104
    xor-int/2addr v3, v1

    .line 105
    invoke-static {v3}, Lri2;->D(Z)V

    .line 108
    iget-object v3, p1, Lxy6;->c:Lp46;

    .line 110
    if-nez v3, :cond_5

    .line 112
    new-instance v3, Lp46;

    .line 114
    invoke-direct {v3}, Lp46;-><init>()V

    .line 117
    iput-object v3, p1, Lxy6;->c:Lp46;

    .line 119
    :cond_5
    new-instance v3, Ldz6;

    .line 121
    invoke-direct {v3, p1}, Ldz6;-><init>(Lxy6;)V

    .line 124
    iput-boolean v1, p1, Lxy6;->f:Z

    .line 126
    iget p1, v3, Ldz6;->z:I

    .line 128
    if-ge v1, p1, :cond_6

    .line 130
    goto :goto_2

    .line 131
    :cond_6
    iput v1, v3, Ldz6;->z:I

    .line 133
    :goto_2
    iget-object p1, v3, Ldz6;->c:Landroid/util/SparseArray;

    .line 135
    invoke-static {p1, v0}, Ll8a;->j(Landroid/util/SparseArray;I)Z

    .line 138
    move-result v4

    .line 139
    if-eqz v4, :cond_7

    .line 141
    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 144
    move-result-object p1

    .line 145
    check-cast p1, Llda;

    .line 147
    goto :goto_3

    .line 148
    :cond_7
    new-instance v4, Laz6;

    .line 150
    iget-object v5, v3, Ldz6;->a:Landroid/content/Context;

    .line 152
    invoke-direct {v4, v3, v5}, Laz6;-><init>(Ldz6;Landroid/content/Context;)V

    .line 155
    iget-object v3, v3, Ldz6;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 157
    invoke-virtual {v3, v4}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 160
    invoke-virtual {p1, v0, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 163
    move-object p1, v4

    .line 164
    :goto_3
    iput-object p1, p0, Lun5;->a2:Llda;

    .line 166
    :cond_8
    iput-boolean v1, p0, Lun5;->b2:Z

    .line 168
    :cond_9
    iget-object p1, p0, Lun5;->a2:Llda;

    .line 170
    if-eqz p1, :cond_d

    .line 172
    new-instance v0, Lqn5;

    .line 174
    invoke-direct {v0, p0}, Lqn5;-><init>(Lun5;)V

    .line 177
    invoke-interface {p1, v0}, Llda;->l(Lqn5;)V

    .line 180
    iget-object p1, p0, Lun5;->A2:Leba;

    .line 182
    if-eqz p1, :cond_a

    .line 184
    iget-object v0, p0, Lun5;->a2:Llda;

    .line 186
    invoke-interface {v0, p1}, Llda;->s(Leba;)V

    .line 189
    :cond_a
    iget-object p1, p0, Lun5;->e2:Landroid/view/Surface;

    .line 191
    if-eqz p1, :cond_b

    .line 193
    iget-object p1, p0, Lun5;->g2:Ljn8;

    .line 195
    sget-object v0, Ljn8;->c:Ljn8;

    .line 197
    invoke-virtual {p1, v0}, Ljn8;->equals(Ljava/lang/Object;)Z

    .line 200
    move-result p1

    .line 201
    if-nez p1, :cond_b

    .line 203
    iget-object p1, p0, Lun5;->a2:Llda;

    .line 205
    iget-object v0, p0, Lun5;->e2:Landroid/view/Surface;

    .line 207
    iget-object v2, p0, Lun5;->g2:Ljn8;

    .line 209
    invoke-interface {p1, v0, v2}, Llda;->t(Landroid/view/Surface;Ljn8;)V

    .line 212
    :cond_b
    iget-object p1, p0, Lun5;->a2:Llda;

    .line 214
    iget v0, p0, Lun5;->j2:I

    .line 216
    invoke-interface {p1, v0}, Llda;->j(I)V

    .line 219
    iget-object p1, p0, Lun5;->a2:Llda;

    .line 221
    iget v0, p0, Lin5;->Q0:F

    .line 223
    invoke-interface {p1, v0}, Llda;->g(F)V

    .line 226
    iget-object p1, p0, Lun5;->d2:Ljava/util/List;

    .line 228
    if-eqz p1, :cond_c

    .line 230
    iget-object v0, p0, Lun5;->a2:Llda;

    .line 232
    invoke-interface {v0, p1}, Llda;->o(Ljava/util/List;)V

    .line 235
    :cond_c
    xor-int/lit8 p1, p2, 0x1

    .line 237
    iput p1, p0, Lun5;->c2:I

    .line 239
    iput-boolean v1, p0, Lin5;->F1:Z

    .line 241
    return-void

    .line 242
    :cond_d
    iget-object p0, p0, Lvb0;->l0:Ldh9;

    .line 244
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    iput-object p0, v2, Lqba;->l:Ldh9;

    .line 249
    xor-int/lit8 p0, p2, 0x1

    .line 251
    invoke-virtual {v2, p0}, Lqba;->e(I)V

    .line 254
    return-void
.end method

.method public final p0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lun5;->a2:Llda;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0}, Llda;->b()V

    .line 8
    return-void

    .line 9
    :cond_0
    iget-object p0, p0, Lin5;->C1:Lhn5;

    .line 11
    iget-wide v0, p0, Lhn5;->f:J

    .line 13
    return-void
.end method

.method public final q(JZZ)V
    .locals 4

    .line 1
    iget-object v0, p0, Lun5;->a2:Llda;

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 6
    if-nez p3, :cond_0

    .line 8
    invoke-interface {v0, v1}, Llda;->n(Z)V

    .line 11
    :cond_0
    if-eqz p4, :cond_1

    .line 13
    iput-wide p1, p0, Lun5;->p2:J

    .line 15
    :cond_1
    invoke-super {p0, p1, p2, p3, p4}, Lin5;->q(JZZ)V

    .line 18
    iget-object p1, p0, Lun5;->a2:Llda;

    .line 20
    iget-object p2, p0, Lun5;->R1:Lqba;

    .line 22
    const/4 p4, 0x0

    .line 23
    if-nez p1, :cond_2

    .line 25
    iget-object p1, p2, Lqba;->b:Lwba;

    .line 27
    invoke-virtual {p1}, Lwba;->b()V

    .line 30
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 35
    iput-wide v2, p2, Lqba;->h:J

    .line 37
    iput-wide v2, p2, Lqba;->f:J

    .line 39
    iget p1, p2, Lqba;->e:I

    .line 41
    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    .line 44
    move-result p1

    .line 45
    iput p1, p2, Lqba;->e:I

    .line 47
    iput-wide v2, p2, Lqba;->i:J

    .line 49
    iput-boolean p4, p2, Lqba;->n:Z

    .line 51
    :cond_2
    iget-object p1, p0, Lun5;->V1:Lrba;

    .line 53
    if-eqz p1, :cond_3

    .line 55
    invoke-virtual {p1}, Lrba;->b()V

    .line 58
    :cond_3
    if-eqz p3, :cond_5

    .line 60
    iget-object p1, p0, Lun5;->a2:Llda;

    .line 62
    if-eqz p1, :cond_4

    .line 64
    invoke-interface {p1, p4}, Llda;->q(Z)V

    .line 67
    goto :goto_0

    .line 68
    :cond_4
    invoke-virtual {p2, p4}, Lqba;->c(Z)V

    .line 71
    :cond_5
    :goto_0
    invoke-virtual {p0}, Lun5;->M0()V

    .line 74
    iput p4, p0, Lun5;->m2:I

    .line 76
    return-void
.end method

.method public final r()V
    .locals 1

    .line 1
    iget-object v0, p0, Lun5;->a2:Llda;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-boolean p0, p0, Lun5;->N1:Z

    .line 7
    if-eqz p0, :cond_0

    .line 9
    invoke-interface {v0}, Llda;->a()V

    .line 12
    :cond_0
    return-void
.end method

.method public final r0()V
    .locals 1

    .line 1
    invoke-super {p0}, Lin5;->r0()V

    .line 4
    iget-object v0, p0, Lun5;->W1:Ljava/util/PriorityQueue;

    .line 6
    invoke-virtual {v0}, Ljava/util/PriorityQueue;->clear()V

    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lun5;->n2:I

    .line 12
    iput v0, p0, Lun5;->E2:I

    .line 14
    iput-boolean v0, p0, Lun5;->q2:Z

    .line 16
    iget-object p0, p0, Lun5;->T1:Lj14;

    .line 18
    if-eqz p0, :cond_0

    .line 20
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Lj14;->Z:Ljava/lang/Object;

    .line 23
    iget-object p0, p0, Lj14;->Y:Ljava/lang/Object;

    .line 25
    check-cast p0, Ljava/nio/ByteBuffer;

    .line 27
    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    .line 30
    move-result v0

    .line 31
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 34
    :cond_0
    return-void
.end method

.method public final t()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 7
    const/4 v3, 0x0

    .line 8
    :try_start_0
    iput-boolean v0, p0, Lin5;->l1:Z

    .line 10
    invoke-virtual {p0}, Lin5;->q0()V

    .line 13
    invoke-virtual {p0}, Lin5;->o0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 16
    :try_start_1
    iget-object v4, p0, Lin5;->N0:Lvh2;

    .line 18
    if-nez v4, :cond_0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-interface {v4, v3}, Lvh2;->c(Lyh2;)V

    .line 24
    :goto_0
    iput-object v3, p0, Lin5;->N0:Lvh2;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    iput-boolean v0, p0, Lun5;->b2:Z

    .line 28
    iput-wide v1, p0, Lun5;->B2:J

    .line 30
    iget-object v0, p0, Lun5;->f2:Luu6;

    .line 32
    if-eqz v0, :cond_1

    .line 34
    invoke-virtual {v0}, Luu6;->release()V

    .line 37
    iput-object v3, p0, Lun5;->f2:Luu6;

    .line 39
    :cond_1
    return-void

    .line 40
    :catchall_0
    move-exception v4

    .line 41
    goto :goto_1

    .line 42
    :catchall_1
    move-exception v4

    .line 43
    :try_start_2
    iget-object v5, p0, Lin5;->N0:Lvh2;

    .line 45
    if-eqz v5, :cond_2

    .line 47
    invoke-interface {v5, v3}, Lvh2;->c(Lyh2;)V

    .line 50
    :cond_2
    iput-object v3, p0, Lin5;->N0:Lvh2;

    .line 52
    throw v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 53
    :goto_1
    iput-boolean v0, p0, Lun5;->b2:Z

    .line 55
    iput-wide v1, p0, Lun5;->B2:J

    .line 57
    iget-object v0, p0, Lun5;->f2:Luu6;

    .line 59
    if-eqz v0, :cond_3

    .line 61
    invoke-virtual {v0}, Luu6;->release()V

    .line 64
    iput-object v3, p0, Lun5;->f2:Luu6;

    .line 66
    :cond_3
    throw v4
.end method

.method public final u()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lun5;->l2:I

    .line 4
    iget-object v1, p0, Lvb0;->l0:Ldh9;

    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 12
    move-result-wide v1

    .line 13
    iput-wide v1, p0, Lun5;->k2:J

    .line 15
    const-wide/16 v1, 0x0

    .line 17
    iput-wide v1, p0, Lun5;->r2:J

    .line 19
    iput v0, p0, Lun5;->s2:I

    .line 21
    iget-object v0, p0, Lun5;->a2:Llda;

    .line 23
    if-eqz v0, :cond_0

    .line 25
    invoke-interface {v0}, Llda;->h()V

    .line 28
    return-void

    .line 29
    :cond_0
    iget-object p0, p0, Lun5;->R1:Lqba;

    .line 31
    invoke-virtual {p0}, Lqba;->d()V

    .line 34
    return-void
.end method

.method public final v()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lun5;->L0()V

    .line 4
    iget v0, p0, Lun5;->s2:I

    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_1

    .line 9
    iget-wide v2, p0, Lun5;->r2:J

    .line 11
    iget-object v4, p0, Lun5;->O1:Lzj4;

    .line 13
    iget-object v5, v4, Lzj4;->Y:Ljava/lang/Object;

    .line 15
    check-cast v5, Landroid/os/Handler;

    .line 17
    if-eqz v5, :cond_0

    .line 19
    new-instance v6, Leda;

    .line 21
    invoke-direct {v6, v4, v2, v3, v0}, Leda;-><init>(Lzj4;JI)V

    .line 24
    invoke-virtual {v5, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 27
    :cond_0
    const-wide/16 v2, 0x0

    .line 29
    iput-wide v2, p0, Lun5;->r2:J

    .line 31
    iput v1, p0, Lun5;->s2:I

    .line 33
    :cond_1
    iget-object v0, p0, Lun5;->a2:Llda;

    .line 35
    if-eqz v0, :cond_2

    .line 37
    invoke-interface {v0}, Llda;->f()V

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    iget-object v0, p0, Lun5;->R1:Lqba;

    .line 43
    iput-boolean v1, v0, Lqba;->d:Z

    .line 45
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 50
    iput-wide v2, v0, Lqba;->i:J

    .line 52
    iget-object v0, v0, Lqba;->b:Lwba;

    .line 54
    iput-boolean v1, v0, Lwba;->d:Z

    .line 56
    iget-object v1, v0, Lwba;->c:Ltba;

    .line 58
    if-eqz v1, :cond_3

    .line 60
    invoke-virtual {v1}, Ltba;->b()V

    .line 63
    :cond_3
    invoke-virtual {v0}, Lwba;->a()V

    .line 66
    :goto_0
    iget-object p0, p0, Lun5;->V1:Lrba;

    .line 68
    if-eqz p0, :cond_4

    .line 70
    invoke-virtual {p0}, Lrba;->b()V

    .line 73
    :cond_4
    return-void
.end method

.method public final v0(Ly12;)Z
    .locals 14

    .line 1
    invoke-virtual {p0, p1}, Lun5;->K0(Ly12;)Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 8
    goto :goto_3

    .line 9
    :cond_0
    iget-wide v2, p1, Ly12;->l0:J

    .line 11
    iget-wide v4, p0, Lvb0;->q0:J

    .line 13
    cmp-long v0, v2, v4

    .line 15
    const/4 v4, 0x1

    .line 16
    if-gez v0, :cond_1

    .line 18
    move v0, v4

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    move v0, v1

    .line 21
    :goto_0
    iget-object v5, p0, Lun5;->V1:Lrba;

    .line 23
    if-eqz v5, :cond_3

    .line 25
    iget-wide v6, v5, Lrba;->a:J

    .line 27
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 32
    cmp-long v10, v6, v8

    .line 34
    if-nez v10, :cond_2

    .line 36
    move-wide v2, v8

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    iget-wide v10, v5, Lrba;->b:J

    .line 40
    long-to-double v10, v10

    .line 41
    sub-long/2addr v2, v6

    .line 42
    long-to-double v2, v2

    .line 43
    iget-wide v5, v5, Lrba;->c:D

    .line 45
    mul-double/2addr v2, v5

    .line 46
    add-double/2addr v2, v10

    .line 47
    double-to-long v2, v2

    .line 48
    :goto_1
    cmp-long v5, v2, v8

    .line 50
    if-eqz v5, :cond_3

    .line 52
    iget-wide v5, p0, Lun5;->U1:J

    .line 54
    cmp-long v2, v2, v5

    .line 56
    if-gez v2, :cond_3

    .line 58
    move v2, v4

    .line 59
    goto :goto_2

    .line 60
    :cond_3
    move v2, v1

    .line 61
    :goto_2
    if-nez v0, :cond_4

    .line 63
    if-nez v2, :cond_4

    .line 65
    goto :goto_3

    .line 66
    :cond_4
    const/high16 v2, 0x10000000

    .line 68
    invoke-virtual {p1, v2}, Lxh0;->c(I)Z

    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_5

    .line 74
    :goto_3
    return v1

    .line 75
    :cond_5
    const/high16 v2, 0x4000000

    .line 77
    invoke-virtual {p1, v2}, Lxh0;->c(I)Z

    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_6

    .line 83
    invoke-virtual {p1}, Ly12;->e()V

    .line 86
    :goto_4
    move v1, v4

    .line 87
    goto/16 :goto_d

    .line 89
    :cond_6
    iget-object v2, p0, Lun5;->T1:Lj14;

    .line 91
    if-eqz v2, :cond_15

    .line 93
    iget-object v3, v2, Lj14;->Y:Ljava/lang/Object;

    .line 95
    check-cast v3, Ljava/nio/ByteBuffer;

    .line 97
    iget-object v5, p0, Lin5;->Z0:Lfn5;

    .line 99
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    iget-object v5, v5, Lfn5;->b:Ljava/lang/String;

    .line 104
    const-string v6, "video/av01"

    .line 106
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    move-result v5

    .line 110
    if-eqz v5, :cond_15

    .line 112
    iget-object v5, p1, Ly12;->j0:Ljava/nio/ByteBuffer;

    .line 114
    if-eqz v5, :cond_15

    .line 116
    if-nez v0, :cond_8

    .line 118
    iget v6, p0, Lun5;->E2:I

    .line 120
    if-gtz v6, :cond_7

    .line 122
    goto :goto_5

    .line 123
    :cond_7
    move v6, v1

    .line 124
    goto :goto_6

    .line 125
    :cond_8
    :goto_5
    move v6, v4

    .line 126
    :goto_6
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    .line 129
    move-result-object v5

    .line 130
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 133
    invoke-virtual {v3}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 136
    move-result v7

    .line 137
    if-eqz v7, :cond_9

    .line 139
    invoke-static {v3}, Lqh2;->J(Ljava/nio/ByteBuffer;)Ljava/util/ArrayList;

    .line 142
    move-result-object v7

    .line 143
    invoke-virtual {v2, v7}, Lj14;->N(Ljava/util/ArrayList;)V

    .line 146
    invoke-virtual {v3}, Ljava/nio/Buffer;->limit()I

    .line 149
    move-result v7

    .line 150
    invoke-virtual {v3, v7}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 153
    :cond_9
    invoke-static {v5}, Lqh2;->J(Ljava/nio/ByteBuffer;)Ljava/util/ArrayList;

    .line 156
    move-result-object v3

    .line 157
    invoke-virtual {v2, v3}, Lj14;->N(Ljava/util/ArrayList;)V

    .line 160
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 163
    move-result v7

    .line 164
    sub-int/2addr v7, v4

    .line 165
    move v8, v1

    .line 166
    :goto_7
    if-ltz v7, :cond_10

    .line 168
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 171
    move-result-object v9

    .line 172
    check-cast v9, Lce6;

    .line 174
    iget v10, v9, Lce6;->a:I

    .line 176
    const/4 v11, 0x2

    .line 177
    const/4 v12, 0x6

    .line 178
    const/4 v13, 0x3

    .line 179
    if-eq v10, v11, :cond_d

    .line 181
    const/16 v11, 0xf

    .line 183
    if-ne v10, v11, :cond_a

    .line 185
    goto :goto_9

    .line 186
    :cond_a
    if-ne v10, v13, :cond_b

    .line 188
    if-nez v6, :cond_b

    .line 190
    goto :goto_a

    .line 191
    :cond_b
    if-eq v10, v12, :cond_c

    .line 193
    if-ne v10, v13, :cond_10

    .line 195
    :cond_c
    iget-object v10, v2, Lj14;->Z:Ljava/lang/Object;

    .line 197
    check-cast v10, Lde6;

    .line 199
    if-eqz v10, :cond_10

    .line 201
    :try_start_0
    new-instance v11, Lmz3;

    .line 203
    invoke-direct {v11, v10, v9}, Lmz3;-><init>(Lde6;Lce6;)V
    :try_end_0
    .catch Lbe6; {:try_start_0 .. :try_end_0} :catch_0

    .line 206
    goto :goto_8

    .line 207
    :catch_0
    const/4 v11, 0x0

    .line 208
    :goto_8
    if-eqz v11, :cond_10

    .line 210
    iget-boolean v9, v11, Lmz3;->Y:Z

    .line 212
    if-nez v9, :cond_10

    .line 214
    :cond_d
    :goto_9
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 217
    move-result-object v9

    .line 218
    check-cast v9, Lce6;

    .line 220
    iget v9, v9, Lce6;->a:I

    .line 222
    if-eq v9, v12, :cond_e

    .line 224
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 227
    move-result-object v9

    .line 228
    check-cast v9, Lce6;

    .line 230
    iget v9, v9, Lce6;->a:I

    .line 232
    if-ne v9, v13, :cond_f

    .line 234
    :cond_e
    add-int/lit8 v8, v8, 0x1

    .line 236
    :cond_f
    add-int/lit8 v7, v7, -0x1

    .line 238
    goto :goto_7

    .line 239
    :cond_10
    :goto_a
    if-gt v8, v4, :cond_13

    .line 241
    add-int/lit8 v2, v7, 0x1

    .line 243
    const/16 v6, 0x8

    .line 245
    if-lt v2, v6, :cond_11

    .line 247
    goto :goto_b

    .line 248
    :cond_11
    if-ltz v7, :cond_12

    .line 250
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 253
    move-result-object v2

    .line 254
    check-cast v2, Lce6;

    .line 256
    iget-object v2, v2, Lce6;->b:Ljava/nio/ByteBuffer;

    .line 258
    invoke-virtual {v2}, Ljava/nio/Buffer;->limit()I

    .line 261
    move-result v2

    .line 262
    goto :goto_c

    .line 263
    :cond_12
    invoke-virtual {v5}, Ljava/nio/Buffer;->position()I

    .line 266
    move-result v2

    .line 267
    goto :goto_c

    .line 268
    :cond_13
    :goto_b
    invoke-virtual {v5}, Ljava/nio/Buffer;->limit()I

    .line 271
    move-result v2

    .line 272
    :goto_c
    if-nez v2, :cond_14

    .line 274
    invoke-virtual {p1}, Ly12;->e()V

    .line 277
    goto/16 :goto_4

    .line 279
    :cond_14
    invoke-virtual {v5}, Ljava/nio/Buffer;->limit()I

    .line 282
    move-result v3

    .line 283
    if-eq v2, v3, :cond_15

    .line 285
    iget-object v3, p0, Lun5;->X1:Lr3;

    .line 287
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    iget v3, v3, Lr3;->c:I

    .line 292
    add-int/2addr v3, v2

    .line 293
    invoke-virtual {v5}, Ljava/nio/Buffer;->capacity()I

    .line 296
    move-result v5

    .line 297
    if-ge v3, v5, :cond_15

    .line 299
    const/high16 v3, 0x40000000    # 2.0f

    .line 301
    invoke-virtual {p1, v3}, Lxh0;->c(I)Z

    .line 304
    move-result v3

    .line 305
    if-nez v3, :cond_15

    .line 307
    iget-object v1, p1, Ly12;->j0:Ljava/nio/ByteBuffer;

    .line 309
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 315
    goto/16 :goto_4

    .line 317
    :cond_15
    :goto_d
    if-eqz v1, :cond_17

    .line 319
    if-eqz v0, :cond_16

    .line 321
    iget-object p0, p0, Lin5;->B1:Lv12;

    .line 323
    iget p1, p0, Lv12;->d:I

    .line 325
    add-int/2addr p1, v4

    .line 326
    iput p1, p0, Lv12;->d:I

    .line 328
    goto :goto_e

    .line 329
    :cond_16
    iget-wide v2, p1, Ly12;->l0:J

    .line 331
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 334
    move-result-object p1

    .line 335
    iget-object v0, p0, Lun5;->W1:Ljava/util/PriorityQueue;

    .line 337
    invoke-virtual {v0, p1}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 340
    iget p1, p0, Lun5;->E2:I

    .line 342
    add-int/2addr p1, v4

    .line 343
    iput p1, p0, Lun5;->E2:I

    .line 345
    :cond_17
    :goto_e
    return v1
.end method

.method public final w([Lc53;JJLxt5;)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p6}, Lin5;->w([Lc53;JJLxt5;)V

    .line 4
    invoke-virtual {p0, p6}, Lun5;->T0(Lxt5;)V

    .line 7
    iget-object p0, p0, Lun5;->V1:Lrba;

    .line 9
    if-eqz p0, :cond_0

    .line 11
    invoke-virtual {p0}, Lrba;->b()V

    .line 14
    :cond_0
    return-void
.end method

.method public final w0()Z
    .locals 12

    .line 1
    iget-object v0, p0, Lin5;->T0:Lc53;

    .line 3
    iget-wide v1, p0, Lun5;->C2:J

    .line 5
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    cmp-long v5, v1, v3

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x1

    .line 14
    if-eqz v5, :cond_1

    .line 16
    const-wide/16 v8, 0x1

    .line 18
    add-long/2addr v8, v1

    .line 19
    iget-object v5, p0, Lin5;->C1:Lhn5;

    .line 21
    iget-wide v10, v5, Lhn5;->c:J

    .line 23
    add-long/2addr v10, v1

    .line 24
    iget-wide v1, p0, Lin5;->H1:J

    .line 26
    add-long/2addr v1, v8

    .line 27
    const-wide v8, 0x7fffffffffffffffL

    .line 32
    sub-long/2addr v8, v10

    .line 33
    cmp-long v1, v1, v8

    .line 35
    if-lez v1, :cond_0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v1, v6

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    :goto_0
    move v1, v7

    .line 41
    :goto_1
    iget-object v2, p0, Lun5;->o2:Lt88;

    .line 43
    if-nez v2, :cond_2

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    iget-boolean v2, p0, Lun5;->q2:Z

    .line 48
    if-nez v2, :cond_5

    .line 50
    iget-boolean v2, p0, Lun5;->x2:Z

    .line 52
    if-nez v2, :cond_5

    .line 54
    if-eqz v0, :cond_3

    .line 56
    iget v0, v0, Lc53;->q:I

    .line 58
    if-gtz v0, :cond_5

    .line 60
    :cond_3
    if-nez v1, :cond_5

    .line 62
    iget-object p0, p0, Lin5;->C1:Lhn5;

    .line 64
    iget-wide v0, p0, Lhn5;->f:J

    .line 66
    cmp-long p0, v0, v3

    .line 68
    if-eqz p0, :cond_4

    .line 70
    goto :goto_2

    .line 71
    :cond_4
    return v6

    .line 72
    :cond_5
    :goto_2
    return v7
.end method

.method public final x()V
    .locals 1

    .line 1
    iget-object v0, p0, Lvb0;->v0:Lxt5;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p0, v0}, Lun5;->T0(Lxt5;)V

    .line 8
    :cond_0
    return-void
.end method

.method public final x0(Lfn5;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lun5;->J0(Lfn5;)Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final y0()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lin5;->Z0:Lfn5;

    .line 3
    iget-object v1, p0, Lun5;->a2:Llda;

    .line 5
    if-eqz v1, :cond_1

    .line 7
    if-eqz v0, :cond_1

    .line 9
    iget-object v0, v0, Lfn5;->a:Ljava/lang/String;

    .line 11
    const-string v1, "c2.mtk.avc.decoder"

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 19
    const-string v1, "c2.mtk.hevc.decoder"

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 27
    :cond_0
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_1
    invoke-super {p0}, Lin5;->y0()Z

    .line 32
    move-result p0

    .line 33
    return p0
.end method

.method public final z(JJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lun5;->a2:Llda;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    :try_start_0
    invoke-interface {v0, p1, p2, p3, p4}, Llda;->p(JJ)V
    :try_end_0
    .catch Lkda; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    goto :goto_0

    .line 9
    :catch_0
    move-exception p1

    .line 10
    const/16 p2, 0x1b59

    .line 12
    const/4 p3, 0x0

    .line 13
    iget-object p4, p1, Lkda;->X:Lc53;

    .line 15
    invoke-virtual {p0, p1, p4, p3, p2}, Lvb0;->e(Ljava/lang/Throwable;Lc53;ZI)Lpr2;

    .line 18
    move-result-object p0

    .line 19
    throw p0

    .line 20
    :cond_0
    :goto_0
    invoke-super {p0, p1, p2, p3, p4}, Lin5;->z(JJ)V

    .line 23
    return-void
.end method

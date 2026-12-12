.class public final Lp61;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final b:Lek;

.field public static final c:Lo33;

.field public static final d:Ljava/util/LinkedHashMap;

.field public static final e:Lp61;

.field public static final f:Lp61;

.field public static final g:Lp61;

.field public static final h:Lp61;

.field public static final i:Lp61;

.field public static final j:Lp61;

.field public static final k:Lp61;

.field public static final l:Lp61;

.field public static final m:Lp61;

.field public static final n:Lp61;

.field public static final o:Lp61;

.field public static final p:Lp61;

.field public static final q:Lp61;

.field public static final r:Lp61;

.field public static final s:Lp61;

.field public static final t:Lp61;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lek;

    .line 3
    const/16 v1, 0x17

    .line 5
    invoke-direct {v0, v1}, Lek;-><init>(B)V

    .line 8
    sput-object v0, Lp61;->b:Lek;

    .line 10
    new-instance v0, Lo33;

    .line 12
    const/16 v1, 0x19

    .line 14
    invoke-direct {v0, v1}, Lo33;-><init>(B)V

    .line 17
    sput-object v0, Lp61;->c:Lo33;

    .line 19
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 21
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 24
    sput-object v0, Lp61;->d:Ljava/util/LinkedHashMap;

    .line 26
    const-string v0, "SSL_RSA_WITH_NULL_MD5"

    .line 28
    invoke-static {v0}, Lek;->A(Ljava/lang/String;)Lp61;

    .line 31
    const-string v0, "SSL_RSA_WITH_NULL_SHA"

    .line 33
    invoke-static {v0}, Lek;->A(Ljava/lang/String;)Lp61;

    .line 36
    const-string v0, "SSL_RSA_EXPORT_WITH_RC4_40_MD5"

    .line 38
    invoke-static {v0}, Lek;->A(Ljava/lang/String;)Lp61;

    .line 41
    const-string v0, "SSL_RSA_WITH_RC4_128_MD5"

    .line 43
    invoke-static {v0}, Lek;->A(Ljava/lang/String;)Lp61;

    .line 46
    const-string v0, "SSL_RSA_WITH_RC4_128_SHA"

    .line 48
    invoke-static {v0}, Lek;->A(Ljava/lang/String;)Lp61;

    .line 51
    const-string v0, "SSL_RSA_EXPORT_WITH_DES40_CBC_SHA"

    .line 53
    invoke-static {v0}, Lek;->A(Ljava/lang/String;)Lp61;

    .line 56
    const-string v0, "SSL_RSA_WITH_DES_CBC_SHA"

    .line 58
    invoke-static {v0}, Lek;->A(Ljava/lang/String;)Lp61;

    .line 61
    const-string v0, "SSL_RSA_WITH_3DES_EDE_CBC_SHA"

    .line 63
    invoke-static {v0}, Lek;->A(Ljava/lang/String;)Lp61;

    .line 66
    move-result-object v0

    .line 67
    sput-object v0, Lp61;->e:Lp61;

    .line 69
    const-string v0, "SSL_DHE_DSS_EXPORT_WITH_DES40_CBC_SHA"

    .line 71
    invoke-static {v0}, Lek;->A(Ljava/lang/String;)Lp61;

    .line 74
    const-string v0, "SSL_DHE_DSS_WITH_DES_CBC_SHA"

    .line 76
    invoke-static {v0}, Lek;->A(Ljava/lang/String;)Lp61;

    .line 79
    const-string v0, "SSL_DHE_DSS_WITH_3DES_EDE_CBC_SHA"

    .line 81
    invoke-static {v0}, Lek;->A(Ljava/lang/String;)Lp61;

    .line 84
    const-string v0, "SSL_DHE_RSA_EXPORT_WITH_DES40_CBC_SHA"

    .line 86
    invoke-static {v0}, Lek;->A(Ljava/lang/String;)Lp61;

    .line 89
    const-string v0, "SSL_DHE_RSA_WITH_DES_CBC_SHA"

    .line 91
    invoke-static {v0}, Lek;->A(Ljava/lang/String;)Lp61;

    .line 94
    const-string v0, "SSL_DHE_RSA_WITH_3DES_EDE_CBC_SHA"

    .line 96
    invoke-static {v0}, Lek;->A(Ljava/lang/String;)Lp61;

    .line 99
    const-string v0, "SSL_DH_anon_EXPORT_WITH_RC4_40_MD5"

    .line 101
    invoke-static {v0}, Lek;->A(Ljava/lang/String;)Lp61;

    .line 104
    const-string v0, "SSL_DH_anon_WITH_RC4_128_MD5"

    .line 106
    invoke-static {v0}, Lek;->A(Ljava/lang/String;)Lp61;

    .line 109
    const-string v0, "SSL_DH_anon_EXPORT_WITH_DES40_CBC_SHA"

    .line 111
    invoke-static {v0}, Lek;->A(Ljava/lang/String;)Lp61;

    .line 114
    const-string v0, "SSL_DH_anon_WITH_DES_CBC_SHA"

    .line 116
    invoke-static {v0}, Lek;->A(Ljava/lang/String;)Lp61;

    .line 119
    const-string v0, "SSL_DH_anon_WITH_3DES_EDE_CBC_SHA"

    .line 121
    invoke-static {v0}, Lek;->A(Ljava/lang/String;)Lp61;

    .line 124
    const-string v0, "TLS_KRB5_WITH_DES_CBC_SHA"

    .line 126
    invoke-static {v0}, Lek;->A(Ljava/lang/String;)Lp61;

    .line 129
    const-string v0, "TLS_KRB5_WITH_3DES_EDE_CBC_SHA"

    .line 131
    invoke-static {v0}, Lek;->A(Ljava/lang/String;)Lp61;

    .line 134
    const-string v0, "TLS_KRB5_WITH_RC4_128_SHA"

    .line 136
    invoke-static {v0}, Lek;->A(Ljava/lang/String;)Lp61;

    .line 139
    const-string v0, "TLS_KRB5_WITH_DES_CBC_MD5"

    .line 141
    invoke-static {v0}, Lek;->A(Ljava/lang/String;)Lp61;

    .line 144
    const-string v0, "TLS_KRB5_WITH_3DES_EDE_CBC_MD5"

    .line 146
    invoke-static {v0}, Lek;->A(Ljava/lang/String;)Lp61;

    .line 149
    const-string v0, "TLS_KRB5_WITH_RC4_128_MD5"

    .line 151
    invoke-static {v0}, Lek;->A(Ljava/lang/String;)Lp61;

    .line 154
    const-string v0, "TLS_KRB5_EXPORT_WITH_DES_CBC_40_SHA"

    .line 156
    invoke-static {v0}, Lek;->A(Ljava/lang/String;)Lp61;

    .line 159
    const-string v0, "TLS_KRB5_EXPORT_WITH_RC4_40_SHA"

    .line 161
    invoke-static {v0}, Lek;->A(Ljava/lang/String;)Lp61;

    .line 164
    const-string v0, "TLS_KRB5_EXPORT_WITH_DES_CBC_40_MD5"

    .line 166
    invoke-static {v0}, Lek;->A(Ljava/lang/String;)Lp61;

    .line 169
    const-string v0, "TLS_KRB5_EXPORT_WITH_RC4_40_MD5"

    .line 171
    invoke-static {v0}, Lek;->A(Ljava/lang/String;)Lp61;

    .line 174
    const-string v0, "TLS_RSA_WITH_AES_128_CBC_SHA"

    .line 176
    invoke-static {v0}, Lek;->A(Ljava/lang/String;)Lp61;

    .line 179
    move-result-object v0

    .line 180
    sput-object v0, Lp61;->f:Lp61;

    .line 182
    const-string v0, "TLS_DHE_DSS_WITH_AES_128_CBC_SHA"

    .line 184
    invoke-static {v0}, Lek;->A(Ljava/lang/String;)Lp61;

    .line 187
    const-string v0, "TLS_DHE_RSA_WITH_AES_128_CBC_SHA"

    .line 189
    invoke-static {v0}, Lek;->A(Ljava/lang/String;)Lp61;

    .line 192
    const-string v0, "TLS_DH_anon_WITH_AES_128_CBC_SHA"

    .line 194
    invoke-static {v0}, Lek;->A(Ljava/lang/String;)Lp61;

    .line 197
    const-string v0, "TLS_RSA_WITH_AES_256_CBC_SHA"

    .line 199
    invoke-static {v0}, Lek;->A(Ljava/lang/String;)Lp61;

    .line 202
    move-result-object v0

    .line 203
    sput-object v0, Lp61;->g:Lp61;

    .line 205
    const-string v0, "TLS_DHE_DSS_WITH_AES_256_CBC_SHA"

    .line 207
    invoke-static {v0}, Lek;->A(Ljava/lang/String;)Lp61;

    .line 210
    const-string v0, "TLS_DHE_RSA_WITH_AES_256_CBC_SHA"

    .line 212
    invoke-static {v0}, Lek;->A(Ljava/lang/String;)Lp61;

    .line 215
    const-string v0, "TLS_DH_anon_WITH_AES_256_CBC_SHA"

    .line 217
    invoke-static {v0}, Lek;->A(Ljava/lang/String;)Lp61;

    .line 220
    const-string v0, "TLS_RSA_WITH_NULL_SHA256"

    .line 222
    invoke-static {v0}, Lek;->A(Ljava/lang/String;)Lp61;

    .line 225
    const-string v0, "TLS_RSA_WITH_AES_128_CBC_SHA256"

    .line 227
    invoke-static {v0}, Lek;->A(Ljava/lang/String;)Lp61;

    .line 230
    const-string v0, "TLS_RSA_WITH_AES_256_CBC_SHA256"

    .line 232
    invoke-static {v0}, Lek;->A(Ljava/lang/String;)Lp61;

    .line 235
    const-string v0, "TLS_DHE_DSS_WITH_AES_128_CBC_SHA256"

    .line 237
    invoke-static {v0}, Lek;->A(Ljava/lang/String;)Lp61;

    .line 240
    const-string v0, "TLS_RSA_WITH_CAMELLIA_128_CBC_SHA"

    .line 242
    invoke-static {v0}, Lek;->A(Ljava/lang/String;)Lp61;

    .line 245
    const-string v0, "TLS_DHE_DSS_WITH_CAMELLIA_128_CBC_SHA"

    .line 247
    invoke-static {v0}, Lek;->A(Ljava/lang/String;)Lp61;

    .line 250
    const-string v0, "TLS_DHE_RSA_WITH_CAMELLIA_128_CBC_SHA"

    .line 252
    invoke-static {v0}, Lek;->A(Ljava/lang/String;)Lp61;

    .line 255
    const-string v0, "TLS_DHE_RSA_WITH_AES_128_CBC_SHA256"

    .line 257
    invoke-static {v0}, Lek;->A(Ljava/lang/String;)Lp61;

    .line 260
    const-string v0, "TLS_DHE_DSS_WITH_AES_256_CBC_SHA256"

    .line 262
    invoke-static {v0}, Lek;->A(Ljava/lang/String;)Lp61;

    .line 265
    const-string v0, "TLS_DHE_RSA_WITH_AES_256_CBC_SHA256"

    .line 267
    invoke-static {v0}, Lek;->A(Ljava/lang/String;)Lp61;

    .line 270
    const-string v0, "TLS_DH_anon_WITH_AES_128_CBC_SHA256"

    .line 272
    invoke-static {v0}, Lek;->A(Ljava/lang/String;)Lp61;

    .line 275
    const-string v0, "TLS_DH_anon_WITH_AES_256_CBC_SHA256"

    .line 277
    invoke-static {v0}, Lek;->A(Ljava/lang/String;)Lp61;

    .line 280
    const-string v0, "TLS_RSA_WITH_CAMELLIA_256_CBC_SHA"

    .line 282
    invoke-static {v0}, Lek;->A(Ljava/lang/String;)Lp61;

    .line 285
    const-string v0, "TLS_DHE_DSS_WITH_CAMELLIA_256_CBC_SHA"

    .line 287
    invoke-static {v0}, Lek;->A(Ljava/lang/String;)Lp61;

    .line 290
    const-string v0, "TLS_DHE_RSA_WITH_CAMELLIA_256_CBC_SHA"

    .line 292
    invoke-static {v0}, Lek;->A(Ljava/lang/String;)Lp61;

    .line 295
    const-string v0, "TLS_PSK_WITH_RC4_128_SHA"

    .line 297
    invoke-static {v0}, Lek;->A(Ljava/lang/String;)Lp61;

    .line 300
    const-string v0, "TLS_PSK_WITH_3DES_EDE_CBC_SHA"

    .line 302
    invoke-static {v0}, Lek;->A(Ljava/lang/String;)Lp61;

    .line 305
    const-string v0, "TLS_PSK_WITH_AES_128_CBC_SHA"

    .line 307
    invoke-static {v0}, Lek;->A(Ljava/lang/String;)Lp61;

    .line 310
    const-string v0, "TLS_PSK_WITH_AES_256_CBC_SHA"

    .line 312
    invoke-static {v0}, Lek;->A(Ljava/lang/String;)Lp61;

    .line 315
    const-string v0, "TLS_RSA_WITH_SEED_CBC_SHA"

    .line 317
    invoke-static {v0}, Lek;->A(Ljava/lang/String;)Lp61;

    .line 320
    const-string v0, "TLS_RSA_WITH_AES_128_GCM_SHA256"

    .line 322
    invoke-static {v0}, Lek;->A(Ljava/lang/String;)Lp61;

    .line 325
    move-result-object v0

    .line 326
    sput-object v0, Lp61;->h:Lp61;

    .line 328
    const-string v0, "TLS_RSA_WITH_AES_256_GCM_SHA384"

    .line 330
    invoke-static {v0}, Lek;->A(Ljava/lang/String;)Lp61;

    .line 333
    move-result-object v0

    .line 334
    sput-object v0, Lp61;->i:Lp61;

    .line 336
    const-string v0, "TLS_DHE_RSA_WITH_AES_128_GCM_SHA256"

    .line 338
    invoke-static {v0}, Lek;->A(Ljava/lang/String;)Lp61;

    .line 341
    const-string v0, "TLS_DHE_RSA_WITH_AES_256_GCM_SHA384"

    .line 343
    invoke-static {v0}, Lek;->A(Ljava/lang/String;)Lp61;

    .line 346
    const-string v0, "TLS_DHE_DSS_WITH_AES_128_GCM_SHA256"

    .line 348
    invoke-static {v0}, Lek;->A(Ljava/lang/String;)Lp61;

    .line 351
    const-string v0, "TLS_DHE_DSS_WITH_AES_256_GCM_SHA384"

    .line 353
    invoke-static {v0}, Lek;->A(Ljava/lang/String;)Lp61;

    .line 356
    const-string v0, "TLS_DH_anon_WITH_AES_128_GCM_SHA256"

    .line 358
    invoke-static {v0}, Lek;->A(Ljava/lang/String;)Lp61;

    .line 361
    const-string v0, "TLS_DH_anon_WITH_AES_256_GCM_SHA384"

    .line 363
    invoke-static {v0}, Lek;->A(Ljava/lang/String;)Lp61;

    .line 366
    const-string v0, "TLS_EMPTY_RENEGOTIATION_INFO_SCSV"

    .line 368
    invoke-static {v0}, Lek;->A(Ljava/lang/String;)Lp61;

    .line 371
    const-string v0, "TLS_FALLBACK_SCSV"

    .line 373
    invoke-static {v0}, Lek;->A(Ljava/lang/String;)Lp61;

    .line 376
    const-string v0, "TLS_ECDH_ECDSA_WITH_NULL_SHA"

    .line 378
    invoke-static {v0}, Lek;->A(Ljava/lang/String;)Lp61;

    .line 381
    const-string v0, "TLS_ECDH_ECDSA_WITH_RC4_128_SHA"

    .line 383
    invoke-static {v0}, Lek;->A(Ljava/lang/String;)Lp61;

    .line 386
    const-string v0, "TLS_ECDH_ECDSA_WITH_3DES_EDE_CBC_SHA"

    .line 388
    invoke-static {v0}, Lek;->A(Ljava/lang/String;)Lp61;

    .line 391
    const-string v0, "TLS_ECDH_ECDSA_WITH_AES_128_CBC_SHA"

    .line 393
    invoke-static {v0}, Lek;->A(Ljava/lang/String;)Lp61;

    .line 396
    const-string v0, "TLS_ECDH_ECDSA_WITH_AES_256_CBC_SHA"

    .line 398
    invoke-static {v0}, Lek;->A(Ljava/lang/String;)Lp61;

    .line 401
    const-string v0, "TLS_ECDHE_ECDSA_WITH_NULL_SHA"

    .line 403
    invoke-static {v0}, Lek;->A(Ljava/lang/String;)Lp61;

    .line 406
    const-string v0, "TLS_ECDHE_ECDSA_WITH_RC4_128_SHA"

    .line 408
    invoke-static {v0}, Lek;->A(Ljava/lang/String;)Lp61;

    .line 411
    const-string v0, "TLS_ECDHE_ECDSA_WITH_3DES_EDE_CBC_SHA"

    .line 413
    invoke-static {v0}, Lek;->A(Ljava/lang/String;)Lp61;

    .line 416
    const-string v0, "TLS_ECDHE_ECDSA_WITH_AES_128_CBC_SHA"

    .line 418
    invoke-static {v0}, Lek;->A(Ljava/lang/String;)Lp61;

    .line 421
    const-string v0, "TLS_ECDHE_ECDSA_WITH_AES_256_CBC_SHA"

    .line 423
    invoke-static {v0}, Lek;->A(Ljava/lang/String;)Lp61;

    .line 426
    const-string v0, "TLS_ECDH_RSA_WITH_NULL_SHA"

    .line 428
    invoke-static {v0}, Lek;->A(Ljava/lang/String;)Lp61;

    .line 431
    const-string v0, "TLS_ECDH_RSA_WITH_RC4_128_SHA"

    .line 433
    invoke-static {v0}, Lek;->A(Ljava/lang/String;)Lp61;

    .line 436
    const-string v0, "TLS_ECDH_RSA_WITH_3DES_EDE_CBC_SHA"

    .line 438
    invoke-static {v0}, Lek;->A(Ljava/lang/String;)Lp61;

    .line 441
    const-string v0, "TLS_ECDH_RSA_WITH_AES_128_CBC_SHA"

    .line 443
    invoke-static {v0}, Lek;->A(Ljava/lang/String;)Lp61;

    .line 446
    const-string v0, "TLS_ECDH_RSA_WITH_AES_256_CBC_SHA"

    .line 448
    invoke-static {v0}, Lek;->A(Ljava/lang/String;)Lp61;

    .line 451
    const-string v0, "TLS_ECDHE_RSA_WITH_NULL_SHA"

    .line 453
    invoke-static {v0}, Lek;->A(Ljava/lang/String;)Lp61;

    .line 456
    const-string v0, "TLS_ECDHE_RSA_WITH_RC4_128_SHA"

    .line 458
    invoke-static {v0}, Lek;->A(Ljava/lang/String;)Lp61;

    .line 461
    const-string v0, "TLS_ECDHE_RSA_WITH_3DES_EDE_CBC_SHA"

    .line 463
    invoke-static {v0}, Lek;->A(Ljava/lang/String;)Lp61;

    .line 466
    const-string v0, "TLS_ECDHE_RSA_WITH_AES_128_CBC_SHA"

    .line 468
    invoke-static {v0}, Lek;->A(Ljava/lang/String;)Lp61;

    .line 471
    move-result-object v0

    .line 472
    sput-object v0, Lp61;->j:Lp61;

    .line 474
    const-string v0, "TLS_ECDHE_RSA_WITH_AES_256_CBC_SHA"

    .line 476
    invoke-static {v0}, Lek;->A(Ljava/lang/String;)Lp61;

    .line 479
    move-result-object v0

    .line 480
    sput-object v0, Lp61;->k:Lp61;

    .line 482
    const-string v0, "TLS_ECDH_anon_WITH_NULL_SHA"

    .line 484
    invoke-static {v0}, Lek;->A(Ljava/lang/String;)Lp61;

    .line 487
    const-string v0, "TLS_ECDH_anon_WITH_RC4_128_SHA"

    .line 489
    invoke-static {v0}, Lek;->A(Ljava/lang/String;)Lp61;

    .line 492
    const-string v0, "TLS_ECDH_anon_WITH_3DES_EDE_CBC_SHA"

    .line 494
    invoke-static {v0}, Lek;->A(Ljava/lang/String;)Lp61;

    .line 497
    const-string v0, "TLS_ECDH_anon_WITH_AES_128_CBC_SHA"

    .line 499
    invoke-static {v0}, Lek;->A(Ljava/lang/String;)Lp61;

    .line 502
    const-string v0, "TLS_ECDH_anon_WITH_AES_256_CBC_SHA"

    .line 504
    invoke-static {v0}, Lek;->A(Ljava/lang/String;)Lp61;

    .line 507
    const-string v0, "TLS_ECDHE_ECDSA_WITH_AES_128_CBC_SHA256"

    .line 509
    invoke-static {v0}, Lek;->A(Ljava/lang/String;)Lp61;

    .line 512
    const-string v0, "TLS_ECDHE_ECDSA_WITH_AES_256_CBC_SHA384"

    .line 514
    invoke-static {v0}, Lek;->A(Ljava/lang/String;)Lp61;

    .line 517
    const-string v0, "TLS_ECDH_ECDSA_WITH_AES_128_CBC_SHA256"

    .line 519
    invoke-static {v0}, Lek;->A(Ljava/lang/String;)Lp61;

    .line 522
    const-string v0, "TLS_ECDH_ECDSA_WITH_AES_256_CBC_SHA384"

    .line 524
    invoke-static {v0}, Lek;->A(Ljava/lang/String;)Lp61;

    .line 527
    const-string v0, "TLS_ECDHE_RSA_WITH_AES_128_CBC_SHA256"

    .line 529
    invoke-static {v0}, Lek;->A(Ljava/lang/String;)Lp61;

    .line 532
    const-string v0, "TLS_ECDHE_RSA_WITH_AES_256_CBC_SHA384"

    .line 534
    invoke-static {v0}, Lek;->A(Ljava/lang/String;)Lp61;

    .line 537
    const-string v0, "TLS_ECDH_RSA_WITH_AES_128_CBC_SHA256"

    .line 539
    invoke-static {v0}, Lek;->A(Ljava/lang/String;)Lp61;

    .line 542
    const-string v0, "TLS_ECDH_RSA_WITH_AES_256_CBC_SHA384"

    .line 544
    invoke-static {v0}, Lek;->A(Ljava/lang/String;)Lp61;

    .line 547
    const-string v0, "TLS_ECDHE_ECDSA_WITH_AES_128_GCM_SHA256"

    .line 549
    invoke-static {v0}, Lek;->A(Ljava/lang/String;)Lp61;

    .line 552
    move-result-object v0

    .line 553
    sput-object v0, Lp61;->l:Lp61;

    .line 555
    const-string v0, "TLS_ECDHE_ECDSA_WITH_AES_256_GCM_SHA384"

    .line 557
    invoke-static {v0}, Lek;->A(Ljava/lang/String;)Lp61;

    .line 560
    move-result-object v0

    .line 561
    sput-object v0, Lp61;->m:Lp61;

    .line 563
    const-string v0, "TLS_ECDH_ECDSA_WITH_AES_128_GCM_SHA256"

    .line 565
    invoke-static {v0}, Lek;->A(Ljava/lang/String;)Lp61;

    .line 568
    const-string v0, "TLS_ECDH_ECDSA_WITH_AES_256_GCM_SHA384"

    .line 570
    invoke-static {v0}, Lek;->A(Ljava/lang/String;)Lp61;

    .line 573
    const-string v0, "TLS_ECDHE_RSA_WITH_AES_128_GCM_SHA256"

    .line 575
    invoke-static {v0}, Lek;->A(Ljava/lang/String;)Lp61;

    .line 578
    move-result-object v0

    .line 579
    sput-object v0, Lp61;->n:Lp61;

    .line 581
    const-string v0, "TLS_ECDHE_RSA_WITH_AES_256_GCM_SHA384"

    .line 583
    invoke-static {v0}, Lek;->A(Ljava/lang/String;)Lp61;

    .line 586
    move-result-object v0

    .line 587
    sput-object v0, Lp61;->o:Lp61;

    .line 589
    const-string v0, "TLS_ECDH_RSA_WITH_AES_128_GCM_SHA256"

    .line 591
    invoke-static {v0}, Lek;->A(Ljava/lang/String;)Lp61;

    .line 594
    const-string v0, "TLS_ECDH_RSA_WITH_AES_256_GCM_SHA384"

    .line 596
    invoke-static {v0}, Lek;->A(Ljava/lang/String;)Lp61;

    .line 599
    const-string v0, "TLS_ECDHE_PSK_WITH_AES_128_CBC_SHA"

    .line 601
    invoke-static {v0}, Lek;->A(Ljava/lang/String;)Lp61;

    .line 604
    const-string v0, "TLS_ECDHE_PSK_WITH_AES_256_CBC_SHA"

    .line 606
    invoke-static {v0}, Lek;->A(Ljava/lang/String;)Lp61;

    .line 609
    const-string v0, "TLS_ECDHE_RSA_WITH_CHACHA20_POLY1305_SHA256"

    .line 611
    invoke-static {v0}, Lek;->A(Ljava/lang/String;)Lp61;

    .line 614
    move-result-object v0

    .line 615
    sput-object v0, Lp61;->p:Lp61;

    .line 617
    const-string v0, "TLS_ECDHE_ECDSA_WITH_CHACHA20_POLY1305_SHA256"

    .line 619
    invoke-static {v0}, Lek;->A(Ljava/lang/String;)Lp61;

    .line 622
    move-result-object v0

    .line 623
    sput-object v0, Lp61;->q:Lp61;

    .line 625
    const-string v0, "TLS_DHE_RSA_WITH_CHACHA20_POLY1305_SHA256"

    .line 627
    invoke-static {v0}, Lek;->A(Ljava/lang/String;)Lp61;

    .line 630
    const-string v0, "TLS_ECDHE_PSK_WITH_CHACHA20_POLY1305_SHA256"

    .line 632
    invoke-static {v0}, Lek;->A(Ljava/lang/String;)Lp61;

    .line 635
    const-string v0, "TLS_AES_128_GCM_SHA256"

    .line 637
    invoke-static {v0}, Lek;->A(Ljava/lang/String;)Lp61;

    .line 640
    move-result-object v0

    .line 641
    sput-object v0, Lp61;->r:Lp61;

    .line 643
    const-string v0, "TLS_AES_256_GCM_SHA384"

    .line 645
    invoke-static {v0}, Lek;->A(Ljava/lang/String;)Lp61;

    .line 648
    move-result-object v0

    .line 649
    sput-object v0, Lp61;->s:Lp61;

    .line 651
    const-string v0, "TLS_CHACHA20_POLY1305_SHA256"

    .line 653
    invoke-static {v0}, Lek;->A(Ljava/lang/String;)Lp61;

    .line 656
    move-result-object v0

    .line 657
    sput-object v0, Lp61;->t:Lp61;

    .line 659
    const-string v0, "TLS_AES_128_CCM_SHA256"

    .line 661
    invoke-static {v0}, Lek;->A(Ljava/lang/String;)Lp61;

    .line 664
    const-string v0, "TLS_AES_128_CCM_8_SHA256"

    .line 666
    invoke-static {v0}, Lek;->A(Ljava/lang/String;)Lp61;

    .line 669
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lp61;->a:Ljava/lang/String;

    .line 6
    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lp61;->a:Ljava/lang/String;

    .line 3
    return-object p0
.end method

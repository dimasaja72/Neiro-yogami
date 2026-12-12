.class public abstract Lpha;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Lsr;

.field public static final b:Loha;

.field public static final c:Lsr;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lsr;

    .line 3
    const-string v1, "VISUAL_STATE_CALLBACK"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v1, v2}, Lsr;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 9
    new-instance v0, Lsr;

    .line 11
    const-string v1, "OFF_SCREEN_PRERASTER"

    .line 13
    invoke-direct {v0, v1, v1, v2}, Lsr;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 16
    new-instance v0, Lsr;

    .line 18
    const-string v1, "SAFE_BROWSING_ENABLE"

    .line 20
    const/4 v2, 0x4

    .line 21
    invoke-direct {v0, v1, v1, v2}, Lsr;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 24
    new-instance v0, Lsr;

    .line 26
    const-string v1, "DISABLED_ACTION_MODE_MENU_ITEMS"

    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-direct {v0, v1, v1, v2}, Lsr;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 32
    new-instance v0, Lsr;

    .line 34
    const-string v1, "START_SAFE_BROWSING"

    .line 36
    const/4 v2, 0x5

    .line 37
    invoke-direct {v0, v1, v1, v2}, Lsr;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 40
    new-instance v0, Lsr;

    .line 42
    const/4 v1, 0x5

    .line 43
    const-string v2, "SAFE_BROWSING_WHITELIST"

    .line 45
    invoke-direct {v0, v2, v2, v1}, Lsr;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 48
    new-instance v0, Lsr;

    .line 50
    const-string v3, "SAFE_BROWSING_ALLOWLIST"

    .line 52
    invoke-direct {v0, v2, v3, v1}, Lsr;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 55
    new-instance v0, Lsr;

    .line 57
    invoke-direct {v0, v3, v2, v1}, Lsr;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 60
    new-instance v0, Lsr;

    .line 62
    invoke-direct {v0, v3, v3, v1}, Lsr;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 65
    new-instance v0, Lsr;

    .line 67
    const-string v1, "SAFE_BROWSING_PRIVACY_POLICY_URL"

    .line 69
    const/4 v2, 0x5

    .line 70
    invoke-direct {v0, v1, v1, v2}, Lsr;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 73
    new-instance v0, Lsr;

    .line 75
    const-string v1, "SERVICE_WORKER_BASIC_USAGE"

    .line 77
    const/4 v2, 0x1

    .line 78
    invoke-direct {v0, v1, v1, v2}, Lsr;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 81
    new-instance v0, Lsr;

    .line 83
    const-string v1, "SERVICE_WORKER_CACHE_MODE"

    .line 85
    invoke-direct {v0, v1, v1, v2}, Lsr;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 88
    new-instance v0, Lsr;

    .line 90
    const-string v1, "SERVICE_WORKER_CONTENT_ACCESS"

    .line 92
    invoke-direct {v0, v1, v1, v2}, Lsr;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 95
    new-instance v0, Lsr;

    .line 97
    const-string v1, "SERVICE_WORKER_FILE_ACCESS"

    .line 99
    invoke-direct {v0, v1, v1, v2}, Lsr;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 102
    new-instance v0, Lsr;

    .line 104
    const-string v1, "SERVICE_WORKER_BLOCK_NETWORK_LOADS"

    .line 106
    invoke-direct {v0, v1, v1, v2}, Lsr;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 109
    new-instance v0, Lsr;

    .line 111
    const-string v1, "SERVICE_WORKER_SHOULD_INTERCEPT_REQUEST"

    .line 113
    invoke-direct {v0, v1, v1, v2}, Lsr;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 116
    new-instance v0, Lsr;

    .line 118
    const-string v1, "RECEIVE_WEB_RESOURCE_ERROR"

    .line 120
    const/4 v2, 0x0

    .line 121
    invoke-direct {v0, v1, v1, v2}, Lsr;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 124
    new-instance v0, Lsr;

    .line 126
    const-string v1, "RECEIVE_HTTP_ERROR"

    .line 128
    invoke-direct {v0, v1, v1, v2}, Lsr;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 131
    new-instance v0, Lsr;

    .line 133
    const-string v1, "SHOULD_OVERRIDE_WITH_REDIRECTS"

    .line 135
    const/4 v2, 0x1

    .line 136
    invoke-direct {v0, v1, v1, v2}, Lsr;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 139
    new-instance v0, Lsr;

    .line 141
    const-string v1, "SAFE_BROWSING_HIT"

    .line 143
    const/4 v2, 0x5

    .line 144
    invoke-direct {v0, v1, v1, v2}, Lsr;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 147
    new-instance v0, Lsr;

    .line 149
    const-string v1, "WEB_RESOURCE_REQUEST_IS_REDIRECT"

    .line 151
    const/4 v2, 0x1

    .line 152
    invoke-direct {v0, v1, v1, v2}, Lsr;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 155
    new-instance v0, Lsr;

    .line 157
    const-string v1, "WEB_RESOURCE_ERROR_GET_DESCRIPTION"

    .line 159
    const/4 v2, 0x0

    .line 160
    invoke-direct {v0, v1, v1, v2}, Lsr;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 163
    new-instance v0, Lsr;

    .line 165
    const-string v1, "WEB_RESOURCE_ERROR_GET_CODE"

    .line 167
    invoke-direct {v0, v1, v1, v2}, Lsr;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 170
    new-instance v0, Lsr;

    .line 172
    const-string v1, "SAFE_BROWSING_RESPONSE_BACK_TO_SAFETY"

    .line 174
    const/4 v2, 0x5

    .line 175
    invoke-direct {v0, v1, v1, v2}, Lsr;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 178
    new-instance v0, Lsr;

    .line 180
    const-string v1, "SAFE_BROWSING_RESPONSE_PROCEED"

    .line 182
    invoke-direct {v0, v1, v1, v2}, Lsr;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 185
    new-instance v0, Lsr;

    .line 187
    const-string v1, "SAFE_BROWSING_RESPONSE_SHOW_INTERSTITIAL"

    .line 189
    invoke-direct {v0, v1, v1, v2}, Lsr;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 192
    new-instance v0, Lsr;

    .line 194
    const-string v1, "WEB_MESSAGE_PORT_POST_MESSAGE"

    .line 196
    const/4 v2, 0x0

    .line 197
    invoke-direct {v0, v1, v1, v2}, Lsr;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 200
    new-instance v0, Lsr;

    .line 202
    const-string v1, "WEB_MESSAGE_PORT_CLOSE"

    .line 204
    invoke-direct {v0, v1, v1, v2}, Lsr;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 207
    new-instance v0, Lsr;

    .line 209
    const-string v1, "WEB_MESSAGE_ARRAY_BUFFER"

    .line 211
    const/4 v2, 0x2

    .line 212
    invoke-direct {v0, v1, v1, v2}, Lsr;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 215
    new-instance v0, Lsr;

    .line 217
    const-string v1, "WEB_MESSAGE_PORT_SET_MESSAGE_CALLBACK"

    .line 219
    const/4 v2, 0x0

    .line 220
    invoke-direct {v0, v1, v1, v2}, Lsr;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 223
    new-instance v0, Lsr;

    .line 225
    const-string v1, "CREATE_WEB_MESSAGE_CHANNEL"

    .line 227
    invoke-direct {v0, v1, v1, v2}, Lsr;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 230
    new-instance v0, Lsr;

    .line 232
    const-string v1, "POST_WEB_MESSAGE"

    .line 234
    invoke-direct {v0, v1, v1, v2}, Lsr;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 237
    new-instance v0, Lsr;

    .line 239
    const-string v1, "WEB_MESSAGE_CALLBACK_ON_MESSAGE"

    .line 241
    invoke-direct {v0, v1, v1, v2}, Lsr;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 244
    new-instance v0, Lsr;

    .line 246
    const-string v1, "GET_WEB_VIEW_CLIENT"

    .line 248
    const/4 v2, 0x4

    .line 249
    invoke-direct {v0, v1, v1, v2}, Lsr;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 252
    new-instance v0, Lsr;

    .line 254
    const-string v1, "GET_WEB_CHROME_CLIENT"

    .line 256
    invoke-direct {v0, v1, v1, v2}, Lsr;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 259
    new-instance v0, Lsr;

    .line 261
    const-string v1, "GET_WEB_VIEW_RENDERER"

    .line 263
    const/4 v2, 0x7

    .line 264
    invoke-direct {v0, v1, v1, v2}, Lsr;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 267
    new-instance v0, Lsr;

    .line 269
    const-string v1, "WEB_VIEW_RENDERER_TERMINATE"

    .line 271
    invoke-direct {v0, v1, v1, v2}, Lsr;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 274
    new-instance v0, Lsr;

    .line 276
    const-string v1, "TRACING_CONTROLLER_BASIC_USAGE"

    .line 278
    const/4 v2, 0x6

    .line 279
    invoke-direct {v0, v1, v1, v2}, Lsr;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 282
    new-instance v0, Lb39;

    .line 284
    invoke-direct {v0}, Lb39;-><init>()V

    .line 287
    new-instance v0, Lb39;

    .line 289
    invoke-direct {v0}, Lb39;-><init>()V

    .line 292
    new-instance v0, Lb39;

    .line 294
    invoke-direct {v0}, Lb39;-><init>()V

    .line 297
    new-instance v0, Lsr;

    .line 299
    const-string v1, "WEB_VIEW_RENDERER_CLIENT_BASIC_USAGE"

    .line 301
    const/4 v2, 0x7

    .line 302
    invoke-direct {v0, v1, v1, v2}, Lsr;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 305
    new-instance v0, Lnha;

    .line 307
    invoke-direct {v0}, Lnha;-><init>()V

    .line 310
    new-instance v0, Lsr;

    .line 312
    const-string v1, "PROXY_OVERRIDE:3"

    .line 314
    const/4 v2, 0x2

    .line 315
    const-string v3, "PROXY_OVERRIDE"

    .line 317
    invoke-direct {v0, v3, v1, v2}, Lsr;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 320
    new-instance v0, Lsr;

    .line 322
    const-string v1, "MULTI_PROCESS_QUERY"

    .line 324
    const-string v3, "MULTI_PROCESS"

    .line 326
    invoke-direct {v0, v3, v1, v2}, Lsr;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 329
    sput-object v0, Lpha;->a:Lsr;

    .line 331
    new-instance v0, Lsr;

    .line 333
    const-string v1, "FORCE_DARK"

    .line 335
    const/4 v2, 0x7

    .line 336
    invoke-direct {v0, v1, v1, v2}, Lsr;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 339
    new-instance v0, Lsr;

    .line 341
    const-string v1, "FORCE_DARK_BEHAVIOR"

    .line 343
    const/4 v2, 0x2

    .line 344
    const-string v3, "FORCE_DARK_STRATEGY"

    .line 346
    invoke-direct {v0, v3, v1, v2}, Lsr;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 349
    new-instance v0, Lsr;

    .line 351
    const-string v1, "WEB_MESSAGE_LISTENER"

    .line 353
    invoke-direct {v0, v1, v1, v2}, Lsr;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 356
    new-instance v0, Lsr;

    .line 358
    const-string v1, "DOCUMENT_START_SCRIPT:1"

    .line 360
    const-string v3, "DOCUMENT_START_SCRIPT"

    .line 362
    invoke-direct {v0, v3, v1, v2}, Lsr;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 365
    new-instance v0, Lsr;

    .line 367
    const-string v1, "PROXY_OVERRIDE_REVERSE_BYPASS"

    .line 369
    invoke-direct {v0, v1, v1, v2}, Lsr;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 372
    new-instance v0, Lsr;

    .line 374
    const-string v1, "GET_VARIATIONS_HEADER"

    .line 376
    invoke-direct {v0, v1, v1, v2}, Lsr;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 379
    new-instance v0, Lsr;

    .line 381
    const-string v1, "ENTERPRISE_AUTHENTICATION_APP_LINK_POLICY"

    .line 383
    invoke-direct {v0, v1, v1, v2}, Lsr;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 386
    new-instance v0, Lsr;

    .line 388
    const-string v1, "GET_COOKIE_INFO"

    .line 390
    invoke-direct {v0, v1, v1, v2}, Lsr;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 393
    new-instance v0, Lsr;

    .line 395
    const-string v1, "REQUESTED_WITH_HEADER_ALLOW_LIST"

    .line 397
    const-string v3, "REQUESTED_WITH_HEADER_ALLOW_LIST"

    .line 399
    invoke-direct {v0, v3, v1, v2}, Lsr;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 402
    new-instance v0, Lsr;

    .line 404
    const/4 v1, 0x2

    .line 405
    const-string v2, "USER_AGENT_METADATA"

    .line 407
    invoke-direct {v0, v2, v2, v1}, Lsr;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 410
    new-instance v0, Loha;

    .line 412
    const-string v1, "USER_AGENT_METADATA_FORM_FACTORS"

    .line 414
    const/4 v3, 0x0

    .line 415
    invoke-direct {v0, v1, v2, v3}, Loha;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 418
    new-instance v0, Loha;

    .line 420
    const-string v1, "MULTI_PROFILE"

    .line 422
    const/4 v2, 0x1

    .line 423
    const-string v3, "MULTI_PROFILE"

    .line 425
    invoke-direct {v0, v3, v1, v2}, Loha;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 428
    sput-object v0, Lpha;->b:Loha;

    .line 430
    new-instance v0, Lsr;

    .line 432
    const-string v1, "ATTRIBUTION_BEHAVIOR"

    .line 434
    const/4 v2, 0x2

    .line 435
    const-string v3, "ATTRIBUTION_REGISTRATION_BEHAVIOR"

    .line 437
    invoke-direct {v0, v3, v1, v2}, Lsr;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 440
    new-instance v0, Lsr;

    .line 442
    const-string v1, "WEBVIEW_INTEGRITY_API_STATUS"

    .line 444
    const-string v3, "WEBVIEW_MEDIA_INTEGRITY_API_STATUS"

    .line 446
    invoke-direct {v0, v3, v1, v2}, Lsr;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 449
    new-instance v0, Lsr;

    .line 451
    const-string v1, "MUTE_AUDIO"

    .line 453
    const-string v3, "MUTE_AUDIO"

    .line 455
    invoke-direct {v0, v3, v1, v2}, Lsr;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 458
    new-instance v0, Lsr;

    .line 460
    const-string v1, "WEB_AUTHENTICATION"

    .line 462
    const-string v3, "WEB_AUTHENTICATION"

    .line 464
    invoke-direct {v0, v3, v1, v2}, Lsr;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 467
    new-instance v0, Lsr;

    .line 469
    const-string v1, "SPECULATIVE_LOADING"

    .line 471
    const-string v3, "SPECULATIVE_LOADING_STATUS"

    .line 473
    invoke-direct {v0, v3, v1, v2}, Lsr;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 476
    new-instance v0, Lsr;

    .line 478
    const-string v1, "BACK_FORWARD_CACHE"

    .line 480
    const-string v3, "BACK_FORWARD_CACHE"

    .line 482
    invoke-direct {v0, v3, v1, v2}, Lsr;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 485
    new-instance v0, Lsr;

    .line 487
    const-string v1, "BACK_FORWARD_CACHE_SETTINGS"

    .line 489
    const-string v3, "BACK_FORWARD_CACHE_SETTINGS"

    .line 491
    invoke-direct {v0, v3, v1, v2}, Lsr;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 494
    new-instance v0, Lsr;

    .line 496
    const-string v1, "BACK_FORWARD_CACHE_SETTINGS_V3"

    .line 498
    const-string v3, "BACK_FORWARD_CACHE_SETTINGS_EXPERIMENTAL_V3"

    .line 500
    invoke-direct {v0, v3, v1, v2}, Lsr;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 503
    new-instance v0, Lsr;

    .line 505
    const-string v1, "BACK_FORWARD_CACHE_SETTINGS_V4"

    .line 507
    const-string v3, "BACK_FORWARD_CACHE_SETTINGS_EXPERIMENTAL_V4"

    .line 509
    invoke-direct {v0, v3, v1, v2}, Lsr;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 512
    new-instance v0, Lsr;

    .line 514
    const-string v1, "WEB_STORAGE_DELETE_BROWSING_DATA"

    .line 516
    const-string v3, "DELETE_BROWSING_DATA"

    .line 518
    invoke-direct {v0, v3, v1, v2}, Lsr;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 521
    new-instance v0, Loha;

    .line 523
    const-string v1, "PREFETCH_URL_V5"

    .line 525
    const-string v3, "PREFETCH_URL_V5"

    .line 527
    invoke-direct {v0, v3, v1, v2}, Loha;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 530
    new-instance v0, Lsr;

    .line 532
    const-string v1, "ASYNC_WEBVIEW_STARTUP_V2"

    .line 534
    invoke-direct {v0, v1}, Lsr;-><init>(Ljava/lang/String;)V

    .line 537
    new-instance v0, Lsr;

    .line 539
    const-string v1, "ASYNC_WEBVIEW_STARTUP"

    .line 541
    invoke-direct {v0, v1}, Lsr;-><init>(Ljava/lang/String;)V

    .line 544
    new-instance v0, Lsr;

    .line 546
    const-string v1, "ASYNC_WEBVIEW_STARTUP_ASYNC_STARTUP_LOCATIONS"

    .line 548
    invoke-direct {v0, v1}, Lsr;-><init>(Ljava/lang/String;)V

    .line 551
    new-instance v0, Lsr;

    .line 553
    const-string v1, "DEFAULT_TRAFFICSTATS_TAGGING"

    .line 555
    const-string v3, "DEFAULT_TRAFFICSTATS_TAGGING"

    .line 557
    invoke-direct {v0, v3, v1, v2}, Lsr;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 560
    new-instance v0, Lsr;

    .line 562
    const-string v1, "PRERENDER_URL_V3"

    .line 564
    const-string v3, "PRERENDER_URL_V2"

    .line 566
    invoke-direct {v0, v3, v1, v2}, Lsr;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 569
    new-instance v0, Lsr;

    .line 571
    const-string v1, "SPECULATIVE_LOADING_CONFIG_V2"

    .line 573
    const-string v3, "SPECULATIVE_LOADING_CONFIG_V2"

    .line 575
    invoke-direct {v0, v3, v1, v2}, Lsr;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 578
    new-instance v0, Lsr;

    .line 580
    const-string v1, "PREFETCH_CACHE_V1"

    .line 582
    const-string v3, "PREFETCH_CACHE_V1"

    .line 584
    invoke-direct {v0, v3, v1, v2}, Lsr;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 587
    new-instance v0, Lsr;

    .line 589
    const-string v1, "PREFETCH_WITH_CALLBACK_RESULT_V1"

    .line 591
    invoke-direct {v0, v1}, Lsr;-><init>(Ljava/lang/String;)V

    .line 594
    new-instance v0, Lsr;

    .line 596
    const-string v1, "SET_MAX_PRERENDERS_V1"

    .line 598
    const-string v3, "SET_MAX_PRERENDERS_V1"

    .line 600
    invoke-direct {v0, v3, v1, v2}, Lsr;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 603
    new-instance v0, Lsr;

    .line 605
    const-string v1, "SAVE_STATE"

    .line 607
    const-string v3, "SAVE_STATE"

    .line 609
    invoke-direct {v0, v3, v1, v2}, Lsr;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 612
    new-instance v0, Lsr;

    .line 614
    const-string v1, "NAVIGATION_GET_WEB_RESOURCE_ERROR"

    .line 616
    const-string v3, "NAVIGATION_GET_WEB_RESOURCE_ERROR"

    .line 618
    invoke-direct {v0, v3, v1, v2}, Lsr;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 621
    new-instance v0, Lsr;

    .line 623
    const-string v1, "PAGE_GET_URL"

    .line 625
    const-string v3, "NAVIGATION_LISTENER"

    .line 627
    invoke-direct {v0, v3, v1, v2}, Lsr;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 630
    new-instance v0, Lsr;

    .line 632
    const-string v1, "PROVIDER_WEAKLY_REF_WEBVIEW"

    .line 634
    const-string v3, "PROVIDER_WEAKLY_REF_WEBVIEW"

    .line 636
    invoke-direct {v0, v3, v1, v2}, Lsr;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 639
    sput-object v0, Lpha;->c:Lsr;

    .line 641
    new-instance v0, Lsr;

    .line 643
    const-string v1, "PAYMENT_REQUEST"

    .line 645
    const-string v3, "PAYMENT_REQUEST"

    .line 647
    invoke-direct {v0, v3, v1, v2}, Lsr;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 650
    new-instance v0, Lsr;

    .line 652
    const-string v1, "WEBVIEW_BUILDER_V1"

    .line 654
    const-string v3, "WEBVIEW_BUILDER_EXPERIMENTAL_V1"

    .line 656
    invoke-direct {v0, v3, v1, v2}, Lsr;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 659
    new-instance v0, Lsr;

    .line 661
    const-string v1, "WEBVIEW_BUILDER_V2"

    .line 663
    const-string v3, "WEBVIEW_BUILDER_EXPERIMENTAL_V2"

    .line 665
    invoke-direct {v0, v3, v1, v2}, Lsr;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 668
    new-instance v0, Lsr;

    .line 670
    const-string v1, "COOKIE_INTERCEPT"

    .line 672
    const-string v3, "COOKIE_INTERCEPT"

    .line 674
    invoke-direct {v0, v3, v1, v2}, Lsr;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 677
    new-instance v0, Lsr;

    .line 679
    const-string v1, "WARM_UP_RENDERER_PROCESS"

    .line 681
    const-string v3, "WARM_UP_RENDERER_PROCESS"

    .line 683
    invoke-direct {v0, v3, v1, v2}, Lsr;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 686
    new-instance v0, Lsr;

    .line 688
    const-string v1, "CUSTOM_REQUEST_HEADERS"

    .line 690
    const-string v3, "CUSTOM_REQUEST_HEADERS"

    .line 692
    invoke-direct {v0, v3, v1, v2}, Lsr;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 695
    new-instance v0, Lb39;

    .line 697
    invoke-direct {v0}, Lb39;-><init>()V

    .line 700
    new-instance v0, Lb39;

    .line 702
    invoke-direct {v0}, Lb39;-><init>()V

    .line 705
    new-instance v0, Lb39;

    .line 707
    invoke-direct {v0}, Lb39;-><init>()V

    .line 710
    new-instance v0, Lsr;

    .line 712
    const-string v1, "PRECONNECT"

    .line 714
    const-string v3, "PRECONNECT"

    .line 716
    invoke-direct {v0, v3, v1, v2}, Lsr;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 719
    new-instance v0, Lsr;

    .line 721
    const-string v1, "ENQUEUE_PRECONNECT"

    .line 723
    const-string v3, "ENQUEUE_PRECONNECT"

    .line 725
    invoke-direct {v0, v3, v1, v2}, Lsr;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 728
    new-instance v0, Lsr;

    .line 730
    const-string v1, "ADD_QUIC_HINTS_V1"

    .line 732
    const-string v3, "ADD_QUIC_HINTS"

    .line 734
    invoke-direct {v0, v3, v1, v2}, Lsr;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 737
    new-instance v0, Lsr;

    .line 739
    const-string v1, "HYPERLINK_CONTEXT_MENU_ITEMS"

    .line 741
    const-string v3, "HYPERLINK_CONTEXT_MENU_ITEMS"

    .line 743
    invoke-direct {v0, v3, v1, v2}, Lsr;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 746
    new-instance v0, Lsr;

    .line 748
    const-string v1, "JS_INJECTION_IN_FRAME_AND_WORLD"

    .line 750
    const-string v3, "JS_INJECTION_IN_FRAME_AND_WORLD"

    .line 752
    invoke-direct {v0, v3, v1, v2}, Lsr;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 755
    new-instance v0, Lsr;

    .line 757
    const-string v1, "WEBVIEW_NAVIGATE_V1"

    .line 759
    const-string v3, "WEBVIEW_NAVIGATE_EXPERIMENTAL_V1"

    .line 761
    invoke-direct {v0, v3, v1, v2}, Lsr;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 764
    new-instance v0, Lsr;

    .line 766
    const-string v1, "WEBVIEW_NAVIGATE_DRAIN_PREFETCH"

    .line 768
    const-string v3, "WEBVIEW_NAVIGATE_DRAIN_PREFETCH"

    .line 770
    invoke-direct {v0, v3, v1, v2}, Lsr;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 773
    new-instance v0, Lsr;

    .line 775
    const-string v1, "DOWNLOAD_FAVICONS_ENABLED"

    .line 777
    const-string v3, "DOWNLOAD_FAVICONS_ENABLED"

    .line 779
    invoke-direct {v0, v3, v1, v2}, Lsr;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 782
    new-instance v0, Lsr;

    .line 784
    const-string v1, "HTTP_CACHE_MANAGER"

    .line 786
    const-string v3, "HTTP_CACHE_MANAGER"

    .line 788
    invoke-direct {v0, v3, v1, v2}, Lsr;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 791
    new-instance v0, Lsr;

    .line 793
    const-string v1, "CROSS_ORIGIN_ISOLATED_ALLOW_LIST"

    .line 795
    const-string v3, "CROSS_ORIGIN_ISOLATED_ALLOWLIST"

    .line 797
    invoke-direct {v0, v3, v1, v2}, Lsr;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 800
    return-void
.end method

.method public static a()Ljava/lang/UnsupportedOperationException;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 3
    const-string v1, "This method is not supported by the current version of the framework and the current WebView APK"

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 8
    return-object v0
.end method

.method public static b(Ljava/lang/String;)Z
    .locals 4

    .line 1
    sget-object v0, Ltr;->c:Ljava/util/HashSet;

    .line 3
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/util/HashSet;

    .line 9
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 12
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 15
    move-result-object v0

    .line 16
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Ltr;

    .line 28
    iget-object v3, v2, Ltr;->a:Ljava/lang/String;

    .line 30
    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_0

    .line 36
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_5

    .line 46
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 49
    move-result-object p0

    .line 50
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_4

    .line 56
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Ltr;

    .line 62
    invoke-virtual {v0}, Ltr;->a()Z

    .line 65
    move-result v1

    .line 66
    if-nez v1, :cond_3

    .line 68
    invoke-virtual {v0}, Ltr;->b()Z

    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_2

    .line 74
    :cond_3
    const/4 p0, 0x1

    .line 75
    return p0

    .line 76
    :cond_4
    const/4 p0, 0x0

    .line 77
    return p0

    .line 78
    :cond_5
    new-instance v0, Ljava/lang/RuntimeException;

    .line 80
    const-string v1, "Unknown feature "

    .line 82
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    move-result-object p0

    .line 86
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 89
    throw v0
.end method

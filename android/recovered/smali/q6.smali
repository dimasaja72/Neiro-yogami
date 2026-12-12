.class public final synthetic Lq6;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lq6;->X:B

    .line 3
    iput-object p1, p0, Lq6;->Y:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method

.method private final e()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object p0, p0, Lq6;->Y:Ljava/lang/Object;

    .line 3
    check-cast p0, Ll61;

    .line 5
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 7
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 10
    iget-object v1, p0, Ll61;->i:Ljava/util/List;

    .line 12
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    move-result-object v1

    .line 16
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Li51;

    .line 28
    invoke-virtual {p0, v2}, Ll61;->c(Li51;)Lr46;

    .line 31
    move-result-object v3

    .line 32
    if-eqz v3, :cond_0

    .line 34
    iget-object v3, v3, Lr46;->b:Lt21;

    .line 36
    invoke-virtual {p0, v2}, Ll61;->b(Li51;)Ljava/lang/String;

    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    move-result-object v4

    .line 44
    if-nez v4, :cond_0

    .line 46
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    check-cast p0, Ljava/lang/Iterable;

    .line 59
    new-instance v0, Ljava/util/ArrayList;

    .line 61
    const/16 v1, 0xa

    .line 63
    invoke-static {p0, v1}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 66
    move-result v1

    .line 67
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 70
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 73
    move-result-object p0

    .line 74
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_2

    .line 80
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Ljava/util/Map$Entry;

    .line 86
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 89
    move-result-object v2

    .line 90
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 93
    move-result-object v1

    .line 94
    new-instance v3, Ljn6;

    .line 96
    invoke-direct {v3, v2, v1}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 99
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    goto :goto_1

    .line 103
    :cond_2
    return-object v0
.end method

.method private final g()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lq6;->Y:Ljava/lang/Object;

    .line 3
    check-cast p0, Ljava/lang/Iterable;

    .line 5
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method private final h()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lq6;->Y:Ljava/lang/Object;

    .line 3
    check-cast p0, Lze1;

    .line 5
    iget-object p0, p0, Lze1;->Q0:Lc93;

    .line 7
    if-eqz p0, :cond_0

    .line 9
    invoke-interface {p0}, Lc93;->a()Ljava/lang/Object;

    .line 12
    :cond_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 14
    return-object p0
.end method

.method private final i()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lq6;->Y:Ljava/lang/Object;

    .line 3
    check-cast p0, Ljn6;

    .line 5
    invoke-static {p0}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method private final o()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object p0, p0, Lq6;->Y:Ljava/lang/Object;

    .line 3
    check-cast p0, Lnj1;

    .line 5
    const-wide/16 v0, 0x0

    .line 7
    invoke-static {v0, v1, v0, v1}, Ly24;->a(JJ)Z

    .line 10
    move-result v2

    .line 11
    iget-object p0, p0, Lnj1;->a:Landroid/view/View;

    .line 13
    if-eqz v2, :cond_8

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18
    move-result-object p0

    .line 19
    move-object v0, p0

    .line 20
    :goto_0
    instance-of v1, v0, Landroid/content/ContextWrapper;

    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v1, :cond_3

    .line 25
    instance-of v1, v0, Landroid/app/Activity;

    .line 27
    if-eqz v1, :cond_0

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    instance-of v1, v0, Landroid/inputmethodservice/InputMethodService;

    .line 32
    if-eqz v1, :cond_1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    instance-of v1, v0, Landroid/app/Application;

    .line 37
    if-eqz v1, :cond_2

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    check-cast v0, Landroid/content/ContextWrapper;

    .line 42
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 45
    move-result-object v1

    .line 46
    if-nez v1, :cond_4

    .line 48
    :cond_3
    move-object v0, v2

    .line 49
    goto :goto_1

    .line 50
    :cond_4
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 53
    move-result-object v0

    .line 54
    goto :goto_0

    .line 55
    :goto_1
    if-eqz v0, :cond_7

    .line 57
    sget-object p0, Lzka;->a:Lyka;

    .line 59
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    sget-object p0, Lyka;->a:Lyka;

    .line 64
    sget-object p0, Lyka;->b:Lala;

    .line 66
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 71
    const/16 v2, 0x22

    .line 73
    if-lt v1, v2, :cond_5

    .line 75
    sget-object v1, Lt82;->Y:Lt82;

    .line 77
    goto :goto_2

    .line 78
    :cond_5
    const/16 v2, 0x1e

    .line 80
    if-lt v1, v2, :cond_6

    .line 82
    sget-object v1, Lyf0;->Y:Lyf0;

    .line 84
    goto :goto_2

    .line 85
    :cond_6
    sget-object v1, Lsp8;->H0:Lsp8;

    .line 87
    :goto_2
    iget-object p0, p0, Lala;->b:Ls82;

    .line 89
    invoke-interface {v1, v0, p0}, Lbla;->d(Landroid/content/Context;Ls82;)Lxka;

    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {p0}, Lxka;->a()Landroid/graphics/Rect;

    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 100
    move-result v1

    .line 101
    invoke-virtual {p0}, Lxka;->a()Landroid/graphics/Rect;

    .line 104
    move-result-object p0

    .line 105
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 108
    move-result p0

    .line 109
    int-to-long v1, v1

    .line 110
    const/16 v3, 0x20

    .line 112
    shl-long/2addr v1, v3

    .line 113
    int-to-long v3, p0

    .line 114
    const-wide v5, 0xffffffffL

    .line 119
    and-long/2addr v3, v5

    .line 120
    or-long/2addr v1, v3

    .line 121
    invoke-static {v0}, Lri0;->j(Landroid/content/Context;)Lv82;

    .line 124
    move-result-object p0

    .line 125
    invoke-static {v1, v2}, Leg2;->l0(J)J

    .line 128
    move-result-wide v3

    .line 129
    invoke-interface {p0, v3, v4}, Lr82;->H(J)J

    .line 132
    move-result-wide v3

    .line 133
    new-instance p0, Lc92;

    .line 135
    invoke-direct {p0, v1, v2, v3, v4}, Lc92;-><init>(JJ)V

    .line 138
    return-object p0

    .line 139
    :cond_7
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 146
    move-result-object v0

    .line 147
    invoke-static {p0}, Lri0;->j(Landroid/content/Context;)Lv82;

    .line 150
    move-result-object p0

    .line 151
    iget v1, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 153
    int-to-float v1, v1

    .line 154
    iget v0, v0, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 156
    int-to-float v0, v0

    .line 157
    invoke-static {v1, v0}, Lqe2;->a(FF)J

    .line 160
    move-result-wide v0

    .line 161
    invoke-interface {p0, v0, v1}, Lr82;->U0(J)J

    .line 164
    move-result-wide v2

    .line 165
    invoke-static {v2, v3}, Leg2;->k0(J)J

    .line 168
    move-result-wide v2

    .line 169
    new-instance p0, Lc92;

    .line 171
    invoke-direct {p0, v2, v3, v0, v1}, Lc92;-><init>(JJ)V

    .line 174
    return-object p0

    .line 175
    :cond_8
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 178
    move-result-object p0

    .line 179
    invoke-static {p0}, Lri0;->j(Landroid/content/Context;)Lv82;

    .line 182
    move-result-object p0

    .line 183
    invoke-static {v0, v1}, Leg2;->l0(J)J

    .line 186
    move-result-wide v2

    .line 187
    invoke-interface {p0, v2, v3}, Lr82;->H(J)J

    .line 190
    move-result-wide v2

    .line 191
    new-instance p0, Lc92;

    .line 193
    invoke-direct {p0, v0, v1, v2, v3}, Lc92;-><init>(JJ)V

    .line 196
    return-object p0
.end method

.method private final p()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Lq6;->Y:Ljava/lang/Object;

    .line 3
    check-cast p0, Lbs5;

    .line 5
    const-string v0, ":memory:"

    .line 7
    invoke-virtual {p0, v0}, Lbs5;->h(Ljava/lang/String;)Lv38;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method private final q()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lq6;->Y:Ljava/lang/Object;

    .line 3
    check-cast p0, Lbo4;

    .line 5
    invoke-virtual {p0}, Lbo4;->d()Lhr9;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method private final r()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object p0, p0, Lq6;->Y:Ljava/lang/Object;

    .line 3
    check-cast p0, Lei6;

    .line 5
    new-instance v0, Lvp9;

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, v1}, Lvp9;-><init>(Lei6;F)V

    .line 11
    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-byte v1, v0, Lq6;->X:B

    const-string v2, "CXCP"

    const/4 v3, 0x4

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    sget-object v7, Lk3a;->a:Lk3a;

    iget-object v8, v0, Lq6;->Y:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v8, Lru1;

    .line 1
    iget-object v0, v8, Lru1;->d:Lc93;

    .line 2
    invoke-interface {v0}, Lc93;->a()Ljava/lang/Object;

    return-object v7

    .line 3
    :pswitch_0
    invoke-direct {v0}, Lq6;->r()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct {v0}, Lq6;->q()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-direct {v0}, Lq6;->p()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-direct {v0}, Lq6;->o()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-direct {v0}, Lq6;->i()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-direct {v0}, Lq6;->h()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-direct {v0}, Lq6;->g()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-direct {v0}, Lq6;->e()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    check-cast v8, Lk41;

    .line 4
    iget-object v0, v8, Lk41;->a:Lwd5;

    .line 5
    iget-object v9, v0, Lwd5;->d:Lmr9;

    .line 6
    iget-object v0, v8, Lk41;->e:[Ljava/lang/String;

    aget-object v10, v0, v3

    iget-object v11, v8, Lk41;->r:Lcs9;

    const-wide/16 v13, 0x0

    const/16 v15, 0x3fc

    const/4 v12, 0x0

    invoke-static/range {v9 .. v15}, Lmr9;->a(Lmr9;Ljava/lang/String;Lcs9;IJI)Lgr9;

    move-result-object v0

    return-object v0

    .line 7
    :pswitch_9
    check-cast v8, Lgx0;

    .line 8
    invoke-static {v8}, Laf2;->R(Ljava/lang/Object;)Luo6;

    move-result-object v0

    return-object v0

    .line 9
    :pswitch_a
    check-cast v8, Ltv0;

    .line 10
    iget-object v0, v8, Ltv0;->a:Lyh7;

    invoke-interface {v0}, Lyh7;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsv0;

    return-object v0

    .line 11
    :pswitch_b
    check-cast v8, Lfr0;

    .line 12
    sget-object v0, Lyq0;->i:Lxq0;

    .line 13
    iget-object v1, v8, Lfr0;->b:Lyq0;

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lxq0;->c(Lyq0;)Z

    move-result v0

    .line 15
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_c
    check-cast v8, Lyr0;

    .line 16
    sget-object v0, Lln7;->c:Lln7;

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    :try_start_0
    iget-object v0, v0, Lln7;->a:Li66;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1

    .line 19
    :try_start_1
    iget-object v0, v0, Li66;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    .line 20
    instance-of v1, v0, Le50;

    if-eqz v1, :cond_0

    .line 21
    new-instance v0, Lww3;

    invoke-direct {v0, v5, v6}, Lww3;-><init>(Ljava/lang/Object;B)V

    goto :goto_0

    .line 22
    :cond_0
    invoke-static {v0}, Luj5;->T(Ljava/lang/Object;)Lww3;

    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    .line 23
    :goto_0
    :try_start_2
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkn7;
    :try_end_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1

    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 26
    iget-object v3, v8, Lyr0;->a:Lyq0;

    if-nez v3, :cond_2

    const/4 v0, 0x6

    .line 27
    invoke-static {v0, v2}, Lqg8;->U(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 28
    const-string v0, "Failed to enable quirks: camera metadata injection failed"

    .line 29
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    :cond_1
    new-instance v0, Lnn7;

    invoke-direct {v0, v1}, Lnn7;-><init>(Ljava/util/ArrayList;)V

    goto/16 :goto_23

    .line 31
    :cond_2
    sget-object v2, Lyq0;->i:Lxq0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lxq0;->c(Lyq0;)Z

    move-result v2

    .line 32
    const-class v5, Landroidx/camera/camera2/compat/quirk/AeFpsRangeLegacyQuirk;

    invoke-virtual {v0, v5, v2}, Lkn7;->a(Ljava/lang/Class;Z)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 33
    new-instance v2, Landroidx/camera/camera2/compat/quirk/AeFpsRangeLegacyQuirk;

    invoke-direct {v2, v3}, Landroidx/camera/camera2/compat/quirk/AeFpsRangeLegacyQuirk;-><init>(Lyq0;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    :cond_3
    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    const-string v5, "Samsung"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_4

    .line 36
    sget-object v2, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    invoke-virtual {v2, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 38
    :cond_4
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x21

    if-ge v2, v7, :cond_6

    .line 39
    sget-object v2, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v7, v3

    check-cast v7, Lhm0;

    invoke-virtual {v7, v2}, Lhm0;->h(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-nez v2, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-nez v2, :cond_6

    move v2, v6

    goto :goto_2

    :cond_6
    :goto_1
    move v2, v4

    .line 40
    :goto_2
    const-class v7, Landroidx/camera/camera2/compat/quirk/AfRegionFlipHorizontallyQuirk;

    invoke-virtual {v0, v7, v2}, Lkn7;->a(Ljava/lang/Class;Z)Z

    move-result v2

    if-eqz v2, :cond_7

    .line 41
    new-instance v2, Landroidx/camera/camera2/compat/quirk/AfRegionFlipHorizontallyQuirk;

    .line 42
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 43
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    :cond_7
    invoke-static {v3}, Lxq0;->c(Lyq0;)Z

    .line 45
    const-class v2, Landroidx/camera/camera2/compat/quirk/AspectRatioLegacyApi21Quirk;

    invoke-virtual {v0, v2, v4}, Lkn7;->a(Ljava/lang/Class;Z)Z

    move-result v2

    if-eqz v2, :cond_8

    .line 46
    new-instance v2, Landroidx/camera/camera2/compat/quirk/AspectRatioLegacyApi21Quirk;

    .line 47
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 48
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    :cond_8
    const-class v2, Landroidx/camera/camera2/compat/quirk/CamcorderProfileResolutionQuirk;

    .line 50
    invoke-static {v3}, Lxq0;->c(Lyq0;)Z

    move-result v7

    .line 51
    invoke-virtual {v0, v2, v7}, Lkn7;->a(Ljava/lang/Class;Z)Z

    move-result v2

    if-eqz v2, :cond_9

    .line 52
    new-instance v2, Landroidx/camera/camera2/compat/quirk/CamcorderProfileResolutionQuirk;

    iget-object v7, v8, Lyr0;->b:Lh99;

    invoke-direct {v2, v7}, Landroidx/camera/camera2/compat/quirk/CamcorderProfileResolutionQuirk;-><init>(Lh99;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    :cond_9
    sget-object v2, Landroidx/camera/camera2/compat/quirk/CameraNoResponseWhenEnablingFlashQuirk;->a:Ljava/util/List;

    .line 54
    sget-object v7, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v7, v8}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    .line 55
    sget-object v2, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v7, v3

    check-cast v7, Lhm0;

    invoke-virtual {v7, v2}, Lhm0;->h(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-nez v2, :cond_a

    goto :goto_3

    :cond_a
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v6, :cond_b

    move v2, v6

    goto :goto_4

    :cond_b
    :goto_3
    move v2, v4

    .line 56
    :goto_4
    const-class v7, Landroidx/camera/camera2/compat/quirk/CameraNoResponseWhenEnablingFlashQuirk;

    invoke-virtual {v0, v7, v2}, Lkn7;->a(Ljava/lang/Class;Z)Z

    move-result v2

    if-eqz v2, :cond_c

    .line 57
    new-instance v2, Landroidx/camera/camera2/compat/quirk/CameraNoResponseWhenEnablingFlashQuirk;

    .line 58
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 59
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    :cond_c
    const-class v2, Landroidx/camera/camera2/compat/quirk/CaptureSessionStuckQuirk;

    .line 61
    invoke-virtual {v0, v2, v4}, Lkn7;->a(Ljava/lang/Class;Z)Z

    move-result v2

    if-eqz v2, :cond_d

    .line 62
    new-instance v2, Landroidx/camera/camera2/compat/quirk/CaptureSessionStuckQuirk;

    .line 63
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 64
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    :cond_d
    const-class v2, Landroidx/camera/camera2/compat/quirk/CloseCaptureSessionOnVideoQuirk;

    .line 66
    invoke-virtual {v0, v2, v6}, Lkn7;->a(Ljava/lang/Class;Z)Z

    move-result v2

    if-eqz v2, :cond_e

    .line 67
    new-instance v2, Landroidx/camera/camera2/compat/quirk/CloseCaptureSessionOnVideoQuirk;

    .line 68
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 69
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    :cond_e
    const-class v2, Landroidx/camera/camera2/compat/quirk/ConfigureSurfaceToSecondarySessionFailQuirk;

    .line 71
    invoke-static {v3}, Lxq0;->c(Lyq0;)Z

    move-result v7

    .line 72
    invoke-virtual {v0, v2, v7}, Lkn7;->a(Ljava/lang/Class;Z)Z

    move-result v2

    if-eqz v2, :cond_f

    .line 73
    new-instance v2, Landroidx/camera/camera2/compat/quirk/ConfigureSurfaceToSecondarySessionFailQuirk;

    .line 74
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 75
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    :cond_f
    const-class v2, Landroidx/camera/camera2/compat/quirk/FinalizeSessionOnCloseQuirk;

    .line 77
    invoke-virtual {v0, v2, v6}, Lkn7;->a(Ljava/lang/Class;Z)Z

    move-result v2

    if-eqz v2, :cond_10

    .line 78
    new-instance v2, Landroidx/camera/camera2/compat/quirk/FinalizeSessionOnCloseQuirk;

    .line 79
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 80
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    :cond_10
    sget-object v2, Landroidx/camera/camera2/compat/quirk/FlashTooSlowQuirk;->a:Ljava/util/List;

    .line 82
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    .line 83
    sget-object v8, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v8, v9}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    invoke-static {v8, v7, v4}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_11

    .line 85
    sget-object v2, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v7, v3

    check-cast v7, Lhm0;

    invoke-virtual {v7, v2}, Lhm0;->h(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-nez v2, :cond_12

    goto :goto_5

    :cond_12
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v6, :cond_13

    move v2, v6

    goto :goto_6

    :cond_13
    :goto_5
    move v2, v4

    .line 86
    :goto_6
    const-class v7, Landroidx/camera/camera2/compat/quirk/FlashTooSlowQuirk;

    invoke-virtual {v0, v7, v2}, Lkn7;->a(Ljava/lang/Class;Z)Z

    move-result v2

    if-eqz v2, :cond_14

    .line 87
    new-instance v2, Landroidx/camera/camera2/compat/quirk/FlashTooSlowQuirk;

    .line 88
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 89
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    :cond_14
    sget-object v2, Landroidx/camera/camera2/compat/quirk/ImageCaptureFailWithAutoFlashQuirk;->a:Ljava/util/List;

    .line 91
    sget-object v7, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v7, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    .line 92
    sget-object v2, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v9, v3

    check-cast v9, Lhm0;

    invoke-virtual {v9, v2}, Lhm0;->h(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-nez v2, :cond_15

    goto :goto_7

    :cond_15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-nez v2, :cond_16

    move v2, v6

    goto :goto_8

    :cond_16
    :goto_7
    move v2, v4

    .line 93
    :goto_8
    const-class v9, Landroidx/camera/camera2/compat/quirk/ImageCaptureFailWithAutoFlashQuirk;

    invoke-virtual {v0, v9, v2}, Lkn7;->a(Ljava/lang/Class;Z)Z

    move-result v2

    if-eqz v2, :cond_17

    .line 94
    new-instance v2, Landroidx/camera/camera2/compat/quirk/ImageCaptureFailWithAutoFlashQuirk;

    .line 95
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 96
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    :cond_17
    sget-object v2, Landroidx/camera/camera2/compat/quirk/ImageCaptureFlashNotFireQuirk;->b:Ljava/util/List;

    .line 98
    invoke-virtual {v7, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_19

    .line 99
    sget-object v2, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v9, v3

    check-cast v9, Lhm0;

    invoke-virtual {v9, v2}, Lhm0;->h(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-nez v2, :cond_18

    goto :goto_9

    :cond_18
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-nez v2, :cond_19

    move v2, v6

    goto :goto_a

    :cond_19
    :goto_9
    move v2, v4

    .line 100
    :goto_a
    sget-object v9, Landroidx/camera/camera2/compat/quirk/ImageCaptureFlashNotFireQuirk;->a:Ljava/util/List;

    .line 101
    invoke-virtual {v7, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v9, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v2, :cond_1b

    if-eqz v9, :cond_1a

    goto :goto_b

    :cond_1a
    move v2, v4

    goto :goto_c

    :cond_1b
    :goto_b
    move v2, v6

    .line 102
    :goto_c
    const-class v9, Landroidx/camera/camera2/compat/quirk/ImageCaptureFlashNotFireQuirk;

    invoke-virtual {v0, v9, v2}, Lkn7;->a(Ljava/lang/Class;Z)Z

    move-result v2

    if-eqz v2, :cond_1c

    .line 103
    new-instance v2, Landroidx/camera/camera2/compat/quirk/ImageCaptureFlashNotFireQuirk;

    .line 104
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 105
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    :cond_1c
    sget-object v2, Landroidx/camera/camera2/compat/quirk/ImageCaptureWashedOutImageQuirk;->a:Ljava/util/List;

    .line 107
    invoke-virtual {v7, v8}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1e

    .line 108
    sget-object v2, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v9, v3

    check-cast v9, Lhm0;

    invoke-virtual {v9, v2}, Lhm0;->h(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-nez v2, :cond_1d

    goto :goto_d

    :cond_1d
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v6, :cond_1e

    move v2, v6

    goto :goto_e

    :cond_1e
    :goto_d
    move v2, v4

    .line 109
    :goto_e
    const-class v9, Landroidx/camera/camera2/compat/quirk/ImageCaptureWashedOutImageQuirk;

    invoke-virtual {v0, v9, v2}, Lkn7;->a(Ljava/lang/Class;Z)Z

    move-result v2

    if-eqz v2, :cond_1f

    .line 110
    new-instance v2, Landroidx/camera/camera2/compat/quirk/ImageCaptureWashedOutImageQuirk;

    .line 111
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 112
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    :cond_1f
    sget-object v2, Landroidx/camera/camera2/compat/quirk/ImageCaptureWithFlashUnderexposureQuirk;->a:Ljava/util/List;

    .line 114
    invoke-virtual {v7, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_21

    .line 115
    sget-object v2, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v9, v3

    check-cast v9, Lhm0;

    invoke-virtual {v9, v2}, Lhm0;->h(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-nez v2, :cond_20

    goto :goto_f

    :cond_20
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v6, :cond_21

    move v2, v6

    goto :goto_10

    :cond_21
    :goto_f
    move v2, v4

    .line 116
    :goto_10
    const-class v9, Landroidx/camera/camera2/compat/quirk/ImageCaptureWithFlashUnderexposureQuirk;

    invoke-virtual {v0, v9, v2}, Lkn7;->a(Ljava/lang/Class;Z)Z

    move-result v2

    if-eqz v2, :cond_22

    .line 117
    new-instance v2, Landroidx/camera/camera2/compat/quirk/ImageCaptureWithFlashUnderexposureQuirk;

    .line 118
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 119
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    :cond_22
    sget-object v2, Landroidx/camera/camera2/compat/quirk/JpegHalCorruptImageQuirk;->a:Ljava/util/List;

    .line 121
    sget-object v9, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    .line 122
    const-class v9, Landroidx/camera/camera2/compat/quirk/JpegHalCorruptImageQuirk;

    invoke-virtual {v0, v9, v2}, Lkn7;->a(Ljava/lang/Class;Z)Z

    move-result v2

    if-eqz v2, :cond_23

    .line 123
    new-instance v2, Landroidx/camera/camera2/compat/quirk/JpegHalCorruptImageQuirk;

    .line 124
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 125
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    :cond_23
    sget-object v2, Landroidx/camera/camera2/compat/quirk/JpegCaptureDownsizingQuirk;->a:Landroidx/camera/camera2/compat/quirk/JpegCaptureDownsizingQuirk;

    .line 127
    sget-object v9, Landroidx/camera/camera2/compat/quirk/JpegCaptureDownsizingQuirk;->b:Ljava/util/Set;

    invoke-virtual {v7, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v9, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_25

    .line 128
    sget-object v7, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v8, v3

    check-cast v8, Lhm0;

    invoke-virtual {v8, v7}, Lhm0;->h(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    if-nez v7, :cond_24

    goto :goto_11

    :cond_24
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-nez v7, :cond_25

    move v7, v6

    goto :goto_12

    :cond_25
    :goto_11
    move v7, v4

    .line 129
    :goto_12
    const-class v8, Landroidx/camera/camera2/compat/quirk/JpegCaptureDownsizingQuirk;

    invoke-virtual {v0, v8, v7}, Lkn7;->a(Ljava/lang/Class;Z)Z

    move-result v7

    if-eqz v7, :cond_26

    .line 130
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    :cond_26
    sget-object v2, Lyq0;->i:Lxq0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lxq0;->c(Lyq0;)Z

    move-result v2

    .line 132
    const-class v7, Landroidx/camera/camera2/compat/quirk/PreviewOrientationIncorrectQuirk;

    invoke-virtual {v0, v7, v2}, Lkn7;->a(Ljava/lang/Class;Z)Z

    move-result v2

    if-eqz v2, :cond_27

    .line 133
    new-instance v2, Landroidx/camera/camera2/compat/quirk/PreviewOrientationIncorrectQuirk;

    .line 134
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 135
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    :cond_27
    const-class v2, Landroidx/camera/camera2/compat/quirk/TextureViewIsClosedQuirk;

    .line 137
    invoke-virtual {v0, v2, v4}, Lkn7;->a(Ljava/lang/Class;Z)Z

    move-result v2

    if-eqz v2, :cond_28

    .line 138
    new-instance v2, Landroidx/camera/camera2/compat/quirk/TextureViewIsClosedQuirk;

    .line 139
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 140
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 141
    :cond_28
    sget-object v2, Landroidx/camera/camera2/compat/quirk/TorchFlashRequiredFor3aUpdateQuirk;->a:Ljava/util/ArrayList;

    .line 142
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v7

    move v8, v4

    :cond_29
    if-ge v8, v7, :cond_2b

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    check-cast v9, Ljava/lang/String;

    .line 143
    sget-object v10, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v10, v11}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    invoke-virtual {v10, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_29

    .line 145
    sget-object v2, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v7, v3

    check-cast v7, Lhm0;

    invoke-virtual {v7, v2}, Lhm0;->h(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-nez v2, :cond_2a

    goto :goto_13

    :cond_2a
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-nez v2, :cond_2b

    move v2, v6

    goto :goto_14

    :cond_2b
    :goto_13
    move v2, v4

    .line 146
    :goto_14
    const-class v7, Landroidx/camera/camera2/compat/quirk/TorchFlashRequiredFor3aUpdateQuirk;

    invoke-virtual {v0, v7, v2}, Lkn7;->a(Ljava/lang/Class;Z)Z

    move-result v2

    if-eqz v2, :cond_2c

    .line 147
    new-instance v2, Landroidx/camera/camera2/compat/quirk/TorchFlashRequiredFor3aUpdateQuirk;

    .line 148
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 149
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 150
    :cond_2c
    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    const-string v7, "Motorola"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_2d

    .line 152
    sget-object v8, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    invoke-virtual {v8, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_2e

    .line 154
    :cond_2d
    const-string v8, "MotoG3"

    sget-object v9, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 155
    invoke-virtual {v8, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_2e

    goto/16 :goto_15

    .line 156
    :cond_2e
    invoke-virtual {v2, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_2f

    .line 157
    sget-object v8, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    invoke-virtual {v8, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_30

    .line 159
    :cond_2f
    const-string v8, "SM-G532F"

    sget-object v9, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 160
    invoke-virtual {v8, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_30

    goto/16 :goto_15

    .line 161
    :cond_30
    invoke-virtual {v2, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_31

    .line 162
    sget-object v8, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    invoke-virtual {v8, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_32

    .line 164
    :cond_31
    const-string v8, "SM-J700F"

    sget-object v9, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 165
    invoke-virtual {v8, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_32

    goto :goto_15

    .line 166
    :cond_32
    invoke-virtual {v2, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_33

    .line 167
    sget-object v8, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    invoke-virtual {v8, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_34

    .line 169
    :cond_33
    const-string v8, "SM-A920F"

    sget-object v9, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 170
    invoke-virtual {v8, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_34

    goto :goto_15

    .line 171
    :cond_34
    invoke-virtual {v2, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_35

    .line 172
    sget-object v8, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    invoke-virtual {v8, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_36

    .line 174
    :cond_35
    const-string v8, "SM-J415F"

    sget-object v9, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 175
    invoke-virtual {v8, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_36

    goto :goto_15

    .line 176
    :cond_36
    const-string v8, "Xiaomi"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_37

    .line 177
    sget-object v9, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    invoke-virtual {v9, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_38

    .line 179
    :cond_37
    const-string v8, "Mi A1"

    sget-object v9, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 180
    invoke-virtual {v8, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_38

    :goto_15
    move v8, v6

    goto :goto_16

    :cond_38
    move v8, v4

    .line 181
    :goto_16
    const-class v9, Landroidx/camera/camera2/compat/quirk/YuvImageOnePixelShiftQuirk;

    invoke-virtual {v0, v9, v8}, Lkn7;->a(Ljava/lang/Class;Z)Z

    move-result v8

    if-eqz v8, :cond_39

    .line 182
    new-instance v8, Landroidx/camera/camera2/compat/quirk/YuvImageOnePixelShiftQuirk;

    .line 183
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 184
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 185
    :cond_39
    const-string v8, "Huawei"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_3a

    .line 186
    sget-object v9, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    invoke-virtual {v9, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_3b

    .line 188
    :cond_3a
    const-string v9, "HUAWEI ALE-L04"

    sget-object v10, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 189
    invoke-virtual {v9, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_3b

    goto/16 :goto_17

    .line 190
    :cond_3b
    invoke-virtual {v2, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_3c

    .line 191
    sget-object v9, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    invoke-virtual {v9, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_3d

    .line 193
    :cond_3c
    const-string v9, "sm-j320f"

    sget-object v10, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 194
    invoke-virtual {v9, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_3d

    goto/16 :goto_17

    .line 195
    :cond_3d
    invoke-virtual {v2, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_3e

    .line 196
    sget-object v9, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    invoke-virtual {v9, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_3f

    .line 198
    :cond_3e
    const-string v9, "sm-j700f"

    sget-object v10, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 199
    invoke-virtual {v9, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_3f

    goto :goto_17

    .line 200
    :cond_3f
    invoke-virtual {v2, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_40

    .line 201
    sget-object v9, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    invoke-virtual {v9, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_41

    .line 203
    :cond_40
    const-string v9, "sm-j111f"

    sget-object v10, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 204
    invoke-virtual {v9, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_41

    goto :goto_17

    .line 205
    :cond_41
    const-string v9, "Oppo"

    invoke-virtual {v2, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_42

    .line 206
    sget-object v10, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    invoke-virtual {v10, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_43

    .line 208
    :cond_42
    const-string v9, "A37F"

    sget-object v10, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 209
    invoke-virtual {v9, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_43

    goto :goto_17

    .line 210
    :cond_43
    invoke-virtual {v2, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_44

    .line 211
    sget-object v9, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    invoke-virtual {v9, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_45

    .line 213
    :cond_44
    const-string v9, "sm-j510fn"

    sget-object v10, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 214
    invoke-virtual {v9, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_45

    :goto_17
    move v9, v6

    goto :goto_18

    :cond_45
    move v9, v4

    .line 215
    :goto_18
    const-class v10, Landroidx/camera/camera2/compat/quirk/PreviewStretchWhenVideoCaptureIsBoundQuirk;

    invoke-virtual {v0, v10, v9}, Lkn7;->a(Ljava/lang/Class;Z)Z

    move-result v9

    if-eqz v9, :cond_46

    .line 216
    new-instance v9, Landroidx/camera/camera2/compat/quirk/PreviewStretchWhenVideoCaptureIsBoundQuirk;

    .line 217
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 218
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 219
    :cond_46
    invoke-virtual {v2, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_48

    .line 220
    sget-object v9, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    invoke-virtual {v9, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_47

    goto :goto_19

    :cond_47
    move v9, v4

    goto :goto_1a

    :cond_48
    :goto_19
    move v9, v6

    .line 222
    :goto_1a
    const-class v10, Landroidx/camera/camera2/compat/quirk/PreviewDelayWhenVideoCaptureIsBoundQuirk;

    invoke-virtual {v0, v10, v9}, Lkn7;->a(Ljava/lang/Class;Z)Z

    move-result v9

    if-eqz v9, :cond_49

    .line 223
    new-instance v9, Landroidx/camera/camera2/compat/quirk/PreviewDelayWhenVideoCaptureIsBoundQuirk;

    .line 224
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 225
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 226
    :cond_49
    invoke-virtual {v2, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_4a

    .line 227
    sget-object v9, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    invoke-virtual {v9, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_4b

    .line 229
    :cond_4a
    sget-object v9, Lyq0;->i:Lxq0;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lxq0;->c(Lyq0;)Z

    move-result v9

    if-eqz v9, :cond_4b

    move v9, v6

    goto :goto_1b

    :cond_4b
    move v9, v4

    .line 230
    :goto_1b
    const-class v10, Landroidx/camera/camera2/compat/quirk/QuickSuccessiveImageCaptureFailsRepeatingRequestQuirk;

    invoke-virtual {v0, v10, v9}, Lkn7;->a(Ljava/lang/Class;Z)Z

    move-result v9

    if-eqz v9, :cond_4c

    .line 231
    new-instance v9, Landroidx/camera/camera2/compat/quirk/QuickSuccessiveImageCaptureFailsRepeatingRequestQuirk;

    .line 232
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 233
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 234
    :cond_4c
    invoke-static {}, Laf2;->G()Z

    move-result v9

    if-nez v9, :cond_55

    .line 235
    invoke-static {}, Laf2;->H()Z

    move-result v9

    if-nez v9, :cond_55

    .line 236
    invoke-static {}, Laf2;->K()Z

    move-result v9

    if-nez v9, :cond_55

    .line 237
    invoke-static {}, Laf2;->J()Z

    move-result v9

    if-nez v9, :cond_55

    .line 238
    sget-object v9, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 239
    const-string v10, "pixel 4 xl"

    invoke-virtual {v10, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_4d

    .line 240
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v11, 0x1d

    if-ne v10, v11, :cond_4d

    goto :goto_1c

    .line 241
    :cond_4d
    invoke-virtual {v2, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_4e

    .line 242
    sget-object v10, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    invoke-virtual {v10, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_4f

    .line 244
    :cond_4e
    const-string v7, "moto e13"

    .line 245
    invoke-virtual {v7, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_4f

    goto :goto_1c

    .line 246
    :cond_4f
    invoke-virtual {v2, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_50

    .line 247
    sget-object v7, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    invoke-virtual {v7, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_51

    .line 249
    :cond_50
    sget-object v7, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 250
    const-string v10, "gta8"

    invoke-virtual {v10, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_55

    .line 251
    const-string v10, "gta8wifi"

    .line 252
    invoke-virtual {v10, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_51

    goto :goto_1c

    .line 253
    :cond_51
    invoke-virtual {v2, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_52

    .line 254
    sget-object v7, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    invoke-virtual {v7, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_53

    .line 256
    :cond_52
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "SM-A536"

    .line 257
    invoke-static {v9, v5, v4}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_53

    goto :goto_1c

    .line 258
    :cond_53
    invoke-static {}, Lri0;->Z()Z

    move-result v5

    if-eqz v5, :cond_54

    goto :goto_1c

    :cond_54
    move v5, v4

    goto :goto_1d

    :cond_55
    :goto_1c
    move v5, v6

    .line 259
    :goto_1d
    const-class v7, Landroidx/camera/camera2/compat/quirk/ImageCaptureFailedWhenVideoCaptureIsBoundQuirk;

    invoke-virtual {v0, v7, v5}, Lkn7;->a(Ljava/lang/Class;Z)Z

    move-result v5

    if-eqz v5, :cond_56

    .line 260
    new-instance v5, Landroidx/camera/camera2/compat/quirk/ImageCaptureFailedWhenVideoCaptureIsBoundQuirk;

    .line 261
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 262
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 263
    :cond_56
    sget-object v5, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 264
    const-string v7, "Pixel 8"

    invoke-virtual {v7, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_58

    .line 265
    sget-object v7, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v9, v3

    check-cast v9, Lhm0;

    invoke-virtual {v9, v7}, Lhm0;->h(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    if-nez v7, :cond_57

    goto :goto_1e

    :cond_57
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-nez v7, :cond_58

    move v7, v6

    goto :goto_1f

    :cond_58
    :goto_1e
    move v7, v4

    .line 266
    :goto_1f
    const-class v9, Landroidx/camera/camera2/compat/quirk/TemporalNoiseQuirk;

    invoke-virtual {v0, v9, v7}, Lkn7;->a(Ljava/lang/Class;Z)Z

    move-result v7

    if-eqz v7, :cond_59

    .line 267
    new-instance v7, Landroidx/camera/camera2/compat/quirk/TemporalNoiseQuirk;

    .line 268
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 269
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 270
    :cond_59
    sget-object v7, Landroidx/camera/camera2/compat/quirk/ImageCaptureFailedForVideoSnapshotQuirk;->a:Ljava/util/Set;

    .line 271
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v7, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_5c

    .line 272
    invoke-static {}, Lri0;->Z()Z

    move-result v7

    if-nez v7, :cond_5c

    .line 273
    invoke-virtual {v2, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_5a

    .line 274
    sget-object v2, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    invoke-virtual {v2, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5b

    .line 276
    :cond_5a
    const-string v2, "FIG-LX1"

    .line 277
    invoke-virtual {v2, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5b

    goto :goto_20

    :cond_5b
    move v2, v4

    goto :goto_21

    :cond_5c
    :goto_20
    move v2, v6

    .line 278
    :goto_21
    const-class v5, Landroidx/camera/camera2/compat/quirk/ImageCaptureFailedForVideoSnapshotQuirk;

    invoke-virtual {v0, v5, v2}, Lkn7;->a(Ljava/lang/Class;Z)Z

    move-result v2

    if-eqz v2, :cond_5d

    .line 279
    new-instance v2, Landroidx/camera/camera2/compat/quirk/ImageCaptureFailedForVideoSnapshotQuirk;

    .line 280
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 281
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 282
    :cond_5d
    const-class v2, Landroidx/camera/camera2/compat/quirk/AbnormalStreamWhenImageAnalysisBindWithTemplateRecordQuirk;

    .line 283
    invoke-static {}, Lcs5;->D()Z

    move-result v5

    .line 284
    invoke-virtual {v0, v2, v5}, Lkn7;->a(Ljava/lang/Class;Z)Z

    move-result v2

    if-eqz v2, :cond_5e

    .line 285
    new-instance v2, Landroidx/camera/camera2/compat/quirk/AbnormalStreamWhenImageAnalysisBindWithTemplateRecordQuirk;

    .line 286
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 287
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 288
    :cond_5e
    sget-object v2, Landroidx/camera/camera2/compat/quirk/UltraWideFlashCaptureUnderexposureQuirk;->a:Ljava/util/List;

    if-eqz v2, :cond_5f

    .line 289
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_5f

    goto :goto_22

    .line 290
    :cond_5f
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_60
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_62

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 291
    sget-object v7, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v7, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    invoke-static {v7, v5, v4}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_60

    .line 293
    sget-object v2, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Lhm0;

    invoke-virtual {v3, v2}, Lhm0;->h(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-nez v2, :cond_61

    goto :goto_22

    :cond_61
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v6, :cond_62

    move v4, v6

    .line 294
    :cond_62
    :goto_22
    const-class v2, Landroidx/camera/camera2/compat/quirk/UltraWideFlashCaptureUnderexposureQuirk;

    invoke-virtual {v0, v2, v4}, Lkn7;->a(Ljava/lang/Class;Z)Z

    move-result v0

    if-eqz v0, :cond_63

    .line 295
    new-instance v0, Landroidx/camera/camera2/compat/quirk/UltraWideFlashCaptureUnderexposureQuirk;

    .line 296
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 297
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 298
    :cond_63
    new-instance v0, Lnn7;

    invoke-direct {v0, v1}, Lnn7;-><init>(Ljava/util/ArrayList;)V

    invoke-static {v0}, Lnn7;->d(Lnn7;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "camera2 CameraQuirks = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "CameraQuirks"

    invoke-static {v2, v1}, Lqg8;->C(Ljava/lang/String;Ljava/lang/String;)V

    :goto_23
    return-object v0

    :catch_0
    move-exception v0

    goto :goto_24

    :catch_1
    move-exception v0

    .line 299
    :goto_24
    new-instance v1, Ljava/lang/AssertionError;

    const-string v2, "Unexpected error in QuirkSettings StateObservable"

    invoke-direct {v1, v2, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    .line 300
    :pswitch_d
    check-cast v8, Lxm0;

    .line 301
    iget-object v0, v8, Lxm0;->e:Lyh7;

    invoke-interface {v0}, Lyh7;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkp0;

    return-object v0

    .line 302
    :pswitch_e
    check-cast v8, Landroidx/camera/camera2/compat/quirk/CamcorderProfileResolutionQuirk;

    .line 303
    iget-object v0, v8, Landroidx/camera/camera2/compat/quirk/CamcorderProfileResolutionQuirk;->a:Lh99;

    const/16 v1, 0x22

    invoke-virtual {v0, v1}, Lh99;->a(I)[Landroid/util/Size;

    move-result-object v0

    if-eqz v0, :cond_64

    .line 304
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 305
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_25

    .line 306
    :cond_64
    sget-object v0, Lhm2;->X:Lhm2;

    :goto_25
    const/4 v1, 0x3

    .line 307
    invoke-static {v1, v2}, Lqg8;->U(ILjava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_65

    .line 308
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "supportedResolutions = "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 309
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_65
    return-object v0

    .line 310
    :pswitch_f
    check-cast v8, Lbk0;

    .line 311
    iget-object v0, v8, Lbk0;->v0:Lj78;

    if-nez v0, :cond_66

    .line 312
    new-instance v0, Lj78;

    .line 313
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 314
    iput-object v0, v8, Lbk0;->v0:Lj78;

    .line 315
    :cond_66
    iget-object v1, v0, Lj78;->b:Lsf3;

    if-nez v1, :cond_67

    .line 316
    invoke-static {v8}, Lmz;->Y(Lc82;)Lsf3;

    move-result-object v1

    .line 317
    invoke-virtual {v0}, Lj78;->c()V

    .line 318
    iput-object v1, v0, Lj78;->b:Lsf3;

    :cond_67
    return-object v0

    .line 319
    :pswitch_10
    check-cast v8, Ltt7;

    return-object v8

    :pswitch_11
    check-cast v8, Lce0;

    .line 320
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 321
    iget-object v1, v8, Lce0;->b:Lwh6;

    .line 322
    new-instance v2, Lzd0;

    iget-object v7, v8, Lce0;->d:Ljava/lang/Object;

    check-cast v7, Liw3;

    invoke-interface {v7}, Liw3;->s0()Lni0;

    move-result-object v7

    .line 323
    invoke-direct {v2, v7}, Ll53;-><init>(Lsv8;)V

    .line 324
    new-instance v7, Lep7;

    invoke-direct {v7, v2}, Lep7;-><init>(Lsv8;)V

    .line 325
    iput-boolean v6, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 326
    invoke-virtual {v7}, Lep7;->peek()Lep7;

    move-result-object v9

    .line 327
    new-instance v10, Lvh0;

    invoke-direct {v10, v9, v6}, Lvh0;-><init>(Lni0;B)V

    .line 328
    invoke-static {v10, v5, v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 329
    iget-object v9, v2, Lzd0;->Y:Ljava/lang/Exception;

    if-nez v9, :cond_91

    .line 330
    iput-boolean v4, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 331
    sget-object v9, Lgr2;->a:Landroid/graphics/Paint;

    iget-object v9, v0, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    iget-object v8, v8, Lce0;->e:Ljava/lang/Object;

    check-cast v8, Lfr2;

    .line 332
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    const-string v8, "image/jpeg"

    if-eqz v9, :cond_69

    .line 334
    invoke-virtual {v9, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_68

    .line 335
    const-string v10, "image/webp"

    .line 336
    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_68

    .line 337
    const-string v10, "image/heic"

    .line 338
    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_68

    .line 339
    const-string v10, "image/heif"

    .line 340
    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_69

    :cond_68
    move v9, v6

    goto :goto_26

    :cond_69
    move v9, v4

    :goto_26
    const/16 v10, 0x10e

    const/16 v11, 0x5a

    if-eqz v9, :cond_6b

    .line 341
    new-instance v9, Ldr2;

    new-instance v12, Ler2;

    invoke-virtual {v7}, Lep7;->peek()Lep7;

    move-result-object v13

    .line 342
    new-instance v14, Lvh0;

    invoke-direct {v14, v13, v6}, Lvh0;-><init>(Lni0;B)V

    .line 343
    invoke-direct {v12, v14}, Ler2;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v9, v12}, Ldr2;-><init>(Ljava/io/InputStream;)V

    .line 344
    new-instance v12, Lwq2;

    .line 345
    const-string v13, "Orientation"

    invoke-virtual {v9, v6, v13}, Ldr2;->c(ILjava/lang/String;)I

    move-result v14

    const/4 v15, 0x2

    if-eq v14, v15, :cond_6a

    const/4 v15, 0x7

    if-eq v14, v15, :cond_6a

    if-eq v14, v3, :cond_6a

    const/4 v3, 0x5

    if-eq v14, v3, :cond_6a

    move v3, v4

    goto :goto_27

    :cond_6a
    move v3, v6

    .line 346
    :goto_27
    invoke-virtual {v9, v6, v13}, Ldr2;->c(ILjava/lang/String;)I

    move-result v9

    packed-switch v9, :pswitch_data_1

    move v9, v4

    goto :goto_28

    :pswitch_12
    move v9, v11

    goto :goto_28

    :pswitch_13
    move v9, v10

    goto :goto_28

    :pswitch_14
    const/16 v9, 0xb4

    .line 347
    :goto_28
    invoke-direct {v12, v3, v9}, Lwq2;-><init>(ZI)V

    goto :goto_29

    .line 348
    :cond_6b
    sget-object v12, Lwq2;->c:Lwq2;

    .line 349
    :goto_29
    iget v3, v12, Lwq2;->a:I

    iget-boolean v9, v12, Lwq2;->b:Z

    iget-object v12, v2, Lzd0;->Y:Ljava/lang/Exception;

    if-nez v12, :cond_90

    .line 350
    iput-boolean v4, v0, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    .line 351
    sget-object v12, Lfw3;->c:Ln4;

    invoke-static {v1, v12}, Lkg2;->P(Lwh6;Ln4;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/graphics/ColorSpace;

    .line 352
    iget-object v14, v1, Lwh6;->a:Landroid/content/Context;

    if-eqz v13, :cond_6c

    .line 353
    invoke-static {v1, v12}, Lkg2;->P(Lwh6;Ln4;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/graphics/ColorSpace;

    .line 354
    iput-object v12, v0, Landroid/graphics/BitmapFactory$Options;->inPreferredColorSpace:Landroid/graphics/ColorSpace;

    .line 355
    :cond_6c
    sget-object v12, Lfw3;->d:Ln4;

    invoke-static {v1, v12}, Lkg2;->P(Lwh6;Ln4;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    .line 356
    iput-boolean v12, v0, Landroid/graphics/BitmapFactory$Options;->inPremultiplied:Z

    .line 357
    sget-object v12, Lfw3;->b:Ln4;

    invoke-static {v1, v12}, Lkg2;->P(Lwh6;Ln4;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/graphics/Bitmap$Config;

    if-nez v9, :cond_6d

    if-lez v3, :cond_6f

    :cond_6d
    if-eqz v12, :cond_6e

    .line 358
    sget-object v13, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    if-ne v12, v13, :cond_6f

    .line 359
    :cond_6e
    sget-object v12, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 360
    :cond_6f
    sget-object v13, Lfw3;->h:Ln4;

    invoke-static {v1, v13}, Lkg2;->P(Lwh6;Ln4;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    if-eqz v13, :cond_70

    .line 361
    sget-object v13, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    if-ne v12, v13, :cond_70

    iget-object v13, v0, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    invoke-static {v13, v8}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_70

    .line 362
    sget-object v12, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 363
    :cond_70
    iget-object v8, v0, Landroid/graphics/BitmapFactory$Options;->outConfig:Landroid/graphics/Bitmap$Config;

    sget-object v13, Landroid/graphics/Bitmap$Config;->RGBA_F16:Landroid/graphics/Bitmap$Config;

    if-ne v8, v13, :cond_71

    sget-object v8, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    if-eq v12, v8, :cond_71

    move-object v12, v13

    .line 364
    :cond_71
    iput-object v12, v0, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 365
    iget v8, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    if-lez v8, :cond_82

    iget v12, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-gtz v12, :cond_72

    move v13, v6

    move-object/from16 v18, v7

    move/from16 v16, v9

    goto/16 :goto_32

    :cond_72
    if-eq v3, v11, :cond_74

    if-ne v3, v10, :cond_73

    goto :goto_2a

    :cond_73
    move v13, v8

    goto :goto_2b

    :cond_74
    :goto_2a
    move v13, v12

    :goto_2b
    if-eq v3, v11, :cond_76

    if-ne v3, v10, :cond_75

    goto :goto_2c

    :cond_75
    move v8, v12

    .line 366
    :cond_76
    :goto_2c
    iget-object v12, v1, Lwh6;->b:Lkn8;

    iget-object v15, v1, Lwh6;->c:Lk68;

    .line 367
    sget-object v10, Lew3;->b:Ln4;

    invoke-static {v1, v10}, Lkg2;->P(Lwh6;Ln4;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v11, v16

    check-cast v11, Lkn8;

    .line 368
    invoke-static {v13, v8, v12, v15, v11}, Ldl8;->G(IILkn8;Lk68;Lkn8;)J

    move-result-wide v11

    const/16 v16, 0x20

    shr-long v4, v11, v16

    long-to-int v4, v4

    const-wide v18, 0xffffffffL

    and-long v11, v11, v18

    long-to-int v5, v11

    .line 369
    div-int v11, v13, v4

    invoke-static {v11}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v11

    .line 370
    div-int v12, v8, v5

    invoke-static {v12}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v12

    move/from16 v16, v9

    .line 371
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eqz v9, :cond_78

    if-ne v9, v6, :cond_77

    .line 372
    invoke-static {v11, v12}, Ljava/lang/Math;->max(II)I

    move-result v9

    goto :goto_2e

    .line 373
    :cond_77
    invoke-static {}, Lud1;->c()V

    :goto_2d
    const/4 v5, 0x0

    goto/16 :goto_3a

    .line 374
    :cond_78
    invoke-static {v11, v12}, Ljava/lang/Math;->min(II)I

    move-result v9

    :goto_2e
    if-ge v9, v6, :cond_79

    move v9, v6

    .line 375
    :cond_79
    iput v9, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    int-to-double v11, v13

    move-object/from16 v18, v7

    int-to-double v6, v9

    div-double/2addr v11, v6

    int-to-double v8, v8

    div-double/2addr v8, v6

    int-to-double v6, v4

    int-to-double v4, v5

    .line 376
    invoke-static {v1, v10}, Lkg2;->P(Lwh6;Ln4;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkn8;

    div-double/2addr v6, v11

    div-double/2addr v4, v8

    .line 377
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    if-eqz v15, :cond_7b

    const/4 v13, 0x1

    if-ne v15, v13, :cond_7a

    .line 378
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    goto :goto_2f

    .line 379
    :cond_7a
    invoke-static {}, Lud1;->c()V

    goto :goto_2d

    .line 380
    :cond_7b
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    .line 381
    :goto_2f
    iget-object v6, v10, Lkn8;->a:Lqa2;

    .line 382
    instance-of v7, v6, Loa2;

    if-eqz v7, :cond_7c

    .line 383
    check-cast v6, Loa2;

    .line 384
    iget v6, v6, Loa2;->a:I

    int-to-double v6, v6

    div-double/2addr v6, v11

    cmpl-double v11, v4, v6

    if-lez v11, :cond_7c

    move-wide v4, v6

    .line 385
    :cond_7c
    iget-object v6, v10, Lkn8;->b:Lqa2;

    .line 386
    instance-of v7, v6, Loa2;

    if-eqz v7, :cond_7d

    .line 387
    check-cast v6, Loa2;

    .line 388
    iget v6, v6, Loa2;->a:I

    int-to-double v6, v6

    div-double/2addr v6, v8

    cmpl-double v8, v4, v6

    if-lez v8, :cond_7d

    move-wide v4, v6

    .line 389
    :cond_7d
    iget-object v1, v1, Lwh6;->d:Lvb7;

    .line 390
    sget-object v6, Lvb7;->Y:Lvb7;

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    if-ne v1, v6, :cond_7e

    cmpl-double v1, v4, v7

    if-lez v1, :cond_7e

    move-wide v4, v7

    :cond_7e
    cmpg-double v1, v4, v7

    if-nez v1, :cond_7f

    const/4 v1, 0x1

    goto :goto_30

    :cond_7f
    const/4 v1, 0x0

    :goto_30
    xor-int/lit8 v6, v1, 0x1

    .line 391
    iput-boolean v6, v0, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    if-nez v1, :cond_80

    cmpl-double v1, v4, v7

    const v6, 0x7fffffff

    const-wide v7, 0x41dfffffffc00000L    # 2.147483647E9

    if-lez v1, :cond_81

    div-double/2addr v7, v4

    .line 392
    invoke-static {v7, v8}, Lil5;->Y(D)I

    move-result v1

    iput v1, v0, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 393
    iput v6, v0, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    :cond_80
    :goto_31
    const/4 v1, 0x0

    const/4 v13, 0x1

    goto :goto_33

    .line 394
    :cond_81
    iput v6, v0, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    mul-double/2addr v7, v4

    .line 395
    invoke-static {v7, v8}, Lil5;->Y(D)I

    move-result v1

    iput v1, v0, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    goto :goto_31

    :cond_82
    move-object/from16 v18, v7

    move/from16 v16, v9

    move v13, v6

    .line 396
    :goto_32
    iput v13, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    const/4 v1, 0x0

    .line 397
    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 398
    :goto_33
    :try_start_3
    new-instance v4, Lvh0;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-object/from16 v5, v18

    :try_start_4
    invoke-direct {v4, v5, v13}, Lvh0;-><init>(Lni0;B)V

    const/4 v6, 0x0

    .line 399
    invoke-static {v4, v6, v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 400
    invoke-virtual {v5}, Lep7;->close()V

    .line 401
    iget-object v2, v2, Lzd0;->Y:Ljava/lang/Exception;

    if-nez v2, :cond_8f

    if-eqz v4, :cond_8e

    .line 402
    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->densityDpi:I

    invoke-virtual {v4, v2}, Landroid/graphics/Bitmap;->setDensity(I)V

    if-nez v16, :cond_83

    if-lez v3, :cond_8b

    .line 403
    :cond_83
    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    .line 404
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    int-to-float v5, v5

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v5, v6

    .line 405
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v7, v6

    if-eqz v16, :cond_84

    const/high16 v6, -0x40800000    # -1.0f

    const/high16 v8, 0x3f800000    # 1.0f

    .line 406
    invoke-virtual {v2, v6, v8, v5, v7}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    :cond_84
    if-lez v3, :cond_85

    int-to-float v6, v3

    .line 407
    invoke-virtual {v2, v6, v5, v7}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 408
    :cond_85
    new-instance v5, Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    int-to-float v7, v7

    const/4 v8, 0x0

    invoke-direct {v5, v8, v8, v6, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 409
    invoke-virtual {v2, v5}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 410
    iget v6, v5, Landroid/graphics/RectF;->left:F

    cmpg-float v7, v6, v8

    if-nez v7, :cond_86

    iget v7, v5, Landroid/graphics/RectF;->top:F

    cmpg-float v7, v7, v8

    if-nez v7, :cond_86

    :goto_34
    const/16 v5, 0x5a

    goto :goto_35

    :cond_86
    neg-float v6, v6

    .line 411
    iget v5, v5, Landroid/graphics/RectF;->top:F

    neg-float v5, v5

    invoke-virtual {v2, v6, v5}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto :goto_34

    :goto_35
    if-eq v3, v5, :cond_89

    const/16 v5, 0x10e

    if-ne v3, v5, :cond_87

    goto :goto_36

    .line 412
    :cond_87
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    .line 413
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v6

    if-nez v6, :cond_88

    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 414
    :cond_88
    invoke-static {v3, v5, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    goto :goto_37

    .line 415
    :cond_89
    :goto_36
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    .line 416
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v6

    if-nez v6, :cond_8a

    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 417
    :cond_8a
    invoke-static {v3, v5, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    .line 418
    :goto_37
    new-instance v5, Landroid/graphics/Canvas;

    invoke-direct {v5, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 419
    sget-object v6, Lgr2;->a:Landroid/graphics/Paint;

    invoke-virtual {v5, v4, v2, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 420
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    move-object v4, v3

    .line 421
    :cond_8b
    new-instance v5, Lr12;

    .line 422
    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    .line 423
    new-instance v3, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v3, v2, v4}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 424
    invoke-static {v3}, Lqh2;->d(Landroid/graphics/drawable/Drawable;)Lxt3;

    move-result-object v2

    .line 425
    iget v3, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    const/4 v13, 0x1

    if-gt v3, v13, :cond_8d

    iget-boolean v0, v0, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    if-eqz v0, :cond_8c

    goto :goto_38

    :cond_8c
    move v4, v1

    goto :goto_39

    :cond_8d
    :goto_38
    move v4, v13

    .line 426
    :goto_39
    invoke-direct {v5, v2, v4}, Lr12;-><init>(Lxt3;Z)V

    goto :goto_3a

    .line 427
    :cond_8e
    const-string v0, "BitmapFactory returned a null bitmap. Often this means BitmapFactory could not decode the image data read from the image source (e.g. network, disk, or memory) as it\'s not encoded as a valid image format."

    .line 428
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    goto/16 :goto_2d

    :goto_3a
    return-object v5

    .line 429
    :cond_8f
    throw v2

    :catchall_0
    move-exception v0

    :goto_3b
    move-object v1, v0

    goto :goto_3c

    :catchall_1
    move-exception v0

    move-object/from16 v5, v18

    goto :goto_3b

    .line 430
    :goto_3c
    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v5, v1}, Lkg6;->m0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    .line 431
    :cond_90
    throw v12

    .line 432
    :cond_91
    throw v9

    .line 433
    :pswitch_15
    check-cast v8, Lxq;

    return-object v8

    :pswitch_16
    move v1, v4

    move v13, v6

    check-cast v8, Lu8;

    if-eqz v8, :cond_92

    move v4, v13

    goto :goto_3d

    :cond_92
    move v4, v1

    .line 434
    :goto_3d
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 435
    invoke-static {v0}, Laf2;->R(Ljava/lang/Object;)Luo6;

    move-result-object v0

    return-object v0

    .line 436
    :pswitch_17
    check-cast v8, Lqy;

    .line 437
    invoke-virtual {v8}, Lqy;->e()V

    return-object v7

    .line 438
    :pswitch_18
    check-cast v8, [Ljava/lang/Object;

    .line 439
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 440
    new-instance v0, Lt1;

    invoke-direct {v0, v8}, Lt1;-><init>([Ljava/lang/Object;)V

    return-object v0

    :pswitch_19
    return-object v7

    .line 441
    :pswitch_1a
    check-cast v8, Lqo9;

    .line 442
    invoke-interface {v8}, Lqo9;->j0()Lpo9;

    move-result-object v0

    return-object v0

    .line 443
    :pswitch_1b
    check-cast v8, Ljm;

    .line 444
    invoke-static {v8}, Lfh2;->Y(Leh2;)V

    return-object v7

    .line 445
    :pswitch_1c
    check-cast v8, Ltl;

    .line 446
    iget-object v0, v8, Ltl;->Z:Lpr1;

    const/4 v6, 0x0

    .line 447
    invoke-static {v0, v6}, Ly34;->v0(Lpr1;Ljava/util/concurrent/CancellationException;)V

    return-object v7

    .line 448
    :pswitch_1d
    check-cast v8, Lpe;

    .line 449
    invoke-virtual {v8}, Lpe;->b()V

    return-object v7

    .line 450
    :pswitch_1e
    check-cast v8, Lqb;

    .line 451
    sget-object v0, Lyi;->a:Lpj2;

    .line 452
    invoke-static {v8, v0}, Lri0;->T(Lmk1;Lwh7;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/res/Configuration;

    .line 453
    iget-object v1, v8, Lqb;->w0:Luo6;

    .line 454
    invoke-virtual {v1, v0}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 455
    sget-object v0, Lyi;->b:Lpj2;

    .line 456
    invoke-static {v8, v0}, Lri0;->T(Lmk1;Lwh7;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    .line 457
    iget-object v1, v8, Lqb;->x0:Luo6;

    .line 458
    invoke-virtual {v1, v0}, Luo6;->setValue(Ljava/lang/Object;)V

    return-object v7

    .line 459
    :pswitch_1f
    check-cast v8, Lh6;

    .line 460
    sget-object v0, Lm6;->a:Lm6;

    .line 461
    invoke-static {}, Lm6;->b()Li6;

    move-result-object v0

    if-ne v0, v8, :cond_93

    const/16 v17, 0x0

    invoke-static/range {v17 .. v17}, Lm6;->d(Li6;)V

    .line 462
    :cond_93
    iget-object v0, v8, Lh6;->a:Lc93;

    if-eqz v0, :cond_94

    .line 463
    invoke-interface {v0}, Lc93;->a()Ljava/lang/Object;

    :cond_94
    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x3
        :pswitch_14
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_12
        :pswitch_13
    .end packed-switch
.end method

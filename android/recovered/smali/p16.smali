.class public final Lp16;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lo16;


# instance fields
.field public final X:Landroid/content/Context;

.field public Y:Lpp1;

.field public final Z:Lqo6;

.field public i0:Lk29;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lp16;->X:Landroid/content/Context;

    .line 6
    new-instance p1, Lqo6;

    .line 8
    const/high16 v0, 0x3f800000    # 1.0f

    .line 10
    invoke-direct {p1, v0}, Lqo6;-><init>(F)V

    .line 13
    iput-object p1, p0, Lp16;->Z:Lqo6;

    .line 15
    return-void
.end method


# virtual methods
.method public final D(Ls93;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p1, p2, p0}, Ls93;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final K(Lfr1;)Lgr1;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lri0;->e0(Ler1;Lfr1;)Lgr1;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final N()F
    .locals 12

    .line 1
    iget-object v0, p0, Lp16;->i0:Lk29;

    .line 3
    if-nez v0, :cond_2

    .line 5
    iget-object v6, p0, Lp16;->X:Landroid/content/Context;

    .line 7
    sget-object v8, Lgla;->a:Lb66;

    .line 9
    monitor-enter v8

    .line 10
    :try_start_0
    invoke-virtual {v8, v6}, Lb66;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    move-result-object v0

    .line 14
    const/4 v9, 0x0

    .line 15
    if-nez v0, :cond_0

    .line 17
    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 20
    move-result-object v2

    .line 21
    const-string v0, "animator_duration_scale"

    .line 23
    invoke-static {v0}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    .line 26
    move-result-object v3

    .line 27
    const/4 v0, -0x1

    .line 28
    const/4 v1, 0x6

    .line 29
    invoke-static {v0, v9, v9, v1}, Lkz0;->a(ILai0;Le93;I)Lji0;

    .line 32
    move-result-object v5

    .line 33
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lhh2;->u(Landroid/os/Looper;)Landroid/os/Handler;

    .line 40
    move-result-object v0

    .line 41
    new-instance v4, Lmh9;

    .line 43
    const/4 v1, 0x1

    .line 44
    invoke-direct {v4, v5, v0, v1}, Lmh9;-><init>(Ljava/lang/Object;Landroid/os/Handler;B)V

    .line 47
    new-instance v1, Lmy;

    .line 49
    const/4 v7, 0x0

    .line 50
    invoke-direct/range {v1 .. v7}, Lmy;-><init>(Landroid/content/ContentResolver;Landroid/net/Uri;Lmh9;Lji0;Landroid/content/Context;Lrp1;)V

    .line 53
    new-instance v0, Le6;

    .line 55
    const/4 v2, 0x7

    .line 56
    invoke-direct {v0, v1, v2}, Le6;-><init>(Ljava/lang/Object;B)V

    .line 59
    new-instance v1, Lpp1;

    .line 61
    invoke-static {}, Lc19;->g()Lhd9;

    .line 64
    move-result-object v2

    .line 65
    sget-object v3, Llb2;->a:Ls52;

    .line 67
    sget-object v3, Lsj5;->a:Lvh3;

    .line 69
    invoke-static {v2, v3}, Lri0;->g0(Ler1;Lgr1;)Lgr1;

    .line 72
    move-result-object v2

    .line 73
    invoke-direct {v1, v2}, Lpp1;-><init>(Lgr1;)V

    .line 76
    new-instance v2, La39;

    .line 78
    const-wide/16 v3, 0x0

    .line 80
    const-wide v10, 0x7fffffffffffffffL

    .line 85
    invoke-direct {v2, v3, v4, v10, v11}, La39;-><init>(JJ)V

    .line 88
    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 91
    move-result-object v3

    .line 92
    const-string v4, "animator_duration_scale"

    .line 94
    const/high16 v5, 0x3f800000    # 1.0f

    .line 96
    invoke-static {v3, v4, v5}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    .line 99
    move-result v3

    .line 100
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 103
    move-result-object v3

    .line 104
    invoke-static {v0, v1, v2, v3}, Lri2;->o0(Lp03;Lpr1;Lbk8;Ljava/lang/Object;)Lcp7;

    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v8, v6, v0}, Lb66;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 111
    goto :goto_0

    .line 112
    :catchall_0
    move-exception v0

    .line 113
    move-object p0, v0

    .line 114
    goto :goto_1

    .line 115
    :cond_0
    :goto_0
    check-cast v0, Lg39;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 117
    monitor-exit v8

    .line 118
    invoke-interface {v0}, Lg39;->getValue()Ljava/lang/Object;

    .line 121
    move-result-object v1

    .line 122
    check-cast v1, Ljava/lang/Number;

    .line 124
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 127
    move-result v1

    .line 128
    iget-object v2, p0, Lp16;->Z:Lqo6;

    .line 130
    invoke-virtual {v2, v1}, Lqo6;->i(F)V

    .line 133
    iget-object v1, p0, Lp16;->Y:Lpp1;

    .line 135
    if-eqz v1, :cond_1

    .line 137
    new-instance v2, Lsz4;

    .line 139
    const/16 v3, 0xc

    .line 141
    invoke-direct {v2, v0, p0, v9, v3}, Lsz4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 144
    const/4 v0, 0x3

    .line 145
    invoke-static {v1, v9, v9, v2, v0}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 148
    move-result-object v0

    .line 149
    iput-object v0, p0, Lp16;->i0:Lk29;

    .line 151
    goto :goto_2

    .line 152
    :cond_1
    const-string p0, "MotionDurationScale scale factor requested before recomposer loop start"

    .line 154
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 157
    const/4 p0, 0x0

    .line 158
    return p0

    .line 159
    :goto_1
    monitor-exit v8

    .line 160
    throw p0

    .line 161
    :cond_2
    :goto_2
    iget-object p0, p0, Lp16;->Z:Lqo6;

    .line 163
    invoke-virtual {p0}, Lqo6;->h()F

    .line 166
    move-result p0

    .line 167
    return p0
.end method

.method public final f0(Lgr1;)Lgr1;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lri0;->g0(Ler1;Lgr1;)Lgr1;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final k0(Lfr1;)Ler1;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lri0;->V(Ler1;Lfr1;)Ler1;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

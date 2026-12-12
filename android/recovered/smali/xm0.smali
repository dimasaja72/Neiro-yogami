.class public final Lxm0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final n:J

.field public static final synthetic o:I


# instance fields
.field public final a:Lyh7;

.field public final b:Lvn0;

.field public final c:Lit9;

.field public final d:Lsn0;

.field public final e:Lyh7;

.field public final f:Lpp1;

.field public final g:Ljava/lang/Object;

.field public h:Ljava/util/ArrayList;

.field public final i:Ljava/util/LinkedHashMap;

.field public final j:Ljava/util/LinkedHashMap;

.field public final k:I

.field public final l:Lap7;

.field public final m:Lwg9;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Loi2;->Y:Lnl1;

    .line 3
    const/16 v0, 0x12c

    .line 5
    sget-object v1, Lti2;->Z:Lti2;

    .line 7
    invoke-static {v0, v1}, Lri2;->q0(ILti2;)J

    .line 10
    move-result-wide v0

    .line 11
    sput-wide v0, Lxm0;->n:J

    .line 13
    return-void
.end method

.method public constructor <init>(Lyh7;Lvn0;Lit9;Landroid/content/Context;Landroid/content/pm/PackageManager;Lsn0;Lyh7;Llr0;Lsc4;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object p1, p0, Lxm0;->a:Lyh7;

    .line 30
    iput-object p2, p0, Lxm0;->b:Lvn0;

    .line 32
    iput-object p3, p0, Lxm0;->c:Lit9;

    .line 34
    iput-object p6, p0, Lxm0;->d:Lsn0;

    .line 36
    iput-object p7, p0, Lxm0;->e:Lyh7;

    .line 38
    new-instance p1, Lhd9;

    .line 40
    invoke-direct {p1, p9}, Luc4;-><init>(Lsc4;)V

    .line 43
    iget-object p2, p3, Lit9;->e:Lir1;

    .line 45
    invoke-static {p1, p2}, Lri0;->g0(Ler1;Lgr1;)Lgr1;

    .line 48
    move-result-object p1

    .line 49
    new-instance p2, Llr1;

    .line 51
    const-string p3, "Camera2DeviceCache"

    .line 53
    invoke-direct {p2, p3}, Llr1;-><init>(Ljava/lang/String;)V

    .line 56
    invoke-interface {p1, p2}, Lgr1;->f0(Lgr1;)Lgr1;

    .line 59
    move-result-object p1

    .line 60
    invoke-static {p1}, Ly34;->m(Lgr1;)Lpp1;

    .line 63
    move-result-object p1

    .line 64
    iput-object p1, p0, Lxm0;->f:Lpp1;

    .line 66
    new-instance p2, Ljava/lang/Object;

    .line 68
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 71
    iput-object p2, p0, Lxm0;->g:Ljava/lang/Object;

    .line 73
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 75
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 78
    iput-object p2, p0, Lxm0;->i:Ljava/util/LinkedHashMap;

    .line 80
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 82
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 85
    iput-object p2, p0, Lxm0;->j:Ljava/util/LinkedHashMap;

    .line 87
    const-string p2, "android.hardware.camera"

    .line 89
    invoke-virtual {p5, p2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 92
    move-result p2

    .line 93
    const-string p3, "android.hardware.camera.front"

    .line 95
    invoke-virtual {p5, p3}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 98
    move-result p3

    .line 99
    if-eqz p3, :cond_0

    .line 101
    add-int/lit8 p2, p2, 0x1

    .line 103
    :cond_0
    iput p2, p0, Lxm0;->k:I

    .line 105
    new-instance p3, Ljava/lang/StringBuilder;

    .line 107
    const-string p4, "Camera2DeviceCache: Expected minimum camera count = "

    .line 109
    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 112
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    move-result-object p2

    .line 119
    const-string p3, "CXCP"

    .line 121
    invoke-static {p3, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 124
    new-instance p2, Lw0;

    .line 126
    const/16 p3, 0x9

    .line 128
    invoke-direct {p2, p0, p3}, Lw0;-><init>(Ljava/lang/Object;B)V

    .line 131
    sget-object p3, Ljr0;->Y:Ljr0;

    .line 133
    invoke-virtual {p8, p3, p2}, Llr0;->a(Ljr0;Ljava/lang/Runnable;)V

    .line 136
    new-instance p2, Lk0;

    .line 138
    const/16 p3, 0x14

    .line 140
    const/4 p4, 0x0

    .line 141
    invoke-direct {p2, p0, p4, p3}, Lk0;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 144
    new-instance p3, Lel0;

    .line 146
    const/4 p4, -0x2

    .line 147
    sget-object p5, Lai0;->X:Lai0;

    .line 149
    sget-object p6, Lem2;->X:Lem2;

    .line 151
    invoke-direct {p3, p2, p6, p4, p5}, Lel0;-><init>(Ls93;Lgr1;ILai0;)V

    .line 154
    invoke-static {p3}, Lhm1;->g0(Lp03;)Lp03;

    .line 157
    move-result-object p2

    .line 158
    new-instance p3, La39;

    .line 160
    const-wide/16 p4, 0x0

    .line 162
    const-wide p6, 0x7fffffffffffffffL

    .line 167
    invoke-direct {p3, p4, p5, p6, p7}, La39;-><init>(JJ)V

    .line 170
    invoke-static {p2, p1, p3}, Lri2;->h0(Lp03;Lpp1;Lbk8;)Lap7;

    .line 173
    move-result-object p1

    .line 174
    iput-object p1, p0, Lxm0;->l:Lap7;

    .line 176
    new-instance p1, Lq6;

    .line 178
    const/16 p2, 0xf

    .line 180
    invoke-direct {p1, p0, p2}, Lq6;-><init>(Ljava/lang/Object;B)V

    .line 183
    new-instance p2, Lwg9;

    .line 185
    invoke-direct {p2, p1}, Lwg9;-><init>(Lc93;)V

    .line 188
    iput-object p2, p0, Lxm0;->m:Lwg9;

    .line 190
    return-void
.end method

.method public static f(Loe7;Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    invoke-static {p0, p1}, Lkg6;->M0(Lle8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    instance-of p0, p0, Ld01;

    .line 7
    if-eqz p0, :cond_0

    .line 9
    new-instance p0, Ljava/lang/StringBuilder;

    .line 11
    const-string v0, "Failed to send camera ID list: "

    .line 13
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    const-string p1, "!"

    .line 21
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    move-result-object p0

    .line 28
    const-string p1, "CXCP"

    .line 30
    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lsp1;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, Lsm0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lsm0;

    .line 8
    iget v1, v0, Lsm0;->m0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lsm0;->m0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lsm0;

    .line 22
    invoke-direct {v0, p0, p2}, Lsm0;-><init>(Lxm0;Lsp1;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lsm0;->k0:Ljava/lang/Object;

    .line 27
    sget-object v1, Lqr1;->X:Lqr1;

    .line 29
    iget v2, v0, Lsm0;->m0:I

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 35
    if-ne v2, v4, :cond_1

    .line 37
    iget-object p1, v0, Lsm0;->j0:Lq72;

    .line 39
    iget-object v0, v0, Lsm0;->i0:Ljava/lang/String;

    .line 41
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 44
    move-object v2, p1

    .line 45
    move-object p1, v0

    .line 46
    goto :goto_2

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 52
    return-object v3

    .line 53
    :cond_2
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 56
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 58
    const/16 v2, 0x23

    .line 60
    if-ge p2, v2, :cond_3

    .line 62
    return-object v3

    .line 63
    :cond_3
    iget-object p2, p0, Lxm0;->g:Ljava/lang/Object;

    .line 65
    monitor-enter p2

    .line 66
    :try_start_0
    iget-object v2, p0, Lxm0;->i:Ljava/util/LinkedHashMap;

    .line 68
    new-instance v5, Liq0;

    .line 70
    invoke-direct {v5, p1}, Liq0;-><init>(Ljava/lang/String;)V

    .line 73
    invoke-virtual {v2, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    move-result-object v6

    .line 77
    if-nez v6, :cond_4

    .line 79
    iget-object v6, p0, Lxm0;->f:Lpp1;

    .line 81
    iget-object v7, p0, Lxm0;->c:Lit9;

    .line 83
    iget-object v7, v7, Lit9;->d:Lir1;

    .line 85
    new-instance v8, Ltm0;

    .line 87
    const/4 v9, 0x0

    .line 88
    invoke-direct {v8, p1, p0, v3, v9}, Ltm0;-><init>(Ljava/lang/String;Lxm0;Lrp1;B)V

    .line 91
    const/4 v9, 0x2

    .line 92
    invoke-static {v6, v7, v3, v8, v9}, Lx34;->G(Lpr1;Lgr1;Lsr1;Ls93;I)Lr72;

    .line 95
    move-result-object v6

    .line 96
    invoke-interface {v2, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    goto :goto_1

    .line 100
    :catchall_0
    move-exception p0

    .line 101
    goto :goto_3

    .line 102
    :cond_4
    :goto_1
    move-object v2, v6

    .line 103
    check-cast v2, Lq72;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    monitor-exit p2

    .line 106
    iput-object p1, v0, Lsm0;->i0:Ljava/lang/String;

    .line 108
    iput-object v2, v0, Lsm0;->j0:Lq72;

    .line 110
    iput v4, v0, Lsm0;->m0:I

    .line 112
    invoke-interface {v2, v0}, Lq72;->h0(Lrp1;)Ljava/lang/Object;

    .line 115
    move-result-object p2

    .line 116
    if-ne p2, v1, :cond_5

    .line 118
    return-object v1

    .line 119
    :cond_5
    :goto_2
    check-cast p2, Ldc;

    .line 121
    if-nez p2, :cond_6

    .line 123
    const-string v0, "CXCP"

    .line 125
    invoke-static {p1}, Liq0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    move-result-object v1

    .line 129
    const-string v3, "Removing null CameraDeviceSetupCompat from cache for "

    .line 131
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    move-result-object v1

    .line 135
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 138
    iget-object v0, p0, Lxm0;->g:Ljava/lang/Object;

    .line 140
    monitor-enter v0

    .line 141
    :try_start_1
    iget-object p0, p0, Lxm0;->i:Ljava/util/LinkedHashMap;

    .line 143
    new-instance v1, Liq0;

    .line 145
    invoke-direct {v1, p1}, Liq0;-><init>(Ljava/lang/String;)V

    .line 148
    invoke-interface {p0, v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 151
    monitor-exit v0

    .line 152
    return-object p2

    .line 153
    :catchall_1
    move-exception p0

    .line 154
    monitor-exit v0

    .line 155
    throw p0

    .line 156
    :cond_6
    return-object p2

    .line 157
    :goto_3
    monitor-exit p2

    .line 158
    throw p0
.end method

.method public final b(Ljava/lang/String;Lsp1;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, Lum0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lum0;

    .line 8
    iget v1, v0, Lum0;->m0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lum0;->m0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lum0;

    .line 22
    invoke-direct {v0, p0, p2}, Lum0;-><init>(Lxm0;Lsp1;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lum0;->k0:Ljava/lang/Object;

    .line 27
    sget-object v1, Lqr1;->X:Lqr1;

    .line 29
    iget v2, v0, Lum0;->m0:I

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 35
    if-ne v2, v4, :cond_1

    .line 37
    iget-object p1, v0, Lum0;->j0:Lq72;

    .line 39
    iget-object v0, v0, Lum0;->i0:Ljava/lang/String;

    .line 41
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 44
    move-object v2, p1

    .line 45
    move-object p1, v0

    .line 46
    goto :goto_2

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 52
    return-object v3

    .line 53
    :cond_2
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 56
    iget-object p2, p0, Lxm0;->g:Ljava/lang/Object;

    .line 58
    monitor-enter p2

    .line 59
    :try_start_0
    iget-object v2, p0, Lxm0;->j:Ljava/util/LinkedHashMap;

    .line 61
    new-instance v5, Liq0;

    .line 63
    invoke-direct {v5, p1}, Liq0;-><init>(Ljava/lang/String;)V

    .line 66
    invoke-virtual {v2, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    move-result-object v6

    .line 70
    if-nez v6, :cond_3

    .line 72
    iget-object v6, p0, Lxm0;->f:Lpp1;

    .line 74
    iget-object v7, p0, Lxm0;->c:Lit9;

    .line 76
    iget-object v7, v7, Lit9;->d:Lir1;

    .line 78
    new-instance v8, Ltm0;

    .line 80
    invoke-direct {v8, p1, p0, v3, v4}, Ltm0;-><init>(Ljava/lang/String;Lxm0;Lrp1;B)V

    .line 83
    const/4 v9, 0x2

    .line 84
    invoke-static {v6, v7, v3, v8, v9}, Lx34;->G(Lpr1;Lgr1;Lsr1;Ls93;I)Lr72;

    .line 87
    move-result-object v6

    .line 88
    invoke-interface {v2, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    goto :goto_1

    .line 92
    :catchall_0
    move-exception p0

    .line 93
    goto :goto_3

    .line 94
    :cond_3
    :goto_1
    move-object v2, v6

    .line 95
    check-cast v2, Lq72;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    monitor-exit p2

    .line 98
    iput-object p1, v0, Lum0;->i0:Ljava/lang/String;

    .line 100
    iput-object v2, v0, Lum0;->j0:Lq72;

    .line 102
    iput v4, v0, Lum0;->m0:I

    .line 104
    invoke-interface {v2, v0}, Lq72;->h0(Lrp1;)Ljava/lang/Object;

    .line 107
    move-result-object p2

    .line 108
    if-ne p2, v1, :cond_4

    .line 110
    return-object v1

    .line 111
    :cond_4
    :goto_2
    check-cast p2, Lrn0;

    .line 113
    if-nez p2, :cond_5

    .line 115
    const-string v0, "CXCP"

    .line 117
    invoke-static {p1}, Liq0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    move-result-object v1

    .line 121
    const-string v3, "Removing null camera2DeviceSetupWrapper from cache for "

    .line 123
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    move-result-object v1

    .line 127
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 130
    iget-object v0, p0, Lxm0;->g:Ljava/lang/Object;

    .line 132
    monitor-enter v0

    .line 133
    :try_start_1
    iget-object p0, p0, Lxm0;->j:Ljava/util/LinkedHashMap;

    .line 135
    new-instance v1, Liq0;

    .line 137
    invoke-direct {v1, p1}, Liq0;-><init>(Ljava/lang/String;)V

    .line 140
    invoke-interface {p0, v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 143
    monitor-exit v0

    .line 144
    return-object p2

    .line 145
    :catchall_1
    move-exception p0

    .line 146
    monitor-exit v0

    .line 147
    throw p0

    .line 148
    :cond_5
    return-object p2

    .line 149
    :goto_3
    monitor-exit p2

    .line 150
    throw p0
.end method

.method public final c(Ljava/lang/String;Lsp1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lvm0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lvm0;

    .line 8
    iget v1, v0, Lvm0;->k0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lvm0;->k0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lvm0;

    .line 22
    invoke-direct {v0, p0, p2}, Lvm0;-><init>(Lxm0;Lsp1;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lvm0;->i0:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lvm0;->k0:I

    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 32
    if-ne v1, v2, :cond_1

    .line 34
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 48
    iput v2, v0, Lvm0;->k0:I

    .line 50
    iget-object p0, p0, Lxm0;->b:Lvn0;

    .line 52
    invoke-virtual {p0, p1, v0}, Lvn0;->e(Ljava/lang/String;Lsp1;)Ljava/lang/Object;

    .line 55
    move-result-object p2

    .line 56
    sget-object p0, Lqr1;->X:Lqr1;

    .line 58
    if-ne p2, p0, :cond_3

    .line 60
    return-object p0

    .line 61
    :cond_3
    :goto_1
    check-cast p2, Lyq0;

    .line 63
    sget-object p0, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 65
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    check-cast p2, Lhm0;

    .line 70
    invoke-virtual {p2, p0}, Lhm0;->h(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 73
    move-result-object p0

    .line 74
    check-cast p0, Ljava/lang/Integer;

    .line 76
    if-nez p0, :cond_4

    .line 78
    goto :goto_2

    .line 79
    :cond_4
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 82
    move-result p0

    .line 83
    const/4 p1, 0x2

    .line 84
    if-ne p0, p1, :cond_5

    .line 86
    goto :goto_3

    .line 87
    :cond_5
    :goto_2
    const/4 v2, 0x0

    .line 88
    :goto_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 91
    move-result-object p0

    .line 92
    return-object p0
.end method

.method public final d(Loe7;Ljava/lang/String;Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lxm0;->g:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lxm0;->h:Ljava/util/ArrayList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    monitor-exit v0

    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v3, 0x0

    .line 10
    if-ne p3, v2, :cond_3

    .line 12
    if-eqz v1, :cond_2

    .line 14
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 17
    move-result p3

    .line 18
    if-eqz p3, :cond_0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 24
    move-result p3

    .line 25
    :cond_1
    if-ge v0, p3, :cond_2

    .line 27
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    move-result-object v2

    .line 31
    add-int/lit8 v0, v0, 0x1

    .line 33
    check-cast v2, Liq0;

    .line 35
    iget-object v2, v2, Liq0;->a:Ljava/lang/String;

    .line 37
    invoke-static {v2, p2}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_1

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    :goto_0
    const-string p3, "CXCP"

    .line 46
    new-instance v0, Ljava/lang/StringBuilder;

    .line 48
    const-string v2, "New camera "

    .line 50
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    const-string p2, " detected"

    .line 58
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    move-result-object p2

    .line 65
    invoke-static {p3, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 68
    invoke-virtual {p0}, Lxm0;->e()Ljava/util/ArrayList;

    .line 71
    move-result-object v3

    .line 72
    goto :goto_1

    .line 73
    :cond_3
    if-nez p3, :cond_b

    .line 75
    if-eqz v1, :cond_6

    .line 77
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 80
    move-result p3

    .line 81
    if-eqz p3, :cond_4

    .line 83
    goto :goto_1

    .line 84
    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 87
    move-result p3

    .line 88
    :cond_5
    if-ge v0, p3, :cond_7

    .line 90
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 93
    move-result-object v2

    .line 94
    add-int/lit8 v0, v0, 0x1

    .line 96
    check-cast v2, Liq0;

    .line 98
    iget-object v2, v2, Liq0;->a:Ljava/lang/String;

    .line 100
    invoke-static {v2, p2}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    move-result v2

    .line 104
    if-eqz v2, :cond_5

    .line 106
    :cond_6
    const-string p3, "CXCP"

    .line 108
    new-instance v0, Ljava/lang/StringBuilder;

    .line 110
    const-string v2, "Unavailable camera "

    .line 112
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 115
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    const-string p2, " detected"

    .line 120
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    move-result-object p2

    .line 127
    invoke-static {p3, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 130
    invoke-virtual {p0}, Lxm0;->e()Ljava/util/ArrayList;

    .line 133
    move-result-object v3

    .line 134
    :cond_7
    :goto_1
    if-eqz v3, :cond_9

    .line 136
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 139
    move-result p2

    .line 140
    iget p0, p0, Lxm0;->k:I

    .line 142
    if-lt p2, p0, :cond_8

    .line 144
    goto :goto_2

    .line 145
    :cond_8
    if-nez v1, :cond_9

    .line 147
    :goto_2
    move-object v1, v3

    .line 148
    :cond_9
    if-eqz v1, :cond_a

    .line 150
    invoke-static {p1, v1}, Lxm0;->f(Loe7;Ljava/util/ArrayList;)V

    .line 153
    :cond_a
    return-void

    .line 154
    :cond_b
    invoke-static {}, Lud1;->c()V

    .line 157
    return-void

    .line 158
    :catchall_0
    move-exception p0

    .line 159
    monitor-exit v0

    .line 160
    throw p0
.end method

.method public final e()Ljava/util/ArrayList;
    .locals 6

    .line 1
    iget-object v0, p0, Lxm0;->a:Lyh7;

    .line 3
    invoke-interface {v0}, Lyh7;->get()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/hardware/camera2/CameraManager;

    .line 9
    const/4 v1, 0x0

    .line 10
    :try_start_0
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraManager;->getCameraIdList()[Ljava/lang/String;

    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    new-instance v1, Ljava/util/ArrayList;

    .line 19
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 22
    array-length v2, v0

    .line 23
    const/4 v3, 0x0

    .line 24
    :goto_0
    if-ge v3, v2, :cond_0

    .line 26
    aget-object v4, v0, v3

    .line 28
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    invoke-static {v4}, Liq0;->a(Ljava/lang/String;)V

    .line 34
    new-instance v5, Liq0;

    .line 36
    invoke-direct {v5, v4}, Liq0;-><init>(Ljava/lang/String;)V

    .line 39
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    add-int/lit8 v3, v3, 0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 48
    move-result v0

    .line 49
    iget v2, p0, Lxm0;->k:I

    .line 51
    if-lt v0, v2, :cond_1

    .line 53
    iget-object v0, p0, Lxm0;->g:Ljava/lang/Object;

    .line 55
    monitor-enter v0

    .line 56
    :try_start_1
    iput-object v1, p0, Lxm0;->h:Ljava/util/ArrayList;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    monitor-exit v0

    .line 59
    const-string p0, "CXCP"

    .line 61
    new-instance v0, Ljava/lang/StringBuilder;

    .line 63
    const-string v2, "Loaded CameraIdList "

    .line 65
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    move-result-object v0

    .line 75
    invoke-static {p0, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 78
    return-object v1

    .line 79
    :catchall_0
    move-exception p0

    .line 80
    monitor-exit v0

    .line 81
    throw p0

    .line 82
    :cond_1
    const-string p0, "CXCP"

    .line 84
    new-instance v0, Ljava/lang/StringBuilder;

    .line 86
    const-string v2, "Failed to query camera ID list: Invalid list returned: "

    .line 88
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    const-string v2, "."

    .line 96
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    move-result-object v0

    .line 103
    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 106
    return-object v1

    .line 107
    :catch_0
    move-exception p0

    .line 108
    goto :goto_1

    .line 109
    :catch_1
    move-exception p0

    .line 110
    goto :goto_2

    .line 111
    :catch_2
    move-exception p0

    .line 112
    goto :goto_3

    .line 113
    :goto_1
    const-string v0, "CXCP"

    .line 115
    const-string v2, "Failed to query CameraManager#getCameraIdList!Null was returned by framework."

    .line 117
    invoke-static {v0, v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 120
    return-object v1

    .line 121
    :goto_2
    const-string v0, "CXCP"

    .line 123
    const-string v2, "Failed to query CameraManager#getCameraIdList!Unexpected ArrayIndexOutOfBoundsException thrown by framework."

    .line 125
    invoke-static {v0, v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 128
    return-object v1

    .line 129
    :goto_3
    const-string v0, "CXCP"

    .line 131
    const-string v2, "Failed to query CameraManager#getCameraIdList!"

    .line 133
    invoke-static {v0, v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 136
    return-object v1
.end method
